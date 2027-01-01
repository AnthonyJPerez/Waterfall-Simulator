# What island-webgpu can teach us

31 Dec 2026. [island-webgpu](https://github.com/Fishypants/island-webgpu) (Michael Cook, MIT licence, commit `b8a551b`): a tropical island with sea, surf, jungle, clouds and a reef, in real time
in the browser. Read: its README, its `DESIGN.md` and its shaders, against version 139 of Creek Lab. **Not run:** it needs a fast graphics card, so its speeds are its author's and its look is judged from
its own screenshots. Nothing below has been built or timed in Creek Lab. What "could" do something for us is a guess until it is held beside film.

**In short**

- **It does not use three.js.** It is plain JavaScript and WGSL straight on WebGPU, some 18,500 and 14,200 lines, with no library and no downloaded models. So its methods carry over, its code mostly does not.
- **Its strong side is leaves and light, ours is running water.** It has no stream and no fall, and its surf loses and makes water. Nothing in it replaces our solver, foam or falls.
- **Worth trying for everyone, phones too:** (1) shade and bounced light inside plants, from a coarse grid of leaves worked out once; (2) gusts that travel over plants and water; (3) small things on leaves and rock.
- **An ultra mode for desktops, off by default, is worth having, but as the second step.** A fast desktop card has about 6 ms a picture to spare at 4K. Its first version can be made of larger numbers in shaders we have.
  Real 3D plants and rock with true relief come after that, one at a time.

## What to take, in this order

| | What | How they do it | What we have (v139) | For whom, and what it costs (a guess) |
|---|---|---|---|---|
| 1 | Shade and bounced light inside plants | A grid of cells that follows the ground holds how much leaf is in each cell. Rays from each cell ask how much sky and sun gets through. See below | Sky light on the ground is less under each plant (a dome over its root). A leaf more than 0.4 m up counts as seeing the whole sky, and bounced light is a map seen from above, weaker the higher a leaf stands | All. Nothing while the picture stands: worked out once, a few layers a picture |
| 2 | Gusts that travel | Two sizes of noise move with the wind. Trunk, limbs and leaves answer in turn, long limbs slower | One strength for the whole scene at a time (`gust`, 18-look.js). Calm water does not feel it | All. Small: one noise read where plants sway, one in the water's shader |
| 3 | Leaves that are not all alike | Tips that run yellow, then brown, older fronds first. A wax shine only on sides that face up. Cards seen edge-on thin out | A tint for each plant, sky light on the leaf's skin, sun through the leaf. No dry tips | All. Small, in the plants' shader |
| 4 | No visible repeat in ground and rock | Each material is laid twice, the second copy shifted by part of a tile, and one noise picks which one shows. Nothing is turned | Rock has a second, 5.3 times finer copy of its scan for near views; that adds detail and does not hide the repeat | All, where a repeat can be seen. Reads in the ground's shader double |
| 5 | Smooth reading of the solver's grid from near | Where a cell is larger than a dot, slopes are read with a cubic B-spline (4 reads that the chip blends) in place of plain blending, which leaves a kink at every cell's edge: glints fell into squares | No such read. A cell of 1.6 cm is dozens of dots wide in a near view at 2K. Not known to be a fault of ours: look first | Desktop near views. 3 more reads for each look |
| 6 | Shadows of passing clouds | One map of the clouds' shade, read by everything | None. The kept ground has the sun in it, so the sun's share would have to be kept apart | Ultra, or later for all |

### 1. Shade inside plants, more exactly

- **Theirs:** 256 x 256 x 16 cells of 1.5 m. Each plant is gathered once into lumps with so much leaf area and stamped into the grid. From each cell 32 rays go over the sky and lose light to the leaves they cross
  (Beer and Lambert's law), 40 steps go to the sun, and 24 rays collect what lit leaves and ground send back. It is kept as light by direction (the first two bands of spherical harmonics), for a white sun, so another colour or
  strength of sunlight costs nothing; only another direction does it all again. One layer is done a picture, so nothing stalls.
- **Ours would be smaller:** a scene 8 x 6 m with plants up to 3 m, in cells of 12.5 cm, is 64 x 48 x 24 cells, 74,000. In three blocks of four half floats that is 1.8 MB.
- **Why it comes first:** shade in two scenes is paler than in their films, and the cause is not known ([light-and-materials.md](../look/light-and-materials.md), "Bounced light"). Light at the darkest twentieth as a share of the
  middle: Garden falls 0.18, film 0.09; Dribbly stream 0.30, film 0.09. Leaves that see the whole sky from inside a bush may be
  part of it, more so in Garden falls, which is full of ferns, than in Dribbly stream, which has few. **Test that first**, with an exact sum over rays through the
  scene's plants for some hundred leaf places, as was done for the ground. If the sum is no darker than the picture, drop this.
- **Trap:** the ground's shader has no room for another texture. The bounced light went under the sun map for that reason, and these cells can be laid out flat there too.
- It would go on top of `K.bl`, not replace it, and the darkening towards a plant's root that is painted in now (`ao`) has to give way, or the shade counts twice.

### 2. Gusts that travel, more exactly

- Their patches are 45 x 70 m and 14 x 20 m and move at the wind's speed. Our creek scenes are 2.4 to 15 m wide and our wind at most 2.5 m/s, so what one would see is a front: the ferns on one side bow first, the other side follows 1 to 6 seconds later.
- On calm pools the same gust would roughen the surface where it passes. That is the third wish in [three-js-effects.md](three-js-effects.md), "Effects that no example shows". `ruf` and `fineW` already make water rough by how steep its finest ripples are,
  so the gust only has to add to that.
- Sway is a shift of dots in the last pass (`pUp`), which has one strength for all (`uWind.z`). It would need the gust for each dot, by where the leaf stands. The sound reads the same gust (`S.wind`) and has to go on doing so.

## Subject by subject

"Take" means above; "ours" means that what we have goes further or fits better.

| Subject | What they do | Verdict |
|---|---|---|
| Water near the shore | Shallow water on a grid of 0.8 m cells, back-traced speeds, four steps a picture | **Not for us.** Water seeps away on land, depth is cut off at 0, and time runs slow below 30 pictures a second. Ours keeps its water and its clock |
| Finer grid | Doubling it cost four times the memory and time "for little visible gain"; they would rather lay a finer window round the camera | Worth remembering before anyone doubles ours |
| Waves too fine to draw | They turn into roughness, by Bruneton's method: mirror, sun glint and Fresnel are averaged over the slopes in a dot | Ours (`ruf`, `mirW`) |
| Mirror | Surroundings painted round the camera, one side a picture, then a search in the finished picture. The search follows a smoothed slope, so neighbouring rays stay together | Ours, since v138 (`prb`, `ripM`) |
| Light through a wave's crest | A glow in thin crests that stand before the sun | Ask film first: does it show in lips and standing waves of our size? |
| Foam | The pattern is a relief and foam thins out from its low parts, so edges stay crisp. Two ages: fresh white, old web | Ours: bubbles counted by air, colour measured on film. They met a trap we already avoid: choose the pattern's blur level from the water at rest, not from the pushed pattern, or foam goes blurry |
| Spray | A ring of 256,000 drops thrown where a steep crest breaks | Ours: our drops take water out of the grid and bring it back |
| Light on the bed | A drawn net of cells; traced from their waves "it read as noise" | **Not for us.** Ours comes from the solved surface, and has to |
| Under water | Sky disc, mirror past it, beams, specks, bubbles as lenses, drops on the lens on coming up | Ours has all of these (18b-underwater.js) |
| Wet rock | A band by height: darker, smoother, fine bumps filled | Ours: remembers what was wet, and dries |
| Plants | Real 3D leaves near the eye, six simpler stages, then pictures from 64 sides that are lit anew (38 MB for each kind of tree). Up to 262,144 plants, sorted out on the card | Ultra, much later. Ours are strips of photographs, good from the height of our views, flat from right beside them |
| Rock | Built as solid shapes, so it has overhangs. Near the camera the ground's mesh is pushed out by its material's relief | Ultra, see below. Ours is a map of heights: no overhangs, relief only in the shading |
| Sky and clouds | A modelled atmosphere and clouds with volume | Not now: our views look down into a wood, and little sky shows. For a time of day, three.js's own sky comes first ([three-js-effects.md](three-js-effects.md)) |
| Smoothing over time | Each picture is mixed with the ones before it (TAA), drawn at 80% size and brought back to full size. 75% gave "20+ fps", below 65% thin leaves break up | Not for water: a moving surface leaves the history nothing to hold on to. The ground and plants have their own way (`REUSE`, the mean of eight) |
| Exposure that follows the eye | Measured at 48 x 32 points, without the darkest 10% and the brightest 5%, over 2 seconds, and never so far that evening looks like noon | Ours has it under water. Above, each scene's exposure is fitted to film, and a changing one would undo that |
| Lens | Colour fringes, dark corners, flare, strong contrast | **Not for us.** In their own screenshots it reads as a game, not as film. Ours is a curve fitted to film (`K.crv`) |

## An ultra mode for desktops

**The idea:** a switch, off by default, that spends what a fast desktop card has left on realism. Assessed here, not built.

**Is there room?** On a fast desktop card, yes:

| Drawn at | A picture takes | Left at 60 a second | From |
|---|---|---|---|
| 720 x 1384 | 1.1 to 2.3 ms | over 14 ms | `CHANGELOG.md`, versions 135 to 137 |
| 2K | 4 to 9 ms | 7 to 12 ms | version 63b, [physics-gaps.md](../water/physics-gaps.md); the same by counting dots from the row above |
| 4K | 9.4 to 11 ms | 6 to 7 ms | version 123: 91 to 106 pictures a second |

A card a third as fast has nothing to spare at 2K. So the mode has to be a choice, and has to step back by itself. No such card has been measured.

**What to borrow from their settings** (`island/quality.js`):

- A level changes only **how finely things are drawn, never what is there.** For us: the same water grid, steps, flow and stones in both. Else the water would behave differently, and every check would need a second set of answers.
- A level is **a list of ordinary settings** (theirs: eight), not a second way through the code.
- It is a switch **beside** the picture size (720p to 4K), which counts dots. My guess is that Ultra at 2K looks better than plain 4K.

**What goes in, in this order**

| Step | What | Why there |
|---|---|---|
| A. Larger numbers, no new shader | Several rounds of ground and plants a picture **while the view turns** (now one; a still view gets the mean of eight), 16 rounds when still, more dots for the sun map and the painted surroundings, more rays of bounced light, plants as full as they can be | Turning is where our picture is at its worst and where a fast card idles. Phone and desktop already have two sets of these numbers, so this is a third |
| B. Relief in near rock | Cracks and grain that shift as the eye moves (first wish in "Effects that no example shows"), or a ground mesh pushed out by its scan | The plainest gap from near. It depends on the eye, so the kept ground does not pay for it. **Shadows out of that relief were tried and gained nothing** at our sun and distance ([light-and-materials.md](../look/light-and-materials.md), "Tried and left out") |
| C. Plants with real leaves in the first metre or two | 3D ferns and moss near the eye, strips of photographs behind | The largest job here: models, wind, light, shadows, and the page's size |

Already built and off: a mirror that shows whole leaves (`K.mirT`, 0.11 to 0.24 ms). Since version 139 the cheaper one looks as good, so it is no reason for a mode.

**What it costs us**

- **Checks.** Ten scenes on phone and desktop become three sets. A (numbers only) needs pictures and timings. B and C need shaders of their own, and the collector (`tools/shaders.js`) has to open them, or the page stops with "not in the WebGPU bundle".
- **Opening time.** Every large shader is compiled on the first visit; version 139's rock alone added some 4 s on a PC. So Ultra's shaders are asked for only when it is on.
- **The page's size.** It is one file of about 18 MB. Larger scans or models for Ultra must not be in it for everyone, and one file can't fetch them later. Undecided.

**First step, if wanted:** A, in one scene with many leaves (Garden falls) and one with much rock (Ledge falls): `#ultra` in the address, no button yet. Go on if it is seen at once in a turning view beside the same view without it, and
if it holds 60 a second at 2K on a fast card. Then time a middling card before it gets a button, with the step back that 4K has (below 20 a second for 6 seconds).

## Traps they met that we could meet

- Half floats rounded away very small steps when a value was carried along with the water for a long time. Full floats cured it.
- Slopes measured over one cell drew dark teeth on steep fronts; over two cells they were smooth. (Ours had teeth for another reason: depth read cell by cell.)
- Three turned copies of a texture hide its repeat but cut long marks, such as ripples in sand, into patches. Two shifted ones don't.
- Beams of light from hills were built and taken out: too little to see for what they cost.
- Small copies of leaf textures lose their thin parts. They sharpen the cut-out in each smaller copy.

## Working habits worth borrowing

- **A view for each mask.** Foam, flow, wetness, shade and light can each be shown as a flat colour from the panel. We do this by hand when a fault turns up (`K.dbg`); a list of such views would save that.
- **What was tried and dropped stands in the same text** as what was built, as in our research pages.

## Not checked

- How it runs and moves: no frame was drawn here, and its screenshots stand still.
- Its editors for plants, rocks, fish and materials, beyond what they make.
- Whether any of the above looks more like film in our scenes.

Its code is under the MIT licence: parts may be copied with its notice, in `THIRD-PARTY.md`. None has been.
