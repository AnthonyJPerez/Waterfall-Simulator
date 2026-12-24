// node tools/serve.js [port]: the page as src/ is now, on http://localhost:5173. Reload to see a change. A new or changed shader is
// translated when the page asks for it (naga needed) and kept until this server stops; `npm run shaders` puts it in shaders/.
'use strict';
const P = require('./lib/page'), http = require('http'), { convert, checkNaga } = require('./lib/convert');
const port = +process.argv[2] || 5173, made = {};
const HOOK = "<script>window.__WGSL_MISS = (fs, vs, key) => { const x = new XMLHttpRequest(); x.open('POST', '/wgsl', false); x.send(JSON.stringify({ fs, vs, key })); if (x.status === 200) return JSON.parse(x.responseText); console.error(x.responseText); return null; };</script>\n";
http.createServer((req, res) => {
  const send = (code, type, s) => { res.writeHead(code, { 'content-type': type + '; charset=utf-8', 'cache-control': 'no-store' }); res.end(s); };
  if (req.method === 'GET') { if (req.url.split(/[?#]/)[0] !== '/') return send(404, 'text/plain', 'not here'); try { send(200, 'text/html', HOOK + P.build()); } catch (e) { console.error(e.message); send(500, 'text/plain', e.message); } return; }
  let body = ''; req.on('data', d => body += d); req.on('end', () => { try { const { fs, vs, key } = JSON.parse(body); if (!made[key]) { checkNaga(); made[key] = convert(fs, vs, key); console.log('translated', key); } send(200, 'application/json', JSON.stringify(made[key])); }
    catch (e) { console.error(e.message); send(500, 'text/plain', e.message); } });
}).listen(port, 'localhost', () => console.log('http://localhost:' + port));
