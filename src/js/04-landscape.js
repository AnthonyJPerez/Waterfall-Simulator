// Heightfield landscape with GPU shallow-water simulation (virtual pipes model) + raymarched rendering.
'use strict';
window.LandscapeSurfSrc = `
#ifndef SURF_SMOOTH_F0
#define SURF_SMOOTH_F0 0.04
#define SURF_SMOOTH_F1 0.3
#endif
#ifndef SURF_SMOOTH_K
#define SURF_SMOOTH_K 0.3
#endif
#ifndef SURF_SMOOTH_AMT
#define SURF_SMOOTH_AMT 1.
#define SURF_SMOOTH_D1 0.12
#endif
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); float d=S(c).x, b=B(c);
    float lv=1e9, near=0., fm=S(c).w;
    for(int j=-2;j<=2;j++) for(int i=-2;i<=2;i++){ ivec2 n=c+ivec2(i,j); if(n.x<0||n.y<0||n.x>=uN.x||n.y>=uN.y) continue; vec4 sn=S(n); float dn=sn.x;
      if(dn>SURF_LEVEL){ lv=min(lv,B(n)+dn); if(abs(i)<=1&&abs(j)<=1){ near=1.; fm=max(fm,sn.w); } } }
    if(lv>1e8){ o=vec4(b+d,0.,b+d,d); return; }
    // the level here: this cell's own if it holds real depth, else the lowest standing water beside it
    float own=step(SURF_LEVEL,d); float lvl= own>0.5 ? b+d : lv;
    // how deep the water sharing that level gets nearby: a shallow cell at the rim of a pool still belongs to the pool
    float dmax=d*own;
    for(int j=-2;j<=2;j++) for(int i=-2;i<=2;i++){ ivec2 n=c+ivec2(i,j); if(n.x<0||n.y<0||n.x>=uN.x||n.y>=uN.y) continue; float dn=S(n).x;
      if(dn>SURF_LEVEL && abs(B(n)+dn-lvl)<SURF_TOL) dmax=max(dmax,dn); }
    float plain=b+d, dOut=d;
#ifdef SURF_RIM
    // a dry or barely damp cell on the bank of a real pool: carry the pool's level, not its own bed, so that
    // blending towards it cannot draw wisps of water up the bank
    if(own<0.5 && dmax>SURF_RIM){ plain=lvl; dOut=0.; }
#endif
#ifdef SURF_SMOOTH
    // where falling water beats the pool into foam the sim's cell-to-cell chop would render as sharp facets:
    // show the average level of the nearby pool there instead (the foam shading supplies the fine texture)
    { float ks=smoothstep(SURF_SMOOTH_F0,SURF_SMOOTH_F1,fm);
#ifdef SURF_SMOOTH_D0
      // a thin fast stream keeps its own ripples and standing waves: only water deep enough to be a pool is levelled
      ks*=SURF_SMOOTH_AMT*smoothstep(SURF_SMOOTH_D0,SURF_SMOOTH_D1,dmax);
#endif
      if(ks>0.){ float acc=0., ws=0.;
        for(int j=-2;j<=2;j++) for(int i=-2;i<=2;i++){ ivec2 n=c+ivec2(i,j); if(n.x<0||n.y<0||n.x>=uN.x||n.y>=uN.y) continue; float dn=S(n).x, ln=B(n)+dn;
          if(dn>SURF_LEVEL && abs(ln-lvl)<SURF_SMOOTH){ float w=exp(-float(i*i+j*j)*SURF_SMOOTH_K); acc+=w*ln; ws+=w; } }
        float sm=acc/max(ws,1e-4); lvl=mix(lvl,sm,ks); plain=mix(plain,sm,ks); } }
#endif
    o=vec4(lvl,dmax*max(own,near),plain,dOut);
  }`;
