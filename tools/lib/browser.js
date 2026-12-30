// Opens the page in headless Chrome for the tools. Works without a graphics card (SwiftShader, slow: 20 to 70 seconds for
// each simulated second) or with one (CREEK_GPU=hw).
//  - The page's clock is replaced: one frame of 1/60 s (or 1/fps) runs only when the last one is quite finished: its shaders made, its
//    work done by the GPU and every read-back answered. The water picks its step from a read-back, so without that two runs part.
//  - same: runs repeat to the last bit on the same machine. The page's other clock and its random numbers are fixed too, and shaders with
//    their constants filled in (GPU_FIX), which come into use whenever they happen to be ready, stay off.
//    Landings are drawn (GPU_SPLAT), because a chip that computes their sums adds in any order, which changes the last digits.
//  - The picture is drawn into a texture and read back (GPU_OFFSCREEN). Started like this, Chrome loses the device as soon as SwiftShader
//    has to show a WebGPU canvas, so a screenshot of the page is no use. canvas: true starts it another way (SHOW), in which the canvas is
//    shown, and keeps its colours in the order phones do. For what depends on the canvas (tools/canvas.js).
//  - A shader the bundle lacks is translated on the spot and handed to the page; ctx.misses holds those new entries.
'use strict';
const fs = require('fs'), http = require('http');
const { convert, checkNaga } = require('./convert');
let pw; try { pw = require('playwright-core'); } catch (e) { pw = require('playwright'); }
const HW = process.env.CREEK_GPU ? process.env.CREEK_GPU === 'hw' : process.platform === 'win32';
const CHROME = [process.env.CREEK_CHROME, 'C:/Program Files/Google/Chrome/Application/chrome.exe', '/Applications/Google Chrome.app/Contents/MacOS/Google Chrome', '/usr/bin/google-chrome', '/opt/pw-browsers/chromium'].find(f => f && fs.existsSync(f));
const ARGS = ['--enable-unsafe-webgpu', '--ignore-gpu-blocklist', '--disable-gpu-watchdog'].concat(HW ? [] : ['--use-gl=angle', '--use-angle=swiftshader', '--enable-unsafe-swiftshader', '--no-sandbox']);
const SHOW = HW ? [] : ['--use-webgpu-adapter=swiftshader', '--enable-features=Vulkan', '--use-vulkan=swiftshader'];
const SCENES = { desk: 'Desk fountain', falls: 'Ledge falls', creek: 'Forest creek', garden: 'Garden falls', brook: 'Small creek', dribble: 'Dribbly stream', braid: 'Gravel stream', spring: 'Spring pool', slide: 'Rock slide', shoal: 'Rock shoals' };

let browser = null;
const start = async (more = []) => browser ??= await pw.chromium.launch({ headless: true, args: ARGS.concat(more), ...(CHROME ? { executablePath: CHROME } : {}) });
const stop = async () => { if (browser) await browser.close(); browser = null; };

