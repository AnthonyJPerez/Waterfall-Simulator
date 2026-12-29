// Scene 11, rock shoals: a stream 4.6 m wide runs shallow over ledges of layered bedrock, as in film 5580682: thin curtains, bare rock
// between them, torn foam over clear water a hand deep. True size: 8 x 6 m plot, 2.3 cm cells on the phone and 1.6 cm on a computer, real
// metres and seconds. The rock lies in beds that split into blocks along joints, and each ledge is the broken edge of one bed. Where
// the water runs, thins out or leaves the rock dry follows from those blocks: nothing here steers it.
// Scene-only: its own terrain, sources and material. No shared code is changed by this block.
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
// (v130) the water is stained by leaves and peat: film 5580682, see light-and-materials.md. It was 0.36, 0.48, 0.90 and 0.030, 0.027, 0.013
#define WATER_SIGMA vec3(0.40,0.95,2.20)
#define WATER_SCATTER vec3(0.030,0.021,0.008)
#define FOAM_CAP 1.0
#define PLANT_MASK
#define NDROPS 1
#define SUN_DIR normalize(vec3(0.42,0.80,-0.42))
#define SUN_COL vec3(4.4,4.1,3.5)
#define AMB_COL vec3(0.33,0.40,0.50)
#define ALGAE vec3(0.16,0.12,0.05)
#define CANOPY_H 30.
#define CANOPY_RANGE vec4(-60.,-60.,140.,140.)
#define MAXH 2.4
#define FOREST_H 0.02
#define CANOPY_SKY 0.
#define BLOCK_EDGE 0.12
#define WALL_ROCK 6.
#define WALL_JOINT 0.2
#define WALL_MASK(p) wallMask(p)
${CK.ROCK_GLSL}
const float CZ=3.;       // the plot's middle line
const float DIP=0.013;   // the beds lie a degree out of level across the stream, lower on its right side as the camera sees it: more water runs there
const float PLV=0.30;    // where the water below the main ledge begins, about its level at the normal flow
// the beds of rock from the top down, one row each. A: x where the bed breaks off on the middle line, how that edge slants (m along the stream
// for each metre across), how wide its blocks are, how far they stand out or back. B: the bed's level at its edge, how much its blocks differ in height, how
// far its broken face leans, how steeply its blocks may tilt
vec4 bedA(int i){ if(i==0) return vec4(1.15,0.16,0.80,0.10); if(i==1) return vec4(1.95,-0.10,0.62,0.12); if(i==2) return vec4(2.68,0.12,0.75,0.12);
  if(i==3) return vec4(3.40,-0.06,0.58,0.17); if(i==4) return vec4(3.62,-0.06,0.70,0.15); if(i==5) return vec4(6.35,0.18,0.70,0.16); if(i==6) return vec4(7.25,-0.12,0.60,0.12); return vec4(8.4,0.,0.80,0.); }
vec4 bedB(int i){ if(i==0) return vec4(0.98,0.018,0.05,0.03); if(i==1) return vec4(0.895,0.020,0.05,0.04); if(i==2) return vec4(0.83,0.022,0.06,0.045);
  if(i==3) return vec4(0.655,0.026,0.10,0.05); if(i==4) return vec4(0.475,0.040,0.13,0.06); if(i==5) return vec4(0.235,0.022,0.06,0.03); if(i==6) return vec4(0.180,0.020,0.05,0.04); return vec4(0.125,0.015,0.05,0.03); }
// the block of a bed at y (m along its edge): its number, how far the nearest joint is and where its middle lies. w: usual width; s: which bed
vec3 blockAt(float y, float w, float s){
  float u=y/w+s*3.7, i=floor(u), a=0.6*hash12(vec2(i,s)); if(u-i<a) i-=1.;
  float lo=i+0.6*hash12(vec2(i,s)), hi=i+1.+0.6*hash12(vec2(i+1.,s));
  return vec3(i,min(u-lo,hi-u)*w,(0.5*(lo+hi)-s*3.7)*w); }
