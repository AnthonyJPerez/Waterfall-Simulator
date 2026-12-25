---
name: plants-and-rock
description: Rules for plants, moss, wind, boulders, ledges and banks around the water. Use when adding or changing scenery, its placing, its sway, or the shape and material of the ground.
---

# What stands around the water

The surroundings tell the eye how big the water is. Get size, rooting and rock shape right first; fine texture comes last.

## 1. Size and place

- **Pacific Northwest plants, no animals.** Sword fern, lady fern, deer fern, salal, huckleberry, vine maple, red alder, western hemlock, western red cedar, Douglas fir,
  mosses. Check a new kind against photographs of the plant itself, and use its real size.
- **Plants fit the water.** A fern beside a 30 cm step stands taller than the step. Trees beside a trickle are out of the picture except for their trunks.
- **Each grows where it would.** Ferns, moss and alder near water and in shade; cedar where it is wet; hemlock seedlings on old logs; nothing in the
  bed that a flood sweeps clean. Bare stone up to where high water reaches, then moss, then ferns.
- **Nothing in front of the water** in the opening views, upright phone view included.
- **No two alike side by side.** Vary height by 15 to 25%, and lean, turn, width and a little of the colour. Groups with gaps look grown, even spacing looks
  planted.

## 2. How plants are built

- **Conifers**: tiers of branches 30 to 60 cm apart, with drooping tips, narrower toward the top. Hemlock's top shoot nods; cedar's sprays hang and curl up at the ends.
- **Ferns**: arching fronds from one crown, young ones upright, old ones flat and browner.
- **Shrubs**: many stems from one root, no trunk. **Vine maple**: several bent stems, leaves in flat layers.
- **Moss** follows what it grows on: thick on top and on the shaded side, hanging from branches, thin or gone where water runs fast.
- **Branches get thinner by area**: where one splits into n, each has about `sqrt(1 / n)` of its radius. They start inside their parent, so no gap shows.
- **Trunks flare at the foot** and go into the ground, with litter and plants up to the bark. No bare ring around them.
- **Leaves let light through**: brighter and yellower against the sun than from in front.
- **Never as stand-ins**: balls covered in leaves, floating clouds of leaves, flat green ground with a few blades on it, one flat card for a whole tree that the camera gets near.
- **Far away, the same plant with less of it.** Leave out twigs and make the rest larger by `sqrt(all / kept)`, so that the leaf area stays. If the far
  version looks darker or thinner, it has lost area or the light through its leaves.

## 3. Wind

- **Nothing moves at the root.** Sway grows with the square of the way along the stem or frond.
- **Its size comes from length and stiffness**, never from height above the ground plane: a fern on a cliff sways like one on the bank. Fronds move by centimetres, a
  trunk by less than 1% of its height, conifers hardly at all.
- **Gusts travel.** One wind for the scene, whose gusts cross it, so neighbours move one after the other.
- **Not like seaweed**: no waves running up a trunk, no leaves going in circles, no plant that breathes in size.
- Standing still looks better than wrong wind.

## 4. Rock

- **Shape from how rock breaks.** Layers and cracks run in a few directions, the same ones across a cliff. A face is stacked blocks and steps, not a smooth mound
  with a stone picture on it.
- **Cracks are cut into the shape**, not only painted. Light from the side has to throw shadows in them, and colour, slope and roughness have to agree on where they are.
- **Water rounds stone.** Rounded and smooth in the bed, sharp above the flood line. Broken pieces lie at about 35° at the foot of a cliff, coarse near it,
  finer further down.
- **Three sizes of detail**: the form (metres), cracks and layers (tens of centimetres), grain (millimetres to centimetres). One size alone looks like plastic or like noise.
- **Stones sit in the ground**: partly sunk, with gravel, sand or litter up against them. A stone resting on a point looks dropped.
- **Moss and dirt collect on ledges** and leave steep, washed or sunny faces bare: decide by slope, shelter and wetness.
- **Steep faces need their own projection.** Whatever is stored seen from above stretches into streaks on them.
- **Wet stone is darker and shinier**, and only as far as water, spray or seepage reaches.
- The bed is a height for each point of the grid, so it can't hang over. A real overhang has to be a shape of its own, which the water doesn't know about.

## 5. In Creek Lab

- Plants are strips of pictures from one sheet (`assets/pnw`), built by `PlantKit` in `src/js/18-look.js`; `PNW_SCENES` there says what stands where.
- Ground and plants are drawn into a picture that is **kept while the view stands still**. Their shaders may not change with time. Wind is a shift of plant pixels in the
  last step (`wind`, 0 turns it off), so it has to stay small.
- The ground shader is at the limit of 16 textures. Put new data into a free channel of one that is there.
- Random numbers that decide where something stands come from `E.GLSL_SAME`, or it stands elsewhere on another device.
- The solver runs over the ground: a changed rock is a changed creek. After a change to its shape, the kept water has to be made again (`npm run water -- <scene> --again`),
  and flow and water balance checked, not only the picture.
- Materials are chosen partly by colour and height; wood that isn't marked as wood is drawn as stone (`L.trunk`).

## 6. Before you call it done

- [ ] Beside something of known size (a hand, a 2 m stick), everything is as big as it should be
- [ ] From near, from far, and looking straight down
- [ ] With the sun low from the side: do the rocks still have a shape?
- [ ] No floating stems or stones, no plant through a rock or standing in the flow
- [ ] In wind, for ten seconds, with the `temporal-stability` skill
- [ ] Every scene that shares the plant, rock rule or material

---
Adapted from [threejs-procedural-vegetation](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-procedural-vegetation)
and [threejs-terrain-and-landscapes](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd/skills/threejs-terrain-and-landscapes)
by Scott Sun, MIT (`THIRD-PARTY.md`), with Pacific Northwest plants and Creek Lab's limits in place of the general case.
