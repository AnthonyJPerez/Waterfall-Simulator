// Numbers for a picture, and for the water behind it. They are taken from the finished picture, so they hold whoever draws it, our own
// shaders or three.js's; the water's accounts are asked of the page and left out when it has none.
//   light     how bright, 0 to 1
//   white     the share that is white: bright (over 0.62) and nearly without colour (under 0.2)
//   warm      red minus blue, so yellow is above 0 and blue below it
//   tint      red minus blue of the bright dots alone (over 0.62): real white water has less of it the brighter it is. None where
//             fewer than one dot in 200 is bright
//   contrast  light and dark within squares of 8 dots, on average
//   grain     how far a dot stands out from its four neighbours: dots, hatching and stair steps raise it
//   motion    how much a dot changes from one picture to the next
//   streak    how much the light changes from dot to dot across the picture, over how much it does down it: 1 for round patches, more for streaks
//             that run down. For places where the water runs down the picture
'use strict';
const P = require('./page');
const NAMES = ['light', 'white', 'warm', 'tint', 'contrast', 'grain', 'motion', 'streak'];
// a move smaller than this is not worth a line, however steady the number
const LEAST = { light: 0.012, white: 0.012, warm: 0.012, tint: 0.02, contrast: 0.004, grain: 0.003, motion: 0.004, streak: 0.08 };

// (runs in the page) box: [left, top, right, bottom] as shares of the picture; was: the picture before it, for motion
const IN_PAGE = `window.__measure = (() => {
  const luma = im => { const n = im.width * im.height, L = new Float32Array(n), d = im.data; for (let i = 0; i < n; i++) L[i] = (0.2126 * d[4 * i] + 0.7152 * d[4 * i + 1] + 0.0722 * d[4 * i + 2]) / 255; return L; };
  const pixels = async url => { const b = await createImageBitmap(await (await fetch(url)).blob()), c = new OffscreenCanvas(b.width, b.height), g = c.getContext('2d', { willReadFrequently: true }); g.drawImage(b, 0, 0); const im = g.getImageData(0, 0, b.width, b.height); im.L = luma(im); return im; };
  const box = (im, was, r) => { const w = im.width, h = im.height, x0 = Math.floor(r[0] * w), y0 = Math.floor(r[1] * h), x1 = Math.max(x0 + 2, Math.ceil(r[2] * w)), y1 = Math.max(y0 + 2, Math.ceil(r[3] * h)), d = im.data, L = im.L, o = { light: 0, white: 0, warm: 0, tint: 0, contrast: 0, grain: 0, motion: 0, streak: 0 }; let n = 0, ng = 0, nb = 0, nt = 0, down = 0;
    for (let y = y0; y < y1; y++) for (let x = x0; x < x1; x++) { const i = y * w + x, R = d[4 * i] / 255, G = d[4 * i + 1] / 255, B = d[4 * i + 2] / 255, hi = Math.max(R, G, B), lo = Math.min(R, G, B); n++; o.light += L[i]; o.warm += R - B; if (hi > 0.62) { nt++; o.tint += R - B; if (hi - lo < 0.2 * hi) o.white++; } if (was) o.motion += Math.abs(L[i] - was.L[i]);
      if (x > 0 && y > 0 && x < w - 1 && y < h - 1) { ng++; o.streak += Math.abs(L[i] - L[i - 1]); down += Math.abs(L[i] - L[i - w]); o.grain += Math.abs(L[i] - (L[i - 1] + L[i + 1] + L[i - w] + L[i + w]) / 4); } }
    for (let y = y0; y + 8 <= y1; y += 8) for (let x = x0; x + 8 <= x1; x += 8) { let s = 0, q = 0; for (let j = 0; j < 8; j++) for (let k = 0; k < 8; k++) { const v = L[(y + j) * w + x + k]; s += v; q += v * v; } nb++; o.contrast += Math.sqrt(Math.max(0, q / 64 - (s / 64) ** 2)); }
    for (const k of ['light', 'warm', 'white']) o[k] /= n; o.tint = nt > 0.005 * n ? o.tint / nt : null; o.grain /= ng || 1; o.contrast /= nb || 1; o.streak = down > 0 ? o.streak / down : null; if (was) o.motion /= n; else o.motion = null; return o; };
  return { pixels, box }; })();`;