// o: html (the page's text), scene, w, h, phone (the phone's settings), flow, fps (60), same, canvas, play (more PLAY_OPTS), init (script
// run before the page)
async function open(o) {
  o = { scene: 'desk', w: 480, h: 270, phone: false, fps: 60, ...o };
  const ctx = { errors: [], misses: {} };
  const server = http.createServer((req, res) => {
    if (req.method === 'GET') { res.writeHead(200, { 'content-type': 'text/html; charset=utf-8' }); res.end(o.html); return; }
    let body = ''; req.on('data', d => body += d); req.on('end', () => { const { fs, vs, key } = JSON.parse(body);
      try { if (!ctx.misses[key]) { checkNaga(); ctx.misses[key] = convert(fs, vs, key); } res.writeHead(200); res.end(JSON.stringify(ctx.misses[key])); }
      catch (e) { ctx.errors.push('shader ' + key + ': ' + e.message); res.writeHead(500); res.end('null'); } });
  });
  await new Promise(r => server.listen(0, '127.0.0.1', r));
  const bc = await (await start(o.canvas ? SHOW : [])).newContext({ viewport: { width: o.w, height: o.h }, deviceScaleFactor: 1 }), page = await bc.newPage();
  await page.route(/fonts\.(googleapis|gstatic)/, r => r.abort());
  page.on('console', m => { if (m.type() === 'error' && !/ERR_FAILED/.test(m.text())) ctx.errors.push(m.text().slice(0, 1500)); });
  page.on('pageerror', e => ctx.errors.push(String(e).slice(0, 1500)));
  const opts = { scene: o.scene, scale: 1, warmChunk: 400, lowres: o.phone, look: 'simple', ...o.play };
  await page.addInitScript(`
    window.__WGSL_MISS = (fs, vs, key) => { const x = new XMLHttpRequest(); x.open('POST', '/wgsl', false); x.send(JSON.stringify({ fs, vs, key })); return x.status === 200 ? JSON.parse(x.responseText) : null; };
    window.PLAY_OPTS = ${JSON.stringify(opts)}; window.GPU_OFFSCREEN = ${o.canvas ? 0 : 1}; window.GPU_PICK = 0; // (no race between the ways to draw water: it takes minutes on SwiftShader)
    ${o.flow != null ? `document.addEventListener('DOMContentLoaded', () => { document.getElementById('flow').value = ${+o.flow}; });` : ''}
    (() => { let vt = 0, q = [], id = 0, maps = 0; const T = window.__T = { hold: false, frames: 0, ready: false, onFrame: null };
      if (window.GPUBuffer) { const map = GPUBuffer.prototype.mapAsync; GPUBuffer.prototype.mapAsync = function () { maps++; const p = map.apply(this, arguments), d = () => { maps--; }; p.then(d, d); return p; }; }
      // the work asked of the graphics card, counted, for a change in cost that shows without a card to time it on
      T.work = { passes: 0, draws: 0, computes: 0 }; const count = (C, f, k) => { if (!C) return; const was = C.prototype[f]; C.prototype[f] = function () { T.work[k]++; return was.apply(this, arguments); }; };
      count(window.GPUCommandEncoder, 'beginRenderPass', 'passes'); for (const f of ['draw', 'drawIndexed', 'drawIndirect', 'drawIndexedIndirect']) { count(window.GPURenderPassEncoder, f, 'draws'); count(window.GPURenderBundleEncoder, f, 'draws'); } for (const f of ['dispatchWorkgroups', 'dispatchWorkgroupsIndirect']) count(window.GPUComputePassEncoder, f, 'computes');
      const turn = () => new Promise(r => setTimeout(r, 0));
      const quiet = async () => { for (let calm = 0; calm < 2;) { if (E.sent) await E.sent(); E.flush(); await E.gpu.queue.onSubmittedWorkDone(); await turn(); calm = maps ? 0 : calm + 1; } };
      T.quiet = quiet; // (for a tool that moves the water itself, PLAY.advance: wait for this after each step)
      ${o.same ? 'window.GPU_FIX = window.EV = window.GPU_SPLAT = 0; performance.now = () => vt; { let s = 1; Math.random = () => (s = s * 48271 % 2147483647) / 2147483647; }' : ''}
      window.requestAnimationFrame = cb => { q.push(cb); return ++id; };
      const pump = () => { if (!T.ready && T.until && T.until()) T.ready = T.hold = true; // (until: when a tool wants the page to stop, asked before each frame)
        if (!T.hold && q.length) { const c = q; q = []; vt += 1000 / ${+o.fps}; for (const f of c) { try { f(vt); } catch (e) { console.error(String(e && e.stack || e)); } } T.frames++;
          if (!T.ready && window.PLAY && PLAY.warmLeft <= 0 && !PLAY.switching && PLAY.cur) T.ready = T.hold = true;
          if (T.onFrame) T.onFrame();
          if (window.E && E.gpu) { quiet().catch(() => {}).then(pump); return; } }
        setTimeout(pump, T.hold ? 20 : 0); };
      setTimeout(pump, 0); })();
    ${o.init || ''}`);
  await page.goto('http://127.0.0.1:' + server.address().port + '/');
  await page.waitForFunction(() => window.__T.ready || document.getElementById('veilmsg')?.className === 'err', null, { timeout: (o.limit || 20) * 60000, polling: 200 }); // (limit: minutes)
  const bad = await page.evaluate(() => { const v = document.getElementById('veilmsg'); return v && v.className === 'err' && v.textContent; }); if (bad) ctx.errors.push('the page stopped: ' + bad);
  ctx.page = page; ctx.eval = (f, a) => page.evaluate(f, a);
  ctx.frames = n => page.evaluate(n => new Promise(r => { const end = __T.frames + n; __T.onFrame = () => { if (__T.frames >= end) { __T.hold = true; __T.onFrame = null; r(E.sync()); } }; __T.hold = false; }), n);
  ctx.picture = async (type = 'image/png', q) => Buffer.from((await page.evaluate(async ([t, q]) => { await E.sync(); return E.capture(t, q); }, [type, q])).split(',')[1], 'base64');
  ctx.close = async () => { await bc.close().catch(() => {}); server.close(); };
  return ctx;
}
// an empty page that can handle pictures, with nothing of Creek Lab in it
async function blank() { const page = await (await start()).newPage(); await page.goto('about:blank'); return { page, eval: (f, a) => page.evaluate(f, a), close: () => page.close() }; }
module.exports = { open, start, stop, blank, SCENES, HW };
