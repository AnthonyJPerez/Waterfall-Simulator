# E2: "material-coordinate nappe": tongues, gaps, rims, cords, lace and whitening of a small fall from closed forms.
# falling-sheet-picture.py out.jpg [compare.jpg film-frame.jpg]   needs numpy and opencv-python.
# The second pair puts the model beside a frame you cut from Pexels film 57400 (median-frame.py makes one).
# Inputs: lip height profile zl(s), upstream water level, fall height, turbulence intensity Tu.  No particles, no time stepping.
import numpy as np, cv2, time, sys
g=9.81; rho=1000.; sig=0.072
def fbm(n,seed,oct=((6,1.0),(17,0.5),(45,0.25),(120,0.12))):
    r=np.random.RandomState(seed); s=np.linspace(0,1,n); y=np.zeros(n)
    for f,a in oct:
        k=r.rand(int(f)+3); x=s*f; i=x.astype(int); t=x-i; t=t*t*(3-2*t); y+=a*(k[i]*(1-t)+k[i+1]*t-0.5)
    return y
def nappe(W=1.5,Hfall=0.6,level=0.030,Tu=0.03,seed=3,px=0.001,rough=0.03,holes=True,tnow=0.0,retract=True,notch=None):
    Ns=3000; s=np.linspace(0,W,Ns); ds=s[1]-s[0]
    zl=rough*fbm(Ns,seed); zl-=zl.min()                       # lip crest height above its lowest notch (m)
    if notch is not None: zl=np.full(Ns,rough)+0.15*zl-sum(d*np.exp(-((s-c)/w)**2) for c,w,d in notch); zl-=zl.min()
    zraw=zl.copy(); zl=cv2.GaussianBlur(zl.reshape(1,-1).astype(np.float32),(0,0),max(level*0.7/ds,1)).ravel().astype(float)  # water cannot follow lip detail finer than about its own depth
    H=np.maximum(level-zl,0.)                                  # head over each bit of lip
    q=1.705*H**1.5                                             # critical-flow weir law: q=(2/3)^1.5 sqrt(g) H^1.5
    u0=1.4*(g*np.maximum(q,1e-9))**(1/3)                       # Rouse brink speed
    zs=cv2.GaussianBlur(zl.reshape(1,-1).astype(np.float32),(0,0),max(2.0*level/ds,1)).ravel().astype(float)
    vlat=np.clip(-0.9*np.gradient(zs,ds),-0.6,0.6)*u0          # water runs toward the notches (model assumption)
    dry=H<0.0015                                               # too thin to spring clear: clings / drips (tunable)
    Nt=700; tmax=np.sqrt(2*Hfall/g); tau=np.linspace(1e-4,tmax,Nt); dt=tau[1]-tau[0]
    u=np.sqrt(np.median(u0[~dry])**2+(g*tau)**2)               # speed along the fall (one curve for all s)
    T=np.sqrt(2*sig/rho)*np.cumsum(np.sqrt(u))*dt              # Taylor-Culick "reach" in M units
    M=np.cumsum(np.sqrt(np.maximum(q,1e-7)))*ds                # material metric along the lip
    Qc=np.cumsum(q)*ds
    # tongues = wet intervals between dry seeds (and the two banks)
    wet=~dry; edges=np.diff(np.r_[0,wet.astype(int),0]); a0=np.where(edges==1)[0]; b0=np.where(edges==-1)[0]-1
    ny=int(Hfall/px); nx=int(W/px); thick=np.zeros((ny,nx),np.float32); rim=np.zeros((ny,nx),np.float32); drop=np.zeros((ny,nx),np.float32)
    S,TT=np.meshgrid(s,tau); X=S+vlat[None,:]*TT; Z=0.5*g*TT**2
    Xs=np.gradient(X,ds,axis=1); J=np.maximum(np.abs(Xs),0.05)
    openm=np.ones((Nt,Ns),bool); stats=[]
    for a,b in zip(a0,b0):
        if b-a<3: continue
        Ma,Mb=M[a],M[b]; reach=T if retract else T*0
        eL=np.interp(Ma+reach,M[a:b+1],s[a:b+1]); eR=np.interp(Mb-reach,M[a:b+1],s[a:b+1])
        alive=(Ma+reach)<(Mb-reach)
        openm[:,a:b+1]=~((s[None,a:b+1]>=eL[:,None])&(s[None,a:b+1]<=eR[:,None])&alive[:,None])
        Qt=Qc[b]-Qc[a]; sm=np.interp(0.5*(Ma+Mb),M[a:b+1],s[a:b+1]); vm=np.interp(sm,s,vlat)
        j_close=np.argmax(~alive) if (~alive).any() else Nt
        stats.append((s[b]-s[a],Qt,tau[j_close] if j_close<Nt else np.nan))
        for j in range(Nt):
            z=0.5*g*tau[j]**2; iy=int(z/px)
            if iy>=ny: break
            if alive[j] and retract:                             # two rims, each carrying the flux it has swept up
                for e,Qr in ((eL[j],np.interp(eL[j],s,Qc)-Qc[a]),(eR[j],Qc[b]-np.interp(eR[j],s,Qc))):
                    r=np.sqrt(max(Qr,0)/(np.pi*u[j])); x=e+np.interp(e,s,vlat)*tau[j]; ix=int(x/px)
                    if 0<=ix<nx: cv2.line(rim,(ix,iy),(ix,iy+1),float(2*r),max(1,int(round(2*r/px))))
            elif retract:                                        # the whole tongue has gathered into one cord
                r=np.sqrt(Qt/(np.pi*u[j])); x=sm+vm*tau[j]; ix=int(x/px)
                r0=np.sqrt(Qt/(np.pi*u[j_close])); tb=tau[j_close]+12*np.sqrt(rho*r0**3/sig)   # Rayleigh-Plateau, ln(a/a0)=4
                if tau[j]<tb:
                    if 0<=ix<nx: cv2.line(rim,(ix,iy),(ix,iy+1),float(2*r),max(1,int(round(2*r/px))))
                else:                                            # beads: spacing 9.02 r0 at pinch-off, stretched by the fall; diameter 3.78 r0
                    lam=9.02*r0*u[j]/np.interp(tb,tau,u); ph=((z-u[j]*tnow*0)/lam+ (a*0.37))%1.0
                    if ph<3.78*r0/lam and 0<=ix<nx: cv2.circle(drop,(ix,iy),max(1,int(1.89*r0/px)),float(3.78*r0),-1)
    hh=q[None,:]/(u[:,None]*J)                                   # thickness from the Jacobian of the ballistic map
    # lace: holes nucleate where the sheet is thin and open as Taylor-Culick ellipses in material space (M, release time)
    if holes:
        rs=np.random.RandomState(seed+11); Y=np.cumsum(1/np.sqrt(u))*dt
        nseed=int(500*W/1.5); ss=rs.randint(0,Ns,nseed); jb=rs.randint(0,Nt,nseed); keep=[]
        for i in range(nseed):
            hloc=hh[jb[i],ss[i]]
            if dry[ss[i]] or openm[jb[i],ss[i]]: continue
            if rs.rand()<np.clip((0.0007/hloc)**3,0,1): keep.append(i)
        for i in keep:
            si,ji=ss[i],jb[i]; rM=(T[ji:]-T[ji])[:,None]; rt=np.sqrt(2*sig/(rho*q[si]))*(Y[ji:]-Y[ji])[:,None]
            lo=max(si-400,0); hi=min(si+400,Ns)
            dM=(M[None,lo:hi]-M[si]); dtr=(tau[ji:]-tau[ji])[:,None]*0  # seed rides with its own fluid row: same release time => dtr=0 along its column
            # elements at age tau_j released at other times: release-time offset = (tau_j - tau_seed_now); seed's age now runs over ji..Nt
            for jj in range(ji,Nt,1):
                # at the instant the seed's fluid has age tau[jj], element (s, tau[j]) has release offset tau[jj]-tau[j]
                pass
            # steady picture: evaluate at one instant per seed (its current age drawn at random)
            jn=rs.randint(ji,Nt); RM=T[jn]-T[ji]; Rt=np.sqrt(2*sig/(rho*q[si]))*(Y[jn]-Y[ji])
            j0=max(np.searchsorted(tau,tau[jn]-Rt),0); j1=min(np.searchsorted(tau,tau[jn]+Rt)+1,Nt)
            if j1<=j0 or RM<=0: continue
            el=(dM/RM)**2+((tau[j0:j1,None]-tau[jn])/max(Rt,1e-6))**2
            openm[j0:j1,lo:hi]|=el<1
    mass=np.where(openm,0,q[None,:]*ds*dt).astype(np.float32)
    ix=np.clip((X/px).astype(int),0,nx-1); iy=np.clip((Z/px).astype(int),0,ny-1)
    np.add.at(thick,(iy,ix),mass/(px*px)*0+ (mass/(px*px))/np.maximum(u[:,None],1e-3)*0 + mass/(px*px))  # volume flux per area ...
    thick/=np.maximum(np.interp(np.sqrt(2*(np.arange(ny)+0.5)*px/g),tau,g*tau)[:,None],0.05)                 # ... / vertical speed = thickness
    thick=cv2.GaussianBlur(thick,(0,0),2.0)
    return dict(s=s,zl=zraw,H=H,q=q,thick=thick,rim=rim,drop=drop,u=u,tau=tau,T=T,stats=stats,dry=dry,px=px,Tu=Tu,level=level,Q=Qc[-1])
