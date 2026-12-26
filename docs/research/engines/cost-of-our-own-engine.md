# What owning the engine costs

> 19 December 2026. What it would take to own the whole engine, against three.js, Babylon.js, Unity and native code. The choice made on 20 December: three.js for now, the water as a
> module of our own, and Babylon.js looked at again with a test on real phones.

Written 2026-12-19 for the engine decision. Engine facts were checked against vendor pages today and are linked. Effort figures are estimates, not measurements.

## 1. What "massive" would have to mean

Audio, device tuning and the rest are a great deal of code to write and keep, so our own engine would have to be massively faster to be worth it.

The measured gain is not massive. On the shared stress test every host draws a frame in 2.7 to 3.9 ms. That is about 255 to 370 frames a second, against a 60 fps budget of 16.7 ms. The gap between the fastest and the slowest host is about 1 ms. It is a fixed overhead, not a multiplier: at the heavy tiers, where the solver dominates, the hosts agree to within 1–2% (G3P1: three.js 102.3 ms, our page 101.8 ms). The expensive part is the water solver. It is the same shader code (WGSL) on every web host and it scores the same physics on all five hosts, so the choice of engine does not change what the water costs. Our own layer's lead over three.js on this test is zero. In the earlier whole-page test (Part 3) it led three.js's older WebGL renderer by 0.4 to 2.3 ms (17–62%), with every average above 110 fps. "Massive" would have to mean about 2x or more at the tier we ship, on the device we ship to: the difference between holding 60 fps and missing it. Nothing measured is near that. The open question is phones (section 4).

| Host (main size, 1080p, fast desktop card) | Frame time | Startup | Status |
|---|---|---|---|
| Native C++ (wgpu-native) | 2.8 ms | 0.3–0.6 s | measured; its heaviest tier was not run again |
| Our WebGPU page (E layer) | 3.14 ms | 0.5–1.0 s | measured, 3 runs |
| three.js r187 | 3.09 ms | 2.4 s | measured; our page run back to back on the same shaders: 3.17 ms |
| Babylon.js 9.40 | 3.87 ms | 2.2–2.9 s | measured, 3 runs (3.86–3.90) |
| Unity 6000.5 HDRP | 3.9 ms | 3.7 s warm, 7.6–9.3 s cold | HDRP's own camera frame is about 0.8 ms of it |

## 2. What each option gives for free, and what we would build

Effort is for one experienced developer: d = working days, w = working weeks, "?" = a guess. The agent workflow used here builds faster than that (each gauntlet host took 0.6–2.6 hours), but testing on real devices and upkeep do not shrink the same way.

