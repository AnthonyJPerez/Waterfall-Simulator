# What each three.js release has for us

Every move to a new three.js goes through all releases between the old version and the new one, for three questions: what gets better by itself,
what is new that we could use, and what we do by hand that three.js now does. Each release gets a part here, newest first, with a verdict for each
change that touches us. The parts from r186.1 on come from the packages' sources, read side by side; the older releases, r175 to r187, are in [three-js-practices.md](three-js-practices.md), from their notes,
against version 62. `docs/BUILD.md`, "A new three.js", says how a new one is tried. The other libraries are in [library-releases.md](library-releases.md).

On 27 December 2026 every release since late September (r186.1, r187, r188) was gone through once more, all of the source. **Nothing important was missed.**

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
| New noise that spreads its grain over the frames (Hierarchical Hashed Weyl) | **Tried by arithmetic, ours stays.** In the three places where we use such noise (beams in the mist, motion blur, the lens's edge) ours leaves about 40% less grain: 0.0049 against 0.0078 with 6 looks, 0.0019 against 0.0034 with 14, 0.0043 against 0.0068 with 16 and a blur |
| `PrefixSum`, running sums on the chip | Not needed. Our lists of drops are already added up by 64 threads, about a thousand counts in one go; `PrefixSum` is made for long lists and takes several passes. It wants subgroups, which not every phone has |
| Bloom that survives a broken number (`safeHalfFloat`) | Our glow leaves such dots out already |
| `Reprojection`: the last picture, carried along with what moves | A private helper of the smoothing, noise removal and mirroring above; the same verdict |
| Soft particles, which fade before they cut into what is behind them | Not needed. They are for big puffs of smoke on cards. Our mist is worked out from distance, without cards, and our drops are so small that rock should cut them off sharply |
| Ambient light now shines back from surfaces, `LightProbe` gives no light, old passes and shaders removed | Doesn't touch us: we use no light, no standard material and no add-on of three.js |

Found on the way, in our own use of three.js:

- **The ground was cleared twice.** `ground3` called `clear()`, and `render()` clears by itself. Each view change drew a full-size pass for nothing. One pass less now, and the ground and the picture are the same to the last bit.
- **The ground's mesh kept data nobody reads.** `PlaneGeometry` makes normals and texture coordinates, 4.4 MB of the page's memory at phone settings. They are taken off.
- **A smaller three.js is possible, and not taken.** It is 1.43 MB of the page's script (304 KB zipped). Without its WebGL fallback and standard materials it would be 1.19 MB (259 KB), but only by naming three.js's inner files, which can move with any release.

## r187 (30 October 2026)

Read: the sources of r186.1 and r187, all that differs. r187 is the version that the page started with, so its news had only been read from the notes, before three.js was in the page.

| Change in r187 | For us |
| --- | --- |
| `dispose()` frees textures and geometry that were only reachable through the renderer | Comes by itself |
| `compileAsync()` makes 16 shaders side by side and lets the page breathe every 8 ms | Not needed: three.js makes two materials for us. Our own shaders are made in the background already (`soon` in `03-engine.js`) |
| `readRenderTargetPixelsAsync()` gives rows without filling at their ends | Our one reader (`E.presentRead`) already takes them so |
| `three/tsl` can be cut down to what is used | Comes by itself with our build |
| Targets that hold only depth; depth offsets that are right with reversed depth | Not needed. The ground's depth has 24 bits, which by arithmetic tells apart 0.3 mm at 10 m and 2.7 mm at 30 m, less than a dot of the picture |
| New ways to draw a scene of many meshes (a standard pipeline, meshlets, a visibility buffer) | Nothing to use them on: three.js draws one mesh for us |
| A cure for the ACES tone curve, lens dirt, a light mapper, JPEG XL pictures, MikkTSpace in JavaScript | We use none of them; the tone curve is our own code |

## r186.1 (24 September 2026)

Small cures: a material notices when its picture changes size, the camera for motion vectors, the order of edge lines. None touches what we use.