def shade(R,label):
    th=R['thick']; ny,nx=th.shape; rs=np.random.RandomState(5)
    bg=cv2.GaussianBlur(rs.rand(ny,nx).astype(np.float32),(0,0),6)*0.5+cv2.GaussianBlur(rs.rand(ny,nx).astype(np.float32),(0,0),40)
    bg=(bg-bg.min())/(bg.max()-bg.min()); rock=np.stack([0.10+0.10*bg,0.11+0.11*bg,0.11+0.10*bg],-1)
    z=(np.arange(ny)[:,None]+0.5)*R['px']; x=z*0+1
    # whitening: Ervine-Falvey outer spread 0.358*Tu*path, against half the local thickness
    path=np.interp(np.sqrt(2*z/g),R['tau'],np.cumsum(R['u'])*(R['tau'][1]-R['tau'][0]))
    eps=0.358*R['Tu']*path; Wt=np.clip(eps/np.maximum(th*0.5,1e-4),0,1)*(th>2e-4); Wt=np.clip(Wt*(1-np.exp(-th/0.002))*1.3,0,1)
    cover=1-np.exp(-th/0.0015)
    gx=cv2.Sobel(th,cv2.CV_32F,1,0,ksize=3)
    glass=np.stack([0.30+0*th,0.36+0*th,0.38+0*th],-1)*(0.75+0.5*np.clip(th/0.01,0,1))[...,None]+np.clip(np.abs(gx)*60,0,0.5)[...,None]
    img=rock*(1-0.55*cover[...,None])+glass*(0.45*cover[...,None])
    img=img*(1-Wt[...,None])+np.array([0.93,0.95,0.96])*Wt[...,None]
    rim=cv2.GaussianBlur(R['rim'],(0,0),0.8); rk=np.clip(rim/0.004,0,1)[...,None]; img=img*(1-0.85*rk)+np.array([0.92,0.95,0.97])*0.85*rk
    dr=cv2.GaussianBlur(R['drop'],(0,0),0.7); dk=np.clip(dr/0.004,0,1)[...,None]; img=img*(1-dk)+np.array([0.95,0.97,0.98])*dk
    # lip strip on top showing the stone edge and water level
    top=np.zeros((60,nx,3),np.float32)+0.03; sc=1500
    for i in range(nx):
        zz=np.interp(i*R['px'],R['s'],R['zl']); lv=R['level']
        yl=int(55-zz*sc); yw=int(55-lv*sc); top[max(yl,0):,i]=(0.22,0.24,0.24)
        if yw<yl: top[max(yw,0):yl,i]=(0.55,0.42,0.25)
    out=np.vstack([top,img]); out=(np.clip(out,0,1)**(1/2.0)*255).astype(np.uint8)
    cv2.putText(out,label,(8,16),cv2.FONT_HERSHEY_SIMPLEX,0.5,(255,255,255),1,cv2.LINE_AA); return out
