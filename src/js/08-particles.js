// Real-time hybrid water: GPU particles that take over wherever the shallow-water surface can't represent the flow.
// Water about to leave a lip, water slamming into a rock, and the plunge below a drop spawn ballistic droplets/sheet
// fragments sampled from the live simulation (depth + velocity); they fall under gravity, collide with the terrain
// and re-enter the simulated surface. Runs entirely on the GPU each frame, so it stays interactive.
'use strict';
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
  const D = Object.assign({ POUR_DROP: 0.06, POUR_RATE: 1.0, POUR_D0: 0.004, POUR_D1: 0.04, SPLASH_RATE: 1.0, PLUNGE_RATE: 1.0, TRIES: 4, DRAG: 0.6, SPRAY_MOD: 6, SPRAY_BOOST: 6,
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
    Tu: 0.03, kT: 1.0, qDry: 0.0001, qDrip: 0.0003, qRef: 0.02, cling: 1.0, man: 0.03, shutter: 1 / 100, lbK: 0.6, Kr: 0.01 }, cfg.tongue) : null;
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
  in vec2 vUV; out vec4 o; uniform vec2 uSdx;
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec2 cell=uDomain/float(${HN});
    float best=0.; vec4 res=vec4(0.);
    for(int sj=0;sj<HIT_S;sj++) for(int si=0;si<HIT_S;si++){
      vec2 q=(vec2(c)+(vec2(float(si),float(sj))+0.5)/float(HIT_S))*cell;
      float dq=St(q).x; if(dq<0.01) continue; float bq=Bt(q);
      for(int k=0;k<4;k++){
        vec2 e=k==0?vec2(1.,0.):k==1?vec2(-1.,0.):k==2?vec2(0.,1.):vec2(0.,-1.);
        // cheap test first: open water (nothing rising ahead through half the depth) is skipped at once
        if(Bt(q+e*1.5*uSdx)<bq+0.5*dq) continue;
        // the water arriving: the solver has already slowed it in the last stretch before the face (that is the
        // pile-up), so take the fastest approach found over the free stream up to HIT_UP upstream
        float bt=Bt(q+e*1.5*uSdx); vec4 s=vec4(0.); float a=0., etaU=-1e9;
        for(int m=1;m<=4;m++){ vec2 qu=q-e*max(2.5*uSdx.x,HIT_UP*float(m)*0.25); vec4 sm=St(qu); float am=dot(sm.yz,e);
          if(sm.x>0.01 && am>a){ a=am; s=sm; } etaU=max(etaU,texture(uSimB,qu/uDomain).r+sm.x); }
        if(a<HIT_V0) continue;
        // blocked: the ground just ahead stands up through most of the water arriving
        if(bt<=etaU-0.25*s.x) continue;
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
    lip = { a: mk1(), b: mk1(), c: mk1(), d: mk1(), t0: mk1(), t1: mk1() };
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
    lip.init = E.program(HDR + TGU + `
  uniform sampler2D uL; in vec2 vUV; out vec4 o;
  void main(){ int i=int(gl_FragCoord.x); vec4 l=texelFetch(uL,ivec2(i,0),0); float ds=(uTB.y-uTB.x)/float(TG_N);
    bool f=tgFalls(l); o=f ? vec4(sqrt(l.x)*ds,l.x*ds,-1.,float(TG_N)) : vec4(0.,0.,float(i),float(i)); }`);
    lip.step = E.program(HDR + TGU + `
  uniform sampler2D uL; uniform float uK; in vec2 vUV; out vec4 o;
  void main(){ int i=int(gl_FragCoord.x), k=int(uK); vec4 a=texelFetch(uL,ivec2(i,0),0);
    if(i-k>=0){ vec4 b=texelFetch(uL,ivec2(i-k,0),0); a.xy+=b.xy; a.z=max(a.z,b.z); }
    if(i+k<TG_N){ a.w=min(a.w,texelFetch(uL,ivec2(i+k,0),0).w); }
    o=a; }`);
    lip.fin = E.program(HDR + TGU + `
  uniform sampler2D uL; out vec4 o1; in vec2 vUV; layout(location=0) out vec4 o0;
  vec4 at(int j){ return texelFetch(uL,ivec2(clamp(j,0,TG_N-1),0),0); }
  void main(){ int i=int(gl_FragCoord.x); vec4 a=at(i); int iL=int(a.z), iR=int(a.w);
    vec4 l=iL>=0 ? at(iL) : vec4(0.); vec4 r=iR<TG_N ? at(iR) : at(TG_N-1);
    // the middle of this tongue by its water (where its two edges meet): binary search on M
    float Mm=0.5*(l.x+r.x); int lo=max(iL,0), hi=min(iR,TG_N-1);
    for(int k=0;k<12;k++){ if(hi-lo<=1) break; int m=(lo+hi)/2; if(at(m).x<Mm) lo=m; else hi=m; }
    float um=(float(hi)+0.5)/float(TG_N);
    o0=vec4(a.x,l.x,r.x,um); o1=vec4(a.y,l.y,r.y,0.); }`.replace('out vec4 o1; in vec2 vUV; layout(location=0) out vec4 o0;', 'in vec2 vUV; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1;'));
  }
  const tgU = () => TG ? { uTA: [TG.axis[0], TG.axis[1], TG.flow[0], TG.flow[1]], uTB: [TG.s0, TG.s1, TG.x0, TG.x1] } : {};
  P.buildLip = function () {
    if (!TG) return;
    const U = Object.assign({ uDomain: L.cfg.domain, uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uSdx: [L.cfg.domain[0] / L.state.a.w, L.cfg.domain[1] / L.state.a.h], uTime: P.time }, tgU());
    E.pass(lip.scan, U, lip.a);
    E.pass(lip.smooth, Object.assign({ uL: lip.a }, U), lip.b);
    E.pass(lip.init, Object.assign({ uL: lip.b }, U), lip.c);
    let src = lip.c, dst = lip.d;
    for (let k = 1; k < TG.n; k *= 2) { E.pass(lip.step, Object.assign({ uL: src, uK: k }, U), dst); const t = src; src = dst; dst = t; }
    E.draw({ p: lip.fin, U: Object.assign({ uL: src }, U), target: [lip.t0, lip.t1] });
  };
  // (tests: the lip table as numbers: q, brink speed, leap weight, crest; and M, M_L, M_R, tongue middle)
  P.readLip = () => new Promise((res, rej) => E.read(lip.b, TG.n, 1, a => E.read(lip.t0, TG.n, 1, b => E.read(lip.t1, TG.n, 1, c => res({ l: a.slice(), t0: b.slice(), t1: c.slice(), TG }), rej), rej), rej));
  P.lip = lip;
  let pyrCur = pyr[0];
  P.hit = hitT;
  L.hitMap = hitT;
  let hitN = 0; const hitEvery = window.LOWRES ? 4 : 1; // ((v81) where water strikes rock changes slowly: on a phone the map and its pyramid every fourth frame)
  P.buildHit = function () {
    P.buildLip();
    if (FCP && FCP.on()) FCP.prep(); // (v66) falls that conserve water: this frame's emission set up
    if (hitN++ % hitEvery) return;
    E.draw({ p: pHit, U: { uDomain: L.cfg.domain, uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uSdx: [L.cfg.domain[0] / L.state.a.w, L.cfg.domain[1] / L.state.a.h], uTime: P.time }, target: hitT });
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
  uniform sampler2D uVol, uAcc, uFP, uQs, uLipI; uniform float uLipD, uLipH, uLipS, uLipT, uLipG, uLipB, uLipE, uEmN, uEmitK, uFlush, uSdx; uniform ivec2 uSN; uniform int uNL;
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
    if(Wt<=0. || h.x>clamp(HIT_RATE*Wt*uDt,0.,1.)) return false;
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
    if(h.x>JET_P*uDt*120.) return false;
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
  vec3 chO(vec2 o, float ag, float t0, float qn, vec2 at, vec2 vh, float U, float kB){ float su=sqrt(U), a=ag*su, b=t0*su, d=4.905*a*a, Q=qn*pow(U,1.5)*0.035;
    float D1=0.0155*clamp(sqrt(Q/7e-6),0.65,1.5)*(0.5+1.*nz(vec3(at*U*9.,3.1))+0.6*(nz(vec3(at*U*9.+5.,b*5.))-0.5)), sw=nz(vec3(at*U*9.+13.,b*7.))-0.5, x=d/D1, c1=max(1.-pow(x,1.25),0.), y=x-1., c2= y>0. && y<1. ? 0.5*sin(3.14159*y) : 0., c3= y>1. && y<2. ? -0.22*sin(3.14159*(y-1.)) : 0.;
    vec2 dh=vh/max(length(vh),1e-6), pr=vec2(-dh.y,dh.x); float oc=dot(o,pr), oa=dot(o,dh); c1=max(1.-pow(x*(1.+0.9*sw*sign(oc)),1.25),0.); float o2=clamp(oc,-0.0055/U,0.0055/U); vec2 w=pr*(oc*c1+o2*(c3+0.4*c2)+0.0022*sw*min(x,3.)/U)+dh*(oa*c1+0.92*o2*c2); float B=kB*smoothstep(0.7,1.4,x), f=62., ph=b*f+1.2*noise3(vec3(at*U*9.+9.,b*6.)), dl=B*(0.5-fract(ph))/f, a2=max(a-dl,0.);
    return vec3(w.x-vh.x*dl/su, -4.905*(a2*a2-a*a)/U, w.y-vh.y*dl/su); }
  // the surface of a cell's water, where it carries a fair part of a flow qn (uLipE 1: with what its speed is worth on top)
  float fcHead(ivec2 c, float qn){ vec4 a=texelFetch(uQs,clamp(c,ivec2(0),uSN-1),0); float q2=dot(a.yz,a.yz); return a.x>1e-4 && q2>=0.09*qn*qn ? a.w+a.x+(uLipE>1.5 ? 0. : q2/(a.x*a.x*19.62)) : -1e9; }
  bool fcEmit(float id, inout vec4 p, inout vec4 v, inout vec4 ax, inout vec4 vol){
    vec4 ctl=texelFetch(uFP,ivec2(fcOx(uNL)+1,0),0);
    vec3 h=hash33(vec3(id*0.4371+3.17, uTime*23.9+1.3, id*0.0137+uTime*0.77));
    if(ctl.x<=0. || h.x>=ctl.z*uEmitK) return false;
    // a cell, in proportion to the water waiting in it: down the pyramid, 16 children a level
    float u=h.y*ctl.x; ivec2 cc=ivec2(0);
    for(int l=uNL; l>=1; l--){
      ivec2 b=cc*4, dl=fcDim(l-1), pick=ivec2(-1), last=ivec2(-1);
      for(int j=0;j<4;j++) for(int i=0;i<4;i++){ ivec2 ch=b+ivec2(i,j); if(ch.x>=dl.x || ch.y>=dl.y) continue;
        float w=fcW(l-1,ch); if(w<=0.) continue; last=ch; if(pick.x<0){ if(u<w) pick=ch; else u-=w; } }
      if(pick.x<0) pick=last; if(pick.x<0) return false; cc=pick;
    }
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
    vec2 dm=ef, cen=lp; float sr=1., gc= uChn.x>0. && gs>0.5 ? 1. : 1.-gs; if(uLipD>0. && rk && gc>0.){ vec2 M=ef*qn, Qm=vec2(qn,1.); vec3 Cm=vec3(lp,1.)*qn; float e3=1.5*uSdx; // ((v101i) the way its neighbours go)
      for(int m=-7;m<=7;m++) for(int n=-2;n<=2;n++){ ivec2 c2=ivec2(floor(vec2(cc)+0.5+pr*float(m)*(gs>0.5 ? 2. : 1.)+ef*float(n)*(gs>0.5 ? 3. : 1.))); if((m==0 && n==0) || c2.x<1 || c2.y<1 || c2.x>=uSN.x-1 || c2.y>=uSN.y-1) continue;
        vec4 I2=texelFetch(uLipI,c2,0); if(I2.x<-0.4 || I2.w<=0.) continue; vec2 cm=(vec2(c2)+0.5)*uSdx;
        vec2 g2=vec2(Bt(cm-vec2(e3,0.))-Bt(cm+vec2(e3,0.)), Bt(cm-vec2(0.,e3))-Bt(cm+vec2(0.,e3))); float l2=length(g2); if(l2<1e-4*uSdx || dot(g2,ef)<=-0.1*l2) continue; float wm=exp(-0.05*float(m*m)-0.2*float(n*n)); M+=g2/l2*I2.w*wm; Qm+=vec2(I2.w,1.)*wm; Cm+=vec3(cm,1.)*I2.w*wm; } cen=Cm.xy/Cm.z;
      dm=normalize(mix(ef,M/max(length(M),1e-9),uLipD*gc)); if(dot(dm,ef)<0.3) dm=normalize(mix(ef,dm,0.7)); sr=mix(1.,clamp(pow(Qm.x/Qm.y/qn,0.33333333),0.6,1.6),uLipD*gc); }
    vec2 thS=vec2(0.); if(uLipH>0. && gs<1.){ float w0=13736.*1.4*pow(9.81*qn,0.33333333)*qn*PUNIT*PUNIT, L1=THR_M/PUNIT; thS.x=uLipH*smoothstep(30.,90.,w0)*(1.-smoothstep(500.,1000.,w0)); // ((v101i) threads)
      if(thS.x>0.){ vec2 g=lp/L1, gi=floor(g), bc=g, pd=vec2(-dm.y,dm.x); float bd=9.; for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ vec2 cl=gi+vec2(float(i),float(j)); vec2 cp=cl+0.5+0.7*(hash33(vec3(cl*1.37+0.31,5.1)).xy-0.5); float dl=length(cp-g); if(dl<bd){ bd=dl; bc=cp; } }
        if(uChn.x>0.) bc+=pd*2.4*(noise3(vec3(bc*0.55,7.3+0.2*uTime*sqrt(PUNIT)))-0.5);
        float al=dot(bc-g,pd)*thS.x*0.85; lp+=pd*al*L1*0.33*smoothstep(40.,120.,w0); of=mix(of,vec2(0.),smoothstep(12.,60.,w0)); thS=pd*al*0.67*THR_M/CORD_M; } else thS=vec2(0.); }
    vec3 pos=vec3(lp.x, bb+hb*(0.15+0.85*h2.y), lp.y);
    vec2 cho=vec2(0.); if(uChn.x>0. && gs>0.5 && rk){ vec3 hc=hash33(vec3(h2.zy*91.7,id*0.0037+2.3)); float Qc=qn*pow(PUNIT,1.5)*0.035, sd=2.*hc.x-1.; // ((v102j) three quarters of the water runs in the two rims)
      sd= hc.y<0.75 ? sign(sd)*(0.88+0.12*abs(sd)) : sd; vec2 pc=vec2(-dm.y,dm.x); cho=pc*sd*uChn.x*0.004*clamp(pow(Qc/7e-6,0.4),0.65,1.5)/PUNIT;
      // (its film hangs about the cord's middle: what the ground at the lip leaves of the way there is made up on the way down, as the rims close)
      vec2 rm=pc*dot(ctr-lp,pc), al=dm*clamp(dot(cen-lp,dm),-0.012/PUNIT,0.012/PUNIT); float kc=1.; if(Bt(lp+rm+cho)>bb+hb) kc=Bt(lp+0.5*(rm+cho))>bb+hb ? 0. : 0.5; pos.xz+=kc*(rm+cho); cho=kc*cho-(1.-kc)*rm-al; }
    vec3 vel=(vec3(dm.x,0.,dm.y)*ub*sr+vec3(pr.x,0.,pr.y)*dot(uu,pr)*(1.-gs)*(1.-0.7*uLipD))*ou;
    // born at a random moment of this step: moved on along its path for the rest of it
    float tau=h2.z*uDt; pos+=vel*tau; pos.y-=4.905*tau*tau; vel.y-=9.81*tau;
    // ((v76) small water: a sheet this thin does not stay whole. Holes and edges open at v = sqrt(2 sigma / (rho h)) and the
    // water between them gathers into cords, CORD_M apart. Where this water's cord hangs, across the flow, is kept in
    // ax.w (two 11-bit numbers, negative so that no splash count can be mistaken for it) and the flight below moves it there
    float weL=13736.*ub*qn*PUNIT*PUNIT, gk=1.-smoothstep(12.,60.,weL), pk=0.;
    { of=clamp(of*gk*0.92*(1.-gs)+thS+cho*PUNIT/CORD_M,vec2(-0.999),vec2(0.999));
      ivec2 k2=ivec2(floor((of+1.)*1023.5+0.5)); pk=-float(k2.x*2048+k2.y)-1.; }
    p=vec4(pos, 2.0-tau); v=vec4(vel, 0.999*fract(h.z*7.31)); ax=vec4(lp, qn, pk);
    vol=vec4(ctl.y, 0., ctl.y, float(cc.y*uSN.x+cc.x));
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
  uniform vec4 uTuft, uTufs;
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
        if(fract(sl)<uTuft.w && h.z<uTuft.x*smoothstep(4.,20.,13736.*w*w*PUNIT*bs)*smoothstep(25.,100.,13736.*V*V*bs)){
          float a1=6.2832*e.y, lean=0.1+0.7*e.z, d1; vec2 c0=(g+0.5)*ls; p.xz=c0+(p.xz-c0)*0.45+v.xz/max(length(v.xz),0.05)*uTufs.x*hq*e.z*fract(e.y*7.13); s=Surf(p.xz,d1); if(d1*PUNIT<0.02) return false;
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
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy);
    vec4 p=texelFetch(uPos,c,0), v=texelFetch(uVel,c,0), ax=texelFetch(uAux,c,0);
    float id=float(c.y*${PW}+c.x);
#ifdef FALLS_C
    vec4 vol=texelFetch(uVol,c,0); float fcL= uFlush>0.5 && p.w<=0. ? vol.y : 0.; if(uFlush>0.5){ vol.y=0.; vol.z=0.; } // ((v98c) fcL: what it landed with last frame)
    // // ((v66) last frame's landings and births are in
#endif
    // ((v106) what a piece keeps from its birth to its landing is worked out once, not in every step of the pass: nw says it is due)
    bool nw=true; float dr1=exp(-DRAG*uDt), dr2=exp(-DRAG*uDt*2.5), kLb=0., kOwn=0.;
#ifdef FALLS_C
    float kG=0., kQ=0., kAh=0.;
#endif
    for(int ms=0;ms<uMK;ms++){ tNow=tReal()+float(ms)*uDt; // ((v87) the steps of this pass)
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
      float kind=floor(v.w/10.);
      if(nw){ nw=false; kLb=SHED_LBQ*6.*pow(max(SHEDQ*pow(PUNIT,1.5),1e-5),0.32)/PUNIT; kOwn=0.334*pow(max(ax.z,0.),0.6667)+0.01; // (kLb: Horeni's length is in metres)
#ifdef FALLS_C
        kQ=ax.z*pow(PUNIT,1.5); kG=chG(ax.z,PUNIT);
        kAh=smoothstep(20.,60.,19230.*pow(9.81*max(kQ,0.),0.3333)*kQ)*sqrt(0.0612*pow(max(kQ,1e-5),0.32)/PUNIT);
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
      v.xyz*=kind>0.5?dr2:dr1;
#ifdef FALLS_C
      // ((v76) the gathering into cords: across the flow only, from nothing at the lip to nearly all of the way after the
      // time an edge takes to run half the distance between two cords)
      if(kind<0.5 && vol.x>0. && ax.w<0. && ax.z>0.){ int kp=int(-ax.w-0.5); vec2 of=vec2(float(kp/2048),float(kp-(kp/2048)*2048))/1023.5-1.;
        if(uChn.x>0. && uLipG*kG>0.5){ float a0=2.-p.w, tb=uTime-a0; vec2 oo=of*(CORD_M/PUNIT); p.xyz+=chO(oo,a0+uDt,tb,ax.z,ax.xy,v.xz,PUNIT,uChn.y)-chO(oo,a0,tb,ax.z,ax.xy,v.xz,PUNIT,uChn.y); } else {
        float ag=2.-p.w, hr=kQ/max(length(v.xyz)*sqrt(PUNIT),0.05), tc=0.5*CORD_M/sqrt(1.456e-4/max(hr,1e-5))/sqrt(PUNIT);
        float f0=max(ag-kAh,0.)/tc, f1=max(ag+uDt-kAh,0.)/tc; p.xz+=of*(CORD_M/PUNIT)*(exp(-f0*f0)-exp(-f1*f1)); } }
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
    oPos=p; oVel=v; oAux=ax;
#ifdef FALLS_C
    oVol=vol;
#endif
  }`;
  const pUpd = E.program(UPD_SRC); // (v66)
  P.time = 0; P.box = box;
  P.steps = function (n, dt) { // ((v87) n steps, in one pass; one at a time where the flipbook spray reads the droplets between them)
    if (FX || window.PMERGE === 0) {
      for (let i = 0; i < n; i++) P.step(dt); return; }
    for (; n > 0; n -= 16) P.step(dt, Math.min(n, 16)); };
  P.step = function (dt, mk = 1) {
    if (FCP && FCP.on()) FCP.step(dt, mk); else // (v66) with the water exchange
    E.draw({ p: pUpd, U: Object.assign({ uMK: mk, uPos: A.pos, uVel: A.vel, uAux: A.aux, uTime: P.time, uDt: dt, uTuft: window.TUFT || [0.6, 0.11, 0.09, 0.5], uTufs: window.TUFS || [0.3, 0.5, 0.8, 0], uDomain: L.cfg.domain, uBox: P.box, uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uHit: hitT, uPyr: pyrCur, uPour: [L.pour[0], L.pour[1], L.pour[2], L.pourNew ? 0 : L.pour[3]] }, TG ? Object.assign({ uLip: lip.b }, tgU()) : {}), target: [B.pos, B.vel, B.aux] });
    const t = A; A = B; B = t;
    if (FX) FX.step(dt); // (v60: the flipbook spray, read from the droplets just stepped)
    P.time += dt * mk;
  };
  // (tests: every particle's position and velocity)
  P.__ab = () => [A, B]; // ((v75b) the saved water: the current set (A) and the next (B))
  P.simpleSrc = () => ({ pos: A.pos, vel: A.vel, aux: A.aux, PW, PH, look, time: P.time, dragK: 2.5 * D.DRAG }); // ((v65) the Simple look draws from these)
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
precision highp float; in float vW; out vec4 o; void main(){ o=vec4(vW,0.,0.,1.); }`, HDR.replace('in vec2 vUV;', '') + `
  out float vW;
  uniform sampler2D uPos, uVel, uAux;
  // each landing droplet marks the 2x2 block of map cells around where it lands: four one-pixel points per droplet
  void main(){
    int id=gl_VertexID>>2, q=gl_VertexID&3; ivec2 c=ivec2(id%${PW}, id/${PW});
    vec4 p=texelFetch(uPos,c,0), v=texelFetch(uVel,c,0);
    gl_Position=vec4(2.,2.,2.,1.);
    vW=1.;
    if(p.w<=0. || v.w>=20. || v.y>=0.) return;
    float d; float s=Surf(p.xz,d);
    if(d>0.02 && p.y<s+0.05){ gl_Position=vec4(p.xz/uDomain*2.-1.+(vec2(q&1,q>>1)*2.-1.)/vec2(textureSize(uState,0)),0.,1.);
${IMPW} vW*=(v.w>=10.?HIT_IMPW:1.); }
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
    E.draw({ p: pImp, index: ev ? ev.a : undefined, U: { uPos: A.pos, uVel: A.vel, uAux: A.aux, uDomain: L.cfg.domain, uState: L.state.a, uSimB: L.simB, uTerr: L.terr }, target: P.impact, clear: [0, 0, 0, 0], blend: 'add', topology: 'points', count: P.count * 4 });
    L.impact = P.impact; L.impactK = cfg.impactK ?? (0.25 * (512 * 512) / P.count); L.impStamp = (L.impStamp || 0) + 1;
    if (FX) FX.land();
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
    const FCS = { vols: null, pyr: E.pingpong(AW, AH, { fmt: 'rgba32f', nearest: true }), r: [], emitLeft: 0, kLast: 1, steps: 0, flush: false, upd: null, red0: null, red: null, pyrP: null, ctlP: null, depP: null };
    A.vol = E.tex(PW, PH, { fmt: 'rgba32f', nearest: true }); B.vol = E.tex(PW, PH, { fmt: 'rgba32f', nearest: true }); E.clear(A.vol); E.clear(B.vol);
    { let w = PW, h = PH; do { w = Math.ceil(w / 8); h = Math.ceil(h / 8); FCS.r.push(E.tex(w, h, { fmt: 'r32f', nearest: true })); } while (w > 1 || h > 1); }
    const progs = () => {
      if (FCS.upd) return;
      FCS.upd = E.program(UPD_SRC.replace('precision highp float;', '#define FALLS_C 1\nprecision highp float;'));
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
        float la= V>1.1 ? smoothstep(25.,150.,13736.*V*qw)*min(1.5,0.2*(1.-1.1/V)*sqrt(V*V*V/(19.62*max(qw,1e-5)))) : 0.; // ((v110) la: the air it takes down, as a share of its own flow; goes about 17 V b deep, as measured under sheets 1 cm thick. V: its speed down, or water that has only just left an edge would count)
        vE=vec4(mq*max(-v.y,0.), mq, mq*la, mq*la*min(17.*qw,1.));
        if(uCurF<0.5 || texelFetch(uBed,k0,0).r+b<texelFetch(uBed,ivec2(ix%uSN.x,ix/uSN.x),0).r) vC=vec4(mq, mq*qU*h, mq*cs); } return; } // ((v98a) vE: the push of its landing)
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
        E.pass(FCS.red0, { uPos: A.pos, uDomain: L.cfg.domain }, FCS.r[0]);
        for (let i = 1; i < FCS.r.length; i++) E.pass(FCS.red, { uR: FCS.r[i - 1], uRN: [FCS.r[i - 1].w, FCS.r[i - 1].h], uDomain: L.cfg.domain }, FCS.r[i]);
        for (let l = 1; l <= NL; l++) { E.pass(FCS.pyrP, { uAcc: LF.acc, uFP: FCS.pyr.a, uSN: SN, uL: l, uDomain: L.cfg.domain }, FCS.pyr.b); FCS.pyr.swap(); }
        E.pass(FCS.ctlP, { uAcc: LF.acc, uFP: FCS.pyr.a, uR: FCS.r[FCS.r.length - 1], uSN: SN, uNL: NL, uEmitF: P.nk ? Math.min(1, FD.emitF * P.nk[0] / P.nk[1]) : FD.emitF, uMMax: FD.mMax, uDomain: L.cfg.domain }, FCS.pyr.b); FCS.pyr.swap();
        FCS.kLast = Math.max(1, P.nk ? P.nk[0] : FCS.steps || 1); P.nk = null; /* ((v103) this frame's own number of steps, or what is left of them) */ FCS.steps = 0; FCS.emitLeft = FCS.kLast; },
      // one particle step with water exchange (the same uniforms as the plain step, and the exchange's)
      step(dt, mk = 1) { progs();
        const em = Math.max(0, Math.min(mk, FCS.emitLeft)); FCS.emitLeft -= mk; FCS.steps += mk; // ((v87) mk steps; births in the first em of them)
        const UU = Object.assign({ uMK: mk, uPos: A.pos, uVel: A.vel, uAux: A.aux, uTime: P.time, uDt: dt, uTuft: window.TUFT || [0.6, 0.11, 0.09, 0.5], uTufs: window.TUFS || [0.3, 0.5, 0.8, 0], uDomain: L.cfg.domain, uBox: P.box, uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uHit: hitT, uPyr: pyrCur, uPour: [L.pour[0], L.pour[1], L.pour[2], L.pourNew ? 0 : L.pour[3]] },
          TG ? Object.assign({ uLip: lip.b }, tgU()) : {},
          { uVol: A.vol, uAcc: LF.acc, uFP: FCS.pyr.a, uQs: L.q.a, uLipI: LF.lipI, uLipS: window.LIP_S == null ? 1 : +window.LIP_S, uLipD: window.LIP_D == null ? 1 : +window.LIP_D, uLipH: window.LIP_H == null ? 1 : +window.LIP_H, uLipT: window.LIP_T == null ? 0.33 : +window.LIP_T, uLipG: window.LIP_G == null ? 1 : +window.LIP_G, uChn: [window.CHN == null ? 1 : +window.CHN, window.CHN_B == null ? 0.92 : +window.CHN_B], uLipB: window.LIP_B == null ? 1 : +window.LIP_B, uLipE: window.LIP_E == null ? 2 : +window.LIP_E, uEmN: em, uEmitK: 1 / FCS.kLast, uFlush: FCS.flush ? 1 : 0, uSdx: LF.dx, uSN: SN, uNL: NL });
        if (split) { E.draw({ p: FCS.updA, U: UU, target: [B.pos, B.vel, B.aux] }); E.draw({ p: FCS.updB, U: UU, target: [B.vol] }); }
        else E.draw({ p: FCS.upd, U: UU, target: [B.pos, B.vel, B.aux, B.vol] });
        FCS.flush = false; FCS.dirty = true; },
      // once a frame, after the steps: landings and births summed per cell, then into the grid and off the accounts
      land(all, ev) { if (!all && !FCS.dirty) return; FCS.dirty = false; progs(); // (landings counted once, whatever calls this)
        E.draw({ p: FCS.depP, index: ev || undefined, U: { uPos: A.pos, uVel: A.vel, uVol: A.vol, uAux: A.aux, uState: L.state.a, uBed: L.simB, uSN: SN, uAll: all ? 1 : 0, uSplit: window.FALLS_SPLIT === 0 ? 0 : 1, uPocket: window.FALLS_POCKET === 0 ? 0 : 1, uDomain: L.cfg.domain, uCurt: LF.curtain ? 1 : 0, uCurF: window.CURF === 0 ? 0 : 1, uCT: LF.cur }, target: [LF.dep, LF.curA, LF.hit], clear: [0, 0, 0, 0], blend: 'add', topology: 'points', count: P.count * 4 }); LF.hitN++; // ((v70) uCurt, curA: the curtain // ((v69) uSplit: landings split forward and back; window.FALLS_SPLIT = 0 for v66's)
        LF.deposit(); FCS.flush = true; },
      reset() { for (const t of [A.vol, B.vol]) E.clear(t); FCS.flush = false; FCS.steps = 0; },
    };
    LF.attach(P); P.fallsOk = ok;
    P.fallsLand = all => { if (FCP) { FCP.land(all); if (all) FCP.reset(); } };
    P.fallsReset = () => { if (FCP) FCP.reset(); };
    // (tests, data) the quanta in flight now: carried by live particles (vol.x), how many carry any, the most one carries
    P.fallsFlight = () => new Promise((res, rej) => E.read(A.vol, PW, PH, a => { let s = 0, n = 0, m = 0; for (let i = 0; i < PW * PH; i++) { const x = a[4 * i]; if (x > 0) { s += x; n++; if (x > m) m = x; } } res({ quanta: s, n, m }); }, rej));
    P.tmNames = () => [[pUpd, 'drops move'], [FCS.upd, 'drops move'], [FCS.updA, 'drops move'], [FCS.updB, 'drops move'], [pImp, 'landing count'], [FCS.depP, 'landings'], [FCS.red0, 'births'], [FCS.red, 'births'], [FCS.pyrP, 'births'], [FCS.ctlP, 'births'], [pHit, 'rock hits'], [pPyr, 'rock hits']]; // ((v87) for Measure)
    P.__fcs = { get: () => ({ emitLeft: FCS.emitLeft, kLast: FCS.kLast, steps: FCS.steps, flush: FCS.flush, dirty: !!FCS.dirty }), set: o => { for (const k of ['emitLeft', 'kLast', 'steps', 'flush', 'dirty']) if (o[k] !== undefined) FCS[k] = o[k]; } }; // ((v75b))
    P.fallsCtl = () => new Promise((res, rej) => E.read(FCS.pyr.a, AW, AH, a => res({ T: a[4 * (OX[NL] + 1)], m: a[4 * (OX[NL] + 1) + 1], p: a[4 * (OX[NL] + 1) + 2], D: a[4 * (OX[NL] + 1) + 3], NL, AW, AH }), rej));
  }
  // ---------- (v66) end ----------
  // ---------- (v60) flipbook spray: a few large baked events in place of discs ----------
  // Only a scene that passes cfg.fx (the Forest creek: CK.loadFx's flipbook atlas and what lights it) has this; for any
  // other every program above is as it was. A small pool of its own (FXW x FXH, 256 on a desktop, 128 on a phone),
  // stepped with the droplets, so the droplets and their landings (which the water reads) are exactly as before:
  //  - impact (spray_impact) and mist (spray_mist) where falling water lands: placed in proportion to the landing signal
  //    (fxLanding below, the one read of it, summed into a 128 x 128 map and a sum pyramid like the rock-hit map's)
  //  - burst (spray_burst) where fast water strikes a standing stone, placed by the rock-hit map (P.hit), as the splash
  //    droplets are, so a dropped rock gets them too; frame x along the flow at the stone
  //  - streaks (spray_streaks) riding detached falling water: a drop shed by a breaking sheet (a droplet of kind 1 that
  //    left a lip), found by sampling the droplets (fxDetached below, the one read of them)
  // Impact and burst are held where they were born (anchor "fixed"): no velocity, no gravity. Mist rises and drifts at
  // FX_MIST_G of gravity; streaks fall. Each event's size is the set's world size times s (FX_*S0 to FX_*S1 by its
  // strength) and its life the set's life times sqrt(s) (HOOK_NOTES 2c: Froude scaling). The frame is the nearest to its
  // age (no blending), drawn as a billboard upright (impact, burst, streaks; seen from steeply above it fades out) or
  // facing the camera (mist), flipped and turned a little at random, lit by its baked normal and thickness with the sun
  // (through the ground's shadow under it and the canopy) and the panorama's sky light, and soft where it meets water
  // and rock (the scene's distance, copied from the frame's alpha before the sprites are drawn).
  const FXC = cfg.fx || null;
  const FX = FXC ? (() => {
    const X = {}, FXW = 32, FXH = window.LOWRES ? 4 : 8, N = FXW * FXH;
    // slots by event: impact, burst, mist, streaks (ends of each range)
    const nI = N / 4, nB = nI + N / 4, nM = nB + 3 * N / 8;
    // FX_RI, FX_RB, FX_RM: events a second per unit of their signal (the landing map's total, the hit map's total);
    // FX_RS: the chance a free streak slot looks for a shed drop each step (FX_TRY droplets sampled); FX_WREF: the
    // landing weight of a map cell that makes a full-strength event; FX_*S0, FX_*S1: the scale s of the set's size by
    // strength; FX_SS: the streaks' scale; FX_MIST_G: the share of gravity a mist cloud falls by; FX_SPR_A: each kind's
    // alpha (impact, burst, mist, streaks); FX_EDGE: the share of a frame's width over which its sides fade (FX_EDGE_B: its bottom, for a frame held on the water); FX_SOFT: the depth (m) over which a sprite fades into what is behind it;
    // FX_SPR_SUN, FX_SPR_SKY: its sun and sky light
    const FD = Object.assign({ FX_RI: 0.012, FX_RB: 1.5, FX_RM: 0.003, FX_RS: 0.5, FX_WREF: 100, FX_IS0: 0.25, FX_IS1: 0.45, FX_BS0: 0.3, FX_BS1: 0.6, FX_MS0: 0.4, FX_MS1: 0.7, FX_SS: 0.4, FX_SH: 0.05, FX_MIST_G: 0.15, FX_TRY: 8,
      FX_SPR_A: 'vec4(1.3,1.6,1.,1.5)', FX_EDGE: 0.2, FX_EDGE_B: 0.15, FX_SOFT: 0.06, FX_SPR_SUN: 1, FX_SPR_SKY: 0.6 }, FXC.defines || {});
    const fdefs = Object.keys(FD).map(k => `#define ${k} ${typeof FD[k] === 'string' ? FD[k] : k === 'FX_TRY' ? FD[k] : (+FD[k]).toFixed(4)}`).join('\n');
    const B = FXC.books;
    const mkS = () => ({ pos: E.tex(FXW, FXH, { fmt: 'rgba32f', nearest: true }), vel: E.tex(FXW, FXH, { fmt: 'rgba32f', nearest: true }), aux: E.tex(FXW, FXH, { fmt: 'rgba32f', nearest: true }) });
    let SA = mkS(), SB = mkS();
    const landT = E.tex(HN, HN, { fmt: 'rgba32f', nearest: true });
    const lpyr = [E.tex(HN, HN / 2, { fmt: 'r32f', nearest: true }), E.tex(HN, HN / 2, { fmt: 'r32f', nearest: true })]; let lpyrCur = lpyr[0], landN = 0;
    // the landing map: per cell of 128 x 128 over the scene, in .a, how hard falling water lands there
    const pLand = E.program(HDR + `
  in vec2 vUV; out vec4 o; uniform sampler2D uImpact; uniform float uImpactK;
  // (v60) WHERE AND HOW HARD FALLING WATER LANDS: the one read of the engine's signal for it, for the spray at the foot
  // of the drops (impact and mist). Today it is the landing count the droplets splat into P.impact each frame (pImp:
  // every sheet or splash droplet landing in water while falling, weighted by its impact energy over impactV[0]; the
  // same count the water reads for its foam, air and impact head), integrated over the box q0..q1 (m) and scaled as the
  // water scales it (impactK). Re-point this function, and only it, to follow another signal
  float fxLanding(vec2 q0, vec2 q1){
    float s=0.; for(int j=0;j<4;j++) for(int i=0;i<4;i++) s+=texture(uImpact,mix(q0,q1,(vec2(float(i),float(j))+0.5)/4.)/uDomain).r;
    vec2 n=vec2(textureSize(uImpact,0))*(q1-q0)/uDomain; return s/16.*n.x*n.y*uImpactK; }
  void main(){ vec2 cell=uDomain/${HN}., q0=floor(gl_FragCoord.xy)*cell; o=vec4(0.,0.,0.,fxLanding(q0,q0+cell)); }`);
    const pUpdX = E.program(HDR + `
  in vec2 vUV; layout(location=0) out vec4 oPos; layout(location=1) out vec4 oVel; layout(location=2) out vec4 oAux;
  uniform sampler2D uFxP, uFxV, uFxA, uHit, uPyr, uLand, uLPyr, uPos, uVel, uAux;
  ${fdefs}
  ${HITF}
  float lpyrW(int l, ivec2 p){ return l==0 ? texelFetch(uLand,p,0).a : texelFetch(uLPyr,ivec2(pyrOff(l)+p.x,p.y),0).r; }
  // a cell of the landing map in proportion to its weight (u: a uniform random number), as hitEmit walks the hit map
  bool landPick(float u, out ivec2 p){ p=ivec2(0);
    for(int l=7;l>=1;l--){ ivec2 b=p*2; float w0=lpyrW(l-1,b), w1=lpyrW(l-1,b+ivec2(1,0)), w2=lpyrW(l-1,b+ivec2(0,1)), w3=lpyrW(l-1,b+ivec2(1,1));
      float x=u*(w0+w1+w2+w3); if(w0+w1+w2+w3<=0.) return false;
      if(x<w0){ u=x/w0; p=b; } else if(x<w0+w1){ u=(x-w0)/w1; p=b+ivec2(1,0); } else if(x<w0+w1+w2){ u=(x-w0-w1)/w2; p=b+ivec2(0,1); } else { u=(x-w0-w1-w2)/w3; p=b+ivec2(1,1); }
      u=clamp(u,0.,0.9999); }
    return lpyrW(0,p)>0.; }
  bool hitPick(float u, out ivec2 p){ p=ivec2(0);
    for(int l=7;l>=1;l--){ ivec2 b=p*2; float w0=pyrW(l-1,b), w1=pyrW(l-1,b+ivec2(1,0)), w2=pyrW(l-1,b+ivec2(0,1)), w3=pyrW(l-1,b+ivec2(1,1));
      float x=u*(w0+w1+w2+w3); if(w0+w1+w2+w3<=0.) return false;
      if(x<w0){ u=x/w0; p=b; } else if(x<w0+w1){ u=(x-w0)/w1; p=b+ivec2(1,0); } else if(x<w0+w1+w2){ u=(x-w0-w1)/w2; p=b+ivec2(0,1); } else { u=(x-w0-w1-w2)/w3; p=b+ivec2(1,1); }
      u=clamp(u,0.,0.9999); }
    return texelFetch(uHit,p,0).a>0.; }
  // (v60) DETACHED FALLING WATER: the one read of the droplets for the streaks. A drop shed by a breaking sheet is a
  // droplet of kind 1 (v.w 10 to 20) that carries its lip's flow in aux.z (the splash off a rock face carries 0), still
  // falling, at least FX_SH m above the water. Re-point this function, and only it, when the falling sheets change
  bool fxDetached(vec4 p, vec4 v, vec4 ax){ float d; float s=Surf(p.xz,d);
    return p.w>0.15 && v.w>=10. && v.w<20. && ax.z>0. && v.y<-0.3 && p.y>max(s,Bt(p.xz))+FX_SH; }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec4 p=texelFetch(uFxP,c,0), v=texelFetch(uFxV,c,0), ax=texelFetch(uFxA,c,0);
    int id=c.y*${FXW}+c.x; int ty= id<${nI} ? 0 : id<${nB} ? 1 : id<${nM} ? 2 : 3;
    float nS= ty==0 ? ${nI}. : ty==1 ? ${nB - nI}. : ty==2 ? ${nM - nB}. : ${N - nM}.;
    if(p.w<=0.){
      vec3 h=hash33(vec3(float(id)*0.377+11.3, uTime*31.7+float(ty)*3.1, float(id)*0.0131+uTime*1.7));
      vec3 h2=hash33(h*71.3+vec3(float(id)*0.011,5.3,uTime));
      p=vec4(0.); v=vec4(0.); ax=vec4(0.);
      if(ty==0 || ty==2){
        // where falling water lands: an impact held on the water, or a cloud of mist lifting off it
        float Wt=texelFetch(uLPyr,ivec2(126,0),0).r, rate= ty==0 ? FX_RI : FX_RM;
        ivec2 q; if(Wt>0. && h.x<clamp(rate*Wt*uDt/nS,0.,1.) && landPick(h.y,q)){
          vec2 cell=uDomain/128., qq=(vec2(q)+h2.xy)*cell; float d; float s=Surf(qq,d);
          if(d>0.02){ float st=sqrt(texelFetch(uLand,q,0).a/FX_WREF);
            if(ty==0){ float sz=clamp(mix(FX_IS0,FX_IS1,st),FX_IS0,FX_IS1); ax=vec4(${B.impact.world_m.toFixed(4)}*sz, ${B.impact.life_s.toFixed(4)}*sqrt(sz), 0., 0.); p=vec4(qq.x,s,qq.y,ax.y); }
            else { float sz=clamp(mix(FX_MS0,FX_MS1,st),FX_MS0,FX_MS1); ax=vec4(${B.mist.world_m.toFixed(4)}*sz, ${B.mist.life_s.toFixed(4)}*sqrt(sz), 0., 0.);
              p=vec4(qq.x,s+0.35*ax.x,qq.y,ax.y); v.xyz=vec3((h2.z-0.5)*0.3,0.15+0.25*h.z,(fract(h2.z*7.3)-0.5)*0.3); } } }
      } else if(ty==1){
        // where fast water strikes a stone that stands in it (the rock-hit map, as hitEmit): a burst held at the face
        float Wt=texelFetch(uPyr,ivec2(126,0),0).r; ivec2 q;
        if(Wt>0. && h.x<clamp(FX_RB*Wt*uDt/nS,0.,1.) && hitPick(h.y,q)){
          vec4 hm=texelFetch(uHit,q,0); int code=int(hm.r+0.5), k=code/16, sub=code-k*16;
          vec2 e=hitDir(k), cell=uDomain/128.;
          vec2 qq=(vec2(q)+(vec2(float(sub-(sub/HIT_S)*HIT_S),float(sub/HIT_S))+0.5)/float(HIT_S))*cell+vec2(-e.y,e.x)*(h2.x-0.5)*cell/float(HIT_S);
          float d; float s=Surf(qq,d);
          // (up to the face: the hit is read in the water just upstream of it)
          for(int j=0;j<6;j++){ vec2 qn=qq+e*0.02; if(Bt(qn)>s) break; qq=qn; }
          if(d>0.01){ float sz=clamp(mix(FX_BS0,FX_BS1,(hm.g-HIT_V0)/1.2),FX_BS0,FX_BS1);
            ax=vec4(${B.burst.world_m.toFixed(4)}*sz, ${B.burst.life_s.toFixed(4)}*sqrt(sz), e); p=vec4(qq.x,s,qq.y,ax.y); } }
      } else if(h.x<FX_RS){
        // a drop shed by a breaking sheet, still high: the streaks ride it from here on
        for(int j=0;j<FX_TRY;j++){ vec3 hj=hash33(h2*float(j+3)*1.37+vec3(uTime,float(id),float(j)));
          ivec2 m=ivec2(hj.xy*vec2(textureSize(uPos,0))); vec4 mp=texelFetch(uPos,m,0), mv=texelFetch(uVel,m,0), ma=texelFetch(uAux,m,0);
          if(fxDetached(mp,mv,ma)){ ax=vec4(${B.streaks.world_m.toFixed(4)}*FX_SS, ${B.streaks.life_s.toFixed(4)}*sqrt(FX_SS), 0., 0.); p=vec4(mp.xyz,ax.y); v.xyz=mv.xyz; break; } } }
      if(p.w>0.) v.w=float(ty)*10.+h.z*0.999;
    } else {
      if(ty==2){ v.y-=9.81*FX_MIST_G*uDt; v.xyz*=exp(-1.5*uDt); p.xyz+=v.xyz*uDt; }
      else if(ty==3){ v.y-=9.81*uDt; v.xyz*=exp(-0.3*uDt); p.xyz+=v.xyz*uDt; if(p.y<Bt(p.xz)-0.1) p.w=0.; }
      p.w-=uDt; if(p.w<=0.) p.w=0.;
      if(p.x<0.||p.z<0.||p.x>uDomain.x||p.z>uDomain.y) p.w=0.;
    }
    oPos=p; oVel=v; oAux=ax;
  }`);
    // the sprites. Per event: its sheet's quarter of the atlas (B.x, B.y), its frame's origin (where the event's point
    // sits in the frame, from the bottom left), how far it may be turned (rad) and whether it stands upright
    const ORG = { impact: B.impact.origin_uv, burst: B.burst.origin_uv, mist: B.mist.origin_uv, streaks: B.streaks.origin_uv };
    const v2 = a => 'vec2(' + a.map(x => (+x).toFixed(4)).join(',') + ')';
    const FP = FXC.fp || 192; // (a frame's texels: half on a phone)
    const pDraw = E.later(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV, vF; in float vLod, vA, vSh, vMist, vBot; in vec3 vR, vU, vN; in float vDist; out vec4 o;
uniform sampler2D uBook, uZ, uSkyB; uniform vec3 uSunDir, uSunCol;
${fdefs}
vec2 skyUV(vec3 d){ vec3 q=vec3(d.x,max(d.y+0.2,0.),d.z); q/=max(abs(q.x)+q.y+abs(q.z),1e-6); return 0.5+0.5*vec2(q.x+q.z,q.x-q.z); }
vec3 skyIrr(vec3 n){ return textureLod(uSkyB,(vec2(704.,288.)+clamp(skyUV(n)*32.,vec2(0.5),vec2(31.5)))/vec2(768.,512.),0.).rgb; }
void main(){
  vec4 t=textureLod(uBook,vUV,vLod);
  float a=t.a*vA;
  // (the baked drops reach the frame's sides in some frames: faded over its outer FX_EDGE, so no sprite shows a square
  // edge; a frame held on the water over its lowest FX_EDGE_B only, so its dense base rises out of the foam instead of
  // standing on the water as a white block where the water is seen at a low angle)
  a*=smoothstep(0.,FX_EDGE,vF.x)*smoothstep(0.,FX_EDGE,1.-vF.x)*smoothstep(0.,FX_EDGE,1.-vF.y)*smoothstep(0.,vBot>0.5 ? FX_EDGE_B : FX_EDGE,vF.y);
  if(a<0.002) discard;
  // soft where it meets the water and the rock: faded over the last FX_SOFT m in front of what the scene drew there
  a*=clamp((texelFetch(uZ,ivec2(gl_FragCoord.xy),0).r-vDist)/FX_SOFT,0.,1.); if(a<0.002) discard;
  vec3 n=vec3(1.-2.*t.g,1.-2.*t.b,0.); n.z=sqrt(max(1.-dot(n.xy,n.xy),0.));
  vec3 nW=normalize(vR*n.x+vU*n.y+vN*n.z);
  vec3 sky=skyIrr(nW)*FX_SPR_SKY, sun=uSunCol*vSh*FX_SPR_SUN;
  // thick or broken water is white, thin water clear (HOOK_NOTES 2c); the sun through the ground's shadow and the canopy
  vec3 white=sky*1.25+sun*(0.2+0.45*max(dot(nW,uSunDir),0.)), glass=sky*0.7+sun*0.12;
  vec3 c=mix(glass,white,clamp(smoothstep(0.02,0.25,t.r)+0.5*(1.-t.a),0.,1.));
  if(vMist>0.5) c=white*(0.8+0.2*t.r); // (mist is white wherever it is, brighter where dense)
  o=vec4(c*a,a);
}`, `#version 300 es
precision highp float; precision highp sampler2D;
${E.GLSL_COMMON}
uniform sampler2D uFxP, uFxV, uFxA, uNrm, uCookie; uniform vec3 uEye, uSunDir; uniform mat3 uCam; uniform float uFov, uTime, uCanH; uniform vec2 uRes, uDomain; uniform vec4 uCanR;
out vec2 vUV, vF; out float vLod, vA, vSh, vMist, vBot; out vec3 vR, vU, vN; out float vDist;
${fdefs}
void main(){
  int id=gl_VertexID/6; ivec2 c=ivec2(id%${FXW}, id/${FXW});
  vec4 p=texelFetch(uFxP,c,0), v=texelFetch(uFxV,c,0), ax=texelFetch(uFxA,c,0);
  vec2 Q[6]=vec2[](vec2(-1,-1),vec2(1,-1),vec2(1,1),vec2(-1,-1),vec2(1,1),vec2(-1,1));
  vec2 q=Q[gl_VertexID%6];
  gl_Position=vec4(2.,2.,2.,1.); vUV=vec2(0.); vF=vec2(0.); vBot=0.; vLod=0.; vA=0.; vSh=0.; vMist=0.; vR=vec3(0.); vU=vec3(0.); vN=vec3(0.); vDist=0.;
  if(p.w<=0.) return;
  int ty=int(floor(v.w/10.)); float seed=fract(v.w/10.)*10.; seed=fract(seed);
  vec3 rel=p.xyz-uEye; float dz=dot(rel,uCam[2]); if(dz<0.15) return;
  float sz=ax.x, life=ax.y, age=life-p.w;
  float i0=floor(clamp(age/life,0.,1.)*63.+0.5); // (the nearest frame, no blending: HOOK_NOTES 2c)
  vec2 org= ty==0 ? ${v2(ORG.impact)} : ty==1 ? ${v2(ORG.burst)} : ty==2 ? ${v2(ORG.mist)} : ${v2(ORG.streaks)};
  // axes: the mist faces the camera; the others stand upright, facing it across
  vec3 R, U; float face=1.;
  if(ty==2){ R=uCam[0]; U=uCam[1]; }
  else { R=normalize(vec3(uCam[0].x,0.,uCam[0].z)+vec3(1e-5,0.,0.)); U=vec3(0.,1.,0.); face=smoothstep(0.2,0.45,length(normalize(rel).xz)); }
  float h1=hash12(vec2(seed*91.7,3.1)), h2=hash12(vec2(seed*37.3,7.9));
  float fl= ty==1 ? (abs(dot(vec3(ax.z,0.,ax.w),R))>0.15 ? sign(dot(vec3(ax.z,0.,ax.w),R)) : (h1<0.5 ? -1. : 1.)) : (h1<0.5 ? -1. : 1.);
  float an=(h2-0.5)*2.*(ty==2 ? 0.35 : 0.08);
  vec3 Rr=R*cos(an)+U*sin(an), Ur=U*cos(an)-R*sin(an);
  vec2 fu=0.5+0.5*q; float ox= fl>0. ? org.x : 1.-org.x;
  // (v60b) culled whole when any of its four corners is nearer than 0.05 m to the eye's plane (the view depth is linear
  // over the frame, so the nearest corner is the sum of the two sides' nearer ends): v60 culled each corner on its own,
  // and a frame reaching past that plane was drawn as stray slivers of its two triangles
  { float dR=dot(Rr,uCam[2])*sz, dU=dot(Ur,uCam[2])*sz;
    if(dot(p.xyz-uEye,uCam[2])+min(-dR*ox,dR*(1.-ox))+min(-dU*org.y,dU*(1.-org.y))<0.05) return; }
  vec3 P=p.xyz+(Rr*(fu.x-ox)+Ur*(fu.y-org.y))*sz;
  vec3 vw=transpose(uCam)*(P-uEye);
  vec2 s=0.5*uRes+uRes.y*(vw.xy/vw.z)/uFov;
  float tu= fl>0. ? fu.x : 1.-fu.x;
  vec2 cell=vec2(mod(i0,8.),floor(i0/8.)), quad=vec2(float(ty%2),float(ty/2));
  vUV=(quad+(cell+vec2(tu,1.-fu.y))/8.)*0.5;
  float px=sz*uRes.y/(dz*uFov); vLod=clamp(log2(${FP.toFixed(1)}/max(px,1.)),0.,3.);
  vA=face*(ty==0 ? FX_SPR_A.x : ty==1 ? FX_SPR_A.y : ty==2 ? FX_SPR_A.z : FX_SPR_A.w);
  // the sun at the event: the ground's baked shadow under it and the canopy (as the render program's canopy())
  vec2 cq=p.xz+uSunDir.xz*(uCanH-p.y)/uSunDir.y+vec2(sin(uTime*0.7),cos(uTime*0.53))*0.04;
  vSh=textureLod(uNrm,p.xz/uDomain,2.).z*texture(uCookie,(cq-uCanR.xy)/uCanR.zw).r;
  vF=fu; vBot= ty<2 ? 1. : 0.; vMist= ty==2 ? 1. : 0.; vR=Rr*fl; vU=Ur; vN=-normalize(rel); vDist=length(P-uEye);
  gl_Position=vec4(s/uRes*2.-1., (length(rel)/1000.)*2.-1., 1.);
}`);
    // the scene's distance, before any sprite: the render program keeps it in the frame's alpha (the sheets' and
    // droplets' premultiplied blend leaves alpha alone), but the frame cannot be read while it is drawn into
    const pZ = E.later(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uSrc;
void main(){ o=vec4(texelFetch(uSrc,ivec2(gl_FragCoord.xy),0).a,0.,0.,1.); }`);
    let zT = null;
    X.N = N; X.__ab = () => [SA, SB]; // ((v75b) the spray's current and next sets)
    X.land = () => {
      if (landN++ % hitEvery) return; // ((v81))
      E.draw({ p: pLand, U: { uImpact: P.impact, uImpactK: L.impactK, uDomain: L.cfg.domain, uState: L.state.a, uSimB: L.simB, uTerr: L.terr }, target: landT });
      for (let l = 1; l <= 7; l++) { const src = lpyr[(l + 1) & 1], dst = lpyr[l & 1]; E.draw({ p: pPyr, U: { uHit: landT, uPyr: src, uLvl: l }, target: dst }); lpyrCur = dst; }
    };
    X.step = dt => {
      E.draw({ p: pUpdX, U: { uFxP: SA.pos, uFxV: SA.vel, uFxA: SA.aux, uHit: hitT, uPyr: pyrCur, uLand: landT, uLPyr: lpyrCur, uPos: A.pos, uVel: A.vel, uAux: A.aux,
        uTime: P.time, uDt: dt, uDomain: L.cfg.domain, uState: L.state.a, uSimB: L.simB, uTerr: L.terr }, target: [SB.pos, SB.vel, SB.aux] });
      const t = SA; SA = SB; SB = t;
    };
    X.draw = cam => {
      if (!zT || zT.w !== E.W || zT.h !== E.H) { E.free(zT); zT = E.tex(E.W, E.H, { fmt: 'r16f', nearest: true }); }
      E.pass(pZ, { uSrc: E.hdr }, zT);
      E.draw({ p: pDraw, U: { uFxP: SA.pos, uFxV: SA.vel, uFxA: SA.aux, uNrm: FXC.nrm, uCookie: FXC.cookie, uBook: FXC.B, uZ: zT, uSkyB: FXC.sky,
        uEye: cam.eye, uCam: E.lookAt(cam.eye, cam.target), uFov: cam.fov || 0.9, uRes: [E.W, E.H], uDomain: L.cfg.domain, uTime: L.time,
        uSunDir: cfg.sunDir, uSunCol: cfg.sunCol, uCanH: FXC.canopy[0], uCanR: FXC.canopy.slice(1) }, target: E.hdr, depth: 'less', blend: 'premul', count: 6 * N });
    };
    // (tests: how many events are alive, by kind, and the signals they follow)
    // (near: [x, z, r] counts the events within r m of (x, z) as well)
    X.stats = near => new Promise((res, rej) => E.read(SA.pos, FXW, FXH, a => E.read(SA.vel, FXW, FXH, b => E.read(lpyrCur, HN, HN / 2, lp => E.read(pyrCur, HN, HN / 2, hp => E.read(landT, HN, HN, lm => {
      const n = [0, 0, 0, 0], nn = [0, 0, 0, 0]; for (let i = 0; i < N; i++) if (a[i * 4 + 3] > 0) { const k = Math.floor(b[i * 4 + 3] / 10); n[k]++; if (near && Math.hypot(a[i * 4] - near[0], a[i * 4 + 2] - near[1]) < near[2]) nn[k]++; }
      let mx = 0, nz = 0; for (let i = 3; i < lm.length; i += 4) { if (lm[i] > mx) mx = lm[i]; if (lm[i] > 0) nz++; }
      res({ alive: n, near: near ? nn : undefined, slots: [nI, nB - nI, nM - nB, N - nM], landing: lp[126 * 4], landingCellMax: mx, landingCells: nz, hit: hp[126 * 4] }); }, rej), rej), rej), rej), rej));
    return X;
  })() : null;
  P.fx = FX;
  const look = cfg.look || {};
  const VS = `#version 300 es
precision highp float; precision highp sampler2D;
${E.GLSL_COMMON}
uniform sampler2D uPos, uVel; uniform vec3 uEye; uniform mat3 uCam; uniform float uFov, uShutter; uniform vec2 uRes;
uniform vec3 uSunDir, uSunCol, uAmb; uniform float uSkip;
out vec2 vQ; out float vA; out vec3 vCol; out float vLen;
void main(){
  int id=gl_VertexID/6; ivec2 c=ivec2(id%${PW}, id/${PW});
  vec4 p=texelFetch(uPos,c,0), v=texelFetch(uVel,c,0);
  vec2 Q[6]=vec2[](vec2(-1,-1),vec2(1,-1),vec2(1,1),vec2(-1,-1),vec2(1,1),vec2(-1,1));
  vec2 q=Q[gl_VertexID%6];
  if(p.w<=0.){ gl_Position=vec4(2.,2.,2.,1.); return; }
  float kind=floor(v.w/10.), seed=fract(v.w/10.)*10.;
  seed=fract(seed);
  if(uSkip>0.5 && kind<0.5){ gl_Position=vec4(2.,2.,2.,1.); return; }
  vec3 rel=p.xyz-uEye; vec3 vw=transpose(uCam)*rel;
  if(vw.z<0.05){ gl_Position=vec4(2.,2.,2.,1.); return; }
  vec3 vw2=transpose(uCam)*(rel-v.xyz*uShutter);
  vec2 s1=0.5*uRes+uRes.y*(vw.xy/vw.z)/uFov;
  vec2 s0=0.5*uRes+uRes.y*(vw2.xy/max(vw2.z,0.05))/uFov;
  float age=(kind<0.5?2.0:kind<1.5?1.0:0.8)-p.w;
  // splash off a rock face leaves as a white sheet for its first moments (the collar), then breaks into drops
  float collar= (kind>0.5 && kind<1.5) ? 1.-smoothstep(0.,${(look.collarT || 0.15).toFixed(4)},age) : 0.;
  // Where a fall plunges in, some of the spray is fine enough to hang as mist and the rest as a churning boil of
  // bubbles and froth: a share of the plunge spray is drawn as soft puffs that swell and fade (the foam band and mist
  // at the foot of the clips), the rest as drops
  float puff= (kind>1.5 && seed<${(look.puffShare || 0.18).toFixed(3)}) ? 1. : 0.;
${look.flipbooks ? `  // (v60) the puffs and the splash collar are flipbooks now (cfg.fx: mist where falling water lands, a burst where it
  // strikes a stone): the puffs' droplets are not drawn, and the splash leaves the stone as drops from the start
  if(puff>0.5){ gl_Position=vec4(2.,2.,2.,1.); return; } collar=0.;
` : ''}  float r= kind<0.5 ? ${(look.sheetR || 0.010).toFixed(4)}*(0.6+0.8*seed)*(1.+age*0.8) : ${(look.dropR || 0.003).toFixed(4)}*(0.5+seed)*(1.+${(look.collarK || 1.2).toFixed(4)}*collar);
  r=mix(r,${(look.puffR || 0.03).toFixed(4)}*(0.6+3.*seed)*(1.+3.*age),puff);
  float rad=r*uRes.y/(vw.z*uFov);
  float rpx=max(rad,(kind>0.5 && kind<1.5) ? ${window.LOWRES ? '1.2' : '0.7'} : 0.7);
  vec2 axis=s1-s0; float len=min(length(axis),uRes.y*0.2)*(1.-puff); vec2 dir= length(axis)>1e-3 ? normalize(axis) : vec2(1,0); vec2 perp=vec2(-dir.y,dir.x);
  vec2 mid=0.5*(s0+s1);
  float hl=0.5*len+rpx;
  vec2 sp=mid + dir*q.x*hl + perp*q.y*rpx;
  vQ=vec2(q.x*hl/rpx, q.y); vLen=0.5*len/rpx;
  float cover=min(1.,rad*rad/(rpx*rpx));
  // sheets start glassy and turn white as they break up and entrain air
  float white= kind<0.5 ? smoothstep(0.0,${(look.whiteT || 0.12).toFixed(4)},age) : 1.;
  float a0= kind<0.5 ? mix(${(look.glassA || 0.25).toFixed(4)},${(look.whiteA || 0.55).toFixed(4)},white) : mix(${(look.dropA || 0.5).toFixed(4)},${(look.collarA || 0.3).toFixed(4)},collar);
  vA=cover/(1.+len/(2.*rpx))*a0*smoothstep(0.,0.04,p.w);
  if(puff>0.5){ vA=${(look.puffA || 0.22).toFixed(3)}*(1.-smoothstep(0.1,0.8,age))*min(1.,rad*rad/(rpx*rpx)); }
  vec3 vd=normalize(rel);
  float ph=hgPhase(dot(vd,uSunDir),0.5)*4.*PI;
  vec3 lit=uAmb*1.25+uSunCol*(0.22+0.18*ph);
  vec3 glass=uAmb*0.7+uSunCol*0.12*pow(max(dot(reflect(vd,normalize(vec3(-v.x,0.4,-v.z))),uSunDir),0.),12.);
  vCol=mix(glass,lit,white)*(0.85+0.3*seed);
  gl_Position=vec4(sp/uRes*2.-1., (length(rel)/1000.)*2.-1., 1.);
}`;
  const FS = `#version 300 es
precision highp float;
in vec2 vQ; in float vA; in vec3 vCol; in float vLen; out vec4 o;
void main(){
  float x=max(abs(vQ.x)-vLen,0.); float r2=x*x+vQ.y*vQ.y;
  if(r2>1.) discard;
  float a=vA*(1.-r2);
  o=vec4(vCol*a*(0.8+0.4*(1.-r2)), a);
}`;
  const pSprite = E.later(FS, VS);
  P.drawSprites = function (cam, extra) {
    E.draw({ p: pSprite, U: Object.assign({ uPos: A.pos, uVel: A.vel, uEye: cam.eye, uCam: E.lookAt(cam.eye, cam.target), uFov: cam.fov || 0.9, uShutter: look.dropShutter || 1 / 40, uRes: [E.W, E.H],
      uSunDir: cfg.sunDir, uSunCol: cfg.sunCol, uAmb: cfg.amb, uSkip: cfg.fluid === false ? 0 : 1 }, extra || {}), target: E.hdr, depth: 'less', blend: 'premul', count: 6 * P.count });
    if (FX) FX.draw(cam); // (v60: the flipbook spray, over the droplets)
  };
  // ---------- screen-space fluid: merge the sheet particles into one smooth refractive/aerated surface ----------
  const FR = (look.fluidR || 0.02).toFixed(4);
  const FVS = `#version 300 es
precision highp float; precision highp sampler2D;
uniform sampler2D uPos, uVel, uAux; uniform vec3 uEye; uniform mat3 uCam; uniform float uFov, uShutter; uniform vec2 uRes, uOrg;
out vec2 vQ; out float vLen; out float vZ; out float vR; out vec4 vAttr;
void main(){
  int id=gl_VertexID/6; ivec2 c=ivec2(id%${PW}, id/${PW});
  vec4 p=texelFetch(uPos,c,0), v=texelFetch(uVel,c,0), ax=texelFetch(uAux,c,0);
  vec2 Q[6]=vec2[](vec2(-1,-1),vec2(1,-1),vec2(1,1),vec2(-1,-1),vec2(1,1),vec2(-1,1));
  vec2 q=Q[gl_VertexID%6];
  float kind=floor(v.w/10.), seed=fract(fract(v.w/10.)*10.);
  if(p.w<=0. || kind>0.5){ gl_Position=vec4(2.,2.,2.,1.); return; }
  vec3 rel=p.xyz-uEye; vec3 vw=transpose(uCam)*rel;
  if(vw.z<0.08){ gl_Position=vec4(2.,2.,2.,1.); return; }
  vec3 vw2=transpose(uCam)*(rel-v.xyz*uShutter);
  vec2 s1=0.5*uRes+uRes.y*(vw.xy/vw.z)/uFov;
  vec2 s0=0.5*uRes+uRes.y*(vw2.xy/max(vw2.z,0.08))/uFov;
  float age=2.0-p.w;
  float r=${FR}*(0.75+0.5*seed)*(1.+${(look.grow || 0).toFixed(3)}*age)*smoothstep(0.,0.05,p.w);
  float rpx=max(r*uRes.y/(vw.z*uFov),1.0);
  vec2 axis=s1-s0; float len=min(min(length(axis),uRes.y*0.15),rpx*${(look.maxStretch || 100).toFixed(2)}); vec2 dir= length(axis)>1e-3 ? normalize(axis) : vec2(1,0); vec2 perp=vec2(-dir.y,dir.x);
  vec2 mid=0.5*(s0+s1); float hl=0.5*len+rpx;
  // a falling sheet is a surface, not a string of beads: each particle stands for a patch of it that is wider across
  // the fall than along it, so neighbours along the lip join up into one curtain (more so where the pool is smaller)
  vec2 sp=mid + dir*q.x*hl + perp*q.y*rpx*${(look.aniso || (window.LOWRES ? 2.2 : 1.6)).toFixed(3)};
  vQ=vec2(q.x*hl/rpx, q.y); vLen=0.5*len/rpx; vZ=vw.z; vR=r;
  vAttr=vec4(ax.xy-uOrg, age, ax.z);
  gl_Position=vec4(sp/uRes*2.-1., 0., 1.);
}`;
  const FFS = `#version 300 es
precision highp float;
uniform int uMode;
in vec2 vQ; in float vLen; in float vZ; in float vR; in vec4 vAttr; layout(location=0) out vec4 o; layout(location=1) out vec4 o1;
void main(){
  float x=max(abs(vQ.x)-vLen,0.); float r2=x*x+vQ.y*vQ.y;
  if(r2>1.) discard;
  float nz=sqrt(1.-r2); float z=vZ-vR*nz;
  gl_FragDepth=clamp(z/100.,0.,1.);
  if(uMode==0){ o=vec4(z,0.,0.,1.); o1=vec4(0.); }
  else { float th=2.*vR*nz/(1.+vLen*0.5); float w=nz*nz; o=vec4(th, w*vAttr.z, w*vAttr.w, w); o1=vec4(w*vAttr.xy, 0., w); }
}`;
  const pFluid = E.later(FFS, FVS);
  const pBlur = E.later(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uZ; uniform vec2 uDir, uRes; uniform float uFov, uRad, uBilat;
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy); vec4 ctr=texelFetch(uZ,c,0);
  if(uBilat>0.5){
    float z0=ctr.r; if(z0>1e3){ o=ctr; return; }
    float rpx=clamp(uRad*uRes.y/(z0*uFov),1.,9.); float st=max(rpx/5.,1.);
    float s=0., w=0.;
    for(int i=-5;i<=5;i++){
      float z=texelFetch(uZ,c+ivec2(floor(uDir*float(i)*st+0.5)),0).r; if(z>1e3) continue;
      float g=exp(-float(i*i)/9.)*exp(-pow((z-z0)/(uRad*2.5),2.));
      s+=z*g; w+=g;
    }
    o=vec4(s/max(w,1e-5),0.,0.,1.);
  } else {
    vec4 s=vec4(0.); float w=0.;
    for(int i=-5;i<=5;i++){ float g=exp(-float(i*i)/9.); s+=texelFetch(uZ,clamp(c+ivec2(uDir*float(i)*uRad),ivec2(0),ivec2(uRes)-1),0)*g; w+=g; }
    o=s/w;
  }
}`);
  // The veil: the particles only give the sheet's shape and where each bit of water left the lip (and when).
  // All fine structure is drawn in that "material" frame, so filaments are born at the lip and ride down with the water.
  const LK = Object.assign({ regime: 1, rQ0: 0.004, rQ1: 0.07, rLo: 0.25, rHi: 1.3, clear: 0.12, clearA: 0.5, lump: 0, lumpF: 13, lumpR: 22, lumpT: 0.1, F1: 38, F2: 120, F3: 330, rate: 2.2, wQ0: 0.003, wQ1: 0.06, wAge0: 0.02, wAge1: 0.3, base: 0.2, ageGain: 0.3, spread: 0.38, maxW: 0.86, glassA: 0.16, whiteGain: 1.0, sharp: 0.09, sparkle: 1.0, cover: 1.0, w1: 0.45, w2: 0.33, w3: 0.22, r3: 5.0, aLo: 0.6, lines: 0, lw0: 0.05, lw1: 0.35, l2a: 0.8, bead: 0.6, beadRate: 30, fresA: 0.6, mist: 0, mist0: 0.2, mist1: 0.34, specA: 1, aHi: 0.97, tint: 0, psK: 4.5, crest: 0.22, fibre: 0, fibreF: 2.5, eSquash: 1, eAxis: [0, 1], geo: 0, geoV: 2, geoY: -1000, sway: 0.02, swayF: 9, swayR: 5, lbK: 0.3, brkW: 0.9, veilA: 0.5, thickA: 0.8, dropV: 2.0 },
    // one description of falling water for every scene; a scene adds only what belongs to its ground (which way its lips run)
    { eSquash: 0.12, sway: 0.018, rQ1: 0.045, lump: 0.6, aHi: 0.8, tint: 0.8, psK: 3.4, crest: 0.09, fibre: 0.8, sparkle: 0.4, specA: 0.3, rate: 0.8, l2a: 0.4, F1: 22, F2: 50, F3: 130, lines: 0.4, glassA: 0.04, fresA: 0.15, w1: 0.5, w2: 0.3, w3: 0.2, r3: 6, bead: 0.9, beadRate: 60, mist: 0.9, mist0: 0.14, mist1: 0.25, base: 0.2, ageGain: 0.3, lw1: 0.22, wQ0: 0.002, wQ1: 0.03, wAge0: 0.02, wAge1: 0.14, whiteGain: 0.66, aLo: 0.5, maxW: 0.8, sharp: 0.16 }, look.veil || {});
  const f4 = x => (+x).toFixed(4);
  const pComp = E.later(`#version 300 es
