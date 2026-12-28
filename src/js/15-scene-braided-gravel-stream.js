// (no-falls scenes, 1 Dec 2026) Scene 17, braided gravel stream: a 5 m gravel bed at 2% with three threads that split
// and rejoin round low gravel bars, open sky and a bright sun. True size: 12 x 8 m plot, 2 cm cells, real metres and
// seconds (g = 9.81). 15 L/s at the normal setting, 0 to 24 L/s on the slider, put in through the bed so it is exact.
// Scene-only: its own terrain, sources and material. No shared code is changed by this block.
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { SCENES } from './09-scene-forest-creek.js';
(function () {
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
// open valley floor in full sun
#define SUN_DIR normalize(vec3(0.35,0.82,0.45))
#define SUN_COL vec3(4.6,4.3,3.7)
#define AMB_COL vec3(0.36,0.44,0.56)
#define ALGAE vec3(0.16,0.15,0.09)
#define CANOPY_H 30.
#define CANOPY_RANGE vec4(-60.,-60.,140.,140.)
#define MAXH 2.
#define OUT_BEND 0.06
#define OUT_WANDER 1.6
#define FOREST_H 0.01
#define CANOPY_SKY 0.
${CK.ROCK_GLSL}
// ((v80) rebuilt from the clips of real gravel rivers: long lens-shaped bars that split a thread at a narrow angle and
// let it rejoin, grains sorted by size (cobbles at a bar's head and along the threads, sand and silt on its tail),
// and no bushes: seen from above they read as standing stones)
// the bed falls 2 cm a metre down the plot
float bedEl(float x){ return 0.5-0.02*x; }
float hump(float x, float a, float b){ float t=clamp((x-a)/(b-a),0.,1.); float s=sin(3.14159*t); return s*s; }
float mainZ(float x){ return 4.1+0.62*sin(0.62*x+0.5)+0.16*sin(1.55*x+1.1); }
// three threads: the main one wanders, two smaller ones leave it and come back
float threadZ(int k, float x){
  float z=mainZ(x);
  if(k==1) z+=1.35*hump(x,0.8,6.3)-1.15*hump(x,6.6,11.8)+0.10*sin(2.3*x);
  if(k==2) z+=-1.65*hump(x,2.7,10.4)+0.75*hump(x,9.2,12.6)+0.08*sin(2.9*x+2.);
  return z;
}
float threadW(int k, float x){ float fk=float(k); return (k==0?0.56:k==1?0.40:0.30)*(0.72+0.6*noise(vec2(x*0.7+2.,fk*7.))); }
float threadD(int k, float x){ float fk=float(k); return (k==0?0.105:k==1?0.080:0.062)*(0.75+0.55*noise(vec2(x*0.8+3.,fk*5.))); }
// how deep the threads cut here (0 on a bar), and how close to a thread's middle we are. A thread is a dish with one
// side steeper than the other (the outside of its bend), and scoured deeper where two of them meet
float incision(vec2 p, out float core){
  float c=0., sum=0.; core=0.; p.y+=0.10*(fbm(p*1.6+4.,3)-0.5);
  for(int k=0;k<3;k++){
    float dz=p.y-threadZ(k,p.x); float w=threadW(k,p.x);
    float bend=clamp((threadZ(k,p.x+0.4)-2.*threadZ(k,p.x)+threadZ(k,p.x-0.4))*4.,-0.6,0.6); // (its bend: + turns toward +z)
    float u=clamp(abs(dz)/(w*(1.+0.35*bend*sign(dz))),0.,1.);
    float prof=1.-u*u*(3.-2.*u); prof=pow(prof,0.75);
    float d=threadD(k,p.x)*prof; c=max(c,d); sum+=d; core=max(core,1.-u);
  }
  return c+0.35*max(sum-c,0.);
}
float terraceK(vec2 p){ float dz=abs(p.y-4.)+0.5*(fbm(p*0.6,3)-0.5); return smoothstep(3.0,3.45,dz); }
// how coarse the ground is: 1 a cobble lag, 0 sand and silt
float coarseK(vec2 p, float inc, float core){
  float f=fbm(p*vec2(0.55,1.1)+7.,3); float edge=smoothstep(0.004,0.03,inc)*(1.-smoothstep(0.45,0.9,core));
  return clamp(0.3+smoothstep(0.24,0.44,f+0.14*(fbm(p*3.1+1.,3)-0.5))+0.7*edge+0.25*smoothstep(0.03,0.07,inc),0.,1.);
}
float cobbles(vec2 p, float ck, out float id, out float core){
  // cobbles 7 to 14 cm across on the coarse ground, pebbles 2 to 5 cm between them
  float i1,c1,i2,c2; float a=looseStones(p+vec2(3.1,7.7),5.2,0.018,0.05,0.55,i1,c1)*step(fract(i1*5.7),ck);
  float b=looseStones(p+vec2(1.3,2.9),15.,0.006,0.018,0.8,i2,c2)*step(fract(i2*3.9),0.04+0.5*smoothstep(0.5,0.66,fbm(p*1.9+8.,3))+0.75*ck);
  if(a>0.001 && a>=b){ id=i1; core=c1; return a; } id=fract(i2+0.43); core=b>0.001 ? c2 : 0.; return b;
}
// ((v116) riffles: where a thread crosses over from one bend into the next it runs straight, shallow and fast, and floods have left their coarsest
// stones there, 21 to 30 cm across and just too tall for the water to cover. The bends between are its pools and stay clear
float riffle(vec2 p){
  float r=0.;
  for(int k=0;k<3;k++){
    float z=threadZ(k,p.x), u=abs(p.y-z)/threadW(k,p.x), b=abs(threadZ(k,p.x+0.4)-2.*z+threadZ(k,p.x-0.4));
    r=max(r,(1.-smoothstep(0.55,0.95,u))*(1.-smoothstep(0.03,0.055,b)));
  }
  return r*smoothstep(0.8,1.3,p.x)*(1.-smoothstep(11.,11.4,p.x));
}
// one such stone in RIFFLE_ROCKS of the squares of a 55 cm grid that lies askew to the stream (0.: none), each well inside its square: two of
// them stay a hand's width apart, or the water between them would be too narrow for the solver. Shaped as looseStones, but rounder: worn by the stream.
// ((v117) lower and with weaker, softer cuts: 2 to 5 cm of them stand out of the water, as in film 41695293. They were 7 to 15 cm tall there, and pointed)
#define RIFFLE_ROCKS 0.75
float standing(vec2 p, out float id, out float core){
  vec2 q=vec2(0.89*p.x-0.456*p.y,0.456*p.x+0.89*p.y)/0.55+vec2(7.3,3.6), n=floor(q); id=hash12(n+vec2(3.7,11.9)); core=0.;
  if(hash12(vec2(id*17.3,2.9))>RIFFLE_ROCKS) return 0.;
  vec2 o=0.2*(hash22(n+vec2(19.1,5.3))-0.5), d=(fract(q)-0.5)*0.55-o, c=(n+0.5-vec2(7.3,3.6))*0.55+o;
  float k=riffle(vec2(0.89*c.x+0.456*c.y,-0.456*c.x+0.89*c.y)); if(k<0.3) return 0.; // (by its middle: a stone is there whole or not at all)
  float a=id*19., ca=cos(a), sa=sin(a);
  d=vec2(ca*d.x+sa*d.y,-sa*d.x+ca*d.y); d.y/=mix(0.65,1.,hash12(vec2(id*37.,1.7)));
  float R=mix(0.105,0.15,hash12(vec2(id*53.,4.1))), ang=atan(d.y,d.x), rr=length(d)/(R*(1.+0.09*sin(ang*3.+id*40.)+0.05*sin(ang*5.+id*70.)));
  if(rr>=1.) return 0.;
  float h=pow(1.-pow(rr,2.4),0.55);
  for(int i=0;i<2;i++){ float fi=float(i), b=hash12(vec2(id*71.+fi,8.3))*6.2832;
    float pl=0.88+0.25*hash12(vec2(id*29.+fi,6.1))+dot(d,vec2(cos(b),sin(b)))/R*(0.08+0.2*hash12(vec2(id*11.+fi,3.3))), hq=max(0.22-abs(h-pl),0.)/0.22; h=min(h,pl)-hq*hq*0.055; }
  core=smoothstep(0.,0.3,1.-rr);
  return mix(0.085,0.12,fract(id*13.7))*max(h,0.);
}
float boulders(vec2 p, out float id, out float core){
  // a few larger stones the flow has to split round
  float i2, c2, h=looseStones(p+vec2(11.3,2.9),1.4,0.07,0.15,0.13,id,core), s=standing(p,i2,c2);
  if(s>h){ h=s; id=i2; core=c2; }
  return h;
}
// ((v119) cobbles the floods have rolled round, 13 to 34 cm long, heaped along the edges of the threads and at the heads of the bars, as beside a real
// riffle (our-own/cobble-riffle-sharp). None in the running water at the normal flow. One to a square of 24 cm; what stands higher covers its neighbour
#define ROUND_COBBLES 1.
float roundCobbles(vec2 p, float inc, out float id, out float core){
  id=0.; core=0.; if(ROUND_COBBLES<=0.) return 0.;
  vec2 q=p/0.24+vec2(3.7,9.2), n0=floor(q); float best=0.;
  for(int k=0;k<9;k++){
    vec2 n=n0+vec2(float(k-(k/3)*3)-1.,float(k/3)-1.); float e=hash12(n+vec2(5.3,2.7));
    vec2 c=(n+0.5+0.55*(hash22(n+vec2(8.1,4.4))-0.5)-vec2(3.7,9.2))*0.24, d=p-c;
    float core2, ic=incision(c,core2), nr=1.-smoothstep(0.35,1.1,min(abs(c.y-threadZ(0,c.x)),min(abs(c.y-threadZ(1,c.x)),abs(c.y-threadZ(2,c.x))))-0.35);
    float w=smoothstep(0.42,0.62,noise(c*vec2(0.7,1.3)+2.6)*0.7+0.3*noise(c*2.9+7.)+0.2*nr-0.05);
    if(e>w || ic>0.016) continue;
    float a=e*41., ca=cos(a), sa=sin(a), f=hash12(n+vec2(1.9,7.7)), R=mix(0.065,0.17,f*f);
    d=vec2(ca*d.x+sa*d.y,-sa*d.x+ca*d.y); d.y/=mix(0.62,0.95,hash12(vec2(e*31.,3.7)));
    float an=atan(d.y,d.x), r=length(d)/(R*(1.+0.05*sin(an*2.+e*50.)+0.03*sin(an*3.+e*90.)));
    if(r>=1.) continue;
    float h=R*mix(0.5,0.8,fract(e*17.3))*pow(1.-pow(r,2.3),0.5);
    if(h>best){ best=h; id=fract(e*7.9+f); core=smoothstep(0.,0.3,1.-r); }
  }
  return best;
}
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
float genTerrain(vec2 p){
  float x=p.x; float e=bedEl(x);
  float core; float inc=incision(p,core); float ck=coarseK(p,inc,core);
  // bars: low domes, higher toward their middles, with the faint ridges and hollows old floods left along the stream
  float away=smoothstep(0.,0.05,0.05-inc);
  float bar=away*(0.03+0.05*fbm(p*vec2(0.5,0.9)+2.,3))+0.014*(noise(vec2(p.x*0.8+3.*noise(p*0.5),p.y*3.2))-0.5)*away+0.010*fbm(p*4.,3);
  float h=e+bar-inc;
  h+=0.005*(fbm(p*9.,3)-0.5)*ck;
  // sand left in low ripples across the old flow, a hand's width apart
  h+=0.0035*away*(1.-ck)*sin(p.x*34.+5.*fbm(p*vec2(1.2,2.),3)+3.*sin(p.y*1.3))*smoothstep(0.35,0.6,fbm(p*0.8+5.,3));
  float id, cc; float cb=cobbles(p,ck,id,cc);
  h+=cb*mix(0.9,0.55,core);
  float idb, cb2; h+=boulders(p,idb,cb2)*(1.-terraceK(p));
  float idr, cr; h+=roundCobbles(p,inc,idr,cr)*(1.-0.6*terraceK(p));
  // a grassy terrace 30 cm up on each side, its edge cut by old floods
  float tk=terraceK(p);
  h=mix(h,e+0.30+0.06*fbm(p*0.7,3)+0.22*smoothstep(1.1,0.1,min(p.y,uDomain.y-p.y)+0.6*(fbm(p*0.9,3)-0.5))+0.16*(fbm(p*1.9+2.,3)-0.5),tk);
  return h;
}
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  // start with the threads already running, so the fill is short
  if(t<0.001){ float core; float inc=incision(p,core); if(inc>0.025 && terraceK(p)<0.5) d=max(d,bedEl(p.x)-0.012-B); }
  // the inlet: 34 L/s at the normal setting, put in through the bed of the head thread over 0.3 x 0.8 m, so the flow
  // is set exactly rather than tuned
  if(p.x>0.05 && p.x<0.35 && abs(p.y-mainZ(0.2))<0.4){ d+=dt*0.034*uFlow/(0.3*0.8); }
  if(p.x>uDomain.x-0.3) d*=0.9;
}
// ((v80) an open valley: clouds overhead for the water to mirror, two far ridges in haze, and a low line of trees)
float ridge(vec2 d, float f, float s){ return 0.5*noise(d*f+s)+0.3*noise(d*f*2.3+s+3.)+0.14*noise(d*f*5.1+s+7.)+0.06*noise(d*f*13.+s+9.); }
vec3 skyColor(vec3 rd){
  float y=clamp(rd.y,0.,1.);
  vec3 c=mix(vec3(0.80,0.86,0.92),vec3(0.30,0.50,0.86),pow(y,0.55))*1.9;
  // broken cloud, on a flat layer, so it closes up toward the horizon
  vec2 q=rd.xz/(y+0.12); float n=fbm(q*0.9+vec2(3.,8.),5), m=fbm(q*2.6+vec2(9.,1.),4);
  float cl=smoothstep(0.47,0.68,n+0.18*(m-0.5));
  c=mix(c,mix(vec3(1.15,1.2,1.28),vec3(2.3,2.28,2.22),smoothstep(0.35,0.7,m)),cl*smoothstep(0.02,0.25,y)*0.85);
  c+=vec3(1.2,1.0,0.7)*pow(max(dot(rd,SUN_DIR),0.),24.);
  vec2 d=normalize(rd.xz+vec2(1e-5,0.)); float el=rd.y/max(length(rd.xz),1e-3);
  float r1=0.10+0.13*ridge(d,2.1,4.), r2=0.045+0.085*ridge(d,3.3,17.), r3=0.012+0.036*ridge(d,9.,31.)+0.012*noise(d*160.)+0.007*noise(d*420.);
  float t=0.004;
  c=mix(c,vec3(0.60,0.72,0.86)*1.1,smoothstep(t,-t,el-r1)); // the far ridge
  c=mix(c,mix(vec3(0.36,0.48,0.52),vec3(0.27,0.37,0.32),noise(d*40.+rd.y*60.))*0.95,smoothstep(t,-t,el-r2));
  float tn=noise(vec2(d.x*190.+d.y*150.,el*260.)); // trees along the valley floor
  c=mix(c,mix(vec3(0.07,0.10,0.05),vec3(0.19,0.24,0.11),tn)*(0.7+0.6*smoothstep(0.,r3,el)),smoothstep(0.002,-0.002,el-r3));
  return c;
}

float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.68), 1.-exp(-t*0.025)); }
// ((v125) every cobble its own stone, as in the photo our-own/cobble-riffle-sharp: buff, grey, mauve, rosy and brown ones of about the same brightness, and one in six dark and greenish.
// They were all the same cream, and a bank of them looked like plaster)
vec3 cobbleCol(float t, float u){ vec3 c= t<0.16 ? vec3(1.10,1.,0.86) : t<0.50 ? vec3(1.,1.,1.05) : t<0.63 ? vec3(1.09,1.,1.03) : t<0.74 ? vec3(1.27,1.,0.84) : t<0.84 ? vec3(1.24,1.,0.76) : vec3(1.02,1.,0.96);
  return c*(t<0.84 ? mix(0.16,0.29,u) : mix(0.065,0.12,u)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float core2; float inc=incision(x,core2); float ck=coarseK(x,inc,core2);
  // gravel: pale limestone and quartz with grey, buff and rust grains; sand and silt, smooth and pale, on the bars' tails
  vec3 gv=voronoi(x*60.+fbm(x*9.,2)*1.5); float gt=fract(gv.y*9.7);
  vec3 gr= gt<0.3?vec3(0.27,0.255,0.225): gt<0.55?vec3(0.17,0.17,0.17): gt<0.72?vec3(0.25,0.2,0.15): gt<0.9?vec3(0.36,0.345,0.32): vec3(0.11,0.1,0.09);
  gr*=(0.45+0.55*smoothstep(0.62,0.25,gv.x))*0.85;
  vec3 sand=mix(vec3(0.155,0.147,0.132),vec3(0.285,0.272,0.248),smoothstep(0.25,0.75,fbm(x*vec2(1.2,3.)+3.,4)))*(0.86+0.28*noise(x*220.))*(0.9+0.2*fbm(x*14.,3));
  float ckn=smoothstep(0.2,0.5,ck+0.7*(fbm(x*8.,4)-0.5));
  vec3 bas=mix(sand,gr*(0.8+0.4*fbm(x*1.7,3)),ckn); rough=mix(1.,0.6,ckn); // (roughness 1 marks bare sand for the look)
  // cobbles, pebbles and boulders each take their own stone colour
  float id, core; float cb=cobbles(x,ck,id,core);
  float idb, cb2; float bb=boulders(x,idb,cb2); if(bb>cb){ id=fract(idb+0.31); core=cb2; cb=bb; }
  float idr, cr, rb=roundCobbles(x,inc,idr,cr); if(rb>cb){ id=idr; core=cr; cb=rb; }
  if(cb>0.002){ float t=fract(id*7.3);
    vec3 st=cobbleCol(t,fract(id*31.7));
    st*=0.75+0.4*fbm(x*9.+id*9.,4); st*=0.9+0.2*noise(x*140.);
    float k=smoothstep(0.,0.2,core); bas=mix(bas,st,k); rough=mix(rough,0.6,k); }
  { float kb=smoothstep(0.004,0.02,max(bb,rb))*(1.-terraceK(x)), w=rb>bb ? idr : idb; vec3 sb=cobbleCol(fract(w*7.3),fract(w*13.1))*(0.72+0.56*fbm(x*7.+id*9.,4)); bas=mix(bas,sb,kb); rough=mix(rough,0.3,kb); } // ((v86))
  // under water: a thin olive film on the stones, and silt settled in the slack edges
  bas=mix(bas,bas*vec3(0.74,0.78,0.58),0.45*smoothstep(0.02,0.06,inc));
  // the damp margin beside a thread, darker the lower it lies
  bas*=1.-0.35*smoothstep(0.004,0.028,inc)*(1.-smoothstep(0.03,0.05,inc));
  // the terrace: grass with bare patches
  float tk=terraceK(x); float a=smoothstep(0.35,0.75,tk+0.3*(fbm(x*6.,3)-0.5));
  vec3 grass=mix(vec3(0.045,0.06,0.02),vec3(0.10,0.12,0.045),fbm(x*5.,4))*(0.8+0.4*noise(x*60.));
  grass=mix(grass,vec3(0.105,0.075,0.045),0.75*smoothstep(0.42,0.6,fbm(x*1.3+5.,3)));
  bas=mix(bas,grass,a); rough=mix(rough,0.85,a);
  alb=bas;
  vec3 g=fbmd(x*22.,3); vec3 gg=fbmd(x*70.,2); float s=mix(0.25,1.,ckn);
  nd=normalize(n+s*(vec3(-g.y,0.,-g.z)*mix(0.08,0.04,a)+vec3(-gg.y,0.,-gg.z)*mix(0.06,0.02,a)));
}
`;
  let L = null;
  // (v63) the playable unloads the scene (its Landscape destroyed): the module lets go of it, so that a later visit
  // builds the scene again
  function release() { L = null; }
  function setup() {
    if (L) return;
    const lo = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.996, mann: 0.032, momN: 2, domain: [12, 8], terrRes: lo ? [1536, 1024] : [3072, 2048], simRes: [600, 400], dt: 0.004, glsl });
    L.simulate(window.WARM ?? 20, 0.004);
    window.LIVE_SCENE = { L, P: null };
  }
  SCENES.braidWide = { setup, release };
})();