window.LandscapeRenderSrc = function (cfg) { return `
  uniform sampler2D uTerr, uSimB, uState, uAir;
  uniform vec3 uEye; uniform mat3 uCam; uniform float uFov, uPick, uDbg, uCoarseOn, uCoarseOut; uniform vec2 uRes, uTerrTexel, uSimTexel, uPickNdc, uJit; uniform sampler2D uCoarse;
#ifdef OUT_GROUND
  // outside the modelled plot the scene supplies the ground itself (the height map there would only repeat its edge)
  // (its starting height is the plot's edge, averaged along the edge more widely the further out, so a stone or a
  // wall that happens to stand on the edge fades into the ground instead of running on as a ridge)
  float Bf(vec2 p){ float oa=outDist(p);
    if(oa<=0.) return texture(uTerr, p/uDomain).r;
    vec2 od=max(max(-p,p-uDomain),0.);
    vec2 c=clamp(p,vec2(0.),uDomain); vec2 tg=(od.x>od.y ? vec2(0.,1.) : vec2(1.,0.))*min(oa,1.)*0.5;
    float hb=(2.*texture(uTerr,c/uDomain).r+texture(uTerr,(c+tg)/uDomain).r+texture(uTerr,(c-tg)/uDomain).r+texture(uTerr,(c+2.*tg)/uDomain).r+texture(uTerr,(c-2.*tg)/uDomain).r)/6.;
    return outGround(p,hb,oa); }
#else
  float Bf(vec2 p){ return texture(uTerr, p/uDomain).r; }
#endif
  vec4 Wst(vec2 p){ return texture(uState, p/uDomain); }
#ifdef SURF_LEVEL
  uniform sampler2D uSurf; float gPool=0.;
  // standing water keeps one flat level right up to the stones around it. Blending the level cell by cell with
  // the dry cells on a steep stone draws fins of water climbing it, so the level is carried into the dry cells
  // next to deep water first (uSurf: level, depth of the pool it belongs to, plain surface, depth) and the
  // shoreline is cut where that level meets the finely detailed bed. One lookup, so the ray march stays cheap.
  float SwL(vec2 p, float bf, out float dEff){
    vec4 sf=texture(uSurf,p/uDomain);
    float kk=smoothstep(0.03,0.16,sf.y); gPool=kk;
    float sOld=mix(sf.z, bf+sf.w, 1.-smoothstep(0.03,0.16,sf.w));
    dEff=mix(sf.w, max(sf.x-bf,0.), kk);
    return mix(sOld,sf.x,kk);
  }
#endif
  float Sw(vec2 p, out vec4 st){
#ifdef SW_FINE
    st=Wst(p);
#ifdef SURF_LEVEL
    float de; float sl=SwL(p,Bf(p),de); st.x=de; return sl;
#else
    float k=1.-smoothstep(0.03,0.16,st.x);
    return mix(texture(uSimB, p/uDomain).r, Bf(p), k) + st.x;
#endif
#else
    // waterline-aware level: average the free-surface height over wet texels only, so the water meets rocks
    // in a flat line instead of ramping up their sides
    ivec2 N=textureSize(uState,0); vec2 g=p/uDomain*vec2(N)-0.5; ivec2 i0=ivec2(floor(g)); vec2 f=fract(g);
    vec4 sa=vec4(0); float ss=0., ws=0.;
    for(int k=0;k<4;k++){
      ivec2 o=ivec2(k&1,k>>1); ivec2 c=clamp(i0+o,ivec2(0),N-1);
      vec4 sv=texelFetch(uState,c,0); float bv=texelFetch(uSimB,c,0).r;
      float w=(o.x==1?f.x:1.-f.x)*(o.y==1?f.y:1.-f.y);
      sa+=sv*w; float wet=smoothstep(WTHR*0.5,WTHR*2.,sv.x); ss+=(bv+sv.x)*w*wet; ws+=w*wet;
    }
    st=sa;
    if(ws<1e-3){ st.x=0.; return -1e3; }
    float lvl=ss/ws; st.x=max(lvl-Bf(p),0.)*smoothstep(0.,0.4,ws);
    return lvl;
#endif
  }
#ifdef OUT_BEND
#ifndef OUT_WANDER
#define OUT_WANDER 0.8
#endif
  // beyond the two ends of the modelled reach the stream carries on as a copy of its last cross-section. Bend that
  // copy round a curve, with some wander, so it does not run off dead straight to the horizon
  vec2 warpOut(vec2 q){
    float ox=max(-q.x,0.)-max(q.x-uDomain.x,0.);
    if(ox==0.) return q;
    float a=abs(ox);
    q.y+=sign(ox)*(OUT_BEND)*a*a/(1.+0.15*a)+OUT_WANDER*(noise(vec2(ox*0.6,7.3))-0.5)*smoothstep(0.,1.5,a);
    return q;
  }
#endif
  float sceneH(vec2 p, out float isW){
#ifdef OUT_BEND
    p=warpOut(p);
#endif
#if defined(SURF_LEVEL) && defined(SW_FINE)
    // the march asks this at every step: read the flow only where thin water needs the lip and film rules below
    float b=Bf(p); vec4 st=vec4(0.); float de; float s=SwL(p,b,de); st.x=de;
    isW = (st.x>WTHR && s>b) ? 1. : 0.; float lipF=1.;
#ifndef FACE_DMAX
#define FACE_DMAX 0.14
#endif
    if(isW>0.5 && st.x<FACE_DMAX && gPool<0.5) st.yz=Wst(p).yz;
#else
    float b=Bf(p); vec4 st; float s=Sw(p,st);
    isW = (st.x>WTHR && s>b) ? 1. : 0.; float lipF=1.;
#endif
#ifdef NO_FACE_WATER
    // thin water running off a steep drop is drawn by the falling-sheet volume instead of the surface
#ifndef FACE_DMAX
#define FACE_DMAX 0.14
#endif
#ifdef SURF_LEVEL
    if(isW>0.5 && st.x<FACE_DMAX && gPool<0.5){
#else
    if(isW>0.5 && st.x<FACE_DMAX){
#endif
      vec2 e=uSimTexel*uDomain*2.;
      float gx=texture(uSimB,(p+vec2(e.x,0))/uDomain).r-texture(uSimB,(p-vec2(e.x,0))/uDomain).r;
      float gz=texture(uSimB,(p+vec2(0,e.y))/uDomain).r-texture(uSimB,(p-vec2(0,e.y))/uDomain).r;
      vec2 g=vec2(gx,gz)/(2.*e);
#ifndef FACE_SLOPE
#define FACE_SLOPE 1.1
#endif
      // the sheet thins to nothing as it turns over the lip, so it never ends in a cut slab edge
      if(dot(st.yz,-g)>0.){ lipF=1.-smoothstep(FACE_SLOPE*0.45,FACE_SLOPE,length(g)); if(lipF<0.03) isW=0.; }
    }
#endif
#ifdef SW_FINE
    // a film of water must not climb steep rock at the shoreline
#ifdef SURF_LEVEL
    if(isW>0.5 && st.x<0.05 && gPool<0.5){
#else
    if(isW>0.5 && st.x<0.05){
#endif
      vec2 e2=uTerrTexel*uDomain*2.;
      vec2 g2=vec2(Bf(p+vec2(e2.x,0))-Bf(p-vec2(e2.x,0)),Bf(p+vec2(0,e2.y))-Bf(p-vec2(0,e2.y)))/(2.*e2);
      if(dot(g2,g2)>0.8 && length(st.yz)<0.6) isW=0.;
    }
#ifdef FILM_SLOPE
    // where the coarse water level pokes out of a steep bank it is not really water
    if(isW>0.5 && s-b>st.x*1.6+0.05){
      vec2 e2=uTerrTexel*uDomain*2.;
      vec2 g2=vec2(Bf(p+vec2(e2.x,0))-Bf(p-vec2(e2.x,0)),Bf(p+vec2(0,e2.y))-Bf(p-vec2(0,e2.y)))/(2.*e2);
      if(dot(g2,g2)>FILM_SLOPE) isW=0.;
    }
#endif
#endif
    return max(b, isW>0.5 ? mix(b,s,lipF) : b);
  }
#ifdef OUT_BEND
  float terrOnlyH(vec2 p){ return Bf(warpOut(p)); }
#else
  float terrOnlyH(vec2 p){ return Bf(p); }
#endif
#ifdef MAXMIP
  uniform sampler2D uTerrMax;
#endif
  // a ray that starts near where its neighbours hit (see main) creeps through that stretch in fine steps, so it
  // cannot stride straight through a surface it meets at a grazing angle
  float gFineEnd=0.;
  float march(vec3 ro, vec3 rd, float tmin, float tmax, int N, out float isW){
    float t=tmin, lt=tmin; isW=0.;
    for(int i=0;i<400;i++){
      if(i>=N) break;
      vec3 p=ro+rd*t; float w; float h=sceneH(p.xz,w); float gap=p.y-h;
      if(gap<0.){
        float a=lt, b=t;
        for(int k=0;k<7;k++){ float m=0.5*(a+b); vec3 q=ro+rd*m; float ww; if(q.y<sceneH(q.xz,ww)) b=m; else a=m; }
        t=b; vec3 q=ro+rd*t; sceneH(q.xz,isW); return t;
      }
#ifndef MARCH_MIN
#define MARCH_MIN(t) (0.004+0.002*(t))
#endif
      float stp=clamp(gap*0.45, MARCH_MIN(t), MAXSTEP);
#ifndef FINE_K
#define FINE_K 1.
#define FINE_A 1.01
#define FINE_B 0.01
#define START_A 0.993
#define START_B 0.005
#endif
      if(t<gFineEnd) stp=min(stp,MARCH_MIN(t)*FINE_K);
#ifdef MAXMIP
#ifdef OUT_BEND
      { float fs=MAXMIP_FINE(t); if(stp>fs && p.y+min(rd.y,0.)*stp<texture(uTerrMax,warpOut(p.xz)/uDomain).r) stp=fs; }
#else
      { float fs=MAXMIP_FINE(t); if(stp>fs && p.y+min(rd.y,0.)*stp<texture(uTerrMax,p.xz/uDomain).r) stp=fs; }
#endif
#endif
      lt=t; t+=stp;
      if(t>tmax) return -1.;
    }
    // ran out of steps while skimming a surface: finish with long strides so the ray still lands on something real
    for(int i=0;i<56;i++){
      vec3 p=ro+rd*t; float w; float gap=p.y-sceneH(p.xz,w);
      if(gap<0.){
        float a=lt, b=t;
        for(int k=0;k<7;k++){ float m=0.5*(a+b); vec3 q=ro+rd*m; float ww; if(q.y<sceneH(q.xz,ww)) b=m; else a=m; }
        t=b; vec3 q=ro+rd*t; sceneH(q.xz,isW); return t;
      }
      lt=t; t+=max(gap*0.6, 0.03+0.008*t);
      if(t>tmax) return -1.;
    }
    { vec3 q=ro+rd*t; sceneH(q.xz,isW); }
    return t;
  }
  float marchTerr(vec3 ro, vec3 rd, float tmax, int N){
    float t=0.02, lt=t;
#ifdef SKY_MAP
    gReflClear=1.;
#endif
    for(int i=0;i<200;i++){
      if(i>=N) break;
      vec3 p=ro+rd*t; float bh=Bf(p.xz), gap=p.y-bh;
      if(gap<0.){ float a=lt,b=t; for(int k=0;k<4;k++){ float m=0.5*(a+b); vec3 q=ro+rd*m; if(q.y<Bf(q.xz)) b=m; else a=m;} return b; }
#ifdef SKY_MAP
      // (v59) how close the ray passes over ground that stands above the water it left, as an angle from there: a miss
      // that skims a bank or a stone is partly hidden by it (reflScene)
      if(bh>ro.y-0.02) gReflClear=min(gReflClear,gap/t);
#endif
      lt=t; t+=clamp(gap*0.5, 0.01+0.004*t, MAXSTEP*1.5);
      if(t>tmax) break;
    }
    return -1.;
  }
  uniform sampler2D uAlb, uNrm, uTileW, uTileF, uCookie;
#ifdef STEEP_LOD
#ifndef STEEP_REACH
#define STEEP_REACH 2.
#define STEEP_SPAN0 0.08
#define STEEP_SPAN1 0.22
#endif
#endif
#ifdef FOAM_LOBE
#ifndef FOAM_FINGER
#define FOAM_FINGER 2.4
#define FOAM_FINGER_MIX 0.45
#define FOAM_LOBE_LO 0.2
#define FOAM_LOBE_HI 1.5
#define FOAM_LOBE_C0 0.8
#define FOAM_LOBE_C1 1.1
#endif
#endif
#ifdef TEX_LOD
  // size on the ground of the pixel being shaded: detail finer than this is read from a blurred copy of each texture,
  // so far-off or small views do not break up into grain
  float gFoot=0.001;
#define TXL(s,uv,tw) textureLod(s,uv,max(log2(gFoot/(tw))+(TEX_LOD),0.))
#else
#define TXL(s,uv,tw) texture(s,uv)
#endif
#define TTW (uTerrTexel.x*uDomain.x)
  float canopy(vec3 p){
    vec2 q=p.xz+SUN_DIR.xz*(CANOPY_H-p.y)/SUN_DIR.y + vec2(sin(uTime*0.7),cos(uTime*0.53))*0.04;
    return texture(uCookie,(q-CANOPY_RANGE.xy)/CANOPY_RANGE.zw).r;
  }
#ifdef CAUSTIC_FLOW
  // The bright net on the bed is cast by the ripples above it, and the ripples ride the current: so the net streams
  // downstream too (two copies take turns, each fading out before it has been carried too far), and it flickers
  // faster the faster the water runs
  float causticNet(vec2 p, float t){
    vec2 q=p*CAUSTIC_SCALE*0.0833;
    float a=TXL(uTileF, q+vec2(t*0.021,t*0.013), 1./(CAUSTIC_SCALE*0.0833*1024.)).b;
    float b=TXL(uTileF, q*1.37+vec2(-t*0.017,t*0.023)+0.37, 1./(CAUSTIC_SCALE*0.114*1024.)).b;
    float c=a+b; return c*c*0.7;
  }
  float caustics(vec2 p, vec2 vel, float t){
    float sp=length(vel); if(sp>CAUSTIC_VMAX) vel*=CAUSTIC_VMAX/sp;
    float cyc=0.8; float ph0=fract(t*cyc), ph1=fract(t*cyc+0.5); float w0=1.-abs(2.*ph0-1.);
    vec2 adv=vel*CAUSTIC_FLOW/cyc; float tf=t*(1.+2.5*min(sp,1.5));
    float gK=gFoot; gFoot=max(gFoot, min(sp,CAUSTIC_VMAX)*0.012); // lines too fine to follow at this speed blur out
    float cv=mix(causticNet(p-adv*(ph1-0.5)+1.7,tf), causticNet(p-adv*(ph0-0.5),tf), w0);
    gFoot=gK; return cv;
  }
#else
  float caustics(vec2 p, vec2 vel, float t){
    vec2 q=p*CAUSTIC_SCALE*0.0833;
    float a=TXL(uTileF, q+vec2(t*0.021,t*0.013)+vel*0.01, 1./(CAUSTIC_SCALE*0.0833*1024.)).b;
    float b=TXL(uTileF, q*1.37+vec2(-t*0.017,t*0.023)+0.37, 1./(CAUSTIC_SCALE*0.114*1024.)).b;
    float c=a+b; return c*c*0.7;
  }
#endif
  vec3 shadeTerrain(vec3 p, vec3 rd, float under, bool cheap){
    vec2 uv=p.xz/uDomain;
    vec4 nn=TXL(uNrm,uv,TTW); vec4 ab=TXL(uAlb,uv,TTW);
    vec3 n=normalize(vec3(nn.x, sqrt(max(1.-nn.x*nn.x-nn.y*nn.y,0.)), nn.y));
    float steepW=0.;
    if(n.y<0.75){
      // steep faces span many pixels per texel column: smooth the baked lighting to avoid vertical streaks
      vec2 e=vec2(2.5)/vec2(textureSize(uNrm,0));
      vec4 s1=TXL(uNrm,uv+vec2(e.x,0),TTW), s2=TXL(uNrm,uv-vec2(e.x,0),TTW), s3=TXL(uNrm,uv+vec2(0,e.y),TTW), s4=TXL(uNrm,uv-vec2(0,e.y),TTW);
      vec4 avg=(nn*2.+s1+s2+s3+s4)/6.;
      float w=smoothstep(0.75,0.45,n.y);
      nn=mix(nn,avg,w);
      { // steep faces pick up striped self-shadow from the baked height steps: let lit neighbours win
        vec2 zm=nn.zw; for(int k=1;k<=3;k++){ vec2 e3=e*float(k)*0.8; zm=max(zm,max(max(TXL(uNrm,uv+vec2(e3.x,0),TTW).zw,TXL(uNrm,uv-vec2(e3.x,0),TTW).zw),max(TXL(uNrm,uv+vec2(0,e3.y),TTW).zw,TXL(uNrm,uv-vec2(0,e3.y),TTW).zw))); }
        nn.zw=mix(nn.zw,zm,smoothstep(0.75,0.55,n.y)); }
      // the facing of a steep side is taken over a wide footprint: texel-row staircases must not flip it in and out of the light
      vec2 eW=e*2.6; vec2 dW=eW*uDomain; vec2 gW=vec2(0.);
      for(int k=-1;k<=1;k++){ float fk=float(k);
        gW.x+=Bf(p.xz+vec2(dW.x,fk*dW.y))-Bf(p.xz+vec2(-dW.x,fk*dW.y));
        gW.y+=Bf(p.xz+vec2(fk*dW.x,dW.y))-Bf(p.xz+vec2(fk*dW.x,-dW.y)); }
      vec3 ns=normalize(vec3(-gW.x/(6.*dW.x),1.,-gW.y/(6.*dW.y)));
      n=normalize(mix(n,ns,w)); steepW=w;
    }
#ifdef STEEP_UPHILL
    // a steep side belongs to the stone above it: take its colour from uphill so neighbouring texels cannot stripe it
#if defined(STEEP_LOD) && defined(TEX_LOD)
    // on a tall steep side each texel of the top-down colour map is pulled out into a long vertical stripe: read a
    // blurred copy from further up the stone there, and leave the fine detail to the 3-D grain
    if(n.y<0.62){ vec2 nh=normalize(n.xz+1e-5); float sw=smoothstep(0.62,0.45,n.y);
      float tall=smoothstep(STEEP_SPAN0,STEEP_SPAN1,Bf(p.xz-nh*0.05)-Bf(p.xz+nh*0.05));
      vec4 abU=textureLod(uAlb,uv-nh*STEEP_UPHILL*(1.+STEEP_REACH*tall)/vec2(textureSize(uAlb,0)),max(log2(gFoot/(TTW))+(TEX_LOD),0.)+STEEP_LOD*sw*tall);
      ab=mix(ab,abU,sw); }
#else
    if(n.y<0.62){ vec2 nh=normalize(n.xz+1e-5); ab=mix(ab,TXL(uAlb,uv-nh*STEEP_UPHILL/vec2(textureSize(uAlb,0)),TTW),smoothstep(0.62,0.45,n.y)); }
#endif
#endif
#ifdef OUT_GROUND
    float outA=outDist(p.xz);
    { float oa=outA;
      if(oa>0.){ float w=smoothstep(0.,0.3,oa); vec2 e=vec2(0.04,0.);
        vec3 no=normalize(vec3(Bf(p.xz-e.xy)-Bf(p.xz+e.xy),2.*e.x,Bf(p.xz-e.yx)-Bf(p.xz+e.yx)));
        n=normalize(mix(n,no,w)); nn.zw=mix(nn.zw,vec2(1.),w);
        vec4 oab=outAlbedo(p,oa); ab=mix(ab,vec4(sqrt(oab.rgb),oab.a),w); } }
#endif
    vec3 alb=ab.rgb*ab.rgb; float rough=ab.a;
#ifndef WET_DARK
#define WET_DARK 0.62
#define WET_ROUGH 0.36
#define WET_SPEC 0.07
#define WET_REACH 0.1
#endif
    float wet=under>0. ? 1. : 0.;
    if(!cheap && under<=0.){
      // how wet this bit of rock is: water nearby, at about this height, counts; each sample fades in and out softly
      // so the damp zone has no hard outline
      float rch=WET_REACH*(0.7+0.6*noise(p.xz*5.3)); wet=0.;
      for(int k=0;k<8;k++){ float an=float(k)*0.7854+0.3; float rd2= (k&1)==0 ? 0.11 : 0.27; vec4 sv; float sl=Sw(p.xz+vec2(cos(an),sin(an))*rd2,sv);
        wet=max(wet,smoothstep(WTHR,WTHR*8.,sv.x)*smoothstep(rch,0.,p.y-sl)*((k&1)==0?1.:0.8)); }
    }
#ifdef PLANT_MASK
#ifndef PLANT_LEAF
#define PLANT_LEAF 110.
#endif
    // plants are marked in the baked colour map (roughness 1). A plant's steep side lies a texel or so outside its
    // outline on that map, so the mark and the plant's own colour are read a little way in from there
    float plantM=0.; vec3 albP=alb;
    if(under<=0.){
      vec4 abp=TXL(uAlb,(p.xz-n.xz*(3.*max(uTerrTexel.x*uDomain.x,uTerrTexel.y*uDomain.y)))/uDomain,TTW);
#ifdef OUT_GROUND
      if(outA>0.) abp=ab;
#endif
      plantM=smoothstep(0.93,0.99,abp.a);
      if(plantM>0.){ albP=abp.rgb*abp.rgb; rough=0.75; }
    }
#endif
#ifdef FACE_DETAIL
#ifdef TEX_LOD
    gFaceFoot=gFoot;
#endif
    faceDetail(p, n, alb);
#endif
#ifdef FACE_BUMP
    // a stone's steep side is rough in every direction: pits and lumps drawn in 3-D, so nothing streaks down the face
    if(!cheap && n.y<0.82){
      float sb=smoothstep(0.82,0.5,n.y)*FACE_BUMP_MASK(p);
      if(sb>0.01){
        vec3 q=p*FACE_BUMP; float n0=noise3(q); vec3 g=vec3(noise3(q+vec3(0.3,0.,0.)),noise3(q+vec3(0.,0.3,0.)),noise3(q+vec3(0.,0.,0.3)))-n0;
        vec3 q2=q*3.3+7.; float m0=noise3(q2); vec3 g2=vec3(noise3(q2+vec3(0.3,0.,0.)),noise3(q2+vec3(0.,0.3,0.)),noise3(q2+vec3(0.,0.,0.3)))-m0;
        n=normalize(n-(g*2.2+g2*1.1)*sb);
        alb*=1.-sb*(0.22*smoothstep(0.5,0.2,n0)+0.16*smoothstep(0.45,0.2,m0));
      }
    }
#endif
#ifdef PLANT_MASK
    if(plantM>0.01){
      // a shrub is a mass of small leaves, each tilted its own way and a little different in colour, with dark gaps
      // where you see between them. Drawn in 3-D so the pattern holds on the plant's steep sides
      vec3 la=albP;
      if(!cheap){
        // two sizes of cell: sprays of leaves, and the leaves in them. The sprays only shift the tone; the dark gaps and
        // the tilt come from the single leaves, so a plant never looks tiled
        vec3 q=p*PLANT_LEAF*vec3(1.,0.7,1.); vec3 hv=vec3(0.5), lr=vec3(0.); float gap=1.; vec3 hs=vec3(0.5);
        for(int lev=0;lev<2;lev++){
          vec3 qq= lev==0 ? q*0.36+3.7 : q; vec3 ib=floor(qq-0.5), fq=qq-ib; float d1=9., d2=9.; vec3 hb=vec3(0.5), rb=vec3(0.);
          for(int k=0;k<8;k++){ vec3 g=vec3(float(k&1),float((k>>1)&1),float(k>>2)); vec3 hh=hash33(ib+g);
            vec3 r=g+0.5+(hh-0.5)*0.8-fq; float d=dot(r,r); if(d<d1){ d2=d1; d1=d; hb=hh; rb=r; } else if(d<d2) d2=d; }
          if(lev==0) hs=hb; else { hv=hb; lr=rb; gap=smoothstep(0.0,0.3,sqrt(d2)-sqrt(d1)); }
        }
        float deep=noise3(p*8.+3.), mid=noise3(p*23.+11.);
        la*=(0.75+0.5*hv.x)*(0.72+0.56*hs.x)*mix(vec3(1.),vec3(1.3,1.15,0.6),0.5*step(0.8,hs.y));
        // some leaves sit deeper in the plant, in the shade of the rest; a few catch the sky
        la*=mix(0.34,1.,smoothstep(0.16,0.34,hv.z))*(1.+0.5*step(0.93,hv.y));
        la*=mix(0.72,1.,gap)*(0.4+0.8*smoothstep(0.2,0.7,deep))*(0.75+0.5*mid);
        // each leaf is tilted its own way: one side of it lighter than the other
        la*=clamp(1.-1.3*dot(lr,normalize(hv-0.5+vec3(0.,-0.35,0.))),0.6,1.45);
        n=normalize(n+(hv-0.5)*1.4*plantM);
      }
      alb=mix(alb,la,plantM);
    }
#endif
#ifdef WALL_ROCK
    // a steep rock face is bedded stone: wavy layers of very uneven thickness, each standing out from the wall by a
    // different amount, broken by a few slanting joints. Layers that stand out shade the ones below them, their worn
    // edges catch the light, and moss sits on the ledges they make.
#ifndef WALL_WARP
#define WALL_WARP 0.1
#endif
#ifndef WALL_BEVEL
#define WALL_BEVEL 0.03
#endif
#ifndef WALL_GAP
#define WALL_GAP 0.012
#endif
#ifndef WALL_BUMP
#define WALL_BUMP 1.1
#endif
#ifndef WALL_MOSS
#define WALL_MOSS 0.6
#endif
#ifndef WALL_DARK
#define WALL_DARK 0.18
#endif
#ifndef WALL_STAIN
#define WALL_STAIN 0.5
#endif
#ifndef WALL_THICK
#define WALL_THICK 1.
#endif
#ifndef WALL_JOINT
#define WALL_JOINT 0.35
#endif
#ifndef WALL_DIP
#define WALL_DIP 0.06
#endif
#ifndef WALL_SLANT
#define WALL_SLANT 0.7
#endif
#ifndef WALL_STEP
#define WALL_STEP 0.07
#endif
#ifndef WALL_LAM
#define WALL_LAM 0.5
#endif
#ifndef WALL_MASK
#define WALL_MASK(p) 1.
#endif
#ifndef WALL_WARM
#define WALL_WARM 0.25
#endif
#define WALL_BEDY(y) ((y)+WALL_THICK*(1.2*noise(vec2((y)*0.4,3.1))+0.4*noise(vec2((y)*1.3,9.7))))
    float rockG=1.;
    if(!cheap && n.y<0.7){
      float rw=smoothstep(0.7,0.45,n.y)*WALL_MASK(p);
      if(rw>0.01){
      float wx=pow(abs(n.x),6.), wz=pow(abs(n.z),6.); float bz=wz/(wx+wz+1e-6);
      vec3 bump=vec3(0.); float g=0., tone=0., moss=0., stain=0., bedT=0., warm=0.;
      for(int k=0;k<2;k++){ float wk= k==0 ? bz : 1.-bz; if(wk<0.02) continue;
        vec2 q= k==0 ? vec2(p.x,p.y) : vec2(p.z+3.7,p.y);
        vec2 wp=(vec2(fbm(q*1.3,3),fbm(q*1.3+7.,3))-0.5)*WALL_WARP;
        float y0=(q.y+WALL_DIP*q.x+wp.y)*WALL_ROCK;
        float yb=WALL_BEDY(y0);
        float bedF=WALL_ROCK*max((WALL_BEDY(y0+0.02)-yb)/0.02,0.2); // layers per metre here
        float ib=floor(yb), fy=yb-ib;
        float hb=hash12(vec2(ib,7.1)), hbU=hash12(vec2(ib+1.,7.1));
        // joints: few, slanting, different in every layer
        float jf=WALL_ROCK*WALL_JOINT*(0.3+0.7*hash12(vec2(ib,1.9)));
        float ub=(q.x+wp.x+(fy-0.5)/bedF*(hash12(vec2(ib,5.5))-0.5)*WALL_SLANT)*jf+hb*17.;
        float jb=floor(ub), fu=ub-jb;
        float id=hash12(vec2(jb,ib));
        // how far this piece stands out from the wall (0..1); a few pieces have fallen out and leave a hollow
        float gone=step(0.9,hash12(vec2(jb+3.3,ib)));
        float H=mix(0.2+0.55*hb+0.25*id,-0.5,gone);
        float HU=0.2+0.55*hbU+0.12;
        float dy=min(fy,1.-fy)/bedF, du=min(fu,1.-fu)/jf;
        float bw=min(WALL_BEVEL*(0.5+id),0.45/bedF);
        float e=min(dy,du);
        // not every bedding plane or joint is open: some are tight and barely show
        float visB=0.3+0.7*smoothstep(0.3,0.7,noise(vec2(q.x*1.3+ib*7.7,ib*1.3)));
        float visJ=0.25+0.75*hash12(vec2(jb,ib+9.));
        float gk=(1.-visB*smoothstep(WALL_GAP*(0.5+hb),0.,dy))*(1.-visJ*smoothstep(WALL_GAP*0.7,0.,du))*mix(1.,0.55,gone);
        // the layer above stands out further: it shades the top of this one
        gk*=1.-0.75*smoothstep(0.,1.,(HU-H)*2.)*smoothstep(max(HU-H,0.)*WALL_STEP*1.3+1e-4,0.,(1.-fy)/bedF);
        g+=wk*gk;
        vec2 bm=H*1.4*vec2(visJ*sign(fu-0.5)*smoothstep(bw,0.,du), (0.5+0.5*visB)*sign(fy-0.5)*smoothstep(bw,0.,dy));
        // thin laminations inside a layer, and a rough broken face
        float lam=noise(vec2(y0*7.3,ib*3.1+q.x*0.9))-0.5;
        bm.y+=WALL_LAM*lam*step(0.35,hb)*smoothstep(0.,bw,dy);
        bm+=(hash22(vec2(id*91.,ib))-0.5)*0.35+(vec2(noise(q*23.),noise(q*23.+5.))-0.5)*0.5+(vec2(noise(q*61.),noise(q*61.+5.))-0.5)*0.25;
        bump+=wk*( k==0 ? vec3(bm.x,bm.y,0.) : vec3(0.,bm.y,bm.x) );
        tone+=wk*(0.74+0.4*hb+0.16*id)*(1.+0.25*lam*step(0.35,hb)); bedT+=wk*hb;
        warm+=wk*step(0.66,hash12(vec2(ib,4.4)))*(0.4+0.6*id); // some layers are iron-stained
        // moss and dirt gather on the ledge a layer makes when it stands out further than the one above
        float ledge=smoothstep(0.,0.3,H-HU+0.25);
        moss+=wk*ledge*smoothstep(0.6,0.97,fy)*smoothstep(0.3,0.6,noise(q*vec2(5.,2.)+hb*9.));
        stain+=wk*smoothstep(0.5,0.8,noise(vec2(q.x*6.,q.y*0.5+3.)))*(0.6+0.4*smoothstep(0.7,0.,fy));
      }
      n=normalize(n+bump*WALL_BUMP*rw);
      alb=mix(alb,alb*tone*mix(vec3(1.06,1.,0.92),vec3(0.93,0.98,1.05),bedT),rw);
      alb=mix(alb,alb*vec3(1.45,0.98,0.62),rw*warm*WALL_WARM);
      alb=mix(alb,alb*vec3(0.5,0.47,0.45),rw*stain*WALL_STAIN);
      alb=mix(alb,vec3(0.05,0.085,0.025),rw*moss*WALL_MOSS);
      rockG=mix(1.,g,rw);
      }
    }
#endif
#ifdef WALL_STONES
    // a tall steep side is not one stretched stone: it is the edge of the pile, smaller stones stacked on each other
    float wallG=1., wallL=1.;
    if(!cheap && n.y<0.6){
      vec2 nh=normalize(n.xz+1e-5);
      float span=Bf(p.xz-nh*0.06)-Bf(p.xz+nh*0.06);
      float wallW=smoothstep(0.6,0.4,n.y)*smoothstep(WALL_SPAN0,WALL_SPAN1,span)*WALL_MASK(p.xz);
      if(wallW>0.01){
        float wx=pow(abs(n.x),6.), wz=pow(abs(n.z),6.); float bz=wz/(wx+wz+1e-6);
        vec3 wa=vec3(0.); float g=0.; vec3 bump=vec3(0.);
        for(int k=0;k<2;k++){ float wk= k==0 ? bz : 1.-bz; if(wk<0.02) continue;
          vec2 q= k==0 ? vec2(p.x,p.y) : vec2(p.z+3.7,p.y);
          vec2 w=q*vec2(WALL_STONES,WALL_STONES*1.3)+(vec2(fbm(q*2.3,2),fbm(q*2.3+7.,2))-0.5)*1.1;
          vec2 c; vec4 v=voronoiC(w,c); vec2 rel=w-c;
          float R=mix(0.44,0.6,fract(v.y*7.7));
          float body=smoothstep(R,R*0.78,v.x)*smoothstep(0.,0.09,v.z);
          wa+=wk*stoneCol(v.y+0.31,q*2.2+v.y*5.,0.8);
          g+=wk*body; vec2 dm=rel/R*smoothstep(0.1,1.,v.x/R);
          bump+=wk*( k==0 ? vec3(dm.x,dm.y,0.) : vec3(0.,dm.y,dm.x) );
        }
        n=normalize(n+bump*1.3*wallW);
        alb=mix(alb,wa,wallW); wallG=mix(1.,g,wallW);
      }
    }
#endif
    if(under>0.) alb=mix(alb, ALGAE, 0.3*smoothstep(0.,0.25,under));
#ifdef TIDE_TINT
    // a green-brown film on rock that sits right at the waterline
    if(under<=0.) alb*=mix(vec3(1.),TIDE_TINT,smoothstep(0.6,0.97,wet)*(0.35+0.4*noise(p.xz*9.+p.y*5.)));
#endif
    alb*=mix(1.,WET_DARK,wet); rough=max(mix(rough,WET_ROUGH,wet),WET_ROUGH);
    vec3 L=SUN_DIR;
    float sh=nn.z*canopy(p);
    float dif=max(dot(n,L),0.);
    dif=mix(dif,clamp((dot(n,L)+0.3)/1.3,0.,1.),steepW); // soft terminator on steep sides
#ifdef PLANT_MASK
    dif=mix(dif,0.12+0.88*clamp((dot(n,L)+0.45)/1.45,0.,1.),plantM); // light passes through and between leaves
#endif
    vec3 lightSun=SUN_COL*dif*sh;
    if(under>0.){
      vec4 st=Wst(p.xz);
#ifdef CAUSTIC_D1
      // small ripples focus the light within a few centimetres: a shallow riffle has its net of light too
      float cs=caustics(p.xz, st.yz, uTime)*smoothstep(0.0,CAUSTIC_D1,under)*CAUSTIC_STR;
#else
      float cs=caustics(p.xz, st.yz, uTime)*smoothstep(0.0,0.12,under)*CAUSTIC_STR;
#endif
      lightSun*=(0.3+cs);
      lightSun*=exp(-WATER_SIGMA*under*1.2);
    }
#ifdef SKY_MAP
    // (v59) the sky light is the panorama's irradiance for this facing (CK.SKY_GLSL): brighter toward the gaps in the
    // leaves, green toward the canopy, darker toward the trunks and the ground
    vec3 amb=skyIrr(n)*SKY_AMB_K*nn.w;
#else
    vec3 amb=AMB_COL*(0.55+0.45*n.y)*nn.w;
#endif
    vec3 col=alb*(lightSun+amb);
#ifdef WALL_STONES
    col*=mix(0.13,1.,wallG);
#endif
#ifdef WALL_ROCK
    col*=mix(WALL_DARK,1.,rockG);
#endif
    if(uDbg>0.5 && uDbg<6.5){ return uDbg<1.5?alb*3. : uDbg<2.5?vec3(nn.z) : uDbg<3.5?vec3(nn.w) : uDbg<4.5?n*0.5+0.5 : uDbg<5.5?vec3(dif) : vec3(wet,rough,0.); }
    if(!cheap && under<=0.) col+=min(SUN_COL*ggx(n,-rd,L,rough)*sh*mix(0.03,WET_SPEC,wet)*dif,vec3(2.5));
#ifdef WET_ENV
    // a wet stone carries a film of water that mirrors the room: the bright window shows as soft glossy patches
    #ifndef WET_F0
#define WET_F0 0.04
#define WET_FMAX 0.3
#endif
    if(!cheap && under<=0.){ float fr=min(schlick(max(dot(n,-rd),0.),WET_F0),WET_FMAX); vec3 rf=reflect(rd,n);
      col+=skyColor(vec3(rf.x,abs(rf.y),rf.z))*fr*mix(DRY_SHEEN,1.,wet)*WET_ENV*nn.w*smoothstep(-0.25,0.2,rf.y)*smoothstep(0.1,0.5,n.y); }
#endif
#ifdef FACE_FILM
    // In a small fall most of the water never leaves the rock: it runs down the face as a thin fast film, glossy and
    // clear where it is thin, white where it is thick or trips over a bump, in streaks that follow the fall line with
    // thicker pulses racing down them. The simulation has that water (it is only hidden on steep faces, where the
    // falling sheet is drawn instead), so the film is drawn from it, on the rock.
    if(!cheap && under<0. && n.y<0.85){
      // (read over a small patch and from a little way up the face: cell by cell the thin water on a steep face is noise)
      vec2 nh0=normalize(n.xz+1e-5), al0=vec2(-nh0.y,nh0.x); vec2 cs=uSimTexel*uDomain; float cl=max(cs.x,cs.y);
      vec4 sf=Wst(p.xz)*0.3+Wst(p.xz+al0*cl*1.6)*0.15+Wst(p.xz-al0*cl*1.6)*0.15+Wst(p.xz-nh0*cl*2.)*0.2+Wst(p.xz-nh0*cl*4.+al0*cl)*0.1+Wst(p.xz-nh0*cl*4.-al0*cl)*0.1;
      float spf=length(sf.yz); float qf=sf.x*min(spf,2.);
      float fk=smoothstep(FACE_Q0,FACE_Q1,qf)*smoothstep(0.85,0.6,n.y)*smoothstep(0.001,0.005,sf.x);
      fk*=1.-0.65*smoothstep(FACE_Q1*1.2,FACE_Q1*3.,qf); // a heavy flow shoots clear of the rock and leaves only its fringe on the face
      if(fk>0.01){
        // (drawn along a few fixed directions and blended, so the uneven facing of the rock cannot scramble the streaks)
        float ang=atan(nh0.y,nh0.x)/0.3927; float i0=floor(ang), wq=ang-i0; float r0=0., r1=0., r2=0., r3=0.;
        float yy=p.y+uTime*FACE_FILM;
        for(int k=0;k<2;k++){ float aq=(i0+float(k))*0.3927; float ac=dot(p.xz,vec2(-sin(aq),cos(aq))); float wk= k==0 ? 1.-wq : wq;
          float q0=fbm(vec2(ac*FACE_F*0.35, p.y*1.3),3);                       // where the rivulets are: fixed to the rock
          r0+=wk*q0;
          r1+=wk*fbm(vec2(ac*FACE_F+q0*3., yy*FACE_F*0.1),3);                  // threads within them, drawn out down the face
          r2+=wk*noise(vec2(ac*FACE_F*2.9+3., yy*FACE_F*0.45));
          r3+=wk*fbm(vec2(ac*FACE_F*0.5+7., (p.y+uTime*FACE_FILM*1.25)*FACE_F*0.9),2); } // pulses of thicker water going down
        float thick=fk*(0.35+1.3*smoothstep(0.3,0.7,r0));
        float white=smoothstep(0.5,0.85,thick*(0.2+1.1*r1)+0.55*(r3-0.5)+0.35*(r2-0.5)+0.2*min(qf/FACE_Q1,1.5)*fk);
        white*=smoothstep(0.05,0.3,thick);
        // it comes over the lip clear and whitens as it speeds up: how far below the top of the face this point is
        white*=smoothstep(0.02,0.16,max(Bf(p.xz-nh0*0.1),Bf(p.xz-nh0*0.22))-p.y+0.05*(r0-0.5));
        float glossK=clamp(thick*1.4,0.,1.);
        col*=mix(1.,0.62,glossK);
        col+=AMB_COL*0.8*min(schlick(clamp(dot(n,-rd),0.,1.),0.02),0.4)*glossK;
        col+=clamp(SUN_COL*ggx(n,-rd,L,0.3)*sh*0.05*dif,vec3(0.),vec3(0.6))*glossK;
        vec3 wc=vec3(0.93,0.95,0.97)*(SUN_COL*(0.2+0.8*dif)*sh*0.42+AMB_COL*1.25)*(0.62+0.6*r1);
        col=max(mix(col,wc,white*0.85),vec3(0.));
      }
    }
#endif
    return col;
  }
  vec3 reflScene(vec3 p, vec3 r){
    if(r.y<0.) r.y=-r.y*0.5;
    r=normalize(r);
    float te = r.y>0. ? min(40.,(MAXH-p.y)/r.y) : 40.;
    float t=marchTerr(p, r, te, REFL_STEPS);
#ifdef SKY_MAP
    // (v59) how much of what this pixel mirrors the ground hides: all of it where the mirror ray found the ground, and
    // part of it where the ray only just cleared a bank or a stone, closer than SKY_OCC of the cone it stands for (gSkyA);
    // so the edge of a bank against a bright gap is as soft as the cone, not one pixel hard. Broken water keeps it (ROUGH_REFL)
    gReflHit= t>0. ? 1. : 1.-clamp(gReflClear/(SKY_OCC*max(gSkyA,0.25*uFov/uRes.y)),0.,1.);
#endif
#ifdef REFL_LITE
    // (phones: the ground seen in a reflection is lit from its baked maps only; at a few percent of the light, broken up
    // by ripples, the full ground shading is not visible there and was the dearest part of the water)
    if(t>0.){ vec3 q=p+r*t; vec2 uv=q.xz/uDomain; vec4 nn=textureLod(uNrm,uv,1.); vec4 ab=textureLod(uAlb,uv,1.);
      vec3 n=normalize(vec3(nn.x, sqrt(max(1.-nn.x*nn.x-nn.y*nn.y,0.)), nn.y)); vec3 alb=ab.rgb*ab.rgb;
#ifdef SKY_MAP
      vec3 c=alb*(SUN_COL*max(dot(n,SUN_DIR),0.)*nn.z+skyIrr(n)*SKY_AMB_K*nn.w); return applyFog(c, r, t); }
#else
      vec3 c=alb*(SUN_COL*max(dot(n,SUN_DIR),0.)*nn.z+AMB_COL*(0.55+0.45*n.y)*nn.w); return applyFog(c, r, t); }
#endif
#else
    if(t>0.){ vec3 q=p+r*t; vec3 c=shadeTerrain(q, r, -1., true); return applyFog(c, r, t); }
#endif
#ifdef SKY_MAP
    // (v59) the panorama, read over the cone of directions this pixel of water reflects (gSkyA, from shadeWater), less
    // the part a bank or a stone just beside the ray hides
#ifdef SKY_MAX
    // (v59b) the brightest gaps rolled off toward SKY_MAX (a pixel of a few gaps at 20 to 30 is white anyway after the
    // tone curve, and alone it lights its neighbours red and blue through the post's colour fringe)
    { vec3 c=skyRefl(r,gSkyA)*SKY_GAIN; float m=max(c.r,max(c.g,c.b)); return c/(1.+m/SKY_MAX)*(1.-gReflHit); }
#else
    return skyRefl(r,gSkyA)*SKY_GAIN*(1.-gReflHit);
#endif
#else
    return skyColor(r);
#endif
  }
#ifndef FLOW_V0
#define FLOW_V0 0.3
#endif
#ifndef WW_BASE
#define WW_BASE 0.35
#endif
#ifndef WW_SPEEDK
#define WW_SPEEDK 0.7
#endif
#ifndef WW_ST0
#define WW_ST0 0.25
#define WW_ST1 0.75
#endif
#ifdef FILM_RIPPLE
#ifndef FILM_V0
#define FILM_V0 0.8
#endif
#ifndef FILM_V1
#define FILM_V1 2.2
#endif
#ifndef FILM_D0
#define FILM_D0 0.1
#endif
#ifndef FILM_D1
#define FILM_D1 0.22
#endif
#ifndef FILM_F1
#define FILM_F1 2.5
#endif
#ifndef FILM_AMP
#define FILM_AMP 0.22
#endif
#ifndef FILM_JF
#define FILM_JF 5.
#endif
#ifndef FILM_JT
#define FILM_JT 11.
#endif
#ifndef FILM_JA
#define FILM_JA 0.9
#endif
#ifndef FILM_K1
#define FILM_K1 105.
#endif
#ifndef FILM_CB
#define FILM_CB 0.82
#endif
#ifndef FILM_SB
#define FILM_SB 0.57
#endif
#ifndef FILM_WF
#define FILM_WF 4.
#endif
#ifndef FILM_WARP
#define FILM_WARP 1.6
#endif
#ifndef FILM_SF
#define FILM_SF 45.
#endif
#ifndef FILM_SL
#define FILM_SL 0.06
#endif
#ifndef FILM_SS
#define FILM_SS 2.5
#endif
#ifndef FILM_SA
#define FILM_SA 0.25
#endif
#ifndef FILM_PF
#define FILM_PF 2.2
#endif
#ifndef FILM_PS
#define FILM_PS 4.5
#endif
#ifndef FILM_PA
#define FILM_PA 0.06
#endif
#ifndef FILM_RIDE
#define FILM_RIDE 0.5
#endif
#ifndef FILM_RIDE_W
#define FILM_RIDE_W 0.012
#endif
#ifndef FILM_RIDE_MAX
#define FILM_RIDE_MAX 0.5
#endif
#ifndef FILM_TONGUE
#define FILM_TONGUE 0.8
#endif
#ifndef FILM_LODR
#define FILM_LODR 0.05
#endif
#ifndef FILM_ROUGH
#define FILM_ROUGH 0.07
#endif
#ifndef FILM_TURB
#define FILM_TURB 0.5
#endif
#ifndef FILM_CLEAR
#define FILM_CLEAR 0.9
#endif
#endif
#ifndef DETAIL_CYC
#define DETAIL_CYC 0.45
#endif
  vec3 waterDetail(vec2 p, vec2 vel, float amp, float t){
    // two copies of the ripple texture ride the current in turn, each fading out before it has drifted too far
    // to stay undistorted; DETAIL_CYC is how many times a second (of simulated time) they take turns
    float ph0=fract(t*DETAIL_CYC), ph1=fract(t*DETAIL_CYC+0.5);
    float w0=1.-abs(2.*ph0-1.);
#ifndef DETAIL_ADV
#define DETAIL_ADV 1.4
#endif
    // how far the ripples drift with the water each cycle (0.45 cycles a second): 2.2 carries them at the speed of the flow
    vec2 adv=vel*DETAIL_ADV; float f=DETAIL_FREQ*0.125;
#ifdef FLOW_STRETCH
    // ripples on fast water are long ridges running with the current, not round bumps: look the texture up in
    // coordinates stretched along the flow, then turn its slope back into world directions
    float spd=length(vel); vec2 dv= spd>0.02 ? vel/spd : vec2(1.,0.);
    float ks=mix(1.,FLOW_STRETCH,smoothstep(FLOW_V0,FLOW_V0+1.,spd));
#ifdef DETAIL_SHUTTER
    // ripples smaller than the distance the water travels in one frame cannot be seen moving, only flickering:
    // like a camera's shutter, blur away what is too fine to follow at this speed
    float gKeepS=gFoot; gFoot=max(gFoot, spd*DETAIL_SHUTTER/ks);
#endif
#ifdef DETAIL_BINS
    // a pattern stretched along the local current is warped by every bend in the velocity field: its ridges curl into
    // contour lines and the mirrored sky turns to marble. Stretch it along a few fixed directions instead and blend
    // the two nearest, as the whitewater streaks do
    float ang=atan(dv.y,dv.x)/0.3927; float i0=floor(ang), wq=ang-i0; vec2 g=vec2(0.);
    for(int k=0;k<2;k++){ float aq=(i0+float(k))*0.3927; vec2 dr=vec2(cos(aq),sin(aq)), pr=vec2(-dr.y,dr.x); float wk= k==0 ? 1.-wq : wq;
      vec2 q=vec2(dot(p,dr)/ks, dot(p,pr)); vec2 qa=vec2(spd*DETAIL_ADV/ks,0.)*dot(dv,dr);
      vec2 a2=TXL(uTileW,(q-qa*ph0)*f+float(k)*0.21,1./(f*1024.)).xy, b2=TXL(uTileW,(q-qa*ph1)*f+0.37+float(k)*0.21,1./(f*1024.)).xy;
      vec2 gq=mix(b2,a2,w0)*4.*8.*f; g+=wk*(dr*gq.x/ks+pr*gq.y); }
#else
    vec2 dr=dv, pr=vec2(-dr.y,dr.x);
    vec2 q=vec2(dot(p,dr)/ks, dot(p,pr)); vec2 qa=vec2(spd*DETAIL_ADV/ks,0.);
    vec2 a2=TXL(uTileW,(q-qa*ph0)*f,1./(f*1024.)).xy, b2=TXL(uTileW,(q-qa*ph1)*f+0.37,1./(f*1024.)).xy;
    vec2 gq=mix(b2,a2,w0)*4.*8.*f;
    vec2 g=dr*gq.x/ks+pr*gq.y;
#endif
#ifdef DETAIL_SHUTTER
    gFoot=gKeepS;
#endif
#else
    vec2 a=TXL(uTileW,(p-adv*ph0)*f,1./(f*1024.)).xy, b=TXL(uTileW,(p-adv*ph1)*f+0.37,1./(f*1024.)).xy;
    vec2 g=mix(b,a,w0)*4.*8.*f;
#endif
    vec2 c=TXL(uTileW,p*f*3.1+vec2(t*0.05,-t*0.033),1./(f*3.1*1024.)).xy*4.*8.*f*3.1;
#ifdef DETAIL_SHUTTER
    g+=c*0.18*(1.-smoothstep(0.15,0.7,length(vel))); // the fine shiver belongs to slack water
#else
    g+=c*0.18;
#endif
    return vec3(-g.x*amp, 1., -g.y*amp);
  }
  float foamPattern(vec2 p, vec2 vel, float t){
    float ph0=fract(t*0.3), ph1=fract(t*0.3+0.5); float w0=1.-abs(2.*ph0-1.);
    vec2 adv=vel*3.3; float f=FOAM_FREQ*0.125;
#ifdef FOAM_STREAK
    float spd=length(vel); vec2 dv= spd>0.02 ? vel/spd : vec2(1,0);
    float k=mix(1.,FOAM_STREAK,smoothstep(0.05,0.5,spd));
#ifdef DETAIL_BINS
    // streaks along fixed, blended directions: stretched along each pixel's own current they curl into contour lines
    float ang=atan(dv.y,dv.x)/0.3927; float i0=floor(ang), wq=ang-i0; vec4 a=vec4(0.), b=vec4(0.);
    for(int j=0;j<2;j++){ float aq=(i0+float(j))*0.3927; vec2 dr=vec2(cos(aq),sin(aq)), pr=vec2(-dr.y,dr.x); float wk= j==0 ? 1.-wq : wq;
      vec2 q=vec2(dot(p,dr)/k, dot(p,pr)); vec2 qa=vec2(spd*3.3/k,0.)*dot(dv,dr);
      a+=wk*TXL(uTileF,(q-qa*ph0)*f+float(j)*0.29,1./(f*1024.)); b+=wk*TXL(uTileF,(q-qa*ph1)*f+0.53+float(j)*0.29,1./(f*1024.)); }
#else
    vec2 dr=dv, pr=vec2(-dr.y,dr.x);
    vec2 q=vec2(dot(p,dr)/k, dot(p,pr)); vec2 qa=vec2(spd*3.3/k,0.);
    vec4 a=TXL(uTileF,(q-qa*ph0)*f,1./(f*1024.)), b=TXL(uTileF,(q-qa*ph1)*f+0.53,1./(f*1024.));
#endif
#else
    vec4 a=TXL(uTileF,(p-adv*ph0)*f,1./(f*1024.)), b=TXL(uTileF,(p-adv*ph1)*f+0.53,1./(f*1024.));
#endif
    vec4 m=mix(b,a,w0);
    return clamp(m.r*1.3-0.25,0.,1.)*(0.55+0.45*m.g);
  }
  ${(cfg.rend && cfg.rend.glsl) || ''}
  vec3 shadeWater(vec3 p, vec3 rd, float tHit){
    vec4 st; float s=Sw(p.xz,st);
    vec2 vel=st.yz; float sp=length(vel);
    float bed=Bf(p.xz); float dw=max(s-bed,0.);
    float fw=st.w;
#ifdef AIR_FIELD
    // the air the flow has carried here (see the air pass in the solver)
    float airV=texture(uAir,p.xz/uDomain).r*smoothstep(0.003,0.012,dw);
#endif
#ifdef AIR_FOAM
    // slower aerated water reads as foam and bubbles on top (the fast part is drawn as streaked whitewater below)
    fw=max(fw, airV*AIR_FOAM*(1.-0.6*smoothstep(0.8,1.8,sp)));
#endif
#ifdef FOAM_LOBE
    // a landing never leaves a round pale disc: the patch reaches out in fingers with the outflow, breaks into
    // islands, and clear water cuts back into it
    if(fw>0.02){
      vec2 dT= sp>0.02 ? vel/sp : vec2(1.,0.);
      float lob=fbm(p.xz*FOAM_LOBE-vel*0.6+vec2(uTime*0.07,-uTime*0.05),3);
      float ang=atan(dT.y,dT.x)/0.3927; float i0=floor(ang), wq=ang-i0; float fg=0.;
      for(int k=0;k<2;k++){ float aq=(i0+float(k))*0.3927; vec2 dq=vec2(cos(aq),sin(aq)); float wk= k==0 ? 1.-wq : wq;
        fg+=wk*fbm(vec2(dot(p.xz,vec2(-dq.y,dq.x))*FOAM_LOBE*FOAM_FINGER+(lob-0.5)*FOAM_FINGER*0.9, dot(p.xz,dq)*FOAM_LOBE*0.7-uTime*0.35),3); }
      float m=smoothstep(0.3,0.7,mix(lob,fg,smoothstep(0.05,0.3,sp)*FOAM_FINGER_MIX));
      fw*=mix(FOAM_LOBE_LO+(FOAM_LOBE_HI-FOAM_LOBE_LO)*m, 1., smoothstep(FOAM_LOBE_C0,FOAM_LOBE_C1,fw));
    }
#endif
    float tongueK=0., jumpK=0.;
#ifdef TONGUE
    // water speeding up over a crest runs smooth and clear (the tongue); where the bed flattens out again at the
    // foot of a slope it piles up and breaks white
    { vec2 dT= sp>0.05 ? vel/sp : vec2(1.,0.);
      float b0=texture(uSimB,p.xz/uDomain).r, bF=texture(uSimB,(p.xz+dT*TONGUE)/uDomain).r, bB=texture(uSimB,(p.xz-dT*TONGUE)/uDomain).r;
      float conv=(b0-bF)-(bB-b0);
      tongueK=smoothstep(TONGUE_C0,TONGUE_C1,conv)*smoothstep(0.3,0.8,sp);
      jumpK=smoothstep(TONGUE_C0,TONGUE_C1*1.3,-conv)*smoothstep(0.4,1.2,sp); }
#endif
#ifdef JUMP_FOAM
    // where a run of fast water hits flatter ground it piles up in a small jump that churns air in: draw it with the
    // foam's own lumps and bubbles (raked stripes are for water sliding down a face, not for a jump)
    fw=max(fw,jumpK*JUMP_FOAM);
#endif
    // macro normal from simulated surface
    vec2 e=uSimTexel*uDomain*1.5; vec4 tmp;
    float s1=Sw(p.xz+vec2(e.x,0),tmp), s2=Sw(p.xz-vec2(e.x,0),tmp), s3=Sw(p.xz+vec2(0,e.y),tmp), s4=Sw(p.xz-vec2(0,e.y),tmp);
    s1=s1<-100.?s:s1; s2=s2<-100.?s:s2; s3=s3<-100.?s:s3; s4=s4<-100.?s:s4;
    float hx=s1-s2, hz=s3-s4;
#ifdef AIR_FIELD
    // aerated water stands up in lumps: standing waves and boils with lit tops and shaded backs
    if(airV>0.02){
      vec2 aq=p.xz*AIR_LUMPF; float at=uTime*AIR_LUMPT;
      float a1=texture(uAir,(p.xz+vec2(e.x,0))/uDomain).r*noise3(vec3(aq+vec2(e.x*AIR_LUMPF,0.),at)), a2=texture(uAir,(p.xz-vec2(e.x,0))/uDomain).r*noise3(vec3(aq-vec2(e.x*AIR_LUMPF,0.),at));
      float a3=texture(uAir,(p.xz+vec2(0,e.y))/uDomain).r*noise3(vec3(aq+vec2(0.,e.y*AIR_LUMPF),at)), a4=texture(uAir,(p.xz-vec2(0,e.y))/uDomain).r*noise3(vec3(aq-vec2(0.,e.y*AIR_LUMPF),at));
      hx+=AIR_SWELL*(a1-a2); hz+=AIR_SWELL*(a3-a4);
    }
#endif
    vec3 nM=normalize(vec3(-hx/(2.*e.x)*MACRO_NORMAL,1.,-hz/(2.*e.y)*MACRO_NORMAL));
    float turb=smoothstep(0.05,1.6,sp)+smoothstep(0.06,0.0,dw)*smoothstep(0.1,0.6,sp);
#ifdef SPLASH_RIPPLE
    turb+=smoothstep(0.03,0.5,st.w)*SPLASH_RIPPLE; // the water around a landing is beaten into small chop
#endif
#ifdef RIFFLE_TURB
    // shallow water running as fast as its own waves (a riffle) is covered in wavelets, far more than its speed
    // alone would raise on deep water
    turb+=RIFFLE_TURB*smoothstep(0.45,1.1,sp/sqrt(9.81*max(dw,0.004)))*smoothstep(0.004,0.02,dw)*smoothstep(0.15,0.4,sp);
#endif
#ifdef RIFFLE_FLAT
    // the simulated surface is a few centimetres per cell: on fast water its smooth swells, mirrored, turn into chrome
    // marbling. A real riffle's surface is broken at the scale of the water's own depth (wavelets of a few cm), so
    // above Froude ~0.7 most of the large smooth slope is handed over to the fine chop
    { float fr=sp/sqrt(9.81*max(dw,0.004)); float rk=RIFFLE_FLAT*smoothstep(0.5,1.2,fr)*smoothstep(0.2,0.6,sp)*(1.-tongueK);
      nM=normalize(vec3(nM.x*(1.-rk),nM.y,nM.z*(1.-rk))); turb+=rk*0.6; }
#endif
#ifdef TURB_MAX
    turb=min(turb,TURB_MAX);
#endif
    float amp=DETAIL_AMP*(0.25+1.5*turb);
#ifdef RIFFLE_SLOPE
    // (v59b) a riffle's wavelets are steeper than its speed alone makes them: shallow water running as fast as its own
    // waves stands up in wavelets as tall as a good share of its depth, rms slope 0.25 to 0.3 rather than the 0.15 to 0.2
    // the ripples have from turb. RIFFLE_SLOPE times the ripples' slope there (gated as RIFFLE_TURB is), so their facets
    // reach the gaps in the canopy overhead and mirror them as streaks
    amp*=1.+(RIFFLE_SLOPE-1.)*smoothstep(0.45,1.1,sp/sqrt(9.81*max(dw,0.004)))*smoothstep(0.004,0.02,dw)*smoothstep(0.15,0.4,sp)*(1.-tongueK);
#endif
#if defined(DETAIL_LOW) && defined(TEX_LOD)
    // seen at a low angle the ripples are squeezed along the line of sight: read them from a copy blurred to match,
    // or they break up into pepper-and-salt
    float gKeep=gFoot; gFoot*=mix(1.,1./sqrt(max(-rd.y,0.08)),DETAIL_LOW);
    vec3 dn=waterDetail(p.xz, vel, amp, uTime);
    gFoot=gKeep;
#else
    vec3 dn=waterDetail(p.xz, vel, amp, uTime);
#endif
    float filmK=0., filmBand=0.5, filmLod=0.;
#if defined(FILM_RIPPLE)
    // Thin fast water is not a smooth sheet and not a haze. Its surface is crowded with small standing ripples that
    // stay where the bed makes them and shiver in place; it rides up over every pebble under it; fine ridges drawn
    // out along the current flicker on it; and bands of thicker water run down over the lot at the speed of the flow.
    filmK=smoothstep(FILM_V0,FILM_V1,sp)*smoothstep(FILM_D1,FILM_D0,dw)*(1.-smoothstep(0.25,0.6,fw));
    if(filmK>0.01){
      vec2 dr=vel/max(sp,1e-3), pr=vec2(-dr.y,dr.x);
      // standing ripples: two sets of crests crossing the current at a slant, the diamond pattern of all fast shallow
      // water. They are fixed to the ground and tremble about their own place. Ridges along the current flicker over
      // them and bands of thicker water travel down. Everything is drawn along a few fixed directions and blended,
      // so an uneven velocity field cannot warp it.
      float ang=atan(dr.y,dr.x)/0.3927; float i0=floor(ang), wq=ang-i0; float gx=0., band=0., bg=0.; vec2 gR=vec2(0.);
      // seen at a low angle a ripple is squeezed along the line of sight: fade each set out before it gets finer than
      // the pixels, and let it spread the glints instead (below)
      float gLow=gFoot/sqrt(max(-rd.y,0.08));
      float ls=smoothstep(1.2,0.4,gFoot*FILM_SF), ls2=smoothstep(1.2,0.4,gFoot*FILM_SF*2.6);
      float l1=smoothstep(0.5,0.22,gLow*FILM_K1*0.159), l2=smoothstep(0.5,0.22,gLow*FILM_K1*0.159*2.3);
      filmLod=1.-l1;
      float w1=noise(p.xz*FILM_WF)*6.283*FILM_WARP, w2=noise(p.xz*FILM_WF+11.3)*6.283*FILM_WARP;
      // each patch of the surface carries mostly one of the two sets (one arm of some bump's wake), and they cross
      // only where patches meet: a regular criss-cross everywhere is a pattern, not water
      float e1=smoothstep(0.32,0.68,noise(p.xz*FILM_WF*1.7+3.1+uTime*0.7)), e2=1.-e1;
      { float ev=0.35+1.3*noise(p.xz*FILM_WF*0.8+23.+uTime*0.4); e1*=ev; e2*=ev; }
      float qv=sin(uTime*FILM_JT+w1*2.1)*FILM_JA, qv2=sin(uTime*FILM_JT*1.37+w2*1.7)*FILM_JA;
      float w3=noise(p.xz*FILM_WF*1.9+31.7)*6.283*FILM_WARP, w4=noise(p.xz*FILM_WF*1.9+47.1)*6.283*FILM_WARP;
      float e3=smoothstep(0.3,0.7,noise(p.xz*FILM_WF*2.9+5.7-uTime*0.5));
      for(int k=0;k<2;k++){ float aq=(i0+float(k))*0.3927; vec2 dq=vec2(cos(aq),sin(aq)), pq=vec2(-dq.y,dq.x); float wk= k==0 ? 1.-wq : wq;
        float al=dot(p.xz,dq), ac=dot(p.xz,pq);
        float u1=al*FILM_CB+ac*FILM_SB, u2=al*FILM_CB-ac*FILM_SB;
        float c1=cos(u1*FILM_K1+w1+qv)*e1*l1, c2=cos(u2*FILM_K1+w2+qv2)*e2*l1;
        gR+=wk*(dq*FILM_CB*(c1+c2)+pq*FILM_SB*(c1-c2));
        // the finer set crosses at a wider slant and wanders on its own, so the two never lock into a mesh
        float u3=al*0.62+ac*0.78, u4=al*0.62-ac*0.78;
        float c3=cos(u3*FILM_K1*2.13+w3+qv2)*e3*l2, c4=cos(u4*FILM_K1*2.13+w4+qv)*(1.-e3)*l2;
        gR+=wk*0.55*(dq*0.62*(c3+c4)+pq*0.78*(c3-c4));
        float as=al-p.y*1.5;
        vec2 q1=vec2(ac*FILM_SF, (as-uTime*FILM_SS)*FILM_SF*FILM_SL), q2=vec2(ac*FILM_SF*2.6+3.7, (as-uTime*FILM_SS*1.35)*FILM_SF*FILM_SL*1.9);
        gx+=wk*(ls*(noise(q1+vec2(0.25,0.))-noise(q1-vec2(0.25,0.)))*2.+ls2*0.6*(noise(q2+vec2(0.25,0.))-noise(q2-vec2(0.25,0.)))*2.);
        vec2 qb=vec2((as-uTime*FILM_PS)*FILM_PF, ac*FILM_PF*0.45);
        float b0=fbm(qb,2), b1=fbm(qb+vec2(0.2,0.),2); band+=wk*b0; bg+=wk*(b1-b0)*5.; }
      filmBand=smoothstep(0.3,0.7,band);
      // the film rides over the bed: its surface takes a share of the shape of what lies under it
      // (the shape is taken over a few millimetres: water does not follow the grain of a stone, only its bumps)
      vec2 eb=vec2(FILM_RIDE_W,0.);
      vec2 nb=-vec2(Bf(p.xz+eb.xy)-Bf(p.xz-eb.xy),Bf(p.xz+eb.yx)-Bf(p.xz-eb.yx))/(2.*FILM_RIDE_W)*FILM_RIDE*smoothstep(FILM_D1,FILM_D0*0.4,dw);
      nb=nb/max(1.,length(nb)/FILM_RIDE_MAX);
      // over a crest and up to a lip the water is drawn tight and runs glassy: the ripples flatten out there
      float calm=1.-FILM_TONGUE*tongueK;
      vec2 gF=(-gR*FILM_AMP*(0.5+1.0*filmBand) + pr*gx*FILM_SA*(0.6+0.8*filmBand) - dr*bg*FILM_PA)*calm + nb;
#ifdef FILM_ADV
      // on top of the ripples that stay put, the small roughness of the surface is carried down with the current:
      // without it the film only shivers in place and reads as a sheet, not as water going somewhere
      gF+=vec2(dn.x,dn.z)*FILM_ADV;
#endif
      dn=mix(dn,vec3(gF.x,1.,gF.y),filmK); turb=mix(turb,FILM_TURB,filmK);
    }
#elif defined(WATER_SILK)
    // fast thin water runs in smooth streamwise ribbons, not ripples
    { float sk=smoothstep(0.45,1.3,sp);
      if(sk>0.){ vec2 dr=vel/max(sp,1e-3), pr=vec2(-dr.y,dr.x);
        float ang=atan(dr.y,dr.x)/0.3927; float i0=floor(ang), wq=ang-i0; float gx=0.;
        for(int k=0;k<2;k++){ float aq=(i0+float(k))*0.3927; vec2 dq=vec2(cos(aq),sin(aq)); float wk= k==0 ? 1.-wq : wq;
          vec2 q2=vec2(dot(p.xz,vec2(-dq.y,dq.x))*WATER_SILK, (dot(p.xz,dq)-p.y*2.)*WATER_SILK*0.08-uTime*WATER_SILK*0.1);
          gx+=wk*((noise(q2+vec2(0.3,0.))-noise(q2))/0.3+0.5*(noise(q2*2.7+vec2(0.3,0.))-noise(q2*2.7))/0.3); }
        dn=mix(dn,vec3(pr.x*gx*SILK_AMP,1.,pr.y*gx*SILK_AMP),sk); turb*=1.-0.8*sk; nM=normalize(mix(nM,vec3(0.,1.,0.)+vec3(nM.x,0.,nM.z)*0.5,sk*0.6)); } }
#endif
    vec3 n=normalize(nM+vec3(dn.x,0.,dn.z));
    vec3 v=-rd;
    float cosv=max(dot(n,v),0.);
    float F=schlick(cosv,0.02);
    vec3 L=SUN_DIR;
    float sh=TXL(uNrm,p.xz/uDomain,TTW).z*canopy(p);
    // (v59: the roughness is worked out before the reflection, which reads the sky panorama at it)
    float rough=0.04+0.18*turb;
#ifdef FILM_RIPPLE
    rough=mix(rough,FILM_ROUGH+FILM_LODR*filmLod,filmK);
#endif
#ifdef TEX_LOD
    rough+=0.012*clamp(log2(gFoot*DETAIL_FREQ*128.),0.,6.); // ripples too small to see still spread the glints
#endif
    // reflection
#ifdef SKY_MAP
    // (v59b) a pixel of water mirrors a cone of directions, not one, and the cone is set by the pixel, not by how broken
    // the water is: (1) the pixel's own angle (which a flat mirror keeps); (2) how far the resolved ripple normal turns
    // within the pixel: the detail is read again one pixel's width across the line of sight and one pixel's length along
    // it, on the water (SKY_PIX of that swing); (3) the ripples finer than the level of the ripple texture read here, lost
    // to its mip and to the shutter (DETAIL_SHUTTER): SKY_SUB of their slope (amp per octave lost, an fbm's octaves each
    // carry the same slope), counted from SKY_LOD0. Never narrower than SKY_FLOOR (the motion check). The mirror ray follows
    // the resolved normal (ripple and simulated surface), so a ripple carried by the current carries its bright streak
    // with it: broken water is a weave of facets mirroring the gaps and the canopy, not one blurred read (ROUGH_REFL below)
    { float aP=0.25*uFov/uRes.y, pw=tHit*uFov/uRes.y;
      vec2 ex=normalize(vec2(-rd.z,rd.x)+vec2(1e-6,0.)), ez=normalize(rd.xz+vec2(1e-6,0.));
      vec3 dX=waterDetail(p.xz+ex*pw, vel, amp, uTime), dZ=waterDetail(p.xz+ez*pw/max(-rd.y,0.06), vel, amp, uTime);
      float sw=length(vec4(dX.xz-dn.xz, dZ.xz-dn.xz));
      float gF=gFoot;
#ifdef DETAIL_SHUTTER
      gF=max(gF, sp*DETAIL_SHUTTER/mix(1.,FLOW_STRETCH,smoothstep(FLOW_V0,FLOW_V0+1.,sp)));
#endif
      float lost=clamp(log2(gF*DETAIL_FREQ*0.125*1024.)+TEX_LOD-SKY_LOD0,0.,5.), aS=SKY_SUB*amp*sqrt(lost);
      gSkyA=max(sqrt(aP*aP+SKY_PIX*SKY_PIX*sw*sw+aS*aS),SKY_FLOOR); }
    // (v59b) seen at a low angle, the facets that face the eye take up more of the view than those facing away, so the
    // water seen mirrors from facets tilted toward the eye: by s^2/tan(elevation) on average for facets of rms slope s
    // (the ripple texture's whole slope, SKY_RMS times amp), and no more than s (the far sides are hidden). SKY_VIS of it
    vec3 nR=n;
    { float s=SKY_RMS*amp, te=-rd.y/max(length(rd.xz),1e-4);
      nR=normalize(n+vec3(-rd.x,0.,-rd.z)/max(length(rd.xz),1e-4)*SKY_VIS*min(s*s/max(te,1e-3),s)); }
    vec3 refl=reflScene(p+vec3(0,0.01,0), reflect(rd,nR));
#else
    vec3 refl=reflScene(p+vec3(0,0.01,0), reflect(rd,n));
#endif
#ifdef ROUGH_REFL
    // a mirror needs a smooth surface. On broken water each pixel holds dozens of facets, so what it reflects is the
    // scene averaged over a cone as wide as the slopes (rms slope 0.15-0.3 on a riffle): the image of banks and rocks
    // dissolves into a grey sheen of sky, and only the sun's glints stay sharp
    { float sg=smoothstep(0.25,1.1,turb)*ROUGH_REFL*(1.-0.8*tongueK); // the tongue over a lip is drawn tight and stays a mirror (232694)
#ifdef SKY_MAP
      // (v59b) only SKY_BROKEN of it now: the mirror ray above already reads the panorama along the resolved ripple
      // normal at the pixel's own cone, which is what this average stood in for
      sg*=SKY_BROKEN;
      // (v59, now only where SKY_BROKEN is above 0) that average is one read of a baked level of the panorama
      // (SKY_RIFFLE + sg: rms slope 0.15 to 0.3), along the smooth surface's mirror direction lifted as before: seen at
      // a low angle, the facets of broken water that face the eye are the ones it sees, and they mirror higher than the
      // mean surface does (by about their slope, 0.15 to 0.3, on each side); where the mirror ray found a bank or a
      // stone (gReflHit) it is darkened by that hit as before, so the sky does not shine through them
      if(sg>0.){ vec3 rr=reflect(rd,nM); rr.y=abs(rr.y)+0.35;
        vec3 avg=skyRefl(normalize(rr),max(gSkyA,0.01*exp2(SKY_RIFFLE+sg)))*SKY_GAIN;
        float lr=dot(refl,vec3(0.3,0.5,0.2)), la=dot(avg,vec3(0.3,0.5,0.2));
        refl=mix(refl, mix(avg, mix(avg, avg*lr/max(la,1e-3), 0.6), gReflHit), sg); } }
#else
      vec3 rr=reflect(rd,nM); rr.y=abs(rr.y)+0.35;
      vec3 avg=mix(skyColor(normalize(rr)),AMB_COL*1.2,0.45);
      float lr=dot(refl,vec3(0.3,0.5,0.2)), la=dot(avg,vec3(0.3,0.5,0.2));
      refl=mix(refl, mix(avg, avg*lr/max(la,1e-3), 0.6), sg); }
#endif
#endif
#ifdef TEX_LOD
    // with ripples filtered by distance the glint is a smooth patch, so it has to carry its true strength:
    // water mirrors only a few percent of the light at these angles
    vec3 spec=min(SUN_COL*ggx(n,v,L,rough)*sh*3.14*schlick(max(dot(v,normalize(v+L)),0.),0.02), vec3(2.5));
#else
    vec3 spec=min(SUN_COL*ggx(n,v,L,rough)*sh, vec3(2.5));
#endif
    // refraction to bed
#ifdef REFR_DAMP
    // the view of the bed bends less than the glints do: a ripple a millimetre high over water a centimetre deep
    // shifts what is under it only slightly, and full-strength bending breaks the bed up into speckle
    vec3 tr=refract(rd,normalize(mix(nM,n,REFR_DAMP)),1./1.333);
#else
    vec3 tr=refract(rd,n,1./1.333);
#endif
    float tb=dw/max(-tr.y,0.15);
    vec3 q=p+tr*tb;
    for(int k=0;k<2;k++){ float g=q.y-Bf(q.xz); tb+=g/max(-tr.y,0.15)*0.9; tb=clamp(tb,0.,6.); q=p+tr*tb; }
    float under=max(s-q.y,0.);
#ifdef BED_CHEAP
    vec3 bedCol=shadeTerrain(q, tr, max(under,0.001), true); // (phones: the bed under moving water without its finest detail)
#else
    vec3 bedCol=shadeTerrain(q, tr, max(under,0.001), false);
#endif
    float path=tb+under;
    vec3 trans=exp(-WATER_SIGMA*path);
    vec3 scat=WATER_SCATTER*(AMB_COL*0.6+SUN_COL*sh*0.35)*(1.-exp(-length(WATER_SIGMA)*0.6*path));
    vec3 refr=bedCol*trans+scat;
    #ifdef BOIL
    // air churned under the surface turns the water milky before it reads as foam on top
#ifndef MILK_F0
#define MILK_F0 0.07
#endif
    { float milk=smoothstep(MILK_F0,0.7,fw)*smoothstep(0.02,0.12,dw);
      vec3 mc=vec3(0.66,0.8,0.74)*(AMB_COL*1.1+SUN_COL*mix(sh,1.,0.6)*0.2);
#ifdef MILK_GAIN
      milk*=MILK_GAIN*(0.45+1.1*fbm(p.xz*5.-vel*0.4+uTime*0.1,2))/0.6;
#endif
      refr=mix(refr,mc,min(milk*0.6,0.85)); }
#endif
    vec3 col=mix(refr, refl, F)+spec;
    if(uDbg>6.5 && uDbg<9.5){ return uDbg<7.5 ? refr : uDbg<8.5 ? refl*F : spec; }
    // foam & whitewater
#ifndef FOAM_PEBBLE
#define FOAM_PEBBLE 0.5
#endif
    float pebble=smoothstep(0.02,0.002,dw)*smoothstep(0.5,1.2,sp)*FOAM_PEBBLE;
    float fAmt=clamp(fw*FOAM_VIS + pebble*0.8, 0., 1.);
#if defined(FOAM_EDGE) && !defined(FOAM_TILES)
    // ((v60) with FOAM_TILES the margins are the sparse tile's own veils, thinned by the persistence ramp)
    // the foam field lives on the coarse simulation grid; its thin margins are not a soft blocky edge but scattered
    // bubbles and threads: threshold a fine moving pattern by the amount instead of fading
    { vec3 vf=voronoi((p.xz-vel*0.15*fract(uTime*0.5))*FOAM_EDGE+floor(uTime*0.5)*vec2(3.7,1.9));
      float e=smoothstep(0.1,0.0,vf.z)*0.6+0.4*(1.-vf.x); float th=1.-fAmt*1.5;
      fAmt=mix(min(fAmt*1.6,1.)*smoothstep(th-0.08,th+0.08,e), fAmt, smoothstep(0.45,0.85,fAmt)); }
#endif
#ifdef FILM_RIPPLE
    fAmt*=1.-FILM_CLEAR*filmK;
#endif
#ifdef TONGUE
    fAmt*=1.-0.85*tongueK;
#endif
    if(uDbg>9.5 && uDbg<10.5) return col;
#ifdef WHITEWATER
    // aerated whitewater where water runs fast over steep bed (cascades, chutes)
    {
      vec2 es=uSimTexel*uDomain*2.;
      float bx=texture(uSimB,(p.xz+vec2(es.x,0))/uDomain).r-texture(uSimB,(p.xz-vec2(es.x,0))/uDomain).r;
      float bz=texture(uSimB,(p.xz+vec2(0,es.y))/uDomain).r-texture(uSimB,(p.xz-vec2(0,es.y))/uDomain).r;
      float slope=length(vec2(bx/(2.*es.x),bz/(2.*es.y)));
      float slopeK=smoothstep(WW_SLOPE0,WW_SLOPE1,slope)*smoothstep(0.15,0.8,sp);
#ifdef WW_DOWNHILL
      // water breaks white running down a steep bed, not sliding past the steep side of a stone that stands in it
      slopeK*=smoothstep(0.2,0.65,-dot(vel,vec2(bx/(2.*es.x),bz/(2.*es.y)))/max(sp*slope,1e-4));
#endif
#ifdef WW_FROUDE
      // a step in the bed only breaks the water white when the flow over it is shallow and fast; deep slow water
      // passes over the same step without a mark
      slopeK*=smoothstep(WW_FROUDE*0.6,WW_FROUDE*1.2,sp/sqrt(9.81*max(dw,1e-3)));
#endif
      float aer=slopeK+smoothstep(WW_SPEED0,WW_SPEED0+1.2,sp)*WW_SPEEDK;
#ifdef PILLOW
      // water driving into the upstream face of a rock heaps up and breaks white
#ifdef PILLOW_V0
      // only a real current heaps up against a rock; slack water just meets it
      aer+=smoothstep(0.25,1.1,dot(vel,vec2(bx/(2.*es.x),bz/(2.*es.y))))*0.9*smoothstep(PILLOW_V0,PILLOW_V0*2.,sp);
#else
      aer+=smoothstep(0.25,1.1,dot(vel,vec2(bx/(2.*es.x),bz/(2.*es.y))))*0.9;
#endif
#endif
#ifndef JUMP_WW
#define JUMP_WW 0.7
#endif
      aer=aer*(1.-0.9*tongueK)+jumpK*JUMP_WW;
#ifdef AIR_FIELD
      // the carried air drives the body of the white; a smooth tongue at the top of a drop still runs glassy
      float airK=airV*(1.-0.9*tongueK)*AIR_VIS;
      aer*=AIR_OLD;
#endif
      // a film of water a millimetre deep at the bank is not whitewater, and the velocity derived there is unreliable:
      // each scene says how deep the water must be before it may break white
#ifndef WW_DEPTH0
#define WW_DEPTH0 0.003
#define WW_DEPTH1 0.02
#endif
      aer=clamp(aer,0.,1.)*smoothstep(WW_DEPTH0,WW_DEPTH1,dw);
#if defined(AIR_FIELD) && !defined(FOAM_TILES)
      if(aer>0.01 || airK>0.02){
#else
      if(aer>0.01){
#endif
        vec2 dir= sp>0.01 ? vel/sp : vec2(1,0); vec2 pr=vec2(-dir.y,dir.x);
        // streaks are drawn along a few fixed directions and blended, so an uneven velocity field cannot warp them into marbling
        float tt=uTime*3.0; float ang=atan(dir.y,dir.x)/0.3927; float i0=floor(ang), wq=ang-i0; float st1=0., st2=0., st3=0.;
        for(int k=0;k<2;k++){ float aq=(i0+float(k))*0.3927; vec2 dq=vec2(cos(aq),sin(aq)); float wk= k==0 ? 1.-wq : wq;
          float al=dot(p.xz,dq)-p.y*3.0, ac=dot(p.xz,vec2(-dq.y,dq.x));
          st1+=wk*fbm(vec2(ac*WW_STREAK, al*1.6-tt),4); st2+=wk*noise(vec2(ac*WW_STREAK*3.1, al*4.-tt*2.3));
#if defined(AIR_FIELD) && !defined(FOAM_TILES)
          if(airK>0.02) st3+=wk*noise(vec2(ac*AIR_GRAIN, al*AIR_GRAIN*0.5-tt*AIR_GRAIN*0.3));
#endif
        }
        float streak=smoothstep(WW_ST0,WW_ST1,st1*0.75+st2*0.35);
        float body=clamp(aer*(WW_BASE+0.85*streak)*mix(smoothstep(0.15,0.55,streak+st2*0.3),1.,smoothstep(0.04,0.14,dw)),0.,1.);
#ifdef WW_LACE
        // water poured over a boulder is a sheet a few millimetres thick: it tears open into a net of white threads
        // around holes where the dark rock shows through, and the net is torn and rewoven several times a second
        // (214067). Threads thicken and the holes close as more water comes over; two generations cross-fade so the
        // net never slides as one piece.
        { float tl=uTime*WW_LACE_T; float hole=0., thr=0.;
          for(int k=0;k<2;k++){ float tk=tl+0.5*float(k); float ph=fract(tk), gen=floor(tk); float wk=1.-abs(2.*ph-1.);
            vec2 ql=(p.xz-vel*ph*WW_LACE_ADV)*WW_LACE+vec2(p.y*WW_LACE*1.3,0.)+gen*vec2(7.31,3.17)+float(k)*11.3;
            vec3 vr=voronoi(ql); vec3 vr2=voronoi(ql*2.3+5.1);
            float r=mix(0.5,0.06,aer)*(0.55+0.9*vr.y);
            float h=(1.-smoothstep(r*0.55,r,vr.x))*(1.-smoothstep(0.02,0.1,vr2.z)*0.6);
            hole+=wk*h; thr+=wk*(1.-smoothstep(0.,0.07,vr.z)); }
          float lk=smoothstep(0.05,0.35,aer)*(1.-0.85*tongueK);
          float lw=clamp(aer*(0.7+0.6*thr)*2.,0.,1.)*(1.-0.92*hole);
          body=mix(body,lw,lk); }
#endif
#if defined(AIR_FIELD) && !defined(FOAM_TILES)
        // ((v60) with FOAM_TILES the carried air is drawn by the foam tiles instead, below)
        // carried air: thin air shows as clumps and streaks of bubbles drifting with the current, and where the water
        // is full of it the white closes up and the bed no longer shows through
        // (a fine grain of bubbles, drawn out along the flow, breaks up the white at every scale)
        { float nA=clamp(st1*0.6+st2*0.25+st3*0.35,0.,1.);
          float cov=smoothstep(0.,AIR_COV,airK+0.1-(1.-nA)*AIR_BREAK);
          float bA=cov*(0.62+0.38*smoothstep(0.3,0.7,st3))*smoothstep(AIR_V0,AIR_V0*2.5,sp);
          if(bA>body){ body=bA; st1=mix(st1,st3,0.5); } }
#endif
#ifdef FILM_RIPPLE
        // a running film carries no air: it stays clear, and only goes white where it is thrown into the air or lands
        body*=1.-FILM_CLEAR*filmK;
#endif
        // whitewater is lumpy: bias its normal by the streak pattern so sun picks out ridges
        vec3 nw=normalize(nM+vec3(pr.x,0.,pr.y)*(st2-0.5)*0.6+vec3(dir.x,0.,dir.y)*(st1-0.5)*0.4);
        float sunW=max(dot(nw,L),0.)*0.75+0.25;
        #ifndef WW_GAIN
#define WW_GAIN 1.
#define WW_BODY 0.95
#endif
        vec3 wcol=vec3(0.93,0.95,0.97)*(SUN_COL*sunW*sh*0.85+AMB_COL*1.15)*(0.72+0.4*st1)*WW_GAIN;
        wcol+=SUN_COL*sh*pow(max(dot(reflect(rd,nw),L),0.),60.)*0.6*streak; // glints on churning water
        col=mix(col,wcol,body*WW_BODY);
      }
    }
#endif
    if(uDbg>10.5 && uDbg<11.5) return col;
#ifdef FOAM_TILES
    // (v60) the foam on the surface from the baked tiles (CK.fxGlsl): the carried foam decides how much of it there is,
    // the tiles what it looks like. Thin foam (fAmt, after the lobes, the film and the tongue as before) draws the sparse
    // tile and, from FX_LACY0 on, the lacy one; the boil (the foam amount over BOIL0 to BOIL1, as the boil read it) the
    // dense one; each shows the share of its foam its amount calls for, thick foam first (the persistence ramp). So the
    // foot of a drop is dense white torn by dark windows, downstream it thins to lace, veils, patches and streaks, and in
    // slack water what is left is the most persistent rafts and rings, never a grey film. It is drawn as a raised, rough,
    // diffuse white layer: lit with the slope of its own top (FX_RELIEF times the tiles' height) by the sun, through the
    // same shadow as the water (FX_SHADE of it: the bed's small shadows are not its own) and the canopy, and by the sky
    // light of the panorama (skyIrr, as the ground) for its facing; over it nothing is mirrored (it covers the water's
    // reflection and glint). Replaces the boil's voronoi bubbles and fbm lumps, the thin foam's noise-tile pattern and
    // threshold, and the voronoi margins (FOAM_EDGE)
#ifndef FX_LACY0
#define FX_LACY0 0.25
#endif
#ifndef FX_RELIEF
#define FX_RELIEF 5.
#endif
#ifndef FX_SHADE
#define FX_SHADE 0.5
#endif
#ifndef FX_ALB
#define FX_ALB vec3(0.9,0.92,0.93)
#define FX_ALB_THIN vec3(0.62,0.72,0.78)
#endif
// FX_SUN_K: the share of the sun a foam layer is lit by. Sunlit white at the full sun (about 3) is far up the tone curve,
// where its lit and shadowed sides come out the same white; at 0.5 the foam sits where its relief still shows (v59b's
// boil had 0.13 to 0.3). FX_SKY_K: its sky light (skyIrr), as the ground's SKY_AMB_K
#ifndef FX_SUN_K
#define FX_SUN_K 0.5
#endif
#ifndef FX_SKY_K
#define FX_SKY_K 0.6
#endif
#ifndef FX_LOW
#define FX_LOW 0.5
#endif
#ifndef FX_NEAR0
#define FX_NEAR0 0.0012
#define FX_NEAR1 0.003
#endif
// (the tiles' cover is a soft fraction made to be seen on a display: a speckled window at 0.3 reads dark there, but in
// linear light, beside water 60 times darker than sunlit foam, 0.3 of it reads nearly white; FX_GAMMA puts it back)
// (v60b) FX_VSMOOTH 0: the foam rides the surface velocity the water's shading uses (vel). v60's 0.2 (the current
// averaged with the current 0.2 m to each side) carried it at 0.82 of the water's speed at the median
#ifndef FX_VSMOOTH
#define FX_VSMOOTH 0.
#endif
#ifndef FX_GAMMA
#define FX_GAMMA 2.2
#define FX_GAMMA_L 1.6
#endif
#ifndef FX_DMAX
#define FX_DMAX 1.
#endif
#ifndef FX_AIRL0
#define FX_AIRL0 0.08
#define FX_AIRL1 0.35
#define FX_AIRD0 0.25
#define FX_AIRD1 0.7
#endif
    { float dens=smoothstep(BOIL0*0.9,BOIL1*1.2,fw)*smoothstep(0.002,0.012,dw);
      vec3 amt=vec3(smoothstep(0.02,0.40,fAmt), fAmt>FX_LACY0 ? smoothstep(FX_LACY0,0.75,fAmt) : 0., dens);
#ifdef AIR_FIELD
      // the air the flow carries, where it runs (in slack water it is in the foam already, AIR_FOAM), as the whitewater's
      // white body had it: lace from FX_AIRL0 to FX_AIRL1, dense from FX_AIRD0 to FX_AIRD1, so the white at the foot of a
      // drop is the dense tile torn by windows, and it breaks up into lace and streaks as the air is carried off
      { float aA=airV*(1.-0.9*tongueK)*AIR_VIS*smoothstep(AIR_V0,AIR_V0*2.5,sp);
        amt.y=max(amt.y,smoothstep(FX_AIRL0,FX_AIRL1,aA)); amt.z=max(amt.z,smoothstep(FX_AIRD0,FX_AIRD1,aA)); }
#endif
      amt.z=min(amt.z,FX_DMAX); if(amt.z>0.6) amt.x=0.; // (the densest foam still has windows; where it is thick, two tiles at most)
      if(amt.x+amt.y+amt.z>0.002){
        // (seen at a low angle the tile is squeezed along the line of sight: read it a little blurred, as the ripples are)
        float gF=gFoot*mix(1.,1./sqrt(max(-rd.y,0.08)),FX_LOW);
        // (the pattern rides the current, smoothed over FX_VSMOOTH m if that is above 0)
        vec2 vA=vel;
        if(FX_VSMOOTH>0.){ vec2 e2=vec2(FX_VSMOOTH,0.); vA=(2.*vel+texture(uState,(p.xz+e2.xy)/uDomain).yz+texture(uState,(p.xz-e2.xy)/uDomain).yz+texture(uState,(p.xz+e2.yx)/uDomain).yz+texture(uState,(p.xz-e2.yx)/uDomain).yz)/6.; }
        vec2 gs; float cov=fxFoam(p.xz, vA, uTime, amt, log2(gF/(FX_M/FX_TN))+TEX_LOD, 1.-smoothstep(FX_NEAR0,FX_NEAR1,gFoot), gs);
        if(cov>0.002){
          vec3 nF=normalize(nM+vec3(-gs.x,0.,-gs.y)*FX_RELIEF);
          float shF=mix(sh,canopy(p),FX_SHADE);
#ifdef SKY_MAP
          vec3 fl=FX_SUN_K*SUN_COL*max(dot(nF,L),0.)*shF+skyIrr(nF)*FX_SKY_K;
#else
          vec3 fl=FX_SUN_K*SUN_COL*max(dot(nF,L),0.)*shF+AMB_COL;
#endif
          // (thin foam lets the light through and takes the sky's tint: blue-grey veils, white cores)
          vec3 alb=mix(FX_ALB_THIN,FX_ALB,smoothstep(0.25,0.9,cov));
          col=mix(col, alb*fl, clamp(pow(cov,mix(FX_GAMMA_L,FX_GAMMA,smoothstep(0.3,0.8,amt.z))),0.,0.97));
        }
      }
    }
#else
#ifdef BOIL
    // the plunge zone itself: dense white, lumpy, fine-grained
    float boilCv=0.; float shb=mix(sh,1.,0.8); // foam floats on top: the bed's small shadows are not its own
    { float boil=smoothstep(BOIL0,BOIL1,fw)*smoothstep(0.002,0.012,dw);
#ifdef FOAM_BUBBLES
      // foam is a crowd of separate bubbles: packed solid where the water lands, thinning out bubble by bubble,
      // and gathering into lines that trail off with the current
      { float dens=smoothstep(BOIL0*0.9,BOIL1*1.2,fw)*smoothstep(0.002,0.012,dw);
      if(dens>0.004){
        vec2 ql=p.xz*2.4-vel*0.5+vec2(uTime*0.015,0.);
        float ln=1.-smoothstep(0.,0.1,abs(fbm(ql+(fbm(ql*0.7+4.,2)-0.5)*1.6,3)-0.5));
#ifdef FOAM_POP
        // foam here is short-lived: a small lumpy boil where the water lands, then loose clumps of bubbles that drift
        // off with the current and pop, with open water between them
        float clump=smoothstep(0.38,0.68,fbm(p.xz*6.-vel*0.3+vec2(uTime*0.13,-uTime*0.07),3));
        float d=pow(dens,1.2)*(0.32+1.1*clump)+ln*0.45*smoothstep(0.03,0.2,dens)*smoothstep(0.8,0.3,dens);
        float tph=uTime*FOAM_POP; float cvb=0., dome=1.;
        for(int k=0;k<2;k++){
          float tk=tph+0.5*float(k); float ph=fract(tk), gen=floor(tk);
          vec2 qb=(p.xz-vel*(ph-0.5)*FOAM_DRIFT)*FOAM_BUBBLES+gen*vec2(7.31,3.17)+float(k)*13.7;
          vec3 vb=voronoi(qb);
          float a0=fract(vb.y*31.7+gen*0.37)*0.55;
          float life=smoothstep(a0,a0+0.07,ph)*smoothstep(a0+0.45,a0+0.4,ph);
          float pr=smoothstep(0.,0.07,d-fract(vb.y*17.3)*0.8-0.1)*smoothstep(0.52,0.4,vb.x/max(life,0.05))*step(0.02,life);
          if(pr>cvb){ cvb=pr; dome=vb.x; }
        }
        { vec3 vs=voronoi(p.xz*FOAM_BUBBLES*2.3+3.+vec2(uTime*0.05,uTime*0.02));
          float tw=fract(uTime*FOAM_POP*1.7+vs.y*5.3); float lifeS=smoothstep(0.,0.1,tw)*smoothstep(1.,0.85,tw);
          float sml=smoothstep(0.,0.07,d*1.2-fract(vs.y*9.1+floor(uTime*FOAM_POP*1.7+vs.y*5.3)*0.61)*0.8-0.06)*smoothstep(0.5,0.36,vs.x/max(lifeS,0.05))*step(0.02,lifeS)*0.9;
          if(sml>cvb){ cvb=sml; dome=vs.x; } }
        // the boil: churned lumps, lit crests and blue-grey hollows, never a flat white disc
        float t1=uTime*2.2;
        float c1=fbm(p.xz*9.-vel*0.3+vec2(0.,t1*0.35),3), c2=fbm(p.xz*31.+vec2(t1*0.9,-t1*0.6),3);
#ifdef FOAM_LOBE
        // seen from above the boil is mostly white, with only thin blue-grey hollows between the lumps
        float lump=0.6*c1+0.4*c2, ls=smoothstep(0.26,0.56,lump);
#else
        float lump=0.6*c1+0.4*c2, ls=smoothstep(0.3,0.72,lump);
#endif
        float core=smoothstep(0.62,0.95,dens+(lump-0.5)*0.55);
        vec3 ambF=mix(AMB_COL,vec3(dot(AMB_COL,vec3(0.333))),0.65);
        float rim=0.55+0.45*smoothstep(0.5,0.3,dome);
        vec3 bc=vec3(0.93,0.95,0.94)*(SUN_COL*shb*0.13*(0.5+0.8*max(1.-dome*1.6,0.))+ambF*1.1)*rim*BOIL_GAIN;
        bc+=SUN_COL*shb*pow(max(1.-dome*2.6,0.),5.)*0.3;
#ifdef FOAM_LOBE
        vec3 cc=mix(vec3(0.6,0.7,0.76),vec3(1.,1.,0.97),ls)*(ambF*1.3+SUN_COL*shb*0.3*ls)*BOIL_GAIN;
#else
        vec3 cc=mix(vec3(0.56,0.66,0.72),vec3(1.,1.,0.97),ls)*(ambF*1.2+SUN_COL*shb*0.22*ls)*BOIL_GAIN;
#endif
        col=mix(col,bc,cvb*0.96); col=mix(col,cc,core*0.97);
        boilCv=max(max(cvb,core),dens*0.6);
#else
        float d=dens*0.85+ln*0.6*smoothstep(0.02,0.2,dens)*smoothstep(0.9,0.3,dens)-0.25*(1.-ln)*smoothstep(0.55,0.1,dens);
        vec2 qb=p.xz*FOAM_BUBBLES+vec2(uTime*0.05,uTime*0.02);
        vec3 vb=voronoi(qb), vs=voronoi(qb*2.3+3.);
        float big=smoothstep(0.,0.07,d-fract(vb.y*17.3)*0.8-0.1)*smoothstep(0.52,0.4,vb.x);
        float sml=smoothstep(0.,0.07,d*1.2-fract(vs.y*9.1)*0.8-0.06)*smoothstep(0.5,0.36,vs.x);
        float core=smoothstep(0.66,0.98,d);
        float dome= big>sml*0.9 ? vb.x : vs.x;
        float cvb=max(max(big,sml*0.9),core);
        float rim=mix(0.55+0.45*smoothstep(0.5,0.3,dome),0.9+0.2*noise(p.xz*150.+uTime),core);
        vec3 ambF=mix(AMB_COL,vec3(dot(AMB_COL,vec3(0.333))),0.65);
        vec3 bc=vec3(0.93,0.95,0.94)*(SUN_COL*shb*0.13*(0.5+0.8*max(1.-dome*1.6,0.))+ambF*1.1)*rim*BOIL_GAIN;
        bc+=SUN_COL*shb*pow(max(1.-dome*2.6,0.),5.)*0.3*(1.-core);
        col=mix(col,bc,cvb*0.96); boilCv=max(cvb,dens*0.6);
#endif
      } }
#else
      if(boil>0.005){
        float t1=uTime*1.3;
        vec2 q1=p.xz*5.-vel*t1*0.4+vec2(t1*0.2,0.);
        float c1=fbm(q1,4), c1x=fbm(q1+vec2(0.12,0.),4), c1z=fbm(q1+vec2(0.,0.12),4);
        vec2 q2=p.xz*19.+vec2(0.,t1*0.9)-vel*t1*0.6;
        float c2=fbm(q2,3), c2x=fbm(q2+vec2(0.2,0.),3), c2z=fbm(q2+vec2(0.,0.2),3), c3=noise(p.xz*80.+t1*3.);
        float lump=0.5*c1+0.32*c2+0.18*c3;
        vec3 nb=normalize(vec3(-(c1x-c1)*BOILN-(c2x-c2)*BOILN*0.5,1.,-(c1z-c1)*BOILN-(c2z-c2)*BOILN*0.5));
        vec3 ambF=mix(AMB_COL,vec3(dot(AMB_COL,vec3(0.333))),0.65);
        float lit=max(dot(nb,L),0.);
        float ls=clamp((lump-0.5)*3.4+0.5,0.,1.);
        vec3 bc=vec3(0.95,0.97,0.98)*(SUN_COL*lit*shb*0.2+ambF*1.3)*mix(0.72,1.08,ls)*BOIL_GAIN;
        bc+=SUN_COL*shb*pow(ls,5.)*0.05*BOIL_GAIN;
        float cv=smoothstep(0.2,0.8,boil*1.1+(lump-0.5)*1.7);
        col=mix(col,bc,clamp(cv,0.,0.98)); boilCv=cv;
      }
#endif
    }
#endif
    if(fAmt>0.01){
      float fp=foamPattern(p.xz, vel, uTime);
#ifdef FOAM_FLECK
      // thin drifting foam is flecks and lines with clear water between them, not a haze
      float thf=mix(0.78,0.2,smoothstep(0.,0.9,fAmt));
      float cov=smoothstep(thf-FOAM_FLECK,thf+FOAM_FLECK,fp)*smoothstep(0.01,0.1,fAmt)*0.85;
#else
      float cov=smoothstep(0.0,1.0, fAmt*1.6*fp + fAmt*fAmt*0.35);
#endif
      vec3 fl=SUN_COL*max(dot(nM,L),0.)*sh*0.9+AMB_COL*1.05;
#ifdef BOIL
      fl=SUN_COL*max(dot(nM,L),0.)*mix(sh,1.,0.8)*0.2+AMB_COL*0.8; cov*=1.-boilCv;
#endif
      col=mix(col, vec3(0.92,0.94,0.95)*fl, clamp(cov,0.,0.97));
    }
#endif
    return col;
  }
  ${cfg.renderGlsl || 'vec3 applyVolumes(vec3 c, vec3 ro, vec3 rd, float t, vec2 fc){ return c; }'}
#ifdef MESH_VS
  // The scene as a mesh: a grid over the modelled plot (and, in ever larger cells, the ground around it) lifted to
  // the ground or water level. Drawing it tells each pixel roughly how far its ray travels, so the per-pixel search
  // below only has to settle the last few centimetres. Heights err on the high side so nothing is stepped past.
  uniform sampler2D uCellMax; uniform vec4 uGrid; out vec3 vP;
  float gridC(int i, float n, float L){ float c0=L/n, R=uGrid.z, g=uGrid.w, fi=float(i);
    if(fi<R) return -c0*(pow(g,R-fi)-1.)/(g-1.);
    if(fi<=R+n) return (fi-R)*c0;
    return L+c0*(pow(g,fi-R-n)-1.)/(g-1.); }
  void main(){
    int R=int(uGrid.z), NXt=int(uGrid.x)+2*R, id=gl_VertexID, q=id/6, k=id%6;
    ivec2 c=ivec2(q%NXt, q/NXt)+ivec2((k==1||k==2||k==4)?1:0, (k==2||k==4||k==5)?1:0);
    vec2 p=vec2(gridC(c.x,uGrid.x,uDomain.x), gridC(c.y,uGrid.y,uDomain.y));
    float w; float h=sceneH(p,w);
    ivec2 ci=c-ivec2(R), N=ivec2(uGrid.xy);
    if(ci.x>=0 && ci.y>=0 && ci.x<=N.x && ci.y<=N.y){
      ivec2 a=clamp(ci-1,ivec2(0),N-1), b=clamp(ci,ivec2(0),N-1);
      float m=max(max(texelFetch(uCellMax,a,0).r,texelFetch(uCellMax,b,0).r),max(texelFetch(uCellMax,ivec2(a.x,b.y),0).r,texelFetch(uCellMax,ivec2(b.x,a.y),0).r));
      h=max(h,m)+0.004;
    } else {
      float cs=max(abs(gridC(c.x+1,uGrid.x,uDomain.x)-p.x), abs(gridC(c.y+1,uGrid.y,uDomain.y)-p.y));
      h+=0.03+0.12*cs;
    }
    vP=vec3(p.x,h,p.y); vec3 d=vP-uEye; vec3 e=vec3(dot(d,uCam[0]),dot(d,uCam[1]),dot(d,uCam[2]));
    gl_Position=vec4(e.x/uFov*2.*uRes.y/uRes.x, e.y/uFov*2., (e.z/TMAX-1.)*e.z, e.z);
  }
#else
  uniform float uMeshOn, uProf;
  void main(){
    vec2 fc=gl_FragCoord.xy;
    vec2 ndc=(fc+uJit-0.5*uRes)/uRes.y; // (uJit: the picture is shifted by a fraction of a pixel each frame and built up on screen)
    if(uPick>0.5) ndc=uPickNdc;
    vec3 rd=normalize(uCam*vec3(ndc*uFov,1.));
    float isW; float t=-1.;
    float tTop = rd.y<0. ? max((uEye.y-MAXH)/(-rd.y),0.05) : (uEye.y<MAXH ? 0.05 : 1e9);
    float tEnd = rd.y>0. ? min(TMAX,(MAXH-uEye.y)/rd.y) : TMAX;
    // the ray march is most of a frame's cost. A pass at half the size in each direction first finds how far each
    // of its rays travels; a full-size ray then starts just short of the nearest of those hits around it, instead of
    // walking all the empty air again. (Anything nearer that all those rays missed would be under two pixels wide.)
    float tStart=tTop;
    if(uCoarseOn>0.5 && uPick<0.5){
      ivec2 cs=textureSize(uCoarse,0); ivec2 ci=ivec2(floor(fc*0.5-0.5));
      float tm=1e9; float hits=0.;
      for(int j=-1;j<=2;j++) for(int i=-1;i<=2;i++){
        if((i==-1||i==2) && (j==-1||j==2)) continue;
        float tc=texelFetch(uCoarse,clamp(ci+ivec2(i,j),ivec2(0),cs-1),0).r;
        if(tc>0.){ tm=min(tm,tc); hits+=1.; } }
      if(hits>0.){ tStart=max(tTop,tm*START_A-START_B); gFineEnd=tm*FINE_A+FINE_B; }
      // the mesh covers everything there is to hit: no mesh anywhere near this pixel means open sky
      else if(uMeshOn>0.5) tStart=1e9;
      // if that start is already inside the ground, something nearer was missed: march the whole way
      if(tStart>tTop){ float w0; vec3 p0=uEye+rd*tStart; if(p0.y<sceneH(p0.xz,w0)) tStart=tTop; }
    }
    if(tStart<tEnd) t=march(uEye, rd, tStart, tEnd, PRIMARY_STEPS, isW);
    gFineEnd=0.;
    if(uCoarseOut>0.5){ o=vec4(t,0.,0.,1.); return; }
    if(uPick>0.5){ o = t>0. ? vec4(uEye+rd*t,t) : vec4(0.,0.,0.,-1.); gl_FragDepth=0.5; return; }
    vec3 col; float depth=TMAX;
    if(t>0.){
      vec3 p=uEye+rd*t; depth=t;
#ifdef OUT_BEND
      p.xz=warpOut(p.xz);
#endif
#ifdef TEX_LOD
      gFoot=t*uFov/uRes.y; if(isW>0.5) gFoot/=sqrt(max(-rd.y,0.06));
#endif
#ifdef PROF_MARCH
      o=vec4(tStart,fract(t),0.,t); gl_FragDepth=0.5; return;
#endif
      // (uProf: the Measure button leaves parts out to time them on the device: 1 search only, 2 no water shading, 3 no ground shading)
      if(uProf>0.5 && uProf<1.5){ o=vec4(fract(t),0.,0.,t); gl_FragDepth=0.5; return; }
      if(uProf>1.5){ col = isW>0.5 ? (uProf<2.5 ? vec3(0.1,0.2,0.3) : shadeWater(p,rd,t)) : (uProf>2.5 ? vec3(0.3) : shadeTerrain(p,rd,-1.,false)); o=vec4(col,t); gl_FragDepth=0.5; return; }
#ifdef PROF_NOWATER
      col = isW>0.5 ? vec3(0.1,0.2,0.3) : shadeTerrain(p,rd,-1.,false);
#elif defined(PROF_NOTERR)
      col = isW>0.5 ? shadeWater(p,rd,t) : vec3(0.3);
#else
      col = isW>0.5 ? shadeWater(p,rd,t) : shadeTerrain(p,rd,-1.,false);
#endif
      col=applyFog(col, rd, t);
    } else {
#ifdef SKY_ORIGIN
      // the room seen past the scene starts at the camera, and is out of focus
      gSkyO=uEye; gSkyBlur=1.;
#endif
#if defined(SKY_MAP) && defined(SKY_BACKDROP)
      col=skyRefl(rd,0.25*uFov/uRes.y)*SKY_GAIN; // (v59: the panorama itself as the backdrop; not used, see README)
#else
      col=skyColor(rd);
#endif
    }
    col=applyVolumes(col, uEye, rd, depth, fc);
    o=vec4(col,depth); // distance kept in alpha for the depth-of-field pass
    gl_FragDepth=clamp(depth/1000.,0.,1.);
  }
#endif
`; };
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
  // (cfg.bake: what a scene adds to the programs that make its ground, the generator, the colour and normal bakes and
  // the rock drop, and to no other: defs, GLSL lines put before the scene's own; U, the uniforms and textures they read.
  // The Forest creek's rock kit is given this way, so its textures are bound where the stones are made and nowhere else.
  // v58: nrmTail, GLSL put into the normal bake just before it writes its texel (the creek multiplies its ground
  // materials' AO into the baked AO there); a scene without it gets the normal bake exactly as before)
  const BAKE = cfg.bake || {}, BU = BAKE.U || {};
  const BHDR = BAKE.defs ? HDR.replace('precision highp float;', BAKE.defs + 'precision highp float;') : HDR;
  const GEN_SRC = `void main(){ vec2 p=vUV*uDomain; o=vec4(genTerrain(p),0,0,1); }`;
  let pGen = E.program(BHDR + GEN_SRC);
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
    if (!cliffSmooth) { E.pass(pGen, Object.assign({ uDomain: cfg.domain, uTime: 0 }, BU), L.terr); return; }
    if (!terrRaw) terrRaw = E.tex(TW, TH, { fmt: 'r32f' });
    E.pass(pGen, Object.assign({ uDomain: cfg.domain, uTime: 0 }, BU), terrRaw);
    E.pass(pSmooth, { uFine: terrRaw, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, L.terr);
  };
  genTerr();
  // coarse sim bed = box-filtered fine terrain
  const pDown = E.program(HDR + `uniform sampler2D uFine; uniform vec2 uSimTexel;
    void main(){ float s=0.; for(int j=-1;j<=1;j++)for(int i=-1;i<=1;i++) s+=texture(uFine,vUV+vec2(i,j)*uSimTexel*0.33).r; o=vec4(s/9.,0,0,1);} `);
  L.simB = E.tex(SW, SH, { fmt: 'r32f' });
  E.pass(pDown, { uFine: L.terr, uSimTexel: [1 / SW, 1 / SH], uDomain: cfg.domain }, L.simB);
  // ---------- live terrain editing: drop an angular rock or dig a hollow, then re-bake ----------
  const ROCK_SHAPE = `#ifdef ROCK_KIT
          // (a scene with a rock kit drops one of its scanned boulders: kitRock, CK.kitGlsl)
          k=kitRock(p-uBrush.xy,uBrush.z,uSeed);
#else
          // faceted boulder: intersection of random steep planes under a tilted flat top
          float m=-1e3, m1=-1e3;
          for(int i=0;i<7;i++){ float fi=float(i); float a=uSeed*6.283+fi*0.898+(hash12(vec2(uSeed*37.+fi,1.7))-0.5)*0.8;
            float rr=0.55+0.4*hash12(vec2(uSeed*53.+fi,4.1)); float sl=2.5+3.5*hash12(vec2(uSeed*71.+fi,8.3));
            float dd=dot(rel,vec2(cos(a),sin(a)))-rr; m=max(m,dd*sl); m1=max(m1,dd); }
          vec2 g=(hash22(vec2(uSeed*91.7,3.3))-0.5)*2.;
          float top=1.+dot(rel,g)*0.35;
          k=max(min(min(top,-m),0.55-m1*0.9),0.);
          k*=1.+0.12*(fbm(p*9.+uSeed*13.,3)-0.5);
#endif
`;
  // ((v103) see patch103wa.js) the shape of the rock ['d', x, z, r, amt, seed] would leave, over 2 r x 2 r: its height over amt
  L.rockT = E.tex(128, 128, { fmt: 'rgba16f' }); L.rockT.lazy = true; L.rockU = E.tex(128, 128, { fmt: 'rgba16f' }); L.rockU.lazy = true;
  const pRockS = window.SPLASH === 0 ? null : E.program(BHDR + `uniform vec4 uBrush; uniform float uSeed;
      void main(){ vec2 rel=vUV*2.-1., p=uBrush.xy+rel*uBrush.z; float k=0.;
${ROCK_SHAPE}
        o=vec4(max(k,0.),0,0,1); }`);
  // (r: its height without the thin apron it lies on the ground with; g: how far down its underside goes, rounded in from its own outline)
  const pRockU = window.SPLASH === 0 ? null : E.program(BHDR + `uniform sampler2D uRkT;
      float at(vec2 u){ return any(lessThan(u,vec2(0.)))||any(greaterThan(u,vec2(1.))) ? 0. : max(textureLod(uRkT,u,0.).r-0.14,0.)/0.86; }
      float ab(vec2 u){ float m=0.; for(int i=0;i<16;i++){ float a=2.39996*float(i), r=0.022*sqrt((float(i)+0.5)/16.); m+=at(u+r*vec2(cos(a),sin(a))); } return m/16.; } // (softened, or its steep sides have teeth)
      void main(){ float m=0.; for(int i=0;i<48;i++){ float a=2.39996*float(i), r=0.32*sqrt((float(i)+0.5)/48.); m+=smoothstep(0.02,0.3,at(vUV+r*vec2(cos(a),sin(a)))); } o=vec4(ab(vUV),0.8*sqrt(clamp((m/48.-0.4)/0.6,0.,1.)),0,1.); }`);
  L.rockShape = (x, z, r, sd) => { E.pass(pRockS, Object.assign({ uBrush: [x, z, r, 1], uSeed: sd, uDomain: cfg.domain, uTime: 0, uFlow: 1 }, BU), L.rockT); E.pass(pRockU, Object.assign({ uRkT: L.rockT, uDomain: cfg.domain, uTime: 0, uFlow: 1 }, BU), L.rockU); };
  let pEdit = null;
  const mkEdit = () => {
    if (!pEdit) pEdit = E.program(BHDR + `uniform sampler2D uFine; uniform vec4 uBrush; uniform float uSeed;
      void main(){ vec2 p=vUV*uDomain; float h=texture(uFine,vUV).r; vec2 rel=(p-uBrush.xy)/uBrush.z;
        if(uBrush.w>0.){
          // ((v99wd) the ground it sits on: height and lean from two rings of points about its middle, those far above or below the middle, a cliff, left out)
          float z0=texture(uFine,uBrush.xy/uDomain).r, sw=1., sz=0., k=0.; vec2 sg=vec2(0.);
          for(int i=0;i<16;i++){ float an=0.7854*float(i)+(i<8?0.:0.3927); vec2 e=vec2(cos(an),sin(an)); float rr=(i<8?0.3:0.6)*uBrush.z;
            float dz=texture(uFine,clamp((uBrush.xy+e*rr)/uDomain,vec2(0.),vec2(1.))).r-z0, w=exp(-dz*dz/(0.1*uBrush.z*uBrush.z)); sw+=w; sz+=w*dz; sg+=w*e*dz/rr; }
          vec2 ln=2.*sg/sw; ln*=min(1.,0.4/max(length(ln),1e-4)); float seat=z0+sz/sw+dot(p-uBrush.xy,ln);
${ROCK_SHAPE}          if(k>0.) h=max(h,seat+uBrush.w*k);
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
    h=mix(h,h0,uBrush.w*w);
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
  };
  // (v64) one edit of the ground, an op (the ground tools' log entries, see the playable's ED): ['d', x, z, r, amt, seed]
  // is the edit L.edit always made (a dug hollow, amt < 0, or a dropped rock, amt > 0); ['p'|'k'|'m', x, z, r, amt, sx,
  // sz] a dab of Pile, Pack or Smooth. It is drawn from src into the spare copy, and the two swap: onto the ground
  // itself (L.terr), or onto the kept ground the undo starts from (L.base). Nothing is re-baked: L.rebake, once, after
  // the last op of a batch
  const TOOLN = { p: 1, k: 2, m: 3 };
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
  L.op = function (op, onBase) {
    mkEdit(); const src = onBase ? L.base : L.terr;
    if (op[0] === 'd') E.pass(pEdit, Object.assign({ uFine: src, uBrush: [op[1], op[2], op[3], op[4]], uSeed: op[5] || 0, uDomain: cfg.domain, uTime: 0, uFlow: 1 }, BU), L.terr2);
    else E.pass(pTool, { uFine: src, uBrush: [op[1], op[2], op[3], op[4]], uTool: [TOOLN[op[0]], op[5] || 0, op[6] || 0, 0], uDomain: cfg.domain }, L.terr2);
    let t = L.terr2, old = src;
    if (op[0] === 'd' && op[4] > 0 && window.CHINK !== 0) { // ((v104) see patch104wc.js)
      mkChink(); const tx = TW / cfg.domain[0], sN = Math.max(2, Math.min(0.5 * op[3] * tx, 0.24 * CKN)), U = { uFine: t, uOldG: src, uBrush: [op[1], op[2], op[3], op[4]], uDomain: cfg.domain, uCk: [Math.round(op[1] * tx) - CKN / 2, Math.round(op[2] * tx) - CKN / 2, sN, 0] };
      if (!L.terr3) L.terr3 = E.tex(TW, TH, { fmt: 'r32f' });
      E.pass(pCkD, U, ckA); E.pass(pCkE, Object.assign({ uHi: ckA }, U), ckB); E.pass(pCkF, Object.assign({ uHi: ckB }, U), L.terr3); old = t; t = L.terr3; L.terr3 = src; }
    L.terr2 = old; if (onBase) L.base = t; else L.terr = t;
    L.terrVer = (L.terrVer || 0) + 1; // ((v67) three.js's copy of the ground follows)
  };
  L.edit = function (x, z, r, amt, seed) {
    L.op(['d', x, z, r, amt, seed || 0]);
    L.rebake();
  };
  // (v64) the ground kept (L.base: a copy of L.terr now) and put back from it (L.terr made a copy of L.base again); the
  // copies are exact, so the undo gives back the very same heights
  L.keep = function () { if (!L.base) L.base = E.tex(TW, TH, { fmt: 'r32f' }); E.copy(L.terr, L.base); };
  L.fromBase = function () { E.copy(L.base, L.terr); L.terrVer = (L.terrVer || 0) + 1; };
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
  // coarse map of the tallest ground near each spot: the ray march may only take long strides where nothing nearby
  // stands above the ray, so thin tall stones are never stepped over
  const maxMip = /#define MAXMIP/.test(cfg.glsl);
  const MMW = Math.round(Lx / 0.0625), MMH = Math.round(Lz / 0.0625), MMK = Math.ceil(TW / MMW) + 1;
  let pMaxA = null, pMaxB = null, mmTmp = null;
  const bakeMax = function () {
    if (!maxMip) return;
    if (!pMaxA) {
      pMaxA = E.program(HDR + `uniform sampler2D uFine; uniform vec2 uMM;
        void main(){ ivec2 N=textureSize(uFine,0); ivec2 b=ivec2(floor((gl_FragCoord.xy-0.5)/uMM*vec2(N))); float m=-1e3;
          for(int j=0;j<${MMK};j++) for(int i=0;i<${MMK};i++) m=max(m,texelFetch(uFine,clamp(b+ivec2(i,j),ivec2(0),N-1),0).r);
          o=vec4(m,0,0,1); }`);
      pMaxB = E.program(HDR + `uniform sampler2D uFine;
        void main(){ ivec2 N=textureSize(uFine,0); ivec2 c=ivec2(gl_FragCoord.xy); float m=-1e3;
          for(int j=-2;j<=2;j++) for(int i=-2;i<=2;i++) m=max(m,texelFetch(uFine,clamp(c+ivec2(i,j),ivec2(0),N-1),0).r);
          o=vec4(m,0,0,1); }`);
      mmTmp = E.tex(MMW, MMH, { fmt: 'r32f', nearest: true }); L.terrMax = E.tex(MMW, MMH, { fmt: 'r32f', nearest: true });
    }
    E.pass(pMaxA, { uFine: L.terr, uMM: [MMW, MMH], uDomain: cfg.domain, uTime: 0 }, mmTmp);
    E.pass(pMaxB, { uFine: mmTmp, uDomain: cfg.domain, uTime: 0 }, L.terrMax);
  };
  // tallest ground in each cell of the scene mesh (see MESH_VS in the render shader)
  const GNX = 256, GNZ = Math.max(8, Math.round(256 * Lz / Lx)), GR = 24, GG = 1.28, GK = Math.ceil(TW / GNX) + 1;
  let pCell = null; L.cellMax = E.tex(GNX, GNZ, { fmt: 'r32f', nearest: true });
  const bakeCell = function () {
    if (!pCell) pCell = E.program(HDR + `uniform sampler2D uFine; uniform vec2 uMM;
        void main(){ ivec2 N=textureSize(uFine,0); ivec2 b=ivec2(floor((gl_FragCoord.xy-0.5)/uMM*vec2(N)))-1; float m=-1e3;
          for(int j=0;j<${GK + 2};j++) for(int i=0;i<${GK + 2};i++) m=max(m,texelFetch(uFine,clamp(b+ivec2(i,j),ivec2(0),N-1),0).r);
          o=vec4(m,0,0,1); }`);
    E.pass(pCell, { uFine: L.terr, uMM: [GNX, GNZ], uDomain: cfg.domain, uTime: 0 }, L.cellMax);
  };
  L.rebake = function () {
    bakeMax(); bakeCell();
    E.pass(pDown, { uFine: L.terr, uSimTexel: [1 / SW, 1 / SH], uDomain: cfg.domain }, L.simB);
    E.pass(pBakeAlb, Object.assign({ uTerr: L.terr, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, BU), L.alb);
    E.pass(pBakeN, Object.assign({ uTerr: L.terr, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, BU), L.nrm);
    if (/#define TEX_LOD/.test(cfg.glsl)) { E.genMips(L.alb); E.genMips(L.nrm); }
  };
  L.regen = function () { genTerr(); L.rebake(); };

  // ---------- bakes: material, normal/shadow/AO, tileable detail textures ----------
  const ALB_SRC = `uniform sampler2D uTerr; uniform vec2 uTT;
    float Bf(vec2 p){ return texture(uTerr, p/uDomain).r; }
    void main(){ vec2 p=vUV*uDomain; vec2 e=uTT*uDomain;
      float hx=Bf(p+vec2(e.x,0))-Bf(p-vec2(e.x,0)), hz=Bf(p+vec2(0,e.y))-Bf(p-vec2(0,e.y));
      vec3 n=normalize(vec3(-hx/(2.*e.x),1.,-hz/(2.*e.y)));
      vec3 alb; float rough; vec3 nd; terrainMaterial(vec3(p.x,Bf(p),p.y), n, alb, rough, nd);
      o=vec4(sqrt(clamp(alb,0.,1.)), rough); }`;
  let pBakeAlb = E.program(BHDR + ALB_SRC);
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
${BAKE.nrmTail || ''}      o=vec4(nd.x, nd.z, sh, ao); }`;
  let pBakeN = E.program(BHDR + NRM_SRC);
  const texLod = /#define TEX_LOD/.test(cfg.glsl);
  L.alb = E.tex(TW, TH, { fmt: 'rgba8', mips: texLod });
  L.nrm = E.tex(TW, TH, { fmt: 'rgba16f', mips: texLod });
  E.pass(pBakeAlb, Object.assign({ uTerr: L.terr, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, BU), L.alb);
  E.pass(pBakeN, Object.assign({ uTerr: L.terr, uTT: [1 / TW, 1 / TH], uDomain: cfg.domain, uTime: 0 }, BU), L.nrm);
  if (texLod) { E.genMips(L.alb); E.genMips(L.nrm); }
  bakeMax(); bakeCell();
  const TILE = `
    float hT(vec2 i,float P){ return hash12(mod(i,P)); }
    vec3 noisedT(vec2 x,float P){ vec2 i=floor(x), f=fract(x);
      vec2 u=f*f*f*(f*(f*6.-15.)+10.), du=30.*f*f*(f*(f-2.)+1.);
      float a=hT(i,P), b=hT(i+vec2(1,0),P), c=hT(i+vec2(0,1),P), d=hT(i+vec2(1,1),P);
      float k1=b-a,k2=c-a,k4=a-b-c+d; return vec3(a+k1*u.x+k2*u.y+k4*u.x*u.y, du*vec2(k1+k4*u.y,k2+k4*u.x)); }
    vec3 fbmdT(vec2 x,float P,int oct){ vec3 s=vec3(0); float a=0.5, f=1.; for(int i=0;i<6;i++){ if(i>=oct) break; vec3 n=noisedT(x*f,P*f); s+=a*vec3(n.x,n.yz*f); f*=2.; a*=0.5; } return s; }
    vec3 voronoiT(vec2 x,float P){ vec2 n=floor(x), f=fract(x); float md=8., md2=8.;
      for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ vec2 g=vec2(i,j); vec2 o=hash22(mod(n+g,P)); vec2 r=g+o-f; float d=dot(r,r); if(d<md){md2=md;md=d;} else if(d<md2) md2=d; }
      return vec3(sqrt(md),0.,sqrt(md2)-sqrt(md)); }`;
  const pBakeTile = E.program(HDR + TILE + `void main(){ vec2 x=vUV*8.;
      vec3 w=fbmdT(x,8.,5);                 // wave height + gradient (per unit of x)
      float fo=fbmdT(x*1.,8.,5).x;
      vec3 v=voronoiT(x*3.,24.);
      vec3 c=voronoiT(x*1.5+0.3,12.);
      o=vec4(w.yz*0.25, fo, 0.); }`);
  const pBakeTile2 = E.program(HDR + TILE + `void main(){ vec2 x=vUV*8.;
      float fo=fbmdT(x+3.1,8.,5).x;
      vec3 v=voronoiT(x*3.,24.);
      vec3 c=voronoiT(x*1.5,12.);
      float ca=exp(-c.z*7.);
      o=vec4(fo, smoothstep(0.08,0.5,v.x), ca, 1.); }`);
  L.tileW = E.tex(1024, 1024, { fmt: 'rgba16f', repeat: true, mips: texLod });
  L.tileF = E.tex(1024, 1024, { fmt: 'rgba8', repeat: true, mips: texLod });
  E.pass(pBakeTile, { uDomain: cfg.domain, uTime: 0 }, L.tileW);
  E.pass(pBakeTile2, { uDomain: cfg.domain, uTime: 0 }, L.tileF);
  if (texLod) { E.genMips(L.tileW); E.genMips(L.tileF); }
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
  const CHUTE_AIR = `
  uniform float uChuA;
  float chuBed(vec2 x){ vec2 f=fract(x-0.5); ivec2 i=ivec2(floor(x-0.5)); return mix(mix(B(i),B(i+ivec2(1,0)),f.x),mix(B(i+ivec2(0,1)),B(i+ivec2(1,1)),f.x),f.y); }
  float chuteAir(vec2 cc, float d, vec2 vel, float foam, float dt){
    float V=length(vel)*sqrt(UNIT), D=d*UNIT, o=foam;
    for(int k=(uChuA>0. && D>0.002 && V>0.5 && V*V>28.4*D)?0:1; k<1; k++){
      float q=V*D, h=max(max(V*sqrt(D/9.81),0.0115*pow(505.*q,0.713)),1.5*uDx*UNIT), z0=chuBed(cc)*UNIT, z1=z0, z2=z0, v1=V, d1=D, s=0., zs=z0, ss=0.; vec2 x=cc; bool leap=false;
      for(int i=0;i<16;i++){
        vec4 w=S(ivec2(x)); float v=length(w.yz); if(v<1e-4) break; x-=w.yz*(h/(v*uDx*UNIT));
        if(x.x<1. || x.y<1. || x.x>float(uN.x)-1. || x.y>float(uN.y)-1.) break;
        w=S(ivec2(x)); v=length(w.yz)*sqrt(UNIT); float dd=w.x*UNIT; if(dd<0.001 || v*v<14.1*dd) break;
        float z=chuBed(x)*UNIT; // z, z1, z2: the rock here, a step and two steps further down; thrown water would keep to the slope and fall by g h^2 / 2 v^2
        if(i>0 && 2.*z1-z-4.905*h*h/max(v1*v1,0.1)-z2>0.5*d1){ leap=true; break; }
        z2=z1; z1=z; v1=v; d1=dd; s+=h; if(i<3){ zs=z; ss=s; } }
      float t=ss>0. ? max((zs-z0)/ss,0.) : 0., sn=t/sqrt(1.+t*t), L=0.136*pow(max(sn,0.02),0.08)*pow(q/(sqrt(9.81*max(sn,0.02))*0.001),0.713), w=leap ? 1. : smoothstep(0.8,1.3,s*sqrt(1.+t*t)/L);
      float C=w*min(0.9*sn,0.7)*sizeRough(sizeWe(V/sqrt(UNIT),d)), F=1.-exp(-5.*C);
      o=mix(foam,F,(F>foam ? 1. : w)*uChuA*(1.-exp(-dt*sqrt(UNIT)*0.4/D))); }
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
  // level of the standing water, carried two cells into the dry ground beside it (see Sw in the render shader)
  const surfOn = /#define SURF_LEVEL/.test(cfg.glsl);
  L.surf = surfOn ? E.tex(SW, SH, { fmt: 'rgba32f' }) : E.tex(1, 1, { fmt: 'rgba32f' });
  let pSurf = surfOn ? E.later(SIMHDR + window.LandscapeSurfSrc) : null;
  let surfDirty = true;
  L.surfUpdate = function () { if (!pSurf || !surfDirty) return; E.pass(pSurf, { uState: L.state.a, uB: L.simB, uN: [SW, SH], uDomain: cfg.domain, uTime: L.time }, L.surf); surfDirty = false; };
  L.time = 0; L.flow = 1; L.pour = [0, 0, 1, 0]; L.pourV = [0, 1, 0, 0]; L.pourA = [0, 0, 1, 0]; /* ((v103) see patch103wb.js) V: speed outward, the stream's radius; A: the air it takes in: x, z, radius, how much */ L.impact = E.tex(1, 1, { fmt: 'rgba16f' }); L.impactK = 0; L.chuteAir = window.CHUTE_AIR ?? 1; /* ((v110) 0: water shooting down rock takes in no air) */
  L.clearWater = function () { for (const t of [L.state.a, L.state.b, L.flux.a, L.flux.b].concat(L.face ? [L.face.a, L.face.b] : [], L.air ? [L.air.a, L.air.b] : [])) E.clear(t); L.time = 0; };
  const MOMN = cfg.momN || window.MOMN || 6;
  L.step = function (dt) {
    const U = { uFlow: L.flow, uChuA: L.chuteAir, uPour: L.pour, uPourV: L.pourV, uImpact: L.impact, uImpactK: L.impactK, uState: L.state.a, uFlux: L.flux.a, uB: L.simB, uDt: dt, uDx: dx, uN: [SW, SH], uDomain: cfg.domain, uTime: L.time, uImpB: L.impB, uMomN: ((L.stepN = (L.stepN || 0) + 1) % MOMN === 0) ? MOMN : 0 };
    if (L.impStamp !== L.impSeen && impOn()) {
      impBlur(); }
    if (cfg.swe) {
      U.uFace = L.face.a; U.uAdvN = U.uMomN;
      E.pass(pFace, U, L.face.b); L.face.swap(); U.uFace = L.face.a; U.uFaceS = L.face.a;
      E.pass(pFluxS, U, L.flux.b); L.flux.swap();
    } else { E.pass(pFlux, U, L.flux.b); L.flux.swap(); }
    U.uFlux = L.flux.a;
    E.pass(pState, U, L.state.b); L.state.swap(); surfDirty = true;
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
  //  In: a sheet that lands faster than 1.1 m/s takes 0.2 (1 - 1.1 / V) sqrt(fall / thickness) of its own flow with it (Ervine; the drops' pass adds it up,
  // impBlur spreads it over the boil), about 17 V b deep (sheets 1 cm thick at 2 to 6 m/s: Cummings and Chanson; a round jet 10 V b: Clanet and Lasheras); a jump 0.018 (Fr - 1)^1.25 of the flow, over its roller; water that shot
  // down rock brings what is in it as bubbles, all but the 23% that only lie between its waves (Wilhelms and Gulliver).
  //  Out: every bubble rises at about 0.25 m/s. In calm water its lower edge comes up and the cloud is gone after about its depth over that speed (m 0.4: small
  // bubbles are slower, so it thins a little on the way). Only water whose turbulence (ed) outruns the bubbles keeps them stirred
  // through; there the cloud thins by exp(-t w / depth) and never quite ends.
  const AIR_BODY1 = `
  uniform sampler2D uAir, uSurfC; uniform float uLandA, uLandO, uLay; uniform vec4 uPourA;
  const float RISE=0.25, FULL=0.09;
  vec3 A3(ivec2 c){ vec4 a=texelFetch(uAir, clamp(c,ivec2(0),uN-1), 0); float m=abs(a.a); return vec3(m, m*a.b, a.g); }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec4 s=S(c); float d=s.x;
    if(d<0.004){ o=vec4(0.); return; }
    vec2 vel=s.yz; float sp=length(vel), D=d*UNIT, V=sp*sqrt(UNIT), dT=uDt*sqrt(UNIT); // (metres, metres a second, seconds)
    // carried along with the water: the share of air in a column stays the same while the column stretches, so what moves is density times share of the depth
    // (where a fall lands its water spreads out: as a jet along the bed, and at the surface where it comes up, uSurfC, S.sc in 18-look.js. The whole cloud goes with that)
    vec2 us=texture(uSurfC,(vec2(c)+0.5)/vec2(uN)).rg, cb=vec2(c)-(vel+us)*uDt/uDx, f=fract(cb); ivec2 i0=ivec2(floor(cb));
    vec3 a=mix(mix(A3(i0),A3(i0+ivec2(1,0)),f.x), mix(A3(i0+ivec2(0,1)),A3(i0+ivec2(1,1)),f.x), f.y);
    // ... and stirred to the sides by its eddies, which are 0.3 of the depth across and turn at a tenth of the stream's speed and three tenths of the boil's (as in
    // S.sc): 0.03 V D m2/s in a stream (0.3 u* D: Elder, Fischer). Worked out as a share w of four neighbours h cells away. Dry ground takes no part
    float ed=0.1*V+0.3*length(us)*sqrt(UNIT);
    { float e=0.3*ed*D*dT/(uDx*uDx*UNIT*UNIT); int h=int(max(1.,ceil(sqrt(5.*e)))); float w=min(4.*e/float(h*h),0.8); vec4 n=vec4(0.);
      for(int k=0;k<4;k++){ ivec2 j=c+h*(k==0?ivec2(1,0):k==1?ivec2(-1,0):k==2?ivec2(0,1):ivec2(0,-1)); if(S(j).x>0.25*d) n+=vec4(A3(j),1.); }
      if(n.w>0.) a=mix(a,n.xyz/n.w,w*n.w*0.25); }
    float cl= a.x>1e-4 ? min(a.y/a.x,1.) : 0., w=RISE*dT, m=mix(0.4,1.,smoothstep(0.5,1.5,ed/RISE));
    cl*=D; float air=a.x*exp(-m*w/max(cl,0.002)); cl=max(cl-(1.-m)*w,0.);
    // a jump: slow, deep water looks back for shooting water that heads at it (the roller is about six times as long as the water behind the jump is deep)
    float q=0., z=0.;
    if(V*V<28.4*D && D>0.015){ float j0=6.2832*fract(0.618034*mod(floor(uTime*60.),1000.));
      for(int k=0;k<8;k++){ float an=0.7854*float(k)+j0*0.125; vec2 u=vec2(cos(an),sin(an));
        for(int j=0;j<5;j++){ float R=(j==0?0.06:(j==1?0.16:(j==2?0.32:(j==3?0.62:1.05))))/UNIT; if(j>2 && R>6.*d) break;
          vec4 n=S(clamp(c+ivec2(u*R/uDx),ivec2(0),uN-1)); float v1=length(n.yz); if(n.x<0.001||v1<0.2) continue;
          float F1=v1/sqrt(9.81*n.x); if(F1<1.7) continue;
          float d2=0.5*n.x*(sqrt(1.+8.*F1*F1)-1.), e=0.018*pow(F1-1.,1.25)*v1*sqrt(UNIT)*n.x/(3.54*d2)*sizeRough(sizeWe(v1,n.x))*smoothstep(0.85,0.97,dot(n.yz/v1,-u))*exp(-R*R/(16.*d2*d2));
          if(e>q){ q=e; z=d2*UNIT; } } } }
    q*=dT; z*=q;
    // falling water, and poured water
    vec2 l=texelFetch(uImpB,c,0).ba*uLandA; q+=l.x; z+=l.y;
    if(uLandO>0.){ float h=0.03*dT*min(texture(uImpact,(vec2(c)+0.5)/vec2(uN)).r*uImpactK,1.); q+=h; z+=0.2*h; } // (where the falls don't keep count of their water)
    if(uPourA.w>0.){ float R=max(uPourA.z,0.5*d); vec2 x=((vec2(c)+0.5)*uDx-uPourA.xy)/R; float h=uPourA.w*dT*exp(-dot(x,x))/(3.1416*R*R*UNIT*UNIT); q+=h; z+=0.3*h; }
    // together: as deep as both clouds on average, never denser than 36%, never deeper than the water
    q/=FULL; z= q>0. ? min(z/FULL/q,D) : 0.; float A=air*cl; cl=(cl*A+max(cl,z)*q)/max(A+q,1e-6); A+=q;
    float C=0.; if(V*V>28.4*D && V>0.5) C=-0.2*log(1.-min(s.w,0.95)); // (water shooting down rock: the air that its foam stands for, chuteAir)
    if(C>0.02){ A=max(A,max(C-0.23,0.)/FULL*D); cl=D; }
    cl=min(max(cl,0.25*A),D); air= cl>1e-4 ? min(A/cl,4.)*smoothstep(0.004,0.008,d) : 0.;
    // The foam: what has come up lies on the water until it bursts, and the current at the surface carries it on (a.z). g = the share of the surface that it closes.
    // RISE FULL air metres of bubbles come up in a second, and 1.8 mm of them (3 mm wide, side by side) would close all of it: each lands on what is still open.
    // In deep water most of the white is below the surface; in a few centimetres nearly all of it lies on top: without this, Dribbly stream's trickle landed
    // in clear water (clip 57400: a closed white heap that drifts off and breaks up into single bubbles)
    float g= uLay>0. ? 1.-(1.-clamp(a.z,0.,1.)*exp(-dT/uLay))*exp(-RISE*FULL/0.0018*air*dT) : 0.; if(C>0.02) g=0.;
    o=vec4(1.-(1.-g)*exp(C>0.02 ? -500.*C*D : -500.*FULL*air*cl),g,cl/D,C>0.02 ? -air : max(air,1e-4));
  }`;
  L.airLay = window.AIR_LAY ?? 2.5; // (how long foam lasts on the water, seconds; 0: only the bubbles that are still in the water count as white)
  L.airEnd = window.AIR_END ?? 1; // (0: the bubbles up to v109)
  const AIR_BODY = L.airEnd ? AIR_BODY1 : AIR_BODY0;
  const airOn = !/#define NO_AIR/.test(cfg.glsl);
  let pAir = airOn ? E.program(SIMHDR + AIR_BODY) : null;
  L.air = airOn ? E.pingpong(SW, SH, { fmt: 'rgba16f' }) : null;
  L.airTex = () => L.air ? L.air.a : L.impact;
  L.hitMap = null; // set by the falling-water particles when the scene has them
  const air1 = E.tex(1, 1, { fmt: 'rgba32f', nearest: true }); let still = null; L.surfCur = null; // (the look hands over the current at the surface)
  L.airStep = function (dt) {
    if (!pAir || !(dt > 0)) return;
    E.pass(pAir, { uPourA: L.pourA, uState: L.state.a, uB: L.simB, uAir: L.air.a, uSurfC: L.surfCur ? L.surfCur() : still || (still = E.tex(1, 1, { fmt: 'rgba16f' })), uHitA: L.hitMap || air1, uHitOn: L.hitMap ? 1 : 0, uImpact: L.impact, uImpactK: L.impactK, uImpB: L.impB, uLandA: L.airNew ? L.falls.Q / (dx * dx) * (cfg.unit || 1) * (L.landK || 1) : 0, uLandO: L.impactK && !(L.falls && L.falls.on()) ? 1 : 0, uLay: L.airLay, uDt: Math.min(dt, 0.1), uDx: dx, uN: [SW, SH], uDomain: cfg.domain, uTime: L.time, uFlow: L.flow,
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
  uniform sampler2D uQ; uniform float uEps, uNu;
#define NC_G 9.81
#define NC_TH 1.3
#define NC_HDRY 1e-5
  // (the core's state: depth, the two discharges per metre, and the bed's height, kept with them to save a read)
  vec4 Qf(ivec2 c){ return texelFetch(uQ, clamp(c,ivec2(0),uN-1), 0); }
  // ((v104) steep faces. sx and sy: across the cell, the rise of (depth, surface) along x and y: 1 / cos of the face's angle, the way along the stone over the level way)
  float ncSteep(vec2 sx, vec2 sy){ vec2 g=vec2(sx.y-sx.x, sy.y-sy.x)/uDx; return uNu>0. ? sqrt(min(1.+dot(g,g),30.)) : 1.; }
  // ((v104) what friction leaves of the discharge m after dt: a smooth film's law and a rough bed's (cf), solved together, exactly. k: ncSteep's)
  float ncDrag(float m, float hf, float cf, float k, float dt){ float v=dt*k/(hf*hf), a=1.+3.*uNu*v, b=v*cf*m/max(m+500.*uNu,1e-12); return 2./(a+sqrt(a*a+4.*b*m)); }
  // the velocity of a cell's water, kept finite as its depth goes to nothing (exact once the depth passes uEps)
  vec2 ncU(vec4 q){ float h2=q.x*q.x; return q.x>NC_HDRY ? 2.*q.x*q.yz/(h2+max(h2,uEps*uEps)) : vec2(0.); }
  // the generalised minmod slope of (depth, surface, normal velocity, tangential velocity), all four at once
  vec4 ncLim(vec4 m, vec4 c, vec4 p){ vec4 a=NC_TH*(c-m), b=0.5*(p-m), d=NC_TH*(p-c);
    vec4 lo=min(a,min(b,d)), hi=max(a,max(b,d)); return max(lo,vec4(0.))+min(hi,vec4(0.)); }
  // a cell (c) between its neighbours (m, p) along one axis: depth, surface, normal and tangential velocity (u: normal,
  // tangential) at its minus (.x) and plus (.y) face. A dry cell is flat
  void ncRec(vec4 qm, vec4 qc, vec4 qp, vec2 um, vec2 uc, vec2 up, out vec2 h, out vec2 et, out vec2 un, out vec2 ut){
    vec4 C=vec4(qc.x, qc.x+qc.w, uc), s=0.5*ncLim(vec4(qm.x, qm.x+qm.w, um), C, vec4(qp.x, qp.x+qp.w, up));
    s*= qc.x>NC_HDRY ? 1. : 0.;
    vec4 lo=C-s, hi=C+s; h=vec2(lo.x,hi.x); et=vec2(lo.y,hi.y); un=vec2(lo.z,hi.z); ut=vec2(lo.w,hi.w);
  }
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
  `;
  // flux pass: the +x face (o0) and the +y face (o1) of each cell, and (o2) the bed's pull inside the cell (the centred
  // term of the hydrostatic reconstruction) with the push of the walls at the grid's low edges. The grid's edges are
  // walls: a mirrored ghost cell
  const NC_FLUX = `
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy), X=ivec2(1,0), Y=ivec2(0,1); vec4 fx=vec4(0.), fy=vec4(0.), sc=vec4(0.);
    vec4 q=Qf(c), qx=Qf(c+X), qy=Qf(c+Y);
    bool ex=c.x+1<uN.x, ey=c.y+1<uN.y;
    bool wx=q.x>NC_HDRY || (ex && qx.x>NC_HDRY), wy=q.x>NC_HDRY || (ey && qy.x>NC_HDRY);
    // ((v65) the conditional work sits in loops of none or one pass rather than in ifs: a software GPU (SwiftShader)
    // runs both sides of an if for every pixel, but leaves a loop as soon as no pixel of its group needs it. On a real
    // GPU the two are the same thing. The grid's edges are mirrored states picked by select, not by a branch)
    vec2 u=ncU(q); vec2 h,et,un,ut, h2,et2,un2,ut2, tx=vec2(0.), ty=vec2(0.);
    for(int kx=wx?0:1; kx<1; kx++){
      vec4 qm=Qf(c-X), qpp=Qf(c+2*X); vec2 ux=ncU(qx);
      ncRec(qm,q,qx, ncU(qm),u,ux, h,et,un,ut);
      sc.x=NC_G*0.5*(h.x+h.y)*((et.x-h.x)-(et.y-h.y))/uDx; tx=vec2(h.y-h.x, et.y-et.x);
      // the wall at the grid's low edge pushes back: a mirrored state's momentum flux, h un^2 + g h^2/2 - (|un|+c) h un
      if(c.x==0 && q.x>NC_HDRY) sc.x+=(h.x*un.x*un.x+0.5*NC_G*h.x*h.x-(abs(un.x)+sqrt(NC_G*h.x))*h.x*un.x)/uDx;
      ncRec(q,qx,qpp, u,ux,ncU(qpp), h2,et2,un2,ut2);
      fx=ncFlux(h.y,et.y,un.y,ut.y, ex?h2.x:h.y, ex?et2.x:et.y, ex?un2.x:-un.y, ex?ut2.x:ut.y);
#ifdef NC_CURTAIN
      { float sg= ex ? curS(c,X,q,qx) : 0.;
        for(int kc=sg>0.?0:1; kc<1; kc++){ vec4 wl=ncFlux(h.y,et.y,un.y,ut.y, h.y,et.y,-un.y,ut.y), wr=ncFlux(h2.x,et2.x,-un2.x,ut2.x, h2.x,et2.x,un2.x,ut2.x);
          fx=mix(fx, vec4(0., wl.y, 0., wr.w), sg); } }
#endif
    }
    for(int ky=wy?0:1; ky<1; ky++){
      vec4 qm=Qf(c-Y), qpp=Qf(c+2*Y); vec2 uy=ncU(qy).yx;
      ncRec(qm,q,qy, ncU(qm).yx,u.yx,uy, h,et,un,ut);
      sc.y=NC_G*0.5*(h.x+h.y)*((et.x-h.x)-(et.y-h.y))/uDx; ty=vec2(h.y-h.x, et.y-et.x);
      if(c.y==0 && q.x>NC_HDRY) sc.y+=(h.x*un.x*un.x+0.5*NC_G*h.x*h.x-(abs(un.x)+sqrt(NC_G*h.x))*h.x*un.x)/uDx;
      ncRec(q,qy,qpp, u.yx,uy,ncU(qpp).yx, h2,et2,un2,ut2);
      fy=ncFlux(h.y,et.y,un.y,ut.y, ey?h2.x:h.y, ey?et2.x:et.y, ey?un2.x:-un.y, ey?ut2.x:ut.y);
#ifdef NC_CURTAIN
      { float sg= ey ? curS(c,Y,q,qy) : 0.;
        for(int kc=sg>0.?0:1; kc<1; kc++){ vec4 wl=ncFlux(h.y,et.y,un.y,ut.y, h.y,et.y,-un.y,ut.y), wr=ncFlux(h2.x,et2.x,-un2.x,ut2.x, h2.x,et2.x,un2.x,ut2.x);
          fy=mix(fy, vec4(0., wl.y, 0., wr.w), sg); } }
#endif
    }
    sc.z=ncSteep(tx,ty);
    o0=fx; o1=fy; o2=sc;
  }`;
  // update pass: one stage of the step (uStage 0: q1 = q + dt L(q); 1: q = (q0 + q1 + dt L(q1)) / 2)
  const NC_UPD = `
  uniform sampler2D uQ0, uFX, uFY, uSC, uClock, uDrn; uniform float uStage, uMann, uD84;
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
      { float hf=max(qs.x,uEps), r=hf/max(uD84,1e-6);
        float cf= uD84>0. ? (42.25+6.25*pow(r,1.6666667))/(264.0625*r*r) : NC_G*uMann*uMann/pow(hf,0.33333333); // VPE: Ferguson 2007, a1 6.5, a2 2.5
        qs.yz*= qs.x<=NC_HDRY ? 0. : ncDrag(length(qs.yz),hf,cf,max(sc4.z,1.),dt); }
    }
    o=vec4(uStage>0.5 ? 0.5*(q0+qs) : qs, q4.w); o.x=max(o.x,0.);
#ifdef NC_FALLS
    // ((v66) the account, in quanta: each stage's lip water at its weight in the step (1/2, 1/2); y: the running total)
    { vec4 a=texelFetch(uAcc,c,0); float add=0.5*dt*flRem*uDx/uQv; oAcc=vec4(a.x+add, a.y+add, a.zw); }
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
    for(int kr=0; kr<int(uRep+0.5); kr++) simSources(p, bb, d, vel, foam, dtA/uRep, uTime);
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
    // water a source added or took away keeps the velocity of the water it joined (the scene's velocity is only shown)
    vec2 m= d==q.x ? q.yz : d*u+mP;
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
  // ((v81) one stage of the step in ONE pass, for phones. A phone's graphics chip pays for every pass and for every byte
  // written out and read back, far more than for arithmetic; the three passes above write 48 + 4 + 16 bytes a cell a
  // stage and read them again. Here each cell works out the fluxes of its own four faces from the same reconstruction
  // (each face is worked out twice, once from each side, by the same sums on the same numbers, so what leaves one cell
  // enters the next), and writes only its new state. One thing differs: the draining limit. The passes above scale all of a
  // cell's outflow by what it holds; a cell here cannot know its neighbours' other faces, so each face alone is held to
  // NC_FCAP of the water of the cell it leaves. Drawn as 8 x 8 blocks (NC_BLKVS): blocks with no water near them are left out)
  const NC_ONE = `
  uniform sampler2D uQ0, uClock; uniform float uStage, uMann, uD84, uFallsC;
#define NC_FCAP 0.5
#ifdef NC_FALLS
  uniform sampler2D uLipW, uAcc; uniform float uQv;
  vec4 lipW(ivec2 n){ if(n.x<0||n.y<0||n.x>=uN.x||n.y>=uN.y) return vec4(0.); return texelFetch(uLipW,n,0); }
#endif
  // the limit on one face: Fh the mass crossing it from the cell holding hl to the cell holding hr
  // ((v83e) the share of the substep a cell can take: 1 unless its water is faster than the substep allows)
  float ncPace(vec2 u, float h, float dt){ return min(1., 0.5*uDx/(dt*max(max(abs(u.x),abs(u.y))+sqrt(NC_G*max(h,0.)),1e-6))); }
  float ncCap(float Fh, float hl, float hr, float dt){ float m=NC_FCAP*(Fh>0. ? hl : hr)*uDx/dt; return abs(Fh)>m ? m/abs(Fh) : 1.; }
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy), X=ivec2(1,0), Y=ivec2(0,1);
    vec4 q4=Qf(c), qW=Qf(c-X), qE=Qf(c+X), qS=Qf(c-Y), qN=Qf(c+Y);
    vec3 q=q4.xyz; vec3 q0= uStage>0.5 ? texelFetch(uQ0,c,0).xyz : q;
    vec3 qs=vec3(q.x,0.,0.); float dt=texelFetch(uClock,ivec2(0),0).x, flRem=0.;
    for(int kw=max(q4.x,max(max(qW.x,qE.x),max(qS.x,qN.x)))>NC_HDRY?0:1; kw<1; kw++){
      bool ex=c.x+1<uN.x, ey=c.y+1<uN.y; vec2 u=ncU(q4), uW=ncU(qW), uE=ncU(qE), uS=ncU(qS), uN_=ncU(qN);
      vec4 fE=vec4(0.), fW=vec4(0.), fN=vec4(0.), fS=vec4(0.); vec2 sc=vec2(0.), tx=vec2(0.), ty=vec2(0.);
      vec2 hc,ec,nc,tc, hm,em,nm,tm, hp,ep,np,tp;
      if(max(q4.x,max(qW.x,qE.x))>NC_HDRY){
        vec4 qWW=Qf(c-2*X), qEE=Qf(c+2*X);
        ncRec(qW,q4,qE, uW,u,uE, hc,ec,nc,tc);
        sc.x=NC_G*0.5*(hc.x+hc.y)*((ec.x-hc.x)-(ec.y-hc.y))/uDx; tx=vec2(hc.y-hc.x, ec.y-ec.x);
        if(c.x==0 && q4.x>NC_HDRY) sc.x+=(hc.x*nc.x*nc.x+0.5*NC_G*hc.x*hc.x-(abs(nc.x)+sqrt(NC_G*hc.x))*hc.x*nc.x)/uDx;
        ncRec(q4,qE,qEE, u,uE,ncU(qEE), hp,ep,np,tp);
        fE=ncFlux(hc.y,ec.y,nc.y,tc.y, ex?hp.x:hc.y, ex?ep.x:ec.y, ex?np.x:-nc.y, ex?tp.x:tc.y);
        ncRec(qWW,qW,q4, ncU(qWW),uW,u, hm,em,nm,tm);
        if(c.x>0) fW=ncFlux(hm.y,em.y,nm.y,tm.y, hc.x,ec.x,nc.x,tc.x);
#ifdef NC_CURTAIN
        { float sg= ex ? curS(c,X,q4,qE) : 0.;
          if(sg>0.){ vec4 wl=ncFlux(hc.y,ec.y,nc.y,tc.y, hc.y,ec.y,-nc.y,tc.y), wr=ncFlux(hp.x,ep.x,-np.x,tp.x, hp.x,ep.x,np.x,tp.x); fE=mix(fE, vec4(0., wl.y, 0., wr.w), sg); }
          sg= c.x>0 ? curS(c-X,X,qW,q4) : 0.;
          if(sg>0.){ vec4 wl=ncFlux(hm.y,em.y,nm.y,tm.y, hm.y,em.y,-nm.y,tm.y), wr=ncFlux(hc.x,ec.x,-nc.x,tc.x, hc.x,ec.x,nc.x,tc.x); fW=mix(fW, vec4(0., wl.y, 0., wr.w), sg); } }
#endif
      }
      if(max(q4.x,max(qS.x,qN.x))>NC_HDRY){
        vec4 qSS=Qf(c-2*Y), qNN=Qf(c+2*Y);
        ncRec(qS,q4,qN, uS.yx,u.yx,uN_.yx, hc,ec,nc,tc);
        sc.y=NC_G*0.5*(hc.x+hc.y)*((ec.x-hc.x)-(ec.y-hc.y))/uDx; ty=vec2(hc.y-hc.x, ec.y-ec.x);
        if(c.y==0 && q4.x>NC_HDRY) sc.y+=(hc.x*nc.x*nc.x+0.5*NC_G*hc.x*hc.x-(abs(nc.x)+sqrt(NC_G*hc.x))*hc.x*nc.x)/uDx;
        ncRec(q4,qN,qNN, u.yx,uN_.yx,ncU(qNN).yx, hp,ep,np,tp);
        fN=ncFlux(hc.y,ec.y,nc.y,tc.y, ey?hp.x:hc.y, ey?ep.x:ec.y, ey?np.x:-nc.y, ey?tp.x:tc.y);
        ncRec(qSS,qS,q4, ncU(qSS).yx,uS.yx,u.yx, hm,em,nm,tm);
        if(c.y>0) fS=ncFlux(hm.y,em.y,nm.y,tm.y, hc.x,ec.x,nc.x,tc.x);
#ifdef NC_CURTAIN
        { float sg= ey ? curS(c,Y,q4,qN) : 0.;
          if(sg>0.){ vec4 wl=ncFlux(hc.y,ec.y,nc.y,tc.y, hc.y,ec.y,-nc.y,tc.y), wr=ncFlux(hp.x,ep.x,-np.x,tp.x, hp.x,ep.x,np.x,tp.x); fN=mix(fN, vec4(0., wl.y, 0., wr.w), sg); }
          sg= c.y>0 ? curS(c-Y,Y,qS,q4) : 0.;
          if(sg>0.){ vec4 wl=ncFlux(hm.y,em.y,nm.y,tm.y, hm.y,em.y,-nm.y,tm.y), wr=ncFlux(hc.x,ec.x,-nc.x,tc.x, hc.x,ec.x,nc.x,tc.x); fS=mix(fS, vec4(0., wl.y, 0., wr.w), sg); } }
#endif
      }
      // (a dry cell with nothing crossing its faces stays as it is, as in the three-pass step)
      if(q4.x>NC_HDRY || fE.x!=0. || fW.x!=0. || fN.x!=0. || fS.x!=0.){
        float stp=ncSteep(tx,ty);
        fE*=ncCap(fE.x,q4.x,qE.x,dt); fW*=ncCap(fW.x,qW.x,q4.x,dt); fN*=ncCap(fN.x,q4.x,qN.x,dt); fS*=ncCap(fS.x,qS.x,q4.x,dt);
        { float pc=ncPace(u,q4.x,dt); fE*=min(pc,ncPace(uE,qE.x,dt)); fW*=min(pc,ncPace(uW,qW.x,dt)); fN*=min(pc,ncPace(uN_,qN.x,dt)); fS*=min(pc,ncPace(uS,qS.x,dt)); sc*=pc; } // ((v83e))
#ifdef NC_FALLS
        { vec4 wc=lipW(c); flRem=max(fE.x,0.)*wc.x+max(-fW.x,0.)*wc.y+max(fN.x,0.)*wc.z+max(-fS.x,0.)*wc.w;
          // ((v106) what leaps takes along its mass and its own momentum, which the lip's side of the face holds alone (its bed is the
          // higher one, so no push of a wall is in it). The push of the rock face on the water below the lip stays with that water)
          if(fW.x>0.) fW-=lipW(c-X).x*vec4(fW.x,0.,fW.z,fW.y); if(fE.x<0.) fE-=lipW(c+X).y*vec4(fE.x,fE.w,fE.z,0.);
          if(fS.x>0.) fS-=lipW(c-Y).z*vec4(fS.x,0.,fS.z,fS.y); if(fN.x<0.) fN-=lipW(c+Y).w*vec4(fN.x,fN.w,fN.z,0.); }
#endif
        vec3 dq=vec3(fW.x-fE.x+fS.x-fN.x, fW.w-fE.y+fS.z-fN.z, fW.z-fE.z+fS.w-fN.y)/uDx;
        dq.yz+=sc;
#ifdef IMPACT_HEAD
        if(uFallsC<0.5 && q4.x>NC_HDRY){ vec4 ic=texelFetch(uImpB,c,0);
          if(ic.g>0.){ vec2 pw=(vec2(c)+0.5)*uDx; float im=max(0.,0.3+2.*(2.*noise3(vec3(pw/0.5, uTime*3.))-1.));
            float rE=texelFetch(uImpB,min(c+X,uN-1),0).r, rW=texelFetch(uImpB,max(c-X,ivec2(0)),0).r;
            float rN=texelFetch(uImpB,min(c+Y,uN-1),0).r, rS=texelFetch(uImpB,max(c-Y,ivec2(0)),0).r;
            dq.yz-=NC_G*q.x*im*vec2(rE-rW, rN-rS)/(2.*uDx); } }
#endif
        qs=q+dt*dq; qs.x=max(qs.x,0.);
        { float hf=max(qs.x,uEps), r=hf/max(uD84,1e-6);
          float cf= uD84>0. ? (42.25+6.25*pow(r,1.6666667))/(264.0625*r*r) : NC_G*uMann*uMann/pow(hf,0.33333333);
          qs.yz*= qs.x<=NC_HDRY ? 0. : ncDrag(length(qs.yz),hf,cf,stp,dt); }
      }
    }
    o=vec4(uStage>0.5 ? 0.5*(q0+qs) : qs, q4.w); o.x=max(o.x,0.);
#ifdef NC_FALLS
    { vec4 a=texelFetch(uAcc,c,0); float add=0.5*dt*flRem*uDx/uQv; oAcc=vec4(a.x+add, a.y+add, a.zw); }
#endif
  }`;
  // ((v81) the blocks of NC_ONE: 8 x 8 cells each, six corners a block, drawn where the block map (uR1, its y: how many
  // more steps this block stays in, counted from the last step it held water) says so for it or a block beside it. Water
  // spreads one cell a stage, so a step of up to four substeps stays inside. uAll 1: every block)
  const NC_BLKVS = `#version 300 es
  precision highp float; precision highp sampler2D; uniform sampler2D uR1; uniform ivec2 uN; uniform float uAll;
  void main(){ ivec2 bn=(uN+7)/8; int b=gl_VertexID/6, k=gl_VertexID-b*6, r=uAll<-0.5 ? 2 : 1; ivec2 bc=ivec2(b-(b/bn.x)*bn.x, b/bn.x); float on=max(uAll,0.);
    for(int j=-2;j<=2;j++) for(int i=-2;i<=2;i++){ ivec2 n=bc+ivec2(i,j); if(abs(i)<=r && abs(j)<=r && n.x>=0 && n.y>=0 && n.x<bn.x && n.y<bn.y) on=max(on, texelFetch(uR1,n,0).y); }
    vec2 q= k==0 ? vec2(0.,0.) : (k==1||k==3) ? vec2(1.,0.) : (k==2||k==5) ? vec2(0.,1.) : vec2(1.,1.);
    vec2 p=min((vec2(bc)+q)*8., vec2(uN))/vec2(uN);
    gl_Position= on>0.5 ? vec4(p*2.-1., 0., 1.) : vec4(2.,2.,0.,1.); }`;
  // ((v83f) the same stage in WGSL. P: the numbers; q cells hold (depth, discharge x, discharge y, bed)
  const K_HEAD = `
