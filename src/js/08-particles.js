// Real-time hybrid water: GPU particles that take over wherever the shallow-water surface can't represent the flow.
// Water about to leave a lip, water slamming into a rock, and the plunge below a drop spawn ballistic droplets/sheet
// fragments sampled from the live simulation (depth + velocity); they fall under gravity, collide with the terrain
// and re-enter the simulated surface. Runs entirely on the GPU each frame, so it stays interactive.
import { E } from './03-engine.js';
const PourMake = function (L, cfg) {
  const P = {};
  const PW = cfg.res[0], PH = cfg.res[1];
  P.count = PW * PH;
  function mk() {
    const a = E.tex(PW, PH, { fmt: 'rgba32f', nearest: true }), b = E.tex(PW, PH, { fmt: 'rgba32f', nearest: true }), c = E.tex(PW, PH, { fmt: 'rgba32f', nearest: true });
    return { pos: a, vel: b, aux: c };
  }
  let A = mk(), B = mk();
  const box = cfg.emitBox || [0, 0, L.cfg.domain[0], L.cfg.domain[1]];
  const D = Object.assign({ POUR_DROP: 0.06, POUR_RATE: 1.0, POUR_D0: 0.004, POUR_D1: 0.04, SPLASH_RATE: 1.0, PLUNGE_RATE: 1.0, TRIES: 4, SHEET_VT: 18, DROP_VT0: 4, DROP_VT1: 9, SPRAY_MOD: 6, SPRAY_BOOST: 6,
    // water hitting rocks: HIT_V0 is the approach speed below which water just wraps round a stone, HIT_RATE how many
    // splash droplets a second each unit of impact energy flux throws, HIT_S the sample points per side of each map cell
    HIT_V0: 0.4, HIT_RATE: 0.12, HIT_S: 2, HIT_UP: 0.3, HIT_IMPW: 1.0,
    // water striking a hard surface: SPL_V0..SPL_V1 the normal impact speed over which drops go from spreading as a film
    // to splashing (at most SPL_FRAC of them, each drop at most SPL_MAX times); a film slides on with FILM_DRAG and lasts
    // FILM_LIFE s; drops falling faster than SPL_W0..SPL_W1 into a pool throw up to SPL_WFRAC of themselves back as spray
    SPL_EPS: 0.02, FILM_LIFT: 0.012, CLING_Q: 0.02, CLING_D: 0.07, CLING_A: 6.0, SHED_LB: 0.3, SHED_RATE: 2.5, SHED_KICK: 0.35, SPL_V0: 0.7, SPL_V1: 2.2, SPL_FRAC: 0.55, SPL_MAX: 2, FILM_DRAG: 2.5, FILM_LIFE: 0.7, SPL_W0: 1.8, SPL_W1: 3.6, SPL_WFRAC: 0.3, SPL_K: 1, SPL_ROCK: 0.5, FC_QH: (L.falls && L.falls.opts && L.falls.opts.qh) || 2e-4,
    // the poured column: JET_P of the free particles start each 1/120 s, JET_H above the ground, falling at JET_V
    PUNIT: L.cfg.unit || 1, CORD_M: 0.035, THR_M: 0.014, // ((v76) metres per scene unit; how far apart a thin sheet's cords hang, m)
    JET_P: 0.012, JET_H: 0.7, JET_V: 0.6, JET_R: 0.35 }, cfg.defines || {});
  { const k = 1 / Math.sqrt(L.cfg.unit || 1); if (k !== 1) for (const q of ['SPL_V0', 'SPL_V1', 'SPL_W0', 'SPL_W1', 'HIT_V0']) D[q] *= k; } // ((v76) real speeds)
  // Falls rebuild (tongue model, new-falling-water-math.md candidates 1 and 2, calculations 11, 12, 16): a scene that
  // gives cfg.tongue gets a lip table, a running account of the water crossing each bit of its lip, and its falling
  // water is shaped from that table instead of from drawn stripes. All lengths in metres, times in seconds
  // (TG.m: metres per scene unit, 1 for every scene so far; surface tension does not scale with the scene).
  const TG = cfg.tongue ? Object.assign({ n: 1024, axis: [0, 1], flow: [1, 0], s0: 0, s1: 1, x0: 0, x1: 1, m: 1,
    qDry: 0.0001, qDrip: 0.0003, qRef: 0.02, cling: 1.0, man: 0.03, lbK: 0.6 }, cfg.tongue) : null;
  if (TG) Object.assign(D, { TONGUE: 1, TG_N: TG.n | 0, TG_QDRY: TG.qDry, TG_QDRIP: TG.qDrip, TG_QREF: TG.qRef, TG_CLING: TG.cling, TG_MAN: TG.man, TG_LBK: TG.lbK });
  const defs = Object.keys(D).map(k => `#define ${k} ${typeof D[k] === 'number' && Number.isInteger(D[k]) && (k === 'TRIES' || k === 'HIT_S' || k === 'TG_N' || k === 'TONGUE') ? D[k] : (+D[k]).toFixed(k === 'FC_QH' ? 7 : 4)}`).join('\n');
  const HDR = `#version 300 es
precision highp float; precision highp sampler2D;
uniform float uTime, uDt; uniform vec2 uDomain; uniform vec4 uBox;
uniform sampler2D uState, uSimB, uTerr;
${E.GLSL_COMMON}
${defs}
// POUR_PER_SEC: lip emission is a rate (per second of falling-water time), so it does not change with the step size
#ifdef POUR_PER_SEC
#define POUR_DT (uDt*120.)
#else
#define POUR_DT 1.
#endif
float Bt(vec2 p){ return texture(uTerr,p/uDomain).r; }
vec4 St(vec2 p){ return texture(uState,p/uDomain); }
float Surf(vec2 p, out float d){ vec4 s=St(p); d=s.x; return texture(uSimB,p/uDomain).r+s.x; }
`;
  const EMIT = cfg.emitGlsl || `vec2 emitPos(vec3 h, vec3 h2){ return mix(uBox.xy,uBox.zw,h.xy); }`;
  // ---------- impact map: where moving water runs into something standing in its way ----------
  // One 128x128 map over the whole scene. Each cell looks at a few points; at each it reads the water arriving from
  // each of the four directions a few sim cells upstream and asks whether the ground just ahead stands up through most
  // of that water. The strongest hit is kept: r = direction*16 + sample point, g = approach speed, b = depth, a = power
  // (depth x speed cubed: the kinetic energy carried into the face). A sum pyramid over the power lets each splash
  // droplet be placed in proportion to it, so splash appears wherever water strikes a stone, placed or built in.
  const HN = 128, hitT = E.tex(HN, HN, { fmt: 'rgba32f', nearest: true });
  const pyr = [E.tex(HN, HN / 2, { fmt: 'r32f', nearest: true }), E.tex(HN, HN / 2, { fmt: 'r32f', nearest: true })];
  const HITF = `
  vec2 hitDir(int k){ return k==0?vec2(1.,0.):k==1?vec2(-1.,0.):k==2?vec2(0.,1.):vec2(0.,-1.); }
  int pyrOff(int l){ return 128-(256>>l); }
  float pyrW(int l, ivec2 p){ return l==0 ? texelFetch(uHit,p,0).a : texelFetch(uPyr,ivec2(pyrOff(l)+p.x,p.y),0).r; }`;
  const pHit = E.program(HDR + `
  in vec2 vUV; out vec4 o; uniform vec2 uSdx; uniform float uDeep;
  // ((v138) uDeep: a boulder in a flood. In deep water its face rises over a longer way than a cell and a half, so half the water's depth ahead is looked at as well; and it throws water up even
  // when it is a little drowned, if the stream shoots at it (Froude above 1 to 2: what runs up its face stands higher than the water around). 0: as before, no spray from what a flood covers)
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec2 cell=uDomain/float(${HN});
    float best=0.; vec4 res=vec4(0.);
    for(int sj=0;sj<HIT_S;sj++) for(int si=0;si<HIT_S;si++){
      vec2 q=(vec2(c)+(vec2(float(si),float(sj))+0.5)/float(HIT_S))*cell;
      float dq=St(q).x; if(dq<0.01) continue; float bq=Bt(q);
      for(int k=0;k<4;k++){
        vec2 e=k==0?vec2(1.,0.):k==1?vec2(-1.,0.):k==2?vec2(0.,1.):vec2(0.,-1.);
        // cheap test first: open water (nothing rising ahead through half the depth) is skipped at once
        vec2 fw=e*max(1.5*uSdx.x,0.5*uDeep*dq); if(Bt(q+fw)<bq+0.5*dq) continue;
        // the water arriving: the solver has already slowed it in the last stretch before the face (that is the
        // pile-up), so take the fastest approach found over the free stream up to HIT_UP upstream
        float bt=Bt(q+fw); vec4 s=vec4(0.); float a=0., etaU=-1e9;
        for(int m=1;m<=4;m++){ vec2 qu=q-e*max(2.5*uSdx.x,HIT_UP*float(m)*0.25); vec4 sm=St(qu); float am=dot(sm.yz,e);
          if(sm.x>0.01 && am>a){ a=am; s=sm; } etaU=max(etaU,texture(uSimB,qu/uDomain).r+sm.x); }
        if(a<HIT_V0) continue;
        // blocked: the ground just ahead stands up through most of the water arriving
        if(bt<=etaU-(0.25+0.35*uDeep*smoothstep(1.,2.,a/sqrt(9.81*s.x)))*s.x) continue;
        float w=s.x*a*a*a*smoothstep(HIT_V0,2.*HIT_V0,a);
        if(w>best){ best=w; res=vec4(float(k*16+sj*HIT_S+si),a,s.x,w); }
      }
    }
    o=res;
  }`);
  const pPyr = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
  in vec2 vUV; out vec4 o; uniform sampler2D uHit, uPyr; uniform int uLvl;` + HITF + `
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); int s=128>>uLvl, o0=pyrOff(uLvl);
    float v=texelFetch(uPyr,c,0).r;
    if(c.x>=o0 && c.x<o0+s && c.y<s){ ivec2 p=(c-ivec2(o0,0))*2; int l=uLvl-1;
      v=pyrW(l,p)+pyrW(l,p+ivec2(1,0))+pyrW(l,p+ivec2(0,1))+pyrW(l,p+ivec2(1,1)); }
    o=vec4(v,0.,0.,1.);
  }`);
  // ---------- lip table (tongue model) ----------
  // One row of TG.n samples along the lip. Pass 1 finds, at each sample, where the bed falls away (the brink), how
  // much water crosses there per metre of lip, how fast it leaves and how round the edge is. The grid's cells are
  // 1.6 cm, so its flow is shared out below cell size by the weir law q ~ H^1.5 over the fine rock (candidate 2).
  // Pass 2 smooths over about the water's own depth (water cannot follow lip detail finer than that) and decides each
  // bit of lip: leap clear if u^2 > g R (calculation 11), else cling and slide; too little water and it only drips.
  // Then running sums along the lip: M = integral sqrt(q) ds and Qc = integral q ds (candidate 1), and for every
  // sample the nearest bit of lip on each side that is not falling (a dry or sliding point: a free edge of the sheet).
  let lip = null;
  if (TG) {
    const N = TG.n, mk1 = () => E.tex(N, 1, { fmt: 'rgba32f', nearest: true });
    lip = { a: mk1(), b: mk1() };
    const TGU = `uniform vec4 uTA, uTB; uniform vec2 uSdx;
  bool tgFalls(vec4 l){ return l.x>=TG_QDRIP && l.z>=0.5; }`;
    lip.scan = E.program(HDR + TGU + `
  in vec2 vUV; out vec4 o;
  void main(){
    float s=mix(uTB.x,uTB.y,gl_FragCoord.x/float(TG_N));
    vec2 A=uTA.xy, F=uTA.zw; float dx=uSdx.x;
    o=vec4(0.,0.,0.,-1e3);
    for(int k=0;k<400;k++){
      float x=uTB.z+float(k)*dx; if(x>uTB.w) break;
      vec2 q=A*s+F*x; float d=St(q).x; if(d<0.002) continue;
      float b0=Bt(q); if(b0-min(Bt(q+F*0.09),Bt(q+F*0.18))<=POUR_DROP) continue;
      // the brink: where the rock has fallen 3 cm below the bed here
      float hi=0.2; for(int j=1;j<=20;j++){ if(Bt(q+F*(float(j)*0.01))<b0-0.03){ hi=float(j)*0.01; break; } }
      float lo=max(hi-0.01,0.); for(int j=0;j<5;j++){ float m=0.5*(lo+hi); if(Bt(q+F*m)<b0-0.03) hi=m; else lo=m; }
      vec2 e=q+F*hi;
      // crest: the highest rock just behind the brink, on this exact line (fine) and as the grid sees it (coarse)
      float cf=-1e3, cc=-1e3;
      for(int j=0;j<12;j++){ vec2 pj=e-F*(0.03+0.005*float(j)); cf=max(cf,Bt(pj)); cc=max(cc,texture(uSimB,pj/uDomain).r); }
      // the grid's water a little behind the brink: its level and its flow across the lip per metre
      vec2 qu=e-F*max(2.5*dx,0.05); vec4 su=St(qu); float eta=texture(uSimB,qu/uDomain).r+su.x;
      float qg=su.x*max(dot(su.yz,F),0.);
      float Hf=max(eta-cf,0.), Hc=max(eta-cc,0.002);
      float qf=qg*pow(clamp(Hf/Hc,0.,2.5),1.5);
      // how round the edge is: the largest turn of the rock's profile per metre across the brink
      float kap=0.; float th0=atan(Bt(e-F*0.033)-Bt(e-F*0.039),0.006);
      for(int j=0;j<12;j++){ float t=-0.033+0.006*float(j); float th=atan(Bt(e+F*(t+0.006))-Bt(e+F*t),0.006); kap=max(kap,abs(th-th0)/0.006); th0=th; }
      float R=1./max(kap,1.);
      // speed over the brink of a free overfall (Rouse), or the arriving speed if the water comes in shooting (calc 14)
      float ub=max(1.4*pow(9.81*max(qf,1e-7),0.3333),dot(su.yz,F));
      o=vec4(qf,ub,R,cf); break;
    }
  }`);
    lip.smooth = E.program(HDR + TGU + `
  uniform sampler2D uL; in vec2 vUV; out vec4 o;
  void main(){
    int i=int(gl_FragCoord.x); vec4 c=texelFetch(uL,ivec2(i,0),0); float ds=(uTB.y-uTB.x)/float(TG_N);
    float H=pow(max(c.x,1e-7)/1.705,0.6667); float sg=max(0.7*H,0.004)/ds;
    float sq=0., sw=0., su=0., sr=0., wsum=0.;
    for(int k=-24;k<=24;k++){ float fk=float(k); if(abs(fk)>3.*sg) continue; vec4 l=texelFetch(uL,ivec2(clamp(i+k,0,TG_N-1),0),0);
      float w=exp(-0.5*fk*fk/(sg*sg)); sq+=l.x*w; wsum+=w; if(l.x>0.){ su+=l.y*w; sr+=l.z*w; sw+=w; } }
    float q=sq/wsum, ub=su/max(sw,1e-6), R=sr/max(sw,1e-6);
    // leap clear or cling (centre of a blend at u^2 = g R, widened by TG_CLING)
    float wf=smoothstep(0.5,2.0,ub*ub/(9.81*max(R,1e-4)*TG_CLING));
    if(q<TG_QDRY) q=0.;
    o=vec4(q,max(ub,0.05),wf,c.w>-1e2?c.w:texelFetch(uL,ivec2(clamp(i+1,0,TG_N-1),0),0).w);
  }`);
  }
  const tgU = () => TG ? { uTA: [TG.axis[0], TG.axis[1], TG.flow[0], TG.flow[1]], uTB: [TG.s0, TG.s1, TG.x0, TG.x1] } : {};
  P.buildLip = function () {
    if (!TG) return;
    const U = Object.assign({ uDomain: L.cfg.domain, uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uSdx: [L.cfg.domain[0] / L.state.a.w, L.cfg.domain[1] / L.state.a.h], uTime: P.time }, tgU());
    E.pass(lip.scan, U, lip.a);
    E.pass(lip.smooth, Object.assign({ uL: lip.a }, U), lip.b);
  };
  // (tests: the lip table as numbers: q, brink speed, leap weight, crest)
  P.readLip = () => new Promise((res, rej) => E.read(lip.b, TG.n, 1, a => res({ l: a.slice(), TG }), rej));
  P.lip = lip;
  let pyrCur = pyr[0];
  P.hit = hitT;
  L.hitMap = hitT;
  let hitN = 0; const hitEvery = window.LOWRES ? 4 : 1; // ((v81) where water strikes rock changes slowly: on a phone the map and its pyramid every fourth frame)
  P.buildHit = function () {
    P.buildLip();
    if (FCP && FCP.on()) FCP.prep(); // (v66) falls that conserve water: this frame's emission set up
    if (hitN++ % hitEvery) return;
    E.draw({ p: pHit, U: { uDomain: L.cfg.domain, uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uSdx: [L.cfg.domain[0] / L.state.a.w, L.cfg.domain[1] / L.state.a.h], uDeep: window.SPRAY ?? 1, uTime: P.time }, target: hitT });
    for (let l = 1; l <= 7; l++) { const src = pyr[(l + 1) & 1], dst = pyr[l & 1]; E.draw({ p: pPyr, U: { uHit: hitT, uPyr: src, uLvl: l }, target: dst }); pyrCur = dst; }
  };
  // kind: 0 = sheet leaving a lip, 1 = splash off a rock face, 2 = plunge spray
  // ((v66) the program's source kept (UPD_SRC): falls that conserve water compile it again with FALLS_C)
  const UPD_SRC = HDR + `
