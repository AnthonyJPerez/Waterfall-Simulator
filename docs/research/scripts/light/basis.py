# The four numbers a place that hold its bounced light (sBnc and pBlG in 18-look.js): what light from direction d counts for in each, so that a + b.n comes closest to the exact cosine sum over the ways ground faces.
# python3 basis.py  (2 s, needs numpy). Prints the polynomials in the shader, and how far they and the first two spherical harmonics are off for light from below the horizon, from a wall and from a bright spot
import numpy as np
LOW=.03 # the weight of the ways to face that look down (leaves, undersides of stones)
def ball(m): i=np.arange(m); y=1-2*(i+.5)/m; r=np.sqrt(1-y*y); return np.stack([r*np.cos(i*2.39996323),y,r*np.sin(i*2.39996323)],-1)
S,D=ball(3000),ball(2048); w=np.where(S[:,1]>=0,1.,LOW); B=np.concatenate([np.ones((len(S),1)),S],1)
c=np.linalg.solve((B*w[:,None]).T@B,(B*w[:,None]).T@(4*np.clip(S@D.T,0,None))) # 4 x directions
y=D[:,1]; r2=1-y*y; k=r2>.0025; f=(c[1]*D[:,0]+c[3]*D[:,2])[k]/r2[k]
A,Y,F=np.polyfit(y,c[0],4),np.polyfit(y,c[2],4),np.polyfit(y[k],f,3,w=r2[k])
for n,p in (('a',A),('y',Y),('x and z, times d.x and d.z',F)): print(n,p[::-1].round(3).tolist(),'(1, y, y^2, ...)')
fit=np.stack([np.polyval(A,y),np.polyval(F,y)*D[:,0],np.polyval(Y,y),np.polyval(F,y)*D[:,2]]); sh=np.stack([np.ones(len(D)),2*D[:,0],2*D[:,1],2*D[:,2]])
for nm,L in (('ground all round, below the horizon',(y<0)*1.),('and a wall on one side, 45 degrees high',((y<0)|((D[:,0]>0)&(y<D[:,0])))*1.),('one bright spot, 30 degrees up',(D@np.array([.866,.5,0])>.95)*10.)):
    for t,u in (('level',S[:,1]>.95),('steep',np.abs(S[:,1])<.2)):
        N=S[u]; e=np.clip(N@D.T,0,None)@L*4/len(D); q=lambda c: np.clip(np.concatenate([np.ones((len(N),1)),N],1)@(c@L)/len(D),0,None)
        print('%-42s %s: exact %.3f, these four %.3f (off by %.3f), harmonics %.3f (off by %.3f)'%(nm,t,e.mean(),q(fit).mean(),np.abs(q(fit)-e).mean(),q(sh).mean(),np.abs(q(sh)-e).mean()))
