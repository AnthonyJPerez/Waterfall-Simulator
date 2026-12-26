# How much light a layer of bubbles sends back, by its thickness: light followed photon by photon (Monte Carlo).
import numpy as np
rng=np.random.default_rng(1)
# plane-parallel layer of pure scatterers, Henyey-Greenstein g=0.85, black floor.
# n=1.33 option: Fresnel at top surface (air above) with TIR inside. absorption per mfp via albedo w.
def fres(ci,n1,n2):
    s2=(n1/n2)**2*(1-ci**2); tir=s2>=1
    ct=np.sqrt(np.clip(1-s2,0,1))
    rs=((n1*ci-n2*ct)/(n1*ci+n2*ct))**2; rp=((n1*ct-n2*ci)/(n1*ct+n2*ci))**2
    return np.where(tir,1.0,(rs+rp)/2)
def run(tau,g=0.85,surface=False,N=40000,mu0=1.0):
    n=1.33; mu=np.full(N,mu0); z=np.zeros(N); R=0.; T=0.
    if surface:
        r0=float(fres(np.array(mu0),1.0,n)); R+=r0
        mu=np.full(N,np.sqrt(1-(1-mu0**2)/n**2)); w0=1-r0
    else: w0=1.
    for _ in range(20000):
        if len(mu)==0: break
        z=z+mu*(-np.log(rng.random(len(mu))))
        # handle surface
        up=z<0
        if surface:
            k=0
            rf=fres(np.abs(mu),n,1.0); refl=up&(rng.random(len(mu))<rf)
            z=np.where(refl,-z,z); mu=np.where(refl,-mu,mu); up=up&~refl
        dn=z>tau
        R+=w0*up.sum()/N; T+=w0*dn.sum()/N
        keep=~(up|dn); z=z[keep]; mu=mu[keep]
        x=rng.random(len(mu)); s=(1-g*g)/(1-g+2*g*x); c=(1+g*g-s*s)/(2*g)
        ph=2*np.pi*rng.random(len(mu))
        mu=np.clip(mu*c+np.sqrt(np.clip(1-mu*mu,0,1))*np.sqrt(np.clip(1-c*c,0,1))*np.cos(ph),-1,1)
    return R,T
print("tau  two-stream  MC(no surface, overhead)  MC(under flat water surface)")
for tau in (1,3,6,13.3,31,53,100):
    x=tau*0.15; print(tau, round(x/(2+x),2), round(run(tau,N=20000)[0],2), round(run(tau,surface=True,N=20000)[0],2))
print("single layer slanted sun mu0=.5, no surface:")
for tau in (3,6,13.3,31): print(tau, round(run(tau,N=20000,mu0=0.5)[0],2))