if __name__=='__main__':
    rows=[]
    for lv,lab in ((0.018,'low flow'),(0.032,'normal flow'),(0.055,'high flow')):
        R=nappe(level=lv,Hfall=0.6,Tu=0.03)
        rows.append(shade(R,f"{lab}: {R['Q']*1000:.1f} L/s over a 1.5 m lip, 0.6 m fall, calm pool above (turbulence 3%)"))
        wetf=[(R['thick'][int(z/R['px'])]>3e-4).mean() for z in (0.02,0.1,0.2,0.3,0.45,0.58)]
        print(lab,'Q L/s',round(R['Q']*1000,2),'tongues',len(R['stats']),'covered fraction at z=2,10,20,30,45,58 cm:',np.round(wetf,2))
    R=nappe(level=0.032,Hfall=0.6,Tu=0.12); rows.append(shade(R,"normal flow, riffle above the lip (turbulence 12%): same shapes, white almost from the top"))
    R=nappe(level=0.032,Hfall=0.6,Tu=0.03,retract=False,holes=False); rows.append(shade(R,"normal flow with surface tension switched off: the even curtain a plain ballistic sheet gives"))
    cv2.imwrite(sys.argv[1],np.vstack(rows),[cv2.IMWRITE_JPEG_QUALITY,88])
    # small fall at the size of clip 57400 (about 0.35 m wide, 0.16 m drop), three notches placed by eye from the clip
    R=nappe(W=0.36,Hfall=0.16,level=0.031,Tu=0.04,seed=8,px=0.0004,rough=0.040,notch=[(0.065,0.033,0.036),(0.18,0.031,0.038),(0.29,0.028,0.034)]); a=shade(R,"model: %.1f L/s, 0.36 m lip, 0.16 m drop, 3 notches"%(R['Q']*1000))
    print('small fall Q',R['Q']*1000,[ (round(w,3),round(q*1000,2),t) for w,q,t in R['stats']])
    if len(sys.argv)<4: sys.exit()
    c=cv2.imread(sys.argv[3]); w=c.shape[1]//3; c=c[:,w:2*w]; c=cv2.resize(c,(int(c.shape[1]*a.shape[0]/c.shape[0]),a.shape[0]))
    cv2.putText(c,"clip 57400, median of 1.5 s",(8,16),cv2.FONT_HERSHEY_SIMPLEX,0.5,(255,255,255),1,cv2.LINE_AA)
    cv2.imwrite(sys.argv[2],np.hstack([a,c]),[cv2.IMWRITE_JPEG_QUALITY,88])
