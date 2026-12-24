// Opens the page in headless Chrome for the tools. Works without a graphics card (SwiftShader, slow: 20 to 70 seconds for
// each simulated second) or with one (CREEK_GPU=hw).
//  - The page's clock is replaced: one frame of 1/60 s runs only when the GPU has finished the last one, so runs repeat.
//  - The picture is drawn into a texture and read back (GPU_OFFSCREEN). Showing any WebGPU canvas on SwiftShader destroys
//    the device, so a screenshot of the page is no use there.
//  - A shader the bundle lacks is translated on the spot and handed to the page; ctx.misses holds those new entries.
'use strict';
const fs = require('fs'), http = require('http');
const { convert, checkNaga } = require('./convert');
let pw; try { pw = require('playwright-core'); } catch (e) { pw = require('playwright'); }
const HW = process.env.CREEK_GPU ? process.env.CREEK_GPU === 'hw' : process.platform === 'win32';
const CHROME = [process.env.CREEK_CHROME, 'C:/Program Files/Google/Chrome/Application/chrome.exe', '/Applications/Google Chrome.app/Contents/MacOS/Google Chrome', '/usr/bin/google-chrome', '/opt/pw-browsers/chromium'].find(f => f && fs.existsSync(f));
const ARGS = ['--enable-unsafe-webgpu', '--ignore-gpu-blocklist', '--disable-gpu-watchdog'].concat(HW ? [] : ['--use-gl=angle', '--use-angle=swiftshader', '--enable-unsafe-swiftshader', '--no-sandbox']);
const SCENES = { desk: 'Desk fountain', falls: 'Ledge falls', creek: 'Forest creek', garden: 'Garden falls', brook: 'Small creek', dribble: 'Dribbly stream', braid: 'Braided gravel stream', spring: 'Spring pool', slide: 'Rock slide' };

let browser = null;
const start = async () => browser ??= await pw.chromium.launch({ headless: true, args: ARGS, ...(CHROME ? { executablePath: CHROME } : {}) });
const stop = async () => { if (browser) await browser.close(); browser = null; };

// o: html (the page's text), scene, w, h, phone (the phone's settings), flow, play (more PLAY_OPTS), init (script run before the page)
async function open(o) {
  o = { scene: 'desk', w: 480, h: 270, phone: false, ...o };
  const ctx = { errors: [], misses: {} };
  const server = http.createServer((req, res) => {
    if (req.method === 'GET') { res.writeHead(200, { 'content-type': 'text/html; charset=utf-8' }); res.end(o.html); return; }
    let body = ''; req.on('data', d => body += d); req.on('end', () => { const { fs, vs, key } = JSON.parse(body);
      try { if (!ctx.misses[key]) { checkNaga(); ctx.misses[key] = convert(fs, vs, key); } res.writeHead(200); res.end(JSON.stringify(ctx.misses[key])); }
      catch (e) { ctx.errors.push('shader ' + key + ': ' + e.message); res.writeHead(500); res.end('null'); } });
  });
  await new Promise(r => server.listen(0, '127.0.0.1', r));
  const bc = await (await start()).newContext({ viewport: { width: o.w, height: o.h }, deviceScaleFactor: 1 }), page = await bc.newPage();
  await page.route(/fonts\.(googleapis|gstatic)/, r => r.abort());
  page.on('console', m => { if (m.type() === 'error' && !/ERR_FAILED/.test(m.text())) ctx.errors.push(m.text().slice(0, 1500)); });
  page.on('pageerror', e => ctx.errors.push(String(e).slice(0, 1500)));
  const opts = { scene: o.scene, scale: 1, warmChunk: 400, maxSteps: 60, lowres: o.phone, look: 'simple', ...o.play };
  await page.addInitScript(`
    window.__WGSL_MISS = (fs, vs, key) => { const x = new XMLHttpRequest(); x.open('POST', '/wgsl', false); x.send(JSON.stringify({ fs, vs, key })); return x.status === 200 ? JSON.parse(x.responseText) : null; };
    window.PLAY_OPTS = ${JSON.stringify(opts)}; window.GPU_OFFSCREEN = 1; window.GPU_PICK = 0; // (no race between the ways to draw water: it takes minutes on SwiftShader)
    ${o.flow != null ? `document.addEventListener('DOMContentLoaded', () => { document.getElementById('flow').value = ${+o.flow}; });` : ''}
    (() => { let vt = 0, q = [], id = 0; const T = window.__T = { hold: false, frames: 0, ready: false, onFrame: null };
      window.requestAnimationFrame = cb => { q.push(cb); return ++id; };
      const pump = () => { if (!T.hold && q.length) { const c = q; q = []; vt += 1000 / 60; for (const f of c) { try { f(vt); } catch (e) { console.error(String(e && e.stack || e)); } } T.frames++;
          if (!T.ready && window.PLAY && PLAY.warmLeft <= 0 && !PLAY.switching && PLAY.cur) T.ready = T.hold = true;
          if (T.onFrame) T.onFrame();
          if (window.E && E.gpu) { E.flush(); E.gpu.queue.onSubmittedWorkDone().then(() => setTimeout(pump, 0)); return; } }
        setTimeout(pump, T.hold ? 20 : 0); };
      setTimeout(pump, 0); })();
    ${o.init || ''}`);
  await page.goto('http://127.0.0.1:' + server.address().port + '/');
  await page.waitForFunction(() => window.__T.ready || document.getElementById('veilmsg')?.className === 'err', null, { timeout: 1200000, polling: 200 });
  const bad = await page.evaluate(() => { const v = document.getElementById('veilmsg'); return v && v.className === 'err' && v.textContent; }); if (bad) ctx.errors.push('the page stopped: ' + bad);
  ctx.page = page; ctx.eval = (f, a) => page.evaluate(f, a);
  ctx.frames = n => page.evaluate(n => new Promise(r => { const end = __T.frames + n; __T.onFrame = () => { if (__T.frames >= end) { __T.hold = true; __T.onFrame = null; r(E.sync()); } }; __T.hold = false; }), n);
  ctx.picture = async (type = 'image/png', q) => Buffer.from((await page.evaluate(async ([t, q]) => { await E.sync(); return E.capture(t, q); }, [type, q])).split(',')[1], 'base64');
  ctx.close = async () => { await bc.close().catch(() => {}); server.close(); };
  return ctx;
}
module.exports = { open, stop, SCENES };
