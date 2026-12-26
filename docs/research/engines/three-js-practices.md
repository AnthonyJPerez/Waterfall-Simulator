# Creek Lab against three.js practices, r175 to r187

> 1 December 2026, against version 62, which had no three.js in it: what three.js changed from r175 to r187, and which of it our own layer lacked. Later versions free scenes, time passes
> on the chip, make shaders in the background and, since version 67, share the device with three.js.

## Short version

Creek Lab v62 does not use three.js. It is its own WebGPU engine (`E` in `creek-lab-v62-source.html`, lines 96 to 570), so there is no library to upgrade. The useful question is which engineering practices three.js adopted between r175 (March 2025) and r187 (30 October 2026) also apply to our engine. I read the release notes for all thirteen releases and compared them with the v62 source.

v62 already follows most of the rendering practices that matter: jittered low-resolution drawing built up to full size, half-size depth of field, one uniform buffer for all draws, cached pipelines and bind groups, and no reloading of targets on phones. The gaps are in resource lifetime, measurement and startup, which is exactly where three.js spent the last six releases.

The five changes I would make first, in order:

1. **Free scenes when leaving them.** Expected to cut GPU memory from about 2 GB to roughly 0.4 to 0.6 GB on desktop. This is the single largest gain available.
2. **Fix the colour fringe.** The magenta on Ledge falls comes from splitting red and blue apart on the unclamped bright picture. A small shader change.
3. **Add real GPU timers.** The Measure button times with a wall clock. Per-pass GPU timers are needed before any phone tuning.
4. **Compile pipelines in the background and in parallel.** Shortens the blocking wait at start and at each first visit to a scene.
5. **Stop allocating targets that live play never uses, and shrink formats.** About 60 to 120 MB back at 2K for a few lines of code.

Nothing in this report has been built or measured. The memory and timing figures are estimates from texture sizes in the source.

## What v62 already does

These practices are in place and need no work. Line numbers are in `creek-lab-v62-source.html`.

| Practice | three.js equivalent | Where in v62 |
| --- | --- | --- |
| Draw small with a per-frame sub-pixel shift, build the full-size picture over frames, sharpen at the end | TRAANode rewrite (r179), Halton shifts (r182), TAA with upsampling and FSR 1 sharpening (r184) | `E.TAA_FS` 247, `E.jitterAt` 367, `E.OUT_FS` 291 |
| Depth of field gathered at half size and laid over the sharp picture | DepthOfFieldNode rewrite (r180) | `E.DOF_FS` 218, `E.post` 332 |
| Pipelines cached per program, target format, blend and depth state | Pipeline cache per pass (r177) | `p.pipes` 524 |
| Bind groups and layouts cached, one sampler per filter and wrap mode | Bind group layout cache (r182), samplers decoupled from textures (r181) | 432, 513 to 517 |
| All uniforms for a batch written in one upload | UBO update ranges and fewer submits (r182, r185) | uniform ring, 450 to 453 |
| Full-screen passes say they need no old contents | Not explicit in three.js; the same goal as its transient attachments (r186) | `fresh`, 541 |
| Temporary depth is discarded, not stored | Avoid unnecessary depth buffers (r185, r186) | `scratchDepth` 503, 543 |
| Fall back when a phone cannot filter 32-bit float textures | Unfilterable float32 handling (r184) | `manual` and `TEXBIL`, 466 to 475 |
| Uncaptured GPU errors are logged; device loss is caught | Surface uncaptured errors (r185) | 424, 425 |
| Images decoded off the main thread and closed after upload | ImageBitmap close (r176) | 3164, 3236 |
| Frames in flight are counted so a slow GPU is not flooded | Async render methods retired in favour of plain submits (r181) | `E.busy` 455 |
| Dynamic resolution to hold frame rate; hidden tab stops drawing | Application level in three.js | 8091 to 8108, 8299 |
| Shaders translated to WGSL at build time, so no shader generation at run time | TSL build made 3 times faster (r184); ours costs nothing at run time | `E.loadWGSL` 397 |

