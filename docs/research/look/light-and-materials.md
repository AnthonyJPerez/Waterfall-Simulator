# Light and materials: what an article on realistic scenes had that we lacked

> 21 December 2026, against version 73: an article on realistic three.js scenes, read point by point against Creek Lab. Since then: real light, shadows and rock materials (75), mist and
> Pacific Northwest plants (84), one cinematic look for all scenes (97), the under-water camera (105). `CHANGELOG.md` and the skills in `.claude/skills/` hold the rules that came out of it.

## Short version

Creek Lab already does most of what the article says about water and about checking its own pictures. It lacks most of what the article says about light, and light is where our frames sit furthest from the reference clips.

- **Water.** Reflection, refraction, depth colour, foam and bubbles are in the Simple look, and a real solver drives them. Caustics, sun shadows in the water and an underwater camera are missing.
- **Light and surroundings.** The Simple look uses flat sun and sky terms over a top-down colour bake. Measured on our own comparison sheets, 19% of clip 57400 is near black and 0% of our Small creek frame is.
- **Checking its own renders.** We already render in headless Chrome through Playwright and compare with the clips. But every version rewrites its scripts, and one script flaw hid foam from v66 to v71.
- **Engine and packaging.** We are on three.js r187's WebGPU renderer in one HTML page. The water stays our own module. The article's shader advice applies to rocks, plants, light and lens.

Order of work: the review loop and tuning panel, then light, then rock and ground materials, then light through the water, then lens effects, then plants and props. An underwater camera is last and optional.

Nothing was built or rendered for this plan.

## The article against Creek Lab v73

Of the article's 17 points, Creek Lab has 6, has 6 in part, and lacks 5. "Item" numbers point to the priority list below.

| The article's advice | Creek Lab v73 today | Plan |
| --- | --- | --- |
| three.js WebGPURenderer, with materials written in TSL | Partly. The renderer is in: r187, sharing one GPU device with our water passes. three.js draws only the plot's ground mesh, and our own shader still colours it. | Use TSL for rocks, ground, plants, light and lens (items 2 to 6). Keep the water as it is. |
| Physically based materials | Partly. The page ships a scanned rock kit and five ground sets with colour, height, shading and roughness maps (about 4.5 MB). Only the Photo look's Forest creek reads them. Simple uses one top-down colour bake, which smears down steep faces. | Item 3 |
| Environment reflections from a free HDRI | Partly. A Poly Haven forest panorama ships in the page (2.7 MB). Only Photo's Forest creek uses it. Simple's water mirrors a computed sky colour and a four-sample guess at the banks. | Item 2 |
| Dynamic shadows | Partly. The sun's shadow is a top-down bake from the height map, plus a still canopy pattern. It cannot shade a steep face properly and knows nothing of props. | Item 2 |
| Ambient occlusion | Partly. Baked top-down, with the same limits. | Item 2 |
| Volumetric fog and light shafts | Lack. Distance haze only. | Item 5, as sunlit mist at the foot of falls |
| ACES tone mapping | Have. Both looks use our exposure, grade and ACES curve. Photo also has bloom, depth of field and frame blending. Simple dropped those for speed. | Item 5 |
| Surface waves | Have. The surface is the solved water level, and the Froude number sets how rough fast shallow water looks. Nothing scrolls. Waves smaller than a 3 cm cell are not drawn. | Item 4 adds standing waves from our research |
| Fresnel reflection | Have. | Keep |
| Refraction of the bed | Have: one bent lookup into the picture of the ground. | Keep |
| Depth colour | Have: absorption along the view path, set per scene. Simple triples it so shallow pools read as water. | Item 4 tests the tripling |
| Caustics | Lack in Simple. Photo has a drawn pattern, not a solved one. | Item 4 |
| Camera under the water | Lack. | Item 7, optional |
| The AI checks its own renders with Playwright | Partly. Playwright and headless Chrome capture stills and clips of every build. Scripts, cameras and the by-eye review change with each version. | Item 1 |
| Tweakpane control panel | Lack. There is one Flow slider. Over 50 look constants can be set only in code, before a scene loads. | Item 1 |
| One small HTML file | Have: 16.42 MB against a 16.78 MB limit for a page. About 0.36 MB of room is left. | Item 6 moves to a split build |
| Level of detail, instancing, texture compression | Lack. There are no instanced plants. Textures are WebP and unpack to full-size GPU textures. | Item 6 |

Creek Lab also has what the article's scene does not: a water solver, foam and air fields, floating bubbles, and falls that keep a water ledger checked against Rand's drop formulas.

## Gaps worth adopting, in priority order

Light comes before water effects because the measured gap is tonal. Each item ends in one runnable page, a sheet of before, after and reference, and a note. Day counts are guesses for one builder in the cloud container.

| Frame (from our v72 comparison sheets) | Median brightness | Darkest 5% of pixels | Share darker than 0.10 | Mean saturation |
| --- | --- | --- | --- | --- |
| Small creek, v72 | 0.62 | 0.33 | 0% | 0.18 |
| Clip 57400 | 0.20 | 0.06 | 19% | 0.35 |
| Ledge falls, v72 | 0.79 | 0.49 | 0% | 0.03 |
| Clip 358693 | 0.58 | 0.01 | 14% | 0.27 |

Brightness is the screen value from 0 to 1, one frame each, with different framing. On Ledge falls the share of clipped white already matches the clip: 16% against 15%.

1. **Review loop and tuning panel (1 to 2 days).** Every later item is judged with it. The next section sets it out.
2. **Light: real shadows, sky light from the panorama, contact shading (2 to 3 days).**
   - three.js casts the sun's shadows from a shadow map, on steep faces and from props, and hands the map to the water module. The move plan already defines that hand-off.
   - The forest panorama we ship becomes the environment light and the water's mirror in every outdoor scene.
   - three.js's ambient occlusion pass darkens crevices and the foot of each rock.
   - Exposure and contrast are then set against the clips' brightness spread, as measured above.
3. **Rock and ground materials (2 to 4 days).**
   - Video-study sheets 1 and 2 show dark wet stone, sharp moss and leaf litter. Ours are smooth pale domes with streaks down their sides.
   - The scanned rock kit and ground sets move onto three.js standard materials, projected from three sides so steep faces stop smearing.
   - Wet stone gets darker and glossier from the water module's wet map, in place of today's flat halving.
4. **Light through the water (2 to 3 days).**
   - Caustics from the solved surface: one top-down pass in our module works out where the surface focuses sunlight on the bed. They move only as the water moves.
   - The solver's 3 cm cells give broad patches only. The fine net needs the standing-wave table from our research: no ripple stands below 0.23 m/s, and a 10 cm wave stands at 0.4 m/s in 5 cm of water.
   - Rock shadows fall on the bed and through the water body.
   - Once the surroundings are dark, test true absorption against the tripled value.
5. **Lens and air (2 to 3 days, desktop first).**
   - The clips are shot at about 1/50 to 1/100 s: falls are silky, spray is dashes, whites clip and glow, close shots have shallow focus.
   - three.js's post nodes supply bloom, depth of field, temporal anti-aliasing, and motion blur fed by the water's own velocity.
   - Sunlit mist at the foot of falls, lit through the canopy pattern.
   - Phones keep these off until measured.
6. **Plants, props and packaging (asset making is the long part).**
   - Ferns, grass, leaf litter and a few logs as instanced meshes, with levels of detail and GPU-compressed textures.
   - This needs the split build: page, three.js and assets as separate files. Binary assets are about a quarter smaller than the text-encoded ones in today's page.
7. **Camera under the water (optional, 2 to 3 days).** Our water is mostly 5 to 30 cm deep, so this pays only in plunge pools. It needs the surface drawn from below, haze from the eye, and the bubble cloud drawn as a volume.

Items 2, 3 and 5 are phases 3 to 5 of the three.js move plan, put in order of visible gain. The falls and churn work (v74) continues on its own track and is judged by the same loop.

## What not to adopt

Four parts of the article do not fit Creek Lab.

- **Rewriting the water in TSL.** v73 builds 645 shaders for our own passes, and the solver's results are checked against known formulas. The move plan measured three.js's node path at 3.2 ms per 300 passes against 0.4 ms for ours. TSL goes on the scene, not the solver.
- **Ripples from two scrolling normal maps.** This is the article's kind of water surface, and three.js's own example does it. Such ripples move with a clock, not with the water. The Simple look left drawn ripples out from its start in v65 for that reason.
- **"Keep going until it looks right."** Without a fixed target a loop drifts and never ends. Ours has fixed shots, a reference frame for each, a score sheet and stop rules.
- **Rain, and 40,000-triangle trees.** Our cameras sit close to the water. Ferns, moss and litter within two metres of it matter more than tree geometry.

The three.js version is pinned, and moves with each release of three.js: `docs/BUILD.md`, "A new three.js", says how one is tried.

## The review loop

One plans and scores, another builds, and one rig renders the same shots every round beside frames from the reference clips.

1. **Brief:** names the fault in a shot, the rule and the pass mark.
2. **Build:** makes the change, then runs the rig on the target shots.
3. **Render:** fixed shots from saved water, beside their reference frames.
4. **Score:** a fresh reviewer gets sheets and numbers, not what the builder says.
5. **Pass:** publish. **No pass:** next round, four at most.

A failed score goes back to a new brief. The reviewer is a fresh one because a reviewer shown the builder's summary tends to agree with it.

### Built once, as item 1

- **One rig.** `review.js` replaces the per-version scripts. It calls the page's own frame function, so the rig and the live page cannot drift apart again.
- **A shot list.** About 12 fixed shots: scene, camera, flow, warm-up time, and the clip frame each is judged against. Two shots run with phone limits.
- **Saved water.** After warm-up the rig saves each shot's water, particles, foam and specks. A look-only round reloads them and draws, with no simulation. The container needs 20 to 70 seconds per simulated second, but only 2 to 8 seconds to draw a Simple frame.
- **A parameter table.** Each look constant gets a name, range and unit in one table. The Tweakpane panel (opened with `#tune`) and the rig both read it. Sliders can be moved on the phone and export the settings. The rig can draw one setting at five values as a strip.
- **Numbers per shot.** Brightness spread, clipped white, saturation and fine contrast in fixed crops, against the reference frame. For clips, the motion map and streak length from `tools/vstudy.py`.
- **A score sheet.** Eight lines scored 1 to 5: tone, water colour and depth, surface, white water, falling water, rocks and banks, light, motion. Each score names what it rests on in the frame and in the reference.

| Scene | Reference clip | Basis |
| --- | --- | --- |
| Small creek pool | 57400 | Used in the v72 review |
| Ledge falls, scene view and close | 358693 | Used in the v72 and v74 reviews |
| Rock slide | 128640 | Used in the v65 look review |
| Forest creek rapid | 372408, 271161, 85173 | Used in rounds 38 and 39 |
| Braided stream | 8347654-braided-stream | Matched by name, not yet compared |
| Desk fountain | 4163900-tabletop-fountain, 2089448 | Its shape since v125, see *Slate in a glazed bowl* |
| Spring pool | Schwindebeck sand boils | Matched by name, not yet compared |

### Rules

- Four rounds at most for an item. Two rounds with no gain stop it, and the best sheet is kept with the reason.
- A lower score on any other shot blocks a pass.
- A look-only round that moves a solver number is rejected.
- Rounds that change settings only skip the build, which takes about 5 minutes.

### Where it runs

- **Cloud container, now.** A software GPU. Pictures are read back from a texture, because showing a WebGPU canvas there destroys the GPU device. Playwright's own screenshot cannot be used, and no frame rate means anything.
- **A desktop computer with a graphics card.** The same command on a real GPU: real screenshots, real time, clips and long runs.
- **A phone.** The only place that shows the faults of phone graphics chips.

## Edges, contact shade and leaf shadows (27 December 2026, for version 120)

Ground, plants and sky are drawn once and kept while the view holds still. That leaves time to draw them several times over and take the mean, which a game with a moving camera has to guess at.

- **Smooth edges come from the mean of eight pictures**, each shifted by a part of a dot (Halton's points 2 and 3), laid over one another in strips as before, so a frame costs what it did (`aaN: 8`; 0: one picture,
  with stairs at every leaf). A dot whose colour has left the range of its neighbours is let go sooner, so wet rock and moving sun spots don't leave trails.
- **The mean has to be taken as the eye will see it.** The mist was laid on afterwards, by the one distance a dot had kept. At a leaf in front of a misty wood that distance is either the leaf's or the wood's, so the stairs came
  back with the mist, though the colours under it were smooth. Each round is averaged with its own mist now, and the dot keeps the nearest distance.
- **What is averaged can be read finer.** One picture has to blur leaves and stone to the size of a dot, or they shimmer. The mean of eight shifted ones doesn't shimmer, so each reads its pictures at 0.65 of a dot
  (`shp: 0.65`): shoots of moss and the edges of dry leaves show.
- **Contact shade by horizons** (ground-truth ambient occlusion, Jimenez and others 2016): two directions and five steps a round, turned from round to round, so that eight rounds look in sixteen directions. It reaches 0.35 m
  (`aoR`) and darkens Small creek's first view by 3% on the whole (`aoS: 0.8`; 0: off): between leaves, under logs, where a stone meets the ground.
- **While the view turns there is one round, not eight.** Each dot then takes six looks for a leaf's shadow and two directions for contact shade, in an order that differs from dot to dot, and that order showed as rows of dark dots on
  leaves. The four dots of a square share out one order between them now, and each takes the mean of the four through the screen derivatives (`dFdxFine`), where they lie on one surface: four times the looks for the same reads.
  So contact shade needs only one direction a dot there (`aoN: 1`; 2: as before), half the reads. In Forest creek the first picture of a view differs by 1.5 of 255 on average between the two, and 0.4% of the dots by more than 16.
