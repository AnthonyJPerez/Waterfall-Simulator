// A C preprocessor for the page's GLSL, standing in for `cpp -P -undef -nostdinc -x c -w -` (GNU cpp) on machines that
// have none. It follows GNU cpp's own logic (libcpp's macro expansion with its padding tokens, and c-ppoutput's spacing
// and line rules) so the output matches GNU cpp token for token and, for what the shaders use, character for character
// (compared on every shader of v57 to v64).
// Covered: object-like and function-like #define (variadic too), #undef, #ifdef/#ifndef/#if/#elif/#else/#endif with
// defined() and integer expressions, #pragma/#ident passed through, the null directive, #line/#warning ignored.
// Anything outside that (# or ## in a macro body, #include, unknown directives, floating constants in #if, string or
// character literals, reserved __names) throws, so a shader that needs more fails loudly instead of differing quietly.
'use strict';

const MULTI = ['%:%:', '...', '>>=', '<<=', '->', '++', '--', '<<', '>>', '<=', '>=', '==', '!=', '&&', '||', '*=', '/=', '%=', '+=', '-=', '&=', '^=', '|=', '##', '<:', ':>', '<%', '%>', '%:'];
const SINGLE = '~!%^&*()-+=[]{}|;:,.<>/?#';
const DIGRAPH = { '<:': '[', ':>': ']', '<%': '{', '%>': '}', '%:': '#', '%:%:': '##' };
// operators that paste with a following '=' (libcpp: every token type up to CPP_LAST_EQ)
const LAST_EQ = new Set(['=', '!', '>', '<', '+', '-', '*', '/', '%', '&', '|', '^', '>>', '<<']);

class PPError extends Error {}

// one logical line -> tokens {type: name|number|punct|other, t: spelling, op: canonical punctuator, ws: PREV_WHITE, bol, col}
function lexLine(line) {
  const toks = []; let i = 0, ws = false;
  while (i < line.length) {
    const c = line[i];
    if (c === ' ' || c === '\t' || c === '\f' || c === '\v' || c === '\r') { ws = true; i++; continue; }
    let tok;
    if (/[A-Za-z_$]/.test(c)) tok = { type: 'name', t: /^[\w$]+/.exec(line.slice(i))[0] };
    else if (/[0-9]/.test(c) || (c === '.' && /[0-9]/.test(line[i + 1] || ''))) tok = { type: 'number', t: /^\.?[0-9](?:[eEpP][+-]|[\w$.])*/.exec(line.slice(i))[0] };
    else if (c === '"' || c === "'") throw new PPError('string or character literal in shader text: ' + line.slice(i, i + 40));
    else {
      const p = MULTI.find(p => line.startsWith(p, i)) || (SINGLE.includes(c) ? c : null);
      tok = p ? { type: 'punct', t: p, op: DIGRAPH[p] || p } : { type: 'other', t: c };
    }
    tok.ws = ws; tok.bol = toks.length === 0; tok.col = i + 1; ws = false;
    toks.push(tok); i += tok.t.length;
  }
  return toks;
}

// libcpp cpp_avoid_paste: would printing b right after a (no space) lex differently?
function avoidPaste(a, b) {
  const A = a.type === 'punct' ? a.op : a.type, B = b.type === 'punct' ? b.op : b.type;
  const c = b.type === 'punct' ? b.t[0] : null;
  if (a.type === 'punct' && LAST_EQ.has(A) && c === '=') return true;
  switch (A) {
    case '>': return c === '>';
    case '<': return c === '<' || c === '%' || c === ':';
    case '+': return c === '+';
    case '-': return c === '-' || c === '>';
    case '/': return c === '/' || c === '*';
    case '%': return c === ':' || c === '%';
    case '&': return c === '&';
    case '|': return c === '|';
    case ':': return c === ':' || c === '>';
    case '->': return c === '*';
    case '.': return c === '.' || c === '%' || B === 'number';
    case '#': return c === '#' || c === '%';
    case 'name': return B === 'name';
    case 'number': return B === 'number' || B === 'name' || c === '.' || c === '+' || c === '-';
    case 'other': return a.t === '\\' && B === 'name';
    case '<=': return c === '>';
    default: return false;
  }
}

