# Sound

> Kept up to 28 December 2026. What the page plays, what real water and stones sound like, which recordings we may use, and what is still to do. The aim: everything you hear is a real recording,
> and what the water and the things in it do decides which one, how loud and from where.

## What the page plays now

- **Water, one rule for every scene** (`ears` and `LAWS` in `src/js/14-sound.js`): sound follows the power that the water loses, in watts, in each of 24 x 16 places of the scene (`L.heard` in `src/js/04-landscape.js`, read back every
  tenth picture; every cell of the solver counts).
  - **What falls:** half the mass times the square of its speed, a second, from the landings of the falling drops. **What runs:** friction on the bed and the churning under quicker water, which are heard where there is air in the water.
  - **How loud:** 66 dB(A) for one watt of water falling into water, heard from a metre off; that is 78 dB(A) for 2 litres a second falling 1 m, as measured (below). A quarter of it (6 dB less) onto rock, a tenth for running
    water with air in it, three thousandths for clear running water. Each place counts by the square of its distance from the eye, so sound grows as you come nearer.
  - **From where:** each kind of water plays from the middle of where it is, as far to the left and right as it spreads, and turns as you turn.
  - **Which recording:** five kinds. Little falling into water (*pool*); little onto rock or running over it (*drip*); much running, onto rock or down low steps (*trickle*, a creek); much from high up into water (*plunge*, a
    waterfall); and spray (*hiss*), a fixed 10% wherever there is much. Little is under 0.2 W for the whole scene, much is over 20 W; a low step is 10 cm, high up is half a metre. Between them one fades into the other. Ten times the
    power sounds a tenth lower.
  - **How loud it is played** (`level`): Ledge falls (79 dB(A) at the ear) is really 41 dB louder than Spring pool (38). What lasts is squeezed to a quarter of that round 70 dB(A), or a phone could not play both. What changes is heard in full
    at first, and the ear gets used to it over 40 seconds, as real ears do. In a scene that has just opened it gets used to it sooner, in a quarter of the time gone by and 2 seconds, since the water is still running in.
  - **So that nothing is heard to come round:** each kind but *hiss* is two recordings of different places, one after the other, and plays twice, half a round apart, once to the left and once to the right.
- **Stones, pebbles and logs:** each blow and each plunge into the water is one recording, picked by chance among those of nearly the same size: nine stones on ground, eleven stones on stone, seventeen woods from a stick to a log, five plops and nine
  splashes. All recordings of a kind hold the same energy, as the ear counts it: levelled by their tops, a board that rings on came out up to 20 dB over a dry knock. The speed comes from the physics: what changed a
  thing's speed besides the water and its weight, summed over the steps that a blow takes (`blow` in `18c-stones-and-logs.js`). Loudness goes as size times speed over distance, twice as much for two stones that meet as for the rest, pitch falls as size grows, and a blow under
  water is dull and faint. A thing speaks twelve times a second at most, and one picture lets the four strongest speak.
- **What met what** counts too (`meet`): two stones click; a stone that hits a log rings the log, and is faintly heard itself; two logs both ring; what is heavy also thuds on dry ground. Of two things that knock together only the lighter one speaks.
- **What scrapes and rolls** (`rub` in `18c-stones-and-logs.js` and in `14-sound.js`) is one loop of trickling gravel, as loud as the watts that friction takes: the push of the ground, times how fast the thing slips on it, and how fast it rolls. The
  share of that which is heard is the share of a knock's energy (`LAWS.rub`), for rolling is many small knocks. So a log of 6 kg that rolls at 3 m/s (30 W) is heard beside a creek, twelve pebbles that a current shoves along (0.05 W) are not, and what lies still is silent.
- **The tools** (`work`): Dig is a spade that goes into soil, twice a second; Pile is gravel tipped out; Pack is thuds; Smooth rubs, with a watt or two. Wider brushes sound lower, under water they are dull, and Dig and Pile plop there. Pour is
  a fall like any other, from where the hand is.
