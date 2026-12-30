# Versions

## v139 (29 December 2026)

Small water, twenty-fifth part: light as a camera sees it, broken rock, and floods, boulders and dams that act like water. `dist/creek-lab.html` sha256 `0ae336365df303bb8f159047084b4c4ef64726a77d401197ba47ed9c06233153`

In every scene
- Pictures have a film's deeper shade and brighter light. One curve for all scenes, fitted beside the films (`K.crv = [0.15, 0.15, 0.087]`: as before).
- Shaded rock, stones, logs and leaves are lit by what stands round them: warm beside sunlit stone, green beside moss (#236; `K.bl = 0`: as before).
- Leaves with the sun behind them stay green instead of going pale (`K.crv`, fourth number, 0: as it comes).
- Moss right before the eye grows in uneven tufts, no longer in even dots.
- Small waves flash in the sun as thin bent glints, not as patches of foil (`K.spkD = [0.28, 0.38, 0.016, 0.6]`: as before).

Water (#228, #232, #238, #239)
- A flood runs brown, over its falls too, and its front foams (`K.silt`, `window.FLOOD`, `window.SURGE`). Boulders that are just covered throw spray.
- In the gravel stream and Spring pool water falls off boulders and ledges in a flood. Both were built without falling water (`window.FALLS_ALL = 0`: as before).
- A boulder dropped on a fall comes in from higher up. Its splash is a clear curtain that tears into threads and drops.
- Earth that is piled, dug or washed away moves in every picture, not in jumps. The first water through a dam runs brown, then clear, and its sand settles where it lands.
- Dribbly stream's fall is glass with white strings, and the foot of a small fall is froth that breaks up into single bubbles (`K.fro = [0, 0, 0, 0]`: as before).
- Fast falls in a flood are brown down to their foot. Plants go with the ground that is dug away under them (`K.plDig = 0`: as before).

Scenes
- Small creek's rock is a warm dark grey with rust in it, no longer black, with rough grain in place of smooth bands. Its pale boulders are worn, broken gneiss.
- Rock slide's slabs are less white, and the sand in its pool is brighter.
- Ledge falls' right bank is bedrock that has parted into flat plates, matt and hard. The slope behind has stones in it.
- Rock slide's cracks have lit edges, and its slabs end in broken ones.
- The picker's ten pictures are new, in this version's light.

Controls (#235)
- Dig, Pile, Flatten and Smooth work gently for as long as they are held, and show their shape beforehand. On a touch screen the shape is dragged into place and a button does the work. Undo takes back every action, the flow slider too. A heap's shadow grows with it in every picture (`window.SUN_WAIT = 0`: the whole map every time, slower).

Speed on phones (#237)
- Plants work out about half as many dots while the view turns (`window.PLANT_PRE = 0`, `window.GROUND_THIN = 0`: as before).

Cost
- On a PC's card (phone-sized window) Spring pool and the gravel stream draw 0.3 to 0.5 ms a picture longer, for the falling water they have now. The others take up to 4 % more while the view stands still and up to 11 % more while it turns (Rock slide). The phone is not measured.
- The first opening of Small creek, Ledge falls and Rock slide after an update takes about 4 s longer on a PC: their ground's shader takes twice as long to compile. Later openings are as fast as before.

Not cured yet
- The first opening of the three rock scenes, see above.
- A patch of moss ends in too smooth a line. Big leaves in full sun lost some of their fine veins.
- Sun flashes on the gravel stream are many small marks, too many of them single dots.
- Dribbly stream's fall at four times its flow is two solid white ropes.

## v138.1 (29 December 2026)

A fix to v138, which lost its water when the phone was turned. The picture is the same. `dist/creek-lab.html` sha256 `cd8a0d865200bdb9e4c48ff97970f96149d84f2e69427d24a507ffa19adf9e48`

- After a turn of the phone or a press of the quality button the water was gone in most scenes until the scene was started over. The ground still held a picture of the old size, which no longer existed, and the graphics card threw away everything that was drawn together with it. Now nothing holds on to a texture that is gone (`E.free`).
- `npm run turn` turns the phone in all ten scenes and back, and fails if anything is lost.

## v138 (29 December 2026)

Small water, twenty-fourth part: stone that holds up from near, and water that mirrors what stands round it. `dist/creek-lab.html` sha256 `3f2a8771fe60ded2d98bfec6fc79164570d15fa07edf23187da3cff79534deb2`

In every scene
- Still water mirrors the scene's own trees, banks and stones, also those outside the picture. It mirrored a photographed forest that was the same everywhere (`K.prb = 0`: as before).
- Rock right before the eye keeps its grain and broken edges: where a scan's dots grow larger than the picture's, a finer copy of it takes over (last number of `K.scN` 0: as before).
- Moss right before the eye is drawn shoot by shoot (`K.mosH = [0, 0]`: as before).
- A pool seen towards the sun glitters in points and short lines. A flash is as wide as the drawn water's slope makes it, no longer a white sheet with hard edges (`K.gltS = 0`: as before).
- Leaves on the bed are gone where the water runs fast (`K.litV = [0, 0]`: as before).

Scenes
- Garden falls' bank has separate boulders instead of one pale painted sheet, and its dark rocks no net of white lines.
- Small creek's slate lies in straight layers, and its big boulder is one rock.
- Rock slide's steep rock has parted along its layers, with hard lips, and its wood goes on to the left.
- Dribbly stream's near stones are dark green moss, no longer a pastel blur.
- Ledge falls from the right: a darker slope behind, a splintered log, leaves with a real outline.
- Rock shoals' pool has brown pebbles up to the water's edge.

Controls (#230, #234)
- A new tool dock, a ring that shows where a tool works, and a picture for each scene. A tool works under the finger from the first moment.

Speed on phones (#213, #231)
- While the view turns, most of the ground is taken over from the picture before. Laid rocks go to the card as two lists.

Cost
- On a PC's card (phone-sized window) no scene is dearer than version 137 by more than 0.03 ms a picture, standing still or turning; Desk fountain and Forest creek turn a tenth of a millisecond cheaper. The phone is not measured.

Not cured yet
- Moss right before the eye reads as even dots on that card where film shows tufts; Rock slide's wide cracks are black from lip to lip; Ledge falls' near rock at the right is still a little soft, like folded cloth.
- When a turn of the view stops, the picture sharpens in one step a third of a second later. Version 137 did so too, but the finer rock and moss make the step up to twice as strong.

## v137 (29 December 2026)

Small water, twenty-third part: the next five places that looked least real, each beside its film. `dist/creek-lab.html` sha256 `e80e17b9c791ff72aebc4b117d23f73b978350511873ce921583b6fda5b1890f`

Scenes
- Rock shoals, Garden falls and Small creek stand before a real wood: some 90 thin trunks at every depth, with dead twigs, a few green boughs and small-leaved shrubs. It was a few broad boards with leaves like paper discs.
- Spring pool lies in a brown, stony basin with a flat floor and worn boulders. It was a pale funnel with milky turquoise patches.
- Rock slide's bush is a dark slope of single shrubs, ferns and dry stalks, not a printed wall.
- Small creek's dead root is dark, wet and cracked, with a broken end, and the slate behind it lies in calmer layers.
- The gravel stream has a thicket of alder and willow with flood wood behind it. Its stones, and Forest creek's, are grey, not violet.
- Leaves float on Dribbly stream's far pond up to its shore. Rock shoals' pool is olive, not orange. No bright chips at the foot of Desk fountain's bowl. No violet in Ledge falls' near rock.

In the water (#226)
- Bubbles on calm water gather into small rafts and drift (`K.bubJ`), and foam past a fall's foot thins out into a net of threads (`K.net`).
- A mirror that shows whole leaves in calm water is built but off, because it costs a desktop card 6 to 15 % a picture (`K.mirT = [1, 0.03]` turns it on).

In every scene
- No stray dots of far-off rock round grass that sways in the wind (`K.wndB = 0`: as before).
- Bark has fibres and splits within its strips.

Cost
- Measured on a desktop card, phone window, 136 then 137, ms a picture. Standing still at most 0.05 more. While the view turns: gravel stream 1.48 then 1.60 (its thicket), Spring pool 1.09 then 1.20 (its stones), Rock slide 1.79 then 1.85, Rock shoals 1.72 then 1.76, Garden falls 2.23 then 2.25, Small creek 1.94 then 1.92, Dribbly stream 1.74 then 1.69. Ledge falls was level on the test page before this one.

## v136 (29 December 2026)

Small water, twenty-second part: the five places that looked least real, each beside its film, and wider gaps in white water. `dist/creek-lab.html` sha256 `e8ff84f6e878d71ab35120387f8033f9e5510a6dc67fd3ae136ff9bc9a13554b`

Scenes
- Desk fountain's bowl is rough fired clay, burnt dark under the rim. It was a black glaze with a mirror image of saw-toothed edges.
- Ledge falls stands in a wood of full conifers and leafy trees, built of twigs at their real size, in place of bare poles before cut-out trees. Its pool is olive green, as in the owner's photo.
- Dribbly stream's pond goes on past the scene's edge to a far shore of fallen leaves, with mossy trunks and ferns, and mirrors it.
- Rock shoals' front step is low, worn and broken, and water comes over nearly all of it.
- Rock slide's upper boulder has lost its seven black tufts.

Plants and stones, in every scene
- Old redcedars have real bark, worked out dot by dot: long strips that shred, furrows that wander, fibres. The picture used before was of old painted planks (`K.bark = 0`: as before).
- Moss thins out at its edge, tuft by tuft and shoot by shoot (`K.mosN = 0`: as before).
- The fine weave of dots in the shade of smooth surfaces is gone (`K.aoW = 0`: as before).

Falling water, in every scene
- The strings in a sheet keep their place at the edge they come from, and white water has gaps as wide as the largest eddies of its landing (`K.bnF`, `K.rag`) (pull request 223).
- Eddies reach into calm water; they used to end in a line (`window.TK_TAIL = 1`: as before) (pull request 223).

Cost
- Measured on a desktop card, phone window, while the view turns, 135 then 136: Dribbly stream 1.59 then 1.77 ms a picture, most of it the new far bank; Small creek 1.88 then 1.97, Ledge falls 1.75 then 1.83, Spring pool 1.10 then 1.13, Desk fountain 1.72 then 1.78. Standing still: within 3 %. Scenes open as fast as before. The phone is not measured.

## v135 (29 December 2026)

Small water, twenty-first part: a ledge in a sunny gorge of broken grey rock, and falling water that keeps its strings. `dist/creek-lab.html` sha256 `e5784a15b256b342d3b30c7d707e980540e70345f24ea83b12e3dd5fa736e8d8`

Ledge falls
- It stands between grey boulders in white noon sun, after two of the owner's own photos: hard, cracked rock from two open scans, with a dark wet band at the waterline and a dark wet wall behind the fall, slopes of fallen blocks and brown earth that go on beyond the plot, dark conifers against a piece of blue sky, a green pool. The bed under water, the edge of the fall and its flow are the same.

Falling water, in every scene
- The strings in a falling sheet sway about their places. Dribbly stream's fall at 2 L/s filled up with white every few seconds (`K.bnW` with 0 as its last number: as before) (pull request 219).
- A fall no longer turns into one white pane when the sun is behind you: it mirrored the sun on a surface that always faced the eye.
- The smooth white square at Ledge falls' lip at 312 L/s is much smaller (`K.fcG` with 0 as its third number: as before), and at 15 pictures a second the rim of a pool's foam is half as dark as it was (`window.AIR_EVEN = 0`: as before) (pull request 220).
- A drop that carries the water of several is drawn wider. The threads in Desk fountain at 0.56 L/s had come out a seventh too thin (`K.crw = 0`: as before).

Fixed
- Small creek's goal "Hold a pool" waits for a pool that you made. It ticked itself after 20 seconds, because the creek has deep pools of its own.

Cost
- Measured on a desktop card, phone window: Ledge falls while the view turns 1.68 ms a picture (134: 1.67 to 1.70), standing still 1.10 (1.11 to 1.18). Small creek while turning 1.81 (134: 1.88), Desk fountain 1.66 (1.71), the gravel stream 1.46 (1.44). The phone is not measured.

## v134 (29 December 2026)

Small water, twentieth part: a creek on black slate just after rain, glass that falls with white strings, and the sun on ripples. `dist/creek-lab.html` sha256 `5fb54bcdd6000e49e54158bc0f0a4e9ee39b3733cdd3a78dfac5e13948f7d188`

Small creek
- It lies in grey light just after rain, after a film of a step-pool creek on black slate. All rock is wet, dark and broken in thin layers, with a soft silver sheen, one pale boulder and thin moss; the pools mirror a cloudy sky. It was a sunny place of smooth brown rock. The bed and the water's course are the same (`rain: 0` in its settings: no sheen of rain).
- The dead root in it is grooved, cut wood.

Gravel stream
- Torn water in the shade is a little bluer, as in the owner's photo of a riffle (`whtS: 0.2` in its settings: as before).

Falling water, in every scene
- A sheet that leaves a still pool falls as glass with white strings and is torn only as far up as the rock at its edge has stirred it. Dribbly stream's fall at 2 L/s was a stiff white pillar (`K.undA = 0`: as before) (pull request 217).
- The white foot of a fall heaves and tears in lumps of its own size and keeps a faint grain. It lay there as a smooth cone or a quilt (`K.wvE`, `K.wvBq`, `K.foB = 0`: as before) (pull request 216).
- Pieces of a falling sheet part unevenly, and torn riffles glitter in small steep faces where they are too small to tell apart (pull request 214).
- Narrow threads are made of fewer, bigger drops with the same water. Desk fountain's main thread runs whole into the bowl, where it was cut in three or four pieces, and its picture costs 1.23 ms on a PC's card in place of 1.74 (`window.CROWD = 0`: as before).

Sun on water, in every scene
- From near, each drawn wave flashes by itself in short bent lines. Grains like chopped straw lay over the gravel stream's front pool (`K.spkN = [0, 0]`, `K.spkB = 0`: as before).
- Ripples too fine for the picture's dots no longer leave a grid of white and black dots (`K.swT = [0.25, 0.7]`: as before).

Ground, in every scene
- The sheen on wet stone ends at the waterline. It ended in a row of white teeth.
- Moss is green and brown, without violet specks in grey light.

Fixed
- Leaving a scene while its plants are being measured no longer logs an error.

Cost
- Small creek costs more while the view turns: 1.89 ms a picture on a PC's card, 1.66 before, all of it in the ground. Standing still it costs the same. The gravel stream, Rock slide and Garden falls cost what they did. Not measured on a phone.

## v133 (29 December 2026)

Small water, nineteenth part: a riffle over cobbles, a creek under ferns, and a fountain of loose slate. `dist/creek-lab.html` sha256 `f98d056cb544fa5e9cbb804f6e67b01c6b54e55aec564704053e38dfa1230637`

Gravel stream
- The riffle runs steeper over more and larger stones, breaks around them and glitters in a low sun, after the owner's photo of a cobble riffle. It was a smooth, dark run. Leaves shade the spot where the pool in front mirrored the sun into the eye.

Forest creek
- A hillside thick with sword ferns in open shade, after the owner's film: grey water in place of blue, brown and grey wet stones, smaller and browner fallen leaves. A pale boulder that filled the front is a low stone now.

Desk fountain
- Four loose slabs of plain grey slate that lie askew on each other, with rough, bellied sides and a dark gap all round where one rests on the next. It was one stepped block. More daylight from the window falls on them. The first view is nearer and lower.

Spring pool
- Turned to the side, the eye rises over the bank. Moss right before it filled up to half of the picture.
- Leaves that the water has left behind on dry ground go after 12 to 14 seconds, here and in every scene. They lay in a heap at the pool's outlet for minutes.

Water, in every scene
- The sun on still water breaks up into flecks of many sizes, dense in one place and none in the next. It lay there in long white stripes (`K.spkI = [-1, 0]`: as before).

Speed, in every scene
- Moss, bark, stone and the forest behind are worked out with a third to a half less code (`E.GLSL_WHOLE`: patterns from whole numbers, the same on every chip). On a PC most scenes open about a second sooner and turn 3 to 12 % cheaper. Desk fountain's falling threads cost more than before; that is next.

## v132 (29 December 2026)

Small water, eighteenth part: a clear spring in the wood, and water that climbs over logs. `dist/creek-lab.html` sha256 `a48174e45cc639564522c983ca0835e225b0785b74ab81a239ebab6a4f9fc6c0`

Water, in every scene
- Water climbs, wets and runs over logs, and a log goes on under the surface. It ended at them in a hard line (`K.wsh = [0, 0, 0]`: as before) (pull request 207).
- A phone works out the water's next step while it draws the picture, which gives a little more speed (`window.OVERLAP = 0`: one after the other) (pull request 208).
- Wet marks on steep rock have uneven edges and no longer stand side by side like a comb.
- A scene that is picked after another one opens with the light it keeps. Its bed was too bright under water for some seconds (`window.WET_FIRST = 0`: as before).

Spring pool
- A new place after the springs of Oregon's lava country: a dark, clear pool under an old redcedar, with mossy boulders, an old limb that lies drowned, and a gap where it spills over stones. The sand boils and is pale where the water wells up; silt and needles
  lie beyond. The deep water is faintly blue-green, as clear water is, without a dye.
- Red maple leaves drift from the springs to the shore and over the lip (`leafN: 0` in its settings: none).

Rock slide
- The layered stone takes less work to draw, and is a little warmer.

Dribbly stream
- A yellow leaf that floats in the sun keeps its colour.

Sound, in every scene (pull request 210)
- Two stones that knock together are heard beside a creek (`KNOCK = 12` in `src/js/14-sound.js`: as before).

## v131 (28 December 2026)

Small water, seventeenth part: a leaning slab of layered rock, and earth that water washes away. `dist/creek-lab.html` sha256 `5233085b3093555cb5e5401c35d52af5543ff575f5f4f52c6601b78c90aa69d5`

Water, in every scene
- Foam in the sun has light and dark in it and is no longer one flat white: the sun on it has a limit (`K.whC` 0: none), and the foam's clumps, grain and relief count for more (`K.foC = [1, 1, 1, 0]`: as before).
- White water in full sun is bright in every scene. Rock slide's was grey, because the scene's sun had been set by its rock alone (`K.whF = 0`: as before).
- The picture no longer dims for a moment each time the view turns or the ground changes.
- A falling sheet has the colour of the pool it comes from. Its tint was ten times too strong, so that the thick feet of falls in brown water were yellow blocks (`K.sheetK = 10`: as before).
- A fall that starts between dropped rocks runs on from the pool, without a hard sky-blue edge (`K.veilB = [0.2, 0.08, 0.2, 0]`: as before), and deep water over a steep rock looks like water (`K.flD = [0, 0.03, 1]`: as before) (pull request 199).

Earth and mud, in every scene (pull requests 196, 200 and 203)
- Earth laid with Pile gives way when water runs over it. It washes out, the water runs brown over the fall and through its foam, and what it carries settles again (`window.EARTH = 0`, `window.MUD = 0`: off).
- Muddy water is brown in the shade as well, as in photos of rivers after rain (`K.mudN = [0.5, 0]`: as before, slate grey).
- A cloud of mud lets the bed show where it is thin, has a soft rim, and is no brighter than the wet earth it is made of; falls and foam in it stay white with a light tan. It was a flat tan like milky coffee, from sixty times too much silt (`K.mudK = [0.05, 1]`: nearly as before; `K.mudX = [0, 0]`: hard rim).

Sound, in every scene (pull requests 201, 202, 205, 206 and 209)
- One rule makes the sound of falls and rapids from what the water does, in place of ten settings by scene (`window.SOUND_REAL = 0`: the old sound).
- Twelve recordings made for these scenes are heard for stones, pebbles, logs, digging and piling.
- Wet rock drips after the water has gone, quickly at first and ever more slowly (`window.DRIPS = 0`: off), and what knocks or drips is thrown back by the banks, the trunks or the room (`window.ECHO = 0`: off).
- In the Dive view a recording from under water is heard, and stones that knock there click clearly. Diving under a fall is quieter than standing beside it, and a scene no longer opens too loud.

Dribbly stream
- Leaves that go over the edge tip over, fall with the water, go under and come up again. Before, they vanished at the edge and lay in the lower pool a moment later.

Rock slide
- One worn slab of layered gneiss leans beside a notch, after film 128640, with fine layers, dark cracks and a hollow under its lip. A second slab lies in front of the pool. Trees close the corners that were open to the sides.

Rock shoals
- The pool lies between low broken ledges in place of two straight walls.

Garden falls
- Stones as big as a loaf lie on the pool's floor, paler and greener.

Plants, in every scene
- A fern leaf seen from its edge is one slim leaf and no longer a row of beads (`window.EDGE_ON = 0`: as before).

## v130 (28 December 2026)

Small water, sixteenth part: a garden fall over broken rock and an amber stream over red sandstone. `dist/creek-lab.html` sha256 `8cc00d12cfbceb523577895f4555e582ca4376d3d81c733a69fa03be1c54a8a4`

Water, in every scene (pull requests 194 and 197)
- A fall hangs in thick strings that stay where they are, from the edge down; only the fine marks run (`K.bnd` first number 0: off). Ledge falls' strings stay longest, as on film (`K.bnW = [0.5, 1, 1]` and `K.bnd = [60, 1, 1.5, 0.3]`: as before 197).
- The gravel stream's riffle is as white as in our photo (`window.AIR_STIR = [0.004, 0.7]`: as before).
- Rock slide's upper fall has no patch of grains at its lip and no white ball halfway up (`K.frB` first number 0; `window.TUFT_V = 1e4`: as before).

Garden falls
- Built of leaning, broken rocks after the owner's photo garden-fall-sharp: cream, tan, iron red and slate side by side, each rock one colour, with rust seeping in along its cracks. The pool has a floor of worn cobbles on fine gravel.
- The mist stays between the trunks behind the falls and no longer lies over the rocks, and the pool is clear enough to show each stone's own colour (`hz0`, `mud`, `watS`, `watC` of the scene).

Rock shoals
- An amber stream over beds of red sandstone, after film 5580682: beds with level tops whose shoulders have broken off, wet faces of dark rust, a mossy fallen tree and ferns behind. It is seen from the bank.

Dribbly stream
- Its water takes blue most, as water stained by leaves does. It took green most, and the pool was pink from under water (`watS`, `watC`).
- Leaf litter lies on the slope behind the upper pool, where the pool's water was drawn on in pale stripes (`outS` 1: as before).

Forest creek
- Its white water is dimmer and a little blue, as in the shade it lies in (`wht`, `whtS`, `cldL` of the scene).

Rock, in every scene
- Fine gravel lies between a bed's stones and is no longer painted on them.

## v129 (28 December 2026)

Small water, fifteenth part: two small pools seen from their banks. `dist/creek-lab.html` sha256 `d9621b0b3f57aeb2fd6a6946fdde4a61c90bafda17fdf1da055e0ca32c0fcf90`

Water, in every scene (pull requests 189, 192 and 193)
- Riffles sparkle: water torn by its own eddies carries a thin layer of foam's light in grains (`K.fct = [0, 0.3, 1, 0.6]`: off).
- Slow pools under a fall stay clear of white grains (`window.TEAR_K = 1e4`: off).
- White feet of big falls are torn, with dark water between, in place of cotton wool (`K.mot = [0, 1, 0.6]`: off).
- Ledge falls tears white from its lip (`K.und = [0, 0.5, 1.5]`: off), Dribbly stream's small fall stays white (`K.flR = 0`: off).
- White on a falling sheet hangs in strings from the lip on, not in round clouds (`K.veilD = [0, 1]`: off), and water that heaps up before a lip is torn, not a smooth grey hump (`K.torP = [0.25, 1]`: as before).
- Foam goes sooner in stirred water: the runs between Forest creek's drops are clear and dark again (`window.AIR_MEET = 0`: off).
- White water is less bright, so it keeps its shape: foam sends back 76 % of the sky's light, as thick foam does, not 130 % (`K.wht` 0.65; 1.1: as before), the bubbles under it 58 % (`K.cldL`).
- White water in the shade shows the sky's blue, as in our photos (`K.whtS` 0.2; 0.85: as before).
- Stones under deep pools keep their outline (`K.wvF = 0`: off).

Dribbly stream
- It is seen from its bank, 19 degrees up, as in film 57400. The ground behind the lip is a carpet of red, brown and gold leaves in the wood's own shade (`OUT_SHADE`), and the pools mirror a wood that has turned as a whole, brown in place of green and blue.
- The haze over the far pool is gone and the background is less out of focus, as in the film. A mossy log lies at the upper pool's end, vine maples in orange stand behind it.
- A thousand leaves drift on the water (48 before, `leafN`), most of them before the fall. Some show a pale underside. They are folded like little boats and laid over the water by how much of each dot they cover: seen from the bank, flat ones were strokes with stepped edges.
- The steep far bank is dark brown earth with small ferns hanging over it, no longer a pale mauve band (bright 121, 85, 68; the film has 90, 62, 45).
- Its foam keeps the light it had in v128: bright and nearly neutral beside the shade, as in the film (its own `wht` and `whtS`).
- Its moss is green, not olive (`mosG` 1; 0: as before). The leaves in the water no longer glow, and the old wood under the lip is warm brown.

Spring pool
- It is seen from its edge, beside the fluted foot of an old redcedar, with a third of the haze. Turned to the left, no fern stands before the eye. A hedge of ferns, salal and huckleberry closes the wood behind the bank, where far ground showed as level green stripes.

Plants, in every scene
- Ferns and leaves are less blue-green, measured on the owner's film and photos.
- Lady ferns arch over; they stood like green lumps.
- Redcedars more than half a metre thick have a fluted foot.
- No bare corners when Forest creek is seen in a wide window or Rock shoals turned to the right.

Rock
- Rock slide's rock beside the fall is brown and bright: 115, 96, 71 of 255 on the screen, 116, 97, 75 in film 128640 (76, 62, 47 before).
- Desk fountain's slates lie the same on every phone and computer (`SLAB_CUT`, `SLAB_LEAF`, `PEBBLE`).

Views
- Turned to the side, Ledge falls no longer puts the eye inside a bush on the bank.

Speed
- The thin water on wet stones works out only what a dot can show: 15 microseconds less in Desk fountain on a desktop card. Level with v128 in all six scenes measured, but for Dribbly stream, whose new surroundings cost 6 to 9 % more while the view turns.

## v128 (28 December 2026)

Small water, fourteenth part: a creek one can step across, under ferns and moss. `dist/creek-lab.html` sha256 `640cf0cb2801b0c50a9c7659a7433938df354d87752747a52fd0aca1c785878f`

Forest creek
- A new place after the owner's film creek-through-ferns: 6.4 x 4.8 m, 15 litres a second (it was 74, seen from ten metres away). Its bed winds, 0.24 to 0.9 m wide, and comes down 1.7 m in a dozen or so uneven steps, most of 5 to 20 cm, between stones under thick moss, sword ferns, broken old wood and soil with leaves. No switch.
- Moss can wrap a stone down its steep sides (`mosF`, 0: only what lies fairly flat).
- Old fallen wood has a ragged skin, splintered ends of brown heartwood and slabs split off beside it (`old` in the plant list).

Plants, in every scene
- Bushes and young alders are made of single leaves, each hanging its own way, not of flat pictures of whole sprays.
- Alder trunks in a thicket are as dark as in the owner's photo (`alder*brown`).
- A thicket of ferns, salal, huckleberry and saplings stands behind Garden falls, Ledge falls, Small creek and Rock shoals, where bare trunks stood like boards (about sixty rows in each scene's plant list).

Rock slide
- The sun on its slabs is softer and the sky's light stronger, closer to the film (`sunK` 0.98 and `ambK` 4.9; 1.25 and 4.4 before).

Water, in every scene
- A trickle over a dam runs in bright glassy threads (`K.wfm[3] = 0`: as before).

Speed
- The boulder scans and ground scans that only the old Forest creek used are gone: 3 MB less to load.
- On one desktop card a picture costs 3 % more at most behind the thickets, 5 % more in the gravel stream with the view still, and 9 to 12 % less in Forest creek. Forest creek opens in 11.8 seconds on a first visit (14.7 before). Not measured on a phone.

## v127.1 (28 December 2026)

A fix to v127, which opened slowly on PCs. The picture is the same. `dist/creek-lab.html` sha256 `00357834ca460d6d92f07d4556b9c970d4aa71d99e487663fc95330b1b7218c3`

Speed
- The search for dropped rocks in the ground's shader is one loop (`rkAll`). Version 127 wrote it out as 32 calls with noise in each, and Microsoft's compiler copies every call: Desk fountain's ground came to 512 kB there, where version 126 had 218. It is 202 now. On one PC, on a first visit, Desk fountain stood after 21 seconds in version 127, 10 in 126 and 10 now. The faster copies of all other passes, which wait in line behind the ground's, never came in 127, so every scene cost more to draw; the scenes that 127 left alone cost what they did in 126 again.
- `npm run check` counts what every shader comes to once its calls are written out, and stops at one that is too large (`tools/lib/spread.js`).

## v127 (28 December 2026)

Small water, thirteenth part: a wide riffle over cobbles, torn white, that runs out into a still pool. `dist/creek-lab.html` sha256 `e95793c3abbcd68c8cee7fd620caa54c02a3be9cc3ecec217bf46aed99904627`

Gravel stream
- It is a new place, after the owner's photo of a cobble riffle: a stream five metres wide leaves a pool, drops 0.44 metres over grey, buff and dark stones and ends in a still pool over pale sand. Alders and willows stand on the far bank, with grey driftwood in the bend. The normal flow is 330 litres a second. Its shape has no switch.
- The riffle is blue-grey: half of it lies in the trees' shade under a lane of open sky (`SKY_LANE`, `canK`), and the water holds little silt (`watS`, `watC`).

Water, all scenes
- Water that tumbles over stones about as high as it is deep tears its own surface and turns white, by a published rule for eddies against gravity and surface tension (`AIR_STIR`, `tnS`, `wvK`).
- Dense foam is torn, no longer a honeycomb of dark cells (`tornB`).
- Still pools flash in dashes along their longer waves, not in strewn white dots. Waves of 5 millimetres die within half a second, so only stirred water has them (`spkF`).

Desk fountain
- It runs at 0.14 litres a second (it was 0.075), so that water falls free from the slabs.

Spring pool
- The leaves on the bed lie still and whole at high water. The heaps over the springs are 3 to 5 millimetres high, as over loose sand (`SPRING_LIFT`).

Dropped rocks
- A rock that lies on others has more rocks under it, not a smooth wall in the ground's colour. The brown band across a dam in Dribbly stream is gone.

Plants
- Alder and maple branches carry sprays of leaves at their real size, 7 to 30 centimetres. Some were half a metre wide.
- Driftwood is grey.
- No flat pebbles are drawn on the steep sides of boulders.

Speed
- The ground asks only the dropped rocks near a dot, not all of them, and leaves out surfaces that something else covers. The picture stays the same.
- With the view still a picture takes about 0.1 to 0.2 milliseconds longer than in v126 on a desktop card, 9 to 33 percent, in every scene measured; the pass with the bed and the mirrors has most of it. The cause is not found yet. Turning the gravel stream is cheaper (1.56 for 1.65 milliseconds, with 100 dropped rocks 2.01 for 2.21), Small creek, Desk fountain and Garden falls are 7 percent dearer.

## v126 (28 December 2026)

Small water, twelfth part: a creek of steps between broken boulders, a spring under mossy roots, grey cobbles. `dist/creek-lab.html` sha256 `bc45d199ba3fc8702849ac55ecfa3b286be73273573393e6132a78ec5b25b8ce`

Small creek
- It is a new place, after film 41600391: four short runs over stones and one real fall of 0.7 metres, between a great pale boulder, a slab of wet schist and stones of four kinds. An old dead root stands beside the fall. The normal flow is 40 litres a second (it was 21), because the film's creek carries about that much. Its shape has no switch.
- Its rock has the scans of split rock and keeps its colour on steep sides (`matK`, `stC`), brown rock grows no carpet of leaves (`matL: 2`), and the sun comes from the viewer's side, so the faces you see are lit.

Spring pool
- It is a new place too, after films of forest springs: a basin of brown silt and sunken leaves under a mossy bank with bare roots, with pale sand only where the water wells up. The water is clear and a little olive where it was teal (`watS`, `watC`), and the sun reaches the bed. Sunken leaves lie on the bed, not on its steep sides.

Gravel stream
- A third of the cobbles are plain grey, as on the owner's photo of a cobble riffle.

Rock slide
- The sun and the sky's light come from the viewer's side, so its slabs show their cracks and grain instead of a white glare (scene settings `sun`, `sunK`, `ambK`).
- It sounds like the metre-high fall it is since 125, not like a slide.

Dropped rocks
- A rock you drop is a stone of its own to look at: its own tone, a broken shape, grain at its own size, and a dark gap where it meets the next one. A heap of them was one smooth lump in the colour of the ground, in Dribbly stream reddish brown (`rkOn`, 0 for as before).
- Its tone comes mostly from the ground round the spot where it lands: red in Rock shoals, slate in Desk fountain, grey in Dribbly stream, where the ground is soil (`rkB`, 0 to 1).
- The last 128 rocks are drawn that way.

Water over a dam, all scenes
- Water that trickles over an edge clings to the rock and runs down it as a clear, wet film. It leaves the edge only when it is thick and fast enough, by a measured law (`EDGE_R`). Before, the face looked dry, with short white pieces hanging in front of it (`wfl`).
- The bright line where water meets a stone is as wide as in nature, about 3 millimetres. It was six dots wide, a pale blue cord round every pool (`mnW`, 0 for as before).
- No round white ball stands at the foot of Rock slide's upper fall any more (`TUFS`).

Speed
- On phones the water moves in one stage in place of two, with the same water: a picture takes 13 to 14 % less time in Small creek with stones, timed on a phone (`window.WATER_STAGES = 2` before loading puts the old way back). Desktops keep two stages.
- On a desktop card a picture costs the same as in 125 with the view still (Small creek, Spring pool, Dribbly stream, Rock slide). While the view turns, Small creek is about a fifth dearer and Dribbly stream with a dozen dropped rocks about a tenth. The new places are not timed on a phone yet.

Plants
- Big trees on a slope stand in the ground on their lower side too.

## v125 (28 December 2026)

Small water, eleventh part: a table fountain of stacked slate, a pool that spills through a notch in worn bedrock, cobbles of every colour. `dist/creek-lab.html` sha256 `0501456370df8ea727e7f949978838e94f406e8f987841a9c5e6ff88e9fb4758`

Desk fountain
- It is a new object, after film 4163900: four split slabs of slate stacked in a round glazed bowl with polished pebbles. Water wells up through the top slab and runs down the broken edges. The flow is the same. Its shape has no switch.
- The table round the bowl is dry, except where drops fall on it.
- Glaze and polished stone get no scan of rough rock any more: a surface with a roughness under 0.16 stays plain, under 0.06 it mirrors clearly.

Rock slide
- It is a new place, after film 128640: an upper pool in worn bedrock spills through a notch a metre wide, between one big smooth slab and a stack of broken blocks, and falls a metre into an amber pool. On the left it falls free, on the right it slides down worn rock. The normal flow is twice what it was (40 litres a second), because the film's fall carries about that much.
- Its water really falls now: drops and torn sheets as in every other scene, so the small upper fall stays at any flow and the main fall has white in it (`window.SLIDE_FALLS = 0` = as before). That costs the passes for falling water, which this scene did without until now.
- Dry slabs have the granite's greys and browns, darker and lighter from slab to slab.

Falling water, all scenes
- Falls look nearly the same at 15 pictures a second as at 60: they carry nearly as many drops, hold back the same water behind them and push no waves over dry stones (`window.EMIT_K`, `CUR_K`, `DEP_PART`, 0 = as before).
- Ledge falls' curtain has no slanted stripes at its right end and no flat grey patch (`shD`, `bndV`, 0 = as before).
- Thin white strands glint and break up in place of smooth white bars (`thrA`, 0 = as before).
- Garden falls at high water: no dark slit from lip to pool, and the lower ledge churns white without grey humps.
- Desk fountain at its highest flow shows clear water with single bubbles where a grey film lay on the pool.

Rock behind falling water
- It is no longer nearly black. Steep rock keeps the colour of the scene (`stC`, Rock slide, Ledge falls and Desk fountain), the wet dark strip ends a hand above the water, and in every scene sunlit ground lights the shaded rock across from it (`gdL`, 0 = as before).
- Ledge falls stands in softer light, with paler rock behind the curtain.

Near and far
- The pale seam and the band of dots round near things in front of a soft background are gone: what lies past the focus is blurred by itself, before the near things are laid over it.

Speed and sound
- Measured on a desktop card at phone size, per picture with 1/30 s of water: Rock slide 0.98 ms where it took 0.66 (1.65 where it took 1.19 while the view turns), because its water falls and it carries twice the flow. It now costs about what Ledge falls does. Desk fountain, Ledge falls, Small creek and the gravel stream cost what they did in 124, within a few percent. Not measured on a phone.
- Phones and computers that draw slowly now show the water at its real speed (pull request 176). Each scene's sound sets its own level (174).

Gravel stream
- Every cobble is its own stone: buff, grey, mauve, rosy, brown or dark, in the shares measured in the owner's photo of a cobble riffle.

Plants
- Leaves at the edge of the picture are no longer drawn out into streaks when the wind moves them.

## v124 (27 December 2026)

Small water, tenth part: a new Dribbly stream, grey rock and curled leaves in Ledge falls, foam in soft swirls, real recordings. `dist/creek-lab.html` sha256 `3e17776c08113bb02b81cdcd2cce547aa48fbda51382e1e2d3f59a944291df91`

Dribbly stream
- It is a new place, after film 57400: two mossy tree roots as thick as a forearm with a gap between them, one glassy curtain that falls through the gap into a small brown pool, dark mud and thin roots under the edge, leaves on the bottom. The old one ran over a log and split into trickles. The bed's shape has no switch.

Ledge falls
- The big block is grey, as in the owner's photo. It was brown because the scanned stone brings its own rust; a scene now says how much of the scan's own colours its rock shows (`rokC`, 1 = as before).
- Its lip has a gap beside the big block, where the strongest strand falls, and one broken chunk next to it, with a rock that broke off it lying against the wall.
- 2,160 curled leaves lie on the banks. They were flat in a photo of the ground, which looks like straw from the side.

White water
- Foam on pools lies in soft swirls of fine grains (`shr`).
- White water at the foot of big falls is lower and rounder (`slm: [0.5, 0]` = as before).
- Rock slide's fall fades into its pool at high flow, where a cut edge stood (`chJ: 0` = as before). Weak jumps such as the gravel stream's riffles stay clear.

Sound
- Water in all ten scenes is made of real recordings, and stones, pebbles and logs knock and splash (`window.SOUND_REAL = 0` = as before). The page is 0.9 MB larger. All recordings are CC0, their makers are in THIRD-PARTY.md.

Speed
- Phones draw what falls or splashes over the water in one pass in place of two, with the same picture.
- Phones try each part of the water in half precision again and keep what is quicker (`window.GPU_HALF = 0` = full precision).
- Turning the view costs 4 to 9 % more than in 123 on a desktop card (measured in three scenes), standing still the same.

## v123 (27 December 2026)

Small water, ninth part: a new Ledge falls, sun that runs along the waves, a broken lip on Rock slide. `dist/creek-lab.html` sha256 `5fca7b5bfa6daecd272a2728fd26e010c7bc6f644212a1897f562760d3ddc937`

Ledge falls
- It is a new place, after a photo and a video the owner took: a boulder as big as the fall is wide on the left, broken slabs down the right bank, a milky green pool, a step farther up, driftwood. The old one ran from bank to bank between level layers. The bed's shape has no switch.
- The lip is broken, so the water falls in curtains of uneven strength.
- Bare rock in the sun is grey, not white.
- At high flow no white shape stands in the clear water before the lip: falling water fades once it has gone under (`sunk`, `[0, 0]` = as before). This holds in every scene.

Light
- The sun flashes in short broken lines along the crests of the waves, strong and faint side by side, as in film. They were round dots that never touched, like strewn salt from near (`spkA`, `spkD`; ten older settings are gone).
- Moss on logs and bark is less yellow (`plS: [0.04, 1.3, 1]` = as before).

Rock slide
- The lower step's lip juts out in corners, and the water falls from it in separate curtains. It was one straight level line. At its head the run comes in between boulders.

White water
- Foam past a landing breaks into finer pieces.
- Pools below small falls stay clear (`airO`, `[1, 0]` = as before).
- Slow, deep landings turn even white; shooting water keeps its streaks.
- Clear, thin, fast water glitters on the rock.

Picture size
- Desktops can draw in 4K: the quality button has a level after 2K. If it falls under 20 pictures a second for six seconds it goes back to 2K by itself. On a fast desktop card all ten scenes ran at 91 to 106; it takes about 900 MB more of the card's memory than 2K, and weaker cards have not been tried.

Speed
- Beside version 122 a picture costs a desktop card 14 to 21 % less in Small creek and Ledge falls and 10 to 17 % less in Rock shoals. The water's steps cost a little more in Ledge falls, 137 instead of 122 microseconds.
- Falling drops move in two short steps in place of one long one (docs/BUILD.md); on a desktop card that part takes a third less time.
- The water's surface is drawn in three passes with the same picture: 16.7 ms in place of 31.2 for Small creek at 720 x 1384 on a phone with an Arm Mali chip, 0.24 in place of 0.38 on a desktop card. It takes 64 MB more of the card's memory.
- A still view no longer copies its ground twice in every picture.

## v122 (27 December 2026)

Small water, eighth part: a new Rock slide, light from white water, ferns that bend. `dist/creek-lab.html` sha256 `87de92960851282213a443a4e0c893e40b009f2499985ddd38f9291d18af39e5`

Rock slide
- It is a new slide, after a film of a real one: slabs that lie on each other like shells, long cracks, broken edges, an understorey behind it. Its rock was a wall of lumps of one size. Its ferns grow in the cracks. The bed's shape has no switch.
- The water covers the whole slab, 60 to 70 cm wide. It ran down in a rope with dry rock beside it.
- Its pool has one smooth amber floor, without loose stones laid on it (`matU: 0` in the scene's settings; 1 = stones).

White water
- Where water lands, the white is dense at its edge and the pool behind it clears sooner. In Rock slide it reached twice as far as in film (`window.AIR_TOE = 4` before the page loads), with a smooth brown hump at the foot (`runB: 0`).
- Foam past a landing is torn into threads and flakes, with clear water between. It was a grey veil that faded out (`shr: [0, 0, 0, 0, 0]`). Thin, fast water keeps its streaks.
- Foam far away stays torn. On Rock shoals' far steps it closed to smooth cushions like snow. No switch.
- No small lumps in the bubbles under water (`chG: 1.9`).

Light
- White water lights the rock beside it. Next to falls the rock was nearly black (`whL: 0`).
- The sun's flashes on water run along with the waves and have the sun's warm colour. They twinkled in patches that stood still (`spkR: [0, 0]`, `spkY: [1, 1, 1]`).
- The net of light on the bed fades where the pool is deep and choppy (`cauB: 0`).
- Wet rock stays dark between its glints, without a grey veil, and damp stone at the edge of a still pool no longer shines in white crumbs (`wglF: [1, 0.1, 0.55, 0.15]`).

Plants
- Ferns lean with fast water. They were off in v120 and v121, because each move started the whole picture over (`plL: [0, 1]`).

On a phone
- The quality button changes between 720p and 1080p at once, and the water runs on. It opened the page anew (`window.DRAW_PX`).

Cost
- The gravel stream costs 22 % less than in v121 while the view turns, also less than in v120: the film on wet stones is no longer worked out for the bed under water. Same picture.
- The other scenes cost a little more than in v121 on a desktop card: with the view still Rock shoals 7 %, Small creek 4 %, the rest 3 % or less; while turning 2 to 7 %. Most of it is the new white. Not measured on a phone.

## v121 (27 December 2026)

Small water, seventh part: a new Garden falls, wet rock, and less work for each picture. `dist/creek-lab.html` sha256 `afb1bdd9013ce50371aa499a187f13ba163f149338bc0f2ee2956c30bfc9f5ca`

Speed, every scene
- The water costs about half: each dot of it is worked out once, in an order that suits graphics cards, and what foam and bubbles hide is left out. The picture is meant to be the same, so there is no switch.
- The lists of drops are added up by 64 threads at once.

Garden falls
- It is a new fall: 34 litres a second come down over blocks wedged into a gully, in steps of 7 to 28 cm and in two streams that meet on a shelf. It was four equal, straight steps in a walled box. This is the bed's shape, so there is no switch.
- Its rock is broken into flat faces in rust, cream, grey and slate, and ferns grow in the joints.

Rock, moss and plants
- Wet rock shines along its layers and cracks: a film of water mirrors the wood behind you. In the shade it was nearly black, with hardly a glint (`wgl: [0, 0.25, 0.004, 9]`).
- Moss is a little greyer, as in the owner's fern film.
- Spring pool's skunk cabbage has folded leaves with veins. They were flat card.
- Shade on a sunlit log has no small squares any more, and a log has one leaf shadow, not a second one like a fence.

Running water
- Quiet water mirrors soft ripples, without hard lines one dot high or loose dots (`mirW: [0, 60]`).
- The sun flashes in short strokes in bands along the waves. It lay on them as smooth white blots, with loose points beside (`spkW: [0.04, 0, 0, 0]`, `spkL: [1, 5.5]`, `spkC: [1, 0.5, 0.75, 3.5]`, `spkP: 0.1`).
- On thin fast water it glints in fine points. The glints ran together into pale crumbs (`thG: 0`).
- The lip of Ledge falls is clear. A turquoise strip ran along it (`pthW: 0`).
- Rock shoals at its highest flow has no comb of dark stripes along the foam (`runH: [0, 1.6]`).

Falling water
- A fall that goes round the end of a ledge stays one sheet, and the free edges of a sheet draw in on the way down. At a corner it split in two like a tent (`window.LIP_V = 0`, `window.LIP_P = 0` before the page loads).
- Splash that flies off a stone is torn, clear water. At high flow it was white balls (`tufG: 0`).

Cost
- The whole picture, phone size, on a desktop graphics card, with the view still, against v120: Forest creek 36 % less, Rock shoals 31 %, Small creek 27 %, Ledge falls 24 %, Garden falls 23 %, the gravel stream 18 %. All but
  Forest creek are now cheaper than in v119 too. What a phone makes of it is not measured.
- While the view turns: 12 to 26 % less than in v120 in five scenes. The gravel stream is dearer there, by a fifth: the film on wet stones is worked out for its whole bed, also where water covers it. The next version leaves that out.


## v120 (27 December 2026)

Small water, sixth part: real leaves, moss and rock, a cascade. `dist/creek-lab.html` sha256 `e2308ba5144c71feb6000fa032750266b407ca865640f6e2c550735e72ddbc2f`

Plants, moss and wood
- Leaves, boughs and moss drapes are photographed ones, from scans in the public domain (`THIRD-PARTY.md`). They were painted shapes. Greens stand as on film, and a leaf sends back a little of the
  sky's light (`plS: [0, 1]`).
- Ferns arch and their old fronds hang brown. Sedge grows in tufts of blades, young conifers are built from boughs, seedlings on logs are bushy.
- Moss is a carpet of real shoots. It was small green pads.
- Bark on big trunks is no longer smeared, thin logs are crooked and keep stubs of their branches, their cut ends show rings, cracks and moss (a scan), and no bright line runs along their underside. The gravel stream's big log ended in black paper.

Light and edges, every scene
- While the view holds still, ground and plants are the mean of eight pictures, each shifted by a part of a dot: leaves and stones have smooth edges, not stairs (`aaN: 0`), and are read finer (`shp: 1`).
- Corners are darker: between leaves, under logs, where a stone meets the ground (`aoS: 0`).
- Leaves cast shadows with their own shapes. Every plant threw a round soft spot (`leafSh: 0`).
- Beams of sun stand in the mist, clearest in Forest creek and Garden falls. The mist was one even veil (`bmS: 0`).

Forest creek
- It is a cascade: 74 litres a second drop 21 cm a metre between wedged boulders. It was one closed white heap. This is the bed's shape, so there is no switch.
- Its boulders are broken, dark rock with flat sides, ledges and moss on top. They were smooth as eggs (`BROKEN 0`).
- Mossy logs lie across the stream, cedar hangs in, ferns stand in the rocks' cracks.

Rock shoals
- Its ledges are red layered rock from a scan of a cliff.
- Below the main ledge the water runs 4 to 5 cm deep over worn rock, and its foam runs out in long tongues. The bed's shape, no switch.

Garden falls
- A mossy log lies over the spring's wall, in thinner mist.

Ledge falls
- Ferns and a mossy log stand before the bare blue wall behind the upper pool, and the pools have a river's green instead of turquoise (`sigK: 3`, `watC: [0.5, 1.6, 2.4]`).

Running water
- The sun's points on small waves are mostly faint, a few flash, and hardly any lie on white water. A sunny patch looked strewn with salt (`spkE: 0`).
- White and falling water is drawn out along its way, as a camera's open shutter shows it, 1/333 s in the shade and nothing in the sun: it falls in strands, not crumbs (`shut: [0, 18]`).
- White water at the foot of small, fast drops runs off in streaks, only where the water is deep enough for them. It was one smooth sheet (`run: [0, 2, 6, 1]`).
- White water travels with the current instead of flickering in place (`ride: 0`), and opens into gaps where the eddies are stronger than surface tension (`tearW: 0`).
- No glassy pieces with straight edges lie on crooked steps (`trS: 0`), and thin strands beside low falls no longer end in white bars (`ftB: 0`).
- Quiet water under trees mirrors them softly. It was strewn with loose green and black dots (`mirW: [0, 60]`).
- Foam on water that runs shallow and faster than its own waves is torn into rags. It was a net of rings (`torF: 0`).
- A stone under a fall wears no flat grey scraps: a chute's streaks and the cloud of a pool pass softly into one another (`chM: 1`).
- No white panes with straight edges where a glassy fall bends away from the eye.
- Known fault: with Rock shoals' slider at its high end, a band of upright dark stripes stands along the foot of the foam.

Under the bonnet
- three.js r188, and one full-size pass less while the view moves.
- Contact shade looks one way instead of two while the view turns (`aoN: 2`).

Cost
- Every scene that was timed draws slower than in v119 (the whole picture, phone size, on a desktop graphics card; what a phone makes of it is not measured). With the view still: Forest creek 57 % (more of it is water, and each dot of that water is dearer), Rock shoals 19 %, Small creek and the gravel stream 10 %, Ledge falls 9 %. The next version works on that.
- While the view turns: Forest creek 50 %, Rock shoals 22 %, Small creek 15 %, Ledge falls 11 %, the gravel stream 8 %.
- The new light costs next to nothing while the view holds still. Most of the rise is the water's surface.
- The page is 3.6 MB larger (22.8 MB). The first picture comes as fast as before.


## v119 (26 December 2026)

Small water, fifth part: shoals, a riffle in its wood, white streaks over stones. `dist/creek-lab.html` sha256 `0ce6bb848beac93bd5f10453d25b696d3167b513c5e01c8912bb8bd40cfe54f5`

Rock shoals, a tenth scene
- A shallow stream 5 m wide runs over broken ledges of red-brown rock, 120 litres a second, with ferns, a mossy log and tall trees behind.

Gravel stream
- It runs through an alder wood between heaps of round cobbles, with half-buried drift logs. Its bars were flat plates with smooth sand, and behind it lay a yellow meadow.

Running water
- Water that shoots over a stone is drawn out in white streaks. It lay there as one smooth pale lid; only Rock slide had the streaks (`chV: [0, 0.35, 1.8, 1]`).
- Black flecks with cut edges in white water are gone. They stood where fast water slows down, at high flow above all (`chM: 0`).
- Water full of bubbles stays white over an edge and into the fall. It turned clear there, and at high water white hoods stood over bare rock (`lipAir: [1, 0]`).

Small creek
- Its branch is dead wood with bark, broken ends and patches of moss. From near it was one smooth green tube.

Stones
- From near they no longer look like woven cloth: their relief is stored without loss, which makes the page 0.7 MB larger.

Cost
- The gravel stream and Small creek draw about 2 % slower than in v118 (the whole picture, on a desktop graphics card). Rock shoals is the dearest scene, about 15 % above Ledge falls.
- Every scene needs about 34 MB more graphics memory for the streaks' pictures, Rock slide 11 MB.
- The gravel stream's fine ripples are cheaper by 1.5 % of its whole picture.


## v118 (26 December 2026)

Small water, fourth part: broken rock, crisp moss, rippled water. `dist/creek-lab.html` sha256 `a71b4f68f8074df07f6ce42d0cefe45e2d36f454a0dc3cbb74416a43d38ffbd4`

Small creek
- Its steps are rows of single blocks 10 to 25 cm wide, with uneven tops and joints between them, and its stones have tilted tops and broken sides. They were smooth domes and boxes with
  ruled edges.
- A mossy branch dips into the front pool.
- At its highest flow the white water stays closed over a stone deep under the front pool. There was a black hole (`lipS: 0`).

Running water
- Fine ripples cover it, as close together as surface tension sets them at the current's speed: 10 mm at 0.25 m/s, 2 at 0.5, none on slower water
  (`swF: [0.35, 0, 0.045, 0.011]`).
- Small tiered falls differ, one from the next: a sheet off a calm pool starts as clear glass, one off a ledge is torn from its edge on (`tier: [0, 0.75, 0.0106, 0.6]`).
- The glassy lip of a pool shows the rock behind it as clearly as the pool's own water does, and mirrors what stands there. It was a flat blue-green pane that hid 92 % of it and mirrored
  open sky (`veilC: 0`).
- Rock slide's edge has no dark saw teeth at the highest flow.
- Foam and ripples move evenly from picture to picture, whatever the frame rate does (`window.EVEN_CLOCK = 0`).
- Pools clear up past the foam in Rock slide, Dribbly stream and Ledge falls, where a grey or milky veil lay on them (`window.AIR_SMALL = 0`, `AIR_DROWN = 0`, `AIR_FINE = 0.08`, `AIR_M = 99`).
- Spring pool's springs lift the water above them, more the more they give (`window.SPRING_LIFT = 0`).

All scenes
- Moss is made of shoots on lumpy cushions and ends in lumps on the stone. It was a wash of green. It stays off stones under water (`mossE: 0`).
- Sun flashes on a pool gather in patches that come and go (`spkP: 0`).
- Flung water is clear lumps with bright points from near, not white crumbs (`tufG: 0`).

Cost
- The gravel stream draws about 9 % slower than in v117, Ledge falls 3 %, Small creek 2 % (the whole picture, on a desktop graphics card). The gravel stream is still the
  cheapest of the three; part of its extra is the fine ripples. Small creek opens faster the first time, 12.6 s instead of 15.4.


## v117 (26 December 2026)

Small water, third part: clear creeks and thin sheets. `dist/creek-lab.html` sha256 `021b7aeea75732ec04f5aa011ca32e065dd5160bc620343c59c3584d55ec202d`

Colour of water
- Pools in Small creek and the gravel stream are clear and show their brown bed. They were green: the page took more light from the water than a forest creek does, and measured
  its way through the water as if light ran on straight below the surface (`sigP: 0`; the creeks' own numbers are `sigK`, `watS` and `watC` in `src/js/19-play.js`).
- A thin falling sheet has no colour. In Garden falls, Small creek and Ledge falls they were jade; only a sheet thicker than about 1.5 to 8 cm shows the water's green
  (`veilB`, last number 1).

Rock slide
- The splash at the foot of the slide is made of threads and drops. It was one flat grey-white shape with a cut edge, like torn paper (`splT: 0`).

Gravel stream
- The stones are lower and rounder; half of them stand out less than 2 cm.

Small creek
- No pale strips with straight edges on small stones in the pools, seen from normal distance (`lipR: 0`). From very close one is left on the shoulder of a stone.

All scenes
- About twice as many sun flashes on moving water, each half the size, as in film of small creeks (`spk: 0.4`, `spkN: 3`, `spkS: 0.012`).

## v116 (26 December 2026)

Small water, second part: fast water on rock, low steps and riffles. `dist/creek-lab.html` sha256 `b24c176c3429461073e08ccc7d91143ed0d2856ecabff829a9104daa695faa78`

Rock slide
- Between its white the chute is a grey, see-through sheet full of bubbles too fine to see one by one, as in clip 128640. It was bare rock
  (`shn: [0.15, 1, 15, 0.9]`).
- White bursts out below each ledge and thins out before the next (`window.CHUTE_LEAP = 0`, `window.CHUTE_KEEP = 0.3`).
- With the slider at the top there is no clear brown channel with cut edges in that white, and no hem like cut paper at the first ledge: eddies mix the
  water's air to the sides (`window.CHUTE_MIX = 0`), and the chute's own streaks take all water that shoots (`chE: 0`).

Small creek
- With the slider at the top no hard-edged white blocks flash at the edge of the low steps: a fall's froth is as white as the water it lands in (`ftA: [-2, -1, 0, 1]`), and it no longer
  reaches back up a fall of a few centimetres (`ftT: [2, 3]`).
- The thin dark gap between a low fall and the white at its foot is closed (`flmU`, last number 0).
- The big fallen log is still there when you come back from another scene with the slider at the top.

Wet rock
- Thin water on steep rock runs down. On the mossy log in Dribbly stream it stood in bright lines and small outlined puddles
  (`window.STEEP_LIFT = 0`).

Gravel stream
- Round stones stand out of the current where it runs straight and shallow, as in a real riffle, and the water parts round them
  (`RIFFLE_ROCKS` 0).

All scenes
- The sun's glints on a pool are fine flecks along the waves. Where the water ran toward the viewer they were upright white grains (`spkF: 0`).

For people who work on it
- All research is in `docs/research/`, with 13 photos and 6 videos of our own.

## v115 (26 December 2026)

Small water: riffles, steps and low cascades. `dist/creek-lab.html` sha256 `ec701518d52856e20c97a45293f73123b35fa56f5fe9947cda61287b5229ce26`

Running water
- Shallow water that runs faster than 0.23 m a second carries short waves with fine ripples on their upstream fronts, 2 to 10 mm apart as
  surface tension sets them (`swF: [0, ...]`). Slow pools stay smooth.
- Small creek carries 21 litres a second, three times as much: curtains between the stones and white at the foot of each step, as in film of
  real step-pool creeks. It was a trickle (`Qn: 7`). The slider still goes from none to four times the normal flow,
  and two of its goals ask for more, because the larger creek met them by itself.
- Glints on thin fast water, as on Rock slide, ride with it on small ripples of its own. They stood still, like glitter on dry stone (`thn: [0, 1, 1.5, 0.3]`).
- The gravel stream lies in neutral daylight, is seen from higher up, and winds on beyond the edge of the plot (`outS: 0`).

Foam
- Loose foam past a fall is thin see-through streaks with single bright specks. It was white scraps with a cut edge (`torS: [1, 0, 0.7, 1]`).
- Behind a fall that lands hard, the closed white opens into specks. It ended in a net of lines and solid scraps (`torE: [-2, -1, 0, 1]`).
- It drifts farther before it is gone, and water falls at its real speed.
- The pools of Ledge falls and Garden falls clear up past the white. They were milky far out (`window.AIR_DEEP = 0`).
- Rock slide's white starts at each ledge and opens up below it (`window.CHUTE_AIR = -1`).
- The smallest floating bubbles no longer show as round pale discs, and dark patches on a pool have no thin pale outline.

Wet rock
- Water that creeps down a wall lies smooth over the stone. It followed every grain, which strewed the wall with white dots (`flmS: 0`).

## v114 (26 December 2026)

White water looks like white water: grey where it is thin, torn at its edges, and neutral in colour. Rock slide runs with half the water, dark and clear at the top. `dist/creek-lab.html` sha256 `81d7e8d6b493b2953266652527520feeb992cd3c9ba47a3ad954453921f6a1ca`

White water
- Small falls make a soft grey cloud under the water and a small closed heap on it, instead of a white sheet. They take in more air, in smaller
  bubbles, and closed foam opens as its bubbles merge (`window.AIR_MERGE`, `window.AIR_FINE` before the page loads).
- Foam past a landing drifts in rafts of fine specks that thin out at their rims, with clear water between. It thinned out to a net of hair-thin
  lines and an even haze (`torn: [0, ...]`). On a trickle no rafts are left, only single bubbles.
- White is neutral. The picture's toning came after its light had been corrected and made it cream (`hiN`, last number 0).
- The boils in the white and the floating bubbles are as large as the fall makes them (`churnR: 0`, `bubV: 0`).
- The white under a big fall fades out through milky water, and its edge keeps moving in tongues instead of settling into a line.

Rock slide
- The water at the top is dark, clear and stands in waves over uneven rock. The sun was smeared over it as a pale film (`spkG: 0`).
- It starts at 20 litres a second. At 40 its white reached the near edge of the picture, where film of a slab of this size shows clear water. The
  slider goes up to 80.
- The white of the chute is short torn curls, 1.3 times as long as wide as in clip 128640 (`chF`), no whiter than the bubbles in them, with a grey
  veil between (`chThk: 0`). Thin water in the shade shows the sky's light; a black slit stood there between two streams (`flmB: 0`).
- The chute runs into torn white splashes, where the pool's white ended like cut cardboard (`splJ: [0, ...]`). The pool opens to clear water.
- No black dash on the rock, and no black holes in the white over bumps and dropped stones.

Dribbly stream
- The cloud of bubbles is grey. It was brown, because its bubbles had lost the sky's blue (`skyB: 0`) and the water took as much blue out of the
  light as strong tea.

Stones and logs
- The physics library Jolt moves them in place of our own solver: pebbles pile up, logs jam, and up to 256 things stay.
  Its limits are in metres, so Dribbly stream's pebbles of 3 mm are ten times as large inside it (`W.scale`).
- A dropped handful splashes when its stones meet the water, and pouring fast no longer drags a slow phone down.

Speed
- Rock slide's white is read from one table made at the start, 11 reads a pixel instead of about 24. The streaks over an edge cost about a third less.

Repairs
- A wave thrown against a stone keeps its foam. It showed a black patch.
- The page gives the right reason when it cannot keep your changes.

## v113 (26 December 2026)

Foam leaves a fall in tongues along the current, water shows where it slides over an edge, and wet rock shines softly. `dist/creek-lab.html` sha256 `d4ec058a5bc7ec704ee372dedd95a3c67fb77cd10d9935b2c419a581a9f3c0e2`

Foam
- Foam leaves a fall in tongues and streaks along the current. The pool's eddies already carried the specks and the bubbles, now they carry the foam
  as well (`window.AIR_EDDY = 0` before the page loads). Not right yet: in Ledge falls the edge draws together into a line again after half a minute.
- Foam is as white as it is thick: closed and white where a fall lands, a thin layer that the pool shows through farther out (`foL: 0`).
- Single bubbles on a pool scatter as the water under them carries them (Dribbly stream).
- Its frayed edge is as fine as its cells. Six scenes had typed in ten widths of their own (`fray: 0`).

Water
- Fast water that runs into a pool dives under it as a jet, and the surface rises over a stretch. At Rock slide's highest flow it stood up in a pointed heap
  30 cm high, now it is 8 cm. What the jet carries was missing from the solver (`window.JUMP_A = 0` before the page loads).
- The steps of a frame are grouped for the least work, up to a fifth less in Dribbly stream, with the same water.
- Water that slides over an edge shows thin, faint lines along the current, from the bend on. In Dribbly stream's notch it was as good as invisible,
  and the strands seemed to start in the air (`lpS: [0, ...]`). Not right yet: on the first centimetres below the edge it still shows little.
- A splash beside a wall stops at the wall, runs up it and ends in rags. It ended in a gap (`held()` in `18-look.js` returning 0 turns it off).

Rock
- Wet rock has a soft sheen in the sun that follows its shape, with a few small glints in it (`gliA[0]` and `gliA[3]` at 0).
- Rock slide's bedrock has no pale chips that look glued on, and its grain no zigzags along sharp ridges (`matF: 0`).
- Pebbles lie where the water covers them, no longer on slabs under a thin film (`pebD: 0`).

Speed
- The foam net, the dearest part of the water on a phone, is only worked out where it is seen: no longer under the white of a chute (44% of its pixels in Rock
  slide) nor where there is less foam than one layer of bubbles (60% of them in Ledge falls). The picture stays the same.

Repairs
- Ferns that a dropped rock had lifted stand on the ground again after Reset, and the view under water shows the ground as it is after it.
- Measure's box closes when the scene changes. It went on showing the last scene's numbers.
- `npm run check` refuses numbers that half precision can't hold. A browser throws out the whole shader for one, and only real cards showed it.

## v112 (25 December 2026)

Rock looks like rock, foam breaks up into fine lace, and Dive looks at the fall. `dist/creek-lab.html` sha256 `51537adba13f3fa1765bfbd997a6e3653ac9c7d18c199c81d20a0c89f6946d2c`

Rock
- Every scene's stone has cracks, chips and grain at their real size, from two scans of real rock (Poly Haven, CC0): split bedrock in Rock slide,
  weathered stone in the others. It was put together from cut-outs of whole boulders, enlarged 2.7 times and drawn out on slopes (`matR` scales
  the pattern, 1 is real; `matD` the near grain; `matK` which rock).
- The grain stays sharp. Edge smoothing drew it out into brush strokes; on the ground it now touches outlines only (`edgO: 0`).
- It stays sharp along flat views too: far slabs, gravel and moss turned into smooth clay there (`ani: 0`). It is averaged over what a dot really covers
  by the slope that is seen flattest, so it doesn't sparkle as the view turns (`aniW`: over how many dots).
- Moss lines the notch in Dribbly stream's log, and the bark's edges wander. They were cut out with straight edges.
- Desk fountain's stones had no scan at all. Ledge falls' wet slabs have no pebbles painted on them any more. Spring pool's sand is plain sand.

Foam and bubbles
- White water breaks up into lace with clear water between, by one rule for every scene: as much of the water is foam as the bubble map says lies on
  it. In Ledge falls an even net lay over the whole pool (`cov: 0`). Not right yet: from afar its white still ends rather suddenly.
- The lace's cells are as wide as the fall makes them, 1.5 to 30 cm, and fade where they get finer than the picture's dots. They were 14 cm in nearly
  every scene (`webF: 7`).
- Single bubbles are whitish domes that crowd round the white water and end soon. They were thin rings strewn over the whole pool
  (`bubC: 1`, `bubG: 0`, `bubS: 0`, `bub: 130`, `bubR: 0.0014`, `bubLife: 2`).
- Foam in Desk fountain bursts as fast at 15 frames a second as at 60.

Dive and Measure
- Dive in Forest creek arrives in front of the fall. It often ended in a side pool, or right behind a rock.
- No solid black walls under water. A dot whose colour was no number (a rounding fault in the shine) spoiled a block of the bed's small copies.
- Measure shows its main numbers in a box that can be copied and closed. On a phone its text covered the buttons.

Under the hood
- The page's scripts are ES modules, Vite builds the page, and three.js and Tweakpane come from npm. `npm ci` comes before a build now.
- The last of the old Photo drawing is gone: its shaders, its pictures and 12 passes a frame in Ledge falls.

## v111 (25 December 2026)

White water is solid where it lands and then the pool is clear, by one rule in every scene. Stones and logs are cheaper to draw. `dist/creek-lab.html` sha256 `4763590b9ad58e8db73f9ff60dac82403d639ad2a3b22729087e960a05d5943c`

Where it lands
- White water ends where its bubbles have risen, by one rule in every scene: solid and milky where a fall or a chute lands, then lace, then a
  clear pool. A cloud of bubbles used to thin out for ever, and Forest creek and Rock slide hid that with a density of their own
  (`window.AIR_END = 0` before the page loads). Everyone's density is 90 now, as bubbles 3 mm wide scatter light (`airS`).
- Bubbles that have come up lie on the water as foam. The current carries it off and it bursts after 2.5 seconds, so Dribbly stream's trickle
  lands in a closed white heap that breaks up as it drifts (`window.AIR_LAY = 0` before the page loads).
- The wave where Rock slide's chute lands is white through and through. Half of it was clear olive water, and its side towards the viewer a flat
  grey patch (`ftD: 0`, `foN: 0`).
- Lumps in milky water move the light about and take none of it away. They made foaming waves grey (`chG: 1`).
- Still off: in Ledge falls the white ends in a harder step than in film. At Rock slide's highest flow a pointed white heap stands against the
  foot of the chute: the water there gets deep within 5 cm, where real water takes about 2 m.

On the stones
- Rock slide's stream runs clear down the small step at its top. A blue-grey patch of grain like granite lay there (`hugs: 0`).
- A thin film of water that runs over a stone takes on the stone's grain, so the sun glitters in it. It was one hard white bar
  (`flmG: [0, 0]`). Still water stays level, however thin it is.
- That grain fades where it gets finer than the picture's dots along the stone. It was a comb of streaks on Rock slide's right bank (`flmF: 0`).

Falling water
- Dribbly stream's strands are white, grey and clear. Flat orange bands ran down their sides, because a strand bent the view to a sky below the
  horizon (`lensG: 0`).

Drawing
- Dropped stones and logs take about half as long to draw and look the same: a dot beside a stone is done at once, and the sun is looked up
  only where a shadow falls.

Tools
- The look check remembers what it has drawn (`--again` draws anew). Its numbers for this version follow in a commit of their own.
- A scene that fails in `npm run water` or `npm run looks` no longer holds up the others, and filling a scene may take 90 minutes. It was cut off
  after 20.

## v110 (25 December 2026)

Falls and their feet: torn water instead of dots, plates and cut edges. `dist/creek-lab.html` sha256 `2f6b8dbc4788a8c521ea7198dbc1dcb53c73a6c2bb01464115398d76ef0b9e80`

Falling water
- The free side of a fall sways and tears as it drops. It was a dead straight line (`edgW: 0`).
- A sheet, however thin, hides the rock behind it as far as its own swirls have not eaten through it (`shHold: 0`), and it has the shade of the
  trees once, not twice (`shN: 0`). What shows through it is shifted by 2 cm, not by a number of dots (`refrM: 0`).
- No white cloth of foam up the rock behind a low fall (`flmA: 0`).

Where it lands
- A splash seen from near is torn lumps of water. It was round white dots (`tufR: 0`).
- White water closes up where a fall lands in a deep pool, and the gaps further out are green like the pool. Ledge falls' foot had sky-blue holes
  (`ftF: 0`, `airTint: 1`).
- Rock slide's pool is broken white water that opens into lace further out. It was one closed white sheet with cut edges
  (`foA: [0.5, 1, 1, 1.2]`). Still off: right under the slab, where the water lands, a small patch often stays clear.
- Water that shoots down rock is white by its own slope, depth and speed, in every scene, and the white runs with the current. Rock slide's slab
  had round white patches, laid there by a rule for that scene alone (`chF: 0`, and `window.CHUTE_AIR = 0` before the page loads).

On the water
- The sun's flash on a small wave in front of the camera is small. It was a flat white patch (`gltP: 0`).
- Loose stones and logs take as much from the water as it pushes them with, so water stands a little higher upstream of a log.

Tools
- `npm run scenes` takes under 5 minutes in software and `npm run shaders -- --prune` about 16. Each scene used to wait for the shader work the last one
  had left behind.
- The look check says which water its numbers started from (`checks/looks.json`). The numbers of this version follow in a commit of their own.

## v109 (24 December 2026)

Water that runs freely over a step, dry stones beside a fall, and a page a quarter smaller. `dist/creek-lab.html` sha256 `3f59840ab66b47786127d3921cfa6afd9b925a6e78e1807580fe59a508b8d3e7`

Water
- Forest creek's upper step: the water runs over the edge between the two stones as a free fall. It used to run up into a clear dome just before
  it, with a white bulge under it (`window.CURF = 0` brings that back). The creek holds 4% less water for it and settles within about a minute.
- A stone beside a fall is dry above the water. White water used to run down it from 10 cm above the stream that feeds the fall
  (`window.LIP_E = 1` brings that back).

Under water
- No straight edges flash up in the clouds of bubbles in Ledge falls and Rock slide any more.
- Coming up under Ledge falls the view glides out about 9 cm deep, so the dark wall behind the fall stays out of sight.

Buttons
- The picture qualities Sharp, 1080p and 2K open on a phone. They stopped the page there, and because the level is remembered every later visit
  ended the same way. A level that does not open is given up now: the page goes back to Native (Auto on a computer) by itself and says so.
- "Core" works on the scene that is showing. It used to take effect only in a scene opened afterwards.

Speed
- 60% more of the water shader's sums are done in half precision, on chips that are quicker with it: the sun's sparkle, the light on the bed and
  the light in the foam. At most 0.25% of the pixels differ by more than 8 of 255, and films show no flicker from it. No gain is
  promised: a phone's chip found v108's copy only 1.5% quicker and kept full precision, and this one is not measured there yet.
- The page is 18.2 MB instead of 24.2: 3,758 shaders that no scene asks for any more are gone.

For whoever works on it
- `npm run shaders` and `npm run scenes` open every scene as a phone at Sharp too, and press "Core" there and back.
- `npm run shaders -- --prune` takes out shaders that no scene asks for, `-- --tidy` the index lines a merge with an older branch can bring back
  (docs/BUILD.md).

## v108 (24 December 2026)

Faster water on phones, and truer bubbles under a fall. `dist/creek-lab.html` sha256 `c45e988ec6145284ca434907720ea95262db96e4407594affb6995d60dc03473`

Speed
- The water's shader has a second copy that holds and works out in half precision whatever needs only three digits. Each graphics chip times both
  in the first seconds and keeps the quicker one for the visit; Measure says which, with both times. The look stays: at most 0.23% of the
  pixels differ by more than 8 of 255.
  Not measured yet: which copy a phone picks, and how much it gains. In a trial a phone's chip drew the water's surface about 15% faster.

Under water
- The clouds of bubbles under a fall are silver bubbles one behind the other with dark water between them, and swell and sink with the bursts of
  the fall. They were an even pale grey.
- Coming up right under a fall, the view glides out while it is still under water and rises in front of the fall, on a slow phone too.
- Known flaws, for the next version: in Ledge falls and Rock slide a straight edge can stand in the cloud for 0.2 to 0.4 s (plain in a still, hard to
  see in motion). Coming up with E while looking at Ledge falls, the black wall behind the fall shows for 0.17 s.

For whoever works on it
- A changed water shader needs glslang and spirv-opt besides naga (docs/BUILD.md, "Half precision").
- `npm run looks` takes the time of a frame from the graphics card's own clock.

## v107 (24 December 2026)

Faults that version 106 showed on a real graphics card, put right. `dist/creek-lab.html` sha256 `be97d1d9e1ff6d75bae3b11e5735c09e93c02c85a5f38de29fefdf3e4dbd4e06`

The look of the water
- Seen from very near, Ledge falls' white seams stand upright. They lay in sideways bands, with a block that had a sharp edge.
- Splashes at the foot of a fall are fine drops. They were white crumbs and stars.
- Where water runs over the edge of a stone the sun glints in thin lines, not in a white patch: water that speeds up goes smooth.

How the water moves
- Falling water no longer leaps off dry stones.

Around it
- Every device shows the same stones. About one stone in ten stood on one graphics chip and not on another, so some stones on a phone or a
  computer are not where they were in v106.

Under water
- Coming up under a fall, the view glides out from behind the water. It ended up inside the falling sheet.

Speed
- A scene opens with the way of moving the water that is truly cheapest, timed by the graphics chip's own clock.
- One bad reading no longer switches a speed-up off for the rest of a visit.

## v106 (24 December 2026)

Falling water that tears as it does in film, white that is white, and calmer pools. `dist/creek-lab.html` sha256 `3a271bffbbdee745c4d1cfc99c5c8278f55e2c38616612f9f8ccf8d1d676db47`

The look of the water
- Falling sheets tear into thin white seams round clearer cells, measured on film of real falls. They were soft brush strokes. The white water on
  Rock slide's chute does the same over the brown rock.
- The foot of a fall throws a ragged edge of short white tufts.
- White water is white in every scene's light. It was cream or yellow in the sun.
- Foam runs smoothly up to a rock, without white patches that have cut edges.
- The glassy top of a sheet has no zigzag lines, wave crests no thin black lines, and the sun on shallow water over a stone is a thin broken
  glint instead of a white sheet. Far bubbles are faint dots.

Around it
- Leaves keep their green in the sun, steep sides of stones look like rock, and a log's bark no longer breaks into dashes.
- The near water of the big scenes is sharper.

How the water moves
- A fall into a nearly full pool no longer swells and sinks in a steady beat, and falls into deep pools run on without piling up against the rock.
- Forest creek and Garden falls no longer gain water from nothing.
- Surface tension holds water back at the edge of dry stone everywhere, not only near the lips of falls.

Under water
- The view stops at a wall and glides on a hard pinch; it no longer jumps. Coming up it rises well clear of the water.
- Thin bubble clouds show single bright bubbles, and stone and foam in the shade take some of the light around them.

Speed
- A phone steps the water with a program that fits its chip, leaves out dry ground the water can't have reached, and takes fewer, longer steps when
  the frame rate is low.

Switches, for one scene, in 18-look.js: `veilR = [0, 0.55, 0.9, 0.3]` with `veilS = [3.2, 4.6, 6, 0.25]` (soft strokes in falls), `chN = [0, 0.35, 0.45]`
with `chS = 0.32` (flat strokes on the chute), `whtN = 0` with `hiN = [0.8, 1, 0]` (white in the sun's colour), `fmW = 0` (foam as before beside rock).
Before the page loads: `window.TUFT = [0, 0.11, 0.09, 0.5]` (no tufts).

## v105 (24 December 2026)

Things that float and roll, a camera that dives, and a faster water surface. `dist/creek-lab.html` sha256 `54952241a594703e43595e32af9d95c422684a85b98c34cd296ee92cab93bcf1`

Things in the water
- Pebbles and logs, dropped by hand, move only when the water's real force can move them. A log floats, turns and catches on rocks; a fountain
  doesn't stir a pebble.
- Water foams white where it runs past a log or a stone. Near the lips of falls, surface tension holds it back at the edge of dry stone.
- Many dropped things at once cost less time.

Under water
- A Dive button takes the camera under, to look around and swim by hand. Falls bring down silvery clouds of bubbles, and a film of water runs off
  the lens on the way up.

The look of the water
- White water spreads out from a fall as a sheet that thins into lace, as in film of real falls. Between it the water is milky with bubbles
  down to the pool's floor.
- Calm water that falls a short way stays clear down to its foot, and clear sheets carry streaks of light.
- No more hard-edged pale patches at the top of Forest creek's fall, or under Dribbly stream's lip. A jump turns white over a third of a second.
- Rock slide's chute whitens the water ahead of it; its pool is clear amber water at both sides.
- The foot of a fall heaves by how fast the water lands.
- Shadows on the ground have soft edges up close.

Speed
- The water's surface takes 15 to 30% less time on a phone, with the same picture.
- The picture no longer stands still for about 10 seconds after a scene opens: shaders are made in the background, with the loading screen up
  until the first picture is out.
- The page is 20 MB in place of 48 and opens sooner.

Switches, set before the page loads: `window.LANDV = 0` (drops foam the water they have only just left), `window.SHADE_EDGE = 0` (hard shadow
edges), `window.JMPW = 0` (froth beside fast water too), `window.GPU_HOLD = 0` (shaders made in the foreground). For one scene, in 18-look.js: `foamT = [0, 8, 0.72, 0]` (no foam sheet),
`airP = 0` (bubbles in the top 15 cm only), `flmH = [0, 0]` (foam on thin steep water too).

## v104 (23 December 2026)

One set of rules for all water, at its real size. `dist/creek-lab.html` sha256 `1c08bf327184c288d864f57c854f85bb3c3ddcfd52c54a722965a7fcd8894a72`

The look of the water
- Falling water becomes threads or a veil by its own thickness and surface tension, not by scene.
- Water bends over an edge clear and turns white after a length that its flow sets. Stirred-up water turns white sooner; calm water stays clear
  until it falls at about 1 m/s.
- The bend mirrors what is there: trees under a forest roof, sky in the open.
- Small sheets stay whole and glassy, cloudy ones let light through, and thin threads shine and bend the light behind them.
- Bubbles show only where air rises. Shadows inside water are soft.
- 143 values that were set scene by scene are gone: white water, sun on water, bubbles and the veil each follow one rule.

The water
- Thin water clings to steep stone and runs down it, slowed by the friction laws for thin films.
- The current holds ripples in place, and digging stirs up mud.
- Every scene has a true flow, and the Flow slider ends at 4 times the normal one, so a wall of rocks can be topped anywhere.

The scenes
- Desk fountain stands at its real size on a desk with books, a mug and a pencil, with a new upright view.
- The gravel stream's trees are 9 to 26 m tall and farther away; they were 2 to 9 m.

Switches, set before the page loads: `window.CLING = 0` (no film on steep stone), `window.WFILM = 0` (the old friction for thin water),
`window.HELDW = 0` (no held ripples), `window.MUD = 0` (no mud).

Known
- Desk fountain with three large rocks at the highest flow: one stream flashes pale for a tenth of a second at a time.
- Dribbly stream: the foot of its thickest strand sometimes melts into one cream block.
- Small creek's lower step shows one or two white threads where v103 has five to seven.
- Frames cost more than in v103 on a desktop graphics card: 5% in Ledge falls to 19% in Desk fountain, measured on a late draft.
- Still set scene by scene: the size of foam cells, the height of breaking waves, Rock slide's streaks, and the light.

## v103 (23 December 2026)

The first version in this repository. `dist/creek-lab.html` sha256 `f9f0b15bba2b5bfc4e9e8201eb3abc525f10e8ea67c4afbc5c59116fa411b675`

- Falls in Garden falls, Small creek and Forest creek land in white water.
- Rock slide's pool is dense white near the fall, then fine flecks, then clear.
- Ledge falls shows soft streaks of sky in its dark bend.
- Rock stays wet for minutes after water has run over it, with soft edges, and wet stones darken evenly.
- A dropped rock falls and splashes: a crown, a column, drops and a ring, sized by the rock and the depth.
- The Pour tool pours like a hand: a cup in Desk fountain, a jug in Dribbly stream, a bucket in the big scenes.
- Small stones fill the gaps beside a landed rock, so a row of rocks holds water back. The Brush button sets a rock's size.
- One slow frame no longer tears the falls.
- Dribbly stream's bubbles spread out and thin downstream.
- Sun sparkles are whole points of light that ride with the water, and Rock slide's chute no longer shows a grid.
