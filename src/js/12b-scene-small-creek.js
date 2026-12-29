// Small creek: a steep creek of steps and pools between broken boulders, after films of such creeks (docs/research/look/light-and-materials.md).
import { CK } from './07-creek-kit.js';
import { E } from './03-engine.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
import { SCENES } from './09-scene-forest-creek.js';
export const STEPS = (function () {
  // Everything is in metres and seconds. The creek runs along x, from the hill to the viewer.
  // The blocks: middle x and z, half length and half width, turn, level of the top, its tilt along and across, the level its length and width are taken at, and its rock (0 grey, 1 pale, 2 rust brown, 3 nearly black)
  const BLOCKS = [
    // the two great ones: a pale boulder on the left, as big as a car's bonnet, and a slab of schist that slopes down to the water on the right
    [3.96, 4.36, 0.78, 0.66, 0.22, 1.72, -0.06, 0.05, 1.05, 1], [4.75, 1.42, 1.05, 0.80, 0.06, 1.20, -0.14, -0.62, 0.55, 0], [3.20, 1.38, 0.62, 0.62, -0.18, 1.72, -0.10, -0.42, 1.15, 0], [6.15, 1.42, 0.52, 0.60, 0.15, 0.80, -0.16, -0.45, 0.35, 3],
    // round the first step
    [0.95, 3.66, 0.36, 0.34, 0.3, 1.98, -0.1, -0.12, 1.5, 0], [1.05, 2.24, 0.36, 0.32, -0.2, 1.96, -0.08, 0.12, 1.5, 3], [0.92, 2.98, 0.15, 0.11, 0.5, 1.76, -0.2, 0, 1.65, 2],
    [1.50, 1.90, 0.38, 0.30, 0.4, 1.84, 0.1, 0.1, 1.35, 1], [1.52, 3.90, 0.32, 0.32, 0.1, 1.72, 0.05, -0.1, 1.35, 3], [0.45, 4.05, 0.4, 0.35, 0.2, 2.10, 0, -0.1, 1.7, 0], [0.40, 1.95, 0.4, 0.35, 0.5, 2.08, 0, 0.1, 1.7, 0],
    // round the second: the slab that leans to the water, the rust brown boulder in the middle and the dark stack behind it
    [2.36, 2.12, 0.42, 0.30, 0.25, 1.54, -0.14, -0.30, 1.05, 0], [2.14, 3.22, 0.30, 0.21, -0.35, 1.46, 0.05, -0.12, 1.24, 2], [1.76, 3.24, 0.22, 0.17, 0.7, 1.62, -0.15, 0.1, 1.38, 3], [1.70, 2.34, 0.16, 0.13, 0.2, 1.57, 0.1, 0.1, 1.40, 3],
    [2.42, 3.74, 0.36, 0.27, 0.2, 1.36, 0.1, -0.12, 1.00, 3], [1.98, 4.02, 0.32, 0.28, 0.6, 1.56, 0, -0.1, 1.2, 3], [2.86, 3.98, 0.28, 0.24, -0.4, 1.32, 0.06, 0, 1.0, 0], [2.82, 1.96, 0.24, 0.20, 0.7, 1.28, 0.15, -0.1, 0.98, 3],
    // round the third: a flat layered slab on the left, a wet block on the right, stones the water tumbles over
    [3.28, 3.50, 0.20, 0.38, 0.10, 1.18, 0.10, 0.03, 0.82, 0], [4.10, 3.60, 0.20, 0.16, 0.5, 0.97, 0.1, 0, 0.82, 1],
    [3.42, 2.16, 0.27, 0.22, -0.3, 1.20, 0.1, -0.18, 0.82, 3], [3.84, 2.10, 0.28, 0.22, 0.35, 1.03, 0.14, -0.2, 0.72, 3],
    // round the fall: a dark ledge on its left
    [4.40, 3.60, 0.30, 0.48, 0.10, 0.99, 0.02, 0.02, 0.55, 3], [4.50, 4.36, 0.32, 0.34, -0.3, 1.05, 0.06, 0.05, 0.6, 3],
    // round the pool in front: the bar on the left with a white stone among grey ones, wet blocks along the slab
    [5.02, 3.72, 0.26, 0.20, -0.2, 0.50, 0.14, -0.05, 0.28, 0], [5.36, 3.98, 0.27, 0.21, 0.5, 0.60, 0.05, -0.1, 0.36, 1], [4.98, 4.12, 0.24, 0.20, 0.8, 0.66, 0.05, -0.1, 0.45, 3], [5.84, 4.02, 0.30, 0.24, 0.1, 0.48, 0.05, -0.1, 0.24, 0], [5.02, 2.08, 0.24, 0.16, 0.2, 0.52, 0.12, -0.2, 0.25, 3],
    [5.62, 2.06, 0.26, 0.18, -0.3, 0.42, 0.1, -0.1, 0.2, 0], [6.46, 2.24, 0.27, 0.21, 0.4, 0.40, 0, -0.1, 0.2, 2], [6.50, 3.88, 0.28, 0.24, -0.4, 0.42, 0, -0.1, 0.2, 3], [5.08, 3.30, 0.14, 0.11, 0.4, 0.36, 0.1, 0, 0.26, 3],
    [7.02, 3.74, 0.26, 0.22, 0.3, 0.32, 0, 0, 0.08, 0], [7.06, 2.34, 0.28, 0.22, 0.1, 0.34, 0, 0, 0.08, 1], [7.6, 3.98, 0.3, 0.26, 0.2, 0.36, 0, 0, 0.1, 1], [7.6, 2.12, 0.3, 0.26, -0.3, 0.38, 0, 0, 0.1, 3],
    // stones as big as a head in the steps themselves
    [1.98, 2.82, 0.12, 0.09, 0.3, 1.31, 0.2, 0, 1.22, 3], [2.16, 2.58, 0.12, 0.09, -0.4, 1.18, 0.3, 0, 1.09, 0], [2.38, 2.84, 0.10, 0.08, 0.8, 1.09, 0.1, 0, 1.01, 2],
    [3.12, 3.00, 0.12, 0.09, 0.2, 1.12, 0.1, 0, 1.03, 2], [3.24, 2.62, 0.13, 0.10, -0.3, 1.04, 0.2, 0, 0.94, 3], [3.42, 2.86, 0.12, 0.09, 0.6, 0.90, 0.2, 0, 0.81, 0], [3.46, 3.16, 0.11, 0.08, 0.1, 0.87, 0.1, 0, 0.79, 3], [3.60, 2.60, 0.10, 0.08, 0.9, 0.81, 0.1, 0, 0.73, 3], [3.07, 2.44, 0.12, 0.09, 0.4, 1.14, 0, 0, 1.05, 3],
    [5.14, 2.40, 0.11, 0.09, -0.5, 0.30, 0.1, 0, 0.22, 0],
    [6.72, 2.86, 0.12, 0.10, 0.2, 0.30, 0, 0, 0.21, 0], [6.80, 3.24, 0.13, 0.10, -0.2, 0.31, 0.1, 0, 0.21, 2], [6.96, 3.04, 0.10, 0.08, 0.7, 0.19, 0.1, 0, 0.11, 3],
    // on the banks
    [3.02, 4.62, 0.32, 0.26, 0.2, 1.46, 0, -0.1, 1.15, 3], [5.10, 4.70, 0.34, 0.28, 0.5, 0.86, 0, -0.1, 0.55, 0], [2.10, 1.50, 0.36, 0.30, 0.3, 1.88, 0, -0.1, 1.45, 3], [6.2, 4.6, 0.32, 0.27, 0.2, 0.68, 0, -0.1, 0.4, 1], [7.1, 1.5, 0.36, 0.3, 0.2, 0.62, 0, -0.1, 0.35, 0]
  ];
  const Q = 40; // litres a second at the slider's 1
  // The five steps. x of the edge, how much further on it lies for each metre of z, level of the edge, length of the drop (or how it changes along z), level of the bed at its foot, and the z its middle is at
  const FALLS = [
    [1.00, 0.10, 1.66, 0.20, 1.22, 2.95],
    [1.85, -0.35, 1.35, 0.42, 0.93, 2.75],
    [3.15, 0.15, 1.03, 0.30, 0.64, 2.80],
    [4.60, 0.12, 0.73, 'mix(0.36,0.06,smoothstep(2.40,2.85,p.y+0.08*(crank(p.y*4.3,31.)-0.5)))', 0.05, 2.70],
    [6.75, 0.10, 0.19, 0.36, -0.05, 3.05]
  ];
  // The channel: x, z of its middle, half its width
  const WAY = [[0, 3.0, 0.70], [0.95, 2.92, 0.36], [1.45, 2.95, 0.46], [1.95, 2.72, 0.36], [2.65, 2.98, 0.66], [3.2, 2.80, 0.42], [4.0, 2.96, 0.60], [4.6, 2.70, 0.42], [5.5, 3.0, 0.92], [6.7, 3.08, 0.58], [8, 3.1, 0.75]];
  const DROP = s => typeof s[3] === 'number' ? s[3] : 0.3, run = v => typeof v === 'number' ? num(v) : v; // (a drop's length can change along its edge)
  const num = v => Number.isInteger(v) ? v + '.' : '' + v;
  // a table as a function of the row's number: some phones can't read a constant array with a changing index
  const rows = (T, type, name, from) => { const n = type === 'float' ? 1 : +type[3]; return `${type} ${name}(int i){ ` + T.map((b, i) => (i < T.length - 1 ? `if(i==${i}) ` : '') + `return ${n > 1 ? type : ''}(${b.slice(from, from + n).map(num)});`).join(' ') + ' }'; };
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
#define FOAM_SHALLOW0 0.08
#define FOAM_SHALLOW1 0.015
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
#define WW_DEPTH0 0.008
#define WW_DEPTH1 0.025
#define SUN_DIR normalize(vec3(0.45,0.75,0.5))
#define SUN_COL vec3(4.3,3.9,3.1)
#define AMB_COL vec3(0.26,0.33,0.4)
#define ALGAE vec3(0.13,0.15,0.08)
#define CANOPY_H 9.
#define CANOPY_RANGE vec4(-30.,-30.,60.,60.)
#define MAXH 3.2
#define FOREST_H 0.02
#define CANOPY_SKY 1.
#define NDROPS 1
#define NO_FACE_WATER
#define FACE_DETAIL
#define SW_FINE
#define SURF_LEVEL 0.02
#define SURF_TOL 0.015
#define SURF_SMOOTH 0.06
#define SURF_RIM 0.1
#define WTHR 0.002
#define FACE_DMAX 0.08
#define BLOCK_EDGE 0.12
${CK.ROCK_GLSL}
// (v134) schist from near, dot by dot in space, as in film 41600391: plates three to twelve centimetres thick, folded a little, each cut across by joints of its own into pieces that lean each another way, so
// that wet faces catch the sky one by one. Across the plates a face is a stack of broken ends with dark cracks; along them it is smooth and steps down from plate to plate. px: metres a dot covers; w: height;
// dn: which way the relief leans
#define MIRROR_TURNED vec4(1.02,1.,0.98,0.75) // ((v134) under cloud the pools mirror a grey sky, not the panorama's blue between the trees)
#define LAYERED 0.25
#define LAYERED_BY_MARK
${E.GLSL_WHOLE}
// pieces of one size: 1/k.x long, 1/k.y thick. Gives how each leans (xyz) and its tone (w); c: the crack round it, 0 to 1, w metres wide. n: the face, l: across the plates
vec4 pieces(vec3 q, float L, vec3 n, vec3 l, vec2 k, float s, float w, out float c){ const vec3 A=vec3(0.91,0.,0.42), B=vec3(-0.50,0.,0.87); float u=L*k.y+0.6*(nI(q.xz*k.x*0.7+s)-0.5)+1.1*(nI(vec2(L*k.y*0.45+s*3.,s))-0.5), i=floor(u), f=u-i; vec4 h=cell2(vec2(i*2.,s));
  vec2 v=vec2(dot(q,A),dot(q,B))*k.x*(0.3+0.9*h.xy)+h.zw*9.+(h.yx-0.5)*1.6*f+0.8*(nI3b(q*k.y*0.6+s)-0.5), j=floor(v), g=v-j; vec4 r, o; cell3(vec3(j.x*2.,i*2.,j.y+s),r,o);
  vec3 up=step(0.5,vec3(g.x,f,g.y)), e=mix(vec3(g.x,f,g.y),1.-vec3(g.x,f,g.y),up)/(vec3(k.x,k.y,k.x)*max(vec3(length(cross(n,A)),length(cross(n,l)),length(cross(n,B))),0.15));
  c=0.; if(min(e.x,min(e.y,e.z))<w){ /* ((v135) which edges are open is asked only beside one: a tenth of the dots) */ vec3 on=smoothstep(0.42,0.70,vec3(nI(vec2((j.x+up.x)*3.7+i*1.9,j.y*2.3+s)),nI(vec2((i+up.y)*5.3+s,dot(q.xz,vec2(0.8,0.6))*k.x*1.7+(i+up.y)*3.1)),nI(vec2((j.y+up.z)*3.1+i*2.7,j.x*1.7+s+4.)))); on.xz*=0.6;
  vec3 d=on*(1.-smoothstep(0.25*w,w,e)); c=max(d.y,max(d.x,d.z)); } return vec4((r.x-0.5)*A+(r.y-0.5)*B+(r.z-0.5)*l,r.w); }
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
${rows(BLOCKS, 'vec4', 'blA', 0)}
${rows(BLOCKS, 'vec4', 'blB', 4)}
${rows(BLOCKS, 'vec2', 'blC', 8)}
const int NB=${BLOCKS.length};
${CK.BLOCK_GLSL}
// the channel's middle and half its width at x
vec2 way(float x){ vec2 r=vec2(${num(WAY[0][1])},${num(WAY[0][2])}); ${WAY.slice(1).map((w, i) => `r=mix(r,vec2(${num(w[1])},${num(w[2])}),smoothstep(${num(WAY[i][0])},${num(w[0])},x));`).join(' ')} return r; }
// metres from the edge of the water, outward
float outW(vec2 p){ vec2 w=way(p.x); return abs(p.y-w.x+0.10*(crank(p.x*2.9,3.)-0.5))-w.y; }
// metres past a step's edge, which runs across the creek in broken pieces
float past(vec2 p, float x0, float sl, float z0, float s){ return p.x-x0-sl*(p.y-z0)-0.16*(crank(p.y*3.3,s)-0.5)-0.05*(crank(p.y*11.,s+2.)-0.5); }
// the bed along the creek: a pool that rises to an edge, a drop, and the next pool, deepest just past the foot
float bed(vec2 p){
  float h=1.50, d;
${FALLS.map((s, i) => { const nx = `past(p,${num(s[0])},${num(s[1])},${num(s[5])},${num(3 + i * 4)})`, lip = `${num(s[2])}+0.045*(crank(p.y*5.1,${num(7 + i)})-0.5)+0.018*(crank(p.y*17.,${num(9 + i)})-0.5)`;
    return `  d=${nx}; h=mix(h,${lip},smoothstep(-0.55,-0.06,d)); h=mix(h,${num(s[4])},smoothstep(0.,${run(s[3])},d));`; }).join('\n')}
  return h; }
// the smooth slope the creek has cut into
float vale(float x){ return mix(1.72,0.10,clamp((x-0.8)/6.2,0.,1.)); }
// block i's height at p, or -9
float blkH(int i, vec2 p){ vec4 A=blA(i); vec2 q=p-A.xy; float r=length(A.zw)+0.35; if(dot(q,q)>=r*r) return -9.; vec4 C=blB(i); vec2 D=blC(i); float ca=cos(C.x), sa=sin(C.x), sd=float(i)*3.1+1.7;
    q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y); if(any(greaterThanEqual(abs(q),A.zw+0.35))) return -9.; float k=0.42/max(A.z,A.w); /* (the blocks' cracks and broken corners are sized for one of 0.8 m: smaller stones are that block made smaller) */ float b=D.x+massH(k*q+0.02*(vec2(noise(p*7.+sd),noise(p*7.+sd+17.))-0.5),k*A.zw,k*(C.y-D.x+dot(q,C.zw))+0.012*(noise(p*11.+sd)-0.5),0.,sd)/k; if(D.y==1.){ vec2 e=abs(q)/(A.zw*1.18); float m=dot(e*e,e*e), z=max(A.z,A.w), t=C.y+dot(q,C.zw)-D.x, w=D.x-0.35*t+1.38*t*sqrt(max(1.-m,0.)); b-=0.5*(b-w+sqrt((b-w)*(b-w)+0.09*t*t));
      b+=0.030*z*(noise(q*4.1/z+sd)-0.5)+0.012*(noise(q*13.+sd)-0.5); for(int j=0;j<5;j++){ vec2 g=hash22(vec2(sd,float(j)*2.7+1.)); float an=1.2566*float(j)+0.9*g.x+0.4; vec2 u=vec2(cos(an),sin(an)); float f=C.y-0.05*t+(0.55+1.1*g.y)*((0.02+0.42*fract(g.x*7.7))*dot(abs(u),A.zw)-dot(q,u))+0.02*z*(noise(q*7./z+float(j)*3.7)-0.5); b-=0.5*(b-f+sqrt((b-f)*(b-f)+0.0009*z*z)); } } /* (pale gneiss has worn round edges, and ((v139)) five broad faces where it broke once, as the great one in film 41600391) */ return b; }
// the highest block at p; its number as 0 to 1, and its kind of rock
float blocks(vec2 p, out float id, out float kind){ float h=-9.; id=0.; kind=0.; for(int i=0;i<NB;i++){ float b=blkH(i,p); if(b>h){ h=b; id=hash12(vec2(float(i),3.3)); kind=blC(i).y; } } return h; }
// ((v139) the pale boulders: worn gneiss, without plates. x: how sure, y: height above the ground as a share of the boulder's. With the slate's layers a flat top showed them as rings, like a map's contour lines)
vec2 gneiss(vec3 q, vec3 n){ vec2 r=vec2(0.); ${BLOCKS.map((b, i) => [b, i]).filter(([b]) => b[9] === 1).map(([b, i]) => `if(all(lessThan(abs(q.xz-vec2(${num(b[0])},${num(b[1])})),vec2(${num(+(Math.max(b[2], b[3]) * 1.4 + 0.05).toFixed(3))})))){ float d=q.y-blkH(${i},q.xz), t=0.02+0.10*(1.-n.y), g=1.-smoothstep(t,1.5*t,d); if(g>r.x) r=vec2(g,(q.y-(${num(+(b[8] - 0.1).toFixed(3))}))/${num(+(b[5] - b[8] + 0.1).toFixed(3))}); }`).join(' ')} return r; }
vec4 layerLook(vec3 q, vec3 n, float px, out vec3 dn){ float fb=clamp(2.-px*110.,0.,1.), fc=clamp(2.-px*240.,0.,1.);
  vec2 gw=gneiss(q,n); float gn=gw.x;
  vec3 b1=nI2(q.xz*0.9+5.), b2=nI2(q.xz*3.1+19.), l=normalize(vec3(0.30+0.11*0.9*b1.y,1.,-0.25+0.11*0.9*b1.z)); float L=q.y+0.30*q.x-0.25*q.z+0.11*b1.x+0.012*b2.x /* ((v138) slate splits along planes: with folds of 26 cm in place of 11 it swirled) */, sn=length(cross(n,l)), st=smoothstep(0.25,0.75,sn), fl=smoothstep(0.15,0.60,sn); /* ((v138) fl: how much a face cuts across the layers. One that lies along them is the face of a single plate: cut like a map by its contour lines it was a swirl of melted bands) */ vec3 p=vec3(q.x,L,q.z);
  float ca=0., cb=0.; vec4 A=vec4(0.,0.,0.,0.5), B=A; if(gn<1.) A=pieces(q,L,n,l,vec2(3.2,9.),3.,0.010+px,ca); if(gn<1. && fb>0.) B=mix(B,pieces(q,L,n,l,vec2(9.,30.),11.,0.005+px,cb),fb); cb*=fb; ca*=0.25+0.75*smoothstep(0.15,0.55,sn); /* (a face that lies along the layers cuts them like a map its contour lines: hardly any crack shows there) */
  vec4 a=noised3(p*vec3(9.,17.,9.)+3.), c=vec4(0.5,0.,0.,0.); if(fc>0.) c=mix(c,noised3(p*vec3(60.,130.,60.)+1.),fc);
  float sa=a.x>0.5 ? -1. : 1., ha=1.-2.*abs(a.x-0.5), big=nI3(q*vec3(1.9,2.6,1.9)+11.), pl=(1.-gn)*(0.30+0.70*smoothstep(0.35,0.65,nI3(q*vec3(1.4,1.1,1.4)+29.))); // (pl: some blocks are nearly whole, others fall apart)
  float col=(1.+0.50*(big-0.5))*(1.+pl*(0.60*(A.w-0.5)*(0.25+0.75*fl)+0.46*(B.w-0.5)*(0.10+0.90*fl)))*(1.+0.30*(ha-0.55)*(0.2+0.8*fl)+0.34*(c.x-0.5)); col*=(1.-0.85*ca*(0.3+0.7*pl))*(1.-(0.30+0.35*st)*cb*pl);
  vec3 tn=vec3(1.); vec4 G=vec4(0.); if(gn>0.){ /* (clean and pale where rain runs off, olive brown with algae below, with an uneven edge between them; lichen in spots of one to five centimetres; the grain of its minerals; a few fine cracks) */
    const vec3 l2=vec3(0.52,0.60,0.608); float cg, w=0.6*nI3(q*vec3(3.1,2.3,3.1)+7.)+0.4*nI3(q*11.), lo=1.-smoothstep(0.40,0.62,gw.y+0.55*(w-0.5)+0.18*n.y), li=nI3(q*24.+3.), l3=nI3(q*61.+9.), gr=fc>0. ? nI3(q*420.)-0.5 : 0.;
    G=pieces(q,dot(q,l2),n,l2,vec2(1.5,1.9),5.,0.005+px,cg); float ck=cg;
    float g1=(1.+0.45*(big-0.5))*(1.+0.22*(a.x-0.5)+0.30*(c.x-0.5)+0.45*gr*fc)*(1.+0.25*(G.w-0.5)); g1*=mix(1.,1.28,(1.-lo)*smoothstep(0.60,0.66,li))*mix(1.,0.78,smoothstep(0.60,0.74,l3))*(1.-0.6*ck);
    tn=mix(vec3(1.),mix(vec3(1.04,1.05,1.06),vec3(0.56,0.52,0.38),lo),gn); col=mix(col,g1,gn); }
  dn=pl*(0.30+0.70*st)*(1.10*A.xyz+0.80*B.xyz)+((0.3+0.7*st)*0.018*sa*vec3(9.,17.,9.)*a.yzw+0.0016*vec3(60.,130.,60.)*c.yzw*fc)*(1.-0.45*gn)+gn*0.42*G.xyz; dn/=1.+0.45*length(dn);
  return vec4(tn*max(col,0.10),clamp(0.2+0.5*ha+0.3*c.x-0.5*ca*pl,0.,1.)); }
// loose stones between the blocks, from a fist to a head; up: metres from the water
float scree(vec2 p, float up, out float id){ float i1, i2;
  float a=boulder(p+vec2(5.1,2.2),3.4,0.06,0.17,i1)*step(hash12(vec2(i1,3.9)),0.66-0.55*smoothstep(0.25,0.9,up-0.7*smoothstep(4.7,4.9,p.x)*smoothstep(7.,6.,p.x)*smoothstep(3.,3.4,p.y)))*smoothstep(-0.10,0.10,up), b=boulder(p+vec2(1.7,8.2),8.,0.025,0.07,i2)*step(hash12(vec2(i2,5.3)),0.75-0.68*smoothstep(0.2,0.8,up))*smoothstep(-0.25,-0.05,up);
  id= a>b ? i1 : fract(i2+0.31); return max(a,b); }
// stones on the pools' bottom, half sunk in gravel
float cobbles(vec2 p, out float id, out float ed){
  vec3 v=voronoi(p*19.); float q=clamp(v.z/0.36,0.,1.), h=0.010*(0.6+0.8*fract(v.y*5.7))*sqrt(q*(2.-q)); id=v.y; ed=1.-q;
  float i1, c1, i2, c2, a=looseStones(p+vec2(2.3,6.1),3.6,0.03,0.09,0.6,i1,c1), b=looseStones(p+vec2(8.9,3.4),7.7,0.015,0.04,0.6,i2,c2);
  if(b>h){ h=b; id=fract(i2+0.41); ed=1.-c2; } if(a>h){ h=a; id=fract(i1+0.17); ed=1.-c1; } return h; }
float genTerrain(vec2 p){
  float up=outW(p), id, ed, ls, kd, h=bed(p)+0.05*smoothstep(-0.35,0.,up);
  h+=cobbles(p,id,ed)*smoothstep(7.95,7.6,p.x);
  // the banks: broken ground that climbs away from the water, wooded hill behind the first step
  float v=vale(p.x), side=v+0.03+0.20*smoothstep(0.,0.9,up)+0.17*max(up,0.)+0.22*(fbm(p*1.4+2.,4)-0.45)*smoothstep(0.,0.6,up)+0.06*(fbm(p*5.+7.,3)-0.45);
  side-=0.34*smoothstep(4.50,4.80,p.x+0.2*(crank(p.y*2.3,21.)-0.5))*smoothstep(7.4,6.2,p.x)*smoothstep(3.0,3.4,p.y)*smoothstep(5.2,4.5,p.y); // (a low bar of loose stones beside the pool in front)
  h=mix(h,max(h,side),smoothstep(-0.04,0.12,up)); h+=scree(p,up,ls)*step(0.35,abs(p.x-4.72));
  h=max(h,blocks(p,id,kd));
  float hill=smoothstep(0.55,0.,p.x)*smoothstep(0.45,0.85,abs(p.y-2.98)); h=mix(h,max(h,2.0+0.35*fbm(p*0.9,3)),smoothstep(0.,0.6,hill));
  return h;
}
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  if(t<0.001 && outW(p)<0.05){
    ${FALLS.map((s, i) => { const n = FALLS[i + 1]; const lv = n ? n[2] + 0.03 : -9; return n ? `if(past(p,${num(s[0])},${num(s[1])},${num(s[5])},${num(3 + i * 4)})>${num(DROP(s))} && past(p,${num(n[0])},${num(n[1])},${num(n[5])},${num(7 + i * 4)})<-0.03) d=max(d,${lv.toFixed(3)}-B);` : ''; }).join('\n    ')}
    if(p.x<0.9) d=max(d,${num(+(FALLS[0][2] + 0.03).toFixed(3))}-B);
  }
  // the inflow: a discharge spread over the upper pool's first cells, with no speed of its own
  if(p.x<0.1875 && p.y>2.625 && p.y<3.375 && uFlow>0.01) d+=${(Q / 1000).toFixed(3)}*uFlow/(0.1875*0.75)*dt;
  if(p.x>uDomain.x-0.05) d*=0.85;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.5,0.58,0.6), 1.-exp(-t*0.02)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float id, sid, pid, pe, kd, up=outW(x), hb=blocks(x,id,kd), hs=scree(x,up,sid), onB=step(p.y,hb+0.015), onS=(1.-onB)*step(0.012,hs), r;
  if(onB<0.5){ id=sid; kd=fract(sid*17.3); kd= kd<0.45 ? 3. : kd<0.80 ? 0. : kd<0.92 ? 1. : 2.; }
  // four kinds of rock, as in the films: grey schist, pale granite, rust brown, nearly black. Every stone has its own shade
  r=fract(id*7.3); vec3 a= kd<0.5 ? vec3(0.250,0.255,0.262) : kd<1.5 ? vec3(0.420,0.405,0.360) : kd<2.5 ? vec3(0.340,0.235,0.150) : vec3(0.130,0.132,0.138);
  a*=0.80+0.42*r; a*=0.70+0.60*fbm(x*8.+id*40.,4); a*=0.86+0.28*noise(x*120.);
  vec2 vh=hash22(vec2(id*61.,5.)); float vn=abs(fract(1.7*dot(p,normalize(vec3(vh.x-0.5,0.55,vh.y-0.5)))+0.09*noise(x*5.+id*31.)+0.03*noise(x*23.)+id*5.)-0.5)/1.7; a=mix(a,vec3(0.46,0.45,0.42),0.5*(1.-smoothstep(0.004,0.011,vn))*step(0.55,fract(id*3.7))*smoothstep(0.40,0.55,noise(x*3.3+id*9.))); // ((v139) quartz fills cracks, which are planes: as the contour lines of a noise the veins closed into loops)
  // the bed: brown gravel and sand between worn stones
  float ph=cobbles(x,pid,pe), pr=fract(pid*13.1), lies=(1.-onB)*(1.-onS); vec3 peb= pr<0.35 ? vec3(0.235,0.200,0.145) : pr<0.65 ? vec3(0.145,0.135,0.120) : pr<0.85 ? vec3(0.250,0.165,0.095) : vec3(0.300,0.275,0.225);
  peb*=(0.75+0.4*fbm(x*21.+pid*40.,3))*(0.5+0.5*smoothstep(1.,0.7,pe)); a=mix(a,peb,lies*smoothstep(0.06,-0.02,up));
  a=mix(a,vec3(0.155,0.132,0.108)*(0.6+0.8*fbm(x*9.,4)),0.85*lies*smoothstep(0.80,0.60,n.y)); // (the steps' faces are dark rock)
  // the banks: soil, needles and brown leaves
  float soil=lies*smoothstep(-0.02,0.06,up); a=mix(a,mix(vec3(0.120,0.078,0.045),vec3(0.062,0.042,0.028),noise(x*40.)),soil);
  // moss on tops that the water leaves alone, thickest on dark stones and away from the creek
  float mo=smoothstep(0.55,0.85,n.y)*smoothstep(0.50,0.60,0.6*fbm(x*2.7+3.,3)+0.4*fbm(x*11.,2)+0.10*step(2.5,kd)+0.16*smoothstep(0.1,0.9,up)-0.05)*max(max(onB,onS)*smoothstep(0.03,0.16,up),0.8*soil*smoothstep(0.35,0.8,up));
  a=mix(a,mix(vec3(0.060,0.100,0.024),vec3(0.140,0.190,0.050),fbm(x*17.,3)),0.9*mo);
  alb=a; rough= mo>0.5 ? 0.62 : max(max(onB,onS),step(n.y,0.70)*(1.-soil))>0.5 ? 0.2 : soil>0.5 ? 0.8 : 0.6; // (0.2 tells the ground's shader that brown is the rock's own colour, 0.8 that leaves may lie here)
  vec3 g=fbmd(x*30.,3); nd=normalize(n+vec3(-g.y,0.,-g.z)*0.02);
}
`;
  let L = null, P = null, POURCFG = null;
  // the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    const low = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.996, mann: 0.035, domain: [8, 6], terrRes: low ? [1024, 768] : [2048, 1536], simRes: [512, 384], dt: 0.0013, glsl });
    L.unit = 1; L.lps = lps;
    L.simulate(window.WARM ?? 4, 0.0013);
    POURCFG = () => ({ impactV: [1.0, 3.0, 1.5], res: window.LOWRES ? [256, 256] : [512, 512], emitBox: [0.8, 1.8, 7.2, 4.2],
      defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.0 }, look: { dropA: 0.3, dropShutter: 1 / 110, fluidR: 0.008 } });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(0.6, 1 / 120); return 'ok'; };
    if (P) P.simulate(0.6, 1 / 120);
  }
  const lps = fl => fl > 0.01 ? Q * fl : 0;
  // the channel's middle, half its width and the cosine of its heading at x, and points along the steps' edges: for the goals
  const at = x => { let z = WAY[0][1], hw = WAY[0][2]; for (let i = 1; i < WAY.length; i++) { let t = (x - WAY[i - 1][0]) / (WAY[i][0] - WAY[i - 1][0]); t = Math.min(1, Math.max(0, t)); t = t * t * (3 - 2 * t); z += (WAY[i][1] - z) * t; hw += (WAY[i][2] - hw) * t; } return { z, hw }; };
  const chan = x => { const a = at(x), dz = (at(x + 0.05).z - at(x - 0.05).z) / 0.1; return { z: a.z, hw: a.hw, cos: 1 / Math.hypot(1, dz) }; };
  const lips = [];
  for (const s of FALLS) for (let t = -0.7; t <= 0.7; t += 0.1) for (const d of [0, DROP(s)]) lips.push([s[0] + s[1] * t + d, s[5] + t]);
  // a dead root that the last flood left standing before the fall, as in film 41600391 (height 0 is the scene's own zero)
  // ((v137) thin at the top, thick and knotty at the foot, with stubs of broken side roots; it was as thick as a pipe all the way up)
  const gray = [0.092, 0.077, 0.066], wood = [
    [[5.06, 0.02, 3.70, 0.092], [5.00, 0.15, 3.67, 0.066], [4.96, 0.30, 3.57, 0.054], [4.90, 0.42, 3.54, 0.050], [4.86, 0.55, 3.45, 0.040], [4.89, 0.63, 3.37, 0.033]],
    [[5.03, 0.03, 3.62, 0.084], [5.03, 0.17, 3.52, 0.058], [4.98, 0.32, 3.42, 0.046], [4.95, 0.47, 3.40, 0.043], [4.89, 0.62, 3.32, 0.036], [4.88, 0.73, 3.21, 0.029], [4.91, 0.76, 3.08, 0.020]],
    [[5.08, 0.04, 3.70, 0.050], [5.17, 0.12, 3.80, 0.036], [5.28, 0.15, 3.90, 0.025], [5.37, 0.12, 3.96, 0.013]],
    [[4.96, 0.30, 3.57, 0.034], [5.00, 0.37, 3.64, 0.026], [5.02, 0.42, 3.72, 0.017]],
    [[4.96, 0.43, 3.41, 0.028], [5.01, 0.50, 3.37, 0.020], [5.05, 0.53, 3.30, 0.013]]
  ].map(p => ['root', p[0][0], p[0][2], 1, 0, { p, air: 1, dry: 1, c: gray, gn: 0.26, cut: 1 }, 0, 1e-6]);
  SCENES.brookWide = { setup, release };
  return { lps, chan, lips, wood };
})();