#ifdef FALLS_C
#define FC_OLDLIP false
#define FC_FREE (vol.x<=0.)
#else
#define FC_OLDLIP true
#define FC_FREE true
#endif
  in vec2 vUV;
#ifdef FC_VOLONLY
  vec4 oPos, oVel, oAux;
#else
  layout(location=0) out vec4 oPos; layout(location=1) out vec4 oVel; layout(location=2) out vec4 oAux;
#endif
  uniform sampler2D uPos, uVel, uAux, uHit, uPyr; uniform vec4 uPour;
  // ((v87) uMK steps in one pass; the time of the step being taken stands in for uTime from here on)
  uniform int uMK; float tNow=0.; float tReal(){ return uTime; }
#define uTime tNow
#ifdef FC_BORN
#define FC_MKF float(uMK)
#else
#define FC_MKF 1.
#endif
#ifdef FALLS_C
  // ((v66) vol: quanta carried, given back this frame, taken this frame, the cell taken from; the accounts, their sum
  // pyramid and control texel, the core's state and the lip pass's main faces)
#if defined(FC_VOLONLY)
  layout(location=0) out vec4 oVol;
#elif defined(FC_SPLIT)
  vec4 oVol;
#else
  layout(location=3) out vec4 oVol;
#endif
  uniform sampler2D uVol, uAcc, uFP, uQs, uLipI; uniform float uLipD, uLipV, uLipP, uLipH, uLipS, uLipT, uLipG, uLipB, uLipE, uEmN, uEmitK, uFlush, uSdx, uCrowd; uniform ivec2 uSN; uniform int uNL;
#endif
#ifdef TONGUE
#define SHEDQ abs(ax.z)
#define SHED_LBQ (TG_LBK/0.35)
  uniform sampler2D uLip; uniform vec4 uTA, uTB;
  vec4 lipAt(vec2 p){ float u=(dot(p,uTA.xy)-uTB.x)/(uTB.y-uTB.x); if(u<=0.||u>=1.) return vec4(0.); return texelFetch(uLip,ivec2(int(u*float(TG_N)),0),0); }
#endif
#ifndef SHED_LBQ
#define SHED_LBQ SHED_LB
#endif
#ifndef SHEDQ
#define SHEDQ ax.z
#endif
  ${EMIT}${HITF}
  // a splash droplet thrown off a rock face, placed by walking down the impact pyramid
  bool hitEmit(float id, out vec3 pos, out vec3 vel){
    float Wt=texelFetch(uPyr,ivec2(126,0),0).r;
    vec3 h=hash33(vec3(id*0.713+5.31, uTime*17.37+2.9, id*0.00711+uTime*1.73));
    if(Wt<=0. || h.x>clamp(HIT_RATE*Wt*uDt*FC_MKF,0.,1.)) return false;
    ivec2 p=ivec2(0); float u=h.y;
    for(int l=7;l>=1;l--){
      ivec2 b=p*2; float w0=pyrW(l-1,b), w1=pyrW(l-1,b+ivec2(1,0)), w2=pyrW(l-1,b+ivec2(0,1)), w3=pyrW(l-1,b+ivec2(1,1));
      float x=u*(w0+w1+w2+w3);
      if(x<w0){ u=x/w0; p=b; }
      else if(x<w0+w1){ u=(x-w0)/w1; p=b+ivec2(1,0); }
      else if(x<w0+w1+w2){ u=(x-w0-w1)/w2; p=b+ivec2(0,1); }
      else { if(w3<=0.) return false; u=(x-w0-w1-w2)/w3; p=b+ivec2(1,1); }
      u=clamp(u,0.,0.9999);
    }
    vec4 hm=texelFetch(uHit,p,0); if(hm.a<=0.) return false;
    int code=int(hm.r+0.5), k=code/16, sub=code-k*16;
    vec2 e=hitDir(k), pr=vec2(-e.y,e.x), cell=uDomain/128.;
    vec3 h2=hash33(h*57.1+vec3(3.1,id*0.0031,1.7));
    vec2 q=(vec2(p)+(vec2(float(sub-(sub/HIT_S)*HIT_S),float(sub/HIT_S))+0.5)/float(HIT_S))*cell;
    q+=(pr*(h2.x-0.5)+e*(h2.y-0.5)*0.5)*cell/float(HIT_S);
    float d; float s=Surf(q,d); if(d<0.01) return false;
    float a=hm.g, side=(fract(h.z*7.31)-0.5)*2.;
    pos=vec3(q.x,s+0.005,q.y);
    // up to nearly the stagnation head a^2/2g, out to both sides, a little back against the flow
    vel=vec3(0.,a*(0.45+0.5*h2.z),0.)+vec3(pr.x,0.,pr.y)*side*a*0.55-vec3(e.x,0.,e.y)*a*0.15;
    return true;
  }
  // the Pour tool: a column of water falling from above the finger, so pouring shows water landing (and splashing
  // off stone or into the pool) instead of the pool just rising
  bool jetEmit(float id, out vec3 pos, out vec3 vel, out vec4 aux){
    vec3 h=hash33(vec3(id*0.291+1.7, uTime*13.1+0.3, id*0.0017+uTime*2.1));
    if(h.x>JET_P*uDt*120.*FC_MKF) return false;
    float a=h.y*6.2832, r=uPour.z*JET_R*sqrt(h.z); vec2 dr=vec2(cos(a),sin(a));
    vec2 q=uPour.xy+dr*r; float d; float s=Surf(uPour.xy,d);
    pos=vec3(q.x,max(s,Bt(uPour.xy))+JET_H*(1.+0.04*fract(h.z*13.7)),q.y);
    vel=vec3(dr.x*0.05,-JET_V,dr.y*0.05);
    aux=vec4(q,0.03,0.);
    return true;
  }
