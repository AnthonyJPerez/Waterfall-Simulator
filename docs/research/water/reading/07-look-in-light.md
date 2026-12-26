# 07 Look in light: why white water, foam, sheets and bubble clouds look as they do

> First pass, 26 December 2026: nine sources. Glitter, cloudy water, rivers seen from above, drops, cameras and graphics papers on foam were searched for and not read;
> [10-last-reading.md](10-last-reading.md) adds some of it. **[read]** = from the source's text. **[calc]** = our own calculation. How the sources were read, and what that means for the numbers, is in [README.md](README.md).

## 1. Findings

**1. White comes in steps. Thick fresh foam sends back about 50 to 60% of visible light, thin foam about 18%, water without foam 3 to 5%.** [read]
- Whitecaps average about 40%, fresh many-layered foam about 50%, thin foam about 18% ([Dierssen 2019](https://www.frontiersin.org/articles/10.3389/feart.2019.00014)).
- Thick bow-wave foam about 60%. Brightness added to the water at 440 nm, by foam class: 0.06, 0.25, 0.49, 0.62, and 0.70 in a single sample. Foam-free water 0.031 to 0.054 ([Moore 1998](https://web3.physics.miami.edu/~voss/ken/RefPapers/030_MVG_JAOT_1998.pdf)).
- Thick foam is therefore some 10 to 15 times as bright as the water beside it. Two field studies, both sea water; no river value read.

**2. Foam fades quickly.** 20 to 55% as the wave breaks, 3 to 10% after 10 s (Koepke 1984, cited in [Dierssen](https://www.frontiersin.org/articles/10.3389/feart.2019.00014), who calls his photographic values uncertain). One source, second hand, sea foam.

**3. How bubbles become opacity.** [read]
- Scattering per metre is 2f / r_eff, with f the air share and r_eff a bubble's volume over its shadow area. For equal spheres of radius r: **b = 1.5 f / r**. Scattering is mostly forward (asymmetry g about 0.85) and absorbs nothing ([Flatau, arXiv physics/0006060](https://arxiv.org/pdf/physics/0006060)).
- In the sea's top 0.5 m air can reach 1 to 10%, and scattering of 1 to 10 per metre is "easily attainable" ([Terrill 2001](https://airsea.ucsd.edu/wp-content/uploads/sites/10/2019/06/2001_Terrill_et_al-Journal_of_Geophysical_Research__Oceans_vol_106.pdf)). The formula gives 15 per metre for 1% air in 1 mm radius bubbles: near that range, not a proof.

**4. Where bubbly water turns from grey to white.** [calc]
For a layer of thickness L over a dark bed: x = 0.15 × 1.5 f L / r, **R = x / (2 + x)**. This common two-stream form is from memory; no source for it was opened. We checked it with a Monte Carlo run (g = 0.85, overhead light): 0.31 against 0.29, 0.50 against 0.50, 0.70 against 0.72. For thin layers it is too bright (0.18 against 0.14).

| Brightness R | f L / r | Layer, 1 mm radius, 10% air | Same, 25% air |
|---|---|---|---|
| 0.1 (haze) | 1.0 | 10 mm | 4 mm |
| 0.3 (grey) | 3.8 | 38 mm | 15 mm |
| 0.5 (white) | 8.9 | 89 mm | 36 mm |
| 0.7 (closed white) | 20.7 | 207 mm | 83 mm |

- What counts is **air share × depth / bubble radius**. Halving the bubble size whitens as much as doubling the air.
- Under a smooth water surface the same cloud is darker (0.40, not 0.50): light is trapped below it. Light slanting at 60 degrees inside the layer brightens thin clouds (0.50, not 0.29).
- "Grey", "white" and "closed" are our words, not thresholds from a source.

**5. Foam on top needs its own rule.** [read] Light travels l* = D (1.5 + 0.4/e) before it loses its direction; D is the bubble diameter, e the water share ([Vera 2001](https://perso.univ-rennes1.fr/arnaud.saint-jalmes/FoamOpt.pdf), lab; their simpler law holds below 36% water).
- [calc] With R = (L/l*) / (2 + L/l*), one layer of bubbles gives only 5 to 15%. Reaching 50% takes about 6 layers in wet foam (30% water), 11 at 10%, 19 at 5%. Weakest for one or two layers.
- This is in line with the field: thin foam 18%, many layers 50%. A foam net is see-through where it is one bubble deep, and draining foam turns clearer.

**6. Foam is neutral white; bubbles under water are tinted.** [read]
- Foam is flat across the visible and drops in the infrared: by 40% at 850 nm (Frouin 1996, cited in [Dierssen](https://www.frontiersin.org/articles/10.3389/feart.2019.00014)); by 41% (thick) to 62% (thin) from 440 to 860 nm ([Moore](https://web3.physics.miami.edu/~voss/ken/RefPapers/030_MVG_JAOT_1998.pdf)).
- Sunk bubbles peak in green; Dierssen's cause is dissolved organic matter and detritus absorbing blue (Long Island Sound). Bubbles also shift clear water towards green ([Ocean Optics Book](https://oceanopticsbook.info/view/optical-constituents-of-the-ocean/air-bubbles)). Sparse bubbles look blue-green or green and brighter than the sea ([Flatau](https://arxiv.org/pdf/physics/0006060)).
- Bubble scattering itself depends little on wavelength ([Terrill](https://airsea.ucsd.edu/wp-content/uploads/sites/10/2019/06/2001_Terrill_et_al-Journal_of_Geophysical_Research__Oceans_vol_106.pdf)). Our inference: the tint comes from the water the light crosses, so colour by path length, not by painting bubbles green.

**7. A thin bubble cloud changes with the side it is seen from.** [read] Bubbles scatter extra light at 60 to 80 degrees from the light's direction ([Zhang 2002](https://misclab.umeoce.maine.edu/ftp/classes/OO2013/Labs/Mie_Lab/CoatedParticle_Zhang/ZhangLO2002.pdf); about 70 in [Flatau](https://arxiv.org/pdf/physics/0006060)). Only 1 to 3% goes backwards. A film on the bubbles raises that: 0.021 to 0.032 in the lab after adding surfactant (Zhang).

**8. Wet surfaces are roughly half as bright.** [read] Sand 0.182 dry, 0.091 wet; black mould 0.141 and 0.084 (Ångström's data in [Lekner and Dorf 1988](https://www.wgtn.ac.nz/scps/staff/pdf/darkerwhenwet.pdf)). Light is reflected back inside the water film and absorbed again; water in the pores also makes scattering more forward, and the smooth film gives the gloss ([Jensen 1999](https://groups.csail.mit.edu/graphics/pubs/wet_materials_egwr99.pdf)).
- [calc] Lekner's formula, simplest case: 0.2 becomes 0.13, 0.4 becomes 0.27, 0.6 becomes 0.45. Real darkening is somewhat stronger.
- **No measurement on rock was read.** Jensen's rock values were chosen to look convincing.

**9. Why one sheet is glass and another white.** [calc] A smooth face reflects about 2% head-on (Lekner), so a whole sheet shows what is behind it. Torn into drops of radius r, water of thickness h has optical thickness 1.5 h / r. Assuming g = 0.85 for drops too, 2 mm of water gives R 0.18 as 1 mm drops, 0.47 as 0.25 mm drops, 0.82 as 0.05 mm mist. So a freshly torn sheet should glitter and stay see-through; only fine spray is milky. No source on drops was read.

**10. Streaks.** [calc] Length = speed × shutter time, free fall:

| Fall | Speed | 1/250 s | 1/60 s |
|---|---|---|---|
| 5 cm | 1.0 m/s | 4 mm | 17 mm |
| 25 cm | 2.2 m/s | 9 mm | 37 mm |
| 1 m | 4.4 m/s | 18 mm | 74 mm |

## 2. First-round claims
The sources read here neither confirm nor refute any of the 13. What the optics add [calc]:
- **Claim 1 (chute air 0.9 sin(slope)).** At 20 to 30 degrees that is 31 to 45% air. With 2 cm of water, R is 0.5 to 0.65 for 1 mm radius bubbles and 0.33 to 0.48 for 2 mm. At 10% air it is 0.1 to 0.2. So Rock slide turns white only when aerated all through with fine bubbles; before that it is grey with rock showing.
- **Claim 6 (jumps about 25% air).** 10 cm deep: R 0.74 (1 mm bubbles) or 0.48 (3 mm).
- **Claim 12 (foam from organic matter).** Not tested.

## 3. Where sources disagree
- **Brightest foam.** Whitlock 1982: up to 60% in a tank, too high according to Dierssen. Moore: about 60%. Dierssen: about 50%. Earlier studies: 40 to 75%. A ceiling of 50 to 60% is sensible; none is fresh water.
- **Share sent backwards by bubbles.** 0.01 (Ocean Optics Book), 0.016 in theory, 0.021 measured (Zhang). Matters for thin clouds only.
- **Bubble size.** Ocean papers treat mostly 10 to 300 micrometres. Creek bubbles are probably millimetres, which makes creek water much clearer at equal air. This is the largest uncertainty for our scenes.
- **g = 0.85** rests on one source.

## 4. By kind of water
Air shares and sizes are examples unless a source is named.
- **Glassy tongue:** no bubbles; about 2% mirror head-on, more at grazing angles; bed seen through.
- **White chute:** f L / r. Grey near 4, white near 9, closed above 20. Thin water needs much air and small bubbles.
- **Torn sheet:** clear film, glittering edges and drops; see-through while drops are millimetres (finding 9).
- **Bubble cloud in a pool:** 30 cm at 1% air gives R 0.25 (1 mm radius), 0.40 (0.5 mm), 0.77 (0.1 mm); less under smooth water. White core, soft greenish edge.
- **Foam net:** 5 to 15% where one bubble deep, 50% from 6 to 19 layers; neutral white; fades within seconds at sea.
- **Veil of drops:** 1.5 h / r, mostly thin, so the background shows. Effect of sun direction: no number read.
- **Mist:** the same water in smaller drops, so far more opaque per litre. No waterfall drop sizes read.
- **Brown storm water:** no number read. By finding 6, foam on it stays pale and bubbles in it take the water's colour.
- **Wet rock:** albedo × 0.5 to 0.6 (measured on dark sand and mould), perhaps × 0.7 for pale rock [calc], plus a smooth film's gloss.

## 5. Sources table
"FULL" = the whole text was put to the page reader, which answered our questions. Nobody read it line by line. Garbled formulas were left out.

| Source | Kind | Read | Taken |
|---|---|---|---|
| [Dierssen 2019](https://www.frontiersin.org/articles/10.3389/feart.2019.00014), whitecaps, visible to infrared | field, review | FULL | brightness, colour, ageing; Koepke, Whitlock, Frouin second hand |
| [Moore and others 1998](https://web3.physics.miami.edu/~voss/ken/RefPapers/030_MVG_JAOT_1998.pdf), reflectance of whitecaps | field | FULL | brightness by foam class |
| [Flatau and others 2000](https://arxiv.org/pdf/physics/0006060) (author from memory), bubble clouds in seawater | theory | FULL | b, g, 70 degree peak |
| [Terrill and others 2001](https://airsea.ucsd.edu/wp-content/uploads/sites/10/2019/06/2001_Terrill_et_al-Journal_of_Geophysical_Research__Oceans_vol_106.pdf), bubbles and scattering | field | FULL, poor scan | air share, scattering |
| [Zhang and others 2002](https://misclab.umeoce.maine.edu/ftp/classes/OO2013/Labs/Mie_Lab/CoatedParticle_Zhang/ZhangLO2002.pdf), natural bubbles | lab, theory | FULL | backward share, films |
| [Ocean Optics Book](https://oceanopticsbook.info/view/optical-constituents-of-the-ocean/air-bubbles), air bubbles | review | FULL | backward share, green shift |
| [Vera and others 2001](https://perso.univ-rennes1.fr/arnaud.saint-jalmes/FoamOpt.pdf), scattering optics of foam | lab | FULL | l* rule |
| [Lekner and Dorf 1988](https://www.wgtn.ac.nz/scps/staff/pdf/darkerwhenwet.pdf), darker when wet | theory, cited data | FULL | wet and dry albedo |
| [Jensen and others 1999](https://groups.csail.mit.edu/graphics/pubs/wet_materials_egwr99.pdf), wet materials | graphics | FULL | causes only |

## 6. Searches made and what stayed unread
**Searches (about 27):** whitecap reflectance by layers; Dierssen; Kokhanovsky; river white water reflectance; bubbles and light scattering; rendering waterfalls and foam; foam radiative transfer (Ma); darker when wet; Cox Munk; foam transport length; bubbly flow attenuation; two-stream reflectance; white water in drone images; waterfall drop size (two); turbid water; image brightness and void fraction; shutter speed and waterfalls; white water and Froude imagery; ship wakes; Stramski; drop scattering; waterfall rainbows; river sun glint; bubbles in graphics; stream albedo (two); two title checks.

**Found and not read. Open first:**
1. "Influence of turbidity and aeration on the albedo of mountain streams" ([possible UBC copy](https://open.library.ubc.ca/collections/24/items/1.0308740); the [zendy page](https://zendy.io/title/10.1002/hyp.11370) came back empty) and [Discharge dependence of stream albedo in a steep proglacial channel](https://openpolar.no/Record/crwiley:10.1002%2Fhyp.8343). By title, the measurements closest to our creeks.
2. [Koepke 1984](https://web.gps.caltech.edu/~vijay/Papers/BRDF/koepke-84.pdf): foam ageing at first hand.
3. [Cox and Munk 1954](https://data-ww3.ifremer.fr/BIB/Cox_Munk_JOSA1954.pdf), [Shaw on glitter](https://www.montana.edu/jshaw/documents/Glitter_patterns_OPN1999.pdf), [river roughness](https://pubs.usgs.gov/publication/70192234).
4. [Turbid water](https://pmc.ncbi.nlm.nih.gov/articles/PMC4299033).
5. [Foam rendering 2013](https://cg.informatik.uni-freiburg.de/publications/2013_WSCG_screenSpaceFoamRendering.pdf), [waterfall aerosol](https://acp.copernicus.org/articles/12/3687/2012/acp-12-3687-2012.pdf), [bubble lidar](https://arxiv.org/pdf/2404.10033), [wetness and colour](https://openaccess.thecvf.com/content_cvpr_2017/papers/Shimano_Wetness_and_Color_CVPR_2017_paper.pdf).


**Unanswered:** albedo of river white water; waterfall drop sizes; brightness of drop clouds by sun angle; sparkle size and number on small fresh water; brown water reflectance; camera whites; how people judge foam; white and grey shares in images.

The Monte Carlo check is [bubble-layer-brightness.py](../../scripts/known-answers/bubble-layer-brightness.py).
