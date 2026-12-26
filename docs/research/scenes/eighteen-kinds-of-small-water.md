# Eighteen kinds of small water, on one scale

> 1 December 2026, planned against version 56, when there were four scenes. Built since: Rock slide, Dribbly stream, Small creek, the gravel stream and Spring pool, real units for every
> scene, a film layer, and falls ruled by flow. Not built: fountain bowls, seep wall, rain chain, bamboo spout, water wall, notch and weir, a fall onto a boulder, a log jam scene.

**How this was judged.** Against the first 18 films ([../films/scene-clips.md](../films/scene-clips.md)), [../water/falling-water-maths.md](../water/falling-water-maths.md) (called "the math report" below; its candidates 1 to 10 and calculations 11 to 26 are cited by number) and [../look/against-ultra-realistic-water.md](../look/against-ultra-realistic-water.md) ("the engine report"). Engine facts were read from version 56. I did not run the build, and I judged the clips from the study sheets, not by replaying each one. The per-scene numbers come from the math report's formulas, worked in a small script; they are arithmetic, not measurements.

## Short version

1. **Forest creek is a small river, not a creek.** By its source settings, today's Forest creek carries roughly 180 L/s down ten 32 cm steps at a 21% slope. That is a steep small river. A creek with small waterfalls carries 3 to 15 L/s, and a dribble under 1 L/s. The 18 scenes span four decades of flow, and the look changes at known thresholds along the way.
2. **What makes each scene its own kind of water is flow per metre of lip, edge sharpness and scale**, not the scenery. Section "The water ladder" puts all 18 on one scale. Every scene should show its flow in real litres per second.
3. **The 18 scenes need eleven pieces of engine work between them, and five of those carry most of the load**: the falls rebuild (running now), real units per scene, a film layer for thin water on rock, drips and cords, and props that overhang. The scene specs say which each scene needs.
4. **Four scenes need no falling-water work and can be built alongside the falls rebuild**: braided gravel stream, spring pool and outlet, rock slide chute and water wall. Rough layouts of the rest at true size and true flow can also start now.
5. **Reference clips are missing for eight scenes**, mostly the garden and trickle ones. Gathering them is the cheapest thing to start today.
6. **Three environment kits cover all 18 scenes**: forest (in hand), garden, and indoor desk (in hand). So the asset work is three kits plus about ten hero props, not 18 sets.

## Today's four scenes

| Scene today | Plot and grid | What it is | Where it goes |
|---|---|---|---|
| Forest creek | 16 × 12 m, 3.1 cm cells | Ten steps of 0.32 m, one every 1.5 m. About 180 L/s at the normal setting (18 cm of water at 0.5 m/s over a 2 m inlet; from the source settings, not measured) | Becomes scene 5, small river with rapids and waterfalls. Rename, keep |
| Ledge falls | 9 × 6 m, 1.6 cm cells | One ledge about 3.4 m wide, 0.55 m drop into a pool, fed by calm water | Becomes scene 6, calm river, once it has two or three shelves |
| Garden falls | 9.5 × 6 m, 1.6 cm cells | Four stacked slate tiers fed by a pipe, into a pebble pond | Its plot becomes the garden kit. Its slate tiers become the first version of scene 12, stepped cascade |
| Desk fountain | 0.9 × 0.6 m, 1.6 mm cells (one scene unit is 10 cm) | Two ramps into a pool, pumped round | Becomes scene 1, desk water feature. Keep |

Two engine facts shape the plan. The ground is a height field, so nothing can overhang: no log with water under it, no bowl on a stem, no pipe. And the desk scene gets its small scale by treating one unit as 10 cm, running the clock 3.16 times faster and hand-scaling each threshold (the source notes that lip flow "reads about 30 times larger" there). Surface tension does not scale, so that trick will not survive five more small scenes or the new falls math.

## The water ladder

Flow per metre of lip (`q`) decides the kind of water. Thresholds are from the math report; scene ranges are my design values.

