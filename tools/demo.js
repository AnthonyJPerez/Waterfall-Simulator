// Short films that show the water answering to what happens to it. Each shot in tools/demos.json is a scene, a camera and a list of what
// happens when: the flow, rocks that drop, earth that is piled or dug. The page's own tools do it, so the film shows what a player would get.
//   node tools/demo.js [shot] --page <page.html> --out <folder>    makes <folder>/<shot>.mp4 (without ffmpeg: a folder of pictures)
//   --size 1280x720, --fps 30, --steps 2 (steps of the water for each picture), --plain (no writing), --calm <s> (instead of the shot's own)
//   --stills 0,3,6 : only the pictures at those seconds, for a look at the staging (without a graphics card take --steps 1 --fps 15 --phone --warm 0.5 --calm 1 too)
'use strict';
const fs = require('fs'), path = require('path'), { spawn, spawnSync } = require('child_process'), B = require('./lib/browser');
const args = process.argv.slice(2), opt = (k, d) => { const i = args.indexOf('--' + k); return i < 0 ? d : args[i + 1]; }, has = k => args.includes('--' + k);
const root = path.join(__dirname, '..'), SHOTS = JSON.parse(fs.readFileSync(opt('shots', path.join(__dirname, 'demos.json')), 'utf8'));
const html = fs.readFileSync(opt('page', path.join(root, 'dist/creek-lab.html')), 'utf8'), out = path.resolve(opt('out', 'demo')), [W, H] = opt('size', '1280x720').split('x').map(Number);
const fps = +opt('fps', 30), steps = +opt('steps', 2), stills = opt('stills') && opt('stills').split(',').map(Number), FF = process.env.FFMPEG || 'ffmpeg';
const names = args[0] && !args[0].startsWith('--') ? args[0].split(',') : Object.keys(SHOTS);

// runs in the page: the shot's clock, what happens in it, and its camera
function stage(s) {
  const L = PLAY.cur.L, def = PLAY.cur.def, ease = k => { k = Math.min(1, Math.max(0, k)); return k * k * (3 - 2 * k); }, rock = def.rock;
  const at = (l, t) => { let a = l[0], b = l[l.length - 1]; for (let i = 1; i < l.length; i++) if (t < l[i][0]) { a = l[i - 1]; b = l[i]; break; } else a = l[i]; return [a, b, a === b ? 1 : ease((t - a[0]) / (b[0] - a[0]))]; };
  const mix = (a, b, k) => a.map((v, i) => v + (b[i] - v) * k), todo = [], held = [];
  // Pile and Dig are held, as by a hand: along the act's points in its time, a little earth in every picture. PLAY.hold does it as the page's own tools do; without it (a page from before) the same is done here,
  // or, where the page can't grow earth, the act falls into single strokes as below
  const L_ = PLAY.cur.L, soft = PLAY.hold || L_.grow, ground = e => e.tool === 'pile' || e.tool === 'dig'; let on = null, age = 0;
  const hand = (e, p, dt) => { if (PLAY.hold) { if (e && e !== on && e.brush != null) PLAY.brush(e.brush); if (e) PLAY.hold(e.tool, p[0], p[1]); else if (on) PLAY.hold(null); on = e; return; }
    if (!e) { if (on) L_.grown(); PLAY.work = on = null; return; } if (e !== on) { on = e; age = 0; if (!L_.base) L_.keep(); }
    age += dt; const r = rock * [1.2, 2.4, 4][e.brush == null ? 1 : e.brush], k = ease((age - (e.tool === 'pile' ? 0.2 : 0)) / 0.4), a = 0.6 * r * k * dt, y = 0;
    PLAY.work = { tool: e.tool, x: p[0], y, z: p[1], r, rate: 0.6 * r * k, age }; if (a > 0) L_.grow([[e.tool === 'pile' ? 'p' : 'd', p[0], p[1], r, e.tool === 'pile' ? a : -a, 0]]); };
  const along = (l, k) => { const x = Math.min(1, Math.max(0, k)) * (l.length - 1), i = Math.min(l.length - 2, Math.floor(x)); return l.length < 2 ? l[0] : mix(l[i], l[i + 1], x - i); };
  if (soft) held.push(...(s.acts || []).filter(ground));
  for (const e of s.acts || []) { if (soft && ground(e)) continue; const pts = e.at, n = pts.length; pts.forEach((p, i) => todo.push([e.t + (e.over || 0) * i / Math.max(1, n - 1), e, p])); }
  todo.sort((a, b) => a[0] - b[0]);
  const flow = t => { const [a, b, k] = at(s.flow, t); return a[1] + (b[1] - a[1]) * k; };
  // (s.before: what lies there when the film starts, laid six seconds earlier so that it has settled)
  window.LAY = () => { for (const e of s.before || []) { if (e.brush != null) PLAY.brush(e.brush); if (e.size) def.rock = e.size / 1.7; PLAY.stroke(e.tool, e.at.map(p => ground(e) ? p : [p[0], p[1], p[2] || true])); def.rock = rock; } };
  window.DEMO = { t: 0, flow,
    async step(dt) { const D = window.DEMO; while (todo.length && todo[0][0] <= D.t) { const [, e, p] = todo.shift(); if (e.brush != null) PLAY.brush(e.brush); if (e.size) def.rock = e.size / 1.7; PLAY.stroke(e.tool, [ground(e) ? p : [p[0], p[1], p[2] || true]]); def.rock = rock; }
      const h = held.find(e => D.t >= e.t && D.t < e.t + (e.over || 1)); if (h || on) hand(h || null, h && along(h.at, (D.t - h.t) / (h.over || 1)), dt);
      L.flow = flow(D.t); const n = PLAY.advance(dt); D.t += dt; await __T.quiet(); return n; },
    view() { const [a, b, k] = at(s.view, window.DEMO.t); return { eye: mix(a[1], b[1], k), target: mix(a[2], b[2], k), fov: a[3] + (b[3] - a[3]) * k }; },
    async picture(title) { PLAY.shoot(window.DEMO.view()); await E.sync(); const im = new Image(); im.src = await E.capture('image/png'); await im.decode(); const c = document.createElement('canvas'); c.width = im.width; c.height = im.height; const g = c.getContext('2d'); g.drawImage(im, 0, 0);
      if (title) { const u = c.height / 720, l = def.lps ? def.lps(L.flow) : 0, say = (s.says || []).filter(q => q[0] <= window.DEMO.t).pop(); g.textBaseline = 'alphabetic'; g.shadowColor = 'rgba(0,0,0,.75)'; g.shadowBlur = 8 * u; g.fillStyle = '#fff';
        g.font = `600 ${26 * u}px system-ui, sans-serif`; g.fillText(s.title, 32 * u, c.height - 62 * u); g.font = `400 ${19 * u}px system-ui, sans-serif`; g.fillText((l ? (l < 10 ? l.toFixed(1) : Math.round(l)) + ' litres a second' : '') + (say && say[1] ? '   ' + say[1] : ''), 32 * u, c.height - 32 * u); }
      return c.toDataURL('image/jpeg', 0.95).split(',')[1]; } };
}

