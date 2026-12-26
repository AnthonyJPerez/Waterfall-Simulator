# Water stress test: one scene, every engine

> 19 December 2026. The scene every engine had to run, and the laws it was scored by. What came out is in [stress-test-results.md](stress-test-results.md). The known answers come from
> [../scripts/known-answers/water-gauntlet-ref.py](../scripts/known-answers/water-gauntlet-ref.py).

Written 19 Dec 2026. Every target number comes from `water-gauntlet-ref.py` (Python with numpy), which reuses the project's formulas from [../water/falling-water-maths.md](../water/falling-water-maths.md) and [../scripts/](../scripts/).

The brief: graphics can be modest; the water must behave like real water (flow, falling, particles) and answer live changes. So each engine builds the same scene from the same files, runs the same 80 s script, and logs the same raw numbers. One shared script turns the logs into law checks and a score.

**Engines:** (1) Creek Lab's own WebGPU layer, (2) three.js r187 with the sim in TSL compute, (3) Babylon.js with the sim in `ComputeShader`, (4) Unity 6000.5 HDRP with HLSL compute, (5) native C++ on wgpu-native. Unreal is not built; it gets a row filled from published results and is marked "not measured".

## 1. Read this first: what the gauntlet can and cannot show

- **All five run the same solver**, so their law scores will be close unless an engine forces a change (precision, step budget, a missing compute feature). The spread will come mostly from headroom (the finer the grid, the closer to the laws), port fidelity, and anything an engine had to fake.
- **A height grid cannot overturn.** The pocket behind a fall and water folding over a rock are out of scope for every row.
- **The 8 m fall is beyond the project's research.** The research covers drops under about 1 m. Sheet path, thickness and breakup height use project formulas. Drop break-up in air, drag and mist use textbook values (Gunn and Kinzer terminal speeds, Weber number 12) that the project has not checked.
- **No reference clip shows a tall fall or a dam-break surge.** Those two are judged on numbers only until clips are added (2 or 3 tall-fall clips are an open item).
- **Two pieces are new shared code:** the ripple layer and the drop drag law (section 5).
- **One setting must change for this test.** The brook port lists "flux damp 0.996". If that is applied per step, at 960 steps a second it removes 98% of momentum each second (e-fold 0.26 s, against 7.7 s for real bed friction). The gauntlet sets it to 1.0. If the reference build is unstable at 1.0, the smallest stable value is recorded and used by all.

## 2. The scene

Plot 16 × 12 m, the same footprint as Forest creek. `x` runs downstream, `y` across, `z` up. An upper terrace ends in a vertical cliff at `x = 12`; the fall is 8.00 m from lip crest to pool surface.

| Piece | x (m) | y (m) | Heights z (m) |
|---|---|---|---|
| Reservoir | 0.5 to 4.0 | 3 to 5 | Floor 9.2765, water 9.7765: 0.50 m deep, 3.5 m³ |
| Gate | 4.0 | 3 to 5 | Wall to 10.1, deleted in one frame |
| Channel, 2 m wide, vertical banks | 4.0 to 9.3 | 3 to 5 | Bed 9.25 + 0.005 × (9.3 − x), slope 0.005, dry at start |
| Rock R1, fixed, 0.25 m across | centre 7.6 | 4.0 | Stands 0.4 above the bed |
| Step | 9.3 | 3 to 5 | Drops 0.30 to the apron at 8.95 |
| Apron, then lip sill | 9.3 to 11.5, 11.5 to 12.0 | 3 to 5 | Sill crest 9.00, sharp edge at the cliff |
| Bypass (dry until dug) | 6.0 to 12 | 6.2 to 6.8 | Bed 9.2665 falling to 9.05; ends in a 0.30 m notch lip at y 6.35 to 6.65 |
| Bank between channel and bypass | 4 to 12 | 5 to 6.2 | 10.1 |
| Plunge pool | 12 to 16 | 1.5 to 7.5 | Bed 0, outflow sill at x = 16 (y 2.5 to 6.5) crest 0.94, filled to 0.94 at start |
| Still pond, closed | 12.5 to 15.5 | 8.7 to 11.7 | Bed 0.50, water 1.00, berm 1.30 |
| Drip bar | over the pond | | 8.50, which is 7.5 m above the pond |

