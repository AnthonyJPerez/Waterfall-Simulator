# python3 knock.py
# How loud two stones are that meet, worked out from the push alone: each is a rigid ball that is suddenly slowed, for as long as Hertz says that they touch. Prints dB(A) for a second (all of a knock's
# energy put into one second) from a metre off, over ground that throws it back. ../../sound/README.md, "What is heard beside the water", has what it is for. Needs numpy.
import numpy as np

AIR, C = 1.2, 340.0  # kg/m3, m/s


def by_ear(f):
    """the ear's weight at pitch f (A)"""
    q = f * f
    return 10 ** (2 / 20) * 12194.217 ** 2 * q * q / ((q + 20.6 ** 2) * np.sqrt((q + 107.65 ** 2) * (q + 737.86 ** 2)) * (q + 12194.217 ** 2))


def knock(d, v, D, stiff=26.7e9, back=0.5, heavy=2650):
    """a ball d metres across meets one of D metres at v m/s. stiff: Hertz's modulus of the pair, Pa (two stones of 50 GPa: 26.7e9), back: the share of the speed that they part with, heavy: kg/m3"""
    a, b, m, M = d / 2, D / 2, heavy * np.pi / 6 * d ** 3, heavy * np.pi / 6 * D ** 3
    both, r = m * M / (m + M), a * b / (a + b)
    touch = 2.87 * (both ** 2 / (r * stiff ** 2 * v)) ** 0.2
    rate = 400000
    push = np.sin(np.pi * np.arange(0, touch, 1 / rate) / touch) ** 1.5
    n = 1 << 17
    f = np.fft.rfftfreq(n, 1 / rate)[1:]
    S, w, e = np.abs(np.fft.rfft(push, n))[1:] / push.sum(), 2 * np.pi * f, 0
    for R, kg in ((a, m), (b, M)):
        k = w / C * R
        p = AIR * R ** 3 * both * (1 + back) * v / kg * S * w / (C * np.abs(2 + 2j * k - k * k))  # far off, along the push; a third of its square over all directions
        e += 2 * np.trapezoid((p * by_ear(f)) ** 2, f) / 3
    return 10 * np.log10(2 * e / 2e-5 ** 2), 1000 * touch


for d, v, D in ((0.04, 1, 0.1), (0.07, 2, 0.1), (0.1, 1, 0.1), (0.1, 3, 0.1), (0.12, 2, 0.5)):
    print(f'{100 * d:.0f} cm on {100 * D:.0f} cm at {v} m/s: {"%.0f dB(A), they touch for %.2f ms" % knock(d, v, D)}')
for name, stiff in (('hard gravel, 1 GPa', 1e9), ('packed soil, 0.1 GPa', 1e8)):
    print(f'on {name}:', ', '.join(f'{100 * d:.0f} cm at {v} m/s {knock(d, v, 50, stiff, 0.4)[0]:.0f}' for d, v in ((0.05, 1.5), (0.12, 2))), 'dB(A)')
print(f'a log 20 cm thick, 2.8 kg, on a larger one at 1 m/s: {knock(0.2, 1, 50, 5e8, 0.3, 675)[0]:.0f} dB(A)')