- **Wind in the trees** where plants stand: a stand of pines, in the same gusts that the plants sway in (`S.wind` in `18-look.js`), 1.2 to 2.5 m/s, a light breeze. That is 33 to 44 dB(A) (`LAWS.wind`), and it counts beside the water like another
  source. So it is as loud as the water in Spring pool (38), 20 dB under the gravel stream, and drowned at a fall, as in life. The needles sing a little higher in a gust. Desk fountain stands in a room and has none.
- **Wet rock drips** (`L.wets` in `04-landscape.js`, every 40th picture; `dripping` in `14-sound.js`) where water has gone away from an edge steeper than 60 degrees and at least 3 cm high. What runs off is the film that the last water left. It thins with time, so
  the drops come quickly at first and ever more slowly. Every spot keeps its own recording, pitch and beat. A drop is heard by the energy it brings down, so what falls far is louder, and water that runs near drowns it. Numbers below.
- **The place answers** (`14b-echo.js`): what knocks, drips or scrapes is thrown back by the banks, the trunks of the trees, or the walls of Desk fountain's room, worked out from where they stand. The water's own loops were recorded outdoors with their echo in
  them, so for them the place only counts in how loud and how wide they are. Under water there is none.
- **A rock dropped with the Rock tool** splashes where the water is at least half as deep as the rock, thuds on dry ground, and does a little of both in between (`splash`).
- **Under water** (the Dive view): what comes from above is dull (nothing over 600 to 900 Hz) and in the middle. What is made in the water is clear: a hydrophone's recording of waves that wash over rocks, as loud as the scene's water
  is (`level`) and up to twice as strong where there is air round the lens, lower the more power the water has; and stones that knock and roll on the bed, which are dull from above.
- **Off switches:** `window.ECHO = 0` for the echo, `window.DRIPS = 0` for the drips. `window.SOUND_REAL = 0` before the page loads gives the sound that the page worked out itself up to version 122. A browser that can't read the recordings gets that one too.

`assets/sound/` holds the recordings, 2.1 MB. [../scripts/sound/](../scripts/sound/) made them: `fetch-clips.py` brings single clips, `make-sounds.py` cuts and levels them (twelve came from freesound.org itself, which asks for a login), `measure-sound.py` gives the numbers below.
Whose they are is in `THIRD-PARTY.md`.

## What real water sounds like

