# Creek Lab against ultra-realistic water: small streams and small falls

> 1 December 2026, against version 56. How films and games make water, and what of it fits a page in a browser. Since then falling water was rebuilt around flow, the pool got its bubble
> cloud, and small waves are solved (98). Not tried: a film-style simulation run beforehand and shipped as data, and 3D zones at falls.

Scope: small streams, creeks and small waterfalls. Oceans, large rivers and big falls are left out except where a technique carries over.

**How this was judged.** Against the project's films ([../films/scene-clips.md](../films/scene-clips.md), mainly `57400`, `214067`, `232694`, `267095`, `372408`, `85173`, `128640`, `224045`) and side-by-side pictures. The physics figures come from [../water/falling-water-maths.md](../water/falling-water-maths.md) and from standard open-channel and free-surface formulas, restated in the section "What a real creek does". I read the source and the stills. I did not run the build or take new measurements in this pass, so anything about cost is an estimate unless it cites an earlier measurement.

## Short version

1. **The engine's design is the right one, and it is the same one the best real-time products use.** Fluid Flux, Tencent's Photon water and the newest Unreal river plugins are all a shallow-water grid with carried foam, plus particles and drawn sheets for falls. Nobody ships a fully simulated 3D creek in real time, in a browser or out of one. Creek Lab is already ahead of most of them on interaction (drop a rock, dig, change the flow) and on the physics rules behind foam and air.
2. **The gap to the clips is now mostly in how the water is drawn and lit, not in how it is solved.** Film-quality water spends its effort on four things we approximate thinly: the structure of falling water, whitewater as a volume with depth, spray as mist and streaks, and light (sun, shade, coloured reflections, lens blur).
3. **The largest single tell is the falling water.** Ours reads as a combed curtain of even stripes. Real small falls are a few thick glassy tongues with dark gaps you can see through, lace only at the edges, and motion blur.
4. **Film solvers are three to four orders of magnitude too slow to run live**, and neural methods are not ready for a browser. But long loads and big pages are allowed, which opens a third route the earlier plans did not use: run a film-style simulation offline and ship its results as data.
5. **A small 3D particle zone is feasible in WebGPU** (about 100,000 particles on a laptop chip), which is enough for one fall and its plunge, not for a creek. It is the high-ceiling, high-cost option and belongs after the drawing work.

Ranked recommendations are at the end.

## What Creek Lab does today

| Part | How it works in v56/v57 |
|---|---|
| Water body | One shallow-water grid with momentum: depth plus a velocity on each cell face. Forest creek is 512×384 cells over 16×12 m, so a cell is about 3.1 cm. Bed friction by Manning's formula (creek roughness 0.025), speed cap 4 m/s, momentum carried every 2nd step |
| What the grid cannot hold | It stores one water height per cell. Water cannot overturn, detach from a rock, wrap under an overhang, or leave an air pocket behind a fall |
| Falling water and spray | A pool of 262,144 ballistic particles that do not push on each other. Three kinds: lip sheets, plunge spray, rock splash. Splash is placed by an impact map (128×128) weighted by depth × speed³ |
| Falls as a surface | The sheet particles are merged on screen into one smooth surface with thickness and aeration, then a procedural pattern of lines and lumps is drawn over it |
| Whitewater | Two carried fields: foam on the surface, and air (bubbles) fed by hydraulic jumps, chutes, rock hits and landings, decaying as bubbles rise at 0.25 m/s. Drawn as white with grain, streaks and a raised lumpy surface |
| Landings | Falling particles are counted into the grid as foam, air and a pulsing pressure head |
| Drawing | One full-screen ray-marched shader: bed, water, refraction, caustics and a 40-step reflection in the same pixel. Bloom, ACES tone mapping, temporal anti-aliasing |
| Ground | Procedural terrain, and from v57 scanned rock sets baked into atlases. Moss, baked spray and foam sheets, and a forest sky panorama are in progress |
| Backends | WebGPU with a WebGL fallback; a phone tier with a smaller grid and particle pool |

## What a real creek does (the numbers used for judging)

These set what the eye expects at this scale. Small water is not big water shrunk down, because surface tension and bubble size do not shrink.

