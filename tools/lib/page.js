// The page's parts that are not code:
//   assets/              the pictures, and manifest.json (sizes, licences, order)
//   shaders/             the translated shaders: index.jsonl (one line each, in bundle order) and code/<sha256>.wgsl
'use strict';
const fs = require('fs'), path = require('path'), zlib = require('zlib'), crypto = require('crypto'), os = require('os'), cp = require('child_process');
const ROOT = path.join(__dirname, '..', '..');
const at = (...p) => path.join(ROOT, ...p), read = f => fs.readFileSync(f, 'utf8');
const write = (f, s) => { fs.mkdirSync(path.dirname(f), { recursive: true }); fs.writeFileSync(f, s); };
const sha256 = b => crypto.createHash('sha256').update(b).digest('hex');
// assets.json from assets/: the pictures are files, everything else is in manifest.json with an empty b64 where a picture goes
// (written with a space after each comma and colon, as the page has always carried it)
const spaced = o => Array.isArray(o) ? '[' + o.map(spaced).join(', ') + ']' : o && typeof o === 'object' ? '{' + Object.keys(o).map(k => JSON.stringify(k) + ': ' + spaced(o[k])).join(', ') + '}' : JSON.stringify(o);
function readAssets() {
  const m = JSON.parse(read(at('assets/manifest.json')));
  (function walk(o, dir) { for (const k in o) { const v = o[k]; if (!v || typeof v !== 'object') continue;
    if ('b64' in v) { const b = fs.readFileSync(path.join(dir, k)); if (v.bytes !== b.length || v.sha256 !== sha256(b)) throw new Error(path.join(dir, k) + ' is not the picture manifest.json describes'); v.b64 = b.toString('base64'); }
    else walk(v, k === 'files' ? dir : path.join(dir, k)); } })(m, at('assets'));
  return spaced(m);
}

// sounds.json from assets/sound/: each recording by its name, as base64
const readSounds = () => JSON.stringify(Object.fromEntries(fs.readdirSync(at('assets/sound')).filter(f => f.endsWith('.ogg')).sort().map(f => [f.slice(0, -4), fs.readFileSync(at('assets/sound', f)).toString('base64')])));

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
  return packed(Buffer.from(JSON.stringify({ lines: [...lines.keys()], code, programs })));
}
const packed = b => zlib.gzipSync(b, { level: 9 }).toString('base64'), readBytes = f => fs.readFileSync(f);

// the whole page, as the build makes it (vite.config.mjs), for the tools that open it. (Several do so at once. Vite's lock keeps two builds from
// writing to one place, and each has a folder of its own here)
const build = () => { const dir = fs.mkdtempSync(path.join(os.tmpdir(), 'creek-page-'));
  try { cp.execFileSync(process.execPath, [at('node_modules/vite/bin/vite.js'), 'build', '--logLevel', 'error', '--bypass-lock', '--outDir', dir], { cwd: ROOT, stdio: ['ignore', 'ignore', 'inherit'] }); return read(path.join(dir, 'creek-lab.html')); }
  finally { fs.rmSync(dir, { recursive: true, force: true }); } };

// an object as text that git can compare: one line for each thing three levels down
const spacedRows = (o, deep = 3, pad = '') => deep && o && typeof o === 'object' && !Array.isArray(o) ? '{\n' + Object.keys(o).map(k => pad + ' ' + JSON.stringify(k) + ': ' + spacedRows(o[k], deep - 1, pad + ' ')).join(',\n') + '\n' + pad + '}' + (pad ? '' : '\n') : JSON.stringify(o);
module.exports = { spacedRows, ROOT, at, read, write, sha256, readAssets, readSounds, readShaders, writeShaders, pack, packed, readBytes, build };
