# Creek Lab

Real-time WebGPU water in one web page: ten scenes from a desk fountain to a creek. `README.md` says what is where,
`docs/BUILD.md` how the build works; read that one before touching a shader or the tools. `docs/research/README.md` lists what we know about real
water and what was tried and failed; look there before work on the water or its look, and add what you find out in the same pull request.

**This repository is public.** Commit no photos, reference videos, names, paths from someone's computer, private links or readings that
identify a person's device. `npm run check` catches some of it, not all. One exception: photos and videos that the owner took and allowed,
with their hidden data taken out, in `docs/research/films/our-own/` (its `README.md` says how).

## Commands
- `npm run build` makes `dist/creek-lab.html` and `dist/site/`. `npm start` serves `src/` on localhost.
- `npm run check` before every commit. `npm run scenes` before every pull request (all ten scenes, a few minutes).
- `npm run turn` before every release, and after a change to a picture that the page keeps: it turns the phone in all ten scenes and back.
- `npm run things` (three seconds) after a change to how stones and logs move, or to Jolt's version: it compares them with known answers.
- `npm run shaders` after any change to GLSL, committed with that change. It needs naga 31.0.1 (30.0.2 gives the same), and glslang and spirv-opt for shaders with `mediump` in them.
- `npm run newest` lists every library with our version and the newest. Before an update, read all releases in between: `docs/BUILD.md`, "A new version of a library".
- `npm run looks` before a pull request that changes what is seen: it says what moved in each scene's picture since the last release, and which
  fault that was cured once is back. `npm run same` says at which step two versions part. `docs/BUILD.md`, "Checking the look".
- Claude Code runs `npm run check` by itself before a commit (`.claude/settings.json`), and loads the rules in `.claude/rules/` with the files they are for.

## How changes are made
- `src/` is the source of truth. The scripts are ES modules: a name from another file needs an `import` (`docs/BUILD.md` says when it is `window.X` instead).
- Work on a branch from the default branch. Work that builds on another unreleased branch starts from that branch.
- What three.js or another well-kept library does well enough, it does, so that its fixes reach us. Code of our own needs a reason that holds, in the commit.
- One commit for each change that could be taken back by itself. The first line says what is different for the viewer ("Falls in Garden
  falls land in white water"); the body says why, what it was checked against, and the value or switch that turns it off.
- Merge through a pull request; CI has to pass. Don't rewrite a branch that others build on.
- `dist/` is never committed: any commit builds its own page.

## Releases
A release is the pull request that sets `version` in `package.json` (v104 is `104.0.0`, a fix to it `104.1.0`) and adds its part at the top of
`CHANGELOG.md`, with the sha256 that `npm run build` prints. It also keeps its pictures' numbers (`npm run looks -- --save`) for the next version to be
compared with. The page that is published is the one that commit builds, so the sha256
says which commit a published page came from. `git log --oneline -- package.json` lists the releases.

## Rules for the water
- Water behaves by physics that hold everywhere (gravity, pressure, friction, depth, slope, surface tension, real flow), never by settings
  made for one scene. A change that helps one scene is checked in the others, Dribbly stream and Rock slide above all.
- Everything has a real size. Scenes are in metres (`cfg.unit` is metres for one scene unit; Desk fountain's is 0.1), flows in litres a second.
  How water looks follows from its size and flow, and plants and stones fit that size.
- Judge the look against film of real water of the same size (`docs/research/films/scene-clips.md` says which), after at least 10 seconds of flow, at phone size as well as desktop.
- The solver's step exists in several copies (the desktop's three passes, the phone's compute kernels). A change to the physics goes into all.
- Water is conserved: what leaves the grid at an edge comes back where it lands. Check that at 15 and 30 frames a second as well as 60.

## Work waits for its shaders
A shader is made in the background (`soon` in `src/js/03-engine.js`), and work that needs it waits in line, with everything after it behind it.
- Read anything back only after `await E.sent()` (`E.sync`, `E.read` and `E.capture` do so themselves).
- New contents for a texture that exists go through `E.put`; other calls to the device's queue or to three.js go through `E.inOrder`.
- `window.GPU_HOLD = 0` before the page loads makes shaders the old way, which stops the page. Use it to find out whether a fault comes from this.

## Shader traps
- No call with `out` or `inout` arguments behind `&&` or `||`: the translation calls it every time. Use nested `if`s.
- No writing to a vector with a changing index (`v[i] = x`): some phones' chips (Mali) get it wrong.
- No declaration that mixes arrays and single values (`float a[4], b;`): naga refuses it.
- In a shader written on one line, `//` comments out the rest. Use `/* */`.
- Random numbers that decide where something stands come from `E.GLSL_SAME` (`src/js/03-engine.js`). The short ones in `E.GLSL_COMMON` differ
  from chip to chip in the last digit, and about 1 stone in 10 stood on one device and not on another.
- A new pattern takes its random numbers from `E.GLSL_WHOLE` (`nI`, `nI3`): the same on every chip, and a quarter of the work. The ground's shape
  keeps the older ones, or every bed would change.
- A PC's compiler writes every call out in full. Work for each of many things goes into one loop, not into a line of calls: 32 calls with noise in
  them made the ground's shader take nearly three times as long to compile (version 127). `npm run check` counts it (`tools/lib/spread.js`).
- The ground shader is at WebGPU's limit of 16 textures.
- A texture first made while a scene is being drawn belongs to that scene and goes when the scene does. Make shared ones with `E.own = null`, and
  test a switch between scenes.
