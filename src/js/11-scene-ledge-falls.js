// Photo-match test bed: one small rock ledge across a sunlit creek, veil falls into a green plunge pool.
'use strict';
window.SCENES = window.SCENES || {};
(function () {
  const glsl = `
#define MAXSTEP 0.1
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 30.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define CAUSTIC_SCALE 4.2
#define CAUSTIC_STR 0.5
#define WATER_SIGMA vec3(0.9,0.42,0.8)
#define WATER_SCATTER vec3(0.05,0.062,0.032)
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.04
#define SURF_SMOOTH_D1 0.12
#define SURF_SMOOTH_AMT 0.9
#define FOAM_BUBBLES 46.
#define FOAM_POP 0.5
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 3.
#define MILK_GAIN 0.4
#define SPLASH_RIPPLE 0.8
#define WW_FROUDE 1.
// round 56: fast water is rough, not chrome; water over boulders tears into lace; foam margins are bubbles, not blocks
#define RIFFLE_FLAT 0.7
#define ROUGH_REFL 0.85
#define WW_LACE 9.
#define WW_LACE_T 1.6
#define WW_LACE_ADV 0.35
#define FOAM_EDGE 34.
#define BOULDER_SOFT 0.12
#define FOAM_STREAK 3.0
#define WHITEWATER
#define SW_FINE
#define SURF_LEVEL 0.03
#define SURF_TOL 0.02
#define SURF_SMOOTH 0.08
#define SURF_RIM 0.16
#define TEX_LOD -0.5
#define NO_FACE_WATER
#define FACE_DETAIL
#define BOIL
#define BOILN 7.
#define BOIL_GAIN 0.9
#define PIPE_DEPTH 0.6
#define DROP_DENS 34.
#define SUN_DIR normalize(vec3(0.5,0.78,-0.38))
#define SUN_COL vec3(5.0,4.6,3.9)
#define AMB_COL vec3(0.3,0.38,0.48)
#define ALGAE vec3(0.11,0.16,0.07)
#define CANOPY_H 30.
#define CANOPY_RANGE vec4(-60.,-60.,140.,140.)
#define MAXH 3.6
#define FOREST_H 0.02
#define CANOPY_SKY 0.
#define NDROPS 1
#define BLOCK_EDGE 0.12
// steep faces are layered rock; loose boulders are left smooth
#define WALL_ROCK 9.
#define WALL_JOINT 0.2
#define WALL_MASK(p) wallMask(p)
// past the ends of the reach the stream bends away instead of running off straight
#define OUT_BEND 0.2
${CK.ROCK_GLSL}
float lipX(float z){ return 4.0+0.22*sin(z*1.3+0.5)+0.1*sin(z*3.1); }
float crestH(float z){ return 0.50+0.013*(noise(vec2(z*2.3,1.))-0.5)*2.+0.012*(noise(vec2(z*7.,3.))-0.5); }
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
float genTerrain(vec2 p){
  float x=p.x, z=p.y; float lx=lipX(z); float pd=x-lx;
  float id; float blk=blocky(p,3.0,-0.05,0.05,0.3,id);
  float upper=mix(0.10+blk*0.8+0.03*fbm(p*4.,3), crestH(z)+blk*0.1, smoothstep(-0.75,-0.05,pd));
  float idb; upper+=boulder(p,1.3,0.35,0.62,idb)*step(0.8,fract(idb*5.3))*smoothstep(-0.8,-1.5,pd);
  float lower=mix(-0.34,-0.09,smoothstep(0.3,2.2,pd))+blk*0.6+0.03*fbm(p*2.,3);
  float idc,idd; lower+=boulder(p+3.,1.5,0.12,0.32,idc)*step(0.8,fract(idc*3.7))*smoothstep(1.6,2.4,pd)+boulder(p+5.,0.42,0.04,0.13,idd)*step(0.35,fract(idd*3.7));
  // the face: steep, with a broken step partway down on parts of the ledge
  float f=smoothstep(0.0,0.26,pd+0.05*(noise(vec2(z*5.,7.))-0.5));
  float h=mix(upper,lower,f*f*(3.-2.*f));
  float ledge=smoothstep(0.55,0.7,noise(vec2(z*1.7,11.)))*0.28*smoothstep(0.05,0.2,pd)*smoothstep(0.5,0.34,pd);
  h+=ledge*(1.+0.4*blk*10.);
  // rock banks either side, stepping down beside the pool
  float bR=smoothstep(1.55,1.0,z+0.25*fbm(p*1.1,3)), bL=smoothstep(4.45,5.0,z+0.25*fbm(p*1.1+3.,3));
  float idr; float shelf=0.72+blocky(p,1.5,0.,0.75,0.4,idr)+0.2*fbm(p*0.8,3)-0.45*smoothstep(3.6,6.2,x);
  float idq,idw; float bld=boulder(p+7.,0.95,0.25,0.75,idq)+0.8*boulder(p*1.0+13.,0.45,0.1,0.32,idw); shelf=0.5+0.25*fbm(p*0.8,3)-0.4*smoothstep(3.6,6.2,x)+bld;
  h=mix(h,max(h,shelf),max(bR,bL));
  // hillsides beyond so every ray lands on ground
  float zf=z+0.3*(fbm(vec2(x*0.8,3.),3)-0.5)*2.+0.07*(noise(vec2(x*3.7,8.))-0.5)*2.; // the hillsides wander in and out
  float far=max(smoothstep(0.7,0.,zf),smoothstep(5.3,6.,zf));
  float top=0.3*fbm(p*0.9,3)+0.3*bld+0.22*fbm(p*2.6+9.,3); // broken, uneven tops rather than single rounded knobs
  h=mix(h,max(h,1.1+0.9*far+top),smoothstep(0.,0.3,far));
  float hill=smoothstep(0.5,0.,x)*(1.-smoothstep(1.3,1.6,z)*smoothstep(4.7,4.4,z));
  h=mix(h,max(h,1.3+top),smoothstep(0.,0.3,hill));
  return h;
}
// 1 on bedrock faces, 0 on the loose boulders that sit on them
float wallMask(vec3 q){
  vec2 p=q.xz; float x=p.x, z=p.y; float pd=x-lipX(z);
  float zf=z+0.3*(fbm(vec2(x*0.8,3.),3)-0.5)*2.+0.07*(noise(vec2(x*3.7,8.))-0.5)*2.;
  float far=max(smoothstep(0.7,0.,zf),smoothstep(5.3,6.,zf));
  float hill=smoothstep(0.5,0.,x)*(1.-smoothstep(1.3,1.6,z)*smoothstep(4.7,4.4,z));
  float bank=max(smoothstep(0.,0.3,far),smoothstep(0.,0.3,hill));
  if(bank>0.98) return 1.;
  float idb,idc,idd,idq,idw;
  float b=boulder(p,1.3,0.35,0.62,idb)*step(0.8,fract(idb*5.3))*smoothstep(-0.8,-1.5,pd);
  b+=boulder(p+3.,1.5,0.12,0.32,idc)*step(0.8,fract(idc*3.7))*smoothstep(1.6,2.4,pd)+boulder(p+5.,0.42,0.04,0.13,idd)*step(0.35,fract(idd*3.7));
  float bR=smoothstep(1.55,1.0,z+0.25*fbm(p*1.1,3)), bL=smoothstep(4.45,5.0,z+0.25*fbm(p*1.1+3.,3));
  b+=(boulder(p+7.,0.95,0.25,0.75,idq)+0.8*boulder(p*1.0+13.,0.45,0.1,0.32,idw))*max(bR,bL);
  return max(bank,1.-smoothstep(0.02,0.1,b));
}
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float lx=lipX(p.y); float pd=p.x-lx;
  if(t<0.001){
    if(pd>0.3 && B<0.0) d=max(d,0.0-B);
    if(pd<-0.05 && p.y>1.2 && p.y<4.8) d=max(d,0.57-B);
  }
  if(p.x<0.28125 && p.y>1.59375 && p.y<4.40625 && uFlow>0.01) d+=0.078*uFlow/(0.28125*2.8125)*dt; // ((v104) see patch104wh.js)
  if(p.x>uDomain.x-0.3) d*=0.9;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.7), 1.-exp(-t*0.012)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz;
  float id; float b=blocky(x,3.0,0.,1.,0.,id);
  vec3 bas=mix(vec3(0.3,0.3,0.31),vec3(0.5,0.49,0.48),fract(id*7.3))*(0.7+0.5*fbm(x*7.,4));
  bas*=0.85+0.3*noise(x*90.);
  bas=mix(bas,vec3(0.5,0.5,0.44),0.35*smoothstep(0.62,0.72,fbm(x*5.+id,3)));
  vec2 xy=x+p.y*vec2(0.7,0.45);
  bas=mix(bas,vec3(0.05,0.055,0.05),0.8*smoothstep(0.56,0.62,fbm(xy*9.+id*3.,4))*smoothstep(0.45,0.6,fbm(xy*1.7+4.,3)));
  // dark, slightly green wet band near the water line
  float wl=smoothstep(0.35,0.05,p.y-(x.x<lipX(x.y)?0.6:0.0));
  wl=max(wl,smoothstep(0.55,0.3,abs(x.x-lipX(x.y)-0.2))*smoothstep(0.75,0.6,p.y));
  bas*=1.-0.8*wl; bas=mix(bas,bas*vec3(0.75,0.95,0.6),0.5*wl);
  vec3 moss=mix(vec3(0.1,0.18,0.03),vec3(0.28,0.38,0.07),fbm(x*6.,4));
  float mossy=smoothstep(0.75,0.95,n.y)*smoothstep(0.55,0.72,fbm(x*2.2,4))*smoothstep(0.9,1.3,p.y);
  alb=mix(bas,moss,mossy*0.8); rough=0.6;
  vec3 g=fbmd(x*18.,3); vec3 g2=fbmd(x*55.,2);
  nd=normalize(n+vec3(-g.y,0.,-g.z)*0.09+vec3(-g2.y,0.,-g2.z)*0.05);
}
`;
  const renderGlsl = `
vec3 applyVolumes(vec3 col, vec3 ro, vec3 rd, float tHit, vec2 fc){ return col; }
`;
  let L = null, P = null, POURCFG = null;
  const n3 = v => { const l = Math.hypot(...v); return v.map(x => x / l); };
  // (v63) the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so
  // that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    L = Landscape({ fluxDamp: 0.9992, renderGlsl, domain: [9, 6], terrRes: window.LOWRES && !window.SHARP2K && !window.SHARP ? [1152, 768] : [2304, 1536], simRes: [576, 384], dt: 0.003, glsl });
    L.simulate(window.WARM ?? 25, 0.003);
    POURCFG = () => ({ impactV: [1.0, 3.6, 1.5], res: window.LOWRES ? [256, 256] : [512, 512], emitBox: [3.2, 1.0, 5.2, 5.0], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.5, SPRAY_BOOST: 1.5 },
      look: { fluidR: 0.012, blurR: 0.02, edge0: 0.012, edge: 0.05, grow: 1.5, maxStretch: 0.01, shutter: 1 / 400, dropA: 0.35, dropShutter: 1 / 140, dropR: 0.0022, veil: { eAxis: [0, 1], geo: 1, geoY: 0.56 } },
      // falls rebuild: the lip runs along z between the banks, water leaves it in +x; a calm pool feeds it. Tu here is an effective 0.5%, below the report's 1 to 3% for still water: the skin rate was measured on 5 to 10 cm jets and, applied to millimetre sheets, whitened tongues far sooner than the clips (calibrated so white streaks start at about 55-60% of the fall)
      tongue: window.NOTONGUE ? null : Object.assign({ axis: [0, 1], flow: [1, 0], s0: 0.8, s1: 5.2, x0: 3.4, x1: 5.0, Tu: 0.005, lbK: 0.42 }, window.TONGUE_OPTS || {}),
      sunDir: n3([0.5, 0.78, -0.38]), sunCol: [5.0, 4.6, 3.9], amb: [0.3, 0.38, 0.48] });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; if (ov.look && ov.look.veil) ov.look.veil = Object.assign({}, cf.look.veil, ov.look.veil); Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.2, 1 / 120); return 'ok'; };
    if (P) P.simulate(1.0, 1 / 120);
  }
  const POST = { exposure: 0.9, bloom: 0.2, thresh: 1.6 };
  SCENES.fallsWide = {
    frames: 144, setup, release, L: null,
    frame(i, skip) { this.L = L; const u = E.ease(i / this.frames);
      CK.frame(L, window.LIVE_SCENE.P, { eye: E.mix3([7.9, 1.75, 1.0], [7.5, 1.6, 1.5], u), target: [4.3, 0.15, 3.1], fov: 0.62 }, { i, skip, post: POST }); }
  };
  SCENES.fallsClose = {
    frames: 120, setup, release, L: null,
    frame(i, skip) { this.L = L; const u = E.ease(i / this.frames);
      CK.frame(L, window.LIVE_SCENE.P, { eye: E.mix3([6.2, 0.75, 2.0], [5.9, 0.7, 2.5], u), target: [4.15, 0.22, 3.3], fov: 0.55 }, { i, skip, post: POST }); }
  };
})();
