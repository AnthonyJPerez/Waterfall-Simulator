# Tide Table: what makes another sandbox's water work

> 8 December 2026. A look at another water sandbox, from its public pages, trailer and screenshots. Floating things, weather and readouts were its best ideas for us.

Subject: *Tide Table: A Coastal Sandbox* by Alongtrack Games (Steam app 5634550, demo app 5645330 released 7 Dec 2026, full game "coming soon").

## How this was studied, and its limits

- **Read:** the Steam store page, the developer's site (alongtrackgames.com), the Steam news hub and discussion board (both empty), and third-party Steam trackers.
- **Watched:** the 49-second trailer and three short clips from the developer's site, sampled into frame sheets, plus all ten store screenshots at full size.
- **Compared against:** our films and version 63.
- **Not done:** I did not play the demo (it is Windows only and I had no way to run it), so nothing here is measured from the running game. 
- **No technical writing exists.** The developer has published no devlog, talk or post about methods, and the game is two days into its demo, so there is no outside analysis either. Everything in "How it is probably built" is my inference from the footage and the marketing copy, and is marked as such.

## Short version

1. **Its solver is almost certainly the same family as ours.** A 2D shallow-water grid, stepped many times a frame, with tide and surge fed in at the sea edge. Nothing in the footage needs more than that. We are not behind on simulation.
2. **Its water looks good because of everything around the solver.** A strong depth-to-colour ramp, a carefully dressed waterline, things floating on the surface, weather and time of day, and a diorama frame that turns the edge of the simulation into a feature.
3. **It is viewed from far away, and we are viewed from close up.** Their camera sits tens of metres from water where a wave is a few pixels. Ours sits one or two metres from a 30 cm fall. Most of their surface detail can be a texture. Ours cannot. So their tricks transfer in framing and dressing, not in the water surface itself.
4. **Where it shows falling water, it is weaker than Creek Lab.** Water pouring off the cliff in the storm clip is an even streaky curtain, the same look our falls rebuild is meant to leave behind.
5. **The most useful ideas for us are cheap ones.** Floating tracers, a waterline band with memory, a cut-block frame with a side window, and weather as a control. Ranked list at the end.

## What the game is

A calm sandbox on a small block of coast that sits on a nautical chart like a model on a table. You dig, pile sand, and build sea walls, groynes, breakwaters and houses, then run a tide or a storm and watch what the sea does. The demo has three chapters (a bay, a hamlet, a river mill).

Facts the developer states:

- The sea is "fully simulated": tides, currents, breaking waves and flooding rivers. Water flow is "computed hundreds of times a second". A wave "that finds a gap in a wall goes through it", and a dammed river backs up until it finds another way.
- Sand is simulated too. Dry wind moves loose sand and banks it against walls and fences.
- Weather drives the sea: the moon sets the tide, wind sets wave size and direction, storms add a surge, rain swells rivers and wets sand. Storms go up to a one-in-200-year gale.
- The developer's site also claims "salinity, layer mixing and weather effects on the water are fully modelled".
- One developer, a professional hydrographer, first game, about six months of work, with most of the code written using Claude Code. The Steam page's disclosure, as I read it through a page summary, says plants, rocks and the water rendering are licensed assets. I could not confirm that wording directly, so treat it as likely rather than certain.
- Windows, DirectX 12, GTX 1060 minimum, RTX 2060 recommended, no integrated graphics. The engine is not named. One storm screenshot shows a frame counter reading 50 fps.

## What the water looks like, shot by shot

These are observations from the frames, not guesses.

**Colour by depth carries the image.** Water runs from almost clear over pale sand, through bright turquoise, to deep cobalt offshore. The transition follows the bed, so you can read the shape of the seabed from colour alone. Dark patches of weed and rock show through the shallows and work as depth landmarks. The palette is more saturated than real British coast. It is a choice, and it reads instantly.

**The surface is fine wind ripple plus sun glitter.** In calm shots the surface is a small-scale ripple pattern with a field of bright sparkles gathered into the sun's path. In the low-sun screenshot the glitter path is broad and gold and does most of the work. The ripples do not obviously rise and fall as geometry in calm weather. They look like a detail layer on a nearly flat simulated surface.

**The waterline is dressed in four layers.** From sea to land: a thin lacy white swash edge that moves in and out between frames, a darker band of wet sand, a wrack line of seaweed and driftwood at the last high-water mark, then dry sand with footprints and litter. This band is a few pixels wide in most shots and it is the single most convincing part of the picture.

