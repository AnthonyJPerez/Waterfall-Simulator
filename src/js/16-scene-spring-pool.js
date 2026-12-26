// (no-falls scenes, 1 Dec 2026) Scene 18, spring pool and outlet: a clear pool 2 m across and 0.45 m deep on a sand bed,
// fed from below by three vents, leaving through a 35 cm gap over a stone lip into a small runnel. True size: 4 x 3 m
// plot, 8.3 mm cells, real metres and seconds. 0.5 to 2.4 L/s, 1.5 L/s at the normal setting. The vents put exactly
// that much water in (a source in the bed, the plan's E10), so the flow is known, not tuned.
// Scene-only: its own terrain, sources and material. No shared code is changed by this block.
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { SCENES } from './09-scene-forest-creek.js';
(function () {
  const glsl = `
#define MAXSTEP 0.06
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 20.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define TEX_LOD -0.5
// spring water: very clear, a little blue-green in depth
#define CAUSTIC_SCALE 4.
#define CAUSTIC_STR 0.35
#define WATER_SIGMA vec3(0.32,0.09,0.11)
#define WATER_SCATTER vec3(0.012,0.022,0.022)
#define REFR_DAMP 0.4
#define FOAM_CAP 0.3
#define SURF_SMOOTH_D0 0.02
#define SURF_SMOOTH_D1 0.08
#define SURF_SMOOTH_AMT 0.9
#define FOAM_SHALLOW0 0.02
#define FOAM_SHALLOW1 0.005
#define FOAM_BUBBLES 40.
#define FOAM_POP 0.6
#define FOAM_DRIFT 0.3
#define MILK_GAIN 0.2
#define RIFFLE_FLAT 0.7
#define ROUGH_REFL 0.85
#define SW_FINE
#define SURF_LEVEL 0.01
#define SURF_TOL 0.006
#define SURF_SMOOTH 0.03
#define SURF_RIM 0.06
#define NO_FACE_WATER
#define PLANT_MASK
#define DROP_DENS 30.
#define NDROPS 1
// a clearing in the wood: sun through a gap, canopy all round
#define SUN_DIR normalize(vec3(-0.3,0.8,0.5))
#define SUN_COL vec3(4.0,3.7,3.0)
#define AMB_COL vec3(0.26,0.33,0.4)
#define ALGAE vec3(0.12,0.15,0.07)
#define CANOPY_H 9.
#define CANOPY_RANGE vec4(-30.,-30.,60.,60.)
#define CANOPY_GLOW 1.
#define MAXH 2.4
#define FOREST_H 0.02
#define CANOPY_SKY 1.
${CK.ROCK_GLSL}
// the pool: centre, radius by direction (a little irregular), and its levels
const vec2 PC=vec2(1.7,1.5);
const float CREST=1.0;          // the lip the pool spills over
const float BANK=1.13;          // the ground round the pool
const float BOTTOM=0.55;        // the deepest sand
const vec2 LIP=vec2(2.72,1.5);  // middle of the gap's crest
const float GAPW=0.175;         // half the gap's width (35 cm)
float poolR(vec2 p){ vec2 d=p-PC; float a=atan(d.y,d.x); return 1.0+0.07*sin(a*3.+0.7)+0.04*sin(a*5.+2.1)+0.05*cos(a)+smoothstep(0.35,0.9,abs(a))*(0.05*sin(a*7.+0.4)+0.035*sin(a*11.+1.9)-0.02); }
float poolU(vec2 p){ return length(p-PC)/poolR(p); }   // 0 at the middle, 1 at the shore
// the three vents in the sand
vec2 ventP(int i){ return i==0 ? vec2(1.45,1.28) : i==1 ? vec2(1.98,1.72) : vec2(1.32,1.82); }
const float VENT_S=0.3;        // how far from a vent its water has joined the pool's flow
// the runnel that carries the outflow away, 30 cm wide, wandering a little, falling 4 cm a metre
float runZ(float x){ return 1.5+0.18*sin((x-2.7)*2.1)*smoothstep(2.8,3.3,x); }
float runEl(float x){ return CREST-0.085-0.04*max(x-2.8,0.); }
float runD(vec2 p){ return abs(p.y-runZ(p.x)); }
float edgeRise(vec2 p){ float e=min(min(p.x,uDomain.x-p.x),min(p.y,uDomain.y-p.y));
  float r=0.42*smoothstep(0.85,0.0,e+0.5*(fbm(p*1.7,3)-0.5));
  float cut=1.-smoothstep(0.25,0.6,runD(p))*1.; cut*=smoothstep(3.0,3.6,p.x);
  return r*(1.-cut); }
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
float shrubAt(vec2 p, out float id, out float m){
  vec2 cen; float s=shrubs(p+vec2(2.,3.),4.,0.06,0.16,0.5,id,m,cen); cen-=vec2(2.,3.);
  float keep=step(1.3,poolU(cen))*step(0.35,runD(cen))*step(0.25,min(min(cen.x,uDomain.x-cen.x),min(cen.y,uDomain.y-cen.y))); m*=keep; return s*keep; }
// cobbles on the bed, and half-sunk mossy stones round the shore (clear of the springs and of the outlet)
float springStones(vec2 p, float u, out float id, out float core){ float far=step(0.42,length(p-LIP))*step(0.3,runD(p)+1.-step(LIP.x-0.1,p.x)), v=9.; for(int i=0;i<3;i++) v=min(v,length(p-ventP(i)));
  float i2, c2; float a=looseStones(p+vec2(7.3,2.6),2.7,0.09,0.2,0.6,id,core)*smoothstep(0.86,0.95,u)*smoothstep(1.5,1.3,u)*far;
  float b=looseStones(p+vec2(1.7,8.4),7.5,0.02,0.05,0.42,i2,c2)*smoothstep(1.,0.9,u)*smoothstep(0.13,0.2,v); if(b>a){ id=i2; core=c2; return b; } return a; }
float genTerrain(vec2 p){
  float u=poolU(p);
  // the sand bowl: steep sides near the shore, a broad flat floor
  float bowl=BOTTOM+(BANK-BOTTOM)*pow(smoothstep(0.15,1.05,u),1.6);
  bowl+=0.02*(fbm(p*2.5,3)-0.5)+0.004*(noise(p*40.)-0.5);    // sand ripples and humps
  // a crater a hand across round each vent, where the rising water keeps the sand stirred
  for(int i=0;i<3;i++){ float r=length(p-ventP(i)); bowl-=0.018*exp(-r*r/(0.06*0.06)); bowl+=0.006*exp(-pow((r-0.08)/0.025,2.)); }
  float h=bowl;
  // the bank round the pool: mossy forest floor, with a ring of stones at the water's edge
  float bank=BANK-0.03+0.08*smoothstep(1.1,2.2,u)+0.14*(fbm(p*2.3,4)-0.35)*smoothstep(1.,1.25,u);
  h=max(h,mix(h,bank,smoothstep(0.95,1.08,u)));
  float sid, score; float st=looseStones(p+vec2(4.1,1.3),4.2,0.03,0.08,0.4,sid,score);
  h+=st*smoothstep(0.88,0.98,u)*smoothstep(1.25,1.1,u)*step(0.32,length(p-LIP));
  h+=springStones(p,u,sid,score);
  // the gap: a flat stone sill at CREST, 35 cm wide, square-edged on its downstream side
  float gz=abs(p.y-LIP.y);
  float inGap=1.-smoothstep(GAPW-0.01,GAPW+0.03,gz);
  float sill=CREST+0.002*(noise(p*30.)-0.5);
  float fromPool=smoothstep(LIP.x-0.35,LIP.x-0.1,p.x);
  h=mix(h,min(h,sill),inGap*fromPool*step(p.x,LIP.x+0.03));
  // below the sill: an 8.5 cm drop into the runnel, which falls away down the plot
  float rd=runD(p); float rw=0.15+0.02*noise(vec2(p.x*3.,1.));
  float run=runEl(p.x)-0.03*(1.-smoothstep(0.,rw,rd))+0.004*(noise(p*25.)-0.5);
  float inRun=smoothstep(LIP.x+0.02,LIP.x+0.035,p.x)*(1.-smoothstep(rw,rw+0.12,rd));
  h=mix(h,min(h,run),inRun);
  // a lip stone either side of the gap
  { float lid, lc; float ls=looseStones(p-LIP+vec2(0.31,0.17),3.2,0.12,0.16,1.,lid,lc);
    float near=1.-smoothstep(0.32,0.42,length(p-LIP)); float st2=ls*near; if(abs(p.y-LIP.y)>GAPW+0.01 && st2>0.01) h=max(h,CREST-0.03+st2*1.3); }
  // the spring sits in a hollow: the wood floor climbs 0.8 m towards the plot's edges (the runnel leaves through a cut)
  h+=edgeRise(p);
  // low ferns and scrub on the bank
  float pid, pm; h+=shrubAt(p,pid,pm);
  return h;
}
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  // fill the pool to its overflow level at the start, so the fill is short
  if(t<0.001 && poolU(p)<1.02 && p.x<LIP.x) d=max(d,CREST+0.017-B);
  // the vents: each puts a third of the flow in through the sand. The weight 1-(r/R)^2 integrates to pi R^2/2 over
  // the disc. 1.5 L/s at the normal setting (uFlow 1). (v117) The water joins the pool's flow over a disc 60 cm across,
  // not over the vent's own 10 cm: it comes up as a jet and turns outward within about the pool's depth. Put in over 10 cm,
  // a frame's water stood over each vent as a fixed heap with a rim, 7 mm high at 6 L/s. The jet itself lifts the surface
  // in the small waves (springs in setup)
  float q=0.0015*uFlow/3.;
  for(int i=0;i<3;i++){ float r=length(p-ventP(i))/VENT_S;
    if(r<1.){ float w=1.-r*r; d+=dt*q*w/(3.14159*VENT_S*VENT_S*0.5); } }
  if(p.x>uDomain.x-0.15) d*=0.85;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ float l=fbm(q*0.35,5); return smoothstep(0.42,0.62,l)*0.85+0.15; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.42,0.5,0.45), 1.-exp(-t*0.02)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float u=poolU(x);
  // pale quartz sand, rippled, with darker grains and a few pebbles; greener with depth where algae grow
  vec3 sand=vec3(0.4,0.37,0.3)*(0.85+0.25*fbm(x*6.,4))*(0.9+0.2*noise(x*220.));
  sand=mix(sand,vec3(0.36,0.33,0.27),0.4*smoothstep(0.55,0.75,fbm(x*14.+3.,3)));
  vec3 pv=voronoi(x*70.); sand=mix(sand,vec3(0.3,0.29,0.27)*(0.7+0.6*fract(pv.y*7.)),0.5*step(0.86,fract(pv.y*5.3))*smoothstep(0.35,0.2,pv.x));
  float deep=smoothstep(CREST-0.15,BOTTOM+0.05,p.y);
  sand=mix(sand,sand*vec3(0.62,0.75,0.52),0.5*deep*smoothstep(0.4,0.6,fbm(x*3.,3)));
  // dark gravel over the sand, except round the springs and in a few drifts
  { float vd=9.; for(int i=0;i<3;i++) vd=min(vd,length(x-ventP(i))); vec3 gp=voronoi(x*34.+fbm(x*5.,2)); float gt=fract(gp.y*9.7);
    vec3 gc=(gt<0.4?vec3(0.085,0.078,0.066):gt<0.7?vec3(0.06,0.06,0.058):gt<0.9?vec3(0.115,0.10,0.082):vec3(0.17,0.165,0.15))*(0.5+0.6*smoothstep(0.6,0.2,gp.x))*(0.75+0.5*fbm(x*4.,3));
    float kc=smoothstep(0.07,0.3,vd+0.16*(fbm(x*9.,4)-0.5))*(1.-0.75*smoothstep(0.58,0.7,fbm(x*2.1+6.,3)));
    sand*=mix(1.,0.86+0.2*smoothstep(-0.6,0.8,sin(vd*190.+16.*fbm(x*6.,4))),smoothstep(0.03,0.09,vd)*smoothstep(0.3,0.14,vd)); // (ripples)
    float k=smoothstep(-0.06,0.06,kc*1.12-0.06-fract(gp.y*17.3))*mix(smoothstep(0.62,0.48,gp.x),1.,smoothstep(0.75,1.,kc)); sand*=1.-0.35*smoothstep(0.85,0.6,gp.x)*step(fract(gp.y*17.3),kc)*(1.-k); sand=mix(sand,gc,k); } // (each stone is there or not; a little shade round it)
  // the vents' craters: cleaner, whiter sand kept moving
  for(int i=0;i<3;i++){ float r=length(x-ventP(i)); sand=mix(sand,vec3(0.36,0.345,0.30),0.6*exp(-r*r/(0.07*0.07))); }
  // forest floor on the bank: leaves, moss
  vec3 lv=voronoi(x*70.+fbm(x*7.,2)*2.); float lt=fract(lv.y*9.1);
  vec3 lit= lt<0.45?vec3(0.1,0.068,0.038): lt<0.75?vec3(0.065,0.047,0.03): lt<0.92?vec3(0.13,0.093,0.048): vec3(0.14,0.12,0.055);
  lit*=0.75+0.5*fbm(x*3.,3);
  vec3 moss=mix(vec3(0.03,0.062,0.016),vec3(0.085,0.135,0.036),fbm(x*6.,4));
  vec3 floorC=mix(lit,moss*0.8,0.6*smoothstep(0.4,0.6,fbm(x*1.5,5))+0.4*smoothstep(1.2,1.0,u)); floorC*=0.8;
  float onBank=max(smoothstep(0.97,1.06,u),smoothstep(CREST+0.01,CREST+0.05,p.y));
  vec3 earth=mix(vec3(0.07,0.055,0.04),vec3(0.05,0.08,0.025),smoothstep(0.4,0.6,fbm(x*9.,3)));
  floorC=mix(earth,floorC,smoothstep(CREST+0.06,CREST+0.14,p.y));
  vec3 a=mix(sand,floorC,onBank);
  // the edge stones and the lip: grey stone with green near the water
  float sid, sc; float st=looseStones(x+vec2(4.1,1.3),4.2,0.03,0.08,0.4,sid,sc)*smoothstep(0.88,0.98,u)*smoothstep(1.25,1.1,u);
  vec3 stC=mix(vec3(0.14,0.14,0.13),vec3(0.26,0.25,0.23),fract(sid*7.3))*(0.75+0.5*fbm(x*8.+sid,4));
  stC=mix(stC,stC*vec3(0.55,0.75,0.4),smoothstep(CREST+0.04,CREST,p.y));
  float stK=smoothstep(0.004,0.02,st)*smoothstep(0.,0.3,sc); a=mix(a,stC,stK); // (stK: how much of this is stone)
  { float si2, sc2; float s2=springStones(x,u,si2,sc2); vec3 c2=mix(vec3(0.10,0.10,0.098),vec3(0.19,0.185,0.17),fract(si2*7.3))*(0.7+0.6*fbm(x*9.+si2,4)); c2=mix(c2,moss*0.9,smoothstep(CREST+0.05,CREST+0.12,p.y)*smoothstep(0.35,0.6,fbm(x*5.+si2*3.,3)+0.15)); { float k2=smoothstep(0.004,0.02,s2)*smoothstep(0.,0.25,sc2); a=mix(a,c2,k2); stK=max(stK,k2); } }
  float lipK=(1.-smoothstep(0.3,0.45,length(x-LIP-vec2(0.05,0.)))) * step(CREST-0.12,p.y)*step(p.y,CREST+0.25);
  a=mix(a,stC*vec3(0.8,0.95,0.75),lipK);
  // the runnel bed: wet dark gravel
  float inRun=smoothstep(LIP.x+0.02,LIP.x+0.05,x.x)*(1.-smoothstep(0.15,0.24,runD(x)));
  a=mix(a,vec3(0.2,0.18,0.15)*(0.7+0.6*fbm(x*30.,3)),inRun);
  float pid, pm; shrubAt(x,pid,pm);
  if(pm>0.5){ float t=fract(pid*5.7); a=(t<0.45?vec3(0.022,0.055,0.014):t<0.8?vec3(0.035,0.08,0.02):vec3(0.06,0.105,0.028))*(0.8+0.4*fbm(x*3.,3)); }
  alb=a; rough= pm>0.5 ? 0.7 : mix(1.,0.8,max(max(onBank,stK),max(lipK,inRun))); // ((v112) over 0.86 is bare sand: the look (18-look.js, uSand) keeps the rock's pattern off it)
  vec3 g=fbmd(x*30.,3); vec3 gg=fbmd(x*90.,2);
  nd=normalize(n+vec3(-g.y,0.,-g.z)*0.05+vec3(-gg.y,0.,-gg.z)*0.03);
}
`;
  let L = null;
  // (v63) the playable unloads the scene (its Landscape destroyed): the module lets go of it, so that a later visit
  // builds the scene again
  function release() { L = null; }
  function setup() {
    if (L) return;
    const lo = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.999, mann: 0.03, momN: 2, domain: [4, 3], terrRes: lo ? [1024, 768] : [2048, 1536], simRes: [480, 360], dt: 0.0018, springs: { at: [[1.45, 1.28], [1.98, 1.72], [1.32, 1.82]], r: 0.05, z: 0.46, q: 0.0015 }, glsl }); // (springs: where the vents are, ventP above, their radius, the water over them and their flow in m^3/s at the normal setting)
    L.simulate(window.WARM ?? 10, 0.0018);
    window.LIVE_SCENE = { L, P: null };
  }
  SCENES.springWide = { setup, release };
})();