- **Speed and depth.** A creek like our references runs 5 to 30 cm deep at 0.5 to 2.5 m/s. A chute that drops 0.3 m leaves at √(2g·0.3) = 2.4 m/s. A 1 m fall lands at 4.4 m/s.
- **Froude number** (speed ÷ √(g·depth)) above 1 is shooting flow. Where shooting water meets slower, deeper water there is a hydraulic jump, and that is where air is churned in.
- **Standing waves are locked to the bed.** Their wavelength is 2πv²/g: 16 cm at 0.5 m/s, 64 cm at 1 m/s. They sit still while the water runs through them. This is the main reason a real riffle does not look like scrolling noise.
- **Capillary ripples.** No surface wave can travel slower than 0.23 m/s (at a wavelength of 1.7 cm). So wherever a creek runs faster than that, every twig and stone tip carries a fan of fine ripples just upstream of it and longer waves downstream. This is a creek-scale signature that oceans do not have.
- **A falling sheet thins and then breaks.** Thickness is flow per metre of lip ÷ speed. Water 3 cm deep leaving at 0.5 m/s is 5 mm thick after falling 0.5 m. Over a short drop (under roughly 0.3 to 0.5 m) the sheet holds together and is clear glass: you see the rock behind it, bent. Past that it gathers into cords, the cords pinch into drops about twice the cord's width, and only then does it turn white. Lips are never level, so the flow gathers into a few tongues at the low notches with thin or empty lip between. Clips `57400` and `267095` show the glass stage; `214067` and `224045` show the cord and drop stage.
- **Whitewater is bubbles, and it has depth.** Bubbles are 0.5 to 5 mm, rise at 0.2 to 0.3 m/s, and look white because light bounces among them many times. Under a small fall the bubble cloud goes down a hand's depth or more and is seen through clear water as a soft pale-green glow, with a thin raft of surface bubbles drifting off the top (clear in `57400`). Surface foam lasts seconds and collects in eddies; the air below clears in about a second.
- **The camera.** The clips are filmed at roughly 1/50 to 1/100 s. Water at 3 m/s moves 3 to 6 cm in that time, so falls record as silky streaks and spray as short dashes, never as dots. Bright foam clips to pure white with a soft bloom. Close shots have a shallow depth of field.

## How the most realistic water is made

### Film (offline)

The state of the art is a hybrid particle and grid solver (FLIP or APIC) for the main body, with separate coupled systems for everything small. Wētā's published pipeline (Pahi and its Loki solvers) is a good map of what "ultra-realistic" involves:

- **Main body:** FLIP with pressure, viscosity and surface tension, 1 cm voxels or larger; a separate **thin-film pass at 0.6 mm to 1 cm** for water running over surfaces.
- **Break-up as a chain:** main water splits into spray (particles that still push on each other), then into mist (ballistic), with a power-law spread of drop sizes, keeping mass and momentum.
- **Bubbles and foam:** bubbles 0.5 to 5 mm that push back on the water (so dense clouds rise faster), emitted where a measured aeration rule says air is drawn in; on reaching the surface they become foam that behaves as a sticky layer held to the surface.
- **Surface ripples** from capillary waves, added afterwards on top of the solve.
- **Drawing:** path tracing. Dense water as a surface built from stretched particles, spray as points and blobs, and the aerated parts and mist as true volumes.
- **Cost:** their mountain-river example with falls used 2.7 million water voxels, 1.2 million bubbles and 1.2 million foam particles and took 46 seconds a frame for the bubble and foam pass alone. A large splash took 18 hours for the main solve.

For scale: our 16×12 m creek at 1 cm would be about 100 million voxels. One 3×3×1 m section is 9 million. Live at 60 frames a second is out of reach by a factor of a thousand or more. What carries over is the list of ingredients and their order, and the option to run this offline and ship the result.

### Games and real-time engines

- **Fluid Flux (Unreal)**, **Photon Water (Tencent Lightspeed)** and **Water Dynamics (Unreal 5.8, October 2026)** are all 2D shallow-water grids with carried foam. Waterfalls in the newest of them are "gravity sheets the river drives, not volumetric fluid": the same decision Creek Lab made.
- **Unreal's own fluid tools** offer shallow water live and 3D FLIP that is marked expensive and is normally baked to flipbook textures for play.
- **Horizon Forbidden West** and similar open-world games author rivers with flow maps and hand-placed effects. Their realism comes from rendering, lighting and art, not from solving.
- **The published way to get 3D behaviour live** is Chentanez and Müller's coupling (2014): a small 3D grid with particles where the action is, joined to a shallow-water grid everywhere else, at 30 frames a second on a 2013 graphics card with about 120,000 particles.

