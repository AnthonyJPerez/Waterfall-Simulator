// What the page needs from its build that Vite has no part for:
//   the pictures (assets/), the translated shaders (shaders/), Jolt's program and the recordings (assets/sound/) as one file each beside the page: assets.json, wgsl.txt, jolt.txt and sounds.json
//   dist/creek-lab.html, which holds them, and dist/site/, the same page with them beside it
//   while working: a new or changed shader is translated when the page asks for it (naga needed). `npm run shaders` puts it in shaders/
'use strict';
const P = require('./lib/page'), JOLT = 'jolt-physics.wasm.wasm', PARTS = { assets: ['assets.json', P.readAssets], wgsl: ['wgsl.txt', () => P.pack(P.readShaders())], jolt: ['jolt.txt', () => P.packed(P.readBytes(require.resolve('jolt-physics/' + JOLT)))], sounds: ['sounds.json', P.readSounds] };
const MISS = "window.__WGSL_MISS = (fs, vs, key) => { const x = new XMLHttpRequest(); x.open('POST', '/wgsl', false); x.send(JSON.stringify({ fs, vs, key })); if (x.status === 200) return JSON.parse(x.responseText); console.error(x.responseText); return null; };";
module.exports = () => [{
  // Vite would write Jolt's program into the page a second time, where Jolt's own loader names it. The page hands it over itself (load in 18c-stones-and-logs.js)
  name: 'creek-lab-jolt', enforce: 'pre', transform: { filter: { id: /jolt-physics\.wasm\.js$/ }, handler(code) { const now = code.replace(/\(new URL\("jolt-physics\.wasm\.wasm",import\.meta\.url\)\)\.href/, '""'); if (now === code) this.error('Jolt names its program in another way now'); return { code: '/*! Jolt Physics, MIT licence, Copyright (c) 2022-2024 Jorrit Rouwe */\n' + now, map: null }; } },
}, {
  name: 'creek-lab', enforce: 'post',
  configureServer(server) { const { convert, checkNaga } = require('./lib/convert'), made = {};
    server.middlewares.use((req, res, next) => { const part = Object.values(PARTS).find(([f]) => req.url === '/' + f); if (part) return res.end(part[1]()); if (req.url !== '/wgsl') return next();
      let body = ''; req.on('data', d => body += d); req.on('end', () => { try { const { fs, vs, key } = JSON.parse(body); if (!made[key]) { checkNaga(); made[key] = convert(fs, vs, key); console.log('translated', key); } res.end(JSON.stringify(made[key])); }
        catch (e) { console.error(e.message); res.statusCode = 500; res.end(e.message); } }); }); },
  transformIndexHtml: (html, { server }) => server ? [{ tag: 'script', children: MISS }] : undefined,
  generateBundle: { order: 'post', handler(_, bundle) {
    const page = bundle['index.html'].source, emit = (fileName, source) => this.emitFile({ type: 'asset', fileName, source }); let one = page; delete bundle['index.html'];
    for (const id in PARTS) { const [file, make] = PARTS[id], text = make(), was = one; emit('site/' + file, text); one = one.replace(new RegExp('(<script id="' + id + '"[^>]*) data-src="[^"]*">'), (m, a) => a + '>' + text); if (one === was) this.error('src/index.html has no place for ' + file); }
    emit('creek-lab.html', one); console.log('dist/creek-lab.html', Buffer.byteLength(one), 'bytes, sha256', P.sha256(one));
    emit('site/index.html', '<!DOCTYPE html>\n' + page.replace(/<title>[^<]*<\/title>/, '<title>Creek Lab v' + require('../package.json').version.replace(/(\.0)+$/, '') + '</title>')); } },
}];