Fixed inputs: inflow 100 L/s (0.05 m²/s per metre of the main lip), Manning n 0.035, g 9.81, surface tension 0.072 N/m, air density 1.2, speed cap 8 m/s (the dam-break front needs 4.4), momentum carried every step, flux damp 1.0.

## 3. Timeline (sim seconds; one frame is always 1/60 s of sim, 4,800 frames)

| t | Event | Stresses |
|---|---|---|
| 0 to 2 | Nothing moves | Lake at rest |
| 2.0 | Gate deleted | Dam break onto a dry bed; the surge hits R1, the step and the lip |
| 4 to 6 | Inflow ramps 0 to 100 L/s at x 0.5 to 0.8, then holds | |
| 8.0 | One 5 mm drop leaves the drip bar at (14.0, 10.2) | Drag; ring ripples (slice logged 9.4 to 12.5 s) |
| 14.0 | Drops of 0.5, 1 and 2 mm leave the bar | Terminal speed |
| 20.0 | 32 sticks (10 × 4 × 3 cm, density 600) released in the reservoir | Buoyancy, drag, wake capture, the fall |
| 22 to 32 | Steady window | Profile, wake, jump, lip, sheet, breakup, plunge, continuity |
| 32 to 34 | Dig stroke (radius 0.25 m, down to channel bed) from (6.0, 5.0) to (6.0, 6.2) | Re-route into the bypass; second fall from the notch |
| 40 to 44 | Bypass-open window | Flow split; veil against tongue |
| 44.0 | Rock R2 (sphere, 0.6 m) dropped into the breach at (6.0, 5.6) | Plug: flow must return to the main lip |
| 46.0 | Block 30 × 30 × 20 cm, density 600, dropped into the pond from 0.3 m | Draft, heave |
| 50 to 54 | R2 dragged at 0.6 m/s to (6.0, 8.0) | Bypass reopens |
| 52.0 | Sphere 0.4 m dropped into the pond | Displacement |
| 54 to 60 | Rain, 20 mm/h on the whole plot (6.4 L in all), 2 mm drops | Mass ledger, ripples under rain |
| 60 to 66 | Wind gust 3 m/s along +y | Mist and spray drift |
| 66.0 | Inflow cut to zero | Fall thins to a veil and stops; bubbles clear; ledger closes |
| 80.0 | End | |

## 4. Law checks

Targets are for the base tier unless stated. A check scores full marks inside the band, half inside twice the band, zero outside. "Project" means the formula is in the project's research; "textbook" means it is not.

