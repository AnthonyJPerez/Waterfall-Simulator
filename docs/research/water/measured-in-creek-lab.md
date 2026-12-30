# What we measured, by subject

> Kept up to 26 December 2026 (version 115, with what is under way for 116). For each subject: what film or the lab shows, the rule in the code, and what was tried and failed, so that
> nobody tries it twice. Film numbers are in [../films/](../films/). The switches are settings in the page's console, or set before the page loads where it says so.

## Size decides everything

- **Real speed** = scene speed × √`cfg.unit`; flow in L/s = scene flow × unit^2.5 × 1000. Desk fountain's unit is 0.1 m, the others are 1 m or so.
- **Weber number**, ρ u² h / σ, from the water's real speed and thickness: under about 25 water stays clear and smooth, over about 150 it tears and takes in air. It rules foam, bubbles,
  splashes and the white of falling water. The limits come from [falling-water-maths.md](falling-water-maths.md), they were not fitted to pictures.
- Try any rule with a size in it in Dribbly stream (about 0.5 L/s) and Desk fountain (0.075 L/s), whose whole pool is 2 cm deep.
- **Normal flows,** L/s: gravel stream 330 (34 up to version 126), Ledge falls 78, Small creek 40 (21 up to 125), Rock slide 40, Garden falls 34, Forest creek 15 (74 up to 127), Spring pool 1.5, Dribbly
  stream 0.5, Desk fountain 0.075. Every scene puts in its flow and nothing else. A level held at the inlet let a rock wall stop the inflow, so the wall was never topped.
- **Currents** as computed, half / 90% / 99% of the water, m/s, in version 104: gravel stream 0.47 / 0.73 / 1.05, Forest creek 0.4 / 0.93 / 1.4, Small creek 0.06 / 0.33 / 0.95, Dribbly stream
  0.01 / 0.04 / 0.18, Rock slide 0.25 / 2.25 / 3.48.
- **Small creek and the gravel stream fit the field rules** (version 115): Small creek moves at 0.163 m/s along its reach, where Comiti 2007 gives 0.15 to 0.21 for stones of 10 to 20 cm. The
  gravel stream moves at 0.446, where Ferguson 2007 gives 0.43 and Rickenmann and Recking 2011 0.44. Neither speeds nor friction need a change.

## Where water leaves an edge

- **Rule** (`LIP_E` 2): the ground a sheet leaves from, plus 0.75 of the sheet's thickness, lies below the surface of the water behind it. Without it 7% of the falling water in Small creek and
  Forest creek started from ground that no water could reach: glass thumbs on dry stones.
- **Failed:** counting surface plus u²/2g. A stream that runs past a stone at 1.5 m/s does not climb it by 11 cm.
- **A pool that stands nearly as high as the lip** must not switch a fall all at once from leaping to clinging, or the fall beats (every 0.7 s in Forest creek). The share that leaps changes
  gradually (`LIPF`).
- **The push of pool and pocket on a landing sheet** counts only above the pocket's floor. Taken at full depth, water piled up at the foot of falls: 1.4 cm over the pool in Forest creek, 0.1
  after. A flat floor, Rand's drop test, cannot show this mistake.
- **Never add random depth to make water look alive.** Up to 1 cm at each step's foot, only where water stood, made 4.6 L/s from nothing in Garden falls.
- **A lip is where the water itself goes down** (`lipS`, version 118). Up to 117 the glassy strip was wherever the rock drops 5 to 15 cm within 28 cm downstream, also at the edge of a stone deep
  under a pool: at 84 L/s that cut a black hole into the closed foam of Small creek's front pool. Now the surface has to go down 2 to 6 cm there too. **Failed:** to blame the film rules
  (`lipR`) for it. Drawing without the water's surface showed the hole was clear water, not a gap, and the kept water showed the pool's level hardly changes across the stone.
- **Water full of bubbles stays white over an edge** (`lipAir`, second number, version 119). It crosses the last hand's breadth in a twentieth of a second, and a bubble rises about a centimetre in that
  time. In 159627 the white thrown up by a ledge goes over the next edge as it is. Ours turned clear there, and the falling sheet was clear for another 0.3 to 1.2 critical depths, 4 to 17 cm at
  Garden falls' highest flow: white hoods stood over bare rock. Both go by the bubbles in the water at the edge itself (from 0.3 to 0.57 of a look straight down meets one). How stirred up the water is
  doesn't do for that: a fall off Small creek's clear pool then began white too.
- **The first centimetres of a fall are as clear as the pool behind them** (`veilC`, version 118). In front of a pool deeper than 10 to 17 cm the lip hid 92 % of the rock behind it under one blue-green
  tone, whatever the water. It now lets through exp(-1.5 σ D) for a pool D deep: 85 to 93 % for 30 cm of Small creek's water. Most of the blue-green was the mirror, though: open sky, even in a gorge, and
  small waves that added up to 0.38 of it where still water mirrors 0.05. It now mirrors the rock it faces, and the waves add in step with what the slope mirrors.
- **A fall mirrors its surroundings blurred** (`mrS`, version 132; [0, 0]: as before). The sky in it was blurred over a cone (rms slope 0.3), the rock beside the lip was not: one ray, as in a pane of glass. With four rocks
  dropped at Ledge falls' lip the outline of one of them stood in the white fall as a clear patch with stepped edges, 25 x 45 dots, that came and went with the slope of the water. The mirror is now four rays, each tilted by
  0.2 and by the fall's own running pattern, and a rock that a ray only just passes counts in part. **Not the cause,** though each changed the patch: missing pieces of water, the rule for deep pools behind the lip, the
  direction the water leaves in. **Failed:** a soft limit for one ray. The outline of a mirrored rock is sharp by itself.
- **Water keeps its speed along an edge when it falls over it** (`LIP_V`, version 121; 0: as before). No rock stops that part of its motion, only the part across the edge changes with the depth at the
  brink. The launch kept 30% of it, so water that came over a corner aslant fell square to each of the two sides. At the end of Garden falls' front ledge that was two bundles with bare rock between
  them, thrown sideways at 0.4 to 0.8 m/s: the sheet was 55 cm wide just under its edge and 70 cm just above the pool, 40 cm lower. Now it is 44 cm wide at both heights, one curtain, as such sheets are in films 5080650 and 31201866.
- **The free edge of a sheet draws in** at sqrt(2 sigma / (rho h)), the speed at which a hole in a sheet opens (Taylor, Culick): 0.2 m/s for a sheet 4 mm thick, 0.4 m/s for 1 mm (`LIP_P`, version 121; 0: as
  before). So a sheet that nothing holds at its sides gets narrower on the way down, by 5 to 10 cm on each side in a fall of 40 cm.
- **Behind a lip the line of sight goes on through air.** All of the way from the water's surface to the ground behind it counted as water, so 6 to 10 cm of water bent over Ledge falls' edge were as turquoise as a deep pool, a strip along
  the whole lip. Light bent into level water crosses it in at most 1.5 depths, so no more than 3 depths count now (`pthW`; 3 leaves room for sloping beds).
- **A mark kept in the sign of a number leaves a dark outline.** The bubble map's density is negative where water shoots down rock. Between such a cell and a pool full of bubbles the picture reads it
  halfway, near 0: a thin black line without air. Where fast water less than 25 cm deep is white, the four cells are now read one by one (`lipS`).
- **A fall mirrors the sky only once it falls** (`veilB`, fourth number: in how many critical depths; 0: as before; for version 131). Water that ran steeply down over dropped rocks into Ledge falls' lip met a falling sheet
  that was taken to leave the edge level, and level water mirrors open sky at a low look: a hard, round, sky-blue edge, as if the fall began in the air below a dry rock. On film 29030987, a creek through a gap between
  rocks, the pool's own colour runs on over the edge and the streaks begin little by little. **Failed:** to let the whole sheet fade in over the same way. Bare rock showed under Ledge falls' lip at 312 L/s.
- **How to find such a leak:** run the same kept water twice with only the length of the steps changed, add up grid, waiting and flying water, and see whether the totals part.

### Small waves over deep water, and the bed under them (`wvF`, for version 129)

- **What was wrong:** the stones in the pool in front of Garden falls (30 to 40 cm deep) were crumpled into small closed loops with dark outlines, like stained glass. In our clip of a garden fall stones keep their outline, and long soft
  bands of reflection lie over them.
- **Cause,** found by switching off one kind of wave after another on one kept moment: not the solved waves, the held ripples or the rings, but the six small waves (16 to 3 cm long) that stand for a stirred pool's roughness. A wave with slopes up to
  s and wave number k gathers light 4 / (k s) below it. Together theirs lies about 40 cm down there. Past its focus a wave shows each stone several times over.
- **Now** each of the six bends the sight of the bed by 1 / (1 + (6 D k s / 4)²) of what it did, s the slope it is drawn with: hardly less in a hand of water, half for the longest over 40 cm and a twentieth for the shortest. With 3 in place of 6 some loops stayed. Their glints on the surface stay as they are. The light nets on the bed
  have followed the same rule since version 100.
