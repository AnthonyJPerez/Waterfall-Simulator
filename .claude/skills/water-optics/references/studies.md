# Water solved much like ours, to study

All are in [Threejs-Awesome-Graphics-Agent-Skills](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd), read at commit
9384ecd. They are read by people and Claude, not run: they are not part of this repository, and nothing here loads them. Read the file when a job below comes up.

| Example | Worth reading for | May be copied? |
|---|---|---|
| [luminescent-water.js](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/blob/9384ecd/skills/threejs-water-optics/examples/luminescent-water/luminescent-water.js) | A river on a grid of 1 cm cells, 8 steps a frame. Foam carried in two passes that correct each other (MacCormack), so it stays sharp. Light on the bed from a bent mesh, one pass for each colour. Wet stone that dries within 30 s. Fine detail that rides along in two sets that take turns. | yes, MIT, credit Scott Sun |
| [ocean-beach-waves/source](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-spectral-ocean/examples/ocean-beach-waves/source) | `simulation.js`, `solver-kernels.ts`: flow between cells over a bed that falls dry, with a limit on what may leave a cell, so that none goes below zero. Fresh and old foam that fade at two speeds; wet sand and the film on it kept apart. `spray.js`: spray where a wave hits. | yes, MIT, credit its author (`THIRD_PARTY_LICENSES.md` in its assets) |
| [interactive-pool-volume](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-water-optics/examples/interactive-pool-volume) | Light on the bed from how much a bent triangle shrinks or grows. A ball that pushes water aside. | yes, MIT, credit jeantimex/threejs-water |

**Read only, never copy:** `photoreal-water`, `submerged-snell-ocean`, `stylized-above-below-ocean`, `refractive-window-rain` and the helpers of
`gpu-computed-grass`. The pack calls them MIT, but at their source that is missing or not confirmed.

**Stay out of their code:** `wet-puddle-rain`, `deformable-sand` and `simulated-tearable-denim` are GPL-3.0. Copying from them would put this whole page under
that licence.

Before copying: read the licence at the source again, add a row to `THIRD-PARTY.md` in the same commit, and check the maths against our units (theirs
are metres; ours are `cfg.unit` metres). They are written for three.js's own shader language; we ship GLSL that is translated.
