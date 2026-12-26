# Water stress test: results

> 20 December 2026. The same water in five engines, timed and scored. The scene and the scoring are in [stress-test-spec.md](stress-test-spec.md), the cost of each choice in
> [cost-of-our-own-engine.md](cost-of-our-own-engine.md). Chosen that day: three.js for now, the water as our own module, Babylon.js again when real phones are tested.

## Recommendation

**Use a ready-made web engine and keep the water simulation as our own portable module. Babylon.js is the first choice and three.js the fallback; a half-day test on real phones decides between them.**

- The test was whether our own engine is massively faster. It is not. On the same water physics at 1080p: our own layer 319 fps, three.js 324 fps, Babylon.js 259 fps.
- The water is the expensive part, and it is the same shader code in every web option, with identical physics scores. Changing engine does not change the water.
- Babylon.js brings the most of what we would otherwise build: spatial audio, gamepad and touch input, UI, physics, automatic quality scaling and an inspector. It costs about 0.75 ms more per frame.
- three.js adds no measurable cost over raw WebGPU, but leaves input, quality scaling and physics wiring to us.
- If a real phone cannot afford Babylon's extra per-frame cost, choose three.js.

## Results (stress test, main size, 1080p, fast desktop card)

| Option | fps | worst 5% fps | startup | Physics /50 | Dynamics /20 | Work to add audio, input, devices, assets | Verdict |
| --- | --- | --- | --- | --- | --- | --- | --- |
| Babylon.js | 259 | 182 | 2.9 s | 35.3 | 14.3 | 5 to 9 weeks | First choice, pending phone test |
| three.js | 324 | 208 | 2.4 s | 35.3 | 14.3 | 7 to 12 weeks | Fallback |
| Our own layer | 319 | 217 | 1.0 s | 35.3 | 14.3 | 15 to 28 weeks, then all upkeep | No: no speed gain to pay for it |
| Unity HDRP | 257 | 251 | 3.7 s | 33.8 | 14.3 | 6 to 13 weeks, plus a second copy of the water code | No for a browser product: HDRP does not run in a browser |
| Native C++ | 355 | 313 | 0.3 s | 35.3 | 14.3 | 6 to 10 months | Test reference only |

The week figures are estimates for one developer. All five engines hold 60 fps up to four times the main water grid and up to 16.8 million spray particles. Unreal was skipped (not installed, disk space).

Phone-size runs (desktop GPU, not a real phone), main settings: our layer 1.4 to 2.1 ms, three.js 1.2 to 2.0 ms, Babylon.js 1.7 to 2.8 ms per frame. Babylon's overhead does not shrink with the picture, so a slower phone processor may make it larger. That is why the phone test matters.

## The stress test

One 80-second scripted scene run identically in every engine: a dam-break surge onto a dry bed, a channel with a step and hydraulic jump, flow past a rock, an 8 m waterfall that breaks into drops, spray and mist, a plunge pool, ripples and rain on a pond, floating sticks, digging a breach, and dropping and dragging a rock to block it. Each behaviour is scored automatically against the real-water law it should obey (17 law checks, 7 dynamics checks such as water volume conservation and repeatability). Physics and dynamics carry 70 of 100 points; graphics carry 5.

During the work the shared solver was upgraded to a sharper second-order scheme with real wave dispersion (0.23 ms). Gentle hydraulic jumps now form trains of standing crests like real water, and standing waves appear behind rocks.

## What the water still gets wrong (every engine)

- Hydraulic jump: water arrives too deep and too slow, so the strong jump does not form.
- Standing waves behind a rock are about 50% too long; that is a grid-resolution limit.
- Flow splitting into a side channel: the notch carries almost nothing while open.
- The thin side fall drops straight down instead of being thrown clear.

## How it looks against real water

Judged against the project's reference clips: the simple physics-first look scores 2.0 of 5 and the realistic look 2.5 (real footage is 5, shipped AAA stylised water about 4). The simulated shapes are good (the lip rolls over the edge, wakes behind rocks, the arc of the fall), but the shading reads as painted plastic. Top fixes:

1. Pool and channel shading: depth-based colour over a visible bed, plus sky reflection.
2. Impact zone: a churning white-water mound, mist, and foam that drifts away with the flow.
3. Falling sheet: clumped, ragged breakup with gaps instead of a uniform curtain of lines.

The Babylon.js captures predate the last spray and mist fixes, so they look harder than native. Also a bug: specks appear on the grass far from the water late in the run.

## Other findings

- three.js on WebGL stopped, because Chrome's default shader compiler on Windows takes about 90 s on our largest water shader and hits Chrome's time limit. The WebGPU builds are not affected.
- Running outside the browser (native C++) saves at most about 1 ms a frame. Slow startup comes from four very large shaders on the Windows D3D12 path, not from Chrome.
- Through three.js's quad path 300 small full-screen passes took 14.3 ms against 3.2 ms raw. About 50 compute steps a frame, sent in four calls, cost nothing extra: keep the solver as compute kernels.

## Limits

