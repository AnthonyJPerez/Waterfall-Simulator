// ((v75b) review loop, part B) B1: the Simple look's parameter table (window.CreekParams, PLAY.params). B2: the tuning
// panel (#tune in the address). B3: the saved water's page side (window.CreekState, PLAY.state).
import * as Tweakpane from 'tweakpane';
import { CreekLoop, PLAY } from './19-play.js';
import { E } from './03-engine.js';
import { LOOKS } from './18-look.js';
// ---------------- B1 ----------------
// Every constant of the Simple look's K (SimpleLook), an array's elements as key.0, key.1, ... Each row: key, label, min,
// max, step, unit, group; then live (true: read by S.step or S.draw each frame, so a change shows on the next frame
// drawn; false would mean baked into a shader's text or a texture's size when the look is made: none of K is). Where a
// value is scaled by the scene the unit says so (x rock: times the scene's rock size over 0.2; m/unit: metres, through
// the scene's speed, as the look's S.unit). The Picture group is the tone pass's exposure and colour grade (undefined
// in K: the scene's def.post, as before; set: K.exposure, K.grade). The tone pass's contrast curve and vignette are
// written into its shader's text, so they are not in the table.
window.CreekParams = (function () {
  const G = { wc: 'Water colour', rf: 'Reflection', sf: 'Surface', fo: 'Foam', ch: 'Churn', ai: 'Air', bu: 'Bubbles', fs: 'Falling sheet', dr: 'Drops', wr: 'Wet rock', tr: 'Tracer', gr: 'Ground', li: 'Light', pi: 'Picture', db: 'Debug' };
  const T = [
    ['sigK', 'Absorption multiplier', 0, 10, 0.05, 'x scene sigma', 'wc'],
    ['pathMax', 'Longest light path in water', 0, 20, 0.1, 'm x rock', 'wc'],
    ['film', 'Depth below which water is a film', 0, 0.05, 0.0005, 'm/unit', 'wc'],
    ['refr', 'Refraction of the bed', 0, 1.5, 0.01, 'x', 'rf'],
    ['bankR', 'Bank shade reach in the mirror', 0, 20, 0.1, 'x rock', 'rf'],
    ['spdF', 'Speed for fully rough water', 0.2, 4, 0.05, 'm/s', 'sf'],
    ['steep', 'Surface drop that hides the water wall', 0, 5, 0.05, 'per cell', 'sf'],
    ['webC', 'Foam net, cell width by the power of the landings', 0.1, 2, 0.05, 'x', 'fo'],
    ['webF', 'Foam net, large cells (0: by the rule above)', 0, 40, 0.5, '/m', 'fo'],
    ['webG', 'Foam net, small cells', 1, 8, 0.1, 'x large', 'fo'],
    ['webT', 'Foam net carried for', 0.2, 6, 0.1, 's', 'fo'],
    ['webS', 'Foam net pulled at most', 0, 5, 0.1, '', 'fo'],
    ['webW', 'Foam net wall width', 0, 2, 0.01, 'x', 'fo'],
    ['webP', 'Foam net wall sharpness', 0.5, 10, 0.1, 'power', 'fo'],
    ['webHole', 'Foam net holes', 0, 1, 0.01, 'x', 'fo'],
    ['webLo', 'Thin foam reflectance', 0, 1, 0.01, '', 'fo'],
    ['webHi', 'Thick foam reflectance', 0, 1, 0.01, '', 'fo'],
    ['webWarp', 'Foam net unevenness', 0, 6, 0.1, 'cells', 'fo'],
    ['webRelief', 'Foam lumps in the light', 0, 10, 0.1, 'x', 'fo'],
    ['webShB', 'Shadow blur in foam', 0, 0.5, 0.005, 'm', 'fo'],
    ['webAirW', 'Foam from rising bubbles', 0, 2, 0.01, 'x', 'fo'],
    ['webAirLo', 'Air where foam starts', 0, 1, 0.01, 'share', 'fo'],
    ['webAirHi', 'Air where foam is thickest', 0, 1, 0.01, 'share', 'fo'],
    ['airTint', 'Bubble cloud takes the water colour', 0, 2, 0.01, 'x', 'ai'],
    ['chopF', 'Stirred waves, size', 0, 40, 0.5, '/m x unit', 'sf'],
    ['chopS', 'Stirred waves, steepness', 0, 1, 0.01, '', 'sf'],
    ['foamV', 'Carried foam whiteness', 0, 1.5, 0.01, 'x', 'fo'],
    ['foamTau', 'Carried foam fade time', 0.1, 30, 0.1, 's', 'fo'],
    ['jumpFr', 'Froude number where a jump breaks white', 1, 4, 0.05, '', 'fo'],
    ['foamE', 'Foam cell edge softness', 0, 2, 0.01, 'x', 'fo'],
    ['foamC', 'Carried foam coverage', 0, 2, 0.01, 'x', 'fo'],
    ['foamCap', 'Most carried foam coverage', 0, 1, 0.01, 'share', 'fo'],
    ['churnS', 'Churn cells per metre', 0, 60, 0.5, '/m x unit', 'ch'],
    ['churnN', 'Churn surface heave', 0, 0.03, 0.0005, 'm/unit', 'ch'],
    ['churnH', 'Churn light and dark', 0, 2, 0.01, 'x', 'ch'],
    ['airS', 'Aerated cloud density', 0, 300, 1, '/m x unit', 'ai'],
    ['airD', 'Aerated cloud depth', 0, 0.5, 0.005, 'm/unit', 'ai'],
    ['airCap', 'Aerated whiteness cap (airG 0 only)', 0, 1, 0.01, 'share', 'ai'],
    ['airG', 'Bubble forward scatter g (0: old law)', 0, 0.99, 0.01, '', 'ai'],
    ['bub', 'Floating bubbles (0 off)', 0, 3, 0.05, 'x births', 'bu'],
    ['bubB', 'Bubble births', 0, 5000, 10, '/m2/s', 'bu'],
    ['bubLife', 'Bubble mean life', 0.1, 20, 0.1, 's', 'bu'],
    ['bubSpread', 'Bubble spread from the boil', 0, 0.1, 0.0005, 'm2/s', 'bu'],
    ['bubD', 'Bubble random walk', 0, 0.001, 0.00001, 'm2/s', 'bu'],
    ['bubR', 'Bubble radius', 0, 0.01, 0.0001, 'm', 'bu'],
    ['bubRMin', 'Smallest bubble drawn', 0, 3, 0.05, 'px', 'bu'],
    ['bubS', 'Bubble size drawn by itself', 0, 5, 0.1, 'px', 'bu'],
    ['bubG', 'Bubble cluster width (0 even)', 0, 0.2, 0.005, 'm', 'bu'],
    ['bubC', 'Bubble look: 1 ring 2 dome', 0, 2, 1, '', 'bu'],
    ['bubF', 'Whiteness of the domes', 0, 5, 0.1, 'x', 'bu'],
    ['bubA', 'Bubble opacity', 0, 1, 0.01, '', 'bu'],
    ['thK', 'Sheet water for full cover', 0, 10, 0.05, 'x', 'fs'],
    ['nrmK', 'Sheet slope tilt', 0, 30, 0.5, 'x', 'fs'],
    ['refrPx', 'Sheet bend of the scene behind', 0, 80, 1, 'px at 3 mm', 'fs'],
    ['sheetK', 'Sheet tint stretch', 0, 40, 0.5, 'x', 'fs'],
    ['sheetScat', 'Sheet light scattering', 0, 2, 0.01, 'x', 'fs'],
    ['hBrk', 'Thickness below which a sheet is broken', 0, 0.005, 0.00005, 'm', 'fs'],
    ['brkK', 'Breakup length (x Horeni)', 0.05, 3, 0.01, 'x', 'fs'],
    ['rockK', 'Rock roughness for breakup on a face', 0.001, 0.1, 0.001, 'm', 'fs'],
    ['rim', 'Lip rim light', 0, 2, 0.01, 'x', 'fs'],
    ['rMin', 'Smallest sheet particle drawn', 0.5, 5, 0.1, 'px', 'fs'],
    ['shutter', 'Sheet streak time', 0, 0.1, 0.001, 's', 'fs'],
    ['milk0', 'Milkiness without air', 0, 1, 0.01, 'share', 'fs'],
    ['milkS', 'Milkiness per mm (below 0: old law)', -0.1, 0.2, 0.001, '/mm', 'fs'],
    ['milkH', 'Milk thickness scale (old law)', 0.001, 0.05, 0.0005, 'm', 'fs'],
    ['milkT', 'Water tint kept in the milk', 0, 1, 0.01, 'share', 'fs'],
    ['dropR', 'Drop radius', 0, 0.01, 0.0001, 'm', 'dr'],
    ['dropShutter', 'Drop streak time', 0, 0.05, 0.0005, 's', 'dr'],
    ['dropA', 'Drop opacity', 0, 1, 0.01, '', 'dr'],
    ['wetR', 'Wet rock reach above water', 0, 2, 0.01, 'x rock', 'wr'],
    ['hitK', 'Wetting where water strikes rock', 0, 200, 1, 'x', 'wr'],
    ['rate.0', 'Speck births, base', 0, 2, 0.01, '/s', 'tr'],
    ['rate.1', 'Speck births per unit of air', 0, 10, 0.05, '/s', 'tr'],
    ['rate.2', 'Speck births per unit of foam', 0, 10, 0.05, '/s', 'tr'],
    ['rate.3', 'Speck fade time', 0.1, 20, 0.1, 's', 'tr'],
    ['spk.0', 'Speck cell size', 1, 16, 1, 'tracer texels', 'tr'],
    ['spk.1', 'Speck slot time', 0.02, 1, 0.01, 's', 'tr'],
    ['spk.2', 'Streak laying per texel moved', 0, 2, 0.01, 'x', 'tr'],
    ['trcN', 'Tracer tilt of the surface', 0, 2, 0.01, 'x', 'tr'],
    ['fleck', 'Fleck whiteness', 0, 1, 0.01, 'x', 'tr'],
    ['blurT', 'Tracer motion blur time', 0, 0.5, 0.01, 's', 'tr'],
    ['patch', 'Fine ground patch size', 0, 256, 8, 'water cells', 'gr'],
    ['light', 'Light (0: as v73)', 0, 1, 1, '', 'li'],
    ['sunK', 'Sun', 0, 4, 0.01, 'x scene', 'li'],
    ['ambK', 'Sky light', 0, 4, 0.01, 'x scene', 'li'],
    ['mirK', 'Sky in the mirror and behind', 0, 4, 0.01, 'x', 'li'],
    ['fogK', 'Haze', 0, 1, 0.01, 'x scene', 'li'],
    ['aoK', 'Hollows darkened', 0, 4, 0.05, 'power', 'li'],
    ['bncK', 'Light returned in hollows', 0, 2, 0.01, 'x', 'li'],
    ['bl', 'Bounced light (0: an even guess)', 0, 3, 0.05, 'x', 'li'],
    ['crk', 'Dark of cracks in layered rock', 0, 1, 0.01, 'x', 'li'],
    ['sunSoft', 'Shadow edge softness', 0, 0.2, 0.001, 'rad', 'li'],
    ['canK', 'Leaf shade', 0, 1, 0.01, 'share', 'li'],
    ['canC', 'Leaf cover', 0, 1, 0.01, 'share', 'li'],
    ['canW', 'Leaf shade edge', 0.005, 0.5, 0.005, '', 'li'],
    ['canS', 'Leaf pattern size', 0.05, 5, 0.05, 'x', 'li'],
    ['milkL', 'Torn water whiteness', 0, 4, 0.05, 'x', 'li'],
    ['milkC', 'Torn against clear water', 0, 1, 0.01, 'x', 'li'],
    ['sheetF', 'Falling water mirrors less at folds', 0.05, 1, 0.01, '', 'li'],
    ['canX', 'Leaf pattern moved along', 0, 16, 0.05, 'm', 'li'],
    ['canZ', 'Leaf pattern moved across', 0, 16, 0.05, 'm', 'li'],
    ['con', 'Contrast', 0, 1, 0.01, 'x', 'pi'],
    ['sat', 'Saturation', 0, 2, 0.01, 'x', 'pi'],
    ['exposure', 'Exposure', 0.1, 4, 0.01, 'x (scene)', 'pi'],
    ['grade.0', 'Grade red', 0.5, 1.5, 0.01, 'x (scene)', 'pi'],
    ['grade.1', 'Grade green', 0.5, 1.5, 0.01, 'x (scene)', 'pi'],
    ['grade.2', 'Grade blue', 0.5, 1.5, 0.01, 'x (scene)', 'pi'],
    ['mat', 'Scanned materials (0: plain colours)', 0, 1, 1, '', 'gr'],
    ['matC', 'Material pattern strength', 0, 2, 0.01, 'power', 'gr'],
    ['matT', 'Scene colour kept', 0, 1, 0.01, 'share', 'gr'],
    ['matK', 'Kind of rock (1: split bedrock, 2: layered)', 0, 2, 1, '', 'gr'],
    ['matR', 'Stone pattern size (1: real)', 0.1, 6, 0.05, 'times', 'gr'],
    ['matN', 'Relief in the light', 0, 4, 0.05, 'x', 'gr'],
    ['matG', 'Gravel on flat grey ground', 0, 1, 0.01, 'share', 'gr'],
    ['matS', 'Stone pattern', 0, 1, 0.01, 'share', 'gr'],
    ['matU', 'Gravel under water', 0, 1, 0.01, 'share', 'gr'],
    ['matB', 'Scene colours blurred', 0, 7, 0.1, 'levels', 'gr'],
    ['matM', 'Litter and moss tile', 0.2, 4, 0.05, 'm', 'gr'],
    ['matV', 'Drawn from the side too (2: grassy banks)', 0, 2, 1, '', 'gr'],
    ['matD', 'Fine grain up close', 0, 1, 0.01, 'share', 'gr'],
    ['ani', 'Grain kept sharp at a flat angle, up to (0: off)', 0, 16, 1, 'x', 'gr'],
    ['aniW', 'Dots that grain is averaged over', 1, 3, 0.1, 'x', 'gr'],
    ['matL', 'Leaf litter on brown ground (2: not on bare rock)', 0, 2, 0.01, 'share', 'gr'],
    ['matH', 'Relief hollows darkened', 0, 1, 0.01, 'share', 'gr'],
    ['dbg', 'Debug bits: 1 water 2 falls 4 drops 8 milk 16 amount 32 tracer 64 bubbles', 0, 127, 1, 'bits', 'db'],
    ['dbgG', 'Ground debug: 1 colour 2 light 3 normal 4 shadow/AO/wet', 0, 4, 1, '', 'db'],
  ].map(r => ({ key: r[0], label: r[1], min: r[2], max: r[3], step: r[4], unit: r[5], group: G[r[6]], live: true }));
  const byKey = new Map(T.map(r => [r.key, r]));
  const over = {}; // values set in this visit: put on each new look as it is made (applyTo)
  const subs = new Set();
  const look = () => window.PLAY && PLAY.cur ? PLAY.cur.S : null;
  const split = k => { const i = k.indexOf('.'); return i < 0 ? [k, -1] : [k.slice(0, i), +k.slice(i + 1)]; };
  const post = S => (S && S.__def && S.__def.post) || (window.PLAY && PLAY.cur && PLAY.cur.def && PLAY.cur.def.post) || {};
  // the look's own default (K0; Picture: the scene's), not counting SIMPLE_K
  function dflt(k, S) { const [a, i] = split(k);
    if (a === 'exposure') return (S && S.K0 && S.K0.exposure) ?? post(S).exposure ?? 1; // ((v75c) the look's own first)
    if (a === 'grade') return (post(S).grade || [1, 1, 1])[i];
    let v = S && S.K0 ? S.K0[a] : undefined; if (i >= 0 && v) v = v[i]; return v === undefined ? 0 : v; }
  function value(k, S) { const [a, i] = split(k), K = S && S.K; if (!K) return undefined;
    if ((a === 'exposure' || a === 'grade') && K[a] === undefined) return dflt(k, S);
    let v = K[a]; if (i >= 0 && v) v = v[i]; return v === undefined ? 0 : v; }
  function put(S, k, v) { const [a, i] = split(k), K = S.K;
    if (i < 0) { K[a] = v; return; }
    if (!Array.isArray(K[a])) K[a] = a === 'grade' ? [0, 1, 2].map(j => dflt('grade.' + j, S)) : (Array.isArray(S.K0[a]) ? S.K0[a].slice() : []);
    K[a][i] = v; }
  const api = {
    groups: Object.values(G),
    // the table, with each value now and its default (the look's own; Picture: the scene's)
    list() { const S = look(); return T.map(r => Object.assign({}, r, { value: value(r.key, S), default: dflt(r.key, S), set: r.key in over })); },
    // { key: value } for every row, as the look showing has them
    get() { const S = look(), o = {}; for (const r of T) o[r.key] = value(r.key, S); return o; },
    // { key: value } of the rows whose value differs from the default (what Export writes)
    diff() { const S = look(), o = {}; for (const r of T) { const v = value(r.key, S); if (v !== dflt(r.key, S)) o[r.key] = v; } return o; },
    // apply a flat { key: value }: each to the look showing at once (every row is live) and kept for the looks made
    // later in this visit. Unknown keys and non-numbers are refused (listed in the answer), nothing else changes for them
    set(obj) { const S = look(), done = [], refused = [];
      for (const k in obj || {}) { const r = byKey.get(k), v = +obj[k];
        if (!r || obj[k] === null || obj[k] === '' || typeof obj[k] === 'boolean' || !isFinite(v)) { refused.push(k); continue; }
        over[k] = v; if (S && S.K) put(S, k, v); done.push(k); }
      for (const f of subs) try { f(done); } catch (e) { console.error(e); }
      return { set: done, refused }; },
    // back to how the page started: the look's defaults with window.SIMPLE_K over them, the scene's tone
    reset() { for (const k in over) delete over[k]; const S = look();
      if (S && S.K && S.K0) { const K = S.K, SK = window.SIMPLE_K || {};
        for (const k of Object.keys(K)) if (!(k in S.K0)) delete K[k];
        Object.assign(K, JSON.parse(JSON.stringify(S.K0)), SK); }
      for (const f of subs) try { f(null); } catch (e) { console.error(e); }
      return api.get(); },
    // (SimpleLook, as a look is made) the values set in this visit put on it
    applyTo(S) { for (const k in over) put(S, k, over[k]); },
    get over() { return Object.assign({}, over); },
    onChange(f) { subs.add(f); return () => subs.delete(f); },
  };
  return api;
})();