| Flow per metre of lip | What water does | Scenes that live here |
|---|---|---|
| Under 0.04 to 0.09 L/s | Cannot hold a film on bare rock. Rivulets and wet stone (calc 22) | Seep wall |
| Under 0.12 L/s | Leaves an edge as drips 2.9 cm apart (calc 16, 21) | Seep wall, bamboo basin rim, fountain bowls at low flow |
| 0.12 to 0.45 L/s | Leaves an edge as separate thin streams about 2.4 cm apart (calc 21) | Fountain bowls, water wall at low flow |
| 0.4 to 4 L/s | Thin sheet ruled by surface tension. Clings to any edge rounder than 0.5 to 2 cm. A free sheet is eaten 3 to 8 cm from each edge in a hand's drop, so it gathers into cords | Desk feature, dribbly stream, water wall, bamboo notch |
| 2.5 to 15 L/s | Veils and small tongues. Clings to boulders, leaps off sharp ledges. Tongues at notches with gaps between. Glass for the first 10 to 50 cm of a slide, then white | Creek with small waterfalls, stepped cascade, weir side of the pair, rock slide |
| 15 to 60 L/s | Thick tongues that stay whole for any creek-sized drop. Leaps off edges up to 6 to 14 cm in radius. Jumps, bubble clouds, 50 to 600 W per metre at the foot | Small river, calm river shelves, plunge pool, notch side of the pair, fall onto a boulder |

The same 5 L/s sits in the last row when it goes through a 10 cm notch (50 L/s per metre) and in the fourth row over a 1.5 m weir (3.3 L/s per metre), which is why scene 14 exists.

## Engine work the scenes share

Numbered E1 to E11 so the specs can cite them. "Blocked by" in the specs means the scene cannot look right without it; a rough layout can exist sooner.

| # | Work | What it is | Scenes that need it |
|---|---|---|---|
| E1 | Real units per scene | One scale number per scene, every formula in real metres and seconds, flow slider calibrated and shown in L/s. Replaces the desk scene's hand scaling | All, and required for 1, 2, 3, 7, 8, 9, 11 |
| E2 | Falls rebuild | Tongues, gaps and cords from the lip (candidates 1, 2), and each bit of lip choosing fall, slide or drip (calc 11) | 1 to 6, 12 to 16 |
| E3 | Film layer | Thin water on rock that the grid cannot hold: speed and thickness on a slope, where glass turns white, pulses, film or rivulets, wet stone (calc 12, 22, 23, 24) | 1, 3, 7, 10, 11, 15, the outsides of bowls and basins in 2 and 9, and the boulders in 4 |
| E4 | Drips, cords and beads | Drip rows, thin streams, cords that twist and pinch into drops (calc 16, 21, 24, 25, and the thin end of candidate 1) | 1, 2, 7, 8, 9, 16 |
| E5 | Overhanging props | Objects drawn with an underside (log, bowl, pipe, chain) that can also be lips and landing surfaces. The grid can keep treating them as solid columns; only the picture and the particles need the overhang | 2, 8, 9, 16, and overhung lips in 7 |
| E6 | Landing on rock | Split by angle, the fast glassy film and its ring, and launching again off the rock's edges (calc 17 to 20) | 15, 4, 12, 9 |
| E7 | Foot of the fall, whitewater with depth | Landing distance, toe speed and jump from the drop formulas, foam from watts lost, the bubble cloud under the surface (candidates 5, 6, 7; engine report item 3) | 13, 5, 6, 12 |
| E8 | Carried turbulence | One more field that decides glass or white, fed by bed friction and by landings (candidate 3) | 12, 5, 6, 13, 18 |
| E9 | Standing waves, ripple fans, calm water | Waves that stand over the bed, capillary fans ahead of stones, no ripples below 0.23 m/s, the contour-line fix, good reflections (candidate 8; engine report items 2 and 4) | 17, 18, 6, 3, 4 |
| E10 | Small solver additions | Flow under a log between grid cells (calc 15). A source in the bed for a spring | 16 and 18 |
| E11 | Lips that curve | Lips that wrap a boulder or run round a bowl, with the thinning or gathering that follows (calc 13). Today each scene has one straight lip axis | 2, 4, 9, 15 |

