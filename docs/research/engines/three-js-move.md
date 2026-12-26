# Moving onto three.js: how the two share a device

> 20 December 2026, planned against version 65. How three.js and our own water share one graphics device. Since version 67 three.js owns the canvas, the camera and
> the last copy to the screen. Our layer still draws the scene, for the reasons in [libraries.md](libraries.md). Delivery, assumptions and the first day's steps are left out here.

Written before anything was built.
The decision behind it: three.js for now; Babylon.js is looked at again when there is a test on real phones.
Standing rule: the water simulation stays a module we own; three.js takes over scene, camera, terrain, rocks, props, lights, input, audio and quality scaling.
Target: three.js r187 (npm 0.187.0), `WebGPURenderer`. Pin that version.

## 0. Short version

1. **How the water runs:** option (a). One `GPUDevice`, shared. Our pass runner `E` keeps issuing its own raw WebGPU passes with the existing translated WGSL, unchanged. three.js draws everything else. Not wgslFn nodes, not a TSL rewrite.
2. **How the two meet:** textures, in both directions, and nothing else. three's opaque scene (colour + depth) goes into the water draw as two textures; the water's picture and its data maps (height, wet mask, foam) go to three as `ExternalTexture`s.
3. **Which look carries forward:** the Simple look. It is already "opaque ground first, copy it, then a water mesh that looks through the copy", which is exactly the split we need. The Photo look draws ground and water in one ray-marched shader, so three cannot take its terrain; it stays inside the module as a frozen full-frame reference mode.
4. **First step (today, 3-4 h):** v66 running on a `WebGPURenderer` that owns the device, canvas and presentation, with every water and picture pass unchanged. Pixel-identical within run-to-run noise. After this step three only presents; it draws no scene content yet.
5. **WebGL2 fallback:** none for now. v65 already has none (it throws without `navigator.gpu`). Keep GLSL as the authoring language so the door stays open.

## 1. What I checked and what I assumed

| Claim | Status | Source |
|---|---|---|
| `RawShaderMaterial` / `ShaderMaterial` / `onBeforeCompile` do not work in `WebGPURenderer`; `EffectComposer` neither | Verified (docs) | three.js manual "WebGPURenderer" migration section; `RawShaderMaterial` docs page: "can only be used with WebGLRenderer" (Context7, dev branch docs) |
| `new WebGPURenderer({ device })` uses our device as it is and does not destroy it on dispose | Verified (source + our own run) | `WebGPUBackend.js` init/dispose (Context7); used at r187 in our own test (Part 6) |
| If three creates the device itself it requests every feature the adapter has, and takes limits only from `parameters.requiredLimits` | Verified (source) | same file |
| `ExternalTexture(gpuTexture)` exists and the WebGPU backend uses the given `GPUTexture` directly, without destroying it | Verified (docs + r187 bundle text in `engine-bench.html`: `isExternalTexture){i.texture=e.sourceTexture,i.initialized=!0;return}`) | not run by anyone on this project yet |
| `wgslFn` takes a single WGSL *function* whose textures and samplers arrive as parameters | Verified (docs example `webgpu_tsl_interoperability`; `engine-bench.html` line 4868) | |
| three has no raw-WGSL material or compute path; `wgslFn` cannot take a storage buffer | Verified by this project on r187 | our stress test, 19 December |
| TSL has `viewportSharedTexture`, `viewportDepthTexture`, `viewportLinearDepth`, `viewportSafeUV` for refraction in three's own materials | Verified (docs) | TSL guide; only useful if the water surface ever becomes a three material |
| 300 full-screen passes cost 3.2 ms of JavaScript through three's QuadMesh + wgslFn path against 0.4 ms raw (1000 passes: 10.2 against 1.2), a desktop processor | Measured by this project | our timing runs |
| v65 page: 14.03 MB = assets 10.98 + WGSL bundle 2.34 + code 0.71 | Measured now | `creek-lab-v65.html` |
| A three `RenderTarget`'s `GPUTexture` is reachable as `renderer.backend.get(rt.texture).texture` (and the same for `rt.depthTexture`) | **Assumed** from the bundle text; a private field | first thing to test in phase 3 |
| A depth-format texture can be bound to our `texture_2d<f32>` samplers as `unfilterable-float` with a non-filtering sampler | **Assumed** (WebGPU spec, from memory) | phase 3 spike, fallback given |
| three's canvas presents under headless Chrome + SwiftShader | **Assumed not**; the page's own `GPU_OFFSCREEN` exists because headless rigs "cannot present WebGPU" | phase 1 checks the picture by read-back instead |
| three.js r187 minified (`three/webgpu` + `three/tsl`, tree-shaken to what we use) is 1.2 to 1.7 MB | **Assumed**; Part 6 measured 4.05 MB unminified, 0.80 MB gzip | measure in step 2 of today's milestone |

