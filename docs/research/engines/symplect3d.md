# What symplect3d can teach us

1 Jan 2027. [symplect3d](https://github.com/tuzuminami/symplect3d) (MIT licence, version 0.5.0, commit `a615df2`): a library in Rust that draws scenes with physics in them, picture by picture, on the processor.
Looked at for its soft-body demo with water. Read: its guide, and the code of its balloon, drops, films, leaves, shore, stones and sounds, against version 139 of Creek Lab. Run here: the water balloon (squash and burst) and the
rock pool, at 640 x 360 on 4 processor cores; only still pictures were looked at, not motion. Nothing below has been built or timed in Creek Lab, so what things cost or bring us is a guess.

**In short**

- **In the soft-body demo the water is not simulated.** The soft body is the rubber skin of a balloon. The water inside only holds its volume and weighs on the skin; its own words are "The water has no degrees of freedom of its own", and it
  "cannot show eddies, sloshing or surface waves inside". Its list of what it cannot do yet names water that flows and water that breaks.
- **So nothing in it replaces our solver, falls, foam or Jolt,** and water as a soft body is not a way for us to go (next part).
- **Worth taking are two small models beside the water:** drops that swell on a wet edge, neck and let go, and leaves that flutter down. Both are on the list of wished-for effects already
  ([three-js-effects.md](three-js-effects.md), "Effects that no example shows", 2 and 5), and this is a method for each.
- It is not a web page, does not use three.js and does not run in real time. The methods carry over, the code does not.

## Why not water as a soft body

- **A skin is closed, and its net of triangles stays the same.** Water from a spring or over a ledge has no fixed skin: it splits, joins, lets go of drops and takes in more. The demo itself leaves the soft body at that point. When the balloon bursts, the water
  becomes loose parcels that fly without pressure, and on the floor an invented rule turns their fall into a run outward: no bounce, no splash.
- **What water shows would be missing:** waves, eddies, and water that lags behind.
- **It costs more.** Two balloons of 2,562 points each took 1.1 s for 0.21 s of their time, five times slower than real time, before anything was drawn.
- **How it looks:** whole balloons look right, glossy, flat on landing and springing back. The burst water is a glassy shell with a speckled rim. It is cut out of a grid of 4 mm cells, so a sheet thinner than about 1.4 mm vanishes (our sum).
- Where the idea does fit: one blob that stays whole, such as a large drop that wobbles, and for that a formula is enough ([falling-water-maths.md](../water/falling-water-maths.md)).

## What to take, in this order

| | What | How they do it | What we have (v139) | Where it pays, and what it costs (a guess) |
|---|---|---|---|---|
| 1 | Drips that are seen | A drop as a thread of slices along its axis, with weight, surface tension and the liquid's own friction; it swells, necks and breaks by itself (`drip.rs`) | Where and how often wet rock drips, for the sound only (`wets`) | Small scenes and near views. Very small: the outlines from one run kept as a table |
| 2 | Leaves that flutter down | A stiff thin plate with six ways to move, in air that pushes hard through the blade and little along it (`leaf.rs`) | Leaves that float, go over falls and come up again. None comes down through the air | Every scene under trees. Very small: a dozen leaves, 8 short steps a picture each |
| 3 | Known answers for thin films | Their film is tested against four formulas | `npm run things` does this for stones and logs; the film on rock has no such test | No change for the viewer. A test of seconds |
| 4 | Two limits in place of one | What changes its look at one value changes back only at another, so nothing flickers between two states | Not looked through for this | Wherever something still pops. Look for a case first |
| 5 | A plain grey twin of a picture | Every picture comes twice, in colour and as grey clay, from the same rays | Single layers can be switched; a clay view was not found | For us while working: it tells a fault of shape from a fault of paint |

### 1. Drips, more exactly

- **The size of our drops holds.** Ours is 0.065 ml, 5 mm across, until now from memory (`DROP`, 14-sound.js). By the table of Harkins and Brown (1919), which their drop is tested against, a drop that hangs from a circle of 1, 2, 3 or 4 mm radius lets go at
  0.034, 0.061, 0.086 or 0.112 ml, which is 4.0, 4.9, 5.5 or 6.0 mm across (our sum). So ours hangs from a circle of a little over 2 mm, and the real spread is about 4 to 6 mm.
- **In most scenes the drop itself is too small to see.** With the whole plot across 1,280 dots, 5 mm is 11 dots in Desk fountain, 3 in Dribbly stream and 1 or less in the scenes from 6 m on. So the swelling and necking is for Desk fountain
  and near views; elsewhere a drip is a glint that falls, and the ring it leaves does most of the work.
- **There are few of them.** With all water taken away, the film on the rock feeds one drop in 2 to 3 seconds at Dribbly stream and Desk fountain after 10 seconds, and 154 a second at Ledge falls ([sound](../sound/README.md), "How wet rock drips"). A moss that seeps all the time would need
  water of its own, and that has to come out of the scene's water. Count first how many would be in view.
- **How:** run the thread of slices once for three sizes, keep some 30 outlines, and draw the one that fits how far the drop has grown. Use the same places and moments as the sound, so that one sees what one hears. A free drop then wobbles 43, 31 or 23 times a second at 4, 5 or 6 mm.
- **Their limits:** no wetting angle, no air drag, no splash, and it refuses a jet.

### 2. Leaves, more exactly

- The model is that of Andersen, Pesavento and Wang (J. Fluid Mech. 541, 2005): drag through and along the blade, lift from its turning, and the air that it has to move along. Light leaves flutter, heavy ones tumble. By their guide, sideways speed is within 20% of three measured plates, and sinking and spin
  within a factor of two. They say themselves to expect the right speeds, not a leaf's exact path.
- **What it changes:** a maple leaf of 5.5 x 5 cm and 50 g/m² sinks at 0.83 m/s, a ginkgo leaf of 110 g/m² at 1.2 (our sums from their numbers). Our leaves fall freely at 9.81 m/s², which is right inside falling water, but a dry leaf would pass 4 m/s after one metre.
- **How:** in our own JavaScript, beside the bodies; on landing it goes over to the floating leaves (`S.lf`, 18-look.js), at its own place and turn. It feels the same gust as the plants (`gust`).
- It is water's guest, so few and seldom: one or two in view.

### 3. Known answers for films

Nusselt's depth of a steady film, a wall that drains (Jeffreys), the front of a spill that runs down (Huppert), and ripples that level out. Theirs come within 0.1, 1, 3 and 1% by their guide. Our rule for how much water an edge lets go of (`wets`, and "How wet rock drips") is the
second of these, and its number follows from the formula: a third of the root of (viscosity / gravity), 1.136e-4 for water at 15 °C, against our 1.135e-4.

## Found while comparing: the water's lift on a slope

Not from their page, but from reading our own line beside theirs. They take pressure as water feels it while it moves (none in free fall). Ours lifts a stone by the full weight of the water it displaces, and adds a push down the surface's slope (`water`, 18c-stones-and-logs.js). Together that is a push square to the
surface that is too strong by 1 + slope² on a long even slope: 1% at a slope of 0.1, 9% at 0.3, 49% at 0.7, where the code stops counting. Level water is right.

- **What it could do:** stones on steep chutes (Rock slide) lift and slide a little too easily. Falling water itself gives no wrong lift: things read only the water on the grid.
- **Our own sum, not tested.** The same correction for the solver's gravity was tried and dropped, because it took speed at every bend ([measured-in-creek-lab.md](../water/measured-in-creek-lab.md), "Friction, one rule everywhere"). A stone on a slope is a case by itself: try it with `npm run things` first.

## Subject by subject

"Ours" means that what we have goes further or fits better.

| Subject | What they do | Verdict |
|---|---|---|
| Waterfall picture | A garden fall in their gallery, made with a particle solver; "that code is not in this repository" | **Nothing to learn from its code.** Its look, beside films 57400, 128640 and 267095: even, straight, white lines that fan out to several times their width at the top, before pale dry rock. In the films the fall keeps its width or narrows, dark rock shows through clear strands or beads, and the white sits at the foot |
| White water at a shore | Points that are bubble, foam or spray and turn into each other. They weigh nothing and push nothing, and the wave is a formula | Ours: our drops take water out of the grid and bring it back. Their spray looks like snow, single white dots without sheets or threads |
| Clear water over pebbles, net of light | One bend of the light, as a ratio to flat water | Ours, from the solved surface. Theirs looks good in still pictures |
| Wet stone | Darker by Ångström's formula, full at a wetness of 0.6; the shine begins at 0.3. A drying stone loses its shine before it turns pale | Ours: the same formula since v121, and "damp is not wet" since v122 ([light-and-materials.md](../look/light-and-materials.md)) |
| Film on a wall | Depth by gravity, surface tension and friction; keeps its water. Wets everything, so it never beads | Ours for the look: threads and beads. Theirs for known answers (above) |
| Lather and soap film | Bubbles that press on each other, drain and grow; colours of thin film | **Not for us.** A creek's foam is not soap |
| Stones | Spheres, boxes and capsules; "tall piles sag and creep", no coming to rest | Ours: Jolt |
| Air with grains | A grid of air that carries snow and dust | **Not now.** Mist over a fall could use it, at a cost we don't have |
| Sounds of drops, water, wood | Worked out, not recorded; "no person has judged them by ear yet" | Ours: recordings, which the owner asked for |
| Bamboo that fills, tips and knocks (shishi-odoshi) | Water in the tube, its overflow, the hinge and the knock worked out together | An idea for Desk fountain, as a new thing and not a cure: it is driven by the water, so it would show the flow and be heard. The owner's choice |
| Body motion of figures | For avatars, off by default | **Not for us** |

## Habits worth keeping in mind

- Every part of the library lists what it cannot do, beside its code. Ours do that in the research pages, not always where the code is.
- "Do not trust QA numbers alone": a second look by someone who has not read the maker's report. Our look check has the numbers; this is the other half.
- The physics is worked out once and then filmed from several places. Our kept water does the same for still moments.

## Not checked

- Its own tests were read, not run. The numbers for drops, films and leaves are its guide's.
- Its drop on a glass rod, its films and its leaves were not run here, so how they look in motion is not known.
- Whether its drop and film behave on rough rock as on a smooth wall or a round outlet.
- The rock pool was not held against film: we have none of a sea wave in a rock pool.

Nothing of symplect3d is copied here. If its code is ever used, its MIT notice has to come with it, and so do those in its `THIRD_PARTY_NOTICES.md` for the parts that have their own.
