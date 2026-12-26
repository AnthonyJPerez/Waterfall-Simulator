# Maths for falling water at creek scale

> Dated record, 1 December 2026: 26 calculations for small falls, with checks in [../scripts/](../scripts/). Built since then: the sheet-edge law, the
> weir split, leaping or clinging at a lip, breaking up by flow and height, the foot of a fall, the bubble cone, and glass or white by Weber number.
> Later measurements that change a number here are in [measured-in-creek-lab.md](measured-in-creek-lab.md) and [kinds-of-water.md](kinds-of-water.md).

Written 1 Dec 2026. Research spike only: nothing in Creek Lab was changed. It builds on [against-ultra-realistic-water.md](../look/against-ultra-realistic-water.md), which found that falling water is the largest visible gap: ours is an even curtain of stripes, real small falls are a few thick glassy tongues with gaps and lace at the edges.

The question here was different from that report's. Not "which known technique should we adopt" but "is there physics that hydraulics and fluid mechanics already know, in closed form, that nobody has turned into a cheap real-time calculation". The answer is yes, and the strongest result explains the tongues-and-gaps look directly.

The scripts and what they printed are in [../scripts/](../scripts/).

## Short version

1. **The gaps between tongues are a surface tension effect, and it reduces to two one-dimensional lookups.** A free edge of a falling sheet pulls back sideways at a known speed that depends only on how thin the sheet is. Written in the right coordinates the whole evolution of every gap separates into one sum along the lip and one curve down the fall. No particles interacting, no time stepping. I built it standalone and it produces tongues, widening gaps, bright rope-like edges, edges joining into cords, and cords beading into drops, changing correctly with flow. I found no prior use of this in graphics or games. This is the main result. (Candidate 1.)
2. **What decides glass or white is the turbulence the water arrives with, not the flow alone.** A calm pool feeds a glassy fall, a riffle feeds a white one at the same flow. The engine does not carry this today. One extra carried field would. (Candidate 3.)
3. **A formula for where a sheet shreds, derived here, matches the engine's existing measured rule to within about 30% with no fitted number**, and also predicts two things the measured rule cannot: the spacing of the horizontal bands that race down a fall, and the size of the drops. (Candidate 4.)
4. **Engineering drop-structure formulas give the whole foot of a small fall in closed form**: where it lands, how deep the pocket behind it is, how thin and fast the water is at the toe, where the standing wave forms, and how many watts are being dissipated into foam. These are 70 years old and I found no sign of them in real-time water. (Candidates 5 and 6.)
5. **Every formula here is driven by flow per metre of lip, never by total flow**, so the same volume funnelled through one opening and spread over a wide ledge come out as two different falls. The section "Funnel against wide ledge" works both cases through and says where the funnel goes beyond what these formulas cover.
6. **A gap audit found two more cases that matter as much as the funnel**: water that clings to the rock and slides instead of jumping clear, and where sliding water turns white. It also found four smaller ones. See "Gap audit".
7. **Water landing on objects, water running down them, and the shapes surface tension gives water** were each only partly covered. The section "Water on objects, down objects, and surface tension" says what was there and adds calculations 17 to 26.
8. The rest are smaller or more speculative and are labelled as such.

Honesty about what "new" means is in each section and summed up in the table at the end. Nothing here has been tried inside the engine. Costs are estimates.

## What the engine already uses

So these are not counted as new: brink speed of a free overfall (Rouse), a measured breakup length for falling sheets (Horeni, `L = 6 q^0.32`), a heuristic for thin water clinging to the face, a splash threshold for drops on rock, Froude-number rules for jumps and chutes, and bubble rise times for the carried air field. Sheet structure itself (stripes, lumps, threads) is drawn noise in the lip's frame. That drawn noise is the part candidate 1 replaces.

Symbols used below: `q` is flow per metre of lip (m²/s), `u` speed, `h` sheet thickness, `g` gravity, `σ` surface tension of water (0.072 N/m), `ρ` water density, `τ` time since the water left the lip.

## Candidate 1. The sheet-edge law: tongues, gaps and cords from two lookups

**The physics (known).** Water in a thin falling sheet is in free fall, so its path is exact: lip position plus launch velocity times `τ` plus gravity. Its thickness follows from conservation, `h = q / u`. A free edge of such a sheet retracts into the sheet at the Taylor–Culick speed `v = √(2σ / ρh)`, sweeping the water it eats into a thick rim. Thin sheet retracts fast, thick sheet slowly. Curtain-coating engineers have used this since Brown (1961): a curtain is stable where `ρ u² h / 2σ > 1`, and a hole in it is carried downstream while it opens.

**The new step.** Describe the sheet by where each bit left the lip (`s`, distance along the lip) and how long ago (`τ`). In those coordinates the edge's motion is

`ds/dτ = √(2σ u(τ) / ρ q(s))`

and the two variables separate:

`√q(s) ds = √(2σ/ρ) · √u(τ) dτ`

So define two one-dimensional tables:

- `M(s) = ∫ √q ds` along the lip. A running sum over the lip, updated when the flow changes.
- `T(τ) = √(2σ/ρ) ∫ √u dτ` down the fall. One fixed curve.

Then the complete rule for the whole fall is: **a point of the sheet is gone if its `M` is within `T(τ)` of the `M` of any dry point on the lip.** A dry point is anywhere the lip stands above the water or the water is too thin to spring clear. Everything else follows in closed form:

- The water each edge has eaten is the lip flow between the dry point and the edge (another running sum), and it rides the edge as a rim of radius `√(flux / π u)`. These are the bright ropes at the sides of each tongue.
- Two edges eating a tongue from both sides meet at the midpoint in `M`, at the fall time where `T` equals half the tongue's `M` width. Below that the tongue is one cord carrying the tongue's whole flow.
- A cord of radius `r` pinches into drops (Rayleigh–Plateau) after about `12 √(ρ r³/σ)` seconds, into drops 1.9 cord-diameters across. Hair-thin rims bead within centimetres; a finger-thick cord survives the whole of a small fall.
- Holes that open inside thin sheet (the lace) follow the same law as ellipses in the same coordinates, growing with the same `T`.

