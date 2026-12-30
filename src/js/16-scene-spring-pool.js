// (no-falls scenes, 1 Dec 2026) Scene 18, spring pool and outlet: a clear pool 2 m across and 0.45 m deep on a sand bed,
// fed from below by three vents, leaving through a 35 cm gap over a stone lip into a small runnel. True size: 4 x 3 m
// plot, 8.3 mm cells, real metres and seconds. 0.5 to 2.4 L/s, 1.5 L/s at the normal setting. The vents put exactly
// that much water in (a source in the bed, the plan's E10), so the flow is known, not tuned.
// Scene-only: its own terrain, sources and material. No shared code is changed by this block.
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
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
// (v132) the pool: a hole 60 cm deep in pale sand at the foot of a bank, shoaling towards the stone lip in front, where it spills over
const vec2 PC=vec2(1.35,1.5);   // over the deepest place; the pool reaches 0.88 m behind it and to the sides and 1.37 to the lip
const float CREST=1.0;          // the lip the pool spills over
const float BANK=1.13;          // the ground round the pool
const float BOTTOM=0.45;        // the deepest sand
const vec2 LIP=vec2(2.72,1.5);  // middle of the gap's crest
const float GAPW=0.175;         // half the gap's width (35 cm)
float poolU(vec2 p){ vec2 d=p-PC; float a=atan(d.y,d.x), back=smoothstep(0.35,0.9,abs(a)); d/=vec2(d.x>0. ? 1.37 : 0.88,0.88);   // 0 at the deepest place, 1 at the shore
  return length(d)/(1.0+back*(0.05*sin(a*3.+0.7)+0.045*sin(a*7.+0.4)+0.03*sin(a*11.+1.9))); }
// the three vents in the sand
vec2 ventP(int i){ return i==0 ? vec2(1.45,1.28) : i==1 ? vec2(1.98,1.72) : vec2(1.32,1.82); }
const float VENT_S=0.3;        // how far from a vent its water has joined the pool's flow
// the runnel that carries the outflow away, 30 cm wide, wandering a little, falling 4 cm a metre
float runZ(float x){ return 1.5+0.18*sin((x-2.7)*2.1)*smoothstep(2.8,3.3,x); }
float runEl(float x){ return CREST-0.13-0.04*max(x-2.8,0.); }
float runD(vec2 p){ return abs(p.y-runZ(p.x)); }
float edgeRise(vec2 p){ float e=min(min(p.x,uDomain.x-p.x),min(p.y,uDomain.y-p.y));
  float r=0.42*smoothstep(0.85,0.0,e+0.5*(fbm(p*1.7,3)-0.5));
  float cut=1.-smoothstep(0.25,0.6,runD(p))*1.; cut*=smoothstep(3.0,3.6,p.x);
  return r*(1.-cut); }
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
float shrubAt(vec2 p, out float id, out float m){
  vec2 cen; float s=shrubs(p+vec2(2.,3.),4.,0.06,0.16,0.5,id,m,cen); cen-=vec2(2.,3.);
  float keep=step(1.3,poolU(cen))*step(0.35,runD(cen))*step(0.25,min(min(cen.x,uDomain.x-cen.x),min(cen.y,uDomain.y-cen.y))); m*=keep; return s*keep; }
