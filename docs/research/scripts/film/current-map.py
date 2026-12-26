# ensemble correlation: mean drift of the water's pattern per frame on a grid. current-map.py clip patch [secs] [k] ; draws arrows, prints vectors
import cv2,sys,os,numpy as np
from scipy.ndimage import uniform_filter1d
p=sys.argv[1]; P=int(sys.argv[2]); secs=float(sys.argv[3]) if len(sys.argv)>3 else 2.5; k=int(sys.argv[4]) if len(sys.argv)>4 else 1
c=cv2.VideoCapture(p); fps=c.get(5); W,H=int(c.get(3)),int(c.get(4)); sc=960/max(W,H); w,h=int(W*sc),int(H*sc); F=[]; first=None
for t in range(min(int(c.get(7)),int(fps*secs))):
    ok,im=c.read()
    if not ok: break
    im=cv2.resize(im,(w,h),interpolation=cv2.INTER_AREA)
    if first is None: first=im
    F.append(cv2.cvtColor(im,cv2.COLOR_BGR2GRAY))
F=np.array(F,np.float32); F-=uniform_filter1d(F,max(5,int(fps*.4)|1),axis=0); en=np.sqrt((F**2).mean(0))
win=np.outer(np.hanning(P),np.hanning(P)).astype(np.float32); out=first.copy(); R=[]
for y in range(0,h-P+1,P//2):
    for x in range(0,w-P+1,P//2):
        T=F[:,y:y+P,x:x+P]
        if en[y:y+P,x:x+P].mean()<6: continue
        A=np.fft.rfft2((T-T.mean((1,2),keepdims=True))*win); C=(np.conj(A[:-k])*A[k:]).sum(0); C/=(np.abs(C)**.5+1e-3)
        S=np.fft.fftshift(np.fft.irfft2(C,(P,P))); m=P//2; S[m,m]=S[m,m-1]*.5+S[m,m+1]*.5
        iy,ix=np.unravel_index(S.argmax(),S.shape); z=(S.max()-S.mean())/S.std()
        if z<7 or max(abs(iy-m),abs(ix-m))>P*.42: continue
        R.append((x+P/2,y+P/2,(ix-m)/k,(iy-m)/k,z))
        cv2.arrowedLine(out,(x+P//2,y+P//2),(int(x+P/2+(ix-m)*2/k),int(y+P/2+(iy-m)*2/k)),(0,255,255),2,tipLength=.3)
        cv2.putText(out,f'{np.hypot(ix-m,iy-m)/k:.0f}',(x+P//2+4,y+P//2-4),0,.45,(0,0,0),3);cv2.putText(out,f'{np.hypot(ix-m,iy-m)/k:.0f}',(x+P//2+4,y+P//2-4),0,.45,(80,255,80),1)
i=os.path.basename(p)[:-4]; cv2.putText(out,f'{i} {fps:.0f}fps x{sc:.2f}',(6,20),0,.6,(0,0,255),2); cv2.imwrite(f'piv_{i}.jpg',out,[1,85]); print(i,len(R),'vectors, median',np.median([np.hypot(a[2],a[3]) for a in R]) if R else None,'px/frame at',w,h)
