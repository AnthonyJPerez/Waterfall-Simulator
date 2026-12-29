"""How deep the shade of a picture is: the light of its darkest 2, 5, 10 and 25 hundredths, as a share of its middle dot's.
python3 shade.py film.mp4 picture.png ...   (needs numpy and opencv-python; of a film it takes the 60th picture)
Every picture is made 500 dots wide first, so that grain and sharpness don't count."""
import sys
import cv2
import numpy as np

for name in sys.argv[1:]:
    im = cv2.imread(name)
    if im is None:
        film = cv2.VideoCapture(name)
        film.set(cv2.CAP_PROP_POS_FRAMES, 60)
        im = film.read()[1]
    if im is None:
        print(name, 'could not be read')
        continue
    f = min(1, 500 / im.shape[1])
    v = cv2.resize(im, None, fx=f, fy=f, interpolation=cv2.INTER_AREA) / 255.0
    v = np.where(v <= 0.04045, v / 12.92, ((v + 0.055) / 1.055) ** 2.4)
    p = np.percentile(v @ [0.0722, 0.7152, 0.2126], [2, 5, 10, 25, 50])
    print(' '.join('%.3f' % x for x in p[:4] / p[4]), name.split('/')[-1])
