# Making rocks, ground and backdrop in Blender

> 30 November 2026, against version 56, when one shader still drew everything from a height field. The rock stamps came from it (version 57). Stones
> are still height stamps today and plants are pictures on cards; the page's size limit is no longer the one below.

## Short version

A first rock went from script to render and exported maps in 8 seconds.

- **Setup.** Blender 5.3 without a window (`blender -b --factory-startup --python …`) on a desktop graphics card. Scripts for everything that ships.
- **The finding that shapes the plan.** Creek Lab has no mesh renderer. One ray-marched shader draws a height field, and every texture is generated in the page. So Blender's useful output is images (height stamps, material maps, a sky panorama, sprite sheets), not glTF models.
- **Order of work.** (A) a boulder and cobble kit as height stamps, (B) a rendered sky and forest backdrop, (C) tileable moss, stone and gravel materials, (D) path-traced lighting targets of our own scenes, (E) a splash flipbook. A FLIP water simulation comes last and only for a specific question.
- **Cost to the page.** About 0.4 MB for the rock kit and about 1.1 MB for rounds A, B, C and E together, on a page that is 1.06 MB today.

## Scripts, not a window

A script run with `blender -b --factory-startup` starts from nothing, takes a seed, and gives the same files every time. That matters here because every Creek Lab round is judged with before and after stills.

## The constraint: Creek Lab draws a height field, not meshes

Blender assets have to arrive as images that the existing shader samples, because there is nowhere in the engine to put a 3D model. Read from `creek-lab-v56-source.html`:

- The ground is one height texture per scene (`L.terr`, line 2055), filled by a generator function. Boulders are a formula: Voronoi cells cut by random planes (`boulder()`, line 2745).
- Colour, roughness, normals, shadow and AO are baked in the page from that height texture (`ALB_SRC`, `NRM_SRC`, line 2146 on), then one full-screen shader ray-marches bed, water, refraction and reflection together.
- The sky is a colour gradient function (`skyColor`, line 2869). Fine detail comes from two generated 1024 tiles (`uTileW`, `uTileF`).
- The page embeds no image files at all. The only embedded payload is the translated WebGPU shaders.

What follows from that:

- **glTF and KTX2 are the wrong container for now.** A glTF rock would need a second renderer, depth sorting against the ray-marched water, and its own shadows. The same rock as a height stamp drops into the code that already exists, and water, wetness, splash and player edits keep working on it unchanged.
- **Rocks cannot overhang.** A height field has one height per point. That is fine for creek boulders seen from the game's camera heights, and a limit for undercut ledges.
- **Baked maps feed the page's own bake, they do not replace it.** Digging and dropped rocks re-bake the ground at run time, so Blender's colour and roughness must be inputs that `terrainMaterial` samples.
- **Albedo must be exported dry.** The research plan's wetness item (gloss dries before darkening, porous ground darkens most) stays in the engine. A waterline painted into a texture would fight it.

## Proof: one rock, script to exported maps in 8 seconds

The pipeline works end to end; the rock itself is better than v56's and still clearly short of the clips. One script builds a 164,000-vertex boulder, gives it a stone and moss material, renders it in Cycles, then renders a top-down stamp set in the form the engine can sample.

| Output | Size as rendered | Embedded as WebP, 512 px | 256 px |
| --- | --- | --- | --- |
| Height, 16-bit | 168 KB PNG | 4 KB at 8-bit, 125 KB lossless 16-bit | 2 KB, 37 KB |
| Albedo, with footprint in alpha | 212 KB PNG | 15 KB | 8 KB |
| Normal | 354 KB PNG | 56 KB | 16 KB |
| Roughness and AO | 157 KB PNG | 14 KB | 8 KB |
| Mesh, 4,000 triangles (`.glb`) | 73 KB | not needed in the page |  |
| Beauty render, 1600 by 1000, 256 samples | 4.4 s |  |  |

Judged against the references (clips 232694 and 57400):

- **Better than v56.** The v56 boulder reads as a smeared tan shape with no surface. The Blender rock has a believable silhouette, speckled stone, moss only on up-facing surfaces and contact shadow.
- **Still short of the clips.** Real moss in 232694 is thick, shaggy and mixed with red-brown litter; ours is flat paint. The real boulder has dark wet flanks and soft canopy light; ours sits in hard open sun. The shape is too smooth and potato-like.
- **What that says about method.** A procedural rock written from scratch will plateau below the clips. Photo-scanned source rocks, run through this same script to make stamps, would close most of the gap. That was done: the rocks are scans from Poly Haven (CC0).

One thing to fix before round A: this proof painted a dark waterline band into the albedo. Shipped stamps will be dry, as the section above explains.

## Assets, in priority order

Rocks and backdrop come first because they are the largest visible gap that Blender can close; the water itself is already being worked on in the engine rounds.

