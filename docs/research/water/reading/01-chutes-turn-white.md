# Where and why water on a chute turns white

> First pass, 26 December 2026. Four pages opened, all in part, and no field data. The second pass is [01b](01b-chutes-turn-white.md).
> "Read" = a number from the page. "Worked out" = our own arithmetic. How the sources were read, and what that means for the numbers, is in [README.md](README.md).

## 1. Findings

**1. A long chute holds about 0.9 sin(slope) of air. A second formula agrees at 30 degrees, less well at 50.**
- Read: equilibrium air Ce = 0.9 sin(slope), "for very long chutes" ([Chanson, UQ page](https://staff.civil.uq.edu.au/h.chanson/self_aer.html)).
- Read: uniform flow on stepped chutes, Boes (2000): 0.43 - 0.00234 Fs at 30 degrees, 0.60 - 0.00611 Fs at 50 degrees, Fs being a step Froude number
  ([Terrier 2016, sec. 2.1.5](https://infoscience.epfl.ch/record/223477/files/Comm_LCH_63.pdf)).
- Worked out: at 30 degrees 0.45 against 0.41 to 0.43 (Fs up to 10); at 50 degrees 0.69 against 0.54 to 0.60. At 25 degrees 0.9 sin gives 0.38.
- Sure: medium. Two formulas, both second-hand; neither shown to hold for water 2 cm deep.

**2. That equilibrium is reached far beyond the end of a 2 to 4 m slide.**
- Read: the gradually varied region is "approximately 4 to 6 times" the length to the inception point (I take this as the stretch where air still builds up); smooth laboratory chute, 15.25 m long,
  0.46 m wide, 30 and 52.5 degrees, 0.20 to 0.78 m2/s ([Kramer 2023, sec. 3.3](https://arxiv.org/pdf/2312.03961), re-using Killen's 1968 data).
- Worked out: with inception at 0.85 to 1.25 m (finding 4), that is about 3.4 to 7.5 m more. So Rock slide should end below 0.38.
- Sure: low to medium. One source; flow 4 times ours or more; steeper; smooth.

**3. At the point where white water starts, the flow already holds about a fifth to a quarter of air.**
- Read: on stepped chutes the depth-averaged air at inception is 0.0012 (240 - slope in degrees) for 26 to 55 degrees (Boes & Hager 2003) and about 0.20 at
  53.1 degrees (Meireles 2012) ([Terrier, sec. 2.1.3](https://infoscience.epfl.ch/record/223477/files/Comm_LCH_63.pdf)).
- Worked out: 0.26 at 26 degrees, 0.22 at 53.1.
- Part of this is not bubbles but air held between surface waves: about 0.1, roughly constant, in Killen's flows ([Kramer, sec. 3.2](https://arxiv.org/pdf/2312.03961)).
- What follows (my inference): whiteness should not start from zero at a line. The surface roughens first, then bubbles come.
- Sure: medium for steps, low for rock slabs.

**4. The start of white water depends on flow, hardly on how rough the rock is.**
- The usual formula, L = 9.719 k (sin a)^0.0796 F*^0.713 with F* = q / sqrt(g sin a k^3), worked out for 25 degrees:

| q (m2/s) | k = 1 cm | 2 cm | 3 cm | 5 cm |
|---|---|---|---|---|
| 0.02 | 0.46 m | 0.44 | 0.43 | 0.41 |
| **0.05** | **0.89 m** | **0.85** | **0.82** | **0.80** |
| 0.10 | 1.46 m | 1.39 | 1.35 | 1.30 |

- Why: k enters as k^-0.07, so 5 times the roughness shortens the length by only about 11%. Slope of 20 or 30 degrees changes it by about 5%.
- **I did not see these coefficients in a page I opened.** Terrier gives a formula of this kind to Chanson (2002): stepped chutes, 27 to 52 degrees, start
  judged **by eye**. 20 to 25 degrees lies outside that range. The one listed for gentler slopes is André (2008), 18.6 to 30 degrees; its coefficients
  did not come through.
- With k = 5 cm the "roughness" is over twice the water's depth (1.7 to 2.5 cm). That is flow round stones, not a boundary layer growing under a sheet, so I would not trust the last column.
- Sure: arithmetic certain; fitness for thin water on rock low.

**5. "Inception" is not one thing, so lengths from different authors differ by method.**
- Read: it has been fixed by eye, by where air at the bed reaches 1% (Boes & Hager), by where mean air reaches 20%, and by where turbulence reaches the surface
  (particle images, Amador 2009). Terrier notes that judging by eye tends to put it too far down ([sec. 2.1.3](https://infoscience.epfl.ch/record/223477/files/Comm_LCH_63.pdf)).
- For a picture, the by-eye point is the one that matters. Sure: medium.

**6. How the air sits in the depth.** Read: mean air C = 1 - d/Y90, where d is the clear-water depth and Y90 the height at which 90% is air
([Chanson page](https://staff.civil.uq.edu.au/h.chanson/self_aer.html), same definition in [Chanson & Aroquipa Nina 2024](https://link.springer.com/content/pdf/10.1007/s10652-024-09978-w.pdf)).
Read: friction falls to 0.78 of clear water's at C = 0.30 and 0.52 at C = 0.50 (Chanson page, Table 1).
Worked out: the flow stands 1.35 times as deep at C = 0.26 and 1.6 times at 0.38. Sure: medium to high (a definition, plus one author's table).

### Questions left without an answer
- Smooth concrete, unlined rock and block-ramp inception formulas; Wood's and Hager's coefficients.
- Any least depth, speed, Weber or Reynolds number for self-aeration. **I found no such limit, which is not evidence that there is none.**
- How fast air is lost on flatter slopes or in the pool; bottom air by slope.
- Measured share of white by distance; surface waves and first spray in numbers.
- Limits between nappe, transition and skimming flow. Terrier has them only in a figure (2.2), against slope and critical depth over step height; the text calls transition flow unstable.
- **Any field measurement** (Aviemore, Luzzone, Hinze, Paradise) and anything on bedrock slides or natural cascades.

## 2. First-round claims

- **Claim 1, 0.9 sin(slope):** holds as a long-chute limit (finding 1). Needs a correction in use: it is a limit, not what a 2 to 4 m slide reaches (finding 2).
- **Claim 1, L/ks = 9.719...:** neither confirmed nor refuted. It is a stepped-chute formula, and our slopes lie at or below the range given for that kind.
- **Claim 1, "our code uses Wood's length: 1.7 to 2 m at 40 L/s": does not match the code.** `src/js/04-landscape.js` (`chuteAir`) has 13.6 k (sin a)^0.08 F*^0.713
  with k = 1 cm. Worked out at 0.05 m2/s it gives **1.24 m** at 25 degrees (1.19 to 1.32 m for 30 to 20 degrees), fading in from 1.0 to 1.6 m. 1.7 to 2 m
  needs 0.077 to 0.097 m2/s, that is, 40 L/s squeezed into about 0.4 to 0.5 m. Either the stream narrows that much or the stated length is wrong; check in the scene. I
  could not confirm 13.6 as Wood's.
- **Same code, speed of taking in air:** it moves towards 0.9 sin(slope) in a time of depth / 0.4 m/s, about 0.05 s, or 13 cm of path at 2 cm and 2.5 m/s.
  Finding 2 suggests metres. This is the most useful thing to check next, but it rests on one source.
- **Claims 2 and 3** (break-up of the surface, rolling waves): nothing read. **Claims 4 to 13:** outside this task.

## 3. Where sources disagree

- **Air on steep chutes:** 0.9 sin gives 0.69 at 50 degrees, Boes's stepped formula 0.54 to 0.60. At our 20 to 30 degrees the gap is only a few hundredths, so either serves.
- **Length to the start:** 9.719 (brief) against 13.6 (code) differ by 1.4 times: 0.89 or 1.24 m at our flow. I can't say which suits a rock slide. The first belongs to stepped chutes; the second is said to be Wood's.
- **None of the four sources is at our size.** The nearest flow is Killen's 0.20 m2/s, 4 times ours.

## 4. By kind of water

- **Chutes (smooth):** clear, then rough, then white. Laboratory 30 to 52.5 degrees, 0.20 to 0.78 m2/s: mean air 0.15 to 0.55 (Kramer, Table 1).
- **Rock slides (20 to 30 degrees, 0.05 m2/s, 1.7 to 2.5 cm, 2 to 3 m/s):** by formula, white starts 0.8 to 1.3 m down, with 0.2 to 0.26 air there if steps are a guide, rising towards 0.31 to 0.45. All
  worked out; no measurement at this size found.
- **Cascades and stepped chutes:** three kinds of flow (nappe, transition, skimming). Air at the start about 0.20 to 0.26; long run 0.41 to 0.43 at 30 degrees. Natural cascades: nothing read.
- **Spillways:** Chanson's page lists dams (Hinze about 170 m3/s in January 2013) but no measured air or start length. No field numbers.
- **Weirs:** nothing found beyond sizes of two stepped weirs (6.5 m and 14 m high).

## 5. Sources

| Author, year | Title | Kind | Read | Taken |
|---|---|---|---|---|
| Terrier 2016 | [Hydraulic performance of stepped spillway aerators (LCH 63)](https://infoscience.epfl.ch/record/223477/files/Comm_LCH_63.pdf) | review chapter of a laboratory thesis | PART (first 100,000 characters of the copy, by questions; ch. 2) | findings 1, 3, 5; ranges of seven stepped formulas |
| Kramer 2023 | [Turbulent free-surface in self-aerated flows](https://arxiv.org/pdf/2312.03961) | theory on Killen's 1968 laboratory data | PART (by one question) | findings 2, 3 |
| Chanson, web page | [Self-aeration on chute and stepped spillways](https://staff.civil.uq.edu.au/h.chanson/self_aer.html) | review page | PART (by one question; equation 1 is a picture) | findings 1, 6 |
| Chanson & Aroquipa Nina 2024 | [Momentum and energy considerations in self-aerated free-surface flows](https://link.springer.com/content/pdf/10.1007/s10652-024-09978-w.pdf) | laboratory / theory | PART (by one question) | definition in finding 6 only |

Read in full 0, in part 4, abstract only 0. Boes, Boes & Hager, Meireles, Amador, André, Chanson 2002 and Killen were **not** opened; they are quoted through Terrier and Kramer.
Terrier, Kramer and Chanson are separate authors, but all draw on the same small set of laboratory chutes.

## 6. Searches, blocked pages and what to read next

**Searches (20; titles only):** inception on smooth chutes (Wood, Hager); thin flow, surface tension and Weber limits; block ramps (Pagliara, twice); unlined rock spillways; prototype
measurements (Hohermuth); Wilhelms & Gulliver; Valero & Bung; Falvey EM 41; Aviemore; natural cascades; scale effects; stepped regimes; Straub & Anderson; detrainment;
surface roughness (Bung); rock chutes and riprap; prototype video (Chanson); micro-rough inverts (ETH); one extended search on inception formulas.

**Not readable**
- usbr.gov PAP-1236: stored copy says "Down For Maintenance". research-collection.ethz.ch (Luzzone paper): only the site's frame came back.

**Read next, in this order (found by title, not opened)**
1. [Self-aeration with micro-rough inverts](https://ascelibrary.com/doi/10.1061/JHEND8.HYENG-13230): smooth and rough concrete.
2. [Falvey, EM 41](https://www.usbr.gov/tsc/techreferences/hydraulics_lab/pubs/EM/EM41.pdf) and [HR Wallingford SR311](https://eprints.hrwallingford.com/327/1/SR311.pdf): may hold older formulas and limits.
3. [Inception point under macroroughness](https://www.researchgate.net/publication/237046201_Inception_Point_and_Air_Entrainment_on_Flows_under_Macroroughness_Condition), [ASCE EE.0000369](https://ascelibrary.com/doi/10.1061/%28ASCE%29EE.1943-7870.0000369), [Pisa repository](https://arpi.unipi.it/handle/11568/146058): block ramps, closest to rock.
4. [Cain, Aviemore](https://ir.canterbury.ac.nz/handle/10092/9340) and [Remote Sensing 13, 2836](https://mdpi.com/2072-4292/13/14/2836): field.
5. [Zhang & Chanson](https://typeset.io/pdf/self-aeration-in-the-rapidly-and-gradually-varying-flow-3viqj3qlsk.pdf), [Valero & Bung](https://orbi.uliege.be/handle/2268/198099): the surface before it turns white.
6. [Pfister & Chanson, scale effects](https://infoscience.epfl.ch/record/176040/files/2012-830_Pfister_Chanson_ScaleEffects.pdf?version=1), [PMC6662671](https://pmc.ncbi.nlm.nih.gov/articles/PMC6662671), [Sci. Rep. 2022](https://link.springer.com/content/pdf/10.1038/s41598-022-05588-y.pdf): limits for thin flow.
7. [Straub & Anderson](https://conservancy.umn.edu/items/f0de3c8f-5fb0-4b76-ba8e-a34259cd56c5): the flume data that the code's comment names as the base of its air rule.
8. [Toombes & Chanson](https://core.ac.uk/download/15035181.pdf), [Felder 2019](https://orbi.uliege.be/bitstream/2268/238612/1/Felder%20et%20al%2c%202019.pdf): step regimes.