**Things float.** Driftwood, weed, toys, a boat and gulls sit on the water and drift with tide and wind. In the river-mouth screenshot dozens of floating bits mark where the river current meets the sea. They show the flow field without any arrows.

**Storms change the whole image, not just the water.** Colour drains to grey-green, haze closes in, rain streaks cross the frame, and the sea turns to wide sheets of white with long swell lines running onto the beach. Foam collects against the breakwater and round the lighthouse base. The flood clip shows water arriving between houses as a white-edged front.

**Night has its own water.** The swash line glows blue, as sea sparkle does on real beaches, lamps cast warm pools on the boardwalk, and the lighthouse beam is visible in the air.

**The block has cut sides.** The scene is a slab with clean vertical edges. Where the sea meets the edge you see the water in cross-section, with a depth gradient and weed standing on the bed. The simulation's boundary, which every bounded solver has to hide, is shown off instead.

**Weaker spots.** Offshore whitecaps are flat white blobs. Water falling off the chalk cliff is a set of even vertical streaks with no thickness, gaps or breakup. River water is flat and pale with little surface structure. Buildings and props are simple. None of this hurts at the distance the game is viewed from.

## How it is probably built (inference)

- **Water body: a shallow-water heightfield on a grid.** Every stated behaviour (finding gaps, backing up behind a dam, flooding inland, rivers swelling) is what a depth-and-velocity grid does naturally. "Hundreds of times a second" fits several small steps per frame, which is what such a solver needs to stay stable when shallow fast water meets deep water. Our engine does the same.
- **Tide and surge are boundary conditions.** Raise or lower the sea level at the open edge and the grid does the rest. Wind and swell are likely added as a forcing at that edge and as a detail layer on top.
- **"Breaking waves" are bores, plus foam.** A heightfield cannot overturn. What the footage shows is steep fronts running up the beach with foam generated where the front is steep or fast, which is how these solvers usually fake a breaker. I saw no curling wave in any frame.
- **Salinity and "layer mixing" are probably carried quantities.** A dissolved value moved with the flow, as we carry foam and air, possibly with a second layer. I saw nothing in the footage that depends on it visually, apart perhaps from colour differences at the river mouth.
- **Sand is a second heightfield.** Digging, piling, wind transport and the cliff collapse all fit a terrain grid with slope limits and a transport rule. I could not tell from the footage whether moving water erodes sand on its own.
- **Drawing is a conventional game water shader.** Depth-based absorption colour, a scrolling ripple normal layer, sun glitter, foam from a carried or computed mask, and a shoreline mask. If the disclosure is as summarised, this part is a bought asset tuned by the developer rather than original work.
- **Cost.** A block perhaps 100 to 300 m across at a cell size near half a metre is a grid of a few hundred cells a side, which is comparable to our 512×384. The GTX 1060 floor is consistent with that plus heavy vegetation.

## Compared with Creek Lab

| Topic | Tide Table | Creek Lab today | Read |
|---|---|---|---|
| Solver | Shallow-water grid, tide and surge at the edge | Shallow-water grid with momentum, 3.1 cm cells, Manning friction | Same family. No gap. |
| Viewing scale | Tens of metres away, wave detail is sub-pixel texture | One to two metres from small falls | Their surface tricks do not hold at our distance |
| Falling water | Flat streaked curtains on cliff overflow | 262,144 particles merged into a surface with thickness and aeration, tongue model planned | We lead clearly |
| Whitewater | Surface foam mask, flat whitecaps | Carried foam and air fields fed by jumps, chutes and landings | We lead on physics. They lead on foam at the waterline |
| Water colour | Strong, legible depth ramp with bed landmarks | Ray-marched refraction, caustics, real bed | Ours is more correct. Theirs is easier to read at a glance |
| Waterline | Swash edge, wet band, wrack line, dry sand | Wetness exists; "wetness that remembers" is still an open item in the adoption plan | They lead |
| Floating matter | Driftwood, weed, toys, birds, all moving with the flow | Foam and bubbles only | They lead. Our reference clip `57400` is full of leaves and bubble rafts we do not draw |
| Light and weather | Day, dusk, night, clear, storm, rain, haze | One lighting state per scene, forest sky in progress | They lead |
| Framing | Cut block on a chart, edges as cross-sections | Scene fills the view, edges hidden by terrain | Different choice, worth considering |
| Bed interaction | Dig, pile, wind-blown sand | Dig, drop a rock, pour water | Comparable. Theirs changes over time on its own |
| Platform | Native Windows, DirectX 12 | A web page, WebGPU with WebGL fallback, phone tier | Ours is the harder target |

