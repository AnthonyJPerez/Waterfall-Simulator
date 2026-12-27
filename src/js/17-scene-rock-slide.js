// (no-falls scenes, 1 Dec 2026) Scene 10, rock slide chute: a smooth bedrock slab 3.5 m long at 25 degrees and 0.9 m
// wide, fed by a calm pool-and-run, sliding into a plunge pool. True size: 8 x 5 m plot, 1.5 cm cells, real metres and
// seconds. 20 L/s at the normal setting (0 to 80 L/s on the slider); the water comes in through the bed of the run, so
// the flow is set exactly. Where the slab's water turns from glass to white follows from its flow, slope and ledges
// (CHUTE_AIR in 04-landscape.js).
// Scene-only: its own terrain, sources and material. No shared code is changed by this block.
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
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
const float X0=1.7;      // head of the slide
const float X1=5.15;     // where it meets the pool
const float TOP=2.0;     // the run above it
const float CZ=2.5;      // the plot's middle line
const float HW=0.45;     // half the trough's usual width
const float PLV=0.5;     // the plunge pool's level (its outlet sill)
const float SL=0.4348;   // the mean fall, 23.5 degrees
// ((v122) bedrock as in clip 128640: a few big slabs, worn smooth, that lie on each other like the shells of an onion. The water runs as one broad sheet over the lowest of them, between a
// whale's back on the left bank and a stack of sheets on the right one, and over two ledges where a shell broke off. Long curved cracks between them, nothing lumpy)
float midZ(float x){ return CZ+0.035*sin(x*0.95+0.5)+0.02*sin(x*2.7+1.1); } // (nearly straight: at 2.5 m a second the water runs on, and a trough that bends lies half dry)
float halfW(float x){ return 0.39+0.05*sin(x*1.9+0.7)+0.07*smoothstep(4.0,5.1,x); }
float runZ(float x){ return midZ(x); }
// a line of straight pieces with creases between them, 0..1: a broken edge has no round bends
float crank(float v, float s){ float i=floor(v), f=v-i; return mix(hash12(vec2(i,s)),hash12(vec2(i+1.,s)),f); }
float ledgeX(int i, float z){ return i==0 ? 2.66+0.42*(z-CZ)+0.14*(crank(z*3.7,3.)-0.5) : 3.92-0.22*(z-CZ)+0.34*(crank(z*4.3+0.35,8.)-0.5)+0.05*(crank(z*13.,9.)-0.5); } // ((v123) the lower lip juts out in corners and steps back between them, as where blocks broke off; it was one straight line)
float slabEl(vec2 p){
  float x=p.x, f=TOP-SL*(x-X0);
  // each ledge drops at once what the rock below it gives back slowly
  // (the upper one is low on the right bank's side, the lower one on the left bank's, where the water runs on over it)
  for(int i=0;i<2;i++){ float lx=ledgeX(i,p.y); lx=ledgeX(i,p.y+(i==0 ? -0.8 : 0.9)*(x-lx)); /* (the creases of its broken face stand askew) */ float H= i==0 ? 0.10*mix(0.3,1.,smoothstep(-0.32,0.12,p.y-CZ)) : 0.19*mix(1.,0.4,smoothstep(0.02,0.3,p.y-CZ)); f+=-H*smoothstep(-0.02,0.11,x-lx)+H*smoothstep(-0.9,0.,x-lx)*0.5+H*0.5*smoothstep(0.11,0.9,x-lx); }
  // ((v123) the lower lip isn't level either: two flutes worn by the stream run out to it, 3.5 and 2 cm deep, and carry more of the water; between them it is thin)
  { float u=x-ledgeX(1,p.y), k=smoothstep(-0.55,-0.02,u)*smoothstep(0.10,-0.01,u), a=(p.y-CZ+0.16+0.10*u)/0.085, b=(p.y-CZ-0.19-0.14*u)/0.06; f-=k*(0.035*exp(-a*a)+0.020*exp(-b*b)); }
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
// a shell of rock T metres thick that ends at e = 0 (e: metres into it): a steep edge, its shoulder worn round over r
float shell(float e, float T, float r){ return e<=0. ? 0. : T*(1.-pow(clamp(1.-e/r,0.,1.),2.4)); }
// how far a crack along e = 0 gapes: s its own number, v metres along it. It opens, narrows and closes
float gape(float e, float v, float w, float s){ float g=w*smoothstep(0.30,0.62,noise(vec2(v*1.9,s))); return g<0.001 ? 0. : smoothstep(g,g*0.35,abs(e)); }
float bankD(vec2 p){ // metres outside the water's own rock: the run and trough, then the pool's rim
  float si=p.y-midZ(p.x), d=abs(si)-halfW(p.x)-0.13*(crank(p.x*2.3+(si>0. ? 0. : 0.6),si>0. ? 21. : 27.)-0.45), e=(poolR(p)-0.98)*1.25;
  float oz=abs(p.y-CZ-0.2*sin(p.x*0.9))-0.42; e=min(e, p.x>6.6 ? oz : 9.);
  return p.x<X1-0.25 ? d : p.x>X1+0.25 ? e : mix(d,e,(p.x-X1+0.25)*2.); }
// the banks' shells and cracks. up: metres from the water's rock. x: height over the rock below them, y: how far a crack gapes there (0 to 1)
vec2 shells(vec2 p, float up){
  float x=p.x, side=p.y-midZ(x), wob=0.10*(fbm(p*1.3+2.,2)-0.5), h=0., c=0.;
  if(side>0.){ // left: the whale's back, with the next shell standing behind it
    float e=2.12+0.42*up+0.16*(crank(up*2.6,2.)-0.5)+wob-x; h+=shell(e,0.17*smoothstep(0.03,0.22,up),0.09); c=max(c,gape(e+0.012,up,0.022,3.1));
    e=1.42+0.62*up+0.2*(crank(up*2.1,5.)-0.5)+wob-x; h+=shell(e,0.26*smoothstep(0.1,0.35,up),0.13); c=max(c,gape(e+0.012,up,0.03,5.3));
    vec2 q=vec2(x-2.55,up-1.25); e=dot(q,vec2(0.50,0.866))+0.05*(crank(x*3.3,7.)-0.5)+wob*0.6; h+=shell(e,0.045,0.05)*smoothstep(4.9,4.2,x); c=max(c,gape(e,x,0.016,7.7)*smoothstep(4.7,4.3,x));
    q=vec2(x-3.2,up-0.22); e=dot(q,vec2(-0.34,0.94))+0.05*(crank(x*2.7,9.)-0.5)+wob*0.5; c=max(c,gape(e,x,0.013,9.1)*smoothstep(3.0,3.2,x));
    q=vec2(x-3.9,up-0.5); e=dot(q,vec2(0.80,0.6))+0.06*(crank(up*2.9,17.)-0.5)+wob*0.5; c=max(c,gape(e,up,0.012,17.3)*smoothstep(0.08,0.25,up));
    e=up-1.55-0.12*(x-3.)+0.2*(crank(x*1.7,11.)-0.5)+wob; h+=shell(e,0.24,0.14); c=max(c,gape(e+0.015,x,0.03,11.9));
  } else { // right: a stack of shells that end one behind the other, each farther from the water the farther down it reaches
    float d=max(x-1.4,0.);
    float e=up-0.10-0.055*d*d+0.07*(crank(x*2.9,1.)-0.5)+wob*0.7; h+=shell(e,0.11,0.07); c=max(c,gape(e+0.012,x,0.024,1.3));
    e=up-0.36-0.10*d-0.02*d*d+0.10*(crank(x*2.2,4.)-0.5)+wob; h+=shell(e,0.19,0.12); c=max(c,gape(e+0.014,x,0.032,4.7));
    e=up-0.86-0.12*d+0.14*(crank(x*1.8,6.)-0.5)+wob*1.4; h+=shell(e,0.27,0.16); c=max(c,gape(e+0.016,x,0.036,6.1));
    e=up-0.24-0.02*d*d+0.12*(crank(x*1.9,15.)-0.5)+wob; c=max(c,gape(e,x,0.014,15.7));
    e=dot(vec2(x-3.55,up-0.5),vec2(0.87,-0.5))+0.05*(crank(up*3.,13.)-0.5); c=max(c,gape(e,up,0.013,13.7)*smoothstep(0.12,0.25,up));
  }
  return vec2(h,c); }
// ((v123) the stones the run passes between where it tips over the brow, and one that stands in it farther up: metres over the rock there, 0 beside them. The slide's upper end was one level line
// from bank to bank against the trees)
float browStones(vec2 p){ return max(max(rockAt(p,vec2(1.50,2.10),vec2(0.40,0.27),0.35,0.50,3.2),rockAt(p,vec2(1.30,2.99),vec2(0.33,0.21),-0.45,0.38,1.1)),rockAt(p,vec2(0.86,2.62),vec2(0.17,0.21),1.1,0.34,4.4)); }
float genTerrain(vec2 p){
  float x=p.x, z=p.y, dz=bankD(p), hw=halfW(x);
  // the water's rock: nearly flat across, polished
  float in01=clamp(-dz/hw,0.,1.);                                   // 0 at its edge, 1 on its middle line
  float base= x<X0-0.2 ? TOP : slabEl(p);
  float sd=z>midZ(x) ? 31. : 47., ed=(0.010+0.030*noise(vec2(x*2.6,sd)))*pow(1.-smoothstep(0.,0.25+0.45*noise(vec2(x*1.7,sd+9.)),in01),1.5)*smoothstep(X0-0.3,X0+0.2,x)*smoothstep(X1+0.1,X1-0.2,x); // ((v123) toward its edges the slab comes up gently, here more and there less, so that the sheet runs out thin along a line that wanders; it ended like a plate of glass)
  float h=base-0.02-0.024*smoothstep(0.,0.3,in01)+0.012*smoothstep(0.3,0.85,in01)+ed+0.02*(fbm(p*2.3,2)-0.5); // (a little higher in the middle: the water spreads over the whole slab, as in the clip, in place of gathering in its middle)
  // ((v114) worn by water, but not even: shallow flutes and scallops of about 5 mm, 10 to 40 cm across, drawn out a little along the stream. On a smooth trough the water had nothing to
  // stand in waves over, and bent over the edge as a flat plate)
  h+=0.036*(fbm(vec2(x*4.5,(z-midZ(x))*7.1)+3.7,3)-0.44)*smoothstep(0.7,1.1,x)*smoothstep(0.,0.25,in01);
  if(x<X0) h-=0.07*smoothstep(X0,X0-0.6,x)*in01;                    // the run above is a shallow pool
  // the foot runs into the pool, and the pool out over a low sill
  float pool=poolBed(p); h=mix(h,min(h,pool),smoothstep(X1-0.45,X1+0.2,x));
  float oz=abs(z-CZ-0.2*sin(x*0.9)), outl=PLV-0.02-0.03*smoothstep(7.4,8.,x)-0.08*(1.-smoothstep(0.2,0.5,oz));
  h=mix(h,outl,smoothstep(7.05,7.4,x)*(1.-smoothstep(0.4,0.7,oz)));
  // the banks: they come up out of the water in one worn curve and lean back
  float up=max(dz,0.); vec2 sh=shells(p,up);
  float bb= x<X1 ? TOP-SL*max(x-X0,0.) : mix(TOP-SL*(X1-X0),PLV,smoothstep(X1,X1+0.3,x));
  float wa=noise(vec2(x*1.3,z>midZ(x) ? 4.3 : 9.1)), b=bb+(0.08+0.20*wa)*(1.-exp(-up/(0.05+0.13*wa)))+0.27*up-0.03*up*up+0.16*(fbm(p*0.8+3.,3)-0.47)*smoothstep(0.05,0.9,up)+0.03*(fbm(p*2.7+5.,3)-0.47)*smoothstep(0.,0.3,up)+sh.x;
  float fo=dot(p,vec2(0.42,0.91)); b+=(0.010*(fbm(vec2(fo*21.,dot(p,vec2(0.91,-0.42))*1.9),3)-0.45)-0.04*sh.y)*smoothstep(0.,0.12,up);
  h=mix(h,max(b,h),smoothstep(-0.02,0.10,dz));
  h+=rocks(p)*(x<X1-0.2 ? smoothstep(0.05,0.2,dz) : 1.);
  float bs=browStones(p); if(bs>0.) h=max(h,TOP-0.12+bs);
  return h;
}
float wallMask(vec3 q){ return smoothstep(0.02,0.15,bankD(q.xz)); }
// the flow: 20 L/s at the normal setting ((v114) 40 from v99 to v113: its white reached the near edge of the picture, where clip 128640 has clear water. The slider goes up to 80), put
// in through the bed at the top of the run
float flowQ(){ return 0.020*uFlow; }
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float x=p.x;
  if(t<0.001){
    if(x<X0-0.05 && abs(p.y-midZ(x))<halfW(x)+0.05) d=max(d,TOP+0.025-B); // (the level this flow keeps, measured after 14 s: 2 cm over the brow's height, 12 cm deep in the run. 2 cm below the brow the run took 6 s to fill)
    if(x>X1-0.4 && x<7.35 && poolR(p)<1.1) d=max(d,PLV-B);
  }
  // inflow through the bed of the run, over 0.3 x 0.6 m
  if(x>0.1 && x<0.4 && abs(p.y-midZ(x))<0.3){ d+=dt*flowQ()/(0.3*0.6); }
  if(x>uDomain.x-0.2) d*=0.85;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.7), 1.-exp(-t*0.012)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float dz=bankD(x), up=max(dz,0.); vec2 sh=shells(x,up);
  // pale weathered gneiss (clip 128640): streaks along the layers that the slabs' faces cut, darker skins in big patches, a little lichen
  float fo=dot(x,vec2(0.42,0.91))+0.5*p.y, al=dot(x,vec2(0.91,-0.42)), band=fbm(vec2(fo*21.,al*1.9),4), big=fbm(x*0.9+2.,4);
  vec3 bas=mix(vec3(0.135,0.128,0.118),vec3(0.315,0.298,0.270),smoothstep(0.30,0.68,band))*(0.8+0.4*fbm(x*6.,3));
  bas*=0.86+0.28*noise(x*95.);
  bas=mix(bas,vec3(0.105,0.100,0.095)*(0.7+0.6*band),0.75*smoothstep(0.50,0.68,big+0.25*(band-0.5)));             // dark skins
  bas=mix(bas,vec3(0.36,0.37,0.31),0.5*smoothstep(0.68,0.74,fbm(x*7.+31.,3))*smoothstep(0.15,0.5,dz));                // lichen
  bas=mix(bas,vec3(0.06,0.058,0.052),0.6*smoothstep(0.54,0.74,fbm(vec2(al*1.1,fo*7.)+9.,3))*smoothstep(0.1,0.5,dz));  // dark seeps down the slope
  float dry=smoothstep(0.02,0.06,p.y-TOP)*step(0.001,browStones(x)); // ((v123) the stones on the brow, over the water)
  float warm=smoothstep(0.34,0.,dz-0.35*(fbm(x*2.2+3.,3)-0.4)); bas=mix(bas,bas*vec3(1.12,0.84,0.56),0.8*warm*(1.-0.7*dry));        // iron where it is often wet
  bas*=1.-0.8*sh.y;
  // the water's own rock: smooth, with a dark amber skin. (In 128640 dry rock is 166, 154, 143 as shown, the slab under a thin sheet 107, 91, 75, the wet strip beside it 48, 33, 14)
  float trough=(1.-smoothstep(-0.05,0.10,dz))*(1.-dry);
  vec3 worn=mix(vec3(0.019,0.015,0.011),vec3(0.054,0.044,0.031),fbm(x*4.,4))*(0.9+0.2*noise(x*60.));
  worn=mix(worn,worn*vec3(1.08,0.74,0.42),0.6*smoothstep(0.42,0.66,fbm(x*3.+5.,3)));
  bas=mix(bas,worn,0.85*trough);
  bas*=1.-0.68*(1.-smoothstep(0.0,0.20+0.25*fbm(x*3.,3),dz))*(1.-trough)*(1.-dry);                                        // damp beside it
  // moss where it is flat, damp and away from the current; leaves in the hollows of the banks
  float flat1=smoothstep(0.8,0.96,n.y);
  float mossy=max(flat1*smoothstep(0.60,0.70,fbm(x*1.9+2.,4))*smoothstep(0.7,1.2,dz),0.7*sh.y*smoothstep(0.5,0.65,noise(x*2.3+4.))*smoothstep(0.3,0.6,dz))*smoothstep(PLV+0.04,PLV+0.12,p.y);
  bas=mix(bas,mix(vec3(0.035,0.07,0.015),vec3(0.11,0.16,0.035),fbm(x*8.,4)),0.9*mossy);
  float litter=flat1*smoothstep(0.58,0.70,fbm(x*1.1+11.,3))*smoothstep(0.9,1.5,dz);
  bas=mix(bas,mix(vec3(0.10,0.055,0.025),vec3(0.22,0.13,0.05),noise(x*40.)),0.85*litter);
  // the pool's bed: amber sand and worn pebbles over the same rock
  float inP=smoothstep(1.06,0.9,poolR(x))*smoothstep(PLV+0.02,PLV-0.05,p.y)*(1.-trough*smoothstep(5.4,5.15,x.x)); // (no sand on the slab's own foot)
  if(inP>0.){ float id, core; float pb=looseStones(x+vec2(4.1,2.3),9.,0.01,0.03,0.55,id,core); vec3 sd=mix(vec3(0.21,0.182,0.150),vec3(0.36,0.318,0.262),fbm(x*3.+7.,4))*(0.88+0.24*noise(x*150.));
    sd=mix(sd,mix(vec3(0.16,0.13,0.09),vec3(0.30,0.25,0.18),fract(id*7.3)),0.8*smoothstep(0.,0.2,core)*step(0.001,pb)); bas=mix(bas,sd,inP); }
  alb=bas; rough=mix(0.2,0.75,max(mossy,litter)); /* (0.2: bare rock, however rusty: see matL) */
  vec3 g=fbmd(x*18.,3); vec3 g2=fbmd(x*55.,2);
  nd=normalize(n+(vec3(-g.y,0.,-g.z)*0.09+vec3(-g2.y,0.,-g2.z)*0.05)*mix(1.,0.25,trough));
}
`;
  let L = null;
  // (v63) the playable unloads the scene (its Landscape destroyed): the module lets go of it, so that a later visit
  // builds the scene again
  function release() { L = null; }
  function setup() {
    if (L) return;
    const lo = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.996, mann: 0.014, momN: 2, domain: [8, 5], terrRes: lo ? [1280, 800] : [2560, 1600], simRes: [528, 330], dt: 0.002, glsl });
    L.simulate(window.WARM ?? 10, 0.002);
    window.LIVE_SCENE = { L, P: null };
  }
  SCENES.slideWide = { setup, release };
})();