// phases 1-3: line splices, then comments become whitespace (a comment spanning lines joins them, as in cpp)
function stripComments(src) {
  src = src.replace(/\r\n?/g, '\n').replace(/\\\n/g, '');
  let out = '', i = 0; const n = src.length;
  while (i < n) {
    const c = src[i];
    if (c === '/' && src[i + 1] === '/') { let j = i; while (j < n && src[j] !== '\n') j++; out += ' '; i = j; continue; }
    if (c === '/' && src[i + 1] === '*') {
      const j = src.indexOf('*/', i + 2); if (j < 0) throw new PPError('unterminated comment');
      const body = src.slice(i, j + 2); out += body.includes('\n') ? ' ' : ' '.repeat(body.length); i = j + 2; continue;
    }
    out += c; i++;
  }
  return out;
}

function preprocess(source) {
  const lines = stripComments(source).split('\n');
  const macros = new Map();
  const EOF = { type: 'eof' }, ARG_EOF = { type: 'eof', arg: true }, AVOID = { type: 'padding', source: null };
  const padding = source => ({ type: 'padding', source });
  // ---- output (c-ppoutput.c scan_translation_unit / cb_line_change under -P) ----
  let out = ''; const print = { printed: false, prev: null, source: null };
  const lineChange = tok => {
    if (print.printed) { out += '\n'; print.printed = false; }
    print.prev = null; print.source = null;
    let spaces = tok.col - 2; print.printed = true; while (--spaces >= 0) out += ' ';
  };
  // ---- conditional state ----
  const ifs = []; // {wasSkipping, taken, sawElse}
  let skipping = false;
  // ---- lexer over the file, handling directives as it reaches them ----
  let li = 0, lineToks = [], lineI = 0; const look = [];
  let parsingArgs = 0, preventExpansion = 0;
  let base = null; // when set, an array lexer (for #if expressions) replaces the file lexer
  const lexFile = () => {
    for (;;) {
      let tok;
      if (look.length) tok = look.pop();
      else {
        if (lineI >= lineToks.length) {
          if (li >= lines.length) return EOF;
          lineToks = lexLine(lines[li++]); lineI = 0; continue;
        }
        tok = lineToks[lineI++];
      }
      if (tok.bol) {
        if (tok.type === 'punct' && tok.op === '#' && parsingArgs !== 1) { const rest = lineToks.slice(lineI); lineI = lineToks.length; directive(rest); continue; }
        if (skipping) { lineI = lineToks.length; continue; }
        if (!parsingArgs) lineChange(tok);
      } else if (skipping) { lineI = lineToks.length; continue; }
      return tok;
    }
  };
  // ---- macro expansion (libcpp cpp_get_token / enter_macro_context / collect_args / replace_args / expand_arg) ----
  let ctxs = []; let inDirective = false;
  const get = () => {
    for (;;) {
      let tok; const c = ctxs[ctxs.length - 1];
      if (c) {
        if (c.i < c.toks.length) tok = c.toks[c.i++];
        else { ctxs.pop(); if (c.macro) c.macro.disabled = false; if (inDirective) continue; return AVOID; }
      } else tok = base ? (base.i < base.toks.length ? base.toks[base.i++] : EOF) : lexFile();
      if (tok.type !== 'name' || tok.noExpand) return tok;
      if (/^__|^_Pragma$/.test(tok.t)) throw new PPError('reserved identifier ' + tok.t + ' (GNU cpp may predefine it)');
      const m = macros.get(tok.t); if (!m) return tok;
      if (m.disabled) return Object.assign({}, tok, { noExpand: true });
      if (preventExpansion) return tok;
      if (enter(m, tok)) { if (inDirective) continue; return padding(tok); }
      return tok;
    }
  };
  const backup = tok => { const c = ctxs[ctxs.length - 1]; if (c) c.i--; else if (base) base.i--; else look.push(tok); };
  const enter = (m, nameTok) => {
    let toks;
    if (m.fn) {
      preventExpansion++; parsingArgs = 1;
      let pad = null, tok;
      for (;;) { tok = get(); if (tok.type !== 'padding') break; if (pad === null || tok.source === null) pad = tok; }
      let args = null;
      if (tok.type === 'punct' && tok.op === '(') { parsingArgs = 2; args = collectArgs(m); }
      else if (tok !== EOF) { backup(tok); if (pad) ctxs.push({ toks: [pad], i: 0, macro: null }); }
      parsingArgs = 0; preventExpansion--;
      if (!args) return false;
      toks = m.params.length ? replaceArgs(m, args) : m.body.slice();
    } else toks = m.body.slice();
    m.disabled = true; ctxs.push({ toks, i: 0, macro: m });
    return true;
  };
  const collectArgs = m => {
    const args = [[]]; let depth = 0;
    for (;;) {
      const tok = get(); const cur = args[args.length - 1];
      if (tok.type === 'padding') { if (cur.length) cur.push(tok); continue; }
      if (tok.type === 'eof') throw new PPError('unterminated argument list invoking macro "' + m.name + '"');
      if (tok.type === 'punct' && tok.op === '(') depth++;
      else if (tok.type === 'punct' && tok.op === ')') { if (depth-- === 0) break; }
      else if (tok.type === 'punct' && tok.op === ',' && depth === 0 && !(m.variadic && args.length === m.params.length)) { args.push([]); continue; }
      cur.push(tok);
    }
    for (const a of args) while (a.length && a[a.length - 1].type === 'padding') a.pop();
    if (args.length === 1 && !args[0].length && m.params.length === 0) return [];
    if (m.variadic && args.length === m.params.length - 1) args.push([]);
    if (args.length !== m.params.length) throw new PPError('macro "' + m.name + '" passed ' + args.length + ' arguments, but takes ' + m.params.length);
    return args;
  };
  const expandArg = toks => {
    ctxs.push({ toks: toks.concat([ARG_EOF]), i: 0, macro: null });
    const r = []; for (;;) { const t = get(); if (t === ARG_EOF) break; if (t.type === 'eof') throw new PPError('argument ran past its end'); r.push(t); }
    ctxs.pop(); return r;
  };
  const replaceArgs = (m, args) => {
    const exp = [], r = [];
    m.body.forEach((bt, k) => {
      const pi = bt.type === 'name' ? m.params.indexOf(bt.t) : -1;
      if (pi < 0) { r.push(bt); return; }
      if (!exp[pi]) exp[pi] = expandArg(args[pi]);
      if (k !== 0 && !inDirective) r.push(padding(bt));
      r.push(...exp[pi]);
      if (!inDirective) r.push(AVOID);
    });
    return r;
  };
  // ---- directives ----
  const directive = toks => {
    const d = toks[0];
    if (!d) return; // null directive
    const name = d.type === 'name' ? d.t : null, rest = toks.slice(1);
    const cond = ['if', 'ifdef', 'ifndef', 'elif', 'else', 'endif'].includes(name);
    if (skipping && !cond) return;
    switch (name) {
      case 'define': return define(rest);
      case 'undef': { const n = macroName(rest, 'undef'); macros.delete(n); return; }
      case 'ifdef': case 'ifndef': {
        let v = false; if (!skipping) { const n = macroName(rest, name); v = macros.has(n) === (name === 'ifdef'); }
        ifs.push({ wasSkipping: skipping, taken: v, sawElse: false }); skipping = skipping || !v; return;
      }
      case 'if': { let v = false; if (!skipping) v = evalIf(rest) !== 0; ifs.push({ wasSkipping: skipping, taken: v, sawElse: false }); skipping = skipping || !v; return; }
      case 'elif': {
        const f = ifs[ifs.length - 1]; if (!f) throw new PPError('#elif without #if'); if (f.sawElse) throw new PPError('#elif after #else');
        if (f.wasSkipping || f.taken) { skipping = true; return; }
        skipping = false; const v = evalIf(rest) !== 0; f.taken = v; skipping = !v; return;
      }
      case 'else': {
        const f = ifs[ifs.length - 1]; if (!f) throw new PPError('#else without #if'); if (f.sawElse) throw new PPError('#else after #else');
        f.sawElse = true; skipping = f.wasSkipping || f.taken; f.taken = true; return;
      }
      case 'endif': { const f = ifs.pop(); if (!f) throw new PPError('#endif without #if'); skipping = f.wasSkipping; return; }
      case 'pragma': case 'ident': { // passed through on a line of their own, as cpp prints them
        if (print.printed) { out += '\n'; print.printed = false; }
        out += '#' + name + ' ' + rest.map((t, k) => (k && t.ws ? ' ' : '') + t.t).join('') + '\n'; return;
      }
      case 'line': case 'warning': return;
      case 'error': throw new PPError('#error ' + rest.map(t => t.t).join(' '));
      default: throw new PPError('invalid preprocessing directive #' + (name || d.t));
    }
  };
  const macroName = (toks, dir) => { if (!toks[0] || toks[0].type !== 'name') throw new PPError('#' + dir + ' needs a macro name'); if (toks[0].t === 'defined') throw new PPError('"defined" cannot be used as a macro name'); return toks[0].t; };
  const define = toks => {
    const name = macroName(toks, 'define');
    const m = { name, fn: false, params: [], variadic: false, body: null, disabled: false };
    let k = 1;
    if (toks[1] && toks[1].type === 'punct' && toks[1].op === '(' && !toks[1].ws) {
      m.fn = true; k = 2;
      if (!(toks[k] && toks[k].op === ')')) for (;;) {
        const p = toks[k++];
        if (!p) throw new PPError('missing ")" in macro parameter list of ' + name);
        if (p.op === '...') { m.params.push('__VA_ARGS__'); m.variadic = true; }
        else if (p.type === 'name') { if (toks[k] && toks[k].op === '...') { k++; m.variadic = true; } m.params.push(p.t); }
        else throw new PPError('bad macro parameter list of ' + name);
        const s = toks[k++]; if (s && s.op === ')') break; if (!s || s.op !== ',') throw new PPError('expected "," or ")" in parameters of ' + name);
      } else k++;
    }
    m.body = toks.slice(k).map((t, j) => ({ type: t.type, t: t.t, op: t.op, ws: j ? t.ws : false, bol: false, col: t.col }));
    if (m.body.some(t => t.type === 'punct' && (t.op === '#' || t.op === '##'))) throw new PPError('# or ## in the body of ' + name + ' is not supported');
    macros.set(name, m);
  };
  const evalIf = toks => {
    // defined X / defined ( X ) first, unexpanded; then macro expansion; names left over are 0
    const pre = [];
    for (let k = 0; k < toks.length; k++) {
      const t = toks[k];
      if (t.type === 'name' && t.t === 'defined') {
        let n = toks[++k]; const paren = n && n.op === '('; if (paren) n = toks[++k];
        if (!n || n.type !== 'name') throw new PPError('operator "defined" requires an identifier');
        if (paren && !(toks[++k] && toks[k].op === ')')) throw new PPError('missing ")" after "defined"');
        pre.push({ type: 'number', t: macros.has(n.t) ? '1' : '0', ws: true });
      } else pre.push(t);
    }
    const saveBase = base, saveCtx = ctxs, saveDir = inDirective;
    base = { toks: pre, i: 0 }; ctxs = []; inDirective = true;
    const e = []; for (;;) { const t = get(); if (t.type === 'eof') break; if (t.type !== 'padding') e.push(t); }
    base = saveBase; ctxs = saveCtx; inDirective = saveDir;
    if (e.some(t => t.type === 'name' && t.t === 'defined')) throw new PPError('"defined" produced by macro expansion is not supported');
    return evalExpr(e);
  };
  // ---- run (scan_translation_unit: a space only where the source had one or two tokens would paste) ----
  let scanAvoid = false;
  for (;;) {
    const tok = get();
    if (tok.type === 'padding') { scanAvoid = true; if (print.source === null || (!print.source.ws && tok.source === null)) print.source = tok.source; continue; }
    if (tok.type === 'eof') break;
    if (scanAvoid) {
      const src = print.source || tok;
      if (src.ws || (print.prev && avoidPaste(print.prev, tok)) || (print.prev === null && tok.op === '#')) { out += ' '; print.printed = true; }
    } else if (tok.ws) { out += ' '; print.printed = true; }
    scanAvoid = false; print.source = null; print.prev = tok;
    out += tok.t; print.printed = true;
  }
  if (ifs.length) throw new PPError('unterminated #if');
  if (print.printed) out += '\n';
  return out;
}

