# Solved small waves and the foot of a fall

> Dated record, 22 December 2026. The wave layer, the heaving foot of a fall and drifting foam were built from it in versions 98 to 101.
> The scripts it names (`a_foot3.py`, `ripple.py` and others) were scratch work and are not in the repository; the method is described where it matters.

22 Dec 2026. Plan only; no app code changed.

Labels: **[M]** measured here, **[P]** published and read for this page, **[R]** recalled from memory, **[E]** my estimate.

## Summary

Replace drawn ripples with one solved wave layer (height and surface potential, true dispersion from a Gaussian pyramid). Landing water pushes it; one published formula sets the heave size; the heave rate comes out by itself. Cost [E]: about one cheap full-screen pass per wave step, two steps a frame on the phone, 1 to 2 ms of a 55 to 80 ms frame. Where the first idea turned out wrong is said near the end.

## A. Measurements to judge the build against

### Foot line, clip 358693 against Ledge falls [M]

Method (`a_foot3.py`, `foot_metric.py`): per column, two-level step fit of whiteness; 9 px median along the lip, 3-frame median in time. H is the fall height (220 px clip, 200 px ours).

| | Clip 358693 | Ours (v97 draft) |
|---|---|---|
| Heave rms, 0.5 to 4 Hz, median column | **3.4% H** | 0.95% H (about 2 px: detector floor) |
| 5th to 95th percentile range | 14.5% H | 7.5% H |
| Upward surges, 99.9th percentile / max | 25% / 31% H | not meaningful |
| Frequency below which half the variance lies | 1.7 Hz (peak 1.4 Hz) | none |
| Correlation length along the lip | 0.08 H | none |

Real size (`fallspeed.py`): curtain texture accelerates at 1,400 to 1,600 px/s², so 6.1 to 7.0 mm/px and **H ≈ 1.4 m (1.2 to 1.7)**: heave 5 cm rms, 20 cm range, surges to 35 to 45 cm, lumps about 0.45 m long.

### Pool, clip 57400 against Dribbly stream [M]

Frames 640 px wide, 60 fps (`ripple.py`, `kf.py`, `bubdrift.py`). Scale: 3.4 mm/px near the fall. Two checks agree: the project's notch estimate (30 cm over 75 px, 4.0) and the ripple speed floor (no wave is slower than 0.23 m/s; the slowest trains run at 70 px/s, 3.3). Sizes along the view direction are ±40%.

| | Clip 57400 | Ours |
|---|---|---|
| Pixel correlation after 1/60 s | **0.93** | **0.29** (pool mid), 0.55 (pool low) |
| after 0.1 s | 0.43 to 0.62 | 0.09 |
| Spectrum centroid | 1.8 to 2.5 Hz | 7.8 to 11.3 Hz |
| Variance above 15 Hz | 1 to 2% | 22 to 34% |
| Directionality (1 = one direction) | 0.4 to 0.65, pointing away from the fall | under 0.15 |
| Bubble raft drift | 40 to 45 px/s ≈ 0.14 to 0.15 m/s | 0 |

- Ripple trains near the foam: 9 to 50 px long (3 to 17 cm) at 62 to 76 px/s (0.21 to 0.26 m/s).
- One clear ridge in the foreground: 7 to 12 px at 4.9 to 6.2 Hz, travelling toward the camera. Corrected for the view angle that is 5 to 7 cm waves at about 0.3 m/s, which is what the dispersion relation gives.
- Otherwise the clip's spectrum is red (80% below 4 Hz), with no sharp ridge.
- Leaves (low confidence, `leaf.py`): one near the outflow moved 35 px/s (0.12 m/s) for 2 s; foreground leaves 5 px/s (2 cm/s); several did not move in 10 s. Ours: 0.0 px/s.

### Other clips [M]

- Near pool, 358693 against Ledge falls: pixel correlation after 0.1 s is 0.58 against 0.13. Ours has one spike at 24 to 32 px and 3.7 Hz, 93 times the median (the repeating drawn pattern). The clip has none.
- 372408 (`standing.py`): in the white chute 60% of the fine relief stands still (pattern correlation 0.57 after 1 s). On the smooth tongue 15% does.
- 267095 is a sliding cascade over moss; nothing measured.