## Ranked recommendations

Ranked by gain against effort, with the known open issues weighted up. Gains are estimates until item 3 gives real numbers.

| # | Change | Seen in three.js | Expected gain | Effort | Risk to the look |
| --- | --- | --- | --- | --- | --- |
| 1 | Free a scene's textures when leaving it | `Object3D.dispose()` (r186), `renderer.dispose()` frees textures and geometry (r187), render target disposal fixes (r185, r187) | GPU memory from about 2 GB to about 0.4 to 0.6 GB on desktop, and from about 1 GB to about 0.25 to 0.35 GB on the phone tier | Medium | None |
| 2 | Fix the colour fringe in the final pass | ChromaticAberrationNode added (r178) | Removes the magenta on Ledge falls | Small | Low, needs a before and after against the clips |
| 3 | Per-pass GPU timers, a live memory counter, and names on GPU objects | TimestampQueryPool fixes (r180, r186), Inspector with GPU graph and Memory tab (r181, r184, r185), buffer labels (r182) | No speed gain itself. Makes every later phone decision measurable | Small | None |
| 4 | Compile pipelines in the background, in parallel, behind the loading veil | `compileAsync()` made non-blocking (r184) and parallel (r187), `compileComputeAsync()` (r186) | Shorter freeze at start and at each first visit to a scene. Likely seconds on a phone, unmeasured | Small to medium | None |
| 5 | Allocate post targets only when used, and use smaller formats | Avoid unneeded depth and render targets (r185, r186), RG11B10 and half-float choices (r180, r185), transient attachments (r186) | About 90 MB back in 2K mode, about 30 MB in Auto at 1080p | Small | Low, check for banding |
| 6 | Handle out-of-memory and device loss by rebuilding, not stopping | Texture creation fallback (r183), context restore fixes (r185) | A phone that runs short of memory or returns from the background recovers on its own | Small once item 1 exists | None |
| 7 | HDR display output as an option | HDR support in WebGPURenderer (r180), HDR example (r181) | Sun glints and white water brighter than page white on HDR phones and laptops. No change on standard screens | Medium | Medium, needs regrading against the clips |
| 8 | Move the water steps and particle update to compute shaders | Compute water and fluid demos (r177), read-write storage textures (r183), unfilterable float32 storage textures (r184) | Unknown. Removes 50 to 100 small render passes a frame and the three-float-target requirement that turns some chips away | Large | Medium, the solver must match exactly |
| 9 | Cut per-draw string and object building in `E.draw` | Fewer cache key allocations (r187), bind groups compared by handle (r186), UBO updates without garbage (r185) | Perhaps 0.1 to 0.3 ms of CPU a frame and fewer pauses | Small | None |
| 10 | Pair the bloom blur's taps | Bloom taps merged into bilinear fetches (r186) | Under 0.1 ms. Listed for completeness | Small | None |
| 11 | Offer WebGPU compatibility mode on older Android | Compatibility mode (r176), requested first then upgraded (r183) | Reach, not speed. Only worth it if phone testing shows devices being turned away | Medium | Unknown |

### Notes on items 4 to 9

**Item 4.** `E.draw` calls `createRenderPipeline` the first time a program meets a new target or state (line 527), which blocks. The build's capture run already logs every pipeline a scene uses (`GPU_TRACE`, line 533). That list can ship in the page so the engine starts all of a scene's pipelines with `createRenderPipelineAsync` at once while the veil is up.

**Item 5.** Three specific cases. `E.acc` (line 313) is allocated at every resize but only the offline frame path uses it (lines 4091 to 4098). `E.dofT` (line 308) is always allocated but only the Desk fountain uses depth of field. The running-picture pair `E.hist` (line 358) is 16-bit float at full screen size but holds tone-mapped values from 0 to 1, so a 10-bit format would halve it. The temporary depth textures (line 503) can also be marked transient where the browser supports it (Chrome 146 and later), which lets a phone skip allocating them.

