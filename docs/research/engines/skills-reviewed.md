# Outside skill collections: what was worth borrowing

> 24 December 2026. Six public collections of instructions for coding assistants, read for what helps Creek Lab. Built from it since: the checks in `checks/` and `npm run looks` and
> `npm run same`, the rules in `.claude/rules/`, the commit hook, and five skills in `.claude/skills/`. Licences of what was adapted are in `THIRD-PARTY.md`.

## What to borrow

None of the six repos should be installed whole, and one of them is a far better source than the rest. The graphics skill pack by scottstts has measured picture checks, water and foam rules, and working solver code that speak to Creek Lab's real problems. The other five give one or two ideas each, mostly about testing.

The best finds are ways of checking work, not three.js tips. Creek Lab uses very little of three.js: a camera, the ground pass and the final picture. Generic three.js advice has little to hold on to. Nothing has been added to the repo.

| # | Borrow | Taken from | How to take it |
| --- | --- | --- | --- |
| 1 | A measured picture check. For each region of a shot it gives brightness, contrast and the share that is white water, and compares them with the last release. | Graphics pack: [threejs-visual-validation](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-visual-validation) and its `measure.py` (199 lines) | Adapt the skill text. Reuse the script (MIT) or write the same measures into our own tools. |
| 2 | The same run every time. Clock and random seed are fixed and the screen is hashed at each step, so two versions show the step where they part. | Game Studios: `one-shot-driver.js`. Graphics pack: [threejs-temporal-stability](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-temporal-stability) | Write our own. Theirs reads the page's own canvas, which our test container cannot draw to. |
| 3 | A list of every fault a viewer has circled, each with the scene, the view and the number that shows it. | Game Studios: `regression-suite` skill | Write our own from the version notes. |
| 4 | Water and foam rules with reference code: foam that starts where water breaks, converges or hits rock, a limit that stops a cell from draining below zero, light patterns on the bed, colour loss with depth. | Graphics pack: [threejs-water-optics](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-water-optics), [threejs-spectral-ocean](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-spectral-ocean) | Read and compare with our solver and foam. Copy code only from the two examples that are clearly MIT. |
| 5 | Plant and rock rules: wind that moves a branch by its length, leaves cut tight to save drawing, rock types, boulders sunk into the ground. | Graphics pack: `threejs-procedural-vegetation`, `threejs-terrain-and-landscapes` | Adapt the text into a short rules file for scenery work. |
| 6 | Rules files that load only when matching files are touched, so the shader traps appear during shader work. | Game Studios: the `.claude/rules` layout | Write our own. Creek Lab has no `.claude` folder yet. |
| 7 | A commit hook that runs `npm run check`. | Game Studios: `validate-commit.sh` | Write our own, about ten lines. |
| 8 | Honest evidence habits: the reference clip beside every capture, the list of shots named before filming, and "not assessed" as a valid result. | Graphics pack: `threejs-reference-reading`. threejs-game-skills: evidence manifest. Game Studios: `perf-profile` | Add a few lines to our review rules. |

## What each pick would improve

The picks help most with catching slips between versions and with foam. They help least with phone speed and shader pauses, which none of the six repos covers.

| Problem today | What helps | How far it goes |
| --- | --- | --- |
| Look or speed slips between versions, such as v104's lost foam | Picks 1, 2 and 3 | Far. Today `npm run scenes` only proves that the nine scenes open without errors. Nothing compares pictures or timings with the last release. |
| Foam that looks like the real clips | Pick 4, checked with pick 1 | Part of the way. The reference code ties foam to three causes (breaking, water piling together, hitting rock) and keeps fresh and old foam apart. The white water share of a region can then be measured against the same region of a clip frame. |
| Underwater light | Pick 4 | Part of the way. One example covers the bright window overhead, the mirror around it, light shafts and drifting specks. Its license is unclear, so it is for reading only. |
| Plants | Pick 5 | Part of the way. Good rules for wind and for cheaper leaves. Nothing on ferns, moss carpets or Pacific Northwest species. |
| Rocks | Pick 5 | Part of the way. A table of rock types, ledges that hold moss, and wet rock that is darker and glossier. |
| Phone frame rate (13 fps in Ledge falls) | Habits only | Not far. No repo is written for phone graphics chips. The useful habits are three runs or more, treating a change smaller than the spread as noise, and comparing a long session with the first minute. |
| Long pauses while shaders are built | Nothing in the six | Not at all. Their advice warms three.js's own materials, and our water uses its own pipelines. A lead from our own code: `03-engine.js` builds some pipelines with the blocking call (lines 594 and 634) and others with the waiting one (602 and 640). Whether the blocking ones cause the pause has not been measured. |
| Rules that get forgotten, such as the shader traps and the public repo rule | Picks 6 and 7 | Far, for little work. |