// (v132) the stones round the pool, each laid by hand: a body of flat breaks with worn edges, as rock comes out of a slope. Water and moss round them off, but they stay stones and not eggs.
// A: middle x, z, half length, half width; B: turned by, top, how much the top leans in x and z
const int NB=13;
const vec4 blA[13]=vec4[13](vec4(1.62,2.36,0.34,0.25),vec4(1.05,2.34,0.21,0.16),vec4(1.80,0.62,0.31,0.21),vec4(1.12,0.70,0.20,0.15),vec4(2.60,1.88,0.23,0.165),vec4(2.63,1.10,0.25,0.175),vec4(1.22,2.02,0.14,0.10),vec4(1.42,0.98,0.13,0.09),vec4(2.13,1.95,0.10,0.075),vec4(2.18,1.03,0.12,0.09),vec4(3.12,1.95,0.21,0.15),vec4(3.18,1.02,0.19,0.13),vec4(0.45,1.36,0.17,0.12));
// the stones in the lip, and one in front of it
const vec4 slA[6]=vec4[6](vec4(2.62,1.690,0.150,0.098),vec4(2.70,1.350,0.10,0.074),vec4(2.60,1.745,0.105,0.075),vec4(2.62,1.265,0.10,0.066),vec4(2.96,1.63,0.085,0.062),vec4(2.90,1.37,0.055,0.045));
const vec4 slB[6]=vec4[6](vec4(0.75,1.066,-0.22,0.16),vec4(-0.5,1.012,-0.20,-0.20),vec4(0.5,1.062,-0.1,0.2),vec4(0.2,1.050,-0.05,-0.2),vec4(0.9,0.885,0.05,0.1),vec4(0.3,0.892,0.1,0.0));
const vec4 blB[13]=vec4[13](vec4(0.35,1.37,0.10,-0.16),vec4(2.4,1.24,0.05,-0.2),vec4(2.8,1.28,0.10,0.18),vec4(0.5,1.19,0.12,0.2),vec4(1.9,1.17,-0.06,-0.14),vec4(1.2,1.20,-0.05,0.16),vec4(0.7,0.83,0.1,-0.15),vec4(2.2,0.77,0.12,0.1),vec4(0.3,1.055,0.0,-0.1),vec4(1.5,0.985,-0.1,0.12),vec4(2.7,1.04,-0.05,-0.12),vec4(0.4,1.03,-0.04,0.1),vec4(1.7,1.17,0.12,0.));
float sminq(float a, float b, float k){ float h=max(k-abs(a-b),0.)/k; return min(a,b)-h*h*k*0.25; }
float hR(float a, float b){ return hash12(vec2(a*3.7+1.3,b*5.1+0.7)); }
float mossRock(vec2 p, vec4 A, vec4 B, float s, float wn){ // (wn: 0 a broken stone with steep sides, 1 a worn one: (v137) its sides lean out and run into each other)
  vec2 w=p-A.xy; if(dot(w,w)>2.6*A.z*A.z) return -9.; float ca=cos(B.x), sa=sin(B.x), m=A.w; vec2 q=vec2(ca*w.x+sa*w.y,-sa*w.x+ca*w.y);
  q+=(0.10+0.35*wn)*m*(vec2(noise(p*7.+s),noise(p*7.+s+17.))-0.5)+0.04*m*(vec2(noise(p*31.+s),noise(p*31.+s+9.))-0.5); q/=A.zw;
  float h=B.y+dot(w,B.zw);
  for(int i=0;i<7;i++){ float fi=float(i), a=0.8976*(fi+0.65*hR(fi,s)), sl=m*mix(mix(3.,1.5,wn),mix(9.,3.8,wn),hR(fi+20.,s)); h=sminq(h,B.y+(0.98-0.16*hR(fi+40.,s)-dot(q,vec2(cos(a),sin(a))))*sl,mix(0.16,0.55,wn)*m); }  // the sides
  for(int i=0;i<4;i++){ float fi=float(i), a=1.5708*(fi+0.8*hR(fi+60.,s))+0.5; h=sminq(h,B.y+(mix(0.30,0.72,hR(fi+80.,s))-dot(q,vec2(cos(a),sin(a))))*m*mix(0.3,1.1,hR(fi+90.,s)),0.08*m); }      // the breaks across its top
  return h+mix(0.09,0.30,wn)*m*(fbm(p*9.+s,3)-0.5)+0.02*m*(noise(p*60.+s)-0.5); }