// the bare rock without loose stones
float beds(vec2 p){
  float z=p.y-CZ, h=0., f=1., px=0., wob=0.10*(noise(p*1.3)-0.5)+0.03*(noise(p*6.)-0.5), rag=0.07*(noise(vec2(p.y*5.,p.x*1.5))-0.5)+0.03*(noise(vec2(p.y*17.,3.))-0.5);
  for(int i=0;i<8;i++){
    vec4 A=bedA(i), B=bedB(i); float s= i==4 ? 3. : float(i); vec2 w=vec2(noise(vec2(p.y*0.55,s*7.3)),noise(vec2(p.y*0.8+9.,s*5.1+p.x*0.4)))-0.5; // how the bed's edge wanders and its thickness swells, over a metre or two
    float dx=p.x-A.x-A.y*z-0.75*w.x, along=z+0.22*clamp(dx,-1.5,0.5)+wob, at=smoothstep(-0.9,-0.12,dx);
    vec3 b=blockAt(along,A.z,s+0.5); vec2 r=hash22(vec2(b.x,s+4.5)), t=hash22(vec2(b.x+31.,float(i)+9.5))-0.5;
    // its top: level and tilt of this block. Most beds rise a little toward their broken edge, so water stands behind it. Away from the edge the bed is still whole: no joints, no steps from block to block
    float y=B.x+DIP*z+0.07*w.y+(B.y*2.*(r.y-0.5)+B.w*2.*t.y*(along-b.z))*at+B.w*(2.*t.x*at+0.5)*clamp(dx,-1.1,0.);
    if(i==3) y+=0.045*smoothstep(0.72,0.95,r.y)*at;  // ((v136) here and there a block of the main ledge has kept its top and stays bare. Until v135 every other one stood 15 cm higher than the next: upright boxes with square corners. In film 5580682 the water comes over nearly all of a low, broken edge)
    if(i==3 || i==4) y-=0.045*smoothstep(0.13,0.,b.y)*smoothstep(-0.30,-0.02,dx)*(0.5+r.x);  // and its blocks are worn round at the joints
    if(i==0) y-=0.10*smoothstep(0.85,0.5,p.x);                                                       // the run above the first ledge is a shallow pool
    if(i==5) y=mix(0.27+DIP*z+0.10*w.y-0.24*smoothstep(3.55,4.15,p.x)*smoothstep(0.,1.,(5.75+1.3*w.x+0.28*sin(p.y*1.7+0.6)-p.x)/0.95),y,smoothstep(5.7,6.5,p.x)); // (v130) an amber pool two hands deep that the falls have scoured, with a bar at its end, as in film 5580682; until v129 worn rock with a hand of water on it
    y-=(0.01+0.035*r.x)*smoothstep(0.02,0.004,b.y)*at*step(i==5 ? 5.4 : 0.,p.x);                      // the open joint beside it
    h= i==0 ? y : mix(h,min(y,h+0.01),f);                                                            // (where the bed above has thinned out, the next one simply carries on)
    // the edge: blocks stand out or back, corners at the joints are knocked off. The main ledge breaks in two: where the lower bed stands out there is a tread half way down
    float e= i==4 ? max(A.w*2.*(r.x-0.5)+0.10,px-0.14)-0.10*smoothstep(0.14,0.,b.y)+rag : A.w*2.*(r.x-0.5)-(i==3 ? 0.12*smoothstep(0.15,0.,b.y) : 0.07*smoothstep(0.09,0.,b.y))+rag; px=e; // ((v136) the lower half of the main ledge has joints of its own, a hand to two in front of the upper one's)
    // the broken face: water has rounded its top; some blocks lean far, some hardly; and it breaks along thin sheets, so a leaning face is a flight of small treads
    float k=clamp((dx-e)/(B.z*(0.7+3.2*r.y*r.y)+0.05*noise(p*5.+s)),0.,1.); f=k*k*(3.-2.*k);
    float m=f*(i<3||i>4 ? 2. : 4.)+1.2*(noise(vec2(p.y*3.,s*3.+p.x))-0.5)*4.*f*(1.-f), q=floor(m); f=mix(f,clamp((q+smoothstep(0.45,1.,m-q))/(i<3||i>4 ? 2. : 4.),0.,1.),0.75*smoothstep(0.02,0.15,f)*smoothstep(1.,0.85,f));
  }
  // troughs that the stream has worn along weak joints: three over the main ledge, most of the water finds the widest one, and its run on through the shoal below
  vec3 g=vec3(p.y-1.75-0.22*sin(p.x*1.4+0.6),p.y-4.62-0.12*sin(p.x*2.1),p.y-1.55-0.25*sin(p.x*1.1+2.)); float gm=p.y-3.0+0.55*smoothstep(3.1,1.7,p.x); h-=(0.075*exp(-g.x*g.x*7.)+0.052*exp(-g.y*g.y*14.)+0.050*exp(-gm*gm*16.))*smoothstep(1.,1.9,p.x)*smoothstep(3.6,2.7,p.x)
    +0.085*exp(-g.z*g.z*5.)*smoothstep(4.6,5.6,p.x);
  return h; }
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// one weathered stone, wider than tall: a rounded footprint, steep shoulders, two flat breaks. c: middle; r: radii; a: turn; H: height; sd: which one
float rockAt(vec2 p, vec2 c, vec2 r, float a, float H, float sd){
  vec2 q=p-c; float ca=cos(a), sa=sin(a); q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y)/r;
  float an=atan(q.y,q.x), rr=length(q)/(1.+0.10*sin(an*3.+sd)+0.06*sin(an*5.+sd*2.)); if(rr>=1.) return 0.;
  float h=pow(1.-pow(rr,3.4),0.6)*(0.94+0.12*noise(p*9.+sd*7.));
  for(int i=0;i<4;i++){ float b=sd*2.4+float(i)*(2.05+0.25*sin(sd*3.)); float pl= i==0 ? 0.80+0.14*dot(q,vec2(cos(b),sin(b))) : 0.94+0.05*float(i)+dot(q,vec2(cos(b),sin(b)))*(0.55+0.13*float(i)); float k=0.08, /* ((v130) a top that is nearly level and three breaks at its shoulders; four slopes at right angles met in a point, and a boulder was a witch's hat) */ w=max(k-abs(h-pl),0.)/k; h=min(h,pl)-w*w*k*0.25; }
  return H*max(h,0.); }
