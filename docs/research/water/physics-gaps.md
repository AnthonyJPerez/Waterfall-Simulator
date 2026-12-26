# What the water physics computes, what it misses, what to build

> Dated record: an audit of version 64, written 19 December 2026, and the roadmap that followed. Built since then: phases 0, 1 and 3
> (versions 65 to 70), much of phase 2 (waves in 98, foam and air in 111 to 115), and loose stones and logs from phase 4 (versions 105 and 114).
> Not built: a bed that moves, 3D zones at falls, drop break-up and mist driven by air. `CHANGELOG.md` says what each version changed.
> Times are from one fast desktop graphics card.

## Short version

The engine is not short of graphics-card time. It is short of physics. On a fast desktop card a whole frame takes 3.3 to 6.4 ms at 1080p, and the water simulation is 0.12 to 0.22 ms of that. At 60 frames a second there are already about 10 ms unused. A stylized look that still reads as water would free another 2 to 4 ms on the desktop, which helps, but the real limit is what the solver is designed to compute.

Six findings, in order of weight:

1. **Most of what looks like physics is drawn, not solved.** The grid solves depth and speed. Ripples, standing waves, the structure of falling sheets, rims, drips, rivulets and step-foot foam are shader patterns or per-scene scripts. They cannot react correctly to a rock, a log or a flow change, because nothing computed them.
2. **The core solver uses game-grade shortcuts that change the hydraulics.** It caps speed at 4 m/s, carries momentum only every 2nd or 6th step, clamps the head across steps, uses a non-conservative first-order scheme, and has no shock capturing. These move hydraulic jumps, slow chutes and smear eddies. Fixing this costs almost no GPU time.
3. **Falling water and the grid do not exchange water.** Particles are emitted without removing water from the grid and land without adding any. The same water also runs down the cliff inside the grid. A fall cannot fill, drain or push a pool the way a real one does.
4. **Nothing is three-dimensional.** Water cannot overturn, plunge, recirculate under a fall, pass under a log or leave an air pocket. Research says a full 3D creek is out of reach even with the whole frame, but a 3D zone of about half a cubic metre at 2 cm resolution, joined to the grid, is feasible on a fast desktop card.
5. **Solids are scenery.** Rocks are bumps in the bed. There are no logs, no floating or rolling objects, no water pushing anything, no sediment. This is the largest gap against the goal of water that reacts to rocks, logs and boulders.
6. **Nobody else has this either.** Every shipping real-time river product I could verify is a 2D height-field with authored or kinematic waterfalls, at cell sizes from tens of centimetres to a metre, with no published validation. Creek Lab already leads on live editing at centimetre scale in a browser. Several firsts are open.

**Recommendation.** Add a physics-first mode with a simple look, and use it to rebuild the engine in phases: (1) a correct, conservative, validated 2D core, (2) real waves and air, (3) falling water that conserves mass and replaces drawn structure, (4) solids, logs and a movable bed, (5) local 3D zones at falls and plunge pools, then fine-scale effects such as wet rock, mist and sound. Phases 1 to 4 fit in about 3 to 6 ms on a fast desktop card by my estimate. Phase 5 uses the rest. The photoreal renderer can stay as a second look on top of the same physics.

## What the engine calculates today

This is an audit of version 64, read line by line. Line numbers refer to that version's single source file, which is older than this repository. Nothing was changed or run.

