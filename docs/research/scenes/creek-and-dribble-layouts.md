# Two layouts by the numbers: a creek of many small falls, and a dribble

> 1 December 2026. Sizes, steps, lips and flows worked out for two scenes from the falling-water maths. Small creek and Dribbly stream started from it and have changed since (Dribbly
> stream rebuilt in 80 and in 124; Small creek built anew in 126, with five steps in place of eleven), so the numbers in `src/js/13-scene-dribbly-stream.js` and
> `src/js/12b-scene-small-creek.js` are the ones that count today.

Written 1 Dec 2026. Rough layout only: terrain, channel, lips, pools, inflow, cameras. Nothing was built or run. Polished falling water belongs to the falls rebuild; the lips here are written so they convert straight to its lip samples.

**Where the numbers come from.** Thresholds are from [../water/falling-water-maths.md](../water/falling-water-maths.md) ("the math report"; candidates and calcs cited by number). Per-lip numbers are that report's formulas worked in a small script (weir law, brink speed, edge retreat, Rand's foot formulas); they are arithmetic, not measurements. The weir split assumes a slow pool behind each lip and ignores sideways convergence, as candidate 2 does. Anything marked **(est.)** is my estimate and not from the math report.

**What I looked at.** One frame each of `271161`, `57400` and `267095`. I did not study `169249` or `173887`, so no camera is matched to them.

**Conventions.** x = downstream, z = across, y = up, metres. Plot origin is the upstream edge on the centre line: creek x 0..8, z -3..3; dribble x 0..2.4, z -0.8..0.8. Shift if the engine centres its plots. y = 0 is the outflow sill at the downstream end. "Crest" is the lowest point of a lip. Crest profiles are listed from the -z bank to the +z bank as `width@height`, in cm, height above the crest.

## Shared terrain recipe

Both scenes use the same `genTerrain` structure, so one helper serves both.

```
c(x)  = centreline z;   dz = p.z - c(p.x);   W(x) = channel width
d_i   = dot(p.xz - C_i, n_i)        // signed distance past lip i; n_i = (cos θ_i, sin θ_i)
e     = mix(e_i, 0.5 * W, smoothstep(W/2, W/2 + 0.4*W, |dz|))   // steps fade out under the banks
bed   = Y_top - Σ drop_i * smoothstep(-e, e, d_i) - runSlope * x
bed  -= Σ pool_i * bowl(d_i; peak at land_i, zero at d = 0 and at next lip)
bed  += 0.03*W * (2 dz / W)^2                                    // dished cross-section
bed  += bankH * smoothstep(W/2 - 0.1*W, W/2 + 0.25*W, |dz|)      // banks
bed  += lip crest profile (stones and notches), applied for d_i in [-0.12*W, 0]
```

- `e_i` is the face half-width, the grid's stand-in for edge sharpness: 1 cell for a sharp ledge, the edge radius R for roots and boulders.
- The grid cannot hold a 0.5 cm edge radius at either cell size. Store R per lip as data for the falls model (calc 11 needs it); do not rely on the terrain to carry it.
- Lip headings θ follow the channel but are clamped to ±25° so neighbouring lip lines cannot cross inside the channel.

**Lip samples for the falls rebuild.** For each lip: walk the lip line through C_i perpendicular to n_i at one sample per cell; position = (x, crest height + profile, z); outward direction = n_i; edge radius = R_i; q comes live from the grid, redistributed by `H^1.5` over the listed profile (candidate 2). The tables below give the expected q so the result can be checked.

---

# Scene 4: Creek with many small waterfalls

## 1. Plot, grid, time step

| Item | Value |
|---|---|
| Plot | 8 × 6 m |
| Sim grid | 512 × 384 cells, 1.5625 cm (same cell as Ledge falls). Phones at 2/3: 341 × 256, 2.3 cm |
| Smallest features the grid must hold | Notches 9 cm or wider (6 cells; 4 on phones), splitting stones 6 cm or wider |
| Terrain texture | 2048 × 1536 (3.9 mm per texel). 4096 × 3072 on desktop if the falls model reads fine lip heights from it (candidate 2) |
| Solver dt | 1.3 ms. Courant 0.4 with speed cap 3.0 m/s (a 0.28 m drop gives 2.3 m/s) and wave speed 1.7 m/s in 0.30 m of water. About 13 steps per 60 Hz frame |

