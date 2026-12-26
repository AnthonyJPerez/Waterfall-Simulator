# how much of the fine surface pattern stands still? and its spacing. pattern-life.py clip x0 x1 y0 y1   (the box as shares of the picture, 0 to 1)
import cv2,sys,numpy as np
p=sys.argv[1]; x0,x1,y0,y1=map(float,sys.argv[2:6])
c=cv2.VideoCapture(p); fps=c.get(5); F=[]
for t in range(int(min(c.get(7),fps*5))):
    ok,im=c.read()
    if not ok: break
    h,w=im.shape[:2]; g=cv2.cvtColor(im[int(y0*h):int(y1*h),int(x0*w):int(x1*w)],cv2.COLOR_BGR2GRAY).astype(np.float32)
    F.append(g-cv2.GaussianBlur(g,(0,0),12))
F=np.array(F,np.float32); m=F.mean(0); T=F-m
print(p.split('/')[-1],f'{fps:.0f} fps, still part {m.var()/(F.var()):.2f}',end=' | ')
s=(T*T).mean()
print('moving part keeps', ' '.join(f'{k/fps:.2f}s:{(T[k:]*T[:-k]).mean()/s:.2f}' for k in [1,2,3,5,8,12,25] if k<len(T)),end=' | ')
A=np.abs(np.fft.fftshift(np.fft.fft2(T[::10]*np.outer(np.hanning(T.shape[1]),np.hanning(T.shape[2])))))**2; A=A.mean(0)
H,W=A.shape; Y,X=np.mgrid[:H,:W]; r=np.hypot((Y-H//2)/H,(X-W//2)/W); b=np.exp(np.linspace(np.log(.01),np.log(.4),24)); E=[(A[(r>=a)&(r<d)].sum()) for a,d in zip(b[:-1],b[1:])]
j=int(np.argmax(E)); print(f'main spacing {1/np.sqrt(b[j]*b[j+1]):.0f} px')