## The 18 scenes

Each spec gives size and flow, shape, the kind of water, references, the math it leans on, assets, and what the engine lacks. Clip numbers are films in [../films/scene-clips.md](../films/scene-clips.md).

### The first six

**1. Desk water feature.** Starts from Desk fountain.
- Size and flow: 0.9 × 0.6 m, 1.6 mm cells. 0.03 to 0.13 L/s (a 2 to 8 L/min pump) over lips 5 to 10 cm wide, so 0.4 to 1.6 L/s per metre. Drops of 3 to 10 cm.
- Kind of water: surface tension rules everything. Water leaps only off edges sharper than about 1 cm, so most of it clings and slides. On an 8 cm lip the edges eat 3 to 5 cm from each side within a 6 cm drop, so at low flow the whole lip gathers into one cord.
- References: `267095` for cords. Missing: a real tabletop fountain.
- Math: candidates 1, 2; calc 11, 16, 18, 21 to 25. Close views make the rounded rims and the bright curved line where water meets stone (calc 23) matter most here.
- Assets: in hand.
- Blocked by: E1, E2, E3, E4.

**2. Outdoor water fountain.** New; uses the garden plot. A tiered bowl fountain.
- Size and flow: three-tier bowl fountain in a 1.6 m basin, bowls 1.0 and 0.6 m across, plot about 3 × 3 m at 6 mm cells. 0.2 to 1.2 L/s (12 to 70 L/min). The rims are 1.9 and 3.1 m long, so 0.06 to 0.6 L/s per metre. Drops of 0.3 to 0.4 m.
- Kind of water: the flow slider walks a rim through drips, then separate streams, then an attempt at a sheet. A sheet this thin cannot survive: it is a tenth of a millimetre thick at the bottom and the edges eat 18 to 32 cm, so on a level rim it breaks into streams. Real fountains scallop their rims to fix where the streams fall, and those scallops are notches (candidate 2). At low flow the water wraps under the rim and drips from the underside.
- References: none. Missing.
- Math: calc 21 (the main one), 16, 13, 11, 22; candidates 1, 2; small rings and bubbles in the basin.
- Assets: cast-stone fountain model, garden kit.
- Blocked by: E1, E4, E5, E11, E2. The bowls stack like a wedding cake, so one water level per grid cell is enough.

**3. Small dribbly stream.** New.
- Size and flow: channel 10 to 30 cm wide and 1 to 3 cm deep, plot 3 × 2 m at 5 mm cells, slope 5 to 15%. 0.1 to 1 L/s. Drops of 3 to 15 cm over pebbles and roots, 0.7 to 4 L/s per metre at the pinch points.
- Kind of water: clinging films over pebbles, small glassy tongues at root steps, drips at the low end, fine ripple fans ahead of every pebble wherever it runs over 0.23 m/s. Almost no white, only small bubble rafts.
- References: `57400` (closest, a little bigger), `267095`, the goal-state trickle still. Missing: a dribble over pebbles seen from above.
- Math: candidate 8; calc 11, 12, 16, 22, 23; candidate 1 at small flow; candidate 3 (calm feed, so glass).
- Assets: small pebbles and gravel, roots, leaf litter, small ferns, with ground detail fine enough for close views. Forest kit.
- Blocked by: E1, E2, E3, E9.

