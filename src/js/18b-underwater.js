import { E } from './03-engine.js';
import { LookMats, PlantKit } from './18-look.js';
// ((v105) under water) what the camera sees once its lens is in the water. Nothing here runs while the lens is clear of it,
// but for one small read-out of the water's level when the eye is low (UW.look). Everything follows from the lens's place in
// the solved water and from real sizes: no scene has a value of its own.
//   maps   (the water's grid) A: level, depth, air, how much of the depth that air fills; B: current, foam, mud; C: the light that
//          reaches the water, sky's in rgb, the sun's share in a
//   surf   the water surface as the lens sees it from below: slope, distance
//   sky    everything above the water, all round, as a disc: a direction's place is its horizontal part. The bend at the
//          surface squeezes the sky by just this law, so the disc has the same sharpness all over Snell's window
//   view   the picture: the bed seen straight, the surface from below (a mirror past 48.6 degrees, the sky inside it), the
//          water between, bubbles; then specks and single bubbles near the lens
//   lens   the last pass: the waterline on the glass, colour fringes, drops when it comes up
window.UnderWater = function (X) {
  const { S, L, K, cfg, HEAD, WATER_VS, SW, SH } = X, now = !!(window.__WGSL_MISS || window.__SH);
  const mk = (fs, vs, comp) => { if (now) { const p = E.program(fs, vs); p.noComp = !comp; return p; } const l = E.later(fs, vs), m = l.mk; l.mk = () => { const p = m(); p.noComp = !comp; return p; }; return l; }; // (made at the first draw; all at once while a page is built, so that its bundle holds them)
  const H0 = `#version 300 es
precision highp float; precision highp sampler2D;
`, NOISE = `
uniform sampler2D uNz;
vec2 nz2(vec3 x){ vec3 i=floor(x), f=x-i; f=f*f*(3.-2.*f); vec4 g=textureLod(uNz,(i.xy+vec2(37.,17.)*mod(i.z,256.)+f.xy+0.5)/256.,0.); return mix(g.xz,g.yw,f.z); }
float h12(vec2 p){ vec3 p3=fract(vec3(p.xyx)*.1031); p3+=dot(p3,p3.yzx+33.33); return fract((p3.x+p3.y)*p3.z); }
vec2 h22(vec2 p){ vec3 p3=fract(vec3(p.xyx)*vec3(.1031,.1030,.0973)); p3+=dot(p3,p3.yzx+33.33); return fract((p3.xx+p3.yz)*p3.zy); }
`;
  const H33 = `
vec3 h33(vec3 p3){ p3=fract(p3*vec3(.1031,.1030,.0973)); p3+=dot(p3,p3.yxz+33.33); return fract((p3.xxy+p3.yxx)*p3.zyx); }`;
  // ---- the maps ----
  const pMap = mk(HEAD + `
uniform sampler2D uState, uSimB, uTrc, uAir, uRip; uniform vec2 uSN; uniform float uRef, uRipN;
in vec2 vUV; layout(location=0) out vec4 a; layout(location=1) out vec4 b; layout(location=2) out vec4 l;
void main(){ ivec2 c=ivec2(gl_FragCoord.xy), M=ivec2(uSN)-1; vec2 uv=(vec2(c)+0.5)/uSN, p=uv*uDomain; vec4 s=texelFetch(uState,c,0); float bd=texelFetch(uSimB,c,0).r, e=uRef;
  if(s.x>WTHR) e=bd+s.x+uRipN*textureLod(uRip,uv,0.).r; else { float w=0., z=0.; for(int j=-2;j<=2;j++) for(int i=-2;i<=2;i++){ ivec2 n=clamp(c+ivec2(i,j),ivec2(0),M); vec4 q=texelFetch(uState,n,0); if(q.x>WTHR){ w+=1.; z+=q.x+texelFetch(uSimB,n,0).r; } } if(w>0.) e=z/w; s=vec4(0.); }
  vec4 t=textureLod(uTrc,uv,0.); vec4 a4=textureLod(uAir,uv,0.); vec2 ar= a4.a==0. ? a4.rg : vec2(min(abs(a4.a),1.),a4.b); /* ((v110) the cloud's density; the first channel is what it makes of the surface) */ vec3 P=vec3(p.x,e+0.01,p.y);
  a=vec4(e-uRef,s.x,ar.x,ar.y); b=vec4(s.yz,max(clamp(s.w*FOAM_VIS,0.,1.),t.g),t.b);
  gAmb=vec3(1.); l=vec4(sAmb(vec3(0.,1.,0.))*uAmbT*uLt.y*mix(0.25,1.,sVis2(p).y),sSun(P)*sCanopy(P)); }`);
  // the same water for the script: cells of the plot, the highest ground and the water's level, depth and air; beside it the current
  const MX = 96, MZ = Math.max(16, Math.round(MX * cfg.domain[1] / cfg.domain[0]));
  const pCpu = mk(H0 + `
uniform sampler2D uState, uSimB, uTerr, uAir, uMapB, uMapC; uniform vec2 uMN; in vec2 vUV; out vec4 o;
void main(){ ivec2 g=ivec2(gl_FragCoord.xy); bool two=g.x>=int(uMN.x); if(two) g.x-=int(uMN.x); float hi=-1e3, w=0.; vec4 s=vec4(0.); float e=0., ar=0., su=0., fm=0.;
  for(int j=0;j<4;j++) for(int i=0;i<4;i++){ vec2 uv=(vec2(g)+(vec2(i,j)+0.5)/4.)/uMN; hi=max(hi,textureLod(uTerr,uv,0.).r); vec4 q=textureLod(uState,uv,0.); if(q.x>0.004){ w+=1.; s+=q; e+=q.x+textureLod(uSimB,uv,0.).r; vec4 a4=textureLod(uAir,uv,0.); ar+=a4.a==0. ? a4.r : min(abs(a4.a),1.); su+=textureLod(uMapC,uv,0.).a; fm+=textureLod(uMapB,uv,0.).z; } }
  if(w>0.){ s/=w; e/=w; ar/=w; su/=w; fm/=w; } o= two ? vec4(s.yz,floor(min(fm,1.)*200.)+0.98*clamp(su,0.,1.),w/16.) : vec4(hi,w>0. ? e : -1e3,w>0. ? s.x : 0.,ar); }`, undefined, true); // ((v130) computed on a phone: drawn from the water's own maps, the next step of the water waited for the whole picture)
  // ---- the surface from below: the water's own mesh ----
  const pSurf = mk(HEAD + `
uniform sampler2D uRip; uniform float uRipN, uNear; uniform vec2 uRipT;
in vec3 vP; in float vW; in float vS; in float vK; in vec3 vN; out vec4 o;
void main(){ float t=length(vP-uEye); if(vW<0.5 || t<uNear) discard; vec3 n=normalize(vN); vec2 uv=vP.xz/uDomain, e=uRipT;
  if(uRipN>0.) n=normalize(n-vec3(textureLod(uRip,uv+vec2(e.x,0.),0.).r-textureLod(uRip,uv-vec2(e.x,0.),0.).r,0.,textureLod(uRip,uv+vec2(0.,e.y),0.).r-textureLod(uRip,uv-vec2(0.,e.y),0.).r)*(uRipN/(2.*e.x*uDomain.x)));
  o=vec4(n.xz/max(n.y,0.1),t,1.); }`, WATER_VS);
  // ---- the disc of everything above the water ----
  const pEnvS = mk(HEAD + `in vec2 vUV; out vec4 o;
void main(){ vec2 q=vUV*2.-1.; float r2=dot(q,q); vec3 d= r2<1. ? vec3(q.x,sqrt(1.-r2),q.y) : vec3(q.x,0.,q.y)/sqrt(r2); gSkyR=0.004; o=vec4(skyColor(d),0.9*S_ZF); gl_FragDepth=1.; }`);
  // ---- shared by the view, the specks and the lens ----
  const VIEW = `
uniform vec3 uEye, uSunD, uSunC; uniform mat3 uCam; uniform float uFov, uFovA, uU, uRef, uTime; uniform vec2 uRes, uDomain, uSunW; uniform sampler2D uMapA, uMapB, uMapC;
uniform vec4 uLens; // the glass's radius, 1: all of it is under water, how much smaller the picture of the ground was drawn, the pixel's size at 1
float eta(vec2 p){ return textureLod(uMapA,p/uDomain,0.).x+uRef; }
vec3 ray(vec2 fc, float f){ return normalize(uCam*vec3((fc-0.5*uRes)/uRes.y*f,1.)); }
`, WAVES = `
uniform vec4 uGlit; uniform vec3 uGlA, uGlB, uGkA, uGkB, uGoA, uGoB;
const vec3 XA=vec3(0.7648,-0.9991,0.7087), ZA=vec3(0.6442,0.0416,-0.7055), XB=vec3(-0.0460,-0.6408,0.9911), ZB=vec3(0.9989,-0.7677,0.1332), KA=vec3(39.27,54.54,75.75), KB=vec3(105.21,146.13,202.95), OA=vec3(4.9,21.7,38.5), OB=vec3(55.3,72.1,88.9);
// (the small waves: the same ones the water shows from above, at the same places and times. m: how strong they are here)
float rough(vec4 a, vec4 b){ float sp=length(b.xy), we=13736.*sp*sp*a.y*uU*uU, d=a.y*uU; return (max(uGlit.z,0.0012)+uGlit.w*min(1.,smoothstep(0.,0.3,b.z)+0.7*smoothstep(0.1,1.,sp*sqrt(uU)))*max(smoothstep(25.,150.,we),smoothstep(25.,150.,13736.*0.25*b.z*b.z*a.y*uU*uU)))*smoothstep(0.003,0.03,d); }
void warp(inout vec2 q, out vec4 wg){ vec4 wn=vec4(nz2(vec3(q*4.,uTime*0.6)),nz2(vec3(q*13.,uTime))); q+=0.09*wn.xy+0.018*wn.zw; wg=0.3+1.4*smoothstep(0.2,0.8,wn); }
vec3 slope(vec2 P, float m, float px){ // xy the slope, z the mean square of what is too fine for this pixel
  vec2 q=P*uU*uGlit.y; vec4 wg; warp(q,wg); vec3 kA=KA*uGkA, kB=KB*uGkB, fA=1.-smoothstep(vec3(1.2),vec3(3.2),px*uU*uGlit.y*kA), fB=1.-smoothstep(vec3(1.2),vec3(3.2),px*uU*uGlit.y*kB); float a=0.5*sqrt(m/3.);
  vec3 cA=a*fA*uGlA*wg.xyz*cos(kA*(XA*q.x+ZA*q.y)+OA-uGoA*uTime), cB=a*fB*uGlB*vec3(wg.w,wg.x,wg.y)*cos(kB*(XB*q.x+ZB*q.y)+OB-uGoB*uTime);
  return vec3(dot(XA,cA)+dot(XB,cB),dot(ZA,cA)+dot(ZB,cB),0.25*m/6.*(dot(uGlA*uGlA,1.-fA*fA)+dot(uGlB*uGlB,1.-fB*fB))); }
`;
  const pView = mk(H0 + NOISE + VIEW + WAVES + H33 + `
uniform sampler2D uG, uSurf, uTerr, uBed, uEnv, uLc, uRip; uniform vec2 uRipT; uniform float uRipN, uEnvLod, uZF, uCauS, uPlS; uniform vec2 uDr, uPlV; // (uDr: how far the water by the eye has moved, metres; uPlV: how fast the water lands, metres a second, and how far its bursts have come)
uniform vec3 uWc, uWk, uWd, uHaze, uEnvO, uSteps; uniform float uSet; uniform vec3 uSetC; uniform vec2 uSf; // (uSf: how strong the shafts are, the water's depth by the eye)
 uniform vec4 uFm;
out vec4 o;
vec4 A(vec2 p){ return textureLod(uMapA,p/uDomain,0.); }
// the sun's light at a depth D under the surface point above it: how the waves have gathered or spread it. Each wave is a lens; the
// light that lands here came through the surface a little to the side, and the net of bright lines is where neighbours cross
float caustic(vec2 xs, float D, float m, float px){
  float cD=0.25*D*uU, a=0.5*uCauS*sqrt(m/3.); vec2 q=xs*uU*uGlit.y; vec4 wg; warp(q,wg); vec3 kA=KA*uGkA, kB=KB*uGkB; float pb=px*uU*uGlit.y;
  vec3 hA=a*uGlA*wg.xyz*(1.-smoothstep(1.2,3.,pb*kA)), hB=a*uGlB*vec3(wg.w,wg.x,wg.y)*(1.-smoothstep(1.2,3.,pb*kB));
  vec3 cA=cD*uGlit.y*hA*kA, cB=cD*uGlit.y*hB*kB; hA/=1.+cA*cA; hB/=1.+cB*cB; cA/=1.+cA*cA; cB/=1.+cB*cB;
  vec3 pA=kA*(XA*q.x+ZA*q.y)+OA-uGoA*uTime, pB=kB*(XB*q.x+ZB*q.y)+OB-uGoB*uTime, gA=hA*cos(pA), gB=hB*cos(pB);
  vec2 dq=-cD*uGlit.y*vec2(dot(XA,gA)+dot(XB,gB),dot(ZA,gA)+dot(ZB,gB)); pA+=kA*(XA*dq.x+ZA*dq.y); pB+=kB*(XB*dq.x+ZB*dq.y); cA*=-sin(pA); cB*=-sin(pB);
  vec3 J=vec3(dot(XA*XA,cA)+dot(XB*XB,cB),dot(ZA*ZA,cA)+dot(ZB*ZB,cB),dot(XA*ZA,cA)+dot(XB*ZB,cB));
  if(uRipN>0.){ vec2 e=uRipT*1.5, ul=xs/uDomain; float hh=textureLod(uRip,ul,0.).r; J.xy+=0.125*D*uRipN*(textureLod(uRip,ul+vec2(e.x,0.),0.).r+textureLod(uRip,ul-vec2(e.x,0.),0.).r+textureLod(uRip,ul+vec2(0.,e.y),0.).r+textureLod(uRip,ul-vec2(0.,e.y),0.).r-4.*hh)/pow(e.x*uDomain.x,2.); }
  return clamp(1./max(abs((1.+J.x)*(1.+J.y)-J.z*J.z),0.2),0.35,3.); }
// the ground's slope at P; w: 0 where P is not on the ground at all (a plant, a log)
vec4 lie(vec3 P){ vec2 e=1.5/vec2(textureSize(uTerr,0)), uv=P.xz/uDomain; if(any(lessThan(uv,vec2(0.)))||any(greaterThan(uv,vec2(1.)))) return vec4(0.,1.,0.,0.); vec2 g=vec2(textureLod(uTerr,uv+vec2(e.x,0.),0.).r-textureLod(uTerr,uv-vec2(e.x,0.),0.).r,textureLod(uTerr,uv+vec2(0.,e.y),0.).r-textureLod(uTerr,uv-vec2(0.,e.y),0.).r)/(2.*e*uDomain);
  vec3 n=normalize(vec3(-g.x,1.,-g.y)); return vec4(n,smoothstep(0.05,0.025,abs(P.y-textureLod(uTerr,uv,0.).r)*n.y*uU)); }
// a stone's upright side. The ground's picture is laid on from above, so there it is drawn out into streaks, and dark. Under water light comes
// from all round: the side takes the mean colour of the stone about it, and a grain of its own that is laid on in depth, not from above.
// Close to the glass every stone gets finer grain than the ground's picture holds
const mat3 TN=mat3(0.36,-0.80,0.48,0.48,0.60,0.64,-0.80,0.,0.60); // (each finer grain turned its own way, or their squares line up)
const mat3 TC=mat3(0.707,-0.707,0.,0.577,0.577,0.577,0.408,0.408,-0.816); // (for the bubble clouds: no side of a square stands upright or lies level. In TN one does stand upright)
vec3 stone(vec3 c, vec3 P, float px, vec4 li, float fine){ float st=(1.-smoothstep(0.40,0.74,li.y))*li.w; vec3 q=P*uU; px*=uU;
  if(st>0.01){ vec3 av=textureLod(uBed,clamp(P.xz/uDomain,vec2(0.),vec2(1.)),4.3).rgb; float d=0.5; if(fine>0.5){ vec2 w=nz2(q*vec3(5.,9.,5.)); vec3 q2=q+0.05*vec3(w.x,w.y,w.x); float a=nz2(q2*vec3(11.,26.,11.)).x, b=nz2(TN*q2*46.+3.7).x, e=nz2(TN*q.zxy*113.+1.3).x, h=nz2(TN*q.yzx*290.+5.1).x; d=0.40*a+0.28*mix(0.5,b,smoothstep(0.7,0.2,px*46.))+0.20*mix(0.5,e,smoothstep(0.7,0.2,px*113.))+0.16*mix(0.5,h,smoothstep(0.7,0.2,px*290.)); d=0.5+1.5*(d-0.52); d-=0.35*smoothstep(0.07,0.0,abs(w.x-0.5)); } // (its layers lie flat; a crack here and there)
    c=mix(c,av*(0.5+0.6*max(dot(li.xyz,uSunD),0.))*max(0.25+1.5*d,0.08),st*0.88); }
  if(fine>0.5 && li.w>0.01){ float tx=uDomain.x/float(textureSize(uTerr,0).x)*uU, mg=smoothstep(0.6,0.15,px/tx)*li.w; if(mg>0.01){ vec3 f=vec3(0.45,1.25,3.4)/tx, k=1.-smoothstep(vec3(0.2),vec3(0.65),px*f); float g=0.; if(k.x>0.) g+=k.x*0.30*(nz2(q*f.x).x-0.5); if(k.y>0.) g+=k.y*0.34*(nz2(TN*q*f.y+2.1).x-0.5); if(k.z>0.) g+=k.z*0.42*(nz2(TN*q.zxy*f.z+7.9).x-0.5); c*=max(1.+mg*1.5*g,0.2); } }
  return c; }
// how much brighter or darker the bed at P is than the ground's picture shows it (that was lit as if the water were not there)
vec3 bedLight(vec3 P, float px, vec4 li){ vec4 a=A(P.xz); float D=a.x+uRef-P.y; if(a.y<=0. || D*uU<0.003) return vec3(1.); D=min(D,3./uU);
  vec2 xs=P.xz+uSunW*D; vec4 a2=A(xs), b2=textureLod(uMapB,xs/uDomain,0.), c=textureLod(uMapC,xs/uDomain,0.); float cv=smoothstep(0.25,0.8,max(b2.z,a2.z));
  float sS=uSunC.g*max(dot(li.xyz,uSunD),0.)*c.a, w=sS/(sS+c.g+1e-4), I=mix(1.,caustic(xs,D,rough(a2,b2),px),0.12+0.88*smoothstep(0.40,0.88,li.y)); // (on a steep face the bright lines run down it, and blur)
  return mix(vec3(1.),mix(vec3(I),vec3(0.55),cv),w)*exp(-(0.5*uWk+uWd)*D); } // (uWd: what this water takes from one colour more than from another, on the light's way down as well)
// the bed as a mirror shows it: the ground's own picture where the spot is in it, else the one drawn from straight above
vec3 bedAt(vec3 P, float px){ vec3 r=textureLod(uBed,clamp(P.xz/uDomain,vec2(0.001),vec2(0.999)),clamp(log2(px/uDomain.x*float(textureSize(uBed,0).x)),0.,6.)).rgb;
  vec3 d=P-uEye; float ez=dot(d,uCam[2]); if(ez>0.01){ vec2 sc=vec2(dot(d,uCam[0]),dot(d,uCam[1]))/ez/uFovA*uRes.y+0.5*uRes; vec2 ed=min(sc,uRes-sc)/uRes; float k=smoothstep(0.,0.08,min(ed.x,ed.y));
    if(k>0.){ vec4 g=texelFetch(uG,ivec2(clamp(sc,vec2(0.),uRes-1.)),0); float l=length(d); r=mix(r,g.rgb,k*smoothstep(0.12,0.03,abs(g.a-l)/l)); } }
  return r; }
// the light about the eye, a step to each side as well: light wanders in water, so the shade behind a fall has some of the light from before it
vec4 about(vec2 p){ float e=0.35/uU; vec4 c=0.36*textureLod(uMapC,clamp(p/uDomain,vec2(0.),vec2(1.)),0.); for(int k=0;k<4;k++){ vec2 q= k<2 ? vec2(k==0 ? e : -e,0.) : vec2(0.,k==2 ? e : -e); c+=0.16*textureLod(uMapC,clamp((p+q)/uDomain,vec2(0.),vec2(1.)),0.); } return c; }
const vec3 LUM=vec3(0.2126,0.7152,0.0722);
vec4 envAt(vec3 d, float lod){ d.y=max(d.y,0.); d=normalize(d); return textureLod(uEnv,d.xz*0.5+0.5,lod); }
// bubbles in a cloud about p (in cells), seen along rd: whole little balls. x: how much of this spot one covers, y: its light. A bubble is a mirror: silver whatever the water's colour,
// bright on top, dark at the rim, a white glint. None is quite round: each is pressed flat from above by a share of its own and leans its own way. pb: a pixel, in cells; n: the share of the
// bubbles that are there (each has its own turn to come and go); kd: the smallest radius, how rare the big ones are, how hard the glint. mv: which way it goes, and how much longer than wide
// that draws it while the shutter is open (as large a spot as before)
vec2 ball(vec3 p, vec3 rd, float pb, float n, vec3 kd, vec4 mv){ const vec3 UP=vec3(0.48,0.60,0.64); const mat3 M=mat3(0.36,-0.80,0.48,0.48,0.60,0.64,-0.80,0.,0.60); p=M*p; rd=M*rd; mv.xyz=M*mv.xyz; float s1=sqrt(mv.w), s2=s1-1./s1; p+=0.35*sin(p.yzx*0.37); vec3 g=floor(p-0.5), tq=UP-dot(rd,UP)*rd, tp=0.42*tq; vec2 m=vec2(0.,1.); n=n*1.24-0.12;
  for(int k=0;k<8;k++){ vec3 c=g+vec3(float(k&1),float((k>>1)&1),float((k>>2)&1)), h=h33(mod(c,512.)+0.5); float sh=smoothstep(-0.12,0.12,n-fract(h.y*7.13+h.z*3.7)); if(sh<0.01) continue; float R=mix(kd.x,0.52,pow(h.x,kd.y)); vec3 d=p-c-0.5-(h.yzx-0.5)*(1.-0.9*R); float z=dot(d,rd); vec3 e=(d-z*rd)/R; e+=tq*(dot(e,UP)*0.8*h.z); e+=1.1*e.yzx*(h-0.5); e=e*s1-mv.xyz*(dot(e,mv.xyz)*s2); float l2=dot(e,e); if(l2>4.) continue;
    float l=sqrt(l2), w=clamp(0.7*pb/R,0.1,0.7), v=(1.-smoothstep(1.-w,1.+w,l))*smoothstep(0.6,0.3,abs(z))*sh; if(v>m.x) m=vec2(v,(0.10+0.85*smoothstep(-0.55,0.7,dot(e-rd*sqrt(max(1.-l2,0.)),UP))+kd.z*smoothstep(0.46,0.20,length(e-tp)))*mix(1.,0.62,smoothstep(0.72,1.,l))*(0.6+0.8*h.y)); } return m; }
vec3 silver(vec3 c){ return mix(vec3(dot(c,vec3(0.2126,0.7152,0.0722))),c,0.44); } // (what a cloud of mirrors sends back has lost most of the water's hue)
// bubbles afloat side by side, from below. q: metres, f: how many to a metre, dn: how many places are taken, pb: a pixel, in bubbles. x: covered, y: light. A bubble's middle is a window (the light
// of the air above comes straight through it), toward its rim it mirrors and scatters
vec2 raft(vec2 q, float f, float dn, float pb){ float av=smoothstep(0.45,0.9,pb); vec2 r=vec2(0.55*dn,0.8); if(av>0.99||dn<0.01) return r; vec2 g=floor(q*f), x=q*f-g; vec3 o=vec3(0.,0.8,0.);
  for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ vec2 c=vec2(float(i),float(j)), h=h22(mod(g+c,1024.)+0.5), h2=h22(mod(g+c,1024.)+57.3); float rr=mix(0.2,0.68,h2.y*h2.y*h2.y), l=length(c+0.15+0.7*h-x)/rr, w=clamp(0.7*pb/rr,0.07,0.8), a=(1.-smoothstep(1.-w,1.+w,l))*smoothstep(h2.x-0.06,h2.x+0.06,dn); float rm=smoothstep(0.35,0.95,l+0.18*(h.y-0.5)), gl=smoothstep(0.26,0.06,length((c+0.15+0.7*h-x)/rr-vec2(0.3,0.36))); if(a>o.z) o=vec3(a*max(mix(0.2,0.85,rm),gl),mix(0.55,1.05,rm)*(0.7+0.6*h.x)+1.2*gl,a); }
  return mix(o.xy,r,av); }
void main(){
  vec2 fc=gl_FragCoord.xy; vec3 gl=ray(fc,uFovA), Q=uEye+gl*uLens.x;
  if(uLens.y<0.5){ vec4 a=A(Q.xz); if(Q.y>a.x+uRef) discard; }
  vec3 rd=ray(fc,uFov); float ps=uFov/uRes.y, ln=uLens.x;
  // the bed, a rock or a plant seen straight through the water
  vec4 g; if(uLens.z>0.99) g=texelFetch(uG,ivec2(fc),0); else { vec2 q=(fc-0.5*uRes)*uLens.z+0.5*uRes-0.5, f=fract(q); ivec2 i=ivec2(floor(q)); vec4 a=texelFetch(uG,i,0), b=texelFetch(uG,i+ivec2(1,0),0), c=texelFetch(uG,i+ivec2(0,1),0), d=texelFetch(uG,i+ivec2(1,1),0);
    vec4 w=vec4((1.-f.x)*(1.-f.y),f.x*(1.-f.y),(1.-f.x)*f.y,f.x*f.y); g.rgb=a.rgb*w.x+b.rgb*w.y+c.rgb*w.z+d.rgb*w.w; g.a= f.x<0.5 ? (f.y<0.5 ? a.a : c.a) : (f.y<0.5 ? b.a : d.a); }
  vec4 sf=texelFetch(uSurf,ivec2(fc),0); float tS= sf.w>0.5 ? sf.z : 1e6; vec3 n=vec3(0.,1.,0.); if(sf.w>0.5) n=normalize(vec3(sf.x,1.,sf.y));
  if(sf.w<0.5 && rd.y>0.0005){ float tp=(uRef-uEye.y)/rd.y; vec2 h=uEye.xz+rd.xz*tp; vec2 hc=clamp(h,vec2(0.),uDomain); vec4 a=A(hc); float up=a.x+uRef-uEye.y; if(up>0. && (a.y>0. || any(notEqual(h,hc)))) tS=max(up/rd.y,ln); } // (past the plot's edge the water goes on, level; and so it does over the last cell before a shore, which the mesh leaves out)
  bool top=tS<g.a; float T=min(min(tS,g.a),60./uU); vec3 col, Pe=uEye+rd*T; vec4 ce=about(uEye.xz); vec3 Ew=ce.rgb+0.35*uSunC*uSunD.y*ce.a;
  if(!top){ vec4 li=lie(Pe); col=stone(g.rgb,Pe,T*ps,li,1.)*bedLight(Pe,T*ps/max(abs(rd.y),0.25),li);
    // (stone in the shade has some of that wandering light too: the more, the less falls straight in where it stands than about the eye. It shows the stone's own colours, so dark stone in the open stays dark)
    vec2 bp=clamp(Pe.xz/uDomain,vec2(0.),vec2(1.)); vec4 c1=textureLod(uMapC,bp,0.); float sh=clamp(dot(Ew,LUM)/max(dot(c1.rgb+0.35*uSunC*uSunD.y*c1.a,LUM),1e-4)-1.,0.,2.); col=col*(1.+1.2*sh)+0.25*sh*textureLod(uBed,bp,4.3).rgb; }
  else { vec2 hp=clamp(Pe.xz,vec2(0.),uDomain); vec4 a=A(hp), b=textureLod(uMapB,hp/uDomain,0.), c=textureLod(uMapC,hp/uDomain,0.); float m=rough(a,b), px=T*ps/max(rd.y,0.06);
    vec3 s=slope(Pe.xz,m,px*0.7); n=normalize(n-vec3(s.x,0.,s.y)); float ci=dot(rd,n); if(ci<0.03){ n=normalize(n+rd*(0.03-ci)); ci=dot(rd,n); }
    // Fresnel's equations, water to air: past the critical angle all of it is mirrored. Waves too fine to draw blur the edge
    float F=0.; for(int k=-1;k<=1;k++){ float x=clamp(ci+float(k)*1.2*sqrt(s.z+1e-6),0.001,1.), k2=1.-1.7769*(1.-x*x); if(k2<=0.) F+=1.; else { float ct=sqrt(k2), rs=(1.333*x-ct)/(1.333*x+ct), rp=(1.333*ct-x)/(1.333*ct+x); F+=0.5*(rs*rs+rp*rp); } } F/=3.;
    vec3 air=vec3(0.), mir=vec3(0.);
    if(F<0.995){ float ct=sqrt(max(1.-1.7769*(1.-ci*ci),0.)); vec3 rt=normalize(1.333*rd+(ct-1.333*ci)*n); float lod=uEnvLod+max(log2(ps*1.333*0.5*float(textureSize(uEnv,0).x)+8.*sqrt(s.z)),0.);
      vec4 e=envAt(rt,lod); for(int k=0;k<2;k++) e=envAt(Pe+rt*min(e.a,0.5*uZF)-uEnvO,lod); air=mix(g.rgb,e.rgb,smoothstep(-0.02,0.1,rt.y))*1.7769; } // (out through a lip's steep face: what lies beyond it)
    if(F>0.005){ vec3 r=rd-2.*ci*n; r.y=min(r.y,-0.03); r=normalize(r); float t=0.01/uU, h=0.; vec3 q=Pe; bool hit=false; float t0=0.;
      for(int i=0;i<18;i++){ q=Pe+r*t; h=q.y-textureLod(uTerr,clamp(q.xz/uDomain,vec2(0.),vec2(1.)),0.).r; if(h<0.){ hit=true; break; } t0=t; t+=max(0.75*h,0.02*t+0.004/uU); }
      if(hit) for(int i=0;i<4;i++){ float tm=0.5*(t0+t); q=Pe+r*tm; if(q.y<textureLod(uTerr,clamp(q.xz/uDomain,vec2(0.),vec2(1.)),0.).r) t=tm; else t0=tm; }
      q=Pe+r*t; float pm=(T+t)*ps+2.*t*sqrt(s.z); vec4 cq=textureLod(uMapC,clamp(q.xz/uDomain,vec2(0.),vec2(1.)),0.); vec4 li=lie(q); li.w*= hit ? 1. : 0.; mir=stone(bedAt(q,pm),q,pm,li,0.)*bedLight(q,pm*1.5,li); vec3 E=cq.rgb+uSunC*uSunD.y*cq.a; mir=mir*exp(-uWc*t)+uHaze*E*(1.-exp(-uWk*t)); }
    col=mix(air,mir,F);
    // foam and bubbles lying on the water: they let some light down, so they are white against the mirror and dull against the sky
    float am=max(b.z,smoothstep(0.35,0.9,a.z)); if(am>0.04){ float fa=0., fd=0.; for(int k=0;k<2;k++){ float tt=uTime/1.6+0.5*float(k), t=fract(tt), id=floor(tt)*2.+float(k), wt=1.-abs(2.*t-1.); vec2 q=(Pe.xz-b.xy*(t-0.5)*1.6)*uU+h22(vec2(id,3.7+id))*9.; float lo=max(log2(px*uU*uFm.y*32.),0.);
        float e=am*uFm.z-textureLod(uLc,q*uFm.x/32.,max(lo-1.6,0.)).r*0.93-textureLod(uLc,q*uFm.y/32.,lo).r*0.57; fa+=wt*smoothstep(-0.08,0.42,e); fd+=wt*smoothstep(0.08,0.85,e); }
      // it is a raft of single bubbles, thinning out toward its edges; where they lie deep the light gets lost among them, and only a lumpy grey is left
      vec2 fq=Pe.xz*uU-uDr; float pb=px*uU, gn=0.6*nz2(vec3(fq*8.,uTime*0.4)).x+0.4*nz2(vec3(fq*31.,uTime*0.9)).x; fa=clamp(fa,0.,1.)*smoothstep(0.04,0.2,am); fd=clamp(fd,0.,1.);
      vec2 r1=raft(fq+0.004*gn,170.,fa*0.45,pb*170.), r2=raft(fq.yx+3.3,420.,fa,pb*420.); float th=smoothstep(0.18,0.6,fd*(0.5+gn)), cv=max(max(r1.x,r2.x*0.92),th), sh=mix(r2.y,r1.y,step(r2.x*0.92,r1.x));
      vec3 E=max(c.rgb+uSunC*uSunD.y*c.a,0.5*Ew); E=mix(vec3(dot(E,LUM)),E,0.5)*vec3(0.92,1.,0.97); float tr=mix(0.17,0.055,smoothstep(0.05,0.9,fd*(0.6+0.8*gn)))*(0.45+1.1*gn);
      col=mix(col,E*uFm.w*tr*mix(sh,1.,0.45*th),cv*0.93); } }
  // the water between: what it takes away, and the light it sends to the eye on the way, in steps that grow with distance. The sun's share
  // of that light is read where its ray came through the surface, so gaps in the leaves and the shade of a rock stand in the water as shafts
  float Sm=min(T,4./uU), j=0.5*fract(52.9829189*fract(dot(fc,vec2(0.06711056,0.00583715))))+0.5*h12(fc), s0=0.; vec3 add=vec3(0.), Tr=vec3(1.); int N=int(uSteps.x); float cs=dot(rd,uSunD), ph=0.45+1.1*pow(max(cs,0.),5.); vec3 El=vec3(0.), Ef=0.55*Ew; // (Ef: light wanders in water, so no corner of it is as dark as the air's shade above it)

  // how much air there is on this ray, from the map alone (qA: air times metres). The cloud's own steps are then shared out by it, as many to each stretch as it has of the air. Spread evenly from
  // where the cloud begins to where it ends, they jumped wherever the ray just touched one more wisp of it, and an upright edge stood in the cloud
  float qA=0., z0=0., pp=0.; int M=int(uSteps.y); for(int i=1;i<=24;i++){ if(i>M) break; float s1=Sm*pow(float(i)/float(M),1.4), z1=max(A(clamp(uEye.xz+rd.xz*s1,vec2(0.),uDomain)).z-0.02,0.); qA+=0.5*(z0+z1)*(s1-pp); z0=z1; pp=s1; }
  for(int i=0;i<16;i++){ if(i>=N) break; float s1=Sm*pow(float(i+1)/float(N),1.6), sm=mix(s0,s1,0.25+0.5*j), ds=s1-s0; s0=s1; vec3 x=uEye+rd*sm; vec2 xz=clamp(x.xz,vec2(0.),uDomain); float z=max(A(xz).x+uRef-x.y,0.);
    vec4 c=textureLod(uMapC,clamp(xz+uSunW*z,vec2(0.),uDomain)/uDomain,0.); vec2 ent=(x.xz+uSunW*z)*uU; float sf=nz2(vec3(ent*5.5,uTime*0.30)).x*0.62+nz2(vec3(ent*17.,uTime*0.6+7.)).y*0.38; // (the surface gathers the sun into bundles: each stands in the water as a shaft, and wanders with the waves)
    sf=mix(1.,2.6*smoothstep(0.42,0.72,sf),uSf.x*smoothstep(0.02,0.12,z*uU)); vec3 E=(c.rgb+uSunC*uSunD.y*c.a*ph*sf)*exp(-uWd*z)*mix(1.45,0.62,clamp(z/uSf.y,0.,1.)), tr=exp(-uWk*ds); E=max(E,Ef*exp(-uWd*z)); El=E; add+=Tr*uHaze*E*(1.-tr); Tr*=tr; }
  if(T>Sm) add+=Tr*uHaze*El*(1.-exp(-uWk*(T-Sm)));
  col=col*exp(-uWc*max(T-ln,0.))+add;
  if(qA*uU>1e-4){ float tp=1., ds=0., tm=0., tw=0., sa=0., sb=0., za=0., w=0., cu0=0.; int im=0, k0=0; vec3 pa=vec3(0.), E0=0.6*ce.rgb; // (bubbles take no light away, they hand it on: a cloud in the shade still glows with some of the light about it)
    int K=int(uSteps.z);
    for(int it=0;it<40;it++){ if(k0>=K || tp<0.02) break; float at=(float(k0)+0.25*j+0.38)/uSteps.z*qA;
      if(at>cu0+w){ if(im>=M) break; im++; cu0+=w; sa=sb; sb=Sm*pow(float(im)/float(M),1.4); float zb=max(A(clamp(uEye.xz+rd.xz*sb,vec2(0.),uDomain)).z-0.02,0.); w=0.5*(za+zb)*(sb-sa); za=zb; continue; }
      k0++; float t=mix(sa,sb,(at-cu0)/w); ds=qA/uSteps.z*(sb-sa)/w; vec3 x=uEye+rd*t; vec2 xz=clamp(x.xz,vec2(0.),uDomain);
      // (clouds in it: lumps of a hand's width, carried by the current and turning over, and finer ones on them; they push the cloud's own edge about too, or it would hang there like a curtain)
      vec3 q=vec3(x.x*uU-uDr.x,x.y*uU+0.10*uTime,x.z*uU-uDr.y); vec3 qt=TC*q; vec2 w2=nz2(qt*23.+vec3(3.1,0.,7.7)+1.15*uPlV.y), w1=nz2(qt*7.+0.5*vec3(w2-0.5,0.5-w2.x)), w0=nz2(TC*vec3(q.x*3.1,q.y*1.6+uPlV.y,q.z*3.1)+0.8*vec3(w1-0.5,0.5-w1.x)+0.15*vec3(w2.yx-0.5,w2.y-0.5)); float nn=0.55*w1.x+0.45*w2.x; /* (w0: where the falling water comes in thick and where thin, some 30 cm apart. Turned and stirred by the finer ones: this noise lies in square cells, and its edges stood upright and level in the cloud) */
      xz=clamp(xz+((w1-0.5)*0.46+(w2-0.5)*0.14)/uU*min(1.,uRef-x.y>0. ? 0.3+3.*(uRef-x.y)*uU : 0.3),vec2(0.),uDomain); vec4 a=A(xz); float z=max(a.x+uRef-x.y,0.); if(a.z<0.01 || a.y<=0.) continue;
      float dp=a.y*mix(0.12,1.1,smoothstep(0.05,0.8,a.z*a.w))*(0.2+1.2*w1.y)*mix(0.45,1.6,w0.y), dn=a.z*exp(-1.4*z*z/(dp*dp+1e-6)); if(dn<0.01) continue;
      dn=dn*smoothstep(0.66-0.45*dn,0.98-0.35*dn,nn+0.12)*1.6*mix(0.22,1.15,smoothstep(0.28,0.60,w0.x)); dn*=smoothstep(0.05,0.32,t*uU)*mix(0.30,1.,smoothstep(0.48,0.88,a.z)); /* (water with half as much air in it is far more than twice as clear: its bubbles stand apart) */ float tr=exp(-uPlS*dn*ds); vec4 c=textureLod(uMapC,clamp(xz+uSunW*z,vec2(0.),uDomain)/uDomain,0.); // (light finds its way down through a cloud by many turns: bright on top, greyer below and inside. Within a hand's reach it is no cloud any more but the single bubbles drawn further down)
      float k=tp*(1.-tr); pa+=k*max(c.rgb*0.95+uSunC*uSunD.y*c.a*0.8,E0)*(0.48+0.52*exp(-1.8*z/(dp+0.01)))*(0.45+1.1*nn); tm+=k*t; tw+=k; tp*=tr; }
    if(tw>0.003){ tm/=tw; vec3 xm=uEye+rd*tm, q=xm*uU, q0=vec3(q.x-uDr.x,q.y+0.10*uTime,q.z-uDr.y); vec2 xz=clamp(xm.xz,vec2(0.),uDomain); float pq=tm*ps*uU;
      // its bubbles one by one. Which way they go there, metres a second: with the current and the eddies, down where the falling water drives them in, up where it has let them go; the harder the water lands, the
      // faster. Two sets take turns, each carried for 0.4 s and then begun anew, or the eddies would wind them up. No set fades as a whole: that softens the picture halfway and the cloud pulses. Its bubbles go one by one while those of the other come, so there are always as many
      vec4 am=A(xz); vec2 cu=textureLod(uMapB,xz/uDomain,0.).xy*uU, s1=nz2(vec3(q.xz*6.,q.y*6.+uTime*0.5))-0.5, s2=nz2(vec3(q.zy*8.,q.x*8.-uTime*0.6)+9.)-0.5; float zm=max(am.x+uRef-xm.y,0.), co=smoothstep(0.10,0.55,am.z*am.w)*exp(-1.1*zm/max(am.y,1e-3));
      vec3 vm=vec3(cu.x,0.15,cu.y)+uPlV.x*vec3(0.34*s1.x,0.27*s2.x-0.29*co,0.34*s1.y); float ta=uTime/0.4+1.3*nz2(q*1.4+5.).x; vec3 vp=vm-rd*dot(vm,rd); float sp=length(vp); vp/=max(sp,1e-4);
      // A cloud is no wall: the bubbles stand one behind the other, the nearest of them bright, and in the gaps are those further in, that less light reaches, or the water behind where it is thin. So: first what
      // is too deep in it to be made out (od), then three sizes, the smallest furthest back and the largest (to 6 mm in radius) in front. The thinner the cloud, the fewer they are, each as bright (nb). Where
      // it is packed with air (den) the light goes from bubble to bubble until it comes from all sides, and little of the shade is left. The falling water comes in bursts (hv): the cloud swells and sinks with them
      vec2 hv=smoothstep(0.24,0.76,nz2(TC*vec3(q0.x*4.6,q0.y*3.4+1.5*uPlV.y,q0.z*4.6)+0.8*vec3(s1.x,s2.x,s1.y))); float den=smoothstep(0.70,0.98,am.z), op=1.-tp, tu=-log(max(tp,1e-4))*mix(0.45,1.35,hv.x), od=max(1.-2.72*exp(-tu),0.), nb=min(tu/1.1,1.)*clamp(0.3+1.12*smoothstep(0.25,0.70,0.55*nz2(TC*q0*28.).x+0.45*nz2(TC*q0*70.).x),0.,1.25);
      vec3 wb=mix(vec3(dot(uWc,LUM)),uWc,0.35), Lp=silver(pa)/max(op,1e-3)*mix(0.55,0.48,den)*mix(0.70,1.34,hv.y)*exp(-wb*tm), hz=0.6*uHaze*El*(1.-exp(-uWk*tm)); float dg=0.5*(nz2(q0*258.).x+nz2(q0.zxy*480.).x); dg=mix(1.,0.35+1.3*smoothstep(0.28,0.72,dg),smoothstep(0.9,0.4,pq*300.)*(1.-0.6*den));
      col=mix(col,Lp*mix(0.34,0.66,den)*dg+hz,od);
      for(int s=0;s<3;s++){ float f= s==0 ? 300. : s==1 ? 150. : 80., pb=pq*f*(s==0 ? 1.12 : s==1 ? 0.95 : 0.72), fs=smoothstep(0.75,0.35,pb)*smoothstep(0.006,0.018,pb), a0= s==2 ? 0.27 : 0.365, y0= s==0 ? 0.63 : s==1 ? 0.75 : 0.80; vec2 b=vec2(0.); vec3 kd= s==0 ? vec3(0.34,1.,2.2) : s==1 ? vec3(0.32,1.,3.2) : vec3(0.26,1.3,3.6); // (a0, y0: what they cover and how bright they are on the whole, for where they are too fine to draw)
        fs*=1.-(s==0 ? 0.7 : s==1 ? 0.25 : 0.)*smoothstep(1.,4.,sp*f*0.027); // (small ones that cross many times their own size while the shutter is open run together: no glitter)
        if(fs>0.02) for(int i=0;i<2;i++){ float tf=ta+0.5*float(i)+0.1667*float(s), fa=fract(tf); vec3 qa=q+rd*tm*uU*(s==0 ? 0.12 : s==1 ? -0.05 : -0.28)-vm*0.4*(fa-0.5)+vec3(1.7,3.1,2.3)*mod(floor(tf)+37.*float(i)+11.*float(s),29.);
          vec2 r=ball(qa*f,rd,pb,nb*(1.-abs(2.*fa-1.)),kd,vec4(vp,1.+min(sp*f*0.027,1.))); b+=vec2(r.x,r.x*r.y); }
        float cv=mix(a0*nb,min(b.x,1.),fs), y=mix(y0,b.y/max(b.x,1e-3),fs*step(1e-3,b.x)*(1.-0.5*den)); col=mix(col,Lp*(s==0 ? 0.62 : s==1 ? 0.95 : 1.15)*y+hz,cv); } } }
  if(uSet>0.004) col=max(mix(vec3(dot(col,vec3(0.2126,0.7152,0.0722))),col,1.+0.4*uSet),0.)*mix(vec3(1.),uSetC,uSet); // (the first seconds under water: the eye still sees colours as it did above)
  if(any(isnan(col))||any(isinf(col))) col=vec3(0.);
  o=vec4(col,T);
}`);

  // ---- specks and single bubbles: points of a lattice, a box before the eye for each size, carried by the water's own current (and up, at
  // the speed a bubble of that size rises). No state is kept: a bubble shows where the water about it holds air
  const BITF = H0 + NOISE + VIEW + `
uniform sampler2D uG; uniform vec3 uWc; uniform vec4 uTint;
in vec2 vQ; flat in vec4 vA; flat in vec4 vB; flat in vec3 vE; out vec4 o; // vQ: from its middle, in radii, y along the way it moves; vA: how much shows, half the way it moves while the shutter is open (radii), up (in vQ's axes); vB: distance, speck (1; else less than a half: this bubble's number), softness of its edge, how much of a cloud is about it (its mirror then shows white all round)
void main(){ vec2 fc=gl_FragCoord.xy; vec2 q=mix(vec2(vQ.x,vQ.y/(1.+vA.y)),vec2(vQ.x,sign(vQ.y)*max(abs(vQ.y)-vA.y,0.)),smoothstep(0.5,1.3,vA.y)); float r2=dot(q,q); if(vB.w>0.4){ float s=vB.y*60., q3=q.x*(q.x*q.x-3.*q.y*q.y); r2*=1.14+0.30*dot(vec2(q.x*q.x-q.y*q.y,2.*q.x*q.y),vec2(cos(s),sin(s)))/max(r2,0.05)+0.16*q3*sin(s*1.7)/max(r2*sqrt(r2),0.02); } if(r2>1.) discard; // (a slow one is round or flat, a fast one a streak; in a cloud none is quite round)
  if(uLens.y<0.5){ vec3 Q=uEye+ray(fc,uFovA)*uLens.x; if(Q.y>eta(Q.xz)) discard; }
  if(texelFetch(uG,ivec2((fc-0.5*uRes)*uLens.z+0.5*uRes),0).a<vB.x) discard;
  float r=sqrt(r2); vec3 E=vE;
  if(vB.y>0.5){ float a=vA.x*(1.-r2)*(1.-r2); o=vec4(uTint.rgb*E*a,a*0.6); return; } // a speck, out of focus
  // a bubble is a mirror past 0.75 of its radius (the critical angle again) and a small dark window inside it
  float ed=1.-smoothstep(1.-vB.z,1.,r), rim=smoothstep(0.52,0.93,r), up=0.5+0.5*dot(q,vA.zw), gl=smoothstep(0.30,0.05,length(q-0.5*vA.zw));
  vec3 c=E*mix(vec3(0.05,0.075,0.065),vec3(0.52,0.57,0.55)*(0.12+1.35*up*up),max(rim,vB.z*0.7))+E*gl*1.0; float a=vA.x*ed*mix(0.24,0.94,max(max(rim,gl),0.85*vB.w)); if(vB.w>0.){ float s=vB.y*60., u=dot(q,vA.zw)+0.22*sin(3.6*q.x+s)*sin(3.1*q.y+1.7*s); gl=smoothstep(0.42,0.08,length(q-0.42*vA.zw-0.22*vec2(sin(s*2.3),cos(s*3.1)))); c=mix(c,E*(mix(0.14,0.9,smoothstep(-0.45,0.75,u))*mix(1.,0.55,smoothstep(0.70,1.,r))+2.2*gl),vB.w); a*=mix(1.,mix(0.62,1.,smoothstep(-0.5,0.3,u)),vB.w); } a*=1.-min(vA.y,1.)*0.85*smoothstep(0.15,1.,abs(vQ.y)/(1.+vA.y)); o=vec4(c*a,a); }`;
  const pBits = mk(BITF, H0 + VIEW + H33 + `
uniform vec4 uD0, uD1, uD2, uD3, uBx; uniform vec3 uWc, uRise; uniform float uStr; // (each kind: how far it has been carried, in boxes; the box) uBx: how many are bubbles, how dense, blur of the near ones, specks' strength; uRise: the kinds' speeds; uStr: how many of the bubbles are strays from a cloud near by, close to the glass and out of focus
out vec2 vQ; flat out vec4 vA; flat out vec4 vB; flat out vec3 vE;
void main(){ int id=gl_VertexID/6, k=gl_VertexID%6; vec2 q=vec2((k==1||k==2||k==4) ? 1. : -1.,(k==2||k==4||k==5) ? 1. : -1.); gl_Position=vec4(2.,2.,2.,1.); vQ=q; vA=vec4(0.); vB=vec4(0.); vE=vec3(0.);
  float f=float(id); vec3 h=h33(vec3(f+0.5,f*0.37+3.1,7.7)), h2=h33(vec3(f*0.71+9.3,2.3,f+1.7)); bool sp=f>=uBx.x, sy=f<uStr; int kd= sp ? 0 : sy ? 3 : h2.z<0.4 ? 1 : h2.z<0.75 ? 2 : 3; vec4 D= kd==0 ? uD0 : kd==1 ? uD1 : kd==2 ? uD2 : uD3; if(sy) D.w*=0.55;
  float R= kd==0 ? mix(0.00012,0.0011,pow(h2.y,5.)) : kd==1 ? mix(0.0004,0.0008,h2.y) : kd==2 ? mix(0.0008,0.0015,h2.y) : mix(0.0015,0.0035,h2.y*h2.y); // metres
  vec3 C=uEye+uCam[2]*0.40*D.w, P=C+(fract(h+D.xyz-C/D.w)-0.5)*D.w; float w=uTime*(5.+6.*h2.x)+6.28*h.x; if(kd>1) P.xz+=vec2(cos(w),sin(w))*R*1.5/uU;
  if(any(lessThan(P.xz,vec2(0.)))||any(greaterThan(P.xz,uDomain))) return;
  vec4 a=textureLod(uMapA,P.xz/uDomain,0.); float z=a.x+uRef-P.y, r=R/uU; if(z<r||z>a.y-r||a.y<=0.) return;
  vec3 d=P-uEye; float l=length(d), ez=dot(d,uCam[2]); if(ez<0.02*D.w||l<uLens.x*1.5) return;
  float al=1.-smoothstep(0.36,0.49,length(P-C)/D.w), dp=a.y*mix(0.12,1.1,smoothstep(0.05,0.8,a.z*a.w)); if(dot(d,d)*0.25>ez*ez*2.) return;
  if(sy) al*=0.6; else if(!sp){ float dn=min(a.z*exp(-1.4*z*z/(dp*dp+1e-6))*uBx.y,1.); al*=smoothstep(h2.x,h2.x+0.12,dn*1.1); } else al*=uBx.w; if(al<0.01) return;
  float px=ez*uFov/uRes.y, bl= uBx.z/uU*(uLens.x/(l*l))*0.35, rp=r+ (sp ? bl*l : sy ? 0.0009/(l*uU*uU) : 0.), m=max(rp,(sp ? 1.1 : 0.8)*px); al*= sp ? min(r*r/(m*m)*14.,1.) : min((sy ? 2.2 : 1.6)*r*r/(m*m),1.);
  vec3 vl=vec3(0.); vl.xz=textureLod(uMapB,P.xz/uDomain,0.).xy; vl.y= sp ? 0. : (kd==1 ? uRise.x : kd==2 ? uRise.y : uRise.z)/uU; vec2 v2=vec2(dot(vl,uCam[0]),dot(vl,uCam[1])); float vn=length(v2), hl=min(vn/160./m,sp ? 1. : 1.4); vec2 ax= vn>1e-4 ? v2/vn : vec2(0.,1.), sd=vec2(ax.y,-ax.x);
  vec2 u2=vec2(uCam[0].y,uCam[1].y); vec4 c=textureLod(uMapC,(P.xz+uSunW*z)/uDomain,0.); vE=(c.rgb+uSunC*uSunD.y*c.a)*exp(-uWc*l)*0.9;
  vec2 e=(sd*q.x*(kd==3 ? 0.85+0.2*sin(w*1.7) : 1.)+ax*q.y*(1.+hl))*m; vec3 X=P+uCam[0]*e.x+uCam[1]*e.y; d=X-uEye; vQ=vec2(q.x,q.y*(1.+hl));
  vA=vec4(al/(1.+0.7*hl),hl,dot(u2,sd),dot(u2,ax)); vB=vec4(l,sp ? 1. : 0.45*h.y,clamp(max(1.5*px/m,0.55*hl),0.1,0.95),sy ? 0.7 : 0.); if(sy){ vB.z=clamp(max(vB.z,1.35*(1.-r/m)),0.1,0.95); vE*=0.65; }
  gl_Position=vec4(dot(d,uCam[0])/uFov*2.*uRes.y/uRes.x,dot(d,uCam[1])/uFov*2.,0.,dot(d,uCam[2])); }`);
  // ---- a cloud's own bubbles: each is plunged with the water where it falls in, slows, drifts and rises, then another takes its place. They
  // belong to the read-out's cells that hold air (uSl: which cells, 16 bubbles to a slot, the nearer and fuller a cell the more slots), so
  // they stay where they are in the water when the camera moves. Sizes as in real plumes: many small, few large (0.5 to 3 mm in radius)
  const pBub = mk(BITF, H0 + VIEW + H33 + `
uniform sampler2D uSl; uniform vec3 uWc, uWk; uniform vec4 uBu, uBst; uniform vec2 uBs2; // uBst: where the glass went in, and the seconds since; uBs2: from which bubble on they are its own, its radius in metres
 // uBu: a cell's size, xz; the shutter, seconds; strength
out vec2 vQ; flat out vec4 vA; flat out vec4 vB; flat out vec3 vE;
void main(){ int id=gl_VertexID/6, k=gl_VertexID%6; vec2 q=vec2((k==1||k==2||k==4) ? 1. : -1.,(k==2||k==4||k==5) ? 1. : -1.); gl_Position=vec4(2.,2.,2.,1.); vQ=q; vA=vec4(0.); vB=vec4(0.); vE=vec3(0.);
  vec2 x2; vec3 h, h2, v; vec4 a; float t, T, R, z, dp, sw, thin=1.;
  if(float(id)>=uBs2.x){ // the air the glass itself drags down on going in: thrown about it, driven down, then up and away
    float f=float(id)-uBs2.x; h=h33(vec3(f+0.5,uBst.w<0. ? 0. : 3.7,f*0.31+1.9)); h2=h33(h*71.3+1.7); t=uBst.w-0.4*h.x; T=mix(1.2,3.4,h2.x); if(t<0.||t>T) return; float L=uBs2.y, g=exp(-t/0.28);
    R=clamp(L*0.016*pow(1.-0.985*h.y,-0.5),0.0003,0.006); vec3 d=normalize(h2-0.5+vec3(1e-3,0.,0.)); float rd=L*(1.5+9.*h.z*h.z); sw=6.28*h2.y+t*(8.+7.*h2.z); float rise=mix(0.04,0.24,smoothstep(0.0004,0.002,R)), dn=L*(2.+7.*h2.y);
    vec3 o=d*rd*(1.+0.7*(1.-g))+vec3(cos(sw),0.,sin(sw))*0.006*min(t*3.,1.); x2=uBst.xz+o.xz/uU; a=textureLod(uMapA,clamp(x2/uDomain,vec2(0.),vec2(1.)),0.); if(any(lessThan(x2,vec2(0.)))||any(greaterThan(x2,uDomain))||a.y<=0.) return;
    z=a.x+uRef-uBst.y-(o.y-dn*(1.-g)+rise*t)/uU; v=vec3(d.xz*rd*0.7*g/0.28,rise-dn*g/0.28); dp=a.y; if(z<R/uU) return; thin=smoothstep(-0.2,0.25,(a.y-z)/a.y);
  } else {
    vec4 sl=texelFetch(uSl,ivec2(id/16,0),0); if(sl.w<0.5) return; h=h33(vec3(sl.xy+0.5,sl.z*16.+float(id%16)+0.7)); vec2 xz=(sl.xy+fract(h.xy*37.3))*uBu.xy; a=textureLod(uMapA,xz/uDomain,0.); if(a.y<=0.||a.z<=0.) return; dp=a.y*mix(0.12,1.1,smoothstep(0.05,0.8,a.z*a.w)); float dm=dp*uU;
    T=clamp(6.*a.y*uU,0.45,1.5)*mix(0.7,1.2,h.x); float tt=uTime/T+h.y*7., tn=floor(tt); t=(tt-tn)*T; h=h33(vec3(h.z*91.7+3.1,mod(tn,997.)+0.3,h.y*57.3)); h2=h33(h*71.3+1.7);
    xz=(sl.xy+h.xy)*uBu.xy; vec4 b=textureLod(uMapB,xz/uDomain,0.); // (how long one is followed goes by the water's depth here)
    R=min(0.0010*pow(1.-0.975*h2.x,-0.5),0.1*dm); float rise=mix(0.02,0.18,smoothstep(0.0004,0.002,R)), ta=clamp(1.5*dm,0.14,0.42)*(0.7+0.6*h2.x), g=exp(-t/ta), dn=dm*(0.35+1.15*h.z); /* metres; ta: how long the falling water carries it down, seconds */
    vec3 w1=vec3(9.,11.,8.)+6.*h2, w2=vec3(27.,24.,30.)+12.*h, e1=6.28*h.yzx, e2=6.28*h2.zxy; float A1=min(0.009,0.07*dm)*min(t*6.,1.), A2=0.3*A1; vec3 to=A1*(sin(w1*t+e1)-sin(e1))+A2*(sin(w2*t+e2)-sin(e2)); /* (tossed about by eddies of a few centimetres and of a few millimetres, some 0.1 m/s each) */
    vec2 sd=(h2.yz-0.5)*dm*2.4; sw=6.28*h2.y+t*(9.+8.*h2.z); v=vec3(b.xy*uU+sd*g/ta,rise*(1.-g)-dn/ta*g)+A1*w1*cos(w1*t+e1)+A2*w2*cos(w2*t+e2); // the way it goes: xz, up
    x2=xz+(b.xy*uU*t+sd*(1.-g)+to.xy)/uU; z=(0.08*h2.z*dm+dn*(1.-g)-rise*(t-ta*(1.-g))-to.z)/uU; if(any(lessThan(x2,vec2(0.)))||any(greaterThan(x2,uDomain))||z<R/uU) return; // (x2: where, z: how deep)
    a=textureLod(uMapA,x2/uDomain,0.); thin=smoothstep(0.02,0.25,a.z); }
  float r=R/uU; if(z>a.y-r) return; vec3 P=vec3(x2.x,a.x+uRef-z,x2.y), d=P-uEye; float l=length(d), ez=dot(d,uCam[2]); if(ez<0.02||l<uLens.x*2.) return;
  float al=smoothstep(0.,0.04,t/T)*smoothstep(1.,0.75,t/T)*thin*uBu.w*exp(-uWk.g*l*1.3), px=ez*uFov/uRes.y, df=0.00022/(l*uU*uU), m=max(r+df,0.75*px); al*=min(1.5*r*r/(m*m),1.); if(al<0.02) return; // (df: out of focus, close to the glass)
  vec3 vw=vec3(v.x,v.z,v.y)/uU; vec2 v2=vec2(dot(vw,uCam[0]),dot(vw,uCam[1])); float vn=length(v2), hl=min(0.5*vn*uBu.z/m,(1.2+1.2*h2.y)*mix(1.,0.2,smoothstep(2.5,7.,m/px))); /* (a large one is drawn out less, or its rim shows as a tube of glass) */ vec2 ax= vn>1e-4 ? v2/vn : vec2(0.,1.), sx=vec2(ax.y,-ax.x), u2=vec2(uCam[0].y,uCam[1].y);
  vec4 c=textureLod(uMapC,clamp(x2+uSunW*z,vec2(0.),uDomain)/uDomain,0.); float sv= float(id)>=uBs2.x ? 0.25 : 0.85; vE=c.rgb+uSunC*uSunD.y*c.a; vE=mix(vE,vec3(dot(vE,vec3(0.2126,0.7152,0.0722))),0.75*sv)*exp(-mix(uWc,vec3(uWc.g),0.7*sv)*l)*mix(0.55,1.75,h2.z*h2.z)*(0.8+0.35*sin(uTime*(17.+23.*h2.x)+6.28*h2.y))*(0.45+0.55*exp(-1.2*z/(dp+1e-4))); /* (its skin wobbles, and its glints with it) */
  float big=smoothstep(0.0009,0.003,R); hl=(1.+hl)*mix(1.,0.70+0.10*sin(sw*1.9),big)-1.; vE*=mix(1.,0.62,big); // (past two or three millimetres they flatten and wobble as they rise)
  vec2 e=(sx*q.x+ax*q.y*(1.+hl))*m; vec3 X=P+uCam[0]*e.x+uCam[1]*e.y; d=X-uEye; vQ=vec2(q.x,q.y*(1.+hl)); vA=vec4(al/(1.+0.45*max(hl,0.)),hl,dot(u2,sx),dot(u2,ax)); vB=vec4(l,0.45*h.y,clamp(max(max(1.3*px,df)/m,0.1*hl),0.08,0.95),sv);
  gl_Position=vec4(dot(d,uCam[0])/uFov*2.*uRes.y/uRes.x,dot(d,uCam[1])/uFov*2.,0.,dot(d,uCam[2])); }`);
  // ---- the glass itself: the waterline on it, colour fringes under water, and what is left on it on coming up ----
  const pLens = mk(H0 + NOISE + VIEW + `
uniform sampler2D uSrc; uniform vec4 uWet, uSway; in vec2 vUV; out vec4 o; // uWet: on, seconds since it came up, this time's number, strength of the fringe
vec3 S(vec2 u){ return textureLod(uSrc,abs(1.-abs(1.-u)),0.).rgb; } // (mirrored at the picture's edge)
void main(){ vec2 fc=gl_FragCoord.xy-0.5*uRes; float cr=cos(uSway.z), sr=sin(uSway.z); fc=0.5*uRes+(vec2(cr*fc.x-sr*fc.y,sr*fc.x+cr*fc.y)*uSway.w+uSway.xy*uRes.y); // (uSway: the water rocks the camera a little)
  vec2 uv=fc/uRes, as=vec2(uRes.x/uRes.y,1.), c2=(uv-0.5)*as; vec4 s0=textureLod(uSrc,uv,0.); vec3 c=s0.rgb; float und=uLens.y, hs=0., R=uLens.x*uU;
  if(uLens.y<0.5 && R>0.){ vec3 Q=uEye+ray(fc,uFovA)*uLens.x; hs=(Q.y-eta(Q.xz))*uU; und=smoothstep(0.0002,-0.0002,hs); }
  if(und>0.01 && uWet.w>0.){ vec2 k=c2/as*dot(c2,c2)*uWet.w*0.011, e=1./uRes*(0.45+1.6*dot(c2,c2)); vec3 q=vec3(S(uv-k).r,0.,S(uv+k).b), b=0.25*(S(uv+e)+S(uv-e)+S(uv+vec2(e.x,-e.y))+S(uv+vec2(-e.x,e.y))); q=vec3(q.r+b.r,c.g+b.g,q.b+b.b)*0.5; c=mix(c,q,und); }
  if(uLens.y<0.5 && R>0.){ // the water climbs the glass by up to 3 mm: a small wedge that shows the bright air above, drawn out, over a thin dark line; it lies on the lens, so it is blurred
    float bh=min(0.0032,0.05*R*uFovA), t=hs/bh; vec2 up=vec2(dot(vec3(0.,1.,0.),uCam[0]),dot(vec3(0.,1.,0.),uCam[1])); up=up/max(length(up),1e-3); float px=bh/(R*uFovA); // (px: the band's height as a share of the picture's)
    if(t>-0.8 && t<1.6){ float w=smoothstep(1.5,0.75,t)*smoothstep(-0.7,0.05,t); vec3 a=vec3(0.); float jt=fract(52.9829189*fract(dot(gl_FragCoord.xy,vec2(0.06711056,0.00583715)))); for(int k=0;k<6;k++){ float f=(float(k)+jt)/6.; a+=S(uv+up/as*px*(1.2+f*5.*(1.2-clamp(t,0.,1.)))); } a/=6.;
      float l=mix(0.42,1.12,smoothstep(0.02,0.55,t)); c=mix(c,a*l+0.05*smoothstep(0.3,0.7,t)*smoothstep(1.2,0.7,t),w*0.9); } }
  if(uWet.x>0.5){ float T=uWet.y, film=exp(-T*4.5); // a film runs off within half a second and leaves a few drops, each a small lens that shows the view upside down
    vec2 dd=vec2(0.); float br=0., mk=0.; // (how far the view is bent here, how much blurred, how much water there is)
    if(film>0.02){ vec2 n=nz2(vec3(uv.x*as.x*8.,uv.y*as.y*4.5+T*4.,uWet.z*7.))-0.5, n2=nz2(vec3(uv.x*as.x*21.+3.*n.y,uv.y*as.y*11.+T*7.,uWet.z*7.+3.))-0.5; dd=(vec2(0.7*n.y,n.x)+0.6*n2)*0.055*film*as; br=0.012*film; mk=min(film*1.6,1.); }
    for(int i=0;i<7;i++){ vec2 h=h22(vec2(float(i)*1.7+uWet.z*13.1,4.1+uWet.z)), h2=h22(vec2(float(i)*3.1+9.,uWet.z*5.3+2.)); float lf=0.9+1.1*h2.x, k=smoothstep(0.12,0.4,T)*smoothstep(lf,lf*0.45,T); if(k<0.02) continue; // (a few run down and are gone within two seconds: soft smears, wider than high at no place, that bend the view a little)
      vec2 p=(h-0.5)*as; p.y=mix(p.y,0.5,0.35)-0.10*T-0.28*T*T*(0.4+h2.y); vec2 q=c2-p; q.x+=0.010*sin(q.y*23.+6.28*h.x)+0.006*sin(q.y*61.+h.y*9.); float r=0.020+0.022*h2.y, y=q.y>0. ? q.y/(r*(2.+7.*T)) : q.y/(1.2*r), l=length(vec2(q.x/r,y)); if(l>1.) continue; float w=(1.-l*l); w*=w*k;
      dd-=vec2(q.x,q.y>0. ? 0.15*q.y : q.y)*1.1*w; br+=0.012*w; mk=max(mk,min(1.6*w,1.)); }
    if(mk>0.01){ vec3 a=vec3(0.); float rt=6.2832*fract(52.9829189*fract(dot(gl_FragCoord.xy,vec2(0.06711056,0.00583715)))); // (sixteen looks on a disc, turned from pixel to pixel: a blur, where a few fixed ones would show as echoes)
      for(int k=0;k<16;k++){ float f=(float(k)+0.5)/16., th=float(k)*2.39996+rt; a+=S(uv+(dd*(0.8+0.4*fract(f*7.+rt))+vec2(cos(th),sin(th))*sqrt(f)*br)/as); } c=mix(c,a/16.*mix(1.,1.03,mk),mk); } }
  o=vec4(clamp(c,0.,1.),s0.a); }`);
  const pLum = mk(H0 + `
uniform sampler2D uSrc; in vec2 vUV; out vec4 o; void main(){ float s=0.; for(int j=0;j<4;j++) for(int i=0;i<4;i++){ vec3 c=textureLod(uSrc,vUV+(vec2(i,j)-1.5)/32.,0.).rgb; s+=log(max(dot(c,vec3(0.2126,0.7152,0.0722)),1e-4)); } o=vec4(s/16.); }`);
  const last = re => { const m = [...cfg.glsl.matchAll(re)].pop(); return m ? m[1].split(',').map(Number) : null; }, sunC0 = last(/#define SUN_COL vec3\(([^)]*)\)/g) || cfg.sunCol || [4.3, 3.9, 3.1];
  const u = cfg.unit || 1, D = cfg.domain, clamp = (x, a, b) => x < a ? a : x > b ? b : x;
  // the water itself, one for every scene: a clear forest creek (absorption and scattering a metre, red green blue)
  const P = Object.assign({ on: 1, c: [1.05, 0.80, 0.85], k: [0.60, 0.25, 0.32], hz: [0.062, 0.170, 0.120], plume: 14, cau: 2, steps: window.LOWRES ? [8, 14, 7] : [12, 22, 12], bits: window.LOWRES ? 3000 : 5600, burst: window.LOWRES ? 420 : 800, bub: window.LOWRES ? 384 : 768, fringe: 1, sway: 1, lum: 0.42 }, window.UW_K || {});
  // how this scene's water differs from that creek: what it takes from one colour more than from another, a metre, and the tint of the light it sends
  // back, both as the view from above has them (WATER_SIGMA, WATER_SCATTER and their tints)
  const ws = last(/#define WATER_SIGMA vec3\(([^)]*)\)/g) || [0.5, 0.25, 0.4], wc = last(/#define WATER_SCATTER vec3\(([^)]*)\)/g) || [0.02, 0.03, 0.025], lumi = a => 0.2126 * a[0] + 0.7152 * a[1] + 0.0722 * a[2];
  const own = U => { const s = ws.map((x, i) => x * U.uWatS[i] * (K.sigK || 1)), m = Math.min(...s), g = Math.min(...P.c), t = P.tint ?? 0.8, d = s.map(x => t * 1.1 * (1 - Math.exp(-(x - m) / 1.1))), h = wc.map((x, i) => x * U.uWatC[i]), q = lumi(P.hz) / lumi(h);
    return { c: P.c.map((x, i) => mixN(x, g + d[i], t)), d: d.map(x => 0.8 * x), hz: P.hz.map((x, i) => mixN(x, h[i] * q, 0.5 * t)), set: h.map(x => 0.62 * clamp(Math.pow(x / lumi(h), 0.6), 0.5, 1.5)) }; }, mixN = (a, b, t) => a + (b - a) * t;
  const NS = P.bub, slA = new Float32Array(4 * NS); let SL = null, slN = -1;
  const UW = { P, map: null, on: false, full: false, wet: 0, expo: 1, settle: 1 };
  let T = null, C = null, none = null, cBusy = false, cAt = -1e9, n = 0, bedK = '', envK = '', envAt = -99, envO = [0, 0, 0], lumBusy = false, wasIn = false, outAt = -1e9, outN = Math.floor(Math.random() * 97), tLast = 0, warm = null, lastOn = -1e9, setT = 0, evT = 0, burT = -1, burP = [0, 0, 0];
  const dr = [0, 0], drift = [[0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0]], rise = [0, 0.07, 0.17, 0.25];
  const tex = (W, H) => { if (T && T.W === W && T.H === H) return T; free(); const e = window.LOWRES ? 512 : 1024, bs = (window.LOWRES ? 768 : 1280) / Math.max(D[0], D[1]);
    return T = { W, H, a: E.tex(SW, SH, { fmt: 'rgba16f', pic: true }), b: E.tex(SW, SH, { fmt: 'rgba16f', pic: true }), c: E.tex(SW, SH, { fmt: 'rgba16f', pic: true }), s: E.tex(W, H, { fmt: 'rgba16f', depth: true, nearest: true, pic: true }), e: E.tex(e, e, { fmt: 'rgba16f', depth: true, mips: true, pic: true }), g: E.tex(Math.round(D[0] * bs), Math.round(D[1] * bs), { fmt: 'rgba16f', depth: true, mips: true, pic: true }), l: E.tex(W, H, { fmt: 'rgba8', pic: true }), m: E.tex(8, 8, { fmt: 'rgba32f', nearest: true }) }; };
  const free = UW.free = () => { if (!T) return; for (const k of ['a', 'b', 'c', 's', 'e', 'g', 'l', 'm']) E.free(T[k]); T = null; UW.V = null; envK = bedK = ''; };
  // ---- the water about a spot, from the last read-out: { bed (highest near it), eta (level), depth, room (the water over that highest ground), air, u, v, wet }; null off the plot or before the first
  UW.at = (x, z) => { const m = UW.map; if (!m || !(x >= 0 && z >= 0 && x <= D[0] && z <= D[1])) return null; const fx = clamp(x / D[0] * MX - 0.5, 0, MX - 1.001), fz = clamp(z / D[1] * MZ - 0.5, 0, MZ - 1.001), i = fx | 0, j = fz | 0, a = fx - i, b = fz - j, r = { bed: 0, eta: 0, depth: 0, air: 0, u: 0, v: 0, wet: 0 }; let we = 0;
    for (let q = 0; q < 4; q++) { const w = (q & 1 ? a : 1 - a) * (q & 2 ? b : 1 - b), o = 4 * ((j + (q >> 1)) * 2 * MX + i + (q & 1)), p = o + 4 * MX; r.bed += w * m[o]; if (m[o + 1] > -999) { we += w; r.eta += w * m[o + 1]; r.depth += w * m[o + 2]; r.air += w * m[o + 3]; r.u += w * m[p]; r.v += w * m[p + 1]; r.wet += w * m[p + 3]; } }
    if (we > 0) for (const k of ['eta', 'depth', 'air', 'u', 'v']) r[k] /= we; else r.eta = -1e3; r.room = Math.min(r.depth, Math.max(r.eta - r.bed, 0.25 * r.depth)); return r; };
  // the same water, bed and air as UW.at, written into r and nothing else: for the search of a dive's spot, which asks tens of thousands of times
  UW.peek = (x, z, r) => { const m = UW.map; if (!m || !(x >= 0 && z >= 0 && x <= D[0] && z <= D[1])) return false; const fx = clamp(x / D[0] * MX - 0.5, 0, MX - 1.001), fz = clamp(z / D[1] * MZ - 0.5, 0, MZ - 1.001), i = fx | 0, j = fz | 0, a = fx - i, b = fz - j; let bed = 0, wet = 0, air = 0, we = 0;
    for (let q = 0; q < 4; q++) { const w = (q & 1 ? a : 1 - a) * (q & 2 ? b : 1 - b), o = 4 * ((j + (q >> 1)) * 2 * MX + i + (q & 1)); bed += w * m[o]; if (m[o + 1] > -999) { we += w; air += w * m[o + 3]; wet += w * m[o + 4 * MX + 3]; } } r.bed = bed; r.wet = wet; r.air = we > 0 ? air / we : 0; return true; };
  // where falling water passes at (x, y, z), or comes down between there and the rock it leaves: { q: how far to go, in the direction x, z, to be clear of it
  // by mg; 0: nothing falls there }. From the read-out alone: water that stands higher than y flies on the way it runs, v * sqrt(2 h / g) far
  UW.pour = (x, y, z, mg) => { const m = UW.map, r = { q: 0, x: 0, z: 0 }; if (!m) return r; const cx = D[0] / MX, cz = D[1] / MZ, i0 = Math.round(x / cx - 0.5), j0 = Math.round(z / cz - 0.5), R = 14;
    for (let j = Math.max(j0 - R, 0); j <= Math.min(j0 + R, MZ - 1); j++) for (let i = Math.max(i0 - R, 0); i <= Math.min(i0 + R, MX - 1); i++) { const o = 4 * (j * 2 * MX + i), h = m[o + 1] - y; if (!(h > 0.02 / u) || m[o + 4 * MX + 3] < 0.25) continue;
      const a = m[o + 4 * MX], b = m[o + 4 * MX + 1], v = Math.hypot(a, b); if (v < 0.05) continue; const X = x - (i + 0.5) * cx, Z = z - (j + 0.5) * cz, s = (X * a + Z * b) / v, q = v * Math.sqrt(2 * h / 9.81) + mg - s; if (s < -0.5 * cx || q <= r.q || Math.abs(X * b - Z * a) / v > 0.75 * Math.max(cx, cz) + 0.5 * mg) continue; r.q = q; r.x = a / v; r.z = b / v; } return r; };
  UW.rows = MZ;
  UW.cells = (f, j0 = 0, j1 = MZ) => { const m = UW.map; if (m) for (let j = j0; j < j1; j++) for (let i = 0; i < MX; i++) { const o = 4 * (j * 2 * MX + i); f((i + 0.5) / MX * D[0], (j + 0.5) / MZ * D[1], m[o], m[o + 1], m[o + 2], m[o + 3], m[o + 4 * MX + 3], Math.floor(m[o + 4 * MX + 2]) / 200, m[o + 4 * MX + 2] % 1); } };
  // the read-out, asked for by the camera (want: it is low, or under water) and once for each scene. (none: stands in for the maps once
  // they are given back; a name left out would keep the texture of the draw before, which is gone by then. hold: a dive is on, keep them)
  UW.look = (want, hold) => { const t = performance.now(); if (hold) lastOn = t / 1000; if (cBusy || !(P.on > 0) || UW.map && !want || t - cAt < 120) return; if (!C) { C = E.tex(2 * MX, MZ, { fmt: 'rgba32f', nearest: true }); none = E.tex(1, 1, { fmt: 'rgba16f', pic: true }); } cBusy = true; cAt = t;
    E.draw({ p: pCpu, U: { uState: L.state.a, uSimB: L.simB, uTerr: L.terr, uAir: L.airTex(), uMN: [MX, MZ], uMapB: T ? T.b : none, uMapC: T ? T.c : none }, target: C }); E.read(C, 2 * MX, MZ, a => { UW.map = a; UW.mapN = (UW.mapN || 0) + 1; cBusy = false; }, () => { cBusy = false; }); };
  // the glass: a quarter as wide as the water is deep, from a phone's lens (8 mm) to a small housing's dome (5 cm)
  UW.lens = m => clamp(0.22 * (m ? m.room : 0.2 / u) * u, 0.004, 0.05) / u;
  // how a view's lens stands in the water: null when it is clear of it
  UW.test = view => { const e = view.eye, m = UW.at(e[0], e[2]); if (!(P.on > 0) || !m || !(m.eta > -999) || m.wet < 0.3) return null; const r = UW.lens(m), mg = Math.min(0.05, 0.14 * m.room * u) / u, h = e[1] - m.eta; if (h > r + mg) return null;
    return { r, m, full: h < -(r + mg), share: clamp(0.5 - 0.5 * h / r, 0, 1) }; };
  // at the start of a picture: the view it is to be drawn from (under water a flat port narrows it by water's index), and what the rest leaves out
  UW.begin = view => { if (T && !UW.on && !UW.wantLight && performance.now() / 1000 - lastOn > 40) free(); if (UW.on) lastOn = performance.now() / 1000; // (its pictures are given back some time after the last dive)
    const st = UW.test(view), t = performance.now() / 1000; { const e = view.eye, m = P.on > 0 ? UW.at(e[0], e[2]) : null, r = m ? UW.lens(m) : 0; UW.close = st ? 1 : m && m.eta > -999 && m.wet > 0.3 ? 1 - clamp((e[1] - m.eta - 1.3 * r) / (7 * r), 0, 1) : 0; } // (close: how near the glass is to the water, 1 at a touch: what belongs to the air's view fades out by then)
    if (UW.close > 0 || UW.wantLight) E.fixWait = performance.now() + 2500;
    UW.st = st; UW.on = !!st; UW.full = !!st && st.full; const inn = !!st && st.share > (wasIn ? 0.3 : 0.7); if (inn !== wasIn) { if (!inn) { outAt = t; outN++; } wasIn = inn; } if (st) UW.depthIn = st.share; const s0 = UW.settle; UW.settle = !st ? 1 : inn ? UW.settle * Math.exp(-clamp(t - setT, 0, 0.2) / 0.8) : UW.settle; { const dt = clamp(t - setT, 0, 0.1); setT = t; if (st && inn && s0 > 0.999) burT = 0; if (st && inn && burT >= 0) { const e = view.eye, g = view.target, l = Math.hypot(g[0] - e[0], g[1] - e[1], g[2] - e[2]) || 1; if (burT < 0.4) burP = e.map((x, i) => x + (g[i] - x) / l * 7 * st.r); burT += dt; } else if (!st) burT = -1; }
    UW.out = t - outAt; UW.drops = !inn && UW.out < 2.4 && !(P.drops === 0); n++; if (!st || !st.full) return view; return Object.assign({}, view, { fov: (view.fov || 0.9) / 1.333 }); };
  const near = () => UW.on && !UW.full ? UW.st.r : 0; UW.near = near;
  // the ground from straight above, lit as its picture is (the same shader): what the water's underside mirrors. Only when the ground has changed
  const bedStep = (o, prep) => { const k = (L.terrVer || 0) + '|' + (window.LookMats && LookMats.tiles ? 1 : 0); if (!prep && k === bedK) return; if (!prep) { bedK = k; envK = ''; } const h = 60 * Math.max(D[0], D[1]);
    o.bed(T.g, { uTop: 1, uEye: [D[0] / 2, h, D[1] / 2], uFov: D[1] / h, uRes: [T.g.w, T.g.h], uWin: [0, 0, T.g.w, T.g.h] }, prep); if (!prep) E.genMips(T.g); };
  const envStep = (U, eta, o, prep) => { const e = U.uEye, O = [e[0], eta + 0.004 / u, e[2]], k = (L.terrVer || 0) + '|' + (S.plants && S.plants() ? S.plants().at : 0) + '|' + (PlantKit.tex ? 1 : 0); // (drawn again when the lens has moved a hand's width, not in every picture)
    if (!prep && k === envK && (n - envAt < 6 || Math.hypot(O[0] - envO[0], O[1] - envO[1], O[2] - envO[2]) * u < 0.1)) return; if (!prep) { envK = k; envAt = n; envO = O; } const V = Object.assign({}, U, { uEye: O, uRes: [T.e.w, T.e.h], uWin: [0, 0, T.e.w, T.e.h] }), Rg = 22;
    E.draw({ p: pEnvS, U: V, target: T.e, clearDepth: true, depth: 'always', depthWrite: true, prep });
    o.bed(T.e, Object.assign(V, { uTop: 2, uFov: 2 }), prep); o.plants(T.e, V, prep);
    if (!prep) E.genMips(T.e); };
  // the picture: into E.hdr, over whatever of the air's view the glass still shows. o: { g the ground's picture, li the mesh's cells, rip }
  UW.draw = (U, o, prep) => {
    const W = E.W, H = E.H; tex(W, H); const st = prep ? { r: 0.02, m: { eta: 1, u: 0, v: 0, depth: 0.2 }, full: true } : UW.st, m = st.m, fa = st.full ? U.uFov * 1.333 : U.uFov, fu = fa / 1.333, s = U.uSunD, sh = Math.hypot(s[0], s[2]), sw = sh / 1.333, kw = sw / Math.sqrt(1 - sw * sw) / Math.max(sh, 1e-4), gl = S.glL || { n: 1, w: [1, 1, 1, 1, 1, 1], k: [1, 1, 1, 1, 1, 1], o: [1, 1, 1, 1, 1, 1] };
    const t = L.time, dt = clamp(t - tLast, 0, 0.2); tLast = t; dr[0] = (dr[0] + 0.7 * m.u * u * dt) % 64; dr[1] = (dr[1] + 0.7 * m.v * u * dt) % 64; for (let i = 0; i < 4; i++) { const d = drift[i], bx = box(i); d[0] = (d[0] + m.u * dt / bx) % 1; d[1] = (d[1] + (i ? rise[i] : -0.0005) / u * dt / bx) % 1; d[2] = (d[2] + m.v * dt / bx) % 1; }
    const sunC = sunC0.map((x, i) => x * U.uSunT[i] * U.uLt[0]), ow = own(U), c = ow.c.map(x => x * u), k = P.k.map(x => x * u), tm = t % 600;
    const vl = P.land ?? clamp(Math.sqrt(19.62 * (S.fallH || K.wvH || 0.25)), 0.6, 6); evT = (evT + 0.47 * vl * dt) % 512; // (how fast the falling water lands, metres a second. It lands in bursts: eddies of some 30 cm that turn at 0.15 of that)
    maps(U, o, m.eta, prep);
    bedStep(o, prep); envStep(U, m.eta, o, prep);
    E.draw({ p: pSurf, U: Object.assign({}, U, o.rip, { uFov: fu, uState: L.state.a, uSimB: L.simB, uSN: [SW, SH], uNear: st.full ? 0 : st.r, uSteepV: K.steep, uWallB: K.wallB, uWallP: K.wallP }), target: T.s, clear: [0, 0, 0, 0], clearDepth: true, depth: 'less', depthWrite: true, index: o.li || null, count: 6 * (SW - 1) * (SH - 1), prep });
    const V = { uEye: U.uEye, uCam: U.uCam, uRes: [W, H], uDomain: D, uFov: fu, uFovA: fa, uU: u, uRef: m.eta, uTime: tm, uSunD: s, uSunC: sunC, uSunW: [s[0] * kw, s[2] * kw], uMapA: T.a, uMapB: T.b, uMapC: T.c, uLens: [st.r, st.full ? 1 : 0, st.full ? 1 : 1 / 1.333, 0], uNz: E.nzTex, uG: o.g, uWc: c }; UW.V = V;
    const lace = S.laceCell ? S.laceCell()[0] / u : 7; // (cells a metre, as seen from above)
    E.draw({ p: pView, U: Object.assign({ uSurf: T.s, uTerr: L.terr, uBed: T.g, uEnv: T.e, uLc: E.lcTex, uEnvLod: P.envLod || 0, uDr: dr.slice(), uPlV: [vl, evT], uZF: 1.8 * 40, uEnvO: envO, uCauS: P.cau, uPlS: P.plume * u, uSteps: P.steps, uWk: k, uWd: ow.d.map(x => x * u), uHaze: ow.hz, uSet: prep ? 0 : Math.max(UW.settle, P.keep ?? 0.2), uSetC: ow.set, uSf: [P.shaft ?? 0.8, Math.max(m.depth, 0.02 / u)], uFm: [lace * 1.6, lace * K.webG * 2.2, 1.05, P.foam ?? 1], uGlit: [K.glit, gl.n, K.glitS, K.glitT], uGlA: gl.w.slice(0, 3), uGlB: gl.w.slice(3), uGkA: gl.k.slice(0, 3), uGkB: gl.k.slice(3), uGoA: gl.o.slice(0, 3), uGoB: gl.o.slice(3) }, o.rip, V), target: E.hd, prep });
    if (P.bits > 0) { const q = i => [...drift[i], box(i)], nb = Math.round(P.bits * 0.6); E.draw({ p: pBits, U: Object.assign({ uD0: q(0), uD1: q(1), uD2: q(2), uD3: q(3), uBx: [nb, P.bubD ?? 1.3, 1, P.spk ?? 1.7], uStr: Math.round((P.stray ?? 70) * Math.min(1, (UW.slots || 0) / 200)), uRise: rise.slice(1), uTint: [0.5, 0.55, 0.45, 1] }, V), target: E.hd, blend: 'premul', count: 6 * P.bits, prep }); }
    if (NS > 0) { slots(U.uEye, U.uCam); const bs = !prep && burT >= 0 && burT < 4 ? P.burst : 0; if (prep || UW.slots || bs) E.draw({ p: pBub, U: Object.assign({ uSl: SL, uWk: k, uBu: [D[0] / MX, D[1] / MZ, P.shut ?? 1 / 75, P.bubA ?? 1], uBst: [...burP, burT], uBs2: [prep ? 1e6 : 16 * UW.slots, st.r * u] }, V), target: E.hd, blend: 'premul', count: prep ? 96 : 96 * UW.slots + 6 * bs, prep }); }
  };
  // which cells the clouds' bubbles belong to, from the last read-out: by how much air they hold and how large they look from here
  const slots = (eye, cam) => { if (!SL) SL = E.tex(NS, 1, { fmt: 'rgba32f', nearest: true, pic: true }); if (slN === UW.mapN) return; slN = UW.mapN; const q = []; let sum = 0, k = 0; const near2 = (0.2 / u) ** 2, w0 = D[0] / MX, h0 = D[1] / MZ;
    if (UW.map) for (let j = 0; j < MZ; j++) for (let i = 0; i < MX; i++) { const o = 4 * (j * 2 * MX + i), a = UW.map[o + 3], h = UW.map[o + 2]; if (!(a > 0.04) || UW.map[o + 1] < -999) continue; const x = (i + 0.5) * w0 - eye[0], z = (j + 0.5) * h0 - eye[2], r2 = x * x + z * z + near2, w = Math.min(a, 0.6) * h / Math.pow(r2, 1.4) * (0.35 + 0.65 * clamp((x * cam[6] + z * cam[8]) / Math.sqrt(r2) * 1.7 + 0.5, 0, 1)); q.push([w, i, j]); sum += w; }
    q.sort((a, b) => b[0] - a[0]); slA.fill(0); for (const [w, i, j] of q) { const n = Math.min(64, Math.max(1, Math.round(w / sum * NS))); for (let b = 0; b < n && k < NS; b++, k++) { slA[4 * k] = i; slA[4 * k + 1] = j; slA[4 * k + 2] = b; slA[4 * k + 3] = 1; } if (k >= NS) break; } UW.slots = k;
    E.flush(); E.put({ texture: SL.g }, slA, { bytesPerRow: NS * 16, rowsPerImage: 1 }, [NS, 1]); };
  const box = i => [0.75, 0.32, 0.5, 0.8][i] / u; // (metres: how far off a speck or a single bubble can still be made out)
  // what the finish leaves out while the glass is in the water (mist, focus, sway: things of the air), and the eye's own settling to the light there
  UW.post = OU => { const q = 1 - UW.close; if (q === 1) return OU; const f = OU.uFoc, m = OU.uMist, h = OU.uHz; OU.uFoc = [f[0], f[1], f[2] * q, f[3] * q]; OU.uMist = [m[0] * q, m[1], m[2], m[3]]; OU.uHz = [h[0], h[1], h[2], h[3] * q]; if (!UW.on) return OU;
    { const d = UW.depthIn, w = P.soft ?? 1; OU.uFoc = [1.1 / u, 3.2, mixN(OU.uFoc[2], 0.85 * w, d), mixN(OU.uFoc[3], 0.5 * w, d)]; const g = OU.uGlow; if (g) OU.uGlow = [g[0] * (1 + 0.5 * d), g[1] * (1 - 0.2 * d), g[2], g[3]]; } // (water scatters light forward: what is a metre or two off has lost its edges)
    OU.uShC = [0, 0, 0]; OU.uShare = 0; OU.uG0 = E.hd; OU.uExposure *= 1 + (UW.expo - 1) * UW.depthIn; UW.exp0 = OU.uExposure; return OU; };
  UW.meter = soft => { if (!(UW.on && UW.depthIn > 0.9) || lumBusy || n % 3) return; lumBusy = true; const e = UW.exp0 || 1; E.draw({ p: pLum, U: { uSrc: soft }, target: T.m }); E.read(T.m, 8, 8, a => { lumBusy = false; let s = 0; for (let i = 0; i < 64; i++) s += a[4 * i]; const l = Math.exp(s / 64) * e; UW.lum = l; if (!(l > 0)) return; const want = clamp(UW.expo * Math.pow(0.15 / l, 0.75), 0.3, 2.6); const t = performance.now(); UW.expo += (want - UW.expo) * (1 - Math.exp(-Math.min((t - (UW.lumAt || 0)) / 1000, 0.5) / 0.6)); UW.lumAt = t; }, () => { lumBusy = false; }); };
  const still = window.matchMedia && matchMedia('(prefers-reduced-motion: reduce)').matches; let sw = 0, swT = 0;
  const swayNow = () => { const t = performance.now() / 1000, dt = clamp(t - swT, 0, 0.2); swT = t; sw += ((UW.full && !still && P.sway > 0 ? 1 : 0) - sw) * (1 - Math.exp(-1.5 * dt)); if (sw < 0.002) return [0, 0, 0, 1]; const m = UW.st ? UW.st.m : { air: 0, u: 0, v: 0 }, b = Math.min(1, m.air + 0.35 * Math.hypot(m.u, m.v) * Math.sqrt(u)), s = Math.sin, k = sw * P.sway * 1.5;
    return [k * (0.0035 * (s(0.8 * t) + 0.6 * s(1.7 * t + 1)) + 0.004 * b * (s(5.3 * t) + s(8.9 * t + 2))), k * (0.0045 * (s(0.6 * t + 2) + 0.5 * s(1.4 * t)) + 0.004 * b * (s(6.1 * t + 1) + s(9.7 * t))), k * (0.006 * s(0.5 * t + 1) + 0.004 * b * s(4.7 * t)), 1 - 0.035 * sw]; };
  // the last pass over the finished picture; gives the picture to show
  UW.glass = src => { if (!UW.on && !UW.drops || !T || !UW.V || T.W !== E.W || T.H !== E.H) return src; const V = Object.assign({ uSrc: src, uWet: [UW.drops ? 1 : 0, Math.max(UW.out, 0), outN % 97, P.fringe], uSway: swayNow() }, UW.V, { uRes: [E.W, E.H] }); if (!UW.on) V.uLens = [0, 0, 1, 0]; E.draw({ p: pLens, U: V, target: T.l }); return T.l; };
  // made ready out of sight, one after another, while the scene plays: a program first met in the middle of play stops the picture
  const maps = (U, o, ref, prep) => E.draw({ p: pMap, U: Object.assign({ uState: L.state.a, uSimB: L.simB, uTrc: S.trc.a, uAir: L.airTex(), uSN: [SW, SH], uRef: ref }, o.rip, U), target: [T.a, T.b, T.c], prep });
  UW.warm = (U, o) => { if (UW.wantLight) { UW.wantLight = false; lastOn = performance.now() / 1000; tex(E.W, E.H); maps(U, o, 0); } // (asked for by the dive: where the sun reaches the water)
    if (warm || !(P.on > 0) || UW.on) return warm && warm.n === 0; if (S.n < 40 && !o.now) return false; warm = { n: 0 }; const m = [drift, tLast]; UW.draw(U, o, warm); tLast = m[1]; E.draw({ p: pLens, U: Object.assign({ uSrc: E.ldr, uWet: [0, 0, 0, 0], uSway: [0, 0, 0, 1] }, UW.V), target: T.l, prep: warm }); E.draw({ p: pLum, U: { uSrc: E.hd }, target: T.m, prep: warm }); return false; };
  UW.warming = () => !warm || warm.n > 0;
  UW.programs = { pMap, pCpu, pSurf, pEnvS, pView, pBits, pBub, pLens, pLum };
  for (const k in UW.programs) { const l = UW.programs[k], nm = 'under water, ' + { pMap: 'maps', pCpu: 'maps', pSurf: 'surface', pEnvS: 'sky', pView: 'water and bubble cloud', pBits: 'specks', pBub: 'single bubbles', pLens: 'glass', pLum: 'light' }[k]; if (l.mk) { const m = l.mk; l.mk = () => { const p = m(); p.nm = nm; return p; }; } else l.nm = nm; } // (what Measure calls them)
  return UW;
};