- **Open:** the slopes themselves. Over fine gravel (depth 4 to 10 cm, 0.17 to 0.57 m/s) the surface is 0.11 to 0.97 mm rough with a period of 7 to 30 cm
  ([Horoshenkov and others 2013](https://eprints.whiterose.ac.uk/95111/7/Horoshenkov_et_al-2013-Journal_of_Geophysical_Research-_Earth_Surface.pdf), tables 1 and 3). That is a slope of 0.01 to 0.02 at every speed, and the height follows
  2 u*² / g. Over a stream's cobbles the same rule gives 0.02 to 0.04. Ours are drawn with about 0.08 at 0.5 m/s, because `glitT` was chosen for the width of the sun's glints, which also come from waves too fine to draw. A pool under a fall
  is rougher than a flume, but we have found no measurement of one.

- **The same for running water** (`wvF`'s second number, 6; 0: as before; for version 134). Its short waves (humps of 4.5 and 3 cm) and fine ripples (1 cm) come from another rule, `swF`, and still bent the sight fully. A ripple 1 cm wide with a
  slope of 0.3 gathers light 2 cm below it, so over a hand of water it drew closed rings, one inside the other like the lines of a map: in the gap of Spring pool, and at the edge of every stone under a fast run. They were found by
  switching off dimples, held ripples and fine ripples one after another. Now they follow the same law, and what they mirror stays.

### A falling sheet tears from below (`und`, for version 129)

- **What was wrong:** under Ledge falls' lip hung a clear green block with a flat top, hardly white until more than halfway down. In 358693 the sheet is torn into white and green strands within a hand's
  width.
- **Rule:** over the edge gravity no longer holds the water flat, so only surface tension stands against the eddies that the bed made in its lowest layer. Their speed follows from the friction over the bed:
  u* = √g n V / D^(1/6), at a critical lip 2.43 √(g n²) q^(2/9). An eddy l wide wins from l = 6.3·10⁻⁵ / u*² m on, and needs l / (1.35 u*) seconds for it: 0.05 to 0.1 s over natural rock, 3 to 10 cm of
  fall; about 0.35 s over smooth steel. The sheet has to be thick enough at the edge to hold such an eddy, and fast enough for its width to tear at all: none below a Weber number of 100, all of it from 500 on.
  So Dribbly stream at 0.5 L/s and Desk fountain stay glassy, and at 2 L/s (300) about half of its little fall is torn.
- **Failed:** to ask for the thickness of the sheet where it is drawn. It gets thinner as it falls, and the left half of Ledge falls stayed glass; what counts is its thickness at the edge.
- **From the very edge on:** the first setting let the white begin after 0.5 to 1.5 turns of those eddies, and a glassy band hung under the lip. In gorge-ledge a quarter of the sheet is white in the first tenth of
  the fall. The eddies don't have to grow there, they arrive fully grown; 0.15 to 0.7 turns (`und: [1, 0.15, 0.7]`) looks like the film.
- **Only as far as the rock has stirred it** (`undA`, for version 134; 0: all sheets are torn through, as before). At 2 L/s Dribbly stream's fall was a stiff white pillar; in 57400, and in the owner's words about version 110, such a fall
  is half grey: glass with white strings. What differs is the run-up. In critical depths and critical speeds, six depths up the stream from the lip (middle values):

  | Scene | flow, L/s | depth | speed |
  |---|---|---|---|
  | Dribbly stream | 2 | 4.4 | 0.05 |
  | Dribbly stream | 0.5 | 3.6 | 0.12 |
  | Ledge falls | 78 | 3.3 | 0.23 |
  | Ledge falls | 312 | 2.8 | 0.49 |
  | Forest creek | 15 | 2.8 | 0.36 |
  | Garden falls | 34 | 0.7 | 0.71 |
  | Small creek | 40, 160 | 1.0, 1.3 | 1.1, 1.3 |
  | Rock shoals | 120, 480 | 1.4, 0.7 | 1.2, 1.1 |

  Rock at the edge stirs only the lowest 0.053 of its run-up (at least 15 cm, or four depths), which is 0.37 of the sheet at Dribbly stream and 0.3 of a thick one. A sheet off a still pool is torn by that share, one that brings
  its own turbulence (twice that of calm water and more) all through. Both numbers were in the rule for clear sheets already.
- **The clear glass above that, at 312 L/s** (after v132) is not the sheet but the pool's own surface, which bends down over the edge for about 16 cm before the falling pieces take over. In 358693 the water comes to its edge off a
  rapid and is torn from there on. Ours has crossed 2.5 m of pool: 29 cm deep at 0.7 m/s, 15 cm at 1.9 m/s on the edge, and the solver's map of eddies is empty there. **Tried, no visible change:** the eddies the water brings along tear the
  sheet, and tear the surface where it curves down so fast that nothing presses on it (gravity less V² times the curvature). Both rules are sound but had nothing to work with: what a fall that lands stirs up isn't in that map, only
  what jumps lose. By the law of the map (k^1.5 / D) such eddies would have come down to 0.02 m²/s² or less at the edge, so mostly glass is right for this pool. Eddies from landings would matter where a lip lies close behind a
  fall (Rock slide's hump at 160 L/s), but foam's life hangs on the same map (`AIR_MEET`), so they need a trial of their own.
  **Cut through the kept water** (for version 137): on the last 14 cm the level falls from 62 to 54 cm at 78 L/s (3 to 6 cm deep, 0.7 to 1.2 m/s) and from 77 to 63 cm at 312 L/s (11 to 15 cm deep, 1.1 to 1.6 m/s). So the last 20 to 40 cm tilt
  by 10 to 30 degrees towards the viewer, mirror 0.06 of the light where the pool behind mirrors 0.4, and one looks into the water; the hard line above is where the mirrored rock ends. **Tried, no visible change:** furrows drawn out along
  the flow by the strings' own pattern, broad and fine, at 0.7 and 1.4 of their strength on the sheet. Water that mirrors so little hides them.

### Foam collapses sooner in hard stirred water (`AIR_MEET`, for version 129)

- **What was wrong:** at 15 L/s Forest creek was white from one step to the next, about twice as much as in creek-through-ferns, where the runs between the drops are clear and dark again within a hand or two.
- **Why:** foam merges and bursts at a rate that was measured on calm pools (57400, 358693), where surface tension draws the bubbles together. Stirred water throws them against each other as well. Two bubbles of
  width d meet at about (e d)^(1/3), so 64 √k / D^(1/3) times a second for 3 mm, with e = 0.164 k^1.5 / (0.07 D).
- **How often they meet** in the white of our scenes, times a second (middle value): Forest creek 48 at 15 L/s and 56 at 60, gravel stream 49, Rock shoals 22 at 120, Ledge falls 10 at 312, Small creek 6, Garden falls 6 at 136,
  Rock slide and Dribbly stream under 1.
- **Rule:** the loss by merging grows by 16 √k / D^(1/3) times itself: four meetings a second double it. The 16 is chosen by eye beside the film; 6.4 gives nearly the same picture, because thick foam goes with the cube of its layers.
- **Result:** wet cells closed to more than half by foam in Forest creek at 15 L/s: 45 % before, 23 % with 6.4, 20 % with 16. White in the run above the last drop: 26 to 15 % of the dots.
  In the gravel stream (330 L/s) the long white sheets behind the stones break up into small torn crests, as in our photo. In Ledge falls at 312 L/s the foot stays closed and white, past it the white is more torn and ends
  sooner (15 % of the wet cells, 30 before).
- **Left:** the foot of the front drop is still an even, soft white. That is the cloud of bubbles under the surface, not the foam: with half the bubbles it hardly changes. By our count that drop takes in about a quarter of its water's volume in air.

### White on a falling sheet hangs in strings (`veilD`, for version 129)

- **On film:** in 57400 (a fall of a hand's height) and gorge-ledge (a river's low ledge) the white runs in strings along the fall, 1 to 3 cm wide, straight and side by side, from the lip on. How far the marks run one way (0: none,
  1: all): 0.71 in 57400, 0.49 in ours at 2 L/s, where the sheet looked like smoke behind glass.
- **Why:** a stream's own swirls are long. Over a rough bed the largest are about two depths wide and 5.7 (width / depth)^0.6 depths long, 20 to 35 in our streams
  ([Cameron, Nikora and Stewart 2017](https://www.cambridge.org/core/product/1EDFAB52E0CC9BE4B8803B2305169117/core-reader)). Over the edge a mark keeps its width and gets longer with the speed.
- **How long it lasts:** until the sheet's own swirls, a tenth of its speed, have turned over once and made round marks of it: the small ones first. Where those swirls can't beat surface tension (137 u q below 2.5 to 5.5) it lasts all
  the way down. So Dribbly stream's fall is strings from lip to pool, and Ledge falls' curtain below its edge, with the round marks of before further down.
- **Numbers:** `veilD: [4, 1]`: four times longer than wide at the edge, one turn. 8 looks like cloth. First number 0: as before.

### The strings of a fall stay where they are (`bnd`, for version 130)

- **On film:** the light along the edge, averaged over the height of the fall, sorted by the width of the strings (in fall heights). How like itself it is after 0.1, 0.5, 1 and 2 seconds (1: the same, 0: all new), the camera's own
  drift taken out:

  | width | gorge-ledge (a river's ledge) | 358693 (a wide fall) | 57400 (a hand high) |
  |---|---|---|---|
  | 0.4 to 0.8 | 0.94, 0.85, 0.82, 0.82 | 0.85, 0.62, 0.53, 0.84 | 0.80, 0.81, 0.78, 0.79 |
  | 0.2 to 0.4 | 0.88, 0.75, 0.70, 0.69 | 0.27, 0.27, 0.25, 0.24 | 0.57, 0.52, 0.55, 0.51 |
  | 0.1 to 0.2 | 0.53, 0.33, 0.29, 0.38 | 0.0 to 0.1 | 0.56, 0.51, 0.54, 0.45 |

  So thick white strings and the dark gaps beside them hang from the same place of the edge for seconds, and fine marks run down them. Ours were all new within a tenth of a second (0.13 for single dots of Ledge falls at 78 L/s, 0.38 in
  gorge-ledge), and the sheet was one even grey-white from end to end.
- **Why:** the edge's own bumps and grooves, and the pairs of long swirls that a rough bed holds in place, a pair two depths wide (Nezu and Nakagawa, Turbulence in Open-Channel Flows, 1993), bring the same water to the same spot: a thick
  string and a gap beside it.
- **The rule:** each piece of falling water carries the thickness of the string it hangs in, from where and when it left the edge. The strings are as wide as the stream is deep at the edge (critical depth), with some half, twice and four
  times as wide, and last 60 times the depth over the speed there. The thickest holds twice the bubbles of the middle one, the gaps half, and 0.3 of the white pattern belonged to them at first (`bnd: [60, 1, 1.5, 0.3]`; first 0: none).
- **How strong:** light along the edge of Ledge falls at 78 L/s, averaged over the fall's height, its swing in 255: all, then strings wider than 0.5, 0.25 and 0.12 fall heights. gorge-ledge 15.7; 11.0, 13.4, 14.7. Before 14.0; 9.2, 10.9,
  12.4. Now 18.9; 12.9, 15.7, 17.5. With 3 and 0.5 it is 24.5 and the sheet falls into blocks.
- **Failed first (page water-74):** strings drawn on the picture, counted along one of eight fixed directions of the scene. A falling sheet flies outward, so unless the direction was square to the flight the count changed on the way down:
  strings leaned by 25 to 30 degrees in Ledge falls and stood in zigzags in Rock shoals, and when the direction switched while the eye went round, all of them jumped upright in one picture.
- **Trap:** the flow differs from piece to piece (11 to 96 L/s per metre in Ledge falls). With the string's width taken from each piece's own flow, neighbours read different strings and they cancelled out: the swing stayed at 11 to 13 however
  strong the setting. Four widths laid over each other, the ones nearest to the flow's own the strongest, cured it.
- **That was not enough at Ledge falls (`bnW`):** after 0.3 s the light along the edge (strings about half as wide as the fall is high) was 0.65 like itself, in gorge-ledge it is still 0.89 after half a second. Taking the layers away one
  by one at a stopped moment showed where the change came from: not the broadest marks that rush down (0.99 the same without them) but the middling ones (0.81) and the fine ones (0.90). On film the marks that run down are only
  fine, a fiftieth of the fall's height wide. So the middling marks keep 0.4 of their strength, the fine ones get 1.2 times theirs, and 0.6 of the pattern belongs to the strings that stay (`bnd: [60, 1, 1.7, 0.6]`,
  `bnW: [0.6, 0.4, 1.2]`): 0.89 after 0.1, 0.3 and 0.5 s. The light swings no more along the edge than before.
- **What one string has more, the next has less** (`bnW`'s last number, for version 135; 0: as before). At 2 L/s Dribbly stream's fall is 11 cm wide and holds three or four strings. They wandered off on their own, so
  now and then all were thick at once: by a model of the edge the fall's mean thickness went between 0.70 and 1.34 (a tenth of the time below and above), and its white share went between 15 and 59% every few seconds. Clip
  57400 keeps 54 to 61%. What is slower than a second in that swing is 9.3 points, and 3.7 to 4.6 with the strings off (`bnd`), so they make a bit more than half of it. Its slow rise over the first 40 s is the pool filling up.
  The edge hands out no more water than the stream brings, and on film the rock of the edge holds a string in its place: in gorge-ledge, the garden film and 57400 it is 0.6 to 0.85 like itself after half a second and
  after two seconds alike. So a string now sways about a place of its own (gradient noise whose directions swing by 0.96 radians, which leaves 0.62 of the pattern standing), and its mean over a few strings is
  steady. By a model of the edge the swing of the mean thickness falls from 0.82 to 0.32 in Dribbly stream at 2 L/s, 0.63 to 0.27 at 0.5, 0.37 to 0.19 in Garden falls' left fall, 0.24 to 0.11 at Ledge falls. It is
  cheaper too: four random numbers for each size instead of eight.
- **Small falls hold their strings just as long.** garden-fall seemed to say otherwise: 0.36 after 0.3 s. That was the hand that held the camera, which moves 83 of 540 dots sideways in 2.5 s. With each picture laid over the first by the
  pale stone beside the fall (a second stone agrees to within 0.7 dots, but for 1.4 dots up and down at the very end), the light along the edge, strings half as wide as the fall is high, is 0.85, 0.75, 0.76, 0.80 and 0.83 like itself
  after 0.1, 0.3, 0.5, 1 and 2 s; a quarter as wide 0.65 to 0.50, an eighth 0.38 to 0.24. So there are two parts: one that stays for as long as the film lasts, and one that is new after a tenth of a second. Little lies between.
  Ours at Garden falls, 34 L/s: 0.96 after 0.1 s and 0.90 after 2 s in the left fall, 0.78 and 0.08 in the right one. Take the camera's own movement out before reading any likeness from a film held in the hand.
- **Then the water itself still stood elsewhere every quarter of a second** (`bnF`, for version 135). The rules above were about the white marks and how many bubbles a string holds. How thick each piece of falling water hangs came
  from an older pattern: noise 5 and 1.5 cm wide in every scene, all new after a quarter to half a second. With only the amount of water drawn, Dribbly stream's fall at 2 L/s showed three or four broad columns that stood
  in other places a tenth of a second later, while the strings' own pattern stood still under them. The whole picture (not the mean over the height) in bands of width, likeness in place after 0.1, 0.5 and 1 s (ours: after 0.1 and 0.5 s, with leaves falling through the picture, which take some off):

  | width, in fall heights | film 57400 | gorge-ledge | ours before |
  |---|---|---|---|
  | 1/5 to 1/20 | 0.95, 0.93, 0.92 | 0.98, 0.95, 0.95 | 0.47, 0.55 |
  | 1/12 to 1/50 | 0.79, 0.73, 0.72 | 0.87, 0.82, 0.81 | 0.33, 0.29 |
  | 1/37 to 1/150 | 0.49, 0.38, 0.35 | 0.35, 0.30, 0.29 | 0.15, 0.10 |

  The films lose a little at once and then stay level for two seconds: part of the light is fine marks that run, the rest hangs from the edge. In 57400 that holds for 41% of even the finest light and dark.
  Now three quarters of the thickness go by the strings that stand still (`bnF`'s third number). By a model of the edge the spread is the same: 0.76 of the mean by the strings, 0.72 by the old pattern. With it, 0.1 of the marks that rush
  down stays (`bnW`'s second number, it was 0.4), 0.4 of the finest marks stand still too (`bnF`'s second), and there are strings down to a tenth of the flow's depth (`bnF`'s first, 0.3; at 0.5 they end at a quarter).
  In Dribbly stream at 2 L/s the middling band is 0.51 like itself where it was 0.33, the broad one 0.71 where it was 0.47. The light along the edge of Ledge falls at 312 L/s is 0.95, 0.92 and 0.91 like itself after 0.1, 0.2 and 0.3 s.
- **How strong, once more:** with the thickness added, the old strength was too much. Light along the edge of Ledge falls at 312 L/s, its swing in 255: gorge-ledge 20.3 by this measure (`bnd` 1.7 and 0.6 before: 18 to 20), with `bnd`
  [60, 1, 1.7, 0.9] 25 to 28, and [60, 1, 1, 0.45] 18 to 22. Fewer sizes of string make it stronger, not weaker (30), because one size then stands alone. Light and dark in Dribbly stream, widths 1/50 to 1/12, 1/20 to 1/5 and
  1/8 to 1/2 of the height: 0.088, 0.098, 0.142; film 57400 0.089, 0.117, 0.150.
- **The white seams ran over strings and gaps alike** (`veilR`, for version 135). In the whole picture Ledge falls' middling band was still only 0.3 like itself, its broad one 0.7 (gorge-ledge 0.87 and 0.98). Filmed on the PC with one layer left
  out at a time: the seams and the fine pattern in the water's light both fall with it, so they pass by; neither alone is to blame, and without both the sheet is grey cloth. `veilR`'s third number ties the seams to the strings: they
  gather where much water hangs and leave the gaps dark. At 2.5 (0.8 before) the light at Ledge falls, 312 L/s, a quarter of the fall wide, is 0.65 like itself after 0.1 s where it was 0.45, and the broad strings are stronger, 10.0 for 8.0.
  That was with a fourth number of 0.5, which also made Dribbly stream's fall whiter (64% where it was 46, film 57). The fourth is 0.4: Dribbly stream at 2 L/s is 45, 58 and 71% white at 10, 50 and 90% of
  the time (0.3: 39, 53, 66; film 53, 57, 61), and 0.42 of its broad pattern stays for the whole film (57400: 0.80).
  As before: `veilR: [0.85, 0.8, 0.8, 0.33]`, `bnF: [0.5, 0, 0]`, `bnd: [60, 1, 1.7, 0.6]`, `bnW: [0.6, 0.4, 1.2, 0.96]`.

### A trickle breaks into uneven drops (`chO`, for version 134)

- **What was wrong:** Desk fountain's trickle (0.14 L/s) ended in white dashes, all alike, that stood in the air. They were beads at a fixed 62 a second. At 60 pictures a second each fell to where the last one had been, and at 30 and 15 the same after two
  or four. Worked out for one trickle, the drops of one picture were 0.81 like those of the next in the same place.
- **In film** (2089448) nothing in a trickle repeats: two rims, each with threads of 1 to 5 cm, knots and gaps of its own.
- **Rule:** surface tension parts a jet r thick every 9.02 r (Rayleigh and Plateau), and its waves grow by 0.34 / √(ρ r³ / σ) a second, from about 1/60 of its size. The trickle's sound has gone by the same law since version 131. Each of the two rims carries half the
  water: at 7 mL/s it is 1.4 mm thick, parts about 49 times a second and has come apart 7 cm below the lip (before: 2 cm). In a real jet no two drops are alike, so here each cut lies anywhere within its own beat, three in ten are left out, and the two rims don't keep
  step. The beat goes in steps of a doubled flow: pieces side by side carry a little more or less, and with a beat of their own each they would not gather at all.
- **Checked** the same way: 0.81 in the same place becomes -0.11, and the best fit is 0.67 where the drop has fallen to. Cuts only shifted by up to 0.4 of a beat were not enough: at 49 a second and 60 pictures the drops then seemed to climb (0.28, now 0.08).

### A narrow thread needs fewer, bigger drops (`CROWD`, for version 134)

- **What was wrong:** since version 133 all of Desk fountain's 0.14 L/s leaves its slabs in threads a few cells wide. In one picture 1,578 pieces landed on 86 cells, 1,502 of them on one, where version 132 had 1,275 on 389. A card adds up marks on the
  same spot one after the other: on a fast PC the two landing passes rose from 0.14 to 0.55 ms.
- **Rule, for every scene:** where more than `CROWD` pieces of the smallest size (96) would be born in one cell in a sixtieth of a second, each carries two, three, ... times as much, and as many times fewer are born. A cell with little water is as before.
- **Checked** at 30 pictures a second for one second: 19,422 pieces in the air become 2,633, litres in the scene 0.4391 and 0.4392, in flight 0.0017 and 0.0017, no debt left. The threads look alike. With 24 there were 851, and they came out thin and gappy.
- `window.CROWD = 0` before the page loads: no limit.

### Falling water seen through the water in front of it (`frB`, for version 130)

- **Rock slide at 160 L/s had a white patch of grains like popcorn under its upper lip.** It was not that lip's water: with only the pieces nearer than 6 m drawn it is gone, with only the farther ones it is there. A thin film, and the wall
  between two levels, lets the falling water just behind it show through, and that was tested against the ground. Seen at a low angle over the lip, the ground is the bed of the pool above, 2 m farther back, so the froth at the foot of the
  upper fall shone through the water in front. Now falling water shows at most 12 grid cells and four depths behind such a surface (`frB: [12, 4]`; first 0: any distance). White share of the patch (x 405 to 500, y 513 to 535): 67 %, now 9 %.
- **Looked at and left:** in front of an edge the cell under a piece still holds the lip's own water, as high as the lip, so by the rules for froth and for sunken pieces it lands as soon as it has left. In Ledge falls at 312 L/s that is
  a third of all pieces with froth. A rule that asks for water lower than the lip changed 0.3 % of the dots there and 0.06 % in Forest creek at 60 L/s, nothing the eye finds: the surface in front hides nearly all of them.

## Water in the air

- **Froth at the foot of a low step:** a piece of falling water is drawn 1.75 shutters back along its way, 6 cm in a fall of 8. So froth set once for the whole piece stood as a hard white block
  at the lip. It fades where that picture reaches back over 0.6 to 0.9 of the way (`ftT`). It also needs white water under it (`ftA`). **Failed:** the second rule alone. It took out 0.6 of 14%
  white, because the pool a few centimetres below the lip is white in truth.
- **Speed:** gravity alone for the first metres. Thin columns level off at about 18 m/s, thick curtains at 21 to 27 (table in [../films/measured-on-film.md](../films/measured-on-film.md)). So
  drag goes with the square of the speed: sheets level off at 18 m/s, drops at 4 to 9 by size. Up to version 114 it went with the speed itself, and a 1 m fall landed 8% too slow, its
  drops 21%.
- **Shape:** the detail in real falls is 0.7 to 0.85 times as high as it is wide, at every size from 2 to 16 dots (358693, 31201867). Soft strokes twice as tall as wide were wrong. Falling
  water tears into thin white seams round cells of clearer water: a net (`veilR`, `veilS`).
- **Tones of a wide sheet,** at 5, 25, 50, 75 and 95% of its dots, 0 to 255: film 358693 60, 116, 153, 193, 234.
- **Motion:** from one frame to the next the likeness is 0.35 to 0.42 on film, with no clear shift. A sheet that falls as one stiff picture scores 0.65.
- **A camera's shutter draws falling water out** (`shut`, version 120), and by how much shows on film: how much the picture changes along the water's way for each change across it is
  0.43 to 0.73 on seven films (5301229 0.63, 358693 0.73, 128640 0.65, 159627 0.63, 31201867 0.54, 57400 0.51, 3787744 0.43). Ours, frozen: 0.6 to 0.7, and crumbs in the shade.
  Open for 1/100 s Forest creek is at 0.41 with fine detail as strong as in 5301229; 1/50 s was softer than any film (0.24 to 0.39). Films in the sun (358693, 128640) are as crisp as ours
  frozen, so in a scene with more sun than its exposure needs the shutter is closed. Only white water is drawn out. **Failed:** to draw out every dot of water. The bed seen through clear
  water stands still, and it went out of focus. Set to 1/333 s: three scenes on a real card, falls in Forest creek, Garden falls and Small creek, give
  0.63 to 0.69 frozen, 0.57 to 0.59 at 1/500 s, 0.52 at 1/333, 0.49 to 0.50 at 1/250, 0.41 to 0.43 at 1/125, where Garden falls looked like rain, all dashes of one length. **Where a fall lands** the picture may run on into the pool, though that is nearer, and the pool's heap
  keeps its own current unless a strand covers it; without that a clean arched line crossed the foot of Dribbly stream's fall.
- **Where water on a steep stone ends in a straight line,** it is the water's mesh going into the stone: a dry corner beside water stands at the water's level, up to 13 cm below the top of
  the stone there. **Failed:** to fade the white over the last wet cell (it dives before the fade begins), and to put that corner on the stone itself: pools then climb the stones as tents.
- **A fall's free side sways by centimetres only after half a metre.** Shifted by 2 cm, falls of 40 cm between two stones were bars with black slits.
- **From a smooth lip a sheet stays clear glass until it lands,** even after 3 m; the first ledge turns it white (lab films, [../films/kinds-of-water.md](../films/kinds-of-water.md), kind 19).
  So height alone must not whiten a small fall.
- **A lip of natural rock is not smooth steel.** Its last 15 cm stir up the lowest 8 mm by about 0.15 of the speed (1.5 shear speeds: Nezu and Nakagawa 1993), and Horeni's length does the rest:
  Ledge falls stays clear for a tenth to a sixth of its height at 14 L/s for each metre, for a third at four times that. With a tenth of the speed the strip was too tall and dark beside 358693.
- **Falling water spreads until it is as wide as the sheet is thick** (`K.pcW` [0.5, 0.15, 1.5], first 0 = off). Each piece of a fall was drawn as a thread 2 to 5 mm wide at any age. Where the edge of Rock slide's ledge steps back by
  15 cm, the water on its two sides leaves at 0.4 and 0.7 m/s along the edge, and at 160 L/s a ragged slit with dark rock in it ran down between the two streams. But the sheet is 7 to 10 cm thick there: drawn apart by 12 cm in
  0.35 s it gets thinner, it doesn't open. A piece now grows sideways at 0.15 of its speed (a jet's eddies), up to half the sheet's thickness each way, with the same water in it.
  - Such pieces lie many deep over each other: at the highest flow the falling sheets cost 2 to 3.5 times as much to draw (0.04 to 0.10 ms in Rock slide, 0.14 in Ledge falls, on a desktop card). So only as many are drawn as cover
    1.5 times the threads' dots, and each carries the water of those left out (third number). The picture is nearly that of all pieces; the slit shows a little more.
  - Failed: a speed that changes smoothly along the edge instead of from cell to cell (its spread within 2 cm went from 0.34 to 0.10 m/s). The slit stayed or became two, because water of many speeds is what fills it.
  - Not the cause: how the layers are laid over each other (`K.seam`, `K.shD`, `K.mrS`, `K.veilC`, `K.bnd`).
- **Holes belong to water that comes off a landing.** 0.75 exp(−thickness / 10.6 mm) of it in the lab films. A sheet off a pool has three tenths of that. A hole is never bare: a fifth of the sheet,
  as spray and film, stays in it. **Failed:** bare holes (flat black spots); holes filled with one dim colour (flat dark blue spots).
- **What is white is torn.** Air gets into falling water where its surface tears, so a white strand can't be smooth. Strands a hand long and some millimetres thick (Weber number 150 to 200, too little for the
  threads of a long fall) stood in Small creek's upper step as smooth white bars. White water that is no veil shows threads and beads now, as strongly as it is white (`thrA` 1; 0: as before). Clear strands
  stay smooth, and Dribbly stream looks the same with and without.
- **Thin sheets cover by their own thickness** down to Horeni's break-up length (`shHold`). Closing every hole made Garden falls and Ledge falls too white; no limit at all gave strands stubby,
  hard ends.
- **A falling sheet's pattern has to go by the sheet's own distance, not by that of the rock behind it.** Where the pattern lies along the lip, how wide a dot is and what the sheet mirrors were all worked out from the
  place of the ground behind each dot. Behind the right end of Ledge falls' curtain that ground is a stone's side, so the pattern slid along with it: slanted stripes. The sheet's drops write their own distance now
  (`shD` 1, 0: as before). Tried before and taken back: the pattern read in the middle of strands 12 mm wide. It left the stripes, and the white stood in upright steps.
- **Water that bends over a lip faces where it goes.** Its upper side was tilted down the slope of the bed under it, which turns at every stone: next to each other the sheet mirrored the dark forest here and the bright
  sky there, with an upright edge between them (a flat grey-violet patch in Ledge falls' curtain). `bndV` 0: as before. And what a rough sheet mirrors is blurred by how rough it is (`shCn` 0.25; 0.06: like a pane).
- **The foot's upper edge** stands up 3 to 8% of the fall's height, and nothing of a tuft is left after 0.1 to 0.2 s (358693). That is what water thrown that high does under gravity.
- **A tuft has a limit.** Which drops throw one up was a share of all that land, so where a whole fall lands on one spot (Rock slide's upper fall), hundreds of pieces came up in the same tuft and stood there as one
  round white ball. Now at most 40 (`TUFS`, last number, 0: any number). The ball is gone at 40 and 80 L/s; at 160 small clumps still
  come up at the foot (burnt-out white 0.4%, 1.9% before).
- **Only a pool is thrown up** (version 130). Between a ledge and the pool below it the grid's surface runs down like a ramp, and water that met the ramp counted as landed there: at 160 L/s tufts stood on the wall halfway up Rock
  slide's upper fall, 10 to 25 cm above the pool, several in one spot, as one white ball. Now a tuft leaves only where the water is less steep than 45 degrees (`TUFT_V` 1, height over width; 1e4: any). Share of all tufts that stood on
  steeper water: Rock slide 160 L/s 29%, Ledge falls 312 20%, Rock shoals 480 10%, Garden falls 136 8%, Forest creek 60 4%, Dribbly stream 2 none.
- **The foot heaves:** swells wider than 0.3 of the fall's height move 2.0 to 2.4% of it (358693).

## Air taken in by a landing

- **In:** falling water takes 0.2 (1 − v₀/V) √(fall / thickness) of its flow (Ervine), from v₀ = 0.8 m/s for broken water (Bin 1993), and carries it about 17 V b deep, V its speed and b its
  thickness. A jump takes 0.018 (Fr − 1)^1.25. `AIR_LAND` 0.85, because falls land at their real speed since version 115 and take in 11 to 16% more.
- **Out:** bubbles rise at 0.25 m/s at 3 mm, 0.19 at 2 mm, 0.12 at 1 mm. They are 1 mm wide under a fall of 3 cm and 3 mm from 30 cm on (Redor and others 2024).
- **The last of a cloud:** no bubble rises more slowly than one half a millimetre wide, 0.05 m/s (`AIR_MIN`). Before, what was left rose ever more slowly and never came up: a grey veil lay over
  Rock slide's pool to 1.8 m past the landing, where 128640 is clear from 0.6 to 1 m on.
- **A tenth of a thin fresh cloud is fine bubbles,** and at most 0.06 of a full one (`AIR_FINE`, read off the pictures): 0.06 (1 − exp(−a / 0.6)), a = how dense the fresh cloud is, averaged over
  the depth (1 = 9% air), which the page measures: 0.17 in Dribbly stream, 0.3 in Rock slide, 1.3 in Garden falls, 1.8 in Ledge falls. One fixed amount leaves either Rock slide's pool milky or
  Ledge falls without haze. A tenth at any density let Ledge falls' milky water run on: half-white in steps of one bank height 62, 47, 37, 33, 29, 26%, film 358693 47, 25, 16, 12, 13, 17.
- **A deep pool drowns the jump.** A free jump takes its air in along its roller, about six times as long as the water behind it is deep. Where the pool is deeper than that the fast water dives,
  and the stretch is shorter by as much (`AIR_DROWN`). Rock slide's pool took air in up to 1 m from the landing.
- **Air goes in at the edge of a jump,** where the fast water meets the slow, and the current carries it on down the roller (Chanson 1995, 2010): 1/e of it is in by 1.2 depths of the water behind
  the jump (`AIR_TOE`; 4 up to version 120). Spread along the whole roller and then carried on by the map's current as well, it went twice as far as it should.
- **Rock slide's landing beside 128640,** light at a place that is passed nine tenths of the time, half the time and one tenth of the time, against the brightest white: film, closed to 0.4 m past the
  edge 0.92 / 0.98 / 1, at 0.6 m 0.55 / 0.78 / 0.93, clear from 0.9 m on (0.47 / 0.6 / 0.85). Version 120: foot 0.75 / 0.88 / 1, at 0.6 m 0.72 / 0.83 / 0.95, clear past 1.2 m. Now: foot 0.82 / 0.93 / 1,
  at 0.6 m 0.63 / 0.75 / 0.88, clear at 0.9 m. Glints come and go, so the darkest tenth shows how closed the white is, and a single still doesn't.
- **How bright a thin cloud looks.** Light that comes up from bubbles spreads as it leaves the water, and the surface throws 0.48 of it back down. Of the share R that a cloud sends up inside the water, 0.54 R / (1 - 0.48 R)
  is seen from above (Gordon and others 1988): 0.06 for 0.1, 0.36 for 0.5, 0.7 for 0.8, and all of it for 1. We drew R itself, so thin clouds were twice too bright and dense ones right (`airO`; [1, 0] is the old way).
  The pool below Small creek's front ledge holds 0.2 to 1.4 mm of air, and that haze gave about 60% of the light seen there: it lay in grey smoke over the bed. Brightness now 0.012 where it was
  0.026 at its left, 0.057 where it was 0.146 at its right. The white at the landing stays as it was.
  The numbers above are for the full rule. In Dribbly stream it takes away a third of the soft cloud between the threads (0.63 fall heights squared to 0.41 at 0.5 L/s, 2.93 to 2.21 at 2 L/s), and film 57400
  has a broad one that hides the floor. So `airO` is halfway, 0.75 R / (1 - 0.26 R): cloud 0.52, and half-grey for each part of white 2.1, as in the film (2.0). Small creek's haze keeps about half of the
  gain (0.22 of full light before, 0.18 now, 0.15 with the full rule). More air at the landing (`AIR_LAND`) doesn't bring the cloud back, it adds white.
- **Foam on top:** 1.8 mm of air closes the surface once. In fresh water it lasts 2.2 to 2.5 s, in salt water half as long again (Monahan and Zietlow).
- **Where the white lies:** in 9 cm of water nearly all of it is on top, in deep water most is below the surface.
- **A flume with a 15 cm step at 6.7 L/s for each metre** (Peruzzo 2023): most bubbles are up within 10 cm, all by 30. Small creek and Forest creek match.
- **How far white reaches** goes with the flow for each metre of width over the rise speed. 358693: closed for about one fall height, milky for half a height more.
- **The edge of the white** (358693): it fades out over 0.14 to 0.18 of the fall's height. Alike after 0.25 / 0.5 / 1 s: 0.57 / 0.39 / 0.24.
- **Foam past a landing is torn, not thin** (films 159627, 3787744, 3561902, 128640): the closed white runs out in connected threads round cells of clear water 10 to 30 cm wide, with a crisp, grainy
  rim, then in loose flakes and crescents of 3 to 10 cm. Ours was a grey veil that faded out. Now (`shr`: how much light a bubble in it sends back, how wide the rim, how much the waves gather, how many bubbles thick, how fine):
  - The map's foam share g is spread evenly. A raft of it N bubbles thick covers less, 1 − (1 − g)^(1/N), and is thicker in its middle. N is 1.6.
  - Threads where more than about 0.4 of the water is covered, flakes where it is less than 0.1. Threads alone turned thin foam into worms, in Ledge falls above all.
  - Waves gather it: where the surface is pressed together at a crest there is more of it, by the solved waves' height against the ring round it (3 cells away).
  - **Over a cloud of bubbles there is foam too** (`cld`: at most, from and to which share of air, thickness at a raft's rim): its bubbles come up there. The map's foam alone left the rim of Rock slide's white at 80 L/s bare, and a cloud
    without foam on it looks like smoke or milk poured into the pool.
  - A raft sends back as much light as its bubbles do, 0.225 n / (1 + 0.225 n) for n of them (twice that, `shr[0]` 2, looked right), from a quarter of its mean thickness at the rim to three times in its middle.
    One opacity for all of it looked like paper stamps in Ledge falls, where the sun clips every white. Film has many greys and a fine grain there.
  - Not in thin water that runs faster than its own waves (under 8 to 25 cm deep, Froude number over about 1): it keeps its bubbles mixed in and pulls its foam into streaks along the current.
    With torn foam there Rock shoals' upper shelf was covered with white lumps, and the long tongues below its ledge became a net.
  - How fine (`shr`, last number, 1.8). At 0.9 Ledge falls at 312 L/s looked like scraps of paper: white over 170 of 255 on 12.9% of its pool, 3.0% without torn foam. At 1.8 it is lace (9.7%), and Rock slide's
    rim comes closer to film. 0.45 is clearly too coarse. The streaks in thin, fast water keep a fineness of their own (`torn`, first number).
  - From afar. Foam finer than about four dots of the picture is drawn in larger pieces: a size of noise that comes near a dot goes, and the larger ones take its share. Fading each size to its mean, as before, closed far
    foam to a smooth white pane a third too bright, like snow on Rock shoals' upper steps at 480 L/s (light 0.54 where the torn foam gives 0.39), and left crumbs of one or two dots near by. A dot's reach is taken on the
    water's own slope: a wave's front that faces the camera shows its foam finer than flat water at that angle.
  - Waves press foam together at most 1.8 times, 1 / (1 - 0.44): 0.44 is how steep a wave gets before it breaks. It was 2.9 times, which closed the foam on every crest of a fast, wavy stretch.
  - The old way, for comparison: `shr` [0, 0, 0, 0, 0].
- **How stirred water spreads its foam.** It draws a patch out and folds it, over and over, so how much foam lies at a place is a product of many chance factors: its logarithm is spread like a bell curve, by as
  much at every size from the patch down to the single grain. Rafts with a rim, up to version 123, came out as smooth lines about three dots thick with hard edges, like melted wax, above all on pools seen
  from near; films 159627 and 358693 show soft swirls and patches made of fine grains. Now three sizes of noise and grains 1.3 dots wide (never finer than a bubble, 3 mm) are added up as a logarithm with a
  spread of 2 (`shr`, 6th to 9th number). The two copies of the pattern that take turns are mixed as logarithms too, or the pattern would go soft halfway. The mean light stays that of the bubbles: n of them
  on top of each other send back x / (1 + x), x = 0.225 n, and a share g of covered water is −log(1 − g) bubbles.
  - Grains twice as strong look like sand, 6 mm grains like blocks. Without grains it is smoke.
  - A patch narrower than a dozen bubbles doesn't hold together (`torn`, 3rd number), so at a small landing this foam fades with the size of its patches and single bubbles are left. Without that fade Dribbly stream's soft
    half-grey white turned into white cloths with torn edges.
    It goes by the patch's own width. Until version 124 it went by a number that also leaves room for the net of foam, and Desk fountain at its highest flow (0.28 L/s) had one grey film over its pool.
  - In thin water that runs faster than its own waves it holds only from 0.75 of covered water on (9th number). Below that foam lies in streaks there; at 0.4, and here and there still at 0.55, white cloths hung over
    Rock shoals' clear waves at 480 L/s. Above it the streaks had left rows of fine dark ticks in closed white, which made the hills at a fall's foot look like plaster.
- **Failed for that rim:** the cloud itself torn into eddies with sharp edges, its bubbles kept (grey rags, like oil on the water); shreds as wide as the map's share says, all of one thickness (cut paper).
- **Failed:** a fixed life for foam without carrying it (a heap that came and went); no eddies (a hard edge); a fixed amount of fine bubbles that rise at 0.09 m/s or faster (Ledge falls' water clear a hand past its white); a cloud of fine bubbles that grows with the fall's
  height (an even fog over half the pool); more light sent back by small bubbles everywhere (a milky pool).

## The current off a landing

- A sheet b thick drags 0.62 √(d / b) times its flow along on its way down a pool d deep, and spreads no faster than 1.14 √(b / d) of the speed it landed with (Albertson and others 1950).
  With a wall behind the landing all of it goes outward.
- **Film 159627:** foam drifts at 0.16 of the landing speed, one to two fall heights out. That share needs neither the film's scale nor its real speed. Ledge falls has 0.13 since version 115.
- Up to version 114 loose foam ended in a line close to the falls. Longer-lived foam hardly helped; the water there moved too slowly.

## The same water at 15 and at 60 pictures a second

The water's own steps are as short at 15 pictures a second as at 60. What is done once a picture is not, and that showed. Rock shoals at 480 L/s, mean picture of seconds 14 to 20: at 15 pictures a second
29% of the dots differed from 60 by more than 15 of 255, and white water ran over red stones that are bare at 60. Two runs at 60 with a nudge at the start differ on 1%. With everything done four times
a picture it was 0.3%, but a phone can't pay for that. Four causes, each cured by counting in time:

- **The curtain in front of a fall** (the share of the time something lands in a cell, which holds back the water behind it) was counted as a share of pictures. A cell that a drop hits twenty times a second
  was a third of a curtain at 60 pictures and a whole one at 15. It counts sixtieths of a second now: n drops fall into 1 - (1 - 1 / K)^(n^0.85) of the K sixtieths in a picture. By chance alone the power would be 1, but drops come in clumps:
  counted at 60 pictures a second, two, four and eight of them fell into 0.40, 0.62 and 0.83 of four sixtieths. `window.CUR_K = 0` is the old way.
- **New drops at the lips** got at most half of the free places in one picture. At 15 four times as much water waits there, so each drop had to carry more: 57 parts in place of 40, and a quarter fewer drops
  in the falls (26,500 in place of 36,500 in Rock shoals at 480 L/s). Half of the free places in each sixtieth of a second gives 48 parts and 30,400 drops. `window.EMIT_K = 0` is the old way.
- **Landed water** went into the pool in one go. Four times as much at once stood up as a wave and ran over stones. It goes in as many parts now as the picture has rounds of steps, of 1/40 s at most, so three
  at 15 pictures a second, two at 30 and one at 60. `window.DEP_PART = 0` is the old way.
- **Air under a fall** went only into the cells it fell on. Water that runs past them within one picture was carried off without any. A cell now looks back along its way at as many places as
  the step has sixtieths of a second, up to four. `window.AIR_PATH = 0` is the old way.

Rock shoals at 480 L/s over 4 s, 15 pictures a second against 60, before and with the first, third and fourth (chance alone in the first): depth differs by 3.8 and 2.2 mm (of 114), speed by 0.059 and 0.034 m/s (of 0.96), and white by more than 0.15 on
9.7 and 5.1% of the water. The amount of water is the same within 0.2%. What is left lies along the steps of the upper shelf, most likely because air that a jump's edge takes in is carried off in hops of a picture's
length. The bubble map in more parts should cure that, at the price of a pass for each part.

All ten scenes at their highest flow, mean picture of seconds 14 to 20 (after v131): 0.5 to 11% of the dots differ by more than 15, chance 0 to 2%. The water itself is the same: what is in the scene within 1%, what goes over the
main lips within 3% (Forest creek 10, Desk fountain 8, both with small flows). The look differed in two ways, both counted in pictures again:

- **Foam reached less far down the pools.** A cell of the foam map took foam only from where its water stood at the end of a picture. In 1/15 s water runs six cells, so much of it passed through the white at a fall's foot between two pictures and
  came out clear: so we thought. Looking at up to five places along its way changed nothing that the PC could measure (blocks darker by 15 at 15 pictures a second: Garden falls 4.5 and then 5.8%, Small creek 3.6 and 3.4), so that rule is out again.
  Four steps of the map in each picture, a finer current at the surface and the blur that each step makes were tried too, none of them does it. Over
  2 seconds of the gravel stream the maps have no less at 15 either (carried foam 0.050 against 0.042 at 60, the eddies the same within 3%), and nothing in the drawing asks how long a picture took. Carried foam lives 5 seconds, so it takes a
  run of 20 to tell. Over 8 seconds of Garden falls at 136 L/s it is the air in the water: in a strip where the white ends its share of the surface is 0.243 at 15 against 0.295 at 60, in the next one 0.041 against 0.060, and nearer the falls 2 to 4%
  less. The air map taken in four quarter steps a picture brings back a bit more than half of the light. Each step reads the map between its cells, which smears it by f (1 - f) cells squared (f: how far between two), so four short steps
  spread the air further than one long one. And bubbles rise 5 cm in a quarter of a second, more than a thin cloud is deep: in one long step such a cloud left as a whole, in short ones what stays is stirred down again and lasts.
  Worked out for the mean water of Garden falls (steady landings, 2.4 s) both together looked like the whole cure. **Failed in real runs:** given the smear of its short steps and with the rise in pieces of 1/60 s
  a long step left the rim as dark as before, 15.7 of 255 below 60 pictures a second against 15.8 without. Two real half steps give 12.1, four real quarter steps 6.6. What lands is not the rest: 15 pictures a second bring 0.97 to 0.99 of the
  water of 60.
  **The cause of that half:** one step and four quarter steps from the same moment, 30 pictures long, with one part of the step switched off at a time (Ledge falls at 312 L/s). Eddies stir each cell with four places round *the cell*, not round
  the place its water came from. That holds the bubbles back by the way the water ran times the share stirred in, and in a step of 1/15 s both are four times as much. Where 0.3 to 0.6 and 0.6 to 0.85 of the surface is closed at 60 (mean 0.419
  and 0.728), one step gave 0.392 and 0.684. With the four places moved up the stream until a long step holds back just as much as its short ones (`window.AIR_EVEN`, for version 135; 0: as before) it gives 0.416 and 0.721, in one pass.
  **Not taken:** the four places where the water came from, at every rate. That is the exact way, but at 60 it closes 0.516 in place of 0.419: bubbles would have to rise faster again to match the films. Tracing the way back in four pieces and the
  smear of short steps give nothing (0.389, 0.386).
  **A second difference, which did not cure the rest: eddies that stopped dead at 60.** Every map that the bubbles' step reads, averaged over 4 s from the same kept water (Ledge falls at 312 L/s): depth, speed and landings are the same at 15 and at 60 within 1 to 3%. The eddies
  (`TK_TAIL`) are not. Followed down the upper pool along one row of cells, both runs have 0.17 m2/s2 of them 1.5 m behind the step; there the last of the jet dies out, and at 60 the eddies ended with it, from 0.15 to 0 within one cell. At 15 they
  drifted on, 0.13 a hand further and 0.08 at the lip, 40 cells away. The map's shortcut for calm water was to blame. It asks only the one cell that a cell's water comes from. Water that runs less than half a cell in a step comes from its own cell,
  which has no eddies yet, so none ever got in: below 0.7 m/s at 60, where a step takes 1/60 s, and below 0.53 at 15, where it takes 1/45 (cells of 2.3 cm). Stirred water makes foam collapse sooner (`AIR_MEET`), so behind that line 0.45 of
  the surface was closed at 60 and 0.29 at 15. Now a cell isn't calm either when one of its four neighbours has eddies (`window.TK_TAIL` 2; 1: as before, 0: no eddies). The four are read anyway.
  How fast the eddies die away, 0.6 k^1.5 / D, fits what is known behind sills and steps: there k falls with (1 + x / (6.67 D))^-1.08, to half in 6 depths ([Hoffmans and Schiereck, in this thesis](https://repository.tudelft.nl/record/uuid:66d68a33-3b02-4347-814f-140e7c450dce)),
  ours to half in 5 to 9 depths, sooner the stronger they are.
  **On film it makes no difference that can be measured.** Garden falls at 136 L/s, 15 against 60: 9.3 darker in the strip and 13.8 in its darkest band, 7.4 and 10.0 with the old shortcut, and two runs at 60 differ by 1.3 and 3.1. At 60 the
  picture is the same with both. So the rule stays because it is right, and what is left of the darker rim at 15 is still open. The averages above are from Ledge falls; nobody filmed the two rates there.
- **Stones beside falls stayed dry, so pale.** Every fourth picture on a phone, every second on a computer, the page looks which drops will land on stone before its next look. A drop that lives a tenth of a second is mostly born and gone
  between two looks at 15 pictures a second (0.27 s apart). Of drops that live L seconds a look every T finds the share L / T, so each that is found counts T / L times, at most 8. The place where it lands is now found within
  a centimetre or two; the steps along its way were 13 cm long. That alone brought little (6.8% of the dry ground with splash marks at 15, 10.4 at 60): four looks a second meet few drops, whatever each counts for. So now the page looks by the clock,
  15 times a second on a phone and 30 on a computer (`window.WET_LOOK = 0`: by pictures, as before). Garden falls, mean of seconds 2 to 6: ground cells hit 2839 at 60 pictures a second, 1659 and now 3013 at 15; splash marks on 3.90, 3.16 and now 3.95% of
  the dry ground.

## Rock slide has falling water like the other scenes

Up to version 124 Rock slide was the one scene with a fall and no falling drops: its water ran over the rock inside the grid, as a slide. Its new bed spills through a notch 40 cm wide and falls half a metre,
then goes down a face of 70 degrees. From twice the normal flow on the upper fall was gone, and the main fall was clear strips (0, 15 and 85% white, grey and clear; film 128640: 5, 49 and 46). With the falls of the
other scenes and their rule for where water leaves an edge (fast enough for the edge's radius, and the water beyond it lower), 36 of 39 L/s leave at the notch at the normal flow and 137 of 157 at four times as
much, and 27 of 38 and 102 of 134 L/s leave the rock on the main fall. The main fall is torn white water beside a thin veil over brown rock, as in the film. `window.SLIDE_FALLS = 0` before the page loads is the old way.

- **Tried and left out:** a rule that looks for the drop over a distance as long as the water is deep. The notch looked as if the usual rule failed there (26 cm of water on cells of 2.3 cm). On the kept water both rules
  let nearly the same amount leave (150 and 157 of 160 L/s).

## Foam on the pool

- **A cell of foam is 0.45 (q H / √g)^0.4 m wide,** q the flow for each metre of width, H the fall's height, between 1.5 and 30 cm. It fits 57400 (2 cm), 40103518 (6), 372408 (10) and
  31946704 (11). By depth alone it failed: Forest creek's shallow pool got 3 cm.
- **Past the closed white** foam breaks into rafts of fine specks of every size with clear water between, close in the middle, single specks at the rim, in long bands (358693, 159627, 372408,
  3787744). Never a net of thin lines, never an even haze, never flat patches. At a trickle (57400) there are no rafts: a closed heap, a grey cloud below the surface, single bubbles.
- **What tells a torn edge from a lacy one** is how hard the landing tears at the threads of foam: 273 × fall height × cell width, in metres. Ledge falls 5.6 and Rock slide 7.6 break into
  specks, Garden falls 2.3 and Forest creek 1.9 stay lacy.
- **Foam is as white as it is thick.** One layer of bubbles sends back 31% of the light and lets the pool show through.
- **Foam on thin water that runs faster than its own waves is rags, not a net** (5580682, below its ledge). In such water (Froude number over 1, shallower than 8 to 25 cm) our white strands closed to
  rings round clear holes, all of one size, like a giraffe's coat, over the whole of Rock shoals' shallow run. A net needs foam that lies still long enough to drain into threads. `torF: 1` tears it up there
  (0: as before), in every scene; judged by eye beside the film.
- **From very near there are no patches, only bubbles.** A bubble 5 mm wide covers about 9 dots of the picture on Desk fountain's pool and 7 on Dribbly stream's from near. Foam of one or two bubbles' thickness drawn there
  as a stirred patch was a grey, blurred film (Desk fountain at 0.28 L/s). Between 6 and 12 dots a bubble it now gives way to the single bubbles, which are drawn by themselves (`bbN: [0, 6, 12]`: patches from near too).
  Drawn as cells of bubbles instead it failed: rims cut up by the grain, or open polygons, and hard-edged rafts in Dribbly stream.
- **Dense foam is no net either.** Where foam covers three quarters to all of the water, our old pattern of cells still showed: a honeycomb of dark cells, all of one size, in Small creek's lower pool at 40 L/s and
  under the last step of the gravel stream. The stirred, torn foam now reaches up to closed white (`tornB: 1.3`; 0.75 as before), where its cells are wider than 5 cm. At small falls it would fade into single bubbles, and Dribbly stream at 2 L/s lost half of its white.
- **Nor does it lie in streaks on water full of bubbles.** Thin water that shoots pulls its foam into streaks, and where they cover more than about 0.6 of it they close to one flat grey skin. On Garden falls' ledges at 136 L/s, just below
  a landing, that made smooth humps like grey plastic. There the cloud of bubbles under the surface already sends back a quarter and more of the light: the water is stirred white, not a clear stream with foam on it. From there on
  (`torP`, first number) the foam has the soft grain of stirred foam. A limit on the foam's cover alone can't do it: at 0.55 white cloths lay over Rock shoals' clear waves at 480 L/s, whose water holds few bubbles.
  - A quarter was too much. In front of a lip of Rock shoals at 120 L/s water 5 to 15 cm deep, a Froude number near 1, heaps up in a hump. Its bubbles send back 10 to 25 % of the light, so the streaks closed over it to the
    same smooth grey. From a tenth on (`torP: [0.1, 1]`) it is a torn white crest. At one frozen moment that changes 0.6 % of the dots in Garden falls at 136 L/s and 0.02 % in Rock slide at 40.
- **Failed:** foam that stays closed on thin fast water from 0.8 of its surface covered on (meant for the smooth grey humps on Garden falls' lower ledge at 136 L/s, which are still there): flat white patches
  with hard edges lay on the stones in front of Rock shoals at 480 L/s, like paint. Rafts cut out of the pattern of cells, or the net gathered in patches (both look like fishing nets); flecks of one tone with a clean outline (scraps of paper); foam that jumps
  from none to all within a cell.
- Judge foam over several moments and at the size it is drawn on a phone: at half that size it looks like confetti that isn't there.

### What a falling piece really carries (`flR`, for version 129)

- **What was wrong:** Dribbly stream's fall at 2 L/s was white one moment and clear brown glass the next, less than 3% white for 12 of 24 seconds, in 25 spells. In 57400 it stays white. The water itself was steady: 1.4 to 1.6 L/s over
  the lip.
- **Cause:** each falling piece's thickness is multiplied by a random strand pattern (0.06 to 2.16 times, patches 5 cm wide, new about every 0.45 s) before it is drawn, and the flow was worked back out of the drawn thickness to choose
  between white threads (little water) and a clear sheet (much). The pieces carry 6 to 22 L/s for each metre of width; the page believed 0 to 45. The fall is only 11 cm wide, so one patch switched half of it.
- **Now** the piece hands on its thickness without the pattern as well, and the choice goes by that. The pattern stays for the streaks. By itself this would leave the fall clear nearly all the time; the tearing from below makes it white.
- **Lightness of the fall,** darkest twentieth, quarter, middle, brightest quarter of 255: film 57, 113 to 130, 173 to 187, 210 to 231; ours 39 to 47, 91 to 111, 169 to 183, 219 to 228 at four moments; before, at a clear moment, 34, 53, 65, 87.
  Brighter than 150: film 62 to 68%, ours 57 to 61%. With all of the sheet torn from a Weber number of 250 on it was 84%, like cloth.

### The bubbles under white water are torn too (`mot`, for version 129)

- **What was wrong:** the foot of a big fall was cotton wool with a soft, airbrushed rim. Drawn alone, the torn foam on top looked like film; drawn alone, the cloud of bubbles below it was one even white
  slab, which closed every gap in that foam.
- **On film** (159627, 128640) the closed white at a foot is flat as well, but small. A quarter of the foot is grey, torn water: lightness of the darkest twentieth, quarter and half 141, 180, 228 and
  167, 213, 227 of 255. Ours, Rock slide at 160 L/s: 221, 235, 238.
- **Rule:** the same eddies fold foam and bubbles. The amount of bubbles follows the foam's stirred pattern, spread evenly in its logarithm by 1.6 away from a landing and by 1 right at it. The mean stays what
  the solver has. Ours is now 196, 233, 238 (164, 229, 236 without the next point). In a bubble column that is fed evenly the clusters hold about 1.5 times the mean and the voids 0.6 of it
  ([study](https://arxiv.org/pdf/2210.02264)), a spread of about 0.5; a pool is fed in gusts and at one side, so more is to be expected, but the two numbers here are read off the films.
- Light strays sideways among the bubbles before it comes back, about as far as the cloud is deep over (1 + the turns it takes on its way down). What is finer than that doesn't show from above. So the cloud has none of the foam's grain,
  and a small cloud stays one soft glow. Without this Dribbly stream's half-grey cloud broke up into grain. Six tenths of that length (third number of `mot`) keeps both: torn feet, and Dribbly's soft grey.
  In flood that was still too soft (version 135: 0.15). Gaps in the white at the foot, filmed on the PC with 0.6, 0.3 and 0.15: Rock shoals at 480 L/s 4, 8 and 12%, Small creek at 160 L/s 3, 8 and 12%; film 5451130 has 11%. They drift with the
  water and none pops in or out. Dribbly stream's foot at 2 L/s looks the same with 0.6 and 0.15.
- **At the highest flow the foot was still a quilt** of mounds, all as wide as each other, with grey lace on them (after v132; Rock shoals at 480 L/s, Small creek, Rock slide at 160). Three causes:
  - What heaves white water came in one size: one noise for the push of the landing water, one for the lift of the bubbles, one, three cells wide, for the uneven weight of the air. In 5451130, a wide ledge at high flow, humps
    of all widths lie across each other. Each is now three or four widths, half of the one before, and the uneven weight only up to what the water is deep enough for (`wvE`, 0: as before).
  - Torn foam showed grey water in its gaps although the bubbles under it were white. Foam is dark only against clear water; over a cloud its gaps are as white as the cloud (`foB`, 0: as before). Not all of
    it: with all of the dark gone (1) the middle of a heap is smooth as cream. Contrast at 1, 2, 4 and 8 dots there, film 5451130: 0.05, 0.06, 0.07, 0.08. Rock shoals at 480 L/s: 0.08, 0.09, 0.09, 0.09 with `foB` 0, 0.05, 0.06, 0.06, 0.06 with 0.45,
    0.04, 0.05, 0.05, 0.05 with 1. Small creek at 160 L/s: 0.07 to 0.10, 0.05 to 0.08, 0.04 to 0.07. By number 0.3 is nearest, but there grey speckle still shows from near.
  - The bubbles were torn too little to open dark windows further out. In 5451130 the foot is a closed white for about the height of the fall, with windows of grey-green water beyond that, which grow with the distance.
    The spread is 2.2 away from a landing and 1.4 at it now. Contrast by the width of the lumps (2, 4, 8, 16, 32 dots): Rock shoals 0.021, 0.028, 0.034, 0.034, 0.033 before, 0.024, 0.034, 0.041, 0.040, 0.035 now; the film, drawn as
    large as ours, 0.021, 0.023, 0.025, 0.027, 0.032 left of its foot.
  - Then all windows were about the same width (version 136: `rag`; first number 0: as before). In seven stills of 5451130, a second apart, half of the open area left of the foot belongs to windows wider than 0.18 to 0.77 of the fall's height, on
    the mean 0.48: now one large one, now many small. The widest patch of foam and bubbles here was one cell of foam, about 7 cm in Rock shoals, a fifth of the fall's height. There is now one size more, 2.4 times as wide and as strong as
    the one below it. It takes no extra look into the table of noise: the look that bent the smaller patches is made wider and gives both.
    Filmed on the PC: the wide windows drift with the water and hold together a little better than the small ones (0.58 like themselves after 0.2 s when followed at Rock shoals, 0.29 in place). They live shorter than the film's, 0.18 after half a
    second against 0.66; that fall is much larger, and how much of the gap that explains is not worked out. By a second measure, ten stills each, half of the open area lies in windows wider than 0.61 of the fall's height at Rock shoals
    (0.42 before, film 0.43), 0.74 at Ledge falls and 1.24 in Small creek, so they must not get stronger. With [2, 4] big closed white rafts lie beside bare water.
  - **Past the cloud of bubbles foam is a net, not islands** (version 137: `net`; first number 0: as before). In 5451130 the foam that has left the foot lies in thin white lines round cells of open water: the eddies sweep it together between them. Ours broke up into flat grey islands with
    cut edges (Ledge falls at 312 L/s, the pool at the lower left). Two causes. The pattern's sizes were lumps, ridges had half of the largest only. Past the cloud (from where the bubbles send back 0.45 of the light down to 0.15) all three sizes are ridges now; over the cloud
    the white stays closed, with its wide windows. And torn foam had no light and dark of its own, so it had one grey however thick it was: thick foam is brighter now, thin foam dimmer. How much of the water it covers is the same.
    Measured with one script on seven stills of the film and on one of Rock shoals at 480 L/s, in the pool past the white foot: the largest connected piece holds 46 to 92% of the white in the film, 11% before, 22% now; its lines are 0.031 to 0.045 of the fall's height wide, ours 0.060
    before, 0.047 now. The light that a tenth of the dots there exceed went from 148 to 174 of 255 (film 214 to 221, under a white sky).
    **Failed:** ridges over the cloud as well (many small dark spots all over the foot, like a leopard's coat); going by how much of the water foam covers (it is high far out too, so nothing changed).
- **A small fall stood in a smooth white cone** (after v132: Dribbly stream at 2 L/s, 4 cm high under a fall of 11 cm, where 57400 has a flat foot). The solver's own level was flat there (0 to -0.7 cm); the
  cone was in the waves that are only drawn, pushed up by the landing. They do break when steeper than 0.35, but lost their height at 5 a second in every scene. A wave breaks within about a quarter of its period, and the
  steepest ones that a map can hold, four cells long, have a period of 1.6 sqrt(cell) seconds: 29 a second with Dribbly stream's cells of 7.5 mm, 16 in Ledge falls (`wvBq`, 0: 5 a second, as before).
- **Failed:** light and shade on lumps of froth (3 to 11 cm, flat patches or true slopes). The curve of the picture is nearly flat at white, so half the light is 10 of 255 less, and what showed was drawn
  out sideways by the shutter: marble.

### Froth at the foot of a small fall (`fro`, after version 138)

The white at Dribbly stream's foot (a fall of 15 cm, 2 L/s) was a soft mist: only the glow of the bubbles under the surface (`K.airS` = 1 leaves the pool black there). Foam *on* the water was drawn nowhere. A patch of foam
is a third as wide as its fall is high, and one narrower than a dozen bubbles isn't drawn, because patches that small lay on Desk fountain's pool as a grey film.

In film 57400 (a fall of about the same size) closed froth lies where the water lands. It is torn within about two widths of the fall and ends in single bubbles; the glow under it reaches further and is about half as bright.

- **Where:** the layers of foam the bubble map already has, where bubbles come up, and 3 layers more for each 9% of air in the water below (the bubbles just under the surface). Without the first condition froth lay over half the
  pool: far out the map's foam is the single bubbles that are drawn one by one.
- **How it lies:** the logarithm of the number of layers is spread like a bell curve, as in torn foam, in threads and lumps of 5, 1.9 and 0.7 cm.
- **How it ends:** where one layer or less is left, each cell of the foam's table (3 to 5 mm) is a bubble or not, by its own number.
- **Failed:** bubbles only (crystals, then fish scales: a cell's straight borders show wherever two bubbles touch, so a bubble has to end before its cell does); round blobs of three sizes (popcorn); a dark line round every bubble
  in thick froth (a net of soap film from near). Half tones come from few layers sending back little light.
- Two copies are carried along with the water and cross in 0.6 s. They share what is there as 1 - (1 - p)^w, so the cover stays the same while they cross.

Froth lies on level water only (a slope under 0.6 to 1.4): it streaked the steep strand of Spring pool's outflow.

`K.fro` = [3, 1.2, 0.42, 0.5]; first 0: as before. It fades where a dot of the picture is as wide as a bubble, and under falls whose foam is wide enough for the net.

## Riffles: where water tears its own surface

- **The rule** (Brocchini and Peregrine 2001): eddies of size l break a surface when their speed u beats gravity and surface tension, u² > 0.13 g l + 1.57 σ / (ρ l). With eddies of 1 cm (at most half the depth) and
  u = (ε l)^(1/3), ε what friction on the bed (g n² V³ / D^(4/3)) and the turbulence the water carries (0.6 k^1.5 / D) use up. N is u² over that limit. Water that shoots (Froude number over 1.7) is left to the rule for chutes.
- **What N says in our scenes,** nine tenths of the slow water lie below, then the share over 1: the gravel stream's riffle 0.83 (8%), Small creek 0.58 (6%), Rock shoals at 120 L/s 0.88 (8%), at 480 L/s 1.60 (22%), Forest creek at 296 L/s
  1.62 (21%); Ledge falls, Garden falls, Dribbly stream, Desk fountain, Spring pool under 0.15 (at most 1.4%).
- **What it does** from N = 0.7 on: folds in air, 4 mm a second for each unit (`AIR_STIR`; first number 0: none, as before), and the eddies push the solved small waves (`wvK`; 0: not). Without it the riffle was a glassy skin over cobbles as high as the water is deep, with every cobble to be seen; in our own photo of such a riffle none is.
  1.5 mm a second was too little. Short waves and fine ripples up to 0.6 and 1 steep (`tnS`) could not be told from the usual ones; they were off in v127 and are out since v128.
- **White, grey and clear water in the riffle,** in percent, against our photo's shaded part 27, 34, 38 and its sunny part 41, 41, 17:

  | `AIR_STIR` | normal flow | highest flow | white on Rock shoals' front slab, 120 L/s |
  |---|---|---|---|
  | none | 3, 51, 47 | 13, 58, 28 | 0 to 1 |
  | [0.004, 0.7] | 8, 58, 34 | 34, 51, 16 | 3, torn flecks |
  | [0.008, 0.5] | 14, 65, 21 | 44, 46, 10 | 10, one flat patch with cut edges |

  The photo's many tiny glints with dark gaps between them, and its blue-grey in place of our beige, come from the next two points.
  Version 127 and 128 have the middle row, for the sake of Rock shoals' slab. Since foam goes sooner where water is stirred (`AIR_MEET`, for version 129) the last row leaves no patch there, at 120 and 480 L/s, and the riffle at 1320 L/s comes
  nearest to the photo with it (white, grey, clear by a stricter measure: photo 38, 36, 26; [0.008, 0.5] 38, 31, 31; [0.004, 0.7] 29, 33, 38). So it is [0.008, 0.5] from version 129 on.
- **A grainy layer of light on torn water** (`fct`, `fcA` to `fcE`; first number of `fct` 0: none). Between the white our water was a smooth pane, because waves finer than the picture's dots were left out. In our photo of a riffle torn
  water is a body of its own: nothing of the bed shows, it is blue-grey in the shade (111, 124, 137) and white in the sun (181, 180, 183), and it changes from one dot to the next by 0.24 to 0.32 of its light. So where N goes from 0.3
  to 1 a thin layer with the light of foam, sun and sky each with its own shadow, lies on the water in grains 1.2 dots wide, and the same grain breaks up the foam there. In the gravel stream's riffle, sun only:

  | | light, darkest tenth, middle, brightest tenth | red, green, blue | step to the next dot |
  |---|---|---|---|
  | photo, in the sun | 98, 181, 235 | 181, 180, 183 | 0.24 |
  | with the layer | 78, 146, 217 | 145, 148, 146 | 0.22 |
  | one tone of foam's light, no grain in the foam | 85, 179, 234 | 179, 181, 179 | 0.13 |

  From picture to picture (1/30 s) the riffle changes by 23 of 255; real riffles by 22 to 24. What it took:
  - Grains drawn out along the water's way over 0.015 s, like a camera's shutter. As dots they trembled (33 of 255).
  - The light of foam, not of the sky alone. In the sky's light Forest creek and Rock shoals got a lavender veil.
  - Patches 8 cm wide with clear gaps between, for eddies come up in bursts. An even cover looked like milk.
  - Finer grains near the eye (from 2.5 mm) and a fifth of the cover seen from straight above. With 7 mm and three fifths the clear water over Rock shoals' red stones at 480 L/s looked as if wool lay on it.
  - Only stirring that has reached the surface (`grown`, fourth number of `fcA`: how far back it is looked for, 0: not at all). Friction stirs water at its bed, and that grows upward at about 0.4 of the shear speed, so it
    takes 2.5 h^(7/6) / (sqrt(g) n) metres of way to come through: 9 cm for a centimetre of water. The first rule took friction where the water is. So the water that had just left Dribbly stream's still pool and sped up over the
    roots got a grey veil, where clip 57400 shows it clear as glass with the brown wood under it. Now the friction of the way behind counts, two looks half a metre back at most, never more than on the spot. The gravel stream's
    riffle gets a little darker by it (middle 131 of 255 for 144) and as grainy (0.22).
  - Only over a rough bed. The first rule took all that rubs off on the bed as stirring at the surface, and Rock shoals' front, thin fast water over smooth red slabs, was its most torn water of all (N 0.7 to 1.2): a net of white
    dashes lay on it, where film 5580682 shows the rock clear with a few glints. But over an even bed the surface gets 0.49 u*^3 / D of it (Nezu and Nakagawa 1993), here about a tenth to a thirtieth of the mean. Only where the grains of the
    bed stand up through a good part of the water do their wakes stir it to the top: all of it from half the depth on, none below a fifth (after Nikora and others 2001). Their size follows from the friction, d = (21.1 n)^6: 1 cm in Rock
    shoals, 9.5 cm in the gravel stream. Middle values, before and after: Rock shoals' front 0.97 and 0.13, the gravel stream's riffle 0.39 both.
  - Of the push of the jets behind falls and stones half counts at the surface; the rest goes on at the bed. With all of it a patch of the net stayed a metre below Rock shoals' falls (N 0.47, the riffle's 0.52). This half is fitted to those
    two places, not measured.
  - No more stirring than a current can make itself (`TEAR_K` 0.1: k up to a tenth of its speed squared, eddies of a quarter of its speed; 1e4: any). In still pools under a fall k is 1 to 6 times the speed squared, brought down by the
    fall, whose own bubbles are the white there. Counted as well, it strewed small hard grains over the pools between Forest creek's steps (9 cm deep, 0.2 m/s) and flecks on Desk fountain's basin (2.5 cm, 0.15 m/s). Share of slow water
    (under 0.35 m/s) that counts as torn: new Forest creek at 15 L/s 7.3% before, 0.1% now; fast water keeps 87%, the gravel stream's riffle 87% too.
  - The stirring a moment up the stream. An eddy that is just strong enough needs 0.065 s to lift the surface. Rock shoals at 120 L/s has a small jump on its front slab, from 3 cm at 0.9 m/s to 6 cm at 0.5 (Froude number 2 before it):
    with the stirring on the spot, and with the gain at a low angle taken by the slope of the water, its whole front was a white feather with a sharp edge. Now it is a thin line of flecks.
  - At the edge of torn water single glints. Where N is low only the highest grains show; all of them faintly looked like a net of dashes with a hard edge.
- **What a step stirs up drifts on** (`TK_TAIL` 1; 0: as before). The k of the solver is the push of a jet that runs on under slower water. Behind a step it ends within a hand's width, because the jet gives what is left of its push back
  to the water's level. At Rock shoals' front (480 L/s) k went from 0.22 to 0.005 m2/s2 within 9 cm, in water that runs at 1.6 m/s, and torn water ended there in a cut edge. But what the jet loses on its way, 0.6 k^1.5 / D a second,
  does not go at once: it turns into eddies, which the current carries off and which die away by the same law. They push nothing, so the solver takes no notice of them and the water keeps its course to the last digit. All that asks how
  stirred the water is (the torn surface, the air it takes in, how fast bubbles meet, waves, mud, the wash at logs, the sound) takes the larger of the two. At 1.6 m/s and 10 cm deep that is a trail of half a metre to a metre.
- **More light in torn water, and lumps in it** (`fct` [0.85, 0.12, 0.45, 0.6], `fcA` [0.4, 0.5, 4, 0.5], `fcF` [1.2, 0.025, 4.4]; before [0.7, 0.3, 1, 0.6], [0.2, 0.35, 4, 0.5], [0, 0.025, 5.2]). The riffle had half the light of our
  photo. The stronger numbers alone laid two patches by the stone at Rock shoals' front that looked knitted: all grains are 1.2 dots wide, and from near that is one even mesh. Lumps 2.5 cm wide, as far off as they are wider than the grains, break it up
  and leave gaps in water that is torn all over. Failed: wider and stronger patches (`fcD` [0.15, 1.6]): the mesh stayed, with holes in it.
  The riffle at 330 L/s, white, grey, clear (over 170 of 255, 105 to 170, below; boxes by eye): 34, 30, 36% (5, 31, 64 before); our photo's upper riffle 12, 37, 51, its lower one 42, 32, 26.
  Forest creek at 60 L/s, its steep run: white, grey, clear 36, 38, 25% (24, 43, 31 before), film creek-through-ferns 32, 39, 29. Dribbly stream at 2 L/s: no difference to be seen.
- **The layer stands only for facets too small to be seen** (`fcG` [0.005, 0.008]; first 0: the same everywhere). With the stronger light three places got white patches with cut edges, combed like fur: the shoulder of Rock shoals' front stone at
  480 L/s, Forest creek's front at 15 L/s and Small creek's shelf over the fall at 160. The water there is really torn (k 0.2 to 0.7 m2/s2 behind the shoulder, a jump from 4 to 12 cm deep), as much as in the riffle. What differs is how near the eye is. A dot
  of the picture (720 wide) covers 8 to 16 mm of the riffle's water, but only 2.0 mm at Rock shoals' front, 2.4 at Forest creek's and 4 to 6 on Small creek's shelf. The facets of torn water are 2 to 30 mm wide: from afar they
  add up to a grey and white grain, from near they are waves, which the page draws one by one. So the layer is gone where a dot is under 5 mm, and from 8 mm on all of it stands. Failed: leaving it near the eye where the water is 2.4 times as torn
  (clean at Rock shoals' front stone, but Forest creek kept blue-white tufts like fur), counting only a fifth
  of the bed's friction (the patches stayed, it is not friction that tears the water there), and any one threshold for near and far (the PC tried five: the patches went only together with the riffle's gain).
- **On steep water the size of a dot goes by the water's own slope** (third number of `fcG`, 0: as if all water were level; from a slope of 0.6 on, all of it at 1.1). Ledge falls at 312 L/s had a smooth white patch, 22 by 17 dots, at its
  lip, where 6 to 13 cm of water bend over a stone that stands in the edge. Taken apart layer by layer it was the glitter: neither foam on top, nor the veil of bubbles, nor air from the pool below. The eye looks along that water at 6 degrees, so
  a dot covers 8.7 mm of it where it is level, but as little as 2.8 where it turns its face to the eye. Light at the patch 155 of 255 before, 97 now, 95 without any glitter; 0.03% of the picture's dots change. Rock shoals at 480 L/s: 0.07%.
  Failed: the depth of the water that comes over the edge in place of the map's at that place (the patch stayed); and the slope of all water, gentle too: worked out on kept water of the gravel stream it takes 19% of the glitter where the
  riffle is torn most, for there the slopes are the lumps that the glitter stands for. From 0.6 on it takes 2%.
- **Water that falls freely is not stirred by its bed, so it has no such layer** (fourth number of `fcG`, 4 m/s2; 0: as before). After the rule before this one a white block of 8 by 7 dots was left in the same lip, one cell of the map wide. The water there runs
  over the stone at 1.8 to 2.2 m/s, 10 cm deep, and counts as torn, for friction goes by speed and depth alone. But friction is what lies between the pull of gravity down the slope and what the water really gains in speed. Along its way the water of the
  gravel stream's riffle gains at most 4.3 m/s2 on 95 of 100 torn cells, and at that lip 6 to 26, up to all of gravity and the push of the deeper water behind. So the layer fades from 4 m/s2 on and is gone at 8, measured over a cell and a half.
  The block goes away as if there were no glitter at all. Worked out on kept water the riffle keeps 98% of its glitter, Rock shoals at 480 L/s 92%, Ledge falls 91%, Forest creek 84%, where many small steps fall.
- **The bed under water, looked at between four dots of its picture** (`K.bdS` 0.3; 0: as before). Water bends the sight, so each dot of water reads the bed's picture at another place. It took the nearest whole dot there, and stones under water got edges like
  stairs, torn on by a dot here and there. Now it takes the four round that place, each by its share, but at least 0.3 of the next one: without that, still water, which reads near whole dots, keeps its stairs. Dots in front of the surface are left out, so nothing dry
  smears into the water.
- **What failed before: small mirroring facets,** a tilt by chance for every dot or two. In motion it read as confetti: pale blue bits with hard edges, evenly strewn over clear water as well. The change from picture to picture, over the
  spread in time, was 0.98 (real riffles 0.75 and 0.89), and on Rock shoals' clear slab at 120 L/s the facets mirrored the trees as round green spots. Part of the photo's grain is the phone's own sharpening.
- **A small creek between ferns** (`our-own/creek-through-ferns.mp4`, outlines by eye, 11 pictures; white over 170 of 255, grey 105 to 170): its steep run is 32% white, 39% grey, 29% clear, the flatter run below 16, 45, 39, the foot of a
  drop of about 15 cm 13, 27, 60 with the stones in it. After a drop it goes from white to grey within one width of the creek, and the next small step feeds it again: there is no clear pool in the whole picture. Its colour is
  (147, 166, 185) where it is steep and (135, 149, 160) below. From picture to picture it changes by 22 to 27 of 255.
- **Springs:** water that comes up through loose sand does so equally fast all over the opening. Taken as out of a long pipe, twice as fast in the middle, its heaps in Spring pool at 6 L/s were 8 to 18 mm high and 11 cm wide, so
  steep that each was a lens with its focus above the bed: rings and spirals in place of the sunken leaves. Now 3 to 5 mm.

## The colour of white water

Measured on 12 frames from each film, only on dots that change from frame to frame: red minus blue, by brightness (0 to 255).

| Film | 120 to 160 | 160 to 200 | 200 to 240 |
|---|---|---|---|
| 372408, cobble rapid | +25 | +14 | +2 |
| 128640, slab | +39 | +29 | +16 |
| 57400, trickle | +24 | +15 | +9 |
| 2089448, desk fountain | +46 | +28 | +10 |
| 31201867, garden ledge | +7 | −4 | −9 |
| 358693, wide ledge | −30 | −19 | −8 |

- **The brighter white water is, the less tint it has, whatever the light.** Still things in the same films keep their colour up to about 200, so a rule for the whole picture bleaches sand and
  stones like snow. The water gets the correction by itself (`whtN`).
- **The right share of white is not enough.** What gives a fake away is the share of grey, see-through white against closed white, the share of edges that cut from white to dark within two
  dots, and streaks longer than real ones. 57400: 21% white, 52% grey, 19% cut edges. White that is equally thick everywhere looks cut out of paper.
- **A grey cloud under a trickle is air below the surface,** not grey foam: leaves show through it.
- Subtract pictures in linear light. In their 0 to 255 values a brown cloud looked neutral.
- **A thin falling sheet has no colour of its own.** A few millimetres of water take 0.3% of the light at an absorption of 1 a metre. In our own films (creek-through-ferns, garden-fall, and
  gorge-ledge, where the sheet lands in a green pool) small falls are grey and white. In 358693 a river falls, several centimetres thick, and its gaps are pale green. So the tint grows with
  the sheet's thickness, from 1.5 to 8 cm (`veilB`).
- **Light bends where it enters the water,** so the way to the bed is depth / √(1 − cos² a / 1.77), a the angle above the water: 1.4 depths at 17 degrees, not 3.4. Without that a creek seen
  from low down is as green as if it were two or three times as deep (`sigP`). With it, and each water's own absorption ([under-water.md](under-water.md)), pools a hand deep are clear and brown.
- **A splash is lumps and drops with air between.** Drawn in one tone from its middle to its rim it looks like torn paper; white only in the middle and threads a few millimetres wide do not
  (Rock slide's foot, `splT`).
- **From near a flung lump is clear,** grey and see-through, with a dark outline and small bright points where it mirrors or gathers the light (boulder-weir-sharp). Drawn white all over, at 84 L/s in Small creek,
  the lumps looked like crumbs of popcorn (`tufG` 0). Only where a drop is wider than a picture dot; farther off the points melt into white.
- **A deep pool's colour is mostly absorption.** In linear light against green, 358693's lower pool has red 0.20 and blue 0.93, the water above its lip 0.57 and 1.17. Ledge falls up to version 119 had three times
  the measured absorption and a strong blue-green scatter: 0.05 and 0.44, and a flat turquoise band where the water runs over the lip. With twice the absorption (`sigK` 2) and a paler scatter: 0.36 to 0.39 and
  0.55 to 0.75, the band 0.5 and 0.8. The factor of two is still there probably because
  the pool drawn is shallower than the river filmed.

## Cascades

- **A cascade is many small drops beside one another, not steps** (5301229, nps-hermit-small-cascade): the water splits round boulders and falls 10 to 40 cm here and there, and no edge runs across the whole
  stream. Forest creek had two straight sills with level pools; since version 120 its bed falls 21 cm a metre, by turns steep (37) and nearly level (5), over wedged blocks with boulders between them.
- **Low blocks, many boulders.** Blocks of very uneven height, up to 30 cm apart, only dam the stream into pools, and the drops drown. With blocks within 11 cm of the general fall and twice the boulders the
  stream splits by itself.
- **Water that slips round the end of a drop hangs beside it as a loose strand.** Between the front drop's last block and the boulder next to it a gap 10 cm wide threw a thin arm sideways, at 2 m/s. No rule of
  the drawing touched it; a stone wedged into the gap did.
- **Creek boulders are broken, not worn.** In nps-hermit-boulder-cascade, 5301229 and the owner's forest-cascade they have flat steep sides, a tilted top, a corner knocked off and thin ledges, dark where wet, with moss on
  the top only. Ours were half eggs from a scan of round stones. They keep each stone's place, footprint and height, so the water's way hardly changes (`BROKEN 0`: the eggs): the same 15% of the wet bed runs faster than
  1 m/s, and the creek holds the same 3.0 m³.
- **What comes out** (16 x 12 m, a plain shallow-water run with Manning's n 0.030 on the bed as the page makes it), at 3.7 / 74 / 296 litres a second: 53 / 76 / 91% of the channel is wet; middle depth 5 / 11 / 18 cm; middle speed
  0.16 / 0.46 / 0.86 m/s, fastest 1.0 / 1.7 / 2.5; 14 / 27 / 37% runs faster than its own waves. The highest drop within 23 cm is 37 to 46 cm.
- **Its speed fits the field rule:** at 74 litres a second the creek holds 3.07 m3 over 17 m, so water takes 41 s for them, 0.41 m/s. Rickenmann and Recking 2011 give 0.33 for that slope and boulders of 40 cm.
- **White water rides on the current.** Its lumps, lobes and hollows came from noise that changed in place, like a flame, while the water ran on under it: at the foot of the front drop a quarter to a half of the
  pattern still stood where it was after a sixth of a second. Now each layer of that noise rides along while it lasts (`ride`), and 7 to 26% stands still, beside the falling strands 43%.
- **A pattern must ride on a smooth speed.** The speed at one point changes from cell to cell where water tumbles. Carried by that, a fifth of the white water was squeezed to less than two fifths of its width, thin
  lines like a fingerprint; so its ride was cut short, to 0.58 of the water's speed. By the mean over 12 cells it is 0.2% of the white water, and 0.78 of the speed.
- **What the ride costs:** each layer has to be read by itself, which made the whole picture 7 to 8% dearer on a desktop card. The slope of a lump was the difference to two more looks beside it; one read that brings
  the four corners of a cell gives the value and its slope at once, a third of the reads.
- **Foam is torn open where eddies beat surface tension:** density x (a tenth of the speed)² x depth / tension, from 1 to 5 on (`tearW`). That is 6.8 at the foot of the front drop (0.7 m/s, 10 cm) and 0.07 where Dribbly
  stream's trickle lands (0.1 m/s, 5 cm), so one opens (67 to 61% white) and the other stays as it was.
- **White water that shoots off a small drop is streaked, not smooth.** In a patch a hand wide its light varies by 15 to 29% of the mean (5301229 0.20 to 0.22, eight more cascade films 0.15 to 0.29): long bright bands with
  darker water between. At the foot of the front drop ours varied by 7 to 9%, one closed sheet. Now noise six times as long as wide, along the smoothed current, takes light and foam away between the bands (`run`): 17 to 20%.
  - More light on foam shows nothing, the picture's tone curve ends near 205 of 255. Only darker gaps do, and both the foam on top and the bubbles below have to give way: either alone still closes the sheet.
  - Only water that is fast for its depth. At the foot of Forest creek's drops it is 6 to 18 cm deep at a Froude number of 0.5 to 2. In Rock slide's pool, 24 to 41 cm deep at 0.25 to 0.5, the same streaks looked painted on:
    there the water wells up in lumps.
  - Only water of a middling depth, counted in widths of a streak (1.1 cm in both scenes, 2.2 in Rock slide at 80 L/s): from 8 to 12 on, up to 25 to 40 (`runT`). At the left foot of Rock shoals' ledge it is 3.8 cm deep, 3 to 4
    widths: there the dark bands were bare red rock, upright stripes like piano keys. In Rock slide's landing heap at 80 L/s it is 32 cm, 15 widths: one striped column stood in the white. Limits by how thick the
    bubbles are, or by depth in metres, did not part these from Forest creek's foot (6 to 16 cm). What the bands take away also never uncovers the bed: foam opens only as far as the bubbles below hide it.
  - First those limits were 5 to 9 and 11 to 15. On a graphics card that left the upper two thirds of Forest creek's sheet smooth white again (0.08 and less in two of four patches a hand wide; film 5301229 0.15
    to 0.44), and at 296 L/s nearly all of it. With 8 to 12 and 25 to 40 soft bands lie over the whole sheet (0.07 to 0.16), and the striped band in Rock shoals at 480 L/s is half as wide. The price: a few soft
    grey bands down the middle of Rock slide's heap at 80 L/s. They look like foam in motion, and no ground shows through.
  - At the thin rim of the foam the depth alone did not hold them back: at 480 L/s a comb of dark stripes with red rock between ran along the lower edge in Rock shoals. So the bubbles below also have to hide the bed (`runH`): none up to an optical depth of 1.5,
    full bands from 8. Dots along that rim that the bands darken by more than 60 of 255, at 20 s: 7.2% without the rule, 6.2 with 0.7 to 1.6, 4.0 with 2.5 to 5, 2.1 with 5 to 10. At the foot of Forest creek's front drop, where the pool is deep and white,
    1.6% stay of 2.3 with 5 to 10, and that closed two olive gaps in the white above it. At another moment 1.07% of the dots there are dark with 2.5 to 5, 0.81 with 1.5 to 8 and 0.24 with 5 to 10: the wide range keeps the gaps.
    Checked again in version 121, Rock shoals' rim at 480 L/s at 20, 25 and 30 s: 3.6, 2.4 and 2.6% with 0.7 to 1.6, 2.8, 2.0 and 2.1 with 2.5 to 5, 2.3, 1.8 and 1.8 with 1.5 to 8, 1.5, 1.4 and 1.2 with 5 to 10.
  - Two things made them wrong at the foot of a chute (`runB`, 0 = as in version 120). They stood where the current climbs the front of a jump, for the rule asked how steep the surface is and not whether it falls: a smooth
    brown hump in Rock slide's landing, closed white in 128640. And they measured how well bubbles hide the water by how much light meets a bubble. Most of that goes on forward; what hides is the share sent back, 3t / (4 + 3t)
    with t = 0.15 of the optical depth, which is a third where the other says nearly all.
  - A third fault showed at Rock slide's highest flow (80 L/s): two grey spots of upright streaks in the middle of the landing's white. The rule darkened the dense cloud itself between two streaks, though such a cloud sends
    its light back whatever foam lies on it. `runB` over 1 leaves it that light: 1.5 half of the way, 2 all of it. The darkest twentieth of the landing against its mean: 0.67 with 1, 0.84 with 1.5, 0.91 with 2.
    The same number made the foot of Forest creek's front drop foggy: light within a hand's breadth varies there by 32% with 1, 25 with 1.5, 23 with 2 at 74 L/s, and by 29, 18 and 15 at 296 (film 5301229: 15 to 44).
    How thick the cloud is does not tell the two apart (light meets 2.5 turning bubbles on its way down in the one, 1.4 in the other, with a wide overlap), nor does the depth in widths of a streak. How fast the water runs for
    its depth does: Froude number 0.55 to 0.79 in Rock slide's heap, 0.41 m deep, and 0.6 to 1.6, half of it over 0.87, at Forest creek's foot, 0.11 m deep. Slow deep water boils up and turns over; shooting water is drawn out.
    So 2 holds under 0.6 and fades to 1 at 0.9.
- **Lumps in the cloud under water** of 1 to 3 cm were drawn up to version 120 (`chG`, 0 = none). Light wanders about 7 cm inside a cloud with 9% air and 2 cm in the densest froth, so lumps that small are blurred away before they
  can be seen; worked out by the light's path they keep 20% at most. Gone, two patterns less are read for each dot.
- **Froth at a fall's foot has to know which water the fall lands in.** A strand that falls past a ledge has the ledge's own water straight below it, 25 cm above the pool, and was drawn as froth from
  there down: a white bar with a blunt end. The height counts from the lowest water deeper than 2 cm round the piece and one and a half cells on along its way now (`ftB`). Two and a half or four cells on
  miss narrow pools between stones, and the bar is back.
- **Straight-edged pieces on crooked steps** came from rules that went by the slope of each triangle of the water's mesh: one white, the next clear, the next left out. By the surface's own slope, which changes evenly
  across them (`trS`), the large pieces are gone. Any rule that goes by slope has to use that one.
- **What falls is gone once the water has closed over it (v123).** The falling sheet's pieces live on for a moment below the pool's surface. The water reads how far away the ground behind it is from the picture drawn so far,
  and at Ledge falls' lip, at 312 L/s, that picture held the foot of the upper fall, 0.4 to 0.5 m under the pool: a white shape with hard edges stood in the clear water behind a drowned stone. A piece now fades
  between 5 and 12 cm under the surface (`sunk`), where the bubbles take over. Found by projecting the kept pieces onto the picture.

## Fast water down rock

- **Where it turns white:** water stays glassy until the turbulence off the rock reaches its surface (Wood's length, 1.7 to 2 m at 40 L/s) or until a ledge throws it. Just past a ledge it
  holds 0.45 of air, which it loses again (Toombes and Chanson 2008). Water takes in air by itself only from 3 to 6 m/s on (Wei 2019), and ours runs at 2 to 3.
- **A ledge counts by the speed at which the thrown water strikes the rock,** full from 0.8 m/s (`CHUTE_LEAP`). Weighing it by its height in water depths lost the first ledge's burst too.
- **Shares on film:** 3788550 47% white, streaks 1.8 times as long as wide; 13808002 25%, 1.4 to 1.7; 5580491 60%, 1.4. 128640's smooth slab is clear to its foot. Streaks 7 times as long
  as wide looked like brushed cloth.
- **Between its white a chute is grey, not bare rock.** White / grey / clear in the upper and lower half: 128640 6/48/47 and 9/53/38; Rock slide in version 115 11/28/61 and 15/30/56. The
  grey is a veil of bubbles too fine to see one by one. It hides what lies under it by 1.5 (1 − g) / D for each metre of air, g the light's forward share and D the bubble: 45 for 4.5 mm
  (`shn`, third number). With it Rock slide has 13/40/47 and 15/35/50. At 90 it is milk with clean edges.
- **The dark hump before Rock slide's main lip at 160 L/s** (open). The water shoots off there at 2 to 2.5 m/s, 8 to 13 cm deep and 60% air, but the next cell of the map lies on the step below and is nearly dry. So the depth
  looked up falls to a few millimetres across one cell, and the drawing sees a clear film: a smooth dark hump like glass, beside white water with no more bubbles in it. Two rules were tried. The second number keeps the depth of what comes
  over the edge, less what it gains in speed on its way down (U h is kept, U² + 2 g z). The first gives a slide's veil the light of a cloud of bubbles from about half hidden on, where it was painted with the light of thin foam, 0.16 of full
  white. **Failed (out of the code again):** together they light the hump (its box from 85 to 89 of 255), but paint flat white patches with cut edges on the thin sheet of Rock shoals at 480 L/s (6.6% of it, 0.4 without) and on Small creek's
  middle step at 160. Either one alone does next to nothing for the hump. Held to water deeper than 7 to 10 cm (7% of what goes over Rock shoals' edges is deeper than 8 cm, 36% in Rock slide), with the slide's streaks kept in the white, the
  patches are gone, but so is most of the gain: a hand's width of the hump turns white.
- **Rock slide as computed:** 2.0 to 3.4 cm deep, 2.0 to 3.3 m/s, Froude 4 to 7.6 at 40 L/s; 1.1 to 2.5 cm and 1.7 to 2.9 m/s at 20.
- **Thin fast water is dimpled all over,** 2 to 2.5 cm from dimple to dimple, glints gone within a frame (128640, 9722029). The eddies lift the surface by q² / (2 (g + σk²/ρ)), q a tenth of
  the water's speed (Brocchini and Peregrine 2001). Grain fixed to the stone made glints that stood still: 4.3 times likelier than chance to come again, on film 1.6 to 3.0.
- **A glint needs an end** (`thG`, version 121). The sun is so many times brighter than white that even the thin tail of a bell curve comes out white: on the wet rock beside Rock slide's chute the glints on those dimples ran together into
  pale crumbs, up to 46 dots each, like crushed shells. With a curve that is nothing past 1.4 times its width (squared: 2) white dots there went from 2.1% to 1.05%, the largest crumb from 46 dots to 14, and it reads as wet stone.
- **Clear water that runs fast over rock in the sun glitters all over** (`thE`, `thF`, version 123). On Rock slide's lower slab, 1 cm deep at 1.9 m/s, a dimple has to tilt by 0.03 to 0.13 to mirror the sun into the eye, and they
  tilt by 0.11 on average: every dimple should flash once or twice. One in nine did, and the slab read as bare rock. Each flash was drawn as wide as a sixth of what the slope changes within a dot, so most fell between two
  dots. Drawn at the right width they came out as crumbs of up to 10 dots, because this noise lies flat at the corners of its lattice. Ripples half as long and half as steep on top break those up. Dots 0.15 brighter
  than the median around them: 73 in a thousand now, 117 on 128640's pool, about 290 on its slab. Checked against looks at 64 points in each dot (numpy, seconds): the same share of dots lit within a quarter.
  On the graphics card, share of the wet slab in flashes over 3 s: 2.5% before, 6.7 now, 8.1 with `thF` 0.8; in the film 7.7 at the lip and 10.9 beside the fall. The film has more faint glints between the strong ones (17 to 26% of the dots
  a little lighter than what is around them, ours 13).
- **Only Rock slide glitters like that, because of where its sun stands.** For a flash in the first view of a phone the water has to tilt by 4 to 11 degrees on a slope of 0.3 to 0.6 there, by 20 to 34 in Rock shoals, 29 to 36 in Small creek and
  42 to 51 in Garden falls; on level water by 27, 51, 48 and 63. Dimples of thin fast water tilt by 6 degrees on average and break at 17. So no flashes are missing in those scenes.
- **On film 9722029 three quarters of the contrast rides along with the water,** a quarter stands still over the rock.
- **Rolling waves** need more length than Rock slide has. In one dimension a depth disturbed by 5% grows to 47% after 3 m and 91% after 4 m. In the scene only 2 to 3% came up. It would matter on
  a slope of 5 m and more, or on the face of a dam.
- **The foot of a chute:** a real jump is about 35 incoming depths long (Chanson: roller / depth = 160 tanh(Fr / 20) − 12). Water worked out by depth alone makes it one cell long, a pointed heap
  30 cm high. The cure is turbulence that the flow makes when it loses head, carries along and lets press only along the stream (`JUMP_A`). Pressing to all sides digs a hole.
- **The edge of a jump isn't a line.** It sways up and down the stream by about half the depth of the water behind it (Chanson 2010), and foam off its roller tumbles onto the water that shoots in. With a
  still edge Rock slide's pool at 80 L/s ended in a clean cut line with small stair steps in front of dark rock, for as long as one looked; in film 128640 the fall fades into the white. Now the shooting water
  whitens over its last stretch, as torn foam that tumbles in place (`AIR_SWAY` 0.5, how far the edge sways in depths of the water behind; `chJ`, how much of it is drawn). Drawn as one tone up to where
  the edge comes half the time, it stood there like cut paper. On a steep slide that stretch starts further up than where the solver's
  depth jumps: the pool's crest hides the lowest part of the slide, so it is counted from where the crest's level meets the slope. **Only strong jumps do it:** none below a Froude number of 2.5 for the
  water that shoots in, in full from 4.5 on. At first every jump did, and the gravel stream at 136 L/s, whose riffles are jumps of 1.7 to 2.5, got white puffs a hand and more across, where film 41695293
  has none. In a flume jumps of 2.1 and 2.4 do take in air, but it is gone four depths past the edge ([Wüthrich, Shi and Chanson 2022](https://pmc.ncbi.nlm.nih.gov/articles/PMC9363398/)): a few
  centimetres there. Rock slide's foot has 2.9 to 8.8.
- **White hills at the foot of a fall** (Rock shoals at 480 L/s, Forest creek at 296) are the wall that water worked out by depth alone makes of every jump, one or two cells wide and 47 to 66 degrees steep,
  where the steepest smooth wave has 30 degrees at its crest. What stands steeper than its bed explains is now drawn at the mean height of the water around it, 8 cells out (`slm`: from a slope of 0.5 on, in
  full from 1). Only the drawing changes, the flow keeps its own height. Cells steeper than 45 degrees in one kept moment: Rock shoals at 480 L/s 2,598 before and 396 after, Forest creek at 74 L/s 1,311 and
  252, Garden falls 140 and 10, Dribbly stream none and none. The most a place moves is 12 cm, the mean level moves by 1.5 mm at most. Beside an edge that
  water falls from, the surface stays where the flow has it: the falling sheet starts there, and raised by the deeper water behind it, it hid the sheet's first pieces and more bare rock showed.
  The smoothed copy has to be read between its cells, as the flow's own state is: read cell by cell, the water's edge ended in dark teeth two cells wide. **Two cures in the flow failed:**
  - Landing water that presses to all sides. Where a sheet lands over several cells, the parts that run forward and back meet in the same cell and cancel in the one speed it has, so the water leaves
    downhill only. Given back as a pressure, that made the water behind Rock shoals' main ledge (0.44 m high, 0.14 m²/s) 17.5 cm deep in place of 14.9, where Rand's flumes (1955) have 19.3. But the sheet
    that runs off got too thin, 3.0 cm in place of 8.2 (Rand 4.8), and foam spread with it: closed white over 81% of the pool in place of 29%, where films 5580682 and 372408 keep clear water between the falls.
  - Water steeper than 1 in 2 that slides down with its own speed. The hills were lower at 18 s and back at 22 s, at 15 pictures a second nothing changed, and Ledge falls' pool at 312 L/s broke into a
    checkerboard 27 cm high: the solver spreads speed sideways already, and the two together went past what one step can bear.
- **A smooth pale lid on a stone under a fall** (Rock shoals, Small creek at 84 L/s) had two causes. The streaks were drawn in Rock slide only, every other scene showed the same air as an even veil: they
  are one rule now (`chV`). And water splashed onto the stone kept the 95% of air of the froth it came from. Water that shoots down a slope holds three quarters at most (Straub and Anderson 1960).
- **Black flecks with cut edges where fast water slows down** (Garden falls, Small creek, Forest creek and the shoal at high flow, Rock slide's landing): the bubble map marks water that shoots down
- **Foam below a low ledge runs on over shallow rock** (Rock shoals, 5580682): white in strips of half a ledge's height going away from the main ledge is 30, 18, 13, 5 and 0% in the film; ours was 54, 22,
  1, 0, 0% in the upright view and 40, 13, 2% in the wide one. The water fell into a pool 10 cm deep that moved at 0.13 to 0.22 m/s, and bubbles had gone before they got anywhere. In the film rock lies
  just under the surface there. With worn rock that falls 2 cm a metre the same 120 L/s run 4 to 5 cm deep at 0.55 to 0.77 m/s, and each bundle's foam goes on as a rope. So look at the depth first when
  foam ends too soon, not at the foam.
  rock, so that its air is drawn as a chute's white and not a second time as a cloud. Map and drawing each decided by their own limit, and water between the two limits was drawn by neither: no foam, no
  cloud, bare rock in the middle of the white. What the chute's rule doesn't draw is now drawn as a cloud (`chM`). It changes 0.4 % of Garden falls' picture at 136 L/s and 0.06 % of Rock slide's at
  80 L/s, all or nearly all of it lighter. Found by painting the foam's share, the air and the mark in flat colours; steepness, small waves, holes in the surface and thrown-up drops had all looked likely and were not it.
- **Flat grey scraps with cut edges on a stone under a fall** were the hard passage between those two ways of drawing white: from one cell to the next the same air was a chute's streaks, then an even
  cloud. They pass softly into one another now (`chM: 2`; 1: the hard passage, 0: no cloud at all).
- **They had a second cause: air that was counted but drawn nowhere.** Where water shoots, the map gave out only the air that the chute itself had stirred in. What a fall had just driven into the same water,
  up to 36% of it, was carried along unseen, so on Rock shoals' front stone a pale pane ended where the water runs fast enough to count as shooting. The larger of the two is drawn now (`AIR_KEPT`; 0: as
  before). It changes the white of every scene by 0.2 points or less, all of it at such edges.

## Thin water on steep rock

- **It stood still behind walls that are not in the rock:** each cell draws a straight line through its ground, and on a bent, steep bed one cell's line ends lower than its neighbour's begins.
  4% of the downhill faces in Dribbly stream were such walls. The cell's face is raised by that step, bed and water together (`STEEP_LIFT`, for version 116).
- **Friction,** one rule everywhere: the drag of a smooth film plus the rough law; on steep stone only the drag is scaled by 1 / cos of the slope. Scaling gravity by cos² looks right on paper but
  takes speed at every bend, and falls stop leaping.
- Real rock beside falls (31201865, 3224479, 3561902): wet stones are dark, full of colour and glossy, with a sharp edge to pale dry ones.
- **How far a pool reaches up a stone** (`lipR`): as far as its own speed throws it, U²/2g, and 1.2 cm more, in a torn line. The mesh between the pool and the stone's top hung the whole pool on the stone,
  pale strips with straight edges. Behind a fall it is more: the water there is 7 to 18% air and stands as a heap of froth against the rock, up to half the depth the bubbles reach (5 to 7 cm in Forest creek,
  3 to 5 in Small creek, 10 to 12 in Ledge falls; the half is set by eye from 372408). Without that heap the white ended in a hard line with black rock above it.

- **A film is drawn on the rock itself, not by the water's mesh** (`rockFilm` in `18-look.js`, `wfl`: on, up to how thick, the least flow that shows). The mesh goes straight from cell to cell, 7.5 mm
  apart in Dribbly stream, and the finer rock stands out through it by up to three cells. So of the water that ran over a dam of dropped rocks only slivers showed, and water thinner than the depth at
  which drawing starts (0.6 mm there, 2 to 4 mm elsewhere) not at all. Now each dot of the picture where rock is seen asks the solver whether water runs there, down the slope. The film is clear: it
  darkens the rock and mirrors the sky in ripples drawn out along its way (`wfm`: 1.5 mm wide, more where the camera stands far off, twenty times as long, tilt). It moves as fast as a smooth or rough film of
  its flow runs on that slope, but no faster than it can have become since the edge. Below 0.3 cm²/s it gathers in threads; over 30 to 60 it is left to the falls.
  **It has no white of its own.** Water that clings is 1 to 2 mm deep and takes in no bubbles. Three patterns were tried on it and taken back: white with a grain of 13 mm was paper with stepped edges; white in
  fine streaks was chalk over the moss of Forest creek's standing stone (3.4% white where the wet rock has 0.1) and down Rock shoals' red block (9.8% against 0.7); light gathered into fine lines in the rock's
  own colour looked like grooves, corrugated iron on the red block, and shimmered at 15 pictures a second. On film 2774017 thin water runs in a few threads in the hollows of the rock, and the wet rock beside them
  shines in broad patches.
- **Ragged dark patches with a rim of light dots on calm water** (gravel stream, under the boulders): the mirror looks along a ray in 12 steps, each 1.45 times the last, and the last one ends about where the far trees stand. In one dot it ended just behind a leaf and mirrored the forest,
  in the next just before one and mirrored the sky. What the last look sees is now mirrored either way (`K.mirE` 1, 0: as before).
- **What the film on wet rock costs** (gravel stream, desktop graphics card, 720 x 1388, view still, microseconds, three rounds in turns): the whole film 123, of that the mirrored sky 65, the threads 35, the film's waves 19, shade and light thrown back by the ground 10. Looking up threads and waves only
  where they can show saved nothing, so that was dropped. The sky was read the way a clear pool mirrors it, as a sharp picture mixed with a blurred one, and once more under each thread. Ripples finer than a dot blur it anyway, so one look at the blurred sky does (`sSky1`, for version 132).
- **Only millimetres look like a film** (`flD`: from 12 to 30 mm it goes back to deep water's look; first number 0: as before; for version 131). Whether water clings to steep rock is a matter of its slope and speed, and
  7 to 11 cm at 1.0 to 1.7 m/s pass that test too. They were drawn as a clear film without waves, sparkle or mirror of their own, and looked like dry rock. How far water covers the rock still goes by the slope alone.
- **Ripples in a film go by the width of a dot as it lies on the rock** (`flD`, third number; for version 131). On the side of a rock seen along its face a dot is several times wider across the flow than it is on a face seen
  square on, so ripples 1.5 mm to 5 mm wide were finer than the picture: a comb of stepped grey lines. They fade by that width now, and tilt the mirror less the lower the look.
- **What the film costs lies in the few dots that have one,** not in asking (measured on a graphics card, "water bed and mirrors" in microseconds: as it is, with no water thick enough, with no film thin enough, off): gravel stream 334,
  209, 214, 199; Dribbly stream 96, 85, 88, 83. A dot with a film asked for the sun's shade, 8 looks at the shade map one after the other, though the sun's glint on it is only seen within 18 degrees of the mirror. Now it asks only
  there, and a film under a fiftieth of its strength is left out (for version 130).
- **A thin film gathers in threads** (`wfm`, last number, 0: none; `wft`: 12 mm wide, a ripple in them 0.16 s of its way long, a tenth more mirror than a flat film, half of the open sky where the rock lies in
  shade). A front of water that breaks up on a steep wall leaves threads 2 to 3 cm apart, whatever the size of the wall (contact line instability; surface tension sets it), and what gathers them is the finer
  rock, which the solver's cells don't have. So the threads are noise that lies still in the rock's place, 25 cm long down the slope, in bundles four times as wide with wet rock between, more of them the
  more water runs (up to 5 cm²/s). Only the ripples in them move. Round sides, and light: a thread is a bent lens that takes in the open sky from a wide part, so it is bright even on a wall in deep shade. No white.
  Threads finer than two dots are left out, or a far stone looks combed. Tried and taken back: ripples 3 cm long at any speed (a herringbone where fast water ran past the picture's own steps), threads
  without bundles (even stripes on Forest creek's standing stone). From picture to picture the dam's face changes by 5.7 of 255 on the left stone, 5.4 without threads.
- **Where more than a few cm²/s run, the threads close** (`wtq`: from 1 to 6 cm²/s; how bright and how round what stays is). Threads are what a film breaks into when it has too little water to stay whole. Hartley and
  Murgatroyd (1964) put that limit at 1.69 (μρ/g)^0.2 (σ(1 − cos θ))^0.6 kilograms a second for each metre of width: 0.9 to 1.5 cm²/s for water that meets the rock at 40 to 60 degrees (later measurements put it lower still).
  With threads at every flow, and more of them the more ran, a sheer wall under a full dam (Dribbly stream at 2 L/s) had a comb of evenly spaced upright bars with square feet, and they jumped sideways at 15 pictures a
  second. A map of the flow showed 3 to 30 cm²/s exactly there, and under 1 to 3 on the logs and stones where the threads looked right. Now a few broad, soft tongues over the wide hollows are left there, as on film
  2774017. At twice their brightness and roundness (`wtq` 1, 3.5) the bars begin to show again.
- **When water leaves an edge and when it runs down the face** (`EDGE_R`, the edge's radius in metres; 0: the rule before). Water leapt from 3 cm²/s on, a film 1 to 2 mm deep, and a dam that just ran over
  dripped from its edge in short white pieces. [Duez, Ybert, Clanet and Bocquet 2010](https://arxiv.org/abs/0910.3306) measured from which speed on water lets go of an edge: the limit grows with the
  edge's radius r and falls with the square of the sheet's thickness e. Fitted to a wetted edge, We = 200 (r + e/2) r / e². With r = 1 mm, broken rock, water clings up to about 25 cm²/s and leaps clean from
  about 40 on. That agrees with weirs: on a round crest of 46 mm a free sheet needs 7 cm of water, on thin crests 3 to 6 cm
  ([Pfister and others 2013](https://infoscience.epfl.ch/record/190042/files/2013_943_Pfister_Battisacco_DeCessare_Schleiss_ScaleEffects_PKW_2.pdf)). Dribbly stream's own fall has 55 cm²/s and still leaps.
- **The bright line where water meets a stone** was six dots wide at any size, 9 mm in Dribbly stream, a blue cord round the pool. The raised rim of real water is about 2.7 mm wide, the length at which
  surface tension and weight are even (`mnW`; 0: six dots). Narrower than a dot it is as much fainter.

## Ripples

- **Glints on a pool are points** (128640). Drawn out along the current by 0.02 s they were fine on the chute, but upright white grains where a pool runs toward the viewer. Now only
  shooting water draws them out, from a Froude number of 1 to 2.2 (`spkF`).
- **Sun flashes:** dots 0.15 brighter, in linear light, than the median of 15 × 15 dots around them. 128640 has 22 to 36 in a thousand dots on the foam past the landing and 8 to 27 on the clear
  pool, by where the box is put. Ours had 7 and 5. Doubling the chance of a glint hardly helped; halving its size from 12 to 5 mm brought 12 and 9 (`spkS`, `spkN`).
- **Flashes come in patches,** because waves come in groups. How much their number differs from block to block of 16 dots, against pure chance (1): 1.50 on 128640's clear pool, 1.27 with a chance that
  is the same everywhere, 1.55 with patches of 7 to 12 cm that come and go within a second or so (`spkP` 0.1). As many flashes as before, to a tenth.
- **Flashes sit on the sunny sides of the larger waves.** On 128640's clear pool they are short level strokes, 3 to 5 dots long and 1 to 2 high, in bands along the crests, with bare water between; there is no smooth white
  patch anywhere. Ours were two things that knew nothing of each other: the waves we draw mirrored the sun as soft white blots 10 dots wide, and the flashes of the finer waves lay strewn beside them. Fine waves ride on the
  larger ones, so a flash is likelier the closer the drawn wave under it comes to mirroring the sun (`spkW`), the blot goes down to 15%, and flashes are 1.8 times as long as high (`spkL`) in patches three times as long as wide,
  along the crests (`spkC`). Rock slide's pool, dots that stand out: 9.9% before, 6.7% now, 128640 5.6%. How uneven the flashes lie (as above, box over the whole pool): 1.59 and 1.55, film 1.62.
  **Failed:** drawing the patches out alone (fewer flashes, no bands to be seen); letting the current's speed decide (a pool beside a fall is slow but rough: the blots went and nothing took their place, so the fine waves' own
  slope decides now); strokes 2.6 times as long as high (they looked like rain).
  From near a flash stays small: the sun's picture in a wave a hand wide is a quarter of a millimetre. They were let grow to 5.5 dots and looked like strewn rice; now 3 (second of `spkL`), and more of them.
- **Flashes travel, and they are not white (v122).** 128640's pool, three neighbouring pictures (30 a second): the flashes' likeness from one picture to the next is 0.59, after 0.4 s 0.28, after 0.8 s 0.18, best when
  shifted about 11 dots a picture along the current. Ours were 0.86, 0.60, 0.45 and best at no shift: the dots twinkled inside patches that stood still. Two causes. The patches lay on a grid along x and z, so from
  near they had straight edges; now they are rows across the current, blended between the two nearest of sixteen directions. And they rode with the water alone; waves run over the water, so the rows go 0.4 m/s faster
  than it, and a row lives about a second (`spkR: [0.4, 0.9]`; [0, 0] = as before). Measured once more on both, flashes smoothed over 5 dots, one and two pictures apart, at the shift that fits best: film 0.63 and 0.48,
  0.4 m/s faster with 1.5 changes a second 0.55 and 0.30, 0.3 m/s with 2.5 changes 0.41 and 0.20. In the film a third of the likeness (0.37) stays in place however long one waits: waves that stand still.
  Colour: a flash is the sun's own light. The film's flashes are (227, 209, 176) in the median and (240, 217, 178) where bright, beside a bed of (161, 142, 104); ours were (219, 218, 218) (`spkY`; [1, 1, 1] = as before).
- **A flash is where a wave's slope mirrors the sun (v123).** Until v122 each flash had a cell of a grid to itself, a place in it, a size and a chance to be there. That gives round dots that never touch, all about equally bright, "strewn with salt" from near whatever the
  numbers were. In 128640 they are short broken lines along the crests that touch, and strong and faint ones lie side by side. Now the slope of the small waves is read from a noise picture, in two layers: rows 4.5 cm from crest to crest and four times as long,
  across the current, and waves of 5.5 mm (never finer than 1.7 picture dots). Added to the slope of the drawn waves, it shines where the sum mirrors the sun, the brighter the nearer (`spkA`, `spkD`). How steep the small waves are still follows the current and the roughness.
  Patches, rows, travel and uneven light all come out of the slopes and need no rule of their own; ten settings went (`spkN`, `spkP`, `spkC`, `spkL`, `spkF`, `spkE` and others that the lines above name).
  Rock slide's pool in the first view, film and scene, dots 0.15 brighter than what is round them: 10.8 and 8.7% (8.6 before), 3.8 x 2.5 and 3.9 x 2.2 dots, brightness at a tenth, half and nine tenths of them 0.34, 0.50, 0.76 and 0.28, 0.52, 0.72.
  To try a pattern, draw it alone on a flat pool seen as in the scene: a second, against five minutes for the page.
- **The net of light on the bed fades over deep, choppy water (v122).** The waves that flash are too fine to draw, but they spread the sun's rays too: by a quarter of their slope times the depth. A line of the net is about
  1.5 cm wide. Over 40 cm of choppy pool the spread is 3 cm, so the net is all but gone, as on 128640's smooth amber bed; over a riffle 5 cm deep, or a still pool, it stays sharp (`cauB`; 0 = always sharp, as before).
- **None below 0.23 m/s.** Above it two sets stand on running water: long ones of 0.55 U² m (Dolcetti 2016, Horoshenkov 2013, and our own fit) and fine ones by surface tension, 10 mm at 0.25
  m/s, 6 at 0.3, 4 at 0.35, 3 at 0.4, 2 at 0.5. Height about 7.4 mm × U^2.8, ± 28%.
- **On film the fine ones flicker,** gone in under 0.1 s; only 1 to 2% of the pattern stands still. That is the waves' own beat: a ripple of 1 cm swings 25 times a second
  (ω² = g k + σ k³ / ρ). Share of the pattern that is still alike after one picture: 41695293 0.20 (0.02 s), nps-rocky-mountain-riffle 0.24 (0.04 s), 41596103 0.57 (0.017 s) and 0.12 (0.033 s) of film; that film is slowed about 4 times, so 0.004 and 0.008 s of real time.
- **They cover a riffle from bank to bank** (41695293, seen from about a metre). Contrast of the pattern between 3 and 20 dots of a picture 720 wide, as the spread of the logarithm of the light: 0.27
  on film, 0.19 in the gravel stream up to version 117, 0.21 (at 0.3 m/s) and 0.27 (faster) with ripples that beat (`swF`: slope 0.6, humps of 11 mm);
  0.17 of that pattern is still alike after 0.02 s. The stones on the bed then show only as soft patches of
  colour, as on film. In pictures 2.6 times smaller, about what a phone shows from the usual view, the film's ripples are still there as grain.
- **One set of fine ripples is enough** (half the reads of two that take turns): it starts anew seven times a second, which the beat hides. Contrast 0.20 and 0.24 on the slow and the fast side, alike after
  0.02 s 0.16 and 0.56, bright shapes twice as long as wide: the same as with two sets; 41695293 and nps-rocky-mountain-riffle have shapes 2.1 to 2.3 times as long as wide. Bending them by the short waves changed none of that.
- **What the ripples cost** (graphics card of a desktop computer, gravel stream at phone size, against none, share of the whole picture): their own code and reads 1.3%, the rough surface itself 4.5% more,
  because neighbouring dots then mirror and see the bed in places far apart. With what is mirrored searched for by the slope without the fine ripples, and looked up by the slope with them, the picture is
  1.5% (± 0.5) faster (`ripM`).
- **How strong the ripples are goes by the bed's friction:** the eddies that raise them are about as fast as sqrt(g) n U / h^(1/6), n by Manning. Over gravel (0.032, 6 cm deep) they are full
  from 0.35 m/s on, over the smooth slabs where Ledge falls' pool runs out (0.021, 9 cm) only from 0.6. By speed alone those slabs, seen through 0.3 to 0.4 m/s, broke up into grains like a mosaic.
- **Riffles are not white:** the bright patches are sky.
- **What water mirrors has to be averaged over the dot too.** Waves turn neighbouring dots' mirrored rays apart by many dots of the scene. One look a dot, and the sky whenever the ray misses, strews quiet water
  under trees with green and black dots: in Rock shoals 3.6% of the dots stood out from all four neighbours by more than 20 of 255. Read as a patch as wide as the neighbours' rays lie apart (four looks into the last
  picture at a quarter of the size where it is wide), and with the smooth ray's find where the ripple's own ray misses, 1.2% (`mirW`). Leaving out the search on rippled water (`uMirB`) thinned the dots too, but
  the place where it stops shows as a straight line in the far water.
- **A wide look and a narrow look must show the same thing.** The narrow one read the ground's picture, the wide one the small last picture, which has the water in it. Where a ray skimmed white water, narrow patches showed dark rock and wide
  ones foam, so the pool under Forest creek's front drop had small dashes and loops with stair edges. White water in the small picture is now taken down to the ground's brightness as far as the ray only skims it (`mirWide`).
- **A wide patch needs a coarser picture, not more looks.** Four looks at the small picture, each 4 dots wide, left most of a patch of 60 dots out, and each was weighed by the ground's brightness at one dot. Neighbours found different
  leaves: hard yellow-green lines one dot high in Ledge falls' upper pool. Now the small picture has four coarser copies of itself, with the ground's brightness beside it, and two looks go to the copy that fits. With those the patch may be as wide as it really is:
  three times the way between neighbours' rays, up to 200 dots (1.5 times and 60 before). Dots that stand out by more than 20 of 255 (PC, 20 s): Ledge falls' upper pool 7.2, then 5.6 with the coarser copies, 2.2 with the wide patch; Rock shoals' quiet
  water 11.8, 7.3, 3.6. In 3 s of film a third fewer dots leap for a single picture. **Failed:** one or two looks at the small picture alone. 1.8 and 1.1% of Rock shoals' dots changed by more than 8 of 255 and stood out again.
- **Sun points need very uneven brightness.** Ours were spread over a factor of six and nearly every one came out white, so a sunny patch looked strewn with salt. With the fourth power of an even random number (`spkE: 1`; 0: as before) most are faint and
  a few flash, and on white water they are nearly gone.
- **Rings in a desk fountain** (2089448): 9 to 36 mm, most light at 18 mm; each trickle about 4 to 13 mL/s. To find a film's scale from ripples, fit the ridge of its space-time spectrum to the
  wave law.
- **Failed:** ripples as plain waves in round patches placed by chance (stamps on the water); a few plain waves (evenly spaced lines); fine ripples as height lines of a hump (fans like fingerprints, and most of the water bare); humps of 4 mm (frosted glass); a new random step in each frame for floating things (jitter).

### Ripples too fine to draw, and ripples made by eddies (`ruf`, for version 138)

- **What was wrong:** in flood the slow deep pool in front of the gravel stream mirrored the sun in wide smooth lobes, like chrome, and Spring pool's outflow swirled like marble. In 41695293, 8282740 and 4825183 pools below ledges and riffles are covered with fine ripples
  and short flashes, and only calm bays stay smooth.
- **Why, three parts:** (1) the slope of ripples too fine to draw went to the waves of 3 to 16 cm, which stood too high and smooth; it now blurs the mirror instead (`ruf` first and second). (2) Where water speeds up over an edge it kept a riffle's ripples; they are now pulled long
  and flat as the finer waves already were (third). (3) Ripples came from the current alone, and at a Froude number of 0.05 to 0.18 there were none, though eddies from the riffle upstream drift through (fourth).
- **How high eddies lift the surface:** one of width l has q² = (0.16 l / L)^(2/3) k of their strength k, L = 4 cm, and lifts the water by q² / (2 (g + s kl² / rho)) ([Brocchini and Peregrine 2001](https://data-ww3.ifremer.fr/BIB/Brocchini_Peregrine_JFM2001.pdf)); 0.63 of k reaches the surface.
  That is a mean slope of 1.3 k for waves of 3 to 4.5 cm and 0.7 k for those of 1.1 cm, k in m²/s². A first rule with a threshold at full strength was over three times too steep.
- **Where it acts:** share of the slow pools (Froude under 0.4, deeper than 5 cm) with strong eddies: gravel stream in flood 35%, Rock shoals 26, Ledge falls 21, Small creek 15, Spring pool and Garden falls 3, Dribbly stream none, because falls that land make no eddies in the solver's map.
  Dots that change by more than 8 of 255: gravel stream 7.4%, in its front pool 24 to 41, Small creek 0.5, Ledge falls 0.2.
- **What it did not cure,** looked at on a real graphics card in motion: the glare of the front pool broke up a little (half of its white in patches over 156 dots, 268 before; 8.2% of the pool white, 8.7 before), and Spring pool's outflow stayed as it was.
  Both had other causes:
  - *The glare like chrome* was the sun flashes themselves. A flash had the width of the wave it sits on, and how strongly it is stretched depended on how far off it is, so near the eye it grew into a cream lobe with a clean edge. A facet that mirrors the sun is as wide as the
    sun's disc (and the finest ripples) lets it be: the slope between its two edges, over the bend of the wave. Now it is that width, and the light in it is the same. White in the lower third of the picture 5.2 to 5.3%, 6.4 before, in needles and points.
  - *The marble in Spring pool's outflow* is not in the water at all: with every bend of the view switched off it stayed. It is the fallen leaves painted on the bed under the fast water. A current of 0.2 to 0.35 m/s carries leaves away. Not cured here.
- `K.ruf` = [0, 0, 0, 0] brings all of it back as it was.

### What calm water mirrors is searched for in even steps (`mirT`, off again)

- **What was wrong:** leaves, fern blades and trunks behind a calm pool came back from the water as blocks and bands with level edges.
- **Why:** the search along the mirrored ray took twelve looks, each 1.45 times as far as the one before. Far out they lie 50 to 100 dots of the picture apart. A blade between two looks was missed, and a look that saw a leaf up to half its
  distance in front of the ray counted as a find, so each look drew the leaf once more. Refining the find by halves could not mend that. Asking for a find nearer to the ray made the blocks smaller and no more.
- **Cure:** steps of two dots up the picture, and a find must lie as near to the ray as the step was long. In Dribbly stream's pond whole blades and leaves stand on their heads now, as they should. 40 or 64 even steps over the whole way were
  still too few for thin blades (beads on a string). A small map of the nearest thing in every block of 8 dots (`pNear`) says where the ray has nothing to meet, so only blocks with something near the ray are looked at closely.
- **Off since version 139:** with the mirrored sky read from the scene's own surroundings (`prb`) the old search looks as good in Dribbly stream's far pond, Spring pool and Ledge falls' pool, also while turning, and this one costs 0.11 to 0.24 ms. `K.mirT` = [1, 0.03, 0.004] turns it on; [0, 0.03] is the old search, dot for dot.
- **Its cost:** the first way made a picture 6 to 17% dearer on a desktop card (0.12 to 0.20 ms), all of it the search. Counted outside the page on the saved maps of two real pictures, looks for each dot of water that searches, at the scene and at
  the small map: gravel stream in flood 5 and 75, Dribbly stream 3 and 72, with twelve looks 9 and 7 and no map. Nearly all looks went over empty water. The small map now also holds blocks of 32 and 128 dots, and an empty one is passed in
  one stride: 5 and 16, 3 and 10, with the same find in every dot. Part of that was given back for rays longer than 768 dots, which had been stepped more coarsely than two dots: 6 and 18, 3 and 11, and another find in 1% of the gravel stream's dots. Blocks 8 times as wide in place of 4 and 16 needed 20 and 14; five sizes, each twice as wide as the one before, 14 and 9. **Not a gain:** starting the search a hand's breadth along the ray.
- **Fewer looks were not cheaper.** Timed on the same card, the search with 16 to 20 looks cost what it did with 75: 0.13 ms in Dribbly stream and 0.24 in the gravel stream more than twelve looks, all of it in the big pass; the small maps take 0.01 and 0.02. The likely reason, not measured: a card
  works on dots in groups and a group waits for its longest ray. So the longest rays count, not the mean.

### Ragged dark patches in the mirror of rippled water: cause known, not cured

- **What is wrong:** small dark patches with stepped edges on rippled pools (gravel stream in flood), and a jagged line in Spring pool's mirror behind the big boulder.
- **Why:** painted by the reason a ray finds nothing, every such place is a ray that leaves the picture, nearly always over its top: 46% of Spring pool's searching dots, 49% of the gravel stream's, 69% of Dribbly stream's. Rays hidden behind something nearer
  are under 3%. Facets tilted by more than about 0.155 still meet the dark forest inside the picture, and the next dot, tilted a little less, gets the open sky from the painted surroundings. The mirror does fade towards the picture's edge, but slopes change so
  fast from dot to dot that the fade is narrower than one dot.
- **Failed:** letting the picture go on past its edge, folded back like a mirror's image and fading over 6% of its height. It cured Spring pool, but gave Dribbly stream's far pond cut-off trunks and leaves with hard edges, and the gravel stream larger patches with loose light dots among them.
  What is missing is painted surroundings that show the same forest as the picture's edge.

### Bubbles on a pool lie in rafts of all sizes (`bubJ`, for version 137)

- **What was wrong:** in Dribbly stream at 2 L/s single bubbles of nearly one size were strewn over the whole pool. In film 57400 they crowd at the foot of the fall, thin out along the current, and the rest of the pool is empty.
- **The film,** at 1 cm = 10 dots (a guess from the leaves): 12 bubbles or clumps in 100 cm², 3 to 4 mm wide the smallest tenth, 7 mm the median, 22 mm the largest tenth, and one in fifty 4 cm and more.
- **Sizes:** many small and few large, their number falls with the radius to the power 4, up to five times the smallest. Deane and Stokes (Nature 2002) measured the power 10/3 for bubbles over 1 mm that a breaking wave leaves behind.
- **Rafts:** floating bubbles draw each other close, because the water climbs between them. The pull dies away over 2.7 mm (Vella and Mahadevan, "The Cheerios effect", 2005). So most new bubbles come up touching one that floats already, eight at most hold together, and they
  drift as one.
- **The same at 15 and at 60 pictures a second** took four things: the pull is solved for the whole length of a picture, not limited for each step; many that pull at once close a gap once, not each its share; a new bubble is laid where its raft will be at the end of the picture;
  and only the first of the eight comes up by itself. While all of them could, half of a raft lay elsewhere: 2.8 cm from its middle at 15 pictures a second and 1.4 at 60, now 0.4 at both (the rule run on Dribbly stream's kept water).
- **How many:** 64000 rafts a second for each square metre where air rises at full strength, and a bubble lives 0.5 s on average. The old rule tried so often that its number hung on the rate of pictures.
- `K.bubJ`, first number 0: as before.
- **Failed:** rafts that grew beside any bubble near by (they grew without end); 0.7 s of life (large glass domes all over the pool).
- **Still strewn over the pool in v139:** they come up in the right place, 85% of them within 5 to 20 cm of where the fall lands. But they drift 0.6 m a second and lived up to 2.7 seconds. Now 128,000 come up and live 0.25 s on average, so a bubble gets 15 cm
  far on average, and a real one bursts at once, in 0.1 s and not 0.4 (`K.bubJ` [64000, 120, 3, 3.5, 0.5, 0.0016]: number and life as before).

## Stones and logs

- **Water at loose logs and stones looked clipped** (Ledge falls with logs jammed below the fall): a flat white plane that ended at each log in a hard line, dry wood right above it. The solver's surface knows nothing of a loose body's own shape, and five things were
  missing; `K.wsh` [1, 1, 1] (run-up by speed, by eddies, bubbles only in front; 0 = as before) and `K.edgL` 1 hold the cures, the same in every scene:
  - *Water climbs what stands in its way.* By its speed against that side, U^2 / 2g, and by its eddies, 1.3 k / g on average and twice that in gusts, never less than the 3 mm that water clings up a wet side. Where that is more than the log stands out, tongues run over the
    top and down the far side. Below Ledge falls' fall the solver's k is 0 at the logs, because it counts jumps, not falls that land. But bubbles that rise at 0.25 m/s stay under only where eddies are as fast (k = 1.5 w^2 = 0.09 m2/s2): that throws the foam up 1 to 3 cm,
    on logs 4.4 cm thick that stand out by about 2.
  - *The cloud of bubbles was as thick over a log a finger under water as over the pool's floor.* Only what lies in front of the log counts now.
  - *The small waves count.* They are drawn on top of the solver's level; a wash measured without them hung as a white band above a dark one.
  - *Outlines.* On a phone the edge smoothing left out every dot of water and everything loose in it, to save time, so logs had stair-stepped outlines. Where the distance jumps it now smooths there too; the line where a log stands in the water fades over two dots.
  - *What the water bends into view.* Beside a log the water's bent look picked up the log's dry side, dots of it in a line along the wood. Only what lies under the surface counts now.
    How far the look is bent went by the depth of the pool, 40 cm, also over a log a finger's width under the surface. So it looked past the log onto the pool's floor, and the log ended where it dipped in. It goes by the water in front of what is seen now.
  - *Foam on top was as thick over a log as over the pool.* It is a layer of bubbles of up to 15 mm, and over a log that comes up under it there is room for no more than the water is deep. White water sliding over a log thins out to clear at its edge.
  - *Only over what the solved water knows nothing of.* The last three cures first held for all that lies under the surface, and took white from the foot of Rock shoals' falls at 480 L/s: dots above 200 of 255 in the 100 rows
    there fell from 44.6 to 35.1%, with dark lines along the crests, because the rock wall right behind the fall counted as a log. Now what is seen has to stand free of the solved bed by a tenth to a third of the water's depth
    (`LSO` in the water's shader). The bed is also read one cell further along the sight, because the drawn face of a steep rock stands up to a cell in front of the solved one; without that a comb of upright lines showed. 44.6% again.
  - *No white on the wood.* Foam drawn on it, even in patches that thin out into lace, looked like snow or bandages, boiled in place (85% of it changed in 1/15 s) and glowed on twigs in clear pools. A film of 5 mm full of bubbles sends back 2% of the light and one of 2 cm 8%: wood
    in white water is dark and shines, as in 41600391, and the white is in the water that goes round it. What shows the film are its glints: it lies smooth over the grain of the wood, with
    ripples a centimetre wide that run round the log at the water's own speed, and nothing glints below the surface.
  - *Four centimetres of white water hide the wood.* Counting the bubbles in front of a log by its share of the cloud's depth left a log 1 to 5 cm under white water, in a pool of 50 cm, as a grey patch with a sharp edge, however thick the
    white. But water with a fifth of its volume in bubbles of 2 mm sends back a third of the light from 1.5 cm and most of it from 5. From 6 mm down on more of them count, at 3 cm all (4 left a grey patch over shallow ones; `K.wsN`, metres; 0 = by its share of the depth alone).
    A round log's sides lie deeper than its back, so its outline goes first. In clear water nothing changes.
  - Failed: a blurred outline, the mean of nine looks round about. The looks showed as steps, or as grain when turned from dot to dot.
  - In film (41600391, ledge-between-logs, Pexels 1722698 and 5596921) logs in white water are dark, wet and shining, with no straight waterline.
- **A riffle needs stones that stand out of it** (41695293, nps-rocky-mountain-riffle). 24 round ones, 20 to 27 cm across and 2 to 6 cm out of the water by plan, one in three of every four squares of
  a 55 cm grid, slow the gravel stream from 0.415 to 0.370 m/s (flow over cross-section, 32 L/s) and leave 55% of it over a Froude number of 0.41. 14 stones look scattered and slow it almost
  as much (0.377). Cones with flat cuts looked like thimbles: a stream wears stones round (`RIFFLE_ROCKS`).
  In the kept water half of them stood out by more than 4 cm, up to 9, and looked too tall; lower ones of 21 to 30 cm (half under 2 cm) keep the same mean speed, 0.37 m/s.
- **Banks of a riffle are heaps of round cobbles,** not plates of gravel (cobble-riffle-sharp, 41695293, 1215761): 13 to 34 cm long, thickest along the edges of the water, with little bare sand. In the
  gravel stream they lie only where the ground is dry at the normal flow, so the stream stays as it was: wet area 14.35 and 14.24 m², speed along it 0.359 and 0.356 m/s, 56 and 53% of it riffle
  before and after (`ROUND_COBBLES`).
- **A creek's steps are rows of single blocks,** not a ruled edge (films 41600391, 5717357, creek-through-ferns). In Small creek each step's edge is now cut into blocks 10 to 25 cm wide, broken off up to
  7 cm back or forth, their tops up to 2 cm higher or lower than the next one's, with a joint between. A lip's depth is 1 to 3 cm there, so 2 cm is as much as the tops may differ: the eleven steps
  still run over 86% of their width, as with straight edges, and the quarter of a step with the most water carries 27 to 73% of it (31 to 83% before). The mean speed stays, 0.173 m/s
  (0.165 before; Comiti 2007 gives 0.15 to 0.21), and so do the shares of pool, run, riffle and shooting water (52 / 20 / 14 / 14%). Stones are blocks with a tilted top, six uneven sides, two broken
  corners and a few ledges along the bedding (`crRock`); smooth domes gave wet rock no faces to glint on.
- **A ledge is lit from the viewer's side** (5580682): with the sun behind Rock shoals' ledges their upright faces, which fill the view, had a median of 11, 10, 10 of 255 at the lowest flow, against
  62, 35, 26 in the film, and the ledge's shade lay on the pool in front as a dark patch. With the sun in front, the middle of the pool goes from 36, 31, 20 to 91, 67, 43.
- **A relief must be stored without loss.** Stones looked like woven cloth from near, in low sun: WebP packs blocks of 4 × 4 dots, and the steps at the blocks' edges were 1.82 times as large as the
  others (weathered stone; 1.32 split stone). A colour hides that; a slope taken from the relief shows it. Moss, litter and gravel reliefs have 1.15 to 1.30 and hide it in their own roughness.
- **Water starts to move stones** at about 0.6 to 0.7 m/s for 2 cm, 1.2 for 9 cm, 1.7 for 30 cm. Novak and Nalluri's flume formula (1984) gives 0.60, 1.02 and 1.62.
- **How steep a heap of pebbles stands** depends on the pour: 35 to 39 degrees from 3 cm above it, 17 to 31 from 25 cm.
- **What they take from the water** has to be the same sum on both sides. With two sums the water lost only 34 to 41% of what stones gained.
- **Jolt's limits are in plain metres:** no hull is built at a radius of 1.5 mm or less, about half fail at 1.7 mm, none from 2.5 mm on. In Dribbly stream every length is ten times as large
  inside Jolt. The other traps, and Rapier's, are in [../engines/libraries.md](../engines/libraries.md) and in the comments of `src/js/18c-stones-and-logs.js`.
- **A dropped boulder** (4510319): the crown's rim opens to 2.8 to 3.3 rock widths, strands reach about 3.5 widths up, the jet passes 5.5 widths and is about 0.85 wide.

## Loose earth and brown water

- **What the Pile tool lays is loose earth** (`window.EARTH`: grain in metres, slope it stands at under water, slope when damp; 0 = it holds for ever, as up to version 130). Each fifth of a second water takes
  grains by the pull it has on its bed (they start at a Shields number of 0.047; Meyer-Peter and Müller 1948) and lets them settle where that pull ends. The volume taken out of one cell comes down in the
  next (Exner). Packed earth, dropped rocks and the scene's own ground are firm.
- **A dam of it breaks like one of sand in a flume:** nothing while the pool fills, a V-shaped notch where the first water runs over, then a rush that fades. In Dribbly stream at 0.5 L/s, on a graphics card: one
  layer lets a jet through after 3 to 4 s and nearly the whole fall by 14 to 20 s; four layers get their notch 45 s after they were laid, the most water at 76 s (0.97 L/s), and the pool is normal again at 220 s.
  In the gravel stream a heap 23 cm high in water that runs 1.3 m/s is down to 14 cm after 20 s and to 11 after 30, with a brown plume from the first second; at four times the flow about twice as fast.
- **Cost** on a graphics card, in Dribbly stream: nothing until earth is laid, 0.14 to 0.16 ms a picture while it lies still, 0.3 to 0.4 while it breaks and for a minute after (part of
  that is the bigger fall itself).
- **It has to rest when it is laid.** The tool heaps earth at up to 58 degrees, and earth stood at 32 under water: a dam sank from 297 to 271 mm before any water had reached its top. Now it stands at 40 degrees
  under water and 50 when damp (published angles: soil 30 to 45, crushed stone 45; poured pebbles above, 35 to 39), and slides to that slope within the first two seconds, without making mud.
  On a graphics card the crest then stayed at 272 mm and lost 6 mm more while the pool rose.
- **The last grain sticks.** A layer 3 mm thick stays on any slope, as damp earth does: a pull of 50 Pa between the grains holds that on an upright wall. Without it a dark hole with sharp edges opened under a dam's crest
  while its pool filled: at 40 degrees the earth doesn't reach up the ledge behind it, and the bare rock came out. The paint has to cover a layer that thin as well (from 1.5 mm on; it began at 1.5 and closed at 5).
- **On steep rock it sticks as smears.** The map knows how thick the earth lies in a cell, and a steep face of rock is only one or two cells wide in it, so with the rule
  above all of Desk fountain's upright slate turned brown, with straight sides. Where the face is steeper than 50 to 60 degrees and the earth on it thinner than 4 to 8 mm, the
  map now keeps the rock's colour and gets a mark of its own (a roughness of 0.955 in place of 1), and the earth is drawn on half of the face, in smears about 15 mm wide. **Failed:** going by the slope alone, which tore holes into the front
  of a thick dam; and smears over a map that was painted brown all the same, where the rock between them stayed brown as well. The rest of the brown on Desk fountain's wet slate is the muddy water that runs down it.
- **Brown water is silt, not grains.** A twentieth of what is washed out stayed in the water as silt (a hundredth now, see below). It hides like 70 m2 of screen for each kilogram: in field data, transparency in cm times turbidity
  comes to 300 to 1000, about 1 mg of silt to 1 NTU, so a white disc is lost from sight behind about 6 g of silt per square metre; light that goes on forward after each grain is worth a tenth of that.
  **Failed:** stirring silt in at only four places in a picture, mud as dark as the pool ([0.06, 0.044, 0.028]), mud that ended at the lip. Falling drops now carry the pool's mud, and white water is tinted, too
  (Kubelka and Munk 1931): foam over muddy water is tan, not white. Mud of dry earth's colour ([0.13, 0.1, 0.068]) glared like peach juice in the sun;
  wet it is half as light, and greyer (`K.earC`; as brown as the earth itself, the pool looked like orange juice).
- **Mud in the sun was still caramel.** Red against blue in linear light: three muddy rivers in the sun 3.1 to 3.4 (photos on Wikimedia Commons), under cloud 1.2 to 1.4; our pool 6.0 in the sun and 2.1 in the shade. Two causes,
  both cured for every scene: mud took all of the low sun's yellow, where white water already has a camera's white balance, and it reddened the light from the bed by more than it gave back in its own colour.
  After the cure, on a graphics card: 3.0 in the sun, 1.2 to 1.6 in the shade, 2.7 in the fall.
- **Mud in the shade was slate grey** beside tan mud in the sun, like two liquids, and the 1.2 to 1.4 under cloud above was the wrong aim: those photos are full of mirrored sky. Eight photos of rivers after rain
  (Pexels 39457982, 39457988, 39457990, 39457992, 30271011, 17025853, 33913298, 28447779), red against blue in linear light in the dark, the middle and the light parts of the water:
  4.4 to 7.6, 3.0 to 6.3, 1.7 to 5.6 in six of them. **The darker the mud, the browner;** it only goes grey where it mirrors the sky. Ours did the opposite: 3.3 in the sun, 1.6 at the foot of the fall, since it took all of the sky's
  blue. The eye and a camera set themselves by what lies around, so mud now loses nine tenths of the sky's tint and half of the sun's (`K.mudN` [0.5, 0.9]; [0.5, 0] is as before). Dribbly stream's lower pool, the same moment:
  4.7 in the sun, 4.5 at the foot, 5.0 to 5.6 elsewhere. The colour it loses is worked out from each scene's own light, so a scene with a warmer shade gets no more of it. **Failed:** 0.6 of the sky's tint (3.1 at the foot,
  still a little grey); mud of a browner colour of its own ([0.09, 0.062, 0.034]: 7 to 11, caramel).
- **Mud was too bright and too thick,** like milky coffee: it hid the bed at once, and falls and foam turned solid tan. Four causes, cured for every scene; the switch for the first two is `K.mudK` ([0.05, 1] is nearly as before).
  - *Sixty times too much silt.* A twentieth of the earth gave 2 to 3 g in a litre. Johnson Creek in Oregon carries 39 to 378 mg/L in storms ([USGS SIR 2012-5200](https://pubs.usgs.gov/sir/2012/5200/section5.html)). Our earth is grit of 3 mm;
    0.08% of it is silt now, some 40 mg in a litre while a high dam breaks. With a hundredth the bed was still hidden 4 seconds after the first brown water, because all that lies past the point where the bed is gone looks the same. That the silt hides like 70 m2/kg stays: river silt takes in 0.02 to 0.07 and scatters 0.28 to 0.50 m2/g at 555 nm ([Biogeosciences 14, 5297](https://bg.copernicus.org/articles/14/5297/2017/bg-14-5297-2017.pdf)).
  - *White water was browned twelve times too strongly.* The rule of Kubelka and Munk wants what the grains send back, about 0.08 of what they stop; it was given all of it. On film (Pexels 14622293, 27968997, a flood over a weir in Zion) foam over muddy water
    is off-white, and falls stay white with a light tan.
  - *A thin cloud of bubbles shone through thick mud.* It was mixed as if it were dense foam (150 of bubbles for each metre). A cloud that sends back a part w of the light over its depth d has w / (1 - w) / d: 5 to 10 in Dribbly stream's pool.
  - *The rim of a cloud never mixed.* Water without mud took none from its neighbours, so the front stayed a hard edge. A stream mixes sideways by 0.6 h u* (Fischer and others 1979) and along itself by about 2 h u* (a third of Elder's 5.9 h u*, which
    needs 6 h / u* to come about); u* is 0.07 of the speed, or 0.55 of the root of the stirring where that is more (`K.mudX` [0.6, 2], first 0 = off).
  - And mud was lighter than what it is made of. River mud sends back 0.15 of the light at most, and more silt than about 200 mg/L hardly makes it brighter ([HYPERMAQ](https://essd.copernicus.org/articles/14/4935/2022/)); wet earth sends back about
    as much. Our wet earth is 0.035, so mud is now 0.034 (`K.earC`), before 0.048. Dribbly stream 75 s after a dam broke, the sunlit pool in the finished picture, linear, 0 to 100, at three places: 33, 25, 21 before; 17, 10, 7 with a hundredth;
    the sunlit top of the dam 24.
    How much of the bed still shows (1 all, 0 none) with a hundredth, a quarter of that, an eighth, a tenth and a sixteenth: 60 s after the dam was laid 0.07, 0.12, 0.29, 0.34, 0.58; light of the sunlit mud 12.7, 12.3, 10.7, 9.9, 7.8, the dam's own sunlit earth 15.
    So little silt is thin in a big stream: a heap washed away in the gravel stream's flood leaves only a veil.
- **What a dropped rock stirs up.** Stirring the water over a river's bed by hand lifts 166 g of fine grains from a square metre, scraping the bed's surface 239 g, digging in it 402 g ([Lambert and Walling 1988](https://iahs.info/uploads/dms/6684.263-276-159-Lambert.pdf)); 230 streams in
  England and Wales hold 181 g in the top layer (median, a tenth of them under 26; [a survey of agricultural streams](https://core.ac.uk/download/33449885.pdf)). A stone of 6 cm lifted 7 g here, which was a wisp until clouds of mud began to mix with clear water, and then nothing. Now it lifts 25 to 30 g, a stone of 40 cm most of what lies there (`K.mudR` 1.6, 0.4: as before).
- **A dropped stone's cloud** needs a tenth of the silt that loose earth has. With a hundredth it hid nothing. Now a pale wisp shows after 1 and 2 s (at most 54 steps of 255) and is gone after 5.
- **A cloud of mud has wisps at its rim,** because the stream's own eddies push it about, as wide as the water is deep (`eddyV`). Spread evenly, as before, the same mud over the same time looked sprayed on.
- **What earth looks like:** it is painted over the colour map with a roughness of 1 as its mark, and the ground's shader draws clods of 20 mm, crumbs of 7 and grit of 3 there. Before, the scene's rule for steep ground painted it,
  as banded clay with moss. The mark is read half a cell up the slope: the usual blur let the scene's stone back in on steep faces. The crumbs are uneven lumps, one in each cell of a grid in space, that lean into
  one another: clods in one cell of six, crumbs in one of two, grit nearly everywhere. That, the colour (red against blue 2.3, against green 1.35) and how far light and dark lie apart come from three scans of real soil
  (Poly Haven's brown mud, 1.3 m wide: 1.6 to 3.6, 1.2 to 1.6; a spread of 0.4 to 0.8 in the logarithm). **Failed:** crumbs along the noise's own axes, which looked like brickwork; dark gaps between the largest clods as well, like folds
  of clay; creases of noise, bent worms all of one size, like minced meat from near; round balls, like bubbles; clods in
  two cells of five, like granola; soil between the clods as dark as a hole, like terrazzo; lumps each of one light all over, like wet pebbles. So grains of 1.5 and 3 mm, up to half lighter and darker, lie on the lumps now, and a second,
  finer bend makes their outlines uneven.
- **Earth moves in every picture** (`window.EARTH_EASE` = 0 as before). A film of piling looked choppy although its pictures were even: Pile laid 13 mm at once every 90 ms, and the ground that is drawn followed the water's map of the loose
  earth only every half a second, 6 dots at a time while a dam broke. Now (1) the tool gives a little earth in each picture (`L.grow`, for all ground tools), (2) the drawn ground takes over what the water has moved with a time of 0.15 s, (3) a fresh
  heap slides to its slope 75 times a second instead of in jumps of a fifth of a second. Colour and light of the ground are made anew only around the place that moves, and for the whole ground once at the end.
- **A step that nobody sees is not drawn** (`window.EARTH_EYE` = 0: every one is). After a heap the ground was painted anew in every picture, for as long as the stream carried earth away from it: in the gravel stream 2 mm waited to be shown each fifth of
  a second, 2.5 seconds after letting go and further on. Now a step under 0.2 mm waits for a later picture, 0.1 s at most, and the ground counts as sliding only until a reading says that nothing more comes down (before: 1.6 s in any case). At 60 pictures a
  second that is 6 or 7 paintings in a quarter of a second in place of 15; faster screens gain more. The shade map (`sunMap`) is drawn less often by it too, because it follows the ground.
- **Grains fall from the hand** (`window.GRAINS` = 0: none). Up to 24 crumbs a picture, 1.5 to 8 mm wide for a tool of 8 cm (never over 4 cm), drop 20 to 40 cm, hop, roll a little way down the heap and sink into it. The least fall takes the fifth
  of a second that the heap waits before it grows, so the first ones land as it starts. Where each one is follows from when it was let go, so nothing is kept but 48 lines of where the hand was. **Failed:** crumbs with a smooth outline, stretched by
  a shutter of 1/250 s, which looked like river pebbles; and noting where the hand is when a picture is drawn, which is not once a step.

## When the flow changes: floods, dropped boulders, dams (for version 138)

Found by filming three things that happen (`tools/demo.js`): the gravel stream going from 330 to 2640 L/s in a few seconds, a boulder of 36 cm dropped on Ledge falls' edge, a dam piled across Dribbly stream and
notched. In still water levels none of these faults show.

- **A flood has to run brown** (`K.silt` [16, 0.7, 40], `window.FLOOD` = 0 as before). A bed holds silt as deep as its usual flow leaves it alone, about 0.2 kg in a square metre (Lambert and Walling 1988). Past 1.25 to
  3 times the flow that the bed is used to it goes, here and upstream, so the water also comes in cloudy. The bed gets used to a new flow in 40 s and forgets a flood in a quarter of an hour. The gravel stream is brown after
  1 s and opaque with white on top after 2.5, as in nps-zion-flood-over-weir and 27968997. Spring pool's water comes out of the ground and stays clear.
  **How much silt shows in the white, not in the pools.** With 0.6 kg in a cubic metre (first number 2) a pool is as brown as with ten times that, but what falls stayed grey and white: bubbles send light back about fifty times as well as so little silt
  takes it. In film the falls of a flood are as brown as the water that feeds them (red 1.4 to 1.5 times blue). That takes 4.5 kg, still at the low end of what flash floods carry (5 to 100). No silt is lifted under white water: it never lay there.
- **Its front is a jump on the move** (`window.SURGE` = 0 as before). Only a jump that stands made foam. The front's speed follows from the water on both sides (what flows in less what flows out, over the difference in depth), and the water ahead
  runs into it at that speed less its own. In steady water the speed is 0, so nothing else changes.
- **Pale grey patches with cut edges over drowned boulders** were a few bubbles in thin muddy water: their colour was what is left of the mixture after the mud's part, divided by their share, and came out up to ten times
  whiter than white. Found by leaving out one thing after the other on one kept moment (mirrors, glitter and foam changed nothing, no mud cured it).
- **Boulders that a flood just covers throw spray** (`window.SPRAY` = 0 as before). Drops came only from stones that stood out of the water, found within a cell and a half; deep water never met that. Half the depth ahead is looked at now, where the stream
  shoots (Froude number over 1 to 2).
- **Plants stand in a flood** (`window.PLANT_DEEP` = 0 as before). They were left out once 5 cm of water stood at their root, so whole shrubs went between two pictures. Woody ones go under at 0.7 of their height now, and bend an eighth as much as a fern.
- **A plant goes with the ground it stands in** (`K.plDig` 0.25; 0 as before). A tuft of grass hung in the middle of the hole that was dug under it. Now a plant sinks with its ground and lies over; once a quarter of its height has been dug away it is gone,
  and earth piled on it buries it. Undo brings it back.
- **It sinks, it doesn't vanish** (`window.PLANT_SINK` 0.25 s; 0 as before). Once its roots were dug away a tuft was gone from one picture to the next at full size. It goes down over a quarter of a second now, and comes back as slowly with Undo. So does one that rising water covers.
- **A young tree is stiffer than a shrub** (`K.woodS` 2.8; 0 as before). A stem bends the less the thicker it is, and it is as thick as the plant is tall: above 0.6 m the stiffness grows with the square of the height. A maple on the bank laid itself down like a reed when a
  new channel's water reached its foot.
- **A dropped boulder** has no ground under what hangs out over an edge: the height map filled that up to a pillar down to the pool. Its splash turns from glass to white rags between 25 cm and 1 m of water thrown (the Weber number of the throw is in the
  thousands), rises only on sides where there is water, and the water is pushed off the whole foot (a quarter of it was lifted and ran off like a cloth). In 5 cm of water at 4.4 m/s the crown still flies low, 0.27 m high at 33 degrees, and hides behind the rock.
- **The first water over fresh earth is brown, then clear** (`K.wash` [0.6, 8]; [0, 8] as before): 0.17 kg of fine grains from a square metre in about 8 s. That alone still ran white through a fresh notch, because a strand a finger thick holds too
  little silt to colour. What browns it is sand and crumbs, four to eight times as much as the silt (`K.eaS` [4, 8]; [0, 0] as before). They are heavy and
  drop where they land, so they need a place of their own in what the water carries (the tracer's first number). Counted in one cloud with the silt they drifted over half the pool, which came out twice as bright as with silt alone. **A dam darkens as it seeps** (`K.seep` 0.01 m/s; 0 as before): the wet line in
  it falls 1 in 3 from the pool's level, so the far side darkens from its foot up.
- **Dark holes with cut edges in a piled dam** were bare rock: the earth's coat over the edge of a ledge is 3 mm thick, and what is that thin on steep rock is drawn as smears with the rock between them. Where the earth 2.5 cells around is more than 1 to 2 cm
  thick on average it is painted whole now.
- **More water has to look heavier, not clearer** (`K.scr` 0.5; 0 as before). In film 358693 a full fall is a thick green body with a torn white face; Ledge falls at 312 L/s and Small creek at 160 showed every stone of the wall behind. A sheet that comes
  down turbulent (4 q / nu over 2000 to 8000) is rippled on both faces, and each ripple turns the view by a third of its slope. With a slope of 0.5 a wall half a metre behind is spread over a hand's breadth: nine looks at the scene behind in place of one.
  A slope of 1 looks the same. Where the wall is right behind the sheet it still shows.
- **A flood's inflow stood as a glass hump at the picture's edge** (gravel stream, 15 cm high at 1320 L/s, PC's film): the water rose without speed in a box of 1.2 x 0.4 m and had to pile up before it ran off. A source that names a speed
  gives the water that momentum now, in every scene, and the gravel stream's comes in over its whole width, as fast as that much water runs through the depth there, never faster than its own waves. At 2640 L/s the surface is level.
- **Falling water carries the silt of the edge it left.** The falls of a brown flood still turned white below their edge, because the picture looked for the pool that feeds a fall within 0.6 m/s times the time of the fall. Water leaves the
  edges of Ledge falls at 1.0 to 2.1 m/s (312 L/s, a tenth and nine tenths of the water) and the gravel stream's at 1.5 to 2.5 (2640 L/s), so only slow falls found it. Each piece of falling water knows where it left the ground, and reads the silt there.
- **What a brown flood throws up is brown.** Drops, torn lumps, a dropped rock's splash and foam stayed blue-white over brown water. In the park service's films of flash floods next to nothing is white: their foam is 1.6 to 2.1 times as bright as the
  water, with 1.4 to 1.5 times as much red as blue. Two causes. Drops and splashes knew nothing of the silt: now a drop holds that of the edge it left, a splash that of the pool the rock fell into (`window.DROPS_CLEAR = 1` as before). And there was too
  little of it. Red over blue in the brightest tenth of Ledge falls' foot, by kilograms of silt in a cubic metre: 4.5 (version 139) 1.13; 8 1.22; 17 1.43; 45 1.82, and then the foam is as dark as the water. Six years of flash floods in the Negev
  carried 34 on average, 21 to 229 at their peaks, growing with the flow to the 0.42 (Alexandrov, Laronne and Reid 2003). `K.silt` first number 22 (16 before): 6 at three times the usual force on the bed, 11 at 24 times
  the usual flow. With 14 the wave's foam had 1.7 times as much red as blue and no longer stood out from the water.
  Foam sends light back by about 300 a metre of its own thickness, however white it looks; the rule had let that grow with its whiteness.
- **A sudden flood scours its bed, so its front is brown at once** (`K.scour`, first number 0 as before). The wave's front carried 1 to 3 units of silt where the water behind it had 13 to 15, because silt was only stirred up slowly, by how hard the
  water runs. Its froth stayed blue-white, and more silt everywhere didn't help. Real fronts are the dirtiest part of a flood. When the pull on the bed grows, the top of the bed goes with it: a layer as thick as pull / (1700 kg/m³ x g x tan of the slope
  at which grains slide), and about a tenth of a gravel bed is fine grains. Only pull above what moves 4 cm gravel counts (29 Pa, Shields 0.045), and only where it grows by more than half in a second. On kept water of ten scenes the rule puts 13 to 14 units a
  second into the wave and 0 to 0.4 into steady water.
- **Bare rock has no silt to give, and white water browns only as far as its silt goes.** A boulder dropped on the edge of clear Ledge falls browned half the fall to the end of the film (red over blue 1.09, 0.99 without): its splash counted as a sudden
  flood that scours the bed. Only beds of stones hold silt between them, so the scour starts at a roughness (Manning) of 0.026 and is full at 0.03; Ledge falls, Rock slide, Rock shoals, Garden falls and Desk fountain are rock. And the tint that foam on mud
  takes (`K.mdT`) was whole at the least trace of silt; now it grows as the silt's own colour does.
- **Thick brown water that falls over a boulder shows no strands** (`K.thS`, first number 0 as before). Strands are gaps in a thin sheet. Drowned boulders wore a sheet 6 to 12 cm thick, combed like wet hair, because strands were drawn at any thickness. Now a
  pattern goes once the sheet is one to two times as thick as the pattern is wide. Ledge falls at 312 litres a second (a sheet of 1 to 2 cm) changes in 0.03% of the picture. In silty water that thick sheet is lit and patterned like the river it comes from.
- **It wears the river's own surface** (`K.thW` [0.45, 0.22, 1]; [0, 0, 0] as before). Without strands it was a smooth patch of clay with a cut edge, a third as uneven as the river beside it. Its tone is now the river's own where it left the edge, foam, mirror and shade included:
  the mean of eight looks at the picture there, up to five times its thickness upstream. On that lie waves of 17, 8 and 3 cm, drawn out as it speeds up, and as mottled. **Failed:** the light of the silt alone (clay in another brown than the river); a mirror of the sky
  of its own (flat white plates with a hard edge, since the sheet doesn't know what stands in the way); froth drawn from the marks of the strands (combed hair again) or along lines of equal height (porcelain).
  At twice that strength ([0.7, 0.45, 1]) the mottles were leopard spots with a torn rim. Where no look upstream finds water it takes the mean light of the silt at four fifths, not the sun's side of it, which stood out as a golden patch.
- **Foam on brown water never gets darker than the mud under it** (`K.mdL`, first number 0 as before). Foam in its own shade was drawn over the mud as if nothing lay behind it, so a flood was strewn with cold grey clouds and looked like wet rock with lichen. On four
  films of floods the parts that are paler or darker than the water stay brown (red over blue 1.15 to 1.48); ours were 1.07. A layer of bubbles is thin and white all through: what it takes from the mud's light it sends back or lets through, so the mud's
  light now fills up what the foam's own shade lacks.
- **The steep side of a wave is a wave, not a fall** (`K.lipH` [1, 1.6]; [0, 0] as before). Where the map steps down, the surface is left out and a falling sheet hangs there. Beside drowned boulders the water behind such a step was 0.3 to 0.4 m deep and the step
  0.2 m, no water fell, and a black slit was left. The surface stays now where the water behind the edge is deeper than the step is high.
  Counted on kept water: in the flood that is 1,684 of the 1,886 places that were left out, in ten other cases 0 to 49 of up to 2,800, each with water 11 to 27 cm deep behind a step of about half that.
- **Desk fountain's source: a bored hole is no cure.** At the highest flow (0.56 litres a second) its water comes up through 2.4 cm at 1.2 m/s and stands there as a pointed glass cone. In a hole 4.4 cm wide and 3.5 cm deep it welled up as a low dome instead, but it
  ran off over the lowest side of the rim only, broad and thin, and the narrow fall down the front, which is most of what this scene shows at its usual flow, was gone (0.14 litres a second, seen after 20 and 60 s). The hole also looked black and empty. Taken out again.
  What does cure it is the wider opening alone, in the bare top: 4.4 cm wide, fastest in its middle as in a pipe (`BORE` in simSources; 0.12 is about the old one). After 3 s at the highest flow the water over the
  middle is 2.1 cm deep instead of 2.9, and its steepest side 0.9 instead of 2.7. The stone is the same, so the water still leaves over the same places and the falls down the front run on.
- **Deep fast water smooths away the shape of its bed** (`K.dpS` [0.9, 1, 2.5]; first number 0 as before). The brown flood was the right colour and still looked like wet rock: patches of one picture were found again in the next in 17% of the tries, on six
  films of floods in 98 to 100%. Two patterns lay on each other. The small waves rode with the water (0.94 alike after 1/30 s when followed), the solver's own surface stood still (0.99 standing, 0.57 to 0.70 followed), because water worked out by its depth alone shows
  every stone of its bed on top at any depth. Real water that runs fast over waves of the bed of wave number k has 1 / cosh(k h) of their height on top (Lamb, Hydrodynamics, art. 246), so nothing much narrower than it is deep. The level is now smoothed over
  0.9 of the depth where the water is faster than 1 m/s, among water that hangs together, and only as it is drawn. The small waves feel the smoothed surface, or they would raise again what is gone. In the flood (0.36 m deep, 2.6 m/s) the slopes go from 0.68 to
  0.26 and pointed heaps become broad backs. Elsewhere, on kept water at the highest flow: gravel stream a quarter of the wet cells, moved by 9 mm in the middle, Rock shoals a quarter, by 2 mm, Rock slide a tenth, by 3 mm, Ledge falls a tenth, by 3 mm; next to none at
  the usual flow, none at all in Dribbly stream and Desk fountain.
- **Foam's patterns ride on a map of where the water came from** (`K.rdM` [1, 2.5]; [0, 0] as before). A pattern was drawn at (place - age x speed here), and held back where the current shears, so that it is not squeezed into lines. In the flood that ran 0.7 to 2.1 m/s
  slower than its water: the white clouds changed shape from picture to picture. Now two maps, half a life apart, carry with the current how far each place's water has come, and the pattern is looked up there. It rides exactly (alike 1.00 after 1/30 s in a copy outside
  the page, before 0.65 to 0.94) and is drawn out into streaks by the water itself. White water shears by 2 to 5 a second in the middle of all scenes and by 4 to 8 at the upper quarter, so a copy lives one second; where the shear would pull it out more than two and a half
  times in half of that it lags, as before. From one picture to the next at 60 a second, patches of 48 dots: 0.75 alike and 60% found again with the map and the smoothed bed, 0.64 and 36% without both. Our water is faster and nearer than the filmed floods,
  so the fair comparison is by the way the patches go: the flood of the park service's film `in full` has 0.76 and 58% after three of its pictures, when its patches have gone as far (2 to 12 dots) as ours in one (up to 9).
- **Muddy water hides the rock behind it, at its steep sides too** (`K.lipM` 1, 0 as before). Between the strips of a brown fall over a drowned boulder stood black slits. Behind them was the boulder's shaded face. Two rules took the water's own steep side away there: it is left
  out where a falling sheet hangs before it, and it fades to the ground towards a dry cell. Both are right for clear water, where that side would look like a pane of glass. Now both count only as far as one can see through the silt in it.
  Wave of water at 7 s on a phone's grid, the boulders in front: nearly black dots 0.10% of the water, 0.22% before. What is left stands where the solver has a dry cell behind a boulder.
- **White falling water stays within what a camera can hold** (`K.shC` 1, 0 as before). Foam, bubbles and leaves on the water have had that limit since version 131 (`K.whC`), falling sheets had not: up to four times over it, so streaks burnt out to one white. Dribbly stream at
  2 litres a second, share of the fall brighter than 235 of 255: 39% before, 21% now, 22% in film 57400; between 170 and 235: 21, 30, 34%. Ledge falls at 312 litres a second, which stands in the shade, keeps its 3%.
- **Loose drops smear by one shutter in every scene** (`K.dropShutter` 1/110 as before). Each scene had its own, 1/30 to 1/140 of a second, so seen from near the drops before Ledge falls were straight white sticks. At 1/333, shorter in sun, a drop of 1 to 3 mm
  at 2 m/s is a bead with a short tail. Their sizes ran evenly from 0.5 to 1.5 of the middle one and looked like confetti; half of them are under 0.6 of it now and one in thirteen is over 1.2.
- **Brown water has light and dark sides** (`K.mdL`, [0, 0] as before). The light that silt sends back was the same on every side of a wave, so the flood was one flat orange face. It goes by the slope now, the more the thicker the cloud (half at 13 units a
  metre), and mud shows between the bubbles instead of black.
- **A deep, fast flood stood in a washboard** (`window.TK_SPREAD = 0` as before). At 7,920 litres a second the gravel stream's surface had ridges 20 cm apart and 5 to 7 cm high (rms 3.5 cm, half of it steeper than 37 degrees) on the phone's grid
  and on one a third finer, so it looked like crumpled cloth where film shows broad backs. It was not the small waves that are only drawn, but the water itself. The energy that a jet loses spreads by taking the mean of four places round where the water
  came from, and all of it came from those four: energy in stripes one and a half times as far apart as the four lie changed places at every step, crest for trough, and the press of that energy on the water fed the stripes. Half of it stays in place now and
  the four lie 1.41 times as far off: the same spread, and no stripe can turn over. In a one-dimensional copy of the solver (30 lines, a second a run) the ridges went from 8 to 17 cm to under 1 cm at Froude number 1.2. More friction, a cap
  on the energy, or a push that lags did not cure it, and some made it worse.
  With it real jumps came out at 0.6 of their length, so the decay was fitted again (`TK_C` 0.42 in place of 0.6, the mixing 0.09 / `TK_C` with it): the rise from 10 to 75% of a jump is 0.87 to 1.03 of Chanson's at Froude numbers 4 to 8 at 15, 30 and 60
  steps a second (before: 0.82 to 1.30), and 1.2 to 1.4 at 2.5.
- **Foam on brown water takes the light as mud does** (`K.mdT`, 0 as before). The mud loses part of the sky's blue (`K.mudN`), the foam on it did not, and tan froth in the shade came out grey-blue.
- **The front of a flood is a rim of froth** (`window.FRONT = 0` as before). A wall of water ran down a dry bed as smooth as glass, because only jumps took in air: slow deep water that fast water runs into. A front over dry ground has nothing ahead
  of it. Surges down a rough flume hold 46% air in their first 0.4 m, 35% in the next, 30% after that (Chanson 2004); on film the pale rim is one or two hands wide. A front is found by where its water goes: less than a quarter of what runs through a place
  arrives within three depths ahead, though what is there neither stands as high nor drops away. Water that runs steadily has no such place.
- **A boulder's splash is glass that tears, not white cloth.** The white rags of version 138 stood as one flat sheet like torn paper. Two slow films (a stone into a shallow brook, Pexels 4174020; a big rock into deep water, 4510319) show the order: a clear
  wrinkled curtain, nearly upright; round holes open in it from below and grow until only a net of strings is left; the strings break into lumps and drops, which rain down for longer than the curtain stood; white only in the middle and where water lands again.
  So the sheet starts clear (up to 8 cm long scales of its wrinkles), one hole a cell opens between a fifth and four fifths of its life, and the rest is strings. A good part of the water goes up as lumps, up to 5% of the rock's radius: the same
  water in drops of a few millimetres can't be seen from 4 m. They fly at every angle up to nearly upright.
  A curtain that whitens as it opens is a white sheet again: it stays clear, its strings are 1 to 2 cm thick for a rock of 70 cm and round, so each has a bright side and a dark one, and it stands two to three rocks wide at the top, not five.
- **A log throws up no jet.** The spike in the middle of a splash is the hollow behind a round stone closing on one point. Over a log it closes along a line.
- **A small fall is glass with white strings, not a white pillar** (`K.gth` [5, 20, 0.6, 0.8]; all 0 as before). Dribbly stream at 2 L/s falls 15 cm. There surface tension still holds the water together (137 u q between 5 and 20), so
  bubbles gather where the water is thick and the rest stays clear down to the foot. In film 57400 53 to 61% of the fall is white. Spread as an even haze the same bubbles made one smooth pillar. **Failed:** sorting by the
  broad strings alone, which made three solid white wedges; the fine threads that run down have to break them up. In v139 its strings had grown to two solid ropes: 46% of the fall was brighter than 235 of 255, on film 22%.
  Each string is now thick only in its middle and thins out to its edge (`K.gtF` [0.85, 7] with `K.gth`'s last number 0.55; [0, 7] and 0.8 as before): 27%. Its lower right is still one white piece.
- **Froth on a stream is about half water** (it was reckoned at a seventh, as in a dry head of foam): so on a brown flood it is tan, not blue-white.
- **The falling rock fades into the rock that lies there** (`window.ROCK_FADE` 0.3 s; 0 as before). It is drawn dry, pale and smooth while it falls, and the ground has it wet, dark and cracked from the next picture on.
- **A rock that is dropped wets from below** (`K.wmC` 1.5 m/s; 0 as before): water climbs dry stone at that speed, where the top of the boulder went from dry to dark between two pictures. What the splash rains on the stones round it darkens them in spots, most
  within 3.5 radii.
- **Water over a drowned boulder clung to its back like wet cloth** (gravel stream at 2640 L/s, `window.FALLS_ALL` = 0 before the page loads as before): the gravel stream and Spring pool were built without falling water, because at their usual flow
  nothing falls there. So no edge could let go of the water, whatever came over it: a flood, or a dam laid by hand. All ten scenes have it now, and one rule decides where water leaves the ground. In Spring pool the 13 cm between the two stones
  of the outflow are a clear strand with white threads that ends in a small white patch, as in film 2774017, where a marbled jelly stood before.
  Water is conserved: two seconds into the flood 430.2 L had left the ground, 381.1 had landed, 39.6 were in the air, 7.0 waited at an edge and 2.4 had come back.

## Plants beside the water

- **Greens on film are far less green than drawn ones.** Red against green (as the picture stores them) in the owner's films: ferns and creek plants 0.82 to 0.84 at every brightness (creek-through-ferns), a
  garden's leaves 0.88 to 0.96, conifers and moss 0.94 to 0.97 (forest-cascade). Our plants had 0.59 to 0.76, so they glowed. The pictures now stand at 0.75 to 0.84, with a third of the plants' own
  differences kept.
- **A leaf's skin adds the sky's light, white, to the green from inside.** Blue against green on film: 0.55 to 0.6 in the shade, 0.75 to 0.8 where a leaf is brightest. Ours fell from 0.5 to 0.4 instead,
  the brighter the greener, like painted card. `plS: [0.04, 1.3]` sends back a twenty-fifth of the sky's light (`[0, 1]`: as before). The sun's own share must stay in the glare: counted twice, sunlit fronds went white.
  What is dark in the picture lies deep between other leaves and gets less of it: with the same share everywhere, a dark cedar bough was one flat pale shape.
- **Leaves, bark, moss and layered rock come from scans** (Poly Haven and ambientCG, public domain; `THIRD-PARTY.md` lists them). A scan keeps its own light and veins; its mean colour is brought to the one our plants had, so
  the tints in `src/js/18-look.js` still hold. Each piece is laid at its real size: hemlock needles 8 to 18 mm, Douglas fir's 20 to 30, salal leaves 7 to 10 cm, bigleaf maple's 15 cm.
- **Moss is a carpet, not cushions.** Our own tile, cushions 2 to 6 cm wide side by side, read as small green pads. Real moss on film (forest-cascade) is fine fuzz with patches of yellow-green, olive and brown a hand wide. The tile
  is 1.6 m wide now, so its patches don't repeat within one bank. The brown heaps of needles in the scan had to go: one red patch every 1.6 m is what the eye finds first.
- **Bark smeared on tall trunks** because one picture of bark was stretched over what was left of the trunk, up to 5 m. It covers twice its own width now, as in life.
- **A whole scanned cedar frond closes to one flat lobed leaf** from a few metres off. It is laid out of its side sprays, 3 to 4 cm apart, each a little lighter or darker than the next.
- **Moss on a log was teal** because it was lit like a leaf, with the sky's light in its skin. Moss has no such skin.
- **A card made for a tree 45 m tall can't stand 4 m tall behind the water:** its needles become blots. Conifers under 7 m are built from a stem and 17 to 26 boughs.
- Tried without gain: wet stones that mirror the photographed sky in place of the painted one. It changed 0.65% of Small creek's picture by more than 8 of 255 steps, because the ground stays rough and most
  of the wet rock faces the dark wood.

## How to measure

- Judge after at least 10 seconds of flow, beside a film of the same size, from the film's own camera angle.
- Hold the film still first, and look at what moves. Test the film's speed against gravity before you trust a speed from it.
- Pick the box on ours and on the film alike: shares of white shift with the exposure and with the box.
- Hide one layer at a time before you guess where a fault comes from, and paint each part in one flat colour.
- Try a pattern in numpy first: a few seconds, against minutes for a page.
- Compare at 15, 30 and 60 pictures a second.
- Look for a beat in how much changes from picture to picture. At 60 pictures a second the gravel stream's swung by 12% at 13.3 times a second: the solver took two or three steps for a picture,
  12 or 18 ms in place of 16.7, and foam and ripples went by its clock. They go by the picture's own time now (`L.clock`; `window.EVEN_CLOCK = 0` is the old way).

## Still open

- No good source yet for how bright white water in rivers is, for small sheets into shallow pools, or for thin water on rough rock.
- No film yet of a storm fall on bare rock close up, of Yosemite's Horsetail and Ribbon falls, or of a garden fall that ends in gravel.
- Rock slide at 80 L/s: a rounded heap with grey upright bands stands in the white at the foot.
- The flicker of fine ripples and the white after a flat ledge have not been compared with film in Garden falls and Ledge falls.
