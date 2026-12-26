// node tools/looks.js [scene,...]: draws the shots of checks/shots.json from src/, measures them (tools/lib/measure.js) and says what
// moved since the last release, and which known faults (checks/faults.json) are back. A move is news, not a failure: look at the picture
// and say whether it was meant. A fault that is back, a page error or lost water fails.
//   --against <commit, page.html or release>  draws that page as well, here and from the same water, and puts both pictures and their difference
//                                    in shots/looks/. Without it the numbers kept in checks/looks.json are used, where they fit
//   --desktop                        desktop settings and window (phone settings otherwise)
//   --fps 15 --samples 5 --every 0.13 --settle 0.5  frames a second, pictures, seconds between them, seconds of flow before the first.
//                                    On a real card 12 pictures after 10 seconds. In software a change of the water itself needs a longer
//                                    --settle to show: a second of flow takes about half a minute
//   --fresh                          fills each scene itself, though there is kept water (npm run water); it does so on a real card
//   --from <commit, page.html or release>    measures that page in place of src/
//   --save                           keeps the numbers in checks/looks.json: for the commit that makes a release
//   --prove [fault]                  runs each fault with its cure turned off, and fails if the check does not notice: a check that
//                                    cannot see its own fault is no check
//   --again                         runs everything anew. Without it a run that was done before (same page, water and settings) is read from
//                                    shots/looks/runs/, so the older version of a comparison is drawn once
//   --image <file> [--box 0,0,1,1]   measures a picture, such as a frame of a clip of real water, the same way
'use strict';
const fs = require('fs'), path = require('path'), P = require('./lib/page'), B = require('./lib/browser'), W = require('./lib/water'), R = require('./lib/runs'), M = require('./lib/measure');
const { opt, has, scenes, named } = R.args(process.argv.slice(2), ['against', 'from', 'fps', 'samples', 'every', 'settle', 'flow', 'image', 'box', 'prove']);
const read = f => fs.existsSync(P.at(f)) ? JSON.parse(P.read(P.at(f))) : {}, SHOTS = read('checks/shots.json'), FAULTS = read('checks/faults.json').faults || [], KEPT = 'checks/looks.json', OUT = P.at('shots', 'looks');
const phone = !has('desktop'), kind = phone ? 'phone' : 'desktop', set = { fps: +opt('fps', 15), samples: +opt('samples', B.HW ? 12 : 5), every: +opt('every', 0.133), settle: +opt('settle', B.HW ? 10 : 0.533) }, size = phone ? [360, 692] : [960, 540];
const boxes = scene => ({ picture: [0, 0, 1, 1], ...(SHOTS[scene] || {})[kind] }), places = scene => (SHOTS[scene] || {}).ground || {}, card = B.HW ? 'a graphics card' : 'software';
const key = kind + ', ' + card + ', ' + set.fps + ' frames a second';