| Part | What v64 really does | Honest label |
| --- | --- | --- |
| Water body | One 2D grid: depth at cell centres, one velocity per face. Depth moves by first-order upwind flow. Velocity gets gravity from the surface slope, Manning friction and a small linear drag (2868 to 2943) | Solved, with shortcuts |
| Momentum | Carried by a back-trace only every 2nd step (creek, braid, spring, slide) or every 6th step (the rest). Speed capped at 4 m/s. Head difference across a face clamped to 0.25 m. Not conservative, no shock capturing, no check of the time step against wave speed | Solved, approximate |
| Grids | 480 to 608 cells across, 1.5 to 3.1 cm cells in the creek scenes, 5 mm in the dribble. 4 to 22 steps per frame. Phones use two thirds of the grid | Solved |
| Wet and dry | Dry below 0.5 mm. Water does not leave a dry cell or climb above its own surface | Solved |
| Inflow and outflow | Brook, dribble, braid, spring and slide take a true discharge. Creek, garden, falls and desk hold a water level or a scripted pump. Outflow is a sink strip | Mixed |
| Foam | One carried field. Fed by thresholds on speed, shallowness, swirl and convergence, plus particle landings. Fades over 2.5 s | Rule of thumb |
| Air (bubbles) | One carried field, updated once a frame. Fed where shooting flow meets a rising surface, on steep chutes, at rock hits and landings. Clears by depth over 0.25 m/s. It does not change the water | Rule of thumb, one-way |
| Falling water | 147,000 to 262,000 particles under gravity and drag. They do not push on each other. Emitted at random where the bed drops 6 cm, at the Rouse brink speed. No particles at all in braid, spring and slide | Kinematic |
| Particles and the grid | Emitting removes no water. Landing adds none. Landings only stamp an impact map that feeds foam, air and a small pressure pulse | Not conserved |
| Sheet structure | The surface-tension tongue model (edge pull-back, rims, cords, beads, weir split, leap or cling) exists, as shading, in Ledge falls only, on one straight scripted lip. Every other scene draws noise | Drawn |
| Small waves | Only the large surface slope comes from the solver. Ripples, standing waves, riffle chop, streaks and caustics are noise tiles moved by the solved velocity | Drawn |
| Solids | Rocks, digging, piling and packing edit a height map. Nothing floats, rolls or is pushed. No water under anything | Height map only |
| Per-scene scripts | Foam and depth noise placed at known step feet (creek, garden). The glass-to-white point on the slide is hard-coded. Turbulence is one constant per scene | Scripted |

Of the 26 calculations in [falling-water-maths.md](falling-water-maths.md), v64 has 3 in full (sheet-edge law, weir split, leap or cling), all three in Ledge falls only, and 4 in part. The other 19 are not in the code. That includes the drop-structure foot of a fall, foam from dissipated energy, the bubble cone, the standing-wave lookup, flow under logs, and landing on rock.

**A correction to a figure in circulation.** The engine comparison work reported that the creek drains about 98% of its momentum each second through a 0.996 flux damping factor. That factor belongs to the old pipe solver (lines 2726 to 2728). In v63b and v64 every scene runs the momentum solver instead, where the factor is not applied. The momentum solver's own losses are the ones in the table: the speed cap, the skipped momentum steps, the head clamp and a 0.05 per second drag. These are smaller than 98% a second but they are still not physics.

**Physics the engine does not compute at all:** vertical structure of any kind, conservative momentum and shocks, turbulence, wave dispersion and capillary waves, surface tension as a force, water exchanged between particles and grid, interacting particles, moving solids, flow under or through objects, sediment and bed change, wetting of rock, wind, and air that changes the water.

## What a stylized look frees up

A stylized look that still reads as water frees about 2 to 4 ms a frame on the desktop, on top of roughly 10 ms that are already unused. Its larger value is on phones, and in removing the drawn effects that hide what the solver did not compute.

Measured on a fast desktop card with v63b, from the engine comparison timing run of 19 Dec:

| Per frame | 1080p | 2K |
| --- | --- | --- |
| Water simulation, all steps | 0.12 to 0.22 ms | 0.12 to 0.24 ms |
| Scene rendering | 2.7 to 5.4 ms | 3.6 to 8.6 ms |
| Post effects | 0.35 to 0.83 ms | 0.70 to 1.22 ms |
| Whole frame | 3.3 to 6.4 ms | 4.3 to 9.4 ms |
| Budget at 60 frames a second | 16.7 ms | 16.7 ms |

