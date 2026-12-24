// (no-falls scenes, 1 Dec 2026) Scene 10, rock slide chute: a smooth bedrock slab 3.5 m long at 25 degrees and 0.9 m
// wide, fed by a calm pool-and-run, sliding into a plunge pool. True size: 8 x 5 m plot, 1.5 cm cells, real metres and
// seconds. 10 L/s at the normal setting (0 to 16 L/s on the slider); the water comes in through the bed of the run, so
// the flow is set exactly. Where the slab's water turns from glass to white follows the plan's calculation 12 (the
// inception length of smooth chutes), worked out here from the flow per metre and the slab's roughness.
// Scene-only: its own terrain, sources and material. No shared code is changed by this block.
'use strict';
window.SCENES = window.SCENES || {};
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
const float X0=1.7;      // head of the slide
const float X1=5.15;     // where it meets the pool
const float TOP=2.0;     // the run above it
const float CZ=2.5;      // the plot's middle line
const float HW=0.45;     // half the trough's usual width
const float PLV=0.5;     // the plunge pool's level (its outlet sill)
const float SL=0.4348;   // the mean fall, 23.5 degrees
// ((v80) bedrock, not a chute: a dome of layered rock that split along planes dipping down the slide and toward the left
// bank (as in clip 128640), with a water-worn trough that wanders, narrows and fans out toward the pool, two low ledges,
// a polished hump that parts the water and a pothole under the lower ledge)
float midZ(float x){ return CZ+0.26*sin(x*1.25+0.9)+0.07*sin(x*3.3+1.1); }
float halfW(float x){ return 0.38+0.09*sin(x*2.3+0.7)+0.34*smoothstep(3.8,5.1,x); }
float runZ(float x){ return midZ(x); }
float ledgeX(int i, float z){ return i==0 ? 2.75+0.12*sin(z*5.+1.)+0.25*(z-CZ) : 3.95+0.10*sin(z*6.3)-0.30*(z-CZ); }
float slabEl(vec2 p){
  float x=p.x, f=TOP-SL*(x-X0)+0.035*sin(x*3.1+0.4)*smoothstep(X0,X0+0.5,x);
  // each ledge drops at once what the rock below it gives back slowly
  for(int i=0;i<2;i++){ float lx=ledgeX(i,p.y), H= i==0 ? 0.075 : 0.11; f+=-H*smoothstep(-0.05,0.17,x-lx)+H*smoothstep(-0.9,0.,x-lx)*0.5+H*0.5*smoothstep(0.12,0.9,x-lx); }
  float brow=TOP-SL*0.2*pow(clamp((x-X0+0.2)/0.4,0.,1.),2.);
  float h=x<X0-0.2 ? TOP : mix(brow,f,smoothstep(X0-0.05,X0+0.25,x));
  return max(h,0.06);
}
float poolR(vec2 p){ vec2 d=(p-vec2(6.15,CZ+0.05))/vec2(1.3,1.25); float a=atan(d.y,d.x); return length(d)/(1.+0.09*sin(a*3.+0.6)+0.05*sin(a*5.+2.)); }
float poolBed(vec2 p){ return mix(0.20+0.05*(fbm(p*2.6+4.,3)-0.5)+0.05*smoothstep(0.35,0.9,poolR(p)),PLV+0.3,smoothstep(0.72,1.08,poolR(p))); } // (30 cm deep, deepest where the slide lands)
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// one weathered rock, wider than tall: a rounded footprint, steep shoulders, two flat breaks
float rockAt(vec2 p, vec2 c, vec2 r, float a, float H, float sd){
  vec2 q=p-c; float ca=cos(a), sa=sin(a); q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y)/r;
  float an=atan(q.y,q.x), rr=length(q)/(1.+0.10*sin(an*3.+sd)+0.06*sin(an*5.+sd*2.)); if(rr>=1.) return 0.;
  float h=pow(1.-pow(rr,2.8),0.55);
  for(int i=0;i<2;i++){ float b=sd*2.4+float(i)*2.3; float pl=0.72+0.12*float(i)+dot(q,vec2(cos(b),sin(b)))*0.42; float k=0.1, w=max(k-abs(h-pl),0.)/k; h=min(h,pl)-w*w*k*0.25; }
  return H*max(h,0.);
}
float rocks(vec2 p){ float h=0.;
  h=max(h,rockAt(p,vec2(5.35,1.18),vec2(0.42,0.30),0.5,0.34,1.3));
  h=max(h,rockAt(p,vec2(5.78,0.98),vec2(0.27,0.21),2.1,0.21,4.1));
  h=max(h,rockAt(p,vec2(5.52,3.92),vec2(0.50,0.34),-0.5,0.40,2.2));
  h=max(h,rockAt(p,vec2(6.12,4.02),vec2(0.24,0.18),0.9,0.17,5.7));
  h=max(h,rockAt(p,vec2(7.22,3.45),vec2(0.33,0.25),1.3,0.26,3.4));
  h=max(h,rockAt(p,vec2(7.10,1.52),vec2(0.25,0.20),0.2,0.20,0.6));
  h=max(h,rockAt(p,vec2(2.35,3.92),vec2(0.36,0.26),0.8,0.24,2.9));
  h=max(h,rockAt(p,vec2(1.15,1.15),vec2(0.40,0.28),-0.4,0.27,1.9));
  return h; }
