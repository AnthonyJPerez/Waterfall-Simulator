# Effects in three.js that we do not have

29 Dec 2026: the list of three.js r188's 254 WebGPU examples, and the code of those named here, against version 136 of Creek Lab. Releases are followed in
[three-js-releases.md](three-js-releases.md); this page asks which effects are worth having at all. Nothing here has been built or timed.

**In short:** (1 below is built since version 139: [light-and-materials.md](../look/light-and-materials.md), "Bounced light".) Most of what the examples show we have in a cheaper form. Worth adding, in this order: bounced light worked out once per scene, HDR output, a sun that
moves under a matching sky. Then light thrown up by water, rain, and a tall fall with drifting spray, each after a timing on the phone.

## What to add

| | Effect | From | How it fits | Cost |
|---|---|---|---|---|
| 1 | Bounced light, once per scene | `webgpu_baking_vertex`, `webgpu_lightprobes_sponza`, `webgpu_demo_hall` | Our ground is a height map with colour and sun maps, so a compute pass of ours traces it; the bakers want meshes. It is read where the ground is painted, packed into a texture that is there (the ground shader is at 16) | None on a still view: the ground is painted once and kept. Traced again when a stone lands |
| 2 | HDR output | `webgpu_hdr` | `outputType: HalfFloatType` and `ExtendedSRGBColorSpace` on the renderer that owns the canvas. `pOut` and `pUp` clamp to 0..1 and the shown texture is `rgba8unorm`: both have to change, and the tone curve needs a longer shoulder. Ask `matchMedia('(dynamic-range: high)')` first | Estimate: small, a picture of 16 bits in place of 8 in the last steps |
| 3 | Time of day | `webgpu_sky` (`SkyMesh`, Earth preset) | Sun, sky and haze from one model. The sun's direction is a uniform (`uSunD`); its colour, the exposure and the forest behind are set per scene | None once the light is settled; the ground is painted anew while the sun moves |
| 4 | Light thrown up by water onto shaded rock and trunks | `webgpu_demo_hall`, `webgpu_caustics` | We have the net of light on the bed, nothing above the waterline. It moves, so it can't go into the kept ground. No film of it yet: find one first | Every picture |
| 5 | Rain | `webgpu_compute_particles_rain` | Rings on pools, rock that turns wet, and a flow that rises from what falls | Every picture |
| 6 | Drifting spray lit by the sun, with a rainbow | r189's `VolumetricParticlesPassNode` (in three.js's dev branch) | Film sheets show drifting mist at tall falls and none at small ones, so this belongs to a new, taller scene | High, PC first |

A path tracer (`webgpu_renderer_pathtracer`) is far too slow for play, but could draw our own height maps with exact light, as a yardstick for 1. It is option D in
[blender-assets.md](../look/blender-assets.md).

## Effects that no example shows

Missing in our code at version 137, asked for by the owner on 29 December 2026. None is built or timed, so what they cost is a guess. In the order to take them:

| | Effect | What is there already | Cost, as a guess |
|---|---|---|---|
| 1 | Real depth in rock seen close up: cracks and grain shift as the eye moves and throw small shadows in low sun (relief mapping) | The scans' heights are in alpha and set shade and wear (`c.a`, `mAO`); nothing shifts | In the ground's shader, so once for a still view and in full while it turns. Its shift depends on the eye: see `gMir` |
| 2 | Drops that gather on wet edges and moss, fall, and leave rings | Where wet rock drips is worked out, for the sound only (`wets`, 04-landscape.js) | Small: some dozens of drops |
| 3 | Gusts on calm water: patches that roughen and pass, so a mirror breaks up and calms again | One gust that moves the plants and the sound (`gust`, 18-look.js) | Small: one more look in the water's shader |
| 4 | Clouds that pass before the sun | Nothing | The kept ground has the sun in it, so it would need the sun's share kept apart |
| 5 | Leaves that fall, land and float off; pollen in the beams | Leaves afloat (`leafN`), beams (`bmS`) | Small |

A method for 2 and for 5, with the sizes and speeds of real drops and leaves: [symplect3d.md](symplect3d.md).

## Measured

**Bounced light** ([scripts/light/bounce.py](../scripts/light/bounce.py), 30 s): sun, sky and three bounces over Ledge falls' bare ground, stone of brightness 0.22, water kept from
version 113. No plants, water or canopy.

| Ledge falls, in shade | Sun and sky | Bounced | The even guess in the shader | All light against now |
|---|---|---|---|---|
| level ground | 0.57 | 0.15 | 0.04 | 14% brighter in the middle case, 35% for the top tenth |
| steep rock | 0.50 | 0.26 | 0.05 | 35%, 68% |

- A third of the light on steep shaded rock is bounced light, up to half for the top tenth. The first bounce is nine tenths of it, so one is enough.
- **We have part of this already.** Since version 125 a steep face gets light from the four strips of ground before it (`gGL` in `whiteLight`, 18-look.js). The table leaves that out, so
  the gap on steep rock is smaller than it says. What is missing: other directions, level ground, light from plants, and the colour of all of them.
- Small creek says nothing in this model: its shade comes from trees.

**HDR**: in two of our pictures of that day (Ledge falls at 156 L/s, gravel stream at 83 L/s, 960 x 540) 0.22% and 0.07% of dots are at 252 of 255 or more. So it would change sparkles and
the brightest foam, not the picture as a whole. Chrome has the canvas option since [version 129](https://developer.chrome.com/blog/new-in-webgpu-129); Safari takes it and
[still shows the normal range](https://github.com/MarkFonts/wm-primitives/issues/139). No screenshot shows it, so it has to be judged on a screen.

## Not for us, or not yet

| Example | Why |
|---|---|
| `webgpu_postprocessing_ssr_stochastic` | Rough mirrors, gathered over many pictures in several further passes. Moving water leaves such a history little to hold on to (judged from the code, not tried). Our search needs one picture |
| `webgpu_volume_aurora` | Only for a night scene |
| `webgpu_meshlets_impostors` | Our plants are cards. Look again when there are 3D plants, with `ImpostorAtlas` |
| `webgpu_loader_vdb` | Plays a recording, which can't answer a stone or more water |
| SSGI, VXGI (live bounced light) | The gain of 1, paid for in every picture |
| `webgpu_gaussian_splat` | A scanned bank looks real, but its light is frozen, which rules out 3 |
| Stock bloom, depth of field and the like | Timed before: 11.59 ms against our 2.14 on a phone ([libraries.md](libraries.md)) |