| # | Behaviour | Law and source | Target and pass band | Clips |
|---|---|---|---|---|
| L0 | Rest | Still water stays still | Top speed under 1 mm/s, levels move under 0.1 mm, t 0 to 2 | none |
| L1 | Dam-break front | Ritter, `2√(g·h0)` = 4.43 m/s with no friction; with n 0.035 the 1D reference solve gives 2.13 m/s (textbook) | 2 mm of water reaches x = 5, 6, 7 at 0.37, 0.81, 1.31 s after release, ±15%; never before Ritter's 0.23, 0.45, 0.68 s | none (nearest: `13340289-sand-flow`) |
| L2 | Wave running back | `√(g·h0)` = 2.21 m/s (textbook) | Level at x = 2.0 falls 1% at 0.90 s ±10% | none |
| L3 | Flow at the gate | Depth `4/9 h0`, flow `8/27 h0 √(g·h0)` (textbook) | 0.222 m ±8% and 0.328 m²/s ±8%, averaged 0.3 to 1.2 s | none |
| L4 | Steady channel | Backwater curve from critical depth at the step (textbook; Manning as the engine uses) | Depth at x = 6.0 is 0.098 m ±10%; main-lip flow equals inflow ±3% | `174860`, `173887` |
| L5 | Hydraulic jump below the step | Rand drop structure and Bélanger (project, candidates 5 and 6) | Toe 22 mm (18 to 30), Froude 4.8 (3.5 to 5.5); measured depth ratio within 10% of `½(√(1+8Fr²)−1)` for the measured Froude; depth after 0.14 m (0.125 to 0.16); toe stays on the apron; air and foam source driven by 64 W per metre ±25% | `372408`, `85173`, `271161` |
| L6 | Wake behind R1 | Shedding at `0.2 U/D` when `cf·D/h` is under 0.2 (project, calc 25) | Sideways velocity at (8.35, 4.0) swings at 0.43 Hz ±25%, amplitude over 2% of U; pile-up at the nose 15 mm ±40% | `372408`, `271161`, `240320` |
| L7 | Lip | Critical flow, brink depth 0.715 × critical (project, Rouse) | Surface 0.089 m above the crest at x = 11.0, ±10%; brink 45 mm ±15% at 1.10 m/s ±10% | `358693` |
| L8 | Falling sheet | Free fall; thickness = lip flow ÷ speed (project, candidate 1) | Centre line 0.50 m out at 1 m down and 0.70 m at 2 m, ±7%; thickness 7.9 mm at 2 m ±20% | `57400`, `267095` |
| L9 | Sheet breakup | Horeni `6 q^0.32` (project, in the engine today) | Covered share of the lip width falls under 50% at 2.3 m (1.8 to 3.0) | `214067`, `224045`, `169249` |
| L10 | Landing | Energy bound `√(u²+2gH)` (textbook) | No parcel above 12.6 m/s; first water lands no sooner than 1.25 s after leaving; mass-weighted landing speed 8 to 12.6 m/s | `224045`, `228847` |
| L11 | Single drops | Gunn and Kinzer terminal speeds; Weber 12 limit (textbook) | 0.5, 1, 2, 5 mm drops hit the pond at 2.06, 4.03, 6.39, 8.29 m/s after 3.80, 2.15, 1.61, 1.43 s, ±5%; no fall drop above 8 mm at landing | `9721926-seep-drips` (3× slow motion) |
| L12 | Ripples | `ω² = (g·k + σk³/ρ)·tanh(kh)` (project, candidate 8) | Phase speed error under 10% RMS from 1.5 to 30 cm (0.23 m/s at 1.7 cm, 0.30 at 5, 0.40 at 10, 0.69 at 30); calm disc inside the rings grows at 0.177 m/s ±15% | `57400` (rings on the pool), `854642-rain-chain` |
| L13 | Plunge pool | Weir law `q = 1.705 H^1.5`; Clanet and Lasheras bubble depth; bubble rise 0.22 m/s (project, candidate 7) | Pool stands 6.0 cm above its sill ±1 cm and outflow equals inflow ±3% by 28 s; bubbles reach 0.5 m (0.3 to 0.9); cloud clears 2.3 s after the landing stops (1.5 to 4) | `umbrella-falls`, `224045`, `57400` |
| L14 | Veil against tongue | Same formulas per metre of each lip (project, funnel against ledge) | In the bypass-open window each fall's breakup height is within 25% of `6 q^0.32` and its throw within 10% of `u·√(2H/g)`, using that lip's own measured flow | `57400`, `358693`, `199243` |
| L15 | Floating and displacement | Archimedes; heave period `2π√(draft/g)` (textbook) | Block draft 0.120 m ±10%, period 0.70 s ±15%; sticks drift at 0.9 to 1.05 × surface speed between x = 5 and 7; pond rises 3.7 mm ±15% when the sphere goes in | `199243`, `240320` |
| L16 | Mist | Terminal 0.27 m/s for 0.1 mm drops (textbook) | Mist sinks at 0.27 m/s ±20% in still air and drifts at wind speed ±15% in the gust | none (nearest: `228847`) |

