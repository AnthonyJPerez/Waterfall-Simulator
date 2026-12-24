// The page and its parts. Creek Lab ships as one HTML page; the repository holds it in pieces that git can compare:
//   src/page.html        everything outside the style and script blocks, with a <!--@ path--> marker where each block goes
//   src/css, src/js      the contents of those blocks, in page order
//   vendor/              three.js and Tweakpane
//   assets/              the pictures, and manifest.json (sizes, licences, order)
//   shaders/             the translated shaders: index.jsonl (one line each, in bundle order) and code/<sha256>.wgsl
// join() puts the blocks back exactly as they were, so a page taken apart and joined again is the same page, byte for byte.
'use strict';
const fs = require('fs'), path = require('path'), zlib = require('zlib'), crypto = require('crypto');
const ROOT = path.join(__dirname, '..', '..'), SRC = path.join(ROOT, 'src');
const at = (...p) => path.join(ROOT, ...p), read = f => fs.readFileSync(f, 'utf8');
const write = (f, s) => { fs.mkdirSync(path.dirname(f), { recursive: true }); fs.writeFileSync(f, s); };
const sha256 = b => crypto.createHash('sha256').update(b).digest('hex');
const THREE_FILE = 'vendor/three-r187.min.js';
const MARK = { three: '<!--THREE-->', assets: '<!--ASSETS-->', wgsl: '<!--WGSL-->' };
const INCLUDE = /<!--@ ([\w./-]+)-->/g;

// the source page: page.html with every block in its place, and the three build markers still open
const join = () => read(path.join(SRC, 'page.html')).replace(INCLUDE, (m, f) => read(at(f)));
const includes = () => [...read(path.join(SRC, 'page.html')).matchAll(INCLUDE)].map(m => m[1]);

// the three fillings of a built page, taken out again (a source page has none of them)
function unfill(html) {
  const got = {};
  for (const id of ['wgsl', 'assets']) html = html.replace(new RegExp('(<script id="' + id + '"[^>]*>)([^<]*)(</script>)'), (m, a, b, c) => { if (b.trim()) got[id] = b; return a + MARK[id] + c; });
  if (!html.includes(MARK.three)) { const three = read(at(THREE_FILE)), i = html.indexOf(three);
    if (i < 0) throw new Error('the page holds another three.js than ' + THREE_FILE + ': update that file first');
    html = html.slice(0, i) + MARK.three + html.slice(i + three.length); }
  for (const k in MARK) if (html.split(MARK[k]).length !== 2) throw new Error('expected one ' + MARK[k] + ' in the page');
  return { html, ...got };
}

// a source page taken apart into { page, files: { path: text }, added, gone }. Each block goes to the file that holds it now:
// the same text first, then the same opening comment, then the file whose turn it is. A block no file fits gets a new one.
function split(html) {
  const old = includes().filter(f => !f.startsWith('vendor/')).map(f => ({ f, text: read(at(f)) }));
  const vendor = includes().filter(f => f.startsWith('vendor/')).map(f => ({ f, text: read(at(f)) }));
  const head = s => (s.split('\n').find(l => l.trim()) || '').trim(), blocks = [];
  const re = /(<style[^>]*>\n?)([\s\S]*?)(<\/style>)|(<script(?![^>]*\bid=)[^>]*>\n?)([\s\S]*?)(<\/script>)/g;
  for (let m; (m = re.exec(html));) { const css = m[1] != null, open = m[1] || m[4], text = css ? m[2] : m[5];
    if (!text || text.includes(MARK.three)) continue; blocks.push({ css, start: m.index + open.length, text }); }
  const left = new Set(old), take = (b, o) => { b.f = o.f; left.delete(o); };
  for (const b of blocks) { const v = vendor.find(v => v.text === b.text); if (v) b.f = v.f; }
  for (const b of blocks) if (!b.f) { const o = [...left].find(o => o.text === b.text); if (o) take(b, o); }
  for (const b of blocks) if (!b.f) { const o = [...left].find(o => head(o.text) === head(b.text)); if (o) take(b, o); }
  blocks.forEach((b, i) => { if (b.f) return; const before = blocks.slice(0, i).reverse().find(x => x.f && !x.f.startsWith('vendor/')), k = old.findIndex(o => before && o.f === before.f), o = old[k + 1];
    if (o && left.has(o) && o.f.endsWith('.css') === b.css) take(b, o); });
  const added = []; blocks.forEach((b, i) => { if (b.f) return; b.f = 'src/' + (b.css ? 'css/' : 'js/') + 'new-' + (i + 1) + (b.css ? '.css' : '.js'); added.push(b.f); });
  let page = '', p = 0; const files = {};
  for (const b of blocks) { page += html.slice(p, b.start) + '<!--@ ' + b.f + '-->'; p = b.start + b.text.length; if (!b.f.startsWith('vendor/')) files[b.f] = b.text; }
  return { page: page + html.slice(p), files, added, gone: [...left].map(o => o.f) };
}

