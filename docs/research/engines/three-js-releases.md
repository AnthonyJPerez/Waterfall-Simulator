# What each three.js release has for us

Every move to a new three.js goes through all releases between the old version and the new one, for three questions: what gets better by itself,
what is new that we could use, and what we do by hand that three.js now does. Each release gets a part here, newest first, with a verdict for each
change that touches us. The releases before r188 are in [three-js-practices.md](three-js-practices.md), read against version 62; `docs/BUILD.md`, "A new three.js", says how a new one is tried.

## r188 (20 December 2026)

Read: the [release notes](https://github.com/mrdoob/three.js/releases/tag/r188), a [list of what was removed](https://app.cinevva.com/news/2026-12-23-threejs-r188-lod-transitions), and the two packages' sources side by
side in the parts we call. Measured in the container, without a graphics card.

| Change in r188 | For us |
| --- | --- |
| The canvas keeps its setup when the window changes size | Comes by itself |
| Smaller shaders from TSL (unused code is left out), cheaper updates of uniform groups, bind groups freed properly | Comes by itself, and is small: three.js draws two materials for us. Its memory is the same after a second round through three scenes |
| `compileAsync()` rewritten | Not needed. Building the ground's material anew takes 2 ms of the page's time, once a scene |
| `renderer.dithering`, against steps in smooth colours | Not needed. It would take a pass of its own, and Forest creek, the gravel stream and Rock shoals show no flat steps in their mist at phone size: the picture's fine detail covers them |
| `GPUTimer`; `trackTimestamp` is on its way out | We use neither. `E.chipTimes` leaves out the waits between passes, which `GPUTimer` counts |
| Sharper enlarging over several frames (`TAAUNode`), better ambient shade, mirroring, light shafts and noise removal | No change to the verdict in [libraries.md](libraries.md), comparison 2: the stock effects are another picture and cost more on the phone |
| `ImpostorAtlas`, `Impostor` and soft changes between levels of detail | Nothing to use them on yet, since our plants are pictures on cards. **First thing to try when real 3D plants come:** it draws a model from many sides into one picture, for cards that turn with the view |
| Ambient light now shines back from surfaces, `LightProbe` gives no light, old passes and shaders removed | Doesn't touch us: we use no light, no standard material and no add-on of three.js |

Found on the way, in our own use of three.js:

- **The ground was cleared twice.** `ground3` called `clear()`, and `render()` clears by itself. Each view change drew a full-size pass for nothing. One pass less now, and the ground and the picture are the same to the last bit.
- **The ground's mesh kept data nobody reads.** `PlaneGeometry` makes normals and texture coordinates, 4.4 MB of the page's memory at phone settings. They are taken off.
- **A smaller three.js is possible, and not taken.** It is 1.43 MB of the page's script (304 KB zipped). Without its WebGL fallback and standard materials it would be 1.19 MB (259 KB), but only by naming three.js's inner files, which can move with any release.
