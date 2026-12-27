// (small water, rough layouts) Two scenes at true size and true flow, built from one layout description each:
// "Small creek" (scene 4 of the lineup plan: a creek about 1 m wide with eleven small falls, 3 to 15 L/s) and
// "Dribbly stream" (scene 3: a channel 12 to 28 cm wide with six steps, 0.1 to 1 L/s). Everything here is in metres and
// seconds (one scene unit is one metre: L.unit = 1), the inflow is a discharge in litres per second, and each lip is
// data (centre, heading, crest height, width, edge radius, crest profile) so the falls rebuild can take its samples
// straight from SMALLW.lipSamples(). Layout numbers: water-ad/plans/creek-and-dribble-layout-spec.md.
// This block adds two scene definitions and touches no shared code; the playable's DEFS, ORDER and status line know
// about them through DEFS.brook / DEFS.dribble and def.lps (see the patch note).
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
import { SCENES } from './09-scene-forest-creek.js';
export const SMALLW = (function () {
  const f = v => { let s = (+v).toFixed(5); if (s.indexOf('.') < 0) s += '.'; return +v < 0 ? '(' + s + ')' : s; };
  const D2R = Math.PI / 180;
  // ---- the two layouts (spec z is measured from the plot's centre line; the engine's plot starts at z = 0) ----
  const LAYOUTS = {
    brook: {
      domain: [8, 6], simRes: [512, 384], terrRes: [2048, 1536], terrResLow: [1024, 768], dt: 0.0013,
      // channel centre line and width (spec section 2)
      ch: { a1: 0.55, l1: 5.2, p1: 0.4, a2: 0.18, l2: 1.9, p2: 1.3, w0: 1.05, w1: 0.25, lw: 2.7, pw: 0.9, bank: 0.2, bankSlope: 1.5 },
      head: { x1: 0.75, depth: 0.10, w: 0.9 }, tail: { depth: 0.20 },
      // flow: normal and high discharge (L/s); the slider's 1 is normal, its 1.6 is high, 0 is none
      Qn: 21, Qhi: 45, Qlo: 7, band: { x: 0.09375, w: 0.8 },
      // id, centre x, z, heading (deg), crest y, lip width, edge radius R (m), crest profile [width cm, height cm, stone?]
      // pools: [depth below the next crest (cm), deepest point from the lip (cm)]
      lips: [
        ['F1', 0.75, 0.42, -17, 1.82, 1.00, 0.005, [[30, 1.0], [25, 0], [12, 8, 1], [33, 0.6]], [8, 13]],
        ['F2', 1.30, 0.39, 11, 1.69, 0.60, 0.06, [[14, 0], [30, 10, 1], [16, 1.2]], [15, 24]],
        ['F3', 1.80, 0.44, -13, 1.50, 0.90, 0.12, [[70, 0], [20, 1.5]], [12, 12]],
        ['F4', 2.65, -0.35, -25, 1.39, 1.10, 0.005, [[20, 1.2], [12, 0], [10, 6, 1], [14, 0.4], [8, 5, 1], [16, 0], [30, 1.5]], [12, 16]],
        ['F5', 3.15, -0.62, 4, 1.13, 0.85, 0.03, [[60, 0], [25, 1.0]], [8, 12]],
        ['F6', 3.80, -0.36, 19, 1.02, 0.85, 0.05, [[22, 0], [45, 12, 1], [18, 0.8]], [12, 19]],
        ['F7', 4.35, -0.32, -3, 0.86, 0.90, 0.01, [[35, 0.8], [10, 5, 1], [20, 0], [25, 1.2]], [10, 16]],
        ['F8', 4.85, -0.19, 25, 0.65, 0.90, 0.03, [[15, 0], [8, 3, 1], [20, 0.5], [7, 3, 1], [18, 0], [6, 3, 1], [16, 0.8]], [15, 13]],
        ['F9', 5.65, 0.61, 25, 0.54, 0.68, 0.02, [[18, 0], [25, 9, 1], [25, 10, 1]], [18, 32]],
        ['F10', 6.25, 0.55, -25, 0.25, 0.75, 0.03, [[75, 0]], [8, 12]],
        ['F11', 6.95, 0.19, -8, 0.14, 0.90, 0.005, [[25, 0], [9, 4, 1], [30, 0.6], [26, 1.4]], [20, 14]],
      ],
      sill: 0.0,
      // the rounded boulders the spec places by hand (x, spec z, radius m, height m); the rest is procedural
      boulders: [[1.32, 0.95, 0.32, 0.42], [3.05, -1.25, 0.4, 0.5], [3.85, -0.36, 0.0, 0.0], [5.62, 1.05, 0.3, 0.38], [5.75, 0.12, 0.28, 0.34], [2.35, -1.15, 0.22, 0.28], [4.6, 0.45, 0.2, 0.24], [6.6, -0.35, 0.25, 0.3]],
      bar: { x0: 3.0, x1: 3.8, side: 1, h: 0.08 },
      cobble: { scale: 7.5, hmin: 0.02, hmax: 0.07, keep: 0.55 },
      // render length scales (spec section 8), in metres
      look: { caustic: 14, detailF: 14, detailA: 0.012, bubbles: 90, maxStep: 0.06, tmax: 30, marchMin: '(0.0015+0.0012*(t))' },
      cams: {
        default: { eye: [7.6, 1.0, 0.5], target: [4.6, 0.75, -0.25], fov: 0.52 },   // C1, framed like 271161
        pool: { eye: [3.95, 1.58, 0.29], target: [2.70, 1.07, -0.38], fov: 0.70 },     // C2, like 57400
        above: { eye: [4.0, 5.2, 4.6], target: [4.0, 0.9, 0.0], fov: 0.79 },           // C3, whole plot
        slide: { eye: [2.35, 1.62, 0.85], target: [1.82, 1.44, 0.44], fov: 0.5 },     // C4, F3 slide, like 267095
      },
    },
    dribble: {
      domain: [2.4, 1.6], simRes: [480, 320], terrRes: [2048, 1368], terrResLow: [1024, 688], dt: 0.00075,
      // ((v80) one clear fall instead of six small steps: clip 57400 at a third. Its notch is about 30 cm wide and runs
      // 6 cm deep, 7.5 L/s; at a third that is 9 cm, 2 cm and 0.5 L/s (flow goes as size^2.5))
      ch: { a1: 0.07, l1: 2.2, p1: 0.4, a2: 0.03, l2: 0.7, p2: 2.0, w0: 0.62, w1: 0.10, lw: 1.6, pw: 2.2, bank: 0.06, bankSlope: 1.2 },
      run: 0.12, tx: 0.20, noFallen: true,
      head: { x1: 0.32, depth: 0.09, w: 0.20 }, tail: { depth: 0.05 },
      Qn: 0.5, Qhi: 1.5, Qlo: 0.12, band: { x: 0.04, w: 0.3 },
      lips: [
        ['D1', 0.985, -0.025, 4, 0.222, 0.09, 0.0, [[9, 0]], [8, 12, 0.05]],
        ['D2', 1.98, 0.008, -10, 0.135, 0.24, 0.02, [[14, 0], [10, 0.6]], [3, 4]],
      ],
      // the sill in the gap between the two roots: a piece of old wood, the water goes over it (from a to b, radius, height of its middle, and the gap: its middle, half its width, its floor, its edge)
      log: { a: [0.9325, 0.712], b: [0.939, 0.838], r: 0.072, y: 0.165, z: 0.775, w: 0.045, crest: 0.235, edge: 0.046, bare: 1 },
      // ((v124) two roots of a tree dam the stream and leave a gap, as in clip 57400. Each row is a root: points [x, height of its middle, z, half its thickness], metres; `air`: thin ones that hang free, drawn only.
      // The ground is shaped by the thick ones (they hold the water), and the plant kit lays bark and moss round all of them, so they are round from below too)
      roots: [
        { p: [[0.972, 0.213, 0.854, 0.049], [0.957, 0.226, 0.910, 0.056], [0.932, 0.232, 0.99, 0.060], [0.905, 0.238, 1.07, 0.058], [0.885, 0.246, 1.16, 0.060], [0.868, 0.262, 1.27, 0.067], [0.856, 0.288, 1.40, 0.077], [0.845, 0.315, 1.60, 0.09]] },
        { p: [[0.965, 0.214, 0.694, 0.051], [0.951, 0.234, 0.62, 0.065], [0.982, 0.240, 0.53, 0.068], [1.058, 0.232, 0.45, 0.066], [1.17, 0.222, 0.38, 0.064], [1.32, 0.212, 0.32, 0.062], [1.50, 0.202, 0.26, 0.060], [1.74, 0.190, 0.17, 0.058]] },
        { air: 1, p: [[0.84, 0.345, 1.30, 0.030], [0.92, 0.325, 1.20, 0.026], [1.00, 0.270, 1.12, 0.021], [1.055, 0.205, 1.06, 0.016], [1.095, 0.150, 1.01, 0.011], [1.13, 0.095, 0.97, 0.007]] },
        { air: 1, p: [[0.86, 0.365, 1.43, 0.029], [0.97, 0.345, 1.34, 0.024], [1.07, 0.285, 1.27, 0.019], [1.14, 0.205, 1.21, 0.014], [1.18, 0.115, 1.17, 0.009]] },
        { air: 1, p: [[0.89, 0.36, 1.54, 0.025], [1.02, 0.33, 1.47, 0.020], [1.14, 0.26, 1.42, 0.015], [1.22, 0.17, 1.38, 0.011], [1.26, 0.10, 1.36, 0.008]] },
        { air: 1, p: [[0.90, 0.315, 1.08, 0.013], [0.97, 0.300, 1.15, 0.012], [1.04, 0.245, 1.23, 0.010], [1.09, 0.170, 1.31, 0.008], [1.12, 0.10, 1.36, 0.006]] },
        // (and four thin ones that come out from under the thick roots and go down into the pool)
        { air: 1, p: [[0.972, 0.226, 0.935, 0.014], [1.015, 0.192, 0.950, 0.011], [1.038, 0.155, 0.972, 0.009], [1.052, 0.115, 1.0, 0.006]] },
        { air: 1, p: [[0.960, 0.228, 1.015, 0.017], [1.012, 0.200, 1.030, 0.014], [1.045, 0.160, 1.032, 0.011], [1.075, 0.110, 1.028, 0.007]] },
        { air: 1, p: [[0.992, 0.226, 0.565, 0.016], [1.042, 0.196, 0.588, 0.012], [1.064, 0.157, 0.602, 0.010], [1.080, 0.112, 0.606, 0.006]] },
        { air: 1, p: [[1.085, 0.224, 0.455, 0.015], [1.128, 0.190, 0.500, 0.012], [1.152, 0.150, 0.527, 0.009], [1.168, 0.110, 0.550, 0.006]] },
      ],
      sill: 0.080,
      boulders: [[1.53, -0.36, 0.10, 0.27], [1.09, 0.25, 0.06, 0.08], [1.60, 0.35, 0.095, 0.26], [0.62, -0.42, 0.07, 0.12], [1.93, -0.17, 0.05, 0.05]],
      bar: null,
      cobble: { scale: 34, hmin: 0.003, hmax: 0.011, keep: 0.16 },
      look: { caustic: 45, detailF: 45, detailA: 0.002, bubbles: 260, maxStep: 0.02, tmax: 12, marchMin: '(0.0004+0.0008*(t))' },
      cams: {
        default: { eye: [1.80, 0.47, 0.36], target: [1.12, 0.13, -0.03], fov: 0.52 },  // K1, like 57400 at a third
        slide: { eye: [2.05, 0.20, 0.0], target: [1.70, 0.11, 0.18], fov: 0.5 },     // K2, like 267095
        cords: { eye: [1.50, 0.33, -0.12], target: [1.04, 0.22, -0.11], fov: 0.70 },   // K3, the goal-state trickle
        above: { eye: [1.2, 1.9, 0.0], target: [1.2, 0.15, 0.0], fov: 0.87 },          // K4, from above
      },
    },
  };
  // ---- derived lip data (one place, used by the terrain, the sources, the emitter and the lip samples) ----
  function lipsOf(Y) {
    const zo = Y.domain[1] / 2, n = Y.lips.length;
    return Y.lips.map((r, i) => {
      const [id, x, z, th, crest, w, R, prof, pool] = r;
      const next = i + 1 < n ? Y.lips[i + 1][4] : Y.sill;
      const nx = i + 1 < n ? Y.lips[i + 1][1] : Y.domain[0];
      // profile segments across the lip, t from -w/2 (spec's -z bank) to +w/2
      let t = -w / 2; const segs = [];
      const tot = prof.reduce((s, p) => s + p[0], 0) / 100; const k = w / tot;
      for (const [wc, hc, st] of prof) { const ww = wc / 100 * k; segs.push({ t0: t, t1: t + ww, h: hc / 100, stone: !!st }); t += ww; }
      return { id, i, x, z: z + zo, zSpec: z, th: th * D2R, crest, w, R, segs, step: crest - next, next, gap: Math.max(nx - x, 0.3), pool: pool[0] / 100, land: pool[1] / 100,
        head: Math.pow(Y.Qn * 0.001 / (1.7 * (pool[2] || w)), 2 / 3) }; // how high the water stands over it at normal flow (pool's third: the width that is left between two roots)
    });
  }
  // ---- GLSL: the channel, the lips and the pools ----
  // ((v118) Small creek's stones: those lodged on the lips and those fallen down the steps' faces, two to four a step, so no face is one flat panel)
  const table = (name, rows) => `vec4 ${name}(int i){ ${rows.map((r, i) => `if(i==${i}) return vec4(${r.map(f).join(',')});`).join(' ')} return vec4(0.); }\n`;
  function stonesOf(Y, L) {
    const out = []; let seed = 7; const rnd = () => { seed = (seed * 16807) % 2147483647; return seed / 2147483647; };
    for (const l of L) { const sn = Math.sin(l.th), cs = Math.cos(l.th);
      for (const g of l.segs) if (g.h > 0 && g.stone) { const t = (g.t0 + g.t1) / 2, hw = (g.t1 - g.t0) / 2, rf = Math.max(hw * 0.9, Math.min(0.06, l.w * 0.2)), dd = -0.3 * rf;
        out.push([l.x + dd * cs - t * sn, l.z + dd * sn + t * cs, rf, hw * 1.05, cs, sn, l.crest + g.h, g.h + 0.7 * rf]); } }
    if (!Y.noFallen) for (const l of L) { const sn = Math.sin(l.th), cs = Math.cos(l.th), run = Math.max(0.5 * l.step, 0.01), n = 2 + Math.floor(rnd() * 3);
      for (let k = 0; k < n; k++) { const t = (rnd() - 0.5) * l.w * 0.9, r = (0.12 + 0.25 * rnd()) * Math.max(l.w, 0.3) * 0.45, dd = run * (0.3 + 0.7 * rnd()), top = l.crest - l.step * (0.25 + 0.4 * rnd());
        out.push([l.x + dd * cs - t * sn, l.z + dd * sn + t * cs, r, r / 1.2, 1, 0, top, r * 0.9]); } }
    return out; }
  function terrainGlsl(Y, dx, key) {
    const C = Y.ch, L = lipsOf(Y), zo = Y.domain[1] / 2, tp = 2 * Math.PI;
    const e0 = Math.max(dx, 0.004); // a sharp lip's face: one cell
    // ((v118) creek rock: blocks with a tilted top, five or six steep sides set unevenly, corners broken off and a few thin ledges along the bedding, as in films 41600391 and 5717357.
    // The stones were smooth domes and the steps' edges ruled lines, so wet rock had no faces to glint on. In units of the stone: 1 at its top, 0 about one radius out)
    const rock = key !== 'dribble', stones = rock ? stonesOf(Y, L) : [];
    let s = (rock ? `
float crMin(float a, float b, float k){ float h=clamp(0.5+0.5*(b-a)/k,0.,1.); return mix(b,a,h)-k*h*(1.-h); }
float crRock(vec2 q, float s){
  float a0=6.2832*hash12(vec2(s,1.7)), b=6.2832*hash12(vec2(s,3.1)); vec2 w=q+0.12*(vec2(noise(q*1.9+s),noise(q*1.9+s+31.))-0.5);
  float h=0.95+(0.08+0.2*hash12(vec2(s,4.3)))*dot(w,vec2(cos(b),sin(b)));
  for(int i=0;i<6;i++){ float fi=float(i), a=a0+1.0472*(fi+0.7*(hash12(vec2(s+fi,7.3))-0.5)), d=0.8+0.24*hash12(vec2(s+fi,9.1)), k=1.2+2.4*hash12(vec2(s+fi,11.9));
    h=crMin(h,0.42+k*(d-dot(w,vec2(cos(a),sin(a)))),0.07); }
  for(int i=0;i<2;i++){ float fi=float(i), a=6.2832*hash12(vec2(s+fi,13.7)), d=0.42+0.35*hash12(vec2(s+fi,15.1)), k=0.45+0.5*hash12(vec2(s+fi,17.3));
    h=crMin(h,0.78+k*(d-dot(w,vec2(cos(a),sin(a)))),0.05); }
  float c=0.22*dot(w,vec2(cos(b+1.2),sin(b+1.2)))+0.12*noise(w*1.3+s), y=(h+c)*3.3+s, fl=floor(y), fr=y-fl;
  h=mix(h,(fl+smoothstep(0.45,1.,fr)-s)/3.3-c,0.65*hash12(vec2(fl,s)));
  return h+0.05*(noise(w*4.+s)-0.5)+0.02*(noise(w*13.+s)-0.5); }
// a step's edge is a row of blocks 10 to 25 cm wide. x: how far each is broken off, back or forth (up to 7 cm); y: how much higher or lower its top lies than the next one's
// (up to 2 cm, less than the water over it is deep, so the step still runs over its whole width), with a joint between them (metres). lay: its face comes down in two or three layers
vec2 crRag(vec2 p, float s){ float z=p.y*6.+s*7.3+0.9*noise(vec2(p.y*2.7+s,3.)), i=floor(z), t=z-i, m=smoothstep(0.82,1.,t);
  vec2 a=vec2(hash12(vec2(i,s)),hash12(vec2(i,s+9.))), b=vec2(hash12(vec2(i+1.,s)),hash12(vec2(i+1.,s+9.)));
  a=mix(a,b,m)-0.5; a.x=0.13*a.x+0.07*(hash12(vec2(i,s+5.))-0.5)*(t-0.45)*(1.-m); a.y=0.04*a.y-0.012*smoothstep(0.7,0.91,t)*smoothstep(1.12,0.91,t); return a; }
float crLay(float tt, float s, float r){ float n=2.+floor(1.99*hash12(vec2(s,2.3))), y=tt*n+0.35*r*smoothstep(0.,0.2,tt)*smoothstep(1.,0.8,tt), i=floor(y); return clamp(mix(tt,(i+smoothstep(0.35,0.95,y-i))/n,0.7),0.,1.); }
// the stones by hand: middle, radii along x and z once turned (metres); cos and sin of the turn, height of the top, how much of it the shape takes
// (one table and one loop: written out stone by stone, a chip's compiler was busy for minutes)
${table('crA', stones.map(q => q.slice(0, 4)))}${table('crB', stones.map(q => q.slice(4, 8)))}` : '') + `
float swC(float x){ return ${f(zo)}+${f(C.a1)}*sin(${f(tp / C.l1)}*x+${f(C.p1)})+${f(C.a2)}*sin(${f(tp / C.l2)}*x+${f(C.p2)}); }
float swW0(float x){ return ${f(C.w0)}+${f(C.w1)}*sin(${f(tp / C.lw)}*x+${f(C.pw)}); }
// signed distance past lip i along x, with z held to the channel so that lip lines cannot cross out on the banks
float swD(vec2 p, vec2 c, float tn, float cz, float hw){ float zz=clamp(p.y,cz-hw,cz+hw); return (p.x-c.x)+tn*(zz-c.y); }
${rock ? `// the step whose edge is nearest (z), and how that edge is broken there (x, y as in crRag); w: its layers' unevenness. Worked out once, not step by step: a chip's compiler writes it out at every use
vec4 crEdge(vec2 p, float c, float hw){ float m=1e3, i=0., d;
${L.map(l => `  d=abs(swD(p,vec2(${f(l.x)},${f(l.z)}),${f(Math.tan(l.th))},c,hw)); if(d<m){ m=d; i=${f(l.i)}; }\n`).join('')}  vec2 a=crRag(p,i); a.x*=smoothstep(0.25,0.14,m); return vec4(a,i,noise(p*5.+i)-0.5); }
` : ''}// the channel bed without stones (and the channel's local half-width there, pinched to the lip at each lip)
float swBed(vec2 p, out float hw){
  float c=swC(p.x); float W=swW0(p.x); float hwc=0.5*W+0.15;
  float h=${f(L[0].crest)}; float wl=W, dd, u, e;${rock ? ' vec4 ce=crEdge(p,c,hwc);' : ''}
  // the head pool above the first lip
  dd=swD(p,vec2(${f(L[0].x)},${f(L[0].z)}),${f(Math.tan(L[0].th))},c,hwc);
  h-=${f(Y.head.depth)}*smoothstep(-0.03,-0.15,dd)*smoothstep(0.,0.12,p.x+0.05);
`;
    for (const l of L) {
      const e = l.R > 0.02 ? Math.min(l.R, 0.5 * l.step) : e0; // a rounded lip: its face is as wide as its radius
      const run = Y.run ? Math.max(0.012, Y.run * l.step) : Math.max(2 * e, 0.5 * l.step); // the face leans back (about 63 degrees overall), sheer only near the top
      s += `  // ${l.id}: crest ${l.crest} m, step ${l.step.toFixed(3)} m, ${l.w} m wide, R ${l.R} m
  dd=swD(p,vec2(${f(l.x)},${f(l.z)}),${f(Math.tan(l.th))},c,hwc);${rock ? ` if(ce.z==${f(l.i)}){ dd+=ce.x; h+=ce.y*smoothstep(-0.25,-0.1,dd)*smoothstep(${f(run)},0.,dd); }` : ''}
  e=mix(${f(e)},0.5*W,smoothstep(0.5*W,0.9*W,abs(p.y-c)));
  { float tt=clamp(dd/max(${f(run)},2.*e),0.,1.);${rock ? ` tt=crLay(tt,${f(l.i)},ce.w);` : ''} h-=${f(l.step)}*(1.-(1.-tt)*(1.-tt)); }
  u=(dd-${f(run)})/${f(l.gap)}; h-=${f(l.pool)}*smoothstep(0.,${f(Math.max(l.land / l.gap, 0.08))},u)*(1.-smoothstep(${f(Math.max(l.land / l.gap + 0.1, 0.55))},1.,u))*step(0.,u)*step(u,1.);
  wl=mix(wl,${f(l.w)},exp(-dd*dd/${f(Math.pow(0.12 * l.w + 0.06, 2))}));
`;
    }
    s += `  hw=0.5*wl; return h; }
// the stones and raised parts of every lip's crest (spec's crest profiles), standing on the crest
float swCrest(vec2 p, float h, out float stoneM){
  stoneM=0.; float c=swC(p.x), W=swW0(p.x), hwc=0.5*W+0.15; float dd,t,q,a;${rock ? ' vec4 ce=crEdge(p,c,hwc);' : ''}
`;
    for (const l of L) {
      const sn = Math.sin(l.th), cs = Math.cos(l.th);
      s += `  dd=(swD(p,vec2(${f(l.x)},${f(l.z)}),${f(Math.tan(l.th))},c,hwc)${rock ? `+ce.x*step(abs(ce.z-${f(l.i)}),0.5)` : ''})*${f(cs)}; t=-(p.x-${f(l.x)})*${f(sn)}+(p.y-${f(l.z)})*${f(cs)};\n`;
      for (const g of l.segs) {
        if (g.h <= 0) continue;
        const tc = (g.t0 + g.t1) / 2, hw = (g.t1 - g.t0) / 2;
        if (g.stone) {
          const rf = Math.max(hw * 0.9, Math.min(0.06, l.w * 0.2)); const hh = g.h;
          // a stone lodged on the lip: a domed, slightly lumpy top, over the edge a little and standing on the crest
          if (rock) continue; // (stonesOf)
          s += `  q=length(vec2((t-${f(tc)})/${f(hw * 1.05)},(dd+${f(rf * 0.3)})/${f(rf)}))*(1.+0.12*(noise(p*${f(3 / hw)})-0.5)); if(q<1.){ a=${f(l.crest - 0.7 * rf)}+${f(hh + 0.7 * rf)}*pow(1.-q*q,0.5); if(a>h){ h=a; stoneM=1.; } }\n`;
        } else {
          // a raised part of the crest (a shallow side of the lip): flat, soft at its ends, from upstream of the edge to it
          const up = Math.max(0.12 * l.w, 0.03);
          s += `  a=smoothstep(${f(g.t0 - 0.008)},${f(g.t0 + 0.008)},t)*smoothstep(${f(g.t1 + 0.008)},${f(g.t1 - 0.008)},t)*smoothstep(${f(-up - 0.03)},${f(-up)},dd)*smoothstep(${f(Math.max(l.R, 0.004) + 0.004)},0.,dd); if(a>0.) h=max(h,${f(l.crest)}+${f(g.h)}*a);\n`;
        }
      }
    }
    // stones fallen down each face (two to four a lip), so no face is one flat panel
    let seed = 7;
    const rnd = () => { seed = (seed * 16807) % 2147483647; return seed / 2147483647; };
    if (!Y.noFallen && !rock) for (const l of L) {
      const sn = Math.sin(l.th), cs = Math.cos(l.th), run = Math.max(0.5 * l.step, 0.01), nS = 2 + Math.floor(rnd() * 3);
      for (let k = 0; k < nS; k++) {
        const t = (rnd() - 0.5) * l.w * 0.9, r = (0.12 + 0.25 * rnd()) * Math.max(l.w, 0.3) * (key === 'dribble' ? 0.6 : 0.45);
        const dd = run * (0.3 + 0.7 * rnd()), top = l.crest - l.step * (0.25 + 0.4 * rnd());
        const cx = l.x + dd * cs - t * sn, cz = l.z + dd * sn + t * cs;
        s += `  { vec2 q=(p-vec2(${f(cx)},${f(cz)}))/${f(r)}; float rr=length(q*vec2(1.,1.25))*(1.+0.12*(noise(q*2.7+${f(k + l.i * 5)})-0.5)); if(rr<1.){ a=${f(top)}+${f(r * 0.9)}*(pow(1.-rr*rr,0.5)-1.); if(a>h){ h=a; stoneM=1.; } } }\n`;
      }
    }
    if (rock) s += `  for(int i=0;i<${stones.length};i++){ vec4 A=crA(i), B=crB(i); vec2 q=p-A.xy; if(dot(q,q)<2.6*max(A.z,A.w)*max(A.z,A.w)){ q=vec2(q.x*B.x+q.y*B.y,q.y*B.x-q.x*B.y)/A.zw; if(dot(q,q)<2.6){ a=B.z+B.w*(crRock(q,3.+float(i)*1.37)-1.); if(a>h){ h=a; stoneM=1.; } } } }\n`;
    s += `  return h; }
// the level the pools stand at (the crest of the next lip downstream), for the first fill and the wet band
float swPool(vec2 p){
  float c=swC(p.x), hwc=0.5*swW0(p.x)+0.15;
`;
    // (each pool stands above its lip's crest by the weir head at normal flow, h = (Q / 1.7 w)^(2/3), so the first fill
    // already holds the water that normal flow keeps in it and the reach runs through at once instead of filling for 30 s)
    for (const l of L) s += `  if(swD(p,vec2(${f(l.x)},${f(l.z)}),${f(Math.tan(l.th))},c,hwc)<0.) return ${f(l.crest + l.head)};\n`;
    s += `  return ${f(Y.sill)}; }
// the valley floor the banks stand on: smooth, through every lip's crest (the steps belong to the channel only)
float swValley(float x){
  float y=${f(L[0].crest)};
`;
    const pts = [[0, L[0].crest]].concat(L.map(l => [l.x, l.crest])).concat([[Y.domain[0], Y.sill]]);
    for (let k = 1; k < pts.length; k++) { const [x0, y0] = pts[k - 1], [x1, y1] = pts[k]; if (x1 <= x0) continue;
      s += `  y-=${f(y0 - y1)}*clamp((x-${f(x0)})/${f(x1 - x0)},0.,1.);\n`; }
    s += `  return y; }
// distance (m) from the nearest lip line, so loose stones stay off the lips
float swNearLip(vec2 p){
  float c=swC(p.x), hwc=0.5*swW0(p.x)+0.15; float m=1e3;
`;
    for (const l of L) s += `  m=min(m,abs(swD(p,vec2(${f(l.x)},${f(l.z)}),${f(Math.tan(l.th))},c,hwc)+0.02));\n`;
    s += `  return m; }
// how far the point lies inside the channel (1 well inside, 0 on the banks)
float swIn(vec2 p){ float hw; swBed(p,hw); return smoothstep(hw+0.02,hw-0.06,abs(p.y-swC(p.x))); }
`;
    return s;
  }
  function sceneGlsl(Y, key, dx) {
    const C = Y.ch, K = Y.look, zo = Y.domain[1] / 2;
    const Lx = Y.domain[0], TX = Y.tx || C.w0; // ((v80) TX: the size the ground's textures and loose stones go by)
    const G = Y.log, gl = G ? (() => { const dx = G.b[0] - G.a[0], dz = G.b[1] - G.a[1], l = Math.hypot(dx, dz), ux = dx / l, uz = dz / l; return { ux, uz, u0: (G.z - G.a[1]) / uz }; })() : null;
    // a fallen trunk across the stream: its top (-1000 off it); u runs along it, v across it (downstream positive)
    const logGlsl = G ? `
float gLog=0.; vec2 gLogUV=vec2(0.);
float trunk(vec2 p){
  vec2 q=p-vec2(${f(G.a[0])},${f(G.a[1])}); float u=dot(q,vec2(${f(gl.ux)},${f(gl.uz)})), v=dot(q,vec2(${f(gl.uz)},${f(-gl.ux)}));
  v+=0.012*sin(u*4.2+0.5); float r=${f(G.r)}*(1.+0.10*sin(u*5.+1.)+0.12*(noise(vec2(u*6.,3.))-0.5)); float k=v/r; gLogUV=vec2(u,k);
  if(abs(k)>=1.${Y.roots ? ' || u<0. || u>'+f(Math.hypot(G.b[0]-G.a[0],G.b[1]-G.a[1])) : ''}) return -1e3;
  float y=${f(G.y)}+r*sqrt(1.-k*k);
  // bark: plates and furrows along it; two broken-off knots
  y+=0.004*(noise(vec2(u*22.,k*9.))-0.5)-0.005*smoothstep(0.35,0.1,abs(noise(vec2(u*9.,k*13.+4.))-0.5)*4.);
  { float d=length(vec2(u-0.45,(k+0.1)*r)); y+=0.022*smoothstep(0.03,0.012,d); d=length(vec2(u-1.28,(k-0.25)*r)); y+=0.018*smoothstep(0.026,0.01,d); }
  // the notch the water has worn: flat-bottomed, its sides rounded, one higher than the other
  float t=u-${f(gl.u0)}; float n=${f(G.crest)}+0.004*(noise(vec2(t*60.,k*3.))-0.5)${G.bare ? '-0.012+0.030*min(t*t/0.003,1.)' : `+0.012*smoothstep(0.4,1.,t/${f(G.w)})`}${G.bare ? '' : `+0.09*smoothstep(${f(G.w * 0.8)},${f(G.w * 1.9)},abs(t))`};
  // (downstream of its edge the notch is broken away, so the water leaves the wood and falls free)
  if(v>${f(G.edge)}+0.006*(noise(vec2(t*45.,9.))-0.5)${G.bare ? '' : ` && abs(t)<${f(G.w*1.15)}+0.01*(noise(vec2(v*60.,2.))-0.5)`}) return -1e3;
  return min(y,n); }
` : '';
    const RT = Y.roots ? Y.roots.filter(r => !r.air).flatMap(r => [...r.p, [0, 0, 0, 0]]) : []; // (r = 0 ends a root)
    const rootGlsl = !RT.length ? '' : `${table('rtP', RT)}
// the ground's share of the roots: 3 mm inside the wood that is drawn round it
float gRoot=0., gRd=9.; // (1 at a root's foot, 0 from 2 cm off it; how far off the nearest root, metres)
float roots(vec2 p){ float h=-1e3; gRoot=0.; gRd=9.; for(int i=0;i<${RT.length - 1};i++){ vec4 A=rtP(i), B=rtP(i+1); if(min(A.w,B.w)<=0.) continue; vec2 d=B.xz-A.xz; float t=clamp(dot(p-A.xz,d)/dot(d,d),0.,1.), r=mix(A.w,B.w,t)-0.003; vec2 q=p-mix(A.xz,B.xz,t); float w=r*r-dot(q,q); gRoot=max(gRoot,smoothstep(0.02,0.004,length(q)-r)); gRd=min(gRd,length(q)-r); if(w>0.) h=max(h,mix(A.y,B.y,t)+sqrt(w)); } return h; }
// the still water behind the right root: 1 there. Its shore runs along the root, which bends downstream
float behind(vec2 p){ return smoothstep(-0.01,0.035,0.95+3.41*pow(max(0.60-p.y,0.),1.81)-p.x)*smoothstep(1.36,1.24,p.x)*smoothstep(0.09,0.17,p.y+0.03*(noise(p*9.)-0.5))*smoothstep(0.70,0.66,p.y)*smoothstep(0.15,0.35,p.x); }
// the hollow under the left root and its fine ones, where the lower pool reaches in
float hollow(vec2 p){ vec2 q=(p-vec2(1.13,1.09))/vec2(0.24,0.23); return smoothstep(1.1,0.75,length(q)+0.25*(noise(p*11.+2.)-0.5)); }
`;
    // hand-placed rounded boulders
    let bould = '';
    const rock = key !== 'dribble', big = rock ? Y.boulders.filter(b => b[2]) : [];
    if (rock) bould = `  for(int i=0;i<${big.length};i++){ vec4 A=crC(i); vec2 q=(p-A.xy)/A.z; if(dot(q,q)<2.6){ float bh; float a=swBed(A.xy,bh)+A.w*(crRock(q,80.+float(i)*2.3)-0.25); if(a>h){ h=a; bm=1.; } } }\n`;
    else for (const [x, z, r, hgt] of Y.boulders) { if (!r) continue;
      bould += `  { vec2 q=(p-vec2(${f(x)},${f(z + zo)}))/${f(r)}; q.x*=1.+0.15*sin(${f(x * 7)}); float rr=length(q)*(1.+0.1*(noise(q*2.3+${f(x)})-0.5)); if(rr<1.){ float a=swBed(vec2(${f(x)},${f(z + zo)}),hw)+${f(hgt * 0.7)}*(pow(1.-rr*rr,0.35)-0.25)+${f(hgt * 0.08)}*(noise(q*3.1+${f(z)})-0.5); if(a>h){ h=a; bm=1.; } } }\n`; }
    const bar = Y.bar ? `  { float bx=smoothstep(${f(Y.bar.x0 - 0.2)},${f(Y.bar.x0)},p.x)*smoothstep(${f(Y.bar.x1 + 0.2)},${f(Y.bar.x1)},p.x); bankH=mix(bankH,${f(Y.bar.h)},bx*step(0.,${Y.bar.side > 0 ? '' : '-'}(p.y-c))); }\n` : '';
    const B = C.bank, cb = Y.cobble;
    return `
#define MAXSTEP ${f(K.maxStep)}
#define MARCH_MIN(t) ${K.marchMin}
#define TEX_LOD -0.5
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX ${f(K.tmax)}
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define CAUSTIC_SCALE ${f(K.caustic)}
#define CAUSTIC_STR 0.6
#define WATER_SIGMA ${key === 'dribble' ? 'vec3(0.6,1.1,2.4)' : 'vec3(0.5,0.25,0.45)'}
#define WATER_SCATTER ${key === 'dribble' ? 'vec3(0.030,0.021,0.010)' : 'vec3(0.02,0.03,0.022)'}
#define DETAIL_FREQ ${f(K.detailF)}
#define DETAIL_AMP ${f(K.detailA)}
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 ${f(key === 'dribble' ? 0.01 : 0.03)}
#define SURF_SMOOTH_D1 ${f(key === 'dribble' ? 0.04 : 0.1)}
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 3.
#define FOAM_SHALLOW0 ${f(key === 'dribble' ? 0.02 : 0.08)}
#define FOAM_SHALLOW1 ${f(key === 'dribble' ? 0.003 : 0.015)}
#define FOAM_BUBBLES ${f(K.bubbles)}
#define FOAM_POP 0.5
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 2.6
#define MILK_GAIN 0.4
#define SPLASH_RIPPLE 0.8
#define BOIL
#define BOILN 5.
#define BOIL_GAIN 0.8
#define WHITEWATER
#define WW_FROUDE 1.
#define RIFFLE_FLAT 0.7
#define ROUGH_REFL 0.85
#define WW_DEPTH0 ${f(key === 'dribble' ? 0.002 : 0.008)}
#define WW_DEPTH1 ${f(key === 'dribble' ? 0.008 : 0.025)}
#define SUN_DIR normalize(vec3(0.45,0.75,0.5))
#define SUN_COL vec3(4.3,3.9,3.1)
#define AMB_COL vec3(0.26,0.33,0.4)
#define ALGAE vec3(0.13,0.15,0.08)
#define CANOPY_H 9.
#define CANOPY_RANGE vec4(-30.,-30.,60.,60.)
#define MAXH ${f(Y.lips[0][4] + B + 0.9)}
#define FOREST_H 0.02
#define CANOPY_SKY 1.
#define NDROPS 1
#define NO_FACE_WATER
#define FACE_DETAIL
#define SW_FINE
#define SURF_LEVEL ${f(key === 'dribble' ? 0.006 : 0.02)}
#define SURF_TOL ${f(key === 'dribble' ? 0.005 : 0.015)}
#define SURF_SMOOTH ${f(key === 'dribble' ? 0.02 : 0.06)}
#define SURF_RIM ${f(key === 'dribble' ? 0.03 : 0.1)}
#define WTHR ${f(key === 'dribble' ? 0.0006 : 0.002)}
#define FACE_DMAX ${f(key === 'dribble' ? 0.03 : 0.08)}
#define BOULDER_SOFT 0.35
#define BLOCK_EDGE 0.12
${CK.ROCK_GLSL}
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
${terrainGlsl(Y, dx, key)}
${rock ? table('crC', big.map(([x, z, r, h]) => [x, z + zo, r, h * 0.7])) : ''}float gStone=0.;
${logGlsl}${rootGlsl}float genTerrain(vec2 p){
  float hw; float h=swBed(p,hw); float c=swC(p.x); float dz=abs(p.y-c);
  // a dished cross-section, then the banks: soft soil rising ${B} m above the bed, a little noisy
  h+=0.03*2.*hw*pow(min(dz/max(hw,1e-3),1.2),2.);
  float bankH=${f(B)}*(0.75+0.5*fbm(p*${f(2 / TX)},3));
${bar}  float bk=smoothstep(0.55*hw,hw+${f(B * C.bankSlope * 4.)},dz+0.3*hw*(fbm(p*${f(3 / TX)},3)-0.5));
  // the banks stand on the smooth valley floor, so the channel's steps do not terrace the ground beside it
  float vb=swValley(p.x)+bankH+${f(B * 0.6)}*smoothstep(hw+${f(B * C.bankSlope)},hw+${f(B * C.bankSlope + 1.2 * TX)},dz)*fbm(p*${f(1 / TX)}+3.,3);
  h=mix(h,max(h,vb),bk);
${RT.length ? '  h=mix(h,min(h,0.200+0.02*(fbm(p*9.+4.,3)-0.5)),behind(p));\n  h=mix(h,min(h,0.105+0.03*(fbm(p*8.,3)-0.5)),hollow(p));\n  // the right root lies against the bank, so no water gets round behind it\n  { float e=p.y-(0.305-0.26*(p.x-1.3)); h=mix(h,max(h,0.285+0.02*(fbm(p*7.+1.,3)-0.5)),smoothstep(0.015,-0.02,e)*smoothstep(1.22,1.30,p.x)*smoothstep(2.0,1.8,p.x));\n    h=mix(h,max(h,0.31+0.02*(fbm(p*7.+1.,3)-0.5)),smoothstep(0.12,0.05,p.y)*smoothstep(2.0,1.8,p.x)); }\n' : ''}  // cobbles on the bed (kept off each lip's crest, so the crest profiles stay as specified) and bank stones
  float sid,core; float cbl=looseStones(p,${f(cb.scale)},${f(cb.hmin)},${f(cb.hmax)},${f(cb.keep)},sid,core);
${rock ? '  float smC; float hC=swCrest(p,-1e3,smC); float onCrest=step(-1e2,hC);' : '  float onCrest=0.; { float tmp; float h0=swCrest(p,-1e3,tmp); onCrest=step(-1e2,h0); }'}
  float keepB=(1.-onCrest)*smoothstep(0.04,0.12,swNearLip(p));
  h+=cbl*keepB*smoothstep(hw*1.1,hw*0.7,dz);
  float bm=0.; float bid; float bb=boulder(p+7.3,${f(1.4 / TX)},${f(B * 0.3)},${f(B * 1.1)},bid)*step(0.85,fract(bid*5.3))*smoothstep(hw+0.05,hw+${f(0.35 * TX)},dz)*smoothstep(hw+${f(2.5 * TX)},hw+${f(0.8 * TX)},dz);
  if(bb>0.01){ h+=bb; bm=1.; }
  { float eid; float ring=exp(-pow((dz-hw*1.05)/${f(0.25 * TX)},2.));
    float eb=boulder(p+3.1,${f(2.6 / TX)},${f(B * 0.35)},${f(B * 0.9)},eid)*step(0.2,fract(eid*7.1))*ring*(1.-onCrest)*smoothstep(0.05,0.15,swNearLip(p));
    if(eb>0.01){ float a=swBed(p,hw)+eb; if(a>h){ h=mix(h,a,smoothstep(0.01,0.04,eb)); bm=1.; } } }
${bould}  // the lips' crest stones and raised sides go on last, on the crest itself
${rock ? '  gStone=max(bm*step(hC,h),smC*step(h,hC)); h=max(h,hC);' : '  float sm; h=max(h,swCrest(p,h,sm)); gStone=max(bm,sm);'}
${G ? '  { float lg=trunk(p); gLog=0.; if(lg>h){ h=lg; gLog=1.; gStone=0.; } }\n' : ''}${RT.length ? '  { float lg=roots(p); /* a foot of mud slopes into the pool from under the roots, not where the fall lands. An upright wall stood there bare, with a blue line along it: the last cell of water, tipped up */ h=max(h,0.182+0.040*(fbm(p*15.,3)-0.5)-0.75*max(gRd,0.)-0.13*smoothstep(0.125,0.055,abs(p.y-0.775)+0.03*(fbm(p*21.+3.,3)-0.5))-behind(p)); if(lg>h){ h=lg; gLog=2.; gStone=0.; } }\n' : ''}  return h;
}
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  if(t<0.001){ float lv=swPool(p); if(swIn(p)>0.5 && B<lv) d=max(d,lv-B);${RT.length ? ` if(behind(p)>0.5) d=max(d,${f(Y.lips[0][4] + lipsOf(Y)[0].head)}-B); if(hollow(p)>0.5) d=max(d,${f(Y.lips[1][4] + lipsOf(Y)[1].head)}-B);` : ''} }
  // the inflow: a discharge (L/s) added over the head pool's top band with no speed of its own (the head is a pool)
  if(p.x<${f(Y.band.x)} && abs(p.y-swC(0.))<${f(Y.band.w / 2)} && uFlow>0.01){
    float Q=${f(Y.Qn)}*uFlow*0.001; // ((v104) see patch104wh.js)
    d+=Q*dt*SW_BAND_INV;
  }
  if(p.x>${f(Lx - 0.04)}) d*=0.85;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.5,0.58,0.6), 1.-exp(-t*0.02)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; genTerrain(x); float hw; float bed=swBed(x,hw); float c=swC(x.x); float dz=abs(x.y-c);
  float inC=smoothstep(hw+0.03,hw-0.05,dz);${RT.length ? ' inC=max(inC,max(behind(x),hollow(x)));' : ''}
  float wl=swPool(x);
  // stone: grey with lichen and dark streaks; bed: brown-grey gravel; banks: dark soil and leaf litter
  float id; float b=blocky(x,${f(3 / TX)},0.,1.,0.,id);
  vec3 rock=mix(vec3(0.27,0.27,0.26),vec3(0.45,0.44,0.41),fract(id*7.3))*(0.75+0.45*fbm(x*${f(9 / TX)},4));
  vec3 grav=mix(vec3(0.24,0.21,0.17),vec3(0.38,0.34,0.27),fbm(x*${f(25 / TX)},3))*(0.8+0.4*noise(x*${f(120 / TX)}));
  vec3 soil=mix(vec3(0.11,0.08,0.05),vec3(0.22,0.15,0.08),fbm(x*${f(6 / TX)},4));
  vec3 leaf=mix(vec3(0.33,0.2,0.08),vec3(0.45,0.32,0.12),noise(x*${f(40 / TX)}));
  soil=mix(soil,leaf,0.55*smoothstep(0.45,0.7,fbm(x*${f(14 / TX)}+5.,3)));
  float steep=1.-smoothstep(0.25,0.5,n.y);
${G ? `  { // (a slack pool under trees: brown silt over the gravel, with sunken leaves; swept clean where the fall lands)
    float sw=smoothstep(0.30,0.12,length((x-vec2(1.10,0.78))*vec2(0.8,1.)));
    vec3 silt=mix(vec3(0.125,0.100,0.078),vec3(0.24,0.196,0.155),fbm(x*11.,4)); silt=mix(silt,leaf*0.9,0.8*smoothstep(0.52,0.66,fbm(x*17.+3.,3)));
    rock*=0.6; grav=mix(grav*vec3(1.0,0.86,0.68),silt,(1.-0.8*sw)*smoothstep(0.3,0.55,fbm(x*6.+1.,3)+0.15)); }
` : ''}  vec3 a=mix(soil,grav,inC);
  ${RT.length ? 'rock=mix(vec3(0.050,0.038,0.029),rock,gStone); /* (what is steep here is earth and wood) */ ' : ''}a=mix(a,rock,max(gStone,steep*0.8));
${G ? `  if(gLog>0.5){ float fu=noise(vec2(gLogUV.x*9.,gLogUV.y*13.+4.)); vec3 bk=mix(vec3(0.05,0.040,0.033),vec3(0.13,0.105,0.086),noise(vec2(gLogUV.x*14.,gLogUV.y*22.)))*(0.7+0.6*fbm(vec2(gLogUV.x*40.,gLogUV.y*30.),3));
    a=bk*mix(0.45,1.,smoothstep(0.05,0.25,abs(fu-0.5)*2.))*mix(vec3(1.),vec3(0.42,0.33,0.25),smoothstep(0.35,0.85,abs(gLogUV.y))); }
` : ''}  // moss on tops that stay dry, thick on the banks and the big stones
  vec3 moss=mix(vec3(0.08,0.16,0.03),vec3(0.25,0.36,0.07),fbm(x*${f(10 / TX)},4));
  float dry=smoothstep(wl+${f(B * 0.12)},wl+${f(B * 0.4)},p.y);
  float mossy=smoothstep(0.6,0.85,n.y)*max(smoothstep(0.45,0.62,fbm(x*${f(3 / TX)},4)),0.8*gStone)*dry;
  mossy=max(mossy,0.8*smoothstep(0.7,0.95,n.y)*smoothstep(hw+${f(B)},hw+${f(3 * B)},dz)*smoothstep(0.4,0.55,fbm(x*${f(5 / TX)}+9.,3)));
  // dark wet band just above the water line
  float wet=smoothstep(wl+${f(B * 0.15)},wl,p.y)*smoothstep(hw+${f(B * 2.)},hw,dz);
  a*=1.-0.55*wet; a=mix(a,a*vec3(0.8,0.95,0.65),0.4*wet);
${G ? `  if(gLog>0.5){ float tn=abs(gLogUV.x-${f(gl.u0)}); // (moss along the trunk's top, none where the water runs over it)
    ${G.bare ? 'mossy=0.' : `mossy=smoothstep(0.42,0.6,fbm(vec2(gLogUV.x*7.,gLogUV.y*2.5)+2.,4)+0.22*(1.-abs(gLogUV.y))-0.06)*smoothstep(${f(G.w * 1.3)},${f(G.w * 2.6)},tn)`}; wet=max(wet,smoothstep(${f(G.w * 2.2)},${f(G.w)},tn)); a*=1.-0.4*smoothstep(${f(G.w * 2.2)},${f(G.w)},tn); }
` : ''}${RT.length ? '  { float tmp=roots(x); a=mix(a,vec3(0.050,0.037,0.027)*(0.6+0.8*fbm(x*34.,3)),smoothstep(0.075,0.045,gRd)); a=mix(a,vec3(0.035,0.027,0.021),gRoot); mossy*=(1.-gRoot)*(1.-behind(x)); }\n' : ''}  alb=mix(a,moss,mossy*0.85); rough=mix(0.65,0.9,mossy)-0.3*wet;
  vec3 g=fbmd(x*${f(18 / TX)},3), g2=fbmd(x*${f(55 / TX)},2);
  nd=normalize(n+vec3(-g.y,0.,-g.z)*0.08+vec3(-g2.y,0.,-g2.z)*0.04);
}
`;
  }
  // the falling-water emitter: candidate points along every lip, just past its edge
  function emitGlsl(Y) {
    const L = lipsOf(Y); let s = `vec2 emitPos(vec3 h, vec3 h2){
  float k=floor(h2.x*${L.length}.); float t=h.y-0.5; float off=0.01+0.05*h.z;
`;
    for (const l of L) s += `  if(k<${l.i + 0.5}){ vec2 n=vec2(${f(Math.cos(l.th))},${f(Math.sin(l.th))}); return vec2(${f(l.x)},${f(l.z)})+vec2(-n.y,n.x)*t*${f(l.w)}+n*off; }\n`;
    return s + `  return mix(uBox.xy,uBox.zw,h.xy); }`;
  }
  // the simulated band the inflow is added over, counted in whole cells, so the discharge is exact on every grid size
  function bandInv(Y) {
    const simK = window.PLAY_OPTS && window.PLAY_OPTS.simScale || (window.LOWRES ? 2 / 3 : 1);
    const SW = Math.round(Y.simRes[0] * simK / 8) * 8, SH = Math.round(Y.simRes[1] * simK / 8) * 8;
    const dx = Y.domain[0] / SW, dz = Y.domain[1] / SH, C = Y.ch, zo = Y.domain[1] / 2;
    const c0 = zo + C.a1 * Math.sin(C.p1) + C.a2 * Math.sin(C.p2); let n = 0;
    for (let i = 0; i < SW; i++) { const x = (i + 0.5) * dx; if (!(x < Y.band.x)) break;
      for (let j = 0; j < SH; j++) { const z = (j + 0.5) * dz; if (Math.abs(z - c0) < Y.band.w / 2) n++; } }
    return { inv: 1 / (n * dx * dz), dx, cells: n };
  }
  // the lip samples for the falls rebuild: one per cell along each lip line
  function lipSamples(key, dx) {
    const Y = LAYOUTS[key]; dx = dx || Y.domain[0] / Y.simRes[0];
    return lipsOf(Y).map(l => {
      const n = [Math.cos(l.th), Math.sin(l.th)], tg = [-n[1], n[0]], m = Math.max(2, Math.round(l.w / dx)), pts = [];
      for (let k = 0; k <= m; k++) { const t = -l.w / 2 + l.w * k / m; let y = l.crest;
        for (const g of l.segs) if (t >= g.t0 && t <= g.t1) y += g.h;
        pts.push({ pos: [l.x + tg[0] * t, y, l.z + tg[1] * t], dir: [n[0], 0, n[1]], t }); }
      return { id: l.id, centre: [l.x, l.crest, l.z], dir: [n[0], 0, n[1]], width: l.w, R: l.R, crest: l.crest, fall: l.step, profile: l.segs, samples: pts };
    });
  }
  // the wood the plant kit lays round the roots (height 0 is the scene's own zero, not the ground's)
  const wood = key => (LAYOUTS[key].roots || []).map(r => ['root', r.p[0][0], r.p[0][2], 1, 0, r, 0, 1e-6]);
  const lps = key => { const Y = LAYOUTS[key]; return fl => fl > 0.01 ? Y.Qn * fl : 0; };
  function makeScene(key) {
    const Y = LAYOUTS[key];
    let L = null, P = null, POURCFG = null;
    // (v63) the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them,
    // so that a later visit builds the scene again
    function release() { L = null; P = null; POURCFG = null; }
    function setup() {
      if (L) return;
      const bi = bandInv(Y);
      const glsl = '#define SW_BAND_INV ' + f(bi.inv) + '\n' + sceneGlsl(Y, key, bi.dx);
      const low = window.LOWRES && !window.SHARP2K && !window.SHARP;
      L = Landscape({ fluxDamp: 0.996, mann: key === 'dribble' ? 0.04 : 0.035, domain: Y.domain, terrRes: low ? Y.terrResLow : Y.terrRes, simRes: Y.simRes.slice(), dt: Y.dt, glsl });
      L.unit = 1; L.lps = lps(key); L.band = bi;
      { const G = Y.log; if (G) { const dx = G.b[0] - G.a[0], dz = G.b[1] - G.a[1], l = Math.hypot(dx, dz); L.trunk = { a: [G.a[0], G.a[1], dx / l, dz / l], b: [G.y, G.r, l, G.bare ? 2 : 1] }; } } // ((v82) for its bark)
      if (!window.NOFILL) L.fillPools(`max(swIn(p),step(B(c),swPool(p))*step(abs(p.y-swC(p.x)),${Y.run ? '0.6' : '0.9'}))`, 'swPool(p)'); // ((v80) out to the shore, or the first second is spent sloshing over the dry edge)
      L.simulate(window.WARM ?? 4, Y.dt);
      const Lx = Y.domain[0], Lz = Y.domain[1];
      POURCFG = () => ({ impactV: [1.0, 3.0, 1.5], res: window.LOWRES ? [256, 256] : [512, 512], emitGlsl: emitGlsl(Y), emitBox: [0, 0, Lx, Lz],
        defines: { TRIES: window.TRIES || 4, POUR_RATE: key === 'dribble' ? 0.6 : 2.0, SPRAY_BOOST: key === 'dribble' ? 0.3 : 1.0 },
        look: { dropA: 0.3, dropShutter: 1 / 110, fluidR: key === 'dribble' ? 0.003 : 0.008 } });
      P = window.NOPART ? null : Pour(L, POURCFG());
      window.LIVE_SCENE = { L, P, layout: Y, lips: lipSamples(key, bi.dx) };
      window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(0.6, 1 / 120); return 'ok'; };
      if (P) P.simulate(0.6, 1 / 120);
    }
    return { setup, release };
  }
  SCENES.brookWide = makeScene('brook');
  SCENES.dribbleWide = makeScene('dribble');
  // spec z to engine z for the cameras
  const cam = (key, v) => { const Y = LAYOUTS[key], zo = Y.domain[1] / 2, c = Y.cams[v]; return { eye: [c.eye[0], c.eye[1], c.eye[2] + zo], target: [c.target[0], c.target[1], c.target[2] + zo], fov: c.fov }; };
  return { LAYOUTS, lipsOf, lipSamples, lps, wood, cam, terrainGlsl };
})(); window.SMALLW = SMALLW;
