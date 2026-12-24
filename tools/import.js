// node tools/import.js <page.html>: takes a Creek Lab page apart into src/, and, when it is a built page, assets/ and shaders/.
// The page may be a source page (its three build markers open) or a built one. Nothing is lost: the parts are joined again
// at the end and compared with the page that came in.
'use strict';
const P = require('./lib/page'), path = require('path'), fs = require('fs');
const file = process.argv[2]; if (!file) { console.error('usage: node tools/import.js <page.html>'); process.exit(2); }
const { html, assets, wgsl } = P.unfill(P.read(file)), s = P.split(html);
for (const f in s.files) P.write(P.at(f), s.files[f]);
P.write(P.at('src/page.html'), s.page);
for (const f of s.gone) { fs.unlinkSync(P.at(f)); console.log('gone from the page, removed:', f); }
for (const f of s.added) console.log('new block, give it a name (here and in src/page.html):', f);
if (P.join() !== html) throw new Error('the parts do not join back into ' + path.basename(file));
console.log('source:', Object.keys(s.files).length, 'files, joins back byte for byte');
if (assets) console.log('assets:', P.writeAssets(assets), 'pictures');
if (wgsl) { const before = Object.keys(P.readShaders()).length; console.log('shaders:', P.writeShaders(P.unpack(wgsl)), '(before', before + ')'); }
