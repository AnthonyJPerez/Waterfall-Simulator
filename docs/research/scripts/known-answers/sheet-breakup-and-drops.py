# E1: breakup length from Squire growth integrated along a free fall vs Horeni's empirical 6 q^0.32
# E3: Rand drop-structure numbers at creek scale.  E4: standing-wave lookup.  E5: plunge bubble cone depth.
import numpy as np
g=9.81; rho=1000.; rhoa=1.2; sig=0.072
def squire_fall(q,u0,N=12.):
    t=np.linspace(0,3,30001); u=np.sqrt(u0**2+(g*t)**2); h=q/u
    We=rho*u*u*h/(2*sig)                       # Brown's sheet Weber number
    om=rhoa*u*u/np.sqrt(2*rho*sig*h)*(We>1)     # Squire long-wave max growth rate (sinuous)
    n=np.cumsum(om)*(t[1]-t[0]); i=np.searchsorted(n,N)
    z=0.5*g*t**2
    lam=4*np.pi*sig/(rhoa*u[i]**2); hb=h[i]
    dl=np.sqrt(2*lam*hb/np.pi); return t[i],z[i],u[i],lam,hb,dl,1.88*dl
print("E1  q(m2/s)  u0   t_b(s)  L_b model(m)  Horeni 6q^.32  ratio  band lam(cm) h_b(mm) ligament(mm) drop(mm)")
qs=np.array([2e-4,5e-4,1e-3,2e-3,5e-3,1e-2,2e-2,5e-2,1e-1]); Ls=[]
for q in qs:
    u0=1.4*(g*q)**(1/3)
    tb,L,ub,lam,hb,dl,dd=squire_fall(q,u0); Ls.append(L)
    Hn=6*q**0.32
    print(f"   {q:7.4f} {u0:5.2f} {tb:6.3f} {L:9.3f} {Hn:12.3f} {L/Hn:7.2f} {lam*100:9.1f} {hb*1e3:8.2f} {dl*1e3:9.1f} {dd*1e3:8.1f}")
p=np.polyfit(np.log(qs),np.log(Ls),1); print(f"   fitted: L_b = {np.exp(p[1]):.2f} q^{p[0]:.3f}   (closed form predicts exponent 2/7 = 0.286; Horeni 6.0 q^0.32)")
# closed form: tau_b = [3.5 N sqrt(2 rho q sig) / (rhoa g^2.5)]^(2/7)
for q in (1e-3,2e-2):
    tb=(3.5*12*np.sqrt(2*rho*q*sig)/(rhoa*g**2.5))**(2/7); print(f"   closed form q={q}: t_b={tb:.3f}s L={0.5*g*tb*tb:.3f}m")
print("\nE3 Rand/Chow drop structure:  h(m) q(m2/s)  D        Ld(m) ballistic(m) yp(cm) y1(mm) v1(m/s) Fr1  y2(cm)  jumpLen~6y2(m) dissipated W/m")
for h in (0.15,0.3,0.45,1.0):
    for q in (0.005,0.02,0.05):
        D=q*q/(g*h**3); Ld=4.30*h*D**0.27; yp=h*D**0.22; y1=0.54*h*D**0.425; y2=1.66*h*D**0.27
        ub=1.4*(g*q)**(1/3); bal=ub*np.sqrt(2*h/g); v1=q/y1; Fr=v1/np.sqrt(g*y1); dE=(y2-y1)**3/(4*y1*y2)
        print(f"   {h:5.2f} {q:6.3f} {D:9.2e} {Ld:6.3f} {bal:8.3f} {yp*100:8.1f} {y1*1e3:6.1f} {v1:6.2f} {Fr:5.1f} {y2*100:6.1f} {6*y2:9.2f} {rho*g*q*dE:9.1f}")
print("\nE4 standing waves in a stream (finite depth, with surface tension): U, h -> wavelengths that can stand still")
def roots(U,h):
    k=np.logspace(-1,4,200000); c2=(g/k+sig*k/rho)*np.tanh(k*h); f=c2-U*U
    idx=np.where(np.sign(f[1:])!=np.sign(f[:-1]))[0]; return [2*np.pi/k[i] for i in idx]
for h in (0.02,0.05,0.15):
    for U in (0.15,0.25,0.4,0.6,1.0,1.5):
        r=roots(U,h); Fr=U/np.sqrt(g*h)
        s=", ".join(f"{x*100:.1f} cm" for x in r) if r else "none"
        print(f"   h={h*100:4.0f} cm U={U:4.2f} Fr={Fr:4.2f}: {s}" + ("   (supercritical: only slanted waves, half-angle asin(1/Fr)=%.0f deg)"%np.degrees(np.arcsin(1/Fr)) if Fr>1 else ""))
print("\nE5 plunge bubble cone (Clanet-Lasheras inertial depth, half-angle 12.5 deg, bubble rise 0.22 m/s)")
for V,Dj in ((1.7,0.01),(2.4,0.02),(3.0,0.03),(4.4,0.03)):
    Hi=V*Dj/(2*np.tan(np.radians(12.5))*0.22); print(f"   V={V} m/s, jet {Dj*100:.0f} cm: depth {Hi:.2f} m, clears in {Hi/0.22:.1f} s if the pool is that deep")
print("\nTaylor-Culick: gap half-width T/sqrt(q) after a fall z (u0=0.5): ")
t=np.linspace(0,0.7,7001); u=np.sqrt(0.25+(g*t)**2); T=np.sqrt(2*sig/rho)*np.cumsum(np.sqrt(u))*(t[1]-t[0])
for z in (0.1,0.2,0.3,0.45,0.6,1.0,2.0):
    i=np.searchsorted(0.5*g*t*t,z); i=min(i,len(t)-1)
    print(f"   z={z:4.2f} m: T={T[i]*1e3:6.2f} mm.(m2/s)^.5 -> half-gap {T[i]/np.sqrt(5e-4)*100:5.1f} cm at q=0.5 L/s/m, {T[i]/np.sqrt(5e-3)*100:5.1f} cm at 5, {T[i]/np.sqrt(3e-2)*100:5.1f} cm at 30")
