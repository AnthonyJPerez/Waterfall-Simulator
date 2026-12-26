#!/usr/bin/env python3
"""Reference numbers for ../../engines/stress-test-spec.md.  python3 water-gauntlet-ref.py
Pure numpy. Prints every target value the spec quotes, so the bands can be re-derived.
1. Dam break: 1D shallow-water finite-volume solve (HLL, hydrostatic reconstruction, Manning
   friction, wet/dry front) of the gauntlet's reservoir and dry reach, beside Ritter's frictionless answer.
2. Step and hydraulic jump (Rand drop structure, Belanger).  3. Lip, sheet and fall.
4. Drop terminal speeds and impact speeds after the drip fall (Gunn-Kinzer table drag law).
5. Capillary-gravity dispersion.  6. Wake, weir, buoyancy, displacement."""
import numpy as np
g=9.81; rho=1000.; sig=0.072; rhoa=1.2

# ---------- 1. dam break ----------
def dambreak(h0=0.50, Lres=3.5, Lrun=3.5, n=0.035, S0=0.005, dx=0.005, T=2.0, gauges=(1.0,2.0,3.0), wet=0.002):
    N=int(round((Lres+Lrun)/dx)); x=(np.arange(N)+0.5)*dx - Lres      # gate at x=0
    zb=np.where(x<0, 0.0, -S0*x)                                       # flat reservoir floor, then slope
    h=np.where(x<0, h0, 0.0); q=np.zeros(N); t=0.0
    arrive={G:None for G in gauges}; rare=None; gate=[]
    while t<T:
        u=np.where(h>1e-6, q/np.maximum(h,1e-6), 0.0)
        dt=0.4*dx/max(1e-6,np.max(np.abs(u)+np.sqrt(g*h)))
        # hydrostatic reconstruction at faces i+1/2
        zl=zb[:-1]; zr=zb[1:]; zf=np.maximum(zl,zr)
        hl=np.maximum(0,h[:-1]+zl-zf); hr=np.maximum(0,h[1:]+zr-zf)
        ul=u[:-1]; ur=u[1:]
        cl=np.sqrt(g*hl); cr=np.sqrt(g*hr)
        sl=np.minimum(ul-cl,ur-cr); sr=np.maximum(ul+cl,ur+cr)
        sl=np.where(hl<=0, ur-2*cr, sl); sr=np.where(hr<=0, ul+2*cl, sr)
        fl1=hl*ul; fl2=hl*ul*ul+0.5*g*hl*hl; fr1=hr*ur; fr2=hr*ur*ur+0.5*g*hr*hr
        den=np.where(sr-sl>1e-12, sr-sl, 1.0)
        f1=np.where(sl>=0,fl1,np.where(sr<=0,fr1,(sr*fl1-sl*fr1+sl*sr*(hr-hl))/den))
        f2=np.where(sl>=0,fl2,np.where(sr<=0,fr2,(sr*fl2-sl*fr2+sl*sr*(hr*ur-hl*ul))/den))
        f1=np.where((hl<=0)&(hr<=0),0,f1); f2=np.where((hl<=0)&(hr<=0),0,f2)
        # well-balanced source terms
        f2L=f2+0.5*g*(h[:-1]**2-hl**2)   # flux seen by left cell
        f2R=f2+0.5*g*(h[1:]**2-hr**2)    # flux seen by right cell
        hn=h.copy(); qn=q.copy()
        hn[1:-1]-=dt/dx*(f1[1:]-f1[:-1]); qn[1:-1]-=dt/dx*(f2L[1:]-f2R[:-1])
        hn[0]-=dt/dx*(f1[0]-0); qn[0]=0                               # back wall
        hn[-1]-=dt/dx*(f1[-1]-f1[-1]); qn[-1]=qn[-2]                  # free outflow
        hn=np.maximum(hn,0)
        un=np.where(hn>1e-6,qn/np.maximum(hn,1e-6),0)
        un=un/(1+dt*g*n*n*np.abs(un)/np.maximum(hn,1e-4)**(4/3))      # implicit Manning
        h=hn; q=hn*un; q[h<1e-6]=0; t+=dt
        for G in gauges:
            if arrive[G] is None and h[np.searchsorted(x,G)]>wet: arrive[G]=t
        if rare is None and h[np.searchsorted(x,-2.0)]<0.99*h0: rare=t
        ig=np.searchsorted(x,0.0); gate.append((t,0.5*(h[ig-1]+h[ig]),0.5*(q[ig-1]+q[ig])))
    return arrive,rare,np.array(gate)