So physics is 3 to 5% of the frame today. With the simple look described below (my estimate: 1 to 2.5 ms; no published figure exists), the physics budget on a fast desktop card becomes about 11 to 13 ms a frame. That is 50 to 100 times what the solver uses now.

Three things matter more than the milliseconds:

- **Phones.** On a phone the picture and the simulation cost about the same, so the simple look is what makes deeper physics possible there at all.
- **Honesty of the picture.** A simple look draws only what the solver produced: depth, speed, foam, air, particles, wet rock. Anything missing is visible at once, which is what a physics-first engine needs during development.
- **Step count, not only time.** Chrome spends about 0.03 ms of processor time per compute pass. Methods that need 30 small steps a frame pay for it. This favours solvers that take few, heavier steps.

A simple look still has to carry the physics. The cues that do it: foam placed and carried by the simulation, flow lines that move at the solved speed, colour by depth, a crisp contact line at rocks, surface shading from the solved height, and particles on true arcs. Shading quality matters much less than timing and placement.

### The minimum bar: simple, but still water

The owner's requirement is that even the simple look must look like water. A flowing river must not read as a flat sheet of coloured pixels. So the simple look keeps everything that gives water its body and drops only what is expensive:

| Keep (cheap, and it is what makes it water) | Drop (expensive) |
| --- | --- |
| A real 3D surface raised and tilted by the solved height, with visible thickness at banks, lips and rocks | The 200-step ray march |
| See-through depth: the bed shows through shallow water and the colour deepens with depth | Traced reflections of the scene (40 steps) |
| A bent view of the bed, by one offset lookup | Caustics and soft shadows in the water |
| Sky reflection that strengthens at glancing angles, and sun glints from the solved surface slope | Depth of field, bloom, temporal anti-aliasing |
| Falling water drawn as a volume with thickness, glassy where thick and white where broken | The many blur passes that smooth particle sheets |
| Solved foam and air as white with soft edges, bubbles under the surface as a pale tint | Noise-drawn ripples, streaks and lumps |
| Drops as short streaks on true arcs. Wet rock darker than dry rock | Scanned-rock detail lighting |

This is the look of a good traditional game's water, not a diagram. It costs more than flat colour, which is why the estimate above is 1 to 2.5 ms and not under 1 ms.

The photoreal renderer does not have to go. Both looks can read the same solver fields, so the choice is a display setting.

## What is missing

Twelve gaps, ranked by how much each limits water that behaves correctly and reacts by itself. Costs are per frame on a fast desktop card and are my estimates unless a source is linked.