**4. Small flowing creek with many small waterfalls.** New. This is the true creek.
- Size and flow: channel 0.8 to 1.5 m wide and 3 to 10 cm deep, plot 8 × 6 m at 1.6 cm cells, slope 5 to 10%. 3 to 15 L/s. Ten to fifteen small falls of 10 to 30 cm, one every half metre to a metre, over a mix of sharp rock ledges, roots and rounded mossy boulders, with small pools between.
- Kind of water: the scale where tongues and gaps are the whole look. At 2.5 to 10 L/s per metre the water over a lip is only 1 to 3 cm deep, so every stone that breaks the lip splits the fall, and the edges eat 3 to 6 cm of sheet in a 25 cm drop. Each fall is two to five glassy tongues at the notches with see-through gaps between. Water leaps only off edges sharper than 2 to 4 cm, so the same creek has free falls at ledges and roots and clinging, sliding water over the boulders. Fed pool to pool, so the falls are mostly glass, with a small white patch and bubble raft at each foot (6 to 25 W per metre, against 50 to 190 in the small river).
- How it differs from scene 5: a tenth of the water or less, half the cell size, gentler slope, pools that calm the water between falls. From scene 3: ten times the water, real pools, falls wide enough to split into several tongues.
- References: `271161` (best: many small falls through mossy boulders, though it carries more water), `57400` (one fall of this size, close), `267095`, `169249`, `173887`.
- Math: candidates 1 and 2 (the main ones), candidate 3, calc 11, 13; candidates 5 and 6 at each foot; candidate 8 in the pools.
- Assets: rounded mossy boulders (the v57 scanned set is angular), small ledge stones and roots, moss cushions from round B, forest kit.
- Blocked by: E2. The falls rebuild is what this scene is made of. E3 and E11 improve the boulder falls; E7 and E9 improve the pools.

**5. Small river with many rapids and waterfalls.** Today's Forest creek, renamed.
- Size and flow: as today. About 180 L/s at normal (to be measured), 15 to 60 L/s per metre and more.
- Kind of water: thick tongues, jumps, white from the second step down because each step feeds the next rough and full of air, bubble clouds.
- References: `372408`, `85173`, `159627`, `214067`, `224045`.
- Math: candidates 1 to 7; the tiers rule; calc 14 (chutes that end in drops arrive already shooting).
- Assets: in hand (v57 rocks, round B).
- Blocked by: nothing to exist. E2, E7 and E8 improve it.

**6. Calm river with a few shelves.** Grows from Ledge falls.
- Size and flow: about 12 × 8 m at 2 cm cells, river 4 to 6 m wide, 20 to 50 cm deep at 0.2 to 0.5 m/s between shelves, two or three bedrock shelves of 0.2 to 0.5 m. 40 to 200 L/s, so 10 to 50 L/s per metre.
- Kind of water: glass pools with reflections. A curtain with tongues at the notches, glassy because it is fed by calm water. The foot needs 6 to 15 cm of pool to hold a standing wave; shallower and the thin fast sheet runs on. Foam line and bubble raft drifting off.
- References: `358693` (best: a wide two-tier ledge), `173887`, `174860`, `224045` for the pool.
- Math: candidates 1 to 3, 5 to 8; the backed-up lip rule; calc 26.
- Assets: layered bedrock shelf, forest kit with more open sky for reflections.
- Blocked by: E2 for the falls; E7 and E9 improve it.

### Trickles and drips

**7. Mossy seep wall.** New.
- Size and flow: rock face 1.5 m wide and 1 m tall at 60 to 75°, plot 2 × 1.5 m at 5 mm cells. 0.01 to 0.1 L/s in total.
- Kind of water: below the flow where bare rock can hold a film, so films on moss, rivulets on bare stone, drips from moss tips and lips 2.9 cm apart, 6 mm drops. Most of the picture is wet stone, not water.
- References: none close (`169249` has distant trickles on a mossy cliff). Missing.
- Math: calc 16, 21, 22, 23, 24. A correction to calc 12 applies here and at scene 11: it uses the river friction rule, but water this thin is smooth-flowing, where the film law gives about 0.2 mm of water. From memory; needs checking.
- Assets: mossy wall rock, hanging moss, ferns, a wet-rock material. Forest kit.
- Blocked by: E1, E3, E4. The grid adds little here; this scene is nearly all film layer and drips. A truly vertical or overhung face needs E5.