precision highp float; precision highp sampler2D;
${E.GLSL_COMMON}
in vec2 vUV; out vec4 o; uniform sampler2D uZ, uT, uTraw, uU; uniform vec2 uRes; uniform float uFov, uK; uniform mat3 uCam;
uniform vec3 uSunDir, uSunCol, uAmb, uEye; uniform float uTime, uVDbg; uniform vec2 uOrg;
vec3 vpos(ivec2 c, float z){ vec2 ndc=(vec2(c)+0.5-0.5*uRes)/uRes.y; return vec3(ndc*uFov*z, z); }
// (uK: the sheet's depth and thickness may be splatted at a smaller size than the screen; its pattern is still drawn per screen pixel)
vec3 vposH(ivec2 h, float z){ vec2 ndc=((vec2(h)+0.5)*uK-0.5*uRes)/uRes.y; return vec3(ndc*uFov*z, z); }
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy);
  ivec2 h=ivec2(gl_FragCoord.xy/uK);
  float z=texelFetch(uZ,h,0).r; vec4 t=texelFetch(uT,h,0);
  if(z>1e3 || t.r<1e-5 || t.a<1e-5) discard;
  vec3 P=vpos(c,z), Ph=vposH(h,z);
  float zl=texelFetch(uZ,h-ivec2(1,0),0).r, zr=texelFetch(uZ,h+ivec2(1,0),0).r, zd=texelFetch(uZ,h-ivec2(0,1),0).r, zu=texelFetch(uZ,h+ivec2(0,1),0).r;
  vec3 dx= (abs(zr-z)<abs(z-zl) && zr<1e3) ? vposH(h+ivec2(1,0),zr)-Ph : (zl<1e3 ? Ph-vposH(h-ivec2(1,0),zl) : vec3(1,0,0));
  vec3 dy= (abs(zu-z)<abs(z-zd) && zu<1e3) ? vposH(h+ivec2(0,1),zu)-Ph : (zd<1e3 ? Ph-vposH(h-ivec2(0,1),zd) : vec3(0,1,0));
  vec3 nv=normalize(cross(dy,dx)); if(nv.z>0.) nv=-nv;
  vec3 N=normalize(uCam*nv); vec3 rd=normalize(uCam*normalize(P));
  float thick=t.r; float age=t.g/t.a; float q=t.b/t.a;
  vec4 uu=texelFetch(uU,h,0); vec2 e=uu.xy/max(uu.a,1e-6);
  ${LK.eSquash < 1 ? `// the streak pattern follows the position along the lip; across it (down the face) it changes only slowly, so
  // water leaving a step lower down carries on the streaks from above instead of scrambling them
  { vec2 ax=normalize(vec2(${f4(LK.eAxis[0])},${f4(LK.eAxis[1])})), px=vec2(-ax.y,ax.x); e=ax*dot(e,ax)+px*dot(e,px)*${f4(LK.eSquash)}; }` : ''}
  float born=uTime-age; float tfl=age;
  // how much water crosses this bit of the lip decides what kind of fall it is: 0 a trickle, 1 a heavy sheet
  float rg=${LK.regime ? `smoothstep(${f4(LK.rQ0)},${f4(LK.rQ1)},q)` : '0.5'};
  if(uVDbg>0.5 && uVDbg<4.5){ vec3 d= uVDbg<1.5 ? vec3(fract(e.y*4.)) : uVDbg<2.5 ? vec3(fract(age*10.)) : uVDbg<3.5 ? vec3(fract(e.x*4.)) : vec3(age*2.,q*10.,thick*20.); o=vec4(d,1.); return; }
  // filaments: fixed where they leave the lip, changing slowly with birth time, finer detail breaking up faster
  ${LK.geo ? `// Where water that left a step part-way down runs under the sheet from the lip, or two streams cross, each pixel
  // holds a changing mix of water from different places, and anything that differs between them (their age, where
  // they left the rock) scrambles the streaks into worms when it is averaged. So the streaks are drawn from what all of
  // it shares: where along the lip this bit of the fall is, and how long water takes to fall to this height. The
  // threads still sway: a slow wander that rides down with the water and grows as it falls.
  { vec3 Pw=uEye+uCam*P;
    float tff=${LK.geoY > -100 ? `sqrt(2.*max(${f4(LK.geoY)}-Pw.y,0.)/9.81)` : `(-Pw.y)/${f4(LK.geoV)}`};
    float bg=uTime-tff;
    vec2 ax=normalize(vec2(${f4(LK.eAxis[0])},${f4(LK.eAxis[1])})); float eg=dot(Pw.xz-uOrg,ax);
    float sway=(0.35+2.2*clamp(tff,0.,0.5))*(${f4(LK.sway)}*(noise(vec2(eg*${f4(LK.swayF)},bg*${f4(LK.swayR)}))-0.5)+${f4(LK.sway * 0.35)}*(noise(vec2(eg*${f4(LK.swayF * 3.3)}+3.,bg*${f4(LK.swayR * 2.7)}))-0.5));
    e=ax*(eg+sway); born=bg; ${LK.geoY > -100 ? 'tfl=tff;' : ''}
  }` : ''}
  float n1=noise3(vec3(e*${f4(LK.F1)}, born*${f4(LK.rate)}));
  float n2=noise3(vec3(e*${f4(LK.F2)}+7.3, born*${f4(LK.rate * 2.3)}));
  float n3=noise3(vec3(e*${f4(LK.F3)}+3.1, born*${f4(LK.rate * LK.r3)}));
  float pat=${f4(LK.w1)}*n1+${f4(LK.w2)}*n2+${f4(LK.w3)}*n3;
  // Once a sheet has broken up it is no longer threads but lumps and drops. In the clips its texture is about as
  // long down the fall as across it (measured: 0.5 to 1 times as long, where the streaks drawn here were 29 times):
  // each lump is a piece of water released at one moment, falling as a whole. So below the breakup length the pattern
  // varies with release time as fast as it varies along the lip (rate = F x dropV / 1.5, dropV a typical fall speed);
  // lumps then stretch only as the water speeds up, as real ones do
  float dK=smoothstep(0.12,0.6,clamp(4.905*tfl*tfl/(${f4(LK.lbK)}*6.*pow(max(q,1e-4),0.32)),0.,1.));
  float n1b=noise3(vec3(e*${f4(LK.F1)}+11.7, born*${f4(LK.F1 * LK.dropV / 1.5)}));
  float n2b=noise3(vec3(e*${f4(LK.F2)}+2.9, born*${f4(LK.F2 * LK.dropV / 1.5)}));
  float n3b=noise3(vec3(e*${f4(LK.F3)}+5.3, born*${f4(LK.F3 * LK.dropV / 1.5)}));
  pat=mix(pat,${f4(LK.w1)}*n1b+${f4(LK.w2)}*n2b+${f4(LK.w3)}*n3b,dK);
  n2=mix(n2,n2b,dK); n3=mix(n3,n3b,dK);
  ${LK.lump > 0 ? `// A falling sheet is never even along its height. The flow over the lip pulses, so thicker and thinner bands
  // leave it one after another and race down at the speed of the fall, and as the sheet stretches the thin parts
  // tear open into holes while the thick parts gather into clots. The streaks stay where the lip puts them; these
  // lumps ride down through them, growing as the water falls
  { float tf=max(uTime-born,0.);
    float nl=noise3(vec3(e*${f4(LK.lumpF)}+9.1, born*${f4(LK.lumpR)}));
    float nl2=noise3(vec3(e*${f4(LK.lumpF * 2.6)}+4.1, born*${f4(LK.lumpR * 1.9)}));
    pat+=${f4(LK.lump)}*${LK.regime ? 'mix(0.45,1.9,rg)' : '1.'}*(0.65*nl+0.35*nl2-0.5)*(0.3+0.7*smoothstep(0.,${f4(LK.lumpT)},tf)); }` : ''}
  // how aerated this part of the sheet is: more flow and more fall both whiten it
  float wq=smoothstep(${f4(LK.wQ0)},${f4(LK.wQ1)},q), wa=smoothstep(${f4(LK.wAge0)},${f4(LK.wAge1)},age);
  float W=min(clamp(${f4(LK.base)}+0.35*wq+wa*(${f4(LK.ageGain)}+0.5*wq),0.,1.)*${f4(LK.cover)},${f4(LK.maxW)});
  float clr=0.;
  ${LK.regime ? `// A trickle falls as separate threads and strings of drops with rock showing between them; a moderate flow as
  // ropes; a heavy one as a nearly unbroken white mass, torn by holes. And a sheet leaves the lip as clear, smooth,
  // tinted water: it only turns white as it falls, stretches and breaks, and a thick sheet holds together longer.
  { W=min(W*mix(${f4(LK.rLo)},${f4(LK.rHi)},rg), mix(${f4(LK.maxW)},0.92,rg));
    float tc=mix(0.04,${f4(LK.clear)},rg);
    float wh=smoothstep(tc*0.3,tc,tfl+0.03*(n1-0.5));
    clr=(1.-wh)*smoothstep(0.15,0.6,rg); W*=wh; }` : `W*=smoothstep(0.0,0.035,age);`}
  // How far down its fall a sheet is broken up. Horeni's measurement for a free-falling nappe: its smooth core is gone
  // after L_b = 6 q^0.32 metres (q, the flow over each metre of lip, in m^2/s); the rough, turbulent water off a creek
  // ledge breaks sooner (lbK). Below that the whole width is aerated white water, not separate ropes.
  float brk=clamp(4.905*tfl*tfl/(${f4(LK.lbK)}*6.*pow(max(q,1e-4),0.32)),0.,1.);
  // (its outer surface is white well before the core is gone: most of it by about 60% of L_b)
  W=max(W,${f4(LK.brkW)}*smoothstep(0.,0.6,brk)*smoothstep(0.02,0.12,tfl)*mix(0.15,1.,rg));
  float th0=0.5+(0.5-W)*${f4(LK.spread)};
  float cov=smoothstep(th0-${f4(LK.sharp)},th0+${f4(LK.sharp)},pat);
  float nvd=max(dot(N,-rd),0.); float fres=0.02+0.98*pow(1.-nvd,5.);
  vec3 R=reflect(rd,N);
  vec3 env=mix(vec3(0.08,0.12,0.08), uAmb*2.8+uSunCol*0.16, smoothstep(-0.2,0.4,R.y));
  float spec=pow(max(dot(R,uSunDir),0.),120.);
  vec3 glass=env*fres*${f4(LK.fresA / 0.6)}+uSunCol*spec*${f4(0.8 * LK.specA)}+uAmb*0.05;
  float aGlass=clamp(${f4(LK.glassA)}+fres*${f4(LK.fresA)}+spec*${f4(LK.specA)},0.,0.8);
  ${LK.regime ? `glass+=vec3(0.10,0.17,0.13)*(uAmb*1.6+uSunCol*0.05)*clr; aGlass=max(aGlass,${f4(LK.clearA)}*clr);` : ''}
  float dif=0.25+0.75*max(dot(N,uSunDir),0.);
  // fibres shade each other: bright crests, grey hollows
  float ps=clamp((pat-th0)*${f4(LK.psK)}${LK.regime ? '*mix(1.,0.5,rg)' : ''}+0.25,0.,1.);
  { // thin threads and strings of drops: visible everywhere in the sheet, thickening into solid white where it is aerated
    float l1=1.-abs(2.*n2-1.), l2=1.-abs(2.*n3-1.);
    float wd=${f4(LK.lw0)}+${f4(LK.lw1)}*W;
    float bead=smoothstep(0.3,0.6,noise3(vec3(e*${f4(LK.F3 * 1.3)}+1.7, born*${f4(LK.beadRate)})));
    float lines=max(smoothstep(1.-wd,1.-wd*0.4,l1), ${f4(LK.l2a)}*smoothstep(1.-wd*1.3,1.-wd*0.5,l2))*mix(1.,bead,${f4(LK.bead)})*smoothstep(0.015,0.07,age)*smoothstep(0.03,0.3,brk)*${f4(LK.lines)}${LK.regime ? '*mix(1.2,0.5,rg)*(1.-0.7*clr)' : ''};
    // (the tongue over the lip is smooth glass: threads only open up as the fall stretches the sheet, here measured
    // against Horeni's breakup length, 232694)
    // in a thin flow the threads are bright glints on clear water; in a heavy one they are white aerated strands
    lines*=1.-0.85*dK; cov=max(cov,lines*mix(0.25,1.,rg)); ps=max(ps,lines*0.9);
    glass+=(env*0.9+uSunCol*0.25)*lines*(1.-rg); aGlass=max(aGlass,0.55*lines*(1.-rg));
    // near the foot the sheet has broken into spray: soft, dense, pale
    float mist=smoothstep(${f4(LK.mist0)},${f4(LK.mist1)},age+0.05*(n1-0.5))*${f4(LK.mist)}${LK.regime ? '*smoothstep(0.15,0.7,rg)' : ''};
    cov=max(cov,mist*(0.55+0.45*n2)); ps=mix(ps,0.55+0.3*n3,mist*0.7); }
  vec3 foam=vec3(0.95,0.97,0.98)*(uAmb*1.25+uSunCol*0.25*dif)*mix(0.4,1.2,ps)*${f4(LK.whiteGain)};
  foam+=uSunCol*pow(ps,5.)*${f4(LK.crest)};
  // sun sparkle on individual drops and crests
  float spk=pow(noise3(vec3(e*900., born*mix(17.,${f4(900 * LK.dropV / 1.5)},dK))),9.)*${f4(LK.sparkle)}*mix(4.,1.,rg);
  foam+=uSunCol*spk*1.5; glass+=uSunCol*spk*0.6;
  // falling water is never solid paint: even the white parts let the rock behind show, and their hollows are blue-grey
  foam*=mix(vec3(1.),mix(vec3(0.7,0.8,0.93),vec3(1.),ps),${f4(LK.tint)});
  // a rope of falling water is a bundle of fine threads: lighter and darker lines run its whole length
  float fib=mix(noise3(vec3(e*${f4(LK.F3 * LK.fibreF)}+5.9, born*${f4(LK.rate * 0.7)})),n3,dK);
  foam*=mix(1.,0.62+0.62*fib,${f4(LK.fibre)});
  // between the white fibres a sheet is still water, not a hole: a thin, tinted, darker layer over the rock behind,
  // with lighter threads running down it, thickening as it breaks up
  // A thin flow is clear: the rock shows through, darkened and wet, lit by glints. A heavy one is a body of water
  // too deep to see through: green where it is still solid near the lip, white where it has broken up lower down
  { float gapO=mix(1.,0.25+0.75*smoothstep(0.42,0.58,pat),dK*(1.-0.6*rg));
    float aV=gapO*mix(${f4(LK.veilA)}*0.55,${f4(LK.thickA)},rg)*(0.4+0.6*max(brk,rg))*(0.75+0.5*fib)*(1.-clr*(1.-rg));
    vec3 body=vec3(0.15,0.21,0.18)*(dot(uAmb,vec3(0.33))*2.4+uSunCol*0.2*dif)+env*fres*0.6;
    vec3 cV=mix(mix(vec3(0.07,0.10,0.09)*(uAmb*1.4)+env*fres,body,rg),foam*(0.5+0.3*fib),mix(0.1,0.5,rg)+0.45*brk*rg);
    glass=mix(cV,glass,aGlass/max(aGlass+aV,1e-4)); aGlass=max(aGlass,aV); }
  vec3 col=mix(glass,foam,cov); float a=mix(aGlass,mix(${f4(LK.aLo)},${f4(LK.aHi)},ps)*mix(1.,0.55+0.6*fib,${f4(LK.fibre)}),cov);
  a*=smoothstep(${(look.edge0 || 0).toFixed(4)},${(look.edge || 0.004).toFixed(4)},thick);
  o=vec4(col*a,a);
  gl_FragDepth=clamp(z*length(vec3((vec2(c)+0.5-0.5*uRes)/uRes.y*uFov,1.))/1000.,0.,1.);
}`);

  // ---------- the tongue model: falling water shaped by the lip table (replaces the drawn stripes) ----------
  const pCompT = TG ? E.later(`#version 300 es
