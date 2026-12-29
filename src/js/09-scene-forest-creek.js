// Forest creek: a creek half a metre wide that steps down a bank between sword ferns, logs and round mossy stones, after the owner's photo and film
// our-own/creek-through-ferns (docs/research/look/light-and-materials.md). Open plot of 6.4 x 4.8 m, real metres and seconds.
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
export const SCENES = window.SCENES || {}; window.SCENES = SCENES;
export const FERNS = (function () {
  const Q = 15; // litres a second at the slider's 1
  // The channel: x, z of its middle, half its width
  // The channel winds: x and z of the places where its middle turns, then x and half its width there, from 20 cm between two stones to 90 in a pool
  const BEND = [[0, 3.42], [0.85, 3.50], [2.50, 2.28], [3.65, 2.44], [5.15, 1.68], [6.4, 1.34]];
  const WIDE = [[0, 0.24], [0.55, 0.17], [0.95, 0.26], [1.40, 0.12], [1.78, 0.17], [2.12, 0.33], [2.62, 0.13], [2.98, 0.22], [3.30, 0.31], [3.80, 0.12], [4.12, 0.20], [4.46, 0.39], [4.84, 0.23], [5.14, 0.15], [5.56, 0.37], [5.95, 0.33], [6.4, 0.46]];
  const step = (a, b, v) => { v = Math.min(1, Math.max(0, (v - a) / (b - a))); return v * v * (3 - 2 * v); };
  const chain = (T, x) => T.slice(1).reduce((r, w, i) => r + (w[1] - r) * step(T[i][0], w[0], x), T[0][1]), way = x => [chain(BEND, x), chain(WIDE, x)]; // (as in the shader)
  const skew = x => { const k = (chain(BEND, x + 0.01) - chain(BEND, x - 0.01)) / 0.02; return 1 / Math.sqrt(1 + k * k); }; // the cosine of the creek's turn against x
  // The steps, from the hill down to the viewer, 0.2 to 0.9 m apart and 6 to 25 cm high as in the film, with sloping runs between: x of the edge, how much further on it lies for each metre of z, level of the edge, length of the drop,
  // level of the bed at its foot, how much further on the edge lies on its left half (a step in two halves), how much higher it is for each metre of z (the water takes the low side)
  const FALLS = [
    [0.45, 0.30, 2.02, 0.12, 1.92, 0.00, 0.10],
    [0.75, 0.90, 1.94, 0.16, 1.75, 0.14, -0.16],
    [1.62, 0.45, 1.69, 0.12, 1.60, 0.00, 0.22],
    [1.90, 1.30, 1.61, 0.18, 1.40, -0.16, 0.14],
    [2.80, 0.60, 1.34, 0.09, 1.28, 0.20, -0.20],
    [3.02, -0.35, 1.29, 0.16, 1.14, 0.00, 0.16],
    [3.30, 0.50, 1.15, 0.10, 1.08, 0.14, -0.16],
    [4.08, 0.35, 0.98, 0.18, 0.73, 0.00, 0.08],
    [4.72, 1.40, 0.78, 0.13, 0.67, 0.12, -0.22],
    [4.98, 0.60, 0.69, 0.16, 0.52, -0.16, 0.18],
    [5.78, 0.20, 0.48, 0.12, 0.38, 0.22, 0.18],
    [6.08, 0.90, 0.39, 0.12, 0.29, -0.14, -0.14]
  ].map((s, i, T) => { const z = +way(s[0])[0].toFixed(3), gap = i ? s[0] - T[i - 1][0] - T[i - 1][3] : 0; return [...s.slice(0, 5), z, i ? +Math.max((s[2] < T[i - 1][4] ? 0.95 : 0.62) * gap, 0.06).toFixed(2) : 0.4, s[5], s[6]]; }); // (a run slopes all the way, a pool rises only towards its edge)
  // The stones: x, z, half length and half width, turn, how far the top stands above the slope the creek has cut into, how tall the stone is, its kind (0 grey, 0.3 pale, 1 buff, 2 dark, 3 under thick moss)
  const STONES = [
    // the great mossy one on the left of the creek's narrowest place, and those on the right bank
    [4.02, 2.62, 0.25, 0.19, 0.5, 0.15, 0.34, 3], [4.40, 2.50, 0.15, 0.12, -0.3, 0.07, 0.22, 3], [4.70, 1.28, 0.19, 0.15, 0.3, 0.10, 0.24, 3], [4.30, 1.42, 0.16, 0.13, 0.6, 0.10, 0.22, 3], [3.46, 1.86, 0.24, 0.19, 1.0, 0.13, 0.30, 3], [5.34, 0.96, 0.17, 0.13, 0.2, 0.10, 0.24, 3],
    // further up
    [2.06, 2.56, 0.26, 0.20, 0.4, 0.13, 0.32, 3], [1.06, 2.94, 0.20, 0.15, 0.1, 0.10, 0.26, 3], [0.42, 4.06, 0.24, 0.19, 0.7, 0.12, 0.30, 3], [1.62, 3.66, 0.17, 0.13, 0.2, 0.08, 0.24, 3], [0.30, 3.08, 0.20, 0.16, 0.9, 0.12, 0.28, 3], [2.66, 3.22, 0.15, 0.12, 0.3, 0.07, 0.22, 2],
    // the pale one in front, low in the soil, and bare ones at the water's edge
    [6.04, 2.24, 0.20, 0.12, 0.75, 0.045, 0.11, 0.3], [6.24, 3.36, 0.16, 0.12, 1.0, 0.07, 0.22, 0.3],
    [4.86, 2.34, 0.10, 0.08, 0.5, 0.04, 0.16, 1], [5.02, 2.22, 0.09, 0.07, 1.2, 0.05, 0.15, 1], [5.14, 2.42, 0.13, 0.10, 0.2, 0.08, 0.2, 0], [5.24, 2.12, 0.08, 0.065, 0.8, 0.05, 0.14, 0], [5.36, 2.22, 0.075, 0.06, 0.1, 0.045, 0.13, 0], [5.04, 2.04, 0.08, 0.06, 0.4, 0.03, 0.14, 1], [5.62, 1.98, 0.10, 0.08, 1.4, 0.05, 0.16, 0.3],
    [3.44, 2.86, 0.12, 0.09, 0.6, 0.06, 0.18, 2], [3.02, 2.98, 0.09, 0.07, 0.2, 0.05, 0.15, 0], [2.30, 3.32, 0.08, 0.065, 0.9, 0.05, 0.14, 0.3], [2.98, 2.24, 0.11, 0.09, 0.3, 0.05, 0.17, 2], [2.56, 2.44, 0.10, 0.08, 0.8, 0.04, 0.16, 0], [1.28, 2.96, 0.08, 0.06, 0.2, 0.03, 0.14, 1], [5.92, 0.58, 0.15, 0.12, 0.3, 0.09, 0.22, 1], [6.02, 1.86, 0.10, 0.08, 0.6, 0.04, 0.16, 0],
    // in the pools and at their sides (top above the bed there)
    [4.44, 2.12, 0.12, 0.09, 0.2, 0.14, 0.16, 1, 1], [4.62, 1.86, 0.09, 0.07, 0.9, 0.09, 0.12, 2, 1], [5.20, 1.84, 0.13, 0.10, 0.3, 0.15, 0.18, 1, 1], [5.14, 1.46, 0.10, 0.08, 0.1, 0.11, 0.14, 2, 1], [5.98, 1.38, 0.12, 0.09, 0.2, 0.13, 0.16, 0, 1], [6.12, 0.98, 0.14, 0.11, 0.5, 0.14, 0.18, 1, 1],
    [3.72, 2.40, 0.11, 0.08, 0.2, 0.15, 0.18, 3, 1], [2.98, 2.74, 0.09, 0.07, 0.6, 0.13, 0.16, 0, 1], [2.34, 2.98, 0.08, 0.06, 0.3, 0.10, 0.12, 1, 1], [1.20, 3.36, 0.08, 0.06, 0.2, 0.12, 0.14, 2, 1]
  ];
  // (they were set beside a creek that ran straighter, WAS. Each keeps its distance from the water's edge; the far ones stay)
  const WAS = [[0, 3.60, 0.24], [0.75, 3.42, 0.20], [1.10, 3.34, 0.27], [1.42, 3.24, 0.21], [2.02, 3.03, 0.23], [2.35, 2.92, 0.29], [2.64, 2.80, 0.22], [3.00, 2.64, 0.28], [3.70, 2.36, 0.30], [4.02, 2.20, 0.23], [4.40, 2.02, 0.34], [4.76, 1.86, 0.27], [5.20, 1.66, 0.40], [5.56, 1.46, 0.33], [6.4, 1.05, 0.46]];
  const beside = (x, z) => { const a = chain(WAS, x), b = chain(WAS.map(q => [q[0], q[2]]), x), w = way(x), t = z - a, u = 0.93 * Math.abs(t) - b, k = u > 0 ? (u + w[1]) / skew(x) : Math.abs(t) * w[1] / b; return +(z + (w[0] + Math.sign(t) * k - z) * (1 - step(0.7, 1.7, u))).toFixed(3); };
  for (const s of STONES) if (s[0] !== 6.04) s[1] = beside(s[0], s[1]); // ((v133) all but the pale one in front, which lies low in the soil as on the film. It was twice as long, stood on the bank's edge and filled a sixth of the first view)
  // stones that part the water, in the pools and runs
  STONES.push([0.98, 3.44, 0.10, 0.08, 0.7, 0.13, 0.17, 2, 1], [2.16, 2.40, 0.15, 0.11, 0.9, 0.17, 0.20, 3, 1], [3.22, 2.36, 0.13, 0.10, 0.2, 0.15, 0.19, 1, 1], [3.42, 2.24, 0.08, 0.06, 1.1, 0.10, 0.13, 0, 1], [4.52, 1.96, 0.15, 0.12, 0.6, 0.18, 0.21, 3, 1],
    [5.50, 1.60, 0.16, 0.11, 0.8, 0.17, 0.20, 0.3, 1], [5.70, 1.40, 0.09, 0.07, 0.2, 0.12, 0.14, 2, 1], [6.02, 1.44, 0.12, 0.09, 1.2, 0.14, 0.17, 1, 1]);
  const num = v => Number.isInteger(v) ? v + '.' : '' + v, frac = v => v - Math.floor(v), hash = (a, b) => frac(Math.sin(a * 127.1 + b * 311.7) * 43758.5453);
  const vale = x => 2.14 - 1.70 * Math.min(1, Math.max(0, (x - 0.3) / 5.9)); // (as in the shader)
  // the ground's level at x, z, without its breaks and lumps
  const level = (x, z) => { let h = 1.90; for (const s of FALLS) { const t = z - s[5], d = x - s[0] - s[1] * t - s[7] * (step(-0.05, 0.05, t) - 0.5); h += (s[2] + s[8] * Math.min(0.3, Math.max(-0.3, t)) - h) * step(-s[6], -0.03, d); h += (s[4] - h) * step(0, s[3], d); }
    const w = way(x), up = skew(x) * Math.abs(z - w[0]) - w[1], u = Math.max(up, 0), far = 0.93 * Math.abs(z - 3.60 + 0.40 * x) - 0.28, side = vale(x) - 0.02 + (z > w[0] ? 0.16 * step(0, 0.3, up) + 0.62 * step(0.35, 1.25, far) + 0.12 * u : 0.07 * step(0, 0.35, up) + 0.55 * step(0.9, 2.0, far) + 0.10 * u);
    return up > 0 ? Math.min(Math.max(h, side), h + 0.03 + (z > w[0] ? 1.2 : 0.8) * u) : h; };
  // each step is a heap of stones the floods wedged together: a row along its edge with gaps where the water runs, one half way down and one at its foot
  FALLS.forEach((s, i) => { for (let row = 0; row < 3; row++) for (let k = 0; k < 6; k++) { const a = hash(i + 1, k + 7 * row), b = hash(k + 3, i + 5 * row), c = hash(i * 3 + 2 + row, k * 2 + 1); if (c < 0.14) continue;
    const z = s[5] + (k - 2.5 + 0.5 * (row & 1) + 0.6 * (a - 0.5)) * (2 * way(s[0])[1] + 0.08) / 5.5, x = s[0] + s[1] * (z - s[5]) + s[7] * (step(-0.05, 0.05, z - s[5]) - 0.5) + [-0.05, 0.42 * s[3], s[3] + 0.03][row] + 0.05 * (b - 0.5), rr = (0.05 + 0.05 * c * c + 0.02 * a) * (0.8 + 2.4 * (s[2] - s[4])), lip = s[2] + s[8] * (z - s[5]), ft = s[4];
    STONES.push([+x.toFixed(3), +z.toFixed(3), +(rr * 1.3).toFixed(3), +rr.toFixed(3), +(3 * b).toFixed(2), +[lip - 0.015 + 0.06 * a, ft + (lip - ft) * (0.55 + 0.25 * a), ft + 0.05 + 0.06 * a][row].toFixed(3), +(0.10 + 0.05 * c).toFixed(3), a > 0.86 ? 1 : b > 0.7 ? 0 : 2, 2]); } });
  for (const s of STONES) s[5] = +(s[8] === 2 ? s[5] : s[5] + level(s[0], s[1])).toFixed(3);
  const glsl = `
#define MAXSTEP 0.06
#define MARCH_MIN(t) (0.0015+0.0012*(t))
#define TEX_LOD -0.5
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 30.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define CAUSTIC_SCALE 14.
#define CAUSTIC_STR 0.6
#define WATER_SIGMA vec3(0.5,0.25,0.45)
#define WATER_SCATTER vec3(0.02,0.03,0.022)
#define DETAIL_FREQ 14.
#define DETAIL_AMP 0.012
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.03
#define SURF_SMOOTH_D1 0.1
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 3.
#define FOAM_SHALLOW0 0.04
#define FOAM_SHALLOW1 0.008
#define FOAM_BUBBLES 90.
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
#define WW_DEPTH0 0.006
#define WW_DEPTH1 0.02
#define SUN_DIR normalize(vec3(0.36,0.88,0.28))
#define SUN_COL vec3(4.3,3.9,3.1)
#define AMB_COL vec3(0.30,0.36,0.42)
#define ALGAE vec3(0.13,0.15,0.08)
#define CANOPY_H 9.
#define CANOPY_RANGE vec4(-30.,-30.,60.,60.)
#define MAXH 4.2
#define FOREST_H 0.02
#define CANOPY_SKY 1.
#define BANK_RISE 0.42
#define WOOD_DARK 0.38
// a gap in the crowns over the creek: its waves mirror that strip of sky, and it makes shaded water blue-grey
#define SKY_NOTCH vec2(1.,0.)
#define SKY_LANE 0.40
#define NDROPS 1
#define NO_FACE_WATER
#define FACE_DETAIL
#define SW_FINE
#define SURF_LEVEL 0.01
#define SURF_TOL 0.008
#define SURF_SMOOTH 0.04
#define SURF_RIM 0.08
#define WTHR 0.002
#define FACE_DMAX 0.06
${CK.ROCK_GLSL}
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// a line that goes in straight breaks, not waves (as in CK.BLOCK_GLSL)
float crank(float v, float s){ float i=floor(v), f=v-i; return mix(hash12(vec2(i,s)),hash12(vec2(i+1.,s)),f); }
// the channel's middle and half its width at x
${[['bend', BEND], ['wide', WIDE]].map(([n, T]) => `float ${n}(float x){ float r=${num(T[0][1])}; ${T.slice(1).map((w, i) => `r=mix(r,${num(w[1])},smoothstep(${num(T[i][0])},${num(w[0])},x));`).join(' ')} return r; }`).join('\n')}
vec2 way(float x){ return vec2(bend(x),wide(x)); }
// metres from the edge of the water, outward (the creek runs askew to x: times the cosine of its turn)
float outW(vec2 p){ vec2 w=way(p.x); float k=(bend(p.x+0.02)-w.x)/0.02; return inversesqrt(1.+k*k)*abs(p.y-w.x+0.07*(crank(p.x*4.3,3.)-0.5)+0.05*(noise(vec2(p.x*9.,5.))-0.5))-w.y; }
// 1 on the left bank as the viewer sees it, 0 on the right
float leftB(vec2 p){ return smoothstep(-0.05,0.05,p.y-way(p.x).x); }
// metres past a step's edge, which runs across the creek in broken pieces
float past(vec2 p, float x0, float sl, float z0, float s, float two){ return p.x-x0-sl*(p.y-z0)-two*(smoothstep(-0.05,0.05,p.y-z0)-0.5)-0.11*(crank(p.y*5.3,s)-0.5)-0.03*(crank(p.y*17.,s+2.)-0.5); }
// the bed along the creek: a pool that rises to an edge, a drop, and the next pool, deepest just past the foot
float bed(vec2 p){
  float h=1.90, d;
${FALLS.map((s, i) => { const nx = `past(p,${num(s[0])},${num(s[1])},${num(s[5])},${num(3 + i * 4)},${num(s[7])})`, lip = `${num(s[2])}+${num(s[8])}*clamp(p.y-${num(s[5])},-0.3,0.3)+0.035*(crank(p.y*7.1,${num(7 + i)})-0.5)+0.014*(crank(p.y*23.,${num(9 + i)})-0.5)`;
    return `  d=${nx}; h=mix(h,${lip},smoothstep(${num(-s[6])},-0.03,d)); h=mix(h,${num(s[4])},smoothstep(0.,${num(s[3])},d));`; }).join('\n')}
  return h; }
// the smooth slope the creek has cut into, a hand above the water
float vale(float x){ return mix(2.14,0.44,clamp((x-0.3)/5.9,0.,1.)); }
// a stone the stream has rolled round: its height above its own foot at q (metres from its middle), or 0
float worn(vec2 q, vec2 ab, float tall, float s){ float an=atan(q.y/ab.y,q.x/ab.x); vec2 e=q/(ab*(1.+0.08*sin(an*2.+s*9.)+0.05*sin(an*3.+s*23.)+0.02*sin(an*5.+s*61.))); vec2 g=e*e; float r=pow(pow(g.x,1.15)+pow(g.y,1.15),0.4348); if(r>=1.) return 0.;
  float h=pow(1.-pow(r,2.3),0.62); // (then three broad flats, their edges rubbed round, as on a stone that was broken once and has rolled since)
  for(int i=0;i<3;i++){ float b=6.2832*fract(s*(7.3+3.1*float(i))+0.37*float(i)), pl=0.80+0.22*fract(s*(13.7+5.3*float(i)))-(0.18+0.45*fract(s*(29.1+7.7*float(i))))*dot(e,vec2(cos(b),sin(b))), k=max(0.16-abs(h-pl),0.)/0.16; h=min(h,pl)-k*k*0.04; }
  return tall*max(h,0.); }
// how thick the moss lies: cushions two to four centimetres across, with tufts between (0 to 1)
float cushion(vec2 p){ vec3 v=voronoi(p*31.); float q=clamp(1.-v.x*1.25,0.,1.); return 0.45*sqrt(q)+0.30*noise(p*95.)+0.25*noise(p*230.); }
// one stone: A its middle and its half length and half width, C the cosine and sine of its turn, the level of its top, how tall it is; k its kind, s its number as 0 to 1. o: the highest so far, its number, its kind, how much moss lies on it there
void one(vec2 p, vec4 A, vec4 C, float kd, float s, inout vec4 o){ vec2 q=p-A.xy; float r=1.2*A.z; if(dot(q,q)>r*r) return; q=vec2(C.x*q.x+C.y*q.y,-C.y*q.x+C.x*q.y); float k=worn(q,A.zw,1.,s); if(k<=0.) return; float b=C.z-C.w+C.w*k, m=0.;
  if(kd>2.5){ m=smoothstep(0.10,0.45,k+0.35*(fbm(p*9.+s*30.,3)-0.5)); b+=m*0.030*cushion(p); }
  if(b>o.x) o=vec4(b,s,kd,m); }
float stones(vec2 p, out float id, out float kind, out float mo){ vec4 o=vec4(-9.,0.,0.,0.), A=vec4(0.), C=A; vec2 T=vec2(0.), q;
  // (one place lies on twelve of them at most. Each round looks for the next stone that reaches p, so that the stone itself is written once: a call for each of them made this shader four times as long as any other for a PC's compiler)
  for(int j=0;j<14;j++){ int n=0;
${STONES.map((b, i) => `  q=p-vec2(${num(b[0])},${num(b[1])}); if(dot(q,q)<${num(+(1.4402 * b[2] * b[2]).toFixed(6))}){ if(n==j){ A=vec4(${b.slice(0, 4).map(num)}); C=vec4(${[+Math.cos(b[4]).toFixed(3), +Math.sin(b[4]).toFixed(3), b[5], b[6]].map(num)}); T=vec2(${num(b[7])},${num(+frac(i * 0.618034 + 0.21).toFixed(4))}); } n++; }`).join('\n')}
  if(n<=j) break; one(p,A,C,T.x,T.y,o); if(n==j+1) break; }
  id=o.y; kind=o.z; mo=o.w; return o.x; }
// loose stones, from a fist to a head, one to a square of 17 cm: heaped at the water's edge, in a patch on the right bank and strewn in the bed. up: metres from the water
float strewn(vec2 p, out float id, out float core){
  id=0.; core=0.; vec2 q=p/0.17+vec2(3.7,9.2), n0=floor(q); float best=0.;
  for(int k=0;k<9;k++){ vec2 n=n0+vec2(float(k-(k/3)*3)-1.,float(k/3)-1.); float e=hash12(n+vec2(5.3,2.7)); vec2 c=(n+0.5+0.6*(hash22(n+vec2(8.1,4.4))-0.5)-vec2(3.7,9.2))*0.17, d=p-c; if(dot(d,d)>0.022) continue;
    float w=outW(c), L=leftB(c), bar=smoothstep(0.55,0.2,length((c-vec2(2.9,1.35))*vec2(0.7,1.))), dn= w>0. ? 0.75*smoothstep(0.32+0.1*L,0.02,w)+0.8*bar+0.06 : 0.40+0.35*smoothstep(-0.12,0.,w); dn=max(dn,0.8*smoothstep(4.5,4.9,c.x)*smoothstep(0.75,0.45,w));
    if(e>dn) continue;
    float f=hash12(n+vec2(1.9,7.7)), R=mix(0.028,0.095,f*f)*(w<-0.05 ? 0.8 : 1.), a=e*41., ca=cos(a), sa=sin(a); d=vec2(ca*d.x+sa*d.y,-sa*d.x+ca*d.y); vec2 ab=vec2(R,R*mix(0.62,0.95,hash12(vec2(e*31.,3.7))));
    float h=worn(d,ab,R*mix(0.55,0.95,fract(e*17.3)),fract(e*7.9+f)); if(h>best){ best=h; id=fract(e*7.9+f); core=smoothstep(0.,0.35,h/R); } }
  return best; }
// the bed's own gravel, 1 to 5 cm
float paved(vec2 p, out float id, out float ed){ vec3 v=voronoi(p*24.); float q=clamp(v.z/0.36,0.,1.), h=0.009*(0.5+0.9*fract(v.y*5.7))*sqrt(q*(2.-q)); id=v.y; ed=1.-q; float i2,c2,b=looseStones(p+vec2(8.9,3.4),9.3,0.008,0.027,0.7,i2,c2); if(b>h){ h=b; id=fract(i2+0.41); ed=1.-c2; } return h; }
float genTerrain(vec2 p){
  float up=outW(p), far=0.93*abs(p.y-3.60+0.40*p.x)-0.28 /* (the valley runs straighter than the creek in it) */, L=leftB(p), id, ed, cr, kd, mo, v=vale(p.x), h=bed(p)+0.03*smoothstep(-0.16,0.,up);
  // the banks: soil that climbs away from the water, steep on the left, washed out at its foot; on the right a low shelf of stones and then the hill
  float side=v-0.02+mix(0.07*smoothstep(0.,0.35,up)+0.10*max(up,0.)+0.55*smoothstep(0.9,2.0,far+0.3*(noise(p*0.9+2.)-0.5)),0.16*smoothstep(0.,0.30,up)+0.62*smoothstep(0.35,1.25,far+0.3*(noise(p*0.9+2.)-0.5))+0.12*max(up,0.),L);
  side+=(0.16*(fbm(p*1.9+2.,4)-0.45)+0.05*(fbm(p*6.+7.,3)-0.45))*smoothstep(0.02,0.45,up);
  side+=0.62*smoothstep(1.3,0.,p.x)*smoothstep(0.10,0.75,up); // (the hill the creek comes out of)
  // (in front the ground flattens into the bar of stones the creek has laid down)
  side=mix(side,min(side,v+0.03+0.10*max(up,0.)+0.05*(fbm(p*3.+7.,3)-0.45)),smoothstep(4.4,5.2,p.x)*smoothstep(1.1,0.6,far));
  // (no bank stands steeper than loose stones and soil hold)
  h=mix(h,min(max(h,side),h+0.03+mix(0.8,1.2,L)*max(up,0.)),smoothstep(-0.03,0.05,up));
  h+=paved(p,id,ed)*smoothstep(0.45,0.15,up);
  float big=stones(p,id,kd,mo); if(big<h) h=max(h+strewn(p,id,cr),big); else h=big; return h; }
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  if(t<0.001 && outW(p)<0.03){
    ${FALLS.map((s, i) => { const n = FALLS[i + 1]; const lv = n ? n[2] + 0.02 : -9; return n ? `if(past(p,${num(s[0])},${num(s[1])},${num(s[5])},${num(3 + i * 4)},${num(s[7])})>${num(s[3])} && past(p,${num(n[0])},${num(n[1])},${num(n[5])},${num(7 + i * 4)},${num(n[7])})<-0.02) d=max(d,${lv.toFixed(3)}-B);` : ''; }).join('\n    ')}
    if(p.x<0.7) d=max(d,${num(+(FALLS[0][2] + 0.02).toFixed(3))}-B);
  }
  // the inflow: a discharge spread over the upper pool's first cells, with no speed of its own
  if(p.x<0.15 && p.y>3.27 && p.y<3.57 && uFlow>0.01) d+=${(Q / 1000).toFixed(3)}*uFlow/(0.15*0.30)*dt;
  if(p.x>uDomain.x-0.05) d*=0.85;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.5,0.58,0.6), 1.-exp(-t*0.02)); }
// worn stones of many kinds, as the ice left them: grey granite, buff, brown, dark and greenish
vec3 stoneCol(float t, float u){ vec3 c= t<0.44 ? vec3(1.02,1.,1.03) : t<0.62 ? vec3(1.14,1.,0.84) : t<0.74 ? vec3(1.27,1.,0.76) : t<0.84 ? vec3(0.96,1.,0.96) : vec3(1.02,1.,1.04); return c*(t<0.84 ? mix(0.13,0.27,u) : mix(0.06,0.11,u)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float up=outW(x), id, sid, pid, pe, cr, kd, mo; float hb=stones(x,id,kd,mo), hs=strewn(x,sid,cr), hp=paved(x,pid,pe), onB=step(p.y,hb+0.010);
  // the bed: gravel and brown silt
  vec3 a=stoneCol(fract(pid*7.3),fract(pid*31.7))*vec3(1.02,0.92,0.76)*(0.75+0.4*fbm(x*21.+pid*9.,3))*(0.5+0.5*smoothstep(1.,0.72,pe)); a=mix(a,vec3(0.150,0.108,0.068)*(0.7+0.6*fbm(x*9.,4)),0.45*smoothstep(0.4,0.6,fbm(x*3.1+5.,3))); rough=0.6;
  a=mix(a,vec3(0.088,0.074,0.058)*(0.55+0.9*fbm(vec2(x.x+x.y,p.y*1.6)*11.,4)),smoothstep(0.86,0.66,n.y)); // (the steps' faces: dark wet rock and packed gravel, not pebbles drawn out)
  // the banks: dark soil and needles, where leaves lie
  float soil=smoothstep(0.02,0.16,up+0.10*(fbm(x*6.,3)-0.5)); a=mix(a,mix(vec3(0.138,0.098,0.066),vec3(0.076,0.054,0.038),noise(x*38.))*(0.7+0.6*fbm(x*4.3,3)),soil); rough=mix(rough,n.y>0.72 ? 0.8 : 0.25,step(0.5,soil)); // (leaves slide off a steep bank: bare soil there)
  if(cr>0.01){ vec3 st=stoneCol(fract(sid*7.3),fract(sid*31.7))*(0.74+0.5*fbm(x*13.+sid*9.,4))*(0.9+0.2*noise(x*170.)); float k=smoothstep(0.,0.25,cr); a=mix(a,st,k); rough=mix(rough,0.3,step(0.5,k)); }
  if(onB>0.5){ float u=fract(id*13.7); a= kd<0.1 ? vec3(0.225,0.230,0.220)*(0.8+0.4*u) : kd<0.5 ? vec3(0.255,0.236,0.190)*(0.9+0.2*u) : kd<1.5 ? vec3(0.225,0.172,0.108)*(0.8+0.4*u) : kd<2.5 ? vec3(0.092,0.088,0.090)*(0.8+0.5*u) : vec3(0.125,0.128,0.120);
    a*=0.62+0.76*fbm(x*9.+id*40.,4); a*=0.86+0.28*noise(x*130.); rough=0.2; }
  // thick moss: yellow-green on the cushions, brown and dark between them; a thin one on the shady side of logs and soil
  float cu=cushion(x), th=smoothstep(0.62,0.72,fbm(x*2.3+9.,4))*smoothstep(0.12,0.4,up)*(1.-onB)*step(cr,0.01), m=max(onB*mo,0.75*th);
  vec3 g0=mix(vec3(0.034,0.036,0.010),vec3(0.150,0.180,0.036),smoothstep(0.15,0.80,cu)); g0=mix(g0,vec3(0.235,0.262,0.082),0.55*smoothstep(0.62,0.95,cu)*noise(x*60.)); g0*=0.72+0.56*fbm(x*5.+id*11.,3);
  a=mix(a,g0,m); if(m>0.5) rough=onB>0.5 ? 0.7 : 0.62;
  alb=a; vec3 g=fbmd(x*30.,3); nd=normalize(n+vec3(-g.y,0.,-g.z)*0.02);
}
`;
  let L = null, P = null, POURCFG = null;
  // the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  const lps = fl => fl > 0.01 ? Q * fl : 0;
  function setup() {
    if (L) return;
    const low = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.996, mann: 0.045, momN: 2, domain: [6.4, 4.8], terrRes: low ? [1536, 1152] : [2048, 1536], simRes: [384, 288], dt: 0.0015, glsl });
    L.unit = 1; L.lps = lps;
    L.simulate(window.WARM ?? 6, 0.0015);
    POURCFG = () => ({ impactV: [0.7, 2.2, 1.2], res: window.LOWRES ? [256, 256] : [512, 512], emitBox: [0.4, 0.6, 6.2, 3.9],
      defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.0 }, look: { dropA: 0.3, dropShutter: 1 / 110, fluidR: 0.006 } });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(0.6, 1 / 120); return 'ok'; };
    if (P) P.simulate(0.6, 1 / 120);
  }
  // an old branch under moss that leans across the creek, as in the film, and roots that hang out of the washed bank at the left
  // (x, z, height, half its thickness; the branch's and its fork's height is the scene's own, a root's is metres over the ground)
  const wood = [
    [[5.30, 3.02, 1.47, 0.024], [5.24, 2.74, 1.30, 0.028], [5.14, 2.42, 1.20, 0.030], [5.00, 2.06, 1.17, 0.028], [4.86, 1.70, 1.19, 0.026], [4.68, 1.28, 1.17, 0.024], [4.50, 0.84, 1.10, 0.021], [4.30, 0.36, 1.27, 0.017]],
    [[5.16, 2.48, 1.21, 0.021], [5.36, 2.30, 1.14, 0.017], [5.52, 2.06, 1.13, 0.012], [5.60, 1.84, 1.16, 0.007]],
    [[4.60, 3.62, 0.02, 0.022], [4.86, 3.46, 0.06, 0.020], [5.10, 3.40, 0.03, 0.017], [5.36, 3.24, 0.05, 0.015], [5.58, 3.22, 0.01, 0.010]],
    [[4.72, 3.72, 0.02, 0.016], [5.00, 3.66, 0.07, 0.015], [5.22, 3.52, 0.03, 0.013], [5.52, 3.50, 0.05, 0.010], [5.78, 3.36, 0.00, 0.007]],
    [[4.98, 3.44, 0.03, 0.012], [5.12, 3.24, 0.05, 0.011], [5.34, 3.08, 0.02, 0.009], [5.44, 2.90, 0.02, 0.006]]
  ].map((q, i) => { const p = q.map(([x, z, h, r]) => [x, +(i < 2 ? h : level(x, z) + h).toFixed(3), z, r]); return ['root', p[0][0], p[0][2], 1, 0, { p, air: 1, dry: 1, c: i < 2 ? [0.75, 0.68, 0.58] : [0.58, 0.46, 0.38] }, 0, 1e-6]; });
  SCENES.cascadeWide = { setup, release };
  return { lps, wood, way };
})();