// ---------------- B3 ----------------
// The saved water's page side. entries(): every texture that holds the scene's water and the look's own state, each
// with an id that is the same in a page opened afresh on the same scene and options:
//  - by role, for textures whose job moves between physical textures: each E.pingpong pair of the Landscape and Pour
//    owners ('pp:<key of its first texture>.a' / '.b': which is a now), the particles' current and next sets
//    ('P0.A.pos', ... 'P0.B.vol'), the spray's ('P0.SA.pos', ...), the ground and its spare and undo copies (L.terr,
//    L.terr2, L.base: an edit swaps them), and the look's tracer, bubbles and wet rock (S.trc.a/.b, S.bub.a/.b, S.wm.a/.b);
//  - by key ('key:<owner>#<n>/<w>x<h>:<fmt>#<k>') every other texture the Landscape and Pour owners hold: the solver's
//    fields, the falls' accounts, the bed, the hit and landing maps, scratch targets (lazy ones: made after the owner's
//    build, such as the goals' or the mesh's targets, may be missing on a fresh page; they are rewritten before read).
// Left out: mip-mapped textures (the ground's colour and normal bakes and the detail tiles: remade from the bed by
// L.rebake after an edit) and the canopy's light cookie (baked once from the scene's own text).
// read(id) -> Uint8Array (level 0, rows packed), write(id, bytes); js() and setJS(o): the state held outside textures.
window.CreekState = (function () {
  const BPP = { rgba32float: 16, r32float: 4, rgba16float: 8, r16float: 2, rgba8unorm: 4 };
  const SIM = new Set(['Landscape', 'Pour']);
  function scene() { const c = window.PLAY && PLAY.cur; if (!c || !c.L) throw new Error('no scene is loaded'); return c; }
  function pours(c) { const out = []; for (const P of [c.P].concat(c.L.pours || [])) if (P && !out.includes(P)) out.push(P); return out; }
  function entries() {
    const c = scene(), L = c.L, S = c.S, out = [], seen = new Set(), ids = new Set();
    const add = (id, t, side) => { if (!t || !t.g || t.wrapped || t.mips > 1 || seen.has(t) || !BPP[t.format]) return; if (ids.has(id)) throw new Error('two textures share the id ' + id);
      seen.add(t); ids.add(id); out.push({ id, t, side, w: t.w, h: t.h, format: t.format, bpp: BPP[t.format], key: t.key || null, lazy: !!t.lazy }); };
    const owners = [...E.owners].filter(o => SIM.has(o.name) && !o.dead);
    if (L.cookie) seen.add(L.cookie);
    for (const o of owners) for (const pp of o.pps) { add('pp:' + pp.k + '.a', pp.a, 'sim'); add('pp:' + pp.k + '.b', pp.b, 'sim'); }
    pours(c).forEach((P, i) => {
      if (P.__ab) { const [A, B] = P.__ab(); for (const [n, X] of [['A', A], ['B', B]]) for (const f of ['pos', 'vel', 'aux', 'vol']) add('P' + i + '.' + n + '.' + f, X[f], 'sim'); } });
    for (const k of ['terr', 'terr2', 'base']) add('L.' + k, L[k], 'sim');
    for (const o of owners) for (const t of [...o.tex].sort((a, b) => a.id - b.id)) if (t.key) add('key:' + t.key, t, 'sim');
    if (S) for (const k of ['trc', 'bub']) if (S[k]) { add('S.' + k + '.a', S[k].a, 'look'); add('S.' + k + '.b', S[k].b, 'look'); }
    if (S && S.wm) { add('S.wm.a', S.wm.m.a, 'look'); add('S.wm.b', S.wm.m.b, 'look'); } // (without it every stone above the water is dry again when the water is put back)
    return out; }
  async function readTex(t) { await E.sent(); const dev = E.gpu, bpp = BPP[t.format], row = t.w * bpp, bpr = Math.ceil(row / 256) * 256;
    const buf = dev.createBuffer({ size: bpr * t.h, usage: GPUBufferUsage.COPY_DST | GPUBufferUsage.MAP_READ });
    const en = dev.createCommandEncoder(); en.copyTextureToBuffer({ texture: t.g }, { buffer: buf, bytesPerRow: bpr, rowsPerImage: t.h }, [t.w, t.h]); dev.queue.submit([en.finish()]);
    await buf.mapAsync(GPUMapMode.READ); const src = new Uint8Array(buf.getMappedRange()), out = new Uint8Array(row * t.h);
    for (let y = 0; y < t.h; y++) out.set(src.subarray(y * bpr, y * bpr + row), y * row); buf.unmap(); buf.destroy(); return out; }
  function writeTex(t, bytes) { const bpp = BPP[t.format]; if (bytes.byteLength !== t.w * t.h * bpp) throw new Error('write: ' + bytes.byteLength + ' bytes for a ' + t.w + 'x' + t.h + ' ' + t.format + ' texture');
    E.flush(); E.put({ texture: t.g }, bytes, { bytesPerRow: t.w * bpp, rowsPerImage: t.h }, [t.w, t.h]); }
  let cache = null; // entries() as last listed (ids to textures), for read and write
  const find = id => { const e = (cache || (cache = entries())).find(x => x.id === id); if (!e || !e.t.g) throw new Error('no texture ' + id); return e; };
  const api = {
    // the entries without their textures
    list() { cache = entries(); return cache.map(({ t, ...r }) => r); },
    read: async id => readTex(find(id).t),
    write: (id, bytes) => writeTex(find(id).t, bytes instanceof Uint8Array ? bytes : new Uint8Array(bytes)),
    // the water's state outside textures: the Landscape's clock and settings, the new core's step control and the falls'
    // scalars (L.__js), the particles' clock and the falls' emission counters (P.__fcs), the look's frame count
    js() { const c = scene(), L = c.L, P = c.P, S = c.S;
      return { scene: PLAY.scene, L: { time: L.time, flow: L.flow, pour: L.pour.slice(), impactK: L.impactK, impStamp: L.impStamp, impSeen: L.impSeen, stepN: L.stepN, core: L.core, terrVer: L.terrVer || 0,
          coreStats: Object.assign({}, L.coreStats), impactIsP: !!(P && L.impact === P.impact), falls: L.falls ? L.falls.mode : null }, Lc: L.__js ? L.__js.get() : null,
        P: pours(c).map(p => ({ time: p.time, fcs: p.__fcs ? p.__fcs.get() : null })), S: S ? { n: S.n, unit: S.unit, wet: S.wm ? S.wm.now : null } : null, loop: window.CreekLoop ? { acc: CreekLoop.acc } : null }; },
    setJS(o) { const c = scene(), L = c.L, P = c.P, S = c.S, l = o.L;
      Object.assign(L, { time: l.time, flow: l.flow, impactK: l.impactK, impStamp: l.impStamp, impSeen: l.impSeen, stepN: l.stepN }); L.pour.splice(0, 4, ...l.pour);
      if ((l.terrVer || 0) !== (L.terrVer || 0)) L.terrVer = l.terrVer;
      Object.assign(L.coreStats, l.coreStats); if (l.impactIsP && P) L.impact = P.impact;
      if (o.Lc && L.__js) L.__js.set(o.Lc);
      pours(c).forEach((p, i) => { const q = o.P[i]; if (!q) return; p.time = q.time; if (q.fcs && p.__fcs) p.__fcs.set(q.fcs); });
      if (o.S && S) { S.n = o.S.n; if (o.S.unit != null) S.unit = o.S.unit; if (o.S.wet != null && S.wm) S.wm.now = o.S.wet; }
      if (o.loop && window.CreekLoop) CreekLoop.acc = o.loop.acc; },
    // the water at rest on the GPU: work submitted and done, no read-back of the step control still on its way (its
    // answer would land on the restored clock)
    async settle() { for (let k = 0; k < 200; k++) { await E.sync(); const c = scene(); if (!(c.L.__js && c.L.__js.get().ncReading)) return true; await new Promise(r => setTimeout(r, 10)); } return false; },
    // after the textures and JS state are written: the ground's bakes remade from the restored bed if it was edited
    after(o) { const L = scene().L; if (o && o.L && o.L.terrVer) L.rebake(); cache = null; E.flush(); },
    // what the page is: the scene, sizes and switches the saved water depends on
    about() { const c = scene(), L = c.L; return { scene: PLAY.scene, lowres: !!window.LOWRES, quality: window.QUALITY, W: E.W, H: E.H, SW: L.state.a.w, SH: L.state.a.h, TW: L.terr.w, TH: L.terr.h,
      core: L.core, falls: L.falls ? L.falls.mode : null, fallsOn: !!(L.falls && L.falls.on && L.falls.on()), pours: pours(c).length, look: window.LOOKS && LOOKS.simple ? 'simple' : 'photo', f32filter: E.f32filter, floatBlend: E.floatBlend }; },
  };
  return api;
})();

