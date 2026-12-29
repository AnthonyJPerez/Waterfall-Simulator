// (v66) What v66 changed in the Simple look (the rest of this comment is v65's, still true unless said here):
//  - falling water: the sheet's particles are added up into a half-size picture of how much water is there, how much of
//    it has broken up, how thick the sheet is (h = q/u: the flow per metre of lip each particle left, over its speed)
//    and how much of it has just left the lip. The composite bends the scene behind through it (a normal from the
//    slope of that amount of water), tints it by the thickness, mirrors the sky by Fresnel, adds the sun's glint, lights
//    the lip's rim, and turns it white as it falls past its breakup length or thins below K.hBrk. No painted stripes:
//    every streak is where particles are, drawn out along their own velocity. Drops are short streaks (Photo's shutter)
//  - the ground: over a patch around where the camera looks (K.patch water cells across) the plot is drawn at the
//    height map's own resolution (4 times finer each way), its border matched to the coarse mesh's; everywhere the
//    light follows the height map's own slope over about one pixel; steep faces take a slope-based rock tone
//  - flow: the tracer carries a second channel, the solver's foam (and the white of hydraulic jumps and of the air
//    field) carried on along the solved velocity with a slow fade, so foam trails downstream as lines; specks and foam
//    are read along the solved velocity (a motion-blur over K.blurT seconds), so they stretch by speed; specks fade in
//    still water. The water's normal is the solved surface's (smooth, per vertex, from its neighbours). Where the
//    Froude number drops through 1 with a depth rise (a hydraulic jump, Fr1 above K.jumpFr) a white roller is drawn
//    and fed into the carried foam. Fast shallow water is rougher by its Froude number (the sky is blurred, the glint
//    spread): solved quantities only, no drawn ripples
//  - thin water (under K.film metres) is a wet, glossy film over the rock: no tint, no scattering, a mirror and glint
// (v65) The Simple look: it draws only what the solver computed, as a traditional game draws its water:
//  - the ground: a grid mesh over the plot (one vertex per water cell, at the height map's mean over the cell, and
//    rings of ever larger cells around it, out to the scene's own ground beyond the plot), lit by the sun through the
//    baked shadow and by the sky through the baked AO; rock darker where it is wet (beside and just above the water,
//    and where the impact map says water strikes it). On a steep side the top-down bakes are read blurred and from a
//    little way up the stone, lit by the height map's own slope, and mottled by one 3-D noise (they would streak)
//  - the water: a second grid mesh, one vertex per water cell, raised to the solved surface (bed + depth). A dry cell
//    beside water carries the water's level, so the depth test against the ground cuts the waterline where that level
//    meets the bank; where the bed beside the water is lower (a lip, a step) it drops to the bed and the water shows
//    its edge. Where the solved surface drops more than K.steep per cell (water going over a step) the height field's
//    one-cell wall is not drawn: the falling particles are. Its normal is the solved surface's slope. The ground under
//    it is read from a copy of the ground's picture, bent by one offset (from the slope only), and dimmed by the path
//    length through the water (the scene's WATER_SIGMA, times K.sigK so depth reads); the sky is mirrored by Fresnel
//    (skyColor), with the banks' shade where four looks along the mirrored ray find the ground above it (their colour
//    from the ground's picture where that point is on screen), and the sun's glint comes from the solved slope
//  - foam and air: the solver's foam (state.w) and air fields, white with soft edges; air under the surface a pale tint
//  - flow: a tracer the page carries with the solved velocity (SimpleLook's trc: specks of dye put in sparsely, more
//    where the solver makes foam or air and at the inflow, carried along the current, slowly fading). Still water
//    keeps its specks in place, fast water carries them off fast, an eddy turns them. It is drawn as pale flecks and
//    as a slight tilt of the surface along its edges, so moving water shows streaks that move at the solved speed
//  - falling water: the existing particles. The sheet's particles are added up in one pass into a half-size picture of
//    its thickness (and how much of it has broken up: Horeni's breakup length from the flow per metre of lip each
//    particle left), then laid over the scene in one pass: glassy where whole, white where broken. Drops and spray
//    are short streaks along their own velocity
// Then a tone curve and one edge-smoothing pass (E.pFxaa). No ray march (the meshes give each pixel its first hit), no
// traced reflections, caustics, shadows in the water, depth of field, bloom or running picture, no blurred sheet, no
// noise-drawn ripples, streaks or lumps, and nothing scripted per scene: what the solver did not compute is not drawn.
// SimpleLook(cur, own): made for each scene as it is entered (its programs are made then, so the build's capture puts
// them in the bundle whichever look is on), owned by the scene (let go with it). S.frame(view, dt, def) draws a frame
// (dt: the simulated seconds this frame ran, for the tracer) and returns true. LOOKS: which look is on (see below).
import * as THREE from '../three.js';
import { CK, WAVE_TAB } from './07-creek-kit.js';
import { E } from './03-engine.js';
import { Things } from './18c-stones-and-logs.js';
// (v75d) the ground materials' tiles, made once from the page's own scans and shared by the scenes (no scene owns them).
// LookMats.load(): resolves to { weathered, split, layered, broken (stone), moss, leaf, grav }, or null where the scans are missing or cannot be decoded
export const LookMats = (function () {
  const M = { tiles: null, job: null };
  const HD = `#version 300 es
precision highp float; precision highp sampler2D; in vec2 vUV; out vec4 o; uniform sampler2D uA, uB; uniform vec3 uMean;
vec3 lin(vec3 s){ return mix(s/12.92,pow((s+0.055)/1.055,vec3(2.4)),step(vec3(0.04045),s)); }
`;
  const TILE = HD + `void main(){ o=vec4(sqrt(clamp(lin(texture(uA,vUV).rgb)/uMean*0.25,0.,1.)),texture(uB,vUV).r); }`;
  const LEAN = HD.replace('uA, uB', 'uA, uB, uC, uD') + `void main(){ o=vec4(texture(uA,vUV).r,texture(uC,vUV).r,texture(uD,vUV).r,texture(uB,vUV).r); }`;
  // ((v112) the stone: close-up scans of real rock at their real size, metres a tile. Up to v111 it was put together from pieces of whole boulders seen from
  // above, enlarged 2.7 times, and had no grain, pits or fine cracks)
  // ((v135) broken: hard rock without layers, whose facets are its own light and not its colour. Red is the grey, green and blue how much the surface climbs along the tile's two sides (0.5: level, 1: 1.5 up for 1 along),
  // read out of the scans' normal maps: out of the heights, hard edges came out soft)
  M.stones = { weathered: 1.5, split: 2, layered: 1.8, broken: 2.6 };
  async function make() {
    const el = document.getElementById('assets'), a = el && el.textContent.trim() ? JSON.parse(el.textContent) : null; if (!a || !a.ground || !a.stone) return null;
    const up = async (k, F, name, n) => { const b = await CK.decodeFile(k, F, name, n, n), was = E.own; E.own = null; try { const t = E.tex(n, n, { fmt: 'rgba8', repeat: true }); E.gpu.queue.copyExternalImageToTexture({ source: b }, { texture: t.g, premultipliedAlpha: false }, [n, n]); return t; } finally { E.own = was; b.close(); } };
    const N = 1024, out = {};
    const one = (fs, A, B, mean, more) => { const was = E.own; E.own = null; try { const t = E.tex(N, N, { fmt: 'rgba8', repeat: true, mips: true, aniso: 8 }); E.pass(CK.prog(fs), Object.assign({ uA: A, uB: B, uMean: mean }, more), t); E.genMips(t); return t; } finally { E.own = was; } };
    const raw = []; for (const n in M.stones) { const C = await up('stone', a.stone, n + '_color.webp', 1024), H = await up('stone', a.stone, n + '_height.webp', 1024); raw.push(C, H);
      if (n !== 'broken') { out[n] = one(TILE, C, H, [0.24, 0.24, 0.24]); continue; }
      const U = await up('stone', a.stone, n + '_leanu.webp', 1024), V = await up('stone', a.stone, n + '_leanv.webp', 1024); raw.push(U, V); out[n] = one(LEAN, C, H, [1, 1, 1], { uC: U, uD: V }); }
    for (const [k, n] of [['moss', 'moss_cushion'], ['leaf', 'forest_floor'], ['grav', 'creek_gravel']]) { const l = a.ground.layers.find(x => x.name === n);
      const C = await up('ground', a.ground, n + '_color.webp', 1024), H = await up('ground', a.ground, n + '_height.webp', 1024); raw.push(C, H); out[k] = one(TILE, C, H, l.mean_albedo_linear); }
    await E.sync(); for (const t of raw) E.free(t);
    return out;
  }
  M.load = () => M.job || (M.job = make().then(t => (M.tiles = t), e => { console.warn('ground materials off: ' + (e && e.message || e)); return null; }));
  return M;
})(); window.LookMats = LookMats;
// ((v84) PlantKit: Pacific Northwest ferns, shrubs and trees for the Simple look. Every plant is strips: a frond, a spray of
// leaves or a side of a trunk is a ribbon of a few quads that shows one cell of the plant atlas (colour with alpha; normal and
// leaf thickness: the `pnw` set of the page's assets, modelled for this page). Vertices are made here once per scene, kept in a
// texture and drawn in one indexed draw. A plant stands on the ground wherever the ground is: its root's height is read from the
// height map on the GPU. list: [kind, x, z, size (m), yaw (degrees), option, computers only].
export const PlantKit = (function () {
  const C = {"log_end": [2240, 1620, 256, 256, 1, 2368, 1748], "sword_fern": [8, 8, 320, 1100, 1.0697, 171, 1103], "lady_fern": [338, 8, 400, 1100, 0.9763, 541, 1103], "deer_fern": [748, 8, 170, 1100, 0.5904, 833, 1103], "horsetail": [928, 8, 240, 1100, 1.2651, 1048, 1103], "vine_maple": [1178, 8, 520, 640, 0.3889, 1438, 643], "oregon_grape": [1708, 8, 332, 640, 0.4963, 1874, 643], "maidenhair": [1178, 658, 440, 450, 0.563, 1398, 1103], "devils_club": [1628, 658, 412, 450, 0.3536, 1834, 1102], "salal": [8, 1118, 400, 922, 0.5706, 208, 2034], "skunk_cabbage": [418, 1118, 270, 922, 1.0887, 553, 2035], "moss_drape": [698, 1118, 380, 560, 0.6207, 888, 1123], "red_huckleberry": [1088, 1118, 420, 560, 0.3473, 1298, 1673], "sedge_tuft": [1518, 1118, 522, 560, 1.4277, 1779, 1672], "redwood_sorrel": [698, 1688, 440, 352, 0.2518, 918, 1864], "forest_litter": [1148, 1688, 440, 352, 0.4928, 1368, 1864], "redcedar_spray": [2980, 8, 400, 600, 0.62, 3180, 8], "hemlock_spray": [3388, 8, 400, 600, 0.62, 3588, 8], "hemlock_tree": [2364, 8, 280, 1000, 45.0, 2504, 1008], "dougfir_tree": [2056, 8, 300, 1000, 55.0, 2206, 1008], "redcedar_tree": [2652, 8, 320, 1000, 45.0, 2812, 1008], "dougfir_bark": [3072, 1016, 256, 512, 2.0, 3200, 1528], "redcedar_bark": [3336, 1016, 256, 512, 2.0, 3464, 1528], "mossy_bark": [3600, 1016, 256, 512, 2.0, 3728, 1528], "maple_leaf_spray": [2980, 616, 400, 392, 0.6, 3180, 616], "maple_tree": [2056, 1016, 640, 600, 25.0, 2376, 1616], "alder_tree": [2704, 1016, 360, 600, 22.0, 2884, 1616], "dougfir_spray": [3796, 8, 292, 600, 0.6, 3942, 8], "hemlock_sapling": [3388, 616, 260, 392, 2.6, 3518, 1008], "distant_conifers": [2056, 1880, 1024, 160, 22.0, 2568, 2040], "alder_spray": [3866, 1010, 220, 500, 0.42, 3985, 1507], "alder_bark": [3080, 1536, 256, 500, 2.0, 3208, 2036], "grey_wood": [3142, 1536, 160, 500, 2.0, 3222, 2036] /* (the middle of the alder bark, clear of the lichen at its sides) */, "canopy_hang": [3344, 1536, 744, 500, 1.6, 3716, 1536], "leaf_red": [1760,1710,150,150,0.14,1835,1785], "leaf_orange": [1920,1710,150,150,0.14,1995,1785], "leaf_gold": [2080,1710,150,150,0.14,2155,1785]}, AW = 4096, AH = 2048, M = { tex: null, job: null };
  M.load = () => M.job || (M.job = (async () => {
    const el = document.getElementById('assets'), a = el && el.textContent.trim() ? JSON.parse(el.textContent).pnw : null; if (!a) return null;
    const up = async (name, w, h) => { let b = await CK.decodeFile('pnw', a, name, AW, AH); if (w !== AW) { const s = await createImageBitmap(b, { resizeWidth: w, resizeHeight: h, resizeQuality: 'high', colorSpaceConversion: 'none', premultiplyAlpha: 'none' }); b.close(); b = s; }
      const was = E.own; E.own = null; try { const t = E.tex(w, h, { fmt: 'rgba8', mips: true }); E.gpu.queue.copyExternalImageToTexture({ source: b }, { texture: t.g, premultipliedAlpha: false }, [w, h]); E.genMips(t); return t; } finally { E.own = was; b.close(); } };
    const k = window.LOWRES ? 2 : 1; return { col: await up('pnw_color.webp', AW / k, AH / k), nrm: await up('pnw_normal.webp', AW / k, AH / k) };
  })().then(t => (M.tex = t), e => { console.warn('plants off: ' + (e && e.message || e)); return null; }));
  // (eye: where the scene's first view stands. ((v128) A bush of single leaves 20 m off has leaves of four dots: it gets fewer and larger ones, about as many dots each as near by. FR: how much larger)
  M.build = function (list, low, eye) {
    let FR = 1;
    const V = [], I = [], A = [], R3 = Math.PI / 180; let seed = 7, PX = 0, PZ = 0, P = 0, O = null, nv = 0, W = 0, FX = 0, HD = 0; /* ((v120) HD: which way the frond that is being made points from the plant's root, 1 to 62 for the full circle, 0: not a frond from the root) */ // ((v88) W: how far the wind moves the next vertex (m); FX: this kind's give, metres at the tip for each metre of length)
    const FLEX = { sword: 0.045, lady: 0.06, deer: 0.03, maiden: 0.06, salal: 0.03, grape: 0.02, huck: 0.05, devil: 0.05, sedge: 0.09, horse: 0.05, skunk: 0.03, vmaple: 0.09, trunk: 0.03, log: 0.05, drift: 0, root: 0, scrub: 0.08, branch: 0.02, bough: 0.075, tree: 0.05 };
    const rnd = () => { seed = (seed * 1103515245 + 12345) & 0x7fffffff; return seed / 0x7fffffff; }, rr = (a, b) => a + (b - a) * rnd();
    const cl = x => Math.max(0, Math.min(1, x)), nrm = a => { const l = Math.hypot(...a) || 1; return a.map(x => x / l); }, cross = (a, b) => [a[1] * b[2] - a[2] * b[1], a[2] * b[0] - a[0] * b[2], a[0] * b[1] - a[1] * b[0]];
    const oct = n => { const l = Math.abs(n[0]) + Math.abs(n[1]) + Math.abs(n[2]) || 1; let x = n[0] / l, y = n[2] / l; if (n[1] < 0) { const q = x; x = (1 - Math.abs(y)) * (q < 0 ? -1 : 1); y = (1 - Math.abs(q)) * (y < 0 ? -1 : 1); } return Math.round((x * 0.5 + 0.5) * 4095) + 4096 * Math.round((y * 0.5 + 0.5) * 4095); };
    const vert = (p, u, v, n, t) => { V.push(p[0], p[1], p[2], P + 0.45 * Math.min(1, W / 0.1), u / AW + HD, v / AH, oct(n), Math.round(cl(t[0] / 2) * 255) + 256 * Math.round(cl(t[1] / 2) * 255) + 65536 * Math.round(cl(t[2] / 2) * 255)); return nv++; };
    const quad = (a, b, c, d) => I.push(a, b, c, a, c, d);
    // a ribbon: cell c, from point o, heading phi, rising at e0 and bending down by bend on its way, len long (metres), in segs
    // pieces. roll turns it about its own line; wk widens it; ao darkens its root; top: the cell hangs from its upper edge
    const strip = (c, o, phi, e0, bend, len, segs, q = {}) => {
      const [rx, ry, rw, rh, , bx, by] = C[c], top = q.top, k = len / rh, wk = q.w || 1, tint = q.tint || [1, 1, 1], ao = q.ao ?? 0.45; let p = o.slice(), a, b, m; HD = Math.hypot(o[0], o[2]) < 0.06 && o[1] < 0.1 ? 1 + (Math.round(phi / 2 / Math.PI * 62) % 62 + 62) % 62 : 0;
      const at = i => { const t = i / segs, ph = phi + (q.turn || 0) * t * t, h = [Math.cos(ph), 0, Math.sin(ph)], s0 = [-h[2], 0, h[0]]; W = FX * len * Math.pow(t, 1.5); const el = e0 - bend * Math.pow(t, 1.25), T = [h[0] * Math.cos(el), Math.sin(el), h[2] * Math.cos(el)], n0 = nrm(cross(s0, T)), cr = Math.cos(q.roll || 0), sr = Math.sin(q.roll || 0), s = [0, 1, 2].map(j => s0[j] * cr + n0[j] * sr), n = nrm(cross(s, T)); if (n[1] < 0 && !q.keep) for (let j = 0; j < 3; j++) n[j] = -n[j];
        const L = (rx - bx) * k * wk, R = (rx + rw - bx) * k * wk, v = top ? ry + t * rh : ry + rh - t * rh, g = (ao + (1 - ao) * Math.min(1, t * 1.6)) * (q.lit || 1), tn = tint.map(x => x * g);
        if (q.fold) { /* ((v121) a broad leaf is folded along its rib, and its rim goes up and down: each half faces its own way. As one flat piece it was a sign cut from card) */ const f = q.fold * (1 - 0.45 * t), cf = Math.cos(f), sf = Math.sin(f), half = (d, w) => { const wv = (q.wave || 0) * len * Math.sin(t * 9 + (d > 0 ? 1.7 : 0) + phi) * t, e = [0, 1, 2].map(j => p[j] + s[j] * w * cf + n[j] * (Math.abs(w) * sf + wv)), m2 = [0, 1, 2].map(j => n[j] * cf - s[j] * d * sf); return [vert(e, d > 0 ? rx + rw - 0.5 : rx + 0.5, v, m2, tn), vert(p, bx, v, m2, tn)]; }; const A2 = half(-1, L), B2 = half(1, R); return [A2[0], A2[1], T, B2[1], B2[0]]; }
        const l = vert([0, 1, 2].map(j => p[j] + s[j] * L), rx + 0.5, v, n, tn), r = vert([0, 1, 2].map(j => p[j] + s[j] * R), rx + rw - 0.5, v, n, tn); return [l, r, T]; };
      a = at(0); for (let i = 1; i <= segs; i++) { const T = a[2]; for (let j = 0; j < 3; j++) p[j] += T[j] * len / segs; b = at(i); quad(a[0], a[1], b[1], b[0]); if (q.fold) quad(a[3], a[4], b[4], b[3]); a = b; } W = 0; HD = 0; return p; };
    // a tube along points pts [x, y, z, radius], sides n, bark cell(s) c: c(ny) picks the bark by how far a side faces up
    const tube = (pts, n, c, rep, tint = [1, 1, 1], cap, least = 1.2, flu) => { // (flu: a, its way round, to how far the wood stands out there and how that changes, times a point's sixth number. rep: how many bark cells round; sides per cell are whole, and up the trunk the cell runs forth and back, so no seam shows)
      const N = pts.length, D = pts.map((p, i) => nrm([0, 1, 2].map(j => pts[Math.min(N - 1, i + 1)][j] - pts[Math.max(0, i - 1)][j])));
      const S = D.map(d => nrm(cross(d, Math.abs(d[1]) > 0.8 ? [1, 0, 0] : [0, 1, 0]))), B = D.map((d, i) => cross(S[i], d));
      const dir = (i, a) => [0, 1, 2].map(j => S[i][j] * Math.cos(a) + B[i][j] * Math.sin(a)); const m0 = Math.max(1, Math.round(n / Math.max(1, rep))); n = m0 * Math.max(1, Math.round(n / m0)); let at = 0, up = true;
      const sl = D.map((d, i) => { const a = pts[Math.max(0, i - 1)], b = pts[Math.min(N - 1, i + 1)]; return Math.max(-3, Math.min(3, (b[3] - a[3]) / Math.max(1e-4, Math.hypot(b[0] - a[0], b[1] - a[1], b[2] - a[2])))); }); // (where the wood gets thinner, its side faces along it too)
      // ((v120) up the wood a cell covers twice its width, and a stretch longer than what is left of the cell is cut there. It was squeezed into that rest: 5 m of trunk could take a quarter of a cell, 10 times too long, and big trunks were smears)
      const rr0 = pts.map(p => p[3]).sort((a, b) => a - b)[N >> 1], cell = Math.max(least, Math.min(2.4, 4 * Math.PI * rr0 * m0 / n)) /* (least: metres of bark a cell of the picture is at least; small wood close by takes less) */, side = (i, f, a) => { const d0 = dir(i, a), d1 = dir(i + 1, a), p = pts[i], q = pts[i + 1], d = d0.map((x, j) => x + (d1[j] - x) * f), r = p[3] + (q[3] - p[3]) * f, w = (p[4] ?? 1) + ((q[4] ?? 1) - (p[4] ?? 1)) * f; let R = 1, Rs = 0; if (flu) { const am = (p[5] || 0) + ((q[5] || 0) - (p[5] || 0)) * f, [F, dF] = flu(a); R = 1 + am * F; Rs = am * dF / R; } return [[0, 1, 2].map(j => p[j] + (q[j] - p[j]) * f + d[j] * r * R), nrm(d.map((x, j) => x - D[f < 0.5 ? i : i + 1][j] * (sl[i] + (sl[i + 1] - sl[i]) * f) - Rs * (B[i][j] * Math.cos(a) - S[i][j] * Math.sin(a)))), w * (flu ? 0.8 + 0.2 * Math.min(1, R) - 0.55 * Math.max(0, 1 - R) : 1)]; };
      for (let i = 0; i < N - 1; i++) { const len = Math.hypot(...[0, 1, 2].map(j => pts[i + 1][j] - pts[i][j])); let left = Math.max(len / cell, 1 / 64), f = 0; const all = left;
        while (left > 1e-4) { let room = up ? 1 - at : at; if (room < 1e-3) { up = !up; room = 1; } let dv = Math.min(room, left); if (left - dv < 0.04) dv = left; const to = Math.max(0, Math.min(1, up ? at + dv : at - dv)), g = left - dv < 1e-4 ? 1 : f + dv / all;
          for (let k = 0; k < n; k++) { const a0 = k / n * 2 * Math.PI, a1 = (k + 1) / n * 2 * Math.PI, d0 = dir(i, (a0 + a1) / 2), [rx, ry, rw, rh] = C[typeof c === 'function' ? c(d0[1], i, k) : c], u0 = (k % m0) / m0, u1 = u0 + 1 / m0, vb = ry + rh - 1 - at * (rh - 2), vt = ry + rh - 1 - to * (rh - 2);
            quad(...[[f, a0, u0, vb], [f, a1, u1, vb], [g, a1, u1, vt], [g, a0, u0, vt]].map(([m, a, u, v]) => { const [q, nn, w] = side(i, m, a); return vert(q, rx + 1 + u * (rw - 2), v, nn, tint.map(x => x * w)); })); }
          at = to; f = g; left -= dv; } }
      if (cap) for (const m of [0, N - 1]) { // ((v120) the end: a weathered cut with its rings, cracks and moss, a scan; it was a flat brown face)
        const [rx, ry, rw] = C.log_end, h = rw / 2, s = m ? 1 : -1, nn = D[m].map(x => x * s), ids = []; for (let k = 0; k < n; k++) { const a = k / n * 2 * Math.PI, d = dir(m, a); ids.push(vert([0, 1, 2].map(j => pts[m][j] + d[j] * pts[m][3]), rx + h * (1 + 0.93 * Math.cos(a)), ry + h * (1 + 0.93 * Math.sin(a)), nn, [1, 1, 1])); } for (let k = 1; k < n - 1; k++) I.push(ids[0], ids[k], ids[k + 1]); } };
    const card = (c, o, hgt, face, tint = [1, 1, 1], lean = 0) => { const [rx, ry, rw, rh, , bx] = C[c], k = hgt / rh, s = [-Math.sin(face), 0, Math.cos(face)], n = [Math.cos(face) * 0.95, 0.3, Math.sin(face) * 0.95], g = [0.62, 1], id = [];
      for (const [u, v] of [[0, 0], [1, 0], [1, 1], [0, 1]]) { const x = (rx + u * rw - bx) * k; W = v * (c === 'distant_conifers' ? 0 : c === 'hemlock_sapling' ? 0.04 * hgt : 0.045); id.push(vert([o[0] + s[0] * (x + lean * v * hgt), o[1] + v * hgt, o[2] + s[2] * (x + lean * v * hgt)], rx + 0.5 + u * (rw - 1), ry + rh - 0.5 - v * (rh - 1), nrm([n[0] + s[0] * (u - 0.5), n[1], n[2] + s[2] * (u - 0.5)]), tint.map(t => t * g[v]))); } W = 0; quad(...id); };
    const flat = (c, o, size, yaw, tint = [1, 1, 1], sl = [0, 0]) => { const [rx, ry, rw, rh] = C[c], w = size * rw / rh, cs = Math.cos(yaw), sn = Math.sin(yaw), id = [], n = nrm([-sl[0], 1, -sl[1]]); for (const [u, v] of [[0, 0], [1, 0], [1, 1], [0, 1]]) { const a = (u - 0.5) * w, b = (v - 0.5) * size, x = cs * a - sn * b, z = sn * a + cs * b; id.push(vert([o[0] + x, o[1] + sl[0] * x + sl[1] * z, o[2] + z], rx + 0.5 + u * (rw - 1), ry + 0.5 + v * (rh - 1), n, tint)); } quad(...id); };
    const vary = (t, k = 0.14) => { const a = rr(1 - k, 1 + k), b = rr(-k, k) * 0.5; return [t[0] * a * (1 + b), t[1] * a, t[2] * a * (1 - b)]; };
    const G = 2.39996;
    // ((v127) a leafy branch of a broadleaf tree: it leaves b along a, rises at e0, sinks by dr on its way and is L long, with sprays S long all along it, left and right by turns: leaves at the size
    // they grow. One picture of a spray drawn out over the whole branch gave alders maple leaves half a metre wide)
    const leafy = (c, bark, b, a, e0, dr, L, S, tint, ao) => { const N = 4, pts = [], m = Math.max(5, Math.round(L / S * (low ? 4.5 : 7))); let p = b.slice(), h = a;
      for (let i = 0; i <= N; i++) { const t = i / N, e = e0 - dr * t; pts.push([...p, L * (0.0075 * (1 - t) + 0.0012), 0.8]); h += rr(-0.16, 0.16); p = [p[0] + Math.cos(h) * Math.cos(e) * L / N, p[1] + Math.sin(e) * L / N, p[2] + Math.sin(h) * Math.cos(e) * L / N]; }
      tube(pts, 3, bark, 1, [0.6, 0.52, 0.44]);
      for (let i = 0; i < m; i++) { const t = 0.16 + 0.84 * (i + rr(0, 0.9)) / m, j = Math.min(N - 1, Math.floor(t * N)), u = t * N - j, q = [0, 1, 2].map(d => pts[j][d] * (1 - u) + pts[j + 1][d] * u);
        if (c === 'alder_spray') { const l = S * rr(0.6, 1.1); twig(q, a + (i % 2 ? 1 : -1) * rr(0.3, 1.25) * (1.15 - 0.6 * t), e0 - dr * t + rr(-14, 30) * R3, l, Math.max(4, Math.round(l / (low ? 0.055 : 0.04))), 0.085, tint, ao + (0.95 - ao) * t); } /* ((v128) */ else
        strip(c, q, a + (i % 2 ? 1 : -1) * rr(0.3, 1.25) * (1.15 - 0.6 * t), e0 - dr * t + rr(-14, 30) * R3, rr(12, 52) * R3, S * rr(0.78, 1.28), 1, { top: c === 'maple_leaf_spray', roll: rr(-0.85, 0.85), ao: ao + (0.95 - ao) * t, tint: vary(tint, 0.22) }); } };
    // ((v128) single leaves: where each lies in the pictures of sprays (its foot, the way it points, its length and how far it reaches to both sides, in dots). A spray is flat: seen from the side it is
    // one long stroke, and a bush of sprays looked painted. On the photograph cobble-riffle-sharp every leaf of the far bank hangs its own way)
    const LEAF = [[3983.3, 1157.4, 0.829, -0.559, 71, 26, 25.5], [193, 1893.9, -0.994, -0.109, 128, 25.5, 30], [196, 1752.6, -0.862, -0.507, 138, 39, 38.5], [191, 1491.8, -0.957, -0.294, 119, 33, 26.5], [238, 1955.4, 0.998, -0.063, 143, 47, 40]];
    // the bunches of three to five leaves of a vine maple's spray: x0, y0, x1, y1 of each and its foot, in dots
    const BUNCH = [[1461.9, 385.1, 1661.1, 592.7, 1466.1, 557.2], [1241.6, 342.7, 1405.1, 531.7, 1415.3, 509.7], [1216.1, 190.2, 1366.1, 357.2, 1374.6, 331.7], [1437.3, 255.5, 1644.1, 414.8, 1434.8, 413.1], [1437.3, 92.7, 1606.0, 262.2, 1447.5, 208.0], [1272.9, 63.1, 1445.8, 236.8, 1444.1, 233.4], [1379.7, 8.0, 1529.7, 108.0, 1454.3, 97.8]];
    // a piece of the atlas cut out at the corners uv, its foot f at o, its line (from the foot along a) along d, its face turned towards n; q: metres a dot
    const piece = (uv, f, a, o, d, n, q, tint) => { const s = nrm(cross(n, d)), m = nrm(cross(d, s)), id = []; for (const c of uv) { const x = c[0] - f[0], y = c[1] - f[1], t = (x * a[0] + y * a[1]) * q, e = (y * a[0] - x * a[1]) * q; W = FX * Math.max(0, t); id.push(vert([0, 1, 2].map(j => o[j] + d[j] * t + s[j] * e), c[0], c[1], m, tint)); } W = 0; quad(...id); };
    // a spray of very small leaves in 2 x 4 pieces, each turned out of its plane by chance; it starts at o along a, rises at e and bends down by b on its way, L long, rolled by r. Gives back its end
    const shred = (c, o, a, e, b, L, r, ao, tint) => { const [rx, ry, rw, rh, , bx, by] = C[c], q = L / rh, M = 4, sd = [-Math.sin(a), 0, Math.cos(a)]; let p = o.slice(); for (let i = 0; i < M; i++) { const g = e - b * Math.pow((i + 0.5) / M, 1.25), t = [Math.cos(a) * Math.cos(g), Math.sin(g), Math.sin(a) * Math.cos(g)], up = cross(sd, t), y1 = by - rh * i / M, y0 = by - rh * (i + 1) / M;
      for (const k of [0, 1]) { const x0 = k ? bx - 1 : rx + 1, x1 = k ? rx + rw - 1 : bx + 1, tn = tint.map(x => x * (ao + (1 - ao) * Math.min(1, (i + 1) / M * 1.4))), w = r + rr(-0.75, 0.75); piece([[x0, Math.min(y1 + 4, ry + rh - 1)], [x1, Math.min(y1 + 4, ry + rh - 1)], [x1, y0 - 4], [x0, y0 - 4]].map(([u, v]) => [u, Math.max(ry + 1, v)]), [bx, y1], [0, -1], p, t, [0, 1, 2].map(j => up[j] * Math.cos(w) + sd[j] * Math.sin(w)), q, tn); }
      p = p.map((x, j) => x + t[j] * L / M); } return p; };
    // a leaf l long at o, pointing along d, its face turned towards n
    const leaf1 = (k, o, d, n, l, tint) => { const [u, v, x, y, L, a, b] = LEAF[k]; piece([[0, a], [0, -b], [L, -b], [L, a]].map(([t, e]) => [u + x * t - y * e, v + y * t + x * e]), [u, v], [x, y], o, d, n, l / L, tint); };
    // a twig with n leaves, left and right by turns: from o along a, rising at e, L long; its leaves S long hang from it, each turned its own way
    const twig = (o, a, e, L, n, S, tint, ao) => { const c = [Math.cos(a) * Math.cos(e), Math.sin(e), Math.sin(a) * Math.cos(e)], sd = [-Math.sin(a), 0, Math.cos(a)]; n = Math.max(3, Math.round(n / FR)); S *= Math.pow(FR, 0.7); for (let i = 0; i < n; i++) { const t = (i + rr(0.3, 1)) / n, k = i % 2 ? 1 : -1, end = i === n - 1, q = [0, 1, 2].map(j => o[j] + c[j] * L * t - (j === 1 ? 0.12 * L * t * t : 0));
        const d = nrm([0, 1, 2].map(j => c[j] * (end ? 1 : rr(0.2, 0.8)) + sd[j] * (end ? rr(-0.3, 0.3) : k * rr(0.5, 1)) + (j === 1 ? rr(-0.75, 0.1) : 0))), m = [rr(-0.75, 0.75), rr(0.25, 1), rr(-0.75, 0.75)], g = ao + (1 - ao) * t; leaf1(Math.floor(rnd() * 5), q, d, m, S * rr(0.7, 1.25), vary(tint, 0.3).map(x => x * g)); } };
    const K = {
      // (a frond leaves the crown steeply, bends over under its own weight and ends level or hanging, and swings a little to one side. Bent less, the
      // inner ones stood up like blades)
      sword(s, y) { const n = low ? (s > 0.95 ? 16 : s > 0.65 ? 12 : 8) : s > 0.95 ? 24 : s > 0.65 ? 18 : 12, sg = low ? (s > 0.65 ? 5 : 4) : 7;
        for (let i = 0; i < n; i++) { const t = (i + 0.5) / n; strip('sword_fern', [0, 0, 0], y + i * G + rr(-0.35, 0.35), (76 - 50 * t + rr(-8, 8)) * R3, (92 - 8 * t + rr(-16, 16)) * R3, s * rr(0.74, 1.12) * (0.88 + 0.18 * t), sg, { tint: vary([1, 1, 1], 0.17), roll: rr(-0.35, 0.35), ao: 0.3, lit: 1.06 - 0.16 * t, turn: rr(-0.45, 0.45) }); }
        if (s > 0.6) for (let i = 0; i < 4; i++) strip('sword_fern', [0, 0.03, 0], y + i * 1.7 + rr(-0.4, 0.4), rr(8, 26) * R3, rr(48, 80) * R3, s * rr(0.45, 0.7), 4, { w: 0.6, tint: vary([1.02, 0.56, 0.85], 0.15), roll: rr(-0.6, 0.6), ao: 0.4, lit: 0.6 }); return [s * 0.62, s * 0.55, 0.75]; },
      // ((v129) nine or twelve fronds that arch right over, yellow-green: a dozen upright broad ones stood so close that from across a creek the fern was one dark lump)
      lady(s, y) { const n = low ? 9 : 12; for (let i = 0; i < n; i++) strip('lady_fern', [0, 0, 0], y + i * G + rr(-0.2, 0.2), (74 - 40 * (i + 0.5) / n + rr(-8, 8)) * R3, rr(74, 112) * R3, s * rr(0.7, 1.08), low ? 4 : 6, { w: 0.72, tint: vary([1.25, 1.18, 0.72]), roll: rr(-0.45, 0.45), ao: 0.3, turn: rr(-0.45, 0.45) }); return [s * 0.6, s * 0.6, 0.55]; },
      deer(s, y) { const n = low ? 10 : 14; for (let i = 0; i < n; i++) strip('deer_fern', [0, 0.01, 0], y + i * G, rr(16, 42) * R3, rr(28, 50) * R3, s * rr(0.7, 1.05), low ? 2 : 4, { tint: vary([1.15, 1.15, 1.05]), roll: rr(-0.2, 0.2), ao: 0.4 });
        for (let i = 0; i < 3; i++) strip('deer_fern', [0, 0, 0], y + i * 2.1, rr(62, 84) * R3, rr(20, 48) * R3, s * rr(0.95, 1.2), 2, { w: 0.55, tint: [0.85, 0.85, 0.8], ao: 0.6 }); return [s * 0.8, s * 0.3, 0.6]; },
      maiden(s, y, o) { for (let i = 0; i < (low ? 5 : 7); i++) strip('maidenhair', [rr(-0.05, 0.05), 0, rr(-0.05, 0.05)], y + rr(-1.1, 1.1), rr(35, 62) * R3, rr(40, 75) * R3, s * rr(0.8, 1.15), low ? 2 : 3, { tint: vary([1, 1, 0.95]), roll: rr(-0.4, 0.4), ao: 0.6 }); return [s * 0.6, s * 0.4, 0.4]; },
      // ((v128) salal's stems arch over, with single leathery leaves left and right that turn their faces up, none quite like the next. As flat sprays it was a bundle of palms)
      salal(s, y) { const n = low ? 13 : 18; for (let i = 0; i < n; i++) { const a0 = y + i * G, e0 = rr(42, 84) * R3, be = rr(25, 70) * R3, L = s * rr(0.6, 1.05), N = 5, m = Math.max(5, Math.round(L / (low ? 0.043 : 0.036))), pts = [], T = []; let p = [rr(-0.12, 0.12) * s, 0, rr(-0.12, 0.12) * s], a = a0;
          for (let k = 0; k <= N; k++) { const e = e0 - be * Math.pow(k / N, 1.25); T.push([Math.cos(a) * Math.cos(e), Math.sin(e), Math.sin(a) * Math.cos(e)]); pts.push([...p, 0.0034 * (1 - 0.7 * k / N), 0.8]); p = [0, 1, 2].map(d => p[d] + T[k][d] * L / N); a += (k % 2 ? 1 : -1) * rr(0.05, 0.3); }
          tube(pts, 3, 'alder_bark', 1, [0.34, 0.2, 0.15]);
          for (let k = 0; k < m; k++) { const t = 0.12 + 0.88 * (k + rr(0.2, 0.8)) / m, f = Math.min(N - 1, Math.floor(t * N)), u = t * N - f, q = [0, 1, 2].map(d => pts[f][d] * (1 - u) + pts[f + 1][d] * u), c = T[f], sd = [-Math.sin(a0), 0, Math.cos(a0)], z = k % 2 ? 1 : -1, end = k === m - 1, d = nrm([0, 1, 2].map(j => c[j] * (end ? 1 : rr(0.25, 0.8)) + sd[j] * (end ? 0 : z * rr(0.6, 1)) + (j === 1 ? rr(-0.5, 0.05) : 0)));
            leaf1(1 + Math.floor(rnd() * 4), q, d, [rr(-0.7, 0.7) + 0.55 * Math.cos(a0), rr(0.35, 1), rr(-0.7, 0.7) + 0.55 * Math.sin(a0)], 0.112 * rr(0.7, 1.2) * Math.min(1.1, 0.55 + 0.6 * s) * (1 - 0.35 * Math.pow(t, 3)), vary([1.25, 1.25, 1.1], 0.24).map(x => x * (0.4 + 0.6 * Math.min(1, t * 1.6)))); } } return [s * 0.6, s * 0.7, 0.8]; },
      grape(s, y) { for (let i = 0; i < 7; i++) strip('oregon_grape', [0, 0.05 * s, 0], y + i * 0.9 + rr(-0.2, 0.2), rr(30, 60) * R3, rr(30, 58) * R3, s * rr(0.9, 1.25), 2, { tint: vary(rnd() < 0.16 ? [2, 0.9, 0.8] : [1.1, 1.1, 1]), roll: rr(-0.2, 0.2), ao: 0.5 }); return [s * 0.8, s * 0.6, 0.6]; },
      huck(s, y) { const t0 = [0.62, 0.58, 0.36]; for (let i = 0; i < (low ? 7 : 11); i++) { const a = y + i * G, p = shred('red_huckleberry', [0, 0, 0], a, rr(52, 86) * R3, rr(5, 35) * R3, s * rr(0.5, 0.75), rr(-0.9, 0.9), 0.6, vary(t0)); shred('red_huckleberry', p, a + rr(-0.8, 0.8), rr(20, 60) * R3, 0.4, s * rr(0.4, 0.6), rr(-0.8, 0.8), 0.8, vary(t0)); } return [s * 0.5, s * 0.8, 0.35]; },
      devil(s, y) { for (let i = 0; i < 3; i++) { const a = y + i * 2.1 + rr(-0.3, 0.3), hh = s * rr(0.6, 1), l = s * 0.28; const p = [Math.cos(a) * l, hh, Math.sin(a) * l]; tube([[0, 0, 0, 0.016], [p[0] * 0.8, hh * 0.45, p[2] * 0.8, 0.014], [...p, 0.01]], 4, 'mossy_bark', 1, [1.3, 1.15, 1]); const n = low ? 5 : 7; for (let k = 0; k < n; k++) strip('devils_club', p, a + k * 6.283 / n + rr(-0.2, 0.2), rr(8, 34) * R3, rr(20, 52) * R3, rr(0.36, 0.52) * Math.min(1, s), 2, { tint: vary([1.2, 1.2, 1.05]), roll: rr(-0.25, 0.25), ao: 0.75 }); } return [s * 0.5, s * 0.8, 0.6]; },
      // ((v120) many small tufts that each lie on the slope their own way: two or three large ones stood off the ground like open umbrellas)
      sorrel(s, y, o) { const n = low ? 9 : 14, g = Array.isArray(o) ? o : [0, 0]; for (let i = 0; i < n; i++) { const a = y + i * G, r = 0.62 * s * Math.sqrt((i + 0.3) / n), u = Math.cos(a) * r, v = Math.sin(a) * r; flat('redwood_sorrel', [u, 0.014 + 0.022 * rnd() + g[0] * u + g[1] * v, v], s * rr(0.32, 0.52), y + i * 2.2, vary([0.44, 0.4, 0.3], 0.3), [g[0] + rr(-0.45, 0.45), g[1] + rr(-0.45, 0.45)]); } return [s * 0.6, 0.05, 0.35]; },
      litter(s, y, o) { flat('forest_litter', [0, 0.012, 0], s, y, [0.9, 0.9, 0.9], Array.isArray(o) ? o : undefined); return [s * 0.3, 0.02, 0.1]; },
      sedge(s, y, o) { const t = o === 'straw' ? [2, 1.5, 1.3] : [1.05, 1, 0.85]; for (let i = 0; i < (low ? 4 : 6); i++) strip('sedge_tuft', [rr(-0.04, 0.04), -0.01, rr(-0.04, 0.04)], y + i * 1.05, rr(70, 90) * R3, rr(6, 24) * R3, s * rr(0.9, 1.2), 1, { tint: vary(i === 1 && o !== 'straw' ? [1.9, 1.4, 1.1] : t), ao: 0.55 }); return [s * 0.45, s * 0.4, 0.45]; },
      horse(s, y) { for (let i = 0; i < (low ? 6 : 10); i++) strip('horsetail', [rr(-0.35, 0.35) * s * 1.6, 0, rr(-0.35, 0.35) * s * 1.6], rr(0, 6.28), rr(80, 90) * R3, rr(0, 9) * R3, s * rr(0.65, 1.15), 1, { tint: vary([1.2, 1, 0.72]), ao: 0.7 }); return [s * 0.6, s * 0.5, 0.3]; },
      skunk(s, y) { const n = low ? 6 : 8; for (let i = 0; i < n; i++) strip('skunk_cabbage', [0, 0, 0], y + i * G, rr(62, 84) * R3, rr(20, 52) * R3, s * rr(0.7, 1.1), low ? 5 : 7, { tint: vary([1.12, 1, 0.5]), roll: rr(-0.4, 0.4), ao: 0.6, fold: rr(0.25, 0.6), wave: 0.03 }); return [s * 0.5, s * 0.6, 0.75]; },
      vmaple(s, y, o) { const au = o === 'autumn', stems = low ? 2 : 3; for (let k = 0; k < stems; k++) { const a = y + (k - (stems - 1) / 2) * 0.38 + rr(-0.08, 0.08), len = s * rr(0.85, 1.1), pts = [], N = 6; let p = [rr(-0.1, 0.1), -0.05, rr(-0.1, 0.1)], el = 74 * R3;
          for (let i = 0; i <= N; i++) { const t = i / N; pts.push([...p, (0.035 * (1 - t) + 0.008) * Math.min(1.3, s / 2.4)]); const e = el - 78 * R3 * Math.pow(t, 0.9), aa = a + Math.sin(i * 2.1 + k) * 0.12; p = [p[0] + Math.cos(aa) * Math.cos(e) * len / N, p[1] + Math.sin(e) * len / N, p[2] + Math.sin(aa) * Math.cos(e) * len / N]; }
          tube(pts, low ? 4 : 6, 'mossy_bark', 1, au ? [0.72, 0.5, 0.46] /* ((v129) red-brown stems: beside turned leaves the moss on them was lime green, and a pool mirrored it) */ : [1, 1, 1]); const m = low ? 11 : 20; for (let i = 0; i < m; i++) { const t = 0.36 + 0.64 * (i + rnd() * 0.6) / m, f = Math.min(N - 0.001, t * N), j = Math.floor(f), u = f - j, q = [0, 1, 2].map(d => pts[j][d] * (1 - u) + pts[j + 1][d] * u), side = i % 2 ? 1 : -1;
            { const h = a + side * rr(0.35, 1.35), e = rr(-4, 24) * R3, k = rr(0.42, 0.62) * Math.min(1.2, 0.5 + s / 4) / 640, tn = vary(au ? (rnd() < 0.6 ? [2, 0.72, 0.3] : [2, 1.15, 0.4]) : [1.12, 1.12, 0.9]), c = [Math.cos(h) * Math.cos(e), Math.sin(e), Math.sin(h) * Math.cos(e)], sd = [-Math.sin(h), 0, Math.cos(h)];
              // ((v128) a spray's bunches of leaves stand at every angle to its stem. As one flat piece half a metre long it was a pointed slab, seen from the side)
              for (const [x0, y0, x1, y1, fx, fy] of BUNCH) { const u = (643 - fy) * k, w = (fx - 1438) * k, x = (x0 + x1) / 2 - fx, y = (y0 + y1) / 2 - fy, l = Math.hypot(x, y), ay = -y / l, ax = x / l; piece([[x0, y1], [x1, y1], [x1, y0], [x0, y0]], [fx, fy], [x / l, y / l], [0, 1, 2].map(d => q[d] + c[d] * u + sd[d] * w - (d === 1 ? 0.35 * u * u / (640 * k) : 0)), nrm([0, 1, 2].map(d => c[d] * ay + sd[d] * ax + (d === 1 ? rr(-0.75, 0.25) : rr(-0.2, 0.2)))), [rr(-0.6, 0.6), 1, rr(-0.6, 0.6)], k, vary(tn, 0.2)); } }
            if (i % 3 === 0 && !au) strip('moss_drape', [q[0], q[1] - 0.005, q[2]], a + 1.57, -88 * R3, 0, rr(0.14, 0.34), 1, { top: 1, w: 0.7, tint: vary([1.1, 1.1, 0.9]), ao: 0.8 }); } } return [0.15, 0.3, 0.2]; },
      trunk(s, y, o = 'dougfir') { const br = o.endsWith('*brown') /* ((v128) an alder in a thicket: grey-brown bark, 42, 41, 38 of 255 in the shade on the photograph cobble-riffle-sharp. The scan's is white with lichen, a tree in the open) */; o = o.split('*')[0]; const H = 13, n = low ? 8 : 12, r = s / 2, cd = o === 'redcedar', al = o === 'alder', mp = o === 'maple', lean = al ? 0.2 : mp ? 0.14 : rr(0, 0.03), pts = [];
        const hs = low ? [-0.5, 0, 0.3, 0.8, 1.7, 3.6, 7.5, 13] : [-0.5, 0, 0.25, 0.6, 1.1, 1.9, 3.8, 5.8, 9, 13]; // ((v126) half a metre more under the ground: on a slope the foot ended in the air)
        for (const h of hs) { const t = Math.max(h, 0) / H, fl = 1 + (cd ? 0.95 : al ? 0.25 : 0.5) * Math.exp(-Math.max(h, 0) / (s * 0.75)); pts.push([Math.cos(y) * lean * h, h - 0.15, Math.sin(y) * lean * h, r * fl * (1 - 0.35 * Math.sqrt(t)), 0.7 + 0.3 * Math.min(1, h / 1.5), 0.03 + 0.17 * Math.exp(-Math.max(h, 0) / s)]); }
        const old = cd && s > 0.5; // ((v129) the foot of an old redcedar is fluted: ridges that run out into its roots, with deep folds between. It was a smooth cone that read as a boulder)
        const bark = cd ? 'redcedar_bark' : mp ? 'mossy_bark' : al ? 'alder_bark' : 'dougfir_bark'; tube(pts, old ? (low ? 18 : 30) : n, bark, Math.max(1, Math.round(s * 3.14 * 1.25)), al ? (br ? [0.40, 0.365, 0.33] : [0.8, 0.8, 0.78]) : br ? [0.42, 0.40, 0.42] : o === 'hemlock' ? [0.8, 0.78, 0.76] : [1, 1, 1], undefined, undefined, old && (a => [0.55 * Math.cos(5 * a + y * 3) + 0.45 * Math.cos(3 * a + y * 7 + 1) + 0.25 * Math.cos(8 * a + y * 5), -2.75 * Math.sin(5 * a + y * 3) - 1.35 * Math.sin(3 * a + y * 7 + 1) - 2 * Math.sin(8 * a + y * 5)]));
        const c = cd ? 'redcedar_spray' : mp ? 'maple_leaf_spray' : al ? 'alder_spray' : o === 'hemlock' ? 'hemlock_spray' : 'dougfir_spray', nb = low ? 7 : 14; if (o !== 'bare') for (let i = 0; i < nb; i++) { const h = rr(2.6, 9), a = i * G + y, L = rr(1.1, 2.2), b = [Math.cos(y) * lean * h + Math.cos(a) * r * 0.8, h, Math.sin(y) * lean * h + Math.sin(a) * r * 0.8]; if (al || mp) leafy(c, al ? 'alder_bark' : 'mossy_bark', b, a, rr(0, 34) * R3, rr(20, 52) * R3, L, al ? 0.42 : 0.6, al ? [1.4, 1, 1.02] : [0.95, 0.95, 0.9], 0.5); else for (let k = -1; k <= 1; k++) strip(c, b, a + k * 0.45, rr(-2, 16) * R3, rr(38, 66) * R3, L * (k ? 0.75 : 1), low ? 2 : 3, { top: 1, tint: vary([0.95, 0.95, 0.9]), roll: rr(-0.3, 0.3), ao: 0.55, w: 1.1 }); }
        if (mp || !low) for (let i = 0; i < 5; i++) { const h = rr(1.8, 5), a = rr(0, 6.28); strip('moss_drape', [Math.cos(y) * lean * h + Math.cos(a) * r, h, Math.sin(y) * lean * h + Math.sin(a) * r], a, -88 * R3, 0, rr(0.3, 0.7), 1, { top: 1, tint: vary([1, 1, 0.85]) }); } return [r * 1.25, old ? 40 : 30, 1]; },
      // ((v120) a thin fallen log is crooked and keeps the broken stubs of its branches; it was a straight pipe. o.k: how crooked, a share of its length)
      log(s, y, o = {}) { const L = o.len || 5, h = o.h || 0, n = low ? 8 : 12, thin = s < 0.45, N = thin ? 9 : 5, k = thin ? (o.k ?? 0.022) * L : 0, p1 = rr(0, 6.28), p2 = rr(0, 6.28), pts = [], c = Math.cos(y), sn = Math.sin(y);
        const at = t => { const w = k * (Math.sin(5.2 * t + p1) + 0.5 * Math.sin(12.1 * t + p2)), v = 0.6 * k * (Math.sin(6.3 * t + p2) + 0.5 * Math.sin(13.7 * t + p1)); return [c * t * L - sn * w, h + (o.rise || 0) * t + v, sn * t * L + c * w]; };
        for (let i = 0; i <= N; i++) { const t = i / N - 0.5, q = at(t); pts.push([q[0], q[1] + s * 0.42 + 0.03 * Math.sin(i * 1.9), q[2], s / 2 * (1 - (thin ? 0.35 : 0.18) * (t + 0.5) + 0.03 * Math.sin(i * 2.3))]); }
        tube(pts, n, o.dry ? 'grey_wood' : 'dougfir_bark', Math.max(1, Math.round(s * 3.14)), o.dry || [1, 1, 1], true); /* ((v135) o.dry: a colour. A trunk that lies in the sun, bleached and without bark or moss) */
        if (thin) for (let i = 0; i < 6; i++) { const t = (i + 0.5 + rr(-0.35, 0.35)) / 6 - 0.5, q = at(t), a = rr(-1.9, 1.9), l = s * rr(0.2, 0.85), r = s * rr(0.045, 0.075), d = [c * 0.45 - sn * Math.sin(a), Math.cos(a), sn * 0.45 + c * Math.sin(a)], b = [q[0], q[1] + s * 0.42, q[2]], e = s * 0.4 + l; tube([[...b, r * 1.25], [b[0] + d[0] * e * 0.6, b[1] + d[1] * e * 0.6, b[2] + d[2] * e * 0.6, r], [b[0] + d[0] * e, b[1] + d[1] * e + 0.04 * s, b[2] + d[2] * e, r * 0.4]], 5, 'redcedar_bark', 1, [0.62, 0.6, 0.6]); }
        const m = o.n ?? (low ? 6 : 10); for (let i = 0; i < m; i++) { const t = (i + 0.5 + rr(-0.3, 0.3)) / m - 0.5, q = at(t); q[1] += s * 0.9 - 0.02 - (thin ? 0.17 * s * (t + 0.5) : 0);
          if (i % 3 === 0) { for (let k = 0; k < 8; k++) strip('deer_fern', q, k * G, rr(18, 50) * R3, rr(30, 60) * R3, 0.3 * rr(0.8, 1.2), 2, { tint: vary([1.15, 1.15, 1]) }); } else if (i % 3 === 1) { K.sapling(rr(0.3, 0.75), rnd() * 6, 'hemlock', q); } else for (let k = 0; k < 5; k++) strip('red_huckleberry', q, k * G, rr(50, 85) * R3, 0.2, rr(0.3, 0.45), 1, { roll: rr(-0.8, 0.8), ao: 0.6, tint: vary([0.62, 0.58, 0.36]) }); } return [0, o.dry ? 90 : 0, 0]; },
      // ((v118) a dead branch lying across a small creek: s its length (m), y its heading from the thick end; o: h that end's height over the ground there, rise how much higher the thin end lies, r half its thickness.
      // Crooked, forked past the middle. As in our own film creek-through-ferns and photo leafy-creek-sharp, docs/research/films/our-own)
      // ((v119) dead wood: dark furrowed bark with moss in patches on its upper side, bent at every fork, swollen at its knots, many twigs, thin broken ends. From near it was a cane: one smooth green tube with a square end)
      branch(s, y, o = {}) { const r = o.r || 0.02, N = low ? 20 : 32, ph = rr(0, 6.28), bark = vary([0.44, 0.45, 0.52], 0.08), arm = (n, a, L, from, r0, k0, thin) => { const pts = []; let q = from.slice(), kink = 0; for (let i = 0; i <= n; i++) { const t = i / n; if (i % 5 === 2) kink = rr(0.12, 0.34) * (kink > 0 ? -1 : 1) * k0; const b = a + kink + k0 * (0.30 * Math.sin(t * 5 + ph) + 0.12 * Math.sin(t * 17 + 3 * ph) + rr(-0.1, 0.1));
          pts.push([...q, Math.max(0.0012, r0 * (1 - thin * Math.pow(t, 0.8)) * (1 + 0.14 * Math.sin(t * 23 + 5 * ph)) * rr(0.86, 1.14) * (i % 5 === 2 ? 1.34 : 1)), rr(0.62, 1)]); q = [q[0] + Math.cos(b) * L / n, q[1] + ((o.rise || 0) / s + 0.1 * k0 * Math.sin(t * 7 + 1.7 * ph) + rr(-0.08, 0.08)) * L / n, q[2] + Math.sin(b) * L / n]; } return pts; };
        const M0 = arm(N, y, s, [0, (o.h || 0) + r, 0], r, 1, 0.86), arms = [[M0, 1]], T = low ? 5 : 8;
        for (let k = 0; k < T; k++) { const at = 0.2 + 0.74 * (k + rr(0.1, 0.9)) / T, f = Math.floor(N * at), sd = (k % 2 ? -1 : 1) * (o.side || 1), len = k === 1 ? 0.36 : rr(0.09, 0.24); arms.push([arm(len > 0.2 ? 12 : 8, y + sd * rr(0.5, 0.95), s * len, M0[f], M0[f][3] * rr(0.4, 0.62), 1.5, 0.93), len]); }
        const mo = j => (o.moss ?? 1) * Math.min(1, Math.max(0, 0.12 + 1.25 * Math.sin(j * 0.55 + 2.3 * ph)));
        for (const [pts, w] of arms) { const n = pts.length - 1; if (w > 0.3) pts.forEach((p, j) => { p[3] *= 1 + mo(j) * rr(0, 0.35); });
          tube(pts, w < 0.3 ? 4 : low ? 6 : 8, 'dougfir_bark', 1, bark); // (its moss: PLANT_FS, in patches with ragged edges)
          const m = w > 0.3 ? Math.round((low ? 6 : 10) * w) : 0; for (let i = 0; i < m; i++) { const at = (i + rnd()) / m * n, k = mo(Math.round(at)); if (k <= 0.45) continue;
            const j = Math.min(n - 1, Math.floor(at)), u = at - j, q = [0, 1, 2].map(d => pts[j][d] * (1 - u) + pts[j + 1][d] * u), a = Math.atan2(pts[j + 1][2] - pts[j][2], pts[j + 1][0] - pts[j][0]) + (i % 2 ? 1.57 : -1.57), len = r * rr(0.8, 2) * k;
            strip('moss_drape', [q[0], q[1] - 0.5 * pts[j][3], q[2]], a, -1.5, 0, len, 1, { top: 1, w: r * rr(1, 1.8) / (0.68 * len), tint: vary([0.55, 0.62, 0.42]), ao: 0.8 }); } } return [0, 60 /* the plant shader's mark for dead wood */, 0]; },
      // ((v119) a log the river left on a bar: s its length (m), y its heading from the thick end; o: r half its thickness there, h that end's height over the ground (below 0: the stream has buried it), rise how much higher the thin end lies.
      // No bark, grey from the sun, with the stubs of its branches, broken at its ends)
      drift(s, y, o = {}) { const r = o.r || 0.11, N = low ? 7 : 11, ph = rr(0, 6.28), g = o.g || [0.74, 0.71, 0.66], pts = [], c = Math.cos(y), sn = Math.sin(y); for (let i = 0; i <= N; i++) { const t = i / N, w = 0.022 * s * Math.sin(t * 4.2 + ph) + 0.008 * s * Math.sin(t * 11 + 2 * ph); pts.push([c * t * s - sn * w, (o.h || 0) + r * 0.72 + (o.rise || 0) * t + 0.006 * s * Math.sin(t * 6 + ph), sn * t * s + c * w, r * (1 - 0.42 * t) * rr(0.93, 1.07) * (1 + 0.45 * Math.exp(-t * 14)), rr(0.8, 1)]); }
        // ((v128) o.old: wood that fell and lies rotting in the forest, not wood that a stream has rolled. Its skin is dark and uneven, moss grows on it in patches, a long slab has split off one side, and both ends are broken into splinters of paler heartwood,
        // as in our own film creek-through-ferns. The worn ends below made short pieces look like bones)
        if (o.old) { const hw = o.hw || [0.86, 0.60, 0.40], n = low ? 7 : 10, B = pts.map((p, i) => [p[0], p[1], p[2], r * (1 - 0.3 * i / N) * rr(0.86, 1.12), rr(0.7, 1)]), end = (e, q, m) => { const d = nrm([0, 1, 2].map(j => e[j] - q[j])), u = nrm(cross(d, [0, 1, 0])), v = cross(u, d), R = e[3], P = (a, w, l) => [0, 1, 2].map(j => e[j] + (u[j] * Math.cos(a) + v[j] * Math.sin(a)) * R * w + d[j] * R * l);
            for (let i = 0; i < m; i++) { const a = i * G + rr(-0.4, 0.4), w = i ? rr(0.2, 0.62) : 0.05, l = rr(0.35, 1) * (i % 4 ? 0.9 : 1.9), k = R * rr(0.3, 0.46), t = rr(0.7, 1.1), b = rr(-0.5, 0.5); tube([[...P(a, w, -0.7), k, 0.5 * t], [...P(a, w, 0.2 * l), k * rr(0.8, 1), 0.85 * t], [...P(a + 0.3 * b, w * 1.05, 0.6 * l), k * rr(0.45, 0.75), t], [...P(a + 0.5 * b, w * 1.1, 0.9 * l), k * rr(0.12, 0.4), t], [...P(a + 0.6 * b, w * 1.1, l), k * 0.05, t]], 4, 'grey_wood', 1, hw); }
            for (let i = 0, M = low ? 6 : 9; i < M; i++) { const a = (i + rr(-0.3, 0.3)) / M * 6.28, l = rr(0.1, 1) ** 1.6 * 1.5, k = R * rr(0.26, 0.4), t = rr(0.7, 1); tube([[...P(a, 0.66, -0.9), k, t], [...P(a, 0.66, 0.3 * l), k * 0.95, t], [...P(a, 0.68, 0.8 * l), k * rr(0.5, 0.8), 0.9 * t], [...P(a, 0.72, l + 0.12), k * rr(0.05, 0.3), 0.8 * t]], 4, 'grey_wood', 1, g); }
            return [[...P(0, 0, 0.1), R * 0.86, 0.6], [...P(0, 0, 0.22), R * 0.5, 0.42], [...P(0, 0, 0.12), R * 0.03, 0.3]]; };
          tube([...end(B[0], B[1], low ? 7 : 11).reverse(), ...B, ...end(B[N], B[N - 1], low ? 7 : 11)], n, 'grey_wood', Math.max(1, Math.round(r * 9)), g);
          for (let k = 0; k < 2; k++) { const i0 = k ? Math.floor(N * 0.45) : 0, i1 = k ? N : Math.floor(N * 0.6), a = rr(0.2, 1.1) + k * 1.7, S = []; for (let i = i0; i <= i1; i++) { const f = (i - i0) / (i1 - i0), b = B[i], h = Math.sin(Math.PI * Math.min(1, 0.12 + f)) ** 0.5 * 0.5; S.push([b[0] - sn * Math.cos(a) * b[3] * 0.62, b[1] + Math.sin(a) * b[3] * 0.62, b[2] + c * Math.cos(a) * b[3] * 0.62, b[3] * (0.12 + h) * rr(0.9, 1.1), rr(0.75, 1.05)]); } tube(S, low ? 5 : 7, 'grey_wood', 1, k ? g.map((x, j) => x * 0.6 + hw[j] * 0.35) : g.map(x => x * 0.8)); }
          const m = low ? 2 : 4; for (let i = 0; i < m; i++) { const j = 1 + Math.floor(rnd() * (N - 1)), q = B[j], a = rr(0.3, 2.8), l = q[3] * rr(0.4, 1.6), d = nrm([c * 0.5 - sn * Math.cos(a), Math.sin(a), sn * 0.5 + c * Math.cos(a)]), k = q[3] * rr(0.12, 0.26); tube([[q[0], q[1], q[2], k * 1.3], [q[0] + d[0] * (q[3] + l), q[1] + d[1] * (q[3] + l), q[2] + d[2] * (q[3] + l), k * 0.5]], 4, 'grey_wood', 1, g); }
          return [0, o.moss === 0 ? 90 : 60, 0]; }
        // ((v120) both ends worn round and a little askew, as wood is that a stream has rolled: the broken face as flat triangles round a hollow looked like black cut card on the thick end)
        const bt = Math.max(1, Math.round(r * 6)), worn = (e, q) => { const R = e[3], d = nrm([0, 1, 2].map(j => e[j] - q[j])), k = rr(-0.3, 0.3), l = rr(0.8, 1.3); return [[0.42, 0.93], [0.78, 0.74], [1.02, 0.46], [1.12, 0.16]].map(([a, b], i) => [e[0] + (d[0] * a * l - d[2] * k * i * 0.33) * R, e[1] + d[1] * a * l * R + 0.12 * k * i * R, e[2] + (d[2] * a * l + d[0] * k * i * 0.33) * R, R * b, 0.95 - 0.08 * i]); };
        tube([...worn(pts[0], pts[1]).reverse(), ...pts, ...worn(pts[N], pts[N - 1])], low ? 8 : 12, 'grey_wood', bt, g, true);
        const m = low ? 4 : 7; for (let i = 0; i < m; i++) { const t = rr(0.22, 0.96), j = Math.min(N - 1, Math.floor(t * N)), q = pts[j], a = rr(0, 6.28), l = r * rr(0.9, 3.6), up = Math.abs(Math.sin(a)) * 0.8 + 0.1, sd = Math.cos(a), d = nrm([c * 0.55 - sn * sd, up, sn * 0.55 + c * sd]), k = q[3] * rr(0.16, 0.34); tube([[q[0], q[1], q[2], k], [q[0] + d[0] * (q[3] + l * 0.5), q[1] + d[1] * (q[3] + l * 0.5), q[2] + d[2] * (q[3] + l * 0.5), k * 0.8], [q[0] + d[0] * (q[3] + l), q[1] + d[1] * (q[3] + l) + 0.02, q[2] + d[2] * (q[3] + l), k * 0.45]], 4, 'grey_wood', 1, g, true); }
        return [0, 90 /* the plant shader's mark for drift wood, scoured by floods: no moss */, 0]; },
      // ((v124) a tree's root over the ground, dark bark with moss on its upper side: o.p its points [x, y, z, half its thickness] (metres, the scene's own), rounder and knobblier than those, both ends round
      root(s, y, o) { const q = o.p, m = low ? 4 : 6, at = t => { const i = Math.min(q.length - 2, Math.floor(t)), f = t - i, c = j => q[Math.max(0, Math.min(q.length - 1, i + j))]; return [0, 1, 2, 3].map(k => { const a = c(-1)[k], b = c(0)[k], d = c(1)[k], e = c(2)[k]; return b + 0.5 * f * (d - a + f * (2 * a - 5 * b + 4 * d - e + f * (3 * (b - d) + e - a))); }); }, x0 = q[0][0], z0 = q[0][2], p1 = rr(0, 6.28), p2 = rr(0, 6.28), n = (q.length - 1) * m, thin = !!o.air, pts = [];
        for (let i = 0; i <= n; i++) { const p = at(i / m), k = thin ? 1 + 0.13 * Math.sin(i * 0.9 + p1) + rr(-0.07, 0.07) : 1.075 /* (so that the ground's steep side stays inside) */ + 0.035 * Math.sin(i * 0.47 + p1) + 0.03 * Math.sin(i * 1.13 + p2), b = thin ? 0.35 * p[3] : 0; pts.push([p[0] - x0 + b * Math.sin(i * 0.8 + p2), p[1] + b * Math.sin(i * 0.63 + p1), p[2] - z0 + b * Math.cos(i * 0.71 + p2), p[3] * k, thin ? 0.8 : o.dry ? 1 : 0.5 + 0.5 * Math.min(1, i / (0.8 * m)), o.gn ? o.gn * (1 + 0.4 * Math.sin(i * 0.9 + p2)) : 0]); }
        // ((v134) o.gn: old bare wood isn't round. Its strands stand out as ribs with deep grooves between them, and it ends in a cut or a break (o.cut), not in a tip)
        const rib = a => [0.55 * Math.cos(3 * a + p1) + 0.35 * Math.cos(5 * a + p2) + 0.25 * Math.cos(8 * a + p1 * 2), -1.65 * Math.sin(3 * a + p1) - 1.75 * Math.sin(5 * a + p2) - 2 * Math.sin(8 * a + p1 * 2)];
        const end = (e, f, w) => { const d = nrm([0, 1, 2].map(j => e[j] - f[j])); return [[0.35, 0.94], [0.68, 0.73], [0.9, 0.44], [0.99, 0.1]].map(([a, b]) => [e[0] + d[0] * a * e[3], e[1] + d[1] * a * e[3], e[2] + d[2] * a * e[3], e[3] * b, w]); };
        tube(o.cut ? pts : [...end(pts[0], pts[1], pts[0][4]).reverse(), ...pts, ...end(pts[n], pts[n - 1], pts[n][4])], o.gn ? (low ? 16 : 22) : thin ? (low ? 6 : 8) : low ? 18 : 27, 'dougfir_bark', o.gn ? 2 : thin ? 1 : 3, o.c || [0.5, 0.43, 0.38], !!o.cut, 0.1, o.gn ? rib : undefined); return [0, 100 /* the plant shader's mark for a root */, 0]; },
      // ((v119) alder and willow scrub along a stream: s its height; a few thin stems that lean apart, leaves in sprays from the knee up (cell alder_spray, drawn for it))
      scrub(s, y, o) { const n = low ? 3 : 4, m = low ? 16 : 24, w = o === 'willow' ? [1.55, 1.12, 1.1] : [1.4, 1, 1.02] /* ((v127) alder and willow leaves in the photograph cobble-riffle-sharp: red 0.86 and blue 0.43 of the green (in light, not in screen values). They were twice as green as that, and teal in the shade) */; for (let k = 0; k < n; k++) { const a = y + k * 6.28 / n + rr(-0.5, 0.5), H = s * rr(0.7, 1.05), L = s * rr(0.12, 0.42), b = rr(-0.3, 0.3) * s, pts = [];
          for (let i = 0; i < 5; i++) { const t = i / 4, r = L * Math.pow(t, 1.4), sw = b * t * t * 0.4; pts.push([Math.cos(a) * r - Math.sin(a) * sw + rr(-0.02, 0.02) * s, H * t * (1 - 0.12 * t) - 0.05, Math.sin(a) * r + Math.cos(a) * sw + rr(-0.02, 0.02) * s, 0.0085 * s * (1 - 0.8 * t) + 0.002, 0.75]); }
          tube(pts, 4, 'alder_bark', 2, [0.55, 0.45, 0.36]);
          for (let i = 0; i < m; i++) { const t = 0.2 + 0.8 * Math.pow((i + rr(0, 1)) / m, 0.8), j = Math.min(3, Math.floor(t * 4)), f = t * 4 - j, A = pts[j], B = pts[j + 1]; const q = [0, 1, 2].map(d => A[d] + (B[d] - A[d]) * f), h = i * G + a, S = 0.24 + 0.15 * s;
            if (i % 4 === 3) strip('alder_spray', q, h, rr(-5, 50) * R3, rr(15, 55) * R3, Math.min(0.5, S) * rr(0.8, 1.2), 1, { roll: rr(-1, 1), ao: 0.4 + 0.45 * t, tint: vary(w, 0.22) }); else { const l = S * rr(0.6, 1.15); twig(q, h, rr(5, 55) * R3, l, Math.max(4, Math.round(l / (low ? 0.05 : 0.036))), 0.078, w, 0.4 + 0.5 * t); } } } return [s * 0.45, s * 0.8, 0.3]; },
      // ((v120) a young conifer: a thin stem with boughs all round, longest low down, each one a spray that leaves the stem level and hangs at its end; the hemlock's
      // tip nods. As a card of a tree 45 m tall made 4 m small, it stood behind the water as a flat blot)
      sapling(s, y, o = 'hemlock', q = [0, 0, 0]) { const c = o.split('*')[0], cd = c === 'redcedar', hl = c === 'hemlock', fu = o.includes('*full'), sm = s < 1 /* ((v120) a seedling: many short sprays on a thin stem; it was a post with a few flat leaves) */, n = sm ? (low ? 14 : 20) : Math.max(8, Math.round((low ? 17 : 26) * Math.min(1.3, Math.sqrt(s / 3.5)) * (fu ? 2 : 1))) /* ((v135) '*full': boughs enough to hide the trunk. In Ledge falls' gorge such trees stood against the sky as rows of bare orange poles) */, le = rr(-0.05, 0.05) * s, at = t => [q[0] + le * t * t, q[1] + t * s, q[2] + 0.6 * le * t * (1 - t)], pts = [];
        for (let i = 0; i <= 5; i++) { const t = i / 5; pts.push([...at(t), (sm ? 0.006 * s + 0.0015 : 0.011 * s + 0.004) * (1 - 0.88 * t)]); } tube(pts, low ? 5 : 7, cd ? 'redcedar_bark' : 'dougfir_bark', 1, fu ? [0.30, 0.31, 0.31] : [0.62, 0.58, 0.52]);
        for (let i = 0; i < n; i++) { const t = 0.08 + 0.88 * Math.pow(i / (n - 1), 0.85), L = (s * (cd ? 0.27 : sm ? 0.4 : 0.31) * Math.pow(1 - t, 0.72) + (sm ? 0.12 : 0.05) * s) * rr(0.8, 1.15) * (fu ? rr(0.55, 1) : 1);
          strip(c + '_spray', at(t), y + i * G + rr(-0.35, 0.35), (cd ? rr(-14, 8) : hl ? rr(2, 20) : rr(12, 32)) * R3, (cd ? rr(24, 50) : hl ? rr(34, 62) : rr(14, 36)) * R3, L, low ? 3 : 4, { top: 1, w: 0.9, tint: vary([1, 1, 0.92]), roll: rr(-0.4, 0.4), ao: 0.35 }); }
        strip(c + '_spray', at(0.95), y, 82 * R3, (hl ? 95 : 12) * R3, 0.13 * s, 3, { top: 1, w: 0.55, tint: vary([1, 1, 0.92]) }); return [0, 0, 0]; },
      // ((v128) a young alder, 3 to 7 m: a thin stem that leans to the light, limbs that rise all round, leaves of 8 to 10 cm on twigs. It was a young conifer's shape hung with alder sprays 2 m long: leaves as large as plates)
      alder(s, y) { const n = low ? 18 : 26, ln = rr(0.03, 0.12), pts = [], at = t => [Math.cos(y) * ln * s * t * t + 0.02 * s * Math.sin(5 * t + y), s * t - 0.1, Math.sin(y) * ln * s * t * t + 0.02 * s * Math.cos(4 * t + y)]; for (let i = 0; i <= 6; i++) pts.push([...at(i / 6), (0.0075 * s + 0.008) * (1 - 0.86 * i / 6), 0.85]); tube(pts, low ? 5 : 7, 'alder_bark', 1, [0.40, 0.365, 0.33]);
        for (let i = 0; i < n; i++) { const t = 0.16 + 0.8 * Math.pow((i + rnd()) / n, 0.85), a = y + i * G + rr(-0.4, 0.4), e = rr(18, 52) * R3, L = s * 0.27 * Math.pow(1.04 - t, 0.6) * rr(0.75, 1.2), b = at(t), m = Math.max(3, Math.round(L / (low ? 0.1 : 0.075) / Math.sqrt(FR))), c = [Math.cos(a) * Math.cos(e), Math.sin(e), Math.sin(a) * Math.cos(e)], P1 = u => [b[0] + c[0] * L * u, b[1] + c[1] * L * u - 0.25 * L * u * u, b[2] + c[2] * L * u], w = vary([1.4, 1, 1.02], 0.16);
          tube([0, 0.5, 1].map(u => [...P1(u), 0.004 * s * (1 - 0.8 * u) * (1 - 0.6 * t), 0.7]), 3, 'alder_bark', 1, [0.36, 0.33, 0.3]);
          for (let k = 0; k < m; k++) { const u = 0.18 + 0.82 * (k + rnd()) / m, l = rr(0.3, 0.55); twig(P1(u), a + (k % 2 ? 1 : -1) * rr(0.2, 1.3), rr(-5, 40) * R3, l, Math.max(5, Math.round(l / (low ? 0.06 : 0.045))), 0.1, w, 0.45 + 0.5 * Math.min(1, 0.5 * u + 0.6 * t)); } } return [0.1, 0.3, 0.2]; },
      // ((v136) a broadleaf tree with a full, round crown, 5 to 12 m: limbs that carry some ten heads of leaves, each head a ball of small bunches of leaves that take the light as the ball does, bright on the sun's side, dark below and
      // within. Behind Ledge falls stood conifers alone, bare poles with flat sprays on them; the owner's photograph of such a gorge has a wall of round leafy crowns)
      crown(s, y, o = '') { const n = low ? 17 : 24, W2 = s * (o.includes('slim') ? 0.12 : 0.21), ey = eye ? Math.atan2(eye[2] - PZ, eye[0] - PX) : 0, ev = [Math.cos(ey), 0.1, Math.sin(ey)], ln = rr(-0.06, 0.06) * s, tr = [[0, -0.2, 0], [0.3 * ln, 0.3 * s, 0.2 * ln], [ln, 0.62 * s, 0.4 * ln]]; tube(tr.map((p, i) => [...p, 0.011 * s * (1 - 0.33 * i), 0.8]), low ? 5 : 7, 'alder_bark', 1, [0.34, 0.32, 0.30]);
        for (let i = 0; i < n; i++) { const t = (i + 0.5) / n, a = y + i * G + rr(-0.3, 0.3), h = 0.17 + 0.77 * t, w = W2 * Math.pow(Math.sin(Math.PI * Math.min(1, 0.22 + 0.78 * t)), 0.7) * rr(0.45, 1.2), r = s * (0.080 - 0.030 * t) * rr(0.6, 1.5), el = [rr(0.8, 1.35), rr(0.55, 0.95), rr(0.8, 1.35)], c = [ln * h + Math.cos(a) * w, h * s, 0.4 * ln * h + Math.sin(a) * w], cd = nrm([Math.cos(a) * w, (h - 0.45) * 0.45 * s + 0.15, Math.sin(a) * w]) /* (out of the whole crown: a tree has one bright side) */;
          tube([[ln * h * 0.6, (h - 0.14) * s, 0.24 * ln * h, 0.004 * s, 0.6], [...c, 0.0015 * s, 0.6]], 3, 'alder_bark', 1, [0.30, 0.28, 0.26]); const hv = vary([1, 1, 1], 0.06), m = Math.round((low ? 15 : 24) * r * r / 0.42) + 4;
          for (let k = 0; k < m; k++) { const f = 1 - 1.85 * (k + 0.5) / m, g = k * G + a, q = Math.sqrt(Math.max(0, 1 - f * f)), d = [q * Math.cos(g), f, q * Math.sin(g)], fr = d[0] * ev[0] + d[2] * ev[2]; if (fr < -0.3) continue; // (no bunches on the side that no view sees)
            const ed = (fr < 0.35 && k % 2 === 0) || k % 5 === 0, al = k % 3 === 1, [rx, ry, rw, rh] = C[al ? 'alder_spray' : 'red_huckleberry'], z = al ? rr(0.55, 0.85) : ed ? rr(0.6, 1.0) : rr(0.55, 0.85), wd = z * rw / rh, R = rr(0.55, 1.2);
            const pn = nrm([0, 1, 2].map(j => ev[j] + 0.5 * d[j] + rr(-0.45, 0.45))), dt = d[0] * pn[0] + d[1] * pn[1] + d[2] * pn[2], e = ed ? [0, 1, 2].map(j => d[j] - dt * pn[j] + rr(-0.3, 0.3)) : [rr(-1, 1), rr(-1, 1), rr(-1, 1)], en = e[0] * pn[0] + e[1] * pn[1] + e[2] * pn[2], up = nrm(e.map((x, j) => x - en * pn[j])), sd = cross(up, pn); // (twigs point out of the head)
            const o3 = [0, 1, 2].map(j => c[j] + d[j] * r * el[j] * R), nn = nrm([0.55 * d[0] + cd[0] + rr(-0.5, 0.5), 0.55 * d[1] + cd[1] + rr(-0.5, 0.5), 0.55 * d[2] + cd[2] + rr(-0.5, 0.5)]), sh = (0.30 + 0.70 * Math.min(1, 0.5 + 0.8 * f)) * (0.7 + 0.3 * t) * (0.35 + 0.65 * Math.min(1, (R - 0.5) / 0.45)), tn = vary(hv, 0.20).map((x, j) => x * sh * (al ? [0.52, 0.43, 0.62] : [0.86, 0.74, 1.05])[j]), id = [];
            for (const [u, v] of [[0, 0], [1, 0], [1, 1], [0, 1]]) { W = 0.012 * s * h * v; id.push(vert([0, 1, 2].map(j => o3[j] + sd[j] * (u - 0.5) * wd + up[j] * (v - (ed ? 0.25 : 0.5)) * z), rx + 1 + u * (rw - 2), ry + 1 + (1 - v) * (rh - 2), nrm([0, 1, 2].map(j => nn[j] + 0.6 * (sd[j] * (u - 0.5) + up[j] * (v - 0.5)))), tn)); } W = 0; quad(...id); } }
        return [0, 0, 0]; },
      // ((v136) a conifer of 6 to 14 m with its crown down to the ground: tiers of boughs that hang, longest below, each a few sprays of needles, dark within and light at their tips. A picture of a whole tree cut above its bare
      // trunk was a smear at 10 m, and a young tree's shape at that size was a pole with single sprays on it)
      top(s, y, c) { const ey = eye ? Math.atan2(eye[2] - PZ, eye[0] - PX) : y, ev = [Math.cos(ey), 0.12, Math.sin(ey)], cd = c === 'redcedar', df = c === 'dougfir', [rx, ry, rw, rh] = C[c + '_spray'], W1 = s * (cd ? 0.20 : df ? 0.16 : 0.18), tr = vary(cd ? [0.52, 0.54, 0.78] : df ? [1.02, 0.96, 1.15] : [0.90, 0.88, 1.05], 0.08); tube([[0, -0.3, 0, 0.012 * s], [0, 0.55 * s, 0, 0.006 * s], [0, 0.99 * s, 0, 0.0008 * s]], 4, 'dougfir_bark', 1, [0.26, 0.25, 0.25]);
        const m = Math.round((low ? 13 : 17) * Math.sqrt(s / 8)), nb = low ? 6 : 8; for (let i = 0; i < m; i++) { const t = Math.pow((i + 0.5) / m, 0.92), Rt = W1 * Math.pow(1 - t, 0.80) * rr(0.8, 1.15) + 0.03 * s * (1 - t) + 0.05; for (let k = 0; k < nb; k++) { const a = y + i * G + (k + rr(-0.3, 0.3)) * 6.2832 / nb, d = [Math.cos(a), 0, Math.sin(a)], fr = d[0] * ev[0] + d[2] * ev[2]; if (fr < -0.35) continue;
          for (let q = 0; q < (Rt > 0.7 ? 2 : 1); q++) { const u = q ? 0.42 : 0.80, z = Math.min(1.5, 0.42 + 0.62 * Rt) * rr(0.8, 1.2) * (q ? 0.9 : 1), wd = z * rw / rh * (df ? 1.35 : 1.15), dip = (cd ? 0.75 : df ? 0.45 : 0.62) + rr(-0.15, 0.25), o3 = [d[0] * Rt * u * 0.55, t * s + 0.10 * z + (df ? 0.10 : 0) * Rt - 0.15 * Rt * u, d[2] * Rt * u * 0.55], dn = nrm([d[0], -dip, d[2]]); // (the way the bough goes)
            const e = [0, 1, 2].map(j => ev[j] + 0.5 * d[j] + (j === 1 ? 0.55 : 0) + rr(-0.3, 0.3)), en = e[0] * dn[0] + e[1] * dn[1] + e[2] * dn[2], pn = nrm(e.map((x, j) => x - en * dn[j])), sd = cross(dn, pn), id = [], sh = (q ? 0.45 : 1) * (0.62 + 0.38 * t), tn = vary(tr, 0.16), nn = nrm([d[0] + rr(-0.35, 0.35), 0.55 + rr(-0.2, 0.3), d[2] + rr(-0.35, 0.35)]);
            for (const [uu, v] of [[0, 0], [1, 0], [1, 1], [0, 1]]) { W = 0.010 * s * t * v; id.push(vert([0, 1, 2].map(j => o3[j] + sd[j] * (uu - 0.5) * wd + dn[j] * v * z - (j === 1 ? 0.10 * z * v * v : 0)), rx + 1 + uu * (rw - 2), ry + 1 + v * (rh - 2), nrm([0, 1, 2].map(j => nn[j] + 0.5 * sd[j] * (uu - 0.5))), tn.map(x => x * sh * (0.45 + 0.75 * v)))); } W = 0; quad(...id); } } }
        return [0, 0, 0]; },
      tree(s, y, o = 'hemlock') { if (o.includes('*crown')) return K.crown(s, y, o); if (o.includes('*top')) return K.top(s, y, o.split('*')[0]); if (s < 7) return o === 'alder' ? K.alder(s, y) : K.sapling(s, y, o); const c = o.split('*')[0] + '_tree', t = o.includes('*') ? { autumn: [2, 1.05, 0.35], spire: [1, 1, 1], blue: [0.8, 0.9, 1] }[o.split('*')[1]] : o === 'alder' ? [1.22, 1, 0.72] /* ((v127) its picture has mauve limbs, which the sky made blue) */ : [1, 1, 1]; card(c, [0, -0.3, 0], s, y, vary(t, 0.1), rr(-0.012, 0.012)); return [0, 0, 0]; },
      wall(s, y) { card('distant_conifers', [0, -0.5, 0], s, y, [1, 1, 1]); return [0, 0, 0]; },
      bough(s, y, o = 'hemlock') { const c = o === 'maple' ? 'maple_leaf_spray' : o + '_spray', S = o === 'maple' ? 0.6 : o === 'alder' ? 0.42 : 9; if (s > 1.25 * S) { for (let i = 0; i < (low ? 2 : 3); i++) leafy(c, 'alder_bark', [rr(-0.1, 0.1) * s, rr(-0.1, 0.1), rr(-0.1, 0.1) * s], y + (i % 2 ? 1 : -1) * rr(0, 0.8), rr(-25, 12) * R3, rr(20, 48) * R3, s * rr(0.75, 1.05), S, o === 'alder' ? [1.4, 1, 1.02] : [1, 0.95, 0.88], 0.6); return [0, 0, 0]; } for (let i = 0; i < (low ? 5 : 8); i++) strip(c, [rr(-0.15, 0.15) * s, rr(-0.1, 0.1), rr(-0.15, 0.15) * s], y + (i % 2 ? 1 : -1) * rr(0, 0.9), rr(-30, 12) * R3, rr(24, 58) * R3, s * rr(0.65, 1.05), low ? 2 : 4, { top: 1, tint: vary([1, 1, 0.92]), roll: rr(-0.45, 0.45), ao: 0.7 }); return [0, 0, 0]; },
      canopy(s, y) { const [rx, ry, rw, rh] = C.canopy_hang, w = s * rw / rh, m = low ? 3 : 5; for (let k = 0; k < 2; k++) { const f = y + (k ? 0.35 : 0), sx = -Math.sin(f), sz = Math.cos(f), nx = Math.cos(f), nz = Math.sin(f), fl = (k + Math.round(s * 10)) % 2, t = vary([0.82, 0.62, 0.5], 0.14) /* (red to green 0.82 on the page, as the boughs over a creek have on film (0.81 to 0.94)) */; let a = null;
          for (let i = 0; i <= m; i++) { const u = i / m, x = (u - 0.5) * w + (k ? 0.31 * w : 0), d = -0.22 * s * (4 * (u - 0.5) * (u - 0.5)) - k * 0.3 * s, U = rx + 1 + (fl ? 1 - u : u) * (rw - 2), n = nrm([nx * 0.8 + sx * (u - 0.5), 0.45, nz * 0.8 + sz * (u - 0.5)]);
            const p = v => (W = v * Math.min(0.09, 0.03 * s), vert([sx * x + nx * (d + 0.18 * s * v), -s * v - 0.12 * s * Math.abs(u - 0.5), sz * x + nz * (d + 0.18 * s * v)], U, ry + 1 + v * (rh - 2), n, t)), b = [p(0), p(1)]; W = 0; if (a) quad(a[0], b[0], b[1], a[1]); a = b; } } return [0, 0, 0]; },
      // (o: the slope it lies on, and ((v124) in Dribbly stream) its colour: 0 red, 1 orange, 2 brown, 3 gold)
      leaf(s, y, o) { const c = Array.isArray(o) ? o[2] : undefined, k = c ?? [0, 1, 3, 1][Math.floor(Math.abs(y) * 7) % 4]; flat(['leaf_red', 'leaf_orange', 'leaf_orange', 'leaf_gold'][k], [0, 0.03, 0], s, y, vary(c === undefined ? [0.72, 0.66, 0.62] : [[0.27, 0.42, 0.56], [0.50, 0.42, 0.40], [0.30, 0.235, 0.21], [0.52, 0.50, 0.46]][c] /* ((v129) red leaves glowed like lamps: 189, 56, 26 as shown, in film 57400 126, 55, 39 */, 0.35), Array.isArray(o) ? o : undefined); return [0, 0, 0]; },
      // ((v124) a dry leaf as it lies on a bank, bent along its middle vein and up at its tips. Leaves in the ground's photo are flat: seen along a slope they shrink to straw. o: [the slope it lies on (2), colour as `leaf`, or 4 brown, 5 tan, 6 olive: an oval leaf cut out of the maple leaf's middle, how far it curls (0 to 1)])
      curl(s, y, o) { const ov = o[2] > 3, [rx, ry, rw, rh] = C[['leaf_red', 'leaf_orange', 'leaf_orange', 'leaf_gold', 'leaf_orange', 'leaf_gold', 'leaf_gold'][o[2]]], n = nrm([-o[0], 1, -o[1]]), c = Math.cos(y), z = Math.sin(y), q = c * n[0] + z * n[2], a = nrm([c - q * n[0], -q * n[1], z - q * n[2]]), b = [n[1] * a[2] - n[2] * a[1], n[2] * a[0] - n[0] * a[2], n[0] * a[1] - n[1] * a[0]];
        const m = low ? 2 : 4, w = ov ? 0.56 * s : s * rw / rh, k = o[3], tw = rr(-0.7, 0.7) * k, f = rr(0.5, 1.1) * k, e = rr(0.6, 1.5) * k, t = vary([[0.24, 0.34, 0.45], [0.46, 0.42, 0.42], [0.28, 0.29, 0.34], [0.58, 0.54, 0.48], [0.24, 0.29, 0.38], [0.38, 0.39, 0.52], [0.33, 0.43, 0.36]][o[2]], 0.4), id = [];
        for (let i = 0; i <= m; i++) for (let j = 0; j <= m; j++) { const v = j / m - 0.5, u = (i / m - 0.5) * (ov ? Math.pow(Math.sin(Math.PI * (0.06 + 0.88 * j / m)), 0.8) : 1), h = f * Math.abs(u) * 0.8 + e * v * v * 1.6 + tw * u * v * 2 + 0.05, du = f * Math.sign(u) * 0.8 + tw * v * 2, dv = e * v * 3.2 + tw * u * 2, su = 1 - 0.22 * f, sv = 1 - 0.18 * e;
          id.push(vert([0, 1, 2].map(d => a[d] * u * w * su + b[d] * v * s * sv + n[d] * h * s), rx + 0.5 + (ov ? 0.504 + 0.35 * u : i / m) * (rw - 1), ry + 0.5 + (ov ? 0.17 + 0.36 * j / m : j / m) * (rh - 1), nrm([0, 1, 2].map(d => n[d] - a[d] * du - b[d] * dv)), t)); }
        for (let i = 0; i < m; i++) for (let j = 0; j < m; j++) { const r = i * (m + 1) + j; quad(id[r], id[r + m + 1], id[r + m + 2], id[r + 1]); } return [0, 0, 0]; },
    };
    for (const [kind, x, z, size, yaw, opt, big, up] of list) { if (big && low || !K[kind]) continue; seed = Math.abs(Math.round(x * 7919 + z * 104729 + size * 31)) % 0x7fffffff + 11; rnd(); P = A.length / 8; PX = x; PZ = z; FX = FLEX[kind] || 0; W = 0; FR = eye ? Math.max(1, Math.min(2.4, Math.hypot(x - eye[0], z - eye[2]) / (low ? 8 : 13))) : 1;
      const [r, h, d] = K[kind](size, (yaw || 0) * R3, opt === null ? undefined : opt); A.push(x, z, r, h, d, up || 0, kind === 'leaf' || kind === 'log' || kind === 'branch' || kind === 'drift' || kind === 'trunk' || kind === 'tree' ? 9 /* ((v116) big wood stays where it lies in high water: at Small creek's top flow the log across it was gone after a change of scene */ : kind === 'skunk' || kind === 'sedge' || kind === 'horse' || kind === 'maiden' ? 0.25 : 0.05, up ? 1 : 0); }
    return { n: A.length / 8, V: new Float32Array(V), I: new Uint32Array(I), A: new Float32Array(A), tris: I.length / 3 };
  };
  M.C = C; return M;
})(); window.PlantKit = PlantKit;
// ((v84) where each scene's plants stand: made by water-ad/sandbox-game/v84-wip/place.js from the scene's own ground and water)
window.PNW_SCENES = {"creek":[["sword",2.273,1.748,0.86,177,null],["sword",1.978,1.521,0.95,206,null],["sword",2.729,1.587,0.72,352,null],["sword",1.461,1.478,1.0,342,null],["sword",0.99,1.955,0.9,325,null],["sword",1.234,2.42,0.75,354,null],["sword",1.671,2.108,0.8,224,null],["sword",0.567,1.312,1.05,60,null],["sword",2.926,1.173,0.8,71,null],["sword",3.247,1.726,0.55,247,null],["sword",2.447,1.014,0.95,251,null],["sword",0.325,2.416,0.8,306,null],["sword",1.136,0.551,1.0,164,null],["sword",3.697,1.126,0.8,340,null],["sword",4.03,0.947,0.85,218,null],["sword",4.742,0.796,0.8,38,null],["sword",5.118,0.536,0.7,331,null],["sword",4.573,0.431,0.9,349,null],["sword",3.074,3.67,0.8,48,null],["sword",3.851,3.148,0.6,73,null],["sword",4.303,3.322,0.7,320,null],["sword",4.713,3.009,0.62,337,null],["sword",5.137,3.047,0.55,269,null],["sword",5.305,2.761,0.42,145,null],["deer",2.55,1.45,0.4,222,null],["deer",1.7,1.85,0.42,175,null],["deer",3.35,1.42,0.38,216,null],["deer",4.45,1.02,0.36,128,null],["deer",5.05,0.95,0.34,283,null],["deer",4.55,2.85,0.32,26,null],["deer",5.0,2.72,0.3,148,null],["sword",4.95,2.62,0.46,149,null],["sword",5.3,2.52,0.42,181,null],["sword",5.62,2.6,0.5,252,null],["sword",5.92,2.66,0.4,206,null],["sword",5.8,3.0,0.5,170,null],["deer",4.8,2.5,0.3,257,null],["deer",5.16,2.42,0.26,139,null],["deer",5.48,2.46,0.28,259,null],["deer",5.76,2.48,0.26,176,null],["deer",6.02,2.5,0.24,104,null],["deer",5.64,2.74,0.3,335,null],["deer",5.98,2.86,0.3,252,null],["sorrel",5.05,2.5,0.2,60,null],["sorrel",5.38,2.6,0.22,169,null],["sorrel",5.7,2.54,0.2,98,null],["sorrel",5.9,2.56,0.2,162,null],["sorrel",5.25,2.7,0.22,153,null],["sorrel",5.55,2.38,0.18,65,null],["log",0.42,3.945,0.24,74,{"len":2.4,"h":0.1,"rise":0.55}],["log",0.3,1.757,0.34,97,{"len":3.4,"h":0.05,"rise":-0.75}],["log",0.95,3.571,0.17,63,{"len":1.5,"h":0.16,"rise":0.1}],["drift",1.95,1.604,0.85,8,{"r":0.085,"h":0.02,"rise":-0.24,"g":[0.21,0.18,0.15],"hw":[0.72,0.44,0.26],"old":1}],["drift",2.35,1.864,1.05,308,{"r":0.075,"h":0.05,"rise":0.05,"g":[0.2,0.15,0.125],"hw":[0.72,0.44,0.26],"old":1}],["drift",3.0,1.56,0.5,330,{"r":0.06,"h":0.0,"rise":-0.12,"g":[0.46,0.29,0.18],"hw":[0.8,0.5,0.3],"old":1}],["drift",3.28,1.508,0.34,296,{"r":0.05,"h":0.0,"rise":0.02,"g":[0.46,0.29,0.18],"hw":[0.8,0.5,0.3],"old":1}],["drift",3.05,1.564,2.3,272,{"r":0.085,"h":0.08,"rise":0.42,"g":[0.21,0.18,0.15],"hw":[0.72,0.44,0.26],"old":1}],["drift",3.42,1.647,2.0,260,{"r":0.065,"h":0.03,"rise":0.34,"g":[0.2,0.15,0.125],"hw":[0.72,0.44,0.26],"old":1}],["drift",2.75,1.204,1.9,276,{"r":0.05,"h":0.22,"rise":0.42,"g":[0.24,0.22,0.2],"hw":[0.72,0.44,0.26],"old":1}],["drift",2.95,2.779,1.35,343,{"r":0.085,"h":0.03,"rise":-0.42,"g":[0.2,0.15,0.125],"hw":[0.72,0.44,0.26],"old":1}],["log",4.62,1.28,0.12,28,{"len":1.0,"h":0.07,"rise":-0.2,"n":0}],["branch",1.9,1.09,1.8,310,{"r":0.013,"h":0.25,"rise":0.2,"side":1,"moss":0.2}],["branch",2.9,3.096,1.5,300,{"r":0.012,"h":0.12,"rise":-0.1,"side":-1,"moss":0.8}],["sword",3.52,1.934,0.82,255,null],["sword",4.42,1.011,0.74,237,null],["sword",3.05,3.173,0.95,265,null],["sword",2.2,3.321,0.9,169,null],["sword",4.15,3.51,0.85,321,null],["sword",4.95,2.781,0.5,156,null],["sword",1.5,2.28,0.62,51,null],["sword",0.578,2.798,0.675,145,null],["sword",2.577,4.101,1.137,127,null],["sword",5.969,0.315,0.674,295,null],["sword",0.245,4.668,1.085,101,null,1],["sword",5.653,3.618,0.888,193,null],["sword",5.392,4.218,0.911,145,null],["sword",3.396,0.956,0.639,140,null],["sword",3.913,0.681,0.97,216,null,1],["sword",3.975,1.393,0.897,0,null],["sword",4.754,3.174,0.784,242,null],["sword",0.138,0.425,0.543,226,null],["sword",1.766,1.147,0.992,291,null,1],["sword",0.807,2.219,0.815,212,null],["sword",0.213,1.015,0.951,343,null],["sword",1.152,1.018,1.089,3,null],["sword",1.336,4.437,0.926,37,null,1],["sword",4.432,4.68,1.017,96,null],["sword",3.425,4.476,1.027,245,null],["sword",2.562,0.739,0.878,140,null],["sword",2.797,0.261,0.835,39,null,1],["sword",4.915,0.344,0.989,131,null],["sword",4.552,3.78,0.68,2,null],["sword",1.606,4.034,0.419,71,null],["sword",1.567,1.781,1.059,173,null,1],["sword",2.179,4.691,1.042,286,null],["sword",1.848,0.484,0.778,254,null],["sword",0.648,0.113,0.786,243,null],["sword",3.409,0.424,0.759,31,null,1],["sword",3.628,3.963,0.888,338,null],["sword",2.757,1.338,0.953,271,null],["sword",0.776,4.485,0.46,147,null],["sword",0.808,1.609,0.762,115,null,1],["sword",3.566,3.176,0.664,256,null],["sword",5.743,4.606,0.392,62,null],["sword",3.29,1.451,0.701,243,null],["sword",4.246,3.041,0.373,37,null,1],["sword",4.845,4.177,0.597,321,null],["sword",3.059,3.715,0.93,316,null],["sword",5.478,0.248,0.644,102,null],["sword",0.147,2.144,0.842,58,null,1],["sword",1.918,3.842,0.56,195,null],["sword",2.165,1.416,0.49,231,null],["sword",0.111,4.092,0.663,275,null],["sword",4.132,4.092,0.79,130,null,1],["sword",1.88,4.273,0.583,349,null],["sword",1.253,2.539,0.366,170,null],["sword",0.726,0.623,0.616,359,null],["sword",0.338,1.625,0.679,249,null,1],["sword",4.339,0.123,1.013,15,null],["sword",2.808,4.677,0.875,227,null],["sword",2.212,0.195,0.688,168,null],["sword",6.073,4.223,0.921,258,null,1],["sword",0.65,4.117,0.611,335,null],["sword",1.134,0.397,0.801,248,null],["sword",0.109,2.615,0.673,30,null],["sword",5.124,3.788,0.791,352,null,1],["sword",5.013,4.642,0.94,75,null],["sword",5.364,0.695,0.723,268,null],["sword",3.851,0.127,0.573,327,null],["sword",3.943,4.688,0.554,138,null,1],["deer",2.258,1.585,0.256,104,null],["deer",3.849,1.727,0.246,352,null],["deer",3.696,3.195,0.276,338,null],["deer",2.032,3.828,0.309,351,null],["deer",1.491,3.825,0.296,242,null],["deer",4.931,0.714,0.227,260,null],["deer",1.371,2.362,0.358,238,null],["deer",4.705,0.531,0.264,10,null],["deer",2.016,1.51,0.346,308,null],["deer",0.633,4.567,0.241,351,null],["deer",4.606,2.841,0.338,53,null],["deer",4.581,0.923,0.302,171,null],["deer",0.405,3.979,0.356,229,null],["deer",1.561,3.876,0.374,314,null],["deer",0.287,4.07,0.325,205,null],["deer",1.981,1.026,0.344,288,null],["sword",3.916,3.259,0.606,238,null],["sword",4.247,0.745,0.647,69,null],["sword",1.624,4.316,0.496,317,null],["sword",0.947,1.79,0.586,99,null],["sword",0.968,4.273,0.528,242,null],["sword",1.542,0.873,0.502,130,null],["sword",5.113,0.245,0.558,24,null],["sword",2.128,4.435,0.663,72,null],["sword",2.001,1.417,0.562,232,null],["maiden",4.492,2.923,0.214,325,null],["maiden",5.706,0.669,0.272,298,null],["maiden",4.923,0.944,0.29,261,null],["maiden",1.451,2.258,0.292,127,null],["maiden",0.983,2.866,0.251,1,null],["maiden",3.959,1.804,0.222,348,null],["maiden",4.688,1.015,0.21,341,null],["sorrel",2.783,0.978,0.324,223,[0.41,0.66]],["sorrel",0.101,4.057,0.275,324,[0.1,-1.17]],["sorrel",2.053,0.51,0.257,258,[-0.06,0.61],1],["sorrel",5.479,0.84,0.28,234,[0.25,0.16]],["sorrel",1.436,2.324,0.311,159,[0.24,0.01]],["sorrel",2.696,3.639,0.258,161,[-0.36,-1.28],1],["sorrel",5.305,0.119,0.338,88,[0.24,0.07]],["sorrel",2.686,0.663,0.264,244,[0.52,0.92]],["sorrel",1.815,1.977,0.277,242,[0.62,0.53],1],["sorrel",1.828,3.964,0.293,248,[-0.41,-1.41]],["sorrel",0.687,4.463,0.266,234,[0.53,-1.11]],["sorrel",2.001,0.486,0.295,125,[0.32,0.59],1],["sorrel",1.808,1.397,0.33,123,[0.54,0.26]],["sorrel",0.898,2.062,0.246,197,[1.3,0.23]],["sorrel",2.261,1.41,0.299,34,[0.05,0.58],1],["sorrel",1.78,1.354,0.357,119,[0.83,0.63]],["sorrel",4.312,4.438,0.355,61,[0.53,0.09]],["sorrel",3.172,1.333,0.246,325,[0.25,0.16],1],["sorrel",2.204,1.525,0.331,171,[0.21,0.01]],["sorrel",2.354,1.604,0.269,294,[0.21,-0.17]],["sorrel",3.053,0.841,0.357,52,[0.7,0.48],1],["sorrel",1.969,0.433,0.272,302,[0.43,0.58]],["sorrel",0.822,2.792,0.353,287,[0.52,0.8]],["sorrel",3.601,0.916,0.245,293,[0.15,0.33],1],["sorrel",4.511,0.17,0.279,59,[0.57,0.56]],["sorrel",3.919,3.851,0.243,157,[0.29,-0.25]],["sorrel",0.814,2.208,0.243,290,[1.26,0.07],1],["sorrel",0.923,1.692,0.338,242,[1.2,0.31]],["sorrel",4.334,1.278,0.24,333,[1.06,0.6]],["sorrel",3.991,0.443,0.309,40,[0.64,0.48],1],["sorrel",0.442,4.045,0.349,141,[0.53,-1.09]],["sorrel",4.096,3.934,0.269,268,[0.34,-0.26]],["sorrel",3.664,4.186,0.27,262,[0.27,-0.04],1],["sorrel",4.007,0.329,0.32,281,[0.83,0.73]],["salal",2.339,4.325,0.58,88,null],["salal",1.989,4.186,0.527,12,null],["salal",3.857,3.712,0.541,164,null],["salal",2.06,0.551,0.559,49,null],["salal",3.788,3.555,0.459,258,null],["salal",1.223,0.327,0.418,30,null],["huck",4.717,4.669,0.844,262,null],["huck",4.116,4.345,0.778,14,null],["huck",2.667,0.994,0.883,110,null],["vmaple",0.9,0.8,1.9,40,null],["vmaple",1.6,4.4,2.0,300,null],["trunk",0.05,4.62,0.62,10,"redcedar"],["trunk",-0.75,1.25,0.55,60,"redcedar"],["trunk",-1.6,3.1,0.4,30,"hemlock"],["trunk",-1.9,0.2,0.7,200,"dougfir"],["trunk",-2.6,4.6,0.5,100,"alder"],["trunk",-2.9,2.0,0.34,150,"alder"],["trunk",-3.4,-0.9,0.6,20,"dougfir"],["trunk",-3.8,3.6,0.75,80,"redcedar"],["curl",3.96,4.515,0.043,98,[-0.37,0.2,4,0.98]],["curl",4.548,3.173,0.054,352,[1.5,1.04,4,0.57]],["curl",5.731,4.585,0.087,221,[0.05,0.01,4,0.64]],["curl",4.885,2.306,0.041,15,[-0.14,0.3,4,0.6],1],["curl",4.165,1.019,0.047,287,[-0.47,-0.15,4,0.21],1],["curl",3.265,0.373,0.064,283,[-0.44,-0.69,4,0.3]],["curl",6.298,3.781,0.049,101,[0.18,0.04,4,0.97]],["curl",3.148,3.265,0.057,298,[-0.1,0.73,4,0.85]],["curl",1.094,4.523,0.036,211,[-0.73,0.51,4,0.85],1],["curl",2.719,1.31,0.044,182,[-0.47,0.19,4,0.16],1],["curl",4.427,4.744,0.072,91,[0.13,0.19,4,0.43]],["curl",6.14,4.581,0.043,336,[-0.21,0.05,4,0.73]],["curl",6.052,4.131,0.039,146,[-0.43,-0.13,4,0.62]],["curl",4.99,3.631,0.058,21,[-0.39,-0.01,4,0.82],1],["curl",5.144,3.419,0.049,120,[-0.55,-0.05,4,0.7],1],["curl",4.11,0.835,0.054,63,[-0.5,0.1,4,0.67]],["curl",3.356,2.965,0.075,161,[-0.07,1.13,4,0.35]],["curl",3.565,0.706,0.027,316,[-0.56,-0.15,4,0.92]],["curl",3.556,3.731,0.051,175,[0.02,0.04,4,0.29],1],["curl",3.669,2.698,0.073,94,[0.78,0.35,4,0.98],1],["curl",1.115,3.006,0.035,213,[0.01,-0.6,4,0.19]],["curl",5.431,2.244,0.063,351,[-0.26,-0.07,4,0.45]],["curl",4.331,1.069,0.05,51,[-0.4,-0.09,4,0.19]],["curl",2.31,4.727,0.063,72,[-0.18,0.17,4,0.42],1],["curl",2.915,4.635,0.085,127,[-0.52,0.19,4,0.39],1],["curl",1.635,1.694,0.073,15,[-0.36,0.05,4,0.48]],["curl",5.377,4.673,0.04,173,[-0.17,-0.2,2,0.58]],["curl",5.052,4.752,0.044,354,[-0.24,0.14,4,0.51]],["curl",2.698,1.29,0.039,76,[-0.79,0.06,4,0.22],1],["curl",1.856,0.89,0.049,334,[-0.71,-0.8,3,0.37],1],["curl",2.931,3.181,0.054,258,[0.43,0.63,4,0.5]],["curl",2.544,3.369,0.075,100,[0.09,0.31,4,0.99]],["curl",2.44,1.002,0.058,77,[-0.35,-0.83,4,0.95]],["curl",1.46,3.935,0.053,207,[0.25,1.2,4,0.88],1],["curl",3.081,0.177,0.057,292,[-0.58,-0.67,4,0.3],1],["curl",5.31,4.39,0.094,217,[-0.8,-0.02,4,0.74]],["curl",4.248,3.765,0.06,17,[-0.09,0.38,4,0.54]],["curl",2.406,3.044,0.034,130,[-0.07,-0.04,2,0.77]],["curl",2.002,3.723,0.086,334,[0.37,0.96,4,0.36],1],["curl",2.015,3.494,0.038,189,[-0.24,0.22,4,0.29],1],["curl",1.86,2.248,0.088,86,[-0.86,-0.15,6,0.46]],["curl",1.585,4.765,0.06,256,[-0.38,-0.11,4,0.34]],["curl",1.102,2.848,0.052,107,[-0.32,-0.16,4,0.85]],["curl",2.473,1.319,0.063,294,[-0.4,-0.68,4,0.66],1],["curl",2.044,3.381,0.059,147,[-0.05,-0.01,6,0.8],1],["curl",2.86,0.881,0.039,199,[-0.52,-0.43,4,0.4]],["curl",3.64,2.931,0.048,181,[0.01,0.83,1,0.86]],["curl",5.873,3.119,0.066,75,[-0.19,-0.14,4,0.49]],["curl",2.956,1.91,0.035,302,[-0.49,-0.44,4,0.41],1],["curl",5.269,3.79,0.052,136,[-0.41,0.26,4,0.21],1],["curl",5.39,3.552,0.053,321,[-0.54,0.29,2,0.23]],["curl",3.931,0.644,0.07,359,[-0.54,-0.46,4,0.36]],["curl",5.323,3.648,0.081,240,[-0.37,0.28,4,0.23]],["curl",3.24,1.294,0.077,111,[-0.4,-0.16,4,0.81],1],["curl",3.244,1.885,0.036,252,[-0.18,-0.78,4,0.62],1],["curl",0.323,1.219,0.076,326,[-0.55,0.03,5,0.63]],["curl",2.569,1.323,0.058,292,[-0.42,-0.24,4,0.7]],["curl",5.19,2.306,0.057,83,[-0.23,0.05,4,0.18]],["curl",2.927,4.073,0.038,69,[-0.56,0.28,4,0.67],1],["curl",2.781,4.494,0.041,165,[-0.49,0.55,4,0.67],1],["curl",2.19,3.285,0.039,209,[-0.22,0.33,4,0.7]],["curl",5.131,1.073,0.054,35,[-0.44,-0.11,4,0.98]],["curl",6.185,2.098,0.047,316,[0.03,0.25,4,0.62]],["curl",5.869,0.685,0.062,213,[-0.38,-0.15,4,0.6],1],["curl",4.36,3.81,0.055,256,[-0.12,-0.0,4,0.95],1],["curl",2.098,4.044,0.05,206,[0.44,1.09,5,0.62]],["curl",4.223,0.485,0.039,73,[-0.72,-0.31,4,0.32]],["curl",4.031,3.023,0.038,331,[-0.21,1.03,2,0.69]],["curl",5.777,0.731,0.037,171,[-0.3,0.14,5,0.4],1],["curl",3.24,3.765,0.053,148,[-0.21,0.34,4,0.82],1],["curl",4.198,2.602,0.041,200,[-0.55,1.33,4,0.64]],["curl",3.494,1.173,0.041,237,[-0.39,-0.36,4,0.92]],["curl",5.185,1.948,0.057,331,[-0.54,1.28,4,0.99]],["curl",2.89,0.902,0.06,230,[-0.66,-0.39,4,0.47],1],["curl",2.885,3.21,0.065,73,[0.42,0.45,4,0.49],1],["curl",3.269,4.056,0.049,259,[-0.24,0.06,4,0.16]],["curl",2.665,4.21,0.051,331,[-0.47,0.01,4,0.53]],["curl",2.844,3.806,0.042,293,[0.58,1.02,4,0.76]],["curl",4.198,4.319,0.03,85,[-0.33,-0.01,4,0.34],1],["curl",5.581,0.085,0.068,158,[-0.01,-0.21,4,0.28],1],["curl",2.881,3.89,0.058,74,[-0.03,0.27,2,0.15]],["curl",3.035,0.756,0.066,245,[-0.44,-0.22,4,0.55]],["curl",5.806,3.031,0.038,345,[-0.08,0.29,4,0.94]],["curl",2.527,3.177,0.067,130,[0.0,0.13,4,0.72],1],["curl",3.115,3.577,0.058,130,[-0.35,0.86,4,0.62],1],["curl",5.469,4.331,0.042,27,[-0.46,0.15,4,0.25]],["curl",3.065,2.927,0.055,189,[-0.46,0.19,4,0.27]],["curl",0.673,1.335,0.064,105,[-0.9,-0.71,4,0.19]],["curl",2.06,1.06,0.05,34,[-0.95,-0.69,4,0.6],1],["curl",2.027,4.519,0.036,115,[-0.33,-0.29,4,0.58],1],["curl",4.731,3.69,0.049,142,[-0.34,0.19,6,0.97]],["curl",0.198,3.852,0.049,127,[0.9,1.21,4,0.15]],["curl",2.781,1.327,0.036,18,[-0.38,-0.03,4,0.74]],["curl",5.398,0.181,0.052,274,[-0.43,-0.05,4,0.35],1],["curl",4.444,3.935,0.057,115,[-0.18,0.15,4,0.33],1],["curl",1.931,1.465,0.054,165,[-0.6,-0.29,4,0.29]],["curl",6.265,3.519,0.056,190,[0.23,0.14,4,0.39]],["curl",2.977,1.56,0.028,213,[-0.26,-0.51,4,0.86]],["curl",2.331,0.498,0.061,127,[0.36,-0.18,4,0.49],1],["curl",6.235,0.056,0.038,176,[-0.39,-0.21,4,0.27],1],["curl",5.065,3.773,0.078,136,[-0.36,0.27,4,0.65]],["curl",5.79,3.256,0.052,289,[0.04,0.13,5,0.66]],["curl",4.898,2.519,0.06,256,[-0.39,0.39,5,0.38]],["curl",1.744,1.444,0.046,176,[-0.88,-0.39,4,0.9],1],["curl",4.831,2.46,0.051,40,[-0.23,-0.08,4,0.49],1],["curl",5.827,3.015,0.057,29,[-0.08,0.15,4,0.46]],["curl",4.256,0.865,0.032,52,[-0.54,0.16,4,0.36]],["curl",4.544,3.777,0.051,310,[0.09,0.18,4,0.43]],["curl",4.556,3.635,0.077,130,[0.04,0.13,4,0.65],1],["curl",2.673,0.21,0.067,163,[-0.08,0.05,4,0.16],1],["curl",5.273,0.102,0.036,141,[-0.28,-0.43,4,0.71]],["curl",3.127,1.873,0.04,97,[0.18,-1.06,5,0.51]],["curl",3.973,3.548,0.07,180,[-0.24,0.49,4,0.15]],["curl",3.46,0.415,0.043,340,[-0.56,-0.73,4,0.66],1],["curl",4.694,4.148,0.051,79,[-0.4,-0.07,4,0.18],1],["curl",5.115,1.94,0.046,83,[-0.5,0.28,5,0.6]],["curl",3.877,3.602,0.045,78,[-0.29,0.24,4,0.49]],["curl",5.165,1.31,0.044,237,[-0.12,-0.42,4,0.98]],["curl",6.344,2.11,0.042,143,[0.49,0.72,2,0.67],1],["curl",3.819,2.919,0.058,45,[-0.27,1.14,4,0.15],1],["curl",4.456,0.96,0.064,70,[-0.4,-0.12,4,0.57]],["curl",3.652,0.04,0.08,40,[-0.35,-0.49,4,0.91]],["curl",3.369,2.948,0.049,29,[-0.15,1.09,4,0.69]],["curl",1.431,0.715,0.04,287,[-0.31,-0.13,4,0.38],1],["curl",4.348,4.723,0.068,192,[-0.44,0.05,3,0.35],1],["curl",4.835,4.765,0.049,174,[-0.35,-0.12,4,0.51]],["curl",4.348,4.652,0.051,146,[-0.42,0.08,4,0.68]],["curl",2.515,4.719,0.044,212,[-0.08,-0.11,4,0.9]],["curl",2.544,2.79,0.061,288,[-0.58,0.02,4,0.33],1],["curl",1.535,1.006,0.064,320,[-0.61,-0.93,2,0.7],1],["curl",5.831,2.14,0.058,347,[-0.21,-0.01,4,0.61]],["curl",2.552,1.573,0.05,120,[-0.37,-0.13,5,0.98]],["curl",1.29,0.919,0.047,133,[-0.37,-0.76,4,0.91]],["curl",5.869,4.381,0.061,237,[-0.37,0.1,4,0.58],1],["curl",5.79,2.135,0.073,121,[-0.62,-0.03,4,0.91],1],["curl",2.819,1.569,0.053,341,[-0.08,-0.73,4,0.17]],["curl",4.606,3.477,0.076,39,[-0.14,0.21,4,0.47]],["curl",1.285,2.656,0.049,111,[-0.39,-0.14,4,0.3]],["curl",4.327,4.098,0.048,331,[-0.22,0.32,5,0.66],1],["curl",3.06,1.54,0.076,209,[-0.41,-0.11,4,0.59],1],["curl",3.485,1.177,0.04,165,[-0.53,-0.23,4,0.86]],["curl",2.623,1.656,0.029,357,[-0.09,-0.21,4,0.46]],["curl",5.823,2.919,0.036,336,[0.07,-0.08,4,0.17]],["curl",0.194,2.74,0.052,98,[0.59,-0.84,4,0.34],1],["curl",4.86,3.081,0.063,358,[0.28,1.31,4,0.7],1],["curl",1.398,1.365,0.07,355,[-0.38,-0.73,4,0.44]],["curl",5.281,4.306,0.079,300,[-0.36,0.0,4,0.3]],["curl",2.819,4.656,0.04,241,[-0.49,0.5,4,0.54]],["curl",6.148,3.073,0.039,228,[-0.26,0.43,4,0.92],1],["curl",4.477,3.873,0.026,327,[-0.08,0.11,4,0.72],1],["curl",4.369,4.048,0.047,327,[-0.3,0.21,4,0.48]],["curl",4.206,1.319,0.031,333,[-0.89,-0.32,4,0.22]],["curl",3.048,4.281,0.024,19,[-0.38,0.17,4,0.89]],["curl",4.669,2.477,0.08,114,[0.13,0.39,4,0.3],1],["curl",4.544,3.719,0.048,85,[0.15,0.52,4,0.57],1],["curl",4.435,4.519,0.043,216,[-0.34,0.21,4,0.18]],["curl",3.485,1.335,0.029,104,[-0.58,0.02,4,0.77]],["curl",6.065,2.202,0.078,230,[-0.15,0.74,4,0.43]],["curl",1.969,4.065,0.042,243,[0.14,1.31,4,0.66],1],["curl",0.36,1.294,0.037,330,[-1.13,0.62,4,0.29],1],["curl",2.656,0.04,0.046,6,[-0.26,-0.05,4,0.28]],["curl",6.01,2.156,0.035,149,[-0.22,0.15,4,0.77]],["curl",5.898,0.352,0.06,155,[-0.02,-0.04,1,0.24]],["curl",5.935,2.023,0.06,135,[0.03,0.31,4,0.55],1],["curl",1.581,1.769,0.061,329,[-0.38,-0.34,4,0.72],1],["curl",4.148,3.619,0.03,333,[-0.06,0.23,4,0.99]],["curl",5.606,4.556,0.029,274,[-0.73,0.15,4,0.36]],["curl",4.919,2.469,0.04,21,[-0.34,0.13,4,0.37]],["curl",5.927,3.41,0.039,30,[0.1,0.1,2,0.24],1],["curl",1.552,1.085,0.058,300,[-0.6,-0.79,5,0.9],1],["curl",2.944,4.515,0.055,232,[-0.29,0.1,4,0.85]],["curl",1.248,4.485,0.071,229,[0.03,0.53,5,0.36]],["curl",4.044,4.46,0.067,174,[-0.56,-0.44,4,0.49]],["curl",3.19,2.74,0.066,11,[-0.55,1.4,4,0.46],1],["curl",2.477,3.373,0.071,55,[-0.01,0.45,4,0.6],1],["curl",5.023,2.423,0.047,222,[-0.05,0.23,4,0.3]],["curl",5.281,0.606,0.05,266,[-0.42,-0.04,4,0.49]],["curl",1.319,1.202,0.043,29,[-0.76,-0.68,3,0.22]],["curl",4.66,4.473,0.074,160,[0.09,0.28,4,0.84],1],["curl",3.869,0.71,0.038,151,[-0.55,-0.24,4,0.63],1],["curl",5.144,2.427,0.063,217,[-0.02,0.3,5,1.0]],["curl",3.815,2.756,0.08,317,[-0.52,0.65,4,0.41]],["curl",6.256,0.469,0.057,257,[-0.04,-0.1,2,0.68]],["curl",2.81,1.731,0.041,17,[-0.1,-0.48,4,0.29],1],["curl",4.644,0.731,0.04,109,[0.04,-0.0,0,0.36],1],["curl",0.919,2.494,0.038,173,[-1.17,-0.05,4,0.7]],["curl",6.048,2.719,0.052,212,[0.13,0.23,4,0.22]],["curl",2.948,1.677,0.041,46,[-0.26,-0.88,4,0.98]],["curl",4.477,0.165,0.053,173,[-0.67,-0.63,4,0.55],1],["curl",3.123,4.298,0.028,44,[-0.7,0.16,4,0.45],1],["curl",5.66,4.281,0.031,306,[-0.34,0.36,4,0.85]],["curl",5.906,3.023,0.056,152,[-0.12,0.4,4,0.33]],["curl",3.61,1.594,0.052,286,[-0.33,-0.24,4,0.46]],["curl",4.41,3.881,0.034,76,[-0.2,-0.1,4,0.18],1],["curl",3.115,3.773,0.055,271,[-0.29,0.62,4,0.52],1],["curl",3.181,1.481,0.076,205,[-0.33,-0.21,4,0.57]],["curl",6.056,3.656,0.06,33,[-0.06,0.32,2,0.58]],["curl",5.706,0.66,0.041,206,[-0.29,-0.16,4,0.28]],["curl",2.59,1.631,0.081,342,[-0.09,-0.3,4,0.31],1],["curl",5.348,4.61,0.056,210,[-0.25,0.5,4,0.79],1],["curl",0.24,0.969,0.031,303,[0.2,-0.81,4,0.4]],["curl",4.452,3.94,0.07,179,[-0.09,-0.21,4,0.36]],["curl",5.723,3.106,0.049,245,[-0.18,0.13,4,0.83]],["curl",2.31,3.277,0.051,3,[-0.13,0.19,3,0.93],1],["curl",4.685,0.89,0.058,264,[-0.36,-0.35,4,0.87],1],["curl",3.99,3.123,0.041,72,[-0.34,0.58,4,0.39]],["curl",0.269,4.36,0.095,22,[-0.24,1.36,2,0.39]],["curl",4.823,3.656,0.065,272,[-0.45,0.25,4,0.75]],["curl",4.144,4.202,0.057,197,[-0.37,0.15,4,0.36],1],["curl",3.602,3.86,0.047,274,[-0.02,0.15,4,0.77],1],["curl",2.281,1.244,0.065,227,[-0.15,-0.15,4,0.23]],["curl",3.906,0.44,0.066,40,[-0.82,-0.69,4,0.59]],["curl",3.619,1.635,0.062,296,[-0.38,-0.05,2,0.53]],["curl",4.415,4.335,0.045,254,[-0.67,0.08,6,0.17],1],["curl",2.815,1.844,0.04,95,[0.13,-0.11,5,0.85],1],["curl",6.273,3.14,0.061,325,[-0.04,-0.0,4,0.62]],["curl",4.59,4.71,0.061,289,[-0.08,0.24,4,0.27]],["curl",3.556,4.498,0.05,21,[-0.33,0.07,4,0.39]],["curl",2.081,3.11,0.065,68,[-0.62,0.29,4,0.92],1],["curl",5.452,3.235,0.071,93,[-0.07,0.25,4,0.96],1],["curl",0.306,2.752,0.057,270,[0.3,-0.81,4,0.45]],["curl",3.665,3.302,0.043,8,[0.12,0.86,4,0.17]],["curl",4.485,4.185,0.046,94,[-0.33,0.22,4,0.68]],["curl",2.035,1.144,0.045,135,[-0.45,-0.61,4,0.98],1],["curl",4.585,4.56,0.049,113,[0.05,0.36,4,0.36],1],["curl",5.469,0.656,0.051,137,[-0.57,-0.2,4,0.33]],["curl",2.11,1.373,0.031,255,[-0.47,-0.67,4,0.52]],["curl",5.123,3.202,0.043,43,[-0.08,0.08,4,0.33]],["curl",4.26,4.515,0.077,262,[-0.32,-0.06,4,0.38],1],["curl",2.415,0.652,0.057,340,[-0.26,-0.93,4,0.74],1],["curl",3.031,2.715,0.038,143,[-0.15,1.36,4,0.17]],["curl",4.685,0.81,0.068,60,[-0.33,0.08,4,0.42]],["curl",6.015,3.352,0.058,188,[-0.1,0.21,4,0.53]],["curl",4.385,4.698,0.061,142,[0.02,0.06,4,0.24],1],["curl",3.84,0.335,0.043,296,[-0.82,-0.98,4,0.4],1],["curl",2.456,3.41,0.086,80,[0.02,0.12,4,0.9]],["curl",4.01,4.773,0.028,345,[-0.42,-0.23,5,0.98]],["curl",4.035,1.144,0.039,85,[-0.22,0.06,4,0.37]],["curl",4.115,4.565,0.065,352,[-0.48,-0.46,4,0.81],1],["curl",4.44,0.698,0.031,36,[-0.37,-0.28,4,0.94],1],["curl",1.744,3.669,0.044,11,[-0.1,0.23,4,0.92]],["curl",3.285,2.869,0.048,341,[-0.39,1.03,4,0.69]],["curl",5.844,3.619,0.055,357,[-0.41,0.36,4,0.69]],["curl",3.106,4.19,0.061,210,[-0.38,0.16,4,0.16],1],["curl",3.694,0.619,0.051,22,[-0.68,-0.64,4,0.98],1],["curl",1.752,4.64,0.057,198,[0.11,-0.22,4,0.27]],["curl",2.244,1.435,0.047,199,[-0.22,-0.77,1,0.82]],["curl",5.01,1.202,0.047,293,[-0.14,-0.75,4,0.28]],["curl",5.74,3.544,0.07,306,[-0.3,0.09,4,0.16],1],["curl",2.665,4.273,0.034,334,[-0.71,0.04,4,0.4],1],["curl",2.356,0.919,0.06,56,[-0.1,-0.63,4,0.42]],["curl",6.377,4.527,0.061,93,[0.08,0.11,4,0.54]],["curl",3.498,0.427,0.045,142,[-0.29,-1.01,5,0.72]],["curl",5.806,2.715,0.098,345,[0.27,1.32,4,0.32],1],["curl",2.081,4.248,0.025,25,[-0.02,0.97,4,0.67],1],["curl",3.331,1.698,0.061,269,[-0.33,-0.18,4,0.87]],["curl",2.298,4.406,0.043,286,[0.13,-0.15,4,0.83]],["curl",1.885,0.227,0.052,313,[-0.45,0.11,4,0.84]],["curl",4.565,3.956,0.037,162,[0.14,-0.2,4,0.56],1],["curl",2.781,1.56,0.029,295,[-0.31,-0.18,4,0.46],1],["curl",1.435,4.273,0.045,45,[0.02,0.92,4,0.56]],["curl",5.89,3.748,0.032,142,[0.09,0.63,4,0.93]],["curl",4.106,0.827,0.023,214,[-0.65,0.24,4,0.34]],["curl",2.644,0.369,0.035,144,[-1.56,0.63,4,0.74],1],["curl",2.119,3.623,0.056,96,[0.0,0.55,4,0.21],1],["curl",5.248,0.631,0.062,1,[-0.16,-0.11,4,0.75]],["curl",4.335,0.99,0.05,127,[-0.61,-0.05,4,0.36]],["curl",4.956,3.49,0.028,184,[-0.4,0.21,1,0.5]],["curl",3.694,0.085,0.037,111,[-0.59,-1.21,4,0.52],1],["curl",4.048,4.469,0.059,145,[-0.7,-0.13,4,0.22],1],["curl",5.41,4.11,0.063,60,[-0.29,0.03,4,0.46]],["curl",4.79,0.023,0.023,88,[-0.73,-0.83,4,0.86]],["curl",5.302,4.26,0.064,19,[-0.25,0.11,2,0.62]],["curl",3.648,3.702,0.069,339,[-0.13,-0.23,4,0.99],1],["curl",3.398,4.573,0.027,330,[-0.37,0.3,3,0.56],1],["curl",1.01,1.069,0.062,52,[-1.02,-0.71,4,0.64]],["curl",3.394,1.377,0.028,19,[-0.59,-0.39,3,0.52]],["curl",5.535,4.215,0.043,63,[-0.4,0.12,4,0.87]],["curl",0.585,0.065,0.079,62,[-0.94,-0.46,4,0.22],1],["curl",3.581,1.556,0.069,280,[-0.37,-0.26,4,0.34],1],["curl",5.535,4.54,0.067,179,[-0.3,0.03,4,0.2]],["curl",4.394,4.035,0.064,69,[-0.23,-0.02,3,0.21]],["curl",6.16,4.627,0.053,86,[-0.19,0.25,4,0.86]],["curl",3.485,4.494,0.065,37,[-0.26,0.1,4,1.0],1],["curl",5.669,0.477,0.022,265,[-0.18,-0.04,4,0.4],1],["curl",2.715,4.74,0.058,331,[-0.36,-0.11,4,0.29]],["curl",2.765,4.619,0.085,149,[-0.43,-0.05,4,0.67]],["curl",6.335,3.923,0.047,288,[-0.04,-0.21,4,0.72]],["curl",3.444,1.523,0.057,70,[-0.2,-0.22,4,0.91],1],["curl",2.294,4.394,0.068,47,[0.05,0.02,4,0.56],1],["curl",1.623,4.415,0.052,108,[-0.0,0.03,4,0.71]],["curl",6.077,4.773,0.056,186,[0.01,-0.02,4,0.6]],["curl",2.01,3.598,0.06,104,[-0.09,0.07,4,0.42]],["curl",6.085,3.398,0.046,97,[0.04,0.02,4,0.47],1],["curl",4.477,3.906,0.033,201,[0.07,0.17,4,0.77],1],["curl",4.26,0.14,0.04,0,[-0.92,-1.21,4,0.47]],["curl",2.427,4.327,0.073,336,[-0.66,0.11,4,0.46]],["curl",3.281,0.698,0.025,263,[-0.77,-0.57,4,0.26]],["curl",3.673,0.419,0.061,320,[-0.46,-0.76,4,0.86],1],["curl",3.206,0.206,0.039,24,[-0.52,-0.52,4,0.64],1],["curl",2.248,0.181,0.073,292,[0.2,1.16,4,0.55]],["curl",4.915,4.198,0.062,201,[0.39,0.17,5,0.23]],["curl",3.631,1.906,0.026,34,[-0.46,0.22,4,0.55]],["curl",4.148,0.015,0.045,194,[-0.72,-0.42,2,0.56],1],["curl",3.681,0.04,0.044,199,[-0.62,-0.58,4,0.87],1],["curl",4.094,1.565,0.038,313,[-0.36,-0.7,4,0.27]],["curl",2.302,0.906,0.062,148,[-0.57,-1.17,4,0.9]],["curl",2.773,3.177,0.061,339,[-0.22,0.13,4,0.24]],["curl",5.185,0.569,0.044,172,[-0.25,-0.06,4,0.53],1],["curl",4.956,2.327,0.029,129,[-0.49,0.1,4,0.72],1],["curl",5.944,3.398,0.052,335,[-0.08,0.18,4,0.64]],["curl",6.294,3.248,0.04,352,[0.21,0.08,4,0.53]],["curl",5.544,4.115,0.036,2,[-0.6,0.19,4,0.41]],["curl",2.798,1.369,0.058,158,[-0.32,0.34,4,0.26],1],["curl",4.952,4.131,0.046,336,[0.36,0.45,4,0.56],1],["curl",4.119,1.706,0.057,261,[-0.88,-0.86,4,0.46]],["curl",3.106,4.231,0.052,139,[-0.25,0.01,4,0.64]],["curl",4.381,4.052,0.054,204,[0.01,0.4,4,0.22]],["curl",0.685,3.898,0.04,324,[-0.82,0.95,6,0.38],1],["curl",1.531,2.569,0.05,88,[-1.12,-0.57,4,0.64],1],["curl",3.619,0.64,0.066,147,[-0.49,-0.6,4,0.23]],["curl",2.123,1.069,0.047,88,[-0.04,-0.85,4,0.95]],["curl",1.098,4.506,0.05,25,[-0.33,0.62,4,0.59]],["curl",1.835,0.931,0.083,129,[-0.68,-0.54,4,0.53],1],["curl",5.04,3.735,0.07,215,[-0.44,0.14,4,0.33],1],["curl",3.331,4.235,0.062,254,[-0.11,0.3,4,0.78]],["curl",3.64,0.694,0.092,128,[-0.38,-0.43,4,0.4]],["curl",3.752,4.206,0.04,38,[-0.32,0.2,4,0.31]],["curl",0.752,0.54,0.064,18,[-0.8,-0.14,4,0.52],1],["curl",1.665,4.606,0.046,326,[0.07,-0.01,4,0.42],1],["curl",1.523,1.348,0.086,288,[-0.63,-0.44,4,0.72]],["curl",2.881,3.91,0.022,321,[-0.05,0.17,4,0.88]],["curl",5.09,3.298,0.043,65,[-0.26,0.09,4,0.35]],["curl",3.881,3.877,0.049,167,[-0.64,0.38,4,0.72],1],["curl",2.852,1.36,0.046,273,[0.06,-0.1,4,0.96],1],["curl",4.11,4.469,0.062,27,[-0.53,-0.09,4,0.33]],["curl",5.277,1.269,0.065,346,[-0.5,-0.53,4,0.48]],["curl",5.319,2.277,0.04,301,[-0.66,0.15,5,0.72]],["curl",4.865,2.744,0.058,172,[-0.5,1.05,4,0.48],1],["curl",3.177,3.598,0.088,7,[0.07,1.08,1,0.94],1],["curl",5.819,3.527,0.039,216,[-0.22,-0.18,4,0.74]],["curl",0.473,3.227,0.093,198,[-1.08,0.71,4,0.5]],["curl",4.319,0.881,0.062,137,[-0.85,-0.05,4,0.9]],["curl",3.048,3.252,0.037,275,[0.49,0.51,4,0.82],1],["curl",4.994,0.415,0.045,347,[-0.34,-0.04,4,0.82],1],["curl",4.602,0.606,0.051,194,[-0.32,-0.05,4,0.68]],["curl",3.44,1.248,0.053,128,[-0.57,-0.49,4,0.58]],["curl",2.315,0.54,0.065,141,[0.35,-0.75,4,0.43]],["curl",5.815,3.565,0.044,30,[-0.19,0.11,4,0.67],1],["curl",5.344,0.735,0.039,68,[-0.65,-0.11,5,0.89],1],["curl",2.777,4.585,0.055,348,[-0.56,-0.02,4,0.86]],["curl",3.71,1.544,0.046,198,[-0.22,-0.49,4,0.49]],["curl",2.702,4.098,0.034,321,[-0.18,-0.01,4,0.25]],["curl",5.044,3.344,0.081,330,[-0.06,0.16,5,0.76],1],["curl",4.356,3.598,0.096,251,[-0.35,0.17,0,0.57],1],["curl",5.235,0.369,0.027,103,[-0.5,-0.01,6,0.93]],["curl",5.156,2.277,0.029,202,[-0.31,0.12,4,0.54]],["curl",3.61,0.502,0.083,180,[-0.41,-0.9,1,0.69]],["curl",1.756,2.185,0.07,162,[-0.5,-0.51,3,0.22],1],["curl",3.265,4.673,0.022,232,[-0.39,0.35,4,0.35],1],["curl",1.277,4.044,0.048,343,[0.14,1.44,4,0.38]],["curl",4.702,0.123,0.051,93,[-0.46,-0.76,4,0.58]],["curl",0.556,1.802,0.069,359,[-1.23,-0.41,4,0.98]],["curl",3.76,0.073,0.037,306,[-0.64,-0.8,4,0.85],1],["curl",2.244,0.648,0.067,26,[-0.62,-1.06,4,0.55],1],["curl",5.377,0.09,0.032,262,[-0.6,0.16,1,0.66]],["curl",2.723,0.285,0.055,294,[-0.12,-0.67,4,0.93]],["curl",0.531,3.915,0.073,259,[0.06,0.94,4,0.49]],["curl",3.144,4.269,0.048,278,[-0.53,-0.2,4,0.86],1],["curl",6.002,4.719,0.048,33,[-0.15,0.16,4,0.84],1],["curl",6.052,3.34,0.062,132,[-0.05,-0.03,4,0.68]],["curl",1.502,1.31,0.047,346,[-0.61,-0.49,4,0.84]],["curl",5.944,2.894,0.074,223,[-0.1,0.02,4,0.9]],["curl",2.306,4.765,0.058,26,[0.16,0.37,5,0.47],1],["curl",4.281,0.456,0.063,268,[-0.49,-0.25,4,0.5],1],["curl",5.631,3.448,0.044,175,[-0.41,0.19,4,0.61]],["curl",3.485,1.706,0.039,37,[-0.47,-0.08,4,0.16]],["curl",4.298,4.006,0.05,147,[-0.36,0.19,4,0.63]],["curl",4.598,4.619,0.049,175,[0.22,-0.1,2,0.47],1],["curl",4.035,3.269,0.051,38,[-0.17,0.72,4,0.94],1],["curl",2.723,1.515,0.051,49,[-0.45,0.34,4,0.92]],["curl",5.885,0.273,0.06,190,[-0.16,-0.21,4,0.52]],["curl",4.269,4.623,0.062,240,[-0.26,-0.1,4,0.53]],["curl",3.969,0.673,0.034,42,[-0.27,-0.01,4,0.34],1],["curl",6.34,3.973,0.048,265,[0.01,-0.07,4,0.87],1],["curl",6.198,3.535,0.06,345,[0.14,0.19,4,0.44]],["curl",4.002,4.031,0.075,310,[0.1,0.07,4,0.39]],["curl",3.965,1.823,0.04,18,[-0.76,-0.19,4,0.24]],["curl",3.227,3.419,0.043,63,[-0.15,1.14,4,0.61],1],["curl",2.11,3.327,0.07,10,[-0.1,-0.13,4,0.44],1],["curl",5.502,3.494,0.067,219,[-0.44,-0.06,4,0.75]],["curl",4.11,4.36,0.045,233,[-0.4,-0.17,4,0.19]],["curl",5.49,3.885,0.048,352,[-0.26,0.46,4,0.94]],["curl",3.385,3.223,0.067,217,[-0.22,0.87,4,0.79],1],["curl",5.977,0.481,0.057,157,[-0.5,0.1,2,0.51],1],["curl",2.573,0.065,0.07,114,[-0.47,-0.34,4,0.44]],["curl",3.752,1.948,0.025,199,[-0.16,0.11,4,0.42]],["curl",5.769,3.077,0.046,229,[-0.28,0.26,4,0.75]],["curl",5.19,0.594,0.083,307,[-0.41,-0.21,5,0.67],1],["curl",5.094,1.981,0.048,198,[-0.56,-0.12,4,0.15],1],["curl",3.923,3.41,0.062,258,[-0.46,0.82,4,0.85]],["curl",0.085,1.631,0.041,173,[0.16,-0.75,4,0.47]],["curl",5.198,4.748,0.045,28,[-0.35,0.22,4,0.85]],["curl",5.635,0.694,0.055,155,[-0.48,0.06,4,0.75],1],["curl",5.652,4.227,0.048,191,[-0.31,-0.19,4,0.44],1],["curl",1.823,1.102,0.038,297,[-0.62,-0.6,4,0.44]],["curl",2.177,4.769,0.063,226,[-0.09,0.19,3,0.36]],["curl",5.802,0.465,0.046,87,[-0.24,-0.21,4,0.45]],["curl",6.219,3.502,0.068,49,[0.08,0.23,4,0.77],1],["curl",3.644,0.577,0.031,219,[-0.69,-0.8,4,0.5],1],["curl",5.56,0.548,0.042,194,[-0.2,-0.03,4,0.95]],["curl",4.448,0.919,0.031,35,[-0.45,-0.09,4,0.83]],["curl",5.894,3.04,0.042,331,[-0.11,0.61,4,0.3]],["curl",4.869,3.715,0.077,229,[0.06,0.35,4,0.47],1],["curl",2.794,4.081,0.067,319,[-0.42,-0.05,2,0.64],1],["curl",3.852,0.581,0.059,22,[-0.62,-0.56,4,0.78]],["curl",5.24,0.49,0.071,212,[-0.36,-0.22,4,0.65]],["curl",3.11,1.644,0.053,92,[-0.03,-0.21,4,0.76]],["curl",5.523,4.381,0.047,207,[-0.49,-0.26,4,0.22],1],["curl",3.169,1.302,0.053,191,[-0.14,-0.28,4,0.25],1],["curl",2.594,4.51,0.043,128,[0.13,-0.18,6,0.22]],["curl",4.294,0.073,0.05,337,[-0.77,-0.86,4,0.57]],["curl",6.19,3.485,0.054,168,[-0.23,-0.01,4,0.71]],["curl",5.31,4.452,0.043,325,[-0.7,0.15,4,0.18],1],["curl",5.077,2.002,0.071,351,[-0.66,-0.12,4,0.91],1],["curl",3.619,3.91,0.059,313,[-0.12,0.58,4,0.33]],["curl",4.944,2.56,0.026,183,[-0.56,0.16,4,0.57]],["curl",6.11,3.294,0.055,330,[-0.22,0.01,4,0.84]],["curl",3.356,0.119,0.03,353,[-0.25,-0.7,4,0.79],1],["curl",5.81,3.798,0.07,139,[-0.01,0.49,4,0.41],1],["curl",5.877,2.769,0.077,341,[0.28,0.53,4,0.45]],["curl",3.665,3.035,0.03,80,[-0.24,0.94,4,0.2]],["curl",3.777,2.844,0.028,302,[-0.09,0.57,4,0.77]],["curl",5.394,0.106,0.059,310,[-0.81,0.03,4,0.44],1],["curl",4.594,0.585,0.028,122,[-0.25,-0.15,4,0.34],1],["curl",5.602,0.61,0.052,185,[-0.31,-0.03,4,0.47]],["curl",3.419,0.065,0.048,246,[-0.59,-0.73,4,0.59]],["curl",6.273,2.015,0.051,215,[0.14,0.02,4,0.5]],["curl",4.298,0.169,0.046,34,[-0.73,-0.72,4,0.91],1],["curl",4.906,1.256,0.084,131,[-0.64,-0.22,4,0.43],1],["curl",2.869,1.59,0.062,299,[-0.11,-0.43,4,0.85]],["curl",4.806,1.465,0.05,33,[0.52,-0.99,4,0.37]],["curl",3.731,3.331,0.076,312,[0.55,0.77,4,0.51]],["curl",3.577,0.71,0.069,60,[-0.35,-0.29,4,0.95],1],["curl",5.335,0.36,0.07,144,[-0.33,-0.34,4,0.69],1],["curl",5.956,3.644,0.045,339,[-0.27,0.01,2,0.37]],["curl",3.706,0.119,0.05,313,[-0.54,-0.95,4,0.48]],["curl",1.056,0.677,0.044,294,[-0.81,-0.37,4,0.7]],["curl",3.398,0.869,0.044,107,[-0.27,-0.07,4,0.75],1],["curl",4.427,4.748,0.042,211,[0.0,-0.03,4,0.46],1],["curl",5.89,3.269,0.06,348,[-0.21,0.5,4,0.18]],["curl",5.723,3.535,0.062,175,[-0.14,0.08,4,0.93]],["curl",4.452,3.852,0.058,40,[-0.46,-0.21,2,0.36]],["curl",5.827,3.577,0.081,229,[0.0,0.03,5,0.53],1],["curl",3.21,3.731,0.066,1,[0.14,0.64,4,0.18],1],["curl",6.381,3.09,0.076,120,[-0.11,0.01,4,0.52]],["curl",1.935,3.906,0.074,197,[0.41,0.9,4,0.16]],["curl",3.26,3.931,0.05,335,[-0.28,0.16,4,0.84]],["curl",5.594,4.44,0.064,36,[-0.41,-0.01,1,0.44],1],["curl",4.677,3.61,0.037,43,[-0.34,0.06,4,0.52],1],["curl",5.39,4.206,0.04,285,[-0.13,0.16,4,0.69]],["curl",6.365,1.869,0.03,4,[-0.17,0.47,4,0.47]],["curl",2.385,4.66,0.042,315,[0.06,0.07,4,0.96]],["curl",1.015,0.727,0.038,121,[-1.16,0.33,2,0.53],1],["curl",0.952,2.085,0.054,27,[-1.04,-0.19,4,0.57],1],["curl",3.794,0.544,0.038,7,[-0.98,-0.71,4,0.2]],["curl",4.894,3.902,0.09,312,[0.03,-0.25,5,0.96]],["curl",1.673,1.085,0.029,32,[-0.52,-0.71,4,0.37]],["curl",1.685,3.994,0.085,167,[-0.05,1.45,4,0.49],1],["curl",6.231,2.577,0.052,0,[1.24,1.07,4,0.2],1],["curl",3.19,0.41,0.058,128,[-0.49,-0.84,4,0.56]],["curl",3.673,4.285,0.083,71,[-0.67,-0.03,4,0.51]],["curl",5.623,4.56,0.048,286,[-0.71,-0.06,4,0.25]],["curl",3.823,2.915,0.054,98,[-0.15,1.03,4,0.5],1],["curl",3.315,3.531,0.047,247,[0.13,1.19,4,0.73],1],["curl",5.86,3.131,0.03,75,[-0.2,-0.07,4,0.43]],["curl",3.406,0.86,0.049,127,[-0.14,-0.36,4,0.7]],["curl",2.056,0.556,0.065,221,[0.14,-0.66,6,0.18]],["curl",3.435,0.477,0.03,259,[-0.63,-0.62,4,0.6],1],["curl",5.069,2.648,0.046,63,[-0.07,0.99,4,0.65],1],["curl",4.198,4.51,0.042,266,[-0.04,-0.09,5,0.25]],["curl",5.385,0.615,0.053,74,[-0.34,-0.13,4,0.37]],["curl",4.181,1.248,0.05,215,[-0.6,-0.18,1,0.46]],["curl",1.327,3.856,0.057,226,[0.19,0.62,4,0.43],1],["curl",3.452,1.385,0.033,99,[-0.25,0.22,4,0.91],1],["curl",2.94,4.04,0.055,112,[-0.06,0.15,2,0.66]],["curl",4.227,0.21,0.074,211,[-0.73,-1.03,4,0.48]],["curl",4.231,4.535,0.061,199,[-0.42,-0.11,4,0.33]],["curl",3.165,0.99,0.039,254,[-0.37,-0.58,4,0.79],1],["curl",5.469,3.573,0.061,216,[-0.19,0.39,4,0.64],1],["curl",3.498,3.165,0.088,264,[0.25,1.25,4,0.68]],["curl",4.052,1.152,0.054,71,[-0.33,0.18,4,0.82]],["curl",4.973,2.502,0.045,103,[-0.37,0.01,4,0.71]],["curl",3.644,1.706,0.042,107,[-0.03,-0.09,4,0.86],1],["curl",5.148,0.577,0.044,201,[-0.45,-0.27,4,0.38],1],["curl",3.123,3.21,0.037,243,[-0.08,0.77,4,0.42]],["curl",6.123,3.46,0.06,167,[0.29,0.22,1,0.36]],["curl",5.51,3.477,0.051,334,[-0.4,-0.02,4,0.81]],["curl",5.41,3.173,0.052,200,[-0.41,0.15,4,0.19],1],["curl",4.131,0.802,0.042,60,[-0.53,-0.1,4,0.9],1],["curl",5.298,4.773,0.059,228,[-0.26,0.1,4,0.5]],["curl",4.935,3.773,0.045,198,[-0.38,0.01,4,0.27]],["curl",4.827,4.169,0.062,263,[-0.05,0.38,4,0.17]],["curl",5.673,0.54,0.041,219,[-0.23,-0.03,4,0.51],1],["curl",4.723,4.077,0.075,16,[-0.1,-0.25,2,0.27],1],["curl",6.065,3.281,0.049,206,[0.09,0.06,4,0.73]],["curl",5.831,2.698,0.045,336,[0.59,0.68,4,0.69]],["curl",2.994,0.702,0.066,20,[-0.69,-0.45,4,0.78]],["curl",4.515,3.035,0.061,74,[0.92,1.0,4,0.98],1],["curl",4.006,1.902,0.047,199,[-0.91,-0.24,4,0.56],1],["curl",5.069,1.385,0.078,5,[-0.17,-0.26,4,0.87]],["curl",2.49,2.835,0.045,151,[-0.23,-0.36,4,0.95]],["curl",3.06,4.615,0.07,19,[-0.29,0.16,4,0.44]],["curl",1.015,2.544,0.037,272,[-1.06,0.09,4,0.94],1],["curl",3.285,1.435,0.053,155,[-0.38,-0.38,4,0.48],1],["curl",3.077,0.715,0.068,263,[-0.6,-0.6,6,0.79]],["curl",5.773,2.215,0.055,2,[-0.21,0.69,4,0.35]],["curl",0.527,2.76,0.055,351,[-0.25,-0.75,4,0.17]],["curl",4.373,4.777,0.059,98,[-0.08,0.52,4,0.65],1],["curl",2.781,0.581,0.039,25,[-0.59,-0.64,4,0.39],1],["curl",5.677,0.556,0.073,94,[-0.32,-0.17,4,0.43]],["curl",3.073,1.948,0.046,175,[-1.41,-0.42,4,0.73]],["curl",3.698,4.74,0.057,33,[-0.15,0.09,4,0.44]],["curl",3.069,3.744,0.058,358,[0.06,0.84,4,0.26],1],["curl",1.79,0.369,0.068,141,[-0.35,-0.01,4,0.58],1],["curl",3.202,3.665,0.074,284,[-0.04,0.82,6,0.38]],["curl",5.319,4.531,0.044,267,[-0.24,-0.08,2,0.76]],["curl",3.877,1.177,0.026,144,[-0.28,-0.16,4,0.49]],["curl",5.369,4.51,0.07,328,[-0.13,0.28,3,0.75],1],["curl",4.215,3.96,0.045,199,[-0.58,0.19,5,0.64],1],["curl",3.244,1.21,0.035,107,[-0.2,-0.35,4,1.0]],["curl",2.981,1.79,0.055,129,[-0.94,-0.04,4,0.5]],["curl",5.685,0.502,0.073,210,[-0.31,-0.11,4,0.55]],["curl",6.04,3.39,0.09,234,[0.11,0.28,4,0.7],1],["curl",5.598,0.673,0.068,4,[-0.48,-0.41,4,0.85],1],["curl",5.735,0.644,0.07,85,[-0.16,-0.11,5,0.56]],["curl",5.665,0.585,0.07,155,[-0.45,-0.19,4,0.16]],["curl",6.148,4.444,0.05,84,[-0.51,0.04,0,0.35]],["curl",3.648,3.035,0.057,238,[-0.2,0.64,4,0.7],1],["curl",4.673,3.852,0.036,191,[0.03,0.07,4,0.55],1],["curl",5.29,0.756,0.024,86,[-0.49,-0.39,4,0.31]],["curl",2.306,4.769,0.041,77,[-0.03,0.24,4,0.47]],["curl",3.273,0.956,0.072,137,[-0.5,-0.45,4,0.61]],["curl",6.06,4.06,0.06,339,[-0.55,0.12,4,0.44],1],["curl",5.735,2.115,0.045,310,[-0.38,0.15,4,0.23],1],["curl",5.977,2.694,0.057,285,[0.14,0.43,4,0.94]],["curl",4.235,4.035,0.048,67,[-0.67,0.26,4,0.17]],["curl",5.898,4.11,0.032,194,[0.14,0.28,4,0.82]],["curl",4.235,4.402,0.055,199,[-0.07,0.01,4,0.86],1],["curl",3.781,1.51,0.067,285,[-0.48,-0.02,4,0.38],1],["curl",5.802,3.277,0.055,222,[0.08,-0.16,4,0.56]],["curl",4.598,3.885,0.045,215,[-0.08,-0.28,4,0.93]],["curl",2.198,3.652,0.028,277,[0.04,0.68,4,0.99]],["curl",2.985,4.131,0.034,220,[0.12,0.02,4,0.85],1],["curl",3.565,3.898,0.08,82,[-0.09,0.46,3,0.54],1],["curl",6.348,2.731,0.062,76,[-0.07,0.12,4,0.9]],["curl",5.035,3.431,0.064,338,[-0.3,-0.1,4,0.96]],["curl",4.044,0.823,0.079,282,[-0.53,-0.07,4,0.79]],["curl",2.527,1.923,0.035,130,[-0.07,-0.3,4,0.35],1],["curl",5.235,4.769,0.044,271,[-0.35,0.14,4,0.73],1],["curl",0.873,2.348,0.058,172,[-0.96,-0.39,2,0.2]],["curl",5.927,4.29,0.049,188,[-0.3,0.18,4,0.61]],["curl",4.06,0.36,0.046,72,[-0.53,-0.9,4,0.65]],["curl",5.894,4.194,0.047,82,[-0.22,0.27,4,0.28],1],["curl",3.785,2.748,0.054,307,[-0.46,1.02,4,0.96],1],["curl",2.398,2.898,0.05,251,[-0.49,0.2,4,0.52]],["curl",2.444,1.14,0.023,224,[-0.34,-0.36,4,0.86]],["curl",2.998,3.415,0.055,120,[0.28,1.03,4,0.77]],["curl",3.223,2.902,0.048,71,[-0.53,0.89,4,0.95],1],["curl",3.74,1.91,0.069,233,[-0.5,0.32,4,0.6],1],["curl",2.631,1.656,0.071,38,[-0.15,-0.27,4,0.53]],["curl",5.99,4.76,0.053,301,[0.03,0.01,4,0.29]],["curl",5.515,0.969,0.079,146,[-0.35,-0.62,4,0.61]],["curl",5.181,4.694,0.042,301,[-0.21,0.3,2,0.79],1],["curl",4.135,0.923,0.053,129,[-0.44,0.05,4,0.99],1],["curl",3.765,3.606,0.09,336,[-0.34,0.15,4,0.78]],["curl",4.631,3.227,0.029,141,[0.49,0.82,4,0.94]],["curl",2.885,0.181,0.092,186,[-0.28,-0.62,4,0.79]],["curl",1.777,2.256,0.059,212,[-0.31,-0.6,2,0.35],1],["curl",3.944,0.11,0.068,119,[-0.84,-1.01,4,0.53],1],["curl",4.869,2.848,0.049,89,[-0.05,1.4,4,0.23]],["curl",2.873,4.044,0.063,143,[-0.28,0.33,4,0.95]],["curl",3.635,3.377,0.083,17,[-0.1,0.94,4,0.27]],["curl",3.573,4.673,0.051,263,[0.09,-0.08,5,0.17],1],["curl",3.935,4.515,0.065,240,[-0.37,0.06,4,0.22],1],["curl",4.131,4.185,0.057,266,[-0.36,0.11,4,0.18]],["curl",3.11,1.269,0.061,172,[-0.01,-0.28,4,0.46]],["curl",3.306,0.36,0.087,292,[-0.43,-0.78,3,0.68]],["curl",4.315,4.04,0.057,176,[-0.49,0.44,4,0.99],1],["curl",3.215,0.148,0.073,44,[-0.88,-0.81,4,0.82],1],["curl",3.173,4.227,0.025,233,[-0.21,0.05,4,0.79]],["curl",2.619,2.877,0.04,76,[-0.31,0.04,4,0.61]],["curl",4.065,4.06,0.081,33,[-0.25,0.13,4,0.34]],["curl",5.394,1.098,0.062,233,[-1.08,-0.31,4,0.17],1],["curl",4.969,3.623,0.046,234,[-0.4,0.11,4,0.26],1],["curl",1.173,1.573,0.06,215,[-0.81,-0.39,1,0.16]],["curl",3.456,3.894,0.026,302,[-0.46,0.08,5,0.85]],["curl",4.127,1.56,0.058,288,[-0.07,-0.8,4,0.62]],["curl",1.448,1.485,0.071,80,[-0.12,-0.34,4,0.97],1],["curl",5.04,2.227,0.041,302,[-0.42,0.49,4,0.55],1],["curl",2.685,4.731,0.07,255,[-0.4,-0.06,4,0.9]],["curl",6.281,2.723,0.046,210,[0.17,0.16,4,0.51]],["curl",4.544,2.927,0.068,230,[1.6,0.95,4,0.42]],["curl",5.74,3.46,0.041,244,[-0.18,0.22,4,0.39],1],["curl",6.327,2.19,0.065,127,[0.56,1.37,2,0.51],1],["curl",3.315,4.565,0.032,87,[0.14,0.06,4,0.95]],["curl",3.852,4.748,0.035,329,[-0.28,0.26,4,0.27]],["curl",3.048,3.765,0.047,81,[0.13,0.42,4,0.63]],["curl",2.519,3.369,0.04,42,[-0.27,0.27,4,0.48],1],["curl",4.835,0.473,0.07,272,[-0.26,-0.34,4,0.72],1],["curl",5.823,4.198,0.036,34,[-0.43,0.16,4,0.67]],["curl",3.273,1.481,0.041,149,[-0.27,-0.03,4,0.65]],["curl",5.115,0.377,0.078,344,[-0.27,0.0,4,0.21]],["curl",1.49,1.152,0.051,32,[-0.7,-0.91,4,0.83],1],["curl",3.19,3.677,0.043,60,[-0.07,1.06,4,0.66],1],["curl",3.556,1.352,0.07,83,[-0.25,0.02,4,0.41]],["curl",2.852,4.202,0.055,247,[-0.34,0.11,4,0.68]],["curl",2.606,0.931,0.067,255,[-0.21,-0.66,4,0.65]],["curl",2.823,1.631,0.051,151,[-0.14,-0.26,4,0.29],1],["curl",3.702,2.773,0.052,111,[0.4,1.25,6,0.68],1],["curl",3.323,3.415,0.054,90,[0.07,1.14,4,0.59]],["curl",2.698,1.61,0.051,316,[-0.18,-0.3,4,0.57]],["curl",2.627,1.81,0.043,140,[-0.53,-0.15,2,0.44]],["curl",4.152,4.356,0.049,186,[-0.05,-0.13,4,0.88],1],["curl",2.873,2.952,0.044,342,[-0.1,-0.18,4,0.97],1],["curl",5.231,0.352,0.069,169,[-0.55,0.02,4,0.4]],["curl",5.706,3.473,0.046,227,[-0.26,0.3,4,0.94]],["curl",3.715,0.64,0.055,335,[-0.63,-0.44,4,0.58]],["curl",5.31,3.627,0.058,107,[-0.44,0.49,0,0.22],1],["curl",5.781,3.535,0.056,359,[-0.24,0.07,4,0.49],1],["curl",3.74,4.51,0.045,18,[-0.13,-0.03,4,0.54]],["curl",3.694,4.556,0.073,28,[-0.04,0.18,4,0.67]],["curl",5.985,2.852,0.091,85,[0.1,0.11,4,0.67]],["curl",5.91,4.119,0.073,355,[-0.14,0.44,4,0.86],1],["curl",6.165,0.14,0.063,80,[-0.5,0.09,2,0.39],1],["curl",5.027,3.898,0.026,45,[-0.16,0.16,4,0.65]],["curl",2.619,0.898,0.068,186,[-0.57,-0.67,4,0.86]],["curl",3.731,4.69,0.043,53,[-0.26,0.08,4,0.28]],["curl",1.423,1.44,0.037,353,[-0.26,-0.39,6,0.92],1],["curl",4.298,4.06,0.063,23,[-0.36,0.4,2,0.23],1],["curl",5.76,3.356,0.053,198,[0.11,0.07,4,0.97]],["curl",4.073,0.865,0.05,12,[-0.56,0.03,4,0.68]],["curl",3.502,3.569,0.059,103,[0.08,0.72,4,0.57]],["curl",5.435,3.115,0.055,259,[-0.33,-0.17,4,0.24],1],["curl",2.769,0.298,0.054,270,[-0.43,-0.9,4,0.89],1],["curl",2.785,0.694,0.029,190,[-0.6,-1.07,4,0.29]],["curl",2.523,4.619,0.034,12,[0.05,0.21,4,0.61]],["curl",3.79,1.944,0.044,311,[-0.05,-0.02,3,0.42]],["curl",2.077,4.502,0.039,105,[-0.33,-0.06,4,0.7],1],["curl",1.59,1.073,0.08,13,[-0.34,-0.74,4,0.41],1],["curl",4.219,1.377,0.035,163,[-1.18,-0.62,4,0.71]],["curl",4.61,0.798,0.049,234,[-0.17,-0.14,4,0.74]],["curl",5.594,3.565,0.038,98,[-0.33,0.29,4,0.16]],["curl",3.923,4.715,0.087,190,[-0.29,-0.12,4,0.79],1],["curl",6.369,4.673,0.054,11,[-0.08,0.13,4,0.31],1],["curl",2.281,0.765,0.059,235,[-0.45,-0.94,6,0.92]],["curl",4.894,0.277,0.055,65,[-0.36,0.05,4,0.28]],["curl",5.365,1.077,0.086,358,[-0.6,-0.31,4,0.96]],["curl",3.173,0.244,0.056,106,[-0.55,-0.29,4,0.32],1],["curl",3.398,2.885,0.047,138,[-0.39,0.43,4,0.24],1],["curl",5.206,0.119,0.053,53,[-0.28,-0.21,4,0.34]],["curl",3.685,3.281,0.074,255,[-0.14,0.81,4,0.7]],["curl",1.99,1.098,0.077,274,[-0.82,-0.66,4,0.26]],["curl",5.698,0.406,0.054,115,[-0.25,0.2,4,0.84],1],["curl",2.427,3.448,0.067,271,[-0.1,0.44,4,0.49],1],["curl",5.023,3.327,0.031,175,[-0.17,0.35,4,0.32]],["curl",6.265,0.265,0.049,34,[0.07,-0.26,4,0.38]],["curl",2.948,3.756,0.038,91,[-0.25,0.73,4,0.32]],["curl",6.102,4.09,0.067,344,[-0.62,0.27,4,0.17],1],["curl",4.156,3.556,0.043,256,[-0.07,0.37,4,1.0],1],["curl",0.031,2.602,0.046,312,[-0.03,-0.84,4,0.98]],["curl",5.21,3.206,0.026,261,[-0.18,0.24,4,0.29]],["curl",4.46,0.965,0.06,202,[-0.27,-0.09,4,0.73]],["curl",5.831,0.44,0.031,277,[-0.1,-0.03,6,0.93],1],["curl",5.61,3.335,0.029,150,[-0.36,-0.15,4,0.99],1],["curl",6.11,1.981,0.088,137,[-1.29,-0.49,2,0.7]],["curl",2.923,1.902,0.057,46,[-0.6,-0.24,4,0.85]],["curl",3.41,3.19,0.024,225,[-0.07,1.23,4,0.98]],["curl",4.994,0.485,0.066,286,[-0.23,-0.39,4,0.73],1],["curl",5.09,1.935,0.047,16,[-0.1,0.47,4,0.91],1],["curl",1.231,4.615,0.04,41,[0.04,-0.0,3,0.81]],["curl",6.156,4.498,0.069,330,[-0.31,0.31,4,0.92]],["curl",4.14,4.173,0.038,174,[-0.49,0.28,4,0.66]],["curl",5.048,0.744,0.048,190,[-0.32,0.05,6,0.78],1],["curl",1.373,0.815,0.028,265,[-0.81,-0.46,4,0.74],1],["curl",4.227,4.16,0.036,345,[-0.33,0.19,4,0.73]],["curl",5.506,4.102,0.061,355,[-0.63,0.3,4,0.33]],["curl",3.09,0.923,0.029,349,[-0.59,-0.45,4,0.64]],["curl",4.577,4.694,0.049,24,[0.21,0.28,5,0.49],1],["curl",5.794,4.294,0.1,63,[-0.29,-0.07,4,0.3],1],["curl",5.981,3.86,0.072,189,[-0.28,0.35,4,0.66]],["curl",3.844,0.565,0.057,72,[-0.64,-0.63,4,0.2]],["curl",0.698,2.619,0.052,45,[-0.51,-0.75,6,0.23]],["curl",4.435,4.473,0.036,290,[-0.15,-0.11,4,0.25],1],["curl",5.756,0.652,0.044,193,[-0.34,-0.14,4,0.44],1],["curl",3.652,1.652,0.09,24,[0.29,0.07,5,0.51]],["curl",2.452,4.069,0.055,320,[0.13,0.6,4,0.73]],["curl",4.569,1.385,0.046,136,[-0.29,-0.47,4,0.27]],["curl",5.498,0.069,0.099,291,[-0.09,0.03,4,0.46],1],["curl",5.406,4.194,0.046,238,[-0.24,0.2,4,0.36],1],["curl",3.802,4.194,0.066,26,[-0.51,0.09,4,0.76]],["curl",3.506,2.852,0.043,189,[0.27,1.18,4,0.72]],["curl",4.081,3.098,0.047,253,[-0.46,0.87,4,0.28]],["curl",6.277,3.06,0.044,52,[0.2,0.46,4,0.31],1],["curl",2.323,4.573,0.034,312,[-0.14,0.02,4,0.53],1],["curl",6.385,3.965,0.067,324,[-0.08,-0.04,4,0.39]],["curl",5.248,2.523,0.064,21,[-0.38,0.66,4,0.69]],["curl",3.902,0.185,0.057,351,[-0.24,-0.65,4,0.74]],["curl",3.798,3.548,0.071,85,[-0.05,0.25,4,0.88],1],["curl",2.985,1.702,0.056,94,[-0.16,-0.72,4,0.37],1],["curl",5.398,3.381,0.062,282,[-0.16,0.23,4,0.34]],["curl",5.16,4.681,0.071,154,[-0.47,0.17,1,0.77]],["curl",3.302,3.906,0.027,207,[-0.41,0.29,3,0.73]],["curl",1.84,0.506,0.052,262,[-0.6,-0.65,4,0.2],1],["curl",4.21,3.69,0.045,283,[-0.15,0.16,4,0.5],1],["curl",4.31,1.002,0.073,104,[-0.61,-0.23,5,0.25]],["curl",6.194,2.815,0.046,35,[-0.06,0.24,4,0.41]],["curl",3.569,0.56,0.053,123,[-0.37,-0.38,6,0.96]],["curl",5.373,4.219,0.062,352,[-0.31,0.35,4,0.56],1],["curl",4.065,0.89,0.085,124,[-0.65,-0.02,2,0.48],1],["curl",1.985,1.431,0.072,37,[-0.62,-0.54,2,0.97]],["curl",5.24,2.527,0.063,103,[-0.29,0.64,2,0.31]],["curl",5.39,0.569,0.03,57,[-0.15,-0.05,5,0.31]],["curl",1.402,2.352,0.063,329,[-0.24,0.13,4,0.17],1],["curl",5.231,4.744,0.091,267,[-0.53,0.07,4,0.66],1],["curl",3.056,1.59,0.057,103,[-0.33,0.13,4,0.25]],["curl",5.773,2.685,0.075,123,[0.19,0.3,4,0.36]],["curl",4.065,2.881,0.074,167,[-0.32,1.05,4,0.72]],["curl",3.181,2.798,0.067,175,[-0.46,1.6,4,0.59],1],["curl",5.677,0.523,0.047,234,[-0.31,-0.11,4,0.69],1],["curl",4.369,1.119,0.059,156,[-0.66,-0.56,4,0.71]],["curl",5.06,4.565,0.071,188,[-0.03,-0.17,4,0.68]],["curl",2.656,4.585,0.041,46,[0.04,0.14,4,0.42]],["curl",6.294,2.156,0.07,171,[0.4,1.05,4,0.6],1],["curl",5.602,3.702,0.048,58,[-0.14,0.11,1,0.61],1],["curl",1.744,1.923,0.05,120,[-0.47,-0.54,4,0.43]],["curl",4.694,0.652,0.048,292,[-0.22,-0.37,4,0.55]],["curl",5.523,3.31,0.029,141,[-0.39,-0.21,4,0.36]],["curl",5.835,3.685,0.063,170,[-0.24,0.21,2,0.54],1],["curl",0.581,0.902,0.027,328,[-0.87,-0.08,4,0.25],1],["curl",4.735,3.948,0.069,253,[-0.24,-0.07,4,0.85]],["curl",3.973,3.806,0.075,280,[-0.08,0.17,4,0.92]],["curl",3.169,1.573,0.023,30,[0.28,0.37,2,0.74]],["curl",3.915,0.165,0.071,153,[-0.6,-1.06,4,0.83],1],["curl",5.377,4.415,0.046,318,[-0.29,0.19,4,0.79],1],["curl",0.219,1.273,0.061,233,[0.13,-0.43,4,0.46]],["curl",3.64,3.41,0.058,26,[-0.22,0.53,4,0.53]],["curl",3.098,1.819,0.065,80,[0.21,-0.41,4,0.46]],["curl",3.465,3.106,0.056,207,[0.0,0.91,3,0.43],1],["curl",4.315,4.248,0.041,190,[-0.23,-0.06,4,0.74],1],["curl",0.106,2.069,0.045,126,[0.1,-0.75,4,0.28]],["curl",2.61,0.235,0.058,1,[-0.8,-0.42,4,0.6]],["curl",2.252,4.785,0.056,86,[-0.3,0.12,4,0.8]],["curl",3.748,0.89,0.042,335,[-0.72,0.09,4,0.6],1],["curl",0.327,4.294,0.041,236,[-0.05,1.18,2,0.22],1],["curl",4.306,4.619,0.032,193,[-0.45,0.15,4,0.41]],["curl",3.698,3.931,0.027,77,[-0.19,0.81,6,0.54]],["curl",5.19,0.752,0.054,109,[-0.24,-0.04,4,0.54]],["curl",5.856,2.177,0.041,286,[-0.1,0.15,4,0.36],1],["curl",0.302,2.244,0.041,359,[0.24,-0.6,4,0.94],1],["curl",2.49,0.76,0.041,166,[-0.49,-1.04,4,0.21]],["curl",5.71,4.36,0.061,335,[-0.32,-0.21,4,0.41]],["curl",4.21,4.173,0.058,317,[-0.3,0.32,4,0.59]],["curl",6.048,4.26,0.052,241,[-0.26,0.12,4,0.18],1],["curl",2.177,2.969,0.036,23,[0.69,0.12,5,0.36],1],["curl",3.469,2.856,0.059,283,[-0.12,1.27,1,0.86]],["curl",2.869,0.927,0.056,72,[-0.37,-0.45,4,0.57]],["curl",6.206,1.96,0.072,45,[-0.42,0.11,4,0.56]],["curl",4.952,3.385,0.04,165,[-0.41,-0.19,4,0.64],1],["curl",3.402,4.673,0.063,60,[-0.09,0.31,4,0.57],1],["curl",3.69,3.427,0.056,186,[0.05,0.78,4,0.98]],["curl",3.273,2.965,0.038,18,[-0.19,0.83,4,0.22]],["curl",4.015,3.223,0.057,4,[-0.19,0.71,4,0.61]],["curl",0.531,0.552,0.062,260,[-1.05,-0.52,5,0.6],1],["curl",5.315,0.527,0.041,264,[-0.27,-0.12,5,0.35],1],["curl",5.36,4.423,0.045,289,[-0.48,-0.18,4,0.38]],["curl",5.577,4.548,0.049,255,[-0.69,0.1,4,0.26]],["curl",4.865,0.815,0.055,286,[-0.31,-0.02,4,0.83]],["curl",5.098,3.352,0.069,241,[-0.03,0.28,4,0.15],1],["curl",5.135,4.619,0.033,68,[-0.46,0.09,4,0.76],1],["curl",3.215,3.64,0.067,187,[-0.21,0.59,1,0.19]],["curl",2.873,1.985,0.054,100,[-0.54,-0.24,4,0.55]],["curl",6.215,0.423,0.054,336,[0.05,-0.31,4,0.65]],["curl",3.556,3.835,0.086,203,[-0.32,0.25,4,0.19],1],["curl",4.64,4.156,0.025,116,[-0.42,0.19,4,0.32],1],["curl",3.69,0.119,0.044,183,[-0.36,-1.01,4,0.68]],["curl",3.915,3.548,0.068,341,[-0.42,0.3,4,0.99]],["curl",3.081,3.41,0.068,27,[0.46,0.51,4,0.69]],["curl",6.29,4.535,0.041,211,[-0.19,0.2,4,0.15],1],["curl",3.54,2.873,0.056,111,[0.23,0.94,4,0.29],1],["curl",6.298,3.577,0.044,103,[-0.0,0.13,4,0.8]],["curl",4.49,0.606,0.049,213,[-0.36,-0.11,4,0.62]],["curl",3.227,0.231,0.059,54,[-0.43,-0.54,4,0.42]],["curl",3.71,2.973,0.04,122,[0.02,0.75,4,0.54],1],["curl",2.702,3.956,0.051,33,[-0.22,0.7,4,0.6],1],["curl",2.515,1.39,0.027,208,[-0.19,-0.55,6,0.91]],["curl",2.523,2.719,0.058,327,[0.02,0.21,4,0.3]],["curl",1.094,4.527,0.081,106,[-0.41,0.68,4,0.24]],["curl",5.648,3.465,0.061,82,[-0.18,0.21,4,0.52],1],["curl",3.794,4.36,0.063,171,[-0.22,-0.1,4,0.84],1],["curl",5.465,0.919,0.061,355,[-0.23,-0.14,4,0.64]],["curl",4.89,4.169,0.057,140,[0.05,0.31,4,0.45]],["curl",4.427,3.635,0.062,150,[-0.57,0.71,4,0.53]],["curl",4.148,3.815,0.046,128,[-0.5,-0.12,4,0.69],1],["curl",3.065,1.444,0.045,253,[-0.35,-0.03,4,0.41],1],["curl",5.748,3.877,0.047,172,[0.17,0.4,4,0.74]],["curl",3.115,1.702,0.042,38,[-0.12,-0.95,4,0.87]],["curl",5.027,0.644,0.045,124,[-0.12,-0.14,4,0.91]],["curl",2.606,0.694,0.039,221,[-0.6,-1.08,6,0.69],1],["curl",5.306,3.619,0.034,102,[-0.37,0.31,4,0.23],1],["curl",6.106,2.027,0.041,62,[-0.92,0.08,4,0.41]],["curl",2.998,1.84,0.065,32,[-1.21,-0.03,4,0.75]],["curl",0.681,2.181,0.068,315,[-1.1,-0.17,0,0.38]],["curl",4.094,4.465,0.038,245,[-0.46,-0.09,4,0.62],1],["curl",3.531,1.41,0.048,30,[-0.3,0.28,4,0.34],1],["curl",5.994,0.831,0.08,316,[-0.54,0.02,4,0.18]],["curl",5.44,4.519,0.027,196,[-0.3,0.22,4,0.38]],["curl",5.081,3.302,0.056,224,[0.05,-0.03,4,0.77]],["curl",5.452,0.602,0.071,88,[-0.19,-0.1,4,0.32],1],["curl",4.969,3.86,0.061,53,[-0.28,0.17,4,0.84],1],["curl",2.669,4.169,0.05,24,[-0.62,-0.26,2,0.59]],["curl",4.119,0.74,0.032,98,[-0.5,0.0,4,0.65]],["curl",1.652,1.519,0.033,15,[-0.48,-0.5,4,0.34]],["curl",4.648,0.51,0.025,45,[-0.23,0.21,3,0.54],1],["curl",4.135,1.277,0.06,162,[-0.33,-0.13,4,0.56],1],["curl",1.81,0.402,0.048,94,[-0.48,0.02,3,0.64]],["curl",3.215,0.14,0.064,3,[-0.54,-0.76,4,0.97]],["curl",2.898,3.415,0.055,113,[0.43,0.86,4,0.21]],["curl",2.527,3.231,0.053,175,[-0.09,0.49,4,0.85],1],["curl",0.502,2.269,0.075,223,[-0.26,-0.9,6,0.18],1],["curl",2.815,4.402,0.056,14,[-0.5,-0.1,4,0.65]],["curl",0.277,1.977,0.058,10,[0.17,-0.68,4,0.52]],["curl",4.269,3.16,0.027,271,[0.06,1.06,4,0.47]],["curl",2.769,1.981,0.046,2,[-0.41,-0.63,4,0.9],1],["curl",0.744,0.669,0.06,103,[-0.64,-0.25,4,0.33],1],["curl",1.269,0.365,0.054,308,[-0.99,-0.07,4,0.42]],["curl",4.027,2.852,0.077,307,[-0.67,0.99,4,0.4]],["curl",3.96,2.985,0.081,67,[-0.08,1.17,4,0.94]],["curl",4.452,4.702,0.042,42,[-0.02,0.04,4,0.71],1],["curl",5.423,4.51,0.058,150,[-0.55,0.16,4,0.85],1],["curl",4.173,0.173,0.072,213,[-0.61,-0.94,4,0.39]],["curl",6.094,3.548,0.038,258,[0.01,0.26,2,0.7]],["curl",3.79,4.11,0.055,106,[-0.28,0.12,4,0.48]],["curl",2.685,3.444,0.068,2,[0.33,0.87,4,0.84],1],["curl",5.027,0.365,0.051,312,[-0.36,-0.0,5,0.41],1],["curl",5.26,4.256,0.065,320,[-0.74,0.02,4,0.46]],["curl",4.606,4.427,0.065,86,[0.04,0.11,4,0.21]],["curl",4.881,3.844,0.054,170,[-0.14,0.13,4,0.26]],["curl",5.527,0.51,0.045,284,[-0.39,0.12,4,0.71],1],["curl",5.644,2.794,0.041,88,[-0.12,1.08,4,0.33],1],["curl",0.598,0.356,0.053,304,[-0.61,0.43,4,0.15]],["curl",5.056,3.752,0.066,290,[-0.41,0.21,4,0.16]],["curl",5.902,4.031,0.057,224,[-0.02,0.33,4,0.5]],["curl",4.877,1.348,0.053,26,[-0.37,0.28,4,0.15],1],["curl",3.073,0.077,0.038,260,[-0.31,-0.86,2,0.68],1],["curl",4.46,4.627,0.043,145,[0.15,0.22,0,0.66]],["curl",5.019,3.206,0.023,20,[0.16,0.5,4,0.98]],["curl",6.31,2.177,0.079,20,[0.42,1.18,4,0.71]],["curl",2.281,3.556,0.058,350,[-0.2,0.12,4,0.17],1],["curl",1.41,1.402,0.074,197,[-0.36,-0.64,4,0.25],1],["curl",1.269,1.648,0.051,198,[-0.3,-0.14,4,0.81]],["curl",5.344,3.748,0.051,208,[-0.62,0.07,4,0.29]],["curl",5.544,0.127,0.073,287,[-0.24,0.06,4,0.38]],["curl",4.565,3.26,0.041,298,[1.02,1.08,4,0.83],1],["curl",6.181,4.01,0.062,308,[-0.01,0.15,4,0.8],1],["curl",3.785,0.152,0.069,202,[-0.51,-0.98,4,0.39]],["curl",3.798,4.26,0.043,63,[-0.1,0.36,4,0.67]],["curl",3.556,1.465,0.054,260,[-0.57,0.03,2,0.54]],["curl",3.04,1.815,0.05,251,[-0.15,-0.4,4,0.48],1],["curl",2.027,3.515,0.057,305,[-0.07,0.3,4,0.47],1],["curl",5.902,2.231,0.082,127,[-0.03,0.17,4,0.83]],["curl",2.24,0.119,0.027,189,[0.68,0.18,5,0.75]],["curl",1.44,0.36,0.081,354,[-0.1,-0.14,4,0.63]],["curl",0.84,3.848,0.045,18,[-0.25,1.1,4,0.73],1],["curl",5.215,0.135,0.041,314,[-0.04,-0.13,2,0.6],1],["curl",5.29,2.51,0.093,352,[-0.31,0.22,4,0.24]],["curl",1.602,2.444,0.045,134,[-0.64,-0.91,4,0.87]],["curl",4.49,3.069,0.082,308,[-0.34,1.31,4,0.64]],["curl",5.265,3.644,0.045,217,[-0.47,0.26,4,0.97],1],["curl",3.29,3.848,0.053,281,[-0.45,0.27,4,0.43],1],["curl",4.498,4.14,0.051,240,[-0.2,-0.02,2,0.66]],["curl",1.852,0.727,0.047,14,[-0.48,-0.42,6,0.88]],["curl",3.352,3.456,0.059,206,[-0.18,0.83,4,0.76]],["curl",2.31,4.46,0.057,303,[-0.21,-0.38,4,0.17],1],["curl",4.015,1.09,0.056,2,[-0.29,-0.39,4,0.7],1],["curl",6.202,2.123,0.047,161,[0.1,0.5,4,0.32]],["curl",5.906,4.169,0.047,180,[0.01,0.17,4,0.91]],["curl",4.79,2.535,0.054,283,[-0.6,0.4,4,0.61]],["curl",5.677,0.406,0.064,24,[-0.24,-0.08,4,0.36],1],["curl",5.635,0.556,0.089,14,[-0.4,-0.05,4,0.37],1],["curl",5.423,1.035,0.068,9,[-1.2,-0.46,2,0.27]],["curl",3.552,3.04,0.063,11,[0.18,0.89,3,0.95]],["curl",2.781,4.673,0.061,218,[-0.53,-0.04,4,0.29]],["curl",3.623,1.623,0.059,244,[-0.29,-0.36,5,0.33],1],["curl",3.223,3.202,0.041,121,[0.15,1.19,4,0.99],1],["curl",4.627,2.969,0.054,16,[0.12,1.37,4,0.89]],["curl",1.394,1.377,0.052,203,[-0.39,-0.88,4,0.7]],["curl",1.79,0.652,0.037,265,[-0.67,-0.24,4,0.17]],["curl",4.065,3.065,0.063,209,[-0.31,1.17,2,0.62],1],["curl",5.173,0.102,0.062,256,[-0.15,-0.43,4,0.25],1],["tree",-4.281,7.087,6.114,-17,"hemlock"],["tree",-2.915,5.991,5.107,-13,"hemlock"],["tree",-3.016,5.157,6.033,-9,"redcedar"],["tree",-2.295,4.399,4.833,-5,"hemlock"],["tree",-1.906,3.602,5.986,0,"redcedar"],["tree",-2.368,3.022,3.115,3,"hemlock"],["tree",-2.12,2.303,6.289,8,"hemlock"],["tree",-3.67,1.348,5.823,12,"redcedar"],["tree",-2.033,0.739,5.501,17,"redcedar"],["tree",-4.04,-1.217,5.705,23,"hemlock"],["tree",-0.651,-0.156,5.428,26,"hemlock"],["tree",-1.73,-2.228,4.684,33,"hemlock"],["tree",-9.563,8.401,13.849,-16,"dougfir"],["tree",-5.467,6.508,10.7,-13,"redcedar"],["tree",-6.453,4.7,8.904,-5,"hemlock"],["tree",-9.685,4.245,11.806,-2,"dougfir"],["tree",-11.054,1.641,9.037,6,"dougfir"],["tree",-11.573,0.183,10.883,10,"hemlock"],["tree",-11.806,-2.27,12.074,17,"dougfir"],["tree",-9.426,-2.673,10.98,21,"dougfir"],["tree",-4.609,-3.016,10.547,29,"redcedar"],["tree",-7.897,-5.895,9.079,32,"dougfir"],["tree",-7.518,-7.455,9.156,37,"dougfir"],["tree",-5.387,-7.924,9.013,42,"hemlock"],["tree",-0.87,-6.918,41.92,64,"dougfir",1],["tree",0.81,-10.103,34.728,76,"hemlock",1],["tree",-6.159,-10.409,33.349,53,"redcedar",1],["tree",-8.434,3.183,53.827,-1,"dougfir",1],["tree",-4.376,10.249,40.27,-41,"hemlock",1],["tree",-11.288,10.904,33.587,-27,"redcedar",1],["tree",-3.16,14.526,40.791,-58,"dougfir",1],["tree",5.158,13.083,36.142,-97,"hemlock",1],["tree",2.84,18.756,33.422,-86,"redcedar",1],["tree",-5.989,13.903,51.013,-48,"dougfir",1],["sword",2.95,-0.22,0.7,20,null],["sword",2.2,-0.38,0.85,75,null],["salal",1.55,-0.3,0.8,140,null],["sword",0.95,-0.45,0.8,200,null],["salal",2.6,-0.85,0.9,40,null],["huck",1.7,-1.05,1.0,300,null],["sword",0.55,-1.15,0.9,250,null],["salal",0.9,-1.7,1.0,10,null],["huck",0.1,-1.5,1.1,120,null]],"garden":[["canopy",1.814,5.981,1.877,-9,null,0,4.426],["canopy",0.375,5.037,2.217,-3,null,0,5.344],["canopy",1.754,3.708,1.81,-5,null,0,4.702],["canopy",-0.039,2.87,1.661,8,null,0,5.431],["canopy",2.637,2.157,1.79,14,null,0,4.524],["canopy",1.746,0.028,2.146,30,null,0,5.009],["canopy",3.167,0.348,2.251,40,null,0,4.627],["sedge",7.35,4.9,0.4,0,"straw"],["lady",7,5.2,0.75,220,null],["vmaple",3.6,0.35,2.8,78,null],["vmaple",1.6,5.7,2.8,-70,null],["sword",1.291,1.324,0.912,300,null],["sword",1.21,1.98,0.684,346,null],["sword",1.046,0.674,0.502,30,null],["sword",4.268,5.821,0.887,47,null],["sword",3.383,5.721,0.665,126,null],["sword",5.087,5.422,0.488,111,null],["sword",3.405,0.871,0.7,258,null],["sword",2.926,1.166,0.525,237,null],["sword",3.75,0.664,0.385,326,null],["sword",0.973,4.858,0.914,313,null],["sword",8.018,0.25,0.625,204,null],["sword",8.94,2.544,0.691,264,null],["sword",8.083,5.171,0.588,145,null],["sword",6.135,5.402,0.658,250,null],["lady",5.916,4.89,0.704,24,null],["lady",8.546,0.707,0.681,103,null],["lady",6.552,5.407,0.737,310,null],["lady",8.567,1.709,0.741,72,null],["lady",4.833,0.518,0.655,346,null],["sedge",6.821,1.363,0.324,115,null],["sedge",4.737,4.932,0.317,3,"straw"],["sedge",8.497,3.412,0.346,238,null],["sedge",2.78,4.36,0.24,188,"straw"],["sedge",5.245,5.106,0.348,44,null],["sedge",4.799,1.083,0.371,66,"straw"],["sedge",5.033,4.783,0.331,65,null],["sedge",8.658,3.585,0.286,117,null],["sedge",8.76,4.827,0.331,353,"straw"],["sedge",8.597,3.059,0.296,31,null],["sedge",1.358,4.061,0.335,24,null],["sedge",8.402,4.166,0.297,239,"straw"],["sorrel",6.613,0.236,0.3,1,[0,0]],["salal",2.244,0.683,0.55,216,null],["salal",9.203,0.379,0.687,37,null],["deer",5.798,0.349,0.31,75,null],["deer",5.195,0.367,0.29,197,null],["grape",3.06,0.58,0.447,252,null],["grape",9.336,5.34,0.389,50,null],["grape",2.06,1.046,0.437,316,null],["grape",9.316,4.888,0.434,230,null],["grape",6.62,5.934,0.4,69,null],["lady",3.946,1.266,0.27,313,null],["lady",2.882,4.125,0.33,115,null],["lady",2.72,3.27,0.23,257,null],["lady",3.87,1.379,0.28,142,null],["deer",8.238,0.518,0.313,177,null],["deer",2.089,4.534,0.342,310,null],["deer",5.718,0.736,0.355,306,null],["deer",5.442,5.217,0.305,353,null],["deer",1.123,3.152,0.304,262,null],["sorrel",0.56,3.305,0.396,332,[-0.47,0.05]],["sorrel",0.357,2.399,0.397,26,[-0.33,0.31]],["sorrel",0.361,4.991,0.301,42,[-0.13,0.16]],["sorrel",0.859,1.295,0.342,313,[-0.04,0.44]],["sorrel",6.315,5.917,0.362,324,[-0.02,-0.06]],["sorrel",9.257,2.319,0.296,345,[0.28,-0.26]],["sorrel",0.616,1.213,0.307,268,[-0.38,-0.36]],["sorrel",5.506,5.648,0.317,93,[0.18,0.22]],["sorrel",2.242,1.262,0.326,84,[0.18,0.25]],["sorrel",6.969,5.722,0.367,337,[0.04,0.31]],["sorrel",5.071,5.874,0.297,182,[0.08,-0.26]],["sorrel",6.076,0.183,0.305,12,[-0.03,0.02]],["trunk",0.4,0.8,1.15,30,"redcedar"],["trunk",0.3,5.1,1.1,200,"redcedar"],["trunk",-0.6,3.1,0.6,90,"hemlock"],["trunk",0.642,6.803,0.791,66,"hemlock"],["trunk",-6.775,6.812,1.037,195,"redcedar"],["trunk",-4.232,5.154,0.603,80,"dougfir"],["trunk",-4.251,3.466,0.631,14,"hemlock"],["trunk",-3.864,2.276,1.013,94,"hemlock"],["trunk",-3.346,0.831,0.908,93,"dougfir"],["trunk",-2.923,-0.673,0.847,256,"hemlock"],["trunk",-1.614,-1.79,0.778,183,"hemlock"],["trunk",-0.06,-3.356,0.717,350,"redcedar"],["tree",2.216,6.409,5.996,-26,"hemlock"],["tree",-2.192,7.412,3.133,-20,"hemlock"],["tree",-3.719,6.466,3.847,-14,"redcedar"],["tree",-2.194,5.488,4.881,-10,"hemlock"],["tree",-1.451,4.629,3.024,-6,"redcedar"],["tree",-0.921,4.06,5.904,-2,"hemlock"],["tree",-3.345,3.276,4.634,2,"hemlock"],["tree",-2.113,2.089,3.998,9,"redcedar"],["tree",-2.669,1.302,3.689,13,"hemlock"],["tree",-2.152,0.646,5.498,17,"hemlock"],["tree",-1.669,-0.207,6.484,22,"redcedar"],["tree",-2.727,-1.751,4.375,27,"hemlock"],["tree",-0.295,-1.731,5.641,34,"hemlock"],["tree",0.939,-1.735,4.737,38,"hemlock"],["tree",2.224,-1.242,6.216,42,"hemlock"],["tree",-6.821,9.602,8.64,-22,"dougfir"],["tree",-8.986,8.923,12.132,-17,"dougfir"],["tree",-5.798,6.599,9.388,-12,"redcedar"],["tree",-6.035,5.623,10.283,-8,"hemlock"],["tree",-12.919,4.015,10.107,-1,"redcedar"],["tree",-9.578,1.96,10.343,6,"redcedar"],["tree",-9.833,0.554,10.565,10,"dougfir"],["tree",-5.104,-0.431,10.36,18,"dougfir"],["tree",-10.912,-3.778,11.928,22,"redcedar"],["tree",-5.61,-3.32,11.484,28,"hemlock"],["tree",-1.642,-3.412,11.255,37,"redcedar"],["tree",-3.775,-5.988,11.914,40,"redcedar"],["sword",2.167,6.55,0.722,187,null],["sword",0.293,6.355,0.576,36,null],["sword",-0.411,5.708,0.869,129,null],["lady",-1.031,5.23,0.887,338,null],["sword",-0.583,4.678,0.877,222,null],["sword",-0.766,3.851,0.773,44,null],["sword",-0.172,3.692,0.58,74,null],["lady",-0.73,2.845,0.637,290,null],["sword",-0.374,2.084,0.671,160,null],["sword",-0.145,1.359,0.601,158,null],["sword",-1.302,0.515,0.807,186,null],["lady",-0.442,0.218,0.838,284,null],["sword",0.074,-0.604,0.868,237,null],["sword",1.811,-0.145,0.878,355,null],["sword",2.019,-0.792,0.95,135,null],["lady",3.235,-0.173,0.844,272,null],["bough",1,1.6,1.4,30,"redcedar",0,3.5],["bough",0.6,3.4,1.4,0,"hemlock",0,3.9],["bough",1.4,4.9,1.4,-30,"redcedar",0,3.6],["bough",2.6,0.8,1.4,50,"hemlock",0,3.4],["sedge",4.62,4.72,0.26,30,null],["deer",2.12,3.93,0.2,60,null],["sorrel",3.05,4.72,0.24,120,[0.1,0.1]],["lady",3.72,1.92,0.23,80,null],["deer",3.76,4.27,0.26,340,null],["deer",3.24,1.88,0.24,20,null],["sword",6.405,0.774,0.731,256,null,1],["sword",9.299,1.767,0.83,153,null,1],["sword",3.534,5.116,0.635,55,null,1],["sword",9.353,2.803,0.754,257,null,1],["sword",7.943,0.914,0.545,219,null,1],["sword",9.078,4.036,0.683,127,null,1],["sword",9.479,0.999,0.715,276,null,1],["sword",2.415,4.682,0.608,59,null,1],["sorrel",1.004,4.251,0.31,179,[-0.22,0.01],1],["sorrel",1.505,5.797,0.316,330,[0.37,0.06],1],["sorrel",5.012,0.129,0.302,114,[0.02,-0.02],1],["sorrel",4.694,5.115,0.23,175,[-0.25,0.21],1],["sorrel",4.103,0.569,0.285,56,[-0.02,-0.48],1],["sorrel",7.583,0.575,0.335,3,[0,-0.49],1],["sorrel",0.617,5.909,0.273,9,[-0.41,-0.01],1],["sorrel",6.647,5.019,0.283,83,[-0.11,0.15],1],["sorrel",0.578,2.864,0.232,82,[-0.27,0.04],1],["sorrel",9.458,1.392,0.294,267,[0.04,0.01],1],["sorrel",1.5,0.984,0.267,316,[-0.18,-0.51],1],["sorrel",4.13,5.087,0.301,172,[0.16,0.48],1],["sorrel",3.623,5.97,0.305,245,[-0.02,0.01],1],["sorrel",3.483,0.279,0.249,220,[0.02,-0.01],1],["sedge",4.529,1.069,0.343,102,null,1],["sedge",7.462,1.287,0.29,106,null,1],["sedge",5.992,1.011,0.322,261,null,1],["sedge",2.399,1.679,0.345,344,null,1],["sedge",8.733,3.073,0.287,245,null,1],["sedge",8.508,1.301,0.333,218,null,1],["sedge",8.43,3.208,0.288,219,null,1],["sedge",7.682,0.99,0.316,162,null,1],["tree",5.347,-9.799,49.91,93,"dougfir",1],["tree",-0.007,-5.459,41.75,61,"hemlock",1],["tree",-8.815,-0.706,32.674,15,"redcedar",1],["tree",-13.797,6.224,44.411,-10,"dougfir",1],["tree",-13.887,9.066,33.451,-18,"hemlock",1],["tree",-5.967,-5.059,41.067,37,"redcedar",1],["tree",-9.512,-11.325,56.664,45,"dougfir",1],["tree",3.753,-11.937,35.633,86,"hemlock",1],["tree",6.647,20.476,31.968,-96,"redcedar",1],["log",1.22,3.02,0.33,91,{"len":3.0,"h":-0.2,"rise":0.05}],["sword",1.72,2.1,0.62,20,null],["sword",1.16,3.55,0.7,350,null],["deer",1.8,3.86,0.3,10,null],["deer",2.44,1.98,0.24,330,null],["lady",1.0,2.62,0.6,15,null],["sorrel",1.6,4.3,0.3,60,[0.2,0]],["scrub",-1.95,0.38,1.89,26,null],["scrub",-1.53,2.05,1.53,183,null],["scrub",-0.65,-0.44,2.02,104,null],["scrub",-1.01,4.65,1.65,207,null],["sapling",-1.81,6.03,2.32,104,"hemlock"],["sapling",-3.47,4.41,2.37,206,"hemlock"],["sapling",-1.58,3.72,1.94,302,"hemlock"],["sapling",-2.29,4.42,1.33,166,"hemlock"],["sapling",-3.51,6.02,2.16,53,"hemlock"],["sapling",-2.71,2.06,1.53,278,"hemlock"],["sapling",-0.6,6.75,1.61,343,"hemlock"],["sapling",-0.82,1.22,1.51,331,"hemlock"],["sapling",-2.92,3.14,1.31,95,"hemlock"],["salal",0.47,3.56,1.02,225,null],["salal",0.07,3.02,0.8,287,null],["salal",0.25,2.42,0.94,189,null],["salal",-0.47,3.78,0.8,141,null],["salal",0.89,2.04,0.87,262,null],["salal",-0.35,2.19,0.84,89,null],["salal",0.88,4.11,0.94,287,null],["salal",0.52,-0.35,1.09,326,null],["huck",-1.83,2.84,0.86,177,null],["huck",0.84,2.91,0.99,37,null],["huck",-1.95,-0.76,1.11,44,null],["huck",-0.38,5.99,1.01,341,null],["huck",-0.35,4.27,0.89,256,null],["huck",-0.88,2.34,0.83,44,null],["huck",-0.95,0.51,0.83,4,null],["huck",-1.25,2.81,0.81,333,null],["huck",-1.59,6.99,0.8,219,null],["sword",-1.38,1.16,0.69,128,null],["sword",0.04,2.06,0.86,86,null],["sword",-0.8,1.85,0.8,6,null],["sword",0.39,1.95,0.8,208,null],["sword",0.04,3.52,0.96,277,null],["sword",-1.65,4.59,0.82,210,null],["sword",-1.09,1.64,0.75,309,null],["sword",-1.25,-0.39,0.86,135,null],["sword",-0.81,5.45,0.73,331,null],["sword",-1.24,-0.01,0.69,282,null],["sword",0.77,2.43,0.91,93,null],["sword",-0.23,1.69,0.87,55,null],["sword",-1.39,5.44,1.04,141,null],["sword",-0.03,-0.41,0.78,162,null],["sword",-1.36,0.52,1.03,119,null],["sword",-1.01,6.15,0.68,208,null],["sword",-1.12,5.74,0.74,71,null],["sword",-1.02,4.12,0.75,278,null],["sword",-1.72,5.27,0.66,182,null],["sword",-1.63,0.8,0.66,311,null],["sword",0.37,2.75,0.69,38,null],["sword",-1.44,-0.7,0.74,211,null],["sword",-1.16,6.9,0.74,141,null],["sword",-0.08,6.37,0.76,55,null],["sword",0.67,-0.78,0.99,200,null],["sword",0.42,3.12,0.9,214,null],["sword",-1.63,-0.28,0.66,130,null],["sword",-0.61,0.3,0.73,270,null],["sword",0.08,-0.77,0.74,95,null],["sword",0.07,3.99,1.01,74,null]],"slide":[["canopy",1.692,6.991,1.6,-43,null,0,3.843],["canopy",2.186,5.35,2.09,-43,null,0,4.148],["canopy",1.015,4.771,1.888,-38,null,0,4.448],["canopy",-0.98,3.674,1.931,-26,null,0,4.967],["canopy",-0.137,2.086,2.193,-10,null,0,4.796],["canopy",0.636,1.107,1.894,9,null,0,4.137],["canopy",0.429,-0.215,1.865,10,null,0,3.837],["vmaple",2.6,0.35,1.9,70,null],["vmaple",3.3,4.75,1.8,-75,null],["vmaple",0.7,0.5,2.3,60,null],["sword",-0.5,1.2,0.8,3,null],["sword",-0.6,3.7,0.85,94,null],["sword",-1.2,2,0.9,-28,null],["sword",-1.3,3,0.8,3,null],["sword",0.466,0.353,0.8,41,null],["sword",0.597,4.309,0.8,202,null],["huck",0.284,4.228,0.598,204,null],["trunk",-0.4,0.2,0.42,20,"hemlock"],["trunk",0.4,4.9,0.4,100,"hemlock"],["trunk",-0.8,4.2,0.45,220,"redcedar"],["trunk",1,-0.5,0.36,300,"hemlock"],["trunk",-0.611,7.657,0.695,339,"dougfir"],["trunk",-2.271,7.349,0.599,50,"hemlock"],["trunk",-6.44,4.344,0.381,317,"hemlock"],["trunk",-5.831,-0.947,0.492,9,"dougfir"],["tree",1.317,7.611,5.306,-43,"hemlock"],["tree",1.597,6.697,3.387,-39,"hemlock"],["tree",2.197,5.478,4.025,-34,"hemlock*blue"],["tree",0.262,6.083,2.608,-31,"hemlock*spire"],["tree",-1.066,5.949,3.194,-26,"hemlock"],["tree",-2.92,5.564,3.447,-20,"hemlock*spire"],["tree",-2.595,4.83,2.367,-17,"hemlock*spire"],["tree",-3.873,4.216,2.679,-12,"hemlock"],["tree",-1.86,1.429,3.92,2,"hemlock"],["tree",-2.821,0.367,4.72,7,"hemlock*blue"],["tree",-2.464,-0.791,3.346,14,"hemlock"],["tree",-0.845,-0.638,4.813,15,"hemlock"],["tree",-2.513,10.792,12.903,-42,"hemlock*blue"],["tree",-3.701,10.409,8.812,-37,"hemlock*spire"],["tree",-4.722,10.283,13.305,-35,"hemlock*spire"],["tree",-6.617,10.265,15.28,-31,"dougfir*blue"],["tree",-7.933,8.544,11.038,-24,"dougfir*blue"],["tree",-10.536,8.808,11.625,-21,"hemlock*blue"],["tree",-6.247,5.981,9.775,-17,"hemlock*blue"],["tree",-11.516,5.667,11.499,-12,"dougfir*blue"],["tree",-7.358,3.839,14.543,-8,"hemlock*blue"],["tree",-10.799,2.438,13.66,-2,"dougfir*blue"],["tree",-14.294,0.968,14.384,2,"hemlock*spire"],["tree",-14.373,-1.542,14.438,8,"hemlock*spire"],["tree",-8.319,-2.03,9.379,13,"hemlock*blue"],["tree",-7.046,-2.281,9.627,15,"hemlock*spire"],["sword",3.592,5.596,0.502,358,null],["sword",2.799,5.628,0.655,175,null],["sword",1.892,5.46,0.816,244,null],["lady",0.454,5.433,0.771,52,null],["sword",-1.141,5.445,0.595,309,null],["sword",-0.11,4.129,0.551,39,null],["sword",-0.53,2.878,0.683,4,null],["lady",-0.758,2.729,0.522,207,null],["sword",-1.266,1.318,0.843,294,null],["sword",-0.568,0.806,0.586,58,null],["sword",-1.049,0.07,0.807,26,null],["lady",0.563,-0.225,0.535,62,null],["tree",-1.803,20.102,16.076,-72,"hemlock*spire",1],["tree",-11.892,-9.599,15.249,37,"dougfir*blue",1],["tree",3.983,-12.129,17.155,90,"hemlock*spire",1],["tree",3.475,-16.237,20.448,88,"dougfir*blue",1],["tree",-1.065,-5.25,16.187,57,"hemlock*spire",1],["tree",-13.497,-5.734,15.072,25,"dougfir*blue",1],["tree",0.378,22.745,12.685,-80,"hemlock*spire",1],["tree",-19.868,-2.232,14.671,11,"dougfir*blue",1],["tree",-5.155,18.848,17.619,-61,"hemlock*spire",1],["tree",-18.054,4.769,19.115,-6,"dougfir*blue",1],["sword",-0.9,2.55,0.85,140,null],["salal",-0.55,2.05,0.7,40,null],["salal",-0.7,3.2,0.75,210,null],["salal",-1.5,2.75,0.95,300,null],["salal",-1.7,1.6,0.9,95,null],["sapling",-1.9,2.15,2.0,20,"hemlock"],["sapling",-1.5,3.55,1.5,130,"redcedar"],["sapling",-2.5,3.0,2.6,250,"hemlock"],["sapling",-2.7,1.35,2.4,80,"redcedar"],["sapling",-1.2,0.95,1.4,310,"hemlock"],["sapling",-3.6,2.35,3.2,170,"hemlock"],["scrub",-2.1,4.3,2.1,60,null],["scrub",-3.3,3.7,2.7,200,null],["scrub",-3.5,0.6,2.7,15,null],["scrub",-4.6,3.0,3.2,120,null],["scrub",-4.8,1.7,3.2,280,null],["sedge",0.413,3.117,0.216,102,null],["sword",0.532,2.77,0.322,178,null],["deer",0.546,1.517,0.243,143,null],["sedge",1.3,3.55,0.15,40,null],["deer",1.32,4.15,0.17,120,null],["sedge",2.3,1.42,0.14,200,null],["deer",1.75,1.05,0.18,300,null],["sword",0.95,0.75,0.42,60,null],["sword",0.9,4.55,0.45,100,null],["tree",3.1,8.0,4.6,-60,"hemlock"],["tree",5.3,7.7,3.8,-75,"hemlock*blue"],["scrub",4.3,7.0,2.4,-60,null],["scrub",6.4,7.2,2.2,-80,null],["tree",2.7,-2.7,4.4,45,"hemlock"],["tree",0.7,-3.1,5.0,35,"hemlock*blue"],["scrub",1.9,-2.1,2.4,40,null],["tree",-1.9,-2.6,4.2,30,"hemlock"],["tree",-2.6,-4.4,6.2,38,"hemlock*blue"],["tree",-0.4,-3.1,3.8,45,"hemlock"],["scrub",-0.5,-2.0,2.6,35,null],["scrub",0.6,-1.95,2.2,40,null],["tree",3.6,9.9,5.2,-70,"hemlock*blue"],["tree",3.1,16.2,14.0,-70,"hemlock*blue",1],["tree",3.0,11.8,9.5,-72,"hemlock*blue"],["tree",0.9,14.2,13.0,-65,"hemlock*blue",1],["canopy",4.2,10.6,2.2,-70,null,0,3.6]],"shoal":[["sword",6.059,6.455,0.325,157,null],["sword",2.451,-0.012,0.74,136,null],["lady",2.601,5.815,0.811,54,null],["lady",0.018,0.153,0.458,321,null],["sword",4.686,5.936,0.382,18,null],["deer",3.642,0.105,0.536,185,null],["deer",3.472,6.377,0.563,160,null],["sword",3.525,0.249,0.737,302,null],["sword",5.099,6.215,0.375,91,null],["deer",3.242,0.119,0.528,58,null],["deer",-0.007,5.995,0.56,293,null],["sword",1.42,0.043,0.598,147,null],["lady",3.304,6.407,0.67,132,null],["sword",0.477,0.07,0.733,252,null],["deer",1.114,6.1,0.49,196,null],["sword",0.604,0.397,0.702,201,null],["sword",-0.432,6.332,0.839,29,null],["sword",3.278,0.409,0.588,193,null],["deer",2.932,5.653,0.636,100,null],["deer",4.836,-0.078,0.385,52,null],["deer",3.406,6.192,0.673,122,null],["sword",1.222,-0.112,0.628,175,null],["sword",4.127,5.985,0.808,352,null],["sword",5.235,-0.436,0.484,217,null],["deer",2.349,6.299,0.694,26,null],["sword",5.351,-0.4,0.42,286,null],["sword",4.647,5.999,0.605,40,null],["sword",1.833,0.133,0.544,287,null],["deer",6.295,6.324,0.321,193,null],["lady",-0.43,0.38,0.531,348,null],["lady",-0.383,6.196,0.832,215,null],["deer",4.437,-0.058,0.738,90,null],["sword",3.188,5.882,0.541,31,null],["sword",5.617,-0.042,0.522,309,null],["sorrel",2.677,5.838,0.124,154,[-0.26,0.28]],["sorrel",1.779,0.422,0.11,21,[-0.22,0.03]],["sorrel",2.727,5.886,0.129,283,[-0.27,0.3]],["sorrel",5.742,0.266,0.141,196,[-0.04,-0.01]],["sorrel",2.412,0.298,0.159,142,[-0.09,-0.47]],["sorrel",3.679,5.755,0.151,132,[-0.15,-0.18]],["sorrel",5.088,0.095,0.146,288,[-0.02,-0.79]],["sorrel",1.303,0.276,0.137,46,[-0.09,-0.11]],["sorrel",1.172,5.778,0.137,184,[-0.22,0.39]],["sorrel",3.933,5.614,0.107,93,[-0.28,-0.19]],["sorrel",3.048,5.848,0.134,24,[-0.09,0.09]],["sorrel",5.341,0.291,0.135,167,[-0.01,-0.01]],["huck",0.4,-0.1,0.8,68,null],["salal",1.7,-0.35,0.9,47,null],["huck",3.0,-0.2,0.7,109,null],["huck",4.7,-0.4,0.7,218,null],["salal",1.1,6.2,0.9,317,null],["huck",2.6,6.4,0.8,273,null],["salal",4.4,6.3,0.7,339,null],["log",-0.55,1.55,0.34,63,{"len":5.4,"h":0.05,"rise":0.45}],["drift",2.2,5.75,2.3,8,{"r":0.075,"h":0.02,"rise":-0.1}],["scrub",-0.5,0.1,1.7,185,"willow"],["scrub",-1.1,1.5,2.1,333,null],["scrub",-1.4,2.8,2.3,287,"willow"],["scrub",-1.2,4.2,2.0,159,null],["scrub",-0.6,5.7,1.8,337,"willow"],["scrub",-2.4,-0.6,2.5,66,null],["scrub",-2.8,1.0,2.8,194,null],["scrub",-3.0,3.4,2.8,20,null],["scrub",-2.6,5.4,2.6,202,null],["scrub",-4.4,-1.6,3.2,107,"willow"],["scrub",-4.6,2.0,3.2,273,null],["scrub",-4.6,4.6,3.2,107,null],["scrub",0.8,-0.9,1.6,208,null],["scrub",2.4,-0.8,1.4,29,null],["scrub",1.4,6.9,1.6,161,"willow"],["scrub",3.3,6.9,1.4,218,null],["trunk",-0.4,-0.7,0.55,82,"redcedar"],["trunk",-1.8,0.4,0.42,301,"hemlock"],["trunk",-1.6,5.2,0.5,212,"dougfir"],["trunk",-3.4,-1.8,0.7,187,"dougfir"],["trunk",-3.8,1.9,0.6,125,"hemlock"],["trunk",-4.0,4.0,0.75,161,"redcedar"],["trunk",-5.6,-0.4,0.8,17,"redcedar"],["trunk",-6.2,-3.0,0.9,343,"dougfir"],["trunk",-6.0,3.0,0.7,151,"dougfir"],["trunk",1.9,-1.1,0.45,228,"alder"],["trunk",0.6,7.0,0.6,88,"redcedar"],["trunk",-3.2,6.8,0.8,204,"hemlock"],["trunk",-7.4,1.2,0.9,188,"hemlock"],["trunk",-7.8,5.6,0.9,294,"dougfir"],["tree",-3.0,-0.4,5.995,20,"hemlock"],["tree",-3.6,0.8,6.109,13,"hemlock"],["tree",-3.4,2.7,6.941,4,"redcedar"],["tree",-3.6,4.9,7.257,-8,"redcedar"],["tree",-5.0,-2.2,6.483,24,"hemlock"],["tree",-5.2,1.0,7.443,11,"hemlock"],["tree",-5.4,3.8,7.021,-2,"hemlock"],["tree",-5.0,6.4,6.411,-13,"dougfir"],["tree",-7,-1.4,4.671,18,"hemlock"],["tree",-7,2.2,5.764,5,"dougfir"],["tree",-7.4,4.4,7.424,-4,"dougfir"],["tree",-8,-4,6.658,26,"redcedar"],["tree",-8.6,0.2,6.307,11,"hemlock"],["tree",-9,3.2,6.754,1,"hemlock"],["tree",-9,7,6.127,-12,"hemlock"],["tree",-10,-2.4,7.284,18,"hemlock"],["scrub",-2.35,-2.03,1.89,26,null],["scrub",-1.93,-0.66,1.53,183,null],["scrub",-1.1,0.69,1.74,351,null],["scrub",-2.91,2.49,1.67,52,null],["sapling",-3.39,0.72,2.19,134,"hemlock"],["sapling",-0.67,-2.24,1.89,273,"hemlock"],["sapling",-1.73,1.89,2.1,315,"hemlock"],["sapling",-3.45,-0.82,1.37,0,"hemlock"],["sapling",-1.24,3.3,2.49,290,"hemlock"],["sapling",-3.38,-2.97,2.42,62,"hemlock"],["sapling",-3.88,2.94,1.61,336,"hemlock"],["sapling",-1.58,-2.74,1.36,58,"hemlock"],["sapling",-2.5,3.36,1.43,166,"hemlock"],["salal",0.29,-0.64,0.84,236,null],["salal",-0.98,-0.4,0.88,284,null],["salal",0.2,0.02,0.98,283,null],["salal",0.39,-1.66,0.81,272,null],["salal",-1.53,-1.38,0.81,36,null],["salal",0.29,-2.92,0.92,116,null],["salal",0.36,-2.29,0.8,127,null],["salal",-0.96,-1.13,0.96,19,null],["huck",-0.31,0.23,0.83,126,null],["huck",-0.2,-1.4,1.24,76,null],["huck",-2.24,0.85,1.24,260,null],["huck",-2.35,-0.06,0.85,360,null],["huck",-2.31,-2.96,0.94,53,null],["huck",-2.11,2.76,0.8,204,null],["huck",-1.47,-1.87,0.81,7,null],["huck",-1.46,0.0,0.8,265,null],["sword",-0.16,-2.63,0.77,6,null],["sword",-1.74,1.19,0.95,316,null],["sword",0.04,-1.94,0.91,40,null],["sword",-1.38,-0.52,0.99,355,null],["sword",-0.82,-1.68,0.84,95,null],["sword",-1.01,-2.92,1.04,113,null],["sword",-1.71,2.73,0.86,102,null],["sword",-1.07,1.26,0.76,164,null],["sword",-0.46,-2.92,0.99,8,null],["sword",0.19,-1.1,1.05,135,null],["sword",-2.07,-2.54,0.66,121,null],["sword",-1.97,-1.34,0.95,258,null],["sword",-1.39,1.26,0.66,115,null],["sword",-1.38,2.54,0.93,352,null],["sword",-1.76,-2.34,0.74,153,null],["sword",-1.99,3.15,0.87,148,null],["sword",-1.59,-1.03,0.79,202,null],["sword",-1.06,2.04,0.78,112,null],["sword",-0.69,-0.11,0.74,82,null],["sword",-1.29,-2.27,0.71,24,null],["sword",-0.97,-0.0,0.69,66,null],["sword",-1.07,1.64,0.67,226,null],["sword",-1.02,2.53,0.76,163,null],["sword",-1.17,-0.87,0.66,207,null],["sword",-1.11,-1.49,0.76,46,null],["sword",-1.82,-1.78,0.81,154,null],["sword",-2.17,1.45,0.87,311,null],["sword",-1.7,-0.22,0.76,69,null],["sword",-2.13,2.37,0.79,126,null],["sword",-1.15,-1.95,0.74,335,null],["huck",2.4,-0.95,1.1,30,null],["salal",3.15,-0.9,1.0,200,null],["scrub",2.75,-2.0,1.7,80,null],["sapling",3.7,-2.3,1.9,10,"hemlock"],["vmaple",1.9,-2.9,2.2,150,null],["scrub",4.2,-3.0,1.9,300,null],["sword",3.75,-0.55,0.75,120,null],["salal",4.6,-1.5,1.1,60,null],["sword",-0.5,4.6,0.8,40,null],["lady",-0.35,5.1,0.7,120,null],["sword",-0.7,3.7,0.75,250,null],["deer",-0.4,3.2,0.5,10,null],["sword",-0.45,0.4,0.8,310,null],["lady",-0.6,2.4,0.6,200,null],["canopy",0.9,-0.3,1.9,24,null,0,4.3],["canopy",1.0,6.0,1.8,-20,null,0,4.4],["huck",-0.7,4.6,0.95,231,null],["salal",-0.9,5.5,0.95,286,null],["huck",-0.6,6.3,1.05,238,null],["salal",-0.2,7.0,0.9,231,null],["salal",0.25,4.75,0.55,260,null],["sword",0.35,5.75,0.55,300,null],["salal",1.0,6.35,0.6,97,null],["sword",1.7,6.5,0.6,94,null],["vmaple",-1.5,5.0,1.6,262,null],["vmaple",-1.2,6.8,1.7,243,null],["deer",0.75,5.35,0.32,322,null],["deer",1.5,5.75,0.3,314,null],["leaf",1.727,5.044,0.062,46,[0.02,0.23,0]],["leaf",1.372,5.346,0.068,315,[0.09,0.07,3]],["leaf",0.414,4.986,0.085,307,[-0.28,-0.02,2]],["leaf",1.364,5.145,0.059,150,[-0.0,0.1,2]],["leaf",1.479,5.357,0.072,42,[0.12,-0.11,1]],["leaf",1.223,4.98,0.073,55,[-0.06,0.21,2]],["leaf",0.42,4.967,0.077,109,[-0.17,0.25,2]],["leaf",0.976,5.659,0.067,289,[0.08,0.17,2]],["leaf",0.906,5.261,0.051,209,[0.15,-0.23,1]],["leaf",1.573,4.961,0.069,249,[-0.19,0.04,2]],["leaf",1.216,5.935,0.081,214,[0.09,-0.23,2]],["leaf",2.082,4.95,0.085,303,[-0.12,0.23,1]],["leaf",0.637,5.946,0.074,295,[-0.24,0.29,1]],["leaf",1.095,4.96,0.074,151,[-0.07,-0.26,1]],["leaf",1.349,5.193,0.074,190,[0.07,-0.22,3]],["leaf",1.171,5.525,0.085,93,[0.08,-0.11,1]],["leaf",1.772,5.199,0.058,322,[0.26,-0.18,2]],["leaf",1.888,5.554,0.067,53,[-0.23,0.01,2]],["leaf",0.729,5.655,0.06,305,[-0.01,0.01,0]],["leaf",0.528,5.429,0.076,315,[0.07,-0.13,1]],["leaf",1.648,5.019,0.066,127,[-0.26,-0.19,2]],["leaf",1.256,5.923,0.054,70,[0.23,0.29,3]],["leaf",1.352,5.09,0.051,9,[-0.02,-0.09,2]],["leaf",2.033,4.971,0.075,246,[-0.26,-0.11,1]],["leaf",2.099,5.025,0.072,22,[0.24,0.14,1]],["leaf",1.728,5.865,0.064,350,[-0.02,-0.25,2]]],"braid":[["trunk",7.1,2.15,0.2,16,"alder*brown"],["trunk",5.5,1.75,0.16,224,"alder*brown"],["trunk",4.1,2.35,0.23,203,"alder*brown"],["trunk",3.0,1.5,0.18,35,"alder*brown"],["trunk",8.8,1.35,0.24,10,"alder*brown"],["trunk",1.9,3.3,0.2,338,"alder*brown"],["trunk",6.3,0.75,0.14,146,"alder*brown"],["trunk",0.9,4.4,0.17,107,"alder*brown"],["trunk",-0.4,3.2,0.24,240,"alder*brown"],["trunk",-0.9,5.6,0.2,336,"alder*brown"],["trunk",0.3,6.3,0.15,111,"alder*brown"],["trunk",-1.6,7.4,0.26,342,"alder*brown"],["trunk",3.6,9.3,0.2,112,"alder*brown"],["trunk",5.7,9.2,0.17,345,"alder*brown"],["trunk",7.9,9.1,0.22,254,"alder*brown"],["trunk",-7.5,9.3,0.55,44,"redcedar"],["drift",2.7,5.05,3.0,276,{"r":0.055,"h":0.06,"rise":0.42,"g":[0.94,0.96,1.08]}],["drift",2.45,4.75,2.7,262,{"r":0.045,"h":0.18,"rise":0.4,"g":[0.98,1.0,1.13]}],["drift",3.05,4.7,2.6,288,{"r":0.05,"h":0.02,"rise":0.3,"g":[1.0,1.02,1.16]}],["drift",2.2,4.95,3.2,270,{"r":0.06,"h":0.3,"rise":0.36,"g":[1.06,1.08,1.22]}],["drift",2.9,4.3,2.2,255,{"r":0.035,"h":0.22,"rise":0.25,"g":[0.98,1.0,1.13]}],["drift",3.5,4.15,2.4,294,{"r":0.04,"h":0.05,"rise":0.22,"g":[1.05,1.07,1.21]}],["drift",2.0,4.3,2.4,280,{"r":0.04,"h":0.42,"rise":0.2,"g":[0.72,0.73,0.83]}],["drift",5.0,7.7,1.7,20,{"r":0.05,"h":0,"rise":0.05,"g":[0.88,0.9,1.01]}],["scrub",5.432,1.8,0.884,182,null],["scrub",7.295,1.5,1.041,93,"willow"],["scrub",4.153,1.708,0.979,259,"willow"],["scrub",8.879,1.423,1.231,333,"willow"],["scrub",9.056,2.134,1.092,319,null],["scrub",4.089,2.815,1.333,268,"willow"],["scrub",8.491,1.761,1.055,34,"willow"],["scrub",6.932,2.224,0.974,155,"willow"],["scrub",8.455,2.635,1.166,353,null],["scrub",3.418,1.673,1.059,101,"willow"],["scrub",3.121,1.914,1.207,275,"willow"],["scrub",7.179,2.737,0.79,252,null],["scrub",9.859,1.584,0.897,102,null],["scrub",5.546,2.657,0.705,349,"willow"],["scrub",4.426,1.638,0.73,1,null],["scrub",5.155,1.59,0.726,290,null],["scrub",9.838,2.11,0.717,201,"willow"],["scrub",2.81,2.674,1.279,348,null],["scrub",9.486,1.022,1.253,135,"willow"],["scrub",4.508,2.783,1.034,332,"willow"],["scrub",9.772,1.431,0.701,305,null],["scrub",3.379,2.514,1.15,196,null],["scrub",8.083,1.49,0.829,78,"willow"],["scrub",9.732,1.673,1.219,266,"willow"],["scrub",2.698,1.931,0.98,72,null],["scrub",6.712,1.807,1.294,295,null],["scrub",-0.117,3.928,1.191,132,"willow"],["scrub",0.837,4.706,1.322,316,null],["scrub",0.574,3.391,0.976,108,null],["scrub",0.544,5.981,1.215,353,null],["scrub",-0.287,4.512,0.88,74,"willow"],["scrub",0.497,4.777,1.357,121,"willow"],["scrub",-0.465,3.844,1.238,336,null],["scrub",0.552,3.963,0.892,188,null],["scrub",-0.107,4.139,1.205,159,"willow"],["scrub",-0.402,5.53,0.837,133,"willow"],["scrub",0.842,4.497,1.161,201,null],["scrub",0.143,6.417,1.267,108,null],["scrub",10.178,8.491,0.708,26,null],["scrub",10.332,8.13,0.762,129,"willow"],["scrub",8.464,9.591,1.218,96,"willow"],["scrub",5.126,9.111,1.067,269,null],["scrub",7.562,8.771,1.065,71,"willow"],["scrub",3.748,9.054,1.16,268,null],["scrub",5.404,8.451,0.843,219,null],["scrub",7.391,8.873,1.204,15,null],["scrub",7.268,9.058,1.05,307,"willow"],["scrub",8.102,8.035,0.792,50,null],["scrub",9.595,9.294,0.943,148,"willow"],["scrub",5.52,9.195,0.771,63,null],["vmaple",3.4,2.0,2.6,152,null],["vmaple",6.5,1.5,2.3,250,null],["vmaple",8.9,2.2,1.9,139,null],["vmaple",0.9,5.2,2.8,86,null],["vmaple",9.6,8.3,2.1,108,null],["vmaple",6.9,8.5,2.4,222,null],["vmaple",1.0,2.6,2.6,152,null],["vmaple",10.8,1.3,2.0,79,null],["sword",7.061,0.406,0.522,316,null],["sword",5.264,1.573,0.837,341,null],["sword",10.82,0.696,0.684,87,null],["sword",2.745,0.604,0.761,74,null],["sword",3.546,1.866,0.549,92,null],["sword",7.284,1.48,0.606,172,null],["sword",9.871,1.107,0.691,32,null],["sword",8.17,1.153,0.644,19,null],["sword",9.964,1.974,0.525,343,null],["sword",9.242,2.219,0.748,6,null],["sword",2.994,0.455,0.671,26,null],["sword",4.876,0.429,0.553,342,null],["sword",5.22,2.119,0.554,128,null],["sword",2.42,1.631,0.772,340,null],["sword",7.184,0.888,0.626,56,null],["sword",2.914,1.178,0.794,71,null],["salal",7.848,1.896,0.781,349,null],["salal",8.616,1.06,0.696,293,null],["salal",10.591,0.759,0.796,77,null],["salal",5.166,1.85,0.767,300,null],["salal",5.815,1.443,0.693,25,null],["salal",7.035,1.053,0.665,291,null],["salal",4.913,1.284,0.772,116,null],["salal",5.363,1.128,0.648,135,null],["salal",4.983,0.769,0.75,86,null],["huck",6.74,2.007,0.789,83,null],["huck",5.532,0.353,0.918,87,null],["huck",2.436,0.932,0.804,115,null],["huck",3.232,2.097,0.835,317,null],["huck",4.025,0.52,0.67,145,null],["huck",8.532,2.113,0.777,18,null],["huck",7.464,1.51,0.765,307,null],["huck",4.04,0.815,0.81,137,null],["sedge",11.905,8.078,0.302,215,"straw"],["sedge",11.798,8.79,0.269,110,null],["sedge",9.181,8.144,0.252,106,"straw"],["sedge",7.963,8.418,0.267,158,null],["sedge",10.514,8.861,0.281,357,null],["sedge",6.057,8.679,0.269,352,"straw"],["sedge",9.133,2.539,0.337,348,"straw"],["sedge",7.391,7.506,0.216,143,"straw"],["sedge",11.572,2.315,0.21,227,"straw"],["sedge",7.573,7.953,0.212,295,"straw"],["sedge",11.454,7.853,0.258,18,null],["sedge",7.603,2.757,0.263,69,null],["sedge",6.408,7.853,0.312,231,"straw"],["sedge",9.646,2.717,0.308,231,null],["sedge",9.363,7.901,0.326,143,null],["sedge",10.6,2.874,0.325,91,null],["sedge",9.113,7.686,0.299,261,null],["sedge",11.778,2.337,0.233,330,null],["sedge",7.037,2.921,0.34,314,null],["sedge",8.992,2.382,0.275,200,null],["sedge",5.502,7.196,0.354,211,null],["sedge",11.672,8.836,0.265,303,null],["sedge",11.904,8.466,0.316,141,"straw"],["sedge",7.565,7.95,0.255,101,null],["sedge",6.657,2.3,0.246,111,"straw"],["sedge",5.344,3.062,0.34,191,null],["sedge",11.852,2.894,0.262,306,null],["sedge",9.955,8.677,0.236,187,"straw"],["sedge",5.697,7.61,0.258,359,null],["sedge",6.29,2.612,0.216,175,null],["sedge",6.784,2.702,0.309,151,null],["sedge",10.683,8.872,0.234,85,"straw"],["sedge",10.354,7.797,0.257,312,null],["sedge",4.917,8.023,0.311,219,"straw"],["sedge",11.225,8.835,0.263,138,null],["sedge",8.802,7.495,0.321,270,null],["sedge",6.713,7.158,0.261,266,"straw"],["sedge",12.23,8.384,0.32,328,null],["sedge",8.268,8.079,0.315,17,null],["sedge",11.995,2.526,0.308,24,"straw"],["sedge",11.559,2.36,0.34,194,"straw"],["sedge",10.092,9.009,0.336,50,null],["sedge",5.356,3.128,0.277,129,null],["sedge",5.052,2.698,0.309,289,null],["sedge",10.16,7.627,0.25,155,null],["sedge",11.288,8.888,0.341,202,"straw"],["horse",9.55,8.552,0.165,235,null],["horse",7.761,7.482,0.166,38,null],["horse",7.114,8.3,0.221,203,null],["horse",9.85,8.718,0.275,283,null],["horse",5.75,7.84,0.271,188,null],["horse",5.559,8.364,0.287,296,null],["horse",6.481,8.101,0.202,278,null],["horse",6.057,7.485,0.294,44,null],["horse",9.446,8.239,0.257,199,null],["horse",6.599,7.758,0.204,236,null],["horse",6.482,8.569,0.271,31,null],["horse",5.371,7.854,0.192,108,null],["litter",10.939,8.351,0.486,173,[-0.01,0.05]],["litter",9.702,8.751,0.501,283,[-0.05,0.04]],["litter",9.299,8.325,0.509,332,[0.06,-0.04]],["litter",9.128,2.038,0.49,228,[-0.03,0.05]],["litter",8.047,8.782,0.365,292,[-0.02,-0.04]],["litter",8.505,2.174,0.485,9,[-0.01,-0.01]],["litter",9.01,1.865,0.433,276,[0.05,0.03]],["scrub",-0.318,6.017,1.52,54,"willow"],["scrub",-2.419,7.978,2.314,71,null],["scrub",0.283,6.382,1.696,25,null],["scrub",-1.765,6.679,1.94,219,null],["scrub",-0.948,3.761,2.557,117,"willow"],["scrub",-1.118,1.604,1.894,121,null],["scrub",-0.084,4.209,2.505,106,"willow"],["scrub",-0.926,3.898,2.07,52,"willow"],["scrub",-1.744,8.09,2.419,53,"willow"],["scrub",-0.149,5.755,2.171,129,"willow"],["scrub",-0.791,2.956,2.08,236,"willow"],["scrub",-0.794,3.913,1.511,283,"willow"],["scrub",-1.54,3.439,1.885,205,null],["scrub",-0.436,3.538,2.466,310,"willow"],["scrub",-1.433,2.45,2.19,31,"willow"],["scrub",-0.809,3.494,1.77,187,null],["scrub",6.318,0.818,1.615,9,null],["scrub",4.849,0.487,2.168,174,null],["scrub",2.288,0.737,1.483,347,"willow"],["scrub",1.333,0.828,1.238,335,null],["scrub",3.091,0.46,1.848,122,"willow"],["scrub",2.244,1.301,2.16,134,"willow"],["scrub",1.062,1.255,1.69,0,"willow"],["scrub",6.274,0.635,1.934,127,null],["scrub",4.414,1.282,1.663,110,null],["scrub",6.824,0.409,1.617,151,null],["vmaple",-2.019,4.58,2.568,278,null],["vmaple",-3.187,5.504,3.133,83,null],["vmaple",-2.028,2.215,3.005,201,null],["vmaple",-0.877,8.984,3.524,275,null],["vmaple",-2.736,3.432,3.135,68,null],["vmaple",-2.454,6.159,3.457,75,null],["vmaple",-0.709,6.557,2.629,137,null],["vmaple",-1.658,5.846,3.38,112,null],["vmaple",-3.088,4.179,2.859,342,null],["tree",-1.403,-2.433,5.771,308,"alder"],["tree",-3.864,0.849,5.457,35,"alder"],["tree",-1.044,-0.274,4.718,184,"alder"],["tree",-2.007,6.37,5.161,286,"alder"],["tree",-1.087,-2.103,3.891,85,"alder"],["tree",-4.106,2.861,3.945,64,"alder"],["tree",-3.268,-0.81,3.874,229,"alder"],["tree",-1.181,1.99,3.62,23,"alder"],["tree",-1.77,12.472,5.604,290,"alder"],["tree",-3.542,-1.969,4.686,197,"alder"],["tree",-3.214,8.278,4.927,331,"alder"],["tree",-0.962,5.999,4.314,16,"alder"],["tree",-4.154,5.241,3.687,16,"alder"],["tree",-1.899,3.198,6.078,170,"alder"],["tree",-1.968,7.31,5.847,5,"alder"],["tree",-3.095,2.858,3.754,359,"alder"],["tree",-3.609,0.12,3.65,97,"alder"],["tree",-3.474,11.36,5.877,338,"alder"],["tree",-2.803,3.257,4.255,161,"alder"],["tree",-3.241,0.102,5.515,180,"alder"],["tree",-0.611,4.101,5.544,254,"alder"],["tree",-2.823,6.943,5.304,81,"alder"],["tree",-0.828,0.469,3.75,176,"alder"],["tree",-3.913,-1.414,4.462,6,"alder"],["tree",-2.835,-1.41,4.428,252,"alder"],["tree",-1.504,6.35,5.671,226,"alder"],["tree",-4.817,11.708,7.452,123,"alder"],["tree",-4.962,4.429,8.621,347,"alder"],["tree",-6.836,14.094,10.391,282,"alder"],["tree",-6.096,5.741,8.386,242,"alder"],["tree",-7.034,-5.889,8.802,110,"alder"],["tree",-5.605,1.766,6.775,14,"alder"],["tree",-4.927,8.517,8.958,74,"alder"],["tree",-7.721,4.57,7.2,131,"alder"],["tree",-4.796,1.667,6.725,107,"alder"],["tree",-5.372,4.854,8.978,27,"alder"],["tree",-4.422,11.615,9.322,34,"alder"],["tree",-5.491,5.565,8.004,67,"alder"],["tree",-5.137,2.855,9.059,117,"alder"],["tree",-7.398,-4.013,7.672,359,"alder"],["tree",-6.521,-5.331,10.078,93,"alder"],["tree",-6.497,10.698,7.414,236,"alder"],["tree",-5.026,14.688,7.226,263,"alder"],["tree",-5.435,-1.206,8.958,192,"alder"],["tree",-7.567,-5.73,8.863,149,"alder"],["tree",-4.951,-0.741,7.119,130,"alder"],["tree",5.5,-1.4,7,141,"alder"],["tree",8.5,-1.8,8,51,"alder"],["tree",2.5,-1.0,6,84,"alder"],["tree",4.0,-0.6,5,58,"alder"],["tree",7.0,-0.9,5.5,203,"alder"],["tree",5.0,11.6,8,176,"alder"],["tree",8.0,11.8,9,181,"alder"],["tree",2.0,12.0,8.5,343,"alder"],["tree",-21.338,17.119,18.893,92,"hemlock"],["tree",-17.58,17.729,16.284,244,"hemlock"],["tree",-19.938,9.634,20.099,336,"dougfir"],["tree",-20.818,-12.686,20.675,345,"dougfir"],["tree",-20.261,-4.414,18.015,68,"hemlock"],["tree",-15.144,18.644,18.289,256,"dougfir"],["tree",-17.464,-0.572,19.729,43,"redcedar"],["tree",-16.803,-11.764,17.778,58,"hemlock"],["tree",-15.597,23.97,14.633,165,"redcedar"],["tree",-16.232,1.335,13.019,10,"hemlock"],["tree",-22.339,-1.548,17.095,283,"dougfir"],["tree",-20.046,-5.97,13.381,190,"dougfir"],["branch",2.831,5.28,2.429,253,{"r":0.028,"h":0.58,"rise":0.37,"side":1,"moss":0}],["branch",2.317,4.354,1.505,314,{"r":0.026,"h":0.41,"rise":0.15,"side":1,"moss":0}],["branch",3.055,4.953,1.52,285,{"r":0.028,"h":0.15,"rise":0.26,"side":-1,"moss":0}],["branch",3.268,5.325,2.051,256,{"r":0.022,"h":0.31,"rise":0.37,"side":1,"moss":0}],["branch",3.142,4.466,2.282,276,{"r":0.031,"h":0.21,"rise":0.4,"side":-1,"moss":0}],["branch",2.783,5.172,1.887,264,{"r":0.023,"h":0.24,"rise":0.54,"side":-1,"moss":0}],["branch",2.665,4.294,1.583,261,{"r":0.023,"h":0.43,"rise":0.48,"side":-1,"moss":0}],["branch",3.208,4.553,2.531,258,{"r":0.031,"h":0.12,"rise":0.15,"side":-1,"moss":0}],["branch",2.784,5.053,1.99,260,{"r":0.017,"h":0.43,"rise":0.36,"side":-1,"moss":0}],["branch",2.136,5.203,1.37,233,{"r":0.029,"h":0.16,"rise":0.5,"side":-1,"moss":0}],["branch",1.976,4.906,2.413,251,{"r":0.027,"h":0.31,"rise":0.69,"side":1,"moss":0}],["branch",2.716,4.68,2.526,279,{"r":0.015,"h":0.52,"rise":0.3,"side":-1,"moss":0}],["branch",3.275,4.902,2.427,274,{"r":0.029,"h":0.08,"rise":0.47,"side":1,"moss":0}],["scrub",9.35,2.333,0.693,349,"willow"],["scrub",8.756,1.954,0.767,355,null],["scrub",6.452,2.153,1.015,83,null],["scrub",9.368,2.196,0.77,352,null],["scrub",8.884,2.342,0.721,98,"willow"],["scrub",8.897,2.22,0.707,254,"willow"],["scrub",10.956,2.18,0.823,131,null],["scrub",7.535,2.051,0.671,197,null],["scrub",6.286,2.26,1.009,267,null],["scrub",8.601,2.158,0.729,169,"willow"],["scrub",9.572,2.129,1.079,242,"willow"],["scrub",6.647,2.275,0.734,241,null],["branch",6.983,1.966,1.295,60,{"r":0.012,"h":0.55,"rise":-0.12,"side":1,"moss":0.3}],["branch",7.369,1.986,1.72,69,{"r":0.019,"h":0.86,"rise":-0.15,"side":1,"moss":0.3}],["branch",8.905,1.635,1.473,85,{"r":0.013,"h":0.62,"rise":-0.44,"side":1,"moss":0.3}],["branch",9.284,1.855,1.633,110,{"r":0.017,"h":0.6,"rise":-0.13,"side":1,"moss":0.3}],["branch",9.942,1.769,1.039,101,{"r":0.018,"h":0.9,"rise":-0.12,"side":-1,"moss":0.3}],["vmaple",10.35,8.75,2.7,257,null],["scrub",11.9,8.1,1.3,40,"willow"]],"brook":[["canopy",2.422,4.856,1.445,-28,null,0,3.309],["canopy",2.521,4.108,1.551,-20,null,0,3.662],["canopy",2.337,2.807,1.177,8,null,0,3.497],["canopy",3.642,2.297,1.431,29,null,0,3.51],["canopy",2.822,1.226,1.101,40,null,0,3.226],["canopy",3.285,0.043,1.184,35,null,0,3.126],["sword",6.75,4.75,1.05,200,null],["vmaple",3.941,0.551,2.5,75,null],["vmaple",1.9,5.2,2.6,-65,null],["sword",3.883,4.594,1.024,229,null],["sword",3.036,5.38,0.768,13,null],["sword",4.449,3.923,0.563,129,null],["sword",5.353,4.537,0.691,319,null],["sword",5.025,5.123,0.518,98,null],["sword",5.456,5.186,0.38,167,null],["sword",6.902,5.408,1.021,36,null],["sword",5.817,5.155,0.766,164,null],["sword",7.452,5.231,0.562,103,null],["sword",7.371,5.853,0.919,168,null],["sword",6.29,5.206,0.613,144,null],["sword",6.01,5.875,0.698,196,null],["sword",5.551,5.535,0.523,134,null],["sword",6.059,5.488,0.384,36,null],["sword",0.363,0.934,0.989,349,null],["sword",0.069,1.996,0.742,300,null],["sword",1.031,1.53,0.544,100,null],["sword",0.996,0.36,0.994,191,null],["sword",1.968,0.665,0.746,10,null],["sword",1.472,0.642,0.547,307,null],["sword",5.248,1.035,0.809,325,null],["sword",5.858,1.245,0.607,69,null],["sword",4.852,0.609,0.445,179,null],["sword",1.856,0.149,0.552,170,null],["sword",2.16,0.032,0.414,30,null],["sword",2.445,0.024,0.304,178,null],["sword",4.723,1.527,0.809,229,null],["deer",5.777,1.723,0.303,316,null],["deer",2.276,4.199,0.418,37,null],["deer",2.147,4.611,0.281,103,null],["deer",3.229,3.826,0.397,82,null],["deer",3.551,3.527,0.35,325,null],["deer",1.829,4.719,0.403,117,null],["deer",4.293,3.465,0.305,93,null],["deer",1.551,2.301,0.391,216,null],["deer",2.558,4.373,0.35,58,null],["deer",5.082,1.973,0.32,300,null],["deer",1.324,1.941,0.376,300,null],["deer",2.551,1.184,0.396,296,null],["deer",4.129,1.715,0.383,16,null],["lady",2.822,1.426,0.744,253,null],["lady",2.324,1.449,0.6,160,null],["lady",0.604,4.987,0.745,123,null],["lady",4.73,4.715,0.654,224,null],["lady",1.743,1.545,0.694,25,null],["lady",4.065,1.325,0.552,355,null],["lady",1.411,4.869,0.709,204,null],["maiden",3.176,3.387,0.281,74,null],["maiden",1.76,4.079,0.237,246,null],["maiden",4.598,2.121,0.27,267,null],["maiden",2.371,3.871,0.318,213,null],["sorrel",2.1,1.909,0.286,221,[0.35,0.6]],["sorrel",2.41,1.926,0.319,135,[0.53,-0.3]],["sorrel",4.363,4.41,0.362,169,[0.19,-0.25]],["sorrel",2.841,4.643,0.272,78,[0.12,-0.33]],["sorrel",6.23,4.41,0.365,68,[0.01,-0.6]],["sorrel",2.238,1.113,0.276,155,[0.41,0.06]],["sorrel",2.403,5.21,0.332,238,[0.17,0.04]],["sorrel",4.209,0.768,0.294,133,[0.15,0.22]],["sorrel",2.598,0.331,0.312,60,[0.21,0.08]],["sorrel",1.934,5.105,0.398,204,[0.43,-0.5]],["sorrel",3.441,0.48,0.343,318,[-0.12,-0.25]],["sorrel",6.643,4.252,0.317,90,[-0.3,0.21]],["huck",2.952,5.836,0.734,342,null],["huck",2.183,5.88,0.82,325,null],["trunk",0.5,4.7,1.25,10,"redcedar"],["trunk",2.5,0.35,1.05,130,"redcedar"],["trunk",-0.3,1.5,0.7,40,"hemlock"],["trunk",-7.369,7.972,0.784,171,"dougfir"],["trunk",-5.076,5.329,0.964,199,"hemlock"],["trunk",-4.071,4.023,0.742,161,"dougfir"],["trunk",-4.628,1.95,0.724,23,"hemlock"],["trunk",-8.602,-0.972,0.763,257,"redcedar"],["trunk",-5.749,-1.258,1.17,1,"redcedar"],["trunk",-3.442,-1.639,1.095,297,"dougfir"],["trunk",-2.712,-4.403,0.949,279,"redcedar"],["trunk",1.352,-2.558,0.671,291,"dougfir"],["tree",-4.281,7.087,6.114,-17,"hemlock"],["tree",-2.915,5.991,5.107,-13,"hemlock"],["tree",-3.016,5.157,6.033,-9,"redcedar"],["tree",-2.295,4.399,4.833,-5,"hemlock"],["tree",-1.906,3.602,5.986,0,"redcedar"],["tree",-2.368,3.022,3.115,3,"hemlock"],["tree",-2.12,2.303,6.289,8,"hemlock"],["tree",-3.67,1.348,5.823,12,"redcedar"],["tree",-2.033,0.739,5.501,17,"redcedar"],["tree",-4.04,-1.217,5.705,23,"hemlock"],["tree",-0.651,-0.156,5.428,26,"hemlock"],["tree",-1.73,-2.228,4.684,33,"hemlock"],["tree",0.377,-1.346,4.205,36,"hemlock"],["tree",2.28,-0.899,3.577,42,"redcedar"],["tree",3.039,-0.784,2.731,47,"redcedar"],["tree",-9.563,8.401,13.849,-16,"dougfir"],["tree",-5.467,6.508,10.7,-13,"redcedar"],["tree",-6.453,4.7,8.904,-5,"hemlock"],["tree",-9.685,4.245,11.806,-2,"dougfir"],["tree",-11.054,1.641,9.037,6,"dougfir"],["tree",-11.573,0.183,10.883,10,"hemlock"],["tree",-11.806,-2.27,12.074,17,"dougfir"],["tree",-9.426,-2.673,10.98,21,"dougfir"],["tree",-4.609,-3.016,10.547,29,"redcedar"],["tree",-7.897,-5.895,9.079,32,"dougfir"],["tree",-7.518,-7.455,9.156,37,"dougfir"],["tree",-5.387,-7.924,9.013,42,"hemlock"],["sword",-0.414,6.146,0.609,27,null],["sword",-0.923,5.923,0.551,61,null],["sword",-0.85,5.021,0.769,306,null],["lady",-0.432,4.482,0.587,73,null],["sword",-0.544,3.645,0.57,154,null],["sword",-1.223,2.936,0.621,22,null],["sword",-0.966,2.327,0.689,15,null],["lady",-0.352,2.145,0.788,316,null],["sword",-0.295,1.815,0.817,190,null],["sword",-0.367,1.138,0.682,18,null],["sword",-0.886,-0.119,0.637,266,null],["lady",-0.214,-0.559,0.93,124,null],["sword",0.757,-0.631,0.933,128,null],["sword",1.811,-0.52,0.885,201,null],["sword",2.403,-0.895,0.922,64,null],["lady",2.955,-0.754,0.605,248,null],["bough",0.8,1.2,1.4,20,"hemlock",0,3.9],["bough",1.4,3.3,1.4,-10,"redcedar",0,4.3],["bough",0.4,4.8,1.4,0,"hemlock",0,4],["bough",2.3,0.7,1.4,40,"redcedar",0,3.8],["bough",2.4,5,1.4,-40,"hemlock",0,4.2],["sword",7.042,1.125,0.602,204,null,1],["sword",2.921,0.833,0.799,124,null,1],["sword",7.221,0.577,0.594,52,null,1],["sword",6.778,0.545,0.556,47,null,1],["sword",0.512,0.116,0.588,275,null,1],["sword",7.683,1.325,0.838,318,null,1],["sword",4.68,5.416,0.771,234,null,1],["sword",6.215,0.832,0.579,97,null,1],["sword",6.875,1.509,0.503,39,null,1],["sorrel",7.527,1.84,0.293,61,[0.26,0.6],1],["sorrel",4.065,0.384,0.3,325,[0.14,0.4],1],["sorrel",7.845,4.905,0.304,88,[0.04,-0.23],1],["sorrel",1.379,2.324,0.322,26,[0.29,-0.16],1],["sorrel",4.513,0.055,0.356,347,[0.42,0.2],1],["sorrel",4.001,5.471,0.286,4,[0.28,-0.07],1],["sorrel",1.824,0.975,0.271,104,[0.32,-0.0],1],["sorrel",1.235,0.04,0.284,40,[-0.29,0.02],1],["sorrel",3.588,1.171,0.276,90,[0.31,0.24],1],["sorrel",7.945,5.536,0.226,89,[0.24,-0.18],1],["sorrel",7.282,4.579,0.313,157,[0.08,-0.05],1],["sorrel",6.961,4.135,0.36,69,[-0.02,-0.54],1],["sorrel",3.973,0.149,0.285,28,[-0.13,0.02],1],["sorrel",4.592,1.22,0.294,296,[0.11,0.6],1],["sorrel",4.341,5.81,0.271,191,[-0.03,-0.1],1],["sorrel",0.024,1.188,0.245,305,[0.04,-0.01],1],["sorrel",2.433,0.854,0.287,26,[0.34,0.33],1],["sorrel",3.535,4.457,0.276,317,[-0.48,-0.08],1],["sorrel",1.855,2.145,0.276,348,[0.19,0.6],1],["sorrel",7.255,4.248,0.311,262,[-0.05,-0.44],1],["sorrel",4.879,1.504,0.298,253,[0.57,0.51],1],["sorrel",6.887,0.918,0.323,136,[0.08,0.35],1],["deer",7.262,2.129,0.286,283,null,1],["deer",1.084,1.902,0.262,49,null,1],["deer",7.332,1.621,0.339,300,null,1],["deer",2.826,1.849,0.299,298,null,1],["deer",0.426,2.043,0.353,281,null,1],["deer",3.372,4.711,0.304,0,null,1],["deer",3.017,4.754,0.296,42,null,1],["tree",-0.87,-6.918,41.92,64,"dougfir",1],["tree",0.81,-10.103,34.728,76,"hemlock",1],["tree",-6.159,-10.409,33.349,53,"redcedar",1],["tree",-8.434,3.183,53.827,-1,"dougfir",1],["tree",-4.376,10.249,40.27,-41,"hemlock",1],["tree",-11.288,10.904,33.587,-27,"redcedar",1],["tree",-3.16,14.526,40.791,-58,"dougfir",1],["tree",5.158,13.083,36.142,-97,"hemlock",1],["tree",2.84,18.756,33.422,-86,"redcedar",1],["tree",-5.989,13.903,51.013,-48,"dougfir",1],["log",1.42,2.95,0.3,82,{"len":5.6,"rise":0.3,"k":0.012,"h":0.695}],["log",2.62,4.75,0.17,38,{"len":3.4,"rise":-0.45,"h":-0.097}],["branch",1.75,3.75,1.5,-70,{"r":0.022,"h":0.181,"rise":0.05,"side":-1,"moss":0.3}],["branch",3.62,3.95,1.1,-38,{"r":0.018,"h":-0.176,"rise":-0.3,"side":1,"moss":0.2}],["branch",5.55,2.3,0.9,64,{"r":0.014,"h":0.061,"rise":-0.1,"side":-1,"moss":0.0}],["scrub",-2.15,0.21,1.89,26,null],["scrub",-1.73,1.93,1.53,183,null],["scrub",-0.85,-0.63,2.02,104,null],["scrub",-1.21,4.59,1.65,207,null],["sapling",-2.01,6.0,2.32,104,"redcedar"],["sapling",-2.19,4.31,1.38,253,"redcedar"],["sapling",-3.72,2.69,1.54,42,"redcedar"],["sapling",-3.6,5.15,1.48,89,"redcedar"],["sapling",-3.57,0.67,1.53,122,"redcedar"],["sapling",-2.94,1.78,1.81,44,"redcedar"],["sapling",-0.91,6.94,1.95,174,"redcedar"],["sapling",-3.72,6.61,2.04,53,"redcedar"],["sapling",-1.18,3.26,2.39,119,"redcedar"],["salal",-1.2,1.07,1.04,344,null],["salal",0.49,1.92,0.88,82,null],["salal",0.12,0.17,1.09,353,null],["salal",0.46,1.08,1.0,340,null],["salal",-0.66,5.68,0.94,182,null],["salal",0.2,5.96,1.03,101,null],["salal",0.5,6.78,0.99,88,null],["salal",-0.64,0.61,0.98,2,null],["huck",-2.08,-0.82,0.94,84,null],["huck",-1.99,1.12,1.13,74,null],["huck",-2.15,2.67,1.17,349,null],["huck",0.31,-0.76,0.98,292,null],["huck",-0.63,5.06,0.82,302,null],["huck",-1.23,0.13,0.81,15,null],["huck",-0.07,6.82,0.8,177,null],["huck",-0.94,2.09,0.82,321,null],["huck",-1.8,6.99,0.8,219,null],["sword",-1.6,1.01,0.69,128,null],["sword",-1.37,5.67,0.69,229,null],["sword",0.23,0.61,0.82,285,null],["sword",-0.5,6.4,0.73,350,null],["sword",-1.77,5.03,0.88,20,null],["sword",-1.86,3.29,0.8,167,null],["sword",-0.84,6.02,0.67,156,null],["sword",-1.81,3.77,0.72,332,null],["sword",-1.01,4.13,0.74,196,null],["sword",-1.29,6.14,0.99,82,null],["sword",-1.53,5.3,0.77,25,null],["sword",-0.32,0.06,0.88,127,null],["sword",-1.56,6.53,0.78,303,null],["sword",0.32,-0.33,0.88,84,null],["sword",-0.98,5.27,0.97,246,null],["sword",-1.69,4.46,0.67,296,null],["sword",-1.17,2.51,0.69,94,null],["sword",-1.31,0.63,1.01,162,null],["sword",-0.64,4.36,1.01,48,null],["sword",-0.31,6.03,0.7,253,null],["sword",-0.76,0.07,0.83,246,null],["sword",0.47,6.36,0.94,259,null],["sword",-1.84,0.65,0.66,311,null],["sword",0.58,1.45,0.67,63,null],["sword",-1.65,-0.9,0.74,211,null],["sword",-0.45,5.4,0.68,20,null],["sword",-1.83,-0.46,0.66,130,null],["sword",-1.63,-0.1,0.85,349,null],["sword",-0.28,0.44,0.71,35,null],["sword",-0.15,-0.25,0.7,173,null]],"falls":[["trunk",-2.62,6.28,0.26,-150,"bare*brown"],["trunk",-3.67,5.8,0.24,-130,"bare*brown"],["trunk",-5.0,7.61,0.3,40,"bare*brown"],["tree",-5.6,5.0,6.4,-20,"alder*crown"],["tree",-7.24,5.33,8.4,10,"hemlock*top"],["tree",-8.35,4.22,6.2,40,"redcedar*top"],["tree",-6.4,6.3,8.5,80,"alder*crown"],["tree",-10.4,4.5,7.5,120,"alder*crown*slim"],["tree",-7.91,8.59,9.5,79,"hemlock*top"],["tree",-9.97,8.17,10.3,173,"hemlock*top"],["tree",-9.09,6.92,10.0,126,"redcedar*top"],["tree",-13.11,6.93,11.6,314,"hemlock*top"],["tree",-13.21,5.87,10.8,314,"hemlock*top"],["tree",-15.28,5.27,10.0,48,"redcedar*top"],["tree",-17.36,4.66,8.6,142,"hemlock*top"],["tree",-12.66,1.34,8.1,249,"redcedar*top"],["tree",-10.7,0.0,7.5,191,"alder*crown*slim"],["tree",-12.8,-0.0,11.3,249,"redcedar*top"],["tree",-9.81,-0.21,10.3,162,"hemlock*top"],["tree",-10.9,-1.08,10.8,191,"redcedar*top"],["tree",-18.69,1.42,8.1,63,"redcedar*top"],["tree",-17.78,0.49,11.1,34,"hemlock*top"],["tree",-14.79,10.15,12,312,"dougfir*top"],["tree",-16.88,9.39,12.5,338,"dougfir*top"],["tree",-16.84,-0.23,12,325,"dougfir*top"],["tree",-15.92,-1.02,12.5,312,"dougfir*top"],["log",-0.25,3.1,0.36,86,{"len":5.2,"h":0.12,"rise":0.25,"n":0,"dry":[0.34,0.3,0.265]}],["vmaple",-3.89,3.6,1.5,-20,null],["scrub",-2.79,4.62,0.7,0,null],["scrub",-2.17,5.77,0.6,30,null],["scrub",-7.41,3.61,1.3,10,null],["huck",-1.86,3.83,0.6,0,null],["salal",-1.43,1.74,0.38,22,null],["salal",-1.31,0.77,0.44,15,null],["sword",-2.08,0.73,0.49,206,null],["salal",-1.32,0.78,0.53,266,null],["sword",-4.21,-0.07,0.54,339,null],["salal",-3.47,0.79,0.44,193,null],["salal",-3.28,-0.5,0.53,254,null],["salal",-2.95,-0.91,0.49,72,null],["salal",-5.64,0.55,0.47,99,null],["sword",-4.67,1.62,0.54,227,null],["sword",-5.29,1.31,0.36,307,null],["huck",-4.64,1.3,0.6,253,null],["salal",-2.9,-2.21,0.43,145,null],["salal",-2.77,-2.21,0.42,6,null],["salal",-2.69,-1.9,0.45,192,null],["sword",-2.81,-1.53,0.37,202,null],["salal",-0.42,-0.7,0.38,82,null],["sword",-1.22,-1.33,0.42,87,null],["salal",-2.09,-1.81,0.44,228,null],["salal",-1.35,-1.3,0.41,48,null],["huck",-3.95,-2.46,0.37,258,null],["salal",-4.85,-2.58,0.38,71,null],["salal",-4.96,-2.05,0.54,179,null],["sword",-4.8,-2.22,0.38,316,null],["salal",-1.26,5.84,0.37,220,null],["salal",-2.58,5.67,0.47,242,null],["salal",-2.29,5.17,0.49,231,null],["salal",-2.83,5.03,0.53,241,null],["sword",-4.96,6.28,0.39,101,null],["salal",-3.99,6.67,0.54,307,null],["huck",-4.27,6.54,0.57,270,null],["salal",-3.22,7.25,0.47,165,null],["salal",-2.13,6.28,0.32,313,null],["huck",-1.45,6.58,0.6,206,null],["sword",-1.34,6.77,0.61,189,null],["huck",-1.14,5.71,0.47,320,null],["huck",-5.39,4.93,0.52,55,null],["huck",-5.46,5.71,0.38,203,null],["huck",-6.26,4.74,0.57,309,null],["salal",-6.18,4.96,0.47,270,null],["tree",0.719,11.974,10,-67,"alder*crown"],["tree",1.989,-6.409,10,75,"alder*crown"],["tree",-0.926,-14.394,37.106,73,"hemlock*top"],["tree",2.003,14.58,10,-78,"alder*crown"],["tree",-0.637,-8.82,10,67,"alder*crown"],["maiden",-0.16,2.3,0.4,80,null],["lady",-0.24,3.25,0.55,70,null],["deer",-0.15,3.75,0.4,95,null],["drift",2.55,5.75,1.63,-101,{"r":0.075,"h":0.011,"rise":-0.718,"g":[0.4,0.33,0.27]}],["sword",7.27,5.262,0.524,253,null],["sword",2.715,5.074,0.396,213,null],["sword",8.074,5.113,0.498,92,null],["sword",6.207,5.48,0.477,245,null],["sword",5.16,5.27,0.417,300,null],["sword",5.559,5.324,0.6,107,null],["sword",4.199,1.48,0.532,214,null],["sword",4.543,1.582,0.459,186,null],["sword",3.09,1.488,0.518,288,null],["sword",4.277,1.066,0.424,179,null],["sword",4.301,0.535,0.457,270,null],["sword",7.332,0.52,0.388,327,null],["sword",5.613,0.176,0.511,69,null],["salal",6.855,5.574,0.455,309,null],["salal",7.754,5.363,0.446,161,null],["salal",6.418,0.738,0.467,189,null],["salal",7.801,0.613,0.548,201,null],["salal",8.066,0.285,0.514,154,null],["huck",6.496,0.379,0.538,121,null],["huck",5.121,0.418,0.5,208,null],["huck",8.168,5.52,0.473,273,null],["lady",4.254,4.363,0.541,153,null],["lady",2.66,1.621,0.532,35,null],["maiden",4.098,4.684,0.265,138,null],["maiden",4.457,1.957,0.28,146,null],["maiden",4.73,4.777,0.247,352,null],["maiden",3.668,5.066,0.291,209,null],["maiden",3.582,1.59,0.28,210,null],["sedge",8.566,4.957,0.225,7,null],["sedge",6.035,5.16,0.246,211,null],["sedge",7.699,4.691,0.285,137,null],["sedge",5.309,4.918,0.222,115,null],["sedge",4.52,4.168,0.268,135,null],["sedge",7.262,4.785,0.229,250,null],["sedge",6.746,5.074,0.275,178,null],["sedge",5.16,1.988,0.327,316,null],["sedge",7.371,2.387,0.244,35,null],["sedge",8.598,1.996,0.236,230,null],["sedge",8.113,2.043,0.254,276,null],["sedge",1.676,4.98,0.252,94,null],["sedge",1.566,1.895,0.284,243,null],["sedge",2.137,1.598,0.305,162,null],["sedge",2.199,4.355,0.318,312,null],["sword",3.387,5.145,0.565,126,null,1],["sword",6.965,1.941,0.392,300,null,1],["sword",6.629,2.355,0.583,191,null,1],["sword",5.668,1.871,0.541,245,null,1],["sword",2.988,5.004,0.475,44,null,1],["sword",5.934,2.215,0.443,120,null,1],["sword",7.059,2.262,0.382,172,null,1],["sedge",5.168,4.785,0.278,41,null,1],["sedge",8.402,1.863,0.272,50,null,1],["sedge",5.809,5.129,0.252,50,null,1],["sedge",6.98,5.145,0.207,326,null,1],["sedge",4.723,4.59,0.257,122,null,1],["sedge",6.457,5.285,0.262,247,null,1],["sedge",7.918,2.027,0.319,126,null,1],["salal",6.145,1.176,0.382,250,null,1],["salal",7.059,0.379,0.421,350,null,1],["salal",6.77,0.746,0.483,37,null,1],["salal",5.957,0.277,0.443,274,null,1],["curl",5.39,0.26,0.067,137,[-0.11,-0.66,4,0.22],1],["curl",5.04,0.11,0.055,274,[-0.06,-0.26,2,0.19],1],["curl",6.47,0.79,0.044,87,[0.61,0.52,4,0.92],1],["curl",3.42,5.88,0.07,121,[0.03,0.17,3,0.67]],["curl",5.33,1.25,0.05,193,[0.22,-0.56,0,0.83]],["curl",4.64,0.72,0.062,234,[0.37,-0.24,4,0.4],1],["curl",5.14,0.42,0.094,356,[0.0,-0.48,4,0.36],1],["curl",8.89,0.04,0.073,210,[-0.26,-0.23,4,0.6]],["curl",8.04,1.02,0.071,122,[-0.12,-0.46,5,0.77],1],["curl",4.85,0.16,0.04,141,[0.41,-0.47,0,0.91],1],["curl",8.53,0.75,0.066,159,[-0.34,-0.59,5,0.52]],["curl",3.46,0.31,0.076,291,[-0.18,-0.31,1,0.99],1],["curl",7.96,1.24,0.069,293,[-0.11,-0.82,4,0.53],1],["curl",7.26,0.42,0.06,2,[-0.42,-0.2,1,0.17]],["curl",4.96,0.61,0.072,62,[0.2,-0.41,4,0.8]],["curl",3.6,0.07,0.069,222,[0.55,-0.53,4,0.25],1],["curl",4.58,0.6,0.041,199,[0.15,-0.36,5,0.77],1],["curl",5.08,5.95,0.068,261,[0.06,0.23,5,0.18]],["curl",6.65,0.92,0.077,8,[0.04,-0.63,5,0.76]],["curl",3.3,0.31,0.078,4,[-0.23,0.24,6,0.44],1],["curl",3.42,0.29,0.04,354,[-0.01,-0.01,5,0.64]],["curl",2.86,0.1,0.079,269,[-0.4,-0.35,5,0.94],1],["curl",4.79,0.08,0.056,55,[0.41,-0.52,4,0.96]],["curl",7.13,1.09,0.066,72,[-0.02,0.16,5,0.84],1],["curl",8.61,0.11,0.043,224,[0.19,-0.02,4,0.41]],["curl",7.33,0.49,0.077,289,[0.19,-0.24,6,0.64]],["curl",7.18,0.9,0.064,251,[-0.02,-0.26,5,0.56],1],["curl",7.93,5.78,0.072,153,[0.16,0.71,6,0.76]],["curl",4.89,0.24,0.049,228,[0.15,-0.7,2,0.69]],["curl",4.64,0.31,0.055,161,[0.05,-0.33,5,0.96]],["curl",8.11,1.25,0.067,262,[-0.03,-0.74,4,0.89],1],["curl",3.03,0.73,0.075,273,[-0.03,-0.55,6,0.72]],["curl",4.25,0.98,0.068,298,[-0.75,-0.56,6,0.76],1],["curl",6.64,1.01,0.04,347,[-0.21,-0.23,4,0.23]],["curl",4.38,0.82,0.097,328,[0.1,-0.39,5,0.63],1],["curl",6.43,0.87,0.072,157,[0.22,-0.48,4,0.57]],["curl",4.73,0.9,0.06,104,[0.03,-0.39,6,0.58],1],["curl",6.58,0.59,0.063,163,[0.05,-0.39,4,0.5],1],["curl",8.61,0.95,0.064,0,[0.03,-0.29,6,0.37]],["curl",5.09,0.04,0.082,205,[0.2,-0.27,3,0.72],1],["curl",5.88,0.37,0.074,101,[0.08,-0.32,5,0.47]],["curl",7.09,0.89,0.072,50,[0.03,-0.31,4,0.47]],["curl",5.96,0.97,0.039,236,[0.11,-0.04,5,0.63],1],["curl",6.47,0.91,0.041,255,[0.13,-0.42,6,0.58]],["curl",5.45,0.95,0.063,121,[0.5,-0.14,4,0.89],1],["curl",3.54,0.7,0.035,110,[0.15,-0.73,1,0.84]],["curl",6.54,0.99,0.104,115,[0.46,-0.24,5,0.56]],["curl",8.67,5.7,0.056,109,[0.34,0.81,2,0.93],1],["curl",6.93,0.28,0.082,211,[-0.12,-0.29,5,0.5]],["curl",2.43,5.84,0.08,38,[-0.1,0.17,4,0.83]],["curl",5.63,0.91,0.047,69,[0.21,-0.03,4,0.17],1],["curl",6.78,1.61,0.092,34,[-0.24,-0.66,3,0.46]],["curl",8.56,1.03,0.063,68,[0.09,-0.38,4,0.94]],["curl",5.32,1.04,0.049,138,[0.07,-0.14,5,0.47],1],["curl",8.46,1.01,0.086,40,[-0.01,-0.43,0,0.82],1],["curl",4.77,0.4,0.078,252,[-0.0,-0.37,5,0.68]],["curl",5.4,0.94,0.111,300,[0.06,-0.27,4,0.37],1],["curl",5.32,0.59,0.067,152,[0.1,-0.38,4,0.2]],["curl",8.83,0.3,0.052,177,[-0.03,-0.54,5,0.73],1],["curl",5.94,1.06,0.056,221,[-0.06,-0.09,4,0.49]],["curl",8.05,1.1,0.081,149,[-0.28,-0.13,4,0.19]],["curl",7.33,1.75,0.068,45,[0.06,-0.68,4,0.8]],["curl",3.77,1.0,0.092,134,[-0.3,-0.68,5,0.45]],["curl",4.38,0.5,0.051,272,[0.03,-0.68,5,0.61],1],["curl",4.78,5.71,0.037,209,[0.35,0.79,4,0.83]],["curl",8.67,1.02,0.091,218,[0.14,-0.46,3,0.65]],["curl",2.87,0.85,0.059,108,[0.2,-0.69,5,0.87]],["curl",7.65,1.24,0.056,136,[-0.4,-0.21,6,0.56],1],["curl",5.8,0.6,0.077,42,[0.37,-0.14,6,0.49]],["curl",5.18,0.29,0.039,286,[0.07,-0.88,4,0.42],1],["curl",4.96,5.85,0.081,326,[0.38,0.41,4,0.5],1],["curl",7.42,0.14,0.046,82,[-0.11,-0.34,2,0.57]],["curl",7.21,0.32,0.067,88,[-0.06,-0.24,4,0.2]],["curl",5.32,0.09,0.065,177,[0.35,-0.26,2,0.32],1],["curl",8.82,0.03,0.079,245,[0.17,-0.41,4,0.33]],["curl",6.25,0.96,0.066,127,[-0.04,-0.1,4,0.87]],["curl",2.46,0.83,0.099,38,[-0.14,-0.3,5,0.17],1],["curl",4.57,0.41,0.094,22,[0.17,-0.35,5,0.95]],["curl",8.51,1.09,0.057,336,[0.0,-0.33,3,0.85],1],["curl",3.32,0.5,0.066,290,[0.1,-0.31,2,0.51]],["curl",5.56,0.83,0.073,166,[0.1,-0.13,2,0.64]],["curl",3.79,0.94,0.062,274,[-0.32,-0.75,4,0.4]],["curl",3.68,0.32,0.087,3,[0.07,-0.41,3,0.56]],["curl",6.46,0.7,0.096,230,[0.3,-0.23,5,0.52],1],["curl",2.64,5.82,0.058,123,[-0.2,0.02,4,0.52],1],["curl",6.02,0.23,0.04,315,[0.27,-0.41,1,0.99],1],["curl",7.95,1.29,0.062,278,[-0.24,-0.75,1,0.91]],["curl",8.74,0.14,0.069,174,[-0.13,-0.29,4,0.59],1],["curl",4.3,0.13,0.068,317,[-0.46,-0.24,4,0.25]],["curl",8.05,0.46,0.072,175,[-0.3,0.17,1,0.21],1],["curl",7.64,0.83,0.063,325,[-0.61,-0.27,5,0.95],1],["curl",6.77,5.83,0.064,2,[-0.05,0.95,4,0.98],1],["curl",7.45,0.03,0.074,219,[-0.1,-0.13,4,0.15]],["curl",7.42,0.66,0.07,285,[-0.1,-0.45,6,0.82],1],["curl",5.25,0.08,0.06,110,[-0.14,-0.22,5,0.56],1],["curl",6.1,0.82,0.074,4,[0.27,-0.18,4,0.35]],["curl",8.72,1.17,0.043,153,[-0.18,-0.78,2,0.96],1],["curl",8.31,5.79,0.056,107,[0.39,0.87,4,0.85],1],["curl",8.71,0.79,0.048,327,[0.02,-0.29,5,0.68]],["curl",2.47,0.64,0.067,205,[0.47,-0.05,2,0.81],1],["curl",2.71,0.05,0.069,184,[-0.39,-0.2,5,0.8]],["curl",2.33,5.92,0.066,182,[0.04,0.33,4,0.32]],["curl",3.76,5.81,0.067,121,[-0.48,0.1,4,0.49],1],["curl",6.47,1.05,0.06,7,[0.34,-0.26,4,0.76],1],["curl",3.68,5.87,0.08,180,[-0.05,-0.05,1,0.17],1],["curl",4.43,1.0,0.038,56,[0.1,-0.51,2,0.41],1],["curl",5.44,1.15,0.07,266,[0.28,-0.12,6,0.2]],["curl",5.77,1.27,0.058,265,[0.57,-0.53,6,0.94]],["curl",4.89,0.65,0.079,302,[0.04,-0.43,1,0.41]],["curl",5.9,0.29,0.068,294,[-0.16,-0.41,6,0.91]],["curl",6.56,0.57,0.075,295,[-0.29,-0.32,4,0.38]],["curl",7.1,0.93,0.035,200,[-0.23,-0.58,4,0.31],1],["curl",7.04,0.19,0.068,18,[0.17,0.17,4,0.19],1],["curl",2.39,0.25,0.06,192,[-0.3,-0.55,2,0.62]],["curl",4.79,5.71,0.089,323,[0.44,0.85,2,0.22]],["curl",8.94,1.1,0.064,171,[-0.33,0.04,5,0.23]],["curl",8.61,0.82,0.035,133,[-0.25,0.01,4,0.84]],["curl",7.72,1.4,0.044,205,[-0.64,-0.7,3,0.16],1],["curl",6.54,1.0,0.108,89,[0.2,-0.21,4,0.67],1],["curl",8.3,0.86,0.081,224,[-0.18,-0.64,4,0.94]],["curl",6.59,0.5,0.052,337,[0.12,-0.02,6,0.54],1],["curl",4.3,0.32,0.065,89,[-0.48,-0.68,5,0.66]],["curl",6.64,0.52,0.064,275,[0.11,-0.01,2,0.58],1],["curl",2.36,5.8,0.039,293,[0.21,0.25,6,0.87]],["curl",3.46,5.96,0.074,79,[-0.14,0.28,2,0.74]],["curl",3.44,0.61,0.075,332,[0.09,-0.55,4,0.54]],["curl",6.96,0.5,0.054,143,[-0.29,-0.47,4,0.25],1],["curl",2.56,0.29,0.035,342,[0.05,-0.09,2,0.37]],["curl",8.5,5.79,0.086,18,[-0.06,0.75,5,0.54]],["curl",4.25,1.0,0.052,70,[-0.73,-0.58,2,0.77]],["curl",8.0,1.21,0.057,63,[0.24,-0.52,4,0.96]],["curl",2.57,5.68,0.054,304,[-0.34,0.6,0,0.68]],["curl",6.04,0.18,0.072,286,[0.14,-0.61,4,0.16]],["curl",7.01,1.58,0.061,12,[0.01,-0.81,4,0.75],1],["curl",2.96,0.43,0.064,115,[0.06,-0.28,5,0.39],1],["curl",8.0,0.17,0.07,136,[-0.3,-0.39,5,0.36],1],["curl",2.36,5.54,0.068,138,[-0.35,0.22,4,0.2]],["curl",8.42,1.14,0.037,4,[0.21,-0.55,6,0.19],1],["curl",3.32,0.27,0.035,217,[0.11,0.08,4,0.94],1],["curl",2.37,5.74,0.083,270,[-0.2,0.48,4,0.88],1],["curl",8.52,0.57,0.054,129,[0.15,-0.27,6,0.74]],["curl",7.2,0.82,0.07,322,[0.06,-0.21,5,0.71]],["curl",8.24,0.89,0.068,125,[-0.3,-0.54,5,0.91]],["curl",5.74,0.04,0.054,281,[0.06,-0.16,4,0.16]],["curl",5.41,0.27,0.094,41,[0.08,-0.76,3,0.86],1],["curl",2.37,5.79,0.064,201,[0.03,0.36,3,0.79],1],["curl",7.32,5.92,0.044,221,[0.26,0.42,4,0.26],1],["curl",5.22,0.17,0.052,234,[0.14,-0.57,4,0.68],1],["curl",2.88,0.84,0.058,57,[0.22,-0.7,1,0.4],1],["curl",5.18,0.44,0.061,68,[-0.08,-0.15,6,0.34],1],["curl",7.29,0.88,0.066,97,[-0.03,-0.15,3,0.3]],["curl",6.47,1.0,0.067,211,[0.05,0.05,4,0.55]],["curl",6.95,0.52,0.067,99,[-0.21,-0.31,5,0.19],1],["curl",8.75,1.19,0.036,298,[-0.1,-0.74,4,0.31]],["curl",6.38,1.2,0.061,294,[0.3,-0.16,5,0.18],1],["curl",8.75,0.25,0.066,298,[-0.36,-0.39,5,0.4],1],["curl",4.83,0.56,0.069,262,[0.1,-0.16,5,0.29],1],["curl",2.51,5.57,0.035,46,[0.03,0.69,3,0.79]],["curl",7.0,1.48,0.071,179,[-0.31,-0.41,6,0.89]],["curl",6.29,0.91,0.077,215,[-0.06,-0.01,1,0.71]],["curl",4.21,0.14,0.066,98,[-0.42,-0.24,6,0.49]],["curl",7.91,1.12,0.053,40,[0.19,-0.63,4,0.87]],["curl",8.06,0.18,0.045,354,[0.21,-0.27,4,0.86]],["curl",8.05,1.25,0.067,235,[-0.22,-0.54,5,0.79],1],["curl",3.58,0.16,0.065,353,[0.28,-0.41,4,0.84]],["curl",4.32,0.57,0.085,341,[-0.23,-0.35,5,0.93]],["curl",7.16,0.86,0.071,238,[-0.02,-0.21,4,0.18]],["curl",5.94,1.07,0.035,262,[0.06,-0.17,4,0.6]],["curl",5.96,0.32,0.067,218,[0.04,-0.04,6,0.98],1],["curl",4.65,0.65,0.069,25,[-0.04,-0.44,5,0.17]],["curl",5.21,0.14,0.049,243,[-0.08,-0.62,4,0.17],1],["curl",4.4,0.21,0.048,303,[0.13,-0.43,4,0.21],1],["curl",7.32,1.15,0.042,187,[-0.01,-0.54,5,0.28],1],["curl",3.79,0.19,0.07,155,[-0.26,-0.53,4,0.82]],["curl",3.26,0.17,0.035,236,[0.1,-0.1,6,0.34]],["curl",3.43,0.18,0.084,77,[-0.09,-0.16,1,0.73],1],["curl",3.5,0.69,0.071,62,[0.17,-0.23,2,0.56],1],["curl",4.78,5.91,0.077,65,[0.37,0.98,4,0.32]],["curl",4.36,0.77,0.075,14,[0.13,-0.26,5,0.62]],["curl",3.59,0.67,0.056,54,[0.21,-0.68,2,0.59]],["curl",8.5,1.02,0.092,268,[-0.06,-0.35,1,0.72]],["curl",6.15,0.11,0.04,13,[0.06,-0.23,4,0.43],1],["curl",7.97,0.29,0.079,312,[-0.3,-0.24,4,0.65]],["curl",6.34,1.04,0.045,139,[-0.27,-0.35,1,0.57]],["curl",7.59,1.2,0.059,317,[-0.08,-0.17,4,0.66],1],["curl",5.96,1.06,0.053,6,[-0.08,-0.32,4,0.71],1],["curl",4.76,1.02,0.047,208,[0.35,0.21,6,0.71]],["curl",2.64,0.16,0.05,84,[-0.07,-0.34,4,0.62],1],["curl",7.51,1.03,0.052,111,[-0.28,-0.49,4,0.58],1],["curl",7.88,1.22,0.076,358,[-0.08,-0.4,6,0.59]],["curl",4.28,5.95,0.067,59,[-0.38,0.55,5,0.75]],["curl",4.66,5.74,0.061,70,[-0.1,0.85,5,0.16]],["curl",3.31,5.84,0.087,318,[-0.33,0.59,4,0.62],1],["curl",4.51,0.29,0.041,122,[-0.05,-0.18,4,0.61],1],["curl",5.84,5.92,0.075,322,[-0.23,0.27,1,0.47]],["curl",6.69,0.6,0.064,232,[-0.0,-0.55,6,0.53]],["curl",4.51,1.0,0.081,237,[0.04,-0.13,4,0.94]],["curl",7.39,1.61,0.098,258,[-0.04,-0.44,2,0.97]],["curl",6.31,0.82,0.053,184,[0.11,-0.44,5,0.19],1],["curl",4.58,0.46,0.059,59,[0.42,-0.46,6,0.28],1],["curl",3.56,0.21,0.054,17,[0.11,-0.11,4,0.82],1],["curl",8.19,5.86,0.074,211,[0.44,0.58,4,0.23],1],["curl",7.35,5.9,0.04,264,[0.1,0.61,6,0.76]],["curl",4.36,0.29,0.069,269,[-0.2,-0.13,5,0.28]],["curl",6.0,0.25,0.054,54,[-0.06,-0.38,4,0.54],1],["curl",6.52,0.96,0.067,90,[0.2,-0.03,6,0.43]],["curl",6.73,0.61,0.071,190,[0.01,-0.51,1,0.29]],["curl",8.32,0.88,0.069,304,[-0.18,-0.42,5,0.4]],["curl",5.46,1.29,0.085,259,[-0.02,-0.53,6,0.57]],["curl",2.32,0.28,0.067,127,[-0.13,-0.41,4,0.35],1],["curl",4.68,5.77,0.071,173,[-0.06,1.04,6,0.23]],["curl",3.52,0.56,0.053,142,[-0.19,0.07,5,0.7]],["curl",5.76,1.01,0.046,156,[-0.11,0.12,6,0.54],1],["curl",4.68,0.63,0.097,204,[0.29,-0.42,5,0.56]],["curl",7.71,0.68,0.06,287,[-0.17,-0.08,6,0.22],1],["curl",6.21,1.19,0.069,108,[0.24,-0.37,5,0.99]],["curl",6.12,0.24,0.096,217,[-0.05,-0.08,4,0.71],1],["curl",5.82,1.18,0.084,25,[0.25,-0.02,2,0.91]],["curl",5.4,0.49,0.077,135,[0.07,-0.15,1,0.56],1],["curl",6.93,0.33,0.072,293,[-0.1,-0.28,4,0.39],1],["curl",6.98,0.18,0.088,76,[0.06,0.06,1,0.38]],["curl",3.37,0.47,0.067,318,[-0.04,-0.08,4,0.6],1],["curl",8.18,5.82,0.061,286,[0.13,0.58,5,0.36]],["curl",7.96,0.91,0.069,38,[-0.54,-0.32,4,0.45],1],["curl",5.25,0.46,0.066,110,[-0.0,-0.22,4,0.61]],["curl",8.82,5.79,0.069,51,[-0.3,0.81,6,0.89],1],["curl",8.75,5.62,0.056,55,[-0.34,0.52,4,0.42]],["curl",5.89,1.04,0.057,350,[0.14,-0.5,5,0.62],1],["curl",5.25,0.15,0.074,32,[0.09,-0.58,6,0.23]],["curl",4.42,1.04,0.084,272,[0.2,-0.49,4,0.19]],["curl",7.87,1.25,0.069,83,[0.09,-0.28,4,0.71]],["curl",4.36,0.06,0.09,161,[-0.39,-0.3,4,0.38]],["curl",5.33,1.26,0.067,338,[0.16,-0.58,4,0.17],1],["curl",4.29,1.01,0.041,138,[-0.34,-0.7,6,0.45]],["curl",7.27,1.13,0.055,209,[0.1,-0.55,6,0.65]],["curl",6.79,0.3,0.105,121,[-0.02,-0.27,6,0.76],1],["curl",7.07,0.81,0.035,39,[0.06,-0.13,5,0.73],1],["curl",5.2,0.82,0.099,333,[0.05,-0.24,2,0.34]],["curl",8.45,0.72,0.062,163,[0.13,-0.5,4,0.43],1],["curl",7.42,1.65,0.076,169,[-0.22,-0.34,5,0.93],1],["curl",7.37,1.53,0.096,297,[0.18,-0.46,4,0.31]],["curl",7.18,1.36,0.053,222,[-0.24,-0.15,5,0.19]],["curl",4.28,0.94,0.089,23,[-0.56,-0.43,5,0.46]],["curl",7.29,5.89,0.069,237,[0.36,0.61,5,0.52],1],["curl",6.7,5.95,0.074,288,[-0.06,0.45,5,0.63]],["curl",7.86,1.25,0.11,9,[0.06,-0.42,2,0.61]],["curl",8.0,1.24,0.05,92,[-0.08,-0.27,4,0.71],1],["curl",5.56,0.63,0.077,63,[0.07,0.05,6,0.45],1],["curl",7.43,1.47,0.078,340,[-0.07,-0.54,6,0.51]],["curl",8.82,5.79,0.052,242,[-0.27,0.82,4,0.16]],["curl",4.79,0.21,0.052,307,[0.09,-0.67,4,0.7]],["curl",6.25,1.53,0.054,74,[0.15,-0.59,5,0.63]],["curl",8.05,0.18,0.065,348,[0.12,-0.35,4,0.46],1],["curl",6.56,5.92,0.075,296,[-0.35,0.53,5,0.84]],["curl",4.89,1.21,0.06,192,[0.0,-0.81,4,0.37],1],["curl",4.21,0.11,0.048,309,[-0.47,-0.38,4,0.29]],["curl",2.4,0.46,0.053,164,[0.03,-0.13,5,0.5],1],["curl",7.25,0.23,0.066,234,[-0.12,-0.31,3,0.5],1],["curl",4.73,0.8,0.083,359,[0.2,-0.44,4,0.62]],["curl",2.75,5.89,0.065,66,[-0.05,1.03,4,0.54]],["curl",5.43,1.26,0.038,136,[0.03,-0.72,1,0.79]],["curl",7.74,1.62,0.036,308,[-0.37,-0.68,4,0.31],1],["curl",8.18,0.27,0.077,27,[0.47,0.58,5,0.83],1],["curl",5.26,0.04,0.044,358,[-0.16,-0.19,3,0.89]],["curl",8.76,0.84,0.08,199,[0.29,-0.46,4,0.63],1],["curl",4.47,5.8,0.062,25,[-0.69,0.66,6,0.61]],["curl",6.2,1.1,0.08,96,[0.24,-0.44,2,0.39],1],["curl",6.19,0.81,0.053,316,[0.19,-0.36,4,0.9],1],["curl",7.89,1.4,0.065,325,[-0.36,-0.71,5,0.65]],["curl",8.39,0.73,0.064,67,[0.05,-0.57,5,0.9],1],["curl",8.07,0.63,0.087,236,[0.05,-0.32,4,1.0]],["curl",4.99,0.55,0.088,104,[-0.25,-0.39,5,0.89]],["curl",4.17,0.2,0.053,211,[-0.35,-0.25,2,0.93],1],["curl",8.12,0.96,0.055,15,[-0.22,-0.26,6,0.37],1],["curl",4.87,1.0,0.088,56,[-0.14,-0.29,4,0.93]],["curl",6.76,1.06,0.057,283,[-0.04,-0.15,4,0.5]],["curl",4.75,0.76,0.084,192,[0.09,-0.39,2,0.36],1],["curl",4.01,5.81,0.079,252,[-0.36,0.95,6,0.41]],["curl",5.43,1.34,0.104,205,[0.01,-0.7,5,0.38]],["curl",7.25,0.06,0.065,61,[-0.15,-0.54,4,0.69]],["curl",4.04,5.86,0.071,121,[-0.31,0.4,4,0.51]],["curl",3.18,0.67,0.078,234,[-0.34,-0.27,4,0.58]],["curl",3.3,0.07,0.035,269,[-0.27,-0.16,4,0.88]],["curl",6.14,0.16,0.046,239,[-0.07,-0.38,5,0.87]],["curl",4.26,0.18,0.087,251,[-0.25,-0.22,4,0.69],1],["curl",4.61,0.13,0.035,132,[0.05,-0.37,5,0.48],1],["curl",6.06,0.79,0.09,307,[-0.14,-0.49,2,0.74]],["curl",2.48,0.21,0.064,69,[0.15,-0.31,4,0.59]],["curl",3.51,0.13,0.073,146,[0.29,-0.4,5,0.77]],["curl",7.47,1.68,0.067,200,[-0.2,-0.41,3,0.65]],["curl",4.51,0.23,0.07,41,[0.37,-0.45,5,0.22],1],["curl",7.8,1.25,0.106,332,[-0.19,-0.15,5,0.77]],["curl",3.86,0.83,0.087,353,[-0.67,-0.57,4,0.51]],["curl",4.42,0.33,0.093,187,[0.15,-0.34,4,0.57]],["curl",4.8,0.83,0.08,231,[0.23,-0.13,3,0.31]],["curl",5.88,1.05,0.079,64,[-0.19,-0.34,4,0.63],1],["curl",8.46,1.05,0.097,313,[0.07,-0.32,2,0.59]],["curl",5.34,1.0,0.088,180,[0.07,-0.24,1,0.79]],["curl",6.04,1.03,0.097,74,[0.29,-0.37,4,0.28],1],["curl",6.05,0.67,0.061,132,[-0.11,-0.41,6,0.66],1],["curl",2.78,0.2,0.094,15,[-0.3,-0.11,4,0.82]],["curl",3.65,0.24,0.065,308,[0.26,-0.5,2,0.83],1],["curl",8.04,0.85,0.042,280,[-0.27,-0.42,4,0.59],1],["curl",7.17,0.81,0.065,127,[0.17,0.05,6,0.4]],["curl",7.14,0.29,0.042,61,[-0.02,-0.31,5,0.48],1],["curl",4.37,0.42,0.039,292,[-0.01,-0.47,4,0.97],1],["curl",5.42,1.0,0.076,333,[0.11,-0.4,2,0.23]],["curl",5.49,1.1,0.105,286,[0.23,-0.13,4,0.43],1],["curl",3.43,0.68,0.074,116,[0.1,-0.53,6,0.42],1],["curl",6.38,1.04,0.039,319,[0.23,-0.35,1,0.58]],["curl",6.42,0.89,0.077,135,[0.06,-0.39,6,0.91]],["curl",8.05,0.43,0.092,266,[-0.06,-0.2,4,0.2]],["curl",2.73,0.69,0.062,256,[0.02,0.03,4,0.38]],["curl",4.28,0.93,0.074,70,[-0.23,-0.46,2,0.96],1],["curl",2.38,0.39,0.057,100,[-0.16,-0.29,4,0.8]],["curl",8.78,0.18,0.071,351,[-0.13,-0.5,6,0.76]],["curl",7.22,1.69,0.071,193,[0.34,-0.44,4,0.45]],["curl",7.78,0.24,0.075,42,[-0.33,-0.14,4,0.43]],["curl",3.44,0.13,0.102,226,[0.0,-0.29,2,0.76]],["curl",5.43,0.56,0.057,298,[-0.02,-0.37,2,0.28],1],["curl",6.54,0.36,0.048,27,[0.05,-0.05,2,0.22],1],["curl",5.19,0.57,0.044,191,[0.02,-0.38,5,0.22]],["curl",4.06,5.71,0.064,359,[-0.58,0.83,4,0.71]],["curl",6.63,0.46,0.073,323,[-0.19,0.04,4,0.39],1],["curl",8.03,1.18,0.072,181,[-0.16,-0.45,0,0.99]],["curl",3.79,5.8,0.05,343,[-0.35,0.15,2,1.0],1],["curl",5.54,1.44,0.066,110,[0.24,-0.98,6,0.17]],["curl",6.01,0.41,0.054,335,[-0.04,-0.16,6,0.33]],["curl",4.81,0.87,0.058,132,[-0.05,-0.1,4,0.38]],["curl",6.25,1.0,0.093,337,[0.09,-0.38,2,0.18],1],["curl",4.98,0.61,0.089,23,[-0.17,-0.55,4,0.81]],["curl",6.14,0.56,0.068,352,[-0.17,-0.63,3,0.64]],["curl",6.59,1.12,0.077,207,[0.33,-0.17,4,0.46]],["curl",5.25,1.09,0.077,290,[0.29,-0.26,4,1.0]],["curl",4.83,0.41,0.065,358,[0.45,-0.48,4,0.44]],["curl",5.43,1.36,0.053,107,[0.05,-0.54,4,0.62],1],["curl",4.21,0.07,0.055,75,[-0.73,-0.48,4,0.83],1],["curl",8.87,0.94,0.051,310,[-0.16,-0.31,6,0.17]],["curl",3.68,0.29,0.073,237,[0.0,-0.26,4,0.74]],["curl",7.35,0.82,0.079,118,[-0.16,-0.34,1,0.72],1],["curl",4.64,0.15,0.069,179,[0.16,-0.47,4,0.88]],["curl",8.71,0.13,0.039,326,[-0.15,-0.5,5,0.19]],["curl",8.49,5.89,0.082,285,[-0.11,0.7,4,0.69],1],["curl",2.33,5.86,0.072,159,[0.04,0.39,1,0.32]],["curl",7.28,0.84,0.048,272,[0.04,-0.1,4,0.22]],["curl",2.71,0.36,0.065,161,[-0.15,-0.11,4,0.6]],["curl",7.58,1.54,0.087,306,[-0.2,-0.55,6,0.33],1],["curl",3.61,0.43,0.074,307,[0.2,-0.06,4,0.25]],["curl",2.75,0.41,0.09,65,[-0.15,0.06,4,0.87]],["curl",6.11,0.23,0.057,132,[0.09,-0.32,4,0.37]],["curl",5.64,0.86,0.072,159,[0.2,-0.18,5,0.45]],["curl",4.74,0.68,0.035,232,[0.32,-0.28,1,0.4]],["curl",2.64,0.11,0.052,207,[0.26,-0.26,4,0.18],1],["curl",4.45,0.04,0.057,291,[-0.18,-0.16,4,0.28]],["curl",5.16,0.6,0.055,59,[-0.04,-0.16,4,0.67],1],["curl",7.64,0.79,0.046,355,[-0.37,-0.39,4,0.73]],["curl",4.83,1.02,0.063,147,[-0.06,-0.0,1,0.44]],["curl",6.11,0.23,0.068,264,[-0.17,-0.23,5,0.32]],["curl",8.23,0.99,0.04,304,[-0.18,-0.29,4,0.64]],["curl",2.43,0.4,0.062,264,[0.01,-0.36,5,0.46]],["curl",5.29,0.75,0.076,1,[0.05,-0.16,2,0.56],1],["curl",2.45,5.72,0.067,107,[0.02,0.28,2,0.24]],["curl",5.2,0.94,0.052,228,[-0.14,-0.37,2,0.8]],["curl",8.82,0.94,0.085,138,[-0.14,-0.1,4,0.48]],["curl",7.14,0.11,0.063,92,[0.06,-0.43,6,0.74],1],["curl",3.07,0.44,0.056,262,[-0.08,-0.19,4,0.44]],["curl",8.51,0.27,0.059,88,[-0.38,-0.3,4,0.8],1],["curl",8.01,0.33,0.072,241,[-0.32,-0.12,4,0.43]],["curl",4.64,0.58,0.09,270,[0.19,-0.47,4,0.4]],["curl",6.31,0.83,0.068,214,[-0.1,-0.58,5,0.74]],["curl",8.13,0.11,0.067,183,[-0.12,-0.14,4,0.95],1],["curl",8.54,1.04,0.055,266,[0.17,-0.09,4,0.2]],["curl",4.32,0.93,0.062,181,[-0.0,-0.31,5,0.59]],["curl",2.45,5.61,0.064,239,[-0.08,0.64,6,0.64],1],["curl",7.31,0.89,0.062,102,[0.03,-0.11,4,0.66],1],["curl",5.45,0.75,0.068,236,[0.11,-0.58,4,0.72]],["curl",4.66,0.39,0.066,288,[0.34,-0.27,3,0.47]],["curl",5.54,0.89,0.066,297,[0.2,-0.23,4,0.39],1],["curl",5.04,0.21,0.045,339,[0.39,-0.55,6,0.85]],["curl",6.64,0.61,0.044,214,[-0.1,-0.6,5,0.26]],["curl",8.15,0.95,0.08,154,[-0.07,-0.4,2,0.67],1],["curl",6.24,0.85,0.069,345,[0.16,-0.52,5,0.97],1],["curl",5.13,0.26,0.05,231,[-0.43,-0.75,4,0.25]],["curl",5.39,0.81,0.068,28,[-0.05,-0.21,2,0.99],1],["curl",8.05,0.75,0.057,197,[-0.51,-0.46,5,0.79],1],["curl",5.6,0.07,0.074,272,[-0.06,-0.28,4,0.55]],["curl",6.32,0.74,0.087,123,[0.1,-0.46,4,0.93]],["curl",5.99,0.27,0.041,338,[0.16,0.0,4,0.59]],["curl",3.46,0.83,0.083,291,[-0.32,-0.33,4,0.69],1],["curl",7.26,5.93,0.057,197,[-0.01,0.47,5,0.83],1],["curl",2.96,0.82,0.045,25,[0.45,-0.48,4,0.69]],["curl",7.36,1.58,0.077,186,[0.02,-0.39,4,0.54]],["curl",8.58,1.0,0.058,273,[0.08,-0.46,4,0.85]],["curl",8.86,0.91,0.082,131,[0.1,-0.19,1,0.49],1],["curl",2.36,0.66,0.101,220,[-0.22,-0.17,2,0.81]],["curl",2.78,5.72,0.057,252,[-0.29,0.29,6,0.17],1],["curl",7.05,0.09,0.056,103,[0.11,-0.38,4,0.94]],["curl",2.52,0.21,0.063,320,[0.06,-0.44,5,0.38]],["curl",2.46,0.18,0.058,240,[-0.15,-0.62,1,0.39]],["curl",5.55,1.39,0.07,209,[0.34,-0.8,3,0.78]],["curl",2.61,0.68,0.052,332,[-0.17,-0.33,5,0.18]],["curl",7.68,0.81,0.063,338,[-0.22,-0.57,4,0.56]],["curl",6.79,0.28,0.068,305,[-0.05,-0.2,4,0.4]],["curl",4.36,0.09,0.05,253,[-0.49,-0.72,1,0.45],1],["curl",6.62,1.08,0.076,357,[0.12,-0.17,4,0.22]],["curl",8.06,1.07,0.046,282,[-0.46,-0.57,2,0.63]],["curl",6.41,0.78,0.063,145,[-0.04,-0.29,2,0.23],1],["curl",5.75,5.94,0.054,118,[-0.33,0.2,5,0.82]],["curl",4.68,0.14,0.054,187,[0.33,-0.41,2,0.71],1],["curl",4.78,0.25,0.069,101,[0.21,-0.46,4,0.8],1],["curl",7.44,0.03,0.067,193,[-0.2,-0.24,5,0.2]],["curl",7.49,1.56,0.071,84,[0.2,0.31,2,0.45]],["curl",7.99,5.85,0.059,201,[0.09,0.8,2,0.5]],["curl",2.8,0.79,0.08,75,[-0.21,-0.4,4,0.17],1],["curl",8.63,1.1,0.081,39,[0.14,-0.47,0,0.89]],["curl",6.68,0.37,0.052,149,[0.51,-0.29,4,0.25],1],["curl",8.37,0.82,0.061,223,[-0.16,-0.51,4,0.99],1],["curl",4.73,0.61,0.054,337,[0.08,0.16,4,0.62]],["curl",7.86,0.52,0.077,199,[0.13,-0.27,3,0.36]],["curl",8.09,1.03,0.104,272,[-0.16,-0.58,4,0.89],1],["curl",6.64,0.36,0.08,304,[0.34,-0.36,4,0.38]],["curl",4.29,1.04,0.08,242,[-0.47,-0.92,2,0.83]],["curl",6.47,0.68,0.082,236,[0.02,-0.32,4,0.77],1],["curl",4.29,0.03,0.067,252,[-0.37,-0.1,4,0.95]],["curl",5.45,1.28,0.062,255,[-0.05,-0.5,3,0.79]],["curl",7.36,1.36,0.105,350,[-0.01,-0.42,6,0.35]],["curl",6.24,0.84,0.06,271,[-0.08,-0.5,4,0.97]],["curl",8.11,1.25,0.082,219,[-0.04,-0.52,5,0.88],1],["curl",8.18,1.21,0.047,56,[-0.42,-0.8,5,0.74],1],["curl",7.28,0.89,0.056,147,[-0.09,-0.06,2,0.28],1],["curl",7.93,1.37,0.055,262,[-0.09,-0.75,6,0.38]],["curl",5.96,1.13,0.082,245,[-0.03,-0.18,4,0.44]],["curl",5.71,1.37,0.066,78,[-0.08,-0.56,4,0.23],1],["curl",7.29,1.41,0.069,133,[-0.07,-0.57,4,0.79]],["curl",6.66,0.67,0.071,273,[-0.06,0.14,1,0.85]],["curl",3.08,0.53,0.056,154,[-0.53,-0.07,4,0.98]],["curl",8.16,0.17,0.081,59,[0.32,-0.17,4,0.52],1],["curl",5.07,1.29,0.059,112,[-0.03,-0.67,4,0.78],1],["curl",8.92,1.07,0.082,302,[0.11,-0.56,4,0.9]],["curl",5.99,0.86,0.067,280,[0.08,-0.4,5,0.77],1],["curl",3.37,0.33,0.053,351,[-0.06,0.04,6,0.97],1],["curl",4.62,0.25,0.082,144,[-0.17,-0.61,5,0.16]],["curl",7.83,0.83,0.068,13,[-0.26,-0.45,6,0.79],1],["curl",8.68,0.32,0.102,178,[-0.02,-0.26,4,0.75]],["curl",8.37,0.47,0.056,109,[-0.08,-0.36,5,0.84],1],["curl",7.04,0.37,0.062,348,[0.06,-0.36,5,0.27],1],["curl",6.77,0.96,0.089,257,[0.11,-0.42,4,0.4]],["curl",7.14,0.88,0.071,156,[-0.18,-0.47,4,0.32]],["curl",4.32,0.8,0.045,240,[-0.27,-0.33,4,0.66],1],["curl",2.5,0.23,0.074,335,[-0.17,-0.51,4,0.76]],["curl",7.04,0.27,0.044,275,[-0.15,-0.47,4,0.77]],["curl",5.31,0.3,0.068,1,[-0.08,-0.53,6,0.33],1],["curl",2.91,0.88,0.046,197,[0.37,-0.74,2,0.54],1],["curl",6.05,0.8,0.038,173,[0.26,-0.38,4,0.7]],["curl",5.26,0.76,0.035,109,[-0.01,-0.4,4,0.94]],["curl",4.63,0.12,0.069,324,[0.12,-0.53,4,0.62],1],["curl",7.92,1.42,0.06,290,[-0.35,-0.61,0,0.3]],["curl",5.15,0.44,0.065,190,[0.31,-0.56,4,0.69],1],["curl",4.89,0.11,0.052,314,[0.4,-0.71,4,0.76]],["curl",4.68,0.59,0.094,252,[0.14,-0.24,4,0.16],1],["curl",4.29,0.94,0.065,252,[-0.3,-0.71,4,0.42]],["curl",5.29,5.79,0.092,230,[0.03,1.04,1,0.4],1],["curl",4.21,0.57,0.079,96,[-0.64,-0.56,6,0.98],1],["curl",6.03,1.07,0.067,189,[0.25,-0.4,6,0.65]],["curl",6.59,0.12,0.07,249,[0.46,-0.11,5,0.28]],["curl",8.67,0.87,0.043,129,[-0.17,0.13,4,0.97]],["curl",5.03,0.22,0.073,204,[0.09,-0.82,4,0.77]],["curl",6.2,0.15,0.063,176,[-0.1,-0.5,4,0.74]],["curl",5.65,1.32,0.072,133,[0.05,-0.53,4,0.89]],["curl",5.63,0.07,0.074,151,[0.16,0.11,1,0.91]],["curl",5.29,0.11,0.073,351,[0.05,-0.41,4,0.18],1],["curl",6.49,1.28,0.053,355,[0.16,-0.06,5,0.23],1],["curl",8.43,0.8,0.05,4,[-0.02,-0.19,4,0.58]],["curl",8.59,0.69,0.079,143,[0.02,-0.39,4,0.38],1],["curl",4.51,0.68,0.061,57,[-0.22,-0.26,6,0.72]],["curl",4.19,0.23,0.045,252,[-0.39,-0.45,4,0.86]],["curl",8.21,0.24,0.063,211,[0.12,-0.31,6,0.88]],["curl",5.44,1.43,0.062,108,[-0.1,-0.76,3,0.63],1],["curl",3.43,0.75,0.049,60,[-0.16,-0.38,4,0.36]],["curl",8.54,1.2,0.082,312,[-0.11,-0.84,5,0.95],1],["curl",7.96,0.43,0.04,252,[-0.29,-0.12,4,0.4],1],["curl",6.34,1.06,0.05,39,[-0.03,-0.25,5,0.81]],["curl",4.82,0.67,0.072,240,[0.18,-0.43,5,0.87]],["curl",6.25,1.24,0.064,150,[0.03,-0.1,4,0.41]],["curl",4.71,0.55,0.075,283,[-0.07,-0.58,2,0.77],1],["curl",5.23,0.43,0.056,10,[0.11,-0.38,5,0.22]],["curl",7.29,0.23,0.063,29,[-0.09,-0.43,5,0.7]],["curl",8.33,0.95,0.05,218,[-0.04,-0.39,5,0.6],1],["curl",4.78,1.07,0.053,276,[0.23,0.22,4,0.97],1],["curl",8.33,0.74,0.085,26,[0.13,-0.35,1,0.42]],["curl",7.47,0.23,0.058,226,[0.14,-0.35,6,0.4]],["curl",7.29,1.33,0.06,198,[0.13,-0.4,4,0.56],1],["curl",6.25,0.81,0.068,266,[-0.13,-0.38,2,0.93],1],["curl",5.92,1.18,0.092,181,[0.04,-0.18,6,0.48]],["curl",2.84,0.95,0.065,192,[-0.1,-0.71,4,0.26]],["curl",2.84,0.76,0.078,172,[0.17,-0.59,4,0.57],1],["curl",8.62,1.19,0.077,277,[0.11,-0.82,4,0.28]],["curl",3.54,5.95,0.078,277,[-0.28,0.21,4,0.27]],["curl",8.89,0.17,0.035,279,[-0.09,-0.39,5,0.81],1],["curl",6.05,0.11,0.053,282,[0.1,-0.35,1,0.8]],["curl",5.36,1.13,0.081,229,[0.09,-0.26,4,0.18],1],["curl",8.15,1.04,0.077,287,[0.04,-0.26,1,0.55],1],["curl",3.58,0.14,0.074,257,[0.46,-0.53,4,0.37]],["curl",5.17,0.75,0.054,202,[0.03,-0.19,5,0.16]],["curl",8.65,0.89,0.086,257,[-0.15,-0.13,6,0.22]],["curl",7.86,1.61,0.052,305,[-0.7,-0.49,4,0.59]],["curl",4.94,0.68,0.059,263,[0.18,-0.48,3,0.29]],["curl",6.42,5.82,0.073,115,[-0.19,0.64,4,0.33],1],["curl",8.5,5.84,0.052,297,[-0.13,0.38,4,0.41]],["curl",3.57,0.86,0.069,235,[-0.11,-0.45,4,0.43],1],["curl",7.86,1.51,0.063,94,[-0.23,-0.74,4,0.36]],["curl",5.27,1.36,0.082,81,[0.28,-0.86,4,0.97]],["curl",7.21,1.08,0.09,50,[-0.05,-0.42,4,0.74],1],["curl",2.94,0.04,0.084,72,[-0.16,-0.25,4,0.8]],["curl",8.91,5.77,0.07,77,[-0.08,1.01,4,0.82]],["curl",8.51,0.26,0.062,146,[-0.12,-0.13,6,0.72],1],["curl",4.89,0.25,0.056,96,[0.14,-0.65,4,0.95]],["curl",5.41,0.98,0.048,122,[-0.14,-0.13,5,0.78]],["curl",8.29,0.83,0.062,345,[-0.07,-0.4,4,0.6]],["curl",7.04,0.82,0.071,67,[-0.15,0.23,5,0.2]],["curl",5.43,1.33,0.051,240,[-0.09,-0.89,2,0.69]],["curl",5.44,0.44,0.035,244,[0.15,-0.29,2,0.31],1],["curl",4.32,0.75,0.067,328,[0.11,-0.39,5,0.89]],["curl",6.54,0.4,0.068,142,[-0.01,0.22,3,0.99],1],["curl",5.25,0.18,0.057,76,[-0.04,-0.64,4,0.53]],["curl",8.83,0.05,0.055,241,[-0.08,-0.17,1,0.94],1],["curl",6.79,0.38,0.094,16,[0.44,-0.06,4,0.21]],["curl",4.59,0.93,0.035,174,[0.1,-0.17,4,0.63]],["curl",4.93,0.57,0.078,37,[0.12,-0.39,5,0.6],1],["curl",7.04,0.38,0.072,126,[0.09,-0.59,3,0.68]],["curl",3.42,0.82,0.079,70,[0.15,-0.39,1,0.95]],["curl",8.48,5.58,0.075,330,[0.24,0.81,5,0.71],1],["curl",3.47,0.79,0.069,166,[-0.16,-0.21,6,0.66],1],["curl",4.25,0.82,0.044,53,[-0.97,-0.16,4,0.91]],["curl",7.51,1.19,0.081,85,[-0.17,-0.54,6,0.3],1],["curl",8.66,1.13,0.046,148,[-0.02,-0.48,5,0.87],1],["curl",3.47,5.88,0.056,194,[-0.16,0.02,4,0.67],1],["curl",6.39,1.24,0.065,216,[0.38,-0.22,6,0.98]],["curl",8.35,1.27,0.083,204,[-0.1,-0.69,1,0.74]],["curl",6.77,0.08,0.075,51,[-0.17,-0.11,6,0.77],1],["curl",6.78,0.92,0.068,321,[0.24,-0.58,4,0.36]],["curl",6.54,0.37,0.055,159,[-0.11,-0.27,4,0.89]],["curl",5.0,1.0,0.042,75,[0.15,-0.11,5,0.44],1],["curl",5.57,1.4,0.086,26,[0.24,-0.62,4,0.6]],["curl",3.58,5.57,0.052,182,[0.09,0.65,6,0.51]],["curl",2.74,0.16,0.07,155,[0.05,-0.43,5,0.52],1],["curl",7.26,0.06,0.071,347,[-0.24,-0.4,6,0.51]],["curl",8.32,1.14,0.092,263,[-0.54,-0.32,5,0.23]],["curl",4.57,0.64,0.073,324,[0.06,-0.33,5,0.31],1],["curl",7.51,1.26,0.081,90,[-0.36,-0.17,3,0.48]],["curl",7.88,1.55,0.074,167,[-0.07,-0.81,4,0.41]],["curl",5.57,0.84,0.035,359,[0.02,-0.1,4,0.9],1],["curl",7.77,1.22,0.06,140,[-0.04,-0.08,4,0.64],1],["curl",6.03,0.21,0.096,82,[0.3,-0.55,5,0.73]],["curl",7.03,0.25,0.092,343,[-0.21,-0.17,4,0.61]],["curl",6.63,0.44,0.049,22,[0.13,0.02,4,0.7]],["curl",8.82,0.23,0.091,62,[-0.11,-0.39,1,0.5]],["curl",8.0,1.36,0.078,219,[-0.04,-0.62,5,0.71],1],["curl",6.57,0.49,0.059,313,[-0.15,-0.08,2,0.6],1],["curl",7.46,0.9,0.041,140,[-0.11,-0.43,5,0.66]],["curl",4.92,5.92,0.084,89,[-0.13,0.51,3,0.38]],["curl",7.86,0.69,0.035,57,[0.11,-0.12,4,0.32]],["curl",8.18,1.13,0.075,86,[0.17,-0.35,4,0.91],1],["curl",5.29,0.43,0.074,173,[-0.02,-0.18,3,0.27],1],["curl",6.32,0.66,0.039,143,[0.04,-0.18,4,0.91]],["curl",6.21,0.32,0.086,26,[-0.04,-0.34,4,0.67]],["curl",8.92,1.07,0.075,28,[0.07,-0.4,5,0.15]],["curl",4.98,5.8,0.061,18,[0.35,0.97,4,0.4]],["curl",6.4,0.69,0.074,111,[-0.17,-0.41,5,0.63]],["curl",7.24,0.94,0.069,123,[-0.08,-0.18,2,0.22]],["curl",2.95,0.83,0.062,180,[0.49,-0.78,4,0.69]],["curl",7.25,0.39,0.059,255,[-0.38,-0.11,4,1.0],1],["curl",7.25,5.82,0.07,275,[0.23,0.83,1,0.89],1],["curl",8.64,1.23,0.067,96,[-0.08,-0.97,2,0.25]],["curl",6.5,1.1,0.066,324,[0.28,-0.06,5,0.18],1],["curl",3.39,5.81,0.049,225,[0.31,0.27,5,0.6]],["curl",5.02,5.8,0.059,126,[0.19,0.88,4,0.2],1],["curl",3.04,0.79,0.049,177,[-0.11,-0.41,4,0.8],1],["curl",6.51,0.13,0.072,1,[0.29,-0.26,4,0.82]],["curl",6.11,0.85,0.108,292,[0.33,-0.22,6,0.76]],["curl",4.89,1.01,0.035,274,[-0.15,0.04,1,0.19]],["curl",3.61,5.85,0.035,339,[0.04,-0.05,2,0.26],1],["curl",6.64,1.07,0.098,78,[-0.07,-0.12,5,0.21],1],["curl",8.62,1.09,0.08,197,[-0.07,-0.41,4,0.63]],["curl",5.36,0.36,0.077,184,[-0.22,-0.77,1,0.83]],["curl",4.92,0.5,0.081,327,[0.27,-0.26,5,0.58]],["curl",4.5,0.31,0.058,15,[-0.08,-0.22,4,0.25]],["curl",2.54,0.15,0.074,9,[0.02,-0.36,6,0.37]],["curl",5.88,0.79,0.053,220,[-0.07,-0.2,4,0.77],1],["curl",5.95,1.07,0.074,193,[-0.06,-0.45,4,0.2],1],["curl",4.24,0.39,0.067,41,[-0.68,-0.52,4,0.4]],["curl",8.91,0.32,0.078,19,[0.09,-0.7,0,0.44],1],["curl",8.03,1.17,0.079,77,[-0.11,-0.44,3,0.61]],["curl",4.95,0.88,0.057,123,[0.0,-0.37,2,0.71],1],["curl",5.16,0.1,0.081,112,[-0.06,-0.41,6,0.24],1],["curl",7.81,0.66,0.044,73,[-0.02,-0.06,6,0.59]],["curl",5.5,0.52,0.066,305,[-0.08,-0.48,5,0.82],1],["curl",6.07,0.22,0.035,141,[0.01,-0.25,5,0.31]],["curl",8.72,1.04,0.066,332,[0.07,-0.54,4,0.75],1],["curl",6.15,0.36,0.059,39,[0.16,-0.14,4,0.53],1],["curl",5.34,0.32,0.064,179,[0.09,-0.66,4,0.24],1],["curl",6.68,0.08,0.043,313,[0.49,0.22,4,0.33]],["curl",7.62,0.12,0.064,83,[-0.04,-0.22,5,0.77],1],["curl",4.69,0.34,0.066,222,[0.09,-0.52,4,0.33]],["curl",5.31,0.36,0.05,195,[-0.03,-0.53,5,0.99],1],["curl",8.36,0.9,0.043,329,[-0.0,-0.45,2,0.41]],["curl",6.22,0.64,0.071,64,[0.08,-0.2,4,0.36]],["curl",4.39,0.13,0.056,105,[-0.45,-0.53,5,0.78]],["curl",7.1,0.64,0.064,19,[-0.06,-0.26,3,0.75],1],["curl",8.84,0.97,0.054,119,[-0.12,-0.33,4,0.71]],["curl",5.88,0.93,0.084,14,[0.24,-0.33,2,0.56]],["curl",8.02,1.33,0.049,40,[-0.24,-0.93,4,0.83],1],["curl",3.38,0.54,0.082,206,[-0.17,-0.39,4,0.97]],["curl",3.51,5.85,0.048,330,[-0.12,0.14,5,0.17]],["curl",7.67,0.77,0.042,249,[0.03,-0.66,4,0.45],1],["curl",4.73,0.75,0.071,326,[0.25,-0.23,4,0.57]],["curl",7.36,0.13,0.057,116,[-0.23,-0.38,4,0.56]],["curl",7.26,1.07,0.067,56,[0.0,-0.36,6,0.62],1],["curl",5.34,1.03,0.061,324,[-0.04,-0.17,5,0.38]],["curl",4.93,0.53,0.037,302,[0.16,-0.29,5,0.21]],["curl",5.07,0.1,0.073,200,[0.15,-0.35,6,0.94]],["curl",6.49,0.94,0.07,345,[0.23,-0.21,2,0.61],1],["curl",4.38,0.38,0.08,26,[-0.03,-0.59,4,0.92]],["curl",4.73,5.86,0.063,113,[0.19,0.8,4,0.92],1],["curl",6.0,1.1,0.061,30,[0.17,-0.45,2,0.76],1],["curl",5.15,5.86,0.077,194,[0.04,0.79,4,0.44],1],["curl",3.65,5.85,0.057,195,[-0.15,0.06,4,0.61],1],["curl",7.11,5.97,0.085,73,[0.11,0.34,3,0.94]],["curl",7.09,0.17,0.055,342,[0.46,-0.1,4,0.35],1],["curl",8.43,0.53,0.035,293,[0.16,-0.21,4,0.74],1],["curl",8.27,5.96,0.056,74,[-0.02,0.36,4,0.31]],["curl",6.92,0.39,0.057,110,[-0.06,-0.24,4,0.54]],["curl",7.29,1.5,0.067,220,[-0.06,-0.32,4,0.19],1],["curl",5.55,0.07,0.087,268,[-0.18,-0.4,2,0.42]],["curl",2.79,0.79,0.09,333,[-0.17,-0.48,3,0.54]],["curl",6.29,1.43,0.061,170,[0.14,-0.24,4,0.74]],["curl",4.9,0.95,0.036,101,[-0.21,-0.05,4,0.97]],["curl",7.39,1.57,0.048,14,[0.09,-0.62,2,0.64],1],["curl",6.18,0.71,0.054,76,[0.13,-0.31,5,0.34],1],["curl",8.49,0.44,0.075,333,[0.01,-0.19,4,0.34]],["curl",5.19,0.21,0.076,179,[-0.09,-0.51,4,0.35]],["curl",7.58,0.18,0.074,359,[-0.08,-0.3,1,0.18]],["curl",6.54,0.36,0.047,171,[0.12,-0.23,6,0.22]],["curl",2.77,5.75,0.069,52,[0.01,0.34,4,0.88],1],["curl",4.4,0.25,0.067,277,[0.34,-0.21,4,0.89],1],["curl",5.25,0.07,0.054,144,[-0.09,-0.62,2,0.86]],["curl",4.64,0.61,0.064,193,[0.04,-0.72,4,0.52]],["curl",7.8,0.54,0.089,10,[0.16,-0.32,4,0.96]],["curl",3.1,0.5,0.077,195,[-0.17,-0.21,4,0.51],1],["curl",8.39,0.6,0.085,192,[-0.3,-0.19,2,0.96],1],["curl",8.71,0.27,0.055,333,[0.12,-0.63,6,0.32]],["curl",7.21,1.57,0.05,118,[0.01,-0.34,4,0.82]],["curl",5.82,0.05,0.054,55,[-0.16,0.12,5,0.72],1],["curl",3.64,0.35,0.074,36,[-0.2,-0.49,4,0.72]],["curl",7.36,1.49,0.083,124,[-0.05,-0.38,2,0.43],1],["curl",3.48,5.84,0.062,10,[-0.09,0.61,4,0.99]],["curl",7.1,1.68,0.065,247,[0.34,-0.48,5,0.4],1],["curl",7.15,1.54,0.082,296,[-0.13,-0.35,4,0.51]],["curl",3.39,0.06,0.07,262,[0.24,-0.51,4,0.85],1],["curl",8.04,0.46,0.089,123,[-0.26,-0.14,6,0.84]],["curl",6.68,0.51,0.095,319,[0.04,-0.03,3,0.37]],["curl",5.31,0.37,0.064,68,[-0.03,-0.62,4,0.62],1],["curl",6.31,0.89,0.067,30,[-0.26,-0.34,4,0.43]],["curl",6.39,1.21,0.062,238,[0.14,0.11,2,0.29]],["curl",6.08,0.67,0.037,131,[-0.0,-0.11,3,0.83]],["curl",7.12,0.77,0.085,204,[0.06,-0.35,4,0.45]],["curl",4.25,0.53,0.055,244,[-0.72,-0.5,4,0.95],1],["curl",6.97,1.25,0.047,221,[0.07,-0.36,4,0.91],1],["curl",5.86,0.85,0.073,215,[0.05,-0.3,5,0.16]],["curl",4.05,5.91,0.051,220,[0.1,0.47,4,1.0],1],["curl",7.21,5.92,0.063,21,[-0.09,0.69,5,0.58]],["curl",4.81,0.43,0.064,55,[0.16,-0.42,2,0.38]],["curl",2.46,5.72,0.061,190,[0.23,0.11,4,0.55]],["curl",8.01,0.56,0.063,259,[-0.17,-0.25,5,0.95]],["curl",4.53,0.63,0.09,330,[-0.2,-0.33,2,0.62]],["curl",3.45,0.64,0.07,155,[-0.04,-0.65,2,0.62],1],["curl",7.91,0.39,0.056,157,[-0.22,-0.13,5,0.55],1],["curl",5.25,0.07,0.076,47,[-0.2,-0.28,5,0.97],1],["curl",5.11,0.85,0.082,96,[0.08,-0.25,4,0.27]],["curl",7.18,1.1,0.063,283,[-0.06,-0.32,2,0.74]],["curl",4.03,5.93,0.087,28,[-0.13,0.36,5,0.45]],["curl",8.18,0.88,0.081,13,[-0.04,-0.74,5,0.37]],["curl",2.5,0.49,0.082,280,[0.03,0.12,2,0.65],1],["curl",7.53,0.86,0.068,67,[0.05,-0.51,5,1.0],1],["curl",8.26,1.12,0.098,52,[0.24,-0.28,6,0.88],1],["curl",8.61,1.13,0.056,142,[-0.2,-0.32,5,0.84]],["curl",8.23,0.79,0.086,238,[-0.23,-0.28,5,0.64]],["curl",6.29,0.96,0.049,242,[-0.08,-0.05,5,0.9],1],["curl",6.57,0.57,0.075,168,[-0.08,-0.42,4,0.47]],["curl",6.02,0.86,0.049,122,[-0.11,-0.47,5,0.53]],["curl",6.77,0.3,0.08,238,[-0.02,-0.3,5,0.67],1],["curl",2.84,0.93,0.089,323,[-0.05,-0.55,6,0.48],1],["curl",5.91,1.64,0.073,158,[0.22,-1.01,4,0.54]],["curl",4.28,0.96,0.067,196,[-0.52,-0.42,4,0.23],1],["curl",6.69,0.54,0.035,64,[0.17,-0.37,5,0.49],1],["curl",4.89,0.5,0.039,157,[0.33,-0.34,6,0.2],1],["curl",4.99,5.87,0.078,115,[0.13,0.45,5,0.92],1],["curl",4.64,0.25,0.067,127,[0.16,-0.42,4,0.29]],["curl",3.78,1.04,0.085,173,[-0.26,-0.79,4,0.68]],["curl",5.96,1.18,0.078,114,[-0.24,0.0,2,0.91]],["curl",7.93,1.44,0.074,3,[-0.41,-0.41,4,0.94],1],["curl",4.84,0.68,0.068,121,[0.1,-0.45,3,0.89],1],["curl",6.84,0.42,0.047,126,[0.06,-0.31,6,0.67],1],["curl",4.27,0.78,0.09,125,[-0.58,-0.47,4,0.44]],["curl",5.96,1.13,0.043,20,[-0.15,-0.25,4,0.3],1],["curl",5.54,1.04,0.074,29,[0.53,-0.41,4,0.42],1],["curl",8.86,0.1,0.074,313,[-0.11,-0.18,3,0.41]],["curl",3.49,0.08,0.056,248,[0.26,-0.52,4,0.44]],["curl",4.42,0.21,0.06,172,[0.16,-0.03,2,0.94]],["curl",5.62,0.79,0.055,30,[0.01,-0.01,5,0.51]],["curl",6.34,0.82,0.046,156,[0.32,-0.61,2,0.23],1],["curl",6.83,1.55,0.056,280,[0.17,-0.81,4,0.83]],["curl",2.57,5.61,0.095,38,[-0.27,0.5,5,0.3]],["curl",8.06,0.29,0.082,239,[-0.2,-0.04,3,0.3]],["curl",3.57,0.03,0.043,158,[0.22,-0.42,2,0.24],1],["curl",6.67,0.65,0.069,359,[-0.03,-0.43,2,0.24]],["curl",2.33,0.26,0.035,36,[-0.4,-0.54,2,0.77],1],["curl",7.63,1.61,0.089,194,[-0.69,-0.48,4,0.7],1],["curl",8.83,0.18,0.091,183,[-0.08,-0.5,4,0.89],1],["curl",5.65,0.18,0.053,271,[0.2,-0.36,4,0.78],1],["curl",5.15,0.23,0.035,274,[-0.06,-0.69,6,0.87]],["curl",2.9,0.08,0.079,130,[-0.33,-0.16,4,0.31],1],["curl",7.17,5.94,0.088,144,[-0.04,0.51,2,0.72]],["curl",6.61,0.09,0.065,270,[0.21,-0.13,2,0.56],1],["curl",7.19,5.93,0.069,259,[0.05,0.73,6,0.44]],["curl",5.05,0.79,0.052,226,[0.11,-0.24,4,0.8],1],["curl",6.01,0.39,0.064,148,[0.02,-0.16,3,0.58]],["curl",7.08,1.57,0.041,66,[-0.06,-0.96,6,0.99],1],["curl",7.82,1.3,0.062,129,[-0.04,-0.21,4,0.81]],["curl",7.43,1.57,0.093,205,[-0.18,-0.33,5,1.0],1],["curl",2.81,0.64,0.084,121,[0.05,-0.29,3,0.53]],["curl",7.16,0.93,0.072,262,[0.16,-0.21,2,0.94]],["curl",8.29,0.92,0.058,317,[0.17,-0.7,2,0.15]],["curl",8.86,0.46,0.042,332,[0.94,0.27,2,0.85],1],["curl",7.33,1.28,0.083,175,[0.08,-0.45,5,0.51]],["curl",8.66,1.24,0.047,308,[-0.12,-0.99,5,0.51]],["curl",2.91,0.81,0.085,207,[0.23,-0.46,5,0.31],1],["curl",7.54,0.39,0.076,359,[-0.37,-0.31,4,0.82]],["curl",6.59,0.23,0.058,104,[0.14,-0.55,5,0.54]],["curl",6.8,5.76,0.072,38,[0.09,0.93,2,0.37],1],["curl",6.06,1.06,0.088,196,[0.41,-0.41,3,0.16]],["curl",8.02,1.36,0.075,218,[-0.22,-0.89,4,0.33]],["curl",6.23,0.1,0.099,286,[-0.29,-0.51,4,0.37],1],["curl",8.14,5.92,0.052,10,[0.33,0.9,4,0.24]],["curl",4.62,5.76,0.113,91,[0.02,0.88,5,0.38]],["curl",2.58,0.18,0.039,31,[0.29,-0.41,5,0.24],1],["curl",8.18,0.79,0.097,332,[-0.03,-0.37,4,0.25]],["curl",4.74,0.79,0.085,96,[-0.0,-0.4,4,0.28]],["curl",8.02,0.29,0.083,239,[-0.47,-0.41,4,0.75]],["curl",8.56,0.93,0.049,7,[-0.15,-0.42,2,0.97]],["curl",5.89,0.69,0.086,355,[-0.0,-0.36,4,0.69],1],["curl",2.57,0.11,0.09,196,[0.17,-0.31,4,0.29],1],["curl",2.8,0.09,0.08,52,[-0.16,-0.44,5,0.41],1],["salal",-1.22,4.72,1.54,104,null],["sword",-0.68,5.58,1.0,34,null],["sword",-1.27,0.33,1.43,212,null],["sword",-1.7,0.76,1.05,256,null],["sword",-0.63,0.32,1.14,220,null],["sword",-0.61,6.17,1.19,1,null]],"spring":[["canopy",0.3,3.3,1.0,-40,null,0,2.5],["canopy",-0.9,0.7,1.05,10,null,0,2.4],["sword",0.3,2.36,0.55,25,null],["lady",0.52,2.36,0.46,30,null],["maiden",0.5,1.9,0.24,10,null],["maiden",0.5,1.52,0.26,-10,null],["deer",0.42,1.22,0.3,-15,null],["lady",0.4,1.0,0.56,-10,null],["sword",0.22,0.8,0.66,-20,null],["maiden",0.62,0.98,0.28,-30,null],["sword",0.05,1.55,0.55,0,null],["sword",-0.02,2.02,0.62,15,null],["deer",0.5,1.68,0.26,5,null],["lady",0.16,1.3,0.5,-5,null],["sorrel",0.36,1.62,0.17,40,[-0.3,0.0]],["horse",0.3,2.06,0.24,10,null],["huck",-0.35,1.05,0.8,0,null],["skunk",0.74,0.86,0.42,-40,null],["skunk",0.9,0.7,0.5,-70,null],["lady",1.32,0.66,0.52,-60,null],["lady",1.48,0.34,0.62,-70,null],["horse",1.42,0.8,0.24,30,null],["deer",1.98,0.7,0.24,-60,null],["lady",2.2,0.3,0.52,-90,null],["lady",0.8,2.42,0.52,60,null],["skunk",0.76,2.24,0.4,40,null],["deer",1.36,2.26,0.24,70,null],["maiden",1.9,2.22,0.22,80,null],["lady",1.3,2.8,0.6,90,null],["sword",1.85,2.8,0.55,90,null],["horse",1.98,2.3,0.22,50,null],["deer",2.84,1.93,0.17,110,null],["maiden",2.47,2.02,0.18,120,null],["deer",2.84,1.13,0.16,-100,null],["maiden",2.5,0.98,0.18,-110,null],["sorrel",2.96,2.1,0.16,60,[0.1,0.3]],["sorrel",2.98,0.9,0.16,200,[0.1,-0.3]],["sorrel",2.4,2.2,0.18,300,[0.1,0.1]],["sorrel",2.42,0.8,0.18,120,[0.1,-0.1]],["sword",3.45,2.42,0.45,100,null],["sword",3.4,0.5,0.45,-100,null],["lady",2.96,2.04,0.2,150,null],["sorrel",2.86,1.8,0.14,80,[0.1,0.2]],["deer",2.94,1.14,0.17,200,null],["sorrel",2.88,1.28,0.12,140,[0.1,-0.2]],["maiden",2.8,2.02,0.15,170,null],["sword",-0.05,0.18,0.7,20,null],["huck",-0.75,-0.28,1.05,0,null],["lady",-0.42,0.12,0.62,-10,null],["sword",-0.75,0.1,0.75,30,null],["lady",-0.95,-0.55,0.8,0,null],["sorrel",0.24,1.8,0.2,238,[-0.3,0.1]],["sorrel",0.32,1.15,0.18,15,[-0.3,-0.2]],["sorrel",1.1,2.95,0.22,90,[0,0.4]],["sorrel",1.75,0.1,0.22,20,[0,-0.4]],["trunk",-0.8,2.2,1.3,20,"redcedar"],["trunk",0.8,-0.9,1.3,120,"redcedar"],["trunk",-1.2,0.5,0.6,200,"hemlock"],["tree",6.312,9.012,36.077,-120,"redcedar"],["tree",-4.933,-6.941,35.816,51,"hemlock"],["tree",12.755,-0.234,34.922,171,"redcedar"],["tree",-7.329,8.041,42.258,-35,"hemlock"],["tree",1.042,-4.058,32.815,80,"redcedar"],["tree",-5.718,-8.41,32.374,52,"hemlock"],["tree",4.177,10,30.335,-104,"redcedar"],["tree",-6.841,-1.187,31.206,17,"hemlock"],["sword",-0.6,1.2,0.9,0,null],["sword",-0.5,2.4,0.8,-30,null],["sword",0.4,-0.7,0.6,60,null],["sword",0.3,3.9,0.8,-60,null],["sword",1.6,3.7,0.6,-80,null],["tree",16.345,4.328,37.716,-169,"redcedar",1],["tree",-8.66,-6.44,33.018,37,"hemlock",1],["tree",-4.311,8.881,40.918,-49,"redcedar",1],["tree",4.034,-12.756,31.15,98,"hemlock",1],["tree",-3.405,0.054,41.433,15,"redcedar",1],["tree",-11.146,8.061,43.775,-27,"hemlock",1],["huck",-2.6,3.1,1.5,20,null],["sword",-2.1,3.8,1.35,70,null],["salal",-1.8,4.5,1.4,150,null],["huck",-1.2,4.9,1.5,200,null],["sword",-0.7,4.9,1.4,250,null],["salal",-0.1,5.2,1.4,310,null],["huck",0.5,5.6,1.5,95,null],["sword",-1.6,5.7,1.4,10,null],["salal",-2.9,4.6,1.5,300,null],["sword",-3.0,2.2,1.4,35,null],["sword",-1.35,4.45,1.5,120,null],["sword",-1.85,4.95,1.5,220,null],["huck",-2.2,4.95,1.5,170,null],["sword",-2.6,3.75,1.45,320,null]],"dribble":[["deer",1.86,1.5,0.24,210,null],["vmaple",0.95,0.05,0.62,80,"autumn"],["vmaple",0.25,1.5,0.7,-70,"autumn"],["deer",1.929,0.023,0.144,244,null],["deer",1.162,0.124,0.217,148,null],["deer",1.468,0.21,0.145,336,null],["deer",0.781,0.108,0.185,330,null],["deer",0.897,1.506,0.151,83,null],["sword",0.514,0.029,0.349,114,null],["sword",0.257,0.077,0.38,224,null],["sword",0.201,1.566,0.315,80,null],["sword",-0.25,2,0.6,-25,null],["sword",0.6,2.15,0.6,60,null],["sword",-0.3,-0.5,0.7,-30,null],["sword",0.7,-0.45,0.5,70,null],["trunk",-1.3,-0.3,0.75,30,"redcedar"],["trunk",-2.6,1.9,0.85,-40,"redcedar"],["tree",-5.524,-9.621,21.959,57,"maple*autumn"],["tree",-10.084,9.518,53.937,-38,"dougfir"],["tree",-1.589,14.049,16.39,-78,"maple*autumn"],["tree",-2.082,-4.121,20.633,56,"maple*autumn"],["tree",-6.412,-2.039,43.778,20,"dougfir"],["tree",-11.364,-4.497,15.77,23,"maple*autumn"],["leaf",2.337,0.526,0.032,89,[0.03,-0.27,2]],["leaf",0.222,0.889,0.061,130,[-0.01,0.0,2]],["curl",1.436,0.243,0.055,147,[0.15,-0.61,0,0.41]],["curl",0.462,1.436,0.041,220,[-0.03,-0.03,2,0.58]],["curl",0.676,1.505,0.06,67,[-0.04,-0.19,0,0.86]],["curl",0.662,1.448,0.042,194,[-0.02,0.13,2,0.34]],["leaf",1.227,1.016,0.06,36,[-0.03,0.38,2]],["leaf",2.228,0.454,0.042,8,[0.07,-0.47,1]],["curl",1.878,1.353,0.06,61,[-0.14,0.18,0,0.98]],["curl",2.334,1.364,0.041,150,[-0.02,0.02,0,0.29]],["leaf",0.494,1.274,0.053,79,[-0.29,0.3,2]],["curl",2.336,0.199,0.044,251,[-0.01,-0.06,0,0.97]],["leaf",1.285,0.943,0.047,316,[0.01,0.01,0]],["leaf",1.647,0.659,0.055,126,[0.12,0.01,2]],["leaf",0.228,0.306,0.058,84,[-0.52,-0.35,3]],["leaf",0.461,0.574,0.047,26,[0.31,-0.31,1]],["leaf",0.55,0.48,0.058,313,[0.02,-0.11,0]],["leaf",0.065,0.524,0.045,339,[-0.15,-0.62,0]],["leaf",1.791,0.468,0.055,71,[0.59,-0.43,1]],["curl",2.279,0.238,0.055,280,[-0.07,0.14,2,1.0]],["leaf",0.771,1.113,0.072,329,[0.1,0.35,2]],["curl",2.248,0.29,0.043,340,[-0.09,0.1,1,0.56]],["leaf",0.661,0.25,0.062,84,[0.01,0.08,3]],["curl",1.281,1.332,0.061,68,[-0.16,0.58,2,0.36]],["leaf",2.081,0.777,0.062,38,[-0.0,-0.06,2]],["curl",0.399,1.334,0.045,172,[-0.07,0.5,2,0.91]],["curl",2.302,0.134,0.049,51,[-0.13,0.11,1,0.98]],["curl",2.051,0.251,0.06,215,[-0.21,-0.21,1,0.95]],["leaf",1.768,0.955,0.05,320,[0.2,0.31,0]],["curl",2.2,1.418,0.035,135,[-0.23,0.06,0,0.29]],["leaf",0.468,0.418,0.044,355,[-0.05,0.07,2]],["leaf",1.412,0.905,0.046,324,[0.05,0.01,3]],["leaf",0.381,0.228,0.077,83,[0.14,0.08,3]],["curl",1.868,0.413,0.061,117,[0.7,-0.31,2,0.36]],["curl",1.673,0.3,0.062,345,[-0.06,-0.45,2,0.71]],["curl",1.947,0.256,0.043,83,[-0.19,-0.03,2,0.32]],["leaf",0.38,0.748,0.049,264,[0.02,0.04,1]],["leaf",0.77,0.253,0.033,197,[-0.04,0.04,2]],["leaf",0.92,0.451,0.054,148,[-0.1,-0.04,2]],["curl",1.748,0.122,0.049,348,[0.23,-0.06,2,0.75]],["curl",1.403,1.404,0.032,358,[-0.08,0.03,3,0.64]],["leaf",0.444,1.261,0.043,349,[0.13,0.36,1]],["leaf",1.614,0.617,0.032,253,[0.16,0.04,2]],["curl",1.812,1.304,0.033,199,[0.39,0.3,0,0.94]],["curl",1.846,1.262,0.043,287,[-0.18,0.23,3,0.41]],["leaf",0.68,0.72,0.061,344,[0.04,-0.0,2]],["leaf",2.306,1.014,0.032,106,[0.14,0.14,2]],["curl",2.226,0.191,0.038,357,[-0.26,-0.09,0,0.96]],["curl",2.028,1.081,0.062,207,[-0.7,0.58,1,0.91]],["curl",1.897,0.073,0.049,216,[-0.56,-0.4,1,0.66]],["curl",1.598,1.099,0.048,21,[-0.25,0.7,2,0.85]],["curl",2.301,0.343,0.048,48,[0.4,-0.36,0,0.32]],["curl",0.933,0.716,0.073,105,[0.18,-0.38,1,0.35]],["curl",1.913,1.342,0.05,298,[-0.11,0.18,2,0.54]],["leaf",0.237,0.319,0.058,305,[-0.5,-0.38,2]],["leaf",0.814,0.955,0.071,5,[0.15,0.09,0]],["leaf",0.452,0.502,0.048,281,[-0.04,-0.22,0]],["curl",1.918,1.468,0.062,184,[-0.18,-0.18,0,0.47]],["leaf",2.252,0.611,0.059,164,[0.22,-0.25,1]],["curl",1.437,1.405,0.039,326,[-0.33,0.23,2,0.25]],["leaf",0.153,1.269,0.051,238,[0.33,0.51,1]],["leaf",0.129,1.121,0.041,224,[0.16,0.42,0]],["leaf",2.054,0.799,0.053,303,[-0.09,0.05,2]],["leaf",1.11,0.563,0.058,40,[-0.48,-0.45,1]],["curl",2.326,1.432,0.045,346,[-0.12,-0.0,0,0.95]],["curl",0.372,1.319,0.032,141,[-0.13,0.52,0,0.29]],["leaf",0.116,1.199,0.039,104,[-0.08,0.52,0]],["leaf",1.614,0.642,0.047,329,[0.11,-0.07,2]],["leaf",2.248,0.467,0.049,21,[0.03,-0.36,2]],["leaf",1.571,0.679,0.041,200,[0.06,-0.06,1]],["curl",0.134,0.134,0.044,220,[0.03,0.14,0,0.65]],["leaf",0.484,1.101,0.043,130,[-0.0,0.27,3]],["leaf",0.178,1.138,0.044,57,[-0.06,0.48,2]],["leaf",2.305,0.532,0.057,208,[-0.0,-0.12,1]],["leaf",1.534,0.884,0.044,74,[0.09,0.09,0]],["leaf",0.535,0.337,0.039,201,[0.03,0.02,0]],["leaf",0.478,0.259,0.035,293,[-0.03,-0.05,1]],["curl",0.336,1.442,0.066,359,[-0.05,0.04,3,0.39]],["leaf",1.722,0.711,0.061,186,[0.3,0.03,1]],["leaf",0.846,0.547,0.066,67,[-0.14,-0.41,3]],["curl",1.167,0.166,0.05,246,[0.06,-0.34,3,0.51]],["curl",2.081,0.441,0.057,89,[-0.16,-0.29,0,0.57]],["leaf",2.274,0.724,0.06,207,[0.31,-0.08,1]],["leaf",0.215,0.798,0.05,217,[0.02,-0.07,1]],["leaf",2.133,0.465,0.052,294,[0.02,-0.46,2]],["leaf",1.816,0.5,0.056,90,[0.52,-0.4,3]],["curl",2.104,0.07,0.061,8,[-0.31,-0.12,3,0.78]],["curl",0.956,1.344,0.053,142,[0.04,0.12,0,0.93]],["curl",0.268,1.507,0.064,240,[0.13,0.11,1,0.52]],["leaf",0.245,0.737,0.043,308,[-0.06,-0.06,0]],["leaf",2.276,0.455,0.061,243,[-0.1,-0.32,1]],["leaf",1.368,0.555,0.052,121,[-0.07,-0.12,2]],["leaf",0.77,0.604,0.063,217,[-0.47,-0.25,0]],["leaf",0.542,1.185,0.046,92,[-0.18,0.24,1]],["leaf",1.243,0.947,0.045,70,[-0.27,0.13,0]],["leaf",2.251,0.992,0.059,272,[0.04,0.1,0]],["curl",1.131,0.398,0.033,67,[0.02,0.19,0,0.46]],["leaf",0.361,0.552,0.053,266,[0.1,-0.4,2]],["leaf",0.622,1.017,0.054,223,[-0.02,0.06,1]],["leaf",1.657,0.717,0.062,179,[0.25,-0.03,1]],["leaf",0.308,0.911,0.047,358,[-0.03,0.02,0]],["leaf",1.217,0.975,0.064,89,[-0.06,0.02,3]],["curl",2.196,0.391,0.052,60,[-0.28,-0.51,1,0.63]],["leaf",1.289,0.601,0.053,260,[0.01,0.01,2]],["leaf",0.67,0.981,0.051,24,[-0.07,-0.04,1]],["leaf",0.804,0.507,0.046,132,[-0.14,0.01,1]],["leaf",2.209,0.757,0.042,11,[-0.02,-0.17,1]],["leaf",2.222,1.036,0.047,315,[-0.04,0.28,1]],["curl",1.981,0.179,0.056,254,[0.01,-0.01,0,0.5]],["leaf",0.738,1.176,0.045,22,[0.06,0.61,1]],["leaf",1.414,0.57,0.036,192,[-0.0,-0.09,1]],["leaf",0.824,0.232,0.052,74,[-0.02,0.02,3]],["curl",1.978,0.425,0.063,174,[-0.48,-0.44,0,0.78]],["curl",1.207,1.549,0.06,177,[-0.13,0.06,2,0.55]],["leaf",1.565,0.688,0.072,248,[0.15,-0.05,0]],["leaf",1.211,1.197,0.06,349,[0.09,0.03,0]],["curl",1.892,0.553,0.045,248,[0.52,-0.2,0,0.53]],["leaf",0.635,0.227,0.051,201,[-0.08,0.06,0]],["leaf",0.063,0.969,0.055,224,[-0.21,0.09,1]],["curl",1.489,1.336,0.051,74,[-0.09,0.37,0,0.94]],["curl",2.225,1.339,0.057,171,[-0.1,0.18,3,0.7]],["leaf",0.196,1.093,0.044,256,[-0.07,0.27,2]],["curl",0.515,1.506,0.059,326,[0.01,-0.13,0,0.39]],["leaf",0.765,0.273,0.045,148,[0.0,0.04,0]],["leaf",0.663,1.005,0.038,36,[0.04,-0.09,2]],["curl",1.848,1.215,0.06,95,[0.11,0.09,2,0.79]],["leaf",0.322,1.104,0.055,246,[-0.04,0.37,2]],["curl",2.111,0.097,0.036,124,[-0.21,-0.03,0,0.97]],["leaf",0.428,0.865,0.064,47,[-0.0,0.05,2]],["leaf",0.213,0.957,0.05,241,[0.16,0.05,0]],["curl",1.09,0.266,0.032,266,[-0.06,-0.11,0,0.82]],["curl",0.201,0.098,0.039,339,[0.08,-0.26,2,0.5]],["curl",1.872,0.224,0.068,266,[-0.05,-0.1,1,0.66]],["leaf",0.719,1.04,0.062,16,[0.14,0.2,0]],["leaf",2.031,0.761,0.032,65,[-0.21,-0.06,2]],["curl",2.244,1.304,0.078,18,[0.17,0.25,1,0.91]],["curl",0.058,1.413,0.067,55,[0.28,0.28,2,0.85]],["curl",1.774,0.329,0.039,187,[0.41,-0.43,0,0.5]],["leaf",0.077,0.517,0.064,203,[-0.23,-0.56,0]],["leaf",2.269,1.164,0.067,23,[0.02,0.2,0]],["curl",1.84,0.365,0.046,359,[0.67,-0.37,0,0.77]],["leaf",0.168,0.552,0.051,139,[0.27,-0.51,3]],["leaf",2.133,1.14,0.051,265,[-0.17,0.45,0]],["leaf",2.112,0.516,0.052,82,[-0.06,-0.56,2]],["leaf",0.551,0.333,0.032,36,[0.04,0.06,1]],["leaf",0.833,0.216,0.071,323,[0.04,-0.02,1]],["curl",2.117,0.428,0.063,46,[-0.27,-0.4,0,0.79]],["curl",1.75,0.349,0.036,208,[0.32,-0.36,2,0.56]],["leaf",0.481,1.287,0.047,203,[-0.25,0.43,1]],["leaf",2.037,0.496,0.053,167,[-0.12,-0.51,3]],["leaf",0.446,0.473,0.033,267,[0.03,-0.03,0]],["leaf",0.852,0.263,0.062,343,[0.02,-0.03,1]],["leaf",0.523,1.011,0.056,232,[0.01,0.07,2]],["curl",2.258,1.396,0.062,72,[-0.18,-0.08,0,0.58]],["curl",1.965,1.403,0.059,193,[-0.11,-0.0,2,0.7]],["curl",1.308,0.283,0.059,267,[0.12,-0.22,0,0.28]],["curl",0.308,1.374,0.055,248,[0.15,0.15,2,0.87]],["leaf",0.067,0.64,0.038,240,[-0.24,-0.1,3]],["curl",1.881,1.189,0.045,40,[-0.05,0.3,3,0.54]],["leaf",1.592,0.938,0.053,275,[0.2,0.23,0]],["leaf",0.711,0.787,0.048,9,[0.01,-0.01,1]],["curl",2.025,0.13,0.053,37,[-0.19,-0.07,0,0.29]],["curl",1.052,0.952,0.068,69,[-0.51,-0.14,2,0.86]],["leaf",2.329,0.499,0.066,8,[0.12,-0.25,2]],["curl",1.013,1.493,0.052,191,[0.03,0.03,0,1.0]],["leaf",0.166,1.093,0.046,203,[-0.01,0.26,2]],["curl",1.873,0.363,0.047,224,[0.27,-0.21,2,0.59]],["curl",2.166,0.353,0.067,298,[0.0,-0.19,3,0.8]],["leaf",0.533,0.437,0.054,336,[-0.02,-0.03,0]],["leaf",0.448,0.519,0.049,70,[0.04,-0.08,2]],["curl",1.3,0.27,0.059,319,[0.26,-0.2,0,0.46]],["leaf",0.079,0.819,0.054,121,[-0.03,0.02,0]],["leaf",2.095,0.553,0.048,279,[-0.02,-0.6,1]],["leaf",0.313,0.836,0.066,70,[-0.06,0.04,2]],["leaf",0.776,0.918,0.07,164,[0.04,0.08,3]],["leaf",1.594,0.776,0.055,313,[0.13,0.09,0]],["leaf",1.848,0.72,0.054,121,[0.28,-0.03,1]],["leaf",1.759,0.682,0.078,289,[0.24,-0.04,0]],["curl",2.277,0.21,0.05,2,[-0.11,0.14,2,0.96]],["leaf",0.193,0.661,0.055,333,[0.11,-0.06,2]],["curl",1.528,0.403,0.051,75,[-0.18,0.39,0,0.27]],["leaf",0.728,0.963,0.057,95,[0.07,-0.0,1]],["curl",1.256,0.451,0.052,283,[-0.12,-0.7,3,0.33]],["leaf",0.48,0.727,0.056,207,[-0.01,-0.14,2]],["curl",2.18,0.213,0.067,318,[-0.29,-0.03,0,0.73]],["leaf",0.832,0.306,0.043,185,[-0.03,-0.01,3]],["leaf",1.107,0.58,0.06,218,[-0.42,-0.42,0]],["curl",1.042,0.264,0.052,28,[-0.05,-0.09,1,0.5]],["leaf",0.746,0.837,0.076,187,[0.03,0.02,0]],["curl",2.035,0.12,0.033,343,[-0.25,-0.09,0,0.36]],["leaf",1.976,0.559,0.032,93,[-0.53,-0.15,0]],["leaf",2.141,0.572,0.078,265,[0.06,-0.49,0]],["leaf",1.602,0.799,0.064,91,[0.27,0.1,0]],["leaf",0.853,0.503,0.04,355,[-0.22,-0.5,2]],["leaf",0.137,0.617,0.033,118,[0.03,-0.33,1]],["leaf",1.217,1.152,0.057,201,[0.11,-0.05,0]],["leaf",1.625,0.73,0.063,6,[0.09,-0.02,2]],["leaf",1.883,0.715,0.032,238,[0.24,-0.05,0]],["curl",2.018,1.277,0.054,83,[-0.06,0.04,1,0.97]],["leaf",0.72,1.081,0.067,81,[0.17,0.35,0]],["leaf",1.36,0.644,0.06,211,[-0.02,0.13,1]],["curl",2.15,1.351,0.045,238,[-0.12,-0.17,3,0.98]],["curl",2.132,0.176,0.052,206,[-0.06,0.07,2,0.26]],["leaf",1.743,0.828,0.069,138,[0.23,-0.0,2]],["curl",0.864,1.146,0.053,131,[0.5,0.29,3,0.32]],["curl",1.079,1.504,0.032,306,[0.06,0.1,0,0.9]],["curl",1.452,1.352,0.047,285,[-0.05,0.2,3,0.4]],["leaf",0.411,0.249,0.067,230,[0.1,-0.04,2]],["leaf",0.713,0.166,0.044,220,[-0.03,-0.17,2]],["leaf",0.19,1.223,0.07,42,[0.04,0.56,2]],["leaf",0.793,1.096,0.056,154,[0.21,0.43,3]],["leaf",2.276,0.422,0.071,165,[-0.13,-0.45,0]],["leaf",1.52,0.94,0.051,29,[0.08,0.22,2]],["curl",1.348,0.141,0.046,177,[-0.11,-0.02,2,0.9]],["leaf",0.837,0.485,0.051,342,[-0.08,-0.06,1]],["leaf",2.084,0.511,0.037,90,[-0.14,-0.44,1]],["curl",2.272,1.254,0.061,99,[0.08,0.2,2,0.7]],["curl",1.661,1.152,0.05,296,[-0.57,0.32,3,0.34]],["leaf",0.826,0.207,0.053,312,[0.11,0.15,2]],["curl",1.1,1.506,0.06,324,[-0.07,-0.08,3,0.92]],["leaf",0.747,1.039,0.038,230,[0.03,0.34,1]],["leaf",0.756,0.249,0.05,267,[0.01,0.05,1]],["curl",1.713,1.146,0.047,289,[0.3,0.42,2,0.94]],["leaf",0.245,1.283,0.038,170,[0.0,0.4,0]],["leaf",0.706,0.542,0.063,3,[0.09,-0.02,1]],["leaf",1.604,0.96,0.042,257,[0.15,0.35,1]],["leaf",0.476,0.202,0.052,23,[0.13,-0.04,2]],["leaf",0.51,1.211,0.036,71,[-0.2,0.45,2]],["leaf",0.769,1.102,0.055,193,[0.1,0.33,0]],["leaf",2.32,1.181,0.06,304,[0.02,0.45,2]],["leaf",1.786,0.417,0.047,337,[0.66,-0.2,1]],["leaf",0.395,0.473,0.065,70,[0.07,-0.06,2]],["leaf",0.744,0.9,0.066,244,[-0.01,0.09,2]],["leaf",1.668,0.403,0.05,358,[0.29,-0.23,0]],["curl",1.915,1.163,0.043,84,[0.03,0.29,0,0.6]],["leaf",0.829,0.521,0.04,247,[-0.43,-0.38,0]],["leaf",2.237,0.611,0.051,353,[0.25,-0.22,2]],["curl",0.271,1.386,0.063,123,[-0.18,0.2,1,0.61]],["curl",2.222,0.102,0.032,154,[-0.16,-0.07,0,0.58]],["leaf",0.483,0.979,0.056,140,[-0.0,-0.01,2]],["leaf",0.415,1.211,0.043,280,[0.05,0.5,3]],["leaf",2.167,1.132,0.032,228,[0.06,0.42,1]],["leaf",1.154,1.127,0.065,83,[0.04,-0.0,0]],["leaf",1.365,0.951,0.058,254,[0.02,0.12,2]],["leaf",1.332,0.89,0.04,12,[-0.03,0.02,2]],["leaf",2.208,0.882,0.048,65,[0.03,0.01,1]],["leaf",2.281,0.712,0.058,142,[0.2,-0.23,0]],["leaf",0.055,0.559,0.064,277,[-0.33,-0.6,2]],["leaf",0.586,0.893,0.061,314,[0.06,0.07,3]],["leaf",2.324,0.507,0.039,293,[0.1,-0.19,3]],["leaf",2.274,0.733,0.068,76,[0.18,-0.04,0]],["leaf",1.138,1.263,0.072,2,[-0.01,-0.0,1]],["leaf",1.554,0.716,0.045,102,[0.08,0.01,0]],["leaf",2.189,1.124,0.044,96,[-0.13,0.41,2]],["leaf",1.623,0.696,0.065,207,[0.15,-0.05,1]],["leaf",2.345,0.484,0.036,11,[0.12,-0.17,0]],["leaf",0.325,0.495,0.059,309,[-0.08,-0.21,2]],["leaf",0.438,1.129,0.057,0,[-0.32,0.49,2]],["leaf",0.337,0.713,0.046,324,[-0.06,-0.16,1]],["leaf",0.583,0.299,0.047,56,[0.12,0.0,0]],["leaf",0.533,0.946,0.047,1,[-0.05,-0.04,1]],["leaf",0.639,0.81,0.047,1,[0.05,0.06,2]],["leaf",0.152,0.824,0.046,206,[0.02,-0.01,2]],["leaf",2.274,1.178,0.064,145,[0.12,0.31,2]],["leaf",0.223,1.283,0.054,139,[-0.0,0.4,0]],["leaf",0.746,0.211,0.056,159,[-0.06,-0.04,2]],["leaf",1.706,0.778,0.05,7,[0.28,0.03,1]],["leaf",2.089,0.525,0.05,186,[-0.1,-0.49,2]],["leaf",0.781,1.195,0.055,29,[0.14,0.5,0]],["leaf",0.55,1.112,0.035,216,[-0.04,0.5,0]],["leaf",1.871,0.554,0.054,126,[0.64,-0.36,2]],["leaf",0.231,1.117,0.062,285,[-0.01,0.47,1]],["leaf",2.184,0.622,0.055,166,[0.06,-0.33,2]],["leaf",0.547,0.863,0.05,130,[0.02,0.1,0]],["leaf",2.071,0.505,0.058,181,[-0.08,-0.48,1]],["leaf",0.805,0.659,0.041,336,[-0.02,-0.19,1]],["leaf",2.289,0.895,0.045,43,[0.15,0.06,0]],["leaf",1.351,0.951,0.053,236,[-0.19,0.04,0]],["leaf",0.751,1.067,0.053,182,[0.08,0.27,1]],["leaf",2.307,1.109,0.066,36,[-0.02,0.38,3]],["leaf",0.441,0.696,0.071,351,[-0.0,-0.1,1]],["leaf",0.722,0.153,0.052,127,[0.07,-0.66,1]],["leaf",0.836,0.894,0.053,343,[0.37,0.1,0]],["leaf",1.246,1.105,0.044,56,[0.11,-0.02,0]],["leaf",2.127,1.066,0.07,69,[-0.32,0.5,0]],["leaf",0.21,0.943,0.047,136,[-0.01,0.08,1]],["leaf",0.695,0.809,0.032,185,[-0.06,-0.18,1]],["leaf",0.323,1.211,0.032,176,[0.13,0.61,0]],["leaf",1.498,0.887,0.034,92,[-0.01,0.01,2]],["leaf",0.595,0.937,0.04,232,[-0.07,0.02,1]],["leaf",0.472,0.211,0.036,127,[0.08,-0.03,0]],["leaf",1.948,0.854,0.057,41,[0.13,0.14,2]],["leaf",1.313,0.823,0.054,170,[0.02,-0.02,1]],["leaf",2.16,0.5,0.049,353,[-0.06,-0.21,2]],["leaf",0.925,0.387,0.071,73,[-0.06,-0.05,1]],["leaf",0.364,0.49,0.051,56,[0.06,-0.03,2]],["leaf",2.259,1.137,0.051,227,[0.05,0.31,2]],["leaf",0.838,0.308,0.044,96,[-0.02,-0.04,2]],["leaf",0.612,1.003,0.071,267,[-0.01,0.04,0]],["leaf",0.561,0.176,0.06,204,[0.05,-0.18,2]],["leaf",0.658,0.837,0.065,87,[0.01,0.04,2]],["leaf",2.319,0.878,0.041,201,[0.31,-0.08,2]],["leaf",1.758,0.833,0.037,83,[0.18,0.11,0]],["leaf",0.63,0.161,0.034,167,[-0.05,-0.49,0]],["leaf",2.238,0.496,0.056,228,[-0.05,-0.1,1]],["leaf",0.205,1.155,0.055,164,[0.05,0.48,0]],["leaf",0.3,0.74,0.049,250,[-0.06,0.04,0]],["leaf",0.84,0.943,0.047,225,[0.59,0.23,2]],["leaf",0.355,0.869,0.063,291,[-0.08,-0.08,2]],["leaf",0.18,0.721,0.041,60,[-0.02,-0.08,2]],["leaf",0.761,1.004,0.041,166,[-0.01,0.18,0]],["leaf",0.757,0.914,0.054,160,[-0.01,0.03,2]],["leaf",0.734,0.935,0.05,118,[0.09,0.08,0]],["leaf",1.553,0.91,0.048,286,[-0.01,0.13,0]],["leaf",0.453,1.095,0.052,243,[-0.03,0.44,0]],["leaf",1.486,0.875,0.059,287,[0.12,0.12,1]],["leaf",0.453,0.746,0.059,0,[0.03,-0.0,1]],["leaf",2.149,1.141,0.047,329,[-0.12,0.19,0]],["leaf",2.28,0.992,0.054,170,[0.1,0.12,2]],["leaf",0.312,1.182,0.045,185,[-0.15,0.35,1]],["leaf",1.313,0.568,0.061,57,[-0.02,-0.17,1]],["leaf",0.326,0.164,0.051,345,[-0.26,-0.39,3]],["leaf",2.286,0.905,0.042,87,[0.05,0.02,0]],["leaf",0.147,0.627,0.046,33,[-0.02,-0.16,2]],["leaf",0.573,1.139,0.058,79,[-0.07,0.24,1]],["leaf",0.698,0.834,0.033,203,[-0.01,-0.1,2]],["leaf",2.304,1.107,0.041,298,[-0.04,0.36,3]],["leaf",0.727,1.157,0.053,158,[0.1,0.58,2]],["leaf",1.796,0.858,0.061,335,[0.25,0.07,3]],["leaf",0.136,1.239,0.057,356,[0.21,0.24,1]],["leaf",0.404,0.247,0.057,202,[0.06,0.02,2]],["leaf",0.833,0.303,0.068,125,[0.02,0.04,0]],["leaf",0.511,0.768,0.052,241,[-0.02,-0.04,2]],["leaf",2.245,1.135,0.071,317,[0.03,0.3,2]],["leaf",0.251,1.017,0.047,307,[0.01,-0.02,0]],["leaf",0.126,0.781,0.052,183,[-0.02,-0.01,2]],["leaf",2.106,0.549,0.058,77,[-0.09,-0.49,3]],["leaf",0.745,0.181,0.064,233,[0.09,-0.16,1]],["leaf",1.853,0.527,0.045,197,[0.52,-0.33,1]],["leaf",0.653,0.275,0.06,200,[0.02,-0.09,0]],["leaf",2.287,1.109,0.056,42,[-0.05,0.48,0]],["leaf",0.343,1.031,0.05,120,[-0.09,0.15,1]],["leaf",0.671,0.837,0.038,40,[0.04,0.02,2]],["leaf",0.565,1.219,0.043,169,[-0.18,0.7,0]],["leaf",2.136,0.445,0.054,265,[-0.07,-0.47,1]],["leaf",1.646,0.663,0.076,131,[0.2,-0.03,2]],["leaf",0.501,0.246,0.035,77,[-0.02,-0.08,3]],["leaf",0.358,0.797,0.045,355,[-0.02,-0.08,3]],["leaf",1.285,0.716,0.042,351,[-0.0,-0.13,2]],["leaf",2.186,0.447,0.052,148,[-0.02,-0.62,2]],["leaf",0.803,1.135,0.059,359,[0.24,0.51,0]],["leaf",0.46,1.032,0.053,97,[-0.02,0.14,0]],["leaf",2.135,1.187,0.045,58,[-0.54,0.64,1]],["leaf",2.319,0.482,0.04,274,[0.08,-0.2,2]],["leaf",0.278,0.286,0.064,264,[-0.48,-0.09,0]],["leaf",0.434,0.55,0.052,200,[0.13,-0.42,0]],["leaf",1.702,0.76,0.042,356,[0.3,0.06,0]],["leaf",0.355,1.115,0.032,291,[0.2,0.63,0]],["leaf",0.406,0.648,0.067,309,[0.05,-0.2,0]],["leaf",0.095,1.237,0.038,293,[0.18,0.15,1]],["leaf",0.498,1.044,0.058,142,[-0.02,0.2,2]],["leaf",2.289,0.452,0.044,30,[-0.05,-0.38,0]],["leaf",0.703,0.277,0.062,139,[-0.07,0.03,2]],["leaf",0.449,1.238,0.039,258,[0.09,0.55,1]],["leaf",0.328,0.254,0.067,116,[-0.32,-0.01,2]],["leaf",0.294,0.771,0.044,322,[-0.01,-0.09,0]],["leaf",0.532,0.573,0.066,28,[0.09,-0.42,3]],["leaf",1.335,0.433,0.063,307,[-0.3,-0.5,1]],["leaf",0.576,0.232,0.056,226,[0.01,0.01,1]],["leaf",0.508,1.056,0.072,186,[-0.11,0.11,2]],["leaf",0.456,0.739,0.044,341,[0.07,-0.02,1]],["leaf",1.259,1.112,0.058,160,[-0.01,-0.03,2]],["leaf",2.307,0.575,0.032,213,[0.16,-0.21,2]],["leaf",0.202,1.197,0.056,306,[0.17,0.7,3]],["leaf",0.723,0.804,0.039,31,[-0.1,-0.07,1]],["leaf",2.058,0.574,0.036,277,[-0.3,-0.35,3]],["leaf",0.396,0.246,0.051,238,[0.03,-0.01,2]],["leaf",2.22,0.43,0.064,198,[-0.03,-0.54,0]],["leaf",0.709,0.955,0.042,238,[0.01,0.04,0]],["leaf",1.4,0.451,0.045,87,[-0.32,-0.65,1]],["leaf",0.57,0.981,0.045,106,[-0.05,0.05,2]],["leaf",1.946,0.875,0.06,279,[0.11,-0.05,2]],["leaf",0.141,1.153,0.04,295,[0.19,0.58,3]],["leaf",0.319,0.822,0.052,310,[0.02,-0.06,2]],["leaf",0.653,0.845,0.073,5,[-0.04,0.01,2]],["leaf",0.768,0.894,0.059,130,[0.03,0.07,2]],["leaf",0.24,1.242,0.055,225,[0.01,0.38,0]],["leaf",0.794,0.927,0.05,136,[0.09,0.1,1]],["leaf",0.322,0.738,0.041,359,[0.03,-0.12,1]],["leaf",0.722,0.753,0.053,224,[-0.04,0.05,1]],["leaf",1.572,0.769,0.057,338,[-0.04,0.13,0]],["leaf",0.674,0.853,0.062,229,[0.03,-0.09,0]],["leaf",1.566,0.689,0.047,183,[0.14,-0.1,3]],["leaf",1.975,0.827,0.056,80,[0.06,0.16,2]],["leaf",1.846,0.805,0.051,159,[0.14,0.07,1]],["leaf",0.343,0.205,0.043,45,[-0.18,0.16,2]],["leaf",1.285,1.033,0.063,135,[-0.1,0.25,0]],["leaf",0.796,1.016,0.061,130,[0.01,0.18,1]],["leaf",2.336,1.073,0.05,151,[0.21,0.28,2]],["leaf",0.677,1.005,0.039,68,[0.05,-0.0,0]],["leaf",0.501,0.243,0.052,181,[-0.02,-0.11,1]],["leaf",1.098,0.581,0.058,169,[-0.59,-0.32,1]],["leaf",0.083,0.984,0.051,59,[0.08,0.08,2]],["leaf",0.779,0.264,0.05,319,[0.05,0.09,2]],["leaf",0.665,0.281,0.061,245,[-0.12,0.01,2]],["leaf",0.161,1.074,0.051,252,[0.05,0.25,0]],["leaf",0.419,0.752,0.04,359,[-0.02,-0.02,2]],["leaf",1.657,0.643,0.039,247,[0.23,-0.08,1]],["leaf",0.098,1.109,0.032,66,[0.24,0.37,3]],["leaf",0.142,0.765,0.036,182,[-0.01,-0.07,2]],["leaf",0.311,0.181,0.047,128,[-0.56,0.01,2]],["leaf",0.654,0.329,0.039,239,[0.09,0.01,1]],["leaf",0.481,0.313,0.042,78,[-0.03,0.02,2]],["leaf",0.67,0.282,0.036,282,[-0.08,0.06,0]],["leaf",0.776,0.954,0.061,17,[-0.05,0.11,2]],["leaf",0.308,0.774,0.041,86,[-0.04,0.01,2]],["leaf",0.72,0.249,0.062,313,[-0.12,0.05,0]],["leaf",0.556,0.927,0.045,282,[-0.02,0.0,1]],["leaf",0.382,0.375,0.052,17,[-0.01,0.03,0]],["leaf",0.736,0.46,0.06,345,[-0.05,-0.58,1]],["leaf",0.184,0.784,0.048,104,[-0.04,0.02,0]],["leaf",0.272,0.332,0.055,216,[-0.3,-0.16,3]],["leaf",0.893,0.177,0.046,146,[-0.01,-0.11,1]],["leaf",0.096,1.227,0.053,126,[0.02,0.19,0]],["leaf",0.336,0.523,0.065,200,[-0.02,-0.43,1]],["leaf",0.471,0.582,0.05,316,[0.2,-0.25,2]],["leaf",0.604,0.198,0.078,328,[-0.01,0.1,1]],["leaf",0.551,0.237,0.033,338,[0.09,-0.01,3]],["leaf",0.262,1.025,0.043,95,[-0.0,0.12,2]],["leaf",0.846,0.481,0.052,316,[-0.11,-0.21,2]],["leaf",0.412,0.712,0.057,354,[0.02,-0.08,0]],["leaf",0.696,0.476,0.055,239,[-0.07,0.01,2]],["leaf",0.807,1.007,0.038,351,[0.21,0.11,0]],["leaf",0.495,0.479,0.043,320,[-0.03,0.0,3]],["leaf",0.523,0.189,0.05,51,[-0.08,-0.02,2]],["leaf",0.535,0.438,0.069,47,[-0.07,-0.01,2]],["leaf",0.291,0.794,0.054,8,[0.01,0.0,3]],["leaf",0.591,0.888,0.053,4,[0.12,-0.1,0]],["leaf",0.278,0.755,0.05,49,[0.03,-0.03,2]],["leaf",0.544,1.135,0.055,224,[-0.11,0.63,2]],["leaf",0.602,0.333,0.052,147,[0.04,0.05,1]],["leaf",0.126,0.52,0.063,153,[0.07,-0.46,2]],["leaf",0.702,0.452,0.053,28,[0.36,-0.01,1]],["leaf",0.362,0.52,0.039,134,[-0.0,-0.36,0]],["leaf",0.533,0.712,0.078,194,[0.06,0.0,0]],["leaf",0.15,0.522,0.055,149,[0.18,-0.51,0]],["leaf",0.452,0.411,0.043,297,[0.07,0.13,0]],["leaf",0.297,1.065,0.05,23,[-0.06,0.36,1]],["leaf",0.447,1.274,0.069,131,[0.18,0.57,2]],["leaf",0.439,1.127,0.061,174,[-0.28,0.48,2]],["leaf",0.135,0.995,0.064,66,[-0.02,0.11,1]],["leaf",0.333,0.857,0.057,171,[0.02,-0.06,2]],["leaf",0.085,0.721,0.043,3,[-0.03,-0.05,1]],["leaf",0.486,0.499,0.032,204,[-0.02,-0.23,0]],["leaf",0.547,0.488,0.061,261,[0.02,-0.1,1]],["leaf",0.338,0.821,0.051,74,[-0.1,-0.01,0]],["leaf",0.769,1.217,0.052,93,[0.09,0.63,2]],["leaf",0.104,0.544,0.057,50,[-0.18,-0.41,0]],["leaf",0.2,0.498,0.053,28,[0.02,-0.41,2]],["leaf",0.617,0.783,0.057,23,[-0.13,-0.05,0]],["log",-0.05,0.74,0.1,91,{"len":2.9,"h":-0.02,"rise":0.03,"n":0,"k":0.01}],["log",-0.13,1.02,0.055,66,{"len":0.8,"h":0.05,"rise":0.1,"n":0}],["deer",-0.18,0.46,0.22,20,null],["deer",-0.2,0.98,0.2,120,null],["vmaple",-0.75,0.3,0.62,-60,"autumn"],["vmaple",-1.0,1.25,0.8,50,"autumn"],["vmaple",-1.5,0.75,1.1,200,"autumn"],["sword",-1.1,-0.5,0.7,-130,null],["sword",-1.2,2.1,0.7,-90,null],["deer",0.43,0.11,0.17,95,null],["deer",0.6,0.115,0.15,70,null],["maiden",0.34,0.135,0.14,100,null],["lady",0.68,0.09,0.24,60,null],["deer",0.24,0.19,0.15,60,null],["deer",0.88,0.115,0.17,80,null],["maiden",1.02,0.125,0.14,100,null],["deer",1.15,0.12,0.16,110,null],["sword",0.12,0.16,0.26,40,null],["sword",-1.15,1.35,0.55,20,null],["sword",-1.75,0.95,0.6,80,null],["sword",-1.0,1.75,0.5,-40,null],["lady",-1.4,1.62,0.6,40,null],["sword",-2.3,1.45,0.7,10,null],["deer",-0.75,1.12,0.26,30,null],["sword",-1.45,0.55,0.5,120,null]]};
export const SimpleLook = function (cur, own) {
  return E.within(own, function () {
    const S = {}, L = cur.L, cfg = L.cfg, SW = L.state.a.w, SH = L.state.a.h;
    const TW = L.terr.w, TH = L.terr.h, TN = [SW * 2, SH * 2]; // (the tracer: twice the water grid each way)
    // ((v130) white water that carries mud. Bubbles send sb of the light back in a metre, grains km, and grains with nothing else are of the colour R (Kubelka and Munk 1931). ((v131) km is K.mudK's share of what the grains hide: most of the light a grain stops goes on forward))
    const MUDW = `vec3 mudW(vec3 R, float km, float sb){ vec3 q=km/(sb+km)*(1.-R)*(1.-R)/(2.*R); return 1.+q-sqrt(q*q+2.*q); }`;
    const HEAD = `#version 300 es
precision highp float; precision highp sampler2D;
${cur.def.sl && cur.def.sl.matV ? '#define EDGE_SOFT' : ''}
${cur.def.sl && cur.def.sl.bank ? '#define OUT_BANK ' + (+cur.def.sl.bank).toFixed(3) : ''}
#define UNIT ${(cfg.unit || 1).toFixed(4)}
float sizeWe(float sp, float h){ return 13736.*sp*sp*h*UNIT*UNIT; } // ((v76) size: see SIZE_LAW)
float sizeRough(float we){ return smoothstep(25.,150.,we); }
uniform vec2 uDomain; uniform float uTime, uFlow; uniform vec3 uSunD;
${E.GLSL_COMMON}
${cfg.glsl.replace(/#define SUN_DIR .*/g, '#define SUN_DIR uSunD')}
#ifndef WTHR
#define WTHR 0.004
#endif
#ifndef FOAM_VIS
#define FOAM_VIS 0.9
#endif
uniform vec3 uEye; uniform mat3 uCam; uniform float uFov; uniform vec2 uRes; uniform sampler2D uTerr;
// depth: distance along the view axis over S_ZF (a linear depth, as the scene mesh's)
#define S_ZF (2.*TMAX)
vec3 sView(vec3 P){ vec3 d=P-uEye; return vec3(dot(d,uCam[0]),dot(d,uCam[1]),dot(d,uCam[2])); }
vec4 sProj(vec3 P){ vec3 e=sView(P); return vec4(e.x/uFov*2.*uRes.y/uRes.x, e.y/uFov*2., (e.z/S_ZF*2.-1.)*e.z, e.z); }
// the ground, as the Photo renderer has it (its Bf and warpOut): beyond the plot the scene supplies it
// (v74) foam's web: how far a point is from the wall between two cells (0 on a wall, up to about 0.8 in a cell)
float fLace(vec2 p){ vec2 i=floor(p), f=p-i; float d1=9., d2=9.;
  for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++){ vec2 g=vec2(float(x),float(y)); vec2 r=g+0.1+0.8*hash22(i+g)-f; float d=dot(r,r); if(d<d1){ d2=d1; d1=d; } else d2=min(d2,d); }
  return sqrt(d2)-sqrt(d1); }
#ifndef BANK_RISE
#define BANK_RISE 0. /* (how steeply the hill behind the scene climbs) */
#endif
${/FLAT_OUT/.test(cfg.glsl) ? `vec4 gPl=vec4(0.); vec2 gPo=vec2(0.); // ((v135) beyond the plot the ground's shader takes the slope once and from then on reads its plane: it asked for the land's height up to 54 times a dot)\n` : ''}float sBfW(vec2 p){${/FLAT_OUT/.test(cfg.glsl) ? ' if(gPl.w>0.5) return gPl.x+dot(p-gPo,gPl.yz);' : ''}
#ifdef OUT_BANK
  if(p.x<0.){ float a=-p.x, z=clamp(p.y,0.,uDomain.y), h=0.; for(int i=-3;i<=3;i++) h+=texture(uTerr,vec2(0.3,z+float(i)*0.06*min(a*2.,1.))/uDomain).r*(4.-abs(float(i))); h/=16.;
    float b=OUT_BANK+BANK_RISE*a+0.55*smoothstep(0.2,3.5,a)+0.22*(noise(p*1.1+3.)-0.5)+0.12*(noise(p*3.1+7.)-0.5); return mix(h,max(h+0.12*(noise(p*2.3)-0.5),b),smoothstep(0.,0.35,a)); }
#endif
#ifdef OUT_GROUND
  float oa=outDist(p);
  if(oa<=0.) return texture(uTerr, p/uDomain).r;
  vec2 od=max(max(-p,p-uDomain),0.);
  vec2 c=clamp(p,vec2(0.),uDomain); vec2 tg=(od.x>od.y ? vec2(0.,1.) : vec2(1.,0.))*min(oa,1.)*0.5;
  float hb=(2.*texture(uTerr,c/uDomain).r+texture(uTerr,(c+tg)/uDomain).r+texture(uTerr,(c-tg)/uDomain).r+texture(uTerr,(c+2.*tg)/uDomain).r+texture(uTerr,(c-2.*tg)/uDomain).r)/6.;
  return outGround(p,hb,oa);
#else
#ifdef EDGE_SOFT
  { vec2 c=clamp(p,vec2(0.),uDomain), od=abs(p-c); float oa=max(od.x,od.y), D=min(uDomain.x,uDomain.y); // ((v79))
    if(oa>0.){ float k=smoothstep(0.,0.15*D,oa), h=0.; vec2 tg=(od.x>od.y ? vec2(0.,1.) : vec2(1.,0.))*0.022*D*k; c+=tg*4.*(noise(p*(6./D)+9.)-0.5);
      for(int i=-3;i<=3;i++) h+=texture(uTerr,(c+tg*float(i))/uDomain).r*(4.-abs(float(i)));
      return h/16.+0.03*D*k*(0.65*noise(p*(7./D)+3.3)+0.35*noise(p*(19./D)+8.1)-0.5); } }
#endif
  return texture(uTerr, p/uDomain).r;
#endif
}
#if defined(OUT_BEND) && !defined(OUT_BANK)
#ifndef OUT_WANDER
#define OUT_WANDER 0.8
#endif
vec2 sWarp(vec2 q){
  float ox=max(-q.x,0.)-max(q.x-uDomain.x,0.);
  if(ox==0.) return q;
  float a=abs(ox);
  q.y+=sign(ox)*(OUT_BEND)*a*a/(1.+0.15*a)+OUT_WANDER*(noise(vec2(ox*0.6,7.3))-0.5)*smoothstep(0.,1.5,a);
  return q;
}
#else
vec2 sWarp(vec2 q){ return q; }
#endif
// ((v84) the Simple look's own sun: its direction (K.sun, else the scene's), its colour and the sky light's (K.sunT, K.ambT))
uniform vec3 uSunT, uAmbT, uGnd; uniform vec3 uMoss;
// the canopy's shadow on the ground (the scene's baked light cookie, as the Photo renderer reads it, held still)
uniform sampler2D uCookie;
float sCanopy(vec3 p){ vec2 q=p.xz+SUN_DIR.xz*(CANOPY_H-p.y)/SUN_DIR.y; return texture(uCookie,(q-CANOPY_RANGE.xy)/CANOPY_RANGE.zw).r; }
// the direction of the ray through this pixel (gl_FragCoord, the scene's own convention)
vec3 sRay(vec2 fc){ return normalize(uCam*vec3((fc-0.5*uRes)/uRes.y*uFov,1.)); }
// ---- (v75c) light ----
#define SKY_MAP
${CK.SKY_GLSL}
// uSunH, the sun map over the window uSunR (x0, z0, width, depth): r the height below which a point here is shaded, g how
// far off the ground that shades it is, b the share of the sky the ground here sees, a the same without the small stones.
// uLt: sun, sky light, mirror, haze (each times the scene's own); uLt2: panorama ready, sky share's power, light
// returned by the ground round a hollow, 1 (0: the light of v73); uLt3: the sun's softness, the map's texel (m), the leaf pattern's shift
uniform sampler2D uSunH; uniform vec4 uSunR, uLt, uLt2, uLt3;
const vec3 SUN0=SUN_COL, AMB0=AMB_COL, WSG0=WATER_SIGMA, WSC0=WATER_SCATTER;
uniform vec3 uWatS, uWatC; // ((v84))
#undef WATER_SIGMA
#undef WATER_SCATTER
#define WATER_SIGMA (WSG0*uWatS)
#define WATER_SCATTER (WSC0*uWatC)
vec3 gAmb=AMB_COL; float gSkyR=0.002, gSun=1.; // (gSun: the sun's share where the shader itself does not shade it: the falling water)
// the light through the leaves (uCan: how much of it is this pattern, the share of ground in shade, how soft its edges are,
// how large the pattern is; 0: the scene's own cookie alone): gaps of several sizes in a repeating 16 m map of leaf cover,
// followed down the sun's rays to P. Never quite dark: some light comes through the leaves themselves
uniform sampler2D uLeaf; uniform vec4 uCan;
float sLeaf(vec3 P){
  vec2 q=(P.xz-SUN_DIR.xz*P.y/SUN_DIR.y)/uCan.w+uLt3.zw; float px=length(P-uEye)*uFov/uRes.y/uCan.w;
  float d=textureLod(uLeaf,q/16.,log2(max(px*float(textureSize(uLeaf,0).x)/16.,1.))).r;
  return 0.05+0.95*smoothstep(uCan.y-uCan.z,uCan.y+uCan.z,d);
}
#ifdef OUT_SHADE
// ((v129) the wood behind a scene stands in its own shade: how much of the sun it loses, how much of the sky's light, and from where to where)
float sOut(float x, float k){ return 1.-k*(1.-smoothstep(OUT_SHADE.w,OUT_SHADE.z,x)); }
#else
#define sOut(x,k) 1.
#endif
float sShade(vec3 P){ float c=sCanopy(P); return (uCan.x>0. ? mix(c,sLeaf(P),uCan.x) : c)*sOut(${/#define OUT_AT/.test(cfg.glsl) ? 'OUT_AT(P.xz)' : 'P.x'},OUT_SHADE.x); }
vec2 sMapUV(vec2 p){ return (p-uSunR.xy)/uSunR.zw; }
float sMapIn(vec2 u){ vec2 b=min(u,1.-u); return smoothstep(0.,0.04,min(b.x,b.y)); }
// the share of the sun that reaches P (leaves aside): 8 looks, spread wider the farther the ground that shades it
float sSun(vec3 P){
  vec2 u=sMapUV(P.xz); float k=sMapIn(u); if(k<=0.) return 1.;
  vec2 tx=1./vec2(textureSize(uSunH,0)); float d=textureLod(uSunH,u,0.).g, r=clamp(d*uLt3.x/uLt3.y,0.6,16.), s=0.;
  for(int i=0;i<8;i++){ float a=float(i)*2.3999632+0.6; vec2 h=textureLod(uSunH,u+vec2(cos(a),sin(a))*sqrt((float(i)+0.5)/8.)*r*tx,0.).rg;
    s+=1.-smoothstep(0.,max(2.*h.g*uLt3.x,0.6*uLt3.y),h.r-P.y-0.35*uLt3.y); }
  return mix(1.,s/8.,k);
}
float sSun1(vec3 P){ vec2 u=sMapUV(P.xz); float k=sMapIn(u); if(k<=0.) return 1.; vec2 h=textureLod(uSunH,u,0.).rg; return mix(1.,1.-smoothstep(0.,max(2.*h.g*uLt3.x,1.2*uLt3.y),h.r-P.y-0.35*uLt3.y),k); } // (one look)
vec2 sVis2(vec2 p){ vec2 u=sMapUV(p); return mix(vec2(1.),textureLod(uSunH,u,0.).ba,sMapIn(u))*sOut(${/#define OUT_AT/.test(cfg.glsl) ? 'OUT_AT(p)' : 'p.x'},OUT_SHADE.y); }
// the share of the sky a point P of a steep face (normal n) sees over the ground round it, weighted by the angle it
// arrives at: 8 directions, the horizon in each from 4 looks, integrated exactly between the horizon and straight up
float sSlice(float a, float b, float h){ return a*(0.5*(1.5708-h)-0.25*sin(2.*h))+0.5*b*cos(h)*cos(h); }
float sFace(vec3 P, vec3 n){
  float v=0.;
  for(int k=0;k<8;k++){ float an=float(k)*0.7854+0.39; vec2 d=vec2(cos(an),sin(an)); float a=dot(n.xz,d), m=max(-a/max(n.y,0.05),0.), r=2.5*uLt3.y;
    for(int j=0;j<4;j++){ m=max(m,(sBfW(P.xz+d*r)-P.y)/r); r*=3.; }
    v+=max(sSlice(a,n.y,atan(m)),0.); }
  return clamp(v*0.25,0.,1.);
}
// the sky light on a surface facing n (its share of the sky left out)
vec3 sAmb(vec3 n){ return uLt2.x>0.5 ? skyIrr(normalize(n+vec3(0.,0.6,0.)))*SKY_AMB_K*(AMB0/vec3(0.28,0.36,0.44)) : AMB0*(0.7+0.3*n.y); }
// the sky in direction d, blurred over a cone of rms slope a
vec3 sSky(vec3 d, float a){
#ifndef SKY_ORIGIN
  if(uLt2.x>0.5){ vec3 c=skyRefl(d,a)*SKY_GAIN*uLt.z;${/#define MIRROR_TURNED/.test(cfg.glsl) ? ' c=mix(c,dot(c,vec3(0.3,0.6,0.1))*MIRROR_TURNED.rgb,MIRROR_TURNED.a);' : ''} return c/(1.+max(c.r,max(c.g,c.b))/6.); }
#endif
  return skyColor(d);
}
vec3 sFog(vec3 c, vec3 rd, float t){ vec3 f=applyFog(c,rd,t); return uLt2.w>0.5 ? mix(c,f,uLt.w*smoothstep(0.,12.,t)) : f; }
#undef SUN_COL
#undef AMB_COL
#define SUN_COL (SUN0*uSunT*uLt.x*gSun)
#define AMB_COL (gAmb*uAmbT*uLt.y)
#define skyColor(d) sSky(d,gSkyR)
#define applyFog(c,d,t) sFog(c,d,t)
#define sCanopy(p) sShade(p)
`;
    const QUAD = `const vec2 Q[6]=vec2[](vec2(-1,-1),vec2(1,-1),vec2(1,1),vec2(-1,-1),vec2(1,1),vec2(-1,1));`;
    const CELL = 'ivec2 c=ivec2(q%NX, q/NX)+ivec2((k==1||k==2||k==4)?1:0, (k==2||k==4||k==5)?1:0);';
    // ---- the sky behind everything (and the depth buffer cleared to far) ----
    // ((v75c) the sun map: a walk toward the sun over the height map, then the horizon all round)
    const pSunH = E.program(HEAD + `in vec2 vUV; out vec4 o; uniform float uSunQ, uPlN; uniform sampler2D uPA, uPH, uLs; uniform vec4 uLsR; uniform vec2 uLsK;
void main(){
  vec2 p=uSunR.xy+vUV*uSunR.zw; float e=uLt3.y, s=-1e3, sd=e, t=e, y0=sBfW(p);
  for(int i=0;i<112;i++){ float h=sBfW(p+SUN_DIR.xz*t)-SUN_DIR.y*t; if(h>s){ s=h; sd=t; } if(MAXH-SUN_DIR.y*t<s) break; t+=max(e,t*0.06); }
  vec3 n=normalize(vec3(sBfW(p-vec2(1.5*e,0.))-sBfW(p+vec2(1.5*e,0.)),3.*e,sBfW(p-vec2(0.,1.5*e))-sBfW(p+vec2(0.,1.5*e))));
  float v=0., vw=0.;
  int nk=int(uSunQ); for(int k=0;k<nk;k++){ float an=float(k)*6.2832/uSunQ+0.2; // (16 directions, 8 on a phone)
    vec2 d=vec2(cos(an),sin(an)); float a=dot(n.xz,d), m=max(-a/max(n.y,0.05),0.), mw=0., r=1.5*e;
    for(int j=0;j<10;j++){ float q=(sBfW(p+d*r)-y0)/r; m=max(m,q); if(j>4) mw=max(mw,q); r*=1.6; }
    v+=max(sSlice(a,n.y,atan(m)),0.); vw+=max(sSlice(0.,1.,atan(mw)),0.); }
  // ((v84) the plants: a dome over each root that keeps off some of the sky and, along the sun's ray, the sun)
  { float ao=1., sl=length(SUN_DIR.xz), sm=SUN_DIR.y/max(sl,1e-3); vec2 su=SUN_DIR.xz/max(sl,1e-3); int np=int(uPlN);
    for(int i=0;i<320;i++){ if(i>=np) break; vec4 a=texelFetch(uPA,ivec2(2*i,0),0), b=texelFetch(uPA,ivec2(2*i+1,0),0), h=texelFetch(uPH,ivec2(i,0),0); if(h.w<0.5||a.z<=0.) continue;
      vec2 q=a.xy-p; float R=a.z, s1=dot(q,su), of=length(q-su*s1); ao*=1.-0.6*b.x*smoothstep(1.25,0.15,length(q)/R)*smoothstep(2.5,0.5,abs(h.y-y0));
      if((uLsK.x<0.5 || b.w>0.5) && s1>-R*0.8 && of<R*0.85 && b.x>0.3){ float k=max(s1-R*0.3,0.), top=h.y+a.w*sqrt(1.-of*of/(R*R))-k*sm; if(top>s && top>y0+0.03){ s=top; sd=max(s1,R); } } }
    v*=ao; }
  if(uLsK.x>0.5){ ivec2 z=textureSize(uLs,0); vec2 u=(p-SUN_DIR.xz/SUN_DIR.y*y0-uLsR.xy)/uLsR.zw; if(all(greaterThan(u,vec2(0.)))&&all(lessThan(u,vec2(1.)))){ float h=texelFetch(uLs,ivec2(u*vec2(z)),0).r; /* ((v120) a leaf's own shadow: on the ground and what lies less than a hand over it) */
      if(h>y0+0.015/UNIT){ float top=y0+min(h-y0,0.12/UNIT); if(top>s){ s=top; sd=max((h-y0)/SUN_DIR.y,e); } } } }
  o=vec4(s,sd,clamp(v*2./uSunQ,0.,1.),clamp(vw*2./uSunQ,0.,1.));
}`);
    // ((v105) the soft edge of a shadow lies on both sides of its line: ground in the sun this near to a shadow takes over how far off the
    // ground is that casts it, so its looks spread as wide as those inside. Without it the edge was the map's own cells, in steps)
    const pSunW = E.program(HEAD + `in vec2 vUV; out vec4 o; uniform sampler2D uT;
void main(){ ivec2 c=ivec2(gl_FragCoord.xy), m=textureSize(uT,0)-1; vec4 a=texelFetch(uT,c,0); float e=uLt3.y, y0=sBfW(uSunR.xy+vUV*uSunR.zw), g=a.g;
  for(int i=0;i<48;i++){ float r=1.+15.*pow((float(i)+0.5)/48.,1.5), an=float(i)*2.3999632; vec4 b=texelFetch(uT,clamp(c+ivec2(round(vec2(cos(an),sin(an))*r)),ivec2(0),m),0);
    if(b.r>y0+0.35*e && b.g*uLt3.x>(r-1.)*e) g=max(g,b.g); }
  // (the outermost cell of a shadow keeps only the height that shades its own ground fully: between a lit cell and one 2 m under a shadow's top, the
  // light changed within a sliver of the cell, which drew the cells' own corners)
  float R=a.r, wd=max(2.*g*uLt3.x,0.6*e); for(int i=0;i<9;i++){ ivec2 d=ivec2(i%3-1,i/3-1), q=clamp(c+d,ivec2(0),m); float yn=sBfW(uSunR.xy+(vec2(q)+0.5)*e);
    if(texelFetch(uT,q,0).r<yn+0.35*e) R=min(R,y0+0.35*e+wd); }
  o=vec4(max(R,min(a.r,y0)),g,a.ba); }`);
    // ((v75c) the leaf map: periodic value noise, broad gaps, branches of leaves and single leaves)
    const pLeaf = E.program(`#version 300 es
precision highp float; in vec2 vUV; out vec4 o;
float h2(vec2 p){ vec3 q=fract(vec3(p.xyx)*0.1031); q+=dot(q,q.yzx+33.33); return fract((q.x+q.y)*q.z); }
float vn(vec2 x, float N){ vec2 i=floor(x), f=fract(x); f=f*f*f*(f*(f*6.-15.)+10.);
  float a=h2(mod(i,N)+N), b=h2(mod(i+vec2(1.,0.),N)+N), c=h2(mod(i+vec2(0.,1.),N)+N), d=h2(mod(i+vec2(1.,1.),N)+N); return mix(mix(a,b,f.x),mix(c,d,f.x),f.y); }
void main(){ float a=0.5*vn(vUV*5.,5.)+0.3*vn(vUV*11.+0.3,11.)+0.2*vn(vUV*23.+0.7,23.);
  float b=0.55*vn(vUV*47.+0.1,47.)+0.45*vn(vUV*101.+0.5,101.); float d=0.62*a+0.38*b; o=vec4(clamp((d-0.5)*1.9+0.5,0.,1.),0.,0.,1.); }`);
    // ((v85) the sky, the ground and the plants can draw a window of a larger picture: uWin, its corner and its size there)
    const WIN = t => { const a = 'vec4 sProj(vec3 P){ vec3 e=sView(P); return vec4(e.x/uFov*2.*uRes.y/uRes.x, e.y/uFov*2., (e.z/S_ZF*2.-1.)*e.z, e.z); }', b = 'vec3 sRay(vec2 fc){ return normalize(uCam*vec3((fc-0.5*uRes)/uRes.y*uFov,1.)); }';
      if (t.split(a).length !== 2 || t.split(b).length !== 2) throw new Error('v85: the window has no place in this shader');
      return t.replace(a, 'uniform vec4 uWin;\nvec4 sProj(vec3 P){ vec3 e=sView(P); vec4 p=vec4(e.x/uFov*2.*uRes.y/uRes.x, e.y/uFov*2., (e.z/S_ZF*2.-1.)*e.z, e.z); return vec4((p.xy*uRes+p.ww*(uRes-2.*uWin.xy-uWin.zw))/uWin.zw,p.zw); }')
        .replace(b, 'vec3 sRay(vec2 fc){ return normalize(uCam*vec3((fc+uWin.xy-0.5*uRes)/uRes.y*uFov,1.)); }'); };
    const pSky = E.program(WIN(HEAD) + `in vec2 vUV; out vec4 o;
void main(){ vec3 rd=sRay(gl_FragCoord.xy);
#ifdef SKY_ORIGIN
  gSkyO=uEye; gSkyBlur=0.35;
#endif
  o=vec4(${/#define OWN_SKY/.test(cfg.glsl) ? 'ownSky(rd)' : 'skyColor(rd)'},1e4); gl_FragDepth=1.; }`);
    // ---- the ground ----
    const LHEAD = HEAD.replace(E.GLSL_COMMON, () => E.GLSL_SAME); // (the ground asks again which stone lies where: the answer has to be the one that shaped it)
    const GROUND_VS = LHEAD + `
uniform vec4 uGrid, uPatch; uniform float uFine, uRingsOnly, uTop; out vec3 vP; out vec2 vQ; vec4 sDisc(vec3 P){ vec3 d=P-uEye; float l=max(length(d),1e-5); vec3 u=d/l; float r=length(u.xz); vec2 q=u.xz; if(u.y<0.) q*=(2.-r)/max(r,1e-4); return vec4(q,l/S_ZF*2.-1.+max(-0.1-u.y,0.)*40.,1.); }
// the grid's lines: uGrid.x (z) cells over the plot, and uGrid.z rings outside it, each uGrid.w times wider than the last
float gridC(int i, float n, float Ld){ float c0=Ld/n, R=uGrid.z, g=uGrid.w, fi=float(i);
  if(fi<R) return -c0*(pow(g,R-fi)-1.)/(g-1.);
  if(fi<=R+n) return (fi-R)*c0;
  return Ld+c0*(pow(g,fi-R-n)-1.)/(g-1.); }
// inside the plot, the coarse mesh's height at a vertex: the height map's mean over the cell around it (a point sample
// of a finer map aliases into teeth along a stone's steep side)
float hCoarse(vec2 w){ vec2 ts=uDomain/uGrid.xy*0.25; float hb=0.;
  for(int j=0;j<2;j++) for(int i=0;i<2;i++) hb+=texture(uTerr,(w+(vec2(i,j)-0.5)*2.*ts)/uDomain).r;
  return hb/4.; }
void main(){
  int id=gl_VertexID, q=id/6, k=id%6;
  if(uFine>0.5){
    // (v66) the fine patch: uPatch.zw water cells from water cell uPatch.xy, each cut uFine times each way, one vertex
    // per height-map texel; its border follows the coarse mesh's straight edges, so the two meet without a crack
    int F=int(uFine), NX=int(uPatch.z)*F; ivec2 M=ivec2(uPatch.zw)*F;
    ${CELL}
    vec2 cs=uDomain/uGrid.xy, p=(uPatch.xy+vec2(c)/uFine)*cs; float h;
    if(c.x==0 || c.x==M.x){ float a=p.y/cs.y, f=fract(a), i0=floor(a); h=mix(hCoarse(vec2(p.x,i0*cs.y)),hCoarse(vec2(p.x,(i0+1.)*cs.y)),f); }
    else if(c.y==0 || c.y==M.y){ float a=p.x/cs.x, f=fract(a), i0=floor(a); h=mix(hCoarse(vec2(i0*cs.x,p.y)),hCoarse(vec2((i0+1.)*cs.x,p.y)),f); }
    else h=texture(uTerr,p/uDomain).r;
    vP=vec3(p.x,h,p.y); vQ=p; gl_Position=sProj(vP); return;
  }
  int R=int(uGrid.z), NX=int(uGrid.x)+2*R;
  ${CELL}
  vec2 p=vec2(gridC(c.x,uGrid.x,uDomain.x), gridC(c.y,uGrid.y,uDomain.y));
  vec2 w=sWarp(p); float h=sBfW(w);
  if(w.x>=0. && w.y>=0. && w.x<=uDomain.x && w.y<=uDomain.y) h=hCoarse(w);
  vP=vec3(p.x,h,p.y); vQ=w; gl_Position=sProj(vP); if(uTop>1.5) gl_Position=sDisc(vP); else if(uTop>0.5) gl_Position=vec4(p/uDomain*2.-1.,0.5-h/(4.*MAXH),1.); // ((v105) uTop: 1 the plot as a map, 2 all that is above a point, as a disc)
  // (v66) the coarse cells under the fine patch are not drawn
  ivec2 cc=ivec2(q%NX, q/NX)-ivec2(R);
  if(uPatch.z>0. && cc.x>=int(uPatch.x) && cc.y>=int(uPatch.y) && cc.x<int(uPatch.x+uPatch.z) && cc.y<int(uPatch.y+uPatch.w)) gl_Position=vec4(2.,2.,2.,1.);
  // (v67) when three.js draws the plot's ground, this mesh draws only the rings around it
  if(uRingsOnly>0.5 && cc.x>=0 && cc.y>=0 && cc.x<int(uGrid.x) && cc.y<int(uGrid.y)) gl_Position=vec4(2.,2.,2.,1.);
}`;
    const STONE_AX = `vec3 stoneAx(int i){ return i==0 ? vec3(0.,1.,0.) : i==1 ? vec3(1.,0.,0.) : i==2 ? vec3(0.,0.,1.) : 0.70711*(i==3 ? vec3(1.,1.,0.) : i==4 ? vec3(-1.,1.,0.) : i==5 ? vec3(0.,1.,1.) : i==6 ? vec3(0.,1.,-1.) : i==7 ? vec3(1.,0.,1.) : vec3(1.,0.,-1.)); }`;
    // ((v126) a laid rock's own tone, from where it was dropped (c, x and z; rd its radius): the same in the air and on the ground. uRkC: K.rkC, the rocks' mean radius, and K.rkB. rkBed: the tone of the ground round that spot, four radii across)
    const RK_TONE = `
uniform vec4 uRkC;
vec3 rkBed(vec2 c, float rd){ vec3 a=textureLod(uAlb,c/uDomain,max(log2(4.*rd/uDomain.x*float(textureSize(uAlb,0).x)),0.)).rgb; return a*a*uGnd*0.75; }
vec3 rkHash(vec2 c){ return vec3(hash12(c*917.),hash12(c.yx*611.+3.1),hash12(c*353.+7.7)); }
vec3 rkTone(vec3 h, vec3 p, float rd, vec3 bed){ float v=h.x*h.x*(3.-2.*h.x); vec3 hue=mix(vec3(1.05,1.02,0.91),h.y>0.72 ? vec3(1.18,1.,0.78) : vec3(1.10,1.03,0.84),smoothstep(0.30,0.70,h.y)); return mix(uRkC.x*mix(0.5,1.6,v)*hue,bed*mix(0.7,1.35,v),uRkC.w)*(0.8+0.4*fbm3(p*3./rd+h*9.,3)); }
vec3 rkScan(vec3 h, vec3 p, float rd, float un){ return p*un*clamp(0.25/(rd*un),1.,5.)+h*7.; } // (a small rock shows a small piece of the scan, larger, and each another one)
`;
    // ((v126) laid rocks: four to a matrix. ((v127b) RK_PICK: number i of the matrices uRk0... or uRq0..., for the loop in rkAll)
    const RKM = 32, RK_MATS = [...Array.from({ length: RKM }, (_, i) => 'uRk' + i), ...Array.from({ length: RKM / 4 }, (_, i) => 'uRq' + i)].join(', '), RK_PICK = (n, m) => 'mat4 m; switch(i){ ' + Array.from({ length: m - 1 }, (_, i) => `case ${i}: m=${n + i}; break;`).join(' ') + ` default: m=${n + (m - 1)}; break; } return m;`;
    // ((v135) a scene whose ground beyond the plot has blocks of its own (FLAT_OUT in its text): these two ask for the height some thirty times, so they get the slope without the blocks,
    // and the ground's shader leans its light by outLean, once)
    const FLAT = h => /FLAT_OUT/.test(cfg.glsl) ? h.replace('#version 300 es', '#version 300 es\n#define FLAT_OUT') : h;
    const GROUND_FS = FLAT(LHEAD) + `
${window.WETM === 0 ? '' : '#define WET_MAP'}
uniform sampler2D uAlb, uNrm, uState, uSimB, uHit; uniform float uWetR, uHitOn, uHitK, uRockS, uDbgG, uFace, uStC; uniform vec2 uGridN, uTerrN;
in vec3 vP; in vec2 vQ; out vec4 o;
// ---- (v75d) materials: each a repeating tile, rgb the square root of its colour over 4 times its mean, a its relief 0..1
// uMat: on, how strong the pattern, how much of the scene's own colour is kept, metres a scene unit; uMat2: the stone tile's
// size (m), the relief's tilt, gravel wherever grey and flat, hollows darkened
uniform sampler2D uMRock, uMMoss, uMLeaf, uMGrav; uniform float uShp; /* ((v120) how much finer than one dot the pictures are read: rounds that are averaged can take it */ uniform vec4 uMat, uMat2, uMat3, uMat4; uniform float uRokC; uniform float uSand, uRimK, uPebD; uniform vec4 uGlt, uWgl; uniform vec4 uWgF; uniform vec2 uAni; uniform vec4 uLogA, uLogB; uniform float uFlmB, uOutS, uMossE, uMosF, uLay, uMosG, uMosN; uniform float uRkN, uErt, uRain; uniform vec4 uRkB; uniform mat4 ${RK_MATS}; // ((v82) a trunk: where it starts and its direction; the height of its middle, its radius, its length, 1)
// uMat3.x: litter where the ground is brown
${E.GLSL_WHOLE}
float fbI3(vec3 p, int oct){ float s=0., a=0.5; for(int i=0;i<6;i++){ if(i>=oct) break; s+=a*nI3(p); p=p*2.02+vec3(1.7,9.2,3.1); a*=0.5; } return s; }
float barkH(vec2 p){
  p.y+=0.007*(nI(vec2(p.x*13.,p.y*20.))-0.5)+0.003*(nI(p*vec2(55.,80.)+7.)-0.5);
  float a=abs(nI(vec2(p.x*13.,p.y*115.))-0.5)*2., b=abs(nI(vec2(p.x*30.+5.,p.y*230.))-0.5)*2., x=abs(nI(vec2(p.x*52.+3.,p.y*38.))-0.5)*2.;
  float f=smoothstep(0.03,0.42,a)*(0.55+0.45*smoothstep(0.02,0.35,b))*(0.6+0.4*smoothstep(0.02,0.22,x)); return f*(0.7+0.3*nI(vec2(p.x*140.,p.y*520.))); }
// ((v79) uMat3.w: levels the scene's colour map is blurred by; uMat4: litter's and moss's tile (m), drawn from the side too, grain)
// ((v112) what a pixel covers on the ground is long along the look and narrow across it. gFx, gFy: both ways, for each unit of px; gFm: the narrow one's length;
// gFa, gFb: the same in the plane a pattern is laid on from. The chip averages along the long way (E.tex: aniso) and keeps the grain across it
vec3 gFx, gFy; float gFm; vec2 gFa, gFb; void gPlane(vec3 u, vec3 v){ gFa=vec2(dot(gFx,u),dot(gFx,v)); gFb=vec2(dot(gFy,u),dot(gFy,v)); }
${['Rock', 'Moss', 'Leaf', 'Grav'].map(m => `vec4 m${m}(vec2 q, float px, out vec2 g){ float N=float(textureSize(uM${m},0).x), l=max(log2(px*N),0.), e=exp2(max(log2(px*gFm*N),0.))/N; vec2 ga=gFa*px, gb=gFb*px; vec4 c=textureGrad(uM${m},q,ga,gb);
  ${m === 'Rock' && /#define SCAN_LEAN/.test(cfg.glsl) ? `g=(c.gb*2.-1.)*1.8*uMat2.x/0.024; c.rgb=c.rrr; vec3 b=textureLod(uMRock,q*0.17+0.37,max(l-2.,0.)).rrr; // ((v135) this scan holds its own slopes)` : `g=vec2(textureGrad(uM${m},q+vec2(e,0.),ga,gb).a-c.a,textureGrad(uM${m},q+vec2(0.,e),ga,gb).a-c.a)/e; vec3 b=textureLod(uM${m},q*0.17+0.37,max(l-2.,0.)).rgb; // (b: the same tile six times larger, so the repeat does not show)`}
  c.rgb=4.*c.rgb*c.rgb*(0.5+2.*b*b); float mg=uMat4.z*smoothstep(0.3,-1.2,log2(px*N)); // ((v79) magnified: a finer grain, the stone tile's, over it)
  if(mg>0.01){ float M=float(textureSize(uMRock,0).x), k=max(log2(px*5.3*M),0.), f=exp2(k)/M; vec2 r=q*5.3+0.21; vec4 d=textureLod(uMRock,r,k); g+=0.6*mg*vec2(textureLod(uMRock,r+vec2(f,0.),k).a-d.a,textureLod(uMRock,r+vec2(0.,f),k).a-d.a)/f; c.rgb*=mix(1.,clamp(4.*dot(d.rgb*d.rgb,vec3(0.3333)),0.2,2.5),mg); }
  return c; }
vec4 t${m}(vec3 p, float px, vec3 w, out vec3 d){ vec4 c=vec4(0.); d=vec3(0.); vec2 g; // ((v79) from three sides, w how much of each)
  if(w.y>0.){ gPlane(vec3(1.,0.,0.),vec3(0.,0.,1.)); c+=w.y*m${m}(p.xz,px,g); d-=w.y*vec3(g.x,0.,g.y); }
  if(w.x>0.){ gPlane(vec3(0.,0.,1.),vec3(0.,1.,0.)); c+=w.x*m${m}(p.zy+0.31,px,g); d-=w.x*vec3(0.,g.y,g.x); }
  if(w.z>0.){ gPlane(vec3(1.,0.,0.),vec3(0.,1.,0.)); c+=w.z*m${m}(p.xy+0.73,px,g); d-=w.z*vec3(g.x,g.y,0.); }
  return c; }`).join('\n')}
// ((v112) the stone's scan, from the one to three of nine directions (the faces and edges of a cube) that the surface faces best: on a slope it is drawn out
// by a fifth at most. From three directions it was 1.7 times, which looked like combed fur. d: which way it rises.
// (v113) m: the slope of the very facet drawn here. Where it lies far from n, on a sharp ridge, a direction it is seen edge on from would smear the scan: uMat4.w, K.matF, is how
// much that counts against it)
${STONE_AX}
float stoneW(vec3 n, vec3 m, vec3 a){ return abs(dot(n,a))-uMat4.w*max(0.6-abs(dot(m,a)),0.); }
// ((v130) loose earth: clods of 2 cm here and there, crumbs of 7 mm and grit of 3 mm, uneven lumps that lean into one another with dark gaps between, each size only as long as a dot of the picture (px metres)
// can show it. grit: one size of them. q: the place in cells of one lump each; sh: the share of cells that hold one. xyz: the slope of the lumps, w: how high. (Creases of noise in their place were bent worms
// all of one size, like minced meat from near; round balls looked like bubbles, and lumps all of one light like wet pebbles: grains of 1.5 and 3 mm, lighter and darker, lie on them)
vec4 grit(vec3 q, float sh){ q+=0.06*sin(q.yzx*11.+2.3*sin(q.zxy*7.)); q+=0.16*sin(q.yzx*4.7+1.9*sin(q.zxy*3.1)); vec3 b=floor(q-0.5), g=vec3(0.); float z=0.;
  for(int k=0;k<8;k++){ vec3 c=b+vec3(float(k&1),float((k>>1)&1),float(k>>2)), h=fract(c*vec3(0.1031,0.1030,0.0973)); h+=dot(h,h.yxz+33.33); h=fract((h.xxy+h.yxx)*h.zyx);
    float r=fract(dot(h,vec3(7.13,3.71,5.3))), R=0.5+0.25*r; if(fract(9.7*r)>=sh) continue; vec3 d=(q-c-0.25-0.5*h)*(0.85+0.5*h.yzx); float t=R-dot(d,d)/R; if(t>z){ z=t; g=-2.*d/R; } }
  return vec4(g,z); }
vec4 crumb(vec3 p, float px){ const vec3 A=vec3(0.7,0.6,0.45); const mat3 T=mat3(0.3878,0.8520,-0.3517,-0.1779,0.4436,0.8784,0.9044,-0.2781,0.3236); /* (each size turned another way, or the cells show as rows) */
  vec3 a=A*clamp(1.6-px*vec3(55.,140.,340.)*1.6,0.,1.), g=vec3(0.), q=T*p; float h=dot(A-a,vec3(0.013,0.110,0.176)); // (their mean, where they are too small to see)
  if(a.x>0.){ vec4 k=grit(q*55.,0.18); h+=a.x*k.w; g+=a.x*(k.xyz*T); } q=T*q;
  if(a.y>0.){ vec4 k=grit(q*140.,0.5); h+=a.y*k.w; g+=a.y*((k.xyz*T)*T); } q=T*q;
  if(a.z>0.){ vec4 k=grit(q*340.,0.85); h+=a.z*k.w; g+=a.z*(((k.xyz*T)*T)*T); }
  return vec4(0.9*g,1.6*h); }
vec4 stone(vec3 p, float px, vec3 n, vec3 m, out vec3 d){ float b=-9., s=0.; vec4 c=vec4(0.); d=vec3(0.); vec2 g; for(int i=0;i<9;i++) b=max(b,stoneW(n,m,stoneAx(i)));
  for(int i=0;i<9;i++){ vec3 a=stoneAx(i); float w=stoneW(n,m,a)-b+0.08; if(w<=0.) continue; w*=w; vec3 u=a.y>0.9 ? vec3(1.,0.,0.) : normalize(vec3(-a.z,0.,a.x)), v=cross(a,u);
    vec2 q=vec2(dot(p,u),dot(p,v))+(uLay>0. ? 0. : 0.31*float(i)); gPlane(u,v); vec4 t=mRock(q,px,g);
    if(uLay>0. && a.y>0.9){ vec3 m=textureLod(uMRock,q,max(5.,log2(px*1024.))).rgb; t.rgb/=max(4.*m*m,0.12); } // ((v120) layered rock seen from above is the face of one bed: the scan's grain without its beds, which run round the steep sides, level)
    c+=w*t; d+=w*(g.x*u+g.y*v); s+=w; }
  d/=s; return c/s; }
vec3 tilt(vec2 g, int ax){ return ax==1 ? vec3(g.x,0.,g.y) : ax==0 ? vec3(0.,g.y,g.x) : vec3(g.x,g.y,0.); }
// how wet the ground here is: water within a short reach of it, at about its height or above; and where the
// particles' impact map says moving water strikes a stone, up to a few reaches above the water
// ((v126) rocks laid by the player (L.rocks: middle and radius, four to a matrix). Which of them a point belongs to: the one whose rounded body it lies closest to, measured
// in that body's own size (gR0; gRk is that rock), and how close it is to the next (gR1): where the two are alike, two rocks meet)
${RK_TONE}float gR0=1e9, gR1=1e9; vec4 gRk=vec4(0.);
void rkIn(vec4 k, vec3 p){ vec3 q=(p-k.xyz)/k.w; q*=vec3(1.3,q.y>0. ? 1.7 : 1.1,1.3); float d=dot(q,q); if(d<gR0){ gR1=gR0; gR0=d; gRk=k; } else gR1=min(gR1,d); }
// ((v127) a map of heights has one height at a place: under a rock that lies on others, or hangs over an edge, it draws a wall straight down. That wall was the bare ground's, cut off in a level line
// under the rock. It is another stone now, a little to one side, and another below that)
void rkOne(vec4 k, vec3 p){ if(k.w<=0.) return; rkIn(k,p); vec3 w=(p-k.xyz)/k.w; if(w.y>-0.9 || dot(w.xz,w.xz)>2.) return; for(int i=0;i<2;i++){ k.xyz+=k.w*vec3(0.42*sin(k.x*917.+k.y*77.),-1.9,0.42*sin(k.z*611.+k.y*53.)); rkIn(k,p); } }
// ((v127) four neighbours to a matrix, and uRq0 to uRq7 hold the box round each four (middle, half its size), as far as they reach (1.85 radii, where d0 below is 2.4, and the wobble of p in rkAll): a dot asks only the rocks near it. It asked all 128)
// ((v127.1) Written once, in a loop. As 32 calls, one for each matrix, every call was a copy of its own with the three noises and rkOne's loop in it, and a PC's compiler took three times as long over the shader)
mat4 rkM(int i){ ${RK_PICK('uRk', RKM)} }
mat4 rkQ(int i){ ${RK_PICK('uRq', RKM / 4)} }
void rkAll(vec3 P){
  int n=(int(uRkN+0.5)+3)/4; bool j=false; vec3 p=P;
  for(int g=0;g<${RKM / 4};g++){ if(g*4>=n) break;
    mat4 q=rkQ(g); for(int i=0;i<4;i++){ if(g*4+i>=n) break;
      vec4 b=q[i]; if(any(greaterThanEqual(abs(P.xz-b.xy),b.zw))) continue;
      if(!j){ j=true; vec3 a=P*2.6/uRkC.z; p+=0.10*uRkC.z*(vec3(nI3b(a),nI3(a+31.1))-0.5); }
      mat4 m=rkM(g*4+i); for(int k=0;k<4;k++) rkOne(m[k],p); } } }
float gStp=0., gShine=0., gFilm=1., gRun=1., gPol=0., gMos=0.; vec3 gDn=vec3(0.); // (gRun, v122: how much of the wet came falling or splashing; the rest crept up from the water)
#ifdef WET_MAP
uniform vec4 uWmK; // creep above the water (units), units a stain, a pixel's width at distance 1, 0
float sWet(vec3 P){
  // (nine texels under a smooth bump, so an edge between cells is a curve, not steps)
  // ((v132) an upright rock face stands over one row of cells, each with a level of its own, and each drew a straight dark bar down it: a comb. There the place on the map wanders with the height, so the bars are stains)
  vec2 g=P.xz/uDomain*uGridN; if(gStp>0.01){ vec3 q=P*uGridN.x/uDomain.x; g+=gStp*(4.2*(nI3b(q*0.22+2.3)-0.5)+2.6*(nI3b(q*0.9+4.1)-0.5)); }
  ivec2 i=ivec2(floor(g)), M=ivec2(uGridN)-1; vec2 f=g-vec2(i), wa=0.5*(1.-f)*(1.-f), wc=0.5*f*f, wb=1.-wa-wc;
  vec3 pw=P/uWmK.y; float px=length(P-uEye)*uWmK.z/uWmK.y, nA=nI3(pw/1.7+3.), nB=mix(nI3(pw/0.6+7.3),0.5,smoothstep(0.2,0.6,px)), nC=mix(nI3(pw/0.25+1.7),0.5,smoothstep(0.08,0.25,px)), n1=0.45*nA+0.33*nB+0.22*nC; // ((v103) see patch103we.js)
  float Py=P.y+2.*uWmK.y*(nI3(pw/5.+9.)+0.5*nA-0.75)+2.*uWmK.y*uWmK.w*(n1-0.5), cr=uWmK.x*(1.+1.5*uWmK.w), wl=0., wf=0., G=0., S=0., cs=uDomain.x/uGridN.x; vec4 A=vec4(0.), R=vec4(1e9,-1e9,1e9,-1e9); float dk=0.;
  for(int k=0;k<9;k++){ int x=k%3, y=k/3; float a=(x==0?wa.x:x==1?wb.x:wc.x)*(y==0?wa.y:y==1?wb.y:wc.y); vec4 m=texelFetch(uHit,clamp(i+ivec2(x-1,y-1),ivec2(0),M),0);
    float fr=smoothstep(uWmK.x,0.,Py-m.a), dr=smoothstep(0.,0.3,m.g-0.6*n1); wf+=a*fr; wl+=a*max(fr,smoothstep(cr,0.,Py-m.r)*dr);
    if(m.a>-900.){ A.xy+=a*vec2(m.a,1.); R.xy=vec2(min(R.x,m.a),max(R.y,m.a)); } if(m.r>-900.){ A.zw+=a*vec2(m.r,1.); dk+=a*dr; R.zw=vec2(min(R.z,m.r),max(R.w,m.r)); }
    G+=a*floor(m.b)/255.; S+=a*fract(m.b); }
  // (water running down a slope: its level drops from cell to cell, so one sloping level laid through the nine, not nine steps; over a ledge, where there are two levels, each cell by itself)
  if(A.y>0.01) wf=mix(smoothstep(uWmK.x,0.,Py-A.x/A.y)*min(1.,3.*A.y),wf,smoothstep(4.,7.,(R.y-R.x)/cs));
  if(A.w>0.01) wl=max(wf,mix(smoothstep(cr,0.,Py-A.z/A.w)*dk/A.w*min(1.,3.*A.w),wl,smoothstep(4.,7.,(R.w-R.z)/cs)));
  // the edge follows the rock's grain; drops: S is the share of the ground they have darkened, which shows as spots until they run together
  float q=clamp(1.7*n1-0.35,0.02,0.98), b=clamp(px,mix(0.08,0.6,uWmK.w),0.6); vec2 e=mix(vec2(0.3,0.7),vec2(0.05,0.95),uWmK.w)+0.3*(n1-0.5)*(1.-uWmK.w), sp=vec2(G,S)*(1.+2.*b)-b;
  gRun=smoothstep(q-b,q+b,sp.x); gShine=max(smoothstep(e.x,e.y,wf),gRun); return max(max(smoothstep(e.x,e.y,wl),gShine),smoothstep(q-b,q+b,sp.y));
}
#else
float sWet(vec3 P){
  float w=0., lv=-1e9;
  for(int k=0;k<7;k++){
    vec2 q=P.xz; if(k>0){ float an=float(k)*0.8976; q+=vec2(cos(an),sin(an))*uWetR*(k<4 ? 0.5 : 1.); }
    vec2 u=q/uDomain; vec4 s=texture(uState,u); float l=texture(uSimB,u).r+s.x;
    float m=smoothstep(WTHR,WTHR*6.,s.x); if(m>0.) lv=max(lv,l);
    w=max(w, m*smoothstep(uWetR,0.,P.y-l));
  }
  if(lv>-1e8 && P.y>lv-0.02*uWetR){ float sw=0., sn=0.; for(int k=0;k<14;k++){ float an=float(k)*2.39996+0.6, r=sqrt((float(k)+0.5)/14.), g=1.-0.6*r; vec2 u=(P.xz+vec2(cos(an),sin(an))*r*1.15*uWetR)/uDomain; vec4 s=texture(uState,u); // ((v102n))
      sw+=g*smoothstep(WTHR,WTHR*6.,s.x)*smoothstep(1.2*uWetR,0.,P.y-texture(uSimB,u).r-s.x); sn+=g; } float c=sw/sn; w=smoothstep(0.02,0.3,c); }
  if(uHitOn>0.5 && lv>-1e8){ float a=texture(uHit,P.xz/uDomain).a; w=max(w,(1.-exp(-uHitK*a))*smoothstep(uWetR*4.,0.,P.y-lv)); }
  gShine=w; return w;
}
#endif
// ((v122) white water lights the rock beside it. A wall that stands h over level foam sees the strip of foam between w0 and w1 before it with the
// share 0.5 h (1/sqrt(h2+w0^2) - 1/sqrt(h2+w1^2)) of all its light, and foam sends two thirds of the sky's and the sun's light back)
uniform float uWhL, uGdL;
// ((v125) and so does the ground: a steep face in the shade is lit by the sunlit slabs, sand and leaves across from it. Until then a face was taken to stand among stone of its own colour, so that a dark wet wall
// opposite pale granite came out nearly black, 10 of 255 where film 128640 has 60 to 100. gGL: what the strips before the face send back, rgb the sum, a the sum of their shares)
vec4 gGL=vec4(0.);
vec3 whiteLight(vec3 P, vec3 nb, vec3 n){ vec3 r=vec3(0.); float l=length(nb.xz); if(l<0.2) return r; vec2 d=nb.xz/l; float w0=0., w1=0.08/UNIT;
  for(int i=0;i<4;i++){ vec2 q=P.xz+d*0.5*(w0+w1); vec4 s=texture(uState,q/uDomain); float y=texture(uSimB,q/uDomain).r+s.x, h=P.y-y;
    vec3 ga=textureLod(uAlb,q/uDomain,1.5+1.3*float(i)).rgb; ga*=ga*uGnd; if(s.x>WTHR) ga*=0.55*exp(-1.5*UNIT*s.x); /* (under water: in and out through the surface, and what the water swallows) */
    if(h<-0.02/UNIT){ gGL+=0.15*vec4(ga*(0.5*AMB0*uLt.y+0.25*SUN0*uLt.x),1.); break; } /* (higher ground or water stands before it) */
    float f=smoothstep(0.2,0.8,s.w)*step(WTHR,s.x);
    h=max(h,0.005/UNIT); vec3 e=normalize(vec3(d*0.5*(w0+w1),-h).xzy); float k=clamp(dot(n,e)/max(dot(nb,e),0.2),0.,1.6), sh=0.5*h*(1./sqrt(h*h+w0*w0)-1./sqrt(h*h+w1*w1));
    float su=SUN_DIR.y*sSun1(vec3(q.x,y+uLt3.y,q.y))*sCanopy(vec3(q.x,y,q.y));
    r+=k*f*sh*(AMB0+SUN0*su); gGL+=vec4(k*ga*(0.7*AMB0*uLt.y+SUN0*uLt.x*su),1.)*(1.-f)*sh;
    w0=w1; w1*=2.7; }
  return r*0.65*l*uWhL; }
void main(){
  vec3 P=vec3(vQ.x,vP.y,vQ.y); vec3 V=vP-uEye; float t=length(V); vec3 rd=V/t;
  vec2 uv=P.xz/uDomain;
  // (v66) the ground's slope at two scales: nh over about one pixel (no finer than a height-map texel, no coarser than
  // half a water cell), and nb over 1.5 water cells. A height map has a steep face only as a narrow band of texels, so
  // the fine slope there jumps from texel to texel and stripes the face: the light uses the baked normal on gentle
  // ground, the fine slope on moderate slopes (the stone's own small edges, not the mesh's facets) and the smooth slope
  // on steep faces
  float pxw=t*uFov/uRes.y; vec2 cw=uDomain/uGridN, e=clamp(vec2(pxw),uDomain/uTerrN,0.5*cw);
${/FLAT_OUT/.test(cfg.glsl) ? `  if(outDist(P.xz)>0.31){ vec2 k=vec2(0.06,0.); float a=sBfW(P.xz-k.xy), b=sBfW(P.xz+k.xy), c=sBfW(P.xz-k.yx), d=sBfW(P.xz+k.yx); gPo=P.xz; gPl=vec4(0.25*(a+b+c+d),vec2(b-a,d-c)/(2.*k.x),1.); }
` : ''}  float h0=sBfW(P.xz-vec2(e.x,0.)), h1=sBfW(P.xz+vec2(e.x,0.)), h2=sBfW(P.xz-vec2(0.,e.y)), h3=sBfW(P.xz+vec2(0.,e.y));
  vec3 nh=normalize(vec3((h0-h1)/(2.*e.x),1.,(h2-h3)/(2.*e.y)));
  vec2 E2=1.5*cw; vec3 nb=normalize(vec3((sBfW(P.xz-vec2(E2.x,0.))-sBfW(P.xz+vec2(E2.x,0.)))/(2.*E2.x),1.,(sBfW(P.xz-vec2(0.,E2.y))-sBfW(P.xz+vec2(0.,E2.y)))/(2.*E2.y)));
  // (on a steep face even that follows the height map's jagged outline of the stone: there the slope is the mean over
  // a ring of 8 looks 3 water cells out, which follows the stone's shape)
  vec3 n1=nb; bool side=uMat4.y>0.5; if(nb.y<0.85 || side){ vec2 gs=vec2(0.); float rr=3.*cw.x;
    for(int k=0;k<8;k++){ float an=float(k)*0.7854; vec2 d=vec2(cos(an),sin(an)); gs+=d*sBfW(P.xz+d*rr); }
    vec3 nr=normalize(vec3(-gs.x/(4.*rr),1.,-gs.y/(4.*rr)));
    nb=normalize(mix(nb,nr,side ? smoothstep(0.98,0.8,min(nb.y,nr.y)) : smoothstep(0.85,0.6,nb.y))); }
  // ((v106) near a rim nb is the mean of the flat top and the face, so the upper part of a face passed for a gentle slope: colour, light and the rock's
  // pattern ran down it in stripes. How steep it is right here tell the points drawn (the mesh: exact, but in facets) and the height map over a texel (smooth, but
  // with teeth), half each: gy. Which way it faces, nb. nt: both together; fc: how much of a bare stone's face this is:
  // moss lets go of a stone only where it stands nearly upright, a bank of brown litter keeps it)
  vec3 nt=nb, cr=cross(dFdx(P),dFdy(P)); float fc=0., cl=length(cr); if(uFace>0.){ float nl=length(nb.xz), kf=uFace*smoothstep(0.99,0.93,nb.y);
    if(nl>1e-3){ float sl=max(dot(nh.xz,nb.xz)/max(nl*nh.y,1e-4),0.), gy=mix(nb.y,0.5*((cl>0. ? abs(cr.y)/cl : 1.)+inversesqrt(1.+sl*sl)),kf);
      nt=vec3(nb.xz/nl*sqrt(max(1.-gy*gy,0.)),gy).xzy;
      vec3 a0=textureLod(uAlb,uv,4.).rgb; a0*=a0; float m0=max(a0.r,max(a0.g,a0.b))+1e-4, gn=smoothstep(0.05,0.3,(a0.g-max(a0.r*0.95,a0.b))/m0), br=smoothstep(0.3,0.6,(a0.r-a0.b)/m0)*(1.-gn)*min(uMat3.x,1.);
      fc=kf*mix(smoothstep(0.95,0.5,gy),smoothstep(0.75,0.4,gy),gn)*(1.-0.9*br); } }
  // on a steep side the top-down bakes (colour, sun shadow, AO) are stretched down the face into teeth: read them
  // blurred there, as much as the face stretches them, and a little way up the stone
  float sto=side ? smoothstep(0.85,0.5,nb.y) : smoothstep(0.8,0.4,nb.y), stp=max(sto,fc), lod=max(sto*(uMat.x>0.5 ? 5. : 3.),fc*3.); // ((v66) 3 levels, was 5: the light no longer stripes, so less blur is needed)
  vec2 up=normalize(-nb.xz+1e-6)*stp*2.*cw;
  vec4 nn=textureLod(uNrm,uv+up/uDomain,lod), ab=textureLod(uAlb,uv+up/uDomain,max(lod,uMat3.w));
  // ((v66) the baked sun shadow and AO are top-down too, and stripe a steep face the same way: there they are read
  // well blurred from the stone's top, the AO darkened toward a face's foot by how far the face turns down)
  { vec4 nt=textureLod(uNrm,uv+3.*up/uDomain,6.); nn.zw=mix(nn.zw,vec2(nt.z,nt.w*(0.55+0.45*smoothstep(-0.2,0.5,nb.y))),stp); }
  vec3 n=normalize(vec3(nn.x, sqrt(max(1.-nn.x*nn.x-nn.y*nn.y,0.)), nn.y));
  n=normalize(mix(n,nh,smoothstep(0.97,0.85,nb.y)));
  n=normalize(mix(n,nb,uMat2.z>0.5 ? smoothstep(0.95,0.8,nb.y) : smoothstep(0.85,0.55,nb.y))); // ((v86) a gravel bank: its stones come from the material, not from the height map's teeth)
  n=normalize(mix(n,normalize(nb+nt),fc)); // (the light: halfway, or every small step in a smooth bank turns into a dark patch)
#ifdef OUT_GROUND
  float oa=outDist(P.xz);
  if(oa>0.){ float w=smoothstep(0.,0.3,oa); vec2 e=vec2(0.04,0.);
    vec3 no=normalize(vec3(sBfW(P.xz-e.xy)-sBfW(P.xz+e.xy),2.*e.x,sBfW(P.xz-e.yx)-sBfW(P.xz+e.yx)));
    ${/FLAT_OUT/.test(cfg.glsl) ? '{ vec2 ol=outLean(P.xz,oa); no=normalize(no-vec3(ol.x,0.,ol.y)); } ' : ''}n=normalize(mix(n,no,w)); nn.zw=mix(nn.zw,vec2(1.),w);
    vec4 oab=outAlbedo(P,oa); ab=mix(ab,vec4(sqrt(oab.rgb),oab.a),w); }
#endif
  float inP=1.; // (v79) 1 on the plot, 0 beyond it where the scene supplies no ground of its own
#ifdef SKY_ORIGIN
  float deskO=0., deskS=1.; { vec2 c=clamp(P.xz,vec2(0.),uDomain); float oa=max(abs(P.x-c.x),abs(P.z-c.y)); deskO=step(1e-4,oa);
    if(oa>0.){ gSkyBlur=clamp(pxw*12.,0.,1.); vec2 dr=P.xz+ROOM; ab=vec4(sqrt(deskTop(dr,0.06+pxw*4.)*0.45),0.14); n=vec3(0.,1.,0.); nh=n; nb=n; nn.w=1.;
      deskS=(1.-deskThings(vec3(dr.x,0.002,dr.y),uSunD,1.2).a)*mix(0.1,1.,smoothstep(-1.4,0.2,dr.x-0.35*(dr.y-3.))*smoothstep(8.6,7.4,dr.y)*smoothstep(-2.6,-1.4,dr.y)); nn.z=deskS; } } /* (the window's sun falls on the tray and just round it) */
#endif
#if !defined(OUT_GROUND) && !defined(SKY_ORIGIN)
  // (v79) there the colour map would only repeat its last row, in stripes: the colours just inside the edge instead,
  // mirrored back and forth over a band along it, wandering, and blurred more the further out
  { vec2 c=clamp(P.xz,vec2(0.),uDomain), od=P.xz-c; float D=min(uDomain.x,uDomain.y), oa=max(abs(od.x),abs(od.y));
    if(oa>0. && uLt2.w>0.5){ inP=1.-smoothstep(0.,0.03*D,oa); vec2 f=vec2(0.16,0.13)*D, q=P.xz/D; float g=smoothstep(0.,0.25*D,oa);
      vec2 b=f*(1.-abs(1.-2.*fract(abs(od)/(2.*f)))), wn=(vec2(nI(q*5.+3.1),nI(q*5.+17.7))-0.5)*0.14*D*g;
      c=clamp(c-sign(od)*b+wn,vec2(0.02*D),uDomain-0.02*D);
      ab=mix(textureLod(uAlb,c/uDomain,max(1.+2.5*g,uMat3.w)),ab,inP); n=normalize(mix(nh,n,inP)); nn.zw=mix(vec2(1.),nn.zw,inP); } }
#endif
  vec3 alb=ab.rgb*ab.rgb;
#ifdef FACE_DETAIL
  // the stone's own tone, as the Photo renderer's face detail leaves it on average (its mottling, cheaply: one 3-D
  // noise, so nothing streaks down a steep side)
  { float st=smoothstep(0.35,0.8,1.-n.y); alb*=0.62*mix(1.,0.62+0.8*nI3(P*7.+3.7),0.5+0.5*st); }
#endif
  // a steep side: the top-down colour map has only a smear there. (v66) It takes a slope-based rock tone instead: the
  // stone's own colour (the map's, blurred, from above the face) desaturated toward grey stone, darker as the face
  // turns away from the sky, mottled by one 3-D noise (nothing on it is stretched down the face)
  { vec3 q=P*(9./uRockS); float m=uMat.x>0.5 ? 0.88+0.24*fbI3(q+1.3,3) : 0.45+1.1*fbI3(q+1.3,3);
    vec3 rock=mix(vec3(dot(alb,vec3(0.3,0.5,0.2))),alb,uStC)*mix(0.95,mix(0.7,0.95,clamp(uStC*1.818-0.818,0.,1.)),sto/max(stp,1e-3))*m; /* ((v125) uStC, K.stC: how much of the scene's own colour a steep face keeps) */ // (0.95: a face that nb did not know keeps the brightness it had)
    alb=mix(alb,rock,stp); }
  // ((v126) a rock laid by the player is a stone of its own: its own tone, the scan at its own size, a rounded broken shape, and a dark gap where it meets the next)
  float rkW=0., rkU=0.; vec3 rkH=vec3(0.);
  if(uRkN>0.5 && all(greaterThan(P.xz,uRkB.xy)) && all(lessThan(P.xz,uRkB.zw)))rkAll(P);
  if(gR0<5.8){
    float d0=sqrt(gR0), d1=sqrt(gR1), dh=length(P.xz-gRk.xz)*1.3/max(gRk.w,1e-4);
    float ry=(P.y-gRk.y)/max(gRk.w,1e-4), rl=dot(P.xz-gRk.xz,vec2(-nb.z,nb.x))/max(gRk.w*length(nb.xz),1e-4), rb=-1.05+0.62*min(rl*rl,1.3)+0.3*(nI3(P*3.1/max(gRk.w,1e-4))-0.5); // (rb: how low its underside reaches: round, not a level cut)
    rkW=smoothstep(2.0,1.65,d0)*(1.-smoothstep(1.0,1.25,dh)*smoothstep(0.7,0.9,nb.y))*smoothstep(rb,rb+0.12,ry)*(1.-smoothstep(0.55,0.8,n.y)*smoothstep(-0.08,-0.22,(P.y-gRk.y)/max(gRk.w,1e-4))); // (its sides down to a little below the ground it stands on, but not the flat ground round it, nor the flat foot some shapes have)
    { float un=smoothstep(2.4,1.9,d0)*smoothstep(0.75,0.45,nb.y); nn.w*=1.-0.6*un*smoothstep(rb-0.35,rb,ry)*(1.-rkW); rkU=un*smoothstep(-2.6,-1.6,ry); } // (and dark in the gap under it)
    if(rkW>0.01){ rkH=rkHash(gRk.xz); float gap=smoothstep(0.,0.02+0.13*nI3(P*1.9/gRk.w+4.),d1-d0+0.06*(nI3(P*5./gRk.w)-0.5));
      alb=mix(alb,rkTone(rkH,P-gRk.xyz,gRk.w,rkBed(gRk.xz,gRk.w))*mix(0.45,1.,gap),rkW); ab.a=mix(ab.a,0.5,rkW);
      vec3 rn=normalize((P-gRk.xyz)*vec3(1.,1.3,1.)+1e-5); rn=normalize(rn+0.9*(vec3(nI3b(P*1.6/gRk.w+rkH*17.),nI3(P*1.6/gRk.w+rkH*17.+11.))-0.5));
      n=normalize(mix(n,rn,uRkC.y*rkW)); nn.w*=mix(1.,mix(0.6,1.,gap),rkW); } }
  gStp=smoothstep(0.62,0.34,n.y); float wet=inP>0. ? sWet(P)*inP : 0., mAO=1.; gShine*=inP;
  if(uRain>0.){ float rw=uRain*smoothstep(-0.75,0.05,n.y+0.9*(nI3(P*UNIT*4.3)-0.5)); wet=max(wet,rw); gShine=max(gShine,rw); gRun=max(gRun,rw); } // ((v134) it has just rained: all rock is wet and mirrors the sky, but for a few steep faces in the lee. K.rain)
#ifdef SKY_ORIGIN
  if(deskO>0.5){ wet=0.; gShine=0.; } /* ((v125) past the map's edge the table is dry. The last cell's wetness was drawn out over it, in stripes to the edge of the picture) */
#endif
  float matOn=uMat.x, kW=0.; vec2 lc=vec2(0.); vec3 lT=vec3(0.); float lTop=0., lCut=0.;
  if(uLogB.w>0.5 && matOn>0.5){ // ((v82) on the trunk? lc: along it, and round it by arc length; lT: the way round)
    vec2 lq=P.xz-uLogA.xy; float u=dot(lq,uLogA.zw), v=dot(lq,vec2(uLogA.w,-uLogA.z))+0.012*sin(u*4.2+0.5), R=uLogB.y, y=P.y-uLogB.x, k=v/R;
    float cap=y-R*sqrt(max(1.-k*k,0.)); kW=smoothstep(1.32,1.18,abs(k))*max(smoothstep(0.035,0.018,cap),smoothstep(0.25,0.6,stp)*smoothstep(0.20,0.14,cap))*(uLogB.w>1.5 ? smoothstep(-0.03,0.01,u)*smoothstep(uLogB.z+0.03,uLogB.z-0.01,u) : smoothstep(-0.12,-0.02,u)*smoothstep(uLogB.z+0.12,uLogB.z+0.02,u)); // (and the steep face above it, where the bank rests on it)
    lCut=smoothstep(0.004,-0.008,cap)*smoothstep(0.95,0.8,abs(k)); // ((v112) below the round of its top: where the stream has cut into it)
    float th=atan(v,max(y,0.)); lc=vec2(u,y>0. ? R*th : sign(v)*(R*1.5708-y)); lTop=y>0. ? cos(th) : 0.; th=sin(th);
    vec3 ac=vec3(uLogA.w,0.,-uLogA.z); lT=normalize(ac*lTop-vec3(0.,1.,0.)*(y>0. ? th : sign(v))); } kW*=1.-max(rkW,rkU); if(uLogB.w>1.5) kW*=smoothstep(-0.9*uLogB.y,-0.3*uLogB.y,P.y-uLogB.x); // ((v126) worn wood only on the round of it: the earth wall under it was drawn as a smooth board. And not on a rock that lies on the trunk: a heap of them in Dribbly stream's gap was drawn as worn wood)
#ifdef SKY_ORIGIN
  if(any(lessThan(P.xz,vec2(0.))) || any(greaterThan(P.xz,uDomain))) matOn=0.; // (the table top an indoor scene stands on)
#endif
  if(matOn>0.5 && uMoss.x>0. && nb.y>0.62){ float mx=max(alb.r,max(alb.g,alb.b))+1e-4, br=smoothstep(0.12,0.4,(alb.r-alb.b)/mx), gn=smoothstep(0.03,0.2,(alb.g-max(alb.r*0.95,alb.b))/mx);
    float no=0.55*nI(P.xz*uMat.w*1.9+3.)+0.3*nI(P.xz*uMat.w*6.1)+0.15*nI(P.xz*uMat.w*17.), m=uMoss.x*smoothstep(0.62,0.9,nb.y)*smoothstep(0.62-0.5*uMoss.x,0.82-0.5*uMoss.x,no)*(1.-gn)*mix(0.8,1.,br)*smoothstep(WTHR*3.,0.,texture(uState,uv).x*inP)*(1.-rkW);
    alb=mix(alb,vec3(0.050,0.088,0.018)*(0.6+0.8*nI(P.xz*uMat.w*3.3+9.)),uLogB.w>1.5 ? m*(1.-kW) : m); }
  if(matOn>0.5){
    float px=pxw*uShp*uMat.w/(side ? max(pow(max(-dot(nb,rd),0.),0.6),0.25) : max(-dot(nb,rd),0.3)); vec3 Pm=P*uMat.w; // (metres; a pixel's reach on the ground, wider where it is seen edge on)
    { float mi=px, ma=px; vec3 nf=nb; // (nf, cf: the slope here that is seen flattest, and how much of it faces the eye. By the whole stone's alone, nb, the grain on Rock slide's ridge was looked up too sparsely, and single dots flashed as the view turned)
      if(uAni.x>0.){ float cf=abs(dot(nb,rd)), c1=abs(dot(n1,rd)), ct=abs(dot(nt,rd)), pm=pxw*uShp*uMat.w*uAni.y; if(c1<cf){ nf=n1; cf=c1; } if(ct<cf){ nf=nt; cf=ct; }
        ma=pm/max(cf,0.02); mi=max(pm,ma/uAni.x); } // (as long as it really is, and never narrower than the sampler's looks can fill)
      vec3 fa=cross(rd,nf); float fl=length(fa); fa=fl>1e-3 ? fa/fl : normalize(cross(nf,vec3(0.,0.37,1.))); gFx=fa*mi/px; gFy=cross(nf,fa)*ma/px; gFm=mi/px; } // (uAni.x (K.ani) 0: as wide as long, as before; .y (K.aniW): the picture's dots it is averaged over)
    float mx=max(alb.r,max(alb.g,alb.b))+1e-4;
    float gr=uMat4.y>1.5 ? 1. : 0.; // ((v79) matV 2: green ground is grass, on steep banks too)
    float kM=smoothstep(0.05-0.08*gr,0.3-0.16*gr,(alb.g-max(alb.r*0.95,alb.b))/mx), kL=smoothstep(0.3,0.6,(alb.r-alb.b)/mx)*(1.-kM)*min(uMat3.x,1.)*(uMat3.x>1.5 ? smoothstep(0.3,0.5,ab.a) : 1.); // (matL 2: rock that the scene marks as bare, roughness 0.2, may be as rusty as it likes)

    // ((v118) the colour map's green on a stone under water is a skin of algae, in the stone's own colour, not moss: a current leaves little of that, and what stands in water is dark.
    // As cushions it was bright yellow flakes on Ledge falls' bed)
    kM*=1.-uMossE*(1.-gr)*smoothstep(0.006,0.025,texture(uState,uv).x*inP*UNIT);
    float kM0=kM*(1.-gr); kM*=1.-(side ? 0.6*(1.-gr) : 1.)*(1.-uMosF*smoothstep(0.55,0.68,ab.a))*smoothstep(0.15,0.6,stp+(uMosN>0. && kM>0.01 ? 1.5*(0.45*nI3(Pm*12.)+0.30*nI3(Pm*41.)+0.25*nI3(Pm*140.)-0.5) : 0.5*(nI3(Pm*12.)-0.5))); // (moss ends in tufts down a steep side, not in the colour map's smear. ((v128) uMosF, K.mosF: a whole cushion, which a scene marks with a roughness of 0.7, wraps its stone down to the soil)
    float dwB=texture(uState,uv).x*inP, flat_=smoothstep(0.8,0.94,min(nb.y,nt.y));
    kL*=1.-smoothstep(max(WTHR,uPebD*0.5),max(WTHR*8.,uPebD*1.5),dwB)*smoothstep(0.78,0.58,nb.y); // ((v126) sunken leaves slide off a steep side and gather at its foot; laid on it from above they were drawn out into streaks)
    float kG=(1.-kM)*(side && uMat2.z>0.5 ? smoothstep(0.50,0.72,nb.y) /* ((v127) loose pebbles lie on slopes up to about 40 degrees. They were painted like coins on a boulder's face, too) */ : flat_)*max(uMat2.z,uMat3.z*smoothstep(max(WTHR,uPebD*0.5),max(WTHR*8.,uPebD*1.5),dwB)); kL*=1.-kG; // (uPebD, K.pebD: loose stones of 5 cm lie where the water covers them, in pools and creek beds. They were painted on slabs under a film of water, too)
    if(kW>0.01){ vec2 lw=lc+0.045*vec2(nI(lc*vec2(23.,29.)+11.)-0.5,nI(lc*vec2(27.,21.)+17.)-0.5)+0.012*vec2(nI(lc*vec2(97.,83.)+5.)-0.5,nI(lc*vec2(89.,101.)+29.)-0.5); // ((v112) the patches' edges wander: they had straight sides and corners, like boards)
      float mo=smoothstep(0.46,0.68,nI(lw*vec2(7.,16.)+3.)*0.6+0.4*nI(lw*vec2(31.,47.))+0.30*lTop-0.12*wet); // ((v82) moss along its top and in patches down its side)
      mo=max(mo,lCut); // ((v112) where the stream has cut into the trunk its bark is gone: moss lines the notch. The bark ran up the notch's sides like a bent board)
      kM=mix(kM,uLogB.w>1.5 ? 0. /* ((v124) worn bare by the water) */ : max(kM*lTop,mo),kW); kL*=1.-kW; kG*=1.-kW; }
    kG*=uMat2.z>0.5 ? smoothstep(0.4,0.6,ab.a) : 1.-smoothstep(0.24,0.27,ab.a)*smoothstep(0.40,0.35,ab.a); // ((v86) the gravel stream's boulders; (v130) and in every scene the stones a bed is made of, roughness 0.3: gravel lies between them, not painted on them)
    kG*=1.-rkW;
    vec3 Ps=Pm; float pz=px; if(rkW>0.3){ Ps=rkScan(rkH,P-gRk.xyz,gRk.w,uMat.w); pz*=clamp(0.25/(gRk.w*uMat.w),1.,5.); }
    vec3 dn=vec3(0.); vec2 g; vec4 c=vec4(vec3(0.5),0.5); // ((v127) a scan costs up to 21 looks: none where another lies over all of it, nor where its own share comes out as nothing whatever its relief)
    if(max(kG/0.97,max(kW/0.99,kM*uMossE/0.9))<1.) c=stone(Ps/uMat2.x,pz/uMat2.x,n1,cl>0. && abs(dot(cr,rd))>0.08*cl ? cr/cl : n1,dn);${/#define SCAN_FIRST/.test(cfg.glsl) ? ' scn=c;' : ''} // the stone. (The direction goes by n1, the slope over three water cells. nb, the slope of the whole stone, let the pattern be drawn out into stripes on Rock slide's ridges, and nt goes in facets, each with a direction of its own)
    dn*=-0.024/uMat2.x*uMat3.y; c.rgb=mix(vec3(1.),c.rgb,uMat3.y); c.rgb=mix(vec3(dot(c.rgb,vec3(0.2126,0.7152,0.0722))),c.rgb,uRokC); // ((v124) uRokC, K.rokC: how much of the scan's own colours a scene's rock shows. The split rock's rust ran over Ledge falls' grey blocks)
${/#define LAYERED/.test(cfg.glsl) ? `    { float w=(1.-kM)*(1.-rkW)*(1.-kW)*(1.-0.75*smoothstep(0.03,0.15,dwB))*smoothstep(0.15,0.19,ab.a)${/#define LAYERED_BY_MARK/.test(cfg.glsl) ? '*smoothstep(0.45,0.30,ab.a)' : ''}; if(w>0.01){ vec3 ln=vec3(0.); vec4 g4=layerLook(P,n1,px/uMat.w,ln); ln-=n1*dot(ln,n1); // ((v131) a scene's own layered rock)${/#define OWN_FACE/.test(cfg.glsl) ? `
      n=normalize(mix(n,faceN(P,n1),w)); // ((v133) and which way its upright faces look, where the grid of heights only knows steps)` : ''}
      c=mix(c,vec4(mix(vec3(1.),c.rgb,LAYERED)*g4.rgb,mix(c.a,g4.a,0.6)),w); dn=mix(dn,dn*LAYERED+ln,w); }
${/#define LAYERED_BY_MARK/.test(cfg.glsl) ? '      }' : `      { vec3 a0=textureLod(uAlb,P.xz/uDomain,0.).rgb; c.rgb*=(1.-0.94*smoothstep(0.11,0.075,max(a0.r,max(a0.g,a0.b)))*smoothstep(0.40,0.60,n1.y))*(1.-0.95*hollow(P))*(1.-0.96*crackN(P)); } }`} // (cracks and hollows, read sharp: steep faces take their colour blurred)
` : ''}    // (24 mm of relief from black to white; uMat3.y: how much of the stone's pattern shows; less on a scene's bare sand)
    // (litter and moss lie on a slope as on the flat: laid from above, or from the side a steep face turns to)
    int ax=nt.y>0.55 ? 1 : abs(nb.x)>abs(nb.z) ? 0 : 2; vec2 ql=(ax==1 ? Pm.xz : ax==0 ? Pm.zy : Pm.xy)*0.5;
    vec3 aw=vec3(0.), mt=Pm/uMat4.x; float mx1=px/uMat4.x; vec3 dt;
    if(side){ aw=pow(abs(nt),vec3(6.)); aw/=aw.x+aw.y+aw.z; aw=max(aw-0.1,0.); aw/=aw.x+aw.y+aw.z; }
    vec3 tone=alb; // (what each material's average is: the scene's colour, drawn toward the scan's own)
    tone=mix(tone,dot(tone,vec3(0.3,0.5,0.2))*vec3(1.05,1.,0.9),0.85*kM0*uMossE); // ((v118) stone between the moss is stone: the colour map's green, blurred, tinted it, so moss seemed to be painted on in washes)
    // gravel, litter and moss over it: where one's share and relief stand above what is under it
    if(kW>0.01){ // ((v82) bark: long plates between dark furrows that wander and fork, fine fibre on the plates)
      vec2 e=vec2(0.0012,0.); float h0=barkH(lc), hu=barkH(lc+e.xy*3.), hs=barkH(lc+e.yx), wr=uLogB.w>1.5 ? 1. : 0. /* ((v124) worn bare by the water: no plates or furrows left, only fine grain */; float bl=clamp(1.6-px*260.,0.,1.)*(1.-0.75*wr); h0=mix(h0,0.62+0.2*h0,wr);
      vec3 bk=mix(vec3(0.012,0.008,0.006),mix(vec3(0.080,0.055,0.037),vec3(0.125,0.105,0.084),smoothstep(0.45,0.75,noise(lc*vec2(11.,34.)+9.))),h0)*(1.-0.45*wr); if(wr>0.) { float fb=0.6*noise(lc*vec2(8.,170.)+2.)+0.4*noise(lc*vec2(27.,470.)); bk*=0.30+1.25*smoothstep(0.15,0.85,fb)*(0.6+0.8*noise(lc*vec2(17.,41.)+5.)); } // ((v126) old wood under the water has its fibre and dark cracks: it was a smooth brown board)
      tone=mix(tone,bk,kW); c=mix(c,vec4(vec3(1.),0.25+0.5*h0),kW); dn=mix(dn,-(vec3(uLogA.z,0.,uLogA.w)*(hu-h0)/(e.x*3.)+lT*(hs-h0)/e.x)*0.0022*bl,kW); }
    if(kG>max(0.01,0.35*c.a)){ vec4 m; if(side) m=tGrav(Pm*0.5,px*0.5,aw,dt); else { gPlane(vec3(1.,0.,0.),vec3(0.,0.,1.)); m=mGrav(Pm.xz*0.5,px*0.5,g); dt=-vec3(g.x,0.,g.y); } float w=smoothstep(0.35,0.65,kG+(m.a-c.a)*0.35); c=mix(c,m,w); dn=mix(dn,dt*0.01,w); }
    if(kL>max(0.01,0.35*c.a)){ vec4 m; if(side) m=tLeaf(mt+0.19,mx1,aw,dt); else { gPlane(ax==0 ? vec3(0.,0.,1.) : vec3(1.,0.,0.),ax==1 ? vec3(0.,0.,1.) : vec3(0.,1.,0.)); m=mLeaf(ql+0.19,px*0.5,g); dt=-tilt(g,ax); } float w=smoothstep(0.35,0.65,kL+(m.a-c.a)*0.35); c=mix(c,m,w); dn=mix(dn,dt*0.012,w); tone=mix(tone,mix(vec3(0.085,0.062,0.036),alb,uMat.z),w); }
    // ((v118) moss ends in lumps, not in a wash, and shades the stone beside it (film 41600391). ((v120) a tile of 1.6 m out of two scans of real moss; ours, of cushions, looked like small green pads.) uMossE (K.mossE) 0: soft edges)
    if(kM>0.01){ vec4 m; if(side) m=tMoss(mt*uMat4.x*0.625+0.57,mx1*uMat4.x*0.625,aw,dt); else { gPlane(ax==0 ? vec3(0.,0.,1.) : vec3(1.,0.,0.),ax==1 ? vec3(0.,0.,1.) : vec3(0.,1.,0.)); m=mMoss(ql*1.25+0.57,px*0.625,g); dt=-tilt(g,ax); }
      float me=kM+(m.a-0.5)*0.8+(0.5-c.a)*0.3; if(uMosN>0. && gr<0.5){ vec3 a4=textureLod(uAlb,P.xz/uDomain,4.).rgb; a4*=a4; float kb=smoothstep(0.03,0.32,(a4.g-max(a4.r*0.95,a4.b))/(max(a4.r,max(a4.g,a4.b))+1e-4)), e4=4.*kb*(1.-kb); vec2 g4=nI3b(Pm*160.); me+=e4*(0.45*(kb-kM)+0.75*(0.6*g4.x+0.4*nI3(Pm*370.)-0.5)); } float w=mix(smoothstep(0.3,0.7,kM+(m.a-c.a)*0.5),smoothstep(0.44,0.54,me),uMossE); tone*=1.-0.45*uMossE*(1.-w)*smoothstep(0.26,0.44,me);
      m.rgb*=mix(1.,mix(0.55,1.,smoothstep(0.15,0.55,kM)),uMossE); /* (where moss is thin only the tops of the tile's cushions stand out, its brightest parts: a small young cushion is dark) */
      c=mix(c,m,w); gFilm=1.-w; gMos=w; dn=mix(dn,dt*0.014,w); { vec3 mt3=mix(vec3(0.05,0.066,0.014),alb,uMat.z); tone=mix(tone,mix(mt3,vec3(dot(mt3,vec3(0.2126,0.7152,0.0722))),0.22),w); } } // ((v121) moss a little greyer: its saturation as shown was 0.65 to 0.77, 0.40 to 0.50 in the film creek-through-ferns. 0.22 at 0: as before)
    if(uSand>0.){ float kS=uSand*(1.-kM)*(uMat2.z>0.5 ? flat_*smoothstep(0.86,0.95,nb.y) : smoothstep(0.66,0.8,nb.y))*smoothstep(0.86,0.97,ab.a); // ((v80) bare sand: fine-grained, almost without relief; (v112) up to as steep as sand stands, 34 to 40 degrees: Spring pool's mounds of it had the rock's pattern)
      c=mix(c,vec4(vec3(0.92+0.16*noise3(Pm*vec3(110.,1.,110.))),0.5),kS); dn*=1.-0.9*kS; }
    if(uLogB.w>1.5) gFilm*=1.-0.7*kW; // ((v126) wet wood shines little: its fibre lit up in short level dashes)
    // ((v125) made things, which a scene marks with its roughness: under 0.16 no scan of rough stone on them (a desk's boards), under 0.06 a clear mirror over their colour, too (glaze, polished pebbles))
    { float k=smoothstep(0.19,0.16,ab.a); gPol=smoothstep(0.10,0.06,ab.a); if(k>0.){ c=mix(c,vec4(vec3(1.),0.5),k); dn*=1.-k; tone=mix(tone,mix(alb,ab.rgb*ab.rgb,gPol),k); wet*=1.-k; gShine*=1.-k*(1.-gPol); } } // (boards in the tone they have past the map's edge, or a straight step runs across the table; and no square stains where single drops fell)
    if(uErt>0.){ // ((v130) loose earth that a player has laid (04-landscape.js, pEaC, marks it with a roughness of 1): crumbs, in place of the scene's stone, moss and leaves. Its colour is read half a cell up the slope: on a steep face the usual blur mixed in what lies beside it)
      vec4 ea=textureLod(uAlb,uv+0.5*up/uDomain,min(lod,1.)); ea.rgb*=ea.rgb; float thE=smoothstep(0.8,0.68,min(nb.y,nt.y))*smoothstep(0.985,0.965,ea.a), kE=smoothstep(0.92,0.95,ea.a)*max(smoothstep(0.32,0.24,max(ea.r,max(ea.g,ea.b))),thE)*(1.-rkW)*step(0.5,inP); ea.rgb=mix(ea.rgb,vec3(0.0675,0.0514,0.0322),thE); /* (thE: a thin coat on steep rock, where the map has the rock's own colour) */
      // (no earth stands steeper than 50 degrees. What sticks to a steeper face are smears, a finger wide. In the maps such a face is one or two cells, so all of it was one brown coat with straight upright sides)
      if(kE>0.01) kE*=mix(1.,smoothstep(0.44,0.56,0.7*noise3(Pm*vec3(70.,48.,70.))+0.3*noise3(Pm*190.+5.)),thE);
      if(kE>0.01){ vec4 m=crumb(Pm,px); c=mix(c,vec4(vec3((0.86+0.42*m.w)*(1.+clamp(1.6-620.*px,0.,1.)*(noise3(Pm*620.)-0.5)+0.8*clamp(1.6-290.*px,0.,1.)*(noise3(Pm*290.+3.)-0.5))*(1.+0.7*smoothstep(0.74,0.80,noise3(Pm.zxy*171.+7.)))),0.36+0.9*m.w),kE); dn=mix(dn,-m.xyz,kE); tone=mix(tone,ea.rgb,kE); gFilm*=1.-0.8*kE; gMos*=1.-kE; } }
    alb=tone*pow(max(c.rgb,1e-3),vec3(uMat.y)); if(gMos>0.) alb.rb=mix(alb.rb,min(alb.rb,vec2(1.25,0.6)*alb.g),gMos); /* ((v134) moss keeps the blue light for itself: 0.24 to 0.55 of its green on film. A grey speck in the scan, set against the scan's own green, came out violet) */
    gDn=dn; n=normalize(n+dn*uMat2.y); mAO=mix(1.,smoothstep(-0.1,0.55,c.a),uMat2.w);
    // ((v121) what a film of water takes from a rough stone's light: some of what the stone sends out is thrown back at the film's upper side and has to pass the stone again. 0.565 of it leaves, so
    // a dark stone keeps 0.57 to 0.6 of its brightness (Angstrom 1925). It kept 0.35 to 0.45, and wet rock was twice too dark beside films 5301229 and 41600391. Under water as before)
    { vec3 aw=pow(alb,vec3(1.2))*0.62; if(uWgl.x>0.) aw=mix(alb*0.565/(1.-0.435*alb),aw,smoothstep(0.005,0.03,texture(uState,uv).x*inP*UNIT)); alb=mix(alb,aw,wet*(1.-gPol)); }
  } else alb*=mix(1.,0.5,wet);
  // ((v97) past the gravel stream's upstream edge the ground is stretched on from the last row, which drew it as striped sand: dry and green grass there, bare gravel left along the old channel)
  if(uMat2.z>0.5 && P.x<0.){ float g1=noise(P.xz*0.9+5.), md=smoothstep(0.3,1.6,-P.x+0.9*(g1-0.5))*smoothstep(0.1,0.7,abs(P.z-3.9)-0.25+0.8*(noise(P.xz*1.7+11.)-0.5));
    vec3 mc=mix(vec3(0.066,0.045,0.026),vec3(0.036,0.05,0.016),smoothstep(0.35,0.68,g1))*(0.5+noise3(P*vec3(46.,9.,46.)))*(0.6+0.8*noise3(P*vec3(8.,2.,8.))); // ((v119) the floor of an alder wood, fallen leaves and low green. It was a dry meadow)
    alb=mix(alb,mc,0.94*md); n=normalize(mix(n,vec3(0.,1.,0.),0.6*md)); }
  // ((v75c) the sun by the sun map, the sky light by the share of the sky seen, and in a hollow the light its own sides
  // return, in their colour; light 0: the baked shadow and AO of v73)
  vec3 lit=SUN_COL*max(dot(n,SUN_DIR),0.)*nn.z*sCanopy(P)+AMB_COL*(0.55+0.45*n.y)*mix(0.3,1.,nn.w);
  if(uLt2.w>0.5){
    vec3 Ps=P; if(stp<0.5) Ps.y=max(P.y,sBfW(P.xz));
    Ps+=nb*(0.5+1.5*stp)*uLt3.y; // (off the face by a texel or two, so it does not shade itself)
    float sv=sSun(Ps);
#ifdef SKY_ORIGIN
    sv*=deskS;
#endif
    float vis=sVis2(P.xz).x; if(stp>0.02) vis=mix(vis,sFace(P,nb),smoothstep(0.02,0.4,stp));
    vis*=mAO; gAmb=sAmb(n)*pow(vis,uLt2.y); nn.zw=vec2(sv*sCanopy(P),vis); gSkyR=0.15;
    lit=SUN_COL*max(dot(n,SUN_DIR),0.)*sv*sCanopy(P)+AMB_COL+alb*(AMB0+0.25*SUN0)*uLt2.z*(1.-vis);
  }
  if(uWhL>0. && uLt2.w>0.5 && inP>0.){ lit+=inP*(1.-nn.w)*whiteLight(P,nb,n);
    if(gGL.a>1e-4) lit+=inP*uGdL*smoothstep(0.35,0.8,length(nb.xz))*(1.-nn.w)*uLt2.z*(gGL.rgb/gGL.a-alb*(AMB0+0.25*SUN0)); } /* (only for the part of what a face looks at that is not sky: added in full, Garden falls' slate went as pale as its cream stones) */
  alb*=mix(uGnd,vec3(1.),max(rkW,gMos*uMosG)); vec3 col=alb*lit;
  if(uRimK>0.) col+=(alb+0.02)*SUN_COL*nn.z*uRimK*pow(1.-clamp(dot(n,-rd),0.,1.),3.)*max(dot(rd,SUN_DIR),0.); // ((v84))
  // wet rock has a sheen: a little of the sky mirrored
  // ((v121) wet rock is dark with bright patches and glints along its layers and cracks: a fifth of a steep face in film 41600391, a tenth to a sixth in 5301229. The film of water follows the stone's relief,
  // and each slope mirrors another part of the wood, dark leaves or the light between them (2.5 times the mean sky). uWgl: see K.wgl)
  float dw=texture(uState,uv).x;
  if(dw>WTHR && nb.y<0.8 && gShine>0.01){ ivec2 z=textureSize(uState,0), i0=ivec2(floor(uv*vec2(z)-0.5)); float top=-1e3; for(int j=0;j<4;j++){ ivec2 c=clamp(i0+ivec2(j&1,j>>1),ivec2(0),z-1); float d=texelFetch(uState,c,0).x; if(d>WTHR) top=max(top,texelFetch(uSimB,c,0).r+d); } dw=min(dw,max(top-P.y,0.)); }
  float dry=1.-smoothstep(WTHR,WTHR*4.,dw); // ((v134) on a steep face the depth between a wet cell and a dry one says nothing: the sheen ended in teeth, one for each cell. There the water's level next to it counts)
  if(uWgl.x>0. && gShine*gFilm*dry>0.01){ vec3 nf=n+uWgl.w*gDn; float gk=2.*uWgl.y*clamp(uWgl.z/(1.5*pxw*uMat.w)-0.25,0.,1.); if(gk>0.){ nf+=gk*0.52*noised3(P*uMat.w/uWgl.z).yzw; /* ((v135) the slope of one noise, 0.52 for the same spread as the three it was before: a film leans as its height changes, and it costs a third) */ }
    nf=normalize(nf); vec3 rr=reflect(rd,nf), wf=CANOPY_SKY>0.5 ? vec3(gRun,0.1,0.55) : uWgF.xyz; /* (x: how much of the even part stays, y and z: how high a mirrored ray has to go for the light. Under leaves the light comes in from the sides, between the trunks, so it starts lower there; and stone that is only damp, by water that crept up it from a pool, has no film that runs and shines) */
    float f1=schlick(max(dot(-rd,nf),uWgF.w),0.03)*mix(0.08,1.,smoothstep(wf.y,wf.z,rr.y)), f0=schlick(max(dot(-rd,n),uWgF.w),0.03)*mix(0.08,1.,smoothstep(wf.y,wf.z,reflect(rd,n).y)); /* ((v122) f0: what the stone's plain shape would mirror, a grey veil that lay over all of it. In films 19181145 and 13808002 wet rock is nearly black between a few sharp glints: see K.wglF) */ /* ((v122) the bed under water has no film: it was reckoned there too and then left out, and the gravel stream, nearly all bed, drew its ground half as slow again) */
    rr.y=abs(rr.y); vec3 e=vec3(0.); if(uRain<1.) e=skyColor(rr); if(uRain>0.) e=mix(e,vec3(1.3,1.33,1.36)*mix(0.05,1.,smoothstep(0.3,0.85,0.55*nI3(rr*4.+11.)+0.5*rr.y)),uRain); /* ((v134) rain and what runs off keep the film rough, and under cloud there is no bright hole between dark leaves: it mirrors soft light, more of it from high up. With the leaves' sharp holes in it the sheen looked like peeling paint) */ e=mix(vec3(dot(e,vec3(0.2126,0.7152,0.0722))),e,0.3); /* (the light between leaves is half haze and cloud, not blue sky: 162, 163, 171 beside rock of 85, 79, 77 in 41600391) */
    col+=uWgl.x*gShine*gFilm*dry*(wf.x*min(f0,f1)+max(f1-f0,0.))*e*(CANOPY_SKY>0.5 ? mix(mix(1.,2.5,smoothstep(0.6,1.2,e.g)),2.,uRain) : 1.)*nn.w; } // (an open sky is as bright as it is; grains finer than a dot of the picture would only flash)
  { vec3 nf=normalize(n+gShine*uGlt.z*gDn); /* (a film lies over the stone's grain and has its shape, only steeper: glints, not a sheet) */ vec3 rr=reflect(rd,nf); float sh=mix(0.25*wet,0.8,gShine); if(uLt2.w>0.5) sh*=mix(1.,0.08+0.92*smoothstep(0.45,0.95,rr.y),wet); /* (a wall seen from in front mirrors the dark woods across from it, not the sky) */ rr.y=abs(rr.y); sh*=1.-min(uWgl.x,1.)*gShine*gFilm; sh=mix(sh,1.,gPol); sh*=1.-0.85*gMos*uRain; /* ((v134) wet moss holds its water between the leaves: it has no film, and mirrored blue specks of sky) */
    sh*=uLt2.w>0.5 ? dry*schlick(max(dot(-rd,nf),0.2),0.03) : schlick(max(dot(-rd,nf),0.),0.03); if(sh>0.) col+=sh*skyColor(rr)*(uMat.x>0.5 ? 1. : 0.6)*nn.w; // ((v79) dry: not on the bed under water)
    if(gPol*dry>0.01){ vec3 hv=normalize(SUN_DIR-rd); col+=gPol*dry*SUN_COL*nn.z*schlick(max(dot(-rd,hv),0.),0.04)*min(ggx(n,-rd,SUN_DIR,0.16),6.); }
    if(uMat.x>0.5 && gShine*dry>0.01){ vec3 hv=normalize(SUN_DIR-rd); float sc=nn.z*PI*schlick(max(dot(-rd,hv),0.),0.03), sB=ggx(n,-rd,SUN_DIR,min(uGlt.y*2.5,0.6)), sG=ggx(nf,-rd,SUN_DIR,uGlt.y); /* (a soft sheen where the stone's own shape faces the sun, and in it, not elsewhere, single glints of the film: by themselves they lay evenly over the rock, all as white, like grains of rice) */ vec3 sg=SUN_COL*sc*(uGlt.w*sB+uGlt.x*sG*smoothstep(0.05,0.5,sB)); col+=gShine*dry*sg/(1.+max(sg.r,max(sg.g,sg.b))/3.); } } // ((v75d) and the sun)
  // ((v114) water up to a centimetre or so thin that shoots down steep rock is full of bubbles too. Its surface lies in the grain of the ground's mesh there, so the water's own shader
  // doesn't draw it, and the bare wet rock in the shade of the step showed as a black slit between two streams. The bubbles send back t / (2 + t) of the sky's light, as in the veil
  // there (uShn). Only where the rock is darker than they are: laid over sunlit rock as well, it was a pale pane with a hard outline)
  if(uFlmB>0. && inP>0.5){ vec4 sf=texture(uState,uv); if(sf.x>0.0005 && sf.x<0.02){ float a=min(sf.w,0.75), tf=uFlmB*a/(1.-a)*sf.x, fr=length(sf.yz)/sqrt(9.81*sf.x); tf*=smoothstep(2.,4.,fr)*(1.-smoothstep(0.01,0.02,sf.x));
    vec3 vl=0.6*mix(vec3(dot(AMB_COL,vec3(0.3333))),AMB_COL,0.3)*(0.6+0.4*n.y); const vec3 lw=vec3(0.2126,0.7152,0.0722); col+=vl*tf/(2.+tf)*(1.-smoothstep(0.1,0.45,dot(col,lw)/dot(vl,lw))); } }
  // ((v115) a stream doesn't end at the plot: where water crosses its edge, the hollow beyond, shaped after the edge's own profile, carries the same water on. Only its look: still, seen from afar)
  if(uOutS>0. && inP<1.){ vec2 c=clamp(P.xz,0.01*uDomain,0.99*uDomain)/uDomain; vec4 so=texture(uState,c); float ro=length(P.xz-clamp(P.xz,vec2(0.),uDomain)), w=uOutS*(1.-inP)*smoothstep(0.85,0.95,nb.y)*smoothstep(0.006,0.03,so.x)*(1.-smoothstep(min(0.04*ro-0.01,0.12),min(0.1*ro,0.25),P.y-so.x-texture(uSimB,c).r)); /* only over ground that rises no steeper than a stream does: a bank that stands at the edge stays a bank */
    if(w>0.){ vec2 q=P.xz*vec2(5.,2.2); float rf=1.-smoothstep(0.6,1.6,11.*pxw/max(-rd.y,0.05)); /* (rf: the short ripples, as far as a dot can show them, so that the riffle doesn't turn smooth along the plot's edge) */ vec3 nw=normalize(vec3(0.16*(1.-0.4*rf)*(noise(q)+0.5*noise(q*2.3+4.)-0.75)+0.5*rf*(noise(P.xz*vec2(11.,3.)+17.)-0.5),1.,0.10*(noise(q+9.)-0.5))), rr=reflect(rd,nw); rr.y=abs(rr.y); col=mix(col,mix(0.22*col*exp(-6.*so.x*WATER_SIGMA),skyColor(rr)*sOut(P.x,OUT_SHADE.y),schlick(max(dot(-rd,nw),0.02),0.02)),w); } }
  if(uDbgG>0.5) col= uDbgG<1.5 ? alb : uDbgG<2.5 ? lit*0.3 : uDbgG<3.5 ? n*0.5+0.5 : vec3(nn.z,nn.w,wet); // (SIMPLE_K.dbgG: 1 colour, 2 light, 3 normal, 4 shadow/AO/wet)
#ifdef SKY_ORIGIN
  if(deskO>0.5){ vec4 dp=deskThings(uEye,rd,0.06+pxw*8.); col=mix(col,dp.rgb*(AMB_COL*0.6+SUN_COL*0.12),dp.a); }
#endif
  o=vec4(clamp(applyFog(col,rd,t),0.,6e4),t); // ((v112) a dot without a value would spoil a whole block of the bed's small copies, which the view under water reads: black walls)
}`;
    const pGround = E.program(WIN(GROUND_FS), WIN(GROUND_VS));
    // ((v126) the rocks laid by the player, as the ground's shader takes them: how many, the ground they stand on (x and z, least and most), and their numbers. K.rkC: how bright
    // they are, how much of their light goes by their own rounded shape)
    // (as bright in every scene as stone looks there: a scene in deep shade is shown with more light, and there the same stone would be white)
    const rockC = m => [Math.min(0.3, K.rkC[0] / (K.exposure * (K.sunK + 0.3 * K.ambK) * (1 - 0.6 * K.canK))), K.rkC[1], m, K.rkB];
    let rkU = null, rkV = -1; const laidRocks = () => {
      const v = (L.rocksVer || 0) + ':' + K.rkOn; if (!rkU || rkV !== v) { rkV = v; const n = K.rkOn === 0 ? 0 : L.rocksN || 0, a = L.rocks, b = [1e6, 1e6, -1e6, -1e6]; let m = 0; rkU = { uRkN: n }; for (let i = 0; i < n; i++) m += a[4 * i + 3] / n;
        // ((v127) neighbours into one matrix: strips along x, each in order along z)
        const o = Array.from({ length: n }, (_, i) => i).sort((i, j) => a[4 * i] - a[4 * j]), w = 4 * Math.ceil(Math.ceil(n / 4) / Math.max(1, Math.round(Math.sqrt(n / 4)))), s = new Float32Array(16 * RKM), q = new Float32Array(4 * RKM);
        for (let k = 0; k < n; k += w) o.slice(k, k + w).sort((i, j) => a[4 * i + 2] - a[4 * j + 2]).forEach((i, j) => s.set(a.subarray(4 * i, 4 * i + 4), 4 * (k + j)));
        for (let g = 0; 4 * g < n; g++) { const c = [1e6, 1e6, -1e6, -1e6]; for (let i = 4 * g; i < Math.min(n, 4 * g + 4); i++) for (let k = 0; k < 2; k++) { const v = s[4 * i + 2 * k], r = 1.9 * s[4 * i + 3] + 0.06 * m; c[k] = Math.min(c[k], v - r); c[2 + k] = Math.max(c[2 + k], v + r); }
          q.set([(c[0] + c[2]) / 2, (c[1] + c[3]) / 2, (c[2] - c[0]) / 2, (c[3] - c[1]) / 2], 4 * g); }
        for (let i = 0; i < n; i++) { const x = a[4 * i], z = a[4 * i + 2], r = 1.1 * a[4 * i + 3]; b[0] = Math.min(b[0], x - r); b[1] = Math.min(b[1], z - r); b[2] = Math.max(b[2], x + r); b[3] = Math.max(b[3], z + r); }
        rkU.uRkB = b; rkU.m = m || 1; for (let i = 0; i < RKM; i++) rkU['uRk' + i] = s.subarray(16 * i, 16 * i + 16); for (let i = 0; i < RKM / 4; i++) rkU['uRq' + i] = q.subarray(16 * i, 16 * i + 16); }
      rkU.uRkC = rockC(rkU.m); return rkU; };
    // (v67, three.js move phase 3) three.js draws the plot's ground as a mesh displaced from the height map, writing
    // each pixel's world point and eye distance (rgba32f) instead of a colour; this pass lights those points with the
    // ground shader above, unchanged, and writes the depth the water tests against. (three.js's target keeps row 0 at
    // the top, E's at the bottom: the fetch flips.)
    const GROUND3_FS = GROUND_FS.replace('in vec3 vP; in vec2 vQ; out vec4 o;', 'uniform sampler2D uT3; vec3 vP; vec2 vQ; out vec4 o;')
      .replace(/void main\(\)\{(?![\s\S]*void main\(\)\{)/, 'void main_(){') + `
void main(){ ivec2 fc=clamp(ivec2(floor(gl_FragCoord.xy+uWin.xy)),ivec2(0),ivec2(uRes)-1); vec4 g=texelFetch(uT3,ivec2(fc.x,int(uRes.y)-1-fc.y),0); if(g.a<=0.) discard;
  vP=g.xyz; vQ=g.xz; main_(); gl_FragDepth=clamp(dot(vP-uEye,uCam[2])/S_ZF,0.,1.); }`;
    const pGround3 = E.program(WIN(GROUND3_FS));
    // ---- ((v84) the plants: strips from PlantKit, lit by the scene's sun, sky and leaf shade, with light through the leaves ----
    // ((v120) A plant that stands in fast water lies over with the current: at 1 m/s a fern is nearly flat, and in a flood Forest creek's stood upright. The push of the water is its speed squared times
    // the share of the plant that it covers; the lean follows it and levels off, because a plant that lies down offers less to push on. One number for each plant carries it: 1 upright, else
    // 1 + direction (of 1024) + 1024 x lean (of 4095). plLean then does two things, more the further from the root: it turns each frond as a whole into the current (hd: where it pointed, 1 + 62nds of a
    // circle, 0 for what is no frond from the root), and lays what stands up over that way. Every point keeps its distance from the root, so nothing gets longer. Tilting the plant as one stiff
    // piece raised the fronds on the near side like a fan)
    const PL_LEAN = `
void plLean(inout vec3 a, inout vec3 n, float w, float H, float hd){ float k=floor(w-0.5); if(k<1024.) return; float g=mod(k,1024.)*0.006135923, L=length(a), m=floor(k/1024.)/4095.*smoothstep(0.,max(H,1e-3),L); if(L<1e-5) return;
  vec2 d=vec2(cos(g),sin(g)); if(hd>0.5){ float t=g-(hd-1.)*0.10134170; t=0.92*m*(t-6.2831853*floor(t/6.2831853+0.5)); float c=cos(t), e=sin(t); a.xz=vec2(c*a.x-e*a.z,e*a.x+c*a.z); n.xz=vec2(c*n.x-e*n.z,e*n.x+c*n.z); }
  float y=max(a.y,0.), y1=y*(1.-0.85*m), cf=1.-0.85*m*y/L, sf=sqrt(max(1.-cf*cf,0.)), un=dot(n.xz,d); a.xz+=d*sqrt(max(y*y-y1*y1,0.)); a.y+=y1-y; a*=L/max(length(a),1e-5);
  n.xz+=d*(un*cf+n.y*sf-un); n.y=n.y*cf-un*sf; }`;
    const pPlH = E.program(HEAD + `in vec2 vUV; out vec4 o; uniform sampler2D uPA, uState, uPlW; uniform vec3 uPlL; // each plant's root: where it stands, and 0 when water covers it, else its number from uPlW. uPlL.z 1: how far the water would lay it over (y, z), for the page to read
void main(){ int i=int(gl_FragCoord.x); vec4 a=texelFetch(uPA,ivec2(2*i,0),0), b=texelFetch(uPA,ivec2(2*i+1,0),0); vec2 q=a.xy/uDomain; bool ins=all(greaterThan(q,vec2(0.)))&&all(lessThan(q,vec2(1.)));
  float w=ins && b.w<0.5 && texture(uState,q).x>b.z ? 0. : 1.;
  if(uPlL.z<0.5) w*=texelFetch(uPlW,ivec2(i,0),0).x; else { vec2 r=vec2(0.); if(w>0.5 && ins && b.w<0.5 && b.z<9. && a.w>0. && a.w<20.){ vec2 m=vec2(0.), e=0.35*a.z/uDomain; /* (the mean over the plant's own foot: a root on a dry cobble feels the water round it) */
    for(int j=0;j<5;j++){ vec4 t=texture(uState,q+e*(j==0 ? vec2(0.) : j==1 ? vec2(1.,0.) : j==2 ? vec2(-1.,0.) : j==3 ? vec2(0.,1.) : vec2(0.,-1.))); m+=0.2*t.yz*length(t.yz)*UNIT*UNIT*min(t.x/(0.5*a.w),1.); }
    float f=length(m); r=m*uPlL.y/(f+uPlL.x); } o=vec4(w,r,0.); return; }
  o=vec4(a.x,b.w>0.5 ? b.y : sBfW(a.xy),a.y,w); }`);
    // ((v120) the plants as the sun sees them: every leaf laid along the sun's rays onto the plane y = 0, the height of the topmost kept (uLs over the window uLsR). What lies lower on
    // the same ray stands in that leaf's shadow. A plant's shadow was a round soft spot, and no frond shaded the one below it. What hangs high up (canopy, boughs) and the far trees are
    // left to the leaf map, as before
    const pPlS = E.program(HEAD + `in vec2 vU; in float vY; out vec4 o; uniform sampler2D uPC;
void main(){ vec2 tz=vec2(textureSize(uPC,0)), ux=dFdx(vU), uy=dFdy(vU); float lod=max(0.,0.5*log2(max(dot(ux*tz,ux*tz),dot(uy*tz,uy*tz)))), a=textureLod(uPC,vU,max(0.,lod-0.9)).a; if(a*(1.+0.1*lod)<0.45) discard; o=vec4(vY,0.,0.,1.); }`, HEAD + `
uniform sampler2D uPV, uPH, uPA; uniform vec4 uLsR; uniform vec2 uLsK; out vec2 vU; out float vY;${PL_LEAN}
void main(){ int i=gl_VertexID*2; ivec2 c=ivec2(i%1024,i/1024); vec4 a=texelFetch(uPV,c,0), b=texelFetch(uPV,c+ivec2(1,0),0); int pl=int(a.w+0.5); vec4 h=texelFetch(uPH,ivec2(pl,0),0), r=texelFetch(uPA,ivec2(2*pl,0),0), q=texelFetch(uPA,ivec2(2*pl+1,0),0);
  vec3 pq=a.xyz, pn=vec3(0.,1.,0.); plLean(pq,pn,h.w,r.w,floor(b.x)); vec3 P=h.xyz+pq; vU=vec2(fract(b.x),b.y); vY=P.y; vec2 l=((P.xz-SUN_DIR.xz/SUN_DIR.y*P.y-uLsR.xy)/uLsR.zw)*2.-1.;
  gl_Position=h.w>0.5 && q.w<0.5 && r.z>0. ? vec4(l,clamp(0.5-P.y/uLsK.y,-0.99,0.99),1.) : vec4(2.,2.,2.,1.); }`);
    const PLANT_FS = WIN(HEAD) + `
in vec3 vP, vN, vT; in vec2 vU, vH; out vec4 o; uniform sampler2D uPC, uPN; uniform float uShp; uniform vec4 uPK; uniform vec3 uPlS; uniform vec4 uPlM; uniform float uPlR, uBark; uniform sampler2D uLs; uniform vec4 uLsR; uniform vec2 uLsK;
${E.GLSL_WHOLE}
// ((v136) a redcedar's bark, worked out dot by dot: long flat strips that shred at their ends, dark furrows between them that wander, open and close, fibres down to 4 mm. The scan in its place was of old planks: its
// white and pale blue flakes are paint, and a dot of it was 5 mm of bark, upright blocks on a trunk two metres from the eye. The strips are numbered round the trunk (the bark cell's own way across), because a pattern
// cut out of space closed into loops on a foot that widens, like contour lines)
// four rows of random numbers along y, smooth from one to the next, for the whole number j
vec4 row4(float j, vec4 y){ vec4 i=floor(y), f=y-i; f=f*f*(3.-2.*f); uvec4 b=uvec4(uint(int(j))*0x8DA6B343u)+uvec4(ivec4(i))*uvec4(0xD8163841u)+uvec4(0u,0x65BCEB84u,0xCB1AB31Fu,0x30D766A3u); return mix(rnd4(b),rnd4(b+uvec4(0xD8163841u)),f); }
// one row of furrows round the trunk: n of them in a cell of the bark (0.8 m of its girth), each wanders by itself, opens and closes along the height. x: how deep (0..1), y: its slope across (1/m), z: the strip's number, w: how far across the strip
vec4 furrow(float u, float y, float n, float len, float off, float open, float wd, float rag, float px){ float x=u*n, i0=floor(x), best=0., sl=0., id=i0, lo=-9., hi=9.; float m=0.8/n;
  for(int k=-1;k<=1;k++){ float i=i0+float(k); vec4 q=row4(mod(i,n)+off,y/len*vec4(1.,1.7,6.,0.8)); float at=i+(q.x-0.5)*0.95+(q.z-0.5)*0.16, w=wd*(0.35+1.3*q.y)/m, op=smoothstep(open-0.10,open+0.12,q.w);
    float d=x-at; if(d>=0.){ if(at>lo){ lo=at; id=i; } } else hi=min(hi,at); float e=max(abs(d)+rag*w,0.)/max(w,px/m*0.7), g=op*(1.-smoothstep(0.15,1.,e)); g*=min(1.,w*m/(px*0.7)); if(g>best){ best=g; sl=-sign(d)*op*smoothstep(1.,0.75,e)*smoothstep(0.1,0.35,e)/(max(w,px/m*0.7)*m); } }
  return vec4(best,sl,mod(id,n),clamp((x-lo)/max(min(hi,lo+1.5)-lo,1e-3),0.,1.)); }
// a redcedar's bark. u: 0..1 across 0.8 m of the girth, p in metres, px: metres a dot of the picture, T: the way u runs; colour (linear) and height, dn its slope
vec4 cedarBark(float u, vec3 p, float px, vec3 T, out vec3 dn){ float y=p.y; vec4 c=noised3(p*vec3(150.,9.,150.)+1.3), w=noised3(p*vec3(7.,3.,7.)+3.1); float f3=smoothstep(0.9,0.4,px*150.), rg=0.55*(mix(0.5,c.x,f3)-0.5);
  u+=(w.x-0.5)*0.035; vec4 A=furrow(u,y,19.,0.36,0.,0.30,0.0062,rg,px), B=furrow(u+0.013,y,56.,0.17,301.,0.40,0.0024,rg,px); float f2=smoothstep(1.2,0.5,px*58.), f4=smoothstep(1.2,0.5,px*250.);
  vec4 F=vec4(0.5); if(f4>0.){ float x=u*200., i=floor(x), f=x-i; f=f*f*(3.-2.*f); vec2 h=vec2(row4(mod(i,200.)+601.,vec4(y*7.)).x,row4(mod(i+1.,200.)+601.,vec4(y*7.)).x); F.x=mix(h.x,h.y,f); F.y=(h.y-h.x)*250.; } else F.y=0.;
  // a strip is made of pieces one over the other: each has a tone and a thickness of its own, and ends in shreds
  float s1=row4(A.z+901.,vec4(7.)).x, pc=y/(0.22+0.30*s1)+s1*7.+0.35*(F.x-0.5)*f4+0.25*(B.x-0.5)+0.10*(w.y*0.1), pi=floor(pc), pf=pc-pi; float tn=row4(A.z+951.,vec4(pi)).x, lf=smoothstep(0.07,0.0,pf);
  float dp=max(A.x,0.55*B.x*f2), hgt=1.-dp; dn=T*(0.0055*A.y*1.1+0.0010*B.y*f2+0.0007*F.y*f4*0.35)+c.yzw*vec3(150.,9.,150.)*0.0011*f3; dn+=T*0.10*(A.w-0.5); dn.y+=0.45*lf*(1.-A.x);
  float g=nI3(p*vec3(5.,2.,5.)+9.), gr=smoothstep(0.30,0.62,0.62*g+0.38*tn); vec3 k=mix(vec3(0.120,0.072,0.047),vec3(0.128,0.104,0.084),gr);
  k*=(0.70+0.6*mix(0.5,c.x,f3))*(1.+0.55*(F.x-0.5)*f4)*(0.86+0.28*tn)*(1.-0.35*lf); k=mix(k,vec3(0.075,0.034,0.020),0.8*smoothstep(0.12,0.5,dp)); k=mix(k,vec3(0.022,0.011,0.007),smoothstep(0.45,0.95,dp));
  return vec4(k,hgt); }
// moss on a trunk: cushions of a few centimetres, shoots of some millimetres on them with dark between
vec4 mossOn(vec3 p, float px, out vec3 dn){ vec4 a=noised3(p*31.+4.), b=noised3(p*83.+1.7), c=noised3(p*210.+8.1), d=noised3(p*480.+2.3); float f2=smoothstep(0.6,0.3,px*83.), f3=smoothstep(0.9,0.45,px*210.), f4=smoothstep(0.9,0.45,px*480.);
  dn=a.yzw*31.*0.010+b.yzw*83.*0.0050*f2+c.yzw*210.*0.0040*f3+d.yzw*480.*0.0018*f4; float h=0.20*a.x+0.20*mix(0.5,b.x,f2)+0.36*mix(0.5,c.x,f3)+0.24*mix(0.5,d.x,f4), e=smoothstep(0.34,0.66,h), y=nI3(p*vec3(6.)+11.);
  vec3 k=mix(vec3(0.010,0.016,0.004),mix(vec3(0.070,0.105,0.022),vec3(0.135,0.150,0.036),y),e); return vec4(k,h); }
// ((v120) one round takes few looks a dot, in an order that differs from dot to dot; while the view moves there is only one round, and that order showed as rows of dark dots on leaves. So the four dots of a square
// share out one order between them (fourth), and each takes the mean of all four (mean4), where they lie on one surface. Four times the looks, at no cost)
float fourth(ivec2 c, float a){ return fract(52.9829189*fract(dot(vec2(c>>1),vec2(0.06711056,0.00583715)))+0.25*float((c.x&1)+2*((c.x^c.y)&1))+a); }
// ((v121) only in the first round, the one a moving view shows: the rounds after it are averaged anyway, and with the mean of four in each of them a sunlit log was made of small squares)
float mean4(float v, ivec2 c){ float a=v+(0.5-float(c.x&1))*dFdxFine(v); a+=(0.5-float(c.y&1))*dFdyFine(a); return fract(uWin.x)+fract(uWin.y)>0. ? v : a; }
float plSun(vec3 P){ if(uLsK.x<0.5) return 1.; ivec2 z=textureSize(uLs,0); vec2 u=(P.xz-SUN_DIR.xz/SUN_DIR.y*P.y-uLsR.xy)/uLsR.zw; if(any(lessThan(u,vec2(0.)))||any(greaterThan(u,vec2(1.)))) return 1.;
  float e=uLsR.z/float(z.x), y=P.y+0.012/UNIT+1.5*e, d=texelFetch(uLs,ivec2(u*vec2(z)),0).r-y, r=clamp(d*uLt3.x*2./e,0.8,7.), t=6.2832*fourth(ivec2(gl_FragCoord.xy),dot(uWin.xy,vec2(0.873,0.169))), s=0.; /* (each round of the kept picture looks elsewhere) */
  for(int i=0;i<6;i++){ float a=t+float(i)*2.3999632; if(texelFetch(uLs,clamp(ivec2(u*vec2(z)+vec2(cos(a),sin(a))*r*sqrt((float(i)+0.5)/6.)),ivec2(0),z-1),0).r>y) s+=1.; } return 1.-s/6.; }
void main(){
  vec2 tz=vec2(textureSize(uPC,0)), ux=dFdx(vU)*uShp, uy=dFdy(vU)*uShp; vec4 c=textureGrad(uPC,vU,ux,uy); vec3 px=dFdx(vP), py=dFdy(vP);
  float lod=max(0.,0.5*log2(max(dot(ux*tz,ux*tz),dot(uy*tz,uy*tz)))); c.a=textureLod(uPC,vU,max(0.,lod-0.9)).a;${window.EDGE_ON === 0 ? '' : ` if(vH.y>-0.5){ vec3 gv=cross(px,py); float eo=abs(dot(gv,normalize(vP-uEye)))*inversesqrt(max(dot(gv,gv),1e-30)); c.a=mix(c.a,smoothstep(0.12,0.40,c.a),1.-smoothstep(0.20,0.40,eo))*smoothstep(0.02,0.09,eo); } /* ((v131) a flat leaf seen along its face is a line of beads across the picture, because its leaflets shrink to dots with gaps between them. Within 20 degrees of that the gaps close, as leaflets that hang a little each its own way close them; within 5 the leaf goes. window.EDGE_ON = 0: as before) */`} if(c.a*(1.+0.1*lod)<0.45) discard; // (a small far leaf keeps its share of the picture, and its gaps)
  float gap=mix(1.,smoothstep(0.35,1.,textureLod(uPC,vU,lod+0.8).a),clamp(0.35*lod,0.,0.8)); // (gaps too fine to draw darken the leaf)
  vec3 rd=vP-uEye; float t=length(rd); rd/=t; vec3 n=normalize(vN), m=textureGrad(uPN,vU,ux,uy).rgb, dB=vec3(0.);
  bool wd=false; { vec2 bk=vU*vec2(4096.,2048.); wd=bk.y>1014. && bk.y<1530. && bk.x>3070. && bk.x<3858.; { float nr=dot(n,rd); if(nr>0.) n=wd || vH.y<-0.5 ? normalize(n-rd*(1.01*nr)) : -n; } /* ((v120) a leaf is seen from both sides, a log is not: turned round at its lower edge, its underside faced the sun and drew a bright line) */ if(wd && bk.x<3594.){ // (Douglas fir's or redcedar's bark: the mossy bark's cell lies 528 or 264 to the right)
      vec2 um=vU+vec2((bk.x<3332. ? 528. : 264.)/4096.,0.); vec3 mc=textureGrad(uPC,um,ux,uy).rgb; float rt=vH.y<-3.5 ? 1. : 0., mq=1.+1.5*rt, oc=vH.y<-1.1&&vH.y>-1.5 ? 1. : 0.; if(rt+oc>0.) mc*=pow(vec3(0.9+0.7*oc)/max(vT,vec3(0.1)),vec3(0.4545)); /* ((v124) a root: its moss is as fine as it is on small wood, and not as dark as the bark under it) */ { float fz=0.6*noise3(vP*vec3(70.*mq))+0.4*noise3(vP*vec3(170.*mq)); mc*=mix(0.76,0.36+0.78*fz,clamp(1.6-t*0.28,0.,1.)); } /* ((v120) moss is a carpet of shoots with dark between them; the picture has 5 mm a dot) */ mc=mix(vec3(dot(mc,vec3(0.3,0.6,0.1))),mc,uPlS.z); if(rt>0.) mc*=uPlM.rgb*(0.5+1.*noise3(vP*95.)); /* ((v123) moss on logs is less yellow, as on the stones since v121) */
      vec3 nq=vP*(1.+4.*rt); float nz=0.55*noise3(nq*vec3(2.6,1.1,2.6)+3.7)+0.3*noise3(nq*vec3(9.,5.,9.))+0.15*noise3(nq*31.), sc=0.5+(nz-0.5)*1.9+(mc.g-0.35)*0.5+(vH.y<-3.5 ? 0.9*normalize(vN).y-0.24+uPlM.w+1.1*(noise3(vP*46.)-0.5)-1.5*smoothstep(0.50,0.30,vT.x) /* a root: a carpet on its upper side, none where water runs over its end (tint) */ : vH.y<-2.5 ? -9. : vH.y<-1.5 ? 0.35*normalize(vN).y-0.42 /* dead wood: moss in patches on its upper side */ : vH.y<-1.1 ? (0.62-vH.x)*0.42+0.6*(noise3(vP*9.)-0.5) /* an old redcedar: moss in patches round its foot, the bark shows between */ : vH.y<-0.5 ? (1.25-vH.x)*0.5 : (normalize(vN).y-0.02)*1.3), mk=smoothstep(0.42,0.6,sc);
      bool tru=vH.y<-0.5 && vH.y>-1.5, ced=tru && bk.x>=3332.; if(tru && uBark>0.){ vec3 p=vP*UNIT, d1=vec3(0.), d2=vec3(0.); float pd=max(length(px),length(py))*UNIT; /* ((v136) K.bark 0: the scans, as before) */
        vec4 k=vec4(pow(c.rgb,vec3(2.2)),0.6); if(ced){ vec3 Tu=cross(py,n)*ux.x+cross(n,px)*uy.x; k=cedarBark(clamp((bk.x-3337.)/254.,0.,1.),p,pd,Tu*(sign(dot(px,cross(py,n)))*inversesqrt(max(dot(Tu,Tu),1e-20))),d1); } vec4 w=vec4(pow(mc,vec3(2.2)),0.5); { w=mossOn(p,sqrt(length(px)*length(py))*UNIT,d2); /* (seen along the trunk's side, shoots stand up: they keep their size) */ w.rgb=mix(vec3(dot(w.rgb,vec3(0.3,0.6,0.1))),w.rgb,mix(1.,uPlS.z,0.2)); mk=smoothstep(0.44,0.52,sc-0.02+0.55*(w.a-0.5)-0.20*(k.a-0.5)); } /* (moss thins out shoot by shoot, first in the furrows) */
        c.rgb=pow(mix(k.rgb,w.rgb,mk),vec3(0.4545)); dB=mix(d1,d2,mk); m=vec3(0.5,0.5,0.); if(!ced) m=mix(textureGrad(uPN,vU,ux,uy).rgb,m,mk); }
      else { c.rgb=mix(c.rgb,mc,mk); m=mix(m,textureGrad(uPN,um,ux,uy).rgb,mk); } } }
  vec3 a1=cross(py,n), a2=cross(n,px), T=a1*ux.x+a2*uy.x, B=a1*ux.y+a2*uy.y; float iv=inversesqrt(max(max(dot(T,T),dot(B,B)),1e-20));
  n=normalize(n+(T*(m.r*2.-1.)-B*(m.g*2.-1.))*iv*uPK.y-(dB-n*dot(dB,n)));
  vec3 alb=pow(c.rgb,vec3(2.2))*vT*uPK.x*mix(0.35,1.,gap); float lf=vH.y<-0.5 || wd ? 0. /* (moss on bark has no such skin; wd: a log's, which carries plants as well) */ : smoothstep(1.,1.1,alb.g/max(alb.r,1e-4)); alb*=mix(vec3(1.),vec3(0.82,0.80,0.92*uPlS.y),lf); /* deep forest green, not lime. ((v129) red was 0.71: a quarter of a fern's dots had less than 0.70 red for 1 green, blue-green like painted tin; on the owner's film and photographs of ferns it is 0.77 to 0.83) */ float L=dot(n,SUN_DIR), sh=sSun(vec3(vP.x,uLsK.x>0.5 ? max(vP.y+max(vH.y,0.)*0.9,sBfW(vP.xz)+0.13/UNIT) : vP.y+max(vH.y,0.)*0.9,vP.z)) /* ((v121) the ground's sun map holds the leaves' shadows too, up to 12 cm over it, and plants have theirs from plSun: on the side of a log the second one stood as upright bars, like a fence */ *sCanopy(vP)*mean4(plSun(vP),ivec2(gl_FragCoord.xy)), thin=m.b;
  float vis=mix(sVis2(vP.xz).x,1.,max(smoothstep(0.,1.5,vH.x),smoothstep(0.,0.4/UNIT,vP.y-sBfW(vP.xz)))); /* (what lies clear of the ground sees the sky over the hollow under it: a log across a spring had the hollow's outline on it as a dark square) */ gAmb=sAmb(n)*vis; gSkyR=0.3;
  vec3 col=alb*(SUN_COL*sh*max(L,0.)+AMB_COL*(1.+0.25*thin)); // (the sky's light comes through a leaf from its other side too)
  col+=alb*vec3(1.35,1.15,0.75)*SUN_COL*sh*thin*uPK.z*(0.25+0.75*pow(max(dot(rd,SUN_DIR),0.),2.))*max(-L,0.12); // the sun behind a leaf: it glows yellow-green
  // ((v120) a leaf's skin sends back a twentieth of the sky's light as it comes, white, over the green from inside (the sun's share is its glare, below). On film (creek-through-ferns) a fern's blue is 0.55 of its green in the shade and 0.8 in the
  // light; ours fell from 0.5 to 0.4, the brighter the greener, like painted card. uPlS (K.plS): how much the skin sends back, and how much blue the leaf's inside keeps (0, 1: as before); how much colour moss on bark and logs has (1: the photograph's))
  col+=uPlS.x*lf*min(1.,16.*alb.g)*AMB_COL; /* (what is dark in the picture lies deep between other leaves and sees little sky: without this a dark bough's own light drowned in it, one flat pale tone) */
  vec3 rl=reflect(rd,n); float F=min(schlick(max(dot(-rd,n),0.),0.04),lf>0. ? 1.-uPlR : 0.2)*smoothstep(-0.25,0.1,rl.y); /* ((v120) bark is rough, and below the horizon there is no sky to mirror: a log had a bright line along its lower edge, as if lit from below) */ vec3 hv=normalize(SUN_DIR-rd);
  // ((v106) a card holds many leaves that face many ways: its glare in the sun is wide and weak, and most of it has the leaves' own colour. As one
  // smooth leaf, a whole branch glared white between the ferns)
  vec3 gC=uPlR>0.4 ? mix(alb/max(max(alb.r,max(alb.g,alb.b)),1e-3),vec3(1.),0.35) : vec3(1.);
  col+=uPK.w*(F*skyColor(rl)*vis*0.6+gC*min(SUN_COL*sh*ggx(n,-rd,SUN_DIR,uPlR)*PI*schlick(max(dot(-rd,hv),0.),0.04),vec3(uPlR>0.4 ? 0.6 : 1.)));
  o=vec4(applyFog(col,rd,t),t); }`;
    const pPlant = E.program(PLANT_FS, WIN(HEAD) + `uniform float uTop; vec4 sDisc(vec3 P){ vec3 d=P-uEye; float l=max(length(d),1e-5); vec3 u=d/l; float r=length(u.xz); vec2 q=u.xz; if(u.y<0.) q*=(2.-r)/max(r,1e-4); return vec4(q,l/S_ZF*2.-1.+max(-0.1-u.y,0.)*40.,1.); }
uniform sampler2D uPV, uPH, uPA; out vec3 vP, vN, vT; out vec2 vU, vH;${PL_LEAN}
void main(){ int i=gl_VertexID*2; ivec2 c=ivec2(i%1024,i/1024); vec4 a=texelFetch(uPV,c,0), b=texelFetch(uPV,c+ivec2(1,0),0); int pl=int(a.w+0.5); vec4 h=texelFetch(uPH,ivec2(pl,0),0);
  vU=vec2(fract(b.x),b.y); float ph=texelFetch(uPA,ivec2(2*pl,0),0).w; vH=vec2(a.y,ph>95. ? -4. : ph>80. ? -3. : ph>50. ? -2. : ph>35. ? -1.2 : ph>20. ? -1. : ph); // (vH.y: -1 a trunk, -2 dead wood, -3 drift wood, -4 a root)
  vec2 q=vec2(mod(b.z,4096.),floor(b.z/4096.))/4095.*2.-1.; vec3 n=vec3(q.x,1.-abs(q.x)-abs(q.y),q.y); if(n.y<0.) n.xz=(1.-abs(n.zx))*vec2(n.x<0. ? -1. : 1.,n.z<0. ? -1. : 1.); n=normalize(n); vec3 pq=a.xyz; plLean(pq,n,h.w,ph,floor(b.x)); vP=h.xyz+pq; vN=n;
  vT=vec3(mod(b.w,256.),mod(floor(b.w/256.),256.),floor(b.w/65536.))/255.*2.;
  gl_Position=h.w>0.5 ? (uTop>1.5 ? sDisc(vP) : sProj(vP)) : vec4(2.,2.,2.,1.); gl_Position.z=min(gl_Position.z,0.9999*gl_Position.w); }`);
    // ((v120) the kept picture of ground and plants builds up while the view holds: each round is drawn a part of a dot aside (uWin), and this lays it over the rounds before
    // it, so an edge ends up as the mean of many looks. A leaf's edge was a staircase. How far off each dot is stays that of the round in place. Where a round
    // differs from all that the picture's neighbourhood shows (a stone gets wet), it counts for more.
    // The shade in corners (GTAO, Jimenez 2016): how much of the sky a point sees past what stands within uAo.x round it, from the picture's own depths; each round looks in other
    // directions. Between fronds, under a log and at a stone's foot it was as light as in the open. uAc: this round's share, its turn, 1: there are rounds before it; uAo: reach, strength, looks
    // each way, how thick a thing is taken to be at most
    // ((v84) how much mist lies over a dot t away along rd: thicker with distance and low down, in drifting banks. For the finish and, since v120, for the rounds)
    const MIST = `float mistH(vec3 p){ p=fract(p*0.1031); p+=dot(p,p.zyx+31.32); return fract((p.x+p.y)*p.z); }
float mistN(vec3 x){ vec3 i=floor(x), f=x-i; f=f*f*(3.-2.*f); vec2 g=texture(uNz,(i.xy+vec2(37.,17.)*i.z+f.xy+0.5)/256.).rg; return mix(g.x,g.y,f.z); } // (two layers of one small texture, side by side in its red and green)
float mist0(vec3 rd, float t){ float y=uHz3.x+rd.y*min(t,60.); return uHz.a*(1.-exp(-max(t-uHz2.x,0.)/uHz2.y))*mix(1.,clamp(exp(-(y-uHz3.y)/uHz3.z),0.,1.),uHz2.w); }
float mistB(vec3 rd, float t){ vec3 mp=(uEyeP+rd*min(t,uHz2.x+uHz2.y))*uMist.y; mp.y*=1.7; float k=mistN(mp+vec3(uMist.z,0.,uMist.w)+40.)*0.65+mistN(mp*2.3+vec3(1.6*uMist.z,-0.4*uMist.z,1.6*uMist.w)+90.)*0.35; return 1.+uMist.x*(k*2.-1.); }
// the light of the mist t away along rd (u: where in the picture): it glows toward the sun, and where sun falls through the gaps in the leaves it stands in beams.
// uBmT: the share of the mist before four distances that has sun on it; uBm: how strongly that shows, the share that leaves the light as it was
uniform sampler2D uBmT; uniform vec2 uBm;
vec3 mistL(vec3 rd, float t, vec2 u){ float s=max(dot(rd,uSunD),0.); vec3 M=uHz.rgb*(1.+uHz2.z*pow(s,6.)); if(uBm.x<=0.) return M;
  vec4 b=texture(uBmT,u); float x=(t-uHz2.x)/uHz2.y, k=mix(mix(mix(b.x,b.y,smoothstep(0.15,0.5,x)),b.z,smoothstep(0.5,1.2,x)),b.w,smoothstep(1.2,3.,x));
  float a=uBm.x*(0.6+0.4*s*s), g=(k-uBm.y)/uBm.y; return M*max(1.+a*g*(g>0. ? vec3(1.24,1.,0.7) : vec3(0.92,1.,1.04)),0.1); } // (M is lit by the sky: sunlight is that much warmer)`;
    const pAcc = E.program(WIN(HEAD) + `out vec4 o; uniform sampler2D uAcH, uAcN; uniform sampler2D uNz; uniform vec4 uAc, uAo, uHz, uHz2, uMist; uniform float uAcW; uniform vec3 uHz3, uEyeP;
${MIST}
vec3 acP(ivec2 c, float d){ return normalize(vec3((vec2(c)+0.5+uWin.xy-0.5*uRes)/uRes.y*uFov,1.))*d; }
float fourth(ivec2 c, float a){ return fract(52.9829189*fract(dot(vec2(c>>1),vec2(0.06711056,0.00583715)))+0.25*float((c.x&1)+2*((c.x^c.y)&1))+a); } // (as for the leaves' shadows)
float acD(ivec2 c){ return texelFetch(uAcN,clamp(c,ivec2(0),textureSize(uAcN,0)-1),0).a; }
void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 n=texelFetch(uAcN,c,0);
  float ao=1.; if(uAo.y>0. && n.a<60./UNIT){ vec3 P=acP(c,n.a), V=-normalize(P); float R=uAo.x;
    vec3 r=acP(c+ivec2(1,0),acD(c+ivec2(1,0)))-P, l=P-acP(c-ivec2(1,0),acD(c-ivec2(1,0))), u=acP(c+ivec2(0,1),acD(c+ivec2(0,1)))-P, d=P-acP(c-ivec2(0,1),acD(c-ivec2(0,1)));
    vec3 sx=abs(r.z)<abs(l.z) ? r : l, sy=abs(u.z)<abs(d.z) ? u : d;
    // ((v136) the distance is kept in 16 bits: its steps double at 2, 4, 8 and 16 and grow wider than a dot of smooth ground, so the slope between two dots was a guess, a table's front a weave of dots that began at distance 8, and
    // smooth ground up to 13 % too dark. Where the dots four apart on both sides lie in one line, as near as such steps can tell, the slope is theirs; and the looks start one step nearer to the eye. uAcW, K.aoW: how many dots apart; 0: as before)
    if(uAcW>0.){ int w=int(uAcW); float te=2.2*exp2(floor(log2(max(n.a,1e-3)))-10.); vec3 a=acP(c+ivec2(w,0),acD(c+ivec2(w,0)))-P, b=P-acP(c-ivec2(w,0),acD(c-ivec2(w,0))); if(abs(a.z-b.z)<te) sx=a+b;
      a=acP(c+ivec2(0,w),acD(c+ivec2(0,w)))-P; b=P-acP(c-ivec2(0,w),acD(c-ivec2(0,w))); if(abs(a.z-b.z)<te) sy=a+b; P*=1.-0.0008; }
    vec3 N=normalize(cross(sx,sy)); if(dot(N,V)<0.) N=-N;
    float pr=min(R/max(P.z,1e-3)/uFov*uRes.y,110.), vis=0., tn=fourth(c,0.618034*uAc.y), of=fourth(c.yx+ivec2(0,2),0.38197*uAc.y+0.31);
    if(pr>1.5){ for(int k=0;k<2;k++){ if(float(k)>uAc.w) break; float a=(float(k)+tn)*3.141593/(uAc.w+1.); /* (uAc.w 0: one direction, for a picture that is shown once, while the view turns: the four dots of a square look four ways between them) */ vec2 w=vec2(cos(a),sin(a)); vec3 D=vec3(w,0.), O=D-dot(D,V)*V, A=normalize(cross(D,V)), Q=N-A*dot(N,A); float ql=max(length(Q),1e-4), sg=dot(O,Q)<0. ? -1. : 1., cn=clamp(dot(Q,V)/ql,0.,1.), g=sg*acos(cn);
        float h0=cos(g-1.570796), h1=cos(g+1.570796), b0=h0, b1=h1; h0=b0; h1=b1;
        for(int j=0;j<5;j++){ float q=(float(j)+of)/5.; q=max(q*q*pr,1.+float(j)); ivec2 e=ivec2(round(w*q));
          for(int s=0;s<2;s++){ ivec2 cc=s==0 ? c-e : c+e; vec3 X=acP(cc,acD(cc))-P; float L=max(length(X),1e-5), t=dot(X,V)/L, f=clamp(2.-2.*L/R,0.,1.);
            if(s==0){ t=mix(b0,t,f); h0=t>h0 ? t : mix(h0,t,uAo.w); } else { t=mix(b1,t,f); h1=t>h1 ? t : mix(h1,t,uAo.w); } } }
        float e0=-acos(clamp(h0,-1.,1.)), e1=acos(clamp(h1,-1.,1.)); e0=g+max(e0-g,-1.570796); e1=g+min(e1-g,1.570796);
        vis+=ql*0.25*(cn+2.*e0*sin(g)-cos(2.*e0-g)+cn+2.*e1*sin(g)-cos(2.*e1-g)); }
      vis=clamp(vis/(uAc.w+1.),0.03,2.); /* ((v131) on a slope one direction sees more than all, up to 1.6, and the one across it less: only the mean of the four dots may be cut at 1. Cut here, the picture with one direction was up to a fifth darker, for a moment each time the view turned or the ground changed) */ ao=mix(1.,vis,uAo.y*smoothstep(1.5,5.,pr)); } }
  if(uAo.y>0.){ float e=0.03*n.a; if(abs(dFdxFine(n.a))<e) ao+=(0.5-float(c.x&1))*dFdxFine(ao); if(abs(dFdyFine(n.a))<e) ao+=(0.5-float(c.y&1))*dFdyFine(ao); n.rgb*=clamp(ao,0.,1.); } // (the mean of four dots, where they lie on one surface)
  if(uAc.z<0.5){ o=n; return; }
  // The rounds are averaged as the finish will show them, each with the mist of its own distance: a leaf's edge before far mist is half leaf and half
  // mist. The dot keeps the nearest distance, and the mist the finish lays over that is taken off again
  vec4 h=texelFetch(uAcH,c,0); vec3 rd=normalize(uCam*vec3((vec2(c)+0.5+uWin.xy-0.5*uRes)/uRes.y*uFov,1.)); vec2 um=(vec2(c)+0.5+uWin.xy)/uRes;
  float bk=uMist.x>0. ? mistB(rd,n.a) : 1., fh=clamp(mist0(rd,h.a)*(uMist.x>0. ? mistB(rd,h.a) : 1.),0.,0.95), fn=clamp(mist0(rd,n.a)*bk,0.,0.95); bool nr=fn<fh-0.01 || uAc.z>1.5; float d=nr ? n.a : h.a, fd=nr ? fn : fh; vec3 M=mistL(rd,h.a,um), Mn=mistL(rd,n.a,um), Md=nr ? Mn : M;
  h.rgb=mix(h.rgb,M,fh); n.rgb=mix(n.rgb,Mn,fn); vec3 lo=n.rgb, hi=n.rgb; float da=n.a, db=n.a;
  for(int i=0;i<8;i++){ int k=i<4 ? i : i+1; vec4 q=texelFetch(uAcN,clamp(c+ivec2(k%3-1,k/3-1),ivec2(0),textureSize(uAcN,0)-1),0); da=min(da,q.a); db=max(db,q.a); q.rgb=mix(q.rgb,Mn,clamp(mist0(rd,q.a)*bk,0.,0.95)); lo=min(lo,q.rgb); hi=max(hi,q.rgb); }
  vec3 y=vec3(0.3,0.6,0.1); float hy=dot(h.rgb,y), a=mix(uAc.x,max(uAc.x,0.5),smoothstep(0.25,0.8,max(hy*0.8-dot(hi,y),0.6*dot(lo,y)-hy)/max(hy,1e-4)));
  if(uAc.z>1.5 && (h.a<da*0.97 || h.a>db*1.03)) a=max(a,0.6); /* ((v122) a plant has moved into or out of this dot: hardly anything of what stood here stays) */
  vec3 p=h.rgb/(1.+max(h.r,max(h.g,h.b))), q=n.rgb/(1.+max(n.r,max(n.g,n.b))); p=mix(p,q,a); p/=max(1.-max(p.r,max(p.g,p.b)),1e-3); o=vec4(max((p-Md*fd)/(1.-fd),vec3(0.)),d); }`);
    // ((v120) beams of sun in the mist: along each line of sight, the share of the mist that the sun reaches through the leaves, weighted by how much of its light comes to the eye.
    // Up to four distances (uHz2.x + uHz2.y times 0.15, 0.5, 1.2, 3), so a small picture does and no leaf's edge shows in it. The gaps are those of the ground's own sun spots (sLeaf),
    // only the larger ones: a small gap's beam is wider than the gap after a few metres (the sun is half a degree wide)
    const pBeam = E.program(HEAD + `in vec2 vUV; out vec4 o; uniform vec4 uHz2; uniform vec3 uBmP; uniform vec2 uBmX; uniform sampler2D uBm0;
void main(){ if(uBmP.x<=0.){ vec2 e=0.5/vec2(textureSize(uBm0,0)); o=0.25*(textureLod(uBm0,vUV+e,0.)+textureLod(uBm0,vUV-e,0.)+textureLod(uBm0,vUV+vec2(e.x,-e.y),0.)+textureLod(uBm0,vUV+vec2(-e.x,e.y),0.)); return; } // (the second time round: the looks' dither evened out)
  vec3 rd=normalize(uCam*vec3((vUV-0.5)*vec2(uRes.x/uRes.y,1.)*uFov,1.)); float j=fract(52.9829189*fract(dot(floor(gl_FragCoord.xy),vec2(0.06711056,0.00583715)))), s=0., w=0.; vec4 e=vec4(0.15,0.5,1.2,3.), r=vec4(0.);
  float x0=0., lo=log2(max(uBmP.x*64./uCan.w,1.));
  for(int k=0;k<4;k++){ float x1=k==0 ? e.x : k==1 ? e.y : k==2 ? e.z : e.w, d=(x1-x0)/16.;
    for(int i=0;i<16;i++){ float x=x0+(float(i)+j)*d, a=exp(-x)*d; vec3 P=uEye+rd*(uHz2.x+x*uHz2.y); vec2 q=(P.xz-SUN_DIR.xz*P.y/SUN_DIR.y)/uCan.w+uLt3.zw+uBmX;
      s+=a*smoothstep(uBmP.y-uBmP.z,uBmP.y+uBmP.z,textureLod(uLeaf,q/16.,lo).r); w+=a; }
    float v=s/w; if(k==0) r.x=v; else if(k==1) r.y=v; else if(k==2) r.z=v; else r.w=v; x0=x1; }
  o=r; }`);
    const pSwM = E.program(HEAD + `
in vec2 vU; in vec4 vS; out vec4 o; uniform sampler2D uPC;
void main(){ vec2 tz=vec2(textureSize(uPC,0)), ux=dFdx(vU), uy=dFdy(vU); float lod=max(0.,0.5*log2(max(dot(ux*tz,ux*tz),dot(uy*tz,uy*tz)))), a=textureLod(uPC,vU,max(0.,lod-0.9)).a; if(a*(1.+0.1*lod)<0.45) discard;
  o=vec4(clamp(vS.x/max(vS.w,0.05)/uFov/0.02,0.,1.),0.5+0.5*sin(vS.y),0.5+0.5*cos(vS.y),1.); }`, HEAD + `
uniform sampler2D uPV, uPH, uPA; out vec2 vU; out vec4 vS;${PL_LEAN}
void main(){ int i=gl_VertexID*2; ivec2 c=ivec2(i%1024,i/1024); vec4 a=texelFetch(uPV,c,0), b=texelFetch(uPV,c+ivec2(1,0),0); int pl=int(a.w+0.5); vec4 h=texelFetch(uPH,ivec2(pl,0),0);
  vec3 pq=a.xyz, pn=vec3(0.,1.,0.); plLean(pq,pn,h.w,texelFetch(uPA,ivec2(2*pl,0),0).w,floor(b.x)); vec3 P=h.xyz+pq; vU=vec2(fract(b.x),b.y); float w=clamp((a.w-float(pl))/0.45,0.,1.)*0.1; vec3 e=sView(P);
  vS=vec4(w,0.9*h.x+0.6*h.z+1.6*fract(float(pl)*0.618)-9.*w,0.,e.z); // (the wave runs across the scene; each plant a little out of step, each tip a little behind its root)
  gl_Position=h.w>0.5 ? sProj(P) : vec4(2.,2.,2.,1.); gl_Position.z=min(gl_Position.z-0.0008*gl_Position.w,0.9999*gl_Position.w); }`);
    const pSwD = E.program(`#version 300 es
precision highp float; in vec2 vUV; out vec4 o; uniform sampler2D uSrc; uniform vec2 uTx; uniform float uFar;
void main(){ vec4 b=texture(uSrc,vUV); float al=b.a;
  if(uFar<0.5){ if(b.a<0.9) b=vec4(0.); for(int k=0;k<16;k++){ float a=0.7854*(float(k)+(k<8 ? 0. : 0.5)); vec4 q=texture(uSrc,vUV+(k<8 ? 1.7 : 4.)*vec2(cos(a),sin(a))*uTx); if(k<8) al=max(al,q.a); if(q.a>0.9&&q.r>b.r) b=q; } }
  else for(int r=0;r<3;r++) for(int k=0;k<8+4*r;k++){ float a=6.28319*(float(k)+0.5*float(r%2))/float(8+4*r); vec4 q=texture(uSrc,vUV+(8.+6.*float(r))*vec2(cos(a),sin(a))*uTx); if(q.r>b.r) b=q; }
  o=vec4(b.rgb,al); }`);
    let SY = null; // ((v88) { m, d: the two notes; key: the view they are of; n: frames since; mix: 0 to 1 as the wind comes up })
    let PL = null; const plant = list => { if (PL) { E.freeBuf(PL.index.buf); PL = null; } if (!list) return;
      const b = PlantKit.build(list, !!window.LOWRES, cur.def.tall && cur.def.tall.eye), vh = Math.ceil(b.V.length / 4 / 1024), V = new Float32Array(1024 * vh * 4); V.set(b.V);
      PL = { list, n: b.n, tris: b.tris, v: E.tex(1024, vh, { fmt: 'rgba32f', nearest: true }), a: E.tex(2 * b.n, 1, { fmt: 'rgba32f', nearest: true }), h: E.tex(b.n, 1, { fmt: 'rgba32f', nearest: true }), index: { buf: E.buf(b.I.byteLength, 'INDEX COPY_DST'), n: b.I.length }, src: null, ver: -1, at: (window.PNW_AT = (window.PNW_AT || 0) + 1) };
      E.put({ texture: PL.v.g }, V, { bytesPerRow: 1024 * 16, rowsPerImage: vh }, [1024, vh]); E.put({ texture: PL.a.g }, b.A, { bytesPerRow: 2 * b.n * 16, rowsPerImage: 1 }, [2 * b.n, 1]); const ib = PL.index.buf; E.inOrder(() => E.gpu.queue.writeBuffer(ib, 0, b.I)); };
    if (window.PLANTS !== 0) plant(cur.def.wood ? [...((window.PNW_SCENES || {})[cur.def.plants] || []), ...cur.def.wood] : (window.PNW_SCENES || {})[cur.def.plants]); S.plant = plant; // (S.plant(list): plants changed while the page runs, for tuning)
    S.plants = () => PL; // the trunks that stand there, [x, z, how thick, ...] in scene units, for the echo of the place (14b-echo.js). A tree that is a picture gives its height: it is 50 times as tall as thick
    S.trunks = () => !PL ? [] : PL.list.flatMap(([kind, x, z, size]) => kind === 'trunk' ? [x, z, size] : kind === 'tree' || kind === 'sapling' ? [x, z, size / 50] : []);
    S.windNote = () => SY;
    // the gusts that the plants sway in, 0.24 to 1. How far they sway goes with the push of the wind, that is with its speed squared: S.wind is that speed, for 14-sound.js. At its strongest 2.5 m/s, a light breeze that only just moves leaves; 0 where no plants stand
    const gust = t => 0.62 + 0.25 * Math.sin(0.43 * t) + 0.13 * Math.sin(1.13 * t + 1); S.wind = () => PL && K.plants > 0 && K.wind > 0 ? 2.5 * Math.sqrt(K.wind * gust(window.WIND_T ?? L.clock())) : 0;
    // the plants drawn, as the ground is (colour, distance in alpha, depth), right after it and into the same picture
    S.drawPlants = function (U, target, sc = null, xo) { if (!PL || !PlantKit.tex || !(K.plants > 0)) return;
      E.draw({ p: pPlant, U: Object.assign({ uTop: 0, uPV: PL.v, uPH: PL.h, uPA: PL.a, uPC: PlantKit.tex.col, uPN: PlantKit.tex.nrm, uShp: K.aaN > 0 ? K.shp : 1, uPK: [K.plB, K.plN, K.plT, K.plG], uPlS: K.plS, uPlM: K.plM, uPlR: K.plR, uBark: K.bark }, U), target, sc, depth: 'less', depthWrite: true, index: PL.index, ...xo }); };
    // ---- the water as it is drawn ----
    // ((v124) Water worked out by its depth alone makes a wall one or two cells wide of every jump, 47 to 66 degrees steep, and at the foot of a big fall those walls stood as smooth white hills with a point,
    // like plaster. A smooth wave has 30 degrees at its crest at most, and what stands steeper tumbles down and is foam and spray. So a place that stands steeper than its bed explains is drawn at the mean height
    // of the water around it, 8 cells out. Only drawn: the flow keeps its own height, so nothing is lost or pushed (cures in the flow itself failed, docs/research/water/measured-in-creek-lab.md)
    const pSlE = E.program(HEAD + `
out vec4 o; uniform sampler2D uState, uSimB; uniform vec3 uSl;
void main(){ ivec2 c=ivec2(gl_FragCoord.xy), M=textureSize(uState,0)-1; float d=texelFetch(uState,c,0).x, b=texelFetch(uSimB,c,0).r, y=b+d, e=0.; o=vec4(0.,60000.,0.,0.); if(d<0.8*uSl.x) return;
  for(int k=0;k<4;k++){ ivec2 n=clamp(c+ivec2(k==0?1:k==1?-1:0,k==2?1:k==3?-1:0),ivec2(0),M); float dn=texelFetch(uState,n,0).x, bn=texelFetch(uSimB,n,0).r, yn=bn+dn; if(yn<=b) o.g=b; if(dn<0.8*uSl.x || min(y,yn)<=(y>yn ? b : bn)) continue; /* (the lower water has to reach above the higher one's bed, or this is the edge of a fall) */
    e=max(e,abs(y-yn)-max(y>yn ? b-bn : bn-b,0.)); }
  o.r=smoothstep(uSl.y,uSl.z,e/uSl.x); }`);
    const pSlD = E.program(HEAD + `
out vec4 o; uniform sampler2D uState, uSimB, uSlE; uniform vec3 uSl;
void main(){ ivec2 c=ivec2(gl_FragCoord.xy), M=textureSize(uState,0)-1; o=texelFetch(uState,c,0); if(o.x<=WTHR) return;
  float b=texelFetch(uSimB,c,0).r, y=b+o.x, h=y, w=1.; vec2 s=texelFetch(uSlE,c,0).rg; float m=s.r, f=s.g<y ? 1. : 0.;
  for(int k=0;k<12;k++){ float a=k<8 ? 0.7854*float(k) : 1.5708*float(k); s=texelFetch(uSlE,clamp(c+ivec2(round((k>7 ? 2. : 1.4)*vec2(cos(a),sin(a)))),ivec2(0),M),0).rg; m=max(m,(k>7 ? 0.33 : (k&1)==1 ? 0.53 : 0.67)*s.r); if(s.g<y) f=max(f,k>7 ? 0.45 : (k&1)==1 ? 0.6 : 0.8); }
  /* (f: beside an edge that water falls from, its top stays where the flow has it, since the falling sheet starts there: raised by the water behind it, it hid the sheet's first pieces and bare rock showed as dark teeth) */
  m*=1.-f; if(m<=0.) return;
  for(int k=1;k<25;k++){ float r=sqrt(float(k)/25.), a=2.39996*float(k); ivec2 n=clamp(c+ivec2(round(8.*r*vec2(cos(a),sin(a)))),ivec2(0),M); float dn=texelFetch(uState,n,0).x, bn=texelFetch(uSimB,n,0).r; if(dn<0.4*uSl.x || bn>=y || bn+dn<=b) continue; float q=1.-r*r; h+=q*(bn+dn); w+=q; }
  o.x=max(o.x+(h/w-y)*m,min(o.x,0.4*uSl.x)); }`);
    let slT = null; const drawnWater = () => { if (!(K.slm[1] > 0)) return L.state.a; if (!slT) slT = { e: E.tex(SW, SH, { fmt: 'rgba16f', nearest: true }), d: E.tex(SW, SH, { fmt: 'rgba32f' }) }; /* (d is read between its cells, like the solver's own state) */
      const U = { uState: L.state.a, uSimB: L.simB, uSl: [cfg.domain[0] / SW, K.slm[0], K.slm[1]] }; E.draw({ p: pSlE, U, target: slT.e, early: true }); E.draw({ p: pSlD, U: Object.assign({ uSlE: slT.e }, U), target: slT.d, early: true }); return slT.d; };
    // ---- the water surface ----
    const WATER_VS = HEAD + `
uniform sampler2D uState, uSimB, uRip; uniform float uRipN; uniform vec2 uSN; out vec3 vP; out float vW; out float vS; out float vK; out float vG; out float vJ; out vec2 vGr; out vec3 vRd; uniform float uRide; uniform vec4 uSpJ; out vec3 vN; uniform float uSteepV, uWallB, uClg, uWallP;
void main(){
  int NX=int(uSN.x)-1, NZ=int(uSN.y), id=gl_VertexID, q=id/6, k=id%6;
  ${CELL}
  ivec2 M=ivec2(uSN)-1;
  vec2 p=(vec2(c)+0.5)/uSN*uDomain; if(c.x==0) p.x=0.; if(c.y==0) p.y=0.; if(c.x==M.x) p.x=uDomain.x; if(c.y==M.y) p.y=uDomain.y;
  vec4 s=texelFetch(uState,c,0); float b=texelFetch(uSimB,c,0).r;
  float h=b-0.02*MAXH; vW=0.;
  if(s.x>WTHR){ h=b+s.x; vW=1.; }
  else {
    // a dry cell beside water: the water's level (the ground cuts the waterline), or the bed where it is lower.
    // ((v106) the deepest water around counts most: beside a pool, a film on the rock above no longer lifts the waterline)
    float acc=0., nw=0.;
    for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ ivec2 n=clamp(c+ivec2(i,j),ivec2(0),M); vec4 sn=texelFetch(uState,n,0);
      if(sn.x>WTHR){ float wg=uWallP>0. ? sn.x : 1.; acc+=wg*(texelFetch(uSimB,n,0).r+sn.x); nw+=wg; } }
    if(nw>0.){ float lv=acc/nw; h= b>=lv ? lv : b; vW=0.75; }
  }
  if(uSteepV>20. && s.x>WTHR){ float hi=-1e3; for(int k=0;k<4;k++){ ivec2 d=k==0?ivec2(3,0):k==1?ivec2(0,3):k==2?ivec2(2,2):ivec2(2,-2), n1=clamp(c+d,ivec2(0),M), n2=clamp(c-d,ivec2(0),M);
      hi=max(hi,min(texelFetch(uSimB,n1,0).r+texelFetch(uState,n1,0).x,texelFetch(uSimB,n2,0).r+texelFetch(uState,n2,0).x)); } h=max(b+min(s.x,0.02),min(h,hi+0.02)); } // ((v86) Rock slide's foot. (v114) Never down to the bed: over a bump, or a dropped stone, the bare rock showed as a black hole in the white)
  float hw=0.; if(uRipN>0. && s.x>WTHR){ vec2 e=vec2(c)+0.5; hw=0.25*uRipN*(textureLod(uRip,(e+vec2(-0.5,-0.5))/uSN,0.).r+textureLod(uRip,(e+vec2(0.5,-0.5))/uSN,0.).r+textureLod(uRip,(e+vec2(-0.5,0.5))/uSN,0.).r+textureLod(uRip,(e+vec2(0.5,0.5))/uSN,0.).r); } // ((v98a) the small waves lift the water; averaged over 3 x 3 cells, so a single cell under a fall is no tent)
  // how steep the solved surface is here (the largest drop to a wet neighbour, per cell): where water goes over a step
  // the height field joins the two levels with a wall one cell wide; that wall is not drawn (the falling particles are)
  vS=0.; float nq=s.x>WTHR ? 1. : 0., sq=nq*dot(s.yz,s.yz); float e4[4]; float r4[4]; float dS=0.; float dx=uDomain.x/uSN.x; vec2 gb=vec2(0.);
  float b4[4]; float d4[4]; float fq=s.x*length(s.yz); for(int k=0;k<4;k++){ ivec2 n=clamp(c+ivec2(k==0?1:k==1?-1:0, k==2?1:k==3?-1:0),ivec2(0),M); vec4 sn=texelFetch(uState,n,0); d4[k]=sn.x; b4[k]=texelFetch(uSimB,n,0).r; if(b4[k]>b-0.6*dx) fq=max(fq,sn.x*length(sn.yz)); if(sn.x>WTHR){ nq+=1.; sq+=dot(sn.yz,sn.yz); } }
  // ((v106) the lowest film on a steep wall above a pool: the pool runs level up to the rock. Joined to the film's own height it stood up against the
  // wall as a small tent, a cell wide, covered with the pool's foam. Only where the wall goes on above this cell, so a sheet that leaves an edge stays,
  // and only for a film: a fall that brings more than 40 to 100 cm2/s down the wall, here or right beside (fq), is white water to its foot)
  float wp=0.; if(uWallP>0. && uSteepV<=20. && s.x>WTHR){ float lp=h; for(int k=0;k<4;k++){ int kb=k==0?1:k==1?0:k==2?3:2; float en=b4[k]+d4[k], dr=(b-en)/dx;
      float w=smoothstep(0.6,1.2,(b4[kb]-b)/dx)*smoothstep(1.,1.8,(b-b4[k])/dx)*smoothstep(0.,0.3,dr)*(1.-smoothstep(1.3,2.,dr))*(1.-smoothstep(0.15,0.4,s.x/max(d4[k],1e-4))); if(w>wp){ wp=w; lp=en; } }
    wp*=uWallP*(1.-smoothstep(4e-3,1e-2,fq*pow(UNIT,1.5))); h=mix(h,lp,wp); }
  for(int k=0;k<4;k++){ float bn=b4[k], en=bn+d4[k]; e4[k]=h; r4[k]=h; gb+=bn*vec2(k==0?1.:k==1?-1.:0.,k==2?1.:k==3?-1.:0.);
    if(d4[k]>WTHR){ r4[k]=en; dS=max(dS,abs(en-h)/dx*mix(1.,smoothstep(0.3,0.6,abs(bn-b)/max(abs(en-h),1e-4)),uWallB)); /* ((v100i) a wall only where the ground drops too) */ if(s.x>WTHR) vS=max(vS,abs(en-h)/dx); if(abs(en-h)<uSteepV*dx) e4[k]=en; } }
  vG=sqrt(sq/max(nq,1.)); // ((v105) the speed of the water around here: ripples cross the thin line where an eddy meets the current and the water itself stands still)
  // ((v120) the slope down which the water's surface falls here, on the steeper side of each axis: a step a cell wide counts in full at its top and at its foot. Across the
  // triangles it changes evenly, so what goes by it has no straight edges
  { vec2 up=vec2(r4[1]-h,r4[3]-h)/dx, dn=vec2(h-r4[0],h-r4[2])/dx; vGr=vec2(abs(up.x)>abs(dn.x) ? up.x : dn.x,abs(up.y)>abs(dn.y) ? up.y : dn.y); }
  // ((v120) the current that foam rides on: the mean over some 12 cells, and by how much it changes over a unit of length (a line fitted to the same 13 places). The speed at a single point
  // changes from cell to cell where water tumbles, and a pattern carried by that is squeezed into lines like a fingerprint
  vRd=vec3(0.); if(uRide>0. && vW>0.){ vec2 sU=vec2(0.), sV=vec2(0.), sD=vec2(0.), sE=vec2(0.), sX=vec2(0.), e0=vec2(c)+0.5; float sN=0.;
    for(int k=0;k<13;k++){ float an=0.7854*float(k), ra=k>11 ? 0. : k>7 ? 2.5 : 6.; if(k>7) an=1.5708*float(k)+0.7854; vec2 d=ra*vec2(cos(an),sin(an)); vec4 sn=textureLod(uState,(e0+d)/uSN,0.); if(sn.x<=WTHR) continue;
      sN+=1.; sX+=sn.yz; sD+=d; sE+=d*d; sU+=sn.y*d; sV+=sn.z*d; }
    if(sN>0.){ vec2 m=sX/sN, v=max(sE-sD*sD/sN,vec2(4.)), a=(sU-m.x*sD)/v, b=(sV-m.y*sD)/v; vRd=vec3(m,length(vec4(a,b))/dx); } }
  vK=smoothstep(0.4,0.9,dS)*smoothstep(0.35,0.9,max(abs(r4[0]+r4[1]-2.*h),abs(r4[2]+r4[3]-2.*h))/dx);
  // ((v114) where fast water runs in under a pool, the jump throws up white splashes that lick back up the slope; the pool's white ended there against the chute like cut
  // cardboard. vJ is 1 at the pool's level and 0 at the height they reach: a share uSpJ.x of the depth that this water jumps to (Belanger: d/2 (sqrt(1 + 8 Fr2) - 1)), at most
  // uSpJ.y metres. So a thin film throws up little)
  vJ=0.; { float U2=dot(s.yz,s.yz)*UNIT; if(uSpJ.x>0. && s.x>WTHR && U2>1. && U2>39.*s.x*UNIT){ vec2 dr=s.yz/length(s.yz); float dm=s.x*UNIT, y2=0.5*dm*(sqrt(1.+8.*U2/(9.81*dm))-1.), hs=min(uSpJ.x*y2,uSpJ.y)/UNIT;
    for(int k=1;k<=4;k++){ ivec2 n=clamp(c+ivec2(floor(dr*(float(k)*uSpJ.z/(UNIT*dx))+0.5)),ivec2(0),M); vec4 sn=texelFetch(uState,n,0); float L=texelFetch(uSimB,n,0).r+sn.x;
      vJ=max(vJ,smoothstep(1.5,3.,sn.x/s.x)*(1.-smoothstep(0.5,1.5,dot(sn.yz,sn.yz)/(9.81*max(sn.x,1e-4))))*clamp(1.-(h-L)/hs,0.,1.)); }
    vJ*=smoothstep(0.06,0.24,y2); } }
  // (v66) the solved surface's normal at this vertex, from its four neighbours (a neighbour that is dry, or across a
  // drop steeper than the drawn wall limit, counts at this level): interpolated over the triangles it shades the
  // solved humps, jumps and sloshing smoothly, at the solver's own resolution
  vN=normalize(vec3((e4[1]-e4[0])/(2.*dx),1.,(e4[3]-e4[2])/(2.*uDomain.y/uSN.y)));
  if(uClg>0. && s.x>WTHR){ float gl=length(gb); p-=gb/max(gl,1e-6)*dx*0.6*(1.-wp)*smoothstep(0.8,2.5,gl/(2.*dx)); } // ((v104) see patch104wd.js)
  vP=vec3(p.x,h+hw,p.y); gl_Position=sProj(vP);
  if(uClg>0. && s.x>WTHR){ float gl=length(gb)/(2.*dx), nr=0.8*dx*(1.-wp)*smoothstep(0.8,2.5,gl); if(nr>0.){ vec3 e=uEye-vP; vec4 q=sProj(vP+e*min(nr/max(length(e),1e-4),0.2)); gl_Position.z=q.z/q.w*gl_Position.w; } }
}`;
    const WATER_FS = FLAT(HEAD) + `
uniform sampler2D uNz; uniform mediump vec3 uWhS, uWhA, uWhB, uCldL; uniform float uFmW; uniform mediump float uSnC;
mediump float sunCap(mediump float s){ if(uSnC<=0.) return 1.; mediump float q=uSnC*s; q*=q; return inversesqrt(sqrt(1.+q*q)); } // ((v131) s: the share of the sun that gets here. What is left of it on white water: see K.whC)
// ((v97) noise from a table: one read gives two independent noises (red to green, blue to alpha: the layers below and above); it was 8 numbers worked out for each)
mediump vec2 nz2(vec3 x){ vec3 i=floor(x), f=x-i; f=f*f*(3.-2.*f); mediump float k=f.z; mediump vec4 g=textureLod(uNz,(i.xy+vec2(37.,17.)*mod(i.z,256.)+f.xy+0.5)/256.,0.); return mix(g.xz,g.yw,k); }
mediump float nz3(vec3 x){ return nz2(x).x; }
#define noise3 nz3
// ((v120) the same noise, but each of its layers in time rides with the current while it lasts: v is how far, in cells, for one layer. White water's lumps, lobes and hollows changed in place, like
// a flame, while the water ran on under them)
mediump vec2 nzV(vec3 x, vec2 v){ if(v==vec2(0.)) return nz2(x); float l=floor(x.z), t=x.z-l; vec2 h=vec2(37.,17.)*mod(l,256.)+0.5, a=x.xy-v*t, b=x.xy-v*(t-1.), i=floor(a), j=floor(b), f=a-i, g=b-j; f=f*f*(3.-2.*f); g=g*g*(3.-2.*g); mediump float k=t*t*(3.-2.*t);
  return mix(textureLod(uNz,(i+h+f)/256.,0.).xz,textureLod(uNz,(j+h+g)/256.,0.).yw,k); }
// ((v120) nzV's first number with its slope (y: along x, z: along the second coordinate), from the four corners of the cell, which one read brings for each layer. The slope of the lumps and of the swell
// was the difference to two more looks a little further on: three times as many reads
mediump vec3 nzQ(mediump vec4 c, vec2 f){ mediump vec2 g=f*f*(3.-2.*f), d=6.*f*(1.-f); mediump float a=mix(c.w,c.z,g.x), b=mix(c.x,c.y,g.x); return vec3(mix(a,b,g.y),d.x*mix(c.z-c.w,c.y-c.x,g.y),d.y*(b-a)); }
#define CORNERS_R(t,p) textureLod(t,p,-100.)
#define CORNERS_G(t,p) textureLod(t,p,-101.)
#define CORNERS_B(t,p) textureLod(t,p,-102.) // (tools/lib/convert.js makes these the call that reads four corners)
mediump vec3 nzS(vec3 x, vec2 v){ float l=floor(x.z), t=x.z-l; vec2 h=vec2(37.,17.)*mod(l,256.)+1., a=x.xy-v*t, b=x.xy-v*(t-1.), i=floor(a), j=floor(b); mediump float k=t*t*(3.-2.*t);
  return mix(nzQ(CORNERS_R(uNz,(i+h)/256.),a-i),nzQ(CORNERS_G(uNz,(j+h)/256.),b-j),k); }
uniform vec4 uSpkA, uSpkD;
// ((v123) the slope of small waves in rows, crests across the direction k (sixteenths of a turn), uSpkA.y times as long as from one to the next, bent a little; q: place in units of that distance, v: how they travel)
mediump vec2 spkA(vec2 q, float k, vec2 v, float t){ float g=k*0.392699; vec2 e=vec2(cos(g),sin(g)), c=vec2(-e.y,e.x), x=vec2(dot(q,e),dot(q,c)); x.x+=0.5*sin(x.y*0.27+k)+0.3*sin(x.y*0.11+x.x*0.13);
  mediump vec3 a=nzS(vec3(x.x+17.*mod(k,16.),x.y/uSpkA.y,t),vec2(dot(v,e),dot(v,c)/uSpkA.y)); return e*a.y+c*(a.z/uSpkA.y); }
uniform vec2 uLcN;
// ((v99t) a place in the foam's table for the cells p of rate 2^j: turned 21 degrees, one way or the other by the rate)
vec2 lcR(vec2 p, float j){ if(uLcN.x<=0.) return p/32.; float sg=0.3567*(2.*mod(j,2.)-1.); return vec2(0.9342*p.x-sg*p.y,sg*p.x+0.9342*p.y)/32.+vec2(0.37,0.61)*mod(j,16.); }
uniform float uWebB, uChD, uGlitP, uPvK, uCau, uCauS, uCauB; uniform vec2 uFwY; uniform float uMirS, uChM, uLipD, uTrS, uBankU, uGltB, uGltP, uStrT, uMirN; uniform vec2 uMirB; uniform mediump vec4 uChV; uniform mediump vec2 uLipAir; uniform mediump float uLipS; uniform mediump vec3 uFlmW; uniform float uLipN, uLipR, uChS;
uniform sampler2D uSw; uniform vec3 uSwL; uniform vec4 uLpS, uLpA; uniform vec4 uLpF; uniform float uLpB;
// ((v104) see patch104wa.js) the slope at p of the ripples the current holds: four points of the lattice, each with its own wave; A: how strong they are there; J: how they bend light
// that has D to go (xx, yy, xy); px: a pixel's size, vd: how much longer it is along the view. A wave shorter than about 3 pixels is left out
${L.tearLaw}${L.tkE}uniform vec4 uSwF, uThn; uniform vec2 uWvF; uniform sampler2D uTk; uniform float uGn2, uTkM; uniform vec4 uFct; uniform vec4 uFcA; uniform vec4 uFcB; uniform vec3 uFcC; uniform vec4 uFcD; uniform float uFcE; uniform vec3 uFcF; uniform vec3 uFcG; uniform vec2 uFcH; uniform float uBdS; uniform mediump float uRipM;
vec2 heldW(vec2 p, float px, vec2 vd, float D, out float A, out vec3 J){ vec2 q=p/uSwL.x, i0=floor(q), f=q-i0, w1=f*f*(3.-2.*f), s=vec2(0.); float w2=0.; A=0.; J=vec3(0.);
  for(int i=0;i<4;i++){ vec2 e=vec2(float(i&1),float(i>>1)), w0=mix(1.-w1,w1,e); float w=w0.x*w0.y; vec4 t=texelFetch(uSw,ivec2(i0+e),0); w2+=w*w; if(t.w<0.002) continue; float kl=length(t.yz); vec2 d=t.yz/kl; float pl=dot(d,vd), a=w*t.w, g=t.x+dot(t.yz,p-(i0+e)*uSwL.x);
    A+=a; a*=1.-smoothstep(1.2,2.6,kl*px*sqrt(1.+pl*pl)); s+=d*a*cos(g); J-=vec3(d*d,d.x*d.y)*(a*kl*D*sin(g)); }
  float m=uSwL.y/sqrt(sqrt(max(w2,0.25))); J*=m; return s*m; }
// ((v115) the short waves of running water, ((v118) and the fine ripples all over it. Rough beds keep waves of 3 to 5 cm on a stream; those that run against the current hardly move over
// the ground. Every eddy that reaches the surface also starts ripples of about a centimetre, held up by surface tension, and running water is covered with them from bank to bank (films
// 41695293, 41596103). How strong they are goes by the eddies, as fast as sqrt(g) n U / h^(1/6) with n the friction of the bed (Manning): full over gravel from 0.35 m/s, over smooth slabs
// only from 0.6; none below 0.2 m/s. Each is a hump of the noise table with its exact slope, riding with the water. The fine ones beat at the rate their size has under gravity and surface
// tension, w^2 = g k + 7.3e-5 k^3, 25 times a second for 1 cm: two channels of the table, one for each quarter of the beat, so no picture shows the same pattern again. That also hides
// that they start anew all at once, seven times a second: one set does for them, where the short waves need two that take turns.
// p: metres, v: m/s, h: depth in metres, px: a pixel there; uSwF: slope of the short waves, of the fine ripples, metres a hump of each is wide.
// V: the spread of the slopes too fine to draw, which makes the water rougher instead)
// ((v127) tn: how torn the water is by its own stirring (tearN in 04-landscape.js), the four cells round it averaged.)
float tearAt(vec2 uv, float D, float V, float gr){ ivec2 m=textureSize(uTk,0); vec2 q=uv*vec2(m)-0.5, i=floor(q), f=q-i; ivec2 a=ivec2(i); m-=1; vec4 k=vec4(kE(texelFetch(uTk,clamp(a,ivec2(0),m),0)),kE(texelFetch(uTk,clamp(a+ivec2(1,0),ivec2(0),m),0)),kE(texelFetch(uTk,clamp(a+ivec2(0,1),ivec2(0),m),0)),kE(texelFetch(uTk,clamp(a+ivec2(1,1),ivec2(0),m),0)));
  return tearN(max(D,0.004),V,min(0.63*mix(mix(k.x,k.y,f.x),mix(k.z,k.w,f.x),f.y)*UNIT,uTkM*V*V),uGn2,gr); } // (0.63: half of what the jets behind falls and stones lose. The rest goes on at the bed they run along. With all of it a net lay on the clear water in front of Rock shoals, a metre below the falls' foot)
// ((v128) how much of its bed's stirring has reached the surface. It grows up through the water at 0.4 of the shear speed, so it comes from where this water ran 2.5 h^(7/6) / (sqrt(g) n) metres
// before: 9 cm for a centimetre of water. Water that speeds up out of a still pool goes over the edge smooth as glass, with what the pool gave it (clip 57400), while in a riffle that stretch is as wild as here.
// D: depth in metres, v: m/s; no more than uFcA.w metres back)
float grown(vec2 uv, float D, vec2 v){ float V=max(length(v),1e-3), s=0., w=0.; vec2 d=v*(min(2.5*pow(D,1.1667)/sqrt(uGn2),uFcA.w)/(V*UNIT))/uDomain;
  for(int i=1;i<3;i++){ vec4 q=textureLod(uState,uv-0.5*float(i)*d,0.); float h=q.x*UNIT, u=length(q.yz)*sqrt(UNIT), g=smoothstep(0.002,0.008,h); s+=g*u*u*u/pow(max(h,0.002),1.3333); w+=g; }
  return mix(1.,min(s*pow(D,1.3333)/(max(w,1e-3)*V*V*V),1.),min(w,1.)); }
// ((v134) sB: the share of the slope that bends the sight of the bed no more, by the rule of wvF: a hump C wide has a wave number of about 2.5 / C)
uniform vec2 uSwT; // ((v134) K.swT, for the fine ripples: they start to fade where a dot of the picture is this share of a hump, and are gone at the second)
vec2 fineW(vec2 p, vec2 v, float h, float px, vec2 vd, out float V, out vec2 sB){ sB=vec2(0.); float U=length(v), F=U/sqrt(9.8*max(h,0.004)), f0=smoothstep(0.15,0.5,F)*(1.-(uThn.x>0. ? 1. : 0.7)*smoothstep(1.3,2.2,F)), on=smoothstep(0.23,0.45,U)*f0, of=smoothstep(0.032,0.057,uSwL.z*U/pow(max(h,0.004),0.1667))*f0; vec2 Sl=vec2(uSwF.x*on,uSwF.y*of); V=0.; if(max(Sl.x,Sl.y)<=0.) return vec2(0.); // (faster than that, thinW's dimples take over)
  vec2 d=v/U, s=vec2(0.); V=0.25*dot(Sl,Sl); if(px>0.6*uSwF.z) return s; v*=1.-0.23/max(U,0.23); float lf=0., t0=uTime*sqrt(UNIT)/0.4+0.35*(sin(1.7*p.x+2.1*p.y)+sin(1.3*p.y-2.3*p.x));
  for(int j=0;j<3;j++){ bool fi=j>1; float C=fi ? 0.85*uSwF.w : j<1 ? uSwF.z : 0.66*uSwF.z, a=fi ? Sl.y : Sl.x, L=fi ? 0.14 : 0.4, t=fi ? uTime*sqrt(UNIT)/L : t0+0.5*float(j), n=floor(t), w=fi ? a : sin(3.1416*(t-n))*a; if(a<=0. || px>0.7*C) continue; vec2 q=p-v*(t-n-0.5)*L; n=mod(n,97.)+float(j)*113.;
    q=vec2(0.825*q.x-0.565*q.y,0.565*q.x+0.825*q.y)/C+vec2(37.3,17.7)*n; vec2 i=floor(q), f=q-i, u=f*f*f*(f*(f*6.-15.)+10.), g=30.*f*f*(f-1.)*(f-1.), e=(mod(i,256.)+1.)/256.;
    vec4 t4=CORNERS_R(uNz,e); if(fi){ float k=2.5/C, b=mod(uTime*sqrt(UNIT),64.)*sqrt(9.8*k+7.3e-5*k*k*k); t4=t4*cos(b)+CORNERS_B(uNz,e)*sin(b); }
    float A=t4.w, B=t4.z-A, D=t4.x-A, K=t4.y-A-B-D; g*=vec2(B+K*u.y,D+K*u.x);
    g=vec2(0.825*g.x+0.565*g.y,0.825*g.y-0.565*g.x); vec2 r=g/(length(g)+1e-5); t=dot(r,vd); t=px*sqrt(1.+t*t); w*=1.-(fi ? smoothstep(uSwT.x,uSwT.y,t/C) : smoothstep(0.25,0.7,t/C)); vec2 sj=w*(fi ? 0.3*g+dot(g,d)*d : 0.6*g+0.4*dot(g,d)*d); s+=sj; t=uWvF.y*0.3125*h*w/C; t*=t; sB+=sj*(t/(1.+t)); lf+=0.25*w*w; }
  V=max(V-1.4*lf,0.); return s; }
// ((v115) the dimples of thin, fast water. The turbulence off the rock reaches the surface of a sheet and lifts it as high as its speed q can carry water against gravity and surface tension,
// q^2 / (2 (g + (s / rho) k^2)) (Brocchini and Peregrine 2001), with q a tenth of the water's speed. They are about one and a half times as long as the water is deep (clip 128640: 2 to 2.5 cm on
// a sheet of 1.7 cm), ride with the water and make themselves anew about as fast as such an eddy turns. So how steep they are goes with the square of the Froude number: a slab that water shoots
// down is dimpled all over, a creek hardly. Humps of the noise table with their exact slope, in sizes that double (a size that followed the depth would shear the pattern), two at a time, each in two
// sets that take turns. p, v, h: as in fineW, J: how far a pixel to the right and a pixel up lie apart on the water. xy: slope, z: how much a crest gathers the light, for each metre it goes on below; V.x: slopes too fine to draw (squared), V.y: how steep
// the dimples are, V.z: how much the slope changes within a pixel (squared), V.w: share of them that is drawn.
// uThn: strength (0: none), light on the bed, a hump's width in depths, the steepest they get before they break. ((v123) uThF: ripples half as long ride on them, that many times as steep: the noise
// alone lies flat at the corners of its lattice, and each such spot mirrored the sun as a white crumb. uThE: how wide a flash is drawn, against what the slope changes within a dot. It was a sixth of it, so five
// flashes in six fell between two dots, and the clear water on Rock slide's lower slab looked like bare rock; in clip 128640 such water glitters all over)
vec3 thinW(vec2 p, vec2 v, float h, vec4 J, out vec4 V){ float C=uThn.z*h, k=2.73/C, a=uThn.x*k*0.005*dot(v,v)/(9.81+7.3e-5*k*k); a*=uThn.w/sqrt(uThn.w*uThn.w+a*a); a*=smoothstep(0.01,0.03,a); V=vec4(0.25*a*a,a,0.,0.); vec3 s=vec3(0.); float j2=dot(J,J); if(a<=0. || j2>2.*C*C) return s; float cv=0., gn=1./(1.+uThF*uThF);
  float L=log2(C/0.01), l0=floor(L), lq=L-l0, lf=0., ph=0.35*(sin(1.7*p.x+2.1*p.y)+sin(1.3*p.y-2.3*p.x));
  for(int j=0;j<6;j++){ int jh=j%3; float hi=float(jh)-1., w=jh==2 ? lq : jh==1 ? 1.-lq*(1.-uThF*uThF) : uThF*uThF*(1.-lq); if(w<0.02) continue; float l=l0+hi, c=0.01*exp2(l), T=12.*c, t=mod(uTime,600.)*sqrt(UNIT)/T+0.5*float(j/3)+ph, n=floor(t); w=sqrt(w)*sin(3.1416*(t-n)); vec2 q=p-v*((t-n-0.5)*T); n=mod(n,97.)+float(j/3)*113.+l*41.;
    q=vec2(0.825*q.x-0.565*q.y,0.565*q.x+0.825*q.y)/c+vec2(37.3,17.7)*n; vec2 i=floor(q), f=q-i, u=f*f*f*(f*(f*6.-15.)+10.), g=30.*f*f*(f-1.)*(f-1.); vec4 t4=CORNERS_R(uNz,(mod(i,256.)+1.)/256.);
    float A=t4.w, B=t4.z-A, D=t4.x-A, K=t4.y-A-B-D; A+=B*u.x+D*u.y+K*u.x*u.y; g*=vec2(B+K*u.y,D+K*u.x);
    g=vec2(0.825*g.x+0.565*g.y,0.825*g.y-0.565*g.x); vec2 r=vec2(dot(g,J.xy),dot(g,J.zw))/(length(g)+1e-5); float m=w*(1.-smoothstep(0.25,0.7,length(r)/c)); s+=vec3(g,3.*(A-0.5)/c)*m; lf+=m*m; cv+=m*m/(c*c); }
  V.z=0.5*uThE*a*a*j2*cv; V.w=min(lf*gn,1.); V.x*=1.-V.w; return s*a; }
// (the pattern falls down one coordinate at one speed, for the running and the falling white alike: how high the water is, and 0.7 of how far it has come toward the eye. Carried along each cell's own speed it was sheared into lines, for the water speeds up by half its speed within a copy's life)
uniform mediump vec3 uChN; mediump float gChN=0., gChF=1.; // ((v106) the net, as in falling sheets (pComp, uVeR): how much of a seam is here, how it is lit)
// ((v114) the pattern's three sizes lie summed in one table (pChT): one read where there were three or four. x: how high, y: how light, z: seams, w: how light those are
// ((v119) two tables in one picture, because a scene with a sky picture leaves the water no slot for a third: the streaks of fast water below (2048 x 2048, chMake), the
// web of foam above (1024 x 1024, twice side by side). Sideways both repeat by themselves; upwards each is held half a dot of its level inside its own part)
uniform sampler2D uStk;
mediump vec4 streakT(vec2 u, float l){ l=clamp(l,0.,8.); float h=exp2(ceil(l))/4096.; return textureLod(uStk,vec2(u.x,clamp(fract(u.y),h,1.-h)*0.6666667),l); }
mediump vec4 stkWeb(vec2 u, float l){ l=clamp(l,0.,8.); float h=exp2(ceil(l))/2048.; return textureLod(uStk,vec2(0.5*u.x,(2.+clamp(fract(u.y),h,1.-h))*0.3333333),l); }
mediump vec4 chT(vec2 p, float lo){ return streakT(vec2(0.9903*p.x-0.1392*p.y,0.1392*p.x+0.9903*p.y)/160.,lo)*vec4(3.,3.,5.2,2.4)-vec4(1.545,1.2,2.628,1.2); }
mediump vec2 chOut(mediump vec4 c){ if(uChN.x>0.){ gChN=uChN.x*smoothstep(0.,0.9,c.z-0.272+uChN.z); gChF=clamp(0.82+c.w,0.15,1.6); } return vec2(c.x+0.045,c.y); }
mediump vec2 chVeil(vec3 P, float pm){ float F=min(uChD*0.45,0.3/pm), L=log2(F), r=exp2(floor(L)), ph=smoothstep(0.2,0.8,L-floor(L)), la=dot(P,uCam[0])*UNIT, sy=(P.y-0.7*dot(P.xz,uFwY))*UNIT+mod(uTime,600.)*2.2, lo=log2(12.8*r*pm)-0.8;
  vec2 q1=vec2(la*r,sy*r*uChS)+vec2(10.,8.)*(nz2(vec3(la*r*0.04,sy*r*0.024,40.))-0.5);
  return chOut(mix(chT(q1,lo),chT(q1*2.+vec2(59.,98.),lo+1.),ph)/sqrt(ph*ph+(1.-ph)*(1.-ph))); }
// ((v110) the same pattern lying on the water of a chute: drawn out along the current, uChF times as long as wide, and carried by it. chVeil's runs down
// the screen, whatever way the water runs. The current's direction goes in steps of 22.5 degrees that fade over, so that a bend doesn't pull the pattern apart)
uniform mediump float uChF;
// ((v114) gChB: the white's blotches, five times as long as wide along the current, from one read that rides along here. They were five reads in a row, twice)
mediump float gChB=0.; uniform vec2 uChTk;
// ((v114) how white a streak on a chute can be at most: as white as the bubbles in this depth of water make it (a: its share of air, d: its depth), so that the white
// thins out into a film at the sides. It ended there in lumps cut out like paper)
uniform vec4 uSpJ; uniform vec4 uShJ; // (unused, K.chThk, K.airB, K.chDk)
mediump float chThk(mediump float a, float d){ a=min(a,0.95); return 1.-exp(-uShJ.y*a/(1.-a)*d*UNIT); }
mediump vec2 chFlow(vec2 x, vec2 vel, vec2 dir, float pm, float kb){ float F=min(uChD*0.45,0.3/pm), L=log2(F), r=exp2(floor(L)), ph=smoothstep(0.2,0.8,L-floor(L)), lo=log2(12.8*r*pm)-0.8, an=atan(dir.y,dir.x)/0.392699, a0=floor(an), fa=smoothstep(0.3,0.7,an-a0), W=0.; mediump vec4 c=vec4(0.); mediump float b=0.;
  for(int p=0;p<2;p++){ float tt=uTime/0.4+0.5*float(p), t=fract(tt), id=mod(floor(tt),512.)*2.+float(p), wt=1.-abs(2.*t-1.); vec2 y=(x-vel*((t-0.5)*0.4))*UNIT;
    for(int k=0;k<2;k++){ float w=wt*(k==0 ? 1.-fa : fa); if(w<0.02) continue; float se=mod(a0+float(k)+16.,16.), th=se*0.392699; vec2 e=vec2(cos(th),sin(th)), h=hash22(vec2(id,se+7.)), z=vec2(dot(y,vec2(-e.y,e.x)),dot(y,e)), q=vec2(z.x,z.y/uChF)*r+h*160.; W+=w*w;
      if(ph<1.) c+=w*(1.-ph)*chT(q,lo); if(ph>0.) c+=w*ph*chT(q*2.+vec2(59.,98.),lo+1.);
      b+=w*(nz3(vec3(z*vec2(1.,0.2)*kb+h*97.,uTime*0.8))-0.5); } }
  float g=1./sqrt(max(W,1e-4)); gChB=b/sqrt(fa*fa+(1.-fa)*(1.-fa)); c*=g/sqrt(ph*ph+(1.-ph)*(1.-ph)); return chOut(c); }
uniform vec2 uMirW; uniform float uMirN1, uPthW;${cfg.springs ? `
uniform vec4 uBo0, uBo1, uBo2, uBo3; // (v132) up to four springs in the bed: x, z, how fast the water comes up through the sand (m/s), radius (m)` : ''}
// ((v120) the patch of the picture that one dot of water mirrors: q0 the place its ray reached after b, in the eye's axes; rX, rY how far the next dots' rays lie apart; w1, w2 the patch's two sides in dots. It gives the longer one)
float mirPatch(vec3 q0, float b, vec3 rX, vec3 rY, float sK, out vec2 w1, out vec2 w2){ vec3 a1=vec3(dot(rX,uCam[0]),dot(rX,uCam[1]),dot(rX,uCam[2])), a2=vec3(dot(rY,uCam[0]),dot(rY,uCam[1]),dot(rY,uCam[2])); float iz=1./max(q0.z,1e-3), k=uMirW.x*b*sK*iz;
  w1=(a1.xy-q0.xy*(a1.z*iz))*k; w2=(a2.xy-q0.xy*(a2.z*iz))*k; float f=max(length(w1),length(w2)), l=min(1.,uMirW.y/max(f,1e-3)); w1*=l; w2*=l; return f*l; }
vec2 mirLook(int r, vec2 w1, vec2 w2){ return (r<2 ? w1*0.375+w2*0.125 : w2*0.375-w1*0.125)*(r==0||r==2 ? 1. : -1.); }
uniform sampler2D uPv; uniform float uClg;
uniform mediump vec4 uFoC; uniform mediump vec4 uGrn; // (uGrn: clumps on or off, the most of them a metre, how wide the broken edge is, how round they look)
mediump vec2 nfb2(vec3 p){ return 0.5*nz2(p)+0.25*nz2(p*2.02+vec3(1.7,9.2,3.1)); } // (two octaves of two noises)
mediump float nfb3(vec3 p, int oct){ mediump float s=0., a=0.5; for(int i=0;i<3;i++){ if(i>=oct) break; s+=a*nz3(p); p=p*2.02+vec3(1.7,9.2,3.1); a*=0.5; } return s; }
// ((v120) rideV: how far a layer of noise with s cells a unit of length rides that turns r layers a unit of time: where the current pulls it out by more than uRide of its own length, less far)
#ifdef THIN
in vec3 vRd;
#else
vec3 vRd;
#endif
uniform float uRide, uTearW; uniform vec4 uRun; uniform vec4 uRunT; uniform vec2 uRunH;
vec2 rideV(float s, float r); // (below)
// ((v120) noise drawn out along the current dd: s cells a unit across it, uRun.z times as long, r new ones a second, riding with the water. Read in the two nearest of sixteen fixed directions
// and blended: turned with each dot's own current the pattern would shear)
mediump float runS(vec2 p, vec2 dd, float s, float r){ float a=atan(dd.y,dd.x)/0.392699, i=floor(a); mediump float t=smoothstep(0.15,0.85,a-i), m=0.; vec2 rv=rideV(s,r);
  for(int j=0;j<2;j++){ float k=i+float(j), g=k*0.392699; vec2 e=vec2(cos(g),sin(g)), c=vec2(-e.y,e.x); m+=(j==0 ? 1.-t : t)*(nzV(vec3(dot(p,c)*s+17.*mod(k,16.),dot(p,e)*s/uRun.z,uTime*r),vec2(dot(rv,c),dot(rv,e)/uRun.z)).x-0.5); }
  return m/sqrt(t*t+(1.-t)*(1.-t)); }
vec2 rideV(float s, float r){ return uRide>0. ? vRd.xy*(s/r)*min(1.,uRide*r/max(vRd.z,1e-3)) : vec2(0.); }
mediump float nfbR(vec3 p, int oct, float s, float r){ mediump float q=0., a=0.5; for(int i=0;i<3;i++){ if(i>=oct) break; q+=a*nzV(p,rideV(s,r)).x; p=p*2.02+vec3(1.7,9.2,3.1); s*=2.02; r*=2.02; a*=0.5; } return q; }
mediump vec3 nfbS(vec3 p, int oct, float s, float r){ mediump vec3 q=vec3(0.); mediump float a=0.5, m=1.; for(int i=0;i<3;i++){ if(i>=oct) break; q+=a*vec3(1.,m,m)*nzS(p,rideV(s,r)); p=p*2.02+vec3(1.7,9.2,3.1); s*=2.02; r*=2.02; a*=0.5; m*=2.02; } return q; } // (and its slope)
mediump float lcT(vec2 p){ return 1.5*stkWeb(p/32.,0.).r; } // (foam's web from a table: 32 x 32 cells that repeat. From its finest level at every distance: on a phone, picking the level that fits the pixel cost 4 ms more a frame, v105)
#define fbm3 nfb3
#ifdef THIN
#define SCN(p) vec4(0.)
#else
uniform sampler2DArray uGA; // ((v121) layer 0 the scene without the water, a its distance; 1 to 4: see THIN)
#define SCN(p) texelFetch(uGA,ivec3(p,0),0)
#endif
uniform vec3 uWsh; uniform float uWsN; uniform float uMirE; uniform vec3 uFtF; uniform mediump vec4 uFoA; uniform vec3 uFlmG; uniform float uFlmF, uFlmS; uniform float uSigP, uSpT; uniform vec2 uSpkW, uSpkR, uSpkF; uniform vec2 uSpkN; uniform float uSpkB; uniform vec3 uSpkY; uniform float uThG, uThE, uThF; uniform vec4 uMudC; uniform mediump vec3 uMudA, uMudS; uniform sampler2D uState, uSimB, uTrc, uAir, uRip; uniform float uRipN; uniform vec2 uRipT; uniform vec2 uSimTexel, uTrcTexel; uniform float uRefr, uPathMax, uTrcN, uSigK, uBankR, uSteep, uAirD, uAirCap; uniform mediump float uFleck, uAirS; uniform mediump vec2 uAirO; uniform mediump float uChJ; uniform mediump vec4 uShG; uniform vec3 uBbN;
${MUDW}
// ((v120) one look at the wide patch: the last picture, small, but it has the water in it too. Where that is far brighter than the ground under it (white water) and the ray skims it (a: how much of it the mirror may show), the ground's
// brightness counts. Without this narrow patches mirrored dark rock and wide ones beside them white foam: small dashes and loops in a dark pool.
// ((v121) l: the level of the small picture, each half as large as the one before, whose dots are as wide as the look has to be. Four looks at the largest one left most of a wide patch out, and
// the ground's brightness was one dot's: neighbours found different leaves, hard lines one dot high in Ledge falls' upper pool)
vec3 mirWide(vec2 s, float a, float l){ vec4 c=textureLod(uPv,clamp(s,vec2(0.),uRes-1.)/uRes,l); float r=c.a/(dot(c.rgb,vec3(0.3,0.6,0.1))+1e-4); return c.rgb*mix(1.,min(r,1.),(1.-a)*smoothstep(0.65,0.3,r)); }
// (two looks do for a patch: sL from its middle to each along its longer side, and the level for them)
vec2 mirTwo(vec2 w1, vec2 w2, out float l){ float a=length(w1), b=length(w2); l=max(log2(max(min(a,b),0.5*max(a,b))*0.25),0.); return 0.25*(a>b ? w1 : w2); }
uniform float uAirF; uniform vec2 uWebS; uniform float uFoamW; uniform mediump vec4 uFoamT; uniform mediump vec4 uMw, uMwT; uniform mediump vec2 uMwL; uniform vec4 uGlit; uniform mediump vec3 uGlA, uGlB; uniform vec3 uGkA, uGkB, uGoA, uGoB; /* ((v98m) each small wave's share; ((v98w) its number over the one written below, and its beat) */ // ((v88) glitter: the flash, how fine the waves are (1: 16 to 3 cm), mean square slope of calm and of stirred water)
uniform vec4 uCine; // ((v84) light through white water, the glint's cap, the leaves' sway)
uniform vec4 uShn; uniform vec3 uFlmU; uniform float uRunB; uniform vec4 uShr; uniform vec4 uCld; uniform float uShF; uniform vec4 uTorn; uniform float uTornB; uniform vec2 uTorP; uniform mediump vec4 uTorS; uniform mediump vec4 uTorE; uniform vec3 uFlmH; uniform float uChG; uniform vec3 uMot; uniform float uFoB; uniform vec2 uWebC; uniform float uCov; uniform float uAirP, uJmpT, uBlurT, uFilm, uFoamV, uDbgW, uChurnS, uChurnN, uChurnC, uAirG, uFoamE, uSsr, uGlitD; uniform mediump float uJumpFr, uSpdF, uChurnH, uFoamC, uFoamCap, uSwellC, uSwellS, uSwellH, uFoamAlb, uOneSheet, uGlitF, uMirC, uShFm, uRaftA, uRaftT, uRaftE; uniform mediump float uFoL; uniform vec3 uFoD; uniform vec4 uWeb, uWeb3; uniform mediump vec4 uWeb2, uSpk; uniform vec2 uFoamWp; uniform vec4 uSpk2; uniform mediump vec2 uWeb4; uniform vec4 uChute; uniform float uChE; uniform mediump vec3 uWeb5, uChB;
// ((v121) The water is drawn in two passes from this one text. The first (THIN) draws the mesh and only settles where there is water, and writes what the mesh knows there into four layers behind the
// picture of the scene (uGA). The second goes over the picture once and does everything else. A card works out dots in blocks of 2 x 2 for each triangle, and the mesh's triangles are so small that this long
// shader ran 1.25 to 1.6 times for each dot that is seen; now it runs once.
// both: two numbers from 0 to 1 in one half float, in 8 and 7 bits (sign, 16 of its exponents and the 10 bits after them); two: the way back
#ifdef THIN
in vec3 vP; in float vW; in float vS; in float vK; in float vG; in float vJ; in vec2 vGr; in vec3 vN;
#else
vec2 vGr; vec3 vN; float vW, vK, vG, vJ;
vec2 two(float v){ uint u=floatBitsToUint(v), n=((u>>13u)&1023u)|((((u>>23u)&255u)-120u)&15u)<<10u|(u>>31u)<<14u; return vec2(float(n&255u)/255.,float(n>>8u)/127.); }
#endif
#ifdef FOUR
layout(location=0) out vec4 o; layout(location=1) out vec4 o1; layout(location=2) out vec4 o2; layout(location=3) out vec4 o3;
float both(float a, float b){ uint n=uint(clamp(a,0.,1.)*255.+0.5)|(uint(clamp(b,0.,1.)*127.+0.5)<<8u); return uintBitsToFloat((((n>>10u)&15u)+120u)<<23u|(n&1023u)<<13u|(n>>14u)<<31u); }
#else
layout(location=0) out vec4 o; layout(location=1) out vec4 o1; // ((v85) o1: the bend in pixels, the bed's share)
#endif
float etaAt(vec2 q, float e0){ vec4 s=texture(uState,q/uDomain); return s.x>WTHR ? texture(uSimB,q/uDomain).r+s.x : e0; }
// (v66) a hydraulic jump through this point: the water a cell and a half upstream is supercritical (Froude number Fr1
// above 1), a cell and a half downstream it is subcritical and deeper. Its strength: 0 for an undular jump (Fr1 under
// uJumpFr, a smooth standing wave with no white), toward 1 for a strong one with a large depth rise
float jumpAt(vec2 q, vec2 dir, float dx){
  vec4 a=texture(uState,(q-dir*1.5*dx)/uDomain), b=texture(uState,(q+dir*1.5*dx)/uDomain);
  if(a.x<WTHR || b.x<WTHR) return 0.;
  float f1=length(a.yz)/sqrt(9.81*a.x), f2=length(b.yz)/sqrt(9.81*b.x);
  return smoothstep(uJumpFr,uJumpFr+1.,f1)*smoothstep(1.,0.7,f2)*smoothstep(1.15,1.6,b.x/a.x)*sizeRough(sizeWe(length(a.yz),a.x)); // ((v76) size)
}
uniform float uNear;
// ((v121) The order below is on purpose: first the patterns (how much white, streaks, net, chute), each boiled down to a few single numbers, then the surface's shape, the light on the
// foam, the sun, the bed, the bubbles' light and the mirrors. A card runs fewer dots side by side the more numbers one dot holds at once: see "The order of a long shader" in docs/BUILD.md)
uniform vec4 uWfl, uWfm, uWft, uWtq; uniform float uMnW; uniform vec2 uFrB; uniform vec3 uFlD;
#ifndef THIN
#ifndef FOUR
// ((v126) Water that runs down steep rock in a film thinner than uWfl.y metres has no side that could be seen, so it is drawn on the rock itself, dot by dot, where the solver has water running (uWfl.x; 0: by
// the water's mesh, as before). The mesh goes straight from cell to cell, and the finer rock comes out through it: of a film on a dam only slivers were left, short bright dashes across the way it runs.
// q: the flow, m2/s; vf: how fast a film of that flow runs on this slope, smooth (Nusselt) or rough (friction 0.1); a: across the way it runs, l: along it)
// ((v132) the sky as a film on wet rock mirrors it: one look, blurred as far as ripples finer than a dot spread it (rms slope 0.04): for the film on wet rock. sSky's cone of 0.02 lies just where it reads the sharp sky and the first blurred one as well)
vec3 sSky1(vec3 d){
#ifndef SKY_ORIGIN
  if(uLt2.x>0.5){ float c=cos(radians(SKY_YAW)), s=sin(radians(SKY_YAW)); vec3 k=skyLevel(skyUV(vec3(c*d.x+s*d.z,d.y,c*d.z-s*d.x)),2)*SKY_GAIN*uLt.z;${/#define MIRROR_TURNED/.test(cfg.glsl) ? ' k=mix(k,dot(k,vec3(0.3,0.6,0.1))*MIRROR_TURNED.rgb,MIRROR_TURNED.a);' : ''} return k/(1.+max(k.r,max(k.g,k.b))/6.); }
#endif
  return skyColor(d);
}
vec4 rockFilm(ivec2 pc, vec3 rd){
  vec4 g=SCN(pc); if(uWfl.x<=0. || uOneSheet>0.5 || g.a<=0.) return g;
  vec2 e=uSimTexel; float c1=e.x*uDomain.x, U15=pow(UNIT,1.5); vec3 G=uEye+rd*g.a; vec2 uv=G.xz/uDomain; if(any(lessThan(uv,vec2(0.))) || any(greaterThan(uv,vec2(1.)))) return g;
  vec4 s=textureLod(uState,uv,0.), s1=textureLod(uState,(G.xz+2.*c1*rd.xz)/uDomain,0.); if(max(s.x*length(s.yz),s1.x*length(s1.yz))*U15<uWfl.z) return g;
  // (where the ray meets the solver's own ground, from 1.5 cells before the rock that is seen to 3 behind it: the finer rock stands out from it that far. What lies farther before it is a leaf or a log.
  // The scene's distance is also kept in steps of about a millimetre a metre, which drew itself as a grid of dots)
  float t=-1., tb=0., fb=1e3, f0=0.; for(int i=0;i<7;i++){ float tk=g.a+(0.75*float(i)-1.5)*c1; vec3 Q=uEye+rd*tk; float fk=Q.y-textureLod(uSimB,Q.xz/uDomain,0.).r; if(fk<=0.){ t= i==0 ? tk : tk-0.75*c1*fk/min(fk-f0,-1e-6); break; } if(fk<fb){ fb=fk; tb=tk; } f0=fk; }
  float ce=1.; if(t<0.){ ce=1.-smoothstep(0.4,1.2,fb/c1); if(ce<=0.) return g; t=tb; } G=uEye+rd*t; uv=G.xz/uDomain; s=textureLod(uState,uv,0.);
  vec2 gr=vec2(textureLod(uSimB,uv+vec2(e.x,0.),0.).r-textureLod(uSimB,uv-vec2(e.x,0.),0.).r,textureLod(uSimB,uv+vec2(0.,e.y),0.).r-textureLod(uSimB,uv-vec2(0.,e.y),0.).r)/(2.*c1); float sb=length(gr), cb=1./sqrt(1.+sb*sb); if(sb<0.1) return g;
  // (rock that stands out over the pool at a wall's foot: the film comes down to it from above)
  if(s.x*UNIT*cb>uWfl.y){ vec4 su=textureLod(uState,uv+1.5*c1*gr/(sb*uDomain),0.); if(su.x<s.x) s=su; }
  float q=s.x*length(s.yz)*U15; if(q<uWfl.z) return g;
  // (as thick as five times uWfl.y where it shoots, faster than a wave runs: the mesh has such water, and here it lies hidden behind the finer rock, or this dot would not be dry)
  float ht=s.x*UNIT*cb, c=ce*smoothstep(uWfl.z,20.*uWfl.z,q)*smoothstep(0.1,0.3,sb)*(1.-smoothstep(uWfl.y,1.5*uWfl.y,ht/mix(1.,5.,smoothstep(1.,2.,dot(s.yz,s.yz)/(9.81*max(s.x,1e-6)))*smoothstep(0.2,0.5,sb)))); if(c<=0.) return g;
  // (a film runs down the slope. What runs along it is the side of a stream, and the finer rock that stands out from it is dry)
  c*=smoothstep(0.3,0.7,-dot(s.yz,gr)/max(sb*length(s.yz),1e-6)); if(c<=0.) return g;
  // (over 30 to 60 cm2/s water leaps and is drawn as a fall: what the solver still has on the face then lies behind it)
  c*=1.-smoothstep(3e-3,6e-3,q); if(c<0.02) return g; // ((v130) a trace of film can't be seen, and the light on it is the dear part: the sun's shade alone is 8 looks)
  float gs=9.81*sb*cb, vf=q/max(pow(3e-6*q/gs,0.3333),pow(0.0127*q*q/gs,0.3333));
  vec2 dn=-gr/sb; { float up=(textureLod(uSimB,uv-2.*c1*dn/uDomain,0.).r-G.y)*UNIT; vf=min(vf,sqrt(dot(s.yz,s.yz)*UNIT+19.62*max(up,0.)+0.04)); } // (nor faster than it can have become since the edge, two cells up)
  vec3 X=G*UNIT; float w0=uWfm.x, l0=uWfm.y, px=g.a*uFov/uRes.y*UNIT, tm=mod(uTime,600.)*sqrt(UNIT), L=log2(clamp(1.5*vf,0.1,6.)), j=floor(L), f=L-j, th=atan(dn.y,dn.x)/0.3927, k0=floor(th), fk=smoothstep(0.2,0.8,th-k0);
  // (H: the film's own shape, and how it changes across and along; S: where a strong film is broken up. Two of 16 directions and two of the speeds 2^j, mixed, so the pattern neither tears nor shears)
  // ((v131) pa: how wide a dot is across the way the film runs. On rock seen along its face it is many times wider than on rock seen square on: counted by px, ripples finer than a dot came out as a comb of
  // stepped grey lines on the side of a dropped rock. es: and how far such ripples can still turn what the face mirrors)
  vec3 n0=normalize(vec3(-gr.x,1.,-gr.y)), ta=vec3(-dn.y,0.,dn.x); float pa=px, es=1.; if(uFlD.z>0.){ float ka=dot(rd,ta)/max(-dot(rd,n0),0.05); ka=sqrt(1.+ka*ka); pa*=ka; es=min(1.5/ka,1.); }
  vec3 H=vec3(0.); mediump float A=0., W=0., B=0., fb2=1.-smoothstep(0.25,0.8,2.7*pa/w0), ff=1.-smoothstep(0.25,0.8,pa/w0), fg=1.-smoothstep(0.25,0.8,0.3*pa/w0);
  for(int i=0;i<2;i++){ float an=0.3927*(k0+float(i)); vec2 d=vec2(cos(an),sin(an)); float a=dot(X.xz,vec2(-d.y,d.x)), l=dot(X.xz,d)-X.y;
    for(int k=0;k<2;k++){ float w=(i==0 ? 1.-fk : fk)*(k==0 ? 1.-f : f); if(w<0.02) continue; float lt=l-exp2(j+float(k))*tm, z=float(i)*3.7+float(k)*7.3+17.; vec2 p1=vec2(a/w0,lt/(uWfm.w>0. ? max(l0,uWft.y*0.67*exp2(j+float(k))) : l0)), p2=p1*vec2(0.3,0.4);
      vec2 h0=nz2(vec3(p1,z)), ha=h0, hl=h0, g0=nz2(vec3(p2,z+31.)), ga=g0, gl=g0;
      if(ff>0.){ ha=nz2(vec3(p1+vec2(0.25,0.),z)); hl=nz2(vec3(p1+vec2(0.,0.25),z)); } if(fg>0.){ ga=nz2(vec3(p2+vec2(0.25,0.),z+31.)); gl=nz2(vec3(p2+vec2(0.,0.25),z+31.)); } // ((v129) a wave finer than a dot isn't worked out)
      H+=w*vec3(g0.x-0.5,ff*(ha.x-h0.x)+0.8*fg*(ga.x-g0.x),ff*(hl.x-h0.x)+0.8*fg*(gl.x-g0.x)); A+=w*(h0.y-0.5); if(fb2>0.) B+=w*(nz2(vec3(p1*vec2(2.7,1.3),z+53.)).x-0.5); W+=w*w; } }
  { float iw=1./sqrt(max(W,0.05)); H*=iw; A*=iw; B*=iw; }
  c*=smoothstep(-0.12,0.12,H.x-0.12+0.5*clamp(q/3e-5,0.,1.)); if(c<0.02) return g; // (below 0.3 cm2/s it gathers in threads)
  vec3 tl=normalize(vec3(dn.x,-sb,dn.y)), v=-rd;
  // ((v127) where more runs, water gathers in threads: they lie in the hollows of the rock, which the solver's cells don't have, as noise that stays in its place and is drawn out along the way down.
  // Ng: hollows four times as wide, so that they come in bundles with wet rock between. tr: how much this dot is thread. ed: its sides are round. Threads finer than two dots are left out: from far a film is wet rock.
  // Water only gathers in threads while there is too little of it for a closed film, up to about 1 cm2/s (Hartley and Murgatroyd 1964). From uWtq.x to uWtq.y, m2/s, the threads close, and what stays are a few broad, soft tongues over
  // the wide hollows (rw). With threads at any flow a sheer wall under a full dam had a comb of upright bars)
  mediump float tr=0., ed=0.;
  // ((v134) es: on rock seen along its face they stand before each other, and what is left is an even wet sheen; squeezed together they were pale upright streaks. Not the cause of those on Desk fountain's slabs, which show from the front too: only that scene's own wfm keeps them away)
  mediump float fd=uWfm.w*es*(1.-smoothstep(0.2,0.5,pa/uWft.x)), cl=smoothstep(log2(uWtq.x),log2(uWtq.y),log2(q)); // ((v129) from as far as threads can't be seen from, none are worked out, and of the two kinds only the one that q asks for)
  if(fd>0.){ mediump float Ns=0., Nd=0., Ng=0., Ne=0.; for(int i=0;i<2;i++){ mediump float wi=i==0 ? 1.-fk : fk; if(wi<0.02) continue; float an=0.3927*(k0+float(i)); vec2 d=vec2(cos(an),sin(an)), p=vec2(dot(X.xz,vec2(-d.y,d.x))/uWft.x,(dot(X.xz,d)-X.y-0.03*tm)/(21.*uWft.x)); float z=float(i)*3.7+71.;
      mediump float b0=nz2(vec3(p*vec2(0.25,0.5),z+11.)).x, b1=b0; if(cl>0.) b1=nz2(vec3(p*vec2(0.25,0.5)+vec2(0.1,0.),z+11.)).x; p.x+=2.*b0; mediump float u0=nz2(vec3(p,z)).x, u1=u0; if(cl<1.) u1=nz2(vec3(p+vec2(0.2,0.),z)).x; Ns+=wi*(u0-0.5); Nd+=wi*(u1-u0); Ng+=wi*(b0-0.5); Ne+=wi*(b1-b0); }
    mediump float hd=-0.25*(t-g.a)*dot(v,n0)/c1;
    mediump float rr0=clamp((mix(-0.9,0.1,smoothstep(3e-5,5e-4,q))+hd+2.*Ns+2.5*Ng)/0.7,0.,1.), rw=clamp((mix(-0.3,0.5,smoothstep(5e-4,4e-3,q))+hd+0.6*Ns+3.*Ng)/1.4,0.,1.);
    tr=fd*mix(rr0*rr0*(3.-2.*rr0),uWtq.z*rw*rw*(3.-2.*rw),cl); ed=fd*mix(15.*Nd*rr0*(1.-rr0),uWtq.w*(4.*Ne)*rw*(1.-rw),cl); 
    // (just above the pool, lower than two fifths of what the wall falls in a cell and a half, a thread fades: cut off by the pool's first cell it had a square foot)
    { vec2 uf=uv+1.5*c1*dn/uDomain; float fo=smoothstep(0.,0.4,(G.y-textureLod(uSimB,uf,0.).r-textureLod(uState,uf,0.).x)/(1.5*c1*sb)); tr*=fo; ed*=fo; } }
  vec3 n=normalize(n0-(ta*(H.y*uWfm.z+ed)*es+tl*H.z*uWfm.z)); float nv=dot(n,v); if(nv<0.3){ n=normalize(n+v*(0.3-nv)); nv=0.3; }
  mediump float vs=1.; if(uLt2.w>0.5){ vs=mix(0.2,1.,sVis2(G.xz).x); gAmb=sAmb(n)*vs; } vec3 rr=reflect(rd,n); mediump float F=schlick(nv,0.02);
  mediump vec3 rf=AMB_COL*0.25; if(rr.y>0.) rf=mix(rf,mix(vs,1.,uWft.w*tr)*sSky1(rr),smoothstep(0.,0.4,rr.y));
  vec3 hv=normalize(v+SUN_DIR); float nh=max(dot(n,hv),0.), a2=0.0004, dd=nh*nh*(a2-1.)+1.; mediump float sp=min(a2/(dd*dd)*0.25*schlick(max(dot(v,hv),0.),0.02)*max(dot(n,SUN_DIR),0.)/max(nv,0.2),4.);
  mediump vec3 sun=vec3(0.); if(sp>3e-4) sun=SUN_COL*(uLt2.w>0.5 ? sSun(G) : 1.)*sCanopy(G+vec3(uCine.z,0.,uCine.w)); // ((v130) asked only where the sun's own glint is, within 18 degrees of the mirror)
  // (a thread is a bent lens: it mirrors the open sky from a wider part than a film does, in places that its ripples carry down, and gathers a little light on the rock. White it is not: water that clings has no bubbles in it)
  mediump float sk=tr*smoothstep(-0.4,0.5,1.6*A+1.2*fb2*B); mediump vec3 bd=g.rgb*0.85*(1.+0.25*tr*(2.*A+fb2*B));
  if(sk>0.){ F+=uWft.z*sk*(1.-F); rf=mix(rf,mix(vs,1.,uWft.w)*sSky1(normalize(vec3(rr.x,max(abs(rr.y),0.5),rr.z))),sk); }
  g.rgb=mix(g.rgb,mix(bd,rf,F)+sun*sp,c); return g; }
#endif
#endif
void main(){
#ifdef THIN
  if(uNear>0. && distance(vP,uEye)<uNear) discard; // ((v105))
  vec3 gx3=dFdx(vP), gy3=dFdy(vP), gn3=cross(gx3,gy3); mediump float lipO=-1.; // ((v100k) lipO: how far it has gone out)
  // ((v120) fsl, fdd: how steep the water's surface is here and which way is down, even across the triangles. By each triangle's own slope (uTrS 0) its neighbours on a crooked step were
  // one white with foam, the next clear, the next gone: flat pieces with straight edges, like broken glass)
  float fsl=length(gn3.xz)/max(abs(gn3.y),1e-9); vec2 fdd=gn3.xz*sign(gn3.y)/max(length(gn3.xz),1e-9); if(uTrS>0.){ fsl=length(vGr); fdd=vGr/max(fsl,1e-6); }
  if(uLipD>0. && uOneSheet<0.5){ lipO=0.; if(fsl>0.7*uLipD){ float hi=-1e3, k0=floor(atan(-fdd.y,-fdd.x)/0.7854+0.5), top=vP.y+(uLipN>0. ? 4.4 : 2.3)*uLipD*2.*uSimTexel.x*uDomain.x; vec2 q0=vP.xz/uDomain;
    for(int k=0;k<8;k++){ if(hi>top) break; int kh=(k+1)/2; float an=0.7854*(k0+float(kh+kh==k ? -kh : kh)); vec2 q=q0+2.*uSimTexel*vec2(cos(an),sin(an)); float d=textureLod(uState,q,0.).x; if(d>WTHR) hi=max(hi,textureLod(uSimB,q,0.).r+d); }
    float cl=uSimTexel.x*uDomain.x, dl=uLipD; if(uLipN>0.) dl*=mix(1.,1.75*smoothstep(0.25,0.75,noise3(vec3(vP.xz/(2.2*cl),uTime*0.5)))+0.12,uLipN);
    lipO=smoothstep(mix(1.,0.3,uLipN)*dl,2.3*dl,(hi-vP.y)/(2.*cl));
    if(uTrS>0. && lipO>0.){ vec2 q1=q0+uSimTexel*fdd, q2=q1+uSimTexel*fdd; /* (the pool at its foot stays) */
      float lo=min(textureLod(uSimB,q1,0.).r+max(textureLod(uState,q1,0.).x,0.),textureLod(uSimB,q2,0.).r+max(textureLod(uState,q2,0.).x,0.)); lipO*=smoothstep(0.1*dl,0.5*dl,(vP.y-lo)/cl); } } }
  mediump float bnk=0., nof=0.; if(uOneSheet>0.5 && uBankU>0.){ float gl=length(vN.xz); vec3 vs3=textureLod(uState,vP.xz/uDomain,0.).xyz; nof=1.-smoothstep(0.6*uBankU,uBankU,dot(vs3.yz,vN.xz)/max(gl,1e-9)); bnk=nof*smoothstep(0.8,1.4,gl/max(vN.y,0.05))*(1.-smoothstep(0.02,0.05,vs3.x)); } // ((v100m) nof: this water does not fall; bnk: a steep bank that a surge has wetted, a film; not a steep wave)
  // ((v118) by the slope of the water's surface there (vN), not of the single triangle: over a steep corner every second triangle faces sideways, and the bare rock showed through fast water in dark saw teeth)
  // (v105) flm near 1: the film's own shape takes over below, so rings, churn and held ripples are not worked out under it
  mediump float flm=0., flA=0.; mediump vec3 fU=vec3(1.); mediump vec2 dU=vec2(0.); // ((v104) see patch104wd.js)
  if(uClg>0. && uOneSheet<0.5 && vW>=0.5 && fsl>(uLipR>0. ? 0.3 : 0.6)){ float c1=uSimTexel.x*uDomain.x; vec4 sd=texture(uState,(vP.xz+fdd*0.6*c1)/uDomain), su=texture(uState,(vP.xz-fdd*0.6*c1)/uDomain); float ud=dot(sd.yz,fdd), qr=max(sd.x*ud,0.)*pow(UNIT,1.5),
      sb=(texture(uSimB,(vP.xz-fdd*0.75*c1)/uDomain).r-texture(uSimB,(vP.xz+fdd*0.75*c1)/uDomain).r)/(1.5*c1), cv=qr/1.5e-4;
    flm=smoothstep(0.6,1.1,fsl)*smoothstep(0.3,0.7,sb)*smoothstep(0.6,1.3,max(ud*abs(ud)/(9.81*max(sd.x,1e-4)),dot(su.yz,fdd)*abs(dot(su.yz,fdd))/(9.81*max(su.x,1e-4))));
    if(flm>0. && cv<1.2){ float rv=nz3(vec3(vP.xz*UNIT/0.014,vP.y*UNIT/0.07+uTime*0.06)); flm*=max(smoothstep(-0.07,0.07,0.2+0.6*cv-rv),smoothstep(0.8,1.2,cv)); }
    // ((v110) flA: water on the face of a step comes from above, so it carries no more foam than the water there, 1.2 and 2.4 cells uphill: fU, its
    // air, carried foam and the solver's. The foam maps are flat, and the triangle between a fall's lip and its pool took the pool's: a white
    // cloth up the rock, behind the falling water. ((v114) Dry stone uphill says nothing about the water: a wave thrown against a stone's side keeps its own foam. It was drawn
    // clear, a small black patch in white water)
    if(uFlmH.z>0. && sb>0.3){ float fs6=smoothstep(0.6,1.1,fsl); flA=uFlmH.z*smoothstep(0.3,0.7,sb); vec2 fq=vP.xz/uDomain, fs=1.2*c1*fdd/uDomain;
      // ((v117) fH: where a fall lands, the pool is a cloud of air and stands as a heap of froth against the rock behind the fall: up to half as high as the cloud reaches down, in metres. Without
      // it the white ended at the pool's level in a hard line, with black rock between the strands above it)
      float fH=0.; if(uLipR>0.){ vec2 pq=(vP.xz+c1*fdd)/uDomain; vec4 aq=textureLod(uAir,pq,0.); fH=0.5*aq.b*max(textureLod(uState,pq,0.).x,0.)*UNIT*smoothstep(0.5,2.,aq.a); }
      // ((v114) the pool's white licks up the face by uFlmU.x metres, torn. It ended along the edges of the mesh's triangles, like cut paper)
      if(uFlmU.x>0.){ ivec2 dq=ivec2((vP.xz+0.4*c1*fdd)/uDomain/uSimTexel); float hP=(vP.y-texelFetch(uSimB,dq,0).r-max(texelFetch(uState,dq,0).x,0.))*UNIT; float hU=uFlmU.x+fH; if(hP<3.*hU) flA*=smoothstep(0.2,1.,hP/hU-uFlmU.y*(nz3(vec3(vP.xz*UNIT/0.016,vP.y*UNIT/0.03+uTime*sqrt(UNIT)*4.))-0.5)); }
      // ((v116) White water that stands on a shelf reaches up to the wall behind it. A film on that wall, less than 0.4 to 0.8 as deep as the water at the first look (uFlmU.z),
      // is not where the white comes from, so its lack of foam says nothing: it cut a dark gap through the white at the foot of a step. Where the first look too is far
      // shallower than the water below the face, there is no shelf but a stone in the pool, and the film is all that runs down it)
      float d1=0.; for(int k=0;k<2;k++){ fq-=fs; vec4 su=textureLod(uState,fq,0.); if(su.x>WTHR){ float kw=k==1 && uFlmU.z>0. && d1>WTHR ? 1.-smoothstep(0.15,0.4,d1/max(sd.x,WTHR))*(1.-smoothstep(uFlmU.z*d1,2.*uFlmU.z*d1,su.x)) : 1.; fU=min(fU,mix(vec3(1.),vec3(textureLod(uAir,fq,0.).r,textureLod(uTrc,fq,0.).g,su.w),kw)); if(k==0) d1=su.x; } }
      // ((v117) The last gentle strip before the edge of a stone belongs to the thin water on the stone, not to the pool below it: a white band with straight edges along its rim)
      flA*=uLipR>0. ? max(fs6,smoothstep(0.3,0.5,fsl)*(1.-smoothstep(0.3,0.6,d1/max(sd.x,WTHR)))) : fs6;
      if(uLipR>0. && d1>WTHR) dU=vec2(1.2*d1,flA*(1.-smoothstep(0.3,0.6,d1/max(sd.x,WTHR)))); // (nor is it as deep as the pool)
      // ((v117) so where next to nothing comes down from above, this face is no water at all: the mesh hung the pool on the stone like a cloth, pale strips and clear folds with straight edges. A pool
      // reaches up a stone only as far as its own speed throws it, U^2 / 2g, and uLipR metres more, in a torn line; above that the stone shows)
      if(uLipR>0. && lipO>=0. && d1<0.6*sd.x){ ivec2 dq=clamp(ivec2((vP.xz+c1*fdd)/uDomain/uSimTexel),ivec2(0),ivec2(1./uSimTexel+0.5)-1); vec4 sq=texelFetch(uState,dq,0); float hp=(vP.y-texelFetch(uSimB,dq,0).r-max(sq.x,0.))*UNIT;
        float wL=fs6*smoothstep(0.3,0.7,sb)*(1.-smoothstep(0.3,0.6,d1/max(sd.x,WTHR)))*smoothstep(0.6,1.4,hp/(uLipR+fH+dot(sq.yz,sq.yz)*UNIT/19.6)+1.2*(nz3(vec3(vP.xz*UNIT/0.012,vP.y*UNIT/0.03+uTime*sqrt(UNIT)*3.))-0.5));
        lipO=max(lipO,wL); wL=smoothstep(0.02,0.3,wL); flA=max(flA,wL); fU*=1.-wL; dU.y=max(dU.y,wL); } } }
  if(uWfl.x>0. && uOneSheet<0.5){ float c1=uSimTexel.x*uDomain.x; vec2 uv=vP.xz/uDomain, ex=vec2(uSimTexel.x,0.), ez=vec2(0.,uSimTexel.y), gr=vec2(texture(uSimB,uv+ex).r-texture(uSimB,uv-ex).r,texture(uSimB,uv+ez).r-texture(uSimB,uv-ez).r)/(2.*c1); float sb=length(gr); vec4 sf=texture(uState,uv);
    if(sb>0.2 && max(sf.x,0.)*UNIT/sqrt(1.+sb*sb)<uWfl.w*uWfl.y && sf.x*length(sf.yz)*pow(UNIT,1.5)<4.5e-3) discard; } // ((v126) see rockFilm)
  if(vW<0.5 || bnk>0.98 || (flm<0.02 && (lipO>=0. ? lipO>0.98 : vS>uSteep))) discard;
  // the distance in two halves (20 bits), the surface's slope, its normal, the current, and what was worked out here
  { float t=distance(vP,uEye), e=exp2(floor(log2(t))-9.), th=floor(t/e)*e; vec3 nn=normalize(vN);
    o=vec4(th,t-th,fdd*fsl); o1=vec4(nn.xz,vRd.xy); o2=vec4(vRd.z,vG,dU.x,both(2.*vW-1.,vJ)); o3=vec4(both(lipO>=0. ? lipO : vK,nof),both(uOneSheet>0.5 ? bnk : flm,flA),both(fU.x,fU.y),both(fU.z,dU.y)); }
#else
  ivec2 pc=ivec2(gl_FragCoord.xy); vec4 m0=texelFetch(uGA,ivec3(pc,1),0); bool dry=m0.x==0.;
  // (no water here: the scene as it is. The block of 2 x 2 goes on together if one of its dots is wet, since that one asks its neighbours how things change from dot to dot)
  if(dry){ ivec2 q=pc-(pc&1); bool all4=texelFetch(uGA,ivec3(q,1),0).x+texelFetch(uGA,ivec3(q+ivec2(1,0),1),0).x+texelFetch(uGA,ivec3(q+ivec2(0,1),1),0).x+texelFetch(uGA,ivec3(q+ivec2(1,1),1),0).x==0.;
#ifdef FOUR
    if(all4) return; discard; }
#else
    if(all4){ o=rockFilm(pc,sRay(gl_FragCoord.xy)); o1=vec4(0.,0.,1.,1.); return; } }
#endif
  vec3 rd=sRay(gl_FragCoord.xy), v=-rd; float tS=m0.x+m0.y; vec3 P=uEye+rd*tS; vGr=m0.zw; float fsl=length(vGr); vec2 fdd=vGr/max(fsl,1e-6);
  mediump float lipO=-1., nof=0., bnk=0., flm=0., flA=0.; mediump vec3 fU=vec3(1.); mediump vec2 dU=vec2(0.);
  { vec4 m1=texelFetch(uGA,ivec3(pc,2),0), m2=texelFetch(uGA,ivec3(pc,3),0), m3=texelFetch(uGA,ivec3(pc,4),0); vN=vec3(m1.x,sqrt(max(1.-dot(m1.xy,m1.xy),0.)),m1.y); vRd=vec3(m1.zw,m2.x); vG=m2.y;
    vec2 a=two(m2.w); vW=0.5+0.5*a.x; vJ=a.y; a=two(m3.x); vK=a.x; nof=a.y; if(uLipD>0. && uOneSheet<0.5) lipO=a.x; a=two(m3.y); if(uOneSheet>0.5) bnk=a.x; else flm=a.x; flA=a.y; fU=vec3(two(m3.z),0.); a=two(m3.w); fU.z=a.x; dU=vec2(m2.z,a.y); }
  vec2 uv=P.xz/uDomain, Pf=P.xz-uFwY*P.y; mediump vec4 st=texture(uState,uv); float dw=max(st.x,0.); if(dU.y>0.) dw=mix(dw,min(dw,dU.x),dU.y); mediump float sp=length(st.yz); // (Pf: where the foam's patterns are read (v100h))
#ifndef PART
  // ((v105) flT: thin water on a steep face, thinner than about 1 cm square to it. Foam, bubbles and specks are kept in flat maps, which hang down
  // such a face as pale squares, and water that thin carries none there. Thick water that bulges over a step keeps its foam)
  // ((v117) water that runs slower than about a metre a second beats no air into itself, so there the rule starts at gentler slopes, uFlmH.z: a wet stone's shoulder
  // took the foam of the pool beside it, a white strip with straight edges)
  mediump float flT=uFlmH.y>0. && uOneSheet<0.5 ? max(smoothstep(1.,2.,fsl),uFlmH.z*smoothstep(0.4,0.8,fsl)*(1.-smoothstep(0.7,1.2,sp*sqrt(UNIT))))*(1.-smoothstep(uFlmH.x,uFlmH.y,dw*UNIT/sqrt(1.+fsl*fsl))) : 0.;
#endif
  mediump vec2 dir=sp>1e-4 ? st.yz/sp : vec2(1.,0.);
#ifndef PART
  // ---- The order from here on: where the white water is and how thick, the shape of the surface, the light on the foam, the sun, the bed, the bubbles, what is mirrored, all of it together.
  // ((v121) A graphics card works on more dots at once the fewer numbers a shader has to keep at the same time. Up to v120 the foam's net, the largest piece, came near the end, while the slopes, the bed,
  // the mirrors and the sun waited for it: 190 numbers. Now the patterns come first and leave a handful of single numbers behind, and what one step has made is used up before the next begins.
  // New steps go next to what they need. docs/research/water/measured-in-creek-lab.md has the counts)
  // (v66) the carried tracer read along the solved velocity over uBlurT seconds (a motion blur, so specks stretch into
  // streaks by the water's own speed): r specks, g carried foam
  // ((v77) the foam's edge: the solver's foam and air end along a smooth line a cell or two wide, where a real churn frays
  // into lobes and patches. What foam there is here is looked up a little to the side, by eddies uFoamWp.x metres across the
  // edge, uFoamWp.y of them a metre)
  vec2 uvF=uv; mediump float aM=1.; if(uFoamWp.x>0.){ vec2 k=vec2(uFoamWp.x)/UNIT/uDomain; mediump vec4 a4=vec4(texture(uAir,uv+k).r,texture(uAir,uv-k).r,texture(uAir,uv+vec2(k.x,-k.y)).r,texture(uAir,uv+vec2(-k.x,k.y)).r); aM=dot(a4,vec4(0.25)); float fz=max(max(a4.x,a4.y),max(a4.z,a4.w)); fz=max(fz,max(st.w,texture(uTrc,uv).g));
    if(fz>0.02){ vec2 q=P.xz*UNIT*uFoamWp.y; float rw=uRide>0. ? uChurnC : 0.45, tw=uTime*rw; vec2 w1=nzV(vec3(q,tw),rideV(UNIT*uFoamWp.y,rw))-0.5, w2=nzV(vec3(q*2.9+3.1,tw*2.),rideV(2.9*UNIT*uFoamWp.y,2.*rw))-0.5;
      vec2 u2=uv+k*(2.2*w1+1.1*w2); float d3=texture(uState,uFmW>0. ? uv+1.6*(u2-uv) : u2).x; uvF=mix(uv,u2,uFmW>0. ? smoothstep(0.,0.5,d3/max(dw,0.003)) : step(0.003,d3)); } } // ((v106) uFmW: the less far to the side the nearer the rock is that way. All or nothing before: patches of foam with cut edges beside rocks)
  st.w=texture(uState,uvF).w; st.w=mix(st.w,min(st.w,fU.z),flA);
  vec2 du=st.yz*uBlurT/uDomain*0.25; vec2 tr2=vec2(0.);
  for(int k=0;k<5;k++) tr2+=texture(uTrc,uvF-du*float(k)).rg;
  tr2*=0.2; mediump float tr=tr2.x, fc2=mix(tr2.y,min(tr2.y,fU.y),flA);
  // ((v71) the churn: where a plunge keeps the water near saturated with air, its top is a boil of bursting bubbles and
  // foam cells a few centimetres across, heaving and moving (clip 358693: a broken, lumpy white band, not a sheet of
  // paint). Drawn as boiling noise (uChurnS cells a metre, renewing about every half second) that breaks the white into
  // cells with gaps of the aerated water between, and heaves the surface by about uChurnN (the lumps catch the light)
  mediump float churn=smoothstep(0.45,0.9,texture(uAir,uvF).r*smoothstep(0.003,0.012,dw)), boil=0.5; mediump vec2 bN=vec2(0.); // bN: how the boil tilts the surface
  mediump float foamy=max(st.w*FOAM_VIS,texture(uAir,uvF).r); // ((v72) the noise is wanted wherever foam may be solid: its edges are broken by it)
  if(((churn>0.01 || foamy>0.15) && uChurnS>0.)){
    mediump vec3 bS=nfbS(vec3(Pf*uChurnS, uTime*uChurnC*1.7),3,uChurnS,uChurnC*1.7); boil=bS.x;
    if(churn>0. && flm<0.995) bN=bS.yz*uChurnN*uChurnS*churn; } // ((v105) only where the water heaves, not in all foam)
  // ((v114) sizes and times here and below are Ledge falls': they follow the width of the foam's cells, K.churnR; uChurnC is the clock)
  // ((v73) and the churn's larger shape: boils and troughs about 25 cm across (uChurnS x 0.22 a metre) rising and
  // sinking over about 1.5 s, and streaks drawn out along the current (4 times longer than wide, about 7 cm across).
  // From across a pool the 5 cm cells and the grain are smaller than a pixel, and without these the churn read as a flat
  // white (clip 358693: a bright band with shaded hollows, thinner in its troughs, streaks trailing downstream)
  mediump float swell=0.5, streak=0.5; mediump vec2 swG=vec2(0.);
  if(foamy>0.1 || fc2>0.1){
    { mediump vec3 q=nfbS(vec3(Pf*uChurnS*0.22,uTime*uChurnC*0.7),2,uChurnS*0.22,uChurnC*0.7)/0.75; swell=clamp(q.x,0.,1.); swG=q.yz; }
    vec2 dq=vec2(dot(P.xz,dir),dot(P.xz,vec2(-dir.y,dir.x)));
    streak=noise3(vec3(dq.x*uChurnS*0.2,dq.y*uChurnS*0.8,uTime*uChurnC*0.5)); }
  // (the bubble cloud under it follows the swell too: denser under the crests where the boils bring the air up, thinner
  // in the troughs, so a churn shows its shape even where the cloud is thick enough to be white)
  // ((v65 tilted the surface along the tracer's edges, K.trcN; v66 sets it to 0 by default: it drew worm-like ridges
  // the solver did not compute)
#endif
  float dwW=dw; if(flm>0.) dw*=mix(1.,1./sqrt(1.+fsl*fsl),flm); // (a film on a steep face: its thickness square to the rock; dwW: straight down, for the waves)
  // ((v131) flC: how far this water clings to steep rock and so covers it; flm from here on: how far it also looks like a film. Only millimetres do. 7 to 11 cm that ran over rocks dropped at Ledge falls' lip had no
  // waves and no mirror of their own, and looked like dry rock above a fall that began out of nothing)
  mediump float flC=flm; if(flm>0. && uFlD.x>0.) flm*=1.-smoothstep(uFlD.x,uFlD.y,dwW*UNIT/sqrt(1.+fsl*fsl));
  // the Froude number, and from it how rough the surface is at scales finer than the solver's cells: fast shallow water
  // (Fr above 1) is broken into small waves the solver does not resolve, so its mirror is blurred and its glint spread
  // (v66; no ripples are drawn, only the reflection's sharpness changes)
  mediump float Fr=sp/sqrt(9.81*max(dw,1e-4));
#ifndef PART
  mediump float chF=uChute.x*smoothstep(2.,4.,Fr)*sizeRough(sizeWe(sp,dw))*smoothstep(0.001,0.004,dw), chu=chF*smoothstep(0.05,0.75,st.w), chR=smoothstep(0.,0.25,chu); if(uChE>0. && uChV.x>0. && uShJ.y>0.) chR=max(chR,uChE*smoothstep(0.,0.5,chF)*smoothstep(0.005,0.03,st.w));
  // air carried under the surface: (v68) a cloud of bubbles, seen by how much light it scatters back. Its optical depth
  // is 1.5 C / r_b times its depth (C the bubbles' share of the volume, r_b their radius): C 0.05 to 0.1 times the
  // solver's air (0..1) and r_b 2 to 4 mm give 20 to 75 per metre; uAirS = 40 was picked in that range against clips
  // 358693 and 57400. The cloud is no deeper than uAirD, a hand's depth.
  // A thin or sparse cloud glows pale green through the water; only a dense one is opaque white (the white on top,
  // patchy and moving, is the foam below)
  // ((v105) air that a fall drives down (its share is the map's second channel) goes to the pool's floor, at most 0.6 m, and rises from there:
  // the cloud's lower edge comes up while the air thins as exp(-t w / D), so it is D (1 + ln air) deep. Near the foot of a big fall the
  // gaps in the foam are milky then; they were dark, a hand's depth of bubbles over a pool in the shade)
  vec4 aT=texture(uAir,uvF); mediump float toe=0., toeK=0.; if(uChJ>0. && aT.a<0.) toe=-aT.a; // ((v124) the last stretch of a slide before its pool, see below)
  // ((v118) a density below 0 marks water that shoots down rock. Read halfway between such a cell and a pool full of bubbles it is near 0, a thin dark outline without air. So where fast, thin water
  // is white the four cells are read one by one: their mean density without the mark, and beside the pool's own cloud it counts as the pool)
  if(uLipS>0. && aT.r>0.5 && dw*UNIT<0.25 && sp*sqrt(UNIT)>0.3){ ivec2 zA=textureSize(uAir,0); vec2 fA=uvF*vec2(zA)-0.5; ivec2 iA=ivec2(floor(fA)); fA-=floor(fA); float pA=0., mA=0., nA=0.;
    for(int k=0;k<4;k++){ ivec2 kA=ivec2(k&1,k>>1); float w=(kA.x==1 ? fA.x : 1.-fA.x)*(kA.y==1 ? fA.y : 1.-fA.y), v=texelFetch(uAir,clamp(iA+kA,ivec2(0),zA-1),0).a; pA+=w*max(v,0.); mA+=w*abs(v); nA+=v<0. ? w : 0.; } if(uChJ>0.) toe=mA*smoothstep(0.,0.3,nA);
    if(uChM>1.5){ if(aT.a<0.) aT.a*=chR-1.; aT.a=mix(aT.a,mA*mix(1.-chR,1.,smoothstep(0.,1.,pA/max(mA,1e-4))),smoothstep(0.5,0.65,aT.r)); } /* ((v120) and from the one to the other the cloud comes in with the pool's share of these cells, less what the chute already draws. It came in at once, a flat grey scrap with a cut edge on every stone with white water shooting over it) */
    else aT.a=pA>0.01 ? mA : (aT.a<0. ? -mA : aT.a); }
  // ((v119) That mark means: this water's bubbles are drawn as the white of a chute (chR). The map sets it cell by cell and by its own limit, so at the foot of a jump there was water with the mark
  // that isn't drawn as a chute: nobody drew its bubbles, and the rock stood in the white in black flecks with cut edges. What the chute doesn't draw is drawn here)
  if(uChM>0. && aT.a<0.) aT.a*=mix(1.,chR-1.,min(uChM,1.));
  mediump float aR=clamp(aT.a/max(aT.r,0.02),0.,4.); aT.r=mix(aT.r,min(aT.r,fU.x),flA); mediump float air=aT.r*smoothstep(0.003,0.012,dw)*(1.-flT), aDp=uAirP>1.5 ? aT.b*dw*aR : max(uAirD,uAirP*aT.g*min(dw,0.6/UNIT)*clamp(1.+log(max(aT.r,1e-3)),0.,1.)); /* ((v110) uAirP 2: as deep as the solver's cloud is) */
  // ((v120) white water that runs off fast is bright streaks with darker water between, drawn out along the current: its eddies pull foam and bubbles into bands. On films of small falls its light varies
  // by 15 to 25 % within a hand's breadth (5301229, 8 more in 02-cascades); ours was one smooth sheet with 7 to 9. uRun: how strongly, streaks across one cell of the boil, how many times as long as wide,
  // how fast they change. Only where the eddies beat surface tension, as in uTearW, and the water is fast for its depth (Froude number 0.5 and up; 0.5 to 2 at the foot of
  // Forest creek's drops): in the deep pool of Rock slide, 0.25 to 0.5, white water wells up in lumps, and streaks looked painted on; or, weaker, it runs down a steep heap.
  // uRunT: and only where the water is 8 to 40 streaks deep. In Rock shoals, 4 cm deep over red rock, the dark bands were bare rock, upright stripes like piano keys; in the
  // landing heap of Rock slide at full flow, 32 cm deep, one hard striped column stood in the white. (5 to 15 left most of Forest creek's foot one closed sheet.) What the bands take away never uncovers the bed: foam opens only as far as the
  // bubbles below it hide the ground.
  mediump float zC=0., zK=0., dC=0.; // ((v129) zC: how the stirring gathers the bubbles here, zK: its spread, dC: how far light strays sideways among them, see uMot below)
  mediump float ruW=0., ruN=0.5, ruF=0., tau0=uAirS*air*(uAirP>1.5 ? aDp : min(dw,aDp));
  if(uRun.x>0. && max(aT.r,max(st.w,fc2))>0.05){ float sR=uRide>0. ? min(sp,length(vRd.xy)) : sp, fR=sR/sqrt(9.81*max(dw,1e-4)); ruF=smoothstep(0.6,0.9,fR); ruW=smoothstep(1.,5.,139.*sR*sR*dw*UNIT*UNIT)*max(smoothstep(0.45,0.85,fR),0.6*smoothstep(0.5,1.,uRunB>0.5 ? dot(vGr,dir) : fsl))*(1.-smoothstep(0.,0.25,chR))*smoothstep(0.05,0.3,max(aT.r,max(st.w,fc2)));
    if(uRunT.x>0.){ float dc=dw*uChurnS*uRun.y; ruW*=smoothstep(uRunT.x,uRunT.y,dc)*(1.-smoothstep(uRunT.z,uRunT.w,dc)); }
    if(uRunH.x>0.) ruW*=smoothstep(uRunH.x,uRunH.y,tau0); // ((v121) and only where the bubbles hide the bed: at the rim of the white the dark bands were the red rock again, a comb of upright stripes in Rock shoals at full flow)
    if(ruW>0.01){ vec2 vd=uRide>0. ? vRd.xy : st.yz, dd=vd/max(length(vd),1e-4); float s0=uChurnS*uRun.y, r0=uChurnC*uRun.w, pr=tS*uFov/uRes.y/max(sqrt(abs(rd.y)),0.2); mediump vec3 f=1.-smoothstep(vec3(0.35),vec3(0.9),pr*s0*vec3(1.,2.1,4.4)); mediump float m=0.;
      if(f.x>0.) m+=0.5*f.x*runS(Pf,dd,s0,r0); if(f.y>0.) m+=0.36*f.y*runS(Pf+3.7,dd,s0*2.1,r0*1.5); if(f.z>0.) m+=0.25*f.z*runS(Pf+9.1,dd,s0*4.4,r0*2.2);
      ruN=smoothstep(-0.24,0.24,m); ruW*=f.x; } }
  mediump float ruT=ruW, ruL=ruW>0. ? exp(ruW*uRun.x*1.6*(ruN-1.)) : 1.; // (less light comes back from between the bands, off the foam and out of the bubbles below alike)
  // ((v121) hidB: how much of the bed the bubbles hide, by the light they send back (the same estimate as Rb below). Up to v120 it was 1 - exp(-tau), nearly 1 for a cloud that lets half the light
  // through: the bands opened the foam over it, and thinned the cloud as well. And where the current climbs the front of a jump there are no bands. Rock slide's landing was a brown glassy hump at the very place
  // where film 128640 is closed white nine tenths of the time)
  mediump float tR0=(1.-uAirG)*tau0, hidB=3.*tR0/(4.+3.*tR0); if(uRunB>0.5) ruT*=1.-hidB;
  if(uRunB>1.) ruL=mix(ruL,1.,hidB*(uRunB-1.)*(1.-ruF)); // ((v123) runB over 1: and where the water is slow for its depth (ruF, Froude number under 0.9), as in the heap of a deep landing, it boils up and turns over, and a dense cloud sends its own light back between the bands too. Rock slide's landing at 80 L/s, 0.4 m deep and 0.63, had grey streaks down its middle. Water that shoots, as at the foot of Forest creek's drops, 0.9 to 1.6, is drawn out and keeps its bands)
  mediump float tauA=mix(1.,0.35+ruN,ruT)*tau0*mix(1.,0.25+1.5*swell,uSwellS*smoothstep(0.2,0.6,air)), wA=1.-exp(-tauA);
  dC=uMot.z*(uAirP>1.5 ? aDp : min(dw,aDp))/(1.+(1.-uAirG)*tauA);
#endif
  float px=tS*uFov/uRes.y;
#ifndef PART
  // foam: the solver's foam and air, and (v66) that foam carried on downstream by the solved velocity (the tracer's g),
  // so it trails in lines as real foam does; a breaking roller where the solver has a hydraulic jump
  mediump float jmp=uJmpT>0. ? texture(uTrc,uvF).a : jumpAt(P.xz,dir,uSimTexel.x*uDomain.x); jmp*=1.-flA; // ((v105) the tracer remembers it)
  mediump float fw=clamp(st.w*FOAM_VIS,0.,1.);
  mediump float fmL=max(fw,max(uAirS>0. ? smoothstep(0.5,0.9,air) : air*0.7,jmp)); // ((v72) the foam made here: the solver's, the churn's, a jump's)
  mediump float fm=max(fmL,fc2*uFoamV); // ((v68) where a plunge keeps the air near saturation the churn is solid white; below that, patches)
  // (solid where the solver's foam is dense, the churn at a fall's foot; elsewhere laid where the carried specks are,
  // which the solver's foam and air seed densely, so a foam line is patches and flecks moving with the current)
  // ((v105) bubbles rise at about 0.25 m/s. Where the pool is a few centimetres deep, surface tension holds that and they lie on it one by one; from
  // about 15 cm they heap up, and the current carries them out from the fall as a sheet that thins into lace. The same foam on water that
  // runs faster is stretched over more of it. fR: 0 for single bubbles, 1 for a full sheet)
  mediump float fR=sizeRough(sizeWe(max(sp,0.25/sqrt(UNIT)),dw))*min(1.,uFoamW/max(sp*sqrt(UNIT),1e-3));
  mediump float shB=0., webC=0., webH=0., webR=0., gRd=0., webD=0., webT=0., kT=0.; mediump float am=clamp(max(fmL,fc2),0.,1.);
  // (chu: how much of this water shoots down rock, see below. From a quarter on, its white takes the net's place entirely, so there the net isn't made)
  // ((v116) chR: how far the chute's own streaks replace the net. Up to v115 they took over with the foam, from 5 to 30% of it. Where water strikes a ledge its foam passes through that within a cell or two, so its
  // upper rim was a hem of still-water net, closed white with a cut outline and round holes. On a slide the streaks thin out with the foam by themselves (chThk), so there they take all water that shoots. uChE 0: as before)
  mediump float mwA=uMw.x*max(uMw.w<0. ? smoothstep(uMwL.x,uMwL.y,max(am,air)) : smoothstep(uMw.w,uMw.w+0.35,max(air,0.9*jmp))*smoothstep(0.08,0.35,sp*sqrt(UNIT)),smoothstep(0.12,0.45,sp*sqrt(UNIT)))*(1.-smoothstep(0.,0.25,uChute.x*smoothstep(2.,4.,Fr)*smoothstep(0.05,0.75,st.w))), mwK=(1.+uFtF.y*smoothstep(0.08,0.25,dw*UNIT)*smoothstep(0.6,0.9,aM)*smoothstep(0.2,0.55,length(vN.xz)/max(vN.y,0.05)))*smoothstep(0.05,0.35,max(am,air)), wK=uFoamT.x*fR*(1.-smoothstep(1.,2.,sp*sqrt(UNIT))); // ((v99c) how much of the white is under the surface, and how dense it is)
  if(max(am,air)>0.05 && chR<1. && max(uWeb.w,uWeb5.x)>0.){ /* ((v97) no net, no work) */
    // (dP, fL, gC: ((v110) where a fall lands in a deep pool the water is full of air from top to bottom, with no clear gaps (clip 358693). Over a hand's depth or less it
    // stays broken. ((v111) And the foam on top closes shallow water: its own share of the surface, and a boil heaves up no clear water there (aT.r: never more than
    // uphill on steep water, flA))
    mediump float wd=0., cT=1., dP=smoothstep(0.08,0.25,dw*UNIT), fT0=uTorE.w*(1.-dP)*smoothstep(0.7,1.3,Fr) /* ((v120) thin water that runs faster than its own waves pulls its foam into rags and specks: bubbles never lie there long enough to draw together into a net, whose cells looked like a giraffe's coat on Rock shoals' shallow run (film 5580682). K.torF, 0: as before */, fL=uFtF.x*dP*smoothstep(0.1,0.35,st.w), gC=aT.a<0. ? 0. : (1.-dP)*smoothstep(0.7,1.,min(aT.g,aT.r)); // (wd: how much foam, the net's limit)
    // ((v112) as much of the water is foam as the bubble map says lies on it (aT.g), no more: what rose there, was carried along and has not burst yet
    // (AIR_BODY1). The cells' numbers lie round 0.27, spread by 0.28 to either side, so that share gives the net's limit; closed from about eight tenths on,
    // but for the clear water that boils heave up in a churn that isn't full of air. In water less than a hand deep no boil pulls the foam apart, and its bubbles draw
    // together into rafts that close sooner (clip 57400: a white heap that breaks up into single bubbles, not into a net). Up to
    // v111 the foam carried since the landing (am), which lasts much longer than bubbles do, laid an even net over the whole pool of Ledge falls, and the
    // white ended in it with a sharp line. uCov (K.cov) 0: as it was. Water that shoots down rock (aT.a below 0) keeps the way of v110, its foam isn't in that share)
    if(uCov>0. && (aT.a>=0. || uFoD.z>0.)){ mediump float cS=aT.a<0. ? st.w : min(aT.g,aT.r), tn=uFoD.z*(1.-dP)*max(smoothstep(0.7,1.5,Fr),uTearW*smoothstep(1.,5.,139.*sp*sp*dw*UNIT*UNIT)); cS=clamp(cS+(0.45*(swell-0.5)+0.2*(boil-0.5))*4.*cS*(1.-cS),0.,1.)*(1.-0.4*tn)*mix(1.,0.45+0.55*smoothstep(0.1,0.7,ruN),ruW*(uRunB>0.5 ? hidB : 1.-exp(-tau0))); cT=aT.a<0. ? mix(1.,cS,fT0) : cS; mediump float cl=smoothstep(mix(0.5,0.65,dP),mix(0.85,0.95,dP),cS)*(1.-tn); /* ((v114) rafts of bubbles close on calm water. Where thin water runs faster than its own waves they are torn open: half of it is white in clip 267095, below the landing. That holds for water on its way down rock too (aT.a below 0), up to where the chute's own streaks take over (chu). ((v120) uTearW: and where the water's own eddies are strong enough to pull bubbles apart against surface tension: density x (a tenth of the speed)^2 x depth / tension, from 1 to 5 on. The foot of a small cascade at 0.7 m/s was one closed white sheet; in film 5301229 dark water shows between its streaks. A trickle's landing at 0.1 m/s stays closed) */
      wd=0.56*cS-0.01+cl*(uWeb.w*max((0.45+uWeb2.y*2.*swell)*(0.75+0.5*boil),max(fL,(1.-dP)*cl))-0.55*cS); }
    else {
    mediump float pt=smoothstep(0.05,1.3,tr), src=smoothstep(0.75,1.,fmL);
    wd=uWeb.w*pow(am*mix(mix(mix(0.72,uFoamT.z,fR),1.06,pt),1.,src),uWeb2.x)*max(mix(1.,0.45+uWeb2.y*2.*swell,src)*(0.75+0.5*boil),fL);
    // (and where bubbles are coming up now, a churn's own foam: a small fall's too, whose air never saturates)
    wd=max(wd,uWeb5.x*smoothstep(uWeb5.y,uWeb5.z,air)*max((0.4+0.8*swell)*(0.75+0.5*boil),max(fL,gC)));
    // ((v110) and the sheet is as closed as bubbles come up under it: closed where the water is full of them, lace and single bubbles where fewer
    // are left (clips 5008670 and 128640). The carried foam alone is at its limit over half a pool, which made it one white sheet with cut edges.
    // aM: the bubbles around here, not at this very place, and the way from lace to closed is a long one: a sheet that goes from open to closed
    // within a few hundredths of air ends along the lines of the foam's own cells, in straight cuts. Water less than a hand deep can't hold many
    // bubbles, so there the landing itself (st.w) keeps the foam closed: Dribbly stream's small white heap, clip 57400.
    // The churn's boils carry its edge in and out: the bubbles alone end along a smooth, nearly straight line)
    if(uFoA.z<1.){ mediump float k=smoothstep(uFoA.x,uFoA.y,aM+(0.45*(swell-0.5)+0.2*(boil-0.5))*min(1.,4.*(1.-aM))); wd=min(wd,mix(uFoA.z*(0.7+0.6*swell),uFoA.w,max(k*k,max((1.-dP)*smoothstep(0.3,0.9,st.w),gC)))); } }
    vec2 vf=st.yz; if(uRide>0.) vf=vRd.xy*min(1.,uRide/max(vRd.z*0.5*uWeb.z,1e-3)); else if(uWebS.x>0. && wd*UNIT>0.00075*min(uWebC.x,uWebC.y)){ vec2 d3=uWebS.y*uSimTexel; vec4 a1=texture(uState,uv+vec2(d3.x,0.)), a2=texture(uState,uv-vec2(d3.x,0.)), a3=texture(uState,uv+vec2(0.,d3.y)), a4=texture(uState,uv-vec2(0.,d3.y)); // ((v98p))
      vec4 w4=step(vec4(WTHR),vec4(a1.x,a2.x,a3.x,a4.x)); vf=(st.yz*2.+a1.yz*w4.x+a2.yz*w4.y+a3.yz*w4.z+a4.yz*w4.w)/(2.+dot(w4,vec4(1.)));
      float pull=length(vec4((a1.yz-a2.yz)*w4.x*w4.y,(a3.yz-a4.yz)*w4.z*w4.w))/(2.*uWebS.y*uSimTexel.x*uDomain.x)*0.5*uWeb.z; vf*=min(1.,uWebS.x/max(pull,1e-3)); }
    mediump float wdA=wd; float tY=mix(uTorn.y,uTornB,max(smoothstep(0.4,1.,UNIT/(max(uWebC.x,uWebC.y)*max(uTorn.z,1e-3))),uTorP.y*smoothstep(1.,5.,139.*sp*sp*dw*UNIT*UNIT))); if(uTorn.x>0.) kT=1.-smoothstep(0.6*tY,tY,cT)*(aT.a<0. ? 1. : mix(1.,smoothstep(uTorE.x,uTorE.y,min(aT.g,aT.r)),uTorE.z)); kT=mix(kT,1.,fT0);
    // ((v122) past a landing foam is torn, not thin: rafts uShr.w bubbles thick with clear water between them (cG: how much of the water they cover), pressed together where the solved waves
    // have a crest (against the ring round it, uShr.z), at most as far as the steepest real wave does it, 1 / (1 - 0.44). uCld: over a cloud of bubbles there is foam too, its bubbles come up there; without it the rim of the white at a big landing looked like
    // milk poured into the pool (Rock slide at 80 L/s; films 3787744 and 3561902 are torn into fingers and flecks there). oT: not in thin water that runs faster than its own waves. It keeps its bubbles mixed in and pulls its foam into streaks: Rock shoals' upper shelf was covered with white lumps, and the long tongues below its ledge were gone)
    mediump float cA=cT, cG=cT, nB=uShr.w, zE=0., zW=0., zT=0., oT=uShr.x>0. ? smoothstep(0.28,0.52,(1.-dP)*smoothstep(0.7,1.3,Fr)) : 1.; if(uShG.y>0.) oT*=1.-smoothstep(uShG.w,uShG.w+0.3,cT);
    if(uTorP.x>0.){ mediump float tT=(1.-uAirG)*tauA; oT*=1.-smoothstep(uTorP.x,2.*uTorP.x,3.*tT/(4.+3.*tT)); } /* ((v127) but where the water itself is so full of bubbles that they send back uTorP.x to twice that of the light, its foam is stirred white water, however thin and fast it runs. The streaks close there to one smooth grey skin: humps like grey plastic on Garden falls' ledges at 136 L/s) */
    if(oT<1. && uCld.x>0. && aT.a>=0.) cA=max(cT,(1.-oT)*uCld.x*smoothstep(uCld.y,uCld.z,air)); if(oT<1. && kT>0. && cA>0.01){ cG=uShG.y>0. ? cA : 1.-pow(1.-min(cA,0.99),1./nB); vec2 e=3.*uRipT; if(uRipN>0. && uShr.z>0.) cG/=max(1.-uShr.z*2.6*uRipN*(texture(uRip,uv).r-0.25*(texture(uRip,uv+vec2(e.x,0.)).r+texture(uRip,uv-vec2(e.x,0.)).r+texture(uRip,uv+vec2(0.,e.y)).r+texture(uRip,uv-vec2(0.,e.y)).r))/(e.x*uDomain.x),0.56); cG=min(cG,1.); }
    for(int ph=0;ph<2;ph++){ float wF=ph==0 ? uWebC.x : uWebC.y; wd=wdA; if(uTorn.x>0. && cT<tY ? cA<0.01 : wd*UNIT<0.00075*wF) continue; /* ((v113) less foam than one layer of bubbles: no net, no work) */
      float tt=uTime/uWeb.z+0.5*float(ph), t=fract(tt), id=floor(tt)*2.+float(ph), wt=1.-abs(2.*t-1.), wG=wF*uWeb.y; // (v112: how wide the cells are is set when a copy is born, laceCell)
      vec2 q=Pf-vf*(uOneSheet>0.5 ? min(1.,0.25/max(sp,1e-3)) : 1.)*((t-0.5)*uWeb.z)+hash22(vec2(id,3.7+id))*9., q0=q;
      // ((v114) foam that has begun to go tears into rags and flecks of every size, with clear water between them (clips 358693, 159627, 372408, 3787744), from where it covers uTorn.y of the water down. As much
      // stays covered as before, cT. The net alone thinned out evenly, to hair-thin threads and dots on milky water; rags cut out of the net itself looked like fishing nets)
      mediump float th=mix(smoothstep(0.5,1.5,wd*UNIT/(wF*0.0015)),smoothstep(0.4,1.,UNIT/(wF*max(uTorn.z,1e-3))),kT); if(th<=0.) continue; /* (a rag narrower than a dozen bubbles doesn't hold together: at a trickle only the single bubbles are left, clip 57400) */
      q+=uWeb3.x/wF*(nfb2(vec3(q*0.55*wF,uTime*0.35+id))-0.375); /* (bent by so many cells: by a fixed length, small ones were bent into curls) */
      float pv=px/max(abs(rd.y),0.05), pg=px/sqrt(max(abs(rd.y),0.05)); // (a pixel's reach on the water, longer at a glancing angle: cells near its size fade before they turn into dots)
      mediump float near=1.-smoothstep(0.08,0.28,pg*wG), fine=1.-smoothstep(0.08,0.28,pg*wG*3.2);
      // (v112: and where the cells themselves come near a pixel's size, from three dots across to one, the net turns into an even veil. What counts is a dot's reach along the look, the long way (pv). How much of the surface it
      // closes stays the same: the cells' numbers lie round 0.27, spread by 0.28 to either side. Garden falls' lace, 2 cm wide, was confetti from 4 m away)
      mediump float far=smoothstep(0.35,1.,pv*wF)*(1.-kT), gf=max(far,smoothstep(0.015,0.05,pg*wF*mix(1.,0.35,kT)));
      mediump float e=0.27, e0=e; if(kT<1.) e=e0=(far<1. ? mix(lcT(q*wF),0.284,far) : 0.284)*0.62+0.38*(near>0. ? mix(0.25,lcT(q*wG),near) : 0.25);
      mediump float sT=0., sV=0.; if(kT>0.){ float i4=id*4.; mediump vec4 fd, tn; mediump float er=0.;
        if(oT<1. && uShG.y>0.){ float fT=wF*uShF, pc=min(pv,px*vN.y/max(-dot(rd,vN),0.05)), lo=log2(max(min(1./(uShG.y*pow(px,0.7)*pow(pc,0.3)),UNIT/0.003)/fT,1.)), n0=floor(lo), h=lo-n0, s1=exp2(n0);
          /* ((v124) Stirred water draws a patch of foam out and folds it, over and over, so how much of it lies at a place is a product of many chance factors: its logarithm is spread like a bell curve, by as
          much at every size from the patch down to the single grain. So: three sizes of noise, long and folded (the larger bend the smaller), and grains uShG.y dots wide at any distance, never finer than a bubble, 3 mm, all
          added up as a logarithm (zE). Drawn as rafts with a rim, foam was smooth lines three dots thick, like melted wax; films 159627 and 358693 show soft swirls made of fine grains) */
          mediump vec3 aw3=vec3(1.3,1.,0.7)*(1.-smoothstep(vec3(0.2),vec3(0.7),pc*fT*vec3(1.,2.4,5.8))); vec2 qt=q0*fT*vec2(1.2,0.833)+0.7*(nz2(vec3(q0*fT*1.7,i4+9.))-0.5);
          mediump vec2 a0=nz2(vec3(qt,i4)), a1=nz2(vec3(qt*2.4+7.,i4+1.)); qt+=0.35*(vec2(a0.y,a1.y)-0.5); mediump vec2 a2=nz2(vec3(qt*5.8+3.,i4+2.));
          mediump float g0=nz2(vec3(q0*fT*s1+5.,i4+3.+3.*n0)).x, g1=nz2(vec3(q0*fT*s1*2.+5.,i4+6.+3.*n0)).x, gw=1./sqrt(h*h+(1.-h)*(1.-h));
          mediump vec3 a3=vec3(a0.x,a1.x,a2.x), ft=vec3(2.8,1.4,0.8)*(0.36-abs(2.*a3-1.))+vec3(3.3,4.35,4.55)*(a3-0.5); /* (the largest half ridges, for its threads, the smaller ones lumps) */
          mediump float le=(dot(aw3,ft)+uShG.z*4.65*gw*mix(g0-0.5,g1-0.5,h))/sqrt(dot(aw3,aw3)+uShG.z*uShG.z); zE+=wt*le; zW+=wt*wt; zT+=wt*wt*smoothstep(0.4,1.,UNIT/(wF*max(uTorn.z,1e-3))); /* (by the patch's own width: th also leaves room for the net, and in Desk fountain at its highest flow patches of a few bubbles lay on the pool as one grey film) */ er=1./(1.+exp(1.7*le));
            if(uMot.x>0.){ mediump vec3 lc=dC*fT*vec3(1.,2.4,5.8), ac=aw3/(1.+lc*lc); mediump float n2=1./max(dot(aw3,aw3),1e-3); zC+=wt*dot(ac,ft)*sqrt(n2); zK+=wt*wt*dot(ac,ac)*n2; } }
        else if(oT<1.){ float fT=wF*uShF, pf=min(pv,px*vN.y/max(-dot(rd,vN),0.05))*fT; fd=smoothstep(vec4(0.2),vec4(0.7),pf*vec4(1.,2.4,6.3,15.)); bool cw=fd.w>=1.; mediump float f0=cw ? smoothstep(0.2,0.7,pf*0.42) : 0.;
          vec2 qt=q0*fT*vec2(1.2,0.833)+0.25*(nz2(vec3(q0*fT*1.7,i4+9.))-0.5); tn=vec4(fd.x<1. ? nz2(vec3(qt,i4)).x : 0.5,fd.y<1. ? nz2(vec3(qt*2.4+7.,i4+1.)).x : 0.5,fd.z<1. ? nz2(vec3(qt*6.3+3.,i4+2.)).x : 0.5,nz2(vec3(qt*(cw ? 0.42 : 15.)+5.,i4+3.)).x); tn.xy=abs(2.*tn.xy-1.);
          /* (a size of noise that comes near a dot of the picture (px over the water's own slope) goes, and the larger ones take its share, so far foam is drawn in larger pieces; the finest then turns into the largest, cw.
          Before, each size went to its mean: far foam closed to a smooth white pane a third too bright, like snow on Rock shoals' upper steps at 480 L/s. wn, mn, sn: weight, mean and spread of the four; checked in numpy, the
          mean light stays within a fifth from any distance) */
          mediump vec4 wn=mix(vec4(0.1,0.1,0.5,0.3),vec4(0.27,0.27,0.22,0.24),smoothstep(0.08,0.4,cG))*(1.-fd), mn=vec4(0.34,0.34,0.5,0.5), sn=vec4(0.24,0.24,0.215,0.215); if(cw){ tn.w=abs(2.*tn.w-1.); wn.w=0.3*fd.y; mn.w=0.34; sn.w=0.24; }
          /* (er: this place's rank from 0 to 1. Threads, from ridges, where foam covers 0.4 of the water, flakes under 0.1. rk: in a raft or not, nk: how much its bubbles stop here, more in its middle, bk: how much light they send back) */
          mediump float ws=1./dot(wn,vec4(1.)), em=dot(wn,mn)*ws, es=2.2*length(wn*sn)*ws; er=smoothstep(em-es,em+es,dot(wn,tn)*ws);
          mediump float ck=cG*smoothstep(0.1,0.9,wt), tk=(ck-er)/max(ck,0.05), rk=mix(clamp(0.5+(ck-er)/(uShr.y*max(ck,0.1)),0.,1.),ck,f0)*smoothstep(0.,0.03,ck)*min(th,1.), nk=0.225*uShr.x*nB*mix(max(uCld.w+3.*(1.-uCld.w)*tk*tk+1.6*(tn.w-0.5)*(1.-fd.w)+0.8*(tn.z-0.5)*(1.-fd.z),0.05)*(1.-0.2*fd.z),0.45+0.45*cG,f0), bk=nk/(1.+nk); sV=min(rk*bk/0.69,1.); sT=0.5*rk*bk; shB+=(1.-oT)*kT*rk*min(2.*bk,1.); }
        if(oT>0.){ float fT=wF*uTorn.x; fd=smoothstep(vec4(0.3),vec4(0.9),pv*fT*vec4(1.,2.6,6.3,15.)); vec2 qt=q0*fT*vec2(uTorS.x,1./uTorS.x); tn=vec4(nz2(vec3(qt,i4)).x,nz2(vec3(qt*2.6+7.,i4+1.)).x,nz2(vec3(qt*6.3+3.,i4+2.)).x,nz2(vec3(qt*15.+5.,i4+3.)).x);
        tn.xy=mix(tn.xy,abs(2.*tn.xy-1.),0.5); mediump float eo=smoothstep(0.25,0.69,dot(mix(tn,vec4(0.43,0.43,0.5,0.5),fd),vec4(0.22,0.24,0.27,0.27))); mediump float cS=clamp((1.7*cT-eo)/uTorS.z,0.,1.), thn=uTorS.y>0. ? sqrt(min(cT/0.6,1.)) : 1.; er=mix(er,eo,oT); sV=mix(sV,uTorS.y*thn*mix(cS,cT,fd.x)*smoothstep(0.15,0.85,wt)*min(th,1.),oT); sT=mix(sT,mix(uTorn.w*cS,uTorn.w*cT,fd.x)*mix(1.,uTorS.w*thn,step(1e-3,uTorS.y))*smoothstep(0.15,0.85,wt)*min(th,1.),oT); }
        e=mix(e,0.56*er,kT); }
        // (four sizes of noise, the two large ones half as ridges, so that rafts are long; by their rank from 0 to 1, so that about the share cT is covered. sT: how many of the specks a raft is made of are there: nearly all in its
        // middle, single ones at its rim, and they go one by one with their copy of the pattern. With one tone and a clean outline the rafts looked like scraps of paper)
      if(fine>0.) e+=(lcT(q*wG*3.2)-0.25)*0.16*fine; // (single bubbles, where a pixel is fine enough to show them)
      wd*=th*mix(1.,wt,kT); /* (a fleck shrinks and goes, it doesn't fade; a thread of foam is never thinner than a bubble, 3 mm: where there is too little foam for that, the net is gone, not a net of dots) */ float aw=min(max(0.015+0.5*px*wF,0.35*pv*wF),0.28); aw=mix(aw,0.28,far); mediump float kB=uTorn.x>0. ? smoothstep(tY,tY+0.2,cT) : 1.; if(uWebB>0. && wd<0.6 && kB>0.){ vec4 cb=stkWeb(mix(q0,q,uFoamT.w)*wF*uWebB/32.+0.29,max(log2(wF*uWebB*32.*pg),0.)); wd*=1.-kB*(1.-smoothstep(0.25,0.6,wd))*(uFoamT.w>0. ? smoothstep(0.1,0.4,1.5*cb.r) : smoothstep(0.3,0.5,cb.b)); } // ((v100e) thin foam in pieces; (v105) that thin out from their middles, where they were cut along straight edges)
      mediump float wc=smoothstep(-aw,aw,wd-e); mediump float ed=mix(e,0.38,max(1.-7.*UNIT/wF,0.)*smoothstep(0.4,0.8,wd)); webH+=wt*smoothstep(0.,0.6,wd-ed); mediump float vl=clamp(wd-0.27+0.28,0.,0.56); webD+=wt*mix(max(wd-ed+uMw.y*th,0.),vl*vl/1.12+max(wd-0.55,0.),far); /* (vl: the foam's mean thickness over a dot that holds many cells) */ /* (ed: a cell is a dent as deep as it is wide, so where foam is dense, cells narrower than 14 cm hardly show, as in film) */
      // ((v97) white water is clumps of bubbles, and at its edge single ones: each cell of the table is foam or water by its own
      // number against how much foam there is, so the edge breaks up instead of ending in a smooth line. The cells are about
      // 5 to 10 pixels across from any distance, and never smaller than a bubble)
      if(uGrn.x>0.){ mediump float cv=clamp(0.5+0.5*(wd-e)/max(mix(min(uGrn.z,wd+0.01),0.28,far),aw),0.,1.); cv=mix(cv,sT,kT); if(cv>0. && gf<1.){ float L=log2(min(mix(0.14,0.45,kT)/pg,uGrn.y)), f1=exp2(floor(L)); mediump float ff=fract(L); float lo=log2(32.*f1*pg)-1.3*kT; vec2 sd=normalize(SUN_DIR.xz), qg=vec2(dot(q0,sd),dot(q0,vec2(-sd.y,sd.x)));
          mediump vec4 ta=stkWeb(qg*f1/32.,max(lo,0.)), tb=stkWeb(qg*f1/16.+0.37,max(lo+1.,0.)); mediump vec2 cu=vec2(cv*1.25), wl=vec2(smoothstep(0.45,0.9,cv));
          mediump vec2 on=smoothstep(vec2(0.),vec2(0.25),cu-vec2(ta.b,tb.b))*mix(1.-smoothstep(vec2(0.7),vec2(0.97),vec2(ta.g,tb.g)),vec2(1.),wl);
          wc=mix(mix(on.x,on.y,ff),cv,gf); gRd+=wt*(1.-gf)*(mix(ta.a,tb.a,ff)-0.5)*2.; } else wc=cv; }
      webC+=mix(wt,1.,kT)*wc*smoothstep(0.,0.3,th); webT+=kT*(sV+(1.-sV)*wc*(0.8+0.35*sT)); /* (a speck is opaque or gone; a little thicker in the middle of a raft) */
      // (its lumps lit from the sun's side: how much lower the foam gets toward the sun over 1.5 cm)
      if(kT<1.){ vec2 qs=q+normalize(SUN_DIR.xz)*0.105/wF;
        mediump float es=lcT(qs*wF)*0.62+0.38*(near>0. ? mix(0.25,lcT(qs*wG),near) : 0.25); webR+=wt*(es-e0)*(1.-kT); } }
    /* (the two copies cross as logarithms, so the spread stays the same between them. n bubbles on top of each other send back x / (1 + x) of the light, x = 0.225 n (K.shr),
    and a share cG of the water closed at random is -log(1 - cG) bubbles on average: x0. With the logarithm of x spread by uShG.x the mean light stays the same if x0's is moved out by sqrt(1 + 0.39 uShG.x^2)) */
    if(zW>0.){ mediump float x0=-0.225*uShr.x*log(1.-clamp(cG,0.002,0.995)), bk=1./(1.+exp(-log(x0)*sqrt(1.+0.39*uShG.x*uShG.x)-uShG.x*zE/sqrt(zW))); mediump float zF=zT/zW; zC*=zF/sqrt(zW); zK*=zF*zF/zW;
      /* ((v125) uBbN: where a bubble (so many metres wide) covers from 6 to 12 dots of the picture, foam less than one to two and a half bubbles thick isn't drawn as a patch any more. From so near only the single bubbles are
      left, which are drawn by themselves; the patches lay on Desk fountain's pool at its highest flow as a grey, blurred film. Thick foam stays) */
      if(uBbN.x>0.){ mediump float bN=uBbN.x/UNIT/sqrt(px*min(px/max(abs(rd.y),0.05),px*vN.y/max(-dot(rd,vN),0.05))); zF*=mix(1.,smoothstep(1.,2.5,bk/(max(1.-bk,0.01)*0.225*uShr.x)),smoothstep(uBbN.y,uBbN.z,bN)); }
      bk*=(1.-oT)*kT*smoothstep(0.005,0.03,cG)*zF; webT+=bk; shB+=min(1.5*bk,1.); } }
  // ((v71) in the churn the solid white is broken into the boil's cells, more of it white the denser the air)
  // ((v72) the foam made here (the churn, the solver's foam, a jump) covers a share of the surface that grows with how
  // much there is: the boil's white cells with the water showing between them, all white only where it is densest
  // (clip 57400: a bright, broken churn under the fall, thinning at its edge to separate bubbles). v68 to v71 drew it
  // solid white above 0.85: on a slow pool, where the solver's foam sits near 1 over the whole landing, a flat sheet.
  // uFoamE sets how soft the cells' edges are)
  // ((v72) and inside it a finer grain, cells about 1.4 cm across (4 x uChurnS a metre) renewing about every 0.4 s: the
  // bubbles and foam lumps that make a churn read as foam and not as paint (clip 57400). It breaks the cells' edges
  // and shades the white, and fades out where a pixel is coarser than half a grain, so it does not shimmer far off)
  mediump float grain=0.5, gF=1.-smoothstep(0.15/(4.*uChurnS),0.5/(4.*uChurnS),px);
  if(fmL>0.1 && gF>0.) grain=mix(0.5,nzV(vec3(Pf*4.*uChurnS,uTime*uChurnC*2.5),rideV(4.*uChurnS,uChurnC*2.5)).x,gF);
  mediump float cvg=smoothstep(0.15,1.,fmL); float thr=1.08-0.95*cvg-uSwellC*(swell-0.5)*cvg; mediump float pat=smoothstep(0.22,0.78,0.75*boil+0.25*grain+0.0625); float ew=0.14*uFoamE;
  mediump float solid=smoothstep(thr-ew,thr+ew,pat);
  mediump float mwC=1.-exp(-uMw.z*webD*mwK*max(1.+uMwT.w*gRd,0.15));
  // ((v105) and what lies on top of that: it hides the water as far as it is thick (webD), and fast water mixes it under)
  webC=smoothstep(0.22,0.78,webC); mediump float wT=wK*webC*(1.-exp(-uFoamT.y*max(webD-uMw.y,0.)));
  if(mwA>0.) webC=mix(webC,mwC,mwA); webC=max(1.-(1.-webC)*(1.-wT),min(webT,1.3)); // (the two carried copies cross over as crisp foam, not as a double exposure)
  // ((v78) water shooting down a slope (Froude number over 2 to 4) and white by the solver: past the glassy tongue at its head
  // it is streaks of bubbles drawn out along the current with the rock showing between (clip 232694), crossed by roll waves,
  // pulses that run down it half again as fast as the water. Noise that rides with the water, averaged along the current)
  mediump float chL=1., chK=0., chP=0.5; if(max(chu,chR)>0.02){ bool fl=uChV.x>0. && uChF>0.; mediump vec2 cv2=vec2(0.); mediump float v=0., rl=0., fk=0.; if(fl){ cv2=chFlow(P.xz,st.yz,dir,px*UNIT,uChute.y/UNIT); v=0.5+uChTk.x*gChB+uChTk.y*cv2.x; } mediump float ia=0., ib=0., ga=0.; float gb=0., wa=0., T=0.4, pgc=px/sqrt(max(abs(rd.y),0.05)), fn=1.-smoothstep(0.1,0.35,pgc*uChute.y*3.);
    for(int ph=0;ph<2;ph++){ float tt=uTime/T+0.5*float(ph), t=fract(tt), id=floor(tt)*2.+float(ph), wt=1.-abs(2.*t-1.); vec2 of=hash22(vec2(id,5.3+id))*9.;
      vec2 q=(P.xz-st.yz*((t-0.5)*T)+of)*uChute.y, qr=(P.xz-1.5*st.yz*((t-0.5)*T)+of);
      if(uChV.x<=0. && uChD>0.){ float r=exp2(floor(log2(clamp(0.22/(pgc*UNIT),8.,uChD))+0.5)); vec2 qd=(P.xz-st.yz*((t-0.5)*T)+of)*UNIT*r; vec4 tc=stkWeb(lcR(qd,floor(log2(r)+0.5)),max(log2(32.*r*pgc*UNIT),0.)); if(ph==0){ ia=tc.b; ga=tc.g; wa=wt; } else { ib=tc.b; gb=tc.g; } }
      if(!fl) for(int k=-2;k<3;k++) v+=wt*0.2*noise3(vec3(q+dir*float(k)*1.3,uTime*0.8));
      fk+=wt*0.5; if(fn>0.) fk+=wt*fn*(noise3(vec3(q*3.+dir*0.4,uTime*2.))-0.5);
      rl+=wt*noise3(vec3(dot(qr,dir)*uChute.w,dot(qr,vec2(-dir.y,dir.x))*uChute.w*0.35,id)); }
    if(toe>0.) toe=uChJ*clamp((1.-exp(-0.45*toe-1.15)-max(st.w,0.68))/0.27,0.,1.); /* ((v124) the white that the map has there beyond the water's own, its law for a slide's air read backwards: the jump's edge sways over this stretch, AIR_BODY1) */
    mediump float d=v+(uOneSheet>0.5 ? 0.42 : 0.18)*(fk-0.5)+0.22*(rl-0.5), cv=smoothstep(uChB.x,uChB.x+uChB.y,d+0.5*toe+0.45*(min(st.w,0.8)-0.8)+uChB.z*(smoothstep(0.006,0.05,dw*UNIT)-0.6)-(uChV.x>0. ? 0. : 0.12*uFoD.z*(1.-smoothstep(0.08,0.25,dw*UNIT))));
    if(uChV.x>0.){ if(!fl) cv2=chVeil(P,px*UNIT); mediump float vC=1.-exp(-1.7*clamp(mix(-0.35,uChV.x+0.25,cv)+uChV.z*cv2.x,0.,2.)), vL=max(1.+uChV.z*cv2.y,0.); chL=mix(1.,pow(vL*mix(0.5,1.,smoothstep(uChV.y,uChV.y+0.75,vC*vL)),1.25),chR); cv=pow(vC,1.25);
      if(uChN.x>0.){ mediump float N=gChN*smoothstep(0.1,0.7,vC), c=1.-(1.-cv*mix(1.,uChF>0. ? mix(uChN.y,1.,smoothstep(0.35,0.75,st.w)) : uChN.y,uChN.x))*(1.-N); chL=mix(chL,gChF,N/max(c,1e-3)); cv=c; }
      if(uShJ.w>0.){ mediump float l1=max(chL,uShJ.w); cv*=chL/l1; chL=l1; } if(toe>0.){ vec2 qT=Pf*UNIT; float tT=uTime*sqrt(UNIT); mediump float le=(5.6*(nz2(vec3(qT/0.07,2.*tT)).x-0.5)+4.35*(nz2(vec3(qT/0.028+3.,4.*tT+7.)).x-0.5)+3.2*(nz2(vec3(qT/0.011+9.,6.*tT+3.)).x-0.5))/1.82; /* (stirred foam that tumbles in place, 7 cm to 1 cm, spread as in the net above: thin and torn where the edge seldom comes, closed at the pool) */
        toeK=1./(1.+exp(-1.4*log(-0.8*log(1.-0.985*toe)+1e-4)-1.6*le)); cv=1.-(1.-cv)*(1.-toeK); chL=mix(chL,1.,toeK); } // ((v114) bubbles are never darker than this share of the white: a darker place in it is a thinner one, and shows the rock)
      if(uShJ.y>0.) cv*=chThk(st.w,dw); } /* (the fuller of air the water is, the less clear are the cells between the seams) */
    else if(uChD>0.){ mediump vec2 on=smoothstep(vec2(-0.1),vec2(0.1),vec2(1.15*cv-0.05)-vec2(ia,ib))*mix(1.-smoothstep(vec2(0.55),vec2(0.95),vec2(ga,gb)),vec2(1.),smoothstep(0.8,1.,cv)); cv=mix(on.y,on.x,wa); }
    mediump float ck=chR; chP=clamp(0.5+1.5*(d-0.5)+0.6*cv2.x,0.,1.); if(uChF>0.) chK=ck*smoothstep(0.35,0.75,st.w); /* (water full of air) */ webC=mix(webC,uChute.z*cv*mix(0.6,1.,chu),ck); mwC=mix(mwC,cv,ck); mwA=max(mwA,uMw.x*ck); webH=mix(webH,0.1+0.9*smoothstep(0.46,0.66,d),ck); webR*=1.-ck; }
  // ((v78) water speeding up toward a lip is stretched smooth and cannot break there (it is why every fall has a glassy
  // crest), so the foam the solver marks in that fast strip is not drawn)
  webC*=1.-flT;
  if(webC>0.){ vec2 la=dir*0.14/UNIT/uDomain; float b0=texture(uSimB,uv).r, dn=b0-min(texture(uSimB,uv+la).r,texture(uSimB,uv+2.*la).r), up=texture(uSimB,uv-2.*la).r-b0;
    mediump float lip=smoothstep(0.05,0.15,(dn-max(up,0.))*UNIT)*smoothstep(0.05,0.2,sp*sqrt(UNIT)); if(uLipAir.x>0. && lip>0.) lip*=1.-uLipAir.x*smoothstep(0.12,0.4,air)*(1.-smoothstep(0.01,0.05,(b0-textureLod(uSimB,uv+0.4*la,0.).r)*UNIT)); lip*=1.-chK; /* ((v110) water that is full of air stays white over a ledge) */
    // ((v119) and over its very edge: it passes the last hand's breadth in a twentieth of a second, and a bubble rises a centimetre in that time. At high water the waves on Garden falls' ledges ended there as white hoods over bare rock)
    if(lip>0.) lip*=1.-uLipAir.y*smoothstep(0.3,0.57,air);
    // ((v118) and a lip is where the water itself goes down, not only the rock: the edge of a stone under Small creek's front pool took the foam above it away, a black hole in the white)
    if(uLipS>0. && lip>0.){ vec2 l2=uv+la, l3=uv+2.*la; float s0=b0+textureLod(uState,uv,0.).x, s1=min(textureLod(uSimB,l2,0.).r+textureLod(uState,l2,0.).x,textureLod(uSimB,l3,0.).r+textureLod(uState,l3,0.).x); lip*=1.-uLipS*(1.-smoothstep(0.02,0.06,(s0-s1)*UNIT)); }
    webC*=1.-0.92*lip; }
  if(toeK>0.){ webC=max(webC,toeK); webH=max(webH,toeK); mwC=max(mwC,toeK); } // (the foam that tumbles onto the slide's last stretch, thick and lit like the pool's)
  // ((v113) foam is as white as it is thick. A layer of bubbles catches light twice for each point it covers, mostly on its way forward, so it sends back 3 t / (4 + 3 t), t = 0.3
  // for each layer (the two-stream estimate that the bubbles under the surface have above). Where the water is still full of bubbles they come up faster than they burst and lie many
  // layers deep, solid white; old foam is one layer, and the pool shows through (clips 57400 and 358693; whitecaps at sea lose their white in the same way: Koepke).
  // uFoL: layers for each unit of the map's density; below 0: all foam solid white, as up to v112.
  // Foam that was carried off takes its layers along: a share g of the water stays covered where g / (1 - g) layers rise in the time that one lasts, so that many still lie there. With
  // the bubbles right below alone, the white heap round a trickle's landing was glassy where the current had moved it a hand on)
  if(uFoL>=0. && (aT.a>=0. || uFoD.x>0.)){ mediump float g1=clamp(aT.a<0. ? st.w : mix(min(aT.g,aT.r),0.9,kT),0.,0.97), nL=max(uFoL*abs(aT.a),g1/(1.-g1)); if(uFoD.x>0.) nL=min(nL,uFoD.x*dw*UNIT*max(1.+uFoD.y*gRd,0.1)); nL=1.-1./(1.+0.225*(1.+nL)); webC=min(webC*(aT.a<0. && uChV.x>0. ? mix(nL,1.,chR) : nL),1.); }
  // ((v72) the foam carried downstream covers only a share of the surface (uFoamC times the carried foam, at most
  // uFoamCap), where the carried specks are: rafts and streaks moving with the current. v66 to v71 drew it opaque
  // wherever the specks were dense; with the tracer running, as on the live page, a plunge's pool and the water past it
  // became one flat white band, where the clips show clear water with lines of foam and floating bubbles)
  // ((v74) as crisp rafts: white where the moving specks (tr) are above uRaftT, its edge uRaftE wide, laid only where
  // foam is carried (fc2). The carried foam is near 1 over a plunge's whole pool and the specks thin with distance
  // (Ledge falls: median 1.5 by the plume, 0.9 at 30-60 cm, 0.15 at 0.6-1 m), so the rafts cover most of the water by
  // the churn and break into streaks and flecks downstream (clip 358693). uRaftA 0: v72's haze)
  mediump float fa=true ? webC : max(solid, uRaftA>0. ? uRaftA*smoothstep(uRaftT-uRaftE,uRaftT+uRaftE,tr+0.35*(streak-0.5)+0.2*(boil-0.5))*smoothstep(0.2,0.6,fc2)
                                : min(uFoamC*fc2*smoothstep(0.3,1.,tr+0.3*(boil-0.5)+0.5*(streak-0.5)),uFoamCap));
  // the specks themselves: pale flecks on moving water, stretched along the current; none on still water
  if(uFlmW.x>0. && uOneSheet<0.5) fa*=1.-uFlmW.x*smoothstep(0.5,1.1,length(vN.xz)/max(vN.y,0.05))*(1.-smoothstep(uFlmW.y,2.*uFlmW.y,dw*UNIT));
  if(uFlmW.z>0. && uOneSheet<0.5) fa*=1.-uFlmW.z*smoothstep(0.55,1.,fsl);
  if(vJ>0.01){ // ((v114) the splashes themselves: torn tongues, about 2 cm wide and three times as tall, another set every sixth of a second)
    float aj=floor(atan(st.z,st.y)/0.392699+0.5)*0.392699; vec2 dj=vec2(cos(aj),sin(aj)); /* (in steps: a direction of its own for each dot shears the pattern) */ vec3 qj=vec3(dot(P.xz,vec2(-dj.y,dj.x))*UNIT/0.022,dot(P.xz,dj)*UNIT/0.065,uTime*sqrt(UNIT)*6.); mediump float nj=0.5+uSpJ.w*(0.45*nz3(qj)+0.3*nz3(vec3(qj.xy*2.7+5.,qj.z*1.5+3.))+0.25*nz3(vec3(qj.xy*vec2(7.,4.)+9.,qj.z*2.+5.))-0.5);
    mediump float xj=1.35*vJ-0.25+0.9*(fa-0.5)-0.8*nj, fj=smoothstep(0.,0.35,xj); /* (more of them where the chute is white already) */
    // ((v117) a splash is lumps and drops with air between them, not a sheet of one tone: thick white only in its middle, thinner and thinner to its rim, all of it broken into threads
    // a few millimetres wide. It stood at the chute's foot like torn paper. uSpT 0: as before)
    if(uSpT>0.){ mediump float nt=0.6*nz3(vec3(qj.xy*vec2(5.,2.2)+21.,qj.z*1.4))+0.4*nz3(vec3(qj.xy*vec2(11.,6.)+3.,qj.z*2.2)); fj=mix(fj,smoothstep(0.1,1.1,xj+1.7*(nt-0.5)),uSpT); }
    fa=max(fa,0.9*fj); chL=mix(chL,max(chL,0.8),0.6*fj); mwC=max(mwC,fj); webH=max(webH,fj); }
  mediump float fleck=uFleck*smoothstep(0.45,1.1,tr)*smoothstep(0.03,0.25,sp)*(1.-flT);
  // How the foam lies and how bright it is, all but the light itself. fN: how the swell tilts it, fU1: how far it lies level, vis and aoF: how much sun and sky reach its troughs, rel: how its lumps
  // face the sun, fL, fM: its brightness by its thickness and by its patterns, fG: glints on its grain, fW: how much of it is under the surface, foR: the veil's cover, foA: the foam's
  mediump float sw=max(cvg,fa)*uSwellS, fU1=uFtF.z>0. ? uFtF.z*smoothstep(0.08,0.25,dw*UNIT)*smoothstep(0.6,0.9,aM) : 0.; mediump vec2 fN=vec2(0.);
  if(sw>0.02){
    float e=0.25/(uChurnS*0.22); // (a quarter of a swell cell)
    float sx=clamp(swell+0.25*swG.x,0.,1.), sz=clamp(swell+0.25*swG.y,0.,1.);
    fN=vec2(sx-swell,sz-swell)*(uSwellH*sw/e); }
  mediump float vis=mix(1.,smoothstep(0.1,0.55,swell),sw), aoF=mix(1.,0.55+0.45*swell,sw);
  shB=min(shB,1.); webH=max(webH,0.95*shB);
  mediump float fL=mix(uWeb2.z,uWeb2.w,webH), rel=clamp(1.+uWeb4.x*webR,0.2,1.5)*mix(0.35,1.,vis)*0.85;
  mediump float fW=mwA>0. ? (1.-smoothstep(0.3,0.95,mwC))*mwA*(1.-wT)*(1.-shB) : 0.; // ((v99c))
  mediump float fM=clamp(1.+uGrn.w*gRd*(1.-0.5*mwA),0.3,1.7); // ((v97) each clump lighter on the sun's side)
  fM*=mix(1.,0.65+0.7*boil,max(churn,cvg)*uChurnH); // ((v71) the cells' tops brighter than the hollows between them)
  fM*=mix(1.,0.72+0.56*grain,cvg*uChurnH); mediump float fG=0.12*smoothstep(0.78,0.9,grain)*cvg*(1.-chR); // ((v72) the grain, and glints off its tops)
  // ((v131) foam has far more light and dark in it than these patterns gave: see K.foC)
  if(uFoC.w>0.){ mediump float q=uFoC.y*pow(max(fM,0.02),uFoC.x); fM=mix(fM,min(q,1.6),uFoC.w); rel=mix(rel,0.85*min(pow(max(rel/0.85,0.02),uFoC.z),1.4),uFoC.w); }
  { mediump float k=mix(ruL,1.,toeK)*chL; if(uOneSheet>0.5) k*=mix(1.,(0.5+0.65*grain)*(0.75+0.5*boil),0.8-0.6*toeK); fM*=k; fG*=k; }
  // ((v114) the veil under a chute's white marks: water that shoots down rock is full of small bubbles, more where it is deep and has more air. t: how much light they stop on the
  // way through, by air a / (1 - a) and depth; t / (2 + t) of it comes back (two-stream estimate). The marks lay on clear water over bare rock)
  mediump float foR=0.; if(uShn.z>0. && max(chu,chR)>0.02){ mediump float a=min(st.w,0.75) /* ((v119) no more: water that shoots down rock is three quarters air at most (Straub and Anderson 1960). What splashed onto a stone out of a pool's froth counted as 95 %, six times the bubbles, and lay on it as a smooth pale lid */, t=uShn.z*a/(1.-a)*dw*UNIT*mix(1.-uShn.w,1.+uShn.w,chP*chP), R=t/(2.+t)*chR; foR=R; }
  mediump float foA=max(fa,fleck*(1.-fa));
  // ((v72) bubbles are far larger than light's wavelength and scatter it mostly forward (asymmetry g about 0.85), so a
  // cloud sends back only what its transport optical depth tau' = (1 - g) tau allows: R = 3 tau' / (4 + 3 tau') (the
  // two-stream estimate for a layer that absorbs nothing). v68 to v71 sent back 1 - exp(-tau), as if every bubble
  // bounced light straight back: a thin cloud far from a plunge then turned the whole pool milky, where clips 57400
  // and 358693 are clear past the churn. The rest is let through to the bed, hazed)
  mediump float wB=0., wS=0., wL=ruL; if(uAirS>0.){ mediump float tx=mix(0.45,1.15,smoothstep(0.1,1.2,tr)); // ((v68) a cloud thins and thickens in patches as it moves: the carried specks)
    float tauT=(1.-uAirG)*tauA;
    // ((v129) the bubbles under white water lie as unevenly as the foam on it: the eddies that fold one fold the other, up with a full one, down between two. The mean stays what the solver has. As one
    // even slab the cloud closed every gap in the torn foam above it: the foot of a big fall was cotton wool with a soft rim. On film (159627, 128640) a quarter of it is grey, torn water.
    // Light strays among the bubbles before it comes back, dC sideways: the cloud's depth over the turns it takes on its way down. What is finer than that doesn't show, so the cloud has none of the foam's
    // grain, and a cloud a few centimetres wide stays one soft, half-grey glow (Dribbly stream, 57400))
    if(uMot.x>0. && zK>0.){ mediump float sg=mix(uMot.x,uMot.y,smoothstep(0.6,1.5,aT.a)); tauT*=exp(clamp(sg*zC-0.5*sg*sg*zK,-6.,3.)); }
     mediump float Rb=uAirG>0. ? 3.*tauT/(4.+3.*tauT) : min(wA,uAirCap);
    // ((v77) seen in the churn's gaps it is lumps of bubbles about 3 cm across, darker between, with single bubbles
    // where a pixel is fine enough; it was one flat pale green. (v111) They only move the light about: their mean is 1 (0.52 times uChG), before it was half)
    if(uWeb3.y>0. && uChG>0. && Rb>0.1){ float pc=tS*uFov/uRes.y*uChurnS, f1=1.-smoothstep(0.1,0.3,pc*1.7), f2=1.-smoothstep(0.03,0.1,pc);
      float c1=mix(0.5,nzV(vec3(Pf*uChurnS*1.7,uTime*uChurnC*1.9),rideV(uChurnS*1.7,uChurnC*1.9)).x,f1), c2=mix(0.5,nzV(vec3(Pf*uChurnS*6.,uTime*uChurnC*2.6),rideV(uChurnS*6.,uChurnC*2.6)).x,f2);
      wL*=mix(1.,uChG*((0.2+0.6*c1)*(0.5+c2)+0.35*smoothstep(0.7,0.85,c2)*f2),smoothstep(0.1,0.35,Rb)); }
    wB=min(Rb*mix(tx,1.,smoothstep(0.3,0.6,Rb)),1.); wB=uAirO.x*wB/(1.-uAirO.y*wB); wS=smoothstep(0.55,0.8,Rb); /* ((v123) uAirO: and what leaves the water of it, see airO */ } // (wB: how much of the light they send back, wS: how closed the white is, wL: how bright)
  // ((v134) uFoB: what is dark in foam are its gaps and thin places, and through those one sees what lies under it. Over clear water that is dark, over a dense cloud of bubbles it is as white as the foam. The light and dark of
  // the foam's pattern (fM, rel: K.foC) counted the same over both, so foam on a white foot was grey sand on snow. In film 5451130 closed white is smooth, and its dark is where there are few bubbles, too)
  if(uFoB>0.){ mediump float b=uFoB*min(wB,1.); fM+=max(1.-fM,0.)*b; rel+=max(0.85-rel,0.)*b; }
#endif
#ifdef PAT
  // (what the later parts need of the patterns, 16 numbers. In Rock slide the falling sheet at the end needs chL too)
  o=vec4(both(air,aT.b),both(aoF,fU1),both(fa,wS),both(max(foamy,fc2),fc2)); o1=vec4(bN,fN); o2=vec4(wB,wL,rel,fL); o3=vec4(fM,uOneSheet>0.5 ? both(foR,0.4*chL) : foR,foA,both(fW,4.*fG)); if(uDbgW>0.5) o2.xy=vec2(tr,jmp);
#else
#ifdef PART
  mediump float air, aoF, fU1, fa, wS, foamy, fc2, wB, wL, rel, fL, fM, foR, foA, fW, fG, chL=1., grain=0.5, tr=0., jmp=0.; mediump vec2 bN, fN; vec4 aT=vec4(0.);
  { vec4 q0=texelFetch(uGA,ivec3(pc,5),0), q1=texelFetch(uGA,ivec3(pc,6),0), q2=texelFetch(uGA,ivec3(pc,7),0), q3=texelFetch(uGA,ivec3(pc,8),0); bN=q1.xy; fN=q1.zw; wB=q2.x; wL=q2.y; rel=q2.z; fL=q2.w; fM=q3.x; foR=q3.y; foA=q3.z;
    vec2 a=two(q0.x); air=a.x; aT.b=a.y; a=two(q0.y); aoF=a.x; fU1=a.y; a=two(q0.z); fa=a.x; wS=a.y; a=two(q0.w); foamy=a.x; fc2=a.y; a=two(q3.w); fW=a.x; fG=0.25*a.y; if(uOneSheet>0.5){ a=two(q3.y); foR=a.x; chL=2.5*a.y; } if(uDbgW>0.5){ tr=wB; jmp=wL; } }
#endif
  // ---- the shape of the surface
#ifndef REST
  // the solved surface's normal: per vertex from its neighbours, interpolated (v66; v65 took per-pixel differences of
  // the bilinear surface, which lit each cell flat)
  vec3 n=normalize(vN);
  if(uRipN>0. && flm<0.995){ vec2 e=uRipT; float gx=texture(uRip,uv+vec2(e.x,0.)).r-texture(uRip,uv-vec2(e.x,0.)).r, gz=texture(uRip,uv+vec2(0.,e.y)).r-texture(uRip,uv-vec2(0.,e.y)).r;
    n=normalize(n-vec3(gx,0.,gz)*(uRipN/(2.*e.x*uDomain.x))); } // ((v76) the rings)
  if(dot(bN,bN)>0.) n=normalize(n-vec3(bN.x,0.,bN.y)); // (the boil)
  // (v74) chop: water stirred by a plunge heaves in small waves that ride with it and die away as its carried foam does
  if(fc2>0.03 && uWeb3.w>0. && uGlit.x<=0.){ vec2 g=vec2(0.); float pf=smoothstep(0.5/uWeb3.z,0.12/uWeb3.z,tS*uFov/uRes.y);
    for(int ph=0;ph<2;ph++){ float tt=uTime/1.6+0.5*float(ph), t=fract(tt), id=floor(tt)*2.+float(ph), wt=1.-abs(2.*t-1.);
      vec2 q=(P.xz-st.yz*((t-0.5)*1.6)+hash22(vec2(id,8.1+id))*9.)*uWeb3.z; float e=0.12, z=uTime*2.2;
      float a=noise3(vec3(q,z)); vec2 g1=vec2(noise3(vec3(q+vec2(e,0.),z))-a,noise3(vec3(q+vec2(0.,e),z))-a)/e;
      vec2 q2=q*2.6+5.; float b=noise3(vec3(q2,z*1.6)); vec2 g2=vec2(noise3(vec3(q2+vec2(e,0.),z*1.6))-b,noise3(vec3(q2+vec2(0.,e),z*1.6))-b)/e;
      g+=wt*(g1+0.7*g2); }
    n=normalize(n-vec3(g.x,0.,g.y)*(uWeb3.w*pf*smoothstep(0.,0.6,fc2)*smoothstep(0.01,0.05,dwW))); }
  // ((v104) ripples the current holds in place: four points of the lattice, each with its own wave)
  vec2 hd=vec2(0.), hdF=vec2(0.), hdB=vec2(0.); float hdV=0.; mediump float hdA=0.; if(uSwL.y>0. && flm<0.995 && sp*sqrt(UNIT)>0.2 && dwW>0.004){ vec2 vd=rd.xz/max(length(rd.xz),1e-4); mediump vec3 J; float hf=smoothstep(0.004,0.02,dwW)*(1.-clamp(max(foamy,fc2),0.,1.)), px=tS*uFov/uRes.y; vd*=sqrt(min(1./max(rd.y*rd.y,1e-4),150.)-1.); hd=heldW(P.xz,px,vd,0.,hdA,J); if(uSwF.x>0. && hf>0.){ hdF=fineW(P.xz*UNIT,st.yz*sqrt(UNIT),dwW*UNIT,px*UNIT,vd,hdV,hdB); hd+=hdF; hdF*=hf; hdB*=2.*hf; } hd*=hf; hdV*=hf*hf; n=normalize(n-vec3(hd.x,0.,hd.y)); }
  vec3 tnS=vec3(0.); vec4 tnV=vec4(0.); if(uThn.x>0. && flm<0.995 && dwW*UNIT>0.002){ vec3 k=rd/min(dot(rd,n),-0.08); vec4 J=vec4(uCam[0].xz-k.xz*dot(uCam[0],n),uCam[1].xz-k.xz*dot(uCam[1],n))*(tS*uFov/uRes.y*UNIT); tnS=thinW(P.xz*UNIT,st.yz*sqrt(UNIT),dwW*UNIT,J,tnV); float hf=smoothstep(0.002,0.005,dwW*UNIT)*(1.-flm); tnS*=hf; tnV*=vec4(hf*hf,hf,hf*hf,1.); hdV+=tnV.x; }
  vec3 nW=n; vec2 rp=vec2(0.), rpF=hdB; float rpL=0., rp2=0.; mediump float stC=0., stB=0.; // (nW: the water without its small waves)
  if(uGlit.x>0. && dwW>0.003){ rp2=hdV+uGlit.z*smoothstep(0.015,0.04,vG*sqrt(UNIT))+uGlit.w*min(1.,smoothstep(0.,0.3,fc2)+0.7*smoothstep(0.1,1.,vG*sqrt(UNIT)))*sizeRough(sizeWe(max(vG,0.5*fc2),dwW)); float fr=sp/sqrt(9.81*max(dwW,1e-4)), sl=length(nW.xz)/max(nW.y,0.05), qF=smoothstep(1.,2.,fr), qS=smoothstep(0.2,0.45,sl);
    // ((v107) water that speeds up over an edge pulls its small waves long and flat: r times the speed makes them r times as long and as low, so
    // their slopes fall with r squared and the spread of slopes with r to the fourth. Such water is glassy, and mirrors the sun as a thin line,
    // not as a wide white patch. r: against the speed upstream, where this water was uStrT ago: waves of a few cm make themselves anew in about that time)
    if(uStrT>0.){ float k=max(smoothstep(0.4,0.8,fr),smoothstep(0.1,0.2,sl)); if(k>0.){ vec4 su=texture(uState,uv-st.yz*uStrT/uDomain); if(su.x>WTHR){ float r=min(1.,length(su.yz)/max(sp,1e-3)); rp2*=mix(1.,r*r*r*r,k); } } }
    float rx=rp2*(1.-(1.-qF)*(1.-qS)); rp2*=smoothstep(0.003,0.03,dwW*UNIT)*(1.-0.75*smoothstep(0.02,0.1,hdA))*(1.-qF)*(1.-qS); // ((v104) waves that are not drawn, on fast or steep water, still spread the sun; a thin film is as rough as a thick one)
    if(rp2>0.0005){ float pg=tS*uFov/uRes.y/sqrt(max(abs(rd.y),0.08))*UNIT, tm=mod(uTime,600.); vec2 q=P.xz*UNIT*uGlit.y; mediump vec4 wn=vec4(nz2(vec3(q*4.,tm*0.6)),nz2(vec3(q*13.,tm))); q+=0.09*wn.xy+0.018*wn.zw; mediump vec4 wg=0.3+1.4*smoothstep(0.2,0.8,wn); // (waves run in groups, and die away between them)
      float p0=tS*uFov/uRes.y*UNIT*uGlit.y; mediump float a=sqrt(rp2/3.)*smoothstep(0.0005,0.0015,rp2), ka=min(1./max(rd.y*rd.y,1e-4),150.)-1., pl, f, h; mediump vec2 vd=rd.xz/max(length(rd.xz),1e-4);
    // ((v129) fA, fB: the share of each wave that bends the sight of the bed no more, see wvF in the settings)
    mediump vec3 fA=(0.125*uWvF.x*dwW*UNIT*uGlit.y*a)*vec3(39.27,54.54,75.75)*uGkA*uGlA, fB=(0.125*uWvF.x*dwW*UNIT*uGlit.y*a)*vec3(105.21,146.13,202.95)*uGkB*uGlB; fA*=fA; fB*=fB; fA/=1.+fA; fB/=1.+fB;
      pl=dot(vec2(0.7648,0.6442),vd); f=p0*uGkA.x; f=1.-smoothstep(0.0320,0.0880,f*sqrt(1.+ka*pl*pl)); h=cos(dot(vec2(30.0353,25.2984),q)*uGkA.x-uGoA.x*tm+4.9000); h*=a*f*uGlA.x*wg.x; rp+=vec2(0.7648,0.6442)*h; rpF+=vec2(0.7648,0.6442)*(h*fA.x); rpL+=(1.-f*f)*uGlA.x;
      pl=dot(vec2(-0.9991,0.0416),vd); f=p0*uGkA.y; f=1.-smoothstep(0.0230,0.0634,f*sqrt(1.+ka*pl*pl)); h=cos(dot(vec2(-54.4944,2.2679),q)*uGkA.y-uGoA.y*tm+21.7000); h*=a*f*uGlA.y*wg.y; rp+=vec2(-0.9991,0.0416)*h; rpF+=vec2(-0.9991,0.0416)*(h*fA.y); rpL+=(1.-f*f)*uGlA.y;
      pl=dot(vec2(0.7087,-0.7055),vd); f=p0*uGkA.z; f=1.-smoothstep(0.0166,0.0456,f*sqrt(1.+ka*pl*pl)); h=cos(dot(vec2(53.6833,-53.4462),q)*uGkA.z-uGoA.z*tm+38.5000); h*=a*f*uGlA.z*wg.z; rp+=vec2(0.7087,-0.7055)*h; rpF+=vec2(0.7087,-0.7055)*(h*fA.z); rpL+=(1.-f*f)*uGlA.z;
      pl=dot(vec2(-0.0460,0.9989),vd); f=p0*uGkB.x; f=1.-smoothstep(0.0119,0.0328,f*sqrt(1.+ka*pl*pl)); h=cos(dot(vec2(-4.8399,105.0999),q)*uGkB.x-uGoB.x*tm+55.3000); h*=a*f*uGlB.x*wg.w; rp+=vec2(-0.0460,0.9989)*h; rpF+=vec2(-0.0460,0.9989)*(h*fB.x); rpL+=(1.-f*f)*uGlB.x;
      pl=dot(vec2(-0.6408,-0.7677),vd); f=p0*uGkB.y; f=1.-smoothstep(0.0086,0.0236,f*sqrt(1.+ka*pl*pl)); h=cos(dot(vec2(-93.6419,-112.1795),q)*uGkB.y-uGoB.y*tm+72.1000); h*=a*f*uGlB.y*wg.x; rp+=vec2(-0.6408,-0.7677)*h; rpF+=vec2(-0.6408,-0.7677)*(h*fB.y); rpL+=(1.-f*f)*uGlB.y;
      pl=dot(vec2(0.9911,0.1332),vd); f=p0*uGkB.z; f=1.-smoothstep(0.0062,0.0170,f*sqrt(1.+ka*pl*pl)); h=cos(dot(vec2(201.1445,27.0400),q)*uGkB.z-uGoB.z*tm+88.9000); h*=a*f*uGlB.z*wg.y; rp+=vec2(0.9911,0.1332)*h; rpF+=vec2(0.9911,0.1332)*(h*fB.z); rpL+=(1.-f*f)*uGlB.z;
      rpL*=rp2/6.; n=normalize(n-vec3(rp.x,0.,rp.y)*0.5); } rpL+=rx; } if(tnV.y>0.) n=normalize(n-vec3(tnS.x,0.,tnS.y));
  // ((v128) Water torn by its own eddies is all facets, lumps and drops, many to a dot of the picture. They scramble the picture of the bed and send back sky and sun as foam does, in grains: a sparkle of bright and dark
  // dots, blue-grey in the shade and white in the sun (our photo of a riffle). As single mirrors, a tilt for each dot, they looked like confetti. So: a thin layer of foam's light on the water, where N of tearN goes from uFct.y to uFct.z.
  // tcC: how much of the water it covers (uFct.x at most; seen from above only uFcA.x of that, for there one looks between the lumps); tcG: its grain, uFct.w strong, uFcB.x dots wide, drawn out along the way the water goes in uFcB.z seconds;
  // it rides with the water and turns over. uFcD.x, .y: water tears in patches, that many metres wide, and by how much N differs from one to the next. tcF: the same grain breaks up the foam that lies there. One look at the water's
  // stirring decides whether any of this is worked out)
  // ((v129) an eddy a centimetre wide that is just strong enough needs 0.065 s to lift the surface, so what counts is the stirring that far up the stream: fast water that stops in a small jump had a white line with a
  // sharp edge right at its front. And the back of such a step, which one sees along, is not whiter for that: the gain at a low angle goes by the level of the water, not by its slope. uTkM: see L.tearK)
  // ((v134) uFcG: that holds as long as the facets are too small to be told apart, and in torn water they are 2 to 30 mm wide. Where a dot of the picture (as wide as 1/1388 of its height, the mean of its width and its length on
  // the water) covers less than uFcG.x metres they are the waves and dimples that are drawn anyway, so there the layer is gone; from uFcG.y on all of it stands. Without that it lay as fur with a cut edge on all torn water near
  // the eye: Rock shoals' front stone (dots of 2 mm), Forest creek's front (2.4), the shelf over Small creek's fall (4.3). The gravel stream's riffle has 8 to 16. Left where the water is 2.4 times as torn, Forest creek kept its fur)
  // ((v135) Where water falls steeply that length goes by its own slope (uFcG.z 0, as before: as if all of it were level). Where it bends over an edge toward the eye a dot covers far less of it than of level water, and Ledge falls had a
  // smooth white square at its lip, 22 dots wide, over a stone that stands in the edge. Gentler slopes, up to 0.6, are the lumps of torn water themselves: counted too, they took a fifth of the riffle's glitter)
  // ((v134) uFcH: water seen almost edge on hides its hollows behind its crests, and those mirror what stands behind the water, not the open sky. So under 3 degrees the layer is gone, from 4.6 on (uFcH: their sines) all of it stands. Rock
  // slide's upper pool, seen at 3 degrees with a wall behind it, had hard white flecks that blinked. The far reach of the gravel stream has 4.3 to 6)
  mediump float tcC=0., tcG=1., tcF=0.; if(uFct.x>0. && flm<0.995 && dwW*UNIT>0.01){ float a=uFct.x*(1.-flm)*smoothstep(0.01,0.025,dwW*UNIT)*(1.-smoothstep(uFcC.x,uFcC.y,sp*sp/dwW))*(uFcG.x>0. ? smoothstep(uFcG.x,uFcG.y,tS*uFov*UNIT/(1388.*sqrt(max(mix(abs(rd.y),abs(dot(rd,vN)),uFcG.z*smoothstep(0.6,1.1,fsl)),0.03)))) : 1.)*(uFcH.y>0. ? smoothstep(uFcH.x,uFcH.y,abs(rd.y)) : 1.), pn=0.; if(a>0.005 && tearN(dwW*UNIT,sp*sqrt(UNIT),min(kE(texelFetch(uTk,ivec2(uv*vec2(textureSize(uTk,0))),0))*UNIT,uTkM*sp*sp*UNIT),uGn2,1.)>0.3*uFct.y){ float Nt=tearAt(uv-st.yz*0.065/(sqrt(UNIT)*uDomain),dwW*UNIT,sp*sqrt(UNIT),uFcA.w>0. ? grown(uv,dwW*UNIT,st.yz*sqrt(UNIT)) : 1.);
    float lo=log2(max(400.*uFcB.x*tS*uFov/uRes.y*UNIT/pow(max(abs(rd.y),0.08),0.35),1.)), n0=floor(lo), h=smoothstep(0.25,0.75,lo-n0), f=0., w2=0., cl=0.; vec2 vM=st.yz*sqrt(UNIT), sk=vM*uFcB.z; { float l=400.*exp2(-n0)*length(sk); sk*=min(1.,3./max(l,1e-4))/3.; }
    for(int ph=0;ph<2;ph++){ float tt=uTime*2.5+0.5*float(ph), t=fract(tt), wt=1.-abs(2.*t-1.), g=0.; vec2 q=P.xz*UNIT-vM*((t-0.5)*0.4), o=hash22(vec2(mod(floor(tt),512.)*2.+float(ph),5.3))*99.;
      for(int i=-1;i<2;i++){ vec2 a1=(q+sk*float(i))*(400.*exp2(-n0)); if(h<1.) g+=(1.-h)*(nz2(vec3(a1+o,mod(uTime,600.)*uFcA.z)).x-0.5); if(h>0.) g+=h*(nz2(vec3(a1*0.5+o+31.,mod(uTime,600.)*uFcA.z+9.)).x-0.5); }
      f+=wt*g/3.; w2+=wt*wt; if(uFcF.x>0.) cl+=wt*(nz2(vec3(q/uFcF.y+o+17.,mod(uTime,600.)*2.)).x-0.5); pn+=wt*(nz2(vec3(q/uFcD.x+o+7.,mod(uTime,600.)*1.5)).x-0.5); }
    f*=4.65/sqrt(w2*(h*h+(1.-h)*(1.-h))); if(uFcF.x>0.){ float lA=uFcF.x*(1.-smoothstep(0.25,0.62,exp2(lo)/(400.*uFcF.y))); f=(f+lA*4.65*cl/sqrt(w2))/sqrt(1.+lA*lA); } // ((v133) lumps a few centimetres wide in it, as far off as they are wider than its grains)
      { float b=smoothstep(uFct.y,uFct.z,min(Nt,uFcC.z)*exp(uFcD.y*min(4.65*pn/sqrt(w2),0.5))); tcF=b*uFcE; a*=min(10.*b,1.)*smoothstep(-0.7,0.7,f-3.+uFcF.z*b); } // (where it is hardly torn only the highest grains show, single glints; all of them faintly was a net of dashes. The patches leave gaps in torn water rather than tear whole water: at most half their spread upward)
    f*=uFct.w; float c=max(-dot(rd,n),max(-rd.y,0.)); tcC=min(a*mix(uFcA.x,1.,pow(1.-c,3.)),0.95); tcG=exp(f-0.5*uFct.w*uFct.w); tcC*=mix(1.,min(tcG,1.),uFcB.y); tcG*=mix(1.,2.*(1.-c),uFcB.w); } }
  // ((v113) water that speeds up over an edge pulls out only what lies across its way. Ridges that run along it keep their height and their width, so
  // it goes over the edge in long streaks (clips 57400, 267095). As fine as those of the falling sheet, which carries them on (pComp, uShR), and only in water that comes in turbulent)
  if(uLpS.x>0. && dwW>0.002){ float frS=sp/sqrt(9.81*dwW), pg=tS*uFov/uRes.y*UNIT/sqrt(max(abs(rd.y),0.08)), F0=max(uLpS.y,uLpF.w/(dwW*UNIT)), F=min(F0,0.35/pg);
    // ((v114) first all that needs no reads: how fast the water is for its depth, how turbulent, how white, and how fine its ridges are for the picture's dots. Where that leaves nothing to see, no more is done)
    mediump float ws=uLpS.x*smoothstep(uLpF.x,uLpF.y,frS)*smoothstep(0.5,2.,1e3*sp*sqrt(UNIT)*dwW*UNIT)/* (4q/nu from 2000 to 8000, as litres a second for each metre: 4e6 is more than half precision holds) */*(1.-clamp(max(foamy,fc2),0.,1.))*pow(F/F0,uLpF.z); /* (ridges finer than the picture's dots blur into one another: drawn as wide as the dots allow, they looked like combed hair) */
    if(ws>0.01){ vec2 bk=0.5*uLpA.w/(sqrt(UNIT)*uDomain), u1=uv-st.yz*bk; vec4 s1=texture(uState,u1), s2=texture(uState,u1-s1.yz*bk); /* (where this water was, in two steps: in one it came out beside a narrow notch, on dry ground) */
      float g1=1.-length(s1.yz)/max(sp,1e-3), g2=1.-length(s2.yz)/max(sp,1e-3); ws*=smoothstep(uLpA.x,uLpA.y,max(g1*smoothstep(WTHR,WTHR*3.,s1.x),g2*smoothstep(WTHR,WTHR*3.,s2.x))); }
    if(ws>0.01){ float an=atan(st.z,st.y)/0.392699, a0=floor(an), fa=smoothstep(0.4,0.6,an-a0), Lf=log2(F), l0=floor(Lf), fl2=smoothstep(0.4,0.6,Lf-l0); /* ((v114) a narrower fade between two steps: mostly only one of the two is worked out) */ mediump float W=0., cr=0.; vec2 dS=vec2(0.);
      for(int i=0;i<8;i++){ float ia=float(i&1), il=float(i>>2), tt=uTime*sqrt(UNIT)/0.5+0.5*float((i>>1)&1), t=fract(tt), z=mod(floor(tt),32.)*2.+float((i>>1)&1)+64.*mod(l0+il,4.)+mod(a0+ia+16.,16.)*17.+0.5; mediump float w=(1.-abs(2.*t-1.))*(ia>0.5 ? fa : 1.-fa)*(il>0.5 ? fl2 : 1.-fl2); if(w<0.004) continue;
        vec2 d=vec2(cos((a0+ia)*0.392699),sin((a0+ia)*0.392699)), x=P.xz*UNIT-st.yz*sqrt(UNIT)*((t-0.5)*0.5), y=vec2(dot(x,vec2(-d.y,d.x)),dot(x,d)/uLpS.z)*exp2(l0+il); mediump vec2 m=nz2(vec3(y,z))-0.5, m2=nz2(vec3(y*vec2(2.7,2.)+m*0.8,z+7.))-0.5;
        dS+=w*(1.6*m.x+1.4*m2.x)*vec2(-d.y,d.x); cr+=w*(0.5*m.y+0.7*m2.y+0.4*m2.x); W+=w*w; }
      mediump float iw=1./sqrt(max(W,0.05)); n=normalize(n-vec3(dS.x,0.,dS.y)*(iw*ws*uLpA.z)); stC=ws*smoothstep(0.,0.4,cr*iw); stB=ws*cr*iw*min(1.6*dwW*UNIT*F*uLpA.z,0.8); } }
  if(uTrcN>0.){ mediump float tx=texture(uTrc,uv+vec2(uTrcTexel.x,0.)).r-texture(uTrc,uv-vec2(uTrcTexel.x,0.)).r; float tz=texture(uTrc,uv+vec2(0.,uTrcTexel.y)).r-texture(uTrc,uv-vec2(0.,uTrcTexel.y)).r;
    n=normalize(n-vec3(tx,0.,tz)*uTrcN*smoothstep(0.02,0.2,sp)); }
  if(flm>0.){ float c1=uSimTexel.x*uDomain.x, y0=P.y; vec3 nS=normalize(vec3(etaAt(P.xz-vec2(c1,0.),y0)-etaAt(P.xz+vec2(c1,0.),y0),2.*c1,etaAt(P.xz-vec2(0.,c1),y0)-etaAt(P.xz+vec2(0.,c1),y0)));
    float pm=tS*uFov/uRes.y*UNIT, vr=clamp(sp*sqrt(UNIT)*sqrt(1.+min(fsl*fsl,9.)),0.1,6.), L=log2(vr), j=floor(L), f=L-j, tm=mod(uTime,600.)*sqrt(UNIT); mediump float ff=1.-smoothstep(0.0015,0.005,pm); vec2 gs=vec2(0.);
    for(int k=0;k<2;k++){ float w=k==0 ? 1.-f : f, ys=(P.y*UNIT+exp2(j+float(k))*tm)/0.03; vec2 xs=P.xz*UNIT; // (uTime is the scene's clock: real time is that times sqrt(UNIT))
      vec2 a=nz2(vec3(xs/0.006,ys)), bx=nz2(vec3((xs+vec2(0.0015,0.))/0.006,ys)), bz=nz2(vec3((xs+vec2(0.,0.0015))/0.006,ys)); vec2 c=nz2(vec3(xs/0.02,ys*0.4)), cx=nz2(vec3((xs+vec2(0.005,0.))/0.02,ys*0.4)), cz=nz2(vec3((xs+vec2(0.,0.005))/0.02,ys*0.4));
      #define RDG(v) smoothstep(0.38,0.62,v)
      gs+=w*(ff*(RDG(vec2(bx.x,bz.x))-RDG(a.x))+1.2*(RDG(vec2(cx.x,cz.x))-RDG(c.x))); }
    n=normalize(mix(n,normalize(nS-vec3(gs.x,0.,gs.y)*1.6),flm)); nW=mix(nW,nS,flm); }
  if(flC>0.){ float nv=dot(n,v); if(nv<0.22) n=normalize(n+v*(0.22-nv)*flC); } /* (a side turned away from the eye is not seen: it would mirror the whole window) */
#else
  // (the surface, as SURF left it)
  vec4 s0=texelFetch(uGA,ivec3(pc,9),0), s1=texelFetch(uGA,ivec3(pc,10),0), s2=texelFetch(uGA,ivec3(pc,11),0), s3=texelFetch(uGA,ivec3(pc,12),0); vec3 n=vec3(s0.x,sqrt(max(1.-dot(s0.xy,s0.xy),0.)),s0.y); vec2 hdF=s0.zw; float rp2=s1.z, rpL=s1.w;
  mediump float hdA, tcC, tcG=0., tcF=0., lens=s1.y, shF=s2.x, sh=s2.y, stC, rgh; mediump vec2 off=s2.zw; mediump vec3 foS=s3.xyz; { vec2 a=two(s3.w); stC=a.x; rgh=a.y; a=two(s1.x); hdA=a.x; tcC=a.y; }
#endif
  // ---- light on the water, in the shade of the leaves
#ifndef REST
  vec3 Psw=P+vec3(uCine.z,0.,uCine.w); mediump float sh0=uLt2.w>0.5 ? sSun(P) : 0., sh=(uLt2.w>0.5 ? sh0 : 1.)*sCanopy(Psw); // ((v84) Psw: the leaves sway)
#endif
  if(uLt2.w>0.5) gAmb=sAmb(vec3(0.,1.,0.))*mix(0.2,1.,sVis2(P.xz).y); // ((v75c) shaded by the banks, as the ground is)
  mediump vec3 ambW=AMB_COL, sunW=SUN_COL;
#ifndef REST
  // (light spreads sideways in foam and bubbly water, so a thin shadow is blurred over about 8 cm there)
  mediump float shF=sh; if(max(foamy,fc2)>0.02 && uLt2.w>0.5){ vec3 b1=vec3(uWeb4.y,0.,uWeb4.y), b2=vec3(uWeb4.y,0.,-uWeb4.y); shF=0.2*(sh+sh0*(sCanopy(Psw+b1)+sCanopy(Psw-b1)+sCanopy(Psw+b2)+sCanopy(Psw-b2))); }
  else if(max(foamy,fc2)>0.02){ vec2 bs=vec2(uWeb4.y)/uDomain; shF=0.2*(sh+4.*sCanopy(P)); }
#endif
  mediump float bkL=uCine.x*pow(clamp(dot(rd,SUN_DIR)*0.5+0.5,0.,1.),2.); vec3 Ls=SUN_DIR; // ((v84) bkL: the sun behind foam and bubbles shines through)
  // ---- the light on the foam, and foam and veil as one layer (fo): its light, and how much of what is under it still shows
  // ((v73) foam lit as a rough white surface (dense fresh foam reflects about 0.5 to 0.6 of visible
  // light) whose swell tilts it toward and away from the sun, with its troughs partly shadowed and seeing less of the
  // sky. That contrast is what makes a churn read as foam from across a pool (clip 358693: bright crests, blue-grey
  // hollows). v66 to v72 lit it mostly by the sky, with the sun at a third of a matte surface's weight and no shape,
  // so it sat at the top of the tone curve and stayed flat white whatever was done to it)
  // ((v111) light goes some 7 cm into water full of bubbles before it has lost its direction (1 / (uAirS (1 - g)), 9% of air), so a wave
  // that is white through and through and no bigger than that has no dark side: it was a grey tent with a sharp edge at Rock slide's landing)
  mediump float shG=mix(shF,1.,uShFm*smoothstep(0.1,0.7,max(foamy,fc2)));
  vec3 nf=n; if(uFtF.z>0.) nf=normalize(mix(n,vec3(0.,1.,0.),fU1)); nf=normalize(nf-vec3(fN.x,0.,fN.y)); mediump float nfL=max(dot(nf,Ls),0.), nfY=nf.y;
  // (the sun is blocked in the hollows; the sky and the light scattered through the foam still fill them)
  mediump vec3 vlS=uMoss.y*vec3(0.97,0.99,1.)*uWhS*sunW*shG*sunCap(shG)*(nfL*rel+0.1+0.22*bkL), vlC=vlS+uMoss.y*vec3(0.97,0.99,1.)*uWhA*ambW*(0.75+0.45*nfY)*aoF; // ((v106) uWhS, uWhA: see WHT)
  mediump vec3 foamCol=vlC*(1.-(1.-uMwT.rgb)*fW)*(fL*fM)+sunW*sh*fG; mediump vec4 fo=vec4(vlC*(fL*foR*(1.-foA))+foamCol*foA,(1.-foR)*(1.-foA)); fo.rgb*=mix(1.,tcG,tcF); if(tcC>0.) fo=vec4(fo.rgb+fo.a*tcC*tcG*uFcA.y*(uFcD.z*(vlC-vlS)+vlS*mix(1.,tcG*exp(-uFct.w*uFct.w),uFcD.w)),fo.a*(1.-tcC));
#ifndef REST
  // ---- the sun on the water; what mirrors a rough surface is needed for it (rgh)
  mediump float rgh=smoothstep(0.6,2.2,Fr)*smoothstep(0.15,uSpdF,sp)*smoothstep(0.002,0.01,dw)*mix(0.15,1.,sizeRough(sizeWe(sp,dw)));
  // ((v114) only what is too fine to see on its own makes water look rough. The turbulence that speeds a sheet's surface up is about half as wide as the water is deep; from near, each of
  // those waves shows its own small piece of sky or sun. Spread over the whole sheet as roughness, the sun lay on Rock slide's top as one pale film over dark, clear water (clip 13808002))
  mediump float rgF=mix(uShn.x,1.,smoothstep(0.15,0.6,tS*uFov/uRes.y*UNIT/sqrt(max(dot(v,n),0.08))/max(0.5*dw*UNIT,0.004))); rgh*=rgF; // ((v76) surface tension keeps small water glassy)
  vec3 hv=normalize(v+Ls);
  float rough=mix(0.02,0.06,smoothstep(0.02,0.3,sp*sqrt(UNIT)))+0.05*smoothstep(0.3,2.,sp)*mix(1.,rgF,uShn.y)+0.22*rgh;
  // ((v114) the sun in waves too fine to see on their own is drawn as points (spk, below). As a wide gloss it was there a second time, and in fast water one pale pane: what the fine waves add to the gloss's width goes to the points)
  mediump float gsR=1.; if(uSpk.x>0. && dw>0.002){ gsR=mix(0.02,0.06,smoothstep(0.02,0.3,sp*sqrt(UNIT)))/rough; gsR=mix(1.,gsR*gsR,uSpk2.z); }
  float tnG=smoothstep(0.02,0.1,tnV.y)*tnV.w; if(tnV.x>0.) rough=max(rough,sqrt(sqrt(tnV.x)));
  vec3 nG=n; if(uFlmG.x>0. && dw*UNIT<uFlmG.y){ float fg=(uThn.x>0. ? 1.-smoothstep(30.,200.,13900.*sp*sp*dw*UNIT*UNIT) : 1.)*uFlmG.x*min(1.,sp*sp/(9.81*max(dw,1e-4)))*(1.-smoothstep(0.3*uFlmG.y,uFlmG.y,dw*UNIT)), pm=tS*uFov/uRes.y*UNIT/mix(1.,max(dot(v,n),0.08),min(uFlmF,1.));
    float gk=1.; if(uFlmF>1.5) gk=exp2(ceil(clamp(log2(max(pm,1e-5)*250.),0.,4.))); pm/=gk; vec3 q=P*UNIT/(0.012*gk); // ((v114) from further off the coarser lumps of the stone take over, twice the size at each step, so the sun still breaks up into glints)
    float g0=1.-min(uFlmF,1.)*smoothstep(0.003,0.009,pm); vec2 g1=(nz2(q.xzy)-0.5)*g0, g2=(nz2(3.*q.xzy+7.)-0.5)*(uFlmF>1.5 ? 1.3*(1.-smoothstep(0.003,0.008,pm)) : 0.6*(1.-smoothstep(0.0015,0.005,pm))); if(uFlmS>0.){ float hf=dw*UNIT, tu=uFlmS*(1.-smoothstep(30.,200.,13900.*sp*sp*UNIT*hf)); vec2 k2=vec2(262.,785.)/gk, el=exp(k2*hf); el=2.*el/(1.+el*el)/(1.+k2/(13900.*max(sp*sp*UNIT,1e-3))); g1*=mix(1.,el.x,tu); g2*=mix(1.,el.y,tu); } /* ((v115) a lump of stone k = 2 pi / its width shows on the film over it by 1 / cosh(k depth), and surface tension flattens it the more, the slower the film runs, by 1 / (1 + sigma k / (rho U^2)). Both only until the film breaks up by itself, at a Weber number of 30 to 200, as on Rock slide's chute. Without this, wet walls where water creeps down were strewn with single white dots) */ nG=normalize(n+fg*1.1*vec3(g1.x+g2.x,0.,g1.y+g2.y)); rough=mix(rough,max(rough,mix(0.45,0.1,g0)),fg); gsR=mix(gsR,1.,clamp(fg,0.,1.)); }
  // ((v111) nG: a film of water a few millimetres thick follows the grain of the stone it runs over, so the sun breaks up on it into glints. As smooth
  // as deep water it mirrored the sun in one hard white streak along a wet stone's edge. The stone shows on the surface as much as the current drives
  // the water over it, by the square of its Froude number: still water is level however thin it is, and Desk fountain's pool is 2 cm deep)
  mediump vec3 spec=sunW*ggx(nG,v,Ls,rough)*sh*PI*schlick(max(dot(v,hv),0.),0.02); spec*=gsR;
  /* ((v115) every dimple of thin fast water shows its own piece of the sun, half a degree wide, or as wide as its slope changes within a pixel. The gloss's long tails joined them into one pale pane */
  if(tnG>0.){ vec2 gd=n.xz/max(n.y,0.25)-hv.xz/max(hv.y,0.1); float g2=1e-5+tnV.z, e2=dot(gd,gd)/g2; e2=uThG>0. ? 3./uThG*pow(max(1.-e2/uThG,0.),2.) : exp(-e2); /* ((v121) with an end to it: the sun is so bright that even the thin tail of exp() came out white, five dots wide, and wet rock looked strewn with crushed shells */ spec=mix(spec,sunW*(sh*0.005*e2/(g2*max(dot(n,v),0.2))),tnG); }
  spec/=1.+max(spec.r,max(spec.g,spec.b))/max(uCine.y,0.001);
  mediump vec3 glt=vec3(0.); // (where the small waves mirror the sun to the eye; waves too fine for a pixel spread the flash and dim it)
  if(rp2+rpL>0.0005 && sh>0.02){ vec2 gn=n.xz/max(n.y,0.25)-hv.xz/max(hv.y,0.1)-0.5*rp; float d0=uGlitD*clamp((rp2+rpL-0.0005)/0.005,0.001,1.), dn=min(d0,uGltB*(rp2+rpL)), dl=dn+rpL; vec2 df=gn;
    /* ((v110) and near by never wider than its pixels need: the sun is half a degree wide, and a small wave's slope changes by that within a millimetre or two. By the waves' slopes alone a flash in front of the camera was a flat white patch. How bright it is stays) */ float dp=dl; if(uGltP>0.){ float pn=uGltP*100.*uGlit.y*sqrt(rp2)*tS*uFov/uRes.y*UNIT/sqrt(max(abs(rd.y),0.08)); dp=min(dn,2e-5+pn*pn)+rpL; }
    glt=sunW*sh*uGlit.x*exp(-dot(df,df)/dp)*dn/dl*pow(d0/uGlitD,2.); /* ((v106) dn: a flash is never wider than the waves' own slopes (as slopes squared), or it lies on calm shallow water as one white sheet) */ if(uSpk.x>0.) glt*=mix(1.,uSpk2.y,smoothstep(0.,2.*d0,rpL)); }
  mediump vec3 spk=vec3(0.); mediump float spN=uSpkN.y>0. ? smoothstep(uSpkN.x,uSpkN.y,tS*uFov/uRes.y*UNIT) : 1.; // ((v134) seen from near, the small waves are drawn one by one and flash by themselves, in short bent lines. The statistics of waves too small to draw laid grains over them, like chopped straw. So they start where a dot of the picture is wider than uSpkN, in metres)
  // ((v93) the sun in waves too small to draw. (v123) Read from the slope of those waves: a flash is where the drawn slope and theirs together mirror the sun to the eye. So flashes stand in short
  // broken rows along the crests, touch, and differ in brightness, as in film 128640. Before, each lay in a cell of its own, a round dot of its own size, and a sunny pool looked strewn with salt)
  if(uSpk.x*spN>0. && sh>0.02 && dw>0.002){ float sm=sp*sqrt(UNIT);
    vec2 g0=n.xz/max(n.y,0.25)-hv.xz/max(hv.y,0.1); mediump float mv=0.02+0.98*max(smoothstep(0.03,0.6,sm),uSpkW.y>0. ? smoothstep(0.1*uSpkW.y,uSpkW.y,rp2) : 0.), fF=smoothstep(1.,2.2,sp/sqrt(9.81*max(dw,1e-4))); float va=mv*(1.-0.4*fF);
    if(dot(g0,g0)<6.*uSpk.z*va){ mediump float hs=-dot(nW.xz,normalize(rd.xz))/max(nW.y,0.25); float px=tS*uFov/uRes.y*UNIT, ks=clamp(hs*length(rd.xz)-rd.y,0.2,1.), ct=uTime*sqrt(UNIT);
      float la=uSpkA.x*exp2(0.5*ceil(2.*log2(max(1.,3.*px/(ks*uSpkA.x))))), lb=uSpkA.z*exp2(0.5*ceil(2.*log2(max(1.,uSpkA.w*px/uSpkA.z)))); // (metres from crest to crest, of the rows and of the finest waves: never finer than the picture's dots can show, in steps, or the pattern would grow and shrink with the distance)
      vec2 pm=P.xz*UNIT, um=st.yz*sqrt(UNIT), vm=(um+dir*uSpkR.x*smoothstep(0.02,0.15,sm))/(la*uSpkR.y);
      float a=atan(dir.y,dir.x)/0.392699, i0=floor(a); mediump float tq=smoothstep(0.15,0.85,a-i0); // (rows stand across the current, whichever way that goes: read in the two nearest of sixteen fixed directions and blended)
      const mat2 Q=mat2(0.8,-0.6,0.6,0.8); float l3=7.*la, tr=uSpkR.y; mediump float pt=0.35+1.15*smoothstep(0.25,0.75,nzS(vec3(pm/l3+1.7,ct*0.3*tr),um/(l3*0.3*tr)).x); // (pt: stronger here and weaker there, in patches seven waves wide)
      mediump vec2 A=vec2(0.); mediump float ro=smoothstep(uSpk.y,uSpk.w,sm); if(ro>0.){ if(tq<1.) A+=(1.-tq)*spkA(pm/la,i0,vm,ct*uSpkR.y); if(tq>0.) A+=tq*spkA(pm/la,i0+1.,vm,ct*uSpkR.y); A/=sqrt(tq*tq+(1.-tq)*(1.-tq)); }
      if(ro<1.){ float l1=1.9*la, l2=0.75*la; mediump vec3 i1=nzS(vec3(pm/l1+3.1,ct*0.7*tr),um/(l1*0.7*tr)), i2=nzS(vec3(Q*pm/l2+7.7,ct*tr),(Q*um)/(l2*tr));
        mediump vec2 iw=0.72*(i1.yz+i2.yz*Q); A=(ro*A+(1.-ro)*iw)/sqrt(ro*ro+(1.-ro)*(1.-ro)); } // ((v133) a still pool has no rows: its ripples come from every side, in two sizes, here stronger and there weaker. In rows four times as long as wide the sun lay on the gravel stream's pool as white stripes half a metre long; ripples of one size alone looked like grains of rice)
      const mat2 R=mat2(0.8,-0.6,0.6,0.8); vec2 r1=vec2(0.8,1.)/lb; mediump float fn=uSpkD.y*smoothstep(uSpkF.x,uSpkF.y,sm); mediump vec3 b=vec3(0.); if(fn>0.){ b=nzS(vec3(R*pm*r1+7.3,ct*6.),R*(um+dir*0.15)*r1/6.); if(uSpkB>0.){ vec2 r2=vec2(0.6,1.)/(lb*uSpkB); mediump vec3 b2=nzS(vec3(R*pm*r2+2.9,ct*4.),R*(um+dir*0.15)*r2/4.); b.yz=0.55*b.yz+0.85*vec2(0.75*b2.y,b2.z); } } // (fn: waves of 5 mm are gone half a second after they were made, so slow water has none and flashes along its longer waves alone)
      vec2 g=g0+sqrt(va)*mix(1.,pt,uSpkB>0. ? 1. : 1.-ro)*(uSpkD.x*A+fn*(vec2(0.8*b.y,b.z)*R)); float w=uSpkD.z*va*min(1.,pow(1.47*uSpkA.w*px/lb,2.)); // (w: how much the slope differs within a dot, which goes with the waves' own steepness. Without va still water, whose waves are flat, mirrored the sun as a white disc with a sharp edge a quarter of the picture wide)
      spk=sunW*uSpkY*(sh*uSpk.x*spN*uSpkD.w*mix(1.,0.4,fF)*exp(-dot(g,g)/w)); } }
  if(uSpk.x>0.){ mediump float bk=max(smoothstep(0.03,0.3,sp*sqrt(UNIT)),uSpkW.y>0. ? smoothstep(0.1*uSpkW.y,uSpkW.y,rp2) : 0.)*smoothstep(0.008,0.02,dw*UNIT)*(1.-uSpkW.x)*spN; spec*=1.-bk; glt*=1.-bk; }
  glt*=1.-tnG; spk*=1.-tnG;
  mediump vec3 sunA=(spec+glt)*fo.a+glt*uGlitF*fa+spk*(1.-0.92*fa); // (glints lie on the foam too, weaker)
  mediump vec3 foS=fo.rgb+sunA; // (the light of all that lies on the water)
  // ---- how far the water bends the sight of the bed, and how it gathers light there
  vec3 nt=n-mix(vec3(0.,1.,0.),nW,flC)+vec3(rpF.x,0.,rpF.y)*0.5; vec2 tilt=vec2(dot(nt,uCam[0]),dot(nt,uCam[1])); // (only the slope bends: still water shifts nothing)
  mediump vec2 off=clamp(-tilt*uRefr*max(min(dw,0.5*MAXH),flm*0.006/UNIT)*uRes.y/(uFov*tS),vec2(-40.),vec2(40.));
  mediump float lens=1.; if(stB!=0.) lens=clamp(1.+uLpB*stB*mix(0.35,1.,sh),0.5,2.); // ((v113) each ridge is a lens: bright and dark lines along the current on the bed, sharpest in the sun)
  if(tnV.y>0.) lens*=mix(1.,clamp(1./max(1.-tnS.z*min(dw*UNIT,0.2),0.4),0.6,2.),uThn.y*sh*sunW.g*SUN_DIR.y/(sunW.g*SUN_DIR.y+ambW.g)); // ((v115) so is each dimple of thin fast water)
#endif
#ifdef SURF
  // (what the last part needs of the surface, again 16 numbers)
  o=vec4(n.xz,hdF); o1=vec4(both(min(hdA,1.),tcC),lens,rp2,rpL); o2=vec4(shF,sh,off); o3=vec4(foS,both(stC,rgh));
#else
  // ---- the bed, seen through the water
  // thin water: a wet film over the stone (v66): no tint, no scattering, only a mirror and a glint
  mediump float body=smoothstep(uFilm*0.25,uFilm,dw);
  // the ground under the water, through one bent look-up into the ground's picture, dimmed by the path through the water
  vec2 fc=gl_FragCoord.xy;
  // ((v132) and no further than the water in front of what is seen is deep, not the whole pool: a log a finger's width under the surface was looked past, onto the pool's floor, and ended where it dipped in
  float kd=max(abs(dot(rd,normalize(vN)))/max(vN.y,0.3),-rd.y); // (from a way along the sight to a depth below the surface; at a wave's crest, seen along its slope, by the level)
  vec2 lsD=rd.xz/max(length(rd.xz),1e-4)*uDomain/vec2(textureSize(uSimB,0)); // (one cell on along the sight: a steep rock's drawn face stands up to a cell in front of the solved one)
#define LSO(Q) smoothstep(0.1,0.35,(Q.y-max(textureLod(uSimB,clamp(Q.xz/uDomain,0.,1.),0.).r,textureLod(uSimB,clamp((Q.xz+lsD)/uDomain,0.,1.),0.).r))/max(P.y-textureLod(uSimB,clamp(Q.xz/uDomain,0.,1.),0.).r,1e-5)) /* 1: what is seen stands free of the solved bed, a log or a pebble; 0: the bed itself, dropped rocks and the wall behind a fall's foot too */
  if(uWsh.z>0. && dot(off,off)>0.25){ float lm=min(SCN(ivec2(fc)).a,SCN(clamp(ivec2(fc+off),ivec2(0),ivec2(uRes)-1)).a)-tS, lk=clamp(1.25*kd/max(dw,1e-5)*lm,0.,1.); if(lk<1.){ vec3 Ql=P+rd*max(lm,0.); off*=mix(1.,lk,LSO(Ql)); } }
  vec4 g=SCN(clamp(ivec2(fc+off),ivec2(0),ivec2(uRes)-1)); if(g.a<tS || (uWsh.z>0. && dot(off,off)>0.25 && uEye.y+normalize(uCam*vec3((fc+off-0.5*uRes)/uRes.y*uFov,1.)).y*g.a>P.y-min(px+0.002/UNIT,0.3*dw))){ g=SCN(ivec2(fc)); off=vec2(0.); } // ((v132) nor what stands out of the water: the edge of a log's dry side ran beside it in the water as a dotted line)
  // ((v133) one dot of the bed's picture for each dot of water gave the stones under water edges like stairs, and tore them where the bent sight jumps on by a dot. So: the four dots round the place that is looked at, each by its share, at least
  // uBdS of the next one, and none that stands out of the water in front. uBdS 0: as before)
  if(uBdS>0.){ vec2 q=fc+off-0.5, i0=floor(q), f=clamp(q-i0,uBdS,1.-uBdS); vec4 c4=vec4(0.); for(int j=0;j<4;j++){ vec2 e=vec2(float(j&1),float(j>>1)); vec4 gj=SCN(clamp(ivec2(i0+e),ivec2(0),ivec2(uRes)-1)); c4+=vec4(gj.rgb,1.)*((e.x>0.5 ? f.x : 1.-f.x)*(e.y>0.5 ? f.y : 1.-f.y)*step(tS,gj.a)); } if(c4.a>0.05) g.rgb=c4.rgb/c4.a; }
  // ((v76) the rings throw light and shade on the bed: a crest is a lens, 1 / (1 + (1 - 1/1.33) depth lap h), read where the
  // sun's ray to this bit of bed came through the surface)
  if(uRipN>0. && dw>0.02 && uCau<=0.){ vec2 e=uRipT*1.5, ul=uv+SUN_DIR.xz/SUN_DIR.y*0.7*dw/uDomain; float hh=texture(uRip,ul).r;
    float lp=(texture(uRip,ul+vec2(e.x,0.)).r+texture(uRip,ul-vec2(e.x,0.)).r+texture(uRip,ul+vec2(0.,e.y)).r+texture(uRip,ul-vec2(0.,e.y)).r-4.*hh)/pow(e.x*uDomain.x,2.);
    g.rgb*=mix(1.,clamp(1./max(1.+0.25*dw*lp*1.5,0.2),0.55,2.2),0.8); }
  // ((v132) the cloud of bubbles was as thick over a log a finger's width under the surface as over the pool's floor, so the white ended at every log and stone in a hard line. Only what lies in front of it counts, straight to the surface
  // like the water's depth; what stands less than a fifth of the cloud's depth above its floor is left as it was. A cloud that sends back R of the light has R / (1 - R) in proportion to its depth, the law it was made with)
  // The foam on top is bubbles too, a layer of up to 15 mm: over a log that comes up under it there is room for no more than the water is deep
  if(uWsh.z>0. && wB+1.-fo.a>0.004){ float hb=max(g.a-tS,0.)*kd, wz=0.; if(hb<0.8*dw){ vec3 Ql=P+rd*(g.a-tS); wz=LSO(Ql); }
    // (and most bubbles are near the surface: with uWsN metres of white water over it a log is gone. By its share of the depth alone it stayed a grey patch with a sharp edge, however thick the white)
    if(hb<0.8*dw){ float hc=max(dw*clamp(aT.b,0.05,1.),1e-5);
    if(wz>0.){ if(hb<0.8*hc){ float q=max(1.25*hb/hc,uWsN>0. ? smoothstep(0.2,1.,hb*UNIT/uWsN) : 0.)*wB/max(1.-wB,0.004); wB=mix(wB,q/(1.+q),wz); } // (wz: only over what the solved water knows nothing of. The rock behind a fall's foot is no log, and the white in front of it was gone)
      float hf=mix(1.,min(hb*UNIT/0.015,1.),wz); if(hf<1.){ mediump float a1=pow(max(fo.a,0.003),hf), f0=max(1.-fo.a,1e-3); foS*=mix(1.,(1.-a1)/f0,smoothstep(0.,0.2,f0)); fo.a=max(fo.a,a1); } } } }
  float bdV=(1.-wB)*fo.a; // ((v121) how much of the bed is seen under the bubbles and the foam: where that is next to nothing, what the water does to its light is left out)
  float path=clamp(g.a-tS,0.,uPathMax)*body, path0=max(SCN(ivec2(fc)).a-tS,0.);
  // ((v117) the way to the bed was measured straight on, but light bends down where it enters the water: seen at 17 degrees it goes 1.4 depths, not 3.4. The pools were as green as if they
  // were two or three times as deep)
  { float ci=max(abs(dot(rd,normalize(vN))),0.05); path*=mix(1.,ci/sqrt(1.-(1.-ci*ci)*0.5653),uSigP); }
  if(uPthW>0.) path=min(path,uPthW*dw); // ((v121) where water bends over a ledge the way to the ground goes on through the air below: a hand of water was as turquoise as a deep pool, a strip along Ledge falls' lip. Bent light crosses level water in at most 1.5 depths)
  g.rgb*=lens;${cfg.springs ? `
  // (v132) sand that a spring keeps boiling: water that comes up faster than its grains sink (2 to 7 cm/s for sand of 0.2 to 0.5 mm) lifts them, and they roll outward over the vent and
  // fall back. Seen from above: pale lumps that swell from the middle, turn over at the water's speed through the vent, and end in a ragged rim. Drawn on the bed's own light. window.BOIL = 0: a bed that lies still
  { vec3 rb=normalize(rd+(uCam[0]*off.x+uCam[1]*off.y)*uFov/uRes.y), Pb=uEye+rb*g.a;
    for(int i=0;i<4;i++){ vec4 q= i==0 ? uBo0 : i==1 ? uBo1 : i==2 ? uBo2 : uBo3; if(q.z<=0.015) continue; vec2 d=(Pb.xz-q.xy)*UNIT; float R=q.w*(1.+3.*sqrt(q.z)), rr=length(d)/R; if(rr>1.7) continue;
      float t=mod(uTime,600.)*0.45*q.z/q.w+0.37*float(i), h=0.; for(int j=0;j<2;j++){ float v=t+0.5*float(j), f=fract(v); vec2 u=d/R*(1.9-0.9*f)+vec2(7.3,3.1)*(floor(v)+31.*float(i)); vec2 a=nz2(vec3(u*2.6,v)), b=nz2(vec3(u*7.1,v)); h+=(1.-abs(2.*f-1.))*(0.62*a.x+0.38*b.y); }
      float k=smoothstep(0.015,0.07,q.z)*smoothstep(1.35,0.6,rr+0.9*(h-0.5)); g.rgb=mix(g.rgb,dot(g.rgb,vec3(0.36,0.40,0.24))*vec3(1.13,1.08,0.95),0.55*k)*(1.+1.7*k*(h-0.47)); } }` : ''}
  // ((v100) the drawn waves throw light on the bed)
  if((uCau>0. && uGlit.x>0. && sh>0.02 && dw*UNIT>0.006 && max(foamy,fc2)<0.8 && bdV>0.008)){
    vec3 rb=normalize(rd+(uCam[0]*off.x+uCam[1]*off.y)*uFov/uRes.y), Pb=uEye+rb*g.a; float D=clamp(P.y-Pb.y,0.,3.), sx=length(SUN_DIR.xz), sw=sx/1.33;
    vec2 xs=Pb.xz+SUN_DIR.xz/max(sx,1e-3)*D*sw/sqrt(1.-sw*sw); float cD=0.25*D*UNIT, tm=mod(uTime,600.); mediump float a=0.5*uCauS*sqrt(rp2/3.), cG=cD*uGlit.y;
    vec2 q=xs*UNIT*uGlit.y; mediump vec4 wn=vec4(nz2(vec3(q*4.,tm*0.6)),nz2(vec3(q*13.,tm))); q+=0.09*wn.xy+0.018*wn.zw; mediump vec4 wg=0.3+1.4*smoothstep(0.2,0.8,wn);
    const vec3 XA=vec3(0.7648,-0.9991,0.7087), ZA=vec3(0.6442,0.0416,-0.7055), XB=vec3(-0.0460,-0.6408,0.9911), ZB=vec3(0.9989,-0.7677,0.1332);
    vec3 kA=vec3(39.27,54.54,75.75)*uGkA, kB=vec3(105.21,146.13,202.95)*uGkB; float pb=g.a*uFov/uRes.y*UNIT*uGlit.y/sqrt(max(abs(rd.y),0.1));
    mediump vec3 hA=a*uGlA*wg.xyz*(1.-smoothstep(1.2,3.,pb*kA)), hB=a*uGlB*vec3(wg.w,wg.x,wg.y)*(1.-smoothstep(1.2,3.,pb*kB)); // (a wave shorter than about 4 pixels is left out)
    mediump vec3 cA=cG*hA, cB=cG*hB; { mediump vec3 mA=kA, mB=kB; cA*=mA; cB*=mB; } hA/=1.+cA*cA; hB/=1.+cB*cB; cA/=1.+cA*cA; cB/=1.+cB*cB; // (past its focus)
    vec3 oA=vec3(4.9,21.7,38.5)-uGoA*tm, oB=vec3(55.3,72.1,88.9)-uGoB*tm, pA=kA*(XA*q.x+ZA*q.y)+oA, pB=kB*(XB*q.x+ZB*q.y)+oB;
    mediump vec3 gA=cos(pA), gB=cos(pB); gA*=hA; gB*=hB; vec2 dq=-cG*vec2(dot(XA,gA)+dot(XB,gB),dot(ZA,gA)+dot(ZB,gB)); // (the place on the water whose light lands here)
    q+=dq; pA+=kA*(XA*dq.x+ZA*dq.y); pB+=kB*(XB*dq.x+ZB*dq.y); { mediump vec3 nA=sin(pA), nB=sin(pB); cA*=-nA; cB*=-nB; }
    mediump vec3 J=vec3(dot(XA*XA,cA)+dot(XB*XB,cB),dot(ZA*ZA,cA)+dot(ZB*ZB,cB),dot(XA*ZA,cA)+dot(XB*ZB,cB));
    if(uRipN>0.){ vec2 e=uRipT*1.5, ul=xs/uDomain; float hh=texture(uRip,ul).r; J.xy+=0.125*D*uRipN*(texture(uRip,ul+vec2(e.x,0.)).r+texture(uRip,ul-vec2(e.x,0.)).r+texture(uRip,ul+vec2(0.,e.y)).r+texture(uRip,ul-vec2(0.,e.y)).r-4.*hh)/pow(e.x*uDomain.x,2.); }
    if(hdA>0.004){ float hA; vec3 hJ; heldW(xs,g.a*uFov/uRes.y,vec2(1.),0.25*D,hA,hJ); J+=hJ/(1.+dot(hJ,hJ)); }
    mediump float I=clamp(1./max(abs((1.+J.x)*(1.+J.y)-J.z*J.z),0.2),0.35,4.); mediump float sS=sunW.g*SUN_DIR.y;
    mediump float cb=0.; if(uCauB>0.){ cb=cD*sqrt(uSpk.z*(0.02+0.98*max(smoothstep(0.03,0.6,sp*sqrt(UNIT)),uSpkW.y>0. ? smoothstep(0.1*uSpkW.y,uSpkW.y,rp2) : 0.)))/uCauB; cb*=cb; } // ((v122) the fine waves that flash in the sun, too small to draw, spread its rays too: by a quarter of their slope times the depth. Over 40 cm of choppy pool that is 3 cm, twice the width of a line of light, and the net fades; in still or shallow water it stays sharp)
    g.rgb*=mix(1.,I,uCau/sqrt(1.+cb)*sS/(sS+ambW.g)*sh*exp(-0.6*D*UNIT)*(1.-smoothstep(0.3,0.8,max(foamy,fc2)))); }
  mediump vec3 trans=exp(-WATER_SIGMA*uSigK*path);
  // ((v104) see patch104wb.js) a cloud of fine grains: it hides the bed and is lit itself
  float mdZ=uMudC.a>0. ? 20.*texture(uTrc,uv).b*UNIT : 0.; mediump vec3 mdA=vec3(0.), mdF=vec3(1.), mdB=vec3(1.); /* ((v130) a seventh of foam is water) */ if(mdZ>0.02){ mediump vec3 mdT=exp(-mdZ*(0.8*path+0.5*dw)*vec3(0.85,1.,1.3)); mdA=1.-mdT; trans*=mdT; mdF=mudW(uMudC.rgb,uMudC.a*0.15*mdZ/UNIT,500.); }
  mediump float shW=sh; if(path*UNIT>0.06 && bdV>0.012){ vec3 rw=refract(rd,vec3(0.,1.,0.),0.752)*min(path,1.5/(length(WATER_SIGMA)*uSigK)); shW*=0.34; for(int k=1;k<4;k++){ vec3 q=P+rw*(0.3*float(k)), qs=q+vec3(uCine.z,0.,uCine.w); shW+=(0.4-0.06*float(k)-0.06)*(uLt2.w>0.5 ? sSun1(q) : 1.)*sCanopy(qs); } shW=mix(sh,shW,smoothstep(0.06,0.2,path*UNIT)); }
  mediump vec3 scat=WATER_SCATTER*(ambW*0.6+sunW*shW*0.35)*(1.-exp(-length(WATER_SIGMA)*uSigK*0.6*path));
  scat=scat*(1.-mdA)+mdA*uMudC.rgb*(uMudA*ambW*0.6+uMudS*sunW*shW*0.35); // ((v130) what a colour of light the grains send back they also take from the bed. And a camera's white balance, see WHT: with all of the sun's yellow the pool was caramel)
  mediump vec3 bed=g.rgb*trans*exp(-WATER_SIGMA*uSigK*dw*body), refr=bed+scat; // (the bed's light came down through the water too)
  // ---- the light that the bubbles send back
  mediump vec3 milk=vec3(0.66,0.8,0.74)*(ambW*1.1+sunW*mix(sh,1.,0.6)*0.2);
  mediump vec3 wLs=uWeb3.y>1.5 ? uWhS*sunCap(shF) : vec3(1.), wLa=uWeb3.y>1.5 ? uWhB : vec3(1.); // ((v110) bubbles under the surface get the light that foam gets: in a fall's shade they were as blue as the sky. (v114) But some of that blue they keep, see WHT)
  mediump vec3 whiteA=vec3(0.93,0.96,0.96)*(wLa*ambW*uCldL.x+wLs*sunW*shF*(uCldL.y+uCldL.z*max(dot(n,SUN_DIR),0.)));
  // ((v131) bubbles in muddy water: grains and bubbles share the light. A cloud that sends back wB of it over its depth has wB/(1-wB) of bubbles for each metre, not the 150 of dense foam, so thick mud hides a thin cloud. With 150
  // the sunlit pool was twice as bright as the earth in it, milky coffee. mudW is all that comes back; the mud's own part of it is in refr already)
  if(mdZ>0.02 && wB>0.01){ vec3 mR=mudW(uMudC.rgb,uMudC.a*mdZ/UNIT,wB/(1.02-wB)/max(dw*UNIT*clamp(aT.b,0.,1.),0.01)); mdB=mix(vec3(1.),max(mR-uMudC.rgb*(1.-wB),0.)/wB,mdA); }
  whiteA+=vec3(0.93,0.96,0.96)*wLs*sunW*shF*0.3*bkL; whiteA*=wL*mdB; milk+=vec3(0.66,0.8,0.74)*sunW*sh*0.2*bkL; // ((v84) the sun behind it shines through)
  if(uAirS>0.){ refr-=bed*(uShJ.z*wB); bed*=1.-wB; // ((v114) what the cloud sends back never lights the bed under it)
    mediump vec3 wT=vec3(0.72,0.95,0.84); if(uWeb3.y>1.5){ vec3 e3=exp(-WATER_SIGMA*min(0.65/UNIT,dw*clamp(aT.b,0.,1.))); wT=e3*(0.9/max(dot(e3,vec3(0.2126,0.7152,0.0722)),0.05)); } // ((v110) light that comes back from bubbles in the water has the water's own colour, more of it the deeper it went; it was one green in every scene. (v114) Down and up again to the middle of the cloud on average, not to its floor, nor to the pool's: a hand of water over leaves was tan)
    refr=mix(refr,mix(mix(whiteA,whiteA*wT,min(uWeb3.y,1.)),whiteA,wS),wB); } else { refr=mix(refr,milk,min(air*0.55,0.6)); bed*=1.-min(air*0.55,0.6); } // (airS < 0: v67's milk)
  // ---- what the water mirrors
  // the sky mirrored, stronger at a glancing angle; the sun's glint from the solved slope
  vec3 rr=reflect(rd,n);
  // ((v106) kN: a mirrored ray that skims the water meets the next wave instead of what stands behind it (the share that gets clear: Smith's masking for
  // a rough surface, in short form). That wave shows the water's own colour about as much as it mirrors: uMirN, 0.5. It mirrored the dark rock behind a
  // fall alone: thin black lines along every crest seen edge on)
  float kN=1.; if(uMirN>0.){ float up=max(rr.y,0.); kN=mix(1.,up/(up+0.004+0.16*sqrt(rp2+rpL)),uMirN*(1.-flm)*(1.-smoothstep(0.5,1.,fsl))); } rr.y=abs(rr.y);
  // ((v119) rm: the ray without the fine ripples' slope (hdF). What the water mirrors is searched for along it, and then looked up where the ripple's own
  // ray points at that distance. Along each ripple's own ray neighbouring dots searched in places far apart, which a card reads slowly: a third of what the ripples cost)
  vec3 rm=rr; if(uRipM>0.){ rm=reflect(rd,normalize(n+vec3(hdF.x,0.,hdF.y)*uRipM)); rm.y=abs(rm.y); }
  // ((v120) uMirW: what one dot of water mirrors is a patch, as wide as its neighbours' rays lie apart, and where the ripple's own ray misses the scene the smooth ray's find stays.
  // With one look a dot, and the sky for each miss, quiet water under trees was strewn with green and black dots)
  vec3 rrX=vec3(0.), rrY=vec3(0.); if(uMirW.x>0.){ rrX=dFdx(rr); rrY=dFdy(rr); }
  // (a rough surface mirrors a blur of the sky: toward its colour straight up and at the horizon, averaged)
  if(uLt2.w>0.5) gSkyR=0.006+0.3*rgh; // ((v75c) how wide a cone of the panorama a pixel of water mirrors)
#ifdef SKY_ORIGIN
  gSkyBlur=1.; // ((v78) indoors, the room out of focus: its book spines, bent by the ripples, looked like wood grain on the stones)
#endif
  // ((v105) the search for what the water mirrors comes before the sky and the bank: where it finds the scene in full, those two would be
  // painted over, so they are not worked out. sW: how much of the mirror it found; hR: its colour)
  float Fq=min(schlick(max(dot(v,n),0.),0.02),mix(1.,uAirF,smoothstep(0.25,0.7,air))), sW=0., mV=Fq*fo.a; mediump vec3 hR=vec3(0.); // ((v121) mV: how much of the mirror is seen past the foam)
  if(uSsr>0. && flm<0.5 && Fq>0.035 && mV>0.006){ float d=uMirN1*uBankR, dp=0., hit=0., sK=uRes.y/uFov; vec3 hc=vec3(0.), e0=sView(P), e1=vec3(dot(rm,uCam[0]),dot(rm,uCam[1]),dot(rm,uCam[2])); vec2 sH=0.5*uRes; /* (the ray in the eye's own axes: a straight line, so a step is one sum) */ // ((v86) 12 looks, each 1.45 times farther; the last one refined twice)
    for(int k=0;k<12;k++){ vec3 q=e0+e1*d; if(q.z<=0.) break; vec2 sc=sH+q.xy*(sK/q.z); if(any(lessThan(sc,vec2(0.)))||any(greaterThanEqual(sc,uRes))) break;
      vec4 gb=SCN(ivec2(sc)); float gp=length(q)-gb.a;
      /* ((v132) the last look ends about where the far trees stand. In one dot it lay just behind a leaf and mirrored the forest, in the next just before one and mirrored the sky: ragged patches of dark and light dots on calm water. What the last look sees is now mirrored either way */ bool far=uMirE>0. && k==11 && (gp<=0. || gb.a<=0.); if(far || (gb.a>0. && gp>0. && gp<1.6*(d-dp))){ float a=dp, b=d; if(!far) for(int r=0;r<3;r++){ float m=0.5*(a+b); vec3 qm=e0+e1*m; vec2 sm=sH+qm.xy*(sK/qm.z); vec4 gm=SCN(ivec2(clamp(sm,vec2(0.),uRes-1.))); if(length(qm)>gm.a){ b=m; gb=gm; sc=clamp(sm,vec2(0.),uRes-1.); } else a=m; }
        vec2 ed=min(sc,uRes-sc)/uRes; hit=smoothstep(0.,0.06,min(ed.x,ed.y)); if(uRipM>0.){ vec3 qf=e0+vec3(dot(rr,uCam[0]),dot(rr,uCam[1]),dot(rr,uCam[2]))*b; vec2 sf=clamp(sH+qf.xy*(sK/max(qf.z,1e-3)),vec2(0.),uRes-1.); vec4 gf=SCN(ivec2(sf)); if(gf.a>0. && (far ? gf.a>0.7*d : abs(length(qf)-gf.a)<=0.5*d)){ sc=sf; gb=gf; } else if(uMirW.x<=0.) hit=0.; }
        vec2 w1=vec2(0.), w2=vec2(0.); float fp=0.; if(uMirW.x>0.) fp=mirPatch(e0+e1*b,b,rrX,rrY,sK,w1,w2);
        hc=gb.rgb/(1.+gb.g); float ws=1./(1.+gb.g);
        if(uPvK<=0. || fp<8.) for(int r=0;r<4;r++){ vec2 oq=(r<2 ? vec2(1.6,0.7) : vec2(-0.7,1.6))*(r==0||r==2 ? 1. : -1.)*mix(1.,2.,smoothstep(0.5,4.,d*UNIT))+mirLook(r,w1,w2); vec4 gq=SCN(ivec2(clamp(sc+oq,vec2(0.),uRes-1.))); float wq=step(0.001,gq.a)/(1.+gq.g); hc+=gq.rgb*wq; ws+=wq; } // (bright specks weigh less)
        float pA=uPvK>0. ? uPvK*smoothstep(0.03,0.16,rr.y)*(uMirB.y>0. ? 1.-smoothstep(uMirB.x,uMirB.y,rp2+rpL) : 1.-uMirS*smoothstep(0.05,0.16,length(n.xz)/max(n.y,0.1))) : 0.; /* (a ray that skims the water would meet the next wave first, not the white foot of the fall. ((v115) uMirB: how rough the water around may be. By each wave's own slope the white fall showed as hair-thin outlines round every tilted patch) */
        hc/=ws; if(pA>0.) hc=mix(hc,textureLod(uPv,sc/uRes,0.).rgb,pA);
        if(uPvK>0. && fp>3.){ float ml; vec2 sL=mirTwo(w1,w2,ml); vec3 h1=mirWide(sc+sL,pA,ml), h2=mirWide(sc-sL,pA,ml); float k1=1./(1.+h1.g), k2=1./(1.+h2.g); hc=mix(hc,(h1*k1+h2*k2)/(k1+k2),smoothstep(3.,8.,fp)); }${/#define OWN_SKY/.test(cfg.glsl) && /#define MIRROR_TURNED/.test(cfg.glsl) ? ' if(gb.a<=0. || gb.a>500.) hc=mix(hc,dot(hc,vec3(0.3,0.6,0.1))*MIRROR_TURNED.rgb,0.85*MIRROR_TURNED.a);' : ''} break; }
      dp=d; d=max(0.45*uBankR,d*1.45); }
    sW=hit*(1.-0.5*rgh)*(1.-smoothstep(0.2,0.5,flm))*smoothstep(0.035,0.05,Fq)*smoothstep(0.006,0.012,mV); hR=hc; }
  mediump vec3 refl=hR; if(mV<=0.002) refl=refr; else if(sW<0.95){ refl=skyColor(rr); if(rgh>0.004) refl=mix(refl,0.5*(skyColor(vec3(0.,1.,0.))+skyColor(normalize(vec3(rr.x,0.15,rr.z)))),rgh*0.8);
  if(uMirC>0.) refl/=1.+(1.-flm)*dot(refl,vec3(0.3,0.6,0.1))/uMirC;
  { mediump float oc=0.; vec3 qh=P; for(int k=1;k<=4;k++){ float d=float(k*k)*0.1*uBankR; vec3 q=P+rm*d; float o1=smoothstep(0.,0.1*d,sBfW(q.xz)-q.y); if(o1>oc){ oc=o1; qh=q; } }
    if(oc>0.){ vec3 bank=ambW*0.3+sunW*sh*0.04; if(uLt2.w>0.5) bank=0.8*skyColor(normalize(vec3(rr.x,0.12,rr.z))); // ((v75c) a bank outside the picture: the forest's foot, not a flat grey)
      vec4 cp=sProj(qh); vec2 sc=(cp.xy/cp.w*0.5+0.5)*uRes;
      if(cp.w>0. && all(greaterThan(sc,vec2(0.))) && all(lessThan(sc,uRes))){ float dq=max(length(qh-uEye),1e-3);
        if(uMirW.x>0.){ vec2 w1=vec2(0.), w2=vec2(0.); float fp=mirPatch(sView(qh),length(qh-P),rrX,rrY,uRes.y/uFov,w1,w2), sw=0., ml=0.; vec3 hw=vec3(0.); /* (the same patch for the plain mirror of the bank) */ bool wd=uPvK>0. && fp>3.; vec2 sL=wd ? mirTwo(w1,w2,ml) : vec2(0.);
          for(int r=0;r<4;r++){ if(wd && r>1) break; vec2 sr=clamp(sc+(wd ? (r==0 ? sL : -sL) : mirLook(r,w1,w2)),vec2(0.),uRes-1.); vec4 gq=SCN(ivec2(sr)); float wq=smoothstep(0.5,0.,abs(gq.a-dq)/dq); vec3 cq=gq.rgb; if(wd) cq=mirWide(sr,0.,ml); hw+=cq*wq; sw+=wq; }
          bank=mix(bank,hw/max(sw,1e-3),(wd ? 0.5 : 0.25)*sw); }
        else { vec4 gb=SCN(ivec2(sc)); bank=mix(bank,gb.rgb,smoothstep(0.5,0.,abs(gb.a-dq)/dq)); } }
      refl=mix(refl,bank,oc*(1.-0.5*rgh)); } }
  refl=mix(refl,hR,min(uSsr*sW+(1.-uSsr)*smoothstep(0.8,0.95,sW),1.)); }
  refl=mix(refr,refl,kN);
  mediump float F=schlick(max(dot(v,n),0.),0.02); F=min(F,mix(1.,uAirF,smoothstep(0.25,0.7,air))); // ((v98s))
  // ---- all of it together
  mediump vec3 col=mix(refr,refl,F); bed*=1.-F;
  // the waterline: where the solved water meets the ground, a thin bright meniscus (about a pixel and a half)
  // ((v105) only where the water lies level. On steep stone the film touches the ground everywhere, so this line filled whole faces of the mesh:
  // a pale square with straight edges below Dribbly stream's lip)
  // ((v126) uMnW: as wide as a real one, about 2.7 mm. Six dots wide at any size it was a blue cord round Dribbly stream's pool)
  col+=(uMnW>0. ? (1.-smoothstep(0.,min(6.*px,2.*uMnW/UNIT),path0))*min(uMnW/(UNIT*1.5*px),1.) : 1.-smoothstep(0.,6.*px,path0))*smoothstep(0.99,0.82,vW)*(1.-max(flm,smoothstep(0.5,1.,fsl)))*0.1*(ambW+0.15*sunW*sh);
  if(stC>0.) col+=uLpS.w*stC*(ambW+0.15*sunW*sh); // ((v113) a crest gathers the light of the whole sky, as in the falling sheet)
  col=col*fo.a+foS*mdF; bed*=fo.a;
  if(uDbgW>0.5) col=vec3(tr,fc2,jmp)*0.6+vec3(0.,0.,Fr/8.)*0.4; // (SIMPLE_K.dbg 32: specks, carried foam, jump; Froude / 8)
  // ((v129) a thin film and the wall between two levels show the falling water just behind them, but only a little way: uFrB cells and uFrB.y depths. Seen at a low angle
  // over a lip, the ground behind is that of the pool above, metres back, and the white foot of the fall up there stood in the water in front of it)
  float bhd=uFrB.x>0. ? uFrB.x*uSimTexel.x*uDomain.x+uFrB.y*dw : 1e4;
  o=vec4(applyFog(col,rd,tS),tS+min(path0,bhd)*smoothstep(0.02,0.2,flC));
  // ((v77) the wall between two levels fades to the ground behind it)
  { mediump float ed=smoothstep(0.98,0.80,vW)*(1.-fa); if(ed>0.){ vec4 ge=SCN(ivec2(fc)); o.rgb=mix(o.rgb,ge.rgb,ed); bed=mix(bed,ge.rgb,ed); off*=1.-ed; } }
  mediump float stp=lipO>=0. ? lipO : smoothstep(0.1,0.6,vK); if(uOneSheet>0.5){ mediump float wf=smoothstep(0.02,0.35,vK)*(1.-nof);
    // ((v111) water that hugs a steep bed does not fall: how white it is follows from its slope, depth and speed like the rest of the chute (chu).
    // Every steep spot was drawn as a torn falling sheet, so a clear stream had a grey, grainy patch where it ran down a small step)
    if(wf>0. && uFlmG.z>0.){ vec2 e=0.75*uSimTexel.x*uDomain.x*fdd; float sb=(texture(uSimB,(P.xz-e)/uDomain).r-texture(uSimB,(P.xz+e)/uDomain).r)/(1.5*uSimTexel.x*uDomain.x); wf*=1.-uFlmG.z*smoothstep(0.35,0.7,sb/max(fsl,0.1)); }
    float fy=P.y*UNIT+mod(uTime,600.)*1.6; mediump float wfs=0.; if(wf>0.){ mediump float ff=1.-smoothstep(0.1,0.35,px*UNIT*90.); wfs=0.58*noise3(vec3(P.xz*UNIT*38.,fy*4.))+0.42*mix(0.5,noise3(vec3(P.xz*UNIT*90.,fy*11.)),ff); wfs=0.12+0.88*smoothstep(uChB.x-0.1,uChB.x+0.06,wfs);
    if(uChV.x>0.){ mediump vec2 cv2=chVeil(P,px*UNIT); mediump float vC=1.-exp(-1.7*clamp((uChV.x+uChV.z*cv2.x)*mix(0.25,1.15,smoothstep(0.1,1.,wfs)),0.,2.)), vL=max(1.+uChV.z*cv2.y,0.);
      float L=pow(vL*mix(0.45,1.,smoothstep(uChV.y,uChV.y+0.75,vC*vL)),1.25); wfs=pow(vC,1.25); if(uChN.x>0.){ mediump float N=gChN*smoothstep(0.1,0.7,vC), c=1.-(1.-wfs*mix(1.,uChN.y,uChN.x))*(1.-N); L=mix(L,gChF,N/max(c,1e-3)); wfs=c; }
      foamCol*=L/(max(chL,0.05)*(0.75+0.5*grain)); if(uShJ.y>0.) wfs*=chThk(st.w,dw); }
    else if(uChD>0.){ float pm=px*UNIT, L=log2(clamp(0.22/pm,8.,uChD)), r0=exp2(floor(L)), f=fract(L), la=dot(P,uCam[0])*UNIT, cr=smoothstep(0.1,1.,wfs); mediump float wd=0.; vec2 ds= uLcN.x>0. ? vec2(10.,8.)*(nz2(vec3(la*r0*0.04,fy*r0*0.024,40.))-0.5) : vec2(0.);
      for(int k=0;k<2;k++){ float r=r0*(k==0 ? 1. : 2.); vec4 tc=stkWeb(uLcN.x>0. ? lcR(vec2(la*r,fy*r*0.6)+ds*r/r0,floor(L)+float(k)) : vec2(la*r,fy*r*0.6)/32.+vec2(0.,0.37*float(k)),max(log2(32.*r*pm),0.));
        wd+=(k==0 ? 1.-f : f)*smoothstep(-0.08,0.08,1.15*cr-0.05-tc.b)*mix(1.-smoothstep(0.5,0.9,tc.g),1.,smoothstep(0.75,1.,cr))*(0.6+0.8*fract(tc.b*7.3)); }
      wfs=min(wd,1.); foamCol*=max(wd,1.); } } o.rgb=mix(o.rgb,mix(o.rgb,applyFog(foamCol*(0.75+0.5*grain),rd,tS),wfs),wf); bed*=1.-wf*wfs; stp=bnk; }
  if(flC>0.) stp=lipO>0.98 ? 1.-flC : stp*(1.-flC);
  if(stp>0.){ vec4 g0=SCN(ivec2(fc)); o=vec4(mix(o.rgb,g0.rgb,stp),stp>0.6?min(g0.a,tS+bhd):tS); bed=mix(bed,g0.rgb,stp); off*=1.-stp; }
  // ((v132) the line where a log or a stone stands in the water, less than two dots deep on the near side, fades instead of ending from one dot to the next)
  if(uWsh.z>0.){ float hb=path0*max(abs(rd.y),0.1); if(hb<1.8*px && hb<0.7*dw){ mediump float cw=mix(smoothstep(0.,1.8*px,hb),1.,smoothstep(0.35,0.7,hb/max(dw,1e-5))); vec3 g1=SCN(ivec2(fc)).rgb; o.rgb=mix(g1,o.rgb,cw); bed=mix(g1,bed,cw); off*=cw; } }
  o1=vec4(off,clamp(dot(bed,vec3(0.3,0.6,0.1))/max(dot(o.rgb,vec3(0.3,0.6,0.1)),1e-5),0.,1.),1.);
  if(dry){ o=rockFilm(pc,rd); o1=vec4(0.,0.,1.,1.); }
#endif
#endif
#endif
}`;
    // ((v123) the long shader in three parts, each a pass of its own: PAT the patterns, SURF the surface and the light on it, REST the bed, the bubbles and the mirrors. In one piece it held far more
    // numbers at a time than a card has room for beside each dot, and kept moving them to memory and back: docs/BUILD.md. Without a define the text is still the whole in one)
    const wfs = (...d) => WATER_FS.replace('#ifdef THIN', d.map(x => '#define ' + x + '\n').join('') + '#ifdef THIN'), pWaterM = E.program(wfs('THIN', 'FOUR'), WATER_VS), pWatP = E.program(wfs('PAT', 'FOUR')), pWatS = E.program(wfs('PART', 'SURF', 'FOUR')), pWater = E.program(wfs('PART', 'REST'));
    // ---- the tracer: carried by the solved velocity (midpoint back-trace, Catmull-Rom read clamped to the four
    // texels around it, so the specks stay sharp without overshoot), fading with TRC_TAU, specks put in by TRC_* ----
    const pTrc = E.program(HEAD + `
uniform sampler2D uTrc, uState, uAir, uSc; uniform float uDt, uFoamTau, uJumpFr, uJmpT; uniform vec2 uTN; uniform vec4 uRate; uniform vec3 uSpk;
in vec2 vUV; out vec4 o;
uniform vec4 uMud0, uMud1, uMudK; uniform vec3 uEaM; uniform vec2 uMudX; uniform highp sampler2D uEaT; uniform sampler2D uImpT, uHitT, uTk; ${L.tkE}// ((v104) see patch104wb.js) a place stirred up: x, z, reach, how much; uMudK: how fast grains sink, kind of each (0 a hollow dug, 1 a ring round a rock)
vec3 tF(ivec2 c){ return texelFetch(uTrc,clamp(c,ivec2(0),ivec2(uTN)-1),0).rgb; }
vec4 crW(float t){ float t2=t*t, t3=t2*t; return vec4(-0.5*t3+t2-0.5*t, 1.5*t3-2.5*t2+1., -1.5*t3+2.*t2+0.5*t, 0.5*t3-0.5*t2); }
vec3 tCubic(vec2 x){
  vec2 g=x-0.5; ivec2 i=ivec2(floor(g)); vec2 f=g-floor(g); vec4 wx=crW(f.x), wy=crW(f.y); vec3 s=vec3(0.), a=tF(i), b=tF(i+ivec2(1,0)), c=tF(i+ivec2(0,1)), d=tF(i+ivec2(1,1)); // ((v87) the middle four, once)
  // (written out: ARM Mali drivers mishandle a vector indexed by a loop variable)
  s+=wy.x*(wx.x*tF(i+ivec2(-1,-1))+wx.y*tF(i+ivec2(0,-1))+wx.z*tF(i+ivec2(1,-1))+wx.w*tF(i+ivec2(2,-1)));
  s+=wy.y*(wx.x*tF(i+ivec2(-1,0))+wx.y*a+wx.z*b+wx.w*tF(i+ivec2(2,0)));
  s+=wy.z*(wx.x*tF(i+ivec2(-1,1))+wx.y*c+wx.z*d+wx.w*tF(i+ivec2(2,1)));
  s+=wy.w*(wx.x*tF(i+ivec2(-1,2))+wx.y*tF(i+ivec2(0,2))+wx.z*tF(i+ivec2(1,2))+wx.w*tF(i+ivec2(2,2)));
  return clamp(s,min(min(a,b),min(c,d)),max(max(a,b),max(c,d))); }
vec2 scv(vec2 a){ vec4 q=texture(uSc,a); return q.rg+q.ba; }
vec2 velAt(vec2 p){ vec4 s=texture(uState,p/uDomain); return s.x>WTHR ? s.yz+scv(p/uDomain) : vec2(0.); } // ((v98d) with the boil's surface current)
/* ((v130) how a stream's own eddies push a cloud of mud about: as wide as the water is deep, at the speed of its stirring (k from the map of stirring, or a tenth of the current; Nezu and Nakagawa 1993), so the cloud's
   rim is drawn out into wisps. Spread evenly instead, it looked sprayed on. The slope of a noise turned by a right angle neither gathers nor thins the cloud. Two sizes a factor of two apart, crossfaded where the depth changes */
vec2 eddyV(vec2 p, vec4 s){ float L=log2(clamp(s.x,3.*uDomain.x/uTN.x,1e3)), j=floor(L), f=L-j, V=sqrt(max(0.67*kE(texture(uTk,p/uDomain)),0.01*dot(s.yz,s.yz))); vec2 g=vec2(0.);
  for(int k=0;k<2;k++){ float w=exp2(j+float(k)), t=uTime/(25.*sqrt(w/9.81)); vec3 n=noised(p/w+vec2(0.83,0.56)*(k==0 ? t : -t)+j*7.3+float(k)*7.3); g+=(k==0 ? 1.-f : f)*n.yz; }
  return 2.8*V*vec2(-g.y,g.x); }
void main(){
  vec2 p=vUV*uDomain; vec4 s=texture(uState,vUV);
  if(s.x<WTHR){ o=vec4(0.); return; }
  vec2 v1=s.yz+scv(vUV), v2=velAt(p-0.5*uDt*v1), p0=p-uDt*v2;
  // water that was outside the plot or on dry ground a moment ago is fresh water coming in: it carries no specks yet,
  // and specks are put into it faster (the inflow)
  bool inside=p0.x>=0. && p0.y>=0. && p0.x<=uDomain.x && p0.y<=uDomain.y && texture(uState,p0/uDomain).x>WTHR;
  vec3 v3= inside ? tCubic(p0/uDomain*uTN) : vec3(0.); vec2 val=v3.xy; float md=v3.z;
  if(inside && uMudK.w>0.) md=tCubic((p0-uDt*eddyV(p0,s))/uDomain*uTN).z;
  // ((v130) washed out earth clouds the water that lies on it (uEaT, z: how high a layer went in the last step of the earth, uEaM.x: the cloud that makes in a metre of water in this picture). And what
  // falls brings its mud along: uHitT, g: the water that landed here, as a height with uEaM.y; uImpT, g and b: the clouds of all drops that land here, each as it was at its edge, and how many they are)
  float eaZ=0.; vec3 im=vec3(0.); if(uEaM.x>0.) eaZ=texelFetch(uEaT,ivec2(vUV*vec2(textureSize(uEaT,0))),0).z*uEaM.x;
  if(uEaM.y>0.) for(int k=0;k<9;k++){ ivec2 c=clamp(ivec2(vUV*vec2(textureSize(uHitT,0)))+ivec2(k%3-1,k/3-1),ivec2(0),textureSize(uHitT,0)-1); im+=vec3(texelFetch(uImpT,c,0).gb,texelFetch(uHitT,c,0).g*uEaM.y/9.); }
  // ((v131) how a cloud's rim grows soft: a stream's eddies mix it sideways with 0.6 h u* (Fischer and others 1979, natural streams), and along the current far more, since the water above runs ahead of the water below: 5.9 h u* once
  // the cloud has mixed from top to bottom (Elder 1959), which takes 6 h / u*, half a minute here; a third of it for a cloud that is younger. uMudX: both, 0: off. Read as four places that lie as far off as that carries in this step
  if(inside && uMudX.x>0. && uMudK.w>0.){ float h=s.x*UNIT, U=length(s.yz)*sqrt(UNIT), us=max(0.07*U,0.55*sqrt(max(kE(texelFetch(uTk,ivec2(vUV*vec2(textureSize(uTk,0))),0))*UNIT,0.))), dm=1.4*uDomain.x*UNIT/uTN.x; vec2 a=U>1e-4 ? normalize(s.yz) : vec2(1.,0.), q=p0/uDomain,
      v=2.*h*us*uDt*sqrt(UNIT)*vec2(uMudX.y,uMudX.x), R=max(vec2(dm),sqrt(2.5*v)), w=v/(R*R), eL=a*R.x/UNIT/uDomain, eT=vec2(-a.y,a.x)*R.y/UNIT/uDomain;
    md=md*(1.-w.x-w.y)+0.5*(w.x*(texture(uTrc,q+eL).b+texture(uTrc,q-eL).b)+w.y*(texture(uTrc,q+eT).b+texture(uTrc,q-eT).b)); }
  if(md>0.0015 || uMud0.w+uMud1.w>0. || eaZ+im.x>0.){ float h=s.x*UNIT, U=length(s.yz)*sqrt(UNIT), us=0.07*U, dm=uDomain.x*UNIT/uTN.x, dt=uDt*sqrt(UNIT); vec2 e=1.4/uTN, q=p0/uDomain;
    if(inside && md>0.0015){ float k=min(0.15*us*min(h,2.*dm)*dt*2./(dm*dm),0.5); /* (what is finer than the map's cells) */ md=mix(md,0.25*(texture(uTrc,q+vec2(e.x,0.)).b+texture(uTrc,q-vec2(e.x,0.)).b+texture(uTrc,q+vec2(0.,e.y)).b+texture(uTrc,q-vec2(0.,e.y)).b),k); }
    md*=exp(-dt*uMudK.x*(1.-smoothstep(0.015,0.05,us))/max(h,0.01));
    for(int i=0;i<2;i++){ vec4 m= i==0 ? uMud0 : uMud1; if(m.w<=0.) continue; float x=length(p-m.xy)/m.z, kd= i==0 ? uMudK.y : uMudK.z, g= kd>0.5 ? exp(-8.*(x-1.05)*(x-1.05)) : exp(-2.2*x*x); if(g>0.01) { float n=0.6*noise3(vec3(p*(4./m.z),uTime*3.))+0.4*noise3(vec3(p*(11./m.z)+7.,uTime*5.)); md+=m.w/max(h,0.02)*g*2.2*smoothstep(0.25,0.85,n+0.25*g); } }
    if(h>0.002) md+=eaZ/max(h,0.008); if(im.y>0.) md=mix(md,im.x/im.y,min(im.z/max(h,0.003),1.));
    md=min(md,3.); } else md=0.;
  val*=exp(-uDt/vec2(uRate.w,uFoamTau));
  // specks: the tracer's texels in cells of uSpk.x; each cell may start one in each slot of uSpk.y seconds, with a chance
  // of (uRate.x + uRate.y air + uRate.z foam) a second (x8 in fresh water); a started speck is laid down over its slot
  float air=texture(uAir,vUV).r;
  if(uSpk.x>0.){ vec2 tc=vUV*uTN, cell=floor(tc/uSpk.x);
  float slot=floor(uTime/uSpk.y+hash12(cell*1.37+0.5));
  vec3 h=hash33(vec3(cell+0.5,slot));
  float rate=(uRate.x+uRate.y*air+uRate.z*clamp(s.w,0.,1.))*(inside ? 1. : 8.);
  // (a speck in moving water is drawn out into a streak as it is laid down; it is laid down faster there, by uSpk.z per
  // tracer texel that the water moves, so a streak in fast water is as dense as a speck in still water)
  if(h.x<rate*uSpk.y){ vec2 cen=(cell+0.2+0.6*h.yz)*uSpk.x; vec2 dd=tc-cen; val.x+=uDt*(1./uSpk.y+uSpk.z*length(s.yz)*uTN.x/uDomain.x)*exp(-dot(dd,dd)*1.2); } }
  // (v66) the carried foam: at least what the solver has here (its foam, the white of its air, a hydraulic jump's
  // roller), then carried on by the solved velocity with the slow fade uFoamTau, so foam made at a fall or a jump
  // trails downstream in lines as long as the current carries it
  float sp=length(s.yz), dx=uDomain.x/uTN.x*3.; vec2 dir=sp>1e-4 ? s.yz/sp : vec2(1.,0.);
  vec4 a=texture(uState,(p-dir*dx)/uDomain), b=texture(uState,(p+dir*dx)/uDomain); float jmp=0.;
  if(a.x>WTHR && b.x>WTHR){ float f1=length(a.yz)/sqrt(9.81*a.x), f2=length(b.yz)/sqrt(9.81*b.x);
    jmp=smoothstep(uJumpFr,uJumpFr+1.,f1)*smoothstep(1.,0.7,f2)*smoothstep(1.15,1.6,b.x/a.x)*sizeRough(sizeWe(length(a.yz),a.x)); }
  // ((v105) a roller needs time to take in air. A bump that passes in a frame or two makes none, and drawn white at once it was a hard-edged
  // patch that came and went at the top of a fall. The fourth channel remembers the jump over uJmpT seconds, carried with the water)
  if(uJmpT>0.){ float ja=inside ? texture(uTrc,p0/uDomain).a : 0.; jmp=mix(jmp,ja,exp(-uDt*sqrt(UNIT)/uJmpT)); }
  val.y=max(val.y,max(max(clamp(s.w*FOAM_VIS,0.,1.),smoothstep(0.25,0.9,air)),jmp));
  o=vec4(clamp(val,0.,3.),md,uJmpT>0. ? jmp : 1.);
}`);
    // ((v104)) S.stir: the bed at (x, z) disturbed over r, d deep (scene units); kind 1: by a rock
    S.mudQ = []; S.stir = (x, z, r, d, kind) => { if (window.MUD === 0 || !(K.mud > 0) || !(d > 0)) return; const Q = S.mudQ, l = Q[Q.length - 1]; if (l && !l[4] && !kind && Math.hypot(l[0] - x, l[1] - z) < 0.3 * r) l[3] += 1.1 * K.mud * d * (cfg.unit || 1); else if (Q.length < 64) Q.push([x, z, r, 1.1 * K.mud * d * (cfg.unit || 1), kind || 0]); };
    // ((v130) mudK[0] of washed out earth is silt, 1700 kg in a cubic metre, and each kilogram in a cubic metre of water turns light back like 70 m2 (a hand's breadth hides a white thing); the tracer's 1 is
    // 20 a metre. S.mudOn: is there mud, up to a minute and a half after the last was stirred up. If not, none of this costs anything)
    S.mudE = 1700 * 70 / 20 * (cfg.unit || 1) * Math.sqrt(cfg.unit || 1); S.mudT = 0;
    const eaL = () => !!(L.earthMap && L.earthMap()); S.mudOn = (dt, m) => { if (window.MUD === 0 || !(K.mud > 0 || eaL())) return false; S.mudT = m > 0 ? 90 : Math.max(0, S.mudT - dt * Math.sqrt(cfg.unit || 1)); return S.mudT > 0; };
    L.onEarth = e => { if (e.moving.length) S.mudT = 90; };
    S.trc = E.pingpong(TN[0], TN[1], { fmt: 'rgba16f' }); E.clear(S.trc.a); E.clear(S.trc.b); // ((v66) r specks, g carried foam)
    // ---- (v76) rings on a small pool: capillary-gravity waves. No water wave runs slower than 0.23 m/s; a cord that swells
    // and thins 10 to 14 times a second sends out rings about 2 cm apart at about 0.25 m/s (dispersion relation:
    // w^2 = g k + sigma k^3 / rho). One field of height and rate of change, h'' = c^2 lap h - damping, on the water's own
    // grid, pushed where the falls land (the solver's landing map), mirrored at the shore. Drawn only as slope, and only
    // where the grid is fine enough to hold a 2 cm wave (cells under 3 mm: the desk scene)
    const ripOn = cfg.domain[0] / SW * (cfg.unit || 1) < 0.003 && !!L.falls;
    const rgOn = ripOn && window.RINGS !== 0; // ((v102) exact rings)
    S.rip = !ripOn ? null : rgOn ? { a: E.tex(2 * SW, 2 * SH, { fmt: 'rgba16f' }) } : E.pingpong(SW, SH, { fmt: 'rgba16f' }); if (S.rip) { E.clear(S.rip.a); if (S.rip.b) E.clear(S.rip.b); }
    const rip0 = E.tex(1, 1, { fmt: 'rgba16f' }); E.clear(rip0);
    // ---- ((v102) see patch102wa.js) rings: RG.G the height a knock of 1 m^4/s leaves, by its age (rows, RG.T seconds) and the distance (columns, RG.R metres); RG.sp the landing spots
    const RG = rgOn ? { N: 256, R: 0.25, NT: 361, T: 0.9, a: 0.0055, sp: [], max: 12, now: 0, rnd: 1 } : null; S.rings = RG;
    if (RG) {
      const J0 = x => { if (x < 8) { const y = x * x; return (57568490574 + y * (-13362590354 + y * (651619640.7 + y * (-11214424.18 + y * (77392.33017 - y * 184.9052456))))) / (57568490411 + y * (1029532985 + y * (9494680.718 + y * (59272.64853 + y * (267.8532712 + y))))); }
        const z = 8 / x, y = z * z, q = x - 0.785398164; return Math.sqrt(0.636619772 / x) * (Math.cos(q) * (1 + y * (-0.001098628627 + y * (0.00002734510407 - y * 0.000002073370639))) - z * Math.sin(q) * (-0.01562499995 + y * (0.0001430488765 - y * 0.000006911147651))); };
      const NK = 200, dk = 6, H = 0.02, J = new Float32Array(NK * RG.N), A = [], G = RG.G = new Float32Array(RG.NT * RG.N);
      for (let i = 0; i < NK; i++) { const k = (i + 0.5) * dk, th = Math.tanh(k * H), w = Math.sqrt((9.81 * k + 7.28e-5 * k * k * k) * th); A.push([w, 2e-6 * k * k + 0.5 * k * Math.sqrt(1.25e-7 * w), -k * k * th / w * Math.exp(-0.25 * k * k * RG.a * RG.a) * dk / 6.283185]);
        for (let j = 0; j < RG.N; j++) J[i * RG.N + j] = J0(k * j / (RG.N - 1) * RG.R); }
      for (let m = 0; m < RG.NT; m++) { const t = m / (RG.NT - 1) * RG.T; for (let i = 0; i < NK; i++) { const c = A[i][2] * Math.sin(A[i][0] * t) * Math.exp(-A[i][1] * t); if (Math.abs(c) > 1e-3) for (let j = 0, o = m * RG.N, p = i * RG.N; j < RG.N; j++) G[o + j] += c * J[p + j]; } }
      // (t: the curves, four spots a row, and below them each spot's place and water level; acc: where water lands, by blocks of 8 x 8 cells, a running mean: quanta a second, times x, times z, times their speed)
      RG.t = E.tex(RG.N, RG.max / 4 + 1, { fmt: 'rgba16f' }); E.clear(RG.t); RG.buf = new Float32Array(RG.N * (RG.max / 4 + 1) * 4); RG.bw = Math.ceil(SW / 8); RG.bh = Math.ceil(SH / 8); RG.acc = E.pingpong(RG.bw, RG.bh, { fmt: 'rgba32f', nearest: true }); E.clear(RG.acc.a); E.clear(RG.acc.b);
      RG.lvT = E.tex(RG.max, 1, { fmt: 'rgba32f', nearest: true });
      RG.pAcc = E.program(HEAD + `
uniform sampler2D uAcc, uHit; uniform vec2 uSN; uniform vec2 uAK;
in vec2 vUV; out vec4 o;
void main(){ ivec2 b=ivec2(gl_FragCoord.xy)*8, M=ivec2(uSN); vec4 a=texelFetch(uAcc,ivec2(gl_FragCoord.xy),0), q=vec4(0.);
  if(uAK.y>0.) for(int j=0;j<8;j++) for(int i=0;i<8;i++){ ivec2 c=b+ivec2(i,j); if(c.x>=M.x||c.y>=M.y) continue; vec2 h=texelFetch(uHit,c,0).rg; q+=vec4(h.g,h.g*(float(i)+0.5),h.g*(float(j)+0.5),h.r); }
  o=mix(a,q*uAK.y,uAK.x); }`);
      RG.pLv = E.program(HEAD + `
uniform sampler2D uState, uSimB, uSpP; uniform vec2 uSN;
in vec2 vUV; out vec4 o;
void main(){ vec4 p=texelFetch(uSpP,ivec2(int(gl_FragCoord.x),${RG.max / 4}),0); float w=0., z=0.; ivec2 c=ivec2(p.xy/uDomain*uSN), M=ivec2(uSN)-1; // (the water's level about a spot: the mean over 9 x 9 cells, every other one)
  for(int j=-2;j<=2;j++) for(int i=-2;i<=2;i++){ ivec2 n=clamp(c+2*ivec2(i,j),ivec2(0),M); float d=texelFetch(uState,n,0).x; if(d>WTHR){ w+=1.; z+=d+texelFetch(uSimB,n,0).r; } }
  o=vec4(w>0. ? z/w : -1e3,0.,0.,1.); }`);
      RG.p = E.program(HEAD + `
uniform sampler2D uState, uSimB, uPr, uLv; uniform vec2 uSN; uniform vec4 uRg;
in vec2 vUV; out vec4 o;
void main(){ vec2 uv=gl_FragCoord.xy/(2.*uSN), P=uv*uDomain; vec4 s=textureLod(uState,uv,0.); if(s.x<WTHR){ o=vec4(0.); return; }
  float z=s.x+textureLod(uSimB,uv,0.).r, h=0.; int n=int(uRg.x);
  for(int i=0;i<${RG.max};i++){ if(i>=n) break; vec4 p=texelFetch(uPr,ivec2(i,${RG.max / 4}),0); float r=length(P-p.xy)*UNIT/uRg.y; if(r>=1.) continue;
    float on=smoothstep(uRg.z*2.,uRg.z,abs(z-texelFetch(uLv,ivec2(i,0),0).r)); if(on<=0.) continue; // (only the pool it landed in)
    vec4 q=textureLod(uPr,vec2((r*${RG.N - 1}.+0.5)/${RG.N}.,(float(i/4)+0.5)/${RG.max / 4 + 1}.),0.); int k=i-(i/4)*4; h+=on*(k==0?q.x:k==1?q.y:k==2?q.z:q.w); }
  o=vec4(h*smoothstep(0.,0.004/UNIT,s.x),0.,0.,1.); }`);
      // (the spots, from the landing map when it comes back from the chip: the strongest block first, with the landings within 12 mm of its middle; a spot that has moved by over 4 mm is a new one, and the old rings out)
      RG.find = a => { const u = cfg.unit || 1, dx = cfg.domain[0] / SW, Qv = L.falls.Q * u * u * u, rt = Math.sqrt(u), B = []; for (let k = 0; k < RG.bw * RG.bh; k++) { const q = a[4 * k]; if (q > 0) B.push([q * Qv / rt, ((k % RG.bw) * 8 + a[4 * k + 1] / q) * dx, (Math.floor(k / RG.bw) * 8 + a[4 * k + 2] / q) * dx, a[4 * k + 3] / q * rt]); }
        B.sort((x, y) => y[0] - x[0]); const F = []; for (const b of B) { const f = F.find(f => Math.hypot(f.x - b[1], f.z - b[2]) * u < 0.012); if (f) { const q = f.Q + b[0]; f.x += (b[1] - f.x) * b[0] / q; f.z += (b[2] - f.z) * b[0] / q; f.v += (b[3] - f.v) * b[0] / q; f.Q = q; } else if (F.length < 8) F.push({ Q: b[0], x: b[1], z: b[2], v: b[3] }); }
        for (const o of RG.sp) if (!o.pr) o.Q = 0;
        for (const f of F) { if (f.Q < 1e-7) continue; const o = RG.sp.find(o => !o.old && !o.pr && Math.hypot(o.x - f.x, o.z - f.z) * u < 0.004); if (o) { o.Q = f.Q; o.v = f.v; } else if (RG.sp.length < RG.max) RG.sp.push({ x: f.x, z: f.z, Q: f.Q, v: f.v, ev: [], next: RG.now + 0.02 }); } // (Q m^3/s, v m/s)
        for (const o of RG.sp) if (!(o.Q > 0)) o.old = 1; };
      RG.rand = () => { RG.rnd = (RG.rnd * 16807) % 2147483647; return RG.rnd / 2147483647; };
      RG.beads = o => { const r = Math.sqrt(o.Q / (6.2832 * 0.3)), f = 2 * 0.3 / (9.02 * r), tc = Math.sqrt(1000 * r * r * r / 0.0728), m = Math.min(1, Math.max(0.15, Math.exp(0.34 * Math.max(0, o.v - 0.3) / 9.81 / tc - 4.1))); return [f, m * o.Q * o.v / f]; }; // (beads a second; the knock of one, m^4/s. 0.3 m/s: the speed at the lip)
      S.ringStep = dt => { const u = cfg.unit || 1, LF = L.falls, rt = dt * Math.sqrt(u); RG.now += rt;
        if (LF && LF.hit && LF.hitN !== RG.hn) { RG.hn = LF.hitN; E.pass(RG.pAcc, { uAcc: RG.acc.a, uHit: LF.hit, uSN: [SW, SH], uAK: [1 - Math.exp(-(rt + (RG.miss || 0)) / 0.5), 1 / (dt + (RG.missD || 0))], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }, RG.acc.b); RG.acc.swap(); RG.miss = RG.missD = 0; } else { RG.miss = (RG.miss || 0) + rt; RG.missD = (RG.missD || 0) + dt; }
        if (!RG.busy && RG.now > (RG.look || 0)) { RG.look = RG.now + 0.3; RG.busy = 1; E.read(RG.acc.a, RG.bw, RG.bh, a => { RG.busy = 0; RG.find(a); }, () => { RG.busy = 0; }); }
        RG.sp = RG.sp.filter(o => !(o.old && !o.ev.length)); const N = RG.N, nr = RG.max / 4, b = RG.buf; b.fill(0); const n = RG.sp.length, dT = RG.T / (RG.NT - 1);
        for (let i = 0; i < n; i++) { const o = RG.sp[i]; if (!o.old) { const [f, I] = RG.beads(o); if (o.next < RG.now - 0.9) o.next = RG.now - 0.9; while (o.next <= RG.now) { const g = Math.sqrt(-2 * Math.log(1 - RG.rand() * 0.999)) * Math.cos(6.2832 * RG.rand()); o.ev.push([o.next, I * Math.max(0, 1 + 0.4 * g) / u]); o.next += (0.5 + RG.rand()) / Math.min(f, 120); } }
          o.ev = o.ev.filter(e => RG.now - e[0] < RG.T - dT);
          for (const [t, I] of o.ev) { const x = (RG.now - t) / dT, m = Math.floor(x), w1 = I * (x - m), w0 = I - w1, p = m * N, J = Math.min(N, Math.ceil((0.03 + 0.45 * (RG.now - t)) / RG.R * N)), q = Math.floor(i / 4) * N * 4 + i % 4; for (let j = 0; j < J; j++) b[q + 4 * j] += RG.G[p + j] * w0 + RG.G[p + N + j] * w1; }
          const q = Math.floor(i / 4) * N * 4 + i % 4; for (let j = Math.floor(0.8 * N); j < N; j++) b[q + 4 * j] *= (N - 1 - j) / (0.2 * N); // (gone at RG.R)
          // (the theory is for low waves; where a bead goes in it would stand at 60 degrees, and the mirror there flashed: no part steeper than 19 degrees, summed inward from RG.R. Under 11 degrees nothing changes)
          for (let j = N - 2, h1 = b[q + 4 * (N - 1)], dr = RG.R / (N - 1) / u; j >= 0; j--) { const h0 = b[q + 4 * j], g = (h0 - h1) / dr / 0.35; b[q + 4 * j] = b[q + 4 * (j + 1)] + (h0 - h1) / Math.sqrt(Math.sqrt(1 + g * g * g * g)); h1 = h0; }
          b[nr * N * 4 + 4 * i] = o.x; b[nr * N * 4 + 4 * i + 1] = o.z; }
        E.flush(); E.put({ texture: RG.t.g }, CK.f16(b), { bytesPerRow: N * 8, rowsPerImage: nr + 1 }, [N, nr + 1]);
        E.pass(RG.pLv, { uState: L.state.a, uSimB: L.simB, uSpP: RG.t, uSN: [SW, SH], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }, RG.lvT);
        const bT = L.nc1 && L.nc1.on && L.core === 'new' ? L.nc1.bT : null; E.draw({ p: RG.p, blkT: bT, blkR: L.nc1 ? L.nc1.bR : 0, target: S.rip.a, U: { uState: L.state.a, uSimB: L.simB, uPr: RG.t, uLv: RG.lvT, uSN: [SW, SH], uRg: [n, RG.R, 0.004 / u, 0], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow } }); };
    }
    const pRip = ripOn && !rgOn ? E.program(HEAD + `
uniform sampler2D uRip, uState, uCur; uniform vec2 uSN; uniform float uDt; uniform vec4 uRK;
in vec2 vUV; out vec4 o;
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy), M=ivec2(uSN)-1; vec4 s=texelFetch(uState,c,0); vec2 a=texelFetch(uRip,c,0).rg;
  if(s.x<WTHR){ o=vec4(0.); return; }
  float lap=0.;
  for(int k=0;k<4;k++){ ivec2 e= k==0?ivec2(1,0):k==1?ivec2(-1,0):k==2?ivec2(0,1):ivec2(0,-1); ivec2 n=clamp(c+e,ivec2(0),M);
    lap+= texelFetch(uState,n,0).x>=WTHR ? texelFetch(uRip,n,0).r-a.x : 0.; }
  float dx=uDomain.x/uSN.x; vec2 p=(vec2(c)+0.5)*dx;
  // (the push: each cord, 3.5 cm of lip, at its own beat)
  float s0=smoothstep(0.1,0.6,texelFetch(uCur,c,0).x); vec2 cl=floor(p*UNIT/0.035); float hc=hash12(cl+0.5);
  float w=6.2832*(10.+4.*hc)*sqrt(UNIT);
  float v=a.y+uDt*(uRK.x*uRK.x*lap/(dx*dx)+s0*uRK.y*w*w*sin(w*uTime+hc*40.));
  v*=exp(-uDt*(uRK.z+6.*smoothstep(0.06,0.01,s.x)));
  float h=clamp(a.x+uDt*v,-0.03,0.03);
  o=vec4(h,v,0.,1.);
}`) : null;
    // ---- (v98a) the short waves the shallow-water solver cannot carry (see patch98a.py) ----
    // S.wv: r the height, g the potential, b the landings' running mean, a 1 where there is water; S.wvP: the frame's
    // sources (r U.grad zeta, g damping, b the landings' push a second, a div U); S.wvL: the half-size copies
    const wavOn = !ripOn && window.WAVES !== 0, WL = 5, wdx = cfg.domain[0] / SW, wu = cfg.unit || 1, wsg = 7.28e-5 / (wu * wu);
    S.wv = wavOn ? E.pingpong(SW, SH, { fmt: 'rgba16f' }) : null; S.wvP = wavOn ? E.tex(SW, SH, { fmt: 'rgba16f' }) : null; S.wvL = [];
    if (wavOn) { E.clear(S.wv.a); E.clear(S.wv.b); E.clear(S.wvP); let w = SW, h = SH; for (let i = 0; i < WL; i++) { w = Math.ceil(w / 2); h = Math.ceil(h / 2); S.wvL.push(E.tex(w, h, { fmt: 'rgba16f' })); }
      S.wvT = E.tex(33, 4, { fmt: 'rgba16f' }); const T = WAVE_TAB, a = new Float32Array(33 * 4 * 4); T.forEach((r, x) => { for (let y = 0; y < 4; y++) for (let k = 0; k < 4; k++) a[4 * (y * 33 + x) + k] = r[4 * y + k]; });
      E.put({ texture: S.wvT.g }, CK.f16(a), { bytesPerRow: 33 * 8, rowsPerImage: 4 }, [33, 4]); }
    // (v105) how fast the water comes down: sums over blocks of cells of power times speed, power, and the power of what falls in from above
    const FH = { h: 0, sv: 0, s: 0, pl: 0, zb: 0, t: 0, n: -1 }; if (wavOn) { FH.T = E.tex(48, 16, { fmt: 'rgba32f', nearest: true }); // (the right half: how dense the water's bubbles are, weighed by how many there are: see L.airM)
      FH.p = E.program(HEAD + `
uniform sampler2D uState, uHitW, uAir; uniform vec4 uFhK; out vec4 o;
void main(){
  ivec2 M=textureSize(uState,0), B=(M+ivec2(23,15))/ivec2(24,16), t=ivec2(gl_FragCoord.xy), c0=ivec2(t.x%24,t.y)*B; float a=0., b=0., pl=0., zb=0., dx=uDomain.x/float(M.x);
  if(t.x>23){ for(int j=0;j<24;j++){ if(j>=B.y) break; for(int i=0;i<24;i++){ if(i>=B.x) break; ivec2 c=c0+ivec2(i,j); if(c.x>=M.x||c.y>=M.y) continue; vec4 q=texelFetch(uAir,c,0); float m=max(q.a,0.)*q.b, A=m*texelFetch(uState,c,0).x; a+=m*A; b+=A; } } o=vec4(a,b,0.,0.); return; }
  for(int j=0;j<24;j++){ if(j>=B.y) break; for(int i=0;i<24;i++){ if(i>=B.x) break; ivec2 c=c0+ivec2(i,j); if(c.x>=M.x||c.y>=M.y) continue;
    vec4 h=texelFetch(uHitW,c,0); if(h.g>0.){ float w=h.r/h.g, e=h.r*w*uFhK.x; a+=e*w; b+=e; pl+=e; if(h.b>0.) zb+=e*h.a/h.b; }
    vec4 q=texelFetch(uState,c,0); float v=length(q.yz); if(q.x<uFhK.y||v<0.2||v*v<2.9*9.81*q.x) continue; // (shooting water, its front: the next cell still shoots or not, the one after is slow and deeper)
    ivec2 d=ivec2(round(q.yz/v*1.2)); vec4 q2=texelFetch(uState,clamp(c+2*d,ivec2(0),M-1),0), q1=texelFetch(uState,clamp(c+d,ivec2(0),M-1),0); if(q2.x<1.5*q.x||dot(q2.yz,q2.yz)>9.81*q2.x||dot(q1.yz,q1.yz)<9.81*q1.x) continue;
    float f=v*v*v*q.x*dx; a+=f*v; b+=f; zb+=f*min(17.*v*q.x*uFhK.z,1.); } }
  o=vec4(a,b,pl,zb); }`); }
    // (v112) how wide the cells of the foam's lace are (cells a metre, one number for each of the two copies that take turns). The eddies that tear foam open
    // are as large as the landing is strong: K.webC (q H / sqrt(g))^0.4, q the flow for each metre of width (FH.zb: 17 times that), H the fall. Four clips, sized by
    // the leaves and stones in them: 57400 (11 cm high) 2 cm, 40103518 (1.4 m, a thin sheet) 6 cm, 31946704 (1 m, a thick one) 11 cm, 372408 (a creek's chute) about
    // 10 cm. By the depth of the water below, Forest creek's shallow pool got 3 cm. K.webF > 0 is a size typed in, as every scene had it before.
    // A copy keeps its size as long as it lives, so nothing slides or jumps
    // ((v120) how long a copy lasts: K.webT over Ledge falls, less over a small landing, by the boils' clock)
    S.webT = () => K.webT / (K.ride > 0 && K.churnR > 0 ? Math.sqrt(S.churn() * (cfg.unit || 1)) : 1);
    const lace = { id: [-1, -1], f: [0, 0] }; S.laceCell = () => { const u = cfg.unit || 1; for (let i = 0; i < 2; i++) { const id = Math.floor(L.time / S.webT() + 0.5 * i); if (id === lace.id[i]) continue; lace.id[i] = id;
      lace.f[i] = u * (K.webF > 0 ? K.webF : 1 / cellW()); } return lace.f; };
    // (how thick the falling water is where it lands, metres: its flow for each metre of width over its speed)
    const landB = () => FH.s > 1e-9 ? FH.zb / FH.s / 17 / Math.sqrt(19.62 * FH.h) : 0.005;
    // (how wide a cell of foam is, metres: from the flow q over each metre of the falls and their height)
    const cellW = () => { const q = FH.s > 1e-9 ? FH.zb / FH.s / 17 : 0; return q > 0 ? Math.min(0.3, Math.max(0.015, K.webC * (q * FH.h / 3.132) ** 0.4)) : 1 / 7; };
    // ((v113) the small eddies that fray the foam's edge are as wide as its cells: both come from the same churn. Six scenes each had typed in a size and a spacing. In steps of
    // 1.4, and with some slack: the pattern slides when its size changes, so that happens only when the flow does)
    // ((v115) how hard the water at the landing pulls at a thread of foam, against the surface tension that holds it: density x (speed of the eddies)^2 x width / tension, 13900 s^2/m^3 for water. Assumed: eddies a tenth
    // as fast as the water that lands, threads a tenth as wide as a cell. Bubbles and drops break up from about 1 to 5 on)
    const tearE = () => { const w = 13900 * 0.01 * 19.62 * (S.fallH || 0) * 0.1 * cellW(), x = Math.min(1, Math.max(0, (w - K.torE[2]) / (K.torE[3] - K.torE[2]))); return x * x * (3 - 2 * x); };
    let fray = 0; const cellH = () => { const n = Math.log2(cellW()) * 2; if (!fray || Math.abs(n - fray) > 0.8) fray = Math.round(n); return 2 ** (fray / 2); };
    S.fray = () => { const w = K.fray * cellH(); return [w, w > 0 ? 1 / w : 1]; };
    // ((v114) the boils of a landing are as large as the eddies there, too: K.churnR of them for each cell of foam. Every scene had Ledge falls' 5.5 cm and swells of 25 cm, and
    // Dribbly stream's whole landing is 14 cm wide: one smooth white dome. Heights go with the size, and the clock with its square root, as gravity has it. How many times smaller than in Ledge falls)
    S.churn = () => K.churnR > 0 ? K.churnR / cellH() / 18 : 1;
    L.fallH = () => FH.h || K.wvH; S.landB = landB;
    const fallH = dt => { const LF = L.falls, w = Math.sqrt(cfg.unit || 1); FH.t -= dt * w; if (FH.t > 0 || FH.busy) return; FH.t = 0.25; const hit = LF && LF.hit && LF.hitN !== FH.n; if (LF) FH.n = LF.hitN;
      E.pass(FH.p, { uState: L.state.a, uAir: L.airTex(), uHitW: hit ? LF.hit : rip0, uFhK: [hit && LF.Q ? LF.Q / dt : 0, 0.004 / (cfg.unit || 1), (cfg.unit || 1) ** 1.5, 0], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }, FH.T); FH.busy = 1;
      E.read(FH.T, 48, 16, a => { FH.busy = 0; let x = 0, y = 0, z = 0, b = 0, m = 0, n = 0; for (let i = 0; i < a.length; i += 4) { if (i / 4 % 48 > 23) { m += a[i]; n += a[i + 1]; continue; } x += a[i]; y += a[i + 1]; z += a[i + 2]; b += a[i + 3]; } const e = Math.exp(-0.25 / 2); FH.sv = FH.sv * e + x; FH.s = FH.s * e + y; FH.pl = FH.pl * e + z; FH.zb = FH.zb * e + b; if (FH.s > 1e-9) FH.h = Math.min(3, Math.max(0.02, (FH.sv / FH.s) ** 2 / 19.62 * (cfg.unit || 1))); if (n > 0 && !window.AIR_M) L.airM = m / n; S.fallH = FH.h; S.fallS = FH.pl / Math.max(FH.s, 1e-9); }, () => { FH.busy = 0; }); };
    const pWvP = wavOn && E.program(HEAD + `
uniform sampler2D uState, uSimB, uHitW, uAir; uniform vec2 uSN; uniform vec4 uWP, uWP2;
in vec2 vUV; out vec4 o;
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy), M=ivec2(uSN)-1; vec4 s=texelFetch(uState,c,0); if(s.x<WTHR){ o=vec4(0.); return; }
  float dx=uDomain.x/uSN.x, zb=texelFetch(uSimB,c,0).r, z=zb+s.x; vec2 gr=vec2(0.), gb=vec2(0.), wt=vec2(0.); float dv=0.;
  for(int k=0;k<4;k++){ ivec2 e= k==0?ivec2(1,0):k==1?ivec2(-1,0):k==2?ivec2(0,1):ivec2(0,-1); ivec2 n=c+e; if(any(lessThan(n,ivec2(0)))||any(greaterThan(n,M))) continue;
    vec4 q=texelFetch(uState,n,0); if(q.x<WTHR) continue; vec2 f=vec2(e); float bn=texelFetch(uSimB,n,0).r; gr+=f*(bn+q.x-z); gb+=f*(bn-zb); wt+=abs(f); dv+=0.5*dot(f,q.yz-s.yz)/dx; }
  gr/=max(wt,1.)*dx; gb/=max(wt,1.)*dx;
  // ((v114) hg: this steep water runs down a bed as steep as itself (up to about 45 degrees), it does not fall. Waves live on it as on any other water, and only what its
  // depth changes by lifts it. Counted as a fall, Rock slide's sheet carried no waves at all from its edge down: a flat grey plate)
  float sl=length(gr), hg=uWP2.w*smoothstep(0.5*uWP.x,uWP.x,sl)*(1.-smoothstep(1.,1.5,sl))*smoothstep(0.35,0.7,dot(gb,gr)/max(sl*sl,1e-6)), fa=smoothstep(uWP.x,2.*uWP.x,sl)*(1.-hg);
  float w=dot(s.yz,gr-hg*gb)*(1.-fa); w=clamp(w,-uWP.y,uWP.y);
  vec2 bd=min(gl_FragCoord.xy,uSN-gl_FragCoord.xy); // (an open edge swallows them)
  float g=uWP.z+uWP2.x*clamp(1.-s.x/uWP.w,0.,1.)+uWP2.y*fa+6.*smoothstep(8.,0.,min(bd.x,bd.y));
  vec4 hit=texelFetch(uHitW,c,0);
  o=vec4(w,min(g,40.),min(hit.r*uWP2.z,100.),clamp(dv,-5.,5.));
}`);
    const pWv1 = wavOn && E.program(HEAD + `
uniform vec4 uPourP; uniform sampler2D uWv, uWvP, uState, uLp, uAir, uTk; ${L.tkE}uniform vec2 uSN, uMp; uniform vec3 uWr; uniform float uDt; uniform vec4 uWvA; uniform vec4 uWK, uWn;
uniform float uWvE;
// ((v134) uWvE: what stirs white water comes in every size, not in one. As lumps of one width the foot of a wide fall was a quilt of even mounds; in film 5451130 no two are alike. Three
// widths, each half the one before, with the swing (root mean square, 1) of the one there was
float lumps(vec2 x, float t){ return uWvE>0. ? 2.84*(noise3(vec3(x*0.5+3.3,t*0.63))+noise3(vec3(x+9.2,t))+0.8*noise3(vec3(x*2.03+4.7,t*1.6))-1.4) : 4.6*(noise3(vec3(x,t))-0.5); }
in vec2 vUV; out vec4 o;
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy); vec4 s=texelFetch(uState,c,0); if(s.x<WTHR){ o=vec4(0.); return; }
  float dx=uDomain.x/uSN.x; vec4 a=texelFetch(uWv,c,0), pr=texelFetch(uWvP,c,0);
  // carried by the current: read where the water was, by a cubic (Catmull-Rom, nine bilinear reads); by the wet cells alone beside a shore
  vec2 x=gl_FragCoord.xy-s.yz*uDt/dx, t1=floor(x-0.5)+0.5, f=x-t1;
  vec2 w0=f*(-0.5+f*(1.-0.5*f)), w1=1.+f*f*(-2.5+1.5*f), w2=f*(0.5+f*(2.-1.5*f)), w3=f*f*(-0.5+0.5*f), w12=w1+w2;
  vec2 p0=(t1-1.)/uSN, p3=(t1+2.)/uSN, p12=(t1+w2/w12)/uSN;
  vec4 r=(textureLod(uWv,vec2(p0.x,p0.y),0.)*w0.x+textureLod(uWv,vec2(p12.x,p0.y),0.)*w12.x+textureLod(uWv,vec2(p3.x,p0.y),0.)*w3.x)*w0.y
        +(textureLod(uWv,vec2(p0.x,p12.y),0.)*w0.x+textureLod(uWv,vec2(p12.x,p12.y),0.)*w12.x+textureLod(uWv,vec2(p3.x,p12.y),0.)*w3.x)*w12.y
        +(textureLod(uWv,vec2(p0.x,p3.y),0.)*w0.x+textureLod(uWv,vec2(p12.x,p3.y),0.)*w12.x+textureLod(uWv,vec2(p3.x,p3.y),0.)*w3.x)*w3.y;
  vec2 v=r.rg; if(abs(r.a-1.)>0.004){ vec4 b=textureLod(uWv,x/uSN,0.); v= b.a>0.02 ? b.rg/b.a : a.rg; }
  float lap=0.; if(uWK.y>0.) for(int k=0;k<4;k++){ vec2 e= k==0?vec2(1.,0.):k==1?vec2(-1.,0.):k==2?vec2(0.,1.):vec2(0.,-1.); vec4 b=textureLod(uWv,(x+e)/uSN,0.); lap+= b.a>0.5 ? b.r/b.a-v.x : 0.; }
  float d=exp(-pr.g*uDt); v*=d; v.x*=1.-clamp(pr.a*uDt,-0.2,0.2);
  // (the landings' push, spread as widely as the falling water moves together: read from a half-size copy)
  vec4 lp=textureLod(uLp,gl_FragCoord.xy*uMp,0.); float pu= lp.g>0.004 ? lp.a/lp.g : 0.;
  // ((v98a) a falling sheet strikes unevenly: its push over a patch as wide as uWn.y swings by uWn.x of itself (root mean square), each swing lasting uWn.z)
  if(pu>1e-3 && uWn.x>0.){ vec3 q=vec3(gl_FragCoord.xy*dx*uWn.y,uTime*uWn.z); pu*=max(0.,1.+uWn.x*(uWvE>0. ? 1.18*lumps(q.xy,q.z) : 4.6*(noise3(q)-0.5)+2.9*(noise3(q*2.03+vec3(7.1,3.7,1.9))-0.5))); }
  float mn=mix(a.b,pu,uWK.z);
  // white water is rough: the turbulence of a jump or a chute lifts and drops the surface by about a tenth of the depth (Murzyn and Chanson 2009 measured
  // 0.12 (Fr - 1)^1.24 of the inflow's depth at a jump). Its pressure goes with the current squared, where the water carries air
  // ((v134) from the depth of the water down to its eighth, each half as wide with three quarters of the swing, and carried along by the stream; it was one width of three cells in every scene)
  float ab=uWn.w>0. ? textureLod(uAir,vUV,0.).r : 0.; if(ab>0.03){ float N=0., W=0.;
    if(uWvE>0.) for(int k=0;k<4;k++){ float L=2.*dx*exp2(float(k)), q=log2(max(s.x,0.05*L)/L), b= q>0. ? exp2(-0.4*q) : exp(-2.*q*q); if(b<0.15) continue; W+=b*b; float f=2.5*exp2(-0.667*float(k));
      for(int j=0;j<2;j++){ float t=uTime*f+0.5*float(j), ph=fract(t); N+=b*sqrt(max(1.-abs(2.*ph-1.),0.))*(noise3(vec3((gl_FragCoord.xy*dx-s.yz*(ph-0.5)/f)/L+vec2(11.7,5.3)*float(j)+23.*float(k),7.7*floor(t)))-0.5); } }
    if(W>0.) N*=4.6/sqrt(W); else if(uWvE<=0.) N=4.6*(noise3(vec3(gl_FragCoord.xy*0.3+31.,uTime*uWn.z))-0.5);
    v.y-=uDt*uWn.w*min(ab,1.)*min(dot(s.yz,s.yz),6.*9.81*s.x)*(uWr.x>0. ? 1.-smoothstep(6.,12.,dot(s.yz,s.yz)/(9.81*s.x)) : 1.)*N; }
  // ((v114) the eddies in fast water dent its surface: their pressure is about (0.1 U)^2, which gives half a millimetre at 1 m/s and 3 mm at 2.7, and up to a tenth of the depth
  // (before water on a spillway turns white: Valero and Bung 2016). They ride with the stream: the pattern is read where the water was at the middle of its half second,
  // two patterns by turns, and are as wide as the water is deep (three sizes, each cell takes those next to its own), drawn out along the stream)
  float u2=dot(s.yz,s.yz), pt=min(uWr.x*u2+uWr.z*kE(texelFetch(uTk,c,0)),0.98*s.x); // ((v127) uWr.z: and of the eddies behind stones and steps, whose energy the solver knows)
   if(uWr.x>0. && pt>uWr.y){ vec2 sd=s.yz/sqrt(u2); float N=0., Wt=0.;
    for(int k=0;k<3;k++){ float L=2.*dx*exp2(float(k)), b=log2(max(s.x,L*0.01)/L); b= k==0 ? max(b,0.) : k==2 ? min(b,0.) : b; b=exp(-1.5*b*b); if(b<0.1) continue; Wt+=b*b;
      for(int j=0;j<2;j++){ float t=uTime*2.+0.5*float(j), ph=fract(t); vec2 X=(gl_FragCoord.xy*dx-s.yz*(ph-0.5)*0.5)/L+vec2(17.3,9.1)*float(j)+31.*float(k); float zt=7.7*floor(t);
        N+=b*sqrt(max(1.-abs(2.*ph-1.),0.))*(0.5*(noise3(vec3(X,zt))+noise3(vec3(X+1.3*sd,zt)))-0.5); } }
    v.y-=uDt*pt*6.*N/sqrt(Wt+1e-6); }
  // ((v99wb) bubbles take up room: over a cloud of them the surface wants to stand C d higher. Air and depth are read over a patch as wide as a cloud (uWvA.y, in
  // the grid's own measure), so the lift has no edge; the steady part only sets the level and is left out, the swing is uWvA.x, clouds pass in uWvA.w)
  float lift=0.; if(uWvA.x>0. && lp.g>0.004){ vec3 m=vec3(0.); for(int k=0;k<9;k++){ float an=0.7854*float(k); vec2 e= k==8 ? vec2(0.) : (k%2==0 ? 1. : 0.55)*vec2(cos(an),sin(an)); vec2 q=vUV+e*uWvA.y*vec2(1.,uSN.x/uSN.y);
      float h=textureLod(uState,q,0.).x; if(h>=WTHR){ vec2 b=textureLod(uAir,q,0.).ba; m+=vec3(min(abs(b.y)*b.x,1.)*h,h,1.); } }
    if(m.x>0.004*m.z) lift=uWvA.x*m.x/m.z*lumps(gl_FragCoord.xy*dx*uWvA.z+17.,uTime*uWvA.w+5.); }
  v.y+=uDt*(-9.81*(v.x-lift)+uWK.y*lap/(dx*dx)-uWK.x*(pu-mn));
  if(uPourP.w!=0.){ vec2 q=(gl_FragCoord.xy*dx-uPourP.xy)/uPourP.z; v.y-=uDt*uPourP.w*exp(-min(dot(q,q),40.))*smoothstep(0.3,1.5,s.x/uPourP.z); } // ((v103) poured water)
  if(!(abs(v.x)<10.&&abs(v.y)<10.)) v=vec2(0.);
  o=vec4(v,mn,1.);
}`);
    const WDN = `
in vec2 vUV; out vec4 o;
uniform vec2 uM;
#define DN(t) (0.25*(textureLod(t,(2.*gl_FragCoord.xy+vec2(-0.75,-0.75))/uM,0.)+textureLod(t,(2.*gl_FragCoord.xy+vec2(0.75,-0.75))/uM,0.)+textureLod(t,(2.*gl_FragCoord.xy+vec2(-0.75,0.75))/uM,0.)+textureLod(t,(2.*gl_FragCoord.xy+vec2(0.75,0.75))/uM,0.)))`;
    // (a half-size copy: r the potential times wet, g wet, b U.grad zeta, a the landings' push)
    const pWvD0 = wavOn && E.program(`#version 300 es
precision highp float; precision highp sampler2D; uniform sampler2D uWv, uWvP;` + WDN + `
void main(){ vec4 a=DN(uWv), b=DN(uWvP); o=vec4(a.g,a.a,b.r,b.b); }`);
    const pWvD = wavOn && E.program(`#version 300 es
precision highp float; precision highp sampler2D; uniform sampler2D uWv;` + WDN + `
void main(){ o=DN(uWv); }`);
    const pWv2 = wavOn && E.program(HEAD + `
uniform sampler2D uWv, uWvP, uState, uL1, uL2, uL3, uL4, uL5, uWvT; uniform vec2 uSN; uniform float uDt; uniform vec4 uWK, uWv2;
in vec2 vUV; out vec4 o;
uniform vec4 uM1, uM2; uniform vec2 uM5; // (one over the copies' sizes, over 2, 4, 8, 16, 32: the place in each)
vec2 nrm(vec4 a, vec2 e){ return a.g>0.004 ? a.rb/a.g : e; }
#define UP(t,m,e) nrm(textureLod(t,gl_FragCoord.xy*m,0.),e)
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy), M=ivec2(uSN)-1; vec4 s=texelFetch(uState,c,0); if(s.x<WTHR){ o=vec4(0.); return; }
  float dx=uDomain.x/uSN.x, x=((clamp(log2(s.x/dx),-3.,5.)+3.)*4.+0.5)/33.; vec4 a=texelFetch(uWv,c,0);
  vec4 b0=textureLod(uWvT,vec2(x,0.125),0.), b1=textureLod(uWvT,vec2(x,0.375),0.), c0=textureLod(uWvT,vec2(x,0.625),0.), c1=textureLod(uWvT,vec2(x,0.875),0.);
  // (the solver's surface means nothing at two or three cells: U.grad zeta is averaged over [1 2 1] both ways, by four bilinear reads)
  vec2 q0=gl_FragCoord.xy, h5=vec2(0.5,-0.5); float ws=0.25*(textureLod(uWvP,(q0+h5.xx)/uSN,0.).r+textureLod(uWvP,(q0+h5.xy)/uSN,0.).r+textureLod(uWvP,(q0+h5.yx)/uSN,0.).r+textureLod(uWvP,(q0+h5.yy)/uSN,0.).r);
  vec2 p0=vec2(a.g,ws), p1=UP(uL1,uM1.xy,p0), p2=UP(uL2,uM1.zw,p1), p3=UP(uL3,uM2.xy,p2), p4=UP(uL4,uM2.zw,p3), p5=UP(uL5,uM5,p4), lp=vec2(0.), gr=vec2(0.);
  for(int k=0;k<4;k++){ ivec2 e= k==0?ivec2(1,0):k==1?ivec2(-1,0):k==2?ivec2(0,1):ivec2(0,-1); ivec2 n=clamp(c+e,ivec2(0),M); vec4 q=texelFetch(uWv,n,0); if(q.a>0.5){ lp+=a.rg-q.rg; gr=max(gr,abs(vec2(e)*(q.r-a.r))); } }
  // losses: small eddies (uWv2.x a second, times the square of the wave's number in cells), and breaking (a wave steeper than uWv2.y mixes with its neighbours, and
  // what stays too steep loses height at uWv2.z a second). ((v99wg) the potential is smoothed before the operator reads it: smoothed after, waves near the longest step grow from cell to cell)
  float sl=length(gr)/dx, ed=min(uWv2.x*uDt+0.12*smoothstep(0.7,1.4,sl/uWv2.y),0.12), br=exp(-uDt*uWv2.z*max(sl/uWv2.y-1.,0.));
  p0.x-=ed*lp.y;
  float G=(b0.x*(p0.x-p1.x)+b0.y*(p1.x-p2.x)+b0.z*(p2.x-p3.x)+b0.w*(p3.x-p4.x)+b1.x*(p4.x-p5.x)+b1.y*lp.y*(1.-8.*ed))/dx;
  float F=c0.x*(p0.y-p1.y)+c0.y*(p1.y-p2.y)+c0.z*(p2.y-p3.y)+c0.w*(p3.y-p4.y)+c1.x*(p4.y-p5.y);
  float h=(a.r+uDt*(G-uWK.w*F)-ed*lp.x)*br, m=0.5*s.x; h=clamp(h,-m,m);
  o=vec4(h,p0.x*br-min(0.5*uDt,1.)*p5.x,a.b,1.);
}`);
    // ((v98d) the surface current off the falls' boils, half size)
    // ---- ((v104) see patch104wa.js) ripples held by the current: r the phase at the point, g and b the wave number (a scene unit), a the slope
    const swOn = wavOn && window.HELDW !== 0, swL = 6.5 * wdx, swN = [Math.ceil(cfg.domain[0] / swL) + 1, Math.ceil(cfg.domain[1] / swL) + 1];
    S.sw = swOn ? E.pingpong(swN[0], swN[1], { fmt: 'rgba16f', nearest: true }) : null; if (S.sw) { E.clear(S.sw.a); E.clear(S.sw.b); }
    const pSw = swOn && E.program(HEAD + `
uniform sampler2D uSw, uState, uSimB, uAir; uniform vec4 uSwK, uSwT; uniform ivec2 uSwN; // uSwK: the lattice's step, strength, steepest, the bed's unevenness finer than the solver's cells (m: a tenth of the scene's stones); uSwT: how far k moves to its new value, how far a phase may turn, the turn's number, a cell (m)
in vec2 vUV; out vec4 o;
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy); vec2 P=vec2(c)*uSwK.x; vec4 a=texelFetch(uSw,c,0);
  // the stream over the patch: nine looks (wet ones), and the bed's unevenness with its plain slope left out
  float w=0., h=0., ar=0., b0=0., b2=0.; vec2 v=vec2(0.), gb=vec2(0.);
  for(int j=-1;j<2;j++) for(int i=-1;i<2;i++){ vec2 e=vec2(float(i),float(j)), u=clamp((P+e*0.42*uSwK.x)/uDomain,0.,1.); vec4 q=textureLod(uState,u,0.); float b=textureLod(uSimB,u,0.).r; b0+=b/9.; b2+=b*b/9.; gb+=e*b/6.; if(q.x>2.*WTHR){ w+=1.; h+=q.x; v+=q.yz; ar+=textureLod(uAir,u,0.).r; } }
  float n=max(w,1.), S=sqrt(max(b2-b0*b0-0.6667*dot(gb,gb),0.))*UNIT; h*=UNIT/n; v*=sqrt(UNIT)/n; ar/=n; float U=length(v);
  // (turned a little from square, by a slow pattern of its own: the stones do not lie in rows)
  float th=clamp(2.6*(noise3(vec3(vec2(c)*0.45+7.3,2.7))-0.5),-0.8,0.8), Un=U*cos(th), k=9.81/max(Un*Un,1e-3); for(int i=0;i<10;i++) k=min((9.81+7.28e-5*k*k)*tanh(min(k*h,20.))/max(Un*Un,1e-3),370.);
  float lm=6.2832/max(k,0.1), Fr=Un/sqrt(9.81*max(h,1e-3)), on=smoothstep(0.235,0.26,Un)*(1.-smoothstep(6.,8.,lm/uSwT.w))*(1.-smoothstep(0.88,0.98,Fr))*smoothstep(3.,6.,w)*(1.-smoothstep(0.1,0.4,ar));
  float kh=clamp(2.*k*h,0.02,24.), A=on*min(uSwK.y*1.2/max(1.-kh/sinh(kh),0.2)*k*sqrt(S*S+uSwK.w*uSwK.w)/cosh(0.5*kh),uSwK.z); vec2 d=v/max(U,1e-4), kv=k*UNIT*vec2(d.x*cos(th)-d.y*sin(th),d.y*cos(th)+d.x*sin(th));
  bool was=dot(a.yz,a.yz)>0.; if(U<0.05) kv=a.yz; kv=was ? mix(a.yz,kv,uSwT.x) : kv; A=mix(a.w,A,uSwT.x);
  float ph=was ? a.x : 6.2832*hash12(vec2(c)+0.5);
  // the phase the neighbours would have here; a quarter of the points turn at a time
  if(((c.x&1)+2*(c.y&1))==int(uSwT.z)){ vec2 z=vec2(0.); for(int j=-1;j<2;j++) for(int i=-1;i<2;i++){ if(i==0&&j==0) continue; ivec2 m=c+ivec2(i,j); if(any(lessThan(m,ivec2(0)))||any(greaterThanEqual(m,uSwN))) continue; vec4 q=texelFetch(uSw,m,0);
      float g=q.x-0.5*dot(kv+q.yz,vec2(float(i),float(j)))*uSwK.x; z+=(q.w+1e-3)*((i==0||j==0) ? 1. : 0.6)*vec2(cos(g),sin(g)); }
    if(dot(z,z)>1e-12){ float g=atan(z.y,z.x)-ph; g-=6.2832*floor(g/6.2832+0.5); ph+=clamp(g,-uSwT.y,uSwT.y); } }
  o=vec4(ph-6.2832*floor(ph/6.2832),kv,A);
}`);
    let swI = 0; const swStep = dt => { const u = Math.sqrt(wu), n = swI < 1 ? 60 : 1; // (at the start: until the crests have found their places)
      for (let i = 0; i < n; i++) { E.pass(pSw, { uSw: S.sw.a, uState: L.state.a, uSimB: L.simB, uAir: L.airTex(), uSwK: [swL, K.swA, K.swM, K.swB * (cur.def.rock || 0.2) * wu], uSwT: [n > 1 ? 1 : 1 - Math.exp(-dt * u / 0.8), n > 1 ? 9 : Math.min(8 * dt * u, 1), swI & 3, wdx * wu], uSwN: swN, uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }, S.sw.b); S.sw.swap(); swI++; } };
    S.sc = wavOn ? E.pingpong(S.wvL[0].w, S.wvL[0].h, { fmt: 'rgba16f' }) : null; if (S.sc) { E.clear(S.sc.a); E.clear(S.sc.b); L.surfCur = () => S.sc.a; }
    const pSc = wavOn && E.program(HEAD + `
uniform sampler2D uL1, uL2, uL3, uL4, uL5, uOld, uState, uSimB; uniform vec2 uSN; uniform float uLip; uniform vec3 uEd; uniform vec4 uM1, uM2, uBo, uEn; uniform vec2 uM5;
in vec2 vUV; out vec4 o;
float nr(vec4 a){ return a.g>0.004 ? a.a/a.g : 0.; }
#define GR(t,m,s) vec2(nr(textureLod(t,(x+vec2(s,0.))*m,0.))-nr(textureLod(t,(x-vec2(s,0.))*m,0.)),nr(textureLod(t,(x+vec2(0.,s))*m,0.))-nr(textureLod(t,(x-vec2(0.,s))*m,0.)))/(2.*s)
void main(){
  vec2 x=2.*gl_FragCoord.xy; vec4 s=texture(uState,x/uSN); vec4 a=texelFetch(uOld,ivec2(gl_FragCoord.xy),0); float dx=uDomain.x/uSN.x;
  if(s.x<WTHR){ o=vec4(0.); return; }
  vec2 g=1.938*GR(uL1,uM1.xy,1.)+4.333*GR(uL2,uM1.zw,2.)+21.94*GR(uL3,uM2.xy,4.)+69.15*GR(uL4,uM2.zw,8.)+430.6*GR(uL5,uM5,16.);
  // ((v115) falling water drags pool water along on its way to the floor. A sheet b thick has 0.62 sqrt(d / b) times its own flow with it after a way of d (Albertson and others 1950): all of
  // that comes up round the landing and spreads at the surface. Up to v114 it was twice the fall's flow in every scene: too little under a thin sheet over a deep pool (3.5 in Ledge
  // falls), so foam hardly drifted off, too much in a shallow one)
  // It spreads no faster than what is left of the sheet after its way down and up again, half of it to each side: 1.14 sqrt(b / d) of the speed it lands with, 0.16 in Ledge falls.
  // Clip 159627: foam drifts at 0.16 of the landing speed one to two fall heights out. Up to v114 a tenth at most
  float db=max(s.x*uEn.y,1.), en=uEn.x<1. ? clamp(uEn.x*sqrt(db)-1.,0.,6.) : uEn.x, lm=uEn.x<1. ? uBo.z*min(11.4/sqrt(db),3.) : uBo.z;
  vec2 u=-g*dx*uBo.x*en/(0.3*max(s.x,uBo.y)); float l=length(u), hi=0.;
  // (the pool above the lip is not pushed back by the fall below it: look towards the source, and stop where the water drops away)
  if(l>1e-3){ vec2 d=-u/max(length(u),1e-5); float z=s.x+texture(uSimB,x/uSN).r, r=1.5, lo=z, lv; hi=z; for(int k=0;k<8;k++){ vec2 q=(x+d*r)/uSN; if(any(lessThan(q,vec2(0.)))||any(greaterThan(q,vec2(1.)))) break; lv=texture(uSimB,q).r+textureLod(uState,q,0.).x; lo=min(lo,lv); hi=max(hi,lv); r*=1.6; } u*=smoothstep(uLip,0.5*uLip,z-lo); hi-=z; }
  // ((v115) with the wall it falls from behind it, all of that water has to go the other way, not half)
  if(uEn.w>0.) l*=1.+smoothstep(uLip,2.*uLip,hi), u*=1.+smoothstep(uLip,2.*uLip,hi);
  u*=smoothstep(0.,uBo.y,s.x)/sqrt(1.+l*l/(lm*lm));
  // ((v115) and once under way it keeps going, as a jet along the surface does: water below it slows it down over a way of 20 times its own thickness (a plane jet along a wall or a
  // surface: speed as one over the root of the way), the more where it fans out. The push above reaches as far as its five maps do, and no further: Ledge falls' current had gone from
  // 0.25 to 0.08 m/s within a metre. So: the current that comes from upstream, and what the push adds to it. It doesn't run into a bank. uEn.w = 0: as before)
  vec2 cu=a.rg;
  if(uEn.w>0.){ ivec2 c=ivec2(gl_FragCoord.xy), M=textureSize(uOld,0)-1; cu=textureLod(uOld,(gl_FragCoord.xy-(a.rg+s.yz)*uEn.z/(2.*dx))/vec2(M+1),0.).rg; float cl=length(cu), D=max(s.x,uBo.y);
    vec2 e=texelFetch(uOld,min(c+ivec2(1,0),M),0).rg, w=texelFetch(uOld,max(c-ivec2(1,0),ivec2(0)),0).rg, n=texelFetch(uOld,min(c+ivec2(0,1),M),0).rg, t=texelFetch(uOld,max(c-ivec2(0,1),ivec2(0)),0).rg;
    float fan=max(e.x-w.x+n.y-t.y-dot(cu,vec2(dot(e-w,cu),dot(n-t,cu)))/max(cl*cl,1e-6),0.)/(4.*dx); // (how fast it widens: what it spreads by, less what it speeds up by along its own way)
    cu*=exp(-uEn.z*(cl/(6.*D)+fan+uEn.w)); vec4 f=texture(uState,(x+3.*cu/max(cl,1e-5))/uSN); cu*=smoothstep(0.,0.3*D,f.x);
    float ul=length(u); vec2 ud=u/max(ul,1e-5); cu+=ud*max(ul-max(dot(cu,ud),0.),0.)*uBo.w; }
  else cu=mix(a.rg,u,uBo.w);
  // eddies: a quarter more than the boil's own current and a tenth of the stream's, two sizes, new ones about every half second at a fall 1 m high. The edge of
  // the white then moves by a tenth of its reach, as in film of a ledge (11%); at a quarter of that strength it settled into a line. Mostly round and round (they
  // keep things apart), half as much in and out (water comes up here and goes down there, so what floats gathers in rafts and lines)
  float q=1.25*length(uEn.w>0. ? cu : u)+0.1*length(s.yz); vec2 v=vec2(0.);
  if(q>5e-4) for(int k=0;k<2;k++){ float L=uEd.x*(k==0 ? 1. : 2.3); vec3 P=vec3(x*dx/L+17.*float(k),uTime*uEd.y*(k==0 ? 1. : 0.5)); float n0=noise3(P); vec2 gn=(vec2(noise3(P+vec3(0.3,0.,0.)),noise3(P+vec3(0.,0.3,0.)))-n0)/0.3; v+=(k==0 ? 0.7 : 1.)*q*1.6*vec2(0.87*gn.y+0.5*gn.x,-0.87*gn.x+0.5*gn.y); }
  // ((v114) and the eddies at the sides of fast water that runs into slow (Rock slide's chute into its pool), or past a stone or a bank: two thirds of the depth across, as fast as four
  // tenths of the difference in speed over that width, new ones in the time gravity gives that size. Four sizes, each cell takes those next to its own)
  if(uEd.z>0.){ float ls=max(0.7*s.x,0.25*uEd.x), h=max(0.5*ls/dx,2.); vec2 du=vec2(0.);
    for(int j=0;j<2;j++){ vec2 e=j==0 ? vec2(h,0.) : vec2(0.,h); vec4 p=textureLod(uState,(x+e)/uSN,0.), n=textureLod(uState,(x-e)/uSN,0.); if(min(p.x,n.x)>0.3*s.x) du=max(du,vec2(length(p.yz-n.yz))); }
    float qs=uEd.z*du.x, W=0.; vec2 w=vec2(0.); if(qs>0.01){ for(int k=0;k<4;k++){ float L=uEd.x*pow(2.3,float(k)), b=log2(L/ls)/0.87; b=exp(-b*b); W+=b*b; if(b>0.05){ vec3 P=vec3(x*dx/L+17.*float(k)+5.3,uTime*0.5*sqrt(9.81/L)); float n0=noise3(P);
      vec2 gn=(vec2(noise3(P+vec3(0.3,0.,0.)),noise3(P+vec3(0.,0.3,0.)))-n0)/0.3; w+=b*vec2(0.87*gn.y+0.5*gn.x,-0.87*gn.x+0.5*gn.y); } } v+=1.6*qs*w/sqrt(W+1e-6); } }
  o=vec4(cu,v*smoothstep(0.,uBo.y,s.x)); // (rg: the boil's current, kept to be smoothed in time; ba: the eddies)
}`);
    // ((v117) water that comes in through the bed (cfg.springs) rises as a round jet and lifts the surface over it: by its speed squared over 2 g, as wide as the jet has grown on its way
    // up. Before, the water only appeared at the bottom of the column, and Spring pool looked the same at 0.1 and at 6 litres a second. Q through a disc of radius R, equally fast
    // all over it (it comes up through loose sand, not out of a long pipe), has the momentum M = Q^2 / (pi R^2); z above it the middle still moves at 6.8 sqrt(M) / z, never faster than at the start (Fischer and
    // others 1979), and M gives the width. Its turbulence is a quarter of that speed, in eddies as wide as the jet (2 b), and the jet sways by a quarter of its width. ((v127) As out of a pipe, twice as fast in the middle, and with eddies 0.8 b wide, the heaps at 6 L/s were 8 to 18 mm high and so tightly curved that each was a lens with its focus above the bed: the leaves below showed as rings and spirals. Now 3 to 5 mm.) window.SPRING_LIFT = 0: as before)
    let sprT = 0; // (counted on step by step: a rate that changes with the flow must not turn the whole past over again)
    const SPR = cfg.springs, pSpr = wavOn && SPR && E.program(HEAD + `
uniform sampler2D uWv, uState; uniform float uDt, uSpT; uniform vec4 uSp0, uSp1, uSp2, uSp3; // up to four springs: x, z, water (m^3/s), radius (m); uSpT: how many times their eddies have turned over
in vec2 vUV; out vec4 o;
void main(){
  o=texelFetch(uWv,ivec2(gl_FragCoord.xy),0); if(o.a<0.5) return; vec2 p=vUV*uDomain; float w=0.;
  for(int i=0;i<4;i++){ vec4 q= i==0 ? uSp0 : i==1 ? uSp1 : i==2 ? uSp2 : uSp3; if(q.z<=0.) continue; float R=q.w, z=max(textureLod(uState,q.xy/uDomain,0.).x*UNIT,R), W=q.z/(3.1416*R*R), sm=W*R*1.7725, wc=min(6.8*sm/z,W); if(wc<0.02) continue;
    float b=0.798*sm/wc, k=17.3*float(i); vec2 d=p*UNIT-q.xy*UNIT-b*(vec2(noise3(vec3(k,3.1,uSpT)),noise3(vec3(k,8.7,uSpT)))-0.5);
    float g=exp(-dot(d,d)/(b*b)); if(g<0.01) continue; w+=wc*(g+sqrt(g)*1.1*(noise3(vec3(d/b*0.5+k,2.*uSpT))-0.5)); }
  o.g+=uDt*0.5*w*abs(w)/UNIT;
}`), sprU = i => { const a = SPR.at[i]; return a ? [a[0], a[1], SPR.q * L.flow / SPR.at.length, SPR.r] : [0, 0, 0, 1]; }, boilU = () => { const o = {}; if (SPR) for (let i = 0; i < 4; i++) { const a = window.BOIL !== 0 && SPR.at[i], r = SPR.r * (SPR.size ? SPR.size[i] : 1); o['uBo' + i] = a ? [a[0], a[1], SPR.q * L.flow / SPR.at.length / (3.1416 * SPR.r * SPR.r), r] : [0, 0, 0, 1]; } return o; };
    // the longest steady step: 1.8 over the fastest wave the grid holds (the operator's largest value, gravity and surface tension)
    const wavDt = 1.8 / Math.sqrt(3.4 * 9.81 / wdx + 31 * wsg / (wdx * wdx * wdx));
    const wvM = S.wvL.flatMap((t, i) => [1 / (t.w * (2 << i)), 1 / (t.h * (2 << i))]);
    let wavHit = 0; const wavStep = dt => {
      const n = Math.min(8, Math.max(1, Math.ceil(dt / wavDt))), h = Math.min(dt / n, wavDt), LF = L.falls, hit = LF && LF.hit && LF.hitN !== wavHit ? LF.hit : rip0; if (LF) wavHit = LF.hitN;
      E.pass(pWvP, { uState: L.state.a, uSimB: L.simB, uHitW: hit, uAir: rip0, uSN: [SW, SH], uWP: [K.wvSl, 0.4 / Math.sqrt(wu), K.wvG, K.wvSh / wu], uWP2: [8, 8, LF && LF.Q ? LF.Q / (wdx * wdx * dt) : 0, K.wvHg], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }, S.wvP);
      const tau = 0.5 / Math.sqrt(wu), age = S.wvAge ?? -1, WK = [K.wvB, wdx * wu < 0.015 ? wsg : 0, age <= 0 ? 1 : Math.max(1 - Math.exp(-h / tau), Math.min(1, h / age)), K.wvS]; S.wvAge = age < 0 ? 0 : age + dt; // (the running mean starts from what it first sees)
      // (sizes from the fall's true height H, from the speed V its water lands at. The shares of H are the ones with which film of the page heaves like clip 358693: the landing
      // sheet strikes in patches wvPL H wide that change in the time turbulence of wvPR V takes to cross one, clouds of bubbles wvAL H wide pass wvAR V / H times a second.
      // The air a plunge takes along grows as wvA (1 - 1 / V): none below about 1 m/s, then soon as much as the water holds. Where water shoots in along the bed (Rock slide) and
      // jumps, the roller heaves by a quarter of that, about the 0.12 (Fr - 1)^1.24 inflow depths of Murzyn and Chanson: FH.pl / FH.s is the share that falls in from above)
      fallH(dt); const HF = (FH.h || K.wvH) / wu, VF = Math.sqrt(19.62 * HF), LP = K.wvPL * HF, LC = K.wvAL * HF;
      const lv = Math.max(0, Math.min(WL - 1, Math.round(Math.log2(0.5 * LP / (0.62 * wdx))) - 1)); // (a copy l halvings down spreads a landing over 0.62 cells times 2^l, a standard deviation)
      for (let i = 0; i < n; i++) {
        E.pass(pWv1, { uPourP: POR ? POR.push : [0, 0, 1, 0], uWv: S.wv.a, uWvP: S.wvP, uLp: S.wvL[lv], uWn: [K.wvI, 1 / (1.6 * LP), K.wvPR * VF / (1.6 * LP), K.wvT], uWvE: K.wvE, uWr: [K.wvR, 0.004 / wu, K.wvR > 0 ? K.wvK : 0], uTk: L.tkTex(), uAir: L.airTex(), uMp: wvM.slice(2 * lv, 2 * lv + 2), uWvA: [K.wvAs * (FH.s > 0 ? 0.25 + 0.75 * FH.pl / FH.s : 1) * Math.min(0.3, K.wvA * Math.max(0, 1 - 1 / (VF * Math.sqrt(wu)))), 0.5 * LC / cfg.domain[0], 1 / (1.6 * LC), K.wvAR * VF / HF], uState: L.state.a, uSN: [SW, SH], uDt: h, uWK: WK, uDomain: cfg.domain, uTime: L.clock() - dt + h * (i + 1), uFlow: L.flow }, S.wv.b); S.wv.swap();
        if (pSpr && window.SPRING_LIFT !== 0) { sprT += h * 18.9 * SPR.q * L.flow / SPR.at.length / (SPR.r * SPR.z * SPR.z); E.pass(pSpr, { uWv: S.wv.a, uState: L.state.a, uDt: h, uSpT: sprT, uSp0: sprU(0), uSp1: sprU(1), uSp2: sprU(2), uSp3: sprU(3), uDomain: cfg.domain, uTime: L.clock() - dt + h * (i + 1), uFlow: L.flow }, S.wv.b); S.wv.swap(); }
        E.pass(pWvD0, { uWv: S.wv.a, uWvP: S.wvP, uM: [SW, SH] }, S.wvL[0]); for (let l = 1; l < WL; l++) E.pass(pWvD, { uWv: S.wvL[l - 1], uM: [S.wvL[l - 1].w, S.wvL[l - 1].h] }, S.wvL[l]);
        E.pass(pWv2, { uWv: S.wv.a, uWvP: S.wvP, uState: L.state.a, uL1: S.wvL[0], uL2: S.wvL[1], uL3: S.wvL[2], uL4: S.wvL[3], uL5: S.wvL[4], uWvT: S.wvT, uM1: wvM.slice(0, 4), uM2: wvM.slice(4, 8), uM5: wvM.slice(8), uWv2: [K.wvN / Math.sqrt(wu), K.wvBr, K.wvBq > 0 ? 2.5 * K.wvBq / Math.sqrt(wdx) : K.wvBt, 0], uSN: [SW, SH], uDt: h, uWK: WK, uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }, S.wv.b); S.wv.swap(); }
      S.wvN = n;
      E.pass(pSc, { uL1: S.wvL[0], uL2: S.wvL[1], uL3: S.wvL[2], uL4: S.wvL[3], uL5: S.wvL[4], uOld: S.sc.a, uState: L.state.a, uSimB: L.simB, uLip: 0.3 * HF, uEd: [Math.max(0.4 * HF, 5 * cfg.domain[0] / SW), 0.1 * VF / Math.max(0.4 * HF, 5 * cfg.domain[0] / SW), window.JET_EDDY ?? 0.4], uM1: wvM.slice(0, 4), uM2: wvM.slice(4, 8), uM5: wvM.slice(8), uEn: [window.BOIL_E ?? K.boilE, wu / Math.max(1e-4, landB()), dt, window.BOIL_RUN ?? 0.03 * Math.sqrt(wu)], uBo: [1 / VF, 0.02 / wu, 0.1 * VF, 1 - Math.exp(-dt * Math.sqrt(wu) / 0.4)], uSN: [SW, SH], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }, S.sc.b); S.sc.swap(); };
    // ---- (v72) floating bubbles: the bubbles a plunge drives down come back up over its boil (the air field's plume)
    // and float. Clip 57400: past the white churn the pool is clear, and its surface carries a fan of separate bubbles,
    // a few millimetres across, drifting off with the current for several seconds before they burst. Each is a particle
    // (x, z, seconds left, radius): born where the air comes up, at uBK.x bubbles a square metre a second where the air
    // is near saturation (fewer where it is thinner); carried by the surface current (the solved depth-mean velocity
    // times 1.15, a log profile's surface over its mean) and spread out from the boil (down the air's gradient, uBK.z
    // m^2/s: the boil's upwelling flows outward along the surface), with a small random walk (uBK2.x m^2/s, the surface's
    // small eddies); gone when its time is up (exponential, mean uBK.y s), at once on dry ground, and fast in rough,
    // shooting water (Froude number over 1) ----
    const BW = 128, BH = 64;
    S.bub = E.pingpong(BW, BH, { fmt: 'rgba32f', nearest: true }); E.clear(S.bub.a); E.clear(S.bub.b);
    // ((v83k) up to four of those steps at once: a block of 8 x 8 cells and as many more on every side as there are steps
    const K_RIP = `
struct PP { n: vec2<i32>, bn: vec2<i32>, rk: vec4<f32>, dt: f32, t0: f32, dx: f32, unit: f32, m: i32, wthr: f32, cw: i32, pad: i32 }
@group(0) @binding(0) var<uniform> P: PP; @group(1) @binding(0) var tR: texture_2d<f32>; @group(1) @binding(1) var tS: texture_2d<f32>; @group(1) @binding(2) var tC: texture_2d<f32>; @group(1) @binding(3) var<storage, read> list: array<u32>; @group(1) @binding(4) var oR: texture_storage_2d<rgba16float, write>;
var<workgroup> hv: array<vec2<f32>, 512>; var<workgroup> st: array<vec4<f32>, 256>; // height and its rate, twice; how fast it dies (-1: no water), the push, its beat, its phase
fn hash12(p: vec2<f32>) -> f32 { var p3 = fract(p.xyx * 0.1031); p3 = p3 + dot(p3, p3.yzx + 33.33); return fract((p3.x + p3.y) * p3.z); }
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) { if (wid.x >= list[0]) { return; }
  let b = i32(list[wid.x + 4u] & 0xffffffu); let o = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8 - 4;
  for (var i = i32(li); i < 256; i = i + 64) { let c = o + vec2<i32>(i % 16, i / 16); var s = vec4<f32>(-1.0, 0.0, 0.0, 0.0); var h = vec2<f32>(0.0);
    if (all(c >= vec2<i32>(0)) && all(c < P.n)) { let d = textureLoad(tS, c, 0).x; if (d >= P.wthr) { h = textureLoad(tR, c, 0).xy;
      let hc = hash12(floor((vec2<f32>(c) + 0.5) * P.dx * P.unit / 0.035) + 0.5); let w = 6.2832 * (10.0 + 4.0 * hc) * sqrt(P.unit); var q = 0.0; if (P.cw > 1) { q = smoothstep(0.1, 0.6, textureLoad(tC, c, 0).x); }
      s = vec4<f32>(exp(-P.dt * (P.rk.z + 6.0 * (1.0 - smoothstep(0.01, 0.06, d)))), q * P.rk.y * w * w, w, hc * 40.0); } }
    hv[i] = h; st[i] = s; }
  workgroupBarrier();
  for (var k = 0; k < P.m; k = k + 1) { let f0 = (k & 1) * 256; let f1 = 256 - f0; let t = P.t0 + P.dt * f32(k + 1);
    for (var i = i32(li); i < 256; i = i + 64) { let x = i % 16; let y = i / 16; var r = vec2<f32>(0.0); let s = st[i];
      if (s.x >= 0.0 && min(x, y) > k && max(x, y) < 15 - k) { let a = hv[f0 + i]; var lap = 0.0;
        if (st[i + 1].x >= 0.0) { lap = lap + hv[f0 + i + 1].x - a.x; } if (st[i - 1].x >= 0.0) { lap = lap + hv[f0 + i - 1].x - a.x; }
        if (st[i + 16].x >= 0.0) { lap = lap + hv[f0 + i + 16].x - a.x; } if (st[i - 16].x >= 0.0) { lap = lap + hv[f0 + i - 16].x - a.x; }
        let v = (a.y + P.dt * (P.rk.x * P.rk.x * lap / (P.dx * P.dx) + s.y * sin(s.z * t + s.w))) * s.x; r = vec2<f32>(clamp(a.x + P.dt * v, -0.03, 0.03), v); }
      hv[f1 + i] = r; }
    workgroupBarrier(); }
  let l = vec2<i32>(i32(li % 8u), i32(li / 8u)) + 4; let c = o + l; if (any(c >= P.n)) { return; } let i = l.y * 16 + l.x; let r = hv[(P.m & 1) * 256 + i]; textureStore(oR, c, vec4<f32>(r, 0.0, select(0.0, 1.0, st[i].x >= 0.0))); }`;
    let RK = null; const ripK = (n, h, cs, u) => { const kn = L.nc1 && L.nc1.on && L.core === 'new' && L.nc1.kn; if (window.RIPK === 0 || !kn || !kn.k || !kn.list) return false;
      if (!RK) { RK = { k: E._ripk || (E._ripk = E.kernel(K_RIP, 'tttrh', 64)), u8: new Uint8Array(64) }; RK.i = new Int32Array(RK.u8.buffer); RK.f = new Float32Array(RK.u8.buffer); }
      const I = RK.i, F = RK.f, cur = L.falls.cur || rip0; I[0] = SW; I[1] = SH; I[2] = Math.ceil(SW / 8); I[3] = Math.ceil(SH / 8); F[4] = cs; F[5] = K.rip * 0.001 / u; F[6] = K.ripD * Math.sqrt(u); F[8] = h; F[10] = cfg.domain[0] / SW; F[11] = +(cfg.unit || 1).toFixed(4); F[13] = 0.004; I[14] = cur.w;
      for (let i = 0; i < n;) { const m = Math.min(4, n - i); F[9] = ripK.t0 + h * i; I[12] = m; E.runKernel(RK.k, RK.u8, [S.rip.a, L.state.a, cur, kn.list, S.rip.b], kn.nb); S.rip.swap(); i += m; }
      return true; };
    // ---- (v98b) floating leaves, one column each. Row 0: x, z, turn, size (0: none yet). ((v131) row 1: its height and its speed (x, up, z); row 2: how far it hangs in its fall (0 flat on the water, 1 along its path), seconds left under water, how much of it shows, 1 in the air)
    // A leaf used to be a point on the map of the water: at an edge it was hidden and turned up in the pool below in the same moment. Now it has a height. Where the water drops away under it faster than things fall, it falls:
    // with the pace it had at the edge, 9.81 m/s2, turned along its path. A fast one goes under with the water and comes up again a little further on.
    const LFN = Math.max(0, Math.min(1024, ((window.SIMPLE_K || {}).leafN ?? (cur.def.sl || {}).leafN ?? 0) | 0)); S.lf = LFN ? E.pingpong(LFN, 3, { fmt: 'rgba32f', nearest: true }) : null; if (S.lf) { E.clear(S.lf.a); E.clear(S.lf.b); }
    const pLfU = LFN ? E.program(HEAD + `
uniform sampler2D uLf, uState, uSimB, uSc; uniform float uDt; uniform vec4 uLK; uniform vec2 uSN;
in vec2 vUV; out vec4 o; vec2 scv(vec2 a){ vec4 q=texture(uSc,a); return q.rg+q.ba; }
float dep(vec2 p){ return texture(uState,p/uDomain).x; }
vec2 cur(vec2 p){ vec4 s=texture(uState,p/uDomain); return s.x>WTHR ? 1.15*s.yz+scv(p/uDomain) : vec2(0.); }
float srf(vec2 p){ vec2 a=p/uDomain; return texture(uSimB,a).r+max(texture(uState,a).x,0.); }
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy); vec4 a=texelFetch(uLf,ivec2(c.x,0),0), b=texelFetch(uLf,ivec2(c.x,1),0), d=texelFetch(uLf,ivec2(c.x,2),0); vec3 h=hash33(vec3(float(c.x)+0.5,3.7,fract(uTime*0.6180339)*977.+1.)), h0=hash33(vec3(float(c.x)+0.5,9.1,4.3));
  float sz=uLK.y*(0.75+0.5*h0.x);
  if(a.w<=0.){ // a try at a start on calm, deep enough water: anywhere at first (uLK.z 1), later near the head of the plot
    vec2 p=vec2(h.x*(uLK.z>0.5 ? 1. : 0.12),h.y)*uDomain; vec4 s=texture(uState,p/uDomain);
    a= s.x>0.018/UNIT && length(s.yz)<0.25 && h.z<(uLK.z>0.5 ? mix(1.,0.15,smoothstep(0.3,0.5,p.x/uDomain.x)) /* ((v129) they come from upstream: the pool before the fall holds more of them) */ : 0.25) ? vec4(p,6.2832*h0.y,sz) : vec4(0.);
    if(c.y==1) o=vec4(srf(p),0.,0.,0.); else if(c.y==2) o=vec4(0.,0.,1.,0.); else o=a; return; }
  float G=9.81/UNIT, y=b.x; vec3 v=b.yzw; vec2 p=a.xy;
  if(d.w>0.5){ // in the air
    p+=uDt*v.xz; y+=uDt*v.y-0.5*G*uDt*uDt; v.y-=G*uDt; float ys=srf(p); if(ys-y>0.02/UNIT){ p=a.xy; v.xz*=-0.1; ys=srf(p); } // (a wall in its way)
    if(y<=ys){ y=ys; d.w=0.; float f=-v.y*UNIT; // ((m/s) from 6 cm up it stays on top, from 20 cm it is under for up to two seconds)
      if(dep(p)>0.02/UNIT){ d.y=f>1.1 ? min((f-0.8)/1.2,1.5)*(0.3+1.2*h0.z) : 0.; v.xz=v.xz/max(length(v.xz),1e-4)*(d.y>0. ? 0.2*f/UNIT : 0.6*length(v.xz)); v.y=0.; } else v*=0.8; }
  } else {
    float r=0.36*a.w, e=2.*uDomain.x/uSN.x; vec2 u=cur(p); u=cur(p+0.5*uDt*u);
    // ground too shallow for it, on either side: it is held there and slides along
    float d0=0.006/UNIT; vec2 g=vec2(min(dep(p+vec2(r,0.)),d0)-min(dep(p-vec2(r,0.)),d0),min(dep(p+vec2(0.,r)),d0)-min(dep(p-vec2(0.,r)),d0))/d0;
    float gl=length(g); if(gl>0.15){ vec2 n=g/gl; float w=dot(u,n); if(w<0.) u-=n*w*smoothstep(0.15,0.6,gl); u=mix(u,vec2(0.),0.5*smoothstep(0.5,1.2,gl)); u+=n*0.01*smoothstep(0.3,1.,gl); }
    u*=mix(0.55,1.,smoothstep(0.004,0.015,dep(p)*UNIT)); // (its rim and stem drag over the bed where the water is thinner than that)
    u=mix(v.xz,u,1.-exp(-uDt/(d.y>0. ? 0.4 : 0.05))); // (under water the fall's push carries it on for a while)
    float w=0.5*((cur(p+vec2(e,0.)).y-cur(p-vec2(e,0.)).y)-(cur(p+vec2(0.,e)).x-cur(p-vec2(0.,e)).x))/(2.*e);
    p+=uDt*(u+5.*sqrt(4.*uLK.w)*(vec2(noise3(vec3(float(c.x),3.,uTime*1.5)),noise3(vec3(float(c.x),9.,uTime*1.5)))-0.5)); a.z+=uDt*clamp(w,-3.,3.);
    float ys=srf(p); if(ys-y>0.7*distance(p,a.xy)+0.004/UNIT){ p=a.xy; u=vec2(0.); ys=srf(p); } /* (it doesn't climb the film of water on a wall) */ float dr=y-ys, dm=max(-v.y,0.)*uDt+0.5*G*uDt*uDt; v.xz=u; // the water's drop under it, and how far it can have fallen
    if(dr>dm+(0.004+0.25*uDt)/UNIT){ /* (small waves let it down at a quarter of a metre a second) */ d.w=1.; y-=dm; v.y-=G*uDt; } else { v.y=uDt>1e-4 ? clamp(-dr/uDt,v.y-G*uDt,0.) : 0.; y=ys; }
    if(p.x<0.02*uDomain.x && u.x<0.) a.w=0.;
  }
  float r=0.36*a.w; if(p.x>uDomain.x-1.5*r || p.y<r || p.y>uDomain.y-r) a.w=0.;
  d.x=mix(d.w,d.x,exp(-uDt/(d.w>0.5 ? 0.05 : 0.12))); d.y=d.y>0. ? max(d.y-uDt,0.) : d.w<0.5 && dep(p)*UNIT<0.004 ? d.y-uDt : 0.; if(d.y<-14.) a.w=0.; /* ((v133) d.y below 0: so long it has lain dry. After 12 seconds it goes, and a new one starts upstream: at Spring pool's outlet they gathered for minutes on stones that the water had left) */
  d.z=mix(d.y>0.3 || d.y<-12. ? 0. : 1.,d.z,exp(-uDt/(d.y>0.3 ? 0.05 : d.y<-12. ? 0.4 : 0.15)));
  if(c.y==1) o=vec4(y,v); else if(c.y==2) o=d; else o=vec4(p,a.z,a.w);
}`) : null;
    const lfc = ['leaf_red', 'leaf_orange', 'leaf_gold'].map(k => PlantKit.C && PlantKit.C[k]).filter(Boolean);
    const pLf = LFN ? E.program(PLANT_FS.replace('out vec4 o;', 'layout(location=0) out vec4 o; layout(location=1) out vec4 o1;').replace('in vec2 vU, vH;', 'in vec2 vU, vH; in float vO; uniform float uSnC;').replace('mean4(plSun(vP),ivec2(gl_FragCoord.xy)), thin=m.b;', x => x + ' if(uSnC>0.){ float q=uSnC*sh; q*=q; sh*=inversesqrt(sqrt(1.+q*q)); } /* (v132) a leaf on the water gets no more sun than the foam beside it (sunCap): a yellow one before the eye burnt out to white */').replace('if(c.a*(1.+0.1*lod)<0.45) discard;', 'float cv=vO*smoothstep(0.18,0.72,c.a); if(cv<0.02) discard;').replace(/\}\s*$/, ' o=vec4(o.rgb*cv,cv); o1=vec4(0.,0.,0.,cv); }'), WIN(HEAD) + `
uniform sampler2D uLf, uState, uSimB, uRip; uniform float uRipN, uLph; uniform vec4 uLC0, uLC1, uLC2; out vec3 vP, vN, vT; out vec2 vU, vH; out float vO;
float wl(vec2 p, float e){ vec4 s=texture(uState,p/uDomain); return s.x>WTHR ? texture(uSimB,p/uDomain).r+s.x+uRipN*texture(uRip,p/uDomain).r : e; }
float nb(vec2 p, float e, float r){ float w=wl(p,e); return w>e+0.6*r ? e : max(w,e-r); } // (the water on one side of it. What stands higher than it can be tilted is a wall with a film of water on it)
void main(){
  ${QUAD}
  int i=gl_VertexID/6; vec2 q=Q[gl_VertexID%6]; vec4 a=texelFetch(uLf,ivec2(i,0),0), b=texelFetch(uLf,ivec2(i,1),0), d=texelFetch(uLf,ivec2(i,2),0); vec3 h=hash33(vec3(float(i)+0.5,5.3,1.7));
  gl_Position=vec4(2.,2.,2.,1.); vP=vN=vT=vec3(0.); vU=vH=vec2(0.); vO=d.z; if(a.w<=0. || d.z<0.02 || abs(d.w-uLph)>0.5) return; // (uLph 0: those on the water, 1: those in the air, drawn over the falling water)
  float r=0.4*a.w, e0=b.x; vec2 g=vec2(0.); float m=e0;
  if(d.w<0.5){ e0=wl(a.xy,b.x); // (it is stiff: over an edge it tips, it doesn't bend)
    float xp=nb(a.xy+vec2(r,0.),e0,r), xm=nb(a.xy-vec2(r,0.),e0,r), zp=nb(a.xy+vec2(0.,r),e0,r), zm=nb(a.xy-vec2(0.,r),e0,r); g=-vec2(xp-xm,zp-zm)/(2.*r); m=0.25*(xp+xm+zp+zm); }
  else vO*=0.85; // (some of the water runs over it)
  float vh=length(b.yw); g=mix(g,b.yw/max(vh,1e-3)*clamp(-b.z/max(vh,0.05/UNIT),0.,6.),d.x);
  float cs=cos(a.z), sn=sin(a.z), st=length(g), c1=inversesqrt(1.+st*st); vec2 k=q*0.5*a.w, x=vec2(cs*k.x-sn*k.y,sn*k.x+cs*k.y), dr=st>1e-4 ? g/st : vec2(1.,0.); float al=dot(x,dr);
  // ((v129) dry leaves lie on the water like little boats: folded along the middle, one half higher than the other. Flat ones were strokes one dot high, seen from the bank)
  float up=(0.06+0.30*h.z)*max(-q.x*q.y,0.)*(q.x>0. ? 1. : 0.35+0.5*h.y); vec2 fd=vec2(cs*q.x-sn*q.y,sn*q.x+cs*q.y)*up; vec3 nl=c1*vec3(g.x,1.,g.y);
  vP=vec3(a.x,mix(e0,m,0.5)+0.0012/UNIT+0.0002/UNIT*float(i%7),a.y)+vec3(x.x+al*dr.x*(c1-1.),-al*st*c1,x.y+al*dr.y*(c1-1.))+0.5*a.w*up*nl;
  vN=normalize(vec3(g.x-1.4*fd.x,1.,g.y-1.4*fd.y));
  int kd=int(h.x*6.); vec4 C= kd==0 ? uLC0 : kd==1 ? uLC2 : uLC1; vU=(C.xy+0.5+(q*0.5+0.5)*(C.zw-1.))/vec2(4096.,2048.);
  vT=vec3(0.32,0.25,0.20)*(0.8+1.5*h.y*h.y); if(kd==0) vT*=vec3(0.5,0.9,1.1); if(kd>3) vT*=vec3(0.50,0.46,0.50); vH=vec2(0.,0.); // ((v129) a red leaf reflects a third of the red light, not all of it; what has floated for a day is brown, and one that shows its underside is pale)
  gl_Position=sProj(vP); gl_Position.z-=0.0004*gl_Position.w;
}`) : null;
    const pBubU = E.program(HEAD + `
uniform sampler2D uBub, uState, uAir, uSc; uniform float uDt; uniform vec2 uUp; uniform vec4 uBK, uBK2; uniform vec2 uSN;
in vec2 vUV; out vec4 o; vec2 scv(vec2 a){ vec4 q=texture(uSc,a); return q.rg+q.ba; }
// ((v114) bubbles that come up here and are large enough to lie on the water one by one: the cloud's density without its share of fine bubbles, which stay below for long (slow() in 04-landscape.js))
float upL(vec4 q){ float a=max(q.a,0.); if(uUp.x>0.){ float m=a*q.b; a*=min((1.+uUp.x)*m/(m+uUp.x),1.); } return a; }
float upB(vec4 q){ return 1.-exp(-6.*upL(q)); }
vec2 curAt(vec2 p){ vec4 s=texture(uState,p/uDomain); return s.x>WTHR ? 1.15*s.yz+scv(p/uDomain) : vec2(0.); } // ((v98d) and the boil's)
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy); vec4 b=texelFetch(uBub,c,0);
  vec3 h=hash33(vec3(vec2(c)+0.5, fract(uTime*0.6180339)*977.+1.));
  if(b.z<=0.){
    // not floating: a try at being born at a random point of the plot, taken with the chance that a bubble comes up
    // there this frame (uBK.w: the plot's area over the number of particles, so the births per square metre do not
    // depend on how many particles there are)
    for(int k=0;k<8;k++){ if(k>0){ if(uBK2.w<=0.) break; h=hash33(vec3(vec2(c)+0.5+17.*float(k), fract(uTime*0.6180339)*977.+1.)); } /* ((v112) eight tries: what comes up is a small part of the plot, and one try left most of the bubbles waiting) */
      vec2 p=h.xy*uDomain; vec4 s=texture(uState,h.xy); vec4 qA=texture(uAir,h.xy); float air=(qA.a>0. ? upB(qA) : qA.r)*step(1.5*WTHR,s.x); /* ((v111) by how dense the bubbles are that come up here: qA.r counts the foam that has drifted here too) */
      float pr=uBK.x*uBK.w*uDt*(uUp.y>0. && qA.a>0. ? min(uUp.y*upL(qA),1.) : smoothstep(0.15,0.7,air)); /* ((v114) as many as there is air below: in film they crowd at the landing and are gone a little further on) */
      if(uBK2.w>0. && pr>0.) pr*=0.375*smoothstep(0.5,0.62,noise3(vec3(p/uBK2.w,uTime*3.))); /* ((v112) they come up in clusters, uBK2.w across, as the water churns) */
      if(h.z<pr){ vec3 h2=hash33(vec3(vec2(c)+0.5, fract(uTime*0.3771)*613.+5.));
        o=vec4(p, uBK.y*(0.1-log(max(h2.x,0.005))), uBK2.y*(uBK2.w>0. ? min(exp(0.45*(2.4*(h2.y+h2.z+fract(h2.x*917.))-3.6)),3.) : 0.45+1.8*h2.y*h2.y*h2.y*h2.y)); return; } }
    o=vec4(0.); return;
  }
  vec2 p=b.xy; vec4 s=texture(uState,p/uDomain);
  if(s.x<WTHR){ o=vec4(p,0.,0.); return; }
  float e=2.*uDomain.x/uSN.x;
  // ((v113) down the slope of what comes up here, the measure for births above: qA.r also counts foam that has drifted off, and two tongues of it swept the bubbles into one straight string between them)
  vec4 qa=vec4(upB(texture(uAir,(p+vec2(e,0.))/uDomain)), upB(texture(uAir,(p-vec2(e,0.))/uDomain)), upB(texture(uAir,(p+vec2(0.,e))/uDomain)), upB(texture(uAir,(p-vec2(0.,e))/uDomain)));
  vec2 g=vec2(qa.x-qa.y,qa.z-qa.w)/(2.*e);
  vec2 v1=curAt(p)-uBK.z*g, v2=curAt(p+0.5*uDt*v1)-uBK.z*g;
  p+=uDt*(v2+5.*sqrt(4.*uBK2.x)*(vec2(noise3(vec3(vec2(c),uTime*2.)),noise3(vec3(vec2(c)+137.,uTime*2.)))-0.5)); // ((v98d) its own slow wander)
  float Fr=length(s.yz)/sqrt(9.81*max(s.x,1e-4));
  b.z-=uDt*(1.+4.*smoothstep(0.9,1.4,Fr));
  if(uBK2.z>0.){ float d=1.5*e, dv=(curAt(p+vec2(d,0.)).x-curAt(p-vec2(d,0.)).x+curAt(p+vec2(0.,d)).y-curAt(p-vec2(0.,d)).y)/(2.*d); if(h.z<1.-exp(min(dv,0.)*uDt*uBK2.z)) b.z=min(b.z,0.3); } // ((v99m) it fades over its last 0.4 s)
  if(p.x<0. || p.y<0. || p.x>uDomain.x || p.y>uDomain.y) b.z=0.;
  o=vec4(p,b.z,b.w);
}`);
    // a bubble seen from above: a thin dome that mirrors the sky, brightest at its rim; most are a pixel or two
    const pBub = E.program(HEAD + `
in vec2 vQ; in float vA; in float vR; in float vRd; layout(location=0) out vec4 o; layout(location=1) out vec4 o1; uniform float uBubC, uBubQ, uBubF, uBubM;
void main(){ float r=length(vQ); if(r>1.) discard;
  float w=min(1.2/max(vR,1e-3),0.5), a= vR<3.5 ? 0.85*(1.-smoothstep(clamp(1.-1.4/max(vR,1.4),0.,0.6),1.,r))
    : max((0.05+0.7*smoothstep(0.98-2.4*w-0.1,0.98-w,r)*(0.6+0.4*vQ.y/max(r,0.01)))*(1.-smoothstep(1.-w,1.,r)), 0.95*(1.-smoothstep(0.08,0.12+w,length(vQ-vec2(-0.3,0.35))))); a*=vA; // ((v77) a rim and a glint)
  vec3 c=vec3(0.93,0.96,0.96)*(AMB_COL*1.2+SUN_COL*0.3)+skyColor(vec3(0.,1.,0.))*0.1;
  if(vRd>0.){ a=vA*0.85*(1.-smoothstep(vRd-0.75,vRd+0.75,r*(vRd+0.75))); if(uBubQ>1.5) c=AMB_COL*1.2+skyColor(vec3(0.,1.,0.))*0.35+SUN_COL*0.09; } // ((v99g) vRd: a small bubble's own radius, pixels)
  if(uBubC>0.5 && vR>=uBubM){ // ((v98r))
    float e=1./vR, rim=smoothstep(1.-2.6*e,1.-1.2*e,r)*(1.-smoothstep(1.-0.9*e,1.,r)), up=0.5+0.5*vQ.y/max(r,0.01), g0=max(0.13,0.8*e);
    float g1=1.-smoothstep(0.45*g0,g0+0.5*e,length(vQ-vec2(-0.3,0.42))), g2=(1.-smoothstep(0.1,0.42,length((vQ-vec2(0.22,-0.5))*vec2(0.7,1.3))))*0.35;
    vec3 sk=skyColor(vec3(0.,1.,0.)), cs=AMB_COL*0.9+sk*0.35, cg=AMB_COL*1.2+SUN_COL*0.55; float ar=rim*(0.3+0.5*up), af=0.05+0.1*r*r;
    a=1.-(1.-ar)*(1.-af)*(1.-g1*0.95)*(1.-g2); c=(cs*(ar+af)+cg*(g1*1.1+g2))/max(ar+af+g1*1.1+g2,1e-3); a*=vA; }
  if(uBubC>1.5 && vR>=uBubM){ // ((v112) a dome that stands on the water: a film that mirrors the sky on its front and again, upside down, on its back, the more the flatter it is seen, and a bright line where the water climbs it)
    vec3 tv=-uCam[2]; float se=max(tv.y,0.2), z=sqrt(max(1.-r*r,0.)), e=1./vR, el= vQ.y<0. ? length(vec2(vQ.x,vQ.y/se)) : r, eb=length(vec2(vQ.x,vQ.y/se));
    float cov=1.-smoothstep(1.-1.3*e/(vQ.y<0. ? se : 1.),1.,el); if(cov<=0.) discard;
    vec3 n=uCam[0]*vQ.x+uCam[1]*vQ.y+tv*z, nb=n-2.*z*tv, r1=2.*z*n-tv, r2=-tv-2.*z*nb; float R=0.02+0.98*pow(1.-z,5.); R=2.*R/(1.+R);
    float w1=smoothstep(-0.05,0.15,r1.y), w2=smoothstep(0.,0.1,nb.y)*smoothstep(-0.05,0.15,r2.y); vec3 am=AMB_COL*1.2;
    vec3 c1=mix(am,skyColor(vec3(r1.x,max(r1.y,0.05),r1.z)),0.5)*w1, c2=mix(am,skyColor(vec3(r2.x,max(r2.y,0.05),r2.z)),0.5)*w2;
    float g1=smoothstep(1.-2.4*e*e-0.004,1.-0.5*e*e,dot(r1,SUN_DIR)), g2=0.6*smoothstep(1.-2.4*e*e-0.004,1.-0.5*e*e,dot(r2,SUN_DIR))*w2;
    float br=(1.-smoothstep(0.3*e/se,1.2*e/se,abs(eb-1.+0.7*e/se)))*(vQ.y<0. ? 0.38 : 0.12), F=uBubF*R;
    float a1=min(F*w1+0.03,1.), a2=min(F,1.)*w2; a=1.-(1.-a1)*(1.-a2)*(1.-br); c=(c1*a1+c2*a2*(1.-a1)+(am+SUN_COL*0.25)*br*(1.-a1)*(1.-a2)+SUN_COL*0.03*vR*vR*(g1+g2))/max(a,1e-3); a=min(a,1.)*cov*vA; }
  o=vec4(c*a,a); o1=vec4(0.,0.,0.,a); // ((v85) a bubble covers the bed)
}`, HEAD + `
uniform sampler2D uBub, uState, uSimB, uRip; uniform float uBW, uRMin, uBubA, uRipN;
uniform float uBubQ, uBubS, uBubM; uniform sampler2D uAir; out vec2 vQ; out float vA; out float vR; out float vRd;
void main(){
  ${QUAD}
  int BWi=int(uBW), id=gl_VertexID/6; ivec2 c=ivec2(id%BWi, id/BWi); vec2 q=Q[gl_VertexID%6];
  vec4 b=texelFetch(uBub,c,0);
  gl_Position=vec4(2.,2.,2.,1.); vQ=q; vA=0.; vR=0.; vRd=0.;
  if(b.z<=0.) return;
  vec2 uv=b.xy/uDomain; vec4 s=texture(uState,uv); if(s.x<WTHR) return; float bFr=1.-smoothstep(0.8,1.6,length(s.yz)/sqrt(9.81*s.x)); { vec2 d=1./vec2(textureSize(uState,0)); // ((v112) and none where the water hangs down a face or falls past it: the map's surface goes down a cliff there, and domes stood in the air in front of Dribbly stream's log)
    #define LV(k) (texture(uSimB,uv+(k)*d).r+max(texture(uState,uv+(k)*d).x,0.))
    vec2 sl=vec2(LV(vec2(1.,0.))-LV(vec2(-1.,0.)),LV(vec2(0.,1.))-LV(vec2(0.,-1.)))/(2.*d*uDomain); bFr*=1.-smoothstep(0.5,0.9,length(sl)); }
  if(bFr<=0.) return; // ((v104) none on water faster than its own waves)
  vec3 P=vec3(b.x, texture(uSimB,uv).r+s.x+uRipN*texture(uRip,uv).r+0.5*b.w, b.y);
  vec3 e=sView(P); if(e.z<0.05) return;
  vec2 s1=0.5*uRes+uRes.y*(e.xy/e.z)/uFov;
  float rad=b.w*uRes.y/(e.z*uFov), rpx=max(rad,uRMin);
  vR=rad;
  // (smaller than a pixel: drawn a pixel across, as faint as the share of it that it covers; it fades over its last 0.4 s)
  if(uBubQ>0. && rad<uBubM){ vRd=max(rad,0.7); rpx=vRd+0.75; vA=min(1.,rad*rad/(vRd*vRd))*uBubA*smoothstep(0.,0.4,b.z); }
  else { if(rad<2. && uBubQ<=0.) rpx=max(rad*1.5,rpx*1.5); vA=min(1.,2.25*rad*rad/(rpx*rpx))*uBubA*smoothstep(0.,0.4,b.z); }
  if(uBubS>0.) vA*=smoothstep(0.5*uBubS,1.5*uBubS,rad); /* ((v112) about as small as the picture's dots: the foam pattern has them already, and hundreds of single white dots don't look like water) */
  vA*=bFr*smoothstep(0.01,0.08,texture(uAir,uv).r)*(uBubQ>1.5 && vRd>0. ? 0.3 : mix(0.3,1.,smoothstep(1.2,uBubM<2. ? 1.6 : 3.,rad))); // ((v106) a bubble is a clear dome: from afar it covers, and shines, as much as its rim, its glint and its thin skin do together, not as a white disc)
  gl_Position=vec4((s1+q*vec2(1.,rad<2. || uBubQ>0. ? 1. : 0.6+0.4*abs(normalize(P-uEye).y))*rpx)/uRes*2.-1., max(e.z-4.*b.w,0.05)/S_ZF*2.-1., 1.); // ((v77) 4 radii nearer: the water in front of its foot cut it in half)
}`);
    // ---- falling water: the sheet's thickness added up, then laid over; drops as streaks ----
    const PART_VS = `
uniform sampler2D uPos, uVel, uAux;  uniform float uPW, uR, uAniso, uShutter, uDrops, uDropR, uBrkK, uHBrk, uRMin, uRockK, uDropA, uUnit, uSheetTu, uFoot, uFtS, uFtW, uSprd, uEdgW, uTieR, uLipW; uniform vec4 uFtA; uniform vec2 uFtT, uSunk; uniform float uFtB; uniform sampler2D uAiW; uniform vec2 uTail; uniform float uCrW; uniform vec3 uPcW; uniform vec4 uStr, uChD; uniform sampler2D uStW, uBdW;
#ifdef TUFTS
uniform sampler2D uRip; uniform float uRipN; uniform vec4 uTufD; uniform float uTufK, uTufR; out vec3 vTc; out vec3 vTg;
#endif
  float chG(float qn, float U){ return 1.-smoothstep(15.,45.,13736.*1.4*pow(9.81*max(qn,1e-9),0.33333333)*qn*U*U); }
  float nz(vec3 p){ return clamp(0.5+1.6*(noise3(p)-0.5),0.,1.); }
  float chX(float ag, float qn, float U){ float a=ag*sqrt(U); return 4.905*a*a/(0.0155*clamp(sqrt(qn*pow(U,1.5)*0.035/7e-6),0.65,1.5)); }
  float chH(float k, float sg){ return hash12(vec2(mod(k,1022.)+0.5,3.7+5.*sg)); }
  bool chJ(float k, float sg){ return mod(k,2.)>0.5 && hash12(vec2(mod(k,1022.)+0.5,8.1+5.*sg))<0.6; }
  vec3 chO(vec2 o, float ag, float t0, float qn, vec2 at, vec2 vh, float U, float kB){ float su=sqrt(U), a=ag*su, b=t0*su, d=4.905*a*a, Q=qn*pow(U,1.5)*0.035;
    float D1=0.0155*clamp(sqrt(Q/7e-6),0.65,1.5)*(0.5+1.*nz(vec3(at*U*9.,3.1))+0.6*(nz(vec3(at*U*9.+5.,b*5.))-0.5)), sw=nz(vec3(at*U*9.+13.,b*7.))-0.5, x=d/D1, c1=max(1.-pow(x,1.25),0.), y=x-1., c2= y>0. && y<1. ? 0.5*sin(3.14159*y) : 0., c3= y>1. && y<2. ? -0.22*sin(3.14159*(y-1.)) : 0.;
    vec2 dh=vh/max(length(vh),1e-6), pr=vec2(-dh.y,dh.x); float oc=dot(o,pr), oa=dot(o,dh); c1=max(1.-pow(x*(1.+0.9*sw*sign(oc)),1.25),0.); float o2=clamp(oc,-0.0055/U,0.0055/U); vec2 w=pr*(oc*c1+o2*(c3+0.4*c2)+0.0022*sw*min(x,3.)/U)+dh*(oa*c1+0.92*o2*c2); float sg=oc<0. ? 0. : 1., q2=exp2(floor(log2(max(Q,1e-8)/7e-6)+0.5)), rr=0.00136*sqrt(q2), f=0.0665/rr, B=kB*min(exp(0.34*max(a-sqrt(D1/4.905),0.)/sqrt(13736.*rr*rr*rr)-4.1),1.), ph=b*f+3.*nz(vec3(at*U*9.+9.+4.*sg,b*2.))+0.37*sg, k=floor(ph), k1; if(ph<k+0.98*chH(k,sg)) k-=1.; k1=k+1.; if(chJ(k,sg)) k-=1.; if(chJ(k1,sg)) k1+=1.;
    float dl=B*(0.5*(k+k1+0.98*(chH(k,sg)+chH(k1,sg)))-ph)/f, a2=max(a-dl,0.);
    return vec3(w.x-vh.x*dl/su, -4.905*(a2*a2-a*a)/U, w.y-vh.y*dl/su); }
#ifndef TUFTS
// (v117) how stirred up this water was when it reached the edge: its swirls over its speed. at: where it left (vh: which way), qn: its flow for each metre
// of the edge in m2/s. 0.028 off a calm pool; more if it ran fast (a tenth of its speed once it has shot over rough rock for a few depths) or brought
// air or foam along. Each piece keeps it as it falls, so water that left the edge torn stays so
float gQe=0.; // (the flow at the edge for each metre of it, m2/s, evened over the water behind the edge)
float arT(vec2 at, vec2 vh, float qn){ float qm=clamp(qn,0.001,0.12), uc=pow(9.81*qm,0.3333), hr=clamp(uc*uc/0.304,0.2,2.); vec2 g=-vh/max(length(vh),1e-6); vec4 m=vec4(0.); float w0=0.;
  for(int k=0;k<6;k++){ if(k==2) w0=m.w; if(k>1 && w0>=1.) break; float an=k<2 ? 0. : (k<4 ? 0.9 : 1.6)*(k%2==0 ? 1. : -1.), cs=cos(an), sn=sin(an); /* (dry rock behind the edge: it came round it, from one side or the other) */
    vec2 c=(at+vec2(g.x*cs-g.y*sn,g.x*sn+g.y*cs)*(0.05+(k==0 ? 0.2 : k==1 ? 0.35 : 0.28)*hr)/uUnit)/uDomain; vec4 sc=textureLod(uStW,c,0.); float wc=(k<2 ? 1. : 1.-w0)*smoothstep(0.001,0.005,sc.x*uUnit); if(wc>0.){ m+=wc*vec4(length(sc.yz),textureLod(uAiW,c,0.).r,sc.w,1.); gQe+=wc*sc.x*length(sc.yz); } }
  if(m.w<0.02){ gQe=qn; return 0.028; } m.xyz/=m.w; gQe*=pow(uUnit,1.5)/m.w; float U=m.x*sqrt(uUnit), rQ=uTieR*smoothstep(0.5,1.,U/uc), T=clamp(0.1*U/uc*smoothstep(4.,8.,4.25*hr*U*U)+0.3*m.y,0.028,0.187); T=sqrt(T*T+rQ*(0.01+0.09*m.z*m.z));
  // ((v119) half more, as a mark, where the water at the edge itself is so full of bubbles that its surface is white there (uLipAir): that sheet is white from its first centimetre on)
  if(uLipW>0. && T>0.15) T+=0.5*uLipW*smoothstep(0.15,0.18,T)*smoothstep(0.3,0.57,textureLod(uAiW,(at+g*0.04/uUnit)/uDomain,0.).r); return T; }
out vec3 vT; /* ((v129) x: how stirred up the piece left its lip, y: how thick it is in cm without the strands' pattern, z ((v130)): how thick a string it hangs in */
/* ((v130) falling water hangs in strings that stay where they are: the edge's own bumps and grooves, and the pairs of long swirls that a rough bed holds in place, a pair two depths wide (Nezu and Nakagawa 1993), bring the same water to the
   same spot: a thick string and a gap beside it, one depth each. Light along the edge, averaged over the fall's height, on three films (gorge-ledge, 57400, 358693): strings half as wide as the fall is high are still 0.5 to 0.8 like themselves after two seconds, those a quarter as wide 0.25
   to 0.7, and most finer marks are new within a tenth of a second. at: where the piece left, tl: when. The strings are uBnd.y depths wide and last uBnd.x times the depth over the speed there, with strings half and
   twice as wide among them. Each piece carries its string's thickness from the edge down (vT.z), so strings follow the water's way and stand still while the eye goes round the fall. Four sizes a factor of two apart are laid over each other, the ones nearest to the flow's own the strongest: pieces side by side never carry quite the same flow, and with sizes of their own their strings would
   cancel each other out */
uniform vec4 uBnd; uniform vec4 uBnW; /* uBnW.x: how fast strings wider than the flow's own fade out (0.5: as fast as narrow ones, as before). uBnW.w ((v135)): how far, in radians, a string sways about the place it always comes back to; 0: strings wander off, as before.
   What one string has more the next one has less: the edge hands out no more water than the stream brings. Before, two or three strings of a narrow fall could be thick at the same time, and Dribbly
   stream's fall went from nearly clear to nearly all white and back every few seconds, while clip 57400's looks the same all along. On film strings are 0.6 to 0.8 like themselves after a tenth of a
   second and after two seconds alike: the rock of the edge holds most of each in its place */
float swN(vec2 x, float t){ vec2 i=floor(x), f=x-i, u=f*f*f*(f*(f*6.-15.)+10.); float s=0.;
  for(int k=0;k<4;k++){ vec2 c=vec2(float(k&1),float(k>>1)), h=hash22(i+c), w=mix(1.-u,u,c); float g=6.2832*h.x+uBnW.w*sin(6.2832*(t*(0.35+0.4*h.y)+7.3*h.y)); s+=w.x*w.y*dot(vec2(cos(g),sin(g)),f-c); } return s; }
float bnS(vec2 at, float tl){ float y=pow(gQe*gQe/9.81,0.3333), L=clamp(log2(max(uBnd.y*y,1e-3)),-7.,1.), a=0., b=0.;
  for(int k=0;k<4;k++){ float j=floor(L)-1.+float(k), d=(j>L ? uBnW.x : 0.5)*(j-L), g=1.-d*d, w=exp2(j); if(g<=0.) continue; g*=g; vec2 x=at/w+j*17.; float t=tl/(uBnd.x*sqrt(w/(uBnd.y*9.81)));
    if(uBnW.w>0.) a+=g*0.8*swN(x,t); else a+=g*(noise3(vec3(x,t))-0.5); b+=g*g; }
  return clamp(0.5+1.6*a/sqrt(max(b,1e-4)),0.,1.); }
#endif
out vec2 vQ; out float vLen; out vec4 vA; out float vD;
void main(){
  ${QUAD}
  int PW=int(uPW), id=gl_VertexID/6; ivec2 c=ivec2(id%PW, id/PW); vec2 q=Q[gl_VertexID%6];
#ifndef TUFTS
  vT=vec3(0.028,0.,0.5);
#endif
  vec4 p=texelFetch(uPos,c,0), v=texelFetch(uVel,c,0), ax=texelFetch(uAux,c,0);
  float kind=floor(v.w/10.), seed=fract(fract(v.w/10.)*10.);
  gl_Position=vec4(2.,2.,2.,1.);
  if(p.w<=0. || (uDrops>0.5 ? kind<0.5 : kind>0.5)) return;
  bool tuft=kind>2.5;
#ifdef TUFTS
  // ((v106) a tuft stands on the water as it is drawn, on its small waves, and is lit as the froth at a fall's foot is)
  vTc=vec3(0.); vTg=vec3(0.); float tR=0.; if(tuft){
    // ((v107) the piece's water is a ball of radius ax.z when it leaves. Water in the air breaks into drops of uTufD.x metres and less, which
    // fly apart by the share uTufD.y of the speed they left with; what shows is how much of the piece's face its drops cover: a lone
    // drop is a faint bead, many are white, and a tuft thins to spray as it opens. vTg: that cover, the face's radius in drops, a pixel in drops)
    float ag=1.-p.w, rw=max(ax.z,1e-5)*uUnit, dd=min(uTufD.x,2.*rw), nd=pow(2.*rw/dd,3.);
    // (the speed it left with is worked back from its speed now through gravity and the air's drag, uTufK times its speed a second. Without the drag, a
    // splash that fell over the next step grew to a cloud half a metre wide)
    float kD=uTufK*max(length(v.xyz),0.2), ek=exp(kD*ag); vec3 v0=v.xyz*ek; v0.y+=9.81*(ek-1.)/kD;
    tR=rw+uTufD.y*(1.-1./nd)*length(v0)*(1.-1./ek)/kD*uUnit; vTg=vec3(2.*rw*rw*rw/(dd*tR*tR),tR/dd,0.); { float k=1.+0.25*uTufR; tR*=k; vTg.y*=k; } /* ((v110) room for a torn outline) */ tR/=uUnit; p.y+=uRipN*texture(uRip,ax.xy/uDomain).r; gSun=sCanopy(p.xyz); if(uLt2.w>0.5){ gSun*=mix(0.2,1.,sSun(p.xyz)); /* (in the fall's own shade it has the light off the sunlit froth beside it) */ gAmb=sAmb(vec3(0.,1.,0.))*mix(0.35,1.,sVis2(p.xz).y); } vTc=uMoss.y*vec3(0.97,0.99,1.)*(SUN_COL*0.6+AMB_COL*1.2); }
#endif
  if(uSprd>0. && uDrops<0.5 && ax.z>0. && v.y<0.){ float vh=length(v.xz), we=13736.*length(v.xyz)*sqrt(uUnit)*abs(ax.z)*pow(uUnit,1.5); // ((v99j) We = rho V q / sigma; the fall so far V^2 / 2g)
    if(vh>1e-3) p.xz+=vec2(-v.z,v.x)/vh*(fract(seed*7.13)+fract(seed*13.7)-1.)*uSprd*v.y*v.y/19.62*smoothstep(60.,150.,we);
    // ((v110) falling water starts evenly spread over a grid cell of the lip, so where the next cell gives none the sheet ended in a line as straight
    // as a ruler. A real one's free side sways as it falls. Water that left at the same place and moment is moved together, by up to about half
    // a cell and slowly changing along the lip, so the streaks inside stay as sharp as they were. uEdgW 0: as before)
    if(uEdgW>0. && vh>1e-3){ float c1=uDomain.x/float(textureSize(uStW,0).x), n=noise3(vec3(ax.xy*uUnit*5.,(uTime+p.w-2.)*sqrt(uUnit)*20.));
      p.xz+=vec2(-v.z,v.x)/vh*uEdgW*c1*2.*(n-0.5)*(1.-exp(-v.y*v.y/(19.62*c1)))*smoothstep(60.,150.,we); } }
  vec3 e=sView(p.xyz); if(e.z<0.05) return;
  // where it was uShutter seconds ago: the streak along its own velocity
  vec3 vd=v.xyz; float ck=0., cL=1.; if(uChD.x>0. && uDrops<0.5 && ax.z>0. && ax.w<0. && kind<0.5){ if(chG(ax.z,uUnit)>0.5){ int kp=int(-ax.w-0.5); vec2 oo=(vec2(float(kp/2048),float(kp-(kp/2048)*2048))/1023.5-1.)*0.035/uUnit; // ((v102j))
    float a0=2.-p.w, e=0.004/sqrt(uUnit), tb=uChD.w-a0; vd+=(chO(oo,a0+e,tb,ax.z,ax.xy,v.xz,uUnit,0.)-chO(oo,max(a0-e,0.),tb,ax.z,ax.xy,v.xz,uUnit,0.))/(a0+e-max(a0-e,0.)); ck=1.; cL=mix(1.,0.3,smoothstep(0.7,1.5,chX(a0,ax.z,uUnit))); } }
  vec3 e0=sView(p.xyz-vd*uShutter*mix(1.,uChD.y*cL,ck));
  vec2 s1=0.5*uRes+uRes.y*(e.xy/e.z)/uFov, s0=0.5*uRes+uRes.y*(e0.xy/max(e0.z,0.05))/uFov;
  float r= uDrops>0.5 ? (tuft ? ax.z : uDropR*(0.5+seed)) : uR*(0.75+0.5*seed)*smoothstep(0.,0.05,p.w);
#ifdef TUFTS
  if(tuft) r=tR;
#endif
  float rad=r*uRes.y/(e.z*uFov), rpx=max(rad*mix(1.,uChD.z,ck),uDrops>0.5 ? 0.7 : mix(uRMin,min(uRMin,1.1),ck)); if(uDrops<0.5 && kind<0.5) rpx*=1.+uCrW*floor(v.w); /* ((v135) a drop that carries several drops' water is wider) */
#ifdef TUFTS
  vTg.z=vTg.y/max(rpx,0.7);
#endif
  vec2 axv=s1-s0; float len=min(length(axv)*(uDrops>0.5 ? 1. : 2.5000),uRes.y*0.15); vec2 dir= length(axv)>1e-3 ? normalize(axv) : vec2(1.,0.), perp=vec2(-dir.y,dir.x);
  float ftE=0.; if(uFtS>0. && uDrops<0.5){ vec4 wq=texture(uStW,p.xz/uDomain); { float hq=max((p.y-wq.x-texture(uBdW,p.xz/uDomain).r)*uUnit,0.), sm=1.-smoothstep(60.,150.,13736.*max(length(v.xyz),0.05)*sqrt(uUnit)*abs(ax.z)*pow(uUnit,1.5));
    ftE=sm*exp(-hq/uFtS); rpx*=1.+(uFtW-1.)*ftE; } } // ((v99a))
  vec2 mid=0.5*(s0+s1); float rcp=rpx;
  if(uTail.x>0. && uDrops<0.5){ // ((v100f) back at most to the height it left from, and small round ends at first)
    float ag=2.-p.w, bk=0.5*(len+length(axv)), fw=len-bk; bk=min(bk,0.5*ag/uShutter*length(axv)); len=fw+bk; mid=s1+dir*0.5*(fw-bk);
    rcp=max(rpx*mix(uTail.y,1.,smoothstep(0.,0.12,ag*sqrt(uUnit))),0.7); }
  // ((v133) how wide a piece is: the sheet's eddies carry its water sideways as it falls (uPcW.y: with that share of its speed), until it is as wide as the
  // sheet is thick (uPcW.x: half its width, as a share of that). Drawn as a thread at any age, water that parts at a lip left bare rock between. 0: as before)
  // (such pieces lie many deep over each other, and all of them together cost two to three times what the threads did. So only as many are drawn as cover uPcW.z times the threads' dots, and they carry the water of those left out)
  float kW=1.; if(uPcW.x>0. && uDrops<0.5 && kind<0.5){ float vl=max(length(v.xyz),0.05), w=min(uPcW.x*abs(ax.z)/vl,uPcW.y*vl*max(2.-p.w,0.))*uRes.y/(e.z*uFov)/(uAniso*0.3000); if(w>rpx){ kW=rpx/w; rpx=w; float f=min(uPcW.z*kW,1.); if(f<1.){ float g=clamp((f-fract(float(c.x)*0.61803399+float(c.y)*0.75487767))/(0.2*f)+0.5,0.,1.); if(g<=0.) return; kW*=g/f; } } }
  float hl=0.5*len+rcp;
  vec2 sp=mid+dir*q.x*hl+perp*q.y*rpx*(uDrops>0.5 ? 1. : uAniso*0.3000);
  vLen=0.5*len/rcp; vQ=vec2(q.x*(vLen+1.),q.y); vD=length(p.xyz-uEye);
  float age=(kind<0.5 ? 2. : kind<1.5 ? 1. : 0.8)-p.w;
  if(uDrops>0.5){
    // a drop: how much of the pixel it covers, spread along its streak
    vA=vec4(min(1.,rad*rad/(rpx*rpx))/(1.+len/(2.*rpx))*(tuft ? 1. : uDropA)*smoothstep(0.,0.04,p.w), tuft ? 1. : 0., seed, 0.);
  } else {
    // (v66) what this bit of sheet is: its thickness by conservation, h = q/u (q, |ax.z|: the flow per metre of lip it
    // left, m^2/s; negative where it clings and slides; u its speed now), so it thins as it accelerates; broken once it
    // has fallen past Horeni's breakup length for a free-falling nappe, L_b = 6 q^0.32 m (shortened by uBrkK for the
    // rough water off a creek ledge), or once it has thinned below uHBrk (a sheet that thin tears into threads); and
    // how young it is (water just over the lip: the lip's bright rim)
    // ((v66) uUnit: metres per scene unit, 0.1 in the desk scene, a Froude-scaled model: lengths scale by uUnit, the
    // flow per metre of lip by uUnit^1.5; the formulas below are in metres)
    float qq=max(abs(ax.z),1e-5)*pow(uUnit,1.5), u=max(length(v.xyz),0.05)*sqrt(uUnit), h=qq/u;
    // (the fall so far: the lip's height, the highest ground within 2 cm of where it left, less its height now)
    vec2 lq=ax.xy/uDomain, le=vec2(0.02)/uDomain; float hl=max(max(texture(uTerr,lq).r,texture(uTerr,lq+vec2(le.x,0.)).r),max(max(texture(uTerr,lq-vec2(le.x,0.)).r,texture(uTerr,lq+vec2(0.,le.y)).r),texture(uTerr,lq-vec2(0.,le.y)).r));
    float fd=max(hl-p.y,0.)*uUnit, brk;
    if(ax.z>=0.) brk=fd/(uBrkK*6.*pow(qq,0.32));
    // water that clings and slides down the face turns white where the turbulence off the rough rock reaches its surface
    // (Wood, Chanson: about 12 k (q / sqrt(g k^3))^0.71 down the face, k the rock's roughness, here uRockK)
    else brk=0.3+0.7*fd/(12.*uRockK*pow(qq/sqrt(9.81*uRockK*uRockK*uRockK),0.71));
    // (aer: how far it is along its way to breaking up, 0 to 1; 1 where it has thinned below uHBrk)
    float aer=max(clamp(brk,0.,1.),smoothstep(uHBrk,0.25*uHBrk,h));
    // ((v73) and the turbulence it carries over the lip: its rough surface layer spreads inward at about 0.38 Tu per
    // metre of fall (Ervine and Falvey 1987, plunging jets), taking air with it. Where that layer reaches the middle of
    // the sheet the sheet is aerated through: a thin sheet off a rough riffle (Tu about 0.1) within a few centimetres
    // of fall, a thick one off a smooth pool (Tu 0.02 to 0.04) only far down. Horeni's length above is for a smooth
    // nappe off a sharp weir, and left Small creek's short falls as clear glass where clip 57400's is streaked white)
    if(ax.z>=0.) aer=max(aer,0.6*clamp(0.38*uSheetTu*fd/max(0.5*h,1e-4),0.,1.)); // (at most 0.6: streaked, still partly clear)
    // ((v76) size: We = rho u q / sigma. Up to about 25 surface tension holds the surface smooth, however thin the water: clear)
    float We=13736.*u*qq; aer*=smoothstep(25.,150.,We);
    // threads: water leaves a lip in uneven strands (its bed's bumps, its own turbulence), and each strand keeps to its
    // own path down, so how thick the sheet is here was set where and when this water left. Surface tension gathers the
    // sheet into them as it falls
    float tb=(uTime-age)*sqrt(uUnit); vec2 lp=ax.xy*uUnit; // (real seconds and metres)
    float n1=noise3(vec3(lp*uStr.z,tb*2.2000)), n2=noise3(vec3(lp*uStr.w+7.,tb*2.2000*1.7));
    float th=clamp(0.62*n1+0.38*n2,0.,1.); th=smoothstep(0.25,0.72,th);
    float ga=ax.z>=0. ? uStr.x*mix(0.35,1.,smoothstep(0.,0.1200,fd)) : 0.4*uStr.x;
    // ((v76) size: a trickle's cords are gathered already and smooth, We under 20 to 80; a creek's fall is streaked with gaps;
    // a big flow, We over 250 to 900, is a whole curtain with streaks on it)
    ga*=smoothstep(20.,80.,We)*mix(1.,uStr.y,smoothstep(250.0000,900.0000,We));
    float m=mix(1.,0.06+2.1*th*th,ga); h*=m;
    aer=clamp(aer*mix(1.,0.25+1.5*th,ga*1.5000),0.,1.);
    // ((v98o) ft: how far into the froth at its foot)
    float ft=0.; if(uFoot>0. && ax.z>=0.){ vec4 ws=texture(uStW,p.xz/uDomain); if(ws.x*uUnit>0.004){ float hg=(p.y-ws.x-texture(uBdW,p.xz/uDomain).r)*uUnit, hf=uFoot*fd*(0.55+0.9*noise3(vec3(lp*11.,tb*6.)));
      // ((v120) its height counts from the water it falls into: the lowest that is deeper than 2 cm in the cells round it and one and a half cells on along its way. Straight below a strand
      // that falls close to a ledge lies the ledge's own water, and it was froth from there down: a white bar with a blunt end)
      if(uFtB>0. && hg<hf){ ivec2 sz=textureSize(uStW,0); vec2 c0=p.xz/uDomain*vec2(sz)-0.5, c1=c0+uFtB*v.xz/max(length(v.xz),1e-4); float lo=1e4; for(int k=0;k<8;k++){ ivec2 q=clamp(ivec2(floor(k<4 ? c0 : c1))+ivec2(k%2,(k/2)%2),ivec2(0),sz-1); float d=texelFetch(uStW,q,0).x; if(d*uUnit>0.02) lo=min(lo,d+texelFetch(uBdW,q,0).r); }
        hg=max(hg,(p.y-lo)*uUnit); }
      ft=(1.-smoothstep(0.,max(hf,1e-4),hg))*smoothstep(150.,700.,We)*smoothstep(0.03,0.08,ws.x*uUnit)*smoothstep(0.55,0.8,-v.y/max(length(v.xyz),1e-3)); // ((v98v) landing in a pool, not running down a wet rock)
        if(ft>0.01) ft*=max(smoothstep(uFtA.x,uFtA.y,texture(uAiW,p.xz/uDomain).a),smoothstep(uFtA.z,uFtA.w,ws.w))*(1.-smoothstep(uFtT.x,uFtT.y,3.5*uShutter/max(2.-p.w,1e-3))); } } // ((v116) froth is as white as the water it lands in: by its bubbles (a: 1 at 9 % air) or its foam. And a piece is drawn back along its way for 1.75 times uShutter; in a fall of 7 cm that is all the way up, and its froth stood as a hard white block at the lip. uFtT: from which to which share of the way back such a piece loses its froth; the pool under it is white itself)
    vA=vec4(kW*m*(1.+ft)/(1.+vLen*0.5), mix(aer,1.,ft)+ft-ftE, min(h,0.05)*100., exp(-age/0.06)); // (h in cm, at most 5: a slow particle at the top of an arc would overflow the half floats)
#ifndef TUFTS
    if(ax.z>0. && uDrops<0.5) vT.x=arT(ax.xy,v.xz,qq); vT.y=min(qq/u,0.05)*100.; if(uBnd.x>0. && ax.z>0.) vT.z=bnS(ax.xy*uUnit,(uTime+p.w-2.)*sqrt(uUnit));
#endif
    // ((v123) a piece that has gone under the water it fell into is bubbles there, and the water draws those. It goes on down for a moment, hidden by the surface, but where
    // the water between two levels shows the ground behind it (a stone deep under fast water at a lip), the foot of the fall farther up stood in it as a white cut-out)
    if(uSunk.y>0.){ vec2 wq=p.xz/uDomain; float d=texture(uStW,wq).x; vA*=1.-smoothstep(uSunk.x,uSunk.y,(d+texture(uBdW,wq).r-p.y)*uUnit)*step(0.004,d*uUnit); }
  }
  gl_Position=vec4(sp/uRes*2.-1., uDrops>0.5 ? e.z/S_ZF*2.-1. : 0., 1.);
}`;
    // (v66) the sheet's particles added up: r how much water (each particle's footprint, spread along its streak),
    // g how far along its way to breaking up it is, b its thickness in cm, a how much of it has just left the lip
    // (each times r)
    const SHEET_FS = `
uniform sampler2D uScene; uniform float uK, uNoOcc;
in vec2 vQ; in float vLen; in vec4 vA; in float vD; in vec3 vT; layout(location=0) out vec4 o; layout(location=1) out vec4 oT;
void main(){
  float x=max(abs(vQ.x)-vLen,0.); float r2=x*x+vQ.y*vQ.y; if(r2>1.) discard;
  // hidden behind the ground or the water's surface (their distance is in the scene picture's alpha; (v73b) uNoOcc 1
  // skips the test, for the sheet check)
  if(uNoOcc<0.5 && vD>texelFetch(uScene,ivec2(gl_FragCoord.xy*uK),0).a) discard;
  float w=vA.x*sqrt(1.-r2);
  o=vec4(w, w*vA.y, w*vA.z, w*vA.w*exp2(clamp(-vQ.x/max(vLen,0.3),-2.,2.))); oT=vec4(w*vT.x,w*vD,w*vT.y,w*vT.z); // ((v125) and how far off it is, (v129) how thick it really is, how thick a string it hangs in)
}`;
    const pSheet = E.program(HEAD + SHEET_FS, HEAD + PART_VS);
    // ((v89) the same in two steps: pShape, one pixel a drop: its middle and direction on the picture (o0), half length, half width,
    // streak and distance (o1; width 0: nothing to draw), what it adds (o2; (v117) o0.w: how stirred up it left); pSheet2: the corners placed from that)
    const swap = (t, l) => { for (const [a, b] of l) { if (t.split(a).length !== 2) throw new Error('sheet shape: ' + a.slice(0, 40)); t = t.replace(a, () => b); } return t; };
    const pShape = E.program(HEAD + swap(PART_VS, [[PART_VS.match(/out vec3 vT;.*/)[0], ''], ['out vec2 vQ; out float vLen; out vec4 vA; out float vD;', 'vec3 vT; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1; layout(location=2) out vec4 o2;'], [QUAD, ''],
      ['int PW=int(uPW), id=gl_VertexID/6; ivec2 c=ivec2(id%PW, id/PW); vec2 q=Q[gl_VertexID%6];', 'ivec2 c=ivec2(gl_FragCoord.xy); vec4 vA=vec4(0.); float vLen=0., vD=0.; o0=vec4(0.); o1=vec4(0.); o2=vec4(0.);'], ['gl_Position=vec4(2.,2.,2.,1.);', ''],
      ['vec2 sp=mid+dir*q.x*hl+perp*q.y*rpx*(uDrops>0.5 ? 1. : uAniso*0.3000);', 'float hw=rpx*uAniso*0.3000; vec2 ext=abs(dir)*hl+abs(perp)*hw+1.; if(any(lessThan(mid+ext,vec2(0.))) || any(greaterThan(mid-ext,uRes))) return;'],
      ['vLen=0.5*len/rcp; vQ=vec2(q.x*(vLen+1.),q.y);', 'o0=vec4(mid,dir); vLen=0.5*len/rcp;'], ['vD=length(p.xyz-uEye);', 'vD=length(p.xyz-uEye); o1=vec4(hl,rpx,vLen,vD);'],
      ['gl_Position=vec4(sp/uRes*2.-1., uDrops>0.5 ? e.z/S_ZF*2.-1. : 0., 1.);', 'o2=vA; o0.zw=vec2(atan(dir.y,dir.x)+3.2+8.*floor(clamp(vT.z,0.,1.)*63.+0.5),floor(clamp(vT.x,0.,8.)*500.)+clamp(vT.y*0.19,0.,0.96));']]));
    const pSheet2 = E.program(HEAD + SHEET_FS, HEAD + `
uniform sampler2D uS0, uS1, uS2; uniform float uPW, uAniso;
out vec2 vQ; out float vLen; out vec4 vA; out float vD; out vec3 vT;
void main(){
  ${QUAD}
  int PW=int(uPW), id=gl_VertexID/6; ivec2 c=ivec2(id%PW, id/PW); vec2 q=Q[gl_VertexID%6];
  vec4 a=texelFetch(uS0,c,0), b=texelFetch(uS1,c,0);
  gl_Position=vec4(2.,2.,2.,1.); vQ=vec2(0.); vLen=0.; vA=vec4(0.); vD=0.; vT=vec3(floor(a.w)/500.,fract(a.w)/0.19,floor(a.z/8.)/63.); a.z=mod(a.z,8.)-3.2; if(b.y<=0.) return;
  float hl=b.x, rpx=b.y; vec2 mid=a.xy, dir=vec2(cos(a.z),sin(a.z)), perp=vec2(-dir.y,dir.x);
  vec2 sp=mid+dir*q.x*hl+perp*q.y*rpx*(uAniso*0.3000);
  vLen=b.z; vQ=vec2(q.x*(vLen+1.),q.y); vD=b.w; vA=texelFetch(uS2,c,0);
  gl_Position=vec4(sp/uRes*2.-1., 0., 1.);
}`);
    let SHP = null, SHT = null; // ((v120) SHT: this picture's falling sheets, for the shutter; null: none)
    // (v66) the sheet laid over the scene, from what the particles added up (no painted structure: every streak, gap and
    // edge is where the particles are)
    const pPut = E.program(`#version 300 es
precision highp float; uniform highp sampler2D uG; out vec4 o; void main(){ o=texelFetch(uG,ivec2(gl_FragCoord.xy),0); }`); // ((v123) the picture as it is)
    const pComp = E.program(HEAD + `
uniform sampler2D uNz;
// ((v97) noise from a table: one read gives two independent noises (red to green, blue to alpha: the layers below and above); it was 8 numbers worked out for each)
vec2 nz2(vec3 x){ vec3 i=floor(x), f=x-i; f=f*f*(3.-2.*f); vec4 g=textureLod(uNz,(i.xy+vec2(37.,17.)*mod(i.z,256.)+f.xy+0.5)/256.,0.); return mix(g.xz,g.yw,f.z); }
float nz3(vec3 x){ return nz2(x).x; }
#define noise3 nz3
uniform vec2 uLcN;
// ((v99t) a place in the foam's table for the cells p of rate 2^j: turned 21 degrees, one way or the other by the rate)
vec2 lcR(vec2 p, float j){ if(uLcN.x<=0.) return p/32.; float sg=0.3567*(2.*mod(j,2.)-1.); return vec2(0.9342*p.x-sg*p.y,sg*p.x+0.9342*p.y)/32.+vec2(0.37,0.61)*mod(j,16.); }
uniform float uShN, uRefrM, uLensG;
// ((v110) the sun's colour holds the trees' shade already; the white of a sheet had it twice and was too dark in half shade)
#define gSn (uShN>0.5 ? 1. : gSun)
uniform vec4 uShK, uShX; uniform sampler2D uSheet, uG, uLc; uniform float uThK, uNrmK, uRefrPx, uSheetK, uRim, uDbg, uSheetScat, uMilk0, uMilkH, uMilkS, uMilkT, uUnit; uniform vec4 uSwK, uTear, uShW, uShV; uniform vec2 uST; uniform float uDrpH, uEndK, uEndS, uEndF, uLipF;
uniform sampler2D uQs, uQb, uQa; uniform vec2 uQd; uniform sampler2D uVe; uniform vec4 uVeK, uVeL, uVeM, uVeS, uVeR;
float qTru(float h, float a){ float f=9.81*a, q=h*(0.6+f); for(int k=0;k<3;k++) q=h*sqrt(1.96*pow(9.81*max(q,1e-6),0.6667)+f*f); return q; }
${MUDW}
uniform sampler2D uMdM; uniform vec4 uMdC; uniform vec3 uMdA, uMdS;
uniform vec4 uTieB; uniform vec2 uVeD; uniform vec4 uUnd; uniform float uUnA; uniform vec4 uBnd; uniform vec4 uBnW; uniform float uFlR; uniform sampler2D uShT; vec2 gUp=vec2(0.), gTo=vec2(0.); uniform float uBdV; uniform vec2 uMrS; float gBs=0., gThk=0., gDpt=0.; uniform vec4 uVeC; // ((v104) uphill at the edge, how steep the water is here, and how much of a pool lies behind it)
float calmQ(vec2 p, float back, float qm){ float hr=clamp(pow(qm*qm/9.81,0.3333)/0.031,0.2,2.); vec2 e=vec2(0.25*hr/uUnit,0.), g=vec2(textureLod(uQb,(p+e.xy)/uQd,0.).r-textureLod(uQb,(p-e.xy)/uQd,0.).r,textureLod(uQb,(p+e.yx)/uQd,0.).r-textureLod(uQb,(p-e.yx)/uQd,0.).r); g/=max(length(g),1e-5); gUp=g;
  vec2 a=(p+g*(0.2*hr+back)/uUnit)/uQd, b=(p+g*(0.35*hr+back)/uUnit)/uQd; vec4 sa=textureLod(uQs,a,0.), sb=textureLod(uQs,b,0.); gDpt=max(sa.x,sb.x)*uUnit; gThk=smoothstep(0.1,0.17,gDpt); float wa=step(0.003/uUnit,sa.x), wb=step(0.003/uUnit,sb.x), w=wa+wb; if(w<0.5) return 1.; gTo=wa*sa.yz+wb*sb.yz;
  float U=(wa*length(sa.yz)+wb*length(sb.yz))/w*sqrt(uUnit), ar=(wa*textureLod(uQa,a,0.).r+wb*textureLod(uQa,b,0.).r)/w; return clamp(0.028/max(0.1*U/pow(9.81*qm,0.3333)*smoothstep(4.,8.,4.25*hr*U*U)+0.3*ar,1e-3),0.15,1.); } uniform vec3 uSeam; uniform vec4 uTier; uniform vec4 uVeG; uniform vec4 uVeH; uniform vec4 uVeB; uniform vec4 uThr; uniform vec3 uThrL; uniform vec4 uBead; uniform vec4 uBeadB; uniform vec2 uThrQ; uniform float uThrA; uniform vec3 uThrT; uniform vec4 uShR;
// ((v101e) the veil's picture, 32 clumps a side, winding a little to either side so that it does not come round again in the same place. Turned instead, all its streaks lean one way while the water drops straight down)
vec4 veT(vec2 p, float j, float lo){ return textureLod(uVe,(p+uVeS.w*vec2(0.7*sin(0.147*p.y+0.11*p.x+2.1*j)+0.8*sin(0.083*p.y-0.17*p.x+4.3*j),0.9*sin(0.19*p.x+1.7*j)))/32.+vec2(0.37,0.61)*mod(j,16.),lo); }
vec4 veF(float u, float te, float F, float uq, float asp, float lo){ float L=log2(max(F*uq/asp,0.25)), j=floor(L), r=exp2(j); float f=smoothstep(0.15,0.85,L-j); return clamp(0.5+(mix(veT(vec2(u,te*r),j,lo),veT(vec2(u,te*r*2.),j+1.,lo),f)-0.5)/sqrt(f*f+(1.-f)*(1.-f)),0.,1.); }
// ((v107) the same with cells whose size follows the view. The place along the lip is metres from the scene's middle, so a cell size that changes by 1%
// from dot to dot moves the pattern by whole cells and pulls it out into bands: near falls had sideways ones. So the size goes in steps of two
// (Fv.x: cells a metre, Fv.y: how far on to twice as many), and only between two steps both are read. s: this layer's share, d: how much blunter)
uniform float uVeP; vec2 veS2(float F, float F0){ float L=log2(F/F0)+0.001; return uVeP>0. ? vec2(F0*exp2(floor(L)),smoothstep(0.35,0.65,fract(L))) : vec2(F,0.); }
vec4 veP(float la, float c, float te, vec2 Fv, float s, float uq, float asp, float pm, float d){ float Fa=Fv.x*s; vec4 a=vec4(0.), b=vec4(0.);
  if(Fv.y<1.) a=veF(la*Fa+c,te,Fa,uq,asp,max(log2(32.*Fv.x*pm)-d,0.)); if(Fv.y>0.) b=veF(la*Fa*2.+c,te,Fa*2.,uq,asp,max(log2(64.*Fv.x*pm)-d,0.));
  return clamp(0.5+(mix(a,b,Fv.y)-0.5)/sqrt(Fv.y*Fv.y+(1.-Fv.y)*(1.-Fv.y)),0.,1.); }
in vec2 vUV; out vec4 o;
float Hs(vec2 u){ return log(texture(uSheet,u).r+0.1*uThK); }
float gZ=0.; float zS(vec2 u, float r){ return textureLod(uShT,u,0.).g/max(r,1e-6)/0.98; }
float zN(vec2 u, float r){ return uVeC.w<=0. ? textureLod(uG,u,0.).a : r>0.02*uThK ? zS(u,r) : gZ; } // (where no water falls there is nothing that could stand elsewhere)
// ((v106) when the water here left its lip (the log it is kept as) and how thick it is, both evened out: from the small picture that pAge
// makes, where its water is of about the same age as this. y0, h0: this dot's own)
uniform sampler2D uAge; uniform float uAgeK;
vec2 evenA(float y0, float h0){ vec4 a=texture(uAge,vUV); if(a.z<0.02) return vec2(y0,h0); a.xy/=a.z; return mix(vec2(y0,h0),a.xy,uAgeK*smoothstep(0.02,0.4,a.z)*(1.-smoothstep(0.35,1.2,abs(a.x-y0)))); }
void main(){
  vec4 t=texture(uSheet,vUV);
  // ((v125) gZ: how far off the falling water itself is, from its own pieces and evened out like its age. It was the distance of what stands behind it: where that is a stone's side that comes
  // toward the eye, places along the lip lay too close together and the torn white was pulled out sideways into slanted stripes; and where it goes back in a step, so did the sheet, with an upright edge)
  gZ=texture(uG,vUV).a; if(uVeC.w>0.){ vec4 ga=texture(uAge,vUV); float q=textureLod(uSheet,vUV,0.).r; if(ga.z>0.02) gZ=ga.w/ga.z/0.98; else if(q>0.02*uThK) gZ=zS(vUV,q); }
  if(uSeam.x>0.){ float zc=gZ, zt=0.025 /* (the pieces of one sheet lie up to a few hundredths of the way behind each other) */, px=1./(zc*uFov/uRes.y*uUnit); vec2 dx=vec2(clamp(0.03*px,2.,12.)*uST.x,0.); vec4 s0=t, tl=textureLod(uSheet,vUV-dx,0.), tr=textureLod(uSheet,vUV+dx,0.); if(max(t.r,max(tl.r,tr.r))>0.3*uThK){ float zl=zN(vUV-dx,tl.r), zr=zN(vUV+dx,tr.r);
      /* ((v125) a dot without falling water beside a sheet, with nothing standing in front of that sheet, belongs to its edge: it goes by the sheet's distance. By the rock's behind it, no edge frayed and no narrow gap
      closed: a dark slit with straight sides ran down Garden falls' left fall at 136 L/s) */
      if(uVeC.w>0.){ zt=0.06; if(t.r<0.02*uThK){ float zq=tl.r>tr.r ? zl : zr; if(gZ>0.97*zq) zc=gZ=zq; } }
      if(abs(zl-zc)>zt*zc) tl=t; if(abs(zr-zc)>zt*zc) tr=t; } else { tl=t; tr=t; } // (v105: where no water falls here or beside, the ground's picture is not asked)
    /* ((v103) see patch103wd.js) */ if(t.r<0.3*uThK) s0= tl.r>tr.r ? tl : tr;
    if(s0.r>0.3*uThK){ float su=sqrt(uUnit), a0=-0.06*log(max(s0.a/s0.r,2e-5))*su, uq=length(vec2(0.8,9.81*a0)), We=13.7*(1.+9.81*a0)*(1.+9.81*a0)*10.*s0.b/s0.r;
      if(We>150.){ vec3 Pw=(uEye+sRay(vUV*uRes)*zc*0.98)*uUnit; vec4 n=veF(dot(Pw,uCam[0])*9.+8.*(Pw.y+4.905*a0*a0),mod(uTime*su,512.)-a0,9.,uq,1.7,0.);
        vec2 us=vUV+vec2(uSeam.x*px*uST.x*4.*(n.y-0.5)*smoothstep(150.,700.,We)*pow(clamp(4.905*a0*a0/0.6,0.,1.),3.) /* ((v120) little before it has fallen half a metre: shifted by 2 cm, a fall of 40 cm between two stones was bars with black slits */,0.); vec4 tu=texture(uSheet,us); if(abs(zN(us,tu.r)-zc)<zt*zc) t=tu; float m=min(tl.r,tr.r), kb=uSeam.y*smoothstep(300.,800.,13.7*(1.+9.81*a0)*(1.+9.81*a0)*10.*min(tl.b/max(tl.r,1e-4),tr.b/max(tr.r,1e-4))); if(m>0.3*uThK) t.b=mix(t.b,max(t.b,t.r*min(tl.b/tl.r,tr.b/tr.r)),kb); if(m>t.r) t=mix(t,(tl+tr)*(m/max(tl.r+tr.r,1e-4)),uSeam.y*smoothstep(300.,800.,We)); } } }
  if(t.r<0.02*uThK) discard;
  float cov=1.-exp(-t.r/uThK); // (how much of this pixel the water covers)
  float aer=clamp(t.g/t.r,0.,1.), foot=clamp(t.g/t.r-1.,0.,1.) /* ((v98o)) */, hmm=10.*t.b/t.r, hre=uFlR>0.5 ? 10.*textureLod(uShT,vUV,0.).b/t.r : hmm /* ((v129) hre: its real thickness, see flR */, young=clamp(t.a/t.r,0.,1.);
  // broken: white water, opaque; on its way there the sheet carries more and more air, and turns milky
  // ((v77) torn: fast falling water is lumps and tears that ride down with it. When this water left its lip (young gives its
  // age) and where along the lip place it in a pattern fixed in the water, so the pattern falls at the water's own speed. By
  // size: We from its speed after that fall and its thickness, none under 150 (cords, streaks), all of it over 700.
  // uTear: how much, lumps per metre across, lumps per second leaving the lip, how strongly their tops are lit)
  float ageS=-0.06*log(max(young,2e-5)), su=sqrt(uUnit), uf=1.+9.81*ageS*su, WeS=13.7*uf*uf*hre, tear=uTear.x*smoothstep(150.,700.,WeS)*smoothstep(0.02,0.16,ageS*su);
  // ((v97) the lumps are cells of the foam's table. Across: along the lip as it is seen; up and down: when this water left the
  // lip, so the pattern falls at the water's own speed. Falling water stretches and breaks again, so two rates a factor of two
  // apart are blended to keep a lump uShX.z times as tall as wide (by its speed down, not the lip's: that made lumps in short falls wider than tall). A lump is as white as its own number, its middle more than
  // its edge, its upper side lit. (512 s holds a whole number of the table's repeats)
  float lump=0.5, lit=0., gr=0.5, spk=0., big=0.5; if(uVeK.x<=0. && tear>0.01){ float dG=gZ; vec3 Pw=(uEye+sRay(vUV*uRes)*dG*0.98)*uUnit; 
    float ageP=-0.06*evenA(log(max(young,2e-5)),hmm).x, uq=length(vec2(0.4,9.81*ageP*su)), te=mod(uTime*su,512.)-ageP*su, la=dot(Pw,uCam[0]), aR=ageP*su, lipY=uLcN.x>0. ? Pw.y+4.905*aR*aR : 0., pm=dG*uFov/uRes.y*uUnit;
    float Fq=min(uTear.y*uShX.y,0.16/pm), L=log2(max(Fq*uq/uShX.z,0.25)), j0=floor(L), r0=exp2(j0), f=fract(L), lo=max(log2(32.*Fq*pm),0.); vec2 wq=nz2(vec3(la*Fq*0.3,te*(uLcN.x>0. ? Fq*0.25 : r0*0.5),3.+6.*lipY))-0.5, dr=vec2(0.);
    if(uLcN.x>0.){ dr=vec2(6.,8.)*(nz2(vec3(la*Fq*0.04,te*Fq*0.02,40.+5.*lipY))-0.5); te+=0.5*lipY; } float lq=la*Fq+1.4*wq.x+dr.y+8.*lipY;
    vec4 ta=textureLod(uLc,lcR(vec2(te*r0+0.8*wq.y+dr.x,lq),j0),lo), tb=textureLod(uLc,uLcN.x>0. ? lcR(vec2(te*r0*2.+0.8*wq.y+dr.x,lq),j0+1.) : vec2(te*r0*2.+0.8*wq.y,lq)/32.+vec2(0.,0.37),lo);
    vec2 cc=vec2(0.6)*vec2(ta.b,tb.b)+0.4*(1.-vec2(ta.g,tb.g)); float c0=mix(cc.x,cc.y,f); big=nz3(vec3(la*5.,te*5.,9.+6.*lipY));
    float F2=min(Fq*2.7,0.4/pm), L2=log2(max(F2*uq,0.25)), j2=floor(L2), r2=exp2(j2), f2=fract(L2), lp=max(log2(32.*F2*pm),0.); float lr=la*F2+0.7*wq.y+2.7*dr.y+12.*lipY;
    vec4 tc=textureLod(uLc,lcR(vec2(te*r2+wq.x+2.7*dr.x,lr),j2+5.),lp), td=textureLod(uLc,uLcN.x>0. ? lcR(vec2(te*r2*2.+wq.x+2.7*dr.x,lr),j2+6.) : vec2(te*r2*2.+wq.x,lr)/32.+vec2(0.,0.61),lp);
    vec2 cd=vec2(0.6)*vec2(tc.b,td.b)+0.4*(1.-vec2(tc.g,td.g)); float c1=mix(cd.x,cd.y,f2);
    lump=0.62*c0+0.2*c1+0.18*big; if(uLcN.y>0.) lump+=uLcN.y*(nz3(vec3(la*2.3,te*0.8,60.+6.*lipY))-0.5); lit=((mix(ta.a,tb.a,f)-0.5)+0.6*(mix(tc.a,td.a,f2)-0.5))*uShX.w*uTear.w*0.2;
    gr=0.45*c0+0.55*c1; spk=smoothstep(0.7,0.85,c1); gr=smoothstep(0.25,0.75,gr); }
  float gU=0., gX=1., hold=0., tv=0., vC=0., vL=1., vW=0., vS=0., vH=0.5, vE=0.12, vA=1., vMi=1., vB=0., vK=0., vN=0., vF=0., vO=0., vZ=1.; vec2 vMj=vec2(0.); if(uVeK.x>0.){ tv=min(uTear.x,1.)*uVeK.x*smoothstep(150.,450.,WeS); tear=0.; }
  if(tv>0.01){ float cQ=1., aW=0., dG=gZ; vec3 Pw=(uEye+sRay(vUV*uRes)*dG*0.98)*uUnit; vec2 yh=evenA(log(max(young,2e-5)),hre);
    float aR=-0.06*yh.x*su; float qm=clamp(qTru(1e-3*yh.y,aR),0.001,0.12); gX=max(uVeG.x,1e-3)*pow(qm*qm/9.81,0.3333)*(cQ=calmQ(Pw.xz/uUnit,0.5*aR,qm)); if(uTier.x>0.){ float rT=texture(uShT,vUV).r/max(texture(uSheet,vUV).r,1e-6); cQ=clamp(0.028/max(rT,1e-3),0.15,1.); aW=smoothstep(0.4,0.6,rT); gX=max(uVeG.x,1e-3)*pow(qm*qm/9.81,0.3333)*cQ; } gBs=12.26*max(aR,0.); tv*=smoothstep(70.,130.,19230.*pow(9.81*qm,0.3333)*qm); // ((v104) so many critical depths of this water, fewer the more stirred up it arrives)
    // ((v110) hold: a falling sheet holds together until the swirls it brought have eaten through it, 0.85 yc / (1.07 T)^0.82 below its edge (Horeni; yc:
    // its critical depth, T: how stirred up it arrives, 0.028 for calm water). Down to there a thin sheet hides the rock as well as a thick one, so how far
    // its pieces cover a dot goes by the sheet's own thickness round it (uSeam.z times over), not by a fixed one)
    if(uSeam.z>0.) hold=smoothstep(0.,0.5,tv)*(1.-smoothstep(0.7,1.2,4.905*aR*aR*pow(0.03/cQ,0.82)/(0.85*pow(qm*qm/9.81,0.3333))));
    // (v117) Lq: that length, over a lip of natural rock: the last 15 cm of rough stone stir up the lowest 8 mm by 0.15 of its speed (uTieB.z; Nezu and Nakagawa 1993: 1.5 shear speeds, a tenth of the speed each), a share of the sheet
    // that shrinks as it gets thicker (0.7 yc at the edge). A smooth steel lip hardly does, so sheets in the lab stay clear for metres. sT: water that comes
    // off a landing, torn and full of air. sX: how much of the sheet is no thicker than the lumps in it (uTier.z metres): there it has holes, and little white
    float yq=pow(qm*qm/9.81,0.3333), tQ=0.000784/(cQ*cQ), sB=min(0.0533*max(0.15,uTieB.x*yq)/(0.7*yq),1.) /* (the share of the sheet that this rock has stirred up) */, Tq=sqrt(tQ+uTieB.z*uTieB.z*sB*clamp(1.0784-100.*tQ,0.,1.)), Lq=0.85*yq/pow(1.07*Tq,0.82), sT=smoothstep(0.09,0.17,sqrt(tQ))*max(smoothstep(0.3,1.2,4.905*aR*aR/yq),aW); /* (it shows once the sheet has dropped by about its own depth: above that it is still the surface of the pool, and a white piece lay on it. ((v119) aW: not in water full of bubbles, whose surface is white up to the edge and over it) */
    float fd=4.905*aR*aR, uq=length(vec2(0.8,9.81*aR)), sX=exp(-qm/(uq*uTier.z)), lipY=Pw.y+fd, te=mod(uTime*su,512.)-aR+0.5*lipY, la=dot(Pw,uCam[0]), pm=dG*uFov/uRes.y*uUnit;
    float F=min(uVeK.y*clamp(0.0011/pm,1.,2.),0.35/pm), lo=max(log2(32.*F*pm)-uVeM.w,0.), of=8.*lipY, dd=min(0.0205*fd/pow(qm*qm/9.81,0.3333),1.);
    vec2 Fv=veS2(F,uVeK.y);
    /* ((v129) over the edge the water brings the marks of its own flow along, and those are long: the swirls near its surface are a depth wide and several long, in line with the current. Falling, a mark keeps its
       width and gets longer with the speed, uVeD.x times uq / 0.8. That lasts until the sheet's own swirls, a tenth of its speed, have turned over uVeD.y times and broken the marks up into round ones, large
       ones later than small ones; where they can't beat surface tension (137 u q below 2.5 to 5.5), it lasts all the way down. So a small fall is strings from its lip to its foot (clip 57400), a large one only
       below its edge (gorge-ledge). With the round marks everywhere Dribbly stream's sheet looked like smoke behind glass */
    vec3 sD=uVeS.xyz; if(uVeD.x>0.) sD=max(sD,mix(sD,vec3(uVeD.x*1.25*uq),exp(-0.1*aR*uq*smoothstep(2.5,5.5,137.*uq*qm)*uVeK.y/uVeD.y*vec3(1.,0.45,0.2))));
    vec4 fi=veP(la,1.+of,te,Fv,1.,uq,sD.x,pm,uVeM.w), mi=veP(la,9.+of,te,Fv,0.45,uq,sD.y,pm,uVeM.w+1.15), bg=veP(la,3.+of,te,Fv,0.2,uq,sD.z,pm,uVeM.w+2.3);
    /* ((v129) the broad part comes with the water itself, from the place where it left the edge (see bnS), so its strings hang from there, straight down, from wherever they are looked at */
    float st=0.5; if(uBnd.x>0.){ st=clamp(textureLod(uShT,vUV,0.).a/max(texture(uSheet,vUV).r,1e-6),0.,1.); bg.xy=mix(0.5+(bg.xy-0.5)*uBnW.y,vec2(1.-st,st),uBnd.w); /* ((v130) uBnW.y: how much is left of the broad and middling marks that run down with the water. On film only fine ones do, uBnW.z: so these get stronger */ mi.xy=mix(0.5+(mi.xy-0.5)*uBnW.y,vec2(1.-st,st),0.5*uBnd.w); fi.xy=0.5+(fi.xy-0.5)*uBnW.z; }
    vMj=mi.xy-0.5; float sl=veT(vec2((la-0.1*fd)*9.+0.5*(bg.y-0.5)+0.3*mi.y+of,uTime*su*0.25+te*0.8),5.,0.).y, gap=uVeK.z*(1.-smoothstep(0.14,0.36,sl+0.38*(mi.y-0.5)+0.36*(fi.x-0.5)))*smoothstep(0.03,0.3,dd);
    float thin=smoothstep(0.1,0.8,dd), dens=(uVeM.x-uVeL.y*thin+uVeL.z*(0.4*(bg.y-0.5)+0.7*(mi.y-0.5)+0.9*(fi.x-0.45)+0.9*(fi.y-0.5)))*(1.-gap);
    // ((v106) the net: falling water tears into thin white seams round cells of clearer, milky water (clip 358693). The seams are the creases of the same
    // picture, so they cost no more reads. dens is then the milk in the cells; vN how much of a seam is here, vF how it is lit)
    if(uVeR.x>0.){ dens=mix(dens,(uVeR.y-0.1*thin+(bg.y-0.5)+1.2*(mi.y-0.5)+0.6*(fi.y-0.5))*(1.-gap),uVeR.x);
      vN=uVeR.x*(1.-gap)*smoothstep(0.,0.9,2.2*(0.42-fi.x)+1.2*(0.42-mi.x)+uVeR.z*(bg.y+mi.y-1.)+uVeR.w); vF=clamp(0.82+1.5*(fi.z-0.5)+0.75*(mi.z-0.5),0.15,1.6); }
    if(uVeG.x>0.){ float gG=clamp(fd/gX*mix(1.,smoothstep(2.5,5.5,137.*uq*qm),cQ) /* ((v105) calm water draws air in only where the swirls it makes itself, a tenth of its speed, beat surface tension over its thickness: rho (0.1 u)^2 h / sigma = 137 u q past 2.5 to 5.5. So a 12 cm fall of a small stream stays glassy to its foot. Before: by speed alone, white from 1 to 1.9 m/s) */+uVeG.z*(0.9*(0.5-bg.x)+0.8*(0.5-mi.x)),0.,1.);
      // (v117) films of falls with a known flow (Lodomez, 10 to 50 litres a second for each metre): a sheet off a calm pool stays clear glass until its own swirls
      // have eaten most of the way through it, and one that comes off a landing is torn from its start, with 0.75 exp(-h / 10.6 mm) of it holes and less white the thinner it is
      if(uTier.x>0.){ gG=clamp((fd/Lq-0.1)/0.5*mix(1.,smoothstep(2.5,5.5,137.*uq*qm),cQ)+sT+uVeG.z*(0.9*(0.5-bg.x)+0.8*(0.5-mi.x))*clamp(2.*fd/Lq+sT,0.,1.),0.,1.);
        sX*=max(sT,0.5*smoothstep(0.7,1.4,fd/Lq)); float hs=uTier.y*sX*mix(0.3,1.,sT)*smoothstep(0.,0.05,fd), zt=sqrt(-2.*log(clamp(hs,1e-4,0.5))); zt-=(2.30753+0.27061*zt)/(1.+0.99229*zt+0.04481*zt*zt); /* (how many times its spread the pattern has to rise for this share) */
        vO=smoothstep(-0.5,0.2,(0.25*fi.x+0.6*mi.x+0.6*bg.x-0.66)/0.19-zt)*smoothstep(0.002,0.02,hs)*(1.-uTieB.w*smoothstep(0.02,0.16,0.42-fi.x)); dens*=1.-uTier.w*sX; vN*=1.-uTier.w*sX; vZ=gG; }
      gG=gG*gG*(3.-2.*gG);
          /* ((v129) the sheet's underside: over the edge gravity no longer flattens the water, so the eddies that the rough rock of the last hand's breadth stirs up tear it against
             surface tension alone. An eddy of size l there moves at 1.35 us (us: the shear speed, sqrt(g) n V / D^(1/6)), and wins from l = 1.57 sigma / (rho (1.35 us)^2) on, in the time l / (1.35 us):
             a twentieth of a second over natural rock, 3 to 10 cm of fall, a third of a second over steel. Seen through the clear water in front. uUnd: how much, from and up to how many of those times, sqrt(g) n.
             ((v134) uUnA: that rock only reaches the lowest third of a sheet that leaves a still pool; the rest falls as glass. Water that comes off a rapid is stirred through and through. Torn all through, Dribbly stream's
             fall was a stiff white pillar, though the pool 12 cm behind its lip is 4 critical depths deep and nearly at rest, as in clip 57400) */
          if(uUnd.x>0.){ float us=1.95*uUnd.w*pow(qm,0.2222), lb=6.3e-5/(us*us), tb=lb/(1.35*us);
            gU=uUnd.x*mix(1.,sB+(1.-sB)*(1.-smoothstep(0.5,1.,cQ)),uUnA)*smoothstep(uUnd.y,uUnd.z,aR/tb*(0.4+0.8*bg.x+0.4*mi.y))*smoothstep(1.,2.,0.5*yq/lb)*smoothstep(1.,5.,137.*uq*qm); gG=1.-(1.-gG)*(1.-gU); }
          dens=mix(dens*uVeG.y-0.12*(1.-uVeG.y),dens,gG); vN*=gG; } // ((v102k))
    if(uBnd.x>0.){ float th=exp(uBnd.z*(st-0.5)); dens*=th; vN*=min(th,1.2); } /* (a string twice as thick holds twice the bubbles; a gap between two shows what is behind it) */
    vC=1.-exp(-1.7*clamp(dens,0.,2.)); vL=1.+uVeL.z*(0.85*(fi.z-0.5)*(1.-0.45*dd)+0.6*(mi.z-0.5)); vW=(1.-uVeR.x)*smoothstep(uVeM.y,uVeM.y+0.75,vC*vL*(1.08-0.33*smoothstep(0.1,0.75,dd))); vH=smoothstep(0.3,0.7,bg.x);
    vec4 sp=veP(la,4.+of,te,Fv,1.7,uq,1.,pm,uVeM.w-0.77); vS=vZ*uVeK.w*smoothstep(0.8,0.95,sp.x)*smoothstep(0.6,0.85,fi.z)*(1.-smoothstep(1.,3.,lo)); lump=mix(lump,fi.x,tv); vE=clamp(0.12+1.1*(0.52-0.5*(fi.x+mi.y)),0.03,0.7);
    if(uVeG.x>0.){ float gB=fd/(uTier.x>0. ? max(gX,0.6*Lq*(1.-sT)) : gX)+0.5*(bg.y-0.5)+0.4*(mi.y-0.5); vA=mix(1.,smoothstep(0.02,uVeH.w,fd/gX),tv); if(uVeB.w>0.) vMi=smoothstep(0.02,uVeB.w,fd/gX); vB=(1.-smoothstep(0.35,1.15,gB))*(1.-0.9*gU);
      if(uVeB.x>0. && vB>0.){ float tm=mod(uTime*su,600.), fw=fd+0.012*(bg.y-0.5), fs=1.-smoothstep(0.002,0.006,pm); // (the small waves that cross the edge tilt it: they stand there and change slowly)
        float wp=nz3(vec3(la*5.,2.,tm*0.35)), a1=nz3(vec3(la*13.+2.*bg.y,fw*105.+2.6*wp-tm*0.5,tm*0.7)), a2=nz3(vec3(la*34.+7.,fw*230.+4.*wp-tm*0.9,tm*1.1)), a3=nz3(vec3(la*2.2,3.,tm*0.25)); vK=(0.3+smoothstep(0.3,0.85,0.7*a1+0.3*mix(0.5,a2,fs))*(0.6+1.6*smoothstep(0.3,0.75,a3)))*(1.-smoothstep(0.1*uVeB.y,uVeB.y,fw+0.03*(a1-0.5))); } } else tv*=smoothstep(0.,uVeL.x,fd); }
  float ff=smoothstep(0.12,0.8,foot+0.9*(lump-0.5)*smoothstep(0.,0.1,foot)); // ((v98o) its upper edge ragged by the fall's own lumps)
  { float fA=4.905*ageS*ageS*uUnit, qA=max(qTru(1e-3*hre,ageS*su),1e-5); aer*=smoothstep(0.7,2.,fA/(2.7*pow(qA*qA/9.81,0.3333))); }
  float hole=mix(1.,mix(0.35,1.,uShV.x)+0.65*(1.-uShV.x)*smoothstep(0.28,0.44,lump),tear); aer=mix(aer,clamp((aer+0.3)*(0.35+1.5*smoothstep(0.3,0.68,lump)),0.,1.),tear);
  // (v90) the grain: the pattern is fixed in the water (where along the lip and when it left), so it falls with it. A falling sheet
  // stretches as it speeds up and breaks again into pieces of the same size, so the grain is kept as tall as it is wide: two
  // rates, a factor of two apart, blended by the speed here
  aer=clamp(aer+(gr-0.5)*uShW.y*tear,0.,1.);
  float white=mix(smoothstep(0.3500,0.9500,aer)*mix(1.,uShW.x,tear),1.,ff); hole=mix(hole,1.,ff); // ((v98o) foot)
  // the sheet's local thickness: its thickness by conservation (h = q/u), times how much more or less water the
  // particles put here than around it (the mean over a ring 6 texels out), so its streaks and tongues show
  float rb=t.r, rm=t.r; if(uSeam.y*smoothstep(300.,800.,WeS)*smoothstep(0.5,1.5,t.r/uThK)<0.99) for(int k=0;k<8;k++){ float an=float(k)*0.7854, rq=texture(uSheet,vUV+vec2(cos(an),sin(an))*6.*uST).r; rb+=rq; rm=max(rm,rq); } else rb=9.*t.r; rb/=9.;
  float fl=uSeam.y*smoothstep(300.,800.,WeS)*smoothstep(0.5,1.5,t.r/uThK), rel=mix(clamp(t.r/max(rb,1e-3),0.,3.),max(1.,min(t.r/max(rb,1e-3),1.5)),fl), hl=hmm*rel; cov=max(cov,hold*smoothstep(0.25,0.45,rb/max(rm,1e-3))*smoothstep(0.03,0.12,t.r/uThK)*(1.-exp(-uSeam.z*min(t.r/max(rb,1e-3),1.)))); /* (a strand by itself is no sheet, nor is spray) */
  if(uDrpH>0.) white*=mix(1.-exp(-1.5*hmm*min(rel,1.)/uDrpH),1.,max(tear,ff)); // ((v98q))
  // the sheet's shape seen from here: the slope of the log of how much water there is (a relative slope: where the
  // water piles up it bulges toward the eye, at a thin streak or an edge it turns away)
  float gx=Hs(vUV+vec2(uST.x,0.))-Hs(vUV-vec2(uST.x,0.)), gy=Hs(vUV+vec2(0.,uST.y))-Hs(vUV-vec2(0.,uST.y));
  // ((v76) round, not cut out: water is a rounded cord or a sheet with a rounded rim, so how far its surface turns away
  // from the eye follows how thick it is here beside its thickest nearby (a cylinder: cos = half chord / radius). Before,
  // the slope of the log of the thickness stood in for it, and that is steep all along an edge: every clear fall was
  // drawn with a white outline, the whole sky mirrored in it)
  vec2 gd=vec2(gx,gy)*(1.-fl); float gl=length(gd), kr=mix(t.r/max(rm,1e-3),1.,fl), cc=mix(1.,sqrt(clamp((kr-0.2000)/(1.-0.2000),0.12,1.)),smoothstep(0.02,0.25,gl)), sc=sqrt(max(1.-cc*cc,0.));
  float lipA=0.; if(uLipF>0. && young>0.15){ float wr=t.r, wp=0.04/(gZ*uFov/uRes.y*uUnit)*uST.x; for(int k=0;k<4;k++) wr=min(wr,texture(uSheet,vUV+vec2((k<2 ? 1. : 2.)*(k%2==0 ? wp : -wp),0.)).r); lipA=uLipF*(1.-smoothstep(0.1,0.4,wr/t.r)); }
  float sf=min(uEndK,1.)*clamp(-t.g/t.r,0.,1.), se=gl>1e-4 ? (1.-smoothstep(60.,150.,WeS))*(1.-smoothstep(0.1,0.4,young))*smoothstep(0.45,0.85,uEndS*gd.y/gl) : 0.; cc=mix(cc,1.,max(max(smoothstep(0.35,0.8,sf),se),lipA*smoothstep(0.2,0.6,young))); sc=sqrt(max(1.-cc*cc,0.)); // ((v99a) no outline where it meets the pool)
  vec2 gu= gl>1e-4 ? gd/gl : vec2(0.);
  // ((v105) a sheet as smooth as glass shows almost nothing in the shade, and no real one is: water that arrives in turbulence (4 q / nu
  // from 2000 to 8000) keeps its ripples as it falls. They ride down with it, drawn out by its speed, and each bends and mirrors light as a
  // thread does. So a clear sheet has bright and dark streaks (clips 267095, 31201867). White water has its own pattern, and a thin
  // cord is too small to carry them)
  float rS=0.; if(uShR.x>0.){ float aR=ageS*su, fR=4.905*aR*aR, qR=qTru(1e-3*hre,aR), wR=uShR.x*uShR.w*(1.-ff)*smoothstep(2000.,8000.,4e6*qR)*smoothstep(2.,3.5,fR/pow(max(qR*qR/9.81,1e-9),0.3333)); /* (the bend at the edge stays glass for 2.7 critical depths, as its white does) */
    if(wR>0.01){ float dR=gZ, pR=dR*uFov/uRes.y*uUnit, FR=min(uShR.y,0.4/pR), uR=length(vec2(0.8,9.81*aR)); vec3 PR=(uEye+sRay(vUV*uRes)*dR*0.98)*uUnit;
      vec4 n1=veP(dot(PR,uCam[0]),4.*(PR.y+fR),mod(uTime*su,512.)-aR,veS2(FR,uShR.y),1.,uR,uShR.z,pR,0.);
      vec2 sR=gu*sc+vec2(2.6*(n1.x-0.5)+1.2*(n1.y-0.5),0.8*(n1.z-0.5))*wR; sc=min(length(sR),0.93); cc=sqrt(1.-sc*sc); gu=sR/max(sc,1e-4); rS=wR/uShR.w*smoothstep(0.56,0.8,n1.x)*smoothstep(0.2,0.7,n1.y); } }
  vec3 Nv=normalize(vec3(-gu*sc,-cc)); vec3 N=normalize(uCam*Nv);
  vec3 rd=sRay(vUV*uRes);
  float cv=max(dot(-rd,N),0.05);
  if(gX>=1.){ float qY=max(qTru(1e-3*hre,ageS*su),1e-5); gX=max(uVeG.x,1e-3)*pow(qY*qY/9.81,0.3333); }
  float yl=uVeK.x>0. && uVeG.x>0. ? smoothstep(0.05,0.4,4.905*ageS*ageS*uUnit/gX) : 1., F=schlick(max(cv,uShK.z),0.02)*yl; // ((v75c) uShK)
  vec3 rr=reflect(rd,N); rr.y=abs(rr.y);
  ivec2 fc=ivec2(gl_FragCoord.xy), mx=ivec2(uRes)-1;
  // what is behind it: seen through the sheet, bent as through a lens of that shape
  // ((v110) by a real distance, a centimetre or two: 20 dots were up to 24 cm in Forest creek, and its fall was brown with the pebbles beside it)
  float rfP=uRefrM>0. ? uRefrM*uRes.y/(max(gZ,0.05)*uFov*uUnit) : uRefrPx;
  vec2 off=clamp(Nv.xy*rfP*min(hl,6.)/3.,vec2(-30.),vec2(30.));
  if(uLt2.w>0.5){ vec3 Pb=uEye+rd*gZ*0.97; gSun=sCanopy(Pb); gAmb=sAmb(vec3(0.,1.,0.))*mix(0.35,1.,sVis2(Pb.xz).y);
    // ((v125) a turbulent sheet is rippled, so it mirrors a wide blur of the sky. As smooth as glass it showed a gap between the trees, a grey-violet patch with an upright edge in Ledge falls' curtain)
    gSkyR=mix(0.06,uVeC.z,smoothstep(2000.,8000.,4e6*qTru(1e-3*hre,ageS*su))); } // ((v75c))
  vec3 bg0=texelFetch(uG,fc,0).rgb, bgR=texelFetch(uG,clamp(ivec2(gl_FragCoord.xy+off),ivec2(0),mx),0).rgb;
  // whole water: the scene behind, tinted by the path through the sheet (its local thickness over the view's slant,
  // times uSheetK so millimetres read), the sky mirrored by Fresnel, and the water's own light
  float hp=hl*0.001/uUnit/cv*uSheetK; // (in scene units, as WATER_SIGMA is)
  vec3 tr=exp(-WATER_SIGMA*hp);
  vec3 Ls=SUN_DIR;
  vec3 scat=uSwK.y*uSheetScat*WATER_SCATTER*(AMB_COL*0.8+SUN_COL*0.3)*(1.-exp(-length(WATER_SIGMA)*hp));
  // a clear cord is a lens: a ray through its side leaves turned by 2 (i - r), up to some 60 degrees, so its sides show
  // the room or the sky to the left and right of what is behind it (half hidden here by the stones it falls between)
  float thi=asin(clamp(sc,0.,0.99)), dv=2.*(thi-asin(clamp(sc,0.,0.99)/1.33)), lw=smoothstep(0.3000,0.9000,dv)*uSwK.z*yl;
  vec3 rl=normalize(rd*cos(dv)+(uCam*vec3(gu,0.))*sin(dv)); lw*=mix(1.,smoothstep(-0.12,0.08,rl.y),uLensG); bgR=mix(bgR,mix(bgR,skyColor(rl),0.4500),lw);
  vec3 glass=bgR*tr*(1.-F)+skyColor(rr)*F+scat; /* ((v135) no mirror image of the sun: N, the water's roundness seen from here, faces the eye wherever the eye is, so with the sun behind the viewer a whole fall lit up as one white pane. Its drops, beads and strings glitter by themselves) */
  glass+=uMoss.y*uShK.x*(SUN_COL*gSn*uThrL.y+AMB_COL*uThrL.x)*uThrT*(uShR.w*rS); /* ((v105) a crest gathers the light of the whole sky, as a thread does) */
  vec3 clr=glass;
  vec3 cW=(AMB_COL*1.3+SUN_COL*(0.18+0.25*max(dot(N,Ls),0.)+0.3*uShK.w*pow(clamp(dot(rd,Ls)*0.5+0.5,0.,1.),2.)))*0.95; // ((v84) uShK.w)
  if(uMoss.z>0.){ float rw=smoothstep(12.,50.,WeS)*smoothstep(0.0,0.06,ageS*su)*(1.-tear); vec3 Pq=(uEye+sRay(vUV*uRes)*gZ*0.98)*uUnit; float tq=(uTime-ageS)*su, lq=dot(Pq,uCam[0]);
    lq+=0.004*(noise3(vec3(lq*40.,tq*5.,3.1))-0.5);
    float nq=0.4*noise3(vec3(lq*260.,tq*30.,1.7))+0.35*noise3(vec3(lq*560.,tq*60.,8.3))+0.25*noise3(vec3(lq*1100.,tq*110.,5.3));
    float gq=smoothstep(0.42,0.85,nq)*rw*smoothstep(0.2,1.3,rel)*uMoss.z; glass=mix(glass,uMoss.y*(SUN_COL*gSn*0.06+AMB_COL*0.75),gq); }
  // the air it carries: (v68) the aerated share of its thickness grows with how far along its breakup it is (the
  // turbulent edge eating in toward the core), and light scatters back from it with an optical depth of 1.5 phi / r
  // per metre of path (phi, the air share of that rough surface layer, 0.05 to 0.1; r, its bubbles and ligaments, 2 to
  // 4 mm: 0.02 to 0.075 per mm; uMilkS = 0.04 was picked in that range against clips 358693 and 57400), the path being
  // the local thickness over the view's slant. Thin streaks stay glassy
  float mk=uMilkS>0. ? 1.-exp(-uMilkS*(mix(uMilk0,uShV.w,tear)+(1.-mix(uMilk0,uShV.w,tear))*aer)*hl/max(cv,0.25)) : 0.7*(uMilk0+(1.-uMilk0)*aer*aer)*(1.-exp(-hl/uMilkH)); // (milkS < 0: v67's)
  // (the milk is the water's own colour lifted toward white: light scattered back out of an aerated sheet)
  cW*=mix(1.,clamp(1.+lit,0.35,1.5)*mix(0.55,1.05,smoothstep(0.3,0.7,lump)),tear); vec3 cM=cW*mix(vec3(1.),WATER_SCATTER/max(max(WATER_SCATTER.r,WATER_SCATTER.g),max(WATER_SCATTER.b,1e-4)),uMilkS>0. ? uMilkT : 0.3); // ((v68) uMilkT: how much of the water's own tint the milk keeps)
  mk=mix(mk,mk*mk*(3.-2.*mk),uShK.y); cM*=uShK.x*uMoss.y; cW*=uShK.x*uMoss.y; // ((v75c))
  glass=mix(glass,cM*0.85,mk*mix(uSwK.x,1.,smoothstep(0.15,0.6,aer)));
  // the lip's rim: water just over the edge is a smooth, sharply curved surface that mirrors the bright sky above
  glass+=0.3000*uRim*young*yl*(skyColor(vec3(0.,1.,0.))*0.5+AMB_COL*0.4);
  // (white water is brightest where a strand is thick and shows what is behind where it is thin: streaks, not paint)
  float body=smoothstep(0.35,1.5,rel*cov); cW*=mix(1.,0.5+0.62*body,1.0000);
  float a=cov*hole*mix(1.,0.97*mix(1.,1.-exp(-hl*1.6),uSwK.w),white);
  // (the particles' soft outer fringe is not water: a clear edge is where the water has a fair share of its full depth)
  a*=mix(smoothstep(0.2000*0.6,0.2000*1.4,kr),1.,max(white,1.-smoothstep(0.02,0.25,gl)));
  float ez=uEndF*(1.-smoothstep(60.,150.,WeS))*(1.-smoothstep(0.1,0.4,young)); if(ez>0.01){ float ep=clamp(0.0017/(gZ*uFov/uRes.y*uUnit),1.5,8.), eg=0.;
    for(int k=1;k<4;k++){ float y=float(k)*ep, m=max(texture(uSheet,vUV-vec2(0.,y)*uST).r,max(texture(uSheet,vUV+vec2(0.5*y,-y)*uST).r,texture(uSheet,vUV+vec2(-0.5*y,-y)*uST).r)); eg+=1.-smoothstep(0.05,0.3,m/t.r); }
    a*=1.-0.85*ez*smoothstep(0.,1.,eg/3.); }
  { float sv=clamp(1.+uShV.y*(big-0.5)*2.*tear-uShV.z*(1.-gr)*tear,0.2,1.8); glass*=sv; cW*=mix(1.,sv,0.6); }
  cW=mix(cW,uMoss.y*vec3(0.97,0.99,1.)*(SUN_COL*gSn*0.6+AMB_COL)*(0.3+1.1*lump),ff*0.85);
  cW+=uShW.w*spk*tear*(SUN_COL*gSn*0.5+AMB_COL*0.4); glass+=uShW.w*spk*tear*0.6*(SUN_COL*gSn*0.5+AMB_COL*0.4);
  a*=(1.-smoothstep(0.5,0.95,sf))*(1.-lipA*smoothstep(0.4,0.9,young)); // ((v99a), (v100g) the first 0.05 s over the lip fades in)
  vec3 sc3=mix(glass,cW,white);
  if(tv>0.01){ vec3 cA=AMB_COL; cA=mix(vec3(dot(cA,vec3(0.2126,0.7152,0.0722))),cA,0.5); vec3 cB=uVeL.w*uMoss.y*uShK.x*(SUN_COL*gSn*0.6+cA), tn=mix(vec3(1.),WATER_SCATTER/max(max(WATER_SCATTER.r,WATER_SCATTER.g),max(WATER_SCATTER.b,1e-4)),mix(uVeB.z,1.,smoothstep(15.,80.,hmm)));
    float vq=vC*mix(0.6,1.,min(rel,1.)); vec3 vt=mix(vec3(1.),tn,uVeM.z*mix(0.6,0.95,vH)), vs=clr*(1.-vq*mix(0.45,1.,vW))*mix(vec3(1.),vt,0.45)+cB*pow(vq*max(vL,0.)*mix(0.45*vt,mix(vec3(1.),tn,uVeG.w),vW),vec3(1.25))+0.5*vS*cB; if(vN>0.) vs=mix(vs,cB*vF*mix(vec3(1.),tn,uVeG.w),vN*mix(0.6,1.,min(rel,1.))); float kv=tv*(1.-ff); float kb=vB*uVeH.y*gThk; if(kb>0.){ vec2 to=-gUp; if(uBdV>0. && dot(gTo,gTo)>1e-4) to=normalize(gTo); vec3 nb=normalize(vec3(to.x*gBs,1.,to.y*gBs)), rb=reflect(rd,nb); rb.y=abs(rb.y); float ck=gSkyR; gSkyR=0.3; vec3 sb=skyColor(normalize(rb)); gSkyR=ck;
      // (it mirrors the rock and the falls behind it, not the open sky. ((v132) the sky above is blurred over a cone, since the ripples of falling water face many ways, so what stands in the way is, too: four rays,
      // each tilted by uMrS.x and by the sheet's own pattern (uMrS.y), seven looks along each, every one twice as far as the last. One ray drew the outline of the rock beside the lip as sharp as in a pane of
      // glass: a clear patch with stepped edges in a white fall)
      if(uVeC.x>0.){ vec3 w0=rd*gZ*0.98, e0=vec3(dot(w0,uCam[0]),dot(w0,uCam[1]),dot(w0,uCam[2])), ax=vec3(-to.y,0.,to.x), al=cross(nb,ax), mR=vec3(0.); float mS=0.;
        for(int j=0;j<4;j++){ vec2 ti=uMrS.x*vec2(j<2 ? -1. : 1.,j==0||j==3 ? -1. : 1.)+uMrS.y*vMj; vec3 w1=reflect(rd,normalize(nb+ax*ti.x+al*ti.y)); w1.y=abs(w1.y); vec3 e1=vec3(dot(w1,uCam[0]),dot(w1,uCam[1]),dot(w1,uCam[2])); float d=0.06/uUnit, mT=1.;
          for(int k=0;k<7;k++){ vec3 q=e0+e1*d; if(q.z<=0.) break; vec2 sc=0.5*uRes+q.xy*(uRes.y/uFov/q.z); if(any(lessThan(sc,vec2(0.)))||any(greaterThanEqual(sc,uRes))) break;
            vec4 gb=texelFetch(uG,ivec2(sc),0); float gp=length(q)-gb.a; if(gb.a>0. && gp>0.){ vec2 ed=min(sc,uRes-sc)/uRes; float w=(1.-smoothstep(0.4*d,1.1*d,gp))*smoothstep(0.,0.06,min(ed.x,ed.y)); mR+=mT*w*gb.rgb; mT*=1.-w; if(mT<0.02) break; } d*=2.; }
          mS+=mT; } sb=mix(sb,0.25*(mR+mS*sb),uVeC.x); }
      float dn=dot(-rd,nb), Fb=max(schlick(max(dn,0.12),0.02)*smoothstep(-0.08,0.1,dn),uVeH.z); /* ((v120) only its upper side mirrors like that: where the water turns away from the eye there was a white pane with the straight edges of the ground's mesh) */ vs=mix(vs,mix(cB*tn*uVeH.x*(0.75+0.5*vH),clr,uVeC.x*exp(-1.5*gDpt*uVeC.y*WATER_SIGMA))+vMi*sb*(Fb+uVeB.x*vK*mix(vec3(0.8,0.95,1.1),vec3(min(1.,0.1+2.5*Fb)),uVeC.x)),kb); } sc3=mix(sc3,vs,kv); a=mix(a,cov*mix(mix(smoothstep(vE,vE+0.16,kr),1.,1.-smoothstep(0.02,0.25,gl)),1.,kb),kv)*vA; a*=1.-0.8*vO*kv; } // ((v101e))
  if(uThr.x>0.){ float kt=uThr.x*(1.-ff)*smoothstep(0.,0.03,4.905*ageS*ageS*uUnit)*max(smoothstep(60.,200.,WeS)*smoothstep(uThrQ.x,uThrQ.y,270.*ageS*su*pow(max(hmm,0.1),-1.5)*(0.7+0.6*lump)),uThrA*white*(1.-tv)); /* ((v125) white means full of air, and air gets in where water tears: so what is white and not yet a veil shows threads and beads too. A strand a hand long and some millimetres thick was a smooth white rod: Small creek's upper step) */ if(kt>0.01){ // ((v101h))
    float px=1./(gZ*uFov/uRes.y*uUnit), rs=0., wd=clamp(0.008*px,2.,14.); for(int k=-2;k<=2;k++){ if(k!=0) rs+=min(texture(uSheet,vUV+vec2(float(k)*wd*uST.x,0.)).r,3.*t.r+uThK); } float rt=t.r/max(0.2*(rs+t.r),1e-3);
    float hq=Hs(vUV), fq=0.; for(int k=1;k<3;k++) fq+=2.*hq-Hs(vUV+vec2(float(k)*uST.x,0.))-Hs(vUV-vec2(float(k)*uST.x,0.)); // (the finest threads: against the next two pixels)
    float s=clamp(smoothstep(uThr.y,uThr.z,rt)+uThrL.z*fq*smoothstep(0.3,1.5,t.r/uThK),0.,1.), w=s*mix(1.,clamp(0.35+1.3*lump,0.5,1.3),0.5), bA=0., bF=0.; { float aB=ageS*su, fB=4.905*aB*aB; bA=uBead.x*smoothstep(uBeadB.x,uBeadB.y,fB); if(bA>0.01){ float uqB=length(vec2(0.8,9.81*aB)), dB=gZ, pB=dB*uFov/uRes.y*uUnit, FB=min(uBead.y,0.4/pB); vec3 PB=(uEye+sRay(vUV*uRes)*dB*0.98)*uUnit;
      vec4 b1=veP(dot(PB,uCam[0]),5.*(PB.y+fB),mod(uTime*su,512.)-aB,veS2(FB,uBead.y),1.,uqB,uBeadB.z,pB,0.); float bk=0.62*b1.x+0.38*b1.y, gB=0.; if(uBeadB.w>0.){ float FC=min(uBead.y*2.7,0.45/pB); vec4 b2=veP(dot(PB,uCam[0]),3.*(PB.y+fB)+7.3,mod(uTime*su,512.)-aB,veS2(FC,uBead.y*2.7),1.,uqB,uBeadB.z*0.7,pB,0.); bk=mix(bk,b2.x,0.35); gB=uBeadB.w*smoothstep(0.66,0.9,b2.x)*smoothstep(0.45,0.7,bk); } w*=mix(1.,1.5*smoothstep(uBead.w-0.12,uBead.w+0.14,bk),bA); s=mix(s,s*smoothstep(uBead.w-0.16,uBead.w+0.06,bk),bA); bF=bA*(uBead.z*smoothstep(0.62,0.8,bk)+gB)*smoothstep(0.3,0.8,s); } } vec3 cT=uMoss.y*uShK.x*(SUN_COL*gSn*uThrL.y+AMB_COL*uThrL.x)*uThrT;
    sc3=mix(sc3,clr*(1.-0.6*uThr.w*min(w,1.))+cT*(uThr.w*pow(w,1.4)+bF),kt); a=mix(a,cov*mix(0.45,1.,s)*smoothstep(0.1,0.35,kr),kt); } }
  // ((v130) muddy water falls muddy, its white parts and its clear ones: as brown as the water it came from (uMdM), the brownest above it within the way it can have flown)
  if(uMdC.a>0.){ vec3 qM=uEye+sRay(vUV*uRes)*gZ*0.98; float md=0., rM=(0.02+0.6*ageS*su)/uUnit; for(int k=0;k<9;k++){ float an=0.7854*float(k); vec2 pM=(qM.xz+(k==8 ? 0. : (k&1)==1 ? 0.5 : 1.)*rM*vec2(cos(an),sin(an)))/uQd; if(textureLod(uQb,pM,0.).r>qM.y-0.03/uUnit) md=max(md,textureLod(uMdM,pM,0.).b); }
    if(md>0.0015){ float km=20.*md, th=1.-exp(-km*0.001*hl/cv), wM=clamp(max(white,vC*tv),0.,1.); sc3=sc3*mix(vec3(1.-th),mudW(uMdC.rgb,uMdC.a*km,150.),wM)+uMdC.rgb*(uMdA*AMB_COL*0.6+uMdS*SUN_COL*gSn*0.35)*th*(1.-wM); } }
  vec3 col=mix(bg0,sc3,a);
  if(uDbg>1.5) col=vec3(t.r/20.,t.r/80.,t.r/5.); else if(uDbg>0.5) col=vec3(white,mk,hl/5.); // (SIMPLE_K.dbg 8: broken, milky, local thickness / 5 mm; 16: the amount of water)
  o=vec4(col,1.);
}`);
    const DROP_FS = `
in vec2 vQ; in float vLen; in vec4 vA; in float vD; out vec4 o; uniform float uClr;
#ifdef TUFTS
in vec3 vTc; in vec3 vTg; uniform vec4 uTufD; uniform float uTufR, uTufG;
#endif
void main(){
  float x=max(abs(vQ.x)-vLen,0.); float r2=x*x+vQ.y*vQ.y; if(r2>1.) discard;
#ifdef TUFTS
  if(vA.y>0.5){ // ((v106) a tuft's piece, ((v107) as white as its drops cover it; near enough to see them, with the gaps between them)
    float th=1.-r2;
    // ((v110) a piece that has just left the water covers itself many times over and was a flat white disc from near. Water is thrown up in torn
    // lumps: an outline and thick and thin places of its own for each piece, the same area on average. Pieces of a few pixels stay round. uTufR 0: all round)
    float m=0., nT=0.5, q=1.; if(uTufR>0.){ m=uTufR*smoothstep(2.,5.,vTg.y/max(vTg.z,1e-4)); float k=mix(1.+0.25*uTufR,1.1,m);
      if(m>0.){ vec2 y=vec2(vQ.x/(1.+vLen),vQ.y); nT=0.55*noise3(vec3(y*2.3+9.,vA.z*53.))+0.3*noise3(vec3(y*5.5+3.,vA.z*31.))+0.15*noise3(vec3(y*13.+5.,vA.z*17.)); }
      th=1.-r2*k*k+2.6*m*(nT-0.5); if(th<=0.) discard; q=mix(1.,smoothstep(0.,0.6,th)*min(1.,(1.-r2)*6.),m); }
    float a=(1.-exp(-uTufD.z*vTg.x*1.5*th))*q, g=smoothstep(0.6,2.,vTg.y)*(1.-smoothstep(0.4,1.,vTg.z)), l=1.;
    if(g>0.01){
      // (what the pattern paints is held to that cover: by itself it left 2% of white dots on a piece that had thinned to nothing. And a
      // drop smears along its path while the shutter is open, Ld of its own widths long, and is as much fainter: only slow drops are dots)
      float Ld=1.+2.*vLen*vTg.y; vec2 w=vec2(vQ.x/Ld,vQ.y)*vTg.y; float n=0.65*noise3(vec3(w,vA.z*61.))+0.35*noise3(vec3(w*2.1+7.,vA.z*97.)), t=0.78-0.56*a;
      g*=uTufD.w>0.5 ? 1. : pow(Ld,0.5*a-1.); l=mix(1.,0.75+0.5*n,g); a=mix(a,smoothstep(t-0.09,t+0.09,n)*(uTufD.w>0.5 ? 1. : min(1.,a/(0.02+0.96*a*a*(3.-2.*a)))),g); }
    l*=mix(1.,0.42+0.95*nT,m);
    // ((v118) from near a flung lump is clear water, not a white crumb: grey and see-through, darker along its outline, with small bright points where it
    // mirrors the sun or bends it to the eye)
    float gk=uTufG*max(m*(1.-smoothstep(0.5,1.2,vTg.z)),uTufR*smoothstep(1.5,3.5,vTg.y/max(vTg.z,1e-4))); if(gk>0.01){ vec2 w=vQ*vTg.y*min(1.,0.5/max(vTg.z,1e-4)); /* ((v121) also a lump more than 2 to 3 dots in radius whose single drops are finer than a dot: they lay on Rock shoals' boulder as white balls. Its pattern is then as fine as two dots) */ float f=noise3(vec3(w*1.1,vA.z*71.)), c=noise3(vec3(w*0.45+4.,vA.z*43.)), s=smoothstep(0.6,0.74,f);
      l*=mix(1.,(0.2+0.5*c)*mix(0.45,1.,smoothstep(0.05,0.5,th))+1.6*s,gk); a*=mix(1.,0.35+0.35*c+0.4*s,gk); }
    a*=vA.x; o=vec4(vTc*l*a,a); return; }
#endif
  float a=vA.x*(1.-r2), ln= uClr>0. ? exp(-14.*(vQ.y-0.3)*(vQ.y-0.3)) : 1.; a*=mix(1.,0.3+0.9*ln,uClr); // ((v98q))
  // ((v66) a drop is a clear bead: what shows is the sky it mirrors and the light it gathers, not a white fleck)
  vec3 c=AMB_COL*1.1+SUN_COL*0.22+skyColor(vec3(0.,1.,0.))*0.15; c*=mix(1.,0.55+0.9*ln,uClr);
  o=vec4(c*a,a);
}`, pDrop = E.program(HEAD + '#define TUFTS 1\n' + DROP_FS, HEAD + '#define TUFTS 1\n' + PART_VS); // ((v103) named: the splash's drops use it too)
    // ---- to the screen: exposure, the tone curve, then the edge smoothing (E.pFxaa) ----
    const pOut = E.program(`#version 300 es
precision highp float; in vec2 vUV; out vec4 o; uniform sampler2D uSrc, uSoft, uSofF, uNz, uAx, uG0, uGd; uniform float uExposure, uShare; uniform vec3 uGrade, uTone;
uniform sampler2D uState, uSimB, uSheet; uniform vec2 uDomain; uniform vec3 uShF; uniform vec4 uShut;
uniform mat3 uCam; uniform float uFov; uniform vec2 uRes; uniform vec3 uSunD, uGSh, uGHi, uShC, uHz3; uniform vec4 uHz, uHz2, uFoc, uGlow; uniform float uEdge, uEdW, uEdL; uniform vec2 uRim; uniform vec4 uMist; uniform vec3 uEyeP; uniform vec4 uHiN;
${MIST}
${E.GLSL_COMMON}
void main(){ vec4 s4=texture(uSrc,vUV); vec3 c=s4.rgb; if(any(isnan(c))||any(isinf(c))) c=vec3(0);
  // ((v84) stair-stepped edges, leaves most of all, smoothed along the edge: brightness as the curve below shows it)
  bool own=abs(s4.a-texelFetch(uGd,ivec2(gl_FragCoord.xy),0).a)<=0.002*abs(s4.a)+0.001; // ((v97) ground or plant, not water)
  if(uEdge>0. && (own||uEdW>0.5||uEdL>0.)){ vec2 tx=1./uRes; vec4 p1=texture(uSrc,vUV+tx*vec2(-.5,-.5)), p2=texture(uSrc,vUV+tx*vec2(.5,-.5)), p3=texture(uSrc,vUV+tx*vec2(-.5,.5)), p4=texture(uSrc,vUV+tx*vec2(.5,.5)); vec3 q1=p1.rgb, q2=p2.rgb, q3=p3.rgb, q4=p4.rgb;
    // ((v112) an outline: the distance jumps or bends here. On one surface, however steep, it runs in a straight line, and what the smoothing met there was the stone's grain, which it drew out into brush strokes)
    float rim=1., ol=0.; if((own||uEdL>0.) && uRim.x>0.){ vec2 k=abs(vec2(p1.a+p4.a,p2.a+p3.a)-2.*s4.a), j=abs(vec2(p1.a-p4.a,p2.a-p3.a)); // (k: how far it is from a straight line; at a jump that is all of the difference j, on a slope's facets a small part)
      vec2 r=smoothstep(uRim.x,3.*uRim.x,k/max(abs(s4.a),1e-3))*smoothstep(uRim.y,2.*uRim.y,k/max(j,vec2(1e-5))); rim=max(r.x,r.y);
      if(!own){ ol=uEdL*rim; rim=uEdW>0.5 ? 1. : ol; } else { // ((v131) ol: the outline of a log, a stone or a fall in front of water)
      float wa=dot(c,vec3(.3,.6,.1)), wb=dot(texelFetch(uG0,ivec2(gl_FragCoord.xy),0).rgb,vec3(.3,.6,.1)); rim=max(rim,smoothstep(0.03,0.15,abs(wa-wb)/(max(wa,wb)+0.004))); } } // (drops and thin foam lie on the ground's distance but change its brightness: they are smoothed as before)
    vec4 l=vec4(dot(q1,vec3(.3,.6,.1)),dot(q2,vec3(.3,.6,.1)),dot(q3,vec3(.3,.6,.1)),dot(q4,vec3(.3,.6,.1)))*uExposure; l=sqrt(l/(l+0.6)); float lm=dot(c,vec3(.3,.6,.1))*uExposure; lm=sqrt(lm/(lm+0.6));
    float lo=min(lm,min(min(l.x,l.y),min(l.z,l.w))), hi=max(lm,max(max(l.x,l.y),max(l.z,l.w)));
    if(rim>0. && hi-lo>(own ? 0.04+0.1*hi : 0.02+0.05*hi)){ vec2 dr=vec2((l.z+l.w)-(l.x+l.y),(l.x+l.z)-(l.y+l.w)); dr=clamp(dr/(min(abs(dr.x),abs(dr.y))+0.02),-4.,4.)*tx;
      vec3 e1=texture(uSrc,vUV-dr*0.1667).rgb, e2=texture(uSrc,vUV+dr*0.1667).rgb, e3=texture(uSrc,vUV-dr*0.5).rgb, e4=texture(uSrc,vUV+dr*0.5).rgb;
      vec3 w1=1./(1.+e1*uExposure), w2=1./(1.+e2*uExposure), w3=1./(1.+e3*uExposure), w4=1./(1.+e4*uExposure); vec3 ea=(e1*w1+e2*w2)/(w1+w2), eb=(e1*w1+e2*w2+e3*w3+e4*w4)/(w1+w2+w3+w4);
      float lb=dot(eb,vec3(.3,.6,.1))*uExposure; lb=sqrt(lb/(lb+0.6)); vec3 cc4=lb<lo-0.01||lb>hi+0.01 ? ea : eb;
      if(!own){ vec2 nn=vec2(-dr.y*uRes.y,dr.x*uRes.x); nn*=3./max(length(nn),1e-4); float ma=dot(texture(uSrc,vUV+nn*tx).rgb,vec3(.3,.6,.1))*uExposure, mb=dot(texture(uSrc,vUV-nn*tx).rgb,vec3(.3,.6,.1))*uExposure; ma=sqrt(ma/(ma+0.6)); mb=sqrt(mb/(mb+0.6));
        float kc=1./(1.+dot(c,vec3(.3,.6,.1))*uExposure*2.); vec4 kq=1./(1.+vec4(dot(q1,vec3(.3,.6,.1)),dot(q2,vec3(.3,.6,.1)),dot(q3,vec3(.3,.6,.1)),dot(q4,vec3(.3,.6,.1)))*uExposure*2.);
        vec3 tn=(c*kc*2.+q1*kq.x+q2*kq.y+q3*kq.z+q4*kq.w)/(kc*2.+kq.x+kq.y+kq.z+kq.w); cc4=mix(tn,cc4,smoothstep(0.35,0.7,abs(ma-mb)/(hi-lo))); }
      if(!(any(isnan(cc4))||any(isinf(cc4)))) c=mix(c,cc4,own && uRim.x>0. ? rim : uEdW>0.5 ? mix(uEdge,1.,ol) : ol); } }
  // ((v120) the camera's shutter: water moves on while it is open, so white water is drawn out along its way, as on any film. d: how far, in pixels, over uShut.x seconds: on a stream
  // by the speed of the water at the place that this pixel shows, in a fall by the time since it left its lip. Then the mean of up to fourteen looks from half that way back to half
  // ahead. What stands still stays sharp: clear water, because its bed shows through it, and a look that meets something nearer (or, on a stream, much farther) is left out. A gap in a
  // fall asks above and below it. Where a fall lands, a look may meet the pool's heap though it is nearer, as the fall runs into it: else the heap ends in a clean arched line; and the
  // heap itself (sf) goes by its own current unless a strand covers it. The looks start at another place in each pixel, or bright points become rows of dots)
  if(uShut.x>0.){ vec3 rs=normalize(uCam*vec3((gl_FragCoord.xy-0.5*uRes)/uRes.y*uFov,1.)), P=uEyeP+rs*min(s4.a,1e4), P1=P; float on=0., fl=0., sf=0.;
    if(!own){ vec2 q=P.xz/uDomain; if(all(greaterThan(q,vec2(0.))) && all(lessThan(q,vec2(1.)))){ vec4 w0=textureLod(uState,q,0.); vec2 q1=(P.xz+w0.yz*uShut.x)/uDomain; float y0=w0.x+textureLod(uSimB,q,0.).r;
      if(w0.x>uShut.z && abs(y0-P.y)<uShut.w){ sf=1.; if(w0.w>0.12){ P1=vec3(q1.x*uDomain.x,P.y+textureLod(uState,q1,0.).x+textureLod(uSimB,q1,0.).r-y0,q1.y*uDomain.y); on=smoothstep(0.12,0.45,w0.w); } } } }
    if(uShF.x>0.){ vec4 h=textureLod(uSheet,vUV,0.); vec2 up=vec2(0.,0.3*uShut.y/uRes.y); if(sf<0.5 && h.r<0.35*uShF.x){ vec4 h1=textureLod(uSheet,vUV+up,0.), h2=textureLod(uSheet,vUV-up,0.); h1=h1.r>h2.r ? h1 : h2; if(h1.r>h.r) h=h1; }
      float cv=1.-exp(-h.r/uShF.x); if(cv>0.1+0.2*sf){ fl=1.; P1=P-vec3(0.,uShF.y*-0.06*log(max(clamp(h.a/h.r,0.,1.),2e-5))*uShut.x,0.); on=max(on,smoothstep(0.1+0.2*sf,0.4+0.2*sf,cv)); } }
    if(on>0.){ vec3 e=(P1-uEyeP)*uCam; vec2 d=0.5*uRes+uRes.y*(e.xy/max(e.z,1e-3))/uFov-gl_FragCoord.xy; float l=length(d), dz=0.6*length(P1-P)+0.003*s4.a; d*=min(1.,uShut.y/max(l,1e-3)); l=min(l,uShut.y);
      if(l>0.7){ float n=clamp(ceil(0.7*l)+1.,3.,14.), m=0., j=fract(52.9829189*fract(dot(gl_FragCoord.xy,vec2(0.06711056,0.00583715)))); vec3 a=vec3(0.);
        for(int i=0;i<14;i++){ if(float(i)>=n) break; vec2 w=vUV+d*((float(i)+j)/n-0.5)/uRes; vec4 t=textureLod(uSrc,w,0.); float k=t.a>s4.a-dz && (fl>0.5 || t.a<s4.a+dz) ? 1. : 0.;
          if(fl>0.5 && k<0.5 && t.a>s4.a-uShF.z){ if(abs(t.a-texelFetch(uGd,ivec2(w*uRes),0).a)>0.002*t.a+0.001) k=1.; } a+=t.rgb*k; m+=k; }
        if(m>0.5 && !(any(isnan(a))||any(isinf(a)))) c=mix(c,a/m,on*smoothstep(0.7,1.5,l)); } } }
  // ((v85) the share of this pixel's light that is the ground's own, for the full-size ground to show through)
  const vec3 LW=vec3(0.3,0.6,0.1); float gs=0.;
  if(uShare>0.5){ ivec2 ic=ivec2(gl_FragCoord.xy); float la=dot(texelFetch(uSrc,ic,0).rgb,LW), lb=dot(texelFetch(uG0,ic,0).rgb,LW);
    gs=(uShare>1.5 ? (own ? 1. : 0.) : clamp(texelFetch(uAx,ic,0).z,0.,1.))*(1.-smoothstep(0.03,0.3,abs(la-lb)/(max(la,lb)+0.004)))*dot(c,LW); }
  // ((v84) t: how far this pixel is from the eye. Focus: the soft picture past and before the focus distance; mist that
  // thickens with distance and glows toward the sun, thicker low down; glow round what is brighter than white; light shafts)
  float hzF=0.; // (how much of this is mist or sky)
  if(uGlow.w>0.5){ float t=min(s4.a,1e4); vec4 b=texture(uSoft,vUV); vec3 rd=normalize(uCam*vec3((gl_FragCoord.xy-0.5*uRes)/uRes.y*uFov,1.));
    float fo=clamp(((t-uFoc.x)/uFoc.x-0.15)/uFoc.y,0.,1.)*uFoc.z, ne=clamp(((uFoc.x-t)/uFoc.x-0.15)/uFoc.y,0.,1.)*uFoc.w;
    vec3 bf=b.rgb; if(fo>0.02){ vec4 f=texture(uSofF,vUV); bf=mix(bf,f.rgb/max(f.a,1e-4),smoothstep(0.002,0.02,f.a)); } /* ((v125) what lies past the focus is blurred by itself. The one blurred picture holds the light of near, sharp things too: a pale edge drew a bright seam on the dark blur behind it, a dark one a halo */
    c=mix(c,fo>ne ? bf : b.rgb,max(fo,ne)); gs*=1.-max(fo,ne);
    float f=mist0(rd,t); if(uMist.x>0.) f=clamp(f*mistB(rd,t),0.,0.95); // (drifting banks of mist)
    c=mix(c,mistL(rd,t,vUV),f); gs*=1.-f; hzF=max(f,smoothstep(60.,200.,t));
    c+=uGlow.x*b.rgb*smoothstep(uGlow.y,3.*uGlow.y,max(b.r,max(b.g,b.b)))+uShC*b.a; }
  gs=uShare>0.5 ? clamp(gs/max(dot(c,LW),1e-5),0.,1.) : 1.;
  c=pow(ACES(c*uExposure*uGrade),vec3(1./2.2)); c=mix(c,c*c*(3.-2.*c),uTone.x); c=max(mix(vec3(dot(c,vec3(0.2126,0.7152,0.0722))),c,uTone.y),0.); // ((v75c) uTone: contrast, saturation)
  { float gl=dot(c,vec3(0.2126,0.7152,0.0722)), cm=max(c.r,max(c.g,c.b)); vec3 gt=mix(uGSh,uGHi,smoothstep(0.05,0.8,gl)); // ((v114) what is bright and has no colour of its own, white water above all, stays so: a camera is balanced for it. Not mist and sky, they carry the light of the day)
    c*=mix(gt,vec3(dot(gt,vec3(0.2126,0.7152,0.0722))),uHiN.w*(1.-hzF)*smoothstep(0.2,0.5,gl)*(1.-smoothstep(0.1,0.3,(cm-min(c.r,min(c.g,c.b)))/max(cm,1e-3)))); }
  { float hl=dot(c,vec3(0.2126,0.7152,0.0722)); c=mix(c,vec3(hl),uHiN.z*smoothstep(uHiN.x,uHiN.y,hl)); } // ((v106) the brightest parts lose their tint, as on film)
  c=max(c-uGlow.z,0.)/(1.-uGlow.z); // ((v84) shadows and lights each toned their own way; the toe)
  vec2 cc=vUV-0.5; c*=1.-uTone.z*pow(length(cc)*1.25,2.6); o=vec4(clamp(c,0.,1.),gs); } // (the Photo post's curve and vignette)`);
    // ((v85) to the screen, with the full-size ground: uSrc the small finished picture (its alpha the ground's share), uAx
    // the water's bend, uHi the ground at full size and uRef the same ground at the small size, both through the same
    // curve. The small picture times uHi / uRef: where nothing is in front, the full-size ground itself. Elsewhere the
    // edge smoothing of E.pFxaa)
    const pUp = E.program(`#version 300 es
precision highp float; in vec2 vUV; out vec4 o; uniform sampler2D uSrc, uAx, uHi, uRef, uSwM, uSwD; uniform vec2 uTexel; uniform float uHiK, uBc, uEd2; uniform vec4 uWind, uWind2;
vec2 sway(vec4 m){ vec2 w=m.gb*2.-1.; float s1=uWind.x*w.y+uWind.y*w.x, c1=uWind.y*w.y-uWind.x*w.x, s2=uWind2.x*(w.y*w.y-w.x*w.x)+uWind2.y*2.*w.x*w.y; // (w: sine and cosine of the pixel's place in the wave)
  float a=uTexel.x/uTexel.y; vec2 e=clamp(min(vUV,1.-vUV)/vec2(0.05*a,0.02),0.,1.); // (v125) calm at the picture's edge: beyond it there is no picture, and leaves there were drawn out into streaks
  return m.r*0.02*uWind.z*e*vec2((0.3+0.6*s1+0.25*s2)*a,0.3*c1); }
float luma(vec3 c){ return dot(c,vec3(0.299,0.587,0.114)); }
void main(){
  // ((v88) wind: a pixel shows the leaf that has moved onto it (from the spread note), or else what its own leaf has moved off)
  vec2 v=vUV, v2=vUV; float vm=0.; if(uWind.z>0.){ vec4 D=texture(uSwD,vUV); if(D.r>0.004&&(uWind.w<0.5||texture(uAx,vUV).z>0.6)){ vec4 N=texture(uSwM,vUV); vec2 qn=vUV-sway(N), q=qn, vb=N.a>0.02 ? qn : vUV; vec4 B=texture(uSwM,qn);
    float vw=N.r>0.004 ? B.a*smoothstep(0.35,0.7,min(B.r,N.r)/max(max(B.r,N.r),1e-4)) : 0.;
    if(vw<0.5){ vec2 qf=vUV-sway(D); vec4 F=texture(uSwM,qf); float wf=F.a*smoothstep(0.35,0.7,min(F.r,D.r)/max(max(F.r,D.r),1e-4)); if(wf>vw){ vw=wf; q=qf; } }
    bool lf=vw>0.5; v=lf ? q : vb; v2=lf ? vb : q; vm=lf ? 1.-vw : vw; } }
  vec4 c4=texture(uSrc,v); vec3 c=c4.rgb, col=c; float s=c4.a*uHiK, wb=smoothstep(0.15,0.6,s);
  bool ed=false;
  if(uEd2>0.5 && uBc<=0. && c4.a>0.5){ vec4 q1=texture(uSrc,v-uTexel), q2=texture(uSrc,v+vec2(1.,-1.)*uTexel), q3=texture(uSrc,v+vec2(-1.,1.)*uTexel), q4=texture(uSrc,v+uTexel); float nw=luma(q1.rgb), ne=luma(q2.rgb), sw=luma(q3.rgb), se=luma(q4.rgb), lm=luma(c), lo=min(lm,min(min(nw,ne),min(sw,se))), hi=max(lm,max(max(nw,ne),max(sw,se)));
    if(hi-lo>max(0.06,hi*0.18) && min(min(q1.a,q2.a),min(q3.a,q4.a))>0.5){ ed=true; vec2 d=vec2((sw+se)-(nw+ne),(nw+sw)-(ne+se)); d=clamp(d/(min(abs(d.x),abs(d.y))+max((nw+ne+sw+se)*0.03125,1./128.)),-4.,4.)*uTexel;
      vec4 a=0.5*(texture(uSrc,v-d/6.)+texture(uSrc,v+d/6.)), b=0.5*a+0.25*(texture(uSrc,v-d*0.5)+texture(uSrc,v+d*0.5)); float lb=luma(b.rgb); col=lb<lo||lb>hi||b.a<0.5 ? a.rgb : b.rgb; } }
  if(!ed && wb<1. && (uBc>0. || v!=vUV)){ vec2 tp=v/uTexel-0.5, f=fract(tp), t1=floor(tp)+0.5, f2=f*f, f3=f2*f, g=1.-f, g2=g*g, g3=g2*g;
    float C=0.5-0.5*uBc, k3=2.-1.5*uBc-C, k2=2.*uBc+C-3., k0=1.-uBc/3., t3=uBc/6.+C; /* (uBc: B of the family of curves, C = (1 - B) / 2) */
    vec2 w1=k3*f3+k2*f2+k0, w2=k3*g3+k2*g2+k0, w3=t3*f3-C*f2, w0=t3*g3-C*g2, wm=w1+w2, tm=(t1+w2/wm)*uTexel, ta=(t1-1.)*uTexel, tb=(t1+2.)*uTexel;
    vec3 m=texture(uSrc,tm).rgb*wm.x*wm.y+texture(uSrc,vec2(ta.x,tm.y)).rgb*w0.x*wm.y+texture(uSrc,vec2(tb.x,tm.y)).rgb*w3.x*wm.y+texture(uSrc,vec2(tm.x,ta.y)).rgb*wm.x*w0.y+texture(uSrc,vec2(tm.x,tb.y)).rgb*wm.x*w3.y;
    m/=wm.x*wm.y+(w0.x+w3.x)*wm.y+wm.x*(w0.y+w3.y); col=mix(max(m,vec3(0.)),c,wb); }
  if(vm>0.01) col=mix(col,texture(uSrc,v2).rgb,vm);
  if(s>0.004){ vec2 p=v+texture(uAx,v).xy*uTexel; const float e=0.02;
    vec3 h=texture(uHi,p).rgb, r=texture(uRef,p).rgb, q=clamp((h+e)/(r+e),0.3,3.5), lo=min(col,h), hi=max(col,h);
    // (near white the curve flattens, so the same change of light shows less; and a rock's outline is no brighter than what it lies between)
    col=clamp(col+s*(col+e)*(q-1.)*clamp((1.03-col)/(1.03-r),0.,1.),lo*0.92-0.01,hi*1.08+0.01); }
  o=vec4(clamp(col,0.,1.),1.); }`);
    // ((v84) the soft picture: a quarter the size, four looks a pixel, each weighed down by its brightness so that one
    // glint does not make the glow flicker; its alpha, how much light through the leaves lies along the ray (5 looks))
    // ((v106) falling water's age, evened out over 28 dots of the falls' picture to either side among water of about the same age: each stream's own
    // unevenness bent the pattern that falls with the water into waves. A quarter of the screen's size, once: read at nine points for every dot of the screen,
    // seven dots apart, the waves came back as zigzags as wide as that gap. x: the log of the age's share, y: millimetres thick, w: ((v125)) how far off, all times z, the share of water)
    const pAge = E.program(`#version 300 es
precision highp float; uniform sampler2D uSheet, uShT; uniform vec2 uST; uniform float uThK, uFlR; in vec2 vUV; out vec4 o;
void main(){
  vec4 t=textureLod(uSheet,vUV,0.); o=vec4(0.); if(t.r>0.1*uThK){ float y0=log(max(t.a/t.r,2e-5)), z0=textureLod(uShT,vUV,0.).g/t.r, sy=0., sh=0., sz=0., sn=0.;
    for(int j=-1;j<2;j++) for(int k=-7;k<8;k++){ vec4 q=textureLod(uSheet,vUV+vec2(4.*float(k),3.*float(j))*uST,0.); if(q.r>0.1*uThK){ vec4 p=textureLod(uShT,vUV+vec2(4.*float(k),3.*float(j))*uST,0.); float y=log(max(q.a/q.r,2e-5)), z=p.g/q.r, w=(1.-abs(float(k))*0.115)*(j==0 ? 1. : 0.6)*exp(-2.*(y-y0)*(y-y0))*(1.-smoothstep(0.02,0.04,abs(z/z0-1.))); sy+=w*y; sh+=w*10.*(uFlR>0.5 ? p.b : q.b)/q.r; sz+=w*z; sn+=w; } }
    o=vec4(sy/sn,sh/sn,1.,sz/sn); }
}`);
    const pDown = E.program(HEAD + `
in vec2 vUV; layout(location=0) out vec4 o; layout(location=1) out vec4 oM; layout(location=2) out vec4 oF; uniform sampler2D uSrc, uGrd; uniform vec2 uTx; uniform vec4 uSh, uSwayS, uFoc;
void main(){ vec3 a=vec3(0.), g=vec3(0.); float w=0., wg=0., t=1e4, fw=0., fm=0.; vec3 fc=vec3(0.);
  for(int i=0;i<4;i++){ vec4 q=texture(uSrc,vUV+vec2(i<2 ? -1. : 1.,(i==0||i==2) ? -1. : 1.)*uTx); vec3 c=q.rgb; if(any(isnan(c))||any(isinf(c))) c=vec3(0.); float k=1./(1.+max(c.r,max(c.g,c.b))); a+=c*k; w+=k; t=min(t,q.a);
    { float m=clamp(((q.a-uFoc.x)/uFoc.x-0.15)/uFoc.y,0.,1.); m*=m; fc+=c*k*m; fw+=k*m; fm+=0.25*m; } // ((v125) only what lies past the focus, by how blurred it is itself)
    c=texture(uGrd,vUV+vec2(i<2 ? -1. : 1.,(i==0||i==2) ? -1. : 1.)*uTx).rgb; if(any(isnan(c))||any(isinf(c))) c=vec3(0.); k=1./(1.+max(c.r,max(c.g,c.b))); g+=c*k; wg+=k; }
  oM=vec4(a/w,dot(g/wg,vec3(0.3,0.6,0.1))); // ((v121) what the water mirrors next: the picture, and how bright the ground is there without the water)
  float l=0.; if(uSh.x>0.){ vec3 rd=normalize(uCam*vec3((vUV-0.5)*vec2(uRes.x/uRes.y,1.)*uFov,1.)); float tm=min(t,uSh.y), j=fract(52.98*fract(dot(gl_FragCoord.xy,vec2(0.0671,0.00584))));
    for(int i=0;i<5;i++) l+=sLeaf(uEye+rd*tm*(float(i)+j)/5.+vec3(uSwayS.x,0.,uSwayS.y));
    l=uSh.x*l/5.*(tm/uSh.y)*(0.2+0.8*pow(max(dot(rd,uSunD),0.),3.)); }
  o=vec4(a/w,l); oF=vec4(fc/max(fw,1e-6),1.)*fm; }`);
    // the mist's noise: 256 x 256 random numbers, and in green the same ones 37 across and 17 down (the next layer of a 3-D noise)
    const nzMake = () => { const N = 256, r = new Uint8Array(N * N), r2 = new Uint8Array(N * N), d = new Uint8Array(N * N * 4); let q = 77; for (let i = 0; i < N * N; i++) { q = (Math.imul(q, 1664525) + 1013904223) >>> 0; r[i] = q >>> 24; } for (let i = 0; i < N * N; i++) { q = (Math.imul(q, 1664525) + 1013904223) >>> 0; r2[i] = q >>> 24; }
      for (let y = 0; y < N; y++) for (let x = 0; x < N; x++) { const i = 4 * (y * N + x); d[i] = r[y * N + x]; d[i + 1] = r[((y + 17) % N) * N + (x + 37) % N]; d[i + 2] = r2[y * N + x]; d[i + 3] = r2[((y + 17) % N) * N + (x + 37) % N]; }
      const was = E.own; E.own = null; let t; try { t = E.tex(N, N, { fmt: 'rgba8', repeat: true, who: 'mist noise' }); } finally { E.own = was; } /* (shared by all scenes: a scene must not own it, or it is freed with that scene) */ E.put({ texture: t.g }, d, { bytesPerRow: N * 4, rowsPerImage: N }, [N, N]); return t; };
    // ((v97) the web of foam, 32 x 32 cells that repeat, 32 dots to a cell)
    // ((v100) the same shader text in every scene: the picture is made once, by the first scene that draws)
    const pWeb = E.lcTex ? null : E.program(`#version 300 es
precision highp float;
float hash12(vec2 p){ vec3 p3=fract(vec3(p.xyx)*.1031); p3+=dot(p3,p3.yzx+33.33); return fract((p3.x+p3.y)*p3.z); }
vec2 hash22(vec2 p){ vec3 p3=fract(vec3(p.xyx)*vec3(.1031,.1030,.0973)); p3+=dot(p3,p3.yzx+33.33); return fract((p3.xx+p3.yz)*p3.zy); }
in vec2 vUV; out vec4 o;
void main(){ vec2 p=vUV*32., i=floor(p), f=p-i; float d1=9., d2=9., rx=0., id=0.;
  for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++){ vec2 g=vec2(float(x),float(y)); vec2 c=mod(i+g,32.)+3., r=g+0.1+0.8*hash22(c)-f; float d=dot(r,r); if(d<d1){ d2=d1; d1=d; rx=r.x; id=hash12(c+71.); } else d2=min(d2,d); }
  o=vec4((sqrt(d2)-sqrt(d1))/1.5,sqrt(d1/d2),id,0.5-0.5*rx/sqrt(d2)); }`);
    const pVe1 = E.veTex ? null : E.program(`#version 300 es
precision highp float;
float hash12(vec2 p){ vec3 p3=fract(vec3(p.xyx)*.1031); p3+=dot(p3,p3.yzx+33.33); return fract((p3.x+p3.y)*p3.z); }
float gd(vec2 c, vec2 per, vec2 d, float sd){ float a=6.2832*hash12(mod(c,per)+vec2(37.,17.)*sd+3.); return dot(vec2(cos(a),sin(a)),d); }
float pn(vec2 uv, float fx, float fy, float sd){ vec2 per=vec2(fx,fy), p=uv*per, i=floor(p), f=p-i, u=f*f*f*(f*(f*6.-15.)+10.);
  return 1.5*mix(mix(gd(i,per,f,sd),gd(i+vec2(1.,0.),per,f-vec2(1.,0.),sd),u.x),mix(gd(i+vec2(0.,1.),per,f-vec2(0.,1.),sd),gd(i+vec2(1.,1.),per,f-vec2(1.,1.),sd),u.x),u.y); }
in vec2 vUV; out vec4 o;
void main(){ float w1=pn(vUV,12.,12.,1.), w2=pn(vUV,12.,12.,2.), w3=pn(vUV,40.,40.,3.), w4=pn(vUV,40.,40.,4.);
  vec2 a=vUV+vec2(w1*0.8+w3*0.25,w2*0.6+w4*0.22)/32., c=vUV+vec2(w2*0.7+w4*0.2,w1*0.6)/32.; float b=0., f=0., am=1., an=1., fx=20., fy=16., gx=10., gy=7.;
  for(int k=0;k<5;k++){ b+=am*min(abs(pn(a,fx,fy,11.+float(k)))*1.5,1.); f+=an*pn(c,gx,gy,21.+float(k)); am*=0.85; an*=0.8; fx*=2.; fy*=2.; gx*=2.; gy= k==0 ? 15. : gy*2.; }
  o=vec4(clamp((b-0.513)/2.046,0.,1.),clamp((f+1.183)/2.319,0.,1.),0.,1.); }`);
    const pVe2 = E.veTex ? null : E.program(`#version 300 es
precision highp float;
uniform sampler2D uA; in vec2 vUV; out vec4 o;
float ht(ivec2 c, int x, int y){ vec2 t=texelFetch(uA,ivec2((c.x+x+1024)%1024,(c.y+y+1024)%1024),0).xy; return 0.5*(t.x+t.y); }
float gr(ivec2 c, int k){ return ht(c,0,k)-ht(c,0,-k)+0.35*sin(6.2832*(3.*float(c.x)+5.*float(c.y))/1024.)*(ht(c,k,0)-ht(c,-k,0)); }
void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec2 t=texelFetch(uA,c,0).xy; float l=gr(c,2)+0.8*gr(c,5)+0.6*gr(c,12); o=vec4(t,clamp((l+0.754)/1.492,0.,1.),0.5*(t.x+t.y)); }`);
    const veMake = () => { const was = E.own; E.own = null; try { const a = E.tex(1024, 1024, { fmt: 'rgba16f', repeat: true, who: 'veil' }), t = E.tex(1024, 1024, { fmt: 'rgba8', repeat: true, mips: true, who: 'veil' }); E.pass(pVe1, {}, a); E.pass(pVe2, { uA: a }, t); E.genMips(t); E.free(a); return t; } finally { E.own = was; } };
    // ((v114) the chute's white, ready to read: what chNet sums from the veil's table at three sizes (1, 0.4, 0.2: 160 cells a side, so that all three close; ((v119) with the web of foam above it, see streakT)
    const pChT = E.chTex ? null : E.program(`#version 300 es
precision highp float;
uniform sampler2D uA, uW; in vec2 vUV; out vec4 o;
vec4 T(vec2 p, float j, float l){ return textureLod(uA,p/32.+vec2(0.37,0.61)*j,l); }
void main(){ if(vUV.y>0.6666667){ o=textureLod(uW,vec2(2.*vUV.x,3.*vUV.y-2.),0.); return; } vec2 p=vUV*vec2(160.,240.); vec4 fi=0.25*(T(p+vec2(0.0195,0.0195),1.,0.3)+T(p+vec2(-0.0195,0.0195),1.,0.3)+T(p+vec2(0.0195,-0.0195),1.,0.3)+T(p-vec2(0.0195,0.0195),1.,0.3)), mi=T(p*0.4,3.,0.), bg=T(p*0.2,4.,0.);
  o=vec4((0.4*(bg.y-0.5)+0.7*(mi.y-0.5)+0.9*(fi.x-0.45)+0.9*(fi.y-0.5))/3.+0.5,(0.8*(fi.z-0.5)+0.6*(mi.z-0.5)+0.8*smoothstep(0.78,0.95,fi.x)*smoothstep(0.55,0.8,fi.z))/3.+0.4,
    (2.2*(0.42-fi.x)+1.2*(0.42-mi.x)+0.8*(bg.y+mi.y-1.)+2.9)/5.2,(1.5*(fi.z-0.5)+0.75*(mi.z-0.5))/2.4+0.5); }`);
    const chMake = () => { const was = E.own; E.own = null; try { const t = E.tex(2048, 3072, { fmt: 'rgba8', repeat: true, mips: true, who: 'streaks and foam web' }); E.pass(pChT, { uA: E.veTex || (E.veTex = veMake()), uW: E.lcTex || (E.lcTex = lcMake()) }, t); E.genMips(t); return t; } finally { E.own = was; } };
    const lcMake = () => { const was = E.own; E.own = null; try { const t = E.tex(1024, 1024, { fmt: 'rgba8', repeat: true, mips: true, who: 'foam web' }); E.pass(pWeb, {}, t); E.genMips(t); return t; } finally { E.own = was; } };
    const pBlur = E.program(`#version 300 es
precision highp float; in vec2 vUV; layout(location=0) out vec4 o; layout(location=1) out vec4 oF; uniform sampler2D uSrc, uSrF; uniform vec2 uTx;
void main(){ o=texture(uSrc,vUV)*0.227+(texture(uSrc,vUV+uTx*1.38)+texture(uSrc,vUV-uTx*1.38))*0.3165+(texture(uSrc,vUV+uTx*3.23)+texture(uSrc,vUV-uTx*3.23))*0.07;
  oF=texture(uSrF,vUV)*0.227+(texture(uSrF,vUV+uTx*1.38)+texture(uSrF,vUV-uTx*1.38))*0.3165+(texture(uSrF,vUV+uTx*3.23)+texture(uSrF,vUV-uTx*3.23))*0.07; }`);
    // the scene's scale: a rock's size (the tools' own, def.rock) sets how far wet rock reaches above the water
    // ((v66) the new constants: patch, the fine ground patch's size in water cells (0: none); blurT, the seconds over which
    // the tracer is read along the velocity; foamTau, the carried foam's fade; foamV, how white it shows; jumpFr, the
    // Froude number above which a jump breaks white; film, the depth under which water is a wet film; spdF, the speed
    // at which fast shallow water is fully rough; sheet: thK, how much water makes a pixel covered; nrmK, how strongly
    // its slope tilts it; refrPx, how far it bends the scene behind (pixels at 3 mm); sheetK, its tint's stretch; hBrk,
    // the thickness (m) under which it is broken; rim, the lip's rim light; rMin, its particles' smallest radius (px);
    // dropShutter, the drops' streak time)
    const K0 = { ageK: 1, wetR: 0.45, hitK: 40, spC: 1, spW: 1, spP: 1, prQ: 1, prA: 0.7, prW: 0.25, bodW: 1, bodF: 1, wsN: 0.03 /* ((v133) under how much white water a log can't be seen any more, metres; 0: by its share of the cloud's depth alone, so a deep log stays a grey patch with a sharp edge */, wsh: [1, 1, 1] /* ((v132) water at loose stones and logs: how high its speed throws it up them, how high its eddies, and 1: only the water, bubbles and foam in front of them hide them; 0: as before */, wmT: 600, wmR: 0.012, wmS: 1, wmG: 0.009, wmH: 0.001, wmE: 1, refr: 0.35, pathMax: 6, trcN: 0, fleck: 0, sigK: 3, splT: 1 /* ((v117) splashes at a chute's foot thin out to their rims and break into threads; 0: white of one tone */, sigP: 1 /* ((v117) 1: light bends where it enters the water, so its way to the bed is shorter than the straight one. 0: as before */, bankR: 6, brkK: 0.5, thK: 2.5, steep: 1.5, rate: [0.15, 2.5, 1.5, 3], fsp: [0, 0.15, 0.35] /* ((v135) specks of foam that drift with the water: one to a cell of so many texels of the map that carries them (4; 0: none), seconds to lay one down, and how much faster on moving water. They were called spk, like the flashes of the sun, and off since those got the name: what thin foam looks like was set without them */, shutter: 1 / 30,
      chute: 1, chuteN: 42, chuteW: 1, chuteR: 2.2, chLo: 0.27, chEd: 0.3, chDp: 0.15, // ((v78) fast water on a slope: on or off, streaks per metre, whiteness, roll waves per metre)
      patch: 96, blurT: 0.12, foamTau: 5, foamV: 0.6, jumpFr: 1.7, film: 0.012, spdF: 1.2, nrmK: 8, refrPx: 20, sheetK: 1 /* ((v131) how much stronger than the pool a falling sheet tints what lies behind it. 10, as before, made the thick foot of a fall yellow in amber water, with hard corners */, hBrk: 0.0004, rim: 0.4, rMin: 1.5, dropShutter: 1 / 110, rockK: 0.01, sheetScat: 0.6, dropA: 0.3, milk0: 0.05, milkH: 0.015, milkS: 0.04, milkT: 0.15, airS: 90 /* ((v111) how much light a metre of water with 9% of air scatters: bubbles of width d stop 2 x 1.5 / d of it a metre of air (half of that by bending it round them, which g 0.85 counts too: traced rays give 0.845), so 90 for 3 mm. 45 before, as if they were 6 mm wide */, airD: 0.15, airCap: 0.75, airG: 0.85, slm: [0.5, 1] /* ((v124) from which steepness on that the bed doesn't explain a heap of water is drawn smoothed, and where in full (1: 45 degrees); second 0: as it is worked out, with pointed white hills */, chJ: 1 /* ((v124) how white a slide's water gets where the edge of its pool's jump sways over it; 0: a clean cut edge in front of dark rock, as before */, airO: [0.75, 0.26] /* ((v123) light that comes up from the bubbles spreads as it leaves the water, into a cone 1.77 times as wide, and the surface throws 0.48 of it back down, where a dense cloud sends it up again and a thin one lets it go to the bed (Gordon and others 1988). So a thin cloud looks half as bright as it is inside the water, a dense one as white as before. [1, 0]: as before, all of it leaves the water, and the pools under small falls lay in a grey haze. The full rule is [0.54, 0.48]; with it Dribbly stream lost a third of the soft half-grey cloud that film 57400 shows, so this is halfway */, foamE: 0.5, foamC: 0.6, foamCap: 0.5, raftA: 0.9, raftT: 1.1, raftE: 0.12, swellC: 1.2, mud: 1, mudW: 0.0015, mudC: [0.13, 0.1, 0.068], mudN: [0.5, 0.9] /* ((v131) how much of the sun's and of the sky's tint the light on mud loses, see whM; [0.5, 0]: as before */, mudK: [0.0008, 0.08] /* ((v131) how much of washed out earth is silt, and how much of the light that silt stops it sends back, which is what browns white water; [0.05, 1]: nearly as before */, mudR: 1.6 /* ((v132) how much silt a dropped rock stirs up, in its own radii. Stirring the water over a bed lifts 0.17 kg from a square metre of it, scraping it 0.24 (Lambert and Walling 1988): a stone of 6 cm lifts a tenth of that, one of 40 cm most of it. 0.4: as before, which a cloud that mixes thins out to nothing */, mudX: [0.6, 2] /* ((v131) how fast a cloud of mud mixes across the stream and along it, in depths times u*; first 0 = its rim stays hard */, earC: [0.042, 0.034, 0.024] /* ((v130) the colour of water full of washed out earth: greyer than the dry earth, and ((v131) as light as it is when wet; at [0.060, 0.048, 0.034] the pool was twice as bright as the dam */, swA: 1, swM: 0.26, swT: [0.15, 0.4] /* ((v134) from which width of a dot on, in humps, the fine ripples fade, and where they are gone: 15 and 6 dots a wave. [0.25, 0.7]: 9 and 3, as before, with single white and black dots in the flashes */, swF: [0.35, 0.6, 0.045, 0.011] /* ((v118) the short waves of running water and the fine ripples all over it: slope of the waves, slope of the ripples (0: none), how wide a hump of each is (m) */, fct: [0.85, 0.12, 0.45, 0.6] /* ((v133: before [0.7, 0.3, 1, 0.6], and fcA [0.2, 0.35, 4, 0.5]: half the light of the riffle in our photo) (v128) water that tears itself, as a grainy layer of light on it: how much it covers at most (0: none, as before), from and to which N of tearN, how strong its grain is */, fcA: [0.4, 0.5, 4, 0.5] /* how much of that is left seen from straight above, how bright against foam, how fast it turns over; the fourth: how many metres back up the water's way it is looked for how far the bed's stirring has come up (0: not at all, a grey veil lay on Dribbly stream's lip) */, fcB: [1.2, 0.5, 0.015, 0.5] /* its grain: how many dots wide, how much dark grains let through, how many seconds of the water's way each is drawn out, how much darker the front of a wave is */, fcC: [20, 28.4, 1] /* water that shoots is left to the chute's rule: from and to which V^2/D */, fcD: [0.08, 0.4, 1, 0.5] /* it tears in patches: how wide, m, how much they differ; how much of the sky's light, and how much the sun gathers in the bright grains */, fcE: 0.7 /* how much the grain breaks up the foam there */, fcH: [0.05, 0.08] /* ((v134) and only where one looks down on the water by more than this, sine of the angle: from where on, and from where on all of it. Seen edge on it mirrors what stands behind it. [0, 0]: at any angle, as before */, fcG: [0.005, 0.008, 1] /* ((v134) glitter only where the facets of torn water are too small to be told apart: from which size of a dot of the picture on the water, metres, and from which on all of it. First 0: the same everywhere. ((v135) Third: on steep water that size goes by the water's own slope; 0: as if it were level, as before */, bdS: 0.3 /* ((v133) the bed under water, looked at between four dots of its picture, at least this share of the next; 0: one dot, as before: stones had edges like stairs */, fcF: [1.2, 0.025, 4.4] /* ((v133) torn water heaves in lumps, not in one even grain: how strong they are (0: none), how wide, m, and how closed the layer gets where the water is all torn. Without them a stream seen from near looked knitted. [0, 0.025, 5.2]: as before */, ripM: 1 /* ((v119) 1: what the water mirrors is searched for without the fine ripples' slope, 0: along every ripple's own ray, as before */, thn: [1, 1, 1.5, 0.3] /* ((v115) the dimples of thin fast water, thinW: strength (0: none, and the stone's own grain as before), light they gather on the bed, how many depths a hump is wide, the steepest slope */, swB: 0.1, swellS: 1, swellH: 0.12, foamAlb: 0.6, rip: 1.2, ripD: 1.5, boilE: 0.62 /* ((v115) how much pool water a landing sheet drags along; 1 or more: that many times its own flow in every scene, 2 up to v114 */, leafN: 0, leafS: 0.04, wv: 1, wvB: 1, wvH: 0.5, wvI: 0.8, wvBt: 5, wvA: 0.4, wvAs: 0.5, wvAL: 0.18, wvAR: 0.6, wvPL: 0.25, wvPR: 0.38, wvT: 0.3, wvE: 1 /* ((v134) the pool under a fall heaves in lumps of many sizes; 0: of one, as before: even mounds */, wvR: 0.004 /* ((v114) dents of the eddies in fast water, a share of its speed squared; 0: off) */, wvK: 0.67 /* ((v127) and the eddies behind stones, a share of their energy; 0: off */, wvHg: 1 /* ((v114) waves on water that hugs a steep bed; 0: off) */, wvS: 1, wvG: 0.3, wvSh: 0.015, wvSl: 0.35, wvN: 1, wvBr: 0.35, wvBq: 1 /* ((v134) a wave that is too steep breaks within a quarter of its period, and a small one's is short: that of a wave four cells long (1.6 sqrt(cell) seconds). 0: at the same rate in every scene (wvBt), as before; in Dribbly stream, with cells of 7.5 mm, a sixth of that, so a fall 11 cm high raised a smooth white cone 4 cm high */, strand: 1.2, tear: 1, shWhite: 1, shGrain: 0, shGrF: 40, shSpk: 0, shHole: 0, shVar: 0, shDk: 0, shMilk: 0.05, tearF: 34, tearT: 24, fray: 1, strandBig: 0.45, strandF: 19, strandG: 65, sheetClr: 0.45, sheetSc: 0.35, sheetLens: 1, lensG: 1 /* ((v111) a cord's sides, which bend the view like a lens, show the sky only where that view goes up to it; 0: the sky's colour for the ground too) */, sheetOp: 1, webC: 0.45, webF: 0, webG: 3.1, webT: 1.6, webW: 0.75, webP: 3.5, webHole: 0.45, webLo: 0.2, webHi: 0.5, webWarp: 1.4, airTint: 2 /* ((v110) 2: bubbles under the surface in the water's own colour; 1: one green for all) */, chopF: 9, chopS: 0.22, webRelief: 3, webShB: 0.08, webAirW: 0.85, webAirLo: 0.25, webAirHi: 0.75, sheetTu: 0, churnR: 2 /* ((v114) a landing's boils for each cell of its foam; 0: 5.5 cm in every scene, as before */, churnS: 18, chG: 0 /* ((v121) lumps in the bubble cloud, 3 cm and 1 cm wide; 1.9: as before. Light goes about 7 cm into a cloud with 9 % of air before it has lost its direction, 2 cm into the densest froth, so lumps that small never show: they made a landing look airbrushed */, churnN: 0.008, churnH: 1, dropR: 0.0015, bub: 1, bubB: 1500, bubLife: 4, bubSpread: 0.015, bubD: 0.000003, bubR: 0.0025, bubRMin: 0.8, bubA: 0.8 };
    // ((v75b) K0: the look's own defaults, kept apart; K: a copy (its arrays too) with window.SIMPLE_K over it, then the
    // values set through CreekParams (PLAY.params) in this visit, so a tuned value carries into the next scene's look)
    // ((v75c) light: the look's values, then the scene's own over them (def.sl))
    Object.assign(K0, { bbN: [0.005, 6, 12] /* ((v125) thin foam from very near isn't a patch, only its single bubbles are drawn: how wide a bubble is, metres, and from and to how many dots of the picture for each; first 0: patches from near too, as before */, shr: [1.6, 0.5, 2, 1.6, 1, 2, 1.3, 0.6, 0.75] /* ((v122) torn foam past a landing: how much light a bubble in it sends back (1: as one bubble does), how wide its rim, how much the waves gather, how many bubbles thick, how fine (rim and thickness count only if the 7th is 0). ((v124) then foam as stirred water spreads it: by how much its amount varies (the width of its logarithm's bell curve), how wide its grains are in dots, how much they count beside the larger shapes, and from which share of covered water on this holds for thin fast water too, whose foam lies in streaks below that. 7th 0: rafts with a rim, as before ([2, 0.5, 2, 1.6, 2.6, 1, 0, 0, 0]: v123's). First 0: a grey veil */,
      cld: [0.8, 0.04, 0.75, 0.25] /* ((v122) foam over a cloud of bubbles: at most this share of the water, from and to which share of air, and how thick a raft is at its rim, against 1 on average; first 0: only the foam the map has */, runB: 2 /* ((v121) streaks only where the water runs downhill, and as far as the bubbles below send the light back; 0: as in v120. ((v123) over 1: that part of what a dense cloud hides keeps its light between the streaks too; 1: as in v121 */, run: [1, 2, 6, 1] /* ((v120) streaks in white water that runs off fast; first 0: one smooth sheet, as before */, mnW: 0.0027 /* ((v126) how wide the raised rim of water at a stone is, in metres; 0: six dots, as before */, wfl: [1, 0.0025, 1e-6, 1.25] /* ((v126) film on steep rock, drawn on the rock itself: on (0: by the mesh, as before); up to how thick, in metres; the least flow that shows, m2/s; where the film is thinner than this many times the second, the mesh gives way to it */, wfm: [0.0015, 0.03, 2.5, 1] /* its pattern: how wide and how long at least, in metres; how much it tilts the surface; ((v127) how much of it gathers in threads where more runs, 0: none, as in v126 */, wft: [0.012, 0.16, 0.1, 0.5] /* those threads: how wide, in metres (threads that part from a wet front on a steep wall stand 2 to 3 cm apart); how long a ripple in them is, in seconds of its way; how much more than a flat film they mirror; how much of the open sky they see where the rock lies in shade */, wtq: [1e-4, 6e-4, 0.45, 2] /* ((v128) from and to which flow threads close into a film, m2/s, and how bright and how round the broad tongues are that are left then */, pthW: 3 /* ((v121) light goes through at most this many depths of water; 0: as far as the ground lies */, runH: [1.5, 8] /* ((v121) how thick the bubbles under the foam have to be for them (the share of light that gets through is e to the minus this): none, full. First 0: any, as before. [0.7, 1.6] left most of a comb of dark stripes on red rock along the foam's rim in Rock shoals at 480 L/s, [5, 10] closed the olive gaps in the white of Forest creek's front drop */, runT: [8, 12, 25, 40] /* ((v120) how deep that water has to be for them, in widths of a streak: none, full, full, none. First 0: at every depth. [5, 9, 11, 15] left most of the foot of Forest creek's front drop one closed sheet */, shut: [0.003, 18] /* ((v120) how long the shutter is open for white water in the shade, seconds (in the sun a camera opens for a tenth of that, too short to see), and the longest streak, pixels of a picture 1388 high; first 0: frozen, as before */, flmU: [0.015, 2, 0.4] /* ((v114) how far a pool's foam licks up a steep face, metres, and how torn its edge is; first 0: it ends with the mesh's triangles. Third: ((v116) water above the edge that is shallower than this share of the water on the face isn't what runs down it; 0: every look uphill counts */, airB: 1 /* ((v114) a cloud of bubbles shades the bed under it; 0: off */, chE: 1 /* ((v116) on a slide, water that shoots is drawn with the chute's streaks however little foam it has; 0: with the still-water net up to 30% of foam */, chDk: 0.5 /* ((v114) the darkest a chute's white gets, of its full light: what the pattern would paint darker is thinner and lets the rock through; 0: dark grey paint, down to black) */, chThk: 30 /* ((v114) white on a chute thins out with the water: the light that a metre of water stops for each part of air to a part of water in it; 0: off */, spkG: 1 /* ((v114) how much of the sun's gloss that waves too fine to draw would widen is left to the points; 0: both, as before */, mosG: 0 /* ((v129) moss keeps its own green where a scene tints its soil (gnd): 1, Dribbly stream, whose moss came out brown; 0 as before */, mosN: 1 /* ((v136) moss thins out over a hand's width at its edge, tuft by tuft and shoot by shoot, as on the boulder in film 6406672: it ended in a cut line, like a mat laid on the stone. 0: as before) */, mosF: 0 /* ((v128) thick moss wraps its stone down to the soil: 1, Forest creek; 0 as before */, mossE: 1 /* ((v118) how crisply moss ends on stone: 1 in lumps of its own cushions, 0 in a wash as before */, outS: 1 /* ((v115) a stream goes on beyond the plot it is worked out in; 0: a dry bed there, as before */, flmB: 0.5 /* ((v114) the sky in the bubbles of water too thin for its own mesh, over dark rock; 0: bare wet rock) */, shn: [0.15, 1, 45, 0.9] /* ((v114) fast water's shine: how much of its roughness stays where its waves can be seen one by one; 1: also of what its speed adds; the bubbly veil
      under a chute's white, for each metre of water, and how streaky it is. [1, 0, 0, 0]: as before. ((v116) 45: 1.5 (1 - g) / D for bubbles of D = 4.5 mm that send an eighth of the light back; it was 15, bubbles of 13 mm) */, foD: [400, 1, 0.6] /* ((v114) how many layers of bubbles foam can be thick for each metre of water under it, and how much its clumps differ; first 0: any number. Third: how far thin fast water tears it open) */, splJ: [0.1, 0.09, 0.06, 3] /* ((v114) splashes that lick up a chute from the pool it runs into: how high, as a share of the depth the water jumps to, at most how many metres, how far apart the four looks downstream lie, metres, and how torn they are; first 0: none) */, lpS: [1, 40, 9, 0.04], lpA: [0.1, 0.4, 0.4, 0.4], lpB: 1.5, lpF: [0.35, 0.7, 1, 2], edgO: 0.003, mirE: 1 /* ((v132) a mirrored ray that has met nothing by its last look mirrors what it sees there; 0: the sky, as before */, edgL: 1 /* ((v132) outlines of logs, stones and falls in front of water are smoothed on a phone too, and wholly; 0: as before, stair-stepped there) */, lipAir: [1, 1] /* water full of air stays white where it speeds up toward an edge, and ((v119) second) over the edge itself; 0: glassy there, as before */, lipS: 1 /* ((v118) a glassy lip only where the water itself goes down 2 to 6 cm, and no dark outline between shooting water and a white pool; 0: a lip wherever the rock goes down, also under a pool) */, flmH: [0.008, 0.016] /* ((v105) how thick water on a steep face may be to be bare of foam, wholly, not at all, metres; [0, 0]: foam everywhere) */, shHold: 1.3 /* ((v110) how many times over its pieces cover a falling sheet, however thin, down to where its own swirls have eaten through it; 0: by a fixed thickness alone, as before) */, flmA: 1 /* ((v110) water on the face of a step carries only the foam of the water above it; 0: the pool's too, as before) */, airP: 1 /* ((v105) how far a fall's bubbles fill a deep pool: 0 as before, a hand's depth) */, shClF: 0.9, shClA: 1.2, shClS: 1, foC: [4, 0.6, 2.5, 1] /* ((v131) how far foam's own light and dark spread: exponent on its clumps and grain, scale, exponent on its relief, on or off. Films show 100 to 250 of 255 inside the foam at a fall's foot, ours showed 200 to 250. [1, 1, 1, 0]: as before) */, whC: 1.8 /* ((v131) the most that the sun on foam, and on the bubbles under it, may be in the finished picture; 1 is full white. A camera is set so for sunlit water. It was up to 4, where the tone curve is level and all form in the foam was lost. It goes by the sun that reaches a spot, so a spot where little of it gets through the leaves keeps all of that. 0: off) */, whF: 3.2 /* ((v131) and the least, as sunlight times exposure: white water in full sun is bright in every scene, however its light was balanced for the rock. Only Rock slide's sun was lower, 1.5. 0: off) */, grn: 1, grnF: 200, grnW: 0.35, grnS: 0.6, cine: 1, plants: 1, wind: 1, glit: 1, glitC: 1, ftS: 0.0008, ftW: 2, endS: 1, endF: 1, shN: 1 /* ((v110) 1: the trees' shade counted once in falling sheets; 0: twice) */, refrM: 0.02 /* ((v110) how far a sheet shifts what shows through it, metres; 0: refrPx dots) */, gltP: 1.2 /* ((v110) how wide the sun's flash on one small wave is at least, pixels, near the camera; 0: as wide as the waves' slopes) */, tufR: 1 /* ((v110) splash pieces with a torn outline; 0: round) */, tufG: 1 /* ((v118) from near flung lumps are clear water with bright points; 0: white crumbs, as before */, sprd: 0.05, edgW: 1 /* ((v110) how far a fall's free side sways, in half grid cells; 0: straight) */, airF: 0.15, bubC: 1, bubQ: 2 /* ((v106) 2: distant bubbles as faint as near ones are on average; 1: white discs) */, bubX: 1, drpH: 3, webS: 0.7, webD: 6, mw: 1, mwE: 0.12, mwD: 1.8, mwA: -1, mwL: [0.3, 0.7], foamT: [1, 8, 1, 1] /* ((v105) foam on top of the water: on or off, how soon it hides what is under it, how much of the carried foam shows in deep water (0.72 before), rounded pieces or not */, foamW: 0.3 /* ((v105) water faster than this, m/s, stretches a sheet of foam thinner */, webB: 2.5, crw: 0.1 /* ((v135) how much wider a falling drop is drawn for each half doubling of the water in it, see window.CROWD. 0: as before) */, pcW: [0.5, 0.15, 1.5] /* ((v133) how wide a falling sheet's pieces get: at most half as wide each way as the sheet is thick, and how fast, as a share of their speed; third: how many times the threads' dots they may cover, 1e4: all of them drawn. First 0: threads at any age) */, tailA: 1, tailC: 0.35, lipF: 1, fwY: 1, wallB: 1, faceN: 1 /* ((v106) steep rock by its own steepness; 0: off) */, hiN: [0.8, 1, 0.8, 1] /* ((v106) the picture's very brightest parts lose their tint, as film's do: from this brightness on, most from this one, by this share; share 0: off). ((v114) The last number: how far bright things without a colour of their own, white water above all, are left out of the toning of the lights; it made them cream. 0: off) */, skyB: 0.5 /* ((v114) the share of the sky's blue that bubbles under the surface keep, where foam gives it up; 0: none, the cloud is brown) */, whtN: 0.85 /* ((v106) how much of the sun's tint white water loses; 0: off) */, whtS: 0.2 /* ((v129) and of the sky's: a camera is balanced for the sun, so white water in the shade shows the sky's blue. On the owner's films of a creek and a garden fall, both in the shade, the white is 174, 193, 214. 0.85: as before) */, mirN: 0.5 /* ((v106) skimming rays meet the next wave; 0: off) */, wallP: 1 /* ((v106) the pool runs level up to a steep wall that a film runs down; 0: off) */, mirS: 1, mirN1: 0.2 /* ((v120) where the search for what the water mirrors has its first look, in bankR; the second is at 0.45. With 0.45 for the first, water close to a steep bank looked past it and mirrored the plants behind, in a strip with a straight edge that was twice as wide */, mirW: [3, 200] /* ((v120) one dot of water mirrors a patch as wide as its neighbours' rays lie apart, times the first value (0 = one look a dot, as before), at most the second value in dots. ((v121) [1.5, 60] while four looks had to fill it: a third of the loose dots stayed) */, mirB: [0.003, 0.009] /* ((v115) falling water and foam are mirrored only by water this calm: the spread of the slopes of its small waves, squared, where the mirrored picture starts to go and where it is gone. [0, 0]: by each wave's own slope (mirS), as before */, lipD: 1, tearW: 1 /* ((v120) 1: foam on water less than a hand deep is torn open where the eddies are stronger than surface tension, too; 0: only where the water runs faster than its waves, as before */, ride: 1 /* ((v120) the patterns of white water ride on the current, and may be pulled out by this share of their own length before they are renewed. 0: they change in place, as before, and only the net of foam rides */, trS: 1 /* ((v120) how steep the water is goes by its surface, evenly, not by each triangle of the mesh. 0: by the triangle, as before, which left straight-edged pieces on crooked steps */, chM: 2 /* ((v119) bubbles that the map marks as a chute's and the drawing doesn't show as one are drawn as in other water ((v120) 2: with a soft passage between the two, 1: with a hard one). 0: not at all, as before */, lipR: 0.012 /* ((v117) how far a pool reaches up a stone that stands in it, metres, besides what its speed throws it. 0: as before, the pool hung on wet stones as a pale cloth with straight edges */, gltB: 0.3 /* ((v106) how wide one flash of the sun may be, against the waves' own slopes; 99: as wide as glitD everywhere) */, strT: 0.2 /* ((v107) small waves are stretched flat where water speeds up: against its speed this many seconds ago; 0: off) */, bankU: 1.8, seam: [0.03, 1], flR: 1 /* ((v129) 1: whether falling water is torn into threads, a clear sheet or white goes by what its pieces really carry. 0: by their thickness with the strands' random pattern in it (0.06 to 2.16 times), as before: a steady fall 11 cm wide went white and clear again about once a second */, undA: 1 /* ((v134) 1: a sheet that leaves a still pool is torn from below only as far up as the rock at its edge has stirred it, a third of it or so, and is glass with white strings; one that comes off a rapid is torn all through. 0: all sheets are, as before */, und: [1, 0.15, 0.7] /* ((v129) how much a falling sheet is torn from below by the eddies the bed has stirred up, and from and up to how many of their turns under the edge; first 0: not, as before. On film the white begins at the very edge (gorge-ledge: a quarter of the sheet in the first tenth of the fall); with 0.5 and 1.5 a glassy band hung under it */, bnd: [60, 1, 1.7, 0.6] /* ((v130) falling water hangs in strings that stay at one place of the edge: how long they last, in depths of the stream at the edge over its speed there; how wide they are, in depths; how much thicker than a gap (1.5: the thickest holds twice the bubbles of the middle one, the thinnest half); how much of the white pattern belongs to them, half as much of the finer one. First 0: none, all the marks rush past */, bnW: [0.6, 0.4, 1.2, 0.96] /* (last number, ((v135)): how far strings sway about their own place, in radians; 0: they wander off, and a narrow fall fills up and empties, as before) ((v130) of the strings wider than the flow's own (0.5: they fade out as slowly as narrow ones); how much is left of the broad and middling marks that run down with the water (1: all); how much stronger the fine ones are. [0.5, 1, 1] with bnd's last two at 1.5 and 0.3: the first way. On film (gorge-ledge) the light along the edge, in strings half as wide as the fall is high, is 0.98 like itself after a tenth of a second and 0.89 after half a second; the first way had 0.65 after 0.3 s, this has 0.89 */, wvF: [6, 6] /* ((v134) the second number: the same for the short waves and fine ripples of running water (swF), which drew closed rings like the lines of a map in the gap of Spring pool; 0: as before) ((v129) small waves over deep water bend the sight of the bed less. A wave gathers light at a quarter of its height times its wave number squared below it; past that depth it shows each stone several times over. The six small waves of a stirred pool, 16 to 3 cm long, together did so from a hand's depth on: the stones in front of Garden falls were crumpled into closed loops with dark outlines, like stained glass. In film they keep their outline, and these waves are about four times steeper than a current makes by itself (docs, measured in Creek Lab). A wave whose focus lies this many times deeper than the bed counts half; 0: all of them fully, as before */, foB: 0.45 /* ((v134) gaps in the foam over a cloud of bubbles show the cloud's white: how much of the foam's own dark the cloud takes away; 0: none, as before, grey speckle on white; 1: all, smooth as cream */, mot: [2.2, 1.4, 0.6] /* ((v134) 1.6, 1 before; (v129) how unevenly the bubbles under white water lie: the spread of the logarithm of how many there are, away from a landing and right at it; then how far light strays sideways among them, in cloud depths over (1 + the turns it takes). First 0: one even cloud, as before */, tieB: [4, 1, 0.15, 0.6] /* ((v117) over how many critical depths of its run up to the edge rough rock stirs a sheet (at least 15 cm), and how much foam that comes along adds to that. 0, 0: by its speed and air alone, and 15 cm of rock.
      Then how much of its speed that rock stirs up, and the thin threads left across a hole. A fifth of the sheet, as spray and film, stays in every hole: bare ones were flat dark spots */, tier: [1, 0.75, 0.0106, 0.6] /* ((v116) how clear or torn a falling sheet is by how its water arrives: on or off, share of holes in the thinnest sheet, how thick the lumps in it are (m), how much less white the thinnest is; first 0: white from 2.7 critical depths on, without holes, as before) */, veilG: [2.7, 0.1, 0.6, 0.15], veilH: [0.055, 0.92, 0.045, 0.1], mrS: [0.2, 0.4] /* ((v132) what a fall mirrors at its top: how far its ripples tilt each of four rays, and by how much more its own pattern does */, bndV: 1 /* ((v125) the water that bends over a lip faces where it goes; 0: down the slope of the rock under it, which turns at every stone, as before */, shD: 1 /* ((v125) a falling sheet's pattern and light go by its own distance; 0: by that of the rock behind it, as before */, shCn: 0.25 /* ((v125) how rippled a turbulent falling sheet is where it mirrors the sky: the spread of its slopes. 0.06: nearly glass, as before */, veilC: 1 /* ((v118) a glassy lip in front of a pool lets through what the pool's own water lets through on a way 1.5 times its depth; 0: dark blue-green, however clear the pool */, veilB: [0.2, 0.08, 0.2 /* ((v117) how much of the water's own colour a falling sheet shows; 1 = all, as before: jade sheets. A sheet a few millimetres thick has none to show (0.3 % of the light at 1 per metre); one of several centimetres, full of bubbles that send the light to and fro, does */, 0.4 /* ((v131) how far water has fallen, in critical depths, when it mirrors like a falling sheet. At its edge it is still the water that came over the rock, and lies as that does. 0: at once, as before: under rocks that a hand had dropped a fall began with a hard, round, sky-blue edge */], thrQ: [5, 14], thrA: 1 /* ((v124) how far white strands that are no veil yet are drawn as torn threads; 0: smooth) */, thr: [1, 0.7, 1.7, 0.95, 0.3, 0.08, 1.6], thrW: 0.55, thrT: [0.95, 1, 1.08], jmpT: 0.35 /* ((v105) how many seconds a jump takes to turn white) */, shR: [1, 45, 4, 1.1] /* ((v105) the ripples on a falling sheet: on or off, how many a metre, how many times longer than wide, how steep) */, bead: [1, 45, 2.3, 0.5], beadB: [0, 0.08, 2, 1.5], chV: [0.55, 0.35, 1.8, 1] /* ((v119) the white on water that shoots down rock, in streaks, in every scene; first 0: off. Only Rock slide had them: elsewhere such water over a stone was one smooth pale lid */, foA: [0.5, 1, 0.35, 1.2] /* ((v110) a foam sheet opens into lace from the second share of bubbles in the water to the first; how closed it is there (1: by the carried foam alone) and where it is full of them */, ftF: 1.05 /* ((v110) how closed the white is where a fall lands in a deep pool; 0: gaps as elsewhere) */, ftD: 2.5 /* ((v110) a steep wave on a deep pool full of bubbles is breaking, and white through and through, also where it runs too fast for foam to lie on it: how many times denser; 0: as elsewhere) */, foN: 0.6 /* ((v111) how far a wave full of bubbles is lit as if it were level; 0: by its slope alone) */, hugs: 1 /* ((v111) water that hugs a steep bed is not drawn as a falling sheet; 0: it is) */, flmG: [1, 0.03] /* ((v111) how much a film of water takes on the grain of the stone under it, and up to which depth, metres; [0, 0]: smooth) */, flmF: 2 /* ((v111) grain finer than what a pixel covers of the film, seen at its slant, widens the sun's glint in place of breaking it up; 2 ((v114)): coarser grain takes its place, so a film far off glitters where it lay under a pale pane; 0: drawn all the same) */, flmS: 1 /* ((v115) 1: a slow thin film lies smooth over the grain of the stone, a fast one follows it. 0: every film follows it) */, flmW: [0, 0.008, 0], lipN: 0, chS: 0.6, veil: [1, 44, 0.2, 1], veilS: [1.5, 2, 3.2, 0.25], veilD: [4, 1] /* ((v129) how many times longer than wide the marks are that a stream's swirls leave on the sheet at its edge, and how many turns of the sheet's own swirls they last; first 0: round marks all the way down, as before */, veilF: 1 /* ((v107) the size of the pattern's cells goes in steps, so it isn't pulled out sideways from near; 0: as before) */, veilR: [0.85, 0.8, 0.8, 0.33] /* ((v106) falling water torn into white seams round clearer cells: how much, the milk in the cells, how clumped the seams are, how many; first 0: off, with veilS [3.2, 4.6, 6, 0.25] the soft strokes of before) */, veilL: [0.008, 0.2, 1, 0.3], veilM: [1.05, 0.45, 0.75, 0.8], chD: 110, mirF: 1, cau: 1, cauS: 2, cauB: 0.015 /* ((v122) how wide (m) a line of the net of light on the bed is; waves too fine to draw blur it by their slope times the depth. 0: always sharp, as before */, lcN: 1, shLong: 0.3, glitP: 0, edW: 1, mwG: 0.5, mwT: [0.5, 0.56, 0.56], foot: 0.2, flD: [0.012, 0.03, 1] /* ((v131) water on steep rock looks like a film up to so many metres of thickness and like any other water from so many on; first 0: it always looks like a film, as before. Third, 0: a film's ripples count a dot's width as if every rock were seen square on, as before */, frB: [12, 4] /* ((v130) falling water shows through a thin film or the wall between two levels at most so many grid cells and water depths behind it; first 0: any distance, so the foot of a fall farther back shone through a lip */, sunk: [0.05, 0.12] /* ((v123) falling water fades from so many metres under the surface to so many; second 0 = never) */, ftB: 1.5 /* ((v120) the froth at a fall's foot counts its height from the water it falls into, looked for this many cells on along its way; 0: from the water right below, also a ledge's that the strand falls past, as before */, ftT: [0.6, 0.9] /* ((v116) a falling piece whose picture reaches this share of the way back to the lip loses its landing froth, from all of it to none; [2, 3]: keeps it, a white block at the lip of a low step at high flow */, ftA: [0.15, 0.5, 0.7, 0.95] /* ((v116) how full of bubbles the water below has to be for a landing's froth, from none to all of it, and the same by its foam; [-2, -1, 0, 1]: froth everywhere, as in v115 */, glitN: 1, glitS: 0.005, glitT: 0.07, spk: 0.8, spkW: [0.15, 0.002] /* ((v121) how much of the smooth white blot of the sun is left where its flashes are drawn; from which roughness of the fine waves on they are, slope squared (0: by the current's speed alone) */, thE: 0.6 /* ((v123) how wide a flash on such a dimple is drawn, against what the slope changes within a dot; with 0.2 five in six were lost between the dots */, thF: 0.5 /* ((v123) ripples half as long on the dimples, that many times as steep; 0: none. thE 0.2 with thF 0: as before */, whL: 1 /* ((v122) how strongly white water lights the rock beside it, 1: as reckoned, 0: not, as before */, gdL: 1 /* ((v125) how much of the light that sunlit ground sends back reaches the steep faces across from it, 1: as reckoned, 0: a face stands among its own colour, as before */, stC: 0.45 /* ((v125) a scene's setting: how much of the ground's own colour goes down a steep face, 0.45 as before (the rest is grey, and darker): 1 where the ground above it is bare rock too */, thG: 2 /* ((v121) how far the glint on a dimple of thin fast water reaches, in squared slope changes a dot; 0: without an end, as before */, rain: 0 /* ((v134) 1: a scene just after rain, its rock wet all over */, spkN: [0.0012, 0.003], spkB: 2.6 /* ((v134) next to the finest of those waves stand others this many times as long, and all of them are stronger and weaker in patches. Of one size and evenly strewn their flashes looked like chopped straw on the gravel stream; 0: as before */, spkI: [0.1, 0.4] /* ((v133) the current, m/s, from which those waves stand in rows across it, and where all of them do; [-1, 0]: everywhere, as before */, spkF: [0.12, 0.5] /* ((v127) the current, m/s, from which on the finest of those waves are there, and where they are whole: they die out within half a second, so a still pool flashes in dashes along its longer waves and not in strewn dots; [-1, 0]: everywhere, as before */, spkR: [0.4, 0.9] /* ((v122) the rows of flashes run along with the waves: how much faster than the water, m/s, and how often in a second a row is another one (never 0). In film 128640 they travel 11 dots a picture along the stream */, spkA: [0.045, 4, 0.0055, 1.7] /* ((v123) a sun flash is where the slope of the waves, those drawn and those too small to draw, mirrors the sun. The small ones: metres from crest to crest, how many times longer a crest is than that, metres of the finest waves, and how many picture dots those have at least */, spkD: [0.28, 0.38, 0.016, 0.6] /* ((v123) their steepness, crests and finest, against that of waves in such a current; how near a slope has to come to mirroring the sun, squared: more flashes with more; how bright */, spkY: [1, 0.88, 0.7] /* ((v122) the colour of those flashes, beside white stone in the sun: they mirror the sun's disc alone, stone is lit by the blue sky too. In film 128640 the brightest are 240, 217, 178 of 255; [1, 1, 1]: as before */, spkV: 0.1, spkH: 0, glitF: 0.5, glitD: 0.012, mirC: 0, foamSh: 0.5, plB: 0.9, plN: 0.7, plT: 0.75, plG: 0.5, leafSh: 1 /* ((v120) leaves cast their own shadows; 0: round spots, as before */, aaN: 8 /* ((v120) rounds that the kept picture of ground and plants is the mean of; 0: one, as before */, shp: 0.65 /* ((v120) while rounds are averaged, leaves and stone are read this much finer than one dot; 1: as before */, aoS: 0.8, aoW: 4, aoN: 1 /* ((v120) in how many directions a dot looks for that while the view turns, 1 or 2; held still always 2 */, aoR: 0.35 /* ((v120) how strong the shade in corners is, 0: none, and its reach (m) */, bmS: 1.4 /* ((v120) beams of sun in the mist, 0: none, as before */, bmM: 0.16, bmP: [0.3, 0.65, 0.05], bmX: [8, 3] /* (what share of the mist is in the sun on the mean; the gaps between leaves: size (m), how closed the crown is, soft edge; and where in the crown the gaps lie, so that beams fall where there is mist to show them */, plS: [0.04, 1.3, 0.68], plM: [1.22, 1.02, 0.72, 0] /* ((v126) moss on roots: its tint, and how much more of them it covers; a scene's own) */, plL: [0.25, 1] /* ((v121) plants lean with the current: speed squared x covered share, m2/s2, at which one is half over; how far; first 0: upright, as in v120 */, bark: 1 /* ((v136) trunks: bark of redcedars and moss worked out dot by dot; 0: the scans, as before) */, plR: 0.62 /* ((v106) how rough leaves are to the sun; 0.38: as one smooth leaf, white) */, sun: null, sunT: [1, 1, 1], ambT: [1, 1, 1], watS: [1, 1, 1], watC: [1, 1, 1], gnd: [1, 1, 1], moss: 0, wht: 0.65 /* ((v129) foam sends back 76 % of the sky's light, as thick foam does; at 1.1, until v128, it was 130 %) */, strk: 0, hz: [0.7, 0.78, 0.8], hzA: 0, hz0: 3, hzL: 10, hzS: 0.5, hzY: 0, hzB: 0, hzH: 3, gSh: [1, 1, 1], gHi: [1, 1, 1], vig: 0.45, toe: 0, // ((v84) sun, haze (colour, amount, start, reach, toward the sun, how much it lies low, its foot, its height), the grade)
      glow: 0.2, glowT: 1.1, foc: 0, focN: 0, focS: 2, fmW: 1 /* ((v106) foam near a rock without cut edges; 0: as before) */, chT: [0.42, 0.14] /* ((v114) the white on a chute: how strong its blotches are, how much its streaks fray their edges */, chF: 2 /* ((v110) how many times as long as wide the white on a chute is drawn, along the current, 4 up to v113. Water that shoots down rock tears into short curls and lumps, 1.1 to 2 times as long as wide in clips 5580676, 128640 and 3788550; from 4 on they were streaks like brushed cloth; 0: down the screen, as before v110) */, chN: [0.6, 0.35, 0.45] /* ((v106) the white on a steep chute as seams round clearer cells: how much, how much milk is left in the cells, how many seams; first 0: off */, focR: 1, focK: 1, shaft: 0, shaftL: 4, back: 0.4, glint: 8, sway: 1, rimK: 0.2, edge: 0.6, hzM: 0.9, hzQ: 2.2, hzV: 0.12 });
    Object.assign(K0, { cldL: [0.62, 0.1, 0.6], ssr: 0.9, light: 1, sunK: 1, ambK: 1, mirK: 1, fogK: 0.15, aoK: 1.2, bncK: 0.35, sunSoft: 0.02, con: 0.25, sat: 1, mat: 1, matC: 1, matT: 0.5, matR: 1, matK: 0, matN: 1, matG: 0, matH: 0.6, matL: 1, matS: 1, matU: 1, matB: 0, matM: 2, matV: 0, matD: 1, matF: 1.5, rokC: 1, rkB: 0.8, rkC: [0.12, 0.45], rkOn: 1, pebD: 0.05, gliA: [0.015, 0.18, 1.5, 0.14], wgl: [2, 0.25, 0.004, 9] /* ((v121) the film of water on wet rock mirrors the wood in patches along the stone's relief: how much (0: a weak even sheen, and wet stone nearly black, as before), how steep and how large (m) the finest grains are, how steep the relief is under the film */, wglF: [0, 0.65, 0.95, 0.45] /* ((v122) for scenes under an open sky: how much of the even part of that mirror stays (under leaves it stays where falling water or splashes wet the stone, and goes where it is only damp: it had been white crumbs along Spring pool's edge), and from which height of the mirrored ray (its y) it leaves the dark wood and is in full light; for all: how far a slope of the relief can be turned from the eye before it counts no further (its cosine). Beyond that it hides behind the next one. [1, 0.1, 0.55, 0.15]: as in v121 in open scenes */, ani: 8, aniW: 1.5, canK: 0, canC: 0.55, canW: 0.07, canS: 1, canX: 0, canZ: 0,
      milkL: 0.8, webLo: 0.16, webHi: 0.42, bubRMin: 1.1, milkC: 1, sheetF: 0.25, sheetScat: 0.1, rim: 0.1, milkS: 0.04 /* (the falling water glowed in the shade: these were set for v74's brighter light) */ , bub: 180, bubR: 0.0013, bubLife: 0.8, bubA: 0.6, bubSpread: 0.05, bubD: 0.0001, bubX: 2 /* ((v104) one set of bubbles for all water) */,
      bubM: 1.2 /* ((v115) a floating bubble is drawn as a dome from this radius on, in the picture's dots; below it as a faint dot. 2.5: as before, flat pale discs four dots wide */, bubC: 2, bubF: 2.5, bubG: 0.03, torF: 1, torE: [0.75, 1, 2.5, 4.5] /* ((v115) from which share of the water covered with foam on it becomes a closed sheet of cells, and where it is one for certain; below that it is loose foam, in specks. The heaving of the water alone (uSwell) used to close half covered water too, in single solid scraps and a net of lines past the white's edge, which film 358693 doesn't have. Only where the landing stirs hard enough to tear the threads between the cells, from the third number to the fourth: a Weber number (tearE), about 5.6 in Ledge falls, 1.9 in Forest creek. Behind smaller falls films 159627, 372408 and 57400 show a lacy edge and a closed white heap. [-2, -1, 0, 1]: as in v114 */, torS: [1.4, 0.4, 0.9, 0.9] /* ((v115) how those rafts look (clip 358693): how much longer they are across the current than along it (squared), how closely a thin veil of bubbles covers the middle of one, how soft its rim is, the share of the specks that stand out in it; second 0: opaque patches, as before */, torn: [0.4, 0.75, 0.05, 0.75], torP: [0.1, 1] /* ((v127) water full of bubbles has stirred foam on it, not streaks: from where its bubbles send back the first number of the light to twice that ((v129) a tenth; with a quarter the water that heaps up before a lip of Rock shoals was a smooth grey hump); 0: as before, streaks wherever thin water runs fast. The second: how far foam there and in other water stirred hard enough to pull bubbles apart stays torn up to closed white (tornB), however narrow its cells are; 0: not */, tornB: 1.3 /* ((v127) the second number of torn where the foam's cells are wider than its third: dense foam is torn too, up to closed white, not a net of dark cells like a honeycomb; 0.75: as before. Not where they are narrower, at small falls: there torn foam fades into single bubbles, and Dribbly stream lost half of its white */ /* ((v114) foam that covers less of the water than the second number breaks up into rafts of specks; first: how fine the rafts are against the net's cells, 0: a net to the end, as before; third: where the cells are narrower than this, metres, no rafts are left, only single bubbles; fourth: how closely the specks stand in the middle of a raft */, bubL: 0.6, bubV: 1 /* ((v114) floating bubbles as wide as the fall makes them, born where bubbles come up, not over all of the fine cloud; 0: 2.6 mm everywhere */, bubS: 2 /* ((v112) domes on the water, how white their film is, how wide a cluster of them is (m), and the radius from which one is drawn (dots of the picture); before: bub 130, bubR 0.0014, bubLife 2, bubC 1, bubG 0, bubS 0) */ }, cur.def.sl || {});
    const K = Object.assign(JSON.parse(JSON.stringify(K0)), window.SIMPLE_K || {});
    const stoneOf = () => K.matK > 2.5 ? 'broken' : K.matK > 1.5 ? 'layered' : K.matK > 0.5 ? 'split' : 'weathered'; // ((v112) which of LookMats.stones the scene's rock is)
    S.K = K; S.n = 0; S.K0 = K0; S.__def = cur.def; if (window.CreekParams) window.CreekParams.applyTo(S);
    let G = null, T = null, Tt = null, AG = null, Q0 = null, Q1 = null, Q2 = null, QM = null, QF0 = null, QF1 = null, QF2 = null, BM = null, BM0 = null; // ((v84) Q0, Q1: the soft quarter-size picture)
    const nrm3 = a => { const l = Math.hypot(a[0], a[1], a[2]) || 1; return [a[0] / l, a[1] / l, a[2] / l]; };
    const sun0 = (() => { const m = [...cfg.glsl.matchAll(/#define SUN_DIR normalize\(vec3\(([^)]*)\)\)/g)].pop(); return m ? m[1].split(',').map(Number) : [0.45, 0.75, 0.5]; })();
    // ((v81) what is drawn of the meshes: LT.ring the rings' own cells; LT.wat the cells near water, LT.sh and LT.dr the
    // sheet's and the drops' live particles, listed on the GPU each frame. window.LITE = 0: every point, as v80 drew them)
    let LT = null; const liteOn = () => window.LITE !== 0;
    const WAT_WGSL = `
@group(0) @binding(0) var st: texture_2d<f32>;
@group(0) @binding(1) var<storage, read_write> ix: array<u32>;
@group(0) @binding(2) var<storage, read_write> ar: array<atomic<u32>>;
struct WU { n: vec4<u32>, s: vec4<f32>, p: array<vec4<f32>, 5> } // cells across and down, blocks across, leave out what is outside the view; a cell's size (x, z), the most a corner sinks below the ground; the view's sides (inside: n . P + d >= 0)
@group(0) @binding(3) var<uniform> U: WU; @group(0) @binding(4) var bd: texture_2d<f32>;
fn unseen(o: vec2<u32>, mx: vec2<i32>) -> bool { var lo = 1e9; var hi = -1e9;
  for (var j = 0; j < 11; j++) { for (var i = 0; i < 11; i++) { let c = clamp(vec2<i32>(o) + vec2<i32>(i - 1, j - 1), vec2<i32>(0), mx); let b = textureLoad(bd, c, 0).x; lo = min(lo, b); hi = max(hi, b + max(textureLoad(st, c, 0).x, 0.0)); } }
  let a = vec3<f32>(f32(o.x) * U.s.x, lo - U.s.z, f32(o.y) * U.s.y); let b = vec3<f32>(f32(o.x + 9u) * U.s.x, hi + 0.01 * U.s.z, f32(o.y + 9u) * U.s.y);
  for (var k = 0; k < 5; k++) { let p = U.p[k]; if (dot(select(a, b, p.xyz > vec3<f32>(0.0)), p.xyz) + p.w < 0.0) { return true; } } return false; }
fn id(x: u32, y: u32) -> u32 { let u = U.n; let NX = u.x; let NZ = u.y;
  if (x < NX && y < NZ) { return 6u * (y * NX + x); } if (y < NZ) { return 6u * (y * NX + x - 1u) + 1u; }
  if (x < NX) { return 6u * ((y - 1u) * NX + x) + 5u; } return 6u * ((y - 1u) * NX + x - 1u) + 2u; }
// one block of 8 x 8 cells: a cell is drawn if there is water within a grid point of any of its four corners (what the
// vertex shader looks at to place a dry corner)
@compute @workgroup_size(16) fn main(@builtin(global_invocation_id) g: vec3<u32>) {
  let u = U.n; let b = vec2<u32>(g.x % u.z, g.x / u.z); let o = b * 8u; if (o.x >= u.x || o.y >= u.y) { return; }
  var rows: array<u32, 11>; var any = 0u; let mx = vec2<i32>(i32(u.x), i32(u.y));
  for (var j = 0; j < 11; j++) { var r = 0u; for (var i = 0; i < 11; i++) { let c = clamp(vec2<i32>(o) + vec2<i32>(i - 1, j - 1), vec2<i32>(0), mx);
    if (textureLoad(st, c, 0).x > WTHR_) { r |= 1u << u32(i); } } rows[j] = r; any |= r; }
  if (any == 0u) { return; } if (u.w != 0u && unseen(o, mx)) { return; }
  var q: array<u32, 8>; var n = 0u;
  for (var y = 0u; y < 8u; y++) { let r = rows[y] | rows[y + 1u] | rows[y + 2u] | rows[y + 3u]; var m = (r | (r >> 1u) | (r >> 2u) | (r >> 3u)) & 255u;
    if (o.x + 8u > u.x) { m &= (1u << (u.x - o.x)) - 1u; } if (o.y + y >= u.y) { m = 0u; } q[y] = m; n += countOneBits(m); }
  if (n == 0u) { return; }
  var at = atomicAdd(&ar[0], 6u * n);
  for (var y = 0u; y < 8u; y++) { for (var x = 0u; x < 8u; x++) { if ((q[y] & (1u << x)) == 0u) { continue; }
    let X = o.x + x; let Y = o.y + y; let a = id(X, Y); let c = id(X + 1u, Y + 1u);
    ix[at] = a; ix[at + 1u] = id(X + 1u, Y); ix[at + 2u] = c; ix[at + 3u] = a; ix[at + 4u] = c; ix[at + 5u] = id(X, Y + 1u); at += 6u; } }
}`.replace('WTHR_', '0.00001'), PAR_WGSL = `
@group(0) @binding(0) var tp: texture_2d<f32>;
@group(0) @binding(1) var tv: texture_2d<f32>;
@group(0) @binding(2) var<storage, read_write> i0: array<u32>;
@group(0) @binding(3) var<storage, read_write> i1: array<u32>;
@group(0) @binding(4) var<storage, read_write> a0: array<atomic<u32>>;
@group(0) @binding(5) var<storage, read_write> a1: array<atomic<u32>>;
@group(0) @binding(6) var<uniform> u: vec4<u32>; // particles across and down, (v89) are there shapes
@group(0) @binding(7) var ts: texture_2d<f32>;
@compute @workgroup_size(8, 8) fn main(@builtin(global_invocation_id) g: vec3<u32>) {
  if (g.x >= u.x || g.y >= u.y) { return; }
  let c = vec2<i32>(g.xy); if (!(textureLoad(tp, c, 0).w > 0.0)) { return; }
  let k = 6u * (g.y * u.x + g.x);
  if (textureLoad(tv, c, 0).w < 10.0) { if (u.z != 0u && !(textureLoad(ts, c, 0).y > 0.0)) { return; } let a = atomicAdd(&a0[0], 6u); i0[a] = k; i0[a + 1u] = k + 1u; i0[a + 2u] = k + 2u; i0[a + 3u] = k; i0[a + 4u] = k + 2u; i0[a + 5u] = k + 5u; }
  else { let a = atomicAdd(&a1[0], 6u); i1[a] = k; i1[a + 1u] = k + 1u; i1[a + 2u] = k + 2u; i1[a + 3u] = k; i1[a + 4u] = k + 2u; i1[a + 5u] = k + 5u; }
}`;
    // ((v89) the drops' lists in a fixed order: DL_CNT, DL_PRE, DL_PUT)
    const DL_HEAD = `struct DU { n: vec4<u32>, a: vec4<u32>, b: vec4<u32>, c: vec4<u32> } // drops across and down, are there shapes, blocks across; blocks in all
@group(0) @binding(0) var<uniform> U: DU;
`, DL_KIND = `@group(1) @binding(0) var tp: texture_2d<f32>; @group(1) @binding(1) var tv: texture_2d<f32>; @group(1) @binding(2) var ts: texture_2d<f32>;
fn kind(g: vec2<u32>) -> u32 { if (g.x >= U.n.x || g.y >= U.n.y) { return 0u; } let c = vec2<i32>(g); if (!(textureLoad(tp, c, 0).w > 0.0)) { return 0u; }
  if (textureLoad(tv, c, 0).w < 10.0) { if (U.n.z != 0u && !(textureLoad(ts, c, 0).y > 0.0)) { return 0u; } return 1u; } return 2u; }
`, DL_CNT = DL_HEAD + DL_KIND + `@group(1) @binding(3) var<storage, read_write> cnt: array<vec2<u32>>;
var<workgroup> n1: atomic<u32>; var<workgroup> n2: atomic<u32>;
@compute @workgroup_size(8, 8) fn main(@builtin(global_invocation_id) g: vec3<u32>, @builtin(workgroup_id) w: vec3<u32>, @builtin(local_invocation_index) li: u32) {
  let k = kind(g.xy); if (k == 1u) { atomicAdd(&n1, 1u); } if (k == 2u) { atomicAdd(&n2, 1u); } workgroupBarrier();
  if (li == 0u) { cnt[w.y * U.n.w + w.x] = vec2<u32>(atomicLoad(&n1), atomicLoad(&n2)); } }`, DL_PRE = DL_HEAD + `@group(1) @binding(0) var<storage, read_write> cnt: array<vec2<u32>>; @group(1) @binding(1) var<storage, read_write> a0: array<u32>; @group(1) @binding(2) var<storage, read_write> a1: array<u32>;
// (64 threads side by side: each adds up its own stretch of the counts, then the stretches before it. One thread that added them all up in a row took 146 of
// a picture's 1112 microseconds on the PC, waiting on memory for each count)
var<workgroup> sm: array<vec2<u32>, 64>;
@compute @workgroup_size(64) fn main(@builtin(local_invocation_index) li: u32) { let m = (U.a.x + 63u) / 64u; let b = li * m; let e = min(b + m, U.a.x);
  var t = vec2<u32>(0u); for (var i = b; i < e; i++) { t += cnt[i]; } sm[li] = t; workgroupBarrier();
  t = vec2<u32>(0u); for (var j = 0u; j < li; j++) { t += sm[j]; } for (var i = b; i < e; i++) { let c = cnt[i]; cnt[i] = t; t += c; } if (li < 63u) { return; }
  a0[0] = 6u * t.x; a0[1] = 1u; a0[2] = 0u; a0[3] = 0u; a0[4] = 0u; a1[0] = 6u * t.y; a1[1] = 1u; a1[2] = 0u; a1[3] = 0u; a1[4] = 0u; }`, DL_PUT = DL_HEAD + DL_KIND + `@group(1) @binding(3) var<storage, read> cnt: array<vec2<u32>>; @group(1) @binding(4) var<storage, read_write> i0: array<u32>; @group(1) @binding(5) var<storage, read_write> i1: array<u32>;
var<workgroup> fl: array<u32, 64>;
@compute @workgroup_size(8, 8) fn main(@builtin(global_invocation_id) g: vec3<u32>, @builtin(workgroup_id) w: vec3<u32>, @builtin(local_invocation_index) li: u32) {
  let f = kind(g.xy); fl[li] = f; workgroupBarrier(); if (f == 0u) { return; }
  var r = 0u; for (var j = 0u; j < li; j++) { if (fl[j] == f) { r++; } } let t = cnt[w.y * U.n.w + w.x]; let k = 6u * (g.y * U.n.x + g.x);
  if (f == 1u) { let a = 6u * (t.x + r); i0[a] = k; i0[a + 1u] = k + 1u; i0[a + 2u] = k + 2u; i0[a + 3u] = k; i0[a + 4u] = k + 2u; i0[a + 5u] = k + 5u; }
  else { let a = 6u * (t.y + r); i1[a] = k; i1[a + 1u] = k + 1u; i1[a + 2u] = k + 2u; i1[a + 3u] = k; i1[a + 4u] = k + 2u; i1[a + 5u] = k + 5u; } }`;
    let DL = null; const dropLists = (src, Li, s1) => { const K3 = E._dl || (E._dl = { cnt: E.kernel(DL_CNT, 'tttb', 64), pre: E.kernel(DL_PRE, 'bbb', 64), put: E.kernel(DL_PUT, 'tttrbb', 64) }), bx = Math.ceil(src.PW / 8), by = Math.ceil(src.PH / 8);
      if (!DL || DL.of !== Li.sh) { const w = b => ({ id: 'd' + (++E._tid), b }); DL = { of: Li.sh, n: bx * by, cnt: E.kbuf(8 * bx * by, 'drop counts'), i0: w(Li.sh.buf), i1: w(Li.dr.buf), a0: w(Li.sh.ind), a1: w(Li.dr.ind), u8: new Uint8Array(64) }; }
      new Uint32Array(DL.u8.buffer).set([src.PW, src.PH, s1 ? 1 : 0, bx, bx * by]); const t = [src.pos, src.vel, s1 || src.pos];
      E.runKernel(K3.cnt, DL.u8, [...t, DL.cnt], bx, by); E.runKernel(K3.pre, DL.u8, [DL.cnt, DL.a0, DL.a1], 1); E.runKernel(K3.put, DL.u8, [...t, DL.cnt, DL.i0, DL.i1], bx, by); };
    const lite = function () {
      if (LT) return LT; const R = 28, NX = SW + 2 * R, NZ = SH + 2 * R, list = n => ({ buf: E.buf(4 * n, 'INDEX STORAGE COPY_SRC', 'mesh list'), ind: E.buf(20, 'INDIRECT STORAGE COPY_DST COPY_SRC', 'mesh list') });
      return LT = { zero: E.zeroArgs(), ring: E.gridIndex(NX, NZ, (x, y) => x < R || y < R || x >= R + SW || y >= R + SH), wat: list(6 * (SW - 1) * (SH - 1)), list, sh: null, dr: null };
    };
    S.lite = () => LT; S.liteAt = 6; // (liteAt: the frame after which they are looked at)
    // ((v81) the lists of the frame just drawn against the same lists made here from the same water and particles)
    S.checkLite = function () {
      const Li = LT; if (!Li || !liteOn()) return Promise.resolve(null); if (Li.culled) return Promise.resolve(S.liteCheck || null); // ((v89) only the whole list can be checked)
      const get = l => { const buf = E.buf(l.buf.size + 20, 'MAP_READ COPY_DST', 'read-back'), en = E.gpu.createCommandEncoder(); en.copyBufferToBuffer(l.ind, 0, buf, 0, 20); en.copyBufferToBuffer(l.buf, 0, buf, 20, l.buf.size); E.flush(); E.inOrder(() => E.gpu.queue.submit([en.finish()]));
        return E.sent().then(() => buf.mapAsync(GPUMapMode.READ)).then(() => { const a = new Uint32Array(buf.getMappedRange()), n = a[0]; let x = 0; for (let i = 0; i < n; i++) x = (x + a[5 + i]) % 4294967296; buf.unmap(); E.freeBuf(buf); return [n, x]; }); };
      const src = S.lastSheet && S.lastSheet.src, rd = (t, w, h) => new Promise((res, rej) => E.read(t, w, h, res, rej));
      const jobs = [get(Li.wat), rd(L.state.a, SW, SH)]; if (src && Li.sh) jobs.push(get(Li.sh), get(Li.dr), rd(src.pos, src.PW, src.PH), rd(src.vel, src.PW, src.PH)); if (src && Li.sh && Li.shp) jobs.push(rd(Li.shp[1], src.PW, src.PH));
      return Promise.all(jobs).then(([w, a, g0, g1, p, v, h]) => {
        const NX = SW - 1, NZ = SH - 1, near = new Uint8Array(SW * SH), id = (x, y) => x < NX && y < NZ ? 6 * (y * NX + x) : y < NZ ? 6 * (y * NX + x - 1) + 1 : x < NX ? 6 * ((y - 1) * NX + x) + 5 : 6 * ((y - 1) * NX + x - 1) + 2;
        for (let y = 0; y < SH; y++) for (let x = 0; x < SW; x++) if (a[4 * (y * SW + x)] > 1e-5) for (let j = Math.max(0, y - 1); j <= Math.min(NZ, y + 1); j++) for (let i = Math.max(0, x - 1); i <= Math.min(NX, x + 1); i++) near[j * SW + i] = 1;
        let n = 0, sum = 0; for (let y = 0; y < NZ; y++) for (let x = 0; x < NX; x++) { const i = y * SW + x; if (near[i] | near[i + 1] | near[i + SW] | near[i + SW + 1]) { n += 6; sum = (sum + 2 * id(x, y) + 2 * id(x + 1, y + 1) + id(x + 1, y) + id(x, y + 1)) % 4294967296; } }
        const res = [[w, [n, sum]]]; if (p) { const c = [[0, 0], [0, 0]]; for (let i = 0; i < p.length / 4; i++) if (p[4 * i + 3] > 0) { if (h && v[4 * i + 3] < 10 && !(h[4 * i + 1] > 0)) continue; const q = c[v[4 * i + 3] < 10 ? 0 : 1]; q[0] += 6; q[1] = (q[1] + 36 * i + 10) % 4294967296; } res.push([g0, c[0]], [g1, c[1]]); }
        const ok = res.every(([g, c]) => g[0] === c[0] && g[1] === c[1]); /* ((v107) one bad look can be a fluke, seen once in about 200 openings, and switching off lasts the whole visit: look again half a second later, and only then) */
        if (!ok && !S.liteBad) { S.liteBad = JSON.stringify(res); S.liteAt = S.n + 30; console.info('the lists of what to draw did not match once, looking again', S.liteBad); }
        else if (!ok) { window.LITE = 0; console.warn('the lists of what to draw are off on this device', S.liteBad, JSON.stringify(res)); }
        return S.liteCheck = { ok, n: res.map(r => r[0][0]), want: res.map(r => r[1][0]) }; }, () => null);
    };
    // (v67, three.js move phase 3) LOOKS.ground3: three.js draws the plot's ground geometry
    let G3 = null, GK = null;
    // (v75c) the forest panorama, for the outdoor scenes: read from the page's own sky set once (the creek's setup has it
    // already), used from the first frame after it is in; without it (missing, not decodable) the painted sky stays
    const outdoor = !/#define SKY_ORIGIN/.test(cfg.glsl);
    S.ready = outdoor && window.CK && CK.loadSky ? CK.loadSky().then(() => CK.releaseParsed(), e => { console.warn('sky panorama off: ' + (e && e.message || e)); }) : Promise.resolve();
    S.ready = Promise.all([S.ready, LookMats.load(), PL ? PlantKit.load() : null]);
    // (v75c) the sun map: drawn when the ground has changed, at most twice a second while it is being edited, on a phone less often
    let SM = null;
    const sunMap = function (U) {
      U.uPlN = 0; if (PL && K.plants > 0) { const v = L.terrVer || 0, nu = PL.src !== L.terr.g || PL.ver !== v;
        // ((v121) how far each plant lies over: once a second for half a minute after the flow or the ground has changed, as the water gets there, the page asks what the water would do (PL.hw, read back),
        // and the plants follow within about a second. Leaves, their shadows and the ground are kept pictures, the mean of the last rounds: a plant takes its new place where a round starts (PL.hold: one is under way),
        // and the picture goes over to it with the rounds. ((v122) up to then each step started the whole picture over, and it stood rough for seconds))
        const n = PL.n, t = L.time, on = K.plL[0] > 0; let mv = 0;
        if (!PL.wt) { PL.wt = E.tex(n, 1, { fmt: 'rgba32f', nearest: true }); PL.hw = E.tex(n, 1, { fmt: 'rgba32f', nearest: true }); PL.goal = new Float32Array(2 * n); PL.pose = new Float32Array(2 * n); PL.first = 1; PL.mv = 1; }
        if (nu || PL.flow !== L.flow) { PL.flow = L.flow; if (!(t < PL.till)) PL.next = t + 0.3; PL.till = t + 30; }
        if (on && !PL.ask && t < PL.till && t >= PL.next) { PL.next = t + 1; PL.ask = 1; E.pass(pPlH, Object.assign({ uPA: PL.a, uState: L.state.a, uPlW: PL.wt, uPlL: [K.plL[0], K.plL[1], 1] }, U), PL.hw);
          E.read(PL.hw, n, 1, a => { if (!PL) return; /* (the scene was left while this was on its way) */ PL.ask = 0; let d = 0; const g = PL.goal, w = PL.first ? 1 : 0.5; PL.mean = PL.mean || new Float32Array(2 * n); // (the mean of the last few looks: a surge is not a flood)
            for (let k = 0; k < n; k++) { if (a[4 * k] < 0.5) continue; for (let c = 0; c < 2; c++) { const q = 2 * k + c; PL.mean[q] += w * (a[4 * k + 1 + c] - PL.mean[q]); d = Math.max(d, Math.abs(PL.mean[q] - g[q])); } }
            if (d > (PL.go ? 0.03 : 0.07)) { g.set(PL.mean); if (PL.first) PL.pose.set(g); PL.go = 1; PL.t = L.clock(); } PL.first = 0; }, () => { if (PL) PL.ask = 0; }); }
        if (!on && PL.go !== 0) { PL.goal.fill(0); PL.pose.fill(0); PL.mean = null; PL.go = 0; PL.first = 0; PL.mv = 1; }
        if (PL.go) { const c = L.clock(), k = 1 - Math.exp(-Math.min(Math.max(c - PL.t, 0), 0.1) / 0.45); PL.t = c; let d = 0; for (let q = 0; q < 2 * n; q++) { const e = PL.goal[q] - PL.pose[q]; PL.pose[q] += k * e; d = Math.max(d, Math.abs(e)); } PL.mv = 1; if (d < 0.02) { PL.pose.set(PL.goal); PL.go = 0; PL.rest = 1; } }
        if (PL.mv && !PL.hold) { PL.mv = 0; mv = 1; const b = new Float32Array(4 * n); for (let k = 0; k < n; k++) { const x = PL.pose[2 * k], z = PL.pose[2 * k + 1], l = Math.round(4095 * Math.min(Math.hypot(x, z), 1)); b[4 * k] = l ? 1 + (Math.round(Math.atan2(z, x) / Math.PI * 512) + 1024) % 1024 + 1024 * l : 1; }
          E.flush(); E.put({ texture: PL.wt.g }, b, { bytesPerRow: 16 * n, rowsPerImage: 1 }, [n, 1]); PL.pz = (PL.pz || 0) + 1; if (PL.rest) { PL.rest = 0; PL.turn = (PL.turn || 0) + 1; } }
        if (nu || mv) { E.pass(pPlH, Object.assign({ uPA: PL.a, uState: L.state.a, uPlW: PL.wt, uPlL: [0, 0, 0] }, U), PL.h); PL.src = L.terr.g; PL.ver = v; } U.uPlN = PL.n; }
      if (!SM) { const D = cfg.domain, pad = 0.12 * Math.max(D[0], D[1]), R = [-pad, -pad, D[0] + 2 * pad, D[1] + 2 * pad], k = Math.min((window.LOWRES ? 1024 : 1536) / Math.max(R[2], R[3]), TW / D[0]);
        SM = { t: E.tex(Math.round(R[2] * k), Math.round(R[3] * k), { fmt: 'rgba16f' }), R, e: 1 / k, src: null, ver: -1, at: 0 }; if (window.SHADE_EDGE !== 0) SM.t0 = E.tex(Math.round(R[2] * k), Math.round(R[3] * k), { fmt: 'rgba16f' }); }
      { const on = PL && K.plants > 0 && K.leafSh > 0 && PlantKit.tex, D = U.uSunD, kx = D[0] / D[1], kz = D[2] / D[1], Y = (L.maxH || 2) + 1 / (cfg.unit || 1), x = -kx * Y, z = -kz * Y, w = [SM.R[0] + Math.min(0, x), SM.R[1] + Math.min(0, z), SM.R[2] + Math.abs(x), SM.R[3] + Math.abs(z)];
        U.uLsR = w; U.uLsK = [on ? 1 : 0, 2 * Y]; const kk = on ? [PL.at, PL.ver, PL.src && PL.src.label, PL.turn, D.join()].join() : '';
        if (on && !SM.ls) { const n = window.LOWRES ? 1536 : 2048, a = Math.max(w[2], w[3]); SM.ls = E.tex(Math.round(n * w[2] / a), Math.round(n * w[3] / a), { fmt: 'r16f', depth: true, nearest: true, pic: true }); }
        if (SM.ls) U.uLs = SM.ls; if (SM.lsK !== kk) { SM.lsK = kk; if (SM.src) SM.soft = SM.turn !== (PL && PL.turn); SM.turn = PL && PL.turn; SM.src = null; if (on) E.draw({ p: pPlS, U: Object.assign({ uPV: PL.v, uPH: PL.h, uPA: PL.a, uPC: PlantKit.tex.col }, U), target: SM.ls, clear: [-1000, 0, 0, 1], clearDepth: true, depth: 'less', depthWrite: true, index: PL.index }); } }
      U.uSunR = SM.R; U.uLt3 = [K.sunSoft, SM.e, K.canX, K.canZ];
      const v = L.terrVer || 0, now = performance.now();
      if ((SM.src !== L.terr.g || SM.ver !== v || SM.sun !== U.uSunD.join()) && (!SM.src || now - SM.at > (window.LOWRES ? 1200 : 500))) { E.pass(pSunH, Object.assign({ uSunQ: window.LOWRES ? 8 : 16 }, U, PL ? { uPA: PL.a, uPH: PL.h } : {}), SM.t0 || SM.t); if (SM.t0) E.pass(pSunW, Object.assign({ uT: SM.t0 }, U), SM.t); if (SM.soft && SM.ver === v && SM.sun === U.uSunD.join()) SM.pz = (SM.pz || 0) + 1; else SM.key = now; SM.soft = false; SM.src = L.terr.g; SM.ver = v; SM.at = now; SM.sun = U.uSunD.join(); }
      U.uSunH = SM.t;
      if (!SM.leaf) { SM.leaf = E.tex(1024, 1024, { fmt: 'rgba8', repeat: true, mips: true }); E.pass(pLeaf, {}, SM.leaf); E.genMips(SM.leaf); }
      U.uLeaf = SM.leaf; U.uCan = [K.light > 0.5 ? K.canK : 0, K.canC, K.canW, K.canS];
    };
    const ground3 = function (view, W, H, hi, jit) { // ((v85) hi: into a second target, the full-size ground's; (v120) jit: into a third, that many dots aside)
      const R3 = E.three; if (!R3) return null; 
      if (!G3) {
        const D = cfg.domain, gk = window.GROUND_K || (window.LOWRES ? 1.5 : 2), NX = Math.min(Math.round(SW * gk), 768), NZ = Math.min(Math.round(SH * gk), 768); // ((v81) a phone: 1.5 quads a water cell each way)
        const ext = t => { const x = new THREE.ExternalTexture(t.g); x.type = THREE.FloatType; x.minFilter = x.magFilter = THREE.NearestFilter; x.generateMipmaps = false; return x; };
        // (three.js reads a copy of the height map that keeps its texture: L.terr is a different texture after every edit)
        const terrC = E.tex(TW, TH, { fmt: 'r32f' }), terr = ext(terrC);
        const geo = new THREE.PlaneGeometry(D[0], D[1], NX, NZ); geo.deleteAttribute('normal'); geo.deleteAttribute('uv'); geo.rotateX(-Math.PI / 2); geo.translate(D[0] / 2, 0, D[1] / 2);
        const m = new THREE.MeshBasicNodeMaterial({ side: THREE.DoubleSide });
        // the height at a vertex: the mean of the height map over the mesh cell around it (as the coarse mesh's hCoarse)
        const cell = THREE.TSL.vec2(D[0] / NX * 0.25, D[1] / NZ * 0.25);
        m.positionNode = THREE.TSL.Fn(() => { const p = THREE.TSL.positionLocal, w = THREE.TSL.vec2(p.x, p.z); let h = THREE.TSL.float(0);
          for (const [i, j] of [[-1, -1], [1, -1], [-1, 1], [1, 1]]) h = h.add(THREE.TSL.texture(terr, w.add(cell.mul(THREE.TSL.vec2(i, j))).div(THREE.TSL.vec2(D[0], D[1]))).level(0).r);
          return THREE.TSL.vec3(p.x, h.mul(0.25), p.z); })();
        m.outputNode = THREE.TSL.vec4(THREE.TSL.positionWorld, THREE.TSL.positionWorld.sub(THREE.TSL.cameraPosition).length());
        const mesh = new THREE.Mesh(geo, m); mesh.frustumCulled = false;
        const scene = new THREE.Scene(); scene.add(mesh);
        G3 = { scene, mesh, terr, terrC, src: null, ver: -1, rt: null, e: null, cam: new THREE.PerspectiveCamera(), geo, m };
      }
      const g3 = jit ? G3.jt || (G3.jt = { rt: null, e: null }) : hi ? G3.hi || (G3.hi = { rt: null, e: null }) : G3;
      if (!g3.rt || g3.rt.width !== W || g3.rt.height !== H) { if (g3.rt) { const r = g3.rt; E.flush(); E.inOrder(() => r.dispose()); } if (g3.e) E.free(g3.e); g3.e = null; // (work that still waits for its shaders reads it)
        g3.rt = new THREE.RenderTarget(W, H, { type: THREE.FloatType, depthBuffer: true, generateMipmaps: false, minFilter: THREE.NearestFilter, magFilter: THREE.NearestFilter }); }
      if (G3.src !== L.terr.g || G3.ver !== (L.terrVer || 0)) { E.copy(L.terr, G3.terrC); G3.src = L.terr.g; G3.ver = L.terrVer || 0; }
      E.flush(); // (E's recorded passes first: the height map three.js reads is current)
      const v3 = Object.assign({}, view, { eye: [...view.eye], target: [...view.target] }), G = G3, rt = g3.rt, go = () => { const was = R3.getRenderTarget(), cc = R3.getClearColor(new THREE.Color()), ca = R3.getClearAlpha();
        R3.setRenderTarget(rt); R3.setClearColor(0x000000, 0); const c3 = E.cam3(v3, W, H, G.cam); if (jit) c3.setViewOffset(W, H, jit[0], -jit[1], W, H); R3.render(G.scene, c3); if (jit) c3.clearViewOffset();
        R3.setRenderTarget(was); R3.setClearColor(cc, ca); };
      go(); if (E.held()) E.inOrder(go); // ((v105) while work waits for its shaders: once now, which makes the texture handed out below, and once in its place, when the height map is there)
      const g = R3.backend.get(g3.rt.texture).texture;
      if (!g3.e || g3.e.g !== g) { if (g3.e) E.free(g3.e); g3.e = E.wrap(g, { fmt: 'rgba32f', w: W, h: H }); }
      return g3.e;
    };
    // ((v85) the full-size ground: HI.f its finished picture, HI.r the same at the small size, HI.ax the water's bend and share.
    // HI.n strips done of HI.N, HI.full once all are, HI.mix how far it is faded in, HI.still the frames the view has held)
    let HI = null; S.hi = () => HI;
    const hiFree = () => { if (!HI) return; for (const k of ['s', 'l', 'f', 'r', 'ax']) if (HI[k]) E.free(HI[k]); HI = null; };
    S.ground3 = () => G3; S.lookK = K; S.kept = () => GK;
    // (v67) three.js's objects for this scene let go (E's textures go with the scene's owner)
    S.dispose3 = function () { if (PL) { E.freeBuf(PL.index.buf); PL = null; } if (LT) { const b = [LT.zero, LT.ring.buf, LT.wat.buf, LT.wat.ind].concat(LT.sh ? [LT.sh.buf, LT.sh.ind, LT.dr.buf, LT.dr.ind] : []); LT = null; E.dropComputeGroups(); for (const x of b) E.freeBuf(x); }
      if (!G3) return; const G = G3; G3 = null; E.flush();
      E.inOrder(() => { G.geo.dispose(); G.m.dispose(); G.terr.dispose(); if (G.rt) G.rt.dispose(); if (G.hi && G.hi.rt) G.hi.rt.dispose(); if (G.jt && G.jt.rt) G.jt.rt.dispose(); }); }; // ((v105) in its place: a scene left early still has work waiting that reads them)
    // the tracer carried on by dt simulated seconds
    S.tmNames = () => [[pTrc, 'foam'], [pBubU, 'bubbles move'], ...(RG ? [RG.pAcc, RG.pLv, RG.p].map(p => [p, 'rings']) : []), ...(wavOn ? [pWvP, pWv1, pWvD0, pWvD, pWv2, pSc].map(p => [p, 'small waves']) : []), [pSky, 'sky and ground'], [pGround, 'ground'], [pAcc, 'ground kept'], [pPlant, 'plants'], [pSlE, 'water as drawn'], [pSlD, 'water as drawn'], [pWaterM, 'water mesh'], [pWatP, 'water patterns'], [pWatS, 'water surface'], [pWater, 'water bed and mirrors'], [pPut, 'sheet, drops and splashes'], [pBub, 'bubbles'], ...(LFN ? [[pLfU, 'leaves'], [pLf, 'leaves']] : []), ...(S.bod ? [[S.bod.pA, 'dropped things'], [S.bod.pF, 'dropped things'], [S.bod.pQ, 'dropped things'], [S.bod.pK, 'dropped things'], [S.bod.pT, 'dropped things'], [S.bod.pS, 'dropped things, drawn'], [S.bod.pB, 'dropped things, drawn']] : []), [pSheet, 'falling sheet'], [pSheet2, 'falling sheet'], [pShape, 'sheet shapes'], ...(E._dl ? [[E._dl.cnt, 'drop lists'], [E._dl.pre, 'drop lists'], [E._dl.put, 'drop lists']] : []), [pAge, 'sheet age'], [pComp, 'sheet over'], [pDrop, 'drops'], [pDown, 'glow'], [pBlur, 'glow'], [pOut, 'finish'], [pUp, 'to screen'], [E.pFxaa, 'to screen']]; // ((v87) for Measure)
    // ---- ((v102b) see patch102wb.js) the wet map
    const WM = window.WETM === 0 ? null : { m: E.pingpong(SW, SH, { fmt: 'rgba32f', nearest: true }), sp: E.tex(SW, SH, { fmt: 'rgba16f', nearest: true }), n: 0, t: 0, now: 0 }; S.wm = WM;
    if (WM) { for (const t of [WM.m.a, WM.m.b, WM.sp]) t.lazy = true; WM.zero = () => { for (const t of [WM.m.a, WM.m.b]) E.clear(t, [-1000, 0, 0, -1000]); E.clear(WM.sp, [0, 0, 0, 0]); }; WM.zero();
      WM.pU = E.program(HEAD + `
uniform sampler2D uWm, uSp, uState, uSimB, uRip; uniform vec2 uSN; uniform vec4 uWk, uWs;
in vec2 vUV; out vec4 o;
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy), M=ivec2(uSN)-1; vec4 a=texelFetch(uWm,c,0); float l=-1000., b0=texelFetch(uSimB,c,0).r;
  // (a dry cell beside water: the water's level carried on into it, the mean of its wet neighbours', so a bank's waterline is smooth; where the ground lies lower than that and is dry all the same, the water doesn't reach it)
  float ws=0., ls=0.;
  for(int k=0;k<9;k++){ ivec2 n=clamp(c+ivec2(k%3-1,k/3-1),ivec2(0),M); float h=texelFetch(uState,n,0).x;
    if(h>uWk.z){ float w=0., e=k==4?1.:k%2==0?0.5:1.; if(uWk.w>0.){ w=max(0.,uWk.w*texture(uRip,(vec2(n)+0.5)/uSN).r); } w+=texelFetch(uSimB,n,0).r+h; ls+=e*w; ws+=e; if(k==4){ l=w; } } }
  if(l<-999. && ws>0.) l=min(ls/ws,b0-uWs.w);
  float L=a.r, D=a.g-uWk.x/uWk.y, F=max(l,a.a-uWk.x*uWs.x);
  if(D<=0.){ D=0.; L=-1000.; }
  if(l>=L){ L=l; D= l>-999. ? 1. : 0.; }
  float cv=1.-exp(-texelFetch(uSp,c,0).r*uWs.y), G=floor(a.b)/255., S=fract(a.b);
  G=max(0.,G-uWk.x/uWs.z); S=max(0.,S-uWk.x/uWk.y);
  G=1.-(1.-G)*(1.-cv); S=min(1.-(1.-S)*(1.-cv),0.9999);
  o=vec4(L,D,min(255.,floor(G*255.+hash12(vec2(c)+fract(uTime)*61.)))+S,F);
}`);
      WM.q = Math.max(1, Math.min(3, Math.round(0.012 / wu / wdx)));
      WM.pS = E.program(HEAD + `
in float vC; out vec4 o; void main(){ o=vec4(vC,0.,0.,1.); }`, `#version 300 es
precision highp float; precision highp sampler2D;
uniform sampler2D uPos, uVel, uState, uSimB; uniform vec2 uSN, uDomain; uniform vec4 uWk; uniform ivec2 uPW; out float vC;
void main(){
  int id=gl_VertexID/${WM.q * WM.q}, e=gl_VertexID-id*${WM.q * WM.q}; ivec2 c=ivec2(id%uPW.x, id/uPW.x); gl_Position=vec4(2.,2.,2.,1.); gl_PointSize=1.; vC=0.;
  vec4 p=texelFetch(uPos,c,0), v=texelFetch(uVel,c,0);
  if(p.w<=0.) return; // (every kind: strands, torn-off drops and the drops their landings throw)
  float t0=0., t1=0.; ivec2 n=ivec2(0); float h=0.; bool hit=false;
  for(int k=1;k<=8;k++){ float t= hit ? 0.5*(t0+t1) : uWk.x*float(k)/5.; if(!hit && k>5) return; vec3 r=p.xyz+v.xyz*t; r.y-=4.905*t*t;
    vec2 u=r.xz/uDomain; if(u.x<0. || u.y<0. || u.x>=1. || u.y>=1.) return;
    ivec2 m=ivec2(u*uSN); float hm=texelFetch(uState,m,0).x;
    if(r.y<=texelFetch(uSimB,m,0).r+hm){ hit=true; t1=t; n=m; h=hm; } else t0=t; } // (where it lands, then up to three halvings to find the place: in a quarter of a second it flies half a metre)
  if(!hit || h>uWk.z) return;
  // ((v133) a drop that lives shorter than the time to the next look was mostly born and gone between two looks, and at 15 pictures a second the stones beside a fall stayed dry. Those that are seen stand for the others: of drops
  // that live L seconds, a look every T finds the share L / T)
  float kd=floor(v.w/10.), lf=(kd<0.5 ? 2. : kd<1.5 ? 1. : 0.8)-p.w+t1; vC=clamp(uWk.x/max(lf,1e-3),1.,8.);
  n+=ivec2(e%${WM.q},e/${WM.q})-${WM.q >> 1}; gl_Position=vec4((vec2(n)+0.5)/uSN*2.-1.,0.,1.);
}`);
      // (15 times a second on a phone, 30 times on a computer; what a look ahead covers is the time to the next one. ((v133) It was every fourth and every second picture, however long they took: at 15 pictures a second four looks a
      // second, which met only the few drops that were in the air just then, and the stones beside a fall kept a third fewer splash marks than at 60. window.WET_LOOK = 0: as before)
      WM.step = dt => { WM.t += dt; WM.now += dt; const ev = window.LOWRES ? 4 : 2; if (window.WET_LOOK === 0 ? ++WM.n % ev : WM.t < (ev - 0.5) / 60) return; const T = WM.t; WM.t = 0; WM.run(T); };
      // ((v132) T 0: what stands under water now is wet, nothing else changes. Done before a scene's first picture (S.draw): the memory was empty until the fourth, so the kept ground began with its bed dry and pale under
      // the water, and its average over eight rounds carried that on for seconds. window.WET_FIRST = 0: as before)
      WM.run = T => { WM.on = true; const rt = T * Math.sqrt(wu), src = T > 0 && cur.P && cur.P.simpleSrc && cur.P.simpleSrc(), cell = WM.q * wdx * wu;
        if (src) E.draw({ p: WM.pS, U: { uPos: src.pos, uVel: src.vel, uState: L.state.a, uSimB: L.simB, uSN: [SW, SH], uDomain: cfg.domain, uWk: [T, 0, K.wmH / wu, 0], uPW: [src.PW, src.PH] }, target: WM.sp, clear: [0, 0, 0, 0], blend: 'add', topology: 'points', count: src.PW * src.PH * WM.q * WM.q, pts: ['vec4<f32>(vC, 0.0, 0.0, 1.0)'] });
        // (the first three seconds count eight times: the rock beside a fall that has long been running is wet already)
        E.pass(WM.pU, { uWm: WM.m.a, uSp: WM.sp, uState: L.state.a, uSimB: L.simB, uRip: wavOn ? S.wv.a : rip0, uSN: [SW, SH], uWk: [rt, K.wmT, K.wmH / wu, wavOn ? K.wv : 0], uWs: [K.wmG / wu, (WM.now < 3 ? 8 : 1) * K.wmS * Math.min(1, 1.13e-4 / (cell * cell)), 20, K.wmR / wu], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }, WM.m.b);
        WM.m.swap(); }; }
    // ---- ((v103) see patch103wa.js) a dropped rock: SPL.m what it falls into (depth, level, the current), measured before the ground rises
    const SPL = window.SPLASH === 0 ? null : { t0: -1e9, end: -1e9, x: 0, z: 0, R: 1, U: 1, sd: 0, m: E.tex(2, 1, { fmt: 'rgba32f', nearest: true }), fall: null, NA: window.LOWRES ? 72 : 96, NT: 14, JR: 30, JA: 12, nDc: 420 }; S.spl = SPL;
    if (SPL) { SPL.m.lazy = true;
      SPL.pM = E.program(HEAD + `
uniform sampler2D uState, uSimB, uAir; uniform float uAo; uniform vec4 uSp; in vec2 vUV; out vec4 o; // (its second point: the share of air in that water)
void main(){ if(gl_FragCoord.x>1.){ float a=0., n=0.; for(int i=0;i<24;i++){ float t=2.39996*float(i), r=1.3*uSp.z*sqrt((float(i)+0.5)/24.); vec2 u=clamp((uSp.xy+r*vec2(cos(t),sin(t)))/uDomain,vec2(0.),vec2(1.)); if(textureLod(uState,u,0.).x>WTHR){ n+=1.; a+=textureLod(uAir,u,0.).r; } } o=vec4(n>0.5 ? uAo*a/n : 0.,0.,0.,0.); return; }
  float w=0., d=0., z=0., b=-1e3; vec2 v=vec2(0.); // (24 points over the rock's place)
  for(int i=0;i<24;i++){ float a=2.39996*float(i), r=uSp.z*sqrt((float(i)+0.5)/24.); vec2 u=clamp((uSp.xy+r*vec2(cos(a),sin(a)))/uDomain,vec2(0.),vec2(1.)); vec4 q=texture(uState,u); float g=texture(uSimB,u).r; b=max(b,g); if(q.x>WTHR){ w+=1.; d+=q.x; z+=q.x+g; v+=q.yz; } }
  o= w>0.5 ? vec4(d/24.,z/w,v/w) : vec4(0.,b,0.,0.); }`);
      SPL.pW = wavOn ? E.program(HEAD + `
uniform sampler2D uWv, uState, uSimB, uSpM; uniform vec2 uSN; uniform vec4 uSp; uniform float uSpK; in vec2 vUV; out vec4 o;
void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 a=texelFetch(uWv,c,0); vec2 p=(gl_FragCoord.xy)/uSN*uDomain; float x=length(p-uSp.xy)/uSp.z, d=texelFetch(uState,c,0).x;
  if(d>WTHR) a.g-=uSpK*uSp.z*sqrt(9.81*uSp.z)*exp(-x*x)*smoothstep(0.15,1.2,texelFetch(uSpM,ivec2(0),0).x/uSp.z)*(1.-smoothstep(0.5*uSp.z,1.3*uSp.z,x<1. ? 0. : d+texelFetch(uSimB,c,0).r-texelFetch(uSpM,ivec2(0),0).y)); // (the knock, as the wave's potential)
  o=a; }`) : null;
      // the flying water. A bit is thrown at time ta after the knock from the hollow's edge, at angle az, with speed w, at el above level; and where it is now follows. x: 0 the first thrown (the crown's edge, the jet's tip), 1 the last.
      // CLR_FS: clear water seen as a surface of its own (the crown's wall, the jet, the Pour tool's stream): what is behind it bent and tinted, the sky mirrored, torn where its own noise says so, white at its torn edges and where it has air
      const CLR_FS = `
in vec3 vP, vN, vT; in vec4 vC; out vec4 o; uniform sampler2D uG; uniform float uAl; uniform vec2 uDf; uniform vec4 uCk; // vC: torn below this, white, thickness, share; uCk: how far it bends (pixels), solid 1 or a wall 0, light on foam, white at torn edges; uDf: the lens: focus, aperture
// (what is seen through it, as blurred as the lens will show it beside the water; and a rope of water squeezes a wide view into a narrow one)
vec3 thru(vec2 p){ ivec2 M=ivec2(uRes)-1; vec4 g=texelFetch(uG,clamp(ivec2(p),ivec2(0),M),0); float r=clamp(abs(1./uDf.x-1./max(g.a,0.05))*uDf.y*uRes.y,0.,uRes.y*0.014)+uCk.y*0.0022*uRes.y; if(r<0.8) return min(g.rgb,vec3(20.)); vec3 c=min(g.rgb,vec3(4.)); for(int i=0;i<10;i++){ float a=2.39996*float(i)+0.4; c+=min(texelFetch(uG,clamp(ivec2(p+r*sqrt((float(i)+0.7)/10.)*vec2(cos(a),sin(a))),ivec2(0),M),0).rgb,vec3(4.)); } return c/11.; }
void main(){
  float e=0.44*noise3(vT)+0.32*noise3(vT*2.7+7.)+0.24*noise3(vT*7.3+3.)-vC.x; if(vC.w<0.01||e<0.) discard;
  if(uAl>0.5){ if(e<0.02||vC.w<0.4) discard; o=vec4(0.,0.,0.,length(vP-uEye)); return; }
  vec3 V=normalize(uEye-vP), Ng=normalize(vN); if(dot(Ng,V)<0.) Ng=-Ng;
  vec3 Tq=vT*vec3(1.,1.,mix(1.,0.22,uCk.y)), b=vec3(noise3(Tq*2.3+11.),noise3(Tq*2.3+29.),noise3(Tq*2.3+47.))+mix(0.6,0.35,uCk.y)*vec3(noise3(Tq*6.1+13.),noise3(Tq*6.1+31.),noise3(Tq*6.1+53.))-mix(0.8,0.675,uCk.y), N=normalize(Ng+mix(0.75,0.3,uCk.y)*b); if(dot(N,V)<0.02) N=normalize(N+V*(0.04-dot(N,V)));
  float cv=max(dot(N,V),0.06), rim=1.-smoothstep(0.,0.09,e), F=min(schlick(cv,0.02),mix(1.,0.3,uCk.y)), hp=vC.z*(1.+2.*rim)/max(cv,0.25);
  if(uLt2.w>0.5){ gSun=sCanopy(vP)*sSun(vP); gAmb=sAmb(vec3(0.,1.,0.))*mix(0.35,1.,sVis2(vP.xz).y); gSkyR=0.06; }
  vec3 tr=exp(-WATER_SIGMA*hp), tc=tr*(1.-F)*mix(1.,0.45+0.55*smoothstep(0.05,0.6,cv),uCk.y), rr=reflect(-V,N); rr.y=abs(rr.y); float al=mix(0.65,0.92,uCk.y); // (al: how much of what is drawn already gives way to the bent picture of what is behind; a solid stream's edges bend light from far aside, and look dark)
  vec3 Nb=N-(1.-uCk.y)*Ng; vec2 off=clamp(-vec2(dot(Nb,uCam[0]),dot(Nb,uCam[1]))*uCk.x,vec2(-60.),vec2(60.)); 
  vec3 gR=thru(gl_FragCoord.xy+off);
  vec3 c=al*tc*gR+skyColor(rr)*F+0.6*WATER_SCATTER*(AMB_COL*0.8+SUN_COL*0.3)*(1.-exp(-length(WATER_SIGMA)*hp))+min(SUN_COL*ggx(N,V,SUN_DIR,mix(0.22,0.12,uCk.y))*mix(0.6,0.25,uCk.y),vec3(2.5));
  vec3 cW=(AMB_COL*1.3+SUN_COL*(0.18+0.3*max(dot(N,SUN_DIR),0.)))*0.95*uCk.z*uMoss.y; float w=clamp(vC.y*(0.55+1.3*smoothstep(0.35,0.75,0.6*noise3(vT*4.3+61.)+0.4*noise3(vT*11.+5.)))+uCk.w*rim,0.,1.);
  float k=smoothstep(0.,0.035,e)*min(vC.w,1.); o=vec4(mix(c,cW,w)*k,mix(al,1.,w)*k); }`;
      const SPL_HD = `
uniform sampler2D uSpM, uState, uSimB; uniform vec4 uSp, uSq; // uSq: time since the knock, the rock's own number, its height, 0
#define SP_NA ${SPL.NA}
#define SP_NT ${SPL.NT}
#define SP_JR ${SPL.JR}
#define SP_JA ${SPL.JA}
vec3 spAt(vec3 o0, vec3 w, float t){ float k=0.5*sqrt(UNIT), e=(1.-exp(-k*t))/k; return o0+vec3(w.x*e,(w.y+9.81/k)*e-9.81*t/k,w.z*e); }
vec4 gM; float gR, gU, gS, gT, gD, gJ, gA; // what it fell into; the rock's radius and speed; the time a wave takes over it; how long the crown is thrown; the depth in radii, capped
bool spSet(){ gM=texelFetch(uSpM,ivec2(0),0); gA=texelFetch(uSpM,ivec2(1,0),0).x; gR=uSp.z; gU=uSp.w; gS=sqrt(gR/9.81); gD=clamp(gM.x/(0.6*gR),0.,1.); gT=mix(0.6,1.2,gD)*gS; gJ=mix(0.8,1.15,smoothstep(0.02,0.12,gR*UNIT)); return gM.x*UNIT>=0.002; }
// the crown's speed and start at angle az (one side a little higher than the other; its edge in fingers), x
vec3 crW(vec2 e, float x, float j, out vec3 o0){ float lf=noise3(vec3(e*1.1+uSq.y*40.,7.3))-0.5, fg=noise3(vec3(e*5.5+uSq.y*40.,3.1))-0.5, f2=noise3(vec3(e*14.+uSq.y*40.,5.7))-0.5;
  float q=0.4*fg+0.5*f2, sp=gU*mix(0.72,1.,smoothstep(0.02,0.12,gR*UNIT))*(0.97-0.62*x)*(1.+0.2*lf)*(1.+exp(-6.*x)*q/(1.+3.5*abs(q))), el=mix(0.4+0.4*x,0.95+0.42*x,gD)+j;
  o0=vec3(uSp.xy+e*gR*(0.85+0.75*sqrt(x)),gM.y).xzy; return vec3(e.x*cos(el),sin(el),e.y*cos(el))*sp+0.6*vec3(gM.z,0.,gM.w); }
float jD(){ return smoothstep(0.35,1.,(gM.x-0.7*uSq.z)/gR)*(1.-smoothstep(0.3,0.7,gA)); } // (a jet needs the hollow to close over the rock, evenly from all sides: not in the froth under a fall)
`;
      const SPL_VS = SPL_HD + `
out vec3 vP, vN, vT; out vec4 vC; uniform float uJet;
vec3 crP(float az, float x, float t){ vec3 o0; vec2 e=vec2(cos(az),sin(az)); vec3 w=crW(e,x,0.,o0); return spAt(o0,w,max(t-x*gT,0.)); }
// how far a rock wall holds this part of the crown back. The rock that was dropped is ground too once it lies still, and reaches to about 1.2 of its own radius: a wall is what stands higher
// than the water flies at 1.5 radii or farther out. Where it stands at 1.5 already, it is followed inwards to its foot, or to the rock that leans on it
float held(float az, float x, float t){ vec3 p=crP(az,x,t); vec2 e=vec2(cos(az),sin(az)); float rp=dot(p.xz-uSp.xy,e), hi=max(p.y,gM.y+0.15*gR); if(rp<=1.02*gR) return 0.;
  float r0=1.5*gR, g0=textureLod(uSimB,clamp((uSp.xy+e*r0)/uDomain,0.,1.),0.).r, dr=0.12*gR, rw=1.02*gR; bool near=g0>hi; if(!near) dr=(rp-r0)/8.; if(dr<=0.) return 0.;
  for(int m=1;m<9;m++){ if(near && m>4) break; float r=near ? r0-dr*float(m) : r0+dr*float(m), g=textureLod(uSimB,clamp((uSp.xy+e*r)/uDomain,0.,1.),0.).r;
    if(near ? g<=hi : g>hi){ rw=r+(near ? 1. : -1.)*dr*clamp((g-hi)/max(abs(g-g0),1e-4)*(near ? -1. : 1.),0.,1.); near=true; break; } g0=g; }
  return near ? max(rp-rw+0.04*gR,0.) : 0.; }
// the jet: thrown up from the hollow's middle, the fastest first, so it is as tall as its tip has risen; as thick as its water allows
vec3 jC(float x, float t){ float w0=gJ*gU*jD()*(1.-x); vec2 ln=0.09*(vec2(hash12(vec2(uSq.y,3.1)),hash12(vec2(uSq.y,8.7)))-0.5)*2.; return spAt(vec3(uSp.x,gM.y-0.15*gR,uSp.y),vec3(ln.x*w0,w0,ln.y*w0)+0.6*vec3(gM.z,0.,gM.w),max(t-0.35*gS*x,0.)); }
void main(){ int id=gl_VertexID/6, k=gl_VertexID-id*6; ivec2 c1=k==0?ivec2(0):k==1||k==3?ivec2(1,0):k==2||k==5?ivec2(0,1):ivec2(1); gl_Position=vec4(2.,2.,2.,1.); vP=vN=vT=vec3(0.); vC=vec4(0.);
  if(!spSet()) return; float t=uSq.x, big=mix(0.12,1.,smoothstep(0.03,0.12,gR*UNIT)); if(t<=0.) return;
  if(uJet<0.5){ int i=id/SP_NT, j=id-i*SP_NT; float sh=smoothstep(0.12,0.4,gM.x/gR); if(sh<=0.) return;
    // (column by column, its far side first, so that the near side is laid over it)
    vec2 tc=uEye.xz-uSp.xy; float af=atan(-tc.y,-tc.x), i2=float(i/2+c1.x), az=af+((i/2)*2==i ? 1. : -1.)*i2*6.28318/float(SP_NA), xm=min(1.,t/gT), v=float(j+c1.y)/float(SP_NT), x=xm*v*v*(1.6-0.6*v);
    vec3 p=crP(az,x,t), pa=crP(az+0.05,x,t), px=crP(az,min(x+0.03,1.),t); if(x>0.97) px=2.*p-crP(az,x-0.03,t); vec2 e=vec2(cos(az),sin(az)); float ga=max(t-x*gT,0.)/gT;
    vN=cross(pa-p,px-p); if(dot(vN,vN)<1e-16) vN=vec3(e.x,0.,e.y); vT=vec3(e*3.4,x*3.6+17.*uSq.y);
    // ((v113) a rock wall in the way: the water stops at it (held) and what is left of its throw runs up the stone, about half as far. It went through the wall. Where the wall ends, one part
    // of the crown is stopped and the part next to it flies on: the sheet between them is drawn out over 14 degrees to either side, thins and tears into rags (tear), as its rim does.
    // From one point of the sheet to the next it was a fan of long flat triangles, and with those left out it ended in dead straight cuts)
    float tear=0.; if(max(length(p.xz-uSp.xy),length(crP(az,max(x-0.12,0.),t).xz-uSp.xy))>1.02*gR){ float d=held(az,x,t), m=d, u=max(abs(held(az,max(x-0.12,0.),t)-d),abs(held(az,min(x+0.12,1.),t)-d)); tear=0.8*smoothstep(0.25,1.2,u/gR);
      for(int k=1;k<4;k++){ float a=held(az-0.08*float(k),x,t), b=held(az+0.08*float(k),x,t); m+=a+b; tear=max(tear,(1.15-0.3*float(k))*smoothstep(0.25,1.2,max(abs(a-d),abs(b-d))/gR)); } d=m/7.; p.xz-=e*d; p.y+=min(0.5*d,0.6*gR)*x; } vP=p;
    { vec2 u=clamp(p.xz/uDomain,0.,1.); float lv=textureLod(uSimB,u,0.).r+max(textureLod(uState,u,0.).x,0.); if(lv>gM.y-0.8*gR) p.y=mix(p.y,min(p.y,lv-0.03*gR),smoothstep(0.62,1.,v)); vP=p; } // (its foot stays on the water, unless that is over a ledge)
    float out_=step(0.,min(min(p.x,p.z),min(uDomain.x-p.x,uDomain.y-p.z)));
    vC=vec4(0.17+0.33*smoothstep(0.3,1.5,ga)*(1.2-x)+0.25*exp(-9.*x)*smoothstep(0.05,0.5,ga)+0.6*smoothstep(1.6,3.2,ga)+tear, big*(0.04+0.6*exp(-8.*x)*smoothstep(0.05,0.6,ga)+0.12*smoothstep(1.,2.4,ga)), 1.6*gR/(1.+1.2*ga), sh*out_); }
  else { float dj=jD(), tj=t-2.1*gS; if(dj<0.05||tj<=0.) return; int i=id/SP_JR, j=id-i*SP_JR; float xm=min(1.,tj/(0.35*gS)), v=float(j+c1.y)/float(SP_JR), x=xm*v, w0=gJ*gU*dj*(1.-x);
    vec3 p0=jC(x,tj), p1=jC(x+0.04,tj); vec2 tc=uEye.xz-uSp.xy; float az=atan(-tc.y,-tc.x)+((i/2)*2==i ? 1. : -1.)*float(i/2+c1.x)*6.28318/float(SP_JA), dy=abs(p0.y-p1.y)/0.04/gR, ph=clamp(tj*4.905/(gJ*gU*dj),0.,1.); vec2 e=vec2(cos(az),sin(az));
    float lp=noise3(vec3(e*0.8+uSq.y*20.,x*7.))+0.5*noise3(vec3(e*1.7+uSq.y*31.,x*17.))-0.75, r=gR*sqrt(1.1*dj*(0.3+0.7*x)/(dy+0.7))*(1.+(0.9+1.1*ph)*lp)*smoothstep(-0.004,0.05,x); r+=0.55*gR*dj*exp(-max(p0.y-gM.y,0.)/(0.3*gR)); // (it stands on a cone of water)
    vP=p0+vec3(e.x*r,0.,e.y*r); vN=vec3(e.x,0.25,e.y); vT=vec3(e*1.5,x*9.+23.*uSq.y);
    vC=vec4(0.1+0.42*ph*(1.15-x)+0.2*exp(-7.*x), big*(0.12+0.5*(1.-x)*(1.-x)+0.25*ph), 4.*r, smoothstep(0.05,0.3,dj)); }
  vec3 ev=sView(vP); if(ev.z<0.05){ vC.w=0.; return; } gl_Position=sProj(vP);
}`;
      const SPD_VS = SPL_HD + `
uniform float uShutter, uDropA; out vec2 vQ; out float vLen; out vec4 vA; out float vD;
void main(){
  ${QUAD}
  int id=gl_VertexID/6; vec2 q=Q[gl_VertexID%6]; gl_Position=vec4(2.,2.,2.,1.); vQ=vec2(0.); vLen=0.; vA=vec4(0.); vD=0.; if(!spSet()) return;
  float f=float(id), t, ga=1.; vec3 o0, w, h=hash33(vec3(f*0.731+uSq.y*91.7,f*0.137+3.1,uSq.y*37.3+0.7)), h2=hash33(h*71.3+vec3(1.7,f*0.011,5.1)); bool jet=id>=${SPL.nDc};
  if(!jet){ float x=h.y*h.y*0.9, az=h.x*6.28318; if(h2.z>0.25+0.75*gD) return; vec2 e=vec2(cos(az),sin(az)); w=crW(e,x,0.25*(h2.x-0.5),o0)*(0.85+0.35*h2.y); t=uSq.x-x*gT; ga=t/gT; if(ga<0.12+0.5*h2.x) return; } // (they come off the wall's edge as it tears)
  else { float x=pow(h.x,0.8), dj=jD(), w0=gJ*gU*dj*(1.-x), az=h.y*6.28318; if(w0<0.05*gU) return; vec2 e=vec2(cos(az),sin(az)); t=uSq.x-2.1*gS-0.35*gS*x; if(h2.x>1.6*clamp(t*4.905/w0,0.,1.)) return; // (the column breaks into drops as it slows)
    o0=vec3(uSp.x+e.x*gR*0.2,gM.y,uSp.y+e.y*gR*0.2); w=vec3(e.x*0.07*w0,w0*(0.92+0.16*h2.x),e.y*0.07*w0)+0.6*vec3(gM.z,0.,gM.w); w.xz+=0.16*w0*(h2.yz-0.5); }
  if(t<=0.) return; vec3 p=spAt(o0,w,t); vec2 uv=p.xz/uDomain; if(any(lessThan(uv,vec2(0.)))||any(greaterThan(uv,vec2(1.)))) return;
  float lo=texture(uSimB,uv).r; lo+=max(textureLod(uState,uv,0.).x,0.); if(t>0.02*gS && p.y<lo-0.004/UNIT) return;
  vec3 p0=spAt(o0,w,max(t-uShutter,0.)), ev=sView(p), e0=sView(p0); if(ev.z<0.05) return;
  vec2 s1=0.5*uRes+uRes.y*(ev.xy/ev.z)/uFov, s0=0.5*uRes+uRes.y*(e0.xy/max(e0.z,0.05))/uFov, ax=s1-s0; float px=uRes.y/(ev.z*uFov), len=min(length(ax),uRes.y*0.15); vec2 dir=length(ax)>1e-3 ? normalize(ax) : vec2(0.,1.), pr=vec2(-dir.y,dir.x);
  float rd=(0.0005+0.0036*pow(h.z,5.))*clamp(sqrt(gR*UNIT/0.1),0.3,1.2)/UNIT, rad=rd*px, rp=max(rad,0.7), hl=0.5*len+rp; vLen=0.5*len/rp; vQ=vec2(q.x*(vLen+1.),q.y); vD=length(p-uEye);
  vA=vec4(min(1.,rad*rad/(rp*rp))/(1.+len/(2.*rp))*min(2.*uDropA,1.),0.,0.,0.); gl_Position=vec4((0.5*(s0+s1)+dir*q.x*hl+pr*q.y*rp)/uRes*2.-1.,ev.z/S_ZF*2.-1.,1.);
}`;
      SPL.CLR = CLR_FS; SPL.pS = E.program(HEAD + CLR_FS, HEAD + SPL_VS); SPL.pD = E.program(HEAD + DROP_FS, HEAD + SPD_VS); SPL.nD = SPL.nDc + 140;
      // the rock on its way down, by looking along each ray for the shape the ground will have (L.rockT), with a rounded underside; in the colours the ground will have there
      SPL.pR = E.program(HEAD + `
flat in vec4 vB; out vec4 o; uniform vec4 uSp, uFl, uMt; uniform sampler2D uRkT, uMRk, uAlb;${RK_TONE}// vB: the base, from the axis; uFl: the fall left to go, height, reach, the ground's stone size; uMt: the stone tile on, its contrast, size, metres a unit
${STONE_AX}
vec2 rk2(vec2 p){ return textureLod(uRkT,clamp((p-uSp.xy)/(2.*uFl.z)+0.5,0.,1.),0.).rg; } // its height and its underside's depth, over uFl.y
float rk(vec2 p){ return rk2(p).x; }
float in_(vec3 p){ vec2 k=rk2(p.xz); if(k.x<0.004) return -1.; float a=uFl.y*k.x-(p.y-vB.x), b=p.y-vB.x+uFl.y*k.y, q=0.3*uFl.y, h=clamp(0.5+0.5*(b-a)/q,0.,1.); return mix(b,a,h)-q*h*(1.-h); } // (top and underside, rounded where they meet)
void main(){ vec3 rd=sRay(gl_FragCoord.xy), c0=vec3(uSp.x,vB.x+0.15*uFl.y,uSp.y), q=uEye-c0; float R=vB.y, b=dot(q,rd), d2=b*b-dot(q,q)+R*R; if(d2<0.) discard; d2=sqrt(d2);
  float t0=max(-b-d2,0.01), st=2.*d2/30., t=t0; bool hit=false; for(int i=0;i<30;i++){ t+=st; if(in_(uEye+rd*t)>0.){ hit=true; break; } } if(!hit) discard;
  float lo=t-st, hi=t; for(int i=0;i<6;i++){ float m=0.5*(lo+hi); if(in_(uEye+rd*m)>0.) hi=m; else lo=m; } t=hi; vec3 P=uEye+rd*t;
  const float d=1./40.; float w=2.*uFl.z*d; vec4 ka=vec4(rk2(P.xz+vec2(w,0.)),rk2(P.xz-vec2(w,0.))), kb=vec4(rk2(P.xz+vec2(0.,w)),rk2(P.xz-vec2(0.,w))); vec2 kk=rk2(P.xz), gr=vec2(ka.x-ka.z,kb.x-kb.z)*uFl.y/(2.*w), gb=vec2(ka.y-ka.w,kb.y-kb.w)*uFl.y/(2.*w); float hh=clamp(0.5+0.5*(2.*(P.y-vB.x)+uFl.y*(kk.y-kk.x))/(0.3*uFl.y),0.,1.);
  vec3 rn=(P-vec3(uSp.x,vB.x,uSp.y))/vec3(uFl.z,uFl.y,uFl.z)/vec3(uFl.z,uFl.y,uFl.z), ns=normalize(mix(vec3(-gb.x,-1.,-gb.y),vec3(-gr.x,1.,-gr.y),hh)); ns=normalize(ns+0.35*normalize(rn+vec3(0.,1e-4,0.))); vec3 Q=P-vec3(0.,uFl.x,0.), n; // (Q: where this bit will lie, so its pattern is the ground's)
  vec3 rh=rkHash(uSp.xy), Qr=Q-vec3(uSp.x,vB.x-uFl.x+0.3*uFl.y,uSp.y), al=rkTone(rh,Qr,uFl.z,rkBed(uSp.xy,uFl.z));
  vec3 q3=rkScan(rh,Qr,uFl.z,uMt.w)/uMt.z; n=normalize(ns+0.3*(vec3(noise3(Q*7./uSp.z),noise3(Q*7./uSp.z+19.),noise3(Q*7./uSp.z+37.))-0.5)+0.12*(vec3(noise3(Q*19./uSp.z),noise3(Q*19./uSp.z+19.),noise3(Q*19./uSp.z+37.))-0.5));
  if(uMt.x>0.5){ float l=max(log2(t*uFov/uRes.y*uMt.w*clamp(0.25/(uFl.z*uMt.w),1.,5.)/uMt.z*float(textureSize(uMRk,0).x)),0.); vec3 c=vec3(0.); float bm=0., sw=0.; for(int i=0;i<9;i++) bm=max(bm,abs(dot(ns,stoneAx(i))));
    for(int i=0;i<9;i++){ vec3 a=stoneAx(i); float w=abs(dot(ns,a))-bm+0.08; if(w<=0.) continue; w*=w; vec3 u=a.y>0.9 ? vec3(1.,0.,0.) : normalize(vec3(-a.z,0.,a.x)), v=cross(a,u); vec2 k=vec2(dot(q3,u),dot(q3,v))+0.31*float(i); vec3 e=textureLod(uMRk,k,l).${/#define SCAN_LEAN/.test(cfg.glsl) ? 'rrr' : 'rgb'}, f=textureLod(uMRk,k*0.17+0.37,max(l-2.,0.)).${/#define SCAN_LEAN/.test(cfg.glsl) ? 'rrr' : 'rgb'}; c+=w*4.*e*e*(0.5+2.*f*f); sw+=w; }
    al*=pow(max(c/sw,vec3(1e-3)),vec3(uMt.y)); }
  if(uLt2.w>0.5) gAmb=sAmb(ns)*pow(sVis2(P.xz).x,uLt2.y);
  float su=1.; if(uLt2.w>0.5){ su=0.; for(int i=0;i<6;i++){ float a=2.39996*float(i), r=0.25*uFl.z*sqrt((float(i)+0.5)/6.); su+=sSun(P+vec3(r*cos(a),0.,r*sin(a)))/6.; } } // (up in the air the edge of a cliff's shadow falls on it in blocks as big as the sun map's points)
  vec3 col=al*(SUN_COL*max(dot(n,SUN_DIR),0.)*su*sCanopy(P)+AMB_COL*(uLt2.w>0.5 ? 0.75+0.25*n.y : 0.55+0.45*n.y)+(AMB0*1.2+SUN0*0.16)*(0.5-0.5*ns.y)); // (from below: the light the water and stones give back)
  o=vec4(applyFog(col,rd,t),t); gl_FragDepth=clamp(dot(P-uEye,uCam[2])/S_ZF,0.,1.); }`, HEAD + `
uniform sampler2D uSpM; uniform vec4 uSp, uFl; flat out vec4 vB;
void main(){ ${QUAD}
  vec4 m=texelFetch(uSpM,ivec2(0),0); float g0=textureLod(uTerr,uSp.xy/uDomain,0.).r, d=m.x>0. ? max(m.y-g0,0.) : 0., b=g0+uFl.x+max(d-0.5*uFl.y,0.), R=length(vec2(uFl.z,1.02*uFl.y)); vB=vec4(b,R,0.,0.);
  vec3 e=sView(vec3(uSp.x,b+0.15*uFl.y,uSp.y)); if(e.z<0.05){ gl_Position=vec4(2.,2.,2.,1.); return; }
  float r=e.z>1.02*R ? R*e.z/sqrt(e.z*e.z-R*R) : 1e3; vec2 s=(e.xy+Q[gl_VertexID%6]*r*1.15)/e.z; gl_Position=vec4(s.x/uFov*2.*uRes.y/uRes.x,s.y/uFov*2.,0.,1.); }`);
      const spA = () => ({ uSp: [SPL.x, SPL.z, SPL.R, SPL.U], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }), aim = (x, z, r) => { SPL.x = x; SPL.z = z; SPL.R = 0.75 * r; const u = cfg.unit || 1, H = Math.min(0.5, 0.1 + 4 * r * u) / u; SPL.H = H; SPL.U = Math.sqrt(19.62 * H); E.pass(SPL.pM, Object.assign({ uState: L.state.a, uSimB: L.simB, uAir: L.air ? L.air.a : L.simB, uAo: L.air ? 1 : 0 }, spA()), SPL.m); };
      // S.drop: the rock let go, seen until it arrives (how long that takes, in the scene's seconds); S.splash(..., bake): it arrives; bake raises the ground
      SPL.drop = (x, z, r, a, sd) => { aim(x, z, r); L.rockShape(x, z, r, sd); SPL.fall = { t: L.time, r, a }; return Math.sqrt(2 * SPL.H / 9.81); };
      SPL.land = (x, z, r, a, sd, bake) => { SPL.fall = null; aim(x, z, r); bake(); SPL.sd = sd; SPL.a = a; SPL.t0 = L.time; SPL.end = L.time + 2.2 * SPL.U / 9.81 + 3 * Math.sqrt(SPL.R / 9.81);
        L.splash(x, z, r, SPL.U, K.spP, SPL.m); S.stir(x, z, 0.8 * r, K.mudR * r, 1); // ((v104) it stirs the bed up. (v132) By how much, see mudR)
       
        if (SPL.pW && K.spW > 0) { E.pass(SPL.pW, Object.assign({ uWv: S.wv.a, uState: L.state.a, uSimB: L.simB, uSpM: SPL.m, uSN: [SW, SH], uSpK: 0.5 * K.spW }, spA()), S.wv.b); S.wv.swap(); }
        if (RG && K.rip > 0 && RG.sp.length < RG.max) { const u = cfg.unit || 1; RG.sp.push({ x, z, Q: 0, v: 0, old: 1, ev: [[RG.now, K.spW * 0.5 * 1.25 * SPL.R * SPL.R * a * u * u * u * 2.6 * SPL.U * Math.sqrt(u) / u]] }); } }; // (its weight times its speed, over the water's density; half of it goes into the waves)
      SPL.live = () => L.time < SPL.end && K.spC > 0;
      SPL.rock = U => { const f = SPL.fall; if (!f) return; const t = Math.min(L.time - f.t, Math.sqrt(2 * SPL.H / 9.81)), T = window.LookMats && LookMats.tiles, u = cfg.unit || 1;
        E.draw({ p: SPL.pR, U: Object.assign({}, U, { uRkT: L.rockU, uAlb: L.alb, uRkC: rockC(1), uSpM: SPL.m, uMRk: T ? T[stoneOf()] : L.rockU, uMt: [T && K.mat > 0.5 ? 1 : 0, K.matC, LookMats.stones[stoneOf()] * K.matR, u], uSp: [SPL.x, SPL.z, SPL.R, SPL.U], uFl: [SPL.H - 4.905 * t * t, f.a, f.r, (cur.def.rock || 0.2) / 0.2] }), target: E.hd, depth: 'less', depthWrite: true, count: 6 }); };
      SPL.draw = (U, G, n) => { const V = Object.assign({}, U, { uG: G, uSpM: SPL.m, uState: L.state.a, uSimB: L.simB, uSp: [SPL.x, SPL.z, SPL.R, SPL.U], uSq: [L.time - SPL.t0, SPL.sd, SPL.a || 0, 0], uShutter: K.dropShutter, uDropA: K.dropA * K.spC }), o = { target: E.hd, depth: 'less', blend: 'premul' };
        const wall = (jet, ck, c) => { const u = Object.assign({}, V, { uJet: jet, uCk: ck, uAl: 0, uDf: [window.PLAY.cam.dist, cur.def.dof || 0] }); E.draw(Object.assign({ p: SPL.pS, U: u, count: n || c }, o)); E.draw({ p: SPL.pS, U: Object.assign({}, u, { uAl: 1 }), count: n || c, target: E.hd, depth: 'less', blend: 'dist' }); }, hk = E.H / 1384, ml = K.light ? K.milkL : 1;
        wall(0, [30 * hk, 0, ml, 0.4], 6 * SPL.NA * SPL.NT); wall(1, [40 * hk, 1, ml, 0.4], 6 * SPL.JR * SPL.JA);
        if (!(K.dbg & 4)) E.draw(Object.assign({ p: SPL.pD, U: Object.assign({}, V, { uClr: K.drpH > 0 ? 1 : 0 }), count: n || 6 * SPL.nD }, o)); };
      // the first rock of a scene stopped the picture for up to half a second while the graphics programs for all this were made: they are made with the scene's first picture, out of sight
      SPL.warm = (U, G) => { SPL.ready = true; const a = spA(); E.pass(SPL.pM, Object.assign({ uState: L.state.a, uSimB: L.simB, uAir: L.air ? L.air.a : L.simB, uAo: L.air ? 1 : 0 }, a), SPL.m); L.rockShape(0, 0, 1, 0); L.splashWarm(SPL.m);
        if (SPL.pW) E.pass(SPL.pW, Object.assign({ uWv: S.wv.a, uState: L.state.a, uSimB: L.simB, uSpM: SPL.m, uSN: [SW, SH], uSpK: 0 }, a), S.wv.b);
        SPL.fall = { t: L.time, r: 1e-4, a: 1e-4 }; SPL.H = 0; SPL.rock(U); SPL.fall = null; SPL.draw(U, G, 6); }; }
    // ---- ((v103) see patch103wb.js) the Pour tool's stream. Where it is poured from is kept every POR.dt seconds (POR.h, a row of 32: x, y, z, how much), so each piece of water, drawn by its age, knows its place
    const POR = window.POUR2 === 0 || !SPL || L.core !== 'new' ? null : { pend: null, h: E.tex(32, 1, { fmt: 'rgba32f', nearest: true }), a: new Float32Array(128), dt: 0.04 / Math.sqrt(cfg.unit || 1), k: -1, end: -1e9, on: 0, push: [0, 0, 1, 0], S: null, ring: null }; S.por = POR;
    if (POR) { const u = cfg.unit || 1, W = cfg.domain[0] * u, w = W / 0.9, G = 9.81, rt = Math.sqrt(u);
      const Q = Math.min(8e-3, 0.15e-3 * Math.pow(w, 1.6)), H = Math.min(0.7, 0.12 * Math.pow(w, 0.7)), v0 = 0.35 * Math.pow(w, 0.25), v1 = Math.sqrt(v0 * v0 + 2 * G * H), T = (v1 - v0) / G; // (metres and seconds)
      Object.assign(POR, { Q, H: H / u, v0: v0 / rt, v1: v1 / rt, T: T / rt, r0: Math.sqrt(Q / Math.PI / v0) / u, rb: Math.sqrt(Q / Math.PI / v1) / u, td: 2 * 0.45 * v1 / G / rt, qs: Q / (u * u * u) * rt });
      E.put({ texture: POR.h.g }, POR.a, { bytesPerRow: 512, rowsPerImage: 1 }, [32, 1]);
      POR.at = (x, y, z) => { POR.pend = [x, y, z]; };
      const get = t => { const f = Math.max(0, Math.min(POR.k, t / POR.dt)), i = Math.floor(f), g = f - i; if (POR.k - i > 30) return [0, 0, 0, 0]; const A = 4 * (i % 32), B = 4 * (Math.min(i + 1, POR.k) % 32), a = POR.a; return [0, 1, 2, 3].map(c => a[A + c] * (1 - g) + a[B + c] * g); };
      // before the frame's water steps: the time since the last frame gets its places; what left the hand POR.T ago lands now
      POR.step = () => { const t = L.time, p = window.POUR_AT || POR.pend, K = S.K, a = POR.a; POR.pend = null;
        const was = POR.S; if (p) { const y = p[1] + POR.H; POR.S = was ? [p[0], was[1] + (y - was[1]) * Math.min(1, (t - POR.t) / (3 * POR.dt)), p[2]] : [p[0], y, p[2]]; } else POR.S = null;
        const live = p || t < POR.end; L.pourNew = true; if (p) POR.end = t + POR.T + 1.6 * POR.td + 2 * POR.dt;
        if (!live) { if (POR.on) { POR.on = 0; POR.k = -1; L.pour[3] = 0; L.pourA[3] = 0; POR.push[3] = 0; a.fill(0); if (POR.ring) { POR.ring.Q = 0; POR.ring.old = 1; POR.ring = null; } } POR.t = t; return; }
        const k1 = Math.floor(t / POR.dt) + 1, c = POR.S || was || POR.last || [0, 0, 0], c0 = was || c; if (POR.k < 0 || k1 - POR.k > 31) { a.fill(0); POR.k = k1 - 2; for (let k = 0; k < 32; k++) { a[4 * k] = c[0]; a[4 * k + 1] = c[1]; a[4 * k + 2] = c[2]; } }
        for (let k = Math.min(POR.k, k1); k <= k1; k++) { const g = Math.max(0, Math.min(1, (k * POR.dt - POR.t) / Math.max(t - POR.t, 1e-6))), i = 4 * ((k + 32) % 32); if (k * POR.dt < POR.t && was) continue; for (let j = 0; j < 3; j++) a[i + j] = c0[j] * (1 - g) + c[j] * g; a[i + 3] = p ? 1 : 0; }
        POR.k = k1; POR.on = 1; POR.last = c; POR.t = t; E.flush(); E.put({ texture: POR.h.g }, a, { bytesPerRow: 512, rowsPerImage: 1 }, [32, 1]);
        const l = get(t - POR.T), q = K.prQ * l[3], z = Math.max(1.4 * cfg.domain[0] / SW, 1.4 * POR.rb), big = Math.min(1, POR.rb * u / 0.02);
        L.pour.splice(0, 4, l[0], l[2], z, POR.qs * q / (Math.PI * z * z)); L.pourV = [0.6 * POR.v1, 1.5 * POR.rb, 0, 0]; POR.W = 500 * Q * q * v1 * v1; /* (watts, for the sound) */ L.pourA = [l[0], l[2], Math.max(z, 2.5 * POR.rb), q * big * (L.airEnd ? Q * Math.min(1.5, 0.2 * Math.max(0, 1 - 0.8 / v1) * Math.sqrt(v1 * v1 / 19.62 / (2 * POR.rb * u))) : K.prA * Math.max(0, Math.min(1, (v1 - 0.8) / 2.4)))]; /* ((v110) the air it takes down, m3/s: as falling water does) */
        if (q > 0) { const nc = L.nc1; if (nc) { nc.splT = Math.max(nc.splT || 0, t + 0.1 / rt); nc.splA = Math.max(t < (nc.splT || 0) ? nc.splA || 0 : 0, POR.v1); } }
        if (l[3] > 0.5 && !(POR.t0 > 0)) POR.t0 = t; if (!(l[3] > 0.5)) POR.t0 = 0;
        const tr = t * rt, wob = 0.35 * (0.8 * Math.sin(6.2832 * 2.1 * tr) + 0.8 * Math.sin(6.2832 * 3.7 * tr + 1.3) + 0.8 * Math.sin(6.2832 * 5.9 * tr + 0.6 * Math.sin(3 * tr))), zp = Math.max(2.5 * cfg.domain[0] / SW, 1.4 * POR.rb);
        POR.push = [l[0], l[2], zp, K.prW * POR.qs * q * POR.v1 / (Math.PI * zp * zp) * (wob + (POR.t0 ? Math.exp(-(t - POR.t0) * rt / 0.12) : 0))];
        if (RG && K.rip > 0) { const r = POR.ring; if (r && (q < 0.5 || Math.hypot(r.x - l[0], r.z - l[2]) * u > 0.008)) { r.Q = 0; r.old = 1; r.pr = 0; POR.ring = null; } if (q >= 0.5 && !POR.ring && RG.sp.length < RG.max) { POR.ring = { x: l[0], z: l[2], Q, v: v1, ev: [], next: RG.now, pr: 1 }; RG.sp.push(POR.ring); } } };
      POR.live = () => !!POR.on;
      const PNA = 56, PNC = 12, PND = 200, POR_HD = `
uniform sampler2D uPh, uState, uSimB; uniform vec4 uPq, uPr, uPt;
// uPq: speed at the hand, how long a piece is drawn, radius at the hand, radius at the foot; uPr: the samples' spacing, the newest one, 0, 0; uPt: speed at the foot, the fall's time, the drops' time
vec4 hnd(float t){ float f=min(t/uPr.x,uPr.y), i=floor(f), g=f-i; if(uPr.y-i>30. || i<0.) return vec4(0.); int n=int(i); return mix(texelFetch(uPh,ivec2(n%32,0),0),texelFetch(uPh,ivec2(min(n+1,int(uPr.y))%32,0),0),g); }
float rad(float a){ return uPq.z*sqrt(uPq.x/(uPq.x+9.81*a)); }`, POR_VS = POR_HD + `
out vec3 vP, vN, vT; out vec4 vC;
#define P_NA ${PNA}
#define P_NC ${PNC}
// a point of its skin: th round it, a seconds after it left the hand
vec3 skin(float th, float a){ float rt=sqrt(UNIT), tb=uTime-a, ar=a*rt, tr=tb*rt, lm=clamp(a/uPt.y,0.,1.); vec4 h=hnd(tb); float r=rad(a)*sqrt(clamp(h.w,0.,1.)), rm=max(uPq.z*UNIT,1e-3), per=2.565*sqrt(rm*rm*rm/7.2e-5);
  float ov=0.5*cos(6.28318*ar/per)*exp(-1.2*ar/per)*smoothstep(0.,0.03,ar), tw=0.7+1.5*(noise(vec2(tr*1.7,3.1))-0.5); vec2 e=vec2(cos(th),sin(th)); // (it leaves the lip as an oval)
  float ro=(noise3(vec3(e*0.9,tr*26.))-0.5)*(0.1+0.34*lm)+(noise3(vec3(e*2.,tr*55.+5.))-0.5)*0.2*lm; r*=(1.+ov*cos(2.*(th-tw)))*(1.+ro)*smoothstep(0.,0.02,ar);
  vec2 sw=(vec2(noise(vec2(tr*3.1,11.)),noise(vec2(tr*3.1,23.)))-0.5)*uPq.w*1.5*lm; return vec3(h.x+sw.x+r*e.x,h.y-uPq.x*a-4.905*a*a,h.z+sw.y+r*e.y); }
void main(){ int id=gl_VertexID/6, k=gl_VertexID-id*6; ivec2 c1=k==0?ivec2(0):k==1||k==3?ivec2(1,0):k==2||k==5?ivec2(0,1):ivec2(1); gl_Position=vec4(2.,2.,2.,1.); vP=vN=vT=vec3(0.); vC=vec4(0.);
  int i=id/P_NA, j=id-i*P_NA; float ca=float(j+c1.y)/float(P_NA), a=uPq.y*ca, i2=float(i/2+c1.x), tb=uTime-a, lm=clamp(a/uPt.y,0.,1.); vec4 h=hnd(tb); if(h.w<0.01) return;
  vec2 tc=uEye.xz-h.xz; float af=atan(-tc.y,-tc.x), th=af+((i/2)*2==i ? 1. : -1.)*i2*6.28318/float(P_NC); // (column by column, its far side first)
  vec3 p=skin(th,a), pa=skin(th+0.2,a), pb=skin(th,a+2.*uPq.y/float(P_NA)); vN=cross(pa-p,pb-p); if(dot(vN,vN)<1e-16) vN=vec3(cos(th),0.,sin(th)); vP=p; float r=rad(a), big=smoothstep(0.006,0.03,uPq.w*UNIT);
  vec2 uv=p.xz/uDomain; float lo=textureLod(uSimB,uv,0.).r+max(textureLod(uState,uv,0.).x,0.); vT=vec3(vec2(cos(th),sin(th))*0.9,tb*sqrt(UNIT)*5.);
  vC=vec4(0.02+0.24*lm*lm*mix(1.,0.6,big), 0.01+big*(0.06+0.5*lm*lm), 2.*r, smoothstep(0.05,0.35,h.w)*smoothstep(0.02,0.3,a/uPt.y)*step(lo-3.*uPq.w,p.y));
  vec3 ev=sView(vP); if(ev.z<0.05){ vC.w=0.; return; } gl_Position=sProj(vP);
}`, POD_VS = POR_HD + `
uniform float uShutter, uDropA; out vec2 vQ; out float vLen; out vec4 vA; out float vD;
void main(){
  ${QUAD}
  int id=gl_VertexID/6; vec2 q=Q[gl_VertexID%6]; gl_Position=vec4(2.,2.,2.,1.); vQ=vec2(0.); vLen=0.; vA=vec4(0.); vD=0.; float rt=sqrt(UNIT), f=float(id);
  { // the drops that leap where it lands: each comes back every uPt.z seconds, from where the stream lands by then
    float ph=hash12(vec2(f*0.37,4.1)), n=floor(uTime/uPt.z-ph), tl=(n+ph)*uPt.z, t=uTime-tl; vec3 h=hash33(vec3(f*0.731+n*7.13,f*0.137+3.1,n*0.71+0.7)), h2=hash33(h*71.3+vec3(1.7,f*0.011,5.1)); vec4 s=hnd(tl-uPt.y); if(s.w<0.5) return;
    vec2 uv=s.xz/uDomain; float dp=textureLod(uState,uv,0.).x, lv=texture(uSimB,uv).r+max(dp,0.), dv=smoothstep(1.,6.,dp/uPq.w); if(h2.z<0.55*dv) return;
    float az=6.28318*h.x, el=mix(0.35+0.6*h.y,0.8+0.6*h.y,dv), sp=uPt.x*(0.12+0.36*h2.x*h2.x)*mix(1.,0.75,dv); vec2 e=vec2(cos(az),sin(az)); vec3 w=vec3(e.x*cos(el),sin(el),e.y*cos(el))*sp;
    float k=0.7*rt, ek=(1.-exp(-k*t))/k, tp=max(t-uShutter,0.), e2=(1.-exp(-k*tp))/k; vec3 o0=vec3(s.x+e.x*uPq.w,lv,s.z+e.y*uPq.w), p=o0+vec3(w.x*ek,(w.y+9.81/k)*ek-9.81*t/k,w.z*ek), pb=o0+vec3(w.x*e2,(w.y+9.81/k)*e2-9.81*tp/k,w.z*e2);
    vec2 u2=p.xz/uDomain; if(any(lessThan(u2,vec2(0.)))||any(greaterThan(u2,vec2(1.)))) return; if(t>0.02/rt && p.y<texture(uSimB,u2).r+max(textureLod(uState,u2,0.).x,0.)-0.004/UNIT) return;
    vec3 ev=sView(p), e0=sView(pb); if(ev.z<0.05) return; vec2 s1=0.5*uRes+uRes.y*(ev.xy/ev.z)/uFov, s0=0.5*uRes+uRes.y*(e0.xy/max(e0.z,0.05))/uFov, ax=s1-s0; float px=uRes.y/(ev.z*uFov), len=min(length(ax),uRes.y*0.15); vec2 dir=length(ax)>1e-3 ? normalize(ax) : vec2(0.,1.), pr=vec2(-dir.y,dir.x);
    float rd=(0.0004+0.0026*pow(h.z,4.))*clamp(sqrt(uPq.w*UNIT/0.02),0.5,1.2)/UNIT, rad=rd*px, rp=max(rad,0.7), hl=0.5*len+rp; vLen=0.5*len/rp; vQ=vec2(q.x*(vLen+1.),q.y); vD=length(p-uEye);
    vA=vec4(min(1.,rad*rad/(rp*rp))/(1.+len/(2.*rp))*min(2.*uDropA,1.),0.,0.,0.); gl_Position=vec4((0.5*(s0+s1)+dir*q.x*hl+pr*q.y*rp)/uRes*2.-1.,ev.z/S_ZF*2.-1.,1.); }
}`;
      POR.pS = E.program(HEAD + SPL.CLR, HEAD + POR_VS); POR.pD = E.program(HEAD + DROP_FS, HEAD + POD_VS);
      POR.draw = (U, G, n) => { const K = S.K, hk = E.H / 1384, V = Object.assign({}, U, { uG: G, uPh: POR.h, uState: L.state.a, uSimB: L.simB, uPq: [POR.v0, 1.5 * POR.T, POR.r0 * Math.sqrt(K.prQ), POR.rb * Math.sqrt(K.prQ)], uPr: [POR.dt, POR.k, 0, 0], uPt: [POR.v1, POR.T, POR.td, 0], uDomain: cfg.domain, uTime: L.clock(), uShutter: K.dropShutter, uDropA: K.dropA, uCk: [70 * hk, 1, K.light ? K.milkL : 1, 0.05], uAl: 0, uDf: [window.PLAY.cam.dist, cur.def.dof || 0] }), c = n || 6 * PNA * PNC;
        E.draw({ p: POR.pS, U: V, count: c, target: E.hd, depth: 'less', blend: 'premul' }); E.draw({ p: POR.pS, U: Object.assign({}, V, { uAl: 1 }), count: c, target: E.hd, depth: 'less', blend: 'dist' });
        if (!(K.dbg & 4)) E.draw({ p: POR.pD, U: Object.assign({}, V, { uClr: K.drpH > 0 ? 1 : 0 }), count: n || 6 * PND, target: E.hd, depth: 'less', blend: 'premul' }); };
      const w0 = SPL.warm; SPL.warm = (U, G) => { w0(U, G); POR.draw(U, G, 6); }; }

    // ---- (v105) loose stones and logs: 18c-stones-and-logs.js moves them. Here they are drawn, and the water loses what pushed them. BD.tex: that file says what each row of it holds
    const BD = window.BODIES === 0 || L.core !== 'new' ? null : Things(L, cfg, SPL); S.bod = BD;
    if (BD) { BD.F = E.floatBlend ? null : E.tex(SW, SH, { fmt: 'rgba16f', nearest: true });
      const FN = `vec3 bd_qrot(vec4 q, vec3 v){ return v+2.*cross(q.xyz,cross(q.xyz,v)+q.w*v); }
vec4 bd_wat(vec2 p){ vec2 u=clamp(p/uDomain,0.,1.); vec4 s=texture(uState,u); return vec4(max(s.x,0.),s.yz,texture(uSimB,u).r); } // depth, velocity, the bed the water runs on
`, IN = `uniform sampler2D uB;
#define BT(i,row) texelFetch(uB,ivec2(i,row),0)
`;
      // what each part of a thing takes from the water in a picture, or how white it makes it, spread over the cells round it (uFk: how much of it, a cell, the water's size in cells)
      const PV = (J, w) => HEAD + IN + `
uniform vec4 uFk; flat out vec2 vJ; out vec2 vQ; void main(){
  ${QUAD}
  int k=gl_VertexID/6, id=k/7, i=k-id*7; vec4 a=BT(id,4+i), b=BT(id,11+i); vQ=Q[gl_VertexID%6]; vJ=${J}*uFk.x; gl_Position=vec4(2.,2.,2.,1.); if(vJ!=vec2(0.)) gl_Position=vec4((a.xy+vQ*(${w}))/uDomain*2.-1.,0.,1.); }`, PUSH = PV('a.zw', 'b.y');
      BD.pF = E.program(HEAD + `flat in vec2 vJ; in vec2 vQ; out vec4 o; void main(){ float k=max(1.-dot(vQ,vQ),0.); o=vec4(vJ*k*k,0.,0.); }`, PUSH);
      // the same added straight to both copies of the water, where the chip can blend 32-bit numbers: one pass instead of three
      BD.pA = E.program(HEAD + `flat in vec2 vJ; in vec2 vQ; uniform sampler2D uState; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1; void main(){ float k=max(1.-dot(vQ,vQ),0.); vec4 f=texelFetch(uState,ivec2(gl_FragCoord.xy),0).x>2e-4/UNIT ? vec4(0.,vJ*k*k,0.) : vec4(0.); o0=f; o1=f; }`, PUSH);
      // white water, added to the foam the water carries
      BD.pT = E.program(HEAD + `flat in vec2 vJ; in vec2 vQ; out vec4 o; void main(){ float k=max(1.-dot(vQ,vQ),0.), n=noise3(vec3(gl_FragCoord.xy*0.45,uTime*4.)); o=vec4(0.,vJ.x*k*smoothstep(0.3,0.7,n),0.,0.); }`, PV('vec2(b.x,0.)', '1.35*BT(id,3).x+1.5*uFk.y'));
      const QV = HEAD + IN + `
uniform vec4 uFk; void main(){
  ${QUAD}
  int id=gl_VertexID/6; vec4 a=BT(id,0), P=BT(id,3); gl_Position=vec4(2.,2.,2.,1.); if(a.w<0.5) return; vec2 c=floor((a.xz+Q[gl_VertexID%6]*(P.x*1.4+P.y+2.*uFk.y))/uDomain*uFk.zw); gl_Position=vec4(c/uFk.zw*2.-1.,0.,1.); }`;
      BD.pQ = E.program(HEAD + `uniform sampler2D uQ, uF; out vec4 o; void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=texelFetch(uQ,c,0); vec2 f=texelFetch(uF,c,0).xy; o=q.x>2e-4/UNIT ? vec4(q.x,q.yz+f,q.w) : q; }`, QV);
      BD.pK = E.program(HEAD + `uniform sampler2D uQ; out vec4 o; void main(){ o=texelFetch(uQ,ivec2(gl_FragCoord.xy),0); }`, QV);
      // ---- how they look: a ray followed into the body's own space
      const VS = (sh) => HEAD + IN + `
uniform sampler2D uState, uSimB, uAlb; flat out vec4 vX, vR, vP; flat out vec3 vM; flat out vec4 vW;${sh ? '' : ' flat out vec3 vA, vB, vC, vV;'}
` + FN + `
void main(){
  ${QUAD}
  int id=gl_VertexID/6; vec2 q=Q[gl_VertexID%6]; vec4 a=BT(id,0); vX=a; vR=BT(id,2); vP=BT(id,3); vM=vec3(0.);
  vW=vec4(0.); gl_Position=vec4(2.,2.,2.,1.); ${sh ? '' : 'vV=BT(id,1).xyz; vec3 sf=vec3(3.17,7.31,5.53); vA=normalize(a.w>1.5 ? vec3(0.5,cos(vP.w*37.),sin(vP.w*37.)) : fract(sf*(vP.w*9.+0.3))-0.5); vB=normalize(fract(sf*(vP.w*9.+1.67))-0.5); vC=normalize(fract(sf*(vP.w*9.+3.04))-0.5); '}if(a.w<0.5) return;
  vec3 ax=bd_qrot(vR,vec3(1.,0.,0.)), p0=a.xyz-ax*vP.y, p1=a.xyz+ax*vP.y; float g=sBfW(a.xz); vec2 lo=vec2(1e9), hi=vec2(-1e9);${sh ? ` g=min(g,min(sBfW(p0.xz),sBfW(p1.xz))); { vec2 d=SUN_DIR.xz/max(SUN_DIR.y,0.15); g=min(g,min(sBfW(p0.xz-d*max(p0.y-g,0.)),sBfW(p1.xz-d*max(p1.y-g,0.)))); }` : ''}
  for(int i=0;i<${sh ? 4 : 2};i++){ vec3 p=(i&1)==0 ? p0 : p1; if(i>1){ float h=max(p.y-g,0.); p-=vec3(SUN_DIR.x,SUN_DIR.y,SUN_DIR.z)*h/max(SUN_DIR.y,0.15); } vec3 e=sView(p); if(e.z<0.05+2.*vP.x) return; vec2 s=e.xy/e.z; float m=vP.x*${sh ? '2.6' : '(a.w>1.5 ? 1.75 : 1.2)'}/(e.z-vP.x); lo=min(lo,s-m); hi=max(hi,s+m); }
  ${sh ? '' : `vec4 w0=bd_wat(p0.xz), w1=bd_wat(p1.xz); vW=vec4(w0.x>1e-3/UNIT ? w0.x+w0.w : -1e3,w1.x>1e-3/UNIT ? w1.x+w1.w : -1e3,BT(id,1).w,g);
  for(int i=0;i<12;i++){ float an=2.39996*float(i); vec3 c=textureLod(uAlb,fract(vec2(0.5)+0.45*sqrt((float(i)+0.5)/12.)*vec2(cos(an),sin(an))),4.).rgb; vM+=c*c/12.; } vM*=clamp(0.13/max(dot(vM,vec3(0.3,0.5,0.2)),1e-3),0.8,2.5);`}
  vec2 s=mix(lo,hi,q*0.5+0.5); gl_Position=vec4(s.x/uFov*2.*uRes.y/uRes.x,s.y/uFov*2.,${sh ? '-1.' : '0.'},1.); // (the shadow is laid over the picture, whatever its depth; its box reaches the lowest ground it can fall on)
}`;
      BD.pS = E.program(HEAD + `flat in vec4 vX, vR, vP; flat in vec3 vM; flat in vec4 vW; out vec4 o; uniform sampler2D uG;
` + `vec3 bd_qrot(vec4 q, vec3 v){ return v+2.*cross(q.xyz,cross(q.xyz,v)+q.w*v); }` + `
void main(){ float t=texelFetch(uG,ivec2(gl_FragCoord.xy),0).a; vec3 P=uEye+sRay(gl_FragCoord.xy)*t, ax=bd_qrot(vR,vec3(1.,0.,0.)), w=P-vX.xyz; float r=vP.x*(vX.w>1.5 ? 0.93 : 0.86), hl=vP.y, b=dot(SUN_DIR,ax), d=dot(SUN_DIR,w), e=dot(ax,w);
  float u=clamp((e-b*d)/max(1.-b*b,1e-3),-hl,hl), s=u*b-d, sh=0.; if(s>0.){ float f=max(0.1*r,uLt3.x*s); sh=1.-smoothstep(r-f,r+f,length(w+SUN_DIR*s-ax*u)); }
  // how much of the sky it hides from the ground there (a ball r wide, D away: r^2/D^2 of it, less when low), and the sun
  vec3 c=ax*clamp(e,-hl,hl)-w; float D=max(length(c),r), ao=0.9*min(r*r/(D*D)*(1.+min(hl/D,1.))*max(c.y/D+0.15,0.),1.)*smoothstep(2.5,1.4,D/r); if(sh<=0. && ao<=0.) discard; /* (most of the box: the sun there needs no looking up) */ float su=0.78*(uLt2.w>0.5 ? sSun(P) : 1.)*sCanopy(P); o=vec4(0.,0.,0.,1.-(su*(1.-sh)+(1.-su)*(1.-ao))); }`, VS(1));
      BD.pB = E.program(HEAD + `flat in vec4 vX, vR, vP; flat in vec3 vM, vA, vB, vC, vV; flat in vec4 vW; layout(location=0) out vec4 o; 
uniform sampler2D uState, uSimB, uTk, uAir, uRip; ${L.tkE}uniform float uRipN, uWRs; uniform vec3 uWsh;
vec3 bd_qrot(vec4 q, vec3 v){ return v+2.*cross(q.xyz,cross(q.xyz,v)+q.w*v); }
float bd_smax(float a, float b, float k){ float h=clamp(0.5+0.5*(a-b)/k,0.,1.); return mix(b,a,h)+k*h*(1.-h); }
// distances in the body's own space, in radii; its axis is x, L its half length
float bd_wood(vec3 p, float L, float sd){ float s=p.x/L; vec2 y=p.yz+vec2(0.45*(s*s-0.35),0.3*sin(s*2.3+sd*9.)); float l=max(length(y),1e-4), k=1.-0.14*s*sign(sd-0.5); vec2 n=y/l;
  float d=l-0.93*k, e=-1.; if(d>0.4) d-=0.12; else d+=0.03-0.16*(noise3(vec3(p.x*0.5+sd*7.,n*1.6))-0.5)-0.07*abs(noise3(vec3(p.x*0.55+sd*31.,n*5.5))*2.-1.); /* (the bark is 0.12 deep at most) */
  if(abs(p.x)>L) e=abs(p.x)-(L+0.45+0.5*(noise3(vec3(y*1.9,sd*23.+sign(p.x)*3.))-0.5)); d=bd_smax(d,e,0.12);
  float sx=(fract(sd*5.7)-0.5)*1.2*L; vec3 q=p-vec3(sx,0.,0.), v=vA; /* (the way its branch points) */ float t=clamp(dot(q,v),0.,1.45); float b=length(q-v*t)-0.27+0.05*t; float h=clamp(0.5+0.5*(b-d)/0.25,0.,1.); return mix(b,d,h)-0.25*h*(1.-h); }
// its bark, seen px radii to a dot of the picture: x how deep in a furrow, y how it slopes round the log, z how much of the bark has worn off, w a knot. The wide furrows are the ones the shape has, finer ones run between them, and all bend round the knots (the first is where the branch grows)
vec4 bd_bark(vec3 p, float L, float sd, float px){ float s=p.x/L, kn=0.; vec2 y=p.yz+vec2(0.45*(s*s-0.35),0.3*sin(s*2.3+sd*9.)), n=y/max(length(y),1e-4), m=n;
  for(int i=0;i<3;i++){ float f=float(i), a=sd*(37.+29.*f)+2.1*f, x=p.x-(fract(sd*(5.7+4.1*f)+0.37*f)-0.5)*(1.2+0.3*f)*L; vec2 e=n-vec2(cos(a),sin(a)); float g=dot(e,e)+0.25*x*x; m-=0.55*e*exp(-7.*g); if(g<0.09) kn=max(kn,smoothstep(0.09,0.03,g)*(0.6+0.4*sin(55.*sqrt(g)))); }
  float w=noise3(vec3(p.x*0.35+sd*17.,n*1.4)), z=smoothstep(0.5,0.62,w+0.35*(fract(sd*13.7)-0.5)), u=0.08+0.35*w, u1=max(0.6*u,9.*px), u2=max(u,24.*px), f1=(1.-smoothstep(0.,u1,abs(noise3(vec3(p.x*0.55+sd*31.,m*5.5))*2.-1.)))*0.6*u/u1, nr=(1.-smoothstep(0.012,0.04,px))*u/u2, f2=0.2, sl=0.; // (a furrow is never drawn narrower than two dots of the picture, only fainter: a finer line breaks into dashes)
  if(nr>0.){ float x=p.x*0.7+sd*3., h0=smoothstep(0.,u2,abs(noise3(vec3(x,m*13.))*2.-1.)), h1=smoothstep(0.,u2,abs(noise3(vec3(x,(m+0.03*vec2(-m.y,m.x))*13.))*2.-1.)); f2=mix(f2,1.-h0,nr); sl=(h1-h0)*nr; }
  return vec4(max(mix(0.2,f1,1.-smoothstep(0.05,0.14,px)),0.75*f2)*(1.-0.6*z),sl*(1.-0.5*z),z,kn); }
float bd_stone(vec3 p, float L, float sd){ vec3 q=vec3(p.x/(1.+L),p.y*1.5,p.z*1.03); float d=length(q)-1.+0.2*(noise3(q*1.25+sd*17.)-0.5)+0.05*(noise3(q*3.7+sd*41.)-0.5);
  d=bd_smax(d,dot(q,vA)-0.8,0.16); d=bd_smax(d,dot(q,vB)-0.8,0.16); d=bd_smax(d,dot(q,vC)-0.8,0.16); return d*0.68; } // (vA to vC: its flat sides)
// the share of the sun that reaches P, like sSun, but each look compares the four texels round it first and blends after: up here the map's shade would end in steps with square corners
float bd_sun(vec3 P){ vec2 u=sMapUV(P.xz); float k=sMapIn(u); if(k<=0.) return 1.; ivec2 S=textureSize(uSunH,0); float r=clamp(textureLod(uSunH,u,0.).g*uLt3.x/uLt3.y,0.8,16.), s=0.;
  for(int i=0;i<6;i++){ float a=float(i)*2.3999632+0.6; vec2 q=u*vec2(S)+vec2(cos(a),sin(a))*sqrt((float(i)+0.5)/6.)*r-0.5, f=fract(q); ivec2 c=ivec2(floor(q));
    for(int j=0;j<4;j++){ ivec2 e=ivec2(j&1,j>>1); vec2 h=texelFetch(uSunH,clamp(c+e,ivec2(0),S-1),0).rg; s+=(e.x>0 ? f.x : 1.-f.x)*(e.y>0 ? f.y : 1.-f.y)*(1.-smoothstep(0.,max(2.*h.g*uLt3.x,0.6*uLt3.y),h.r-P.y-0.35*uLt3.y)); } }
  return mix(1.,s/6.,k); }
float bd_sd(vec3 p){ return vX.w>1.5 ? bd_wood(p,vP.y/vP.x,vP.w)*0.8 : bd_stone(p,vP.y/vP.x,vP.w); }
void main(){ vec3 rd=sRay(gl_FragCoord.xy); float r=vP.x, L=vP.y/r; vec4 qi=vec4(-vR.xyz,vR.w); vec3 ro=bd_qrot(qi,uEye-vX.xyz)/r, d=bd_qrot(qi,rd); float R=L+1.75, b=dot(ro,d), D=b*b-dot(ro,ro)+R*R; if(D<0.) discard; D=sqrt(D); float t=max(-b-D,0.), t1=-b+D;
  { vec2 a=d.yz, c=ro.yz; float A=max(dot(a,a),1e-6), B=dot(a,c), C=dot(c,c)-1.75*1.75, E=B*B-A*C; if(E<0.) discard; E=sqrt(E); t=max(t,(-B-E)/A); t1=min(t1,(-B+E)/A); } // (the round bar round it)
  if(vX.w<1.5){ vec3 k=vec3(1./(1.+L),1.5,1.03), c=ro*k, a=d*k; float A=dot(a,a), B=dot(a,c), E=B*B-A*(dot(c,c)-1.27); if(E<0.) discard; E=sqrt(E); t=max(t,(-B-E)/A); t1=min(t1,(-B+E)/A); } // (a stone lies wholly within 1.125 of its middle, measured as it is stretched: most dots beside it are done here)
  float px=length(ro)*uFov/uRes.y, e=max(0.004,0.7*px); bool hit=false; for(int i=0;i<44;i++){ float s=bd_sd(ro+d*t); if(s<e){ hit=true; break; } t+=max(s,0.6*e); if(t>t1) break; } if(!hit) discard;
  vec3 p=ro+d*t, n; { float h=max(0.02,1.5*px); vec2 k=vec2(1.,-1.); n=normalize(k.xyy*bd_sd(p+k.xyy*h)+k.yyx*bd_sd(p+k.yyx*h)+k.yxy*bd_sd(p+k.yxy*h)+k.xxx*bd_sd(p+k.xxx*h)); }
  float T=t*r; vec3 P=uEye+rd*T, N=bd_qrot(vR,n), al; float sd=vP.w; bool wood=vX.w>1.5;
  if(wood){ float pf=px/max(abs(dot(n,d)),0.1), l=length(p.yz), en=smoothstep(0.55,0.85,abs(n.x))*step(L*0.9,abs(p.x)), gr=noise3(vec3(p.x*0.7+sd*31.,p.yz*5.)), fi=mix(noise3(vec3(p.x*0.8,p.yz*19.+sd*5.)),0.5,smoothstep(0.012,0.035,pf)); vec4 b=bd_bark(p,L,sd,pf); // (pf: a dot covers more of the bark where it turns away)
    vec3 bk=mix(mix(vec3(0.07,0.049,0.033),vec3(0.2,0.147,0.1),gr*0.7+fi*0.3),vec3(0.27,0.205,0.14)*(0.7+0.6*fi),b.z)*(1.-0.68*b.x)*(1.-0.5*b.w); bk=mix(bk,vec3(dot(bk,vec3(0.4,0.4,0.2)))*1.35,0.65*fract(sd*13.7)); // (some of it old and grey)
    vec3 wd=mix(vec3(0.42,0.28,0.15),vec3(0.27,0.17,0.09),0.5+0.5*sin(l*(22.+6.*noise(p.yz*2.))+2.*noise(p.yz*3.)))*(0.7+0.5*fi); al=mix(bk,wd,en*0.8); n=normalize(n-(1.-en)*(0.7*b.y+0.3*(fi-0.5))*vec3(0.,-p.z,p.y)/max(l,0.1)); N=bd_qrot(vR,n); }
  else { float f=fbm3(p*1.7+sd*50.,3), g=noise3(p*14.+sd*20.); al=mix(vec3(dot(vM,vec3(0.3,0.5,0.2))),vM,0.2)*mix(vec3(0.7,0.76,0.84),vec3(1.45,1.16,0.86),fract(sd*7.77))*(0.6+0.8*f)*(0.82+0.36*g); /* (grey to ochre; little of the moss round it) */ al=mix(al,vec3(0.5),0.55*smoothstep(0.035,0.,abs(dot(p,normalize(vec3(fract(sd*3.3)-0.5,0.7,fract(sd*9.1)-0.5)))-0.25+0.2*(f-0.5)))*step(0.55,fract(sd*21.3))); } // (a vein of quartz in some)
  // ((v132) the solved water knows nothing of a loose stone's or a log's own surface, so its level cut through them in a straight, hard line. What meets one climbs it: by its speed against that side, U^2 / 2g, and
  // by its eddies, whose own speed is sqrt(2k/3) (twice that in a gust: 1.3 k/g), never less than the 3 mm that water clings up a wet side. Where that is higher than its back, water runs over it and down the far side in tongues.
  // wf: how much of it is under that film. It is clear: a layer a few millimetres thick holds too few bubbles to show (5 mm send back 2% of the light, 2 cm 8%), so wood in white water is dark and shines. Drawn white it was snow
  float wf=0., wo=1.; vec3 wq=vec3(0.), wn=vec3(0.); if(uWsh.x+uWsh.y>0. && vW.x+vW.y>-1e3){ vec2 wu=clamp(P.xz/uDomain,0.,1.); vec4 ws=textureLod(uState,wu,0.);
    if(ws.x>1.5e-3/UNIT){ vec3 R0=wood ? bd_qrot(vR,vec3(0.,normalize(p.yz+1e-5))) : normalize(P-vX.xyz), ax=bd_qrot(vR,vec3(1.,0.,0.)); vec2 vr=ws.yz-vV.xz; float tm=mod(uTime,600.)*sqrt(UNIT), wa=textureLod(uAir,wu,0.).r, hs=uWsh.y*(1.3*max(kE(textureLod(uTk,wu,0.)),1.5*uWRs*uWRs*wa/UNIT)/9.81+0.003/UNIT), hw=uRipN*textureLod(uRip,wu,0.).r, dh=P.y-ws.x-textureLod(uSimB,wu,0.).r-hw; // (hw: the small waves, as the water is drawn)
      float n1=noise3(vec3(P.xz*UNIT/0.035,tm*3.)), g1=smoothstep(0.2,0.8,n1), n2=noise3(vec3(P.xz*UNIT/0.011,P.y*UNIT/0.02+tm*5.)), un=max(-dot(vr,R0.xz),0.), h=uWsh.x*un*un/19.62*(0.6+0.8*n1)+hs*(0.25+2.2*g1*g1); /* (gusts: a third of the time next to nothing, seldom twice as high) */ wf=smoothstep(1.3,0.7,dh/max(h,1e-6)+1.2*(n2-0.5)); wo=smoothstep(-0.002,0.002,dh*UNIT); wn=R0;
      // over its back: how high the water stands on the side it comes from, there. s: the way along the log, ps: round it, from its top on with the water
      vec2 cr=wood ? normalize(vec2(-ax.z,ax.x)+1e-6) : vr/max(length(vr),1e-6); float vn=dot(vr,cr); if(vn<0.){ vn=-vn; cr=-cr; } float hv=uWsh.x*vn*vn/19.62, s=wood ? p.x*r : dot(P.xz-vX.xz,vec2(-cr.y,cr.x)), ps=atan(dot(R0.xz,cr),R0.y)*r*UNIT;
      if(hv+hs>0.05*r){ vec3 A=wood ? vX.xyz+ax*s : vX.xyz; float yc=A.y+(wood ? 0.93*r*sqrt(max(1.-ax.y*ax.y,0.)) : 0.62*r*sqrt(max(1.-s*s/(r*r*(1.+L)*(1.+L)),0.)));
        vec2 au=clamp((A.xz-1.4*r*cr)/uDomain,0.,1.); float n3=noise3(vec3(s*UNIT/0.05+sd*9.,tm*1.2,sd*7.)), lu=textureLod(uState,au,0.).x+textureLod(uSimB,au,0.).r+hw+hv*(0.5+n3)+hs*2.*n3, ov=smoothstep(0.,1.,(lu-yc)/max(0.3*hv+hs,1e-6)+0.3);
        wf=max(wf,ov*smoothstep(0.25,0.55,n3*0.6+0.55*ov)); }
      wq=vec3(s*UNIT/0.01+sd*31.,(ps-tm*clamp(vn*sqrt(UNIT),0.3,2.))/0.07,sd*3.); } } // (wq: the film's ripples run with the water, in streaks a centimetre wide. wo: nothing glints below the surface. wn: a film lies smooth over the grain of the wood)
  float lv=mix(vW.x,vW.y,clamp(p.x/max(2.*L,1e-3)+0.5,0.,1.)), wt=max(max(vW.z*0.85,wf),smoothstep(lv+0.35*r,lv+0.05*r,P.y)); if(lv<-1e2) lv=-1e3; al*=mix(1.,wood ? 0.5 : 0.55,wt); al*=uGnd;
  float ao=mix(0.4,1.,smoothstep(-0.1,1.3,(P.y-vW.w)/r+0.35*N.y)), vis=pow(sVis2(P.xz).x,uLt2.y); if(uLt2.w>0.5) gAmb=sAmb(N)*vis; float su=uLt2.w>0.5 ? bd_sun(P) : 1.;
  vec3 col=al*(SUN_COL*max(dot(N,SUN_DIR),0.)*su*sCanopy(P)+AMB_COL*(uLt2.w>0.5 ? 0.75+0.25*N.y : 0.55+0.45*N.y)*ao+(AMB0*1.2+SUN0*0.16)*(0.5-0.5*N.y)*0.5*ao);
  wt*=wo; if((P.y>lv || wf>0.) && wt>0.01){ if(wf>0.) N=normalize(mix(N,wn,0.7*wf*smoothstep(0.3,0.7,dot(N,wn)))+wf*0.5*(vec3(noise3(wq),noise3(wq+17.),noise3(wq+31.))-0.5)); vec3 rf=reflect(rd,N); float F=0.03+0.6*pow(1.-clamp(dot(N,-rd),0.,1.),5.); col=mix(col,sSky(normalize(rf+vec3(0.,0.15,0.)),0.35)*vis,F*wt*(wood ? 0.6 : 1.)); col+=SUN_COL*su*sCanopy(P)*wt*0.25*pow(max(dot(rf,SUN_DIR),0.),wood && wf<0.3 ? 30. : 90.); }
  o=vec4(applyFog(col,rd,T),T); gl_FragDepth=clamp(dot(P-uEye,uCam[2])/S_ZF,0.,1.); }`, VS(0));
      const ST = dt => ({ uB: BD.tex, uState: L.state.a, uSimB: L.simB, uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow, uTerr: L.terr, uFk: [dt, cfg.domain[0] / SW, SW, SH] });
      const react = k => { const U = ST(k); if (E.floatBlend) { E.draw({ p: BD.pA, U, target: [L.q.a, L.q.b], blend: 'add', count: 42 * BD.n }); return; } U.uF = BD.F; E.draw({ p: BD.pF, U, target: BD.F, clear: [0, 0, 0, 0], blend: 'add', count: 42 * BD.n });
        E.draw({ p: BD.pQ, U: Object.assign({}, U, { uQ: L.q.a }), target: L.q.b, count: 6 * BD.n }); E.draw({ p: BD.pK, U: Object.assign({}, U, { uQ: L.q.b }), target: L.q.a, count: 6 * BD.n }); }; // (both copies the same, as the blocks at rest need)
      const white = k => { const U = ST(k); U.uFk[1] = cfg.domain[0] / TN[0]; E.draw({ p: BD.pT, U, target: S.trc.a, blend: 'add', count: 42 * BD.n }); };
      BD.run = dt => { if (!BD.n) return; BD.step(dt); if (K.bodW > 0 && BD.wet) react(K.bodW); if (K.bodF > 0 && BD.foam) white(dt * K.bodF); };
      // may any of them, or its shadow, be in the picture? Each in a ball that holds both; w1, h1: how far outside a side of the picture a ball of 1 begins to show
      let from = null; const inView = U => { const e = U.uEye, c = U.uCam, h = U.uFov / 2, w = h * U.uRes[0] / U.uRes[1], w1 = Math.hypot(1, w), h1 = Math.hypot(1, h);
        return b => { if (!b.b) return false; const p = b.s.p, x = p[0] - e[0], y = p[1] - e[1], z = p[2] - e[2], R = 4.4 * b.d.r + 1.8 * b.d.hl, f = i => x * c[i] + y * c[i + 1] + z * c[i + 2], q = f(6); return q > -R && Math.abs(f(0)) < q * w + R * w1 && Math.abs(f(3)) < q * h + R * h1; }; };
      BD.seen = U => { from = U; if (!BD.n) return false; const f = inView(U); return BD.list.some(b => b && f(b)); };
      // out of the picture now: such a thing may make room for a new one
      BD.hidden = b => !!b.b && !!from && !inView(from)(b);
      BD.draw = (U, G) => { const V = Object.assign({}, U, ST(0), { uG: G, uAlb: L.alb, uTk: L.tkTex(), uAir: L.airTex(), uRip: S.rip ? S.rip.a : wavOn ? S.wv.a : rip0, uRipN: S.rip && K.rip > 0 ? (RG ? K.rgS ?? 1 : 1) : wavOn ? K.wv : 0, uWsh: K.wsh, uWRs: L.rise() }), c = 6 * Math.max(1, BD.n); E.draw({ p: BD.pS, U: V, count: c, target: E.hd, depth: 'less', blend: 'premul' }); E.draw({ p: BD.pB, U: V, count: c, target: E.hd, depth: 'less', depthWrite: true }); };
      // made with the scene's first picture, out of sight
      if (SPL) { const w0 = SPL.warm; SPL.warm = (U, G) => { w0(U, G); if (BD.n) return; BD.warm(); BD.n = 1; react(0); white(0); BD.n = 0; BD.draw(U, G); }; } }
    S.step = function (dt) {
      if (!(dt > 0)) return;
      if (WM) WM.step(dt);
      if (BD) BD.run(dt);
      const m0 = S.mudQ.shift() || [0, 0, 1, 0, 0], m1 = S.mudQ.shift() || [0, 0, 1, 0, 0];
      const eaT = L.earthMap && L.earthMap(), muD = S.mudOn(dt, m0[3] + m1[3]), faD = muD && L.falls && L.falls.on() && L.falls.hit;
      E.pass(pTrc, { uMud0: m0.slice(0, 4), uMud1: m1.slice(0, 4), uMudK: [K.mudW, m0[4], m1[4], muD ? 1 : 0], uMudX: K.mudX, uTk: L.tkTex(), uEaM: [muD && eaT ? K.mudK[0] * S.mudE * dt / Math.max(L.earthLen || 0.2, 0.1) : 0, faD ? L.falls.Q * SW * SH / (cfg.domain[0] * cfg.domain[1]) * (cfg.unit || 1) : 0, 0], uEaT: eaT || L.state.a, uImpT: L.impact || rip0, uHitT: faD || rip0, uTrc: S.trc.a, uSc: S.sc ? S.sc.a : rip0, uState: L.state.a, uAir: L.airTex(), uDt: dt, uTN: TN, uRate: [K.rate[0], K.rate[1], K.rate[2], K.rate[3]], uSpk: K.fsp, uFoamTau: K.foamTau, uJumpFr: K.jumpFr, uJmpT: K.jmpT, uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow }, S.trc.b);
      S.trc.swap(); L.mudMap = muD ? S.trc.a : null; // (what falls takes the cloud at its edge along)
      if (wavOn && K.wv > 0) wavStep(dt); // ((v98a))
      if (swOn && K.swA > 0) swStep(dt); // ((v104))
      if (RG && K.rip > 0) S.ringStep(dt); // ((v102))
      if (!RG && S.rip && K.rip > 0) { // ((v76) in steps short enough for the wave to cross half a cell)
        const u = cfg.unit || 1, cs = 0.25 / Math.sqrt(u), dx = cfg.domain[0] / SW, n = Math.min(12, Math.max(1, Math.ceil(dt * cs / (0.5 * dx)))), h = Math.min(dt / n, 0.55 * dx / cs);
        const bT = L.nc1 && L.nc1.on && L.core === 'new' ? L.nc1.bT : null, blkR = L.nc1 ? L.nc1.bR : 0;
        ripK.t0 = L.time - dt;
        if (!ripK(n, h, cs, u)) for (let i = 0; i < n; i++) { E.draw({ p: pRip, blkT: bT, blkR, target: S.rip.b, U: { uRip: S.rip.a, uState: L.state.a, uCur: L.falls.cur || rip0, uSN: [SW, SH], uDt: h, uRK: [cs, K.rip * 0.001 / u, K.ripD * Math.sqrt(u), 0], uDomain: cfg.domain, uTime: L.clock() - dt + h * (i + 1), uFlow: L.flow } }); S.rip.swap(); } }
      if (S.lf) { const u0 = S.lfN = (S.lfN || 0) + 1; for (let i = 0; i < (u0 < 3 ? 12 : 1); i++) { E.pass(pLfU, { uLf: S.lf.a, uSc: S.sc ? S.sc.a : rip0, uState: L.state.a, uSimB: L.simB, uDt: u0 < 3 ? 1e-6 : dt, uLK: [0, K.leafS, u0 < 8 ? 1 : 0, 2e-5], uSN: [SW, SH], uDomain: cfg.domain, uTime: L.clock() + 0.137 * i, uFlow: L.flow }, S.lf.b); S.lf.swap(); } } // ((v98b))
      if (K.bub > 0) { const u = S.unit || 1, area = cfg.domain[0] * cfg.domain[1];
        E.pass(pBubU, { uBub: S.bub.a, uSc: S.sc ? S.sc.a : rip0, uState: L.state.a, uAir: L.airTex(), uDt: dt, uSN: [SW, SH], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow,
          uBK: [K.bubB * u * u * K.bub, K.bubLife, (S.sc ? 0.2 : 1) * K.bubSpread / (u * u), area / (BW * BH)], uBK2: [K.bubD / (u * u), K.bubR * (K.bubV && L.bubW ? L.bubW() / 3 : 1) / u, K.bubX, K.bubG / u], uUp: [K.bubV && L.fineF ? L.fineF() : 0, K.bubL] }, S.bub.b);
        S.bub.swap(); }
    };
    let UW = null; const uwOn = () => !!UW && UW.on, uwFull = () => !!UW && UW.full, uwMake = S.uwMake = () => { if (UW) UW.free(); UW = S.uw = window.UNDERWATER !== 0 && window.UnderWater ? window.UnderWater({ S, L, K, cfg, HEAD, WATER_VS, SW, SH }) : null; }; uwMake(); // ((v105))
    const lit0 = ['SUN', 'AMB'].map((n, i) => { const m = [...cfg.glsl.matchAll(new RegExp('#define ' + n + '_COL vec3\\(([^)]*)\\)', 'g'))].pop(); return m ? m[1].split(',').map(Number) : [cfg.sunCol, cfg.amb][i] || [1, 1, 1]; }); // (the scene's own sun and sky colours)
    const wht = (keep, ...t) => { const lw = [0.2126, 0.7152, 0.0722], lum = c => c[0] * lw[0] + c[1] * lw[1] + c[2] * lw[2]; // (what to multiply the sun's and the sky's light by)
      return [0, 1].map(j => { const kp = keep[j], c = lit0[j].map((x, i) => x * t[j][i] * Math.pow(t[2][i], 2 - 2 * (K.hiN[3] || 0))), l = lum(c), w = c.map(x => Math.pow(l / x, 1 - kp)), m = l / lum(c.map((x, i) => x * w[i])); return w.map(x => x * m); }); };
    S.draw = function (view, def) {
      if (WM && !WM.on && window.WET_FIRST !== 0) WM.run(0);
      if (UW) view = UW.begin(view); // ((v105))
      const W = E.W, H = E.H, n0 = E._nd || 0, unit = 1 / Math.pow(def.speed || 1, 2); S.unit = unit; // ((v66) metres per scene unit: the desk scene's speed is sqrt(10), 1 unit = 10 cm)
      if (!G || G.w !== W || G.h !== H) { E.free(G); G = E.tex(W, H, { fmt: 'rgba16f', nearest: true, pic: true, layers: 13, first: [5, 9] }); } // ((v121) behind the scene, four layers of what the water's mesh knows at each dot)
      // ((v126) a film's streaks are 1.5 mm wide, or 2.5 dots where the camera stands farther off, in steps of two: one size for the whole picture, so the pattern doesn't shear)
      const wfmNow = () => { const [w, l, t, a] = K.wfm, px = Math.hypot(view.eye[0] - view.target[0], view.eye[1] - view.target[1], view.eye[2] - view.target[2]) * (view.fov || 0.9) / H * unit, k = 2 ** Math.max(0, Math.round(Math.log2(2.5 * px / w))); return [w * k, l * k, t, a]; };
      const U = { uCookie: L.cookie, uEye: view.eye, uCam: E.lookAt(view.eye, view.target), uFov: view.fov || 0.9, uRes: [W, H], uWin: [0, 0, W, H], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow, uTerr: L.terr, uNz: E.nzTex || (E.nzTex = nzMake()), uLc: E.lcTex || (E.lcTex = lcMake()) };
      const cine = K.cine > 0.5 && K.light > 0.5, sunD = nrm3(cine && K.sun ? K.sun : sun0); // ((v84))
      Object.assign(U, { uSunD: sunD, uSunT: cine ? K.sunT : [1, 1, 1], uAmbT: cine ? K.ambT : [1, 1, 1], uWatS: cine ? K.watS : [1, 1, 1], uWatC: cine ? K.watC : [1, 1, 1], uGnd: cine ? K.gnd : [1, 1, 1], uMoss: cine ? [K.moss, K.wht, K.strk] : [0, 1, 0] });
      // ((v106) the light on white water. In 11 clips of real water, under sun, shade and lamp light, the brighter the white is the less tint it has: a camera
      // is balanced for the light of its scene, and white water shows that light itself. So foam, sheets and drops keep only a share (1 - whtN) of the tint
      // that the scene's sun or sky and the picture's grade give them together, at the same brightness)
      // ((v114) A cloud of bubbles in the water is far dimmer than foam, and the picture's contrast deepens the tint of what is dim. Most of its light is the sky's,
      // so without any blue in it the cloud came out brown: it keeps a share of it, skyB)
      // ((v131) how bright the sun is in the finished picture, against the most that foam and the bubbles under it may get of it: see K.whC. whF: and the least that white water in full sun gets: a photo that shows wet rock at its right tone shows white water beside it two to three times as bright)
      const sunP = lit0[0].reduce((q, x, i) => q + x * U.uSunT[i] * [0.2126, 0.7152, 0.0722][i], 0) * K.sunK * (K.exposure ?? post.exposure ?? 1), whF = cine ? Math.max(1, K.whF / Math.max(sunP, 1e-3)) : 1, sunC = cine && K.whC > 0 ? sunP * whF / K.whC : 0;
      const WHT = {}, whB = wht(cine ? [1 - K.whtN, 1 - K.whtS] : [1, 1], U.uSunT, U.uAmbT, cine ? K.gHi : [1, 1, 1]); whB[0] = whB[0].map(x => x * whF); WHT.uSunT = U.uSunT.map((x, i) => x * whB[0][i]); WHT.uAmbT = U.uAmbT.map((x, i) => x * whB[1][i]);
      // ((v131) and the light on mud, for the same reason: brown lit by the sky's full blue is slate grey, beside tan mud in the sun. In photos of muddy water it is the other way round: the darker, the browner, and only the mirrored sky is grey)
      const whM = wht(cine ? K.mudN.map(x => 1 - x) : [1, 1], U.uSunT, U.uAmbT, cine ? K.gHi : [1, 1, 1]);
      const pano = K.light > 0.5 && outdoor && !(K.open > 0.5) && window.CK && CK.sky; // ((v80) open: no trees round this scene, so its water mirrors its own open sky and not the forest) // ((v75c))
      Object.assign(U, { uLt: K.light > 0.5 ? [K.sunK, K.ambK, K.mirK, cine && K.hzA > 0 ? 0 : K.fogK] : [1, 1, 1, 1], uLt2: [pano ? 1 : 0, K.aoK, K.bncK, K.light > 0.5 ? 1 : 0] }, pano ? { uSky0: CK.sky.S0, uSkyB: CK.sky.SB } : {});
      sunMap(U);
      const Li = liteOn() ? lite() : null; // ((v81))
      const wcull = Li && window.WCULL !== 0 && S.n !== S.liteAt - 1 ? 1 : 0; // ((v89) not in the frame whose lists checkLite looks at)
      if (Li) { const c = U.uCam, e = view.eye, tx = U.uFov * W / (2 * H) * 1.02, ty = U.uFov / 2 * 1.02, F = new Float32Array(24), pl = (n, k) => { const v = [0, 1, 2].map(n); F.set([...v, -(v[0] * e[0] + v[1] * e[1] + v[2] * e[2])], k); };
        F.set([cfg.domain[0] / SW, cfg.domain[1] / SH, 0.15 * (L.maxH || 7), 0], 0); pl(i => c[6 + i] * tx + c[i], 4); pl(i => c[6 + i] * tx - c[i], 8); pl(i => c[6 + i] * ty + c[3 + i], 12); pl(i => c[6 + i] * ty - c[3 + i], 16); pl(i => c[6 + i], 20); Li.culled = wcull; Li.wu = new Uint32Array(F.buffer); }
      const wDr = drawnWater(); // (the water as it is drawn: steep heaps smoothed)
      if (Li) E.compute(WAT_WGSL, { nm: 'water mesh list', tex: [wDr], tex2: [L.simB], buf: [Li.wat.buf, Li.wat.ind], u: [SW - 1, SH - 1, Math.ceil(SW / 8), wcull, ...Li.wu], n: [Math.ceil(Math.ceil(SW / 8) * Math.ceil(SH / 8) / 16)], reset: [[Li.wat.ind, Li.zero]] });
      let g3 = null; // ((v67) three.js draws the plot's ground; if that throws, the page's own ground from then on)
      // ((v83) the kept ground: GK.t its picture with its depth, GK.key the view it was drawn for)
      let keep = (E.compCan || !window.LOWRES && window.KEEP_DESK !== 0) && window.GROUND_KEEP !== 0 && !!window.LOOKS && LOOKS.ground3 && !!E.three, sc = null, GT = E.hdr, calm = 0; // ((v89) calm: 1 the small ground's turn, 2 nobody's, 3 the full-size one's, 0 not taking turns)
      const OW = E.OW || W, OH = E.OH || H, bdOn = !!(BD && BD.n && BD.seen(U)), hiOn = keep && !bdOn && window.LOWRES && window.HI_GROUND !== 0 && OW > 1.15 * W && !(K.dbg | 0) && !K.dbgG && !uwOn(); // ((v85))
      const aaN = keep && !hiOn && window.GK2 !== 0 ? K.aaN | 0 : 0, aoS = keep && window.GK2 !== 0 ? K.aoS : 0; // ((v120))
      if (keep) { const vk = [...view.eye, ...view.target, view.fov || 0.9, L.terrVer || 0, L.rocksVer || 0, SM.key, pano ? 1 : 0, LookMats.tiles ? 1 : 0, PL && PlantKit.tex && K.plants > 0 ? PL.at : 0].join(), key = vk + ',' + W + ',' + H, pz = PL ? (PL.pz || 0) + (SM.pz || 0) : 0, hk = vk + ',' + pz; /* ((v122) pz: a plant has moved, or its shadow) */ if (PL) PL.hold = false;
        if (!hiOn) { if (HI) HI.key = ''; } else {
          if (HI && HI.f && (HI.f.w !== OW || HI.f.h !== OH)) hiFree(); if (!HI) HI = { key: '', n: 0, N: 0, full: false, mix: 0, still: 0, tick: 0, g3: null };
          if (HI.key !== hk) { HI.key = hk; HI.n = 0; HI.full = false; HI.mix = 0; HI.still = 0; HI.g3 = null; } else HI.still++; }
        if (!GK || GK.t.w !== W || GK.t.h !== H) { if (GK) { E.free(GK.t); E.free(GK.b); E.free(GK.c); E.free(GK.w); E.free(GK.wt); } GK = { t: E.tex(W, H, { fmt: 'rgba16f', depth: true, nearest: true, pic: true }), key: '', n: 0, g3: null, b: null, y: 0, w: null, wt: null, wOn: false, hot: -99, tv: L.terrVer }; }
        if (L.pour[3] > 0 || GK.tv !== L.terrVer) { GK.hot = L.time; GK.tv = L.terrVer; } const hot = window.GK2 !== 0 && Math.abs(L.time - GK.hot) * Math.sqrt(unit) < 4; // ((v103m) stones are getting wet)
        if (GK.key === key && GK.g3 && GK.g3.g) { GK.still = (GK.still || 0) + 1; /* ((v96) without the full-size strips: from the ninth still frame on, one turn in three) */ calm = window.CALM === 0 || S.hiForce || hot || GK.haste > 0 || aaN && GK.acc < aaN ? 0 : hiOn ? (HI.still > 2 && HI.full ? 1 + HI.tick % 3 : 0) : window.LOWRES && GK.still > 8 ? 1 + GK.still % 3 : 0; const N = window.GK_N || (calm && hiOn ? 4 : hiOn && HI.still > 2 && !hot ? 12 : PL && PL.go ? 3 : 6); g3 = GK.g3; if (GK.pz !== pz) GK.haste = 2 * aaN;
          if (window.GK2 === 0) { const a = Math.floor(H * (GK.n %= N) / N), b = Math.floor(H * (GK.n + 1) / N); if (calm < 2) GK.n = (GK.n + 1) % N; sc = [0, a, W, b - a]; }
          else { // ((v103m) the next rows of the hidden picture, a round of them from one copy of the wet map)
            if (!GK.b) GK.b = E.tex(W, H, { fmt: 'rgba16f', depth: true, nearest: true, pic: true });
            if (S.wm && !GK.w) { GK.w = E.tex(SW, SH, { fmt: 'rgba32f', nearest: true }); GK.wt = E.tex(SW, SH, { fmt: 'rgba32f', nearest: true }); /* ((v130) not pic: E.copy computes them on a phone) */ }
            if (calm < 2) { if (GK.y === 0) { GK.moved = GK.pz !== pz; GK.pz = pz; if (GK.haste > 0) GK.haste--; if (GK.w) E.copy(S.wm.m.a, GK.w); if (hot) GK.acc = 0; /* (this round's place within a dot: Halton's points, bases 2 and 3) */ const hl = (i, b) => { let f = 1, r = 0; for (; i > 0; i = Math.floor(i / b)) { f /= b; r += f * (i % b); } return r - 0.5; }, i = (GK.rn = (GK.rn || 0) + 1) % 16 + 1; GK.j = aaN && !hot ? [hl(i, 2), hl(i, 3)] : null; if (GK.j) GK.gj = ground3(view, W, H, false, GK.j); } sc = [0, GK.y, W, Math.min(Math.ceil(H / N), H - GK.y)]; GK.y += sc[3]; if (PL) PL.hold = GK.y < H; } else sc = [0, 0, W, 1]; } }
        else { GK.key = key; GK.n = 0; GK.still = 0; GK.y = 0; GK.wOn = false; GK.acc = 0; GK.j = null; GK.pz = pz; GK.haste = 0; GK.moved = false; } }
      if (!g3 && window.LOOKS && LOOKS.ground3 && E.three) try { g3 = ground3(view, W, H); } catch (e) { console.warn('three.js ground off:', e); LOOKS.ground3 = false; g3 = null; }
      if (keep) { if (g3) { GK.g3 = g3; if (aoS > 0 && !GK.b) GK.b = E.tex(W, H, { fmt: 'rgba16f', depth: true, nearest: true, pic: true }); GT = (sc || aoS > 0) && window.GK2 !== 0 ? GK.b : GK.t; } else keep = false; }
      const R = 28, GG = 1.25;
      // (v66) the fine patch: K.patch water cells across, at the height map's resolution, around the ground nearest the
      // middle of the view (the target, moved 40% of the way toward the eye), inside the plot
      const FN = Math.max(1, Math.round(TW / SW)), NP = Math.min(K.patch | 0, SW, SH), cs = [cfg.domain[0] / SW, cfg.domain[1] / SH];
      let patch = [0, 0, 0, 0];
      if (NP > 0 && FN > 1) { const cx = view.target[0] + (view.eye[0] - view.target[0]) * 0.4, cz = view.target[2] + (view.eye[2] - view.target[2]) * 0.4;
        patch = [Math.max(0, Math.min(SW - NP, Math.round(cx / cs[0] - NP / 2))), Math.max(0, Math.min(SH - NP, Math.round(cz / cs[1] - NP / 2))), NP, NP]; }
      S.patch = patch;
      const GU = Object.assign({ uTop: 0, uGrid: [SW, SH, R, GG], uPatch: patch, uFine: 0, uAlb: L.alb, uNrm: L.nrm, uState: L.state.a, uSimB: L.simB, uHit: S.wm ? S.wm.m.a : L.hitMap || L.impact, uHitOn: L.hitMap ? 1 : 0, uHitK: K.hitK, uWmK: [K.wmR / unit, 0.012 / unit, (view.fov || 0.9) / H, K.wmE], uGridN: [SW, SH], uTerrN: [TW, TH], uRockS: (def.rock || 0.2) / 0.2, uWetR: K.wetR * (def.rock || 0.2), uDbgG: K.dbgG || 0, uRingsOnly: 0 }, U);
      { const m = LookMats.tiles, on = m && K.mat > 0.5 ? 1 : 0; // ((v75d))
        Object.assign(GU, { uRain: cine ? K.rain : 0, uErt: L.earthMap && L.earthMap() ? 1 : 0, uShp: K.aaN > 0 ? K.shp : 1, uMat: [on, K.matC, K.matT, unit], uMat2: [LookMats.stones[stoneOf()] * K.matR, K.matN, K.matG, K.matH], uFace: K.faceN, uMat3: [K.matL, K.matS, K.matU, K.matB], uSand: K.sandK || 0, uRimK: cine ? K.rimK : 0, uPebD: K.pebD / unit, uGlt: K.gliA, uWhL: cine ? K.whL : 0, uGdL: K.gdL, uStC: K.stC, uWgl: cine ? K.wgl : [0, 0, 1, 1], uWgF: K.wglF, uFlmB: K.flmB * K.shn[2] * K.chute * unit, uOutS: cine ? K.outS : 0, uMossE: cine ? K.mossE : 0, uMosF: K.mosF, uMosG: K.mosG, uMosN: K.mosN, uLay: K.matK > 1.5 ? 1 : 0, uAni: [K.ani, K.aniW], uLogA: L.trunk ? L.trunk.a : [0, 0, 1, 0], uLogB: L.trunk ? L.trunk.b : [0, 1, 0, 0], uMat4: [K.matM, K.matV, K.matD, K.matF], uRokC: K.rokC }, laidRocks(), on ? { uMRock: m[stoneOf()], uMMoss: m.moss, uMLeaf: m.leaf, uMGrav: m.grav } : {}); }
      // ((v85) the still part, into target t: the rows sc of it, or the window w (its size and corner in w.uRes) of a larger picture)
      const still = (t, sc, g3, w, hit) => { if (GK && t === GK.t) GK.v = (GK.v || 0) + 1; const u = w ? Object.assign({}, U, w) : U, gu = w || hit ? Object.assign({}, GU, w, hit ? { uHit: hit } : null) : GU; // ((v103m) hit: the copy of the wet map to use)
        E.draw({ p: pSky, U: u, target: t, sc, clearDepth: !sc, depth: 'always', depthWrite: true });
        E.draw({ p: pGround, U: g3 ? Object.assign({}, gu, { uRingsOnly: 1 }) : gu, target: t, sc, depth: 'less', depthWrite: true, index: g3 && Li ? Li.ring : null, count: 6 * (SW + 2 * R) * (SH + 2 * R) });
        if (g3) E.draw({ p: pGround3, U: Object.assign({ uT3: g3 }, gu), target: t, sc, depth: 'less', depthWrite: true });
        else if (patch[2] > 0) E.draw({ p: pGround, U: Object.assign({}, gu, { uFine: FN }), target: t, depth: 'less', depthWrite: true, count: 6 * (NP * FN) * (NP * FN) });
        S.drawPlants(u, t, sc); }; // ((v84) into the kept ground's picture, strip by strip as it is)
      if (calm < 2) { const j = keep && sc && window.GK2 !== 0 && GK.j; still(GT, sc, j ? GK.gj : g3, j ? { uRes: [W, H], uWin: [j[0], j[1], W, H] } : null, keep && sc && window.GK2 !== 0 ? GK.w : null); }
      const hzU = () => { const ex = K.exposure ?? (def.post || {}).exposure ?? 1; return { uHz: K.hz.map(x => Math.pow(x, 2.2) * 0.6 / ex).concat(K.hzA), uHz2: [K.hz0, K.hzL, K.hzS, K.hzY], uHz3: [view.eye[1], K.hzB, K.hzH], uEyeP: view.eye, uMist: [K.hzM, 1 / K.hzQ, L.clock() * K.hzV / K.hzQ, L.clock() * K.hzV * 0.4 / K.hzQ], uBmT: BM || E.nzTex, uBm: [BM && BM.on ? BM.on : 0, K.bmM] }; }; // (the mist, for the finish and for the rounds)
      { const on = cine && K.light > 0.5 && K.hzA > 0 && K.bmS > 0 ? K.bmS * Math.min(1, K.canK / 0.4) : 0; // (beams: drawn anew when the view or the scene changes)
        if (on > 0) { const bw = 128, bh = Math.round(128 * H / W); if (!BM || BM.w !== bw || BM.h !== bh) { E.free(BM); E.free(BM0); BM = E.tex(bw, bh, { fmt: 'rgba16f' }); BM0 = E.tex(bw, bh, { fmt: 'rgba16f' }); }
          const key = [view.eye, view.target, U.uFov, sunD, K.hz0, K.hzL, K.canS, K.bmP, K.bmX].join(); if (BM.key !== key) { BM.key = key; E.pass(pBeam, Object.assign({}, U, { uHz2: [K.hz0, K.hzL, K.hzS, K.hzY], uBmP: [K.bmP[0] / unit, K.bmP[1], K.bmP[2]], uBmX: K.bmX, uBm0: E.nzTex }), BM0); E.pass(pBeam, Object.assign({}, U, { uHz2: [0, 1, 0, 0], uBmP: [0, 0, 0], uBm0: BM0 }), BM); } }
        if (BM) BM.on = on; }
      // ((v120) a finished round over the ones before it)
      const lay = (into, a, had) => E.pass(pAcc, Object.assign({}, U, { uAcH: had ? GK.t : GK.b, uAcN: GK.b, uAc: [a, GK.rn || 0, had ? (GK.moved ? 2 : 1) : 0, sc ? 1 : K.aoN - 1], uAo: [K.aoR / unit, aoS, 5, 0.12], uAcW: K.aoW, uNz: E.nzTex, uWin: GK.j ? [GK.j[0], GK.j[1], W, H] : [0, 0, W, H] }, hzU()), into);
      if (keep && !sc && aoS > 0) { lay(GK.t, 1, false); E.copyDepth(GK.b, GK.t); GK.v = (GK.v || 0) + 1; }
      if (keep && sc && calm < 2 && window.GK2 !== 0 && GK.y >= H) { let x = GK.t; if (GK.j || aoS > 0) { if (!GK.c) GK.c = E.tex(W, H, { fmt: 'rgba16f', depth: true, nearest: true, pic: true }); GK.acc = GK.j ? Math.min(aaN, (GK.acc || 0) + 1) : 0; lay(GK.c, 1 / (GK.acc + 1), !!GK.j); E.copyDepth(GK.j && !GK.moved ? GK.t : GK.b, GK.c); GK.t = GK.c; GK.c = x; } else { GK.t = GK.b; GK.b = x; } x = GK.wt; GK.wt = GK.w; GK.w = x; GK.y = 0; GK.wOn = true; GK.v = (GK.v || 0) + 1; } // ((v103m) the round is complete: show it)
      const hiW = hiOn && keep && HI.mix > 0 || hiOn && keep && HI.full; // ((v85) this frame shows it: the water writes its bend and share)
      if (hiW && (!HI.ax || HI.ax.w !== W || HI.ax.h !== H)) { E.free(HI.ax); HI.ax = E.tex(W, H, { fmt: 'rgba16f', pic: true }); }
      if (hiW && K.dbg & 1) E.clear(HI.ax, [0, 0, 1, 1]);
      const glW = [39.27, 54.54, 75.75, 105.21, 146.13, 202.95].map(k => { const c = wavOn && K.wv > 0 ? K.glitC * 6 * wdx * wu : 0; if (!(c > 0)) return 1; const x = Math.min(1, Math.max(0, (6.2832 / (k * K.glitN) / c - 0.8) / 0.4)); return 1 - x * x * (3 - 2 * x); }); // ((v98m))
      const glL = (() => { const k0 = [39.27,54.54,75.75,105.21,146.13,202.95], N = K.glitN, lc = wavOn && K.wv > 0 ? K.glitC * 6 * wdx * wu : 0, a = 6.2832 / k0[0] / N, b = 6.2832 / k0[5] / N, l1 = lc > 0 ? Math.min(a, lc) : a, l6 = l1 < a ? Math.min(b, l1 / 2.2) : b, n = l1 < a ? 6.2832 / k0[0] / l1 : N;
        const sh = Math.sqrt(glW.reduce((q, w) => q + w * w, 0) / 6), k = k0.map((x, i) => l1 < a ? 6.2832 / (l1 * Math.pow(l6 / l1, i / 5)) : x * N); // (metres; the shares' mean square is 98m's)
        return { n, w: l1 < a ? k0.map(() => sh) : glW, k: k.map((x, i) => x / n / k0[i]), o: k.map(x => Math.sqrt(9.81 * x + 7.28e-5 * x * x * x)) }; })(); S.glL = glL; // ((v98w))
      // ((v123) G's first layer is the scene without the water: the kept ground is copied into it only when it changed (GK.v counts that), and the water's last pass, which writes every dot, brings it into the picture.
      // It was copied into both in every picture, and the picture loaded once more before the water)
      const wet = !(K.dbg & 1) && !uwFull(); let GS = G; E.hd = E.hdr; // (GS: the scene that falling water and splashes bend)
      // ((v123) what lies over the water bends the scene with its water, so it needs that beside the picture it draws into. The picture was copied for it, then loaded again for the falling sheet and once more for
      // the drops. Now the picture so far stays where it is, to be read, and all of that goes into another one, E.hd, in one pass: first the picture as it is, then the sheet, the drops, splashes and poured
      // water. It lies in a layer that the water is done with, and has the picture's depth. The finish reads E.hd)
      const over = () => { if (E.hd !== E.hdr) return; GS = Object.assign({}, E.hdr, { nearest: true, lin: false }); if (!G.on) G.on = Object.assign({}, G.lay[5], { nearest: false, lin: true }); G.on.depthView = E.hdr.depthView; E.hd = G.on; E.draw({ p: pPut, U: { uG: GS }, target: E.hd, depth: 'always' }); };
      if (keep) { if (bdOn || !wet) E.copy(GK.t, E.hdr); E.copyDepth(GK.t, E.hdr); } else E.copy(E.hdr, G);
      if (bdOn) { BD.draw(U, keep ? GK.t : G); E.copy(E.hdr, G); G.of = null; } // ((v105) loose stones and logs, before the water, which bends and tints them)
      // (the ground's picture, for the water to look through)
      if (wet) { if (keep && !bdOn && (G.of !== GK || G.ofV !== GK.v)) { E.copy(GK.t, G); G.of = GK; G.ofV = GK.v; } if (!keep) G.of = null; const wU = // (SIMPLE_K.dbg: 1 hides the water, 2 the falling water)
        Object.assign({ uWsh: K.wsh, uWsN: K.wsN, uMirE: K.mirE, uSpJ: K.splJ, uLpS: K.lpS, uLpA: K.lpA, uLpB: K.lpB, uLpF: K.lpF, uWhS: whB[0], uWhA: whB[1], uWhB: whB[1].map(x => 1 + (x - 1) * (1 - K.skyB)), uSnC: sunC, uCldL: K.cldL, uFmW: K.fmW, uMudS: whM[0], uMudA: whM[1], uMudC: [...(L.earthMap && L.earthMap() ? K.earC : K.mudC), K.mud > 0 || (L.earthMap && L.earthMap()) ? K.mudK[1] : 0], uSw: S.sw ? S.sw.a : rip0, uSwL: [swL, S.sw && K.swA > 0 ? 1 : 0, 3.132 * cfg.mann * Math.pow(unit, 1 / 6)], uSwF: K.swF, uSwT: K.swT, uGn2: L.gn2, uTkM: L.tearK, uFct: K.fct, uFcA: K.fcA, uFcB: K.fcB, uFcC: K.fcC, uFcD: K.fcD, uFcE: K.fcE, uFcF: K.fcF, uFcG: K.fcG, uFcH: K.fcH, uBdS: K.bdS, uTk: L.tkTex(), uRipM: K.ripM, uState: wDr, uSimB: L.simB, uSN: [SW, SH], uNear: UW ? UW.near() : 0, uGA: G.all, uTrc: S.trc.a, uRip: S.rip ? S.rip.a : wavOn ? S.wv.a : rip0, uRipT: RG ? [0.5 / SW, 0.5 / SH] : [1 / SW, 1 / SH], uRipN: S.rip && K.rip > 0 ? (RG ? K.rgS ?? 1 : 1) : wavOn ? K.wv : 0, uAir: L.airTex(), uNrm: L.nrm, uSimTexel: [1 / SW, 1 / SH], uTrcTexel: [1 / TN[0], 1 / TN[1]],
        uRunB: K.runB, uShr: K.shr.slice(0, 4), uShG: K.shr.slice(5), uBbN: K.bbN, uChJ: K.chJ, uCld: K.cld,
        uAirS: K.airS * unit * 3 / (L.bubW ? L.bubW() : 3), uAirD: K.airD / unit, uAirCap: K.airCap, uAirO: K.airO, uFtF: [K.ftF, K.ftD, K.foN], uFlmG: [K.flmG[0], K.flmG[1], K.hugs], uFlmF: K.flmF, uFlmS: K.flmS, uFoA: K.foA, ...(c => ({ uChurnS: K.churnS * unit * c, uChurnN: K.churnN / unit / c, uChurnC: K.churnR > 0 ? Math.sqrt(c * unit) : 1, uSwellH: K.swellH / unit / c }))(S.churn ? S.churn() : 1), uTorS: K.torS, uTorE: [K.torE[0], K.torE[1], tearE(), K.torF], uThn: K.thn, uTorn: K.torn, uTornB: K.tornB, uTorP: K.torP, uShF: K.shr[4], uMot: K.mot, uFoB: K.foB, uWvF: K.wvF, uChG: K.chG, uChurnH: K.churnH, uAirG: K.airG, uFoamE: K.foamE, uOneSheet: K.steep > 20 ? 1 : 0, uSsr: cine && (PL && K.plants > 0 || Q2 && K.mirF > 0) ? K.ssr : 0, uGlit: cine ? [K.glit, glL.n, K.glitS, K.glitT] : [0, 1, 1, 1], uAirF: K.airF, uFoamT: K.foamT, uFoamW: K.foamW, uWebS: [K.webS, K.webD], uMw: [K.mw, K.mwE, K.mwD, K.mwA], uMwL: K.mwL, uWebB: K.webB, uFwY: K.fwY > 0 && def.eye && def.target ? (() => { const x = def.eye[0] - def.target[0], z = def.eye[2] - def.target[2], l = Math.hypot(x, z) || 1; return [K.fwY * x / l, K.fwY * z / l]; })() : [0, 0], uChD: K.chD, uCau: cine ? K.cau : 0, uCauS: K.cauS, uCauB: K.cauB, uPv: QM || G, uStk: E.chTex || (E.chTex = chMake()), uChE: K.chE, uChV: K.chV, uChTk: K.chT, uChN: K.chN, uChF: K.chF, uLipAir: K.lipAir, uLipS: K.lipS, uFlmW: K.flmW, uLipN: K.lipN, uLipR: K.lipR, uSigP: K.sigP, uSpT: K.splT, uSpkW: K.spkW, uSpkR: K.spkR, uWft: K.wft, uWtq: K.wtq, uSpkF: K.spkF, uSpkN: K.spkN, uSpkB: K.spkB, uSpkY: K.spkY, uSpkA: K.spkA, uSpkD: K.spkD, uThG: K.thG, uThE: K.thE, uThF: K.thF, uChS: K.chS, uPvK: Q2 && cine ? K.mirF : 0, uMirS: K.mirS, uMirN: K.mirN, uMirB: K.mirB, uMirW: K.mirW, uMirN1: K.mirN1, uPthW: K.pthW, uWfl: K.wfl, ...boilU(), uMnW: K.mnW, uFrB: K.frB, uFlD: K.flD, uWfm: wfmNow(), uLipD: K.lipD, uTrS: K.trS, uRun: K.run, uRunT: K.runT, uRunH: K.runH, uChM: K.chM, uGltB: K.gltB, uGltP: K.gltP, uStrT: K.strT / Math.sqrt(unit), uBankU: K.bankU, uLcN: [K.lcN, 0], uGlitP: K.glitP, uMwT: [K.mwT[0], K.mwT[1], K.mwT[2], K.mwG], uGlA: glL.w.slice(0, 3), uGlB: glL.w.slice(3), uGkA: glL.k.slice(0, 3), uGkB: glL.k.slice(3), uGoA: glL.o.slice(0, 3), uGoB: glL.o.slice(3), uSpk: cine ? [K.spk, K.spkI[0], K.spkV, K.spkI[1]] : [0, 1, 1, 2], uSpk2: [0, K.spkH, K.spkG, 0], uGlitF: K.glitF, uGlitD: K.glitD, uMirC: K.mirC, uShFm: K.foamSh, uFoamWp: S.fray(), uChute: [K.chute, K.chuteN * unit, K.chuteW, K.chuteR * unit], uChB: [K.chLo, K.chEd, K.chDp], uFoamC: K.foamC, uFoamCap: K.foamCap, uRaftA: K.raftA, uRaftT: K.raftT, uRaftE: K.raftE, uSwellC: K.swellC, uSwellS: K.swellS, uFoamAlb: K.foamAlb, uWeb: [0, K.webG, S.webT ? S.webT() : K.webT, K.webW], uRide: K.ride, uTearW: K.tearW, uCov: K.cov ?? 1, uFoD: K.foD, uShn: K.shn, uShJ: [0, K.chThk, K.airB, K.chDk],uFoL: (K.foL ?? 1) && L.airEnd ? 0.25 * 0.09 / 0.0018 * L.airLay : -1, uWebC: S.laceCell ? S.laceCell() : [7 * unit, 7 * unit], uWeb2: [K.webP, K.webHole, K.webLo, K.webHi], uWeb3: [K.webWarp, K.airTint, K.chopF * unit, K.chopS], uWeb4: [K.webRelief, K.webShB / unit], uWeb5: [K.webAirW, K.webAirLo, K.webAirHi], uFoC: K.foC, uGrn: [K.grn, K.grnF * unit, K.grnW, K.grnS], uRefr: K.refr, uPathMax: K.pathMax * (def.rock || 0.2) / 0.2, uTrcN: K.trcN, uFleck: K.fleck, uSigK: K.sigK * Math.pow(unit, 0.6), uBankR: K.bankR * (def.rock || 0.2), uSteep: K.steep, uSteepV: K.steep, uWallB: K.wallB, uWallP: K.wallP,
        uBlurT: K.blurT, uAirP: L.airEnd ? 2 * K.airP : K.airP, uFlmH: [K.flmH[0], K.flmH[1], K.flmA], uFlmU: K.flmU, uFilm: K.film / unit, uJumpFr: K.jumpFr, uJmpT: K.jmpT, uFoamV: K.foamV, uSpdF: K.spdF, uDbgW: K.dbg & 32 ? 1 : 0, uClg: window.CLING === 0 ? 0 : 1, uCine: cine ? [K.back, K.glint, K.sway * 0.03 / unit * Math.sin(0.5 * L.clock()), K.sway * 0.03 / unit * Math.cos(0.37 * L.clock())] : [0, 6, 0, 0] }, U);
        // ((v121) the mesh first, into the layers behind the scene and the scene's depth; then three times over the picture)
        const thin = G.lay.slice(1, 5); thin[0].depthView = E.hdr.depthView; E.draw({ p: pWaterM, U: wU, target: thin, clear: [0, 0, 0, 0], depth: 'less', depthWrite: true, index: Li ? Li.wat : null, count: 6 * (SW - 1) * (SH - 1) });
        E.draw({ p: pWatP, U: { ...wU, uGA: G.first[0] }, target: G.lay.slice(5, 9), clear: [0, 0, 0, 0] }); E.draw({ p: pWatS, U: { ...wU, uGA: G.first[1] }, target: G.lay.slice(9), clear: [0, 0, 0, 0] });
        E.draw({ p: pWater, U: wU, target: hiW ? [E.hdr, HI.ax] : E.hdr, depth: 'always' }); }
      const lfU = S.lf && PlantKit.tex && lfc.length === 3 && !(K.dbg & 1) && !uwFull() ? Object.assign({ uLf: S.lf.a, uState: wDr, uSimB: L.simB, uRip: wavOn ? S.wv.a : rip0, uRipN: wavOn ? K.wv : 0, uLC0: lfc[0].slice(0, 4), uLC1: lfc[1].slice(0, 4), uLC2: lfc[2].slice(0, 4), uPC: PlantKit.tex.col, uPN: PlantKit.tex.nrm, uShp: K.aaN > 0 ? K.shp : 1, uPK: [K.plB, K.plN, K.plT, K.plG], uPlS: K.plS, uPlM: K.plM, uPlR: K.plR, uBark: K.bark, uSnC: sunC }, U) : null;
      if (lfU) E.draw({ p: pLf, U: { ...lfU, uLph: 0 }, target: hiW ? [E.hdr, HI.ax] : E.hdr, depth: 'less', depthWrite: false, blend: 'premul', count: 6 * LFN }); // ((v98b); (v129) laid over the water by how much of each dot they cover: their edges were staircases)
      if (K.bub > 0 && !(K.dbg & 64) && !uwFull()) E.draw({ p: pBub, U: Object.assign({ uAir: L.airTex(), uBubC: K.bubC, uBubF: K.bubF, uBubS: K.bubS, uBubQ: K.bubQ, uBubM: K.bubM, uBub: S.bub.a, uState: wDr, uSimB: L.simB, uBW: BW, uRMin: K.bubRMin, uBubA: K.bubA, uRip: S.rip ? S.rip.a : wavOn ? S.wv.a : rip0, uRipN: S.rip && K.rip > 0 ? 1 : wavOn ? K.wv : 0 }, U, WHT), target: hiW ? [E.hdr, HI.ax] : E.hdr, depth: 'less', blend: 'premul', count: 6 * BW * BH }); // ((v72) the floating bubbles; SIMPLE_K.dbg 64 hides them)
      if (SPL && SPL.fall) SPL.rock(U); const spOn = SPL && SPL.live(), prOn = POR && POR.live(); // ((v103))
      const P = cur.P, src = !uwFull() && P && P.simpleSrc && P.simpleSrc();
      if (src && !(K.dbg & 2)) {
        const hw = Math.ceil(W / 2), hh = Math.ceil(H / 2);
        if (!T || T.w !== hw || T.h !== hh) { E.free(T); E.free(Tt); T = E.tex(hw, hh, { fmt: 'rgba16f', pic: true }); Tt = E.tex(hw, hh, { fmt: 'rgba16f', pic: true }); }
        const r = (src.look.fluidR || 0.02), PU = Object.assign({ uPos: src.pos, uVel: src.vel, uAux: src.aux, uPW: src.PW, uBrkK: K.brkK, uHBrk: K.hBrk, uRockK: K.rockK, uUnit: unit, uSheetTu: def.sheetTu ?? K.sheetTu, uStr: [K.strand, K.strandBig, K.strandF, K.strandG] }, U);
        const SU = Object.assign({ uR: r, uAniso: (src.look.aniso || (window.LOWRES ? 2.2 : 1.6)) * (K.thr[0] > 0 ? K.thrW : 1), uDrops: 0, uShutter: K.shutter, uRMin: K.rMin, uScene: E.hdr, uK: W / hw, uNoOcc: 0, uStW: wDr, uBdW: L.simB, uFoot: K.foot, uFtA: K.ftA, uFtT: K.ftT, uSunk: K.sunk, uFtB: K.ftB, uAiW: L.airTex(), uFtS: K.ftS, uFtW: K.ftW, uSprd: K.sprd, uEdgW: K.edgW, uBnd: K.bnd, uBnW: K.bnW, uTieR: K.tieB[1], uLipW: K.lipAir[1], uTail: [K.tailA, K.tailC], uCrW: K.crw, uPcW: K.pcW, uChD: [window.CHN == null ? 1 : +window.CHN, window.CHN_L || 0.8, window.CHN_W || 0.8, src.time || 0] }, PU);
        if (Li) { if (!Li.sh || Li.n !== src.PW * src.PH) { if (Li.sh) { E.dropComputeGroups(); for (const x of [Li.sh.buf, Li.sh.ind, Li.dr.buf, Li.dr.ind]) E.freeBuf(x); } Li.n = src.PW * src.PH; Li.sh = Li.list(6 * Li.n); Li.dr = Li.list(6 * Li.n); }
          if (window.SHAPE !== 0) { if (!SHP || SHP[0].w !== src.PW || SHP[0].h !== src.PH) { if (SHP) for (const t of SHP) E.free(t); SHP = [0, 1, 2].map(() => E.tex(src.PW, src.PH, { fmt: 'rgba32f', nearest: true })); } E.draw({ p: pShape, U: SU, target: SHP, early: true }); }
          Li.shp = window.SHAPE !== 0 ? SHP : null;
          if (window.ORDER !== 0) dropLists(src, Li, Li.shp && Li.shp[1]);
          else E.compute(PAR_WGSL, { nm: 'drop lists', tex: [src.pos, src.vel], tex2: [Li.shp ? Li.shp[1] : src.pos], buf: [Li.sh.buf, Li.dr.buf, Li.sh.ind, Li.dr.ind], u: [src.PW, src.PH, Li.shp ? 1 : 0, 0], n: [Math.ceil(src.PW / 8), Math.ceil(src.PH / 8)], reset: [[Li.sh.ind, Li.zero], [Li.dr.ind, Li.zero]] }); }
        if (Li && Li.shp) E.draw({ p: pSheet2, U: Object.assign({ uS0: SHP[0], uS1: SHP[1], uS2: SHP[2] }, SU), target: [T, Tt], clear: [0, 0, 0, 0], blend: 'add', index: Li.sh, count: 6 * src.PW * src.PH });
        else E.draw({ p: pSheet, U: SU, target: [T, Tt], clear: [0, 0, 0, 0], blend: 'add', index: Li ? Li.sh : null, count: 6 * src.PW * src.PH });
        S.lastSheet = { U: SU, hw, hh, count: 6 * src.PW * src.PH, src, W, H }; // ((v73b) for the sheet check)
        { const aw = Math.ceil(hw / 2), ah = Math.ceil(hh / 2); if (!AG || AG.w !== aw || AG.h !== ah) { E.free(AG); AG = E.tex(aw, ah, { fmt: 'rgba16f', pic: true }); } E.pass(pAge, { uSheet: T, uShT: Tt, uST: [1 / hw, 1 / hh], uThK: K.thK, uFlR: K.flR }, AG); SHT = T; } // ((v106))
        over(); E.draw({ p: pComp, U: Object.assign({ uAge: AG, uAgeK: K.ageK, uQs: wDr, uQb: L.simB, uQa: L.airTex(), uQd: cfg.domain, uVe: E.veTex || (E.veTex = veMake()), uSeam: [K.seam[0], K.seam[1], K.shHold], uTier: K.tier, uTieB: K.tieB, uUnd: [K.und[0], K.und[1], K.und[2], Math.sqrt(L.gn2)], uUnA: K.undA, uBnd: K.bnd, uBnW: K.bnW, uMdM: L.mudMap || L.state.a, uMdS: whM[0].map((x, i) => x / whB[0][i]), uMdA: whM[1].map((x, i) => x / whB[1][i]), uMdC: [...(L.earthMap && L.earthMap() ? K.earC : K.mudC), L.mudMap ? K.mudK[1] : 0], uFlR: K.flR, uShT: Tt, uVeG: K.veilG, uVeH: K.veilH, uVeB: K.veilB, uVeC: [K.veilC, K.sigK, K.shCn, K.shD], uBdV: K.bndV, uMrS: K.mrS, uThr: K.thr.slice(0, 4), uThrL: K.thr.slice(4), uBead: K.bead, uBeadB: K.beadB, uThrQ: K.thrQ, uThrA: K.thrA, uThrT: K.thrT, uShR: K.shR, uVeK: K.veil, uVeL: K.veilL, uVeM: K.veilM, uVeS: K.veilS, uVeD: K.veilD, uVeR: K.veilR, uVeP: K.veilF, uDrpH: K.drpH, uEndK: K.ftS > 0 ? 1 : 0, uEndS: K.endS, uEndF: K.endF, uLipF: K.lipF, uShX: [1, K.shClF, K.shClA, K.shClS], uShK: K.light ? [K.milkL, K.milkC, K.sheetF, cine ? K.back : 0] : [1, 0, 0.05, 0], uSheet: T, uG: GS, uThK: K.thK, uNrmK: K.nrmK, uRefrPx: K.refrPx, uRefrM: K.refrM, uLensG: K.lensG, uShN: K.shN, uSheetK: K.sheetK * unit, uRim: K.light ? K.rim : 0.4, uSheetScat: K.light ? K.sheetScat : 0.6, uMilk0: K.milk0, uMilkH: K.milkH * 1000, uMilkS: K.light ? K.milkS : 0.04, uMilkT: K.milkT, uUnit: unit, uLcN: [K.lcN, K.lcN > 0 ? K.shLong : 0], uTear: [K.tear, K.tearF, K.tearT, 3.5], uShW: [K.shWhite, K.shGrain, Math.min(K.shGrF, 0.4 / Math.max(1e-4, Math.hypot(view.eye[0] - view.target[0], view.eye[1] - view.target[1], view.eye[2] - view.target[2]) * U.uFov / H * unit)), K.shSpk], uShV: [K.shHole, K.shVar, K.shDk, K.shMilk], uSwK: [K.sheetClr, K.sheetSc, K.sheetLens, K.sheetOp], uDbg: K.dbg & 16 ? 2 : K.dbg & 8 ? 1 : 0, uST: [1 / hw, 1 / hh] }, U, WHT), target: E.hd, blend: 'premul', depth: 'always' });
        if (!(K.dbg & 4)) E.draw({ p: pDrop, U: Object.assign({ uTufD: window.TUFD || [0.002, 0.15, 1, 0], uTufK: src.dragK, uTufR: K.tufR, uTufG: K.tufG, uRip: S.rip ? S.rip.a : wavOn ? S.wv.a : rip0, uRipN: S.rip && K.rip > 0 ? 1 : wavOn ? K.wv : 0, uClr: K.drpH > 0 ? 1 : 0, uDropR: K.dropR, uAniso: 1, uDrops: 1, uShutter: src.look.dropShutter || K.dropShutter, uRMin: 0.7, uDropA: src.look.dropA || K.dropA }, PU, WHT), target: E.hd, depth: 'less', blend: 'premul', index: Li ? Li.dr : null, count: 6 * src.PW * src.PH });
      }
      if (lfU) E.draw({ p: pLf, U: { ...lfU, uLph: 1 }, target: E.hd, depth: 'less', depthWrite: false, blend: 'premul', count: 6 * LFN }); // ((v131) leaves on their way down a fall)
      if ((spOn || prOn) && !(K.dbg & 2) && !uwFull()) { over(); { const V = Object.assign({}, U, WHT); if (prOn) POR.draw(V, GS); if (spOn) SPL.draw(V, GS); } } else if (SPL && !SPL.ready && !SPL.fall) SPL.warm(U, GS); // ((v103))
      if (UW) { const uo = { bed: (t, v, prep) => E.draw({ p: pGround, U: Object.assign({}, GU, { uFine: 0, uPatch: [0, 0, 0, 0] }, v), target: t, clearDepth: v.uTop < 2, depth: 'less', depthWrite: true, odd: true, prep, count: 6 * (SW + 2 * R) * (SH + 2 * R) }), plants: (t, v, prep) => S.drawPlants(v, t, undefined, { odd: true, prep }), g: keep && !(typeof bdOn !== 'undefined' && bdOn) ? GK.t : GS, li: Li ? Li.wat : null, rip: { uRip: S.rip ? S.rip.a : wavOn ? S.wv.a : rip0, uRipT: RG ? [0.5 / SW, 0.5 / SH] : [1 / SW, 1 / SH], uRipN: S.rip && K.rip > 0 ? (RG ? K.rgS ?? 1 : 1) : wavOn ? K.wv : 0 } }; if (UW.on) UW.draw(U, uo); else UW.warm(U, uo); } // ((v105) the view under water, over what of the air's the glass still shows)
      const post = def.post || {};
      const expo = K.exposure ?? post.exposure ?? 1, busy = window.CREEK_BUSY && window.CREEK_BUSY(); // ((v84) busy: a ground tool is held, so all of it must be sharp)
      const FOC = [Math.hypot(view.eye[0] - view.target[0], view.eye[1] - view.target[1], view.eye[2] - view.target[2]) * K.focK, K.focR, busy ? 0 : K.foc, busy ? 0 : K.focN * (K.focS > 0 ? Math.min(1, K.focS / (Math.hypot(view.eye[0] - view.target[0], view.eye[1] - view.target[1], view.eye[2] - view.target[2]) * K.focK * unit)) : 1) /* ((v106) a lens blurs what is near the less the farther off it is focused: at 6 m hardly at all. A blurred front made big water look like a model) */];
      if (cine) { const qw = Math.ceil(W / 4), qh = Math.ceil(H / 4);
        if (!Q0 || Q0.w !== qw || Q0.h !== qh) { for (const q of [Q0, Q1, Q2, QM, QF0, QF1, QF2]) E.free(q); QF0 = E.tex(qw, qh, { fmt: 'rgba16f' }); QF1 = E.tex(qw, qh, { fmt: 'rgba16f' }); QF2 = E.tex(qw, qh, { fmt: 'rgba16f' }); Q2 = E.tex(qw, qh, { fmt: 'rgba16f' }); Q0 = E.tex(qw, qh, { fmt: 'rgba16f' }); Q1 = E.tex(qw, qh, { fmt: 'rgba16f' }); QM = E.tex(qw, qh, { fmt: 'rgba16f', mips: 5, pic: true }); }
        E.pass(pDown, Object.assign({ uSrc: E.hd, uGrd: keep ? GK.t : E.hd, uTx: [1 / W, 1 / H], uSh: [K.shaft * (UW ? 1 - UW.close : 1), K.shaftL, 0, 0], uSwayS: [K.sway * 0.03 / unit * Math.sin(0.5 * L.clock()), K.sway * 0.03 / unit * Math.cos(0.37 * L.clock()), 0, 0] }, U, { uFoc: FOC }), [Q2, QM, QF2]); E.genMips(QM);
        E.pass(pBlur, { uSrc: Q2, uSrF: QF2, uTx: [1 / qw, 0] }, [Q1, QF1]); E.pass(pBlur, { uSrc: Q1, uSrF: QF1, uTx: [0, 1 / qh] }, [Q0, QF0]); }
      const nat = W >= (E.OW || W) /* ((v98n) any screen) */, sunny = K.sunK / (K.exposure ?? post.exposure ?? 1) /* ((v120) how bright the sun is on this scene's film */, shade = sunny < 1.1 ? 1 : sunny > 2.1 ? 0 : 1 - ((sunny - 1.1) ** 2) * (3 - 2 * (sunny - 1.1)), OU = { uSrc: E.hd, uShare: hiW ? 1 : nat ? 2 : 0, uAx: hiW ? HI.ax : E.hd, uG0: src && !(K.dbg & 2) ? GS : E.hd, uGd: keep ? GK.t : E.hd, uExposure: K.light ? K.exposure ?? post.exposure ?? 1 : (post.exposure ?? 1) * (K.exposure ?? 1) / ((cur.def.sl || {}).exposure ?? K.exposure ?? 1) /* (light 0: v74's own exposure, times what the slider adds) */, uGrade: K.grade || post.grade || [1, 1, 1], uTone: K.light ? [K.con, K.sat, cine ? K.vig : 0.45] : [0.25, 1, 0.45], uState: wDr, uSimB: L.simB, uDomain: cfg.domain, uSheet: SHT || E.hd, uShF: SHT ? [K.thK, 9.81, 0.4 / unit] : [0, 0, 0], uShut: uwOn() ? [0, 0, 0, 0] : [K.shut[0] * shade /* (in bright light a camera opens for less time) */ / Math.sqrt(unit) /* (the clock of a small scene runs faster) */, K.shut[1] * H / 1388, 0.003 / unit, 0.06 / unit], uCam: U.uCam, uFov: U.uFov, uRes: [W, H], uSunD: sunD,
        uSoft: cine ? Q0 : E.hd, uSofF: cine ? QF0 : E.hd, uNz: E.nzTex, uGSh: cine ? K.gSh : [1, 1, 1], uGHi: cine ? K.gHi : [1, 1, 1], uHiN: K.hiN, ...hzU(),
        uShC: (cfg.sunCol || [4.3, 3.9, 3.1]).map((x, i) => x * K.sunK * K.sunT[i] * 0.08), uFoc: FOC, uGlow: [K.glow, K.glowT / expo, cine ? K.toe : 0, cine ? 1 : 0], uEdge: cine ? K.edge : 0, uRim: [K.edgO, 0.4], uEdW: window.LOWRES && !window.EDW_ALL ? 0 : K.edW, uEdL: K.edgL }; // ((v75b) K.exposure, K.grade)
      E.pass(pOut, UW ? UW.post(OU) : OU, E.ldr); SHT = null; if (uwOn() && cine) UW.meter(Q0); const LDR = UW ? UW.glass(E.ldr) : E.ldr; // ((v105))
      if (hiOn && keep) { // ((v85) the next strip of the full-size ground: from the third still frame on, one a frame until all are in, then one every third frame
        const hs = Math.max(8, Math.min(OH, window.HI_ROWS || Math.ceil(OH / 48))), N = Math.ceil(OH / hs), busyH = window.CREEK_BUSY && window.CREEK_BUSY();
        const OG = Object.assign({}, OU, { uShut: [0, 0, 0, 0], uShF: [0, 0, 0], uShare: 0, uTone: [OU.uTone[0], OU.uTone[1], 0], uGlow: [0, 1, OU.uGlow[2], 0] }); // (no lens, mist, glow or vignette: those are the small picture's)
        if (!HI.r || HI.r.w !== W || HI.r.h !== H) { E.free(HI.r); HI.r = E.tex(W, H, { fmt: 'rgba8', pic: true }); HI.rAll = true; }
        if (HI.gl !== GK.t) { HI.gl = GK.t; HI.gs = GK.t.soft || (GK.t.soft = Object.assign({}, GK.t, { nearest: false, lin: true })); } // (the kept ground read smoothly, as E.hdr is)
        const small = sc => E.draw({ p: pOut, U: Object.assign({}, OG, { uSrc: HI.gs, uGd: HI.gs }), target: HI.r, sc });
        if (HI.rAll) { small(null); HI.rAll = false; }
        if (HI.still === 2 && !HI.g3) { try { HI.g3 = g3 ? ground3(view, OW, OH, true) : null; } catch (e) { console.warn('full-size ground off:', e); window.HI_GROUND = 0; } if (HI.N !== N) { HI.N = N; HI.n = 0; } }
        else if (HI.still > 2 && HI.g3 && !busyH && (!HI.full || S.hiForce || ++HI.tick % 3 === 0)) {
          if (!HI.s || HI.s.w !== OW || HI.s.h !== hs + 4) { E.free(HI.s); E.free(HI.l); HI.s = E.tex(OW, hs + 4, { fmt: 'rgba16f', depth: true, pic: true }); HI.l = E.tex(OW, hs + 4, { fmt: 'rgba8', pic: true }); }
          if (!HI.f) HI.f = E.tex(OW, OH, { fmt: 'rgba8', pic: true });
          const a = HI.n * hs, h = Math.min(hs, OH - a), w = { uRes: [OW, OH], uWin: [0, a - 2, OW, hs + 4] };
          still(HI.s, null, HI.g3, w, GK.wOn ? GK.wt : null); E.pass(pOut, Object.assign({}, OG, { uSrc: HI.s, uGd: HI.s, uRes: [OW, hs + 4] }), HI.l); E.copyRows(HI.l, 2, HI.f, a, h);
          const y0 = Math.max(0, Math.floor(a * H / OH) - 1), y1 = Math.min(H, Math.ceil((a + h) * H / OH) + 1); small([0, y0, W, y1 - y0]);
          if (++HI.n >= HI.N) { HI.n = 0; HI.full = true; } }
        if (HI.full) HI.mix = Math.min(1, HI.mix + 0.12); }
      // ((v88) the wind's notes: made once, when a view has held still for a few frames)
      if (keep && cine && PL && PlantKit.tex && K.plants > 0 && K.wind > 0) {
        if (!SY || SY.m.w !== W || SY.m.h !== H) { if (SY) { E.free(SY.m); E.free(SY.d); E.free(SY.e); } SY = { m: E.tex(W, H, { fmt: 'rgba8', depth: true, pic: true }), d: E.tex(W, H, { fmt: 'rgba8', pic: true }), e: E.tex(W, H, { fmt: 'rgba8', pic: true }), key: '', n: 0, mix: 0 }; }
        if (SY.key !== GK.key) { SY.key = GK.key; SY.n = 0; SY.mix = 0; }
        else if (++SY.n === 4) { E.copyDepth(GK.t, SY.m); E.draw({ p: pSwM, U: Object.assign({ uPV: PL.v, uPH: PL.h, uPA: PL.a, uPC: PlantKit.tex.col }, U), target: SY.m, clear: [0, 0, 0, 0], depth: 'less', index: PL.index }); E.pass(pSwD, { uSrc: SY.m, uTx: [1 / W, 1 / H], uFar: 0 }, SY.e); E.pass(pSwD, { uSrc: SY.e, uTx: [1 / W, 1 / H], uFar: 1 }, SY.d); }
        else if (SY.n > 4) SY.mix = Math.min(1, SY.mix + 0.04); } else if (SY) SY.mix = 0;
      const hiF = hiW && HI.full, wt = window.WIND_T ?? L.clock(), wn = SY && SY.mix > 0 && !uwOn() ? K.wind * SY.mix * SY.mix * (3 - 2 * SY.mix) * gust(wt) : 0;
      if (hiF || wn > 0 || nat || window.OLD_LAST !== 1) E.pass(pUp, { uEd2: cine && K.edge > 0 && K.edgO > 0 ? 0 : 1, uBc: W >= (E.OW || W) ? 0 : 1 / 3, uSrc: LDR, uAx: hiW ? HI.ax : E.ldr, uHi: hiF ? HI.f : E.ldr, uRef: hiF ? HI.r : E.ldr, uTexel: [1 / W, 1 / H], uHiK: hiF ? HI.mix * HI.mix * (3 - 2 * HI.mix) : 0, uSwM: SY ? SY.e : E.ldr, uSwD: SY ? SY.d : E.ldr, uWind: [Math.sin(2.1 * wt), Math.cos(2.1 * wt), wn, hiW ? 1 : 0], uWind2: [Math.sin(5.3 * wt), Math.cos(5.3 * wt), 0, 0] }, null);
      else E.pass(E.pFxaa, { uSrc: E.ldr, uTexel: [1 / W, 1 / H], uRes: [W, H], uTime: 0, uGrain: 0, uSharp: 0 }, null);
      S.passes = (E._nd || 0) - n0;
    };
    // ((v75a) draws only: the state step (S.step) is the frame's advance, through Water.stepLook; dt is kept for callers)
    S.frame = function (view, dt, def) { S.draw(view, def); S.n++; if (S.n === S.liteAt && window.LOWRES) S.checkLite(); /* ((v81)) */ return true; };
    // ((v73b) the sheet check (Measure, Simple look): what the falling sheet's drawing produced on this GPU, from the
    // last frame drawn. Particles by kind (alive: pos.w > 0; kind from vel.w), the sheet buffer drawn again with and
    // without the hidden-behind-the-scene test (texels reached, texels that would show, NaN), and the scene distances
    // that test reads (the scene picture's alpha))
    const pRaw = E.program(`#version 300 es
precision highp float; precision highp sampler2D; uniform sampler2D uA; in vec2 vUV; out vec4 o; void main(){ o=texelFetch(uA,ivec2(gl_FragCoord.xy),0); }`);
    S.sheetCheck = async function () {
      const ls = S.lastSheet; if (!ls || !ls.U.uScene.g || ls.W !== E.W || ls.H !== E.H) return 'Sheet check: no sheet drawn yet.'; // (none at this size: the scene's picture it was drawn over is gone)
      const rd = (t, w, h) => new Promise((res, rej) => { if (t.f32) { E.read(t, w, h, res, rej); return; }
        const t32 = E.tex(w, h, { fmt: 'rgba32f', nearest: true }); E.pass(pRaw, { uA: t }, t32); E.read(t32, w, h, a => { E.free(t32); res(a); }, rej); });
      const ai = E.adapterInfo || {}, gpu = [ai.vendor, ai.architecture, ai.device, ai.description].filter(x => x).join(' ') || 'unnamed';
      const pos = await rd(ls.src.pos, ls.src.PW, ls.src.PH), vel = await rd(ls.src.vel, ls.src.PW, ls.src.PH);
      let k0 = 0, k1 = 0, bad = 0; for (let i = 0; i < pos.length; i += 4) { if (!(pos[i + 3] > 0)) continue; if (![pos[i], pos[i + 1], pos[i + 2], vel[i + 3]].every(isFinite)) { bad++; continue; } if (Math.floor(vel[i + 3] / 10) < 0.5) k0++; else k1++; }
      const st = a => { let nz = 0, on = 0, nan = 0, mx = 0; for (let i = 0; i < a.length; i += 4) { if (![a[i], a[i + 1], a[i + 2], a[i + 3]].every(isFinite)) { nan++; continue; } if (a[i] > 0) nz++; if (a[i] >= 0.02 * K.thK) on++; if (a[i] > mx) mx = a[i]; } return { nz, on, nan, mx }; };
      const T2 = E.tex(ls.hw, ls.hh, { fmt: 'rgba16f' }), out = [];
      for (const no of [0, 1]) { E.draw({ p: pSheet, U: Object.assign({}, ls.U, { uNoOcc: no }), target: T2, clear: [0, 0, 0, 0], blend: 'add', count: ls.count }); out.push(st(await rd(T2, ls.hw, ls.hh))); }
      E.free(T2);
      const sc = await rd(E.hd || E.hdr, ls.W, ls.H), al = []; let an = 0; for (let i = 3; i < sc.length; i += 4) { if (isFinite(sc[i])) al.push(sc[i]); else an++; } al.sort((a, b) => a - b);
      const q = p => al.length ? al[Math.floor(p * (al.length - 1))].toFixed(2) : '-';
      // ((v73c) the falls' stages: lip cells (a main face), cells whose faces send water off (a leap share), the water
      // taken at lips, landed and waiting in the accounts so far (scene units cubed), and this frame's birth chance)
      let fallsTxt = '';
      try { const F = L.falls, lw = F && F.lipW, li = F && F.lipI;
        if (lw && li) { const a = await rd(lw, lw.w, lw.h), b = await rd(li, li.w, li.h); let mains = 0, leaving = 0;
          for (let i = 0; i < a.length; i += 4) { if (b[i] > -0.5) mains++; if (a[i] > 0 || a[i + 1] > 0 || a[i + 2] > 0 || a[i + 3] > 0) leaving++; }
          const lg = await F.ledger(), P = cur.P, ctl = P && P.fallsCtl ? await P.fallsCtl() : null, g3 = v => (+v || 0).toPrecision(3);
          fallsTxt = '; falls: lip cells ' + mains + ', sending water off ' + leaving + ', taken at lips ' + g3(lg.removed) + ', landed ' + g3(lg.deposited) + ', waiting ' + g3(lg.pending) + (ctl ? ', birth chance ' + g3(ctl.p) : ''); } }
      catch (e) { fallsTxt = '; falls stages unread (' + String(e.message || e).slice(0, 60) + ')'; }
      return 'Sheet check: GPU ' + gpu + '; particles alive: sheet ' + k0 + ', drops ' + k1 + (bad ? ', broken ' + bad : '') + '; sheet texels reached ' + out[0].nz + ' (' + out[1].nz + ' without the hidden test), shown ' + out[0].on + ' (' + out[1].on + '), NaN ' + out[0].nan + ', most ' + out[0].mx.toFixed(1) + '; scene distance min ' + q(0) + ', median ' + q(0.5) + ', max ' + q(1) + (an ? ', NaN ' + an : '') + fallsTxt + '.';
    };
    return E.adopt(S, own);
  })();
}; window.SimpleLook = SimpleLook;
export const LOOKS = (function () {
  // ((v97) one look: what was called Simple. v95 is the last page with the Photo switch; what the switch remembered is not read any more)
  const LK = { simple: true, set() { return true; } }, paint = () => { };
  // (v67, three.js move phase 3) LK.ground3: in the Simple look, three.js draws the plot's ground (its mesh; the
  // page's ground shader still lights it). On unless window.GROUND3 = 0, ?ground=ours or #ground=ours in the address
  // (then the page's own ground mesh, as in v66). It also turns itself off if three.js fails to draw it
  const g3 = () => { try { if (window.GROUND3 != null) return !!window.GROUND3; return !(new URLSearchParams(location.search).get('ground') === 'ours' || /ground=ours/.test(location.hash)); } catch (e) { return true; } };
  LK.ground3 = g3(); addEventListener('hashchange', () => { LK.ground3 = g3(); });
  paint(); return LK;
})(); window.LOOKS = LOOKS;