// stones by hand: middle and radii; turn, height, number, and the level of the rock they lie on. Blocks fallen from the main ledge, the broken bar at the end of the pool, a slab left by a flood
const int NST=30;
const vec4 STA[30]=vec4[30](vec4(4.36,1.98,0.26,0.20),vec4(4.3,4.05,0.22,0.17),vec4(1.55,4.95,0.62,0.26),vec4(5.62,3.5,0.30,0.22),vec4(5.95,3.14,0.19,0.15),vec4(5.52,4,0.24,0.18),vec4(6.02,3.68,0.17,0.13),vec4(5.74,4.34,0.21,0.17),
  vec4(5.36,3.02,0.13,0.10),vec4(6.22,3.32,0.11,0.09),vec4(5.88,2.78,0.12,0.10),vec4(6.3,4,0.23,0.16),vec4(5.6,1.62,0.27,0.20),vec4(5.93,1.26,0.20,0.16),vec4(5.34,1.32,0.17,0.14),vec4(6.1,1.76,0.13,0.10),
  vec4(5.78,2.14,0.10,0.08),vec4(6.62,2.62,0.24,0.18),vec4(6.8,2.88,0.14,0.11),vec4(6.55,1.3,0.24,0.19),vec4(5.1,4.2,0.14,0.11),vec4(5.2,3.56,0.10,0.08),vec4(6.45,2.82,0.09,0.07),vec4(4.72,1.42,0.14,0.11),
  vec4(0.62,1.25,0.40,0.30),vec4(0.80,2.12,0.30,0.22),vec4(0.66,3.82,0.46,0.34),vec4(0.84,4.62,0.30,0.24),vec4(0.98,3.02,0.14,0.11),vec4(0.60,5.30,0.36,0.28)); // (the last six: boulders at the head of the plot, the stream comes in between them)
