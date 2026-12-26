# What the first 18 films show

> 26 November 2026, against version 28. The first look at moving water frame by frame: what 18 films show that Creek Lab did not have then. Most of what it asks for
> has been built since. The films are listed in [../films/scene-clips.md](../films/scene-clips.md).

## Summary

The 18 clips show that Creek Lab draws one kind of falling water and one kind of running water, while real creeks show at least three of each, chosen by how much water there is and how fast it moves. Closing that gap needs a simulation that carries momentum and a renderer that picks its look from the flow.

The five changes that matter most, in order:

1. **Falls that change character with the flow.** A thin film breaks into strings of beads, a moderate flow falls as ropes, and a heavy flow is an opaque white mass torn by dark holes. Creek Lab draws all three as the same ribbons.
2. **Water that clings to rock.** In 9 of the 13 clips with a drop, most of the water slides down the rock face instead of falling free. Creek Lab only draws free-falling sheets.
3. **A simulation with momentum.** Real fast water shoots, piles into standing waves, jumps back to slow water and curls into eddies behind rocks. The current solver moves water by level difference alone, so none of these can form.
4. **A living landing zone.** Where real water lands there is a heaped white boil, a cloud of bubbles under the surface that tints the pool pale blue-green, foam that drifts away and waves that run out across the pool.
5. **A running surface made of long wavelets.** Fast shallow water is covered in wavelets stretched along the current, each mirroring sky on one side and showing the bed on the other, between smooth glassy tongues.

## Classification of the 18 clips

The clips cover falls of three weights, water clinging to rock, running riffles and two aerial views. Volume, speed and fall height are estimates by eye from the frames, since no clip has a scale in view. "White" is the measured share of the moving water that is white. "Holds" is how alike the moving water looks five frames apart (1 = unchanged, 0 = unrelated).

| Clip | Class | What it shows | Volume | Speed | Fall | White | Holds | Best used for |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 128640 | Thin film off a slab | A film a few millimetres thick slides off granite and breaks into strings of bright beads; amber pool below | Very low | Slow to medium | About 1 m | 21% | 0.73 | Thin-film falls, bead strings, sun glitter |
| 57400 | Small ledge trickle | Three or four ropes between mossy boulders into a leaf-covered pool; bubble rings drift on the pool | Low | Medium | About 0.3 m | 18% | 0.79 | Ropes, the foam and bubbles on a calm pool |
| 267095 | Small cascade, close up | 4K close view of water tumbling between mossy rocks: ligaments, flung drops, glassy lumps | Low | Fast | About 0.5 m | 12% | 0.56 | Break-up detail at close range |
| 199243 | Ledge curtain | Winter creek: a thin curtain of ropes over a 0.5 m ledge, heavy white water below, icicles | Medium | Medium to fast | About 0.5 m | 42% | 0.75 | Curtains over a ledge, closest match to Ledge falls |
| 358693 | Ledge curtain, river scale | Two wide tiers; green sheet at the lip turning white as it falls, big boil at the foot | High | Fast | 1.5 to 2 m | 20% | 0.54 | Heavy curtains, how a sheet whitens with height, the boil |
| 159627 | Chute between boulders | A dense white rope of water down a gap between mossy boulders into a sandy pool | Medium | Fast | About 1 m | 24% | 0.79 | Chutes, lumpy aerated water, milky landing |
| 214067 | Boulder cascade | Steep drop over a rock face: a veil that clings, tears and throws mist | Medium to high | Fast | 3 to 4 m | 30% | 0.70 | Water clinging to rock, mist |
| 224045 | Wide falls into a pool | Several falls 2 to 3 m high into a green pool; white torn by dark holes; waves run across the pool | High | Fast | 2 to 3 m | 28% | 0.44 | Holes in heavy falls, waves spreading from a landing |
| 85173 | Bedrock cascade in flood | Tea-brown flood water down stepped bedrock; cream-coloured white water | High | Very fast | 2 to 3 m in steps | 24% | 0.74 | Tinted white water, high flow |
| 169249 | Fan cascade over moss | Veils spread over a mossy mound; looks filmed with a slow shutter, so the water is silky | Low to medium | Medium | 3 to 5 m | 33% | 0.88 | Where water goes on a mound; not for texture |
| 271161 | Boulder garden | Many small chutes and pools among moss-capped boulders; blue-white water | Medium | Medium to fast | 0.2 to 0.5 m each | 5% | 0.77 | Layout of a boulder creek, moss |
| 232694 | Glassy tongue | Spring-fed river: a smooth clear tongue speeds up over a drop, fine ripples on its skin, then breaks white and pale blue | High | Fast | About 1 m | 14% | 0.91 | Smooth tongues, bubble-tinted water |
| 173887 | Slab riffle | Wide shallow stream sliding over rock ledges at a low camera angle; streaked white water and glassy patches | Medium | Medium to fast | 0.1 to 0.3 m steps | 15% | 0.66 | Running surface seen low, streaks |
| 174860 | Riffle into a pool | Fast shallow water covered in long wavelets, each mirroring sky, easing into a calm green pool | Medium | Medium | None | 6% | 0.40 | The running surface, riffle to pool change |
| 372408 | Cobble rapid | Amber water over cobbles: clear brown tongues showing the bed, white water behind stones | Medium | Fast | 0.2 m steps | 3% | 0.62 | Closest match to the Forest creek |
| 240320 | Riffle close up | Riffle seen through autumn leaves: sky-blue wavelets and small white caps, soft focus | Medium | Medium | None | 14% | 0.45 | Colour and sparkle of a riffle |
| 228847 | Fall and outflow from above | Distant top view of a fall into a blue pool and its foaming outflow | High | Fast | Several metres | 10% | 0.80 | Foam patterns from above |
| 213035 | Glacial river from the air | Wide turquoise river between snow banks, moving camera | Very high | Medium | None | 37% | 0.57 | Little; too large in scale for Creek Lab |

