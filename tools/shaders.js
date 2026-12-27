// node tools/shaders.js [--check | --prune | --tidy] [--again] [scene,...]: opens every scene in headless Chrome, with the desktop's and the phone's settings (SIZES),
// and translates the shaders it asks for that shaders/ does not hold. --check writes nothing and fails on any such shader.
// Page and graphics errors fail both. A scene is not filled with water first, so all ten take a few minutes on SwiftShader.
//
// A scene makes its shaders when it opens, the ground tools' shader at the first edit, and those that carry the water from one core to the
// other when the button "Core" is pressed. So one tiny edit is made here, and the core is changed there and back. A shader that is first
// made later than that is NOT asked for, and the page would stop at it: make it when the scene opens. (E.later()
// makes a shader at its first draw; the look under water uses it, and makes all of its shaders at once while a page is built.)
//
// --prune takes out of shaders/ what no scene asks for any more. For that it opens every scene on weaker graphics chips as well (DEVICES), because
// some of them ask for others: four times the work, about twelve minutes.
// --again translates every shader the scenes ask for once more, those that shaders/ holds too, for a new version of naga, glslang or spirv-opt: it says how many come out in other words and shows the
// first, and stores them. With --check it stores nothing and fails if there are any.
// --tidy opens nothing: it takes out the lines whose text is gone, which joining two branches can bring back.
'use strict';
const P = require('./lib/page'), B = require('./lib/browser'), C = require('./lib/convert'), cp = require('child_process'), os = require('os');
const args = process.argv.slice(2), check = args.includes('--check'), one = args.includes('--one'), prune = args.includes('--prune'), again = args.includes('--again'), names = args.filter(a => !a.startsWith('--'));
const scenes = (names[0] ? names[0].split(',') : Object.keys(B.SCENES)); for (const s of scenes) if (!B.SCENES[s]) { console.error('no scene ' + s + '; there are: ' + Object.keys(B.SCENES).join(', ')); process.exit(2); }

// what a visitor's graphics chip may lack: filtering and adding up in 32-bit textures, and writing 64 bytes a pixel at once (48 is the least the page takes)
const F32 = ['float32-filterable', 'float32-blendable'], DEVICES = prune ? [{}, { noFeat: F32 }, { mrtCap: 48 }, { noFeat: F32, mrtCap: 48 }] : [{}];

// The phone's settings with the desktop's fine ground: what the qualities Sharp, 1080p and 2K are on a phone. The size of the ground is written into some
// shaders, and without this turn a phone with one of them could not open the page at all.
const SIZES = [[true], [true, 'sharp'], [false]];

