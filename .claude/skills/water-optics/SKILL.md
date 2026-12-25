---
name: water-optics
description: Rules for how water, foam, sun glitter, light on the bed, jets and thin sheets are drawn. Use when adding or changing an effect in the water's look, or its solver's outputs.
---

# How water is drawn

Water is a moving surface, a body that light passes through, and air mixed into it. A blue see-through material is none of the three. Whatever you add,
tie it to one of them.

## 1. Everything comes from the water that was solved

Depth, speed, slope and air come from the solver. The surface, the small waves, foam, light on the bed, wetness, drops and sound all read those same
fields.

- **Nothing scrolls by itself.** A pattern that moves is carried by the local speed. If the flow stops, so does the pattern.
- **One change, everywhere.** If the surface moves, its slope, its mirror, its foam and its light on the bed move in the same frame.
- **One bed.** The ground that the solver runs over is the ground that shines through the water.
- An effect that needs a value the solver doesn't have gets it added there, in every copy of the step (`.claude/rules/water-steps.md`), not guessed in
  the shader.

## 2. Order of the light

1. The solved surface and its slope.
2. Small waves, but only those that a pixel can hold.
3. How much is mirrored: Fresnel, 2% looking straight down (0.02 for water in air), rising steeply toward grazing views.
4. The mirrored part: what really stands above the water, then bank and sky.
5. The rest goes in: bend it, find the bed, and take away colour along the **path through the water**, `exp(-sigma * path)`, not along the depth.
6. Light sent back by the water itself and by bubbles in it.
7. Foam and sun glitter last.

**Light is shared, not added.** What is mirrored can't also pass through. Where foam covers the water, bed, mirror and glitter shrink by the same
share. If the picture gets brighter each time a layer is switched on, something is counted twice.

## 3. Small waves and sun glitter

- A wave that gets smaller than about two pixels fades out, and **its slopes go into the roughness**. Without that, far water turns into flat glass; with waves left
  in, it sparkles like noise.
- Glitter is the chance that some small face tilts just right between sun and eye, for the spread of slopes in that pixel. More ripple means a wider and
  dimmer glitter path, never a patch that switches on.
- The sun counts once: if the glitter draws it, the mirrored sky must not have it too.
- Ripples stand only where the water lets them. Fast water (Froude above 1) sweeps them away.

## 4. Light on the bed

- Bright lines come from the surface bending light together. Take them from the curvature of the solved surface and its small waves, or from bent rays, never from a
  picture of lines sliding over the stones.
- The sun is a disc, 0.27° from centre to edge, so the lines blur with depth.
- They need sun: none in shade, none under foam, and weaker through deep or cloudy water.
- Light is moved, not made: the average over the bed stays what it was.

## 5. Foam and air

- **Foam has a source**: water that lands, a jump from fast to slow, a breaking front, flow against a rock. No source, no foam. White that is only a
  threshold on noise is wrong even when it looks good.
- It is **carried** with the flow and **fades by the second**, `exp(-dt / tau)`.
- Its pattern rides along in two sets that take turns, or it gets stretched to threads.
- Foam lies on the surface; bubbles are inside. A cloud of bubbles glows from within, is brightest near the top, and rises and thins out downstream.
- Foam is lit like any other matt white thing. In shade it is grey.

## 6. Thin water, falls and drops

- **Thin water** blends by the water's real thickness (from about 2 cm to 9 cm in the beach study below; set ours by our scenes' sizes), so that an edge on a stone has no line.
  Stone stays dark and shiny for a while after the water has left it.
- **Falling water** follows gravity from the speed it had at the edge, and gets thinner as it speeds up. Whether it stays a sheet, tears or draws into threads
  follows from thickness, speed and surface tension.
- **Drops** fly in arcs. On film a drop is a streak as long as its speed times the shutter time. One that is thinner than a pixel stays a pixel wide and gets fainter.
- **Where water lands** there are four things together: a hollow, a ring, white water going under, and drops going up. One alone looks pasted on.
- **Breaking water is a thick body**, not a white line on a sheet: light comes through its thin top and not through its foot.

## 7. Signs that something is wrong

| What you see | Likely cause |
|---|---|
| A pattern slides over still water | it runs on the clock, not on the flow |
| Milky water with no black in it | mirrored and passing light added up |
| Same colour at every depth | colour taken by a constant, or by depth instead of path |
| Streaks at the picture's edge | a screen lookup held on the last pixel |
| A rock in front shows up inside the water | the bent lookup hit something nearer than the water: compare depths |
| Bright lines on a bed in shade | light on the bed doesn't ask for shade |
| Foam that appears and vanishes on the spot | made from this frame only: it needs to be kept and carried |
| Far water glitters like noise | small waves that a pixel can't hold |
| Water with a cut-out edge | no thin-water blend, or water and ground disagree on the bed |

## 8. In Creek Lab

- The look is in `src/js/18-look.js`, its values in `K0` there. `PLAY.params.list()` prints those in the settings panel, with their units.
- The mirror already fades into bank and sky before the edge of the screen (`ssr`), so the source pack's wider-than-screen rendering isn't needed.
- Ours is shallow water on a grid, not a sea made of wave spectra. Advice for oceans rarely fits, and a wave spectrum laid over a creek is wrong.
- Before you write an effect, look whether three.js has it; a reason not to use it goes into the commit.
- `.claude/rules/shaders.md` holds what breaks on phones. Judge the result with the `visual-validation` and `temporal-stability` skills.

Worked examples of water solved much like ours, and which of them may be copied: [references/studies.md](references/studies.md).

---
Adapted from [threejs-water-optics](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-water-optics) and
[threejs-spectral-ocean](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-spectral-ocean) by Scott Sun,
MIT (`THIRD-PARTY.md`), with what Creek Lab's own versions taught us.
