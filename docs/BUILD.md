# How the build works

Creek Lab ships as one HTML page. The repository holds it in pieces that git can compare, and [Vite](https://vite.dev) puts them
together in two seconds (`npm ci` once, then `npm run build`):

    src/index.html                     the page: names the style sheets and src/main.js
    src/main.js                        names every script, in the order they run
    src/js/, src/css/                  the scripts are ES modules: each says at its top what it uses from the others
    three.js, Tweakpane, Jolt          from npm, by the versions in package.json; only what the page uses of three.js goes in
    assets/                            ->  one JSON text; the pictures as base64
    assets/sound/                      ->  one JSON text; the recordings (Opus) as base64, read and unpacked once the first picture is out
    shaders/                           ->  one JSON text, gzipped, as base64; each line of shader text once
    Jolt's program (WebAssembly)       ->  gzipped, as base64; read when stones or logs are first needed, or 3 seconds after the first picture

It writes `dist/creek-lab.html`, and `dist/site/`: the same page with the last four as files beside it, for hosts that limit the
size of one file. `tools/vite-plugin.js` does that part; `vite.config.mjs` holds the settings. The same commit always gives the same bytes, because
`package-lock.json` pins every package, so the sha256 that the build prints says which version a page is. `CHANGELOG.md` lists it for each release.

The build takes spaces and comments out of the scripts and leaves the rest as written. Leave it so: a minifier that works out sums or a
`.replace()` while building may change the text of a shader, and the page finds a shader by the hash of its text.

To add a script, write the file and name it in `src/main.js`. What other files use from it has an `export`, and they `import` it. Two things to know:

- An import makes that file run first. A name from a file that runs later is read as `window.X` where it is used, inside a function.
- Switches (`window.LOWRES`, `GPU_HOLD`, `PLAY_OPTS` and the like) are set before the page's scripts run. `E`, `PLAY`, `CK` and most other shared names are on `window` as well, for the tools and the console.

## Tools

| Command | What it does | Needs |
|---|---|---|
| `npm run build` | the page, in `dist/` | Node 20.19 or 22.12, `npm ci` |
| `npm run check` | the page builds, no script uses a name that it neither makes nor imports, pictures match `assets/manifest.json`, every shader has its code and stays small once its calls are written out (`tools/lib/spread.js`), nothing private in the source, no hidden place, date or camera in our own photos and videos. CI runs this and the build | as above |
| `npm run things` | stones and logs against known answers: heaps that come to rest, logs on slopes, afloat and jammed, and that the water loses what they gain. Three seconds; run it after a change to `18c-stones-and-logs.js` and after a new Jolt. CI runs it too | as above |
| `npm start` | serves the page from `src/` on http://localhost:5173; an edit shows at once | naga, for changed shaders |
| `npm run shaders` | opens all ten scenes with desktop and phone settings, and translates the shaders that `shaders/` lacks | Chrome, Playwright, naga |
| `npm run scenes` | the same, but writes nothing and fails on a missing shader or any page or graphics error. Run it before a pull request | Chrome, Playwright |
| `npm run turn` | turns the phone in each scene and back: fails on a graphics error, or if the picture is not the one from before. Run it after a change to what the page keeps from picture to picture, and before a release; some 15 minutes in software | Chrome, Playwright, kept water if there is some |
| `npm run canvas` | compares the page's canvas with the picture that was drawn, for the very same picture: straight on, by way of the texture, with the phone turned and back. Run it after a change to the last pass or to `E.present`; two minutes in software | Chrome, Playwright |
| `npm run shot -- desk out.png` | a picture of a scene (`tools/shot.js` lists the options); about 4 minutes for Desk fountain in software | Chrome, Playwright, naga for changed shaders |
| `node tools/demo.js flash-flood --page dist/creek-lab.html --out films` | a short film of moving water from a shot in `tools/demos.json`: the scene, the flow over time, the camera's way, what is dropped, piled or dug and when. `--stills 0,3` draws only those seconds. Needs a real graphics card: in software one second of water takes minutes | Chrome, Playwright, ffmpeg |
| `npm run looks` | measures each scene's picture and says what moved since the last release, and which known fault is back (see "Checking the look") | Chrome, Playwright, kept water; naga for changed shaders |
| `npm run same` | runs each scene twice and says at which step, and in what, the two part | as above |
| `npm run water` | fills scenes and keeps their running water for the two above | as above |
| `npm run thumbs` | takes the picture of each scene for the picker, into `assets/thumbs/` (see "The controls") | a real graphics card, Chrome, Playwright |
| `npm run newest` | every library and outside tool, our version and the newest one; fails when there is a new one that nobody has looked at | network, git, curl |

`npm ci` fetches the packages, Playwright among them. `CREEK_CHROME` names another Chrome, `CREEK_GPU=hw` uses the real graphics card (the default on
Windows). naga is the shader translator, and it has to be this version (or 30.0.2, which gives the same texts), because another one can word its output differently:

    cargo install naga-cli --version 31.0.1 --locked

A changed water shader also needs glslang and spirv-opt, for its copy in half precision (see "Half precision"):

    apt-get install glslang-tools spirv-tools

## A new version of a library

`npm run newest` lists what we use and what is new. It covers the npm packages, naga, the two GitHub actions of CI, and glslang and SPIRV-Tools. For each new version:

1. Read every release between ours and the new one: its notes, its migration guide, and the difference between the two sources where we call it. Ask what
   breaks, what gets better by itself, what is new that we could use, and what we do by hand that the library now does.
2. Try what looks useful, and measure it.
3. Update and test: the list under "A new three.js" for all that goes into the page, `npm run things` above all for Jolt; "A new naga" for the shader tools; `npm run build` and
   `npm run check` for Vite and TypeScript; `npm run scenes` for Playwright; a run of CI for its actions.
4. Write the verdicts down in the same pull request: three.js in `docs/research/engines/three-js-releases.md`, all others in `docs/research/engines/library-releases.md`.
   A new version that is left alone goes into `PASSED` in `tools/newest.js`, so that it is not reported again.

## A new three.js

`package.json` names one exact version, so three.js changes only when we change it. We use little of it: it owns the canvas and shows our finished
picture (`E.presentQuad` in `03-engine.js`), and draws the ground's mesh into a texture that our shaders read (`ground3` in `18-look.js`). That one reads
`renderer.backend.get(texture).texture`, which three.js doesn't promise to keep: look there first when the ground is missing.

First read what changed in every release between ours and the new one: the release notes, the migration guide, and the sources of the parts we call. It is
not only about what breaks. Ask what is new that we could use, and what we do by hand that three.js now does; try what looks useful, and measure it. The verdicts go
into `docs/research/engines/three-js-releases.md`, a part for each release, in the same pull request. Then:

    npm run build                                  # before the change; keep dist/creek-lab.html as old.html, outside dist/
    npm install -D --save-exact three@<version>
    npm install -D @types/three@^<version>         # the type list that npm run check reads; it can come out some days later
    npm run check
    npm run things
    npm run scenes
    npm run same -- --against old.html --fresh     # should say "the same" for every scene

Give `--against` the kept page, not a commit: a commit is built with the packages of this checkout, so it would hold the new three.js as well.
Headless Chrome can't show the canvas, so the picture on screen and a change of the window's size are looked at on a real graphics card. Then change the version in `THIRD-PARTY.md`.

## A new naga

Install it beside the old one and name it with `NAGA`. This translates every shader of all ten scenes once more and says how many come out in other words, without storing anything:

    NAGA=/path/to/new/naga npm run scenes -- --again

If none does, change `NAGA_VERSION` in `tools/lib/convert.js`; the old version stays in `NAGA_SAME`, so nobody has to install the new one at once. If only some words differ and the
meaning is the same, put the old words back in `worded` there, as for version 31: then no stored shader changes, and no open branch has to be translated again. If more differs, store the
new texts with `npm run shaders -- --again`, compare the pictures (`npm run same`), and bring every open branch over. The same command tries a new glslang or spirv-opt, which make the copies in half precision.
The stored ones come from Ubuntu 24.04's packages (glslang 15.1.0, SPIRV-Tools 2025.1).

## Shaders

Shaders are written in GLSL, in template strings beside the code that uses them. WebGPU takes WGSL, so each one is translated ahead
of time (`tools/lib/cpp.js`, then naga) and stored under the hash of its GLSL text. The page looks a shader up by that hash. **A page
with a changed shader and an old `shaders/` stops with "this shader is not in the WebGPU bundle"**, so after any change to GLSL:

1. `npm start` while working: it translates on the spot and keeps nothing.
2. `npm run shaders` when done, and commit `shaders/` together with the change.

That opens each scene as a desktop, as a phone and as a phone at the quality Sharp, makes one small edit to its ground and changes the core there
and back ("Water solver" in the settings). A shader the page first makes later than that is not found, so make every shader when its scene opens. (`E.later()` is the exception: it makes a shader at its first draw. The look under water uses it, and makes all of its shaders at once while the page is built.)

To read the four texels round a point at once (`textureGather`), a shader writes `CORNERS_R(t, p)`, `CORNERS_G(t, p)` or `CORNERS_B(t, p)`, for the red, the green or the blue channel. naga's
GLSL reader doesn't know that call, so `corners` in `tools/lib/convert.js` puts it into the finished WGSL.

`shaders/index.jsonl` has one line for each shader; the code is in `shaders/code/`, one file for each different text. If two branches
both added shaders, keep the lines of both.

A changed shader leaves its old text behind. `npm run shaders -- --prune` takes out all that no scene asks for any more. It opens the scenes on
weaker graphics chips too, which can ask for others, and takes about three quarters of an hour. Do it now and then on the main branch, by itself: a
branch made before it can bring the old lines back when it is joined. `npm run check` then says so, and `npm run shaders -- --tidy` takes
them out. Run `npm run shaders` after it: a line that the branch still needs may have shared its text with one that was taken out.

### Half precision

Numbers that say how much, how strong or what colour can be marked `mediump` in a shader's GLSL. A chip that has 16-bit numbers may then hold
and work them out in half the room, by GLSL's own rule: an operation is done in half when everything in it is `mediump` or a constant. The water's
shader (`WATER_FS` in `18-look.js`) is marked. Such a shader gets a second text beside its first (`half` in `shaders/index.jsonl`): glslang keeps the
marks, `spirv-opt --convert-relaxed-to-half` carries them out, naga writes the WGSL (`half` in `tools/lib/convert.js`). The page uses it only for the
trimmed copy of the shader, only where the chip has `shader-f16`, and only if the chip's own clock finds it quicker (`halfTurn` in `03-engine.js`;
`window.GPU_HALF = 0` never, `1` always). Each such shader is timed and chooses by itself, one after the other, about 72 pictures each (`E.halves`; Measure lists the times). In versions 121 and 122
there was one choice for all, and the water's passes, once there were two, kept starting each other's timing again, so every chip stayed in full. Up to version 123 a pass
was timed from its own start to its end. A phone's chip starts a pass while the ones before it still run, so the water's bed, 1.9 ms by itself, read 17.7, and which copy looked quicker was luck. Now a pass counts from the end of the one before it.