precision highp float; precision highp sampler2D;
${E.GLSL_COMMON}
#define TG_N ${TG.n | 0}
in vec2 vUV; out vec4 o; uniform sampler2D uZ, uT, uL1, uT0, uT1; uniform vec2 uRes; uniform float uFov, uK; uniform mat3 uCam;
uniform vec3 uSunDir, uSunCol, uAmb, uEye; uniform float uTime, uVDbg; uniform vec4 uTA, uTB, uTP;
vec3 vpos(ivec2 c, float z){ vec2 ndc=(vec2(c)+0.5-0.5*uRes)/uRes.y; return vec3(ndc*uFov*z, z); }
vec3 vposH(ivec2 h, float z){ vec2 ndc=((vec2(h)+0.5)*uK-0.5*uRes)/uRes.y; return vec3(ndc*uFov*z, z); }
#define TGF(t,i) texelFetch(t,ivec2(clamp(i,0,TG_N-1),0),0)
#define tgN(t,u) TGF(t,int(floor((u)*float(TG_N))))
// (linear along the lip, for the running sums)
float tgM(float u){ float x=u*float(TG_N)-0.5; float i0=floor(x); int i=int(i0); return mix(TGF(uT0,i).x,TGF(uT0,i+1).x,x-i0); }
float tgQ(float u){ float x=u*float(TG_N)-0.5; float i0=floor(x); int i=int(i0); return mix(TGF(uT1,i).x,TGF(uT1,i+1).x,x-i0); }
// Taylor-Culick reach of a free edge after falling for tau: T = sqrt(2 sigma/rho) * integral of sqrt(u) (candidate 1)
float tgReach(float ub, float tau){ float dt=tau/8., T=0.; for(int k=0;k<8;k++){ float t=(float(k)+0.5)*dt; T+=sqrt(sqrt(ub*ub+96.24*t*t)); } return 0.012*T*dt; }
float tgReachInv(float ub, float R){ float t=0., T=0., dt=0.008; for(int k=0;k<100;k++){ float tt=t+0.5*dt; float dT=0.012*sqrt(sqrt(ub*ub+96.24*tt*tt))*dt; if(T+dT>=R) return t+dt*(R-T)/max(dT,1e-9); T+=dT; t+=dt; } return 1e3; }
// a soft band of half-width w (metres) about x, never thinner than a pixel: returns coverage, scaled down for subpixel
float band(float x, float w, float px){ float W=max(w,1.0*px); return clamp(1.-abs(x)/W,0.,1.)*min(w/W,1.)*1.6; }
void main(){
  ivec2 c=ivec2(gl_FragCoord.xy); ivec2 h=ivec2(gl_FragCoord.xy/uK);
  float z=texelFetch(uZ,h,0).r; vec4 t=texelFetch(uT,h,0);
  if(z>1e3 || t.r<1e-5 || t.a<1e-5) discard;
  vec3 P=vpos(c,z), Ph=vposH(h,z);
  float zl=texelFetch(uZ,h-ivec2(1,0),0).r, zr=texelFetch(uZ,h+ivec2(1,0),0).r, zd=texelFetch(uZ,h-ivec2(0,1),0).r, zu=texelFetch(uZ,h+ivec2(0,1),0).r;
  vec3 dx= (abs(zr-z)<abs(z-zl) && zr<1e3) ? vposH(h+ivec2(1,0),zr)-Ph : (zl<1e3 ? Ph-vposH(h-ivec2(1,0),zl) : vec3(1,0,0));
  vec3 dy= (abs(zu-z)<abs(z-zd) && zu<1e3) ? vposH(h+ivec2(0,1),zu)-Ph : (zd<1e3 ? Ph-vposH(h-ivec2(0,1),zd) : vec3(0,1,0));
  vec3 nv=normalize(cross(dy,dx)); if(nv.z>0.) nv=-nv;
  vec3 N=normalize(uCam*nv); vec3 rd=normalize(uCam*normalize(P));
  float thick=t.r;
  vec3 Pw=uEye+uCam*P; float pxm=z*uFov/uRes.y;
  // where along the lip this water left, and how long ago (fall time from the brink height)
  float s0=dot(Pw.xz,uTA.xy); float u0=(s0-uTB.x)/(uTB.y-uTB.x);
  vec4 L1=tgN(uL1,u0);
  float tau=sqrt(2.*max(L1.w-Pw.y,0.)/9.81), born=uTime-tau;
  // the sheet sways a little as it falls, so its tongues and cords flutter instead of standing like glass rods
  float s=s0+(0.002+0.03*tau)*(noise(vec2(s0*5.,born*2.5))-0.5);
  float u=(s-uTB.x)/(uTB.y-uTB.x); if(u<=0.||u>=1.) discard;
  L1=tgN(uL1,u);
  float q=L1.x, ub=max(L1.y,0.05), wf=L1.z;
  if(q<1e-6) discard;
  float uT=sqrt(ub*ub+96.24*tau*tau), path=ub*tau+4.905*tau*tau;
  float Tu=uTP.x, kT=uTP.y, shut=uTP.z;
  if(uVDbg>0.5){ o=vec4(q*50.,wf,tau*2.,1.); return; }
  // ---- what is at this point: sheet (thickness h), rope (rim or cord, radius r and offset x across it), drop, or nothing
  float cov=0., hSheet=0., rope=0., rx=0., rr=0., drop=0.;
  float side=0.;
  if(q<TG_QDRIP_V){
    // drips (calculation 16): a wet edge drips from points 2.9 cm apart, each drop about 6 mm across
    float k=floor(s/0.029); float sk=(k+0.25+0.5*hash12(vec2(k,7.1)))*0.029; float per=0.25+0.5*hash12(vec2(k,3.3));
    float ph=fract(born/per+hash12(vec2(k,1.9))); float al=(ph-0.5)*per*uT; float rd0=0.003;
    float hl=rd0+0.5*uT*shut; drop=band(s-sk,rd0,pxm)*band(al,hl,pxm)*min(2.*rd0/(2.*hl),1.)*2.;
  } else if(wf<0.5){
    // clinging, sliding water (calculation 12): a film on the face, glassy until the rock's turbulence reaches its
    // surface, white below that point
    hSheet=pow(q*0.03/0.93,0.6); cov=1.;
  } else {
    vec4 T0=tgN(uT0,u), T1=tgN(uT1,u); float M=tgM(u), Qc=tgQ(u);
    float Tk=kT*tgReach(ub,tau), sq=sqrt(q);
    float span=T0.z-T0.y;
    if(span>2.*Tk){
      // still a sheet: each free edge has pulled back Tk (in M) and rolled the water it ate into a round rim
      float dL=M-T0.y-Tk, dR=T0.z-M-Tk; bool lft=dL<dR; float dm=lft?dL:dR;
      float dist=dm/sq;
      float Qe=lft ? (Qc-T1.y)-dL*sq : (T1.z-Qc)-dR*sq;
      rr=sqrt(max(Qe,0.)/(PI*uT)); side=lft?-1.:1.;
      hSheet=q/uT; cov=smoothstep(-0.5*pxm,0.5*pxm,dist-rr);
      rx=(dist-rr)/max(rr,1e-4); rope=band(dist-rr,rr,pxm);
    } else {
      // the two edges have met: the tongue is one cord carrying all its water, which later pinches into beads
      float sm=mix(uTB.x,uTB.y,T0.w); float Qt=T1.z-T1.y;
      float tm=tgReachInv(ub,0.5*span/kT); float um=sqrt(ub*ub+96.24*tm*tm);
      float r0=sqrt(Qt/(PI*um)); rr=sqrt(Qt/(PI*uT)); rx=(s-sm)/max(rr,1e-4);
      float tb=tm+12.*sqrt(1000.*r0*r0*r0/0.072);
      if(tau<tb){ rope=band(s-sm,rr,pxm); }
      else {
        // Rayleigh-Plateau beads: 1.9 cord-diameters across, spaced 9.02 r0 at pinch-off and stretched by the fall
        float ubt=sqrt(ub*ub+96.24*tb*tb); float per=9.02*r0/ubt; float ph=fract(born/per+0.37*T0.w*31.);
        float lam=9.02*r0*uT/ubt; float al=(ph-0.5)*lam, rd0=1.89*r0, hl=rd0+0.5*uT*shut;
        drop=band(s-sm,rd0,pxm)*band(al,hl,pxm)*min(2.*rd0/(2.*hl),1.)*2.;
      }
    }
    // lace: holes open where the sheet is thin, growing by the same edge law, carried down with the water
    if(cov>0. && hSheet<0.0012){
      vec2 g=vec2(M/0.004, born/0.05); vec2 gi=floor(g);
      for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ vec2 cc=gi+vec2(i,j); vec3 hh=hash33(vec3(cc,13.7));
        if(hh.z>clamp(pow(0.0006/hSheet,3.),0.,0.6)) continue;
        vec2 sd=(cc+hh.xy)*vec2(0.004,0.05); float tn=0.08+0.25*hh.z; float age=uTime-sd.y; if(age<tn || tau<tn) continue;
        float RM=kT*(tgReach(ub,tau)-tgReach(ub,tn)); float Rt=RM/sq/uT;
        float e2=pow((M-sd.x)/max(RM,1e-6),2.)+pow((born-sd.y)/max(Rt,1e-5),2.);
        if(e2<1.){ cov*=smoothstep(0.55,0.85,e2); rope=max(rope,smoothstep(0.55,0.85,e2)*(1.-smoothstep(0.85,1.,e2))*0.8); }
      }
    }
  }
  float brk=clamp(4.905*tau*tau/(${f4(TG.lbK)}*6.*pow(max(q,1e-4),0.32)),0.,1.5);
  if(drop<=0.002 && cov<=0.002 && rope<=0.002) discard;
  // ---- light
  vec3 side3=normalize(vec3(uTA.x,0.,uTA.y));
  // silky streaks: the surface carries fine texture fixed to the lip, blurred into lines by the shutter
  float st=noise(vec2(s*260.,born*4.)), st2=noise(vec2(s*70.+3.,born*1.5));
  float nvd0=max(dot(N,-rd),0.);
  float dif=0.25+0.75*max(dot(N,uSunDir),0.);
  // whiteness from the turbulence the water arrived with (candidate 3): a rough skin grows 0.358 Tu per metre
  // travelled; compared with half the local thickness. Past the breakup length it is broken white water.
  float skin=0.358*Tu*path;
  float Ws=clamp((skin/max(0.5*hSheet,1e-5)-0.6)*0.8,0.,1.), Wr=clamp((skin/max(rr,1e-5)-0.6)*0.8,0.,1.);
  Ws=max(Ws,smoothstep(0.35,1.0,brk)*0.9); Wr=max(Wr,smoothstep(0.5,1.1,brk)*0.9);
  vec3 foamC=vec3(0.95,0.97,0.98)*(uAmb*1.25+uSunCol*0.25*dif);
  // (review against the clips: the body of a glass tongue reads neutral grey-blue, from the sky it reflects)
  vec3 body=vec3(0.12,0.13,0.135)*(uAmb*1.4+uSunCol*0.05);
  bool slide=wf<0.5 && q>=TG_QDRIP_V;
  // sheet: thin glass over the rock, darker and greener where thicker
  // The sheet's own normal: a free-falling sheet is smooth, square to its path (out along the flow, tilting as it
  // falls). The particles' splatted depth is too lumpy to light it (it gave blotchy reflections), so only a little of
  // that is kept, plus the fine ripples that make the silver lines.
  vec3 F3=normalize(vec3(uTA.z,0.,uTA.w)); vec3 Ns=normalize(F3*9.81*tau+vec3(0.,ub,0.)); if(dot(Ns,-rd)<0.) Ns=-Ns;
  float dst=(noise(vec2(s*260.+0.4,born*4.))-noise(vec2(s*260.-0.4,born*4.)));
  Ns=normalize(Ns+0.25*N+side3*dst*0.6);
  N=Ns; nvd0=max(dot(N,-rd),0.); dif=0.25+0.75*max(dot(N,uSunDir),0.); foamC=vec3(0.95,0.97,0.98)*(uAmb*1.25+uSunCol*0.25*dif);
  vec3 R=reflect(rd,N); float fres=0.02+0.98*pow(clamp(1.-nvd0,0.,1.),5.);
  vec3 env=mix(vec3(0.08,0.12,0.08), uAmb*2.8+uSunCol*0.16, smoothstep(-0.2,0.4,R.y));
  float spec=pow(max(dot(R,uSunDir),0.),90.);
  float ab=1.-exp(-hSheet/0.004);
  // (the sky and sun in the sheet are broken into silver lines by the fine ripples on it, blurred down the fall)
  // silver lines: 3 to 8 mm wide, 1 to 3 cm apart, running 15 to 40 cm down the fall (the clips' streaks), about
  // twice as bright as the body between them; plus sun glints off the moving ripples
  // (broken along their length by a second, coarser pattern so they do not stand as an even comb)
  float sw=s+0.004*tau*(noise(vec2(s*9.,born*1.7))-0.5)*8.;
  float sl=smoothstep(0.5,0.9,noise(vec2(sw*110.,born*3.)))*smoothstep(0.35,0.75,noise(vec2(sw*25.+5.,born*9.)));
  float spk=0.; // (no sun sparkle on the sheet: hair-thin bright dashes split red and blue in the post's colour fringe)
  vec3 cS=body*(0.8+0.4*st2)+env*fres*0.8+uSunCol*spec*0.5;
  cS=cS+(env*fres*1.5+env*0.12+uSunCol*0.02)*sl+uSunCol*spk*0.6;
  // a glass tongue is never invisible: about 0.35 opaque at 2 mm, 0.6 at 5 mm, 0.75 from 10 mm
  float aS=clamp(0.2+0.55*ab+fres*0.3+spec*0.3+0.15*sl,0.,0.85);
  if(slide){ cS=vec3(0.)+uSunCol*0.35*pow(noise(vec2(s*80.,born*20.)),12.)+env*fres*0.3; aS=0.3; }
  if(wf<0.5 && q>=TG_QDRIP_V){ float Li=12.*${f4(TG.Kr)}*pow(q/sqrt(9.81*0.87*pow(${f4(TG.Kr)},3.)),0.71); float dd=max(L1.w-Pw.y,0.)/0.87;
    // a film this thin is mostly wet rock, about 30% darker, with glints; past its white point only a milky veil
    Ws=smoothstep(0.7*Li,1.6*Li,dd)*0.12; }
  // broken water lower down: lumps about as long as they are wide, white
  float lump=smoothstep(0.42,0.6,noise3(vec3(s*30.,born*30.*uT,1.7)));
  cov*=mix(1.,lump,smoothstep(0.7,1.2,brk));
  // water whitens in streaks first (the rough skin catches along lines the lip set), then all over
  // white comes in streaky, never flat: capped at 0.85 and varied +-25% by broad streaks so grey shows through
  float wsn=noise(vec2(s*45.,born*2.)); float WsS=min(smoothstep(0.,1.,Ws)*(0.75+0.5*wsn),0.85);
  vec3 cSheet=mix(cS,foamC*(0.75+0.3*st2),WsS); float aSheet=mix(aS,0.9,WsS);
  // ropes (rims and cords): round in section, so their edges catch the sky and the sun (bright lines both sides)
  float xr=clamp(rx,-1.,1.); vec3 Nr=N*sqrt(max(1.-xr*xr,0.04))+side3*xr; Nr=dot(Nr,Nr)>1e-8?normalize(Nr):N;
  float nvr=max(dot(Nr,-rd),0.); float frr=0.04+0.96*pow(clamp(1.-nvr,0.,1.),4.); vec3 Rr=reflect(rd,Nr);
  vec3 envr=mix(vec3(0.08,0.12,0.08), uAmb*2.8+uSunCol*0.16, smoothstep(-0.2,0.4,Rr.y));
  float spr=pow(max(dot(Rr,uSunDir),0.),60.);
  float abr=1.-exp(-2.*rr/0.004);
  // rims: thin bright lines, about 1.5 times the body, neutral (not sky-tinted, which drew teal hairlines)
  vec3 cR=body*1.6+vec3(dot(envr,vec3(0.33)))*frr*0.7+uSunCol*spr*0.9; cR*=0.9+0.25*st;
  float aR=clamp(0.4+0.35*abr+frr*0.3+spr,0.,0.9);
  rope*=smoothstep(0.0005,0.0015,rr);
  float WrS=min(smoothstep(0.,1.,Wr)*(0.75+0.5*wsn),0.85);
  cR=mix(cR,foamC*(0.8+0.3*st2),WrS); aR=mix(aR,0.92,WrS);
  // drops: small round lenses, mostly bright edge and a glint, streaked by the shutter
  vec3 cD=env*0.6+uSunCol*0.15+foamC*0.3; float aD=0.7;
  vec3 col=vec3(0.); float a=0.;
  a=aSheet*cov; col=cSheet*a;
  float ar=aR*min(rope,1.); col=col*(1.-ar)+cR*ar; a=a+ar*(1.-a);
  float ad=aD*min(drop,1.); col=col*(1.-ad)+cD*ad; a=a+ad*(1.-a);
  a*=smoothstep(${(look.edge0 || 0).toFixed(4)}*0.25,${(look.edge0 || 0.004).toFixed(4)},thick);
  col*=a>0.?smoothstep(${(look.edge0 || 0).toFixed(4)}*0.25,${(look.edge0 || 0.004).toFixed(4)},thick):0.;
  // highlights rolled off (premultiplied: on the colour per unit cover), as the creek's sky glints are in v59b
  { vec3 cu=col/max(a,1e-4); float m=max(cu.r,max(cu.g,cu.b)); col=cu/(1.+m/2.5)*a; }
  o=vec4(col,a);
  gl_FragDepth=clamp(z*length(vec3((vec2(c)+0.5-0.5*uRes)/uRes.y*uFov,1.))/1000.,0.,1.);
}`.replace(/TG_QDRIP_V/g, (+TG.qDrip).toFixed(6))) : null;
  let zA = null, zB = null, tA = null, tB = null, tC = null, tU = null, tU2 = null, fw = 0, fh = 0, fK = 1;
  function ensure() {
    // a large picture splats the sheet at half size each way: its shape is soft anyway (it is blurred), and the
    // fine streaks are drawn per screen pixel in the composite
    const k = window.SHEET_K || (E.W * E.H > (window.SHARP ? 0.6e6 : 1.3e6) ? 2 : 1);
    if (fw === Math.ceil(E.W / k) && fh === Math.ceil(E.H / k)) return;
    fK = k; fw = Math.ceil(E.W / k); fh = Math.ceil(E.H / k); [zA, zB, tA, tB, tC, tU, tU2].forEach(E.free);
    zA = E.tex(fw, fh, { fmt: 'rgba32f', nearest: true, depth: true }); zB = E.tex(fw, fh, { fmt: 'rgba32f', nearest: true });
    tA = E.tex(fw, fh, { fmt: 'rgba16f', nearest: true }); tB = E.tex(fw, fh, { fmt: 'rgba16f', nearest: true }); tC = E.tex(fw, fh, { fmt: 'rgba16f', nearest: true });
    tU = E.tex(fw, fh, { fmt: E.floatBlend ? 'rgba32f' : 'rgba16f', nearest: true }); tU2 = E.tex(fw, fh, { fmt: E.floatBlend ? 'rgba32f' : 'rgba16f', nearest: true });
  }
  // (window.PPROF: time each stage, for profiling only)
  const pp = (k) => { const R = window.PPROF; if (!R) return; E.flush(); const n = performance.now(); if (R.last) R[k] = (R[k] || 0) + n - R.last; R.last = n; };
  P.drawFluid = function (cam) {
    ensure(); pp('start');
    const fov = cam.fov || 0.9, camM = E.lookAt(cam.eye, cam.target);
    const U = { uOrg: [Math.round(cam.target[0]), Math.round(cam.target[2])], uPos: A.pos, uVel: A.vel, uAux: A.aux, uEye: cam.eye, uCam: camM, uFov: fov, uShutter: look.shutter || 1 / 30, uRes: [fw, fh] };
    // nearest surface depth
    E.draw({ p: pFluid, U: Object.assign({ uMode: 0 }, U), target: zA, clear: [1e4, 0, 0, 0], clearDepth: true, depth: 'less', depthWrite: true, count: 6 * P.count }); pp('zsplat');
    // accumulated thickness + aeration
    E.draw({ p: pFluid, U: Object.assign({ uMode: 1 }, U), target: [tA, tU], clear: [0, 0, 0, 0], blend: 'add', count: 6 * P.count }); pp('tsplat');
    // (phones: half the smoothing passes, each a little wider)
    const NB = window.LOWRES ? 2 : 4, rad = (look.blurR || +FR * 2.6) * (window.LOWRES ? 1.45 : 1);
    for (let k = 0; k < NB; k++) {
      E.pass(pBlur, { uZ: zA, uDir: [1, 0], uRes: [fw, fh], uFov: fov, uRad: rad, uBilat: 1 }, zB);
      E.pass(pBlur, { uZ: zB, uDir: [0, 1], uRes: [fw, fh], uFov: fov, uRad: rad, uBilat: 1 }, zA);
    }
    E.pass(pBlur, { uZ: tA, uDir: [1, 0], uRes: [fw, fh], uFov: fov, uRad: 1.6, uBilat: 0 }, tB);
    E.pass(pBlur, { uZ: tB, uDir: [0, 1], uRes: [fw, fh], uFov: fov, uRad: 1.6, uBilat: 0 }, tC);
    // where water from different spots on the lip overlaps, the averaged lip position jumps from pixel to pixel and
    // turns the threads into wavy worms: smooth it the same way as the thickness
    E.pass(pBlur, { uZ: tU, uDir: [1, 0], uRes: [fw, fh], uFov: fov, uRad: 1.6, uBilat: 0 }, tB);
    E.pass(pBlur, { uZ: tB, uDir: [0, 1], uRes: [fw, fh], uFov: fov, uRad: 1.6, uBilat: 0 }, tU2); pp('blur');
    // composite over the scene with hardware depth test against the landscape
    if (pCompT) E.draw({ p: pCompT, U: Object.assign({ uZ: zA, uT: tC, uL1: lip.b, uT0: lip.t0, uT1: lip.t1, uRes: [E.W, E.H], uK: fK, uFov: fov, uCam: camM, uSunDir: cfg.sunDir, uSunCol: cfg.sunCol, uAmb: cfg.amb, uEye: cam.eye, uTime: P.time, uVDbg: window.VDBG || 0, uTP: [window.TG_TU ?? TG.Tu, window.TG_KT ?? TG.kT, TG.shutter, 0] }, tgU()), target: E.hdr, depth: 'less', blend: 'premul' });
    else E.draw({ p: pComp, U: { uZ: zA, uT: tC, uTraw: tA, uU: tU2, uRes: [E.W, E.H], uK: fK, uFov: fov, uCam: camM, uSunDir: cfg.sunDir, uSunCol: cfg.sunCol, uAmb: cfg.amb, uEye: cam.eye, uTime: P.time, uVDbg: window.VDBG || 0, uOrg: U.uOrg }, target: E.hdr, depth: 'less', blend: 'premul' }); pp('comp');
  };
  P.draw = function (cam, extra) {
    if (cfg.fluid !== false) P.drawFluid(cam);
    P.drawSprites(cam, extra); pp('sprites');
  };
  return P;
};
// (v63) A particle system owns everything it makes, as a Landscape does: the particle state, the hit and landing maps,
// the lip table (cfg.tongue), the flipbook spray's state (cfg.fx), the sheet's screen-sized targets (remade at each
// new picture size) and its programs. destroy() lets go of all of it; the Landscape it was made on destroys it first
// (L.pours), so a system made again on the same ground (window.REPOUR, the tools') is let go with the scene too
window.Pour = function (L, cfg) {
  const own = E.owner('Pour'); let P;
  try { P = E.within(own, PourMake)(L, cfg); } catch (err) { E.release(own); throw err; }
  E.adopt(P, own); if (P.fx) E.adopt(P.fx, own); P.own = own; own.built = true; // ((v75b) lazy from here on) // (P.fx: the spray's own draw remakes its depth copy)
  P.destroy = function () { E.release(own); };
  if (L.pours) L.pours.push(P);
  return P;
};
