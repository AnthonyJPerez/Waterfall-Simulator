# Our libraries and tools, and what their releases have for us

three.js has [its own page](three-js-releases.md). This one covers everything else that Creek Lab is made with: which version we have, which is the newest, and what the
releases in between hold for us. `npm run newest` asks for the newest versions, once a day too; `docs/BUILD.md`, "A new version of a library", says what a new one goes through.
First pass: 27 December 2026, all releases since late September.

## Where we stand (27 December 2026)

| Library or tool | What it does for us | Ours | Newest |
| --- | --- | --- | --- |
| three | shows the picture, draws the ground's mesh | 0.188.0 | the same |
| @types/three | names for `npm run check` | 0.188.0 | the same |
| jolt-physics | moves stones and logs | 1.1.2 | the same |
| tweakpane | the panel "Tune the picture" | 4.0.5 | the same; no release since November 2024 |
| vite, vite-plugin-singlefile | build the page | 8.4.6, 2.3.4 | the same |
| typescript | finds names that nobody made or imported | 7.1.2 | the same |
| playwright-core | opens the page for the checks | 1.66.1 | the same |
| naga | translates our shaders | 31.0.1 (was 30.0.2) | the same |
| actions/checkout, actions/setup-node | CI | v7 (was v4) | the same |
| glslang, SPIRV-Tools | the shaders' copies in half precision | 15.1.0, 2025.1 (Ubuntu 24.04's) | 16.7.0, 2026.5: tried, not taken |

Not listed by the command: Node (22 in CI; 24 and 26 are newer long-term lines, and Vite takes 20.19, 22.12 and up) and the two typefaces from Google Fonts, which carry no version.

## Goes into the page

**Jolt 1.1.1 (23 October), 1.1.2 (21 November).** 1.1.2 mends collisions between height fields and hulls, which is what our stones on the ground are; it came with the version we started on.

- `sEstimateCollisionResponse` (1.1.1) gives the force of a hit. Not needed now. **First thing to try if stones should knock audibly.**
- `mDeterministicSimulation` is gone in 1.1.1. We never set it.
- Builds with several threads need the page's host to send headers that ours doesn't.

**Tweakpane 4.0.5.** Nothing new to read. It works, and nothing in it is known to be broken for us.

## Builds and checks the page

**naga 31.0.1 (5 December).** Taken. All 1,242 shaders were translated with both versions: 1,218 differ only in a space at the end of some lines, and 24, the copies in half precision, also write
`u32(8u)` for `bitcast<u32>(8u)`, the same number. `worded` in `tools/lib/convert.js` puts both back, so not one stored shader changes and open branches go on as they are. All ten scenes open without errors.

**actions/checkout and actions/setup-node v5 to v7.** Taken. v4 was made for Node 20, which GitHub took off its machines in September; the last run of our CI warned about it. The other changes (where
the login is kept, forks under `pull_request_target`, npm logins) don't touch our CI.

**glslang 16.7.0.** Not taken: it gives the same 24 half copies as 15.1.0.

**SPIRV-Tools 2026.5.** Not taken: 12 of the 24 half copies change, by one multiplication less in one function, with as much half precision as before. That is no gain we could measure, and
Ubuntu's version is the one that everybody gets.

**Vite 8.3 and 8.4.** 8.3.1 and 8.3.2 mend how `output.minify` and `output.comments` are joined with Vite's own settings; we set both. Nothing else to take up. The notes of 8.4.5 and
8.4.6 could not be opened; 8.4.6 is the version we started on, so nothing changed for us.

**TypeScript 7.1, vite-plugin-singlefile 2.3.4, Playwright 1.64 to 1.66.** Nothing for us beyond their fixes. Playwright no longer tests on Node 20.
