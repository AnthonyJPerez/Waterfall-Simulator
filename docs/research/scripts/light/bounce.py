# One real bounce of light over a scene's kept ground, against the even guess the ground shader adds (18-look.js, 'lit=SUN_COL'). Needs kept water (tools/water.js, phone settings).
# python3 bounce.py <folder of kept water>  (30 s). Bare ground only: no plants, water or canopy, one brightness of stone (ALB). Sun and sky: the scenes' own numbers in version 136
import numpy as np, gzip, sys, os, json
LUM=np.array([.2126,.7152,.0722])
S=dict(falls=dict(f='falls-phone',w=1152,h=768,dom=(9,6),sun=(.58,.62,-.50),SUN=np.array([5,4.6,3.9]),sunK=1.7,AMB=np.array([.3,.38,.48]),ambK=2.4,can=1.),
       brook=dict(f='brook-phone',w=1024,h=768,dom=(8,6),sun=(.30,.80,.52),SUN=np.array([4.3,3.9,3.1]),sunK=.45,AMB=np.array([.26,.33,.4]),ambK=3.8,can=.5))
ALB=.22
def ground(root,scene):
    d=os.path.join(root,scene); m=json.load(open(os.path.join(d,'water.json')))['list']
    return os.path.join(d,str(next(i for i,e in enumerate(m) if e['id']=='L.terr'))+'.gz')
for n,s in S.items():
    H=np.frombuffer(gzip.open(ground(sys.argv[1],s['f'])).read(),np.float32).reshape(s['h'],s['w']); q=4; H=H[:s['h']//q*q,:s['w']//q*q].reshape(s['h']//q,q,s['w']//q,q).mean((1,3)); nz,nx=H.shape; dx=s['dom'][0]/nx
    gz,gx=np.gradient(H,dx); N=np.stack([-gx,np.ones_like(H),-gz],-1); N/=np.linalg.norm(N,axis=-1,keepdims=True)
    X,Z=np.meshgrid(np.arange(nx,dtype=float),np.arange(nz,dtype=float)); P=np.stack([X,H/dx,Z],-1)+N*1.0
    sd=np.array(s['sun']); sd=sd/np.linalg.norm(sd); top=H.max()/dx
    def march(P,D,steps=70,grow=1.045):
        hit=np.zeros(P.shape[:-1],bool); at=np.zeros(P.shape[:-1]+(2,),int); t=.7; Hc=H/dx; live=np.ones(hit.shape,bool)
        for _ in range(steps):
            Q=P+D*t; ix=np.rint(Q[...,0]).astype(int); iz=np.rint(Q[...,2]).astype(int); ok=(ix>=0)&(ix<nx)&(iz>=0)&(iz<nz)&(Q[...,1]<=top+1); live&=ok
            u=live&(Hc[iz.clip(0,nz-1),ix.clip(0,nx-1)]>Q[...,1]); at[u]=np.stack([iz[u],ix[u]],-1); hit|=u; live&=~u; t*=grow; t+=.35
        return hit,at
    sv=~march(P,np.broadcast_to(sd,P.shape))[0]; sunL=(s['SUN']@LUM)*s['sunK']*s['can']; amb=(s['AMB']@LUM)*s['ambK']; Ed=sunL*np.clip(N@sd,0,1)*sv
    R=np.random.default_rng(1); K=96; vis=np.zeros_like(H); hits=[]
    a=np.where(np.abs(N[...,:1])>.9,np.array([0,0,1.]),np.array([1.,0,0])); T=np.cross(N,a); T/=np.linalg.norm(T,axis=-1,keepdims=True); Bt=np.cross(N,T)
    for k in range(K):
        r1=(k+R.random(H.shape))/K; r2=R.random(H.shape)*2*np.pi; r=np.sqrt(r1)[...,None]; D=T*r*np.cos(r2)[...,None]+Bt*r*np.sin(r2)[...,None]+N*np.sqrt(1-r1)[...,None]
        h,at=march(P,D); up=(~h)&(D[...,1]>0); vis+=up; hits.append((h,at))
    vis/=K; E0=Ed+amb*vis; E=[E0]
    for b in range(3):
        g=sum(np.where(h,ALB*E[-1][at[...,0],at[...,1]],0) for h,at in hits)/K; E.append(g)
    B1,B2,B3=E[1:]; full=B1+B2+B3; m=np.zeros_like(H,bool); m[8:-8,8:-8]=True
    sh=m&(sv==0); steep=sh&(np.hypot(N[...,0],N[...,2])>.7); flat=sh&~(np.hypot(N[...,0],N[...,2])>.7)
    guess=.35*ALB*(s['AMB']@LUM+.25*(s['SUN']@LUM))*(1-vis)
    print(n,'grid',H.shape,'in shade %.0f%%, of it steep %.0f%%'%(100*sh[m].mean(),100*steep.sum()/sh.sum()))
    for nm,k in (('shade, level',flat),('shade, steep',steep),('sun',m&sv)):
        tot=E0+full; print('  %-13s sky+sun %.2f, bounced light really %.2f (1st %.2f), the even guess now %.2f | bounced share of all light: middle %.0f%%, the tenth with most %.0f%% | brighter by %.0f%% (middle), %.0f%% (tenth) than now'%(nm,E0[k].mean(),full[k].mean(),B1[k].mean(),guess[k].mean(),100*np.median((full/tot)[k]),100*np.percentile((full/tot)[k],90),100*np.median((tot/(E0+guess))[k]-1),100*np.percentile((tot/(E0+guess))[k]-1,90)))