## What real water does that Creek Lab does not

Each row is something seen in several clips and missing, or only hinted at, in version 28.

| Real behaviour | Seen in | Creek Lab today |
| --- | --- | --- |
| A fall's look depends on how much water crosses each metre of lip: beads, then ropes, then an opaque torn mass | 128640, 57400, 199243, 358693, 224045 | One look (white ribbons) at every flow |
| A sheet starts clear and green at the lip and whitens as it falls and stretches | 358693, 232694, 199243 | White from the lip down |
| Most water slides down the rock face, following its bumps, and only leaves it at overhangs | 128640, 214067, 169249, 85173, 267095 | Rock faces are dry; water jumps from lip to pool |
| Drops and ligaments are flung clear of the main stream and fall on their own paths | 267095, 128640, 214067 | A few spray dots near the foot |
| The landing is a heaped, boiling white mound that keeps changing shape | 358693, 159627, 224045 | A flat white patch that sits still |
| Bubbles carried under water tint the pool pale blue-green for a metre or more downstream | 232694, 228847, 271161, 224045 | A faint milky tint close to the landing |
| Waves run out across the pool from a landing and keep it moving | 224045, 358693 | Only on the desk fountain |
| Foam leaves the landing as flecks, lines and rings that drift, stretch and wind into eddies | 57400, 228847, 159627 | Short-lived patches near the landing |
| Fast shallow water is covered in wavelets stretched along the current | 174860, 173887, 240320 | Fine round ripples that barely show |
| Smooth glassy tongues form where water speeds up toward a drop or between stones | 232694, 372408, 173887 | No tongues; the surface looks the same everywhere |
| White water stands in fixed places (behind stones, at the foot of chutes) while its texture streams through | 372408, 173887, 271161 | Some white behind stones since version 27, with little inner motion |
| Slow water circles back behind boulders and along banks | 174860, 228847 | Cannot form in the current solver |
| Water colour belongs to the stream: amber, green or pale blue, and white water takes the tint | 85173, 372408, 232694, 358693 | One tint, and white water is always pure white |
| Rocks are dark and glossy where wet, with a band of splash-wet stone round every fall, and moss above it | 159627, 271161, 199243, 57400 | A wet band at the waterline only |
| The camera blurs fast water into streaks and keeps slow water sharp | 57400, 159627, 173887 | Every frame is frozen sharp |

## Graphics changes, in priority order

1. **Three looks for falling water, blended by flow.** Read the flow per metre of lip from the simulation and blend between bead strings (128640), ropes (57400, 199243) and a torn opaque mass (358693, 224045). Keep the sheet clear and tinted for its first few centimetres, then whiten it with fall time.
2. **Draw water on rock faces.** Shade steep wet rock as a running film: glossy, streaked along the fall line, white where it is thick or trips over a bump, clear where it is thin. This replaces the current rule that faces carry no water.
3. **Rebuild the landing.** Raise the surface into a lumpy white mound that changes every frame, feed it with flung drops, and fade it into drifting foam instead of a flat patch.
4. **Shade white water as a soft volume, not paint.** Real white water has blue-grey hollows, bright crests and a soft edge, and takes the stream's tint (cream in 85173, blue-white in 232694). Ours clips to flat white.
5. **A subsurface bubble cloud.** Tint and brighten the water below and downstream of each landing with a pale blue-green glow that fades over about a metre.
6. **Long wavelets and glassy tongues on running water.** Replace the round ripple texture on fast water with wavelets three to six times longer than wide, sized by depth and speed, and leave accelerating water smooth.
7. **Per-scene water colour** (amber, green, spring blue) applied to depth tint, bubble cloud and white water together.
8. **Shutter blur.** Blur fast water along its motion by a chosen shutter time, as every clip's camera does, and keep still water sharp.
9. **Wet rock and moss.** Darken and gloss the rock within splash range of every fall and chute, and grow moss just above that line.
10. **Softer daylight option.** Most clips are in shade or overcast, where sky reflection, not sun, shapes the surface. Add an overcast lighting preset and judge the water in it.