Dynamics checks, scored the same way:

| # | Check | Pass band |
|---|---|---|
| D1 | Water ledger: grid + airborne parcels + cumulative outflow and wind loss − inflow − rain − start | Drift under 0.5% of all water handled at t = 80, never over 1% |
| D2 | Edits make no water | Volume step under 0.05% at the gate, the dig, each rock drop and the drag |
| D3 | Re-route | Notch lip wets after the dig (time logged); the two lips sum to inflow ±3% by 42 s |
| D4 | Reversible | Plugged: bypass under 10% of its open flow and main lip back to 97% of inflow within 6 s. Unplugged: split within 5% of the D3 values by 58 s |
| D5 | The fall follows the surge | From 2 to 10 s the throw tracks `u_brink(t)·√(2H/g)` within 15% |
| D6 | Repeatable | Three runs of one engine agree within 1% on every law number; depth field at t = 30 differs from the native row by under 2% RMS of mean depth |
| D7 | Debris | All 32 sticks accounted for (in the plot or left over the sill), none under the bed |

## 5. Fixed inputs, tiers and seeds

- **Shared kit**, in `engine-compare/gauntlet/shared/`: `bed.f32` (master 4096 × 3072 heights plus lip mask, made once by `make_bed.py`, box-filtered per tier), `constants.json`, `timeline.json`, `analyze.py`, and the WGSL: solver (3 passes), parcels, breakup, ripple, sum-reduce, hash.
- **State precision:** 32-bit float for depth, velocity and parcel data. Half floats fail D1.
- **Time:** fixed step, N solver steps per frame, never fewer. If a frame takes longer than 1/60 s the run goes into slow motion and logs it.

| Grid tier | Cells | Cell | Steps per frame | dt |
|---|---|---|---|---|
| G0 | 256 × 192 | 6.25 cm | 8 | 2.083 ms |
| G1 (base) | 512 × 384 | 3.13 cm | 16 | 1.042 ms |
| G2 | 1024 × 768 | 1.56 cm | 32 | 0.521 ms |
| G3 | 2048 × 1536 | 0.78 cm | 64 | 0.260 ms |
| G4 | 4096 × 3072 | 0.39 cm | 128 | 0.130 ms |

Courant number is 0.39 at every tier for 8 m/s plus the wave speed in 1.3 m of water.

| Parcel tier | Pool | Water per parcel |
|---|---|---|
| P0 | 262,144 | 2.0 mL |
| P1 (base) | 1,048,576 | 0.5 mL |
| P2 | 4,194,304 | 0.125 mL |
| P3 | 16,777,216 | 0.031 mL |

- **Parcels** carry position, velocity, water volume, drop diameter, kind (sheet, drop, spray, mist, rain, splash) and the lip flow they left with. Lip cells emit exactly the water that crosses the lip. If the pool is full, new parcels carry more water each (logged); water is never dropped.
- **Fall rules (shared WGSL):** sheet until `6 q^0.32` below the lip; then drops 1.9 × the ligament size from the project's table; a drop splits when `ρ_air·v²·d/σ > 12`; 2% of the mass becomes 0.05 to 0.2 mm mist (an assumption, not a law). Landing parcels give the grid their water and momentum, and air in proportion to their energy. On rock they splash above the project's Mundo threshold.
- **Drag (new):** `a = g·(1 − (v_rel/v_t)^n)` along the relative velocity, `v_t(d)` from an 8-point Gunn and Kinzer table, n = 2 at 1 mm and above, falling to 1 at 0.1 mm.
- **Ripple layer (new):** a 1024 × 1024 patch, 2 × 2 m at the pond centre (2 mm texels), advanced once a frame in Fourier space by the exact relation in L12, with a 64-texel damped border. Drops, rain, the block and the sphere add impulses. Without it a grid solver moves every ripple at 2.2 m/s and fails L12.
- **Seeds:** all randomness is `pcg3d(parcel index, frame, 20261219)`. No clock, no `Math.random`. Scripted input only.
- **Runs:** main run at G1 + P1, 1080p, three times. Grid sweep G0 to G4 at P1 and parcel sweep P0 to P3 at G1, each the first 32 s only. Then the largest pair that holds, at 1080p and 1440p.

