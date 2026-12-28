# Sound

> Kept up to 27 December 2026. What the page plays, what real water and stones sound like, which recordings we may use, and what is still to do. The aim: everything you hear is a real recording,
> and what the water and the things in it do decides which one, how loud and from where.

## What the page plays now

- **Water:** four recordings that go round, mixed anew every tenth picture from what the water does (`src/js/14-sound.js`, called from `src/js/19-play.js`): *drip* (single bubbles of a dribble), *trickle* (a creek), *plunge*
  (a fall into a pool) and *hiss* (white water from close by). The litres a second decide between drip and trickle: up to 2 L/s it is all drip, from 15 L/s all trickle. How loud each is follows fast thin water,
  water with air in it, and motion, each compared with the scene's normal flow.
  - **How loud** (`follow` in `14-sound.js`, by the read-out `L.metrics` in `04-landscape.js`): the read-out is the mean of all cells of the solver, set against the same scene's own mean at normal flow, 2.4 times at most. A scene
    opened at another flow is taken to have water in step with its flow. Three ten-thousandths of the cells (`LEAST`) always go with the flow itself. In a scene whose loud water the cells hardly see, that share decides.
- **Stones, pebbles and logs:** each blow and each plunge into the water is one recording, picked by chance from nine stones, nine woods, five plops and three splashes. The speed comes from the physics: what changed a
  thing's speed besides the water and its weight, summed over the steps that a blow takes (`blow` in `18c-stones-and-logs.js`). Loudness goes as size times speed over distance, pitch falls as size grows, and a blow under
  water is dull and faint. A thing speaks twelve times a second at most, and one picture lets the four strongest speak.
- **Off switch:** `window.SOUND_REAL = 0` before the page loads gives the sound that the page worked out itself up to version 122. A browser that can't read the recordings gets that one too.

`assets/sound/` holds the recordings, 690 KB. [../scripts/sound/](../scripts/sound/) made them: `fetch-clips.py` brings single clips, `make-sounds.py` cuts and levels them, `measure-sound.py` gives the numbers below.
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
- **From above and below:** the surface keeps back about 30 dB ([../water/under-water.md](../water/under-water.md), section 7).

## Before and after, measured

How far each scene's mix is from the films of the same kind of water, over the octaves from 250 Hz to 8 kHz, in dB. Each scene is as loud as before, within 1 dB. **Measured only: nobody had listened to it when this was written.**

| Scene | worked out (up to 122) | recordings | films |
|---|---|---|---|
| Ledge falls | 0.8 | 2.2 | ledge between logs |
| Forest creek | 2.1 | 2.2 | a creek, creek through ferns |
| Garden falls | 8.1 | 3.5 | garden fall |
| Small creek | 5.8 | 2.0 | a creek, creek through ferns |
| Braided gravel stream | 11.2 | 2.6 | a creek, creek through ferns |
| Rock slide | 5.8 | 3.0 | forest cascade, chute between boulders |
| **Mean** | **5.6** | **2.6** | |

Under water (the Dive view) the same recordings run slowed down, as the old ones did: 2 to 3 dB quieter than before.

**Dribbly stream since version 124** is one curtain, half a litre a second falling 9 cm into a pool, in place of trickles over a log. There is no film with sound of that, so the yardstick is five free recordings of small falls
and spouts into water (Freesound 98454, 218844, 276279, 399137 and 137749). Their mean, in the octaves from 250 Hz to 8 kHz: -24, -11, -5, -5, -7, -13 dB, with a burble of 2 to 6. The levels made for the trickles were 9.7 dB off
(too little at 500 Hz to 1 kHz, too much at 4 to 8 kHz, burble 7.6). With more plunge and a lower pitch it is 3.5 dB off, burble 3.8, and as loud as it was. The five differ from their mean by 1 to 4 dB in each octave.