def sec1():
    h0=0.5; c0=np.sqrt(g*h0)
    print("1. DAM BREAK  h0=%.2f m, c0=%.3f m/s, Ritter front 2c0=%.3f m/s, gate depth 4/9 h0=%.4f m, gate q=8/27 h0 c0=%.4f m2/s"%(h0,c0,2*c0,4/9*h0,8/27*h0*c0))
    print("   Ritter arrival at +1,+2,+3 m: %.3f %.3f %.3f s ; rarefaction reaches x=-2 m at %.3f s, back wall (3.5 m) at %.3f s"%(1/(2*c0),2/(2*c0),3/(2*c0),2/c0,3.5/c0))
    for n in (0.0,0.035):
        for dx in (0.01,0.005):
            a,r,gt=dambreak(n=n,dx=dx)
            m=(gt[:,0]>0.3)&(gt[:,0]<1.2)
            print("   n=%.3f dx=%.0f mm: arrival +1,+2,+3 m = %.3f %.3f %.3f s ; mean front speed 1->3 m %.2f m/s ; rarefaction at -2 m %.3f s ; gate depth %.4f m, gate q %.4f m2/s (mean 0.3-1.2 s)"%(
                n,dx*1000,a[1.0],a[2.0],a[3.0],2.0/(a[3.0]-a[1.0]),r,gt[m,1].mean(),gt[m,2].mean()))

# ---------- 2. step + jump ----------
def sec2(q=0.05,hs=0.30,n=0.035,S0=0.005):
    yc=(q*q/g)**(1/3); yn=(q*n/np.sqrt(S0))**0.6
    D=q*q/(g*hs**3); y1=0.54*hs*D**0.425; y2r=1.66*hs*D**0.27; Ld=4.30*hs*D**0.27; yp=hs*D**0.22
    v1=q/y1; Fr1=v1/np.sqrt(g*y1); y2=0.5*y1*(np.sqrt(1+8*Fr1**2)-1); dE=(y2-y1)**3/(4*y1*y2)
    print("2. CHANNEL q=%.3f m2/s: critical depth %.4f m, normal depth %.4f m at %.3f m/s (Fr %.2f), cf=g n^2/h^(1/3)=%.4f"%(q,yc,yn,q/yn,q/yn/np.sqrt(g*yn),g*n*n/yn**(1/3)))
    print("   STEP %.2f m (Rand): D=%.3e, lands %.3f m out, pocket %.3f m, toe y1 %.4f m at %.2f m/s, Fr1 %.2f"%(hs,D,Ld,yp,y1,v1,Fr1))
    print("   Belanger y2/y1=%.2f -> y2 %.4f m (Rand direct %.4f), jump length ~6 y2 = %.2f m, head lost %.4f m, %.1f W per m width"%(y2/y1,y2,y2r,6*y2,dE,rho*g*q*dE))
    return yn

# ---------- 3. lip + fall ----------
def sec3(H=8.0):
    for q in (0.05,0.02,0.15):
        yc=(q*q/g)**(1/3); yb=0.715*yc; ub=q/yb; tf=np.sqrt(2*H/g)
        Lb=6*q**0.32; tb=(42*np.sqrt(2*rho*sig*q)/(rhoa*g**2.5))**(2/7); Lb2=0.5*g*tb*tb
        print("3. LIP q=%.3f: head above lip %.3f m, brink depth %.4f m, brink speed %.2f m/s; fall %.1f m: time %.3f s, throw %.2f m, vacuum landing speed %.2f m/s"%(q,1.5*yc,yb,ub,H,tf,ub*tf,np.sqrt(ub*ub+2*g*H)))
        for z in (1.0,2.0):
            u=np.sqrt(ub*ub+2*g*z); print("     at z=%.0f m below lip: out %.3f m, speed %.2f m/s, sheet %.1f mm"%(z,ub*np.sqrt(2*z/g),u,1000*q/u))
        print("     sheet breaks at Horeni %.2f m, flapping formula %.2f m ; power %.2f kW per m of lip"%(Lb,Lb2,rho*g*q*H/1000))
    for v in (6,8,10,12.5): print("   largest drop stable in air at %.1f m/s (We=12): %.1f mm"%(v,1000*12*sig/(rhoa*v*v)))
    V=12.5; d=0.05/V; print("   plunge: sheet %.1f mm at %.1f m/s -> Clanet-Lasheras bubble depth %.2f m, clears in %.1f s at 0.22 m/s"%(d*1000,V,V*d/(2*np.tan(np.radians(12.5))*0.22),V*d/(2*np.tan(np.radians(12.5))*0.22)/0.22))