The lesson: at creek scale the industry's answer is our architecture plus much heavier investment in drawing, baked detail and environment.

### WebGPU fluid demos

- **Matsuoka's WebGPU-Ocean, WaterBall and Splash (2025):** MLS-MPM, a particle and grid method that needs no neighbour search. About 70,000 to 100,000 particles in real time on a laptop's integrated graphics; WaterBall runs on a six-year-old iPad. Drawn with screen-space fluid rendering: particle depth and thickness smoothed (Splash uses the narrow-range filter), normals from the smoothed depth, then reflection and refraction. Rendered at half size because that smoothing gets expensive with resolution.
- **David Li's Fluid Particles:** about 100,000 PIC/FLIP particles on the same class of hardware.
- A desktop graphics card should manage several times that; I have no published figure, so treat it as an estimate.

What that buys: at 1 cm spacing, 100,000 particles is 100 litres. That is one small fall with its plunge, or the water round one dropped rock. It is not a creek. All of these demos are a box of water with nothing else in the scene.

### Neural and learned methods

- **Learned solvers and reconstruction** (for example LagrangianSplats, SIGGRAPH 2026) work on smoke, train for 30 minutes to 3 hours a scene, and list free-surface liquids as out of scope.
- **Learned detail** (MLFLIP for splashes, Neural UpFlow for adding resolution) is offline post-processing of an existing simulation.
- **Generative renderers** that repaint a game's frames (Magpie, 2026) need a data-centre graphics card, run at 24 frames a second with about 1.5 seconds of delay, and drift over time.
- **Playing back captured or simulated motion as Gaussian splats** works in WebGPU today, but it is playback: it cannot respond to a rock.

Verdict: nothing neural is usable as Creek Lab's live water in 2026. The useful part is offline, as a way to make assets.

## Where we stand against the clips

### Where we match or lead

- **Solver class and rules.** Same as the best real-time products, with more physics behind foam and air than they describe (Froude-driven jumps, bubble rise times, impact energy).
- **Interaction.** Drop a rock, dig, change the flow, all re-solved live. Film cannot, and most game water cannot.
- **Speeds.** After the roughness and momentum changes, chutes run at believable speed.
- **Clear shallow water.** Refraction, caustics and the pebble bed read well, especially from above.
- **Rocks since v57.** Scanned stone is a clear step.

### Gaps, largest first

| # | Gap | What the clips show | What we show | Cause |
|---|---|---|---|---|
| 1 | Structure of falling water | A few thick glassy tongues at the lip's low points, dark see-through gaps, lace at the edges only, silky blur (`57400`, `267095`, `214067`) | An even curtain of fine vertical stripes across the whole lip, like a comb | Sheet particles do not interact, so they cannot gather into cords; the structure is a drawn pattern, not something the water did |
| 2 | Light and lens | Hard sun patches and deep shade, coloured reflections of leaves and sky on calm water, dark tea-coloured depth, whites that clip and glow, shallow focus | Even, soft light; grey-green water; a weak reflection; everything in focus | Lighting model and environment, partly being addressed by the sky panorama |
| 3 | Whitewater as a volume | Bright cores, blue-grey shadowed folds, soft edges fading into a pale green cloud under the surface, bubble rafts drifting off | Flat white patches with hard edges; from above it looks painted on | Air is drawn as surface colour; there is no light scattering below the surface and no shadowing within the foam |
| 4 | Line artefacts on fast smooth water | Glass with soft blurred streaks | Concentric contour lines, like wood grain  | Probably the 3 cm grid's steps showing through the surface normal together with the streak pattern. Needs a look in the build to confirm |
| 5 | Spray | Mist that hangs and catches the sun, plus short streaks | Separate white dots of similar size | Drops drawn as small sprites with no blur along their path and no lit haze |
| 6 | Sub-grid surface | Standing waves fixed over stones, capillary fans ahead of every obstacle | Moving noise stretched along the flow | Detail is procedural and travels with the water instead of standing in it |
| 7 | True 3D behaviour | Water leaping clear of a rock, folding over, air behind a fall | Not possible on a height grid | Solver type. At creek scale this is visible mainly at falls and rock collars |
| 8 | Surroundings | Ferns, moss, leaf litter, roots | Improving | In progress |