**Rock slide since version 125** is a fall of a metre into a pool, 40 litres a second, in place of a slide, and its mix was still the slide's: 3.8 dB off our films of falls into a pool (garden fall, ledge between logs, gorge ledge).
With Ledge falls' mix it is 1.9 dB off, and 2 dB louder than before, as loud as Ledge falls. How loud a scene is follows its water by itself, but which recordings it is mixed from does not: **a scene that becomes another kind of
water needs its `sound` in `19-play.js` looked at**, until step 1 below takes those levels away.

The old sound was far too bright and thin wherever the trickle led. Only Ledge falls was nearer before. There is no film with sound for Desk fountain, Dribbly stream, Spring pool and Rock shoals.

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

## What is still to do

In this order. Each step can be released by itself.

1. **Sound from where the water is, by its physics.** Now each scene has levels of its own (`sound` in `19-play.js`), which breaks our rule that nothing is made for one scene. Read back a coarse grid of the water in place of one sum
   for the scene: flow, height of fall, width, depth, air, and what it lands on. Give the four to six strongest places a source each, placed in the scene, that gets louder and turns as the camera moves. The rules of level
   and pitch are above. Then the levels by scene go. If sound grew with the flow alone, Rock shoals (120 L/s) would be 32 dB louder than Desk fountain (0.075 L/s); squeeze that to about a third, or one of them can't be heard.
2. **A recording for each kind of water:** drips, dribble over rock, riffle, small fall into a pool, fall onto rock, chute, large fall; two or three of each, so that nothing is heard to come round. Chosen by flow, height and
   what it lands on, faded from one to the next.
3. **Knocks by what meets what:** stone on stone, on gravel, on wet rock, on wood, log on log, in three sizes and two strengths. Jolt knows the pair. Then what lasts: logs that scrape and roll, gravel that rattles along the bed in a flood.
4. **The tools:** Dig, Pile, Pack, Smooth, Pour. The Rock tool splashes even where it lands on dry ground: whether there was water has to be read back first (`SPL.m`), and dry ground gets a thud.
5. **The place:** wind in needles and leaves that follows the wind the plants move in, drips from wet rock, the echo of a gorge against that of a meadow. No animals, as in the picture.
6. **Under water** (the Dive view): recordings from under water in place of slowed-down loops, and stones that click clearly there.
7. **Take the worked-out sound away** once the recordings have been heard on a desktop and a phone.

**What it may cost.** Recordings are 7 to 12 KB a second, and a third more inside the page. Unpacked in memory a stereo loop is 0.38 MB a second: 25 MB for all now, against 11 before. Step 2 must play one channel twice, half a round apart, in place of making two, which
halves that. A source each for six places is little work for the sound thread; measure it on a phone all the same.

**How to judge it.** `measure-sound.py` on the mix against a film of the same size of water, the loudness of all ten scenes side by side, a minute without hearing a repeat, and then ears. Numbers find a wrong recording, they don't find a good one.

## Recordings we lack

Our own would be best: the same water as in the films, no licence to look after, and stereo. A phone held still does, 30 to 60 seconds each, out of the wind, nobody talking.

- Stones: two pebbles, two fists, two heads of rock knocked together; each dropped on gravel, on rock, on wet rock, on wood; dropped into ankle-deep and knee-deep water.
- Logs: one dropped on another, on rock, rolled, dragged over stones, let fall flat on water.
- Water, from one step away and from five: a dribble, a riffle, a small fall into a pool, one onto rock, a desk fountain.
- The bed: gravel poured, raked, patted, shovelled.

Free sources, checked on 27 December 2026:

- [FSD50K](https://zenodo.org/records/4060432) on Zenodo: 51,197 clips from Freesound, one channel, each with its licence; 19,873 are CC0. This is where today's come from.
- [National Park Service sound gallery](https://www.nps.gov/subjects/sound/gallery.htm): public domain, credit asked. A stream in Muir Woods, a rock fall in Yosemite, rain, surf, springs and geysers in Yellowstone.
- [Freesound](https://freesound.org) itself has the originals in stereo and more of them. Look at each clip's licence: CC0 only.