# ---------- 4. drops ----------
GK=np.array([[0.1,0.27],[0.2,0.72],[0.5,2.06],[1.0,4.03],[2.0,6.49],[3.0,8.06],[4.0,8.83],[5.0,9.09],[5.8,9.17]])  # mm, m/s (Gunn & Kinzer 1949)
def vt(d_mm): return np.exp(np.interp(np.log(d_mm),np.log(GK[:,0]),np.log(GK[:,1])))
def expo(d_mm): return float(np.clip(1+(np.log10(d_mm)+1.0),1.0,2.0))   # 1 at 0.1 mm, 2 at >=1 mm
def drop_fall(d_mm,z,dt=1e-4):
    v=0.0; s=0.0; t=0.0; VT=vt(d_mm); n=expo(d_mm)
    while s<z: v+=dt*g*(1-(v/VT)**n); s+=v*dt; t+=dt
    return v,t
def sec4(z=7.5):
    print("4. DROPS (drag law a = g(1-(v/vt)^n), vt from Gunn-Kinzer, n=1 at 0.1 mm rising to 2 at >=1 mm); drip bar %.1f m above the pond"%z)
    for d in (0.5,1.0,2.0,5.0):
        v,t=drop_fall(d,z); print("   %.1f mm: terminal %.2f m/s, n=%.2f; after %.1f m: %.2f m/s in %.2f s (vacuum %.2f m/s, %.2f s)"%(d,vt(d),expo(d),z,v,t,np.sqrt(2*g*z),np.sqrt(2*z/g)))
    print("   0.1 mm mist: terminal %.2f m/s -> 2 m of descent takes %.1f s; drifts with the wind"%(vt(0.1),2/vt(0.1)))

# ---------- 5. ripples ----------
def sec5(h=0.5):
    def om(k): return np.sqrt((g*k+sig*k**3/rho)*np.tanh(k*h))
    print("5. RIPPLES on %.2f m of still water: wavelength -> phase speed, group speed, frequency"%h)
    for L in (0.01,0.0171,0.03,0.05,0.10,0.30):
        k=2*np.pi/L; dk=k*1e-5; print("   %5.1f cm: c=%.3f m/s  cg=%.3f m/s  f=%.2f Hz"%(L*100,om(k)/k,(om(k+dk)-om(k-dk))/(2*dk),om(k)/2/np.pi))
    k=np.linspace(20,3000,200000); w=om(k); c=w/k; cg=np.gradient(w,k)
    i=np.argmin(c); j=np.argmin(cg)
    print("   slowest phase speed %.4f m/s at %.2f cm ; slowest group speed %.4f m/s at %.2f cm (edge of the calm disc inside a ring pattern)"%(c[i],200*np.pi/k[i],cg[j],200*np.pi/k[j]))
    print("   shallow-water-only answer sqrt(g h) = %.2f m/s for every wavelength (what a grid solver gives with no ripple layer)"%np.sqrt(g*h))