#ifdef FALLS_C
  // ((v66) falls that conserve water: a free particle takes m quanta waiting at a lip. The sum pyramid's levels (level 0:
  // the accounts themselves) and the control texel (T waiting, m each, p the chance to be born, D free particles))
  ivec2 fcDim(int l){ ivec2 d=uSN; for(int i=0;i<l;i++) d=(d+3)/4; return d; }
  int fcOx(int l){ int o=0; ivec2 d=(uSN+3)/4; for(int i=1;i<l;i++){ o+=d.x; d=(d+3)/4; } return o; }
  float fcW(int l, ivec2 c){ return l==0 ? max(texelFetch(uAcc,c,0).x,0.) : texelFetch(uFP,ivec2(fcOx(l)+c.x,c.y),0).x; }
  uniform vec2 uChn;
  float chG(float qn, float U){ return 1.-smoothstep(15.,45.,13736.*1.4*pow(9.81*max(qn,1e-9),0.33333333)*qn*U*U); }
  float nz(vec3 p){ return clamp(0.5+1.6*(noise3(p)-0.5),0.,1.); }
  float chX(float ag, float qn, float U){ float a=ag*sqrt(U); return 4.905*a*a/(0.0155*clamp(sqrt(qn*pow(U,1.5)*0.035/7e-6),0.65,1.5)); }
  // ((v134) a trickle breaks up by surface tension (Rayleigh and Plateau): a rim r thick parts 4.5 of its widths apart, its waves growing by 0.34 / sqrt(rho r^3 / sigma) a second from
  // 1/60 of its size (the same law as its sound). So a drop leaves each rim about 49 times a second at 7 mL/s, fewer where more water runs, in steps so that neighbours agree. No two are the
  // same length, three in ten hang together with the next (chJ), and each rim goes its own way (clip 2089448). With 62 even beads a second each stood where the last had been a sixtieth of a second before: white dashes hung in the air)
  float chH(float k, float sg){ return hash12(vec2(mod(k,1022.)+0.5,3.7+5.*sg)); }
  bool chJ(float k, float sg){ return mod(k,2.)>0.5 && hash12(vec2(mod(k,1022.)+0.5,8.1+5.*sg))<0.6; }
  vec3 chO(vec2 o, float ag, float t0, float qn, vec2 at, vec2 vh, float U, float kB){ float su=sqrt(U), a=ag*su, b=t0*su, d=4.905*a*a, Q=qn*pow(U,1.5)*0.035;
    float D1=0.0155*clamp(sqrt(Q/7e-6),0.65,1.5)*(0.5+1.*nz(vec3(at*U*9.,3.1))+0.6*(nz(vec3(at*U*9.+5.,b*5.))-0.5)), sw=nz(vec3(at*U*9.+13.,b*7.))-0.5, x=d/D1, c1=max(1.-pow(x,1.25),0.), y=x-1., c2= y>0. && y<1. ? 0.5*sin(3.14159*y) : 0., c3= y>1. && y<2. ? -0.22*sin(3.14159*(y-1.)) : 0.;
    vec2 dh=vh/max(length(vh),1e-6), pr=vec2(-dh.y,dh.x); float oc=dot(o,pr), oa=dot(o,dh); c1=max(1.-pow(x*(1.+0.9*sw*sign(oc)),1.25),0.); float o2=clamp(oc,-0.0055/U,0.0055/U); vec2 w=pr*(oc*c1+o2*(c3+0.4*c2)+0.0022*sw*min(x,3.)/U)+dh*(oa*c1+0.92*o2*c2); float sg=oc<0. ? 0. : 1., q2=exp2(floor(log2(max(Q,1e-8)/7e-6)+0.5)), rr=0.00136*sqrt(q2), f=0.0665/rr, B=kB*min(exp(0.34*max(a-sqrt(D1/4.905),0.)/sqrt(13736.*rr*rr*rr)-4.1),1.), ph=b*f+3.*nz(vec3(at*U*9.+9.+4.*sg,b*2.))+0.37*sg, k=floor(ph), k1; if(ph<k+0.98*chH(k,sg)) k-=1.; k1=k+1.; if(chJ(k,sg)) k-=1.; if(chJ(k1,sg)) k1+=1.;
    float dl=B*(0.5*(k+k1+0.98*(chH(k,sg)+chH(k1,sg)))-ph)/f, a2=max(a-dl,0.);
    return vec3(w.x-vh.x*dl/su, -4.905*(a2*a2-a*a)/U, w.y-vh.y*dl/su); }
  // the surface of a cell's water, where it carries a fair part of a flow qn (uLipE 1: with what its speed is worth on top)
  float fcHead(ivec2 c, float qn){ vec4 a=texelFetch(uQs,clamp(c,ivec2(0),uSN-1),0); float q2=dot(a.yz,a.yz); return a.x>1e-4 && q2>=0.09*qn*qn ? a.w+a.x+(uLipE>1.5 ? 0. : q2/(a.x*a.x*19.62)) : -1e9; }
  // (which blocks of places are born in this pass: one in each run of 1 / bp blocks, at a place that changes, so their number is the same in every pass. With dice for each block it swung by an eighth in Dribbly stream)
  float bornL(float s){ return s+hash12(vec2(s*0.7131+1.9,uTime*7.13+0.3)); }
  bool bornIn(float u, float bp){ float s=floor(u), a=bornL(s), b=bornL(s+1.); return (a>=u && a<u+bp) || b<u+bp; }
  bool fcEmit(float id, inout vec4 p, inout vec4 v, inout vec4 ax, inout vec4 vol){
    vec4 ctl=texelFetch(uFP,ivec2(fcOx(uNL)+1,0),0);
    vec3 h=hash33(vec3(id*0.4371+3.17, uTime*23.9+1.3, id*0.0137+uTime*0.77));
#ifdef FC_BORN
    // A chip works through the drops in blocks of neighbours, and one birth in a block makes all of it wait. With each free place throwing its own dice, two blocks in
    // five held one or two births. So the lot falls on whole blocks of 4 x 4 places first, at least one block in 64, and then on places in them: as many
    // births as before, each at a lip cell of its own
    float pb=min(ctl.z*uEmitK*uEmN,1.), bp=max(pb,0.015625); int ii=int(id+0.5), bi=(ii/${4 * PW})*${PW / 4 | 0}+(ii%${PW})/4;
    if(ctl.x<=0. || h.x*bp>=pb || !bornIn(float(bi)*bp,bp)) return false;
#else
    if(ctl.x<=0. || h.x>=ctl.z*uEmitK) return false;
#endif
    // a cell, in proportion to the water waiting in it: down the pyramid, 16 children a level
    float u=h.y*ctl.x; ivec2 cc=ivec2(0);
    for(int l=uNL; l>=1; l--){
      ivec2 b=cc*4, dl=fcDim(l-1), pick=ivec2(-1), last=ivec2(-1);
      for(int j=0;j<4;j++) for(int i=0;i<4;i++){ ivec2 ch=b+ivec2(i,j); if(ch.x>=dl.x || ch.y>=dl.y) continue;
        float w=fcW(l-1,ch); if(w<=0.) continue; last=ch; if(pick.x<0){ if(u<w) pick=ch; else u-=w; } }
      if(pick.x<0) pick=last; if(pick.x<0) return false; cc=pick;
    }
    // ((v134) where a narrow thread leaves one cell, hundreds of drops were born there in one picture, one inside the other, and a card adds up drops that land on the same spot one by one. So past uCrowd
    // births a cell the drops carry two, three, ... times as much and there are as many times fewer: the same water. window.CROWD: births a cell in a sixtieth of a second, 0 = no limit, as before)
    float gq= uCrowd>0. ? floor(max(texelFetch(uAcc,cc,0).x,0.)/(ctl.y*uCrowd))+1. : 1.; if(gq>1.5 && fract(h.z*43.71)*gq>=1.) return false;
    // its main lip face (or, where the lip has gone since, the way its water flows) and its water now
    vec4 q=texelFetch(uQs,cc,0), I=texelFetch(uLipI,cc,0); int k=int(floor(I.x+0.5));
    vec2 ef= k==0?vec2(1.,0.):k==1?vec2(-1.,0.):k==2?vec2(0.,1.):k==3?vec2(0.,-1.): (length(q.yz)>1e-9 ? normalize(q.yz) : vec2(1.,0.));
    // ((v100c) the way the rock itself falls away here, over three cells of the fine ground)
    vec2 ea=ef; bool rk=false;
    if(uLipS>0. && k>=0){ vec2 c0=(vec2(cc)+0.5+0.5*ef)*uSdx; float e3=1.5*uSdx;
      vec2 g=vec2(Bt(c0-vec2(e3,0.))-Bt(c0+vec2(e3,0.)), Bt(c0-vec2(0.,e3))-Bt(c0+vec2(0.,e3))); float gl=length(g);
      if(gl>1e-4*uSdx){ g/=gl; if(dot(g,ea)>0.5){ ef=g; rk=true; } } }
    vec2 pr=vec2(-ef.y,ef.x), uu= q.x>1e-5 ? q.yz/q.x : vec2(0.);
    // over the brink: the unit discharge the grid delivers there, at Rouse's brink speed (depth 0.715 of critical), or
    // at the arriving speed where the water comes in shooting (calculation 14); thickness q / u
    float qn=max(rk ? max(dot(q.yz,ef),0.5*I.w) : I.w>0. ? I.w : dot(q.yz,ef), 1e-6), ub=max(dot(uu,ef), 1.4*pow(9.81*qn,0.33333333)), hb;
    // ((v70) the arriving speed only where the water arrives shooting: the cell behind the lip cell supercritical. The
    // lip cell itself sits half a cell short of the edge and the grid speeds its water up into the drop (a cell there
    // can run at 1.5 times Rouse's brink speed), so from a calm approach the sheet leaves at Rouse's speed)
    { vec4 qk=texelFetch(uQs,clamp(cc-ivec2(ea),ivec2(0),uSN-1),0); float uk= qk.x>1e-4 ? dot(qk.yz,ef)/qk.x : 0.;
      float uR=1.4*pow(9.81*qn,0.33333333); if(uk*uk<9.81*max(qk.x,1e-4)) ub=uR;
      if(uLipB>0. && ub>uR){ vec4 qf=texelFetch(uQs,clamp(ivec2(floor(vec2(cc)+0.5-4.*ef)),ivec2(0),uSN-1),0); float uf= qf.x>1e-4 ? dot(qf.yz,ef)/qf.x : 0.; // ((v101d))
        ub= uf*uf<9.81*max(qf.x,1e-4) ? uR : max(uR,min(ub,1.2*uf)); } }
    hb=qn/ub; float ou=mix(uLipT,1.,smoothstep(1.,8.,13736.*1.4*pow(9.81*qn,0.33333333)*qn*PUNIT*PUNIT)); // ((v101a) by the flow alone: a film this thin has lost the speed it came with)
    vec3 h2=hash33(h*61.3+vec3(1.7,id*0.0029,4.1));
    vec2 lp=(vec2(cc)+0.5)*uSdx+ef*0.5*uSdx+pr*(h2.x-0.5)*uSdx;
    // ((v101b) the cord this water hangs in: strong sheets are drawn to it in flight (ax.w), weak water is there when it leaves)
    float gs=uLipG*(1.-smoothstep(15.,45.,13736.*1.4*pow(9.81*qn,0.33333333)*qn*PUNIT*PUNIT)); vec2 of, ctr, shf=vec2(0.);
    { float L0=CORD_M/PUNIT; vec2 df=length(q.yz)>1e-6 ? normalize(q.yz) : ef, g=lp/L0, gi=floor(g), bc=g; float bd=9.;
      for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ vec2 cl=gi+vec2(float(i),float(j)); vec3 hc=hash33(vec3(cl*1.37+0.31,2.7));
        vec2 cp=cl+0.5+0.6*(hc.xy-0.5); vec2 dd=cp-g; float al=abs(dot(dd,vec2(-df.y,df.x))), dl=length(dd); if(dl<bd){ bd=dl; bc=cp; } }
      of=bc-g; of-=df*dot(of,df); ctr=bc*L0; if(gs>0. && rk){ shf=of*L0*0.92*gs; float e4=4.*uSdx;
        for(int t=0;t<2;t++){ vec2 cq=lp+shf; if(min(Bt(cq),min(Bt(cq-2.*uSdx*ef),Bt(cq+2.*uSdx*ef)))>q.w+q.x) shf*= t==0 ? 0.5 : 0.; } vec2 cw=lp+shf; // (not up onto a dry stone)
        vec2 gw=vec2(Bt(cw-vec2(e4,0.))-Bt(cw+vec2(e4,0.)), Bt(cw-vec2(0.,e4))-Bt(cw+vec2(0.,e4))); float gl=length(gw);
        if(gl>1e-4*uSdx && dot(gw,ef)>0.){ ef=normalize(mix(ef,gw/gl,gs)); pr=vec2(-ef.y,ef.x); } } else gs=0.; }
    float bb=max(q.w, Bt(lp-ef*0.3*uSdx));
    if(rk){ // along that way from two and a half cells short of the cell's middle: the first place from where water thrown
      // out level at ub clears the rock over the next two and a half cells (none: where the rock falls away steepest)
      vec2 b0=(vec2(cc)+0.5)*uSdx+vec2(-ea.y,ea.x)*(h2.x-0.5)*uSdx+shf; float st=0.5*uSdx, s0=-5.*st, pv=0., bs=-9., gd=4.905*st/(ub*ub*ou*ou);
      // (only from ground this water can reach: a stone beside a notch may fall away just as well, but it stands dry)
      // ((v109) its surface counts, not what its speed is worth: a stream that runs past a stone doesn't climb it. And most of the sheet's thickness
      // has to fit under that surface: a sheet can't start above the water it comes from. uLipE 1: as before)
      float lev= uLipE>0. ? max(max(q.w+q.x,fcHead(cc,qn)),max(fcHead(cc-ivec2(ea),qn),fcHead(ivec2(floor((b0+ef*s0)/uSdx)),qn))) : 1e9; if(uLipE>1.5) lev-=0.75*hb; bb=min(bb,lev);
      float t0=Bt(b0+ef*s0), t1=Bt(b0+ef*(s0+st)), t2=Bt(b0+ef*(s0+2.*st)), t3=Bt(b0+ef*(s0+3.*st)), t4=Bt(b0+ef*(s0+4.*st));
      for(int j=0;j<14;j++){ float sj=s0+float(j)*st, t5=Bt(b0+ef*(sj+5.*st));
        float sl=(t0-t3)/(3.*st), cl=min(min(min((t0-t1)/st-gd,(t0-t2)/(2.*st)-2.*gd),min(sl-3.*gd,(t0-t4)/(4.*st)-4.*gd)),(t0-t5)/(5.*st)-5.*gd);
        bool wt= t0<lev;
        if(cl>0. && wt){ float w= j==0 ? 0. : clamp(-pv/max(cl-pv,1e-4),0.,1.)-1.; lp=b0+ef*(sj+w*st); bb=Bt(lp); break; }
        if(sl>bs && wt){ bs=sl; lp=b0+ef*sj; bb=t0; }
        pv= wt ? cl : -1e9; t0=t1; t1=t2; t2=t3; t3=t4; t4=t5; } }
    vec2 dm=ef, cen=lp, alg=pr*dot(uu,pr)*(1.-0.7*uLipD); float sr=1., gc= uChn.x>0. && gs>0.5 ? 1. : 1.-gs; if(uLipD>0. && rk && gc>0.){ vec2 M=ef*qn, Qm=vec2(qn,1.); vec3 Cm=vec3(lp,1.)*qn, Um=q.yzx; float e3=1.5*uSdx; // ((v101i) the way its neighbours go)
      for(int m=-7;m<=7;m++) for(int n=-2;n<=2;n++){ ivec2 c2=ivec2(floor(vec2(cc)+0.5+pr*float(m)*(gs>0.5 ? 2. : 1.)+ef*float(n)*(gs>0.5 ? 3. : 1.))); if((m==0 && n==0) || c2.x<1 || c2.y<1 || c2.x>=uSN.x-1 || c2.y>=uSN.y-1) continue;
        vec4 I2=texelFetch(uLipI,c2,0); if(I2.x<-0.4 || I2.w<=0.) continue; vec2 cm=(vec2(c2)+0.5)*uSdx;
        vec2 g2=vec2(Bt(cm-vec2(e3,0.))-Bt(cm+vec2(e3,0.)), Bt(cm-vec2(0.,e3))-Bt(cm+vec2(0.,e3))); float l2=length(g2); if(l2<1e-4*uSdx || dot(g2,ef)<=-0.1*l2) continue; float wm=exp(-0.05*float(m*m)-0.2*float(n*n)); M+=g2/l2*I2.w*wm; Qm+=vec2(I2.w,1.)*wm; Cm+=vec3(cm,1.)*I2.w*wm; if(uLipV>0.) Um+=texelFetch(uQs,c2,0).yzx*wm; } cen=Cm.xy/Cm.z;
      dm=normalize(mix(ef,M/max(length(M),1e-9),uLipD*gc)); if(dot(dm,ef)<0.3) dm=normalize(mix(ef,dm,0.7)); sr=mix(1.,clamp(pow(Qm.x/Qm.y/qn,0.33333333),0.6,1.6),uLipD*gc);
      // what the water does along the edge, no rock stops: it keeps that speed whole. With a third of it left, water that came over a corner aslant fell square to
      // each of the two sides, in two bundles with bare rock between them. Its neighbours' mean, as for the way across
      vec2 pd=vec2(-dm.y,dm.x); if(uLipV>0. && Um.z>1e-6) alg=mix(alg,pd*dot(Um.xy/Um.z,pd),uLipV*gc);
      // the free edge of a sheet draws back into it at sqrt(2 sigma / (rho h)) (Taylor, Culick), so a sheet narrows as it falls. An edge is where the neighbours all
      // stand on one side: their middle is then 2.5 cells away. h: half of what it is at the lip, as in the middle of the fall
      if(uLipP>0. && gs<0.5){ float sE=dot(cen-lp,pd)/(2.5*uSdx); alg+=uLipP*pd*sign(sE)*smoothstep(0.35,1.,abs(sE))*min(sqrt(1.456e-4/max(0.5*hb*PUNIT,2e-4)),0.4)/sqrt(PUNIT); } }
    vec2 thS=vec2(0.); if(uLipH>0. && gs<1.){ float w0=13736.*1.4*pow(9.81*qn,0.33333333)*qn*PUNIT*PUNIT, L1=THR_M/PUNIT; thS.x=uLipH*smoothstep(30.,90.,w0)*(1.-smoothstep(500.,1000.,w0)); // ((v101i) threads)
      if(thS.x>0.){ vec2 g=lp/L1, gi=floor(g), bc=g, pd=vec2(-dm.y,dm.x); float bd=9.; for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ vec2 cl=gi+vec2(float(i),float(j)); vec2 cp=cl+0.5+0.7*(hash33(vec3(cl*1.37+0.31,5.1)).xy-0.5); float dl=length(cp-g); if(dl<bd){ bd=dl; bc=cp; } }
        if(uChn.x>0.) bc+=pd*2.4*(noise3(vec3(bc*0.55,7.3+0.2*uTime*sqrt(PUNIT)))-0.5);
        float al=dot(bc-g,pd)*thS.x*0.85; lp+=pd*al*L1*0.33*smoothstep(40.,120.,w0); of=mix(of,vec2(0.),smoothstep(12.,60.,w0)); thS=pd*al*0.67*THR_M/CORD_M; } else thS=vec2(0.); }
    vec3 pos=vec3(lp.x, bb+hb*(0.15+0.85*h2.y), lp.y);
    vec2 cho=vec2(0.); if(uChn.x>0. && gs>0.5 && rk){ vec3 hc=hash33(vec3(h2.zy*91.7,id*0.0037+2.3)); float Qc=qn*pow(PUNIT,1.5)*0.035, sd=2.*hc.x-1.; // ((v102j) three quarters of the water runs in the two rims)
      sd= hc.y<0.75 ? sign(sd)*(0.88+0.12*abs(sd)) : sd; vec2 pc=vec2(-dm.y,dm.x); cho=pc*sd*uChn.x*0.004*clamp(pow(Qc/7e-6,0.4),0.65,1.5)/PUNIT;
      // (its film hangs about the cord's middle: what the ground at the lip leaves of the way there is made up on the way down, as the rims close)
      vec2 rm=pc*dot(ctr-lp,pc), al=dm*clamp(dot(cen-lp,dm),-0.012/PUNIT,0.012/PUNIT); float kc=1.; if(Bt(lp+rm+cho)>bb+hb) kc=Bt(lp+0.5*(rm+cho))>bb+hb ? 0. : 0.5; pos.xz+=kc*(rm+cho); cho=kc*cho-(1.-kc)*rm-al; }
    vec3 vel=(vec3(dm.x,0.,dm.y)*ub*sr+vec3(alg.x,0.,alg.y)*(1.-gs))*ou;
    // born at a random moment of this step: moved on along its path for the rest of it
