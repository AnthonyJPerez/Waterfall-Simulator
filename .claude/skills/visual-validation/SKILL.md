---
name: visual-validation
description: Judge how water, foam, rock or light looks against film of real water, and find which layer causes the gap. Use before and after any change to what is seen.
---

# Judging the look

A pleasing picture can hide water that is wrong, and a single still hides most of it. Compare with film, put numbers on the gap, find the layer that
causes it, and fix it there.

## 1. Fix what is compared

- **The film first.** Pick a clip of real water of the same size and flow and read it before you look at our picture
  ([how to read a clip](references/reading-a-clip.md)). The project's own reference clips come first; its notes say which are real time and which
  are slowed down. Slowed clips show shape, never speed.
- **The same moment twice.** Same scene, view, window and flow, from the same kept water, after at least 10 seconds of flow.
- **Phone size and desktop size**, and one view from near: some faults don't show in the opening view.
- Write what has to be seen as things one can check: "the sheet tears into threads before a third of its fall", not "looks more real".

## 2. Put the two side by side and measure

`npm run looks -- <scene>` for ours, `npm run looks -- --image frame.png --box l,t,r,b` for a frame of the clip: the same numbers for both, over boxes
that hold the same thing (sheet with sheet, foot with foot). Compare at the same size on screen, since contrast and grain change with scale.

Every number is blind to something. When the numbers agree and the eye still sees a gap, the number is blind to it: take a sharper one.

| Number | Says | Blind to |
|---|---|---|
| light, warm | overall brightness and colour | where it sits; a box with sky and water in it means nothing |
| white | how much is white water | its shape: the same share can be lace or a painted patch |
| tint | whether the bright parts are yellow or blue | dark parts |
| contrast | flat or modelled surface | whether the pattern is the right one |
| grain | dots, hatching, stair steps | large soft faults |
| motion | how much changes from picture to picture | whether it moves the right way or just flickers |

## 3. Find the layer that owns the gap

**Fix a gap in the layer that causes it.** Grading over wrong light, or more white over missing foam, holds in one view and fails in the rest.

Turn one layer off at a time at the same moment: `Object.assign(PLAY.cur.S.K, { ssr: 0 })` in the running page, or the same line after `--run` in
`npm run shot -- <scene> out.png --run "..."`.

| Shows | Setting |
|---|---|
| no water; no falling water; no drops; no floating bubbles | `dbg: 1`; `2`; `4`; `64` (add them up for several) |
| falling water: broken, milky, thickness; amount | `dbg: 8`; `16` |
| water: specks, carried foam, jump, Froude number | `dbg: 32` |
| ground: its colour; light; slope; shade and wetness | `dbgG: 1`; `2`; `3`; `4` |
| no mirrored scene; no mirrored falls; no small waves; no sparkle | `ssr: 0`; `mirF: 0`; `wv: 0`; `glit: 0` |
| no edge smoothing; no wind | `edge: 0`; `wind: 0` |

The rest are in `K0` in `src/js/18-look.js`. The tone curve still runs over the `dbg` pictures, so read them as patterns, not as exact values.

| What you see | Look here first |
|---|---|
| Wrong shape, height or place of water | the solver or the ground, never the shader |
| Right shape, but flat | small waves and slope; light from behind; shade |
| Wrong colour in sun and shade alike | the material or the water's own absorption |
| Wrong in sun only, or in shade only | the balance of sun and sky |
| Grey veil, no real black | mist, glow, too much sky light |
| White where the film is clear | foam's source, before its drawing |
| Straight edges, squares, bands | a pattern's cells, or a flat map on a steep face |
| Only wrong while it moves | the `temporal-stability` skill |

Before you edit a material, make sure that it is what fills those pixels: hide it and see whether they change.

## 4. Change one thing, then look again

- One change, the same shots, the same numbers. Keep a line for each: what differs, which layer, why, before and after.
- **Two rounds that don't narrow the gap mean that you are tuning the wrong thing.** Stop and ask which physical effect is missing (thickness, air in the
  water, surface tension, light through the sheet), not which number is off.
- If one part gets better and another worse, you moved a shared control. Go back and change the one that belongs to that part.
- A new look value comes with the number that turns it off.

## 5. Before you call it done

- [ ] All nine scenes, Dribbly stream and Rock slide above all: a rule that helps one scene has to hold in each
- [ ] Several moments, not the best one; water swings, and a lucky frame proves nothing
- [ ] In motion, at real speed and frame by frame
- [ ] `npm run looks`: every move is either meant or explained
- [ ] A fault you cured has its line in `checks/faults.json`, proven with `--prove`
- [ ] What still falls short of the film is written down, and so is what you did not check

If a look costs too much, find a cheaper way to the same effect: work it out once and keep it, or do it only where it shows. Don't pay with fewer
pixels, a coarser water grid or a missing effect.

---
Adapted from [threejs-visual-validation](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-visual-validation)
by Scott Sun, MIT (`THIRD-PARTY.md`). Its `measure.py` is left out: `npm run looks` measures the same things.