- **Bubbles make the sound.** A bubble rings when it is pulled under: about 3 kHz for 1 mm of radius, lower the larger it is ([Moss and others 2010](https://gamma.cs.unc.edu/SoundingLiquids/soundingliquids.pdf)). In streams,
  bubbles show at 250 Hz to 2 kHz, bursting ones at 5 to 10 kHz, turbulence at 10 to 200 Hz ([Klaus and others 2022](https://pub.epsilon.slu.se/id/document/20392077)).
- **Flow, height, width** (Galbrun and Ali, on garden water features, Institute of Acoustics): the level rises with the logarithm of the flow, twice the width gives 3 dB more, and height counts mostly above 1 m, where it brings more
  above 500 Hz. Most of what is heard lies between 500 Hz and 8 kHz.
- **What the water lands on counts as much:** water on water is loudest and lowest. Metal and concrete are more than 10 dB quieter. Stones and gravel are 5 to 10 dB above smooth hard surfaces and strongest at 2 to 8 kHz (same source).
- **Our own films of small creeks and falls** all peak round 1 kHz. Share of each octave in what the ear gets, in dB (four of the copies in [../films/our-own/](../films/our-own/README.md) have no sound; measured on the originals):

| Film | 250 Hz | 500 | 1000 | 2000 | 4000 | 8000 | burble |
|---|---|---|---|---|---|---|---|
| garden fall | -11 | -8 | -7 | -6 | -9 | -14 | 3.3 |
| ledge between logs | -11 | -6 | -5 | -8 | -11 | -13 | 1.3 |
| creek through ferns | -19 | -11 | -4 | -5 | -9 | -12 | 1.4 |
| forest cascade | -17 | -6 | -4 | -7 | -10 | -13 | 1.3 |
| chute between boulders | -12 | -6 | -5 | -7 | -9 | -14 | 1.2 |
| gorge ledge | -12 | -8 | -4 | -7 | -11 | -15 | 1.6 |

  *Burble* is how far 5 ms of sound strays from the half second round it, in dB: 1 is steady noise, 5 and more is single bubbles. Real dribbles have 4 to 7.5.
- **Stones:** twice the size gives half the pitch, or nearly. 19 mm: about 4 kHz, 38 mm: 2.2 kHz, 75 mm: 1 kHz (Jonys 1976); peak pitch falls as size to the power of 0.9 (Thorne 1985 and 1986). Both as quoted by
  [Geay and others 2018](https://hess.copernicus.org/articles/22/767/2018/hess-22-767-2018.pdf).
- **Wind in conifers:** 55 to 60 dB(A) at 5 m/s, 0 to 30 m from the edge of a wood; pressure goes as the wind's speed to the power of 1.8 for pine (36 dB for ten times the speed), 1.5 for spruce. The needles sing at 0.2 times the speed over their
  thickness, 1.3 mm for pine: 380 Hz at 2.5 m/s, 1 kHz at 6.5 ([Bolin 2006](https://puc.sd.gov/commission/dockets/electric/2018/EL18-053/prefiledexhibits/intervenors/kilby/K28.pdf), a thesis at KTH Stockholm). Ours (202989) peaks at 1 kHz, so it was recorded in
  a stronger wind than the picture's, and is bent by 15% at most.
- **From above and below:** the surface keeps back about 30 dB ([../water/under-water.md](../water/under-water.md), section 7).

## What a place gives back

All of it against what comes straight from the sound a metre off, in dB, for a sound in the middle of the view; and how long it takes to die away, as the time for 60 dB, taken from the stretch between 5 and 25 dB down.

| Scene | gives back | from | dies in |
|---|---|---|---|
| Desk fountain | +3.2 | a room of 4.6 x 3.8 x 2.9 m | 0.44 s |
| Spring pool | -12.2 | trunks close by, banks | 0.33 s |
| Garden falls | -16.3 | trunks and the rock face | 0.66 to 0.86 s, as all below but Dribbly stream |
| Small creek | -17.4 | trunks | |
| Ledge falls | -18.7 | the ledge and trunks alike | |
| Rock slide | -19.4 | trunks, rock | |
| Forest creek | -19.8 | trunks | |
| Dribbly stream | -19.9 | trunks | 0.44 s |
| Rock shoals | -20.6 | trunks | |
| Gravel stream | -23.4 | the ground, trunks far off | |

- **A room** mirrors the sound in its walls, and the mirrors in each other (Allen and Berkley 1979, from memory): exact for the first 50 ms, by chance but as many and as strong after that. Its walls and what stands in it give back 81% below and 76% above 1.5 kHz, so that it
  dies away in half a second, as in a furnished room: a guess, as no furniture is measured.
- **Banks** scatter to all sides what falls on them. What stands steeper than 50 degrees counts as rock (gives back 95 and 93%), the rest as forest floor (30 and 6%: Delany and Bazley's formula with 30 kPa s/m2, from memory).
- **Trunks** give most of the echo in a wood. Bark keeps back less than a tenth ([Li and others 2020](https://discovery-pp.ucl.ac.uk/10094490/1/Sound%20absorption%20by%20tree%20bark2020.pdf)), leaves take 0.05 dB a metre at 500 Hz and 0.09 at 4 kHz (ISO 9613-2, as
  [listed here](https://doku.datakustik.com/CadnaA/en/BebaungBewuchs.html)). The page has trees only where they are seen, so the same wood is put behind the viewer, and on to 100 m. Notes under 250 Hz go round a trunk and don't come back.
- **Against measured woods:** in Finnish forests a sound takes 1.3 to 1.7 s to die away near 1 kHz, 7 to 11 m from it ([Shelley and others 2013](https://eprints.whiterose.ac.uk/id/eprint/78001/1/56.dafx2013_submission_26.pdf)). Ours takes half that: it leaves out what is thrown from tree to
  tree, and ends at 0.6 s.
- **Checked** with a knock, a log and a plop played through the page's own code, with and without echo: the echo is within 1 dB of this sum for the first two in Desk fountain, the gravel stream and Garden falls, 1.3 to 1.7 dB weaker in Ledge falls. The plop's echo is 1 to 3.4 dB
  weaker than the sum in all four, in the woods because a plop is low; why in the room too was not looked into.

## How wet rock drips

A film of water on a steep face thins as the root of (viscosity x height / (gravity x time)) (Jeffreys 1930), so a metre of edge lets go of 1.135e-4 (height / time)^1.5 m3 a second. A drop is 5 mm across, 0.065 ml: by Harkins and Brown's table one that hangs from a circle of 2 mm radius (4 to 6 mm for 1 to 4 mm, [symplect3d.md](../engines/symplect3d.md)). Drops a second in the whole scene when all water is taken
away at once, worked out by the page:

| Scene | metres of edge | 2 s after | 10 s | 60 s | 5 min | how far they fall |
|---|---|---|---|---|---|---|
| Ledge falls | 37 | 493 | 154 | 14 | 1.3 | 42 cm |
| Garden falls | 22 | 219 | 66 | 6.1 | 0.6 | 28 cm |
| Spring pool | 0.8 | 3.5 | 1.2 | 0.08 | 0.01 | 11 cm |
| Dribbly stream | 0.8 | 1.6 | 0.5 | 0.05 | 0 | 7 cm |
| Desk fountain | 0.7 | 0.9 | 0.3 | 0.03 | 0 | 5 cm |

- **How loud:** a drop of 4 mm that fell 9 cm from a tap gave 0.28 Pa ([Phillips and others 2018](https://pmc.ncbi.nlm.nih.gov/articles/PMC6014985)); they don't say how far the microphone was. Taken as a hand's breadth, that is four times what the same energy gives in a stream
  (`LAWS.drop`, a guess). All drips of Ledge falls together are 40 dB(A) at the ear after 10 seconds and 27 after a minute and a half; the wind in the trees is 33 to 44. While the falls run (79) nothing is heard of them.
- **It takes a while to be heard:** the ear is still used to the fall, so the drips come up over 40 seconds, as the wind does.

## What is heard beside the water

A measure of the whole sound says little about a knock: on a graphics card, digging, piling, stones and logs moved Forest creek by 1.5 dB at most. What counts is its own pitch and its own moment. So each was played six times into the mix of a scene at normal flow, the same mix without it was taken away,
and what is left was held against the water in the same third of an octave and the same 10 to 200 ms. *Over the mean*: over what the water has there on average; *over the top*: over what it has in its loudest hundredth, which is what a knock has to beat not to be taken for the water. Taken as heard:
more than about 5 dB over the mean and over the top at all (a guess; nobody has listened with that in mind). In dB, the middle one of six, from where the eye is (4.3 m in Forest creek, 4.5 at Ledge falls, 2 in Spring pool):

| | Forest creek: mean, top | Ledge falls | Spring pool |
|---|---|---|---|
| stone of 7 cm on stone, 2 m/s, up to version 131 | 4, -2 | 2, -3 | 19, 14 |
| the same since | 10, 4 | 8, 3 | 20, 14 |
| pebble of 4 cm on stone, 1 m/s, up to version 131 | -8, -13 | -10, -14 | 7, 1 |
| the same since | -2, -7 | -4, -8 | 13, 7 |
| stone of 12 cm on gravel, 2 m/s | 6, 1 | 3, 0 | 18, 11 |
| log of 20 cm on the ground, 1.5 m/s | 13, 7 | 9, 4 | 21, 15 |
| pebble of 4 cm into water, 2 m/s | 1, -4 | -3, -8 | 15, 8 |
| stone of 12 cm into water, 3 m/s | 17, 11 | 14, 11 | 27, 19 |
| Dig | 9, 5 | 8, 5 | 18, 10 |
| Pile | 4, 0 | 2, -1 | 14, 5 |
| Pack | 9, 2 | 2, -5 | 13, 5 |
| Smooth | 13, 10 | 14, 12 | 20, 11 |

**Does that fit?** Two stones that meet push the air as they are slowed. For rigid balls that can be worked out ([../scripts/sound/knock.py](../scripts/sound/knock.py), from textbook formulas out of memory): 74 dB(A) for a second, a metre off, for 7 cm at 2 m/s, about a ten-thousandth of the blow's energy, and it goes as size times
speed, as the page has it. Against its water the page played that knock as 64 in Forest creek and as 70 at Ledge falls, for the water is squeezed and the knocks are not. So beside a creek two stones were 10 dB too soft, and at a fall 4. They are 6 dB louder now, between the two. The rest fits: a stone of 12 cm on hard gravel
gives 65 by the sum and 66 on the page, one that goes into water what the same energy gives in a fall (76 and 77). A log that meets another is 4 dB louder than the sum for a rigid one (64), which leaves out that wood rings. A pebble is all but drowned by a creek 4 m off in life too. In a quiet pool every knock is far softer than it would be: the page can't play a click 30 dB over its water.

The tools have no sum to hold them against. Pile and Pack come closest to being drowned.

## Before and after, measured

How far each scene's mix is from the films of the same kind of water, over the octaves from 250 Hz to 8 kHz, in dB. *By hand* is versions 124 to 130: four recordings, mixed by levels written down for each scene. *One rule* is since version 131.
The power and the level at the ear are what the page reads out of water that has run in at normal flow (`PLAY.ears`); *played* is the mix of the page's own code, in dB(A) under full scale. **Measured only: nobody had listened to it when this
was written.**

| Scene | worked out (up to 122) | by hand | one rule | films | power: falls, running (W) | at the ear, dB(A) | played |
|---|---|---|---|---|---|---|---|
| Desk fountain | | | | none with sound | 0.01, 0.11 | 43 (47 with its room) | -31 (-30) |
| Dribbly stream | | 3.5 | 1.3 | none; small falls and spouts, below | 0.4, 0.2 | 61 | -27 |
| Ledge falls | 0.8 | 2.2 | 2.4 | ledge between logs | 479, 36 | 79 | -23 |
| Forest creek | 2.1 | 2.2 | 1.6 | a creek, creek through ferns | 42, 138 | 71 | -24 |
| Small creek | 5.8 | 2.0 | 2.2 | a creek, creek through ferns | 262, 105 | 78 | -23 |
| Gravel stream | 11.2 | 2.6 | 1.4 | a creek, creek through ferns | 0, 856 | 58 | -28 |
| Rock slide | | 1.9 | 2.0 | garden fall, ledge between logs, gorge ledge | 558, 49 | 78 | -23 |
| Spring pool | | | | none with sound | 0, 1.0 | 38 | -30 |
| Garden falls | | 3.5 | 2.9 | garden fall | 268, 89 | 76 | -23 |
| Rock shoals | | | | none with sound | 546, 268 | 81 | -23 |

From the lowest flow to the highest, and with the flow made four times as large at once, no peak goes over 0.85 of full scale. The power fits the drop: Rock slide's 40 L/s come down 1.7 m, which is 660 W, and 607 are found. Turned round, a scene moves about 10 dB from one ear to the other.

Under water (the Dive view), up to version 130 two loops ran slowed down through the filter for what comes from above, so that nothing over 1 kHz was heard, and where there is air as loud in every scene. With the hydrophone's recording most of the sound lies at 1 to 2 kHz in
quiet scenes and at 500 Hz to 1 kHz under falls, single bubbles can be told apart (burble 4.6 to 6, it was 2.4 to 4), and Spring pool is 11 to 14 dB quieter than Ledge falls. At first it was a tap that fills a wash basin (190918), and the basin rang at 1.5 to 2 kHz. Now it is the sea washing over rocks (705058), with no basin round it: it is spread over 250 Hz to
2 kHz, where bubbles in streams are heard, with a burble of 3.7 to 4.4.

**How loud under water.** A test copy of version 131 on a graphics card was 4 dB louder under Ledge falls than above it, and went over full scale (peak +1.0 dB): what comes from above was added behind the limiter, and the hydrophone was up to 11 dB stronger where there is much air.
Now both go through one limiter, from above 3 dB lower, and the hydrophone up to 6 dB stronger. Worked out offline for all ten scenes with much air round the lens: as strong as above water by the plain mean (0.7 dB more at most), 3 to 5 dB quieter to the ear, no peak over -3.3 dB. With no air it is 6 to 8 dB quieter to the ear.

**Dribbly stream since version 124** is one curtain, half a litre a second falling 9 cm into a pool, in place of trickles over a log. There is no film with sound of that, so the yardstick is five free recordings of small falls
and spouts into water (Freesound 98454, 218844, 276279, 399137 and 137749). Their mean, in the octaves from 250 Hz to 8 kHz: -24, -11, -5, -5, -7, -13 dB, with a burble of 2 to 6. The levels made for the trickles were 9.7 dB off
(too little at 500 Hz to 1 kHz, too much at 4 to 8 kHz, burble 7.6). With more plunge and a lower pitch it was 3.5 dB off, burble 3.8. By the rule, with a recording of its own kind (*pool*), it is 1.3 dB off, burble 3.6; with a third recording there (349074), so that the loop comes round after 43 seconds and not after 17, 1.9 dB, burble 3.1. The five differ from their mean by 1 to 4 dB in each octave.

**Rock slide since version 125** is a fall of a metre into a pool in place of a slide, and its mix, written by hand, was still the slide's: 3.8 dB off our films of falls into a pool. So a scene that became another kind of water needed its
levels looked at. Since version 131 there are none: the mix follows from the water.

## What was tried and failed

- **A dribble as the trickle of every scene** (clip 405137): 5.5 dB off the films, no better than the old sound. It is right for a dribble and wrong for a creek, hence two recordings and the flow between them.
- **Loops at the level of the old ones, with nothing to hold their peaks:** the single drops of the drip recording stand so far above their mean that Dribbly stream and Desk fountain went over full scale at full flow
  (0.02% of the time). What goes over 0.7 is now rounded off below 1 (`soft` in `14-sound.js`).
- **Reading the water at a few places** (64 x 48 of 320 x 216 cells, up to version 124): Dribbly stream's fast water is one spot of about 60 cells over its lip and nearly all of it fell between them, so its fast water read 0
  and its main recording was mute: 25 dB under Ledge falls on a graphics card, and close to silent on a phone's speaker. Desk fountain's plunge was mute too, because its falls are not in the solver's cells at all, and there reading
  every cell does not help: hence the share that goes with the flow. Both had been so before the recordings came. Worked out offline from the read-outs of a graphics card, with the lows cut as a phone's speaker does (12 dB an octave
  under 600 Hz, a guess), Dribbly stream now plays at -25.8 dB and the ten scenes lie between -24.6 and -30.7 dB, Spring pool lowest. Before, that same sum gave Dribbly stream -46.7. It gave the levels measured on the card within
  1.5 dB for three scenes, and 4 dB too much for Desk fountain.
- **Each scene's usual read-out written down by hand** (`sound.ref`): those numbers were up to 60 times off after the scenes had changed, so a scene opened at another flow than normal could be far too loud. They are gone.
- **A close, bright waterfall as the hiss** (348820): the same fault, too much at 4 to 8 kHz.
- **The first step of a blow as its speed:** a blow takes two or three steps of the physics, so it came out too soft, and the pause of 0.08 s then swallowed the rest.
- **A burble measured over the whole clip:** clips that end in silence came out with 5 to 10 dB. Leave the ends out.
- **Other places to look for recordings:** of the free ones in FSD50K only one has clean single stones on ground (369981), and none has stone on stone, stone on wet rock or log on log.

- **One recording for all water that falls into water**, whatever its height: Forest creek and Small creek, where 15 to 30 cm steps make most of the power, came out as waterfalls, 2.3 and 2.6 dB off the films of creeks. With the height
  they are 1.6 and 2.2 dB off, and Ledge falls stays where it was.
- **A small river, 459412,** as another creek: its maker cut the lows off (nothing under 400 Hz), and it is 5.0 dB off our films of creeks, the two in use 1.3. Not used.
- **A waterfall made duller by hand** (395105 with its lows raised three times): right by its octaves, but not what was recorded. 699479, a fall close by, is as near to the films as it comes (2.4 dB, the other 2.5), and took its place.
- **The energy of a hit by Welch's method:** it fades each stretch in and out, and most of a hit is its first moment: 12 dB too little for a dry knock, nothing for a splash. Take the whole hit at once (`whole` in `make-sounds.py`).
- **The echo with all its pieces in step:** thousands of small echoes that all push the air the same way add up in the low notes, and the whole came out up to 6 dB too strong. Rough ground and round trunks turn each about, so chance picks which way each pushes.
- **What a trunk scatters counted as lost** on the way through the wood: the echo died in 0.2 to 0.3 s. It goes to other trunks and comes back from there.
- **Wind in leaves from FSD50K:** of 14 clips marked CC0 none will do. They are 1 to 19 seconds long, most are rumble in the microphone below 300 Hz (209619, 188501, 381154, 424740), 371719 is filtered to one band round 1 kHz, 390849 hums at 250 Hz.
- **A clip with birds as the second waterfall** (405138): the best by its octaves, but calls at 4 kHz show in its spectrogram, and there are no animals here. Look at a spectrogram before using a clip: 336652 (wind in leaves) has them too.

## What is still to do

In this order. Each step can be released by itself.

1. **Sound from where the water is, by its physics:** done for version 131, above. Left: listen to it, and trees and rocks that stand between the water and the ear.
2. **A recording for each kind of water:** two of each since version 131, three for *pool*, five kinds. Left: fall onto rock, chute and riffle as kinds of their own, once there are recordings that differ enough.
3. **Knocks by what meets what, and what scrapes and rolls:** done, above. Left: stones on bare rock and on wet rock, which now sound like stones on ground, because the physics does not know what the ground is made of; and a recording of a log
   that rolls. Not to be done: gravel that rattles along the bed in a flood. The page's bed does not move, and from above the surface keeps back 30 dB of it.
4. **The tools:** done, above. Left: ears on how loud they are beside a quiet pool and beside a fall.
5. **The place:** wind, drips and echo are done, above. Left: ears on them, above all on Desk fountain's room, and rain, if there ever is any. No animals, as in the picture.
6. **Under water** (the Dive view): done, above. Left: a recording from a stream; the sea's is the nearest there is.
7. **Take the worked-out sound away** once the recordings have been heard on a desktop and a phone.

**What it costs.** Recordings are 7 to 12 KB a second, and a third more inside the page: 2.1 MB, 2.7 in the page. Unpacked in memory one channel is 0.19 MB a second: 44 MB for all. Each loop plays one channel twice, half a round apart, because two channels
would take double that.

**How to judge it.** `measure-sound.py` on the mix against a film of the same size of water, the loudness of all ten scenes side by side, a minute without hearing a repeat, and then ears. Numbers find a wrong recording, they don't find a good one.

## Recordings we lack

Our own would be best: the same water as in the films, no licence to look after, and stereo. A phone held still does, 30 to 60 seconds each, out of the wind, nobody talking.

- Stones: two pebbles and two heads of rock knocked together (we have two of fist size); each dropped on gravel, on rock, on wet rock, on wood; dropped into ankle-deep and knee-deep water.
- Logs: one dropped on another, on rock, rolled, dragged over stones, let fall flat on water.
- Water, from one step away and from five: a dribble, a riffle, a small fall into a pool, one onto rock, a desk fountain.
- The bed: gravel poured, raked, patted, shovelled.

Free sources, checked on 27 December 2026:

- [FSD50K](https://zenodo.org/records/4060432) on Zenodo: 51,197 clips from Freesound, one channel, each with its licence; 19,873 are CC0. This is where today's come from.
- [National Park Service sound gallery](https://www.nps.gov/subjects/sound/gallery.htm): public domain, credit asked. A stream in Muir Woods, a rock fall in Yosemite, rain, surf, springs and geysers in Yellowstone.
- [Freesound](https://freesound.org) itself has the originals in stereo and more of them, for those who log in. Look at each clip's licence: CC0 only. Twelve came from there on 28 December 2026.