#ifdef FC_BORN
    float tau=(float(uMK)-h2.z*uEmN)*uDt; // (of all the steps of this pass)
#else
    float tau=h2.z*uDt;
#endif
    pos+=vel*tau; pos.y-=4.905*tau*tau; vel.y-=9.81*tau;
    // ((v76) small water: a sheet this thin does not stay whole. Holes and edges open at v = sqrt(2 sigma / (rho h)) and the
    // water between them gathers into cords, CORD_M apart. Where this water's cord hangs, across the flow, is kept in
    // ax.w (two 11-bit numbers, negative so that no splash count can be mistaken for it) and the flight below moves it there
    float weL=13736.*ub*qn*PUNIT*PUNIT, gk=1.-smoothstep(12.,60.,weL), pk=0.;
    { of=clamp(of*gk*0.92*(1.-gs)+thS+cho*PUNIT/CORD_M,vec2(-0.999),vec2(0.999));
      ivec2 k2=ivec2(floor((of+1.)*1023.5+0.5)); pk=-float(k2.x*2048+k2.y)-1.; }
    p=vec4(pos, 2.0-tau); v=vec4(vel, 0.999*fract(h.z*7.31)+min(floor(2.*log2(gq)+0.5),9.)); ax=vec4(lp, qn, pk); /* ((v135) the whole part of v.w, 0 to 9: twice the doublings of water in it, for the drawing: K.crw) */
    vol=vec4(ctl.y*gq, 0., ctl.y*gq, float(cc.y*uSN.x+cc.x));
    return true;
  }
#endif
  bool tryEmit(float id, int k, out vec3 pos, out vec3 vel, out float life, out float kind, out vec4 aux){
    aux=vec4(0.);
    vec3 h=hash33(vec3(id*0.37+float(k)*17.13, uTime*31.7+float(k)*3.1, id*0.0113+uTime));
    if(h.z>max(FC_OLDLIP ? POUR_RATE*POUR_DT : 0., (mod(id,SPRAY_MOD)<1.?SPRAY_BOOST:1.)*0.12*PLUNGE_RATE)) return false; // ((v87) more than any chance below)
    vec3 h2=hash33(h*91.7+vec3(id*0.001,1.3,7.7));
    vec2 q=emitPos(h,h2); bool spray=mod(id,SPRAY_MOD)<1.; float sb=spray?SPRAY_BOOST:1.;
    vec4 s=St(q); float d=s.x; vec2 v=s.yz; float sp=length(v);
    if(d<0.01 || sp<0.2) return false;
    vec2 dir=v/sp; vec2 pr=vec2(-dir.y,dir.x);
    float b0=Bt(q), bA=Bt(q+dir*0.09), bA2=Bt(q+dir*0.18), bB=Bt(q-dir*0.16);
    float sd; float surf=Surf(q,sd);
    surf=max(surf,b0+d);
    // 1) lip: the bed falls away just downstream -> water leaves the rock as a sheet
    float drop=b0-min(bA,bA2);
    if(drop>POUR_DROP && !spray && FC_OLDLIP){ // ((v66) not where falls conserve water: they leave from the accounts)
#ifdef TONGUE
      // as many particles leave each bit of lip as water does (by the square root, so thin veil is still covered)
      vec4 lt=lipAt(q); if(lt.x<TG_QDRY) return false;
      float p=POUR_RATE*POUR_DT*smoothstep(POUR_DROP,POUR_DROP+0.15,drop)*clamp(sqrt(lt.x/TG_QREF),0.05,1.);
#else
      float p=POUR_RATE*POUR_DT*smoothstep(POUR_DROP,POUR_DROP+0.15,drop)*smoothstep(POUR_D0,POUR_D1,d)*smoothstep(0.2,0.8,sp);
#endif
      if(h.z>p) return false;
      float th=fract(h2.x*7.31);
      // slide downstream to the lip edge so every particle of one filament is born on the same line
      float sl=0.2;
      for(int j=1;j<=10;j++){ float sj=float(j)*0.02; if(Bt(q+dir*sj)<b0-0.03){ sl=sj; break; } }
      float lo=sl-0.02, hi=sl;
      for(int j=0;j<4;j++){ float m=0.5*(lo+hi); if(Bt(q+dir*m)<b0-0.03) hi=m; else lo=m; }
      vec2 lp=q+dir*hi; float bl=Bt(q+dir*max(lo-0.012,0.));
      float dl=max(d*0.75,0.006);
      // speed over the brink of a free overfall (Rouse): the depth there is 0.715 of critical, so v = 1.4 (g q)^(1/3).
      // A trickle leaves the lip slowly and falls close to the face; a heavy flow is thrown well out
      float spd=clamp(mix(sp,1.4*pow(9.81*max(d*sp,1e-5),0.3333),0.7),0.12,1.6);
      pos=vec3(lp.x,bl+dl*(0.15+0.85*th),lp.y);
      vel=vec3(dir.x,0.,dir.y)*spd*(0.9+0.2*h2.y)+vec3(pr.x,0.,pr.y)*(h2.z-0.5)*0.06;
      aux=vec4(lp, d*sp, 0.);
#ifdef TONGUE
      // the lip table's flow per metre and brink speed; water on a lip too round for its speed clings and slides
      // (stored as a negative flow: the update keeps it on the face at film speed)
      { spd=clamp(lt.y,0.1,2.5); vel=vec3(dir.x,0.,dir.y)*spd*(0.95+0.1*h2.y)+vec3(pr.x,0.,pr.y)*(h2.z-0.5)*0.02;
        aux=vec4(lp, fract(h2.y*13.7)<lt.z ? lt.x : -lt.x, 0.); }
#endif
      life=2.0; kind=0.; return true;
    }
    // 3) plunge: just below a drop, falling water punches in and throws spray
    float fall=bB-b0;
    if(fall>0.12 && sp>0.4 && FC_OLDLIP){ // ((v98c) with falls that conserve water, their own landings throw the drops)
      float p=sb*0.12*PLUNGE_RATE*smoothstep(0.12,0.35,fall)*smoothstep(0.03,0.1,d);
      if(h.z>p) return false;
      pos=vec3(q.x,surf+0.01,q.y);
      float a=h2.x*6.2832;
      vel=vec3(cos(a),0.,sin(a))*(0.3+0.6*h2.y)+vec3(dir.x,0.,dir.y)*sp*0.3+vec3(0.,0.4+1.0*h2.z*h2.z,0.);
      life=0.8; kind=2.; return true;
    }
    return false;
  }