**Item 7.** The canvas is configured without a tone mapping mode (line 415), so highlights stop at page white. WebGPU allows a 16-bit float canvas with extended tone mapping. This changes the look, so it should ship as a switch and be judged against the reference clips before becoming a default.

**Item 8.** Each water step is two or three full-grid render passes (lines 2700 to 2708) and a frame runs up to 22 steps, or 34 on the Desk fountain. The particle update writes three float textures at once, which is why line 410 refuses chips that allow fewer than 48 bytes per pixel. Compute shaders with storage buffers would lift that limit. Our shaders are written in GLSL and translated, so this needs a new hand-written path. Decide after item 3 shows what share of a phone frame the steps take.

**Item 9.** Every draw builds two strings for cache lookups (lines 511 and 523) and most callers build a fresh uniform object. With 100 to 200 draws a frame this is small but steady garbage.

## The three known open issues

### Scenes are never unloaded

The page keeps every scene it has built in `built[n]` (line 8173) and nothing ever frees one. From the texture sizes in the source, one desktop scene holds about 110 to 140 MB, and about two thirds of that is the baked terrain.

| Per scene, desktop (2048 x 1536 terrain) | Size |
| --- | --- |
| Terrain height, two to three 32-bit copies | 25 to 38 MB |
| Terrain normals, 16-bit float with smaller copies | 34 MB |
| Terrain colour with smaller copies | 17 MB |
| Ground tiles and light cookie | 21 MB |
| Water grid, all buffers | about 26 MB |
| Falling-water particles and sheets | 13 to 25 MB |

Nine scenes come to 1.0 to 1.3 GB. The screen-sized targets add about 0.2 GB in 2K mode and the creek's rock, ground and sky sets add about 0.18 GB. That agrees with the 2 GB seen.

The engine already has the mechanism. `E.track` (lines 443 and 5939) lists every texture a setup creates so a failed creek build can free them. Recommended design:

1. Track every scene's textures, not only the creek's.
2. On a switch, free the scene being left, after the new one is on screen.
3. Keep the small water state (about 20 MB) for the last one or two scenes and free only their terrain bakes and particles. The bake shaders can run again on return (`L.regen`), so coming back takes about a second in place of the full nine-second fill.
4. Keep the creek's shared sets loaded once the creek has been visited, as now.

three.js reached the same conclusion over r185 to r187: explicit disposal everywhere, with garbage-collection hooks only as a backstop. We should not rely on the browser to free GPU memory. `E.free` already destroys textures at once, which is the right behaviour.

### Magenta fringing on Ledge falls

The cause is very likely the colour split in the final pass (`E.POST_FS`, lines 160 to 164). I have read the shader but not rendered a test, so treat this as a diagnosis to confirm.

The pass reads red from one side of each pixel and blue from the other, and leaves green in place. The offset grows toward the corners: about 1.5 pixels each way at the side edges of a 2560-wide picture and about 3 in the corners. Across a thin dark gap between two bright strands of falling water, red and blue both pick up the bright neighbours while green reads the dark gap. Red plus blue without green is magenta. Ledge falls draws exactly that pattern since the tongue rebuild.

Two things make it worse. The split runs before exposure and tone mapping, on values that can be many times brighter than white, so a small bleed still saturates. And the offset is a fraction of the screen, not a number of pixels, so it does not shrink when the scene is drawn small.

Fixes, in the order I would try them:

1. Move the split after tone mapping, or clamp the three samples before combining them. This alone should remove most of the colour.
2. Limit the offset to about one drawn pixel and fade it where local contrast is high.
3. Spread each colour over several taps whose weights add up to white, so thin features blur toward neutral. This is the usual higher-quality form.
4. As a stopgap, make the strength a per-scene setting in `def.post` and turn it down for Ledge falls.

Judge the result against the reference clips. Real lenses in those clips show only faint fringing at high-contrast edges near the frame corners.