## Repo by repo

Every skill file that could bear on Creek Lab was read, along with each repo's hooks, scripts and license files. Star counts, as quoted when the repos were found, were a poor guide: the three.js pack with the fewest stars is the most useful.

| Repo | What it is | Verdict | Worth taking | Why not more |
| --- | --- | --- | --- | --- |
| [Threejs-Awesome-Graphics-Agent-Skills](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills) | 28 skills with written references and working examples. 195 MB, mostly pictures and models. | Main source, in parts | Picks 1, 2, 4, 5 and 8 | Most skills (planets, clouds, buildings, glow) do not apply. Some examples carry other licenses. |
| [threejs-skills](https://github.com/CloudAI-X/threejs-skills) | 18 text skills on three.js itself, written for release 188. | Hold for later | Four files (fundamentals, shaders, textures, performance) when Creek Lab moves to release 188. They cover the new chip timer and renamed counters. | Creek Lab ships release 187 and uses a thin slice of it. Nothing on phones, on sharing our graphics device, or on our own pipelines. |
| [Claude-Code-Game-Studios](https://github.com/Donchitos/Claude-Code-Game-Studios) | 49 agents, 75 skills and 18 hook scripts, built around design documents and sprints. | Ideas only | Picks 2, 3, 6 and 7. Also a long unattended run that compares memory and frame time with its own start. | Its skills depend on its own settings file and document tree. Its rules make Claude ask before every file write. |
| [threejs-game-skills](https://github.com/majidmanzarpour/threejs-game-skills) | Ten skills for building whole three.js games, with scripts that call paid services for models, pictures and sound. | Ideas only | The evidence list in pick 8, and a scorecard that shows an example picture for each score. | Almost nothing on water. Its picture tests rely on page screenshots. |
| [awesome-gamedev-agent-skills](https://github.com/gamedev-skills/awesome-gamedev-agent-skills) | 82 skills across 12 engines. | Ideas only | The measuring habits, and a scripted play of our tools from a plan file: Pour, drop a rock, dig, Dive, switch scene. | Mostly Godot, Unity, Unreal and Roblox. Its three.js skill is basic scene setup. |
| [webgpu-claude-skill](https://github.com/dgreenheck/webgpu-claude-skill) | A guide to three.js's own shader language. Last changed in April 2026. | Skip | Nothing | Our water is written in our own shaders. The engine already handles a lost graphics device, which is its other topic. |

Two examples in the graphics pack deserve a close read, because they solve the same kind of water as ours:

- [luminescent-water.js](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/blob/9384ecd/skills/threejs-water-optics/examples/luminescent-water/luminescent-water.js) is a river on a grid of 1 cm cells with bed friction, wet and dry cells, swirls, foam from three causes and rock that stays wet for 30 seconds.
- [solver-kernels.ts](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/blob/9384ecd/skills/threejs-spectral-ocean/examples/ocean-beach-waves/source/solver-kernels.ts) is a beach with a per-cell outflow limit, fresh and old foam, a wet film that dries, and spray where water meets rock.

## Licenses and safety

Nothing unsafe was found in the parts worth borrowing, and no installer or script from any repo was run. Two repos need care: the graphics pack for mixed licenses, and Game Studios for its hooks.

| Repo | License | Scripts and hooks | Care needed |
| --- | --- | --- | --- |
| Threejs-Awesome-Graphics-Agent-Skills | MIT for the author's own work. The package is marked "MIT AND GPL-3.0-only". | No hooks. An installer copies skills into agent folders. Helper scripts fetch from the npm registry and start a local gallery. | See the list below. |
| threejs-skills | MIT | Text only | None |
| Claude-Code-Game-Studios | MIT | 18 hook scripts that run at session start and on every command, read and write. One checks GitHub for a new version in the background. | Do not install the hooks. Take ideas only. |
| threejs-game-skills | MIT | Scripts that call paid services. One reads shell profiles and reports which keys are set, without printing them. The installer deletes and replaces its own skill folders. | Do not run any of it. |
| awesome-gamedev-agent-skills | Apache-2.0 | No hooks. Scripts for packaging and its own tests. | Keep its notice if text is copied. |
| webgpu-claude-skill | MIT stated in the readme, with no license file | None | Nothing is taken. |

In the graphics pack, by its own [third-party notices](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/blob/9384ecd/source_materials/THIRD_PARTY_NOTICES.md):

- **Never copy (GPL-3.0):** the `wet-puddle-rain`, `deformable-sand` and `simulated-tearable-denim` examples. Creek Lab's repo is public, and GPL code would put its terms on ours.
- **Read, do not copy:** `stylized-above-below-ocean`, the `gpu-computed-grass` helpers and `refractive-window-rain` had no license at their source and are "treated as MIT by project rule". `submerged-snell-ocean` and `photoreal-water` rest on a declaration, not a license file from the source.
- **Clear to copy with credit (MIT):** the skill texts, `measure.py`, `luminescent-water`, `ocean-beach-waves` and `interactive-pool-volume`.

Anything copied gets a line in Creek Lab's `THIRD-PARTY.md`.

## Advice that does not fit Creek Lab

Four pieces of generic advice in these repos fail against our own code or measurements, so nothing from them goes in unchecked.

- **"Avoid `if` in shaders."** This is in webgpu-claude-skill and in the Game Studios shader rule. On a phone, plain `if`s made the water surface 10.0 ms faster with the same picture (timing page of 24 Dec 2026). Creek Lab keeps plain `if`s.
- **"A smoothstep with its edges reversed is undefined."** This is in the gamedev pack's shader skill and is true for GLSL. Creek Lab ships WGSL, and the [WGSL specification](https://github.com/gpuweb/gpuweb/blob/main/wgsl/index.bs) defines that case. Of our 702 calls with two fixed edges, 124 run high to low and none have equal edges, so nothing needs changing. How the phone's own driver treats it was not tested.
- **"Warm shaders with `compileAsync`."** This is in threejs-skills. It warms three.js's own materials only, and our water, falls and foam use pipelines the engine builds itself.
- **Picture tests by page screenshot.** These are in threejs-game-skills and the gamedev pack. Our test container cannot show a WebGPU canvas, so our tools read the picture back from a texture. Their test ideas carry over, and their scripts do not.

None of the six covers phone graphics chips, building many of our own pipelines without a pause, sharing one graphics device with three.js, or keeping the several copies of the solver step in line. Those stay our own work.

## Suggested order after v105

The checks come first, because they protect every later change. Steps 1 to 3 change no water code, and each fits in one pull request.

1. **Fault list and measured check (picks 1 and 3).** Fix a set of shots for each scene with `npm run shot`. For each shot, store the region numbers with the release: brightness, contrast and white water share. Each new version is compared with the last and lists what moved. The first entries are the faults already in the version notes, starting with v104's lost foam.
2. **The same run every time (pick 2).** Give the test rig a fixed clock and seed, and hash the picture at each step. Falling water takes its random splashes from its clock, so a fixed clock is what makes two runs comparable. The same rig gives the check at 15, 30 and 60 frames a second that the project rules ask for.
3. **Rules files and a commit hook (picks 6 and 7).** Put the shader traps in a rules file tied to shader files, and the "several copies of the solver step" rule in one tied to the solver. Add a hook that runs `npm run check` before each commit.
4. **Foam and solver cross-read (pick 4).** Compare our foam sources and flow limits with the two MIT examples and report the differences first. Any change that follows is tested in every scene, as the water rules require.
5. **Scenery rules (pick 5).** Write them when look work next touches plants or rocks.
6. **threejs-skills files.** Copy the four files when Creek Lab moves to three.js release 188.