#ifdef FALLS_C
  // ((v98c) a piece of a sheet that landed at p with velocity v, n quanta of water: does it throw a drop, and how)
  // ((v106) uTuft: what share of the pieces that land in a pool go up again in tufts, how high a tuft goes on average and how wide the spot
  // is that throws it (both as shares of the height the water fell), and how long a spot goes on throwing (a share of its beat))
  uniform vec4 uTuft, uTufs; uniform float uTufV; // ((v130) uTufV: how steep the water may stand where a tuft leaves, height over width; 1e4: any)
  bool fcSplash(float id, float n, inout vec4 p, inout vec4 v, inout vec4 ax){
    vec3 h=hash33(vec3(id*0.317+2.1,uTime*13.7+0.9,id*0.0091+uTime*0.53)); float U=length(v.xyz), V=U*sqrt(PUNIT); if(V<0.5) return false;
    float d, s=Surf(p.xz,d), m=n*FC_QH*uSdx*uSdx*pow(PUNIT,3.)*1000./2.1e-6; // (how many drops of 1.6 mm its water would make)
    vec3 h2=hash33(h*47.1+vec3(0.7,3.3,id*0.0047)); float az=6.2832*h2.x;
    // (a pool: over 2 cm, or for a thin stream over 3.5 times its own thickness; a stream that surface tension keeps smooth, We under 25 to 100, slips in without throwing drops)
    float bs=max(abs(ax.z)/max(U,0.05)*PUNIT,2e-4);
    if(d*PUNIT>min(max(3.5*bs,0.003),0.02)){
      // ((v106) a torn sheet lands in lumps, and where a lump strikes, the pool's surface is thrown up in one short tuft: pieces that
      // land in the same spot within the same beat leave together, one way, at speeds from slow to the tuft's own, so they stand as a
      // thread with a root. Its height is a share of the height fallen (3 to 8% in film of a river ledge), its beat the time such a tuft
      // is in the air. A tuft that surface tension can hold down (We of its own speed and the sheet's thickness under 4 to 20) does not
      // form, so a desk fountain has none. window.TUFT = [0, 0.11, 0.09, 0.5] turns them off)
      float uy=max(-v.y,0.);
      if(uTuft.x>0. && uy>0.1){ float uq=exp2(floor(4.*log2(uy)+0.5)*0.25), hq=uq*uq/19.62, ls=uTuft.z*hq, ta=h.y*uDt*float(uMK), sl;
        vec2 g=floor(p.xz/ls); sl=(uTime-ta)*9.81/(2.*sqrt(uTuft.y)*uq)+hash12(g+uq*7.); vec3 e=hash33(vec3(g*0.73+vec2(3.1,1.7),mod(floor(sl),4096.)*0.61+uq));
        float w=sqrt(19.62*hq*uTuft.y*sqrt(-log(max(e.x,1e-3))));
        // ((v126) at most uTufs.w pieces to a tuft, 0: any number. Where much water lands on one spot, hundreds stood in it as one round white ball)
        float ts=uTuft.x; if(uTufs.w>0.) ts=min(ts,uTufs.w*n*FC_QH*uSdx*uSdx/max(abs(ax.z)*ls*uTuft.w*2.*sqrt(uTuft.y)*uq/9.81,1e-9));
        if(fract(sl)<uTuft.w && h.z<ts*smoothstep(4.,20.,13736.*w*w*PUNIT*bs)*smoothstep(25.,100.,13736.*V*V*bs)){
          float a1=6.2832*e.y, lean=0.1+0.7*e.z, d1; vec2 c0=(g+0.5)*ls; p.xz=c0+(p.xz-c0)*0.45+v.xz/max(length(v.xz),0.05)*uTufs.x*hq*e.z*fract(e.y*7.13); s=Surf(p.xz,d1); if(d1*PUNIT<0.02) return false;
          // ((v130) only a pool is thrown up in a tuft. Between a ledge and the pool below it the grid's surface runs down like a ramp, and water that met it there stood on the wall halfway up the fall as a round white ball)
          float dq, lw=Surf(p.xz+vec2(uSdx,0.),dq); lw=min(lw,Surf(p.xz-vec2(uSdx,0.),dq)); lw=min(lw,Surf(p.xz+vec2(0.,uSdx),dq)); lw=min(lw,Surf(p.xz-vec2(0.,uSdx),dq)); if(s-lw>uTufV*uSdx) return false;
          ax=vec4(p.xz,min(uTufs.y*pow(0.239*n*FC_QH*uSdx*uSdx,0.3333),0.3*ls)*(1.-0.5*h2.y),SPL_MAX);
          v.xyz=normalize(vec3(cos(a1)*lean+uTufs.z*(h2.x-0.5),1.,sin(a1)*lean+uTufs.z*(h2.z-0.5)))*w*(0.4+0.6*h2.y)+vec3(v.x,0.,v.z)*0.15;
          v.w=30.+fract(h2.z*7.31); p.y=s; p.w=1.; p.xyz+=v.xyz*ta; p.y-=4.905*ta*ta; v.y-=9.81*ta; return true; } }
      if(h.x>=min(SPL_K*5.6e-6*(1.+8.*smoothstep(2.,5.,V))*V*V*m*smoothstep(25.,100.,13736.*V*V*bs),0.5)) return false;
      float w=min(-0.5*log(max(h2.y,1e-3)),1.75)*U, el=0.52+0.87*h2.z; p.y=s+0.003/PUNIT;
      v.xyz=vec3(cos(az)*cos(el),sin(el),sin(az)*cos(el))*w+vec3(v.x,0.,v.z)*0.3; }
    else { float b=max(abs(ax.z)/max(U,0.05)*PUNIT,2e-4), We=13736.*V*V*b, l=V*V/19.62, o=min(We*exp(min(0.971*l/(b*sqrt(We)),6.)),1e4), f=-0.258+7.85e-5*o-2.51e-9*o*o;
      if(h.x>=min(max(f,0.)*m,SPL_ROCK)) return false;
      float ex=0.02/PUNIT; vec3 nr=normalize(vec3(Bt(p.xz-vec2(ex,0.))-Bt(p.xz+vec2(ex,0.)),2.*ex,Bt(p.xz-vec2(0.,ex))-Bt(p.xz+vec2(0.,ex))));
      float vn=min(dot(v.xyz,nr),0.); vec3 t1=normalize(cross(nr,vec3(0.31,0.2,0.93))), t2=cross(nr,t1);
      p.y=max(p.y,Bt(p.xz))+0.004/PUNIT; v.xyz=(v.xyz-nr*vn)*(0.4+0.4*h2.y)-vn*((t1*cos(az)+t2*sin(az))*(0.25+0.5*h2.z)+nr*(0.12+0.45*h2.y*h2.z)); }
    v.w=20.+fract(h2.z*7.31); ax=vec4(0.,0.,0.,SPL_MAX); p.w=1.;
    float t=h.y*uDt*float(uMK); p.xyz+=v.xyz*t; v.y-=9.81*t; return true; } // (landings of one frame do not all leave at once)
#endif
#ifdef FALLS_C
  // ((v76), (v102j)) how far the water of age a0 is drawn to its cord until it is a1 old; tb: when it was born
  vec3 cordD(vec4 v, vec4 ax, float a0, float a1, float tb, float kG, float kQ, float kAh){ int kp=int(-ax.w-0.5); vec2 of=vec2(float(kp/2048),float(kp-(kp/2048)*2048))/1023.5-1.;
    if(uChn.x>0. && uLipG*kG>0.5){ vec2 oo=of*(CORD_M/PUNIT); return chO(oo,a1,tb,ax.z,ax.xy,v.xz,PUNIT,uChn.y)-chO(oo,a0,tb,ax.z,ax.xy,v.xz,PUNIT,uChn.y); }
    float hr=kQ/max(length(v.xyz)*sqrt(PUNIT),0.05), tc=0.5*CORD_M/sqrt(1.456e-4/max(hr,1e-5))/sqrt(PUNIT), f0=max(a0-kAh,0.)/tc, f1=max(a1-kAh,0.)/tc;
    vec2 w=of*(CORD_M/PUNIT)*(exp(-f0*f0)-exp(-f1*f1)); return vec3(w.x,0.,w.y); }
  float cordA(float q){ return smoothstep(20.,60.,19230.*pow(9.81*max(q,0.),0.3333)*q)*sqrt(0.0612*pow(max(q,1e-5),0.32)/PUNIT); }
#endif
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy);
    vec4 p=texelFetch(uPos,c,0);
#ifdef FC_BORN
    // What begins in this pass: splashes of what landed last picture, water that leaves a lip, drops off a rock, the Pour tool's. Each begins at a moment of its own and falls
    // freely for the rest of the pass; the next pass finds what it meets. What is in the air is the other draw's. (FC_NONE stands twice: some chips let a dot go at once when they
    // meet it, so it comes first, and others work on through the dot and only write nothing, so the ifs leave the work out as well)
    if(p.w>0.) FC_NONE;
    vec4 v=vec4(0.), ax=vec4(0.), vol=vec4(0.); float id=float(c.y*${PW}+c.x); bool got=false;
    if(p.w<=0.){ vol=texelFetch(uVol,c,0); float fcL= uFlush>0.5 ? vol.y : 0.; if(uFlush>0.5){ vol.y=0.; vol.z=0.; } // ((v98c) fcL: what it landed with last frame)
      tNow=tReal(); float te=0., T=float(uMK)*uDt; vec3 hp, hv; vec4 ha;
      if(fcL>0.){ v=texelFetch(uVel,c,0); ax=texelFetch(uAux,c,0); got=fcSplash(id,fcL,p,v,ax); te=T-uDt; }
      if(!got && vol.y<=0.){ te=floor(hash12(vec2(id*0.533+9.1,uTime*19.3))*float(uMK))*uDt;
        if(mod(id,SPRAY_MOD)>=1.){ got=fcEmit(id,p,v,ax,vol);
          if(got){ te=0.; if(ax.w<0. && ax.z>0.){ float q=ax.z*pow(PUNIT,1.5), a1=2.-p.w; p.xyz+=cordD(v,ax,0.,a1,uTime+T-a1,chG(ax.z,PUNIT),q,cordA(q)); } }
          else if(uPour.w>0.){ got=jetEmit(id,hp,hv,ha); if(got){ p=vec4(hp,2.); v=vec4(hv,hash12(vec2(id,uTime))); ax=ha; } } }
        else { got=hitEmit(id,hp,hv); if(got){ p=vec4(hp,1.); v=vec4(hv,10.+hash12(vec2(id,uTime))); ax=vec4(0.); } } }
      if(got){ p.xyz+=v.xyz*te; p.y-=4.905*te*te; v.y-=9.81*te; p.w-=te; } }
    if(!got) FC_NONE;
#else
    vec4 v=texelFetch(uVel,c,0), ax=texelFetch(uAux,c,0);
    float id=float(c.y*${PW}+c.x);
#ifdef FALLS_C
    vec4 vol=texelFetch(uVol,c,0); float fcL= uFlush>0.5 && p.w<=0. ? vol.y : 0.; if(uFlush>0.5){ vol.y=0.; vol.z=0.; } // ((v98c) fcL: what it landed with last frame)
    // // ((v66) last frame's landings and births are in
#endif
    // ((v106) what a piece keeps from its birth to its landing is worked out once, not in every step of the pass: nw says it is due)
    bool nw=true; float kLb=0., kOwn=0.;
#ifdef FALLS_C
    float kG=0., kQ=0., kAh=0.;
#endif
#ifdef FC_FLY
    if(p.w>0. && v.w<10. && vol.x>0. && ax.w<0. && ax.z>0.){ float q=ax.z*pow(PUNIT,1.5), a0=2.-p.w; p.xyz+=cordD(v,ax,a0,a0+float(uMK)*uDt,tReal()-a0,chG(ax.z,PUNIT),q,cordA(q)); } // (to its cord: all the pass's steps at once)