// n pictures, every so many seconds of water apart, measured in each box: { box: { light: [n numbers], ... } }, and the last picture.
// The falls' account: water taken off at the lips, less what came back, landed, waits or flies, in litres. Nothing may be missing
// hollow: for places on the ground ([x0, z0, x1, z1] in the scene's own units), how much of the pool there, in square decimetres, lies more than 4 cm under the
// pool's level (the middle height of all water in the place whose ground lies 8 cm or more under it)
async function sample(c, boxes, n, every, fps, places = {}) {
  await c.page.evaluate(IN_PAGE);
  const r = await c.eval(async ([boxes, n, steps, dt, names, places]) => {
    const out = {}, name = k => Object.fromEntries(names.map(m => [m, []])); for (const k in boxes) out[k] = name(k);
    const L = PLAY.cur.L, unit = (L.cfg.unit || 1) ** 3 * 1000, led = async () => { if (!L.falls || !L.falls.ledger || !L.falls.on()) return null; const l = await L.falls.ledger(); return { all: l.total * unit, taken: l.removed * unit, gone: (l.removed - l.returned - l.deposited - l.pending - l.flight) * unit, flying: l.flight * unit }; };
    const a = await led(), t0 = L.time; let was = null, last = null, work = null;
    for (let i = 0; i <= n; i++) { if (i) for (let k = 0; k < steps; k++) { PLAY.advance(dt); await __T.quiet(); } const w0 = { ...__T.work }; PLAY.shoot(); await __T.quiet(); if (i) work = Object.fromEntries(Object.keys(w0).map(k => [k, __T.work[k] - w0[k]]));
      last = await E.capture('image/png'); const im = await __measure.pixels(last); if (i) for (const k in boxes) { const m = __measure.box(im, was, boxes[k]); for (const x of names) if (m[x] != null) out[k][x].push(m[x]); } was = im; }
    const b = await led(), sec = L.time - t0, hollow = {}, u = L.cfg.unit || 1, [X, Z] = L.cfg.domain, read = t => new Promise((ok, no) => { E.read(t, t.w, t.h, ok, no); E.sent && E.sent(); });
    if (Object.keys(places).length) { const { w, h } = L.state.a, q = await read(L.state.a), bed = await read(L.simB);
      for (const k in places) { const [x0, z0, x1, z1] = places[k], top = []; for (let y = Math.round(z0 / Z * h); y < z1 / Z * h; y++) for (let x = Math.round(x0 / X * w); x < x1 / X * w; x++) { const i = 4 * (y * w + x); if (q[i] > 0.01) top.push([(q[i] + bed[i]) * u, bed[i] * u]); }
        const mid = a => a.sort((x, y) => x[0] - y[0])[a.length >> 1][0], level = mid(top.filter(t => t[1] < mid(top) - 0.08)); hollow[k] = top.filter(t => t[1] < level - 0.08 && t[0] < level - 0.04).length * X / w * Z / h * u * u * 100; } }
    return { boxes: out, picture: last, size: [was.width, was.height], water: b && { litres: b.all, flying: b.flying, taken: (b.taken - a.taken) / sec, missing: (b.gone - a.gone) / Math.max(1e-9, b.taken - a.taken) }, work: { ...work, mb: Math.round((E.mem().texBytes + E.mem().bufBytes) / 1e6) }, seconds: sec, hollow };
  }, [boxes, n, Math.max(1, Math.round(every * fps)), 1 / fps, NAMES, places]);
  r.picture = Buffer.from(r.picture.split(',')[1], 'base64'); return r;
}
// milliseconds of the graphics card's own time for a frame at 60 a second, water and picture: the middle one of nine rounds of 10 (E.chipTimes, as in
// Measure). The page's clock is no use for it: it said 5 ms where the card took 1.1. Read right after a pause the time jumped between 1.4 and 4.6 ms for
// one page, so the card is kept busy: three seconds before the first round and 60 more frames before each one. Only a real card's say anything, and only
// beside another page's, on the same machine with nothing else running. null: this browser doesn't tell the card's time
async function cost(c) { const t = [], t0 = Date.now(); const round = () => c.eval(async ([busy, n, dt]) => { const one = () => { PLAY.advance(dt); PLAY.shoot(); }; for (let k = 0; k < busy; k++) { one(); E.flush(); } return E.chipTimes({ get: () => 'frame' }, one, n); }, [60, 10, 1 / 60]);
  for (let r; t.length < 9;) { r = await round(); if (!r || r.err) return null; if (Date.now() - t0 > 3000) t.push(r.all); } return t.sort((x, y) => x - y)[4]; }