## 2. Channel

- Centreline: `c(x) = 0.55 sin(2πx/5.2 + 0.4) + 0.18 sin(2πx/1.9 + 1.3)`. Range z = -0.62 to +0.69. Channel length 9.2 m in the 8 m plot.
- Width: `W(x) = 1.05 + 0.25 sin(2πx/2.7 + 0.9)`, so 0.8 to 1.3 m. Lip widths in the table override it locally (boulders pinch it).
- Banks: 0.35 m above the bed (0.25 to 0.5 with noise), side slope about 1 in 1.5. Exception: a low gravel bar on the +z side from x = 3.0 to 3.8, only 0.08 m above the bed (needed for camera C2).
- Elevation: top crest (F1) at y = 1.82, outflow sill at y = 0. Eleven falls supply 1.72 m; the beds between them supply 0.10 m (1 cm per reach).
- Head pool: x = 0 to 0.75, 0.9 m wide, bed 0.10 m below the F1 crest. Tail pool: x = 7.1 to 8.0, 1.3 m wide, 0.20 m deep, leaving over a level sill at x = 8.

### The slope conflict, resolved

The plan asks for "slope 5 to 10%" and "ten to fifteen falls of 10 to 30 cm, one every half metre to a metre". Those cannot both hold: the falls alone give 20 to 30%.

**Choice: keep the falls, drop the 5 to 10% figure.** Eleven falls, mean drop 0.16 m, mean spacing 0.72 m along the channel. Overall grade is 20% along the channel and 23% along the plot. The reaches between falls are nearly level pools (about 1%), not 5 to 10% runs.

Why:
- The scene's name and its kind of water are the falls. Pools fed calm are what keep them glassy (candidate 3), and a 5 to 10% run between falls would feed them rough.
- `271161` is a steep boulder staircase. From one frame I count about five falls stacked up the picture, each roughly half to one boulder high, with short pools between. I read its grade as 20 to 30% **(est.**, one frame, perspective makes this loose).
- The meander helps only a little: it adds 15% to the channel length.

Consequence to be aware of: the average grade is about the same as today's Forest creek (21%). The new creek reads smaller through flow, step size and pools, not through grade (section 7). If it should be visibly gentler, remove F3, F8 and F10: eight falls, 1.42 m, 15% along the channel.

## 3. Lips and pools

Geometry. "Gap" is the channel distance from the previous lip. R is the edge radius for calc 11.

| Id | C (x, z) | θ | Crest y | Drop | Lip width | Type, R | Crest profile (-z to +z), cm |
|---|---|---|---|---|---|---|---|
| F1 | 0.75, 0.42 | -17° | 1.82 | 0.12 | 1.00 | Sharp ledge, 0.5 cm | 30@1.0, 25@0, 12@8 (stone), 33@0.6 |
| F2 | 1.30, 0.39 | 11° | 1.69 | 0.18 | 0.60 | Two notches round a boulder, 6 cm | 14@0, 30@10 (boulder), 16@1.2 |
| F3 | 1.80, 0.44 | -13° | 1.50 | 0.10 | 0.90 | Rounded boulder slide, 12 cm | 70@0, 20@1.5 |
| F4 | 2.65, -0.35 | -25° | 1.39 | 0.25 | 1.10 | Sharp ledge (the hero), 0.5 cm | 20@1.2, 12@0, 10@6 (stone), 14@0.4, 8@5 (stone), 16@0, 30@1.5 |
| F5 | 3.15, -0.62 | 4° | 1.13 | 0.10 | 0.85 | Root, 3 cm | 60@0, 25@1.0 |
| F6 | 3.80, -0.36 | 19° | 1.02 | 0.15 | 0.85 | Boulder mid-channel, chutes each side, 5 cm | 22@0, 45@12 (boulder), 18@0.8 |
| F7 | 4.35, -0.32 | -3° | 0.86 | 0.20 | 0.90 | Sharp ledge, 1 cm | 35@0.8, 10@5 (stone), 20@0, 25@1.2 |
| F8 | 4.85, -0.19 | 25° | 0.65 | 0.10 | 0.90 | Row of cobbles, 3 cm | 15@0, 8@3, 20@0.5, 7@3, 18@0, 6@3, 16@0.8 |
| F9 | 5.65, 0.61 | 25° | 0.54 | 0.28 | 0.68 | One notch between two stones (the funnel), 2 cm | 18@0, 25@9, 25@10 |
| F10 | 6.25, 0.55 | -25° | 0.25 | 0.10 | 0.75 | Level root, 3 cm | 75@0 |
| F11 | 6.95, 0.19 | -8° | 0.14 | 0.14 | 0.90 | Sharp ledge, skewed, 0.5 cm | 25@0, 9@4 (stone), 30@0.6, 26@1.4 |

