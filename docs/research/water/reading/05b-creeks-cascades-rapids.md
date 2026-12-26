# 05b Creeks, cascades, step-pools, rapids: second pass

> Second pass, 26 December 2026. It adds one thesis read in part, our own calculation of held ripples and undular jumps, and a better reading list. The list was worked through in
> [09-small-kinds.md](09-small-kinds.md). "Our sum" = calculated here. "Title only" = seen as a search result, never opened. How the sources were read, and what that means for the numbers, is in [README.md](README.md).

## 1. Findings

**1. In channels with steps, extra flow goes into speed more than depth.** (read) Literature values that Lee tabulates (Table 2.2), as powers of flow:

| Channel | Width | Depth | Speed |
|---|---|---|---|
| Boulders with steps and pools | 0.13 | 0.19 | 0.69 |
| Boulders without steps | 0.10 | 0.39 | 0.51 |

Source: [Lee 1998, PhD thesis, Sheffield](https://etheses.whiterose.ac.uk/14801/1/324427.pdf). These are second-hand: whose data, and at which flows, was not in the answer. Each row adds up to 1, as continuity requires (our check).

Our sum, for ten times less flow:

| Channel | Speed falls to | Depth falls to | Width falls to |
|---|---|---|---|
| With steps | 0.20 | 0.65 | 0.74 |
| Without steps | 0.31 | 0.41 | 0.79 |

So a stepped creek at low flow should look slow and still fairly full, not fast and thin. **Fairly unsure** below about 50 L/s: nothing read reaches that low.

**2. Steps slow the water at low flow and speed it up in flood.** (read, abstract) Steps raised resistance below the flow that forms them and lowered it above. [Lee 1998](https://etheses.whiterose.ac.uk/14801/1/324427.pdf), flume and field. It fits Comiti 2007 (first notes, finding 4), where jumps and tumbling at steps cause most of the resistance.

**3. Steps are built stone by stone, and channel width sets their spacing most.** (read, abstract) "The most important control on the spacing of the steps was width." Steps were "built up individually as large particles captured other large particles", not by standing waves shaping the bed. [Lee 1998](https://etheses.whiterose.ac.uk/14801/1/324427.pdf), flume. Useful for placing stones. The ratio of spacing to width was not extracted.

**4. Ripples held in front of a stone: a narrow window of speed.** (our sum, NOT measured) Standard linear theory for waves on clean water: c² = (g/k + σk/ρ)·tanh(kh), with σ = 0.0728 N/m. A wave stands still where c equals the water's speed. The fade length is where friction has cut its height to 1/e.

| Water speed | Ripples ahead of the stone, crest to crest | Fade length ahead | Waves behind it, 5 to 20 cm deep |
|---|---|---|---|
| under 0.23 m/s | none | none | none |
| 0.25 m/s | 10 mm | 8 cm | 3 cm apart |
| 0.30 m/s | 6 mm | 5 cm | 5 cm apart |
| 0.40 m/s | 3 mm | 2 cm | 10 cm apart |
| 0.50 m/s | 2 mm | 1 cm | 16 cm apart |
| 0.70 m/s | 1 mm | 4 mm | 31 to 33 cm apart (10 to 20 cm deep) |

- Visible fringes ahead of stones belong at roughly 0.25 to 0.4 m/s, which is pool tails and slow runs. Above about 0.5 m/s they are too fine and short to see.
- The 0.23 m/s limit holds from about 1 cm of depth. In a film of 3 mm it is 0.17 m/s.
- Above Froude 1 (0.44 m/s at 2 cm depth, 0.7 at 5 cm, 1.0 at 10 cm) no long wave can stand square across the flow behind the stone; only slanted ones can.
- Surface film from organic matter would lower surface tension and damp ripples more; not included.
- The theory is old and well tested, but none of these figures was checked against a page or film here.

**5. Undular jump: wave length from depth.** (our sum, NOT measured) The usual jump equation gives the depth after the jump, and waves of the length that stands still there follow it:

| Froude before | Depth after / before | Froude after | Wave length / depth before |
|---|---|---|---|
| 1.1 | 1.13 | 0.91 | 8.9 |
| 1.2 | 1.27 | 0.84 | 6.8 |
| 1.3 | 1.41 | 0.78 | 6.0 |
| 1.5 | 1.68 | 0.69 | 5.2 |
| 1.7 | 1.96 | 0.62 | 4.8 |

- For water 3 cm deep this gives crests about 15 to 27 cm apart.
- It ignores friction, side walls and wave height, and says nothing about when crests break. Treat it as a starting guess, to be replaced by White 2026 or Chanson (section 6).

**6. The white share of steep streams has probably been measured.** (title only) The first notes said it might need our own measurement from film. One paper is titled "Quantifying Hydraulic Geometry and Whitewater Coverage for Steep Proglacial Streams", and two others concern stream albedo against discharge and aeration. None was opened. They are now first on the list; measure from film only if they fail.

## 2. First-round claims

| Claim | Result |
|---|---|
| 8, step-pool speeds 0.2 to 1.4 m/s | No new evidence. |
| 8, near-critical flow above 1% slope | **Narrow it.** Lee's flume steps formed at an average Froude number of 0.88, and near-critical flow was one of two needs. That is the flood that builds steps; Rio Cordon and Kerala (first notes) are well below 1 at ordinary flow. |
| 6, undular jump to Froude 1.7 | Not checked. Still rests on one source. |
| 6, 25% air in natural jumps | Not checked. |
| 8, channel types by slope | Not checked. |
| 9, speed of rapids | Not checked. |

## 3. Where sources disagree

- **How speed grows with flow.** Comiti 2007: power 0.48 on average, 0.24 to 0.63 by reach. Lee's table: 0.69 with steps, 0.51 without. For ten times the flow that is 3.0, 4.9 or 3.2 times the speed. Comiti's figure comes from reaches measured on one river; how many streams stand behind 0.69 is unknown. **Keep about 0.5 as the default and treat 0.7 as the upper end for strongly stepped creeks.**
- **Scale.** Still nothing read below 54 L/s. Every number for 0.5 to 30 L/s is extrapolated.

## 4. By kind of water

- **Creeks, step-pools:** falling flow mostly slows the water and lowers it little (finding 1). Where white appears, and how much: still no number.
- **Pool tails, slow runs (0.25 to 0.4 m/s):** fine fringes ahead of stones, 3 to 10 mm between crests, reaching a few centimetres (our sum).
- **Runs over 0.5 m/s:** no visible fringe ahead; waves behind stones 16 cm or more apart, until Froude 1 (our sum).
- **Weak jumps under small lips:** unbroken wave trains, crests about 5 to 9 depths apart (our sum); breaking limit not found.
- **Cascades, rapids, chutes in rivers:** nothing new.

## 5. Sources

| Source | Kind | Read | Taken |
|---|---|---|---|
| Lee, A. J. 1998, [The hydraulics of steep streams](https://etheses.whiterose.ac.uk/14801/1/324427.pdf) | Flume, field (salt tracer) | PART: abstract, introduction, literature review; first 100,000 characters | Flow exponents (second-hand), step resistance, step spacing, Froude 0.88 |

In full: 0. In part: 1. Abstract only: 0. The thesis's own reach data was not reached. The tool holds only 120,000 characters of it, so its results chapters may never be readable this way.

## 6. What to open next, and searches

**In this order. All are title only.** One detailed prompt each.

1. White share by slope and flow, also speeds and widths: [Hydraulic geometry and whitewater coverage, steep proglacial streams (PMC11598200)](https://pmc.ncbi.nlm.nih.gov/articles/PMC11598200/); [Turbidity, aeration and albedo of mountain streams](https://onlinelibrary.wiley.com/doi/abs/10.1002/hyp.11370); [Stream albedo against discharge](https://www.researchgate.net/publication/258492627_Discharge_dependence_of_stream_albedo_in_a_steep_proglacial_channel)
2. Bubbles, steps and gas exchange: [Biogeosciences 20, 3261](https://bg.copernicus.org/articles/20/3261/2023/bg-20-3261-2023.html); [PMC9285787](https://pmc.ncbi.nlm.nih.gov/articles/PMC9285787)
3. Undular jumps in a flume: [White 2026, Forest Service copy](https://research.fs.usda.gov/download/treesearch/80539.pdf); [Chanson, Undular hydraulic jumps](https://staff.civil.uq.edu.au/h.chanson/reprints/jhe_98.pdf); [Chanson overview page](https://staff.civil.uq.edu.au/h.chanson/undular.html)
4. Standing waves at steps in mountain rivers: [Comiti 2006](https://agupubs.onlinelibrary.wiley.com/doi/full/10.1029/2004WR003898)
5. Low flow in small steep streams: [Southwest British Columbia](https://www.sciencedirect.com/science/article/abs/pii/S0169555X10002552); [Macroroughness and flow resistance](https://typeset.io/pdf/macroroughness-and-variations-in-reach-averaged-flow-1p6ynbcitd.pdf); [Northwest Territories](https://www.researchgate.net/publication/258130000_Hydraulic_Geometry_and_Resistance_to_Flow_in_Small_Headwater_Streams_in_the_Northwest_Territories_Canada); [Evaluation of flow resistance](https://typeset.io/pdf/evaluation-of-flow-resistance-in-gravel-bed-rivers-through-a-4v8rjmhbgu.pdf)
6. Surface types with speeds and Froude numbers: [Surface flow types and stream macroinvertebrates](https://bg.copernicus.org/preprints/5/1175/2008/bgd-5-1175-2008.pdf); [Woodget copy](https://dspace.lboro.ac.uk/dspace-jspui/handle/2134/37181)
7. Clearness and colour: [LAWA](https://www.lawa.org.nz/learn/factsheets/water-clarity); [PIAHS 367](https://piahs.copernicus.org/articles/367/265/2015/piahs-367-265-2015.pdf); [Brown water (PMC4021337)](https://pmc.ncbi.nlm.nih.gov/articles/PMC4021337); [Glacial stream (PMC5478930)](https://pmc.ncbi.nlm.nih.gov/articles/PMC5478930)
8. Daily and storm flow: [HESS 24, 5095](https://hess.copernicus.org/articles/24/5095/2020/hess-24-5095-2020.html); [HESS 22, 4295](https://hess.copernicus.org/articles/22/4295/2018/hess-22-4295-2018.html); [Stormflow in small forested catchments, a meta-analysis](https://agupubs.onlinelibrary.wiley.com/doi/10.1002/2014WR016221)
9. Submerged jumps under low drops: [Ottawa thesis](https://ruor.uottawa.ca/server/api/core/bitstreams/53c7bec8-8fc8-4e1d-b3d5-a31c36dd7f2a/content); [Jump regimes at river steps](https://www.researchgate.net/publication/228356118_Modeling_energy_dissipation_and_hydraulic_jump_regime_responses_to_channel_nonuniformity_at_river_steps)

**Not read in this pass:** PMC11598200, Biogeosciences 20 3261, PMC9285787, and the British Columbia abstract. The first two are in [09-small-kinds.md](09-small-kinds.md).


**Searches (23), shortened:** tracer speeds and Rickenmann Recking; Lee and Ferguson; Botter steps; white water area from images; undular jump limits; Woodget surface types; ripples ahead of an obstacle; daily snowmelt flow; Nitsche macroroughness; Ulseth; bubbles and gas exchange; whitewater share from aerial pictures; black disk clearness; brown water; glacial turbidity; hydraulic geometry of headwaters; albedo of white streams; Froude by surface type; submerged jumps; undular breaking limit; capillary ripples in shallow flow; storm peak against baseflow; British Columbia low flow. "Extended" mode found the white-water papers that "standard" missed.
