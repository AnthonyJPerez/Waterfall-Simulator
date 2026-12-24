// node tools/build.js: the page from src/, vendor/, assets/ and shaders/. It takes a second and needs no browser.
//   dist/creek-lab.html   everything in one file
//   dist/site/            the same page with its two big parts beside it (index.html, assets.json, wgsl.txt), for hosts that
//                         limit the size of one file
// A shader that is new or changed since the last `npm run shaders` is not in shaders/, and the page stops at it.
'use strict';
const P = require('./lib/page'), v = JSON.parse(P.read(P.at('package.json'))).version.split('.')[0];
let html = P.build(); P.write(P.at('dist/creek-lab.html'), html);
console.log('dist/creek-lab.html', Buffer.byteLength(html), 'bytes, sha256', P.sha256(html));
for (const [id, file] of [['assets', 'assets.json'], ['wgsl', 'wgsl.txt']])
  html = html.replace(new RegExp('<script id="' + id + '"([^>]*)>([^<]*)</script>'), (m, a, text) => { P.write(P.at('dist/site', file), text.trim()); return '<script id="' + id + '"' + a + ' data-src="' + file + '"></script>'; });
html = '<!DOCTYPE html>\n' + html.replace(/<title>[^<]*<\/title>/, '<title>Creek Lab v' + v + '</title>');
P.write(P.at('dist/site/index.html'), html); console.log('dist/site/  Creek Lab v' + v);
