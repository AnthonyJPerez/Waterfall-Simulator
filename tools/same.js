// node tools/same.js [scene,...] [--against <commit, page.html or release>] [--frames 6] [--fps 15] [--desktop] [--fresh]: runs a scene twice
// with the same clock, chance and water, and says at which frame the two part and what parted first: the solver's textures come before
// the drops', the drops' before the picture's. Without --against both runs are the page from src/, and must be the same to the last bit;
// if they are not, something in the page goes by the time of day, by chance or by which core of the chip was quicker.
// A change that only draws leaves the water the same; one that only saves work leaves everything the same.
'use strict';
const crypto = require('crypto'), B = require('./lib/browser'), W = require('./lib/water'), R = require('./lib/runs');
const { opt, has, scenes } = R.args(process.argv.slice(2), ['against', 'frames', 'fps', 'flow']);
const N = +opt('frames', 6), fps = +opt('fps', 15), phone = !has('desktop');

// (in the page) a number for every texture that holds water or look, under the name the code knows it by where it has one
const HASH = async () => { const cur = PLAY.cur, names = new Map(), S = PLAY.state; if (!S) return {};
  for (const [n, o] of [['water', cur.L], ['falls', cur.L && cur.L.falls], ['drops', cur.P], ['look', cur.S]]) if (o) for (const k of Object.keys(o)) { let v; try { v = o[k]; } catch (e) { continue; } for (const t of [v, v && v.a, v && v.b]) if (t && t.key && !names.has(t.key)) names.set(t.key, n + '.' + k); }
  const r = {}; await __T.quiet(); for (const e of S.list()) { const b = await S.read(e.id), u = new Uint32Array(b.buffer, b.byteOffset, b.byteLength >> 2); let h = 2166136261; for (let i = 0; i < u.length; i++) h = Math.imul(h ^ u[i], 16777619); r[(names.get(e.key) || e.id) + ' (' + e.id + ')'] = h >>> 0; }
  return r; };
async function run(page, scene) {
  const c = await B.open({ html: page.html, scene, phone, same: true, flow: opt('flow'), w: phone ? 240 : 480, h: phone ? 460 : 270, play: { warm: 0.1, warmChunk: 8 } });
  try { let from = 'an almost empty scene'; const dir = W.dirFor({ scene, phone, flow: opt('flow') });
    if (!c.errors.length && !has('fresh') && W.has(dir)) { const l = await W.load(c, dir); if (!l.wrong) from = l.seconds.toFixed(1) + ' seconds of water'; }
    const out = []; for (let i = 0; i <= N && !c.errors.length; i++) { if (i) await R.flow(c, 1 / fps, fps); await c.eval(async () => { PLAY.shoot(); await __T.quiet(); }); const h = await c.eval(HASH); h['the picture'] = crypto.createHash('sha1').update(await c.picture()).digest('hex').slice(0, 12); out.push(h); }
    return { out, from, errors: c.errors };
  } finally { await c.close(); }
}
R.eachScene(__filename, scenes, async (scene, [a, b]) => {
  const name = B.SCENES[scene].padEnd(22), A = await run(a || b, scene), C = await run(b, scene), bad = A.errors.concat(C.errors); if (bad.length) { console.log(name, 'error:', bad[0]); return false; }
  if (A.from !== C.from) { console.log(name, 'not assessed: the kept water fits only one of the two pages. Try --fresh'); return true; }
  const parts = A.out.map((x, i) => Object.keys(x).filter(k => k in C.out[i] && x[k] !== C.out[i][k])), at = parts.findIndex(p => p.length), only = Object.keys(A.out[0]).concat(Object.keys(C.out[0])).filter(k => !(k in A.out[0]) || !(k in C.out[0]));
  console.log(name, at < 0 ? 'the same for all ' + N + ' frames, from ' + A.from : 'parts at frame ' + at + ' of ' + N + ', from ' + A.from + ': ' + parts[at].slice(0, 6).join(', ') + (parts[at].length > 6 ? ' and ' + (parts[at].length - 6) + ' more' : ''),
    at >= 0 && parts.every(p => p.every(k => k === 'the picture')) ? '\n  (the water is the same throughout: only the drawing differs)' : '', only.length ? '\n  (in one of the two only: ' + only.slice(0, 4).join(', ') + ')' : '');
  return a ? true : at < 0;
}, () => [opt('against') ? R.page(opt('against')) : null, R.page()]);