## 6. Cameras and capture

Vertical field of view 40°, 16:9. Videos are 1080p60 replays of the same seeded run, recorded separately so capture never touches the timings.

| View | Eye → target (x, y, z) | Video window (s) |
|---|---|---|
| V1 whole chain | (24, −7, 12) → (10, 5, 5) | 2 to 22 |
| V2 channel from above (up = +y), with a depth/speed/Froude false-colour toggle | (6.5, 4, 17.5) → (6.5, 4, 9.2) | 2 to 12, then 24 to 34 |
| V3 fall in profile | (13, −9, 5) → (13, 4, 4.8) | 24 to 44 |
| V4 plunge pool, low | (15.6, 1.2, 1.8) → (13.4, 4, 1.0) | 60 to 80 |
| V5 pond from above (up = +x) | (14, 10.2, 5.5) → (14, 10.2, 1.0) | 9 to 13, then 46 to 60 |

Screenshots from every view at t = 3, 6, 28, 42, 48, 58, 64, 70.

## 7. What each engine logs

- `run.json`: engine and version, backend, adapter and driver, tiers, resolution, constants hash, bed hash.
- `frames.csv`, every frame: frame, sim time, wall ms, GPU ms for solver, parcels, ripple and render separately (GPU timestamps, finished work, present mode Immediate), CPU ms, steps done, live parcels, water per new parcel.
- `gauges.csv`, 60 Hz: depth and velocity at the fixed probes (x = 2, 4, 5, 6, 7, 8.35, 11.0, both brinks, toe and after-jump lines, pool, pond), flow over each lip and the pool sill, sheet centre line and covered width at 0.5 m intervals down each fall, landing speed histogram, largest drop, bubble depth, stick and block positions.
- `ledger.csv`, 10 Hz: the D1 terms, summed on the GPU.
- `slices/`: the 1 m radial ripple slice (512 samples, 60 Hz) and the depth field at t = 30.
- Videos and screenshots as in section 6, and hours spent in `hours.md`.

Engines log raw values only. `analyze.py` computes every number in section 4 the same way for all.

## 8. Fairness rules

- Same bed file, constants, timeline, seeds, tiers, step counts and camera numbers. Any change an engine needs is written in its `NOTES.md` and listed in the results.
- Everything on screen comes from live sim state that frame: water surface, foam, bubbles, parcels, ripples, debris.
- Graphics are kept modest and equal: one sun, flat sky colour, plain rock shading, water as Fresnel plus depth tint, white from the air field, parcels as unlit points stretched along velocity and sized by diameter. No bloom, depth of field, motion blur, upscaler or temporal filter.
- **Forcing a fake** means any of: a baked or painted flow map, a scrolling texture or noise standing in for motion, a fall or splash drawn as a canned sprite sheet or mesh animation, an engine particle or water system with its own physics in place of the shared rules, ripples from a looping normal map, a current or foam trail scripted to the timeline, dropped solver steps, a readback-and-CPU path the shared design does not have, parcels spawned for looks that carry no water, or a hidden clamp that changes a law number. Each fake zeroes the checks it touches and is named in the results.

## 9. Scoring (100 points)

