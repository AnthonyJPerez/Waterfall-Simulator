// GLSL ES 3.00 (the shader sources the page builds) -> WGSL: a C preprocessor (cpp.js, written to match GNU cpp), then naga.
//   require('./convert').convert(fs, vs, name) -> one entry of the shader bundle
// naga 31.0.1 is needed, or 30.0.2, which gives the same texts: another version may word its WGSL differently, and every shader would change (docs/BUILD.md, "A new naga").
//   cargo install naga-cli --version 31.0.1 --locked      ($NAGA names it when it is not on the PATH)
'use strict';
const fs = require('fs'), cp = require('child_process'), path = require('path'), os = require('os');
const NAGA = process.env.NAGA || 'naga', NAGA_VERSION = '31.0.1', NAGA_SAME = ['30.0.2'];
let dir = null; const tmp = () => dir ??= fs.mkdtempSync(path.join(os.tmpdir(), 'creek-naga-'));
process.on('exit', () => { if (dir) fs.rmSync(dir, { recursive: true, force: true }); });
const runCpp = s => require('./cpp').preprocess(s);
function checkNaga(any) { const r = cp.spawnSync(NAGA, ['--version'], { encoding: 'utf8' }), v = (r.stdout || '').trim().replace(/^naga(-cli)?\s+/, '');
  if (r.error || !any && v !== NAGA_VERSION && !NAGA_SAME.includes(v)) throw new Error((r.error ? 'naga did not start (' + NAGA + ')' : 'naga is version ' + v) + '; needed: cargo install naga-cli --version ' + NAGA_VERSION + ' --locked'); }
