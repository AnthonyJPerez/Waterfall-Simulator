// Heightfield landscape with GPU shallow-water simulation (virtual pipes model).
import { E } from './03-engine.js';
const LandscapeMake = function (cfg) {
  const L = {};
  const [Lx, Lz] = cfg.domain;
  const TW = cfg.terrRes[0], TH = cfg.terrRes[1];
  // the water grid is sized for the device: a phone runs two thirds of the cells each way, and since the cells are
  // larger each step can cover half as much time again, so a frame needs about a third of the simulation work
  const simK = window.PLAY_OPTS && window.PLAY_OPTS.simScale || (window.LOWRES ? 2 / 3 : 1);
  cfg.simRes = [Math.round(cfg.simRes[0] * simK / 8) * 8, Math.round(cfg.simRes[1] * simK / 8) * 8]; L.dtK = 1 / simK;
  const SW = cfg.simRes[0], SH = cfg.simRes[1];
  const dx = Lx / SW;
  // every scene runs on the same solver: water with momentum (the older pipe solver stays only as a fallback switch)
  cfg.swe = cfg.swe ?? (window.SWE ?? 1); const WF = window.WFILM === 0 ? 0 : 1; cfg.mann = cfg.mann || window.MANN || (WF ? Math.pow(0.3 * cfg.domain[0] / cfg.simRes[0], 1 / 6) / 21.1 : 0.06); /* ((v104) Strickler, from the grain the grid leaves out; the scene's unit cancels) */ const ncNu = WF * 1e-6 / Math.pow(cfg.unit || 1, 1.5), ncHc = window.CAPIL === 0 || cfg.testbed ? 0 : 0.0027 / (cfg.unit || 1); // (water's viscosity in scene units)
  L.cfg = cfg;

  const HDR = `#version 300 es
#define FLUX_DAMP ${cfg.fluxDamp || 0.996}
${cfg.swe ? '#define SWE_ON\n#define SWE_MANN ' + (cfg.mann || 0.03).toFixed(4) : ''}
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o;
uniform vec2 uDomain; uniform float uTime, uFlow;
${E.GLSL_SAME}
${cfg.glsl}
// ---- one set of water rules for every scene (a scene describes its ground, light and water colour, not how water behaves) ----
#ifndef WW_SLOPE0
#define WW_SLOPE0 0.6
#endif
#ifndef WW_SLOPE1
#define WW_SLOPE1 1.4
#endif
#ifndef WW_SPEED0
#define WW_SPEED0 2.4
#endif
#ifndef WW_STREAK
#define WW_STREAK 16.
#endif
#ifndef FOAM_LIFE
#define FOAM_LIFE 2.5
#endif
#ifndef FOAM_GEN
#define FOAM_GEN 0.4
#endif
#ifndef FOAM_VIS
#define FOAM_VIS 0.9
#endif
#ifndef DETAIL_FREQ
#define DETAIL_FREQ 5.
#endif
#ifndef DETAIL_AMP
#define DETAIL_AMP 0.035
#endif
#ifndef FLOW_STRETCH
#define FLOW_STRETCH 3.
#endif
#ifndef FOAM_FADE
#define FOAM_FADE 0.14
#endif
#ifndef FOAM_HIT_K
#define FOAM_HIT_K 5.
#endif
#ifndef BOIL0
#define BOIL0 0.3
#endif
#ifndef BOIL1
#define BOIL1 0.9
#endif
#ifndef WTHR
#define WTHR 0.004
#endif
#ifndef FOAM_FREQ
#define FOAM_FREQ 5.
#endif
#ifndef MACRO_NORMAL
#define MACRO_NORMAL 0.85
#endif
#ifndef RIFFLE_TURB
#define RIFFLE_TURB 0.6
#endif
#ifndef FACE_FILM
#define FACE_FILM 1.5
#endif
#ifndef FACE_F
#define FACE_F 30.
#endif
#ifndef FACE_Q0
#define FACE_Q0 0.003
#define FACE_Q1 0.1
#endif
#ifndef FACE_DMAX
#define FACE_DMAX 0.35
#endif
#ifndef IMPACT_HEAD
#define IMPACT_HEAD 0.008
#endif
#ifndef FOAM_FLECK
#define FOAM_FLECK 0.2
#endif
#ifndef NO_AIR
#define AIR_FIELD
#endif
#ifndef AIR_VIS
#define AIR_VIS 1.
#endif
#ifndef AIR_OLD
#define AIR_OLD 0.5
#endif
#ifndef AIR_COV
#define AIR_COV 0.35
#endif
#ifndef AIR_BREAK
#define AIR_BREAK 0.8
#endif
#ifndef AIR_V0
#define AIR_V0 0.5
#endif
#ifndef AIR_GRAIN
#define AIR_GRAIN 70.
#endif
#ifndef AIR_FOAM
#define AIR_FOAM 0.8
#endif
#ifndef AIR_SWELL
#define AIR_SWELL 0.035
#endif
#ifndef AIR_LUMPF
#define AIR_LUMPF 6.
#endif
#ifndef AIR_LUMPT
#define AIR_LUMPT 1.2
#endif
`;

  // ---------- terrain generation ----------
  const GEN_SRC = `void main(){ vec2 p=vUV*uDomain; o=vec4(genTerrain(p),0,0,1); }`;
  let pGen = E.program(HDR + GEN_SRC);
  L.terr = E.tex(TW, TH, { fmt: 'r32f' });
  L.terr2 = null;
  // cliffs sampled straight from the generator come out as stair-steps: soften them over a few texels
  const cliffSmooth = /#define CLIFF_SMOOTH/.test(cfg.glsl);
  const pSmooth = cliffSmooth ? E.program(HDR + `uniform sampler2D uFine; uniform vec2 uTT;
    void main(){ float c=texture(uFine,vUV).r; float s=0., w=0., mn=c, mx=c;
      for(int j=-2;j<=2;j++) for(int i=-2;i<=2;i++){ float h=texture(uFine,vUV+vec2(i,j)*uTT).r; float g=exp(-float(i*i+j*j)*0.3); s+=h*g; w+=g; mn=min(mn,h); mx=max(mx,h); }
      float slope=(mx-mn)/(4.*uTT.x*uDomain.x);
      o=vec4(mix(c,s/w,smoothstep(1.2,3.,slope)*CLIFF_SMOOTH),0,0,1); }`) : null;
  let terrRaw = null;
  const genTerr = function () {
    if (!cliffSmooth) { E.pass(pGen, { uDomain: cfg.domain, uTime: 0 }, L.terr); return; }
    if (!terrRaw) terrRaw = E.tex(TW, TH, { fmt: 'r32f' });
    E.pass(pGen, { uDomain: cfg.domain, uTime: 0 }, terrRaw);
    E.pass(pSmooth, { uFine: terrRaw, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, L.terr);
  };
  genTerr();
  // coarse sim bed = box-filtered fine terrain
  const pDown = E.program(HDR + `uniform sampler2D uFine; uniform vec2 uSimTexel;
    void main(){ float s=0.; for(int j=-1;j<=1;j++)for(int i=-1;i<=1;i++) s+=texture(uFine,vUV+vec2(i,j)*uSimTexel*0.33).r; o=vec4(s/9.,0,0,1);} `);
  L.simB = E.tex(SW, SH, { fmt: 'r32f' });
  E.pass(pDown, { uFine: L.terr, uSimTexel: [1 / SW, 1 / SH], uDomain: cfg.domain }, L.simB);
  // ---------- live terrain editing: drop an angular rock or dig a hollow, then re-bake ----------
  const ROCK_SHAPE = `          // faceted boulder: intersection of random steep planes under a tilted flat top
          float m=-1e3, m1=-1e3;
          for(int i=0;i<7;i++){ float fi=float(i); float a=uSeed*6.283+fi*0.898+(hash12(vec2(uSeed*37.+fi,1.7))-0.5)*0.8;
            float rr=0.55+0.4*hash12(vec2(uSeed*53.+fi,4.1)); float sl=2.5+3.5*hash12(vec2(uSeed*71.+fi,8.3));
            float dd=dot(rel,vec2(cos(a),sin(a)))-rr; m=max(m,dd*sl); m1=max(m1,dd); }
          vec2 g=(hash22(vec2(uSeed*91.7,3.3))-0.5)*2.;
          float top=1.+dot(rel,g)*0.35;
          k=max(min(min(top,-m),0.55-m1*0.9),0.);
          k*=1.+0.12*(fbm(p*9.+uSeed*13.,3)-0.5);
`;
  // ((v103) see patch103wa.js) the shape of the rock ['d', x, z, r, amt, seed] would leave, over 2 r x 2 r: its height over amt
  L.rockT = E.tex(128, 128, { fmt: 'rgba16f' }); L.rockT.lazy = true; L.rockU = E.tex(128, 128, { fmt: 'rgba16f' }); L.rockU.lazy = true;
  const pRockS = window.SPLASH === 0 ? null : E.program(HDR + `uniform vec4 uBrush; uniform float uSeed;
      void main(){ vec2 rel=vUV*2.-1., p=uBrush.xy+rel*uBrush.z; float k=0.;
${ROCK_SHAPE}
        o=vec4(max(k,0.),0,0,1); }`);
  // (r: its height without the thin apron it lies on the ground with; g: how far down its underside goes, rounded in from its own outline)
  const pRockU = window.SPLASH === 0 ? null : E.program(HDR + `uniform sampler2D uRkT;
      float at(vec2 u){ return any(lessThan(u,vec2(0.)))||any(greaterThan(u,vec2(1.))) ? 0. : max(textureLod(uRkT,u,0.).r-0.14,0.)/0.86; }
      float ab(vec2 u){ float m=0.; for(int i=0;i<16;i++){ float a=2.39996*float(i), r=0.022*sqrt((float(i)+0.5)/16.); m+=at(u+r*vec2(cos(a),sin(a))); } return m/16.; } // (softened, or its steep sides have teeth)
      void main(){ float m=0.; for(int i=0;i<48;i++){ float a=2.39996*float(i), r=0.32*sqrt((float(i)+0.5)/48.); m+=smoothstep(0.02,0.3,at(vUV+r*vec2(cos(a),sin(a)))); } o=vec4(ab(vUV),0.8*sqrt(clamp((m/48.-0.4)/0.6,0.,1.)),0,1.); }`);
  L.rockShape = (x, z, r, sd) => { E.pass(pRockS, { uBrush: [x, z, r, 1], uSeed: sd, uDomain: cfg.domain, uTime: 0, uFlow: 1 }, L.rockT); E.pass(pRockU, { uRkT: L.rockT, uDomain: cfg.domain, uTime: 0, uFlow: 1 }, L.rockU); };
  const SEAT = `          float z0=texture(uFine,uBrush.xy/uDomain).r, sw=1., sz=0., k=0.; vec2 sg=vec2(0.);
          for(int i=0;i<16;i++){ float an=0.7854*float(i)+(i<8?0.:0.3927); vec2 e=vec2(cos(an),sin(an)); float rr=(i<8?0.3:0.6)*uBrush.z;
            float dz=texture(uFine,clamp((uBrush.xy+e*rr)/uDomain,vec2(0.),vec2(1.))).r-z0, w=exp(-dz*dz/(0.1*uBrush.z*uBrush.z)); sw+=w; sz+=w*dz; sg+=w*e*dz/rr; }
`;
  let pEdit = null;
  const mkEdit = () => {
    if (!pEdit) pEdit = E.program(HDR + `uniform sampler2D uFine; uniform vec4 uBrush; uniform float uSeed;
      void main(){ vec2 p=vUV*uDomain; float h=texture(uFine,vUV).r; vec2 rel=(p-uBrush.xy)/uBrush.z;
        if(uBrush.w>0.){
          // ((v99wd) the ground it sits on: height and lean from two rings of points about its middle, those far above or below the middle, a cliff, left out)
${SEAT}          vec2 ln=2.*sg/sw; ln*=min(1.,0.4/max(length(ln),1e-4)); float seat=z0+sz/sw+dot(p-uBrush.xy,ln);
${ROCK_SHAPE}          /* ((v138) what hangs out over a drop has no ground under it. A height map can't leave that open, so it was filled up: a boulder on the edge of Ledge falls stood in its pool on a pillar. It ends at the edge now, as if broken off there) */
          k*=1.-smoothstep(0.6,0.9,(seat-h)/uBrush.z); if(k>0.) h=max(h,seat+uBrush.w*k);
        } else {
          float d2=dot(rel,rel); h+=uBrush.w*exp(-d2*2.2)*(0.85+0.3*fbm(p*7.,3));
        }
        o=vec4(h,0,0,1); }`);
    if (!L.terr2) L.terr2 = E.tex(TW, TH, { fmt: 'r32f' });
    mkTools();
  };
  // (v64) the ground tools Pile, Pack and Smooth: one program, uTool.x the tool (1 pile, 2 pack, 3 smooth). Each dab
  // changes the ground only within uBrush.z of (uBrush.x, uBrush.y), with a falloff that is exactly 0 from there out,
  // and copies every other texel as it is. uBrush.w: how much (pile: metres at the middle; pack and smooth: how far to
  // go, 0 to 1). Pack levels toward the ground at (uTool.y, uTool.z), the stroke's first spot, read where it is now: a
  // spot already at that height stays there, so the target never drifts during a stroke. Smooth blends toward a 7 x 7
  // blur whose taps are spaced to span about a quarter of the brush. Its own text (not the scene's header), so every
  // scene shares one program and one entry in the WebGPU bundle; reads are texelFetch, exact on every device.
  // The water's coarse read-out for the goals (L.goalGrid) is made here too, so the build's capture, which runs L.edit,
  // translates both
  let pTool = null, pGoal = null;
  const mkTools = () => {
    if (pTool) return;
    pTool = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uFine; uniform vec2 uDomain; uniform vec4 uBrush; uniform vec4 uTool;
float th(vec2 p){ vec3 p3=fract(vec3(p.xyx)*.1031); p3+=dot(p3,p3.yzx+33.33); return fract((p3.x+p3.y)*p3.z); }
float tn(vec2 x){ vec2 i=floor(x), f=fract(x); f=f*f*(3.-2.*f);
  return mix(mix(th(i),th(i+vec2(1,0)),f.x),mix(th(i+vec2(0,1)),th(i+vec2(1,1)),f.x),f.y); }
void main(){ ivec2 N=textureSize(uFine,0); ivec2 c=ivec2(gl_FragCoord.xy); float h=texelFetch(uFine,c,0).r;
  vec2 p=vUV*uDomain; float d=length(p-uBrush.xy)/uBrush.z;
  if(d>=1.){ o=vec4(h,0,0,1); return; }
  float w=(1.-d*d)*(1.-d*d);
  if(uTool.x<1.5){
    // a soft mound, lumpy at about a third of the brush
    vec2 q=p/uBrush.z; h+=uBrush.w*w*(0.75+0.5*(0.65*tn(q*3.)+0.35*tn(q*7.+5.3)));
  } else if(uTool.x<2.5){
    ivec2 s=clamp(ivec2(floor(uTool.yz/uDomain*vec2(N))),ivec2(0),N-1); float h0=texelFetch(uFine,s,0).r;
    // (what it fills up is pressed earth, and stands no steeper than uTool.w over what lies beside it, 58 degrees: a level begun on top of a log or a ledge stood in the air before it as an upright slab)
    float t=mix(h,h0,uBrush.w*w); if(t>h && uTool.w>0.){ float dx=uDomain.x/float(N.x), m=1e9;
      for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ if(i==0&&j==0) continue; m=min(m,texelFetch(uFine,clamp(c+ivec2(i,j),ivec2(0),N-1),0).r+uTool.w*dx*sqrt(float(i*i+j*j))); }
      t=max(h,min(t,m)); }
    h=t;
  } else {
    int st=max(1,int(floor(uBrush.z/uDomain.x*float(N.x)*0.25/3.+0.5))); float a=0., ws=0.;
    for(int j=-3;j<=3;j++) for(int i=-3;i<=3;i++){ float g=exp(-float(i*i+j*j)*0.18); a+=g*texelFetch(uFine,clamp(c+ivec2(i,j)*st,ivec2(0),N-1),0).r; ws+=g; }
    h=mix(h,a/ws,uBrush.w*w);
  }
  o=vec4(h,0,0,1); }`);
    pGoal = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uState; uniform sampler2D uB; uniform int uK;
// each texel: the mean over uK x uK water cells of depth, of the discharge per metre width along x and z, and of the
// water's surface height (bed + depth)
void main(){ ivec2 b=ivec2(gl_FragCoord.xy)*uK; vec4 a=vec4(0.);
  for(int j=0;j<8;j++) for(int i=0;i<8;i++){ if(i>=uK||j>=uK) continue; ivec2 c=b+ivec2(i,j); vec4 s=texelFetch(uState,c,0);
    a+=vec4(s.x,s.x*s.y,s.x*s.z,texelFetch(uB,c,0).r+s.x); }
  o=a/float(uK*uK); }`);
    mkEarth();
  };
  // ((v129) Loose earth: what Pile heaps up is earth, and water carries earth off. A bank or a dam of it held back any water for ever, also when it ran over. Now a map of the
  // water's cells keeps how thick loose earth lies (eaA, x; y: how much the ground has changed there since the picture's ground last took it over; z: what was washed out in this step; w: what the
  // water's own bed has yet to take over), and every fifth of a second:
  // - the water moves the grains at its bed by the shear on them, u*^2 = g n^2 U^2 / h^(1/3) with n = d^(1/6) / 21.1 of the grains alone (Strickler), and past Shields' limit of 0.047, less
  //   where the bed falls with the flow, it carries 8 (theta - limit)^1.5 sqrt(1.65 g d^3) cubic metres a second for each metre of width (Meyer-Peter and Mueller 1948);
  // - what more comes into a cell than goes out stays there (Exner), so the earth lies as a bar further down;
  // - and what stands too steep slides: under water at 40 degrees, as broken grit does, damp above it at 50. (It was 32 under water, and a dam sank by a tenth while its pool filled, long before any water ran over it.)
  //   The last layer, one grain thick (hc), sticks to any slope, as damp earth does: a pull between the grains of 50 Pa holds 3 mm on an upright wall. Without it the rock under a dam's crest came out, as a dark hole.
  // What a tool heaps up stands at up to 58 degrees, so new earth comes to rest at once, at the slope it can keep when it gets wet (uM 2: only sliding), and then lies still until water carries it off.
  // The water's bed follows at once, which costs next to nothing. The picture's ground with its shadows and plants follows when 3 mm have come together, half a second apart at least, for that is a whole
  // new picture of it. Where earth is washed out the water turns brown (L.earth.mud, S.stir in 18-look.js).
  // The scene's own ground, dropped rocks and packed earth (Pack) are firm. window.EARTH = [grain in metres, slope it stands at under water, and above]; 0: earth holds for ever, as before)
  const EAR = window.EARTH === 0 ? null : window.EARTH || [0.003, 0.84, 1.2], eaU = cfg.unit || 1; let pEaO = null, pEaQ = null, pEaM = null, pEaT = null, pEaZ = null, pEaB = null, pEaR = null, eaBd = null, eaA = null, eaB = null, eaQ = null, pEaC = null, eaS = null, eaOn = false, eaT = 0, eaAsk = false, eaDue = false, eaAge = 0, eaNew = 0;
  const EAH = `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uE, uS, uB, uQ, uFine; uniform vec4 uBrush, uEa, uEb; uniform vec2 uDomain; uniform int uM;
`;
  const mkEarth = () => {
    if (pEaO || !EAR) return;
    // what a tool does to it. uM 1 Pile (its very mound), 2 Pack (firm), 3 a hollow dug, 4 a rock (nothing loose is left under it)
    pEaO = E.program(EAH + `float th(vec2 p){ vec3 p3=fract(vec3(p.xyx)*.1031); p3+=dot(p3,p3.yzx+33.33); return fract((p3.x+p3.y)*p3.z); }
float tn(vec2 x){ vec2 i=floor(x), f=fract(x); f=f*f*(3.-2.*f); return mix(mix(th(i),th(i+vec2(1,0)),f.x),mix(th(i+vec2(0,1)),th(i+vec2(1,1)),f.x),f.y); }
void main(){ vec4 e=texelFetch(uE,ivec2(gl_FragCoord.xy),0); vec2 p=vUV*uDomain, q=p/uBrush.z; float d=length(p-uBrush.xy)/uBrush.z, w=d<1. ? (1.-d*d)*(1.-d*d) : 0.;
  if(uM==1) e.x+=max(uBrush.w*w*(0.75+0.5*(0.65*tn(q*3.)+0.35*tn(q*7.+5.3))),0.); else if(uM==2) e.x*=1.-clamp(uBrush.w*w,0.,1.);
  else if(uM==3) e.x=max(e.x+uBrush.w*exp(-2.2*d*d),0.); else if(d<0.95) e.x=0.;
  o=e; }`);
    // what the water carries out of a cell to the next in this step, as a height over the cell (scene units), along x and z. uEa: metres in a scene unit, g n^2 of the grains, 1 / (1.65 g d), seconds; uEb: a cell in metres,
    // the slope loose earth stands at under water, damp, and 8 sqrt(1.65 g d^3) with the gaps between the grains
    pEaQ = E.program(EAH + `void main(){ ivec2 c=ivec2(gl_FragCoord.xy), N=textureSize(uE,0)-1; o=vec4(0.); float x=texelFetch(uE,c,0).x*uEa.x; vec4 s=texelFetch(uS,c,0); float D=s.x*uEa.x, V=length(s.yz)*sqrt(uEa.x);
  if(x<1e-5 || D<4e-4 || V<0.02) return; vec2 v=normalize(s.yz);
  vec2 g=vec2(texelFetch(uB,min(c+ivec2(1,0),N),0).r-texelFetch(uB,max(c-ivec2(1,0),ivec2(0)),0).r,texelFetch(uB,min(c+ivec2(0,1),N),0).r-texelFetch(uB,max(c-ivec2(0,1),ivec2(0)),0).r)*uEa.x/(2.*uEb.x);
  float t=uEa.y*V*V/pow(max(D,0.003),0.3333)*uEa.z, t0=0.047*clamp(1.+dot(v,g)/uEb.y,0.15,1.6), a=uEb.w*pow(max(t-t0,0.),1.5)*uEa.w/uEb.x; if(a<=0.) return;
  a=min(a*min(1.,x/0.006),0.4*x/(abs(v.x)+abs(v.y))); o=vec4(a*v/uEa.x,a/uEa.x,0.); }`);
    // what comes in, goes out and slides
    pEaM = E.program(EAH + `void main(){ ivec2 c=ivec2(gl_FragCoord.xy), N=textureSize(uE,0)-1; vec4 e=texelFetch(uE,c,0), q=texelFetch(uQ,c,0); float k0=uM==1 || uM==3 ? 0. : 1., k2=uM>1 ? 0. : 1., b=texelFetch(uB,c,0).r+k0*e.w, D=texelFetch(uS,c,0).x, m=-k2*(abs(q.x)+abs(q.y)), dx=uEb.x/uEa.x, hc=1./(16.19*uEa.z*uEa.x);
  for(int k=0;k<4;k++){ ivec2 i=k==0 ? ivec2(1,0) : k==1 ? ivec2(-1,0) : k==2 ? ivec2(0,1) : ivec2(0,-1), n=c+i; if(any(lessThan(n,ivec2(0)))||any(greaterThan(n,N))) continue;
    vec4 f=texelFetch(uE,n,0); m+=k2*max(-dot(texelFetch(uQ,n,0).xy,vec2(i)),0.);
    float d=b-texelFetch(uB,n,0).r-k0*f.w, t=uM>1 || max(D,texelFetch(uS,n,0).x)*uEa.x>0.003 ? uEb.y : uEb.z, y=0.15*max(abs(d)-t*dx,0.); m+=d>0. ? -min(y,0.12*max(e.x-hc,0.)) : min(y,0.12*max(f.x-hc,0.)); }
  float x=max(e.x+m,0.), g=x-e.x; o=vec4(x,e.y+g,(uM==1 ? 0. : e.z)+k2*max(-g,0.),k0*e.w+g); }`); // (uM 1: the first round of a step, 3: the first where earth only slides)
    pEaB = E.program(EAH + `void main(){ ivec2 c=ivec2(gl_FragCoord.xy); o=vec4(texelFetch(uB,c,0).r+texelFetch(uE,c,0).w,0.,0.,1.); }`);
    // into the ground itself, smoothly between the cells, all of it or a share (uEb.x), and the count goes on from what is left
    pEaT = E.program(EAH + `void main(){ vec2 M=vec2(textureSize(uE,0)), p=vUV*M-0.5, i=floor(p), f=p-i; ivec2 a=ivec2(i), N=ivec2(M)-1; ivec2 k0=clamp(a,ivec2(0),N), k1=clamp(a+1,ivec2(0),N);
  o=vec4(texelFetch(uFine,ivec2(gl_FragCoord.xy),0).r+uEb.x*mix(mix(texelFetch(uE,k0,0).y,texelFetch(uE,ivec2(k1.x,k0.y),0).y,f.x),mix(texelFetch(uE,ivec2(k0.x,k1.y),0).y,texelFetch(uE,k1,0).y,f.x),f.y),0.,0.,1.); }`);
    // ((v130) its colour, over the scene's own: brown crumbs, and no moss, leaves or layers of old clay on fresh earth. In the colour map's fourth number, how rough it is, earth has 1, which tells 18-look.js (uErt))
    pEaC = E.program(EAH + `float th(vec2 p){ vec3 p3=fract(vec3(p.xyx)*.1031); p3+=dot(p3,p3.yzx+33.33); return fract((p3.x+p3.y)*p3.z); }
float tn(vec2 x){ vec2 i=floor(x), f=fract(x); f=f*f*(3.-2.*f); return mix(mix(th(i),th(i+vec2(1,0)),f.x),mix(th(i+vec2(0,1)),th(i+vec2(1,1)),f.x),f.y); }
void main(){ vec2 M=vec2(textureSize(uE,0)), p=vUV*M-0.5, i=floor(p), f=p-i, m=vUV*uDomain*uEa.x; ivec2 a=ivec2(i), N=ivec2(M)-1; ivec2 k0=clamp(a,ivec2(0),N), k1=clamp(a+1,ivec2(0),N);
  float x=uEa.x*mix(mix(texelFetch(uE,k0,0).x,texelFetch(uE,ivec2(k1.x,k0.y),0).x,f.x),mix(texelFetch(uE,ivec2(k0.x,k1.y),0).x,texelFetch(uE,k1,0).x,f.x),f.y), w=smoothstep(0.0004,0.0016,x+0.0018*(0.6*tn(m*70.)+0.4*tn(m*190.)-0.5)); /* (one grain thick covers) */
  float n=0.5*tn(m*9.+3.)+0.3*tn(m*31.)+0.2*tn(m*83.); vec3 c=mix(vec3(0.041,0.0312,0.0195),vec3(0.094,0.0716,0.0448),smoothstep(0.25,0.75,n)); /* (brown forest soil, about Munsell 10YR 3/2 to 4/3) */
  vec2 t=1./vec2(textureSize(uFine,0)), g=vec2(texture(uFine,vUV+vec2(t.x,0.)).r-texture(uFine,vUV-vec2(t.x,0.)).r,texture(uFine,vUV+vec2(0.,t.y)).r-texture(uFine,vUV-vec2(0.,t.y)).r)/(2.*t*uDomain); float st=smoothstep(0.64,0.5,1./sqrt(1.+dot(g,g)))*(1.-smoothstep(0.004,0.008,x)); // (what sticks to rock steeper than 50 to 60 degrees, up to 4 mm, only sets a mark of its own, uM 1: there the rock keeps its colour, and 18-look.js draws smears on it)
  // ((v138) but a thin place inside a thick heap is no smear on a rock: there the bare rock looked like a hole cut into a dam. The ring is 2.5 cells wide)
  float rg=0.; if(st>0.) for(int k=0;k<8;k++){ float an=0.7854*float(k); rg+=0.125*min(texelFetch(uE,clamp(ivec2(floor(p+0.5+2.5*vec2(cos(an),sin(an)))),ivec2(0),N),0).x*uEa.x,0.04); } st*=1.-smoothstep(0.01,0.02,rg);
  if(uM==1 && w*st<0.5) discard; o=uM==1 ? vec4(0.,0.,0.,0.955) : vec4(sqrt(c),1.)*w*(1.-st); }`);
    pEaZ = E.program(EAH + `void main(){ vec4 e=texelFetch(uE,ivec2(gl_FragCoord.xy),0); o=vec4(e.x,e.y*(1.-uEb.x),e.zw); }`);
    // 16 x 16 fields to read back: the most the ground has changed, the most loose earth, the most that is on its way, and how much was washed out on average
    pEaR = E.program(EAH + `void main(){ vec2 T=vec2(textureSize(uE,0))/16.; vec2 b=floor(gl_FragCoord.xy)*T; vec4 m=vec4(0.); for(int j=0;j<24;j++) for(int i=0;i<24;i++){ ivec2 c=ivec2(b+(vec2(float(i),float(j))+0.5)*T/24.); vec4 e=texelFetch(uE,c,0); m=vec4(max(m.xyz,vec3(abs(e.y),e.x,texelFetch(uQ,c,0).z)),m.w+e.z/576.); }
  o=m; }`);
  };
  const earthOp = op => { if (!EAR) return; const pile = op[0] === 'p'; if (!pile && !eaOn) return; const m = pile ? 1 : op[0] === 'k' ? 2 : op[0] === 'd' ? op[4] < 0 ? 3 : 4 : 0; if (!m) return;
    if (!eaA) { const t = () => E.tex(SW, SH, { fmt: 'rgba32f', nearest: true }); eaA = t(); eaB = t(); eaQ = t(); eaS = E.tex(16, 16, { fmt: 'rgba32f', nearest: true }); }
    if (!eaBd) eaBd = E.tex(SW, SH, { fmt: 'r32f' }); if (!eaOn) { E.clear(eaA); eaOn = true; }
    E.pass(pEaO, { uE: eaA, uBrush: [op[1], op[2], op[3], op[4]], uDomain: cfg.domain, uM: m }, eaB); const t = eaA; eaA = eaB; eaB = t; if (pile) { eaNew = 120; eaHeap++; eaCalm = false; } if (m === 1 || m === 3) L.earthAt = L.time; };
  const earthTake = k => { E.pass(pEaT, { uE: eaA, uFine: L.terr, uEb: [k, 0, 0, 0] }, L.terr2); let t = L.terr; L.terr = L.terr2; L.terr2 = t; E.pass(pEaZ, { uE: eaA, uEb: [k, 0, 0, 0] }, eaB); t = eaA; eaA = eaB; eaB = t; L.terrVer = (L.terrVer || 0) + 1; };
  // ((v138) Earth that washes out or slides was shown in steps of 3 mm or more, half a second apart, which made a breaking dam look like a film with pictures left out. Now each picture takes over a share of what
  // waits, a seventh of a second's worth, as long as that shows (eaP: the most that waits anywhere, metres; eaBox: where), and light and colour are made anew only there. At the end the whole ground once.
  // window.EARTH_EASE = 0: in steps, as before.
  // ((v139) Each such picture has the ground painted anew. What is less than a fifth of a millimetre nobody sees, so it waits for a later picture, a tenth of a second at most (eaWait). And after a heap the ground counted as sliding for
  // 1.6 seconds, whether it slid or not: now only until a reading from after the last of the heap (eaHeap) says that nothing more comes down (eaCalm). window.EARTH_EYE: the fifth of a millimetre, in metres; 0: every
  // picture, for the whole 1.6 seconds)
  let eaP = 0, eaBox = null, eaWas = null, eaLag = 0, eaWait = 0, eaHeap = 0, eaCalm = false; const EASE = window.EARTH_EASE !== 0, EYE = window.EARTH_EYE ?? 2e-4;
  const earthLook = () => { eaDue = false; eaAge = 0; eaP = 0; eaBox = eaWas = null; earthTake(1); L.rebake(true); };
  const earthEase = dt => { if (!eaOn) { eaP = 0; eaLag = 0; return; } if (!eaBox) return; const rt = dt * Math.sqrt(eaU); if (eaP < 4e-4) { if (eaLag > 0 && (eaLag -= rt) <= 0) earthLook(); return; }
    eaWait += rt; const k = 1 - Math.exp(-eaWait / 0.15), was = L.terrVer || 0; if (k * eaP < EYE && eaWait < 0.1) return; eaWait = 0; eaP *= 1 - k; earthTake(k); L.rebake(true, eaBox); movedAt(was, eaBox); eaLag = 1; };
  // what was just heaped up comes to rest: 75 rounds a second for a second and a half, a few in each picture, so that a heap slides under the hand and not in jerks
  const earthSlide = dt => { if (!eaOn || !(eaNew > 0)) return; const n = Math.max(1, Math.min(6, Math.round(dt * Math.sqrt(eaU) * 75))), d = EAR[0]; eaNew -= n;
    const U = { uS: L.state.a, uB: L.simB, uQ: eaQ, uEa: [eaU, 0, 1 / (1.65 * 9.81 * d), 0], uEb: [cfg.domain[0] * eaU / SW, EAR[1], EAR[2], 0], uDomain: cfg.domain };
    for (let i = 0; i < n; i++) { E.pass(pEaM, Object.assign({ uE: eaA, uM: i ? 2 : 3 }, U), eaB); const t = eaA; eaA = eaB; eaB = t; }
    E.pass(pEaB, { uE: eaA, uB: L.simB }, eaBd); E.copy(eaBd, L.simB); if (!eaCalm || !EYE) eaP = Math.max(eaP, 1e-3); };
  // after the water's steps; dt: the solver's time
  const earthTick = dt => { if (L.onWork) L.onWork(); earthFlow(dt); if (EASE) { earthSlide(dt); earthEase(dt); } };
  const earthFlow = dt => { if (!eaOn) return; eaT += dt * Math.sqrt(eaU); if (eaT < 0.2) return; const n = Math.min(3, Math.ceil(eaT / 0.26)), h = Math.min(eaT, 0.75) / n, d = EAR[0], ns = Math.pow(d, 1 / 6) / 21.1; eaAge += eaT; L.earthLen = eaT; eaT = 0;
    const U = { uS: L.state.a, uB: L.simB, uEa: [eaU, 9.81 * ns * ns, 1 / (1.65 * 9.81 * d), h], uEb: [cfg.domain[0] * eaU / SW, EAR[1], EAR[2], 8 * Math.sqrt(1.65 * 9.81 * d * d * d) / 0.65], uDomain: cfg.domain };
    for (let i = 0; i < n; i++) { E.pass(pEaQ, Object.assign({ uE: eaA }, U), eaQ); E.pass(pEaM, Object.assign({ uE: eaA, uQ: eaQ, uM: i ? 0 : 1 }, U), eaB); const t = eaA; eaA = eaB; eaB = t; }
    if (!EASE && eaNew > 0) { eaNew -= 15; for (let i = 0; i < 15; i++) { E.pass(pEaM, Object.assign({ uE: eaA, uQ: eaQ, uM: 2 }, U), eaB); const t = eaA; eaA = eaB; eaB = t; } }
    E.pass(pEaB, { uE: eaA, uB: L.simB }, eaBd); E.copy(eaBd, L.simB);
    if (!EASE && eaDue && eaAge > 0.5) earthLook();
    if (eaAsk) return; eaAsk = true; const heap = eaHeap; E.pass(pEaR, { uE: eaA, uQ: eaQ }, eaS);
    E.read(eaS, 16, 16, b => { eaAsk = false; let top = 0, left = 0; const w = [], mud = [], bx = [16, 16, -1, -1]; for (let i = 0; i < 256; i++) { top = Math.max(top, b[4 * i]); if (b[4 * i] * eaU > 1e-4) { const x = i % 16, z = i >> 4; bx[0] = Math.min(bx[0], x); bx[1] = Math.min(bx[1], z); bx[2] = Math.max(bx[2], x); bx[3] = Math.max(bx[3], z); } left = Math.max(left, b[4 * i + 1]); if (b[4 * i + 2] > 0) w.push([(i % 16 + 0.5) / 16 * cfg.domain[0], ((i >> 4) + 0.5) / 16 * cfg.domain[1], b[4 * i + 2] / h]); if (b[4 * i + 3] > 0) mud.push([(i % 16 + 0.5) / 16 * cfg.domain[0], ((i >> 4) + 0.5) / 16 * cfg.domain[1], b[4 * i + 3]]); }
      L.earth = { change: top, left, moving: w, mud }; if (L.onEarth) L.onEarth(L.earth); if (top * eaU > 0.003) eaDue = true; if (EASE) { eaP = top * eaU; if (heap === eaHeap && eaP < 4e-4) eaCalm = true; const c = cfg.domain, d = 0.25; if (bx[2] >= 0) { const n = [(bx[0] - d) / 16 * c[0], (bx[1] - d) / 16 * c[1], (bx[2] + 1 + d) / 16 * c[0], (bx[3] + 1 + d) / 16 * c[1]], o = eaWas || n; eaWas = n; eaBox = n.map((v, i) => i < 2 ? Math.min(v, o[i]) : Math.max(v, o[i])); } } if (left * eaU < 1e-4) { if (top <= 0) eaOn = false; else if (EASE && !(eaLag > 0)) eaLag = 1e-3; } }, () => { eaAsk = false; }); };
  L.earthMap = () => eaOn ? eaA : null;
  // (v64) one edit of the ground, an op (the ground tools' log entries, see the playable's ED): ['d', x, z, r, amt, seed]
  // is the edit L.edit always made (a dug hollow, amt < 0, or a dropped rock, amt > 0); ['p'|'k'|'m', x, z, r, amt, sx,
  // sz] a dab of Pile, Pack or Smooth. It is drawn from src into the spare copy, and the two swap: onto the ground
  // itself (L.terr), or onto the kept ground the undo starts from (L.base). Nothing is re-baked: L.rebake, once, after
  // the last op of a batch
  const TOOLN = { p: 1, k: 2, m: 3 };
  L.fillK = window.FILL_SLOPE ?? 1.6; // (how steep Flatten may leave what it fills up, as a rise over a run: 58 degrees, a little more than the 50 that loose earth keeps (EAR), for this is pressed firm; window.FILL_SLOPE = 0: any slope, as before)
  // ((v104) see patch104wc.js) small stones fill the narrow gaps beside a rock that has landed. uCk: the corner of the part looked at and the reach s, in texels
  const CKN = TW > 1600 ? 512 : 256; let pCkD = null, pCkE = null, pCkF = null, ckA = null, ckB = null;
  const ckHead = `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uFine, uOldG, uHi; uniform vec4 uCk, uBrush; uniform vec2 uDomain;
ivec2 stp(int i,int j){ return ivec2(floor(vec2(float(i),float(j))*uCk.z/6.+0.5)); }
float ph(vec2 p){ vec3 p3=fract(vec3(p.xyx)*.1031); p3+=dot(p3,p3.yzx+33.33); return fract((p3.x+p3.y)*p3.z); }
`;
  const mkChink = () => {
    if (pCkD) return; ckA = E.tex(CKN, CKN, { fmt: 'rgba32f', nearest: true }); ckB = E.tex(CKN, CKN, { fmt: 'rgba32f', nearest: true });
    // r: the highest ground within s; g: how near the new rock is (1 on it, 0 from s away)
    pCkD = E.program(ckHead + `void main(){ ivec2 N=textureSize(uFine,0), c=ivec2(gl_FragCoord.xy)+ivec2(uCk.xy); float m=-1e9, w=0.;
  for(int j=-6;j<=6;j++) for(int i=-6;i<=6;i++){ if(i*i+j*j>38) continue; ivec2 k=clamp(c+stp(i,j),ivec2(0),N-1); float h=texelFetch(uFine,k,0).r; m=max(m,h);
    if(h>texelFetch(uOldG,k,0).r+0.02*uBrush.w) w=max(w,1.-smoothstep(0.75,1.02,sqrt(float(i*i+j*j))/6.)); }
  o=vec4(m,w,0.,1.); }`);
    // then the lowest of that within s
    pCkE = E.program(ckHead + `void main(){ ivec2 q=ivec2(gl_FragCoord.xy), M=ivec2(${CKN - 1}); float m=1e9;
  for(int j=-6;j<=6;j++) for(int i=-6;i<=6;i++){ if(i*i+j*j>38) continue; m=min(m,texelFetch(uHi,clamp(q-stp(i,j),ivec2(0),M),0).r); }
  o=vec4(m,texelFetch(uHi,q,0).g,0.,1.); }`);
    // and onto the ground, softened over the distance between two looks (a large rock's looks are texels apart, which left a comb of ribs)
    pCkF = E.program(ckHead + `void main(){ ivec2 c=ivec2(gl_FragCoord.xy), q=c-ivec2(uCk.xy); float h=texelFetch(uFine,c,0).r; o=vec4(h,0.,0.,1.);
  int s=int(uCk.z)*2+4; if(any(lessThan(q,ivec2(s)))||any(greaterThanEqual(q,ivec2(${CKN}-s)))) return;
  float st=max(1.,uCk.z/9.), ws=0.; vec2 a=vec2(0.);
  for(int j=-3;j<=3;j++) for(int i=-3;i<=3;i++){ float g=exp(-0.28*float(i*i+j*j)); a+=g*texelFetch(uHi,q+ivec2(floor(vec2(float(i),float(j))*st+0.5)),0).rg; ws+=g; } a/=ws;
  // (small stones, not a smooth fillet: round heads about a quarter of the rock's radius wide, a little below the rocks' own tops, so those still read as single rocks)
  vec2 g=vUV*uDomain/(0.24*uBrush.z), gi=floor(g); float d=9.;
  for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ vec2 b=gi+vec2(float(i),float(j)); vec2 v=b+0.2+0.6*vec2(ph(b),ph(b+71.7))-g; d=min(d,dot(v,v)); }
  o.r=h+max((a.r-h)*a.g-uBrush.z*(0.08+0.16*min(d,0.6)),0.); }`);
  };
  // ((v126) the rocks a player has laid, for the ground's shader: a height map alone runs a heap of them together into one smooth lump, and paints it as the scene paints
  // its steep ground, in Dribbly stream as mud. A row of texels, one a rock: x, how high its middle lies, z, its radius. The newest RKN of them; drawn, kept and taken back
  // like the ground itself. L.rocks: the row read back, 4 numbers each, L.rocksN: how many count)
  const RKN = 128; let pRk = null, rkA = null, rkB = null, rkKept = null, rkN = 0, rkKeptN = 0, rkAsk = 0;
  const layRock = (op, onBase, src) => {
    if (!pRk) pRk = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uFine, uRow; uniform vec4 uBrush; uniform vec2 uDomain; uniform int uAt;
void main(){ int c=int(gl_FragCoord.x); o=texelFetch(uRow,ivec2(c,0),0);
  if(c==uAt){
${SEAT}    o=vec4(uBrush.x,z0+sz/sw+0.3*uBrush.w,uBrush.y,uBrush.z); } }`);
    const row = () => E.tex(RKN, 1, { fmt: 'rgba32f', nearest: true }); if (!rkA) rkA = row(); if (!rkB) rkB = row(); if (onBase && !rkKept) rkKept = row();
    const n = onBase ? rkKeptN++ : rkN++, from = onBase ? rkKept : rkA;
    E.pass(pRk, { uFine: src, uRow: from, uBrush: [op[1], op[2], op[3], op[4]], uDomain: cfg.domain, uAt: n % RKN }, rkB);
    if (onBase) rkKept = rkB; else rkA = rkB; rkB = from;
  };
  const readRocks = () => { const ask = ++rkAsk, n = Math.min(rkN, RKN), done = a => { L.rocks = a; L.rocksN = n; L.rocksVer = (L.rocksVer || 0) + 1; };
    if (!n) { if (L.rocksN) done(null); } else E.read(rkA, RKN, 1, b => { if (ask === rkAsk) done(Float32Array.from(b)); }); };
  L.op = function (op, onBase, more) { // (more: not the first of a batch)
    mkEdit(); if (!onBase && eaOn && !more) { earthTake(1); eaP = 0; } const src = onBase ? L.base : L.terr; if (!onBase) earthOp(op);
    if (op[0] === 'd' && op[4] > 0) layRock(op, onBase, src);
    if (op[0] === 'd') E.pass(pEdit, { uFine: src, uBrush: [op[1], op[2], op[3], op[4]], uSeed: op[5] || 0, uDomain: cfg.domain, uTime: 0, uFlow: 1 }, L.terr2);
    else E.pass(pTool, { uFine: src, uBrush: [op[1], op[2], op[3], op[4]], uTool: [TOOLN[op[0]], op[5] || 0, op[6] || 0, op[0] === 'k' ? L.fillK : 0], uDomain: cfg.domain }, L.terr2);
    let t = L.terr2, old = src;
    if (op[0] === 'd' && op[4] > 0 && window.CHINK !== 0) { // ((v104) see patch104wc.js)
      mkChink(); const tx = TW / cfg.domain[0], sN = Math.max(2, Math.min(0.5 * op[3] * tx, 0.24 * CKN)), U = { uFine: t, uOldG: src, uBrush: [op[1], op[2], op[3], op[4]], uDomain: cfg.domain, uCk: [Math.round(op[1] * tx) - CKN / 2, Math.round(op[2] * tx) - CKN / 2, sN, 0] };
      if (!L.terr3) L.terr3 = E.tex(TW, TH, { fmt: 'r32f' });
      E.pass(pCkD, U, ckA); E.pass(pCkE, Object.assign({ uHi: ckA }, U), ckB); E.pass(pCkF, Object.assign({ uHi: ckB }, U), L.terr3); old = t; t = L.terr3; L.terr3 = src; }
    L.terr2 = old; if (onBase) L.base = t; else L.terr = t;
    L.terrVer = (L.terrVer || 0) + 1; // ((v67) three.js's copy of the ground follows)
  };
  // ((v139) where the ground has moved: for each picture of a held tool or of earth on its way, from which terrVer to which, the box (x0, z0, x1, z1) and by how much it can have risen. L.movedSince(v): the box round all that has moved
  // since the ground was at version v, and the rise, or null when something else has changed it too, which may be anywhere (Undo, a rock, a new start). 18-look.js draws the sun's map anew only there)
  const moved = []; function movedAt(was, b, up) { moved.push([was, L.terrVer || 0, b[0], b[1], b[2], b[3], up || 0]); if (moved.length > 64) moved.shift(); }
  L.movedSince = v => { let b = null; for (const m of moved) if (m[0] === v) { v = m[1]; b = b ? [Math.min(b[0], m[2]), Math.min(b[1], m[3]), Math.max(b[2], m[4]), Math.max(b[3], m[5]), b[4] + m[6]] : m.slice(2); } return v === (L.terrVer || 0) ? b : null; };
  // ((v138) a tool that works for as long as it is held changes the ground in every picture: L.grow takes that picture's ops, each with that picture's amount, and makes light and colour anew only round
  // them; L.grown, once the hand has lifted, everywhere (a heap shades ground farther off))
  L.grow = function (ops) { if (!ops.length) return; const was = L.terrVer || 0, b = [1e9, 1e9, -1e9, -1e9]; ops.forEach((o, i) => { L.op(o, false, i > 0); const r = 1.6 * o[3] + 0.13; b[0] = Math.min(b[0], o[1] - r); b[1] = Math.min(b[1], o[2] - r); b[2] = Math.max(b[2], o[1] + r); b[3] = Math.max(b[3], o[2] + r); });
    if (eaBox) { b[0] = Math.min(b[0], eaBox[0]); b[1] = Math.min(b[1], eaBox[1]); b[2] = Math.max(b[2], eaBox[2]); b[3] = Math.max(b[3], eaBox[3]); } L.rebake(false, b); movedAt(was, b, ops.reduce((n, o) => n + (o[0] === 'p' || o[0] === 'd' ? Math.max(1.25 * o[4], 0) : 0), 0)); if (L.onGrow) L.onGrow(ops); };
  L.grown = () => L.rebake();
  L.edit = function (x, z, r, amt, seed) {
    L.op(['d', x, z, r, amt, seed || 0]);
    L.rebake();
  };
  // (v64) the ground kept (L.base: a copy of L.terr now) and put back from it (L.terr made a copy of L.base again); the
  // copies are exact, so the undo gives back the very same heights
  L.keep = function () { if (!L.base) L.base = E.tex(TW, TH, { fmt: 'r32f' }); E.copy(L.terr, L.base);
    rkKeptN = rkN; if (rkN) { if (!rkKept) rkKept = E.tex(RKN, 1, { fmt: 'rgba32f', nearest: true }); E.copy(rkA, rkKept); } };
  L.fromBase = function () { eaOn = false; E.copy(L.base, L.terr); L.terrVer = (L.terrVer || 0) + 1; rkN = rkKeptN; if (rkN) E.copy(rkKept, rkA); };
  // (v64) the water's coarse read-out for the goals: GW x GH texels of K x K cells each (K = 4: 6 cm on the Small creek),
  // depth, discharge along x and z (m2/s) and surface height; cb gets them as a Float32Array (4 per texel), fail if the
  // read-back cannot be had. A few times a second, as the sound's read-out is
  let goalT = null;
  L.goalGrid = function (cb, fail) {
    mkTools(); const K = 4, GW = Math.floor(SW / K), GH = Math.floor(SH / K);
    if (!goalT) goalT = E.tex(GW, GH, { fmt: 'rgba32f', nearest: true });
    E.pass(pGoal, { uState: L.state.a, uB: L.simB, uK: K }, goalT);
    E.read(goalT, GW, GH, a => cb(a, { GW, GH, K, cell: [Lx / SW * K, Lz / SH * K] }), fail);
  };
  // (v64) the fine ground read back as heights (one float per texel, row 0 at z = 0), for the tests and the harness
  L.readTerr = function () { return new Promise((res, rej) => E.read(L.terr, TW, TH, b => { const h = new Float32Array(TW * TH); for (let i = 0; i < h.length; i++) h[i] = b[i * 4]; res({ h, TW, TH }); }, rej)); };
  L.rebake = function (keepBed, box) { // (keepBed: washed earth has changed the water's bed already; box: only there, x0, z0, x1, z1)
    let sc; if (box) { const x = Math.max(0, Math.floor(box[0] / cfg.domain[0] * TW)), y = Math.max(0, Math.floor(box[1] / cfg.domain[1] * TH)); sc = [x, y, Math.min(TW, Math.ceil(box[2] / cfg.domain[0] * TW)) - x, Math.min(TH, Math.ceil(box[3] / cfg.domain[1] * TH)) - y]; if (!(sc[2] > 0 && sc[3] > 0)) return; }
    if (!keepBed) E.pass(pDown, { uFine: L.terr, uSimTexel: [1 / SW, 1 / SH], uDomain: cfg.domain }, L.simB);
    E.draw({ p: pBakeAlb, U: { uTerr: L.terr, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, target: L.alb, sc });
    if (eaOn && pEaC) for (const m of [0, 1]) E.draw({ p: pEaC, U: { uE: eaA, uFine: L.terr, uM: m, uEa: [eaU, 0, 0, 0], uDomain: cfg.domain }, target: L.alb, blend: m ? 'dist' : 'cover', sc });
    E.draw({ p: pBakeN, U: { uTerr: L.terr, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, target: L.nrm, sc });
    if (/#define TEX_LOD/.test(cfg.glsl)) { E.genMips(L.alb); E.genMips(L.nrm); }
    readRocks();
  };
  L.regen = function () { eaOn = false; rkN = 0; genTerr(); L.rebake(); L.terrVer = (L.terrVer || 0) + 1; }; // ((v113) and what stands on the ground follows it, as in L.op)

  // ---------- bakes: material, normal/shadow/AO, tileable detail textures ----------
  const ALB_SRC = `uniform sampler2D uTerr; uniform vec2 uTT;
    float Bf(vec2 p){ return texture(uTerr, p/uDomain).r; }
    void main(){ vec2 p=vUV*uDomain; vec2 e=uTT*uDomain;
      float hx=Bf(p+vec2(e.x,0))-Bf(p-vec2(e.x,0)), hz=Bf(p+vec2(0,e.y))-Bf(p-vec2(0,e.y));
      vec3 n=normalize(vec3(-hx/(2.*e.x),1.,-hz/(2.*e.y)));
${/#define JOINTS/.test(cfg.glsl) ? `      { float m=0.; for(int i=0;i<8;i++){ float w=float(i)*0.7854; m+=Bf(p+${(0.03 / (cfg.unit || 1)).toFixed(4)}*vec2(cos(w),sin(w))); } gJnt=(m/8.-Bf(p))*${(cfg.unit || 1).toFixed(3)}; }
` : ''}      vec3 alb; float rough; vec3 nd; terrainMaterial(vec3(p.x,Bf(p),p.y), n, alb, rough, nd);
      o=vec4(sqrt(clamp(alb,0.,1.)), rough); }`;
  let pBakeAlb = E.program(HDR + ALB_SRC);
  const NRM_SRC = `uniform sampler2D uTerr; uniform vec2 uTT;
    float Bf(vec2 p){ return texture(uTerr, p/uDomain).r; }
    void main(){ vec2 p=vUV*uDomain; vec2 e=uTT*uDomain*1.2;
      float hx=Bf(p+vec2(e.x,0))-Bf(p-vec2(e.x,0)), hz=Bf(p+vec2(0,e.y))-Bf(p-vec2(0,e.y));
      vec3 n=normalize(vec3(-hx/(2.*e.x),1.,-hz/(2.*e.y)));
      vec3 P=vec3(p.x,Bf(p),p.y);
      vec3 alb; float rough; vec3 nd; terrainMaterial(P, n, alb, rough, nd);
      vec3 L=SUN_DIR; float res=1., t=0.03;
      for(int i=0;i<64;i++){ vec3 q=P+n*0.02+L*t; if(q.x<0.||q.z<0.||q.x>uDomain.x||q.z>uDomain.y) break; float h=q.y-Bf(q.xz); res=min(res,10.*h/t); if(res<0.005) break; t+=clamp(h*0.5,0.02,0.8); }
      float sh=clamp(res,0.,1.);
      float m=0.25*(Bf(p+vec2(0.6,0))+Bf(p-vec2(0.6,0))+Bf(p+vec2(0,0.6))+Bf(p-vec2(0,0.6)));
      float ao=clamp(1.-(m-P.y)*1.6,0.35,1.);
      float m2=0.25*(Bf(p+vec2(0.12,0))+Bf(p-vec2(0.12,0))+Bf(p+vec2(0,0.12))+Bf(p-vec2(0,0.12)));
      ao*=clamp(1.-(m2-P.y)*5.,0.5,1.);
      float m3=0.25*(Bf(p+vec2(2.,0))+Bf(p-vec2(2.,0))+Bf(p+vec2(0,2.))+Bf(p-vec2(0,2.)));
      ao*=clamp(1.-(m3-P.y)*0.35,0.5,1.);
#ifdef AO_FINE
      // gaps between stones: how much of the sky each point sees over its neighbours, measured from its own tilt
      { float occ=0.; vec2 sl=clamp(-n.xz/max(n.y,0.2),-1.5,1.5);
        for(int k=0;k<8;k++){ float an=float(k)*0.7854+0.39; vec2 dir=vec2(cos(an),sin(an)); float hm=0.;
          for(int j=0;j<5;j++){ float r=0.02*exp2(float(j)); float dh=Bf(p+dir*r)-P.y-dot(sl,dir)*r-0.004; hm=max(hm,dh/sqrt(dh*dh+r*r)*(1.-0.1*float(j))); }
          occ+=hm; }
        ao=max(ao*pow(clamp(1.-occ/8.,0.,1.),AO_FINE),0.1); }
#endif
      o=vec4(nd.x, nd.z, sh, ao); }`;
  let pBakeN = E.program(HDR + NRM_SRC);
  const texLod = /#define TEX_LOD/.test(cfg.glsl);
  L.alb = E.tex(TW, TH, { fmt: 'rgba8', mips: texLod });
  L.nrm = E.tex(TW, TH, { fmt: 'rgba16f', mips: texLod });
  E.pass(pBakeAlb, { uTerr: L.terr, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, L.alb);
  E.pass(pBakeN, { uTerr: L.terr, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, L.nrm);
  if (texLod) { E.genMips(L.alb); E.genMips(L.nrm); }
  // canopy light cookie over projected plane
  L.cookie = E.tex(1024, 1024, { fmt: 'rgba8' });
  const pBakeC = E.program(HDR + `void main(){ vec2 q=CANOPY_RANGE.xy+vUV*CANOPY_RANGE.zw; o=vec4(canopyQ(q),0,0,1); }`);
  E.pass(pBakeC, { uDomain: cfg.domain, uTime: 0 }, L.cookie);

  // ---------- shallow water sim ----------
  L.state = E.pingpong(SW, SH, { fmt: 'rgba32f' });
  L.flux = E.pingpong(SW, SH, { fmt: 'rgba32f' });
  // ((v76) SIZE: surface tension does not shrink with the scene. We = rho u^2 h / sigma, in real units (UNIT: metres per
  // scene unit; a scene is a Froude model, so real speed = speed * sqrt(UNIT)). Up to about 25 surface tension holds the
  // water together: clear, smooth, no foam. Over about 150 turbulence tears its surface and it takes in air
  // (new-falling-water-math.md, calculation 24: 1 to 30 "it shapes everything", over a few hundred "nothing visible"))
  const SIZE_LAW = `
#define UNIT ${(cfg.unit || 1).toFixed(4)}
float sizeWe(float sp, float h){ return 13736.*sp*sp*h*UNIT*UNIT; }
float sizeRough(float we){ return smoothstep(25.,150.,we); }
`;
  // ((v127) how hard water stirs its own surface, against what holds it: above 1 the surface tears. Eddies of a size l turn at (e l)^(1/3), e the energy each kilogram loses in a second (Kolmogorov): what rubs
  // off on the bed, g n^2 V^3 / D^(4/3), and what the jets behind stones and steps lose, 0.6 k^1.5 / D (TK_BODY). Gravity and surface tension hold a lump of the size l until u^2 is above
  // 0.13 g l + 1.57 s / (rho l) (Brocchini and Peregrine 2001). Lumps of a centimetre go first; in a film the eddies are no larger than half its depth, so it stays whole.
  // D: metres, V: m/s, k: m2/s2, gn2: g n^2)
  // ((v128) but over an even bed only little of that rubbing gets up to the surface: 0.49 u*^3 / D there (Nezu and Nakagawa 1993), against V u*^2 / D in the mean, a twentieth to a fortieth. Only where the
  // bed's grains stand up into the water, half its depth and more, do their wakes stir it through to the top (none from a fifth of it down; Nikora and others 2001). How large the grains are follows from the bed's friction, n = d^(1/6) / 21.1.
  // Without this the clear water that slides over Rock shoals' red slab was as torn as a riffle over cobbles. gr: how much of the bed's stirring has grown up to the surface yet)
  const TEAR_LAW = L.tearLaw = `
float tearN(float D, float V, float k, float gn2, float gr){ float d=45.38*gn2, e=gr*mix(0.49*sqrt(gn2)/pow(D,0.1667),1.,smoothstep(0.2,0.5,d*d*d/D))*gn2*V*V*V/pow(D,1.3333)+0.6*k*sqrt(k)/D, l=min(0.01,0.5*D); return pow(e*l,0.6667)/(1.275*l+1.146e-4/l); }
`; // ((v133) kE: how strongly water is stirred, by the jet under it or by the eddies that are left of one: see TK_BODY)
  const TK_E = L.tkE = `float kE(vec4 t){ return max(t.a,max(t.g-1.,-t.g)); }
`; L.gn2 = 9.81 * (cfg.mann || 0.025) ** 2 * Math.cbrt(cfg.unit || 1);
  const SIMHDR = HDR + SIZE_LAW + `
  uniform sampler2D uState, uFlux, uB; uniform float uDt, uDx; uniform ivec2 uN; uniform vec4 uPour, uPourV; uniform sampler2D uImpact; uniform float uImpactK; uniform sampler2D uImpB; uniform float uMomN;
  vec4 S(ivec2 c){ return texelFetch(uState, clamp(c,ivec2(0),uN-1), 0); }
  vec4 F(ivec2 c){ if(c.x<0||c.y<0||c.x>=uN.x||c.y>=uN.y) return vec4(0); return texelFetch(uFlux, c, 0); }
  float B(ivec2 c){ return texelFetch(uB, clamp(c,ivec2(0),uN-1), 0).r; }
  `;
  // ((v110) water that shoots down rock carries air. It stays glassy until the turbulence off the rock has grown through to its surface: 13.6 k
  // (sin a)^0.08 (q / sqrt(g sin a k^3))^0.71 down the slope from where it ran slowly (Wood; q: flow per metre of width, k: the rock's roughness, 1 cm,
  // which hardly matters), or until it leaps off a ledge, because it comes down stirred through and through. From there on it holds 0.9 sin a of air (Hager,
  // from Straub and Anderson's flumes), and takes it in or loses it as fast as bubbles rise through it (0.4 m/s). The walk goes up the stream in
  // steps of the way that water of this speed flies while it falls by half its own depth, so it finds ledges that matter to this water, small or large.
  // uChuA 0: no such air)
  // ((v115) Up to v114 it stayed as white all the way down as where it came down from a ledge. Measured: just past a ledge water holds 0.4 to 0.5 of air (0.45 here), at flows like Rock
  // slide's, and loses it again before the next (Toombes and Chanson 2008). It goes as its bubbles rise out of the shallow water, 0.25 m/s; stirred as it is, half as fast is assumed here.
  // And 0.9 sin a is what long chutes in fast water reach. Water takes in air by itself from about 3 to 6 m/s on (Wei and others 2019), so little of that is left at 2 to 3 m/s. Those
  // are smooth channels, though: rough rock keeps stirring a little in (uChuA.y, a tenth of it). So the white starts at each ledge and opens up below it. uChuA.x -1: up to v114)
  // ((v116) A leap was wherever the rock falls away under the water by more than half its depth. Rock slide's chute has such a bump every 35 to 50 cm, and as each counted like the step the 0.45 was
  // measured on, the chute stayed white down to the pool: 14 to 18% against 1 to 3% in clips 128640 and 3788550. What stirs air in is water that parts from the rock and strikes it again, and it has
  // to strike it at about 0.8 m/s to do so (the onset for jets of rough water; Bin 1993, Cummings and Chanson 1999), however deep it is. So each cell now looks up the stream for ledges, reckons how fast the water
  // thrown off each one is falling toward the rock two steps of the walk further down, and keeps the most air that any of them has left it: all of the 0.45 from uChuA.z m/s on, none under
  // 0.6 of that (it still gains some speed until it lands). The air is lost from where the water lands, as its bubbles rise (uChuA.w, m/s). What a long chute holds by itself counts from
  // 3 m/s on. uChuA.z 0: every leap in full, and the rest as in v115)
  // ((v116) That walk looks at one thread of water at a time. At Rock slide's highest flow a thread that misses the first ledge kept 3 to 5% of foam, a hand's width beside water with 60 to 80%, and
  // was drawn as a brown channel with cut edges. Real eddies carry air across: they mix by 0.08 V D (0.6 of depth times shear speed, as in rivers with uneven beds (Fischer 1979); shear speed 0.14 V on rock
  // this rough). So each cell trades foam with the water one depth to either side. The chute's foam as a whole stays the same. uChuM 0: no trade)
  const CHUTE_AIR = `
  uniform vec4 uChuA; uniform float uChuM;
  float chuBed(vec2 x){ vec2 f=fract(x-0.5); ivec2 i=ivec2(floor(x-0.5)); return mix(mix(B(i),B(i+ivec2(1,0)),f.x),mix(B(i+ivec2(0,1)),B(i+ivec2(1,1)),f.x),f.y); }
  float chuteAir(vec2 cc, float d, vec2 vel, float foam, float dt){
    float V=length(vel)*sqrt(UNIT), D=d*UNIT, o=foam;
    for(int k=(uChuA.x!=0. && D>0.002 && V>0.5 && V*V>28.4*D)?0:1; k<1; k++){
      float q=V*D, h=max(max(V*sqrt(D/9.81),0.0115*pow(505.*q,0.713)),1.5*uDx*UNIT), z0=chuBed(cc)*UNIT, z1=z0, z2=z0, v1=V, d1=D, s=0., zs=z0, ss=0.; vec2 x=cc; bool leap=false; float z3=z0, z4=z0, v2=V, A=0., G=0.;
      for(int i=0;i<16;i++){
        vec4 w=S(ivec2(x)); float v=length(w.yz); if(v<1e-4) break; x-=w.yz*(h/(v*uDx*UNIT));
        if(x.x<1. || x.y<1. || x.x>float(uN.x)-1. || x.y>float(uN.y)-1.) break;
        w=S(ivec2(x)); v=length(w.yz)*sqrt(UNIT); float dd=w.x*UNIT; if(dd<0.001 || v*v<14.1*dd) break;
        float z=chuBed(x)*UNIT; // z, z1, z2: the rock here, a step and two steps further down; thrown water would keep to the slope and fall by g h^2 / 2 v^2
        if(uChuA.z>0.){ if(i>1){ // is there a ledge two steps back? By how much the rock two steps below it lies under the path of thrown water, and so how fast that water meets it
            float J=2.*z2-z-(i>2 ? z4 : 2.*z3-z2)-19.62*h*h/max(v2*v2,0.1), e=float(i-2)*h*uChuA.w/q, a=smoothstep(0.6*uChuA.z,uChuA.z,sqrt(19.62*max(J,0.)));
            G=max(G,a); A=max(A,a*exp(-e)); if(A>=exp(-e-h*uChuA.w/q)) break; } } // (no ledge further up can have left more)
        else if(i>0){ if(2.*z1-z-4.905*h*h/max(v1*v1,0.1)-z2>0.5*d1){ leap=true; break; } }
        z4=z3; z3=z2; z2=z1; z1=z; v2=v1; v1=v; d1=dd; s+=h; if(i<3){ zs=z; ss=s; } }
      float t=ss>0. ? max((zs-z0)/ss,0.) : 0., sn=t/sqrt(1.+t*t), L=0.136*pow(max(sn,0.02),0.08)*pow(q/(sqrt(9.81*max(sn,0.02))*0.001),0.713), w=leap ? 1. : max(G,smoothstep(0.8,1.3,s*sqrt(1.+t*t)/L));
      float Ce=min(0.9*sn,0.7)*(uChuA.x>0. ? mix(uChuA.y,1.,smoothstep(uChuA.z>0. ? 3. : 1.,6.,V)) : 1.), C=(uChuA.x>0. && leap ? Ce+max(0.45-Ce,0.)*exp(-0.12*s/(V*D)) : max(w*Ce,0.45*A))*sizeRough(sizeWe(V/sqrt(UNIT),d)), F=1.-exp(-5.*C);
      o=mix(foam,F,(F>foam ? 1. : w)*abs(uChuA.x)*(1.-exp(-dt*sqrt(UNIT)*mix(0.4/D,V/max(uDx*UNIT,3.*D),G)))); /* (below a ledge the walk has reckoned with the way the air took to leave, so the foam follows it within three depths, the way in which the air is stirred through: with the delay of rising bubbles as well the white smeared down to the next ledge, and within a cell it had cut edges at high flow) */
      if(uChuM>0.){ float l=max(D,uDx*UNIT); vec2 n=vec2(-vel.y,vel.x)*(l/(V*uDx*UNIT)*sqrt(UNIT)); vec4 a=S(ivec2(cc+n)), b=S(ivec2(cc-n)); vec2 g=step(0.002,vec2(a.x,b.x)*UNIT);
        o=mix(o,(a.w*g.x+b.w*g.y)/max(g.x+g.y,1.),(1.-exp(-uChuM*0.16*V*D/(l*l)*dt*sqrt(UNIT)))*0.5*(g.x+g.y)); } }
    return o; }
  `;
  const FLUX_BODY = `
#ifdef IMPACT_HEAD
#ifndef IMPACT_PULSE
#define IMPACT_PULSE 2.
#endif
#ifndef IMPACT_L
#define IMPACT_L 0.5
#endif
#ifndef IMPACT_HZ
#define IMPACT_HZ 3.
#endif
#ifndef IMPACT_BASE
#define IMPACT_BASE 0.3
#endif
#endif
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy);
    float d=S(c).x;
    // a dry cell sends nothing anywhere (the limit below would scale its flow to zero): most of a scene is dry
    if(d<=0.){ o=vec4(0.); return; }
    float h=B(c)+d;
    vec4 f=F(c);
    float hL=B(c+ivec2(-1,0))+S(c+ivec2(-1,0)).x, hR=B(c+ivec2(1,0))+S(c+ivec2(1,0)).x;
    float hD=B(c+ivec2(0,-1))+S(c+ivec2(0,-1)).x, hU=B(c+ivec2(0,1))+S(c+ivec2(0,1)).x;
    float k=uDt*9.81*uDx;
    vec4 dh=vec4(h-hL,h-hR,h-hD,h-hU);
#ifdef IMPACT_HEAD
    // falling water presses on the pool where it lands (its momentum, as a head of water). The stream breaks up as
    // it falls, so the push comes in uneven pulses, and each pulse runs out across the pool as a ring of ripples
    // that the stones reflect and break up
    { vec4 ic=texelFetch(uImpB,c,0);
      if(ic.g>0.){
        vec2 pw=(vec2(c)+0.5)*uDx;
        float m=max(0.,IMPACT_BASE+IMPACT_PULSE*(2.*noise3(vec3(pw/IMPACT_L, uTime*IMPACT_HZ))-1.));
        vec4 pn=vec4(texelFetch(uImpB,max(c-ivec2(1,0),ivec2(0)),0).r, texelFetch(uImpB,min(c+ivec2(1,0),uN-1),0).r,
                     texelFetch(uImpB,max(c-ivec2(0,1),ivec2(0)),0).r, texelFetch(uImpB,min(c+ivec2(0,1),uN-1),0).r);
        dh+=m*(ic.r-pn);
      } }
#endif
    dh=clamp(dh,-0.25,0.25); // limit head across cliffs: water "falls" at bounded rate
#ifdef PIPE_DEPTH
    // pipe cross-section follows the real water depth at each face, so deep pools pass flow freely and films stay slow
    float b0=B(c); vec4 bN=vec4(B(c+ivec2(-1,0)),B(c+ivec2(1,0)),B(c+ivec2(0,-1)),B(c+ivec2(0,1)));
    vec4 hN=vec4(hL,hR,hD,hU);
    vec4 dF=clamp(max(vec4(h),hN)-max(vec4(b0),bN),0.004,PIPE_DEPTH);
    f=max(vec4(0.), f*FLUX_DAMP + uDt*9.81*dF*dh);
#else
    f=max(vec4(0.), f*FLUX_DAMP + k*dh);
#endif
    if(c.x==0) f.x=0.; if(c.x==uN.x-1) f.y=0.; if(c.y==0) f.z=0.; if(c.y==uN.y-1) f.w=0.;
    float sum=f.x+f.y+f.z+f.w;
    float K=min(1., d*uDx*uDx/(sum*uDt+1e-12));
    o=f*K;
  }`;
  let pFlux = E.program(SIMHDR + FLUX_BODY);
  // where the falling water lands, as a pressure head: the counted landings smoothed over several cells in two
  // passes (a stream lands as a patch, and droplet-by-droplet counts would shake the pool at the grid's own scale),
  // and a flag on every cell close enough to feel it
  const IMPB_BODY = `
  uniform sampler2D uImpRaw, uHitL; uniform float uImpK, uAirL; uniform ivec2 uDir; uniform int uFinal;
#ifndef IMPACT_SIG
#define IMPACT_SIG 2.5
#endif
#ifndef IMPACT_CAP
#define IMPACT_CAP 3.
#endif
  void main(){
    // ((v110) b: the air that this frame's landings take down (uHitL.b, falling water times its share of air; a: times how deep it goes), spread over the boil in which its bubbles
    // come up again, about 0.4 of the water's depth to each side. Steps wider than a cell start at a place picked anew each frame, so none is counted twice)
    ivec2 c=ivec2(gl_FragCoord.xy); vec2 a=vec2(0.); float wa=0.;
    if(uAirL>0. && S(c).x>0.004){ float sg=max(0.4*S(c).x/uDx,1.), st=max(1.,floor(sg/2.5+0.5)), g=floor(st*fract(0.618034*floor(uTime*60.)+(uFinal==1?0.37:0.)));
      for(int i=-7;i<=7;i++){ ivec2 n=c+uDir*int(float(i)*st+g); float k=exp(-(float(i)*st+g)*(float(i)*st+g)/(2.*sg*sg)); wa+=k; if(any(lessThan(n,ivec2(0)))||any(greaterThanEqual(n,uN))) continue;
        a+=k*(uFinal==1 ? texelFetch(uImpRaw,n,0).ba : texelFetch(uHitL,n,0).ba); } a/=max(wa,1e-6); }
#ifdef IMPACT_HEAD
    float s=0., w=0., mx=0.;
    for(int i=-7;i<=7;i++){
      vec4 v=texelFetch(uImpRaw, clamp(c+uDir*i,ivec2(0),uN-1),0); mx=max(mx, uFinal==1 ? v.g : v.r);
      if(abs(i)<=6){ float k=exp(-float(i*i)/(2.*IMPACT_SIG*IMPACT_SIG)); s+=v.r*k; w+=k; } }
    s/=w;
    o= uFinal==1 ? vec4(IMPACT_HEAD*min(s,IMPACT_CAP), mx>0.?1.:0., a) : vec4(s*uImpK, mx, a);
#else
    o=vec4(0.,0.,a);
#endif
  }`;
  let pImpB = E.program(SIMHDR + IMPB_BODY);
  L.impB = E.tex(SW, SH, { fmt: 'rgba16f' }); L.impT = E.tex(SW, SH, { fmt: 'rgba16f' });
  const impOn = () => true;
  const impBlur = () => { const h = L.airEnd && L.air && L.falls && L.falls.on() ? L.falls.hit : null, U = { uState: L.state.a, uHitL: h || L.impact, uAirL: h ? 1 : 0, uN: [SW, SH], uDomain: cfg.domain, uTime: L.time, uDx: dx };
    E.pass(pImpB, Object.assign({ uImpRaw: L.impact, uImpK: L.impactK, uDir: [1, 0], uFinal: 0 }, U), L.impT);
    E.pass(pImpB, Object.assign({ uImpRaw: L.impT, uImpK: 1, uDir: [0, 1], uFinal: 1 }, U), L.impB); L.impSeen = L.impStamp; if (h) L.airNew = true; };
  const STATE_BODY = `
#ifdef SWE_ON
  uniform sampler2D uFaceS;
#endif
  vec4 Sbil(vec2 cc){ // bilinear in cell coords
    vec2 f=fract(cc-0.5); ivec2 i=ivec2(floor(cc-0.5));
    return mix(mix(S(i),S(i+ivec2(1,0)),f.x), mix(S(i+ivec2(0,1)),S(i+ivec2(1,1)),f.x), f.y);
  }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy);
    vec4 s=S(c); vec4 f=F(c);
    float inflow=F(c+ivec2(-1,0)).y + F(c+ivec2(1,0)).x + F(c+ivec2(0,-1)).w + F(c+ivec2(0,1)).z;
    float outflow=f.x+f.y+f.z+f.w;
    float d0=s.x; float d; vec2 vel; float foam;
    if(d0<=0. && inflow<=0.){
      // dry, and nothing flowing in: it stays dry (most of a scene, so this is most of the work saved); only the
      // scene's own sources below can wet it
      d=0.; vel=0.5*s.yz; foam=s.w*exp(-uDt/FOAM_LIFE);
#ifdef FOAM_FADE
      foam=max(foam-uDt*FOAM_FADE,0.);
#endif
    } else {
      d=max(0., d0 + uDt*(inflow-outflow)/(uDx*uDx));
      float wx=(F(c+ivec2(-1,0)).y - f.x + f.y - F(c+ivec2(1,0)).x)*0.5;
      float wz=(F(c+ivec2(0,-1)).w - f.z + f.w - F(c+ivec2(0,1)).z)*0.5;
      float dav=max(0.5*(d0+d), 0.01);
      vel=vec2(wx,wz)/(uDx*dav);
#ifdef SWE_ON
      // the water's own velocity, from the faces round this cell (what the flow through them implies is rougher)
      vel=0.5*vec2(texelFetch(uFaceS,c,0).x+texelFetch(uFaceS,max(c-ivec2(1,0),ivec2(0)),0).x, texelFetch(uFaceS,c,0).y+texelFetch(uFaceS,max(c-ivec2(0,1),ivec2(0)),0).y);
#endif
      float sp=length(vel); if(sp>4.) vel*=4./sp;
      vel=mix(s.yz, vel, 0.5); // temporal smoothing of the derived velocity field
      // semi-Lagrangian foam advection
      vec2 cc=vec2(c)+0.5 - vel*uDt/uDx;
      foam=Sbil(cc).w;
      // foam generation: fast shallow flow & shear
      vec2 vr=S(c+ivec2(1,0)).yz, vl=S(c+ivec2(-1,0)).yz, vu=S(c+ivec2(0,1)).yz, vd=S(c+ivec2(0,-1)).yz;
      float curl=((vu.x-vd.x)-(vr.y-vl.y))/(2.*uDx);
      float div=((vr.x-vl.x)+(vu.y-vd.y))/(2.*uDx);
      // shallow fast water froths; how shallow counts is per scene, so a creek's quiet edges do not draw a white rim
  #ifndef FOAM_SHALLOW0
  #define FOAM_SHALLOW0 0.35
  #define FOAM_SHALLOW1 0.04
  #endif
      #ifdef SWE_ON
      // with real momentum the flow shears and converges everywhere it runs; only strong shear and a real pile-up churn air in
      float gen=smoothstep(1.3,2.6,sp)*smoothstep(FOAM_SHALLOW0,FOAM_SHALLOW1,d)*1.2 + smoothstep(8.,24.,abs(curl))*0.5 + smoothstep(5.,16.,-div)*0.8;
#else
      float gen=smoothstep(0.9,2.2,sp)*smoothstep(FOAM_SHALLOW0,FOAM_SHALLOW1,d)*1.2 + smoothstep(2.,9.,abs(curl))*0.6 + smoothstep(1.,6.,-div)*0.8;
#endif
      gen*=step(0.004,d);
      foam=foam*exp(-uDt/FOAM_LIFE) + gen*uDt*FOAM_GEN;
  #ifdef FOAM_FADE
      // bubbles pop: a thin diffused tail of foam does not linger, it disappears (the advection blurs foam outward)
      // (only where nothing is making new foam: a stream that keeps frothing keeps its streaks)
      foam=max(foam-uDt*FOAM_FADE*(1.-smoothstep(0.02,0.25,gen)),0.);
  #endif
    }
    vec2 p=(vec2(c)+0.5)*uDx;
    float bb=B(c);
    foam=chuteAir(vec2(c)+0.5, d, vel, foam, uDt);
    simSources(p, bb, d, vel, foam, uDt, uTime);
    // falling water landing here (counted from the pour particles) churns air into the pool
    { float hit=texture(uImpact,(vec2(c)+0.5)/vec2(uN)).r*uImpactK;
      if(hit>0.001 && d>0.01){
#ifdef FOAM_HIT_K
        // how much foam the landing can hold follows how much water lands and how hard it lands (pour.js weights each
        // droplet by its impact energy), and keeps rising with it instead of saturating at the first droplet
        foam+=min(hit,1.)*uDt*26.*max(FOAM_CAP*(1.-exp(-hit*FOAM_HIT_K))-foam,0.);
#elif defined(FOAM_CAP)
        foam+=min(hit,1.)*uDt*26.*max(FOAM_CAP*min(hit*2.5,1.)-foam,0.);
#else
        foam+=min(hit,1.)*uDt*26.;
#endif
 
#ifndef IMPACT_HEAD
 d+=(hash12(p*31.7+floor(uTime*90.)*1.3)-0.5)*0.005*min(hit,1.)*smoothstep(0.02,0.1,d);
#endif
 } }
    // interactive source: the player pouring water in (or bailing it out) at a point
    if(uPour.w!=0.){ vec2 q=(p-uPour.xy)/uPour.z; float g=exp(-dot(q,q)); d=max(0.,d+uPour.w*uDt*g); if(uPour.w>0.) foam=max(foam,0.5*g*step(0.3,g)); }
    if(d<0.002) foam*=0.9;
    o=vec4(d, vel, clamp(foam,0.,1.5));
  }`;
  let pState = E.program(SIMHDR + CHUTE_AIR + STATE_BODY);

  // ---------- water with momentum (cfg.swe) ----------
  // The pipe solver above moves water by the slope of the surface where it stands, so nothing in it can overshoot,
  // shoot past a rock, pile up where fast water meets slow, or turn back in an eddy. Here the water has a velocity of
  // its own, kept on the faces between cells: each step it is carried along with the flow, pushed by the slope of the
  // surface, and slowed by the bed (hard where the water is a film, hardly at all in a pool). The flow through each
  // face is then handed to the same depth update the pipe solver uses, so everything downstream of it is unchanged.
  const SWE_COMMON = `
  uniform sampler2D uFace; uniform float uAdvN;
#ifndef SWE_MANN
#define SWE_MANN 0.03
#endif
#ifndef SWE_DRAG
#define SWE_DRAG 0.05
#endif
#ifndef SWE_UMAX
#define SWE_UMAX 4.
#endif
#define SWE_DRY 0.0005
  vec2 Fc(ivec2 c){ if(c.x<0||c.y<0||c.x>=uN.x||c.y>=uN.y) return vec2(0.); return texelFetch(uFace,c,0).xy; }
  `;
  const FACE_BODY = SWE_COMMON + `
  float Ubil(vec2 s){ vec2 f=fract(s-0.5); ivec2 i=ivec2(floor(s-0.5)); return mix(mix(Fc(i).x,Fc(i+ivec2(1,0)).x,f.x),mix(Fc(i+ivec2(0,1)).x,Fc(i+ivec2(1,1)).x,f.x),f.y); }
  float Wbil(vec2 s){ vec2 f=fract(s-0.5); ivec2 i=ivec2(floor(s-0.5)); return mix(mix(Fc(i).y,Fc(i+ivec2(1,0)).y,f.x),mix(Fc(i+ivec2(0,1)).y,Fc(i+ivec2(1,1)).y,f.x),f.y); }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy);
    vec2 uw=Fc(c); float dC=S(c).x, bC=B(c), etaC=bC+dC; vec2 res=vec2(0.);
#ifdef IMPACT_HEAD
    vec4 ic=texelFetch(uImpB,c,0); float im=0.;
    if(ic.g>0.){ vec2 pw=(vec2(c)+0.5)*uDx; im=max(0.,0.3+2.*(2.*noise3(vec3(pw/0.5, uTime*3.))-1.)); }
#endif
    for(int a=0;a<2;a++){
      ivec2 e= a==0 ? ivec2(1,0) : ivec2(0,1); ivec2 n=c+e;
      if(n.x>=uN.x || n.y>=uN.y) continue;
      float dN=S(n).x, bN=B(n), etaN=bN+dN;
      bool dryC=dC<=SWE_DRY, dryN=dN<=SWE_DRY;
      if(dryC && dryN) continue;
      float u= a==0 ? uw.x : uw.y;
      if(uAdvN>0.){
        float t= a==0 ? 0.25*(uw.y+Fc(c+ivec2(1,0)).y+Fc(c-ivec2(0,1)).y+Fc(c+ivec2(1,-1)).y)
                      : 0.25*(uw.x+Fc(c+ivec2(0,1)).x+Fc(c-ivec2(1,0)).x+Fc(c+ivec2(-1,1)).x);
        vec2 v= a==0 ? vec2(u,t) : vec2(t,u);
        vec2 pb=vec2(c)+0.5+0.5*vec2(e)-v*uDt*uAdvN/uDx;
        u= a==0 ? Ubil(pb-vec2(0.5,0.)) : Wbil(pb-vec2(0.,0.5));
      }
      // water cannot be drawn out of a dry cell, and does not climb ground that stands above its surface
      if(dryC && etaN<=bC){ continue; }
      if(dryN && etaC<=bN){ continue; }
      float dh=clamp(etaC-etaN,-0.25,0.25); // limit head across cliffs: water "falls" at a bounded rate
#ifdef IMPACT_HEAD
      if(ic.g>0.) dh+=im*(ic.r-texelFetch(uImpB,n,0).r);
#endif
      u+=uDt*9.81*dh/uDx;
      if(dryC) u=min(u,0.); if(dryN) u=max(u,0.);
      float du=max(u>0. ? dC : dN, 0.002);
      u/=1.+uDt*(9.81*SWE_MANN*SWE_MANN*abs(u)/pow(du,1.3333)+SWE_DRAG);
      u=clamp(u,-SWE_UMAX,SWE_UMAX);
      if(a==0) res.x=u; else res.y=u;
    }
    o=vec4(res,0.,0.);
  }`;
  const FLUXS_BODY = SWE_COMMON + `
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy);
    float d=S(c).x; if(d<=0.){ o=vec4(0.); return; }
    vec2 uw=Fc(c); float uL=Fc(c-ivec2(1,0)).x, uD=Fc(c-ivec2(0,1)).y;
    vec4 f=vec4(max(-uL,0.),max(uw.x,0.),max(-uD,0.),max(uw.y,0.))*d*uDx;
    if(c.x==0) f.x=0.; if(c.x==uN.x-1) f.y=0.; if(c.y==0) f.z=0.; if(c.y==uN.y-1) f.w=0.;
    float sum=f.x+f.y+f.z+f.w;
    float K=min(1., d*uDx*uDx/(sum*uDt+1e-12));
    o=f*K;
  }`;
  let pFace = null, pFluxS = null;
  if (cfg.swe) { pFace = E.program(SIMHDR + FACE_BODY); pFluxS = E.program(SIMHDR + FLUXS_BODY); L.face = E.pingpong(SW, SH, { fmt: 'rgba32f' }); }
  // (Photo's level of the standing water: never drawn since v97, kept blank for maps() and for the numbering of kept water)
  const surfOn = /#define SURF_LEVEL/.test(cfg.glsl);
  L.surf = surfOn ? E.tex(SW, SH, { fmt: 'rgba32f' }) : E.tex(1, 1, { fmt: 'rgba32f' });
  // ((v118) the solver's own time goes in whole steps; the look's clock runs on evenly with the pictures, over = the time that no step has taken yet)
  L.over = 0; L.clock = () => L.time + L.over;
  L.time = 0; L.flow = 1; L.pour = [0, 0, 1, 0]; L.pourV = [0, 1, 0, 0]; L.pourA = [0, 0, 1, 0]; /* ((v103) see patch103wb.js) V: speed outward, the stream's radius; A: the air it takes in: x, z, radius, how much */ L.impact = E.tex(1, 1, { fmt: 'rgba16f' }); L.impactK = 0; L.chuteAir = window.CHUTE_AIR ?? 1; L.chuteKeep = window.CHUTE_KEEP ?? 0.1; L.chuteLeap = window.CHUTE_LEAP ?? 0.8; /* (m/s: how fast water thrown off a ledge has to strike the rock to stir in all of the air that was measured; 0: any leap does) */ L.chuteMix = window.CHUTE_MIX ?? 1; /* (how strongly eddies mix the air of water on rock to the sides; 0: not at all) */ L.chuteLoss = window.CHUTE_LOSS ?? 0.12; /* (m/s: how fast that air leaves again) */ /* ((v110) 0: water shooting down rock takes in no air) */
  L.clearWater = function () { for (const t of [L.state.a, L.state.b, L.flux.a, L.flux.b].concat(L.face ? [L.face.a, L.face.b] : [], L.air ? [L.air.a, L.air.b] : [])) E.clear(t); L.time = 0; };
  const MOMN = cfg.momN || window.MOMN || 6;
  L.step = function (dt) {
    const U = { uFlow: L.flow, uChuM: L.chuteMix, uChuA: [L.chuteAir, L.chuteKeep, L.chuteLeap, L.chuteLoss], uPour: L.pour, uPourV: L.pourV, uImpact: L.impact, uImpactK: L.impactK, uState: L.state.a, uFlux: L.flux.a, uB: L.simB, uDt: dt, uDx: dx, uN: [SW, SH], uDomain: cfg.domain, uTime: L.time, uImpB: L.impB, uMomN: ((L.stepN = (L.stepN || 0) + 1) % MOMN === 0) ? MOMN : 0 };
    if (L.impStamp !== L.impSeen && impOn()) {
      impBlur(); }
    if (cfg.swe) {
      U.uFace = L.face.a; U.uAdvN = U.uMomN;
      E.pass(pFace, U, L.face.b); L.face.swap(); U.uFace = L.face.a; U.uFaceS = L.face.a;
      E.pass(pFluxS, U, L.flux.b); L.flux.swap();
    } else { E.pass(pFlux, U, L.flux.b); L.flux.swap(); }
    U.uFlux = L.flux.a;
    E.pass(pState, U, L.state.b); L.state.swap(); L.stDt = dt;
    L.time += dt;
  };
  // ---------- air carried by the flow ----------
  // Whitewater is water full of bubbles. Air is churned in where the flow breaks (shooting water running into slower,
  // deeper water; a chute racing down a steep bed; water striking a stone; falling water landing), then the current
  // carries it downstream while the bubbles rise out: in a thin rapid in well under a second, in a deep pool in about
  // one. At 2 m/s that leaves the white trail of one to two metres seen past every drop in the reference clips.
  // One pass a frame over the whole grid (r = air, 0..1; (v68) g = the share of it that a plunging sheet drove down).
  // (v68) Air that a falling sheet drives into a pool goes deep: a plunging jet carries its bubbles down a cone to
  // about 10 V b (Clanet and Lasheras; V its speed, b its thickness: 0.2 to 1.4 m for our falls), and from there they
  // take depth / 0.22 m/s to rise, 2 to 6 s. So the plunge's share of the air fades over the pool's depth (up to that
  // cone's) over the rise speed, up to AIR_LIFEP; the air of jumps, chutes and stones stays shallow (AIR_LIFE1).
  const AIR_BODY0 = `
  uniform sampler2D uAir, uHitA; uniform float uHitOn, uAirBoil; uniform vec4 uPourA;
#ifndef AIR_GEN
#define AIR_GEN 7.
#endif
#ifndef AIR_LIFE0
#define AIR_LIFE0 0.3
#endif
#ifndef AIR_LIFE1
#define AIR_LIFE1 0.9
#endif
#ifndef AIR_RISE
#define AIR_RISE 0.25
#endif
#ifndef AIR_HITK
#define AIR_HITK 3.
#endif
#ifndef AIR_LANDK
#define AIR_LANDK 1.5
#endif
#ifndef AIR_LIFEP
#define AIR_LIFEP 6.
#endif
#ifndef JUMP_AIR
#define JUMP_AIR ${window.JMPL === 0 ? 1.5 : 2.5}
#endif
  float Ar(ivec2 c){ return texelFetch(uAir, clamp(c,ivec2(0),uN-1), 0).r; }
  float Abil(vec2 cc){ vec2 f=fract(cc-0.5); ivec2 i=ivec2(floor(cc-0.5)); return mix(mix(Ar(i),Ar(i+ivec2(1,0)),f.x), mix(Ar(i+ivec2(0,1)),Ar(i+ivec2(1,1)),f.x), f.y); }
  // ((v68) the plunge's share, carried with the air: its amount (air times share) moves, then is divided again)
  float Apl(ivec2 c){ vec4 a=texelFetch(uAir, clamp(c,ivec2(0),uN-1), 0); return a.r*a.g; }
  float Pbil(vec2 cc){ vec2 f=fract(cc-0.5); ivec2 i=ivec2(floor(cc-0.5)); return mix(mix(Apl(i),Apl(i+ivec2(1,0)),f.x), mix(Apl(i+ivec2(0,1)),Apl(i+ivec2(1,1)),f.x), f.y); }
  float etaW(ivec2 n, float etaC){ vec4 sn=S(n); return sn.x>0.004 ? B(n)+sn.x : etaC; }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec4 s=S(c); float d=s.x;
    if(d<0.004){ o=vec4(0.); return; }
    vec2 vel=s.yz; float sp=length(vel);
    // carried along with the water, then the bubbles rise out
    vec2 cb=vec2(c)+0.5-vel*uDt/uDx;
    float air=Abil(cb), pl=air>1e-5 ? clamp(Pbil(cb)/air,0.,1.) : 0.;
    air*=exp(-uDt/clamp(d*sqrt(UNIT)/AIR_RISE,AIR_LIFE0,mix(AIR_LIFE1,AIR_LIFEP,pl)));
    vec2 dir= sp>0.05 ? vel/sp : vec2(0.);
    float Fr=sp/sqrt(9.81*max(d,0.004));
    float etaC=B(c)+d;
    vec2 gE=vec2(etaW(c+ivec2(2,0),etaC)-etaW(c-ivec2(2,0),etaC), etaW(c+ivec2(0,2),etaC)-etaW(c-ivec2(0,2),etaC))/(4.*uDx);
    vec2 gB=vec2(B(c+ivec2(2,0))-B(c-ivec2(2,0)), B(c+ivec2(0,2))-B(c-ivec2(0,2)))/(4.*uDx);
    // a jump: shooting water piling up into the slower water ahead of it
    float gen=smoothstep(1.,1.6,Fr)*smoothstep(0.05,0.3,dot(dir,gE));
    // a chute: shooting water running down a steep bed
    gen+=smoothstep(1.,1.7,Fr)*smoothstep(0.15,0.6,-dot(dir,gB))*smoothstep(0.012,0.035,d);
    // water striking a stone (the splash impact map, 128 cells over the scene)
    if(uHitOn>0.){ vec2 q=(vec2(c)+0.5)/vec2(uN)*vec2(textureSize(uHitA,0))-0.5; ivec2 i=ivec2(floor(q)); vec2 f=fract(q); ivec2 HM=textureSize(uHitA,0)-1;
      float w=mix(mix(texelFetch(uHitA,clamp(i,ivec2(0),HM),0).a, texelFetch(uHitA,clamp(i+ivec2(1,0),ivec2(0),HM),0).a, f.x),
                  mix(texelFetch(uHitA,clamp(i+ivec2(0,1),ivec2(0),HM),0).a, texelFetch(uHitA,clamp(i+ivec2(1,1),ivec2(0),HM),0).a, f.x), f.y);
      gen+=1.-exp(-AIR_HITK*w); }
    gen*=sizeRough(sizeWe(sp,d)); // ((v76) small water carries no air)
    // ((v78) shooting water running into slow, deep water: the roller of a hydraulic jump. The front itself is only a cell or two
    // wide, so slow cells look back for fast water heading at them. The air it takes in grows with its Froude number (0.018 (Fr-1)^1.25
    // of the flow: Rajaratnam 1967, Chanson 1996) and is stirred over about six times the depth the jump would reach.
    // ((v105) Only ahead of the fast water: a jet spreads by about 12 degrees to each side as it runs into still water. JMPW: from
    // where to where the cosine of the angle off the fast water's course counts. It was 0.5 to 0.95, up to 60 degrees, and
    // turned a small pool white from wall to wall)
    float genJ=0.;
    if(Fr<1.7 && d*UNIT>0.015){ float j0=6.2832*fract(0.618034*mod(floor(uTime*60.),1000.)); // ((v103) the same for all cells)
     
      for(int k=0;k<8;k++){ float an=0.7854*float(k)+j0*0.125; vec2 u=vec2(cos(an),sin(an));
        for(int m=0;m<${window.JMPL === 0 ? 3 : 5};m++){ float R=(m==0?0.06:(m==1?0.16:(m==2?0.32:(m==3?0.62:1.05))))/UNIT; if(m>2 && R>6.*d) break; /* ((v101w) the roller's whole length) */ vec4 q=S(clamp(c+ivec2(u*R/uDx),ivec2(0),uN-1)); float v1=length(q.yz); if(q.x<0.001||v1<0.2) continue;
          float F1=v1/sqrt(9.81*max(q.x,0.0005)); if(F1<1.7) continue;
          float d2=0.5*q.x*(sqrt(1.+8.*F1*F1)-1.), ca=dot(q.yz/v1,-u);
          genJ=max(genJ, clamp(0.018*pow(F1-1.,1.25)*8.,0.,1.)*sizeRough(sizeWe(v1,q.x))*smoothstep(${window.JMPW === 0 ? '0.5,0.95' : '0.85,0.97'},ca)*${window.JMPL === 0 ? 'exp(-R/(2.5*d2))' : 'exp(-R*R/(16.*d2*d2))'}); } } }
    gen+=JUMP_AIR*genJ;
    // falling water landing. ((v71) The bubbles a plunging sheet drives down rise as a plume that spreads as it goes:
    // they come back to the surface over a boil about as wide as the pool is deep around where the sheet went in
    // (bubble plumes under plunging jets: Chanson 1997; a 10-12 degree half-angle cone to the floor, then outward along
    // it), not only in the cells it strikes. So the landing's air is gathered from the impact map over a disc of radius
    // uAirBoil times the depth here (at most 0.3 m): the centre, then rings at half and full radius, weighted 4:4:2)
    vec2 uvC=(vec2(c)+0.5)/vec2(uN); float imp=texture(uImpact,uvC).r;
    { float rb=min(uAirBoil*d,0.3)/uDx;
      for(int kb=rb>0.75?0:1; kb<1; kb++){ float ring1=0., ring2=0.;
        for(int k=0;k<6;k++){ float an=1.0472*float(k)+0.5236*mod(float(c.x+c.y),2.); vec2 o=vec2(cos(an),sin(an));
          ring1+=texture(uImpact,uvC+o*0.5*rb/vec2(uN)).r; ring2+=texture(uImpact,uvC+o*rb/vec2(uN)).r; }
        imp=0.4*imp+0.4*ring1/6.+0.2*ring2/6.; } }
    float genL=AIR_LANDK*min(imp*uImpactK,1.);
    gen+=genL; genL+=JUMP_AIR*genJ;
    if(uPourA.w>0.){ vec2 q=((vec2(c)+0.5)*uDx-uPourA.xy)/max(uPourA.z,0.5*d); float gp=uPourA.w*exp(-dot(q,q)); gen+=gp; genL+=gp; } // ((v103) poured water)
    float add=(1.-air)*(1.-exp(-gen*AIR_GEN*uDt));
    pl=(pl*air+add*genL/max(gen,1e-6))/max(air+add,1e-6); air+=add;
    air*=smoothstep(0.004,0.008,d);
    o=vec4(clamp(air,0.,1.),clamp(pl,0.,1.),0.,0.);
  }`;
  // (v110) One budget for all bubbles, in metres of air over each cell, the same in every scene (up to v109 any fall or jump filled its water with 9% of air within
  // a fifth of a second, however little water it was, and the cloud thinned out for ever: Forest creek held 81 L of air, and two scenes had to draw their bubbles 6 and 11
  // times as clear as the others). The map: a = how dense the cloud is (1 = 9% of air; below 0 in water shooting down rock, whose air is drawn as its
  // foam), b = how much of the water's depth it fills, so |a| b 0.09 depth = the air; r = how much of a look straight down meets a bubble (3 mm ones:
  // 1 - exp(-500 times the metres of air), so a film of water over a stone stays clear where a pool with the same share of air is white; and those that lie on it), g = the foam: the share of the surface closed by bubbles that have come up.
  //  In: a sheet that lands faster than 0.8 m/s takes 0.2 (1 - 0.8 / V) sqrt(fall / thickness) of its own flow with it (Ervine; the drops' pass adds it up,
  // impBlur spreads it over the boil), about 17 V b deep (sheets 1 cm thick at 2 to 6 m/s: Cummings and Chanson; a round jet 10 V b: Clanet and Lasheras); a jump 0.018 (Fr - 1)^1.25 of the flow, over its roller; water that shot
  // down rock brings what is in it as bubbles, all but the 23% that only lie between its waves (Wilhelms and Gulliver).
  // ((v115) times L.airLand, 0.85: the 0.2 was chosen on film while falls still landed 3 to 6% too slowly (08-particles.js). At their real speed they took in 11 to 16% more air, and Dribbly
  // stream's small heap of foam got a third wider than clip 57400's. Ervine gives 0.1 to 0.4, by how rough the sheet is. window.AIR_LAND = 1: as before)
  //  Out: every bubble rises at about 0.25 m/s. In calm water its lower edge comes up and the cloud is gone after about its depth over that speed (m 0.4: small
  // bubbles are slower, so it thins a little on the way). Only water whose turbulence (ed) outruns the bubbles keeps them stirred
  // through; there the cloud thins by exp(-t w / depth) and never quite ends.
  const AIR_BODY1 = TEAR_LAW + TK_E + `
  uniform sampler2D uTk; uniform vec4 uStir;
  uniform sampler2D uAir, uSurfC, uState0; uniform float uLandA, uLandO, uLay, uEddy, uDeep, uFine, uSlo, uHide, uRise, uDrown, uToe, uSway; uniform vec3 uMrg; uniform float uKept; uniform vec4 uPourA; uniform float uPath, uEven, uSurge; uniform vec2 uFront;
  const float FULL=0.09;
  #define RISE uRise
  vec3 A3(ivec2 c){ vec4 a=texelFetch(uAir, clamp(c,ivec2(0),uN-1), 0); float m=abs(a.a); return vec3(m, m*a.b, a.a<0. ? 0. : a.g); } // (what lies on water that shoots down rock is not on its way into the pool)
  // ((v114) Not all bubbles are 3 mm wide. Broken up by turbulence, their number goes with radius^-3/2 below about 0.75 mm and radius^-10/3 above (Deane and Stokes 2002). The
  // large ones are gone first, and what is left is finer and rises more slowly: a small share stays in the water long after the foam's bubbles have come up, a milky light green
  // round the white and past its end (clip 358693). m: the density averaged over the depth. Result: how fast what is left rises, 1 for the whole mixture. Worked out from that
  // spread and measured rise speeds (Clift, Grace and Weber: 0.25 m/s at 3 mm, 0.09 at 0.8, 0.015 at 0.2) it is within 0.07 of 1.1 x / (x + 0.1), x the part of the cloud that is
  // left. Close to where it lands, a cloud fills the water with a density of about 1, averaged over its depth, under a fall of 0.1 m as under one of 1 m: so uFine is a tenth of that, in every
  // scene. Three times as much (up to v113 it grew with the fall's height) lay as an even fog over half of Ledge falls' pool: a cloud that spreads out gets thin without getting finer.
  // In clip 358693 the white is closed for about one fall's height, and the milky water ends about half a height past it. In clip 57400 a soft grey cloud lies under clear water past the small white heap, twice as long as the trickle
  // is wide, and leaves show through it)
  // ((v114) That spread is the sea's; fresh water has fewer of the finest bubbles (Chanson, Aoki and Hoque 2006). So nothing here rises more slowly than uSlo, a bubble 0.8 mm
  // wide. That end is set by eye from clip 57400, where the grey cloud has an edge: without one the last of a cloud stayed for ever)
  float slow(float m){ return uFine>0. ? clamp((1.+uFine)*m/(m+uFine),uSlo,1.) : 1.; }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec4 s=S(c); float d=s.x;
    if(d<0.004){ o=vec4(0.); return; }
    vec2 vel=s.yz; float sp=length(vel), D=d*UNIT, V=sp*sqrt(UNIT), dT=uDt*sqrt(UNIT); // (metres, metres a second, seconds)
    // carried along with the water: the share of air in a column stays the same while the column stretches, so what moves is density times share of the depth
    // (where a fall lands its water spreads out: as a jet along the bed, and at the surface where it comes up, uSurfC, S.sc in 18-look.js. The whole cloud goes with that)
    // ((v113) and with the pool's own eddies, the ones that carry the bubbles, the specks and the leaves too: S.sc's third and fourth channel)
    // Where the water is still full of bubbles its eddies are young, as small as the jet that makes them, and they only stir: eL. As large as the pool's, they left the landing of a trickle bare
    // on one side (clip 57400: white all over)
    float eL=uEddy/(1.+10.*abs(texelFetch(uAir,c,0).a));
    vec2 pc=(vec2(c)+0.5)/vec2(uN); vec4 sc=texture(uSurfC,pc); vec2 us=sc.rg, cb=vec2(c)-(vel+us+eL*sc.ba)*uDt/uDx, f=fract(cb); ivec2 i0=ivec2(floor(cb));
    vec3 a=mix(mix(A3(i0),A3(i0+ivec2(1,0)),f.x), mix(A3(i0+ivec2(0,1)),A3(i0+ivec2(1,1)),f.x), f.y);
    // ((v115) That current runs in the topmost 0.3 of the depth only (it is a jet along the surface: pSc). Foam rides on it; a cloud that reaches b of the way down goes with the mean of the water
    // it fills, 0.3 / b of it. Up to v114 both went at the surface's speed, and once that was right (pSc, v115) the milky haze went as far as the foam: half of Ledge falls' pool. In clip
    // 358693 torn flecks drift on over clear water. uDeep 0: as before)
    float dp=a.x>1e-4 ? min(0.3*a.x/max(a.y,1e-5),1.) : 1.; dp=mix(1.,dp,uDeep);
    if(dp<0.99 && dot(us,us)>1e-6){ cb+=us*(1.-dp)*uDt/uDx; f=fract(cb); i0=ivec2(floor(cb)); a.xy=mix(mix(A3(i0),A3(i0+ivec2(1,0)),f.x), mix(A3(i0+ivec2(0,1)),A3(i0+ivec2(1,1)),f.x), f.y).xy; }
    // ... and stirred to the sides by its eddies, which are 0.3 of the depth across and turn at a tenth of the stream's speed and three tenths of the boil's:
    // 0.03 V D m2/s in a stream (0.3 u* D: Elder, Fischer). Worked out as a share w of four neighbours h cells away. Dry ground takes no part.
    // ((v113) That is what eddies do on average. At any one moment they carry foam out in tongues and draw it into streaks along the current; blurred, the white of Ledge falls and
    // Dribbly stream ended in a line. The large ones carry it now (sc.ba), a tenth is left for those too small to be seen one by one)
    float ed=0.1*V+0.3*length(us)*sqrt(UNIT);
    // ((v135) The four places the eddies stir in from lie round the cell, not round the place its water came from. That holds the bubbles back by the way the water ran in the step, times the share that is stirred in, and
    // both are four times as long in a step of 1/15 s: where pictures come slowly the white below a fall reached less far. In a long step the four places are moved up the stream until it holds back just as much as
    // short ones of 1/60 s, whose white was compared with film. uEven 0: as before)
    { float e=(1.-0.9*eL)*0.3*ed*D*dT/(uDx*uDx*UNIT*UNIT), nS=dT*60.; int h=int(max(1.,ceil(sqrt(5.*e)))); float w=min(4.*e/float(h*h),0.8); vec4 n=vec4(0.); ivec2 cm=c;
      if(uEven>0. && nS>1.01){ float e1=e/nS, h1=max(1.,ceil(sqrt(5.*e1))), w1=min(4.*e1/(h1*h1),0.8); cm=ivec2(floor(mix(cb,vec2(c),min(w1/max(w,1e-6),1.))+0.5)); }
      for(int k=0;k<4;k++){ ivec2 j=cm+h*(k==0?ivec2(1,0):k==1?ivec2(-1,0):k==2?ivec2(0,1):ivec2(0,-1)); if(S(j).x>0.25*d) n+=vec4(A3(j),1.); }
      if(n.w>0.) a=mix(a,n.xyz/n.w,w*n.w*0.25); }
    float cl= a.x>1e-4 ? min(a.y/a.x,1.) : 0., fs=slow(a.y), air=a.x; cl*=D;
    // ((v135) They rise 5 cm in 1/4 s, more than a thin cloud is deep. In one long step such a cloud left as a whole; in short ones what stays is stirred down again each time and lasts. So they rise in as many pieces as
    // the step has sixtieths of a second. uEven 0: in one)
    for(int j=0;j<4;j++){ if(j>0){ if(uEven<=0. || float(j)>=uPath) break; fs=slow(air*cl/D); }
      float w=RISE*fs*dT/(uEven>0. ? uPath : 1.), st=uSlo>0. ? smoothstep(0.5,1.5,ed/(RISE*fs)) : 1., m=mix(0.4,1.,uSlo>0. ? st : smoothstep(0.5,1.5,ed/RISE));
      air*=exp(-m*w/max(cl,0.002)); cl=max(cl-(1.-m)*w,0.);
      if(fs<1. && cl>0.){ float t=max(cl,D*(1.-fs)*st); air*=cl/t; cl=t; } } // (fine bubbles are stirred through the whole depth, where the eddies are as fast as they rise. In still water they leave together, and the water under them is clear)
    // a jump: slow, deep water looks back for shooting water that heads at it (the roller is about six times as long as the water behind the jump is deep)
    float q=0., z=0.;
    if(V*V<28.4*D && D>0.015){ float j0=6.2832*fract(0.618034*mod(floor(uTime*60.),1000.));
      for(int k=0;k<8;k++){ float an=0.7854*float(k)+j0*0.125; vec2 u=vec2(cos(an),sin(an));
        for(int j=0;j<5;j++){ float R=(j==0?0.06:(j==1?0.16:(j==2?0.32:(j==3?0.62:1.05))))/UNIT; if(j>2 && R>6.*d) break;
          vec4 n=S(clamp(c+ivec2(u*R/uDx),ivec2(0),uN-1)); float v1=length(n.yz), al=dot(n.yz,-u)/max(v1,1e-4); if(n.x<0.001) continue;
          /* ((v138) a jump that moves: the front of a flood. Its speed follows from the water on both sides, and the water ahead runs into it at that speed less its own. For a jump that stands this is 0, and v1 what it was) */
          if(uSurge>0. && d>1.4*n.x){ float un=dot(n.yz,u), v=(d*dot(s.yz,u)-n.x*un)/(d-n.x)-un; if(v>v1*al && v>1.7*sqrt(9.81*n.x)){ v1=v; al=1.; } }
          if(v1<0.2) continue; float F1=v1/sqrt(9.81*n.x); if(F1<1.7) continue;
          float d2=0.5*n.x*(sqrt(1.+8.*F1*F1)-1.), dr=mix(1.,max(d/d2,1.),uDrown), e=0.018*pow(F1-1.,1.25)*v1*sqrt(UNIT)*n.x/(0.886*uToe*d2)*sizeRough(sizeWe(v1,n.x))*smoothstep(0.85,0.97,al)*dr*exp(-R*R*dr*dr/(uToe*uToe*d2*d2));
          if(e>q){ q=e; z=d2*UNIT; } } } }
    // ((v127) water that is stirred hard enough tears its own surface and folds air in, with no jump and no fall: a riffle over cobbles as high as it is deep. uStir.y: metres of air a second for
    // each unit above uStir.z)
    if(uStir.y>0. && D>0.01 && V*V<28.4*D){ float h=uStir.y*max(tearN(D,V,min(kE(texelFetch(uTk,c,0))*UNIT,uStir.w*V*V),uStir.x,1.)-uStir.z,0.)*(1.-smoothstep(20.,28.4,V*V/D)); if(h>q){ q=h; z=0.3*D; } }
    q*=dT; z*=q;
    // falling water, and poured water
    // ((v125) uPath: what came by here in this step took in air wherever it passed under a fall, and has lost some since. With the landing's own cells alone, water that runs three hands far
    // in a step of 1/15 s passed most of them by. As many looks back along its way as the step has sixtieths of a second)
    vec2 l=vec2(0.); for(int j=0;j<4;j++){ if(float(j)>=uPath) break; float t=float(j)/uPath; vec2 g=texelFetch(uImpB,clamp(ivec2(floor(mix(vec2(c),cb,t)+0.5)),ivec2(0),uN-1),0).ba; if(g.x>0.) l+=g*exp(-t*RISE*dT/max(min(g.y/g.x,D),0.002)); }
    l*=uLandA/uPath; q+=l.x; z+=l.y;
    if(uLandO>0.){ float h=0.03*dT*min(texture(uImpact,(vec2(c)+0.5)/vec2(uN)).r*uImpactK,1.); q+=h; z+=0.2*h; } // (where the falls don't keep count of their water)
    if(uPourA.w>0.){ float R=max(uPourA.z,0.5*d); vec2 x=((vec2(c)+0.5)*uDx-uPourA.xy)/R; float h=uPourA.w*dT*exp(-dot(x,x))/(3.1416*R*R*UNIT*UNIT); q+=h; z+=0.3*h; }
    // together: as deep as both clouds on average, never denser than 36%, never deeper than the water
    q/=FULL; z= q>0. ? min(z/FULL/q,D) : 0.; float A=air*cl; cl=(cl*A+max(cl,z)*q)/max(A+q,1e-6); A+=q;
    // ((v124) the edge of a jump is not a line: it sways up and down the stream by about half the depth of the water behind it (Chanson 2010), and the foam of its roller tumbles onto the water that
    // shoots in. So that water whitens over its last stretch. On a steep slide the pool's level meets it further up than where the solver's depth jumps (run), by the height of the pool's
    // crest over that place and the slope. Without this Rock slide's pool ended in a clean cut edge in front of dark rock; in film 128640 the fall fades into the white)
    float C=0.; if(V*V>28.4*D && V>0.5){ float f=s.w, F1=V/sqrt(9.81*D), d2=0.5*d*(sqrt(1.+8.*F1*F1)-1.);
      if(uSway>0.){ vec2 u=s.yz/max(length(s.yz),1e-4); float hs=B(c)+d, h1=hs, t1=0., dl=d, zp=-1e4;
        for(int j=1;j<9;j++){ float t=0.25*float(j)*d2; ivec2 k=c+ivec2(floor(u*t/uDx+0.5)); vec4 n=S(k); float h=B(k)+n.x; if(n.x>2.*d && dot(n.yz,n.yz)<9.81*n.x){ if(zp<-9e3) t1+=0.25*d2*clamp((2.*d-dl)/(n.x-dl),0.,1.); zp=max(zp,h); } else if(zp<-9e3){ h1=h; t1=t; dl=n.x; } }
        if(zp>-9e3){ float t=max(t1-max(zp-h1,0.)/(max(hs-h1,0.)/max(t1,uDx)+0.2),0.); float g=exp(-t*t/(uSway*uSway*d2*d2)); g*=smoothstep(2.5,4.5,F1)*sizeRough(sizeWe(length(s.yz),d)); if(g>0.02) f=max(f,0.68+0.27*g); } } // (below 0.68 the map counts no air in a slide, chuteAir)
    // (F1: weak jumps throw no foam about. In a flume with F1 2.1 and 2.4 the air is gone again four depths past the edge (Wuthrich, Shi and Chanson 2022), here a few centimetres; from 4.5 on the
    // roller is steady and full of it. Every riffle of the gravel stream is a jump of F1 1.7 to 2.5, and three of them were white puffs a hand and more across; film 41695293 has none)
      C=-0.2*log(1.-min(f,0.95)); } // (water shooting down rock: the air that its foam stands for, chuteAir)
    if(C>0.02){ A=max(A,max(C-0.23,0.)/FULL*D); cl=D; }
    // ((v140) the front of water that runs over dry ground, or over water much thinner and slower than itself. The rule for jumps leaves it out (nothing ahead to look back from, or the front itself too fast), and a wall of
    // water came down a dry bed as smooth as glass. A real one is a rolling edge of froth: in surges down a rough flume 46% of the first 0.4 m is air, 35% of the next, 30% after that (Chanson 2004), and on film (Capitol
    // Reef) a pale rim one or two hands wide, brown behind it. A front is where the water has nowhere it goes on to: less than a quarter of what runs here arrives within three depths ahead, though what is there neither
    // stands as high nor drops away, and the water rises fast: by a tenth of its speed (uState0: the water one step earlier, uFront.y: one over that step). In a stream that runs steadily the first alone holds at 1 to 5% of
    // the places, beside stones and at lips; the two together at one in a thousand or fewer of the fast ones (Garden falls: 10 of 2,000), and at two thirds of a flood's edge. uFront.x 0: none, as before)
    float Fr=0.; if(uFront.x>0. && D>0.015 && V>0.5){ float up0=(d-texelFetch(uState0,c,0).x)*uFront.y/sp; if(up0>0.03){ vec2 u=s.yz/sp; float R=3.*max(d,0.05/UNIT), t=R; vec4 n=S(c+ivec2(floor(u*R/uDx+0.5)));
      if(n.x<0.6*d && n.x*dot(n.yz,u)<0.25*d*sp) for(int j=1;j<7;j++){ t=R*float(j)/6.; ivec2 k=c+ivec2(floor(u*t/uDx+0.5)); n=S(k);
        if(n.x<0.6*d && n.x*dot(n.yz,u)<0.25*d*sp){ float b=B(k)+n.x-B(c), e=t/(1.5*d+0.1/UNIT); if(b<0.5*(d+n.x) && b>-0.5*d-0.35*t) Fr=uFront.x*exp(-e*e)*sizeRough(sizeWe(sp,d))*smoothstep(0.03,0.15,up0); break; } }
      if(Fr>0.02){ A=max(A,0.46*Fr/FULL*D); cl=D; } } }
    cl=min(max(cl,0.25*A),D); air= cl>1e-4 ? min(A/cl,4.)*smoothstep(0.004,0.008,d) : 0.;
    // The foam: what has come up lies on the water until it bursts, and the current at the surface carries it on (a.z). g = the share of the surface that it closes.
    // RISE FULL air metres of bubbles come up in a second, and 1.8 mm of them (3 mm wide, side by side) would close all of it: each lands on what is still open.
    // In deep water most of the white is below the surface; in a few centimetres nearly all of it lies on top: without this, Dribbly stream's trickle landed
    // in clear water (clip 57400: a closed white heap that drifts off and breaks up into single bubbles)
    // ((v113) foam floats, so where the eddies' water comes together and goes down it stays and gathers, and where they bring up water from below it is pushed apart)
    if(uEddy>0. && a.z>0.){ vec2 h=1.5/vec2(uN); a.z*=exp(-uDt*eL*(texture(uSurfC,pc+vec2(h.x,0.)).b-texture(uSurfC,pc-vec2(h.x,0.)).b+texture(uSurfC,pc+vec2(0.,h.y)).a-texture(uSurfC,pc-vec2(0.,h.y)).a)/(3.*uDx)); }
    fs=slow(air*cl/D); // (how much of it comes up, and is large enough to be seen as a bubble)
    // ((v114) Bubbles that touch run together in fresh water, and one of twice the air covers a fifth less than the two did, or bursts. How often they touch goes with how many lie there,
    // so foam of G layers (g = 1 - exp(-G)) loses uMrg.x G^(1 + uMrg.y) a second: where it lies thick it collapses within half a second, and patches that have come loose drift on for their
    // 2.5 s. In clip 57400 the white is closed only where the trickle lands, in 358693 torn flecks lie on clear water past it. Without this it stayed closed over the whole cloud, a
    // white sheet with cut edges)
    // (half of what comes up in this step before they merge, half after: else closed foam depends on the frame rate)
    float up=0.5*RISE*fs*FULL/0.0018*air*dT, G=max(up-log(1.-clamp(a.z,0.,0.995)),1e-6);
    // ((v129) That is a calm pool, where surface tension draws them together. Stirred water throws them against each other: two of width d within reach meet at (e d)^(1/3), so 64 sqrt(k) / D^(1/3) times a
    // second at d = 3 mm, with e = 0.164 k^1.5 / (0.07 D). That is under one in Dribbly stream's pool, 6 in Garden falls', 50 between Forest creek's steps, whose runs stayed white from one step to the
    // next; in creek-through-ferns they are clear and dark again within a hand or two. uMrg.z: how much more they lose for each sqrt(k) / D^(1/3). 0: as before)
    float mt= uMrg.z>0. ? 1.+uMrg.z*sqrt(max(kE(texelFetch(uTk,c,0))*UNIT,0.))/pow(D,0.3333) : 1.;
    G*=pow(1.+uMrg.y*uMrg.x*mt*pow(G,uMrg.y)*dT,-1./uMrg.y)*exp(-dT/max(uLay,1e-3));
    float g= uLay>0. ? 1.-exp(-G-up) : 0.; if(C>0.02) g=0.; g=max(g,min(Fr,1.));
    // (water shooting down rock: g = what r says. With 0 there, the strip between it and the pool, where the map is read halfway, had too little foam: a thin dark line)
    // ((v120) That r counted only the air that the chute itself had stirred in. What a fall had just driven into the same water was carried along in the map and drawn nowhere: on a stone under a
    // fall lay a smooth pale pane, cut off where the water runs fast enough to count as shooting. The larger of the two is what is seen. uKept 0: as before)
    float hA=uHide*FULL*fs*air*cl, r=1.-(1.-g)*exp(C>0.02 ? -max(500.*C*D,uKept*hA) : -hA); air=max(air,1e-4);
    o=vec4(r,C>0.02 ? r : g,cl/D,C>0.02 ? -air : air);
  }`;
  // ((v129) a current tears its own surface with no more stirring than it can make itself: k up to this many times its speed squared (eddies of a quarter of its speed). In a riffle over cobbles it stays below that.
  // In a still pool under a fall it is one to six times the speed squared, brought down by the fall, and the fall's own bubbles are what is white there: small hard grains lay on the pools between Forest creek's
  // steps and on Desk fountain's basin. window.TEAR_K = 1e4: any amount, as before)
  L.tearK = window.TEAR_K ?? 0.1;
  L.airStir = window.AIR_STIR ?? [0.008, 0.5]; // ((v127) air that stirred water folds in: metres a second, from how torn on; first 0: none, as before. ((v129) It was [0.004, 0.7], too little white for our photo of a riffle, because with these numbers a flat white patch lay on Rock shoals' front slab. Since foam goes sooner where water is stirred (airMeet) none does)
  L.airLand = window.AIR_LAND ?? 0.85; // (how much air a landing takes in, of the rule above AIR_BODY1)
  L.airLay = window.AIR_LAY ?? 2.5; // (how long foam lasts on the water, seconds; 0: only the bubbles that are still in the water count as white)
  L.airMrg = window.AIR_MERGE ?? 5.5; // (bubbles that touch on the water merge: this over their width in mm, per second, for the smaller they are the sooner they touch. 2.8 for Dribbly stream's 2 mm, 1.8 for the 3 mm under a high fall. 0: up to v113)
  L.airTear = window.AIR_TEAR ?? 2; // (G layers lose the rate above times G^(1 + this) a second. 1: a net of single bubbles goes nearly as fast as closed foam. 2: thick foam collapses, and what is torn loose drifts on)
  L.airMeet = window.AIR_MEET ?? 16; // ((v129) how much sooner foam merges where the water is stirred: see mt in the step above. 0: as on a calm pool everywhere, as before)
  L.fineF = () => L.airFine * (1 - Math.exp(-L.airM / 0.6)); L.airM = window.AIR_M ?? 0.3; // (the share of fine bubbles: see slow() above. L.airM: how dense a fresh cloud is here, averaged over the depth. A thin cloud keeps a tenth of itself as fine bubbles; in a dense one they meet and join, so that their share levels off at AIR_FINE. AIR_M holds the density at one number, and AIR_FINE = 0.08 with AIR_M = 99 is the rule up to v116. The look measures it four times a second, as a mean over all bubbles in the water: 0.2 to 0.3 in Rock slide and Dribbly stream, 1.3 in Garden falls, 1.75 in Ledge falls)
  // ((v114) how wide the bubbles of a cloud are on average, mm: 1 below a jet that falls 3 cm, 3 from 30 cm on (Redor and others 2024). The same air in smaller bubbles hides more: 1 / width)
  L.bubW = () => window.AIR_WIDE ?? Math.max(1, Math.min(3, 1 + 2 * Math.log10((L.fallH ? L.fallH() : 1) / 0.03)));
  // ((v114) how fast bubbles of that width rise, m/s: 0.25 at 3 mm, 0.19 at 2, 0.12 at 1 (Clift, Grace and Weber 1978, water that is not quite clean). Up to v113 all rose at 0.25, so the
  // cloud under a trickle was too thin and the bed showed brown through it, where in clip 57400 it is a closed grey patch)
  L.airSmall = window.AIR_SMALL ?? 1; // (small falls' bubbles rise as slowly as their width asks for, and none more slowly than one 0.5 mm wide. 0: as in v115 and v116, where the last of a cloud never came up. ((v117) Off up to v116: with 0.08 for the share of fine bubbles below, both together made Dribbly stream's grey cloud white)
  L.rise = () => window.AIR_RISE0 ?? (L.airSmall ? 0.25 * Math.pow(L.bubW() / 3, 0.7) : 0.25); L.airSlo = window.AIR_MIN ?? (L.airSmall ? 0.05 : 0); // (the rise of the smallest bubbles, m/s; 0: no smallest. It sets where a cloud ends: with 0.09 Ledge falls' water was clear a hand past its white, with 0.045 a veil stayed on the far half of Rock slide's pool)
  L.airFine = window.AIR_FINE ?? 0.06; L.fallH = null; // (0: all bubbles are 3 mm wide, as up to v113. ((v117) By L.airM: 0.015 in Dribbly stream, 0.02 in Rock slide, 0.055 in Garden falls and Ledge falls. A tenth of the cloud at any density, tried first, let Ledge falls' milky water run on. Before it was 0.08 in every scene, as if all fresh clouds had a density of 1: a third of Rock slide's thin cloud counted as fine and lay as a grey veil on its pool, up to 2 m from the landing) The look hands over how high the falls are, metres, measured from the water that lands)
  L.airDeep = window.AIR_DEEP ?? 1; // (0: the cloud of bubbles drifts off as fast as the foam on top of it, as up to v114)
  L.front = window.FRONT ?? 1; /* ((v140) froth at the front of water that runs over dry ground; 0: none, as before) */ L.surge = window.SURGE ?? 1; /* ((v138) the front of a flood takes in air as a hydraulic jump does; 0: as before, only jumps that stand */ L.airDrown = window.AIR_DROWN ?? 1; // ((v117) a free jump takes its air in all along its roller, about six times as long as the water behind it is deep. Where the pool is deeper than that (dr times), it drowns the jump: the fast water dives, and takes air in only where it meets the surface. The same air over a stretch dr times shorter. Rock slide's pool took it in up to 1 m from the landing. 0: as before)
  L.airSway = window.AIR_SWAY ?? 0.5; // ((v124) how far the edge of a jump sways, in depths of the water behind it; 0: it stands still, as before)
  L.airToe = window.AIR_TOE ?? 1.2; // ((v121) how far past the edge of a jump, in depths of the water behind it, the air goes in: 1/e of it at that distance. Air is taken in at the very edge, where the fast water meets the slow, and the current carries it on down the roller (Chanson 1995, 2010). It went in all along the roller, 4 depths, and the current of the map carried it on once more: Rock slide's foot was thin grey and its haze lay over the pool to 1 m, where film 128640 is closed white for 0.4 m and clear from 0.9 on. 4: as before)
  L.airEnd = window.AIR_END ?? 1; // (0: the bubbles up to v109)
  L.airEddy = window.AIR_EDDY ?? 1; // (0: the eddies only blur the bubbles and the foam, as up to v112)
  const AIR_BODY = L.airEnd ? AIR_BODY1 : AIR_BODY0;
  // ((v112, v113) a hydraulic jump as long as it is in nature. Water deep and slow against water shallow and fast: depth-averaged water makes that a step one cell long, a
  // pointed heap at the foot of Rock slide's chute. In nature the fast water dives under the slow as a jet and keeps its push until the two have mixed. TK carries what the
  // average leaves out, k, the energy of that jet over the mean flow (for each kg): the jet runs at sqrt(u^2 + 2k), gains the head that slowing water loses on its way, and
  // dies away with TK_C k^1.5 / depth. Its surplus of momentum, u (sqrt(u^2 + 2k) - u), presses along the stream and nowhere else; it also mixes, with 0.09 / TK_C sqrt(k)
  // depth: the water beside a jet is dragged along. The solver does the pressing and the mixing (ncTurb). TK_C was fitted to measured jumps (Chanson: surface
  // (x / roller)^0.44, roller 160 tanh(Fr / 20) - 12 depths) at Froude numbers 2.5, 4, 6.2 and 8, off by 12% of the roller on average; there is no length in the
  // rule, so it is the same at any size. ((v140) With the new way of spreading (uSpr) jumps came out at 0.6 of their length, so it is fitted again: TK_C 0.42 in place of 0.6, and the mixing, which is
  // 0.09 / TK_C, with it. Rise from 10 to 75% over Chanson's at Froude 4, 6.2 and 8: 0.87, 0.94, 0.95 at 60 steps a second, 0.87, 1.03, 0.99 at 15; 1.2 to 1.4 at 2.5. Before: 0.94, 1.08, 1.21 at 60 and 0.82, 1.30, 1.17 at 30)
  // The eddies that such water leaves behind still die away by 0.6 (the 0.3 below is half of it): their stretch was fitted to films by itself.
  // After every 1/75 s of water or the group of steps that passes it (stepTk): the way of that
  // time is followed back up the jet. Once for a frame of 1/15 s the push came too late, and blobs of 25 cm stood in the pool at the highest flow.
  // (first, with nothing of it released, k pressed to all sides with 1.5 k and went along at the mean speed u: where a jet met a deep pool it lost its push within a few
  // centimetres and shoved the pool aside, a wide V at the chute's foot and a gap 7 cm deep in Forest creek. In a channel 35 cm deep the dip is now 7 cm, where Govinda Rao
  // and Rajaratnam's submerged jump has 6)
  // o: the press, whether there is any k here or beside, how strongly it mixes, k)
  // ((v133) and what the jet loses that way does not go at once. It turns into eddies, which the current carries off and which die away by the same law, so water stays torn for a stretch behind a step and
  // calms down bit by bit. With the jet's own k alone all of it ended within a hand's width, where the jet had given the rest of its push back to the water's level: a patch of torn water with a cut edge.
  // They push nothing, so the solver takes no notice of them. They share a number with the mark of whether there is any k: 1 and their energy where there is, their energy below 0 where there is none.
  // uTail 0: no eddies.
  // ((v136) The shortcut for calm water looked only at the one cell its water comes from. Water that runs less than half a cell a step comes from its own cell, so eddies never got into water that had none: they
  // ended in a line wherever it ran slower than 0.7 m/s at 60 pictures a second in Ledge falls (cells of 2.3 cm), and 0.53 at 15, where the steps are longer. Eddies make foam collapse, so in the map foam lay thicker
  // there at 60 than at 15; on film no difference could be measured. Now a cell also counts as not calm when one of its four neighbours has eddies; those are read anyway. uTail 1: as before)
  const TK_C = 0.42, TK_BODY = `
  uniform sampler2D uTk; uniform float uTail, uSpr; float eK(vec4 t){ return max(t.g-1.,-t.g); }
  vec2 jet(vec2 u, float k){ return u*sqrt(1.+2.*k/max(dot(u,u),1e-6)); }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec4 s=S(c); o=vec4(0.); if(s.x<=1e-3) return;
    float top=s.x+B(c), H=0., K=0., W=0.; vec2 V=vec2(0.), J=V, p=vec2(c)+0.5, v=jet(s.yz,texelFetch(uTk,c,0).a);
    // (most water has none and makes none: where there was none here or beside nor where this water comes from, and it has not lost the hundredth of its depth below
    // which k counts as nothing, that is the answer. A third of the reads)
    vec4 n0=texelFetch(uTk,max(c-ivec2(1,0),ivec2(0)),0), n1=texelFetch(uTk,min(c+ivec2(1,0),uN-1),0), n2=texelFetch(uTk,max(c-ivec2(0,1),ivec2(0)),0), n3=texelFetch(uTk,min(c+ivec2(0,1),uN-1),0);
    float m=max(max(n0.a,n1.a),max(n2.a,n3.a)), mT=max(max(eK(n0),eK(n1)),max(eK(n2),eK(n3)));
    bool calm=false; if(m==0.){ ivec2 h=clamp(ivec2(floor(p-0.5*v*uDt/uDx)),ivec2(0),uN-1); vec4 a=S(h); vec2 b=a.x>1e-3 && B(h)<top ? a.yz : v; ivec2 n=clamp(ivec2(floor(p-b*uDt/uDx)),ivec2(0),uN-1); a=S(n);
      vec4 tn=texelFetch(uTk,n,0); if(dot(a.yz,a.yz)-dot(v,v)<0.02*s.x && texelFetch(uTk,c,0).a==0. && tn.g<=0.){ if(eK(texelFetch(uTk,c,0))<=0. && eK(tn)<=0. && (mT<=0. || uTail<1.5)) return; calm=true; } }
    // (back up the stream for a frame, with the current that runs half the way there: first there, then all the way. One cell's current in place of the mean of four was too
    // rough a guide: spikes of 15 to 25 cm came and went at 15 frames a second)
    float T=0.; for(int g=0;g<2;g++){ vec2 q=p-v*uDt/uDx*(g==0 ? 0.5 : 1.)-0.5, f=fract(q); ivec2 i=ivec2(floor(q)); H=0.; K=0.; W=0.; T=0.; V=vec2(0.); J=V;
      for(int j=0;j<4;j++){ ivec2 e=ivec2(j%2,j/2), n=clamp(i+e,ivec2(0),uN-1); vec4 a=S(n); float z=B(n); // (only water that this water hangs together with: not what leaps from a ledge above)
        if(a.x>1e-3 && z<top){ float w=(e.x==1 ? f.x : 1.-f.x)*(e.y==1 ? f.y : 1.-f.y); W+=w; V+=w*a.yz; H+=w*(0.5*dot(a.yz,a.yz)+9.81*(a.x+z)); vec4 t=texelFetch(uTk,n,0); K+=w*t.a; T+=w*eK(t); J+=w*jet(a.yz,t.a); } }
      if(g==0 && W>1e-3) v=J/W; }
    float k=0.; if(W>1e-3){ H/=W; K/=W; V/=W; float d=H-0.5*dot(s.yz,s.yz)-9.81*top;
      k=max(K+min(d,max(dot(V,V)-dot(s.yz,s.yz),0.)*0.5),0.); } // (no more than it lost by slowing down: what rubs off on the bed stays out)
    float Cj=mix(0.6,C_,uSpr), Mj=0.09/Cj, r=1.+0.5*uDt*Cj*sqrt(k)/s.x, k0=k; k/=r*r; if(calm){ k=0.; k0=0.; }
    T=W>1e-3 ? T/W : 0.; r=1.+0.3*uDt*sqrt(T)/s.x; T=T/(r*r)+min(uTail,1.)*(k0-k); if(T<1e-2*s.x) T=0.;
    // (it spreads: four places round where the water came from, as far off as it mixes in a frame. ((v140) half of it stays where it is and the four lie 1.41 times as far off, which spreads it
    // just as wide. With all of it from the four, energy in stripes about one and a half of that way apart changed places at every step, crest for trough, and fed on it: deep fast water
    // stood in a washboard, ridges 20 cm apart and 5 to 7 cm high on any grid. uSpr 0: as before)
    float l=2.*sqrt((1.+uSpr)*uDt*Mj*sqrt(max(k,K))*s.x)/uDx; if(l>0.5){ float a=0., b=0.;
      for(int j=0;j<4;j++){ vec2 e=(j<2 ? vec2(0.8,0.6) : vec2(-0.6,0.8))*(j%2==0 ? l : -l); ivec2 n=clamp(ivec2(floor(p-v*uDt/uDx+e)),ivec2(0),uN-1); if(S(n).x>1e-3 && B(n)<top){ a+=texelFetch(uTk,n,0).a; b+=1.; } }
      if(b>0.) k=max(k+(a/b-K)*0.25*b*(1.-0.5*uSpr),0.); }
    if(k<1e-2*s.x) k=0.;
    float q=dot(s.yz,s.yz); o=vec4(sqrt(q)*(sqrt(q+2.*k)-sqrt(q)),max(k,m)>0. ? 1.+T : -T,Mj*sqrt(k)*s.x,k); }`.replace(/C_/g, TK_C.toFixed(2));
  L.steepLift = window.STEEP_LIFT ?? 1; // (window.STEEP_LIFT = 0: thin water stands still behind walls that aren't in the rock, as up to v115: ncFace)
  L.jumpA = window.JUMP_A ?? 1; const pTk = L.jumpA > 0 ? E.program(SIMHDR + TK_BODY) : null; let tkZ = null; L.tk = null; L.tkN = 0; // (window.JUMP_A = 0: jumps as steps, as up to v111)
  L.tkTex = () => L.tk ? L.tk.a : tkZ || (tkZ = E.tex(1, 1, { fmt: 'rgba16f', nearest: true }));
  const tkStep = dt => { if (!pTk) return; if (!L.tk) { const o = E.own; E.own = L.own || o; L.tk = E.pingpong(SW, SH, { fmt: 'rgba16f', nearest: true }); E.own = o; L.tk.a.lazy = L.tk.b.lazy = true; E.clear(L.tk.a); }
    E.pass(pTk, { uTk: L.tk.a, uTail: window.TK_TAIL ?? 2, uSpr: window.TK_SPREAD ?? 1, uState: L.state.a, uB: L.simB, uDt: Math.min(dt, 0.1 / Math.sqrt(cfg.unit || 1)), uDx: dx, uN: [SW, SH], uDomain: cfg.domain }, L.tk.b); L.tk.swap(); L.tkN++; };
  const airOn = !/#define NO_AIR/.test(cfg.glsl);
  let pAir = airOn ? E.program(SIMHDR + AIR_BODY) : null;
  L.air = airOn ? E.pingpong(SW, SH, { fmt: 'rgba16f' }) : null;
  L.airTex = () => L.air ? L.air.a : L.impact;
  L.hitMap = null; // set by the falling-water particles when the scene has them
  const air1 = E.tex(1, 1, { fmt: 'rgba32f', nearest: true }); let still = null; L.surfCur = null; // (the look hands over the current at the surface)
  L.airStep = function (dt) {
    if (!pAir || !(dt > 0)) return;
    E.pass(pAir, { uTk: L.tkTex(), uStir: [L.gn2, ...L.airStir, L.tearK], uFine: L.fineF(), uSlo: L.airSlo / L.rise(), uRise: L.rise(), uDrown: L.airDrown, uSurge: L.surge, uFront: [L.front, 1 / (L.stDt || 1 / 60)], uState0: L.state.b, uToe: L.airToe, uSway: L.airSway, uMrg: [L.airMrg / L.bubW(), L.airTear, L.airMeet], uHide: 1500 / L.bubW(), uKept: window.AIR_KEPT ?? 1, uEddy: L.surfCur ? L.airEddy : 0, uDeep: L.airDeep, uPourA: L.pourA, uState: L.state.a, uB: L.simB, uAir: L.air.a, uSurfC: L.surfCur ? L.surfCur() : still || (still = E.tex(1, 1, { fmt: 'rgba16f' })), uHitA: L.hitMap || air1, uHitOn: L.hitMap ? 1 : 0, uImpact: L.impact, uImpactK: L.impactK, uImpB: L.impB, uLandA: L.airNew ? L.falls.Q / (dx * dx) * (cfg.unit || 1) * (L.landK || 1) * L.airLand : 0, uLandO: L.impactK && !(L.falls && L.falls.on()) ? 1 : 0, uLay: L.airLay, uDt: Math.min(dt, 0.1 / Math.sqrt(cfg.unit || 1)), uPath: window.AIR_PATH === 0 ? 1 : Math.max(1, Math.min(4, Math.round(60 * dt * Math.sqrt(cfg.unit || 1)))) /* ((v125) window.AIR_PATH = 0: as before) */, uEven: window.AIR_EVEN ?? 1, uDx: dx, uN: [SW, SH], uDomain: cfg.domain, uTime: L.clock(), uFlow: L.flow,
      uAirBoil: window.AIR_BOIL !== undefined ? window.AIR_BOIL : cfg.airBoil !== undefined ? cfg.airBoil : 1 }, L.air.b); // ((v71) the boil: 0 for v70's air
    L.air.swap(); L.airNew = false;
  };
  L.simulate = function (seconds, dt) { dt = (dt || cfg.dt || 0.004) * L.dtK; const n = Math.round(seconds / dt); for (let i = 0; i < n; i += 4) { const k = Math.min(4, n - i); L.steps(k, dt); if (k === 4) L.airStep(4 * dt); } E.flush(); };
  // ---------- (v65) the new water core ----------
  // (v65) A conservative, well-balanced, positivity-preserving finite-volume shallow-water solver on the same grid,
  // run every step. The unknowns are the depth and the two discharges (h, hu, hv) at each cell centre (L.q). Each step:
  //  - second-order reconstruction: depth, surface level and velocity at each cell's faces, with a generalised minmod
  //    limiter (theta 1.3); a dry cell is reconstructed flat;
  //  - hydrostatic reconstruction (Audusse et al. 2004) at each face: the bed there is the higher of the two sides, and
  //    the depths are cut to it, so water at rest stays at rest over any bed, a lake's shore included, and a cliff top
  //    lets water off but not back up. The bed's pull inside each cell is the matching centred term;
  //  - the central-upwind flux of Kurganov et al. (one-sided wave speeds); the momentum across the flow is carried by
  //    the upwind side of the mass flux (as HLLC does), so shear layers and eddies are not smeared out;
  //  - a positivity guard: a cell's outflow over the step never exceeds what it holds (Bollermann's draining limit),
  //    applied to the face as a whole, so no water is made or lost;
  //  - bed friction (Manning, or Ferguson's variable-power law from a stone size) solved implicitly, exact for the
  //    quadratic law, so the thinnest film is stable;
  //  - two stages (SSP Runge-Kutta 2, Heun), the time step from the fastest wave on the grid (CFL 0.4). A step the
  //    caller asks for is split into k substeps; if even the most the scene allows would break the wave-speed limit,
  //    each substep is shortened instead and the water's clock runs slower than asked (counted: L.coreStats).
  // There is no speed cap, no clamp on the head between cells and no linear drag. The scene's own sources (simSources:
  // inflow, held levels, the outflow strip) run once per step as before, then the layout everything else reads is
  // written: L.state (depth, velocity, foam), so the foam, air, particles, rendering, picking, sound and goals are
  // unchanged. The classic solver above stays, and the two can be swapped live (L.setCore): the switch carries the water.
  const NCG = `
  uniform sampler2D uQ, uTk; uniform float uEps, uNu, uTkA, uLift;
#define NC_G 9.81
#define NC_TH 1.3
#define NC_HDRY 1e-5
  // (the core's state: depth, the two discharges per metre, and the bed's height, kept with them to save a read)
  vec4 Qf(ivec2 c){ return texelFetch(uQ, clamp(c,ivec2(0),uN-1), 0); }
  // ((v104) steep faces. sx and sy: across the cell, the rise of (depth, surface) along x and y: 1 / cos of the face's angle, the way along the stone over the level way)
  float ncSteep(vec2 sx, vec2 sy){ vec2 g=vec2(sx.y-sx.x, sy.y-sy.x)/uDx; return uNu>0. ? sqrt(min(1.+dot(g,g),30.)) : 1.; }
  // ((v104) what friction leaves of the discharge m after dt: a smooth film's law and a rough bed's (cf), solved together, exactly. k: ncSteep's)
  float ncDrag(float m, float hf, float cf, float k, float dt){ float v=dt*k/(hf*hf), a=1.+3.*uNu*v, b=v*cf*m/max(m+500.*uNu,1e-12); return 2./(a+sqrt(a*a+4.*b*m)); }
  // ((v112, v113) a jet under slower water (TK_BODY) presses along its stream, and mixes neighbours that hang together: what the two take from a cell's flow in a second.
  // The mixing goes no faster than the step can follow. p, E, W, N, S: (depth, surface, velocity) of the cell and its four neighbours, which the step has read already: reading
  // them here again took half of the time)
  vec2 ncTurbF(vec4 p, vec4 a, float m, float lim){ float h=min(min(p.x,a.x),min(p.y-a.y+a.x,a.y-p.y+p.x)); return h>1e-3 ? h*min(0.5*m/uDx,lim)*(a.zw-p.zw) : vec2(0.); }
  vec2 ncTurbP(vec4 a, float r){ return a.x*r/max(dot(a.zw,a.zw),1e-6)*a.zw; }
  vec2 ncTurb(ivec2 c, vec4 p, vec4 E, vec4 W, vec4 N, vec4 S, float dt){ if(uTkA<=0. || p.x<=NC_HDRY) return vec2(0.); vec4 tk=texelFetch(uTk,c,0); if(tk.g<=0.) return vec2(0.);
    vec4 e=texelFetch(uTk,min(c+ivec2(1,0),uN-1),0), w=texelFetch(uTk,max(c-ivec2(1,0),ivec2(0)),0), n=texelFetch(uTk,min(c+ivec2(0,1),uN-1),0), s=texelFetch(uTk,max(c-ivec2(0,1),ivec2(0)),0);
    float lim=0.1*uDx/dt;
    return (0.5*uTkA*(E.z*ncTurbP(E,e.r)-W.z*ncTurbP(W,w.r)+N.w*ncTurbP(N,n.r)-S.w*ncTurbP(S,s.r))-ncTurbF(p,E,tk.b+e.b,lim)-ncTurbF(p,W,tk.b+w.b,lim)-ncTurbF(p,N,tk.b+n.b,lim)-ncTurbF(p,S,tk.b+s.b,lim))/uDx; }
  // the velocity of a cell's water, kept finite as its depth goes to nothing (exact once the depth passes uEps)
  vec2 ncU(vec4 q){ float h2=q.x*q.x; return q.x>NC_HDRY ? 2.*q.x*q.yz/(h2+max(h2,uEps*uEps)) : vec2(0.); }
  vec4 ncP(vec4 q){ return vec4(q.x,q.x+q.w,ncU(q)); }
  // the generalised minmod slope of (depth, surface, normal velocity, tangential velocity), all four at once
  vec4 ncLim(vec4 m, vec4 c, vec4 p){ vec4 a=NC_TH*(c-m), b=0.5*(p-m), d=NC_TH*(p-c);
    vec4 lo=min(a,min(b,d)), hi=max(a,max(b,d)); return max(lo,vec4(0.))+min(hi,vec4(0.)); }
  vec4 ncPf(ivec2 c){ return ncP(Qf(c)); }
  // half the slope across a cell of (depth, surface, velocity). A dry cell is flat
  vec4 ncSl(vec4 m, vec4 c, vec4 p){ return c.x>NC_HDRY ? 0.5*ncLim(m,c,p) : vec4(0.); }
  // one face, from the left cell's plus side (l) to the right cell's minus side (r): (mass, normal momentum as the left
  // cell sees it, tangential momentum, normal momentum as the right cell sees it), per metre of face
  vec4 ncFlux(float hl, float el, float ul, float vl, float hr, float er, float ur, float vr){
    float bs=max(el-hl, er-hr);
    float hls=max(0., el-bs), hrs=max(0., er-bs);
    float pl=0.5*NC_G*(hl*hl-hls*hls), pr=0.5*NC_G*(hr*hr-hrs*hrs);
    float cl=sqrt(NC_G*hls), cr=sqrt(NC_G*hrs);
    float ap=max(max(ul+cl, ur+cr), 0.), am=min(min(ul-cl, ur-cr), 0.);
    float ql=hls*ul, qr=hrs*ur, id=1./max(ap-am,1e-9); // (both sides dry: every term below is zero)
    float Fh=(ap*ql-am*qr+ap*am*(hrs-hls))*id;
    float Fn=(ap*(ql*ul+0.5*NC_G*hls*hls)-am*(qr*ur+0.5*NC_G*hrs*hrs)+ap*am*(qr-ql))*id;
    return vec4(Fh, Fn+pl, Fh*(Fh>=0. ? vl : vr), Fn+pr);
  }
  // the same face between two cells of the grid, without a wall that only the straight lines put there. On a steep, bent bed
  // the line through one cell ends lower than its neighbour's begins: a step up in the middle of a slope that runs down, and
  // water thinner than that step stood still behind it. Such a cell's face, bed and water together, is raised by the step,
  // never above the water in the cell's middle, and hardly in water deep beside its own fall. The bed inside the cell then
  // falls that much less, so its pull shrinks with it. l, r: the surface in the cell's middle, and its depth. uLift 0: off
  vec4 ncFace(float hl, float el, float ul, float vl, float hr, float er, float ur, float vr, vec2 l, vec2 r){
    float st=(er-hr)-(el-hl), dl=max(l.x-el,0.), dr=max(r.x-er,0.);
    float a=uLift*min(max(st,0.),dl), b=uLift*min(max(-st,0.),dr);
    a*=min(1.,(st+dl)/max(hl,1e-6)); b*=min(1.,(dr-st)/max(hr,1e-6));
    vec4 f=ncFlux(hl,el+a,ul,vl,hr,er+b,ur,vr); f.y+=NC_G*l.y*a; f.w+=NC_G*r.y*b; return f;
  }
  // the same between two whole states at the face (depth, surface, velocity across it, velocity along it); a, b: the two cells' own
  vec4 ncBent(vec4 l, vec4 r, vec4 a, vec4 b){ return ncFace(l.x,l.y,l.z,l.w, r.x,r.y,r.z,r.w, a.yx, b.yx); }
  vec4 ncMir(vec4 s){ return vec4(s.xy,-s.z,s.w); }
  // a face that a sheet or an edge closes: each side pushes on it as on a wall
  // what water h deep that runs at u into a wall pushes it with (the flux between a state and its mirror image)
  float ncWall(float h, float u){ return h*(u*u+(abs(u)+sqrt(NC_G*max(h,0.)))*u+0.5*NC_G*h); }
  vec4 ncShut(vec4 l, vec4 r){ return vec4(0., ncWall(l.x,l.z), 0., ncWall(r.x,-r.z)); }
  // the bed's pull inside a cell along one axis, from its state c and half slope s; un, sn: the velocity along that axis and its half slope.
  // The wall at the grid's low edge pushes back
  float ncPull(vec4 c, vec4 s, float un, float sn, bool edge){ vec2 lo=c.xy-s.xy, hi=c.xy+s.xy; float v=NC_G*0.5*(lo.x+hi.x)*((lo.y-lo.x)-(hi.y-hi.x));
    if(edge && c.x>NC_HDRY) v+=ncWall(lo.x,sn-un); return v/uDx; }
  `;
  // ((v126) the half step. A substep in one stage: each cell first goes half a substep ahead by its own slopes, its bed and friction, and the faces' flow is taken from
  // there (Hancock's way: van Leer 1984; Toro, Shock-Capturing Methods for Free-Surface Shallow Flows, 2001). Exact to second order, as Heun's two stages are, for half the work:
  // docs/research/water/one-stage-step.md. uHalf 0: no half step, for Heun's two stages (window.WATER_STAGES = 2)
  // p: the cell; a, b: its half slopes along x and y; z: the beds of its neighbours, east, west, north, south.
  // What it gives and takes counts with the depth over its edges, as it will at the faces: with the depth in its middle, still water in a hole between stones starts to rattle.
  // It gives at most half of what stands over its shallowest edge, so that no edge is left with less than no water (the root of a depth below zero is no number, and that spreads)
  const NC_AHEAD = `
  uniform float uMann, uD84, uHalf;
  // the friction of a bed under water hf deep: Manning, or Ferguson 2007's variable-power law, a1 6.5, a2 2.5
  float ncCf(float hf){ float r=hf/max(uD84,1e-6); return uD84>0. ? (42.25+6.25*pow(r,1.6666667))/(264.0625*r*r) : NC_G*uMann*uMann/pow(hf,0.33333333); }
  vec4 ncAhead(vec4 p, vec4 a, vec4 b, vec4 z, float dt){ if(p.x<=NC_HDRY || uHalf<0.5) return p;
    float k=dt/uDx, bed=p.y-p.x; vec2 e=vec2(a.y,b.y), s=e-vec2(a.x,b.x), w=vec2(a.z,b.w);
    vec2 hi=max(p.y+e-max(bed+s,0.5*(bed+z.xz)),vec2(0.)), lo=max(p.y-e-max(bed-s,0.5*(bed+z.yw)),vec2(0.));
    float dh=max(-0.5*k*(dot(hi,p.zw+w)-dot(lo,p.zw-w)), -0.5*(p.x-max(abs(a.x),abs(b.x)))), h=p.x+dh, hf=max(h,uEps);
    vec2 v=p.zw-k*(p.z*a.zw+p.w*b.zw+NC_G*e); v*=ncDrag(h*length(v),hf,ncCf(hf),0.5*ncSteep(2.*a.xy,2.*b.xy),dt); return vec4(h,p.y+dh,v); }
  // the same from the cell's four neighbours, with its half slopes
  vec4 ncGo(vec4 p, vec4 E, vec4 W, vec4 N, vec4 S, float dt, out vec4 a, out vec4 b){ a=ncSl(W,p,E); b=ncSl(S,p,N); return ncAhead(p,a,b,vec4(E.y-E.x,W.y-W.x,N.y-N.x,S.y-S.x),dt); }
  `;
  // flux pass: the +x face (o0) and the +y face (o1) of each cell, and (o2) the bed's pull inside the cell (the centred
  // term of the hydrostatic reconstruction) with the push of the walls at the grid's low edges. The grid's edges are
  // walls: a mirrored ghost cell
  const NC_FLUX = `
  uniform sampler2D uClock;
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy), X=ivec2(1,0), Y=ivec2(0,1); vec4 fx=vec4(0.), fy=vec4(0.), sc=vec4(0.);
    vec4 q=Qf(c), qx=Qf(c+X), qy=Qf(c+Y);
    bool ex=c.x+1<uN.x, ey=c.y+1<uN.y;
    bool wx=q.x>NC_HDRY || (ex && qx.x>NC_HDRY), wy=q.x>NC_HDRY || (ey && qy.x>NC_HDRY);
    // ((v65) the conditional work sits in loops of none or one pass rather than in ifs: a software GPU (SwiftShader)
    // runs both sides of an if for every pixel, but leaves a loop as soon as no pixel of its group needs it. On a real
    // GPU the two are the same thing. The grid's edges are mirrored states)
    for(int kw=wx||wy?0:1; kw<1; kw++){
      float dt=texelFetch(uClock,ivec2(0),0).x; vec4 p=ncP(q), E=ncP(qx), N=ncP(qy), W=ncPf(c-X), S=ncPf(c-Y), NE=ncPf(c+X+Y), a,b, an,bn, l,r;
      vec4 h=ncGo(p,E,W,N,S,dt,a,b);
      sc.xyz=vec3(ncPull(h,a,h.z,a.z,c.x==0), ncPull(h,b,h.w,b.w,c.y==0), ncSteep(2.*a.xy,2.*b.xy));
      for(int kx=wx?0:1; kx<1; kx++){
        l=h+a; r=ncMir(l); if(ex){ r=ncGo(E,ncPf(c+2*X),p,NE,ncPf(c+X-Y),dt,an,bn); r-=an; }
        fx=ncBent(l,r,p,E);
#ifdef NC_CURTAIN
        if(ex) fx=curIn(fx,l,r,c,X,q,qx);
#endif
      }
      for(int ky=wy?0:1; ky<1; ky++){
        l=(h+b).xywz; r=ncMir(l); if(ey){ r=ncGo(N,NE,ncPf(c+Y-X),ncPf(c+2*Y),p,dt,an,bn); r=(r-bn).xywz; }
        fy=ncBent(l,r,p,N);
#ifdef NC_CURTAIN
        if(ey) fy=curIn(fy,l,r,c,Y,q,qy);
#endif
      }
    }
    o0=fx; o1=fy; o2=sc;
  }`;
  // update pass: the end of a substep in one stage, or one stage of Heun's (uStage 0: q1 = q + dt L(q); 1: q = (q0 + q1 + dt L(q1)) / 2)
  const NC_UPD = `
  uniform sampler2D uQ0, uFX, uFY, uSC, uClock, uDrn; uniform float uStage;
  uniform float uFallsC; // ((v66) 1: falls conserve water: the impact head is off, the exchange carries the landings)
#ifdef NC_FALLS
  // ((v66) the lip faces' shares (+x, -x, +y, -y) and the accounts; uQv the volume quantum)
  uniform sampler2D uLipW, uAcc; uniform float uQv;
  vec4 lipW(ivec2 n){ if(n.x<0||n.y<0||n.x>=uN.x||n.y>=uN.y) return vec4(0.); return texelFetch(uLipW,n,0); }
#endif
  vec4 FXr(ivec2 c){ if(c.x<0||c.y<0||c.x>=uN.x||c.y>=uN.y) return vec4(0.); return texelFetch(uFX,c,0); }
  vec4 FYr(ivec2 c){ if(c.x<0||c.y<0||c.x>=uN.x||c.y>=uN.y) return vec4(0.); return texelFetch(uFY,c,0); }
  // what a neighbour n may give up this stage (the drain pass's factor: 1, its fluxes stand as they are)
  float ncK(ivec2 n){ return texelFetch(uDrn, clamp(n,ivec2(0),uN-1), 0).x; }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy), X=ivec2(1,0), Y=ivec2(0,1);
    vec4 q4=Qf(c); vec3 q=q4.xyz; vec3 q0= uStage>0.5 ? texelFetch(uQ0,c,0).xyz : q;
    float dt=texelFetch(uClock,ivec2(0),0).x;
    vec4 fE=FXr(c), fW=FXr(c-X), fN=FYr(c), fS=FYr(c-Y);
    vec3 qs; float flRem=0.; // ((v66) flRem: water leaving this cell over its lip faces, m2/s summed over them)
    // a dry cell with nothing crossing its faces stays as it is (most of a scene)
    qs=vec3(q.x,0.,0.);
    for(int kw=(q.x<=NC_HDRY && fE.x==0. && fW.x==0. && fN.x==0. && fS.x==0.)?1:0; kw<1; kw++){ // ((v65) a loop, not an if: see the flux pass)
      // the draining limit: no cell gives up more than it holds, whichever side of a face the water leaves from (each
      // face's flux scaled by the factor of the cell the water leaves, worked out for every cell in the drain pass)
      float kC=ncK(c);
      fE*= fE.x>0. ? kC : ncK(c+X); fW*= fW.x<0. ? kC : ncK(c-X); fN*= fN.x>0. ? kC : ncK(c+Y); fS*= fS.x<0. ? kC : ncK(c-Y);
#ifdef NC_FALLS
      // ((v66) of the water leaving over a lip face, the share w goes into this cell's account, not to the cell beyond:
      // what this cell gives up is unchanged; a cell receiving over a neighbour's lip face takes only 1 - w of it)
      { vec4 wc=lipW(c); flRem=max(fE.x,0.)*wc.x+max(-fW.x,0.)*wc.y+max(fN.x,0.)*wc.z+max(-fS.x,0.)*wc.w;
        // ((v106) what leaps takes along its mass and its own momentum, which the lip's side of the face holds alone (its bed is the
        // higher one, so no push of a wall is in it). The push of the rock face on the water below the lip stays with that water)
        if(fW.x>0.) fW-=lipW(c-X).x*vec4(fW.x,0.,fW.z,fW.y); if(fE.x<0.) fE-=lipW(c+X).y*vec4(fE.x,fE.w,fE.z,0.);
        if(fS.x>0.) fS-=lipW(c-Y).z*vec4(fS.x,0.,fS.z,fS.y); if(fN.x<0.) fN-=lipW(c+Y).w*vec4(fN.x,fN.w,fN.z,0.); }
#endif
      vec3 dq=vec3(fW.x-fE.x+fS.x-fN.x, fW.w-fE.y+fS.z-fN.z, fW.z-fE.z+fS.w-fN.y)/uDx;
      vec4 sc4=texelFetch(uSC,c,0); dq.yz+=sc4.xy;
      if(uTkA>0.) dq.yz-=ncTurb(c,ncP(q4),ncP(Qf(c+X)),ncP(Qf(c-X)),ncP(Qf(c+Y)),ncP(Qf(c-Y)),dt); // ((v112))
#ifdef IMPACT_HEAD
      // falling water presses on the pool where it lands, as in the classic solver (a pressure head, uneven in time)
      { vec4 ic=texelFetch(uImpB,c,0);
        for(int ki=(ic.g>0. && q.x>NC_HDRY)?0:1; ki<1; ki++){ vec2 pw=(vec2(c)+0.5)*uDx; float im=max(0.,0.3+2.*(2.*noise3(vec3(pw/0.5, uTime*3.))-1.));
          im*=1.-uFallsC; // ((v66) no head where falls conserve water: the landings bring their water and momentum)
          float rE=texelFetch(uImpB,min(c+X,uN-1),0).r, rW=texelFetch(uImpB,max(c-X,ivec2(0)),0).r;
          float rN=texelFetch(uImpB,min(c+Y,uN-1),0).r, rS=texelFetch(uImpB,max(c-Y,ivec2(0)),0).r;
          dq.yz-=NC_G*q.x*im*vec2(rE-rW, rN-rS)/(2.*uDx); } }
#endif
      qs=q+dt*dq; qs.x=max(qs.x,0.);
      // bed friction, implicit: m' = m - dt Cf |m| m / h^2 solved exactly for m'
      { float hf=max(qs.x,uEps); qs.yz*= qs.x<=NC_HDRY ? 0. : ncDrag(length(qs.yz),hf,ncCf(hf),max(sc4.z,1.),dt); }
    }
    o=vec4(uStage>0.5 ? 0.5*(q0+qs) : qs, q4.w); o.x=max(o.x,0.);
#ifdef NC_FALLS
    // ((v66) the account, in quanta: the lip water, in two stages at their weight in the step (1/2, 1/2); y: the running total)
    { vec4 a=texelFetch(uAcc,c,0); float add=(uHalf>0.5 ? 1. : 0.5)*dt*flRem*uDx/uQv; oAcc=vec4(a.x+add, a.y+add, a.zw); }
#endif
  }`;
  // once per step: the scene's sources, then the layout everything else reads (o0: depth, velocity, foam, as the
  // classic state pass writes it; o1: the core's own state, with the fastest wave in each cell for the time step)
  const NC_SRC = `
  uniform sampler2D uClock; uniform float uRep, uEdL, uEdC; // ((v81) how many of the scene's fixed steps this step stands for)
  vec4 Sl(ivec2 c){ return texelFetch(uState, clamp(c,ivec2(0),uN-1), 0); }
  vec4 Slbil(vec2 cc){ vec2 f=fract(cc-0.5); ivec2 i=ivec2(floor(cc-0.5)); return mix(mix(Sl(i),Sl(i+ivec2(1,0)),f.x), mix(Sl(i+ivec2(0,1)),Sl(i+ivec2(1,1)),f.x), f.y); }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy);
    vec4 s=Sl(c); vec4 q=Qf(c); float dtA=texelFetch(uClock,ivec2(0),0).y;
    float d=q.x; vec2 u=ncU(q); vec2 vel; float foam;
    float hv=pow(0.5,uRep); vel=hv*s.yz; foam=s.w*exp(-dtA/FOAM_LIFE);
#ifdef FOAM_FADE
    foam=max(foam-dtA*FOAM_FADE,0.);
#endif
    for(int kw=(d<=NC_HDRY && s.x<=0.)?1:0; kw<1; kw++){ // ((v65) a loop, not an if: see the flux pass)
      float sp=length(u);
      vel=mix(s.yz, u, 1.-hv); // the same light smoothing in time the classic state pass gives the velocity it hands on
      foam=Slbil(vec2(c)+0.5 - vel*dtA/uDx).w;
      vec2 vr=Sl(c+ivec2(1,0)).yz, vl=Sl(c+ivec2(-1,0)).yz, vu=Sl(c+ivec2(0,1)).yz, vd=Sl(c+ivec2(0,-1)).yz;
      float curl=((vu.x-vd.x)-(vr.y-vl.y))/(2.*uDx);
      float div=((vr.x-vl.x)+(vu.y-vd.y))/(2.*uDx);
  #ifndef FOAM_SHALLOW0
  #define FOAM_SHALLOW0 0.35
  #define FOAM_SHALLOW1 0.04
  #endif
      float gen=smoothstep(1.3,2.6,sp)*smoothstep(FOAM_SHALLOW0,FOAM_SHALLOW1,d)*1.2 + smoothstep(8.,24.,abs(curl))*0.5 + smoothstep(5.,16.,-div)*0.8;
      gen*=step(0.004,d)*sizeRough(sizeWe(sp,d)); // ((v76) size)
      foam=foam*exp(-dtA/FOAM_LIFE) + gen*dtA*FOAM_GEN;
  #ifdef FOAM_FADE
      foam=max(foam-dtA*FOAM_FADE*(1.-smoothstep(0.02,0.25,gen)),0.);
  #endif
    }
    vec2 p=(vec2(c)+0.5)*uDx;
    float bb=B(c);
    foam=chuteAir(vec2(c)+0.5, d, vel, foam, dtA);
    vec2 v0=vel; for(int kr=0; kr<int(uRep+0.5); kr++) simSources(p, bb, d, vel, foam, dtA/uRep, uTime);
    v0=(vel-v0)*d; // (what a source's water brings along: see m below)
    { float hit=texture(uImpact,(vec2(c)+0.5)/vec2(uN)).r*uImpactK;
      for(int kh=(hit>0.001 && d>0.01)?0:1; kh<1; kh++){
#ifdef FOAM_HIT_K
        foam+=min(hit,1.)*dtA*26.*max(FOAM_CAP*(1.-exp(-hit*FOAM_HIT_K))-foam,0.);
#elif defined(FOAM_CAP)
        foam+=min(hit,1.)*dtA*26.*max(FOAM_CAP*min(hit*2.5,1.)-foam,0.);
#else
        foam+=min(hit,1.)*dtA*26.;
#endif
#ifndef IMPACT_HEAD
        d+=uRep*(hash12(p*31.7+floor(uTime*90.)*1.3)-0.5)*0.005*min(hit,1.)*smoothstep(0.02,0.1,d);
#endif
      } }
    vec2 mP=vec2(0.); if(uPour.w!=0.){ float zP=uPour.z; if(uPourV.x>0.) zP=max(zP,0.45*texelFetch(uQ,clamp(ivec2(uPour.xy/uDx),ivec2(0),uN-1),0).x); /* (a stream that dives comes up again over a width like the depth) */ vec2 qq=(p-uPour.xy)/zP; float g=exp(-dot(qq,qq))*uPour.z*uPour.z/(zP*zP); d=max(0.,d+uPour.w*dtA*g); if(uPour.w>0. && uPourV.x<=0.) foam=max(foam,0.5*g*step(0.3,g));
      if(uPourV.x>0. && g>1e-4){ float l=length(qq); mP=uPour.w*dtA*g*uPourV.x*exp(-max(q.x-uPourV.y,0.)/(3.*uPourV.y))*min(1.,1.6*l)*qq/max(l,1e-3); } } // ((v103) mP: poured water turns outward where there is little water to dive into)
    if(d<0.002) foam*=pow(0.9,uRep);
    d=max(d,0.);
    o0=vec4(d, vel, clamp(foam,0.,1.5));
    // water a source added or took away has the velocity of the water it joined, unless the source gave it one of its own (v0)
    vec2 m= d==q.x ? q.yz : d*u+mP+v0;
    // ((v101w) neighbours trade momentum through the water's own eddies: a mixing length of uEdL depths, both sides of a face alike; none where the water runs smoothly, below a Reynolds number of 500)
    if(uEdL>0. && d>0.01) for(int k=0;k<4;k++){ vec4 n=Qf(c+(k==0?ivec2(1,0):k==1?ivec2(-1,0):k==2?ivec2(0,1):ivec2(0,-1))); if(n.x<0.01) continue;
      float hm=min(q.x,n.x), l=uEdL*hm; vec2 nu=ncU(n), du=nu-u; m+=smoothstep(500.,12500.,hm*(length(u)+length(nu))*${(5e5 * (window.WFILM === 0 ? 1 : Math.pow(cfg.unit || 1, 1.5))).toFixed(1)})*min(l*l*length(du)*dtA/(uDx*uDx*uDx),uEdC)*hm*du; } // (uEdC: a face trades at most this share a step, 0.2 for 1/60 s; above 0.25 a cell could overshoot its neighbours)
    o1=vec4(d, m, bb);
  }`;
  // (v65) drain pass: the share of its outflow a cell can give this stage without going below empty (Bollermann et al.
  // 2013's draining time step): 1 where it holds enough, else what it holds over what would leave. A pass of its own:
  // the update reads it for the cell and its four neighbours
  const NC_DRN = `
  uniform sampler2D uFX, uFY, uClock;
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); float dt=texelFetch(uClock,ivec2(0),0).x, h=Qf(c).x;
    float out_=max(texelFetch(uFX,c,0).x,0.)+max(texelFetch(uFY,c,0).x,0.);
    if(c.x>0) out_+=max(-texelFetch(uFX,c-ivec2(1,0),0).x,0.);
    if(c.y>0) out_+=max(-texelFetch(uFY,c-ivec2(0,1),0).x,0.);
    o=vec4(out_*dt>h*uDx ? h*uDx/(out_*dt) : 1., 0., 0., 0.); }`;
  // ((v81, v83f) the step's three passes in ONE, for phones, as compute shaders in WGSL. A phone's graphics chip pays for every pass and for every byte
  // written out and read back, far more than for arithmetic; the three passes above write 48 + 4 + 16 bytes a cell a
  // stage and read them again. Here each cell works out the flow through its own four faces from the same reconstruction
  // (each face is worked out twice, once from each side, by the same sums on the same numbers, so what leaves one cell
  // enters the next), and writes only its new state. One thing differs: the draining limit. The passes above scale all of a
  // cell's outflow by what it holds; a cell here cannot know its neighbours' other faces, so each face alone is held to
  // half of the water of the cell it leaves. Only blocks of 8 x 8 cells with water in or near them are worked out.
  // ((v126) up to v125 the same step also stood here as a drawn pass. Every browser with WebGPU has compute shaders, and that pass was slower than these on every phone it was timed on)
  // P: the numbers; q cells hold (depth, discharge x, discharge y, bed)
  const K_HEAD = `
struct PP { n: vec2<i32>, bn: vec2<i32>, stage: f32, dx: f32, eps: f32, mann: f32, d84: f32, qv: f32, fallsC: f32, time: f32, all: f32, rad: f32, falls: f32, wk: f32, nu: f32, hc: f32, at: f32, sdt: f32, lim: f32, idx: f32, fa: f32, fb: f32, cf: f32, tka: f32, lift: f32, ahead: f32 }
// (at: which stage of the step this is, from 1; sdt: the substep's length; ahead: 1 with the half step, 0 for Heun's two stages;
// lim: the fastest a cell may be in it before it is slowed, half a cell a substep; idx: 1 / dx; fa, fb: what friction needs that is the same for every cell)
// (stage: how much of the kept state this stage mixes in, 0 none; wk: how much of this stage is in the end result; rad: how many cells water can move in this step)
@group(0) @binding(0) var<uniform> P: PP;
const G = 9.81; const HDRY = 1e-5;
`, K_LIB = K_HEAD + `
@group(1) @binding(0) var tQ: texture_2d<f32>; @group(1) @binding(1) var tQ0: texture_2d<f32>; @group(1) @binding(2) var tClk: texture_2d<f32>;
@group(1) @binding(3) var tCur: texture_2d<f32>; @group(1) @binding(4) var tLip: texture_2d<f32>; @group(1) @binding(5) var tImp: texture_2d<f32>;
@group(1) @binding(6) var<storage, read> list: array<u32>; @group(1) @binding(7) var<storage, read_write> lk: array<f32>; @group(1) @binding(8) var oQ: texture_storage_2d<rgba32float, write>; @group(1) @binding(9) var tTk: texture_2d<f32>;
fn Qf(c: vec2<i32>) -> vec4<f32> { return textureLoad(tQ, clamp(c, vec2<i32>(0), P.n - 1), 0); }
// (depth, surface, velocity): what the slopes are taken of
fn prim(q: vec4<f32>) -> vec4<f32> { let h2 = q.x * q.x; let k = select(0.0, 2.0 * q.x / (h2 + max(h2, P.eps * P.eps)), q.x > HDRY); return vec4<f32>(q.x, q.x + q.w, k * q.yz); }
// half the limited slope of a cell between its neighbours; none in a dry cell
fn slope(m: vec4<f32>, c: vec4<f32>, p: vec4<f32>) -> vec4<f32> { let a = 1.3 * (c - m); let b = 0.5 * (p - m); let d = 1.3 * (p - c);
  let lo = min(a, min(b, d)); let hi = max(a, max(b, d)); return select(vec4<f32>(0.0), 0.5 * (max(lo, vec4<f32>(0.0)) + min(hi, vec4<f32>(0.0))), c.x > HDRY); }
// one face; l and r hold (depth, surface, velocity across, velocity along)
fn flux(l: vec4<f32>, r: vec4<f32>) -> vec4<f32> {
  let bs = max(l.y - l.x, r.y - r.x); let hl = max(0.0, l.y - bs); let hr = max(0.0, r.y - bs);
  let pl = 0.5 * G * (l.x * l.x - hl * hl); let pr = 0.5 * G * (r.x * r.x - hr * hr); let cl = sqrt(G * hl); let cr = sqrt(G * hr);
  let ap = max(max(l.z + cl, r.z + cr), 0.0); let am = min(min(l.z - cl, r.z - cr), 0.0); let ql = hl * l.z; let qr = hr * r.z; let id = 1.0 / max(ap - am, 1e-9);
  let Fh = (ap * ql - am * qr + ap * am * (hr - hl)) * id; let Fn = (ap * (ql * l.z + 0.5 * G * hl * hl) - am * (qr * r.z + 0.5 * G * hr * hr) + ap * am * (qr - ql)) * id;
  return vec4<f32>(Fh, Fn + pl, Fh * select(r.w, l.w, Fh >= 0.0), Fn + pr); }
// ncFace of the drawn steps: no wall that only the straight lines through two cells put on a slope. a, b: (depth, surface) in the middle of the two cells
fn bent(l: vec4<f32>, r: vec4<f32>, a: vec2<f32>, b: vec2<f32>) -> vec4<f32> { let st = (r.y - r.x) - (l.y - l.x); let dl = max(a.y - l.y, 0.0); let dr = max(b.y - r.y, 0.0);
  let u = P.lift * min(max(st, 0.0), dl) * min(1.0, (st + dl) / max(l.x, 1e-6)); let v = P.lift * min(max(-st, 0.0), dr) * min(1.0, (dr - st) / max(r.x, 1e-6));
  return flux(vec4<f32>(l.x, l.y + u, l.zw), vec4<f32>(r.x, r.y + v, r.zw)) + G * vec4<f32>(0.0, a.x * u, 0.0, b.x * v); }
fn mirror(s: vec4<f32>) -> vec4<f32> { return vec4<f32>(s.xy, -s.z, s.w); }
fn CT(c: vec2<i32>) -> vec4<f32> { if (any(c < vec2<i32>(0)) || any(c >= P.n)) { return vec4<f32>(0.0); } return textureLoad(tCur, c, 0); }
fn curOne(ta: vec4<f32>, tb: vec4<f32>, e: vec2<f32>, F: f32) -> f32 { let qU = length(tb.yz); if (qU < 1e-9) { return 0.0; }
  let sg = clamp(tb.x - ta.x, 0.0, 1.0) * smoothstep(0.3, 0.7, dot(tb.yz / qU, e)); let cap = qU * select(1.0 + tb.w, 1.0 - tb.w, F > 0.0); return sg * clamp(cap / max(abs(F), 1e-12), 0.0, 1.0); }
// water h deep that runs at u into a wall: the push flux gives between a state and its mirror image
fn wall(h: f32, u: f32) -> f32 { return h * (u * u + (abs(u) + sqrt(G * h)) * u + 0.5 * G * h); }
// the edge of dry stone, where surface tension may hold the water
fn rim(ha: f32, hb: f32) -> bool { return P.hc > 0.0 && (ha > HDRY) != (hb > HDRY); }
// the sheets' curtain on the face between a and b = a + e; ha, hb their depths
fn capS(w: vec4<f32>, d: vec4<f32>, u0: f32, n: vec2<i32>) -> bool { let z = w.y - w.x - (d.y - d.x); let h = max(w.x + min(z, 0.0), 0.0); let u = max(u0, 0.0); var p = fract(vec3<f32>(vec3<i32>(n.x, n.y, n.x)) * 0.1031); p = p + dot(p, p.yzx + 33.33);
  let hc = P.hc * (0.75 + 0.5 * fract((p.x + p.y) * p.z)); return h * (h + 2.0 * max(z, 0.0) + 2.0 * u * u / G) < hc * hc; }
fn curS(a: vec2<i32>, e: vec2<i32>, ha: f32, hb: f32) -> f32 { let wa = ha > HDRY; if (wa != (hb > HDRY) && P.hc > 0.0) { let A = prim(Qf(a)); let B = prim(Qf(a + e)); let f = vec2<f32>(e); if (select(capS(B, A, -dot(B.zw, f), a), capS(A, B, dot(A.zw, f), a + e), wa)) { return 1.0; } }
  let ta = CT(a); let tb = CT(a + e); if (ta.x + tb.x <= 0.0) { return 0.0; }
  let za = Qf(a).w; let zb = Qf(a + e).w; let zf = max(za, zb); let Ha = max(ha + za - zf, 0.0); let Hb = max(hb + zb - zf, 0.0); let f = vec2<f32>(e) * P.cf; let F = wall(Ha, max(dot(prim(Qf(a)).zw, f), 0.0)) - wall(Hb, max(-dot(prim(Qf(a + e)).zw, f), 0.0)); return max(curOne(ta, tb, vec2<f32>(e), F), curOne(tb, ta, -vec2<f32>(e), -F)); }
fn Lw(c: vec2<i32>) -> vec4<f32> { if (any(c < vec2<i32>(0)) || any(c >= P.n)) { return vec4<f32>(0.0); } return textureLoad(tLip, c, 0); }
// ((v112, v113) a jet under slower water (TK_BODY) presses along its stream, and mixes: what it takes from a cell's flow, times dx. The mixing goes no faster than the substep can follow)
fn turbF(p: vec4<f32>, a: vec4<f32>, m: f32, lim: f32) -> vec2<f32> { let h = min(min(p.x, a.x), min(p.y - a.y + a.x, a.y - p.y + p.x)); return select(vec2<f32>(0.0), h * min(0.5 * m / P.dx, lim) * (a.zw - p.zw), h > 1e-3); }
fn Tk(c: vec2<i32>) -> vec4<f32> { if (P.tka <= 0.0) { return vec4<f32>(0.0); } return textureLoad(tTk, clamp(c, vec2<i32>(0), P.n - 1), 0); }
fn turbP(a: vec4<f32>, r: f32) -> vec2<f32> { return a.x * r / max(dot(a.zw, a.zw), 1e-6) * a.zw; }
fn turb5(p: vec4<f32>, E: vec4<f32>, W: vec4<f32>, N: vec4<f32>, S: vec4<f32>, tk: vec4<f32>, e: vec4<f32>, w: vec4<f32>, n: vec4<f32>, s: vec4<f32>, dt: f32) -> vec2<f32> { let lim = 0.1 * P.dx / dt;
  return 0.5 * P.tka * (E.z * turbP(E, e.r) - W.z * turbP(W, w.r) + N.w * turbP(N, n.r) - S.w * turbP(S, s.r)) - turbF(p, E, tk.b + e.b, lim) - turbF(p, W, tk.b + w.b, lim) - turbF(p, N, tk.b + n.b, lim) - turbF(p, S, tk.b + s.b, lim); }
fn hash13(p: vec3<f32>) -> f32 { var p3 = fract(p * 0.1031); p3 = p3 + dot(p3, p3.zyx + 31.32); return fract((p3.x + p3.y) * p3.z); }
fn noise3(x: vec3<f32>) -> f32 { let i = floor(x); var f = fract(x); f = f * f * (3.0 - 2.0 * f);
  return mix(mix(mix(hash13(i), hash13(i + vec3<f32>(1.0, 0.0, 0.0)), f.x), mix(hash13(i + vec3<f32>(0.0, 1.0, 0.0)), hash13(i + vec3<f32>(1.0, 1.0, 0.0)), f.x), f.y),
    mix(mix(hash13(i + vec3<f32>(0.0, 0.0, 1.0)), hash13(i + vec3<f32>(1.0, 0.0, 1.0)), f.x), mix(hash13(i + vec3<f32>(0.0, 1.0, 1.0)), hash13(i + vec3<f32>(1.0, 1.0, 1.0)), f.x), f.y), f.z); }
// ((v104) steep faces and films: ncSteep and ncDrag of the drawn steps. sx, sy: half the rise of (depth, surface) across the cell)
fn steep(sx: vec2<f32>, sy: vec2<f32>) -> f32 { let g = vec2<f32>(sx.y - sx.x, sy.y - sy.x) * (2.0 / P.dx); return select(1.0, sqrt(min(1.0 + dot(g, g), 30.0)), P.nu > 0.0); }
// how much slower a cell's faces go than the substep asks, where its water is too fast for it
fn pace(p: vec4<f32>) -> f32 { let m = max(abs(p.z), abs(p.w)); let g = G * max(p.x, 0.0); let r = P.lim - m; if (r > 0.0 && g <= r * r) { return 1.0; } return min(1.0, P.lim / max(m + sqrt(g), 1e-6)); }
// a cell gives away at most half of what it has in a substep
fn lessen(fx: f32, ha: f32, hb: f32, pc: f32) -> f32 { let m = select(hb, ha, fx > 0.0) * P.lim; let af = abs(fx); if (af > m) { return pc * m / af; } return pc; }
fn face(a: vec2<i32>, e: vec2<i32>, l: vec4<f32>, r: vec4<f32>, ha: vec2<f32>, hb: vec2<f32>, pc: f32, fl: bool) -> vec4<f32> {
  var f = bent(l, r, ha, hb);
  if (fl || rim(ha.x, hb.x)) { let sg = curS(a, e, ha.x, hb.x); if (sg > 0.0) { f = mix(f, vec4<f32>(0.0, wall(l.x, l.z), 0.0, wall(r.x, -r.z)), sg); } }
  return f * lessen(f.x, ha.x, hb.x, pc); }
fn pull(c: vec4<f32>, s: vec4<f32>, un: f32, sn: f32, edge: bool) -> f32 { let lo = c.xy - s.xy; let hi = c.xy + s.xy; var v = G * 0.5 * (lo.x + hi.x) * ((lo.y - lo.x) - (hi.y - hi.x));
  if (edge && c.x > HDRY) { let u = un - sn; v = v + (lo.x * u * u + 0.5 * G * lo.x * lo.x - (abs(u) + sqrt(G * lo.x)) * lo.x * u); } return v; }
// the push of falling water where it lands, in scenes that don't keep account of it
fn push(c: vec2<i32>, h: f32) -> vec2<f32> { let ic = textureLoad(tImp, c, 0); if (ic.g <= 0.0) { return vec2<f32>(0.0); } let pw = (vec2<f32>(c) + 0.5) * P.dx; let im = max(0.0, IMP_BASE + IMP_PULSE * (2.0 * noise3(vec3<f32>(pw / IMP_L, P.time * IMP_HZ)) - 1.0));
  let X = vec2<i32>(1, 0); let Y = vec2<i32>(0, 1); let z = vec2<i32>(0); let gr = vec2<f32>(textureLoad(tImp, min(c + X, P.n - 1), 0).r - textureLoad(tImp, max(c - X, z), 0).r, textureLoad(tImp, min(c + Y, P.n - 1), 0).r - textureLoad(tImp, max(c - Y, z), 0).r); return 0.5 * G * h * im * gr; }
// the share of its discharge m that water hf deep keeps against friction
fn rub(hf: f32, m: f32, sk: f32) -> f32 { var bb = 0.0; if (P.d84 > 0.0) { let h2 = hf * hf; bb = P.fa * (42.25 + 6.25 * pow(hf * P.fb, 1.6666667)) / (h2 * h2); } else { bb = P.fa * pow(hf, -2.3333333); }
  let a = 1.0 + 3.0 * P.nu * P.sdt * sk / (hf * hf); bb = bb * sk * m / max(m + 500.0 * P.nu, 1e-12); return 2.0 / (a + sqrt(a * a + 4.0 * bb * m)); }
// the new state of a cell, from what its faces and the bed bring it (d, before the division by dx)
fn put(c: vec2<i32>, q: vec4<f32>, tb: vec2<f32>, d0: vec3<f32>, sk: f32) { var d = d0 - vec3<f32>(0.0, tb); if (P.fallsC < 0.5 && q.x > HDRY) { d = d - vec3<f32>(0.0, push(c, q.x)); }
  var qs = q.xyz + P.sdt * P.idx * d; qs.x = max(qs.x, 0.0); if (qs.x > HDRY) { qs = vec3<f32>(qs.x, qs.yz * rub(max(qs.x, P.eps), length(qs.yz), sk)); } else { qs = vec3<f32>(qs.x, 0.0, 0.0); }
  if (P.stage > 0.0) { qs = mix(qs, textureLoad(tQ0, c, 0).xyz, P.stage); } textureStore(oQ, c, vec4<f32>(max(qs.x, 0.0), qs.yz, q.w)); }
fn done(c: vec2<i32>, q: vec4<f32>, tb: vec2<f32>, fW0: vec4<f32>, fE0: vec4<f32>, fS0: vec4<f32>, fN0: vec4<f32>, sc: vec2<f32>, sk: f32, fl: bool) {
  var fW = fW0; var fE = fE0; var fS = fS0; var fN = fN0;
  if (fl) { let wc = Lw(c); let rem = max(fE.x, 0.0) * wc.x + max(-fW.x, 0.0) * wc.y + max(fN.x, 0.0) * wc.z + max(-fS.x, 0.0) * wc.w;
    if (fW.x > 0.0) { fW = fW - Lw(c - vec2<i32>(1, 0)).x * vec4<f32>(fW.x, 0.0, fW.z, fW.y); } if (fE.x < 0.0) { fE = fE - Lw(c + vec2<i32>(1, 0)).y * vec4<f32>(fE.x, fE.w, fE.z, 0.0); }
    if (fS.x > 0.0) { fS = fS - Lw(c - vec2<i32>(0, 1)).z * vec4<f32>(fS.x, 0.0, fS.z, fS.y); } if (fN.x < 0.0) { fN = fN - Lw(c + vec2<i32>(0, 1)).w * vec4<f32>(fN.x, fN.w, fN.z, 0.0); }
    if (rem > 0.0) { let i = c.y * P.n.x + c.x; lk[i] = lk[i] + P.wk * P.sdt * rem * P.dx / P.qv; } }
  put(c, q, tb, vec3<f32>(fW.x - fE.x + fS.x - fN.x, fW.w - fE.y + fS.z - fN.z + sc.x, fW.z - fE.z + fS.w - fN.y + sc.y), sk); }
// ((v126) ncAhead of the drawn steps: a cell's state half a substep ahead. z: the bed of its neighbours, east, west, north, south)
fn ahead(p: vec4<f32>, a: vec4<f32>, b: vec4<f32>, z: vec4<f32>) -> vec4<f32> { if (p.x <= HDRY || P.ahead < 0.5) { return p; } let k = P.sdt * P.idx; let B = p.y - p.x; let e = vec2<f32>(a.y, b.y); let s = e - vec2<f32>(a.x, b.x); let w = vec2<f32>(a.z, b.w);
  let hi = max(p.y + e - max(B + s, 0.5 * (B + z.xz)), vec2<f32>(0.0)); let lo = max(p.y - e - max(B - s, 0.5 * (B + z.yw)), vec2<f32>(0.0));
  let dh = max(-0.5 * k * (dot(hi, p.zw + w) - dot(lo, p.zw - w)), -0.5 * (p.x - max(abs(a.x), abs(b.x))));
  let h = p.x + dh; var v = p.zw - k * (p.z * a.zw + p.w * b.zw + G * e); v = v * rub(max(h, P.eps), h * length(v), 0.5 * steep(a.xy, b.xy)); return vec4<f32>(h, p.y + dh, v); }
fn beds(e: vec4<f32>, w: vec4<f32>, n: vec4<f32>, s: vec4<f32>) -> vec4<f32> { return vec4<f32>(e.y - e.x, w.y - w.x, n.y - n.x, s.y - s.x); }
`,
  // (a block's cells and two more on every side; the half steps of its cells and one more on every side; the faces, numbered by the cell on their high side)
  K_TILE = K_LIB + `
var<workgroup> tp: array<vec4<f32>, 144>; var<workgroup> ps: array<vec4<f32>, 100>; var<workgroup> fx: array<vec4<f32>, 72>; var<workgroup> fy: array<vec4<f32>, 72>;
fn at(x: i32, y: i32) -> i32 { return (y + 2) * 12 + x + 2; }
fn sl(k: i32, d: i32) -> vec4<f32> { return slope(tp[k - d], tp[k], tp[k + d]); }
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) {
  if (wid.x >= list[0]) { return; }
  let e = list[wid.x + 4u]; if (f32(e >> 25u) > P.at) { return; } let b = i32(e & 0x7fffffu); let fl = ((e >> 24u) & 1u) != 0u; let tq = (e & 0x800000u) != 0u; let o = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8;
  for (var i = i32(li); i < 144; i = i + 64) { tp[i] = prim(Qf(o + vec2<i32>(i % 12, i / 12) - 2)); }
  workgroupBarrier();
  for (var i = i32(li); i < 100; i = i + 64) { let k = at(i % 10 - 1, i / 10 - 1); ps[i] = ahead(tp[k], sl(k, 1), sl(k, 12), beds(tp[k + 1], tp[k - 1], tp[k + 12], tp[k - 12])); }
  workgroupBarrier();
  for (var i = i32(li); i < 144; i = i + 64) { let up = i >= 72; let j = select(i, i - 72, up); let x = select(j % 9, j % 8, up); let y = select(j / 9, j / 8, up); let k = at(x, y); let d = select(1, 12, up); let g = select(1, 10, up); let m = (y + 1) * 10 + x + 1;
    let r = tp[k]; let l = tp[k - d]; var f = vec4<f32>(0.0); let c = o + vec2<i32>(x, y); let lowEdge = select(c.x, c.y, up) <= 0; let hiEdge = select(c.x - P.n.x, c.y - P.n.y, up) >= 0;
    if (max(l.x, r.x) > HDRY && !lowEdge) { var ls = ps[m - g] + sl(k - d, d); var rs = ps[m] - sl(k, d); if (up) { ls = ls.xywz; rs = rs.xywz; } if (hiEdge) { rs = mirror(ls); } let u = select(vec2<i32>(1, 0), vec2<i32>(0, 1), up);
      f = face(c - u, u, ls, rs, l.xy, r.xy, min(pace(l), pace(r)), fl && !hiEdge); }
    if (up) { fy[j] = f; } else { fx[j] = f; } }
  workgroupBarrier();
  let x = i32(li % 8u); let y = i32(li / 8u); let c = o + vec2<i32>(x, y); if (any(c >= P.n)) { return; }
  let q = textureLoad(tQ, c, 0); let k = at(x, y); let p = tp[k]; let h = ps[(y + 1) * 10 + x + 1]; let a = sl(k, 1); let d = sl(k, 12);
  let sc = vec2<f32>(pull(h, a, h.z, a.z, c.x == 0), pull(h, d, h.w, d.w, c.y == 0)) * pace(p);
  var tb = vec2<f32>(0.0); if (tq) { let kC = Tk(c); if (kC.g > 0.0 && p.x > HDRY) { let X = vec2<i32>(1, 0); let Y = vec2<i32>(0, 1); tb = turb5(p, tp[k + 1], tp[k - 1], tp[k + 12], tp[k - 12], kC, Tk(c + X), Tk(c - X), Tk(c + Y), Tk(c - Y), P.sdt); } }
  done(c, q, tb, fx[y * 9 + x], fx[y * 9 + x + 1], fy[y * 8 + x], fy[(y + 1) * 8 + x], sc, steep(a.xy, d.xy), fl); }`,
  // (rows of a block: what a cell has read and worked out goes on to the next)
  K_STRIP = K_LIB + `
fn pf(c: vec2<i32>) -> vec4<f32> { return prim(Qf(c)); }
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) {
  let w = wid.x * 8u + li / 8u; if (w >= list[0]) { return; }
  let e = list[w + 4u]; if (f32(e >> 25u) > P.at) { return; } let b = i32(e & 0x7fffffu); let fl = ((e >> 24u) & 1u) != 0u; let tq = (e & 0x800000u) != 0u; let o = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8 + vec2<i32>(0, i32(li % 8u)); if (o.y >= P.n.y) { return; }
  let X = vec2<i32>(1, 0); let Y = vec2<i32>(0, 1); var pm = pf(o - X); var p = pf(o); var p1 = pf(o + X); var Sm = pf(o - X - Y); var S = pf(o - Y); var Nm = pf(o - X + Y); var N = pf(o + Y); var kW = vec4<f32>(0.0); var kC = kW; if (tq) { kW = Tk(o - X); kC = Tk(o); }
  var a = slope(pm, p, p1); var t = slope(S, p, N); var h = ahead(p, a, t, beds(p1, pm, N, S)); var pc = pace(p); var fW = vec4<f32>(0.0);
  if (o.x > 0 && max(pm.x, p.x) > HDRY) { let p0 = pf(o - 2 * X); let am = slope(p0, pm, p); fW = face(o - X, X, ahead(pm, am, slope(Sm, pm, Nm), beds(p, p0, Nm, Sm)) + am, h - a, pm.xy, p.xy, min(pace(pm), pc), fl); }
  for (var i = 0; i < 8; i = i + 1) { let c = o + vec2<i32>(i, 0); if (c.x >= P.n.x) { break; }
    let p2 = pf(c + 2 * X); let S1 = pf(c + X - Y); let N1 = pf(c + X + Y); let a1 = slope(p, p1, p2); let t1 = slope(S1, p1, N1); let h1 = ahead(p1, a1, t1, beds(p2, p, N1, S1)); let pc1 = pace(p1); var fE = vec4<f32>(0.0); let ex = c.x + 1 < P.n.x;
    if (max(p.x, p1.x) > HDRY) { let l = h + a; fE = face(c, X, l, select(mirror(l), h1 - a1, ex), p.xy, p1.xy, min(pc, pc1), fl && ex); }
    var fS = vec4<f32>(0.0); var fN = vec4<f32>(0.0); let ey = c.y + 1 < P.n.y;
    if (max(p.x, N.x) > HDRY) { let l = (h + t).xywz; let n2 = pf(c + 2 * Y); let b2 = slope(p, N, n2); fN = face(c, Y, l, select(mirror(l), (ahead(N, slope(Nm, N, N1), b2, beds(N1, Nm, n2, p)) - b2).xywz, ey), p.xy, N.xy, min(pc, pace(N)), fl && ey); }
    if (c.y > 0 && max(p.x, S.x) > HDRY) { let s2 = pf(c - 2 * Y); let b2 = slope(s2, S, p); fS = face(c - Y, Y, (ahead(S, slope(Sm, S, S1), b2, beds(S1, Sm, p, s2)) + b2).xywz, (h - t).xywz, S.xy, p.xy, min(pc, pace(S)), fl); }
    let sc = vec2<f32>(pull(h, a, h.z, a.z, c.x == 0), pull(h, t, h.w, t.w, c.y == 0)) * pc;
    var tb = vec2<f32>(0.0); if (tq) { let kE = Tk(c + X); if (kC.g > 0.0 && p.x > HDRY) { tb = turb5(p, p1, pm, N, S, kC, kE, kW, Tk(c + Y), Tk(c - Y), P.sdt); } kW = kC; kC = kE; }
    done(c, textureLoad(tQ, c, 0), tb, fW, fE, fS, fN, sc, steep(a.xy, t.xy), fl);
    pm = p; p = p1; p1 = p2; Sm = S; S = S1; Nm = N; N = N1; a = a1; t = t1; h = h1; pc = pc1; fW = fE; } }`,
  // the block map: the fastest wave in a block of 8 x 8 cells, how many more steps the block stays in (8 from the last one it held water), the fastest wave on still water
  // ((v83e)), and the cells the water spans in w: x0 + 8 x1 + 64 y0 + 512 y1
  K_RED = K_HEAD + `
@group(1) @binding(0) var tR: texture_2d<f32>; @group(1) @binding(1) var tP: texture_2d<f32>; @group(1) @binding(2) var oR: texture_storage_2d<rgba32float, write>;
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) { let b = i32(wid.x * 64u + li); if (b >= P.bn.x * P.bn.y) { return; }
  let bc = vec2<i32>(b % P.bn.x, b / P.bn.x); let o = bc * 8; let m = min(vec2<i32>(8), P.n - o); var a = 0.0; var g = 0.0; var lo = vec2<i32>(8); var hi = vec2<i32>(-1);
  for (var j = 0; j < m.y; j = j + 1) { for (var i = 0; i < m.x; i = i + 1) { let v = textureLoad(tR, o + vec2<i32>(i, j), 0);
    if (v.x > HDRY) { let cw = sqrt(G * v.x); g = max(g, cw); a = max(a, max(abs(v.y), abs(v.z)) / max(v.x, P.eps) + cw); lo = min(lo, vec2<i32>(i, j)); hi = max(hi, vec2<i32>(i, j)); } } }
  if (hi.x >= 0) { textureStore(oR, bc, vec4<f32>(a, 8.0, g, f32(lo.x + 8 * hi.x + 64 * lo.y + 512 * hi.y))); } else { textureStore(oR, bc, vec4<f32>(0.0, max(textureLoad(tP, bc, 0).y - 1.0, 0.0), 0.0, 0.0)); } }`,
  // the list: every block that has water in it, had it a few steps ago, or that water could get into in this step (P.rad
  // cells, counted along the grid's lines; P.all: every block), with a mark on the blocks where a lip or a falling sheet's curtain touches (kept in fbit by K_FALL),
  // and one (bit 23) on those with turbulence in them (K_TURB): the others need not look for it. list[0]: how many
  // ((v106) from bit 25: how many cells away the water still is, 0 where a block holds some or did a few steps ago. Water moves one cell a stage, so
  // a stage leaves the blocks alone that it can't have reached: dry in every copy of the state, or they would still be counted as wet)
  K_LIST = K_HEAD + `
@group(1) @binding(0) var tR: texture_2d<f32>; @group(1) @binding(1) var<storage, read_write> list: array<u32>; @group(1) @binding(2) var<storage, read> fbit: array<u32>;
var<workgroup> wn: atomic<u32>;
@compute @workgroup_size(256) fn main(@builtin(local_invocation_index) li: u32) { let nb = P.bn.x * P.bn.y; let reach = i32(P.rad); let r = (reach + 7) / 8;
  for (var b = i32(li); b < nb; b = b + 256) { let c = vec2<i32>(b % P.bn.x, b / P.bn.x); var far = select(99, 0, P.all > 0.5 || textureLoad(tR, c, 0).y > 0.5);
    for (var j = -r; j <= r && far > 0; j = j + 1) { for (var i = -r; i <= r; i = i + 1) { let m = c + vec2<i32>(i, j); if (all(m >= vec2<i32>(0)) && all(m < P.bn)) { let t = textureLoad(tR, m, 0);
      if (t.y > 7.5) { let w = i32(t.w); let z = vec2<i32>(0); let gap = max(z, max(m * 8 + vec2<i32>(w & 7, (w >> 6u) & 7) - c * 8 - 7, c * 8 - m * 8 - vec2<i32>((w >> 3u) & 7, (w >> 9u) & 7))); far = min(far, gap.x + gap.y); } } } }
    if (far <= reach) { let e = u32(b) | (u32(far) << 25u) | (fbit[nb + b] << 23u); list[atomicAdd(&wn, 1u) + 4u] = select(e, e | (1u << 24u), P.falls > 0.5 && fbit[b] != 0u); } }
  workgroupBarrier(); if (li == 0u) { list[0] = atomicLoad(&wn); } }`,
  K_FALL = K_HEAD + `
@group(1) @binding(0) var tCur: texture_2d<f32>; @group(1) @binding(1) var tLip: texture_2d<f32>; @group(1) @binding(2) var<storage, read_write> fbit: array<u32>;
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) { let b = i32(wid.x * 64u + li); if (b >= P.bn.x * P.bn.y) { return; }
  let o = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8; var on = 0u; for (var j = -1; j <= 8 && on == 0u; j = j + 1) { for (var i = -1; i <= 8; i = i + 1) { let c = o + vec2<i32>(i, j); if (all(c >= vec2<i32>(0)) && all(c < P.n)) { if (textureLoad(tCur, c, 0).x > 0.0 || any(textureLoad(tLip, c, 0) != vec4<f32>(0.0))) { on = 1u; } } } }
  fbit[b] = on; }`,
  K_TURB = K_HEAD + `
@group(1) @binding(0) var tTk: texture_2d<f32>; @group(1) @binding(1) var<storage, read_write> fbit: array<u32>;
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) { let nb = P.bn.x * P.bn.y; let b = i32(wid.x * 64u + li); if (b >= nb) { return; }
  let o = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8; let m = min(vec2<i32>(8), P.n - o); var on = 0u; for (var j = 0; j < m.y && on == 0u; j = j + 1) { for (var i = 0; i < m.x; i = i + 1) { if (textureLoad(tTk, o + vec2<i32>(i, j), 0).g > 0.0) { on = 1u; break; } } }
  fbit[nb + b] = on; }`,
  // the water the lips took in this step's stages, into the accounts
  K_ACC = K_HEAD + `
@group(1) @binding(0) var tA: texture_2d<f32>; @group(1) @binding(1) var<storage, read> list: array<u32>; @group(1) @binding(2) var<storage, read_write> lk: array<f32>; @group(1) @binding(3) var oA: texture_storage_2d<rgba32float, write>;
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) { if (wid.x >= list[0]) { return; }
  let b = i32(list[wid.x + 4u] & 0x7fffffu); let c = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8 + vec2<i32>(i32(li % 8u), i32(li / 8u)); if (any(c >= P.n)) { return; } let i = c.y * P.n.x + c.x; let v = lk[i]; if (v != 0.0) { lk[i] = 0.0; }
  textureStore(oA, c, textureLoad(tA, c, 0) + vec4<f32>(v, v, 0.0, 0.0)); }`;
  // the fastest wave: each cell of R holds the largest of an 8 x 8 block of its source (uCh 0: the core's state, the
  // speed of the water plus that of a wave on it; 1: .x of an earlier R)
  const NC_RED = `
  uniform sampler2D uR; uniform ivec2 uRN; uniform float uCh, uEps;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy)*8; float m=0.;
    for(int j=0;j<8;j++) for(int i=0;i<8;i++){ ivec2 k=c+ivec2(i,j); if(k.x<uRN.x && k.y<uRN.y){ vec4 v=texelFetch(uR,k,0);
      m=max(m, uCh>0.5 ? v.x : (v.x>1e-5 ? length(v.yz)/max(v.x,uEps)+sqrt(9.81*v.x) : 0.)); } }
    o=vec4(m,0.,0.,0.); }`;
  // the clock (2 x 1): texel 0 the substep this step takes, the whole step, the fastest wave, the substeps; texel 1 the
  // time lost to the wave-speed limit so far, how many steps lost it, the steps taken
  const NC_CLK = `
  uniform sampler2D uR, uClk; uniform ivec2 uRN; uniform float uReq, uK, uCfl, uDx;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); float a=0.;
    for(int j=0;j<16;j++) for(int i=0;i<16;i++){ if(i<uRN.x && j<uRN.y) a=max(a, texelFetch(uR,ivec2(i,j),0).x); }
    float dts=min(uReq/uK, uCfl*uDx/max(a,1e-6)), dtL=dts*uK;
    vec4 p1=texelFetch(uClk,ivec2(1,0),0);
    o= c.x==0 ? vec4(dts, dtL, a, uK) : vec4(p1.x+max(uReq-dtL,0.), p1.y+(dtL<uReq*0.9999 ? 1. : 0.), p1.z+1., 0.); }`;
  // the classic solver's water handed to the new core, and back (face velocities from the cell velocities)
  const NC_SEEDN = `
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 s=texelFetch(uState,c,0); o=vec4(s.x, s.x*s.yz, B(c)); }`;
  // the bed's height put into the core's state (after the water was put in directly, or cleared)
  const NC_BED = `
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); o=vec4(texelFetch(uQ,c,0).xyz, B(c)); }`;
  const NC_SEEDC = `
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=Qf(c), qx=Qf(c+ivec2(1,0)), qy=Qf(c+ivec2(0,1));
    vec2 u=ncU(q);
    float fx= c.x+1<uN.x && (q.x>NC_HDRY || qx.x>NC_HDRY) ? 0.5*(u.x+ncU(qx).x) : 0.;
    float fy= c.y+1<uN.y && (q.x>NC_HDRY || qy.x>NC_HDRY) ? 0.5*(u.y+ncU(qy).y) : 0.;
    o=vec4(fx, fy, 0., 0.); }`;
  // ((v70) the face a falling sheet closes, and (v105) the edge of dry stone that surface tension holds: with NC_CURTAIN, in front of NC_FLUX)
  const NC_CUR = `
  uniform sampler2D uCur; uniform float uHc, uCurF;
  // (v105) does the edge of dry stone hold the water? w the wet cell, d the dry one (at cell n), u the wet one's speed towards it
  bool capS(vec4 w, vec4 d, float u, ivec2 n){ float z=w.w-d.w, h=max(w.x+min(z,0.),0.); u=max(u,0.); vec3 p=fract(vec3(n.xyx)*0.1031); p+=dot(p,p.yzx+33.33);
    float hc=uHc*(0.75+0.5*fract((p.x+p.y)*p.z)); return h*(h+2.*max(z,0.)+2.*u*u/NC_G) < hc*hc; }
  vec4 CTf(ivec2 n){ if(n.x<0||n.y<0||n.x>=uN.x||n.y>=uN.y) return vec4(0.); return texelFetch(uCur,n,0); }
  // the wall share of one cell's sheet (t, in cell b) against the cell a behind it, along e (b = a + e); F the pocket's
  // push on the sheet, per metre
  float curOne(vec4 ta, vec4 tb, vec2 e, float F){
    float qU=length(tb.yz); if(qU<1e-9) return 0.;
    float sg=clamp(tb.x-ta.x,0.,1.)*smoothstep(0.3,0.7,dot(tb.yz/qU,e));
    float cap=qU*(F>0. ? 1.-tb.w : 1.+tb.w);
    return sg*clamp(cap/max(abs(F),1e-12),0.,1.); }
  // the face between c and c + e (e = +x or +y): the larger of the two ways round
  float curS(ivec2 c, ivec2 e, vec4 qa, vec4 qb){
    bool wa=qa.x>NC_HDRY, wb=qb.x>NC_HDRY; if(wa!=wb && uHc>0.){ vec2 f=vec2(e); if(wa ? capS(qa,qb,dot(ncU(qa),f),c+e) : capS(qb,qa,-dot(ncU(qb),f),c)) return 1.; }
    vec4 ta=CTf(c), tb=CTf(c+e); if(ta.x+tb.x<=0.) return 0.;
    // ((v106) both waters push on the sheet only above the higher floor: below it the lower one leans on rock)
    // ((v107) and water that runs at it pushes with its speed too, as on any wall. uCurF 0 (window.CURF): still water's push alone, as before)
    vec2 f=vec2(e)*uCurF; float zf=max(qa.w,qb.w), F=ncWall(max(qa.x+qa.w-zf,0.),max(dot(ncU(qa),f),0.))-ncWall(max(qb.x+qb.w-zf,0.),max(-dot(ncU(qb),f),0.));
    return max(curOne(ta,tb,vec2(e),F), curOne(tb,ta,-vec2(e),-F)); }
  // the face's flow f between the states l and r, with the part of it closed that a sheet or an edge holds
  vec4 curIn(vec4 f, vec4 l, vec4 r, ivec2 c, ivec2 e, vec4 qa, vec4 qb){ float sg=curS(c,e,qa,qb); for(int k=sg>0.?0:1; k<1; k++) f=mix(f,ncShut(l,r),sg); return f; }
  `;
  const MRT = s => s.replace('in vec2 vUV; out vec4 o;', 'in vec2 vUV; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1;');
  const MRT3 = s => s.replace('in vec2 vUV; out vec4 o;', 'in vec2 vUV; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1; layout(location=2) out vec4 o2;');
  const ncCap = ncHc > 0 ? '\n#define NC_CURTAIN 1\n' + NC_CUR : ''; // ((v106) a scene with no falls has no sheets, but its water has edges too)
  const pNcFlux = E.program(MRT3(SIMHDR + NCG + NC_AHEAD + ncCap + NC_FLUX)), pNcUpd = E.program(SIMHDR + NCG + NC_AHEAD + NC_UPD), pNcSrc = E.program(MRT(SIMHDR + NCG + CHUTE_AIR + NC_SRC));
  const pNcRed = E.program(HDR + NC_RED), pNcClk = E.program(HDR + NC_CLK), pNcDrn = E.program(SIMHDR + NCG + NC_DRN);
  let pNcSeedN = null, pNcSeedC = null; const pNcBed = E.program(SIMHDR + NCG + NC_BED);
  // ((v81) the one-pass step: on for phones, unless window.NC_FAST = 0 or this chip got it wrong once (E.kernOff, below). allOn: steps still to run on every block, after
  // something changed the water or the ground from outside the step)
  const NC1 = { on: E.compCan && !E.kernOff && window.NC_FAST !== 0, allOn: 8, clks: new Map(), r1: null };
  // ((v107) window.CURF = 0: a falling sheet holds back a stream as it would still water, see NC_CUR)
  const curF = () => window.CURF === 0 ? 0 : 1;
  const noCur = () => NC1.no || (NC1.no = E.tex(1, 1, { fmt: 'rgba32f', nearest: true })); // (no sheet anywhere)
  L.nc1 = NC1;
  // ((v126) how many stages a substep takes: Heun's two, or one, which costs half as much (docs/research/water/one-stage-step.md). One is for the phone's grid with the kernels: that is
  // where it ran for minutes at the highest flow in every scene. On finer grids it has not. window.WATER_STAGES = 1 or 2 asks for either anywhere)
  const oneStage = NC1.on && simK < 0.7, stagesOf = () => window.WATER_STAGES === 1 || window.WATER_STAGES === 2 ? window.WATER_STAGES : oneStage ? 1 : 2;
  // ((v83f) the kernels' things, made when first used. way: which of the two kernels above runs a stage)
  const LISTED = { tile: 1, strip: 8 }, KB = 112; // (KB: bytes in PP) ((v96) how many blocks of the list each group of 64 takes)
  const KN = { way: E.simWay || 'tile', k: null, dirty: true, u8: new Uint8Array(KB) }; KN.i32 = new Int32Array(KN.u8.buffer); KN.f32 = new Float32Array(KN.u8.buffer); NC1.kn = KN;
  const knMake = () => { const imp = t => t.replace(/IMP_BASE/g, '0.3').replace(/IMP_PULSE/g, '2.0').replace(/IMP_L/g, '0.5').replace(/IMP_HZ/g, '3.0');
    KN.k = E._kn || (E._kn = { tile: E.kernel(imp(K_TILE), 'ttttttrbot', KB), strip: E.kernel(imp(K_STRIP), 'ttttttrbot', KB), list: E.kernel(K_LIST, 'tbr', KB), red: E.kernel(K_RED, 'tto', KB), fall: E.kernel(K_FALL, 'ttb', KB), turb: E.kernel(K_TURB, 'tb', KB), acc: E.kernel(K_ACC, 'trbo', KB) });
    KN.nb = R1W * R1H; KN.list = E.kbuf(4 * (KN.nb + 4), 'water blocks'); KN.fbit = E.kbuf(8 * KN.nb, 'fall blocks'); KN.tkN = -1; KN.lk = E.kbuf(4 * SW * SH, 'lip water'); KN.z = E.tex(1, 1, { fmt: 'rgba32f', nearest: true }); E.clear(KN.z, [0, 0, 0, 0]); };
  L.q = E.pingpong(SW, SH, { fmt: 'rgba32f', nearest: true }); L.q1 = E.tex(SW, SH, { fmt: 'rgba32f', nearest: true });
  L.drn = E.tex(SW, SH, { fmt: 'r32f', nearest: true });
  L.fx = E.tex(SW, SH, { fmt: 'rgba32f', nearest: true }); L.fy = E.tex(SW, SH, { fmt: 'rgba32f', nearest: true }); L.sc = E.tex(SW, SH, { fmt: 'rgba32f', nearest: true });
  const R1W = Math.ceil(SW / 8), R1H = Math.ceil(SH / 8), R2W = Math.ceil(R1W / 8), R2H = Math.ceil(R1H / 8);
  const ncR1 = E.tex(R1W, R1H, { fmt: 'r32f', nearest: true }), ncR2 = E.tex(R2W, R2H, { fmt: 'r32f', nearest: true });
  const ncClk = E.pingpong(2, 1, { fmt: 'rgba32f', nearest: true });
  if (NC1.on) { NC1.r1 = E.pingpong(R1W, R1H, { fmt: 'rgba32f', nearest: true }); NC1.r1.a.lazy = NC1.r1.b.lazy = true; } // (lazy: saved water may lack them; they fill in one step)
  const ncBedIn = () => { E.pass(pNcBed, { uQ: L.q.a, uB: L.simB, uN: [SW, SH], uDomain: cfg.domain }, L.q.b); L.q.swap(); NC1.allOn = 8; };
  // the core: cfg.core, else window.CORE, else ?core= in the address, else the player's choice (localStorage), else new
  const corePick = () => { let k = cfg.core || window.CORE; try { k = k || new URLSearchParams(location.search).get('core') || localStorage.getItem('creeklab-v65-core'); } catch (e) { }
    return k === 'classic' ? 'classic' : 'new'; };
  L.core = corePick();
  // (v65) the friction law: Manning with the scene's n (default), or Ferguson's VPE from a stone size D84 (cfg.d84 in
  // scene units; window.FRICTION 'manning' or 'vpe' overrides; VPE needs a D84)
  // (the scenes' D84 are in window.CORE_D84 by scene name, from their own cobble settings; ?friction=vpe asks for VPE too)
  let ncFr = cfg.friction; try { ncFr = new URLSearchParams(location.search).get('friction') || ncFr; } catch (e) { }
  const ncD84 = () => { const f = window.FRICTION || ncFr; if (f !== 'vpe') return 0;
    return cfg.d84 || (!cfg.testbed && window.CORE_D84 && window.PLAY && window.CORE_D84[window.PLAY.scene]) || 0; };
  const NCC = { cfl: cfg.cfl || window.CORE_CFL || (NC1.on ? 0.5 : 0.4), // ((v81) phones 0.5, the scheme's own limit; checked against the known answers)
    kmax: cfg.kmax || window.CORE_KMAX || (NC1.on ? 8 : 6), eps: Math.min(1e-3, Math.max(1e-4, 0.05 * dx)) };
  ncBedIn();
  L.coreStats = { core: L.core, k: 1, amax: 0, lost: 0, slowSteps: 0, steps: 0, substeps: 0, passes: 0, reads: 0 };
  let ncAmax = 4, ncReading = false, ncN = 0, ncM = 1.25; // ((v81) ncM: the room left for the fastest wave to grow before it is read back again, on phones: more while it is growing)
  let ncKf = 0; // ((v81) substeps set by hand, for the check below)
  let ncFill = false; const ncRoom = () => ncFill ? Math.max(ncM, 1.5) : ncM;
  const stepClassic = L.step;
  const stepNew = function (dt, m = 1) { // ((v81) m: the fixed steps this one stands for, dt their sum)
    const st = L.coreStats;
    const FC = L.falls && L.falls.on() ? L.falls : null; // (v66) falls that conserve water
    const S = stagesOf(), k = ncKf || Math.min(NCC.kmax, Math.max(1, Math.ceil(dt * ncAmax * (NC1.on ? ncRoom() : 1.15) / (NCC.cfl * dx) - 1e-6)));
    const rl = dt * Math.sqrt(cfg.unit || 1) * 60; // ((v106) this step's length in 1/60 s: what is given or mixed once a step goes by it)
    st.k = k; if (NC1.on) { if (!KN.k) knMake(); const I = KN.i32, Fv = KN.f32; I[0] = SW; I[1] = SH; I[2] = R1W; I[3] = R1H; Fv[5] = dx; Fv[6] = NCC.eps; Fv[16] = ncNu; Fv[17] = ncHc; Fv[24] = curF(); Fv[25] = L.jumpA; Fv[26] = L.steepLift; Fv[27] = S === 1 ? 1 : 0; }
    const UB = { uDomain: cfg.domain, uTime: L.time, uFlow: L.flow, uDx: dx, uN: [SW, SH], uB: L.simB };
    if (NC1.on) { E.runKernel(KN.k.red, KN.u8, [L.q.a, NC1.r1.a, NC1.r1.b], Math.ceil(KN.nb / 64)); NC1.r1.swap(); }
    else { E.pass(pNcRed, { uR: L.q.a, uRN: [SW, SH], uCh: 0, uEps: NCC.eps, uDomain: cfg.domain }, ncR1); E.pass(pNcRed, { uR: ncR1, uRN: [R1W, R1H], uCh: 1, uDomain: cfg.domain }, ncR2); }
    // ((v106) on a phone the clock says only how long this step and its substeps are, and the same few lengths come back in every
    // picture: each is written once and kept. NC1.clks = null: written whenever the length changes, as before)
    const ckey = dt + '/' + k, held = NC1.on && NC1.clks && !(NC1.allOn > 0) && !ncKf; let clk = held && NC1.clks.get(ckey);
    if (held && !clk) { if (NC1.clks.size > 31) { for (const t of NC1.clks.values()) E.free(t); NC1.clks.clear(); }
      clk = E.tex(2, 1, { fmt: 'rgba32f', nearest: true }); clk.lazy = true; NC1.clks.set(ckey, clk); E.pass(pNcClk, { uR: ncR2, uRN: [R2W, R2H], uClk: ncClk.a, uReq: dt, uK: k, uCfl: 1e6, uDx: dx, uDomain: cfg.domain }, clk); }
    if (!held && (!NC1.on || NC1.allOn > 0 || ncKf || NC1.ck !== ckey)) E.pass(pNcClk, { uR: ncR2, uRN: [R2W, R2H], uClk: ncClk.a, uReq: dt, uK: k, uCfl: NC1.on ? 1e6 : NCC.cfl, uDx: dx, uDomain: cfg.domain }, ncClk.b), ncClk.swap();
    if (!held) { NC1.ck = ncKf ? '' : ckey; clk = ncClk.a; }
    if (L.impStamp !== L.impSeen) {
      impBlur(); }
    const U = Object.assign({ uClock: clk, uEps: NCC.eps, uMann: cfg.mann, uNu: ncNu, uHc: ncHc, uCurF: curF(), uD84: ncD84(), uImpB: L.impB, uTk: L.tkTex(), uTkA: L.jumpA, uLift: L.steepLift, uHalf: S === 1 ? 1 : 0, uFallsC: FC ? 1 : 0 }, UB); // ((v66) uFallsC)
    const pFx = FC && FC.curtain ? FC.fluxProg() : pNcFlux; U.uCur = FC && FC.curtain ? FC.cur : noCur(); // ((v70) sheets as curtains)
    if (NC1.on) { // ((v81, v83f) one pass a stage, over a list of the blocks near water)
      const every = NC1.allOn > 0; if (every) NC1.allOn--;
      const K = KN.k, Fv = KN.f32, cur = FC && FC.curtain ? FC.cur : KN.z, lip = FC ? FC.lipW : KN.z, wg = Math.ceil(KN.nb / LISTED[KN.way]);
      Fv[4] = 0; Fv[7] = cfg.mann; Fv[8] = U.uD84 || 0; Fv[9] = FC ? FC.Q : 1; Fv[10] = FC ? 1 : 0; Fv[12] = every ? 1 : 0; Fv[13] = S * k; Fv[14] = FC ? 1 : 0;
      const sdt = Math.fround(dt) / k; Fv[19] = sdt; Fv[20] = 0.5 * dx / sdt; Fv[21] = 1 / dx; Fv[22] = Fv[8] > 0 ? sdt * Fv[8] * Fv[8] / 264.0625 : sdt * 9.81 * cfg.mann * cfg.mann; Fv[23] = Fv[8] > 0 ? 1 / Fv[8] : 0;
      NC1.bR = every ? 0 : Math.ceil(S * k / 8); NC1.bT = every ? null : NC1.r1.a; st.stages = (st.stages || 0) + S * k;
      if (FC && FC.curtain && cur.w !== SW) throw new Error('curtain size');
      if (FC && KN.dirty) { E.runKernel(K.fall, KN.u8, [FC.curtain ? cur : FC.lipW, lip, KN.fbit], Math.ceil(KN.nb / 64)); KN.dirty = false; }
      if (L.tk && (every || KN.tkN !== L.tkN)) { E.runKernel(K.turb, KN.u8, [L.tk.a, KN.fbit], Math.ceil(KN.nb / 64)); KN.tkN = L.tkN; }
      E.runKernel(K.list, KN.u8, [NC1.r1.a, KN.list, KN.fbit], 1);
      const st1 = K[KN.way];
      // (three states of the grid: the one read, the one kept while it is needed, and one free to write. Of two stages the second mixes in half of the state before the first)
      let q = L.q.a, at = 0; const T = [L.q.a, L.q.b, L.q1];
      for (let i = 0; i < k; i++) { const kept = q;
        for (let j = 0; j < S; j++) { const mix = j > 0; Fv[18] = NC1.gap === false ? 99 : ++at; Fv[4] = mix ? 0.5 : 0; Fv[15] = 1 / S; Fv[11] = L.time + (i + j / S) * dt / k;
          const to = T.find(x => x !== q && x !== kept);
          const rs = [q, mix ? kept : KN.z, clk, cur, lip, L.impB, KN.list, KN.lk, to, L.tkTex()]; E.runKernel(st1, KN.u8, rs, wg); q = to; } }
      { const r = T.filter(x => x !== q); L.q.a = q; L.q.b = r[0]; L.q1 = r[1]; }
      if (FC) FC.take(K.acc, KN);
    } else { U.uFX = L.fx; U.uFY = L.fy; U.uSC = L.sc; U.uDrn = L.drn;
      const stage = (q, n, to) => { U.uQ = q; U.uStage = n; E.draw({ p: pFx, U, target: [L.fx, L.fy, L.sc] }); E.pass(pNcDrn, U, L.drn); if (FC) FC.upd(U, to); else E.pass(pNcUpd, U, to); }; // ((v66) FC.upd)
      for (let i = 0; i < k; i++) { U.uTime = L.time + i * dt / k; U.uQ0 = L.q.a; if (S === 1) stage(L.q.a, 0, L.q.b); else { stage(L.q.a, 0, L.q1); stage(L.q1, 1, L.q.b); } L.q.swap(); }
    }
    if (FC && !ncKf) FC.afterStep(m, rl); // ((v81) not in the check below: a lip pass gives water back to the grid and changes the lips for the next step)
    // (v66) the lip pass, every few steps
    const bT = NC1.on ? NC1.bT : null, sT = bT && !(L.pour[3] > 0) && (NC1.sn = (NC1.sn || 0) + 1) % 4 ? bT : null;
    E.draw({ p: pNcSrc, blkT: sT, blkR: NC1.bR, U: Object.assign({ uQ: L.q.a, uState: L.state.a, uClock: clk, uEps: NCC.eps, uImpact: L.impact, uImpactK: L.impactK, uPour: L.pour, uPourV: L.pourV, uFlow: L.flow, uRep: m, uChuM: L.chuteMix, uChuA: [L.chuteAir, L.chuteKeep, L.chuteLeap, L.chuteLoss], uEdL: window.EDL ?? (cfg.testbed ? 0 : 0.11), uEdC: Math.min(0.25, Math.max(0.2, 0.2 * rl)) }, UB, { uTime: L.time }), target: [L.state.b, L.q.b] });
    L.state.swap(); L.q.swap(); L.stDt = dt;
    L.time += dt; st.steps += m; st.substeps += k; st.passes += 4 + (NC1.on ? 1 : 3) * S * k;
    // the fastest wave and the clock come back now and then (asynchronously): they set k for the steps after
    if (!ncReading && (++ncN % (k > 6 || rl > 1.2 ? 2 : m > 1 ? 3 : 8) === 0)) { ncReading = true; st.reads++;
      const own = L.own;
      if (NC1.on) E.read(NC1.r1.a, R1W, R1H, b => { ncReading = false; if (own && own.dead) return; const w = []; let c = 0.05, top = 0;
        for (let i = 0; i < b.length; i += 4) if (b[i] > 0) { w.push(b[i]); if (b[i + 2] > c) c = b[i + 2]; if (b[i] > top) top = b[i]; } w.sort((x, y) => y - x);
        const a = Math.max(c, w.length ? w[Math.min(w.length - 1, Math.max(3, Math.ceil(0.01 * w.length)))] : 0), g = a / ncAmax; // ((v83e) all but one wet block in a hundred, or three)
        // ((v83i) above the last eight reads by 1.05; by more only while it passes them all)
        const R = NC1.reads && NC1.reads.a === ncAmax ? NC1.reads : NC1.reads = [], g8 = R.length ? a / Math.max(...R) : g; if (R.length > 7) R.shift(); R.push(a); R.a = a;
        ncM = R.length < 2 ? 1.25 : Math.min(1.5, Math.max(1.05 * Math.max(...R) / a, g8 > 1 ? 1.04 * g8 * g8 : 0)); ncAmax = a; st.amax = a; st.top = top; st.room = ncM; NC1.wet = w.length; if (NC1.seen) NC1.seen(b); }, () => { ncReading = false; });
      else E.read(ncClk.a, 2, 1, b => { ncReading = false; if (own && own.dead) return; { const g = b[2] / ncAmax; ncM = Math.min(1.5, Math.max(1.04 * g * g, 1.04 + 0.7 * (ncM - 1.04))); } ncAmax = Math.max(b[2], 0.05, L.time < (NC1.splT || 0) ? NC1.splA : 0); st.amax = b[2]; st.lost = b[4]; st.slowSteps = b[5]; },
        () => { ncReading = false; }); }
  };
  // (the jets under slower water, L.tk, follow the steps: every 1/75 s of water, never in the middle of a group)
  L.tkT = 0; const stepTk = (dt, n) => { stepNew(dt, n); L.tkT += dt; if (L.tkT * Math.sqrt(cfg.unit || 1) >= 1 / 75) { tkStep(L.tkT); L.tkT = 0; } };
  L.step = function (dt) { return L.core === 'new' ? stepTk(dt) : stepClassic(dt); };
  // ((v81) n fixed steps of dt. On phones they are taken together, as many at a time as fit in eight substeps (what the
  // blocks near water allow) and at most 1/40 s of real time, choosing the number that wastes least of its last substep:
  // the passes that run once a step (the fastest wave, the clock, the sources, the lips) then run a few times a frame)
  L.steps = function (n, dt, fill) {
    if (L.core !== 'new' || !NC1.on || NC1.merge === 0) { for (let i = 0; i < n; i++) L.step(dt); earthTick(n * dt); return; }
    const cm = E.comp; E.comp = E.compCan;
    const FL = L.falls && L.falls.on() ? L.falls : null, more = FL ? FL.left : 0, all0 = n; let rounds = 0, first = 0;
    NC1.ck = ''; ncFill = !!fill; // (the scene's first fill: many steps are queued before the wave can be read back, and it is speeding up)
    while (n > 0) { // (the groups are chosen for all n at once: one at a time, by what suits the first best, 11 steps of 1.2 substeps went as 5 + 5 + 1 in place of 6 + 5, a tenth more)
      const kd = dt * ncAmax * ncRoom() / (NCC.cfl * dx), top = Math.max(1, Math.min(n, Math.floor(NCC.kmax / kd + 1e-6), Math.max(1, Math.round(NC1.stepMax * (cfg.unit ? 1 / Math.sqrt(cfg.unit) : 1) / dt))));
      const co = [0], m = [0], all = [0]; for (let i = 1; i <= n; i++) { if (i <= top) { const k = Math.max(1, Math.ceil(i * kd - 1e-6)); co[i] = stagesOf() * k / 2 + 2; } // (2: the once-a-step passes cost about that many substeps of two stages on a phone)
        all[i] = Infinity; for (let j = 1; j <= Math.min(i, top); j++) if (all[i - j] + co[j] <= all[i]) { all[i] = all[i - j] + co[j]; m[i] = j; } }
      if (more > 0 && rounds) FL.more(more * m[n] / (all0 - first)); if (!rounds++) first = m[n]; // (the first round had its part when the drops landed)
      stepTk(m[n] * dt, m[n]); n -= m[n];
    }
    if (more > 0) FL.more(); if (FL && rounds) FL.rounds = rounds;
    E.comp = cm; earthTick(all0 * dt);
  };
  // ((v81) one step of the same water both ways; if the one-pass step's depths are not the three-pass step's, the
  // scene is built and filled again with the three-pass step (E.kernOff), and so is every later one. Both with six substeps: the clock shortens a step whose substeps are too long, and the
  // two ways pick their number with different margins, so left to themselves they can cover different times. L.fastCheck:
  // what came of it)
  L.checkFast = function (dt) {
    if (!NC1.on || L.core !== 'new') return Promise.resolve(null);
    const FC = L.falls && L.falls.on() ? L.falls : null, live = () => [L.q.a, L.state.a, ncClk.a].concat(FC ? [FC.acc] : []);
    const kept = live().map(t => { const c = E.tex(t.w, t.h, { fmt: t.fmt, nearest: true }); E.copy(t, c); return c; }), back = () => live().forEach((t, i) => E.copy(kept[i], t));
    const t0 = L.time, st = Object.assign({}, L.coreStats), n0 = ncN, rd = () => new Promise((res, rej) => E.read(L.q.a, SW, SH, res, rej));
    const cm = E.comp; E.comp = false; ncKf = 6; ncN = 1; NC1.on = false; stepNew(dt); E.comp = cm; const A = rd(); back(); L.time = t0; ncN = 1; NC1.on = true; NC1.allOn = 0; stepNew(dt); const B = rd(); NC1.allOn = 8; ncKf = 0;
    L.time = t0 + dt; ncN = n0; Object.assign(L.coreStats, st); for (const t of kept) E.free(t);
    return Promise.all([A, B]).then(([a, b]) => { let e = 0, h = 0, n = 0, bad = 0; for (let i = 0; i < a.length; i += 4) { if (!(a[i] > 1e-5 || b[i] > 1e-5)) { if (b[i] !== b[i]) bad++; continue; } const d = Math.abs(a[i] - b[i]); if (!(d < 1e9)) { bad++; continue; } e += d; h += a[i]; n++; }
      const r = n ? e / Math.max(h, 1e-9) : 0, ok = !bad && r < 1e-4; /* (right: 1e-9 and less; friction gone wrong: 5e-4 and up) */ if (!ok) { E.kernOff = true; console.warn('the one-pass water step is off on this device'); }
      return L.fastCheck = { ok, mm: n ? 1000 * e / n * (cfg.unit || 1) : 0, deep: n ? 1000 * h / n * (cfg.unit || 1) : 0, bad }; }, () => null);
  };
  NC1.stepMax = 1 / 40; NC1.cc = NCC; // ((v106) was 1/60; 1/60 puts it back. Not longer: a full lip gives back at most 47 ms of its flow a time)
  // the water carried across a switch of core
  L.setCore = function (k) {
    k = k === 'classic' ? 'classic' : 'new'; if (k === L.core) return k;
    const UB = { uDomain: cfg.domain, uTime: L.time, uDx: dx, uN: [SW, SH], uB: L.simB, uEps: NCC.eps };
    if (k === 'new') { if (!pNcSeedN) pNcSeedN = E.program(SIMHDR + NCG + NC_SEEDN); E.pass(pNcSeedN, Object.assign({ uState: L.state.a }, UB), L.q.a); ncAmax = 4; }
    else if (L.face) { if (!pNcSeedC) pNcSeedC = E.program(SIMHDR + NCG + NC_SEEDC); E.pass(pNcSeedC, Object.assign({ uQ: L.q.a }, UB), L.face.a); }
    NC1.allOn = 8; L.core = L.coreStats.core = k; return k;
  };
  const clearClassic = L.clearWater;
  L.clearWater = function () { clearClassic(); for (const t of [L.q.a, L.q.b, L.q1, L.fx, L.fy, L.sc, ncClk.a, ncClk.b]) E.clear(t); ncBedIn(); ncAmax = 4; Object.assign(L.coreStats, { lost: 0, slowSteps: 0 }); };
  // ((v78) start with the pools full: a trickle takes half a minute to fill its own pools (Dribbly stream's hold 10 litres
  // at 0.3 L/s), and its falls do not run before that. The level each hollow spills at comes from a priority flood: work
  // inward from the grid's edge, lowest cell first; no cell can hold water lower than the lowest way out of it. inside:
  // GLSL for where the stream's channel is, so hollows up on the banks stay dry. The bed is read back from the GPU, so
  // the water goes in a few frames after the scene opens, under the "filling" veil)
  L.fillPools = function (inside, level) { // ((v80) level: GLSL for the height the flow keeps a pool at, where that is above its brim)
    const t = E.tex(SW, SH, { fmt: 'rgba32f', nearest: true }), own = L.own;
    E.pass(E.program(SIMHDR + `void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec2 p=(vec2(c)+0.5)*uDx; o=vec4(B(c),(${inside})>0.5 ? 1. : 0.,${level || '-1e9'},1.); }`), { uB: L.simB, uN: [SW, SH], uDx: dx, uDomain: cfg.domain, uTime: 0 }, t);
    E.read(t, SW, SH, a => { if ((own && own.dead) || L.time > 2) return;
      const n = SW * SH, w = new Float32Array(n).fill(-1e9), seen = new Uint8Array(n), hp = new Int32Array(n + 1); let m = 0;
      const push = i => { let k = m++; while (k > 0) { const q = (k - 1) >> 1; if (w[hp[q]] <= w[i]) break; hp[k] = hp[q]; k = q; } hp[k] = i; };
      const pop = () => { const top = hp[0], i = hp[--m]; let k = 0; for (;;) { let c = 2 * k + 1; if (c >= m) break; if (c + 1 < m && w[hp[c + 1]] < w[hp[c]]) c++; if (w[hp[c]] >= w[i]) break; hp[k] = hp[c]; k = c; } hp[k] = i; return top; };
      for (let y = 0; y < SH; y++) for (let x = 0; x < SW; x++) if (!x || !y || x === SW - 1 || y === SH - 1) { const i = y * SW + x; w[i] = a[4 * i]; seen[i] = 1; push(i); }
      while (m) { const i = pop(), x = i % SW, y = (i - x) / SW;
        for (let v = -1; v < 2; v++) for (let u = -1; u < 2; u++) { const X = x + u, Y = y + v; if (X < 0 || Y < 0 || X >= SW || Y >= SH) continue; const j = Y * SW + X; if (seen[j]) continue; seen[j] = 1; w[j] = Math.max(a[4 * j], w[i]); push(j); } }
      const h = new Float32Array(n); for (let i = 0; i < n; i++) { const d = Math.max(w[i], a[4 * i + 2]) - a[4 * i]; h[i] = d > 0.0005 && a[4 * i + 1] > 0.5 ? d : 0; }
      L.fill = h; L.setWater(h); });
    E.free(t);
  };
  { const clr = L.clearWater; L.clearWater = function () { clr(); if (L.fill) L.setWater(L.fill); }; }
  // (v65, tests) the water put in directly (h, and u, v per cell, row by row; u, v may be left out), and read back as
  // each core holds it: depth, the discharges per metre (hu, hv) and the velocities
  L.setWater = function (h, u, v) {
    E.flush(); const n = SW * SH, st = new Float32Array(n * 4), qq = new Float32Array(n * 4), fc = new Float32Array(n * 4);
    for (let i = 0; i < n; i++) { const d = Math.max(0, h[i]), a = u ? u[i] : 0, b = v ? v[i] : 0;
      st[4 * i] = d; st[4 * i + 1] = a; st[4 * i + 2] = b; qq[4 * i] = d; qq[4 * i + 1] = d * a; qq[4 * i + 2] = d * b; }
    for (let y = 0; y < SH; y++) for (let x = 0; x < SW; x++) { const i = y * SW + x;
      if (x + 1 < SW && (h[i] > 0 || h[i + 1] > 0)) fc[4 * i] = 0.5 * ((u ? u[i] : 0) + (u ? u[i + 1] : 0));
      if (y + 1 < SH && (h[i] > 0 || h[i + SW] > 0)) fc[4 * i + 1] = 0.5 * ((v ? v[i] : 0) + (v ? v[i + SW] : 0)); }
    const put = (t, a) => E.put({ texture: t.g }, a, { bytesPerRow: SW * 16, rowsPerImage: SH }, [SW, SH]);
    for (const t of [L.state.a, L.state.b]) put(t, st); for (const t of [L.q.a, L.q.b]) put(t, qq);
    if (L.face) for (const t of [L.face.a, L.face.b]) put(t, fc);
    for (const t of [L.flux.a, L.flux.b]) E.clear(t);
    ncBedIn(); ncAmax = 4;
  };
  L.readCore = function () {
    const rd = t => new Promise((res, rej) => E.read(t, SW, SH, res, rej));
    // (fxFace: the mass flux per metre through each cell's +x face, the solver's own (new: the last stage's flux))
    if (L.core === 'new') return Promise.all([rd(L.q.a), rd(L.fx)]).then(([a, f]) => { const n = SW * SH, o = { w: SW, h: SH, dx, d: new Float32Array(n), qx: new Float32Array(n), qy: new Float32Array(n), u: new Float32Array(n), v: new Float32Array(n), fxFace: new Float32Array(n) };
      for (let i = 0; i < n; i++) { const d = a[4 * i]; o.d[i] = d; o.qx[i] = a[4 * i + 1]; o.qy[i] = a[4 * i + 2]; o.u[i] = d > 1e-5 ? o.qx[i] / d : 0; o.v[i] = d > 1e-5 ? o.qy[i] / d : 0; o.fxFace[i] = f[4 * i]; } return o; });
    return Promise.all([rd(L.state.a), rd(L.flux.a), L.face ? rd(L.face.a) : null]).then(([s, f, fc]) => { const n = SW * SH, o = { w: SW, h: SH, dx, d: new Float32Array(n), qx: new Float32Array(n), qy: new Float32Array(n), u: new Float32Array(n), v: new Float32Array(n), fxFace: new Float32Array(n) };
      const net = (x, y, ax) => { if (x < 0 || y < 0) return 0; const i = y * SW + x; if (ax === 0) return x + 1 < SW ? f[4 * i + 1] - f[4 * (i + 1)] : 0; return y + 1 < SH ? f[4 * i + 3] - f[4 * (i + SW) + 2] : 0; };
      for (let y = 0; y < SH; y++) for (let x = 0; x < SW; x++) { const i = y * SW + x; o.d[i] = s[4 * i];
        o.fxFace[i] = net(x, y, 0) / dx; o.qx[i] = 0.5 * (net(x, y, 0) + net(x - 1, y, 0)) / dx; o.qy[i] = 0.5 * (net(x, y, 1) + net(x, y - 1, 1)) / dx;
        if (fc) { o.u[i] = 0.5 * (fc[4 * i] + (x > 0 ? fc[4 * (i - 1)] : 0)); o.v[i] = 0.5 * (fc[4 * i + 1] + (y > 0 ? fc[4 * (i - SW) + 1] : 0)); } else { o.u[i] = s[4 * i + 1]; o.v[i] = s[4 * i + 2]; } }
      return o; });
  };
  // (v65, tests) each of the core's passes timed alone, n times
  L.coreProfile = async function (n) {
    const dt = cfg.dt || 0.002, U = { uDomain: cfg.domain, uTime: L.time, uFlow: L.flow, uDx: dx, uN: [SW, SH], uB: L.simB, uClock: ncClk.a, uEps: NCC.eps, uMann: cfg.mann, uNu: ncNu, uHc: ncHc, uCurF: curF(), uCur: noCur(), uD84: 0, uImpB: L.impB, uTk: L.tkTex(), uTkA: L.jumpA, uLift: L.steepLift, uHalf: stagesOf() === 1 ? 1 : 0, uQ: L.q.a, uQ0: L.q.a, uFX: L.fx, uFY: L.fy, uSC: L.sc, uStage: 0 };
    const T = async f => { f(); await E.sync(); const t = performance.now(); for (let i = 0; i < n; i++) f(); await E.sync(); return (performance.now() - t) / n; };
    return { red1: await T(() => E.pass(pNcRed, { uR: L.q.a, uRN: [SW, SH], uCh: 0, uEps: NCC.eps, uDomain: cfg.domain }, ncR1)),
      red2: await T(() => E.pass(pNcRed, { uR: ncR1, uRN: [R1W, R1H], uCh: 1, uDomain: cfg.domain }, ncR2)),
      clock: await T(() => E.pass(pNcClk, { uR: ncR2, uRN: [R2W, R2H], uClk: ncClk.b, uReq: dt, uK: 1, uCfl: NCC.cfl, uDx: dx, uDomain: cfg.domain }, ncClk.a)),
      flux: await T(() => E.draw({ p: pNcFlux, U, target: [L.fx, L.fy, L.sc] })),
      drn: await T(() => E.pass(pNcDrn, U, L.drn)),
      upd: await T(() => E.pass(pNcUpd, Object.assign({}, U, { uDrn: L.drn }), L.q1)),
      src: await T(() => E.draw({ p: pNcSrc, U: Object.assign({}, U, { uState: L.state.a, uImpact: L.impact, uImpactK: L.impactK, uPour: [0, 0, 1, 0], uPourV: [0, 1, 0, 0], uChuM: L.chuteMix, uChuA: [L.chuteAir, L.chuteKeep, L.chuteLeap, L.chuteLoss], uRep: 1 }), target: [L.state.b, L.q.b] })),
      classicStep: await T(() => stepClassic(dt)) };
  };
  // ((v103) see patch103wa.js) L.splash: a rock of radius R that has just been put at (x, z), its ground baked already, and struck the water at U
  const splOn = window.SPLASH !== 0;
  const pSplQ = splOn ? E.program(SIMHDR + NCG + `
  uniform vec4 uRk; uniform float uPk; uniform sampler2D uSpM;
  // (how much a cell here has to do with it: a pool above a ledge beside it, or a wall, stands too high)
  float lw(ivec2 c){ vec4 q=texelFetch(uQ,clamp(c,ivec2(0),uN-1),0); return 1.-smoothstep(0.5*uRk.z,1.3*uRk.z,q.x+q.w-texelFetch(uSpM,ivec2(0),0).y); }
  // (what stands in a cell the rock has filled: q.w is still the ground before it)
  float mv(ivec2 c){ c=clamp(c,ivec2(0),uN-1); vec2 d=(vec2(c)+0.5)*uDx-uRk.xy; vec4 q=texelFetch(uQ,c,0); float r2=dot(d,d), R2=1.5625*uRk.z*uRk.z; return r2<R2 ? min(q.x,max(B(c)-q.w,0.))*lw(ivec2(floor((uRk.xy+d*sqrt((r2+R2)/max(r2,1e-8)))/uDx))) : 0.; }
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=texelFetch(uQ,c,0); vec2 d=(vec2(c)+0.5)*uDx-uRk.xy; float r=length(d), R=uRk.z, h=q.x, x=r/R; vec2 e=d/max(r,1e-5), m=q.yz; float l=lw(c), xm=x/1.25; /* ((v138) xm: over the rock's whole foot. It was three quarters of it, and the water on its shoulders was lifted with them and ran off them like a cloth) */
    if(xm<1.){ float k=mv(c); m*= h>1e-6 ? (h-k)/h : 0.; h-=k; }
    else if(xm<1.41421){ vec2 y=(uRk.xy+e*sqrt(max(r*r-1.5625*R*R,0.)))/uDx-0.5; ivec2 i=ivec2(floor(y)); vec2 f=fract(y); // (r dr is the same in the ring as in the disc)
      float k=mix(mix(mv(i),mv(i+ivec2(1,0)),f.x),mix(mv(i+ivec2(0,1)),mv(i+ivec2(1,1)),f.x),f.y); k*=l; h+=k; m+=0.35*uRk.w*k*e; }
    if(h>1e-4) m+=l*e*uPk*0.3*uRk.w*min(h,0.8*R)*x*x*exp(1.-x*x)*(1.-0.7*smoothstep(0.7,2.,q.x/R));
    o=vec4(h,m,B(c)); }`) : null;
  const pSplA = splOn && L.air ? E.program(SIMHDR + `
  uniform sampler2D uAir, uSpM; uniform vec4 uRk; uniform float uPk;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 a=texelFetch(uAir,c,0); float x=length((vec2(c)+0.5)*uDx-uRk.xy)/uRk.z, d=texelFetch(uState,c,0).x, k=uPk*exp(-0.35*x*x*x)*smoothstep(0.,0.25*uRk.z,d)*(1.-smoothstep(0.5*uRk.z,1.3*uRk.z,x<1. ? 0. : d+B(c)-texelFetch(uSpM,ivec2(0),0).y));
    o=vec4(max(a.r,k),a.g,max(a.b,k>0.02 ? min(1.,2.*uRk.z/max(d,1e-4)) : 0.),max(a.a,k)); }`) : null;
  L.splashWarm = function (m) { if (!pSplQ) return; const UB = { uSpM: m, uB: L.simB, uN: [SW, SH], uDx: dx, uDomain: cfg.domain, uTime: L.time, uFlow: L.flow, uRk: [0, 0, 1e-4, 0] }; // (into the spare copies)
    if (L.core === 'new') E.pass(pSplQ, Object.assign({ uQ: L.q.a, uEps: NCC.eps, uPk: 0 }, UB), L.q.b); if (pSplA) E.pass(pSplA, Object.assign({ uAir: L.air.a, uState: L.state.a, uPk: 0 }, UB), L.air.b); };
  L.splash = function (x, z, R, U, push, m) { // (m: SPL.m, the level it struck)
    if (!pSplQ) return; const UB = { uSpM: m, uB: L.simB, uN: [SW, SH], uDx: dx, uDomain: cfg.domain, uTime: L.time, uFlow: L.flow, uRk: [x, z, R, U] };
    if (L.core === 'new') { E.pass(pSplQ, Object.assign({ uQ: L.q.a, uEps: NCC.eps, uPk: push }, UB), L.q.b); L.q.swap(); NC1.allOn = 8; NC1.splT = L.time + 6 * Math.sqrt(R / 9.81); NC1.splA = 0.7 * U + Math.sqrt(9.81 * 3 * R); ncAmax = Math.max(ncAmax, NC1.splA); }
    const um = cfg.unit || 1, x0 = Math.min(1, Math.max(0, (U * Math.sqrt(um) * Math.sqrt(R * um / 0.1) - 0.4) / 2.2)), kA = 0.9 * x0 * x0 * (3 - 2 * x0) * Math.min(1, R * um / 0.06); // (a pebble takes in a few bubbles, a boulder a cloud)
    if (pSplA && kA > 0.01) { E.pass(pSplA, Object.assign({ uAir: L.air.a, uState: L.state.a, uPk: kA }, UB), L.air.b); L.air.swap(); } };
  L.readClock = function () { return new Promise((res, rej) => E.read(ncClk.a, 2, 1, b => res({ dt: b[0], dtStep: b[1], amax: b[2], k: b[3], lost: b[4], slowSteps: b[5], steps: b[6] }), rej)); };
  // ---------- (v66) falling water that conserves water: the grid's side ----------
  // (v66) Where flowing water reaches a drop it leaves as a free-falling sheet, the water that crosses the brink is taken
  // out of the grid and carried by particles, each holding a whole number of volume quanta (Q m3, fixed per scene); a
  // particle that lands, or ends anywhere, gives its water and its horizontal momentum back to the cell under it. The
  // grid's side, here (new core only):
  //  - the lip pass (every FLC.every steps): for each cell and each of its four faces, the share w of the water crossing
  //    that face which leaves as a free-falling sheet (the leap-or-cling rule, below), the cell's main lip face and its
  //    unit discharge, and what the cell's pending account must give back to the grid;
  //  - the update pass (the core's NC_UPD with NC_FALLS): of each face flux leaving a cell, the share w is not handed to
  //    the cell beyond the face (the cliff) but added to the leaving cell's pending account (acc.x, in quanta), at the
  //    stage weights of the two-stage step, so no water is made or lost;
  //  - the return pass: water an account cannot hand to particles goes back to the grid: all of it where the cell is no
  //    longer a lip (to the cell itself), and anything above FLC.capT seconds of its lip's flow (the particle pool full,
  //    or no particles running, as in the scene's fill) to the cell beyond its main lip face, to run down the face;
  //  - the deposit pass (once a frame, after the particles): the quanta that landed and their momentum added to the
  //    cells they landed in, and the quanta that left in new particles taken off their cells' accounts.
  // The leap-or-cling rule (new-falling-water-math.md calculation 11, with calculation 14 for shooting flow): at a face
  // where the cell's water flows out (q_n = (hu,hv).e > 0, depth >= hmin), the bed beyond falls at least dmin within two
  // cells, and the water beyond the face stands below the brink (not drowned, see fr below), the water leaves the
  // rock if u_b^2 > g R: u_b the brink speed, max(the cell's normal velocity, Rouse's 1.4 (g q_n)^(1/3)), and R the edge's
  // radius as the grid sees it, 2 dx over the turn of the bed's slope across the brink (approach slope: the gentler of
  // the two cells behind; slope past it: the steeper of the fall over one cell and over two), at least FLC.r0. The share w = smoothstep(0.5, 2,
  // u_b^2 / (g R cling)) blends the two: a thin slow film clings and runs down the face in the grid, a fast or thick
  // one springs clear.
  // ((v106) fr: a sheet falls free when the pool it falls to stands at least the sheet's own depth below the brink, and not at all
  // once the pool stands a quarter of that depth above it; between the two it passes over smoothly. The pool's level is the lower of
  // the next two cells': water that runs down the face piles up in the first one, and that is no pool. The brink is where the rock
  // itself falls away under the sheet, by its depth within one cell (a quarter of it: not yet). Before, the first cell alone
  // switched the whole sheet on and off, so that a step into a nearly full pool pulsed (Forest creek, every 0.7 s). window.LIPF = 0: as before)
  // acc: x pending quanta, y quanta taken out at this cell so far, z quanta returned to the grid from
  // this cell's account, w quanta deposited in this cell by landing particles (y, z, w only for the ledger).
  const FLC = Object.assign({ every: 4, hmin: 0.001, dmin: 0.05, cling: 1.0, r0: 0.0, capT: 0.25, qh: 2e-4, curtain: 1, curA: 0.35 }, window.FALLS_OPTS || {}, cfg.fallsOpts || {});
  const FL_LIP = `
  uniform sampler2D uAcc; uniform float uQv, uDmin, uCling, uR0, uCapT, uHmin, uGb;
  ivec2 flE(int k){ return k==0?ivec2(1,0):k==1?ivec2(-1,0):k==2?ivec2(0,1):ivec2(0,-1); }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=Qf(c); float h=q.x, Bc=q.w; vec2 u=ncU(q);
    vec4 w=vec4(0.); float best=0., rate=0., qb=0.; int bi=-1;
    for(int k=0;k<4;k++){
      ivec2 e=flE(k); vec2 ef=vec2(e); float qn=dot(q.yz,ef);
      if(h<uHmin || qn<=0.) continue;
      vec4 qa=Qf(c+e), qa2=Qf(c+2*e), qu=Qf(c-e), qu2=Qf(c-2*e);
      float Bn=qa.w, Bn2=qa2.w, Bu=qu.w, Bu2=qu2.w;
      ${window.LIPF === 0 ? 'float fr=Bn+qa.x > Bc-0.25*h ? 0. : 1.;' : 'float fr=smoothstep(0.25,1.,(Bc-Bn)/h)*(1.-smoothstep(-1.,0.25,(min(Bn+qa.x,Bn2+qa2.x)-Bc)/h));'} // how free the fall is below the brink
      if(fr<=0.) continue;                                     // the water beyond stands up to the brink: drowned
      if(Bc-min(Bn,Bn2) < uDmin) continue;                     // not a drop
      // (the approach slope: the gentler of the two cells' behind, so an edge the grid has cut across two cells is seen
      // whole from the cell past it, over a span of two cells)
      float s0=max(min((Bu-Bc)/uDx,(Bu2-Bu)/uDx),0.), s1=max((Bc-Bn)/uDx,(Bc-Bn2)/(2.*uDx));
      float R=max(2.*uDx/max(atan(s1)-atan(s0),1e-3),uR0);    // the edge's radius as the grid sees it
      float ub=max(dot(u,ef), 1.4*pow(NC_G*qn,0.33333333));    // brink speed: Rouse, or the arriving speed if faster
      float cs0= uNu>0. ? sqrt(1.+min(s0*s0,29.)) : 1.;         // ((v104) 1 / cos of the slope the water arrives on)
      float wk=smoothstep(0.5,2.0,ub*ub*cs0/(NC_G*R*uCling));     // leap clear (1) or cling (0)
      ${window.EDGE_R === 0 ? 'wk*=fr*smoothstep(0.8,4.,sizeWe(ub,qn/ub));' : `float el=qn/ub*UNIT, r0=${(window.EDGE_R > 0 ? +window.EDGE_R : 0.001).toFixed(5)};
      wk*=fr*smoothstep(0.8,1.6,sizeWe(ub,qn/ub)*el*el/(200.*(r0+0.5*el)*r0));`} // ((v76) and too weak a stream wraps under the edge. (v126) How weak: Duez et al. 2010 measured from which speed on water leaves a wet edge of radius r0 cleanly; their curve for a wetted edge is We = 200 (r0 + e/2) r0 / e^2, e: how thick the stream is. Broken rock: r0 = 1 mm, window.EDGE_R, 0: as before. So less than about 25 cm2/s runs down the face, more than 40 leaps. It leapt from 3 on: a dam that just runs over dripped from its edge in short pieces)
      if(k==0) w.x=wk; else if(k==1) w.y=wk; else if(k==2) w.z=wk; else w.w=wk; // ((v73c) not w[k]: Mali (ARM Valhall) drivers mishandle a dynamic vector index
      float r=wk*qn; rate+=r; if(r>best){ best=r; bi=k; qb=qn; }
    }
    vec4 a=texelFetch(uAcc,c,0); float ov=0., rs=0.;
    if(bi<0) rs=max(a.x, -h*uDx*uDx/uQv);                       // no lip here (any more): the account back to the cell
    else ov=max(a.x-(uCapT*rate*uDx/uQv+4.),0.);                // more waiting than the pool takes: down the face
    ${window.LIPB === 0 ? '' : 'float gB=uGb*(0.1*h+0.05*uDx)*uDx*uDx/uQv; rs=min(rs,gB); ov=min(ov,max(gB,uGb*0.125*uCapT*rate*uDx/uQv)); // ((v101w) a little at a time: all at once stood up as a needle. (v106) uGb: more after a step longer than 1/60 s, so that it is as much a second)'}
    o0=w; o1=vec4(float(bi), ov, rs, qb);
  }`;
  const FL_RET = `
  uniform sampler2D uAcc, uLipI; uniform float uQv;
  ivec2 flE(int k){ return k==0?ivec2(1,0):k==1?ivec2(-1,0):k==2?ivec2(0,1):ivec2(0,-1); }
  vec4 LI(ivec2 n){ if(n.x<0||n.y<0||n.x>=uN.x||n.y>=uN.y) return vec4(-1.,0.,0.,0.); return texelFetch(uLipI,n,0); }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=Qf(c), a=texelFetch(uAcc,c,0), I=LI(c);
    float give=I.y+I.z, got=I.z;
    for(int k=0;k<4;k++){ vec4 J=LI(c-flE(k)); if(J.y>0. && int(J.x+0.5)==k) got+=J.y; }
    q.x+=got*uQv/(uDx*uDx); a.x-=give; a.z+=give;
    o0=q; o1=a;
  }`;
  // (deposit: dep = (quanta landed, their momentum x, z (quanta m/s), quanta that left in new particles))
  const FL_DEP = `
  uniform sampler2D uAcc, uDep; uniform float uQv, uPart;
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=Qf(c), a=texelFetch(uAcc,c,0), d=texelFetch(uDep,c,0);
    float k=uQv/(uDx*uDx);
    if(UNIT<0.5 && d.x>0.){ vec2 cl=floor((vec2(c)+0.5)*uDx*UNIT/0.035); float hc=fract(sin(dot(cl,vec2(12.9898,78.233)))*43758.5453);
      d.x*=1.+${window.RINGS === 0 ? '0.85' : '0.'}*sin(6.2832*((9.+5.*hc)*uTime*sqrt(UNIT)+hc*7.)); } // ((v76) mean 1: no water is made or lost)
    // ((v125) uPart: the part of a picture's landings that goes in now; the rest follows before each later round of the next picture's steps (more, below). Four times as much water
    // at once, as at 15 pictures a second, stood up as a wave that ran over stones which stay dry at 60)
    q.x+=d.x*k*uPart; q.yz+=d.yz*k*uPart; a.x-=d.w; a.w+=d.x;
    o0=q; o1=a;
  }`;
  // (a live switch to classic: every account given back to its own cell)
  // (v70) The falling sheet as a curtain. Where a coherent sheet lands, the water under it (the pocket between the sheet
  // and the face it fell from) cannot run on along the floor: the sheet stands in the way, and pocket water leaves only
  // by being drawn into the sheet. The depth-averaged grid has no sheet in it, so without help the pocket drains forward
  // under the landing and the pool behind a fall stays shallow while the water past it is deep and slow (v66: pocket
  // 0.020 m against Rand's 0.058, toe 0.027 against 0.0053, on the drop-structure test). So:
  //  - the landings of each frame are summed per cell (the deposit pass's second target: quanta, their sheet's momentum
  //    flux q U along the floor direction, and the cosine of their angle to the floor) and smoothed over a few frames
  //    (FL_CUR: cur = (s, mean q U h, mean cos a), s the share of recent frames with a landing);
  //  - in the flux pass, a face from a cell a to the cell b ahead of it along b's sheet (the sheet moving through the
  //    face, s rising across it) is a wall from both sides, by the share sg = (s_b - s_a) * the alignment: no water
  //    crosses, and each side feels its own water's pressure (a mirrored state: the grid's own wall at its edges);
  //  - the force left over, F = g (h_a^2 - h_b^2) / 2 per metre (the pocket pushing on the sheet), goes into the sheet:
  //    its momentum along the floor is q U cos a + F, so its landing splits as (1 +- cos a') / 2 with cos a' = cos a +
  //    F / (q U) (the deposit pass), so momentum is kept. A sheet can take at most q U (1 - cos a) (it then lands
  //    pointing straight on): past that the wall gives way in proportion and the pocket spills under the landing.
  // This is the momentum balance behind Rand's (1955) and Moore's (1943) analyses of a drop: the pocket's pressure turns
  // the nappe along the floor, and that turn is what makes the jet past the toe shoot. The pocket fills until its push
  // turns the sheet flat (the back share then nears zero): yp ~ sqrt(2 q (U - u_b) / g).
  const FL_CUR = `
  uniform sampler2D uCA, uCT; uniform float uCurA, uCurK;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 a=texelFetch(uCA,c,0), p=texelFetch(uCT,c,0);
    // ((v125) uCurK: how many sixtieths of a second this picture is long. A share of pictures with a landing is more than a share of sixtieths with one: a cell that a drop hits every
    // twentieth of a second counted as a third of a curtain at 60 pictures a second and as a whole one at 15, and held the water back more. By pure chance a.x drops would fall into 1 - (1 - 1 / K)^a.x of K
    // sixtieths. They come in clumps, though: counted in Rock shoals at 480 L/s, two, four and eight drops fall into 0.40, 0.62 and 0.83 of four sixtieths, as if they were a.x^0.85. The curtain's flow is evened out over as many
    // sixtieths as had a landing)
    float hit= a.x>0. ? (uCurK>1.01 ? 1.-pow(1.-1./uCurK,pow(a.x,0.85)) : 1.) : 0., s=mix(p.x, hit, uCurA), km= uCurK>1.01 ? pow(1.-uCurA,hit) : 1.-uCurA;
    vec3 m= a.x>0. ? mix(a.yzw/a.x, p.yzw, p.x>0.02 ? km : 0.) : p.yzw;
    o=s>0.01 ? vec4(s, m) : vec4(0.); }`;
  const FL_MORE = `
  uniform sampler2D uDep; uniform float uQv, uPart;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=Qf(c), d=texelFetch(uDep,c,0); float k=uPart*uQv/(uDx*uDx); q.x+=d.x*k; q.yz+=d.yz*k; o=q; }`;
  const FL_DUMP = `
  uniform sampler2D uAcc; uniform float uQv;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=Qf(c), a=texelFetch(uAcc,c,0); float t=max(a.x,-q.x*uDx*uDx/uQv);
    q.x+=t*uQv/(uDx*uDx); a.x-=t; a.z+=t; o0=q; o1=a; }`;
  const flMRT = s => s.replace('in vec2 vUV; out vec4 o;', 'in vec2 vUV; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1;');
  let flP = null;
  const flProgs = () => flP || (flP = {
    upd: E.program((SIMHDR + NCG + NC_AHEAD + '\n#define NC_FALLS 1\n' + NC_UPD).replace('in vec2 vUV; out vec4 o;', 'in vec2 vUV; layout(location=0) out vec4 o; layout(location=1) out vec4 oAcc;')),
    lip: E.program(flMRT(SIMHDR + NCG + FL_LIP)), ret: E.program(flMRT(SIMHDR + NCG + FL_RET)),
    depC: E.program(MRT3(SIMHDR + NCG + FL_DEP.replace('o0=q; o1=a;', 'o0=q; o1=a; o2=curNow(c);').replace('  void main(){', FL_CUR.replace('void main(){ ivec2 c=ivec2(gl_FragCoord.xy);', 'vec4 curNow(ivec2 c){').replace('o=s>0.01', 'return s>0.01') + '\n  void main(){'))), // ((v87) with the curtain field, below)
    dep: E.program(flMRT(SIMHDR + NCG + FL_DEP)), more: E.program(SIMHDR + NCG + FL_MORE), dump: E.program(flMRT(SIMHDR + NCG + FL_DUMP)),
    cur: E.program(SIMHDR + NCG + FL_CUR), flux: E.program(MRT3(SIMHDR + NCG + NC_AHEAD + '\n#define NC_CURTAIN 1\n' + NC_CUR + NC_FLUX)) }); // (v70)
  // the falls switch: cfg.falls, else window.FALLS, else ?falls= in the address, else the player's choice
  // (localStorage creeklab-v66-falls), else conserve. Conserving needs the new core and a particle system on this ground
  const fallsPick = () => { let k = cfg.falls || window.FALLS; try { k = k || new URLSearchParams(location.search).get('falls') || localStorage.getItem('creeklab-v66-falls'); } catch (e) { }
    return k === 'classic' ? 'classic' : 'conserve'; };
  const FLS = { mode: fallsPick(), P: null, acc: null, lipW: null, lipI: null, dep: null, Q: 0, n: 0, k60: 1, left: 0, rounds: 1, stats: { lipPasses: 0, frames: 0, sat: 0, maxM: 0 } };
  const flMake = () => { if (FLS.acc) return;
    FLS.acc = E.pingpong(SW, SH, { fmt: 'rgba32f', nearest: true });
    FLS.lipW = E.tex(SW, SH, { fmt: 'rgba32f', nearest: true }); FLS.lipI = E.tex(SW, SH, { fmt: 'rgba32f', nearest: true });
    // (landings are summed by additive blending: whole quanta, so exact in float32, and in float16 up to 2048 a cell a frame)
    FLS.dep = E.tex(SW, SH, { fmt: E.floatBlend ? 'rgba32f' : 'rgba16f', nearest: true });
    // ((v70) the curtain: this frame's landings (summed, as dep) and the smoothed field the flux pass reads)
    FLS.curA = E.tex(SW, SH, { fmt: E.floatBlend ? 'rgba32f' : 'rgba16f', nearest: true }); FLS.cur = E.pingpong(SW, SH, { fmt: 'rgba32f', nearest: true });
    FLS.hit = E.tex(SW, SH, { fmt: 'rgba16f', nearest: true }); FLS.hit.lazy = true; // (lazy: older saved water lacks it) ((v98a) this frame's landings: r whole quanta times their downward speed, g quanta)
    for (const t of [FLS.acc.a, FLS.acc.b, FLS.lipW, FLS.lipI, FLS.curA, FLS.cur.a, FLS.cur.b, FLS.hit]) E.clear(t, [0, 0, 0, 0]); E.clear(FLS.lipI, [-1, 0, 0, 0]); };
  const flUB = () => ({ uDomain: cfg.domain, uTime: L.time, uDx: dx, uN: [SW, SH], uB: L.simB, uEps: NCC.eps, uQv: FLS.Q });
  L.falls = {
    opts: FLC, get mode() { return FLS.mode; }, get Q() { return FLS.Q; }, get k60() { return FLS.k60 || 1; }, set k60(k) { FLS.k60 = window.CUR_K === 0 ? 1 : Math.max(1, k); }, // ((v125) this piece of a picture in sixtieths of a second; window.CUR_K = 0: every picture counts as one, as before)
    get acc() { return FLS.acc && FLS.acc.a; }, get lipW() { return FLS.lipW; }, get lipI() { return FLS.lipI; }, get dep() { return FLS.dep; }, get curA() { return FLS.curA; }, get hit() { return FLS.hit; }, hitN: 0, get cur() { return FLS.cur && FLS.cur.a; },
    // ((v70) the curtain: on unless window.FALLS_CURTAIN = 0 or cfg.fallsOpts.curtain = 0)
    get curtain() { return window.FALLS_CURTAIN !== 0 && FLC.curtain !== 0; }, fluxProg() { return flProgs().flux; },
    get P() { return FLS.P; }, stats: FLS.stats, dx, SW, SH,
    // on: conserving now (the new core, a particle system attached that can run it, and the switch at conserve)
    on() { return FLS.mode === 'conserve' && L.core === 'new' && !!FLS.P && FLS.P.fallsOk; },
    // a particle system joins (PourMake): the quantum is fixed now, from the cell size (FLC.qh m of water over a cell)
    attach(P) { FLS.P = P; FLS.Q = FLC.qh * dx * dx; flMake(); },
    detach(P) { if (FLS.P === P) FLS.P = null; },
    // the core's update stage, with the lip faces' water taken into the accounts
    upd(U, target) { const p = flProgs(); E.draw({ p: p.upd, U: Object.assign(U, { uLipW: FLS.lipW, uAcc: FLS.acc.a, uQv: FLS.Q }), target: [target, FLS.acc.b] }); FLS.acc.swap(); },
    // ((v83f) the lips' water of the kernels' stages into the accounts
    take(k, KN) { E.runKernel(k, KN.u8, [FLS.acc.a, KN.list, KN.lk, FLS.acc.b], KN.nb); FLS.acc.swap(); },
    // once per step, after the substeps: the lip pass every FLC.every steps (and the return pass after it)
    afterStep(m = 1, rl = 1) { const n0 = FLS.n; FLS.n += m; if (m > 1 ? Math.ceil(n0 / FLC.every) * FLC.every >= n0 + m : n0 % FLC.every !== 0) return; const p = flProgs(), U = Object.assign({ uQ: L.q.a, uAcc: FLS.acc.a, uDmin: FLC.dmin, uCling: FLC.cling, uR0: FLC.r0, uCapT: FLC.capT, uHmin: FLC.hmin, uNu: ncNu, uGb: Math.min(1.5, Math.max(1, rl)) }, flUB());
      const bT = NC1.on ? NC1.bT : null, blkR = NC1.bR;
      E.draw({ p: p.lip, U, target: [FLS.lipW, FLS.lipI], blkT: bT, blkR });
      E.draw({ p: p.ret, U: Object.assign(U, { uLipI: FLS.lipI }), target: [L.q.b, FLS.acc.b], blkT: bT, blkR }); L.q.swap(); FLS.acc.swap(); FLS.stats.lipPasses++; if (L.nc1.kn) L.nc1.kn.dirty = true; },
    // once a frame, after the particles have written FLS.dep: landings into the grid, emissions off the accounts
    more(f = 1) { f = Math.min(f, FLS.left); if (!(f > 0)) return; FLS.left = FLS.left - f < 1e-3 ? 0 : FLS.left - f; // (a further part of the last picture's landings; without a number all that is left)
      E.pass(flProgs().more, Object.assign({ uQ: L.q.a, uDep: FLS.dep, uPart: f }, flUB()), L.q.b); L.q.swap(); if (L.nc1.kn) L.nc1.kn.dirty = true; },
    get left() { return FLS.left; }, set rounds(n) { FLS.rounds = n; },
    deposit() { const p = flProgs(), part = window.DEP_PART === 0 ? 1 : 1 / FLS.rounds; FLS.left = 1 - part < 1e-3 ? 0 : 1 - part; // ((v125) in as many parts as the picture had rounds of steps; window.DEP_PART = 0: all at once, as before)
      if (window.DEP1 !== 0) { E.draw({ p: p.depC, U: Object.assign({ uQ: L.q.a, uAcc: FLS.acc.a, uDep: FLS.dep, uCA: FLS.curA, uCT: FLS.cur.a, uCurA: 1 - Math.pow(1 - FLC.curA, FLS.k60), uCurK: FLS.k60, uPart: part }, flUB()), target: [L.q.b, FLS.acc.b, FLS.cur.b] }); // ((v87) in one pass)
        L.q.swap(); FLS.acc.swap(); FLS.cur.swap(); FLS.stats.frames++; if (L.nc1.kn) L.nc1.kn.dirty = true; return; }
      E.draw({ p: p.dep, U: Object.assign({ uQ: L.q.a, uAcc: FLS.acc.a, uDep: FLS.dep, uPart: part }, flUB()), target: [L.q.b, FLS.acc.b] }); L.q.swap(); FLS.acc.swap(); FLS.stats.frames++;
      E.pass(p.cur, Object.assign({ uCA: FLS.curA, uCT: FLS.cur.a, uCurA: 1 - Math.pow(1 - FLC.curA, FLS.k60), uCurK: FLS.k60 }, flUB()), FLS.cur.b); FLS.cur.swap(); if (L.nc1.kn) L.nc1.kn.dirty = true; }, // (v70) the curtain field
    // every account given back to its own cell (a switch to classic, a cleared scene)
    dump() { if (!FLS.acc) return; const p = flProgs(); E.draw({ p: p.dump, U: Object.assign({ uQ: L.q.a, uAcc: FLS.acc.a }, flUB()), target: [L.q.b, FLS.acc.b] }); L.q.swap(); FLS.acc.swap(); E.clear(FLS.lipW, [0, 0, 0, 0]); E.clear(FLS.lipI, [-1, 0, 0, 0]); for (const t of [FLS.cur.a, FLS.cur.b]) E.clear(t, [0, 0, 0, 0]); if (L.nc1.kn) L.nc1.kn.dirty = true; },
    // the switch, live: conserve -> classic gives every account and every particle's water back to the grid
    set(k) { k = k === 'classic' ? 'classic' : 'conserve'; if (k === FLS.mode) return k; if (FLS.P && FLS.P.fallsLand && L.falls.on()) FLS.P.fallsLand(true); L.falls.dump(); FLS.mode = k; if (FLS.P && FLS.P.fallsReset) FLS.P.fallsReset(); return k; },
    // (tests, data) the ledger in m3 (scene units cubed): grid, pending in accounts, in flight (from the particles), and
    // the accounts' running totals: taken out at lips, returned to the grid, deposited by landings
    async ledger() { E.flush(); const rd = t => new Promise((res, rej) => E.read(t, SW, SH, res, rej));
      const [q, a] = await Promise.all([rd(L.q.a), FLS.acc ? rd(FLS.acc.a) : null]); let g = 0, pa = 0, rem = 0, ret = 0, dep = 0, neg = 0;
      for (let i = 0; i < SW * SH; i++) { g += q[4 * i]; if (a) { pa += a[4 * i]; rem += a[4 * i + 1]; ret += a[4 * i + 2]; dep += a[4 * i + 3]; if (a[4 * i] < 0) neg += a[4 * i]; } }
      const fl = FLS.P && FLS.P.fallsFlight ? await FLS.P.fallsFlight() : { quanta: 0, n: 0, m: 0 };
      const Q = FLS.Q, A = dx * dx;
      return { grid: g * A, pending: pa * Q, flight: fl.quanta * Q, total: g * A + pa * Q + fl.quanta * Q, removed: rem * Q, returned: ret * Q, deposited: dep * Q, negPending: neg * Q, particles: fl.n, maxM: fl.m, Q, on: L.falls.on(), stats: JSON.parse(JSON.stringify(FLS.stats)) }; },
    // (tests, data) the lip pass run once on the water as it is now, whether or not falls conserve here (the faces it
    // finds are what conserving would use), then lips()
    survey() { flMake(); if (!FLS.Q) FLS.Q = FLC.qh * dx * dx; const p = flProgs();
      E.draw({ p: p.lip, U: Object.assign({ uQ: L.q.a, uAcc: FLS.acc.a, uDmin: FLC.dmin, uCling: FLC.cling, uR0: FLC.r0, uCapT: FLC.capT, uHmin: FLC.hmin, uNu: ncNu, uGb: 1 }, flUB()), target: [FLS.lipW, FLS.lipI] });
      return L.falls.lips(); },
    // (tests, data) every lip face now: cell, face (0 +x, 1 -x, 2 +y, 3 -y), its share w, the unit discharge across it
    // (m2/s, the cell's q.e), and the cell's main face; the flow per metre of lip is q
    async lips() { E.flush(); const rd = t => new Promise((res, rej) => E.read(t, SW, SH, res, rej));
      const [w, I, q] = await Promise.all([rd(FLS.lipW), rd(FLS.lipI), rd(L.q.a)]); const out = [], E4 = [[1, 0], [-1, 0], [0, 1], [0, -1]];
      for (let i = 0; i < SW * SH; i++) for (let k = 0; k < 4; k++) if (w[4 * i + k] > 0) { const x = i % SW, y = (i / SW) | 0;
        out.push({ x, y, k, w: w[4 * i + k], q: q[4 * i + 1] * E4[k][0] + q[4 * i + 2] * E4[k][1], h: q[4 * i], main: I[4 * i] }); }
      return { dx, SW, SH, faces: out }; },
  };
  // ((v75b) the saved water: the solver's state held in this closure (not in textures), read and put back
  L.tmNames = () => [[pNcSrc, 'sources'], [pNcClk, 'clock'], [pImpB, 'landing spread'], [pAir, 'air']].concat(flP ? [[flP.lip, 'lips'], [flP.ret, 'lips back'], [flP.dep, 'landings in'], [flP.depC, 'landings in'], [flP.cur, 'curtain']] : [], KN.k ? [[KN.k.strip, 'water steps'], [KN.k.tile, 'water steps'], [KN.k.list, 'water lists'], [KN.k.red, 'water lists'], [KN.k.fall, 'water lists'], [KN.k.acc, 'lip accounts']] : [], E._ripk ? [[E._ripk, 'rings']] : []); // ((v87) for Measure)
  L.__js = { get: () => ({ ncAmax, ncN, ncReading, flsQ: FLS.Q, flsN: FLS.n, flsMode: FLS.mode, flsStats: Object.assign({}, FLS.stats) }),
    set(o) { NC1.allOn = 8; KN.dirty = true; KN.tkN = -1; if (o.ncAmax != null) ncAmax = o.ncAmax; if (o.ncN != null) ncN = o.ncN; if (o.flsQ) FLS.Q = o.flsQ; /* (0: saved where nothing could fall yet) */ if (o.flsN != null) FLS.n = o.flsN; if (o.flsStats) Object.assign(FLS.stats, o.flsStats); } };
  { const clr = L.clearWater; L.clearWater = function () { clr(); if (FLS.acc) { for (const t of [FLS.acc.a, FLS.acc.b, FLS.lipW, FLS.cur.a, FLS.cur.b]) E.clear(t, [0, 0, 0, 0]); E.clear(FLS.lipI, [-1, 0, 0, 0]); } if (FLS.P && FLS.P.fallsReset) FLS.P.fallsReset(); }; }
  // ---------- (v66) end ----------

  // ---------- debugging aids ----------
  const withDefs = (h, defs) => { for (const k in (defs || {})) { const re = new RegExp('#define ' + k.replace(/[.*+?^${}()|[\]\\]/g, '\\$&') + '(?![A-Za-z0-9_])[^\\n]*'); h = re.test(h) ? h.replace(re, '#define ' + k + ' ' + defs[k]) : h.replace('precision highp float;', '#define ' + k + ' ' + defs[k] + '\nprecision highp float;'); } return h; };
  // recompile the solver's older core in place with new #define values
  L.rebuildSim = function (defs) { L.hotSimDefs = Object.assign(L.hotSimDefs || {}, defs || {}); const H = withDefs(SIMHDR, L.hotSimDefs);
    pState = E.program(H + CHUTE_AIR + STATE_BODY); pFlux = E.program(H + FLUX_BODY); if (cfg.swe) { pFace = E.program(H + FACE_BODY); pFluxS = E.program(H + FLUXS_BODY); } pImpB = E.program(H + IMPB_BODY); L.impSeen = -1;
    if (!impOn()) E.clear(L.impB); return 'ok'; };
  // recompile the terrain generator and the baked colour/normal maps with new #define values, then re-bake:
  // changes to genTerrain or terrainMaterial take effect without restarting
  L.rebuildBake = function (defs) { L.hotDefs = Object.assign(L.hotDefs || {}, defs || {}); const H = withDefs(HDR, L.hotDefs);
    pGen = E.program(H + GEN_SRC); pBakeAlb = E.program(H + ALB_SRC); pBakeN = E.program(H + NRM_SRC); L.regen(); return 'ok'; };
  // world position under a screen point (ndc in the same units as the render: (px-0.5*res)/res.y)
  let pickT = null, pickRes = null, pickN = 0;
  const pPick = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uTerr, uSimB, uState; uniform vec2 uDomain, uPickNdc; uniform vec3 uEye; uniform mat3 uCam; uniform float uFov, uSize;
float top(vec3 p){ vec2 q=p.xz/uDomain; if(q.x<0. || q.y<0. || q.x>1. || q.y>1.) return -1e3; float d=texture(uState,q).x, g=texture(uTerr,q).r; return d>0.004 ? max(g,texture(uSimB,q).r+d) : g; }
void main(){ vec3 rd=normalize(uCam*vec3(uPickNdc*uFov,1.)); float t=0.01*uSize, s=0.; o=vec4(0.);
  for(int i=0;i<320;i++){ vec3 p=uEye+rd*t; float h=p.y-top(p); if(h<0.){ float a=t-s, b=t; for(int k=0;k<8;k++){ float m=0.5*(a+b); vec3 q=uEye+rd*m; if(q.y<top(q)) b=m; else a=m; } p=uEye+rd*b; o=vec4(p,1.+max(texture(uState,p.xz/uDomain).x,0.)); return; }
    s=clamp(0.35*h,0.002*uSize,0.03*uSize); t+=s; if(t>6.*uSize) return; } }`);
  // (v139) bed: the spot on the ground that is seen there, also through water (still water doesn't shift what lies under it, in our picture). That is what someone means who digs: from the spot on
  // the water, up to version 138, the hole came up to a ring's width too near. L.held(true) keeps the ground as it is now, and until L.held(false) such spots are looked for on that. Else a tool held still would
  // climb the heap it makes, 1 to 2 radii towards the viewer in two seconds, and drag it out into a ridge
  let heldT = null, heldOn = false, dryT = null; L.held = function (on) { if (on) { if (!heldT) heldT = E.tex(TW, TH, { fmt: 'r32f' }); E.copy(L.terr, heldT); } heldOn = on; };
  const dry = () => dryT || (dryT = E.tex(1, 1, { fmt: 'rgba32f' })); // (no water anywhere)
  const pickPass = function (cam, ndc, bed) {
    if (!pickT) pickT = E.tex(1, 1, { fmt: 'rgba32f', nearest: true });
    E.pass(pPick, { uTerr: bed && heldOn ? heldT : L.terr, uSimB: L.simB, uState: bed ? dry() : L.state.a, uDomain: cfg.domain, uPickNdc: ndc, uEye: cam.eye, uCam: E.lookAt(cam.eye, cam.target), uFov: cam.fov || 0.9, uSize: Math.max(cfg.domain[0], cfg.domain[1]) }, pickT);
  };
  L.pick = function (cam, ndc, exact, bed) {
    bed = !!bed; pickPass(cam, ndc, bed); picked = true;
    // the answer may arrive a frame late (WebGPU reads back asynchronously): use it only if it is for this spot or is very recent
    const req = [ndc[0], ndc[1]], t0 = performance.now(), n = pickN;
    E.read(pickT, 1, 1, b => { if (n === pickN) pickRes = { ndc: req, bed, t: t0, hit: b[3] > 0 ? [b[0], b[1], b[2], b[3] - 1] : false }; /* (the last: how deep the water is there; 0 with bed) */ });
    const r = pickRes; if (!r || r.bed !== bed) return null;
    return (Math.hypot(r.ndc[0] - ndc[0], r.ndc[1] - ndc[1]) < (exact ? 1e-4 : 0.02) || (!exact && t0 - r.t < 120)) ? r.hit : null; // (null: no answer yet. false: there is no ground at that place)
  };
  L.unpick = () => { pickRes = null; pickN++; }; // (the view has moved since: answers to older questions don't count)
  // (v139) the lie of the land round the spot the picture's pick has found, for the lines that show what a tool would change: how high the ground, or the water on it, stands in 48 directions
  // at 0.2, 0.4 ... 1 r. bed: the ground, never the water. at: [x, z], a spot that is known already, in place of the pick's. L.reached, a picture or two later: { x, y, z the spot, deep the water there, r, bed, h the heights, nearest first, t when it was asked }, or null where there is no ground
  let picked = false, reachT = null; L.reached = null;
  const pReach = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uTerr, uTerr0, uSimB, uState, uDep, uPk; uniform vec2 uDomain; uniform float uR; uniform vec3 uAt;
void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 p=texelFetch(uPk,ivec2(0),0);
  if(uAt.z>0.5){ vec2 k=uAt.xy/uDomain; float w=texture(uState,k).x, e=texture(uTerr0,k).r; p=vec4(uAt.x,w>0.004 ? max(e,texture(uSimB,k).r+w) : e,uAt.y,1.); }
  o=vec4(p.xyz,p.w>0. ? 1.+max(texture(uDep,p.xz/uDomain).x,0.) : 0.); if(c.y==0) return; float a=float(c.x)*0.1308997; vec2 q=clamp((p.xz+uR*0.2*float(c.y)*vec2(cos(a),sin(a)))/uDomain,vec2(0.),vec2(1.));
  float d=texture(uState,q).x, g=texture(uTerr,q).r; o=vec4(d>0.004 ? max(g,texture(uSimB,q).r+d) : g,0.,0.,1.); }`);
  L.reach = function (r, bed, at) {
    if (!picked && !at) return; picked = false; bed = !!bed; if (!reachT) reachT = E.tex(48, 6, { fmt: 'rgba32f', nearest: true });
    if (!pickT) pickT = E.tex(1, 1, { fmt: 'rgba32f', nearest: true });
    E.pass(pReach, { uTerr: L.terr, uTerr0: bed && heldOn ? heldT : L.terr, uSimB: L.simB, uState: bed ? dry() : L.state.a, uDep: L.state.a, uPk: pickT, uDomain: cfg.domain, uR: r, uAt: at ? [at[0], at[1], 1] : [0, 0, 0] }, reachT); const t = performance.now();
    E.read(reachT, 48, 6, b => { L.reached = b[3] > 0 ? { x: b[0], y: b[1], z: b[2], deep: b[3] - 1, r, bed, h: Float32Array.from({ length: 240 }, (_, i) => b[4 * (48 + i)]), t } : null; });
  };
  // what there is to hear of the water, for 14-sound.js: 24 x 16 places, each the sum of all its cells, so that nothing falls between them. It is the power that the water loses there, in watts.
  // Left half of the texture, what falls: the landings of the last piece of a picture (falls.hit) by their speed; all of them, those that land in water a few centimetres deep, how much water that is, and
  // how high the place lies. Right half, what runs: friction on the bed and the jets under slower water (as in tearN), where there is air in it; the same wherever it is; the area; how high
  const EARS = [24, 16], pEars = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uState, uB, uHitE, uTk; uniform float uUnit, uGn2; ${TK_E}
void main(){ ivec2 N=textureSize(uState,0), c=ivec2(gl_FragCoord.xy), g=ivec2(24,16); bool falls=c.x<g.x; if(!falls) c.x-=g.x; ivec2 p0=c*N/g, p1=(c+1)*N/g, hN=textureSize(uHitE,0)-1, kN=textureSize(uTk,0)-1; vec4 a=vec4(0.);
  for(int j=p0.y;j<p1.y;j++) for(int i=p0.x;i<p1.x;i++){ ivec2 k=ivec2(i,j); vec4 s=texelFetch(uState,k,0); float D=max(s.x,0.)*uUnit, top=max(s.x,0.)+texelFetch(uB,k,0).r;
    if(falls){ vec4 h=texelFetch(uHitE,min(k,hN),0); if(h.g>0.){ float e=h.r*h.r/h.g; a+=vec4(e,e*smoothstep(0.005,0.03,D),h.g,e*top); } }
    else if(D>1e-4){ float V=length(s.yz)*sqrt(uUnit), t=max(kE(texelFetch(uTk,min(k,kN),0)),0.)*uUnit, e=uGn2*V*V*V/pow(D,0.3333)+0.6*t*sqrt(t); a+=vec4(e*smoothstep(0.02,0.2,s.w),e,1.,e*top); } }
  o=a; }`);
  let earT = null, earLast = null;
  // asks for the next read-out and gives the last one that came back (null until the first): for each place [W, W into water, m3/s, W x m], then for each place [W with air, W, m2, W x m]
  L.heard = function () {
    if (!earT) earT = E.tex(2 * EARS[0], EARS[1], { fmt: 'rgba32f', nearest: true });
    const [w, h] = EARS, u = cfg.unit || 1, LF = L.falls, hit = LF && LF.on() && LF.hit, q = hit ? LF.Q * u ** 3 / (L.landS || 1 / 60) : 0, A = (dx * u) ** 2, K = [[500 * q * u, 500 * q * u, q, 500 * q * u * u], [1000 * A, 1000 * A, A, 1000 * A * u]];
    E.pass(pEars, { uState: L.state.a, uB: L.simB, uHitE: hit || L.tkTex(), uTk: L.tkTex(), uUnit: u, uGn2: L.gn2 }, earT);
    E.read(earT, 2 * w, h, b => { const falls = new Float32Array(4 * w * h), runs = new Float32Array(4 * w * h); for (let j = 0; j < h; j++) for (let i = 0; i < w; i++) for (let k = 0; k < 4; k++) { const n = 4 * (j * w + i) + k; falls[n] = b[4 * (2 * j * w + i) + k] * K[0][k]; runs[n] = b[4 * (2 * j * w + w + i) + k] * K[1][k]; }
      earLast = { w, h, size: [cfg.domain[0] * u, cfg.domain[1] * u], unit: u, falls, runs }; L.metN++; });
    return earLast;
  };
  // where wet rock drips, for 14-sound.js: 24 x 16 places again. An edge drips when the ground falls away from it steeper than 60 degrees by 3 cm or more, it has been wet (map: the wet map of 18-look.js; dry: the seconds after which it calls rock dry)
  // and no water runs over it now. What runs off is the film that the last water left on the face, H high, t seconds ago: it thins as sqrt(nu H / (g t)) (Jeffreys 1930), so a metre of edge lets go of sqrt(nu / g) / 3 (H / t)^1.5 m3 a second.
  // Left half: what lands on rock; right half: in water. Each [m3/s, x how far it falls, x how high it lands, metres of edge]
  const pDrips = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uState, uB, uWm; uniform vec4 uK;
void main(){ ivec2 N=textureSize(uState,0), c=ivec2(gl_FragCoord.xy), g=ivec2(24,16), M=N-1; bool pool=c.x>=g.x; if(pool) c.x-=g.x; ivec2 p0=c*N/g, p1=(c+1)*N/g; vec4 a=vec4(0.); float dx=uK.x, u=uK.y;
  for(int j=p0.y;j<p1.y;j++) for(int i=p0.x;i<p1.x;i++){ ivec2 k=ivec2(i,j); vec4 w=texelFetch(uWm,k,0); float wet=max(clamp(w.y,0.,1.),fract(w.z)); if(wet<=0.) continue;
    vec4 s=texelFetch(uState,k,0); if(s.x*u>0.001&&length(s.yz)*sqrt(u)>0.02) continue;
    float t=max(5.,(1.-wet)*uK.z), b=texelFetch(uB,k,0).r;
    for(int d=0;d<4;d++){ ivec2 e=d==0?ivec2(1,0):d==1?ivec2(-1,0):d==2?ivec2(0,1):ivec2(0,-1), q=k+e, back=k-e; if(q.x<1||q.y<1||q.x>=M.x||q.y>=M.y||back.x<0||back.y<0||back.x>M.x||back.y>M.y) continue;
      float h=texelFetch(uB,q,0).r; if((b-h)*u<1.7*dx||(texelFetch(uB,back,0).r-b)*u>dx) continue;
      for(int n=0;n<48;n++){ ivec2 r=q+e; if(r.x<1||r.y<1||r.x>=M.x||r.y>=M.y) break; float f=texelFetch(uB,r,0).r; if((h-f)*u<dx) break; h=f; q=r; }
      float H=(b-h)*u, D=max(texelFetch(uState,q,0).x,0.)*u; if(H<0.03||(D>0.005)!=pool) continue;
      float x=H/t, v=1.135e-4*x*sqrt(x)*dx; a+=vec4(v,v*H,v*(h*u+D),dx); } }
  o=a; }`);
  let dripT = null, dripAsk = false, dripLast = null;
  L.wets = function (map, dry) {
    if (!map || dripAsk) return dripLast;
    if (!dripT) dripT = E.tex(48, 16, { fmt: 'rgba32f', nearest: true }); const u = cfg.unit || 1; dripAsk = true;
    E.pass(pDrips, { uState: L.state.a, uB: L.simB, uWm: map, uK: [dx * u, u, dry, 0] }, dripT);
    E.read(dripT, 48, 16, b => { dripAsk = false; const n = 4 * 24, q = new Float32Array(2 * n * 16); for (let j = 0; j < 16; j++) for (const s of [0, 1]) for (let i = 0; i < n; i++) q[(s * 16 + j) * n + i] = b[(2 * j + s) * n + i]; dripLast = { w: 24, h: 16, size: [cfg.domain[0] * u, cfg.domain[1] * u], unit: u, q }; }, () => { dripAsk = false; });
    return dripLast;
  };
  // the lie of the ground for the echo of the place (14b-echo.js), once: its height in metres, the mean of 8 x 8 looks in each of 64 places across and as many down as keep them square
  const pLay = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uTerr; uniform vec2 uN;
void main(){ vec2 c=floor(gl_FragCoord.xy), S=vec2(textureSize(uTerr,0)); float h=0.; for(int j=0;j<8;j++) for(int i=0;i<8;i++) h+=texelFetch(uTerr,ivec2((c+(vec2(float(i),float(j))+0.5)/8.)/uN*S),0).r; o=vec4(h/64.,0.,0.,1.); }`);
  L.lay = function () { const w = 64, n = Math.max(8, Math.round(w * cfg.domain[1] / cfg.domain[0])), u = cfg.unit || 1, T = E.tex(w, n, { fmt: 'rgba32f', nearest: true });
    E.pass(pLay, { uTerr: L.terr, uN: [w, n] }, T); return new Promise((ok, no) => E.read(T, w, n, b => { E.free(T); ok({ w, n, unit: u, size: [cfg.domain[0] * u, cfg.domain[1] * u], h: Float32Array.from({ length: w * n }, (_, i) => b[4 * i] * u) }); }, no)); };
  L.metN = 0; // ((v63b) read-outs come back so far)
  // the tools' first use builds their graphics programs (WebGPU: the whole scene shader again, for the one-pixel
  // pick target), which can take seconds on a phone: do it once while the scene is still filling, out of sight.
  // Nothing visible is touched: the edit writes only its own scratch copy of the ground, the pick answer is dropped
  L.warmTools = function (cam) {
    mkEdit();
    E.pass(pEdit, { uFine: L.terr, uBrush: [0, 0, 1, 0], uSeed: 0, uDomain: cfg.domain, uTime: 0, uFlow: 1 }, L.terr2);
    if (window.CHINK !== 0) { mkChink(); if (!L.terr3) L.terr3 = E.tex(TW, TH, { fmt: 'r32f' }); const U = { uFine: L.terr, uOldG: L.terr, uBrush: [0, 0, 1, 1], uDomain: cfg.domain, uCk: [0, 0, 2, 0] }; E.pass(pCkD, U, ckA); E.pass(pCkE, Object.assign({ uHi: ckA }, U), ckB); E.pass(pCkF, Object.assign({ uHi: ckB }, U), L.terr3); } // ((v104))
    pickPass(cam, [0, 0]); E.read(pickT, 1, 1, () => { }); picked = true; L.reach(1);
  };
  L.readState = function () { // debug
    let out = null; const pr = new Promise((res, rej) => E.read(L.state.a, SW, SH, b => { out = b; res(b); }, rej)); return out || pr;
  };
  return L;
};
// (v63) A Landscape owns every texture and program it makes (E.owner): the terrain, its bakes and the water's state when
// it is made; the edit's scratch copy, the pick
// and sound targets and any program it compiles later, since its methods run as its owner (E.adopt). destroy() lets
// go of all of it, after the particle systems made on it (Pour pushes itself on L.pours; they read its maps). Made
// once per visit to a scene: a scene left is destroyed, a scene come back to is made again. A constructor that throws
// frees what it had made
export const Landscape = function (cfg) {
  const own = E.owner('Landscape'); let L;
  try { L = E.within(own, LandscapeMake)(cfg); } catch (err) { E.release(own); throw err; }
  E.adopt(L, own); L.own = own; L.pours = []; own.built = true; // ((v75b) textures made from here on are `lazy`)
  L.destroy = function () { if (own.dead) return; for (const P of L.pours) P.destroy(); L.pours = []; E.release(own); };
  return L;
}; window.Landscape = Landscape;