Half holds about three digits, from 0.00006 to 65,504. So don't mark positions, distances along the view, normals, growing time, wave phases, or what
something small is divided by: 0.001 times 0.001 is 0 in half, and 0 divided by 0 draws black dots. An operation stays in full as soon as one number in
it is not marked, so one unmarked value is enough to protect a line.

### The order of a long shader

A graphics card keeps the numbers a dot still needs in a small, fixed store. The more numbers one dot holds at once, the fewer dots the card works on side by side. The water's shader is so
long that this counts beside the work itself: with the patterns of the foam first, and not last, it holds 151 numbers at its fullest place in place of 188 (Forest creek, counted with Mesa's
compiler for an NVIDIA chip). The picture is the same in every dot.

So work something out just before it is used, finish it, and carry on only its result: one number for how bright the foam is, not the five it came from. In `WATER_FS` that means: patterns,
the surface's shape, the light on the foam, the sun, the bed, the bubbles' light, the mirrors, and then all of it together. A new pattern belongs with the patterns, not before the last line.

Many numbers of one kind go into a list, `uniform vec4 uList[128];`, set with one `Float32Array`, and the shader reads the entry it needs by its number (only `vec4`: other kinds have gaps between them). Don't
make them matrices or single numbers with a `switch` that picks one. A compiler for phones fetches all that a `switch` could pick before it knows which, and keeps it in memory for every dot. The places of the
rocks a player has laid were 40 matrices picked like that from version 127.1 to 137, 2.5 kB a dot. As two lists the picture is the same in every dot (90 stones in Ledge falls, view still and turned), and the
ground's shader keeps far fewer numbers in memory once rocks are laid. Without laid rocks nothing changes: the trimmed copy leaves all of it out. Not timed on a phone.