- **Plants lie over with fast water** (`plL: [0.25, 1]`; first 0: upright, as released so far). In a flood of 296 L/s Forest creek's ferns stood upright in the current. Each plant looks up the water round its foot: the push is the speed squared times the
  share of its height that is covered, and the lean is push / (push + 0.25), in m²/s², so a covered fern lies over by four fifths at 1 m/s. The 0.25 is judged by eye, not measured.
  - Tilting the plant as one stiff piece is wrong for a rosette: the fronds that point upstream rise like a fan. Each frond turns into the current by itself, more the further from the root, and keeps its length.
  - What failed (v120's test page): looked up 1, 3, 8 and 20 seconds after the flow had changed and set at once. On a graphics card the ferns stood upright in the flood for eight seconds and then lay flat from one picture to the next, and
    each look started the whole kept picture anew, in every scene, even where no plant leaned: leaves had rough edges for four to ten pictures.
  - Now the page asks once a second, for half a minute after the flow or the ground has changed, what the water would do (a small read-back), takes the mean of the last few answers, and lets the plants follow with a time constant of
    0.45 s.
  - **A moving plant must not start the kept picture anew.** Version 121 left the leaning off for that (`plL: [0, 1]`), 122 has it again. A plant's place was part of the picture's key, so for as long as any plant moved the mean of eight rounds never built up, and on a graphics card the whole picture stood
    rough for 0.7 to 3 s at a time, trees at the back included. Now the key leaves the plants out. A plant takes its new place where a round of the picture starts, and the mean goes on over the rounds: where a dot's distance is no
    longer among those of its neighbours in the new round, a plant has moved into it or out of it, and the new round counts for 0.6; everywhere else for a ninth as always. The dot's distance, for the water in front and behind,
    comes from the newest round as long as something moves. The leaves' shadows are drawn once, when the plants have come to rest, and fade over in the same way.
- **Plants drawn a second time along the sun's rays** give the leaves' own shapes to the shadows (`leafSh: 1`). Before, each plant threw one round soft spot (0).
  - A leaf's shadow must fall once. The ground's own sun picture also holds the leaves' shadows, for everything up to 12 cm over the ground, and seen from above it knows no height. Plants and logs took both, so on the upright side
    of a mossy log in Rock shoals the shadow of a fern stood a second time as dark upright bars, like a fence. Plants now read the ground's picture from just above those 12 cm.
- **Beams of sun in the mist** (`bmS`; 0: off). For each line of sight a small picture (128 dots wide) holds the share of the mist on it that the sun reaches through the leaves: 16 looks along the line at each of four distances, weighted
  by how much of the mist's light comes from there. The gaps are the same leaf picture that makes the sun spots on the ground, read coarser. It is drawn once and kept while the view stands still. What made them read as beams was the leaves, not
  the strength: with a third of the crown open the shares run together into an even haze, with a sixth of it open (`bmP`, `bmM`) single shafts stand apart. The mist's mean light stays the same, so where no shaft falls the wood gets
  darker and clearer. A shaft counts only where it crosses mist at some distance: in front of a fall two metres away there is hardly any, so `bmX` shifts the pattern, scene by scene, until the shafts fall behind.

## What was checked

This plan rests on reading the source and notes, two measured frame pairs, and current library documentation. No page was built, run or rendered.

- **Read:** `creek-lab-v73-source.html` (the Simple look's ground and water shaders, its constants, the three.js hooks), `threejs-move-plan.md`, the three-move, v65 look, v72, v73 and v74 notes, `engine-vs-ultra-realistic-water.md`, `new-falling-water-math.md` (candidates 7 and 8), and `creek-lab-build.md` in project memory.
- **Looked at:** video-study sheets 1 and 2, the v72 comparison sheets against clips 57400 and 358693, and v72 stills of Small creek and Ledge falls.
- **Measured:** the brightness and saturation table, from the two v72 comparison sheets at 640 by 360. One frame per pair, with different framing.
- **Asset sizes:** from the page's asset file. Sky panorama 2.7 MB, spray and foam sheets 3.8 MB, ground sets 3.3 MB, rock kit 1.2 MB, as text-encoded.
- **three.js:** ambient occlusion, bloom, depth of field, motion blur, temporal anti-aliasing, volume lighting, and refraction through the shared viewport texture are in the current docs. The core names are in our pinned r187 bundle. The post-effect add-ons and the glTF and compressed-texture loaders are not in that bundle yet.
- **Versions on npm today:** three 0.188.0, tweakpane 4.0.5, playwright 1.66.1.

Not checked: whether the water's state can be saved and reloaded exactly (only `setWater` and `readCore` exist today), the cost of any item on a real GPU or a phone, and the three clip pairings marked "matched by name".

## Wet rock (v121)

Measured on film, in the shade, as shown (of 255), and the share of dots that stand out from the median of their 9 x 9 neighbours by more than 50:

| Where | Rock's median | Glints |
|---|---|---|
| film 41600391, steep wet face | 80 | 20 % |
| film 41600391, stones farther off | | 31 % |
| film 5301229, four stones | 44 to 47 | 10 to 17 % |
| Forest creek, v120 | 17 to 33 | 0 to 0.4 % |
| Forest creek, v121 | 31 to 79 | 0.2 to 6 % |

- **How dark a water film makes a stone.** The film throws part of the stone's own light back at its upper side, and that part has to pass the stone again. Of a stone with brightness a, 0.565 a / (1 - 0.435 a) gets out (Angstrom 1925, water's
  index 1.33). A dark stone keeps 0.57 to 0.6 of its brightness. Ours kept 0.35 to 0.45, and wet rock in the shade was nearly black. Under water nothing has changed.
- **What makes it look wet is the pattern of the mirroring, not its amount.** An even sheen (`gliA`, the last number) only turned the rock grey. The film follows the stone's relief, and each slope mirrors another part of the wood: dark
  leaves, or the light between them, about 2.5 times as bright as the mean sky. Read along the scan's own relief, nine times as steep as the stone is lit with, the bright places gather along layers and cracks, as on the slab in 41600391 (`wgl`; first 0: as before).
- **What failed.** Grains of noise 6 mm wide in place of the relief gave the right share of glints and read as frost or spray. With 10 mm they were blobs. A steeper relief for the sun's glint alone changed nothing in the shade.
- Moss and litter take no part: glints on moss looked like frost. The light between leaves is haze and cloud, nearly white (162, 163, 171 beside rock of 85, 79, 77), so the sky's blue is taken down to a third.
- **Only under leaves.** The 2.5 times holds where light falls between leaves. In Garden falls, with an open sky, the same factor made single grains white, like frost on the dark faces. The scenes' own switch for a canopy (`CANOPY_SKY`) decides
  now, and grains finer than one and a half dots of the picture fade out.

- **The veil** (v122). The film mirrored light in two parts: the one its relief adds, sharp glints, and the one the stone's plain shape would mirror anyway, an even grey over all of it. That part made Rock shoals' dark block four times as
  bright as without a film (0.031 against 0.007, linear). In films 19181145 and 13808002 wet rock stays nearly black between a few sharp glints. In scenes under an open sky the even part is left out now, and a mirrored ray has to go higher to
  leave the dark wood: 0.023 (`wglF`; [1, 0.1, 0.55, 0.15] = as before). What is left is mostly the rule for wet stone above, and it brings the block near the ledges in film 5580682.
- **Damp is not wet** (v122). White crumbs lay along Spring pool's edge. Water that creeps a centimetre or two up a stone from a still pool makes it dark, but it sits in the pores; there is no film that runs over it and shines. Under leaves the even
  part stays only where water fell or splashed on the stone (`gRun`, out of the wet map's count of drops). A rule by how steep the stone is did not tell the two apart, and leaving the part out everywhere took half the glints off Forest creek's
  boulder, which has fewer than the films already.
- **What it cost, and why it need not** (v122). The film was worked out for every dot of ground under water too, and there it is thrown away: in the gravel stream, nearly all bed, the ground took 1,361 microseconds a picture while turning on the test PC
  against 943 in version 120. Asked first whether a film is there at all, it draws the same picture (no dot differs by more than 1 of 255).

## White water lights the rock beside it (v122)

Rock between and beside white falls was nearly black in ours. In the films it is brown or grey, because the foam next to it is a lamp: it sends back about two thirds of the sun and sky that reach it.

- **Foam before a wall.** A level strip of foam from w0 to w1 metres before a wall lights a spot h metres up the wall with 0.5 h (1 / sqrt(h2 + w0^2) - 1 / sqrt(h2 + w1^2)) of the foam's own light. Four strips do (to 8, 22, 58 and 157 cm); higher ground in between ends the
  look. The solver's map says where the foam is, so it follows the flow.
- **A falling sheet as a second lamp: tried, taken out.** What stands behind a sheet should get the share of its light that comes through. The first try read the wrong map: the ground shader's `uHit` holds the wet map, whose fourth number
  is the water's level, not how much falls there. So every stone with water before it counted as standing behind a fall. Garden falls and Rock shoals looked right by luck; Forest creek's wet stones came out at 0.029 (median, linear), where
  the boulders in film 5301229 have 0.009 to 0.018. Without that part they have 0.008. A real lamp needs a map of how closely falling water covers a spot, and the ground shader has no texture slot left for one.
- **Only what the sky does not reach.** Added in full, it bleached Garden falls: slate went as pale as the cream stones, 10 of 255 brighter on average. The light from foam comes in the place of what the surroundings take away, so it is
  multiplied by the part of the half sphere that is not open sky, which the contact shade knows already.
- Switch: `whL` (how strongly, 0 = off).

## Rock carried to a garden (v121)

Garden falls' stones beside the owner's [garden-fall](../films/our-own/README.md). In the film no stone is round except the worn ones in the pool. Medians as shown (of 255), and red over blue:

| Stone in the film | Colour | Red over blue |
|---|---|---|
| cream, in the sun | 173 to 186, 161 to 174, 161 to 177 | 1.05 to 1.07 |
| rust brown, wet | 120, 83, 75 | 1.6 |
| rust brown, dry | 76 to 138, 61 to 112, 57 to 106 | 1.2 to 1.3 |
| slate | 55, 57, 71 | 0.8 |

- **Shape.** Three tries, drawn as bare grey ground first. Edges that wander by noise and curved ledges looked like the contour lines of a map. Faces in upright chunks of 6 to 13 cm looked like basalt columns. What reads as broken rock is flat facets only
  (`brokenH`): four sides, each a little askew and with a piece of its upper edge gone, two or three corners knocked off, two facets across the top, ledges along the bedding, and a crack in every other stone.
- **Colour.** Cream, tan, grey and slate stones side by side, each with its own share of rust that has seeped in along cracks. The first rust was too orange (red over blue 2.2, as shown). The ground shader took rust for leaf litter, so a scene can now mark
  its bare rock (roughness 0.2 in the colour map, with `matL` 2).
- **Surface.** The scan of split rock (`matK` 1) did more than any colour: cracks and dark hollows make the faces read as stone. With the weathered scan they looked like clay.
- **Moss.** The film has nearly none on its stones. `moss` went from 0.75 to 0.3, and what is left sits on level tops away from the stream.

## A ledge among broken blocks (v123)

Ledge falls after the owner's photo and video [gorge-ledge](../films/our-own/README.md): a low fall across a river, a boulder as wide as three falls are high at its left, broken slabs down the right bank, a deep green pool.

- **The old bank was layers.** It was built from level steps like a stack of cards, and the fall ran from bank to bank. In the photo hardly an edge is level: massive rock without layers, split along a few planes, every block lying as it fell.
  Now each of 54 blocks has a place, a turn, a tilt and a height of its own, and its faces are planes that meet in sharp edges: some steep, some sloping, corners knocked off, here and there a joint where the lower part stands out a few centimetres (`massH`).
  **Failed:** the broken stones of Garden falls (`brokenH`) at this size: their fine ledges ran round the big blocks like the stripes of a zebra.
- **What makes the place** is one very big stone. The boulder is three times as wide as the fall is high, and the water goes round it on both sides.
- **The lip is broken, not level:** steps of 1 to 3 cm along 1.2 m. That is enough to share the water out into curtains, and at four times the flow it still runs over all of it.
- **The sill is brown, the pool green, the rock grey.** Medians as shown (of 255) in the photo: boulder's lit front 173, 173, 172; blocks in half light 106, 105, 104; slabs in the sun 172, 165, 167; dark wet rock 41, 41, 44; the sill under a hand of water 131, 122, 104;
  rock under the pool's edge 117, 118, 92; the pool 81, 97, 71 in its middle and 153, 160, 142 beside the foam; gravel 163, 161, 159; forest behind it 22, 28, 26.
- **Rock in the sun is not white.** Light and rock were set for the old bank, which was mostly moss: on bare grey rock they gave 245 to 250, and the slabs looked cast in plaster. Rock reflects half as much now (`gnd`) and the sun is three fifths as strong (`sunK`): as shown, the boulder's top 184, 180, 167, its front, which looks away from the sun, 86, 84, 68, slabs in the sun 205, 199, 191, the pool 90, 108, 64.
  The pool's stones carry a brown-green film like all stones that lie in water for long, and reflect a third less than the same stones on the bank.
- **The pool is milky.** In the photo the bed can be seen for two hands under the edge and then goes under in green; ours was clear down to the floor. Fine silt is what does that: it throws light back all through the water. So less is swallowed and
  much more scattered than before (`watS`, `watC`): as shown, the deep part is 81, 101, 72 (photo 79, 92, 74), the part near the foam 98, 116, 101 (photo 132, 145, 131, blurred with foam). More red in the scattered light went yellow-green, 98, 123, 54.
- **Grey rock that looked rusty (v124).** In version 123 the big block beside the fall was brown with orange patches, 73, 72, 58, whatever colour the scene gave it. We first blamed the scene's own iron stains; most of it came from the scan of split rock, whose own colours are multiplied onto the scene's.
  `rokC` says how much of them a scene's rock shows (1 all, here 0.3). `matT` only draws the scene's tone toward the scan's mean and leaves the patches. The pale slabs on the right were 208, 198, 185, in the photo 204, 203, 203.
- **A broken lip (v124).** Steps of 1 to 3 cm along the lip can't be seen from the pool: the water drew one level olive line across the picture. In the photo a chunk stands up at one end and the water parts. Now the sill has a gap 6 cm deep beside the boulder, which takes the strongest strand, and one chunk a hand wide next to it. Two chunks as wide as a forearm is long stood between three thin strands like tombstones. Lumps made as blocks of their
  own became pillars in front of the fall; they must belong to the sill and end at its face.
- **The wall under a dry chunk (v124).** The bare wall of the fall, seen between two strands, was one straight-sided slab nearly black: 14, 17, 17, where the photo has 158, 151, 139 behind its sheet. Two causes. A steep side takes its colour from the
  ground above and below it, and those were the algae-brown sill and the pool's stones; both are paler near the edge now, ochre as in the photo. And nothing broke its outline: a rock two thirds as high as the fall now lies against its foot, as if it had come off the chunk.
- **Litter that looks like straw (v124).** Leaves in a ground photo are flat. Seen along a bank, from a low angle, each shrinks to a stripe and the bank looks strewn with straw. Real leaves curl, and stand up from the ground at just that angle. So curled leaves of their own lie on the soil now (`curl` in the plant kit): bent along the
  middle vein, tips up, half of them oval and brown, cut out of the middle of the maple leaf's picture; more in hollows, none on rock or in water. Tried first and taken out: laying the photo from the side instead of from above on slopes over 45 degrees. The stripes stayed, because they come from the view and not from the
  slope, and rows of loose dots stood where the two ways of laying met.

## Steps between broken boulders (v126)

Small creek was eleven low steps in a row, all of one width, with small rounded stones. Film 41600391 (a steep creek in autumn, overcast, about 1.5 to 2 m of water across) shows what such a creek is made of:
- **A few very big stones make the place.** One pale boulder and one slab of schist take up more of the picture than all the water. The smaller blocks lie wedged between them, and those are what the water steps over.
- **The steps are uneven.** Four short runs over stones and one real fall, with a pool behind each. The fall is free on its left and slides down rock on its right.
- **Four kinds of stone, not one**, medians of 255 in the film: pale boulder 134, 130, 111; flat layered slab 101, 94, 89; wet leaning slab 140, 144, 150 (its shine); rusty boulder 87, 72, 61; the dark blocks in the
  water 28, 28, 30, and the dark ledge beside the fall 33, 26, 24. Old wood 63, 60, 58. The pool between the steps 136, 136, 134, a run over stones 147, 151, 159, the fall's white side 180, 188, 194.
- Pale granite has worn round edges, schist breaks in flat planes. Both come from the same block formula (`CK.BLOCK_GLSL`); for the pale one its top is laid under a dome with a soft joint.
- **One formula, every size.** The formula's cracks and knocked-off corners are in metres, sized for a block of 0.8 m. Used as it is for a stone of 20 cm it gives a stepped pyramid. Smaller stones are that block, scaled down.

Before water is filled in, two sums on the bare ground tell whether it will stay in its bed: how wide each step is below the level the water will have there, and how large the opening is. For 40 litres a second an
opening of about 0.07 m² is enough at a lip (Froude 1, 0.6 m/s).

## Water stained by leaves (v130)

- Water that leaves have steeped in takes blue most, green less, red least: the brown matter's absorption falls off evenly from blue to red. Dribbly stream's took green most (0.24, 0.39, 0.34 per metre for red, green, blue), which can't be seen
  through a hand of water from above but dyed everything pink from under it: 124, 53, 58 in the middle of a dive. With 0.30, 0.35, 0.84 the same place is 92, 48, 28.
- From the bank the front pool came nearer to film 57400 as well (63, 44, 34): 63, 44, 26, before 54, 36, 27.
- **The pale stripes on the slope behind the upper pool were water.** Past the plot's edge a stream is carried on as still water wherever the ground is level enough (`outS`), and a gently uneven slope is level enough in stripes. This pool ends at its
  bank, so `outS` is 0 in this scene: the slope is leaf litter.

## White water in open shade (v130)

Forest creek beside creek-through-ferns (docs/research/films/our-own). The white is the sky seen in foam, so in open shade it is dim and blue. Median colour, 0 to 255, and the brightest fifth:

| Place | median | brightest fifth |
|---|---|---|
| film, steep run | 120, 140, 126 | 172, 194, 204 |
| film, front | 124, 130, 134 | 171, 193, 224 |
| ours, front drop, v129 | 146, 153, 148 | 233, 234, 236 |
| ours, front drop, v130 | 123, 133, 143 | 216, 224, 233 |
| ours, front right, partly in the sun, v129 | 157, 155, 149 | 204, 204, 205 |
| ours, front right, v130 | 143, 144, 145 | 196, 198, 202 |

- Foam that sends back half the light (`wht` 0.42; many layers of bubbles measure about 50 %) and a cloud of bubbles with two thirds of its light (`cldL`) bring the drop's amount of white from 48 to 34 % of the dots. The film's steep run has 36.
- The scene's sky light is one colour for the whole wood, mixed from leaves and sky. Water in a gap sees more of the blue sky: `whtS` -1.2 gives the white more of the blue than the ground gets.

## A ledge in red rock with an amber pool (v130)

Film [5580682](https://www.pexels.com/video/5580682/), a stream a few metres wide over beds of red sandstone. Median colour, 0 to 255, with the darkest and brightest tenth:

| Place | median | darkest tenth | brightest tenth |
|---|---|---|---|
| the ledge's wet face, left | 64, 35, 25 | 48, 27, 18 | 83, 45, 32 |
| the ledge's wet face, right | 57, 36, 25 | 30, 21, 15 | 79, 50, 38 |
| top of the bed above, under a film of water | 80, 42, 21 | 48, 28, 11 | 108, 64, 33 |
| pool, a hand or two deep | 89, 61, 28 | 51, 36, 21 | 113, 83, 45 |
| pool, deep and in shade | 22, 20, 17 | 13, 13, 10 | 31, 27, 24 |
| shallow run below the pool | 100, 73, 54 | 71, 48, 32 | 144, 119, 104 |
| broken ochre rock in front, wet, in the sun | 190, 151, 99 | 111, 69, 26 | 239, 207, 170 |
| broken rust rock beside it | 46, 26, 17 | 24, 12, 6 | 115, 78, 51 |
| dry slab in the sun | 217, 192, 163 | 118, 93, 68 | 238, 212, 185 |

- **The pool is amber because its water is.** The same ochre stone goes from 190, 151, 99 in the air to 89, 61, 28 under a quarter of a metre: of what red keeps, green keeps 0.7 and blue 0.3. Down and up again is about 0.6 m, so blue is
  swallowed some 1.9 per metre faster than red and green 0.6 faster. That is water stained by leaves and peat.
- **Below the ledge lies a pool, not a floor.** Until v129 the scene had worn rock there with a hand of water on it, and the falls' white ran out over it in a fan. In the film the white curls in a pool that a bar of broken rock holds up, and
  between the curls one looks down to the bottom.
- **The bar is not the ledge's own rock alone:** ochre, tan, rust and brown grey side by side. It gives the foreground its shapes.
- **The stream has a head.** It came out of a straight line at the plot's edge, behind a log. It comes in between boulders now.
- **The grey on the wet faces was the water film's shine,** not haze and not the light. The first picture had 86, 64, 57 on the left face; without haze, beams and glow it was the same to a point. Without the film's mirrored wood (`wgl`
  first number 0, only the weak even sheen) it is 62, 41, 36. The film of water mirrors what stands opposite, and here that is a dark wood, which the shader does not know.
- **Reached at 120 L/s:** left face 62, 41, 36, right face 66, 41, 34, pool 104, 61, 26 before the picture was made 8 % darker, broken ochre rock 205, 126, 67. Shares from the ledge to the pool: white 20, grey 13, clear 67 % (film 12, 28, 60): our white is
  whiter and has less half-grey round it.
- **Low leaf curtains make a wall.** Four canopies at 3 m behind the beds closed the view with one even green. With two at 4.3 m to the sides one sees trunks, bushes and the dark between them.

## Broken garden rock over a cobbled pool (v130)

Measured on our own photo garden-fall-sharp (docs/research/films/our-own), a fall of about 1.2 m that somebody built. Most of it lies in shade. Median colour, 0 to 255, with the darkest and brightest tenth:

| Place | median | darkest tenth | brightest tenth |
|---|---|---|---|
| cream block in the middle | 129, 128, 121 | 91, 81, 71 | 174, 173, 173 |
| cream rock at the left | 125, 130, 134 | 84, 86, 83 | 161, 169, 177 |
| wet red slab under the water | 98, 59, 42 | 55, 28, 16 | 163, 133, 120 |
| tan rock beside the upper pool | 94, 84, 81 | 64, 47, 39 | 136, 142, 146 |
| red rock at the top | 92, 66, 63 | 74, 50, 49 | 106, 84, 79 |
| upright slate | 77, 85, 83 | 42, 50, 51 | 116, 124, 121 |
| dark basalt | 55, 64, 75 | 29, 31, 33 | 92, 102, 119 |
| the pool's floor under water | 87, 78, 70 | 53, 47, 44 | 107, 101, 95 |

- **Each rock is one colour, and neighbours differ:** cream beside iron red beside slate. One tone with blotches over the whole pile reads as one lump of clay.
- **Broken rock has flat faces that lean,** five or six to a rock, with a straight crease where two meet. Upright walls with a ragged top read as a cliff of clay. In a map of heights a face can't be steeper than a few texels wide; at 48 to 67
  degrees from level the colours don't smear down the wall either (`LEAN` 0.45: that share of a block's sides leans).
- **Rust sits on cream rock in clouds with a soft edge and along hairline cracks,** not as an even tint. Rock that water runs over all year is red or orange throughout.
- **The pool's floor is round cobbles on gravel the width of a finger,** all brown under a hand of water. Cobbles with a scan of gravel painted on them looked like lumps of concrete: the scan now stays off everything smoother than the bed
  itself (`kG` in the ground's shader, roughness 0.3 for a cobble, 0.6 for the bed).
- **In the photo a rock three metres away has sharp edges.** Our mist began four metres from the eye and the sun's beams hung over the falls: together they laid a beige veil on the rocks. Over a garden of ten metres mist belongs behind the falls,
  between the trunks (`hz0` 7.5 m, `shaft` 0.06, `glow` 0.05; before 4, 0.22, 0.1).
- **Water a foot deep hardly colours the stones.** Ours swallowed blue and gave back green, so the cobbles were olive, 68, 63, 29. With a third of that loss, less green scatter and less silt (`watS`, `watC`, `mud` 0.25) grey, plum and buff stones
  stay grey, plum and buff: 59, 53, 31. The photo's floor is still paler, 87, 78, 70; an open sky lies on it, which our wood does not have.

## A riffle over cobbles (v127)

The gravel stream was three threads of water a hand deep that split round low bars. Seen from above it was a carpet of stones all of one size, with too little water to look at. The owner's photo
[cobble-riffle-sharp](../films/our-own/README.md) shows the kind of place they know: a bar of cobbles across a small river, a riffle over it, and a still pool in front.

- **Three sizes of stone, sorted.** Pebbles of 4 to 9 cm are the bed, cobbles from a fist to a head lie heaped along the water's edge and strewn in the riffle, and some forty boulders of 30 to 80 cm stand where the water could not move them: in a line
  along the outer bank and in one group where the riffle ends. One group near the viewer, with the pool before it, makes the picture.
- **Rolled stones have flats.** An ellipsoid looks like a pill. A rounded outline with two and three gentle lobes, a full shoulder, and three broad flats whose edges are rubbed round looks like a river stone.
- **The bed is a line of points** (place, half width, level of the bed, level of the water), so the stream can come from the side. Every stretch of the line has a say, weighted by how near it is; taking the nearest alone leaves a step in the ground where two stretches meet.
- Low ribs of stones lie across the riffle about a pace apart and askew, as floods leave them, and each lets the water down a little.
- 330 litres a second at the normal setting: 2.4 m wide, about 14 cm deep, near 1 m/s, close to the speed of its own waves. That is where a riffle's water stands in steep little waves and shows white only at the stones.

## A mossy creek half a metre wide (v128)

Forest creek was a stream three metres wide at 74 litres a second, seen from ten metres away: its stones, leaves and white water were all too small in the picture to be looked at. The owner's film
[creek-through-ferns](../films/our-own/README.md) stands at the edge of a creek one can step across. The scene is that kind of place now: 6.4 x 4.8 m, 15 litres a second, a winding bed 0.24 to 0.9 m wide that comes down 1.7 m in twelve steps
of 6 to 25 cm, between stones under thick moss, ferns, driftwood and bare soil with leaves.

- **Many small steps, not a few falls, and no two alike.** In the film no step is higher than a hand is long, and the water hardly comes to rest between them. Our first bed had that and still looked wrong: thirteen steps 0.47 m apart (give or take
  0.05), each lip straight across a bed of one width, on a line that strayed 6 cm from straight. That is a staircase. In the film the water winds, narrows to a thread between a log and a stone, parts round stones and widens again, and hardly
  any lip crosses the whole creek. The bed now has two bends (`BEND`) inside a valley that runs straighter, a width that goes from 0.24 to 0.9 m (`WIDE`), and steps 0.2 to 0.9 m apart (`FALLS`): each lies at its own angle, many come in two
  halves with one further on than the other, each lip is tilted by up to 5 cm so that the water takes one side, and between some of them the bed slopes instead of rising to the next lip.
- **Medians as shown (of 255) in the film:** moss in the light 118, 134, 68, in shade 53, 59, 31, on a branch 105, 113, 56; white water 165, 177, 200, the clear run 124, 122, 136; fern in the light 102, 119, 90; driftwood 111, 100, 84; pale
  stone 170, 175, 167; soil under leaves 103, 94, 85.
- **White, grey and clear** (lighter than 170, 105 to 170, darker or coloured; eleven moments of the film): the steep run in the middle 32, 39, 29%, the flatter run in front 16, 45, 39, the foot of one drop of 15 cm 13, 27, 60. White turns to grey within
  about one width of the creek below a drop, and there is no clear pool anywhere.
- **Moss is a carpet, not a coat of paint on what lies flat.** It wraps a stone down its steep sides. Ground marked as thick moss (roughness 0.7 in the baked colour) keeps it there (`mosF`, 0: only on what lies fairly flat, as in the other scenes).
- **Bare stone must say so.** The look lays photographed leaves on brown ground, and on a steep stone they are drawn out into stripes. Here only ground marked rough gets them (`matL` 2).
- The ground past the plot's edge climbs as a bank there (`BANK_RISE`), or the far side ends in a level field.
- **Wood that lies in a creek is broken.** A log with worn, rounded ends reads as a bone. Old fallen wood here has a ragged grey skin, splinters of brown heartwood at its ends, slabs split off beside it and moss in patches (`old` in the plant
  list).
- **The light in the film is cool, and lies on both banks but not on the steps.** With the scene's first light (low sun from one side, a sky hardly blue) every thing in our picture had a third to a half too little blue beside red, and the left
  bank, which faces away from the sun, was black. The sun stands higher now, the sky's light is stronger and bluer, and the leaf shade (`canX`, `canZ`) is put where it covers the steps and leaves dapples on the banks. Whole picture, film and ours:
  mean 118, 117, 99 and 116, 114, 89; saturation 0.29 and 0.32. A strip of open sky over the bed (`SKY_LANE`) is what the shaded water mirrors.
- **White, grey and clear in our picture** (at 15 litres a second, one moment, in percent; the film's in brackets): steep run in the middle 20, 42, 37 (32, 39, 29), run in front 36, 29, 33 (16, 45, 39), tallest step with its foot 47, 31, 20
  (13, 27, 60). On the first, even bed the tallest step had 74, 15, 10: half the cure for too much white was the bed. A lip in two halves with a tilt lets most of the water down one side, and what is thin there stays clear.
- **How wide the water is:** nine tenths of the flow pass within 20 to 77 cm at 15 litres a second and 40 to 95 cm at 60. It runs at 0.6 to 1.2 m a second on the steps and 0.4 to 0.6 in the wide places,
  at 60 litres 1.1 to 1.5 and 0.7.

## What stands behind small falls (v128)
In the owner's photographs of small water ([leafy-creek, gorge-ledge, creek-through-ferns](../films/our-own/README.md)) no bare trunk reaches the ground behind it. A thicket a metre or two high stands there: sword ferns in front, salal and
huckleberry behind them, hemlock and cedar saplings, now and then a bigger bush, and the trunks begin above it, in shade. Our four scenes with big trees (Garden falls, Ledge falls, Small creek, Rock shoals) had trunks up to a metre thick four to
eight metres behind the falls and bare ground between them, which read as a row of brown boards.

- About sixty plants stand there now, half of them ferns (110 triangles each); salal has the most triangles for its size (800), so there are eight. All together 14,000 to 22,000 triangles more, drawn only while the view turns.
- They keep out of the water at the scene's normal flow, and of each other by about half their width. Where the ground behind the rocks is lower than the rocks (Ledge falls) they have to be taller, up to 3 m, to be seen at all.

## Rocks that are laid by hand (v126)

A rock the player drops is raised out of the height map, and the ground's shader then coloured it as it colours whatever is steep there. In Dribbly stream that is mud, and on the old log in the gap it was worn wood: a heap of
26 rocks in the gap was one smooth reddish brown lump with short level dashes on it, the wet shine along the wood's fibre. A height map also has no edges between two rocks that touch.
- Each laid rock is now a stone of its own to the shader (`L.rocks`: x, height of its middle, z, radius; the newest 64). A point of the ground belongs to the rock whose rounded body it lies closest to, measured in that body's own
  size. Where the two closest are alike, two rocks meet: a dark gap.
- Its tone comes from where it was dropped, so it is the same in the air, on the ground and after a reload. Its brightness is set by the scene's light, so stone looks as bright in deep shade as in the open.
- The old log that makes the sill there was painted on every steep face a hand above and below it, so rocks on it and the wall under it had the wood's fibre. Now the fibre ends at the log.
- A scene's ground tint (`gnd`) is for its own ground: Dribbly stream's takes the green out of the mud, and made dropped rocks violet. They keep their own grey.
- **One grey for every scene is wrong.** On a real card a rock dropped in Rock shoals was a cream ball on red rock (185, 174, 144 on 131, 88, 56), and brown on Desk fountain's slate. Loose stones are broken off
  the bed they lie on, so 0.8 of the tone is now the scene's own colour, averaged over four radii round the spot (`rkB`, 0: as before). In Rock shoals four of them then had the slab's hue: red over green 1.30 to
  1.63, the slab 1.24 to 1.30. Where the ground is soil it says nothing about its stones: Dribbly stream has 0, Spring pool 0.3.
- The scan is shown at the rock's own size: a rock of 6 cm in a scan of 2 m is a blur.
- `K.rkOn` 0: as before.

## A notch in worn bedrock (v125)

Rock slide after film [128640](https://www.pexels.com/video/128640/): a pool on worn gneiss spills through a gap a good metre wide, a metre down into an amber pool. The owner twice called the old scene fake.

- **The old one had the film's rock but not its place.** Rock slide was 3.5 m of even slab, 90 cm wide, between two upright banks. However good the rock and the water got, the picture was a strip of water down the middle. The film has no such slide: one very big slab fills its left half and leans back
  from the pool like a roof, a stack of blocks stands on the right, another slab comes down to the water at the near right, and the fall is a small, bright thing between them, wider than half its height.
- **Both edges of the pool run toward the viewer's left.** That is what gives the picture its depth. Two banks that run straight away from the eye make a gutter.
- **Two ways down in one fall.** On the left the water leaves a step and falls free, white. On the right the rock is worn round along the curve that falling water takes at 1 m a second (5 cm down for every 10 cm out, squared), so the water stays on it as a clear sheet with beads, and the brown rock shows through.
- **40 litres a second, not 20.** At 20 the water came over a lip one metre wide 2 cm deep and broke into four thin grey strands with nothing white in the pool. At 40 it makes two bundles with a clear skin between them and white water along the foot, as in the film.
- **The sun stands behind the fall, but high.** Falling water leaves this lip at 0.8 m a second and lands 36 cm out. The wall's own shade reaches out by its height times the sun's slant: at 64 degrees that was 48 cm at the foot, so the whole fall stood in it and was grey. At 72 degrees it is 31 cm and the falling water is lit, while the rock behind it stays in the shade and the pool still flashes.
- **Few cracks, and long ones.** Two or three on the whole slab, each with corners in it, one of them a groove that runs down to the fall.
- **Medians as shown (of 255) in the film:** slab in the sun 146, 134, 122 to 166, 154, 139, near slab 178, 168, 153, dark skins high up 69, 62, 56, rock within half a metre of the fall 116, 97, 75, face under the thin sheet 106, 88, 74, white half 149, 141, 136, foam 237, 231, 225, pool 121, 96, 53,
  lip 96, 72, 43, the wet recess beside the fall 50, 34, 13, under the big slab 15, 11, 2, forest shade behind 7, 6, 6.
- **Dry slabs in the sun.** Medians in the clip, as shown (of 255): left slab 164, 152, 140 (a tenth below 96, a tenth above 210), front slab 162, 150, 136, blocks on the
  right 106, 99, 89. The first version had 213, 211, 207, one tone over a whole slab, and streaks eleven times as long as wide, which read as brush strokes from 2.5 m and as
  fur on the walls of the cracks. Now 170, 166, 147 (121 to 198): the tone goes from slab to slab (`bas`) and within each, no streak is more than three times as long as wide,
  and the relief of the dry banks is as coarse. Rock in the shade beside the fall: 36, 31, 26 before, 71, 58, 47 now, half from the paint, half from the sky's light (`ambK` 4.4,
  before 3.2). On a real card the slabs still came out a little pale (178, 173, 165 and 170, 163, 149; the clip's 166, 156, 143 and 159, 148, 136), so since v128 the sun gives a
  fifth less and the sky a tenth more (`sunK` 0.98, `ambK` 4.9): same boxes in the container 164, 159, 151 to 158, 153, 146 and 147, 144, 120 to 135, 133, 111.
- **The dark rock beside the fall was paint, not shade (v129).** On the light alone (`dbgG` 2) it was as bright as the slabs; its colour held a damp band half a metre wide and dark moss-brown on every steep face.
  In the film the rock within half a metre of the fall is 116, 97, 75. The damp band is 5 to 17 cm now, uneven, and the steep rock beside the fall is brown. Measured with water on it: 115, 96, 71 on the left and 111, 94, 75 on the right (v128: 76, 62, 47 and 69, 59, 49).

## Rock in the shade gives back what lies across from it (v125)

The rock behind a fall came out nearly black in every scene: Rock slide's wall 29, 27, 27 of 255 where film 128640 has 106, 88, 74, Ledge falls' 25, 28, 26 where the owner's photo has 158, 151, 139. Three causes, in the order of their size, each found by drawing the colour and the light alone (`SIMPLE_K.dbgG` 1 and 2):

- **The paint.** The strip that is always wet and dark had been painted up the whole height of any steep face near water. In the film it is a hand high. Now it ends 6 to 30 cm above the water's own level on either side of the lip, with an uneven upper edge.
- **Steep faces lost their colour.** The ground's colours are a map seen from above, so a steep face takes the colour of the ground at its top, and keeps only 45 % of how colourful it is and 70 % of how light, because in most scenes that ground is moss or leaves. Where it is bare rock too, that made a brown wall grey. `stC` is that share, set by the scene: 1 in Rock slide and Ledge falls, 0.45 elsewhere, as before.
- **The light from across.** A face took the light of its surroundings as if they had its own colour, so a dark wall opposite sunlit pale granite got a tenth of what it should. The strips before a face that already looked for white water (`whL`) now also ask what colour the ground there is and whether the sun is on it (`gdL`, 0 = as before). Under water it goes through the surface twice and counts for less. It adds about a third to the light on Rock slide's wall and next to nothing where a face looks at rock as dark as itself.

More light from the sky alone (`ambK` 3.2 for 2.2) lifted the same wall only from 29 to 42 and flattened the rest.

## Two roots and a gap (v124)

Dribbly stream after film [57400](https://www.pexels.com/video/57400/): two mossy roots as thick as a forearm dam a still pool full of leaves, and the water runs out through a gap one root wide, 9 cm down into a brown pool.

- **One thing makes the place, not many.** The old scene had a dozen pebbles, tufts of moss and a log with a notch sawn into it, all of the same size. In the film the two roots fill half of the picture and everything else is water and leaves.
- **Roots are drawn, not raised out of the ground.** The ground is a height for every point, so a round log in it has walls straight down and no underside. The ground keeps a slightly thinner root for the water to run against; round it lies a tube with bark of its own (`root`), whose lower half is dark and wet.
- **Moss sits where rain falls and water doesn't run:** on the top and the upper side, in clumps of 1 to 2 cm with bark between them, none within a hand of the gap. A closed carpet of it looked like artificial turf. Medians as shown (of 255) in the film: moss in the sun 75, 63, 47 with tips up to 132, in the shade 56, 49, 37, bark 30, 23, 30. Its green dots have a hue of 49 to 54 degrees and a saturation of 0.36 to 0.47; ours had 51 degrees and 0.6 (`plS`, third number, 0.42 in this scene).
- **Wood that water runs over is smooth:** no plates or furrows, only grain, half as bright as dry bark. With the bark's relief left on it the sill looked like corrugated board.
- **The sill is a shallow V.** Flat, half a litre a second ran over it 9 mm deep and came down in five separate strands; the film's water gathers into one sheet with streaks in it.
- **Earth slopes into water.** The pool ended at a bare upright wall under the roots, grey and flat, with a thin blue line along its foot: the last cell of water, tipped up against the wall, mirrored the sky. A foot of dark mud with an uneven shore takes both away. Thick wet roots laid in front of the wall instead looked like potatoes.
- **Leaves:** a quarter red, a quarter orange, a third brown and gone dark, a tenth gold; most of them in the still pool above, where they come to rest against the roots. All orange and lit alike they looked like stickers.
- **Look at it from low down (v129).** The first view looked down at 31 degrees; there one sees through still water to its bed, and the front pool read as dry ground with leaves on it. The film's camera looks down at
  about 15 to 20. From 19 the pool has a surface, the gap stands above the eye's line to the far pool, and what lies behind goes out of focus.
- **Red leaves are dark (v129).** Ours shone at 189, 56, 26 as shown, the film's red ones at 126, 55, 39 (a tenth of them 166, 77, 59). A red leaf sends back about a fifth of the red light and little else.
- **The wood behind stands in its own shade (v129, `OUT_SHADE`).** The bank behind the far pool lay in full sun, a pale beige band across the top of the picture, 154, 130, 79 as shown. In the film it is 90, 62, 45.
  Shade on the ground alone left 152, 127, 78: half of that light came from the still water that is drawn past the plot's edge, which mirrors an open sky at a grazing angle. It takes the same shade now. How it was found: the band
  stayed when the water's surface was left out (`dbg` 71) and went when the ground's colour or its light was drawn alone (`dbgG` 1, 2), so it was something added after both.
- **From the bank, a pool is what it mirrors (v129).** Seen from 19 degrees the upper pool was a green mirror with a patch of blue sky in it, 57, 59, 30 as shown, over a bed that was as brown as the film's. In film 57400 it is
  85, 61, 42: a beech wood in autumn turns as a whole. Turning the drawn wood's crowns changed nothing there, and neither did two redcedars in place of mossy maples: outside the picture the water mirrors a photographed sky (`uSky0`), and that
  one shows a green wood. In this scene the photograph keeps its light and takes the leaves' brown (`MIRROR_TURNED`).
- **Leaves on water need edges by share, and height (v129).** Cut out dot by dot and lying flat, a leaf seen from the bank was a dark stroke one dot high with stairs at its ends. Now each dot is covered by the share the leaf has of it, the leaf
  is folded along its middle like a little boat, and some show their pale underside. Most of them float before the fall, as in the film; a thousand of them, 4 cm each.
- **A steep bank in a red-brown tint turns mauve (v129).** Slopes over 40 degrees are taken for rock, and the rock's scan under the leaves' red made a mauve wall along the far bank, 105, 74, 67 to 121, 85, 68, brighter than anything round it. Its hue
  was the film's (red 1, green 0.47, blue 0.28); it was twice as bright as the 90, 62, 45 there. The steep part is bare dark earth now, the leaves lie where they can lie, and small ferns hang over it, because an even band reads as a wall in any colour.
- **A tint for the soil browns the moss (v129, `mosG`).** `gnd` takes the green out of the mud (1.22, 0.95, 0.92) and did so with the moss, too. The film's moss has as much green as red (69, 69, 40 to 101, 101, 54).
- **Old wood under water is brown, not grey (v129).** The sill the water goes over had 0.13, 0.105, 0.086 at its brightest, grey under a warm sun's shade. In the film the wood and leaves under the lip are dim but warm: red 1.75 times that, blue half.
- **The light is warm, the shade is not.** The film's pool bed is 71, 48, 42; ours was 59, 41, 18, because sun, ground and water each took blue away.
- **What lies behind the pool sets the mood.** In the film the water above the fall is full of red, orange and brown maple leaves, 90, 62, 45 on the whole; ours was pale sand and moss, 145, 124, 77, and out of focus
  it read as a beige wall. The bed of the upper pool and the ground behind it carry a carpet of leaves now, and past the plot's edge the sun and most of the sky's light are gone (`OUT_SHADE`), as under closed trees.

## Every cobble its own stone (v125)

The gravel stream's stones were one cream colour, and its banks looked like heaped plaster. In the owner's photo [cobble-riffle-sharp](../films/our-own/README.md) neighbours differ in hue more than in brightness.
Medians as shown (of 255) in full sun, with red and blue against green in linear light:

| Stone | As shown | Red | Blue |
| --- | --- | --- | --- |
| buff | 224, 209, 191 | 1.16 | 0.82 |
| grey | 199, 193, 188 | 1.07 | 0.94 |
| mauve | 199, 186, 183 | 1.16 | 0.96 |
| brown | 212, 187, 162 | 1.32 | 0.73 |
| rosy brown, half shade | 100, 87, 77 | 1.36 | 0.77 |
| dark greenish grey, shade | 58, 56, 52 | 1.08 | 0.85 |

So each cobble draws one of six hues, the pale ones between 0.16 and 0.29 of the light, one in six dark (`cobbleCol`). A dark stone that is greener than it is red grew moss: the ground shader takes green ground for moss from a margin of 5 % on.

In v126 a third of the cobbles are plain grey, where it was a fifth. The photo's sunlit bank has a median of 104, 101, 101, the page's had 146, 138, 125: the warm sun colours every stone, so a stone that shall look grey has to be a little blue itself (red 1, blue 1.05 against green).

## Slate in a glazed bowl (v125)

Up to v124 Desk fountain was a tray of 74 x 46 cm with a slope of rounded, rust-coloured boulders. Nothing in it said how big it was: the same picture could have been a hillside, and its few
millimetres of water looked like a failed waterfall. Film [4163900](https://www.pexels.com/video/4163900/) shows what tells the eye "table": things whose size everybody knows.

- **A round bowl with a rim**, 38 cm across, black glaze that runs brown and thin over the edge. It mirrors the window. Its outside has to slope a little (7 mm over 5 cm): the ground is a
  height for every place, and an upright wall had no slope of its own to mirror anything with, only ragged stripes.
- **Four slabs of slate**, each about two thirds as wide as the one below and set back, so that every one leaves a tread 3 to 6 cm deep where the water spreads before it falls again. A slab is a
  polygon of seven unequal breaks, and its edge is six leaves that broke off at their own lines. With every leaf 4 to 5 mm farther out than the one above it, the stack became one stepped
  mountain; the leaves may only stick out 1 to 2 cm in all.
- **Pebbles 5 to 8 cm long**, a sixth of the bowl's width as in the film, white, cream, red-brown, grey and black with a vein, a third of them out of the water. At 3 to 4 cm they all lay under it.
- **Made things carry no rock.** The scanned stone lay over glaze, pebbles and even the desk. A scene now marks them with a roughness no stone has: under 0.16 the scan stays off (wood), under
  0.06 there is a clear mirror over the colour as well (glaze, polish).
- The window's light was orange. Slate in it was brown on its shaded side and white on top.
- **A sunny window makes slate black.** With most of the light from one side the tops were white and the wet sides, which are what the eye sees, nearly black. In the film the light is broad and the slate a middle
  grey. Sky 5.5 against sun 1.5 (it was 2.4 against 2.1), colour of the ground 0.68.
- **Each lip stands over a wide tread of the slab below, on the side one sees.** Water runs to the lowest place of an edge; with the slabs turned at random it left most of them at the back.
- **One tone for the boards.** The ground shader gives everything an old stone's tone of 0.62 except made things, and the table goes on past the map: a straight step 1.6 times as bright ran across it.
- **What is out of focus holds no light of what is near.** The blurred copy of the picture mixes both, so a bright seam lay round the top slab on the dark table. Limiting the blur's light to that of the
  sharp picture leaves a dark halo, the sharp picture itself a ring, and the mean of six scattered looks at far points a band of fine dots 8 pixels wide. What works is a second small picture in which every
  point counts by how far out of focus it is, blurred the same way and then divided by its own share.
- **A shape is written down, not drawn by lot.** The slabs' breaks, their leaves and the pebbles came from `fract(sin(n)*43758.5)`. Every chip rounds a sine a little differently, and times 43,758 that is another number:
  the container's fountain and a PC's differed in 34 % of the cells, by up to 40 % of the height, so nobody saw the fountain that was judged. Since v129 the numbers stand in three short tables (`SLAB_CUT`,
  `SLAB_LEAF`, `PEBBLE`), taken from the container's; its ground is the same as before in all but 0.04 % of the cells. Elsewhere the ground uses `E.GLSL_SAME`, which gives the same on every chip.
- **The table is dry past the water's map.** Read past its edge, a map gives its last cell on and on: a few wet cells became stripes to the edge of the picture.

### Loose slabs, not one stepped block (v133)

Beside film 4163900 the four slabs still read as one block with steps. What made the difference, in this order:

- **Slabs that differ less in size and lie askew.** Each was two thirds as wide as the one below, which is what a carved cone does. Now they measure 26, 21, 16 and 10 cm across, each pushed another way.
- **A gap at a slab's foot.** Slabs that were laid on each other touch at a few places only; in between, the eye sees black. Drawn at one height all the way round it looks like a line of glue. It has to open
  and close along the edge, up to 1 cm high, with a sharp upper border, and shut for about a third of the way.
- **Leaves broken off, not painted.** Streaks of light and dark along the slate looked like wood. In the film its colour hardly changes; what one sees are leaves 2 to 6 mm thick, each broken off at its own line,
  in chips a few centimetres long. `leaves()` gives every leaf its own chips; where the leaf above stands farther out, its edge shades the one below. The six leaves in the map of heights are farther apart too (up to 1.5 cm).
- **Upright bars** came from the painted map: on an upright face each step of the grid draws its own bar. The map holds one tone for a slab now, everything finer is worked out dot by dot.
- **Which way a side looks.** A grid of heights seen from above knows an upright side as one step from cell to cell; its light came out in upright bars, like the grain of wood, most of all at the corners. The scene now says itself which way
  its upright sides look (`OWN_FACE`, `faceN`): out from the slab's edge, drawn in at the foot, with a rounded lip, and uneven with the height as well as along the edge. What changes along the edge only draws bars again.
- **Chips twice as wide as high, in three sizes,** each with an edge that catches light, and little of the photo scan's dark veins (`LAYERED` 0.2): the film's slate is plain grey. More ochre than a trace turns it into wood.
- **The film of water on the sides mirrors a room,** a bright window beside dark shelves, and its ripples run down the face: seen along the face that was pale upright grain again. With flatter ripples and fainter threads in this scene
  (`wfm` [0.0015, 0.03, 0.6, 0.3] for [.., 2.5, 1]) a soft sheen is left. Found by taking the water's surface away (`dbg` 1): the bars went with it.
- **Light.** With the sun behind the stack every side that is seen lay in shade. Standing more to the side of the window ([-0.45, 0.55, -0.7]) it lights the tops and the right sides; right in front it turned the slate golden, like wood.
- **Closer and lower.** The film is taken from half a metre. The fountain fills the width of an upright phone now; before, half of the picture was table.

## Bedrock worn smooth (v122)

Rock slide after clip 128640, the film it was always judged by. The owner's words on the old one: "looks completely fake". What the clip has and ours had not:

- **A few big shapes, not many small ones.** The banks are slabs that lie on each other like the shells of an onion, each a hand or two thick, two to three metres long, with a worn shoulder where it ends. Ours was a wall of lumps of one size.
- **Long cracks.** They run for a metre or more in slight bends, open to two or three centimetres and close again, and dirt and moss sit in them. A crack of even width looks drawn with a pen, so its width follows a slow noise along it (`gape`).
- **Broken edges are straight pieces with creases between them.** A sine makes a ledge look poured. `crank` is a noise read without smoothing, and the creases stand askew on the broken face.
- **One slab under all of the water**, nearly flat across. At 2.5 m a second the water runs straight on: over a trough that bent by 20 cm the right half of the slab stayed dry. A trough deeper in its middle gathers the sheet into a rope; a middle 1 cm higher
  than the sides spreads it.
- **Measured in the filled scene** (20 L/s, nine tenths of the flow): 0.51 m wide at most on version 121's bed, 0.60 to 0.71 m now, 1.3 to 2 cm deep, 2.4 m/s at the foot. In the clip the sheet is about as wide as the drop is high.
- **Nothing at the water's edge is straight (v123).** In version 122 the sheet still looked like a cut plate of brown glass: the lower step's lip was one level line, the sheet's sides were dead straight, and its upper end was a level line against the trees. Now the lip juts out
  in corners of 5 to 15 cm and steps back between them, as where blocks broke off; two flutes 3.5 and 2 cm deep run out to it and carry more of the water, so that it falls in separate curtains; the slab comes up gently toward its sides, here more and there less;
  and at its head the run passes between two stones, with a third in the water behind them. The water still spreads over 0.51 to 0.58 m for nine tenths of the 20 L/s. Two stones half as big at the head looked like dark cubes dropped in the water.
- **The pool's bed is smooth too** (`matU: 0`): loose stones laid on it made it a dark mosaic, where the clip shows one amber floor.
- **Colour:** pale grey and dry above, dark skins in patches as large as a door, rust where the water often reaches, amber where it always runs. Hardly any moss: the clip has it only in cracks and far above the water.
- **Plants stand where soil gathers.** Ferns set by eye on the open slabs stood there as dark cut-outs. Now each stands in the nearest hollow a hand wide (the ground, blurred over 10 cm, lies at least 1 cm above
  itself blurred over 2 cm), not steeper than 58 degrees, out of the water at the highest flow, 30 cm or more from the next one; 22 of 49 found no such place within 60 cm and went.
- **Colours as shown** (of 255), film and scene, medians: dry rock 166, 154, 143 and 184, 175, 158; the slab under a thin sheet 107, 91, 75 and 108, 93, 75; the pool 117, 92, 47 and 116, 91, 40; the wet strip beside the sheet 48, 33, 14 and
  98, 84, 65, still too light. The slab's own skin has to be six times as dark as the dry rock: at half of its brightness the sheet lay on it like varnish on a table. What sparkles on it are the sun's flashes, not a pale colour.

## Broad leaves (v121)

Spring pool's skunk cabbage read as signs cut from green card. Three things were wrong, in the order of how much each gave away:

- **The leaf was flat.** A broad leaf is folded along its rib and its rim goes up and down, so its two halves never take the light alike. Each half is
  now a piece of its own with its own normal, folded by 14 to 34 degrees near the stalk and half of that at the tip (`fold` and `wave` in `strip`).
- **Its picture had no surface**: an even green with thin straight-ended lines. The side veins now leave the rib at a wide angle, arch towards the tip and
  run along the rim, and the leaf is blistered between them, which is what makes it shine unevenly.
- **Nothing had happened to it.** Slug holes, a browned tip, yellower patches and small brown spots; a notch with square corners in the old outline is gone.

The mean colour and the share of light that comes through are those of the old leaf; its tint is a little yellower, since leaves that faced the sky
looked like mint.

### Tried and left out: small shadows out of the scans' relief

Six looks along the sunlight in the scan's height picture, so that pebbles, dry leaves and cracks shade themselves. Tried on the scans alone first: with the relief at its true size (20 mm
for the gravel, 24 mm for split rock) and a sun 45 to 53 degrees up, 0.3 to 0.6 % of the dots at 2 mm a dot fall into such a shadow, and 2 % with the gravel two and a half times as high. At the distance of
our first views a dot is 3 to 5 mm wide, so even less is left. The scans' colour pictures and `mAO` already hold the dark rims. Seven more reads a dot are not worth that. It would pay under a sun lower than 25 degrees.

## A spring in the forest (v126)

After the clip Schwindebeck (sand boils in a German spring) for the bed, 2774017 (boulders under moss at a dark clear pool) for the shore. Up to v125 the pool was white sand
under a mosaic of round pebbles, with thirteen stones round it like a row of eggs.

- **Clean sand lies only where water wells up.** Medians as shown (of 255): the sand of a boil 184, 180, 178, the bed a hand away 101, 94, 93 and 87, 85, 88, the rim between them
  72, 73, 78. The boil is a patch with a torn edge and a small lumpy crater; there are no rings round it (ours were drawn as ripples, like a target). The dark rim is the light
  litter that the rising water pushes aside.
- **The rest is brown silt and litter:** short sticks lying every way, sunken leaves in drifts. Painted leaves were blurred spots. What works is to leave the ground brown and not mark it as bare
  (roughness 0.8 instead of 1): then the look lays its photographed litter there, as on the bank.
- **Mud lies at 40 degrees at most.** The pool's sides were steeper, and the look took them for rock.
- **Boulders lie in heaps,** two or three that touch and a few alone, as a slope leaves them. Evenly spaced round the water they read as placed, whatever each one looks like.
- **Roots come out of the ground.** Laid on top of it with round ends they were sausages. What works: the first point of each lies one and a half times its thickness under the ground,
  the next ones rise until half of it shows, one thick root along the rim and one down the bank, thin ones that leave the thick ones and go into the water.
- **Moss in the clip** 102, 106, 60 in the sun, 72, 71, 48 in the shade; ours 80, 93, 57.
- **A pool is seen from its bank (v129).** From 33 degrees above, the view was all bed: the pool's edge, the roots and the trees lay outside the picture. From 24 degrees the mossy bank, a stone, the roots and the water share it.
  Horsetails between the eye and the pool are gone, and the white haze over two metres of air as well (`hzA`): mist needs distance.
- **Flat ground 7 to 20 m away is drawn as level stripes (v129).** One dot covers a metre of it in depth and a hand's breadth across, and no picture of moss survives that. In a real wood nobody sees that ground: ferns, salal and huckleberry stand
  before it. A hedge of them five to six metres from the eye does the same here.

### What lies under a dropped rock (v127)

The ground is a map of heights, one height at each place. Under a rock that lies on others, or hangs over an edge, the map draws a wall straight down, and that wall was
painted with whatever the ground is there. In a dam of dropped rocks at Dribbly stream's gap it showed as a smooth brown band across the middle (the worn log the
rocks lie on), and a rock's grey ended in a straight level line, as if cut off.

- **The wall under a rock is drawn as more rocks:** below its middle by 1.9 and 3.8 times its radius, each up to 0.4 radii to one side, with their own tone, grain and gaps. A rock that
  lies on flat ground has no wall, so nothing changes there. The first try began them at 1.35 radii, which drew a crease across a rock that lay alone.
- **A rock's lower edge is round and uneven**, highest at its sides, in place of a level cut, and the wall just under it is dark, as an overhang is.
- **The gaps** between rocks read as drawn outlines: a quarter of the light, up to a fifth of a radius wide. Now nearly half the light, and narrower. Judged by eye.
- **Log and rock:** the wood of a log under them is kept to where no rock covers it.

### Why a riffle is blue-grey (v127)

After the owner's photo cobble-riffle-sharp. Its riffle is blue-grey although the bed is brown. Medians as shown (of 255): 107, 120, 137 in the middle of the riffle, 179, 175, 173 in its
white front; ours were 115, 113, 102 and 156, 153, 145. Blue over red is 1.35 where trees shade the photo's riffle and 1.00 where the sun lies on it.

- **Silt lays a brown veil over everything it is in.** The pool in the photo (176, 162, 135) looks silty, so ours was given silt, and it made the riffle beige. What makes that pool brown is pale
  sand (albedo about 0.31, 0.24, 0.17) under nearly clear water. With a third of the silt the riffle's dark tenth went from 93 to 61 (photo 33 in the shade, 88 in the sun).
- **Half the riffle lies in tree shade.** Only the blue sky lights the water there. Ours lay in the sun from bank to bank. The leaf shade (`canK`, `canC`, `canS`) is shifted (`canX`, `canZ`) so
  that the right half and the far end lie in it and the boulders and the pool in front in the sun, as in the photo.
- **A wide stream lies under open sky.** The mirrored sky was a closed forest with one opening where the stream leaves. A stream 5 m wide has a lane of open sky along its whole length, right
  overhead as well. `SKY_LANE` in a scene's own file opens one along that direction (07-creek-kit.js); its number is the half width over the height, 0.45 here.
- **With all three** the riffle's middle is 85, 90, 92 and its white front 163, 162, 156. Between the white it is still darker than the photo's (median light 89 against 110), which has more torn water.
- **Fine structure was not what was missing.** The differences between dots 1, 2, 4 and 8 dots apart were already as large as in the photo (16, 8, 8, 9 against 16 to 19, 9, 9, 9).

### A still pool has no sparkle of its own (v127)

White dots one picture dot wide lay evenly strewn over the gravel stream's still pool. With the sun flashes off (`spk: 0`) they were gone; without bubbles they stayed.

- **Small waves die fast in still water.** Water's own friction takes a wave of length L down to a third in 1 / (2 v k^2) seconds, with k = 2 pi / L and v = 0.000001 to 0.0000013 m^2/s:
  0.3 to 0.4 s for 5.5 mm, 1 s for 1 cm, 20 to 25 s for 4.5 cm. So the finest waves are found only where the water is being stirred. The longer ones run out into the pool.
- In the photo cobble-riffle-sharp the riffle sparkles in dots, and the pool in front in dashes along its ripples, fewer the farther from the riffle.
- The flashes' finest waves now come in with the current from 0.12 to 0.5 m/s (`spkF`; `[-1, 0]`: everywhere, as before). Below that only the rows of longer waves mirror the sun.

### Leaves have a real size (v127)

- **Red alder leaves are 7 to 15 cm long, bigleaf maple's 15 to 30 cm.** The drawn alders on the gravel stream carried maple sprays pulled to 1.1 to 2.2 m, so their leaves were half a metre
  wide. Large branches now carry several sprays at their real size along a thin limb (`leafy` in the plant kit), in place of one spray drawn larger.
- **Sunlit leaves in the photo** are 80, 86, 56 at the median and 178, 188, 111 at the bright end: yellow-green, but far from lime. Ours were 43, 63, 35 and 114, 140, 69. Light that comes
  through a leaf is now tinted 1.35, 1.15, 0.75 (it was 1.35, 1.2, 0.5, which took out nearly all blue).
- **Driftwood is grey.** Ours used the whole picture of alder bark, which has lichen along its sides, and read as yellow-green. It takes the clean middle of that bark now.

### Bushes made of single leaves (v128)

- **A flat picture of a spray, seen from its side, is one long stroke.** A bush of 48 such pictures looked brushed on: seen from the front a spray has twenty leaves, from the side it has none.
  In the photo cobble-riffle-sharp the far bank is a wall of single leaves, each hanging its own way, dark blue-green where they mirror the sky and yellow-green where light comes through.
  So a twig now carries leaves one by one (`twig`, `leaf1` in the plant kit), each a small piece cut out of the photographed sprays, tilted by chance. Vine maples get bunches of two to five
  leaves (`BUNCH`), huckleberries small pieces of their spray (`shred`).
- **A young alder is not a young conifer.** The middle trees were a conifer's shape hung with alder sprays two metres long. A red alder of 3 to 7 m has a thin stem that leans to the light and
  limbs that rise at 20 to 50 degrees all round, with leaves of 8 to 10 cm (`alder`).
- **Trunks in a thicket are dark.** In the photo's shade alder bark is 42, 41, 38 of 255, the one trunk in the sun about 90, 85, 75. The scan of alder bark is white with lichen, a tree in the open;
  on the gravel stream it stood out like birch (`trunk` with `alder*brown`).
- **What it costs.** A leaf of 9 cm is 21 dots long at 7 m in the phone's upright picture and 7 at 22 m. A plant farther than 8 m from the first view (13 m on computers) gets fewer and larger
  leaves, about as many dots each. The gravel stream has 138,000 triangles of plants on phones that way, 199,000 without it, 56,000 before; the other scenes 4,000 to 35,000.

### How green a leaf is (v129)

Of the dots of a picture where green is the strongest colour, how much red and blue there is for 1 green (display values, 25th, 50th and 75th of a hundred):

| Picture | red | blue | blue-green dots (red under 0.72, blue over 0.7) |
|---|---|---|---|
| creek-through-ferns, film | 0.77, 0.85, 0.92 | 0.60, 0.73, 0.82 | 4.8 % |
| leafy-creek-sharp, photo | 0.83, 0.89, 0.94 | 0.55, 0.71, 0.83 | 0.4 % |
| gorge-ledge-sharp, photo | 0.82, 0.86, 0.92 | 0.73, 0.80, 0.87 | 0.3 % |
| Forest creek's near ferns, v128 | 0.70, 0.80, 0.88 | 0.62, 0.70, 0.76 | 12 % |

- **Our ferns had the right blue and too little red.** That reads as painted tin. The leaves' own red in the plant shader is 0.82 now (it was 0.71); blue and green stay.

### The foot of an old redcedar (v129)

- **A smooth cone under a carpet of moss is a boulder.** Spring pool's big cedar flared out evenly and its foot was moss all round. An old redcedar's foot is fluted: ridges that run out into its roots, with deep
  folds between them, 5 to 8 round the trunk, a sixth of its radius at the ground and gone at twice its width up. Its bark shows between patches of moss.
  Built in `trunk` for cedars more than half a metre wide (`flu` in `tube`), with a mark of its own (40) for less moss in the plant shader.
- **Its bark is grey-brown.** The photographed bark came out pink in warm light; a tint of 0.70, 0.76, 0.74 takes that away. The moss on it is lightened to what moss is elsewhere, since the dark bark under it had darkened it too.

### What the far side does (v129)

- **Out of focus is not a cure for a poor background.** With `foc` at 1, Dribbly stream's far bank was a beige wall. At 0.55 one can tell ferns, litter and trunks apart, as in film 57400, where the wood behind is soft but can be read.
- **Haze over two metres of air is a dirty lens.** Beams and mist (`shaft` 0.5, `glow` 0.25, `hzA` 0.14) laid a beige veil over the far pool and took the depth out of the picture. Film 57400 has none; at 0.1, 0.1 and 0.05 the dark bank and
  the mirrored wood came back.
- **A pool must end at something.** Once it was sharper, the upper pool ended in a straight level line, the plot's edge. A fallen, mossy log lies there now, half in the water.

### White water: how bright, and how blue in the shade (v129)

- **Ours sent back more light than fell on it.** Foam returned 130 % of the sky's light, the cloud of bubbles under it 116 %. Measured foam returns less: whitecaps 20 to 55 % as the wave breaks (Koepke 1984), several layers of foam
  about 50 %, a ship's bow wave 50 to 75 % ([Dierssen 2019](https://www.frontiersin.org/articles/10.3389/feart.2019.00014) lists them). Now 76 % for foam (`wht`) and 58 % for the cloud (`cldL`). It showed as white that stays flat at
  the top of the tone curve, whatever its shape.
- **White water in the shade is blue.** A camera is balanced for the sun, so what only the sky lights shows the sky's colour. Median colour of white water in our own photos, by brightness (0 to 255):

| Photo | light | 120 to 160 | 160 to 200 | 200 to 240 |
|---|---|---|---|---|
| garden-fall-sharp, pool | shade | 126, 150, 179 | 146, 177, 211 | 206, 213, 227 |
| garden-fall-sharp, lower fall | shade | 127, 142, 169 | 154, 182, 217 | 180, 213, 247 |
| cobble-riffle-sharp | half and half | 132, 140, 149 | 174, 177, 182 | 217, 217, 216 |
| gorge-ledge-sharp | bright cloud | 140, 140, 133 | 179, 180, 180 | 217, 221, 223 |
| leafy-creek-sharp | sun through leaves | 142, 139, 122 | 177, 177, 170 | 212, 215, 224 |

- So the neutral rule of v106 is right for the sun's light and wrong for the sky's. Foam, sheets and drops lose 85 % of the sun's tint (`whtN`) and only 20 % of the sky's (`whtS`).
- **What did not help:** halving the light on the cloud alone took 4 of 255 off Forest creek's white foot, and the falling water in front of it adds 3. The foam on top makes nearly all of it: with the foam at a quarter of its light the same
  place went from 161, 157, 144 to 115, 109, 91.

### The pool made anew (v132)

Springs in the volcanic country of Oregon are the model: pale sand, water so clear that the bed looks near, turquoise where it is deep, and sand that boils where the water wells up
(https://sunset.com/travel/northwest/eternal-springs, https://home.wgnhs.wisc.edu/water/springs/).

- **Clear water over pale sand is turquoise by itself.** Water takes 0.35 to 0.6 of the red in a metre, 0.06 of the green and 0.02 of the blue. Light goes down and up again, so over 60 cm of it white sand sends back about half its red and nearly all its
  green and blue. No dye is needed (`watS` near [1.2, 0.7, 0.35] on the scene's own `WATER_SIGMA`), and in the shallows by the lip the sand is its own colour. The milky look of the first tries was haze and beams laid over two metres of air, not the water.
- **When sand boils.** 0.5 L/s through a vent of 8.5 cm radius rises at 2.2 cm a second. Grains of 0.2 mm begin to lift at 0.3 mm a second and sink at about 2.2 cm a second, so they hang there, roll outward and fall back. The rule in the shader asks how fast the water
  rises: under 1.5 cm a second the bed lies still, at 7 it boils in full (`window.BOIL = 0`: never).
- **Roots of smooth round tubes look like tentacles or sausages.** Hung free and drawn to a point they were tentacles; run along the bank as thick as an arm and into the ground again they were sausages, because no bark, no side root and no soil joined them to
  what they lay on. They are gone. The foot of the old redcedar shows roots enough, and ferns hang over the bank where they were.
- **One sees a surface by what lies on it and what ends at it.** From above, at 29 degrees, the first pool read as a glowing slope or a chute of white water. Water seen from there mirrors 5 %, and bright sand outshines that. Three things cured it: the eye is
  lower (18 degrees to the middle of the pool, where water mirrors 18 %, and the waterline along the bank is a line), the leaf shade lies over the pool's far half, so that there is something dark to mirror on, and 44 leaves are afloat (`leafN`). The leaves do most.
- **A spring keeps its sand clean only where it moves it.** With pale sand all over the bowl, its steep sunlit side by the lip was still taken for white water running down, streaked by the light the ripples gather. Now the sand is pale for about 30 cm round
  each vent, and silt, needles and leaves lie beyond. The pool is dark from first sight, its springs glow in it, and the leaves stand out against it.
- **Blue in the deep part was mostly the shade's light.** Under trees the shade is lit through leaves and is not the open sky's blue. With `ambT` [0.92, 0.98, 1.05] the deep sand looked dyed; it is [1.02, 1.0, 0.90] now, and `watS` went from [1.1, 0.75, 0.5] to
  [0.7, 0.6, 0.5]. Worked out for the water alone that leaves 0.8 of the red against the blue half a metre down. Measured in the picture on a PC it is 0.48 to 0.64 at 43 to 51 cm (0.24 to 0.28 before; pure water 0.71 to 0.75): still bluer than pure water, but
  nothing looks dyed.
- **The water has to be seen leaving.** The lip was two stones just under the surface, and the spring crept over them as a grey film. Now the two stand 15 cm apart and out of the water: 1.5 L/s runs through 3 cm deep (weir: 1.7 x width x depth^1.5) and falls 13 cm.

### A cobble riffle is glitter, not foam (v133)

The owner's photo of a cobble riffle looks white from afar. At full size there is little foam in it: thousands of small steep faces of rough water flash in a sun that stands ahead of the viewer, 46 degrees high, and the rest mirrors blue sky. White, grey and clear
water take 16, 39 and 44 % of its middle and 38, 42 and 20 % lower down.

- 1.6 times the flow, or more light on the white, changed our riffle by less than one part in a hundred. A steeper, stonier bed and a sun ahead did: ribs of 10 cm every 1.25 m with stones standing on them, and the sun at [-0.62, 0.72, 0.31].
- With the sun ahead the stones show their dark side, as in the photo, and the wet ones shine.
- **A still pool has no rows of waves.** With the sun low ahead, white stripes half a metre long lay on the calm water in front, over sand and stones alike. They looked like shade between trunks or a mirrored sky; taken
  away one at a time (mirror 0, plants moved, glint 14 to 4), only `spk: 0` ended them: the sun's flashes are read from small waves that stand in rows across the current, four times as long as wide. Where the current is
  slower than 10 to 40 cm a second those waves now come from every side (`spkI`; `[-1, 0]`: rows everywhere, as before).
- **Ripples of one size draw grains of rice.** With one size of ripple the flashes on the calm pool were flecks of nearly one length, evenly strewn. The photo's pool has long lenses beside single points, dense in one place and none
  in the next. Two sizes of ripple, one turned against the other, stronger and weaker over patches seven waves wide, do that.
- **Look at a pool from where the sun is mirrored,** 46 degrees down and towards the sun: that is where such faults show.

### From near, a wave flashes by itself (v134)

The sun's flashes come from two sources. Waves large enough to draw flash along their crests, in long bent lines (`glt`). For
those too small to draw, only the share that happens to mirror the sun is worked out, in grains of 5.5 mm (`spk`), and where
that works the drawn flashes are taken away. Seen from two metres a grain is several dots of the picture wide, and the gravel
stream's front pool looked strewn with chopped straw. With `K.spk` at 0 the same water, near by, looked more like film
1215761. So it goes by what a dot of the picture covers: under 1.2 mm of water only drawn waves flash, over 3 mm the
statistics alone, blended between (`K.spkN` [0.0012, 0.003]; [0, 0] = as before).

Grains of one size also look strewn in fast water. The finest waves come in two sizes now, 5.5 and 14 mm, stronger and weaker
in patches at every speed and not only in still pools (`K.spkB` 2.6; 0 = as before).

In front of a sunken stone in that pool the flashes were a grid of single white and black dots, in version 133 too. It was
neither shade nor a dry spot: a test view of both was even there. It came from the finest ripples of running water (`fineW`),
which were drawn in full down to nine dots a wave and in part down to three. Seen at a slant they fade by the direction of their
slope, so those across the view stayed in the picture at three dots, and the sun, half a degree wide, met one dot and missed the
next. They fade between 15 and 6 dots a wave now (`K.swT` [0.15, 0.4]; [0.25, 0.7] = as before), and what is no longer drawn
counts as roughness, as before. Two other cures did not help: a flash as wide as the slope changes within a dot is so bright that
it stays a hard white dot however much it is dimmed.

**How wide a flash is (v138).** Looking down into Dribbly stream's pool towards a low sun, a quarter of it was one white sheet. Taking the parts away one at a time, the gloss was fine and the drawn flashes (`glt`) were the sheet. Their width was guessed as
the waves' steepness times 120 for each metre, which fits waves of five centimetres; the pool's waves are longer and low, so their slope changes far more slowly, and the guess was many times too wide. The slope of the drawn water is known at every dot, so
the flash is now as wide as that slope changes from one dot to the next, and never narrower than the sun (half a degree). `K.gltS` 1; 0: the guess alone.

**The small waves' flashes were too soft (v139).** Turned right, the gravel stream's pool lies towards a low sun, and a third of it was cream patches like crumpled foil. The sun is so bright that even the faint rim of a flash is white, so a flash drawn as a
soft spot comes out several times too large. The spots are a quarter as wide in slope now, the finest ripples steeper and the flashes a third brighter (`K.spkD` [0.28, 0.55, 0.004, 0.8]; [0.28, 0.38, 0.016, 0.6] = as before): thin bent glints of a few
millimetres, more of them where the water is quick.

### Forest creek stands in open shade (v133)

On the owner's film of the creek between ferns hardly any sun reaches the ground. Steep water is 120, 140, 126, wet stones are brown and grey, and nothing is blue but the white in the front drop (124, 130, 134).

- Ours had a sun of full strength in patches and a shade as blue as clear sky (`ambT` [0.86, 1, 1.3]). Blue shade on wet stone and on the bed makes the water blue. With a nearly grey shade ([1, 1, 1.05]) and less sun (`sunK` 0.8 for 1.12) the water is that of the film.
- The hillside is thick with sword fern there, one plant beside the next, so that little soil shows. 49 more ferns, and fallen leaves that are smaller and mostly brown.
- A pale boulder that stood on the bank's edge filled a sixth of the first view. A stone before the eye must be small and low, or it is what the picture is about.

### Small creek just after rain (v134)

Film [41600391](https://www.pexels.com/video/41600391/), the one the scene is judged by, was taken under cloud, just after rain. Percentiles of its brightness (5, 25, 50, 75, 95 %): 18, 45, 78, 145, 216. Its dark
rock is 36, 31, 27, its lit rock 98, 91, 82, its white 205, 208, 211. Ours stood in a sunny morning, on round pale blocks.

- **All of the rock is wet, nearly black, with a silver sheen where it faces the sky.** `K.rain` (0 to 1; 0 = off) wets all rock but a few steep faces in the lee, and the film of water on it mirrors the sky. With the grain and the
  relief of v122's film (`wgl` [4, 0.25, 0.004, 9]) the sheen broke into hard white chips, like snow: the last number says how steep the film lies over the stone's own relief, and nine times was meant for the fine grain of a scan. With
  [1.7, 0.1, 0.004, 1.2] whole faces shine, grey and soft, as in the film.
- **What the film mirrors has to be soft.** Under leaves it mirrored small bright holes between dark leaves, sharp to the dot: that sheen looked like peeling paint. Under cloud there are no such holes, and rain roughens the film. With `K.rain` it mirrors
  soft light, more of it from high up. Moss has no film at all, it holds its water between the leaves; with one it was strewn with blue specks of sky. The pools mirror a grey sky too (`MIRROR_TURNED`): the panorama's blue lay on the front pool as a violet patch.
- **The sheen ends at the waterline.** Between a wet cell of the water's grid and a dry one the depth is blended, and on a steep face that blend reaches far up: a row of white teeth, one for each cell. The level of the water beside the face decides there.
- **Schist breaks into plates.** `layerLook` in the scene file draws it dot by dot: layers that lean with the ground, plates of two sizes broken off along them, each a little lighter or darker. What did not work, in this order: a direction of the
  layers that turns from place to place, times the place itself (upright lines; the bend has to be a height that is added); plates of one thickness (masonry; the thickness changes, the joints slant, half of the cracks are shut); cracks that
  run on over a whole block (wood grain, contour lines; they are short now, and every plate leans its own way).
- **One great boulder is another rock**, a pale gneiss worn round, without plates. In the film it stands among the black slabs and gives them their scale.
- `LAYERED_BY_MARK` draws a scene's own rock only where the scene says rock (roughness 0.2 to 0.4 in its colour map), so stones, gravel, soil and moss keep their scans.
- **Light:** no sun to speak of (`sunK` 0.45), a white sky (`ambT` [1, 0.99, 0.98], `ambK` 3.8), next to no beams, thinner moss (`moss` 0.45).
- **The dead root** by the fall has ribs along it and a sawn-looking end with rings (`gn`, `cut` in the plant list), like the one that stands in the film's fall. A smooth tube looked like rubber.

### Torn water in open shade is blue (v134)

The gravel stream's riffle had the right shares of white, grey and clear beside the owner's photo [cobble-riffle-sharp](../films/our-own/README.md), but its greys were neutral: red to blue 122, 125, 128 of 255 in the upper riffle, where the photo has
94, 102, 112. There the greys are thousands of small tilted faces that send back open sky, and the camera is set for the sun, so they come out blue while the points in the sun stay white (215, 214, 215).

- **A bluer sky in the water's mirror did next to nothing** (a tenth of one step in 255): hardly any of that grey is smooth mirror.
- **The shade on torn water does it:** `whtS`, how much of the sky's tint white water gives up, from 0.2 to -1 gives 119, 125, 134. At -2.2 it is 116, 125, 139, nearer in number, but the riffle turns violet beside the photo.
- **On a real graphics card -1 was too blue, so it is -0.4.** Measured there over all of the riffle: 1.14 times as much blue as red with -1, 1.06 with 0.2, 1.10 in the photo; among the light dots alone 1.10, 1.04 and 1.00. Half way fits both best.

### A crowded thread keeps its width (v135)

- Since v134 one drop carries the water of several where hundreds left the same cell. Drawn as wide as before, Desk fountain's threads came out a seventh thinner and dimmer at 0.56 L/s (12.7 dots against 15.0). A drop now tells the drawing how much it carries, and is
  drawn wider by `K.crw` for each half doubling (0: as before).

### The wet sheen, cheaper (v135)

While the view turned in Small creek, v134's rain and sheen took 0.11 ms of a PC's 1.88. Under rain the sheen no longer reads the sky's picture, which it threw away anyway, and the film's ripples lean by the slope of one noise instead of three noises (times 0.52, for the same spread).

Another 0.10 ms was the slate itself: `pieces`, worked out twice a dot. Which edges of a piece are open cracks is asked only beside an edge now, both of its warps come from one noise (`nI3b`), and the pale boulder, which has no plates, leaves it out. Noise per call: 7 or 10 hashes for 12, with
the same look. Ledge falls' `chips` is written the same way.


### Hard grey rock in a sunny gorge (v135)

Ledge falls after two of the owner's own photos, [gorge-ledge-sharp](../films/our-own/gorge-ledge-sharp.jpg) and [gorge-ledge-wide-blurred](../films/our-own/gorge-ledge-wide-blurred.jpg): water between two great grey boulders at noon, a slope of
broken rock and brown earth on the left, dark conifers, a piece of blue sky. Medians there: boulder in the sun 174, 174, 172, its wet foot 124, 123, 122, shade between blocks 22, 23, 25, conifers 28, 34, 30, sky 102, 153, 240, pool 78, 94, 74.

- **Such rock can't be drawn from tones.** A first try cut space into pieces by three askew families of planes in three sizes, each with a shade of its own. On a phone's picture made small it passed; at full size it was folded paper: flat tints with straight
  borders, see-through where they crossed. Its contrast between neighbouring dots was 3 % of its light, the photo's 12 %. What tells a facet is the light on it, a hard broken edge, grain and cracks. **Judge rock at the size the viewer sees.**
- **A scan of real broken rock does it, if its slopes are kept.** Two scans from Poly Haven are laid into one tile of 2.6 m: a cliff of broken marble (Marble Cliff 06, 8 m wide in nature, so its facets come at a third of their size) and a pale slab with fine
  cracks (Marble Rock 02, twice each way). The page used to work a scan's slopes out of its heights, which rounds every edge; this tile holds the slopes themselves, out of the scans' normal maps, in two of its four channels
  (`SCAN_LEAN`; the grey takes one, for the rock has hardly a colour of its own). It costs two looks fewer for each direction the scan is laid on from.
  Contrast by size on the boulder, 1 to 16 dots, each step double, in % of its light: photo 12.5, 13, 12.5, 12.5, 15; ours 11, 13.5, 14.5, 14, 15.5, with its colour taken to the power of 0.8 (`matC`).
- **Only what a scan can't know is drawn on top** (`layerLook`): grain of 15 and 5 mm for near views; dry, nearly black moss, only where the scan's own cracks are deep; the band at the waterline.
- **A dark band where water has stood and splashed**, a few centimetres to a hand high on steep rock, nearly black with a ragged edge that follows the scan's cracks, next to nothing on flat tops. Painted into the colour map it made upright combs on steep
  faces; it is drawn dot by dot now.
- **The wall behind a fall is dark.** Where water always runs, rock is brown to black with algae and minerals, and that is why the strings of water stand out on the photo. With a wall as pale as the boulders the fall lost half of its white
  (dots over 170: 13 % in place of 27 % at 312 L/s), though its water was the same.
- **Banks near the eye are great leaning blocks** (`block`, as on the slopes beyond the plot). Lumps from a net of cells were crumpled paper from two metres.
- **The gorge goes on beyond the plot.** `OUT_GROUND` gives the ground outside a shape: two slopes with fallen blocks. With `FLAT_OUT` in a scene's text the shaders get
  the slope without the blocks, and `outLean` tilts the light by them once. The mesh's cells grow beyond the plot (0.26 m at 2 m, 0.56 at 5 m), so small blocks end at 3 m and all of them at 9: further out they were rows of black and white dots.
- **The sky and the far wood are drawn, not photographed** (`OWN_SKY`, `ownSky`): blue, with three rows of conifers, broad-leaved trees between them, and an open V upstream. Smooth cones were flat black spikes; what makes them trees is an edge torn along the boughs (noise three times finer up and down than across), flecks of light in clumps, and a
  farther row that is paler and bluer. The water still mirrors the photographed panorama, turned toward the green of rock and trees (`MIRROR_TURNED`), and so
  is the drawn sky where a mirrored ray meets it in the picture: in one dot the ray found a tree, in the next the sky, and hard blue dashes lay on the shaded water beside the slab.
- **Conifers 4 to 8 m high near by are the kit's saplings**, which keep their boughs down to the ground; the kit's big trees show only bare trunks at that distance. `*full` gives them twice the boughs and a shaded trunk: they stood against the sky as orange poles.
- **The trunk across the far end of the upper pool hides where the creek comes from.** With bark and moss it was a level green bar at the horizon of the view; bleached wood without bark (`dry` in its plant line) reads as a fallen trunk, as the one in the photo.
- **A pale wall made the smooth part of the sheet milky.** Seen from the right, the upper third of the fall was one white patch without strings: the sheet is still whole there and showed the sunlit wall behind it. With the dark wall it is glass with strings again. (Leaving out
  the sun's mirror where the sheet is even was tried too: it changed nothing about the patch and took some light off the strings.)
- **Leaf shade takes a fall's white away.** With the shade of leaves over the scene (`canK` 0.5) 5 % of the fall's dots were brighter than 170, without it 23 %. It is off here: an open gorge.
- **Turning the view cost twice as much ground as before**, 1.03 ms in place of 0.52 on a PC. A dot of the land beyond the plot asked for the land's height up to 54 times: for its slope over three widths, for the hollows round it, and for the blocks. It takes the
  slope from four looks now and reads the plane through them (`gPl` in the ground's shader). The rows of the far wood are worked out from the front to the back, no farther than the first that covers the dot, and a tree that can't reach the dot is passed over before its noises.
  Moss in thin washes tinted the pale rock green and violet; it is off (`moss` 0), which saves six noises.
- **Light:** a white sun behind the viewer's right shoulder, with hardly any haze or beams. Medians of our first view at 720 x 1388, beside the photo's: boulder 158, 161, 160 (174, 174, 172), near slab 143, 139, 130 (173, 166, 168), step on the right 173, 169, 168 (165, 159, 159), sky 94, 156, 220 (102, 153, 240),
  conifers 26, 32, 17 (28, 34, 30), pool 78, 101, 94 (78, 94, 74), foam 205, 210, 212 (176, 185, 182, its brightest 224 to 229).

### A falling sheet is no pane of glass in the sun (v135)

- In Ledge falls, seen from the right, the upper third of the fall was smooth milky white at 78 L/s and nearly all of it at 312: 42% and 64% of its dots over 200 of 255. Taken apart in the running page on a desktop card, term by term, it was one
  thing: the sun's mirror image on the sheet. Without it 2% and 1%, strings from the lip down and the dark wall behind them. Without the mirrored sky, the sheet's own light or what is seen through it the patch stayed.
- The cause is the direction that the mirror took. The shader knows how round the water is as seen from the eye, which is right for bending what lies behind it, but the flat middle of a sheet then faces the eye wherever the eye is. With the sun behind
  the viewer every dot of the fall sent the sun back at once. The ten scenes had their sun ahead or overhead until this one, so nobody had seen it.
- Water that falls upright mirrors a sun above the horizon downwards, past an eye that stands above the foot of the fall. What glitters on film are its beads, drops and torn edges, and those have their own sparkle. So the term is gone, in every scene.
  From the first view the fall's light is 131 in place of 133.
- Failed: a rougher mirror. Twice as rough it spread over 87% of the upper fall; at 0.7 it left a haze.

### Straight dark bars on wet rock (v132)

Under Rock slide's back slab dark wet streaks stood side by side like the teeth of a comb, 70 dots high and evenly spaced. How high the water has wetted a place is kept for each cell of the water's grid, seen from above. An upright face stands over a
single row of cells, so each cell drew its own level as one straight bar down the face. On faces steeper than about 60 degrees the place that is looked up now wanders by up to two cells with the height (`gStp` in `sWet`), and the bars are uneven stains, as
on film 128640's wet wall.
The first version of this wandering used four of the common noises and made the ground's shader 2.7 % longer in every scene, which a PC pays for when a scene first opens. It now asks once for each size and gets both
directions out of the same whole numbers (`nI3b` in `E.GLSL_WHOLE`), and so do the ragged edges of wet rock (`nI3`). Three quarters of the ground's shader, written out in full, was random numbers of the older kind.
Since v133 all of the ground's patterns come from whole numbers, and its text is a third to a half shorter. On a PC with an empty browser profile that made Garden falls stand after 10.2 to 10.4 s in place of 11.8 to 12.2,
Rock slide after 10.9 in place of 12.4, and turning the view 3 to 12 % cheaper in every scene that was timed but Desk fountain, whose crowded threads of falling water cost more.

## Worn gneiss with a notch: Rock slide's rock (v131)

Film [128640](https://www.pexels.com/video/128640/) again. Median colour, 0 to 255:

| Place | median | darkest tenth | brightest tenth |
|---|---|---|---|
| big slab at the left, in the sun | 164, 152, 141 | 110, 98, 86 | 210, 199, 188 |
| the same, its upper part | 146, 136, 124 | | |
| near slab at the lower right | 166, 153, 139 | | |
| rock behind the fall's thin sheet | 109, 91, 76 | | |
| ochre rock beside the fall | 114, 94, 68 | | |
| hollow under the slab's lip | 4, 3, 2 | | |
| the wood behind | 5, 4, 5 | | |
| pool in front, in the sun | 140, 114, 70 | | |

What the film has and ours had not:

- **One plane.** The left bank is a single slab that leans toward the viewer at 40 to 45 degrees beside the fall and at 20 near the viewer. Ours was three round humps, one behind the other: a bank whose height grows as 1 - exp(-u / 0.6 m) from the
  water's edge is a pillow, whatever is painted on it. Now it is a ruled surface with a lip rounded over 10 to 17 cm (`slabTop`, `slabFoot` in 17-scene-rock-slide.js).
- **A dark hollow under the lip.** A grid of heights can't hang over. So the upright face under the lip is drawn as dark as the hollow would be (`hollow`), worked out from the place's own height in the ground's shader. Painted into the colour map,
  which is laid on from above, the same dark ended in spikes: one step of the map is a hand's height on a steep face.
- **A crack right before the eye** is worked out dot by dot on ground that knows nothing of it (`crackN`). As a groove its far side was an upright face one step of the map wide, and a line that is straight on the map ran up and down that face from step
  to step: a row of teeth. Two things made such a face there: the crack of a block farther back, which ran on under the slab (`c*=1.-w` ends it), and the slab's own ledge, 12 cm in 4 cm. The ledge is 24 cm wide now, a slope the map can hold.
- **Cracks that are black.** They lie at the foot of each sheet's broken edge and are read sharp from the colour map, because a steep face takes its colour from a blurred copy.
- **Layers with a direction.** Gneiss is thin layers of dark and pale minerals, all lying one way through the hill. A photo scan of rock, laid on in tiles, has no direction, and it hid the streaks that were painted under it. `layerLook` draws
  them dot by dot in space, in place of half the scan (`LAYERED` 0.5). Four patterns were tried before one looked like stone:
  1. Dashes four times as long as wide, and wavy: hair, or wood.
  2. Dark flakes cut out of a pale ground by a threshold: camouflage. Every blot had the same dark and the same hard edge.
  3. The same flakes where a face lies along the layers: large flat blotches, like lichen. The layers now lean away from the viewer across every slab, so no face lies along them.
  4. What stayed: shreds of four sizes (2.7, 1.1, 0.5 and 0.2 cm thick, three times as long) added together, so that no two share an edge, with tone that runs through all greys, more shreds in some patches than in others, and a centimetre of
     relief that the sun draws. A size finer than a dot of the picture fades out.
  5. Seen on the finished page: number 4 was worked out from two directions, across the layers and along their dip. A face that holds the third direction in space sees every shred drawn out over its whole length, as brushed fur. The shreds are now flat
     lenses with three sizes in space (`noised3`), and on steep faces, which the film shows weathered, the layers are half as strong and broad tones take over.
  6. From near it was sandpaper: a grain of 2 mm seen with dots of 3 mm is a pepper of single dots. Each size is there in full where two dots fit in a cell of it and gone where only one does.
  7. It made turning the view 15 % dearer on a desktop card, and the first opening of the scene 3 s longer (v131 beside v130). (v132) Its random numbers now come from whole numbers, which give the same stone on every chip by themselves and all
     corners of a cell at once; a size that no dot of the picture can show is not worked out; and ground that is not this rock leaves before the pattern begins. The rock is the same in kind (medians within 5 of 255, the same spread), its
     shreds lie in other places.
  A pattern can be judged in two seconds in numpy, drawn at the film's own scale beside a cut from the film. That found 4; five-minute pictures of the whole scene found only what was wrong with 1 to 3.
- **The light.** The sun stands high and a little to the side, so the slab is lit evenly and only cracks and hollows are black. With the sun behind the rock every face the viewer sees was in shade.

### Rock shoals' ledges, Garden falls' pool floor, leaves seen edge-on (v131)

- **Beds come down with the water.** Film [5580682](https://www.pexels.com/video/5580682/) has no wall beside its pool: each bed ends somewhere else, a hand or two above the next. Ours ran as high as the main ledge on both sides, straight along the
  stream, and in a wide window the pool was a built basin. The phone's upright picture never showed it, so a scene is looked at in a wide window too.
- **A floor of stones is read by its largest stones.** Garden falls' pool floor was 65, 58, 38 of 255 and read as brown gravel; the owner's film of the place has 94, 101, 98 and single grey-green stones as big as a loaf. The cobbles are now from fist
  to loaf size and flat.
- **A flat leaf card seen edge-on is a line of beads.** What is left of it is thinner than a dot and is hit or missed by chance. Within 5 degrees of that it fades, and from 20 degrees on
  the gaps between its leaflets close, so that it narrows to one slim leaf (`window.EDGE_ON`).

### Corner shading that is cut before it is averaged (v131)

- The shading in corners looks in four directions, a different one for each dot of a block of four, and at rest in two steps of depth. On a slope a single direction sees more than its share, up to 1.6 times the mean, and the one across it less. The excess was cut
  at 1 dot by dot, so the mean of the four came out too low: 0.86 on a slope of 60 degrees where 0.99 is right. While the ground is redrawn only half of the looks are taken, and the whole picture dimmed for a moment, by 2 to 5 of 100.
- Rule: a cut that makes values one-sided comes after the averaging.

### Corner shading from distances in 16 bits (v136)

- The shading in corners works out how a dot's surface leans, and what stands above its horizon, from the distances of the dots round it. Those distances lie in the ground picture's fourth number, a 16-bit float: it has 1,024 steps between 1 and 2,
  between 2 and 4, between 4 and 8, so a step is 1/256 of a unit at distance 7 and 1/128 at distance 9. A dot of the picture is only 0.004 units wide there. Two dots side by side on a smooth table had the same distance or one a whole step farther, and the lean was a guess.
- On Desk fountain's table that was a weave of dots that began along a line, at distance 8 exactly. Beyond that line neighbouring dots differed by 4.9 of 255, without the shading by 0.2. In every scene smooth ground was too dark as well, most just beyond 2, 4, 8 and 16 units: 0.87 of its light where nothing stands near it.
- The lean now comes from the dots four apart on both sides, where the two halves lie in one line as near as such steps can tell; at an edge it comes from the nearer neighbour, as before. The looks along the ground start 0.0008 of the distance nearer to the eye, one step, so a rounded distance no longer
  counts as a wall. On a bare plane, worked out in numbers: 0.996 of its light in place of 0.846 beyond 8 units, and a quarter of the spread from dot to dot.
- `K.aoW` is how many dots apart the lean is taken; 0: as before.

### Water mirrors the wood that stands round it (v138)

- **What the mirror could not find it took from another wood.** A mirrored ray is followed through the finished picture. Rays that leave the picture, or run behind a boulder, find nothing there, and got the one forest panorama that all scenes share. On
  calm water that shows: a torn hole beside Spring pool's left boulder, a blue patch with a foreign fern in it, a level edge with a corner where the picture ends.
- **So each scene draws its own panorama once,** from a point just over its water: ground, stones and plants, all the way round, with the forest behind them. It is laid out like the forest panorama (an octahedron unfolded, zenith in the middle), with six
  blurred copies for ripples and rough films, so nothing that reads it had to change.
- **A panorama is right for one point only.** Seen from a metre further on, a trunk two metres away stands elsewhere. The panorama keeps how far each thing is, and a point of water asks where its ray crosses a ball of that size, twice. (Usual in games as
  "parallax corrected" cube maps, there with a box drawn by hand; here the distance of each dot stands in for the box.)
- **The bank that was guessed is gone.** Four looks at the ground's height along the ray darkened the mirror where a bank would stand. The panorama has the bank itself, so these looks are left out.
- **When it is drawn:** at once when a scene opens, and again two seconds after dug or piled ground has come to rest. A phone draws it in eight strips, one a picture. The number of dots is that of the panorama before: 1024 x 1024 on a phone, 2048 x 2048 else.
- `K.prb = 0`: the shared forest, as before.

### Rock that holds up from near (v138)

- **Five faults, one cause.** Crumpled cloth at Ledge falls, clay at Rock slide, melted slate in Small creek: rock seen from nearer than its pictures were made for. A scan of 2.6 m in 1024 dots has a dot for each 2.5 mm; from half a metre the picture
  has three to eight dots for each of them, and what lies between is blended. Blended slopes are smooth, so the light rolls over the rock as over cloth.
- **The same scan once more, 5.3 times smaller,** laid over it where the first one runs out of dots: its tones multiply and its slopes add. Broken rock looks much the same at a fifth of the size, down to the grain. 5.3 and not 5, so that the two never line up.
  It fades in between a dot and three dots of the picture for each dot of the scan, so nothing changes from further off. `K.scN`: how much smaller, how strong the tones, the slopes, where it starts; last number 0: as before.
- An older way to do this (v79) read slopes from the channels where the lean scan keeps something else. That was part of the cloth.
- **Rock parts along its layers, and the lip has an edge.** Rock slide's gneiss was drawn from shreds of four sizes, which are blotches: nothing in them had an edge. Its steep faces have fine partings now, a few millimetres wide and a hand to a metre long,
  with the rock over them a little proud. The first try had them everywhere, dark and evenly spaced, and looked like birch bark: they are few, broken, and none on the slabs, which the water has worn smooth (film 128640).
- **Slate splits along one plane.** Small creek's layers were folded by a quarter of a metre, and where the camera looked along a slope that lay almost in the layer, the bands swirled as if melted. Now they bend by a tenth, and a face that lies along its layers
  shows one tone instead of bands. The boulder in the creek is a piece of its own: one direction of layers, no seam through it.
- **Stones lie on a bank, not in it.** Garden falls' shore stones stood on the level of the shore, and the bank rose over them. What still showed was tops a centimetre high, which ran together into one pale sheet with ragged edges. They lie on the ground that
  is there now, a fifth sunk in, and only what stands out is painted as stone. No gravel on the blocks either.
- **White lines in a net are mortar.** Quartz in dark rock runs straight through the block in one direction, one or two veins, in two blocks out of five.

- **Ledge falls turned to the right.** The slope behind is darker than the boulders in the river (photo gorge-ledge-sharp: 105, 96, 85 against 174, 174, 172; ours was 148, 135, 110 with white rock in it). Bare wood that a flood left has torn ends with splinters and
  strands along it, not worn round ones; and an oval leaf needs about ten rows along its length: with five it was a plate with six corners.

### Moss right before the eye is shoots (v138)

- Dribbly stream's near stones were a pastel wash that filled a quarter of the picture when the view was turned. Half of it was the lens, which blurs what is near (`focN` 0.8, now 0.35: a stone 40 cm away is soft, not a cloud). The other half was the moss: its scan has a
  dot for each 1.6 mm and the picture there one for each half millimetre.
- On film 57400 such moss is points of light, two to five millimetres apart, over dark. So nearer than about a millimetre a dot it is drawn shoot by shoot: a cone round a point in each cell of space, in two sizes, longer the way the stone looks than wide. The
  tips are yellow-green, what lies between them a tenth as bright. Drawn from smooth noise it had looked like lichen: blots with flat tops. `K.mosH`; `[0, 0]`: the scan alone.
- The scene's moss was also twice as bright as the film's (the middle dot 125, 133, 84 in the shade against 48, 51, 27, most of it moss in the shade there too).
- **Dots of one size are no moss (v139).** On the desktop card the points read as a spotted skin: round, bright, evenly spread. On the film the light gathers in tufts of 5 to 15 mm, uneven, with darker ground between them, and each tuft is a star of shoots that spread
  from its middle. So the cells are tufts now (90 to the metre, smaller ones of 4 mm between them, both bent a little so that no row shows), each as high as its own random number says, and its brightness goes in rays by the direction from its middle (a noise read
  on the unit ball, with an offset for each tuft). Relief is a quarter less: with more, a sunny side looked like crumbled clay. Between the tufts lies
  the brown of last year's shoots: on the film moss in the shade is as red as it is green (48, 51, 27 of 255), ours was 41, 55, 20.

- **Moss ends cushion by cushion (v140).** Moss that the page lays on stones (`moss` in a scene's look) stopped all along one slope, 40 degrees from level, like the rim of a cut mat. Now the ground is divided into cells of 1 to 4 cm, and each is moss or not as a whole, by
  how steep the stone is at its middle and by a number of its own; the cells' borders wander by some millimetres (`K.mosN` 0: a straight edge). What was tried before: a noise on the slope at which moss stops (Spring pool's stones turn down within 2 cm, so the rim moved by one),
  the slope read a few centimetres aside (blobs with smooth outlines, like spilled paint), less moss where the stone bends (bare grey patches), and two cures that asked the painted colour map, which holds none of this moss. A picture of what each dot thought (its share of moss,
  of flat ground, its weight) showed that last one at once.
  A ledge two fingers deep in a wall of earth got single cushions that stood there like cut-out pieces of dark card. So a cushion also asks how steep its place is over 8 cm: on a boulder that is the same slope, on such a ledge it is the wall's.
  As a jump from one cell to the next the rim looked like torn paper on Spring pool's pale stones. Two cushions now pass into each other over 8 mm, so the scan's own tufts make the rim, and the map that says where shoots stand asks by the same rule: before, single dark feet lay on the bare stone.
- **How green moss is (v139).** Red over green of its lit parts: film 6406672's basin 0.89, creek-through-ferns 0.87, film 57400 1.13. The shoots before the eye had turned Spring pool's from 0.88 to 1.05, olive; their tips and the dark between them are greener now.
- **Leaves with the sun behind them stay green (v139).** ACES by itself takes each colour towards white by itself, so with the steeper curve a sunlit leaf went pale: dots over 200 in all three colours 2.0 % of Spring pool's picture, 0.2 % before. On film such a leaf is
  bright green. Light with a strong colour now stays below the white (`K.crv`, fourth number; 0: as it comes); stone, foam and sky are too grey for it to touch.
- **Only green keeps its hue (v140).** With the bend made gentler (0.7 in place of 1.5, so that big leaves keep their veins) leaves went pale again, so strongly coloured light was made to keep its hue through ACES. On every colour alike that shifted all scenes: Ledge falls' sky from 99, 159, 221 to a violet
  97, 149, 234, Desk fountain's golden wood to orange, sunlit ferns to lime. ACES by itself turns blue a little towards cyan and orange towards yellow, as film does, and the scenes' colours were judged with that. Now only the green of leaves keeps its hue, by four tenths: a sunlit frond has hue 70, against 67 in 139 and 75 before the cure, and is no paler than in 139.

### Cracks are drawn dot by dot, and their lips catch light (v139)

- Rock slide's cracks were painted into the ground's map, whose cells are 6 mm wide. In a wide window they were black bands with steps like teeth. Each dot now works out how far it lies from the crack's own line (`cracks` in the scene's file), so the edge is as
  sharp as the picture, and nothing black is left in the map.
- They were also black from lip to lip. A crack narrows on its way down: the light reaches its lips and leaves only the middle dark (film 2920545). So the dark runs from nothing at the lip to full at a third of the width.
- **Tried and dropped: scars where thin scales came off the slab.** Drawn as a noise cut at one height, with a dark line at the rim, they looked like scribbles with a pen, also with a noise that has corners. A rim that closes on itself reads as a drawn line, not as an edge.

### An edge of rock is a broken line where the light flips (v139)

- **A slab's rim looked like dough.** The ground is a grid of heights with cells of 6 mm to a centimetre, smoothed for the light, so a rim is a bend about a hand wide with a soft run from light to dark. On film 128640 a slab's top is lit
  evenly right up to its rim and the face under it is dark, with chips a few centimetres long between them.
- **The look goes by a line, not by the bend.** Up to a broken line along the bend the face looks up (its normal at least 0.88 upright), past it out (at most 0.24). `faceN` in a scene's own GLSL, with `#define OWN_FACE`, does that in Rock slide; no height
  changes, so the water does not either. Along the lip the rock comes off in pieces 7 to a metre long and 15 to a metre thick, and more of it is tilted there. Near the water this fades out, or the lip has a hole with square corners in it.
- **Closed curves always look wrong on rock.** Scars, veins and cracks drawn as the contour lines of a smooth noise close into rings, and rings read as scribbles, map lines or, with two holes over them, as a face (Small creek's front stone).
  A real crack or vein is a plane that cuts the stone. So veins are planes with a wavy distance now, and cracks are the borders of `pieces` (`CK.PIECES_GLSL`), which every scene can use.

- **A direction with its height and depth swapped looks like a dark trough.** In GLSL `vec3(n.xz, y)` puts the depth where the height belongs. The new edge of Rock slide's slabs did that, so a hand's breadth along every crack looked down and got no sun: a black trough
  beside the fall, 9.2 % of the picture nearly black (3.4 % before). Two cures of other things came first and changed nothing. What found it: the page's light alone (`SIMPLE_K.dbgG` 2), its slopes (3), and the slope that the grid of heights gives at the same dot, worked
  out beside them; they pointed to opposite sides. The line where the light flips is at 71 degrees, give or take 6, since the big slab itself leans up to 60.
- **A crack is narrow on the map, not on a wall.** Where the grid stands upright, a crack 5 cm wide on the map covers a wall as tall as a leg, and all of it took the crack's black: 12 of 255 beside slabs of 188. On such a wall the crack counts an eighth
  (`#define CRACK_FLAT`). In films 2920545 and 3788550 the darkest hundredth of a cracked slab still has 0.04 to 0.14 of the light beside it.

### A worn boulder beside layered slate (v139)

- Film 41600391 has two kinds of rock side by side: black layered slate and a great rounded boulder of gneiss, pale on top where the rain runs off, olive brown with algae below, with lichen spots of one to five centimetres and moss in lumps. Medians on
  the film: the boulder 89, 84, 61, the wet slope 101, 91, 91, both far from black.
- Small creek's pale blocks were slate without lines and looked like smooth lumps. Now they have five broad broken faces each, a grain, a few fine cracks and that change of colour from top to foot (`gneiss`). What belongs to a boulder is asked of its own
  height (`blkH`); an ellipse round it let the pale rock spill over its neighbours.
- **Dark slate is not black.** After rain our slate on the left had 38 of 255 in the middle, 40 % of it under 30; the film's wet slope has 93 and 4 %. The darkest of the four kinds sent back 13 % of the light dry and 4 % wet, as coal does. It is 18 % now and a
  little brown, with rust where water seeps out between the layers. Twice as much rust turned it to sandstone.
- **Few stripes, much grain.** Smooth light and dark bands along the layers are as strong in contrast as the film's rock, but run all one way: marble cake. The film's slate is rough at every size from a millimetre to a hand. So the bands have less than half
  their tone and relief, the cracks are broken into pieces of 5 to 10 cm, and a grain without a direction (7 and 18 mm) takes their place.
- The film's day is overcast. Its darkest tenth of the wet slope is at 42 of 255, ours was at 8 on the left and 46 on the right. A third more light from the sky, a quarter less from the sun and weaker shade in the corners (`aoS` 0.55) bring the two sides
  closer: 14 and 48, with 48 and 126 in the middle.

### A steep bank in flat plates (v139)

- The owner's photo of the gorge has rock in the sun at 173, 166, 168 (near slab) with broken flat faces, open joints and hardly any difference in tone from piece to piece. Blocks with several leaning planes each and a scan with dark veins read as folded cloth.
- **What reads as stone:** plates with one level face and upright edges, a dark open joint between them, and a step where the wall would be tall (`plates` in Ledge falls). The scan is matt, its light and dark evened out over 30 cm (`broken_*.webp`).
- **What spoils it:** a rim like a knife's edge, which runs from step to step of the grid and shows as black zigzags on the shaded side (it is chipped off one to two centimetres now); a lower plate that stands out just over the waterline, where the damp makes
  it a brown frame with a black slit behind it; and smooth upright faces. Those have fine joints now, level and upright, one to three millimetres wide, none longer than a hand or two. Twice as many, or wavy ones, looked like brickwork drawn with a pen. Dry moss in one brown, a hand wide, looked cut out of paper; it lies in specks now.
- Dry rock lighter than about 180 of 255 reads as snow. The bank beyond the plot is 96 to 105 in the photo, much darker than the boulders in the river.

### The picture has a camera's shade and light (v139)

- **Every picture of ours was flatter than its film:** shade that was not dark enough and light that was not bright enough. Light in the whole picture, of 255, at 5, 10, 25, 50, 75, 90 and 98 % (ours with bounced light, before the curve; films cut to the
  same upright shape where they are wide):

| Scene | ours | film or photo | ours with the best curve |
|---|---|---|---|
| Ledge falls | 16, 21, 37, 66, 108, 160, 186 | 13, 20, 38, 82, 141, 197, 237 | 12, 18, 40, 83, 143, 201, 222 |
| Small creek | 18, 26, 49, 84, 119, 150, 180 | 18, 26, 46, 80, 146, 200, 229 | 12, 20, 49, 98, 145, 182, 210 |
| Dribbly stream | 22, 26, 35, 49, 69, 99, 158 | 14, 18, 32, 52, 80, 141, 235 | 17, 22, 33, 53, 83, 126, 196 |
| Spring pool | 20, 26, 39, 63, 103, 147, 192 | 12, 23, 44, 92, 136, 179, 238 | 17, 25, 44, 79, 137, 190, 227 |

- **One curve cures all four.** Light L becomes L (L + 0.04) / (L + 0.15), times a constant, before the tone curve that was there (ACES): steep in the shade, straight in the light, as a camera's is. Fitted over all four scenes at once, with one free exposure
  each, the summed error falls from 0.066 to 0.018, and all ask for 1.3 to 1.4 times the light. So it is one setting, `K.crv`, and no scene has its own.
- **Its toe stays open.** L (L / (L + 0.2))^0.5 fits just as well (0.018), but sends the darkest shade towards nothing: a wall of rock in the shade in Ledge falls became a black shape. With the 0.04 the deepest shade keeps half its light. It also needs no
  power, which a phone's chip is slow at.
- **The light that stays as it is lies at 0.087** (about a third of the way up in the finished picture), a little lower than the fit says: at 1.4 times the light pale rock in the sun came near white, and it is 174 in the owner's photo of the gorge.
- Colour is kept: all three parts are multiplied by the same number. The limits on sunlit foam (`whC`, `whF`) are meant for the finished picture, so they go backwards through the curve first (`uncurve`).
- **Tried and dropped: more contrast (`con`).** Above 1 it crushes the blacks and leaves the middle where it is.

### Leaves on a bed lie where the water is slow (v138)

- Spring pool's outflow had a yellow marble on its bed at high flow: sunken leaves painted wherever the soil's colour was brown, in the run too.
- In a flume, leaves on the bed set off once the water right at the bed ran at 0.037 to 0.050 m/s, and lay longer behind a piece of wood ([de Brouwer and others 2017](https://www.joriseekhout.com/publications/2017-debrouwer-ecohyd/)). The solver knows the
  speed averaged over the depth. By the usual logarithmic profile over fine gravel (roughness length 1 mm, a hand's breadth or two of water) that is two to three times the speed a centimetre above the bed, so about 0.1 m/s. Stones and roots hold leaves
  beyond that, so they thin out from 0.1 m/s and are gone at 0.3, which is our reading, not a measurement (`K.litV`; `[0, 0]`: as before).
- The speed is the solver's own, so behind a dam that slows the water the leaves are there again when the ground is next drawn.

### The next five, and what was left of the first (v137)

- **A wood is many thin trunks, not a few broad ones.** Behind Rock shoals, Garden falls and Small creek stood trunks 30 to 60 cm thick, 2 to 6 m from the eye: smooth boards of one tone, with leaves the size of a hand before them. In film
  [5080650](https://www.pexels.com/video/5080650/) the wood behind a small fall is some sixty trunks 10 to 25 cm thick at every depth up to 20 m, grey-brown, with dead twigs down to the ground, and the light comes through in flecks. Now there are about 90
  (kind `pole`): dead twigs in whorls, a few with green boughs, dark conifers behind them. A twig that is a dot wide is one flat strip that faces the eye and is lit as if it were round: a fifth of a tube's triangles.
- **Undergrowth in the shade has small leaves,** 4 to 5 cm, each darker or lighter by itself (`scrub`, option `fine`). Leaves of 8 cm in one tone read as discs of paper.
- **Rock slide's bush was two pictures of hanging boughs,** seen from 3 m: a wall printed with leaves. Film [2920545](https://www.pexels.com/video/2920545/) has a dark slope with single lit leaves, dry red-brown shrubs and depth. The same kinds of plant as
  above, with half-bare shrubs (`dry`) and ferns, take its place; Small creek's curtain of the same pictures is now boughs.
- **A clear pool is brown and stony, not pale.** Spring pool was a funnel of nearly white sand: every patch of sun on it shone milky turquoise. Film [6406672](https://www.pexels.com/video/6406672/), clear water over a bed of the same depth, has golden brown silt, worn flat
  stones with algae on them and dark gaps. The pool now has a flat floor, sides of stones, golden sand (the blue in it 0.6 of the red), and worn boulders whose sides lean out. With sand half as bright the pool looked murky: the floor needs sun on about 40 % of it.
- **Stray dots of far-off rock round grass** came from the wind, not from the ground's picture: none in the first second, there after twenty, and neither the lens nor the averaging changed them. Wind moves leaves in the finished picture. A leaf took a rim of 1.7 dots of ground along, and the gap it left was filled from the place as far away as the leaf had moved; before the edge of a sunlit rock both lie on the wrong side of the edge. Now a leaf takes only itself along, and each view notes once where the nearest bare ground lies, right beside the leaf (`K.wndB`, 0: as before). To find such a fault: look at 1, 2, 4, 8 and 20 seconds, one still can miss it.
- **Dead wood in the rain is nearly black, and it tapers.** Small creek's dead root was fir bark on a pipe with a sawn end. In film [41600391](https://www.pexels.com/video/41600391/) it is dark and wet, cracked along its length, thick and knotty at the foot, thin
  at the top, with a broken red-brown end. It has the scan of bare wood now, darkened, a ragged break, and stubs of side roots. The slate behind it was folded half a metre up and down within a metre, like waves drawn with a comb; half as much looks like the
  film's right bank.
- **A gravel bank has a thicket behind it.** In the owner's photo cobble-riffle-sharp the far bank is alder and willow, twigs to the ground, with flood wood in the bend: tangles of grey sticks with a few logs through them (kind `wrack`). Ours was a wall of leaves
  of one size. Its stones, and Forest creek's, had more blue than red: in blue shade they were violet. The photo's grey stones are 85, 82, 79.
- **Leaves on the far pond.** Dribbly stream's water beyond the plot stopped at a level line where the floating leaves ended. It now has two layers of leaves of 3 to 5 cm, thickest along the shore (`OUT_FLOAT`), on a still surface.
- **Land beyond the plot reads its own plane there too.** Turning the view in Dribbly stream had become 0.18 ms dearer in version 136, nearly all of it the new far bank: its height was asked for dozens of times a dot. From 12 cm beyond the plot on the slope is now
  taken once, as in Ledge falls (`FLAT_OUT`, with `FLAT_FROM` for a scene of another size).
- **Bark has strands within its strips:** splits and fibres 1 to 3 mm wide, a tone for each plate (`K.bark`).
- **Rock shoals' pool is olive, not orange.** Colour strength of what is neither white nor grey in the lower half: film [5580682](https://www.pexels.com/video/5580682/) 48 %, version 135 66 %, version 136 59 %. The water took too little red away, and its pebbles were red.

### Five things that looked least real (v136)

Every scene's first view was laid beside its film, and the worst parts were cured one by one.

- **Stoneware has no mirror.** Desk fountain's bowl was glazed: the mirror image in it had saw-toothed edges, like stickers on clay. Films [2089448](https://www.pexels.com/video/2089448/) and [4163900](https://www.pexels.com/video/4163900/)
  show rough tan stoneware and a matt black bowl. Now it is fired clay without a glaze, worked out dot by dot: a fine grain, a dark burnt band under the rim, pale ash in it, a thrown wall that bellies out a little.
- **A tree at 5 to 15 m is made of twigs, not of a picture.** A picture of a whole conifer is 1,000 dots high; ten metres of it fill the screen and become a smear, with a bare orange trunk down the middle. A conifer now has 13 to 17 tiers of
  hanging boughs, each one or two sprays of needles at their real size (0.6 to 1.5 m), dark within and light at the tips; a broadleaf tree has 17 to 24 heads of twigs along rising limbs. Only what faces the eye is built: 150 to 400 triangles a tree.
  Light has to go by the whole crown as well as by the twig, or a tree falls apart into balls of different greens.
- **A pond doesn't end where the grid does.** Behind Dribbly stream's gap the water stopped at a bank a metre from the eye. In film [57400](https://www.pexels.com/video/57400/) it goes on under loose leaves. The ground beyond the plot is now a shallow pond
  and a bank of leaves (`OUT_GROUND`, `OUT_POND`), its water the still water of the edge (`outS`). Leaves that lie on it are seen almost along their face, so litter on a slope is laid in the slope's upright plane, where leaves show their shape.
  The shore is no steeper than 30 degrees, because steeper ground passes for rock. Water out there mirrors the bank, not the sky: the look goes over it at five degrees, so a mirrored ray meets the shore a few centimetres up (`outMirror`).
- **A scan of "bark" can be a scan of old planks.** The redcedars' bark had white and pale blue flakes: paint. Real redcedar bark is long flat strips, 2 to 4 cm wide, that shred at their edges, with dark furrows between them that wander and meet. A first
  try cut the furrows out of a stretched noise in space: where a trunk's foot widens they closed into loops, like contour lines on a map. Now the strips are counted round the trunk, 19 in 80 cm and 56 finer ones, and each furrow wanders, opens and closes by
  a random row of its own along the height; a strip is made of pieces one over the other that end in shreds. `K.bark` 0: the scan.
- **Moss ends shoot by shoot.** In film 6406672 the moss on a boulder thins out over a hand's width. Ours ended along the line of the colour map, like a mat. Now the edge zone is as wide as the map read four levels coarser, and in it grain of 6 and 3 mm decides
  dot by dot; down a steep side tufts of three sizes are left. `K.mosN` 0: as before.
- **A ledge the water runs over is low and broken.** Every other block of Rock shoals' main ledge stood 15 cm above its neighbour, so three bare boxes with square corners filled the front. In film [5580682](https://www.pexels.com/video/5580682/) nearly all of the
  edge is wet and hardly any corner is square. The blocks now differ by 2 to 4 cm, are worn round at the joints, and the lower half of the ledge has joints of its own, a hand to two farther out.

### Foam in the sun has light and dark in it (v131)

- **The foot of a sunlit fall was flat white.** Not because there was too much white, but because nothing in it was grey. Brightness inside the foam at a fall's foot, films and ours scaled to the same size (0 to 255; the darkest 5 % up to
  the brightest 2 %):

| Picture | 5 % | 25 % | 50 % | 75 % | 98 % |
|---|---|---|---|---|---|
| film [5451130](https://www.pexels.com/video/5451130/), wide ledge | 148 | 190 | 213 | 223 | 231 |
| film 128640, granite slide | 92 | 171 | 213 | 234 | 247 |
| film [5580682](https://www.pexels.com/video/5580682/), middle fall | 102 | 182 | 219 | 242 | 253 |
| film 5580682, right fall | 98 | 159 | 199 | 226 | 253 |
| Ledge falls, version 130 | 126 | 207 | 227 | 240 | 248 |
| Ledge falls now | 100 | 192 | 214 | 229 | 243 |

- **Less light on the whole picture is not the cure.** At half the exposure the foot stayed flat, only darker: 36, 164, 218, 234, 243. Neither is a softer shoulder in the tone curve: it turned white to grey and brought no form back. Nor does
  the foam's relief alone (`foN` 0, `swellH` 0.3): it moved the median by 1.
- **Two things made it flat.** Taken apart layer by layer, the median was 227 with everything, 225 without drops, 225 without the falling sheet, and still 197 with the foam's own light off: the bubbles under the foam are nearly as bright as
  the foam, so a gap in the foam shows white too. And the sun on both was up to 4 times full white, where the tone curve is level and the patterns in the foam, which were there all the time, are lost.
- **So a limit, the same for every scene:** `whC` 1.8 is the most that the sun on foam and on the bubbles under it may be in the finished picture, 1 being full white. A camera that is set for sunlit water does the same. And `foC` widens
  the span of the foam's own patterns: [exponent on clumps and grain, scale, exponent on relief, on or off].
- **The limit goes by the sun that reaches a spot, not by the scene's sun.** For a whole scene it was wrong: Dribbly stream's foam lies in a patch of sun and fell from 186 to 154 (now 163; film 57400 about 175), and Forest creek's water turned bluer,
  because less of its light was the sun's. Light from the sky is not touched.

- **And a least.** Rock slide's picture is set by its pale rock, and its sun stood at 1.5 times full white where the other nine have 3.4 to 12. Its rock was right and its foam grey: 171 in the middle at the fall's foot, film 128640 has 221. Granite sends back about a
  third of the light and dense foam two to three times that, and on the film foam is 2.4 to 2.8 times as bright as the slab beside it (in light, not in 0 to 255); ours was 1.1 times. So white water in full sun gets at least `whF` 3.2 in every scene, under the same
  limit. Light inside the foam at 5, 25, 50, 75, 98 %: film 146, 199, 221, 236, 248; before 127, 152, 171, 185, 202; now 133, 166, 187, 201, 219. A higher limit (`whC` 2.4) gives 197 in the middle but takes the greys out of the foam elsewhere.

### A leaf that goes over a fall (v131)

- **A floating leaf was a point on the map of the water.** At an edge the water's surface drops a hand's breadth within one cell of the map, so the leaf was hidden there (it would have been drawn on edge) and turned up in the lower pool in
  the next picture. To the eye it went through a portal.
- **Now it has a height and a speed of its own.** As long as the water under it sinks no faster than a thing falls, it lies on the water. Where the water drops away faster, it falls: with the pace it had at the edge, at 9.81 m/s2, as the water
  round it does, and turned along its path. Dribbly stream's 9 cm take 0.14 seconds, four pictures at 30 a second (measured: landing at 1.2 m/s).
- **What it does below depends on how fast it lands.** Off a step of less than 6 cm (1.1 m/s) it stays on top. Off more it goes down with the jet, for a tenth of a second to a second and a half, and comes up a little further on. On wet stone it slides on.
- **A leaf is wider than a thin stream is deep:** its rim and stem drag over the bed where the water is under 15 mm, so it goes slower than the water there, and under 6 mm it can stay caught.
- It is worked out for each leaf from the water itself, so it holds in every scene that has floating leaves (`leafN`), and for a dam that breaks.

### A falling sheet has the pool's own colour (v131)

- A sheet tinted what lies behind it ten times as strongly as the same water does in a pool. Nobody saw it in clear water. In Rock shoals' amber water the thick foot of a fall, 10 cm on a slanting look, became a yellow block with hard corners
  before white foam (195, 174, 124 of 255). With the pool's own strength (`sheetK` 1) it is 204, 196, 180 there. Ledge falls and its green pool don't change to the eye.

### Bounced light (v139)

- **What was missing.** Sun and sky were worked out for every place, what the ground sends back was not. It was an even guess (`bncK`: a third of what a hollow of the place's own colour would return) and, since version 125, for steep faces only,
  the light of four strips of ground before them. On Ledge falls' bare ground an exact sum gives a third of all light on steep shaded rock, up to half for the top tenth
  ([three-js-effects.md](../engines/three-js-effects.md), "Measured").
- **How it works.** A small map from above (192 places wide on a phone, 288 on a desktop, 4 to 9 cm each) holds what each place sends out: its colour, times sun and sky there. From every place 64 or 128 rays go out all round until the ground stops them;
  plants on the way take a share and send back green. What arrives is kept in four numbers a colour, so that a surface can ask for the light on the side it faces. Water counts as the bed under it, darkened, plus a twentieth of the sky. Foam has its
  own light, as before (`whL`).
- **When.** Everything at once when a scene opens, two bounces. Then 16 pictures of 4 or 8 rays each, after the ground, the sun or a setting has changed, 4 and 15 seconds after the flow has, and once 10 seconds after a scene has opened. A run that ends lets the kept ground go over with its rounds.
- **Four numbers that fit ground.** The usual choice, the first two bands of spherical harmonics, treats all ways to face alike. Ground faces up. Fitted to that, with a weight of 0.03 for what looks down, the error on level ground halves: exact 0.070, usual
  0.109, fitted 0.090; on slopes 0.111, 0.127, 0.114; on steep rock 0.181, 0.174, 0.167; on undersides 0.436, 0.459, 0.509 ([basis.py](../scripts/light/basis.py); the numbers are from 700 places of Ledge falls, against 1024 rays with short steps).
- **The room for it.** The ground's shader reads 16 textures, the most there may be. So the three maps lie under the sun map in the same texture (`uSunA` says where), and every reader of `uSunH` has to scale its height by `uSunA.x`.
- **What it changes.** The same moment with the new and the old light, phone settings, light of the darkest tenth of the dots: Forest creek +22%, Rock slide +16%, Garden falls +15%, Small creek +12%, Ledge falls +9%, Gravel stream +8%, Spring pool +7%,
  Dribbly stream, Rock shoals and Desk fountain +4%. The brightest tenth: -1 to +4% (Gravel stream -7%, whose water glittered less in the second picture). More than brightness it is place and colour: warm above dead leaves and sunlit stone, green under ferns, dark where nothing sunlit is near. Take the dots by the mean of both
  pictures: chosen from the old one alone, water that moved makes the gain look three times as large.
- **Beside films.** Light at the darkest 5 hundredths as a share of the middle dot ([shade.py](../scripts/light/shade.py)), film and ours: Small creek 0.09, 0.07; Rock shoals 0.16, 0.17; Gravel stream 0.15, 0.20; Forest creek 0.05, 0.08; Garden falls 0.09, 0.18;
  Dribbly stream 0.09, 0.30. The shade in the last two is paler than in their films with either light, so the cause is elsewhere (not looked into).
- **On a graphics card.** No measurable cost, at 720 x 1388 and at 1920 x 1080, with the view still or turning, nor after a change of flow; opening Ledge falls took 10.2 seconds with it and 10.1 without. No blotches, edges or flicker. Side by side it is
  plain to see only in Forest creek (shade +19%), then Garden falls (+13%) and Small creek (+8%); Ledge falls, Rock slide's darkest places, Dribbly stream and Rock shoals gain 1 to 2%.
- **Is it too weak there? No.** For 900 shaded dots of the ground in view, the light from the map beside an exact sum over 256 rays with short steps from the same sources:

  | Scene | Share of the shade's light that is bounced | Map against the exact sum | Shade against the old light, drawn | The same with the exact sum |
  |---|---|---|---|---|
  | Rock shoals | 6% | 0.91 | -2% | -1% |
  | Dribbly stream | 6% | 1.02 | +1% | +1% |
  | Ledge falls | 9% | 0.81 | +2% | +5% |
  | Forest creek | 16% | 1.12 | +9% | +7% |

  These scenes lie open to the sky, which gives the shade nearly all its light, and the old even guess was about right in amount. Their shade is not too dark beside film either (Rock shoals 0.17 against 0.16; Ledge falls 0.09, 0.06; Dribbly stream 0.30, 0.09). So the strength stays at 1.
- **The map's stone is paler than the drawn stone.** The ground's shader draws all stone at 0.62 of its colour map (the old stone's tone) and wet stone at about 0.57 of that; the map does neither. Dry ground in Ledge falls: 0.145 in the map, 0.078 drawn; Forest creek about 0.12
  and 0.04. The light that falls on both agrees within a tenth. The map was left as it is, because it is the one near real ground: our scans have 0.143 (creek gravel), 0.106 (moss) and 0.065 (forest floor). What light a hollow gets back depends on what real stone sends out; the drawn stone's
  darker tone is made up for by the exposure. Taken from the drawn colour, the bounced light would be about half as strong. Wet stone (an eighth to a sixth of the ground in view) is the one part where the map is too bright.
- **Off:** `bl` 0 (`window.BOUNCE = 0` before the page loads: the maps are not made either).

### Cracks that are not black (v139)

- **Cracks.** A crack or a hollow under a slab lost 94 to 96% of its light, twice or three times over where the marks overlapped, and stood as a black line with a hard edge. In films 2920545 and 3788550 the darkest hundredth of a cracked slab has 0.04 and 0.14
  of the light of the stone round it, the darkest three hundredths 0.11 and 0.23. Ours: 0.02 and 0.03 before, 0.06 and 0.09 now (`crk` 0.85, and the largest of the marks, not their product).
- **Off:** `crk` 0.

### Cracks as wide as they are on the rock (v140)

- **A crack's width counts on the rock.** Rock slide's cracks were 1 to 3 cm wide on the map. Where the slab beside the fall turns down to the water, the same width on the map is a hand's breadth or more of rock, and the crack ended there in a soft black smudge. Now each crack is
  measured across itself along the slope (its distance on the map times the root of 1 + slope²), and it ends by closing, not by fading out. In film 128640 the crack in the slab beside the fall is a thin broken line down to its end.
- **An undercut has a broken lip.** The hollow under that slab began at a smooth line. Its upper edge now runs in short straight steps along the shore, with a gap here and there, and the dark grows over 17 cm. It closes before the plot ends: beyond that the land is the mirror image of what lies before it, and the hollow stopped there at a ruler's edge (seen when turned 50 degrees left).

### Granite from near: crystals, not clouds (v140)

- **What the photo has.** The near slab in the owner's photo gorge-ledge-sharp: its tone varies by 7.4 % of its mean from dot to dot (blurred over 0.7 dots at 540 wide), 4.7 % over 2 dots, 3.2 % over 6 and 2.3 % over 18; mean 165 of 255. So most of its life is in grains of a few millimetres and little in
  patches a hand wide. Ours was the other way round: the scan of a weathered boulder brought soft dark clouds and veins, which made marble of it, and the lit slabs stood at 203.
- **Now** Ledge falls' plates are drawn from crystals of 2 to 5 mm, pale, grey and black (`layerLook` in its scene file), the scan gives only its relief, and pieces are broken off the plates' upper rims (`slabH`). Earth lies in the joints and a thin brown crust of moss along rims that lie flat
  (`JOINTS`, `gJnt`). The dry rock is a sixth darker (`gnd` 0.19).
- **Failed first:** earth and moss painted by the distance from a joint ran down the upright sides as stripes, because one or two cells of the map are a whole side. They stay where the ground lies flat (n.y over 0.72 to 0.90).

### Woods with leaves (v140)

- Behind Rock shoals stood shrubs of a few pale poles with single leaves along them, and dead twigs paler than the bark. In film [5080650](https://www.pexels.com/video/5080650/) the wood's foot is green: leafy bushes that hide their stems, low plants under them, and trunks that show only above.
  `bush` in the plant kit has thinner, dark stems and its leaves in five clumps with gaps between them; sixteen low plants stand along the wood's edge; dead twigs are as dark as the bark. 98,000 triangles in place of 77,000 on a phone.

### The net of light fades past its focus (v140)

- **What was wrong.** The page's light net on the bed has six waves, and each bends the sun's light into a line at its own depth, its focus. Deeper than that the lines spread and cross, and what is left is an even glow. The page held every depth at its sharpest, so the floor of Rock slide's pool, 40 cm
  deep under waves of 3 to 16 cm, was one even net like a printed pattern. In film 128640 the floor is plain amber with hardly a line.
- **The rule.** For each wave c is how far the depth lies past its focus. Its lines lose strength by 1 + c², and the whole net's contrast by the root of 1 plus the sum of c² over the waves (`cauF` 1; 0 is as before). Shallow water keeps its net: there no wave has reached its focus.
- **Measured** on Rock slide's pool, share of the mean in bands of 0.7, 2 and 6 dots: 0.105, 0.108, 0.085 in 139; film 0.089, 0.071, 0.053.

### Moss is a pelt of shoots (v140)

- **What was wrong.** Seen near, moss was a picture laid over the stone: smeared on steep sides, with a smooth outline. On film (mossy boulders beside a trickle, pexels.com/video/2774017) it is a pelt: shoots of about half a centimetre that stand up a little and hang down the slope, nearly black
  between them, and a furry rim against whatever lies behind.
- **What is drawn.** Up to 26 shoots on each square centimetre that the ground's colour says is moss, by the same rules as the ground itself (steepness, clumps, no moss where water stands). Near by each is a kite of four corners, 4 mm long and 0.8 mm wide, farther off one triangle; its foot is a fifth as bright as
  its tip. It leans down the slope, sideways at random, and with its neighbours (tufts of 2 to 4 cm). Most are dark olive, one in sixty is dead; the young yellow-green ones stand in clumps of 2 cm (scattered singly they lay on the pelt like small loose leaves). They thin out where a shoot is smaller than a dot and are gone where a dot of the picture is larger than 2.4 mm. There the painted moss
  stands alone, as before, and near by it is darkened by a third, since it lies in the pelt's shade. A still view on a phone is drawn in six strips, each with only the moss near it.
- **What it was checked against.** The film's moss in shade: middle tone 64, 69, 52 of 255, spread 0.63 of the mean; ours 49, 62, 38 and 0.59. In light: 88, 88, 57 against 74, 83, 40. (`K.mosS`: shoots on a square centimetre, metres a dot from which on they thin out and are gone, length. First number 0: none, as before.)
- **What did not work.** Wide flat triangles look like confetti, large ones from near like chopped straw. A dark foot matters more than the shape. Shoots thinned out one by one towards the rim leave lone dark feet on the bare stone, which look like pepper: the rim is ragged by whole tufts.
  15 longer shoots over a ground darkened by half read as small loose leaves with black between them, and a shaded bank lost its green (Spring pool turned left: dots below 8 of 255 from 12 to 32 %).

### Sun flashes crowd where the water is stirred (v140)

- **What was wrong.** On the gravel stream's sand pool lay white hooks of one size, evenly, over the dark stones too. In the film of a riffle in the Rocky Mountains flashes crowd in patches and leave whole stretches empty. Taking the page's two kinds of flash away one at a time showed that all hooks were those of the
  waves that the page draws one by one: six waves of fixed length and height, each crest with the same bright hook. The flashes of waves too fine to draw were right.
- **The rule.** Both kinds go by how high the small waves stand at that place, for the sun alone. Water that is fast for its depth is stirred up to its surface (Froude number 0.25 to 0.85), and so is a pool under a fall, though it hardly flows. A calm deep
  run has a quarter of that. In all of them it comes in patches a hand and a metre wide that drift with the current (`spkP`; last number 0 is as before). A pool that is stirred also has the finest waves of 5 mm, which die within half a second elsewhere.
- **Ripples run out from a fall's foot.** 40 litres a second that fall a metre bring 390 watts into Rock slide's pool, yet a metre from the landing the waves the page solves were 1 mm high with a slope of 0.01, and the pool lay there like glass. In film 128640 ripples of a few centimetres cover the whole pool, and the
  sun glints on them, thickest near the fall. They are finer than the solver's cells (2.3 cm there), so a small map (`pStM`, one place for 8 x 8 cells) carries how fast the eddies are that made them: each place has the largest of its own eddies' speed and its neighbours' less what the way takes, a third left after 1.3 m,
  and rock stops them. From 3 cm a second on the water is rippled, from 12 cm a second fully. Water's own friction alone would let ripples of 2 cm run 0.9 m, of 3 cm more than 2 m. (`stR`: that way in metres, how steep the ripples are beside those of a fast current; second number 0: none.)
- **Drawn waves leave the sun to the fine ones.** Where the finer flashes stand, the hooks of the six drawn waves go by the fourth power of what is left. A plain share was not enough: the sun is so bright that a third of a flash is still white.

### The sun in calm water is half a degree wide (v140)

- **What was wrong.** With the low sun ahead, cream sheets a hand wide lay on Dribbly stream's calm pool. They were the sun's own mirror image: drawn as a gloss, four times as wide as the sun is and with long tails, and the sun is so bright that even a hundredth of it is white.
- **The rule.** Water deeper than a film mirrors the sun as a disc half a degree wide, or as wide as the drawn slope changes from one dot of the picture to the next, with an end to it (`sunS`; first number 0: the gloss, as before). On the pool it breaks up into short bent lines along the ripples, as low sun does on
  a forest pool. Thin films on rock keep their gloss.

### Rock slide's sun stands behind the fall (v140)

- **What was wrong.** The sun stood behind the viewer. From there no wave on the pool can mirror it: a slope of about 1 would be needed, and ripples have 0.1 to 0.3. So the pool had no glint at all, while in film 128640 they are the first thing one sees. A sun from the front also flattens rock.
- **What it is now.** Sun from behind the fall and high (`sun` [-0.49, 0.865, 0.06]), where slopes of 0.3 are enough: glints lie thickest at the fall's foot, where the ripples are steepest, and thin out towards the viewer. The slabs' relief shows, and the hollow under the big slab is as dark as in the film. More of
  what is seen lies in shade then, so the sky's light is stronger (`ambK` 4.2 in place of 1.9) and the sun a little weaker (`sunK` 1.05 in place of 1.35).
- **The near slab** lies flat, full in that sun, and was one pale sheet (197, 187, 171 of 255; film 168, 158, 144 with a spread from 82 to 199). It is greyed unevenly now, in soft streaks along its layers and with a grain of millimetres. Spots a finger wide came first and looked like a leopard's.
- **As pale as the film's rock.** Beside the film the picture was duller: mean 78 of 255 against 97, the lit rock left of the fall 62, 53, 43 against 151, 139, 126. The rock itself was too dark, not the light too weak: `gnd` [1.22, 1.19, 1.15] and exposure 0.40 in place of 0.34, the near slab and the pool's sand held back by about
  as much. Now, at 10, 25, 50, 75, 90 and 98 % of the dots: 24, 40, 87, 143, 181, 206, in the film 7, 39, 100, 147, 181, 221.

### Rock that stands in a pool has a skin of algae (v140)

- **What was wrong.** In Garden falls a pale column stood in the dark pool under the cream block. Drawn without its water surface the picture showed what it was: the block's own sunlit side, as clean and bright under water as above it.
- **The rule.** Rock that is under water all year wears a brown-green skin of algae and silt up to the waterline, about 0.4 of the clean stone's light. The rust-red stones had it from their colour, the cream ones did not.
- **A trap.** The first try changed nothing and was given up, since its rule left out everything upstream of 3.7 m, and the block's face stands at 3.6 m. The second began 17 cm too low, below the part one sees best. When a change shows nothing, look at a picture that must show it.
