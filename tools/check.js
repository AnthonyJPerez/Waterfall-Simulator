// node tools/check.js: what can be checked without a browser. Every script parses, the page joins with its markers in place,
// every picture is the one manifest.json describes, every shader in the index has its code, and nothing private is in the source.
'use strict';
const P = require('./lib/page'), vm = require('vm'), fs = require('fs'), path = require('path');
let bad = 0; const fail = m => { bad++; console.error('FAIL', m); };
const parts = P.includes(); for (const f of parts) if (!fs.existsSync(P.at(f))) fail(f + ' is named in src/page.html and does not exist');
for (const d of ['src/js', 'src/css']) for (const f of fs.readdirSync(P.at(d))) if (!parts.includes(d + '/' + f)) fail(d + '/' + f + ' is in no page: name it in src/page.html');
for (const f of parts) if (f.endsWith('.js')) { try { new vm.Script(P.read(P.at(f)), { filename: f }); } catch (e) { fail(e.stack.split('\n').slice(0, 4).join('\n')); } if (/<\/script/i.test(P.read(P.at(f)))) fail(f + ' holds "</script", which ends its block early'); }
const page = P.join(); for (const k in P.MARK) if (page.split(P.MARK[k]).length !== 2) fail('the page needs ' + P.MARK[k] + ' exactly once');
const s = P.split(page); if (s.page !== P.read(P.at('src/page.html')) || s.added.length || s.gone.length) fail('the page does not come apart into the same files');
try { P.readAssets(); } catch (e) { fail(e.message); }
let n = 0; try { const gone = [], w = P.readShaders(gone); if (gone.length) fail(gone.length + ' lines in shaders/index.jsonl name a text that is not there: npm run shaders -- --tidy takes them out'); for (const k in w) { n++; if (!/^[0-9a-f]{16}$/.test(k) || !w[k].fs) fail('shader ' + k); } } catch (e) { fail(e.message); }
for (const f of parts.concat('src/page.html')) if (!f.startsWith('vendor/')) { const m = /\/home\/\w+\/|\/mnt\/project|[A-Z]:[\\/]Users|[\w.]+@(gmail|outlook|hotmail)\.|claude\.ai\/(artifact|code)/.exec(P.read(P.at(f))); if (m) fail(f + ' names something private: ' + m[0] + ' (this repository is public)'); }
// new contents for a texture go in turn, behind work that waits for its shaders (E.put, 03-engine.js)
for (const f of parts) if (f.startsWith('src/js/') && !f.endsWith('03-engine.js') && /queue\.writeTexture\(/.test(P.read(P.at(f)))) fail(f + ' writes a texture past the line: use E.put');
if (bad) process.exit(1); console.log('ok:', parts.length, 'parts,', n, 'shaders, page', page.length, 'characters');