#endif
    for(int ms=0;ms<uMK;ms++){ tNow=tReal()+float(ms)*uDt; // ((v87) the steps of this pass)
#ifdef FC_FLY
    if(p.w<=0.) break; // (free: what begins here is the other draw's)
    {
#else
    if(p.w<=0.){ nw=true;
      vec3 hp, hv;
      vec4 ha;
#ifdef FALLS_C
      // ((v66) a free particle may take water waiting at a lip; one that ended this frame waits until its water is in)
      if(ms==0 && fcL>0.){ if(fcSplash(id,fcL,p,v,ax)) continue; } // ((v98c); (v99wa) nested: naga calls what stands behind && every time)
      bool fcE=false; if(float(ms)<uEmN && vol.y<=0. && mod(id,SPRAY_MOD)>=1.) fcE=fcEmit(id,p,v,ax,vol);
      if(fcE || vol.y>0.){} else
#endif
      { bool got=false; if(mod(id,SPRAY_MOD)>=1.){ if(uPour.w>0.) got=jetEmit(id,hp,hv,ha); } // ((v99wa))
      if(got){ p=vec4(hp,2.); v=vec4(hv,hash12(vec2(id,uTime))); ax=ha; }
      else { if(mod(id,SPRAY_MOD)<1.) got=hitEmit(id,hp,hv); if(got){ p=vec4(hp,1.); v=vec4(hv,10.+hash12(vec2(id,uTime))); ax=vec4(0.); }
      else for(int k=0;k<TRIES;k++){
        vec3 pp, vv; float lf, kd; vec4 aa;
        if(tryEmit(id,k,pp,vv,lf,kd,aa)){ p=vec4(pp,lf); v=vec4(vv, kd*10.+hash12(vec2(id,uTime))); ax=aa; break; }
      } } }
    } else {
#endif
      float kind=floor(v.w/10.);
      if(nw){ nw=false; kLb=SHED_LBQ*6.*pow(max(SHEDQ*pow(PUNIT,1.5),1e-5),0.32)/PUNIT; kOwn=0.334*pow(max(ax.z,0.),0.6667)+0.01; // (kLb: Horeni's length is in metres)
#ifdef FALLS_C
        kQ=ax.z*pow(PUNIT,1.5); kG=chG(ax.z,PUNIT);
        kAh=cordA(kQ);
#endif
      }
      v.y-=9.81*uDt;
      // a thin sheet clings to the face it pours over (surface tension and the Coanda pull of the wall): while there is
      // rock just behind it, little water is drawn back onto it; a heavy sheet carries too much momentum and springs clear
#ifdef TONGUE
      // sliding water (calculation 12): held to the face, and no faster than a film of that flow on a steep face,
      // (q n / sqrt(slope))^0.6 thick: about three times slower and thicker than the same water falling free
      if(kind<0.5 && ax.z<0.){ vec2 hv=v.xz; float hl=length(hv);
        if(hl>0.02){ hv/=hl; if(Bt(p.xz-hv*CLING_D)>p.y){ v.xz-=hv*min(CLING_A*uDt,hl*0.9);
          float qf=-ax.z, hf=pow(qf*TG_MAN/0.93,0.6), vf=qf/max(hf,1e-4), vv=length(v.xyz); if(vv>vf) v.xyz*=mix(1.,vf/vv,1.-exp(-8.*uDt)); } } }
#else
      if(kind<0.5 && ax.z<CLING_Q && FC_FREE){ vec2 hv=v.xz; float hl=length(hv); // ((v66) FC_FREE: water from a lip account has already chosen to leap)
        if(hl>0.02){ hv/=hl; if(Bt(p.xz-hv*CLING_D)>p.y) v.xz-=hv*min(CLING_A*uDt*(1.-ax.z/CLING_Q),hl*0.9); } }
#endif
      // Below its breakup length a falling sheet tears into separate drops (the stretched sheet's rims and threads pinch
      // off, Rayleigh-Plateau): past a share of Horeni's L_b = 6 q^0.32, sheet water sheds drops at SHED_RATE a second,
      // each with a little sideways kick, drawn as streaked drops instead of part of the smooth sheet
#ifdef TONGUE
      if(kind<0.5 && v.y<-0.5 && ax.z>=0.){
#else
      if(kind<0.5 && v.y<-0.5){
#endif
        float ag=2.-p.w, fd=4.905*ag*ag;
        if(fd>0.35*kLb){ vec3 hs=hash33(vec3(id*0.0917+uTime*5.3, ag*11.7, id*0.0013+uTime*1.9));
        if(hs.x<SHED_RATE*uDt*smoothstep(0.35*kLb,kLb,fd)){
          v.xyz+=vec3(hs.y-0.5,0.2*(hs.z-0.5),hs.z-0.5)*SHED_KICK; v.w=10.+fract(v.w); p.w=min(p.w,0.85); kind=1.; } } }
      // ((v114) the air holds falling water back with the square of its speed, so that it falls freely at first and levels off: sheets and strands at 18 m/s (measured in films
      // of tall falls), drops of 1 to 5 mm at 4 to 9 m/s (Gunn and Kinzer 1949), each its own. Up to v113 it was in proportion to the speed, and after a fall of 1 m a sheet was
      // 9% too slow, a drop 21%)
      { float vt=kind>0.5 ? mix(DROP_VT0,DROP_VT1,fract(v.w)) : SHEET_VT; v.xyz/=1.+9.81*PUNIT/(vt*vt)*length(v.xyz)*uDt; }
#ifdef FALLS_C
      // ((v76) the gathering into cords: across the flow only, from nothing at the lip to nearly all of the way after the
      // time an edge takes to run half the distance between two cords)
#ifndef FC_FLY
      if(kind<0.5 && vol.x>0. && ax.w<0. && ax.z>0.) p.xyz+=cordD(v,ax,2.-p.w,2.-p.w+uDt,uTime-2.+p.w,kG,kQ,kAh);
#endif
#endif
      p.xyz+=v.xyz*uDt;
      p.w-=uDt;
      float b=Bt(p.xz); float d; float s=Surf(p.xz,d);
      // Water striking rock is no longer deleted. What a drop does on a hard surface is set by how hard it hits along
      // the surface normal (the splash parameter K = We^1/2 Re^1/4 of Mundo, Sommerfeld & Tropea grows with that speed):
      // a soft landing spreads into a film that runs on over the stone under gravity and pours off its edges; a hard one
      // throws a crown of drops off at a shallow angle, carried on downstream by what the water had along the surface.
      float age0=(kind<0.5?2.0:kind<1.5?1.0:0.8)-p.w;
      bool fcHit=false, own=false;
#ifdef FALLS_C
      // ((v70) water carried off a lip ends where it strikes the bed or the pool, with the velocity it struck at (the
      // landing turns that into flow along the floor: the deposit pass). The crown and the film are left to drops that
      // carry no water: a crown or a film took the water's speed with it before the landing was counted (v66-v69)
      own= uLipS>0. && vol.x>0. && kind<0.5 && s>p.y+4.905*age0*age0-kOwn;
      fcHit= vol.x>0. && ((p.y<b && (kind>0.5 || age0>0.03)) || (!own && v.y<0. && d>0.02 && p.y<s-0.01));
      if(fcHit){ p.w=0.; p.y=max(p.y,b); } else
#endif
      if(p.y<b && d<0.02 && (kind>0.5 || age0>0.03)){
        float ex=SPL_EPS;
        vec3 n=normalize(vec3(b-Bt(p.xz+vec2(ex,0.)), ex, b-Bt(p.xz+vec2(0.,ex))));
        float vn=dot(v.xyz,n); vec3 vt=v.xyz-n*vn;
        vec3 hs=hash33(vec3(id*0.131+uTime*7.7, ax.w*3.1+1.3, id*0.0071+uTime*0.37));
        p.y=b+FILM_LIFT; // (a film rides a sheet-radius above the stone, so it is not drawn half inside it)
#ifdef TONGUE
        if(vn<0. && ax.w<SPL_MAX && (kind>0.5 || ax.z>=0.) && hs.x<SPL_FRAC*smoothstep(SPL_V0,SPL_V1,-vn)){
#else
        if(vn<0. && ax.w<SPL_MAX && hs.x<SPL_FRAC*smoothstep(SPL_V0,SPL_V1,-vn)){
#endif
          vec3 t1=normalize(cross(n,abs(n.x)>0.9?vec3(0.,0.,1.):vec3(1.,0.,0.))), t2=cross(n,t1);
          float az=hs.y*6.2832; vec3 rad=t1*cos(az)+t2*sin(az);
          // crown: radial at about half the normal speed, rising at 10-40 degrees, plus most of the along-surface motion
          v.xyz=vt*(0.5+0.4*hs.z)+rad*(-vn)*(0.25+0.45*hs.z)+n*(-vn)*(0.12+0.4*hs.y*hs.y);
          v.w=10.+fract(v.w); p.w=1.; ax=vec4(0.,0.,0.,max(ax.w,0.)+1.);
        } else {
          // film: lose the normal motion, keep sliding (gravity along the slope is already in v), rough rock drags it
          v.xyz=vt*exp(-FILM_DRAG*uDt); if(vn<-0.3) v.xyz*=0.8;
          p.w=min(p.w,FILM_LIFE);
#ifdef FALLS_C
          if(vol.x>0. || kind>2.5) p.w=0.; // ((v66) water landing on rock goes into the grid there and runs on in it. (v107) a splash's
          // drops, which carry none, end there: kept as a film they were drawn as a cloud that went on growing)
#endif
        }
      } else if(p.y<b) p.w=0.;
      // a fast drop punching into the pool throws some of its water back up as spray (a crown and jet off the cavity)
      if(!fcHit && !own && v.y<0. && d>0.02 && p.y<s-0.01){
        vec3 hs=hash33(vec3(id*0.517+uTime*3.3, 7.1+ax.w, id*0.0037+uTime*0.71));
        if(ax.w<SPL_MAX && hs.x<SPL_WFRAC*smoothstep(SPL_W0,SPL_W1,-v.y)){
          float az=hs.y*6.2832, U=-v.y;
          v.xyz=vec3(cos(az),0.,sin(az))*U*(0.12+0.3*hs.z)+vec3(v.x,0.,v.z)*0.4+vec3(0.,U*(0.18+0.42*hs.y*hs.z),0.);
          v.w=20.+fract(v.w); p.y=s+0.003; p.w=0.8; ax=vec4(0.,0.,0.,max(ax.w,0.)+1.);
        } else p.w=0.;
      }
      if(p.x<0.||p.z<0.||p.x>uDomain.x||p.z>uDomain.y) p.w=0.;
#ifdef FALLS_C
      if(p.w<=0. && vol.x>0.){ vol.y+=vol.x; vol.x=0.; } // ((v66) ended: its water goes back to the grid this frame
#endif
    }
    }
#endif
    oPos=p; oVel=v; oAux=ax;
#ifdef FALLS_C
    oVol=vol;
#endif
  }`;
  const pUpd = E.program(UPD_SRC); // (v66)
  P.time = 0; P.box = box;
  P.steps = function (n, dt) { // ((v87) n steps, in one pass; window.PMERGE = 0: one at a time)
    if (window.PMERGE === 0) {
      for (let i = 0; i < n; i++) P.step(dt); return; }
    for (; n > 0; n -= 16) P.step(dt, Math.min(n, 16)); };
  P.step = function (dt, mk = 1) {
    if (FCP && FCP.on()) FCP.step(dt, mk); else // (v66) with the water exchange
    E.draw({ p: pUpd, U: Object.assign({ uMK: mk, uPos: A.pos, uVel: A.vel, uAux: A.aux, uTime: P.time, uDt: dt, uTuft: window.TUFT || [0.6, 0.11, 0.09, 0.5], uTufs: window.TUFS || [0.3, 0.5, 0.8, 40], uTufV: window.TUFT_V ?? 1, uDomain: L.cfg.domain, uBox: P.box, uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uHit: hitT, uPyr: pyrCur, uPour: [L.pour[0], L.pour[1], L.pour[2], L.pourNew ? 0 : L.pour[3]] }, TG ? Object.assign({ uLip: lip.b }, tgU()) : {}), target: [B.pos, B.vel, B.aux] });
    const t = A; A = B; B = t;
    P.time += dt * mk;
  };
  // (tests: every particle's position and velocity)
  P.__ab = () => [A, B]; // ((v75b) the saved water: the current set (A) and the next (B))
  P.simpleSrc = () => ({ pos: A.pos, vel: A.vel, aux: A.aux, PW, PH, look, time: P.time, dragK: 9.81 * D.PUNIT / 49 }); // ((v65) the Simple look draws from these)
  // ((v66) read only, for drawing: vol per particle (x quanta of water carried, Q m3 each), and whether falls conserve now)
  P.fallsSrc = () => ({ vol: A.vol || null, Q: L.falls ? L.falls.Q : 0, on: !!(FCP && FCP.on()), PW, PH });
  P.dump = () => new Promise((res, rej) => E.read(A.pos, PW, PH, a => E.read(A.vel, PW, PH, b => res({ pos: a.slice(), vel: b.slice() }), rej), rej));
  P.stats = function () {
    let out = null; const pr = new Promise((res, rej) => E.read(A.pos, PW, PH, buf => E.read(A.vel, PW, PH, bv => { out = P.statsOf(buf, bv); res(out); }, rej), rej)); return out || pr;
  };
  P.statsOf = function (buf, bv) {
    const n = [0, 0, 0];
    // ages: how many falling-sheet particles were released in each 1/60 s over the last half second (a flat row = steady release)
    const ages = new Array(30).fill(0);
    for (let i = 0; i < PW * PH; i++) if (buf[i * 4 + 3] > 0) { const k = Math.floor(bv[i * 4 + 3] / 10); n[k]++; if (k === 0) { const a = Math.floor((2.0 - buf[i * 4 + 3]) * 60); if (a >= 0 && a < 30) ages[a]++; } }
    return { total: PW * PH, kinds: n, ages };
  };
  P.simulate = function (sec, dt) { const n = Math.round(sec / dt); P.buildHit(); P.steps(n, dt); P.splatImpact(); };

  // where falling water meets the surface: counted on the sim grid so the simulation can aerate the pool there
  const SN = L.state.a; P.impact = E.tex(SN.w, SN.h, { fmt: 'rgba16f' });
  // each landing droplet counts by its impact energy: nothing below an onset speed (water that slides in gently
  // entrains no air), rising with the square of the speed above it
  const PU = L.cfg.unit || 1; // ((v76) metres per scene unit)
  const IMPW = (cfg.impactV && !window.NOIMPW) ? `    { float e=${window.LANDV === 0 ? 'dot(v.xyz,v.xyz)' : 'v.y*v.y'}*${PU.toFixed(4)}; float we=13736.*length(v.xyz)*abs(texelFetch(uAux,c,0).z)*${(PU * PU).toFixed(6)}; vW=(v.w<10. ? smoothstep(25.,150.,we) : 1.)*clamp((e-${(cfg.impactV[0] ** 2).toFixed(3)})/${(cfg.impactV[1] ** 2 - cfg.impactV[0] ** 2).toFixed(3)},0.,${(cfg.impactV[2] || 1.6).toFixed(2)}); }` : '';
  const pImp = E.program(`#version 300 es
precision highp float; in float vW, vM; out vec4 o; void main(){ o=vec4(vW,vM,1.,1.); }` /* ((v130) g: the mud each brings along, b: how many) */, HDR.replace('in vec2 vUV;', '') + `
  out float vW, vM; uniform sampler2D uMdM; uniform float uMdO;
  uniform sampler2D uPos, uVel, uAux;
  // each landing droplet marks the 2x2 block of map cells around where it lands: four one-pixel points per droplet
  void main(){
    int id=gl_VertexID>>2, q=gl_VertexID&3; ivec2 c=ivec2(id%${PW}, id/${PW});
    vec4 p=texelFetch(uPos,c,0), v=texelFetch(uVel,c,0);
    gl_Position=vec4(2.,2.,2.,1.);
    vW=1.; vM=0.;
    if(p.w<=0. || v.w>=20. || v.y>=0.) return;
    float d; float s=Surf(p.xz,d);
    if(d>0.02 && p.y<s+0.05){ gl_Position=vec4(p.xz/uDomain*2.-1.+(vec2(q&1,q>>1)*2.-1.)/vec2(textureSize(uState,0)),0.,1.);
${IMPW} vW*=(v.w>=10.?HIT_IMPW:1.); if(uMdO>0.){ vec4 ax=texelFetch(uAux,c,0); vM=textureLod(uMdM,(ax.z>0. ? ax.xy : p.xz)/uDomain,0.).b; } }
  }`);
  // ((v83k) the particles that may land in this frame, listed on the GPU as the corners the two draws below would give them:
  // i0 the marks on the impact map (falling, and no higher than the highest water near them), i1 the exchange with the grid)
  const EV_WGSL = `
@group(0) @binding(0) var tp: texture_2d<f32>; @group(0) @binding(1) var tv: texture_2d<f32>; @group(0) @binding(2) var tl: texture_2d<f32>; @group(0) @binding(3) var ts: texture_2d<f32>; @group(0) @binding(4) var tb: texture_2d<f32>;
@group(0) @binding(5) var<storage, read_write> i0: array<u32>; @group(0) @binding(6) var<storage, read_write> i1: array<u32>; @group(0) @binding(7) var<storage, read_write> a0: array<atomic<u32>>; @group(0) @binding(8) var<storage, read_write> a1: array<atomic<u32>>;
@group(0) @binding(9) var<uniform> u: vec4<u32>; // particles across + 65536 down, is there an exchange, the domain (floats)
fn hi(t: texture_2d<f32>, uv: vec2<f32>) -> f32 { let n = vec2<i32>(textureDimensions(t)); let c = vec2<i32>(floor(uv * vec2<f32>(n) - 0.5)); var m = -1e9;
  for (var k = 0; k < 4; k++) { m = max(m, textureLoad(t, clamp(c + vec2<i32>(k & 1, k >> 1u), vec2<i32>(0), n - 1), 0).x); } return m; }
@compute @workgroup_size(8, 8) fn main(@builtin(global_invocation_id) g: vec3<u32>) { let pw = u.x & 65535u; if (g.x >= pw || g.y >= (u.x >> 16u)) { return; }
  let c = vec2<i32>(g.xy); let k = 4u * (g.y * pw + g.x); let p = textureLoad(tp, c, 0);
  if (p.w > 0.0) { let v = textureLoad(tv, c, 0); if (v.w < 20.0 && v.y < 0.0) { let uv = p.xz / bitcast<vec2<f32>>(u.zw); let d = hi(ts, uv);
    if (d > 0.0199 && p.y < hi(tb, uv) + d + 0.051) { let a = atomicAdd(&a0[0], 4u); i0[a] = k; i0[a + 1u] = k + 1u; i0[a + 2u] = k + 2u; i0[a + 3u] = k + 3u; } } }
  if (u.y != 0u) { let l = textureLoad(tl, c, 0); if (l.y > 0.0 || l.z > 0.0) { let a = atomicAdd(&a1[0], 4u); i1[a] = k; i1[a + 1u] = k + 1u; i1[a + 2u] = k + 2u; i1[a + 3u] = k + 3u; } } }`;
  let EV = null;
  const evList = () => { if (window.EV === 0 || !E.compCan) return null;
    if (!EV) { const l = () => ({ buf: E.buf(16 * P.count, 'INDEX STORAGE COPY_SRC', 'landing list'), ind: E.buf(20, 'INDIRECT STORAGE COPY_DST COPY_SRC', 'landing list') }); EV = { zero: E.zeroArgs(), a: l(), b: l(), f: new Float32Array(2) }; EV.i = new Uint32Array(EV.f.buffer); if (E.own) for (const b of [EV.zero, EV.a.buf, EV.a.ind, EV.b.buf, EV.b.ind]) (E.own.bufs || (E.own.bufs = [])).push({ b }); }
    EV.f[0] = L.cfg.domain[0]; EV.f[1] = L.cfg.domain[1]; const x = !!(FCP && FCP.on());
    E.compute(EV_WGSL, { nm: 'landing list', tex: [A.pos, A.vel, x ? A.vol : A.vel, L.state.a, L.simB], buf: [EV.a.buf, EV.b.buf, EV.a.ind, EV.b.ind], reset: [[EV.a.ind, EV.zero], [EV.b.ind, EV.zero]], u: [PW + 65536 * PH, x ? 1 : 0, EV.i[0], EV.i[1]], n: [Math.ceil(PW / 8), Math.ceil(PH / 8), 1] });
    return EV; };
  P.splatImpact = function () {
    const ev = evList();
    E.draw({ p: pImp, index: ev ? ev.a : undefined, U: { uPos: A.pos, uVel: A.vel, uAux: A.aux, uDomain: L.cfg.domain, uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uMdM: L.mudMap || L.state.a, uMdO: L.mudMap ? 1 : 0 }, target: P.impact, clear: [0, 0, 0, 0], blend: 'add', topology: 'points', count: P.count * 4, pts: ['vec4<f32>(vW, vM, 1.0, 1.0)'] });
    L.impact = P.impact; L.impactK = cfg.impactK ?? (0.25 * (512 * 512) / P.count); L.impStamp = (L.impStamp || 0) + 1;
    if (FCP && FCP.on()) FCP.land(false, ev && ev.b); // (v66) landings into the grid, births off the accounts
  };
  // ---------- (v66) falling water that conserves water: the particles' side ----------
  // (v66) With the falls switch at conserve (L.falls, the new core) the lip sheet is no longer emitted at random where the
  // bed drops: the update program is compiled again with FALLS_C, which drops that branch and instead lets a free
  // particle take water waiting in the lip accounts the grid filled (L.falls.acc: quanta per cell). A new texture per
  // particle (vol, A.vol / B.vol; the pos, vel, aux channels are as before) holds: x the quanta it carries, y quanta it
  // gave back when it ended this frame (to the cell under where it ended, with its horizontal momentum), z quanta it took
  // from its cell's account when it was born this frame, w that cell's index. Each frame:
  //  - prep (in buildHit): the free particles counted (8 x 8 sums), a sum pyramid over the accounts (4 x 4 sums, in one
  //    atlas), and the control texel: T the quanta waiting, m the quanta each new particle carries (1, more when there
  //    are too few free particles: at most half of them are used), p the chance a free particle is born;
  //  - every step (P.step): a free particle is born with chance p / (steps last frame), at a cell picked in proportion to
  //    what waits in it (a walk down the pyramid), on that cell's main lip face, at the brink speed and thickness of the
  //    free overfall (Rouse, or the arriving water if it is faster: the same rule as the lip pass) with the cell's own
  //    flow along the lip, moved on along its path by a random part of the step; one that ends (in a pool, on rock, out
  //    of time, or past the edge of the scene: its water goes to the nearest cell inside) moves its quanta from x to y;
  //  - land (in splatImpact): one point per particle and event, added up per cell (whole quanta: exact): the landings and
  //    their momentum into the grid, the births off the accounts (L.falls.deposit).
  // Water is conserved to rounding: grid + accounts + quanta in flight changes only by the scene's own sources.
  // Splash, plunge spray and the Pour tool's column stay as they were and carry no water.
  let FCP = null;
  if (L.falls && !cfg.noFalls) {
    const FD = { emitF: 0.5, mMax: 256 };
    const LF = L.falls, SN = [LF.SW, LF.SH];
    // the pyramid's levels: level 0 is the grid (the accounts), each next one a quarter each way, up to 1 x 1; levels
    // 1..NL side by side in one atlas, and the control texel after the last
    const dims = [SN.slice()]; while (dims[dims.length - 1][0] > 1 || dims[dims.length - 1][1] > 1) { const d = dims[dims.length - 1]; dims.push([Math.ceil(d[0] / 4), Math.ceil(d[1] / 4)]); }
    const NL = dims.length - 1; let ox = 0; const OX = [0]; for (let l = 1; l <= NL; l++) { OX[l] = ox; ox += dims[l][0]; }
    const AW = ox + 2, AH = dims[1][1];
    const PYRF = `
  ivec2 fcDim(int l){ ivec2 d=uSN; for(int i=0;i<l;i++) d=(d+3)/4; return d; }
  int fcOx(int l){ int o=0; ivec2 d=(uSN+3)/4; for(int i=1;i<l;i++){ o+=d.x; d=(d+3)/4; } return o; }
  float fcW(int l, ivec2 c){ return l==0 ? max(texelFetch(uAcc,c,0).x,0.) : texelFetch(uFP,ivec2(fcOx(l)+c.x,c.y),0).x; }`;
    // ((v73) a GPU that cannot write the four float textures at once (64 bytes a pixel; many phones allow 48) takes the
    // step in two draws, the same program twice: position, velocity and aux, then the water account (FC_SPLIT, FC_VOLONLY))
    const mrt = (() => { try { return E.gpu.limits.maxColorAttachmentBytesPerSample || 0; } catch (e) { return 0; } })(), ok = mrt >= 48, split = mrt < 64;
    if (split) console.info('falls: the particle step is split in two (this GPU writes at most ' + mrt + ' bytes a pixel)');
    const FCS = { vols: null, pyr: E.pingpong(AW, AH, { fmt: 'rgba32f', nearest: true }), r: [], emitLeft: 0, kLast: 1, steps: 0, flush: false, fly: null, born: null, red0: null, red: null, pyrP: null, ctlP: null, depP: null };
    A.vol = E.tex(PW, PH, { fmt: 'rgba32f', nearest: true }); B.vol = E.tex(PW, PH, { fmt: 'rgba32f', nearest: true }); E.clear(A.vol); E.clear(B.vol);
    { let w = PW, h = PH; do { w = Math.ceil(w / 8); h = Math.ceil(h / 8); FCS.r.push(E.tex(w, h, { fmt: 'r32f', nearest: true })); } while (w > 1 || h > 1); }
    const progs = () => {
      if (FCS.fly) return;
      FCS.fly = E.program(UPD_SRC.replace('precision highp float;', '#define FALLS_C 1\n#define FC_FLY 1\nprecision highp float;'));
      FCS.born = E.program(UPD_SRC.replace('precision highp float;', '#define FALLS_C 1\n#define FC_BORN 1\n#define FC_NONE discard\nprecision highp float;'));
      // ((v73) the split step's two programs, built on every GPU so the page carries their translations)
      FCS.updA = E.program(UPD_SRC.replace('precision highp float;', '#define FALLS_C 1\n#define FC_SPLIT 1\nprecision highp float;'));
      FCS.updB = E.program(UPD_SRC.replace('precision highp float;', '#define FALLS_C 1\n#define FC_VOLONLY 1\nprecision highp float;'));
      FCS.red0 = E.program(HDR + `
  in vec2 vUV; out vec4 o; uniform sampler2D uPos;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy)*8; float n=0.;
    for(int j=0;j<8;j++) for(int i=0;i<8;i++){ ivec2 k=c+ivec2(i,j); if(k.x<${PW} && k.y<${PH}){ float id=float(k.y*${PW}+k.x);
      if(texelFetch(uPos,k,0).w<=0. && mod(id,SPRAY_MOD)>=1.) n+=1.; } }
    o=vec4(n,0.,0.,0.); }`);
      FCS.red = E.program(HDR + `
  in vec2 vUV; out vec4 o; uniform sampler2D uR; uniform ivec2 uRN;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy)*8; float n=0.;
    for(int j=0;j<8;j++) for(int i=0;i<8;i++){ ivec2 k=c+ivec2(i,j); if(k.x<uRN.x && k.y<uRN.y) n+=texelFetch(uR,k,0).x; }
    o=vec4(n,0.,0.,0.); }`);
      FCS.pyrP = E.program(HDR + `
  in vec2 vUV; out vec4 o; uniform sampler2D uAcc, uFP; uniform ivec2 uSN; uniform int uL;` + PYRF + `
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 r=texelFetch(uFP,c,0); int o0=fcOx(uL); ivec2 d=fcDim(uL), dc=fcDim(uL-1);
    if(c.x>=o0 && c.x<o0+d.x && c.y<d.y){ ivec2 p=(c-ivec2(o0,0))*4; float s=0.;
      for(int j=0;j<4;j++) for(int i=0;i<4;i++){ ivec2 k=p+ivec2(i,j); if(k.x<dc.x && k.y<dc.y) s+=fcW(uL-1,k); } r=vec4(s,0.,0.,0.); }
    o=r; }`);
      FCS.ctlP = E.program(HDR + `
  in vec2 vUV; out vec4 o; uniform sampler2D uAcc, uFP, uR; uniform ivec2 uSN; uniform int uNL; uniform float uEmitF, uMMax;` + PYRF + `
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 r=texelFetch(uFP,c,0);
    if(c.x==fcOx(uNL)+1 && c.y==0){ float T=texelFetch(uFP,ivec2(fcOx(uNL),0),0).x, D=texelFetch(uR,ivec2(0),0).x;
      float m=clamp(ceil(T/max(uEmitF*D,1.)),1.,uMMax); float p= D>0.5 ? min(1., T/(m*D)) : 0.; r=vec4(T,m,p,D); }
    o=r; }`);
      // one point per particle and event: its landing (to the cell under where it ended) and its birth (off its cell)
      FCS.depP = E.program(`#version 300 es
