# Libraries in place of our own code

> 24 and 25 December 2026. For each part of Creek Lab: the best library, what a trial showed, and the decision. Carried out since: the old Photo drawing removed, the build on modules and
> Vite (version 111), Jolt for stones and logs (114). Phone numbers are one reading on one phone. The trial pages and their code are not in the repository.

## Decisions of 25 Dec 2026

Stones and logs move to Jolt and the build moves to standard tools. The final picture, the drawing layer, the water steps and the test tools stay ours. A phone ran the test page on 25 Dec 2026.

| Part | Decision | What carries it |
| --- | --- | --- |
| Loose stones and logs | Moved to Jolt (pull request 86), after runs on a PC and on a phone | Stones pile up only with Jolt. On the phone a picture with 37 things took 51.1 ms with Jolt and 52.1 ms with ours. Jolt used 7 to 9 ms of processor time beside the page's own 18.6 ms. The newest reading, Ledge falls with pebbles heaped on the edge: 50.7 ms a picture, 4.2 of it to draw them |
| Final picture | Stays ours | Drawn through three.js it is equal in look and time (37.0 against 37.8 ms a picture), so nothing is gained yet. three.js's stock effects cost the phone's chip 9.5 ms more and look darker |
| Drawing layer and shader translation | Stay ours for now | A drawing pass through three.js cost the phone 0.14 ms more in the pass test, which would be 2 to 4 ms a picture for our 15 to 30 passes |
| Water steps | Stay in our layer | 100 compute steps took 1.52 ms through ours and 2.01 ms through three.js, and the kernels would be our code either way |
| Build | Moves to real modules, Vite and three.js from npm | The picture stays the same to the last bit. It saves no tool code, but a new three.js or any other library becomes a version number, and type checks work |
| Test tools | Stay ours | Playwright Test took over 5.8 KB of our code and needed 6.2 KB of new glue |
| Old Photo drawing | Goes, right after v111 | Nothing has reached it since v97. 205 KB of source (15%) and 4 MB of the page (22%) go, and all nine scenes stay the same to the last bit. This is the biggest cut of all, and no library was needed |

The order is fixed with the look and water work. Version 111, the removal of the old Photo drawing and the build move are in the main code since 25 Dec 2026; Jolt is in pull request 86. Falling water stays ours too (comparison 5).

Jolt's slope fault is solved. In the bench a 0.5 m log on a smooth slope of 0.35 rolled 0.8 m with Jolt, where the right answer is 4.9 m and our solver gives 4.7 m. Jolt's contacts on the inner edges of the bed's triangles braked it. With Jolt's own setting that removes such contacts the log goes 4.7 m, and a moving thing costs about a third more.

The second fault was in our glue, not in Jolt, and is solved too. A log lying on two narrow ridges rolled off a gentle slope, because the glue looked for the ground at seven fixed places along the log. Rolling resistance now acts at the contact points Jolt itself finds, so the log stays, and a log lying across other logs stays as well (before, it rolled off them).

| One log, 30 pictures a second | As the phone ran it | Now | Should be |
| --- | --- | --- | --- |
| Smooth slope of 0.35, way along the slope in 4 s | about 1 m | 4.8 m | 4.9 m |
| Slope of 0.6, sliding down it, way along the slope in 4 s | 8.0 m | 8.4 m | 8.7 m |
| Gentle slope, on two ridges half way out | rolls 2 to 4 m | stays | stays |
| Gentle slope, across two other logs | rolls off them | stays | stays |
| Pile of 30 stones: height, stones on others | 10.8 cm, 3 | 10.7 cm, 4 | our solver: 6.0 cm, 0 |
| Jam of five logs between boulders | 5 of 5 hold | 5 of 5 hold in 20 cases | hold |

- **On the PC's graphics card:** logs are right in jams, under falling water and on dry slopes. Pebble piles were not: 5 of 12 were still rocking by a few millimetres after 20 to 30 s.
- **Why, and the cure:** round stones were held in place by our own rolling resistance, a few of them never quite agreed with it, and Jolt lets a pile sleep only as a whole. A stone is now a body with corners, on the egg shape that is drawn, and needs no help. In the bench all 174 piles come to rest, in about 2 s. A heap of 44 poured pebbles is still after 1 s (round ones: 19 s) and stands at 37 to 42 degrees.
- **The PC ran the cure (25 Dec 2026):** all 12 piles come to rest, in 0.9 to 5.7 s, with no errors. New fault: drawn stones stood about 7 mm in each other, because the flat faces between 16 corners lie inside the round stone that is drawn.
- **That is cured in the bench:** 24 corners are now taken from the stone as drawn, flats and bumps included. Touching stones stand 0.5 mm in each other (the middle pair; it was 8.7 mm), one pair in ten more than 3.5 mm (it was 15 mm). Half as many steps a picture give the same piles in about a third less time.
- **Three more faults found by a new 3-second test, all cured:** jammed logs sank 1 cm into each other and never came to rest, a current of 2 cm/s did not carry a log, and stones stayed in the air when what they lay on was taken away.
- **When water moves them:** about 0.7 m/s for a 2 cm stone, 1.2 for 9 cm and 1.7 for 30 cm. The flume formula of Novak and Nalluri (1984) for a single stone on a smooth bed gives 0.60, 1.02 and 1.62. Round stones needed 0.8, 1.5 and 2.6.
- **Sinking:** none of 11,000 stones let go all over Forest creek ended under the ground.
- **Cost:** on the PC a whole picture takes about 0.4 ms longer than with ours (2.33 against 1.95 ms with 11 things, 4.37 against 3.99 ms with 37). Jolt's processor time is highest while things land: 1.3 ms with 11 things and 4.1 ms with 37, then 0.1 to 0.2 ms once they lie still. That was before the steps were halved.
- **Size:** the code that joins Jolt to the water is 36 KB against 31 KB for our solver. Jolt is taken for better piles, not for less code.
- **Not explained:** Jolt's single logs in Forest creek still end further apart from start to start than ours do.

