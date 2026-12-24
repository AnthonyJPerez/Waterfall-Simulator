# Versions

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
