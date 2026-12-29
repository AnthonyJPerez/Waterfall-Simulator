// node tools/check.js: what can be checked without a browser. The page builds (every script parses, every import is there), no script uses a
// name that it neither makes nor imports, every script is in the page, every picture is the one manifest.json describes, every shader in the index has its code and no
// number too large for half precision and no more calls than a PC's compiler can write out in good time, and nothing private is in the source or in what people read.
'use strict';
const { tooBig } = require('./lib/convert'), { hidden } = require('./lib/hidden'), { spread, SPREAD_MAX } = require('./lib/spread'), P = require('./lib/page'), fs = require('fs'), cp = require('child_process');
if (!fs.existsSync(P.at('node_modules/vite'))) { console.error('run `npm ci` first: the build and this check need the packages'); process.exit(1); }
let bad = 0; const fail = m => { bad++; console.error('FAIL', m); };
const js = fs.readdirSync(P.at('src/js')).map(f => 'src/js/' + f), css = fs.readdirSync(P.at('src/css')).map(f => 'src/css/' + f), main = P.read(P.at('src/main.js')), html = P.read(P.at('src/index.html'));
for (const f of js) if (!main.includes("'./" + f.slice(4) + "'")) fail(f + ' is in no page: name it in src/main.js');
for (const f of css) if (!html.includes('"./' + f.slice(4) + '"')) fail(f + ' is in no page: name it in src/index.html');
try { P.readAssets(); } catch (e) { fail(e.message); }
// every scene has its picture in the picker (Rock shoals had none from version 125 to 137: an empty card)
{ const m = /const ORDER = \[([^\]]+)\]/.exec(P.read(P.at('src/js/19-play.js'))), t = P.read(P.at('src/css/thumbs.css')); if (!m) fail('the list of scenes (ORDER, 19-play.js) is not found any more: mend this check');
  for (const [, k] of m ? m[1].matchAll(/'(\w+)'/g) : []) if (!fs.existsSync(P.at('assets/thumbs', k + '.webp')) || !t.includes('thumbs/' + k + '.webp')) fail('the scene ' + k + ' has no picture: npm run thumbs -- ' + k + ', and a line in src/css/thumbs.css'); }
let n = 0; try { const gone = [], w = P.readShaders(gone); if (gone.length) fail(gone.length + ' lines in shaders/index.jsonl name a text that is not there: npm run shaders -- --tidy takes them out'); for (const k in w) { n++; if (!/^[0-9a-f]{16}$/.test(k) || !w[k].fs) fail('shader ' + k); const big = w[k].half && tooBig(w[k].half); if (big) fail('shader ' + k + ': its half-precision copy holds ' + big + ', more than 16 bits can (65504), so the browser refuses it');
  const all = Math.max(spread(w[k].fs), spread(w[k].vs || '')); if (all > SPREAD_MAX) fail('shader ' + k + ' comes to ' + all + ' statements once every call is written out (' + SPREAD_MAX + ' at most): a PC takes seconds over it. Put a call that is written many times into a loop (tools/lib/spread.js)'); } } catch (e) { fail(e.message); }
