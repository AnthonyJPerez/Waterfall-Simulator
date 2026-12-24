// Backyard water feature: stacked flagstone tiers spilling into a clear pebble pool with a drifting foam raft.
'use strict';
window.SCENES = window.SCENES || {};
(function () {
  const glsl = `
#define MAXSTEP 0.1
#define PRIMARY_STEPS ${window.LIVE_STEPS || 260}
#define TMAX 30.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define CAUSTIC_SCALE 9.
#define CAUSTIC_STR 0.45
#define WATER_SIGMA vec3(0.85,0.38,0.52)
#define WATER_SCATTER vec3(0.02,0.045,0.04)
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.04
#define SURF_SMOOTH_D1 0.12
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 2.5
#define FOAM_BUBBLES 46.
#define FOAM_POP 0.5
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 3.
#define MILK_GAIN 0.4
#define SPLASH_RIPPLE 0.8
#define BOIL
#define BOILN 7.
#define BOIL_GAIN 0.9
#define WHITEWATER
#define WW_FROUDE 1.
// round 56: fast water is rough, not chrome; water over boulders tears into lace; foam margins are bubbles, not blocks
#define RIFFLE_FLAT 0.7
#define ROUGH_REFL 0.85
#define WW_LACE 9.
#define WW_LACE_T 1.6
#define WW_LACE_ADV 0.35
#define FOAM_EDGE 34.
#define SW_FINE
#define SURF_LEVEL 0.03
#define SURF_TOL 0.02
#define SURF_SMOOTH 0.08
#define SURF_RIM 0.16
#define TEX_LOD -0.5
#define NO_FACE_WATER
#define FACE_DETAIL
#define DROP_DENS 34.
#define SUN_DIR normalize(vec3(0.55,0.7,-0.45))
#define SUN_COL vec3(4.6,4.2,3.5)
#define AMB_COL vec3(0.3,0.37,0.46)
#define ALGAE vec3(0.14,0.15,0.08)
#define CANOPY_H 6.
#define CANOPY_RANGE vec4(-20.,-20.,50.,50.)
#define MAXH 3.2
#define FOREST_H -0.02
#define CANOPY_SKY 0.
#define NDROPS 1
#define BLOCK_EDGE 0.12
// the edges of the stacked slabs show thin layers of slate; the planted mound, the round rim stones and the pebbles do not
#define WALL_ROCK 12.
#define WALL_JOINT 0.25
#define WALL_DIP 0.
#define WALL_WARM 0.9
#define WALL_MASK(p) (wallMask(p)*(1.-plantM))
#define PLANT_MASK
#define OUT_GROUND
#define FACE_BUMP 26.
#define FACE_BUMP_MASK(p) (smoothstep(4.25,4.4,(p).x)*(1.-plantM)*step(outDist((p).xz),0.))
#define OUT_HEDGE0 7.5
${CK.ROCK_GLSL}
float tierX(float k, float z){ return 2.0+0.6*k+0.08*sin(z*5.+k*2.1)+0.05*sin(z*11.+k); }
float tiers(vec2 p, out float tid){
  // four stacked slab tiers stepping down toward +x
  float h=1.25; tid=0.;
  for(int k=0;k<4;k++){ float lx=tierX(float(k),p.y); float s=smoothstep(lx-0.015,lx+0.04,p.x); h-=0.27*s; tid+=s; }
  return h;
}
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// how far a point lies outside the modelled plot (0 inside)
float outDist(vec2 p){ vec2 od=max(max(-p,p-uDomain),0.); return max(od.x,od.y); }
// signed distance-like coordinate across the pool's bank: negative in the pool, 0 near the waterline, positive outside
float edgeC(vec2 p){ return max(abs(p.y-3.1)+0.15*noise(p*1.5)-1.75, p.x-8.35); }
float bankM(vec2 p){ return step(4.2,p.x)*max(step(1.05,abs(p.y-3.0)),step(8.,p.x)); }
float borderH(vec2 p){ return 0.2+0.55*max(max(smoothstep(4.85,5.8,p.y),smoothstep(1.35,0.4,p.y)),0.85*smoothstep(8.75,9.4,p.x))+0.07*fbm(p*1.7,3); }
float moundM(vec2 p){ return max(step(p.x,1.3),step(0.62,abs(p.y-3.0))*step(p.x,1.95)); }
float moundH(vec2 p){ return 1.32+0.6*smoothstep(1.9,0.,p.x)+0.12*fbm(p*1.5,4); }
// boulders and cobbles round the pool: big ones crowd the waterline, small ones fill between and lie on the gravel
float rimStones(vec2 p, float e, out float id, out float core){
  id=0.; core=0.; if(e<-0.6) return 0.;
  float band=smoothstep(-0.45,-0.15,e)*smoothstep(0.95,0.35,e);
  float i1,c1,i2,c2,i3,c3;
  float a=looseStones(p+3.1,1.7,0.12,0.3,0.75,i1,c1)*band;
  float b=looseStones(p+vec2(7.7,1.3),3.7,0.05,0.13,0.8,i2,c2)*smoothstep(-0.5,-0.2,e)*smoothstep(1.5,0.7,e);
  float c=looseStones(p+vec2(1.9,5.3),8.,0.02,0.05,0.7,i3,c3)*smoothstep(-0.35,-0.1,e)*smoothstep(0.75,0.45,e);
  float h=a; id=i1; core=c1;
  if(b>h){ h=b; id=fract(i2+0.31); core=c2; }
  if(c>h){ h=c; id=fract(i3+0.63); core=c3; }
  return h;
}
// plants: on the mound behind the spring and on the banks round the pool. gb is the ground they stand on
float plantsAt(vec2 p, out float id, out float m, out float gb){
  id=0.; m=0.; gb=0.;
  if(p.x>2.0 && (p.x<4.3 || (p.y<4.9 && p.y>1.3 && p.x<8.6))) return 0.;
  float onM=moundM(p);
  // a plant stops a few centimetres short of the mound's walls, so the wall below it is never taken for leaves
  float inM=max(step(p.x,1.26),step(0.66,abs(p.y-3.0))*step(p.x,1.91));
  if(onM>0.5 && inM<0.5) return 0.;
  if(onM<0.5 && (p.x<4.4 || edgeC(p)<0.3)) return 0.;
  float i1,m1,i2,m2; vec2 c1,c2;
  float a=shrubs(p+7.,1.5,0.2,0.36,0.5,i1,m1,c1); c1-=7.;
  float b=shrubs(p+vec2(3.3,9.1),2.9,0.09,0.18,0.55,i2,m2,c2); c2-=vec2(3.3,9.1);
  // whole plants only: each is kept or dropped by where its middle stands, clear of the walls and of the scene's edge
  vec2 q1=min(c1,uDomain-c1), q2=min(c2,uDomain-c2);
  float r1=max(step(c1.x,1.12)+step(0.82,abs(c1.y-3.0))*step(c1.x,1.75), step(4.6,c1.x)*step(0.48,borderH(c1)))*step(0.42,min(q1.x,q1.y));
  float r2=max(step(c2.x,1.2)+step(0.76,abs(c2.y-3.0))*step(c2.x,1.82), step(4.5,c2.x)*step(0.42,borderH(c2)))*step(0.25,min(q2.x,q2.y));
  a*=min(r1,1.); m1*=min(r1,1.); b*=min(r2,1.); m2*=min(r2,1.);
  gb= onM>0.5 ? moundH(p) : borderH(p);
  if(a>=b){ id=i1; m=m1; return a; }
  id=fract(i2+0.37); m=m2; return b;
}
// (v94) the pool's stones: height; id: which stone; ed: 0 at its middle, 1 at its edge
float poolPeb(vec2 p, out float id, out float ed){
  p+=0.02*vec2(noise(p*6.),noise(p*6.+19.));
  vec3 s=voronoi(p*27.); float q=clamp(s.z/0.4,0.,1.), h=0.006*sqrt(q*(2.-q)); id=s.y; ed=1.-q;
  vec3 v=voronoi(p*12.); if(fract(v.y*9.1)<0.8){ q=clamp((v.z-0.03)/0.36,0.,1.); float k=0.017*(0.6+0.8*fract(v.y*5.7))*sqrt(q*(2.-q)); if(k>h){ h=k; id=v.y; ed=1.-q; } }
  vec3 w=voronoi(p*4.4+3.7); if(fract(w.y*7.7)<0.5){ q=clamp((w.z-0.12)/0.3,0.,1.); float k=0.045*(0.6+0.8*fract(w.y*3.3))*sqrt(q*(2.-q)); if(k>h){ h=k; id=w.y; ed=1.-q; } }
  return h; }
float genTerrain(vec2 p){
  float x=p.x, z=p.y; float dz=abs(z-3.0);
  float tid; float h=tiers(p,tid);
  float id; float sl=blocky(p*vec2(1.,1.),3.2,-0.03,0.04,0.12,id);
  h+=sl+0.006*fbm(p*20.,3);
  // slight dish in each tier so water pools before spilling
  float ft=fract(tid); h-=0.025*smoothstep(1.4,1.0,dz);
  // pool basin in front of the last tier
  float pool=smoothstep(3.84,3.98,x)*smoothstep(8.6,8.1,x)*smoothstep(2.0,1.5,abs(z-3.1)+0.15*noise(p*1.5));
  float pb=-0.22+0.05*fbm(p*2.,3);
  // pebble bed
  float pi0, pe0; float peb=poolPeb(p,pi0,pe0);
  h=mix(h,pb+peb,pool);
  // stacked slabs flanking the tiers
  float id2; float side=0.18+max(blocky(p,2.0,0.05,0.4,0.2,id2),0.)*0.8;
  float flank=smoothstep(0.95,1.35,dz+0.12*noise(p*3.))*step(x,4.4);
  h=mix(h,max(h,h+side),flank);
  // the pool's bank: gravel sloping into the water, with river boulders and cobbles sitting along the waterline
  float e=edgeC(p); float rid, rc; float rs=rimStones(p,e,rid,rc);
  float gnd=mix(pb+peb,0.25+0.05*fbm(p*3.,3)+0.012*sqrt(max(0.,1.-pow(voronoi(p*38.).x/0.6,2.))),smoothstep(-0.32,0.15,e));
  h=max(h,mix(-9.,gnd+rs+0.012*(fbm(p*16.,3)-0.5)*rc,bankM(p)));
  // planted banks rising behind the pool, and the mound behind the spring
  h=max(h,borderH(p)*(1.-pool)-pool);
  h=max(h,mix(-9.,moundH(p),moundM(p)));
  float pid, pm, gb; float ph=plantsAt(p,pid,pm,gb);
  h+=ph+pm*(0.05*(noise(p*15.)-0.5)+0.022*(fbm(p*31.,2)-0.5));
  return h;
}
float wallMask(vec3 q){
  if(outDist(q.xz)>0.) return 0.;
  return 1.-smoothstep(4.25,4.4,q.x);
}
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float x=p.x;
  if(t<0.001){
    if(x>4.3 && B<0.15) d=max(d,0.16-B);
    if(x<tierX(0.,p.y)-0.03 && abs(p.y-3.)<1.6) d=max(d,1.29-B); // (the spring's pool, full to its edge)
  }
  // spring rising out of the top tier
  if(x>1.359375 && x<1.734375 && abs(p.y-3.0)<0.515625 && uFlow>0.01) d+=0.0340*uFlow/(0.375*1.03125)*dt; // ((v104) see patch104wh.js)
  // pool overflow back to the pump
  float s=B+d; if(x>4.3 && s>0.17) d-=min(s-0.17,d)*0.05;
  // aeration at the foot of each tier and where the last spill hits the pool
  float best=0.;
  for(int k=0;k<4;k++){ float lx=tierX(float(k),p.y); best=max(best,exp(-pow((x-lx-0.1)/0.08,2.))); }
  if(best>0.05 && d>0.01){
    float sp=length(vel); float g=smoothstep(0.2,0.7,sp);
    foam=max(foam,0.6*best*g);
    d+=(hash12(p*31.7+floor(t*90.)*1.3)-0.5)*0.012*best*g;
  }
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ float l=fbm(q*0.5,5); return smoothstep(0.35,0.6,l)*0.75+0.25; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.5,0.58,0.62), 1.-exp(-t*0.015)); }
vec3 gardenGround(vec2 x){
  vec3 mulch=mix(vec3(0.2,0.12,0.07),vec3(0.1,0.06,0.035),noise(x*40.));
  vec3 leaf=mix(vec3(0.045,0.1,0.025),vec3(0.13,0.22,0.06),fbm(x*14.,3));
  return mix(mulch,leaf,smoothstep(0.45,0.6,fbm(x*2.5,4)));
}
// beyond the modelled plot the garden carries on as a gently rolling lawn, closed in by a tall hedge further out
float outGround(vec2 p, float edgeH, float a){
  float lawn=0.56+0.1*noise(p*0.45)+0.03*noise(p*1.9);
  float h=mix(edgeH,lawn,smoothstep(0.,1.3,a));
  float hd=smoothstep(OUT_HEDGE0,OUT_HEDGE0+1.2,a);
  if(hd>0.) h+=hd*(1.5+0.4*noise(p*0.8)+0.2*noise(p*2.7));
  return h;
}
vec4 outAlbedo(vec3 p, float a){
  vec2 x=p.xz;
  vec3 turf=mix(vec3(0.04,0.085,0.022),vec3(0.11,0.18,0.05),fbm(x*14.,3));
  vec3 dry=mix(vec3(0.15,0.14,0.055),vec3(0.09,0.12,0.04),noise(x*23.));
  vec3 c=mix(turf,dry,0.5*smoothstep(0.45,0.7,fbm(x*0.9,3)));
  c*=(0.7+0.6*noise(x*75.))*(0.82+0.36*noise(x*210.)); // the grain of mown grass
  c=mix(gardenGround(x),c,smoothstep(0.15,0.9,a+0.5*(noise(x*2.3)-0.5))); // the bed's mulch runs out into the lawn unevenly
  float hd=smoothstep(OUT_HEDGE0,OUT_HEDGE0+0.5,a);
  c=mix(c,vec3(0.03,0.07,0.02),hd);
  return vec4(c,mix(0.8,1.,hd)); // the hedge is a plant (roughness 1)
}
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz;
  float id; float b=blocky(x,3.2,0.,1.,0.,id);
  float r=fract(id*7.3);
  vec3 c1=vec3(0.23,0.155,0.11), c2=vec3(0.32,0.255,0.18), c3=vec3(0.16,0.16,0.18), c4=vec3(0.24,0.2,0.15);
  vec3 slab= r<0.25?c1: r<0.5?c2: r<0.75?c3: c4;
  slab*=0.75+0.4*fbm(x*9.+id,4); slab*=0.9+0.2*noise(x*120.);
  // pebbles
  float pi0, pe0; poolPeb(x,pi0,pe0); float pr=fract(pi0*13.1);
  vec3 peb= pr<0.3?vec3(0.55,0.5,0.42): pr<0.55?vec3(0.36,0.33,0.3): pr<0.75?vec3(0.5,0.32,0.2): pr<0.9?vec3(0.22,0.22,0.24):vec3(0.75,0.72,0.66);
  peb=mix(peb,vec3(0.3,0.29,0.26),0.45); peb*=(0.8+0.35*fbm(x*23.+pi0*40.,3))*(0.45+0.55*smoothstep(1.,0.75,pe0));
  float isPool=smoothstep(0.0,-0.12,p.y)*step(4.3,x.x);
  vec3 a=mix(slab,peb,isPool);
  // garden ground: mulch and ground cover, plus moss creeping on boulders
  vec3 ground=gardenGround(x);
  float flank=smoothstep(0.95,1.35,abs(x.y-3.)+0.12*noise(x*3.));
  float e=edgeC(x);
  float soil=smoothstep(1.3,1.45,p.y)*moundM(x)+step(4.4,x.x)*smoothstep(0.33,0.42,p.y)*smoothstep(0.25,0.5,e+0.25*noise(x*4.));
  soil=max(soil,smoothstep(0.75,0.95,n.y)*flank*smoothstep(1.,1.6,fbm(x*1.2,3)*2.));
  // the pool's bank: pea gravel, and the boulders and cobbles on it
  float bk=bankM(x)*smoothstep(-0.3,-0.1,e);
  vec3 gv=voronoi(x*38.); float gr2=fract(gv.y*9.7);
  vec3 gravel= gr2<0.35?vec3(0.27,0.245,0.2): gr2<0.6?vec3(0.17,0.16,0.15): gr2<0.82?vec3(0.26,0.19,0.13): vec3(0.38,0.36,0.33);
  gravel*=0.55+0.45*smoothstep(0.6,0.3,gv.x);
  a=mix(a,gravel,bk*(1.-isPool));
  float rid, rc; float rs=rimStones(x,e,rid,rc);
  float sv=(rs>0.003 && bk>0. && (e<0.15 || p.y<0.25+0.05*fbm(x*3.,3)+rs+0.03)) ? 1. : 0.; // only stones that stand clear of the planted bank
  if(sv>0.5){
    float t=fract(rid*7.3);
    vec3 st= t<0.3?vec3(0.3,0.28,0.25): t<0.55?vec3(0.2,0.2,0.2): t<0.75?vec3(0.36,0.3,0.22): t<0.9?vec3(0.13,0.13,0.14):vec3(0.35,0.34,0.31);
    st*=0.7+0.5*fbm(x*7.+rid*9.,4); st*=0.88+0.24*noise(x*140.);
    st=mix(st,vec3(0.42,0.43,0.36),0.5*smoothstep(0.62,0.75,fbm(x*11.+rid*5.,3))); // pale lichen
    st=mix(st,vec3(0.07,0.12,0.03),smoothstep(0.55,0.75,fbm(x*5.+3.,3))*smoothstep(0.8,0.95,n.y)*step(0.5,fract(rid*3.1))); // moss on some tops
    a=mix(a,st,bk);
  }
  soil=max(soil,step(x.x,4.4)*step(1.5,abs(x.y-3.1))*step(p.y,borderH(x)+0.012)); // open ground beside the slabs
  a=mix(a,ground,clamp(soil,0.,1.)*(1.-sv));
  // plants: one base colour for each, the leaves themselves are drawn where they are seen
  float pid, pm, pgb; plantsAt(x,pid,pm,pgb);
  if(pm>0.5){
    float t=fract(pid*5.7);
    vec3 pc= t<0.4?vec3(0.025,0.06,0.018): t<0.72?vec3(0.04,0.085,0.025): t<0.9?vec3(0.07,0.11,0.035): vec3(0.075,0.022,0.028);
    a=pc*(0.8+0.4*fbm(x*3.,3));
  }
  alb=a; rough= pm>0.5 ? 1. : 0.6; // roughness 1 marks a plant for the renderer
  vec3 gg=fbmd(x*30.,3);
  nd=normalize(n+vec3(-gg.y,0.,-gg.z)*0.02);
}
`;
  const renderGlsl = `
vec3 applyVolumes(vec3 col, vec3 ro, vec3 rd, float tHit, vec2 fc){ return col; }
`;
  const pglsl = `
#define PLIFE 0.6
#define DRAG 3.
#define SUN_DIR normalize(vec3(0.55,0.7,-0.45))
#define SUN_COL vec3(4.6,4.2,3.5)
#define AMB_COL vec3(0.3,0.37,0.46)
float tierX(float k, float z){ return 2.0+0.6*k+0.08*sin(z*5.+k*2.1)+0.05*sin(z*11.+k); }
void emit(float id, float t, out vec3 pos, out vec3 vel, out float life){
  vec3 h=hash33(vec3(id*0.71,t*13.1,id*0.013+t));
  float k=floor(h.x*3.999); float z=2.55+h.y*0.9; float x=tierX(k,z)+0.12;
  pos=vec3(x,1.25-0.27*(k+1.)+0.02,z);
  float a=h.z*6.283;
  vel=vec3(cos(a)*0.3+0.25,0.25+0.6*h.y*h.y,sin(a)*0.3);
  life=0.15+0.3*fract(h.y*7.1);
}
vec3 turbulence(vec3 p, float t){ return vec3(noise(p.xz*6.+t)-0.5,0.,noise(p.zx*6.-t)-0.5)*1.5; }
bool collide(vec3 p){ return false; }
float pRadius(float seed, float life){ return 0.0012+0.0018*seed; }
float pAlpha(float seed, float life){ return 0.35*smoothstep(0.,0.08,life); }
vec3 pColor(vec3 p, vec3 rd, vec3 v, float seed){ return AMB_COL*1.4+SUN_COL*0.35; }
`;
  let L = null, P = null, POURCFG = null;
  // (v63) the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so
  // that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    L = Landscape({ fluxDamp: 0.996, renderGlsl, domain: [9.5, 6], terrRes: window.LOWRES && !window.SHARP2K && !window.SHARP ? [1216, 768] : [2432, 1536], simRes: [608, 384], dt: 0.0033, glsl });
    L.simulate(window.WARM ?? 30, 0.0033);
    POURCFG = () => ({ impactV: [1.0, 2.8, 1.5], res: window.LOWRES ? [256, 256] : [384, 384], emitBox: [1.8, 2.0, 4.4, 4.0], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.5 },
      look: { fluidR: 0.011, blurR: 0.018, edge0: 0.01, edge: 0.04, grow: 1.0, maxStretch: 0.01, shutter: 1 / 400, dropA: 0.35, dropShutter: 1 / 140, dropR: 0.002,
        veil: { eAxis: [0, 1], geo: 1, geoV: 1.3 } },
      sunDir: [0.55, 0.7, -0.45].map(x => x / Math.hypot(0.55, 0.7, 0.45)), sunCol: [4.6, 4.2, 3.5], amb: [0.3, 0.37, 0.46] });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; if (ov.look && ov.look.veil) ov.look.veil = Object.assign({}, cf.look.veil, ov.look.veil); Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.2, 1 / 120); return 'ok'; };
    if (P) P.simulate(1.0, 1 / 120);
  }
  SCENES.gardenWide = {
    frames: 144, setup, release, L: null,
    frame(i, skip) {
      this.L = L;
      const u = E.ease(i / this.frames);
      const eye = E.mix3([8.3, 1.45, 4.1], [7.9, 1.3, 3.4], u);
      CK.frame(L, P, { eye, target: [3.4, 0.2, 3.0], fov: 0.7 }, { i, skip, post: { exposure: 0.78, bloom: 0.2, thresh: 1.6 } });
    }
  };
  SCENES.gardenClose = {
    frames: 120, setup, release, L: null,
    frame(i, skip) {
      this.L = L;
      const u = E.ease(i / this.frames);
      const eye = E.mix3([5.7, 1.0, 4.7], [5.35, 0.92, 4.25], u);
      CK.frame(L, P, { eye, target: [3.0, 0.62, 3.0], fov: 0.55 }, { i, skip, post: { exposure: 0.78, bloom: 0.22, thresh: 1.6 } });
    }
  };
})();