## B. The wave model

### Choice and evidence

| Option | Verdict | Evidence |
|---|---|---|
| Shallow-water only | No | Speed +44% to +254% at 16 cells, 8 to 50 cm deep (`t1_dispersion.py`) |
| Ring layer, fixed c | No | -23% to -80% |
| Boussinesq, Padé (2,2) | No | Good at 3 cm depth; +22% to +180% at 4 cells once depth passes 5 cells. Also needs an elliptic solve |
| iWave convolution | No | 169 fetches a cell [R]; a kernel per depth |
| FFT split (Jeschke and Wojtan 2023) | Not on a phone | About 36 passes per transform at 512², several transforms a step [E] |
| Wave packets | No | Exact, but stones and jumps would need authored emitters |
| **Pyramid operator** | **Yes** | Under 3% error, local, depth per cell, masks at rocks, about 30 fetches a cell |

Pyramid kernels applied as a spatially varying filter, with obstacle handling, are published: [Canabal and others 2016](https://graphics.pixar.com/library/DispersionKernels) (abstract read only). The formulation below is my own, not theirs.

### Equations

Per wet cell: wave height `η` (m) and surface potential `φ` (m²/s). `U`, `h` come from the shallow-water solver.

```
φ_t + U·∇φ      = -g η + (σ/ρ) ∇²η - γ φ + S_φ
η_t + ∇·(U η)   =  G[φ]            - γ η
G[φ] = (1/dx) · [ Σ_{l=0..5} b_l(h/dx) · (P_l - P_{l+1}) + b_6(h/dx) · (4φ - Σ 4 neighbours) ]
```

- `g = 9.81`, `σ/ρ = 7.28e-5 m³/s²`.
- `P_0 = φ`. `P_{l+1}` is `P_l` at half size, filtered with `[1,3,3,1]²/64` (four bilinear taps at ±0.75 texel). Each `P_l` is read at the fine cell with one bilinear tap.
- `b` is a table over `h/dx` (15 entries from 0.125 to 32, interpolate in log; `proto/b_table.json`), fitted by non-negative least squares to `θ·tanh(θ·h/dx)`, `θ = k·dx`. Example, `h/dx = 4`: (0.928, 0.429, 0.169, 0.005, 0, 0 | 0.332).
- Rocks and shore: carry a wet mask through the pyramid and divide (`P_l = filtered(wet·φ) / filtered(wet)`); Laplacians mirror at dry neighbours; `η = φ = 0` in dry cells.
- Damping: `γ = 0.3 /s` (to tune against the clip's wave persistence) `+ 8·clamp(1 - h/1.5 cm, 0, 1)` at the shore. Also damp where Froude > 1.5.

### Update order, one wave step

1. **Kick**: `φ += dt·(-gη + (σ/ρ)∇²η + S_φ)`. Five fetches.
2. **Pyramid** of `φ` (and of the wet mask when the bed changes): 6 small passes, 1.3 fetches per fine cell in total.
3. **Drift**: `η += dt·G[φ]` with the new `φ`. About 13 fetches.
4. **Carry**: back-trace both fields along `U` with Catmull-Rom interpolation (9 bilinear taps); multiply `η` by `1 - dt·∇·U`; apply damping and masks.

Time step: `ω_max² = 3.4·g/dx + 31·σ/(ρ·dx³)`, `dt ≤ 1.8/ω_max`. Measured limits: 13 ms (5 mm cells), 38 ms (1.56 cm), 59 ms (3.1 cm), 74 ms (4.7 cm). The limit is sharp: stable at 0.98×, blows up at 1.03× (`t2_time.py`). So one step a frame at 30 fps and two on the phone in the creek scenes; Dribbly needs about five on the phone and should be measured first.

### Prototype results [M]

- **Dispersion** (`t1`, `t2`): operator error at most 2% from 4 to 64 cells for depths of 1 cell and more; 5% at 4 cells on the 5 mm grid; 6% where depth is under a third of a cell. With `dt = min(1/60, limit/2)`: within 3.2% (one case 4.2%). At 0.9 of the limit: within 5% from 8 cells, 10% at 4 cells.
- **Limit**: axis-aligned waves of 4 to 5 cells lose coherence in seconds (the pyramid scatters 5 to 17% into grid noise). Treat **6 cells** as the shortest clean wave and low-pass sources to that.
- **Irregular bed, shore, three rocks** (`t3`): energy within 2% for 23 s undamped; nothing in dry cells.
- **Stationary wave in a current** (`t4`): behind a fixed pressure patch the train's wavelength is within 1.2% (0.5 m/s, 10 cells), 0.0% (0.6 m/s), 5.7% (0.45 m/s over 5 cm, 8 cells), 2.6% (3.1 cm cells), 1.1% (5 mm cells), 5.5% at a 33 ms step. Crests lose 12 to 15% per wavelength. Trains shorter than about 8 cells die within a second, so stationary waves are solved only where `U ≳ 0.44 m/s` on 1.56 cm cells.

### Sources

- **Landing water** (tested as impulses in `t3`): each landing parcel of mass `m` and vertical speed `w` adds `Δφ = -β·m·w/(ρ·A_cell)`. Subtract a 0.5 s running mean of the landing map first so only fluctuation drives waves. `β` is one global constant, set in section C.
- **Stones and jumps** (proposed, not prototyped; only the pressure patch was): `S_φ = -g·(ζ - blur(ζ))`, with `ζ` the solver's surface and the blur its level-3 pyramid. The solver's short steady relief then acts as a fixed pressure pattern and sheds a train with `c(k) = U`. Amplitude is approximate; wavelength and angle are solved.
- **Drawing**: surface = solver surface + `η`. Remove drawn swell and chop where the layer runs. Keep drawn ripples only below 6 cells, with strength from the layer's local energy and direction from `∇φ`.

### Cost [E]

About 30 fetches per cell per step. On the phone grid (384×256) that is 2.9 million fetches, equal to a 3-fetch pass over the 720×1388 screen, plus 9 passes of overhead. Two new `rg16f` textures.

## C. The foot of a fall

**Heave size [P].** Treat the landing sheet as the inflow of a hydraulic jump: thickness `d = q/V`, `V = √(2gH + v_brink²)`, `Fr = V/√(g·d)`. [Murzyn and Chanson 2009](https://core.ac.uk/download/15070594.pdf) fit the largest surface fluctuation as

```
η'_rms = 0.1158 · d · (Fr - 1)^1.235        (tested for Fr 3.1 to 8.5, Reynolds 24,000 to 64,000)
```

Check against the clip (H = 1.4 m, `q` unknown): for `q` = 0.1 to 0.4 m²/s the formula gives 2.9 to 4.9% H; measured 3.4% H. The formula is weak in `q` (`∝ q^0.38·V^0.85`), so the check holds without knowing the flow.

**Rate.** The same paper gives 1 to 4 Hz with `f·d/V` of 0.008 to 0.053 [P]. That fails for thin sheets (6 to 39 Hz for Ledge falls) [E]. The clip fits free gravity waves: lumps 0.45 m long give 1.9 Hz, measured 1.4 to 1.7 Hz [M]. So model no rate; the wave layer supplies it.

**Worked numbers.** Expect range and surges of about 4 and 8 times the rms, as in the clip.

| | Ledge falls | Dribbly stream | Clip 57400 |
|---|---|---|---|
| `q` (m²/s) | 0.015 [E: read it from the solver; 0.01 to 0.02] | 0.0056 (0.5 L/s over 9 cm) | 0.025 (project estimate) |
| H (m) | 0.55 | 0.10 [E] | 0.25 [E] |
| V (m/s), d (mm), Fr | 3.3, 4.5, 15.7 | 1.45, 3.9, 7.4 | 2.3, 11, 7.0 |
| `η'_rms` | **1.4 cm (2.6% H)**, Fr beyond the tested range | **4.5 mm**, Reynolds below the tested range | 1.2 cm |
| Expected lump length, frequency (Froude scaling of the clip) [E] | 16 cm (10 cells), 2.3 to 2.8 Hz | 3 cm (6 cells), 7 to 8 Hz | |

Calibration: tune `β` once so Ledge falls reaches 1.4 cm rms on `foot_metric.py`, then check the other scenes without retuning.

**Drops.** [E], anchored on two papers.

- [Erinin and others 2023](https://www.cambridge.org/core/services/aop-cambridge-core/content/view/81DF5A0E35A738127B5F4FB7413F126C/S0022112023003786a_hi.pdf/plunging-breakers-part-2-droplet-generation.pdf) [P], a 2.0 m/s jet plunging into water: 657 to 1,122 drops per metre per event; diameters 0.1 to 3 mm; number falls as `d^-2` up to 0.8 to 1.5 mm and as `d^-5.5` above; mean speed 0.9 to 1.2 m/s (half the jet speed), very few above 3.5 m/s.
- [Sun and others 2023](https://www.frontiersin.org/journals/environmental-science/articles/10.3389/fenvs.2023.1096960/full) [P], sheets at 8 to 10 m/s into a pool: splash rain of 2,039, 463 and 144 mm/h at 20, 35 and 50 cm up, rising with the square of impact speed. That is roughly 0.3 to 0.6% of the flow [E].
- Rule to build [E]: mass leaving as drops per metre of lip `= f·ρ·q`, `f = 5e-5·(V/3)²`, uncertain by a factor of 5 either way. Draw only 0.8 to 3 mm drops with the size law above. Launch speed exponential with mean `0.5·V`, capped at `1.75·V`; angle 30° to 80° above horizontal. Emit where the landing map is strong and `η_t > 0`; take the mass from the grid.
- Ledge falls: 0.7 mL/s per metre, about 450 visible drops a second per metre, rising about 10 cm. Dribbly: about 5 to 10 drops a second.
- Air entrainment starts near 0.7 to 1 m/s and depends on how rough the falling water is ([Kiger and Duncan 2012](https://data-ww3.ifremer.fr/BIB/Kiger_Duncan_ARFM2012.pdf) [P]). Dribbly at 1.45 m/s is just above onset: patchy foam.

## D. Three other gaps, ranked

1. **Nothing floating moves in Dribbly stream.** Bubbles and leaves: 0 against 0.14 m/s and 0.02 to 0.12 m/s [M]. Carry both with the solver's surface velocity. Near free.
2. **Pool sparkle is new every frame.** Correlation 0.29 after 1/60 s against 0.93; 22 to 34% of variance above 15 Hz against 1 to 2% [M]. Glints should come from solved slopes and persist.
3. **Standing relief on fast water.** Clip 372408 keeps 60% of its fine relief fixed in the chute [M]. The layer supplies this only above 0.44 m/s; below that, drawn ripples should be anchored to the bed, not carried. Not measured in our films.

## What the first idea got wrong

- **"Solved small waves at these cell sizes."** The slowest water wave is 1.7 cm long. Cells of 1.5 to 4.7 cm hold nothing shorter than 9 to 28 cm cleanly, where surface tension changes speeds by under 4%. Solved capillary ripples are possible only in Dribbly stream (3 cm up) and Desk fountain. Creek scenes get solved chop and trains; fine ripples stay drawn.
- **"The pool does not move at all."** It changes by 9 to 25% contrast, but with no memory or direction. Judge coherence, not motion.
- **"Leaves drift."** Some do; several are stuck.
- **A rate for the foot.** Not needed; see C.
- **Double counting.** The solver already carries waves longer than about 12 depths. Short, fast sources keep the overlap small; not proven.

## Acceptance numbers

| Test | Pass |
|---|---|
| Ledge falls foot heave (`foot_metric.py`) | 2 to 3.5% H rms; half the variance below 2 to 3 Hz |
| Dribbly pool, pixel correlation after 1/60 s and 0.1 s | above 0.8 and 0.35 |
| Dribbly pool, variance above 15 Hz; directionality | under 5%; above 0.3 near the foam |
| Bubble raft drift | 0.1 to 0.2 m/s away from the fall |
| In-app plane wave | speed within 5% of theory at 8 cells |
| Frame time on the phone | layer under 2 ms (Measure) |

## Not settled

- Nothing ran on a GPU; costs are estimates.
- The stones-and-jumps source and the drop rule are untested; the drop fraction could be off tenfold.
- The heave formula is used outside its tested Froude and Reynolds ranges in both scenes.