// a scene of a page, filled or from kept water, run on and measured. init: more for the page, before it starts (a cure turned off).
// From kept water the same page gives the same picture to the last bit, so such a run is written down in shots/looks/runs/ and a later check that
// needs it again (the older version, a page without its cure) reads it there. Its name is the hash of all it depends on; --again runs anyway
const TOOLS = ['tools/looks.js', ...fs.readdirSync(P.at('tools', 'lib')).sort().map(f => 'tools/lib/' + f)].map(f => P.read(P.at(f)));
async function run(page, scene, init) {
  const dir = W.dirFor({ scene, phone, flow: opt('flow') }), keep = !has('fresh') && !B.HW && W.has(dir); if (!keep) return play(page, scene, init, dir, keep);
  const on = [page.html, TOOLS, scene, kind, set, size, boxes(scene), places(scene), opt('flow'), init, P.read(path.join(dir, 'water.json')), (await B.start()).version()], f = path.join(OUT, 'runs', P.sha256(JSON.stringify(on)).slice(0, 20) + '.json');
  if (!has('again') && fs.existsSync(f)) return { ...JSON.parse(P.read(f)), again: true };
  const r = await play(page, scene, init, dir, keep); if (!r.misfit && !r.errors.length) { fs.mkdirSync(path.dirname(f), { recursive: true }); fs.writeFileSync(f + process.pid, JSON.stringify(r)); fs.renameSync(f + process.pid, f); } return r;
}
async function play(page, scene, init, dir, keep) {
  const c = await B.open({ html: page.html, scene, phone, same: true, flow: opt('flow'), w: size[0], h: size[1], init, play: keep ? { warm: 0.02, warmChunk: 2 } : { warmChunk: 40 } });
  try { if (c.errors.length) return { errors: c.errors }; let from = 'filled here', start = 'filled by the page itself';
    if (keep) { const l = await W.load(c, dir); if (l.wrong) return { misfit: l.wrong[0] }; const f = W.about(dir).from; start = 'water that ' + (f ? 'version ' + f.version + ' (' + f.commit + ')' : 'an unknown page') + ' filled, ' + l.seconds.toFixed(1) + ' s'; from = 'kept ' + start; }
    await R.flow(c, set.settle, set.fps); const r = await M.sample(c, boxes(scene), set.samples, set.every, set.fps, places(scene));
    const ms = B.HW ? await M.cost(c) : null;
    return { errors: c.errors, from, start, look: M.short(r.boxes), water: r.water, hollow: r.hollow, work: r.work, ...(ms ? { ms: +ms.toFixed(3) } : {}), png: r.picture.toString('base64') };
  } finally { await c.close(); }
}
const num = (m, v) => m === 'white' ? (100 * v).toFixed(1) + '%' : m === 'hollow' ? v.toFixed(1) + ' dm2' : v.toFixed(3);
// a fault's own number, and whether it is within its bounds. fault.is: [box, measure] of the picture, a number of the water's, or [place on the ground, 'hollow']
function judge(f, r) { const v = f.is[0] === 'water' ? r.water && r.water[f.is[1]] : f.is[1] === 'hollow' ? (r.hollow || {})[f.is[0]] : (((r.look[f.is[0]] || {})[f.is[1]] || [])[0]); if (v == null) return { state: 'not assessed' };
  return { v, state: (f.min == null || v >= f.min) && (f.max == null || v <= f.max) ? 'fine' : 'BACK' }; }
const said = (f, j) => (f.is[0] === 'water' ? f.is[1] : f.is.join(' ')) + ' ' + num(f.is[1], j.v) + ', ' + [f.min != null && 'at least ' + num(f.is[1], f.min), f.max != null && 'at most ' + num(f.is[1], f.max)].filter(Boolean).join(' and ');
const mine = scene => FAULTS.filter(f => f.scene === scene && f.is && (f.on || 'phone') === kind);