Gaps along the channel: F2 0.56, F3 0.51, F4 1.18, F5 0.59, F6 0.70, F7 0.56, F8 0.53, F9 1.14, F10 0.65, F11 0.80 m. The two long gaps (before F4 and F9) are the calm pools that feed the two biggest falls.

Expected water. q in L/s per metre at low / normal / high (3 / 7 / 15 L/s total). "Main" is the deepest notch, "thin" the shallowest wet part.

| Id | q main | q thin | Water over the lip at normal | What the math predicts |
|---|---|---|---|---|
| F1 | 5.3 / 10 / 20 | 2.0 / 6.1 / 15 | 3.3 cm | Leaps at every flow (edge sharper than the 1.5 cm limit, calc 11). Veil in two pieces split by the stone; each free edge eats 2 to 4 cm (candidate 1) |
| F2 | 13 / 27 / 55 | 7.4 / 20 / 46 | 6.4 cm | Two thick tongues. Low: clings and slides (limit 3.5 to 5 cm, under R). Normal and high: leaps, thrown 20 to 35 cm. Boulder top wets only at high, at 0.08: drips and rivulets (calc 21, 22) |
| F3 | 4.2 / 9.1 / 18 | 0.3 / 3.3 / 11 | 3.1 cm | Clings at every flow (limit 2.4 to 6.4 cm against R = 12). Sliding film about 9 mm thick at 1 m/s at normal, glass the whole 14 cm face (calc 12) |
| F4 | 5.9 / 11 / 21 | 1.2 / 4.8 / 13 | 3.5 cm | Leaps. Three tongues, two stone gaps. Edges eat 4 to 8 cm at low, 3 to 4 at normal. Low: the 14 cm middle tongue necks to about 5 cm, nearly a cord. High: the smaller stone overtops (0.26: thin streams) and gaps start to close |
| F5 | 4.4 / 9.5 / 19 | 1.4 / 5.3 / 14 | 3.1 cm | Low: clings to the root (limit 2.5 cm). Normal and high: leaps as one glass sheet |
| F6 | 9.0 / 19 / 40 | 5.7 / 15 / 34 | 5.1 cm | Two tongues round a boulder that stays dry at every flow. Low: cling. Normal, high: leap |
| F7 | 6.3 / 12 / 23 | 2.2 / 6.7 / 16 | 3.7 cm | Leaps. Veil plus one tongue, split by a stone that overtops at high (0.9: thin sheet) |
| F8 | 5.5 / 11 / 22 | 2.8 / 7.8 / 17 | 3.6 cm | Four small tongues at low (clinging, limit 1.8 to 2.9 cm). Cobble tops wet at normal (0.7: film). One sheet at high. Tongue count falls as flow rises (candidate 1's finding) |
| F9 | 17 / 39 / 68 | dry / dry / 3.7 | 8.0 cm | One thick tongue at every flow, thrown 20 / 32 / 43 cm, necking 2 to 3 cm a side. 46 / 107 / 187 W per metre at the foot (candidate 6): the one strong boil. Shoulders overtop only at high |
| F10 | 4.0 / 9.3 / 20 | same | 3.1 cm | Unbroken glass sheet the full width. Clings at low, leaps from normal. The "weir" to F9's "notch" |
| F11 | 6.0 / 12 / 22 | 1.5 / 5.6 / 14 | 3.6 cm | Leaps. Two tongues at low and normal, stone overtops at high (3.1) |

Eight of the eleven sit in the plan's 2.5 to 15 L/s per metre band at normal flow. F2, F6 and F9 are deliberate chutes in the 15 to 60 band, for contrast inside one scene.

Pools. Depth is bed below the next crest; water is about 3 cm deeper at normal. Each is at least Rand's jump depth for its fall at high flow (candidate 5), so the jump is held at the foot and the next lip is fed calm. Deepest point sits at the landing distance.

| After | Length (m) | Depth below next crest (cm) | Deepest point, distance from lip (cm) | Jump depth needed at high (cm) |
|---|---|---|---|---|
| F1 | 0.56 | 8 | 13 | 7.3 |
| F2 | 0.51 | 15 | 24 | 13.5 |
| F3 | 1.18 | 12 | 12 | 6.7 |
| F4 | 0.59 | 12 | 16 | 8.5 |
| F5 | 0.70 | 8 | 12 | 6.9 |
| F6 | 0.56 | 12 | 19 | 11.0 |
| F7 | 0.53 | 10 | 16 | 8.6 |
| F8 | 1.14 | 15 | 13 | 7.3 |
| F9 | 0.65 | 18 | 32 | 16.5 |
| F10 | 0.80 | 8 | 12 | 7.0 |
| F11 | tail pool, 0.9 | 20 | 14 | 7.8 |

Fall height for the falls model is lip to pool surface (the backed-up lip rule), so each is about 3 cm shorter than its drop at normal flow.

## 4. Bed and bank dressing

Sizes are **(est.)**, scaled so boulders are 0.3 to 0.9 of the channel width, as in `271161`.

| Item | Size | Count | Notes |
|---|---|---|---|
| Hero rounded boulders | 0.5 to 0.9 m | 6 | F2 (one mid-lip, one on a bank), F6 (mid-channel), F9 (two), one on the outer bank at x = 3 |
| Medium boulders | 0.25 to 0.45 m | 14 | Bank edges and pool margins; three half in the water |
| Cobbles | 6 to 20 cm | about 120 | On the bed, densest at pool tails. In the height field |
| Gravel | 1 to 4 cm | texture and normal only | Below the grid |
| Roots | 5 to 8 cm thick | 2 across the channel (F5, F10), 4 on banks | Bank roots are props |
| Ledge slabs | 3 to 6 cm thick, 0.9 to 1.2 m long | 4 (F1, F4, F7, F11) | Scanned angular kit fits here |
| Moss | cushions 5 to 20 cm | on every top that stays dry | None on lip faces under a tongue; a dark wet band 3 to 5 cm above the water line |
| Leaf litter, ferns | leaves 3 to 8 cm, ferns 30 to 50 cm | banks only | |

Rounded mossy boulders do not exist as assets yet. For the rough layout use the procedural rounded-boulder helper with a moss tint.

## 5. Flow

| | Low | Normal | High |
|---|---|---|---|
| Discharge | 3 L/s | 7 L/s | 15 L/s |
| Head pool depth (0.10 m bed + water over F1) | 12.1 cm | 13.3 cm | 15.2 cm |
| Head pool speed (0.9 m wide) | 0.03 m/s | 0.06 m/s | 0.11 m/s |

The inlet is a pool, so the source band (x = 0 to 0.1, 0.8 m wide) should add water with almost no velocity. All three speeds are under 0.23 m/s, so the head pool is glass (candidate 8). Slider range 1 to 20 L/s, default 7.

For reference, a plain 1 m wide run at 6% would carry these flows at 1.1 / 1.8 / 2.9 cm deep and 0.27 / 0.38 / 0.52 m/s with Manning n = 0.045 **(est.** for a cobble bed; the engine's creek value is 0.025, which gives 0.8 / 1.3 / 2.1 cm at 0.39 / 0.54 / 0.73 m/s).

## 6. Cameras

Eye and target in metres. All **(est.)**; expect to nudge them once the terrain exists.

| View | Eye (x, y, z) | Target (x, y, z) | Vertical FOV | Purpose |
|---|---|---|---|---|
| C1, matched to `271161` | 7.9, 1.75, 0.55 | 4.4, 0.85, -0.30 | 35° | Raised, looking upstream, falls F5 to F11 stacked up the frame |
| C2, matched to `57400` | 3.60, 1.38, 0.10 | 2.70, 1.27, -0.38 | 30° | Low on the gravel bar, 20 cm above the pool, F4 across the pool with its bubble raft |
| C3, whole plot | 4.0, 5.2, 4.6 | 4.0, 0.9, 0.0 | 45° | Same angle as the Forest creek comparison still |
| C4, matched to `267095` (portrait) | 2.25, 1.52, 0.75 | 1.82, 1.44, 0.44 | 25° | Close on the F3 boulder slide: clinging glass film between moss |

## 7. What a reviewer should see

Against today's Forest creek (scene 5):

| | Forest creek today | New creek |
|---|---|---|
| Flow | about 180 L/s | 7 L/s (1/25) |
| Channel | 2 m wide, 18 cm deep | 0.8 to 1.3 m wide, 3 to 10 cm at lips and pool tails |
| Steps | ten equal 0.32 m steps every 1.5 m | eleven unequal steps, 0.10 to 0.28 m, every 0.5 to 1.2 m |
| Flow per metre of lip | 15 to 60 and over | 3 to 12 on eight lips; 15 to 39 at F2, F6, F9 |
| Falls | thick full-width curtains | two to five tongues with see-through gaps; rock visible through and between them |
| White | white from the second step down | glass falls; a white patch at each foot no wider than the tongue; one real boil (F9) |
| Between steps | fast shooting runs | still pools with reflections and a drifting bubble raft |
| Power at the foot | 50 to 190 W per metre | 3 to 29 W per metre; 35 to 107 at F2 and F9 |
| Rock against water | water buries the lips | boulders stand dry above the water; the lip stones split it |

Flow-slider checks: F4 goes from three thin tongues (the middle one nearly a cord) to a nearly joined sheet; F8 goes from four tongues to one; F2 and F5 switch from clinging to leaping between low and normal; F3 never leaps.

## 8. Render length scales

Today's constants were tuned for metre-scale water. Suggested real sizes:

| Quantity | Value | Source |
|---|---|---|
| Ripple fans upstream of stones | only where speed exceeds 0.23 m/s; shortest wavelength 1.7 cm, about 3 mm just upstream of a stone at 0.4 m/s | candidate 8 |
| Standing waves downstream of stones | 10 cm at 0.4 m/s in 5 cm of water, 29 cm at 0.6 m/s | candidate 8 |
| Pool surface detail | nothing finer than 1.7 cm; glass below 0.23 m/s | calc 23 |
| Bright line where water meets rock | 3 mm wide, up to 3.8 mm high | calc 23 |
| Sheet edge rims | 1 to several mm radius on every tongue edge | calc 23, candidate 1 |
| Drops | 3 to 12 mm; drip rows 2.9 cm apart; thin streams 2.4 cm apart | candidate 4, calc 16, 21 |
| Foam bubbles | 0.5 to 5 mm under water; raft bubbles 5 to 20 mm **(est.** from the `57400` frame) | engine report |
| Bubble cloud depth | reaches the bed in every pool here (cone depth exceeds pool depth) | candidate 7 |
| Caustic cell size | 2 to 6 cm in 5 to 15 cm of water **(est.**: a few ripple wavelengths) | |
| Motion blur | 2 to 5 cm on falling water (1/50 s at 1 to 2.3 m/s) | engine report |

---

# Scene 3: Small dribbly stream

## 1. Plot, grid, time step

| Item | Value |
|---|---|
| Plot | 2.4 × 1.6 m (smaller than the plan's 3 × 2 m, to keep 5 mm cells affordable) |
| Sim grid | 480 × 320 cells, 5 mm. Phones at 2/3: 320 × 213, 7.5 mm |
| Smallest features the grid must hold | Notches 3 cm or wider (6 cells; 4 on phones), pebbles 1.5 cm or wider |
| Terrain texture | 2048 × 1366 (1.2 mm per texel) |
| Solver dt | 0.75 ms. Courant 0.4 with speed cap 1.8 m/s (a 0.12 m drop gives 1.5 m/s) and wave speed 0.8 m/s in 6 cm of water. About 22 steps per 60 Hz frame |
| Cost check | 153,600 cells × 22 steps is about 3.4 million cell-steps a frame, close to Ledge falls' 221,000 cells at roughly 17 steps **(est.**; I did not read Ledge falls' dt from the source) |
| Dry threshold | Cells should count as wet down to about 0.2 mm **(est.)**; runs are only 4 mm deep at low flow |

This scene needs real units (E1). The desk scene's trick of scaling units does not apply: every number here is in true metres and seconds.

## 2. Channel

- Centreline: `c(x) = 0.16 sin(2πx/1.5 + 0.6) + 0.05 sin(2πx/0.55 + 2.0)`. Range z = ±0.20. Channel length 2.77 m.
- Width: `W(x) = 0.20 + 0.08 sin(2πx/0.9 + 1.0)`, so 0.12 to 0.28 m; lips pinch it to the widths in the table.
- Banks: 6 cm above the bed (4 to 8 with noise), soft and rounded: soil, moss, leaf litter. At 1 L/s the water stands up to 3.3 cm over the lips, so 6 cm holds it; above about 1.5 L/s it should spill, which is fine.
- Elevation: top crest (D1) at y = 0.38, outflow sill at y = 0. Six steps supply 0.35 m, beds between 0.03 m. Grade 13.7% along the channel, 15.8% along the plot: inside the plan's 5 to 15% along the channel.
- Head pool: x = 0 to 0.32, 0.20 m wide, 3 cm deep. Tail pool: x = 2.12 to 2.4, 0.30 m wide, 5 cm deep.

## 3. Lips and pools

| Id | C (x, z) | θ | Crest y | Drop | Lip width | Type, R | Crest profile (-z to +z), cm |
|---|---|---|---|---|---|---|---|
| D1 | 0.32, 0.12 | 12° | 0.380 | 0.04 | 0.12 | Pebble dam, 1.5 cm | 5@0, 3@1.2 (pebble), 4@0.3 |
| D2 | 0.62, 0.01 | -25° | 0.334 | 0.05 | 0.14 | Root 4 cm thick, 2 cm | 14@0 |
| D3 | 1.02, -0.11 | 20° | 0.278 | 0.12 | 0.155 | Sharp stone chip (the hero), 0.3 cm | 3.5@0, 4@1.0, 3@0.2, 5@0.6 |
| D4 | 1.30, -0.08 | 23° | 0.152 | 0.03 | 0.17 | Pebble riffle, 1 cm | 4@0, 2@0.8, 5@0.2, 2@0.8, 4@0.1 |
| D5 | 1.68, 0.19 | -14° | 0.116 | 0.07 | 0.16 | Mossy stone slide, 6 cm | 10@0, 6@0.4 |
| D6 | 2.08, 0.05 | -12° | 0.040 | 0.04 | 0.26 | Wide level root or slab edge, 0.5 cm | 26@0 |

Gaps along the channel: D2 0.35, D3 0.49, D4 0.28, D5 0.49, D6 0.43 m.

Expected water at low / normal / high (0.1 / 0.3 / 1.0 L/s total):

| Id | q main | q thin | Water over the lip at normal | What the math predicts |
|---|---|---|---|---|
| D1 | 1.4 / 3.6 / 10 | 0.8 / 2.7 / 8.7 | 1.6 cm | Low: clings over the pebbles (limit 0.8 to 1.1 cm, calc 11). Normal: on the edge of leaping. High: leaps as one small sheet; the pebble overtops from normal |
| D2 | 0.7 / 2.1 / 7.1 | same | 1.2 cm | Clings round the root at low and normal (limit 0.7 and 1.5 cm). Leaps only at high. At low the film may be weak enough to wrap under (calc 22; the switch value is a tuned constant); a height field cannot show that, so draw it clinging |
| D3 | 1.5 / 3.3 / 8.4 | 0.3 / 0.7 / 4.5 | 1.5 cm | Leaps at every flow. Low: two notches, each eaten whole within the drop (edges eat 4 to 5 cm, notches are 3 to 3.5 cm), so two cords about 3 mm in radius, twisting every 4 cm (calc 25). Normal: one sheet necking to a ribbon about 5 cm wide, then a rope about 8 mm in radius. High: a 10 cm veil |
| D4 | 1.0 / 2.4 / 6.9 | 0.6 / 1.9 / 6.1 | 1.3 cm | Barely a fall. Low: three threads between pebbles, clinging. Normal up: one rippled sheet with fans ahead of each pebble |
| D5 | 0.9 / 2.3 / 6.8 | 0.2 / 1.2 / 5.3 | 1.2 cm | Clings at every flow (limit at most 3.3 cm against R = 6). Film about 4 mm thick at 0.6 m/s at normal, glass for the whole 11 cm face (calc 12). Thin side at low holds a film on moss (over 0.04) and on wet stone (over 0.09, calc 22) |
| D6 | 0.38 / 1.15 / 3.9 | same | 0.8 cm | The drip lip. Low: separate thin streams 2.4 cm apart, about ten of them (0.12 to 0.45 band, calc 21). Normal: a thin sheet with 2.4 cm eaten at each end. High: a small veil. At the slider's bottom (0.03 L/s, q = 0.12) it drips: 6 mm drops 2.9 cm apart (calc 16) |

Almost no white anywhere: the largest power at a foot is 10 W per metre (D3 at high), most are under 2.

| After | Length (m) | Depth below next crest (cm) | Deepest point from lip (cm) | Jump depth needed at high (cm) |
|---|---|---|---|---|
| D1 | 0.35 | 2 | 5 | 4.1 |
| D2 | 0.49 | 3 | 5 | 3.5 |
| D3 | 0.28 | 5 | 7 | 4.5 |
| D4 | 0.49 | 2.5 | 4 | 3.1 |
| D5 | 0.43 | 4 | 5 | 3.7 |
| D6 | tail pool, 0.30 | 5 | 3 | 2.4 |

Pools are sized for normal flow. At high flow D1 and D4 are shallower than the jump depth, so the thin fast sheet should run on a little before it settles; that is the wanted look for a dribble in spate.

## 4. Bed and bank dressing

Sizes **(est.)**.

| Item | Size | Count | Notes |
|---|---|---|---|
| Hero stones | 15 to 25 cm | 2 | The D5 mossy stone; one bank stone beside D3 |
| Cobbles | 5 to 10 cm | about 25 | Channel edges and pool rims |
| Pebbles | 1.5 to 4 cm | about 400 | In the height field; every one that breaks the surface should carry a ripple fan |
| Fine gravel, sand, silt | 0.5 to 10 mm | texture only | Silt in the pool floors |
| Roots | 2 to 4 cm thick | 3 | D2, D6, one along a bank |
| Twigs | 5 mm thick, 20 to 40 cm long | 3 or 4 | Props; one leaning into the D5 slide as in `267095` |
| Leaves | 4 to 7 cm | scattered, a few sunk in pools | As in `57400` |
| Moss, ferns | cushions 3 to 10 cm, ferns 10 to 15 cm | banks and stone tops | |

Ground detail must hold up at 0.5 m camera distance: about 1 mm per texel.

## 5. Flow

| | Low | Normal | High |
|---|---|---|---|
| Discharge | 0.1 L/s | 0.3 L/s | 1.0 L/s |
| Head pool depth (3 cm bed + water over D1) | 3.9 cm | 4.6 cm | 6.3 cm |
| Head pool speed (0.20 m wide) | 0.013 m/s | 0.033 m/s | 0.08 m/s |
| A plain 0.18 m run at 6%, n = 0.04 **(est.)**: depth | 3.8 mm | 7.3 mm | 15 mm |
| Same run: speed | 0.15 m/s | 0.23 m/s | 0.37 m/s |

Slider range 0.03 to 1.5 L/s, default 0.3. Source band x = 0 to 0.04, 0.15 m wide, no added velocity. Run speeds straddle the 0.23 m/s ripple threshold: glass runs at low, fans appearing at normal. That depends on the roughness value, so treat it as something to tune toward.

## 6. Cameras

All **(est.)**.

| View | Eye (x, y, z) | Target (x, y, z) | Vertical FOV | Purpose |
|---|---|---|---|---|
| K1, matched to `57400` at about one third the size | 1.42, 0.27, 0.22 | 1.05, 0.21, -0.10 | 30° | Low across the D3 pool, the fall off-centre, leaves on the bed |
| K2, matched to `267095` (portrait) | 1.95, 0.14, 0.05 | 1.70, 0.09, 0.18 | 25° | Macro up the D5 slide, shallow focus, moss both sides |
| K3, matched to a photo of a trickle over stones | 1.50, 0.33, -0.12 | 1.04, 0.22, -0.11 | 40° | Square on to D3: cords over wet stones |
| K4, from above | 1.2, 1.9, 0.0 | 1.2, 0.15, 0.0 | 50° | The whole stream; the plan lists this view as a missing reference |

## 7. What a reviewer should see

| | Creek (scene 4) | Dribble (scene 3) |
|---|---|---|
| Flow | 7 L/s | 0.3 L/s (1/23) |
| Channel | 0.8 to 1.3 m | 0.12 to 0.28 m |
| Drops | 10 to 28 cm | 3 to 12 cm |
| Water over a lip | 3 to 8 cm | 0.8 to 1.6 cm |
| Flow per metre of lip | 3 to 12 (three chutes 15 to 39) | 1 to 3.6 |
| Leaps or clings | leaps at 10 of 11 lips at normal (all but F3) | leaps cleanly only at D3; D1, D4, D6 barely clear; D2, D5 cling |
| Shape of falling water | several tongues with gaps per fall | one cord, rope or thread per fall; rows of thin streams at D6 |
| White | a patch and bubble raft at each foot | almost none; a few bubbles under D3 |
| Pools | 0.5 to 1.2 m long, 8 to 18 cm deep, mirror reflections | 0.3 to 0.5 m, 2 to 5 cm, every pebble on the bed visible |
| Dominant detail | tongues and gaps | ripple fans, the bright line round every wet stone, wet-rock sheen |

Flow-slider checks: D3 goes two cords, then one rope, then a veil; D6 goes drips, then streams, then a sheet; D2 leaps only near the top of the slider.

## 8. Render length scales

Same sources as the creek table. What differs here is that these sizes are a large fraction of the picture, so they must be set, not left at metre-scale defaults.

| Quantity | Value | Source |
|---|---|---|
| Ripple fans | 1.7 cm at onset (0.23 m/s), shortening to a few mm at 0.4 m/s; on screen in K1 a fan is a tenth of the channel width | candidate 8 |
| Standing waves | 10 cm at 0.4 m/s, so at most one or two per run; mostly absent | candidate 8 |
| Still-water detail floor | 1.7 cm; pools are glass | calc 23 |
| Bright line at every stone | 3 mm wide, up to 3.8 mm high. With 400 pebbles this is the main highlight source | calc 23 |
| Cords | 3 to 8 mm radius; twist every 4 cm at 3 mm, 11 cm at 5 mm | calc 25 |
| Drops and drips | 6 mm drops, 2.9 cm apart; streams 2.4 cm apart; a 6 mm drop wobbles 23 times a second | calc 16, 21, 24 |
| Water left on rock | beads, or puddles 1.4 to 2.7 mm thick | calc 24 |
| Rivulets | below 0.04 (moss) to 0.09 (stone) L/s per metre | calc 22 |
| Foam bubbles | 0.5 to 5 mm; rafts of a few dozen bubbles 3 to 10 mm **(est.)** | engine report |
| Caustic cell size | 0.5 to 2 cm in 1 to 5 cm of water **(est.)** | |
| Motion blur | 1 to 3 cm on falling water | engine report |
| Sprite and particle size | under 6 mm; today's fixed sprite will read as hail at this scale **(est.)** | |

---

## What this does not settle

- Nothing ran. The q tables assume each pool is calm and the lip controls it; where a pool is too short the real split will differ (calc 14).
- On an 18 cm notch or a 3.5 cm notch the water is as deep as the opening is wide, which is past what the thin-sheet formulas cover (the math report's funnel limits). F2, F9 and D3 are the lips to check first against the falls model.
- Manning's rule at 4 mm depth is outside its range; the plan already flags a smooth-flow correction for thin films. Dribble run speeds are the least certain numbers here.
- The 22 steps per frame for the dribble is a cost estimate, not a measurement. If it is too slow, 6.25 mm cells (384 × 256) cut it by about half and still hold the 3 cm notches at 5 cells.
- Clip matching is from single frames. The grade I read from `271161` is loose.
- Pool depths, dressing counts, cameras, caustic and bubble-raft sizes are my estimates.