| # | Asset | Gap against the references | How the engine uses it | Value |
| --- | --- | --- | --- | --- |
| A | **Boulder and cobble kit.** 8 boulders, 6 cobbles, 2 ledge slabs as top-down stamps: height, dry albedo, roughness and AO | v56 rocks are smeared tan shapes (`round56`, `round39`). Clips 57400, 232694 and 214067 show rounded, mossy, speckled boulders | `boulder()` and `stones()` sample a height atlas at each Voronoi site with random turn and scale. `terrainMaterial` samples colour and roughness at the same spot. Dropped rocks use the same stamps | Highest |
| B | **Sky and forest backdrop panorama.** One rendered 360° image, plus a tiny blurred copy for ambient light | The sky is a gradient and far trees are blobs (`round39` default view). Every clip has dense forest behind and above, and its reflection in calm water | `skyColor()` reads the panorama. It is also the fallback for reflections, which the research plan's item 5 already asks for | High |
| C | **Tileable ground materials.** Moss, dry granite, gravel bed, leaf-litter soil; 512 px tiles with colour, normal and roughness | Banks and bed are noise patterns. Clips show distinct gravel, litter and moss with real texture | Replace the noise calls in `terrainMaterial`, blended by height and slope. The existing wetness rules darken them | High |
| D | **Lighting targets of our own scenes.** Export a scene's height field to Blender, match camera and sun, path-trace it with still, clear water | Clips cannot separate a lighting error from a water-motion error, because nothing in them matches our geometry | Not shipped. A second judge next to the clips for bed colour, shadow depth, caustic strength and reflection brightness | Medium |
| E | **Splash and foam flipbook.** A 4 by 4 sheet of droplet clusters and torn foam | Spray draws as dots. The whitewater plan's part C wants a white collar that breaks into drops (372408, 271161) | Particle sprites sample the sheet by age instead of drawing a soft disc | Medium |
| F | **FLIP water reference.** One small fall into a pool, simulated in Blender | The real clips already show what water looks like, at no cost | Only for a number the clips cannot give, such as a speed field on matched geometry. Hours per run, and Mantaflow's whitewater is weak | Low |

Left out on purpose:

- **Mesh models, LOD chains and KTX2 in the page.** Texture mip levels already act as the LOD for stamps.
- **Fern and grass cards.** Flat cards do not fit a ray-marched height field without a second draw path. Revisit after C.
- **Per-rock normal maps.** They were the heaviest map in the proof (56 KB of 89 KB). The page already derives normals from height, and fine grain can come from one shared tile in C.

## Formats, sizes and the phone

Ship WebP images embedded as base64, about 1.1 MB for rounds A, B, C and E together. The rock figures are measured from the proof; the rest are estimates until built.

| Asset | Shipped size | Images | In the page (base64 adds a third) | Basis |
| --- | --- | --- | --- | --- |
| A. Rock kit, 16 stamps | 256 px each, three maps, in 1024 px atlases | 0.29 MB | 0.38 MB | Measured: 18 KB per rock |
| B. Panorama | 1024 by 512, plus 64 by 32 ambient | 0.12 MB | 0.16 MB | Estimate |
| C. Four ground materials | 512 px, colour, normal, roughness | 0.36 MB | 0.48 MB | Estimate from the proof's maps |
| E. Flipbook | 512 px, one channel | 0.05 MB | 0.07 MB | Estimate |
| **Total** |  | **0.82 MB** | **1.09 MB** | Page goes from 1.06 to about 2.2 MB |

- **Why WebP and not KTX2.** Browsers decode WebP natively with `createImageBitmap`. KTX2 needs a transcoder shipped inside the page (a few hundred KB, from memory, not measured) and its gain is GPU memory, which is not our limit: these textures total roughly 15 MB on the GPU with mips. Revisit only if a phone runs short of memory.
- **Why 256 px stamps.** A 0.72 m stamp at 256 px is 2.8 mm per texel. Height stored at 8 bits steps by 1.8 mm, and the shared detail tile hides that.
- **Phone tier.** One download for everyone. The phone tier uploads each texture at half size, which quarters its GPU memory. Sampling cost is a handful of extra texture reads in the run-time bake, not in the per-pixel shader, so the frame time should not move. Confirm with the Measure button, target under +0.5 ms.
- **Getting them into the single file.** `tools/gpu/build.sh` already swaps a `<!--WGSL-->` marker for a gzip and base64 blob. Add an `<!--ASSETS-->` marker filled the same way from a manifest. Both the WebGL and WebGPU paths see ordinary 2D textures, the same kind as `uTileW`, so `convert.js` should need no new shader features.

## Rounds, checks and decisions

One asset type per version, each judged the way the engine rounds are: before and after stills beside the clips, on both engines, with the phone reading.

| Round | Build | Done when |
| --- | --- | --- |
| A | Rock kit script (dry albedo, 16 stamps, atlas and manifest). `<!--ASSETS-->` build step. Forest creek's `boulder()` and `stones()` read the atlas | Default, riffle-close and from-above stills beside 57400, 232694 and 214067 show speckled stone, moss on tops and no smeared faces. `probeAll.js` and `probeStab.js` still pass, since rock shapes change the flow. Phone within +0.5 ms. Dropped rocks use the stamps |
| A2 | Same kit in Ledge falls and Garden falls. Desk fountain keeps its polished stone | Other-scene stills unchanged except the rocks |
| B | Panorama rendered in Cycles; `skyColor()` and reflection fallback read it | Low-angle stills show forest in calm-water reflections, compared with 232694 |
| C | Four tile materials into `terrainMaterial` | Bank and bed stills beside 57400 and 128640; wet and dry stone both read correctly with the wetness rules |
| D | Height-field export and matched Cycles render for Forest creek | A side-by-side sheet exists and names the three largest lighting differences |
| E | Flipbook, only after the whitewater plan's part C lands | Collar reads as a sheet, then drops, against 372408 |

Risks:

- **New rock shapes move the water.** Falls were tuned over many rounds on the current rocks. Round A starts in Forest creek only for that reason.
- **Procedural rocks may still read as CG.** The proof did.
- **Height limits.** No overhangs or caves from stamps.
