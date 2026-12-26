# What holds still in a film: its first frame, the middle value of 90 frames, and the darkest of them, side by side.
# median-frame.py film out.jpg x y width height [first frame]   (the box in dots; needs numpy and opencv-python)
import cv2, numpy as np, sys
cap=cv2.VideoCapture(sys.argv[1]); x,y,w,h=map(int,sys.argv[3:7]); fr=[]
cap.set(cv2.CAP_PROP_POS_FRAMES,int(sys.argv[7]) if len(sys.argv)>7 else 120)
for i in range(90):
    ok,f=cap.read()
    if not ok: break
    fr.append(f[y:y+h,x:x+w])
a=np.stack(fr).astype(np.float32)
med=np.median(a,0); one=a[0]; mn=a.min(0)
out=np.hstack([one,med,mn]).astype(np.uint8)
out=cv2.resize(out,None,fx=3,fy=3,interpolation=cv2.INTER_LANCZOS4)
cv2.imwrite(sys.argv[2],out,[cv2.IMWRITE_JPEG_QUALITY,90]); print(out.shape)
