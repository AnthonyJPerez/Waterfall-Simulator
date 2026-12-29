# Third-party parts

| Part | Where | Licence |
|---|---|---|
| three.js r188 (`three/webgpu` and `three/tsl`) | from npm, in the built page | MIT, below |
| Tweakpane 4.0.5 | from npm, in the built page | MIT, below |
| Jolt Physics, as [JoltPhysics.js](https://github.com/jrouwe/JoltPhysics.js) 1.1.2 | from npm, in the built page | MIT, below |
| Rock, moss, forest floor and gravel scans, and the sky, from [Poly Haven](https://polyhaven.com), cut down and repacked | `assets/stone/` (Rock 08, Rock Face 04 with the loose chips on it taken out, Cliff Side, and Marble Cliff 06 with Marble Rock 02 laid over it), `assets/ground/`, `assets/sky/` | CC0 1.0 |
| Photographed leaves and bark from Poly Haven: [Fern 02](https://polyhaven.com/a/fern_02), [Shrub Sorrel 01](https://polyhaven.com/a/shrub_sorrel_01), [Fir Sapling Medium](https://polyhaven.com/a/fir_sapling_medium), [Metasequoia Bark](https://polyhaven.com/a/metasequoia_bark), [Bark Brown 02](https://polyhaven.com/a/bark_brown_02), [Tree Bark 03](https://polyhaven.com/a/tree_bark_03), cut out, recoloured and set into our own picture of plants | `assets/pnw/` | CC0 1.0 |
| Photographed leaves from [ambientCG](https://ambientcg.com): [LeafSet005](https://ambientcg.com/a/LeafSet005), [018](https://ambientcg.com/a/LeafSet018), [019](https://ambientcg.com/a/LeafSet019), [024](https://ambientcg.com/a/LeafSet024) and [027](https://ambientcg.com/a/LeafSet027), treated the same way, and its moss, [Ground068](https://ambientcg.com/a/Ground068) with the shoots of [Moss001](https://ambientcg.com/a/Moss001), and the cut end of a log, [TreeEnd003](https://ambientcg.com/a/TreeEnd003) | `assets/pnw/`, `assets/ground/moss_cushion_*.webp` | CC0 1.0 |
| Recordings from [Freesound](https://freesound.org), most by way of [FSD50K](https://zenodo.org/records/4060432), cut, levelled and repacked by `docs/research/scripts/sound/make-sounds.py`. Water: 405137 by Mjeno, 403047 by teadrinker, 399137 by derpmuffin, 276279 by blukotek, 271145 by mcushman1969, 98454 by williew705, 352903 by ProductionNow, 699479 by smjosephrn, 348818 and 349074 by Yoyodaman234, 705058 (under water) by felix.blume. Wind in pines: 202989 by sinewave1kHz. Stones on ground: 369981 by northern87. Stones on stone: 567701 by nox_sound. Gravel: 179341 by lolamadeus. A spade: 503672 by RavenWolfProds. Heavy things on soil: 389630 by _stubb, 386007 by kessir. Wood: 406270 to 406278 by Anthousai, 577453 by Manim8, 269717 by michorvath. Stones into water: 164593 to 164596 by Adam_N, 325331 by Saskia_university_project, 381155 by 16coreyn, 404829 by nilbul, 364700 by alegemaate, 737644 by kraftaggregat, 583348 by fission9. Single drops: 162208 by vancer, 371830 by Iamgiorgio | `assets/sound/` | CC0 1.0 |
| The skill `diagnosing-bugs`, adapted from [mattpocock/skills](https://github.com/mattpocock/skills/tree/688f28b) (commit 688f28b) | `.claude/skills/diagnosing-bugs/` | MIT, below |
| The skills `visual-validation`, `temporal-stability`, `water-optics` and `plants-and-rock`, adapted from [Threejs-Awesome-Graphics-Agent-Skills](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd) (commit 9384ecd) | `.claude/skills/` | MIT, below |
| Inter and Space Grotesk, loaded from Google Fonts when the page opens (not in this repository) | `src/index.html` | SIL Open Font License 1.1 |

The other plants in `assets/pnw/` were made for this project.

three.js, Tweakpane and Jolt come from npm, in the versions `package-lock.json` pins, and go into the built page. Their licence notes stay in it. The tools
that only build and check the page (Vite, vite-plugin-singlefile, TypeScript, Playwright) are listed in `package.json`; nothing of them is in the page.

The skills are working instructions for Claude Code; the page itself holds nothing of them.

## MIT licence (three.js, Tweakpane, Jolt Physics, the adapted skills)

Copyright © 2010-2026 three.js authors

Copyright (c) 2016 cocopon

Copyright (c) 2022-2024 Jorrit Rouwe

Copyright (c) 2026 Matt Pocock

Copyright (c) 2026 Scott Sun

Permission is hereby granted, free of charge, to any person obtaining a copy of this software and associated documentation files (the "Software"), to deal in the Software without restriction, including without limitation the rights to use, copy, modify, merge, publish, distribute, sublicense, and/or sell copies of the Software, and to permit persons to whom the Software is furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.
