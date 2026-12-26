# 06 Small flows, and falls that come and go

> 26 December 2026. q = flow for each metre of width, in L/s (1 US gal/h per foot = 0.00345). **[calc]** = our own arithmetic. How the sources were read, and what that means for the numbers, is in [README.md](README.md).

## 1. Findings

**1. A single thread of water has two flow limits, set by slope.** On a plastic plate (6 to 87 degrees, lab) water starts to wind at 0.47 (sin a)^-0.6 mL/s and starts to whip about at 1.33 (sin a)^-0.6 mL/s: 0.9 and 2.5 mL/s at 20 degrees, 0.5 and 1.3 on a vertical face [calc]. Bends have a radius of 1 to 6 cm; a thread at 1 mL/s is about 4 mm wide. At higher flow still it straightens, its width varying "like braids" ([Le Grand 2006](https://labo.msc.u-paris.fr/~daerr/reprints/Le-Grand-et-al_meandering-balance_PRL2006.pdf)). Second lab, water on its own ice: winding from about 1.2 mL/s ([freezing rivulet](https://arxiv.org/pdf/2601.00724)). A braid ran at 12.2 mL/s, 45 degrees, in liquid 1.6 times as viscous as water ([Mertens 2004](https://www.nature.com/articles/430165a.pdf)). *Good for smooth plates; nothing found for rough rock.*

**2. A thread remembers its path.** When flow drops, a winding thread keeps its bends and only thins until it breaks into drops; it never goes straight again (Le Grand). So a dying trickle should shrink in place. *One source.*

**3. Dry rock needs more water than wet rock.** To cover a dry vertical rod took 0.09 to 0.32 L/s per m; the film then held down to 0.03 to 0.26. For copper the ratio was about 3 to 1 ([Simon and Hsu, NASA 1972](https://ntrs.nasa.gov/api/citations/19720019641/downloads/19720019641.pdf)). *Metal and plastic only; rock untested.*

**4. Films on steep rock are under 1 mm.** Thickness of a smooth vertical film is 0.00674 q^(1/3) (metres, m2/s) ([Nimmo, USGS](https://wwwrcamnl.wr.usgs.gov/uzf/abs_pubs/papers/nimmo.15.fractureface.monograph.pdf)). At 0.03, 0.1 and 0.3 L/s per m: 0.21, 0.31, 0.45 mm at 0.14, 0.32, 0.66 m/s [calc, smooth flow].

**5. Thin films pulse.** On a glass plate small waves run at 3 times the mean speed at the lowest flows, 1.8 times at higher ones ([Ryukyu film study](https://u-ryukyu.repo.nii.ac.jp/record/2004697/files/11650231-4.pdf)). At 1 to 3 L/s per m on a 9 degree soil bed (3 to 5 mm deep, Froude 1.8 to 3.5) rolling waves were 0.34 to 0.67 m long, ran 1.25 times the mean speed, and needed 1.9 to 5.5 m of slope to form ([Catena flume study](https://sbir.nwafu.edu.cn/bitstream/361005/7560/1/20---s2.0-S0341816215300461-main.pdf)). *Good.*

**6. When water lets go of a lip.** Theory: a sheet needs We = rho U^2 h/sigma of at least 2, and about (r/h)(1 + cos theta) when the lip radius r is much larger than the depth h ([pouring model](https://arxiv.org/pdf/1507.05931)). Experiments (1 to 5 m/s, lips of 0.03 to 2 mm): sharper, less wettable, faster = cleaner ([Duez 2010](https://arxiv.org/pdf/0910.3306)). In 32 spouts, a tip radius under 4 mm or a lip standing out 4 mm or more poured clean ([Göçen 2026](https://mdpi-res.com/d_attachment/fluids/fluids-11-00095/article_deploy/fluids-11-00095.pdf)). Builders: a rounded edge needs at least 25 mm of water ([Pool & Spa](https://www.poolspamarketing.com/trade/water-feature-hydraulics/2/)). For fully wet rock this becomes q > sqrt(2 r sigma/rho): 0.4, 1.2, 2.7 L/s per m for r = 1, 10, 50 mm [calc; leaves out gravity].

**7. Drip, jet, sheet.**
- Drops: cave drips are 2.63 +/- 0.18 mm in radius, about 0.076 mL; faster than about one a second they shrink and shed tiny drops ([Parmentier 2019](https://pmc.ncbi.nlm.nih.gov/articles/PMC6894530)).
- One spout turns from drips to a jet at 1.35 m/s (0.24 mm bore) down to 0.11 m/s (4.1 mm bore), i.e. 0.06 to 1.45 mL/s [flow is calc]. The 4.1 mm jet goes back to dripping only at 0.07 m/s ([Clanet and Lasheras 1999](https://scispace.com/pdf/transition-from-dripping-to-jetting-1sanqttir1.pdf)).
- Along a wet, smooth, level edge: drips below about 0.03 L/s per m, steady jets from 0.04 to 0.05, a joined sheet from 0.14 to 0.16 [calc from water formulas in [this review](https://www.aimspress.com/aimspress-data/aimse/2026/6/PDF/energy-14-06-057.pdf); gaps of centimetres only].

**8. Garden falls: 2 to 10 L/s per m, not one number.**

| Source | q, L/s per m |
|---|---|
| [Aquascape](https://support.aquascapeinc.com/hc/en-us/articles/48506913796244-Waterfall-What-flow-rate-is-needed-for-a-waterfall) | 5.2 homes, 10.3 commercial |
| [Pond Trade](https://www.pondtrademag.com/tech-tip-how-to-calculate-waterfall-flow/) | 2.1, 4.1, 8.3 for about 6, 13, 25 mm over the lip; per stream width: trickle 2.6, sheet 5.2, "rapids" 7.8 |
| [EasyPro](https://cdn.shopify.com/s/files/1/2394/4493/files/EasyPro_Vianti_Falls_Waterfall_Product_Brochure_PDF.pdf) steel lips | 2.1 to 2.3 |
| [Seven Ports](https://sevenports.com/wp-content/uploads/SIC110-1490993842.pdf) | 2.1 to 5.2 thin; 4.1 to 6.9 bold |
| [Pool & Spa weir table](https://www.poolspamarketing.com/trade/pool-and-spa-hydraulics/4/) | 0.9, 2.6, 7.3 for 6, 13, 25 mm; pool edges 0.4 to 0.6, or 0.1 for a low "aesthetic" flow that tends to cling to the wall |
| [Landscape Architect](https://landscapearchitect.com/landscape-articles/water-feature-design) | trickle wall 1.1 |

**9. Clean gravel swallows a garden fall; a natural bed does not.** Open-graded stone passes more than 3,000 ft/day (11 mm/s), one target being 10,000 (35 mm/s) ([FHWA](https://www.fhwa.dot.gov/pavement/pubs/013226.pdf)), so 5 L/s needs only 0.15 to 0.5 m2 [calc]. An Arizona stream bed passed 0.3 to 2.5 m/day (0.003 to 0.03 mm/s), briefly about 2 mm/s when first wetted ([USGS PP 1703-H](https://pubs.usgs.gov/pp/pp1703/h/pp1703h.pdf)). A gravel-filled basin holds 35% water ([Atlantic](https://cdn.shopify.com/s/files/1/0009/3470/7315/files/Pond-Atlantic-Manual.pdf)).

**10. Falls on bare rock last little longer than the rain.** Uluru: "while it rains, and for around 30 minutes afterward" ([Parks Australia, in Atlas Obscura](https://www.atlasobscura.com/articles/uluru-waterfalls)). On rocky and stony Negev slopes, 55 to 76 m long, runoff died away in 3 to 10 minutes after a shower ([Lavee and Yair 1990](https://iahs.info/uploads/dms/8092.105-120-189-Lavee.pdf)). Capitol Reef: under half an inch in an hour can start a flood, which lasts 30 minutes to a few hours ([NPS](https://www.nps.gov/care/planyourvisit/flash-floods.htm)). A 62 km2 Utah basin peaked 30 to 90 minutes after peak rain ([NWS](https://www.weather.gov/media/wrh/online_publications/TAs/TA1603.pdf)). *Bigger basin, longer life.*

**11. Rise is much faster than fall.** Zion: "within minutes or even seconds", then hours to go down ([NPS](https://www.nps.gov/zion/planyourvisit/flash-flood.htm)). Eshtemoa station: the first two minutes after the front arrived are the rising part ([Halfi 2017](https://meetingorganizer.copernicus.org/EGU2017/EGU2017-2352.pdf?pdf)). An arroyo went 1.1 to 4.9 to 0.08 m3/s in 10 minutes, with fronts 15 to 30 cm high, 31 to 60 s apart, at an estimated 2.4 to 2.5 m/s against a mean flow of 1.5 m/s (slope 3 to 5%) ([Heggen, IAHS 159](https://iahs.info/uploads/dms/6688.323-333-159-Heggen.pdf)).

**12. Storm water is opaque.** Sediment peaks: 90 g/L in a 32 cm deep, 2.75 h flood ([Stark 2021, New Mexico](https://par.nsf.gov/servlets/purl/10226894)); 10 to 35 thousand ppm in Spain ([Nogalte 2012](https://pmc.ncbi.nlm.nih.gov/articles/PMC6368594/)). Winter storm creeks: 20 to 1,000 NTU ([California Water Boards](https://www.waterboards.ca.gov/water_issues/programs/swamp/docs/cwt/guidance/3150en.pdf)). See-through depth: over 85 cm below 5 NTU, 25 cm at 30, 13 cm at 90, 6 cm or less above 240 ([Penn State](https://extension.psu.edu/understanding-transparency-tube-measurements)). *Good.*

**13. Wetting can halve brightness, but it depends on the material.** Sand 0.182 dry to 0.091 wet, dark soil 0.141 to 0.084 (Angstrom's data, in [Lekner and Dorf 1988](https://www.wgtn.ac.nz/scps/staff/pdf/darkerwhenwet.pdf)). Others lost 10% (pale ooid sand), 35% (volcanic sand) or nothing (black sand) ([Zhang and Voss 2006](https://web3.physics.miami.edu/~voss/ken/RefPapers/056_ZV_AO_2006.pdf)). Limestone still looks wet until only 5 to 15% of its pore water is left ([JpGU 2017](https://confit.atlas.jp/guide/event/jpguagu2017/subject/HTT22-P04/class)). Soaked sandstone cores dried at 1.8 to 3.5 mm/day, wet at the surface for about 3 days indoors ([Hydrology 2024](https://www.mdpi.com/2306-5338/11/9/133/htm)). At that rate a 0.1 mm film goes in about an hour [calc]. *Nothing found for natural rock faces.*

**14. Snowmelt falls breathe daily.** Sharp rise, slow decline each day ([USGS](https://www.usgs.gov/publications/seasonal-and-spatial-patterns-diurnal-cycles-streamflow-western-united-states)); swing over 10% of mean flow ([50-gauge study](https://hess.copernicus.org/preprints/hess-2020-77/hess-2020-77-RC3-supplement.pdf)); the peak comes a few hours to almost a day after the afternoon melt ([USGS](https://pubs.usgs.gov/publication/70029646)).

## 2. First-round claims
- **10, threads: holds, now with flows** (findings 1 to 3). **5 L/s per m: correct only as Aquascape's home figure.** Use 2 to 10.
- **11, lip: holds with conditions.** At least 2 AND above (r/h)(1 + cos theta). Duez proposed (r/h) squared; the experiments differ by less than a factor of two.
- **3, rolling waves: holds in kind.** The soil flume gives about 90 to 170 depths between waves, not 50, at Froude 1.8 to 3.5.
- **4, sheet break-up:** not tested here. If 6 q^0.32 is right, 1.7 L/s per m breaks after 0.8 m and 5 after 1.1 m [calc], so our falls under 60 cm should land unbroken and turn white where they land.
- **12, foam:** nothing found on foam in muddy water.

## 3. Where sources disagree
- **Why threads wind.** Le Grand gets winding from steady flow. The [IPAM slides](http://helper.ipam.ucla.edu/publications/otws3/otws3_7279.pdf) (1.7 to 33 mL/s, 15 to 60 degrees) report only braids and straight threads until the flow is pulsed by about 10%. Most of their range lies above Le Grand's upper limit, and natural seeps are never steady, so winding fits below about 2 mL/s.
- **Depth on the lip.** Pond Trade gives 2.1 L/s per m for a 6 mm sheet, the weir formula 0.9. They agree at 25 mm (8.3 and 7.3). The formula fits a level lip better; one guide says to add flow for uneven lips.
- **Where a sheet lands.** Pool & Spa says 0.3 m and 0.7 m out from a 1 m wall for 6 and 25 mm of water. A level lip gives about 0.17 and 0.26 m [calc].
- **Height.** Most go by width only. [OASE](https://www.oase-livingwater.com/fileadmin/pageflip/43182_PK-2016-EN_internet.pdf/files/assets/basic-html/page272.html) asks for more flow the higher the fall (a 0.8 to 1 m lip: 3500 to 4000 at 30 cm, 4000 to 8000 at 90 cm; no unit shown).

## 4. By kind of water
- **Trickles and seeps:** about 0.5 to 2.5 mL/s in a winding thread some 4 mm wide, roughly 0.4 m/s [calc]; drips below about 0.5 to 1.5 mL/s per point. No white water; it darkens the rock.
- **Pondless and garden falls:** 2 to 10 L/s per m, 6 to 25 mm on the lip. Smooth from a sharp level lip; clings below about 1 to 3 L/s per m on round stone. White at the landing. The one [splash rule](https://patents.google.com/patent/US5326032) found: basin edge at least 1.5 fall heights from the landing.
- **Low drops, 5 to 60 cm [calc, lips of about 0.3, 0.3, 1 and 3 m]:** 0.1 L/s = 0.3 L/s per m, clings or falls in strings. 0.5 L/s = 1.7, at the limit: sheet off a sharp stone, clings on a round one. 5 L/s = 5, whole sheet. 50 L/s = 17, thick sheet, white pool.
- **Ephemeral falls:** dark wet streaks and threads, then full flow in minutes, brown, see-through to about 6 cm or less at the peak, gone 3 to 30 minutes after rain on small bare-rock areas. [Horsetail Fall](https://en.wikipedia.org/wiki/Horsetail_Fall_(Yosemite)) (480 m drop) is small and flows a few weeks of winter.
- **Very small creeks:** 3 to 5 mm deep at 0.3 to 0.7 m/s already carry rolling waves above Froude about 1.8.

## 5. Sources
FULL (37) = whole text went through the reader; PART (5) = cut off by length; ABSTRACT (4).

| Source | Kind | Read | Taken |
|---|---|---|---|
| Le Grand 2006; Mertens 2004; IPAM slides; freezing rivulet | lab | FULL | thread limits |
| Nakagawa and Scott 1984, [abstract](https://www.cambridge.org/core/journals/journal-of-fluid-mechanics/article/stream-meanders-on-a-smooth-hydrophobic-surface/2BCA016785B67A5582F1FE9832911A84) | lab | ABSTRACT | two limits, both fall with slope |
| Simon and Hsu 1972 | lab | FULL | dry and wet film limits |
| Nimmo, USGS chapter | theory | FULL | film thickness |
| Ryukyu films; Catena flume | lab | FULL | waves |
| Duez 2010; pouring model; Göçen 2026 | lab, theory, lab | FULL | lip |
| Clanet and Lasheras 1999 | lab | FULL | drip to jet |
| Parmentier 2019; falling-film review 2026 | field and lab; review | PART (last 1 to 3% missing) | drops; edge modes |
| 6 guides in finding 8; Pool & Spa features page; Atlantic; OASE; patent | trade | FULL | flows, splash |
| FHWA; USGS PP 1703-H | agency | PART (first 5/6) | gravel |
| NPS Zion, NPS Capitol Reef; Atlas Obscura | field | FULL | timing |
| Lavee; Heggen; Halfi (conference abstract); Stark; Nogalte; NWS | field | FULL | rise, fronts, sediment |
| Water Boards; Penn State | agency | FULL | turbidity |
| Lekner and Dorf 1988; Zhang and Voss 2006 | theory, lab | FULL | wet darkness |
| JpGU 2017; USGS snowmelt (2) | lab, field | ABSTRACT | drying; daily cycle |
| Hydrology 2024 | lab | PART (first 5/6) | drying rate |
| 50-gauge snowmelt study | field | FULL | daily swing |
| Wikipedia, Horsetail | tertiary | FULL | size, season |

## 6. Searches, gaps, blocked pages
**Searches (about 45):** thread regimes and braids; teapot effect; dripping to jetting; jet break-up; falling-film modes; water curtains; minimum wetting rate; film and roll waves; films on rock (Tokunaga and Wan); seeps; moss; pondless flow and splash by maker; gravel permeability; Zion, Capitol Reef, Uluru, Horsetail; bare-rock runoff; flood fronts; Virgin River turbidity; snowmelt cycle; wet reflectance; rock drying; sediment and foam.

**Not found:** thread widths or film speeds on rough or mossy rock; speed of a wetting front on dry rock; rain needed before bare rock runs; brown water's effect on foam; a second splash rule; a measured minimum flow for a free water sheet.

**Unreadable:** graphics.cs.yale.edu (drying stone); tsukuba.repo.nii.ac.jp (curtain rupture, expiring link); webarchive.library.unt.edu (Lundquist 2003, peak hours); zendy.io (Tokunaga and Wan 1997, empty); ideals.illinois.edu (Hu and Jacobi, login). Not opened: Kapitza, Podgorski, Kistler and Scriven, Eggers and Villermaux, NRCS.