struct PP { n: vec2<i32>, bn: vec2<i32>, stage: f32, dx: f32, eps: f32, mann: f32, d84: f32, qv: f32, fallsC: f32, time: f32, all: f32, rad: f32, falls: f32, wk: f32, nu: f32, hc: f32, at: f32, sdt: f32, lim: f32, idx: f32, fa: f32, fb: f32, cf: f32 }
// (at: which stage of the step this is, from 1; sdt: the substep's length;
// lim: the fastest a cell may be in it before it is slowed, half a cell a substep; idx: 1 / dx; fa, fb: what friction needs that is the same for every cell)
// (stage: how much of the kept state this stage mixes in, 0 none; wk: how much of this stage is in the end result; rad: how many cells water can move in this step)
@group(0) @binding(0) var<uniform> P: PP;
const G = 9.81; const HDRY = 1e-5;
`, K_LIB = K_HEAD + `
@group(1) @binding(0) var tQ: texture_2d<f32>; @group(1) @binding(1) var tQ0: texture_2d<f32>; @group(1) @binding(2) var tClk: texture_2d<f32>;
@group(1) @binding(3) var tCur: texture_2d<f32>; @group(1) @binding(4) var tLip: texture_2d<f32>; @group(1) @binding(5) var tImp: texture_2d<f32>;
@group(1) @binding(6) var<storage, read> list: array<u32>; @group(1) @binding(7) var<storage, read_write> lk: array<f32>; @group(1) @binding(8) var oQ: texture_storage_2d<rgba32float, write>;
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
fn pace(p: vec4<f32>, dt: f32) -> f32 { return min(1.0, 0.5 * P.dx / (dt * max(max(abs(p.z), abs(p.w)) + sqrt(G * max(p.x, 0.0)), 1e-6))); }
// the face between cell a and cell b = a + e, all of it: l and r their states at the face, ha, hb their depths, pc the pace
fn face(a: vec2<i32>, e: vec2<i32>, l: vec4<f32>, r: vec4<f32>, ha: f32, hb: f32, pc: f32, dt: f32, fl: bool) -> vec4<f32> {
  var f = flux(l, r);
  if (fl || rim(ha, hb)) { let sg = curS(a, e, ha, hb); if (sg > 0.0) { f = mix(f, vec4<f32>(0.0, wall(l.x, l.z), 0.0, wall(r.x, -r.z)), sg); } }
  let m = 0.5 * select(hb, ha, f.x > 0.0) * P.dx / dt; return f * select(1.0, m / abs(f.x), abs(f.x) > m) * pc; }
