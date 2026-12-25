// Running water kept in files, so that a check starts from a scene that has flowed for a while. Filling one takes 7 to 35 minutes on
// SwiftShader, and two versions of the page can only be compared fairly from the same water.
//   save(ctx, dir), load(ctx, dir): every texture and number the scene's water and look hold (window.CreekState in the page)
//   fit(ctx, old, dir): water an older page kept, copied without the textures this page no longer has
//   dirFor(root, o): the folder of a scene with these settings. The root is $CREEK_WATER, or dist/water
// load() returns what is wrong when the water does not fit the page (another grid, other textures, stones that stand elsewhere): the scene
// has to fill again then.
'use strict';
const fs = require('fs'), path = require('path'), zlib = require('zlib'), P = require('./page');
const ROOT = process.env.CREEK_WATER || path.join(P.ROOT, 'dist', 'water');
const dirFor = o => path.join(o.root || ROOT, o.scene + (o.phone ? '-phone' : '-desktop') + (o.flow != null && +o.flow !== 1 ? '-flow' + o.flow : ''));

// bytes pass between the page and here as base64 text, a texture at a time
const TO = `const b64 = u => { let s = ''; for (let i = 0; i < u.length; i += 32768) s += String.fromCharCode(...u.subarray(i, i + 32768)); return btoa(s); };`;
async function save(ctx, dir, about = {}) {
  const m = await ctx.eval(async () => { await PLAY.state.settle(); return { list: PLAY.state.list(), js: PLAY.state.js(), page: PLAY.state.about() }; });
  fs.rmSync(dir, { recursive: true, force: true }); fs.mkdirSync(dir, { recursive: true }); let bytes = 0;
  for (let i = 0; i < m.list.length; i++) { const b = zlib.gzipSync(Buffer.from(await ctx.page.evaluate(`(async () => { ${TO} return b64(await PLAY.state.read(${JSON.stringify(m.list[i].id)})); })()`), 'base64'), { level: 1 });
    fs.writeFileSync(path.join(dir, i + '.gz'), b); bytes += b.length; }
  fs.writeFileSync(path.join(dir, 'water.json'), JSON.stringify({ ...about, seconds: m.js.L.time, ...m }, null, 1)); // (last: a folder without it is half written)
  return { textures: m.list.length, bytes, seconds: m.js.L.time };
}
const has = dir => fs.existsSync(path.join(dir, 'water.json'));
const about = dir => { const { list, js, page, ...a } = JSON.parse(fs.readFileSync(path.join(dir, 'water.json'), 'utf8')); return a; };

async function load(ctx, dir) {
  const m = JSON.parse(fs.readFileSync(path.join(dir, 'water.json'), 'utf8'));
  const here = await ctx.eval(async () => { await PLAY.state.settle(); return { list: PLAY.state.list(), page: PLAY.state.about() }; }), at = new Map(here.list.map(e => [e.id, e])), was = new Set(m.list.map(e => e.id)), wrong = [], todo = [];
  for (const k of ['scene', 'lowres', 'SW', 'SH', 'TW', 'TH', 'core', 'falls', 'pours']) if (m.page[k] !== here.page[k]) wrong.push(k + ' was ' + m.page[k] + ', is ' + here.page[k]);
  m.list.forEach((e, i) => { const h = at.get(e.id), fits = h && h.w === e.w && h.h === e.h && h.format === e.format; if (fits) todo.push([i, e.id]); else if (e.side === 'sim' && !e.lazy) wrong.push('no place for ' + e.id); });
  for (const e of here.list) if (e.side === 'sim' && !e.lazy && !was.has(e.id)) wrong.push('nothing saved for ' + e.id);
  if (wrong.length) return { wrong };
  // the ground it flowed over has to be this page's too: a stone that stands elsewhere leaves water in the air and stones in dry holes. A
  // difference in the last digits is the chip's rounding; one cell in a thousand that is off by more than 0.2% of the ground's height is not
  const g = m.list.findIndex(e => e.id === 'L.terr'); if (g >= 0 && at.has('L.terr')) { const f = b => new Float32Array(new Uint8Array(b).buffer), was = f(zlib.gunzipSync(fs.readFileSync(path.join(dir, g + '.gz')))), is = f(Buffer.from(await ctx.page.evaluate(`(async () => { ${TO} return b64(await PLAY.state.read('L.terr')); })()`), 'base64'));
    let lo = Infinity, hi = -Infinity, off = 0; for (const v of is) { if (v < lo) lo = v; if (v > hi) hi = v; } for (let i = 0; i < is.length; i++) if (!(Math.abs(is[i] - was[i]) <= 0.002 * (hi - lo))) off++;
    if (off > 0.001 * is.length) return { wrong: ['the ground is another one: ' + (100 * off / is.length).toFixed(1) + '% of it lies higher or lower, so stones have moved'] }; }
  for (const [i, id] of todo) await ctx.eval(([id, s]) => { const b = atob(s), u = new Uint8Array(b.length); for (let i = 0; i < b.length; i++) u[i] = b.charCodeAt(i); PLAY.state.write(id, u); }, [id, zlib.gunzipSync(fs.readFileSync(path.join(dir, i + '.gz'))).toString('base64')]);
  await ctx.eval(async js => { PLAY.state.setJS(js); PLAY.state.after(js); await E.sync(); }, m.js);
  return { wrong: null, seconds: m.js.L.time };
}

// Taking dead code out takes its textures out too, and then load() finds no place for them. This copies the rest and lets load() judge it.
// One thing it can't see: textures of one size and kind are told apart by a number, in the order they are made. When one goes that was not the
// last, those after it move up a number and get a neighbour's contents. So compare a page and its fitted water once with the page before
async function fit(ctx, old, dir) {
  if (path.resolve(old) === path.resolve(dir)) throw new Error('the older water stays where it is: name another folder in CREEK_WATER for the new one');
  const m = JSON.parse(fs.readFileSync(path.join(old, 'water.json'), 'utf8')), here = new Set(await ctx.eval(async () => { await PLAY.state.settle(); return PLAY.state.list().map(e => e.id); }));
  const keep = m.list.map((e, i) => [e, i]).filter(([e]) => e.lazy || e.side !== 'sim' || here.has(e.id)), gone = m.list.filter(e => !keep.some(k => k[0] === e)).map(e => e.id);
  fs.rmSync(dir, { recursive: true, force: true }); fs.mkdirSync(dir, { recursive: true });
  keep.forEach(([, i], n) => fs.copyFileSync(path.join(old, i + '.gz'), path.join(dir, n + '.gz')));
  fs.writeFileSync(path.join(dir, 'water.json'), JSON.stringify({ ...m, list: keep.map(k => k[0]) }, null, 1));
  const r = await load(ctx, dir); if (r.wrong) fs.rmSync(dir, { recursive: true, force: true });
  return { ...r, gone };
}
module.exports = { ROOT, dirFor, save, load, fit, has, about };