### Nothing tested on a real phone

No three.js practice replaces a test on a phone, but three of the items above decide how useful the first one is.

- **Item 1 first.** At about 1 GB on the phone tier, a phone browser may close the tab before anything can be measured.
- **Item 3 next.** The Measure button (line 8243) repeats each stage and times it with a wall clock around the GPU queue. Per-pass GPU timers give the real cost of each pass in the normal frame.
- **Item 6.** Device loss currently ends the visit (line 8371). Phones lose the device far more often than desktops.

Things to check in that test that the source suggests are at risk:

- The phone tier is chosen by touch input and screen size (line 94), not by what the chip can do. A tablet or a strong phone may be held back, and a weak laptop with a touch screen is not.
- Phones without filtering of 32-bit float textures take four reads per sample in the shader (lines 466 to 475). The water surface copy `L.surf` (line 2689) is display-only, so a 16-bit format there may be both smaller and faster. Worth one test.
- The falling water needs three float targets at once (line 410). Record which test phones are refused.
- Cover Chrome on Android with both Adreno and Mali chips, and Safari on iOS 26, which is the first iOS with WebGPU.

## Looked at and not recommended

| three.js work | Releases | Why it does not apply |
| --- | --- | --- |
| Moving Creek Lab onto three.js and its WebGPU renderer | all | Our picture is a handful of full-screen ray-marched passes. three.js adds scene graphs, materials and lights we do not use, and forum reports for r182 show its WebGPU path slower than WebGL in some scenes |
| Shadow map overhaul, cascaded sun shadows | r182, r183, r186 | v62 has no shadow maps. Shade comes from the ray march and a light cookie |
| Material and environment lighting changes | r181, r186, r187 | Our lighting is custom and tuned against the reference clips over many rounds |
| Reversed depth buffer, 32-bit depth | r183, r184 | Scene distance is carried in the picture's alpha. The depth buffer only serves the starting mesh and particles at metre scale |
| New default tone curve; ACES fit correction | r183, r187 | The r187 fix is to three.js's own formula, which differs from ours (line 141). A new curve would mean regrading all nine scenes |
| Screen-space ambient light, reflections and global light | r181 to r187 | Reflections are traced in the scene shader and ambient shade is baked. These effects are costly on phones |
| Compressed texture formats (KTX2, BC, ASTC) | r177, r180, r185 | Our large textures are generated on the GPU at load and many are float, which these formats cannot hold. The source images already ship as WebP. It would also need separate desktop and phone payloads in a one-file page |
| 16-bit float for the water solver | r180, r185 | Films a few millimetres thick on beds metres high need 32-bit. Only display copies are candidates |
| FSR 1 edge-adaptive enlargement | r184 | v62 already enlarges with a sharper five-tap filter, the running picture and a final sharpen. Worth an A/B test only if moving water looks soft in Auto |
| Meshlets, clustered lights, Gaussian splats, WebXR | r185 to r187 | No use in this project |

## What changed in three.js that matters here

Only changes with a bearing on Creek Lab are listed. r175 to r181 came out roughly monthly through 2025; exact dates are given where a source I opened states them.

