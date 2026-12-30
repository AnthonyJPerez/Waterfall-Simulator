---
paths:
  - "src/js/**"
  - "shaders/**"
  - "tools/shaders.js"
---

# Shaders

**three.js first.** Anything new that is drawn starts with what three.js ships: a material, a node, a post effect, an example under
`three/addons`. We benefit from its fixes, we don't have to maintain it. A shader of our own needs a reason that holds, written in the commit:
three.js has nothing that does it (water that runs, falls and foams), or it was tried and measured and falls short in look or speed. When you
change one of ours a good deal, check first whether three.js can take it over by now.

The traps in `CLAUDE.md` ("Shader traps") hold for every line here. More on them:
- A call with `out` arguments behind `&&` lost up to a tenth of a fall's water for thirty versions, and only at 30 frames a second: at 60 all looked
  well. `npm run looks` runs at 15 for that reason.
- `vec4 a[7], b[7];` makes naga forget the type of both. One declaration for each array, and copy an element to a local `vec4` before you take `.zw`.
- A plain `if` round costly work is quicker on a phone than a blend of both sides, as long as no derivative and no texture read with automatic
  level sits in it.
- The word `discard` anywhere in a program's text, also inside an `#ifdef` it doesn't use, makes the engine load all its targets before it draws. On a
  phone that cost the falling drops 4 MB a pass. Keep it out of a text that several programs share. And it doesn't end a dot, it only marks it: put
  the work it should save behind an `if`.
- A thin line is drawn at least two dots wide and fainter, never thinner: it breaks into dashes otherwise.

Then:
- `npm run shaders` for all ten scenes, committed with the change: each scene has its own copy of nearly every shader.
- `npm run looks` says what moved in the pictures and whether a known fault is back; `npm run same -- --against <commit>` says at which step the
  numbers part. A change meant only for speed parts nowhere, or in the last digits.
- A new look value goes in with the number that turns it off, so that it can be compared on and off, and so that a fault it cures can be put in
  `checks/faults.json` and proven.
- A program keeps the last texture each of its samplers had, for a draw that gives none. `E.free` makes them forget it. So let a texture go only through `E.free`, and don't keep copies of a texture object (`{ ...t }`) beyond it: `npm run turn` turns the phone in all scenes and finds what still holds an old one.