fn Lw(c: vec2<i32>) -> vec4<f32> { if (any(c < vec2<i32>(0)) || any(c >= P.n)) { return vec4<f32>(0.0); } return textureLoad(tLip, c, 0); }
fn hash13(p: vec3<f32>) -> f32 { var p3 = fract(p * 0.1031); p3 = p3 + dot(p3, p3.zyx + 31.32); return fract((p3.x + p3.y) * p3.z); }
fn noise3(x: vec3<f32>) -> f32 { let i = floor(x); var f = fract(x); f = f * f * (3.0 - 2.0 * f);
  return mix(mix(mix(hash13(i), hash13(i + vec3<f32>(1.0, 0.0, 0.0)), f.x), mix(hash13(i + vec3<f32>(0.0, 1.0, 0.0)), hash13(i + vec3<f32>(1.0, 1.0, 0.0)), f.x), f.y),
    mix(mix(hash13(i + vec3<f32>(0.0, 0.0, 1.0)), hash13(i + vec3<f32>(1.0, 0.0, 1.0)), f.x), mix(hash13(i + vec3<f32>(0.0, 1.0, 1.0)), hash13(i + vec3<f32>(1.0, 1.0, 1.0)), f.x), f.y), f.z); }
// the bed's pull inside a cell along one axis, from its state c and half slope s, with the wall's push at the grid's low edge
fn pull(c: vec4<f32>, s: vec4<f32>, un: f32, sn: f32, edge: bool) -> f32 { let lo = c.xy - s.xy; let hi = c.xy + s.xy; var v = G * 0.5 * (lo.x + hi.x) * ((lo.y - lo.x) - (hi.y - hi.x)) / P.dx;
  if (edge && c.x > HDRY) { let u = un - sn; v = v + (lo.x * u * u + 0.5 * G * lo.x * lo.x - (abs(u) + sqrt(G * lo.x)) * lo.x * u) / P.dx; } return v; }
