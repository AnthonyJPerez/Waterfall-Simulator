// Winding forest creek stepping down through many small ledges, angular rocks and foam (wide, close, overhead).
'use strict';
window.SCENES = window.SCENES || {};
(function () {
  // ((v60b) a function: the kit's and the ground set's descriptions are read into it only when the creek is first built,
  // after they are checked, CK.sets; v60 built it at page load)
  const glslOf = () => `
#define MAXSTEP 0.18
#define TEX_LOD -0.5
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 40.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define CAUSTIC_SCALE 9.
#define CAUSTIC_STR 0.85
#define WATER_SIGMA vec3(0.3,0.2,0.42)
#define WATER_SCATTER vec3(0.03,0.045,0.03)
#define SKY_NOTCH vec2(1.,0.)
#define CAUSTIC_FLOW 0.7
#define CAUSTIC_VMAX 1.6
#define DETAIL_ADV 2.2
#define DETAIL_SHUTTER 0.03
#define CAUSTIC_D1 0.045
#define CANOPY_GLOW 1.
#define REFR_DAMP 0.4
#define WW_DOWNHILL
#define PILLOW_V0 0.55
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.04
#define SURF_SMOOTH_D1 0.12
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 3.5
#define FOAM_SHALLOW0 0.1
#define FOAM_SHALLOW1 0.02
#define FOAM_PEBBLE 0.12
#define FOAM_BUBBLES 34.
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
#define DETAIL_BINS
#define TONGUE 0.14
#define TONGUE_C0 0.0
#define TONGUE_C1 0.1
// round 56: fast water is rough, not chrome; water over boulders tears into lace; foam margins are bubbles, not blocks
#define RIFFLE_FLAT 0.7
#define ROUGH_REFL 0.85
// (v59b) a riffle's wavelets are steeper than turb alone makes them (shadeWater): their slope x RIFFLE_SLOPE where the
// water runs fast and shallow, so their facets reach the canopy's gaps and mirror them as streaks (README v59b)
#define RIFFLE_SLOPE 1.6
#define WW_LACE 9.
#define WW_LACE_T 1.6
#define WW_LACE_ADV 0.35
#define FOAM_EDGE 34.
#define WW_DEPTH0 0.012
#define WW_DEPTH1 0.035
#define DROP_DENS 70.
#define DROP_THICK 0.9
#define DROP_D1 0.025
#define DROP_W0 0.0
#define DROP_W1 0.13
#define SUN_DIR normalize(vec3(0.45,0.75,0.5))
#define SUN_COL vec3(4.3,3.9,3.1)
#define AMB_COL vec3(0.26,0.33,0.4)
#define ALGAE vec3(0.15,0.15,0.08)
#define CANOPY_H 9.
#define CANOPY_RANGE vec4(-30.,-30.,80.,80.)
#define MAXH 6.5
#define FOREST_H 0.02
#define CANOPY_SKY 1.
#define NDROPS 12
#define SRC0 ${window.SRC0 ?? 0.06}
#define SRC1 ${window.SRC1 ?? 0.12}
#define NO_FACE_WATER
#define PILLOW
#define FACE_DETAIL
#define SW_FINE
#define SURF_LEVEL 0.03
#define SURF_TOL 0.02
#define SURF_SMOOTH 0.08
#define SURF_RIM 0.16
#define BOULDER_SOFT 0.35
#define BLOCK_EDGE 0.12
// the bedrock steps and the headwall are layered rock; boulders and the mossy banks are not
#define WALL_ROCK 11.
#define WALL_JOINT 0.22
#define WALL_MASK(p) wallMask(p)
#define PLANT_MASK
#define PLANT_LEAF 90.
#define OUT_GROUND
#define FACE_BUMP 22.
#define FACE_BUMP_MASK(p) ((1.-wallMask(p))*(1.-plantM)*step(outDist((p).xz),0.))
#ifdef ROCK_KIT
// v57: the stones are scanned rocks from the kit (CK.kitGlsl; ROCK_KIT is defined only in the programs that make the
// ground). Which stamps each layer draws from (CK.KIT_SETS), by the layer's scale: 1 the stream set (the boulders
// standing in the stream and those lodged on the lips), 4 the bank set (bankStones says so with gKitBank: its small
// boulders share the lip stones' scale), 2 the bed set (the largest bed cobbles), 0 the formula's stone (the two finest
// bed layers: 4 to 13 cm across, 5 to 16 terrain texels, too few to show a scan's shape, and finer than the kit's mips
// can follow without blurring it). The formula's looseStones is renamed so the kit's takes its place
int gKitBank=0;
#define KIT_SET(scale) ((scale)<3. ? (gKitBank>0 ? 4 : 1) : ((scale)<5. ? 2 : 0))
#define looseStones looseStonesF
// (v57b) where a mask keeps a stone of the kit out (maskStone), KIT_MASK_SINK of the cut sinks the stone into the ground
// by its own height and the rest squashes it, as v56 squashed the formula's stones (v57c: to m of its top, so to
// nothing where the mask is 0)
#define KIT_MASK_SINK 0.5
// (v57b) how high (m) a boulder rises before the bed's cobbles under it stop showing through it (genTerrain)
#define KIT_ON_BED 0.1
// (v57b) moss on the stream and lip stones: the bank boulders' moss cap (the same rule and colours) on stone facing up
// (n.y from KIT_MOSS_NY0), on the stone's top (its height there as a fraction of its top, less KIT_MOSS_REL0, times
// KIT_MOSS_REL, takes the place of the cap rule's core), KIT_MOSS_WL0 to KIT_MOSS_WL1 m above the bed's step (clear of
// the water), on all but KIT_MOSS_SKIP of the stones (KIT_MOSS_SKIP_BIG of the big ones), and thicker the bigger the
// stone: its patches spread by KIT_MOSS_BIG on a stone whose tile is KIT_MOSS_SIZE1 m wide over one of KIT_MOSS_SIZE0
// m. KIT_MOSS_ROUGH: the moss's roughness (under the 0.93 that marks a plant)
#define KIT_MOSS_NY0 0.45
#define KIT_MOSS_REL 0.9
#define KIT_MOSS_REL0 0.45
#define KIT_MOSS_WL0 0.13
#define KIT_MOSS_WL1 0.22
#define KIT_MOSS_SKIP 0.6
#define KIT_MOSS_SKIP_BIG 0.15
#define KIT_MOSS_BIG 0.25
#define KIT_MOSS_SIZE0 0.35
#define KIT_MOSS_SIZE1 0.85
#define KIT_MOSS_ROUGH 0.85
#endif
${CK.ROCK_GLSL}
${CK.kitGlsl(CK.KIT)}
${CK.groundGlsl(CK.GROUND)}
#define STEPL 1.5
#define STEPH 0.32
float zc(float x){ return 6.+1.5*sin(x*0.42)+0.55*sin(x*1.07+1.); }
float stepS(vec2 p){ return p.x/STEPL + 0.18*sin(p.y*0.8+p.x*0.5); }
// how much of each step's fall is a sheer drop at the lip (the rest is a riffle sloping down to the next lip):
// no two steps of a real creek are alike
float riserK(float k){ return mix(0.42,0.8,hash12(vec2(k*3.7+1.3,5.1))); }
float elev(vec2 p){
  float s=stepS(p); float k=floor(s), f=fract(s); float r=riserK(k);
  float e=3.0-STEPH*(k+r*smoothstep(0.6,0.665,f)+(1.-r)*f);
  e-=(0.07+0.09*r)*exp(-pow((f-0.77)/0.13,2.)); // scour pool below each step, deeper under a taller drop
  return e;
}
// a stone where a mask (m, 0 to 1) keeps stones out; h is what the last looseStones call returned. The formula's stone
// is squashed by it. A stone of the kit (v57b) is partly sunk into the ground by its own top (gKitTop), so where it is
// cut its edge follows the stone's own shape rather than a slice through it, and partly squashed as v56's stones were,
// so it stands in the water as they did (KIT_MASK_SINK). (v57c) The squash then sets the stone's top to m of its own,
// as v56's: what stands above the sinking, stretched back to the stone's top, times m. Where m is 0 nothing is left, as
// in v56 (v57b squashed by only 1-KIT_MASK_SINK there, which left a quarter of the stone where the masks keep it out).
// A formula stone (gKitTop = h) comes out as h*m. (v57d) The divisor is kept off 0, so that KIT_MASK_SINK may be
// anything from 0 to 1 (at 1 and m = 0 it was 0/0); below 1 it is 1-s itself (at 0.5, 0.5 or more), so nothing changes
float maskStone(float h, float m){
#ifdef ROCK_KIT
  float s=(1.-m)*KIT_MASK_SINK;
  return max(h-s*gKitTop,0.)*m/max(1.-s,1e-6);
#else
  return h*m;
#endif
}
// the creek bed: river cobbles of three sizes lying in gravel. id picks each stone's colour, core is 1 well inside a stone
float bedStones(vec2 p, out float id, out float core){
  float i1,c1,i2,c2,i3,c3;
  float a=looseStones(p+vec2(1.3,7.1),3.3,0.05,0.13,0.55,i1,c1);
#ifdef ROCK_KIT
  vec4 ka=gKit; vec2 ta=vec2(gKitTop,gKitRel);
#endif
  float b=looseStones(p+vec2(5.1,2.7),7.,0.025,0.06,0.8,i2,c2);
  float c=looseStones(p+vec2(8.3,4.9),15.,0.01,0.028,0.9,i3,c3);
  float h=a; id=i1; core=c1;
  if(b>h){ h=b; id=fract(i2+0.31); core=c2; }
  if(c>h){ h=c; id=fract(i3+0.63); core=c3; }
#ifdef ROCK_KIT
  gKit= h>a ? vec4(-1.) : ka; // (where a pebble of the finer layers stands highest, no stone of the kit)
  gKitTop=ta.x; gKitRel=ta.y;
#endif
  return h;
}
// boulders standing in the stream: rounded by the water, a few to each reach, big enough to split the current
float midStones(vec2 p, out float id, out float core){
  return looseStones(p+vec2(2.2,9.4),1.25,0.16,0.42,0.3,id,core);
}
// one falling sheet per step lip, spanning the channel
float lipXAt(float k, float z){ float x=STEPL*(k+0.6); for(int j=0;j<4;j++) x=STEPL*(k+0.6-0.18*sin(z*0.8+x*0.5)); return x; }
void dropDef(int i, out vec2 a, out vec2 b, out float h){
  float k=float(i)+1.; float xm=STEPL*(k+0.6); float c=zc(xm);
  float z0=c-1.45, z1=c+1.45;
  a=vec2(lipXAt(k,z0)-0.02,z0); b=vec2(lipXAt(k,z1)-0.02,z1); h=0.45;
}
// how far a point lies beyond the two long sides of the modelled reach (the creek itself runs on past the ends)
float chanW(vec2 p){ return 1.0+0.3*sin(p.x*0.7+0.4)+0.2*noise(p*0.6); }
// where a boulder may stand in the stream: off the banks, and clear of the foot of each drop, where the falling water lands
float midMask(vec2 p){
  float dz=abs(p.y-zc(p.x)), w=chanW(p), fS=fract(stepS(p));
  return smoothstep(w+0.2,w-0.3,dz)*(1.-smoothstep(0.6,0.66,fS)*smoothstep(0.92,0.84,fS));
}
// how far a point lies outside the modelled reach. Past the two ends the channel itself runs on as it is; only the
// banks beside it count as outside there
float outDist(vec2 p){
  vec2 od=max(max(-p,p-uDomain),0.);
  if(od.x<=0.) return od.y;
  vec2 c=vec2(clamp(p.x,0.,uDomain.x),p.y);
  return max(od.y,od.x*smoothstep(0.5,1.3,abs(c.y-zc(c.x))-chanW(c)));
}
// the ground of the banks without stones or plants
float bankBase(vec2 p){
  float dz=abs(p.y-zc(p.x)); float w=chanW(p);
  float es=3.0-STEPH*(stepS(p)-0.2);
  return es+0.22+0.4*smoothstep(w,w+1.6,dz)+0.3*max(dz-w-1.4,0.)+0.25*fbm(p*0.5,4);
}
// half-buried boulders on the banks: wider than tall, more of them near the water
float bankStones(vec2 p, out float id, out float core){
  float dz=abs(p.y-zc(p.x)); float near=smoothstep(4.5,1.2,dz);
  float i1,c1,i2,c2;
  float rim=smoothstep(0.45,0.95,dz-chanW(p)); // a boulder on the very lip of the channel would stand as a pillar over the drop
#ifdef ROCK_KIT
  gKitBank=1; // (the bank set of stamps, KIT_SET)
#endif
  float a=maskStone(looseStones(p+4.5,1.05,0.16,0.4,0.2+0.3*near,i1,c1),rim);
#ifdef ROCK_KIT
  vec4 ka=gKit;
#endif
  float b=maskStone(looseStones(p+11.,2.3,0.06,0.17,0.22+0.3*near,i2,c2),smoothstep(0.4,0.75,dz-chanW(p)));
#ifdef ROCK_KIT
  gKitBank=0;
  if(a>=b) gKit=ka;
#endif
  if(a>=b){ id=i1; core=c1; return a; }
  id=fract(i2+0.41); core=c2; return b;
}
// water-rounded boulders lodged along each step's lip, as a creek builds its own steps: they split the spill into pours
float lipStones(vec2 p, out float id, out float core){
  float s=stepS(p); float k=floor(s), f=fract(s);
  return maskStone(looseStones(p+vec2(6.7,3.9)+k*1.9,2.3,0.15,0.36,0.6,id,core),smoothstep(0.3,0.46,f)*smoothstep(0.69,0.61,f));
}
// ferns and low undergrowth on the forest floor, in clumps, back from the water's edge. gb is the ground they stand on
float fernsAt(vec2 p, out float id, out float m, out float gb){
  id=0.; m=0.; gb=0.;
  float dz=abs(p.y-zc(p.x)); float w=chanW(p);
  if(dz<w+0.62) return 0.;
  float i1,m1,i2,m2; vec2 c1,c2;
  float a=shrubs(p+7.,1.25,0.22,0.46,0.5,i1,m1,c1); c1-=7.;
  float b=shrubs(p+vec2(3.3,9.1),2.5,0.1,0.22,0.5,i2,m2,c2); c2-=vec2(3.3,9.1);
  // whole clumps only, kept by where their middle stands; they thin out towards the water and avoid the boulders
  float r1=step(chanW(c1)+1.1,abs(c1.y-zc(c1.x)))*step(0.5,min(c1.y,uDomain.y-c1.y))*step(2.2,c1.x)*step(0.35,fbm(c1*0.45+3.,3));
  float r2=step(chanW(c2)+0.8,abs(c2.y-zc(c2.x)))*step(0.3,min(c2.y,uDomain.y-c2.y))*step(2.2,c2.x)*step(0.3,fbm(c2*0.45+3.,3));
  a*=r1; m1*=r1; b*=r2; m2*=r2;
  // where a boulder stands higher than the leaves it shows through them; the returned height is what the plant adds
  float ids, cs; float sh=bankStones(p,ids,cs);
  gb=bankBase(p);
  float f; if(a>=b){ id=i1; m=m1; f=a; } else { id=fract(i2+0.37); m=m2; f=b; }
  if(f<=sh){ m=0.; return 0.; }
  return f-sh;
}
#ifdef ROCK_KIT
// (v57c) a boulder on the bed: rocks is the taller of a stone standing in the stream and one lodged on a lip, bed the
// bed's cobbles (bedStones less 0.02). The cobbles under a boulder fade out as it rises (KIT_ON_BED), and the stones
// stand to the higher of the cobbles and the boulder with what is left of them under it (kitOnBed); the boulder is the
// stone on top where it is the higher (kitBoulderOnTop). genTerrain makes the ground with these and terrainMaterial
// colours the stone on top with them, so the two agree (v57b's colour compared the boulder with the cobbles alone)
float kitOnBed(float bed, float rocks){ return rocks+bed*(1.-smoothstep(0.,KIT_ON_BED,rocks)); }
bool kitBoulderOnTop(float bed, float rocks){ return kitOnBed(bed,rocks)>bed; }
#endif
float genTerrain(vec2 p){
  float x=p.x, z=p.y; float c=zc(x); float dz=abs(z-c);
  float w=chanW(p);
  float e=elev(p);
  float id, rcore; float rk=midStones(p,id,rcore);
  // boulders keep clear of the foot of each drop, where the falling water lands
  float rocks=maskStone(rk,midMask(p));
  float id2, bcore; float bed=bedStones(p,id2,bcore)-0.02;
  // rocks sitting on each lip split the spill into separate pours
  float li, lc; float lip=lipStones(p,li,lc);
  float rocksM=rocks;
#ifdef ROCK_KIT
  // (v57b) a boulder stands on the bed, it is not draped over it: the cobbles under it no longer show through its top
  // (they fade out as it rises, KIT_ON_BED), and where a lip stone meets a boulder standing in the stream the taller
  // stands, not one on top of the other. Stacked, both read as a crown of knobs on the boulder
  rocks=max(rocks,lip); lip=0.;
  bed=max(bed,kitOnBed(bed,rocks))-rocks;
#endif
  float h=e+bed+rocks+lip+0.03*fbm(p*2.3,3)+0.006*fbm(p*24.,2);
  // banks: the forest floor rising away from the creek, with half-buried boulders and clumps of fern
  float bk=smoothstep(w-0.1,w+0.5,dz+0.2*fbm(p*1.1,3));
  float idb, cb; float bb=bankStones(p,idb,cb);
  float bank=bankBase(p)+bb+0.03*(fbm(p*9.,3)-0.5)*cb;
  h=mix(h,max(h,bank),bk);
  { float pid, pm, gb; float ph=fernsAt(p,pid,pm,gb); h+=ph+pm*(0.06*(noise(p*13.)-0.5)+0.025*(fbm(p*29.,2)-0.5)); }
  h+=0.035*(fbm(p*9.,3)-0.5)*smoothstep(0.03,0.12,rocksM);
  // headwall upstream so the view upstream always lands on hillside
  float hw=smoothstep(1.8,0.,x); h=mix(h,max(h,3.3+1.6*smoothstep(0.7,2.,dz)+0.3*fbm(p,3)),hw*smoothstep(0.6,1.2,dz));
  return h;
}
float wallMask(vec3 q){
  if(outDist(q.xz)>0.) return 0.;
  vec2 p=q.xz; float dz=abs(p.y-zc(p.x));
  // layered bedrock shows only in the face of each drop; the rest of the bed is loose stone
  float fS=fract(stepS(p));
  float m=smoothstep(0.52,0.6,fS)*smoothstep(0.74,0.67,fS)*smoothstep(chanW(p)+0.5,chanW(p)+0.1,dz);
  m*=1.-smoothstep(0.04,0.09,q.y-elev(p)); // a boulder lodged on the lip is a boulder, not a ledge
  float hw=smoothstep(1.8,0.,p.x)*smoothstep(0.6,1.2,dz);
  return max(m,smoothstep(0.2,0.6,hw));
}
// beyond the long sides the forest floor carries on up the valley side
float outGround(vec2 p, float edgeH, float a){
  float ay=max(max(-p.y,p.y-uDomain.y),0.); // the valley side climbs away from the creek, not along it
  return edgeH+0.28*ay/(1.+0.16*ay)+0.45*(noise(p*0.4)-0.5)*smoothstep(0.,2.,a)+0.12*(noise(p*1.7)-0.5)*smoothstep(0.,1.,a);
}
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float c=zc(p.x);
  if(t<0.001 && abs(p.y-c)<1.3 && p.x>0.3){
    float s=stepS(p); float k=floor(s); float lvl=3.0-STEPH*(k+step(0.63,fract(s)))+0.07;
    d=max(d,lvl-B); vel=vec2(1.,0.);
  }
  #ifdef SWE_ON
  if(p.x<0.35 && abs(p.y-zc(0.))<1.0 && uFlow>0.01){ d=max(d,elev(p)+float(SRC0)+float(SRC1)*uFlow-B); vel=vec2(0.5,0.); }
#else
  if(p.x<0.35 && abs(p.y-zc(0.))<1.0 && uFlow>0.01){ d=max(d,elev(p)+0.2+0.45*uFlow-B); vel=vec2(0.9+0.8*uFlow,0.); }
#endif
  if(p.x>uDomain.x-0.3) d*=0.85;
  // boils at the foot of each step
  float f=fract(stepS(p));
  float ip=exp(-pow((f-0.73)/0.07,2.));
  if(ip>0.05 && d>0.04){
    float sp=length(vel); float g=smoothstep(0.25,0.9,sp);
    foam=max(foam,1.1*ip*g);
    d+=(hash12(p*17.3+floor(t*80.)*1.3)-0.5)*0.02*ip*g;
  }
}
${CK.FOREST_SKY}
${CK.SKY_GLSL}
// (v59b) the light through the canopy (baked into the cookie that canopy() reads for the sun on the ground and the
// water): where the leaves are thickest CANOPY_FLOOR of the sun still gets through (v59: 0.15), as light scattered and
// let through by the leaves and the small gaps the cookie does not resolve, and the dapples' edges are softer: the canopy
// noise from CANOPY_E0 to CANOPY_E1 (v59: 0.42 to 0.62; the pattern itself is v59's). The shaded moss got 61 to 82 % of
// its light from that floor (after/v59/exp/lightsplit-final.txt), so this is what lifts the shade toward the clips'
#ifndef CANOPY_FLOOR
#define CANOPY_FLOOR 0.5
#endif
#ifndef CANOPY_E0
#define CANOPY_E0 0.38
#endif
#ifndef CANOPY_E1
#define CANOPY_E1 0.7
#endif
float canopyQ(vec2 q){ float l=fbm(q*0.35,5); return smoothstep(CANOPY_E0,CANOPY_E1,l)*(1.-CANOPY_FLOOR)+CANOPY_FLOOR; }
// v59's canopy, for where the moss grows deep in the shade (terrainMaterial): the ground's colours stay as they were
float canopyQ59(vec2 q){ float l=fbm(q*0.35,5); return smoothstep(0.42,0.62,l)*0.85+0.15; }
// (v58b) the haze: v58's (2 % a metre toward a grey-green), but it starts FOG_NEAR0 m from the eye and is all there by
// FOG_NEAR1 m, so the far backdrop keeps it and the ground and water within about 10 m have none. In v58, at the 2 to
// 7 m of the banks and stones in the stills, it added 4 to 12 % of a grey far brighter than the moss there and took
// the moss's saturation from about 0.55 to 0.35 (after/v58b/exp: the stills with the creek's fog off)
#ifndef FOG_NEAR0
#define FOG_NEAR0 9.
#define FOG_NEAR1 15.
#endif
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.42,0.5,0.45), (1.-exp(-t*0.02))*smoothstep(FOG_NEAR0,FOG_NEAR1,t)); }
// the forest floor: fallen leaves, with moss and low green growth in patches
vec3 forestFloor(vec2 x){
  vec3 lv=voronoi(x*38.+fbm(x*7.,2)*2.); float lt=fract(lv.y*9.1);
  vec3 lit= lt<0.45?vec3(0.1,0.068,0.038): lt<0.75?vec3(0.065,0.047,0.03): lt<0.92?vec3(0.13,0.093,0.048): vec3(0.14,0.12,0.055);
  lit*=0.7+0.3*smoothstep(0.,0.2,lv.z); lit*=0.75+0.5*fbm(x*3.,3);
  float mn=fbm(x*1.5,5);
  vec3 moss=mix(vec3(0.03,0.062,0.016),vec3(0.085,0.135,0.036),fbm(x*6.,4));
  vec3 c=mix(lit,moss,smoothstep(0.45,0.62,mn));
  vec3 herb=mix(vec3(0.025,0.06,0.014),vec3(0.08,0.145,0.035),noise(x*40.));
  return mix(c,herb,0.8*smoothstep(0.55,0.68,fbm(x*2.,4)));
}
vec4 outAlbedo(vec3 p, float a){
  // undergrowth carries on beyond the reach, in patches (roughness 1 marks plants for the renderer)
  float ug=smoothstep(0.45,0.6,fbm(p.xz*1.3,3))*smoothstep(0.2,1.2,a);
  return vec4(mix(forestFloor(p.xz),vec3(0.03,0.07,0.018),ug),mix(0.85,1.,ug));
}
#ifdef GROUND_TILES
// (v58) the ground materials (CK.groundGlsl) in the creek's ground. terrainMaterial keeps v57d's rules for where moss,
// forest floor and gravel go, and takes their colour, roughness, AO and relief from the tiles. What the tiles give a
// point is tracked as one surface laid over another: tW, how much of the point a tile surface covers (a stone or a plant
// is not one); tP, its roughness, AO and slope (dh/dx, dh/dz); tH, its height (0 to 1 of its relief). The next material
// goes over it grain by grain (grBlend): where its mask is part way, the higher of the two surfaces wins, by
// GROUND_HBLEND, and the change is made over the middle 1-2*GROUND_EDGE of the mask, so moss creeps over gravel and leaf
// litter round its own clumps instead of fading into them. The relief is in the baked detail normal, not in the ground's
// height: the tile's slope takes the place of the procedural grain where a tile covers the point (GROUND_BUMP of it), and
// its AO dims the sky light there (gGrAO, multiplied into the normal bake's AO by Landscape cfg.bake nrmTail). (Put into
// the height, the clumps tilted the normal that the moss rule reads, and the moss broke up into patches.)
// The moss: moss_cushion in the open; moss_deep where it is damp (from GROUND_DAMP1 down to GROUND_DAMP0 m above the
// waterline level wlv; on a stone's cap, which stands clear of the water, GROUND_DAMP_STONE of that), in the canopy's
// shade (the leaf cookie the renderer shades the ground with, projected along the sun; GROUND_SHADE of it), and in broad
// patches. Round the bank's moss, away from the water, a fringe of moss_litter (moss under fallen leaves), GROUND_FRINGE
// wider in the moss rule's noise
#ifndef GROUND_HBLEND
#define GROUND_HBLEND 1.2
#define GROUND_BUMP 1.
#define GROUND_DAMP0 0.15
#define GROUND_DAMP1 0.55
#define GROUND_DAMP_STONE 0.35
#define GROUND_EDGE 0.2
#define GROUND_SHADE 0.6
#define GROUND_FRINGE 0.07
#endif
float gGrAO=1.;
float grBlend(float m, float hn, float ho){ m=clamp(m,0.,1.); return smoothstep(GROUND_EDGE,1.-GROUND_EDGE,m+(hn-ho)*GROUND_HBLEND*4.*m*(1.-m)); }
// lays a surface (colour c, height h, properties P) over what is here by w; cw of it is a tile surface
void grLay(inout vec3 a, inout float tW, inout vec4 tP, inout float tH, float w, vec3 c, float h, vec4 P, float cw){
  a=mix(a,c,w); tH=mix(tH,h,w); float w0=tW*(1.-w), w1=w*cw; tW=w0+w1; tP=(tP*w0+P*w1)/max(tW,1e-6); }
// a surface that is not a tile (a stone) covering w of the point; moss may still grow over it
void grCover(inout float tW, inout float tH, float w){ tW*=1.-w; tH=mix(tH,0.5,w); }
// (v58b) The banks are moss, as in the reference creeks: v57d's bank moss and, further from the water, all of the level
// ground that v57d gave its forest floor (v58 had put the forest_floor tile there, with moss only in v57d's floor
// patches, and the banks read as dry brown litter). The bank's own ground shows through the moss in minority patches
// (bare, below): where large-scale noise, ragged at its edges, together with how high the ground stands above the
// waterline level (GROUND_DRY0 to GROUND_DRY1 m: the driest), how steep it is and how near a clump of ferns
// (fernNear) passes GROUND_BARE0; there the forest_floor tile, with a fringe of moss_litter GROUND_FRINGE2 wide round
// it. The bank's moss changes colour patch to patch: moss_deep where it is damp (as v58) and, more than on the stones'
// caps, in the canopy's shade (GROUND_SHADE_BANK of it); and in the open, over patches of about 1 / GROUND_TINT_F m, a
// factor on the linear albedo (GROUND_TINT_*): golden olive, the tiles' own olive, a brighter yellow-green; all of it
// GROUND_MOSS_K lighter than the tiles (whose mean luminance, 0.028 to 0.037, is at the dark end of moss). Lit by the
// creek's sun they span about 50 to 80 degrees of hue, as the clips' moss does. (The stones' caps keep v58's colours.)
#ifndef GROUND_BARE0
#define GROUND_BARE0 0.13
#define GROUND_FRINGE2 0.06
#define GROUND_DRY0 0.5
#define GROUND_DRY1 1.3
#define GROUND_BARE_DRY 0.12
#define GROUND_BARE_STEEP 0.14
#define GROUND_BARE_FERN 0.16
#define GROUND_SHADE_BANK 1.
#define GROUND_MOSS_K 1.12
#define GROUND_TINT_F 0.45
#define GROUND_TINT_GOLD vec3(1.25,1.1,0.8)
#define GROUND_TINT_YG vec3(1.2,1.5,0.88)
#endif
// how near p is to a clump of ferns: 1 under its middle, 0 a little beyond its leaves. Each of fernsAt's two layers,
// its nearest cell's clump, kept by fernsAt's own rules
float fernNear(vec2 p){
  float r=0.;
  { vec2 c; vec4 v=voronoiC((p+7.)*1.25,c); vec2 q=c/1.25-7.;
    float k=step(hash12(vec2(v.y*23.1,5.7)),0.5)*step(chanW(q)+1.1,abs(q.y-zc(q.x)))*step(0.5,min(q.y,uDomain.y-q.y))*step(2.2,q.x)*step(0.35,fbm(q*0.45+3.,3));
    r=max(r,k*smoothstep(0.85,0.35,v.x)); }
  { vec2 c; vec4 v=voronoiC((p+vec2(3.3,9.1))*2.5,c); vec2 q=c/2.5-vec2(3.3,9.1);
    float k=step(hash12(vec2(v.y*23.1,5.7)),0.5)*step(chanW(q)+0.8,abs(q.y-zc(q.x)))*step(0.3,min(q.y,uDomain.y-q.y))*step(2.2,q.x)*step(0.3,fbm(q*0.45+3.,3));
    r=max(r,k*smoothstep(0.85,0.35,v.x)); }
  return r;
}
// the bank moss's colour for this patch: a factor on its linear albedo (shd: how far it is in the canopy's shade, where
// moss does not bleach golden)
vec3 grTint(vec2 x, float shd){
  float t=fbm(x*GROUND_TINT_F+vec2(4.1,9.7),3);
  return GROUND_MOSS_K*(t<0.36 ? mix(mix(GROUND_TINT_GOLD,vec3(1.),shd),vec3(1.),smoothstep(0.22,0.34,t)) : mix(vec3(1.),GROUND_TINT_YG,smoothstep(0.38,0.52,t)));
}
#endif
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz;
#ifdef GROUND_TILES
  // the five materials here: moss_cushion (Mc), moss_deep (Md), moss_litter (Ml), forest_floor (Ff), creek_gravel (Gr):
  // colour c, height h, AO o, roughness r, slope g
  vec3 cMc, cMd, cMl, cFf, cGr; float hMc, hMd, hMl, hFf, hGr, oMc, oMd, oMl, oFf, oGr, rMc, rMd, rMl, rFf, rGr; vec2 gMc, gMd, gMl, gFf, gGr;
  grMat0(x,cMc,hMc,oMc,rMc,gMc); grMat1(x,cMd,hMd,oMd,rMd,gMd); grMat2(x,cMl,hMl,oMl,rMl,gMl);
  grMat3(x,cFf,hFf,oFf,rFf,gFf); grMat4(x,cGr,hGr,oGr,rGr,gGr);
  // the bed and the creek's margins: the gravel tile, with the palette's broad light and dark patches; on it cobbles and
  // boulders, each stone its own colour
  vec3 bas=cGr*(0.75+0.5*fbm(x*2.1,3));
  float tW=1., tH=hGr; vec4 tP=vec4(rGr,oGr,gGr);
#else
  // the bed: gravel of mixed grains, and on it cobbles and boulders, each stone its own colour
  vec3 gv=voronoi(x*46.+fbm(x*9.,2)*1.5); float gt=fract(gv.y*9.7);
  vec3 bas= gt<0.35?vec3(0.25,0.215,0.165): gt<0.6?vec3(0.15,0.14,0.13): gt<0.82?vec3(0.24,0.165,0.105): vec3(0.34,0.32,0.28);
  bas*=(0.5+0.5*smoothstep(0.62,0.3,gv.x))*(0.75+0.5*fbm(x*2.1,3));
#endif
#ifdef ROCK_KIT
  // the kit's stone on top here (kS, as gKit), how much of this spot it covers, its roughness, the height here as a
  // fraction of its top (as gKitRel) and how much moss it carries. (v57b) Its colour goes on before the waterline band
  // below, which darkens it as it did v56's stones; the renderer wets it as it does all ground (v57 put it on after)
  vec4 kS=vec4(-1.); float kCov=0., kRough=0., kRel=0., kMoss=0.;
#endif
  { float id, core, idm, corem; float hb=bedStones(x,id,core);
#ifdef ROCK_KIT
    // the stone on top, as genTerrain stacks them: a bed cobble, a boulder standing in the stream, or one on a lip
    // (v57c: decided by genTerrain's own test, kitBoulderOnTop, with the bed as genTerrain has it, 0.02 lower)
    kS=gKit; kRel=gKitRel;
    float hm=maskStone(midStones(x,idm,corem),midMask(x)); vec4 km=gKit; float rm=gKitRel;
    float idl, corel; float hl=lipStones(x,idl,corel); vec4 kl=gKit; float rl=gKitRel;
    if(kitBoulderOnTop(hb-0.02,max(hm,hl))){
      if(hm>=hl){ id=fract(idm+0.17); core=corem; hb=hm; kS=km; kRel=rm; }
      else { id=fract(idl+0.53); core=corel; hb=hl; kS=kl; kRel=rl; } }
    if(kS.x>=0.) hb=0.; // (a stone of the kit takes no palette colour)
#else
    float hm=midStones(x,idm,corem);
    if(hm>hb){ id=fract(idm+0.17); core=corem; hb=hm; }
#endif
    float t=fract(id*7.3);
    vec3 st= t<0.26?vec3(0.36,0.32,0.26): t<0.48?vec3(0.2,0.2,0.2): t<0.66?vec3(0.33,0.215,0.14): t<0.8?vec3(0.11,0.115,0.125): t<0.93?vec3(0.27,0.27,0.25): vec3(0.5,0.48,0.43);
    st*=0.7+0.55*fbm(x*8.+id*9.,4); st*=0.88+0.24*noise(x*130.);
    st=mix(st,vec3(0.36,0.37,0.31),0.3*smoothstep(0.62,0.76,fbm(x*13.+id*5.,3))); // pale flecks and veins
    bas=mix(bas,st,smoothstep(0.0,0.25,core)*step(0.002,hb));
#ifdef GROUND_TILES
    grCover(tW,tH,smoothstep(0.0,0.25,core)*step(0.002,hb));
#endif
  }
#ifdef ROCK_KIT
  if(kS.x>=0.){ vec3 kc=kitSurface(kS,kRough,kCov); bas=mix(bas,kc,kCov);
#ifdef GROUND_TILES
    grCover(tW,tH,kCov);
#endif
  }
#endif
  float wlv=elev(x)+0.25;
  bas*=1.-0.3*smoothstep(wlv+0.25,wlv,p.y);
#ifdef GROUND_TILES
  // the moss here (Mo): cushion or deep, by damp, shade and broad patches (see GROUND_DAMP0 above)
  float damp=smoothstep(GROUND_DAMP1,GROUND_DAMP0,p.y-wlv);
  float shd=smoothstep(0.75,0.3,canopyQ59(x+SUN_DIR.xz*(CANOPY_H-p.y)/SUN_DIR.y));
  float dmN=(fbm(x*0.45+5.3,3)-0.5)*1.4, dm=grBlend(max(damp,GROUND_SHADE*shd)+dmN,hMd,hMc);
  vec3 cMo=mix(cMc,cMd,dm); float hMo=mix(hMc,hMd,dm); vec4 pMo=mix(vec4(rMc,oMc,gMc),vec4(rMd,oMd,gMd),dm);
#endif
#ifdef ROCK_KIT
  // (v57b) moss on a stream or lip stone: the bank boulders' cap (below), with the height up the stone in place of its
  // core, so it sits on the stone's top: on up-facing stone clear of the water, patchy, on most stones, thicker on the
  // bigger ones (KIT_MOSS_WL0 and on, in the scene's defines)
  if(kS.x>=0. && kCov>0.){
    float cid=fract(kS.z)/0.99, sz=smoothstep(KIT_MOSS_SIZE0,KIT_MOSS_SIZE1,kitTileW(kS));
    float cap=smoothstep(KIT_MOSS_NY0,0.9,n.y)*smoothstep(0.42,0.62,KIT_MOSS_REL*(kRel-KIT_MOSS_REL0)+fbm(x*3.3+cid*3.,3)+KIT_MOSS_BIG*(2.*sz-1.))
             *step(mix(KIT_MOSS_SKIP,KIT_MOSS_SKIP_BIG,sz),fract(cid*3.1))*smoothstep(KIT_MOSS_WL0,KIT_MOSS_WL1,p.y-elev(x));
    kMoss=0.9*cap*kCov;
#ifdef GROUND_TILES
    // (a stone's cap stands clear of the water: only GROUND_DAMP_STONE of the bank's damp counts there. The tiles' moss
    // is far darker than the stone under it, so it covers all of the cap, not 0.9 of it: a tenth of the stone showing
    // through turned it grey-brown)
    kMoss=cap*kCov;
    { float ds=grBlend(max(GROUND_DAMP_STONE*damp,GROUND_SHADE*shd)+dmN,hMd,hMc);
      float w=grBlend(kMoss,mix(hMc,hMd,ds),tH); grLay(bas,tW,tP,tH,w,mix(cMc,cMd,ds),mix(hMc,hMd,ds),mix(vec4(rMc,oMc,gMc),vec4(rMd,oMd,gMd),ds),1.); kMoss=w; }
#else
    bas=mix(bas,mix(vec3(0.03,0.065,0.016),vec3(0.085,0.14,0.034),fbm(x*17.,3)),kMoss);
#endif
  }
#endif
  float mn=fbm(x*1.5,5);
#ifdef GROUND_TILES
  float mN=mn+0.2*fbm(x*9.,2), mB=smoothstep(0.55,0.85,n.y)*smoothstep(wlv+0.1,wlv+0.3,p.y);
  float mossy=mB*smoothstep(0.35,0.55,mN);
#else
  float mossy=smoothstep(0.55,0.85,n.y)*smoothstep(wlv+0.1,wlv+0.3,p.y)*smoothstep(0.35,0.55,mn+0.2*fbm(x*9.,2));
#endif
  float dz=abs(x.y-zc(x.x));
  float fl=smoothstep(2.0,2.8,dz+0.6*fbm(x*0.7,3));
#ifdef GROUND_TILES
  // (v58b) the bank's moss (see GROUND_BARE0 above): where v57d had its bank moss (mossy) and, beyond it, on all of the
  // level ground that v57d gave its forest floor (fG), in its patch's colour. Round the moss next to the water, away
  // from it, a fringe of moss_litter (moss under fallen leaves) GROUND_FRINGE wider in the mask's noise, as v58
  vec3 a=bas;
  float fG=fl*smoothstep(0.5,0.8,n.y), cov=max(mossy,fG);
  float dmB=grBlend(max(damp,GROUND_SHADE_BANK*shd)+dmN,hMd,hMc); float hMoB=mix(hMc,hMd,dmB);
  grLay(a,tW,tP,tH,grBlend(mB*smoothstep(0.35-GROUND_FRINGE,0.55-GROUND_FRINGE,mN)*(1.-0.8*damp),hMl,tH),cMl,hMl,vec4(rMl,oMl,gMl),1.);
  grLay(a,tW,tP,tH,grBlend(cov,hMoB,tH),mix(cMc,cMd,dmB)*grTint(x,shd),hMoB,mix(vec4(rMc,oMc,gMc),vec4(rMd,oMd,gMd),dmB),1.);
  // the bank's own ground through the moss, in minority patches: forest_floor (fallen leaves, needle drifts, bare soil)
  // with moss_litter round it
  { float bare=fbm(x*0.55+vec2(17.3,4.1),4)-0.5+0.35*(fbm(x*4.5+3.1,3)-0.5)+GROUND_BARE_DRY*smoothstep(GROUND_DRY0,GROUND_DRY1,p.y-wlv)
              +GROUND_BARE_STEEP*smoothstep(0.92,0.7,n.y)+GROUND_BARE_FERN*fernNear(x);
    float bL=smoothstep(GROUND_BARE0-GROUND_FRINGE2,GROUND_BARE0,bare), bF=smoothstep(GROUND_BARE0,GROUND_BARE0+0.05,bare);
    grLay(a,tW,tP,tH,grBlend(cov*bL,hMl,tH),cMl,hMl,vec4(rMl,oMl,gMl),1.);
    grLay(a,tW,tP,tH,grBlend(cov*bF,hFf,tH),cFf*(0.85+0.3*fbm(x*3.,3)),hFf,vec4(rFf,oFf,gFf),1.); }
  // the low green growth of v57d's forest floor (not a tile: kept as it was, where it was)
  { vec3 herb=mix(vec3(0.025,0.06,0.014),vec3(0.08,0.145,0.035),noise(x*40.)); float hw=0.8*smoothstep(0.55,0.68,fbm(x*2.,4))*fG;
    a=mix(a,herb,hw); tW*=1.-hw; }
#else
  vec3 moss=mix(vec3(0.05,0.1,0.02),vec3(0.13,0.21,0.045),fbm(x*6.,4));
  vec3 a=mix(bas,moss,mossy);
  a=mix(a,forestFloor(x),fl*smoothstep(0.5,0.8,n.y));
#endif
  // boulders on the banks: grey stone, lichen, and a cap of moss on top
  float sid, sc; float sh=bankStones(x,sid,sc);
#ifdef ROCK_KIT
  vec4 kB=gKit;
#endif
  if(sh>0.01 && p.y>bankBase(x)-0.02){
    float t=fract(sid*7.3);
    vec3 st= t<0.4?vec3(0.15,0.145,0.135): t<0.7?vec3(0.1,0.1,0.1): t<0.9?vec3(0.19,0.17,0.14): vec3(0.07,0.07,0.075);
    st*=0.65+0.6*fbm(x*6.+sid*9.,4); st*=0.88+0.24*noise(x*110.);
    st=mix(st,vec3(0.3,0.31,0.26),0.45*smoothstep(0.6,0.75,fbm(x*10.+sid*5.,3)));
#ifdef ROCK_KIT
    if(kB.x>=0.){ float bc; st=kitSurface(kB,kRough,bc); kCov=1.; kMoss=0.; } // (the graded scan; the moss cap below stays)
#endif
    float cap=smoothstep(0.55,0.9,n.y)*smoothstep(0.42,0.62,0.45*sc+fbm(x*3.3+sid*3.,3))*step(0.25,fract(sid*3.1));
#ifdef GROUND_TILES
    tW=0.; tH=0.5; { float w=grBlend(cap,hMo,tH); grLay(st,tW,tP,tH,w,cMo,hMo,pMo,1.); cap=w/0.9; } // (all of the cap: see the stream stones above)
#else
    st=mix(st,mix(vec3(0.03,0.065,0.016),vec3(0.085,0.14,0.034),fbm(x*17.,3)),0.9*cap);
#endif
#ifdef ROCK_KIT
    if(kB.x>=0.) kMoss=0.9*cap;
#endif
    a=st;
  }
  // ferns: one base colour for each clump, the fronds themselves are drawn where they are seen
  float pid, pm, pgb; fernsAt(x,pid,pm,pgb);
  if(pm>0.5){
    float t=fract(pid*5.7);
    vec3 pc= t<0.45?vec3(0.022,0.055,0.014): t<0.8?vec3(0.035,0.08,0.02): vec3(0.06,0.105,0.028);
    a=pc*(0.8+0.4*fbm(x*3.,3));
#ifdef GROUND_TILES
    tW=0.;
#endif
  }
  alb=a; rough= pm>0.5 ? 1. : mix(0.55,0.9,fl); // roughness 1 marks a plant for the renderer
  vec3 g=fbmd(x*18.,3);
  vec3 g2=fbmd(x*55.,2);
#ifdef ROCK_KIT
  if(pm<=0.5) rough=mix(mix(rough,kRough,kCov),KIT_MOSS_ROUGH,kMoss); // (on a stone of the kit, its own roughness, and the moss's)
#endif
#ifdef GROUND_TILES
  // (the tiles' roughness where they cover the point, all under the 0.93 that marks a plant; their AO; their slope as
  // the detail normal in place of the procedural grain)
  if(pm<=0.5) rough=mix(rough,min(tP.x,0.9),tW);
  gGrAO=mix(1.,tP.y,tW);
  nd=normalize(n+mix(vec3(-g.y,0.,-g.z)*mix(0.10,0.03,fl)+vec3(-g2.y,0.,-g2.z)*mix(0.05,0.,fl),vec3(-tP.z,0.,-tP.w)*GROUND_BUMP,tW));
#else
  nd=normalize(n+vec3(-g.y,0.,-g.z)*mix(0.10,0.03,fl)+vec3(-g2.y,0.,-g2.z)*mix(0.05,0.,fl));
#endif
}
`;
  const renderGlsl = CK.DROPS_GLSL + `
vec3 applyVolumes(vec3 col, vec3 ro, vec3 rd, float tHit, vec2 fc){
  float jit=hash12(fc+fract(uTime*3.7)*97.);
  return col;
}
`;
  const pglsl = `
#define PLIFE 0.8
#define DRAG 2.5
#define SUN_DIR normalize(vec3(0.45,0.75,0.5))
#define SUN_COL vec3(5.0,4.5,3.6)
#define AMB_COL vec3(0.28,0.36,0.44)
#define STEPL 1.5
#define STEPH 0.32
float zc(float x){ return 6.+1.5*sin(x*0.42)+0.55*sin(x*1.07+1.); }
float elevS(float x){ return 3.0-STEPH*(x/STEPL); }
void emit(float id, float t, out vec3 pos, out vec3 vel, out float life){
  vec3 h=hash33(vec3(id*0.71,t*13.1,id*0.013+t));
  float k=floor(1.+h.x*11.); float x=STEPL*(k+0.72)+h.y*0.1;
  pos=vec3(x,3.0-STEPH*(k+1.)+0.09,zc(x)+(h.z-0.5)*1.8);
  float a=h.z*6.283;
  vel=vec3(cos(a)*0.4+0.4,0.4+1.0*h.y*h.y,sin(a)*0.4);
  life=0.2+0.4*fract(h.y*7.1);
}
vec3 turbulence(vec3 p, float t){ return vec3(noise(p.xz*3.+t)-0.5,0.,noise(p.zx*3.-t)-0.5)*2.; }
bool collide(vec3 p){ return false; }
float pRadius(float seed, float life){ return 0.002+0.003*seed; }
float pAlpha(float seed, float life){ return 0.3*smoothstep(0.,0.1,life); }
vec3 pColor(vec3 p, vec3 rd, vec3 v, float seed){ return AMB_COL*1.4+SUN_COL*0.35; }
`;
  const EMIT = `
#define STEPL 1.5
float zcE(float x){ return 6.+1.5*sin(x*0.42)+0.55*sin(x*1.07+1.); }
vec2 emitPos(vec3 h, vec3 h2){
  float x=mix(uBox.x,uBox.z,h.x); float off=(h.y-0.5)*3.4;
  if(fract(h2.x*13.7)<0.75){
    // concentrate on the lip and plunge band of the nearest step
    float s=floor(x/STEPL)+0.46+0.36*fract(h2.y*29.3);
    for(int j=0;j<4;j++) x=STEPL*(s-0.18*sin((zcE(x)+off)*0.8+x*0.5));
  }
  return vec2(x,zcE(x)+off);
}`;
  let L = null, P = null, POURCFG = null;
  // (v63) tok.cancelled: another scene was chosen while the sets loaded (the playable's build)
  async function setup(tok) {
    if (L) return;
    // (v57) the stones come from the rock kit: its textures go to the programs that make the ground, with ROCK_KIT
    // defined in those only. Without them the creek is not built at all. (v57c) The creek loads it here, awaited, the
    // first time it is built (CK.loadKit runs once and keeps it), so no other scene decodes it, holds it or needs it
    // (v58) and its ground materials (CK.loadGround), loaded alongside the kit, the same way: both decodes run at once,
    // and the creek is built only when both are in. If both fail, the kit's failure is the one reported
    // (v59) and its sky panorama (CK.loadSky), the same way, for its render program only (cfg.rend, #define SKY_MAP):
    // what its water mirrors and its ground's sky light. Failures are reported in the order kit, ground, sky
    // (v60) and its baked foam and spray (CK.loadFx), the same way, for its render program (cfg.rend, #define
    // FOAM_TILES: the foam) and its particles (Pour cfg.fx: the spray). Failures are reported in the order kit, ground,
    // sky, foam and spray
    const [rk, rg, rs, rf] = await Promise.allSettled([CK.loadKit(), CK.loadGround(), CK.loadSky(), CK.loadFx()]); if (L) return;
    // (v60b) a refused creek lets go of every set that did load (CK.dropSets): v60 kept them for the rest of the visit
    const no = [rk, rg, rs, rf].find(r => r.status === 'rejected');
    if (no) { CK.dropSets(no.reason); throw no.reason; }
    // (v63) chosen away from while its sets loaded: they are let go again and nothing more is made; the playable builds
    // the scene chosen since (a later visit loads the sets again)
    if (tok && tok.cancelled) { CK.unload(); throw Object.assign(new Error('the forest creek was left before it was built'), { cancelled: true }); }
    const kit = rk.value, ground = rg.value, sky = rs.value, fx = rf.value;
    // (v60b) anything that throws while the creek is built from its sets (the GLSL made from their descriptions, a
    // program the page's bundle lacks because a define changed with them) refuses the creek, as a damaged set does; and
    // what was made so far is freed (E.track). A device that has failed (lost, or no WebGPU) is still the end (fail)
    E.track = [];
    try {
    if (!kit || !kit.D || !kit.C) throw Object.assign(new Error('its rock textures were not loaded'), { assets: 'page' });
    if (!ground || ground.C.length !== 5 || ground.A.length !== 5) throw Object.assign(new Error('its ground textures were not loaded'), { assets: 'page', part: 'ground textures' });
    if (!sky || !sky.S0 || !sky.SB) throw Object.assign(new Error('its sky textures were not loaded'), { assets: 'page', part: 'sky textures' });
    if (!fx || !fx.T || !fx.B || !fx.L) throw Object.assign(new Error('its foam and spray textures were not loaded'), { assets: 'page', part: 'foam and spray textures' });
    const terrRes = window.LOWRES && !window.SHARP2K && !window.SHARP ? [1024, 768] : [2048, 1536];
    const U = { uKitD: kit.D, uKitC: kit.C, uKitTexel: 16 / terrRes[0] };
    ground.C.forEach((t, i) => { U['uGrC' + i] = t; U['uGrA' + i] = ground.A[i]; });
    L = Landscape({ fluxDamp: 0.996, mann: 0.025, momN: 2, renderGlsl, domain: [16, 12], terrRes, simRes: [512, 384], dt: 0.0045, glsl: glslOf(),
      bake: { defs: '#define ROCK_KIT\n#define GROUND_TILES\n', U, nrmTail: '#ifdef GROUND_TILES\n      ao*=gGrAO;\n#endif\n' },
      rend: { defs: '#define SKY_MAP\n#define FOAM_TILES\n', U: { uSky0: sky.S0, uSkyB: sky.SB, uFoamT: fx.T, uFoamL: fx.L }, glsl: CK.fxGlsl(fx) } });
    L.simulate(window.WARM ?? 60, 0.0045);
    POURCFG = () => ({ impactV: [1.0, 3.0, 1.5], res: window.LOWRES ? [256, 256] : [512, 512], emitGlsl: EMIT, defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.5 }, look: { flipbooks: true, grow: 1.2, maxStretch: 0.012, dropA: 0.3, dropShutter: 1 / 110, fluidR: 0.010, blurR: 0.016, edge0: 0.008, edge: 0.035, shutter: 1 / 400, dropR: 0.0025,
        veil: { eAxis: [0, 1], geo: 1, geoV: 1.4 } }, emitBox: [0.4, 2.0, 16, 10.5],
      sunDir: norm3([0.45, 0.75, 0.5]), sunCol: [4.3, 3.9, 3.1], amb: [0.26, 0.33, 0.4],
      // (v60) the flipbook spray (Pour cfg.fx): the atlas, and what lights it (the ground's baked shadow, the canopy's
      // cookie and its height and range, CANOPY_H and CANOPY_RANGE of the creek's GLSL, and the panorama's sky light)
      fx: { B: fx.B, books: fx.books, fp: fx.geo.NB / 8, nrm: L.nrm, cookie: L.cookie, sky: sky.SB, canopy: [9, -30, -30, 80, 80], defines: window.FX_DEFS || {} } });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; if (ov.look && ov.look.veil) ov.look.veil = Object.assign({}, cf.look.veil, ov.look.veil); Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.__P = P; window.LIVE_SCENE.P = P; P.simulate(1.2, 1 / 120); return P; };
    window.__P = P; window.LIVE_SCENE = { L, P, zc, lvl, el };
    if (P) P.simulate(1.0, 1 / 120);
    } catch (err) {
      const made = E.track || []; E.track = null;
      if ((err && err.noGPU) || E.gpuLost) throw err;
      if (L && L.destroy) L.destroy(); // ((v63) its particles, then its own textures and programs)
      for (const t of made) E.free(t);
      L = null; P = null; POURCFG = null; window.__P = null; window.REPOUR = null; window.LIVE_SCENE = null;
      const why = err && err.assets ? err : Object.assign(new Error('its textures do not fit this copy of the page (' + String(err && err.message || err).slice(0, 120) + ')'), { assets: 'page', part: 'textures', cause: err });
      CK.dropSets(why); throw why;
    }
    E.track = null;
    // ((v60b) the sets are on the GPU and the programs made: the assets JSON is let go. (v63) The parsed JSON only: its
    // text stays in the page, to load the sets again when the creek is next built: CK.unload)
    CK.releaseParsed();
  }
  // (v63) the playable unloads the creek (its Landscape and particles destroyed first): the module lets go of them, and
  // of the four sets, so that a later visit builds it all again
  function release() { L = null; P = null; POURCFG = null; CK.unload(); }
  const norm3 = v => { const l = Math.hypot(...v); return v.map(x => x / l); };
  const zc = x => 6 + 1.5 * Math.sin(x * 0.42) + 0.55 * Math.sin(x * 1.07 + 1);
  const el = x => 3.0 - 0.32 * (x / 1.5);
  const lvl = x => { const s = x / 1.5; return 3.0 - 0.32 * (Math.floor(s) + (s % 1 > 0.63 ? 1 : 0)); };
  SCENES.cascadeWide = {
    frames: 144, setup, release, L: null,
    frame(i, skip) {
      this.L = L;
      const u = E.ease(i / this.frames);
      const ex = 13.6 - 0.7 * u, tx = 9.0 - 0.6 * u; if (P) { P.box[0] = 3.5; P.box[2] = 14.0; }
      const eye = [ex, el(ex) + 0.95, zc(ex) + 0.7 - 0.5 * u];
      CK.frame(L, P, { eye, target: [tx, el(tx) + 0.1, zc(tx)], fov: 0.75 }, { i, skip, post: { exposure: 0.85, bloom: 0.2, thresh: 1.6 } });
    }
  };
  SCENES.cascadeClose = {
    frames: 120, setup, release, L: null,
    frame(i, skip) {
      this.L = L;
      const u = E.ease(i / this.frames);
      const ex = 12.2 - 0.6 * u; if (P) { P.box[0] = 6.0; P.box[2] = 12.8; }
      const eye = [ex, lvl(ex) + 1.25, zc(ex) - 1.3 + 0.4 * u];
      CK.frame(L, P, { eye, target: [8.9, lvl(8.9) + 0.05, zc(8.9)], fov: 0.6 }, { i, skip, post: { exposure: 0.85, bloom: 0.22, thresh: 1.6 } });
    }
  };
  SCENES.cascadeTop = {
    frames: 120, setup, release, L: null,
    frame(i, skip) {
      this.L = L;
      const u = E.ease(i / this.frames);
      const tx = 6.0 + 2.2 * u; if (P) { P.box[0] = tx - 3.5; P.box[2] = tx + 4.0; }
      const eye = [tx + 1.2, el(tx) + 4.2, zc(tx) + 0.6];
      CK.frame(L, P, { eye, target: [tx, el(tx), zc(tx)], fov: 0.7 }, { i, skip, post: { exposure: 0.85, bloom: 0.2, thresh: 1.6 } });
    }
  };
})();
