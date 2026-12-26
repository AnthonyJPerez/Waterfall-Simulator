# 04. Water in the air

> First pass, 26 December 2026. Drops, low sheets and bands are covered. Speeds in tall falls, wind, horsetails, fans and most named waterfalls are not; the speeds were measured on
> film later ([../../films/measured-on-film.md](../../films/measured-on-film.md)), and [10-last-reading.md](10-last-reading.md) adds a little. "Own arithmetic" = worked out here. How the sources were read, and what that means for the numbers, is in [README.md](README.md).

## 1. Findings

1. **A falling sheet fills with air before it breaks up.** Lab, sharp weir 1.05 m wide, 24 to 96 L/s per metre, falls to 2.0 m; h = head over the lip, L = distance fallen.
   - Mean air share = 0.0246 (L/h)^1.0218 (R² 0.91): about 25% at 10 h, 50% at 18 h. The clear core is gone above 17.8 h; above 27.4 h the whole section holds over 37% air. [Water 13, 1593](https://mdpi.com/2073-4441/13/11/1593)
   - Same weir width, earlier paper: clear core at 4.6 to 5.5 h, air through nearly the whole sheet at 9 to 11 h. [Water 12, 1773](https://mdpi.com/2073-4441/12/6/1773)
   - Sure for these flows; one research group.
   - Own arithmetic, h = (q/1.85)^(2/3):

   | L/s per metre | h, cm | clear core ends | air after 0.25 / 0.6 m |
   |---|---|---|---|
   | 24 | 5.5 | 1.0 m | 12% / 28% |
   | 50 | 9.0 | 1.6 m | 7% / 17% |
   | 80 | 12.3 | 2.2 m | 5% / 12% |

   Not for 0.5 to 5 L/s per metre: untested there, and the fit soon passes 100%.

2. **Single drops never fall faster than about 9 to 10 m/s.** Modelled terminal speeds: 5.4 m/s at 1.5 mm, 6.5 at 2 mm, 8.1 at 3 mm, 9.1 at 5 mm, 9.2 at 6 mm (22.8 °C, 100.5 kPa); a second table reaches 10.0 at 5.5 mm, air conditions not given. [Hinkle 1991](https://www.ars.usda.gov/ARSUserFiles/30100500/Publications%201999-1990/67%20A%20modified%20Empirical%20Drag%20Coefficient%20for%20water%20drop%20ballistics.pdf)

3. **The largest stable drop is 5 to 6 mm across.** Radius 2.5 to 3 mm ([Denner 2026](https://arxiv.org/pdf/2603.11855)); largest raindrop reported 6.4 mm ([Jones 1959](https://www.isws.illinois.edu/pubdoc/C/ISWSC-77.pdf)). Bigger ones burst like a bag, at a Weber number of about 12 in a cross wind and 6 against the wind; pieces 0.05 to 0.25 mm, or up to 1 mm in the stronger mode ([arXiv 2501.16686](https://arxiv.org/pdf/2501.16686), 3.6 mm drops).

4. **In the first 2 m, gravity alone gives the speed of the sheet.** Measured at 2.5 to 6.5 m/s: the highest speeds "were similar to their corresponding gravitational velocities"; outside the clear core the water was slower. [Water 13, 1593](https://mdpi.com/2073-4441/13/11/1593) Drops torn off a round jet leave at about 0.8 of its speed. [ASCE HY 1188](https://ascelibrary.com/doi/10.1061/%28ASCE%29HY.1943-7900.0001188), abstract.

5. **Bands on a sheet:** 10 to 55 L/s per metre, 31 to 39 Hz with the air behind shut in; with it open, 10 to 45 L/s per metre and 35 to 50 Hz. Full-size weir, 3 m fall; stronger lower down; gone at 60 L/s per metre or with a step at the lip. Studies cited there used falls of 0.41 to 0.80 m. [Lodomez 2018](https://orbi.uliege.be/bitstream/2268/238862/1/Lodomez%20et%20al.%202018-%20Nappe%20oscillations%20on%20free%20overfall%20structures%20an%20experimental%20study.pdf) Own arithmetic: at 35 Hz, bands about 7 cm apart after 0.3 m and 13 cm after 1 m.

6. **A thin curtain stays whole where ρhU²/(2 × surface tension) is above 1** (Brown's criterion), else a hole climbs and tears it. Tested on silicone oil at 0.02 to 0.2 L/s per metre, 15 to 25 cm high, its sides held by threads because surface tension pulls a free edge inwards. [Le Grand and others](https://arxiv.org/pdf/physics/0501153) Own arithmetic for water: at 0.5 L/s per metre, above 0.3 m/s, reached within 5 mm of fall. So our thinnest sheets can hold; stones or a dry lip split them.

7. **Edges get more ragged with speed.** Spread between the 90% and 50% air lines = 0.206 e^(0.458 V) %, V 2.5 to 6.5 m/s (R² 0.87). [Water 13, 1593](https://mdpi.com/2073-4441/13/11/1593) A round jet widens 0.5 to 1.8% ([HY 1188](https://ascelibrary.com/doi/10.1061/%28ASCE%29HY.1943-7900.0001188)).

8. **Much of the water in a loose fall can be lost as spray.** Of 6 m³ released by an aircraft at 58 m, 41% reached the ground; the author blames evaporation or the wake. [Denner 2026](https://arxiv.org/pdf/2603.11855) An analogy, not a waterfall.

## 2. First-round claims

**4. Sheet break-up at 6 q^0.32: usable, but it is one experiment, not several.**
- [Castillo 2006](https://core.ac.uk/download/190331957.pdf) calls Horeni's the only known expression for sheets and trusts it below 250 L/s per metre, which covers us; [Castillo 2007](https://www.upct.es/hidrom/publicaciones/congresos/2007_Venice_Pressure_characterization_of_jets.pdf) repeats this.
- **Castillo's formula is not a second witness:** the 2006 paper derives it by rewriting Horeni's. My check: with his constant 0.85 it gives the lengths of Horeni as Florez quotes him (7.8 Re^0.319, centimetres assumed) within 2%.
- His comparison with 1989 model tests puts the constant between 0.60 and 0.85, and 0.85 was chosen. Real lengths could thus be up to 30% shorter:

  | L/s per metre | 0.5 | 5 | 24 | 50 | 80 |
  |---|---|---|---|---|---|
  | break-up, m (own arithmetic) | 0.4 to 0.5 | 0.8 to 1.1 | 1.3 to 1.8 | 1.6 to 2.3 | 1.9 to 2.7 |

- So a 0.6 m fall breaks up only below about 1 to 2 L/s per metre, a 1 m fall below about 4 to 11. White in heavier, shorter falls comes from air already taken in or from stones splitting the lip.

**4. Jets at about 100 diameters:** holds for the start of break-up (HY 1188). The solid core goes at 50 to 100 (Ervine and Falvey, in [Florez 2016](https://repositum.tuwien.at/bitstream/20.500.12708/7948/2/Florez%20Otero%20Freddy%20Alberto%20-%202016%20-%20Air%20entrainment%20in%20free%20falling%20water%20jets.pdf); Vischer, in [Tabova 2012](https://repositum.tuwien.at/bitstream/20.500.12708/9932/2/Tabova%20Elena%20-%202012%20-%20Velocity%20measurements%20in%20free%20falling%20water%20jets.pdf)) or 40 to 60 (Kraatz, in Florez).

**7. Speed against height: first metres hold; the levelling-off at 18 and 21 m/s is neither confirmed nor refuted.** I found no field measurement in a tall fall.
- By finding 2, 18 m/s is twice what single drops can do in still air. So what we filmed was clumps, or air moving down with the water (my inference). For clumps, own arithmetic gives about 3 cm × the drag coefficient at 18 m/s, 4 cm × at 21.
- That blobs slow to a terminal speed is accepted ([Castillo 2006](https://core.ac.uk/download/190331957.pdf), citing Annandale; [Lewis, Abt and Ruff 1996](https://www.usbr.gov/tsc/techreferences/hydraulics_lab/pubs/PAP/PAP-0723.pdf) model it). [Scheingross and Lamb](https://lamb.caltech.edu/documents/19661/Scheingross_and_Lamb_2016_with_supp.pdf) leave drag out for waterfalls.
- **For our code:** sheets and loose drops need different limits. Speed lost to square drag (own arithmetic):

  | Fall | sheet, V 18 | 6 mm drop, V 9.2 | 2 mm drop, V 6.5 |
  |---|---|---|---|
  | 0.3 m | 0.5% | 1.7% | 3.3% |
  | 1 m | 1.5% | 5.5% | 10% |

**13. Bands:** confirmed, and to be completed: measured at a 3 m fall, and the range depends on whether air gets behind the sheet.

## 3. Where sources disagree

- **"Broken" means two things.** At 24 to 50 L/s per metre the clear core ends at 1.0 to 1.6 m; Horeni's break-up is 1.8 to 2.3 m. For looks use 17.8 h; for separate pieces use Horeni.
- **Round or flat:** at 10 m²/s Castillo 2006 gives about 120 m for a round jet and perhaps 45 m for a flat one. A narrow spout stays whole longer than a wide sheet.
- **Below about 10 L/s per metre** only Horeni's rule applies, and I did not see its tested range. The biggest gap for our small falls.

## 4. By kind of water

Speeds are the first round's films, not new evidence.

- **Ribbon:** 18 m/s from 30 m down (film, Latourell 68 m). Ribbon Fall 490 m, about March to June.
- **Plunge, punchbowl:** 18 to 19 m/s from about 26 m (film, Waireinga 55 m).
- **Bridal veil:** Bridalveil Fall 190 m, all year: it "thunders" in spring, then is light and swaying.
- **Block, curtain:** 21 m/s at 42 m (film, Skógafoss). The clear lip reaches down about 17.8 times its head.
- **Tiered:** Yosemite 740 m (upper 1,430 ft, middle 675, lower 320), November to July, peak May ([NPS](https://www.nps.gov/yose/planyourvisit/waterfalls.htm), also for the falls above). Krimml 140 + 100 + 140 m, mean 5.1 m³/s, most 17.5, mean wind on its banks 4.6 m/s; Stuiben 150 + 150 m, 1.6; Gartl 50 + 50 m, 0.6 ([Alpine waterfall ions, 2012](https://acp.copernicus.org/articles/12/3687/2012/acp-12-3687-2012.pdf)).
- **Segmented:** Vernal Fall, 97 m, splits into one, two or three falls as its flow drops (NPS).
- **Horsetail, fan:** only Horsetail Fall, 1,000 ft, December to April (NPS). Nothing on speed, spread or whitening.
- **Mist:** at Krimml charged particles could reach about 500 m (ions of nanometres, not visible drops). No drop sizes found.

## 5. Sources

| Source | Kind | Read | Taken |
|---|---|---|---|
| [Water 13, 1593](https://mdpi.com/2073-4441/13/11/1593) (2021) | lab | PART (first 100,000 of 117,855 characters) | air, core, speed, spread |
| [Water 12, 1773](https://mdpi.com/2073-4441/12/6/1773) (2020) | lab | PART | clear core |
| [Castillo 2006](https://core.ac.uk/download/190331957.pdf) | theory, lab | PART | origin and range of formula |
| [Castillo 2007](https://www.upct.es/hidrom/publicaciones/congresos/2007_Venice_Pressure_characterization_of_jets.pdf) | lab | PART (equations garbled) | range of Horeni |
| [Florez 2016](https://repositum.tuwien.at/bitstream/20.500.12708/7948/2/Florez%20Otero%20Freddy%20Alberto%20-%202016%20-%20Air%20entrainment%20in%20free%20falling%20water%20jets.pdf) | thesis | PART (review chapters) | jet core, second-hand |
| [Tabova 2012](https://repositum.tuwien.at/bitstream/20.500.12708/9932/2/Tabova%20Elena%20-%202012%20-%20Velocity%20measurements%20in%20free%20falling%20water%20jets.pdf) | thesis | PART (graphs illegible) | jet core, second-hand |
| [Scheingross, Lamb 2016](https://lamb.caltech.edu/documents/19661/Scheingross_and_Lamb_2016_with_supp.pdf) | theory, lab | PART | speed without drag |
| [Lewis, Abt, Ruff 1996](https://www.usbr.gov/tsc/techreferences/hydraulics_lab/pubs/PAP/PAP-0723.pdf) | theory | PART | drag model exists |
| [Hinkle 1991](https://www.ars.usda.gov/ARSUserFiles/30100500/Publications%201999-1990/67%20A%20modified%20Empirical%20Drag%20Coefficient%20for%20water%20drop%20ballistics.pdf) | model | PART | drop speeds |
| [Jones 1959](https://www.isws.illinois.edu/pubdoc/C/ISWSC-77.pdf) | field | PART | largest drop |
| [arXiv 2501.16686](https://arxiv.org/pdf/2501.16686) | lab | PART | bursting |
| [Denner 2026](https://arxiv.org/pdf/2603.11855) | model, field test | PART | stable size, loss |
| [Lodomez 2018](https://orbi.uliege.be/bitstream/2268/238862/1/Lodomez%20et%20al.%202018-%20Nappe%20oscillations%20on%20free%20overfall%20structures%20an%20experimental%20study.pdf) | lab | PART | bands |
| [Lodomez data](https://www.ncbi.nlm.nih.gov/pmc/articles/PMC7299961/) | lab | PART | test falls of 3 m and 1 m |
| [Le Grand and others](https://arxiv.org/pdf/physics/0501153) | lab | PART | curtain limit |
| [Alpine waterfall ions](https://acp.copernicus.org/articles/12/3687/2012/acp-12-3687-2012.pdf) (2012) | field | PART | heights, flows, wind |
| [NPS Yosemite](https://www.nps.gov/yose/planyourvisit/waterfalls.htm) | agency | FULL | heights, seasons |
| [ASCE HY 1188](https://ascelibrary.com/doi/10.1061/%28ASCE%29HY.1943-7900.0001188) | lab | ABSTRACT | jet break-up |

Full 1, part 16, abstract 1. The two Water papers and both Castillo papers are one circle of authors.

## 6. Searches and pages not reached

**Searches:** waterfall speed by video or radar (also in Japanese); Horeni; Castillo and Carrillo; Ervine and Falvey; dam nappe drag; Scheingross and Lamb; Haviv; Annandale; Bosman; Ostermann; nappe aeration; Pasternack; waterfall sound and seismic; Lodomez; Brown curtains; Taylor-Culick; Gunn and Kinzer; Villermaux; large clumps; firefighting drops; waterfall aerosol; spray, wind and downdraft at falls; falling films; steep chutes; waterfall types; Yosemite, Niagara, Multnomah, Skógafoss, Staubbach, Angel.

**Found and not read; open next:** [Niagara State Park](https://www.niagarafallsstatepark.com/park-information/amazing-niagara-facts/); [rim speed](https://thales.mit.edu/bush/wp-content/uploads/2012/09/savva_JFM.pdf); [Staubbach](https://en.wikipedia.org/wiki/Staubbach_Falls); [Castillo group](https://core.ac.uk/download/491652288.pdf); [steep aerated flow](https://www.usbr.gov/tsc/techreferences/hydraulics_lab/pubs/PAP/PAP-0156.pdf) (for horsetails).
**Found, not tried:** [Skógafoss agency page](https://www.ust.is/english/visiting-iceland/protected-areas/south/skogafoss/about-the-area/); [Multnomah](https://www.fs.usda.gov/r06/columbiarivergorge/recreation/multnomah-falls).

**Blocked or empty:** openaccess.city.ac.uk (bot check; Ervine and others on aerated jets: spread and air loss); www.geo.mtu.edu (Johnson 2006, waterfall sound; redirects away); orbi.uliege.be (Lodomez thesis failed to load); an NPS history page and [Niagara Parks](https://www.niagaraparks.com/visit-niagara-parks/plan-your-visit/niagara-falls-geology-facts-figures/) (no figures).

**Opened, not used:** Tessendorf and Bosman 2026 (ski jumps); Mudawar and Houpt 1993 (glycol films); [Pasternack and others 2007](https://escholarship.org/content/qt8460z7p8/qt8460z7p8.pdf) (0.91 m step; no jet speed or air figures).
