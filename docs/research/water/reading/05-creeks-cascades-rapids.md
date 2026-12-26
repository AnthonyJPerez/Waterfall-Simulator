# 05 Creeks, cascades, step-pools, rapids

> First pass, 26 December 2026: 10 sources. Not covered here: how much of the surface is white, gas exchange and bubbles, colour and clearness, daily and storm flow, ripples ahead of
> stones, surface types with measured speeds. Most of it is in [09-small-kinds.md](09-small-kinds.md). "Our sum" = our own arithmetic. How the sources were read, and what that means for the numbers, is in [README.md](README.md).

## 1. Findings

**1. Water on a step runs four to five times faster than in the pool below it.** Creek in Kerala, slope 6.7%, 3.3 m wide, 100 to 400 L/s, measured on the deepest line at 0.6 of the depth:

| Place | Speed, mean (range), m/s | Froude number, mean (range) |
|---|---|---|
| Step | 0.92 (0.57 to 1.4) | 0.67 (0.32 to 1.15) |
| Pool | 0.20 (0.12 to 0.33) | 0.09 (0.05 to 0.14) |
| Whole reach | 0.64 | 0.41 |

[Scientific Reports 2021](https://www.ncbi.nlm.nih.gov/pmc/articles/PMC8505520/). Field. One creek, so the ratio is an example, not a law.

**2. Reach speed grows roughly with the square root of flow.** Rio Cordon, slope 8 to 21%, bankfull width 5 to 6.7 m, 80 to 1,860 L/s: 0.2 to 1.4 m/s. Speed goes as flow to the power 0.48 on average (0.24 to 0.63 by reach). [Comiti 2007](https://www.umt.edu/wilcox/documents/publications/comiti-etal2007-jhydrol.pdf). Field. Our sum: ten times the flow gives about 3 times the speed and 3.3 times the wetted cross-section.

**3. Stone size and flow per metre of width set the speed; slope adds almost nothing separately.** v/√(g·D84) = 0.92 [q/√(g·D84³)]^0.66 (177 field measurements, R² 0.81); D84 is the size that 84% of the stones are smaller than. Adding slope gave an exponent of only 0.01, not significant. [Comiti 2007](https://www.umt.edu/wilcox/documents/publications/comiti-etal2007-jhydrol.pdf). Steeper beds usually have bigger stones, which may hide slope's effect (our reading).
Our sum for small flows, **outside the measured range**:

| Flow, width, D84 | Mean speed | Mean depth |
|---|---|---|
| 7 L/s, 0.5 m, 10 cm | 0.25 m/s | 6 cm |
| 30 L/s, 1 m, 15 cm | 0.34 m/s | 9 cm |
| 78 L/s, 1.5 m, 20 cm | 0.42 m/s | 12 cm |

These are for beds of stones, not for smooth rock such as Rock slide.

**4. Averaged over a reach, steep creeks are slower than waves; fast flow is local.** Rio Cordon was below Froude 1 in all reaches at all flows: one value of 0.96, the rest under 0.8. Flow is typically above 1 only from the step's lip to where the water lands, then drops back through a hydraulic jump. That jump and the tumbling cause most of the resistance. [Comiti 2007](https://www.umt.edu/wilcox/documents/publications/comiti-etal2007-jhydrol.pdf). Kerala agrees: steps reach 1.15, pools stay under 0.14. Fairly sure (two creeks). It suggests where white should sit, at the foot of steps; neither paper gave a white area.

**5. Step-pool water is very turbulent.** Slope 10%, 4.2 m wide, 54 to 640 L/s: swings (rms) divided by total mean speed averaged 0.7 along, 0.4 across and 0.9 up-down; medians 0.5, 0.3 and 0.6. The ratios did not change significantly with flow. At the foot of steps mean vertical speed was half the forward speed. The authors warn that instrument noise may inflate the vertical figure. [Wilcox and Wohl 2007](https://www.umt.edu/wilcox/documents/publications/wilcox-and-wohl-2007-geomorph.pdf). The Kerala study dropped its readings at the foot of steps as unreliable (ratio above 2) and says air is drawn in there. [Scientific Reports 2021](https://www.ncbi.nlm.nih.gov/pmc/articles/PMC8505520/). Use the medians.

**6. Large rapids can be white and wavy while below Froude 1.** Colorado River, eastern Utah: at most Froude 0.7, highest at the entrance, lower past the first breaking waves. Highest mean speed 3.7 m/s by one instrument (ADCP), 5.2 m/s by another (pitot tube, 0.39 m under the surface), with peaks of 6.5. [USGS record, 2009](https://pubs.usgs.gov/publication/70034447). Abstract page only.

**7. Parts of a Grand Canyon rapid.** [Kieffer 1987](https://pubs.usgs.gov/of/1987/0096/report.pdf), preliminary field report:
- Backwater above: about 0.5 m/s, Froude under 0.1. Tongue: Froude about 1. Narrows: up to 7.5 m/s, Froude nearly 2. Jet below House Rock: about 4.5 m/s. Eddies: 0.5 to 1 m/s.
- Side waves (laterals) are slanted jumps at angle asin(1/Froude): 65° at 1.1, 42° at 1.5, 36° at 1.7. So a faster tongue has a narrower V.
- Heights: Horn Creek curling wave about 1 m (17,000 cfs, 481 m³/s); 209-Mile breaking roller 1 to 2 m (425 m³/s); Crystal eddy fence 3 to 4 m (2,605 m³/s).
- Washing out: the wave over a drowned rock disappears once Froude returns to 1. House Rock has almost no waves above 850 m³/s.
- The Crystal pair "Froude 3.9, angle 18°" does not fit the report's own formula (18° gives 3.2). Don't use it.

**8. Steep or narrowed rivers form regular trains of standing waves.** They stay in place and are evenly spaced; wavelength and width give the flow. 82 aerial images matched stream gages closely. Example: channel 15 m wide, crests 6 m apart. [NPS on a 2025 paper](https://www.nps.gov/articles/000/psv39n2_new-research-images-of-rapids-can-help-measure-river-flow.htm). A summary; the paper was not opened.
Our sum, textbook deep-water waves (length = 2πv²/g): 0.16 m at 0.5 m/s, 0.64 m at 1 m/s, 2.6 m at 2 m/s, 5.8 m at 3 m/s. In shallow water the waves are longer than this.

**9. On sand, standing waves come and go.** Channels 6 to 7 m wide, slope 1.2 to 1.8%: cycles of 20 to 35 s. Collapse sent out bores 2 to 4 cm high at 1 to 2 m/s, every 30 to 60 s. [Grant 1997](https://archive-wpg.forestry.oregonstate.edu/sites/wpg/files/bibliopdfs/97_Grant_CriticalFlow_WRR.pdf). Field. The sand bed takes part, so don't copy this rhythm to a rock creek.

**10. Natural jumps hold 0 to 100% air, about 25% on average, and small jumps hold less than large ones.** American River, California. The authors link this to a speed threshold for drawing in air. [Pasternack and Vallé 1999](https://pasternack.ucdavis.edu/falls/aircontent/conclude.htm). Short web page; the 2006 paper was not opened.

**11. Surface types used by river surveyors** ([River Habitat Survey](https://riverhabitatsurvey.org/RHSfiles/RHSmanual/FlowType.html)), descriptions without speeds:
- Rippled: about 1 cm high, symmetrical, moving downstream.
- Unbroken standing waves: "dragon-back" surface, wavelets facing upstream; mostly riffles.
- Broken standing waves: white tumbling crest pushing upstream; mostly rapids.
- Chute: low curve hugging the rock; mostly cascades.
- Upwelling: boils on outer bends, behind obstacles, below falls.
- Smooth: glides.

## 2. First-round claims

| Claim | Result |
|---|---|
| 6, jump classes | Same limits in Kieffer 1987 (undular 1 to 1.7, weak to 2.5, oscillating to 4.5, steady to 9). Same source as round one, so **not independent support**. |
| 6, 25% air | Holds as an average. **Add**: range 0 to 100%, less in small jumps. Same research group as round one. |
| 8, 0.2 to 1.4 m/s | **Holds**, for 80 to 1,860 L/s. Kerala's points (0.12 to 1.4) agree. |
| 8, near-critical above 1% | **Correct it.** Grant reports 1.0 ± 0.2; Rio Cordon and Kerala reaches are well below 1. |
| 8, channel types by slope | Not checked. |
| 9, 5.2 and 6.5 m/s | **Correct it.** Measured in eastern Utah, not Grand Canyon, 0.39 m under the surface. Not a ceiling: Kieffer gives up to 7.5 m/s. |

## 3. Where sources disagree

- **Froude number on steep beds.** Grant's own measurements are from sandy or debris-laden channels of 1 to 2% slope. Comiti and the Kerala study measured stony step-pools of 7 to 21%. The second kind fits our creeks better: below 1 on average, above 1 only at lips and chutes.
- **Froude number in large rapids.** Kieffer: nearly 2 in the narrows. The 2009 study: never above 0.7. Different rapids and methods; unresolved. Neither is our size.
- **Scale.** The smallest measured flow here is 54 L/s. Nothing covers the scenes of 0.5 to 30 L/s.

## 4. By kind of water

- **Creeks, streams:** slope about 7%, 3 m wide, 100 to 400 L/s: 0.64 m/s mean, 0.2 in pools, 0.9 on steps. Speed grows with about the square root of flow.
- **Cascades:** Rio Cordon's steepest reach (21%) was a cascade, still below Froude 1 on average. No separate speeds or white share found.
- **Step-pools:** slope 7 to 18%. Fast from lip to landing, then a jump. Air is drawn in at the step's foot.
- **Rapids:** 3.7 to 7.5 m/s in the fastest parts, waves 1 to 4 m, on rivers of hundreds of m³/s. V-shaped tongue, slanted side waves, breaking waves, slow eddies. Waves can wash out at high flow.
- **Chutes in rivers:** only the surveyors' description and lateral angles. No measured depth or white length.

## 5. Sources

No paper was read in full.

| Source | Kind | Read | Taken |
|---|---|---|---|
| [Comiti 2007](https://www.umt.edu/wilcox/documents/publications/comiti-etal2007-jhydrol.pdf) | Field | PART: answers to set questions | Speeds, exponent, equation, Froude |
| [Wilcox and Wohl 2007](https://www.umt.edu/wilcox/documents/publications/wilcox-and-wohl-2007-geomorph.pdf) | Field | PART: same | Turbulence |
| [Scientific Reports 2021](https://www.ncbi.nlm.nih.gov/pmc/articles/PMC8505520/) | Field, lab | PART: field data | Step and pool speeds |
| [Grant 1997](https://archive-wpg.forestry.oregonstate.edu/sites/wpg/files/bibliopdfs/97_Grant_CriticalFlow_WRR.pdf) | Field, theory | PART: set questions | Froude, wave cycles |
| [Kieffer 1987](https://pubs.usgs.gov/of/1987/0096/report.pdf) | Field report | PART: first 100,000 of 120,000 characters | Rapids |
| [USGS 2009](https://pubs.usgs.gov/publication/70034447) | Field | ABSTRACT | Rapid speeds, Froude |
| [USGS 2006](https://pubs.usgs.gov/publication/70216708) | Field | ABSTRACT | No finding; instrument stopped at 3 m/s |
| [NPS 2025](https://www.nps.gov/articles/000/psv39n2_new-research-images-of-rapids-can-help-measure-river-flow.htm) | Summary | Web page | Wave trains |
| [Pasternack and Vallé 1999](https://pasternack.ucdavis.edu/falls/aircontent/conclude.htm) | Field | Web page | Air in jumps |
| [River Habitat Survey](https://riverhabitatsurvey.org/RHSfiles/RHSmanual/FlowType.html) | Manual | Web page | Surface types |

Opened, nothing usable: Pasternack air-content index and small-step pages; NORA flume report 68.

## 6. Searches, blocks and what to read next

**Found and not read:**
- [Legleiter 2025, critical flow](https://wpg.forestry.oregonstate.edu/sites/default/files/bibliopdfs/Geophysical%20Research%20Letters%20-%202025%20-%20Legleiter%20-%20Remote%20Sensing%20of%20River%20Discharge%20Based%20on%20Critical%20Flow%20Theory.pdf) and [White 2026, flume](https://wpg.forestry.oregonstate.edu/sites/default/files/bibliopdfs/Water%20Resources%20Research%20-%202026%20-%20White%20-%20Estimating%20Discharge%20From%20Undular%20Hydraulic%20Jumps%20%20Feasibility%20Assessment%20Based.pdf): standing waves
- [Biogeosciences 2023](https://bg.copernicus.org/articles/20/3261/2023/), [Nature Communications paper](https://research.unipd.it/retrieve/6544cec2-fc52-4a55-ae75-a71eab215b9a/s41467-022-35552-3.pdf), [PMC9285787](https://pmc.ncbi.nlm.nih.gov/articles/PMC9285787), [SLU copy](https://pub.epsilon.slu.se/id/document/20392077): gas exchange, bubbles
- [RMRS-GTR-323](https://www.fs.usda.gov/rm/pubs/rmrs_gtr323.pdf), [Whiterose thesis](https://etheses.whiterose.ac.uk/14801/1/324427.pdf): speeds in steep creeks

**Found by search, not requested (titles only seen):**
- Jumps at low Froude number: [PMC9363398](https://www.ncbi.nlm.nih.gov/pmc/articles/PMC9363398/)
- Surface types: [Woodget thesis](https://eprints.worc.ac.uk/3830/1/PhD_AmyWoodget_.pdf)
- Clearness: [PIAHS 367](https://piahs.copernicus.org/articles/367/265/2015/piahs-367-265-2015.pdf), [LAWA](https://www.lawa.org.nz/learn/factsheets/water-clarity)
- Brown water: [PMC4021337](https://pmc.ncbi.nlm.nih.gov/articles/PMC4021337)
- Daily flow: [USGS](https://pubs.usgs.gov/publication/70024266), [HESS 2018](https://hess.copernicus.org/articles/22/4295/2018/)
- Shallow-flow surfaces: [Whiterose](https://eprints.whiterose.ac.uk/169340/9/Free%20surface%20behaviour%20of%20shallow%20turbulent%20flows.pdf)
- White area: no title was plainly about this. It may need our own measurement from film.


**Searches (21), shortened:** Comiti Rio Cordon; Rickenmann Recking; Vallé Pasternack air content; whitewater area drone; Wohl Thompson turbulence; Magirl rapids; Tinkler standing waves; surface flow types Froude; undular jumps 2025; Ulseth gas exchange; Botter steps bubbles; Woodget surface types; Yochum Fraser; Zimmermann Church, Lee Ferguson; Wyrick Pasternack submerged jumps; black disk clarity; capillary waves obstacle; daily flow cycles; Moir Pasternack; white water time-lapse; tannin colour.