// integer #if expression, C precedence; floating constants are an error in cpp and are here too
function evalExpr(toks) {
  let i = 0;
  const peek = () => toks[i], eat = op => { if (toks[i] && toks[i].type === 'punct' && toks[i].op === op) { i++; return true; } return false; };
  const prim = () => {
    const t = toks[i++]; if (!t) throw new PPError('#if with no expression');
    if (t.type === 'number') {
      if (/^(0[xX][0-9a-fA-F]+|[0-9]+)[uUlL]*$/.test(t.t)) { const s = t.t.replace(/[uUlL]+$/, ''); return /^0[xX]/.test(s) ? parseInt(s, 16) : /^0[0-7]+$/.test(s) ? parseInt(s, 8) : parseInt(s, 10); }
      throw new PPError('floating constant or bad number in preprocessor expression: ' + t.t);
    }
    if (t.type === 'name') return 0;
    if (t.type === 'punct') {
      if (t.op === '(') { const v = cond(); if (!eat(')')) throw new PPError('missing ")" in #if'); return v; }
      if (t.op === '!') return prim() ? 0 : 1;
      if (t.op === '~') return ~prim();
      if (t.op === '-') return -prim();
      if (t.op === '+') return +prim();
    }
    throw new PPError('token "' + t.t + '" is not valid in preprocessor expressions');
  };
  const LV = [['*', '/', '%'], ['+', '-'], ['<<', '>>'], ['<', '>', '<=', '>='], ['==', '!='], ['&'], ['^'], ['|'], ['&&'], ['||']];
  const bin = (a, op, b) => { switch (op) {
    case '*': return a * b; case '/': if (!b) throw new PPError('division by zero in #if'); return Math.trunc(a / b); case '%': if (!b) throw new PPError('division by zero in #if'); return a % b;
    case '+': return a + b; case '-': return a - b; case '<<': return a << b; case '>>': return a >> b;
    case '<': return +(a < b); case '>': return +(a > b); case '<=': return +(a <= b); case '>=': return +(a >= b); case '==': return +(a === b); case '!=': return +(a !== b);
    case '&': return a & b; case '^': return a ^ b; case '|': return a | b; case '&&': return +(!!a && !!b); case '||': return +(!!a || !!b); } };
  const level = n => { if (n < 0) return prim(); let a = level(n - 1);
    for (;;) { const t = peek(); if (!t || t.type !== 'punct' || !LV[n].includes(t.op)) return a; i++; a = bin(a, t.op, level(n - 1)); } };
  const cond = () => { const c = level(LV.length - 1); if (eat('?')) { const a = cond(); if (!eat(':')) throw new PPError('missing ":" in #if'); const b = cond(); return c ? a : b; } return c; };
  const v = cond(); if (i < toks.length) throw new PPError('missing binary operator before token "' + toks[i].t + '"');
  return v;
}

module.exports = { preprocess, PPError };
if (require.main === module) process.stdout.write(preprocess(require('fs').readFileSync(process.argv[2] || 0, 'utf8')));