// ((v104) steep faces and films: ncSteep and ncDrag of the drawn steps. sx, sy: half the rise of (depth, surface) across the cell)
fn steep(sx: vec2<f32>, sy: vec2<f32>) -> f32 { let g = vec2<f32>(sx.y - sx.x, sy.y - sy.x) * (2.0 / P.dx); return select(1.0, sqrt(min(1.0 + dot(g, g), 30.0)), P.nu > 0.0); }
fn drag(m: f32, v: f32, cf: f32) -> f32 { let a = 1.0 + 3.0 * P.nu * v; let b = v * cf * m / max(m + 500.0 * P.nu, 1e-12); return 2.0 / (a + sqrt(a * a + 4.0 * b * m)); }
// the end of the stage for one cell: its four faces (west, east, south, north) and the pull into the new state
fn done(c: vec2<i32>, q: vec4<f32>, fW0: vec4<f32>, fE0: vec4<f32>, fS0: vec4<f32>, fN0: vec4<f32>, sc: vec2<f32>, sk: f32, dt: f32, fl: bool) {
  var fW = fW0; var fE = fE0; var fS = fS0; var fN = fN0; var qs = vec3<f32>(q.x, 0.0, 0.0);
  if (q.x > HDRY || fE.x != 0.0 || fW.x != 0.0 || fN.x != 0.0 || fS.x != 0.0) {
    if (fl) { let wc = Lw(c); let rem = max(fE.x, 0.0) * wc.x + max(-fW.x, 0.0) * wc.y + max(fN.x, 0.0) * wc.z + max(-fS.x, 0.0) * wc.w;
      if (fW.x > 0.0) { fW = fW - Lw(c - vec2<i32>(1, 0)).x * vec4<f32>(fW.x, 0.0, fW.z, fW.y); } if (fE.x < 0.0) { fE = fE - Lw(c + vec2<i32>(1, 0)).y * vec4<f32>(fE.x, fE.w, fE.z, 0.0); }
      if (fS.x > 0.0) { fS = fS - Lw(c - vec2<i32>(0, 1)).z * vec4<f32>(fS.x, 0.0, fS.z, fS.y); } if (fN.x < 0.0) { fN = fN - Lw(c + vec2<i32>(0, 1)).w * vec4<f32>(fN.x, fN.w, fN.z, 0.0); }
      if (rem > 0.0) { let i = c.y * P.n.x + c.x; lk[i] = lk[i] + P.wk * dt * rem * P.dx / P.qv; } }
    var dq = vec3<f32>(fW.x - fE.x + fS.x - fN.x, fW.w - fE.y + fS.z - fN.z, fW.z - fE.z + fS.w - fN.y) / P.dx; dq = dq + vec3<f32>(0.0, sc);
    if (P.fallsC < 0.5 && q.x > HDRY) { let ic = textureLoad(tImp, c, 0); if (ic.g > 0.0) { let pw = (vec2<f32>(c) + 0.5) * P.dx; let im = max(0.0, IMP_BASE + IMP_PULSE * (2.0 * noise3(vec3<f32>(pw / IMP_L, P.time * IMP_HZ)) - 1.0));
      let X = vec2<i32>(1, 0); let Y = vec2<i32>(0, 1); let z = vec2<i32>(0); let gr = vec2<f32>(textureLoad(tImp, min(c + X, P.n - 1), 0).r - textureLoad(tImp, max(c - X, z), 0).r, textureLoad(tImp, min(c + Y, P.n - 1), 0).r - textureLoad(tImp, max(c - Y, z), 0).r);
      dq = dq - vec3<f32>(0.0, G * q.x * im * gr / (2.0 * P.dx)); } }
    qs = q.xyz + dt * dq; qs.x = max(qs.x, 0.0); let hf = max(qs.x, P.eps); var cf = 0.0;
    if (P.d84 > 0.0) { let r = hf / P.d84; cf = (42.25 + 6.25 * pow(r, 1.6666667)) / (264.0625 * r * r); } else { cf = G * P.mann * P.mann / pow(hf, 0.33333333); }
    let k = select(drag(length(qs.yz), dt * sk / (hf * hf), cf), 0.0, qs.x <= HDRY); qs = vec3<f32>(qs.x, k * qs.yz); }
  if (P.stage > 0.0) { qs = mix(qs, textureLoad(tQ0, c, 0).xyz, P.stage); }
  textureStore(oQ, c, vec4<f32>(max(qs.x, 0.0), qs.yz, q.w)); }