precision highp float; flat in vec4 vD; flat in vec4 vC; flat in vec4 vE; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1; layout(location=2) out vec4 o2; void main(){ o0=vD; o1=vC; o2=vE; }`, HDR.replace('in vec2 vUV;', '') + `
  flat out vec4 vD; flat out vec4 vC; flat out vec4 vE; uniform sampler2D uPos, uVel, uVol, uAux, uState, uBed, uCT; uniform ivec2 uSN; uniform float uAll, uSplit, uPocket, uCurt, uCurF;
  // (v69) A landing splits like a jet striking a floor: (1 + cos a) / 2 of its water goes on forward and (1 - cos a) / 2
  // back (a, the angle between its path and the floor), each at the jet's full speed (momentum along the floor and
  // Bernoulli; the floor takes the rest of the momentum). Through a pool of depth d a plane jet of thickness b has
  // slowed to 2.47 (b / d)^0.5 of its speed when it reaches the floor (Albertson et al. 1950). The two parts go to the
  // cells one step ahead and one step behind along its path, in whole quanta (rounded at random, so the share is right
  // on average and the ledger stays exact), each with its own momentum; never onto ground above the water it lands in.
  float hsh(float n){ return fract(sin(n)*43758.5453); }
  void main(){
    int id=gl_VertexID>>2, wh=gl_VertexID&3; ivec2 c=ivec2(id%${PW}, id/${PW});
    vec4 p=texelFetch(uPos,c,0), v=texelFetch(uVel,c,0), vl=texelFetch(uVol,c,0);
    gl_Position=vec4(2.,2.,2.,1.); vD=vec4(0.); vC=vec4(0.); vE=vec4(0.);
    float mq= uAll>0.5 ? vl.x : vl.y;
    vec2 sc=vec2(uSN)/uDomain; ivec2 k0=clamp(ivec2(floor(p.xz*sc)),ivec2(0),uSN-1);
    if(mq>0. && (uSplit<0.5 || uAll>0.5)){ // (v66: all of it into the cell it ended over, with its horizontal momentum)
      if(wh==0){ gl_Position=vec4((vec2(k0)+0.5)/vec2(uSN)*2.-1.,0.,1.); vD=vec4(mq, mq*v.x, mq*v.z, 0.); } }
    else if(mq>0. && wh!=1){
      float U=length(v.xyz), vh=length(v.xz); vec2 h= vh>1e-4 ? v.xz/vh : vec2(1.,0.);
      float cs= U>1e-4 ? vh/U : 1.;
      vec4 ax=texelFetch(uAux,c,0);
      float d=max(texelFetch(uState,k0,0).x,0.), b=abs(ax.z)/max(U,0.05);
      float kL= d>b && b>0. ? min(1.,2.47*sqrt(b/d)) : 1.;
      float qU=abs(ax.z)*U;
      // ((v70) the sheet as a curtain: its own landing recorded in the curtain field (the fourth point)...
      // ((v107) but only where it has fallen: a sheet that comes down on the very edge it left, or behind it, has no pocket under it. As a
      // curtain it stood in the way of its own stream, which piled up behind the edge. uCurF 0 (window.CURF): a curtain there too)
      if(wh==3){ if(uCurt>0.5){ int ix=int(vl.w+0.5); gl_Position=vec4((vec2(k0)+0.5)/vec2(uSN)*2.-1.,0.,1.); float V=max(-v.y,0.)*${Math.sqrt(PU).toFixed(6)}, qw=abs(ax.z)*${(PU ** 1.5).toFixed(7)};
        float la= V>0.8 ? smoothstep(25.,150.,13736.*V*qw)*min(1.5,0.2*(1.-0.8/V)*sqrt(V*V*V/(19.62*max(qw,1e-5)))) : 0.; // ((v110) la: the air it takes down, as a share of its own flow; goes about 17 V b deep, as measured under sheets 1 cm thick. V: its speed down, or water that has only just left an edge would count)
        vE=vec4(mq*max(-v.y,0.), mq, mq*la, mq*la*min(17.*qw,1.));
        if(uCurF<0.5 || texelFetch(uBed,k0,0).r+b<texelFetch(uBed,ivec2(ix%uSN.x,ix/uSN.x),0).r) vC=vec4(1., qU*h, cs); } return; } // ((v98a) vE: the push of its landing)
      // ...and the pocket's push on it where the flux pass holds the pocket (s of the cell it lands in): F = g (h_p^2 -
      // h_l^2) / 2 per metre, the pocket's depth taken halfway back to the lip (or a cell back), none where that cell's
      // floor stands above the water it lands in
      if(uCurt>0.5 && qU>1e-9){
        vec2 bk=ax.xy-p.xz; ivec2 kp=clamp(ivec2(floor(dot(bk,h)<0. && length(bk*sc)>2. ? (p.xz+0.5*bk)*sc : p.xz*sc-h)),ivec2(0),uSN-1);
        // ((v106) both depths over the higher of the two floors: what presses below the pocket's floor, the rock face holds. With the
        // whole depth of the pool in it, a fall into deep water beside a rock threw nearly all of itself back at the rock)
        float zp=texelFetch(uBed,kp,0).r, z0=texelFetch(uBed,k0,0).r, zf=max(zp,z0);
        float hp=max(max(texelFetch(uState,kp,0).x,0.)+zp-zf,0.), h0=max(d+z0-zf,0.); if(zp>z0+d) hp=0.;
        // ((v107) with the push of the water's own speed, as where the flux pass weighs it: curW in 04-landscape.js)
        float up=max(dot(texelFetch(uState,kp,0).yz,h),0.)*uCurF, u0=max(-dot(texelFetch(uState,k0,0).yz,h),0.)*uCurF;
        float F=(hp*(2.*up*up+sqrt(9.81*hp)*up+4.905*hp)-h0*(2.*u0*u0+sqrt(9.81*h0)*u0+4.905*h0))*texelFetch(uCT,k0,0).x;
        cs=clamp(cs+F/qU,-1.,1.); }
      float mf=min(floor(mq*0.5*(1.+cs)+hsh(float(id)*0.618+dot(p.xz,vec2(12.9898,78.233))*43.1)),mq), mb=mq-mf;
      float m= wh==0 ? mf : mb, sg= wh==0 ? 1. : -1.;
      // (the part thrown back runs along the floor into the pocket under the sheet, toward the face it fell from: it is
      // put halfway between where it landed and its lip, when that is more than a cell back)
      vec2 back=ax.xy-p.xz; bool pk= wh==2 && uPocket>0.5 && dot(back,h)<0. && length(back*sc)>2.;
      ivec2 k=clamp(ivec2(floor(pk ? (p.xz+0.5*back)*sc : p.xz*sc+sg*h)),ivec2(0),uSN-1);
      if(texelFetch(uBed,k,0).r>texelFetch(uBed,k0,0).r+d) k=k0;
      if(m>0.){ gl_Position=vec4((vec2(k)+0.5)/vec2(uSN)*2.-1.,0.,1.); vD=vec4(m, sg*m*U*kL*h, 0.); }
    }
    if(wh==1 && uAll<0.5 && vl.z>0.){ int ix=int(vl.w+0.5); ivec2 k=ivec2(ix%uSN.x, ix/uSN.x);
      gl_Position=vec4((vec2(k)+0.5)/vec2(uSN)*2.-1.,0.,1.); vD=vec4(0.,0.,0.,vl.z); }
  }`);
    };
    FCP = {
      on() { return ok && LF.on(); },
      // once a frame, before the steps: count the free particles, sum the accounts, set the control texel
      prep() { progs();
        // ((v125) at most half of the free places in a sixtieth of a second, not in a picture: at 15 pictures a second four times as much water waits at the lips, and with half the places for all of it each drop had to
        // carry more, so high falls were made of a quarter fewer, bigger drops. window.EMIT_K = 0: half in a picture, as before)
        const eF = window.EMIT_K === 0 ? FD.emitF : 1 - Math.pow(1 - FD.emitF, LF.k60);
        E.pass(FCS.red0, { uPos: A.pos, uDomain: L.cfg.domain }, FCS.r[0]);
        for (let i = 1; i < FCS.r.length; i++) E.pass(FCS.red, { uR: FCS.r[i - 1], uRN: [FCS.r[i - 1].w, FCS.r[i - 1].h], uDomain: L.cfg.domain }, FCS.r[i]);
        for (let l = 1; l <= NL; l++) { E.pass(FCS.pyrP, { uAcc: LF.acc, uFP: FCS.pyr.a, uSN: SN, uL: l, uDomain: L.cfg.domain }, FCS.pyr.b); FCS.pyr.swap(); }
        E.pass(FCS.ctlP, { uAcc: LF.acc, uFP: FCS.pyr.a, uR: FCS.r[FCS.r.length - 1], uSN: SN, uNL: NL, uEmitF: P.nk ? Math.min(1, eF * P.nk[0] / P.nk[1]) : eF, uMMax: FD.mMax, uDomain: L.cfg.domain }, FCS.pyr.b); FCS.pyr.swap();
        FCS.kLast = Math.max(1, P.nk ? P.nk[0] : FCS.steps || 1); P.nk = null; /* ((v103) this frame's own number of steps, or what is left of them) */ FCS.steps = 0; FCS.emitLeft = FCS.kLast; },
      // one particle step with water exchange (the same uniforms as the plain step, and the exchange's)
      step(dt, mk = 1) { progs();
        const em = Math.max(0, Math.min(mk, FCS.emitLeft)); FCS.emitLeft -= mk; FCS.steps += mk; // ((v87) mk steps; births in the first em of them)
        const UU = Object.assign({ uMK: mk, uPos: A.pos, uVel: A.vel, uAux: A.aux, uTime: P.time, uDt: dt, uTuft: window.TUFT || [0.6, 0.11, 0.09, 0.5], uTufs: window.TUFS || [0.3, 0.5, 0.8, 40], uTufV: window.TUFT_V ?? 1, uDomain: L.cfg.domain, uBox: P.box, uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uHit: hitT, uPyr: pyrCur, uPour: [L.pour[0], L.pour[1], L.pour[2], L.pourNew ? 0 : L.pour[3]] },
          TG ? Object.assign({ uLip: lip.b }, tgU()) : {},
          { uVol: A.vol, uAcc: LF.acc, uFP: FCS.pyr.a, uQs: L.q.a, uLipI: LF.lipI, uLipS: window.LIP_S == null ? 1 : +window.LIP_S, uLipD: window.LIP_D == null ? 1 : +window.LIP_D, uLipV: window.LIP_V == null ? 1 : +window.LIP_V, uLipP: window.LIP_P == null ? 1 : +window.LIP_P, uLipH: window.LIP_H == null ? 1 : +window.LIP_H, uLipT: window.LIP_T == null ? 0.33 : +window.LIP_T, uLipG: window.LIP_G == null ? 1 : +window.LIP_G, uChn: [window.CHN == null ? 1 : +window.CHN, window.CHN_B == null ? 0.92 : +window.CHN_B], uLipB: window.LIP_B == null ? 1 : +window.LIP_B, uLipE: window.LIP_E == null ? 2 : +window.LIP_E, uCrowd: (window.CROWD == null ? 96 : +window.CROWD) * LF.k60, uEmN: em, uEmitK: 1 / FCS.kLast, uFlush: FCS.flush ? 1 : 0, uSdx: LF.dx, uSN: SN, uNL: NL });
        if (split) { E.draw({ p: FCS.updA, U: UU, target: [B.pos, B.vel, B.aux] }); E.draw({ p: FCS.updB, U: UU, target: [B.vol] }); }
        else for (const p of [FCS.fly, FCS.born]) E.draw({ p, U: UU, target: [B.pos, B.vel, B.aux, B.vol] });
        FCS.flush = false; FCS.dirty = true; },
      // once a frame, after the steps: landings and births summed per cell, then into the grid and off the accounts
      land(all, ev) { if (!all && !FCS.dirty) return; FCS.dirty = false; progs(); LF.more(); // (landings counted once, whatever calls this; what is left of the last ones goes in first)
        E.draw({ p: FCS.depP, index: ev || undefined, U: { uPos: A.pos, uVel: A.vel, uVol: A.vol, uAux: A.aux, uState: L.state.a, uBed: L.simB, uSN: SN, uAll: all ? 1 : 0, uSplit: window.FALLS_SPLIT === 0 ? 0 : 1, uPocket: window.FALLS_POCKET === 0 ? 0 : 1, uDomain: L.cfg.domain, uCurt: LF.curtain ? 1 : 0, uCurF: window.CURF === 0 ? 0 : 1, uCT: LF.cur }, target: [LF.dep, LF.curA, LF.hit], clear: [0, 0, 0, 0], blend: 'add', topology: 'points', count: P.count * 4, pts: ['vD', 'vC', 'vE'] }); LF.hitN++; // ((v70) uCurt, curA: the curtain // ((v69) uSplit: landings split forward and back; window.FALLS_SPLIT = 0 for v66's)
        LF.deposit(); FCS.flush = true; },
      reset() { for (const t of [A.vol, B.vol]) E.clear(t); FCS.flush = false; FCS.steps = 0; },
    };
    LF.attach(P); P.fallsOk = ok;
    P.fallsLand = all => { if (FCP) { FCP.land(all); if (all) FCP.reset(); } };
    P.fallsReset = () => { if (FCP) FCP.reset(); };
    // (tests, data) the quanta in flight now: carried by live particles (vol.x), how many carry any, the most one carries
    P.fallsFlight = () => new Promise((res, rej) => E.read(A.vol, PW, PH, a => { let s = 0, n = 0, m = 0; for (let i = 0; i < PW * PH; i++) { const x = a[4 * i]; if (x > 0) { s += x; n++; if (x > m) m = x; } } res({ quanta: s, n, m }); }, rej));
    P.tmNames = () => [[pUpd, 'drops move'], [FCS.fly, 'drops move'], [FCS.born, 'drops move'], [FCS.updA, 'drops move'], [FCS.updB, 'drops move'], [pImp, 'landing count'], [FCS.depP, 'landings'], [FCS.red0, 'births'], [FCS.red, 'births'], [FCS.pyrP, 'births'], [FCS.ctlP, 'births'], [pHit, 'rock hits'], [pPyr, 'rock hits']]; // ((v87) for Measure)
    P.__fcs = { get: () => ({ emitLeft: FCS.emitLeft, kLast: FCS.kLast, steps: FCS.steps, flush: FCS.flush, dirty: !!FCS.dirty }), set: o => { for (const k of ['emitLeft', 'kLast', 'steps', 'flush', 'dirty']) if (o[k] !== undefined) FCS[k] = o[k]; } }; // ((v75b))
    P.fallsCtl = () => new Promise((res, rej) => E.read(FCS.pyr.a, AW, AH, a => res({ T: a[4 * (OX[NL] + 1)], m: a[4 * (OX[NL] + 1) + 1], p: a[4 * (OX[NL] + 1) + 2], D: a[4 * (OX[NL] + 1) + 3], NL, AW, AH }), rej));
  }
  // ---------- (v66) end ----------
  const look = cfg.look || {}; // (for the look: fluidR, dropA, dropShutter)
  return P;
};
// (v63) A particle system owns everything it makes, as a Landscape does: the particle state, the hit and landing maps,
// the lip table (cfg.tongue) and its programs. destroy() lets go of all of it; the Landscape it was made on destroys it first
// (L.pours), so a system made again on the same ground (window.REPOUR, the tools') is let go with the scene too
export const Pour = function (L, cfg) {
  const own = E.owner('Pour'); let P;
  try { P = E.within(own, PourMake)(L, cfg); } catch (err) { E.release(own); throw err; }
  E.adopt(P, own); P.own = own; own.built = true; // ((v75b) lazy from here on)
  P.destroy = function () { E.release(own); };
  if (L.pours) L.pours.push(P);
  return P;
}; window.Pour = Pour;
