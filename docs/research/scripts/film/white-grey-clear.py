# white / grey / clear shares inside a box, edge sharpness, r-b, streak ratio. white-grey-clear.py clip x0 x1 y0 y1   (the box as shares, 0 to 1)
import cv2,sys,numpy as np
def run(p,x0,x1,y0,y1,n=6):
    c=cv2.VideoCapture(p); N=int(c.get(7)); R=[]
    for f in np.linspace(.05,.95,n):
        c.set(1,int(N*f)); ok,im=c.read()
        if not ok: continue
        h,w=im.shape[:2]; im=im[int(y0*h):int(y1*h),int(x0*w):int(x1*w)]
        s=720/max(h,w); im=cv2.resize(im,None,fx=s,fy=s,interpolation=cv2.INTER_AREA)
        g=im.astype(np.float32).mean(2); mx=im.max(2).astype(np.float32); mn=im.min(2).astype(np.float32); sat=(mx-mn)/(mx+1)
        hi=np.percentile(g,99); 
        white=(g>.75*hi)&(sat<.3); grey=(g>.4*hi)&~white&(sat<.4); dark=~white&~grey
        # cut edges: white->dark within 2 px horizontally or vertically
        d=np.zeros_like(white); d[:,:-2]|=white[:,:-2]&dark[:,2:]; d[:,2:]|=white[:,2:]&dark[:,:-2]; d[:-2]|=white[:-2]&dark[2:]; d[2:]|=white[2:]&dark[:-2]
        e=cv2.Canny(white.astype(np.uint8)*255,50,150)>0
        cut=(d&white).sum()/max(1,(cv2.erode(white.astype(np.uint8),np.ones((3,3)))==0)[white].sum())
        q=g-cv2.GaussianBlur(g,(0,0),8); 
        def ac(ax):
            v=[]; s0=(q*q).mean()
            for k in range(1,30):
                a=(q[k:]*q[:-k]).mean() if ax==0 else (q[:,k:]*q[:,:-k]).mean()
                if a/s0<.37: return k
            return 30
        rb=(im[...,2].astype(float)-im[...,0])[white].mean() if white.any() else 0
        # structure tensor angle
        gx=cv2.Sobel(g,5,1,0);gy=cv2.Sobel(g,5,0,1); Jxx,Jyy,Jxy=(gx*gx).mean(),(gy*gy).mean(),(gx*gy).mean()
        l=np.sqrt(((Jxx-Jyy)/2)**2+Jxy**2); m=(Jxx+Jyy)/2; an=np.sqrt((m+l)/max(m-l,1e-6))
        R.append([white.mean()*100,grey.mean()*100,dark.mean()*100,cut*100,rb,an,hi])
    return np.mean(R,0)
if __name__=='__main__':
    a=sys.argv; r=run(a[1],*map(float,a[2:6])); print(a[1].split('/')[-1],'white %.0f grey %.0f clear/dark %.0f | cut edges %.0f%% | r-b %.0f | drawn-out %.2f | hi %.0f'%tuple(r))
