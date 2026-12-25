// node tools/water.js [scene,...] [--desktop] [--seconds 6] [--fps 15] [--from <commit or page.html>] [--again]: fills scenes, lets
// them run and keeps the water in files, for `npm run looks` and `npm run same` to start from. Seven minutes to over half an hour a scene
// on SwiftShader, seconds on a real card. Scenes that are there already are left alone, unless --again. Where it goes: tools/lib/water.js
'use strict';
const B = require('./lib/browser'), W = require('./lib/water'), R = require('./lib/runs');
const { opt, has, scenes } = R.args(process.argv.slice(2), ['seconds', 'fps', 'from', 'flow']);
R.eachScene(__filename, scenes, async (scene, page) => {
  const phone = !has('desktop'), dir = W.dirFor({ scene, phone, flow: opt('flow') }), t = Date.now(), name = B.SCENES[scene];
  if (W.has(dir) && !has('again')) { console.log(name + ': there already, from', (W.about(dir).from || {}).version); return true; }
  const c = await B.open({ html: page.html, scene, phone, same: true, flow: opt('flow'), w: phone ? 180 : 320, h: phone ? 346 : 180, limit: 90, play: { warmChunk: 40 } });
  if (!c.errors.length) await R.flow(c, +opt('seconds', 6), +opt('fps', 15));
  if (c.errors.length) console.log(name + ': not kept,', c.errors[0]); else { const r = await W.save(c, dir, { from: { version: page.version, commit: page.commit } });
    console.log(name + ':', r.seconds.toFixed(1), 'seconds of water,', (r.bytes / 1e6).toFixed(0), 'MB, in', ((Date.now() - t) / 60000).toFixed(1), 'minutes'); }
  await c.close(); return !c.errors.length;
}, () => R.page(opt('from')));