// the highest boulder at p; id: its own number, 0 to 1
float shoreRock(vec2 p, out float id){ float h=-9.; id=0.; for(int i=0;i<NB;i++){ float b=mossRock(p,blA[i],blB[i],float(i)*3.1+1.7,1.); if(b>h){ h=b; id=hash12(vec2(float(i),3.3)); } } return h; }
// cobbles on the slopes round the bed, thicker towards the shore; the middle is sand
float springStones(vec2 p, float u, out float id, out float core){
  float a=looseStones(p+vec2(1.7,8.4),7.5,0.025,0.062,0.9,id,core)*smoothstep(0.30,0.62,u+0.5*(fbm(p*2.7+4.,3)-0.5)), i2, c2, b=0.8*looseStones(p*1.0+vec2(9.7,3.1),15.,0.012,0.03,0.6,i2,c2)*smoothstep(0.25,0.55,u+0.5*(fbm(p*3.3,3)-0.5));
  if(b>a){ id=i2; core=c2; } a=max(a,b);
  // ((v137) flat stones of 12 to 25 cm lie on the floor and up its sides, worn and brown with algae, as in clip 6406672)
  float i3, c3, c=0.75*looseStones(p*vec2(1.,1.15)+vec2(4.3,2.2),3.6,0.055,0.120,0.86,i3,c3)*smoothstep(0.06,0.24,u+0.45*(fbm(p*1.9+8.,3)-0.5)); if(c>a){ id=i3; core=c3; a=c; }
  return a*smoothstep(1.02,0.90,u+0.10*smoothstep(1.2,0.7,p.x)); }
