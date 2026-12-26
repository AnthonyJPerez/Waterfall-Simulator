# Underwater camera: visual spec for clear Pacific Northwest fresh water

> 23 December 2026. The Dive view of version 105 was built from it. The films it names are in [../films/under-water.md](../films/under-water.md).

For Creek Lab (fountain 2 to 6 cm deep up to pools 1.5 m deep). Written 2026-12-23 with the films listed there.
Every number is tagged: **[M]** measured from these clips, **[T]** textbook or published value (quoted from memory, not re-read today; check the paper before relying on a third digit), **[D]** derived here from textbook physics, **[J]** judged by eye from the clips.
Units: metres, seconds, linear light unless "sRGB" is stated. n = 1.333.

## 0. What makes it read as underwater (ranked, judged from the clips) [J]

1. **The ceiling.** Looking level or up, the surface is a moving mirror of the bed, not sky. In shallow water it fills the top half of the frame (4317421). Without it the shot reads as "tinted fog".
2. **The colour step at the crossing.** Above: neutral, high contrast. Below: everything shifts to green in under one frame, and far things fade into one green-teal colour (39590523, 6482303).
3. **Caustics on the bed** whenever the sun is on the water: a moving net of thin bright lines (3994403, 27822637). Shade has none (27546125).
4. **Bubbles**: near any fall, white plumes that are the brightest thing in frame, and single silver bubbles with dark cores (4317439, 4317416).
5. **Snell's window** when looking up: a bright disc with the banks and trees squeezed into its rim, edge torn by ripples (7293893).
6. **Distance fade** over metres, not centimetres. In a creek the far band is teal within 2 to 4 m (4317421).
7. **Magnified, slightly soft image** with colour fringes toward the corners (flat port).
8. **Drifting specks** near the lens, bright only in sun.
9. **The waterline on the lens** during the crossing, and drops after coming up.
10. **Sound**: air sounds cut off, bubble noise takes over.
Light shafts are last and mostly absent at our depths (section 3).

## 1. Refraction seen from inside

- **Critical angle** θc = asin(1/n) = 48.6° from vertical. Snell's window is a cone of full angle 97.2° around the zenith holding the whole 180° sky. [T]
- **Window radius on the surface** from depth d: r = d·tan θc = 1.134·d. At 5 cm depth the window is an 11 cm disc; at 1 m, 2.27 m. In a fountain the window is smaller than the basin, so nearly every upward ray off-axis hits mirror. [D]
- **Mapping** (ray in water at θw from vertical sees air direction θa): sin θa = n·sin θw. [T]

