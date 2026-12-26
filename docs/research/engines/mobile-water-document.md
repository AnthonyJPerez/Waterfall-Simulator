# An outside design for a creek on phones, against our engine

> 27 November 2026, against version 44, when one shader drew everything. An outside design document on water for phones, held technique by technique against our engine. Since then the air
> carried by the flow, wet stone that dries, falling water that pushes the pool, and half precision (108) were built, in other forms.

Line numbers refer to version 44's single source file, which is older than this repository.

**Source.** A design document titled "Dynamic Mobile Creek Water Simulation", not published. Its later sections (wetness, tile-based rendering and half-precision shading, native against browser, engine choice, heat and quality tiers, roadmap) are assessed under "What the rest of the document adds". **They do not change item 1.**

## Short version

The research describes, almost exactly, the engine Creek Lab already is: a shallow-water grid with momentum plus non-interacting GPU particles for falls and spray. So there is no architecture change to make. Most of its solver rules are already in place, and the two it has that we lack (deep-water limiter, displacement on rock drop) measured as unnecessary. What it adds that is worth building is a short list, in this order:

1. **Aerated rapids at real speed** (the known largest gap against clip `372408`; the research supplies the missing piece, a carried aeration field fed by the solver).
2. **Wetness that remembers** (rocks darken where splash lands and stay dark for a while after water leaves).
3. **Sandbox tools: build a wall, lay a footbridge, with guardrails on digging.**
4. **Falling water that pushes the pool** (landing momentum from particles; the cheap half of the research's "re-deposit").
5. **Cheaper drawing on phones** (new, from the document's rendering section: half-precision shading and cheaper reflections, as measured experiments).
6. Housekeeping that rides along with item 1: the WebGPU checks still owed from version 44.

Not adopting: a native app (see the last section), half-precision water buffers, single-pass tile rendering, a game engine, the deep-water limiter, the displacement rule, wave profile buffers, erosion, a full mass handoff at the lip.

## Scorecard: research technique against the engine today

| Research technique | Creek Lab v44 | Verdict |
|---|---|---|
| Shallow-water grid + ballistic particles, not 3D particles | Same design. Grid `L.step` (2490), particles `Pour` (2895) | Already have |
| Velocities stored on cell faces | `L.face`, `FACE_BODY` (2428) | Already have |
| Dry ground higher than the neighbour's water surface blocks flow | Lines 2452 to 2460 | Already have |
| Carry velocity along the flow (semi-Lagrangian) | Present, but only every 6th step (`MOMN`, 2489). The v44 round did not change it | Have, weak. Fix inside item 1 |
| Bed friction, semi-implicit, strong on thin films | Manning form, line 2462, `cfg.mann` 0.06 | Have; value is too rough, see item 1 |
| Speed clamp under the stability limit | Fixed 4 m/s (`SWE_UMAX`). That is 0.58 of a cell per step on both tiers | Have |
| Near-dry cells do not divide by tiny depth | Depth floor 0.002 in friction, dry cells skipped | Have |
| Upwind depth at faces, outflow scaled so depth never goes negative | `FLUXS_BODY` (2468), factor `K` | Have |
| Deep-water limiter for dug pools | Absent. Head across a face is clamped to 0.25 instead (2455) | Measured: not needed to 2.2 m. Add a dig floor instead (item 3) |
| Wave-absorbing outflow edge | Edges are closed; each scene drains in its last 0.3 m (`simSources`) | Good enough; nothing reflects visibly |
| Particles at lips, breaking fronts and rock faces | Lip sheets, plunge spray, rock splash from the v44 impact map (2926 to 3079) | Have |
| Particles remove water at the lip and give mass and momentum back on landing | No. Particles are a picture laid over the grid. Landing only counts into foam and a pressure head (`P.impact`, 3099; `IMPACT_HEAD`, 2267) | Missing. Take the momentum half (item 4); skip the mass half |
| Dig | `L.edit` with negative amount (2095), 0.05 per 90 ms, no floor | Have, unbounded. Guard in item 3 |
| Drop rock, displace the water under it | Rock is added to the bed; water is not moved | Measured: no surge. Skip the rule |
| Walls and berms | None | Missing. Item 3 |
| Walkways (deck not in the height map, piers in it) | None | Missing. Item 3 |
| Flow slider, eased | Slider exists (line 65, 4817), applied instantly | Add a 0.5 s ease; trivial, in item 3 |
| Erosion | None | Skip for now |
| Foam field carried by the flow | `state.w`, carried at 2356, fed by speed, shear, convergence and landings | Have |
| Foam fed by steep surface slope and jumps | Only in the picture: `jumpK`, slope and Froude terms are evaluated per pixel per frame (1707 to 1723) and nothing carries them downstream | Missing as a carried quantity. Item 1 |
| Ripples below grid size, tied to flow | Flow-stretched moving detail (1464), riffle wavelets by Froude number (1554) | Have. Wave profile buffers not worth the rewrite |
| Wetness mask that persists and dries | No. Wetness is recomputed each frame from water standing within 0.1 to 0.27 m (1060 to 1067) | Missing. Item 2 |
| No full-screen particle smoothing; confine to the falls | Sheet smoothing exists (3179 on); not checked whether it is confined | Check in item 6; it was 7 to 9 ms of a 38 ms phone frame |
| Wet look by material: porous ground darkens most, colour deepens slightly, gloss dries off before the darkening | One darkening and one roughness value per scene (`WET_DARK`, `WET_ROUGH`) | Missing. Folded into item 2 |
| One unbroken render pass with on-tile reads; no scene copy for refraction | Does not apply. The scene is one full-screen ray-marched shader: bed, water, refraction and reflection are computed in the same pixel, so there is no opaque pass, no depth buffer to reload and no mid-frame copy | Nothing to adopt |
| Sim work at the front of the frame, never between draw passes | Already the order: water steps, particles, landing count, then `L.render`, `P.draw`, post (main loop, about 4948 to 4958) | Have. New passes in items 1 and 2 must stay in that front block |
| One-step reflections with a sky fallback | Reflections are ray-marched: 40 steps, 20 on phones (`REFL_STEPS`, 1346, 2509) | Experiment in item 5 |
| Caustics on the bed from the water surface | `causticNet` (988) | Have |
| Half-precision maths in the water shader | Every shader is `highp`; no f16 on WebGPU | Experiment in item 5 |
| Quality tiers and heat: fewer particles, smaller grid, lower draw size, 2× pixel-ratio cap | Phone tier (two-thirds grid, smaller particle pool, cheaper bed and reflections), nine-level draw-size ladder holding 30 fps (4785), pixel ratio capped at 2 (4789) | Have. Never measured over a long session; one check in item 6 |
| Half-precision buffers, 512² grid, 4 steps a frame | Full precision, 512×384 (phone 344×256), up to 22 steps | Skip. A water step measured 0.5 ms on the test phone; shading is 15 to 18 ms. The water grid is not what limits us |

## What was measured for this plan

All on v44, WebGL, Forest creek, headless (software rendering).

**Edits do not break the solver.**

| Test | Desktop tier (512×384) | Phone tier (344×256) |
|---|---|---|
| Bad values after all tests | 0 | 0 |
| Cells at the 4 m/s clamp | 0 | 0 |
| Rock (0.25 wide, 0.35 high) into the deepest water, 0.30 m | Volume unchanged at the instant of the drop. Fastest water within 1 m: 2.09 before, 2.25 peak after | 1.96 before, 2.09 peak |
| 40 dig strokes in the fastest water (a 2.2 m hole) | Fills and holds. Surface at the centre moves ±1 cm | Holds. Surface moves ±2.5 cm with a 0.3 s beat |
| Flow 1.6, then 0.3, then 1.0 on the edited scene | Stable, top speed 2.65 | Stable, top speed 2.5 |

So the research's deep-water limiter and displacement rule solve problems we do not have at these depths. The one real exposure: digging has no floor, and at about 5 m the wave speed passes one cell per step. A dig floor closes that without touching the solver. The phone tier's ±2.5 cm beat in a deep hole is the first sign of it.

**The creek is slow and mostly below the whitewater thresholds.** Wet cells deeper than 1 cm, 31 m² of water:

| | Flow 1.0 | Flow 1.6 |
|---|---|---|
| Speed, median / 90th / 99th percentile (m/s) | 0.47 / 1.01 / 1.72 | 0.53 / 1.17 / 1.89 |
| Depth, median / 90th (m) | 0.11 / 0.20 | 0.12 / 0.22 |
| Froude number above 1 (shooting flow) | 17% of wet area | 20% |
| Faster than 1.3 m/s (where speed starts making foam, line 2369) | 4% | 7% |
| Faster than 2.4 m/s (`WW_SPEED0`, the speed whitewater term) | 0% | 0.2% |

A chute that drops 0.3 m should leave at about √(2g·0.3) = 2.4 m/s. Ours tops out near 1.7. For a 0.1 m sheet on a 1-in-10 bed, Manning's formula gives 1.1 m/s at our roughness of 0.06 and 1.9 m/s at 0.035, which is the normal value for a cobble stream. An earlier comparison video found the same thing by eye: about half speed.

**Against the clips.** From side-by-side pictures: in `372408`, `271161` and `85173` the rapid is opaque white through its whole body and the white runs on for one to two metres past each drop before breaking into patches. In ours the white is in the falling sheets and the new splash; the water between is clear with thin curled lines. A whole-frame count of white pixels does not separate the two (ours 0.18 in the close view, the clip 0.13), because our falling sheets and glints count as white. The difference is where the white sits, so judge item 1 with a mask over the rapid body, not the whole frame. Rocks in the clips are matte and pale where dry with a dark band at the waterline and dark splash zones; ours read evenly glossy.

## Item 1. Aerated rapids at real speed

Goal: the fast water between drops is white and lumpy like `372408`, and it moves as fast.

### 1a. Speed

- `cfg.mann` (line 1981): try 0.045 and 0.035 on the creek. Keep per-scene values; Desk is at 1 unit = 10 cm and should be tuned on its own.
- `momN` (2489): try 2 and 3. This was part D of the last plan and was not adopted. Faster water needs it: with momentum carried only every sixth step, jets die in pools.
- Accept when, on Forest creek at flow 1.0 (`probeFr.js`): 90th percentile speed is at least 1.6 m/s, Froude above 1 covers at least 30% of wet area, `tools/probeStab.js` and `tools/probeAll.js` pass at flows 0.3, 1 and 1.6, and lip discharge stays within 10%. Then re-run `probeEdit.js`; zero bad values and zero clamped cells.
- Faster water changes where falls land. Re-shoot the four scenes' default views before and after and check the sheets still meet the pools.

### 1b. A carried aeration field

Today "white" is decided per pixel per frame from the local slope and speed, so it cannot trail downstream. Add one texture that the flow carries.

- New `L.aux`, a ping-pong pair at sim size, `rg16f`. Red is air (0 to 1). Green is reserved for wetness (item 2), so the second round adds no texture.
- New pass `pAux`, run **once per frame** after the water steps in the main loop (near line 4948) and in `L.simulate` every 4th step, with the frame's elapsed sim time as `uDt`. Header `SIMHDR` so it has `S()`, `B()`.
- In it, for cell `c`:
  - Carry: `air = bilinear(aux, c - vel*dt/dx).r`, same form as the foam carry at 2356.
  - Decay: `air *= exp(-dt/AIR_LIFE)`. Bubbles rise at about 0.25 m/s, so `AIR_LIFE = clamp(depth/0.25, 0.3, 1.2)` seconds. Shallow rapids clear in under half a second; a plunge pool holds its cloud for about a second. This is why the white tail in the clips is one to two metres long at 2 m/s.
  - Sources, each scaled by `dt`:
    - Jump: flow that is shooting and running into deeper, slower water. `Fr = |vel|/sqrt(9.81*d)`; `rise = dot(normalize(vel), grad(B+d))`; source `smoothstep(1.0,1.6,Fr) * smoothstep(0.05,0.3,rise)`.
    - Chute: shooting flow going down a falling bed. `smoothstep(1.0,1.7,Fr) * smoothstep(0.15,0.6,-dot(normalize(vel), grad(B))) * smoothstep(0.012,0.035,d)`.
    - Rock faces: sample the v44 impact map `P.hit` alpha (128×128, already built each frame by `P.buildHit`), `1-exp(-HITK*w)`.
    - Landings: the existing `uImpact` count, as foam uses at 2385.
  - Clamp to 0..1. Zero where `d < 0.004`.
- Defaults by `#ifndef` like the other water rules at 1993 to 2065: `AIR_GEN`, `AIR_LIFE0/1`, `AIR_HITK`.

### 1c. Draw it

In the render source, the `WHITEWATER` block (1707 to 1768):

- Read `air` from `L.aux` (new sampler `uAux`, bilinear). Replace the body term's driver: `aer = max(air, 0.5*aer_old)` at first, then drop the old slope and speed terms once the look holds, keeping `tongueK` suppression (smooth tongues stay glassy, as in the clips).
- Keep the two-direction streak pattern, but scroll it at the water's speed (`tt` uses a fixed 3.0 today, line 1747).
- Relief: aerated water stands higher. Add `air*AIR_SWELL` (start 0.02 m, 0.002 on Desk) to the water surface height where the surface is built (near 1546, the `nM` macro normal), with a moving lump pattern, so the rapid has a lit, shadowed top. This is the "lumpy standing waves with white crests" the last plan named.
- Opaque at high air: at `air > 0.7` the bed must not show through.

### Verify

1. `probeFr.js` numbers above.
2. Stills with `tools/shot.js`, creek riffle close view and default view, 960×540 and phone shape 540×1020 with `lowres`, beside crops of `372408`, `271161`, `85173`. Look for: white through the body of each chute, a white tail one to two metres long that breaks into patches, clear glassy tongue at the top of each drop, calm pools still clear.
3. Motion: 60 frames; `tools/vstudy.py` median speed in the moving area within 25% of `372408` when scaled by frame height.
4. White fraction inside a hand-drawn mask of the rapid body: ours within 0.15 of the clip's.
5. Calm stays calm: Desk pool and Ledge falls pool away from the fall show no air.
6. Phone budget: `pAux` is one pass of 88,000 cells a frame; target under 0.15 ms. `momN = 2` adds about 0.1 ms per water step. Whole item at most +1.0 ms on the phone tier, confirmed with the Measure button on a phone.

## Item 2. Wetness that remembers

Goal: splash from a dropped rock darkens the stone it lands on; lower the flow and the bed stays dark, then dries from the edges.

- Green channel of `L.aux`, updated in `pAux`: `wet = max(wet*exp(-dt/WET_LIFE), source)`. Source is 1 where `d > WTHR`, and where splash lands on dry ground. `WET_LIFE` 25 s (real stone takes minutes; this is tuned to be seen).
- Splash landing on rock: particles already die at `p.y < b` (line 3074). Add a second count like `pImp` (3103) for droplets that end on ground with no water, drawn as 2-pixel points into a sim-size `r16f` texture, read by `pAux`.
- Render (1060 to 1067, 1265): `wet = max(wet_band, aux.g * smoothstep(0.1, 0.6, n.y*0.5+0.5))`. Keep the existing waterline band; the mask adds memory on top. The existing `WET_DARK`, `WET_ROUGH`, `WET_SPEC` do the darkening and gloss, which matches the document's advice (darker albedo, smoother surface).
- From the full document (Lagarde's wet-surface model), three refinements, all on the same mask:
  - Darkening by material. Porous ground darkens a lot, smooth hard stone little. Use the masks the scenes already have: moss, soil and banks ×1.0 of `WET_DARK`'s effect, layered wall rock (`WALL_MASK`) ×0.7, smooth boulders and Desk's polished stone ×0.4.
  - Slightly richer colour when wet: raise saturation by up to 15% with the darkening.
  - Gloss dries first. Drive gloss from `smoothstep(0.5,0.9,wet)` and darkening from `smoothstep(0.05,0.5,wet)`, so a drying stone loses its shine while still dark, as real stone does.
- Drying edge: multiply the mask by a little noise before the threshold so it dries in patches, not as a uniform fade.
- Check dry stone first. Creek rocks read glossy all over. If dry stone is not clearly matte and paler, the wet mask will not show; fix the dry look in the same round.

Verify: drop a rock in the riffle, wait 3 s, the stones beside it are dark where spray fell. Set flow to 0.3, shoot at 0, 10 and 40 s: the exposed bed is dark, then patchy, then dry. Compare the waterline and splash zones with `57400` and `372408`. Cost: one extra point pass over the particle pool (same as `pImp`), under 0.3 ms on the phone.

## Item 3. Sandbox tools and guardrails

- **Wall tool.** A drag raises a berm along the stroke. `L.edit` gets a capsule brush: `uBrush2` holds the stroke's previous point; height `amt` 0.25 (Desk 0.03), half-width 0.08, flat top with steep sides, stone-block pattern from the existing wall material where `WALL_MASK` applies. One edit per 60 ms while dragging. Each stroke rises at most 0.1 per edit so the water never sees a step taller than the 0.25 head clamp.
- **Footbridge.** Two taps set the ends. Piers are two small rock edits through `L.edit` (the water banks up and swirls round them); the deck is drawn only, never written to the terrain, exactly as the research describes. The scene is ray-marched, so the deck is an analytic box in the scene's distance function with a wood material, plus its shadow on the water. This is the largest piece of item 3; if it runs long, ship wall and guardrails first.
- **Dig floor.** Keep a copy of the terrain as generated (`L.terr0`). In the edit shader clamp `h >= terr0 - DIG_MAX`, `DIG_MAX` 1.2 m (Desk 0.12). This is the stability guard the measurements call for.
- **Flow ease.** `L.flow` moves toward the slider value over 0.5 s instead of jumping (4817).
- Toolbar: two more buttons in `#tools` (line 58). Both must work by tap on a phone.

Verify: `probeEdit.js` extended with a wall across the main channel and a bridge; zero bad values; water ponds behind the wall, overtops at the lowest point and splashes on the far side (item 1 and the v44 splash should both fire there). Under the bridge deck the water is unchanged; at each pier there is a pile-up and a wake.

## Item 4. Falling water pushes the pool

Today a landing adds foam and a noisy pressure head. The research returns each particle's momentum to the grid. Take that half only.

- In the landing count (`pImp`, 3103) write the droplet's horizontal velocity times its weight into the green and blue channels (the target is already `rgba16f`, additive).
- In `FACE_BODY` (2428), after gravity: `u += dt * IMPACT_MOM * imp.gb` at the face, capped. The pool then streams away from the foot of the fall in the direction the water was travelling, which the pressure head alone cannot do.
- Do **not** remove water at the lip or add it on landing. The grid already carries that water down the face, the falls' look was tuned on that over many rounds, and the sheet particles are far too few to carry the real volume.

Verify with `tools/probeFalls.js` and `probeEddy.js`: surface speed 0.3 m downstream of the Ledge falls foot rises and points away from the fall; the back eddy beside the fall still forms.

## Item 5. Cheaper drawing on phones (new)

The document's rendering section is written for engines that draw solid ground, then water, as separate passes. Creek Lab does not: one shader ray-marches everything per pixel, and that is 15 to 18 ms of a 38 ms phone frame. So its headline fixes (on-tile reads, no scene copy) have nothing to remove here. Two of its ideas do map, as bounded experiments. Each ships only if the Measure button shows the gain on the phone and stills show no visible loss.

- **Half-precision shading.** Keep ray positions, distances and terrain heights at full precision. Do colour, normals, Fresnel, foam weights and lighting in half precision: `mediump` on WebGL; on WebGPU `f16` behind the `shader-f16` feature, with a full-precision fallback where the device lacks it. `tools/gpu/convert.js` has to learn to pass the precision through, which is the main work. The document's 58% saving came from a small conventional water shader; ours is dominated by ray-march steps and texture reads, so expect far less. Stop if the first scene gains under 1 ms.
- **Cheaper reflections on the phone tier.** Today 20 march steps per reflecting pixel. Try 8 steps, then fall back to the sky colour, and where the reflected ray lands on screen reuse last frame's colour (the anti-aliasing history already keeps it). Compare stills of Desk (the room mirrored in the pool matters most there) before accepting.
- This item absorbs the earlier runner-up "sharp moving water on phones". Do that work here if these two free up the time.

Move this item ahead of items 3 and 4 if the item 1 round leaves the phone under 30 fps.

## Item 6. Housekeeping owed from version 44

Do these at the start of the item 1 round, since every later round needs both engines trusted.

- Ledge falls shows fewer splash drops on WebGPU than WebGL. First suspect: `uPW` is 4 on WebGPU and 1 on WebGL in `P.splatImpact` (3118), and point size differs between the engines; compare `P.stats()` kinds and the `P.hit` total on both.
- Forest creek and Garden falls have not been verified on WebGPU.
- Check whether the falling-sheet smoothing passes (3179 on) run over the whole screen. If so, limit them to the screen rectangle that holds live sheet particles. It was 7 to 9 ms of a 38 ms phone frame, the second-largest cost.
- Heat. Take Measure readings on Forest creek at 1, 5 and 10 minutes of continuous play. The document's figures say flagship phones start to slow within 2 to 6 minutes; we have only short readings.

## What the rest of the document adds

| Section | What it says | For Creek Lab |
|---|---|---|
| Rest of wetness | Darken by porosity, deepen colour, gloss dries before darkening | Adopted in item 2 |
| Tile-based rendering | Merge ground and water into one pass, read depth on-tile, no scene copy, reuse last frame for refraction | Does not apply; see item 5 |
| Half-precision water shader | 58% faster in one shipped game | Experiment in item 5 |
| One-step reflections, caustics | Cheap reflections; caustics from the surface | Reflections: experiment in item 5. Caustics: have |
| Compute before drawing | No sim work between draw passes | Already so |
| Native against browser | Five-row table favouring native | See below; recommendation unchanged |
| Engine choice (Unity, Godot, Unreal, plugins) | Unity 6 as the production pick | Only relevant after a decision to go native |
| Heat and quality tiers | Four tiers, budget 60 to 70% GPU, 2× pixel cap | Mostly have; long-session check added to item 6 |
| Roadmap | Build solver, tools, particles, renderer, then profile | Steps 1 and 3 are built; step 2 is item 3; step 4 does not apply; step 5 is the heat check |

**Effect on item 1 (already being built): none.** Nothing in the later sections touches the aeration field, the bed roughness or the momentum setting. Two things to keep as specified: the new `pAux` pass runs in the front block with the other sim passes, before `L.render`; and the document's "foam at thin shoreline margins" is deliberately not used, because the creek's quiet edges were tuned not to draw a white rim (comment at 2362).

## The native-app question

The full document argues for Metal and Vulkan with a five-row table. Checked row by row against what we measured, the recommendation stays: keep Creek Lab in the browser.

- **On-tile reads** save a scene copy and a depth reload. We have neither (one ray-marched shader).
- **Float atomics** are for adding particle landings into the grid in a compute pass. We count landings by drawing additive points, which needs none.
- **Buffer caps.** Our textures total tens of megabytes, far under the browser limits it lists.
- **Shader compile at first launch.** Real for us: about 126 shaders are compiled when the page opens. Worth measuring on the phone, and fixable in the browser by compiling a scene's shaders only when it is first opened.
- **Reach.** WebGPU needs iOS 26 or a recent Android Chrome; everything else gets the WebGL fallback, which works.
- The solver-cost argument does not bite: a water step is 0.5 ms on the test phone, scene drawing is 15 to 18 ms, and drawing costs the same natively.
- Its timings are modelled, not measured, and it says so.
- Going native means rewriting the engine and its shaders and giving up a link that opens anywhere.

It becomes the right call if the goal changes to an App Store product with a locked 60 fps. Even then there is a middle road the document itself points to: the same WebGPU code can be wrapped in a native shell (Dawn or wgpu), keeping one codebase.
