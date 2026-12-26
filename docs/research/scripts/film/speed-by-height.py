# stabilised pattern speed by height, static parts removed. speed-by-height.py clip x0 x1 y0 y1 bands ks [secs]   (the box as shares, 0 to 1)
import cv2,sys,numpy as np
from scipy.ndimage import uniform_filter1d
def run(p,x0,x1,y0,y1,nb,ks,secs=5,maxpx=None,pr=True):
    c=cv2.VideoCapture(p); fps=c.get(5); W,H=int(c.get(3)),int(c.get(4)); N=min(int(c.get(7)),int(fps*secs))
    X0,X1,Y0,Y1=int(x0*W),int(x1*W),int(y0*H),int(y1*H); F=[];ref=None
    for t in range(N):
        ok,im=c.read()
        if not ok: break
        g=cv2.cvtColor(im,cv2.COLOR_BGR2GRAY); s=cv2.resize(g,None,fx=.5,fy=.5,interpolation=cv2.INTER_AREA).astype(np.float32)
        s[int(Y0/2):int(Y1/2),int(X0/2):int(X1/2)]=s.mean()
        if ref is None: ref=s; win=cv2.createHanningWindow(s.shape[::-1],cv2.CV_32F); dx=dy=0
        else: (dx,dy),_=cv2.phaseCorrelate(ref,s,win); dx*=2;dy*=2
        M=np.float32([[1,0,dx],[0,1,dy]]); f=cv2.warpAffine(g,M,(W,H),flags=cv2.INTER_LINEAR|cv2.WARP_INVERSE_MAP)[Y0:Y1,X0:X1].astype(np.float32)
        F.append(f)
    F=np.array(F,np.float32); w=max(5,int(fps*.35)|1); F-=uniform_filter1d(F,w,axis=0)
    F=np.array([f-cv2.GaussianBlur(f,(0,0),10) for f in F],np.float32); F=np.array([cv2.GaussianBlur(f,(0,0),.8) for f in F])
    h=F.shape[1]; bh=h//nb; res={}
    if pr: print(p.split('/')[-1],f'{W}x{H} fps {fps:.2f} region h {h}px, band {bh}px')
    for k in ks:
        o=[];res[k]=[]
        for b in range(nb):
            a=b*bh; e=a+bh; m=min(h-e,maxpx or int(bh*1.5)); 
            if m<4: o.append('   -      '); res[k].append((0,0)); continue
            T=F[:-k,a:e]; U=F[k:]; S=np.zeros(m+1); nT=np.sqrt((T*T).mean())
            for d in range(m+1):
                V=U[:,a+d:e+d]; S[d]=(T*V).mean()/(nT*np.sqrt((V*V).mean())+1e-6)
            L=[i for i in range(1,m) if S[i]>S[i-1] and S[i]>=S[i+1]]
            if L:
                i=max(L,key=lambda i:S[i]); q=S[i-1]-2*S[i]+S[i+1]; v=(i+.5*(S[i-1]-S[i+1])/q)/k; o.append(f'{v:5.1f}({S[i]:.2f})'); res[k].append((v,S[i]))
            else: o.append('   -      '); res[k].append((0,0))
        if pr: print(' k',k,' '.join(o))
    return fps,h,res
if __name__=='__main__':
    a=sys.argv
    if len(a)>9:   # shear: bottom centre shifts by a[9] (fraction of width) relative to the top
        SH=float(a[9]); _w=cv2.warpAffine
        yy0,yy1=float(a[4]),float(a[5])
        def wa(g,M,sz,flags=0):
            W,H=sz; k=SH*W/((yy1-yy0)*H); M=M.copy(); # out(x,y) samples in(x+k(y-Y0)+dx, y+dy)
            M[0,1]+=k; M[0,2]-=k*yy0*H
            return _w(g,M,sz,flags=flags)
        cv2.warpAffine=wa
    if 1: run(a[1],*map(float,a[2:6]),int(a[6]),[int(x) for x in a[7].split(',')],float(a[8]) if len(a)>8 else 4)
