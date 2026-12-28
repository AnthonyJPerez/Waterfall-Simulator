// A ledge across a sunlit creek between a big boulder and stepped slabs, with a deep green pool below it.
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
import { SCENES } from './09-scene-forest-creek.js';
(function () {
  // (v123) the rock, block by block, after the owner's film gorge-ledge (docs/research/films/our-own): a sill between a big boulder and slabs that step down to a deep pool.
  // Middle x and z, half length and half width, turn, level of the top (the pool's water is at 0, the water above the fall at 0.6), its tilt along and across, and the level at which its length and width are taken
  const BLOCKS = [
    [4.14, 3.93, 0.48, 0.37, 0.35, 0.9, -0.16, -0.1, 0.05],
    [3.64, 4.08, 0.3, 0.25, 0.9, 0.75, 0.1, 0.05, 0.55],
    [4.7, 3.8, 0.17, 0.13, 0.5, 0.1, 0.1, -0.1, -0.05],
    [2.45, 3.6, 0.4, 0.32, 0.5, 0.93, 0.12, -0.1, 0.55],
    [2.05, 3.14, 0.2, 0.17, 1.1, 0.72, -0.1, 0.1, 0.55],
    [3.7, 2.66, 0.13, 0.07, 0.3, 0.61, 0.05, 0, 0.5],
    [3.84, 1.74, 0.5, 0.3, 0.12, 0.8, 0.04, 0.1, 0.45],
    [3.15, 1.5, 0.42, 0.34, -0.2, 0.93, 0, 0.1, 0.55],
    [2.4, 1.46, 0.45, 0.34, 0.2, 0.9, 0.05, 0.08, 0.55],
    [1.72, 1.58, 0.4, 0.35, 0.4, 1.08, 0, 0, 0.6],
    [3.5, 0.92, 0.58, 0.4, 0.1, 1.12, 0.05, 0.12, 0.7],
    [4.42, 1.02, 0.46, 0.36, -0.15, 0.88, 0.05, 0.1, 0.4],
    [4.74, 1.76, 0.42, 0.3, 0.15, 0.4, 0.05, 0.1, 0],
    [5.36, 2.02, 0.42, 0.28, -0.12, 0.23, -0.04, 0.08, 0],
    [5.18, 1.4, 0.5, 0.32, 0.1, 0.58, 0.04, 0.1, 0.2],
    [5.98, 2.28, 0.42, 0.32, 0.3, 0.18, 0.05, 0.07, 0],
    [5.95, 1.66, 0.46, 0.34, 0.2, 0.4, -0.05, 0.1, 0.1],
    [6.6, 2.46, 0.38, 0.3, -0.2, 0.15, 0.04, 0.06, 0],
    [6.66, 1.84, 0.44, 0.38, 0.1, 0.35, 0.05, 0.08, 0.1],
    [6.15, 1.06, 0.58, 0.36, 0, 0.68, 0.03, 0.1, 0.35],
    [7.24, 2.36, 0.38, 0.28, 0.3, 0.21, 0, 0.08, 0],
    [7.4, 1.74, 0.44, 0.38, -0.15, 0.44, 0.04, 0.08, 0.1],
    [7.2, 1.06, 0.52, 0.38, 0.1, 0.76, 0, 0.1, 0.35],
    [8.15, 1.9, 0.45, 0.32, 0.2, 0.32, 0, 0.05, 0],
    [8.2, 1.15, 0.5, 0.42, 0, 0.62, 0, 0.05, 0.3],
    [4.66, 2.28, 0.28, 0.18, 0.25, -0.07, 0.05, 0.05, -0.3],
    [5.26, 2.54, 0.46, 0.26, 0.18, -0.08, 0.02, 0.05, -0.3],
    [6.02, 2.84, 0.48, 0.29, 0.3, -0.1, 0.02, 0.06, -0.3],
    [6.8, 2.92, 0.42, 0.26, 0.1, -0.14, 0, 0.05, -0.3],
    [6.32, 3.2, 0.34, 0.22, 0.5, -0.24, 0.03, 0, -0.4],
    [1.15, 2.06, 0.38, 0.44, 0.2, 1.18, 0, 0.05, 0.6],
    [1.2, 4.02, 0.4, 0.44, -0.3, 1.2, 0.05, 0, 0.6],
    [1.2, 3.06, 0.12, 0.1, 0.4, 0.95, 0, 0, 0.7],
    [3.3, 4.9, 0.48, 0.36, 0.1, 0.98, 0.05, -0.1, 0.55],
    [2.42, 4.8, 0.42, 0.34, 0.3, 0.92, 0, -0.08, 0.55],
    [1.9, 4.6, 0.38, 0.32, 0.6, 1.04, 0.05, 0, 0.6],
    [4.24, 5, 0.44, 0.32, -0.2, 0.86, -0.12, -0.1, 0.1],
    [4.9, 5.12, 0.36, 0.3, 0.4, 0.48, 0.12, -0.05, 0],
    [5.38, 5.28, 0.4, 0.28, 0.1, 0.35, 0.08, -0.08, 0],
    [5.24, 4.88, 0.16, 0.14, 0.8, 0.14, 0, 0, 0],
    [5.96, 5.22, 0.33, 0.27, 0.7, 0.3, 0.1, 0.05, 0],
    [6.46, 5.34, 0.4, 0.32, 0.2, 0.42, 0, -0.08, 0],
    [7.04, 5.18, 0.33, 0.27, -0.4, 0.26, 0.08, 0, 0],
    [7.64, 5.04, 0.38, 0.32, 0.2, 0.38, 0, -0.05, 0],
    [5.74, 5.72, 0.5, 0.32, 0, 0.74, 0.05, -0.12, 0.35],
    [6.74, 5.76, 0.55, 0.32, 0.1, 0.7, 0, -0.1, 0.35],
    [4.88, 5.66, 0.44, 0.32, 0.5, 0.88, 0.05, -0.08, 0.4],
    [7.74, 5.66, 0.55, 0.38, 0, 0.66, 0, -0.08, 0.3],
    [8.3, 4.76, 0.38, 0.32, 0.3, 0.3, 0, 0, 0],
    [3.9, 5.66, 0.5, 0.34, 0.2, 1.1, 0, -0.1, 0.7],
    [2.9, 5.6, 0.5, 0.36, -0.1, 1.15, 0, -0.1, 0.75],
    [4.8, 4.48, 0.18, 0.14, 0.3, 0.19, 0.1, 0.05, -0.05],
    [5.14, 4.2, 0.22, 0.16, 0.8, 0.12, 0, -0.1, -0.05],
    [5.02, 4.7, 0.13, 0.13, 0.2, 0.17, 0, 0, -0.05]
  ];
  const num = v => Number.isInteger(v) ? v + '.' : '' + v;
  // a table as a function of the row's number: some phones can't read a constant array with a changing index
  const rows = (type, name, from) => `${type} ${name}(int i){ ` + BLOCKS.map((b, i) => (i < BLOCKS.length - 1 ? `if(i==${i}) ` : '') + `return ${type === 'float' ? '' : type}(${b.slice(from, from + (type === 'float' ? 1 : +type[3])).map(num)});`).join(' ') + ' }';
  const glsl = `
#define MAXSTEP 0.1
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 30.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define CAUSTIC_SCALE 4.2
#define CAUSTIC_STR 0.5
#define WATER_SIGMA vec3(0.9,0.42,0.8)
#define WATER_SCATTER vec3(0.05,0.062,0.032)
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.04
#define SURF_SMOOTH_D1 0.12
#define SURF_SMOOTH_AMT 0.9
#define FOAM_BUBBLES 46.
#define FOAM_POP 0.5
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 3.
#define MILK_GAIN 0.4
#define SPLASH_RIPPLE 0.8
#define WW_FROUDE 1.
// round 56: fast water is rough, not chrome; water over boulders tears into lace; foam margins are bubbles, not blocks
#define RIFFLE_FLAT 0.7
#define ROUGH_REFL 0.85
#define WW_LACE 9.
#define WW_LACE_T 1.6
#define WW_LACE_ADV 0.35
#define FOAM_EDGE 34.
#define FOAM_STREAK 3.0
#define WHITEWATER
#define SW_FINE
#define SURF_LEVEL 0.03
#define SURF_TOL 0.02
#define SURF_SMOOTH 0.08
#define SURF_RIM 0.16
#define TEX_LOD -0.5
#define NO_FACE_WATER
#define FACE_DETAIL
#define BOIL
#define BOILN 7.
#define BOIL_GAIN 0.9
#define PIPE_DEPTH 0.6
#define DROP_DENS 34.
#define SUN_DIR normalize(vec3(0.5,0.78,-0.38))
#define SUN_COL vec3(5.0,4.6,3.9)
#define AMB_COL vec3(0.3,0.38,0.48)
#define ALGAE vec3(0.11,0.16,0.07)
#define CANOPY_H 30.
#define CANOPY_RANGE vec4(-60.,-60.,140.,140.)
#define MAXH 3.6
#define FOREST_H 0.02
#define CANOPY_SKY 0.
#define NDROPS 1
#define BLOCK_EDGE 0.12
// steep faces are layered rock; loose boulders are left smooth
#define WALL_ROCK 9.
#define WALL_JOINT 0.2
#define WALL_MASK(p) wallMask(p)
// past the ends of the reach the stream bends away instead of running off straight
#define OUT_BEND 0.2
${CK.ROCK_GLSL}
${rows('vec4','blA',0)}
${rows('vec4','blB',4)}
${rows('float','blC',8)}
const int NB=${BLOCKS.length};
// a line of straight pieces with creases between them, 0..1: a broken edge has no round bends
float crank(float v, float s){ float i=floor(v), f=v-i; return mix(hash12(vec2(i,s)),hash12(vec2(i+1.,s)),f); }
// a block of massive rock without layers: flat faces that meet in sharp edges, one side steep and the next sloping, corners knocked off, a top of two or three planes, sometimes split,
// and here and there a joint where the lower part stands out by a few centimetres. q from its middle, a half length and width at the level y0, t its top without the planes
float massH(vec2 q, vec2 a, float t, float y0, float s){
  float m=max(a.x,a.y), h=t;
  for(int i=0;i<3;i++){ float fi=float(i), an=6.2832*hash12(vec2(s+fi,13.7)); h=min(h,t+0.02+(0.12+0.75*hash12(vec2(s+fi,17.3)))*((0.02+0.42*hash12(vec2(s+fi,15.1)))*m-dot(q,vec2(cos(an),sin(an))))); }
  for(int i=0;i<4;i++){ float fi=float(i), an=1.5708*fi+0.5*(hash12(vec2(s+fi,7.3))-0.5), r=hash12(vec2(s+fi,9.1)); vec2 n=vec2(cos(an),sin(an)); h=min(h,y0+mix(2.2,9.,r*r)*(dot(abs(n),a)*(0.92+0.1*fract(r*7.7))-dot(q,n))); }
  for(int i=0;i<4;i++){ float fi=float(i), r=hash12(vec2(s+fi,2.7)); if(r<0.35) continue; float an=0.7854+1.5708*fi+0.7*(fract(r*5.3)-0.5); vec2 n=vec2(cos(an),sin(an)); h=min(h,y0+(1.4+4.5*fract(r*23.7))*(dot(abs(n),a)*(0.72+0.2*fract(r*13.7))-dot(q,n))); }
  float an=6.2832*hash12(vec2(s,3.1)); vec2 n=vec2(cos(an),sin(an)); float z=dot(q,n)+0.04*(crank(dot(q,vec2(-n.y,n.x))*7.,s+8.)-0.5)-0.4*m*(hash12(vec2(s,6.1))-0.5);
  if(hash12(vec2(s,27.1))<0.6) h-=step(0.,z)*0.16*m*hash12(vec2(s,7.7))+0.05*smoothstep(0.016,0.004,abs(z));
  for(int i=0;i<2;i++){ float r=hash12(vec2(s+float(i),31.3)), c=mix(y0-0.1,t,0.15+0.7*r)+0.35*dot(q,vec2(fract(r*7.1)-0.5,fract(r*13.3)-0.5))+0.03*crank(dot(q,n.yx)*6.,s+float(i)*3.); if(h<c) h=min(h+0.05+0.16*fract(r*5.7),c); }
  return h; }
// the lip of the fall runs across the stream in broken pieces, its left end a little nearer. Its level changes by 1 to 3 cm: that is enough to share the water out into curtains.
// ((v124) and by more beside the big boulder, where a gap takes more of the water, as in the owner's photo; one broken chunk of the sill stands beside the gap and parts the water)
float lipGap(float z){ return 0.06*smoothstep(0.19,0.07,abs(z-3.40+0.05*(noise(vec2(z*9.,4.))-0.5))); }
float lipX(float z){ return 4.00+0.10*(z-2.8)+0.13*(crank(z*3.1,3.)-0.5)+0.05*(crank(z*10.3,5.)-0.5); }
float crestH(float z){ return 0.500+0.034*(crank(z*5.3,7.)-0.5)+0.016*(crank(z*17.,9.)-0.5)-lipGap(z); }
float lipLump(vec2 p){ vec2 q=p-vec2(lipX(3.17)-0.05,3.17); return massH(mat2(0.88,-0.47,0.47,0.88)*q,vec2(0.080,0.048),0.602-0.15*q.x+0.1*q.y,0.5,41.3); }
// (what broke off below that chunk lies against the wall, two thirds as high as the fall: the wall behind it was one upright black slab)
float lipFoot(vec2 p){ vec2 a=p-vec2(lipX(3.17)+0.12,3.17), b=p-vec2(lipX(3.17)+0.25,3.04); return max(massH(mat2(0.91,0.42,-0.42,0.91)*a,vec2(0.150,0.115),0.30-0.25*a.x+0.15*a.y,0.06,11.0),massH(mat2(0.62,0.78,-0.78,0.62)*b,vec2(0.085,0.060),0.15-0.3*b.x,0.02,19.7)); }
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// the waterline on the right and on the left
float zR(float x){ return 1.98+0.30*smoothstep(4.0,5.2,x)+0.40*smoothstep(5.2,6.6,x)-0.45*smoothstep(7.2,8.6,x)+0.12*(crank(x*2.7,3.)-0.5); }
float zL(float x){ return 4.66+0.26*smoothstep(4.4,5.4,x)-0.30*smoothstep(7.2,8.6,x)+0.14*(crank(x*2.3,9.)-0.5); }
float outW(vec2 p){ return max(zR(p.x)-p.y,p.y-zL(p.x)); }
// the highest block at p, and its number as 0 to 1
float fallRock(vec2 p, out float id){ float h=-9.; id=0.; for(int i=0;i<NB;i++){ vec4 A=blA(i); vec2 q=p-A.xy; if(dot(q,q)<(length(A.zw)+0.35)*(length(A.zw)+0.35)){ vec4 C=blB(i); float ca=cos(C.x), sa=sin(C.x), sd=float(i)*3.1+1.7;
    q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y); if(all(lessThan(abs(q),A.zw+0.35))){ float b=massH(q+0.03*(vec2(noise(p*5.+sd),noise(p*5.+sd+17.))-0.5),A.zw,C.y+dot(q,C.zw)+0.014*(noise(p*9.+sd)-0.5),blC(i),sd); if(b>h){ h=b; id=hash12(vec2(float(i),3.3)); } } } } return h; }
// loose stones between the blocks: some as big as a head, more like fists. up: metres from the water
float scree(vec2 p, float up, out float id){ float i1, i2;
  float a=boulder(p+vec2(5.1,2.2),2.6,0.07,0.22,i1)*step(hash12(vec2(i1,3.9)),0.6-0.35*smoothstep(0.5,1.,up))*smoothstep(-0.05,0.2,up), b=boulder(p+vec2(1.7,8.2),6.5,0.03,0.08,i2)*step(hash12(vec2(i2,5.3)),0.7-0.55*smoothstep(0.35,0.9,up))*smoothstep(-0.25,-0.05,up);
  id= a>b ? i1 : fract(i2+0.31); return max(a,b); }
// stones on the pool's bottom: worn ones of 10 to 40 cm, half sunk in small ones
float poolBed(vec2 p, out float id, out float ed){
  vec3 v=voronoi(p*15.); float q=clamp(v.z/0.36,0.,1.), h=0.014*(0.6+0.8*fract(v.y*5.7))*sqrt(q*(2.-q)); id=v.y; ed=1.-q;
  float i1, c1, i2, c2, a=looseStones(p+vec2(2.3,6.1),1.9,0.05,0.13,0.6,i1,c1), b=looseStones(p+vec2(8.9,3.4),4.1,0.025,0.06,0.6,i2,c2);
  if(b>h){ h=b; id=fract(i2+0.41); ed=1.-c2; } if(a>h){ h=a; id=fract(i1+0.17); ed=1.-c1; } return h; }
float genTerrain(vec2 p){
  float x=p.x, z=p.y, pd=x-lipX(z), up=outW(p), id, ed, ls;
  // the pool below, deepest in its middle, with a flat bar at its lower end that holds its level
  float low=mix(-0.10,-0.44,smoothstep(-0.05,-0.75,up)); low=max(low,-0.20-0.5*max(length((p-vec2(4.6,4.35))*vec2(0.8,1.))-0.55,0.)); // (the pool is shallow where the small fall has piled up stones)
  low=mix(low,-0.075,smoothstep(7.5,8.35,x)*step(up,0.)); low+=poolBed(p,id,ed)*smoothstep(8.3,7.9,x)+0.03*(fbm(p*2.,3)-0.45);
  // the pool above, the sill before the fall and the step at its head
  float high=mix(0.40,0.20,smoothstep(-0.05,-0.55,up)); high=mix(high,crestH(z)-0.028+0.02*(crank(x*4.1+z*2.3,2.)-0.5)+0.026*smoothstep(-0.5,-0.12,pd)-0.012*smoothstep(-0.10,0.,pd),smoothstep(-0.95,-0.70,pd+0.10*(crank(z*4.3,4.)-0.5)));
  if(abs(pd)<0.6) high=max(high,lipLump(p));
  float px=x-1.16-0.10*(crank(z*4.7,6.)-0.5); high=mix(mix(0.60,0.775+0.03*(crank(z*6.,8.)-0.5),smoothstep(-0.35,-0.12,px)),high,smoothstep(-0.01,0.05,px));
  // the face: upright, in pieces that stand out more or less, with a broken step partway down on parts of it
  float st=smoothstep(0.52,0.60,crank(z*2.9,11.)), hs=0.16+0.16*crank(z*3.7,12.);
  float face=mix(high,low,smoothstep(0.,0.05,pd)); face=max(face,mix(-9.,hs-0.6*max(pd-0.04,0.),st*step(0.,pd)*step(pd,0.05+0.12*crank(z*6.1,13.)))); if(pd>-0.02 && pd<0.6) face=max(face,lipFoot(p));
  // the ground beside the water
  float side=-0.04+0.62*smoothstep(0.,1.2,up)+0.30*max(up,0.)+0.58*smoothstep(4.35,3.75,x)+0.22*smoothstep(1.5,1.0,x)+0.20*(fbm(p*1.5+2.,4)-0.45)+0.06*(fbm(p*5.+7.,3)-0.45);
  float h=mix(face,side,smoothstep(-0.06,0.08,up)); h+=scree(p,up,ls)*step(4.3,x+3.*step(0.,up));
  h=max(h,fallRock(p,id));
  // higher ground at the plot's sides and behind it, so that the scenery starts from rock and not from the air
  float far=max(smoothstep(0.75,0.,z+0.25*(fbm(vec2(x*0.8,3.),3)-0.5)),smoothstep(5.35,6.,z+0.25*(fbm(vec2(x*0.8,9.),3)-0.5))), top=0.35*fbm(p*0.9,3)+0.22*fbm(p*2.6+9.,3);
  h=mix(h,max(h,0.42+0.50*smoothstep(5.,3.,x)+0.45*far+top),smoothstep(0.,0.3,far));
  float hill=smoothstep(0.5,0.,x)*(1.-smoothstep(1.3,1.6,z)*smoothstep(4.7,4.4,z)); h=mix(h,max(h,1.3+top),smoothstep(0.,0.3,hill));
  return h;
}
float wallMask(vec3 q){ return 0.; } // (split rock, no layers)
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float pd=p.x-lipX(p.y);
  if(t<0.001){
    if(pd>0.3 && B<0.0) d=max(d,0.0-B);
    if(pd<-0.05 && p.x>1.25 && outW(p)<0.1) d=max(d,0.58-B);
    if(p.x<1.1 && p.y>1.5 && p.y<4.5) d=max(d,0.86-B);
  }
  if(p.x<0.28125 && p.y>1.59375 && p.y<4.40625 && uFlow>0.01) d+=0.078*uFlow/(0.28125*2.8125)*dt; // ((v104) see patch104wh.js)
  if(p.x>uDomain.x-0.3) d*=0.9;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.7), 1.-exp(-t*0.012)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float id, sid, pid, pe, up=outW(x), hb=fallRock(x,id), hs=scree(x,up,sid), onB=step(p.y,hb+0.02), onS=(1.-onB)*step(0.012,hs)*step(-0.05,up); if(onB<0.5) id=sid;
  // grey rock without layers, on the left bluish and on the right with a breath of pink, as in the film; every block has its own shade
  float r=fract(id*7.3), left=smoothstep(3.0,3.6,x.y);
  vec3 a=mix(vec3(0.385,0.362,0.370),vec3(0.415,0.428,0.450),left)*(0.72+0.55*r); a=mix(a,vec3(0.36,0.328,0.295),0.45*step(0.78,fract(id*11.7)));
  a*=0.74+0.5*fbm(x*8.+id*40.,4); a*=0.9+0.2*noise(x*120.);
  // pale veins, and thin iron stains along cracks
  float vn=abs(fbm(vec2(x.x+0.6*x.y,p.y+0.5*x.y)*4.7+id*17.,3)-0.5), fe=0.65*fbm(vec2(x.x+x.y,p.y*2.2)*2.6+id*31.,4)+0.35*fbm(vec2(x.x-x.y,p.y*3.)*9.+id*13.,3);
  a=mix(a,vec3(0.50,0.49,0.475),0.5*smoothstep(0.014,0.004,vn)*step(0.5,fract(id*3.7))); a=mix(a,vec3(0.26,0.185,0.125),0.4*smoothstep(0.66,0.76,fe)*step(0.62,fract(id*5.1)));
  // the sill and all rock the water has run over for long is brown with algae; under the pool it is olive to yellow
  float under=smoothstep(0.02,-0.05,p.y)*step(up,0.35)*step(x.x,9.), sill=(1.-onB)*step(up,0.05)*step(x.x,lipX(x.y)+0.3);
  // ((v124) paler toward the edge, which the wall under it takes its colour from: ochre in the photo, where it was nearly black here)
  a=mix(a,mix(vec3(0.20,0.165,0.105),vec3(0.46,0.385,0.265),smoothstep(0.32,0.04,lipX(x.y)-x.x))*(0.6+0.8*fbm(x*9.,4)),0.75*sill*step(0.02,p.y));
  a=mix(a,vec3(0.200,0.190,0.100)*(0.65+0.7*fbm(x*7.+id*9.,4)),0.72*under*onB);
  // the pool's stones
  if(up<0.05 && x.x>lipX(x.y) && onB<0.5){ float ph=poolBed(x,pid,pe), pr=fract(pid*13.1); vec3 peb= pr<0.35 ? vec3(0.30,0.285,0.24) : pr<0.65 ? vec3(0.20,0.195,0.175) : pr<0.85 ? vec3(0.27,0.21,0.14) : vec3(0.38,0.36,0.31); a=peb*vec3(0.66,0.66,0.50)*(0.75+0.4*fbm(x*21.+pid*40.,3))*(0.5+0.5*smoothstep(1.,0.7,pe)); a=mix(a,vec3(0.56,0.505,0.425)*(0.7+0.6*fbm(x*9.+4.,4)),smoothstep(0.,0.05,p.y)); }
  // grit between the stones on the banks, soil and needles higher up
  float dry=(1.-onB)*(1.-onS)*smoothstep(-0.02,0.06,up); vec3 gv=voronoi(x*42.); float g2=fract(gv.y*9.7);
  vec3 grit=(g2<0.4 ? vec3(0.30,0.29,0.275) : g2<0.7 ? vec3(0.21,0.205,0.20) : vec3(0.34,0.30,0.25))*(0.55+0.45*smoothstep(0.6,0.3,gv.x)); a=mix(a,grit,dry);
  float soil=dry*smoothstep(0.55,1.1,up+0.5*(fbm(x*2.1,3)-0.45)); a=mix(a,mix(vec3(0.13,0.088,0.052),vec3(0.075,0.05,0.032),noise(x*40.)),soil);
  // little moss: in the shade between blocks, away from the water
  a=mix(a,vec3(0.055,0.095,0.022)*(0.7+0.6*noise(x*7.)),max(onB,onS)*smoothstep(0.45,1.1,up)*smoothstep(0.62,0.86,n.y)*smoothstep(0.52,0.60,0.6*fbm(x*2.7+3.,3)+0.4*fbm(x*11.,2)));
  alb=a; rough= max(onB,onS)*(1.-under)>0.5 ? 0.2 : 0.6; // 0.2 tells the ground shader (K.matL 2) that brown is the rock's own colour and not leaf litter
  vec3 g=fbmd(x*30.,3); nd=normalize(n+vec3(-g.y,0.,-g.z)*0.02);
}
`;
  let L = null, P = null, POURCFG = null;
  // (v63) the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so
  // that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    L = Landscape({ fluxDamp: 0.9992, domain: [9, 6], terrRes: window.LOWRES && !window.SHARP2K && !window.SHARP ? [1152, 768] : [2304, 1536], simRes: [576, 384], dt: 0.003, glsl });
    L.simulate(window.WARM ?? 25, 0.003);
    POURCFG = () => ({ impactV: [1.0, 3.6, 1.5], res: window.LOWRES ? [256, 256] : [512, 512], emitBox: [3.2, 1.0, 5.2, 5.0], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.5, SPRAY_BOOST: 1.5 },
      look: { fluidR: 0.012, dropA: 0.35, dropShutter: 1 / 140 },
      // falls rebuild: the lip runs along z between the banks, water leaves it in +x; a calm pool feeds it.
      tongue: window.NOTONGUE ? null : Object.assign({ axis: [0, 1], flow: [1, 0], s0: 0.8, s1: 5.2, x0: 3.4, x1: 5.0, lbK: 0.42 }, window.TONGUE_OPTS || {}) });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.2, 1 / 120); return 'ok'; };
    if (P) P.simulate(1.0, 1 / 120);
  }
  SCENES.fallsWide = { setup, release };
})();