// ---------------- B2 ----------------
// The tuning panel, opened by the Tune button or by #tune in the address (alone or among other flags: #tune&1080p): Tweakpane at the top
// right over the picture, one folder per group of the table, and Reset, Export (the values that differ from the
// defaults, as JSON, into the box below and to the clipboard) and Import (the box's JSON applied). Its title bar folds
// it away. At most 60% of the screen's height, scrolling inside; keys typed into it do not reach the scene.
(function () {
  let pane = null;
  const start = () => {
    if (pane) return; if (!window.PLAY || !PLAY.params) { setTimeout(start, 200); return; }
    const css = document.createElement('style'); css.id = 'tune-css';
    css.textContent = `#tune{position:fixed;z-index:6;top:calc(66px + env(safe-area-inset-top,0px));right:calc(8px + env(safe-area-inset-right,0px));width:min(330px,calc(100vw - 16px));max-height:60vh;max-height:60dvh;overflow-y:auto;overscroll-behavior:contain;touch-action:pan-y;-webkit-user-select:text;user-select:text;border-radius:10px;box-shadow:0 12px 32px rgba(0,0,0,.45);
--tp-base-background-color:var(--panel-solid);--tp-base-font-family:var(--body);--tp-base-border-radius:10px;--tp-container-foreground-color:var(--fg);--tp-label-foreground-color:var(--muted);--tp-input-foreground-color:var(--fg);--tp-button-background-color:var(--accent);--tp-button-background-color-hover:#9be6d7;--tp-button-background-color-focus:#9be6d7;--tp-button-background-color-active:#b3eee2;--tp-button-foreground-color:var(--accent-ink);--tp-groove-foreground-color:rgba(214,240,230,.16);--tp-blade-value-width:150px}
#tune .tp-rotv{font-size:12px}#tune .tp-rotv_b{position:sticky;top:0;z-index:2;background:var(--panel-solid);box-shadow:0 1px 0 var(--line)}#tune .tp-rotv_t{font-family:var(--display);font-weight:600}
#tune .io{display:flex;flex-direction:column;gap:6px;padding:4px 4px 6px}
#tune textarea{box-sizing:border-box;width:100%;min-height:76px;resize:vertical;font:12px/1.35 ui-monospace,Menlo,Consolas,monospace;color:var(--fg);background:var(--bg);border:1px solid var(--line);border-radius:6px;padding:6px}
#tune .msg{color:var(--muted);font-size:11px;line-height:1.3;min-height:1em}
@media (pointer:coarse),(max-width:520px){#tune{--tp-container-unit-size:32px;--tp-blade-value-width:46%;max-height:60vh;max-height:60dvh}#tune .tp-rotv{font-size:13px}#tune textarea{font-size:14px}}`;
    document.head.appendChild(css);
    const box = document.createElement('div'); box.id = 'tune'; box.setAttribute('role', 'region'); box.setAttribute('aria-label', 'Tuning panel');
    for (const ev of ['keydown', 'keyup', 'wheel']) box.addEventListener(ev, e => e.stopPropagation()); // (not the scene's: typing, scrolling)
    document.body.appendChild(box);
    const prm = PLAY.params, vals = {}, binds = new Map(); let syncing = false, lastS = null;
    pane = new Tweakpane.Pane({ container: box, title: 'Tune the picture' });
    window.TUNE = { pane, box, vals, binds }; mark();
    const fill = () => { const g = prm.get(); for (const k in g) vals[k] = g[k]; };
    fill();
    const folders = {};
    for (const r of prm.list()) {
      const f = folders[r.group] || (folders[r.group] = pane.addFolder({ title: r.group, expanded: false }));
      const v = vals[r.key];
      const b = f.addBinding(vals, r.key, { label: r.label + (r.unit ? ' (' + r.unit + ')' : '') + (r.live ? '' : ' (reload)'), min: Math.min(r.min, v), max: Math.max(r.max, v), step: r.step, disabled: !r.live });
      const dec = Math.max(0, Math.ceil(-Math.log10(r.step) - 1e-9)) + 1; // (a slider's float error rounded off: one digit finer than its step)
      b.on('change', ev => { if (syncing) return; prm.set({ [r.key]: +(+ev.value).toFixed(dec) }); });
      binds.set(r.key, b);
    }
    const io = pane.addFolder({ title: 'Reset, export, import', expanded: false });
    io.addButton({ title: 'Reset to defaults' }).on('click', () => { prm.reset(); msg('Reset: every value back to its default.'); });
    io.addButton({ title: 'Export changed values' }).on('click', () => { const d = prm.diff(); ta.value = JSON.stringify(d, null, 1);
      const n = Object.keys(d).length; msg(n + ' value' + (n === 1 ? '' : 's') + ' differ from the defaults.');
      try { if (navigator.clipboard) navigator.clipboard.writeText(ta.value).then(() => msg(n + ' value' + (n === 1 ? '' : 's') + ' copied to the clipboard.'), () => {}); } catch (e) { } });
    io.addButton({ title: 'Import from the box' }).on('click', () => { let o; try { o = JSON.parse(ta.value || '{}'); } catch (e) { msg('The box does not hold JSON: ' + e.message); return; }
      if (!o || typeof o !== 'object' || Array.isArray(o)) { msg('The box should hold an object of values.'); return; }
      const r = prm.set(o); msg('Applied ' + r.set.length + (r.refused.length ? '; not known or not a number: ' + r.refused.join(', ') : '') + '.'); });
    const wrap = document.createElement('div'); wrap.className = 'io';
    const ta = document.createElement('textarea'); ta.id = 'tune-json'; ta.spellcheck = false; ta.setAttribute('aria-label', 'Settings as JSON'); ta.placeholder = '{ "sigK": 2.5 }';
    const note = document.createElement('div'); note.className = 'msg'; note.setAttribute('role', 'status');
    wrap.append(ta, note);
    const msg = t => { note.textContent = t; };
    (io.element.querySelector('.tp-fldv_c') || box).appendChild(wrap);
    // values set from elsewhere (PLAY.params.set, Import, Reset) and a new scene's look: the panel follows
    const sync = () => { syncing = true; try { fill(); pane.refresh(); } finally { syncing = false; } };
    prm.onChange(sync);
    setInterval(() => { const S = PLAY.cur && PLAY.cur.S; if (S !== lastS) { lastS = S; sync(); } }, 400);
  };
  const btn = document.getElementById('tunebtn');
  const mark = () => { if (btn) btn.setAttribute('aria-pressed', String(!!pane && !window.TUNE.box.hidden)); };
  if (btn) btn.addEventListener('click', () => { if (!pane) { start(); return; } window.TUNE.box.hidden = !window.TUNE.box.hidden; mark(); });
  if (!/#tune(?![\w-])/.test(location.hash.replace(/[&,;+]/g, '#'))) return;
  if (document.readyState === 'loading') addEventListener('DOMContentLoaded', start); else setTimeout(start, 0);
})();