### The water in four passes

A card works dots out in blocks of 2 x 2, one triangle at a time. Where triangles are only a few dots wide, as the water's mesh is on a phone, many blocks hang over an edge, and what is worked out
beyond it is thrown away: in one piece the water's shader ran 1.25 (Forest creek) to 1.58 times (Ledge falls) for each dot that is seen. So the mesh is drawn with a short shader, which decides where there
is water and writes down what only the mesh knows (the distance, the slope, the current). The rest goes over the picture, three times:

| Define | Works out | Leaves in layers |
|---|---|---|
| `THIN` | the mesh: where water is, its slope and current | 1 to 4 |
| `PAT` | foam, white water and bubbles as patterns | 5 to 8 |
| `PART` and `SURF` | the surface's shape, the light on the foam, the sun | 9 to 12 |
| `PART` and `REST` | the bed, the bubbles' light, the mirrors, all of it together | the picture |

All four are one text, `WATER_FS`, cut by `#ifdef`. Without any define it is still everything after the mesh in one shader, to compare with.

Why three: a phone's chip has room for 64 numbers beside each dot, and works on half as many dots at a time when a shader needs more than 32. The water needed far more than 64, and what had no room was
moved to memory and back for every dot. Half precision doesn't cure that. Each part by itself needs fewer. In milliseconds for Small creek's water at 720 x 1384 on a phone with an Arm Mali chip:
31.2 in one piece, 19.0 in two (patterns first), 16.7 in three as here. On a desktop graphics card 0.38, 0.25 and 0.22. A cut between the bed and the mirrors was as fast, but the mirrors then read a rounded bed and slope, and 3% of the dots changed.

