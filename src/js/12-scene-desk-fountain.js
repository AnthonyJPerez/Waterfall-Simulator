// Desk-level water feature: slabs of slate stacked in a glazed bowl on a desk, water running from slab to slab, polished pebbles.
// One scene unit is 10 cm.
import { CK } from './07-creek-kit.js';
import { E } from './03-engine.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
import { SCENES } from './09-scene-forest-creek.js';
(function () {
  const glsl = `
#define MAXSTEP 0.1
#define MARCH_MIN(t) (0.003+0.0016*(t))
#define MAXMIP
#define TEX_LOD -0.5
#define MAXMIP_FINE(t) (0.01+0.002*(t))
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 40.
#define SHADOW_STEPS 24
#define REFL_STEPS 40
#define CAUSTIC_SCALE 9.
#define CAUSTIC_STR 0.45
#define WATER_SIGMA vec3(0.5,0.22,0.3)
#define WATER_SCATTER vec3(0.012,0.02,0.018)
// the pool's fine ripples: a few centimetres across (finer ones only shimmered as grain), riding the current at
// about its own speed and lasting a second or so each, as the ripples below a real fall do
#define DETAIL_CYC 0.25
#define DETAIL_ADV 3.2
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.03
#define SURF_SMOOTH_D1 0.1
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 2.5
#define WHITEWATER
#define WW_GAIN 0.3
#define WW_BODY 0.3
#define WW_BASE 0.1
#define WW_SPEEDK 0.12
#define WW_ST0 0.42
#define WW_ST1 0.7
#define SW_FINE
#define NO_FACE_WATER
#define FACE_SLOPE 1.9
#define WET_DARK 0.42
#define WET_ROUGH 0.11
#define WET_SPEC 0.05
#define WET_REACH 0.22
#define TIDE_TINT vec3(0.55,0.62,0.36)
#define FILM_RIPPLE
#define FILM_K1 115.
#define FILM_AMP 0.5
#define FILM_WARP 2.4
#define FILM_PA 0.015
// the playable now runs this scene's clock faster (speed 2.2, was 1.6): these keep the streaks and bands on the ramps
// moving at the pace that was checked frame by frame
#define FILM_SS 1.8
#define FILM_PS 3.3
#define FILM_RIDE 0.3
#define FILM_TONGUE 0.5
#define DETAIL_LOW 1.
#define TURB_MAX 0.8
#define REFR_DAMP 0.5
#define FACE_DETAIL
#define FACE_SIMPLE
#define BOIL
#define PILLOW
#define TONGUE 0.14
#define TONGUE_C0 0.0
#define TONGUE_C1 0.1
// the foot of a ramp is not raked with white stripes (they belong to water sliding down a face), and a thin trace
// of foam on running water does not turn it milky: that reads as a blur. Only dense foam, where water lands, does
#define JUMP_WW 0.
#define MILK_F0 0.3
#define FOAM_BUBBLES 26.
#define FOAM_POP 0.8
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 2.2
#define MILK_GAIN 0.4
#define SPLASH_RIPPLE 0.8
#define STEEP_UPHILL 4.
#define CLIFF_SMOOTH 1.
#define AO_FINE 1.6
#define WET_ENV 0.6
#define WET_F0 0.02
#define WET_FMAX 0.18
#define DRY_SHEEN 0.06
#define FILM_SLOPE 3.
#define SURF_LEVEL 0.03
#define SURF_TOL 0.02
#define SURF_SMOOTH 0.08
#define SURF_RIM 0.16
#define STEEP_LOD 3.5
#define BOILN 3.
#define BOIL_GAIN 0.85
#define PIPE_DEPTH 0.5
#define DROP_DENS 34.
#define SUN_DIR normalize(vec3(0.45,0.7,-0.55))
#define SUN_COL vec3(4.4,3.9,3.2)
#define AMB_COL vec3(0.42,0.4,0.38)
#define ALGAE vec3(0.12,0.13,0.08)
#define CANOPY_H 30.
#define CANOPY_RANGE vec4(-60.,-60.,140.,140.)
#define MAXH 2.6
#define FOREST_H 0.
#define CANOPY_SKY 0.
#define NDROPS 1
#define BLOCK_EDGE 0.12
#define LIP_JAG 0.06
#define LIP_NOTCH 0.03
#define LIP_R 0.1
${CK.ROCK_GLSL}
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// (v125) a table fountain after film 4163900: four slabs of slate stacked in a round bowl of black glaze, polished pebbles round them. One unit is 10 cm: the bowl is 38 cm across,
// the stack 22 cm high. (Up to v124 a tray of 74 x 46 cm full of rounded boulders stood here, which could as well have been a hillside)
#define BOWL vec2(2.9,2.)
#define BOWL_R 1.9
// The stack's shape is written down here, not drawn by lot in the shader. A lot of fract(sin(n)*43758.5) comes out otherwise on every chip: a PC and the test machine had other corners, steps and basins in a
// third of the fountain (v129). Each slab: where its seven breaks are turned to and how far out they lie (x, y: 0 to 1), and where its six leaves begin. Each pebble: four numbers of its own
const vec2 SLAB_CUT[28]=vec2[](vec2(0.285,0.387),vec2(0.068,0.836),vec2(0.684,0.548),vec2(0.77,0.947),vec2(0.816,0.01),vec2(0.605,0.188),vec2(0.818,0.918),vec2(0.992,0.871),vec2(0.102,0.355),vec2(0.453,0.746),vec2(0.334,0.75),vec2(0.301,0.986),vec2(0.858,0.761),vec2(0.143,0.119),vec2(0.316,0.518),vec2(0.867,0.805),vec2(0.986,0.305),vec2(0.055,0.023),vec2(0.844,0.283),vec2(0.771,0.044),vec2(0.293,0.78),vec2(0.598,0.563),vec2(0.434,0.966),vec2(0.23,0.475),vec2(0.207,0.172),vec2(0.493,0.766),vec2(0.187,0.805),vec2(0.523,0.547));
const float SLAB_LEAF[24]=float[](0.285,0.357,0.455,0.332,0.621,0.221,0.992,0.422,0.201,0.73,0.582,0.406,0.316,0.926,0.982,0.783,0.152,0.723,0.598,0.615,0.637,0.66,0.324,0.961);
const vec4 PEBBLE[16]=vec4[](vec4(0.613,0.746,0.006,0.013),vec4(0.44,0.848,0.169,0.836),vec4(0.45,0.25,0.497,0.398),vec4(0.596,0.031,0.771,0.008),vec4(0.113,0.176,0.988,0.738),vec4(0.918,0.262,0.902,0.637),vec4(0.695,0.873,0.387,0.189),vec4(0.855,0.76,0.879,0.538),vec4(0.946,0.615,0.99,0.273),vec4(0.288,0.621,0.281,0.344),vec4(0.572,0.723,0.982,0.484),vec4(0.062,0.797,0.783,0.852),vec4(0.059,0.941,0.863,0.496),vec4(0.301,0.742,0.398,0.336),vec4(0.449,0.791,0.09,0.108),vec4(0.332,0.904,0.363,0.988));
float hash1(float n){ return hash12(vec2(n,389.7)); } // (for colours; on the ground hash12 is the one that comes out the same everywhere)
float traySd(vec2 p){ return length(p-BOWL)-BOWL_R; }
float faceMask(vec2 x){ return step(traySd(x),-0.2); }
// a slab: seven straight breaks round a middle, none of them parallel (sd: how far outside its outline). Its outline is chipped, and its face is made of leaves of slate that each break off a little farther out
// than the one above: xy its middle, r its size, a how it is turned, top the height of its top, th how thick it is
float slabSd(vec2 q, float r, float a, int j){ float d=-9.; for(int i=0;i<7;i++){ vec2 c=SLAB_CUT[7*j+i]; float g=a+0.8976*float(i)+0.5*(c.x-0.5); d=max(d,dot(q,vec2(cos(g),sin(g)))-r*(0.76+0.36*c.y)); } return d; }
float chipN(vec2 p){ return 0.6*abs(noise(p*3.1)-0.5)*2.+0.3*abs(noise(p*8.3+3.)-0.5)*2.+0.1*noise(p*21.); }
// x: height (0 beside it), y: how far inside the outline of its top
vec2 slab(vec2 p, int j, vec2 c, float r, float a, float top, float th, float k, float lean, float sp){ vec2 q=p-c; float sd=slabSd(q,r,a,j)+0.10*(chipN(p*0.9+k)-0.35); if(sd>0.30) return vec2(0.,-sd);
  // where its water leaves: a leaf of slate has split off along a strip 3 cm wide that runs out through the edge (sp: which way), and the rest of the edge stands 3 mm higher. Without it 0.075 litres a second ran down
  // all round as a skin a fifth of a millimetre thick, which nobody could see
  vec2 e=vec2(cos(sp),sin(sp)); float al=dot(q,e), ac=dot(q,vec2(-e.y,e.x))+0.10*(noise(p*2.3+k)-0.5), gv=smoothstep(0.21,0.11,abs(ac)+0.05*(noise(p*11.+k)-0.5))*smoothstep(-0.10,0.12,al);
  // the top: split along the leaves, so it lies in a few low flat steps, and leans a little towards the front
  float y=top-lean*al+0.012*(noise(p*1.7+k)-0.5)+0.030*smoothstep(-0.16,-0.04,sd)*(1.-gv)-0.055*gv, st=noise(p*vec2(1.1,1.7)+k*3.); y-=0.020*smoothstep(0.55,0.575,st+0.06*(noise(p*9.)-0.5));
  // the broken edge: six leaves, thick and thin, each broken off at its own line; between them the face slopes
  float h=-1.; for(int i=0;i<6;i++){ float f=float(i), u=(f+0.55*(SLAB_LEAF[6*j+i]-0.5))/5.; u=clamp(u,0.,1.); float o_=0.015+0.065*u+(0.12*(noise(p*vec2(1.9,2.3)+f*5.7+k)-0.5)+0.07*(noise(p*5.3+f*3.1+k)-0.5))*step(0.5,f);
    if(sd<o_){ h=y-th*u*0.98-0.22*max(sd-o_+0.05,0.); break; } }
  return vec2(max(h,0.),-sd); }
#define SLABS 4
vec4 slabAt(int i){ return i==0 ? vec4(2.60,2.02,1.30,0.55) : i==1 ? vec4(2.46,1.90,1.04,0.80) : i==2 ? vec4(2.24,2.10,0.80,0.15) : vec4(2.06,1.98,0.50,0.6); }
float slabSp(int i){ return i==0 ? 0.55 : i==1 ? -0.10 : i==2 ? -0.80 : 0.30; }
vec4 slabUp(int i){ return i==0 ? vec4(0.66,0.60,14.3,0.05) : i==1 ? vec4(1.08,0.40,27.9,0.06) : i==2 ? vec4(1.46,0.36,45.1,0.07) : vec4(1.80,0.32,63.7,0.09); }
// x: height of the stack, y: which slab, z: how far inside its top's outline
vec3 stack(vec2 p){ vec3 r=vec3(0.,-1.,-1.); for(int i=0;i<SLABS;i++){ vec4 a=slabAt(i), b=slabUp(i); vec2 h=slab(p,i,a.xy,a.z,a.w,b.x,b.y,b.z,b.w,slabSp(i)); if(h.x>r.x) r=vec3(h.x,float(i),h.y); } return r; }
// (v133) the slate from near, dot by dot in space: leaves of one to five millimetres, each a little paler, darker or farther out than the next, rust along some of them, and a black gap where a slab lies on the
// next one. A grid of heights can't show that: painted into the map, each step of the grid on an upright face drew its own upright bar. q: units of 10 cm; px: units a dot covers; w: height; dn: how the relief leans
#define LAYERED 0.2
float hollow(vec3 q){ return 0.; }
float crackN(vec3 q){ return 0.; }
${E.GLSL_WHOLE}
// one size of leaves: each leaf is broken off at its own line, in chips a few leaves long; where the leaf above stands farther out its edge shades the one below. x: how the relief rises with the height, yz: along the face, w: tone
vec4 leaves(vec3 q, float L, float k, float s, float id){ float u=L*k, i=floor(u), f=u-i, up=step(0.5,f), e=mix(f,1.-f,up); vec2 z=q.xz*s;
  vec3 a=nI2(z+vec2(i*3.7+id,i*7.1)), b=nI2(z+vec2((i+2.*up-1.)*3.7+id,(i+2.*up-1.)*7.1)); float A=smoothstep(0.30,0.70,a.x), B=smoothstep(0.30,0.70,b.x), d=(B-A)*(2.*up-1.), bu=smoothstep(0.34,0.,e);
  return vec4(d*bu,a.yz*6.*A*(1.-A),0.5+0.5*(A-0.5)-0.80*max(d,0.)*bu*(1.-up)); }
// which slab a dot is on (x), the height of its top there (y) and of what it lies on (z)
vec3 onSlab(vec3 q){ vec3 r=vec3(0.,0.,0.06); for(int i=0;i<SLABS;i++){ vec4 a=slabAt(i), b=slabUp(i); float g=slabSp(i), up=0.; r.x=float(i); r.y=b.x-b.w*dot(q.xz-a.xy,vec2(cos(g),sin(g))); if(i<SLABS-1){ a=slabAt(i+1); up=0.065*smoothstep(0.10,0.20,slabSd(q.xz-a.xy,a.z,a.w,i+1)); } if(q.y<r.y+up) break; if(i<SLABS-1) r.z=r.y; } return r; } // (up: its rim stands a little higher than its top)
// ((v133) a slab's side is a rough break that bellies out and draws in again at its foot, as on film 4163900. The grid of heights has upright steps there, whose light came out as upright bars)
#define OWN_FACE
vec3 faceN(vec3 q, vec3 n){ float st=clamp((0.80-n.y)/0.35,0.,1.); if(st<=0.) return n;
  { vec2 w=q.xz-BOWL; float r=length(w); if(r>1.66){ float u=clamp(q.y/0.47,0.,1.); w/=r; return r<1.84 ? n : normalize(mix(n,normalize(vec3(w.x,mix(-0.55,0.75,u*u*(1.5-0.5*u)),w.y)),smoothstep(1.86,1.91,r))); } } // ((v136) the bowl's side is a thrown pot's: it bellies out and draws in at its foot)
  vec3 o=onSlab(q); int j=int(o.x); vec4 a=slabAt(j); vec2 h=vec2(o.x*5.+q.y*4.,o.x*5.-q.y*3.), w=q.xz-a.xy+0.10*(vec2(nI(q.xz*2.1+h),nI(q.xz*2.1+h+9.))-0.5), m=vec2(1.,0.); float d=-9.;
  for(int i=0;i<7;i++){ vec2 c=SLAB_CUT[7*j+i]; float g=a.w+0.8976*float(i)+0.5*(c.x-0.5); vec2 e=vec2(cos(g),sin(g)); float s=dot(w,e)-a.z*(0.76+0.36*c.y); if(s>d){ d=s; m=e; } }
  float u=clamp((q.y-o.z)/max(o.y-o.z,0.05),0.,1.); vec3 f=normalize(vec3(m.x,mix(-0.62,0.42,smoothstep(0.,0.95,u))+0.35*smoothstep(0.86,1.,u),m.y)+vec3(0.55*(nI3(q*vec3(3.3,7.,3.3)+o.x)-0.5),0.,0.55*(nI3(q*vec3(3.3,7.,3.3)+o.x+31.)-0.5))); return normalize(mix(n,f,st)); }
// ((v136) the bowl is unglazed stoneware after film 2089448: sandy clay with grains and pits a few millimetres wide, burnt dark and crackled under the rim, where a crust of pale ash sits on the grains. It was a clear black glaze,
// and the room it mirrored had saw-toothed edges and pale outlines, like stickers on the clay)
vec4 potLook(vec3 q, float px, out vec3 dn){ float fa=clamp(2.-px*150.,0.,1.), fb=clamp(2.-px*330.,0.,1.);
  vec4 a=noised3(q*66.), b=vec4(0.5,0.,0.,0.); if(fb>0.) b=mix(b,noised3(q*145.+3.),fb); float big=nI3(q*vec3(1.7,2.,1.7)+7.), mid=nI3(q*vec3(5.,8.,5.)+19.);
  float g=(0.60*(a.x-0.5)*fa+0.55*(b.x-0.5))*2., dk=smoothstep(-0.14,0.36,q.y+0.10*(big-0.5)+0.05*(mid-0.5)+0.05*g) /* ((v137) from 0.08 a few spots at the foot stayed raw clay, as bright chips on dark ground */, rim=smoothstep(0.450,0.50,q.y+0.03*g);
  vec3 clay=mix(vec3(0.27,0.205,0.125),vec3(0.35,0.295,0.205),big)*(0.85+0.3*mid), burnt=vec3(0.082,0.070,0.057), ash=vec3(0.33,0.30,0.245);
  vec3 c=mix(clay,burnt,dk*0.9); c=mix(c,ash,(0.30+0.40*mid)*dk*(1.-0.7*rim)*smoothstep(-0.40,0.60,g)); c*=1.-0.34*(1.-0.6*dk)*(1.-smoothstep(-0.60,0.05,g)); c=mix(c,vec3(0.215,0.170,0.120)*(0.75+0.5*mid),0.75*rim);
  dn=0.020*a.yzw*fa+0.012*b.yzw*fb; return vec4(c/0.17,0.5+0.5*g); }
vec4 layerLook(vec3 q, vec3 n, float px, out vec3 dn){ if(length(q.xz-BOWL)>1.66) return potLook(q,px,dn); float st=clamp((0.80-n.y)/0.35,0.,1.); vec3 o=onSlab(q); float id=o.x;
  float fa=clamp(2.-px*34.,0.,1.), fb=clamp(2.-px*70.,0.,1.);
  float L=q.y+0.06*dot(q.xz,vec2(cos(id*2.1+0.4),sin(id*2.1+0.4)))+0.050*(nI(q.xz*1.9+id*7.)-0.5)+0.016*(nI(q.xz*6.+id*3.)-0.5); vec3 p=vec3(q.x,L,q.z);
  // chips of three sizes, twice as wide as high, each with an edge (the fold of the noise), and a few leaves that show their ends
  vec4 a=noised3(p*vec3(4.1,9.,4.1)+id*3.), b=noised3(p*vec3(10.,23.,10.)+id*5.+7.), c=noised3(p*vec3(27.,52.,27.)+id), l=vec4(0.,0.,0.,0.5); float sa=a.x>0.5 ? -1. : 1., sb=b.x>0.5 ? -1. : 1.; if(st>0.&&fa>0.) l=mix(l,leaves(q,L,13.,2.3,id*5.),fa);
  float ha=1.-2.*abs(a.x-0.5), hb=1.-2.*abs(b.x-0.5);
  vec2 br=vec2(nI(q.xz*1.3+vec2(id*4.,q.y*3.)),nI(q.xz*1.4+vec2(9.,id*6.+q.y*2.)));
  float side=max(1.+0.30*(ha-0.55)+0.34*(hb-0.55)*fa+0.28*(c.x-0.5)*fb+0.40*(l.w-0.5),0.2), top=1.+0.30*(br.x-0.5)+0.25*(nI(q.xz*9.+id)-0.5)+0.20*(c.x-0.5);
  vec3 col=vec3(mix(top,side,st))*(0.88+0.24*br.x)*(0.76+0.48*nI3(q*vec3(4.6,8.,4.6)+id*9.)); col*=mix(vec3(1.),vec3(1.22,1.,0.80),0.3*smoothstep(0.60,0.85,br.y));
  if(id>0.5&&st>0.){ vec4 A=slabAt(int(id)); float k=smoothstep(0.30,0.16,slabSd(q.xz-A.xy,A.z,A.w,int(id))), gap=0.028+0.13*max(nI(q.xz*2.3+id*11.)+0.25*nI(q.xz*9.+id)-0.40,0.); gap*=smoothstep(0.16,0.26,nI(q.xz*1.7+id*23.)); col*=1.-0.95*k*st*(1.-smoothstep(gap,gap+0.010+px,q.y-o.z)); } // (the slabs touch at a few places only: a dark gap all round, now a hair, now a finger wide. k: at the foot of the slab above, not along the edge of the one below)
  vec3 g=st*(vec3(4.1,9.,4.1)*a.yzw*sa*0.070+vec3(10.,23.,10.)*b.yzw*sb*0.042*fa+vec3(0.10*l.y,0.55*l.x,0.10*l.z))+0.013*vec3(27.,52.,27.)*c.yzw*(0.35+0.65*st)*fb; dn=g/(1.+0.45*length(g));
  return vec4(col,0.35+0.3*ha+0.35*hb); }
// the bowl: a flat floor, a side that curves up, a round rim 5 cm above the desk, and steep outside (upright, it had no slope that could mirror anything)
float bowlH(vec2 p){ float r=length(p-BOWL), k=clamp((r-1.38)/0.40,0.,1.), h=0.06+0.42*(1.-sqrt(max(1.-k*k,0.))); float e=(r-(BOWL_R-0.07))/0.07; h=mix(h,0.47+0.05*sqrt(max(1.-e*e,0.)),smoothstep(1.72,1.80,r)); return r>BOWL_R ? 0.47*max(1.-(r-BOWL_R)/0.075,0.) : h; }
// polished pebbles, 5 to 8 cm long, lying in the bowl round the stack: egg-shaped, each turned its own way. x: height, y: number
vec2 pebbles(vec2 p){ vec2 r=vec2(0.,-1.); for(int i=0;i<16;i++){ if(i==3||i==8||i==12) continue; float f=float(i); vec4 pb=PEBBLE[i]; float h1=pb.x, h2=pb.y, h3=pb.z, h4=pb.w;
    float a=-2.2+f*0.30+0.16*(h1-0.5), R=1.47+0.13*(h2-0.5); vec2 c=BOWL+vec2(cos(a),sin(a))*R; float t=a+1.57+0.8*(h3-0.5), la=0.23+0.13*h4, lb=la*(0.60+0.14*h1), hh=0.78*lb;
    vec2 q=p-c, e=vec2(cos(t),sin(t)); q=vec2(dot(q,e),dot(q,vec2(-e.y,e.x))); q.y*=1.+0.3*q.x/la*(h2-0.5); float d=dot(q/vec2(la,lb),q/vec2(la,lb)); if(d<1.){ float y=bowlH(c)+hh*0.95+hh*sqrt(1.-d)*(1.+0.1*q.x/la*(h1-0.5)); if(y>r.x) r=vec2(y,f); } }
  return r; }
// where the pump's tube ends, under the cap
#define WELL vec2(2.02,2.0)
// ((v140) the hole bored through the cap stone that the water wells up in, 4.4 cm wide as in a bubbling stone. Pressed out of the bare top through a tube of 2.4 cm it stood up as a pointed cone of glass)
#define BORE 0.22
float genTerrain(vec2 p){ float sd=traySd(p); if(sd>0.08) return 0.; float b=bowlH(p); if(sd<-0.16){ b=max(b,stack(p).x-0.35*(1.-smoothstep(0.85,1.1,length(p-WELL)/BORE))); b=max(b,pebbles(p).x); } return b; }
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float sd=traySd(p);
  if(t<0.001){ if(sd<-0.1 && B<0.3) d=max(d,0.3-B); }
  { vec2 q=(p-WELL)/(0.85*BORE); float q2=dot(q,q); if(q2<1. && uFlow>0.01) d+=0.14*uFlow*0.001*316.23*2.*(1.-q2)/(3.1416*0.7225*BORE*BORE)*dt; } // (0.14 L/s at the slider's 1 since v127, was 0.075: so little clings to the slate and hardly shows. (v76) L/s to scene units^3/s: 1 / unit^2.5)
  // the pump takes back what runs into the bowl, holding the pool at its level. It has to do that gently and evenly:
  // cutting every crest above the level on every step flattened each ripple within a few centimetres
#ifndef POOL_RELAX
#define POOL_RELAX 0.004
#endif
#ifndef POOL_SYM
#define POOL_SYM 1.
#endif
#ifndef POOL_LEVEL
#define POOL_LEVEL 0.28
#endif
  float s=B+d; if(sd<-0.05 && B<0.27){ if(s>POOL_LEVEL) d-=min(s-POOL_LEVEL,d)*POOL_RELAX; else if(d>0.005) d+=(POOL_LEVEL-s)*POOL_RELAX*POOL_SYM; }
  if(sd>0.) d=0.;
}
// the room around the desk. Water and wet stone mirror it, so it needs real things in it: a plain even wall
// mirrored in rippled water is only a grey veil, while a window frame, a shelf of books and a dark doorway break up
// into the moving bright and dark patches that make water read as water. (1 unit = 10 cm; the desk stands by a tall
// window on the far side, whose daylight is the scene's sun.)
float rbox(vec2 q, vec2 a, vec2 b){ return step(a.x,q.x)*step(q.x,b.x)*step(a.y,q.y)*step(q.y,b.y); }
float rboxs(vec2 q, vec2 a, vec2 b, float s){ return smoothstep(a.x-s,a.x+s,q.x)*smoothstep(b.x+s,b.x-s,q.x)*smoothstep(a.y-s,a.y+s,q.y)*smoothstep(b.y+s,b.y-s,q.y); }
// where rays into the room start: the camera for the background, the middle of the tray for what water and wet
// stone mirror (set by the renderer); and how soft the room is drawn (the camera focuses on the fountain, so the
// room seen past it is out of focus; its mirror image in rippled water is broken up anyway)
#define SKY_ORIGIN
#define ROOM vec2(1.6,1.) // ((v125) the room was drawn for a scene of 9 x 6 units: its places are this much farther than the scene's)
vec3 gSkyO=vec3(2.9,0.,2.); float gSkyBlur=0.;
vec4 gDeskP=vec4(0.);
/* the desk's boards, 14 cm wide, running along x; q in units of 10 cm */
vec3 deskTop(vec2 q, float sb){ float b=q.y/1.4, id=floor(b), e=abs(fract(b)-0.5)*1.4; float k=fract(sin(id*12.9898)*43758.5453);
  float g=fbm(vec2(q.x*0.35+17.*k,q.y*5.+9.*k),3), g2=fbm(vec2(q.x*0.9+5.*k,q.y*17.),3);
  vec3 c=mix(vec3(0.17,0.095,0.05),vec3(0.34,0.215,0.125),0.25+0.5*k+1.1*(g-0.5)+0.35*(g2-0.5)*(1.-0.7*gSkyBlur));
  return c*(1.-0.55*smoothstep(0.7-0.03-0.09*sb,0.7,e)); }
/* a mug, a pencil and two books, where a ray from the eye meets them. Upright cylinder: centre c, radius r, height h */
vec4 deskThings(vec3 o, vec3 rd, float sb){ vec4 r=vec4(0.); float best=1e9;
  { vec2 c=vec2(-1.9,5.1), d=o.xz-c; float a=dot(rd.xz,rd.xz), b=dot(d,rd.xz), rr=0.42, m=length(d-rd.xz*b/a), t=(-b-sqrt(max(b*b-a*(dot(d,d)-rr*rr),0.)))/a, y=o.y+rd.y*t, s2=0.05*sb;
    float in1=smoothstep(rr+s2,rr-s2,m)*smoothstep(-s2,s2,y)*smoothstep(0.98+s2,0.98-s2,y);
    if(t>0.&&in1>0.01){ vec2 n=(d+rd.xz*t)/rr; float l=0.35+0.65*max(dot(n,normalize(vec2(-0.7,-0.5))),0.); vec3 cc=mix(vec3(0.62,0.6,0.55),vec3(0.1,0.2,0.3),smoothstep(0.3-s2,0.3+s2,y)*smoothstep(0.8+s2,0.8-s2,y))*l; r=vec4(cc,in1); best=t; } }
  { vec3 a=vec3(-3.5,0.,-2.1), b=vec3(-1.4,0.62,0.1), iv=1./rd, t0=(a-o)*iv, t1=(b-o)*iv, lo=min(t0,t1), hi=max(t0,t1); float n=max(max(lo.x,lo.y),lo.z), f=min(min(hi.x,hi.y),hi.z);
    float in2=smoothstep(-0.03*sb,0.03*sb,f-n); if(n>0.&&in2>0.01&&n<best){ vec3 p=o+rd*n; float top=step(0.6,p.y), up=smoothstep(0.32-0.04*sb,0.32+0.04*sb,p.y); vec3 cv=mix(vec3(0.115,0.045,0.035),vec3(0.05,0.075,0.09),up);
      float pg=(1.-top)*step(lo.x,max(lo.y,lo.z))*smoothstep(0.05,0.09,fract(p.y/0.31)*0.31)*smoothstep(0.27,0.23,fract(p.y/0.31)*0.31); cv=mix(cv,vec3(0.6,0.55,0.44),pg); r=mix(r,vec4(cv*(top>0.5 ? 1. : 0.6),1.),in2); r.a=max(r.a,in2); best=n; } }
  if(rd.y<0.){ vec2 q=o.xz-rd.xz*o.y/rd.y, a=vec2(-0.9,-1.5), b=vec2(0.85,-1.95), ab=b-a; float h=dot(q-a,ab)/dot(ab,ab), w=length(q-a-ab*clamp(h,0.,1.)), in3=smoothstep(0.045+0.03*sb,0.03,w);
    if(in3>0.01&&best>1e8){ vec3 pc=h>0.93 ? vec3(0.55,0.4,0.26) : h<0.05 ? vec3(0.55,0.22,0.2) : vec3(0.75,0.5,0.06); r=vec4(pc,in3); } }
  return r; }
vec3 skyRoom(vec3 rd);
vec3 skyColor(vec3 rd){ gDeskP=vec4(0.); vec3 c=skyRoom(rd); return mix(c,gDeskP.rgb,gDeskP.a); }
vec3 skyRoom(vec3 rd){
  vec3 o=gSkyO+vec3(ROOM.x,0.,ROOM.y); float sb=0.06+0.5*gSkyBlur;
  // the room: walls x=-22 (books), x=+24, z=-12 (window), z=+26 (door); floor y=-8, ceiling y=21
  vec3 lo=vec3(-22.,-8.,-12.), hi=vec3(24.,21.,26.);
  vec3 tp=(mix(lo,hi,step(0.,rd))-o)/rd;
  float t=min(min(tp.x,tp.y),tp.z);
  // the desk top the tray stands on (the scene itself draws the part under the tray)
  if(rd.y<0.){ float td=-o.y/rd.y; vec2 dq=o.xz+rd.xz*td;
    if(td<t && dq.x>-4. && dq.x<13. && dq.y>-2.5 && dq.y<7.5){
      float edge=smoothstep(0.,0.3,min(min(dq.x+4.,13.-dq.x),min(dq.y+2.5,7.5-dq.y)));
      vec3 dc=deskTop(dq,sb);
      vec4 dp=deskThings(o,rd,sb); dc=mix(vec3(0.14,0.09,0.055),dc,edge)*(0.8+0.25*smoothstep(10.,-2.,dq.y));
      return mix(dc,dp.rgb,dp.a); } }
  { vec4 dp=deskThings(o,rd,sb); if(dp.a>0.99) return dp.rgb; gDeskP=dp; }
  vec3 h=o+rd*t;
  // daylight falls off away from the window; corners are a little darker
  float fromWin=clamp((h.z+12.)/38.,0.,1.);
  vec3 wall=vec3(1.18,1.1,0.98)*(1.25-0.55*fromWin);
  float ao=smoothstep(0.,4.,min(min(h.x-lo.x,hi.x-h.x),min(h.z-lo.z,hi.z-h.z)))*smoothstep(0.,3.,hi.y-h.y)*smoothstep(0.,3.,h.y-lo.y);
  // below desk height the walls are in the desk's shadow
  wall*=(0.7+0.3*ao)*mix(0.45,1.,smoothstep(-3.,1.,h.y));
  vec3 c=wall;
  if(tp.y<=tp.x && tp.y<=tp.z){
    if(rd.y>0.){
      // ceiling: lit from the window side, a round lamp shade over the room
      c=vec3(1.05,1.,0.92)*(1.15-0.6*fromWin)*(0.75+0.25*ao);
      float lr=length(h.xz-vec2(2.,10.));
      c=mix(c,vec3(2.6,2.4,2.0),smoothstep(1.6+sb,1.4-sb,lr));
      c=mix(c,vec3(0.5,0.47,0.42),smoothstep(1.75+sb,1.6,lr)*smoothstep(1.4-sb,1.6,lr)*(1.-gSkyBlur*0.5));
    } else {
      // floor: oak boards, in the desk's shade
      c=vec3(0.2,0.14,0.09)*(0.8+0.35*fbm(vec2(h.x*0.3,h.z*3.),3)*(1.-gSkyBlur*0.6))*(0.6+0.4*ao);
    }
  } else if(tp.z<=tp.x){
    vec2 q=h.xy;
    if(rd.z<0.){
      // the window wall: a tall window, white frame and glazing bars, sky over a garden outside
      // (placed so that the sun's direction falls inside it: its glints and its mirror image agree)
      float win=rboxs(q,vec2(-3.,0.8),vec2(19.,20.2),sb);
      float fr=1.-rboxs(q,vec2(-2.5,1.3),vec2(18.5,19.7),sb);
      float bw=0.1+sb*0.5;
      float bar=max(smoothstep(0.27+bw,0.27-bw,abs(q.x-8.)),smoothstep(0.27+bw,0.27-bw,abs(q.y-10.5)));
      float bar2=max(smoothstep(0.13+bw,0.13-bw,abs(q.x-2.75)),smoothstep(0.13+bw,0.13-bw,abs(q.x-13.25)))*(1.-0.5*gSkyBlur);
      // outside: bright sky, trees across the lower part with an uneven top edge
      float tr=8.+2.5*fbm(vec2(q.x*0.35,1.3),3)-1.2*smoothstep(0.55,0.8,noise(vec2(q.x*0.9,4.)));
      vec3 sky=mix(vec3(3.0,3.1,3.3),vec3(3.6,3.5,3.2),smoothstep(6.,20.,q.y));
      vec3 tree=vec3(0.32,0.42,0.18)*(0.55+0.9*mix(fbm(q*1.3,3),0.5,gSkyBlur*0.7));
      vec3 out_=mix(tree,sky,smoothstep(tr-0.3-sb*2.,tr+0.3+sb*2.,q.y));
      vec3 frame=vec3(1.5,1.46,1.38);
      c=mix(c,mix(out_,frame,max(fr,max(bar,bar2))),win);
      // a linen curtain gathered at the left of the window, lit through
      float cur=rboxs(q,vec2(-4.4,-0.5),vec2(-0.9,20.6),sb+0.05);
      c=mix(c,vec3(1.45,1.3,1.08)*(0.7+0.3*mix(sin(q.x*6.+0.4*sin(q.y*0.7)),0.,gSkyBlur*0.6)),cur);
    } else {
      // behind: a doorway into a darker hall, and a framed picture
      float door=rboxs(q,vec2(-14.,-8.),vec2(-5.,12.5),sb);
      float dfr=door*(1.-rboxs(q,vec2(-13.4,-8.),vec2(-5.6,11.9),sb));
      c=mix(c,vec3(0.32,0.29,0.25),door); c=mix(c,vec3(1.25,1.2,1.12),dfr);
      float pic=rboxs(q,vec2(4.,3.),vec2(13.,9.5),sb), pin=rboxs(q,vec2(4.5,3.5),vec2(12.5,9.),sb);
      c=mix(c,vec3(0.12,0.1,0.08),pic*(1.-0.4*gSkyBlur)); c=mix(c,vec3(0.55,0.6,0.62)*(0.6+0.7*fbm(q*0.8,3)),pin);
    }
  } else {
    vec2 q=h.zy;
    if(rd.x<0.){
      // left: a tall bookcase, dark wood, rows of book spines
      float bc=rboxs(q,vec2(-4.,-8.),vec2(14.,13.5),sb);
      float sh=fract((q.y+8.)/3.2);
      float shelf=smoothstep(0.09+sb*0.1,0.09-sb*0.1,sh);
      float bk=floor(q.x*2.6+floor((q.y+8.)/3.2)*7.3); float hb=0.55+0.4*fract(sin(bk*12.9898)*43758.5);
      vec3 book=mix(vec3(0.42,0.12,0.08),vec3(0.12,0.2,0.32),fract(bk*0.618))*(0.5+0.9*fract(bk*0.377));
      book=mix(book,vec3(0.8,0.74,0.6),step(0.82,fract(bk*0.731)));
      // seen out of focus the spines run together into one muted band per shelf
      book=mix(book,vec3(0.3,0.2,0.16),gSkyBlur*0.75);
      float inBook=smoothstep(0.09+0.9*hb+sb*0.3,0.09+0.9*hb-sb*0.3,sh)*step(0.09,sh)*mix(step(0.12,fract(q.x*2.6)),0.9,gSkyBlur);
      vec3 shv=mix(vec3(0.07,0.05,0.035),book,inBook);
      shv=mix(shv,vec3(0.26,0.17,0.1),shelf);
      shv=mix(shv,vec3(0.22,0.14,0.08),1.-rboxs(q,vec2(-3.6,-8.),vec2(13.6,13.1),sb));
      c=mix(c,shv,bc);
    } else {
      // right: a large print and a house plant by the wall
      float pic=rboxs(q,vec2(-2.,4.),vec2(8.,11.),sb), pin=rboxs(q,vec2(-1.6,4.4),vec2(7.6,10.6),sb);
      c=mix(c,vec3(1.3,1.28,1.24),pic); c=mix(c,vec3(0.35,0.28,0.2)+vec3(0.5,0.35,0.2)*fbm(q*0.9,3),pin);
      float pl=smoothstep(0.5-sb*0.2,0.62+sb*0.2,fbm(q*0.55+3.,3)+0.25-0.011*length(q-vec2(16.,-1.)))*step(q.y,10.);
      c=mix(c,vec3(0.06,0.13,0.04)+vec3(0.1,0.18,0.04)*smoothstep(0.6,0.8,fbm(q*3.,3))*(1.-gSkyBlur*0.6),pl*smoothstep(26.,10.,length(q-vec2(16.,-2.))));
    }
  }
  return c;
}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.3,0.26,0.22), 1.-exp(-max(t-6.,0.)*0.07)); }
vec3 pebbleCol(float id, vec2 x){ float r=hash1(id*3.7+1.3); vec3 c=r<0.24 ? vec3(0.62,0.60,0.55) : r<0.52 ? vec3(0.42,0.36,0.27) : r<0.68 ? vec3(0.17,0.075,0.06) : r<0.86 ? vec3(0.24,0.245,0.25) : vec3(0.06,0.06,0.065);
  float m=fbm(x*5.+id*31.,4); c*=0.72+0.56*m; c=mix(c,c*vec3(1.1,0.92,0.74),0.6*smoothstep(0.45,0.7,fbm(x*2.6+id*17.,3)));
  float vn=abs(fbm(x*2.1+id*9.,3)-0.5); return mix(c,vec3(0.62,0.58,0.52),0.55*smoothstep(0.014,0.002,vn)*step(0.55,hash1(id+5.5))); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float sd=traySd(x); vec3 st=sd<-0.16 ? stack(x) : vec3(0.); vec2 pb=sd<-0.16 ? pebbles(x) : vec2(0.); float b=bowlH(x);
  float edge=smoothstep(0.,0.6,min(min(x.x,uDomain.x-x.x),min(x.y,uDomain.y-x.y)));
  vec3 a=deskTop(x+ROOM,0.06)*0.45; float ro=0.14; nd=n;
  if(sd<0.075){ // the bowl: black glaze inside, unglazed over the rim and outside (potLook draws that dot by dot)
    a=mix(vec3(0.018,0.018,0.020),vec3(0.075,0.045,0.028),smoothstep(0.42,0.52,p.y)*smoothstep(0.35,0.7,noise(x*6.)+0.2)); a*=0.8+0.4*fbm(x*5.,3); ro=0.14; if(sd>-0.24){ a=vec3(0.17); ro=0.2; } }
  if(st.x>max(b,pb.x)){ // slate: blue grey leaves, lighter where they broke last, a rusty bloom along some of them
    a=vec3(0.19,0.20,0.215)*(0.88+0.24*hash1(st.y*13.+3.)); // (its leaves and blotches are drawn dot by dot: layerLook. Whatever changes here from place to place stands on an upright side as a bar)
    ro=0.7; vec3 g1=fbmd(x*34.,3); nd=normalize(n+vec3(-g1.y,0.,-g1.z)*0.05); }
  else if(pb.x>b){ a=pebbleCol(pb.y,x); ro=0.03; }
  alb=a; rough=ro;
}
`;
  let L = null, P = null, POURCFG = null;
  // (v63) the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so
  // that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    L = Landscape({ unit: 0.1, fluxDamp: 0.9988, domain: [6, 4], terrRes: window.LOWRES && !window.SHARP2K && !window.SHARP ? [1152, 768] : [2304, 1536], simRes: [432, 288], dt: 0.003, glsl });
    L.simulate(window.WARM ?? 20, 0.003);
    POURCFG = () => ({ impactV: [1.0, 3.4, 1.5], impactK: 0.1, res: window.LOWRES ? [192, 192] : [384, 384], emitBox: [1.6, 0.7, 4.2, 3.3], // emission is a steady rate with most of the particle pool left idle: when every free particle was re-used at once,
      // each clump that landed set off the next one and the ropes pulsed
      defines: { TRIES: 4, POUR_RATE: 0.26, POUR_PER_SEC: 1, PLUNGE_RATE: 0.2, POUR_D0: 0.012, POUR_D1: 0.1, POUR_DROP: 0.3, SPRAY_BOOST: 0.3, JET_H: 2.0, JET_P: 0.02, FILM_LIFT: 0.018 },
      look: { fluidR: 0.015, dropA: 0.1 } });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.0, 1 / 120); return 'ok'; };
    if (P) P.simulate(0.8, 1 / 120);
  }
  SCENES.tabletop = { setup, release };
})();
