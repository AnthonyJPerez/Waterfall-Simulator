# Creek Lab

A live simulation of small moving water in one web page: creeks, little waterfalls, a rock slide, a spring pool and a desk
fountain. You can look around, pour water, drop rocks, pebbles and logs, dig, pile and smooth the ground, and change the flow, and the water
answers. **Dive** takes the camera under water: drag to look round, pinch, wheel or WASD to swim, Surface to come up.

- **Water** is a shallow-water solver on the graphics card. Water that leaves an edge becomes falling particles that carry it and
  give it back where they land.
- **Pebbles and logs** roll, float, pile up and jam: the physics library [Jolt](https://github.com/jrouwe/JoltPhysics.js) moves them, pushed by the page's own
  water, which loses what they gain.
- **Ten scenes**, laid out at their real sizes and flows, from 0.3 litres a second to a creek.
- **The picture** is drawn with WebGPU on three.js: refraction, reflections, foam, bubbles, wet stone, sunlight through leaves.
- **The sound** is recordings of real water, stone and wood, mixed live from what the water, the stones and the logs are doing.

It needs a browser with WebGPU. Tested in Chrome, on desktop and Android.

## Run it

Node 20.19, 22.12 or newer.

    npm ci            # once: fetches three.js, Vite and the rest
    npm run build     # writes dist/creek-lab.html, the whole page in one file
    npm start         # or: serves the page from src/ on http://localhost:5173, an edit shows at once

## Where things are

| Path | What |
|---|---|
| `src/` | The page: `index.html`, `main.js` (names the scripts in the order they run), `js/` and `css/` |
| `assets/` | Pictures of rock, moss, gravel, sky and plants |
| `shaders/` | The page's GLSL shaders translated to WGSL (made by `npm run shaders`, not edited by hand) |
| `tools/` | Build, checks, test pictures |
| `checks/` | What the picture check compares with: parts of each scene, the last release's numbers, faults cured once |
| `docs/BUILD.md` | How the build works, and how to add or change a shader |
| `docs/research/` | Everything we found out about real water, its films, its look, and engines; start with its `README.md` |
| `CLAUDE.md` | How changes are made here: branches, commits, releases, rules for the water |
| `.claude/` | For Claude Code: rules for the files they name, a check before each commit, and skills (debugging, judging the look, motion, water, plants and rock) |
| `CHANGELOG.md` | What each version changed |

Third-party parts and their licences are in `THIRD-PARTY.md`.