const mean = a => a.reduce((x, y) => x + y, 0) / a.length, spread = a => { const m = mean(a); return Math.sqrt(a.reduce((x, y) => x + (y - m) ** 2, 0) / Math.max(1, a.length - 1)); };
// the numbers kept for a box: the mean and the spread of each over the pictures
const short = boxes => Object.fromEntries(Object.entries(boxes).map(([k, b]) => [k, Object.fromEntries(NAMES.filter(m => 2 * b[m].length > b.light.length).map(m => [m, [+mean(b[m]).toFixed(4), +spread(b[m]).toFixed(4)]]))]));
// what moved between two of them: by more than the least that counts, and by more than twice the spread of either
function moved(was, is) { const out = []; for (const k in is) if (was[k]) for (const m of NAMES) { const [a, s] = was[k][m] || [], [b, t] = is[k][m] || []; if (a == null || b == null) continue; const d = b - a, need = Math.max(LEAST[m], 2 * Math.max(s, t)); if (Math.abs(d) > need) out.push({ box: k, what: m, was: a, is: b, times: Math.abs(d) / need }); }
  return out.sort((x, y) => y.times - x.times); }

// any picture (a frame of a clip, say) measured the same way, in the browser
async function picture(browser, file, box) { const page = await browser.newPage(); await page.goto('about:blank'); await page.evaluate(IN_PAGE);
  const type = /\.jpe?g$/i.test(file) ? 'jpeg' : 'png', url = 'data:image/' + type + ';base64,' + require('fs').readFileSync(file).toString('base64');
  try { return await page.evaluate(async ([u, b]) => __measure.box(await __measure.pixels(u), null, b), [url, box]); } finally { await page.close(); } }
// two pictures and, beside them, how they differ (four times as strong), as one PNG
async function beside(c, a, b) { await c.page.evaluate(IN_PAGE); const u = x => 'data:image/png;base64,' + x.toString('base64');
  return Buffer.from((await c.eval(async ([a, b]) => { const A = await __measure.pixels(a), B = await __measure.pixels(b), w = A.width, h = A.height, cv = document.createElement('canvas'); cv.width = 3 * w + 16; cv.height = h; const g = cv.getContext('2d'); g.fillStyle = '#fff'; g.fillRect(0, 0, cv.width, h); g.putImageData(A, 0, 0); g.putImageData(B, w + 8, 0);
    const D = new ImageData(w, h); for (let i = 0; i < 4 * w * h; i++) D.data[i] = i % 4 === 3 ? 255 : Math.min(255, 4 * Math.abs(A.data[i] - B.data[i])); g.putImageData(D, 2 * w + 16, 0); return cv.toDataURL('image/png'); }, [u(a), u(b)])).split(',')[1], 'base64'); }
module.exports = { NAMES, LEAST, sample, cost, short, moved, mean, spread, picture, beside };
