// Scene 10, Rock slide (rebuilt for v125 after film 128640): a pool in worn bedrock spills through a notch about a metre
// wide, between one big smooth slab and a stack of broken blocks, and falls 1.05 m into an amber pool. On the left the
// lip has two flutes and the water falls free; on the right the rock is worn round and the water slides down it. A low
// fall feeds the upper pool from a shelf behind it. True size: 8 x 5 m plot, 1.5 cm cells, real metres and seconds.
// 40 L/s at the normal setting (0 to 160 L/s on the slider), let in through the bed of the shelf, so the flow is set
// exactly. Scene-only: its own terrain, sources and material. No shared code is changed by this block.
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
import { SCENES } from './09-scene-forest-creek.js';
(function () {
  const glsl = `
#define MAXSTEP 0.1
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 30.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define TEX_LOD -0.5
#define CAUSTIC_SCALE 6.
#define CAUSTIC_STR 0.7
#define CAUSTIC_FLOW 0.7
#define CAUSTIC_VMAX 2.5
#define WATER_SIGMA vec3(0.36,0.48,0.90)
#define WATER_SCATTER vec3(0.030,0.027,0.013)
#define REFR_DAMP 0.4
#define DETAIL_ADV 2.2
#define DETAIL_SHUTTER 0.03
#define DETAIL_BINS
#define FILM_RIPPLE
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.01
#define SURF_SMOOTH_D1 0.06
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 3.5
#define FOAM_SHALLOW0 0.02
#define FOAM_SHALLOW1 0.004
#define FOAM_BUBBLES 40.
#define FOAM_POP 0.5
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 2.6
#define MILK_GAIN 0.4
#define SPLASH_RIPPLE 0.8
#define BOIL
#define BOILN 7.
#define BOIL_GAIN 0.9
#define WHITEWATER
#define WW_FROUDE 1.
#define WW_DEPTH0 0.004
#define WW_DEPTH1 0.015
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
#define PLANT_MASK
#define DROP_DENS 30.
#define NDROPS 1
#define SUN_DIR normalize(vec3(0.5,0.75,-0.42))
#define SUN_COL vec3(4.0,3.7,3.2)
#define AMB_COL vec3(0.3,0.38,0.48)
#define ALGAE vec3(0.11,0.16,0.07)
#define CANOPY_H 30.
#define CANOPY_RANGE vec4(-60.,-60.,140.,140.)
#define MAXH 3.2
#define FOREST_H 0.02
#define CANOPY_SKY 0.
#define BLOCK_EDGE 0.12
#define WALL_ROCK 4.
#define WALL_JOINT 0.2
#define WALL_MASK(p) wallMask(p)
${CK.ROCK_GLSL}
// ((v125) the notch of clip 128640: a pool on worn gneiss spills through a gap 1.2 m wide between one very big slab on the left and a stack of blocks on the right, a metre down into an amber
// pool. On the left half it falls free from a step, on the right half it runs down over a face worn round. The big slab leans back from the pool like a roof; another one comes down to the water
// at the near right. No long chute: 3.5 m of even slab between two upright banks looked like a strip of water glued on rock)
const float X0=3.0;      // the lip
const float X1=3.45;     // where the face meets the pool
const float TOP=1.55;    // the lip's height
const float CZ=2.38;     // the gap's middle line
const float PLV=0.5;     // the pool's level (its outlet sill)
// a line of straight pieces with creases between them, 0..1: a broken edge has no round bends
float crank(float v, float s){ float i=floor(v), f=v-i; return mix(hash12(vec2(i,s)),hash12(vec2(i+1.,s)),f); }
float halfW(float x){ return mix(0.98,0.60,smoothstep(1.5,2.85,x)); }
float lipX(float z){ return X0+0.17*(CZ-z)+0.13*(crank(z*4.1,8.)-0.5)+0.03*(crank(z*13.,9.)-0.5); }
// the water's edges: left the foot of the big slab, which runs from the gap toward the viewer's left; right a bay under the blocks, then the near slab's edge, which crosses the pool toward the left as well
const float SZ=2.0; // the middle of the upper gap
float zL(float x){ return mix(SZ+0.24+0.05*(crank(x*5.3,25.)-0.5),CZ+halfW(x),smoothstep(0.62,1.55,x))+0.60*max(x-3.25,0.)+0.10*(crank(x*1.9,27.)-0.5)*smoothstep(3.3,3.7,x)+0.04*(crank(x*6.1,28.)-0.5); }
float zR(float x){ return mix(SZ-0.24+0.05*(crank(x*4.9,23.)-0.5),CZ-halfW(x),smoothstep(0.62,1.45,x))-0.60*smoothstep(3.15,3.75,x)+0.47*max(x-4.15,0.)+0.08*(crank(x*1.7,21.)-0.5)*smoothstep(3.3,3.7,x)+0.03*(crank(x*5.7,22.)-0.5); }
float edL(vec2 p){ return (p.y-zL(p.x))*mix(mix(1.,0.72,smoothstep(0.6,0.8,p.x)*smoothstep(1.6,1.3,p.x)),0.86,smoothstep(3.2,3.6,p.x)); }
float edR(vec2 p){ return (zR(p.x)-p.y)*mix(1.,0.90,smoothstep(4.0,4.4,p.x)); }
float bankD(vec2 p){ return max(edL(p),edR(p)); } // metres outside the water's own rock
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// one weathered rock, wider than tall: a rounded footprint, steep shoulders, two flat breaks
float rockAt(vec2 p, vec2 c, vec2 r, float a, float H, float sd){
  vec2 q=p-c; float ca=cos(a), sa=sin(a); q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y)/r;
  float an=atan(q.y,q.x), rr=length(q)/(1.+0.10*sin(an*3.+sd)+0.06*sin(an*5.+sd*2.)); if(rr>=1.) return 0.;
  float h=pow(1.-pow(rr,2.8),0.55);
  for(int i=0;i<2;i++){ float b=sd*2.4+float(i)*2.3; float pl=0.72+0.12*float(i)+dot(q,vec2(cos(b),sin(b)))*0.42; float k=0.1, w=max(k-abs(h-pl),0.)/k; h=min(h,pl)-w*w*k*0.25; }
  return H*max(h,0.);
}
// a shell of rock T metres thick that ends at e = 0 (e: metres into it): a steep edge, its shoulder worn round over r
float shell(float e, float T, float r){ return e<=0. ? 0. : T*(1.-pow(clamp(1.-e/r,0.,1.),2.4)); }
// how far a crack along e = 0 gapes: s its own number, v metres along it. It opens, narrows and closes
float gape(float e, float v, float w, float s){ float g=w*smoothstep(0.30,0.62,noise(vec2(v*1.9,s))); return g<0.001 ? 0. : smoothstep(g,g*0.35,abs(e)); }
// distance from a line through a in the direction of angle t (x: across it, y: along it)
vec2 line(vec2 p, vec2 a, float t){ vec2 d=vec2(cos(t),sin(t)), q=p-a; return vec2(q.x*d.y-q.y*d.x,dot(q,d)); }
// the banks. x: height over 0, y: how far a crack gapes there (0 to 1)
vec2 bankH(vec2 p){
  float x=p.x, wob=0.10*(fbm(p*1.3+2.,2)-0.5), c=0., h, eL=edL(p), eR=edR(p);
  if(eL>eR){ // the big slab: a roof that leans back from the pool, its front low, its upper end under the next shell
    float u=max(eL,0.), back=max(2.9-x,0.), top=TOP+0.13+0.30*back-0.40*max(x-2.9,0.)+0.10*u-0.030*u*u+0.12*(fbm(p*0.8+3.,3)-0.47)*smoothstep(0.05,0.9,u);
    float lo=PLV+0.30+0.05*u+0.06*(fbm(p*1.1+7.,2)-0.5); { float k=0.25, w=max(k-abs(top-lo),0.)/k; top=max(top,lo)+w*w*k*0.25; }
    float e=2.42+0.30*u+0.20*(crank(u*2.2,2.)-0.5)+wob-x; top+=shell(e,0.13*smoothstep(0.05,0.3,u),0.09); c=max(c,gape(e+0.012,u,0.026,3.1));
    e=1.55+0.62*u+0.30*(crank(u*1.9,5.)-0.5)+wob-x; top+=shell(e,0.15*smoothstep(0.05,0.35,u),0.16); c=max(c,gape(e+0.012,u,0.034,5.3));
    e=0.55-0.25*u+0.30*(crank(u*1.7,7.)-0.5)+wob-x; top+=shell(e,0.20*smoothstep(0.1,0.5,u),0.20); c=max(c,gape(e+0.014,u,0.034,7.3));
    vec2 q=line(p,vec2(2.75,3.35),0.16+0.0*x); e=q.x+0.09*(crank(q.y*2.7,9.)-0.5)+wob*0.4; c=max(c,gape(e,q.y,0.020,9.1)*smoothstep(-0.1,0.1,q.y)*smoothstep(1.9,1.6,q.y)); // (the groove that runs down to the pool beside the fall)
    q=line(p,vec2(2.95,3.75),1.22); e=q.x+0.16*(crank(q.y*3.1,11.)-0.5)+wob*0.5; float t=smoothstep(-0.1,0.05,q.y)*smoothstep(1.7,1.3,q.y); top+=0.035*t*smoothstep(0.05,-0.02,e)*smoothstep(-0.7,-0.1,e); c=max(c,gape(e,q.y,0.030,12.1)*t);
    q=line(p,vec2(4.1,3.9),0.62); e=q.x+0.10*(crank(q.y*2.3,13.)-0.5); c=max(c,gape(e,q.y,0.012,14.7));
    float br=0.09+0.10*noise(vec2(x*1.7,4.3)); h=mix(x<X0 ? TOP-0.10 : 0.10,top,1.-exp(-u/br*1.1));
  } else { // the blocks beside the gap, one behind the other, and the near slab
    float u=max(eR,0.), top=TOP+0.10+0.42*u-0.04*u*u+0.12*max(2.6-x,0.)-1.05*max(x-3.22,0.)+0.10*(fbm(p*0.9+5.,3)-0.47)*smoothstep(0.05,0.6,u);
    float e=u-0.40-0.16*(x-3.)+0.10*(crank(x*2.6,1.)-0.5)+wob; top+=shell(e,0.26,0.12); c=max(c,gape(e+0.012,x,0.035,1.3));
    e=u-0.86-0.30*(x-2.7)+0.14*(crank(x*2.1,4.)-0.5)+wob; top+=shell(e,0.34,0.15); c=max(c,gape(e+0.014,x,0.040,4.7));
    e=2.25-0.35*u+0.16*(crank(u*2.3,6.)-0.5)+wob-x; top+=shell(e,0.22*smoothstep(0.05,0.3,u),0.12); c=max(c,gape(e+0.012,u,0.030,6.1));
    vec2 q=line(p,vec2(3.1,1.62),0.55); e=q.x+0.06*(crank(q.y*3.,16.)-0.5); c=max(c,gape(e,q.y,0.018,16.1)*smoothstep(-0.3,0.,q.y));
    top=max(top,0.12); float nr=PLV-0.03+0.44*u-0.035*u*u+0.05*(fbm(p*0.9+9.,3)-0.47)*smoothstep(0.,0.5,u); // the near slab
    e=u-0.42+0.10*(crank(x*1.4,15.)-0.5)+wob*0.6; c=max(c,gape(e,x,0.022,15.7)*smoothstep(4.2,4.5,x)); nr+=0.03*smoothstep(-0.02,0.03,e);
    e=u-1.15+0.12*(crank(x*1.7,18.)-0.5)+wob; nr+=shell(e,0.12,0.09); c=max(c,gape(e+0.012,x,0.028,18.3)*smoothstep(4.2,4.5,x));
    float w=smoothstep(-0.10,0.12,x-4.02-0.32*u+0.14*(crank(u*3.1,19.)-0.5)); float br=mix(0.07+0.08*noise(vec2(x*1.7,9.1)),0.05,w);
    top=mix(x<X0 ? TOP-0.10 : 0.10,top,1.-exp(-u/br*1.1)); h=mix(top,max(nr,mix(0.10,0.,w)),w);
  }
  float fo=dot(p,vec2(0.42,0.91)); h+=(0.009*(fbm(vec2(fo*8.,dot(p,vec2(0.91,-0.42))*3.1),3)-0.45)-0.042*c)*smoothstep(0.,0.12,max(eL,eR));
  return vec2(h,c); }
float poolBed(vec2 p){ float e=-bankD(p); return mix(0.40,0.13+0.06*(fbm(p*2.6+4.,3)-0.5),smoothstep(0.,0.5,e)); }
// the rock under the water: the pool above, the lip, the face, the pool below
float wetRock(vec2 p){
  float x=p.x, z=p.y, u=x-lipX(z), s=smoothstep(-0.10,0.12,z-CZ+0.05+0.10*(crank(u*9.,31.)-0.5)); // s: 1 on the left half, where it falls free
  float a1=(z-CZ-0.24)/0.17, a2=(z-CZ+0.20)/0.22, lip=TOP+0.012*(fbm(p*6.,3)-0.5)*2.-0.030*exp(-a1*a1)-0.018*exp(-a2*a2); // (two shallow flutes share the water out)
  float run=lip-0.10*smoothstep(0.05,0.9,-u)-0.05*smoothstep(0.9,1.8,-u);
  { float bx=0.80+0.22*(z-CZ)+0.14*(crank(z*4.7,41.)-0.5)-x, a=(z-SZ)/0.21, H=TOP+0.34+0.05*crank(z*7.1,43.)+0.16*(1.-exp(-a*a)); if(x<0.42) H=min(H,TOP+0.24+0.3*smoothstep(0.24,0.34,abs(z-SZ)));
    run=mix(run,H,smoothstep(-0.03,0.04,bx)); } // (the shelf behind: the water comes in through a gap where the banks close in, over a drop of 35 cm)
  float fr=lip-5.2*max(u,0.)*max(u,0.)-0.25*max(u,0.), fl=lip-0.10*smoothstep(0.,0.05,u)-9.*max(u-0.03,0.); // right: worn round; left: a step
  fl=max(fl,PLV+0.20-1.6*max(u-0.12,0.)-0.25*crank(z*5.3,33.)); // (a broken foot under the free half)
  float f=u<0. ? run : mix(fr,fl,s); f+=0.030*(fbm(vec2(z*7.,p.x*5.+f*4.)+3.7,3)-0.47)*smoothstep(0.02,0.15,u);
  float b=poolBed(p), k=0.10, w=max(k-abs(f-b),0.)/k; return u<0. ? f : max(f,b)+w*w*k*0.25; }
float genTerrain(vec2 p){
  float x=p.x, z=p.y, dz=bankD(p), h=wetRock(p);
  // the pool runs out over a low sill at the near left
  float sill=PLV-0.055-0.05*smoothstep(7.4,8.,x)+0.015*(fbm(p*3.,2)-0.5); h=mix(h,max(h,sill),smoothstep(6.7,7.2,x));
  if(dz>-0.03){ float b=bankH(p).x; h=mix(h,max(b,h),smoothstep(-0.03,0.03,dz)); }
  return h;
}
float wallMask(vec3 q){ return smoothstep(0.02,0.15,bankD(q.xz)); }
// the flow: 20 L/s at the normal setting ((v114) 40 from v99 to v113: its white reached the near edge of the picture, where clip 128640 has clear water. The slider goes up to 80), put
// in through the bed at the top of the run
float flowQ(){ return 0.040*uFlow; }
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float x=p.x;
  if(t<0.001){
    if(x<X0-0.10 && bankD(p)<0.1) d=max(d,TOP+0.03-B);
    if(x<0.6 && abs(p.y-SZ)<0.34) d=max(d,TOP+0.42-B);
    if(x>X0+0.12 && x<7.0 && bankD(p)<0.1) d=max(d,PLV-B);
  }
  // inflow through the bed of the pool above, in a hollow of the shelf behind it, 0.3 x 0.5 m
  if(x>0.08 && x<0.38 && abs(p.y-SZ)<0.25){ d+=dt*flowQ()/(0.3*0.5); }
  if(x>uDomain.x-0.2) d*=0.85;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.7), 1.-exp(-t*0.012)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float dz=bankD(x), up=max(dz,0.); vec2 sh=dz>0. ? bankH(x) : vec2(0.); float nf=exp(-(x.x-3.35)*(x.x-3.35)*1.4);
  // pale weathered gneiss (clip 128640): streaks along the layers that the slabs' faces cut, darker skins in big patches, a little lichen
  float fo=dot(x,vec2(0.42,0.91))+0.5*p.y, al=dot(x,vec2(0.91,-0.42)), band=0.5*fbm(vec2(fo*9.,al*1.9),3)+0.5*fbm(vec2(fo*13.,al*8.)+5.,4), big=fbm(x*0.9+2.,4);
  // (in the sun 166, 156, 143 and 149, 139, 128 as shown, from slab to slab and within each: up to 125a ours was 213, all one tone, and its fine streaks were eleven times as long as wide, like brush strokes)
  vec3 bas=mix(vec3(0.120,0.112,0.101),vec3(0.262,0.245,0.218),smoothstep(0.28,0.72,0.42*band+0.58*fbm(vec3(x*2.6,p.y*2.).xy+17.,4)))*(0.8+0.4*fbm(x*6.,3));
  bas*=mix(0.62,1.12,smoothstep(0.34,0.60,fbm(vec2(fo*1.5,al*0.8)+23.,4)));
  bas*=0.86+0.28*noise(x*95.);
  bas=mix(bas,vec3(0.105,0.100,0.095)*(0.7+0.6*band),0.75*smoothstep(0.50,0.68,big+0.25*(band-0.5)));             // dark skins
  bas=mix(bas,vec3(0.36,0.37,0.31),0.5*smoothstep(0.68,0.74,fbm(x*7.+31.,3))*smoothstep(0.15,0.5,dz));                // lichen
  bas=mix(bas,vec3(0.06,0.058,0.052),0.6*smoothstep(0.54,0.74,fbm(vec2(al*1.1,fo*7.)+9.,3))*smoothstep(0.1,0.5,dz));  // dark seeps down the slope
  float dry=0.;
  float warm=smoothstep(0.42,0.,dz-0.40*(fbm(x*2.2+3.,3)-0.4))*mix(0.35,1.,nf); bas=mix(bas,bas*vec3(1.12,0.84,0.56),0.8*warm);        // iron where it is often wet
  bas*=1.-0.8*sh.y;
  // the water's own rock: smooth, with a dark amber skin. (In 128640 dry rock is 166, 154, 143 as shown, the slab under a thin sheet 107, 91, 75, the wet strip beside it 48, 33, 14)
  float wl=p.y-mix(TOP+0.04,PLV,smoothstep(X0,X0+0.12,x.x)), low=max(1.-smoothstep(0.06,0.30,wl+0.10*(fbm(x*4.+21.,3)-0.5)),nf*smoothstep(0.12,0.02,dz)); /* (how near the water's level: a slab that stands a metre over the pool is dry and pale to its foot, though its foot is at the water) */
  float trough=(1.-smoothstep(-0.05,0.10,dz))*(1.-dry)*low;
  vec3 worn=mix(vec3(0.019,0.015,0.011),vec3(0.054,0.044,0.031),fbm(x*4.,4))*(0.9+0.2*noise(x*60.));
  worn=mix(worn,worn*vec3(1.08,0.74,0.42),0.6*smoothstep(0.42,0.66,fbm(x*3.+5.,3)));
  // the face the water falls over, and its foot: brown algae and iron, much paler than the pool's rock (128640: 107, 91, 75 behind the sheet)
  float stp=smoothstep(0.80,0.50,n.y)*smoothstep(PLV-0.10,PLV+0.04,p.y), face=max(exp(-(x.x-3.45)*(x.x-3.45)*5.),stp); worn=mix(worn,mix(vec3(0.26,0.150,0.066),vec3(0.52,0.360,0.200),smoothstep(0.3,0.7,0.6*noise(vec2(x.y*17.,x.x*2.))+0.4*fbm(x*5.+3.,3))),0.9*face);
  // ((v129) the upright rock on both sides of the fall, dry but for spray: brown and bright in 128640, 130, 119, 109 as shown; ours was 68, 55, 40)
  bas=mix(bas,mix(vec3(0.190,0.150,0.108),vec3(0.340,0.290,0.222),smoothstep(0.25,0.75,0.5*band+0.5*fbm(vec2(fo*3.,p.y*4.)+13.,4))),0.7*stp*smoothstep(0.75,0.15,dz)*smoothstep(2.6,3.2,x.x));
  bas=mix(bas,worn,0.85*trough);
  bas*=1.-0.62*(1.-smoothstep(0.0,mix(0.05,0.07,nf)+0.10*nf*fbm(x*3.,3),dz))*(1.-trough)*low; // damp beside it ((v129) a hand's width, not half a metre: in 128640 the rock beside the fall is brown but bright, 130, 119, 109 as shown, and ours was 68, 55, 40)
  // moss where it is flat, damp and away from the current; leaves in the hollows of the banks
  float flat1=smoothstep(0.8,0.96,n.y);
  float mossy=max(flat1*smoothstep(0.60,0.70,fbm(x*1.9+2.,4))*smoothstep(0.7,1.2,dz),0.7*sh.y*smoothstep(0.5,0.65,noise(x*2.3+4.))*smoothstep(0.3,0.6,dz))*smoothstep(PLV+0.04,PLV+0.12,p.y);
  bas=mix(bas,mix(vec3(0.035,0.07,0.015),vec3(0.11,0.16,0.035),fbm(x*8.,4)),0.9*mossy);
  float litter=flat1*smoothstep(0.58,0.70,fbm(x*1.1+11.,3))*smoothstep(0.9,1.5,dz);
  bas=mix(bas,mix(vec3(0.10,0.055,0.025),vec3(0.22,0.13,0.05),noise(x*40.)),0.85*litter);
  // the pool's bed: amber sand and worn pebbles over the same rock
  float inP=smoothstep(0.02,-0.12,dz)*smoothstep(PLV-0.02,PLV-0.12,p.y)*smoothstep(0.05,0.35,x.x-lipX(x.y)-0.2); // (no sand on the face's own foot)
  if(inP>0.){ float id, core; float pb=looseStones(x+vec2(4.1,2.3),9.,0.01,0.03,0.55,id,core); vec3 sd=mix(vec3(0.21,0.182,0.150),vec3(0.36,0.318,0.262),fbm(x*3.+7.,4))*(0.88+0.24*noise(x*150.));
    sd=mix(sd,mix(vec3(0.16,0.13,0.09),vec3(0.30,0.25,0.18),fract(id*7.3)),0.8*smoothstep(0.,0.2,core)*step(0.001,pb)); bas=mix(bas,sd,inP); }
  alb=bas; rough=mix(0.2,0.75,max(mossy,litter)); /* (0.2: bare rock, however rusty: see matL) */
  vec3 g=fbmd(x*18.,3); vec3 g2=fbmd(x*55.,2);
  nd=normalize(n+(vec3(-g.y,0.,-g.z)*0.09+vec3(-g2.y,0.,-g2.z)*0.05)*mix(1.,0.25,trough));
}
`;
  let L = null, P = null, POURCFG = null;
  // (v63) the playable unloads the scene (its Landscape destroyed): the module lets go of it, so that a later visit
  // builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    const lo = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.996, mann: 0.014, momN: 2, domain: [8, 5], terrRes: lo ? [1280, 800] : [2560, 1600], simRes: [528, 330], dt: 0.002, glsl });
    L.simulate(window.WARM ?? 10, 0.002);
    // ((v125) falling water, as in every other scene with a fall. While all of it slid down one slope it could stay on the rock; now it spills through a notch and down a face of 70 degrees, and at twice the
    // normal flow the notch's fall was gone: water that should have left the edge ran down the rock inside the grid. window.SLIDE_FALLS = 0 before the page loads: none, as before)
    POURCFG = () => ({ impactV: [1.0, 2.8, 1.5], res: window.LOWRES ? [256, 256] : [384, 384], emitBox: [0.3, 0.4, 7.6, 4.6], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.0 },
      look: { fluidR: 0.009, dropA: 0.3, dropShutter: 1 / 120 } });
    P = window.NOPART || window.SLIDE_FALLS === 0 ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.0, 1 / 120); return 'ok'; };
    if (P) P.simulate(1.0, 1 / 120);
  }
  SCENES.slideWide = { setup, release };
})();