const vec4 STB[30]=vec4[30](vec4(0.5,0.40,1.3,0.10),vec4(2.0,0.34,4.1,0.10),vec4(1.45,0.22,1.9,0.916),vec4(1.2,0.36,2.2,0.12),vec4(0.3,0.25,5.7,0.18),vec4(-0.6,0.31,3.4,0.11),vec4(0.9,0.20,0.6,0.19),vec4(1.7,0.28,2.9,0.14),
  vec4(0.4,0.21,3.1,0.10),vec4(0.2,0.14,5.1,0.19),vec4(1.1,0.13,0.9,0.18),vec4(2.4,0.20,2.6,0.18),vec4(0.8,0.33,4.6,0.13),vec4(-0.4,0.25,1.7,0.17),vec4(1.9,0.27,3.8,0.08),vec4(0.1,0.15,5.4,0.19),
  vec4(1.3,0.10,0.3,0.17),vec4(0.7,0.15,2.0,0.17),vec4(2.2,0.11,4.9,0.17),vec4(0.4,0.17,3.1,0.15),vec4(1.6,0.22,1.1,0.08),vec4(-0.2,0.17,5.9,0.07),vec4(0.6,0.08,2.4,0.18),vec4(2.7,0.20,3.6,0.06),
  vec4(0.9,0.44,2.7,0.93),vec4(1.7,0.30,5.0,0.90),vec4(1.3,0.48,0.8,0.94),vec4(0.5,0.27,3.3,0.95),vec4(0.2,0.14,1.9,0.88),vec4(1.1,0.40,4.4,1.00));
float gSt=-1.; // which stone lies at the last point asked for
float stones(vec2 p){ float h=-9.; gSt=-1.; for(int i=0;i<NST;i++){ vec4 a=STA[i], b=STB[i]; vec2 d=p-a.xy; if(dot(d,d)<1.44*a.z*a.z){ float r=rockAt(p,a.xy,a.zw,b.x,b.y,b.z); if(r>0. && b.w-0.02+r>h){ h=b.w-0.02+r; gSt=float(i); } } } return h; }
// metres outside the stream's own rock
float bankD(vec2 p){ float w=0.5*(fbm(p*0.7+3.,3)-0.45)+0.06*(noise(p*5.)-0.5); return max(0.62+w-p.y,p.y-5.38+w); }
float genTerrain(vec2 p){
  float dz=bankD(p), h=beds(p);
  // worn by water, but not even: shallow flutes and scallops of a few millimetres, drawn out along the stream
  h+=0.022*(fbm(vec2(p.x*4.5,p.y*7.)+3.7,3)-0.44);
  // gravel and cobbles lie where the water is deep and slack enough to leave them
  float id, core, gr=smoothstep(3.75,4.3,p.x)*smoothstep(0.30,0.20,h)*smoothstep(0.40,0.52,fbm(p*1.1+6.,3)+0.1*smoothstep(3.,5.,p.y));
  h+=gr*(looseStones(p+vec2(4.1,2.3),6.5,0.02,0.055,0.6,id,core)+0.6*looseStones(p+vec2(1.3,7.9),15.,0.008,0.02,0.8,id,core));
  // the banks: the same beds standing over the stream, in sheets a hand thick
  float up=max(dz,0.), base=1.02-0.125*p.x+0.02*(p.y-CZ);
  float sd=p.y<CZ ? 21.5 : 24.5; vec3 jb=blockAt(p.x+0.45*up*(p.y<CZ ? 1. : -1.)+0.22*(noise(p*2.3)-0.5),0.85,sd); vec2 jr=hash22(vec2(jb.x,sd)); // (blocks of their own, so no sheet runs on level along the stream)
  float b=base+0.045+(0.12+0.18*jr.x)*smoothstep(0.,0.10+0.25*jr.y,up)+0.42*smoothstep(0.1+0.35*jr.x,1.2,up)+0.34*(fbm(p*0.9+3.,3)-0.45)*smoothstep(0.05,0.8,up), th=0.075+0.09*jr.y, n=(b+0.05*(fbm(p*3.1+5.,3)-0.5))/th+jr.x, fl=floor(n);
  b=mix(b,(fl+smoothstep(0.25,0.75,n-fl)-jr.x)*th,0.75)-0.05*smoothstep(0.05,0.,jb.y)*smoothstep(0.05,0.3,up)+0.014*(fbm(p*7.,3)-0.5);
  b+=0.17*exp(-pow((p.x-3.32)/0.36,2.))*step(p.y,CZ); // the hard bed that makes the main ledge stands up beside it: no water slips past its end and down along the bank
  h=mix(h,max(b,h),smoothstep(-0.03,0.08,dz));
  // ((v131) beside the pool the banks come down with the water: low broken ledges, each a hand or two high and a pace deep, that run out into the pool at different places. One wall as high as the main
  // ledge on either side made a built basin of it)
  { float lo=smoothstep(3.55,3.95,p.x), in1=(p.y<CZ ? 1.45-p.y : p.y-4.50)+0.5*(noise(vec2(p.x*0.9,sd))-0.5)+0.75*(jr.x-0.5)-0.25*smoothstep(5.2,6.6,p.x)+0.10*(noise(p*2.9+7.)-0.5)+0.03*(noise(p*13.)-0.5); // metres into the ledges from the pool's side
    float lv=0.335-0.03*(p.x-4.), a1=smoothstep(0.,0.05,in1), e2=in1-0.50-0.62*(hash12(vec2(jb.x,sd+3.))-0.5)-0.22*(noise(p*vec2(2.1,1.3))-0.5)-0.04*(noise(p*11.)-0.5), e3=in1-1.0-0.70*(hash12(vec2(jb.x,sd+5.))-0.5)-0.24*(noise(p*vec2(1.7,1.1)+3.)-0.5)-0.04*(noise(p*9.+5.)-0.5);
    float led=lv+0.05*(jr.y-0.3)+0.06*clamp(in1,0.,1.)+(0.07+0.13*jr.y)*(0.45*smoothstep(0.,0.03,e2)+0.55*smoothstep(0.05,0.10,e2+0.05*noise(p*3.)))+(0.10+0.17*jr.x)*(0.5*smoothstep(0.,0.03,e3)+0.5*smoothstep(0.07,0.13,e3+0.07*noise(p*2.6+4.)))+0.05*(jr.x-0.5)*(p.x-jb.z)+0.012*(fbm(p*7.,3)-0.5)-0.04*smoothstep(0.03,0.01,jb.y);
    float low=mix(beds(p),led,a1); h=mix(h,min(h,max(low,beds(p))),lo*smoothstep(-0.1,0.1,dz)); if(in1>0.) h=mix(h,max(h,led),lo*a1); }
  h=max(h,stones(p)+0.012*(noise(p*21.)-0.5));
  return h; }
