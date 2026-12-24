# Versions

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
