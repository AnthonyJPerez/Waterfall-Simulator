// Gravel stream: a riffle over cobbles that runs out into a still pool, after the owner's photo our-own/cobble-riffle-sharp and film 41695293
// (docs/research/look/light-and-materials.md). Open plot of 15 x 10 m, real metres and seconds, 330 L/s at the slider's 1.
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
import { SCENES } from './09-scene-forest-creek.js';
export const RIFFLE = (function () {
  const Q = 330; // litres a second at the slider's 1
  // The stream as a line of points: x, z, half its width, level of the bed, level of the water. It comes from the left at the back, slows in a pool, spills over a bar and runs down the riffle into the pool in front
  const WAY = [[1.3, 10.6, 1.0, 0.67, 0.94], [1.7, 8.8, 1.0, 0.63, 0.935], [2.5, 7.3, 1.3, 0.57, 0.93], [3.5, 6.2, 1.45, 0.63, 0.925], [4.3, 5.65, 1.35, 0.79, 0.91], [6.0, 5.3, 1.25, 0.65, 0.77], [7.7, 5.1, 1.2, 0.50, 0.62],
    [9.4, 4.65, 1.1, 0.34, 0.46], [10.5, 4.75, 1.7, 0.10, 0.37], [11.8, 5.0, 2.5, 0.02, 0.36], [13.6, 5.0, 2.8, 0.12, 0.36], [15.6, 5.0, 2.8, 0.27, 0.35]];
  // The big stones: x, z, half length and half width, turn, how far the top stands above the water's level there, how tall the stone is, its kind (0 grey, 1 buff, 2 dark and greenish, 3 brown)
  const STONES = [
    // on the left where the riffle ends: a buff boulder, a broken grey one before it and a few round ones
    [9.95, 5.46, 0.40, 0.25, -1.25, 0.30, 0.42, 1], [10.30, 5.50, 0.40, 0.21, -1.45, 0.17, 0.32, 0], [10.22, 5.98, 0.21, 0.17, 0.4, 0.22, 0.30, 0], [10.46, 5.88, 0.15, 0.12, 1.2, 0.09, 0.20, 0], [10.02, 6.10, 0.17, 0.14, 0.9, 0.24, 0.27, 1], [10.36, 6.26, 0.24, 0.19, 0.2, 0.20, 0.32, 0],
    [9.70, 6.02, 0.20, 0.15, 0.1, 0.27, 0.3, 0], [9.60, 5.72, 0.13, 0.10, 1.0, 0.16, 0.2, 2], [10.62, 6.10, 0.14, 0.11, 0.3, 0.05, 0.2, 2], [10.7, 6.5, 0.25, 0.2, 0.8, 0.18, 0.32, 1], [9.9, 6.6, 0.3, 0.22, 0.5, 0.34, 0.36, 0],
    // along the right bank
    [9.45, 3.32, 0.40, 0.32, 0.3, 0.34, 0.50, 0], [9.12, 3.62, 0.24, 0.19, -0.5, 0.12, 0.30, 2], [8.62, 3.52, 0.36, 0.27, 0.2, 0.30, 0.44, 0], [8.30, 3.86, 0.30, 0.19, -0.2, 0.11, 0.28, 2], [7.92, 3.62, 0.31, 0.24, 0.5, 0.33, 0.44, 1], [7.55, 3.98, 0.25, 0.17, 0.1, 0.13, 0.26, 2],
    [7.20, 3.66, 0.27, 0.22, -0.3, 0.30, 0.38, 0], [6.80, 3.94, 0.21, 0.16, 0.7, 0.14, 0.27, 0], [6.35, 3.82, 0.29, 0.22, 0.1, 0.27, 0.38, 0], [5.85, 4.06, 0.23, 0.17, -0.4, 0.13, 0.27, 2], [5.40, 3.92, 0.31, 0.23, 0.3, 0.26, 0.38, 1], [4.86, 4.22, 0.25, 0.19, 0.0, 0.14, 0.28, 0],
    [4.40, 4.08, 0.35, 0.26, 0.2, 0.30, 0.42, 0], [3.86, 4.44, 0.30, 0.22, -0.3, 0.16, 0.32, 1], [3.30, 4.40, 0.42, 0.32, 0.4, 0.40, 0.52, 0], [2.72, 4.86, 0.36, 0.26, 0.6, 0.20, 0.36, 0], [2.10, 5.30, 0.42, 0.30, 0.9, 0.30, 0.44, 1], [1.55, 5.95, 0.34, 0.26, 1.2, 0.22, 0.36, 0],
    [10.05, 2.86, 0.32, 0.26, -0.2, 0.30, 0.42, 1], [10.7, 2.55, 0.36, 0.28, 0.4, 0.28, 0.42, 0], [11.5, 2.2, 0.4, 0.3, 0.1, 0.3, 0.45, 0],
    // in the riffle: wet, just out of the water
    [6.72, 4.66, 0.27, 0.20, 0.3, 0.10, 0.30, 2], [6.42, 6.02, 0.29, 0.18, -0.2, 0.07, 0.26, 2], [7.95, 5.62, 0.20, 0.14, 0.5, 0.05, 0.22, 3], [5.35, 5.35, 0.18, 0.13, 0.9, 0.05, 0.20, 0], [9.62, 5.02, 0.20, 0.13, -0.9, 0.06, 0.20, 3], [9.86, 4.86, 0.12, 0.09, 0.2, 0.03, 0.15, 2], [8.55, 4.78, 0.15, 0.11, 0.2, 0.02, 0.18, 2],
    [9.00, 4.55, 0.22, 0.16, 0.4, 0.07, 0.26, 0], [8.90, 5.25, 0.20, 0.15, -0.3, 0.06, 0.24, 2], [7.30, 5.15, 0.24, 0.17, 0.2, 0.08, 0.28, 0], [7.15, 4.45, 0.17, 0.13, 0.9, 0.05, 0.20, 1], [6.00, 5.10, 0.20, 0.15, 0.5, 0.06, 0.24, 2], [5.75, 5.75, 0.17, 0.12, 0.1, 0.05, 0.20, 0],
    [8.30, 5.30, 0.14, 0.10, 0.8, 0.04, 0.18, 0], [8.15, 4.35, 0.20, 0.15, -0.4, 0.07, 0.25, 2], [9.35, 4.35, 0.18, 0.13, 0.3, 0.08, 0.24, 2], [9.30, 5.30, 0.15, 0.11, 1.0, 0.05, 0.20, 0],
    // (v133) on the crests of the ribs, their tops a finger's width under or over the water: it heaps up before them, spills over between them and breaks behind
    [5.05, 5.75, 0.26, 0.19, 0.4, 0.00, 0.30, 0], [5.15, 4.95, 0.22, 0.17, 1.1, 0.03, 0.28, 2], [6.28, 5.62, 0.25, 0.18, 0.2, 0.01, 0.30, 0], [6.30, 5.20, 0.17, 0.13, 0.8, -0.01, 0.24, 2], [7.52, 5.52, 0.24, 0.17, 1.3, 0.02, 0.30, 2], [7.58, 4.78, 0.27, 0.19, 0.6, 0.00, 0.30, 0],
    [7.62, 5.95, 0.19, 0.14, 0.1, 0.03, 0.26, 0], [8.70, 5.05, 0.25, 0.18, 1.0, 0.01, 0.30, 3], [8.78, 4.20, 0.20, 0.15, 0.3, 0.02, 0.26, 0], [8.62, 5.60, 0.18, 0.14, 0.7, 0.00, 0.25, 2],
    // in the pool: one that just breaks the surface, one below it
    [11.25, 4.58, 0.36, 0.25, 1.35, 0.035, 0.42, 1], [11.55, 4.30, 0.30, 0.22, 0.9, -0.08, 0.32, 0], [12.4, 5.9, 0.34, 0.26, 0.2, -0.10, 0.3, 0],
    // on the left bank further up
    [8.6, 6.55, 0.3, 0.24, 0.2, 0.25, 0.36, 0], [7.8, 6.75, 0.26, 0.2, 0.6, 0.22, 0.32, 1], [7.0, 6.95, 0.34, 0.26, 0.1, 0.28, 0.4, 0], [6.1, 7.1, 0.28, 0.22, 0.8, 0.2, 0.32, 0], [5.2, 7.45, 0.36, 0.28, 0.3, 0.3, 0.42, 0], [4.5, 7.8, 0.3, 0.22, 0.2, 0.2, 0.34, 1]
  ];
  const num = v => Number.isInteger(v) ? v + '.' : '' + v;
  // a table as a function of the row's number: some phones can't read a constant array with a changing index
  const rows = (T, type, name, from) => { const n = +type[3]; return `${type} ${name}(int i){ ` + T.map((b, i) => (i < T.length - 1 ? `if(i==${i}) ` : '') + `return ${type}(${b.slice(from, from + n).map(num)});`).join(' ') + ' }'; };
  const glsl = `
#define MAXSTEP 0.12
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 40.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define TEX_LOD -0.5
// clear, shallow water over pale gravel: little absorption, strong sun caustics
#define CAUSTIC_SCALE 7.
#define CAUSTIC_STR 0.95
#define CAUSTIC_FLOW 0.7
#define CAUSTIC_VMAX 1.6
#define CAUSTIC_D1 0.03
#define WATER_SIGMA vec3(0.45,0.16,0.12)
#define WATER_SCATTER vec3(0.02,0.03,0.028)
#define REFR_DAMP 0.4
#define DETAIL_ADV 2.2
#define DETAIL_SHUTTER 0.03
#define DETAIL_BINS
#define FOAM_CAP 0.6
#define SURF_SMOOTH_D0 0.015
#define SURF_SMOOTH_D1 0.06
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 2.5
// riffles a few centimetres deep: only the shallowest fast water froths, and only a little
#define FOAM_SHALLOW0 0.03
#define FOAM_SHALLOW1 0.008
#define FOAM_BUBBLES 40.
#define FOAM_POP 0.6
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 2.
#define MILK_GAIN 0.25
#define WHITEWATER
#define WW_FROUDE 1.
#define WW_DEPTH0 0.006
#define WW_DEPTH1 0.02
#define RIFFLE_FLAT 0.7
#define ROUGH_REFL 0.85
#define WW_LACE 9.
#define WW_LACE_T 1.6
#define WW_LACE_ADV 0.35
#define FOAM_EDGE 34.
#define SW_FINE
#define SURF_LEVEL 0.01
#define SURF_TOL 0.008
#define SURF_SMOOTH 0.04
#define SURF_RIM 0.08
#define NO_FACE_WATER
#define PLANT_MASK
#define DROP_DENS 30.
#define NDROPS 1
#define SUN_DIR normalize(vec3(-0.24,0.89,0.38))
#define SUN_COL vec3(4.6,4.3,3.7)
#define AMB_COL vec3(0.36,0.44,0.56)
#define ALGAE vec3(0.16,0.15,0.09)
#define CANOPY_H 30.
#define CANOPY_RANGE vec4(-60.,-60.,140.,140.)
#define MAXH 3.
#define FOREST_H 0.01
#define CANOPY_SKY 1.
#define WOOD_DARK 0.38
// the stream keeps a lane of open sky through the trees, and that is what its waves mirror
#define SKY_NOTCH vec2(1.,0.)
// (and a strip of open sky over it: the crowns stand back 6 metres on both sides and are 12 to 15 metres up)
#define SKY_LANE 0.45
${CK.ROCK_GLSL}
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
${rows(STONES, 'vec4', 'stA', 0)}
${rows(STONES, 'vec4', 'stB', 4)}
const int NS=${STONES.length};
// x: metres from the edge of the water, outward, y: level of the bed, z: level of the water, w: 1 on the right bank as the viewer sees it, 0 on the left
// (every stretch of the line has a say, the nearest nearly all of it: with the nearest alone there is a step where two meet)
void seg(vec2 p, vec2 a, vec3 A, vec2 b, vec3 B, inout float W, inout vec4 o){ vec2 e=b-a, d=p-a; float t=clamp(dot(d,e)/dot(e,e),0.,1.); vec2 r=d-e*t; vec3 m=mix(A,B,t); float k=length(r)-m.x, w=exp(-7.*k); W+=w; o+=w*vec4(0.,m.yz,smoothstep(0.1,-0.1,(e.x*r.y-e.y*r.x)/length(e))); }
vec4 way(vec2 p){ float W=0.; vec4 o=vec4(0.);
  ${WAY.slice(1).map((w, i) => { const v = WAY[i]; return `seg(p,vec2(${num(v[0])},${num(v[1])}),vec3(${num(v[2])},${num(v[3])},${num(v[4])}),vec2(${num(w[0])},${num(w[1])}),vec3(${num(w[2])},${num(w[3])},${num(w[4])}),W,o);`; }).join('\n  ')}
  o/=W; o.x=-log(W)/7.+0.16*(noise(p*1.7+3.)-0.5)+0.09*(noise(p*4.3+8.)-0.5); return o; }
${CK.WORN_GLSL}// the highest big stone at p, above the scene's zero; its number as 0 to 1 and its kind
float stones(vec2 p, out float id, out float kind){ float h=-9.; id=0.; kind=0.;
  for(int i=0;i<NS;i++){ vec4 A=stA(i); vec2 q=p-A.xy; float r=1.15*A.z; if(dot(q,q)<r*r){ vec4 C=stB(i); float ca=cos(C.x), sa=sin(C.x), s=fract(float(i)*0.6180+0.21); q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y); float k=worn(q,A.zw,1.,s); if(k>0.){ vec4 w=way(A.xy); float T=max(C.z,C.y+w.z-w.y+0.04), b=w.z+C.y-T+T*pow(k,C.z/T); /* (it reaches down to the bed, with fuller sides) */ if(b>h){ h=b; id=s; kind=C.w; } } } }
  return h; }
// cobbles from a fist to a head, one to a square of 23 cm, heaped along the banks and strewn in the riffle. up: metres from the water
float strewn(vec2 p, out float id, out float core){
  id=0.; core=0.; vec2 q=p/0.23+vec2(3.7,9.2), n0=floor(q); float best=0.;
  for(int k=0;k<9;k++){ vec2 n=n0+vec2(float(k-(k/3)*3)-1.,float(k/3)-1.); float e=hash12(n+vec2(5.3,2.7)); vec2 c=(n+0.5+0.6*(hash22(n+vec2(8.1,4.4))-0.5)-vec2(3.7,9.2))*0.23, d=p-c; if(dot(d,d)>0.045) continue;
    vec4 w=way(c); float deep=smoothstep(0.16,0.30,w.z-w.y), dn= w.x>0. ? 0.92*smoothstep(1.,0.,(w.x+0.8*(noise(c*1.3+4.)-0.5)-0.7+0.45*w.w)/mix(1.2,0.8,w.w)) : mix(0.42+0.4*smoothstep(-0.35,0.,w.x),0.22+0.5*smoothstep(-0.5,0.,w.x),deep);
    if(e>dn) continue;
    float f=hash12(n+vec2(1.9,7.7)), R=mix(0.055,0.165,f*f)*(w.x<-0.1 ? 0.85 : 1.), a=e*41., ca=cos(a), sa=sin(a); d=vec2(ca*d.x+sa*d.y,-sa*d.x+ca*d.y); vec2 ab=vec2(R,R*mix(0.62,0.95,hash12(vec2(e*31.,3.7))));
    float h=worn(d,ab,R*mix(0.55,0.9,fract(e*17.3)),fract(e*7.9+f)); if(h>best){ best=h; id=fract(e*7.9+f); core=smoothstep(0.,0.35,h/R); } }
  return best; }
// the bed's own pavement of pebbles, 4 to 9 cm
float paved(vec2 p, out float id, out float ed){ vec3 v=voronoi(p*15.); float q=clamp(v.z/0.36,0.,1.), h=0.013*(0.5+0.9*fract(v.y*5.7))*sqrt(q*(2.-q)); id=v.y; ed=1.-q; float i2,c2,b=looseStones(p+vec2(8.9,3.4),6.3,0.012,0.04,0.7,i2,c2); if(b>h){ h=b; id=fract(i2+0.41); ed=1.-c2; } return h; }
// where silt and sand have settled: the still parts of both pools
float silt(vec2 p, vec4 w){ return smoothstep(0.17,0.32,w.z-w.y)*smoothstep(0.30,0.60,noise(p*1.1+6.)*0.65+0.35*noise(p*3.7+1.)+0.12); }
float genTerrain(vec2 p){
  vec4 w=way(p); float up=w.x, id, ed, cr, kd, run=1.-smoothstep(0.14,0.24,w.z-w.y);
  // the bed: a dish; in the riffle low ribs of stones lie across it, a pace apart and askew, and each lets the water down a little
  float h=mix(w.y,w.z-0.05,smoothstep(-0.55,0.,up)); float rib=p.x+0.35*(p.y-5.)+0.35*(noise(p*vec2(0.5,1.6)+4.)-0.5); h+=run*0.10*(smoothstep(0.,0.70,fract(rib/1.25))-smoothstep(0.76,1.,fract(rib/1.25))-0.45)*smoothstep(0.1,-0.3,up);
  h+=0.03*(fbm(p*2.1,3)-0.5);
  // banks: on the left a low bar of cobbles, on the right and behind the pool a steeper one, washed out at its foot
  float side=mix(0.10*smoothstep(0.,0.5,up)+0.05*up+0.42*smoothstep(1.7,3.1,up),0.12*smoothstep(0.,0.4,up)+0.62*smoothstep(0.45,1.7,up+0.4*(noise(p*0.9+2.)-0.5))+0.10*up,w.w);
  h=mix(h,w.z-0.04+side+0.10*(fbm(p*1.3+7.,3)-0.45)*smoothstep(0.1,0.9,up),smoothstep(-0.10,0.12,up));
  h+=paved(p,id,ed)*(1.-0.85*silt(p,w))*(1.-0.6*smoothstep(0.6,1.4,up));
  float big=stones(p,id,kd); if(big<h) h=max(h+strewn(p,id,cr),big); else h=big; /* (no cobble grows out of a boulder's side) */ return h; }
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  if(t<0.001){ vec4 w=way(p); if(w.x<0.05) d=max(d,w.z-0.02-B); } // (starts nearly full, so the fill is short)
  // the stream comes in over its whole width (64 cells) and 12 rows, most of it in the middle, as fast as that much water runs through the depth that is there (never faster than its own waves).
  // Up to v138 it rose without speed in a box of 1.2 x 0.4 m: at 1320 L/s a hump of 15 cm stood at the edge of the picture
  if(p.x>0.3 && p.x<2.7 && p.y>9.4697 && p.y<9.9243 && uFlow>0.01){ float u=(p.x-1.5)/1.2, q=${(Q / 1000).toFixed(3)}*uFlow*0.625*(1.-u*u), a=dt*q/0.454545;
    vel=mix(vel,min(q/max(d,0.05),sqrt(9.81*d))*vec2(0.216,-0.976),a/(d+a)); d+=a; }
  if(p.x>uDomain.x-0.15) d*=0.9;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.62), 1.-exp(-t*0.015)); }
// every cobble its own stone, as in the photo: plain grey for the most part, buff, brown, mauve ones, and one in six dark and greenish
vec3 stoneCol(float t, float u){ vec3 c= t<0.46 ? vec3(1.02,1.,0.97) : t<0.62 ? vec3(1.14,1.,0.86) : t<0.72 ? vec3(1.09,1.,0.95) : t<0.82 ? vec3(1.27,1.,0.80) : vec3(1.02,1.,0.98); return c*(t<0.82 ? mix(0.12,0.21,u) : mix(0.055,0.10,u)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; vec4 w=way(x); float up=w.x, id, sid, pid, pe, cr, kd;
  float hb=stones(x,id,kd), hs=strewn(x,sid,cr), hp=paved(x,pid,pe), onB=step(p.y,hb+0.012), sl=silt(x,w);
  vec3 sand=mix(vec3(0.205,0.154,0.106),vec3(0.310,0.238,0.168),smoothstep(0.25,0.75,fbm(x*vec2(1.2,3.)+3.,4)))*(0.86+0.28*noise(x*220.));
  vec3 a=stoneCol(fract(pid*7.3),fract(pid*31.7))*(0.75+0.4*fbm(x*13.+pid*9.,3))*(0.5+0.5*smoothstep(1.,0.72,pe)); a=mix(a,sand,sl); rough=mix(0.6,1.,sl);
  // the banks: silt and soil between the cobbles, then leaves and wood
  float soil=smoothstep(0.25,0.9,up+0.5*(fbm(x*2.3,3)-0.5))*mix(0.55,1.,w.w); a=mix(a,mix(vec3(0.092,0.074,0.056),vec3(0.052,0.041,0.031),noise(x*30.)),soil); rough=mix(rough,0.8,step(0.5,soil));
  if(cr>0.01){ vec3 st=stoneCol(fract(sid*7.3),fract(sid*31.7))*(0.74+0.5*fbm(x*9.+sid*9.,4))*(0.9+0.2*noise(x*140.)); float k=smoothstep(0.,0.25,cr); a=mix(a,st,k); rough=mix(rough,0.3,step(0.5,k)); }
  if(onB>0.5){ float u=fract(id*13.7); a= kd<0.5 ? stoneCol(0.1,0.35+0.6*u) : kd<1.5 ? vec3(0.215,0.165,0.112)*(0.85+0.3*u) : kd<2.5 ? vec3(0.092,0.091,0.089)*(0.8+0.5*u) : vec3(0.150,0.098,0.066);
    a*=0.62+0.76*fbm(x*6.+id*40.,4); a*=0.88+0.24*noise(x*90.); rough=0.2; }
  // a thin brown film (algae; olive would be taken for moss) on what lies under water, a dark wet rim just above it
  float below=w.z-p.y; a=mix(a,a*vec3(0.80,0.71,0.54),(0.55-0.45*sl)*smoothstep(0.0,0.06,below)*smoothstep(0.1,-0.05,up)); a*=1.-0.35*smoothstep(-0.07,-0.02,below)*(1.-smoothstep(0.0,0.03,below));
  // moss only high on the right bank
  float mo=w.w*smoothstep(0.6,0.85,n.y)*smoothstep(0.52,0.62,fbm(x*2.7+3.,4))*smoothstep(0.5,1.1,up); a=mix(a,mix(vec3(0.060,0.095,0.026),vec3(0.130,0.170,0.050),fbm(x*17.,3)),0.8*mo);
  alb=a; vec3 g=fbmd(x*26.,3); nd=normalize(n+vec3(-g.y,0.,-g.z)*0.03);
}
`;
  let L = null, P = null, POURCFG = null;
  // the playable unloads the scene (its Landscape destroyed): the module lets go of it, so that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  const lps = fl => fl > 0.01 ? Q * fl : 0;
  function setup() {
    if (L) return;
    const lo = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.996, mann: 0.032, momN: 2, domain: [15, 10], terrRes: lo ? [1536, 1024] : [3072, 2048], simRes: [600, 400], dt: 0.004, glsl });
    L.unit = 1; L.lps = lps;
    L.simulate(window.WARM ?? 20, 0.004);
    // ((v139) falling water here too: what comes over a boulder in flood, or over a dam laid by hand, falls off its edge as in the other scenes. Without it the water of a flood clung to the back of every drowned boulder like wet cloth. window.FALLS_ALL = 0: as before, none)
    POURCFG = () => ({ impactV: [1.0, 2.8, 1.5], res: window.LOWRES ? [128, 128] : [384, 384], emitBox: [0.4, 0.4, 14.6, 9.6], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.0 },
      look: { fluidR: 0.009, dropA: 0.3, dropShutter: 1 / 120 } });
    P = window.NOPART || window.FALLS_ALL === 0 ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    if (P) { window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.0, 1 / 120); return 'ok'; }; P.simulate(1.0, 1 / 120); }
  }
  SCENES.braidWide = { setup, release };
  return { lps, WAY };
})();