float wallMask(vec3 q){ return 1.; }
// the flow: 120 L/s at the normal setting, put in through the bed at the head of the plot
float flowQ(){ return 0.120*uFlow; }
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  if(t<0.001 && bankD(p)<0.05){ if(p.x<1.1) d=max(d,1.00-B); if(p.x>3.9 && p.x<6.4) d=max(d,PLV-B); }
  if(p.x>0.1 && p.x<0.4 && abs(p.y-CZ)<1.8) d+=dt*flowQ()/(0.3*3.6);
  if(p.x>uDomain.x-0.2) d*=0.85; }
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.7), 1.-exp(-t*0.012)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float dz=bankD(x), top=smoothstep(0.55,0.85,n.y);
  // layered sandstone: rust brown to plum where it breaks, bed by bed; the level tops keep one bed's tone and weather in blotches (the bands ran over them as
  // wood grain). Film 5580682: red-brown wet and dry, near black in the hollows, a paler buff on what stands dry
  float bed=(p.y+0.10*x.x+0.012*x.y)*11.+2.*fbm(x*1.3,3), band=fbm(vec2(bed,dot(x,vec2(0.3,0.9))),4), blot=fbm(x*2.1+vec2(4.,9.),4);
  vec3 face=mix(vec3(0.070,0.0215,0.0125),vec3(0.205,0.0680,0.0350), /* ((v130) redder: in the shade the sky's blue made the broken faces violet; film 5580682 has 64, 35, 25 there) */smoothstep(0.12,0.88,band));
  vec3 lev=mix(vec3(0.076,0.034,0.024),vec3(0.150,0.070,0.047),smoothstep(0.3,0.68,blot)); lev=mix(lev,vec3(0.040,0.032,0.028),0.7*smoothstep(0.52,0.68,fbm(x*3.7+1.,3)));
  vec3 bas=mix(face,lev,top)*(0.72+0.56*fbm(x*5.,4))*(0.86+0.28*noise(x*90.));
  // what the stream seldom reaches: bleached, with grey crusts of lichen
  float dry=smoothstep(0.02,0.35,dz)*(0.3+0.7*top); /* (v130: the broken faces stay red-brown, only level tops bleach) */ bas=mix(bas,mix(vec3(0.125,0.103,0.085),vec3(0.215,0.190,0.165),smoothstep(0.35,0.65,blot))*(0.75+0.5*fbm(x*6.,4)),0.75*dry);
  float li=smoothstep(0.60,0.66,noise(x*31.)*0.55+0.45*noise(x*13.+3.))*dry; bas=mix(bas,vec3(0.28,0.29,0.25),0.5*li);
  // pebbles of the pool: greyer and paler than the ledges
  float id, core, gr=smoothstep(3.75,4.3,x.x)*smoothstep(0.40,0.30,p.y)*(1.-dry); /* ((v138) up to the water's level (0.33 at the foot, falling 3 cm a metre); it was 0.30 to 0.20, and the shallow front of the pool stayed the ledges' red) */ bas=mix(bas,mix(vec3(0.060,0.047,0.032),vec3(0.135,0.109,0.074),fbm(x*11.,3))*(0.7+0.6*noise(x*23.)),0.85*gr);
  // (v130) the blocks on the bar are other rock: ochre and tan beside rust and brown grey, as in film 5580682, each in its own tone
  float rb=0.6, sh=stones(x); if(sh>p.y-0.02 && gSt>=0.){ rb=0.3; float t= gSt==2. || gSt==0. ? 0.9 : gSt>23. ? 0.62+0.36*hash12(vec2(gSt,3.1)) : hash12(vec2(gSt,7.7)); vec3 tn= t<0.38 ? vec3(0.108,0.065,0.034) : t<0.60 ? vec3(0.128,0.092,0.064) : t<0.82 ? vec3(0.150,0.062,0.036) : vec3(0.105,0.090,0.075);
    bas=tn*(0.7+0.6*fbm(x*7.+gSt,4))*(0.88+0.24*noise(x*70.)); bas=mix(bas,vec3(0.135,0.055,0.028),0.6*smoothstep(0.55,0.72,fbm(x*4.+gSt*3.1,3))); }
  // moss and needles on the banks, from a hand above the water up; in the joints first
  float mo=smoothstep(0.10,0.55,dz+0.55*(fbm(x*2.3+7.,4)-0.5))*smoothstep(0.35,0.75,n.y)*smoothstep(0.36,0.5,fbm(x*4.1+2.,3)+0.25*smoothstep(0.3,0.9,dz));
  alb=mix(bas,mix(vec3(0.07,0.13,0.028),vec3(0.19,0.27,0.06),fbm(x*9.,4)),0.88*mo); rough=mix(rb,0.9,mo);
  vec3 g=fbmd(x*18.,3), g2=fbmd(x*55.,2); nd=normalize(n+vec3(-g.y,0.,-g.z)*0.06+vec3(-g2.y,0.,-g2.z)*0.03); }
`;
  let L = null, P = null, POURCFG = null;
  // the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so that a later visit builds it again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    const lo = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.996, mann: 0.022, momN: 2, domain: [8, 6], terrRes: lo ? [1024, 768] : [2048, 1536], simRes: [512, 384], dt: 0.0025, glsl });
    L.simulate(window.WARM ?? 20, 0.0025);
    POURCFG = () => ({ impactV: [1.0, 2.8, 1.5], res: window.LOWRES ? [256, 256] : [384, 384], emitBox: [0.8, 0.5, 7.6, 5.5], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.0 },
      look: { fluidR: 0.009, dropA: 0.3, dropShutter: 1 / 120 } });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.0, 1 / 120); return 'ok'; };
    if (P) P.simulate(1.0, 1 / 120);
  }
  SCENES.shoalWide = { setup, release };
})();
