// Backyard water feature: stacked flagstone tiers spilling into a clear pebble pool with a drifting foam raft.
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
import { SCENES } from './09-scene-forest-creek.js';
(function () {
  // The fall: blocks of layered rock wedged into a steep gully, in tiers of different height. One row for each block, in metres: its middle (x downstream, z), half its
  // length and width, its turn in radians, the level of its top, how that tilts downstream and across, how steeply its broken face stands (down for each metre out), how far its
  // upper edge is worn round, how broken it is (0: water runs over its top, which stays whole). A later block wins only where it stands higher
  const BLOCKS = [
    // head: the pool runs out on both sides of a rock that stands in it (film 5080650)
    [1.93, 3.42, 0.27, 0.27, 0.1, 1.16, 0.05, 0.03, 8, 0.02, 0],
    [2.1, 2.93, 0.36, 0.28, 0.35, 1.41, 0.02, 0.24, 4, 0.09, 1],
    [1.9, 2.45, 0.25, 0.2, -0.12, 1.185, 0.05, 0, 7, 0.02, 0],
    [2.03, 3.23, 0.1, 0.07, 0.4, 1.235, 0, 0, 5, 0.04, 0.3],
    // the left stream: 17 cm onto a tread, then 28
    [2.4, 3.52, 0.32, 0.33, -0.14, 0.985, 0.06, 0.04, 9, 0.02, 0],
    [2.6, 3.17, 0.15, 0.13, 0.5, 1.075, 0, -0.1, 6, 0.05, 1],
    [2.66, 3.72, 0.13, 0.1, 0.2, 1.03, 0, 0.05, 6, 0.03, 0],
    // the right stream: down a slanting block and another
    [2.25, 2.42, 0.2, 0.22, 0.15, 0.965, -0.22, 0.05, 6, 0.05, 0],
    [2.52, 2.27, 0.15, 0.17, -0.35, 0.82, -0.1, -0.15, 5, 0.04, 0],
    // the middle shelf, where they meet
    [3.04, 3.58, 0.42, 0.43, 0.12, 0.7, 0.03, 0.05, 7, 0.02, 0],
    [2.86, 2.8, 0.45, 0.36, -0.1, 0.672, 0.03, 0.02, 7, 0.02, 0],
    [3.05, 2.17, 0.33, 0.28, 0.22, 0.715, 0.03, -0.08, 6, 0.03, 0.15],
    [2.83, 3.12, 0.11, 0.09, 0.7, 0.785, 0, 0, 4, 0.05, 1],
    [3.13, 2.72, 0.08, 0.1, 0.3, 0.745, 0, 0.05, 4, 0.04, 1],
    // the main ledge: its left part stands farther out, a block in the middle is still whole, the right part broke off in a step
    [3.56, 3.92, 0.36, 0.24, 0.1, 0.64, 0.03, 0.05, 9, 0.02, 0],
    [3.64, 3.42, 0.33, 0.27, -0.07, 0.585, 0.03, -0.02, 12, 0.015, 0],
    [3.47, 3, 0.27, 0.21, 0.34, 0.71, 0.02, 0.2, 5, 0.05, 1],
    [3.4, 2.6, 0.31, 0.26, -0.09, 0.595, 0.03, 0.02, 11, 0.015, 0],
    [3.38, 2.16, 0.28, 0.21, 0.2, 0.665, 0.03, -0.05, 8, 0.03, 0],
    // at its foot
    [3.95, 2.52, 0.25, 0.3, 0.2, 0.33, -0.14, 0.16, 5, 0.03, 0.6],
    [4.16, 3.0, 0.23, 0.27, 0.62, 0.27, -0.16, 0.14, 3.6, 0.08, 1],
    [4.28, 3.94, 0.25, 0.27, -0.35, 0.3, -0.12, -0.18, 3.6, 0.08, 0.7],
    [4.44, 2.2, 0.2, 0.17, 0.9, 0.255, -0.1, 0.12, 3.4, 0.07, 1],
    [4.6, 3.52, 0.09, 0.13, 0.45, 0.22, -0.12, -0.16, 3, 0.06, 1],
    // left side, going down
    [1.92, 4.02, 0.42, 0.33, 0.3, 1.52, 0.03, 0.08, 5, 0.05, 1],
    [2.42, 4.22, 0.3, 0.38, -0.25, 1.33, -0.06, 0.12, 6, 0.03, 1],
    [3.12, 4.4, 0.52, 0.38, 0.34, 1.06, -0.09, 0.15, 7, 0.04, 1],
    [2.74, 3.98, 0.13, 0.12, 0.7, 0.88, 0, 0.1, 5, 0.05, 1],
    [3.93, 4.36, 0.27, 0.23, -0.3, 0.56, -0.16, 0.12, 6, 0.06, 1],
    [4.4, 4.66, 0.3, 0.21, 0.55, 0.33, -0.1, 0.05, 4, 0.09, 1],
    // right side
    [1.96, 2.02, 0.4, 0.28, -0.35, 1.5, 0.04, -0.1, 5, 0.04, 1],
    [2.62, 1.84, 0.37, 0.27, 0.3, 1.17, -0.05, -0.12, 6, 0.04, 1],
    [2.98, 1.6, 0.28, 0.36, -0.2, 1.16, -0.03, -0.1, 5, 0.03, 1],
    [3.5, 1.66, 0.42, 0.31, 0.46, 0.89, -0.12, -0.1, 7, 0.03, 1],
    [3.84, 2.02, 0.17, 0.19, -0.55, 0.45, -0.1, -0.05, 5, 0.06, 1],
    [4.36, 1.74, 0.36, 0.22, 0.1, 0.31, -0.08, -0.1, 4, 0.08, 1],
    // pieces that broke off and lie in the corners
    [2.24, 3.84, 0.10, 0.07, 0.6, 1.16, -0.1, 0.1, 4, 0.02, 1],
    [2.24, 2.17, 0.08, 0.09, 0.2, 1.24, 0.1, -0.1, 4, 0.02, 1],
    [3.28, 1.99, 0.09, 0.07, 0.3, 0.80, -0.1, 0, 4, 0.02, 1],
    [3.42, 4.17, 0.10, 0.09, 0.5, 0.88, 0, 0.1, 4, 0.02, 1],
    [4.06, 3.52, 0.10, 0.13, 0.4, 0.21, -0.1, 0.1, 4, 0.02, 1],
    [4.18, 2.08, 0.13, 0.09, 0.7, 0.24, 0.1, -0.1, 4, 0.02, 1],
    [4.80, 4.42, 0.17, 0.12, 0.2, 0.27, -0.1, 0, 3, 0.02, 1],
    [4.84, 1.90, 0.13, 0.17, 1.1, 0.25, 0, 0.1, 3, 0.02, 1],
  ];
  const num = v => Number.isInteger(v) ? v + '.' : '' + v;
  // a table as a function of the row's number: some phones can't read a constant array with a changing index
  const rows = (type, name, from) => `${type} ${name}(int i){ ` + BLOCKS.map((b, i) => (i < BLOCKS.length - 1 ? `if(i==${i}) ` : '') + `return ${type}(${b.slice(from, from + +type[3]).map(num)});`).join(' ') + ' }';
  const glsl = `
#define MAXSTEP 0.1
#define PRIMARY_STEPS ${window.LIVE_STEPS || 260}
#define TMAX 30.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define CAUSTIC_SCALE 9.
#define CAUSTIC_STR 0.45
#define WATER_SIGMA vec3(0.85,0.38,0.52)
#define WATER_SCATTER vec3(0.02,0.045,0.04)
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.04
#define SURF_SMOOTH_D1 0.12
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 2.5
#define FOAM_BUBBLES 46.
#define FOAM_POP 0.5
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 3.
#define MILK_GAIN 0.4
#define SPLASH_RIPPLE 0.8
#define BOIL
#define BOILN 7.
#define BOIL_GAIN 0.9
#define WHITEWATER
#define WW_FROUDE 1.
// round 56: fast water is rough, not chrome; water over boulders tears into lace; foam margins are bubbles, not blocks
#define RIFFLE_FLAT 0.7
#define ROUGH_REFL 0.85
#define WW_LACE 9.
#define WW_LACE_T 1.6
#define WW_LACE_ADV 0.35
#define FOAM_EDGE 34.
#define SW_FINE
#define SURF_LEVEL 0.03
#define SURF_TOL 0.02
#define SURF_SMOOTH 0.08
#define SURF_RIM 0.16
#define TEX_LOD -0.5
#define NO_FACE_WATER
#define FACE_DETAIL
#define DROP_DENS 34.
#define SUN_DIR normalize(vec3(0.55,0.7,-0.45))
#define SUN_COL vec3(4.6,4.2,3.5)
#define AMB_COL vec3(0.3,0.37,0.46)
#define ALGAE vec3(0.14,0.15,0.08)
#define CANOPY_H 6.
#define CANOPY_RANGE vec4(-20.,-20.,50.,50.)
#define MAXH 3.2
#define FOREST_H -0.02
#define CANOPY_SKY 0.
#define NDROPS 1
#define BLOCK_EDGE 0.12
// the edges of the stacked slabs show thin layers of slate; the planted mound, the round rim stones and the pebbles do not
#define WALL_ROCK 12.
#define WALL_JOINT 0.25
#define WALL_DIP 0.
#define WALL_WARM 0.9
#define WALL_MASK(p) (wallMask(p)*(1.-plantM))
#define PLANT_MASK
#define OUT_GROUND
#define FACE_BUMP 26.
#define FACE_BUMP_MASK(p) (smoothstep(4.8,5.0,(p).x)*(1.-plantM)*step(outDist((p).xz),0.))
#define OUT_HEDGE0 7.5
${CK.ROCK_GLSL}
// blA: middle, half length and half width; blB: turn, level of the top, its tilt along and across; blC: how steep the broken face is, how far the upper edge is worn, how broken the block is
${rows('vec4','blA',0)}
${rows('vec4','blB',4)}
${rows('vec3','blC',8)}
const int NB=${BLOCKS.length};
// the bed that the blocks of each tier lie on: it closes the joints between them to a few centimetres
float tierBed(vec2 p){ float x=p.x+0.10*(noise(p*2.3+4.)-0.5)+0.03*(noise(p*9.)-0.5);
  float h=mix(mix(mix(mix(1.07,0.90,smoothstep(1.98,2.05,x)),0.60,smoothstep(2.56,2.62,x)),0.52,smoothstep(3.22,3.28,x)),-0.22,smoothstep(3.58,3.64,x)); return h+0.02*(noise(p*7.)-0.5); }
// a line of straight pieces with creases between them, 0..1: a broken edge has no round bends
float crank(float v, float s){ float i=floor(v), f=v-i; return mix(hash12(vec2(i,s)),hash12(vec2(i+1.,s)),f); }
// LEAN: the share of a broken block's sides that lean back at 48 to 67 degrees, their foot where an upright one would stand: rocks lie as they fell
#define LEAN 0.45
// a broken block, as in the owner's garden-fall: nothing round, only flat facets that meet in creases. Four upright sides, each a little askew and with the piece of its upper edge that is
// gone, two or three corners knocked off, two larger facets cut across the top, ledges along the bedding, and in every other one a crack with one side lower than the other.
// q from its middle, a half length and width, t its top without the facets (m), g how steep it stands
float brokenH(vec2 q, vec2 a, float t, float g, float s){
  float m=max(a.x,a.y), h=t;
  for(int i=0;i<4;i++){ float fi=float(i), an=1.5708*fi+0.5*(hash12(vec2(s+fi,7.3))-0.5); vec2 n=vec2(cos(an),sin(an)); float r=hash12(vec2(s+fi,9.1)), l=hash12(vec2(s+fi,11.9)), k=l<LEAN ? mix(1.1,2.4,l/LEAN) : g*(0.6+0.9*l), x=dot(abs(n),a)*(0.90+0.1*r)-dot(q,n); if(l<LEAN) x-=min(0.45*(1./k-1./g)*min(1.,2.2*m),0.55*m);
    h=min(h,min(t+k*x, t+0.01+(0.35+0.9*fract(r*7.7))*(x-0.35*m*fract(r*17.3)))); }
  for(int i=0;i<4;i++){ float fi=float(i), r=hash12(vec2(s+fi,2.7)); if(r<0.35) continue; float an=0.7854+1.5708*fi+0.7*(fract(r*5.3)-0.5); vec2 n=vec2(cos(an),sin(an)); h=min(h,t+g*(0.4+0.8*fract(r*23.7))*(dot(abs(n),a)*(0.66+0.24*fract(r*13.7))-dot(q,n))); }
  for(int i=0;i<2;i++){ float fi=float(i), an=6.2832*hash12(vec2(s+fi,13.7)); h=min(h,t+0.015+(0.2+0.6*hash12(vec2(s+fi,17.3)))*((0.05+0.4*hash12(vec2(s+fi,15.1)))*m-dot(q,vec2(cos(an),sin(an))))); }
  float an=6.2832*hash12(vec2(s,3.1)); vec2 n=vec2(cos(an),sin(an)); float z=dot(q,n)+0.03*(crank(dot(q,vec2(-n.y,n.x))*9.,s+8.)-0.5)-0.3*m*(hash12(vec2(s,6.1))-0.5);
  if(hash12(vec2(s,27.1))<0.55) h-=step(0.,z)*0.12*m*hash12(vec2(s,7.7))+0.03*smoothstep(0.014,0.004,abs(z));
  float f=8.+6.*hash12(vec2(s,21.1)), c=0.25*dot(q,n.yx)+0.03*crank(dot(q,n)*7.,s+5.), y=(h+c)*f+s, fl=floor(y); return mix(h,(fl+smoothstep(0.6,1.,y-fl)-s)/f-c,0.08+0.5*pow(hash12(vec2(fl,s)),2.)); }
// one block. Where water runs over it (C.z 0): straight sides that wander a little, two corners knocked off, a worn upper edge, and a face in chunks between upright joints, each standing out
// a little more or less than the next, with its own slant and one ledge across it. e: metres outside its top
float blockH(vec2 p, vec4 A, vec4 B, vec3 C, float sd){
  vec2 q=p-A.xy; float ca=cos(B.x), sa=sin(B.x); q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y); if(any(greaterThan(abs(q),A.zw+0.3))) return -9.;
  float t=B.y+dot(q,B.zw)+0.012*(noise(p*11.+sd)-0.5); if(C.z>0.5) return brokenH(q+0.03*(vec2(noise(p*5.+sd),noise(p*5.+sd+17.))-0.5),A.zw,t,C.x,sd);
  q+=0.055*(vec2(noise(p*3.7+sd),noise(p*3.7+sd+17.))-0.5)+0.012*(vec2(noise(p*15.+sd),noise(p*15.+sd+9.))-0.5); vec2 si=step(0.,q);
  vec2 d=abs(q)-A.zw+0.03*(vec2(crank(q.y*6.+3.1*si.x,sd),crank(q.x*6.+3.1*si.y,sd+4.))-0.5); float e=max(d.x,d.y);
  for(int k=0;k<2;k++){ float r=hash12(vec2(sd,float(k)+2.7)); vec2 m=normalize(vec2(r<0.5 ? 1. : -1.,0.55+0.9*fract(r*7.3))*vec2(1.,k==0 ? 1. : -1.)); e=max(e,dot(q,m)-dot(A.zw,abs(m))*(0.74+0.14*fract(r*13.7))); }
  float h=t+(0.03+0.5*C.y)*(noise(p*2.9+sd*3.1)-0.5), k=clamp(1.+e/(0.03+1.6*C.y),0.,1.); h-=C.y*k*k*k;
  if(e>0.){ float u=(d.x>d.y ? q.y+7.*si.x : q.x+7.*si.y+20.)*4.6, i=floor(u); i+=step(0.35+0.5*hash12(vec2(i,sd)),u-i)*0.5; vec3 r=vec3(hash12(vec2(i,sd+1.)),hash12(vec2(i,sd+2.)),hash12(vec2(i,sd+3.)));
    float o=max(e-0.012*r.x,0.), e1=0.006+0.035*r.z, w1=0.008+0.022*fract(r.x*7.7); h-=C.x*(0.6+0.9*r.y)*(min(o,e1)+max(o-e1-w1,0.)); }
  return h; }
// the highest block at p; id: 0 to 1 for a broken one, 2 to 3 for one that water runs over
float fallRock(vec2 p, out float id){ float h=-9.; id=0.; for(int i=0;i<NB;i++){ vec4 A=blA(i); if(distance(p,A.xy)<length(A.zw)+0.3){ float b=blockH(p,A,blB(i),blC(i),float(i)*3.1+1.7); if(b>h){ h=b; id=hash12(vec2(float(i),3.3))+2.*step(blC(i).z,0.5); } } } return h; }
// stones on the ground beside the gully: a few broken ones as big as a head, small ones at the rock's foot. up: metres from the gully
float scree(vec2 p, float up, out float id){ float i1, i2;
  float a=boulder(p+vec2(5.1,2.2),2.4,0.08,0.24,i1)*step(hash12(vec2(i1,3.9)),0.5)*smoothstep(0.05,0.3,up), b=boulder(p+vec2(1.7,8.2),6.5,0.03,0.08,i2)*step(hash12(vec2(i2,5.3)),0.6)*smoothstep(0.75,0.25,up)*smoothstep(0.,0.06,up);
  id= a>b ? i1 : fract(i2+0.31); return max(a,b); }
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// how far a point lies outside the modelled plot (0 inside)
float outDist(vec2 p){ vec2 od=max(max(-p,p-uDomain),0.); return max(od.x,od.y); }
// signed distance-like coordinate across the pool's bank: negative in the pool, 0 near the waterline, positive outside
float edgeC(vec2 p){ return max(abs(p.y-3.1)+0.15*noise(p*1.5)-1.75, p.x-8.35); }
float bankM(vec2 p){ return step(3.7,p.x)*max(step(1.05,abs(p.y-3.0)),step(8.,p.x)); }
float borderH(vec2 p){ return 0.2+0.55*max(max(smoothstep(4.85,5.8,p.y),smoothstep(1.35,0.4,p.y)),0.85*smoothstep(8.75,9.4,p.x))+0.07*fbm(p*1.7,3); }
// the ground behind and beside the spring's pool, whose shore wanders. 0 in the pool, 1 on the ground
float moundM(vec2 p){ float w=0.16*(noise(p*2.6+1.)-0.5)+0.05*(noise(p*8.)-0.5); return smoothstep(-0.05,0.09,max(1.30-p.x,abs(p.y-3.0)-0.62)+w)*step(p.x,1.95); }
float moundH(vec2 p){ return 1.32+0.6*smoothstep(1.9,0.,p.x)+0.12*fbm(p*1.5,4); }
// boulders and cobbles round the pool: big ones crowd the waterline, small ones fill between and lie on the gravel
float rimStones(vec2 p, float e, out float id, out float core){
  id=0.; core=0.; if(e<-0.6) return 0.;
  float band=smoothstep(-0.45,-0.15,e)*smoothstep(0.95,0.35,e);
  float i1,c1,i2,c2,i3,c3;
  float a=looseStones(p+3.1,1.7,0.12,0.3,0.75,i1,c1)*band;
  float b=looseStones(p+vec2(7.7,1.3),3.7,0.05,0.13,0.8,i2,c2)*smoothstep(-0.5,-0.2,e)*smoothstep(1.5,0.7,e);
  float c=looseStones(p+vec2(1.9,5.3),8.,0.02,0.05,0.7,i3,c3)*smoothstep(-0.35,-0.1,e)*smoothstep(0.75,0.45,e);
  float h=a; id=i1; core=c1;
  if(b>h){ h=b; id=fract(i2+0.31); core=c2; }
  if(c>h){ h=c; id=fract(i3+0.63); core=c3; }
  return h;
}
// plants: on the mound behind the spring and on the banks round the pool. gb is the ground they stand on
float plantsAt(vec2 p, out float id, out float m, out float gb){
  id=0.; m=0.; gb=0.;
  if(p.x>2.0 && (p.x<4.3 || (p.y<4.9 && p.y>1.3 && p.x<8.6))) return 0.;
  float onM=moundM(p);
  // a plant stops a few centimetres short of the mound's walls, so the wall below it is never taken for leaves
  float inM=max(step(p.x,1.26),step(0.66,abs(p.y-3.0))*step(p.x,1.91));
  if(onM>0.5 && inM<0.5) return 0.;
  if(onM<0.5 && (p.x<4.4 || edgeC(p)<0.3)) return 0.;
  float i1,m1,i2,m2; vec2 c1,c2;
  float a=shrubs(p+7.,1.5,0.2,0.36,0.5,i1,m1,c1); c1-=7.;
  float b=shrubs(p+vec2(3.3,9.1),2.9,0.09,0.18,0.55,i2,m2,c2); c2-=vec2(3.3,9.1);
  // whole plants only: each is kept or dropped by where its middle stands, clear of the walls and of the scene's edge
  vec2 q1=min(c1,uDomain-c1), q2=min(c2,uDomain-c2);
  float r1=max(step(c1.x,1.12)+step(0.82,abs(c1.y-3.0))*step(c1.x,1.75), step(4.6,c1.x)*step(0.48,borderH(c1)))*step(0.42,min(q1.x,q1.y));
  float r2=max(step(c2.x,1.2)+step(0.76,abs(c2.y-3.0))*step(c2.x,1.82), step(4.5,c2.x)*step(0.42,borderH(c2)))*step(0.25,min(q2.x,q2.y));
  a*=min(r1,1.); m1*=min(r1,1.); b*=min(r2,1.); m2*=min(r2,1.);
  gb= onM>0.5 ? moundH(p) : borderH(p);
  if(a>=b){ id=i1; m=m1; return a; }
  id=fract(i2+0.37); m=m2; return b;
}
${CK.WORN_GLSL}// the pool's bottom, as in the owner's garden-fall: worn cobbles from a fist to a big loaf ((v131) until v130 half that: they read as gravel), some lying free and some half sunk, on fine gravel of many kinds with white chips in it.
// height; id: which stone; ed: 0 at its middle, 1 at its edge; big: 1 on a cobble
float poolPeb(vec2 p, out float id, out float ed, out float big){
  vec2 pw=p+0.008*vec2(noise(p*23.),noise(p*23.+19.));
  vec3 s=voronoi(pw*52.); float q=clamp((s.z-0.02)/0.36,0.,1.), h=0.0055*sqrt(q*(2.-q))*(0.5+fract(s.y*5.3)); id=s.y; ed=1.-q; big=0.;
  vec3 v=voronoi(pw*23.+7.); if(fract(v.y*9.1)<0.42){ q=clamp((v.z-0.05)/0.34,0.,1.); float k=0.013*(0.5+0.9*fract(v.y*5.7))*sqrt(q*(2.-q)); if(k>h){ h=k; id=v.y; ed=1.-q; } }
  vec2 g=p/0.46+vec2(2.3,6.1), n0=floor(g); float best=0.;
  for(int k=0;k<9;k++){ vec2 n=n0+vec2(float(k-(k/3)*3)-1.,float(k/3)-1.); float e=hash12(n+vec2(7.3,1.9)); if(e>0.84) continue; vec2 c=(n+0.5+0.62*(hash22(n+vec2(3.1,8.4))-0.5)-vec2(2.3,6.1))*0.46, d=p-c; if(dot(d,d)>0.13) continue;
    float f=hash12(n+vec2(4.9,2.7)), R=mix(0.10,0.31,f), a=e*47., ca=cos(a), sa=sin(a); d=vec2(ca*d.x+sa*d.y,-sa*d.x+ca*d.y); float t=min(R*mix(0.42,0.75,fract(e*17.3)),0.12), u=worn(d,vec2(R,R*mix(0.60,0.92,fract(e*31.7))),t,fract(e*7.9+f))-t*0.35*fract(e*53.1);
    if(u>max(best,h)){ best=u; id=fract(e*7.9+f); ed=smoothstep(0.55,0.,u/t); big=1.; } }
  return max(h,best); }
// metres outside the gully that holds the water: it opens downstream, from the spring's 1.2 m to 2.1 at the main ledge
float gullyD(vec2 p){ float w=0.10*(noise(p*1.7+3.)-0.5); return max(mix(2.40,1.92,smoothstep(1.8,3.6,p.x))+w-p.y, p.y-mix(3.68,4.12,smoothstep(1.8,3.6,p.x))-w); }
// the ground beside the gully
float sideH(vec2 p, float up){ return mix(1.40,0.30,smoothstep(1.7,4.5,p.x))+0.30*smoothstep(0.05,1.1,up)+0.22*(fbm(p*1.5+2.,4)-0.45)+0.07*(fbm(p*5.+7.,3)-0.45); }
// the pool basin in front of the last tier: 1 in it (its upper shore runs back from the fall on both sides, so the banks slope into it instead of ending in a wall)
float poolM(vec2 p){ float sh=smoothstep(0.95,1.9,abs(p.y-3.05)), xs=3.80+0.80*sh+0.14*(noise(p*2.3+9.)-0.5); return smoothstep(xs,xs+0.15+0.40*sh,p.x)*smoothstep(8.6,8.1,p.x)*smoothstep(2.0,1.5,abs(p.y-3.1)+0.15*noise(p*1.5)); }
// ((v138) what the bank's stones lie on, a fifth sunk in: the planted bank or the slope beside the gully. They stood on the shore's level, so the bank covered all but their tops,
// and those ran together into one pale sheet with ragged edges. rs: the stone's height; x its top, y the ground under it)
vec2 bankStone(vec2 p, float pool, float slope, float e, float rs, float id){ float b=max(borderH(p)*(1.-pool)-pool,slope); return vec2(b+bankM(p)*max(rs*0.9-0.015,0.)*step(0.3,fract(id*5.7))*smoothstep(-0.25,0.05,e),b); }
float genTerrain(vec2 p){
  float x=p.x, z=p.y, pool=poolM(p), pb=-0.22+0.05*fbm(p*2.,3);
  // pebble bed
  float pi0, pe0, pb0; float peb=poolPeb(p,pi0,pe0,pb0);
  // the gully's rock, and beside it ground that rises away from the water
  float up=max(gullyD(p),0.), id2, ls1, side=sideH(p,up)+scree(p,up,ls1);
  float h=mix(mix(tierBed(p),side,smoothstep(-0.02,0.12,up)*smoothstep(5.0,4.2,x)),pb+peb,pool), h0=up>0.05 ? h : -9.; h=max(h,fallRock(p,id2));
  // the pool's bank: gravel sloping into the water, with river boulders and cobbles sitting along the waterline
  float e=edgeC(p); float rid, rc; float rs=rimStones(p,e,rid,rc);
  float gnd=mix(pb+peb,0.25+0.05*fbm(p*3.,3)+0.012*sqrt(max(0.,1.-pow(voronoi(p*38.).x/0.6,2.))),smoothstep(-0.32,0.15,e));
  h=max(h,mix(-9.,gnd+rs+0.012*(fbm(p*16.,3)-0.5)*rc,bankM(p)));
  // planted banks rising behind the pool, and the mound behind the spring
  h=max(h,bankStone(p,pool,h0,e,rs,rid).x);
  { float mm=moundM(p); if(mm>0.) h=max(h,mix(0.95,moundH(p),mm)); }
  float pid, pm, gb; float ph=plantsAt(p,pid,pm,gb);
  h+=ph+pm*(0.05*(noise(p*15.)-0.5)+0.022*(fbm(p*31.,2)-0.5));
  return h;
}
float wallMask(vec3 q){
  if(outDist(q.xz)>0.) return 0.;
  return 1.-smoothstep(4.8,5.0,q.x);
}
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float x=p.x;
  if(t<0.001){
    if(x>3.75 && B<0.15) d=max(d,0.16-B);
    if(x<1.9 && abs(p.y-3.)<0.62) d=max(d,1.18-B); // (the spring's pool)
  }
  // spring rising out of the top tier
  if(x>1.359375 && x<1.734375 && abs(p.y-3.0)<0.515625 && uFlow>0.01) d+=0.0340*uFlow/(0.375*1.03125)*dt; // ((v104) see patch104wh.js)
  // pool overflow back to the pump
  float s=B+d; if(x>4.3 && s>0.17) d-=min(s-0.17,d)*0.05;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ float l=fbm(q*0.5,5); return smoothstep(0.35,0.6,l)*0.75+0.25; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.5,0.58,0.62), 1.-exp(-t*0.015)); }
vec3 gardenGround(vec2 x){
  vec3 mulch=mix(vec3(0.2,0.12,0.07),vec3(0.1,0.06,0.035),noise(x*40.));
  vec3 leaf=mix(vec3(0.045,0.1,0.025),vec3(0.13,0.22,0.06),fbm(x*14.,3));
  return mix(mulch,leaf,smoothstep(0.45,0.6,fbm(x*2.5,4)));
}
// beyond the modelled plot the garden carries on as a gently rolling lawn, closed in by a tall hedge further out
float outGround(vec2 p, float edgeH, float a){
  float lawn=0.56+0.1*noise(p*0.45)+0.03*noise(p*1.9);
  float h=mix(edgeH,lawn,smoothstep(0.,1.3,a));
  float hd=smoothstep(OUT_HEDGE0,OUT_HEDGE0+1.2,a);
  if(hd>0.) h+=hd*(1.5+0.4*noise(p*0.8)+0.2*noise(p*2.7));
  return h;
}
vec4 outAlbedo(vec3 p, float a){
  vec2 x=p.xz;
  vec3 turf=mix(vec3(0.04,0.085,0.022),vec3(0.11,0.18,0.05),fbm(x*14.,3));
  vec3 dry=mix(vec3(0.15,0.14,0.055),vec3(0.09,0.12,0.04),noise(x*23.));
  vec3 c=mix(turf,dry,0.5*smoothstep(0.45,0.7,fbm(x*0.9,3)));
  c*=(0.7+0.6*noise(x*75.))*(0.82+0.36*noise(x*210.)); // the grain of mown grass
  c=mix(gardenGround(x),c,smoothstep(0.15,0.9,a+0.5*(noise(x*2.3)-0.5))); // the bed's mulch runs out into the lawn unevenly
  float hd=smoothstep(OUT_HEDGE0,OUT_HEDGE0+0.5,a);
  c=mix(c,vec3(0.03,0.07,0.02),hd);
  return vec4(c,mix(0.8,1.,hd)); // the hedge is a plant (roughness 1)
}
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz;
  // ((v121) the rocks were carried here from one quarry: rust brown, cream, grey and slate side by side, with iron stains and pale veins, as in the owner's garden-fall.
  // The rocks' roughness of 0.2 tells the ground shader (K.matL 2) that rust is the rock's own colour and not leaf litter)
  float id, sid, up=gullyD(x), hb=fallRock(x,id), wetB=step(1.5,id), hs=scree(x,max(up,0.),sid), onB=step(p.y,hb+0.006), onS=(1.-onB)*step(0.012,hs)*step(p.y,sideH(x,max(up,0.))+hs+0.006); /* ((v138) rock is only what stands out: a rock's foot a little under the ground had been painted onto it as a pale sheet with ragged edges) */ if(onB<0.5) id=sid; id=fract(id);
  float r=fract(id*7.3);
  // (the photo's rocks, taken from it: cream white 0.45, 0.40, 0.33, orange tan 0.36, 0.21, 0.11, iron red 0.20, 0.075, 0.045, dark plum 0.13, 0.09, 0.09, slate)
  float kd= wetB>0.5 ? 0.42+0.42*r : r; // (what the water runs over is tan or red, not white)
  vec3 slab= kd<0.40 ? vec3(0.45,0.405,0.335) : kd<0.66 ? vec3(0.37,0.245,0.145) : kd<0.84 ? vec3(0.235,0.105,0.065) : kd<0.92 ? vec3(0.165,0.125,0.125) : vec3(0.13,0.133,0.145);
  slab*=0.72+0.5*fbm(x*9.+id*40.,4); slab*=0.9+0.2*noise(x*120.);
  // iron seeps in along cracks: orange at the edge of a stain, red brown in its middle, some stones all over and others hardly
  vec2 f1=vec2(x.x+x.y,p.y*2.2), f2=vec2(x.x-x.y,p.y*3.); float fe=0.65*fbm(f1*2.6+id*31.,4)+0.35*fbm(f2*9.+id*13.,3), feK= kd>0.92 ? 0.15 : fract(id*11.7), f0=0.60-0.24*feK;
  slab=mix(slab,vec3(0.40,0.235,0.115)*(0.6+0.8*fbm(x*14.+id*5.,3)),0.80*smoothstep(f0,f0+0.06,fe)); slab=mix(slab,vec3(0.200,0.078,0.048)*(0.6+0.8*fbm(x*17.+id*9.,3)),0.85*smoothstep(f0+0.07,f0+0.13,fe));
  // old cracks: a net of dark brown lines a hand apart on the pale rocks, pale quartz in the dark ones
  vec2 vq=vec2(x.x+0.6*x.y,p.y+0.5*x.y); vq+=0.05*vec2(noise(vq*9.+id*7.),noise(vq*9.+31.)); float vz=voronoi(vq*mix(6.,11.,fract(id*5.3))+id*17.).z, vk=smoothstep(0.075,0.015,vz)*smoothstep(0.35,0.6,noise(vq*3.1+id*23.))*step(fract(id*3.7),0.65);
  if(kd<0.66) slab=mix(slab,vec3(0.115,0.062,0.048),0.7*vk*smoothstep(0.45,0.75,n.y)); // ((v138) on steep sides the lines were pulled into combs; the dark rocks had them in white, which read as mortar between bricks)
  else if(fract(id*5.9)<0.4){ float va=6.28*fract(id*9.7), vd=dot(x-0.02*vec2(noise(x*13.),noise(x*13.+7.)),vec2(cos(va),sin(va)))+0.6*p.y, vi=vd*4.3+id*11.; float vw=hash12(vec2(floor(vi),id*31.)); slab=mix(slab,vec3(0.40,0.37,0.33),0.6*step(0.6,vw)*smoothstep(0.012+0.03*vw,0.006,abs(fract(vi)-0.5)*0.23*4.3)*smoothstep(0.35,0.6,noise(x*4.1+id*23.))); } // a quartz vein or two, straight through the rock
  // pebbles
  float pi0, pe0, pb0, pbH=poolPeb(x,pi0,pe0,pb0)-0.22+0.05*fbm(x*2.,3); float pr=fract(pi0*13.1), pu=fract(pi0*31.7);
  // cobbles: slate grey, plum brown, olive, buff, a few rust red; the gravel the same, with white chips. All a little brown with algae
  vec3 peb= pr<0.36 ? vec3(0.225,0.238,0.232) : pr<0.50 ? vec3(0.225,0.165,0.145) : pr<0.76 ? vec3(0.225,0.232,0.172) : pr<0.94 ? vec3(0.330,0.285,0.220) : vec3(0.250,0.140,0.100); // ((v131) lighter, and more of it grey-green: in the owner's film the floor is 94, 101, 98 as shown, ours was 65, 58, 38)
  if(pb0<0.5) peb=mix(vec3(0.225,0.212,0.180),peb*(0.75+0.6*pu),0.4); else peb*=0.75+0.6*pu; // (the gravel's single stones come from a scan of river gravel, laid over this)
  peb*=(0.72+0.5*fbm(x*mix(23.,11.,pb0)+pi0*40.,4))*(0.92+0.16*noise(x*150.))*mix(1.,0.42,pe0*(pb0>0.5 ? 0.8 : 1.)); peb*=vec3(1.,0.99,0.93);
  float isPool=smoothstep(0.03,-0.05,p.y)*step(3.7,x.x)*(1.-onB)*smoothstep(0.07,0.03,p.y-pbH); // (what stands out of the gravel is rock: low blocks had cobbles painted on their tops)
  slab*=mix(vec3(1.),vec3(0.40,0.38,0.29)*(0.75+0.5*noise(x*31.)),smoothstep(0.005,-0.035,p.y+0.02*(noise(x*17.+3.)-0.5))); // ((v140) rock that stands in a pool all year wears a brown skin of algae up to the waterline: a cream block's foot shone up through the dark water as a pale column)
  vec3 a=mix(slab,peb,isPool);
  // garden ground: mulch and ground cover, plus moss creeping on boulders
  vec3 ground=gardenGround(x);
  float e=edgeC(x);
  float soil=smoothstep(1.3,1.45,p.y)*moundM(x)+step(4.4,x.x)*smoothstep(0.33,0.42,p.y)*smoothstep(0.25,0.5,e+0.25*noise(x*4.));
  soil=max(soil,smoothstep(0.02,0.07,up)*(1.-onB)*(1.-onS)*step(x.x,5.)*smoothstep(0.12,0.2,p.y)); // the ground between the rocks
  // the pool's bank: pea gravel, and the boulders and cobbles on it
  float bk=bankM(x)*smoothstep(-0.3,-0.1,e);
  vec3 gv=voronoi(x*38.); float gr2=fract(gv.y*9.7);
  vec3 gravel= gr2<0.35?vec3(0.27,0.245,0.2): gr2<0.6?vec3(0.17,0.16,0.15): gr2<0.82?vec3(0.26,0.19,0.13): vec3(0.38,0.36,0.33);
  gravel*=0.55+0.45*smoothstep(0.6,0.3,gv.x);
  a=mix(a,gravel,bk*(1.-isPool)*(1.-onB)); // ((v138) not on the blocks)
  float rid, rc; float rs=rimStones(x,e,rid,rc);
  float up1=max(up,0.), pl=poolM(x), sl0=up1>0.05 ? mix(mix(-0.22,sideH(x,up1),smoothstep(5.0,4.2,x.x)),-0.2,pl)+hs*(1.-pl) : -9.; vec2 bst=bankStone(x,pl,sl0,e,rs,rid); // ((v138) only what stands out of the bank is stone)
  float sv=(onB<0.5 && rs>0.003 && bk>0. && p.y>bst.y+0.008 && (e<0.05 || p.y<max(0.25+0.05*fbm(x*3.,3)+rs,bst.x)+0.012)) ? 1. : 0.; // ((v138) only what stands out of the planted bank is stone)
  if(sv>0.5){
    float t=fract(rid*7.3);
    vec3 st= t<0.3?vec3(0.3,0.28,0.25): t<0.55?vec3(0.2,0.2,0.2): t<0.75?vec3(0.36,0.3,0.22): t<0.9?vec3(0.13,0.13,0.14):vec3(0.35,0.34,0.31);
    st*=0.7+0.5*fbm(x*7.+rid*9.,4); st*=0.88+0.24*noise(x*140.);
    st=mix(st,vec3(0.42,0.43,0.36),0.5*smoothstep(0.62,0.75,fbm(x*11.+rid*5.,3))); // pale lichen
    st=mix(st,vec3(0.07,0.12,0.03),smoothstep(0.55,0.75,fbm(x*5.+3.,3))*smoothstep(0.8,0.95,n.y)*step(0.5,fract(rid*3.1))); // moss on some tops
    a=mix(a,st,bk);
  }
  soil=max(soil,step(x.x,4.4)*step(1.5,abs(x.y-3.1))*step(p.y,borderH(x)+0.012)); // open ground beside the slabs
  a=mix(a,ground,clamp(soil,0.,1.)*(1.-sv));
  // moss: on level rock that no water runs over, more of it away from the stream, and in the shelter of the joints
  a=mix(a,vec3(0.055,0.095,0.022)*(0.7+0.6*noise(x*7.)),max(onB*(1.-wetB),onS)*step(x.x,5.)*smoothstep(0.62,0.86,n.y)*smoothstep(0.66-0.2*smoothstep(-0.1,0.6,up),0.74-0.2*smoothstep(-0.1,0.6,up),0.6*fbm(x*2.7+3.,3)+0.4*fbm(x*11.,2)));
  // plants: one base colour for each, the leaves themselves are drawn where they are seen
  float pid, pm, pgb; plantsAt(x,pid,pm,pgb);
  if(pm>0.5){
    float t=fract(pid*5.7);
    vec3 pc= t<0.4?vec3(0.025,0.06,0.018): t<0.72?vec3(0.04,0.085,0.025): t<0.9?vec3(0.07,0.11,0.035): vec3(0.075,0.022,0.028);
    a=pc*(0.8+0.4*fbm(x*3.,3));
  }
  alb=a; rough= pm>0.5 ? 1. : max(onB,onS)*(1.-isPool)*(1.-clamp(soil,0.,1.)*(1.-sv))>0.5 ? 0.2 : isPool*pb0>0.5 ? 0.3 : 0.6; // roughness 0.3 a cobble in the pool, 1 marks a plant for the renderer, 0.2 bare rock whose brown is its own
  vec3 gg=fbmd(x*30.,3);
  nd=normalize(n+vec3(-gg.y,0.,-gg.z)*0.02);
}
`;
  let L = null, P = null, POURCFG = null;
  // (v63) the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so
  // that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    L = Landscape({ fluxDamp: 0.996, domain: [9.5, 6], terrRes: window.LOWRES && !window.SHARP2K && !window.SHARP ? [1216, 768] : [2432, 1536], simRes: [608, 384], dt: 0.0033, glsl });
    L.simulate(window.WARM ?? 30, 0.0033);
    POURCFG = () => ({ impactV: [1.0, 2.8, 1.5], res: window.LOWRES ? [256, 256] : [384, 384], emitBox: [1.7, 1.8, 4.5, 4.4], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.5 },
      look: { fluidR: 0.011, dropA: 0.35 } });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.2, 1 / 120); return 'ok'; };
    if (P) P.simulate(1.0, 1 / 120);
  }
  SCENES.gardenWide = { setup, release };
})();