Scale check with real numbers, half-width of the gap below a dry spot after a 0.3 m fall: 15 cm where the lip carries 0.5 L/s per metre, 5 cm at 5 L/s, 2 cm at 30 L/s. So the thin water over the high parts of a lip vanishes into ropes within a hand's height, and the thick water in the notches survives as tongues. That is the look in clips `57400`, `267095` and `232694`, and it is why an even curtain looks wrong.

**Tested.** [falling-sheet-picture.py](../scripts/known-answers/falling-sheet-picture.py) builds the whole thing with no particles and no stepping.

- First picture: the same 1.5 m lip at 0.8, 5 and 19 L/s. Low flow gives three separate tongues narrowing toward cords; normal flow gives one sheet necking in from the banks with gaps opening below high spots; high flow gives a nearly full curtain. The bottom row switches surface tension off and gives the even curtain we have now.
- Second picture: a 0.36 m lip with three notches beside a 1.5 second median of clip `57400`. The class of shape matches: tongues at the notches, gaps that widen downward in an arch, brighter edges. The median also shows the clip's tongues and gaps hold still over time, which is what a lip-locked rule predicts and drawn moving noise does not.
- What the test does not show: I do not know the clip's flow or lip shape, so the magnitudes are unverified. In the model at 0.6 L/s the tongues close faster than the clip's do, which means either the clip carries more water or the retraction is slower in practice (the classic speed assumes a smooth sheet). The picture is a diagram of structure, not an engine render.

**A finding from building it.** Water cannot follow lip detail finer than about its own depth. With 4 cm of water over the lip, 2 cm notches do nothing and the sheet stays whole. Gaps need stones that break the surface or water only a few millimetres deep. So the number of tongues should fall as the flow slider rises, which the clips at high flow (`214067`, `224045`) agree with.

**What it would let the engine do.** Replace drawn stripes with structure the water computed: tongues and gaps fixed to the lip, changing live with the flow slider, re-forming when a rock is dropped on a lip (a new dry point), cords and beads below. The veil shader already carries, per pixel, the position along the lip, the age and the lip flow, which are exactly the three inputs.

**Cost (estimate).** Per frame: bin the lip flow into a 1D texture of 1,024 to 2,048 samples and take running sums, about ten tiny passes, well under 0.1 ms. Per sheet pixel: three texture reads and a comparison, plus a few neighbouring hole seeds for lace. It replaces three noise evaluations per pixel in the current veil, so the sheet pass should not get slower and may get faster.

**Risks.** The engine has no explicit lip curve; each scene has an axis the lip runs along, which is enough for straight-ish lips but not for a lip that wraps a boulder. Sideways convergence of the flow into notches is ignored in the separable form; the prototype uses the same approximation, so its size is not yet measured. Hole seeding for lace is not predicted by any formula I trust and would be a tuned rate.

**Validate against clips.** Time-median crops as above for `57400`, `267095`, `232694`: count tongues, measure covered fraction of the width at a quarter, half and three quarters of the drop, compare with a build at the scene's flow. Predicted and checkable without knowing scale: gap width grows roughly as drop height to the power 0.75.

**Novelty.** The physics is textbook. Separating it into lip and fall tables, and using it as a fall model at all, is new as far as I could find: searches for sheet retraction in waterfall graphics returned only offline thin-sheet solvers and particle or texture waterfalls. I could not read the DreamWorks "Instafalls" talk (the link is dead), so I cannot rule out something related in film.

## Candidate 2. Let the lip split the flow by the weir law

**Math (known hydraulics).** Flow over a lip is critical, so `q = 1.705 · H^1.5` where `H` is the water surface height above that bit of lip. A notch twice as deep carries 2.8 times the flow. Smooth the lip over a length of about the water depth first (the finding above). The lip is dry where `H` falls below a couple of millimetres; the exact threshold depends on how sharp and how wettable the edge is (Duez and others, 2010, give the scaling but no number, so it is a tunable).

**What it gives.** The engine's grid is 3 cm, so it cannot see centimetre notches in the scanned rocks, but the fine terrain texture can. Read the fine lip height, keep the grid's total flow per cell, and redistribute it across the cell by `H^1.5`. This is the input candidate 1 needs.

**Cost.** Part of the same 1D pass. **Novelty:** standard formula, new use. **Validate:** the tongue count and positions against the scene's own lip, and the `H^1.5` share against `tools/probeLip.js`.

## Candidate 3. Carry turbulence, and let it decide glass or white

**Math (known, from spillway engineering).** The rough white skin on a falling jet grows outward at `0.358 · Tu` per metre travelled, where `Tu` is turbulence intensity at the lip (Ervine and Falvey 1987), and eats inward at a fifth to a seventh of that. Air is drawn in at a plunge only above an onset speed that falls from 3.7 m/s for smooth water to 0.8 m/s for rough (Cummings and Chanson 1999). So the same flow is glass from a calm pool (`Tu` about 1 to 3%) and white from a riffle (10% and up).