| Release | Date | Relevant changes | Bearing on v62 |
| --- | --- | --- | --- |
| [r187](https://github.com/mrdoob/three.js/releases/tag/r187) | 30 Oct 2026 | Pipelines compiled in parallel in `compileAsync()`. `renderer.dispose()` clears textures and geometry. Weak references for internal caches. Depth-only render targets. Many disposal and cache-key fixes. A leak fixed in the TRAA node | Items 1, 4, 9 |
| [r186](https://github.com/mrdoob/three.js/releases/tag/r186) | 8 Sep 2026 | `Object3D.dispose()`. Transient attachments. Shared depth between passes. No depth buffer for bloom. Bloom taps merged. `compileComputeAsync()`. Timestamp query limit fix. Depth of field target leak fixed | Items 1, 3, 4, 5, 10 |
| [r185](https://newreleases.io/project/github/mrdoob/three.js/release/r185) | 25 Jun 2026 | Descriptor caching in the WebGPU backend. Render target texture disposal fixed. Uncaptured GPU errors surfaced. UBO updates without garbage. Smaller formats in screen-space passes. Inspector gains CPU and GPU graphs | Items 3, 5, 9 |
| [r184](https://newreleases.io/project/github/mrdoob/three.js/release/r184) | 16 Apr 2026 | `compileAsync()` truly non-blocking. TAA with upsampling and FSR 1. Inspector Memory tab. Reused readback buffers. Unfilterable float32 storage textures | Items 3, 4; confirms our upscaling approach |
| [r183](https://newreleases.io/project/github/mrdoob/three.js/release/r183) | 18 Feb 2026 | Read-write storage textures. Compatibility mode requested first, then upgraded. Fallback when texture creation fails. Shared bind groups | Items 6, 8, 11 |
| [r182](https://newreleases.io/project/github/mrdoob/three.js/release/r182) | 10 Dec 2025 | Bind group layout cache. Update ranges for bindings. Buffer labels. Halton shifts and less smearing in TRAA. Leak fixes in bloom and shadows. A fix for the compute water demo on phone GPUs | Item 3; confirms our jitter sequence |
| [r181](https://newreleases.io/project/github/mrdoob/three.js/release/r181) | 2025 | Inspector introduced. Samplers decoupled from textures. Async render methods retired. HDR example. Less ghosting in TRAA | Items 3, 7 |
| [r180](https://newreleases.io/project/github/mrdoob/three.js/release/r180) | 2025 | HDR output support. Depth of field rewritten. R11G11B10 and RGB9E5 formats. Timestamp query conflict fixed | Items 5, 7; confirms our depth of field layout |
| [r179](https://newreleases.io/project/github/mrdoob/three.js/release/r179) | 2025 | New TRAA implementation. `compileAsync()` on pass nodes | Confirms our running-picture approach |
| [r178](https://newreleases.io/project/github/mrdoob/three.js/release/r178) | 2025 | Chromatic aberration node. 3D and array storage textures | Item 2 |
| [r177](https://newreleases.io/project/github/mrdoob/three.js/release/r177) | 2025 | Pipeline cache per pass. Texture update ranges. Compute fluid and cloth demos | Already done; item 8 |
| [r176](https://newreleases.io/project/github/mrdoob/three.js/release/r176) | 2025 | Compatibility mode introduced. ImageBitmaps closed after use | Item 11; already done |
| [r175](https://newreleases.io/project/github/mrdoob/three.js/release/r175) | 2025 | Timestamp tracking moved to the shared backend. Texture view caching fixed | Item 3 |

## Limits and sources

- Nothing was built, run or measured. Memory figures are computed from texture sizes in the source. Timing gains are judgement.
- The fringe diagnosis comes from reading the shader, not from a render.
- No picture was changed, so no comparison against the reference clips or the water math was needed yet. Items 2 and 7 change the look and must be judged against the films when built.
- Release notes were read as lists of change titles. I did not open the individual code changes, so how three.js implements each item is not verified.

Sources opened:

- [three.js Migration Guide](https://github.com/mrdoob/three.js/wiki/Migration-Guide)
- three.js release notes: [r187](https://github.com/mrdoob/three.js/releases/tag/r187), [r186](https://github.com/mrdoob/three.js/releases/tag/r186), and r175 to r185 on [newreleases.io](https://newreleases.io/project/github/mrdoob/three.js/release/r185)
- [Three.js Latest Version: r187 Changelog and 2026 Releases](https://www.utsubo.com/blog/threejs-2026-what-changed), for release dates
- [Measuring three.js r187](https://sirocco18.jp/journal/en/threejs-r187.html)
- [What's New in WebGPU, Chrome 146](https://developer.chrome.com/blog/new-in-webgpu-146), for transient attachments