// the scene counts as open once its water module and its look exist; nothing is filled or drawn. The page is stopped before its first frame: on
// SwiftShader that one takes up to seven minutes, because every shader is made ready to draw
const init = "window.__SH = []; __T.until = () => window.PLAY && PLAY.cur && PLAY.cur.S && PLAY.cur.water;";
async function run(scenes) {
  const html = P.build(), all = {}, used = new Set(), src = {}; let bad = 0;
  for (const scene of scenes) for (const [phone, q] of SIZES) for (const dev of DEVICES) { const t = Date.now(), c = await B.open({ html, scene, phone, w: 160, h: 90, init, play: { warm: 0.004, warmChunk: 2, ...(q && { quality: q }), ...dev } });
    if (!c.errors.length) await c.eval(async () => { PLAY.cur.L.op(['d', 0.5, 0.5, 0.05, 0.001, 0.3]); for (const k of ['classic', 'new']) PLAY.cur.L.setCore(k); await Promise.race([E.sync(), new Promise(r => setTimeout(r, 15000))]); });
    for (const [k, f, v] of await c.eval(again => __SH.map(x => again ? [x[2], x[0], x[1]] : [x[2]]), again).catch(() => [])) { used.add(k); if (again) src[k] = [f, v]; }
    const n = Object.keys(c.misses).length; Object.assign(all, c.misses); bad += c.errors.length;
    console.log(B.SCENES[scene].padEnd(22), (phone ? q ? 'phone, ' + q : 'phone' : 'desktop').padEnd(12), prune ? ((dev.noFeat ? 'no float32 ' : '') + (dev.mrtCap ? '48 bytes' : '') || 'as it is').padEnd(20) : '', String(n).padStart(4), 'new shaders', ((Date.now() - t) / 1000).toFixed(0) + ' s', c.errors.length ? '\n  ' + c.errors.slice(0, 3).join('\n  ') : ''); await c.close(); await B.stop(); } // (a browser of its own for each: the last page's shaders would still be made ready, and the next one waits behind them)
  const other = {}; if (again) { const w = P.readShaders(); for (const k in src) { if (!w[k] || all[k]) continue; const e = C.convert(...src[k], k); if (['fs', 'vs', 'half'].some(t => e[t] !== w[k][t])) other[k] = e; } }
  return { all, bad, used: [...used], other };
}
(async () => {
  if (args.includes('--tidy')) { const gone = [], w = P.readShaders(gone); console.log('kept', P.writeShaders(w) + ', taken out', gone.length); return; }
  if (one) { const r = await run(scenes); process.send(r, () => process.disconnect()); return; } // (hanging up before it is all sent loses a big answer)
  if (again) C.checkNaga(check); // (a trial that stores nothing may use any version)
  // three browsers at most: more slow each other down
  const n = Math.min(3, scenes.length, Math.max(1, os.cpus().length - 1)), parts = Array.from({ length: n }, (_, i) => scenes.filter((s, k) => k % n === i));
  const rs = await Promise.all(parts.map(p => new Promise(res => { let got = null; const c = cp.fork(__filename, ['--one', ...(prune ? ['--prune'] : []), ...(again ? ['--again'] : []), p.join(',')]); c.on('message', m => got = m); c.on('exit', () => res(got || { all: {}, bad: 1, used: [], other: {} })); })));
  const all = Object.assign({}, ...rs.map(r => r.all)), bad = rs.reduce((a, r) => a + r.bad, 0), k = Object.keys(all).length, used = new Set(rs.flatMap(r => r.used));
  console.log('asked for', used.size, 'shaders; shaders/ holds', Object.keys(P.readShaders()).length);
  if (again && !bad) { const other = Object.assign({}, ...rs.map(r => r.other)), ks = Object.keys(other), w = P.readShaders(); console.log('translated again:', ks.length, 'come out in other words');
    if (ks.length) { const o = ks[0], t = ['fs', 'vs', 'half'].find(t => other[o][t] !== w[o][t]), a = (w[o][t] || '').split('\n'), b = (other[o][t] || '').split('\n'), i = b.findIndex((l, i) => l !== a[i]); console.log('the first, ' + o + ' ' + t + ', line ' + (i + 1) + '\n  was ' + JSON.stringify(a[i]) + '\n  now ' + JSON.stringify(b[i]));
      if (check) process.exit(1); P.writeShaders(Object.assign(w, other)); } }
  if (bad) { console.error('failed: ' + bad + ' errors' + (k ? '; nothing written' : '')); process.exit(1); }
  if (check && k) { console.error('failed: ' + k + ' shaders are not in shaders/ (npm run shaders)'); process.exit(1); }
  if (prune) { if (names[0]) { console.error('--prune needs all scenes'); process.exit(2); }
    const w = Object.assign(P.readShaders(), all), was = Object.keys(w).length; for (const id in w) if (!used.has(id)) delete w[id];
    console.log('kept', P.writeShaders(w), 'of', was + ',', k, 'of them new'); return; }
  if (k) { const w = P.readShaders(); P.writeShaders(Object.assign(w, all)); console.log('added', k, 'now', Object.keys(w).length); } else console.log('every shader is there, no errors');
})().catch(e => { console.error(e); process.exit(1); });