**More passes were tried (December 2026) and don't pay.** The foam's net and the mirrors each in a pass of their own drew the same picture. On that phone the changed parts took 11.5 in place of 12.6 ms, and in the running page, in turns, all
of it was within 2 ms of 70 whichever way. With half precision, which saves about as much by itself, 0.3 ms were left of it. A desktop card needed 16 to 63 us more for the water, and the picture 8 MB more at 720 x 1384. The net is sums, not
texture reads: with its reads all at one place it took 0.2 ms less of 3.3. A map of the nearest and farthest thing in each 8 x 8 dots gave the mirrors the very same image with fewer looks: it saved 0.8 ms and cost 1.3 to make. (That map was made in every picture. Once the
view rests, the scene behind the water changes in one picture of 18, later of 54, and since version 140 a map of the nearest things alone is made just then: `K.mirQ`, off with `window.MIR_NEAR = 0` before the page loads.
Of 1.35 looks along the mirrored rays, for each dot of Small creek's picture, 0.24 still go to the full-size picture. While the view turns there is no map on phones.)
Nor does it pay to let the four dots of a 2 x 2 square share their looks (three each instead of twelve along the mirrored ray, two instead of eight towards the sun, handed round by `dFdxFine`): the picture stayed the same, but on a phone the running page took 40.8 ms
instead of 40.9 with the view still and 71.6 instead of 70.4 while turning. Our guess: a chip works on 16 dots at a time, all as long as the slowest, and on rippled water one of the 16 nearly always sees something else than its neighbours and has to search by itself.

The layers belong to one texture whose layer 0 is the scene without the water. That way all need one binding, because a shader may read no more than 16 textures and the water's does.
`E.tex(w, h, { layers: 13, first: [5, 9] })` makes such a texture: it is its own first layer, `t.lay[i]` are the single layers to draw into, `t.all` is what a `sampler2DArray` reads, and `t.first` holds views of
its first 5 and first 9 layers alone, since a pass may not read a layer it draws into. Four layers of `rgba16f` are the most that every card can draw into at once (32 bytes a dot), and all three sets are full: two
shares from 0 to 1 are packed into one number (`both` packs, `two` unpacks). A value made in one part and used in a later one has to go through them. What takes one line to work out (`dir`, `dw`, `Fr`, `px`, the light) is worked out again instead.

The last part writes every dot, also where there is no water (there it takes layer 0). So the picture need not be loaded before it. Where all four dots of a 2 x 2 block are dry, each part returns at once. Layer 0 is copied from the
kept ground only when that changed: `GK.v` in `18-look.js` counts its changes, so whatever draws into `GK.t` has to count too. Its picture is a mean over eight
rounds, so whatever is wrong in a scene's first picture fades for seconds instead of going at once. Up to version 131 the memory of wet stones was still empty
then, and every scene that was picked after the first one opened with its bed too bright under water (`window.WET_FIRST = 0`). To see such a fault, pick scenes one
after another; a page that is opened fresh runs its water before the first picture.

**Timing two ways on a phone.** Its clock moves by a quarter within a minute or two: one unchanged frame read 52 and then 42 ms. So let the ways take many short turns while the page runs, in an order that comes back (A B B A), and time what doesn't change beside
them: where that grew as well, it was the clock. A pass begins while the ones before it still run, so count it from the end of the one before. And look at the running page, not only at a frame by itself: at 14 pictures a second in Small creek
moving the water, drops and foam took 32 of 70 ms, because a slow picture has more water to move, and drawing it 27. In a frame for 30 pictures a second it is 15 and 21. So a millisecond saved in a slow picture shortens it by nearly two.

What lies over the water (the falling sheet, drops, a rock's splash, poured water, the view under water) bends the scene with its water in it, so it can't draw into that same picture. The picture used to be copied for it, then
loaded and stored once for the sheet and once more for the drops. Now it stays where it is (`GS` in `18-look.js`), and `over` starts one pass into layer 5, which the water is done with by then: first the picture as it is (`pPut`), then all
of these, one after the other. So from there on the picture is `E.hd`, and the finish and the glow read that. Where nothing falls, splashes or pours, `E.hd` is `E.hdr` and nothing is moved. That is one pass and one copy less in each picture, and 40 bytes a dot less to load and store, for the same picture to the last bit.

Old shaders stay in `shaders/`, so it only grows. `npm run scenes` prints how many of them the scenes ask for.

### The falling drops in two steps
A picture's steps for the falling drops share one pass (`FCP.step` in `08-particles.js`; `window.PMERGE = 0` before the page loads: a pass for each step). In it two programs draw one after the other. `fly` moves
what is in the air and copies the free places. `born` starts what begins in this pass: water that leaves a lip, splashes, drops off a rock, the Pour tool's. A new piece is born at a moment of its own, falls freely for the rest of the
pass, and the next pass finds what it meets. Before version 123 one shader did both, 5,683 instructions on a phone's chip (Mali, Arm's offline compiler) with 175 loads and stores of numbers that didn't fit; `fly` has 2,119 for two steps and none of those.

Births fall on whole blocks of 4 x 4 places, because one birth makes its whole block wait: one block out of each run of blocks, at a place that changes, so that the number stays steady. With dice for each block it swung by a sixth in Dribbly stream.

In microseconds on a desktop graphics card at 30 pictures a second, before and after: Small creek 144 and 98, Forest creek 132 and 92. Without the ifs in `born` it was 68 and 65 there, but a phone's chip works on through a dot that is let go, so they stay.
Where those two reads stand, inside the ifs or ahead of them, makes no difference. The water in the air stayed the same within 1%
in Small creek, Garden falls and Dribbly stream. In Desk fountain it is 3% more at 30 pictures a second than it was, and closer to the count at 60: 70,500 beside 71,500, before 68,500.

### A heap of stones and logs
Loose stones and logs are looked for dot by dot: a ray is followed into each one's own space (`BD.draw` in `18-look.js`). Because each of them says itself how far away it is, the chip can't leave out the ones that lie hidden,
as it does with triangles. In a heap of 20 logs and 120 pebbles in Ledge falls that was dear: 2.4 dots were looked at for every dot of the picture, and 0.87 were worked out in full, though only 0.34 of the picture shows a stone or a log. Three things cut that:

- **A tight frame round each** (`FRAME`): the smallest of eight rectangles, each turned a little further. The upright one round a log that lay askew was four times as big as the log. Beside the eye, or with one end behind it, no such
  frame holds. There each side of the picture moves in, in sixteenths, for as long as the whole thing lies behind the plane through the eye and that side; mostly the sides meet, and nothing is drawn. (Up to version 131 such a log
  wasn't drawn at all, and stones close to the eye lost dots at their rims.) Nearer than twice its radius it is left out, or it would hide everything.
  Every corner works its frame out for itself (`BF`), in plain sums. The one dear part is how low the ground lies where a thing's shadow can fall: over a ledge, down to the next step and the one after it. That comes from the page's own
  code (`BD.low`), only when the thing has moved, out of a table of the lowest ground in 96 x 72 squares (`BD.pLo`) that is read back when the ground has changed. It is kept in the things' texture (row 11, third number).
- **What is in front** (`BD.pH`, half the picture's size, blend `min`): the nearest thing there surely is in each four dots, from a simple shape a little inside each stone and log, without the noise that makes bark. The search
  stops there, or at the ground. The shape is drawn in by one dot, so that it holds for all four.
- **No search for the sun** (`bd_sun`, 24 look-ups) where a side faces away from it and nothing wet could glint.

Together 0.44 of the picture is worked out in full instead of 0.87, with half the steps along the rays (counted at 720 x 1384 with the same search in C). A software graphics card, with a looser pile that covers 0.15 of a picture
of 360 x 692, drew the stones and logs in 0.64 of the time. Their shadows took as long as before, for the frames now reach round the whole shadow, so the three passes together took 0.70 to 0.77. A big desktop card saw it the other way
round: with the frames worked out in the corners, 135 looks at the ground for each corner of a shadow, the new way cost it 0.12 ms more in a picture of 1.20 ms. Worked out once a picture, by a small pass of their own, they cost 0.03 to
0.05 ms, and the rest stayed dearer by the dot. That was the frames as large as the picture: the creek had carried logs past the camera, five of 20 after 40 seconds, and each of them had the whole picture looked at twice, once for its shadow,
though none was in view. A pile that has just been put down shows none of this, so count or time one that has drifted for a while.

That small pass is gone since. A phone moves the water behind the drawing of the picture before, and a pass at the start of a picture that is drawn waits for all of it, with everything after it. So the phone drew a picture with 140 things
in 39 ms instead of 43 when it did nothing else, and with the page running it needed 60 instead of 56.

With loose things in view the water has to look through to them, so they belong in layer 0 of the picture (see "The water in four passes"). They were drawn onto a copy of the kept ground and copied into layer 0 afterwards. Now
the ground is put into layer 0 and the things are drawn onto it in the same pass (`bdG`), which saves two copies of the whole picture for as long as a single pebble is in view. Where the ground isn't kept, it goes as before.

Timed on a phone, Ledge falls at 720 wide with 140 things, page running: 48.1 ms a picture the old way, 46.7 now, quicker in each of four rounds; with none of them drawn it was no quicker than that. So a heap costs next to nothing now with a
still view.

`window.BD_HULL = 0`, also while the page runs, goes back to the old way. `window.BD_HULL = 2` puts a frame as large as the picture round each and looks for all of them: nothing can be cut off, so a new shape can be
checked against it, best from many places among the things. That found two faults that the views of the scenes did not show:

- The search stops a dot's width before it touches, a dot as large as it is at the thing's middle. So the near end of a long log is drawn wider than the log and needs a wider frame.
- Where a ray creeps along a surface the search gave up after 44 steps, and what lay behind was already taken for hidden: a hole at the rim. It may now take 200. From 48 places among the things, 2,734 dots of 12 million
  were lost with 44 steps, 23 with 128 and none with 200, for 0.8% more steps in all.

One difference is left, at the edge of a ledge with a stone behind it. The kept ground is a mean over several slightly shifted pictures, so at such a dot its distance may be the ledge's while its depth lies beyond. The stone was
drawn over the dot; now the dot keeps the ledge's edge. That is 3 dots of 111,000 with 58 things in Small creek.

The old frames also cut off some shadows where a ledge steps down: 282 dots of a picture of 360 x 692 were off by more than 0.01, the worst by 0.41. The new ones look for lower ground along the whole shadow and a little
beyond it, for a pebble at a ledge's edge throws only the rim of its shadow onto the step below. None is off by more than 0.0005 now.

What gave nothing: a program for logs and one for stones (each needs as many registers as both together), and leaving the bark's fine noise out nearer to the surface.

### The water moves while the picture is drawn
A phone's chip can compute and draw at the same time. Measured on one with an Arm Mali chip: 8.9 ms of drawing and 2.8 ms of water steps took 9.4 ms together. Up to version 129 it did one after the other, because each picture
was drawn from the very textures that the next water was written into, and some of the water's own steps were drawings. A step waits for **all** drawing sent before it as soon as it touches one texture or buffer that a drawing uses,
even if both only read it.

So the page takes turns (`E.turn` in `03-engine.js`; the loop is in `19-play.js`). `picture` draws the water as the last turn left it, then `water` moves it on for the next picture. The view is always the newest; the water in it is one turn old.

- **In the water's turn everything is computed.** A drawing that fills a whole texture becomes a compute step by itself (`compText`). Points that add up (landings, births, marks on wet rock) go through `splat`: it runs the same vertex shader and
  needs to be told what the fragment shader stores, in `pts`. What can't be computed is drawn in its place, which is right but makes the chip wait: today what loose stones and logs do to the water, and the ground's colour where laid earth washes away (twice a second at most).
- **The picture is drawn from copies** of what the water's turn touches. They are found and made by themselves (`g.sim`, `shown`), and made again only when the original has changed (`g.ver`). So whatever writes into a texture past `E.draw`,
  `E.put`, `E.copy`, `E.clear` and the kernels has to count `ver` up, or the picture shows old water.
- **What the page uploads counts too.** A buffer or texture that is written while the chip still reads it is filled by a copy, and that copy waits for all drawing sent before it. The shaders' numbers once went through one buffer for
  everything, which alone was enough to put each water turn behind the picture. Now every batch takes a buffer the chip is done with, and the water's turn has its own (`numbers`).
- **Read-outs count too.** The camera asks for the water's level a few times a second (`UW.look`). As a drawing from the water's own maps, one such reading held up two turns of the water until the picture was done; now it is computed. Texture
  copies and read-outs may run as drawing on such a chip, so in the water's turn `E.read` goes by way of a buffer that a compute step fills, and `E.copy` of a texture the water uses is a compute step too (`grab`, `copier`).
- What the picture itself computes (lists, the drawn surface: `early`) goes out ahead of all its drawing, if it needs nothing that is drawn in it (`clash`).

What it gives is less than the small test above promised. In Small creek at 720p, that phone took 40.5 ms a picture one after the other and 39.1 ms this way (middle of 7 turns each, before the read-outs were changed). Drawing alone took 34 ms,
moving the water 12, both together 43: the drawing keeps most of the chip busy, so little is left to compute with beside it. The picture's own steps still wait for the picture before, because they write what it is drawn from. A second set
of all that would cure it, for about 1 ms at best, and wasn't made.

`window.OVERLAP = 0` before the page loads, or `E.lap = false` while it runs, goes back to one after the other. Desktops always do that, since they don't compute the water. To see whether a new step fits in, set `E.drawn = new Set()`: it collects the
programs that were drawn in the water's turn. A chip adds the landings up in any order, so the last digits differ between two runs; tests that have to repeat draw them (`window.GPU_SPLAT = 0`, which `same` sets).

### The last pass goes straight onto the canvas
three.js owns the canvas. Up to version 139 our last pass drew into a texture and three.js brought that to the canvas with a pass of its own, which a phone's chip pays for like any other. Now the last pass draws on the canvas itself (`outView` in
`03-engine.js`), through the texture that three.js's context hands out, and `E.present` has nothing left to do. That needs four things, else it goes by way of the texture as before:

- the canvas keeps its colours in the order red, green, blue, as phones do and many desktops don't;
- no shader is being waited for: the canvas's picture is gone when the script's turn ends, so nothing may be kept back for it;
- nothing is drawn over it (`E.overlay`);
- the canvas is just as large as the picture.

Whoever wants to read the finished picture calls `await E.back()` first (`E.capture`, `E.offRead` and `E.presentRead` do): it draws the last pass once more, into the texture. `window.SHOW_DIRECT = 0`, also while the page runs, goes back. The other tools never see it,
because `GPU_OFFSCREEN` keeps the texture; `npm run canvas` looks at the canvas itself.

### The ground while the view moves
A view that stands still keeps its ground: it is painted a few rows at a time and averaged over eight rounds. A view that moves had all of it painted anew in every picture, and that is the dearest shader of the page: on a phone in Small
creek 30 to 45 ms a picture on top of 40. But most of that ground was in the last picture too, only elsewhere. So a phone takes it from there (`REUSE`, `reUse()` in `18-look.js`):

- A dot knows its point of the ground (three.js has drawn those, `uT3`), and so where the last camera saw it. If the four dots round that place were as far away as the point is, it was the same ground, and the dot takes its colour
  from them: sharpened, or it would blur a little with every picture, and held between the four, or edges would ring. The cubic is Catmull-Rom's with -0.75 in place of -0.5: a turning view then keeps 97 % of the contrast from dot to dot in
  Rock slide and Ledge falls instead of 95, and is hardly further off from the same turn painted whole. With -0.9 it keeps 99 and is further off.
- One block of 8 x 8 dots in four is painted anew in each picture, in an order that changes, so no colour gets old. Blocks, because a phone's chip works on 16 dots at a time, all as long as the slowest.
- The ground's shader has no room for one more texture. A small pass before it (`pRe`) writes either the point or, with a distance below nought, the colour taken over, and the ground's shader hands that on. The rings outside the plot
  (`pGround`) and the plants ask for themselves.
- The plants are drawn before the ground, and `pRe` leaves out the ground behind them. Two fifths of the dots in Forest creek's view were ground behind ferns, worked out in full and then drawn over. What lies close to a plant is left to the
  depth test, so the picture is the same as in the old order.
- A leaf is worked out once. A small pass before the plants (`pPlZ`) finds which leaf is in front: it draws the same triangles, asks only whether there is a leaf or a gap (`LEAF`), writes no colour, and its distances lie a hair too far
  (`bias`), so that the plants' own front dots still come before them. Without it a leaf drawn later covered one worked out before: Forest creek worked out 70 % of the picture's dots for the 46 % that are seen, Ledge falls 50 for 30. The
  hair grows with the slope of a triangle. With one fixed step for all of them 14 dots of large leaves right before the eye fell out. Only pictures drawn as a whole get this pass, no strips and not what a pool or the view under water mirrors. `window.PLANT_PRE = 0` leaves it out.
- A leaf is often thinner than the four old dots a point falls between, and some of those show what lies behind it. The ground gives such a dot up; that left only 16 % of Ledge falls' plant dots and 30 % of Forest creek's that could be taken over.
  So a plant's dot takes the mean of those of the four that lie as far off as it does, if they make up more than about a third (`REUSE_PL`): 29 and 44 %. `window.GROUND_THIN = 0` before the page loads goes back to all four.
  A leaf is lit by the side one sees, so it is worked out anew where the eye has gone round to its other side since the last picture. Without that the tip of a fern leaf close to the eye stayed dark for a picture or two
  when a view began to turn (`window.LEAF_SIDE = 0` before the page loads).
- What is below nought has its hollows' shade already, so `pAcc` leaves it alone. In a moving view that pass looks in one direction a dot, and four dots of a square share four directions between them. A dot with a neighbour in its square that was
  taken over looks in two directions across each other instead: with one, every third dot along the plot's edge was a fifth too dark, a dotted line on Desk fountain's table.
- A mirror image stands still in the mirror, not on the stone: taken over, the window in Desk fountain's polished table lagged behind, with stepped edges. So the ground's shader adds up what it mirrors (`gMir`), and a dot that owes more than
  the share `K.reM` of its light to that is marked and never taken over. A glaze (`gPol`) counts nine times: what it mirrors has sharp edges, and the faint streaks on the fountain's black bowl went in steps. The mark is the last bit of its red (`reMark`), because the kept picture has no channel to spare. Something new that depends on where the eye is, and not only on the
  place, has to be added to `gMir` as well.
- When the view stops, the first round is painted whole and takes the picture's place (`GK.re`), so nothing that was taken over stays in the mean.

Once its mean of eight rounds is done, a still view went on painting the ground anew, one strip of six in every third picture, for nothing but the rock's wetness at the water's edge, which goes up and down round the same mean. So after 35
quiet seconds it is one strip in nine pictures. The view, the flow, the Pour tool, an edit or a plant that moves sets the 35 seconds back (`GK.qt` in `18-look.js`). `window.GROUND_REST = 0`, also while the page runs, keeps it at every third picture. On a phone, Small creek at 720 wide with the page running, a picture every 38.4 ms instead of 40.9 (middle of five rounds, quicker in each).

Only the view may have changed: after an edit, a new size or a plant that moved, the picture is painted anew. `window.GROUND_RE = 0`, also while the page runs, does that always, and `-1` draws the ground before the plants as well, as up to version 133. Whatever is put into the ground's shader and changes by
itself, with the time say, would lag by four pictures on average and at most about seven while the view moves.

Timed on a phone, Ledge falls at 720 wide, page running, a picture every: 51 ms with the view still, 89 turning with all of it painted anew, 70 as it is now; it was quicker in each of five rounds. Of the ground's 37 ms in such a picture 23
are left: about 5 for the plants, 7 for the dots painted anew, 1 for `pRe`, 2 for the hollows' shade, the rest for sky, rings and what is only handed on.

## The controls

`src/index.html` holds them, `src/css/page.css` places them, `19-play.js` runs them. What they are built on:

- **Every tool is one tap away, and as wide as a thumb.** On a phone held upright the dock has two rows of five, each button about 70 x 60 (on a 412-wide screen; before version 138 they were 38 to 68 x 38, one line of text each). The order says what
  belongs together: the camera's two, the four that shape the ground, the four that add something. Size, flow, flood and undo stand in the row above. All else is in the settings or in the scene picker, so that the scene keeps the room.
- **The pictures on the ground tools show what the ground does**, not the hand tool: a hollow, a mound, a level line, a jagged line over an even one.
- **A ground tool works for as long as it is held** (`HAND`, `hold`, `workOn`): a little with every picture, by the time that `advance` gets, so 15 and 60 pictures a second and a slow film come out alike. It starts gently, goes at 0.6 brush radii a
  second at most, and runs out in 0.15 s. A tap does what a quarter of a second at full speed does. (Up to version 138 it was a full step eleven times a second, 1.7 radii a second: over before one saw it.) From touching to lifting is one step for
  Undo. A stroke keeps points 0.15 radii apart and how much went in at each. Flatten and Smooth take a share of the way to a level instead
  of adding, so each picture's share is a pass and a point of its own, and is drawn again as such by Undo and on the next visit. (In version 139 they went in portions of 0.12, 21 and 17 a second: the ground and its shade moved in every third picture.) Tests and films hold a tool with `PLAY.hold(tool, x, z)` before each `PLAY.advance`, and let go with `PLAY.hold(null)`; `PLAY.stroke` still draws a whole stroke at once.
- **What Flatten fills up stands no steeper than 58 degrees** (`L.fillK`, a rise of 1.6 over 1, in `src/js/04-landscape.js`), a little more than the 50 at which loose earth lies still, for it is pressed firm. Begun on top of a log it raised the ground before the log to the same height,
  an upright dark slab through the wood. The lines that show the level beforehand slope down in the same way. `window.FILL_SLOPE = 0`: any slope, as up to version 138. (A flattened stroke saved by an older version is drawn by the new rule too.)
- **A ground tool works on the ground that is seen under the finger, as it was when the hand came down** (`L.pick` with `bed`, `L.held`). Through water that is the bed, which our still water doesn't shift; from the spot on the water the hole came up to a ring's
  width too near the viewer. And a spot looked for anew on the heap being made climbs it: 1 to 2 radii towards the viewer in two seconds, a ridge instead of a heap. Rocks, pebbles, logs and Pour still go to the spot on the water, where they fall in.
- **A finger places the shape, a button does the work** (`aiming`, `aimDown`, `aimTurn`, `#act`; a mouse shows the shape by itself and works where it is pressed). A finger hides what it points at, and what changes at once can't be looked at first. So on a touch
  screen the ring stays on the ground where it was put: dragged there by itself or by its grip, or sent there with a tap. A drag beside it turns the view, two fingers move it as ever. The button over the dock works the tool at the ring for as long as it is held, also while
  another finger drags the ring on. The ring goes with the finger at once (`slide`: the shape drawn last is moved over), and the ground under it is asked for as pictures come. It keeps its spot of ground when the view turns, and comes back to the middle once that spot is out of sight.
  `window.TOUCH_AIM = 0`: a finger works at once where it touches, as up to version 138. `PLAY.aim` says where the shape is.
- **`PLAY.work`** says what a tool is doing in this picture, for all that is to be seen or heard of it: the tool, its spot, its radius, how fast the ground rises or sinks there, and for how long. Null when nothing is being done.
- **The ring** (`paintRing`, `L.reach`) lies on the ground, for the things that are dropped on the water over it, and shows how wide the tool in the hand works: the ground tools' radius, a rock's own, half a log, a handful of pebbles. It is tilted as the ground
  under it is on the whole; laid over each stone it was a scribble. Thin lines inside it show what a ground tool would do there: the heap, the hollow, the level, rings for the smoothed ground. On a touch screen they stay for as long as the tool is in the hand. While the tool works only the ring stays. It costs
  one pass of 48 x 6 dots and its read-back a picture. `window.TOOL_RING = 0`: none of it.
- **Undo takes back every action**, the newest first: strokes, rocks, pebbles and logs (`ED.strokes`, ten back, kept for the next visit), and for this visit a new setting of the flow, a flood that is still coming or passing, and "Start this scene over"
  (`acts`, `did`, `undoAct`). A new kind of action calls `did`. Poured water can't be taken back: it has run off. The button is lit when there is something to take back, and the first change on a device is followed by a word on it.
- **No blur behind the panels on a phone** (`--glass`): the chip would blur the running water behind them anew for each picture. The panels are darker there instead.
- **A button's words are its last child**, beside its picture. Set `b.lastElementChild.textContent`, not the button's own text, or the picture goes.
- The page's own screenshot can't show the water without a graphics card, but the controls can be looked at by themselves in any browser.

**The scenes' pictures** (`assets/thumbs/`) are the scenes' own upright opening views. When scenes have changed, `npm run thumbs` takes them again, on a real card: about a minute a scene there. Software draws duller colours. They are three wide to four high; a wide screen
shows all of that, a phone cuts a wider piece out of it, and `background-position` in `src/css/thumbs.css` says which height matters. `npm run check` fails for a scene without one.

## Checking the look

A picture that got worse is easy to miss when ten scenes move. Two checks put numbers on it. Both start from running water, kept in
`dist/water` (or in the folder that `CREEK_WATER` names), because filling a scene takes 7 to 35 minutes in software:

    npm run water                                  # once: all ten scenes, three at a time, about an hour in software
    npm run looks                                  # every scene against the numbers of the last release
    npm run looks -- falls --against <commit>      # one scene, both pages run here; both pictures and their difference in shots/looks/

Kept water fits a page only while the solver's grid, its textures and the ground are the same. A change that only takes textures away doesn't
need an hour of filling: `CREEK_WATER=<new folder> npm run water -- --fit <old folder>` copies what the page still has, in four minutes. Then
compare once with the page before the change, each from its own folder. Textures of one size and kind go by their number, so taking out one that
isn't the last of them gives the others the wrong contents.

`checks/` holds what they compare with:

- `shots.json`: the parts of each scene's picture that are measured, as shares of its width and height (left, top, right, bottom).
- `looks.json`: the last release's numbers: brightness, white share, warmth, the tint of its white, contrast, grain and movement of each part, each with its spread.
  A release writes them with `npm run looks -- --save`, in its own commit, from water its own page has filled (`npm run water`). Each scene's
  row says which water that was, and the check says so when yours is another.
- `faults.json`: faults that were cured once. Each has a number that shows it, the bound it has to keep and the switch that brings it back.
  `npm run looks -- --prove` turns each cure off and fails if the check doesn't notice, so run it for a fault you add.

From kept water the same page draws the same picture to the last bit, so a finished run is written down in `shots/looks/runs/` (not in the
repository) and read there when the same page, water, settings and tools come again: the older version of a comparison is drawn once.
The check says so where it did that; `--again` draws everything anew.

A move is news, not a failure: look at the picture and say in the pull request whether it was meant. A fault that is back, a page error or
water that goes missing fails. The numbers come from the finished picture, so they hold whoever draws it, our own shaders or three.js.

`npm run same` runs `src/` twice, from the same water with a fixed clock and fixed random numbers, and compares every texture after each
step. It should find nothing. With `-- --against <commit>` it says at which step a change shows first and in what, which tells a change
of the water from a change of the picture.

## Testing without a graphics card

Headless Chrome then draws in software (SwiftShader): right, but 20 to 70 seconds for each second of water. The phone's settings are about
six times quicker there than the desktop's.

- As the tools start it, it cannot show a WebGPU canvas: the graphics device is lost. They draw into a texture and read that back, so never judge by a browser screenshot. Started with
  `--use-webgpu-adapter=swiftshader --enable-features=Vulkan --use-vulkan=swiftshader` it can, with the colours in the order phones have them (`canvas: true` in `tools/lib/browser.js`). `npm run canvas` uses that.
- It has every optional graphics feature, so what a phone does without them goes untested. `PLAY_OPTS.noFeat =
  ['float32-blendable', 'float32-filterable']` and `PLAY_OPTS.mrtCap = 48` imitate such a phone.
- Its frame times say nothing about a real card.
