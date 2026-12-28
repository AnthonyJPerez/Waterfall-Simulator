# The water's step in one stage

**Current, 28 Dec 2026.** How a substep of the water costs half as much on the phone's grid, what was checked, what went wrong on the way, and where it is not used yet.

## Why

On a phone, moving the water took more of a picture than drawing its surface did, and most of that was memory: every stage of a substep reads the whole wet grid with its neighbours and writes it again.
Heun's scheme does so twice a substep. A slower picture also has more water to move, so a millisecond saved in the steps is worth nearly two.

## What it does

Heun's way (up to v125): find the flows between the cells, move the water, find the flows again from the result, and take the mean of the two.

One stage (Hancock's way: van Leer 1984; Toro, *Shock-Capturing Methods for Free-Surface Shallow Flows*, 2001): each cell first goes **half a substep ahead by itself**, by its own slopes, its bed and friction. Then
the flows between the cells are found once, from there. Both are exact to second order in time and space. The slopes, the flows between cells, friction and the limit on a substep's length are the ones Heun's way uses.

The half step is `ncAhead` in the drawn passes and `ahead` in the kernels (`src/js/04-landscape.js`).

## Two traps

1. **Still water rattled in holes between stones** (0.35 m/s after 8 seconds). The half step weighed the water with the depth in the middle of the cell. Over a steep bed the push of the slope and the push of the
   depth then don't cancel. It has to use the depth over the cell's edges, as the flows between the cells do. A lake now stays still to rounding.
2. **Broken numbers after minutes, which spread and emptied the scene.** A cell's slope may reach 0.65 of its depth, so at one edge little water stands. The half step was allowed to take half of the cell's water,
   which left less than none at that edge, and a root of it was taken. It may now take at most half of what stands over the **shallowest edge**.
   No short test showed this. It needed minutes at the highest flow, with stones thrown in and floods, or random thin water on rough ground.

## Checked

| What | Result |
|---|---|
| Lake at rest over rough stones, closed basin | at most 0.000002 m/s left, by the kernels and by the drawn passes |
| Water in a closed basin, at rest and after a dam break | the same to 7 digits |
| What leaves the lips of Small creek against what lands, waits and flies, at 15, 30 and 60 pictures a second | the same to 7 digits |
| Bowl, dam break, slopes, ring wave (known answers) | as near as Heun's way, or nearer |
| Eight scenes against a grid three times finer, depth and flow | the error is the same as Heun's within 2 to 3% of itself |
| Mean depth against Heun's way, at the highest flow | 0.2% (Garden falls), 1.1% (Forest creek), 1.5% (Rock shoals); chance alone makes 0.2% |
| Water over the lips | within 1% |
| On a phone, Small creek with stones, many turns of each way while the page ran | a picture takes 13 to 14% less time, cool or hot; the steps themselves 0.4 to 0.5 of what they took |
| Ten scenes on the phone's grid, 5 minutes each at the highest flow, a flood every 40 seconds, stones thrown in | nothing broke |

At the foot of Rock shoals' falls, at the highest flow, the water stands 10 to 14% deeper than by Heun's way. A finer grid says that is a little nearer to the truth (24.5% off in place of 29.1%).
The size of the grid matters 5 to 20 times more than the choice between the two.

## Where it is used

On the phone's grid (two thirds of the desktop's cells each way), by the kernels. A desktop keeps Heun's way: its finer grids have not had the five-minute runs. `window.WATER_STAGES = 1` or `2`, set at any time, asks for either one anywhere.

With it went four more ways to run the step on a phone: as a drawn pass, that pass as compute, and two kernels that shared less or more work between rows. In no reading we have was one of them clearly quicker than the two that stay, and
each was one more copy to change with every change to the physics. Tiles (`tile`) and rows (`strip`) are left. They give the same water to the last bit, and the page times both and takes the quicker one. Of two stages both cost the
same; of one, tiles take a fifth to a third less. A chip that gets the kernels wrong is found by `L.checkFast` once the scene has filled. It then
fills the scene again with the desktop's three passes.

## Tried and left

- **One direction at a time** (all rows, then all columns): the mean flow was 12 to 52% off a finer grid. On ground this rough the two directions can't be taken apart.
- **Longer substeps** (0.6 and 0.7 of the time a wave needs to cross a cell, in place of 0.5): Ledge falls and Garden falls became unsteady.
- **Slowing the half step near dry cells**, where the flows between cells slow down too: not needed once trap 2 was cured.
- **Each picture's work split into parts of 1/60 s**, so that 15 pictures a second look like 60: each part costs nearly as much as the steps themselves.
- **The list of wet blocks made by many groups at once:** the same water, and no gain that stood out from the phone's own ups and downs.

## How to time it

A phone slows down as it warms up: in one run of a few minutes a picture went from 60 to over 100 ms with nothing changed in the page. So one run of each way proves nothing. Take many short turns, forth and back, and time something
beside it that doesn't change (here the drawing), then compare the ways at the same speed of the chip.