## 2. Decision 1: how the water module runs inside WebGPURenderer

| | (a) share the device, keep E's raw passes | (b) wrap each pass as a three node (wgslFn) | (c) rewrite in TSL |
|---|---|---|---|
| Shader changes | none (470 programs stay as built) | every program: our WGSL is naga output, whole modules with their own uniform block and bindings; wgslFn wants one function with textures as parameters. The build translator would have to be rewritten | all 61 program sources, about 9,900 lines of page |
| Same test numbers as v66 | yes by construction: same WGSL, same pipelines, same pass order | must be re-proven per pass | must be re-proven; real risk of drift |
| CPU cost per pass | raw (0.001 to 0.004 ms) | about 0.01 ms on a a desktop processor, several times that on a phone. The new core runs 28 to 193 solver passes a frame, so 2 to 6 ms of JavaScript a frame on a phone before any drawing | same as (b) |
| Things E does that three's node path does not | three float targets in one pass, point-list particle draws with vertex texture fetch, `gl_FragDepth`, per-draw sampler rewrite for phones without float32 filtering (`texBil`), the uniform ring buffer, async read-back | each needs a workaround | each needs a redesign |
| WebGL2 fallback later | E-on-WebGL2 from the same GLSL (e3.js pattern) | three's fallback would cover it in principle | three's fallback would cover it |
| Proven here | yes: Part 6, 0.6 h, r187 | micro-test only (2 small shaders) | no |

**Choose (a).** It is the only option where "same numbers as v66" is free, it keeps the solver's cost where it is, and it is the one this project has already run. (b) and (c) buy three's scheduling and its WebGL2 fallback at the price of re-proving the solver; neither is worth it before the hardware test.

How (a) works, concretely:

