# python3 measure-sound.py <a.wav> ...
# What the ear gets of a recording: its level in dB(A) against full scale, how that is spread over the octaves, and how much it burbles
# (how far the level of 5 ms strays from that of the half second round it, 1 to 6 kHz, in dB: 1 is steady noise, 5 and more is single bubbles; the first and last 0.35 s
# are left out, because a silent end counts as a huge burble). docs/research/sound/README.md quotes these numbers.
# For the sound of a film: ffmpeg -i film.mp4 -ac 1 film.wav
import sys
import numpy as np
from scipy.io import wavfile
from scipy.signal import butter, sosfiltfilt, welch

OCTAVES = [125, 250, 500, 1000, 2000, 4000, 8000, 16000]


def load(name):
    rate, x = wavfile.read(name)
    x = x / {'int16': 2.0**15, 'int32': 2.0**31}.get(x.dtype.name, 1)  # (24 bits come as 32)
    return rate, x if x.ndim == 1 else x.mean(1)


def by_ear(f):
    """how much of each pitch the ear takes in, as a factor on the pressure (A-weighting)"""
    f2 = np.maximum(f, 1) ** 2
    return 1.2589 * 12194**2 * f2**2 / ((f2 + 20.6**2) * np.sqrt((f2 + 107.7**2) * (f2 + 737.9**2)) * (f2 + 12194**2))


def heard(x, rate):
    f, p = welch(x, rate, nperseg=min(4096, len(x)))
    return f, p * by_ear(f) ** 2 * (f[1] - f[0])


def level(x, rate):
    return 10 * np.log10(heard(x, rate)[1].sum() + 1e-12)


def octaves(x, rate):
    f, p = heard(x, rate)
    return [10 * np.log10(p[(f >= c / 2**0.5) & (f < c * 2**0.5)].sum() / p[(f > 90) & (f < 20000)].sum() + 1e-9) for c in OCTAVES]


def burble(x, rate):
    y = sosfiltfilt(butter(3, [1000, 6000], 'bp', fs=rate, output='sos'), x[int(0.35 * rate):-int(0.35 * rate)])
    n = int(0.005 * rate)
    e = 20 * np.log10(np.sqrt((y[:len(y) // n * n].reshape(-1, n) ** 2).mean(1)) + 1e-7)
    e = (e - np.convolve(np.pad(e, 50, mode='edge'), np.ones(101) / 101, 'valid'))[60:-60]
    return (np.percentile(e, 84) - np.percentile(e, 16)) / 2


if __name__ == '__main__':
    print(f'{"dB(A)":>6} |' + ''.join(f'{c:6}' for c in OCTAVES) + ' | burble')
    for name in sys.argv[1:]:
        rate, x = load(name)
        print(f'{level(x, rate):6.1f} |' + ''.join(f'{v:6.0f}' for v in octaves(x, rate)) + f' | {burble(x, rate):6.1f}  {name}')