# ---------- 6. the rest ----------
def sec6(yn):
    U=0.05/yn; D=0.25
    print("6. WAKE rock D=%.2f m in %.3f m at %.3f m/s: stability S=cf D/h=%.3f (<0.2 sheds), shedding 0.2U/D = %.3f Hz, period %.2f s; pile-up at the nose U^2/2g = %.1f mm"%(D,yn,U,0.0252*D/yn,0.2*U/D,D/(0.2*U),1000*U*U/(2*g)))
    for (Q,W) in ((0.05,0.30),(0.05,2.0)):
        q=Q/W; yc=(q*q/g)**(1/3); print("   LIP %.2f m wide carrying %.0f L/s: q=%.3f m2/s, head %.3f m, brink %.1f mm at %.2f m/s, Horeni breakup %.2f m, throw over 8 m %.2f m"%(W,Q*1000,q,1.5*yc,715*yc,q/(0.715*yc),6*q**0.32,q/(0.715*yc)*np.sqrt(16/g)))
    a,hh,sg=0.30,0.20,0.60; dr=sg*hh
    print("   FLOAT block %.2fx%.2fx%.2f m, density %.0f: draft %.3f m, heave period 2pi sqrt(draft/g) = %.3f s"%(a,a,hh,sg*1000,dr,2*np.pi*np.sqrt(dr/g)))
    print("   DEBRIS stick 0.10x0.04x0.03 m, density 600: draft %.0f mm"%(0.6*30))
    R=0.20; V=4/3*np.pi*R**3; print("   ROCK sphere D=%.2f m: volume %.4f m3 -> pond (3x3 m) rises %.2f mm"%(2*R,V,1000*V/9))
    print("   RAIN 20 mm/h on 16x12 m for 6 s: %.4f m3 ; 2 mm drops: %.0f per m2 per s"%(192*0.020/3600*6, 0.020/3600/(4/3*np.pi*0.001**3)))
    print("   RESERVOIR 3.5 x 2 x 0.5 m = %.2f m3 ; pool 4 x 6 x 1 m = 24 m3 ; pond 3 x 3 x 0.5 = 4.5 m3"%(3.5*2*0.5))

if __name__=="__main__":
    sec1(); yn=sec2(); sec3(); sec4(); sec5(); sec6(yn)

# ---------- 7. gradually varied flow upstream of the step (M2 curve, critical at the crest) ----------
def sec7(q=0.05,n=0.035,S0=0.005,xc=9.3):
    yc=(q*q/g)**(1/3); y=yc*1.02; x=xc; dx=0.002; out={}
    while x>0.6:
        Sf=n*n*q*q/y**(10/3); Fr2=q*q/(g*y**3)
        y+= -dx*(S0-Sf)/(1-Fr2); x-=dx
        for X in (8.35,7.6,7.0,6.0,5.0,2.0):
            if X not in out and x<=X: out[X]=y
    print("7. STEADY PROFILE upstream of the step crest (x=%.1f): depth, speed at x ="%xc)
    for X in sorted(out): print("   x=%.2f m: depth %.4f m, speed %.3f m/s, Fr %.2f"%(X,out[X],q/out[X],q/out[X]/np.sqrt(g*out[X])))
    y=out[7.6]; U=q/y; D=0.25
    print("   rock at x=7.6: U=%.3f m/s, S=%.3f, shedding %.3f Hz (period %.2f s), nose pile-up %.1f mm"%(U,g*n*n/y**(1/3)*D/y,0.2*U/D,D/(0.2*U),1000*U*U/(2*g)))
    for (Q,W,nm) in ((0.07,2.0,'main lip with bypass open (example 70/30 split)'),(0.03,0.30,'notch lip (example 30 L/s)')):
        qq=Q/W; yc=(qq*qq/g)**(1/3); ub=qq/(0.715*yc); print("   %s: q=%.3f, brink %.2f m/s, throw %.2f m, Horeni breakup %.2f m"%(nm,qq,ub,ub*np.sqrt(16/g),6*qq**0.32))
    print("   POOL SILL 4 m wide at 100 L/s: head %.4f m ; settle time A*H/(1.5Q) = %.1f s for a 24 m2 pool"%((0.1/4/1.705)**(2/3),24*(0.1/4/1.705)**(2/3)/0.15))
if __name__=="__main__": sec7()

def sec8():
    print("8. SOLVER SETTINGS  steps per second at G1 = 960: a per-step flux damp of 0.996 keeps %.3f of the momentum after 1 s (e-fold %.2f s); Manning friction e-fold at 0.10 m, 0.5 m/s, n=0.035 is %.1f s"%(0.996**960,-1/(960*np.log(0.996)),0.10**(4/3)/(g*0.035**2*0.5)))
    for (nm,nx,N) in (('G0',256,8),('G1',512,16),('G2',1024,32),('G3',2048,64),('G4',4096,128)):
        dx=16.0/nx; dt=1/(60.0*N); print("   %s %dx%d: cell %.2f cm, dt %.3f ms, Courant (8 m/s cap + sqrt(g*1.3 m)) %.2f, cell-steps per frame %.1f M"%(nm,nx,nx*3//4,dx*100,dt*1000,(8+np.sqrt(g*1.3))*dt/dx,nx*nx*0.75*N/1e6))
if __name__=="__main__": sec8()
