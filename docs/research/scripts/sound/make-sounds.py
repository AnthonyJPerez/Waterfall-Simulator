# python3 make-sounds.py <folder with the clips> [out folder, assets/sound if not given]
# Cuts, levels and packs the recordings that the page plays (assets/sound/) from the clips that fetch-clips.py brings:
#   python3 fetch-clips.py clips 405137 271145 352903 348818 369981 406270 406271 406272 406273 406274 406275 406276 406277 406278 164593 164594 164595 164596 325331 381155 404829 364700 389630 386007 \
#     403047 399137 276279 98454 162208 371830
# and from these eleven, which only freesound.org has (https://freesound.org/s/<id>/, it asks for a login), as <id>.wav in the same folder, each as it comes:
#   567701 179341 269717 577453 503672 699479 705058 737644 583348 202989 349074 (459412, a small river, is not used: README.md says why)
# It prints where each hit stands in hits.ogg: HITS in src/js/14-sound.js has to say the same. Needs numpy, scipy, and ffmpeg with libopus.
import importlib, math, os, subprocess, sys
import numpy as np
from scipy.signal import butter, resample_poly, sosfiltfilt

M = importlib.import_module('measure-sound')
RATE = 48000
clips = sys.argv[1]
out = sys.argv[2] if len(sys.argv) > 2 else os.path.join(os.path.dirname(os.path.abspath(__file__)), '../../../../assets/sound')


