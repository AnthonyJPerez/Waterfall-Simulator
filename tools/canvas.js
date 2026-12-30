// npm run canvas [-- <scene,...>] [--from <page.html or commit>]: looks whether what stands on the page's canvas is the picture that was drawn.
// On phones the last pass draws straight onto the canvas (SHOW_DIRECT, docs/BUILD.md), and every other tool reads the picture from a texture
// instead, so a black canvas would go unseen. This one opens the page with a canvas, colours in the order phones have them, and compares the two for
// the very same picture: straight on and by way of the texture, after a turn of the view, with the phone turned, and turned back.
// Desk fountain alone unless scenes are named: the way to the canvas is the same in all of them. About two minutes in software.
'use strict';
const B = require('./lib/browser'), R = require('./lib/runs');
const { opt, scenes, named } = R.args(process.argv.slice(2), ['from']), S = [96, 172];

R.eachScene(__filename, named ? scenes : ['desk'], async (scene, page) => {
  const c = await B.open({ html: page.html, scene, phone: true, same: true, canvas: true, w: S[0], h: S[1], play: { warm: 0.02, warmChunk: 2 } }), name = B.SCENES[scene];
  try { let ok = true;
    await c.eval(() => { const px = async u => { const i = new Image(); i.src = u; await i.decode(); const k = document.createElement('canvas'); k.width = i.width; k.height = i.height; const g = k.getContext('2d'); g.drawImage(i, 0, 0); return g.getImageData(0, 0, k.width, k.height).data; };
      window.__same = async (direct, yaw) => { window.SHOW_DIRECT = direct; PLAY.cam.yaw += yaw; for (let i = 0; i < 2; i++) { PLAY.shoot(); await __T.quiet(); }
        // (the canvas's picture is gone when the script's turn ends: read it before)
        const n = __T.work.passes; PLAY.shoot(); E.flush(); const u = E.canvas.toDataURL(), passes = __T.work.passes - n; await __T.quiet(); const o = await E.offRead(), a = await px(u), b = o.px; let most = 0, sum = 0;
        for (let i = 0; i < b.length; i++) if (i % 4 < 3) { most = Math.max(most, Math.abs(a[i] - b[i])); sum += b[i]; } return { passes, most: a.length === b.length ? most : 'another size', light: sum / b.length * 4 / 3 }; }; });
    const look = async (what, direct, yaw) => { const r = await c.eval(([d, y]) => window.__same(d, y), [direct, yaw]), good = r.most === 0 && r.light > 5; ok &&= good; console.log(name.padEnd(16), good ? 'ok   ' : 'FAILS', what + ': canvas against texture', r.most, 'of 255 at most; mean light', r.light.toFixed(0) + ';', r.passes, 'drawing passes'); return r; };
    const way = await look('by way of the texture', 0, 0), on = await look('straight on', 1, 0); await look('straight on, the view turned', 1, 0.2);
    for (const [what, w, h] of [['the phone turned', S[1], S[0]], ['and back', ...S]]) { await c.page.setViewportSize({ width: w, height: h }); await look('straight on, ' + what, 1, 0); }
    const rgba = await c.eval(() => navigator.gpu.getPreferredCanvasFormat() === 'rgba8unorm'); if (rgba && on.passes !== way.passes - 1) { ok = false; console.log(name.padEnd(16), 'FAILS the last pass did not go straight onto the canvas'); }
    if (!rgba) console.log(name.padEnd(16), 'this canvas keeps its colours in another order than phones: all of it went by way of the texture');
    if (c.errors.length) { ok = false; console.log('  ' + c.errors[0]); } return ok;
  } finally { await c.close(); }
}, () => R.page(opt('from')));