The first run of these cures on a phone found that stones disappeared after six or seven handfuls: the page kept 48 things at most and took the oldest away. A scene now holds 256, and one that can be seen is never taken away. What has come to rest is fixed until something hits it, so a throw onto a big pile costs little more than one onto a small pile.

Stones and logs may take 0.4 of a picture's time. In a pour too fast for that they all slow down evenly for a moment, to half speed at the least. In a model of the phone the worst pour runs at 9.7 pictures a second, and two handfuls a second at 12. The processor's time during such a pour has not been read on the phone itself.

The PC filled three scenes to 256: nothing slips through the ground and nothing hangs. Three to five stones a scene stand 10 to 17 mm in steep rock, which is left for later.

## The short answer

Everything around the water has a maintained library that can do the job. The water itself does not: no released library moves water over ground, through falls and back, at the speed a phone needs.

Creek Lab is 1.38 MB of our own page code, 52 KB of our own tools and 140 MB of stored shaders. It ships 1.1 MB of three.js and uses 17 names from it. The parts sort into four groups.

| Group | Parts | Share of our code |
| --- | --- | --- |
| Delete | The old Photo look, still reachable from the console | 110 to 150 KB |
| Move to a library | Build and test tools, camera, pictures and models, plants, ground, shadows, mist, and in the end our WebGPU layer with its shader translation | about 250 KB, all the tools, and the 140 MB |
| Compare side by side first | Loose stones and logs, the final picture's effects, where the water steps run, falling water, the shader language | about 140 KB |
| Keep ours | Water solver, foam and air carried by the current, how the water surface looks, underwater, sound, and the app itself (scenes, tools, goals, saves) | about 850 KB |

The largest gain in upkeep is the WebGPU layer and its translation step from GLSL to WGSL. It is also the largest job, and it stays for now, because each pass through three.js costs the phone 0.14 ms more. The tools and tests looked like the cheapest gains. Rehearsed, they change nothing in the picture and save almost no code.

Versions and licences are as read on 24 December 2026. Every library named as a first choice is MIT, Apache-2.0 or ISC, which fits a public repository.

## What is our own code today

Sizes are from the joined v106 branch and good to about 10%.

| Part | Where | Size |
| --- | --- | --- |
| How everything looks: water surface, falling sheets, drops, ground, plants, final picture; also loose stones and logs (31 KB) | `18-look.js` | 430 KB |
| Water solver, the bed, ground tools, and the old ray-marched picture (77 KB) | `04-landscape.js` | 252 KB |
| Nine scenes | `09` to `17` | 163 KB |
| Falling water and spray | `08-particles.js` | 126 KB |
| The app: frame loop, tools, camera, saves, goals, scene picker, Measure | `19-play.js` | 117 KB |
| Rock, foam and sky sets and their loading | `07-creek-kit.js` | 92 KB |
| Our WebGPU layer: device, textures, shader lookup, work that waits for shaders, timing | `03-engine.js` | 86 KB |
| Underwater view | `18b-underwater.js` | 62 KB |
| Look sliders, switches, sound (12.5 KB) | `20`, `01`, `02`, `05`, `06`, `14` | 50 KB |
| Build, check and shader tools | `tools/` | 52 KB |
| Shaders translated to WGSL and stored | `shaders/` | 140 MB, 2,628 texts |
| three.js r187 and Tweakpane 4.0.5 | `vendor/` | 1.1 MB and 0.15 MB |

The page has 150 shader programs and 135 global switches. three.js owns the canvas, the camera and the last copy to the screen; our layer draws everything else.

## Part by part

Each row names the best library found, the runner-up, and a verdict. "Compare" means the choice is not clear until both run side by side.

