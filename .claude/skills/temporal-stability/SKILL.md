---
name: temporal-stability
description: Find and cure faults that show only in motion, such as shimmer, popping, pulsing, trails, crawling patterns, or falls that repeat. Use for any moving effect, camera move or frame-rate change.
---

# Steady in motion

A still taken after many equal frames hides grain, crawling, popping and stepped updates. Judge every moving, random or camera-dependent effect while it
moves, and from near.

## 1. List what depends on time

For the effect you touch, name what applies: random numbers per frame, something kept from earlier frames, something updated only now and then, patterns
that drift or repeat, what is looked up from the screen (the mirror, what shows through the water), level of detail, wind. Each needs an answer to "what happens on the
frame where this starts, stops or jumps?"

## 2. Watch these moves

Step them with a fixed clock (`PLAY.advance(dt)`, then `PLAY.shoot(view)`), at 60 frames a second and again at 15:

1. **Still camera, 10 seconds.** Pulsing, patterns that repeat, white that breathes.
2. **Slow turn.** Shimmer on wet stone, crawling patterns, mirrors that swim, faults at the screen's edge.
3. **Fast turn, then stop.** Trails, parts that arrive late, a picture that sharpens in steps.
4. **In and out**, from the whole scene to a hand's breadth. Popping, patterns that change size, bands.
5. **Straight down, and low over the water.** Things that follow the camera, stretched patterns.
6. **Toward the sun and away.** Glints that flash, glow that jumps.
7. **A scene switch, a slow frame, a changed flow.** Falls that tear, a jump in the water, freed textures.

## 3. Corner it

1. **Make it come back on the same frame**: same water, path, clock and random numbers.
2. **Subtract neighbouring frames** in the bad spot. Flicker every frame: random numbers or a threshold. A step every few frames: something updated now and
   then. A trail over several frames: something kept. Fixed to the screen: a screen lookup or a screen pattern.
3. **Turn one candidate off at a time** (the switches are in the `visual-validation` skill) and run the same frames again. What stops the fault owns it.
4. A tweak that hides it in one view has not cured it. Until you can say why it happened, it is still there.

## 4. Rules

- **Time in seconds, never in frames.** A fade is `pow(perSecond, dt)`, an approach is `1. - exp(-rate * dt)`. After one second, 15, 30 and 60 frames
  have to agree, and so must a run with uneven frames. Limit `dt` after a long pause.
- **A slow frame covers several steps.** What happens in between (drops born, water landing) is spread over the steps, not dropped in at once.
- **No hard thresholds on a value that swings.** Let the share change gradually, over a range wider than the swing.
- **Fine detail fades out before it is smaller than a pixel**, into its own average. A pattern of slopes becomes roughness, not flat mirror. A thin line stays two dots
  wide and gets fainter.
- **A pattern's cell size goes in steps**, with a blend between two of them. Changed smoothly, the whole pattern slides.
- **Drift is a running sum** of speed times `dt`. Speed times the time since the start shears without end as soon as the speed varies.
- **Renew a drifting pattern in two sets that take turns**, each swapped while it can't be seen. One set alone pulses.
- **A lookup that leaves the screen fades** into the sky, the bank or the pixel itself, before the edge. Holding on to the edge's last pixel draws streaks.
- **Nothing depends on the distance to the camera on the ground plane.** Cut or fade only what the lens itself is in.
- **Whatever repeats does so with one period**: shape, foam, light and shadow alike.
- **Wind is one wind.** Leaves, mist, ripples and drifting foam share its direction and its gusts.
- **Fall speeds follow gravity at the scene's real size.** Slow is not calm; it looks large.

## How Creek Lab draws, and what follows

- Edges are smoothed in one picture (`edge`); the look keeps no earlier pictures to blend with. Don't add such blending to hide grain: it smears threads
  and drops, which are the point here. If you believe it would help, compare both in motion.
- With a still view the ground and the plants are kept and drawn anew a strip at a time. Nothing in that shader may change with time, and a camera that sways costs
  a full redraw each frame.
- The tools draw at full size with a fixed clock. A phone with uneven frames can still show what they don't, so test 15 frames a second and one long
  frame, and say that a real phone is untested if it is.
- Desktop, phone and compute versions of the solver's step can pulse differently. Check the ones you changed.

## Before you call it done

- [ ] The moves above, at two frame rates, looked at frame by frame in the bad spot
- [ ] `motion` and `grain` from `npm run looks` moved only where you meant them to
- [ ] `npm run same` still finds nothing
- [ ] Ten seconds beside a real-time clip of the same size: same pace, same rhythm

---
Adapted from [threejs-temporal-stability](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-temporal-stability)
by Scott Sun, MIT (`THIRD-PARTY.md`). Left out: its multisampling, picture-history and wider-than-screen rendering. The look
does without them, and nobody has measured here what they would cost a phone.