The honest summary: Tide Table spends its effort where a wide shot is judged, and we have spent ours where a close-up is judged. Against our reference clips the things it does well are things the clips also show and we under-serve: leaves and bubbles riding the surface (`57400`), dark wet rock margins (`128640`, `85173`), and light that has a time of day.

## Ideas we could borrow later, ranked by impact

These are my own takeaways for small fresh water. None is a plan to reproduce the game's look, scenes or art.

### 1. Let things ride the water (high impact, low cost)

Leaves, twigs, pine needles, seed fluff and bubble rafts, carried by the velocity the grid already has. They gather in eddies, line up along seams between fast and slow water, circle behind rocks and pile against obstacles. This makes the flow field visible, which is the thing our engine does best and shows least. It also matches reference clip `57400` directly. A few thousand instances at most. A leaf caught on a rock lip and then released when the flow rises would be a small, memorable moment.

### 2. A waterline band with memory (high impact, low to medium cost)

Every place water meets rock or bank should have layers: a bright moving meniscus edge, a dark wet band, and a fading mark at the highest level the water has reached in the last minutes. This folds into the open "wetness that remembers" item in `creek-research-adoption-plan.md`. For creeks the equivalents of a wrack line are stranded foam, a silt line and stuck leaves. Turning the flow down should leave a visible story of where the water was.

### 3. A side window through the water (medium to high impact, medium cost)

Present a scene as a cut block and let the cut pass through a pool, so the viewer can look at the water side-on like an aquarium. For us this is more than framing. It would show the bubble cloud under a fall as a cone with a known depth (Candidate 7 in `new-falling-water-math.md`), the hydraulic jump profile, and the bed. It also solves what to do at the domain edge. The single plunge pool, bamboo basin and spring pool scenes in the lineup would suit it best.

### 4. Weather and time of day as controls (medium to high impact, medium cost)

A light dial (overcast, bright sun, low gold sun, dusk) and a rain control that raises the flow over a minute and turns the water from clear to cloudy brown as it rises, then clears again. Real creeks in spate change colour before they change shape, and we have no reference clip for that yet, so one would need adding. Low sun through trees would also give the sparkle seen in `128640` a reason to exist.

### 5. A "send a pulse" event (medium impact, low cost)

One button that releases a surge from upstream. The grid already handles it. It gives a first-time visitor something to do in the first ten seconds and shows the solver's strongest behaviour: a front that runs down the bed, climbs rocks, overtops ledges and drains away.

### 6. Make depth readable from colour (medium impact, low cost)

Keep our physically based refraction, but tune each scene so depth reads at a glance: pale over shallow gravel, green or amber deepening in pools, with a few dark stones or weed patches placed as landmarks. Forest creeks want tea-coloured tannin water, not turquoise. This is tuning and art placement, not new technique.

### 7. A bed that moves (high impact, high cost, later)

Sand and fine gravel that the current picks up where it is fast and drops where it is slow, so bars build and channels shift. This is the heart of the braided gravel stream and sand-boil spring scenes already in the lineup, and reference clips `13340289-sand-flow` and `8347654-braided-stream` cover it. It needs a transport rule and careful limits, so it belongs after the falls rebuild.

### 8. Small readouts that teach (low impact, low cost)

Tide Table shows wind, swell and tide as tidy instruments. Our Measure tool could show flow, speed and whether a spot is shooting or tranquil in the same spirit. Nice to have.

### What not to take

- Flat foam blobs and streaked curtains. They pass at a distance and fail at ours.
- A saturated tropical palette. It would fight every reference clip we have.
- Detail carried by a scrolling ripple texture. At creek scale standing waves are locked to the bed, as the engine comparison plan sets out, and scrolling noise is exactly what gives a fake riffle away.

## What this does not settle

- Whether the demo behaves as the marketing describes. Someone with a Windows PC playing it for ten minutes would confirm or correct the inferences above, especially whether water erodes sand and how the falls off the cliff look up close.
- The exact wording of the Steam disclosure about licensed water rendering.
- Cost of any idea above in our page. No measurements were taken.

## Sources

- Steam store page: https://store.steampowered.com/app/5634550/Tide_Table_A_Coastal_Sandbox/
- Developer site, trailer and clips: https://alongtrackgames.com
- Demo listing: https://steamraw.com/app/5645330/tide-table-demo
- Steam news hub and discussions for the app (both empty on 8 Dec 2026)
