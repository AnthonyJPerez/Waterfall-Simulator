// node tools/water.js [scene,...] [--desktop] [--seconds 6] [--fps 15] [--from <commit or page.html>] [--again]: fills scenes, lets
// them run and keeps the water in files, for `npm run looks` and `npm run same` to start from. Seven minutes to over half an hour a scene
// on SwiftShader, seconds on a real card. Scenes that are there already are left alone, unless --again. Where it goes: tools/lib/water.js
// --fit <folder>: fills nothing, but takes the water an older version kept there and leaves out the textures this page no longer has (the
// older folder stays as it is). For a version that took code out; one that changed the grid or the ground has to fill anew
'use strict';
const B = require('./lib/browser'), W = require('./lib/water'), R = require('./lib/runs');
const { opt, has, scenes } = R.args(process.argv.slice(2), ['seconds', 'fps', 'from', 'flow', 'fit']);
R.eachScene(__filename, scenes, async (scene, page) => {
  const phone = !has('desktop'), dir = W.dirFor({ scene, phone, flow: opt('flow') }), t = Date.now(), name = B.SCENES[scene];
  if (W.has(dir) && !has('again')) { console.log(name + ': there already, from', (W.about(dir).from || {}).version); return true; }
  const older = opt('fit') && W.dirFor({ scene, phone, flow: opt('flow'), root: opt('fit') });
  if (older && !W.has(older)) { console.log(name + ': no water there'); return true; }
  const c = await B.open({ html: page.html, scene, phone, same: true, flow: opt('flow'), w: phone ? 180 : 320, h: phone ? 346 : 180, limit: 90, play: older ? { warm: 0.02, warmChunk: 2 } : { warmChunk: 40 } });
  if (older && !c.errors.length) { const r = await W.fit(c, older, dir); await c.close();
    console.log(name + ':', r.wrong ? 'does not fit, fill it anew (' + r.wrong[0] + ')' : r.gone.length ? 'fits without ' + r.gone.join(', ') : 'fits as it is'); return !r.wrong; }
  if (!c.errors.length) await R.flow(c, +opt('seconds', 6), +opt('fps', 15));
  if (c.errors.length) console.log(name + ': not kept,', c.errors[0]); else { const r = await W.save(c, dir, { from: { version: page.version, commit: page.commit } });
    console.log(name + ':', r.seconds.toFixed(1), 'seconds of water,', (r.bytes / 1e6).toFixed(0), 'MB, in', ((Date.now() - t) / 60000).toFixed(1), 'minutes'); }
  await c.close(); return !c.errors.length;
}, () => R.page(opt('from')));