`,
  // (a block's cells and two more on every side; the faces are numbered by the cell on their high side)
  K_TILE = K_LIB + `
var<workgroup> tp: array<vec4<f32>, 144>; var<workgroup> sx: array<vec4<f32>, 80>; var<workgroup> sy: array<vec4<f32>, 80>; var<workgroup> fx: array<vec4<f32>, 72>; var<workgroup> fy: array<vec4<f32>, 72>;
fn at(x: i32, y: i32) -> i32 { return (y + 2) * 12 + x + 2; }
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) {
  if (wid.x >= list[0]) { return; }
  let e = list[wid.x + 4u]; if (f32(e >> 25u) > P.at) { return; } let b = i32(e & 0xffffffu); let fl = ((e >> 24u) & 1u) != 0u; let o = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8; let dt = textureLoad(tClk, vec2<i32>(0), 0).x;
  for (var i = i32(li); i < 144; i = i + 64) { tp[i] = prim(Qf(o + vec2<i32>(i % 12, i / 12) - 2)); }
  workgroupBarrier();
  for (var i = i32(li); i < 160; i = i + 64) { if (i < 80) { let x = i % 10 - 1; let y = i / 10; let k = at(x, y); sx[i] = slope(tp[k - 1], tp[k], tp[k + 1]); } else { let j = i - 80; let x = j % 8; let y = j / 8 - 1; let k = at(x, y); sy[j] = slope(tp[k - 12], tp[k], tp[k + 12]); } }
  workgroupBarrier();
  for (var i = i32(li); i < 144; i = i + 64) { let up = i >= 72; let j = select(i, i - 72, up); let x = select(j % 9, j % 8, up); let y = select(j / 9, j / 8, up); let k = at(x, y); let k0 = select(k - 1, k - 12, up);
    let r = tp[k]; let l = tp[k0]; var f = vec4<f32>(0.0); let c = o + vec2<i32>(x, y); let lowEdge = select(c.x, c.y, up) <= 0; let hiEdge = select(c.x - P.n.x, c.y - P.n.y, up) >= 0;
    if (max(l.x, r.x) > HDRY && !lowEdge) { let sl = select(sx[y * 10 + x], sy[(y * 8 + x) % 80], up); let sr = select(sx[(y * 10 + x + 1) % 80], sy[((y + 1) * 8 + x) % 80], up); var ls = l + sl; var rs = r - sr; if (up) { ls = ls.xywz; rs = rs.xywz; } if (hiEdge) { rs = mirror(ls); }
      f = face(c - select(vec2<i32>(1, 0), vec2<i32>(0, 1), up), select(vec2<i32>(1, 0), vec2<i32>(0, 1), up), ls, rs, l.x, r.x, min(pace(l, dt), pace(r, dt)), dt, fl && !hiEdge); }
    if (up) { fy[j] = f; } else { fx[j] = f; } }
  workgroupBarrier();
  let x = i32(li % 8u); let y = i32(li / 8u); let c = o + vec2<i32>(x, y); if (any(c >= P.n)) { return; }
  let q = textureLoad(tQ, c, 0); let p = tp[at(x, y)]; let a = sx[y * 10 + x + 1]; let d = sy[(y + 1) * 8 + x];
  let sc = vec2<f32>(pull(p, a, p.z, a.z, c.x == 0), pull(p, d, p.w, d.w, c.y == 0)) * pace(p, dt);
  done(c, q, fx[y * 9 + x], fx[y * 9 + x + 1], fy[y * 8 + x], fy[(y + 1) * 8 + x], sc, steep(a.xy, d.xy), dt, fl); }`,
  K_STRIP = K_LIB + `
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) {
  let w = wid.x * 8u + li / 8u; if (w >= list[0]) { return; }
  let e = list[w + 4u]; if (f32(e >> 25u) > P.at) { return; } let b = i32(e & 0xffffffu); let fl = ((e >> 24u) & 1u) != 0u; let o = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8 + vec2<i32>(0, i32(li % 8u)); if (o.y >= P.n.y) { return; } let dt = textureLoad(tClk, vec2<i32>(0), 0).x;
  let X = vec2<i32>(1, 0); let Y = vec2<i32>(0, 1); var q = Qf(o); var p = prim(q); var pm = prim(Qf(o - X)); var q1 = Qf(o + X); var p1 = prim(q1);
  var s = slope(pm, p, p1); var fW = vec4<f32>(0.0); if (o.x > 0 && max(pm.x, p.x) > HDRY) { fW = face(o - X, X, pm + slope(prim(Qf(o - 2 * X)), pm, p), p - s, pm.x, p.x, min(pace(pm, dt), pace(p, dt)), dt, fl); }
  for (var i = 0; i < 8; i = i + 1) { let c = o + vec2<i32>(i, 0); if (c.x >= P.n.x) { break; }
    let q2 = Qf(c + 2 * X); let p2 = prim(q2); let s1 = slope(p, p1, p2); let pc = pace(p, dt); var fE = vec4<f32>(0.0); let ex = c.x + 1 < P.n.x;
    if (max(p.x, p1.x) > HDRY) { let l = p + s; fE = face(c, X, l, select(mirror(l), p1 - s1, ex), p.x, p1.x, min(pc, pace(p1, dt)), dt, fl && ex); }
    let pS = prim(Qf(c - Y)); let pN = prim(Qf(c + Y)); var fS = vec4<f32>(0.0); var fN = vec4<f32>(0.0); var sk = 1.0; var sc = vec2<f32>(pull(p, s, p.z, s.z, c.x == 0), 0.0);
    if (max(p.x, max(pS.x, pN.x)) > HDRY) { let t = slope(pS, p, pN); sc.y = pull(p, t, p.w, t.w, c.y == 0); sk = steep(s.xy, t.xy); let ey = c.y + 1 < P.n.y;
      if (max(p.x, pN.x) > HDRY) { let l = (p + t).xywz; fN = face(c, Y, l, select(mirror(l), (pN - slope(p, pN, prim(Qf(c + 2 * Y)))).xywz, ey), p.x, pN.x, min(pc, pace(pN, dt)), dt, fl && ey); }
      if (c.y > 0 && max(p.x, pS.x) > HDRY) { fS = face(c - Y, Y, (pS + slope(prim(Qf(c - 2 * Y)), pS, p)).xywz, (p - t).xywz, pS.x, p.x, min(pc, pace(pS, dt)), dt, fl); } }
    done(c, q, fW, fE, fS, fN, sc * pc, sk, dt, fl);
    q = q1; p = p1; s = s1; q1 = q2; p1 = p2; fW = fE; } }`,
  // ((v96) the same stage, leaner)
  K_LEAN = K_LIB + `
fn paceL(p: vec4<f32>) -> f32 { let m = max(abs(p.z), abs(p.w)); let g = G * max(p.x, 0.0); let r = P.lim - m; if (r > 0.0 && g <= r * r) { return 1.0; } return min(1.0, P.lim / max(m + sqrt(g), 1e-6)); }
// a cell gives away at most half of what it has in a substep
fn lessen(fx: f32, ha: f32, hb: f32, pc: f32) -> f32 { let m = select(hb, ha, fx > 0.0) * P.lim; let af = abs(fx); if (af > m) { return pc * m / af; } return pc; }
fn faceL(a: vec2<i32>, e: vec2<i32>, l: vec4<f32>, r: vec4<f32>, ha: f32, hb: f32, pc: f32, fl: bool) -> vec4<f32> {
  var f = flux(l, r);
  if (fl || rim(ha, hb)) { let sg = curS(a, e, ha, hb); if (sg > 0.0) { f = mix(f, vec4<f32>(0.0, wall(l.x, l.z), 0.0, wall(r.x, -r.z)), sg); } }
  return f * lessen(f.x, ha, hb, pc); }
fn pullL(c: vec4<f32>, s: vec4<f32>, un: f32, sn: f32, edge: bool) -> f32 { let lo = c.xy - s.xy; let hi = c.xy + s.xy; var v = G * 0.5 * (lo.x + hi.x) * ((lo.y - lo.x) - (hi.y - hi.x));
  if (edge && c.x > HDRY) { let u = un - sn; v = v + (lo.x * u * u + 0.5 * G * lo.x * lo.x - (abs(u) + sqrt(G * lo.x)) * lo.x * u); } return v; }
// the push of falling water where it lands, in scenes that don't keep account of it
fn push(c: vec2<i32>, h: f32) -> vec2<f32> { let ic = textureLoad(tImp, c, 0); if (ic.g <= 0.0) { return vec2<f32>(0.0); } let pw = (vec2<f32>(c) + 0.5) * P.dx; let im = max(0.0, IMP_BASE + IMP_PULSE * (2.0 * noise3(vec3<f32>(pw / IMP_L, P.time * IMP_HZ)) - 1.0));
  let X = vec2<i32>(1, 0); let Y = vec2<i32>(0, 1); let z = vec2<i32>(0); let gr = vec2<f32>(textureLoad(tImp, min(c + X, P.n - 1), 0).r - textureLoad(tImp, max(c - X, z), 0).r, textureLoad(tImp, min(c + Y, P.n - 1), 0).r - textureLoad(tImp, max(c - Y, z), 0).r); return 0.5 * G * h * im * gr; }
// the share of its discharge m that water hf deep keeps against friction
fn rub(hf: f32, m: f32, sk: f32) -> f32 { var bb = 0.0; if (P.d84 > 0.0) { let h2 = hf * hf; bb = P.fa * (42.25 + 6.25 * pow(hf * P.fb, 1.6666667)) / (h2 * h2); } else { bb = P.fa * pow(hf, -2.3333333); }
  let a = 1.0 + 3.0 * P.nu * P.sdt * sk / (hf * hf); bb = bb * sk * m / max(m + 500.0 * P.nu, 1e-12); return 2.0 / (a + sqrt(a * a + 4.0 * bb * m)); }
// the new state of a cell, from what its faces and the bed bring it (d, before the division by dx)
fn put(c: vec2<i32>, q: vec4<f32>, d0: vec3<f32>, sk: f32) { var d = d0; if (P.fallsC < 0.5 && q.x > HDRY) { d = d - vec3<f32>(0.0, push(c, q.x)); }
  var qs = q.xyz + P.sdt * P.idx * d; qs.x = max(qs.x, 0.0); if (qs.x > HDRY) { qs = vec3<f32>(qs.x, qs.yz * rub(max(qs.x, P.eps), length(qs.yz), sk)); } else { qs = vec3<f32>(qs.x, 0.0, 0.0); }
  if (P.stage > 0.0) { qs = mix(qs, textureLoad(tQ0, c, 0).xyz, P.stage); } textureStore(oQ, c, vec4<f32>(max(qs.x, 0.0), qs.yz, q.w)); }
