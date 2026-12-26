# Our own photos and videos

13 photos and 6 videos of real water, taken with a phone by the owner of this repository, who allowed these full copies here on 26 December 2026. That is no licence to use them elsewhere:
ask first. They are the only pictures of real water in the repository; everything else is a link ([../kinds-of-water.md](../kinds-of-water.md)).

**Real speed.** All six videos run at real speed, 30 frames a second, which few of the films we link to are sure to do. So they can be used for motion as well as for shape.

**Pairs.** Five places were taken twice or more. A blurred photo (long exposure) shows the paths the water takes and where white water lies on average, never its texture. The sharp photo and
the video of the same place show what the eye sees.

Sizes below are by eye. Nothing has been measured on these yet.

## By place

| Files | What it shows | What to look at | Closest scene |
|---|---|---|---|
| [creek-through-ferns.mp4](creek-through-ferns.mp4) (10.7 s), [creek-through-ferns-blurred.jpg](creek-through-ferns-blurred.jpg) | A creek under half a metre wide that steps down a steep bank between ferns, logs and mossy stones | White in short patches at each small drop, clear water over brown stones between them. The water goes under logs and splits round stones | Small creek, Dribbly stream |
| [leafy-creek-sharp.jpg](leafy-creek-sharp.jpg) | A steep little creek through ferns and fallen leaves, shade | The same in fuller flow, sharp enough to see single strands and drops. Closest in size to Small creek | Small creek |
| [garden-fall.mp4](garden-fall.mp4) (2.5 s), [garden-fall-sharp.jpg](garden-fall-sharp.jpg), [garden-fall-blurred.jpg](garden-fall-blurred.jpg) | A garden fall from a pipe over two tiers of red stone into a clear pool with pebbles | Rock shows between the strands; foam lies as a flat fan and breaks up into single bubbles at its edge; the pool beyond is clear, with yellow reflections drawn out by small waves | Garden falls, Desk fountain |
| [ledge-between-logs.mp4](ledge-between-logs.mp4) (3.2 s, wide), [ledge-between-logs-blurred.jpg](ledge-between-logs-blurred.jpg) | A river that pours over a low bent ledge between driftwood logs | A clear amber sheet with the ledge showing through it, sun glitter above the edge, and a pool that is white from side to side | Ledge falls |
| [forest-cascade.mp4](forest-cascade.mp4) (4.9 s), [forest-cascade-blurred.jpg](forest-cascade-blurred.jpg) | A steep white chute past a mossy boulder in a forest | White down the whole slope, with dark holes where rock is close under the surface; clear again beside the boulder, within a step or two of the white | Rock slide, Forest creek |
| [gorge-ledge.mp4](gorge-ledge.mp4) (3.4 s), [gorge-ledge-sharp.jpg](gorge-ledge-sharp.jpg), [gorge-ledge-blurred.jpg](gorge-ledge-blurred.jpg), [gorge-ledge-wide-blurred.jpg](gorge-ledge-wide-blurred.jpg) | A river in a rocky gorge, a low fall across it, full sun | How white ends in a pool: it fades into a pale green cloud below the surface, then into clear green water, with no hard edge. Far larger than our small scenes, so use the look and not the sizes | Ledge falls (look only) |
| [chute-between-boulders.mp4](chute-between-boulders.mp4) (2.5 s) | A river squeezed through a gap between boulders | Clear as it bends over the edge, white soon after; spray along the rock at the sides | Rock slide (look only) |
| [boulder-weir-sharp.jpg](boulder-weir-sharp.jpg) | A row of boulders across a cobble river | Lumpy clear water over the stones, white only just past where it lands, single drops above it | Forest creek |
| [cobble-riffle-sharp.jpg](cobble-riffle-sharp.jpg) | A riffle over cobbles, seen against the sun, a log jam behind | The bright patches are the sun and sky on small waves, not foam; the run in front is clear and brown | Braided gravel stream, Forest creek |
| [cobble-chute-blurred.jpg](cobble-chute-blurred.jpg) | A quick, shallow river over cobbles | Where the quick water goes between stones | Braided gravel stream |
| [mossy-fan-blurred.jpg](mossy-fan-blurred.jpg) | A tall fall that spreads over a mossy face in ribbons | How one stream splits into many, with moss between them. Much larger than our scenes | None yet |

## Before measuring on them

- Four videos are in HDR (10 bits, HLG): `chute-between-boulders`, `gorge-ledge`, `forest-cascade` and `ledge-between-logs`. Shares of white and colours need them turned into ordinary
  brightness first, or they come out too dark and grey.
- The videos are filmed by hand. Take the camera's own movement out before reading speeds.
- The phone sharpens and evens out light and shade by itself. Fine white lines round stones may come from that and not from the water.

## Adding more

Only pictures that the owner took and allowed. Look at every one, and listen to every video, for people, voices, house numbers and number plates. Then take the hidden data out (place, date,
camera, content credentials, the short video that some phones hide in a photo):

    python3 docs/research/scripts/film/remove-private-data.py in.jpg out.jpg
    python3 docs/research/scripts/film/remove-private-data.py in.mp4 out.mp4 --silent

The picture is copied bit for bit, and a photo keeps the brightness map that HDR screens use. `--silent` leaves the sound out: four of these videos have none, because an automatic check found
what may be voices. Name files by what they show, not by where. `npm run check` refuses a file here that still holds hidden data, and any picture elsewhere in `docs/`.