(async () => {
  const ff = !stills && spawnSync(FF, ['-version']).status === 0; fs.mkdirSync(out, { recursive: true }); let bad = 0;
  for (const name of names) { const s = SHOTS[name]; if (!s) throw new Error('no shot called ' + name + ': ' + Object.keys(SHOTS).join(', '));
    const t0 = Date.now(), c = await B.open({ html, scene: s.scene, w: W, h: H, fps: fps * steps, phone: has('phone'), play: opt('warm') ? { warm: +opt('warm'), warmChunk: 40 } : {} }), say = m => console.log(`${name}: ${((Date.now() - t0) / 1000).toFixed(0)} s, ${m}`);
    await c.eval(stage, s); const calm = +opt('calm', s.calm ?? 20); // (seconds of the first flow before the film starts, most of them without foam and drops, which are quick to come)
    await c.eval(async ([f, sec]) => { PLAY.cur.L.flow = f; if (sec > 6) await PLAY.simOnly(sec - 6); window.LAY(); for (let i = 0; i < 60 * Math.min(6, sec); i += 2) { PLAY.advance(1 / 30); await __T.quiet(); } }, [s.flow[0][1], calm]); say('the water has settled');
    const N = Math.round(s.secs * fps), want = stills && new Set(stills.map(t => Math.min(N - 1, Math.round(t * fps)))), dir = path.join(out, name); let enc = null; if (!ff) fs.mkdirSync(dir, { recursive: true });
    if (ff) { enc = spawn(FF, ['-y', '-loglevel', 'error', '-f', 'image2pipe', '-c:v', 'mjpeg', '-r', String(fps), '-i', '-', '-c:v', 'libx264', '-crf', '18', '-preset', 'slow', '-pix_fmt', 'yuv420p', '-movflags', '+faststart', path.join(out, name + '.mp4')], { stdio: ['pipe', 'inherit', 'inherit'] }); }
    for (let i = 0; i < N; i++) { if (want && i > Math.max(...want)) break;
      if (!want || want.has(i)) { const b = Buffer.from(await c.eval(t => window.DEMO.picture(t), !has('plain')), 'base64');
        if (enc) { if (!enc.stdin.write(b)) await new Promise(r => enc.stdin.once('drain', r)); } else fs.writeFileSync(path.join(dir, String(i).padStart(4, '0') + '.jpg'), b); if (want) say('picture at ' + (i / fps).toFixed(1) + ' s'); }
      await c.eval(async ([n, dt]) => { for (let k = 0; k < n; k++) await window.DEMO.step(dt); }, [steps, 1 / (fps * steps)]); if (!want && i % (5 * fps) === 0) say(`${(i / fps).toFixed(0)} of ${s.secs} s`); }
    if (enc) await new Promise(r => { enc.on('close', r); enc.stdin.end(); }); say(enc ? path.join(out, name + '.mp4') : dir); if (c.errors.length) { bad++; console.log(name + ' errors: ' + c.errors.slice(0, 3).join(' | ')); }
    await c.close(); }
  await B.stop(); process.exit(bad ? 1 : 0);
})().catch(e => { console.error(String(e && e.stack || e)); process.exit(1); });
