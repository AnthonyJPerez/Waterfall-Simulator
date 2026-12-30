// How many statements a WGSL shader comes to once every call is written out in full, as DirectX's compiler does it: each call becomes a copy of the function, with the
// calls in it. Its time, and the driver's after it, goes with this number, not with the length of the text. Version 127 asked for the rocks a player lays in 32 calls of a
// function with noise in it: 53,600 statements became 118,400, and the ground took nearly three times as long to compile on a PC, while the text was hardly longer. A loop holds its calls once.
// Version 139's ground in Small creek came to 68,900 and took a PC 10 to 11 seconds; the same picture at 38,300 took half of that. The heaviest in version 140 comes to 42,000, so 60,000 leaves room and still catches such a step.
'use strict';
const spread = t => { const body = {}, sum = {};
  for (const m of t.matchAll(/\bfn (\w+)\s*\(/g)) { const from = t.indexOf('{', m.index + m[0].length); let k = from, d = 0; do { const c = t[k++]; if (c === '{') d++; else if (c === '}') d--; } while (d > 0 && k < t.length); body[m[1]] = t.slice(from, k); }
  const of = f => { if (sum[f] !== undefined) return sum[f]; let n = body[f].split(';').length - 1; for (const m of body[f].matchAll(/\b(\w+)\(/g)) if (m[1] !== f && Object.hasOwn(body, m[1])) n += of(m[1]); return sum[f] = n; };
  return body.main ? of('main') : 0; };
module.exports = { spread, SPREAD_MAX: 60000 };