// assets.json <-> assets/: the pictures as files, everything else in manifest.json with an empty b64 where a picture goes
// (written with a space after each comma and colon, as the page has always carried it)
const spaced = o => Array.isArray(o) ? '[' + o.map(spaced).join(', ') + ']' : o && typeof o === 'object' ? '{' + Object.keys(o).map(k => JSON.stringify(k) + ': ' + spaced(o[k])).join(', ') + '}' : JSON.stringify(o);
function readAssets() {
  const m = JSON.parse(read(at('assets/manifest.json')));
  (function walk(o, dir) { for (const k in o) { const v = o[k]; if (!v || typeof v !== 'object') continue;
    if ('b64' in v) { const b = fs.readFileSync(path.join(dir, k)); if (v.bytes !== b.length || v.sha256 !== sha256(b)) throw new Error(path.join(dir, k) + ' is not the picture manifest.json describes (npm run assets)'); v.b64 = b.toString('base64'); }
    else walk(v, k === 'files' ? dir : path.join(dir, k)); } })(m, at('assets'));
  return spaced(m);
}
function writeAssets(json) {
  const m = JSON.parse(json); let n = 0;
  (function walk(o, dir) { for (const k in o) { const v = o[k]; if (!v || typeof v !== 'object') continue;
    if ('b64' in v) { write(path.join(dir, k), Buffer.from(v.b64, 'base64')); v.b64 = ''; n++; } else walk(v, k === 'files' ? dir : path.join(dir, k)); } })(m, at('assets'));
  write(at('assets/manifest.json'), JSON.stringify(m, null, 1) + '\n');
  if (readAssets() !== json) throw new Error('assets.json does not survive being taken apart');
  return n;
}

// the shader bundle <-> shaders/: { key: { uniforms, samplers, outs, depth, ins?, fs, vs?, half? } }, keyed by the hash of the GLSL
// (half: the fragment shader again in half precision, where the GLSL marks numbers mediump: convert.js)
const TEXTS = ['fs', 'vs', 'half'];
const INDEX = at('shaders/index.jsonl'), codeFile = h => at('shaders/code', h + '.wgsl');
// gone: a list for the keys of lines whose text is not there, which are then left out. Joining two branches brings such lines back when one of them
// has taken shaders out
function readShaders(gone) {
  const w = {}; if (!fs.existsSync(INDEX)) return w; const code = {}, get = h => code[h] ??= read(codeFile(h));
  for (const l of read(INDEX).split('\n')) if (l) { const [k, e] = JSON.parse(l); if (gone && TEXTS.some(t => e[t] && !fs.existsSync(codeFile(e[t])))) { gone.push(k); continue; } for (const t of TEXTS) if (e[t]) e[t] = get(e[t]); w[k] = e; }
  return w;
}
function writeShaders(w) {
  const used = new Set(), put = s => { const h = sha256(s).slice(0, 20), f = codeFile(h); if (!used.has(h) && !fs.existsSync(f)) write(f, s); used.add(h); return h; };
  const lines = Object.keys(w).map(k => { const { scenes, ...e } = w[k]; for (const t of TEXTS) if (e[t]) e[t] = put(e[t]); return JSON.stringify([k, e]); });
  write(INDEX, lines.join('\n') + '\n');
  for (const f of fs.readdirSync(at('shaders/code'))) if (!used.has(f.replace(/\.wgsl$/, ''))) fs.unlinkSync(at('shaders/code', f));
  return lines.length;
}
// In the page each line of shader text is kept once, because every scene has its own copy of nearly every shader and the copies
// differ in a few lines: { lines: [text], code: [runs], programs: { key: the entry, with its places in code as fs, vs and half } }. A shader
// is runs of lines, two numbers each: how far on from the end of the run before, and how many lines. E.wgslText puts it together
function pack(w) {
  const lines = new Map(), code = [], done = new Map(), programs = {};
  const put = s => { if (done.has(s)) return done.get(s); const r = []; let end = 0;
    for (const l of s.split('\n')) { if (!lines.has(l)) lines.set(l, lines.size); const i = lines.get(l); if (r.length && i === end) r[r.length - 1]++; else r.push(i - end, 1); end = i + 1; }
    done.set(s, code.length); code.push(r); return code.length - 1; };
  for (const k in w) { const e = programs[k] = { ...w[k] }; for (const t of TEXTS) if (e[t]) e[t] = put(e[t]); }
  return zlib.gzipSync(Buffer.from(JSON.stringify({ lines: [...lines.keys()], code, programs })), { level: 9 }).toString('base64');
}
function unpack(b64) {
  const b = JSON.parse(zlib.gunzipSync(Buffer.from(b64.trim(), 'base64'))); if (!b.programs) return b; // (a page before v105 holds every shader in full)
  const text = i => { const r = b.code[i], t = []; for (let k = 0, at = 0; k < r.length; k += 2) { at += r[k]; for (let n = r[k + 1]; n > 0; n--) t.push(b.lines[at++]); } return t.join('\n'); };
  for (const e of Object.values(b.programs)) for (const t of TEXTS) if (e[t] != null) e[t] = text(e[t]);
  return b.programs;
}

// the whole page
const build = (shaders = readShaders()) => { const put = (s, k, v) => { if (s.split(MARK[k]).length !== 2) throw new Error('expected one ' + MARK[k]); return s.split(MARK[k]).join(v); };
  return put(put(put(join(), 'three', read(at(THREE_FILE))), 'assets', readAssets()), 'wgsl', pack(shaders)); };

// an object as text that git can compare: one line for each thing three levels down
const spacedRows = (o, deep = 3, pad = '') => deep && o && typeof o === 'object' && !Array.isArray(o) ? '{\n' + Object.keys(o).map(k => pad + ' ' + JSON.stringify(k) + ': ' + spacedRows(o[k], deep - 1, pad + ' ')).join(',\n') + '\n' + pad + '}' + (pad ? '' : '\n') : JSON.stringify(o);
module.exports = { spacedRows, ROOT, at, read, write, sha256, MARK, join, includes, unfill, split, readAssets, writeAssets, readShaders, writeShaders, pack, unpack, build };