**The new part.** Carry `Tu` as one more field on the grid, like the air field: fed by bed friction (`Tu` is roughly friction speed over flow speed, which Manning's formula already gives) and by jumps, fading in a few depths of travel. Then whiteness down the fall is `skin thickness ÷ half the sheet thickness`, and the onset speed for bubbles at the foot comes from the same number.

**What it gives.** `57400` (glass, fed by a still pool) and `214067` (white from the top, fed by a cascade) stop being a per-scene setting and become something the water decides. Drop rocks above a lip and its fall whitens. It also supplies a physical driver for surface roughness on fast water.

**Cost.** One more channel in a texture the air pass already writes; no new pass. **Novelty:** turbulence transport is used for smoke detail in film; I found no use for falls or whitewater in real time. New combination. **Validate:** glassy fraction of the fall in `57400` against `214067` at the engine's matching scenes. **Caveat:** the spread constant was measured on round jets 5 to 10 cm across; applying it to centimetre sheets is an extrapolation.

## Candidate 4. Where a sheet shreds, and what it shreds into

**Derivation (mine, from known theory).** A thin sheet moving through still air flaps like a flag; the fastest-growing wave grows at `ρ_air u² / √(2 ρ σ h)` (Squire 1953) and the sheet tears when the wave has grown by a factor of e¹² (Dombrowski and Hooper 1962). Put free fall in (`u = gτ`, `h = q/u`), integrate, and the breakup time is closed form:

`τ_b = [ 42 · √(2 ρ σ q) / (ρ_air · g^2.5) ]^(2/7)`, and the breakup height is `½ g τ_b²`, which goes as `q^(2/7)`.

**Tested** ([sheet-breakup-and-drops.py](../scripts/known-answers/sheet-breakup-and-drops.py)). Against Horeni's measured rule that the engine already uses:

| Lip flow (L/s per m) | This formula (m) | Horeni (m) |
|---|---|---|
| 0.5 | 0.67 | 0.53 |
| 5 | 1.28 | 1.10 |
| 20 | 1.88 | 1.72 |
| 100 | 2.90 | 2.87 |

Within 1 to 32% across nearly three decades, with no fitted constant, and exponent 0.28 against Horeni's 0.32.

**What it adds beyond Horeni.** The same theory gives the wavelength of the flapping, `4πσ / ρ_air u²`: at the point of breakup about 7 cm for a trickle and 2 cm for a heavy sheet. Those are the horizontal bands that race down a fall, which the engine currently draws as noise lumps. And it gives the drop size at breakup, 3 to 12 mm across this range, where the engine uses a fixed sprite size.

**Cost.** Nothing per frame; two closed-form numbers per lip sample. **Novelty and caution:** I have not found this free-fall form written down, and the agreement may be partly coincidence: hydraulic engineers attribute nappe breakup to turbulence, not air. I quoted Squire's growth rate from memory because two source fetches failed; the constants need checking against the paper before anyone builds on it. **Validate:** band spacing as a fraction of fall height in `214067` and `224045`, measured from space-time slices as in `falls-motion/round25`.

## Candidate 5. The foot of the fall in closed form

**Math (Rand 1955, in Chow's textbook).** For a vertical drop of height `h` and lip flow `q`, with drop number `D = q² / g h³`:

- landing distance from the wall: `4.30 h D^0.27`
- depth of the pocket of water held behind the falling sheet: `h D^0.22`
- depth at the toe where the water turns downstream: `0.54 h D^0.425`
- depth after the standing wave (jump), if the pool downstream is at least that deep: `1.66 h D^0.27`

Example, a 0.3 m step carrying 20 L/s per metre: lands 22 cm out, 7 cm of water trapped behind the sheet, 1 cm deep and nearly 2 m/s at the toe (Froude number 6), jumping to 9 cm about half a metre on. If the pool is shallower than 9 cm the fast thin sheet runs on downstream before it jumps; if deeper, the jump is drowned and foam is held against the foot. More cases are in [sheet-breakup-and-drops.py](../scripts/known-answers/sheet-breakup-and-drops.py).

**What it gives.** A height-field grid is at its worst exactly here, because falling water is not shallow flow. These formulas say what the grid should produce at every step, from two numbers it already has. Two uses: as a check (`tools/probeFalls.js` against the table), and as a correction, placing the landing push, the pocket behind the sheet and the toe speed where the formula says. The pocket behind the sheet is a visible feature of real small falls that we do not show.

**Cost.** A handful of `pow` calls per lip sample. **Novelty:** standard in spillway design; I found no use in real-time water. **Caveats:** fitted for smooth aprons and a ventilated sheet; at very small `D` (a trickle over a tall drop) its landing distance drifts from the plain ballistic answer, so use the ballistic path for landing and Rand for the depths. One source rendered the pocket exponent ambiguously; +0.22 is the physically sensible sign and the one I used.

## Candidate 6. Foam from energy actually lost

**Math (known).** A jump from depth `y1` to `y2` loses head `(y2 − y1)³ / 4 y1 y2`, so it dissipates `ρ g q` times that in watts per metre of width. The 0.3 m step above dissipates about 24 W per metre; a 15 cm ripple step at low flow about 3. Jumps with Froude number below 1.7 are smooth standing waves with no white at all.

**The new part.** Drive the air and foam sources by watts dissipated instead of thresholds on speed and slope. The grid can compute it directly, since it conserves mass and momentum but not energy across a jump. Whiteness then scales correctly across every height and flow without per-scene tuning, and weak jumps come out glassy and wavy, as they should.

**Cost.** A few extra operations in the existing air pass. **Novelty:** energy dissipation drives whitecap models in oceanography; for a real-time creek I found nothing. New combination. **Validate:** white area at the foot of falls of different heights in `umbrella-falls`, `57400`, `214067` against dissipated power.

## Candidate 7. The bubble cloud as a cone with a known depth

**Math (Clanet and Lasheras 1997).** Bubbles under a plunging jet fill a cone of half-angle about 12.5° down to where the jet has slowed to the bubbles' rise speed: depth `V·d / (2 tan 12.5° × 0.22)`. A 2 cm thick tongue landing at 2.4 m/s reaches 0.5 m. Creek pools are shallower than that, so the cone hits the bed, spreads along it and surfaces downstream as a boil, at a distance of the pool's drift speed times depth ÷ 0.22.

**What it gives.** The depth and shape for the "whitewater with depth" item in the earlier report, with no simulation, and a physical place for the boil and the bubble raft. **Cost:** a cone test in the water shader's refracted-ray march. **Novelty:** known physics, new use. **Caveat:** measured for round jets; a wide sheet makes a wedge, not a cone, and probably goes deeper.

## Candidate 8. Standing waves from a lookup that includes depth and surface tension

The earlier report proposed standing waves with wavelength `2πv²/g`. That is the deep-water form. In a creek the depth matters and so does surface tension. Solving the full relation ([sheet-breakup-and-drops.py](../scripts/known-answers/sheet-breakup-and-drops.py)): below 0.23 m/s nothing can stand and the surface is glass; in 5 cm of water at 0.4 m/s a 10 cm wave stands downstream of every stone with 3 mm ripples upstream; at 0.6 m/s the wave is 29 cm; above Froude 1 no wave can stand square to the flow, only slanted ones at half-angle `asin(1/Fr)`, which are the diagonal diamond patterns in chutes. A small precomputed table over speed and depth gives all of it. **Novelty:** low. Research graphics has wave models that include this (Jeschke and Wojtan); the lookup is just a cheap route to it.

## Candidate 9. Templates for water meeting rock (speculative, untested)

Three closed forms I did not test:

- A sheet landing on a sloping rock splits forward and back in the ratio `(1 + cos θ) : (1 − cos θ)`, θ being the angle between the sheet and the rock. This says how much of a landing runs back toward the foot of the fall.
- A pour landing on a flat shelf spreads as a thin fast film out to a ring-shaped jump (the kitchen-sink effect), with a radius known from the flow. Visible in real falls that land on ledges.
- The wake behind a rock sheds eddies at `0.2 × speed ÷ rock width` times a second: once a second for a 20 cm rock in 1 m/s water. Gives foam tails a physically timed wag.

## Candidate 10. Precomputed similarity tables (speculative, uses the long-load allowance)

A fall's cross-section is nearly two-dimensional, and falls of different sizes are similar when two ratios match (the drop number and the pool depth over the jump depth), with a third for surface tension at small sizes. So a few dozen offline simulations of a vertical slice could cover every fall the sandbox can make. The page would ship the results (surface shape at the foot, where bubbles go, how the surface current runs back toward the fall) as small tables looked up by those ratios. Unlike the baked textures proposed in the earlier report, this responds to edits, because the lookup keys are computed live. Untested, and the offline work is real: days, not hours.

## Funnel against wide ledge: the same volume, two different falls

Added after the first draft: water funnelled into one opening behaves very differently from the same volume flattening out and falling evenly over a wide ledge. The candidates above already depend on flow per metre of lip (`q`), not on total flow, but the first draft left that implicit. Here it is worked through for 5 L/s, once through a 10 cm opening and once over a 1.5 m ledge ([funnel-or-ledge.py](../scripts/known-answers/funnel-or-ledge.py), results in `funnel-vs-ledge-checks.txt`).

| | Funnel, 10 cm opening | Ledge, 1.5 m wide |
|---|---|---|
| Flow per metre of lip | 50 L/s | 3.3 L/s |
| Water backed up above the lip | 9.5 cm | 1.6 cm |
| Depth and speed at the brink | 45 mm at 1.1 m/s | 7 mm at 0.45 m/s |
| Thrown out, after a 0.3 m drop | 27 cm | 11 cm |
| Thickness after a 0.3 m drop | 19 mm | 1.4 mm |
| Edge pull-back speed there | 0.09 m/s | 0.33 m/s |
| What surface tension does by 0.3 m | Eats 1.7 cm off each side: a third of the width, so the tongue necks toward one round cord about 2.4 cm in radius | Eats 6 cm at each end and opens wide gaps below any dry spot: 8% of the width if the lip is unbroken, most of it if stones break the lip |
| Breakup height (candidate 4) | 2.5 m: stays solid for any creek fall | 1.2 m, and holes tear it sooner |
| Depth at the toe, and pool needed for a standing wave | 22 mm, 14 cm | 2 mm, 3 cm |
| Power arriving at the foot | 147 W per metre of width on a 10 cm strip | 10 W per metre along 1.5 m |
| Total power | 15 W | 15 W |

So the two falls share only their total energy. The funnel is a thick, glassy, far-thrown tongue that stays whole, punches deep (bubble depth scales with speed times thickness, so roughly fourteen times deeper), needs a real pool to stop it, and backs the creek up 8 cm higher behind it. The ledge is a millimetre-thin veil that drops close to the wall, is shaped almost entirely by surface tension and by turbulence, breaks into lace and beads, and lands as a gentle line that a few centimetres of water absorbs.

**What each candidate does with this.**

- Candidates 1 and 2: the lip sum `M` uses `√q`, so a funnel's tongue is nearly immune to edge retreat and a ledge's veil is not. The weir law also gives the backed-up water level, which the grid should already show.
- Candidate 3: the white skin grows at the same rate on both, but it is compared with half the thickness, so the 1.4 mm veil is white within centimetres and the 19 mm tongue keeps a glass core for the whole drop.
- Candidate 4: breakup height rises with `q`, weakly.
- Candidates 5 to 7: landing distance, toe depth, jump depth, foam power and bubble depth all take `q`. Foam and air should be driven by watts per metre, so the funnel makes one intense boil and the ledge a faint line, although the totals are equal.

**Where the funnel goes beyond these formulas.** Three limits, none of them tested:

- A 10 cm opening running 4.5 cm deep is not a thin sheet. The edge law still gives the right direction (it gathers into a cord), but the cord's shape near the lip is a guess.
- Water enters a funnel from the sides, so it leaves with sideways speed. Candidate 1's separable form ignores that, and this is the case where it matters most. Real notch jets pinch in and can flip into a thin upright fin a short way down. A fuller version of candidate 1 would carry each lip sample's sideways velocity and gather the water where paths cross, which the prototype does crudely.
- The foot formulas (candidate 5) assume the fall is much wider than it is thick. Below a funnel the water spreads sideways as well as forward, so the standing wave is a horseshoe, not a line. The grid handles that spreading; the formulas should supply the toe speed and depth and no more.

**For the build.** Every rule in the rebuilt falls should read flow per metre from the lip cell it left (the engine already stores this on each sheet particle), and nothing should be scaled by a scene's total flow. A good acceptance test is this pair: dig a notch in a ledge until all the water goes through it, and the fall should change from veil to tongue by the numbers above.

## Gap audit: what else was missed

After the funnel case I walked through every situation a small creek or fall can be in and marked each as covered, covered only implicitly, or missed. Numbers for the new calculations are in `gap-audit-checks.txt` (script [other-gaps.py](../scripts/known-answers/other-gaps.py)). None of the new ones has been tested beyond that arithmetic.

| Situation | Status in the first draft | How much it shows | Now |
|---|---|---|---|
| Funnel against wide ledge | Implicit | A lot | Section above |
| Water clinging to the face instead of jumping clear | Missed (only a tunable threshold in candidate 2) | A lot: at creek flows most thin water clings | Calculation 11 |
| Sliding water: speed, thickness, where it turns white | Missed | A lot: this is every slide and chute, and clip `232694` | Calculation 12 |
| Lip curved in plan (water focusing or fanning out) | Missed; named as a limit of candidate 1 | Medium to a lot at notches and round boulders | Calculation 13 |
| Fast or slanted approach to the lip | Implicit and partly wrong: candidate 2 assumed a slow pool behind the lip | Medium | Calculation 14 |
| Logs: water going under, and through gaps | Missed. A height grid cannot pass water under anything | A lot wherever there is a log; nothing otherwise | Calculation 15 |
| Several tiers | Implicit | Medium | Made explicit below |
| Lower pool backing up over the lip | Implicit (the grid does it) | Medium at high flow | Rule and formula below |
| Landing on rock, pool or shallow water | Covered by candidates 5, 7 and 9, the rock case untested | A lot | No change |
| Pool depth against how deep the fall punches | Covered by candidates 5 and 7 | Medium | No change |
| Very low flow: drips and rivulets | Partly: the dry threshold only | Small, but it is the whole look at the bottom of the flow slider | Calculation 16 |
| Flood flow: steps drowning into one chute | Missed | Small in our scenes, see below | Formula below |
| Flow changing over time, pulses | Implicit: candidate 1 was written for steady flow | Small to medium | Note below |
| Wind | Missed | Small in a sheltered creek | Formula below |
| Air dragged down by the fall, water temperature, viscosity | Not included | Negligible under about a metre of drop | Left out on purpose |
| How long foam lasts | Not physics we can derive: it depends on what is dissolved in the water | Medium | Stays a tuned number |

### Calculation 11. Leap clear or cling

Water rounding a lip of radius `R` needs a centre-seeking pull of `u²/R`. Gravity supplies at most `g`. So it leaves the rock only if **`u² > g R`**, with `u` the speed at the brink; otherwise it follows the stone round and runs down the face. Worked through with the brink speeds from candidate 2:

| Flow per metre of lip | Brink speed | Leaps only off edges sharper than |
|---|---|---|
| 0.5 L/s | 0.24 m/s | 0.6 cm radius |
| 3.3 L/s (the wide ledge above) | 0.45 m/s | 2 cm |
| 20 L/s | 0.81 m/s | 7 cm |
| 50 L/s (the funnel above) | 1.10 m/s | 12 cm |

So over water-rounded boulders, which are most of a creek, thin water does not make a free fall at all. It makes a sliding film. Only sharp ledges, undercut lips and heavy tongues spring clear. This matters as much as the funnel case: it decides whether candidates 1 to 4 apply to a given bit of lip, or calculation 12 does. The engine's fine terrain gives `R` at each lip sample. **Status:** the balance is textbook; the engine today uses a fixed flow threshold for clinging instead. Surface tension and suction let water cling somewhat past this limit, so treat it as the centre of a blend, not a switch. **Validate:** `267095` and `128640`, where thin water hugs the rock, against `57400`, where it leaves a sharp root edge.

### Calculation 12. Water that slides

Once it clings, the water is a film on a slope, and three known results give its look:

- **Speed and thickness** from the same friction rule the grid uses (Manning): thickness `(q n / √slope)^0.6`. On a 60° face the wide-ledge flow is 4 mm thick at 0.8 m/s, where free fall would give 2.4 m/s after 0.3 m. Sliding water is about three times slower and three times thicker than falling water. Drawing it at free-fall speed is a visible error.
- **Where it turns white.** Sliding water stays glassy until turbulence from the bed reaches the surface, then it is white from there on (Wood, Chanson). The distance is about `10 to 14 × k × (q / √(g · slope · k³))^0.71`, with `k` the roughness height of the rock. On rock 1 cm rough: 3 cm for a trickle, 10 to 15 cm for the wide ledge, 40 to 50 cm at 20 L/s per metre, 70 to 100 cm for the funnel. This is the glass tongue at the head of every chute and its length, as in `232694`. The engine draws that tongue from a bed-curvature heuristic.
- **Pulses.** A film steeper than Froude 1.5 breaks into roll waves that run down it. Any chute steeper than about 1 in 20 at creek flows qualifies. This gives the pulsing of slides and, where the slide ends in a drop, the bands of thicker and thinner water in the fall. The threshold is known; the spacing is not closed form and would be tuned.

**Status:** all three are standard for spillways. The white-point coefficient is from memory (9.7 for stepped, 13.6 for smooth chutes) and needs checking. I found no use of it in real-time water.

### Calculation 13. Lip curved in plan

Water leaves square to the lip. If the lip curves in plan with radius `R`, the sheet's thickness after travelling a horizontal distance `L` is multiplied by `1 / |1 − L/R|`. A notch curved toward the flow with a 10 cm radius doubles the thickness 5 cm out and gathers everything into a rope at 10 cm. A lip wrapped round the front of a 30 cm boulder thins the sheet by a third at 15 cm out and by half at 30 cm, so it breaks sooner. This is the sideways term candidate 1 left out, in closed form, and it goes straight into `q/u` everywhere thickness is used. **Status:** it is the geometry of the paths, exact for free fall; new use.

### Calculation 14. Fast or slanted approach

Candidate 2's `H^1.5` rule holds when the water behind the lip is slow. Where the water arrives already shooting (Froude above 1, as at the end of a chute), the lip does not control it: brink depth and speed are simply the arriving depth and speed, the share across a grid cell goes with depth, not `H^1.5`, and the water launches along its own direction and along the slope of the bed, not square to the lip. A sheet arriving at 30° to the lip leaves at 30° and lands off to one side. The grid already holds the arriving velocity, so this is a branch on its Froude number. **Status:** correction to candidate 2.

### Calculation 15. Logs

A height grid stores one water level per cell, so water cannot pass under a log. The standard fix in flood models is a link between the cells either side: flow `0.6 × gap × √(2 g × head)` for water going under (the sluice formula), plus the weir law over the top when it overtops. A log with a 5 cm gap under it and 15 cm of water behind passes 51 L/s per metre as a 3 cm jet at 1.7 m/s, Froude 3, which then jumps a short way downstream: fast glassy water shooting from under the log and a standing wave beyond it, with the pool held up behind. Leaky jams of branches are the same idea with a smaller opening share. **Status:** standard hydraulics, new for this engine; needed before a log or the planned footbridge can behave properly.

### Calculation 16. Drips and rivulets

Below the flow where a sheet can spring clear, a wet edge drips. Drips along an edge space themselves 2.9 cm apart (the Rayleigh–Taylor length for water, `2π √(3σ/ρg)`), and each drop is about 6 mm across. Thin water on a face gathers into rivulets instead of an even film. **Status:** the spacing is textbook; the flow at which a film breaks into rivulets depends on the rock's wetting and I do not have a number I trust, so that part is open.

### Smaller points

- **Tiers.** Water that has already fallen once arrives turbulent and full of air. Candidate 3's turbulence field must be fed by landings, not only by bed friction, so a second tier is white from its lip. That is what `214067` shows.
- **Backed-up lip.** Fall height must be measured from the lip to the water surface below, not to the bed below. As the lower pool rises the fall shortens, then drowns; the flow passed falls only slowly at first (Villemonte: 96% with the lower pool at a fifth of the head, 62% at four fifths).
- **Changing flow.** A sheet takes under half a second to fall, so each row of it should use the lip flow from when it left, not the current one. Otherwise a surge changes the whole fall at once instead of travelling down it.
- **Flood.** A staircase of steps drowns into one white chute when the critical depth exceeds about 0.9 of the step height (Chanson). For a 10 cm riffle step that is 90 L/s per metre; for our 30 to 45 cm steps it is 450 and up, beyond the slider. The grid should do this on its own; the formula is a check.
- **Wind.** Sideways push on a sheet is `½ ρ_air U² / ρh`. A 1 m/s forest breeze moves a 1 mm veil 2 cm in a 0.3 m drop and a thick tongue not at all. A 3 m/s gust moves the veil 16 cm. Cheap to add as a slow sway on thin sheets and mist only.

### What the audit says about the model as a whole

The first draft described water that jumps clear. A creek has three kinds of descending water, chosen at each bit of lip by speed against edge sharpness (calculation 11): falling (candidates 1 to 4), sliding (calculation 12), and dripping (calculation 16). The same lip can do all three along its length and change between them as the flow slider moves. That three-way choice, with flow per metre and lip shape as its inputs, is the missing frame.

## Water on objects, down objects, and surface tension

Three further questions: water falling onto objects, water flowing down inclined objects, and how water naturally curves under surface tension. For each, here is what the report already had and what was missing. Numbers are in `objects-inclines-curving-checks.txt` (script [objects-slopes-curves.py](../scripts/known-answers/objects-slopes-curves.py)). Everything in this section is arithmetic from known formulas; none of it is tested against the clips or in the engine. Several coefficients are from memory and marked.

### 1. Water falling onto objects

**Already there:** candidate 9 named the forward and back split on a sloping rock and the ring-shaped jump on a shelf, with no numbers and marked speculative. The engine has a splash rule for single drops. **Missing:** the numbers, what the water does after it spreads, and when a landing splashes at all.

**Calculation 17. The split on an angled face.** A sheet meeting rock at angle θ sends `(1 + cos θ)/2` of its water on forward and the rest back, both at nearly the arriving speed, and pushes on the rock with `sin θ` of its momentum. Square on, it splits half and half. At 60° it is 75 and 25. At 30° it is 93 and 7, so a glancing landing barely notices the rock. The backward share is what feeds the wet, foamy pocket at the foot of a fall.

**Calculation 18. The spreading film and its ring.** A round cord landing on flat rock spreads as a film of thickness `(cord radius)² / 2r` at distance `r`, shooting outward, slowed by the rock's roughness. It jumps to deeper, slower water in a ring where its jump depth meets whatever water stands outside. For the 5 L/s funnel cord after a 0.3 m drop: the film is 5 mm thick at 1.6 m/s ten centimetres out, and the ring sits at 30 cm if 1 cm of water stands outside, 20 cm for 2 cm, 12 cm for 4 cm. A 1 L/s cord makes a ring of 10, 6 and 3 cm. So a pour onto a ledge has a clear, fast, glassy disc with a raised white ring round it, and the ring tightens as the ledge floods. A 3 cm grid cannot hold a 5 mm film, so this has to be drawn from the formula. The friction value is a guess.

**Calculation 19. Every edge is a new lip.** The film keeps most of its speed, so where it reaches the rock's edge it launches again. Leaving at 1.7 m/s and 30° upward it lands 26 cm out; at 2.4 m/s, 51 cm out and 7 cm high. These are the fans and arcs thrown off rocks under a fall. The useful point for the engine: this needs no new model. The film arriving at an edge is a lip with its own flow per metre and speed, so it goes back through the leap-or-cling test (calculation 11) and candidates 1 to 4. Falls onto rock become chains of the same calculation.

**Calculation 20. Splash or quiet landing.** Solid water spreads without splashing; broken water spatters. A drop splashes when a known number built from its size and speed passes about 58 (Mundo and others, the rule the engine already uses per drop). Turned into fall heights: a 2 mm drop splashes after 11 cm of fall, 5 mm after 4 cm, 10 mm after 2 cm. So at any creek fall height, every drop splashes, and the real question is whether the water is still solid when it lands. That is what candidates 3 and 4 decide. Rule: a glassy tongue lands quietly as a film (calculation 18); the fraction that has turned white or broken up by the landing point is the fraction thrown as spray. This link was missing, and it is why calm-fed falls land softly and rough ones hiss.

**Calculation 21. Water coming off the underside of a log or overhang.** From heat-exchanger studies of water running over horizontal tubes (Hu and Jacobi; coefficients from memory): below about 0.12 L/s per metre it leaves as drips, from there to about 0.45 L/s per metre as separate thin streams about 2.4 cm apart, and above that as a continuous sheet. This also supplies the thresholds I marked open under drips (calculation 16).

### 2. Water flowing down inclined objects

**Already there:** calculation 12 gives the film's speed and thickness, where it turns white, and when it pulses. Calculation 11 says when water follows a rounded surface instead of leaving it. **Missing:** when a film breaks into rivulets, what happens at the underside of a rounded rock or log, and advancing fronts.

**Calculation 22. Film or rivulets, and wrap under or let go.**

- A film cannot stay whole below a minimum flow; it gathers into rivulets with dry rock between (Hartley and Murgatroyd; from memory). The threshold depends on how well the rock wets: about 0.04 L/s per metre on rock that wets easily, such as wet moss or algae, 0.09 on ordinary wet stone, 0.17 on rock that sheds water. So rivulets belong to trickles and to the thin margins of bigger flows, and mossy rock holds a film at flows where bare rock shows streaks.
- At the underside of a rounded rock or log, water either wraps under and drips or lets go as a sheet. The deciding number is the film's momentum against surface tension, `ρ u² h / σ`. For films on a steep face it comes to 0.7 at 0.2 L/s per metre, 2.6 at 0.5, 37 at 3.3 and 456 at 20. Near 1, surface tension wins and the water follows the curve underneath. Well above 1 it leaves. So a trickle goes right round a log and drips from the bottom, and the wide-ledge flow comes off the side as a sheet. The exact switching value depends on edge sharpness and wetting (Duez and others give the scaling, not a number), so it is a tuned constant near 1 to 10.
- Pulses (roll waves) are in calculation 12; their spacing is still open.
- When flow is turned up onto dry rock, the wetting front advances as fingers, not a straight line. This is real but shows only for a second or two after a change. Small; no formula added.
- Rivulets on a slope run straight at low flow and wander from side to side at moderate flow. I have no trustworthy threshold for the wandering. Open, and small.

### 3. The shapes surface tension gives water

**Already there:** this was the centre of the first draft, though never gathered in one place. Sheets pulling back from free edges into thick rims, rims joining into cords, cords beading into drops (candidate 1). Sheets flapping and tearing in air (candidate 4). Fine ripples standing upstream of every stone, and no ripples at all below 0.23 m/s (candidate 8). Clinging to curved lips (calculation 11). Drips and their spacing (calculation 16). **Missing:** the rounding rule that ties them together, the water's edge against rock, the shapes of drops and rivulets, and twisting jets.

**Calculation 23. Nothing made of water is sharp.** Surface tension and gravity balance at one length, the capillary length `√(σ/ρg)`, which is 2.7 mm for water. Three consequences, each a number the drawing can use:

- **Edges of sheets are round rims, never cut edges.** The rim's radius is `√(flux eaten / π u)` from candidate 1: a millimetre or so round a fresh hole, several millimetres along the edge of a veil or tongue. A thick bright rounded edge on every tongue and every hole is one of the strongest cues that falling water is water and not a drawn strip. The engine's sheets have no rims.
- **Still water meets rock in a curve.** The surface climbs or dips at a rock within about 3 mm of it, by up to about 3.8 mm. This is the bright line round every wet stone in close shots, where the curved surface catches the sky.
- **Small features on a surface are smoothed out.** Below about 1.7 cm wavelength surface tension, not gravity, flattens bumps, and does it fast. So slow or still water should carry no detail finer than that; only fast water does, as the ripple fans from candidate 8.

**Calculation 24. Drops, beads and puddles.**

- Drops in flight are round up to about the capillary length in radius, so up to 5 or 6 mm across. Larger ones flatten and wobble. The wobble rate is `√(8σ/ρr³) / 2π`: about 23 times a second for a 6 mm drop, 120 for a 2 mm drop. Filmed at 1/50 s that wobble is why big drops glitter and read as short ragged dashes, not clean dots.
- Drops from candidates 1 and 4 come out at 1.9 cord-diameters and 3 to 12 mm, so the larger half are in the wobbling range.
- Water left on a rock sits as beads if small and as flat puddles of a fixed thickness if large: `2 × 2.7 mm × sin(contact angle / 2)`, about 1.4 mm on stone that wets easily and 2.7 mm on stone that wets less well. A rivulet has the same cross-section: a rounded cap if narrower than a few millimetres, a flat ribbon of that thickness with rounded sides if wider. This sets how splash-wetted rock and thin trickles should look close up.

**Calculation 25. Twisting jets.** A jet that leaves a notch flattened does not stay flat. Surface tension pulls it round, it overshoots, and it flattens the other way, a quarter turn each time, giving a chain of links. The period is `2π √(ρ r³ / 6σ)` (Rayleigh). A 3 mm cord flips every 4 cm of fall, a 5 mm cord every 11 cm, a 1 cm cord every 30 cm, and the funnel's 2.4 cm cord only every 1.5 m, so not within a creek fall. This puts a number on the funnel section's note that notch jets can flip into a fin: it shows on thin pours and cords, not on thick tongues.

**Where surface tension stops mattering.** Its strength against the water's momentum is `ρ u² h / σ`. Over a few hundred, as in the body of a funnel tongue or any main flow, it does nothing visible and gravity and turbulence rule. Around 1 to 30, as in veils, margins, films, rims, cords and trickles, it shapes everything. Small falls look different from large ones for this reason, and a creek is exactly the size where both kinds sit side by side.

### Lower priority: bends and eddies

**Calculation 26.** Two short ones.

- In a bend the grid already tilts the surface toward the outer bank (3 cm for a 1 m wide channel at 1 m/s round a 3 m bend). What a depth-averaged grid cannot do is the spiral inside the bend: surface water drifts outward and bed water inward. A small sideways drift added to foam and floating leaves, scaled by depth over bend radius, would give it. From memory; not worked further.
- Whether the wake behind a rock sits still or wags is decided by `S = friction × rock width / depth` (Chen and Jirka; from memory). Above 0.5 a steady eddy, below 0.2 a wagging trail at the rate in candidate 9. A 20 cm rock in 10 cm of water at 1 m/s wags once a second. A 50 cm rock in 3 cm of water holds a steady eddy.

## How these fit together

Candidates 1 to 4 are one model of the falling sheet: the lip splits the flow (2), surface tension shapes it into tongues, gaps, cords and beads (1), arriving turbulence decides glass or white (3), and air decides where the rest shreds and into what (4). Candidates 5 to 7 are one model of the foot. Both are driven entirely by quantities the grid already has, so both respond to the flow slider, digging and dropped rocks.

This bears directly on the queued falls rebuild. That report's first recommendation was to rebuild falls around thickness and tongues; candidates 1 and 2 are a concrete way to do it, and I would try them there first, on Ledge falls where the lip is straightest.

## Novelty at a glance

| # | Candidate | Physics | Use in real-time water | Tested here |
|---|---|---|---|---|
| 1 | Sheet-edge law in lip coordinates | Known | New formulation, none found | Yes, standalone prototype |
| 2 | Weir-law flow split below grid size | Known | New use | Inside the prototype |
| 3 | Carried turbulence decides glass or white | Known | New combination | Formula only, in the prototype's shading |
| 4 | Flapping breakup in free fall | Known theory, derivation mine | New; may be partly coincidence | Yes, against Horeni's rule |
| 5 | Drop-structure formulas for the foot | Known since 1955 | New use | Tabulated only |
| 6 | Foam from dissipated power | Known | New combination | Tabulated only |
| 7 | Bubble cone depth | Known | New use | Tabulated only |
| 8 | Standing-wave lookup | Known | Already in research graphics | Tabulated only |
| 9 | Rock templates | Known | Untested | No |
| 10 | Similarity tables | Standard scaling | Speculative | No |

## What this does not settle

- Nothing ran in the engine. Every cost is an estimate from counting operations.
- The comparison with `57400` is of shape, not of measured size, because the clip's flow and lip are unknown.
- Squire's growth rate and Rand's coefficients were cross-checked where a source would load; two fetches failed, so the Squire constants are from memory and need checking.
- Lace (holes inside the sheet) has a growth law but no trustworthy law for where holes start.
- The gap audit's calculations 11 to 16 are arithmetic only. The white-point coefficient in calculation 12 is from memory. The flow at which a film breaks into rivulets, and the spacing of roll waves, are open.
- Calculations 17 to 26 are arithmetic only. From memory and needing a check: the tube-film thresholds (21), the minimum wetting rate (22), the bend drift and wake number (26). Still open: the value at which water wraps under an edge, roll-wave spacing, and when rivulets wander.
- The audit is my own walk through the cases. It makes another miss less likely; it cannot rule one out.
- A proper prior-art search of film tools was not possible in this pass. "None found" means searches of papers and engine write-ups, not proof.

## Sources

- Brown, "A study of the behaviour of a thin sheet of moving liquid", 1961, as summarised in Roche and others, "Perturbations on a liquid curtain near break-up": https://arxiv.org/pdf/physics/0501153
- Redor and others, "Air entrainment by turbulent plunging jets: effect of jet roughness revisited" (reviews Ervine and Falvey 1987, Cummings and Chanson 1999): https://arxiv.org/pdf/2411.05426
- Guyot and others, "Liquid inertia versus bubble cloud buoyancy in circular plunging jet experiments" (Clanet and Lasheras depth formula): https://www.cambridge.org/core/services/aop-cambridge-core/content/view/E94F5549771F50968E3F45540F64344C/S0022112023010194a_hi.pdf/liquid-inertia-versus-bubble-cloud-buoyancy-in-circular-plunging-jet-experiments.pdf
- Duez, Ybert, Clanet, Bocquet, "Wetting controls separation of inertial flows from solid surfaces", 2010: https://arxiv.org/pdf/0910.3306
- Drop structure formulas (Rand, via Chow 1959): https://coastalhydraulicslaboratoryfact.tpub.com/4_010491/4_0104910128.htm
- Hydraulic jump relations and classes: https://ponce.sdsu.edu/open_channel_hydraulics_09.php
- Flat-fan spray review citing Squire 1953, Dombrowski and Hooper 1962, Dombrowski and Johns 1963: https://arxiv.org/pdf/2510.19198
- Chentanez and Müller, "Real-time simulation of large bodies of water with small scale details", 2010: https://matthias-research.github.io/pages/publications/hfFluid.pdf
- Jeschke and Wojtan, "Generalizing shallow water simulations with dispersive surface waves", 2023: https://history.siggraph.org/?p=132436
- Taylor (1959) and Culick (1960) on sheet retraction, Rayleigh on jet breakup, Horeni (1956) on nappe breakup: quoted from standard textbook forms, not fetched.