- No real phone was measured. Phone-size runs were a desktop graphics card drawing at a phone's size.
- The heaviest tier was not run again on native code, and three.js has no run of it. Every host measured there is near 1 picture a second, so it does not affect the choice.
- Unity has the earlier look. The looks were timed against each other on our page: 3.16 against 3.15 ms, no measurable cost.
- "60 fps tiers" use the worst 5% of frames.

## By element, against real water

**Flow surface (V2)**
- Real: the wake fanning behind the rock and the brighter, rougher water below the step.
- Fake: upstream is a flat teal fill with no bed showing through, no sky sheen and no foam lines. Real creeks (3923870 and others) are mostly bed colour plus reflection.
- Fix: depth-tinted transparency over a textured bed, with Fresnel sky reflection.
- Bug: V2 at 58 s shows white specks and blurry blobs scattered over the grass. Stray spray/mist particles are being drawn far from the water.

**Falling sheet (V1, V3, V4)**
- Real: the lip rolls over the edge, clear teal at the top turns white as it breaks up, and the arc is plausible.
- Fake: an even-width curtain of uniform thin vertical lines, like rain. Real falls (8410472 and others) are ragged clumps and ropes with dark gaps showing the rock behind. In V4 it blows out to solid white. Side-on in V3 it reads as two flat ribbons.
- Fix: break the sheet into clumps of varying thickness and opacity with real gaps, and cap brightness so strands stay visible.

**Impact, splash, spray, mist (V4)**
- Real: soft glow at the base and a hint of mist on the wall.
- Fake: spray is evenly scattered same-size specks, like confetti. There is no boiling mound, no rising mist cloud, no rings or surge pushing outward. Real impacts are a chaotic white heap with haze above.
- Fix: a raised, churning white-water mound at the impact with a soft mist volume above it; cut the speck count and vary its size.

**Foam and aeration**
- Real: the white patch is in the right place and size.
- Fake: it is a hard-edged ellipse that stops dead. No foam drifts away, no pale bubble plume under the surface, and no foam behind the rock or below the step.
- Fix: carry foam along the flow so it streaks, thins and fades, plus a pale turquoise aerated zone under the impact.

**Pool (V4, V5)**
- Real: the specular gleam in V5; the realistic look's dark teal.
- Fake: in the physics-first look, opaque saturated royal blue with even noise ripples. No reflection of the fall or the wall, no depth gradient at the edges, no waves radiating from the impact.
- Fix: reflect the fall and sky, and drive the ripples from the impact instead of uniform noise.

## Scores

fps = 1000 / mean frame ms; worst-5% fps = 1000 / p95 frame ms; both over 22-32 s of the main run (G1+P1, 1080p, realistic). Startup in seconds.

| Engine | Physics /50 | Dynamics /20 | Headroom /12 | Effort /5 | fps | worst-5% fps | startup s | 60 fps tiers | 120 fps tiers |
|---|---|---|---|---|---|---|---|---|---|
| native | 35.3 | 14.3 | 9.0 | 5.0 | 355 | 313 | 0.299 | G2 / P3 | G1 / P2 |
| creeklab | 35.3 | 14.3 | 9.0 | 5.0 | 319 | 217 | 0.99 | G2 / P3 | G1 / P2 |
| babylon | 35.3 | 14.3 | 9.0 | n/a | 259 | 182 | 2.85 | G2 / P3 | G1 / P2 |
| three | 35.3 | 14.3 | 9.0 | 5.0 | 324 | 208 | 2.43 | G2 / P3 | G1 / P2 |
| unity | 33.8 | 14.3 | 9.0 | 5.0 | 257 | 251 | 3.702 | G2 / P3 | G1 / P2 |

| Check | native | creeklab | babylon | three | unity |
|---|---|---|---|---|---|
| L0 | 1 | 1 | 1 | 1 | 1 |
| L1 | 1 | 1 | 1 | 1 | 1 |
| L2 | 1 | 1 | 1 | 1 | 1 |
| L3 | 1 | 1 | 1 | 1 | 1 |
| L4 | 0 | 0 | 0 | 0 | 0 |
| L5 | 0 | 0 | 0 | 0 | 0 |
| L6 | 1 | 1 | 1 | 1 | 1 |
| L7 | 0.5 | 0.5 | 0.5 | 0.5 | 0.5 |
| L8 | 1 | 1 | 1 | 1 | 1 |
| L9 | 1 | 1 | 1 | 1 | 1 |
| L10 | 1 | 1 | 1 | 1 | 1 |
| L11 | 0.5 | 0.5 | 0.5 | 0.5 | 0.5 |
| L12 | 1 | 1 | 1 | 1 | 1 |
| L13 | 0 | 0 | 0 | 0 | 0 |
| L14 | 0 | 0 | 0 | 0 | 0 |
| L15 | 1 | 1 | 1 | 1 | 0.5 |
| L16 | 1 | 1 | 1 | 1 | 1 |
| D1 | 1 | 1 | 1 | 1 | 1 |
| D2 | 1 | 1 | 1 | 1 | 1 |
| D3 | 0 | 0 | 0 | 0 | 0 |
| D4 | 0 | 0 | 0 | 0 | 0 |
| D5 | 1 | 1 | 1 | 1 | 1 |
| D6 | 1 | 1 | 1 | 1 | 1 |
| D7 | 1 | 1 | 1 | 1 | 1 |
