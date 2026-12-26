# 02b Ledges, rolling waves, cross waves and friction on bedrock: second pass

> Second pass, 26 December 2026. Four more sources. No source read on boulders and rooster tails, lab tests of narrowing walls, friction or Froude numbers measured on
> natural rock, or the length of white and depth of the jet at a chute's foot. **[sum]** = our own arithmetic from standard formulas. How the sources were read, and what that means for the numbers, is in [README.md](README.md).
>
> Rock slide below means 50 L/s per metre, 25 degrees, 1.7 to 2.5 cm deep, 2.9 to 2.0 m/s.

## 1. Findings

**1. Rolling waves: 5 to 12 depths and 90 to 170 depths are two stages, not rivals.**
- The short figure is where waves start in linear theory; the long one is what is left once they have caught each other up. The flume in [06](06-small-flows-and-storm-falls.md) (9 degrees, 3 to 5 mm deep, Froude 1.8 to 3.5) shows the gap: Brock's rule, 0.1 F² h / slope, gives 2 to 8 depths there [sum], but 90 to 170 were seen.
- A second developed case, in nature: a Greenland glacier stream, slope 0.05, 0.2 to 0.5 m deep, Froude 2.4 to 2.5, pulses 6 to 7 s apart, about 3 km of channel upstream ([Harlech Gletscher](https://www.cambridge.org/core/product/D0B8F9FDB91ECC493564CFCBAA08A88A/core-reader), field). It gives no length; period times (V + √(g h)) is 28 to 54 m, or 90 to 165 depths [sum].
- **For a 2 cm sheet over 2 to 4 m:** 90 to 170 depths is 1.8 to 3.4 m, about the whole slide. So a train of full rolling waves does not fit (fairly sure). The spacing seen is unmeasured; my reading is 10 cm near the top to under 1 m at the foot.

**2. The slide amplifies whatever unevenness flows in.** [sum: linear shallow-water theory, strained by the shortest waves; 2 cm at 2.5 m/s, Froude 5.9]

| Wave length | Distance to grow 2.7 times | Growth over 3 m |
|---|---|---|
| 10 to 20 cm | 0.9 to 1.0 m | about 20 times |
| 1 m | 1.9 m | 5 times |
| 2 m | 3.3 m | 2.5 times |

- Same sum for the two flumes: 2.1 m for Brock's 5 mm sheet, which showed waves after 1.5 m (calm inlet) or 9 m (rough inlet); 0.4 to 0.8 m for the soil flume, which needed 1.9 to 5.5 m. That is 0.7 to 14 growth lengths, or 0.6 to 13 m on Rock slide: first signs fit, mature waves mostly don't.
- So a short slide should show the inflow's own surging, strengthened downhill, not a built-in spacing.

**3. What rolling waves look like.** Glacier stream: a turbulent, breaking front, then a smooth falling tail. Flow fell to zero between peaks (one observation).

**4. A ledge about as tall as the sheet: still no measurement. Three sources bracket it.**
- *Air fed underneath:* chute aerators were tested with steps plus ramps of 0.1 to 2.1 sheet depths, at 12 to 50 degrees, Froude 5.8 to 10.4, sheets 3.8 to 9.4 cm, 108 tests ([Pfister 2012](https://infoscience.epfl.ch/record/175118/files/2012-823_Pfister_Aerator_impact_ISHS.pdf?version=1), lab). A fast sheet can leave the bed at ledges this low **if air gets in**: here a duct fed the hollow, and ramps (up to 26.6 degrees) helped the throw. A rock ledge gets air only from its ends.
- *Pool over the ledge:* the hollow holds a long eddy up to where the flow touches down; no air pocket is described ([Retsinis 2022](https://mdpi.com/2306-5338/9/5/74), lab, level channel 25.5 cm wide, ledge 10.3 cm, Froude 1.9 to 5.8).
- *Low slanted ledge, theory only:* Froude 3, water 0.4 m, drop 0.2 m: the flow thins to 0.33 m, then a standing shock at 19 degrees lifts it to 0.41 m ([Viero 2023](https://www.research.unipd.it/retrieve/7860250e-f722-4d7a-a5c0-072ef1222723/2023_VieroEtAl_PoF_SupercriticalFlowOverpassingObliqueSteps.pdf)). Hollow and air not treated.

**5. A candidate rule for where a ledge turns white [sum, untested].** A sheet falling clear of a ledge of height s hits the rock with a Froude number, square to the rock, of √(2 s / h). Speed and slope cancel.

| Ledge / depth | Landing Froude | Kieffer's jump class (claim 6) | At 2 cm deep |
|---|---|---|---|
| under 0.5 | under 1 | no jump | under 1 cm: a dent in the surface |
| 0.5 to 1.5 | 1 to 1.7 | undular | 1 to 3 cm: a glassy ridge |
| 1.5 to 3 | 1.7 to 2.5 | weak | 3 to 6 cm: starts to break |
| 5 | 3.2 | oscillating | 10 cm: white |

- The one check available fits: Toombes & Chanson's ledges, 5 to 6 depths tall, gave 40 to 50% air.
- It assumes air under the sheet; over a water-filled hollow the landing is softer. Test against film first.

**6. Slanted waves are narrow, and narrower the faster the flow.**
- A weak one stands at asin(1/Froude) to the flow: 30 degrees at Froude 2, 19.5 at 3, 11.5 at 5, 8 at 7 [sum]. Viero's first wave at Froude 3 is 19.5 degrees; Kieffer uses the same rule for rapids (both theory).
- Stronger ones, from walls that turn the flow [sum, standard shock equations; they reproduce Viero's 0.41 m]:

| Wall turns flow by | Froude 3: angle, depth ratio | Froude 5 | Froude 7 |
|---|---|---|---|
| 10° | 29°, 1.6 | 20°, 2.0 | 17°, 2.5 |
| 20° | 40°, 2.3 | 31°, 3.1 | 27°, 4.1 |
| 30° | 56°, 3.0 | 42°, 4.3 | 38°, 5.6 |

- Beyond a turn of about 33, 46 or 53 degrees (Froude 3, 5, 7), and at blunt boulders, a jump stands ahead instead.
- Fairly sure of the angles, not of the heights in a thin rough sheet.

**7. Low bumps are simply run over.** Over an upward step half as tall as the depth, set at 30 degrees, flow passes smoothly above Froude 4.0 to 4.1, with a slanted shock below that; a jump backs up below about 2.1 in a channel of constant width (Viero, theory). So Rock slide (Froude 4 to 7.5) should not form jumps at bumps under 1 cm. Water can be thrown up at most V²/2g: 20 to 44 cm [sum].

**8. Fast sheet meeting a pool over a level lip: pool depth decides.**
- If the pool, measured from its bed, is deeper than about 1.07 (yc + ledge height), the jet stays on the surface as waves; if shallower, it dives and strikes the bed (Retsinis; its abstract says 1.05). Tested for ledges of 1.3 to 2.6 yc (yc: critical depth).
- At 50 L/s per metre yc is 6.3 cm. For a 10 cm ledge the switch is at 17.5 cm of pool, or water 7.5 cm above the lip [sum].
- Below Rock slide, a jump needs a pool about 13 to 17 cm deep; deeper water drowns it [sum, level bed]. **Neither point covers a sheet arriving at 25 degrees.**

## 2. First-round claims

| Claim | Verdict |
|---|---|
| 3a, Froude about 2 | Holds: the glacier stream pulsed at 2.4 to 2.5. |
| 3b, 50 depths | Neither the starting length on steep rock nor the final one. |
| 3c, crests 1 m apart | Not a steady pattern on 2 to 4 m. **But 02's "expect 10 to 20 cm" was too firm**: that is where growth starts, and waves merge from there. |

## 3. Where sources disagree

- **Retsinis contradicts itself** on how far low pressure reaches behind the ledge (0.5 or about 1.5 in its scaled distance). Don't use it.
- **Distance for waves to form:** 02 got 1.4 to 2.6 m (calm inflow) or 8 to 16 m (rough). Adding the Froude number's effect gives 0.6 or 4 m from the same Brock data [sum].

## 4. By kind of water

- **Rock slide:** ledges whiten from about 3 cm; slanted waves 8 to 15 degrees off the flow, wider at hard bends; uneven inflow strengthens downhill [all sums].
- **Glacier streams:** finding 1; 3.3 to 6.7 m/s (calculated); Manning n of ice 0.010 to 0.012 (handbook).
- **Built chutes:** finding 4. **Bedrock streams:** nothing.

## 5. Sources

Whole = the whole text went through the reader for one question; nobody read it line by line.

| Source | Kind | Read | Taken |
|---|---|---|---|
| Retsinis 2022, [Supercritical flow over a submerged vertical negative step](https://mdpi.com/2306-5338/9/5/74) | lab | PART: first 100,000 of 120,000 characters | findings 4, 8 |
| Viero and others 2023, [Supercritical flow overpassing oblique steps](https://www.research.unipd.it/retrieve/7860250e-f722-4d7a-a5c0-072ef1222723/2023_VieroEtAl_PoF_SupercriticalFlowOverpassingObliqueSteps.pdf) | theory, no friction | whole | findings 4, 6, 7 |
| Pfister 2012, [Aerator impact](https://infoscience.epfl.ch/record/175118/files/2012-823_Pfister_Aerator_impact_ISHS.pdf?version=1) | lab | whole | finding 4, test ranges only |
| [Roll waves, Harlech Gletscher](https://www.cambridge.org/core/product/D0B8F9FDB91ECC493564CFCBAA08A88A/core-reader) | field | whole | findings 1, 3 |

## 6. Searches, blocks, what to open next

**Searches (23; titles only):** small steps, aerators, unventilated sheets, skimming flow; obstacles, run-up, rooster tails, wall deflection; sloping jumps, diving jets; roll waves; friction on bedrock, unlined chutes, bedrock slides.

**Blocked:** hal.archives-ouvertes.fr, bot check (bow wave and run-up at obstacles). repository.kulib.kyoto-u.ac.jp gave only its front page (roll-wave trains on steep slopes).

**Found and not read; open these first:**
1. Small drop: [core.ac.uk 15036053](https://core.ac.uk/download/15036053.pdf)
2. Obstacles: [ESurf 14, 469](https://esurf.copernicus.org/articles/14/469/2026/)
3. Friction: [Palucis 2018](https://lamb.caltech.edu/documents/19699/Palucis_et_al_2018b.pdf)
4. Rolling waves: [overland flow](https://sbir.nwafu.edu.cn/bitstream/361005/10721/1/Hydrodynamic%20characteristics%20and%20evolution%20law%20of%20roll%20waves%20in%20overland%20flow%20%20%e5%8d%b7198.pdf); [Unifying the roll waves](https://www.ncbi.nlm.nih.gov/pmc/articles/PMC11575793/); [Kyoto, other link](https://repository.kulib.kyoto-u.ac.jp/server/api/core/bitstreams/a00e2ea8-d5bc-4cf3-b6e9-274c1b86bc8b/content)

**Found, not requested (judged by title):**
- Foot of chute: [B-jump, Palermo](https://iris.unipa.it/retrieve/handle/10447/105595/140420/B_JUMP_JAE.pdf); [Kyushu](https://catalog.lib.kyushu-u.ac.jp/opac_download_md/6792889/p942-952.pdf); [USBR HL-2012-02](https://www.usbr.gov/tsc/techreferences/hydraulics_lab/pubs/HL/HL-2012-02.pdf); [sheet into a pool](https://core.ac.uk/download/491652289.pdf)
- Rock friction and speed: [Carling 2017](https://wpg.forestry.oregonstate.edu/sites/default/files/seminars/Carling_et_al-2017-Earth_Surface_Processes_and_Landforms.pdf); [USBR HYD-74](https://www.usbr.gov/tsc/techreferences/hydraulics_lab/pubs/HYD/HYD-74.pdf); [Lamb 2017](https://lamb.caltech.edu/documents/19677/Lamb_et_al_2017_WRR.pdf)
- Rooster tails: [ASCE HY.1943-7900.0000397](https://ascelibrary.com/doi/10.1061/%28ASCE%29HY.1943-7900.0000397) (abstract only)