// two functions of one name in one place: the second takes over in silence, for the first one's callers too, and nothing says so until that line runs (TypeScript lets it pass in plain scripts)
for (const f of js) { const had = new Set(); for (const [, k] of P.read(P.at(f)).matchAll(/^ {0,2}(?:export )?(?:async )?function\*? (\w+)/gm)) { if (had.has(k)) fail(f + ' has two functions called ' + k); had.add(k); } }
// what people read (the pages in docs/, their scripts, the rules and skills) is public too, and holds links to other people's films and papers, never the files.
// The owner's own photos and videos have one folder, and hold no place, date or camera
const under = d => fs.readdirSync(P.at(d), { recursive: true, withFileTypes: true }).filter(e => e.isFile()).map(e => (e.parentPath || e.path).slice(P.ROOT.length + 1).replace(/\\/g, '/') + '/' + e.name);
const pages = [...under('docs'), ...under('.claude'), ...fs.readdirSync(P.at('.')).filter(f => f.endsWith('.md'))], text = pages.filter(f => /\.(md|py|js|json)$/.test(f));
for (const f of pages) if (f.startsWith('docs/') && !text.includes(f)) {
  if (!/^docs\/research\/films\/our-own\/[\w-]+\.(jpg|mp4)$/.test(f)) { fail(f + ' is no text: docs/ holds links to films, photos and papers, not the files (our own go in docs/research/films/our-own/)'); continue; }
  const found = hidden(fs.readFileSync(P.at(f))); if (found) fail(f + ' holds ' + found + ' beside its picture: run docs/research/scripts/film/remove-private-data.py on it');
}
for (const f of [...js, ...css, 'src/index.html', 'src/main.js', 'src/three.js', ...text]) { const m = /\/home\/\w+\/|\/mnt\/project|[A-Z]:[\\/]Users|[\w.]+@(gmail|outlook|hotmail)\.|claude\.ai\/(artifact|code)/.exec(P.read(P.at(f))); if (m) fail(f + ' names something private: ' + m[0] + ' (this repository is public)'); }
// new contents for a texture go in turn, behind work that waits for its shaders (E.put, 03-engine.js)
for (const f of js) if (!f.endsWith('03-engine.js') && /queue\.writeTexture\(/.test(P.read(P.at(f)))) fail(f + ' writes a texture past the line: use E.put');
// the drawing's settings (K0, 18-look.js) are given in two lists, and the second wins. A number there took the name of a list in the first (spk), and the specks of foam that ran on that list were gone for months
{ const s = P.read(P.at(js.find(f => f.endsWith('18-look.js')))), had = new Map();
  for (const m of s.matchAll(/const K0 = \{|Object\.assign\(K0, \{/g)) for (let i = m.index + m[0].length, d = 1, name = ''; d > 0 && i < s.length; i++) { const c = s[i];
    if (c === '/' && s[i + 1] === '*') i = s.indexOf('*/', i) + 1; else if (c === '/' && s[i + 1] === '/') i = s.indexOf('\n', i); else if (c === "'" || c === '"' || c === '`') i = s.indexOf(c, i + 1);
    else if ('{[('.includes(c)) d++; else if ('}])'.includes(c)) d--; else if (d === 1 && c === ',') name = ''; else if (d === 1 && name !== null && c === ':') {
      const list = /^\s*\[/.test(s.slice(i + 1, i + 9)), k = name.trim(); if (had.has(k) && had.get(k) !== list) fail('the setting ' + k + ' is given twice, once as a list and once as a number: two things share its name'); had.set(k, list); name = null; }
    else if (d === 1 && name !== null) name += c; } if (had.size < 100) fail('the settings in 18-look.js are not found any more: mend this check'); }
try { P.build(); } catch (e) { fail('the page does not build'); } // (Vite has said why)
// a name that no import brings (after joining two branches, say) builds, and stops the page only when that line runs. TypeScript finds it; of all it says about plain scripts only these count here:
// no such name (2304, 2552), no such export or file (2305, 2307, 2614, 2724), the same name twice in one object (1117). `npx tsc -p jsconfig.json` shows the rest
const ts = cp.spawnSync(process.execPath, [P.at('node_modules/typescript/bin/tsc'), '-p', P.at('jsconfig.json'), '--pretty', 'false'], { cwd: P.ROOT, encoding: 'utf8' });
if (ts.error || ts.status > 2 || !/^$|error TS/.test(ts.stdout)) fail('the type check does not run: ' + (ts.error || ts.stdout || ts.stderr)); for (const l of ts.stdout.split('\n')) if (/error TS(2304|2552|2305|2307|2614|2724|1117):/.test(l)) fail(l);
if (bad) process.exit(1); console.log('ok:', js.length + css.length, 'parts,', n, 'shaders');
