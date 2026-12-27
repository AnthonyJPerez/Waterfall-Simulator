# Third-party parts

| Part | Where | Licence |
|---|---|---|
| three.js r187 (`three/webgpu` and `three/tsl`) | from npm, in the built page | MIT, below |
| Tweakpane 4.0.5 | from npm, in the built page | MIT, below |
| Jolt Physics, as [JoltPhysics.js](https://github.com/jrouwe/JoltPhysics.js) 1.1.2 | from npm, in the built page | MIT, below |
| Rock, moss, forest floor and gravel scans, and the sky, from [Poly Haven](https://polyhaven.com), cut down and repacked | `assets/rocks_*.webp`, `assets/stone/` (Rock 08, and Rock Face 04 with the loose chips on it taken out), `assets/ground/`, `assets/sky/` | CC0 1.0 |
| The skill `diagnosing-bugs`, adapted from [mattpocock/skills](https://github.com/mattpocock/skills/tree/688f28b) (commit 688f28b) | `.claude/skills/diagnosing-bugs/` | MIT, below |
| The skills `visual-validation`, `temporal-stability`, `water-optics` and `plants-and-rock`, adapted from [Threejs-Awesome-Graphics-Agent-Skills](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd) (commit 9384ecd) | `.claude/skills/` | MIT, below |
| Inter and Space Grotesk, loaded from Google Fonts when the page opens (not in this repository) | `src/index.html` | SIL Open Font License 1.1 |

The plants (`assets/pnw/`) and the cushion of moss (`assets/ground/moss_cushion_*.webp`) were made for this project.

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
