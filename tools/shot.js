// node tools/shot.js <scene> <out.png|.jpg> [--w 960] [--h 540] [--phone] [--frames 60] [--warm seconds] [--flow 1] [--run "js"]
// A picture of a scene from src/ as it is now (new shaders are translated for this run only). --warm is how long the scene fills
// before the first frame, the scene's own time if not given; --run is run on the open page before the frames.
'use strict';
const P = require('./lib/page'), B = require('./lib/browser'), path = require('path');
const a = process.argv.slice(2), opt = (n, d) => { const i = a.indexOf('--' + n); return i < 0 ? d : a[i + 1]; };
const [scene, out] = a; if (!B.SCENES[scene] || !out) { console.error('usage: node tools/shot.js <' + Object.keys(B.SCENES).join('|') + '> <out.png>'); process.exit(2); }
(async () => {
  const warm = opt('warm'), c = await B.open({ html: P.build(), scene, w: +opt('w', 960), h: +opt('h', 540), phone: a.includes('--phone'), flow: opt('flow'), play: warm != null ? { warm: +warm } : {} });
  if (opt('run')) await c.eval(opt('run'));
  if (!c.errors.length) { await c.frames(+opt('frames', 60)); P.write(path.resolve(out), await c.picture(/\.jpe?g$/.test(out) ? 'image/jpeg' : 'image/png', 0.92)); }
  console.log(c.errors.length ? 'errors:\n' + c.errors.join('\n') : 'wrote ' + out, '| new shaders', Object.keys(c.misses).length);
  await c.close(); await B.stop(); if (c.errors.length) process.exit(1);
})().catch(e => { console.error(e); process.exit(1); });