Four things are the same for every browser option, so the tables do not repeat them:
- **Heat.** A web page cannot read the device's temperature. Handling heat means watching frame time and lowering resolution or detail.
- **No WebGL fallback for the water.** The solver uses compute shaders and WebGL 2 has none ([Babylon docs](https://doc.babylonjs.com/features/featuresDeepDive/materials/shaders/computeShader), [three.js forum](https://discourse.threejs.org/t/tsl-and-webgl2-vs-webgpu/87974)). An engine's WebGL fallback covers the engine's own drawing only. Devices without WebGPU need a second, older-style solver (the shipped v63b page has one in GLSL; Part 3 ran it on three.js's WebGL renderer) or are not supported.
- **WebGPU reach today** ([status page, edited 2 Oct 2026](https://github.com/gpuweb/gpuweb/wiki/Implementation-Status)): Chrome and Edge on desktop; Chrome on Android 12+ with ARM, Qualcomm or Intel graphics (Samsung Xclipse still "TBD"); Safari 26 on Mac, iPhone and iPad; Firefox on Windows and Mac only. iPhone Safari had a WebGPU flicker bug from 26.0 until 26.4 (March 2026) that made one engine vendor switch WebGPU off on iOS ([WebKit bug 301627](https://bugs.webkit.org/show_bug.cgi?id=301627)).
- **Stores.** A web app reaches the app stores through a web-view wrapper: about 1–2 w per store (?). Whether WebGPU works inside an iOS app's web view was not verified.

### Own E layer (today's Creek Lab)

| Area | Free today | We build and maintain | Effort |
|---|---|---|---|
| Audio | Our own `WaterSound` on the browser's Web Audio: one context, layered mixes driven by the water | Spatial sound sources, listener, loading, mobile unlock | 1–2 w |
| Input | Pointer (mouse and touch) and keyboard handlers | Gamepad, touch gestures, key mapping | 1–1.5 w |
| UI | HTML and CSS, as now (picker, dialogs, toolbar) | Nothing new | 0 |
| Assets | None: no glTF or compressed-texture loading | glTF, standard materials, KTX2/Basis textures, Draco/meshopt | 4–6 w ? |
| Camera, scene, light, shadow, post | Own camera, sky, terrain, canopy shadow, HDR, bloom, depth of field, TAA | A general renderer for models: scene tree, materials, shadow maps | 4–8 w ? |
| Prop physics | None | Add a physics library; couple it to the water | 1–2 w |
| Mobile and devices | Pixel-ratio cap at 2, adaptive drawn size, phone tier, device-lost handler | A WebGL backend (2–4 w ?), quality tuning, every Safari and Android quirk first-hand | 3–6 w ? |
| Builds and stores | One static HTML file (13.4 MB) | Store and desktop wrappers | 1–2 w per store |
| Tooling | Own harnesses (`E.mem`, Measure, `tools/`), browser DevTools | No editor or inspector; every tool is ours | ongoing |
| Maintenance | No upstream that can break us; WebGPU itself is stable | All of the above, by us alone, for good | highest |

Total: roughly 15–28 weeks to reach what the engines already ship, then all the upkeep. A shortcut was tried in Part 6: three.js or Babylon draws the props on E's device. It worked in 0.6 h, but shadows, refraction and wet edges between the two renderers are unsolved (1–3 w ?).

### three.js r187

| Area | Free from three.js | We build and maintain | Effort |
|---|---|---|---|
| Audio | `AudioListener` and [`PositionalAudio`](https://threejs.org/docs/pages/PositionalAudio.html): spatial sound over Web Audio | Mix logic driven by the water, mobile unlock | 3–5 d |
| Input | Camera controls for mouse and touch | Gamepad, gestures, key mapping | 1–1.5 w |
| UI | None | HTML and CSS, as now | 0 |
| Assets | glTF, KTX2/Basis, Draco, meshopt loaders (12 prop models loaded in 0.2 s in Part 6) | Asset build scripts | 2–3 d |
| Camera, scene, light, shadow, post | Scene tree, standard materials, shadow maps, node-based post effects | Port our look: its WebGPU renderer does not take `ShaderMaterial` or `EffectComposer` ([manual](https://threejs.org/manual/pages/webgpurenderer.html)); shadows and refraction between water and props | 2–4 w ? |
| Prop physics | [Wrappers](https://threejs.org/manual/pages/physics.html) for Rapier, Jolt and Ammo (the engines are separate) | Wire it up; couple it to the water | 1 w |
| Mobile and devices | Pixel-ratio setting; automatic WebGL 2 backend for three.js's own drawing | Automatic quality and heat logic | 1–2 w |
| Builds and stores | Nothing | Same wrappers as our own layer | 1–2 w per store |
| Tooling | Basic editor, many examples, large community | Our own profiling harness stays | small |
| Maintenance | Fixes and new-browser support arrive upstream | Frequent releases with breaking changes; the manual still calls the WebGPU renderer "experimental"; our host reaches into 3 private fields | 0.5–2 d per upgrade ? |

Total: roughly 7–12 weeks. Measured: 0.80 MB download (gzip), no frame overhead, props within noise of E alone.

### Babylon.js 9.40

| Area | Free from Babylon.js | We build and maintain | Effort |
|---|---|---|---|
| Audio | [Audio Engine V2](https://doc.babylonjs.com/features/featuresDeepDive/audio): spatial sounds attached to objects, listener, mixing buses | Mix logic driven by the water | 2–3 d |
| Input | [One input manager](https://doc.babylonjs.com/features/featuresDeepDive/input/deviceSourceManager): keyboard, mouse, touch, Xbox, PlayStation, Switch and generic gamepads | Our key mapping | 1–2 d |
| UI | Babylon GUI (flat and in-scene), plus HTML | Our screens | 0–3 d |
| Assets | glTF, KTX2/Basis and Draco loaders (12 prop models: 3.8 s first compile in Part 6) | Asset build scripts | 2–3 d |
| Camera, scene, light, shadow, post | Standard materials, cascaded shadows, post pipeline, material editor; custom materials accept [GLSL or WGSL](https://doc.babylonjs.com/setup/support/webGPU/webGPUWGSL) (not tried here) | Port our look; shadows and refraction between water and props | 2–3 w ? |
| Prop physics | [Havok](https://doc.babylonjs.com/features/featuresDeepDive/physics/usingPhysicsEngine), the recommended plugin | Couple it to the water | 3–5 d |
| Mobile and devices | Tries [WebGPU, then WebGL](https://doc.babylonjs.com/setup/support/webGPU/webGPUBreakingChanges); resolution scaling; [SceneOptimizer](https://doc.babylonjs.com/features/featuresDeepDive/scene/sceneOptimizer) lowers quality to hold a frame rate | Tuning | 1 w |
| Builds and stores | Nothing for stores | Same wrappers as our own layer | 1–2 w per store |
| Tooling | Inspector, Playground, material and GUI editors | Our gauntlet harness | small |
| Maintenance | Docs call the WebGPU port ["complete"](https://doc.babylonjs.com/setup/support/webGPU/webGPUStatus); raw WGSL compute is a documented feature | Follow releases; our WGSL needs comments stripped (a Babylon parser bug) | 0.5–1 d per upgrade ? |

Total: roughly 5–9 weeks. Measured costs: 2.07 MB download (gzip, whole build); about 1.5 ms of extra JavaScript per frame for 98 prop models on desktop (Part 6); 0.73 ms more per frame than our page on the water test (section 1).

### Unity 6000.5 (HDRP)

| Area | Free from Unity | We build and maintain | Effort |
|---|---|---|---|
| Audio | Native apps: full mixer, effects, 3D sound. Web builds: ["limited audio functionality"](https://docs.unity.com/en-us/engine/current/manual/platform-specific/webgl/develop/audio), mixer volume only | Mix logic; work round the web limits | 3–5 d |
| Input | Input System: touch, gamepad, keyboard, rebinding | Our mapping | 1–2 d |
| UI | UI Toolkit | Our screens | 2–5 d |
| Assets | Import pipeline, per-platform texture compression | Little | 1–2 d |
| Camera, scene, light, shadow, post | Everything, in HDRP, on [desktop and console](https://docs.unity3d.com/Packages/com.unity.render-pipelines.high-definition@17.0/manual/System-Requirements.html) only | HDRP does not run in a browser ([Unity staff](https://discussions.unity.com/t/unity-6-hdrp-on-webgpu/1540460): "not available for WebGPU") or on phones, so the look is rebuilt in URP | 3–6 w ? |
| Prop physics | PhysX, built in | Couple it to the water | 3–5 d |
| Mobile and devices | Native iPhone and Android builds, quality tiers | Web: WebGL 2 is the default and WebGPU must be [switched on](https://docs.unity.com/en-us/engine/current/manual/platform-specific/webgl/develop/graphics/web-gpu/enable); the [6.5 manual](https://docs.unity.com/en-us/engine/6000.5/manual/platform-specific/webgl/develop/graphics/web-gpu) labels it "Experimental" (dropped in 6.6 and 6.7); compute has [extra limits](https://docs.unity.com/en-us/engine/current/manual/platform-specific/webgl/develop/graphics/web-gpu/limitations). Our port was not tried there | 1–3 w ? to find out |
| Builds and stores | Windows, Mac, Linux, iPhone, Android and consoles with store tooling: its real strength | Web: several MB of engine before any content (2–11 MB for an empty project, [community figures](https://gist.github.com/aras-p/740c2d4f9977ce92b7de72b1394dd365)). Desktop builds here: 160 MB (gauntlet), 713 MB (creek scene) | none for native apps |
| Tooling | Editor, Profiler, Frame Debugger: the best of the five | Log checks (a build with broken shaders still said "Success") | small |
| Maintenance | Long-term-support releases | A second, hand-kept HLSL copy of the water (section 3). Licence: free under $200K revenue or funding, then Pro at $2,310 per seat per year ([pricing](https://unity.com/products/pricing-updates)); the Runtime Fee was [cancelled](https://unity.com/blog/unity-is-canceling-the-runtime-fee) in September 2024 | hours per solver change |

Total: roughly 6–13 weeks, plus double upkeep of the water code. Most of what it gives for free applies to native apps, not to a browser app.

### Native C++ (wgpu-native)

| Area | Free | We build and maintain | Effort |
|---|---|---|---|
| Audio, input, UI | Window and input events only | Sound library and mixing, gamepad and touch, a UI library and every screen | 5–9 w |
| Assets | None | glTF, textures, compression, packaging | 4–6 w |
| Camera, scene, light, shadow, post; prop physics | None (the test rig draws four hand-written passes) | A whole renderer; a physics library | 9–14 w ? |
| Mobile and devices | None | Ports to each phone system, heat handling | 4–8 w ? |
| Builds and stores | A Windows build | Toolchain, signing and installer per platform. A browser version means compiling back onto the browser's WebGPU, at our page's speed | 2–4 w per platform |
| Tooling, maintenance | RenderDoc, native profilers | Everything, by us alone | highest |

Total: roughly 6–10 months. It is the fastest host (about 10–15% ahead of our page, 0.3 s startup) and a good test rig. It is not a way to ship a browser app.

## 3. How the custom water code fits each option

| Option | How the water runs | Proven here | Upkeep |
|---|---|---|---|
| Own E layer | Shared WGSL, unchanged. 224-line host page | Yes | None beyond the solver |
| three.js | Unchanged WGSL through three.js's own shader builder: one 10-line class plus a 10-line text rewrite at load. 200-line host | Yes: same scores and same speed as our page on the same shaders | Re-check on each three.js upgrade |
| Babylon.js | Unchanged WGSL through Babylon's compute-shader class, comments stripped at load. 167-line host | Yes: same scores, 0.7–0.8 ms slower per frame | Re-check on each upgrade |
| Unity | Rewritten by hand in HLSL: 1,279-line compute file, 411-line draw shader, 631-line C# host, about 20 translation rules. Done once in 2.4–2.6 h | Yes on desktop: same physics score, early frames match native to under 0.1 in 255 | Every solver change is made twice and re-checked. The port fell behind twice in one day here. Not tried on Unity's web export |
| Native C++ | Unchanged WGSL | Yes; it is the reference | A test rig, not a product path for a browser app |

- "Same WGSL" still needs a check on both shader compilers. One operator-precedence slip compiled natively but not in Chrome, and broke every browser host for about three hours today.
- three.js is free only when driven well. In Part 3's micro-test, 300 small full-screen passes through its quad path took 14.3 ms against 3.2 ms raw. The gauntlet's roughly 50 compute steps a frame, sent in four calls, cost nothing extra. Keep the solver as compute kernels.
- The gauntlet solver is new code. The shipped v63b page still runs its older GLSL solver, so moving the product onto the gauntlet solver is its own job on any option.

## 4. Phone

**No real-phone measurement exists.** Every "phone" number so far is desktop Chrome on a fast desktop card drawing at a phone's size.

| What exists | Numbers | What it shows |
|---|---|---|
| Part 3 "phone" rows: 324x720 drawn, shown at 940x2088, average of 5 scenes | Own layer 1.17 ms; three.js WebGL 1.60 and 1.90 ms | Relative overhead at a small size, on a desktop card |
| Part 6 props test at phone size | E alone 2.68 ms; with three.js 1.95; with Babylon 1.78 (noise ±0.5 ms) | Nothing: the differences are inside the noise |
| Creek Lab v63 checks at 390x844, 3x, emulated touch | 0 failures | Layout and behaviour only, not speed |
| Gauntlet phone-size rows, desktop Chrome on a fast desktop card, smallest grid (G0P0) and G1P0 | Our page 1.41 and 2.06 ms; three.js 1.24 and 1.97; Babylon.js 1.73 and 2.78 | Babylon's overhead stays (0.3–0.8 ms) when the picture shrinks. On a slower phone processor it would grow |

These cannot show the things that decide a phone: a far slower graphics chip, slowing down when hot, a slower processor (which makes an engine's per-frame JavaScript cost more), tighter memory, and iPhone Safari's one-year-old WebGPU. The needed next step is a real-device run, about half a day:
1. Serve `gauntlet/web` and `gauntlet/shared` as plain files. WebGPU only exists on HTTPS or `localhost` ([MDN](https://developer.mozilla.org/en-US/docs/Web/API/WebGPU_API)), so `http://192.168.x.x` will say "no WebGPU". Android: connect by USB, forward the port (`adb reverse`, or port forwarding in `chrome://inspect`) and open `http://localhost:<port>`. iPhone: put the folder on any HTTPS static host and open the link.
2. First make one small change: `run.js` listens on 127.0.0.1 only, starts desktop Chrome itself, and the pages post results to `/out`. Add a serve-only mode and show average and worst-5% frame time on the page.
3. Open `index.html`, `three.html` and `babylon.html` one after another with `?grid=0&par=0`, then `par=1`, then `grid=1&par=1`, with `w` and `h` set to the phone's real pixel size.
4. Phones lock to the screen's refresh rate. Read the GPU times where the browser offers them (the pages treat `timestamp-query` as optional), or raise the tier until it drops below 60 fps.
5. Run each page for 10 minutes to see heat throttling. Use at least one iPhone on iOS 26.4 or later and one mid-range Android 12+ phone. Record device, system and browser version.

## 5. Recommendation

**Recommendation.** Stop growing our own layer, and do not move the product to Unity or native C++. The owner's test is whether the performance gain is massive. The measured gain of our own layer over a ready-made web engine is between zero and a fraction of a millisecond on desktop, and the water solver, the part that costs the time, moves to three.js or Babylon.js unchanged. Unity is the wrong fit for a browser product: HDRP does not run in a browser, the water needs a second hand-kept copy, web audio is cut down, and it was the slowest to start and the largest to ship. Native C++ is the fastest but is only a test rig. Between the two web engines, Babylon.js covers more of the owner's list out of the box: spatial audio, gamepad and touch input, UI, physics, automatic quality scaling and an inspector. three.js is lighter and measured at zero overhead, but leaves input, physics wiring and quality scaling to us (about 3–5 weeks). The lean is Babylon.js. Of its two conditions, one is now met: the final timing gap is 0.73 ms against our page and 0.78 ms against three.js, under the 1 ms limit. The other is open: a real-phone run must show its extra per-frame cost is affordable. If it fails, choose three.js. Either way, keep the water as plain WGSL compute kernels so it stays portable, and keep native C++ as the reference rig.

**What is uncertain.** There is no phone data at all. The effort figures are estimates. WebGPU inside an iOS store app's web view was not checked. Porting the current page's look into either engine (2–4 weeks, a guess) is a one-time cost on top. If the product became a store app first and a browser app second, Unity would deserve a second look.