const pre = s => {
  s = s.replace(/^\s*#version[^\n]*\n/, '\n');
  s = runCpp(s);
  s = s.replace(/\bprecision\s+\w+\s+\w+\s*;/g, '');
  s = s.replace(/any\(isnan\(([\w.]+)\)\)\s*\|\|\s*any\(isinf\(\1\)\)/g, '(!all(lessThan(abs($1),vec3(1e30))))');
  // naga cannot resolve forward declarations: move each prototyped function's body up to its prototype
  const RT = '(?:float|vec[234]|void|bool|int|mat[234])';
  const cut = (name, from) => { const re = new RegExp(RT + '\\s+' + name + '\\s*\\([^)]*\\)\\s*\\{', 'g'); re.lastIndex = from; const d = re.exec(s); if (!d) return null;
    let i = d.index + d[0].length, depth = 1; while (depth > 0) { const c = s[i++]; if (c === '{') depth++; else if (c === '}') depth--; }
    const body = s.slice(d.index, i); s = s.slice(0, d.index) + s.slice(i); return body; };
  const pull = (name, from, seen) => { const body = cut(name, from); if (body == null) return ''; let deps = '';
    for (const c of new Set(body.match(/\b[A-Za-z_]\w*(?=\s*\()/g) || [])) { if (c === name || seen.has(c)) continue; seen.add(c); deps += pull(c, from, seen); }
    return deps + '\n' + body; };
  for (let guard = 0; guard < 20; guard++) {
    const m = new RegExp('(^|\\n)[ \\t]*(' + RT + '\\s+(\\w+)\\s*\\([^)]*\\))\\s*;').exec(s); if (!m) break;
    s = s.slice(0, m.index) + m[1] + '/*PROTO*/' + s.slice(m.index + m[0].length);
    const at = s.indexOf('/*PROTO*/'); const code = pull(m[3], at, new Set()); if (!code) throw new Error('prototype without body: ' + m[3]);
    s = s.replace('/*PROTO*/', code);
  }
  return s;
};
// (a list of vec4 is noted as vec4[32]; the engine lays it out and fills it in one go, and a shader reads the entry it needs by its number)
const takeUniforms = (s, list, soft) => s.replace(/\buniform\s+(?:(mediump|highp)\s+)?(\w+)\s+([^;{]+);/g, (m, prec, type, names) => { for (let n of names.split(',')) { n = n.trim(); if (!n) continue; const a = /^(\w+)\s*\[(\d+)\]$/.exec(n); if (a) { if (type !== 'vec4') throw new Error('uniform array of ' + type + ': only vec4 has no gaps'); n = a[1]; } else if (/\[/.test(n)) throw new Error('uniform array ' + n); if (!list.find(u => u.name === n)) list.push({ name: n, type: a ? type + '[' + a[2] + ']' : type }); if (soft && prec === 'mediump') soft.add(n); } return ''; });
// CORNERS_R(t, p), CORNERS_G(t, p), CORNERS_B(t, p) in a shader: the red (green, blue) of the four texels round p in one read, in the order of textureGather. naga's GLSL reader doesn't know that call, so it goes through as a read
// of a level that doesn't exist (-100 to -102) and becomes the call in the finished WGSL.
const corners = t => { for (let at = 0; ;) { const i = t.indexOf('textureSampleLevel(', at); if (i < 0) return t; let k = i + 19, d = 1; const cut = []; while (d > 0) { const c = t[k++]; if (c === '(') d++; else if (c === ')') d--; else if (c === ',' && d === 1) cut.push(k - 1); }
  const m = /^\s*-10([0-2])(\.0*)?f?\s*$/.exec(t.slice(cut[cut.length - 1] + 1, k - 1)); if (m) t = t.slice(0, i) + `textureGather(${m[1]}, ` + t.slice(i + 19, cut[cut.length - 1]) + ')' + t.slice(k); at = i + 14; } };
const isTex = u => u.type.startsWith('sampler2D'); // (sampler2D, or sampler2DArray: layers of one size and kind behind one binding)
const header = (uni, soft = new Set()) => { const half = u => soft.has(u.name) ? 'mediump ' : '';
  const plain = uni.filter(u => !isTex(u)), samp = uni.filter(isTex);
  let h = '#version 450\n';
  if (plain.length) h += 'layout(set=0,binding=0) uniform UB { ' + plain.map(u => { const [t, n] = u.type.split('['); return half(u) + t + ' ' + u.name + (n ? '[' + n : '') + ';'; }).join(' ') + ' };\n';
  samp.forEach((u, i) => { h += `layout(set=1,binding=${2 * i}) uniform ${half(u)}${u.type.replace('sampler', 'texture')} ${u.name}; layout(set=1,binding=${2 * i + 1}) uniform sampler ${u.name}_s;\n`; });
  return h;
};
const useSamplers = (s, uni) => { for (const u of uni) if (isTex(u)) s = s.replace(new RegExp('\\b(texture|textureLod|textureGrad|texelFetch|textureSize)\\(\\s*' + u.name + '\\s*,', 'g'), `$1(${u.type}(${u.name},${u.name}_s),`); return s; };
// global in/out declarations -> explicit locations
const io = (s, dir, locOf) => { const found = [];
  s = s.replace(/(?<=(^|[;}\n]))(\s*)(layout\s*\(\s*location\s*=\s*(\d+)\s*\)\s*)?(flat\s+)?(in|out)\s+(\w+)\s+([\w\s,]+);/g, (m, a, sp, lay, loc, flat, d, type, names) => {
    if (d !== dir) return m; let out = sp;
    for (let n of names.split(',')) { n = n.trim(); const l = loc != null ? +loc : locOf(n, found.length); found.push({ name: n, type, loc: l }); out += `layout(location=${l}) ${flat || ''}${d} ${type} ${n}; `; }
    return out; });
  return [s, found]; };
const ioAll = (s, dir, locOf) => { let all = [], f; for (let k = 0; k < 8; k++) { [s, f] = io(s, dir, (n, i) => locOf(n, all.length + i)); if (!f.length) break; all = all.concat(f); s = s.replace(/layout\(location=(\d+)\) (flat )?(in|out) /g, 'layout(location=$1) $2$3__ '); } return [s.replace(/\b(in|out)__ /g, '$1 '), all]; };
// naga 31 leaves out the space at the end of a line of marks (@fragment), and writes u32(8u) where 30 wrote bitcast<u32>(8u), which is the same number. Both are put back, so that every
// stored shader and every open branch keeps its text. When a later version changes more than such words, translate all anew (npm run shaders -- --again) and take this out.
const worded = t => t.replace(/^(@.*\S)$/gm, '$1 ').replace(/\bu32\((\d+[iu])\)/g, 'bitcast<u32>($1)');
const naga = (code, stage, name) => { const f = path.join(tmp(), name + '.' + stage), o = f + '.wgsl'; fs.writeFileSync(f, code);
  const r = cp.spawnSync(NAGA, ['--input-kind', 'glsl', '--shader-stage', stage, '--compact', '--entry-point', 'main', f, o], { encoding: 'utf8' });
  if (r.status !== 0) throw new Error((r.stderr || r.stdout).replace(/\x1b\[[0-9;]*m/g, '').slice(0, 1500));
  return corners(worded(fs.readFileSync(o, 'utf8'))); };
// The same shader in half precision, for a chip that has it (shader-f16) and is quicker with it: what the GLSL marks "mediump" is held and worked out in
// 16 bits, by GLSL's own rule (an operation is done in half when everything in it is). naga's GLSL reader drops those marks, so this copy goes another way:
// glslang keeps them, spirv-opt turns what they cover into 16-bit numbers, and naga writes the WGSL. It has the names and bindings of the first copy.
//   apt-get install glslang-tools spirv-tools      ($GLSLANG and $SPIRV_OPT name them when they are not on the PATH)
const run = (c, a) => { const r = cp.spawnSync(c, a, { encoding: 'utf8' }); if (r.error || r.status !== 0) throw new Error(c + ': ' + (r.error || (r.stdout + r.stderr).replace(/\x1b\[[0-9;]*m/g, '').slice(0, 1500))); };
// A number that 16 bits cannot hold: naga writes it out without a word, and the browser refuses the whole shader. (Real cards only: SwiftShader has no half precision, so no picture here shows it.)
const tooBig = t => { for (const m of t.matchAll(/\bf16\(\s*-?([\d.]+(?:e[+-]?\d+)?)f?\s*\)|(?<![\w.])([\d.]+(?:e[+-]?\d+)?)h\b/gi)) if (+(m[1] || m[2]) > 65504) return m[0]; return ''; };
const HALF_STEPS = ['--eliminate-local-single-block', '--eliminate-local-single-store', '--ssa-rewrite', '--convert-relaxed-to-half', '--simplify-instructions', '--redundancy-elimination', '--eliminate-dead-code-aggressive'];
const half = (code, name) => { const f = path.join(tmp(), name + '.half'), o = f + '.wgsl'; fs.writeFileSync(f + '.frag', code);
  run(process.env.GLSLANG || 'glslang', ['-V', '-S', 'frag', '-o', f + '.spv', f + '.frag']); run(process.env.SPIRV_OPT || 'spirv-opt', [...HALF_STEPS, f + '.spv', '-o', f + '2.spv']);
  run(NAGA, ['--input-kind', 'spv', f + '2.spv', o]); const t = corners(worded(fs.readFileSync(o, 'utf8'))).replace(/\bunnamed\b/g, 'global'); if (!t.startsWith('enable f16;')) throw new Error('no half precision came out of ' + name);
  const big = tooBig(t); if (big) throw new Error(name + ': ' + big + ' is more than half precision holds (65504). A number marked mediump is multiplied by it: bring it down, or take the mark away'); return t; };
const MARKS = /\b(mediump|highp)\s+/g;
const convert = (FS, VS, K) => {
  const uni = []; let v = null, vOuts = null;
  if (VS) { v = takeUniforms(pre(VS), uni); }
  const soft = new Set(), f0 = pre(FS), marked = /\bmediump\b/.test(f0); let f = takeUniforms(f0.replace(MARKS, ''), uni);
  if (v != null) {
    v = v.replace(/\bgl_VertexID\b/g, 'int(gl_VertexIndex)').replace(/\bgl_InstanceID\b/g, 'int(gl_InstanceIndex)').replace(/\bgl_PointSize\s*=[^;]*;/g, '');
    [v, vOuts] = ioAll(v, 'out', (n, i) => i);
    v = v.replace(/\bvoid\s+main\s*\(\s*\)/, 'void main_()') + '\nvoid main(){ main_(); gl_Position.y=-gl_Position.y; gl_Position.z=(gl_Position.z+gl_Position.w)*0.5; }\n';
    v = header(uni) + useSamplers(v, uni);
    // no implicit derivatives in a vertex shader: sample level 0 explicitly
    for (let at = 0; ;) { const m = /\btexture\(/g; m.lastIndex = at; const r = m.exec(v); if (!r) break; let i = r.index + r[0].length, d = 1; while (d > 0) { const c = v[i++]; if (c === '(') d++; else if (c === ')') d--; }
      v = v.slice(0, r.index) + 'textureLod(' + v.slice(r.index + r[0].length, i - 1) + ',0.)' + v.slice(i); at = r.index + 10; }
  }
  let fIns, fOuts; const inOut = t => { [t, fIns] = ioAll(t, 'in', (n, i) => { if (!vOuts) return i; const o = vOuts.find(o => o.name === n); if (!o) throw new Error('varying ' + n + ' not written by VS'); return o.loc; });
    [t, fOuts] = ioAll(t, 'out', (n, i) => i); return t; };
  f = header(uni) + useSamplers(inOut(f), uni);
  const e = { uniforms: uni.filter(u => !isTex(u)), samplers: uni.filter(isTex).map(u => u.name), outs: fOuts.length, depth: /\bgl_FragDepth\b/.test(f), ins: fIns.map(i => i.name) };
  e.fs = naga(f, 'frag', K); if (v != null) e.vs = naga(v, 'vert', K);
  if (marked) { const t = inOut(takeUniforms(f0, uni, soft)); e.half = half(header(uni, soft) + useSamplers(t, uni), K); }
  return e;
};
module.exports = { convert, pre, checkNaga, half, tooBig, NAGA_VERSION };
