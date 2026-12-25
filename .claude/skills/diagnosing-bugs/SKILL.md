---
name: diagnosing-bugs
description: Diagnosis loop for hard bugs and slowdowns. Use when something is broken, flickers, leaks water, differs between devices or got slower, before guessing at a fix.
---

# Diagnosing bugs

A discipline for hard bugs. Skip a phase only when you can say why.

## Phase 1: build a feedback loop

**This is the skill.** With a tight pass/fail signal that goes red on *this* bug, bisecting, testing guesses and adding probes all just use it.
Without one, no amount of staring at code helps. Spend most of the effort here.

Ways to get one in Creek Lab, cheapest first:

1. **A number in the picture.** `npm run looks -- <scene>` measures each part of a scene; `checks/shots.json` names the parts. If the fault shows in a
   number, that is the loop. For a fault only seen close by, add a shot or measure one picture: `npm run looks -- --image shot.png --box 0,0.35,1,0.45`.
2. **Old against new.** `npm run looks -- <scene> --against <commit>` draws both from the same water and puts the two pictures and their difference in
   `shots/looks/`. `--from <commit>` measures an older commit without checking it out, so commits can be halved until the one that did it is left.
3. **Which step parts first.** `npm run same -- <scene>` runs the page twice and has to find nothing. With `--against <commit>` it names the first
   step and the first texture that differ: water before drops before picture. That splits a fault of the water from a fault of the drawing.
4. **One saved moment.** Keep the running water from just before the fault shows (`npm run water`, `PLAY.state`) and start each test there, not from
   an empty scene. That turns half an hour of filling into a few minutes.
5. **A bare harness.** One shader or one solver step on made-up input, read back with `E.read`.
6. **The person's device**, when only it shows the fault: one test page, one question, and the exact text to send back (the **Measure** button's).

Then tighten it. Faster: one scene, phone settings, saved water. Sharper: test the very symptom, not "no errors". Steadier: fixed clock and random
numbers (`same` in `tools/lib/browser.js`). For a fault that comes and goes, raise how often it shows: more frames, a longer run, 15 frames a second.

Phase 1 is done when **one command, already run once**, goes red on the symptom that was reported and gives the same verdict each time. If you catch
yourself reading code to build a theory before that command exists, stop. If you can't build one, say so and list what you tried, rather than
fixing by theory.

## Phase 2: reproduce, then make it smaller

Watch it go red. Check that it is the reported fault and not one that happens to lie nearby: wrong fault, wrong fix.

Then cut one thing at a time and run again after each cut: other scenes, the drops, the mirror, the small waves, foam, wind, plants, flow, window size.
Keep only what the fault needs. Done when taking away any one thing that is left makes it go green.

## Phase 3: three to five guesses, ranked

One guess alone anchors you. Each guess has to say what it predicts: "if X is the cause, then turning Y off makes it go away, and Z makes it worse."
A guess that predicts nothing is a hunch: sharpen it or drop it. Post the list if the person is around, but don't wait for an answer.

Guesses that were right here before: an effect stored in a flat map and seen on a steep face, a limit that cuts single cells, a call with `out` behind
`&&`, random numbers that differ between chips, a texture freed with its scene, a read-back that came a frame later.

## Phase 4: test the guesses

- One change at a time, and each test answers one prediction.
- **Switches before code.** Nearly every effect has a value that turns it off: `Object.assign(PLAY.cur.S.K, { ssr: 0 })` in the running page,
  `window.SIMPLE_K = { ssr: 0 }` before it loads, `undo` in `checks/faults.json`. (`PLAY.params.set` takes only the rows of the settings panel.)
  With a frozen camera and one saved moment, switching them off in turn soon names the owner.
- **One term at a time.** If switches don't settle it, let the shader put out one part of the colour (bed, mirror, foam, sun). The layer table is in
  the `visual-validation` skill.
- Mark every probe with one tag, such as `[DEBUG-a4f2]`, so that one grep finds them all at the end. No keys, private links, names or device readings
  in output that gets committed: this repository is public.

**Slowdowns** need a measurement, not logs:

1. Fix scene, view, size and moment, and write down the number you start from. The container has no graphics card, so its milliseconds mean nothing:
   compare passes, corners and steps there (`npm run looks` prints the work in a frame), and time on a real card or phone.
2. Take turns, A B B A. A chip changes its clock while it is being timed, and whichever comes second looks faster. On a fast card, time several runs
   back to back.
3. Halve: turn half the passes off, then half of the half, until one owns the cost.
4. Change that one, measure the same way, and keep or drop it on the number. If the runs overlap, the answer is "no difference shown".

## Phase 5: fix, and keep it fixed

1. Turn the smallest repro into a lasting check first: a line in `checks/faults.json` with its number, its bound and the `undo` that brings it back.
2. Prove that the check sees the fault: `npm run looks -- --prove <id>`.
3. Fix the cause where it arises, for every scene and every copy of the step, not the place where it shows.
4. Run the check, then the first, uncut repro.

If nothing in the checks can hold the real fault, say so in the commit. That is a finding too.

## Phase 6: clean up

- [ ] The first repro no longer shows it
- [ ] The new check passes, or the commit says why there is none
- [ ] Every probe is gone (grep the tag)
- [ ] Test pages and scratch files are gone or clearly named
- [ ] The commit names the cause that turned out right, and the guesses that were wrong

---
Adapted from [diagnosing-bugs](https://github.com/mattpocock/skills/tree/688f28b/skills/engineering/diagnosing-bugs) by Matt Pocock, MIT (`THIRD-PARTY.md`).
