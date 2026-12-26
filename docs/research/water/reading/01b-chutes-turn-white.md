# Where and why water on a chute turns white: second pass (26 Dec 2026)

> Second pass, 26 December 2026. Seven more pages, all read in part; four of the seven have H. Chanson as co-author, so they are not fully independent.
> Nothing yet from Aviemore, Luzzone, unlined rock, block ramps or natural cascades.
> "Read" = a number from the page. "Worked out" = our own arithmetic. "Inferred" = our conclusion. How the sources were read, and what that means for the numbers, is in [README.md](README.md).

## 1. Findings

**1. At 0.05 m2/s and 25 degrees white water starts after 0.6 to 0.9 m on stepped ground, about 3 m by an old spillway formula.**
- Read, stepped, 27 to 53 degrees: L/k = 9.719 (sin a)^0.0796 F*^0.713, F* = q / sqrt(g sin a k^3), k = step height x cos a
  ([Felder 2012](https://core.ac.uk/download/15148823.pdf), garbled there; clear in [Kramer & Felder 2021, eq. 5](https://mdpi.com/2072-4292/13/14/2836)).
- Read, stepped: L/k = 6.74 F*^0.76 (Kramer & Felder, eq. 6; range not seen).
- Read, spillways: L = 14.7 q^0.53, Hickox ([Falvey, eq. 18](https://www.usbr.gov/tsc/techreferences/hydraulics_lab/pubs/EM/EM41.pdf)). Units unclear; metres or feet give nearly the same here.
- Worked out for 25 degrees, in metres:

| q (m2/s) | eq. 5, k = 1 / 2 / 5 cm | eq. 6, k = 1 / 2 / 5 cm | Hickox | our code (13.6, k = 1 cm) |
|---|---|---|---|---|
| 0.02 | 0.46 / 0.44 / 0.41 | 0.38 / 0.35 / 0.31 | 1.9 to 2.0 | 0.65 |
| **0.05** | **0.89 / 0.85 / 0.80** | **0.77 / 0.70 / 0.61** | **3.0 to 3.2** | **1.24** |
| 0.10 | 1.46 / 1.39 / 1.30 | 1.30 / 1.18 / 1.04 | 4.3 to 4.7 | 2.04 |

- Inferred: a smooth slab 2 to 4 m long could stay clear almost to its end; a stepped one whitens in the first metre.
- Sure: coefficients of eq. 5 high (two pages, one origin: Chanson 1995). Use for 2 cm of water on rock low: 25 degrees is just outside its range, and Hickox is stretched far below dam flows.

**2. No page I opened shows that 2 cm of water at 2 to 3 m/s takes in air from its bed's turbulence. It is doubtful.**
- Read: "the critical flow velocity is approximately 3-6 m/s", cited from earlier studies ([Wei 2019](https://pmc.ncbi.nlm.nih.gov/articles/PMC6662671)). Rock slide is at or below the bottom of that.
- Read: scale effects are small only if W^0.5 > 140 or R > 2 to 3 x 10^5; below W^0.5 = 140, air near the bed came out too low by "up to one magnitude"
  ([Pfister & Chanson 2012](https://infoscience.epfl.ch/record/176040/files/2012-830_Pfister_Chanson_ScaleEffects.pdf?version=1), Froude 5 to 15).
- Worked out for Rock slide (W = density x V^2 x depth / surface tension, R = V x depth / viscosity): W^0.5 = 37 to 45, R = 5 x 10^4.
- Inferred: our water really is that small, so **formulas from big chutes are an upper limit for our air**. That does not make it zero.
- Smallest flows I saw air data for: 0.09 m2/s stepped, 0.136 smooth at 22.5 to 75 degrees
  ([Zhang & Chanson 2017](https://scispace.com/pdf/self-aeration-in-the-rapidly-and-gradually-varying-flow-3viqj3qlsk.pdf)).
- Sure: medium; the 3 to 6 m/s is second-hand.

**3. A small drop whitens water at our flows without any of that.**
- Read: steps 14.3 cm high, 2.4 m long, 0.038 to 0.163 m2/s: mean air "typically peaked at 40% < Cmean < 50%" about 1.5 drop lengths after the edge;
  0.25 to 0.5 in the spray; lost again within the shock waves ([Toombes & Chanson 2008](https://core.ac.uk/download/15035181.pdf)).
- The only measurement in either pass at our flow and near our drop heights. Inferred: white should come first from ledges, stones and landing jets, second from length of run.
- Sure: medium to high for ledges of about 14 cm; one laboratory.

**4. Once started, air rises fast over steps, slowly on a smooth chute.**
- Read: mean air at the start about 0.2 (Matos 2000, quoted); swelling stops about 3.5 step cavities on; the authors' model gives at most 0.45. 45 degrees, 10 cm steps (Zhang & Chanson).
- Worked out: about **0.5 m**, or 3 to 5.5 critical depths. If it scales with critical depth (my guess), 0.2 to 0.35 m at 0.05 m2/s.
- The first pass had metres on a smooth chute (Kramer 2023). Both can hold: different beds.
- Sure: medium for steps.

**5. Bubbles leave thin water within about 20 cm of path unless new ones come.**
- Read: bubbles of 0.4 to 10 mm radius rise at about 0.25 m/s (Falvey). In a fast chute they measured 0.9 to 8.6 mm, most under 4 mm (Wei), nearly all in that band.
- Worked out, still water: 2 cm deep 0.08 s (0.2 m at 2.5 m/s); 10 cm 0.4 s; 30 cm 1.2 s. Turbulence holds them longer.
- Sure: high for the rise, low for turbulent water. **No measured loss rate found.**

**6. Part of the "air" is only a rough surface.** Read: samplers also catch air between waves, so published values "generally are excessive" (Falvey); this supports Kramer's 0.1 of wave air
(first pass). Field, Hinze dam: "free-surface scars and large three-dimensional longitudinal vortical structures" above the start (Kramer & Felder). **No wave height found.**

**7. Separate falls or skimming.** Read: at 3.4 degrees, critical depth over step height of 0.8 to 1 was thought to be transition (Toombes & Chanson); at 45 degrees, 0.9 and more was skimming (Zhang & Chanson).
Worked out: at 0.05 m2/s critical depth is 6.3 cm, so ledges above about 8 cm make separate falls and those below 6 to 7 cm are skimmed over. Sure: medium. Formulas with slope: not seen.

## 2. First-round claims
- **9.719 formula:** coefficients confirmed; for steps, 27 to 53 degrees.
- **"Our code uses Wood's length":** 13.6 still not seen in any page. Its 1.24 m lies between the stepped and Hickox lengths: a fair middle, not a proven value.
- **0.9 sin(slope):** nothing new, but finding 2 makes it an upper limit for us.
- **Two corrections to the first pass:** the code's fast intake of air (13 cm of path) is only about 1.5 to 4 times too fast for stepped ground, and its loss time (depth / 0.4 m/s) is near the bubbles'
  (depth / 0.25 m/s). And "the start hardly depends on roughness" holds only inside one formula: stepped or smooth matters 3 to 5 times.

## 3. Where sources disagree
- **Start:** 0.6 to 0.9 m against about 3 m. Broken rock is nearer the first, a polished slab the second; neither was tested at our size.
- **Hinze flow:** about 27 m2/s in the paper's text, 17.21 in a caption. Its ratio of 2.6 fits 17.2 (worked out).

## 4. By kind of water
- **Rock slide:** clear or streaky on smooth slab, white from each ledge, clearing from about 0.2 m after the last source.
- **Creek ledges (about 14 cm):** 40 to 50% air just after landing.
- **Stepped cascades:** 0.2 at the start, at most about 0.45 after 3 to 4 steps.
- **Spillways:** scars first, then white; at Hinze 28 to 36 m down (worked out, not observed).
- **Pools:** shortest clearing time = depth / 0.25 m/s.

## 5. Sources

| Author, year | Title | Kind | Read | Taken |
|---|---|---|---|---|
| Felder, Guenther, Chanson 2012 | [Pooled stepped spillways, CH87/12](https://core.ac.uk/download/15148823.pdf) | lab | PART (first 100,000 characters) | finding 1 |
| Toombes, Chanson 2008 | [Nappe flow, low gradient steps](https://core.ac.uk/download/15035181.pdf) | lab | PART (one question) | 3, 7 |
| Kramer, Felder 2021 | [Remote sensing of aerated flows](https://mdpi.com/2072-4292/13/14/2836) | field, lab | PART (first 100,000) | 1, 6 |
| Falvey | [Air-water flow, EM 41](https://www.usbr.gov/tsc/techreferences/hydraulics_lab/pubs/EM/EM41.pdf) | review | PART (first 100,000; poor scan) | 1, 5, 6 |
| Pfister, Chanson 2012 | [Scale effects](https://infoscience.epfl.ch/record/176040/files/2012-830_Pfister_Chanson_ScaleEffects.pdf?version=1) | review | PART (one question) | 2 |
| Zhang, Chanson 2017 | [Self-aeration, smooth and stepped](https://scispace.com/pdf/self-aeration-in-the-rapidly-and-gradually-varying-flow-3viqj3qlsk.pdf) | lab, theory | PART (one question) | 2, 4, 7 |
| Wei 2019 | [Bubble formation](https://pmc.ncbi.nlm.nih.gov/articles/PMC6662671) | lab | PART (one question) | 2, 5 |

In full 0, in part 7, abstract 0. Chanson 1995, Hickox, Matos and the studies behind "3 to 6 m/s" were not opened.

## 6. Searches, blocked pages, read next

**Searches (15, titles only):** block ramps; unlined rock; Wood; least depth and speed; loss of air (twice); Chanson on chutes; mountain cascades; step regimes; surface waves; Cain; Luzzone; rock chutes; waterslides; Straub & Anderson.

**Not usable:** typeset.io (a redirect), usbr.gov PAP-1236 (down for maintenance), orbi 326683 (off topic). **Not opened:** HR Wallingford SR311.

**Read next**
1. [Luzzone, authors' PDF](https://research-collection.ethz.ch/bitstream/handle/20.500.11850/505832/2022_hohermuth_luzzone_authors_version.pdf?sequence=3): field.
2. [HR Wallingford SR311](https://eprints.hrwallingford.com/327/1/SR311.pdf): may hold Wood's formula.
3. Aviemore: [10092/9283](https://ir.canterbury.ac.nz/handle/10092/9283), [10092/9340](https://ir.canterbury.ac.nz/handle/10092/9340).
4. [Block ramps, Pisa](https://arpi.unipi.it/handle/11568/146058); [rock chutes, ASCE](https://ascelibrary.com/doi/10.1061/%28ASCE%29HY.1943-7900.0000270) (abstract at best).
5. Surface waves: [White Rose](https://eprints.whiterose.ac.uk/169340/9/Free%20surface%20behaviour%20of%20shallow%20turbulent%20flows.pdf), [Valero & Bung](https://orbi.uliege.be/handle/2268/198099).
6. Step regimes: [core 15011276](https://core.ac.uk/download/15011276.pdf). Loss of air: [Sci. Rep. 2022](https://link.springer.com/content/pdf/10.1038/s41598-022-05588-y.pdf), [Water 13, 840](https://mdpi.com/2073-4441/13/6/840/html).