**8. Rain chain or downspout.** New; garden.
- Size and flow: a 2 m chain of cups from an eave into a stone basin, plot 1.5 × 1.5 m. 0.01 to 0.3 L/s.
- Kind of water: a cord 2 to 5 mm in radius clinging to the chain, twisting every 4 to 11 cm (calc 25) and beading. Without the chain a stream that thin breaks into drops within about half a metre (by the math report's pinch time); the chain is what holds it together. Each cup is a tiny overflowing lip. In heavy rain it overshoots the cups and sprays.
- References: none. Missing.
- Math: candidate 1's cord and bead rules; calc 16, 20, 21, 24, 25.
- Assets: copper chain and cups, eave, basin, garden kit. An overcast sky would suit it.
- Blocked by: E1, E4, E5. It reuses the least of the engine: the water is a line, not a surface.

**9. Bamboo spout into a stone basin.** New; garden.
- Size and flow: bamboo pipe of 3 cm bore, a 20 to 30 cm fall into a basin 35 cm across and 8 cm deep, overflowing onto pebbles. Plot 1.2 × 0.9 m at 2 mm cells. 0.02 to 0.1 L/s.
- Kind of water: one clean arcing cord about 3 mm in radius landing at 2.2 m/s, with the chain-link twist every 4 cm. A small bubble cluster that reaches the basin floor (the cone depth comes to 12 cm, deeper than the basin). Rings out to the rim. The rim carries under 0.1 L/s per metre, so it drips and runs down the outside, unless a notch gathers it into a small tongue.
- References: none. Missing.
- Math: calc 25, 24, 16, 21, 22, 11; candidates 7 and 2.
- Assets: bamboo pipe and stand, carved granite basin, pebbles, moss, garden kit.
- Blocked by: E1, E4, E5. The pour tool's falling column is a starting point for the jet.

### Sliding water

**10. Rock slide chute.** New.
- Size and flow: smooth bedrock slab 3 to 4 m long at 15 to 35°, 0.6 to 1 m wide, into a pool. Plot 8 × 5 m at 1.5 cm cells. 5 to 20 L/s.
- Kind of water: a glass tongue for the first 0.3 to 0.6 m, then white. Water 5 to 10 mm thick at 2 to 3 m/s, pulsing in roll waves, with slanted diamond waves and a jump at the bottom.
- References: `232694` (best), `128640`, `85173`.
- Math: calc 12 (the main one), calc 14, candidate 8, candidates 5 and 6 at the foot.
- Assets: polished bedrock slab, forest kit.
- Blocked by: E3 for the glass-to-white point; E9 helps. The grid can carry this water. Roll waves may appear from the solver by themselves, which is worth a test before drawing any.

**11. Water wall.** New; garden or indoor.
- Size and flow: slate panel 1 m wide and 1.2 to 1.8 m tall, fed over a level edge from a top trough. 0.2 to 1 L/s.
- Kind of water: a film about half a millimetre thick at 0.5 to 1.4 m/s with wave fronts running down it. On riven slate it breaks white over each ridge. The top edge is unforgiving: the water over it is only 2.4 to 7 mm deep, so at the low end a 1 mm error in level more than halves the flow there and leaves a dry streak. Tilting the top edge would be a good thing to let the player do.
- References: none. Missing.
- Math: calc 12 with the smooth-flow correction above, calc 22, 23; candidate 2 for the top edge.
- Assets: riven slate panel with good surface relief, metal trough, garden kit.
- Blocked by: E1, E3. A vertical wall has no room on a height field, so the film has to live in the wall's own coordinates. Worth testing: run the existing grid in the plane of the wall with gravity along it.

### Falls by shape

**12. Stepped cascade.** Starts from Garden falls' slate tiers.
- Size and flow: 5 to 8 tiers, each 15 to 30 cm high with a 30 to 60 cm tread, 1 to 1.5 m wide. 3 to 20 L/s.
- Kind of water: the first tier is glassy, and each one below is whiter because it is fed by a landing. On a 25 cm step at 7 L/s per metre the water lands 12 cm out, runs 4 mm deep at 1.6 m/s and wants to jump to 4.6 cm. Short treads do not give it room, so it reaches the next lip still shooting (calc 14). The steps never drown into one chute at these flows.
- References: `169249` (best), `214067`, `271161`, `358693`.
- Math: candidates 1 to 6, the tiers rule, calc 14 and 17.
- Assets: stacked slate in hand; mossy natural steps for a forest version.
- Blocked by: E2, E8; E6 and E7 improve it.

**13. Single fall into a plunge pool.** New.
- Size and flow: 1 to 1.5 m fall from a 0.6 to 1 m lip into a pool 3 m across and 0.6 to 1 m deep. Plot 8 × 6 m at 1.6 cm cells. 10 to 50 L/s.
- Kind of water: a thick tongue that stays whole all the way down, 3 to 10 mm thick where it lands at about 5 m/s, with horizontal bands racing down it. 200 to 600 W per metre at the foot: a bubble cloud half a metre deep, a boil, a bubble raft, surface current running outward and curling back, mist.
- References: `228847`, `224045`, `57400` as the tiny version.
- Math: candidates 1, 3, 4, 5, 6, 7; calc 20. The offline bake (engine report item 6) and the precomputed tables (candidate 10) fit this scene best, and it is where a 3D particle zone would be tried.
- Assets: cliff face, pool bed, the baked mist and spray from round B, forest kit.
- Blocked by: E2 and E7. The air pocket behind the sheet is not possible on a height grid.

**14. Notch and weir pair.** New. A test bench as much as a scene.
- Size and flow: two matching channels 1.5 m wide given the same flow, 2 to 20 L/s each. One ends in a level sharp ledge, the other in a 10 cm notch. 0.3 m drop to a shared pool. Plot 6 × 4 m at 1 cm cells. Shows flow per metre on screen.
- Kind of water: at 5 L/s the notch gives a 19 mm tongue thrown 27 cm that keeps its glass core; the weir gives a 1.4 mm veil that lands 11 cm out and tears. Same total power, 15 W. The full table is in the math report's funnel section.
- References: `57400` for notch tongues, `358693` and `199243` for the weir side. Missing: a gauging weir or V-notch clip.
- Math: the funnel section; candidates 1 and 2; calc 11 and 13.
- Assets: almost none. Plain cut stone.
- Blocked by: E2 only. It is the falls rebuild's own acceptance test, so it should be the first scene built on it.

**15. Fall onto a boulder.** New.
- Size and flow: a 0.6 to 0.8 m fall of 5 to 20 L/s landing on a rounded boulder 0.6 to 0.8 m across in a shallow pool. Plot 6 × 4 m at 1 cm cells.
- Kind of water: the landing splits forward and back by its angle, spreads as a fast glassy film (5 mm at 1.6 m/s ten centimetres out), and launches again off the boulder's edges as fans landing 26 to 51 cm away. Only the part that was already white is thrown as spray.
- References: `214067`, a crop of `224045`, `199243`. Missing: a clean clip of a fall striking a rock.
- Math: calc 17 to 20, candidate 9, then calc 11 and candidate 1 again at each edge.
- Assets: one hero boulder, forest kit. The rock tool already lets the player make this in any scene.
- Blocked by: E2, E3, E6, E11.

### Obstacles and beds

**16. Log jam creek.** New; reuses scene 4's channel.
- Size and flow: two to four logs 15 to 30 cm thick. One spans the creek with a 5 cm gap under it, one lies half sunk and skewed, plus a leaky jam of branches. 5 to 30 L/s.
- Kind of water: a pool held up 15 cm behind the log, a glassy jet from under it at 1.7 m/s that jumps a short way on, a thin sheet over the top that wraps the log at low flow and leaves it at high, drips and streams from the underside, foam and leaves gathering upstream.
- References: `199243` has a log pile beside a cascade, but no water passing under a log. Missing.
- Math: calc 15 (the main one), 21, 22, 11; candidates 5 and 6 for the jet's jump.
- Assets: logs with wet bark and moss, branches, leaf litter.
- Blocked by: E10, E5, E4, and scene 4. This is the largest solver change in the plan, so it goes last.

**17. Braided gravel stream.** New.
- Size and flow: a gravel bed 5 m wide with two to four threads, each 30 to 80 cm wide and 2 to 6 cm deep. Slope 1 to 3%. Plot 12 × 8 m at 2 cm cells. 5 to 30 L/s.
- Kind of water: bright shallow riffles, standing wave trains at each joining and bar head, ripple fans off every pebble that breaks the surface, clear water, sun glitter. Threads open and close as the flow slider moves, and the dig tool makes new ones. The grid already does all of that. No falls.
- References: `174860` (closest), `240320`, `173887`. Missing: braided gravel seen from above.
- Math: candidate 8 (the main one); calc 26 and 23.
- Assets: river gravel and cobbles (round B's wet gravel is a start), a sky with a bright sun.
- Blocked by: E9. The contour-line fault in the engine report (gap 4) would show most here. Gravel does not move; that is out of scope.

**18. Spring pool and outlet.** New.
- Size and flow: a pool 2 m across and 0.4 to 0.8 m deep with two or three vents in a sand bed, leaving through a 30 to 40 cm gap over a 5 to 10 cm lip. Plot 4 × 3 m at 7 mm cells. 0.5 to 3 L/s.
- Kind of water: still and very clear. A dome a few millimetres high over each vent with slow drift outward, sand dancing at the vents, clean reflections, and no ripples at all because nothing moves faster than 0.23 m/s. The outlet is the calmest-fed fall in the lineup: a pure glass tongue.
- References: none close (`57400` and `174860` for calm pools). Missing.
- Math: candidate 8's glass threshold, candidate 3 at its calm end, candidate 2 (the lip sets the pool level: 17 mm over the lip at 1.5 L/s), calc 11 and 23.
- Assets: sand and fine gravel bed, water plants, forest kit.
- Blocked by: E10's bed source, which is small, and E9. Floating leaves to show the drift would help; I did not find any in the engine.

## References: what is missing

Eight scenes have no usable clip: outdoor fountain, seep wall, rain chain, bamboo spout, water wall, spring pool, braided gravel from above, and water passing under a log. Three more want one extra: a real tabletop fountain, a gauging weir or V-notch, and a fall striking a rock. The current 18 clips are all forest streams and falls. Since the project rule is to judge against references, these should be gathered before each scene's build, in the same 10 second form with a study sheet.

## Assets

- **Forest kit** (in hand: v57 rocks, round B moss, gravel, panorama, spray and foam). Add rounded mossy boulders, a layered bedrock shelf, a polished slab, a mossy wall, logs and branches, roots and small pebbles, a sand bed.
- **Garden kit** (new; Garden falls' lawn, pond and planting are the start). Add a garden sky panorama, cut stone and slate, and five props: bowl fountain, bamboo spout with granite basin, rain chain with eave, water wall panel and trough, pond pebbles.
- **Desk kit** (in hand).
- The baked spray and mist sheets matter most for scenes 13, 5 and 15.

## What this does not settle

- Nothing was built or run. Flow ranges are design values from typical pumps and channel sizes; the 180 L/s figure for Forest creek is read from source settings.
- The clips were judged from the study sheets.
- The smooth-flow film numbers for scenes 7 and 11 are from memory and need a source check, as do the several "from memory" coefficients the math report already flags.
- Costs are not estimated. Page size will grow with each kit (the rock set alone took the page from 1.0 to 2.2 MB); scenes should build only when opened.
- E5 (overhanging props) and the wall-plane film (scene 11) are the least certain engine items, because the renderer assumes a height field throughout.