| # | Gap | What real water does | What v64 does | Best known real-time answer | Cost |
| --- | --- | --- | --- | --- | --- |
| 1 | Core scheme | Jumps sit where momentum balance puts them. Chutes reach 4 to 5 m/s. Eddies shed behind rocks | Speed cap, skipped momentum steps, head clamp, first-order and non-conservative | A well-balanced, positivity-preserving finite-volume scheme (Kurganov and Petrova, or HLLC with second-order reconstruction), every step, time step set by wave speed. The [AR Sandbox](https://web.cs.ucdavis.edu/~okreylos/ResDev/SARndbox/MainPage.html) has run this live since a GTX 780 | Under 0.5 ms |
| 2 | Bed friction in thin water | Over cobbles, where stones are as tall as the water is deep, speed rises linearly with depth | Manning's formula everywhere, which runs thin water too fast | [Ferguson's variable-power equation](https://durham-repository.worktribe.com/OutputFile/1572350), driven by stone size | Free |
| 3 | Water exchanged at falls | The water that leaves the lip is the water that lands, with its momentum | Particles carry no water. The grid also pours down the cliff | Remove lip flow from the grid, carry it as particle mass, hand mass and momentum back on landing | Under 0.5 ms |
| 4 | Waves | Standing wave trains behind stones, V wakes, wavy jumps at Froude 1 to 1.7, ripple fans upstream of twigs | Moving noise | Dispersive shallow water: the bulk and surface split of [Jeschke and Wojtan 2023](https://research-explorer.ista.ac.at/download/14240/14725/2023_ACMToG_Jeschke.pdf) (512 squared at about 100 frames a second on a 2080 laptop), or [hyperbolic Serre-Green-Naghdi](https://arxiv.org/pdf/2601.02540). Capillary ripples need a finer wave layer | 1 to 3 ms |
| 5 | Moving solids | Logs float, ground, pivot and jam. Water backs up behind them and shoots under. Floods roll boulders | Rocks are bed bumps | Rigid bodies rasterised into blocked and open fractions per cell, sluice law under them, pressure integrated back as force. Buoyancy and drag from [Chentanez and Müller 2010](https://matthias-research.github.io/pages/publications/hfFluid.pdf); log thresholds from [Braudrick and Grant](https://archive-wpg.forestry.oregonstate.edu/sites/wpg/files/bibliopdfs/00_Braudrick%26Grant_WRR.pdf) | About 1 ms |
| 6 | Air that matters | A 2 cm sheet falling 0.3 m drags in air at about 30% of its own flow. Aerated water stands higher and supports less | Air is a colour field | Feed air from measured entrainment laws ([Kiger and Duncan review](https://data-ww3.ifremer.fr/BIB/Kiger_Duncan_ARFM2012.pdf)) and from dissipated energy. Let it lower density and raise the surface | Under 0.3 ms |
| 7 | Falling-sheet structure everywhere | Tongues, gaps, rims, cords and beads, set by flow per metre of lip and lip shape | Solved as shading on one straight lip in one scene | Find lips automatically from the grid. Run the sheet-edge tables on every lip, curved ones included. Carry turbulence as a field so calm water falls glassy and rough water falls white | 0.3 to 1 ms |
| 8 | True 3D at falls and plunge pools | Jets plunge, pools recirculate, water overturns at rocks, air pockets form behind sheets | Impossible on a height grid | A local 3D zone joined both ways to the grid. See the 3D section below | 4 to 8 ms |
| 9 | Movable bed | Scour holes under falls and behind boulders, gravel bars in eddies, cloudy water after a dig | Fixed bed | Layered bed with a Shields threshold and Exner update, slumping at the angle of repose. [Su and others 2023](https://par.nsf.gov/servlets/purl/10493926) run sand with water at 0.5 to 3.5 ms a step on an RTX 4080 | 0.5 to 2 ms |
| 10 | Thin films and wet rock | Films, rivulets and beads on rock. Rock darkens when wet and dries | Noise | A film layer on the terrain texture ([Vantzos and others 2018](https://mirelabc.github.io/publications/rtvtf.pdf): 512 squared at 60 to 120 frames a second on a GTX 1050) plus a wetness value | 1 to 3 ms |
| 11 | Spray, mist and tall falls | Above about 10 m a fall becomes a cloud of drops and drags a wind with it | Fixed-size drops, no air flow | Drops that split at a Weber number of 12, a coarse air grid dragged by the drops, mist carried by it | 0.5 to 1.5 ms |
| 12 | Sound, plants, floating leaves | Bubbles ring at about 3 kHz per millimetre of radius. Plants slow flow. Leaves gather where the surface converges | None | Sound from the air entrainment rate ([Moss and others 2010](https://gamma.cs.unc.edu/SoundingLiquids/soundingliquids.pdf)), a plant drag term, surface tracers | Near free |

Gaps 1, 2, 3 and 6 are corrections to what exists. They cost almost nothing and make every later item behave. Gaps 5 and 9 are what make the water react to rocks, logs and boulders. Gap 8 is the only one that needs most of the freed budget.

### What 3D can and cannot do

A whole creek in 3D is not worth it even with the entire frame. A 16 by 12 m creek would run at 4 to 5 cm resolution, one to six cells deep, which is worse than the grid we have. What fits is a zone:

| Zone | Water inside | Resolution at 60 frames a second on a fast desktop card |
| --- | --- | --- |
| Whole fall and plunge pool, 3 by 2 by 1 m | 2.4 cubic metres | About 2.9 cm native, 3.5 cm in the browser |
| Only the sheet, the impact and the boil | 0.5 cubic metres | About 2.0 cm native, 2.4 cm in the browser |
| Around one dropped rock or log | 0.1 to 0.2 cubic metres | About 1.5 cm |

These figures are arithmetic from a published particle solver's throughput ([Fei and others 2021](https://arxiv.org/pdf/2111.00699)), scaled to a fast desktop card by assumption. Nobody has published a measured figure for this on a fast desktop card.

Two limits follow. First, 2 cm is far above the 2.7 mm scale where surface tension acts, so a 3D zone gives overturning, plunging and recirculation, but tongues, rims and beads still come from the closed-form sheet model. The two are complements. Second, the largest browser demos today are about 100,000 to 500,000 particles with no published timings, so a 3D zone at this size would itself be new ground.

## What "most advanced" has to beat

No shipping real-time product simulates a creek better than Creek Lab does today, and none covers more than two of the nine axes below. The strongest rivals are a 2011 research demo and a museum exhibit.

| Axis | Current leader | What it does | Opening |
| --- | --- | --- | --- |
| Live re-solve after edits | [AR Sandbox](https://web.cs.ucdavis.edu/~okreylos/ResDev/SARndbox/MainPage.html) (real sand). In engines, [Fluid Flux](https://forums.unrealengine.com/t/imaginaryblend-fluid-flux/2420009) and [KWS2](https://kripto289.gitbook.io/kripto289-docs/manual/getting-started/dynamic-simulation) | 2D grids on the graphics card. [Water Dynamics](https://forums.unrealengine.com/t/timursibatov-water-dynamics-interactive-rivers-waterfalls-lakes/2840244) re-solves on the processor every 0.5 s | Creek Lab already edits live at centimetre cells |
| Hydraulic correctness | AR Sandbox in real time. TUFLOW and HEC-RAS offline | The Sandbox uses a second-order well-balanced scheme. No game product publishes any validation | A published benchmark suite passed by a real-time engine would be a first |
| True 3D | [NVIDIA's 2011 rapids demo](https://history.siggraph.org/?p=149345) and the [2014 coupling paper](https://matthias-research.github.io/pages/publications/hybridsim_preprinted.pdf). LiquiGen for authoring only | Every runtime river product is 2D. KWS2 says water "doesn't fall or splash". Water Dynamics calls its falls "gravity sheets, not volumetric fluid" | A coupled 3D zone at falls, in a browser |
| Whitewater and air | The 2011 demo spawns particles by physical criteria | Nobody simulates entrained air as volume in real time | Air that bulks the flow would be new |
| Moving solids | The 2011 demo, two-way, never shipped | Water Dynamics: "the water does not push the stone" | Logs and boulders with two-way coupling are unclaimed in any product |
| Sediment and erosion | From Dust (2011) among games. Delft3D and TELEMAC offline | Web toys either erode without momentum or have momentum without erosion | A digital stream table. I found none |
| Surface tension effects | Nobody at river scale | Research papers on thin films only | Tongues, rims, rivulets and drips are wide open. The project's own sheet-edge model is the only one I know of |
| Scale range | Nobody. [Photon Water](https://80.lv/articles/developing-a-next-gen-water-rendering-solution-for-games/) runs 1 m cells and ignores smaller objects |  | Desk fountain to tall fall in one engine |
| Browser and phone | [WebGPU-Ocean and WaterBall](https://tympanus.net/codrops/2025/02/26/webgpu-fluid-simulations-high-performance-real-time-rendering/): a box of about 100,000 particles | No browser river engine with momentum, particles and editing | Creek Lab leads |

Two external yardsticks are worth adopting. For 2D accuracy, the [UK Environment Agency benchmark tests](https://assets.publishing.service.gov.uk/media/5a75765c40f0b6360e4744dd/scho0510bsno-e-e.pdf) and the [SWASHES analytic solutions](https://ar5iv.arxiv.org/html/1110.0288) are what professional flood codes are judged on. In that benchmark, codes without proper momentum handling failed the obstruction and dam-break tests, which is the class our scheme is in now. For 3D, [FluidX3D](https://github.com/ProjectPhysX/FluidX3D/blob/master/README.md) (free for non-commercial use, about 5,600 million cell updates a second on a fast desktop card) can produce offline reference runs of a fall to compare against.

The claim "most advanced single water engine" is reachable for small water. It would rest on three things nobody has together: validated hydraulics, falls that conserve water and show surface tension structure, and solids and bed that the water moves.

## Recommended roadmap

Build in seven phases, numbered 0 to 6, each with tests that have a known right answer. The order is set by dependency: every later phase reads fields that an earlier one makes correct.

| Phase | What gets built | Passes when | Added cost on a fast desktop card |
| --- | --- | --- | --- |
| 0. Physics-first mode | A simple look that still reads as a body of water (see the minimum bar above) and draws only solver fields. A test harness that runs the solver against analytic answers | The harness runs headless and reports each test as a number. A still of each scene in the simple look reads as water beside its reference clip | Saves 2 to 4 ms |
| 1. Correct 2D core | Conservative shock-capturing scheme, momentum every step, time step from wave speed, no speed cap or head clamp. Stone-size friction. True discharge inflow in every scene. Per-scene foam and depth scripts removed | Still water stays still over a bump. Dam-break front moves at 2 times the square root of g times depth. A jump over a bump sits where the analytic solution puts it. Jump depth ratio matches Bélanger within 5%. Lip flow equals inflow within 3%. A 10-cell rock sheds eddies near a Strouhal number of 0.2 | Under 0.5 ms. A 1 cm grid becomes affordable |
| 2. Waves and air | Dispersive waves. Turbulence carried as a field. Foam and air fed by energy lost and by entrainment laws. Air raises the surface and lowers density | Standing wave behind a stone has the wavelength the speed and depth predict. A jump at Froude 1.3 is a wave train, not a wall. The same fall is glassy below a calm pool and white below a riffle. Jumps below Froude 1.7 make no foam | 1.5 to 3.5 ms |
| 3. Falls that conserve water | Lips found automatically, curved ones included. Particles carry mass and momentum out of the grid and back. The sheet-edge model on every lip. Fall, slide or drip chosen per bit of lip. Landing on rock spreads and launches again. The foot of the fall checked against drop-structure formulas | Water in equals water out across a fall within 3%. Digging a notch turns a veil into a tongue by the numbers in the falls math. Landing distance and toe depth match the Rand formulas within 15%. A pool below a fall fills at the lip's flow rate | 1 to 2 ms |
| 4. Solids and bed | Rigid logs, branches and boulders coupled both ways. Flow under and through them. Boulders that floods can roll. Gravel and sand layers that scour and deposit. Cloudy water | A log floats when depth over diameter reaches its density ratio. A log with a 5 cm gap and 15 cm of head passes about 51 L/s per metre. A pinned log backs the creek up. A scour hole forms under a fall and a bar forms in the eddy behind a boulder | 1.5 to 3 ms |
| 5. 3D zones | A particle zone at each main fall and plunge pool, and around dropped objects, joined both ways to the grid. Start with the method already proven in browsers, then move to an incompressible one | Plunge depth and recirculation match an offline FluidX3D run of the same fall. No visible seam. Water balance across the zone within 3% | 4 to 8 ms |
| 6. Fine scale | Thin films and wet rock, drop break-up and mist with dragged air for tall falls, sound from bubbles, plant drag | Film to rivulet change at the published flow. A 30 m fall arrives as spray | 2 to 5 ms |

Phases 0 to 4 total roughly 4 to 9 ms and leave room for phase 5 at 60 frames a second. Phones would run phases 1 to 4 on a coarser grid and skip 5.

Three working rules:

- **Every phase is judged twice.** Once against numbers (the tests above), and once against the reference clips and the falls math, as the project already does.
- **Remove a drawn effect whenever its solved replacement lands.** Drawn ripples go when dispersive waves arrive, drawn stripes when the sheet model covers a lip.
- **Share the test course.** The engine comparison work has written a stress test, [stress-test-spec.md](../engines/stress-test-spec.md). It should become the acceptance course for phases 1 to 3 so both efforts measure the same things.

**Suggested first build:** phases 0 and 1 together. They are the cheapest, they are corrections to existing code, and their tests are pass or fail. They also decide how much of the drawn detail is still needed.

### One open decision

The 3D zone is the only item that spends most of the freed budget, and the only one with real research risk. The alternative is to stop after phase 4 and put the budget into a finer grid (1 cm or below) and more of the closed-form falls physics. That would be robust and cheaper to build, but water would still never overturn or plunge. My recommendation is to decide after phase 3, when mass-conserving falls show how much a plunge pool still looks wrong.

## What this does not settle

- **Nothing was built or run.** The audit is a reading of the source. Every cost in the gap table and roadmap is an estimate, except where a linked source gives a figure.
- **No measured 3D figure exists for a fast desktop card.** The zone sizes come from a 2021 solver's throughput on older cards, doubled by assumption, and halved again for the browser by assumption.
- **The stylized look's cost is an estimate.** I found no published comparison of flat-shaded against photoreal water in milliseconds.
- **The research passes hit a page-fetch limit.** About half of the named papers in the whitewater, solids and wave areas were found but not opened. Not read: the wave-packet and wavelet papers, several bubble papers, the porosity method for obstacles, the Scheingross and Lamb plunge-pool paper, and most game-studio talks.
- **Quoted from memory and needing a check before anyone builds on them:** the Kurganov and Petrova time-step limit, the Meyer-Peter and Müller and Exner forms, the onset formula for skimming flow on steps, and the terminal speed of large drops.
- **Absence findings are weak.** "No product does X" and "no digital stream table exists" come from limited searches, not proof.
- **Tall waterfalls have the thinnest basis.** I found the impact-pressure and spray models used for dams, but no real-time method and no formula that selects the type of fall. Phase 6 treats them as a particle and air-drag problem, which is untested.
- **Dispersive waves on a rocky bed are a known weak spot.** The proven real-time method assumes a smooth floor and lets waves leak through thin obstacles. The alternative has only been shown offline. Phase 2 needs a small trial before committing.
- **Foam lifetime** depends on what is dissolved in the water and stays a tuned number.

## Sources

Project files: the source of version 64 (the audit), [falling-water-maths.md](falling-water-maths.md), [against-ultra-realistic-water.md](../look/against-ultra-realistic-water.md), [stress-test-spec.md](../engines/stress-test-spec.md).

Solvers and schemes:

- [Chentanez and Müller 2010, real-time height-field water with particles and rigid bodies](https://matthias-research.github.io/pages/publications/hfFluid.pdf)
- [Chentanez, Müller and Kim 2014, coupling 3D, height-field and particles](https://matthias-research.github.io/pages/publications/hybridsim_preprinted.pdf)
- [Chentanez and Müller 2011, tall cells](https://matthias-research.github.io/pages/publications/tallCells.pdf)
- [Jeschke and Wojtan 2023, shallow water with dispersive surface waves](https://research-explorer.ista.ac.at/download/14240/14725/2023_ACMToG_Jeschke.pdf)
- [Wittenstein and others 2026, hyperbolic Serre-Green-Naghdi](https://arxiv.org/pdf/2601.02540)
- [Brodtkorb and others, Kurganov-Petrova scheme on the graphics card](https://andreas.folk.ntnu.no/papers/sw10.pdf)
- [Fei and others 2021, particle solver throughput](https://arxiv.org/pdf/2111.00699)
- [Wang and others 2026, narrow-band 3D coupled to a 2D wave model, timings on a fast desktop card](https://arxiv.org/pdf/2608.25203)
- [Wang and others 2025, free-surface lattice Boltzmann with bubbles](https://www.geometry.caltech.edu/pubs/WWQDL25.pdf)
- [FluidX3D](https://github.com/ProjectPhysX/FluidX3D/blob/master/README.md)
- [Matsuoka 2025, WebGPU particle fluids](https://tympanus.net/codrops/2025/02/26/webgpu-fluid-simulations-high-performance-real-time-rendering/)
- [WebGPU dispatch overhead measurements, 2026](https://arxiv.org/html/2604.02344)
- [Nilles and others 2024, multi-layer height maps](https://diglib.eg.org/items/deefa865-6a25-4463-adcd-d8de2b37507e/full)
- [Mckenna and others, local sub-layers for flow under barriers](https://arxiv.org/html/2304.10262)

Hydraulics and validation:

- [UK Environment Agency 2D benchmark report](https://assets.publishing.service.gov.uk/media/5a75765c40f0b6360e4744dd/scho0510bsno-e-e.pdf)
- [SWASHES analytic solutions](https://ar5iv.arxiv.org/html/1110.0288)
- [Ferguson, variable-power flow resistance](https://durham-repository.worktribe.com/OutputFile/1572350)
- [Kiger and Duncan 2012, air entrainment review](https://data-ww3.ifremer.fr/BIB/Kiger_Duncan_ARFM2012.pdf)
- [Chanson and Gualtieri 2008, air in hydraulic jumps](https://core.ac.uk/download/15035182.pdf)
- [Braudrick and Grant 2000, when logs move](https://archive-wpg.forestry.oregonstate.edu/sites/wpg/files/bibliopdfs/00_Braudrick%26Grant_WRR.pdf)
- [Lamb and others 2008, sediment threshold on steep slopes](https://lamb.caltech.edu/documents/19599/Lamb_et_al_JGR_2008.pdf)
- [Castillo and others, falling jets and plunge pools](https://www.upct.es/hidrom/publicaciones/monografias/M1.pdf)
- [Nepf 2012, flow through vegetation](https://dspace.mit.edu/bitstream/handle/1721.1/79046/Nepf%20pre-press%20with%20Figures.pdf?sequence=1)

Bed, films, bubbles and sound:

- [Su and others 2023, sand and water height fields](https://par.nsf.gov/servlets/purl/10493926)
- [Mei and others 2007, erosion on the graphics card](https://core.ac.uk/download/52631892.pdf)
- [Vantzos and others 2018, real-time thin films](https://mirelabc.github.io/publications/rtvtf.pdf)
- [Wretborn, Stomakhin and Batty 2025, bubbles coupled to water](https://cs.uwaterloo.ca/~c2batty/papers/Wretborn2025/ImmersedBubbles.pdf)
- [Ihmsen and others 2012, spray, foam and bubbles](https://cg.informatik.uni-freiburg.de/publications/2012_CGI_sprayFoamBubbles.pdf)
- [Moss and others 2010, sounding liquids](https://gamma.cs.unc.edu/SoundingLiquids/soundingliquids.pdf)

Products:

- [AR Sandbox](https://web.cs.ucdavis.edu/~okreylos/ResDev/SARndbox/MainPage.html), [Water Dynamics](https://forums.unrealengine.com/t/timursibatov-water-dynamics-interactive-rivers-waterfalls-lakes/2840244), [Fluid Flux](https://forums.unrealengine.com/t/imaginaryblend-fluid-flux/2420009), [KWS2](https://kripto289.gitbook.io/kripto289-docs/manual/getting-started/dynamic-simulation), [Photon Water](https://80.lv/articles/developing-a-next-gen-water-rendering-solution-for-games/), [NVIDIA rapids demo 2011](https://history.siggraph.org/?p=149345), [TUFLOW HPC](https://docs.tuflow.com/classic-hpc/manual/2025.2/TUFLOWHPC-2.html)