// rock split into sheets of thickness t: flat treads and short steep edges
float sheet(float s, float t, float k){ float n=floor(s/t), f=s/t-n; return (n+smoothstep(0.5-k,0.5+k,f))*t; }
float bankD(vec2 p){ // metres outside the water's own rock: the run and trough, then the pool's rim
  float d=abs(p.y-midZ(p.x))-halfW(p.x), e=(poolR(p)-0.98)*1.25;
  float oz=abs(p.y-CZ-0.2*sin(p.x*0.9))-0.42; e=min(e, p.x>6.6 ? oz : 9.);
  return p.x<X1-0.25 ? d : p.x>X1+0.25 ? e : mix(d,e,(p.x-X1+0.25)*2.); }
float genTerrain(vec2 p){
  float x=p.x, z=p.y, dz=bankD(p), hw=halfW(x);
  vec2 w=p+0.45*(vec2(fbm(p*0.8,3),fbm(p*0.8+7.3,3))-0.5);
  // the trough: dished, polished, with a hump that parts the water and a pothole below the second ledge
  float in01=clamp(-dz/hw,0.,1.);                                   // 0 at its edge, 1 on its middle line
  float base= x<X0-0.2 ? TOP : slabEl(p);
  float h=base-0.02-0.036*in01*(2.-in01)+0.02*(fbm(p*3.1,3)-0.5);
  if(x<X0) h-=0.07*smoothstep(X0,X0-0.6,x)*in01;                    // the run above is a shallow pool
  { vec2 q=(p-vec2(3.42,midZ(3.42)+0.06))/vec2(0.34,0.13); h+=0.10*exp(-dot(q,q)*1.6); }
  { vec2 q=(p-vec2(4.24,midZ(4.24)-0.04))/vec2(0.20,0.17); h-=0.085*exp(-dot(q,q)*1.4); }
  // the foot runs into the pool, and the pool out over a low sill
  float pool=poolBed(p); h=mix(h,min(h,pool),smoothstep(X1-0.45,X1+0.2,x));
  float oz=abs(z-CZ-0.2*sin(x*0.9)), outl=PLV-0.02-0.03*smoothstep(7.4,8.,x)-0.08*(1.-smoothstep(0.2,0.5,oz));
  h=mix(h,outl,smoothstep(7.05,7.4,x)*(1.-smoothstep(0.4,0.7,oz)));
  // the banks: the same rock standing over the trough, in sheets. The right bank is higher and more broken
  float right=smoothstep(CZ-0.4,CZ+0.6,z), up=max(dz,0.);
  float bb= x<X1 ? slabEl(p) : mix(slabEl(vec2(X1,z)),PLV,smoothstep(X1,X1+0.7,x));
  float b=bb+0.02+0.10*smoothstep(0.,0.16,up)+mix(0.22,0.50,right)*smoothstep(0.05,1.7,up)+mix(0.22,0.42,right)*(fbm(w*0.75+3.,3)-0.45)*smoothstep(0.05,0.9,up);
  float pl=-0.36*w.x-0.20*w.y;                                       // the planes the rock split along
  float s=b-pl+0.05*(fbm(p*3.3+5.,3)-0.5)+0.02*(noise(p*17.)-0.5), t=mix(0.11,0.17,right);
  float sh=pl+sheet(s,t,0.09)+0.012*(fbm(p*7.,3)-0.5);
  b=mix(b,sh,0.88);
  { vec2 c; vec4 v=voronoiC(vec2(dot(w,vec2(0.88,-0.47))*0.55,dot(w,vec2(0.47,0.88))*1.25),c); float jw=0.03*smoothstep(0.35,0.65,fbm(p*1.7+9.,3)); b-=0.05*smoothstep(jw+0.004,jw*0.3,v.z)*smoothstep(0.,0.01,jw); }   // open joints
  h=mix(h,max(b,h),smoothstep(-0.02,0.10,dz));
  h+=rocks(p)*(x<X1-0.2 ? smoothstep(0.05,0.2,dz) : 1.);
  h+=0.004*(fbm(p*22.,2)-0.5)*smoothstep(0.,0.2,dz);
  return h;
}
float wallMask(vec3 q){ return smoothstep(0.02,0.15,bankD(q.xz)); }
// the flow: 40 L/s at the normal setting ((v99wf) 20 before), put in through the bed at the top of the run
float flowQ(){ return 0.040*uFlow; }
// calculation 12: smooth-chute inception length L = 13.6 k (q / sqrt(g sin(a) k^3))^0.71, k the rock's roughness.
// Water-worn rock: k = 6 mm. q is the flow per metre of trough width. (The coefficient is from memory in the math
// report and needs checking.)
float glassLen(){ float k=0.006, q=max(flowQ(),1e-5)/(2.*HW); return 13.6*k*pow(q/sqrt(9.81*0.4*k*k*k),0.71); }
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float x=p.x;
  if(t<0.001){
    if(x<X0-0.05 && abs(p.y-midZ(x))<halfW(x)+0.05) d=max(d,TOP+0.087-B); // (the level the flow keeps: 1.5 critical depths over the brow, q = 50 L/s per metre. 2 cm below the brow the run took 6 s to fill)
    if(x>X1-0.4 && x<7.35 && poolR(p)<1.1) d=max(d,PLV-B);
  }
  // inflow through the bed of the run, over 0.3 x 0.6 m
  if(x>0.1 && x<0.4 && abs(p.y-midZ(x))<0.3){ d+=dt*flowQ()/(0.3*0.6); }
  // glass to white: past the inception point the bed's turbulence reaches the surface, so the water carries air; most of it
  // just below each ledge, less on the smooth rock between
  if(x>X0 && x<X1+0.1 && d>0.001){
    float s=(x-X0)*1.09, Lg=glassLen(), w=smoothstep(Lg,Lg+0.35,s), lg=0.;
    for(int i=0;i<2;i++){ float q=x-ledgeX(i,p.y); lg=max(lg,smoothstep(-0.02,0.06,q)*exp(-max(q,0.)*2.2)); }
    foam=max(foam,w*mix(0.5,0.92,lg)*(0.75+0.25*hash12(p*41.+floor(t*30.))));
  }
  if(x>uDomain.x-0.2) d*=0.85;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.7), 1.-exp(-t*0.012)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float dz=bankD(x);
  // banded grey gneiss: thin light and dark layers in the plane it split along
  float pl=p.y+0.36*x.x+0.20*x.y+0.10*(fbm(x*1.4,3)-0.5);
  float band=fbm(vec2(pl*26.,dot(x,vec2(0.35,-0.6))*1.1),4);
  vec3 bas=mix(vec3(0.115,0.11,0.105),vec3(0.33,0.31,0.285),smoothstep(0.3,0.72,band))*(0.75+0.5*fbm(x*5.,4));
  bas*=0.85+0.3*noise(x*90.);
  bas=mix(bas,bas*vec3(1.18,0.98,0.76),0.6*smoothstep(0.45,0.7,fbm(x*1.6+3.,3)));                 // rust stains
  bas=mix(bas,vec3(0.045,0.046,0.043),0.55*smoothstep(0.52,0.75,fbm(vec2(x.x*1.2,x.y*4.)+9.,4)));  // dark seeps down the slope
  // the water's own rock: smooth, dark, stained brown-green
  float trough=1.-smoothstep(-0.05,0.10,dz);
  vec3 worn=mix(vec3(0.13,0.105,0.07),vec3(0.19,0.165,0.125),fbm(x*4.,4))*(0.9+0.2*noise(x*60.));
  worn=mix(worn,worn*vec3(1.05,0.78,0.48),0.7*smoothstep(0.4,0.65,fbm(x*3.+5.,3)));
  bas=mix(bas,worn,0.85*trough);
  bas*=1.-0.5*(1.-smoothstep(0.0,0.30+0.25*fbm(x*3.,3),dz));                                        // wet beside it
  // moss where it is flat, damp and away from the current; leaves in the hollows of the banks
  float flat1=smoothstep(0.8,0.96,n.y);
  float mossy=flat1*smoothstep(0.58,0.68,fbm(x*1.9+2.,4))*smoothstep(0.25,0.6,dz)*smoothstep(PLV+0.04,PLV+0.12,p.y);
  bas=mix(bas,mix(vec3(0.035,0.07,0.015),vec3(0.11,0.16,0.035),fbm(x*8.,4)),0.9*mossy);
  float litter=flat1*smoothstep(0.55,0.68,fbm(x*1.1+11.,3))*smoothstep(0.7,1.3,dz);
  bas=mix(bas,mix(vec3(0.10,0.055,0.025),vec3(0.22,0.13,0.05),noise(x*40.)),0.85*litter);
  // the pool's bed: amber sand and worn pebbles over the same rock
  float inP=smoothstep(1.06,0.9,poolR(x))*smoothstep(PLV+0.02,PLV-0.05,p.y);
  if(inP>0.){ float id, core; float pb=looseStones(x+vec2(4.1,2.3),9.,0.01,0.03,0.55,id,core); vec3 sd=mix(vec3(0.21,0.182,0.150),vec3(0.36,0.318,0.262),fbm(x*3.+7.,4))*(0.88+0.24*noise(x*150.));
    sd=mix(sd,mix(vec3(0.16,0.13,0.09),vec3(0.30,0.25,0.18),fract(id*7.3)),0.8*smoothstep(0.,0.2,core)*step(0.001,pb)); bas=mix(bas,sd,inP); }
  alb=bas; rough=mix(0.75,0.3,trough);
  vec3 g=fbmd(x*18.,3); vec3 g2=fbmd(x*55.,2);
  nd=normalize(n+(vec3(-g.y,0.,-g.z)*0.09+vec3(-g2.y,0.,-g2.z)*0.05)*mix(1.,0.25,trough));
}
`;
  const renderGlsl = `
vec3 applyVolumes(vec3 col, vec3 ro, vec3 rd, float tHit, vec2 fc){ return col; }
`;
  let L = null;
  // (v63) the playable unloads the scene (its Landscape destroyed): the module lets go of it, so that a later visit
  // builds the scene again
  function release() { L = null; }
  function setup() {
    if (L) return;
    const lo = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.996, mann: 0.014, momN: 2, renderGlsl, domain: [8, 5], terrRes: lo ? [1280, 800] : [2560, 1600], simRes: [528, 330], dt: 0.002, glsl });
    L.simulate(window.WARM ?? 10, 0.002);
    window.LIVE_SCENE = { L, P: null };
  }
  const POST = { exposure: 0.85, bloom: 0.2, thresh: 1.6 };
  SCENES.slideWide = {
    frames: 144, setup, release, L: null,
    frame(i, skip) { this.L = L; const u = E.ease(i / this.frames);
      CK.frame(L, null, { eye: E.mix3([7.6, 2.4, 0.6], [7.4, 2.3, 0.9], u), target: [3.6, 1.2, 2.5], fov: 0.7 }, { i, skip, post: POST }); }
  };
})();
