// node tools/join.js [out.html]: the source page (its three build markers open) in one file, for patch scripts that work on
// the whole page and for comparing. `npm run import -- <page>` takes a patched one apart into src/ again.
'use strict';
const P = require('./lib/page'), path = require('path'), out = process.argv[2] ? path.resolve(process.argv[2]) : P.at('dist/creek-lab-source.html');
const s = P.join(); P.write(out, s); console.log(out, Buffer.byteLength(s), 'bytes, sha256', P.sha256(s));
