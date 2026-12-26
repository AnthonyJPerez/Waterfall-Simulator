# Water that visibly hits things

> Dated record, 27 November 2026, against version 43. Built in version 44 and rewritten since. Kept for the measurements, for why splash did
> not fire, and for the method: an impact map, and drops placed by where the energy is.

Written 27 Nov 2026 against version 43. Research only; nothing in the build was changed. Line numbers refer to that version's single source file.

## Recommendation

**Build: impact-driven splash and whitewater, everywhere in the scene.** Water that runs into a rock (one the scene ships with, or one the player drops) should throw a white burst up its face, shed spray to the sides, pile up in front, and leave foam in its wake.

Why this one first:

1. A viewer reported that water no longer splashed around placed rocks, and it was never verified. I tested it: it is real, and it was never a WebGPU regression. The splash mechanism has essentially never fired.
2. It is the largest visible difference from the reference clips. In clips `372408`, `271161`, `57400`, `214067` every boulder in fast water carries a white collar and a foam tail. In our creek, boulders sit in clear water with flat white patches nearby.
3. It is the core of a playable: "drop a rock, watch the water react" is the main verb, and today the reaction is nearly invisible.
4. It is cheap on a phone: it re-targets particles that already exist rather than adding shading cost.

### Evidence (measured on v43, WebGL, desktop tier, `tools/probeRock.js`)

| | Forest creek | Ledge falls |
|---|---|---|
| Particle pool | 262,144 | 262,144 |
| Live lip-sheet particles (kind 0) | 185,735 | 188,495 |
| Live plunge-spray particles (kind 2) | 15,881 | 6,217 |
| **Live rock-splash particles (kind 1), untouched scene** | **12** | **0** |
| **Kind 1 after dropping a 0.25 rock into 1.5–1.7 m/s water** | **6 and 10** | **0 and 0** |

So with a rock standing in the fastest water in the scene, about ten droplets out of a quarter million are splash.

The water grid does react (depth at the rock fell from 0.23 to 0.03, the wake slowed from 0.88 to 0.26 m/s), but the pile-up in front was 6 mm where the approach speed (0.76 m/s) implies about 30 mm (v²/2g), and the water beside the rock did not speed up. This second measurement is indicative only: sample points were placed by rule, not by eye.

### Why splash does not fire (three causes, all in `Pour`, lines 2893–2990)

1. **It reads the speed at the stagnation point.** `tryEmit` branch 2 (line 2958) needs `sp>0.5` *at the spot directly in front of the rock*, with `smoothstep(0.5,1.6,sp)`. But water directly in front of an obstacle is exactly where the solver has already slowed it. The faster the impact, the less it qualifies.
2. **Blind rejection sampling.** Emit positions are uniform random in a box (line 2922), and the qualifying band is 9 cm wide in front of a rock, well under 0.1% of the box. Almost every try misses.
3. **The box excludes most of the scene.** `emitBox` is `[3.2,1.0,5.2,5.0]` on Ledge falls (line 4124), `[3.7,2.2,4.5,3.9]` on Desk (4543), `[1.8,2.0,4.4,4.0]` on Garden (3951), and the creek's `emitGlsl` (3622) sends 75% of tries to step lips. A rock dropped outside the box can never splash.

## What to build

Four parts. A and B are the feature; C makes it read on screen; D is a bounded solver check.

### A. An impact map (new, small, once per frame)

A new pass in `Pour` producing `P.hit`, a 128×128 `rgba16f` texture covering the whole domain (not the emit box). For each cell, at 2×2 sample points `q`:

- For each of the 4 axis directions `e`: read the approaching water two-and-a-half sim cells upstream, `s = St(q - e*2.5*dx)`; approach speed `a = max(0, dot(s.yz, e))`; upstream depth `dU = s.x`; upstream surface `etaU = simB + dU` there.
- Blocked if the fine terrain just ahead stands in the way: `Bt(q + e*1.5*dx) > etaU - 0.25*dU` (emergent, or rising through most of the depth). Use `L.terr` (fine, and already updated by `L.edit`), not `simB`.
- Require water at `q` itself: `St(q).x > 0.01`.
- Power `w = dU * a³ * smoothstep(HIT_V0, 2*HIT_V0, a)` (kinetic energy flux per metre of face). `HIT_V0` default 0.4 m/s: below that the stagnation head is under a centimetre and real water just wraps round.

Write `RG = e` of the strongest direction, `B = a`, `A = max w`. Follow the file's convention: `#ifndef HIT_V0 / #define` defaults with per-scene overrides (Desk is 1 unit = 10 cm and will need its own values).

Then a sum pyramid of `A` down to 1×1 (64, 32, 16, 8, 4, 2, 1), packed into one atlas texture so the particle shader needs one extra sampler. That is seven tiny passes totalling about 5,500 pixels.

### B. Importance-sampled splash emission (replaces branch 2 of `tryEmit`)

- Reserve the "spray" ids that already exist (`mod(id,SPRAY_MOD)<1`, one particle in six) for map-driven emission. These no longer call `emitPos`.
- A dead spray particle emits with probability `clamp(HIT_RATE * Wtotal * uDt, 0, 1)`, where `Wtotal` is the pyramid's top texel. Total splash then scales with total impact energy in the scene, and a calm scene spends nothing.
- To place it: descend the pyramid (7 levels, one 2×2 `texelFetch` each, choosing a child in proportion to its weight using successive hash bits), jitter inside the final cell, reject if `St(q).x < 0.01`.
- Launch from `pos = (q.x, Surf(q)+0.005, q.y)` using the map's `e` and `a`: up `a*(0.45+0.5*h)` (so the tallest drops reach about a²/2g, the physical limit), sideways `±a*0.55` along the perpendicular, back along `-e` at `a*0.15`. Life `0.3 + 2*vy/9.81`. Kind 1.
- Delete the old branch 2. Keep branch 1 (lip sheets) and branch 3 (plunge) as they are, still limited by `emitBox`, so the falls look is untouched.
- `P.step` passes `uHit` and its atlas; `P.buildHit()` runs once per frame next to `P.splatImpact()` in the main loop (line 4872) and in `P.simulate`.

