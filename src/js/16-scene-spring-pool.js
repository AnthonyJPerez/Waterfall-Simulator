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
// (v126) the boulders round the pool, laid by hand: worn and round-shouldered, a few flat breaks across each, wider than tall, some with their feet in the water.
// A: middle x, z, half length, half width; B: turned by, top, how much the top leans in x and z. They lie in two heaps and a few alone, as a slope leaves them. Up to v125 they were strewn, and stood round the water like a row of eggs
const int NB=13;
vec4 blA(int i){ return i==0 ? vec4(1.150,2.400,0.300,0.215) : i==1 ? vec4(1.450,2.540,0.210,0.155) : i==2 ? vec4(0.950,2.170,0.090,0.065) : i==3 ? vec4(1.040,0.840,0.300,0.210) : i==4 ? vec4(0.790,1.080,0.200,0.145) : i==5 ? vec4(1.330,0.630,0.150,0.105) : i==6 ? vec4(2.160,2.280,0.300,0.190) : i==7 ? vec4(2.420,2.080,0.100,0.070) : i==8 ? vec4(1.420,2.130,0.080,0.055) : i==9 ? vec4(2.300,0.780,0.140,0.100) : i==10 ? vec4(2.860,2.000,0.210,0.150) : i==11 ? vec4(2.930,1.020,0.200,0.140) : vec4(1.200,1.070,0.075,0.055); }
vec4 blB(int i){ return i==0 ? vec4(0.500,1.340,0.080,-0.200) : i==1 ? vec4(2.700,1.220,-0.050,-0.220) : i==2 ? vec4(0.400,1.080,0.160,-0.100) : i==3 ? vec4(2.400,1.360,0.160,0.220) : i==4 ? vec4(1.100,1.230,0.240,0.100) : i==5 ? vec4(0.300,1.130,-0.050,0.240) : i==6 ? vec4(2.300,1.130,-0.200,-0.160) : i==7 ? vec4(1.900,1.060,-0.100,-0.100) : i==8 ? vec4(0.900,0.830,0.050,-0.100) : i==9 ? vec4(0.700,1.100,-0.180,0.160) : i==10 ? vec4(2.600,1.160,-0.100,0.100) : i==11 ? vec4(0.500,1.150,0.100,0.100) : vec4(0.300,0.800,0.150,0.120); }
float sminq(float a, float b, float k){ float h=max(k-abs(a-b),0.)/k; return min(a,b)-h*h*k*0.25; }
float mossRock(vec2 p, vec4 A, vec4 B, float s){ vec2 q=p-A.xy; if(dot(q,q)>4.*A.z*A.z) return -9.; float ca=cos(B.x), sa=sin(B.x), m=A.w; vec2 w=q; q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y);
  q+=0.16*m*(vec2(noise(p*6.+s),noise(p*6.+s+17.))-0.5)+0.05*m*(vec2(noise(p*23.+s),noise(p*23.+s+9.))-0.5);
  vec2 e2=pow(abs(q)/A.zw,vec2(2.5)); float e=pow(e2.x+e2.y,0.4), h=B.y+dot(w,B.zw)-1.9*m*pow(max(e-0.42,0.)/0.58,2.1); // (round shoulders that go over into steep sides)
  for(int i=0;i<5;i++){ float fi=float(i), r=hash12(vec2(s+fi,9.1)), an=6.2832*(fi+0.7*fract(r*7.3))/5.; vec2 n=vec2(cos(an),sin(an)); float d=length(A.zw*n); // (the breaks: flat, each with its own slant)
    h=sminq(h,B.y+(0.25+1.5*fract(r*13.7))*(d*(0.30+0.45*fract(r*23.1))-dot(q,n)),0.10*m); }
  return h+0.10*m*(fbm(p*9.+s,3)-0.5); }
// the highest boulder at p; id: its own number, 0 to 1
float shoreRock(vec2 p, out float id){ float h=-9.; id=0.; for(int i=0;i<NB;i++){ float b=mossRock(p,blA(i),blB(i),float(i)*3.1+1.7); if(b>h){ h=b; id=hash12(vec2(float(i),3.3)); } } return h; }
// cobbles on the bed, clear of the springs
float springStones(vec2 p, float u, out float id, out float core){ float v=9.; for(int i=0;i<3;i++) v=min(v,length(p-ventP(i)));
  return looseStones(p+vec2(1.7,8.4),7.5,0.02,0.05,0.24,id,core)*smoothstep(0.84,0.70,u)*smoothstep(0.13,0.2,v); } // (none on the steep sides: they stood there like teeth)