def cut(clip, start, end, low):
    """seconds start to end of a clip, without what is lower than `low` Hz (wind and handling)"""
    rate, x = M.load(os.path.join(clips, f'{clip}.wav'))
    k = math.gcd(rate, RATE)
    x = resample_poly(x, RATE // k, rate // k) if rate != RATE else x
    return sosfiltfilt(butter(2, low, 'hp', fs=RATE, output='sos'), x[int(start * RATE):int(end * RATE)])


def pack(x, name, kbit):
    subprocess.run(['ffmpeg', '-v', 'error', '-y', '-f', 'f32le', '-ar', str(RATE), '-ac', '1', '-i', '-', '-map_metadata', '-1', '-fflags', '+bitexact', '-flags:a', '+bitexact',
                    '-c:a', 'libopus', '-b:a', f'{kbit}k', os.path.join(out, name)], input=x.astype(np.float32).tobytes(), check=True)


def loop(name, x, to, kbit=64, slower=40):
    """a loop at `to` dB(A), without its slow swells: the ear knows a swell again when it comes round. slower: than how many tenths of a second"""
    n, k = int(0.05 * RATE), slower
    e = np.array([np.sqrt(np.mean(x[i:i + n] ** 2)) for i in range(0, len(x) - n, n)])
    slow = np.convolve(np.pad(e, k, mode='reflect'), np.ones(2 * k + 1) / (2 * k + 1), 'valid')
    x = x * np.median(slow) / np.interp(np.arange(len(x)), np.arange(len(slow)) * n + n / 2, slow)
    x *= 10 ** ((to - M.level(x, RATE)) / 20)
    if abs(x).max() > 0.95:
        x = np.where(abs(x) > 0.7, np.sign(x) * (0.7 + 0.25 * np.tanh((abs(x) - 0.7) / 0.25)), x)
    pack(x, name + '.ogg', kbit)
    print(f'{name}: {len(x) / RATE:.1f} s, {M.level(x, RATE):.1f} dB(A), top {abs(x).max():.2f}')


def join(*parts, fade=1.0):
    """recordings of the same kind one after the other, as loud as each other, each fading into the next over `fade` seconds. The page plays a loop twice, half a round apart, so that two places are heard at once"""
    n = int(fade * RATE)
    out = parts[0] / 10 ** (M.level(parts[0], RATE) / 20)
    up = np.sqrt(np.linspace(0, 1, n))
    for x in parts[1:]:
        x = x / 10 ** (M.level(x, RATE) / 20)
        out = np.concatenate([out[:-n], out[-n:] * up[::-1] + x[:n] * up, x[n:]])
    return out


# each kind of water at the same level: the page's rule for how loud water is (LAWS in src/js/14-sound.js) counts on that
loop('drip', join(cut(405137, 0.5, 17.5, 150), cut(403047, 0.05, 7.95, 150)), -22)
loop('pool', join(cut(399137, 0.05, 10.5, 80), cut(276279, 0.05, 9.1, 200), cut(349074, 2, 29, 80)), -22)
loop('trickle', join(cut(271145, 0.3, 17.6, 80), cut(98454, 0.5, 17.8, 80)), -22)
loop('plunge', join(cut(352903, 0.1, 11.8, 60), cut(699479, 0.1, 16.6, 60)), -22)
loop('hiss', cut(348818, 4, 18, 100), -22)
loop('under', join(cut(705058, 0.6, 9, 60), cut(705058, 13, 20, 60)), -22)  # (heard by a microphone under water, by rocks that waves run over)

# wind in a stand of pines, without its gusts: the page blows its own, those that the plants sway in. Little of it lies over 4 kHz
loop('wind', cut(202989, 63, 94, 80), -22, 40)
# gravel that trickles, for what scrapes or rolls over the ground
loop('gravel', join(*(cut(179341, t, t + n, 150) for t, n in ((5.0, 1.3), (7.1, 1.3), (9.3, 1.35), (11.5, 1.1), (0.53, 0.6))), fade=0.15), -22, slower=4)

# kind, clip, where it starts, how long, lowest pitch kept, how long it fades out, and how large in metres the thing was: by its maker's words and its pitch, a guess (0: worked out from its pitch, see size)
hits = [('stone', 369981, t, 0.3, 150, 0.08, 0.1) for t in (0.475, 4.585, 7.045, 9.525, 13.155, 16.005, 18.795, 21.745, 24.505)]
hits += [('knock', 567701, t, n, 150, 0.03, 0) for t, n in ((0.005, 0.07), (1.555, 0.2), (2.885, 0.09), (4.1, 0.2), (5.35, 0.24), (6.4, 0.145), (8.005, 0.13), (9.4, 0.26), (10.855, 0.07), (17.905, 0.13), (19.155, 0.2))]
hits += [('wood', 406270 + i, 0, 0.3, 80, 0.08, 0.15) for i in range(9)]
hits += [('wood', 577453, t, n, 80, 0.05, d) for t, n, d in ((0.345, 0.14, 0.11), (2.8, 0.105, 0.16), (6.12, 0.07, 0.15), (9.19, 0.36, 0.17))]
hits += [('wood', 269717, t, n, 60, 0.04, 0.25) for t, n in ((0.285, 0.21), (0.51, 0.105), (0.71, 0.11), (0.825, 0.5))]
hits += [('plop', c, t, n, 80, 0.15, 0.03) for c, t, n in ((164593, 0.12, 0.75), (164594, 0.09, 0.7), (164595, 0.89, 0.95), (164596, 0.5, 0.42), (325331, 1.62, 0.95))]
hits += [('splash', c, t, n, 60, 0.3, 0.2) for c, t, n in ((381155, 4.9, 1.3), (404829, 0.03, 0.85), (364700, 0.04, 0.75), (737644, 0.095, 1.3), (737644, 2.615, 1.2), (737644, 4.995, 1.5), (737644, 7.795, 1.6), (583348, 0.25, 1.45))]
hits += [('splash', 737644, 10.755, 1.9, 60, 0.4, 0.35)]
hits += [('thud', c, t, n, 50, 0.12, 0.15) for c, t, n in ((389630, 0.17, 0.45), (386007, 0.645, 0.3), (386007, 3.87, 0.3))]
hits += [('spade', 503672, t, 0.45, 150, 0.15, 0.25) for t in (0.07, 1.485, 2.86, 4.035, 5.23, 6.315, 7.415, 8.56, 9.445)]
hits += [('heap', 179341, t, n, 100, 0.4, 0.25) for t, n in ((0.45, 1.1), (2.36, 1.2), (5.0, 1.3), (7.1, 1.3), (9.3, 1.35), (11.34, 1.2))]
# single drops: into a lake, and from a ceiling onto a wet floor
hits += [('drop', 162208, t - 0.004, 0.25, 1500, 0.12, 0.005) for t in (0.135, 0.57, 0.99, 1.317, 2.053, 2.643, 3.354, 5.006)]
hits += [('tap', 371830, t - 0.004, 0.09, 700, 0.04, 0.005) for t in (0.655, 1.214, 1.77, 2.326, 2.883, 3.437, 3.993)]


def whole(x):
    """what the ear gets of a hit, by pitch: of all of it at once, for M.heard fades every stretch in and out, and most of a hit is its first moment"""
    f = np.fft.rfftfreq(2 * len(x), 1 / RATE)
    return f[1:], (np.abs(np.fft.rfft(x, 2 * len(x))) ** 2 * M.by_ear(f) ** 2)[1:] / (len(x) * RATE)


def size(x):
    """how large two stones are that knock together: 75 mm ring at about 1 kHz, and pitch falls as size to the power of 0.9 (README.md, "What real water sounds like")"""
    f, p = whole(x)
    return 0.075 * (1000 / np.exp((np.log(f) * p).sum() / p.sum())) ** (1 / 0.9)


# all of a kind hold the same energy, as the ear counts it, that of the middle one with its top at 0.8: long rings would drown short knocks otherwise
gap = np.zeros(int(0.05 * RATE))
row, at, where, cuts = [gap], len(gap), {}, []
for kind, clip, start, long, low, fade, d in hits:
    x = cut(clip, start, start + long, low)
    n, m = int(fade * RATE), int(0.002 * RATE)
    x[-n:] *= np.cos(np.linspace(0, np.pi / 2, n)) ** 2
    x[:m] *= np.linspace(0, 1, m)
    cuts.append((kind, 0.8 * x / abs(x).max(), d))
same = {kind: np.median([whole(x)[1].sum() for k, x, _ in cuts if k == kind]) for kind in dict.fromkeys(h[0] for h in hits)}
for kind, x, d in cuts:
    x = x * min(1, np.sqrt(same[kind] / whole(x)[1].sum()))
    where.setdefault(kind, []).append((round(at / RATE, 3), round(len(x) / RATE, 3), round(float(d or size(x)), 3)))
    row += [x, gap]
    at += len(x) + len(gap)
pack(np.concatenate(row), 'hits.ogg', 80)
print('const HITS = { // [seconds from the start, how long, how large]')
for kind in where:
    print(f'  {kind}: {[list(h) for h in where[kind]]}, // {10 * np.log10(same[kind]):.0f} dB(A) for a second')
