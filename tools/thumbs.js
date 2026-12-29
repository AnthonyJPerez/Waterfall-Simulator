// node tools/thumbs.js [scene,...] [--seconds 20] [--from <commit or page.html>] [--size 540x720] [--quality 0.8]: takes the picture of each scene that the picker shows, and
// writes it to assets/thumbs/. It is the scene's own opening view on a phone held upright, at the desktop's settings, after so many seconds of water.
// Take them on a real graphics card (CREEK_GPU=hw; the default on Windows), about a minute a scene: software draws duller colours and needs hours. Run it when scenes have
// changed, look at all ten side by side, and commit them with the change. Where a picture is cut to a wide shape, src/css/thumbs.css says which height matters.
'use strict';
const B = require('./lib/browser'), P = require('./lib/page'), R = require('./lib/runs'), fs = require('fs');
const { opt, scenes } = R.args(process.argv.slice(2), ['seconds', 'from', 'size', 'quality']), [W, H] = opt('size', '540x720').split('x').map(Number);
if (!B.HW) console.log('no graphics card: this takes hours, and the colours come out duller than on a card');
R.eachScene(__filename, scenes, async (scene, page) => {
  // drawn at twice the size and made smaller, so that leaves and drops don't crawl with dots
  const c = await B.open({ html: page.html, scene, w: 2 * W, h: 2 * H, fps: 30, limit: 90 });
  if (!c.errors.length) { await R.flow(c, +opt('seconds', 20) - 1, 30); await c.frames(30); } // (the last second is drawn: the picture is a mean over several)
  if (c.errors.length) { console.log(B.SCENES[scene] + ': not taken,', c.errors[0]); await c.close(); return false; }
  const big = 'data:image/png;base64,' + (await c.picture()).toString('base64');
  const url = await c.eval(async ([u, w, h, q]) => { const b = await createImageBitmap(await (await fetch(u)).blob(), { resizeWidth: w, resizeHeight: h, resizeQuality: 'high' }), k = document.createElement('canvas'); k.width = w; k.height = h; k.getContext('2d').drawImage(b, 0, 0); return k.toDataURL('image/webp', q); }, [big, W, H, +opt('quality', 0.8)]);
  const f = P.at('assets/thumbs', scene + '.webp'), b = Buffer.from(url.split(',')[1], 'base64'); fs.writeFileSync(f, b); console.log(B.SCENES[scene] + ':', (b.length / 1e3).toFixed(0), 'kB'); await c.close(); return true;
}, () => R.page(opt('from')));