fn doneL(c: vec2<i32>, q: vec4<f32>, fW0: vec4<f32>, fE0: vec4<f32>, fS0: vec4<f32>, fN0: vec4<f32>, sc: vec2<f32>, sk: f32, fl: bool) {
  var fW = fW0; var fE = fE0; var fS = fS0; var fN = fN0;
  if (fl) { let wc = Lw(c); let rem = max(fE.x, 0.0) * wc.x + max(-fW.x, 0.0) * wc.y + max(fN.x, 0.0) * wc.z + max(-fS.x, 0.0) * wc.w;
    if (fW.x > 0.0) { fW = fW - Lw(c - vec2<i32>(1, 0)).x * vec4<f32>(fW.x, 0.0, fW.z, fW.y); } if (fE.x < 0.0) { fE = fE - Lw(c + vec2<i32>(1, 0)).y * vec4<f32>(fE.x, fE.w, fE.z, 0.0); }
    if (fS.x > 0.0) { fS = fS - Lw(c - vec2<i32>(0, 1)).z * vec4<f32>(fS.x, 0.0, fS.z, fS.y); } if (fN.x < 0.0) { fN = fN - Lw(c + vec2<i32>(0, 1)).w * vec4<f32>(fN.x, fN.w, fN.z, 0.0); }
    if (rem > 0.0) { let i = c.y * P.n.x + c.x; lk[i] = lk[i] + P.wk * P.sdt * rem * P.dx / P.qv; } }
  put(c, q, vec3<f32>(fW.x - fE.x + fS.x - fN.x, fW.w - fE.y + fS.z - fN.z + sc.x, fW.z - fE.z + fS.w - fN.y + sc.y), sk); }
`,
  K_STRIP1 = `
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) {
  let w = wid.x * 8u + li / 8u; if (w >= list[0]) { return; }
  let e = list[w + 4u]; if (f32(e >> 25u) > P.at) { return; } let b = i32(e & 0xffffffu); let fl = ((e >> 24u) & 1u) != 0u; let o = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8 + vec2<i32>(0, i32(li % 8u)); if (o.y >= P.n.y) { return; }
  let X = vec2<i32>(1, 0); let Y = vec2<i32>(0, 1); var q = Qf(o); var p = prim(q); var pm = prim(Qf(o - X)); var q1 = Qf(o + X); var p1 = prim(q1); var pc = paceL(p);
  var s = slope(pm, p, p1); var fW = vec4<f32>(0.0); if (o.x > 0 && max(pm.x, p.x) > HDRY) { fW = faceL(o - X, X, pm + slope(prim(Qf(o - 2 * X)), pm, p), p - s, pm.x, p.x, min(paceL(pm), pc), fl); }
  for (var i = 0; i < 8; i = i + 1) { let c = o + vec2<i32>(i, 0); if (c.x >= P.n.x) { break; }
    let q2 = Qf(c + 2 * X); let p2 = prim(q2); let s1 = slope(p, p1, p2); let pc1 = paceL(p1); var fE = vec4<f32>(0.0); let ex = c.x + 1 < P.n.x;
    if (max(p.x, p1.x) > HDRY) { let l = p + s; fE = faceL(c, X, l, select(mirror(l), p1 - s1, ex), p.x, p1.x, min(pc, pc1), fl && ex); }
    let pS = prim(Qf(c - Y)); let pN = prim(Qf(c + Y)); var fS = vec4<f32>(0.0); var fN = vec4<f32>(0.0); var sk = 1.0; var sc = vec2<f32>(pullL(p, s, p.z, s.z, c.x == 0), 0.0);
    if (max(p.x, max(pS.x, pN.x)) > HDRY) { let t = slope(pS, p, pN); sc.y = pullL(p, t, p.w, t.w, c.y == 0); sk = steep(s.xy, t.xy); let ey = c.y + 1 < P.n.y;
      if (max(p.x, pN.x) > HDRY) { let l = (p + t).xywz; fN = faceL(c, Y, l, select(mirror(l), (pN - slope(p, pN, prim(Qf(c + 2 * Y)))).xywz, ey), p.x, pN.x, min(pc, paceL(pN)), fl && ey); }
      if (c.y > 0 && max(p.x, pS.x) > HDRY) { fS = faceL(c - Y, Y, (pS + slope(prim(Qf(c - 2 * Y)), pS, p)).xywz, (p - t).xywz, pS.x, p.x, min(pc, paceL(pS)), fl); } }
    doneL(c, q, fW, fE, fS, fN, sc * pc, sk, fl);
    q = q1; p = p1; s = s1; pc = pc1; q1 = q2; p1 = p2; fW = fE; } }`,
  // (rows a and b, b above a; S and N the rows below and above them)
  K_PAIR = `
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) {
  let w = wid.x * 16u + li / 4u; if (w >= list[0]) { return; }
  let e = list[w + 4u]; if (f32(e >> 25u) > P.at) { return; } let bk = i32(e & 0xffffffu); let fl = ((e >> 24u) & 1u) != 0u; let o = vec2<i32>(bk % P.bn.x, bk / P.bn.x) * 8 + vec2<i32>(0, 2 * i32(li % 4u)); if (o.y >= P.n.y) { return; }
  let X = vec2<i32>(1, 0); let Y = vec2<i32>(0, 1); let two = o.y + 1 < P.n.y; let ey = o.y + 2 < P.n.y;
  var a = prim(Qf(o)); var a1 = prim(Qf(o + X)); var ca = paceL(a); var b = prim(Qf(o + Y)); var b1 = prim(Qf(o + X + Y)); var cb = paceL(b);
  var sa: vec4<f32>; var sb: vec4<f32>; var wa = vec4<f32>(0.0); var wb = vec4<f32>(0.0);
  { let m = prim(Qf(o - X)); sa = slope(m, a, a1); if (o.x > 0 && max(m.x, a.x) > HDRY) { wa = faceL(o - X, X, m + slope(prim(Qf(o - 2 * X)), m, a), a - sa, m.x, a.x, min(paceL(m), ca), fl); } }
  { let m = prim(Qf(o - X + Y)); sb = slope(m, b, b1); if (o.x > 0 && max(m.x, b.x) > HDRY) { wb = faceL(o - X + Y, X, m + slope(prim(Qf(o - 2 * X + Y)), m, b), b - sb, m.x, b.x, min(paceL(m), cb), fl); } }
  for (var i = 0; i < 8; i = i + 1) { let c = o + vec2<i32>(i, 0); if (c.x >= P.n.x) { break; } let ex = c.x + 1 < P.n.x;
    let a2 = prim(Qf(c + 2 * X)); let ta = slope(a, a1, a2); let ca1 = paceL(a1); var ea = vec4<f32>(0.0); if (max(a.x, a1.x) > HDRY) { let l = a + sa; ea = faceL(c, X, l, select(mirror(l), a1 - ta, ex), a.x, a1.x, min(ca, ca1), fl && ex); }
    let b2 = prim(Qf(c + 2 * X + Y)); let tb = slope(b, b1, b2); let cb1 = paceL(b1); var eb = vec4<f32>(0.0); if (max(b.x, b1.x) > HDRY) { let l = b + sb; eb = faceL(c + Y, X, l, select(mirror(l), b1 - tb, ex), b.x, b1.x, min(cb, cb1), fl && ex); }
    let S = prim(Qf(c - Y)); let N = prim(Qf(c + 2 * Y)); var fS = vec4<f32>(0.0); var fM = vec4<f32>(0.0); var fN = vec4<f32>(0.0);
    let ya = slope(S, a, b); let yb = slope(a, b, N); let pa = vec2<f32>(pullL(a, sa, a.z, sa.z, c.x == 0), pullL(a, ya, a.w, ya.w, c.y == 0)) * ca; let pb = vec2<f32>(pullL(b, sb, b.z, sb.z, c.x == 0), pullL(b, yb, b.w, yb.w, false)) * cb;
    if (c.y > 0 && max(a.x, S.x) > HDRY) { fS = faceL(c - Y, Y, (S + slope(prim(Qf(c - 2 * Y)), S, a)).xywz, (a - ya).xywz, S.x, a.x, min(ca, paceL(S)), fl); }
    if (max(a.x, b.x) > HDRY) { let l = (a + ya).xywz; fM = faceL(c, Y, l, select(mirror(l), (b - yb).xywz, two), a.x, b.x, min(ca, cb), fl && two); }
    if (max(b.x, N.x) > HDRY) { let l = (b + yb).xywz; fN = faceL(c + Y, Y, l, select(mirror(l), (N - slope(b, N, prim(Qf(c + 3 * Y)))).xywz, ey), b.x, N.x, min(cb, paceL(N)), fl && ey); }
    doneL(c, textureLoad(tQ, c, 0), wa, ea, fS, fM, pa, steep(sa.xy, ya.xy), fl); if (two) { doneL(c + Y, textureLoad(tQ, c + Y, 0), wb, eb, fM, fN, pb, steep(sb.xy, yb.xy), fl); }
    a = a1; sa = ta; ca = ca1; a1 = a2; wa = ea; b = b1; sb = tb; cb = cb1; b1 = b2; wb = eb; } }`,
  // the block map in place of NC_RED1, with the cells the water spans in w: x0 + 8 x1 + 64 y0 + 512 y1
  K_RED = K_HEAD + `
@group(1) @binding(0) var tR: texture_2d<f32>; @group(1) @binding(1) var tP: texture_2d<f32>; @group(1) @binding(2) var oR: texture_storage_2d<rgba32float, write>;
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) { let b = i32(wid.x * 64u + li); if (b >= P.bn.x * P.bn.y) { return; }
  let bc = vec2<i32>(b % P.bn.x, b / P.bn.x); let o = bc * 8; let m = min(vec2<i32>(8), P.n - o); var a = 0.0; var g = 0.0; var lo = vec2<i32>(8); var hi = vec2<i32>(-1);
  for (var j = 0; j < m.y; j = j + 1) { for (var i = 0; i < m.x; i = i + 1) { let v = textureLoad(tR, o + vec2<i32>(i, j), 0);
    if (v.x > HDRY) { let cw = sqrt(G * v.x); g = max(g, cw); a = max(a, max(abs(v.y), abs(v.z)) / max(v.x, P.eps) + cw); lo = min(lo, vec2<i32>(i, j)); hi = max(hi, vec2<i32>(i, j)); } } }
  if (hi.x >= 0) { textureStore(oR, bc, vec4<f32>(a, 8.0, g, f32(lo.x + 8 * hi.x + 64 * lo.y + 512 * hi.y))); } else { textureStore(oR, bc, vec4<f32>(0.0, max(textureLoad(tP, bc, 0).y - 1.0, 0.0), 0.0, 0.0)); } }`,
  // the list: every block that has water in it, had it a few steps ago, or that water could get into in this step (P.rad
  // cells, counted along the grid's lines; P.all: every block), with a mark on the blocks where a lip or a falling sheet's curtain touches (kept in fbit by K_FALL). list[0]: how many
  // ((v106) from bit 25: how many cells away the water still is, 0 where a block holds some or did a few steps ago. Water moves one cell a stage, so
  // a stage leaves the blocks alone that it can't have reached: dry in every copy of the state, or they would still be counted as wet)
  K_LIST = K_HEAD + `
@group(1) @binding(0) var tR: texture_2d<f32>; @group(1) @binding(1) var<storage, read_write> list: array<u32>; @group(1) @binding(2) var<storage, read> fbit: array<u32>;
var<workgroup> wn: atomic<u32>;
@compute @workgroup_size(256) fn main(@builtin(local_invocation_index) li: u32) { let nb = P.bn.x * P.bn.y; let reach = i32(P.rad); let r = (reach + 7) / 8;
  for (var b = i32(li); b < nb; b = b + 256) { let c = vec2<i32>(b % P.bn.x, b / P.bn.x); var far = select(99, 0, P.all > 0.5 || textureLoad(tR, c, 0).y > 0.5);
    for (var j = -r; j <= r && far > 0; j = j + 1) { for (var i = -r; i <= r; i = i + 1) { let m = c + vec2<i32>(i, j); if (all(m >= vec2<i32>(0)) && all(m < P.bn)) { let t = textureLoad(tR, m, 0);
      if (t.y > 7.5) { let w = i32(t.w); let z = vec2<i32>(0); let gap = max(z, max(m * 8 + vec2<i32>(w & 7, (w >> 6u) & 7) - c * 8 - 7, c * 8 - m * 8 - vec2<i32>((w >> 3u) & 7, (w >> 9u) & 7))); far = min(far, gap.x + gap.y); } } } }
    if (far <= reach) { let e = u32(b) | (u32(far) << 25u); list[atomicAdd(&wn, 1u) + 4u] = select(e, e | (1u << 24u), P.falls > 0.5 && fbit[b] != 0u); } }
  workgroupBarrier(); if (li == 0u) { list[0] = atomicLoad(&wn); } }`,
  K_FALL = K_HEAD + `
@group(1) @binding(0) var tCur: texture_2d<f32>; @group(1) @binding(1) var tLip: texture_2d<f32>; @group(1) @binding(2) var<storage, read_write> fbit: array<u32>;
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) { let b = i32(wid.x * 64u + li); if (b >= P.bn.x * P.bn.y) { return; }
  let o = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8; var on = 0u; for (var j = -1; j <= 8 && on == 0u; j = j + 1) { for (var i = -1; i <= 8; i = i + 1) { let c = o + vec2<i32>(i, j); if (all(c >= vec2<i32>(0)) && all(c < P.n)) { if (textureLoad(tCur, c, 0).x > 0.0 || any(textureLoad(tLip, c, 0) != vec4<f32>(0.0))) { on = 1u; } } } }
  fbit[b] = on; }`,
  // the water the lips took in this step's stages, into the accounts
  K_ACC = K_HEAD + `
