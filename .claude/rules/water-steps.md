---
paths:
  - "src/js/02-water-boundary.js"
  - "src/js/04-landscape.js"
  - "src/js/05-core-switch.js"
  - "src/js/06-falls-switch.js"
  - "src/js/07-creek-kit.js"
  - "src/js/08-particles.js"
---

# The water's steps

- **One step, several copies**: the desktop's three passes and the phone's compute kernels (`04-landscape.js`), and the falls' own (`08-particles.js`).
  A change to the physics goes into all of them. Search for a name from the line you change to find the others.
- **No water from nothing, none lost.** What leaves the grid at an edge comes back where it lands. `npm run looks` adds up grid, waiting and flying
  water and fails when some goes missing. It runs at 15 frames a second, because most leaks show only when a frame covers two or more steps; try
  `-- --fps 30` and `-- --fps 60` too.
- Never add random depth to make water look alive: it only ever adds water. Give it speed, or draw it.
- No rule for one scene. Real size, flow, slope and depth decide; `npm run looks` runs all of them.
- Smooth a field before the wave operator reads it, never after: smoothing after it makes waves from cell to cell grow.
- A limit that cuts single cells leaves zigzags and lone spikes. Mix with the neighbours.
- A choice that flips on one cell (leaps clear, runs down the rock) flips back and forth as the level swings, and the fall pulses. Let the share
  change gradually.
- Two runs that have to agree wait for every read-back, because the step's length comes from one: that is what `same` does in `tools/lib/browser.js`.