| Group | Points | How |
|---|---|---|
| Physics realism: L0 to L16 | 50 | Equal weight per check, main run |
| Dynamics: D1 to D7 | 20 | Equal weight per check |
| Motion against the clips | 8 | Side by side per row of section 4 that has a clip, judged on motion and structure, not shading |
| Headroom | 12 | Largest grid tier (6) and parcel tier (6) whose 95th-percentile frame stays under 16.7 ms at 1080p over 22 to 32 s, full step count |
| Build effort | 5 | Hours: 5 for 8 or fewer, 0 for 24 or more, straight line between |
| Graphics | 5 | The modest look achieved without help from the shared kit |

Also reported, unscored: law numbers at each grid tier (does the answer converge on the law), 1440p timings, the hardest wall hit.

## 10. Build outline (1 to 2 days per engine after the kit)

**Shared kit first, about 2 days, built and proven in the native row.** Bed generator, the WGSL passes on flat 32-bit storage buffers, the ledger reduce, `analyze.py`. The native run becomes the reference for D6.

| Engine | Shared as is | Engine-specific |
|---|---|---|
| Native wgpu (C++) | All WGSL | Pass scheduling, timestamp queries, plain point and surface draw, CSV writer, video by frame dump. Reuse `native-cpp` build |
| Creek Lab own layer | All WGSL, run as compute passes | Swap the fragment-pass solver for the compute path for this test; Creek Lab's own drawing cut down to the modest look. Optional extra row: today's fragment path, to show what compute changes |
| three.js r187 | Math as `wgslFn` helpers; buffers as `instancedArray` | Each pass rebuilt as a TSL `Fn().compute()`; draw with node materials; readback through the renderer. Risk: whether TSL can express the FFT and the reduce without raw WGSL passes, to be found on day 1 and recorded |
| Babylon.js | All WGSL, passed to `ComputeShader` with a bindings map | `StorageBuffer` setup, dispatch order, draw, readback. It runs on its own device here, so the adapter swap from Part 6 is not needed |
| Unity HDRP | Nothing verbatim | Extend `CreekSWE.compute` (solver already ported) with parcels, breakup, ripple FFT and reduce in HLSL; draw with `DrawProceduralIndirect`, not VFX Graph or HDRP water; timing from the existing harness. Blocked until the Unity licence is active |
| Unreal | n/a | Not built. One row from published results, marked not measured |

Order: kit and native, then Creek Lab, Babylon, three.js, Unity.

## Addendum (19 Dec): fps, physics-first look mode, damping check

**Report speed as frames per second.** Every timing in the logs stays in ms per frame (that is how GPU time is measured), but every table gives fps = 1000 / frame ms, with p95 frame time turned into a "worst 5%" fps. Headroom is "largest grid tier and parcel tier that hold 60 fps (and 120 fps) at 1080p and 1440p". Startup time is a separate column in seconds.

**Two render modes per engine, same physics.**
- *Realistic look*: the modest equal look defined above.
- *Physics-first look* (a simpler, cartoon-style look that frees GPU time for physics): flat or toon shading driven straight from sim state (depth tint, velocity-based foam bands, parcels as plain sprites or points, no raymarch, no refraction, no screen-space effects). Its render cost should be under ~1 ms at 1080p.
- Headroom is measured in both modes. The physics-first number is the one that answers "how much water physics can this engine run", and the score's headroom points use it.

**Flux damping: corrected.** `FLUX_DAMP` 0.996 is used only by the old pipe solver. Every shipped scene runs the momentum solver (cfg.swe defaults to 1, v63b ~2266), where it is not applied, so there is no 98%-per-second loss in Creek Lab. The momentum solver's real non-physical losses, which the gauntlet must neutralise or record per engine, are: the 4 m/s speed cap (SWE_UMAX, raised to 8 here), momentum advection only every 2nd or 6th step (MOMN; here every step), the 0.25 m head-difference clamp per face, and the 0.05 /s linear drag (SWE_DRAG; here 0, Manning friction only). Any port that carried over "flux damp 0.996" must drop it. Creek Lab itself is not changed by this work.
