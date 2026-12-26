# 03 Where falling water lands: air, bubbles, foam, splash

> First pass, 26 December 2026: 10 documents. Several questions had no source yet (see "Not answered"); [10-last-reading.md](10-last-reading.md) adds pools and foam.
> "Our estimate" = our own arithmetic. How the sources were read, and what that means for the numbers, is in [README.md](README.md).

## 1. Findings

**1. Roughness of the falling water decides whether a small fall makes bubbles at all.** (Sure: one formula given in a review and in a lab paper, and three measured onsets.)
- Onset for water: V x viscosity / surface tension = 0.0109 [1 + 3.375 exp(-70 Tu)], Tu = speed fluctuation / mean speed ([Kiger & Duncan 2012](https://data-ww3.ifremer.fr/BIB/Kiger_Duncan_ARFM2012.pdf); same form in [arXiv 2411.05426](https://arxiv.org/pdf/2411.05426)).
- Our estimate from it, 20 C:

| Tu | onset speed | fall from rest |
|---|---|---|
| 0 (glassy) | 3.5 m/s | 62 cm |
| 1% | 2.1 m/s | 23 cm |
| 3% | 1.1 m/s | 6 cm |
| 5% | 0.9 m/s | 4 cm |
| 10% | 0.8 m/s | 3 cm |

- The formula scales with 1/viscosity, so 10 C water starts about 20% lower. That is the formula's result, not a measurement.
- Measured, lab: 0.9 m/s, Weber about 100, jet Tu about 0.1 ([Wang, Bertola & Chanson 2016](https://core.ac.uk/download/83975982.pdf)); 1.14 to 1.2 m/s ([arXiv 2411.05426](https://arxiv.org/pdf/2411.05426)); flat jet: odd bubbles at 0.7 m/s, unstable air pockets at 1 m/s, an open air gap along the whole edge only at 3.5 to 5 m/s (Kiger & Duncan).
- So a 5 cm fall (1.0 m/s) sits on the threshold: a few bubbles in bursts, not a white patch.

**2. Above onset, air grows steeply with speed and in step with roughness.** (Fairly sure; round lab jets.)
- Air flow rises as speed to the power 1.7 to 2.1, and as speed x jet roughness ([arXiv 2411.05426](https://arxiv.org/pdf/2411.05426)). Kiger & Duncan list exponents of about 1.8, 2 and 1.23 from three groups.
- Bin 1993, as printed in Kiger & Duncan: Qair/Qwater = 0.04 (h/Do)^0.4 (V^2/(g Dj))^0.28. Our estimate for our flows, each taken as ONE round jet: about 0.1 to 0.15 for falls of 12 cm to 1 m. The formula has no onset, so it overstates 5 cm.
- Ceiling: Qair/Qwater about 3 for corrugated jets, about 2 for jets already full of air ([arXiv 2411.05426](https://arxiv.org/pdf/2411.05426)).

**3. A jet already full of air takes in less for its roughness.** (One source.) Its effective roughness is half that of an unbroken jet with the same outline ([arXiv 2411.05426](https://arxiv.org/pdf/2411.05426)). This is the only direct evidence found on broken against unbroken water. It concerns aerated jets, not separate drops.

**4. Depth of the bubble cloud: two regimes.** (Sure for round jets, lab. No source read for sheets.) All from [arXiv 2311.17572, JFM](https://arxiv.org/pdf/2311.17572):
- Thin jets, shallow clouds: H = V D / (2 tan 12.5 deg x Ut), with Ut = 0.22 m/s. That is about 10 V D in metres (our arithmetic). It holds while sqrt(V Vn) Dn is below about 0.02 m2/s (Vn, Dn: at the nozzle).
- Larger clouds are held up by their own buoyancy. When Ut/sqrt(gH) is below 0.2, real depth is only 0.15 to 0.5 of that formula. For Ut = 0.22 the switch is at H about 12 cm (our estimate). The paper itself says buoyancy dominates above 20 cm, where H goes as (V Vn)^(1/3) Dn^(2/3).
- Seen: 16 cm at most in Clanet & Lasheras (nozzles 0.24 to 2.16 mm); 45 cm at most here (2.7 to 10 mm, 1.5 to 12 m/s).
- A longer fall (100 against 20 diameters) made the cloud about 20% SHALLOWER, with about 3 times the air fraction at the top (up to 50% against 20%).

**5. Our estimate for our scenes** (finding 4, single round jet, 0.3 m/s at the lip; flows for the first and last two rows are assumed):

| Fall | Flow | V x D (m2/s) | Cloud depth |
|---|---|---|---|
| 5 cm | 0.1 L/s | 0.011 | at most 12 cm, if it entrains at all |
| 12 cm | 0.5 L/s | 0.032 | 5 to 16 cm |
| 25 cm | 7 L/s | 0.14 | 0.2 to 0.7 m |
| 60 cm | 20 L/s | 0.30 | 0.5 to 1.5 m |
| 1 m | 40 L/s | 0.48 | 0.7 to 2.4 m |

A sheet or many threads goes less deep than one jet of the same flow. The larger rows still suggest that in pools 10 to 40 cm deep the cloud reaches the bed and spreads along it.

**6. Bubble size and time in the water.** (Fairly sure on size.)
- Mean (Sauter) diameter about 1 mm for small falls, about 3 mm for high ones, in a small lab rig ([arXiv 2411.05426](https://arxiv.org/pdf/2411.05426)).
- Many far smaller ones, chords 0.025 to 0.25 mm, hold little of the air ([Wang et al. 2016](https://core.ac.uk/download/83975982.pdf)). A 1.4 m stepped cascade gave 0.025 to 0.35 mm for the finest class of bubbles and drops ([Toombes & Chanson 2005](https://core.ac.uk/download/14982899.pdf)).
- Bubbles over 1 mm rise at about 0.22 m/s ([arXiv 2311.17572](https://arxiv.org/pdf/2311.17572)). Our estimate: 0.5 s from 10 cm deep, 2 s from 45 cm; at 0.3 m/s of pool current they surface 0.15 to 0.6 m downstream.
- Our estimate from Stokes' law, 10 C: 0.1 mm bubbles rise 4 mm/s, so 10 cm takes 24 s and they drift metres. That would explain a lingering haze. No opened source measures it.

**7. Weirs: deeper tailwater helps only until the bubbles stop reaching the bed.** (Second-hand: all three as cited by [Aras & Berkun 2012](https://ajol.info/index.php/wsa/article/view/76552/67003).)
- Needed depth as a share of fall height: 0.3 (Nakasone 1987, "optimum"), 0.6 (Avery & Novak 1978), 2/3 (Pöpel 1974). Beyond the deepest bubbles, extra depth changes nothing.
- These are oxygen results, not views of the white patch.
- Tailwater also sets the form. Behind a 0.91 m horseshoe step in a big flume, low tailwater gave an open jump and high tailwater a drowned jump with boils. The foot of the fall was fully drowned at a tailwater of 1.3 to 1.6 times the head on the crest; air was present in all 21 runs ([Pasternack et al. 2006](https://escholarship.org/content/qt0744q0r5/qt0744q0r5.pdf), lab; it gives no air content or bubble depth).

**7b. A weir sheet is white through and through well before it falls apart.** (One lab study: [Carrillo, Ortega, Castillo & García 2020](https://mdpi.com/2073-4441/12/6/1773).) Sharp weir 1.05 m wide, 48 to 96 L/s per metre:
- The clear core was gone after 1.2 to 1.4 m of fall. Air filled almost the whole sheet at 9 to 11 times the head on the weir (heads 8 to 13 cm), and the core was still clear at about 5 times.
- Bubbles inside the falling sheet: mostly 0.02 to 1 mm, all under 3 mm.
- So such a sheet brings its own air into the pool from about 1 m of fall on.

**8. Foam needs something dissolved in the water.** (Sure in kind; one thesis, itself a review: [Schilling 2011](https://repositum.tuwien.at/bitstream/20.500.12708/10696/2/Schilling%20Katerina%20-%202011%20-%20Foam%20formation%20on%20streams%20-%20an%20Austrian%20case%20study.pdf).)
- In pure water bubbles merge within a few milliseconds. A bubble that stands for even 1 s shows surface-active matter.
- Weak foams last seconds; lasting ones hours to days.
- Pure water has 72.74 mN/m of surface tension at 20 C; the thesis's foaming samples went with about 50 down to 30 mN/m (how it defines its foaming factor was not checked).
- Weirs, cascades and pipes supply the air. Foam occurs in very clean places too, such as humic rainforest water.

**9. A moving pool also entrains.** For a jet moving across water the critical Froude number is about 1.1 to 1.4 (Kiger & Duncan, citing Chirichella et al.).

### Not answered (no source opened)
Splash and crown drops; when one drop makes a bubble; separate drops against a sheet; cloud depth under sheets; width of the white patch; field bubble depths at weirs;
milky or green water; foam lines and nets; foam raft life in tannin creeks measured in the field; depth of plunge pools and punchbowls. Do not fill these from memory.

## 2. First-round claims
- **Claim 4 (sheet breaks up after 6 q^0.32 m): holds as a citation.** [Avery 1976](https://theses.ncl.ac.uk/jspui/bitstream/10443/1009/1/Avery%2076.pdf) gives Horeni as Lo = 31.19 q^0.319 in cm and cm2/s, which is 5.9 q^0.319 in metres (our conversion). It is the same Horeni formula by a second route, not a second measurement. It gives 1.1 m at 5 L/s per metre, 1.7 m at 20, 2.3 m at 50. The scan is poor. Correct the reading of it: it is the length to TOTAL break-up. The clear core goes at about half that length (finding 7b: 1.2 to 1.4 m, where Horeni gives 2.2 to 2.8 m).
- **Claim 12 (foam from organic matter): holds**, third source (Schilling 2011).
- **Claim 5 (core gone after 4 thicknesses): not checked.** Bubble depth is a different thing and much greater: do not use the core length for it.
- **Claim 6 (natural jumps hold 25% air, Pasternack): not confirmed.** His 2006 paper and web page gave no air figures.
- Others: outside this file.

## 3. Where sources disagree
- **Onset speed:** 0.7 to 1.2 m/s in labs, 3.5 m/s in the formula for perfectly smooth water. Tu explains it. For our short falls over stones use about 1 m/s; for a glassy lip sheet use 2 to 3.5 m/s.
- **Does air follow speed to the power 1.2 or 2?** Kiger & Duncan list both. The newer rough-jet paper finds 1.7 to 2.1.
- **Best tailwater depth:** 0.3 or 0.6 to 0.67 of the fall. Not settled here; the originals must be read. Aras & Berkun's limits for Nakasone's equations contradict each other in the text we got, so do not use them.
- **Does a higher fall push bubbles deeper?** Not always: more air means more lift (finding 4).

## 4. By kind of water
Speeds are free fall from rest. What the water does is our estimate from findings 1 to 7b, not a measurement of that kind.
- **Trickle into a pool (5 to 12 cm):** 1.0 to 1.5 m/s. Smooth thread: clear entry, few or no bubbles. Rough or pulsing: bursts of 1 mm bubbles to about 5 to 15 cm, gone in under a second.
- **Small garden and pondless falls (25 to 60 cm):** 2.2 to 3.4 m/s. White if the water is broken. A truly glassy sheet can still enter with little air near 25 cm, hardly at 60 cm. Cloud likely reaches the bed.
- **Weirs (0.3 to 2 m):** 2.4 to 6.3 m/s, always above onset for rough water. By Horeni, sheets of 5 to 50 L/s per metre are in drops after 1.1 to 2.3 m; at 48 to 96 L/s per metre the clear core is gone by 1.2 to 1.4 m. Tailwater of 0.3 to 0.67 of the fall lets bubbles use their full depth.
- **Plunges and punchbowls:** no field depth read. Lab only: more air makes the cloud lighter and shallower, so depth grows more slowly than speed x width.

## 5. Sources
"Whole" means the tool had the full text and answered questions on it; nobody read it line by line.

| Source | Kind | Read | Taken |
|---|---|---|---|
| Kiger & Duncan 2012, [Air-entrainment mechanisms](https://data-ww3.ifremer.fr/BIB/Kiger_Duncan_ARFM2012.pdf) | review | PART (first 100,000 of 120,000 characters) | onset formula, flat-jet stages, Bin's formula |
| [Liquid inertia versus bubble cloud buoyancy](https://arxiv.org/pdf/2311.17572) (JFM) | lab, theory | whole | cloud depth, rise speed, air fraction |
| [Effect of jet roughness revisited](https://arxiv.org/pdf/2411.05426), arXiv 2411.05426 | lab | PART (first 100,000 characters) | onset, growth, ceiling, bubble size |
| Wang, Bertola & Chanson 2016, [Bubble entrainment](https://core.ac.uk/download/83975982.pdf) | lab | whole | onset, tiny bubbles |
| Toombes & Chanson 2005, [Stepped waterway](https://core.ac.uk/download/14982899.pdf) | lab | whole | small bubble sizes |
| Carrillo et al. 2020, [Rectangular free falling jets](https://mdpi.com/2073-4441/12/6/1773) | lab | whole | clear core, air and bubbles in a falling sheet |
| Pasternack et al. 2006, [Horseshoe steps](https://escholarship.org/content/qt0744q0r5/qt0744q0r5.pdf) | lab, near full size | whole | effect of tailwater |
| Aras & Berkun 2012, [Tailwater depth](https://ajol.info/index.php/wsa/article/view/76552/67003) | lab | whole, garbled formulas | tailwater depth, second-hand |
| Avery 1976, [thesis](https://theses.ncl.ac.uk/jspui/bitstream/10443/1009/1/Avery%2076.pdf) | lab | PART (first 100,000 characters, poor scan) | Horeni's formula |
| Schilling 2011, [thesis](https://repositum.tuwien.at/bitstream/20.500.12708/10696/2/Schilling%20Katerina%20-%202011%20-%20Foam%20formation%20on%20streams%20-%20an%20Austrian%20case%20study.pdf) | field, lab, review | PART (first 100,000 characters) | foam |

Opened, nothing used: [Chanson & Brattberg 1998](https://core.ac.uk/download/14981141.pdf) (garbled), [Aras & Berkun 2010](https://ajol.info/index.php/wsa/article/view/210937/198876), [Pasternack air content page](https://pasternack.ucdavis.edu/falls/aircontent/index.htm) (headings without data).

## 6. Searches and blocked pages
**Searches (21):** plunging jet inception (Cummings, Chanson); Kiger Duncan 2012; Clanet Lasheras depth; Bin 1993; Nakasone 1987; Schilling Zessner foam; Guyot microjets to cascades; Ervine McKeogh Elsawy; overfall bubble depth and tailwater; Pasternack horseshoe steps; drop impact bubble regimes; surface bubble lifetime; plunge pool depth field; bubble cloud optics; Chanson flat jet air flow; Ervine Falvey; Castillo Carrillo; bubble size in plunge pools; natural foam and organic carbon; broken jets against sheets; low weir field depths (extended).

**Blocked by a bot check:** hal.archives-ouvertes.fr (Guyot 2020, microjets to cascades: large jets up to 9.5 m of fall; an oscillated-jet depth paper), elib.uni-stuttgart.de (a hydraulics paper on aeration at overfalls). **Down for maintenance:** usbr.gov (PAP-0527, jets into plunge pools).

**Found and not read, best first:**
- [Guyot et al., IAHR](https://iahr.org/library/info?pid=20995): cloud depth of large jets
- [USBR PAP-0527](https://usbr.gov/tsc/techreferences/hydraulics_lab/pubs/PAP/PAP-0527.pdf), [PAP-0488](https://www.usbr.gov/tsc/techreferences/hydraulics_lab/pubs/PAP/PAP-0488.pdf): jets into plunge pools
- [Castillo & Carrillo, nappe into a plunge pool](https://core.ac.uk/download/491652289.pdf): air in the pool under a SHEET, the largest gap; [Liège weir paper](https://orbi.uliege.be/bitstream/2268/331184/1/Paper.pdf)
- [Scheingross & Lamb 2016](https://lamb.caltech.edu/documents/19661/Scheingross_and_Lamb_2016_with_supp.pdf): plunge pools
- [Life of a Surface Bubble](https://ar5iv.labs.arxiv.org/html/2102.06962); [USGS natural foams](https://pubs.usgs.gov/publication/70017744)
- [Drop impact, bubble capture](https://ar5iv.labs.arxiv.org/html/2211.06791)