float genTerrain(vec2 p){
  float u=poolU(p);
  // the sand bowl: steep sides near the shore, a broad flat floor
  float bowl=BOTTOM+(BANK-BOTTOM)*pow(smoothstep(0.03,1.08,u),1.35); // ((v126) mud and leaves lie at 40 degrees at most: steeper, the look takes it for rock)
  bowl+=0.02*(fbm(p*2.5,3)-0.5)+0.004*(noise(p*40.)-0.5);    // sand ripples and humps
  // a crater a hand across round each vent, where the rising water keeps the sand stirred
  for(int i=0;i<3;i++){ float r=length(p-ventP(i))*(1.+0.7*(noise(p*13.+float(i)*7.)-0.5)); bowl-=0.018*exp(-r*r/(0.06*0.06)); bowl+=0.009*noise(p*31.)*exp(-pow((r-0.08)/0.03,2.)); } // ((v126) lumpy, not a ring)
  float h=bowl;
  // the bank round the pool: mossy forest floor, with a ring of stones at the water's edge
  float bank=BANK-0.03+0.08*smoothstep(1.1,2.2,u)+0.14*(fbm(p*2.3,4)-0.35)*smoothstep(1.,1.25,u);
  h=max(h,mix(h,bank,smoothstep(0.95,1.08,u)));
  float sid, score; h+=springStones(p,u,sid,score); h=max(h,shoreRock(p,sid));
  // the gap: a flat stone sill at CREST, 35 cm wide. ((v126) broken along its downstream side and at both ends; it was cut square)
  float gz=abs(p.y-LIP.y)+0.045*(fbm(p*7.+3.,3)-0.5), lx=LIP.x+0.05*(noise(vec2(p.y*11.,2.7))-0.5)+0.02*(noise(vec2(p.y*37.,8.1))-0.5);
  float inGap=1.-smoothstep(GAPW-0.01,GAPW+0.03,gz);
  float sill=CREST+0.002*(noise(p*30.)-0.5)+0.012*smoothstep(0.45,0.75,noise(vec2(p.y*17.,4.4)));
  float fromPool=smoothstep(LIP.x-0.35,LIP.x-0.1,p.x);
  h=mix(h,min(h,sill),inGap*fromPool*step(p.x,lx+0.03));
  // below the sill: an 8.5 cm drop into the runnel, which falls away down the plot
  float rd=runD(p)+0.10*(fbm(p*3.7+9.,3)-0.5); float rw=0.14+0.04*noise(vec2(p.x*3.,1.));
  float rs, rc, run=runEl(p.x)-0.03*(1.-smoothstep(0.,rw,rd))+0.004*(noise(p*25.)-0.5)+0.6*looseStones(p+vec2(5.3,1.1),9.,0.018,0.045,0.5,rs,rc);
  float inRun=smoothstep(lx+0.02,lx+0.035,p.x)*(1.-smoothstep(rw,rw+0.16,rd));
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
// short bits of stick strewn every way, one to a cell or none; w: half their thickness in cells
float litterB(vec2 x, float w){ vec2 g=floor(x), f=fract(x); float m=0.; for(int j=-1;j<2;j++) for(int i=-1;i<2;i++){ vec2 o=vec2(float(i),float(j)), h=hash22(g+o); float a=6.2832*fract(h.x*17.3+h.y*5.1), L=0.18+0.62*fract(h.x*31.7); if(fract(h.y*23.9)>0.55) continue;
  vec2 d=o+h-f, q=vec2(d.x*cos(a)+d.y*sin(a),-d.x*sin(a)+d.y*cos(a)); q.y+=0.12*sin(q.x*3.+a); m=max(m,smoothstep(w*1.5,w*0.6,abs(q.y))*smoothstep(L,L-0.12,abs(q.x))); } return m; }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float u=poolU(x);
  // (v126) the bed of a forest spring (clip Schwindebeck): brown silt and years of small litter, sticks and bits of leaves; clean pale sand only where the water
  // wells up and stirs it, in patches with torn edges, the finer dark stuff heaped round them. Up to v125 it was white sand under a mosaic of round pebbles
  float leafK=0.; vec3 sand=vec3(0.175,0.150,0.108)*(0.85+0.25*fbm(x*6.,4))*(0.86+0.28*noise(x*220.));
  { vec3 silt=mix(vec3(0.062,0.047,0.030),vec3(0.128,0.098,0.060),fbm(x*5.+3.,4))*(0.72+0.56*noise(x*150.))*(0.8+0.4*fbm(x*26.,3));
    silt=mix(silt,silt*vec3(0.75,1.0,0.62),0.6*smoothstep(0.45,0.65,fbm(x*3.,3)));                                   // a skin of algae
    float st=litterB(x*21.,0.055), s2=litterB(x*47.+7.,0.09); silt=mix(silt,vec3(0.030,0.021,0.014),0.8*st); silt=mix(silt,vec3(0.20,0.155,0.095),0.55*s2); // dark sticks, pale straws
    leafK=smoothstep(0.44,0.56,fbm(x*2.6+9.,4)+0.10*(noise(x*24.)-0.5)); // (drifts of sunken leaves: the look lays its photographed litter where the ground is brown and not marked as bare)
    float pale=0.; for(int i=0;i<3;i++){ float R=i==0 ? 0.20 : i==1 ? 0.15 : 0.11, d=length(x-ventP(i))+0.17*(fbm(x*7.+float(i)*5.,4)-0.5)+0.05*(noise(x*34.)-0.5); pale=max(pale,smoothstep(R,R-0.05,d)); silt*=1.-0.5*smoothstep(R+0.10,R+0.02,d); }
    pale=max(pale,0.75*smoothstep(0.60,0.70,fbm(x*2.3+1.7,4)+0.10*(noise(x*30.)-0.5))*smoothstep(0.85,0.6,u));          // (old patches, where a spring has moved on)
    pale*=1.-0.8*max(st,0.6*s2)*step(0.35,noise(x*9.)); leafK*=1.-smoothstep(0.05,0.3,pale); sand=mix(silt,sand,pale); }
  // the vents' craters: cleaner, whiter sand kept moving
  for(int i=0;i<3;i++){ float r=length(x-ventP(i))+0.03*(noise(x*28.)-0.5); sand=mix(sand,vec3(0.215,0.190,0.142),0.6*exp(-r*r/(0.06*0.06))); sand*=1.-0.30*exp(-r*r/(0.022*0.022)); }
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
  { float si2, sc2; float s2=springStones(x,u,si2,sc2); vec3 c2=mix(vec3(0.052,0.047,0.038),vec3(0.115,0.104,0.084),fract(si2*7.3))*(0.7+0.6*fbm(x*9.+si2,4)); float k2=smoothstep(0.004,0.02,s2)*smoothstep(0.,0.25,sc2)*(1.-stK); a=mix(a,c2,k2); stK=max(stK,k2); }
  float lipK=(1.-smoothstep(0.3,0.45,length(x-LIP-vec2(0.05,0.)))) * step(CREST-0.12,p.y)*step(p.y,CREST+0.25);
  a=mix(a,stC*vec3(0.8,0.95,0.75),lipK);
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
  // (v126) the roots of the cedar behind the pool: three thick ones hold its bank, thin ones cross between them and go down into the water.
  // Each row: points [x, height of its middle, z, half its thickness], metres, the scene's own; air: a thin one
  const WOOD = [
    { c: [0.42, 0.385, 0.34], p: [[0.02, 1.435, 2.16, 0.085], [0.16, 1.471, 2.14, 0.078], [0.3, 1.438, 2.17, 0.068], [0.44, 1.358, 2.08, 0.057], [0.56, 1.304, 2.11, 0.048], [0.68, 1.262, 2.02, 0.04], [0.79, 1.186, 1.96, 0.032], [0.92, 1.055, 1.9, 0.023], [1.04, 0.927, 1.82, 0.012], [1.11, 0.86, 1.79, 0.004]] },
    { c: [0.42, 0.385, 0.34], p: [[0.24, 1.452, 2.14, 0.05], [0.34, 1.399, 1.99, 0.046], [0.4, 1.391, 1.84, 0.041], [0.52, 1.35, 1.7, 0.036], [0.56, 1.262, 1.54, 0.03], [0.67, 1.163, 1.4, 0.024], [0.7, 1.133, 1.26, 0.017], [0.78, 1.229, 1.18, 0.009]] },
    { c: [0.42, 0.385, 0.34], p: [[0.06, 1.506, 2.36, 0.055], [0.24, 1.49, 2.44, 0.045], [0.42, 1.395, 2.5, 0.036], [0.6, 1.332, 2.46, 0.028], [0.74, 1.276, 2.36, 0.019], [0.84, 1.237, 2.35, 0.01]] },
    { air: 1, c: [0.36, 0.33, 0.29], p: [[0.44, 1.37, 2.08, 0.024], [0.55, 1.35, 1.97, 0.018], [0.66, 1.289, 1.93, 0.014], [0.77, 1.193, 1.84, 0.01], [0.9, 1.032, 1.8, 0.005]] },
    { air: 1, c: [0.36, 0.33, 0.29], p: [[0.56, 1.31, 2.11, 0.02], [0.66, 1.275, 2.19, 0.015], [0.78, 1.187, 2.13, 0.011], [0.89, 1.125, 2.13, 0.005]] },
    { air: 1, c: [0.36, 0.33, 0.29], p: [[0.4, 1.395, 1.84, 0.019], [0.56, 1.336, 1.83, 0.015], [0.66, 1.281, 1.75, 0.011], [0.8, 1.128, 1.74, 0.005]] },
    { air: 1, c: [0.36, 0.33, 0.29], p: [[0.52, 1.358, 1.7, 0.017], [0.65, 1.266, 1.64, 0.013], [0.76, 1.162, 1.55, 0.009], [0.88, 1.112, 1.55, 0.004]] },
    { air: 1, c: [0.36, 0.33, 0.29], p: [[0.42, 1.403, 2.5, 0.015], [0.54, 1.359, 2.35, 0.012], [0.65, 1.283, 2.3, 0.009], [0.75, 1.197, 2.23, 0.004]] },
  ];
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
  SCENES.springWide = { setup, release, wood: WOOD.map(o => ['root', o.p[0][0], o.p[0][2], 1, 0, o, 0, 1e-6]) };
})();