@group(1) @binding(0) var tA: texture_2d<f32>; @group(1) @binding(1) var<storage, read> list: array<u32>; @group(1) @binding(2) var<storage, read_write> lk: array<f32>; @group(1) @binding(3) var oA: texture_storage_2d<rgba32float, write>;
@compute @workgroup_size(64) fn main(@builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) { if (wid.x >= list[0]) { return; }
  let b = i32(list[wid.x + 4u] & 0xffffffu); let c = vec2<i32>(b % P.bn.x, b / P.bn.x) * 8 + vec2<i32>(i32(li % 8u), i32(li / 8u)); if (any(c >= P.n)) { return; } let i = c.y * P.n.x + c.x; let v = lk[i]; if (v != 0.0) { lk[i] = 0.0; }
  textureStore(oA, c, textureLoad(tA, c, 0) + vec4<f32>(v, v, 0.0, 0.0)); }`;
  // the first reduction, with the block map's countdown beside the fastest wave
  const NC_RED1 = `
  uniform sampler2D uR, uR1; uniform ivec2 uRN; uniform float uEps, uKeep;
  void main(){ ivec2 b=ivec2(gl_FragCoord.xy), c=b*8; float m=0., w=0., g=0.; // ((v83e) g: the fastest wave on still water)
    for(int j=0;j<8;j++) for(int i=0;i<8;i++){ ivec2 k=c+ivec2(i,j); if(k.x<uRN.x && k.y<uRN.y){ vec4 v=texelFetch(uR,k,0);
      if(v.x>1e-5){ float cw=sqrt(9.81*v.x); w=1.; g=max(g,cw); m=max(m, max(abs(v.y),abs(v.z))/max(v.x,uEps)+cw); } } }
    o=vec4(m, w>0.5 ? uKeep : max(texelFetch(uR1,b,0).y-1.,0.), g, 0.); }`;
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
  // ((v70) the face a falling sheet closes, and (v105) the edge of dry stone that surface tension holds: with NC_CURTAIN, in front of NC_FLUX or NC_ONE)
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
  // the push of water h deep that runs at u into a wall (what the flux gives between a state and its mirror image)
  float curW(float h, float u){ return h*(u*u+(abs(u)+sqrt(NC_G*h))*u+0.5*NC_G*h); }
  // the face between c and c + e (e = +x or +y): the larger of the two ways round
  float curS(ivec2 c, ivec2 e, vec4 qa, vec4 qb){
    bool wa=qa.x>NC_HDRY, wb=qb.x>NC_HDRY; if(wa!=wb && uHc>0.){ vec2 f=vec2(e); if(wa ? capS(qa,qb,dot(ncU(qa),f),c+e) : capS(qb,qa,-dot(ncU(qb),f),c)) return 1.; }
    vec4 ta=CTf(c), tb=CTf(c+e); if(ta.x+tb.x<=0.) return 0.;
    // ((v106) both waters push on the sheet only above the higher floor: below it the lower one leans on rock)
    // ((v107) and water that runs at it pushes with its speed too, as on any wall. uCurF 0 (window.CURF): still water's push alone, as before)
    vec2 f=vec2(e)*uCurF; float zf=max(qa.w,qb.w), F=curW(max(qa.x+qa.w-zf,0.),max(dot(ncU(qa),f),0.))-curW(max(qb.x+qb.w-zf,0.),max(-dot(ncU(qb),f),0.));
    return max(curOne(ta,tb,vec2(e),F), curOne(tb,ta,-vec2(e),-F)); }
  `;
  const MRT = s => s.replace('in vec2 vUV; out vec4 o;', 'in vec2 vUV; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1;');
  const MRT3 = s => s.replace('in vec2 vUV; out vec4 o;', 'in vec2 vUV; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1; layout(location=2) out vec4 o2;');
  const ncCap = ncHc > 0 ? '\n#define NC_CURTAIN 1\n' + NC_CUR : ''; // ((v106) a scene with no falls has no sheets, but its water has edges too)
  const pNcFlux = E.program(MRT3(SIMHDR + NCG + ncCap + NC_FLUX)), pNcUpd = E.program(SIMHDR + NCG + NC_UPD), pNcSrc = E.program(MRT(SIMHDR + NCG + CHUTE_AIR + NC_SRC));
  const pNcRed = E.program(HDR + NC_RED), pNcClk = E.program(HDR + NC_CLK), pNcDrn = E.program(SIMHDR + NCG + NC_DRN);
  let pNcSeedN = null, pNcSeedC = null; const pNcBed = E.program(SIMHDR + NCG + NC_BED);
  // ((v81) the one-pass step: on for phones, or window.NC_FAST = 1 / 0. allOn: steps still to run on every block, after
  // something changed the water or the ground from outside the step)
  const NC1 = { on: window.NC_FAST !== undefined ? !!+window.NC_FAST : !!window.LOWRES, allOn: 8, clks: new Map(), r1: null, p: null, red: null };
  if (NC1.on) { NC1.p = E.program((SIMHDR + NCG + ncCap + NC_ONE).replace('in vec2 vUV;', ''), NC_BLKVS); NC1.red = E.program(HDR + NC_RED1); }
  // ((v107) window.CURF = 0: a falling sheet holds back a stream as it would still water, see NC_CUR)
  const curF = () => window.CURF === 0 ? 0 : 1;
  const noCur = () => NC1.no || (NC1.no = E.tex(1, 1, { fmt: 'rgba32f', nearest: true })); // (no sheet anywhere)
  L.nc1 = NC1; NC1.rk = window.NC_RK !== undefined ? +window.NC_RK : 1; /* ((v97n) 1: Heun. 6 or 2, the longer goes, let ripples grow in deep or fast water) */
  // ((v83i) a go: [substeps, stages, the state after this many stages is kept, and mixed in at the end of this one, by this much])
  const GOES = [[1, 2, 0, 2, 1 / 2], [2, 4, 0, 3, 2 / 3], [6, 9, 1, 6, 3 / 5], [12, 16, 3, 10, 4 / 7]], plans = {};
  const plan = (k, rk) => plans[k + '/' + rk] || (plans[k + '/' + rk] = (() => { const P = [{ n: 0, g: [] }], top = rk > 1 ? Math.max(k, 12) : k;
    for (let i = 1; i <= top; i++) for (const g of GOES) if (g[0] <= rk && g[0] <= i) { const p = P[i - g[0]]; if (!P[i] || p.n + g[1] <= P[i].n) P[i] = { n: p.n + g[1], g: [g].concat(p.g) }; }
    let b = k; for (let i = k; i <= top; i++) if (P[i].n <= P[b].n) b = i; return { k: b, n: P[b].n, g: P[b].g.sort((x, y) => y[0] - x[0]) }; })());
  NC1.plan = plan;
  // ((v83f) the kernels' things, made when first used. way: which stage runs ('draw' the drawing passes; 'comp' the same
  // shader as compute; 'tile', 'strip' the kernels above)
  const LISTED = { tile: 1, strip: 8, lean: 8, pair: 16 }, KB = 112; // (KB: bytes in PP) ((v96) the ways that work through the list of blocks: how many blocks each group of 64 takes)
  const KN = { listed: () => !!LISTED[KN.way], way: E.compCan && E.simWay || 'draw', k: null, dirty: true, u8: new Uint8Array(KB) }; KN.i32 = new Int32Array(KN.u8.buffer); KN.f32 = new Float32Array(KN.u8.buffer); NC1.kn = KN;
  const knMake = () => { const imp = t => t.replace(/IMP_BASE/g, '0.3').replace(/IMP_PULSE/g, '2.0').replace(/IMP_L/g, '0.5').replace(/IMP_HZ/g, '3.0');
    KN.k = E._kn || (E._kn = { tile: E.kernel(imp(K_TILE), 'ttttttrbo', KB), strip: E.kernel(imp(K_STRIP), 'ttttttrbo', KB), lean: E.kernel(imp(K_LEAN + K_STRIP1), 'ttttttrbo', KB), pair: E.kernel(imp(K_LEAN + K_PAIR), 'ttttttrbo', KB), list: E.kernel(K_LIST, 'tbr', KB), red: E.kernel(K_RED, 'tto', KB), fall: E.kernel(K_FALL, 'ttb', KB), acc: E.kernel(K_ACC, 'trbo', KB) });
    KN.nb = R1W * R1H; KN.list = E.kbuf(4 * (KN.nb + 4), 'water blocks'); KN.fbit = E.kbuf(4 * KN.nb, 'fall blocks'); KN.lk = E.kbuf(4 * SW * SH, 'lip water'); KN.z = E.tex(1, 1, { fmt: 'rgba32f', nearest: true }); E.clear(KN.z, [0, 0, 0, 0]); };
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
    const kw = NC1.on && E.comp && KN.listed();
    let k = ncKf || Math.min(kw && NC1.rk > 1 ? Math.max(12, NCC.kmax) : NCC.kmax, Math.max(1, Math.ceil(dt * ncAmax * (NC1.on ? ncRoom() : 1.15) / (NCC.cfl * dx) - 1e-6)));
    const pl = kw ? plan(k, ncKf ? 1 : NC1.rk) : null; if (pl) k = pl.k;
    const rl = dt * Math.sqrt(cfg.unit || 1) * 60; // ((v106) this step's length in 1/60 s: what is given or mixed once a step goes by it)
    st.k = k; if (kw) { if (!KN.k) knMake(); const I = KN.i32, Fv = KN.f32; I[0] = SW; I[1] = SH; I[2] = R1W; I[3] = R1H; Fv[5] = dx; Fv[6] = NCC.eps; Fv[16] = ncNu; Fv[17] = ncHc; Fv[24] = curF(); }
    const UB = { uDomain: cfg.domain, uTime: L.time, uFlow: L.flow, uDx: dx, uN: [SW, SH], uB: L.simB };
    if (kw) { E.runKernel(KN.k.red, KN.u8, [L.q.a, NC1.r1.a, NC1.r1.b], Math.ceil(KN.nb / 64)); NC1.r1.swap(); }
    else if (NC1.on) { E.pass(NC1.red, { uR: L.q.a, uR1: NC1.r1.a, uRN: [SW, SH], uEps: NCC.eps, uKeep: 8, uDomain: cfg.domain }, NC1.r1.b); NC1.r1.swap(); }
    else E.pass(pNcRed, { uR: L.q.a, uRN: [SW, SH], uCh: 0, uEps: NCC.eps, uDomain: cfg.domain }, ncR1);
    if (!NC1.on) E.pass(pNcRed, { uR: ncR1, uRN: [R1W, R1H], uCh: 1, uDomain: cfg.domain }, ncR2);
    // ((v106) on a phone the clock says only how long this step and its substeps are, and the same few lengths come back in every
    // picture: each is written once and kept. NC1.clks = null: written whenever the length changes, as before)
    const ckey = dt + '/' + k, held = NC1.on && NC1.clks && !(NC1.allOn > 0) && !ncKf; let clk = held && NC1.clks.get(ckey);
    if (held && !clk) { if (NC1.clks.size > 31) { for (const t of NC1.clks.values()) E.free(t); NC1.clks.clear(); }
      clk = E.tex(2, 1, { fmt: 'rgba32f', nearest: true }); clk.lazy = true; NC1.clks.set(ckey, clk); E.pass(pNcClk, { uR: ncR2, uRN: [R2W, R2H], uClk: ncClk.a, uReq: dt, uK: k, uCfl: 1e6, uDx: dx, uDomain: cfg.domain }, clk); }
    if (!held && (!NC1.on || NC1.allOn > 0 || ncKf || NC1.ck !== ckey)) E.pass(pNcClk, { uR: ncR2, uRN: [R2W, R2H], uClk: ncClk.a, uReq: dt, uK: k, uCfl: NC1.on ? 1e6 : NCC.cfl, uDx: dx, uDomain: cfg.domain }, ncClk.b), ncClk.swap();
    if (!held) { NC1.ck = ncKf ? '' : ckey; clk = ncClk.a; }
    if (L.impStamp !== L.impSeen) {
      impBlur(); }
    const U = Object.assign({ uClock: clk, uEps: NCC.eps, uMann: cfg.mann, uNu: ncNu, uHc: ncHc, uCurF: curF(), uD84: ncD84(), uImpB: L.impB, uFallsC: FC ? 1 : 0 }, UB); // ((v66) uFallsC)
    const pFx = FC && FC.curtain ? FC.fluxProg() : pNcFlux; U.uCur = FC && FC.curtain ? FC.cur : noCur(); // ((v70) sheets as curtains)
    if (NC1.on) { // ((v81) one pass a stage, only the blocks near water)
      const every = NC1.allOn > 0; U.uR1 = NC1.r1.a; U.uAll = NC1.allOn > 0 || k > 8 ? 1 : k > 4 ? -1 : 0; /* (-1: two blocks around, for 5 to 8 substeps) */ if (NC1.allOn > 0) NC1.allOn--; const cnt = 6 * R1W * R1H;
      U.blkT = NC1.r1.a; U.blkR = U.uAll > 0.5 ? 0 : U.uAll < -0.5 ? 2 : 1; NC1.bT = U.blkR ? NC1.r1.a : null; NC1.bR = U.blkR; // ((v83d))
      if (kw) { // ((v83f) the hand-written stage over a list of blocks)
        const K = KN.k, Fv = KN.f32, cur = FC && FC.curtain ? FC.cur : KN.z, lip = FC ? FC.lipW : KN.z, wg = Math.ceil(KN.nb / LISTED[KN.way]);
        Fv[4] = 0; Fv[7] = cfg.mann; Fv[8] = U.uD84 || 0; Fv[9] = FC ? FC.Q : 1; Fv[10] = FC ? 1 : 0; Fv[12] = every ? 1 : 0; Fv[13] = pl.n; Fv[14] = FC ? 1 : 0;
        const sdt = Math.fround(dt) / k; Fv[19] = sdt; Fv[20] = 0.5 * dx / sdt; Fv[21] = 1 / dx; Fv[22] = Fv[8] > 0 ? sdt * Fv[8] * Fv[8] / 264.0625 : sdt * 9.81 * cfg.mann * cfg.mann; Fv[23] = Fv[8] > 0 ? 1 / Fv[8] : 0;
        NC1.bR = every ? 0 : Math.ceil(pl.n / 8); NC1.bT = every ? null : NC1.r1.a; st.stages = (st.stages || 0) + pl.n;
        if (FC && FC.curtain && cur.w !== SW) throw new Error('curtain size');
        if (FC && KN.dirty) { E.runKernel(K.fall, KN.u8, [FC.curtain ? cur : FC.lipW, lip, KN.fbit], Math.ceil(KN.nb / 64)); KN.dirty = false; }
        E.runKernel(K.list, KN.u8, [NC1.r1.a, KN.list, KN.fbit], 1);
        const st1 = K[KN.way];
        // (three states of the grid: the one read, the one kept while it is needed, and one free to write)
        let q = L.q.a, t = 0, at = 0; const T = [L.q.a, L.q.b, L.q1];
        for (const [e, n, m0, m1, w] of pl.g) { let kept = null;
          for (let j = 1; j <= n; j++) { if (j === m0 + 1) kept = q; const mix = j === m1; Fv[18] = NC1.gap === false ? 99 : ++at; Fv[4] = mix ? w : 0; Fv[15] = j > m0 && j <= m1 ? 1 - w : 1; Fv[11] = L.time + (t + e * (j - 1) / n) * dt / k;
            const to = T.find(x => x !== q && x !== kept);
            const rs = [q, mix ? kept : KN.z, clk, cur, lip, L.impB, KN.list, KN.lk, to]; E.runKernel(st1, KN.u8, rs, wg); q = to; if (mix) kept = null; }
          t += e; }
        { const r = T.filter(x => x !== q); L.q.a = q; L.q.b = r[0]; L.q1 = r[1]; }
        if (FC) FC.take(K.acc, KN);
      } else for (let i = 0; i < k; i++) {
        U.uTime = L.time + i * dt / k; U.uQ0 = L.q.a;
        U.uQ = L.q.a; U.uStage = 0; if (FC) FC.one(U, L.q1, cnt); else E.draw({ p: NC1.p, U, target: L.q1, count: cnt, blk: true, blkT: U.blkT, blkR: U.blkR });
        U.uQ = L.q1; U.uStage = 1; if (FC) FC.one(U, L.q.b, cnt); else E.draw({ p: NC1.p, U, target: L.q.b, count: cnt, blk: true, blkT: U.blkT, blkR: U.blkR }); L.q.swap();
      }
    } else for (let i = 0; i < k; i++) {
      U.uTime = L.time + i * dt / k;
      U.uQ = L.q.a; E.draw({ p: pFx, U, target: [L.fx, L.fy, L.sc] });
      U.uFX = L.fx; U.uFY = L.fy; E.pass(pNcDrn, U, L.drn);
      U.uQ0 = L.q.a; U.uSC = L.sc; U.uDrn = L.drn; U.uStage = 0; if (FC) FC.upd(U, L.q1); else E.pass(pNcUpd, U, L.q1); // ((v66) FC.upd)
      U.uQ = L.q1; E.draw({ p: pFx, U, target: [L.fx, L.fy, L.sc] });
      E.pass(pNcDrn, U, L.drn);
      U.uStage = 1; if (FC) FC.upd(U, L.q.b); else E.pass(pNcUpd, U, L.q.b); L.q.swap(); // ((v66) FC.upd)
    }
    if (FC && !ncKf) FC.afterStep(m, rl); // ((v81) not in the check below: a lip pass gives water back to the grid and changes the lips for the next step)
    // (v66) the lip pass, every few steps
    const bT = NC1.on ? NC1.bT : null, sT = bT && !(L.pour[3] > 0) && (NC1.sn = (NC1.sn || 0) + 1) % 4 ? bT : null;
    E.draw({ p: pNcSrc, blkT: sT, blkR: NC1.bR, U: Object.assign({ uQ: L.q.a, uState: L.state.a, uClock: clk, uEps: NCC.eps, uImpact: L.impact, uImpactK: L.impactK, uPour: L.pour, uPourV: L.pourV, uFlow: L.flow, uRep: m, uChuA: L.chuteAir, uEdL: window.EDL ?? (cfg.testbed ? 0 : 0.11), uEdC: Math.min(0.25, Math.max(0.2, 0.2 * rl)) }, UB, { uTime: L.time }), target: [L.state.b, L.q.b] });
    L.state.swap(); L.q.swap(); surfDirty = true;
    L.time += dt; st.steps += m; st.substeps += k; st.passes += 4 + (NC1.on ? 2 : 6) * k + (L.impSeen === L.impStamp ? 0 : 0);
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
  L.step = function (dt) { return L.core === 'new' ? stepNew(dt) : stepClassic(dt); };
  // ((v81) n fixed steps of dt. On phones they are taken together, as many at a time as fit in eight substeps (what the
  // blocks near water allow) and at most 1/40 s of real time, choosing the number that wastes least of its last substep:
  // the passes that run once a step (the fastest wave, the clock, the sources, the lips) then run a few times a frame)
  L.steps = function (n, dt, fill) {
    if (L.core !== 'new' || !NC1.on || NC1.merge === 0) { for (let i = 0; i < n; i++) L.step(dt); return; }
    const cm = E.comp; E.comp = E.compCan && KN.way !== 'draw';
    NC1.ck = ''; ncFill = !!fill; // (the scene's first fill: many steps are queued before the wave can be read back, and it is speeding up)
    while (n > 0) {
      const kw = KN.listed(), kd = dt * ncAmax * ncRoom() / (NCC.cfl * dx), top = Math.max(1, Math.min(n, Math.floor((kw && NC1.rk > 1 ? 12 : NCC.kmax) / kd + 1e-6), Math.max(1, Math.round(NC1.stepMax * (cfg.unit ? 1 / Math.sqrt(cfg.unit) : 1) / dt)))); let m = 1, best = 0;
      for (let j = 1; j <= top; j++) { const kj = Math.max(1, Math.ceil(j * kd - 1e-6)), e = j / ((kw ? plan(kj, NC1.rk).n / 2 : kj) + 2); if (e >= best) { best = e; m = j; } } // (2: the once-a-step passes cost about that many substeps on a phone)
      stepNew(m * dt, m); n -= m;
    }
    E.comp = cm;
  };
  // ((v81) one step of the same water both ways; if the one-pass step's depths are not the three-pass step's, the
  // three-pass step from then on. Both with four substeps: the clock shortens a step whose substeps are too long, and the
  // two ways pick their number with different margins, so left to themselves they can cover different times. L.fastCheck:
  // what came of it)
  L.checkFast = function (dt) {
    if (!NC1.on || L.core !== 'new') return Promise.resolve(null);
    const FC = L.falls && L.falls.on() ? L.falls : null, live = () => [L.q.a, L.state.a, ncClk.a].concat(FC ? [FC.acc] : []);
    const kept = live().map(t => { const c = E.tex(t.w, t.h, { fmt: t.fmt, nearest: true }); E.copy(t, c); return c; }), back = () => live().forEach((t, i) => E.copy(kept[i], t));
    const t0 = L.time, st = Object.assign({}, L.coreStats), n0 = ncN, rd = () => new Promise((res, rej) => E.read(L.q.a, SW, SH, res, rej));
    const cm = E.comp; E.comp = false; ncKf = 6; ncN = 1; NC1.on = false; stepNew(dt); const A = rd(); back(); E.comp = cm; L.time = t0; ncN = 1; NC1.on = true; NC1.allOn = 0; E.comp = E.compCan && KN.way !== 'draw'; stepNew(dt); E.comp = cm; const B = rd(); NC1.allOn = 8; ncKf = 0;
    L.time = t0 + dt; ncN = n0; Object.assign(L.coreStats, st); for (const t of kept) E.free(t);
    return Promise.all([A, B]).then(([a, b]) => { let e = 0, h = 0, n = 0, bad = 0; for (let i = 0; i < a.length; i += 4) { if (!(a[i] > 1e-5 || b[i] > 1e-5)) { if (b[i] !== b[i]) bad++; continue; } const d = Math.abs(a[i] - b[i]); if (!(d < 1e9)) { bad++; continue; } e += d; h += a[i]; n++; }
      const r = n ? e / Math.max(h, 1e-9) : 0, ok = !bad && r < 1e-4; /* (right: 1e-9 and less; friction gone wrong: 5e-4 and up) */ if (!ok) { KN.way = 'draw'; NC1.on = false; NCC.cfl = cfg.cfl || window.CORE_CFL || 0.4; console.warn('the one-pass water step is off on this device'); }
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
    const dt = cfg.dt || 0.002, U = { uDomain: cfg.domain, uTime: L.time, uFlow: L.flow, uDx: dx, uN: [SW, SH], uB: L.simB, uClock: ncClk.a, uEps: NCC.eps, uMann: cfg.mann, uNu: ncNu, uHc: ncHc, uCurF: curF(), uCur: noCur(), uD84: 0, uImpB: L.impB, uQ: L.q.a, uQ0: L.q.a, uFX: L.fx, uFY: L.fy, uSC: L.sc, uStage: 0 };
    const T = async f => { f(); await E.sync(); const t = performance.now(); for (let i = 0; i < n; i++) f(); await E.sync(); return (performance.now() - t) / n; };
    return { red1: await T(() => E.pass(pNcRed, { uR: L.q.a, uRN: [SW, SH], uCh: 0, uEps: NCC.eps, uDomain: cfg.domain }, ncR1)),
      red2: await T(() => E.pass(pNcRed, { uR: ncR1, uRN: [R1W, R1H], uCh: 1, uDomain: cfg.domain }, ncR2)),
      clock: await T(() => E.pass(pNcClk, { uR: ncR2, uRN: [R2W, R2H], uClk: ncClk.b, uReq: dt, uK: 1, uCfl: NCC.cfl, uDx: dx, uDomain: cfg.domain }, ncClk.a)),
      flux: await T(() => E.draw({ p: pNcFlux, U, target: [L.fx, L.fy, L.sc] })),
      drn: await T(() => E.pass(pNcDrn, U, L.drn)),
      upd: await T(() => E.pass(pNcUpd, Object.assign({}, U, { uDrn: L.drn }), L.q1)),
      src: await T(() => E.draw({ p: pNcSrc, U: Object.assign({}, U, { uState: L.state.a, uImpact: L.impact, uImpactK: L.impactK, uPour: [0, 0, 1, 0], uPourV: [0, 1, 0, 0], uChuA: L.chuteAir, uRep: 1 }), target: [L.state.b, L.q.b] })),
      classicStep: await T(() => stepClassic(dt)) };
  };
  // ((v103) see patch103wa.js) L.splash: a rock of radius R that has just been put at (x, z), its ground baked already, and struck the water at U
  const splOn = window.SPLASH !== 0;
  const pSplQ = splOn ? E.program(SIMHDR + NCG + `
  uniform vec4 uRk; uniform float uPk; uniform sampler2D uSpM;
  // (how much a cell here has to do with it: a pool above a ledge beside it, or a wall, stands too high)
  float lw(ivec2 c){ vec4 q=texelFetch(uQ,clamp(c,ivec2(0),uN-1),0); return 1.-smoothstep(0.5*uRk.z,1.3*uRk.z,q.x+q.w-texelFetch(uSpM,ivec2(0),0).y); }
  // (what stands in a cell the rock has filled: q.w is still the ground before it)
  float mv(ivec2 c){ c=clamp(c,ivec2(0),uN-1); vec2 d=(vec2(c)+0.5)*uDx-uRk.xy; vec4 q=texelFetch(uQ,c,0); float r2=dot(d,d), R2=uRk.z*uRk.z; return r2<R2 ? min(q.x,max(B(c)-q.w,0.))*lw(ivec2(floor((uRk.xy+d*sqrt((r2+R2)/max(r2,1e-8)))/uDx))) : 0.; }
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=texelFetch(uQ,c,0); vec2 d=(vec2(c)+0.5)*uDx-uRk.xy; float r=length(d), R=uRk.z, h=q.x, x=r/R; vec2 e=d/max(r,1e-5), m=q.yz; float l=lw(c);
    if(x<1.){ float k=mv(c); m*= h>1e-6 ? (h-k)/h : 0.; h-=k; }
    else if(x<1.41421){ vec2 y=(uRk.xy+e*sqrt(r*r-R*R))/uDx-0.5; ivec2 i=ivec2(floor(y)); vec2 f=fract(y); // (r dr is the same in the ring as in the disc)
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
      wk*=fr*smoothstep(0.8,4.,sizeWe(ub,qn/ub));               // ((v76) and too weak a stream wraps under the edge)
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
  uniform sampler2D uAcc, uDep; uniform float uQv;
  void main(){
    ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=Qf(c), a=texelFetch(uAcc,c,0), d=texelFetch(uDep,c,0);
    float k=uQv/(uDx*uDx);
    if(UNIT<0.5 && d.x>0.){ vec2 cl=floor((vec2(c)+0.5)*uDx*UNIT/0.035); float hc=fract(sin(dot(cl,vec2(12.9898,78.233)))*43758.5453);
      d.x*=1.+${window.RINGS === 0 ? '0.85' : '0.'}*sin(6.2832*((9.+5.*hc)*uTime*sqrt(UNIT)+hc*7.)); } // ((v76) mean 1: no water is made or lost)
    q.x+=d.x*k; q.yz+=d.yz*k; a.x-=d.w; a.w+=d.x;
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
  uniform sampler2D uCA, uCT; uniform float uCurA;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 a=texelFetch(uCA,c,0), p=texelFetch(uCT,c,0);
    float s=mix(p.x, a.x>0. ? 1. : 0., uCurA);
    vec3 m= a.x>0. ? mix(a.yzw/a.x, p.yzw, p.x>0.02 ? 1.-uCurA : 0.) : p.yzw;
    o=s>0.01 ? vec4(s, m) : vec4(0.); }`;
  const FL_DUMP = `
  uniform sampler2D uAcc; uniform float uQv;
  void main(){ ivec2 c=ivec2(gl_FragCoord.xy); vec4 q=Qf(c), a=texelFetch(uAcc,c,0); float t=max(a.x,-q.x*uDx*uDx/uQv);
    q.x+=t*uQv/(uDx*uDx); a.x-=t; a.z+=t; o0=q; o1=a; }`;
  const flMRT = s => s.replace('in vec2 vUV; out vec4 o;', 'in vec2 vUV; layout(location=0) out vec4 o0; layout(location=1) out vec4 o1;');
  let flP = null;
  const flProgs = () => flP || (flP = {
    one: NC1.on ? E.program((SIMHDR + NCG + '\n#define NC_FALLS 1\n#define NC_CURTAIN 1\n' + NC_CUR + NC_ONE).replace('in vec2 vUV; out vec4 o;', 'layout(location=0) out vec4 o; layout(location=1) out vec4 oAcc;'), NC_BLKVS) : null, // ((v81))
    upd: E.program((SIMHDR + NCG + '\n#define NC_FALLS 1\n' + NC_UPD).replace('in vec2 vUV; out vec4 o;', 'in vec2 vUV; layout(location=0) out vec4 o; layout(location=1) out vec4 oAcc;')),
    lip: E.program(flMRT(SIMHDR + NCG + FL_LIP)), ret: E.program(flMRT(SIMHDR + NCG + FL_RET)),
    depC: E.program(MRT3(SIMHDR + NCG + FL_DEP.replace('o0=q; o1=a;', 'o0=q; o1=a; o2=curNow(c);').replace('  void main(){', FL_CUR.replace('void main(){ ivec2 c=ivec2(gl_FragCoord.xy);', 'vec4 curNow(ivec2 c){').replace('o=s>0.01', 'return s>0.01') + '\n  void main(){'))), // ((v87) with the curtain field, below)
    dep: E.program(flMRT(SIMHDR + NCG + FL_DEP)), dump: E.program(flMRT(SIMHDR + NCG + FL_DUMP)),
    cur: E.program(SIMHDR + NCG + FL_CUR), flux: E.program(MRT3(SIMHDR + NCG + '\n#define NC_CURTAIN 1\n' + NC_CUR + NC_FLUX)) }); // (v70)
  // the falls switch: cfg.falls, else window.FALLS, else ?falls= in the address, else the player's choice
  // (localStorage creeklab-v66-falls), else conserve. Conserving needs the new core and a particle system on this ground
  const fallsPick = () => { let k = cfg.falls || window.FALLS; try { k = k || new URLSearchParams(location.search).get('falls') || localStorage.getItem('creeklab-v66-falls'); } catch (e) { }
    return k === 'classic' ? 'classic' : 'conserve'; };
  const FLS = { mode: fallsPick(), P: null, acc: null, lipW: null, lipI: null, dep: null, Q: 0, n: 0, stats: { lipPasses: 0, frames: 0, sat: 0, maxM: 0 } };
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
    opts: FLC, get mode() { return FLS.mode; }, get Q() { return FLS.Q; }, get acc() { return FLS.acc && FLS.acc.a; }, get lipW() { return FLS.lipW; }, get lipI() { return FLS.lipI; }, get dep() { return FLS.dep; }, get curA() { return FLS.curA; }, get hit() { return FLS.hit; }, hitN: 0, get cur() { return FLS.cur && FLS.cur.a; },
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
    // ((v81) the one-pass stage with the lips and the sheets' curtains. The accounts, like the water, are only written where
    // there are blocks: a block outside them has held no water for some steps, so both copies of its accounts agree)
    one(U, target, cnt) { const p = flProgs(); U.uCur = L.falls.curtain ? FLS.cur.a : noCur();
      E.draw({ p: p.one, U: Object.assign(U, { uLipW: FLS.lipW, uAcc: FLS.acc.a, uQv: FLS.Q }), target: [target, FLS.acc.b], count: cnt, blk: true, blkT: U.blkT, blkR: U.blkR }); FLS.acc.swap(); },
    // ((v83f) the lips' water of the kernels' stages into the accounts
    take(k, KN) { E.runKernel(k, KN.u8, [FLS.acc.a, KN.list, KN.lk, FLS.acc.b], KN.nb); FLS.acc.swap(); },
    // once per step, after the substeps: the lip pass every FLC.every steps (and the return pass after it)
    afterStep(m = 1, rl = 1) { const n0 = FLS.n; FLS.n += m; if (m > 1 ? Math.ceil(n0 / FLC.every) * FLC.every >= n0 + m : n0 % FLC.every !== 0) return; const p = flProgs(), U = Object.assign({ uQ: L.q.a, uAcc: FLS.acc.a, uDmin: FLC.dmin, uCling: FLC.cling, uR0: FLC.r0, uCapT: FLC.capT, uHmin: FLC.hmin, uNu: ncNu, uGb: Math.min(1.5, Math.max(1, rl)) }, flUB());
      const bT = NC1.on ? NC1.bT : null, blkR = NC1.bR;
      E.draw({ p: p.lip, U, target: [FLS.lipW, FLS.lipI], blkT: bT, blkR });
      E.draw({ p: p.ret, U: Object.assign(U, { uLipI: FLS.lipI }), target: [L.q.b, FLS.acc.b], blkT: bT, blkR }); L.q.swap(); FLS.acc.swap(); FLS.stats.lipPasses++; if (L.nc1.kn) L.nc1.kn.dirty = true; },
    // once a frame, after the particles have written FLS.dep: landings into the grid, emissions off the accounts
    deposit() { const p = flProgs();
      if (window.DEP1 !== 0) { E.draw({ p: p.depC, U: Object.assign({ uQ: L.q.a, uAcc: FLS.acc.a, uDep: FLS.dep, uCA: FLS.curA, uCT: FLS.cur.a, uCurA: FLC.curA }, flUB()), target: [L.q.b, FLS.acc.b, FLS.cur.b] }); // ((v87) in one pass)
        L.q.swap(); FLS.acc.swap(); FLS.cur.swap(); FLS.stats.frames++; if (L.nc1.kn) L.nc1.kn.dirty = true; return; }
      E.draw({ p: p.dep, U: Object.assign({ uQ: L.q.a, uAcc: FLS.acc.a, uDep: FLS.dep }, flUB()), target: [L.q.b, FLS.acc.b] }); L.q.swap(); FLS.acc.swap(); FLS.stats.frames++;
      E.pass(p.cur, Object.assign({ uCA: FLS.curA, uCT: FLS.cur.a, uCurA: FLC.curA }, flUB()), FLS.cur.b); FLS.cur.swap(); if (L.nc1.kn) L.nc1.kn.dirty = true; }, // (v70) the curtain field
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
  L.tmNames = () => [[pNcSrc, 'sources'], [pNcClk, 'clock'], [pImpB, 'landing spread'], [pAir, 'air']].concat(flP ? [[flP.lip, 'lips'], [flP.ret, 'lips back'], [flP.dep, 'landings in'], [flP.depC, 'landings in'], [flP.cur, 'curtain'], [flP.one, 'water steps']] : [], KN.k ? [[KN.k.strip, 'water steps'], [KN.k.lean, 'water steps'], [KN.k.pair, 'water steps'], [KN.k.tile, 'water steps'], [KN.k.list, 'water lists'], [KN.k.red, 'water lists'], [KN.k.fall, 'water lists'], [KN.k.acc, 'lip accounts']] : [], E._ripk ? [[E._ripk, 'rings']] : []); // ((v87) for Measure)
  L.__js = { get: () => ({ ncAmax, ncN, ncReading, flsQ: FLS.Q, flsN: FLS.n, flsMode: FLS.mode, flsStats: Object.assign({}, FLS.stats) }),
    set(o) { NC1.allOn = 8; if (o.ncAmax != null) ncAmax = o.ncAmax; if (o.ncN != null) ncN = o.ncN; if (o.flsQ != null) FLS.Q = o.flsQ; if (o.flsN != null) FLS.n = o.flsN; if (o.flsStats) Object.assign(FLS.stats, o.flsStats); surfDirty = true; } };
  { const clr = L.clearWater; L.clearWater = function () { clr(); if (FLS.acc) { for (const t of [FLS.acc.a, FLS.acc.b, FLS.lipW, FLS.cur.a, FLS.cur.b]) E.clear(t, [0, 0, 0, 0]); E.clear(FLS.lipI, [-1, 0, 0, 0]); } if (FLS.P && FLS.P.fallsReset) FLS.P.fallsReset(); }; }
  // ---------- (v66) end ----------

  // ---------- render ----------
  const withDefs = (h, defs) => { for (const k in (defs || {})) { const re = new RegExp('#define ' + k.replace(/[.*+?^${}()|[\]\\]/g, '\\$&') + '(?![A-Za-z0-9_])[^\\n]*'); h = re.test(h) ? h.replace(re, '#define ' + k + ' ' + defs[k]) : h.replace('precision highp float;', '#define ' + k + ' ' + defs[k] + '\nprecision highp float;'); } return h; };
  // phones: reflections search half as far in steps, and the bed seen through moving water skips its finest detail
  if (window.LOWRES) L.hotDefs = { REFL_STEPS: 20, BED_CHEAP: 1, REFL_LITE: 1 };
  // (v59) cfg.rend: what a scene adds to its render program and to no other (not the scene mesh, the bakes or the
  // simulation): defs, GLSL lines put before the scene's own; U, the uniforms and textures it reads, bound in every
  // render pass. The Forest creek's sky panorama is given this way; a scene without it renders exactly as before.
  // (v60) glsl: GLSL put into the render program just before shadeWater, where it can read the program's own uniforms
  // (the creek's foam, CK.fxGlsl)
  const REND = cfg.rend || {}, RU = REND.U || {};
  const RHDR = REND.defs ? HDR.replace('precision highp float;', REND.defs + 'precision highp float;') : HDR;
  let pRender = E.later(withDefs(RHDR, L.hotDefs) + window.LandscapeRenderSrc(cfg));
  const MESH_FS = `#version 300 es
precision highp float; in vec3 vP; out vec4 o; uniform vec3 uEye; void main(){ o=vec4(length(vP-uEye),0.,0.,1.); }`;
  const meshVS = () => HDR.replace('in vec2 vUV; out vec4 o;', '#define MESH_VS') + window.LandscapeRenderSrc(cfg);
  let pMesh = (window.MESH ?? 1) ? E.later(MESH_FS, meshVS()) : null; L.meshOn = !!pMesh;
  // debugging aid: recompile the render program in place (new #define values and/or a re-evaluated shader body)
  L.rebuildSim = function (defs) { L.hotSimDefs = Object.assign(L.hotSimDefs || {}, defs || {}); const H = withDefs(SIMHDR, L.hotSimDefs);
    pState = E.program(H + CHUTE_AIR + STATE_BODY); pFlux = E.program(H + FLUX_BODY); if (cfg.swe) { pFace = E.program(H + FACE_BODY); pFluxS = E.program(H + FLUXS_BODY); } pImpB = E.program(H + IMPB_BODY); L.impSeen = -1;
    if (!impOn()) E.clear(L.impB); return 'ok'; };
  // recompile the terrain generator and the baked colour/normal maps with new #define values, then re-bake:
  // changes to genTerrain or terrainMaterial take effect without restarting
  L.rebuildBake = function (defs) { L.hotDefs = Object.assign(L.hotDefs || {}, defs || {}); const H = withDefs(BHDR, L.hotDefs);
    pGen = E.program(H + GEN_SRC); pBakeAlb = E.program(H + ALB_SRC); pBakeN = E.program(H + NRM_SRC); L.regen(); return L.rebuildRender({}); };
  L.rebuildRender = function (defs) { L.hotDefs = Object.assign(L.hotDefs || {}, defs || {}); pRender = E.program(withDefs(RHDR, L.hotDefs) + window.LandscapeRenderSrc(cfg)); if (pSurf) { pSurf = E.program(withDefs(SIMHDR, L.hotDefs) + window.LandscapeSurfSrc); surfDirty = true; } return 'ok'; };
  L.render = function (cam, extraU) {
    L.surfUpdate();
    const U = Object.assign({ uAlb: L.alb, uNrm: L.nrm, uTileW: L.tileW, uTileF: L.tileF, uCookie: L.cookie,
      uDbg: window.DBG||0, uTerrMax: L.terrMax, uSurf: L.surf, uTerr: L.terr, uSimB: L.simB, uState: L.state.a, uAir: L.airTex(), uEye: cam.eye, uCam: E.lookAt(cam.eye, cam.target),
      uFov: cam.fov || 0.9, uRes: [E.W, E.H], uDomain: cfg.domain, uTime: L.time, uFlow: L.flow, uPick: 0, uPickNdc: [0, 0], uProf: 0, uJit: E.jit || [0, 0],
      uTerrTexel: [1 / TW, 1 / TH], uSimTexel: [1 / SW, 1 / SH]
    }, RU, extraU || {});
    // first the half-size pass that finds roughly how far each ray goes (see the render shader's main)
    // (two levels: a quarter-size pass guides the half-size one, which guides the full-size picture)
    U.uMeshOn = 0;
    if (L.meshOn && L.coarseOn !== false) {
      // the scene mesh, drawn at half size, gives every ray its starting distance
      const cw = Math.ceil(E.W / 2), ch = Math.ceil(E.H / 2);
      if (!L.meshT || L.meshT.w !== cw || L.meshT.h !== ch) { E.free(L.meshT); L.meshT = E.tex(cw, ch, { fmt: 'rgba32f', nearest: true, depth: true }); }
      E.draw({ p: pMesh, U: Object.assign({}, U, { uRes: [cw, ch], uCellMax: L.cellMax, uGrid: [GNX, GNZ, GR, GG] }), target: L.meshT, clear: [0, 0, 0, 0], clearDepth: true, depth: 'less', depthWrite: true, count: 6 * (GNX + 2 * GR) * (GNZ + 2 * GR) });
      U.uCoarse = L.meshT; U.uCoarseOn = 1; U.uMeshOn = 1;
    } else if (L.coarseOn !== false) {
      const lv = L.coarseLevels || 3; L.coarse = L.coarse || [];
      let prev = null;
      for (let k = lv; k >= 1; k--) {
        const cw = Math.ceil(E.W / (1 << k)), ch = Math.ceil(E.H / (1 << k));
        let tx = L.coarse[k];
        if (!tx || tx.w !== cw || tx.h !== ch) { E.free(tx); tx = L.coarse[k] = E.tex(cw, ch, { fmt: 'rgba32f', nearest: true }); }
        E.pass(pRender, Object.assign({}, U, { uRes: [cw, ch], uJit: [0, 0], uCoarseOut: 1, uCoarseOn: prev ? 1 : 0, uCoarse: prev || L.terrMax }), tx);
        prev = tx;
      }
      U.uCoarse = prev; U.uCoarseOn = 1;
    }
    U.uCoarseOut = 0;
    E.draw({ p: pRender, U, target: E.hdr, depth: 'always', depthWrite: true });
  };
  // world position under a screen point (ndc in the same units as the render: (px-0.5*res)/res.y)
  let pickT = null, pickRes = null;
  const pPick = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uTerr, uSimB, uState; uniform vec2 uDomain, uPickNdc; uniform vec3 uEye; uniform mat3 uCam; uniform float uFov, uSize;
float top(vec3 p){ vec2 q=p.xz/uDomain; if(q.x<0. || q.y<0. || q.x>1. || q.y>1.) return -1e3; float d=texture(uState,q).x, g=texture(uTerr,q).r; return d>0.004 ? max(g,texture(uSimB,q).r+d) : g; }
void main(){ vec3 rd=normalize(uCam*vec3(uPickNdc*uFov,1.)); float t=0.01*uSize, s=0.; o=vec4(0.);
  for(int i=0;i<320;i++){ vec3 p=uEye+rd*t; float h=p.y-top(p); if(h<0.){ float a=t-s, b=t; for(int k=0;k<8;k++){ float m=0.5*(a+b); vec3 q=uEye+rd*m; if(q.y<top(q)) b=m; else a=m; } o=vec4(uEye+rd*b,1.); return; }
    s=clamp(0.35*h,0.002*uSize,0.03*uSize); t+=s; if(t>6.*uSize) return; } }`);
  const pickPass = function (cam, ndc) {
    if (!pickT) pickT = E.tex(1, 1, { fmt: 'rgba32f', nearest: true });
    E.pass(pPick, { uTerr: L.terr, uSimB: L.simB, uState: L.state.a, uDomain: cfg.domain, uPickNdc: ndc, uEye: cam.eye, uCam: E.lookAt(cam.eye, cam.target), uFov: cam.fov || 0.9, uSize: Math.max(cfg.domain[0], cfg.domain[1]) }, pickT);
  };
  L.pick = function (cam, ndc, exact) {
    pickPass(cam, ndc);
    // the answer may arrive a frame late (WebGPU reads back asynchronously): use it only if it is for this spot or is very recent
    const req = [ndc[0], ndc[1]], t0 = performance.now();
    E.read(pickT, 1, 1, b => { pickRes = { ndc: req, t: t0, hit: b[3] > 0 ? [b[0], b[1], b[2]] : null }; });
    const r = pickRes; if (!r) return null;
    return (Math.hypot(r.ndc[0] - ndc[0], r.ndc[1] - ndc[1]) < 0.02 || (!exact && t0 - r.t < 120)) ? r.hit : null;
  };
  // coarse read-out of what the water is doing, for sound: x fast thin water, y aerated water, z general motion
  const pMet = E.program(`#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o; uniform sampler2D uState;
void main(){ vec3 a=vec3(0.);
  for(int j=0;j<8;j++) for(int i=0;i<8;i++){ vec2 uv=vUV+(vec2(i,j)+0.5-4.)/8.*vec2(0.125,0.1667); vec4 s=texture(uState,uv); float sp=length(s.yz);
    a.x+=smoothstep(0.4,1.4,sp)*step(0.004,s.x)*smoothstep(0.2,0.05,s.x); a.y+=min(s.w,1.2)*step(0.01,s.x); a.z+=sp*step(0.02,s.x); }
  o=vec4(a/64.,1.); }`);
  let metT = null, metLast = [0, 0, 0];
  L.metrics = function () {
    if (!metT) metT = E.tex(8, 6, { fmt: 'rgba32f', nearest: true });
    E.pass(pMet, { uState: L.state.a }, metT);
    E.read(metT, 8, 6, metBuf => { let a = 0, b = 0, c = 0; for (let i = 0; i < 48; i++) { a += metBuf[i * 4]; b += metBuf[i * 4 + 1]; c += metBuf[i * 4 + 2]; } metLast = [a / 48, b / 48, c / 48]; L.metN++; });
    return metLast;
  };
  L.metN = 0; // ((v63b) read-outs come back so far: until the first, metrics() answers zeros)
  // the tools' first use builds their graphics programs (WebGPU: the whole scene shader again, for the one-pixel
  // pick target), which can take seconds on a phone: do it once while the scene is still filling, out of sight.
  // Nothing visible is touched: the edit writes only its own scratch copy of the ground, the pick answer is dropped
  L.warmTools = function (cam) {
    mkEdit();
    E.pass(pEdit, Object.assign({ uFine: L.terr, uBrush: [0, 0, 1, 0], uSeed: 0, uDomain: cfg.domain, uTime: 0, uFlow: 1 }, BU), L.terr2);
    if (window.CHINK !== 0) { mkChink(); if (!L.terr3) L.terr3 = E.tex(TW, TH, { fmt: 'r32f' }); const U = { uFine: L.terr, uOldG: L.terr, uBrush: [0, 0, 1, 1], uDomain: cfg.domain, uCk: [0, 0, 2, 0] }; E.pass(pCkD, U, ckA); E.pass(pCkE, Object.assign({ uHi: ckA }, U), ckB); E.pass(pCkF, Object.assign({ uHi: ckB }, U), L.terr3); } // ((v104))
    pickPass(cam, [0, 0]); E.read(pickT, 1, 1, () => { });
  };
  L.readState = function () { // debug
    let out = null; const pr = new Promise((res, rej) => E.read(L.state.a, SW, SH, b => { out = b; res(b); }, rej)); return out || pr;
  };
  return L;
};
// (v63) A Landscape owns every texture and program it makes (E.owner): the terrain, its bakes and the water's state when
// it is made; the edit's scratch copy, the coarse-search and mesh targets (remade at each new picture size), the pick
// and metrics targets and any program it compiles later, since its methods run as its owner (E.adopt). destroy() lets
// go of all of it, after the particle systems made on it (Pour pushes itself on L.pours; they read its maps). Made
// once per visit to a scene: a scene left is destroyed, a scene come back to is made again. A constructor that throws
// frees what it had made
window.Landscape = function (cfg) {
  const own = E.owner('Landscape'); let L;
  try { L = E.within(own, LandscapeMake)(cfg); } catch (err) { E.release(own); throw err; }
  E.adopt(L, own); L.own = own; L.pours = []; own.built = true; // ((v75b) textures made from here on are `lazy`)
  L.destroy = function () { if (own.dead) return; for (const P of L.pours) P.destroy(); L.pours = []; E.release(own); };
  return L;
};