Tuning target for `HIT_RATE`: one 0.25 rock in 1.5 m/s, 0.15-deep water holds roughly 1,500 live kind-1 particles on desktop and 400 on the phone tier, and the untouched creek shows a few hundred at each of its own mid-stream boulders.

Landing splash already counts into `P.impact` (line 3040) and so into foam and pool ripples, which gives the foam tail behind the rock for free. Check it; add nothing unless the tail is missing.

### C. Make the burst read as a white collar, not dots

In `P.drawSprites` (vertex shader at line 3046): kind 1 is drawn with `dropR` 0.0025–0.003, which on the phone clamps to the 0.7 px minimum and fades by coverage. Real splash against a rock is a continuous white sheet for its first tenth of a second, then breaks into drops.

- For kind 1 with `age < 0.15 s`: radius ×4 falling to ×1, soft edge, white, alpha by coverage. This is the collar.
- After that: existing droplet look with motion streak.
- Phone tier (`window.LOWRES`): radius floor of 1.2 px for kind 1 so drops survive the low draw size.

### D. Bounded solver check: pile-up in front of the rock

Momentum is carried along the flow only every sixth step (`MOMN = cfg.momN || 6`, line 2484; `uAdvN` in `FACE_BODY`, line 2440), with a first-order lookup. That is the likely reason the bow pile-up is a fifth of what it should be.

- Try `momN` 2 and 3 on all four scenes. Keep the lowest value that (a) stays stable under `tools/probeStab.js` and `tools/probeAll.js` at flows 0.3, 1, 1.6, (b) leaves lip discharge (`q50` in probeAll) within 10% of today, and (c) fits the budget below.
- If no value passes, leave it at 6 and say so. Do not redesign the solver in this round.

## How to verify

1. **Counts (`tools/probeRock.js`, new).** It finds the fastest water outside and inside the emit box, drops a rock in each, and reports particle kinds and the water state around the rock before and after. Pass: kind 1 after the drop is at least 1,000 on desktop and 300 with `lowres`, on creek and on Ledge falls *outside* the old box (today: 6–12 and 0). Kind 0 (sheets) within 5% of before.
2. **Calm stays calm.** Desk fountain pool and the Ledge falls plunge pool away from the fall: kind 1 near zero. No spray from still water or from dry rock.
3. **Stills against the references.** With `tools/shot.js`, fixed camera 1.5–2 units from a dropped rock in the creek riffle, before/after at 960×540 and at phone shape 540×1020 with `lowres`. Put them beside crops of `372408` (boulder in a rapid), `271161` and `57400` . Look for: white collar on the upstream face, spray arcing to both sides, foam tail one to three rock-lengths long, nothing white upstream of the collar.
4. **Motion.** 60 frames at 60 fps of the same view; the burst should flicker and re-form several times a second like the reference, not sit as a fixed cap. `tools/vstudy.py` gives white fraction and frame-to-frame correlation in the moving area for both our capture and the clip.
5. **Pile-up (part D).** In probeRock, depth one radius upstream of the rock should rise by at least half of v²/2g of the approach speed.
6. **Both engines.** Repeat check 1 on WebGPU for Desk and Ledge falls. Tap-to-drop (the v43 fix) still places a rock on a one-frame tap.

## Phone performance budget

From four readings on a phone (v41/v42, WebGPU): a frame is about 38 ms, of which scene shading is 15–18 ms, the falling sheet 7–9 ms, each water step 0.5 ms.

- **Whole feature: at most +1.0 ms per frame on the phone tier**, and the drawn size must not step down a level because of it.
- Impact map and pyramid: about 22,000 pixels a frame. Target under 0.1 ms.
- Particle update: must not get slower. The pyramid descent costs about 30 fetches, but only for dead spray particles (one in six), and replaces a branch that ran for every dead particle on every try. Phone pools stay at 256² (192² on Desk); do not raise them.
- Droplet drawing: the collar adds overdraw. Cap live kind-1 particles at one sixth of the pool (the reserved ids do this by construction): about 11,000 on the phone.
- Part D: at `momN = 2` the carry-along runs three times as often and adds roughly 9 fetches to a third more face passes; expect about +0.1 ms per water step, about +0.5 ms a frame. If A–C use the full millisecond, D only ships if Measure shows room.
- Confirm with the Measure button (`particles`, `drops`, `water` figures) before and after on WebGL with `lowres`, then once on a phone in Forest creek.

## Runners-up (not in this round)

1. **Rapids that look aerated, and move at real speed.** The creek runs about half as fast on screen as clip `372408`, and foam is a flat value on the water grid drawn as white paint. Real riffles are lumpy standing waves with white crests. This needs standing-wave height detail tied to how fast and shallow the water is (Froude number), foam drawn with relief, and a look at bed roughness (`cfg.mann` is 0.06, line 1981) and scene slope. Bigger than this round and it changes all four scenes' look, so it deserves its own before/after pass. It is the natural next step: the impact map from part A is also the right driver for where crests break.
2. **Sharp moving water on phones.** Shade the slow parts of the water (bed, reflection) at low detail and ripples and foam at full detail. It fixes the "painterly" enlargement (3.7×) but is a renderer restructure touching all 126 shaders' capture path, and it makes nothing new happen in the water. Do it after the water has more to show.
