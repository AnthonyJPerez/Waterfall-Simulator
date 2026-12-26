# Scoring sheet for two versions of a shot

> 21 December 2026. The sheet a reviewer fills in for two versions of the same shot. What came of it is the skill in `.claude/skills/visual-validation/`.

Used by the reviewer in every round of the render, screenshot and review loop ([light-and-materials.md](light-and-materials.md)).

## How to score

You get, for each shot, one sheet with three tiles: X, Y and REF. X and Y are two renders of the same moment from the
same camera. You are not told which is older or what changed. REF is a frame from a real clip of the same kind of water.
REF is not the same place: judge the kind of picture, not the layout.

- Score X and Y separately on every line below, 1 to 5. Use the anchors. Half points are fine.
- For every score write one sentence naming where in the frame you saw it and what in REF it is compared with.
- Line A must agree with the numbers in metrics.json. Say so if your eye and the numbers disagree.
- Then list, for Y and for X, the three faults that most separate it from REF, largest first.
- Then list anything that is worse in one tile than the other, even if its total is higher.
- Do not guess what was changed. Do not reward a tile for being different.

Anchors: 1 = absent or plainly wrong. 2 = present but reads as computer graphics at a glance. 3 = reads right at a
glance, fails side by side. 4 = holds up side by side, a few tells. 5 = hard to tell from REF at this size.

## Lines

| # | Line | What a 5 looks like (from the reference clips and the water research) |
|---|---|---|
| A | Tone and contrast | The brightness spread matches REF: true darks are present (REF clips have 14 to 19% of pixels under 0.10), the median sits near REF's, and only foam and glints clip to white |
| B | Water colour and depth | Still shallow water is clear to the bed. Colour deepens and tints with depth along the view path. No milky haze away from a churn. The tint (tea brown, green) suits REF |
| C | Surface | Glancing views mirror the surroundings in colour, not a flat grey. Sun glints sit where the sun allows. Slow water (under 0.23 m/s) is glass. Fast shallow water is rough. Nothing scrolls or swims |
| D | White water | Churn is cells with gaps, bright cores and shaded hollows. Streaks trail downstream. Bubbles drift off and burst. The white band is no wider against its fall than in REF. Not a flat painted band |
| E | Falling water | A few thick tongues at the lip's low points with dark gaps between. Glass near the lip, white only after the sheet breaks up (break-up length 6 q^0.32 m). Silky along the motion. No even comb, no uniform veil |
| F | Rocks and banks | Detail down to the pixel. No smear or streaks down steep faces. A darker, glossier wet band beside the water. Moss and litter where REF has them. A crisp waterline |
| G | Light | Cast shadows with one sun direction. Contact darkening at rock feet and in crevices. Sun patches against shade. Shadows continue across ground and water |
| H | Motion (clips only) | Foam and specks travel at the water's speed. Falls streak as a 1/50 to 1/100 s shutter would. No popping or shimmer. Leave blank for stills |

Lines that do not apply to a shot (no falling water in the frame, say) are left blank, not scored 1.