| Part | First choice | Runner-up | Verdict | Reason |
| --- | --- | --- | --- | --- |
| Old Photo look | Nothing |  | Delete | One mode since v97. It is 110 to 150 KB that every later move would have to carry. |
| Build and local server | [Vite](https://www.npmjs.com/package/vite) 8.4 with [vite-plugin-singlefile](https://www.npmjs.com/package/vite-plugin-singlefile) 2.3, both MIT | [esbuild](https://www.npmjs.com/package/esbuild) 0.28 | Move | Our scripts are small. The gain is real modules: three.js imported piece by piece, and a page that reloads on save. |
| Code checks | [TypeScript](https://www.npmjs.com/package/typescript) 7.1 reading our JavaScript as it is, [Biome](https://www.npmjs.com/package/@biomejs/biome) 2.6 | ESLint | Move, with the build | Catches a misspelt name or a wrong argument before the page runs. No rewrite. |
| Picture and water tests | [Playwright Test](https://www.npmjs.com/package/@playwright/test) 1.66 with [pixelmatch](https://www.npmjs.com/package/pixelmatch) 8 | Vitest 5 | Keep | Rehearsed on 25 Dec: Playwright Test took over 5.8 KB of our rigs and needed 6.2 KB of glue, with three packages in place of one. The rigs stay ours. |
| Loose stones and logs | [Jolt Physics](https://www.npmjs.com/package/jolt-physics) 1.1.2, MIT. It has a buoyancy call that takes the water's level and speed, and height-field ground | [Rapier](https://www.npmjs.com/package/@dimforge/rapier3d) 0.21, Apache-2.0, the most used on the web, no buoyancy call. [Havok](https://www.npmjs.com/package/@babylonjs/havok) is free but closed | Move to Jolt | Decided 25 Dec: Jolt piles stones and holds jams where ours cannot, and the phone took no longer for a picture. The link to the water stays ours. |
| Final picture: glow, near blur, edges, building up over frames, enlarging, sharpening, grain | [three.js](https://www.npmjs.com/package/three) 0.188 nodes: Bloom, DepthOfField, TRAA, TAAU, FSR1, FXAA, Sharpen, Film |  | Keep | On the phone ours drawn through three.js is equal (37.0 against 37.8 ms a picture). The stock nodes cost 9.5 ms more on the chip and look darker. |
| Plants, ground, rocks, wet stone | three.js InstancedMesh, MeshStandardNodeMaterial, glTF models |  | Keep until 3D plant models are wanted | The final-picture trial showed that three.js replaces the plumbing only: our layers (moss, litter, wet band, baked light) stay our code and would be rewritten by hand. Worth it together with glTF plant models, which is a decision for the look work. |
| Sun shadows, sky light, mist | three.js shadow maps, light probes, fog and Godrays nodes |  | Keep, follows the plants | Ours is baked once from the height map and costs next to nothing a frame. Theirs must look better or cost no more. |
| Pictures and models | KTX2 textures and glTF through three.js loaders, prepared with [glTF-Transform](https://www.npmjs.com/package/@gltf-transform/cli) 4.5 |  | Keep for now | Read against the code on 25 Dec: there are no models to load (plants are pictures on cards, stones are height stamps). KTX2 would replace about 10 KB of unpacking with two libraries and a larger download. Its promise is less texture memory on the phone, a speed trial for when speed work resumes. |
| Our WebGPU layer and the GLSL to WGSL step | three.js renderer: shaders made ahead without stopping the page, compute passes, an inspector. Shaders written as WGSL or TSL | Keep a thin layer on [webgpu-utils](https://www.npmjs.com/package/webgpu-utils) 2.1 with [WESL](https://wesl-lang.dev/) 0.7 for shared WGSL | Keep for now | 86 KB, the tools, 140 MB of stored shaders and two of the shader traps in CLAUDE.md go. Our layer holds phone gains that were measured (compute in place of passes, joined passes, water worked out only in wet blocks). Each must hold on the phone. |
| Camera: orbit, pan, zoom | [camera-controls](https://www.npmjs.com/package/camera-controls) 3.1, MIT | three.js OrbitControls | Keep | Read against the code on 25 Dec: our orbit, pan and zoom are about 2.5 KB and share their pointer handling with the tools and the Dive camera, which stay ours either way. camera-controls is 63 KB, 25 times the code it would replace. |
| Measure button, memory count | three.js Inspector (in its addons) | [stats-gl](https://www.npmjs.com/package/stats-gl) 4.2 | Keep, follows the layer | It times what three.js runs, so it follows the layer. |
| Spray, mist puffs, bubbles as drawn | three.js instanced sprites | [three.quarks](https://www.npmjs.com/package/three.quarks) 0.18, MIT | Keep, follows the layer | Where they appear comes from the water and stays ours. |
| Look sliders | Tweakpane 4.0.5 |  | Keep | Already a library, and the newest version. |
| Sound |  | [Tone.js](https://www.npmjs.com/package/tone) 15, three.js PositionalAudio | Keep | 136 lines on the browser's own audio. A library is larger than the code it would replace, and none models water. |
| Water solver, foam and air carried along, waves | None fits |  | Keep | See the next section. |
| Falling water: what leaves a lip, flies, lands and gives its water back | three.js example `webgpu_compute_particles_fluid`, MIT | [WebGPU-Ocean](https://github.com/matsuoka-601/webgpu-ocean) | Compare on the PC | A true particle liquid may give better sheets and landings. It has no ground and no accounts of water, and the phone may not afford it. |
| Water surface look, underwater | None fits |  | Keep | three.js WaterMesh and Water2Mesh are flat mirrors. Ours draws bed, foam, air and thin films from the solver's numbers. |
| Scenes, ground tools, goals, saves, picker |  |  | Keep | This is the app itself. |

Not chosen: [cannon-es](https://www.npmjs.com/package/cannon-es) (no release since 2022), ammo.js (2016), [eulerjs](https://discourse.threejs.org/t/eulerjs-rigid-body-physics-built-for-three-js-with-cannon-ess-ease-and-physics-you-can-trust/95815) (two months old, slower than Rapier), [lygia](https://www.npmjs.com/package/lygia) shader snippets (its licence is not a plain open one). [TypeGPU](https://www.npmjs.com/package/typegpu) 0.12 lets one shader function run in JavaScript and on the chip, which would let water rules be tested here without a graphics card. It is worth one trial when the shader language is chosen.

## The water itself

No released library does what our water does, so the strong reason to keep it holds today. Ours follows the ground, carries thin films, wets and dries, hands water to falling pieces at a lip and takes it back where it lands.

| Project | What it is | Licence | Why it does not replace ours |
| --- | --- | --- | --- |
| [river3d](https://river3d.com/) | Shallow-water rivers for three.js on WebGPU, with waterfalls, gates and floating things | Not stated | Its page says "Coming soon". It is the closest to ours, and worth a side-by-side the day it is out. |
| [HydroSim Web](https://github.com/Yoy0o/hydrosim-web) | Flood simulator on WebGPU. Same family of maths as our core: water at rest stays at rest, wet and dry fronts, steps set by the fastest wave | MIT | An app, not a library. It copies the water back to the processor every frame to draw it. No falls, foam or films. Its test cases are worth borrowing. |
| [Celeris WebGPU](https://github.com/plynett/plynett.github.io) | Coastal waves with breaking and friction maps | MIT | An app for harbours and beaches. No streams with falls. |
| [webgpu-shallow-water](https://github.com/lisyarus/webgpu-shallow-water) | Water over ground by the virtual pipes method | MIT | A C++ program, not a web page. We left this method in v65 (the Classic core). |
| three.js `webgpu_compute_water` | Ripples on a level pool | MIT | No flow over ground. |
| three.js `webgpu_compute_particles_fluid`, [WebGPU-Ocean](https://github.com/matsuoka-601/webgpu-ocean) | A particle liquid in a box. [About 100,000 particles](https://tympanus.net/codrops/2025/02/26/webgpu-fluid-simulations-high-performance-real-time-rendering/) on a laptop's built-in chip | MIT | A box or a ball only: no ground, no inflow, no pool to land in. It is the candidate for the falling-water comparison. |
| [luma.gl MLS-MPM](https://luma.gl/next/docs/api-reference/experimental/mls-mpm-fluid-simulation) | A 2D particle liquid, marked experimental | MIT | Flat, and no obstacles besides its edges. |
| Babylon.js FluidRenderer | Draws particles as one liquid surface | Apache-2.0 | Drawing only, and only inside Babylon.js. |
| Jolt, Rapier, Havok | Rigid bodies |  | None has liquids. Jolt has buoyancy for bodies in water that something else works out. |

Keeping the water ours does not mean keeping it outside three.js. Its shaders can run inside three.js's own compute and materials once the layer moves.

## Side-by-side comparisons

Five choices are not clear from reading alone. Each gets a small test page with both ways in it, judged against the project's reference clips and the water maths where it shows water.

| Comparison | Contenders | What is measured | Needs |
| --- | --- | --- | --- |
| 1. Loose stones and logs | Ours, Jolt 1.1.2, Rapier 0.21 | The water speed at which a 2 cm pebble and a 25 cm boulder start to move (ours: about 0.7 and 2.3 m/s). A pile that stays put. A log held by two rocks. Time for 10, 48 and 200 bodies | Nothing at first: these engines run on the processor, so the container can test them. Then one page for the PC and the phone |
| 2. Final picture | Ours, three.js nodes | Nine scenes side by side. Milliseconds on the phone | One tap of Measure on the phone |
| 3. Where the water steps run | Our layer, a three.js compute pass | The same numbers cell by cell after 10 seconds of flow. Milliseconds on the phone | The same visit |
| 4. Shader language | One real shader three ways: as now, as WGSL inside three.js, as TSL | Lines to keep up, the same picture, milliseconds on the phone | The same visit |
| 5. Falling water | Ours, a particle liquid at one fall | Ledge falls against the clips: the sheet's shape, where it breaks up, the landing and its foot. Water in equals water out. Milliseconds on the PC | Not run: decided by arithmetic, see below |

Comparisons 1 to 4 share one test page, so the phone is asked once.

### Comparison 1, stones and logs: what the bench found

Jolt is the library to carry into a test with the real water, and Rapier drops out. Both ran in Node on 24 December 2026 on the same cases as our solver, without a graphics chip and without the page.

| Question | Ours | Jolt 1.1.2 | Rapier 0.21 |
| --- | --- | --- | --- |
| A 2 cm pebble in 10 cm of water starts to move at (real stones: about 0.7 m/s) | 0.65 to 0.75 m/s | 0.65 to 0.70 with our water forces, 0.50 with its own buoyancy call | 0.65 to 0.70 with our water forces |
| A 25 cm boulder in 60 cm of water starts to move at (real: 2.2 to 2.6 m/s) | 2.0 to 2.5 m/s | 2.3 to 2.4 with our water forces, 1.8 with its own buoyancy call | 2.3 to 2.4 with our water forces |
| Desk fountain's 2 mm film moves a 5 or 10 mm pebble | never | never | never |
| A carried log ends in the same place at 15 and 60 frames a second | within 1 mm | within 1.2 mm, and 3 mm from ours | within 5 mm, and 21 mm from ours |
| A pile of 30 stones | not run | at rest and asleep after 5 s | at rest and asleep after 5 s |
| Five logs against two boulders for 30 s | not run | all hold, logs sink 14 mm into each other at most | all hold, logs sink up to 67 mm into each other |
| Small stones lost through a rough bed, of 3,000 | not run | 635 with its default settings, 0 to 1 once tuned | 0 |
| One frame with 48 bodies on a server processor | runs on the graphics chip, so not comparable here | 0.4 ms | 0.7 ms |
| One frame with 1,000 bodies all moving | 48 bodies at most | 34 ms | 75 ms |
| Added to the page, compressed | nothing | 0.92 MB | 1.64 MB |

- A library replaces the contacts, not the water. Both give the known answers only when they are handed our own water-force rule (46 lines) and our own rolling resistance (14 lines). Jolt's built-in buoyancy moves stones about a quarter too early, which breaks the rule that force fits size.
- Our own code would shrink less than hoped. The contact and stepping parts of the shader go, and an adapter, the wake rule and a bridge to the water come. The gain is in behaviour: stones with real shapes that tumble, piles and jams whose contacts someone else maintains, and no limit of 48.
- With our forces handed over, Jolt ends within 5 cm of our solver in 19 of 23 cases run in both. The others: the boulder in fast water (8 and 15 cm apart after 1.5 s), one of two drifting logs (12 cm after 8 s), and a branch that just floats, which the library keeps putting to sleep.
- The deciding fact was measured later, on the test page. A library runs on the processor and our water lives on the graphics chip. Bringing depth and speed across costs time and arrives a frame or more late. The test page below has Jolt on the real water, timed on the PC and the phone against ours.

### The test page

One test page carried comparison 1's second half, comparisons 2 and 4, and a pass-cost test for comparison 3. It was the main branch of 25 Dec 2026 after v109 on three.js r188, with two switches added. With both switches off it draws as the main branch does.

The PC's real graphics card has run this page (25 Dec 2026). Both switches work in all nine scenes without a page or graphics fault. Nothing is upside down, mirrored or stretched at three window shapes, at 2K, through scene changes and in dives. A phone ran the repaired page the same day, in Ledge falls.

| Button | What it does |
| --- | --- |
| Stones and logs: ours / Jolt | Chooses who moves loose stones and logs. In Jolt mode the button also says how late the water is that Jolt works from, or why Jolt did not load |
| Final: ours / three / wgsl / tsl | Chooses who draws the last step of the picture (table under comparisons 2 and 4) |
| Time trial | Times the four ways and 100 tiny passes and prints the text. About 20 seconds on a phone, after the settling wait that Measure always had |
| Measure | As before. Once Jolt has been on, it adds a part named Stones and logs |

### The phone's reading

Neither library made the picture slower on the phone, except three.js's stock effects. It ran Ledge falls at 720 dots across. The chip is the limit there: it worked 55 ms a picture at 11 to 13 pictures a second, and the page's own code used 18.6 ms.

| Measured on the phone | Ours | Through the library |
| --- | --- | --- |
| A whole picture with 11 loose things | 50.24 ms | 50.12 ms with Jolt |
| A whole picture with 37 loose things | 52.07 ms | 51.12 ms with Jolt |
| Moving the loose things | 0.00 ms on the chip | Jolt: 6.75 ms of processor time with 11 things, 8.61 ms with 37 |
| Drawing a whole picture | 37.8 ms | 37.0 ms as our WGSL in three.js, 38.7 ms as TSL, 46.3 ms with stock effects |
| The final picture alone, on the chip | 2.14 ms in 6 passes | 2.30 ms as WGSL, 2.39 ms as TSL, 11.59 ms in 24 passes with stock effects |
| 100 tiny drawing passes | 3.06 ms, 1.53 ms of it the page's | 16.68 ms through three.js, 7.52 ms of it the page's |
| 100 tiny compute steps | 1.52 ms, 0.25 ms of it the page's | 2.01 ms through three.js, 0.81 ms of it the page's |

- **Jolt costs no pictures today.** It works on the processor while the chip is the limit. The page's code and Jolt together use 27 ms of processor time a picture. That still fits into the 33 ms of 30 pictures a second, with little to spare.
- **Jolt's cost follows its steps.** It took 11 steps a picture in one reading and 5 in the other; the count follows the length of a picture and the fastest thing. One step cost 0.4 ms with 11 things and 1.2 ms with 37.
- **The water reaches Jolt about two pictures late**, 53 to 55 ms by the page's clock. On the PC it was one picture and 1 to 4 ms.
- **Lens blur is what makes the stock effects slow**: 8.62 ms of their 11.59 ms.
- **A pass through three.js costs 0.14 ms more.** Half of that is the page's own time. Compute steps cost 0.005 ms more each.
- This is one reading in one scene. Desk fountain and Forest creek were not read on the phone.

### Comparison 1, second half: Jolt on the page's own water

Jolt is better at piles and jams, and that is the only reason to move to it. Our own solver is nearer the known answers for a single log and costs almost nothing, but its stones cannot lie on each other. On the phone Jolt cost no pictures and 7 to 9 ms of processor time.

**Piles and jams.** The bench at 60 pictures a second: 30 stones of 3 cm radius dropped one after another, and five 0.5 m logs carried against two boulders by water 0.25 m deep at 0.9 m/s.

| Test | Measure | Ours | Jolt |
| --- | --- | --- | --- |
| Pile of 30 | Height at the end | 6.0 cm, one flat layer | 10.8 cm |
| Pile of 30 | Stones lying on others at the end | 0 | 3 |
| Pile of 30 | Largest overlap at any moment (stones 60 mm thick) | 40.5 mm | 3.3 mm |
| Pile of 30 | All at rest from | 7.2 s | 4.8 s |
| Log jam | Logs held, of 5 | 5 | 5 |
| Log jam | Overlap, worst / mean (logs 120 mm thick) | 31 / 18 mm | 13.9 / 7.4 mm |
| Log jam | Most any log shifted between 10 and 30 s | 13 cm | 3.5 cm |
| Log jam | Held when let go 0, 5, 10, 20, 30 cm to the side | 5, 4, 4, 2, 1 | 5, 5, 5, 5, 5 |

The real page says the same. In Forest creek, 30 stones from the Pebbles tool: none lies on another with ours, 7 do with Jolt. Five logs between two dropped rocks hold both ways, but ours overlap by 63 to 94 mm and keep shifting by 25 to 78 cm, Jolt's by 1 to 8 mm and at most 4 cm. Three touching stones with a fourth on top should stand: with Jolt they do, with ours the top stone is on the bed within a second.

**Single stones and logs on the page's own water.** Forest creek, six places with current, 15 seconds. For pebbles, five starts each 1 cm apart; the figures are the median distance between where two runs end.

| Thing | Ours against ours | Jolt against Jolt | Ours against Jolt | Way gone, ours / Jolt |
| --- | --- | --- | --- | --- |
| Pebble, radius 1 cm | 1.5 cm | 2.4 cm | 2.4 cm | 17.8 / 17.5 cm |
| Pebble, radius 3 cm | 1.2 cm | 2.0 cm | 3.0 cm | 4.0 / 4.5 cm |

A 0.5 m log, 20 starts at the six places:

| Measure | Ours | Jolt as first built | Jolt, glue corrected |
| --- | --- | --- | --- |
| Median way gone | 1.29 m | 2.76 m | 1.47 m |
| Over 1 m at the place where they differed most | 7 of 20 | 18 of 20 | 10 of 20 |
| Scatter of the ends | 0.54 m | 1.42 m | 1.38 m |

- **Why Jolt's logs went further.** The trial's own glue asked for the ground only under a log's ends and middle, so a log lying on a bump in between rolled freely. Ours asks at seven places. With seven the median way is 1.47 m against 1.29 m, and the test page uses seven since 25 Dec 2026. The wider scatter of Jolt's logs is not explained.
- **Known answers for one log.** Both are right for a log afloat (it ends at the water's speed) and for a log aground in 1.5 cm of water (it stays). On a smooth slope of 0.35 a log should roll 4.9 m: ours rolls 4.7 m, Jolt 0.9 m, because its ground of triangles brakes the log. That is not solved.
- **Two faults in our own solver, whatever is chosen.** Things cannot rest on each other. A log sinks up to 21 mm into bumps that are narrower than the gaps between its seven contact points.
- **A fountain still cannot push a pebble.** On Desk fountain's film (0.8 to 2.3 mm deep, up to 0.30 m/s) neither way moves a 5 or 10 mm pebble by more than 0.3 mm. At its fastest spot (0.44 m/s, 4.4 mm deep) ours carries 16 of 24 pebbles of 5 mm, Jolt 13 of 24.
- **Late water does no harm in a calm pool.** At 13 pictures a second, with the water Jolt works from 1 to 3 pictures old, a floating log's bobbing dies away as it does in ours. On the PC the water came back one picture, 1 to 4 ms, late.
- **Cost on the PC.** With 11 things in Forest creek (2 awake) Jolt took 0.63 ms of processor time a picture, with 37 things (11 awake) 2.19 ms. Ours took 0.05 and 0.13 ms on the graphics chip. With 41 things the picture rate without the screen's limit was 104 a second with ours and 99 to 100 with Jolt. On the phone it was 6.75 ms with 11 things and 8.61 ms with 37, three to four times the PC's for one step.
- **Jolt does not make our code smaller.** It replaces contacts and piles. The water's force on a thing, rolling resistance, bringing depth, speed and bed from the chip, and giving the drag back to the water stay ours. The trial's file is 34 KB, about the size of the solver it stands in for (31 KB).
- **A finding about the main branch, in both modes.** The water loses only 0.41 to 0.56 of what things gain from it in Desk fountain and Forest creek. Only drag is given back, not the push from a sloping surface. This went to the water work.

The choice is about the game. If thrown stones should pile up and logs should jam as real ones do, Jolt is the library for it, provided the phone can pay its processor time. If single stones and logs are enough, ours stays and its two faults are repaired. Piles and jams were wanted if the phone can pay. It can, so Jolt moves in once its slope fault is solved.

Not run: the phone, more than 8 moving pictures in a row in the container, stones with corners in the pile and jam tests, and any repair of our solver.

### Comparisons 2 and 4: the final picture through three.js

Our final shader runs unchanged inside three.js, as stored WGSL or rewritten in TSL, and draws the same picture as now, on the PC's real graphics card too. three.js's stock effects draw a darker picture in 24 passes where ours takes 6, and each pass through three.js costs the processor 4 to 6 times ours. The trial covers the last step of the picture only: mist, colour, lens blur, glow and edge smoothing.

| Way | What draws the last step | Picture against ours, mean of 255 | Passes on the phone | Our own statements | Tooling still needed |
| --- | --- | --- | --- | --- | --- |
| ours | Our passes: a soft picture, the final shader, the pass that enlarges it to the screen | 0 | 6 | 187 | naga, stored shaders, our layer |
| wgsl | The same, with the final shader's stored WGSL run by three.js | at most 0.018 | 6 | 312, of which 125 bind any number of shaders, once | The same |
| tsl | The same, with the final shader written by hand in TSL | at most 0.018 | 6 | 285 | None for this shader |
| three | Stock lens blur, glow, tone curve and edge smoothing, and one node of ours for mist and colour | 4.9 to 10.0 | 24 | 150 | None for these passes |

- **On the PC all four ways draw correctly.** Nothing is upside down, mirrored or stretched, in all nine scenes, through window resizes, scene changes, 2K and dives. wgsl and tsl are within 1 of 255 of ours in Forest creek and within 14 in Ledge falls.
- **The stock way is not the same picture.** On the PC it differs by 4 to 12 of 255 on average and is darker with more contrast, most of all in Dribbly stream (brightness 55 against 43). It leaves out the drifting banks in the mist, the light shafts, the plants' sway and the full-size ground, and far trees blur into round blobs. Coming up from a dive, the picture jumps to its darker look once the drops are gone. Its strengths were fitted on two scenes only.
- **One thing it does better.** Stone edges under water are smooth with the stock edge smoothing and stair-stepped with ours.
- **Its passes are the cost.** On the PC the last step took 0.15 ms of chip time in 24 passes against 0.05 ms in 6, and a whole picture 1.7 ms against 0.9 ms. On the phone, twenty more passes at the 0.12 to 0.26 ms a pass costs before it draws anything would be 2.4 to 5.2 ms, where the last step costs about 1.7 ms now. The phone's Time trial then measured more: 11.59 ms against 2.14 ms, most of it lens blur.
- **A pass through three.js costs the processor more.** Each one is a submit of its own. 100 tiny drawing passes took 4.21 ms through three.js and 0.95 ms through our layer on the PC (4.01 against 0.68 in Desk fountain). This matters for every later move of our passes into three.js, not only for this one.
- **three.js adds nothing to the shader itself.** An offline compiler for phone chips counts 812 instructions for ours and for wgsl, 801 for tsl. Ours gets 18% shorter (665) once its numbers stand still and are built in. A three.js material has nothing like that.
- **The move to TSL is by hand.** The GLSL-to-TSL transpiler in r188 stops on our final shader as written. On the water shader (73 KB) it gives 2,214 lines that are not valid code, with 26 of 52 inputs missing.
- **three.js r188 can replace r187.** Nothing that shows changes.

The stock way is out unless its look is wanted: it is a different picture and costs more on every device measured. Ours, wgsl and tsl timed alike on the phone: 37.8, 37.0 and 38.7 ms a picture. If they time alike there, the shader language is a choice of upkeep, and TSL needs no naga and no stored shaders.

### Comparison 3: where the water steps run

The water steps stay in our own layer. A three.js compute pass would run the very same WGSL kernels that we write and keep, so nothing would pass to the library, and in every test so far it was a little slower.

- For 100 tiny compute steps the container's software graphics took 2.3 ms through our layer and 2.9 ms through three.js, with 0.13 against 0.48 ms of the page's own time. On the PC's real graphics card it was 0.83 ms against 0.90 ms in Ledge falls and 0.70 against 0.95 in Desk fountain. On the phone it was 1.52 ms against 2.01 ms.
- It fits the engine choice of 20 Dec 2026: three.js for drawing, the water simulation as a module we own.
- The upkeep to win here is inside our own code. The step exists in several copies: desktop passes, the phone's single pass, compute kernels. Making the kernels the only copy would end the copying of every physics change. That is a question for the water work, not for a library.

### The build: ours against Vite and real modules

Moving the page's code to real modules, a Vite build and three.js from npm works and leaves the picture the same to the last bit. It saves almost none of our own tool code. It is worth doing for modules, a smaller page and type checking, not for less to maintain. It was rehearsed on a copy of the main branch of 25 Dec 2026; nothing of it is in the repository.

| Measure | Now | After the move |
| --- | --- | --- |
| Our own tool code | 92.3 KB, 1,676 statements | 86.0 KB, 1,518 statements |
| The page without its pictures and shaders | 2.78 MB | 2.21 MB |
| three.js shipped | 1.13 MB | 0.82 MB |
| Build time | 1.0 s | 1.4 s |
| Needed to build | Node alone | 18 installed packages, 61 MB |
| Type check | No use on scripts that share everything | 40 findings in 0.35 s |

- **Proof.** All 27 openings of the nine-scene check pass on the new page: 1,168 shaders asked for, all there, none new. Two scenes compared with the old page give the same bits in every texture and in the picture.
- **Why so little code goes.** Of the 6.3 KB saved, 5.7 KB are the whole-page patch commands, which are dropped, not replaced. Like for like Vite saves about 0.6 KB and needs a 2.5 KB plugin of our own for the shader bundle and the pictures file. The bulk of the tools is shader translation (27 KB) and the test rigs (about 45 KB), and this move touches neither.
- **What it buys.** Each file says what it uses, and a wrong name stops the build. A new three.js is a version number, not a bundle made by hand, and only the used part of it ships. Any later library is an install and an import. The type check found four leftovers, none that a viewer sees.
- **What it costs.** Every open branch has to be brought over. The conversion is one command that can be run again on a later main branch: 19 names cross files, and 5 places need a hand patch. Whole-page patch scripts stop working. One script that fails while loading now stops all of them.
- **Not tried.** The published page's host and a phone. The minifier works out some text replacements inside shader texts at build time; the results are right today, and leaving the page unminified avoids it at 2 MB more.

### The test tools: ours against Playwright Test

Moving the checks that open the page onto Playwright Test works and gives the same results, but leaves no less code of ours, so the test tools stay as they are. It was rehearsed on a copy of the main branch of 25 Dec 2026; nothing of it is in the repository.

| Measured | Ours | On Playwright Test |
| --- | --- | --- |
| Our own tool code | 92.3 KB, 1,676 statements | 92.7 KB, 1,614 statements |
| The 27 scene openings | 14.0 minutes | 13.4 and 15.8 minutes |
| Two runs compared bit for bit, two scenes | 226 s | 229 and 237 s |
| One scene after a shader change | 132 s | 28 s |
| Packages to install | 1, 14.2 MB | 3, 19.3 MB |

- **Why it saves nothing.** The runner takes over 5.8 KB: handing scenes to processes, reading options and reporting. It needs 6.2 KB of glue for our options, our pages and our files. The other 45 KB is knowledge of this page: its clock, its picture read back from the chip, its measurements and its kept water.
- **What it would buy.** A report with a slider between the old and the new picture, running only what failed, another try after a browser crash, time limits, and a run split over several machines.
- **What does not fit.** Playwright's own clock cannot replace ours: in a trial 11 of 13 read-backs were still unanswered when the next frames ran. Its picture comparison is of no use where the check is numbers with tolerances.
- **A fault it found in our checks.** On the main branch `npm run water` followed by `npm run looks` reports a cured fault as back. Ledge falls' pool is 7.9% white where the check wants 8.5%. The kept numbers come from other water, and `checks/looks.json` does not say which.
- Node's built-in test runner might save 1 to 2 KB without a new package. That is an estimate with one small trial behind it.

### Comparison 5, falling water: ours stays, decided by arithmetic

No side-by-side page was built, because the particle liquid misses by a factor of more than a hundred. At Ledge falls 78 litres a second go over a lip about 4.4 m wide and drop about 0.6 m. That is a sheet 5 mm thin at its foot, with 23 litres in the air.

|  | What the fall needs | What a particle liquid does live |
| --- | --- | --- |
| Particles | 1.4 million, for a sheet only two particles thick | about 100,000 on a laptop's built-in graphics; three.js's example stops at 131,072 |
| Steps for a picture at 30 a second | about 23, so that nothing crosses more than one cell in a step | one or a few |
| Joining it to the creek | our own code, both ways, with no water lost | not part of any library |

- **Garden falls** needs 4 million, because its sheet is thinner. With fewer particles a sheet turns into a row of blobs.
- **Where it could fit:** the churning water at the foot of a fall, a cubic metre or less, on the PC. If phase 5 of the water roadmap (3D zones at falls) starts, start from three.js's particle example rather than from nothing.
- **Not measured:** no particle liquid was run on the PC or the phone. The 100,000 is from the [article on WebGPU fluids](https://tympanus.net/codrops/2025/02/26/webgpu-fluid-simulations-high-performance-real-time-rendering/) by the author of WebGPU-Ocean.

## Recommended order

1. Take out the old Photo drawing, which nothing has reached since v97. Done on 25 Dec 2026 (pull request 53): 205 KB of source, 73 shaders and 4 MB of the page less, with every picture the same to the last bit.
2. Land the build on real modules, Vite and three.js from npm. Done on 25 Dec 2026 (pull request 57); the scenes run the same as before to the last bit.
3. Run Jolt with stones cornered as they are drawn on the PC's graphics card, then on the phone.
4. Land Jolt as the only solver for loose things and remove ours. It is ready on top of the first two steps and waits for the third. Jolt loads a few seconds after a scene opens. The water's push is worked out once, in the code that joins the two, and handed back to the water, as agreed with the water work.

Nothing of this enters the main code while a release is under test. Camera controls, picture loading, plants and ground were read against the libraries and stay ours; the table under "Part by part" says why.

A part is replaced in the released page only when all nine scenes look the same or better against the clips and the phone is no slower.

This stays inside the engine choice of 20 December: three.js now, Babylon.js looked at again at the hardware test. Babylon.js would bring liquid drawing, Havok and automatic quality as one package, which is one more input for that test.

## Sources, and what was not checked

Versions, dates and licences come from the npm registry on 24 December 2026. What three.js 0.188.0, Jolt 1.1.2, Rapier 0.21.0, WESL, TypeGPU and three.quarks contain was read from their packages, not from memory. Our own sizes were measured on the joined v106 branch. The list of what three.js could take over in our shaders comes from the look work's notes of the same day.

Pages opened:

- [river3d](https://river3d.com/)
- [HydroSim Web](https://github.com/Yoy0o/hydrosim-web)
- [Celeris WebGPU](https://github.com/plynett/plynett.github.io)
- [webgpu-shallow-water](https://github.com/lisyarus/webgpu-shallow-water)
- [WebGPU fluid simulations, Codrops](https://tympanus.net/codrops/2025/02/26/webgpu-fluid-simulations-high-performance-real-time-rendering/)
- [luma.gl MLS-MPM](https://luma.gl/next/docs/api-reference/experimental/mls-mpm-fluid-simulation)
- [three.js example list](https://raw.githubusercontent.com/mrdoob/three.js/dev/examples/files.json)
- [eulerjs on the three.js forum](https://discourse.threejs.org/t/eulerjs-rigid-body-physics-built-for-three-js-with-cannon-ess-ease-and-physics-you-can-trust/95815)
- [WaterfallSim](https://thewaterfall.co/), a waterfall playground on WebGPU: all rights reserved and no source, so not a candidate

Not checked:

- The speed of the library parts on the phone beyond one reading in Ledge falls.
- Whether three.js takes our widest shader, the ground with its 16 textures.
- Havok's licence text beyond "free to use".
- WebGPU-Ocean's licence at its own page. A forum post calls it MIT.
- How Babylon.js's liquid drawing looks on our falls. It would need Babylon.js in the page.