| θw | 0° | 20° | 30° | 40° | 45° | 47° | 48° | 48.5° |
|---|---|---|---|---|---|---|---|---|
| θa | 0 | 27.1 | 41.8 | 59.0 | 70.5 | 77.1 | 82.1 | 86.7 |
| Fresnel reflectance water to air, unpolarised | 2.0% | 2.1% | 2.6% | 5.6% | 13.9% | 26.1% | 43.3% | 70.0% |

  [D, computed from Fresnel's equations.] The outer 8.6° of the window (40° to 48.6°) holds air elevations 31° down to 0°: all trees, banks and horizon sit in a thin rim, radially squeezed about 4 to 1 at 45° and more toward the edge. Squeeze factor dθa/dθw = n·cos θw / cos θa.
- **Brightness inside the window**: L_water = n²·(1−R)·L_air = 1.78·(1−R)·L_air per unit solid angle (the sky is packed into a smaller cone). The window looks brighter than the same sky seen from air, then dims to zero in the last 2° as R rises. [T]
- **Outside the window: total internal reflection**, R = 1. A perfect mirror of whatever is under water: the bed in shallow water (tan and bright, 4317421: mirror R:G:B 1.20:1:0.64 against bed 1.27:1:0.59, about the same brightness [M]); dark green depths in a lake (6482303 second cut [J]). The mirrored image has travelled bed to surface to eye, so apply the haze of that whole path.
- **Use exact Fresnel, not Schlick**: Schlick has no critical angle. Per pixel: refract with the surface normal; if n·sin θ > 1 reflect.
- **Waves break the rim.** A surface slope s (radians) moves the local window edge by about s in θw. Slopes of 0.1 to 0.3 (ripples near a fall) shift it 6° to 17°, so the rim becomes loops, tongues and detached islands of sky inside the mirror zone and islands of mirror inside the window (7293893 [J]). Calm pool: a clean circle with a thin colour fringe (red outside, blue inside, from dispersion, under 0.5° wide [D]).
- **Looking down or level in shallow water**, the bed is seen directly, undistorted. Refraction wobble applies only to things seen through the surface.

## 2. Colour and haze

**Pure water absorption a_w (per metre)** [T: Pope & Fry 1997, Appl. Opt. 36:8710; Smith & Baker 1981, Appl. Opt. 20:177 in brackets]

| | 450 nm | 550 nm | 650 nm | suggested RGB band means (460 / 540 / 620) |
|---|---|---|---|---|
| a_w | 0.0092 (0.0145) | 0.0565 (0.0638) | 0.340 (0.349) | B 0.010, G 0.047, R 0.28 |

Pure water scattering is tiny: b_w about 0.0045, 0.0019, 0.0010 per metre at 450, 550, 650 [T: Morel 1974 / Smith & Baker]. Ignore it; particles dominate.

**Dissolved organic matter (CDOM, "tea")**: a_g(λ) = a_g(440)·exp(−S·(λ−440)), S = 0.014 to 0.018 per nm [T: Bricaud et al. 1981; Kirk, Light and Photosynthesis in Aquatic Ecosystems]. Clear mountain and forest streams: a_g(440) about 0.1 to 0.5 per metre; cedar and bog-fed PNW creeks 1 to 5 [J from typical dissolved organic carbon of 0.5 to 2 mg/L and roughly 0.1 to 0.4 per metre per mg/L; not looked up today]. With S = 0.016 the RGB weights of a_g(440) are B 0.73, G 0.20, R 0.056.

**Particles**: scattering b_p about 1 per metre per NTU of turbidity, nearly flat in colour (b ∝ λ^−0.5 at most); backscatter fraction 1.5 to 2%; forward-peaked phase function (Henyey-Greenstein g about 0.9, or Petzold) [T, approximate]. Clear PNW creeks at base flow: 0.2 to 1 NTU; after rain 5 to 50+.

**One clarity knob, three presets** (per metre; a = a_w + a_g, c = a + b) [D]

| preset | a_g(440) | b | c (R, G, B) | horizontal visibility 4.8/c_G |
|---|---|---|---|---|
| gin clear (spring-fed, snowmelt base flow) | 0.05 | 0.25 | 0.53, 0.31, 0.30 | 15 m |
| **default: clear forest creek** | 0.15 | 0.6 | 0.89, 0.68, 0.72 | 7 m |
| stained or after rain | 1.0 | 3.0 | 3.3, 3.2, 3.7 | 1.5 m |

Visibility rule: black-target sighting range y = 4.8/c [T: Davies-Colley 1988, Limnol. Oceanogr. 33:616; Zaneveld & Pegau 2003]. Published clear-river black-disc ranges are 3 to 10 m, rarely over 15 [T, Davies-Colley & Smith 2001].

**Shader form** (per channel, path length s from eye to the thing seen):
`L = L_object·exp(−c·s) + L_haze·(1 − exp(−k·s))`, with k = a + b_b·few ≈ a + 0.1·b for the veil build-up [D/J; using c for both is acceptable and slightly too hazy].
Because scattering is so forward-peaked, fine detail blurs before it fades: optional blur radius about 0.002 to 0.005 rad·(b·s) [J].

**Haze colour** (what distance tends to): proportional to sunlight × b_b/(a + b_b) per channel. Default preset gives linear R:G:B about 0.3 : 1 : 0.7, a green-teal; no CDOM gives cyan-blue; heavy CDOM gives olive then brown [D]. Measured in the clips, sRGB after the cameras' white balance: far haze 0.71 to 0.87 : 1 : 0.76 to 0.91 in clear rivers (3994403, 4317421, 39590523), 0.54:1:0.66 in the darker lake (6482303), blue down to 0.18 in tea water shade (28599939) [M]. **Green is the highest channel in every freshwater clip.** Blue haze reads as sea or pool and is wrong here. Haze brightness scales with the light reaching that water: under canopy it is dark olive (27546125: 65,76,42 sRGB [M]).

**Light against depth**: downwelling light falls as exp(−Kd·z), Kd ≈ a + b_b, about 0.1 to 0.4 per metre (green) for the clear presets [T form, D values]. At 1.5 m that is 55 to 85% left. So: **no visible darkening with depth in any of our scenes**; the surface loses 2 to 7% by Fresnel for sun above 30° elevation; tree shade matters far more. Red does drop: 35% of red is gone after 1.5 m down.

**What a path of water does (default preset)** [D]

| path | transmission R, G, B | what you see |
|---|---|---|
| 0.05 m | 0.96, 0.97, 0.96 | Nothing. A fountain basin seen from inside has no haze and no tint. The only cues are mirror, magnification, caustics, bubbles. |
| 0.3 m | 0.77, 0.82, 0.81 | Barely visible: slightly lower contrast, no colour shift you could name. |
| 1 m | 0.41, 0.51, 0.49 | Clear haze. Rocks keep their colour but shadows lift toward green; reds dull first. |
| 3 m | 0.07, 0.13, 0.12 | Objects are shapes in green-teal; this is the "far band" in 4317421. |
| 10 m | ~0 | Pure haze colour. Only reachable in gin clear water, and none of our scenes is that long. |

## 3. Sunlight

- **Caustics on the bed.** A ripple of wavelength L and amplitude A focuses at depth f ≈ n·L² / ((n−1)·4π²·A) ≈ 0.10·L²/A [D, thin-lens on a sinusoid]. Examples: L 2 cm, A 0.5 mm → 8 cm; L 5 cm, A 1 mm → 25 cm; L 30 cm, A 1 cm → 0.9 m. Sharpest lines where depth ≈ f; shallower than f/3 gives only faint mottling; deeper gives a coarser, softer, lower-contrast net. So caustic scale must come from the simulated surface, not a scrolling texture: fountains get millimetre-fine nets from capillary ripples, pools get decimetre cells.
- **Line sharpness limit**: the sun is 0.53° wide (0.40° in water), so a line cannot be thinner than 0.007·depth: 0.35 mm at 5 cm, 7 mm at 1 m [D]. Overcast or shade: no caustics at all, only soft dappling.
- **Contrast**: lines about 3 to 6 times the mean bed brightness at 10 to 30 cm (27822637), 1.5 to 2.5 times at about 1 m (3994403) [J, clipped highlights make this a lower bound].
- **Speed**: the net moves with the waves' phase speed, c = sqrt(g·L/2π + 2π·σ/(ρ·L)): 0.23 m/s minimum at L = 1.7 cm, 0.30 at 5 cm, 0.68 at 30 cm [T], plus the current. It also "boils" (lines merge and split) several times a second under a riffle [J].
- **Caustics also land on** rocks' upper faces, fish, bubbles, and, by reflection off a bright bed, faintly on the underside of the surface and under overhangs. In the mirror zone you see the bed's caustics doubled (31543853 [J]).
- **Light shafts** are in-scattered light along sunlit columns: fraction scattered over a path s is 1 − exp(−b·s). Default water: 3% over 5 cm, 16% over 30 cm, 45% over 1 m, and only the few percent scattered toward the eye count. **Show shafts only when** the lit path is over about 1 m AND the background is dark AND light is patchy (canopy gaps, a fall's foam shadow) AND you look within about 30° of the sun's refracted direction (refracted sun is at most 48.6° from vertical). In fountain, small creek and riffle scenes: none. In the 1.5 m pool: faint. In turbid water: strong (38865245, 2632737) [D + J].

## 4. White water from below

- **Onset**: a falling stream entrains air only above roughly 0.8 to 1 m/s impact speed, i.e. a drop of more than about 3 to 5 cm [T: Biń 1993, Chem. Eng. Sci. 48:3585; Chanson]. Fountain trickles under that make rings, not plumes.
- **Plume depth** for a round jet of diameter D hitting at speed V = sqrt(2·g·h): H ≈ V·D / (2·tan 12.5°·u_T) ≈ 10·V·D with u_T = 0.22 m/s [T: Clanet & Lasheras 1997, J. Fluid Mech. 335:91]. 1 cm jet from 30 cm: 24 cm. 3 cm from 1 m: 1.3 m (pool depth then limits it). Cone half-angle about 12°. For sheets use the sheet thickness as D [J]. In the creek clips plumes reach 15 to 30 cm and are bent downstream by the current (4317428) [J].
- **Rise speed against diameter** in natural (not ultra-pure) water [T: Clift, Grace & Weber 1978]: 0.1 mm 0.5 cm/s; 0.3 mm 3 cm/s; 0.5 mm 6 cm/s; 1 mm 10 to 15 cm/s; 2 to 10 mm 20 to 25 cm/s (plateau, wobbling paths); over 1 cm mushroom caps at 25 to 35 cm/s. Small ones follow the flow and linger for seconds; the lake plume was still visible after 6 s (6482303 [J, from frame strips]).
- **Size mix**: break-up scale about 1 to 2 mm (Hinze); below it N ∝ r^−1.5, above it N ∝ r^−3.3 [T: Deane & Stokes 2002, Nature 418:839, measured in breaking waves].
- **Look of a plume**: dense bubbles scatter all colours with almost no absorption, so a sunlit plume is **neutral white and the brightest thing under water**: 198,196,191 sRGB, R:G:B 1.01:1:0.97, against bed rock near 100 (4317439 [M]). Inside it or on its shaded side it is mid grey (131,136,142; 3116212 [M]). Seen through water it takes the haze: 0.72:1:0.76 at about 2 m (6482303 [M]). Treat as a white volume with single-scatter albedo ≈ 1, lit by sun and sky, hazed like any object.
- **Single bubbles**: air in water reflects totally beyond 48.6° incidence, so each bubble is a silver ring or crescent (mirror of the bright surroundings) around a darker, see-through centre showing a tiny inverted view; a sharp sun glint on top (4317416 [J]). Not blue, not glassy like a drop in air.
- **Foam and bubbles on the surface seen from below**: against Snell's window they block skylight and read **dark-edged or grey** (857131 [J]). Outside the window, where the surface is a mirror, thin foam scatters daylight down and reads **bright white** against the mirrored bed (4317421, streak at left [J]). Thick foam rafts: dark centre, bright rim.

## 5. Suspended particles

- What is there: mineral silt 5 to 50 µm (unseen singly; this is the haze), organic flecks and flocs 0.1 to 1 mm, the odd bit of leaf or moss at 1 to 10 mm, tiny bubbles near falls. Clear creek load 0.5 to 3 mg/L [T range, J for mix].
- Visible ones: about 5 to 50 flecks per litre in a clear creek, hundreds in a pond (38865245) [J, uncounted]. Seen only within about 0.5 m of the lens, as out-of-focus discs 2 to 8 px across at 1080p, bright only when sunlit against something dark; invisible in shade and against bright sand.
- Motion: they ride the local water velocity exactly (they show the current and eddies), with slow sinking of 0.1 to 1 mm/s. They never swarm or twinkle on their own. In still fountain water: almost none and nearly motionless.

## 6. The camera

- **Flat port** (phone case, action camera, most housings): rays bend at the glass, so sin θ_air = n·sin θ_water. Field of view shrinks: 60° → 44.1°, 90° → 64.1°, 120° → 81.0° [D]. Centre magnification 1.33; things look 1.33 times bigger and at 3/4 of their distance [T]. Pincushion distortion and colour fringes grow off-axis: Δn (450 to 650 nm) ≈ 0.009, so red and blue split by about 0.25° at 45° off-axis, 3 to 5 px at the corners of a 1080p frame, zero at centre [D]. Corners soften.
- **Dome port**: no change in field of view or magnification; the lens focuses on a curved virtual image about 3 to 4 dome radii away, so corners are soft at wide apertures [T].
- **Recommendation**: model a flat port. On going under, multiply focal length by 1.333 (or apply the per-ray mapping for the distortion), add radial colour fringe and a slight overall softness. This FOV jump is a cue viewers know from every phone and action-camera clip.
- **The crossing.** The surface meets the port at a meniscus: capillary length sqrt(σ/(ρ·g)) = 2.7 mm, climb up wetted glass up to 3.8 mm [T]. It sits on the lens, far inside focus, so it is a blurred band: thin (about 1% of frame height) on a small action-camera lens (39590523), a wide milky band of 5 to 8% on a large lens close to the water (5639716) [J]. The band is bright where it refracts sky and has a dark lower edge (total reflection inside the meniscus). The line bobs and tilts with every ripple and is never straight for long.
- Above the line: air view, normal size. Below: magnified 1.33 (flat port), greener, and about 1.5 to 2.5 stops darker in a lake (5639716, 6482303), nearly equal in bright shallow water (31543853) [J]. Objects crossing the line are broken and shifted. Exposure adapts over 0.3 to 1 s after a full crossing [J].
- **Coming up**: a water film sheets down the port in 0.2 to 0.6 s, smearing the image vertically, then leaves 3 to 15 drops of 1 to 4 mm that act as small blurred lenses and slide or dry over several seconds (6482303 second cut, 13369454) [J]. Going down there is no such effect, just the line sweeping up and a few bubbles pulled under on the port.

## 7. Sound

- The surface is an acoustic wall: about 0.1% of airborne sound energy enters water (−30 dB) [T]. Bird song, wind and the airy hiss of the fall vanish on going under.
- What you hear instead is made in the water: each bubble rings at the Minnaert frequency f ≈ 3.26/R Hz (R in metres): 1 mm radius 3.3 kHz, 3 mm 1.1 kHz, 0.3 mm 11 kHz [T: Minnaert 1933]. A plunge is a dense patter of these short decaying tones (10 to 20 cycles each); gravel clicks add 2 to 20 kHz; turbulence adds rumble under 200 Hz [T: Tonolla et al. 2009, Freshwater Biology 54:2051].
- Human ears under water hear by bone conduction: 20 to 60 dB less sensitive, worst above 2 kHz, and no sense of direction (sound speed 1480 m/s) [T].
- **For the page** [J, convention rather than measurement]: on crossing, over 50 to 100 ms: low-pass the above-water mix at 400 to 800 Hz, 12 to 24 dB/octave, and drop it 6 to 10 dB; collapse stereo width to near mono; add a bubble layer (band 0.5 to 5 kHz, pitch set by bubble size via Minnaert, level driven by local air entrainment) and a low rumble tied to flow speed. Bigger falls → bigger bubbles → lower pitch, which falls out of the physics.

## 8. Scale rule: what must follow from real size and depth alone

Nothing below is set per scene. Scenes supply geometry in metres, sun, canopy, and one water-clarity value (the a_g(440) and turbidity pair; default preset) which is a property of the water, not of the scene.

| effect | driven only by |
|---|---|
| mirror, window, rim break-up | camera depth, view direction, simulated surface normals, exact Fresnel |
| window radius | 1.134 × camera depth |
| haze and tint | path length in metres through c(R,G,B); invisible in a 60 cm fountain, strong across a 3 m pool |
| depth darkening | exp(−Kd·z); negligible for all our depths |
| caustic cell size, sharpness, contrast | surface wave L and A against local depth (f ≈ 0.10·L²/A), sun disc 0.007·depth, sun or shade |
| caustic speed | wave phase speed plus current |
| light shafts | b × lit path length; off below about 1 m of lit path |
| air entrainment on or off | impact speed over 0.8 to 1 m/s (drop over 3 to 5 cm) |
| plume depth, width | 10·V·D, 12° cone, clipped by bed, bent by current |
| bubble rise | diameter table in section 4 |
| particles | density from clarity; motion from the flow field |
| flat-port FOV, fringe, magnification | fixed optics, same everywhere |
| waterline band | meniscus 2.7 to 3.8 mm against the virtual lens size (pick one lens size for the app) |
| bubble sound pitch and level | bubble size and entrainment rate |

Consequences to check in renders: a camera inside the desk fountain sees a bright, clear, mostly mirror-ceilinged cave with millimetre caustics and no haze, no shafts, no plume; the ledge-fall pool has a white plume 0.3 to 1.3 m deep, green-teal far wall, decimetre caustics, faint shafts at most.

## 9. Measured tone and colour, freshwater clips [M]

Ten frames per cut, 320 px wide, 8-bit sRGB values as delivered by Pexels (camera white balance and grading unknown, so trust ratios and ranges more than absolutes). Luma = Rec. 709. Regions were picked by hand; R:G:B is normalised to green.

| clip | median luma | dark <64 | mid | bright >192 | p5 / p95 | far haze RGB (R:G:B) | near bed RGB (R:G:B) | other |
|---|---|---|---|---|---|---|---|---|
| 3994403 | 131 | 10% | 62% | 27% | 56 / 225 | 164,231,211 (0.71:1:0.91) | 77,79,82 (0.98:1:1.04) | - |
| 4317421 | 149 | 0% | 94% | 6% | 112 / 199 | 140,161,123 (0.87:1:0.76) | 173,136,80 (1.27:1:0.59) | mirror 179,149,95 (1.20:1:0.64) |
| 27546125 | 62 | 54% | 46% | 0% | 30 / 92 | 65,76,42 (0.86:1:0.55) | 62,57,26 (1.08:1:0.46) | - |
| 39590523 | 156 | 0% | 87% | 13% | 124 / 207 | 127,170,152 (0.75:1:0.90) | 186,176,125 (1.06:1:0.71) | - |
| 6482303 | 80 | 42% | 58% | 0% | 22 / 170 | 49,90,59 (0.54:1:0.66) | - | plume 83,115,88 (0.72:1:0.76) |
| 38865245 | 112 | 18% | 75% | 6% | 34 / 197 | 164,171,148 (0.96:1:0.87) | 93,67,25 (1.38:1:0.36) | - |
| 13369454 | 92 | 11% | 85% | 4% | 40 / 151 | - | 71,106,67 (0.67:1:0.64) | - |
| 28599939 | 96 | 7% | 86% | 8% | 62 / 197 | - | 200,170,124 (1.18:1:0.73) | shade 77,77,14 (1.01:1:0.18) |
| 27822637 | 61 | 53% | 45% | 2% | 20 / 169 | - | 95,81,44 (1.17:1:0.54) | - |
| 4317439 | 132 | 27% | 46% | 27% | 14 / 251 | - | - | plume 198,196,191 (1.01:1:0.97) |
| 4317428 | 128 | 21% | 68% | 11% | 0 / 216 | - | - | plume 174,158,140 (1.10:1:0.89) |
| 4317416 | 116 | 24% | 64% | 11% | 8 / 219 | - | - | - |
| 4317417 | 117 | 6% | 90% | 3% | 60 / 183 | - | - | - |
| 4317423 | 98 | 30% | 61% | 9% | 14 / 209 | - | - | - |
| 3116212 | 134 | 6% | 88% | 6% | 60 / 195 | - | - | plume 131,136,142 (0.97:1:1.04) |
| ALL | 112 | 22% | 70% | 8% | 29 / 206 | | | |

Reading it: a sunlit clear creek under water sits at median luma 115 to 155 with almost nothing below 64 and 5 to 25% above 192 (caustics, bubbles, surface); under canopy the median drops to about 60 with half the pixels dark. Far haze: green highest, red 0.7 to 0.9, blue 0.75 to 0.9 of green. Near bed in sun: warm, red 1.05 to 1.3, blue 0.5 to 0.7 of green (tan rock; bed colour is the rock's own, not water's). Deep or distant bed: 0.67:1:0.64. Plume: neutral white, 190 to 200.

## 10. Open points

- CDOM and turbidity for specific PNW creeks were not looked up; the presets are reasoned from general ranges. The default visibility (7 m) is a judgement that matches the look of 4317421 and 3994403.
- Published values were quoted from memory, not re-read; the Pope & Fry and Minnaert numbers are standard, the Clanet & Lasheras constant and the Tonolla bands deserve a check before being cited outside the project.
- No clip shows a real creek's Snell window from below (only a pool), a camera inside a fountain-scale basin, or the underside of a fall's impact from more than 0.5 m away. No clip is confirmed PNW.
- Clip speeds, bubble sizes, depths and caustic contrast were judged by eye; no scale reference in frame.
- Sound numbers in "For the page" are convention; no hydrophone recording was analysed.
- Lens drops and exposure-adaptation timings are rough.