Gaps 1 to 5 are drawing problems. Only gap 7 needs a different solver.

## What is feasible in a browser page

| Technique | Feasible live? | Notes |
|---|---|---|
| Full-scene FLIP, APIC or MPM | No | A thousand times too slow |
| 3D particle zone (MLS-MPM) for one fall or one rock | Yes on WebGPU desktop, uncertain on phones | About 100,000 particles; no WebGL fallback; needs a join to the grid at its edges |
| Interacting spray (SPH) | No | Neighbour search is the cost; ballistic particles are the right call |
| Screen-space fluid surface with a better filter and stretched particles | Yes | We have the pass; the narrow-range filter and velocity-stretched splats are known upgrades |
| Whitewater drawn as a scattering layer | Yes | A few extra samples along the refracted ray into the air field |
| Standing waves and capillary ripples from the solved flow | Yes | Shader work driven by fields we already have |
| Sun dapple, coloured environment, depth of field, motion blur | Yes | Standard; motion blur can use the solver's velocity |
| Offline FLIP baked to looping textures or particle caches | Yes, with long load | A big page is fine here. Does not react to edits unless blended with the live solve |
| Finer grid on desktop (1024×768, 1.5 cm cells) | Probably | About 8 times the solver work; a step measured 0.5 ms on the phone, so desktop has room. Not measured |
| Neural rendering or learned solver at run time | No | Server hardware, latency, drift |

## Ranked recommendations

Ranked by how much of the visible gap each closes for the effort. One per version, with before and after stills beside the named clips, as in earlier rounds.