## Flow simulation changes, in priority order

The graphics can only show what the simulation produces. Today the water solver moves water between neighbouring cells by height difference alone, so water has no real momentum. That is why the running surface reads calm and why falls look the same whatever the flow.

1. **Give the water momentum.** Replace or extend the current solver with a shallow-water solver that carries velocity along with the flow and handles wet and dry ground cleanly. This one change is what lets fast shallow water shoot down a riffle, pile up into a standing wave where it meets slow water, form a smooth tongue between two rocks, and curl back into an eddy behind a boulder. All of these are visible in clips 372408, 174860, 232694 and 173887, and none can form in Creek Lab today.
2. **Drive each fall from the simulated flow.** Measure how much water crosses each stretch of lip and how fast, and launch the falling water with that speed and volume. Choose the look from that number: separate beads and threads at a trickle (128640), ropes that swing and braid at moderate flow (57400, 199243), a torn opaque mass at high flow (358693, 224045). Let the flow pulse slightly so the fall never looks looped.
3. **Let water cling to rock.** In most clips the bulk of the water runs down the rock face as a thin fast film and only leaves it at an overhang. Add a film layer for steep faces, with its own speed, thickness and whitening, and let it detach where the face undercuts.
4. **Simulate air in the water.** Track two fields: bubbles under the surface and foam on top. Create both from impact energy, which is fall height times flow. Carry them with the current, let bubbles rise and fade in one to three seconds and foam last longer and gather in eddies. This gives the pale green bubble cloud under a landing and the drifting foam lines downstream.
5. **Make landings push the pool.** Each landing should heap the water into a boiling mound and send rings of waves across the pool. The desk scene already does a version of this. Bring it to every scene and scale it with the fall's energy.
6. **Add the small waves the grid cannot hold.** The grid cells are about 3 cm, so the fine wavelets on a riffle are too small to simulate. Add a procedural layer on top whose wave size, direction and steepness come from the simulated depth and speed, so shallow fast water is rough and elongated and deep slow water is glassy.
7. **Throw drops and mist.** Where a fall lands or water hits a rock head on, launch short-lived drops, and add a faint mist above the bigger falls.
8. **Hold the frame rate.** Each item above gets a cost budget and a quality setting, and each round is timed on a real graphics card, because the test container has none.

## Proposed order of build rounds

Each round is judged against named clips over many frames, not single stills.

| Round | What changes | Judged against |
| --- | --- | --- |
| A | Falls that change with flow (beads, ropes, torn mass), water clinging to rock faces, boiling landing | 199243, 358693, 128640, 57400 |
| B | Water with momentum: shooting riffles, standing waves, tongues, eddies | 372408, 174860, 232694 |
| C | Running surface: elongated wavelets, glassy tongues, sky and canopy reflections, camera shutter blur | 372408, 173887, 240320 |
| D | Bubbles under the surface, drifting foam, water colour per scene | 232694, 224045, 57400, 85173 |
| E | Wet rock, moss, leaf litter, soft overcast and shade lighting | 271161, 159627, 57400, 199243 |

Round A comes first because falls are where Creek Lab is furthest from the footage and because it does not depend on the new solver. Round B is the largest piece of work and the one with the most risk to frame rate, so it gets its own round. Rounds C and D depend on B for their inputs. Round E is independent and can move earlier for a quicker visual gain.

## How the clips were studied, and limits

All 18 clips were studied.

For each clip I looked at three stills spread across its length and 36 consecutive frames taken 40 percent of the way in, and I measured how much of the frame moves, how fast, in which direction, how much of it is white, and how long a patch of texture stays recognisable from frame to frame.

Limits worth knowing:

- Water volume, speed and fall height are estimates by eye. Nothing in the frames gives a true scale, so the classes are relative to each other.
- Seven clips are handheld or moving (213035, 214067, 240320, 267095, 358693, 224045, 85173), so their motion numbers include camera motion and are less reliable.
- Three clips look like they were shot with a slow shutter (169249, and probably 271161 and 57400). They are good for shape and colour but not for surface texture.
- 213035 is a much larger river than anything Creek Lab models and is useful only for colour and foam.
- I did not view every second of every clip, so short events outside the sampled frames may have been missed.
- Creek Lab's frame rate on a real graphics card cannot be measured in the test container. The cost of each proposed change is an estimate until it runs on one.