float genTerrain(vec2 p){
  float u=poolU(p);
  // the sand hole: flat in the middle, sides at the angle at which wet sand lies (35 degrees), a long ramp to the lip, where 10 cm of water are left
  float s=clamp((u+0.10*(fbm(p*2.3,3)-0.5)-0.27)/0.76,0.,1.) /* ((v137) a flat floor with stony sides. Even slopes down to one deepest place were a funnel) */, out1=smoothstep(1.75,2.35,p.x)*smoothstep(0.62,0.28,abs(p.y-LIP.y)), bowl=BOTTOM+(CREST+0.035-0.135*out1-BOTTOM)*mix(s,s*s*(3.-2.*s),0.35);
  bowl+=0.03*(fbm(p*2.5,3)-0.5)*smoothstep(1.,0.7,u)+0.004*(noise(p*40.)-0.5);    // humps
  // over each vent the sand is heaped into a low ring, a hand or two across, with a crater where the water comes up
  for(int i=0;i<3;i++){ float R=i==0 ? 0.13 : i==1 ? 0.10 : 0.075, r=length(p-ventP(i))*(1.+0.35*(noise(p*13.+float(i)*7.)-0.5))/R; bowl+=0.16*R*(exp(-(r-1.)*(r-1.)/0.10)-1.1*exp(-r*r/0.35)); }
  float h=bowl;
  // the bank round the pool: mossy forest floor, with a ring of stones at the water's edge
  float bank=BANK-0.03+0.08*smoothstep(1.1,2.2,u)+0.14*(fbm(p*2.3,4)-0.35)*smoothstep(1.,1.25,u);
  h=max(h,mix(h,bank,smoothstep(0.97,1.09,u)*(1.-out1)));
  float sid, score; h+=springStones(p,u,sid,score); h=max(h,shoreRock(p,sid));
  // the lip: stones wedged side by side, with a ledge under them. The pool runs out between the two in the middle, 15 cm apart, 3 cm deep, and falls 13 cm
  float gz=abs(p.y-LIP.y)+0.05*(fbm(p*6.+3.,3)-0.5), cl=floor((p.y+0.013*(noise(p*19.)-0.5))*9.), lx=LIP.x-0.05+0.05*(hR(cl,7.)-0.5)+0.03*(noise(vec2(p.y*9.,8.1))-0.5);
  float inGap=1.-smoothstep(GAPW+0.03,GAPW+0.09,gz);
  float sill=CREST-0.016+0.012*(hR(cl,3.)-0.5)+0.006*(fbm(p*21.,3)-0.5)-0.10*smoothstep(LIP.x-0.20,LIP.x-0.40,p.x);
  float fromPool=smoothstep(LIP.x-0.50,LIP.x-0.30,p.x);
  h=mix(h,min(h,sill),inGap*fromPool*step(p.x,lx+0.03));
  // below it a small basin among cobbles, then the runnel, which falls away down the plot
  float rd=runD(p)+0.10*(fbm(p*3.7+9.,3)-0.5); float rw=0.15+0.05*noise(vec2(p.x*3.,1.))+0.05*exp(-pow((p.x-2.92)/0.12,2.));
  float rs, rc, run=runEl(p.x)-0.035*(1.-smoothstep(0.,rw,rd))-0.03*exp(-pow((p.x-2.88)/0.10,2.))+0.004*(noise(p*25.)-0.5)+0.7*looseStones(p+vec2(5.3,1.1),8.,0.022,0.055,0.6,rs,rc);
  float inRun=smoothstep(lx+0.004,lx+0.022,p.x)*(1.-smoothstep(rw,rw+0.20,rd));
  h=mix(h,min(h,run),inRun);
  for(int i=0;i<6;i++) h=max(h,mossRock(p,slA[i],slB[i],float(i)*2.3+31.,0.35));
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
// short bits of stick strewn every way, one to a cell or none; w: half their thickness in cells
float litterB(vec2 x, float w){ vec2 g=floor(x), f=fract(x); float m=0.; for(int j=-1;j<2;j++) for(int i=-1;i<2;i++){ vec2 o=vec2(float(i),float(j)), h=hash22(g+o); float a=6.2832*fract(h.x*17.3+h.y*5.1), L=0.18+0.62*fract(h.x*31.7); if(fract(h.y*23.9)>0.55) continue;
  vec2 d=o+h-f, q=vec2(d.x*cos(a)+d.y*sin(a),-d.x*sin(a)+d.y*cos(a)); q.y+=0.12*sin(q.x*3.+a); m=max(m,smoothstep(w*1.5,w*0.6,abs(q.y))*smoothstep(L,L-0.12,abs(q.x))); } return m; }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float u=poolU(x);
  // (v132) the bed: pale clean sand, as the springs keep it, with a thin scatter of needles and bits of leaf that lies in the hollows and thickens to brown litter under the banks.
  // (v126 to v131: brown silt with pale patches, after clip Schwindebeck. Seen from the bank, through moving water and spots of sun, nothing in it could be told apart)
  float leafK=0.; float fi1=fbm(x*3.1+3.,4), fi2=fbm(x*9.+1.,3); vec3 sand=mix(vec3(0.300,0.262,0.150),vec3(0.420,0.368,0.222),fi1) /* ((v137) fine brown sand: the pale one shone milky blue in every spot of sun) */*(0.86+0.20*fi2)*(0.88+0.24*noise(x*190.));
  { float sh=u+0.45*(fbm(x*3.3+5.,4)-0.5)+0.10*(noise(x*23.)-0.5), vd=min(length(x-ventP(0)),min(length(x-ventP(1))+0.15,length(x-ventP(2))+0.10)), lit=max(smoothstep(0.66,0.98,sh),0.96*smoothstep(0.15,0.40,vd+0.30*(fbm(x*2.7+1.,4)-0.5)+0.06*(noise(x*19.)-0.5))), st=litterB(x*21.,0.055), s2=litterB(x*47.+7.,0.09), hol=smoothstep(0.50,0.66,fbm(x*2.1+7.,3));
    vec3 silt=mix(vec3(0.075,0.057,0.036),vec3(0.150,0.116,0.072),fbm(x*5.+3.,4))*(0.72+0.56*noise(x*150.));
    sand=mix(sand,sand*vec3(0.80,0.78,0.66),0.6*hol); sand=mix(sand,silt,0.92*lit); sand=mix(sand,vec3(0.040,0.028,0.018),0.75*st*max(lit,0.75*hol)); sand=mix(sand,vec3(0.22,0.17,0.10),0.5*s2*lit);
    leafK=smoothstep(0.50,0.60,fbm(x*2.6+9.,4)+0.10*(noise(x*24.)-0.5))*lit; }
  // (vd: the sand is clean and pale only as far as the springs keep it moving, about 30 cm round them. Beyond that lie silt, needles and leaves; all pale, the slopes by the lip read as white water running down)
  // the vents: washed sand, nearly white, with the heavy dark grains gathered in a ring round it
  for(int i=0;i<3;i++){ float R=i==0 ? 0.13 : i==1 ? 0.10 : 0.075, r=(length(x-ventP(i))+0.05*(fbm(x*14.,3)-0.5))/R; sand=mix(sand,vec3(0.330,0.290,0.215)*(0.9+0.2*noise(x*160.)),smoothstep(1.25,0.75,r)); sand*=1.-0.38*exp(-(r-1.45)*(r-1.45)/0.03)*smoothstep(0.3,0.6,noise(x*17.)); leafK*=smoothstep(1.2,1.8,r); }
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
  // the boulders and the lip: grey stone, darker one from the next, a wet green-black foot, moss thick on what stays dry
  float sid, sc; float bR=shoreRock(x,sid), stK=smoothstep(-0.012,0.004,bR+edgeRise(x)-p.y); // (stK: how much of this is stone)
  vec3 stC=mix(vec3(0.145,0.144,0.134),vec3(0.245,0.234,0.210),fract(sid*7.3))*(0.65+0.7*fbm(x*8.+sid*9.,4))*(0.8+0.4*fbm(vec2(p.y*17.+x.x*3.,x.y*4.)+sid*5.,3));
  stC=mix(stC,stC*vec3(0.42,0.46,0.34),smoothstep(CREST+0.09,CREST+0.03,p.y+0.03*(fbm(x*13.,3)-0.5)));
  { float mo=smoothstep(0.34,0.58,fbm(x*4.3+sid*7.,4)+0.42*(n.y-0.55)+0.8*(p.y-CREST-0.10)); mo*=smoothstep(CREST+0.045,CREST+0.10,p.y+0.05*(fbm(x*17.,3)-0.5)); stC=mix(stC,moss*0.9,mo); }
  a=mix(a,stC,stK);
  { float si2, sc2; float s2=springStones(x,u,si2,sc2); vec3 c2=mix(vec3(0.072,0.064,0.044),vec3(0.205,0.176,0.118),fract(si2*7.3)*fract(si2*7.3))*(0.7+0.6*fbm(x*9.+si2,4)); c2=mix(c2,vec3(0.088,0.090,0.030)*(0.7+0.6*noise(x*70.)),0.75*smoothstep(0.42,0.62,fbm(x*7.+si2*5.,3)+0.25*(n.y-0.8))); float k2=smoothstep(0.004,0.02,s2)*smoothstep(0.,0.25,sc2)*(1.-stK); a=mix(a,c2,k2); stK=max(stK,k2); }
  { float r0=-9., sl=0.; for(int i=0;i<6;i++){ float r=mossRock(x,slA[i],slB[i],float(i)*2.3+31.,0.35); if(r>r0){ r0=r; sl=float(i)*0.27+0.13; } }   // the stones in the lip, and the ledge under them: dark and wet, algae where the water runs
    float k=smoothstep(-0.012,0.004,r0+edgeRise(x)-p.y), led=(1.-smoothstep(GAPW+0.05,GAPW+0.12,abs(x.y-LIP.y)))*smoothstep(LIP.x-0.34,LIP.x-0.24,x.x)*(1.-smoothstep(LIP.x+0.06,LIP.x+0.12,x.x))*step(CREST-0.15,p.y);
    vec3 c=mix(vec3(0.105,0.100,0.090),vec3(0.185,0.176,0.158),fract(sl*7.3))*(0.7+0.6*fbm(x*11.+sl*9.,4)); a=mix(a,mix(vec3(0.070,0.066,0.054),vec3(0.060,0.072,0.036),smoothstep(0.4,0.65,fbm(x*8.,3)))*(0.7+0.6*fbm(x*23.,3)),led); a=mix(a,c,k); stK=max(stK,max(k,led)); }
  float lipK=0.;
  // the runnel bed: wet dark gravel
  float inRun=smoothstep(LIP.x+0.02,LIP.x+0.05,x.x)*(1.-smoothstep(0.15,0.24,runD(x)));
  a=mix(a,vec3(0.2,0.18,0.15)*(0.7+0.6*fbm(x*30.,3)),inRun);
  float pid, pm; shrubAt(x,pid,pm);
  if(pm>0.5){ float t=fract(pid*5.7); a=(t<0.45?vec3(0.022,0.055,0.014):t<0.8?vec3(0.035,0.08,0.02):vec3(0.06,0.105,0.028))*(0.8+0.4*fbm(x*3.,3)); }
  alb=a; rough= pm>0.5 ? 0.7 : mix(1.,0.8,max(max(max(onBank,stK),max(lipK,inRun)),leafK)); // ((v112) over 0.86 is bare sand: the look (18-look.js, uSand) keeps the rock's pattern off it)
  vec3 g=fbmd(x*30.,3); vec3 gg=fbmd(x*90.,2);
  nd=normalize(n+vec3(-g.y,0.,-g.z)*0.05+vec3(-gg.y,0.,-gg.z)*0.03);
}
`;
  // (v132) An old limb has slid off the right bank and lies drowned. (The cedar's thick roots along the bank were taken out again: smooth round tubes with an end that one sees read as sausages, and the tree's own foot shows roots enough.)
  // Each row: points [x, height of its middle, z, half its thickness], metres, the scene's own
  const WOOD = [
    {c: [0.34, 0.33, 0.29], p: [[1.955, 1.15, 0.64, 0.049], [1.9, 0.98, 0.84, 0.047], [1.83, 0.8, 1.06, 0.045], [1.74, 0.64, 1.29, 0.042], [1.64, 0.53, 1.5, 0.039], [1.55, 0.46, 1.68, 0.036], [1.47, 0.39, 1.84, 0.032]]},
    {c: [0.34, 0.33, 0.29], p: [[1.85, 0.85, 1.0, 0.021], [1.9, 0.8, 1.14, 0.019], [2.0, 0.74, 1.26, 0.016], [2.07, 0.64, 1.36, 0.013]]},
  ];
  let L = null, P = null, POURCFG = null;
  // (v63) the playable unloads the scene (its Landscape destroyed): the module lets go of it, so that a later visit
  // builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    const lo = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.999, mann: 0.03, momN: 2, domain: [4, 3], terrRes: lo ? [1024, 768] : [2048, 1536], simRes: [480, 360], dt: 0.0018, springs: { at: [[1.45, 1.28], [1.98, 1.72], [1.32, 1.82]], r: 0.05, z: 0.55, size: [1.7, 1.3, 1], q: 0.0015 }, glsl }); // (springs: where the vents are, ventP above, their radius, the water over them, how much wider the sand boils (for its looks) and their flow in m^3/s at the normal setting)
    L.simulate(window.WARM ?? 10, 0.0018);
    // ((v139) falling water here too, see the gravel stream: the outflow falls 13 cm between its two stones. window.FALLS_ALL = 0: as before, none)
    POURCFG = () => ({ impactV: [0.7, 2.2, 1.2], res: window.DROP_PLACES || (window.LOWRES ? [96, 64] : [384, 384]) /* ((v140) 800 to 2,700 drops are in the air here; a phone looked after 16,384 places) */, emitBox: [0.2, 0.2, 3.8, 2.8], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.0 },
      look: { fluidR: 0.006, dropA: 0.3 } });
    P = window.NOPART || window.FALLS_ALL === 0 ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    if (P) { window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.0, 1 / 120); return 'ok'; }; P.simulate(1.0, 1 / 120); }
  }
  SCENES.springWide = { setup, release, wood: WOOD.map(o => ['root', o.p[0][0], o.p[0][2], 1, 0, o, 0, 1e-6]) };
})();