**1. Rebuild falling water around thickness and tongues, not stripes.** Closes gap 1.
- Let the lip decide the structure. The grid already knows the flow through each lip cell. Emit sheet particles in proportion to it so water gathers at the notches, and leave thin lip thin.
- Follow the physics for the look along the drop: thickness = flow ÷ speed. Clear refracting glass while thick, gathering into cords as it thins, drops and white only after the break-up length. Short falls (the creek's 0.2 to 0.4 m steps) should be mostly glass.
- Remove the drawn line pattern as the main carrier of structure. Get coherence from stretched particle splats along velocity and a narrow-range smoothing filter in the existing screen-space pass.
- Blur along the motion for the camera's shutter time.
- Judge against `57400` and `267095` (glass tongues), then `214067` (cords and lace).

**2. Light and lens.** Closes gap 2, and makes every other item look better.
- Sun patches through a moving leaf canopy pattern, with real shade between them.
- Coloured reflections from the baked forest panorama. That panorama should be high dynamic range, with a bright sun and sky gaps, or reflections will stay flat.
- Depth colour that darkens toward tea-brown or green with path length through the water.
- Whites allowed to clip and glow; depth of field on close views; motion blur on water from the solver's velocity.
- This is the cheapest item on the list. I rank it second only because item 1 is the more specific tell.

**3. Whitewater with depth.** Closes gap 3.
- Draw the air field as a cloud below the surface: march a few samples along the refracted ray, scatter pale green-white, and let it show through clear water at the foot of each fall.
- Keep foam (on the surface, lasts seconds, collects in eddies) and air (below, clears in about a second) visibly different. The engine already carries both.
- Give surface foam relief, shadowed folds and soft edges. Baked foam sheets fit here: they should carry height and normal channels, not only colour, and be bubble rafts rather than blotches.

**4. Fix the contour lines, then add standing waves and capillary ripples.** Closes gaps 4 and 6.
- First find and remove the wood-grain lines; this is a defect, not a missing feature, and may be quick.
- Then replace travelling noise in fast water with waves that stand still, wavelength 2πv²/g from the local speed, and fine ripple fans upstream of obstacles where speed exceeds 0.23 m/s.
- Try the finer desktop grid here, since it attacks the same lines.

**5. Spray as mist and streaks.** Closes gap 5.
- Draw each drop as a streak the length it travels in the shutter time, with a spread of sizes that favours small.
- Add a soft lit haze at the foot of falls that brightens toward the sun. Baked spray sheets belong here.

**6. Bake a film-style simulation offline and ship it.** Supports items 1, 3 and 5.
- Simulate each scene's main fall and plunge with a FLIP solver at about 5 mm, offline, at three flow levels, with a spray and bubble pass.
- Ship looping textures (thickness, normal, velocity, aeration) for the falls and plunge, and pick or blend by the live flow.
- It will not respond to a dropped rock on its own, so use it as detail modulated by the live solve, and fall back to the live particles where the player has changed the scene.
- Even if it never ships, such a simulation is the best reference for tuning items 1 and 3, because it can be viewed from our exact camera.
- If spray and foam sheets are being painted or noise-generated, baking them from a real simulation would be the stronger source.

**7. Prototype a 3D particle zone on WebGPU.** Closes gap 7. Highest ceiling, highest cost and risk.
- One box of about 1.5×1×1 m at a fall, MLS-MPM, 100,000 to 300,000 particles. Water enters from the grid's lip flow and is handed back to the grid, with its momentum, where it leaves.
- Risks: no WebGL fallback, uncertain on phones, a visible seam where the two solvers meet, and merging its surface into the ray-marched scene.
- Do it as a desktop-only experiment after items 1 to 3. If the drawing work lands, the remaining gap may not justify it for the creek; it matters most for Ledge falls and for rock drops.

**Not recommended:** neural rendering or learned solvers at run time; full-scene 3D simulation; interacting spray particles; moving to a native app (the reasons in [../engines/mobile-water-document.md](../engines/mobile-water-document.md) still hold).

## What this does not settle

- No new measurements were taken. Costs for the finer grid and the 3D zone are estimates.
- The cause of the contour lines is a reading of stills, not a confirmed diagnosis.
- I compared stills and study sheets. A motion comparison of v57 against `57400` and `214067` (the `tools/vstudy.py` method) would firm up items 1 and 5.

## Sources

- Wretborn, Flynn, Stomakhin, "Guided Bubbles and Wet Foam for Realistic Whitewater Simulation", Wētā FX, 2022: https://www.wetafx.co.nz/assets/Uploads/PDFs/2022-Guided-Bubbles-and-Wet-Foam-for-Realistic-Whitewater-Simulation.pdf
- "Pahi: A Unified Water Pipeline and Toolset", Wētā FX, 2023: https://www.wetafx.co.nz/assets/Uploads/PDFs/2023-Pahi-A-unified-water-pipeline-and-toolset.pdf
- Chentanez, Müller, Kim, "Coupling 3D Eulerian, Heightfield and Particle Methods for Interactive Simulation of Large Scale Liquid Phenomena", 2014: https://matthias-research.github.io/pages/publications/hybridsim_preprinted.pdf
- Matsuoka, "WebGPU Fluid Simulations: High Performance and Real-Time Rendering", Codrops, Feb 2025: https://tympanus.net/codrops/2025/02/26/webgpu-fluid-simulations-high-performance-real-time-rendering/
- Splash, a real-time fluid simulation in browsers (discussion, Mar 2025): https://redlib.hackliberty.org/r/GraphicsProgramming/comments/1jh3pd2/splash_a_realtime_fluid_simulation_in_browsers/mj4a9em/?context=3
- Truong and Yuksel, "A Narrow-Range Filter for Screen-Space Fluid Rendering", 2018: https://www.cemyuksel.com/research/papers/narrowrangefilter.pdf
- Fluid Flux waterfall demo, 80 Level, 2023: https://80.lv/articles/real-time-waterfall-simulation-made-with-the-fluid-flux-add-on/
- Photon Water System, 80 Level, 2023: https://80.lv/articles/developing-a-next-gen-water-rendering-solution-for-games/
- Water Dynamics: Interactive Rivers, Waterfalls and Lakes, Unreal forums, Oct 2026: https://forums.unrealengine.com/t/timursibatov-water-dynamics-interactive-rivers-waterfalls-lakes/2840244
- Fluid simulation in Unreal Engine, overview: https://dev.epicgames.com/documentation/en-us/unreal-engine/fluid-simulation-in-unreal-engine---overview
- Tao, Chen, Chu, "LagrangianSplats", SIGGRAPH 2026: https://arxiv.org/pdf/2605.09299
- "Magpie: Real-Time World Renderer for Interactive Games", 2026: https://arxiv.org/pdf/2608.27168
- Roy et al., "Neural UpFlow", 2021: https://ar5iv.labs.arxiv.org/html/2106.05143
- Um, Hu, Thuerey, "Liquid Splash Modeling with Neural Networks", 2018: https://arxiv.org/abs/1704.04456