async function look(scene, { now, other, kept }) {
  const name = B.SCENES[scene], out = [], r = await run(now, scene); let ok = true, was = kept && kept.scenes[scene];
  if (r.misfit) { console.log(name + ': not assessed, the kept water does not fit this page (' + r.misfit + '). Try npm run water -- ' + scene + ' --fit <its folder>, into another CREEK_WATER, or --fresh'); return { state: 'not assessed' }; }
  if (r.errors.length) { console.log(name + ': error: ' + r.errors[0]); return false; }
  if (other) { const o = await run(other, scene); if (o.misfit || o.errors.length) out.push('  not compared: ' + (o.misfit || o.errors[0])); else { was = o; const c = await B.blank(); fs.mkdirSync(OUT, { recursive: true });
    fs.writeFileSync(path.join(OUT, scene + '-' + kind + '.png'), await M.beside(c, Buffer.from(o.png, 'base64'), Buffer.from(r.png, 'base64'))); await c.close(); } }
  else { fs.mkdirSync(OUT, { recursive: true }); fs.writeFileSync(path.join(OUT, scene + '-' + kind + '.png'), Buffer.from(r.png, 'base64')); }
  if (was && !other && was.start !== r.start) out.push('  other water: the numbers in ' + KEPT + ' started from ' + (was.start || 'water of an unknown page') + ', so what moved may come from that');
  if (was) { const m = M.moved(was.look, r.look); for (const x of m.slice(0, 8)) out.push('  moved: ' + x.box + ' ' + x.what + ' ' + num(x.what, x.was) + ' to ' + num(x.what, x.is)); if (m.length > 8) out.push('  moved: ' + (m.length - 8) + ' more'); if (!m.length) out.push('  looks as before');
    const more = Object.keys(r.work).filter(k => was.work && Math.abs(r.work[k] - was.work[k]) > Math.max(1, 0.03 * was.work[k])); if (more.length) out.push('  work for the card in a frame: ' + more.map(k => k + ' ' + was.work[k] + ' to ' + r.work[k]).join(', ')); } else out.push('  not compared: no numbers kept for ' + key);
  if (other && was && was.ms && r.ms) out.push('  a frame takes ' + was.ms + ' ms there, ' + r.ms + ' ms here' + (Math.abs(r.ms / was.ms - 1) < 0.08 ? ' (no real difference)' : ''));
  if (r.water) { const lost = Math.abs(r.water.missing) > 0.02; if (lost) ok = false; out.push('  over all its lips together: ' + r.water.taken.toFixed(2) + ' litres a second' + (lost ? ', of which ' + (100 * r.water.missing).toFixed(1) + '% GOES MISSING' : ', none missing')); }
  else out.push('  the falls\' account of water: not assessed, no water leaves the ground here');
  for (const f of mine(scene)) { const j = judge(f, r); if (j.state === 'BACK') ok = false; out.push('  ' + (j.state === 'BACK' ? 'FAULT IS BACK: ' : j.state === 'fine' ? 'still cured: ' : j.state + ': ') + f.what + (j.v == null ? '' : ' (' + said(f, j) + ')')); }
  console.log(name + ' (' + r.from + (r.again ? '; read from an earlier run of this same page' : '') + (other && was && was.again ? '; the other version read from an earlier run' : '') + ')\n' + out.join('\n')); const { png, errors, from, ms, again, ...numbers } = r; // (ms: another machine's times mean nothing here)
  numbers.verdict = !was ? 'not compared' : out.some(x => x.startsWith('  moved')) ? 'moved' : 'as before'; return ok && numbers;
}
async function prove(scene, { now, only }) { let ok = true, a = null;
  for (const f of mine(scene).filter(f => !only || f.id === only)) { if (!f.undo) { console.log(f.id + ': not proven, there is no switch that brings it back'); continue; }
    a ??= await run(now, scene); const b = await run(now, scene, f.undo); if (a.misfit || b.misfit || a.errors.length || b.errors.length) { console.log(f.id + ': not assessed, ' + (a.misfit || b.misfit || a.errors.concat(b.errors)[0])); ok = false; continue; }
    const x = judge(f, a), y = judge(f, b), good = x.state === 'fine' && y.state === 'BACK'; ok = ok && good; console.log(f.id + ': ' + (good ? 'proven' : 'NOT PROVEN') + ', ' + said(f, x) + '; with the cure off ' + (y.v == null ? 'nothing' : num(f.is[1], y.v)) + (b.again ? ' (read from an earlier run)' : '')); }
  return ok; }

if (has('image')) (async () => { const m = await M.picture(await B.start(), opt('image'), opt('box', '0,0,1,1').split(',').map(Number)); for (const k of M.NAMES) if (m[k] != null) console.log(k.padEnd(9), num(k, m[k])); await B.stop(); })().catch(e => { console.error(e); process.exit(1); });
else { const proving = has('prove'), only = proving && opt('prove') && !opt('prove').startsWith('--') ? opt('prove') : null, some = proving ? [...new Set(FAULTS.filter(f => (!only || f.id === only) && (!named || scenes.includes(f.scene)) && f.is && (f.on || 'phone') === kind).map(f => f.scene))] : scenes;
  R.eachScene(__filename, some, proving ? prove : look, () => { const k = read(KEPT)[key]; return { now: R.page(opt('from')), other: !proving && opt('against') ? R.page(opt('against')) : null, kept: k, only }; }, (got, { now }) => { if (proving) return;
    const st = got.map(([, r]) => !r ? 'failed' : r.state || r.verdict), count = k => st.filter(x => x === k).length;
    console.log('\n' + ['as before', 'moved', 'not compared', 'not assessed', 'failed'].filter(count).map(k => count(k) + ' ' + k).join(', ') + '; pictures in ' + path.relative(process.cwd(), OUT));
    if (count('not assessed')) process.exitCode = 1; // (not assessed is no pass)
    const eye = FAULTS.filter(f => f.eye && (f.scene === 'all' || some.includes(f.scene))); if (eye.length) console.log('look yourself, these have no number: ' + eye.map(f => f.id).join(', ') + ' (checks/faults.json)'); const n = got.filter(([, r]) => r && r.look); if (!has('save')) return; const all = read(KEPT); all[key] = { version: now.version, commit: now.commit, scenes: { ...(named && all[key] ? all[key].scenes : {}), ...Object.fromEntries(n.map(([s, { verdict, ...r }]) => [s, r])) } }; fs.writeFileSync(P.at(KEPT), P.spacedRows(all)); console.log('kept the numbers of ' + n.length + ' scenes in ' + KEPT); }); }