- **Device.** The page creates the device (as `E.init` does now, lines 513-518) and hands it to both: `new THREE.WebGPURenderer({ canvas, device, antialias: false })`, then `await renderer.init()`. Request every feature the adapter offers (as three would, so its compressed-texture and timestamp paths work) plus our limit `maxColorAttachmentBytesPerSample: 64`. Do not let three create the device: its default limit of 32 bytes fails our three-float-target pass.
- **Order.** `E.flush()` before every `renderer.render(...)`, and three's render before the water draw that reads its result. Part 6 verified that this keeps GPU order. The page keeps driving frames with its own `requestAnimationFrame`; three's animation loop is not used.
- **Our textures into three.** `new THREE.ExternalTexture(t.g)`, with `type`/`format` set to match (FloatType for rgba32f) so three declares the right binding. Top-down data maps are sampled with the same uv the module uses. Screen-space pictures need a vertical flip (our targets keep row 0 at the bottom; three's keep it at the top: Part 6).
- **three's textures into ours.** A new `E.wrap(gpuTexture, { fmt, nearest })` (about 10 lines) that makes an E texture record around a `GPUTexture` we did not create (never freed by E, not counted in `E.mem`).
- **Scene colour and depth for the water** (refraction of bed and rocks, the waterline): three renders the opaque scene into a `RenderTarget` (rgba16f colour, `DepthTexture`). One new full-screen pass in the module, `pImport`, reads both, writes the colour into the module's `E.hdr` and writes `gl_FragDepth` recomputed with the module's own projection (three's depth, linearised with three's near and far, then re-projected). After that the Simple look's water mesh, sheets and drops draw exactly as now, with depth test `less` against that depth and refraction lookups into the copy `G` (colour + eye distance in alpha, which `pImport` also fills). No water shader changes; the module never writes into a three-owned attachment.
  - Depth fallback 1 if a depth texture will not bind: a second colour target (r32float eye distance) from three via its MRT node.
  - Depth fallback 2: eye distance in the alpha of an rgba16f target through `outputNode` on every material. Proven in Part 6, but half-float distance is only good to about 2 mm at 5 m, which is too coarse for 1 mm films at the waterline. Use it only to unblock.
- **Shadows on water.** three's sun shadow map goes in as one more texture plus its matrix; the water and wet-ground shading multiply sun light by it (one new uniform and one lookup in two GLSL shaders, rebuilt through the normal cpp + naga step). Until phase 4 the scene's baked shadow and canopy cookie (`L.cookie`) keep doing this job.
- **Water effects on three's objects** (wet rock, waterline darkening, later caustics): the module publishes a top-down wet map; three's terrain and rock materials sample it in TSL. That is ordinary three code and needs nothing from E.

## 3. Decision 2: the module boundary

Three pieces, not two. `E` becomes a small shared "GPU pass kit" (ours). The **water module** and the **ground data** (height map, edit brushes, undo, bakes) both run on it. three never calls `E`; the page's host code does.

| Owner | Owns |
|---|---|
| **Water module** (ours) | Solver (New and Classic cores), state textures, foam and air fields, falls: lip finding, particles, the exchange and ledger (v66), impact map; the water surface draw, sheets, drops, spray, foam; the wet map; read-backs; the known-answer test hooks; the Photo look as a frozen full-frame mode |
| **Ground data** (ours, on `E`, outside the water module) | Height texture, material maps, Pile / Pack / Smooth / dig brushes, undo, save and load, the bake of the solver bed. Stays as today's `Landscape` code; only its drawing moves to three |
| **three.js** | Device hand-off, canvas, presentation; camera and controls; scene graph: sky, terrain mesh (displaced from the height texture), rocks, props (glTF), plants; lights and shadow maps; tone mapping, bloom, anti-aliasing; input (pointer, touch, gamepad); audio (listener, positional sources); quality scaling (pixel ratio, and it calls `water.setQuality`) |
| **Page (HTML/CSS)** | Toolbar, picker, goal card, as now |

The API, small on purpose. Names are proposals; the shapes are what matters.

```js
const water = await Water.create({ device, kit: E, scene: sceneDef, quality });  // quality: { grid: 'phone'|'desktop', particles, look: 'simple'|'photo' }

// inputs
water.setBed(heightTex, { domain, rect });      // E texture or GPUTexture; call again with the dirty rect after an edit
water.stamp(footprintTex | null);               // prop footprints: bed = max(bed, footprint) (Part 6 hook)
water.setSources(sources);                      // inflow, held levels, pumps, freshet; the scene's simSources
water.step(dt);                                 // solver + falls + foam; no drawing
water.draw({ camera,                            // { eye, target, fov, near, far } or a THREE.PerspectiveCamera (converted in one place)
             sun: { dir, color }, sky,          // sky: colour function inputs or a small sky texture
             sceneColor, sceneDepth,            // GPUTextures from three's opaque pass
             sunShadow });                      // optional { texture, matrix } (phase 4)

// outputs
water.output                                    // E texture: rgba16f picture with water composited + depth; three presents or post-processes it
water.maps = { state, surface, wet, foam }      // top-down textures (depth+velocity, surface height, wet line, foam) for three materials via ExternalTexture
water.sample(x, z)                              // latest read-back: { depth, vx, vz, surfaceY, foam } (async, a few frames old); gameplay and buoyancy
water.audio()                                   // { trickle, plunge, hiss, pitch, emitters: [{ x, y, z, power }] } for three's PositionalAudio
water.pick(rayOrigin, rayDir)                   // hit on water or bed, for tools
water.stats()                                   // coreStats (lost time, slowed steps), falls ledger, memory by owner
water.setQuality(q); water.resize(w, h); water.dispose();
water.test                                      // CORE_API, CORE_TESTBED, setWater, readCore: so tests/core-tests.js runs unchanged
```

Rules that keep the boundary honest:

- three code never reads solver internals; it gets `maps`, `sample`, `audio`, `output`.
- The module never touches the three scene graph; it gets a camera, a light, two textures.
- Camera conversion (three camera to `{ eye, target, fov }` and the module's projection) lives in one function with a test: 8 world points projected both ways must agree to 4 decimals (the Part 6 check).

## 4. Decision 3: phases

Every phase ends in one runnable page, a note, and the same two checks against v66 in the container:

- **Numbers:** `tests/core-tests.js` (both cores: rest, volume, dam, bump, jump, chute, vpe), `tfalls.js` (v66 ledger), `tscene.js` on the brook. Pass = the v66 figure, within 1e-6 relative for the analytic tests (same WGSL on the same software GPU should be identical) and within v66's own run-to-run spread for scene runs.
- **Stills:** fixed cameras, brook / falls / slide / desk, both looks, phone grid, 960x540, `GPU_OFFSCREEN` capture (`tstill.js`, `cap66.js`), compared with `imgdiff.py` and laid side by side with `sheet.py`.
- **Do this once first:** capture v66 twice and diff it against itself. That spread is the noise floor every "identical" claim below is measured against.
- **Cost warning:** the container needs 20 to 70 wall seconds per simulated second. Take stills at simulated t = 5 s for the per-phase check and leave the t = 20 s set for an overnight run.

| Phase | What changes | Ends in | Pass criteria in the container | Guess |
|---|---|---|---|---|
| **1. three owns device, canvas, presentation** | `E.init` takes three's renderer and shared device; the final picture goes to a texture (the existing off-screen path) and a three `QuadMesh` presents it. Applied by a build patch, not a fork | `creek-lab-v66-three.html` | Numbers identical. Stills within the noise floor for both looks. The presented image (read back from three) within 1/255 of `E.capture`. Zero entries in `E.gpuErrors` across all nine scenes | 3-4 h |
| **2. The boundary** | `Water` facade around `Landscape` + particles + Simple's water draws, as in section 3. three `PerspectiveCamera` + controls become the camera of record. No drawing moves yet | same page, host code now goes through `water.*` | Numbers identical. Stills within noise. Camera projection test to 4 decimals. `water.sample` equals `L.readCore` at 5 probe points | 4-6 h |
| **3. three draws the opaque scene (Simple look)** | Sky and ground become three objects (terrain mesh displaced from the height texture, material from the module's baked colour / AO / wet map). `pImport` brings colour + depth in; the module draws only water, sheets, drops | `?look=simple` is now three ground + our water | Numbers identical. **Water-only check:** feed v66's own ground picture in as `sceneColor`/`sceneDepth` and the final still must match v66 Simple within noise (proves the water draw is unchanged). Then real three ground: side-by-side sheet, judged by eye; waterline position within 1 px of v66 on the brook | 1-2 days |
| **4. Shadows, rocks, props, wet edges** | three sun shadow map in (water and ground receive it); glTF rocks with footprints stamped into the bed; wet map darkens rock and props; contact line | a brook with two three-drawn rocks standing in the flow | Numbers identical with no props. With a rock: the Part 6 depth-box test (water piles behind, wets the sides). Stills: rock refracts through the water, shadow crosses water and ground continuously, no dry-looking submerged rock | 1-2 days |
| **5. three's post, input, audio, scaling** | Tone map / bloom / AA through three's node post stack (retire `E.post` for Simple); gamepad and touch through three-side input; `PositionalAudio` fed by `water.audio()`; automatic quality from frame time | game-shaped page | Numbers identical. Stills compared by eye (post differs by design). Audio metrics equal `WaterSound`'s inputs on a scripted run | 2-3 days |
| **6. After the hardware test** | Babylon revisit, WebGL2 decision, Photo look's future, real-GPU tuning | decisions | on a real desktop and phone | |


## 5. Decision 4: WebGL2 fallback

**Do not build one now.**

- Nothing is lost: v65/v66 are WebGPU-only today.
- three's own fallback (`WebGPURenderer` on WebGL2) covers three's node materials only. Our module issues raw WebGPU passes, so it would not run there.
- What a real fallback would take: a second `E` backend on WebGL2 from the same GLSL (the e3.js pattern, 13 KB, proven on v63b with zero shader changes), but running on the GL context of three's WebGL2 backend, because `RawShaderMaterial` is not available in `WebGPURenderer`. That means sharing GL state with three's state cache. Guess: 3-5 days to build, then every phase is checked twice (about +30 % on all later work), and the phone's GL path needs its own tuning.
- What we keep so it stays possible: GLSL ES 3.00 remains the authoring language; `E`'s API stays the only way the module touches the GPU; no compute shaders in the module until this is decided.
- Decide at the hardware test, with a list of the devices that matter.

## 7. Risks

| # | Risk | Likelihood | What to do |
|---|---|---|---|
| R1 | three's canvas does not present under headless SwiftShader, so a screenshot is black | high | Check pictures by read-back (`E.capture`, `readRenderTargetPixelsAsync`), never by page screenshot. Real presentation is checked on real devices |
| R2 | Private field `renderer.backend.get(tex).texture` changes in a later three release | medium | Pin r187. One helper function holds the access; it asserts the result is a `GPUTexture` at start-up |
| R3 | `ExternalTexture` binding type guessed wrong for float textures (validation error "filterable" vs "unfilterable") | medium | Phase 1 only passes an rgba8 picture. For float maps set `type = FloatType` and nearest filtering; if three still declares it filterable, publish rgba16f copies of the maps (one extra pass each) |
| R4 | Depth texture will not bind to our samplers | medium | Fallbacks 1 and 2 in section 2 |
| R5 | Colour or flip drift when three presents our picture (tone mapping, sRGB conversion, row order, alpha) | medium | `outputColorSpace = LinearSRGBColorSpace`, `NoToneMapping`, `NoColorSpace` on the texture, alpha forced to 1; the read-back check in phase 1 catches all four |
| R6 | three changes GPU state or submits out of order with E's batched encoder | low (Part 6 ran) | `E.flush()` before each three call; keep `GPU_TRACE` |
| R7 | Photo look cannot show three's props properly (its terrain is ray-marched) | certain | By design: Photo is frozen. If Photo needs props, the only cheap route is Part 6's depth composite, with no shadows or refraction between the two |
| R8 | Phase 3's three-drawn ground looks worse than Simple's ground at first (Simple has tuned steep-face handling) | high | Port the Simple ground shader's logic to TSL in pieces; keep the old ground draw behind `?ground=ours` until the three one is at least as good |
| R9 | Phone CPU cost of three's per-frame work | unknown | Measured zero on desktop; the first real answer comes from a phone |
| R10 | The v66 merge moves under us | medium | Phase 1 is a build-time patch confined to `E.init`'s start and end (lines 513-548 and the frame end); v65 and v66 changes are insertions elsewhere |
| R12 | SwiftShader run time makes "check every phase" too slow | high | Short stills (t = 5 s), a fixed subset of analytic tests per phase, the full set overnight |
