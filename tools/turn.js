// npm run turn [-- <scene,...>] [--from <page.html or commit>]: turns the phone in each scene, and back, and looks for what is lost.
// The picture's size changes three ways in the page: the phone is turned, the quality button is pressed, a window is dragged. All its textures are
// then made anew, and a program that still holds one of the old ones makes the graphics card drop everything it was sent together with. In version
// 138 that took the water out of most scenes until they were started over, and no other check saw it, because none of them changes the size.
// It fails on any graphics error, on a shader that shaders/ does not hold, and if the picture after turning back is not the one from before.
// The pictures are small (SwiftShader); they are left in shots/turn/ for whoever wants to look: before, turned, back.
'use strict';
const fs = require('fs'), P = require('./lib/page'), B = require('./lib/browser'), W = require('./lib/water'), R = require('./lib/runs');
const { opt, scenes } = R.args(process.argv.slice(2), ['from']), OUT = P.at('shots', 'turn'), S = [96, 172], MOST = 0.02;

R.eachScene(__filename, scenes, async (scene, page) => {
  const c = await B.open({ html: page.html, scene, phone: true, same: true, w: S[0], h: S[1], play: { warm: 0.02, warmChunk: 2 } }), dir = W.dirFor({ scene, phone: true }), name = B.SCENES[scene];
  try {
    let water = 'its first water'; if (!c.errors.length && W.has(dir)) { const l = await W.load(c, dir); if (!l.wrong) water = 'kept water'; }
    const shoot = async (n, w, h) => { await c.page.setViewportSize({ width: w, height: h });
      const p = await c.eval(async n => { for (let i = 0; i < n; i++) { PLAY.shoot(); await __T.quiet(); } return E.capture('image/png'); }, n); return p; };
    // (ten pictures: the kept ground is painted in six strips, and the first whole round of it is shown after them)
    const before = await shoot(10, ...S), turned = await shoot(10, S[1], S[0]), back = await shoot(10, ...S);
    fs.mkdirSync(OUT, { recursive: true }); [['before', before], ['turned', turned], ['back', back]].forEach(([n, p]) => fs.writeFileSync(P.at('shots', 'turn', scene + '-' + n + '.png'), Buffer.from(p.split(',')[1], 'base64')));
    const off = await c.eval(async list => { const [a, b] = await Promise.all(list.map(async u => { const i = new Image(); i.src = u; await i.decode(); const k = document.createElement('canvas'); k.width = i.width; k.height = i.height; const g = k.getContext('2d'); g.drawImage(i, 0, 0); return g.getImageData(0, 0, k.width, k.height).data; }));
      if (a.length !== b.length) return 1; let s = 0; for (let i = 0; i < a.length; i++) if (i % 4 < 3) s += Math.abs(a[i] - b[i]); return s / (a.length * 0.75) / 255; }, [before, back]);
    const miss = Object.keys(c.misses).length, ok = !c.errors.length && !miss && off < MOST;
    console.log(name.padEnd(16), ok ? 'ok   ' : 'FAILS', 'after turning back', (100 * off).toFixed(2) + ' % away from before (at most ' + 100 * MOST + ');', miss, 'new shaders;', c.errors.length, 'errors;', water, c.errors.length ? '\n  ' + c.errors[0] : ''); return ok;
  } finally { await c.close(); }
}, () => R.page(opt('from')));
