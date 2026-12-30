// Rendering engine: the WebGPU device, textures, draws and post-processing (WebGPU is the only graphics path).
// Shaders are written in GLSL below; the build translates every one to WGSL and embeds it in the page (see E.init).
import * as THREE from '../three.js';
import { PLAY_OPTS } from './01-options.js';
export const E = {};
window.E = E;
// ---------------- Shared GLSL ----------------
E.GLSL_COMMON = `
#define PI 3.14159265
float hash12(vec2 p){ vec3 p3=fract(vec3(p.xyx)*.1031); p3+=dot(p3,p3.yzx+33.33); return fract((p3.x+p3.y)*p3.z); }
vec2 hash22(vec2 p){ vec3 p3=fract(vec3(p.xyx)*vec3(.1031,.1030,.0973)); p3+=dot(p3,p3.yzx+33.33); return fract((p3.xx+p3.yz)*p3.zy); }
float hash13(vec3 p3){ p3=fract(p3*.1031); p3+=dot(p3,p3.zyx+31.32); return fract((p3.x+p3.y)*p3.z); }
vec3 hash33(vec3 p3){ p3=fract(p3*vec3(.1031,.1030,.0973)); p3+=dot(p3,p3.yxz+33.33); return fract((p3.xxy+p3.yxx)*p3.zyx); }
// value noise with analytic derivatives (iq)
vec3 noised(vec2 x){
  vec2 i=floor(x), f=fract(x);
  vec2 u=f*f*f*(f*(f*6.-15.)+10.), du=30.*f*f*(f*(f-2.)+1.);
  float a=hash12(i), b=hash12(i+vec2(1,0)), c=hash12(i+vec2(0,1)), d=hash12(i+vec2(1,1));
  float k1=b-a, k2=c-a, k4=a-b-c+d;
  return vec3(a+k1*u.x+k2*u.y+k4*u.x*u.y, du*vec2(k1+k4*u.y, k2+k4*u.x));
}
float noise(vec2 x){ return noised(x).x; }
float noise3(vec3 x){
  vec3 i=floor(x), f=fract(x); f=f*f*(3.-2.*f);
  return mix(mix(mix(hash13(i),hash13(i+vec3(1,0,0)),f.x),mix(hash13(i+vec3(0,1,0)),hash13(i+vec3(1,1,0)),f.x),f.y),
             mix(mix(hash13(i+vec3(0,0,1)),hash13(i+vec3(1,0,1)),f.x),mix(hash13(i+vec3(0,1,1)),hash13(i+vec3(1,1,1)),f.x),f.y),f.z);
}
const mat2 ROT=mat2(0.8,0.6,-0.6,0.8);
float fbm(vec2 p, int oct){ float s=0., a=0.5; for(int i=0;i<8;i++){ if(i>=oct) break; s+=a*noise(p); p=ROT*p*2.03; a*=0.5; } return s; }
float fbm3(vec3 p, int oct){ float s=0., a=0.5; for(int i=0;i<6;i++){ if(i>=oct) break; s+=a*noise3(p); p=p*2.02+vec3(1.7,9.2,3.1); a*=0.5; } return s; }
// fbm with derivatives (sum of rotated octaves)
vec3 fbmd(vec2 p, int oct){
  float s=0., a=0.5; vec2 d=vec2(0); mat2 m=mat2(1,0,0,1);
  for(int i=0;i<8;i++){ if(i>=oct) break; vec3 n=noised(p); s+=a*n.x; d+=a*(transpose(m)*n.yz); p=ROT*p*2.03; m=2.03*ROT*m; a*=0.5; }
  return vec3(s,d);
}
// voronoi: returns (F1 distance, cell id hash, F2-F1)
vec3 voronoi(vec2 x){
  vec2 n=floor(x), f=fract(x); float md=8., md2=8.; vec2 mc=vec2(0);
  for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){
    vec2 g=vec2(i,j); vec2 o=hash22(n+g); vec2 r=g+o-f; float d=dot(r,r);
    if(d<md){ md2=md; md=d; mc=n+g; } else if(d<md2) md2=d;
  }
  return vec3(sqrt(md), hash12(mc), sqrt(md2)-sqrt(md));
}
vec3 ACES(vec3 x){ const float a=2.51,b=0.03,c=2.43,d=0.59,e=0.14; return clamp((x*(a*x+b))/(x*(c*x+d)+e),0.,1.); }
float schlick(float c, float f0){ return f0+(1.-f0)*pow(max(1.-c,0.),5.); } // (max: two unit vectors that point the same way can give a hair over 1 (rounding), and a power of a number below 0 is no number)
float hgPhase(float c, float g){ float g2=g*g; return (1.-g2)/(4.*PI*pow(1.+g2-2.*g*c,1.5)); }
// GGX specular D*G approx
float ggx(vec3 n, vec3 v, vec3 l, float rough){
  vec3 h=normalize(v+l); float nh=max(dot(n,h),0.), a=rough*rough, a2=a*a;
  float dd=nh*nh*(a2-1.)+1.; float D=a2/(PI*dd*dd);
  float nl=max(dot(n,l),0.), nv=max(dot(n,v),1e-3); float k=a*0.5;
  float G=nl/(nl*(1.-k)+k)*nv/(nv*(1.-k)+k);
  return D*G/(4.*nv+1e-4);
}
`;
// The same random numbers on every chip, for shaders that lay out a scene. A chip may round once or twice when it multiplies and adds,
// and these sums magnify the last digit: about 1 stone in 10 stood on one device and not on another. min() between the steps keeps
// a chip from joining them, so all give what rounding after every step gives. Shaders that draw every frame keep the shorter way:
// their patterns may differ. (window.SAME_HASH = 0 before the page loads: the shorter way everywhere, as before v107)
E.GLSL_SAME = window.SAME_HASH === 0 ? E.GLSL_COMMON : E.GLSL_COMMON.replace(/float hash12\(vec2 p\)[^]*?(?=\/\/ value noise)/, `float one(float x){ return min(x,1e9); }
vec2 one(vec2 x){ return min(x,vec2(1e9)); }
vec3 one(vec3 x){ return min(x,vec3(1e9)); }
vec3 hashAdd(vec3 p, vec3 q){ q=one(p*one(q)); return one(p+one(one(q.x+q.y)+q.z)); }
float hash12(vec2 p){ vec3 p3=fract(one(one(vec3(p.xyx))*.1031)); p3=hashAdd(p3,p3.yzx+33.33); return fract(one(one(p3.x+p3.y)*p3.z)); }
vec2 hash22(vec2 p){ vec3 p3=fract(one(one(vec3(p.xyx))*vec3(.1031,.1030,.0973))); p3=hashAdd(p3,p3.yzx+33.33); return fract(one(one(p3.xx+p3.yz)*p3.zy)); }
float hash13(vec3 p3){ p3=fract(one(one(p3)*.1031)); p3=hashAdd(p3,p3.zyx+31.32); return fract(one(one(p3.x+p3.y)*p3.z)); }
vec3 hash33(vec3 p3){ p3=fract(one(one(p3)*vec3(.1031,.1030,.0973))); p3=hashAdd(p3,p3.yxz+33.33); return fract(one(one(p3.xxy+p3.yxx)*p3.zyx)); }
`);

// ---------------- Noise from whole numbers ----------------
// (v132) random numbers from whole numbers are the same on every chip by themselves (GLSL_SAME has to round after every step for that), and all corners of a cell come at once: about a
// quarter of the work of hash13. For patterns only: the ground's shape keeps the numbers it was laid out with. nI, nI3: a value, 0 to 1; nI2, noised3: with its slope; nI3b: two values that have nothing to do with each other
E.GLSL_WHOLE = `#ifndef WHOLE_NOISE
#define WHOLE_NOISE
vec4 rnd4(uvec4 h){ h=(h^(h>>uvec4(13u)))*uvec4(0x5bd1e995u); h=h^(h>>uvec4(15u)); return vec4(h&uvec4(0xffffffu))*(1./16777216.); }
vec4 cell2(vec2 i){ ivec2 k=ivec2(i); uint b=uint(k.x)*0x8DA6B343u+uint(k.y)*0xD8163841u; return rnd4(uvec4(b,b+0x8DA6B343u,b+0xD8163841u,b+0x65BCEB84u)); }
float nI(vec2 x){ vec2 i=floor(x), f=x-i; f=f*f*f*(f*(f*6.-15.)+10.); vec4 c=cell2(i); return mix(mix(c.x,c.y,f.x),mix(c.z,c.w,f.x),f.y); }
vec3 nI2(vec2 x){ vec2 i=floor(x), f=x-i, u=f*f*f*(f*(f*6.-15.)+10.), d=30.*f*f*(f*(f-2.)+1.); vec4 c=cell2(i); float k1=c.y-c.x, k2=c.z-c.x, k4=c.x-c.y-c.z+c.w; return vec3(c.x+k1*u.x+k2*u.y+k4*u.x*u.y,d*vec2(k1+k4*u.y,k2+k4*u.x)); }
void cell3(vec3 i, out vec4 lo, out vec4 hi){ ivec3 k=ivec3(i); uint b=uint(k.x)*0x8DA6B343u+uint(k.y)*0xD8163841u+uint(k.z)*0xCB1AB31Fu; uvec4 h=uvec4(b,b+0x8DA6B343u,b+0xD8163841u,b+0x65BCEB84u); lo=rnd4(h); hi=rnd4(h+uvec4(0xCB1AB31Fu)); }
float nI3(vec3 x){ vec3 i=floor(x), f=x-i; f=f*f*(3.-2.*f); vec4 a, b; cell3(i,a,b); a=mix(a,b,f.z); return mix(mix(a.x,a.y,f.x),mix(a.z,a.w,f.x),f.y); }
vec4 noised3(vec3 x){ vec3 i=floor(x), f=x-i, u=f*f*(3.-2.*f), d=6.*f*(1.-f); vec4 lo, hi; cell3(i,lo,hi); float a=lo.x, b=lo.y, c=lo.z, e=lo.w, g=hi.x, h=hi.y, k=hi.z, l=hi.w;
  float k1=b-a, k2=c-a, k3=g-a, k4=a-b-c+e, k5=a-c-g+k, k6=a-b-g+h, k7=b+c+g+l-a-e-h-k;
  return vec4(a+k1*u.x+k2*u.y+k3*u.z+k4*u.x*u.y+k5*u.y*u.z+k6*u.z*u.x+k7*u.x*u.y*u.z, d*vec3(k1+k4*u.y+k6*u.z+k7*u.y*u.z,k2+k5*u.z+k4*u.x+k7*u.z*u.x,k3+k6*u.x+k5*u.y+k7*u.x*u.y)); }
vec2 nI3b(vec3 x){ vec3 i=floor(x), f=x-i; f=f*f*(3.-2.*f); ivec3 k=ivec3(i); uint b=uint(k.x)*0x8DA6B343u+uint(k.y)*0xD8163841u+uint(k.z)*0xCB1AB31Fu; uvec4 h=uvec4(b,b+0x8DA6B343u,b+0xD8163841u,b+0x65BCEB84u), l=h+uvec4(0xCB1AB31Fu);
  h=(h^(h>>uvec4(13u)))*uvec4(0x5bd1e995u); h=h^(h>>uvec4(15u)); l=(l^(l>>uvec4(13u)))*uvec4(0x5bd1e995u); l=l^(l>>uvec4(15u));
  vec4 a=mix(vec4(h&uvec4(0xfffu)),vec4(l&uvec4(0xfffu)),f.z), c=mix(vec4((h>>uvec4(12u))&uvec4(0xfffu)),vec4((l>>uvec4(12u))&uvec4(0xfffu)),f.z);
  vec2 p=mix(vec2(a.x,c.x),vec2(a.y,c.y),f.x), q=mix(vec2(a.z,c.z),vec2(a.w,c.w),f.x); return mix(p,q,f.y)*(1./4096.); }
#endif`;

// Edge anti-aliasing as the last step: smooths stair-stepped outlines, leaves low-contrast texture alone
E.FXAA_FS = `#version 300 es
precision highp float; in vec2 vUV; out vec4 o; uniform sampler2D uSrc; uniform vec2 uTexel, uRes; uniform float uTime, uGrain, uSharp;
float luma(vec3 c){ return dot(c,vec3(0.299,0.587,0.114)); }
float h12(vec2 p){ vec3 p3=fract(vec3(p.xyx)*.1031); p3+=dot(p3,p3.yzx+33.33); return fract((p3.x+p3.y)*p3.z); }
void main(){
  vec3 cM=texture(uSrc,vUV).rgb;
  float lM=luma(cM), lNW=luma(texture(uSrc,vUV+vec2(-1.,-1.)*uTexel).rgb), lNE=luma(texture(uSrc,vUV+vec2(1.,-1.)*uTexel).rgb),
        lSW=luma(texture(uSrc,vUV+vec2(-1.,1.)*uTexel).rgb), lSE=luma(texture(uSrc,vUV+vec2(1.,1.)*uTexel).rgb);
  float lMin=min(lM,min(min(lNW,lNE),min(lSW,lSE))), lMax=max(lM,max(max(lNW,lNE),max(lSW,lSE)));
  vec3 col=cM;
  if(lMax-lMin>max(FXAA_MIN,lMax*FXAA_REL)){
    vec2 dir=vec2(-((lNW+lNE)-(lSW+lSE)),(lNW+lSW)-(lNE+lSE));
    float red=max((lNW+lNE+lSW+lSE)*0.03125,1./128.);
    dir=clamp(dir/(min(abs(dir.x),abs(dir.y))+red),-FXAA_SPAN,FXAA_SPAN)*uTexel;
    vec3 a=0.5*(texture(uSrc,vUV+dir*(1./3.-0.5)).rgb+texture(uSrc,vUV+dir*(2./3.-0.5)).rgb);
    vec3 b=a*0.5+0.25*(texture(uSrc,vUV-dir*0.5).rgb+texture(uSrc,vUV+dir*0.5).rgb);
    float lB=luma(b); col=(lB<lMin||lB>lMax)?a:b;
  }
  if(uSharp>0.){
    // bring back the fine contrast the lens blur, the edge smoothing and the stretch to the screen take away:
    // strongest on soft detail, backing off where an edge is already hard so nothing gets a halo
    vec3 cN=texture(uSrc,vUV+vec2(0.,-1.)*uTexel).rgb, cS=texture(uSrc,vUV+vec2(0.,1.)*uTexel).rgb, cE=texture(uSrc,vUV+vec2(1.,0.)*uTexel).rgb, cW=texture(uSrc,vUV+vec2(-1.,0.)*uTexel).rgb;
    vec3 mn=min(cM,min(min(cN,cS),min(cE,cW))), mx=max(cM,max(max(cN,cS),max(cE,cW)));
    float a=sqrt(clamp(min(mn.g,1.-mx.g)/max(mx.g,1e-3),0.,1.));
    float w=-uSharp*a;
    col=clamp((col+(cN+cS+cE+cW)*w)/(1.+4.*w),0.,1.);
  }
  col+=(h12(vUV*uRes+fract(uTime*13.1)*100.)-0.5)*uGrain;
  o=vec4(clamp(col,0.,1.),1);
}`;
E.fxaaBuild = function (d) { d = Object.assign({ FXAA_MIN: '0.05', FXAA_REL: '0.14', FXAA_SPAN: '6.' }, d || {}); let h = ''; for (const k in d) h += '#define ' + k + ' ' + d[k] + '\n'; E.pFxaa = E.program(E.FXAA_FS.replace('precision highp float;', 'precision highp float;\n' + h)); };

E.postTargets = function () {
  const W = E.W, H = E.H; // ((v63) who: 'post', shared by every scene, never a scene's: E.tex)
  E.free(E.hdr); E.free(E.ldr); E.ldr = E.tex(W, H, { fmt: 'rgba8', who: 'post' });
  E.hdr = E.tex(W, H, { fmt: 'rgba16f', depth: true, who: 'post' });
};
// (v63) when a scene is unloaded, the shared targets are put back as a fresh page load has them before its first frame,
// so that a scene built again starts from what a page opened on it starts from: the picture's made again (empty) at
// the present size; the scratch depth buffers let go
E.resetShared = function () { E.postTargets(); E.dropScratch(); };
// change the render resolution without recompiling anything (used by the live build's dynamic resolution)
// (OW, OH: the size of the picture on screen, when it is larger than the size the scene is drawn at)
E.resize = function (W, H, OW, OH) { OW = OW || W; OH = OH || H; const inner = W !== E.W || H !== E.H; E.W = W; E.H = H;
  if (E.canvas.width !== OW || E.canvas.height !== OH) { if (E.three) E.three.setSize(OW, OH, false); else { E.canvas.width = OW; E.canvas.height = OH; } }
  E.OW = OW; E.OH = OH; if (inner) E.postTargets(); };
E.setupPost = function () { E.postTargets(); E.fxaaBuild(); };

// camera helpers
E.lookAt = function (eye, target) {
  const f = norm(sub(target, eye));
  const r = norm(cross(f, [0, 1, 0]));
  const u = cross(r, f);
  return [r[0], r[1], r[2], u[0], u[1], u[2], f[0], f[1], f[2]];
};
function sub(a, b) { return [a[0] - b[0], a[1] - b[1], a[2] - b[2]]; }
function cross(a, b) { return [a[1] * b[2] - a[2] * b[1], a[2] * b[0] - a[0] * b[2], a[0] * b[1] - a[1] * b[0]]; }
function norm(a) { const l = Math.hypot(a[0], a[1], a[2]); return [a[0] / l, a[1] / l, a[2] / l]; }
E.norm = norm;

// ---------------- WebGPU engine ----------------
// E.program, tex, free, draw, pass, clear, read, flush, genMips. Shaders are the GLSL sources above translated to WGSL
// at build time (tools/gpu/build.sh) and looked up here by a hash of the GLSL text.
E.hash = function (s) { let h1 = 0xdeadbeef, h2 = 0x41c6ce57; for (let i = 0; i < s.length; i++) { const c = s.charCodeAt(i); h1 = Math.imul(h1 ^ c, 2654435761); h2 = Math.imul(h2 ^ c, 1597334677); }
  h1 = Math.imul(h1 ^ (h1 >>> 16), 2246822507) ^ Math.imul(h2 ^ (h2 >>> 13), 3266489909); h2 = Math.imul(h2 ^ (h2 >>> 16), 2246822507) ^ Math.imul(h1 ^ (h1 >>> 13), 3266489909);
  return (h2 >>> 0).toString(16).padStart(8, '0') + (h1 >>> 0).toString(16).padStart(8, '0'); };
// ((v75e) a part of the page that is not code (tools/vite-plugin.js): it stands in the page, or in a file beside it, which is read when it is asked for. Gives its text. E.unpack: a packed one as a Response)
E.part = async id => { const el = document.getElementById(id); if (!el) return ''; if (el.dataset.src && !el.textContent.trim()) { const r = await fetch(el.dataset.src);
  if (!r.ok) throw new Error('part of the page did not load (' + el.dataset.src + ', ' + r.status + '): check the connection and open it again'); el.textContent = await r.text(); } return el.textContent.trim(); };
E.unpack = text => new Response(new Blob([Uint8Array.from(atob(text), c => c.charCodeAt(0))]).stream().pipeThrough(new DecompressionStream('gzip')));
E.loadWGSL = async () => { const t = await E.part('wgsl'); return t.length < 100 ? null : E.unpack(t).json(); };
// ((v105) the bundle keeps each line of shader text once, and a shader as runs of lines (pack in tools/lib/page.js). A shader's text
// is put together when a scene first asks for it: most are for other scenes, and all of them in full take 100 MB)
E.wgslText = function (b, i) { const r = b.code[i], t = []; for (let k = 0, at = 0; k < r.length; k += 2) { at += r[k]; for (let n = r[k + 1]; n > 0; n--) t.push(b.lines[at++]); } return t.join('\n'); };
E.init = async function (W, H, opts) {
  if (!navigator.gpu) throw Object.assign(new Error('this browser has no WebGPU'), { noGPU: true });
  await Promise.all(['wgsl', 'assets'].map(E.part));
  const bundle = await E.loadWGSL(); if (!bundle && !window.__WGSL_MISS) throw new Error('the page is missing its translated shaders');
  const adapter = await navigator.gpu.requestAdapter({ powerPreference: 'high-performance' }); if (!adapter) throw Object.assign(new Error('WebGPU found no usable graphics chip'), { noGPU: true });
  const feats = ['float32-filterable', 'float32-blendable'].filter(f => adapter.features.has(f) && !(opts.noFeat || []).includes(f));
  const allFeats = [...adapter.features].filter(f => !(opts.noFeat || []).includes(f)); // (three.js move: every feature, as three.js would ask)
  const dev = await adapter.requestDevice({ requiredFeatures: allFeats, requiredLimits: { maxColorAttachmentBytesPerSample: Math.min(adapter.limits.maxColorAttachmentBytesPerSample, (window.PLAY_OPTS && PLAY_OPTS.mrtCap) || 64) } });
  E.mrtBytes = dev.limits.maxColorAttachmentBytesPerSample;
  // the falling-water update writes three float textures at once
  if (E.mrtBytes < 48) { dev.destroy(); throw Object.assign(new Error('this graphics chip cannot write three float textures at once'), { noGPU: true }); }
  const c = opts.canvas; c.width = W; c.height = H;
  // (v63) every texture and buffer the page makes goes through gTex / gBuf and is counted until gGone destroys it, under
  // the name of who holds it (E.mem: bytes by owner; the descriptor's label says the same to the browser's tools)
  // ((v105) work that waits for its shaders. A scene needs about 45 shaders at its first picture, and the driver takes seconds for the big
  // ones. Asked for with the calls that wait, one after the other, they held the whole browser still for about ten seconds. Now all of them
  // are asked for at once and made side by side (soon). A batch of work that has a shader still to come is written down as a list of calls
  // (tape) in place of a command encoder, and everything after it waits behind it, in order, in `line`: later batches, new contents
  // for textures (E.put), textures let go, the picture shown. pump() sends what is ready. The scripts notice nothing, but have to
  // wait for E.sent() before they read back. window.GPU_HOLD = 0: the calls that wait, as before)
  const line = [], sentQ = []; let taping = false, pumping = false, building = 0;
  // (so many at a time: each big one takes the driver a lot of memory while it is made, which a phone has less of)
  const asked = []; let atWork = 0; const next = () => { while (asked.length && atWork < (window.GPU_SIDE || (window.LOWRES ? 4 : 8))) { atWork++; asked.shift()(); } };
  const soon = (ask, now) => { if (window.GPU_HOLD === 0) return now(); const s = { soon: true, pipe: null }; building++;
    const got = x => { s.pipe = x; building--; atWork--; E.lastPipe = performance.now(); next(); pump(); };
    asked.push(() => ask().then(got, e => { console.warn('shader: ' + String(e && e.message || e).slice(0, 200)); got(now()); })); next(); return s; }; // (a shader that is refused is asked for again the old way, which reports the error as before)
  const tape = (list, needs) => new Proxy({}, { get: (_, k) => k === 'tape' ? list : k === 'needs' ? needs : (...a) => { const sub = k.startsWith('begin') ? [] : null; if (k === 'setPipeline' && a[0].soon) needs.add(a[0]);
    list.push([k, a, sub]); return sub ? tape(sub, needs) : undefined; } });
  const play = (list, on) => { for (const [k, a, sub] of list) { if (k === 'setPipeline' && a[0].soon) on.setPipeline(a[0].pipe); else { const r = on[k](...a); if (sub) play(sub, r); } } };
  const pump = () => { if (pumping) return; pumping = true; while (line.length && (!line[0].needs || [...line[0].needs].every(s => s.pipe))) { try { line[0].run(); } catch (e) { console.error(e); } line.shift(); } pumping = false;
    if (!line.length) for (const f of sentQ.splice(0)) f(); };
  E.held = () => line.length > 0;
  E.inOrder = f => { if (line.length) line.push({ run: f }); else f(); }; // (f now, or once everything before it has gone out)
  E.sent = () => { E.flush(); return line.length ? new Promise(r => sentQ.push(r)) : Promise.resolve(); };
  E.put = (to, a, lay, size) => { newer(to.texture); if (turn === 'water') to.texture.sim = true; const c = line.length ? a.slice() : a; E.inOrder(() => dev.queue.writeTexture(to, c, lay, size)); };
  // ((v130) how often a texture's contents have changed: a copy of it that the picture is drawn from is made again only then, see E.turn)
  const newer = g => { g.ver = (g.ver || 0) + 1; };
  const BPPX = { rgba32float: 16, r32float: 4, rgba16float: 8, r16float: 2, rgba8unorm: 4, bgra8unorm: 4, depth24plus: 4 };
  const liveT = new Map(), liveB = new Map();
  const gTex = (d, who) => { d.label = who; const g = dev.createTexture(d); let px = 0; for (let l = 0; l < (d.mipLevelCount || 1); l++) px += Math.max(1, d.size[0] >> l) * Math.max(1, d.size[1] >> l);
    liveT.set(g, { b: px * (d.size[2] || 1) * (BPPX[d.format] || 4), who }); return g; };
  const gBuf = (d, who) => { d.label = who; const b = dev.createBuffer(d); liveB.set(b, { b: d.size, who }); return b; };
  const gGone = o => { if (!o) return; if (o.shown) { gGone(o.shown.g); o.shown = null; } liveT.delete(o); liveB.delete(o); E.inOrder(() => o.destroy()); };
  E.mem = function () { const r = { texN: liveT.size, texBytes: 0, bufN: liveB.size, bufBytes: 0, by: {} };
    for (const e of liveT.values()) { r.texBytes += e.b; r.by[e.who] = (r.by[e.who] || 0) + e.b; }
    for (const e of liveB.values()) { r.bufBytes += e.b; r.by[e.who] = (r.by[e.who] || 0) + e.b; }
    return r; };
  // (window.GPU_OFFSCREEN: draw the final picture into a texture instead of the canvas, for headless test rigs that cannot present WebGPU)
  const off = true; let ctx = null, offT = null; // (three.js move: three.js owns the canvas; E's last pass draws into offT)
  const canvasFmt = off ? 'rgba8unorm' : navigator.gpu.getPreferredCanvasFormat();
  if (!off) { ctx = c.getContext('webgpu'); if (!ctx) throw Object.assign(new Error('the canvas could not start WebGPU'), { noGPU: true }); ctx.configure({ device: dev, format: canvasFmt, alphaMode: 'opaque' }); }
  const screenView = () => { if (!off) return ctx.getCurrentTexture().createView();
    if (!offT || offT.w !== (E.OW || E.W) || offT.h !== (E.OH || E.H)) { if (offT) gGone(offT.g); const g = gTex({ size: [E.OW || E.W, E.OH || E.H], format: 'rgba8unorm', usage: GPUTextureUsage.RENDER_ATTACHMENT | GPUTextureUsage.COPY_SRC | GPUTextureUsage.TEXTURE_BINDING }, 'screen (offscreen)'); offT = { g, w: E.OW || E.W, h: E.OH || E.H, v: g.createView() }; } return offT.v; };
  // ((v140) The last pass goes straight onto the canvas where it can. Before, it drew offT, and three.js brought that to the canvas with a pass of its own, which a phone's chip pays for like any
  // other. It can when nothing waits for a shader (the canvas's picture is gone when the script's turn ends), nothing is drawn over it (E.overlay) and the canvas keeps its colours in offT's
  // order, as phones do and many desktops don't. Whoever reads offT asks for E.back() first: it draws the same pass once more, into offT. window.SHOW_DIRECT = 0: by way of offT, as before)
  let lastP = null, gone = false, backing = false; const sameFmt = navigator.gpu.getPreferredCanvasFormat() === canvasFmt;
  const straight = () => sameFmt && !backing && window.SHOW_DIRECT !== 0 && !window.GPU_OFFSCREEN && !E.overlay && !taping && !line.length && !(enc && enc.tape) && !(pre && pre.tape);
  const outView = o => { if (!straight()) { if (!backing) gone = false; lastP = null; return screenView(); } const g = R.backend.context.getCurrentTexture(); if (g.width !== (E.OW || E.W) || g.height !== (E.OH || E.H)) { gone = false; lastP = null; return screenView(); } gone = true; lastP = { p: o.p, U: o.U }; return g.createView(); };
  E.back = async function () { await E.sent(); const l = lastP; if (!l || Object.values(l.U).some(t => t && t.fmt && !t.wrapped && !liveT.has(t.g))) return; const k = turn; E.turn(''); backing = true; try { E.draw({ p: l.p, U: l.U }); } finally { backing = false; } E.flush(); E.turn(k); await E.sent(); };
  E.capture = async function (type, q) { if (!off) return E.canvas.toDataURL(type || 'image/png', q); await E.back(); const w = offT.w, h = offT.h, bpr = Math.ceil(w * 4 / 256) * 256, buf = gBuf({ size: bpr * h, usage: GPUBufferUsage.COPY_DST | GPUBufferUsage.MAP_READ }, 'capture');
    const en = dev.createCommandEncoder(); en.copyTextureToBuffer({ texture: offT.g }, { buffer: buf, bytesPerRow: bpr, rowsPerImage: h }, [w, h]); dev.queue.submit([en.finish()]); await buf.mapAsync(GPUMapMode.READ);
    const src = new Uint8Array(buf.getMappedRange()), id = new ImageData(w, h); for (let y = 0; y < h; y++) id.data.set(src.subarray(y * bpr, y * bpr + w * 4), y * w * 4); buf.unmap(); gGone(buf);
    const c2 = document.createElement('canvas'); c2.width = w; c2.height = h; c2.getContext('2d').putImageData(id, 0, 0); return c2.toDataURL(type || 'image/png', q); };
  E.gpu = dev; E.backend = 'three.js r' + THREE.REVISION + ' WebGPURenderer, shared device'; E.W = W; E.H = H; E.canvas = c; E.WGSL = bundle ? bundle.programs : {};
  E.f32filter = feats.includes('float32-filterable'); E.floatBlend = feats.includes('float32-blendable'); E.adapterInfo = adapter.info || {}; // ((v73b) the GPU's name, for Measure)
  dev.lost.then(i => { if (i.reason === 'destroyed') return; E.gpuLost = i.message || i.reason || 'lost'; console.error('WebGPU device lost: ' + E.gpuLost); if (E.onLost) E.onLost(); });
  // (three.js move, phase 1) three.js's WebGPURenderer, on this same GPUDevice, owns the canvas and shows the
  // picture. E keeps issuing its own WebGPU passes; E.flush submits them before three.js's own submit, so order holds.
  
  const R = new THREE.WebGPURenderer({ canvas: c, device: dev, antialias: false, alpha: false, depth: false, stencil: false });
  R.setPixelRatio(1); R.setSize(W, H, false); R.outputColorSpace = THREE.LinearSRGBColorSpace; R.toneMapping = THREE.NoToneMapping;
  await R.init();
  E.three = R;
  let pq = null, pext = null, ptex = null;
  const extFor = g => { const x = new THREE.ExternalTexture(g); x.minFilter = x.magFilter = THREE.NearestFilter; x.generateMipmaps = false; x.colorSpace = THREE.NoColorSpace; return x; };
  E.presentQuad = function () { if (!offT) return null;
    if (!pq) { pext = extFor(offT.g); ptex = THREE.TSL.texture(pext, THREE.TSL.uv()); const m = new THREE.MeshBasicNodeMaterial(); m.colorNode = THREE.TSL.vec4(ptex.rgb, 1); m.toneMapped = false; pq = new THREE.QuadMesh(m); }
    if (pext.sourceTexture !== offT.g) { pext.dispose(); pext = extFor(offT.g); ptex.value = pext; }
    return pq; };
  // (headless test rigs set GPU_OFFSCREEN: presenting any WebGPU canvas there destroys the device, three.js or not, so
  // they check the picture through E.capture / E.presentRead instead)
  // (phase 2) three.js's PerspectiveCamera for the page's view { eye, target, fov }: the page projects with
  // tan(half the vertical angle) = fov / 2, x along normalize(forward x up), y up, looking along +forward (E.lookAt)
  E.cam3 = function (view, w, h, cam) { const c = cam || E._cam3 || (E._cam3 = new THREE.PerspectiveCamera());
    c.fov = 2 * Math.atan((view.fov || 0.9) / 2) * 180 / Math.PI; c.aspect = w / h; c.near = view.near || 0.02; c.far = view.far || 400;
    c.position.set(view.eye[0], view.eye[1], view.eye[2]); c.up.set(0, 1, 0); c.lookAt(view.target[0], view.target[1], view.target[2]);
    c.updateProjectionMatrix(); c.updateMatrixWorld(true); return c; };
  // eight points around the target projected by the page's formula (the Simple look's sProj) and by three.js: the
  // largest difference in normalised screen units
  E.projTest = function (view, w, h) { const c = E.cam3(view, w, h, new THREE.PerspectiveCamera()), m = E.lookAt(view.eye, view.target), V = new THREE.Vector3(); let worst = 0;
    const s = Math.hypot(view.target[0] - view.eye[0], view.target[1] - view.eye[1], view.target[2] - view.eye[2]) * 0.3;
    for (let k = 0; k < 8; k++) { const p = [view.target[0] + s * (k & 1 ? 1 : -1), view.target[1] + s * (k & 2 ? 0.5 : -0.5), view.target[2] + s * (k & 4 ? 1 : -1)];
      const d = [p[0] - view.eye[0], p[1] - view.eye[1], p[2] - view.eye[2]], ex = d[0] * m[0] + d[1] * m[1] + d[2] * m[2], ey = d[0] * m[3] + d[1] * m[4] + d[2] * m[5], ez = d[0] * m[6] + d[1] * m[7] + d[2] * m[8];
      const nx = ex / (view.fov || 0.9) * 2 * h / w / ez, ny = ey / (view.fov || 0.9) * 2 / ez; V.set(p[0], p[1], p[2]).project(c);
      worst = Math.max(worst, Math.abs(V.x - nx), Math.abs(V.y - ny)); }
    return worst; };
  // ?gizmo=1 (or #gizmo on an artifact page): three.js draws axes at the plot's corner and a grid over the plot, with the page's camera, over the picture
  E.overlay = /[?&]gizmo=1/.test(location.search) || /#gizmo(?![\w-])/.test(location.hash.replace(/[&,;+]/g, '#')) || window.GIZMO ? new THREE.Scene() : null;
  E.gizmoFor = function (domain) { if (!E.overlay) return; E.overlay.clear(); const s = Math.max(domain[0], domain[1]);
    const ax = new THREE.AxesHelper(0.3 * s); E.overlay.add(ax);
    const g = new THREE.GridHelper(s, 10, 0xffe066, 0xffffff); g.position.set(s / 2, 0, s / 2); E.overlay.add(g);
    for (const o of E.overlay.children) { o.material.depthTest = false; o.material.depthWrite = false; o.renderOrder = 1; } };
  const drawOverlay = (w, h) => { if (!E.overlay || !E.view || !E.overlay.children.length) return; const ac = R.autoClear; R.autoClear = false; R.render(E.overlay, E.cam3(E.view, w, h)); R.autoClear = ac; };
  E.present = function () { if (window.GPU_OFFSCREEN) return; if (gone || lastP) { gone = false; return; } const q = E.presentQuad(); if (q) { q.render(R); drawOverlay(offT.w, offT.h); } };
  // (tests) the presented picture drawn into a three.js render target and read back, to compare with E.capture's offT
  E.presentRead = async function () { await E.back(); const q = E.presentQuad(); if (!q) return null;
    const rt = new THREE.RenderTarget(offT.w, offT.h, { depthBuffer: false, type: THREE.UnsignedByteType, generateMipmaps: false });
    const was = R.getRenderTarget(); R.setRenderTarget(rt); q.render(R); drawOverlay(offT.w, offT.h); R.setRenderTarget(was);
    const px = await R.readRenderTargetPixelsAsync(rt, 0, 0, offT.w, offT.h); rt.dispose(); return { w: offT.w, h: offT.h, px }; };
  E.offRead = async function () { await E.back(); const w = offT.w, h = offT.h, bpr = Math.ceil(w * 4 / 256) * 256, buf = dev.createBuffer({ size: bpr * h, usage: GPUBufferUsage.COPY_DST | GPUBufferUsage.MAP_READ });
    const en = dev.createCommandEncoder(); en.copyTextureToBuffer({ texture: offT.g }, { buffer: buf, bytesPerRow: bpr, rowsPerImage: h }, [w, h]); dev.queue.submit([en.finish()]); await buf.mapAsync(GPUMapMode.READ);
    const src = new Uint8Array(buf.getMappedRange()), px = new Uint8Array(w * h * 4); for (let y = 0; y < h; y++) px.set(src.subarray(y * bpr, y * bpr + w * 4), y * w * 4); buf.unmap(); buf.destroy(); return { w, h, px }; };
  E.gpuErrors = []; dev.addEventListener('uncapturederror', e => { if (E.gpuErrors.length < 20) { E.gpuErrors.push(e.error.message); console.error('WebGPU: ' + e.error.message.slice(0, 700)); } });
  const TU = GPUTextureUsage, FMT = { rgba32f: 'rgba32float', r32f: 'r32float', rgba16f: 'rgba16float', r16f: 'r16float', rgba8: 'rgba8unorm' };
  const PRE = 'diagnostic(off, derivative_uniformity);\n';
  const FSQ = flip => PRE + `struct VO { @builtin(position) pos: vec4<f32>, @location(0) vUV: vec2<f32> }
@vertex fn main(@builtin(vertex_index) i: u32) -> VO { let p = vec2<f32>(f32((i << 1u) & 2u) * 2.0 - 1.0, f32(i & 2u) * 2.0 - 1.0); return VO(vec4<f32>(p.x, ${flip ? '-p.y' : 'p.y'}, 0.0, 1.0), p * 0.5 + 0.5); }`;
  // render targets keep row 0 at the bottom (the convention the GLSL shaders are written in), so every pass but the one to the screen is drawn flipped
  const fsqData = dev.createShaderModule({ code: FSQ(true) }), fsqScreen = dev.createShaderModule({ code: FSQ(false) });
  const samplers = {}; const samplerFor = t => { const k = (t.nearest ? 'n' : 'l') + (t.repeat ? 'r' : 'c') + (t.mips > 1 ? 'm' : '') + (t.aniso > 1 ? t.aniso : '');
    return samplers[k] || (samplers[k] = dev.createSampler({ magFilter: t.nearest ? 'nearest' : 'linear', minFilter: t.nearest ? 'nearest' : 'linear', mipmapFilter: (t.mips > 1 && !t.nearest) ? 'linear' : 'nearest', addressModeU: t.repeat ? 'repeat' : 'clamp-to-edge', addressModeV: t.repeat ? 'repeat' : 'clamp-to-edge', maxAnisotropy: t.aniso || 1 })); };
  E._tid = 0; const progs = new Set();
  // ((v83) a phone's chip empties and refills itself around every drawing pass, and the water needs a hundred of them a
  // frame. The same shader run as compute needs no pass of its own. compCan: textures are made so that it can; comp: on
  // now (the page times both ways on the device and keeps the faster, pickComp); vis1: a texture is declared only to
  // the shader stage that reads it, so a pass need not wait at its vertex stage for the picture before it)
  E.compCan = !!window.LOWRES && window.GPU_COMP !== 0; E.comp = false; E.small = E.compCan && window.GPU_SMALL !== 0; E.vis1 = window.GPU_VIS1 !== 0;
  // (v63) owners. A scene's Landscape and each particle system on it own every texture and program they make, when they
  // are made and later (their methods run as their owner: E.adopt; the mesh target remade at a new size, the edit's
  // scratch copy, the pick and sound targets), and E.release frees them all at once; a scene's setup runs as the
  // scene's owner, so anything else it makes is the scene's. A texture made with no owner (E.own null), or named by
  // o.who, is shared: the picture's targets, the dummy texture
  E.own = null;
  E.owners = new Set(); // ((v75b) live owners, for the saved water: E.owner numbers each (idx) among those of its name)
  E.owner = name => { const o = { name, tex: new Set(), progs: new Set(), dead: false, nk: {}, pps: [] }; let i = 0; const used = new Set(); for (const x of E.owners) if (x.name === name && !x.dead) used.add(x.idx); while (used.has(i)) i++; o.idx = i; E.owners.add(o); return o; };
  // f run as owner o; an owner already released throws, so a scene's object used after its scene was unloaded says so
  // instead of reaching the GPU with destroyed textures
  E.within = (o, f) => function () { if (o.dead) throw new Error('this ' + o.name + ' was used after it was unloaded'); const was = E.own; E.own = o; try { return f.apply(this, arguments); } finally { E.own = was; } };
  E.adopt = (obj, o) => { for (const k of Object.keys(obj)) if (typeof obj[k] === 'function') obj[k] = E.within(o, obj[k]); return obj; };
  E.tex = function (w, h, o = {}) {
    const fmt = o.fmt || 'rgba32f', f32 = fmt === 'rgba32f' || fmt === 'r32f', own = o.who ? null : E.own, who = o.who || (own ? own.name : 'shared');
    const mips = o.mips ? Math.min(Math.floor(Math.log2(Math.max(w, h))) + 1, +o.mips > 1 ? +o.mips : 99) : 1; // (a number above 1: that many levels at most)
    // ((v83) sto: compute may write it. Phones only, and never a picture (o.pic): a chip may keep those compressed otherwise)
    const sto = E.compCan && !o.pic && !o.depth && mips === 1 && (f32 || (fmt === 'rgba16f' && !!own && !o.repeat));
    const nl = o.layers || 1, g = gTex({ size: [w, h, nl], format: FMT[fmt], mipLevelCount: mips, usage: TU.RENDER_ATTACHMENT | TU.TEXTURE_BINDING | TU.COPY_SRC | TU.COPY_DST | (sto ? TU.STORAGE_BINDING : 0) }, who);
    // (lin: the texture is read through a filtering sampler, as every texture not made `nearest` is; without the
    // float32-filterable feature a float32 one cannot be, and its reads are blended in the shader instead: manual, below)
    const t = { sto, g, w, h, id: ++E._tid, fmt, format: FMT[fmt], f32, unfilt: f32 && !E.f32filter, lin: !o.nearest, nearest: !!o.nearest || (f32 && !E.f32filter), repeat: !!o.repeat, mips, aniso: o.nearest ? 1 : o.aniso || 1, view: g.createView(nl > 1 ? { dimension: '2d', arrayLayerCount: 1 } : undefined), rt: g.createView({ dimension: '2d', baseMipLevel: 0, mipLevelCount: 1, arrayLayerCount: 1 }) };
    // ((v121) o.layers: several pictures of one size and kind behind one binding, because a shader may read no more than 16. t itself is the first of them, t.all is what a sampler2DArray
    // reads, t.lay[i] are the single ones, to draw into. They live and go with t)
    // ((v123) t.first: views of the first few layers alone (o.first says how many each holds), to be read while a pass draws into the others)
    if (nl > 1) { t.all = { ...t, id: ++E._tid, arr: true, view: g.createView({ dimension: '2d-array' }), rt: null }; t.first = (o.first || []).filter(n => n < nl).map(n => ({ ...t.all, id: ++E._tid, view: g.createView({ dimension: '2d-array', arrayLayerCount: n }) })); t.lay = [t]; for (let i = 1; i < nl; i++) { const v = g.createView({ dimension: '2d', baseArrayLayer: i, arrayLayerCount: 1 }); t.lay.push({ ...t, id: ++E._tid, at: i, all: null, lay: null, view: v, rt: v }); } }
    if (o.depth) { t.dg = gTex({ size: [w, h], format: 'depth24plus', usage: TU.RENDER_ATTACHMENT | TU.COPY_SRC | TU.COPY_DST }, who); t.depthView = t.dg.createView(); }
    if (own) { t.own = own; own.tex.add(t); const sg = w + 'x' + h + ':' + fmt + (mips > 1 ? 'm' : ''); own.nk[sg] = (own.nk[sg] || 0) + 1; t.key = own.name + '#' + own.idx + '/' + sg + '#' + (own.nk[sg] - 1); t.lazy = !!own.built; } // ((v75b) key)
    if (E.track) E.track.push(t); // (v60b: a setup that may fail lists what it made, to free it: the creek's)
    return t;
  };
  const dummy = E.tex(1, 1, { fmt: 'rgba8', who: 'shared' });
  // (v67, three.js move phase 3) a texture record around a GPUTexture that E did not make (a three.js render target's):
  // drawn from like any E texture, never destroyed or counted by E (E.free only lets go of it)
  E.wrap = function (g, o = {}) { const fmt = o.fmt || 'rgba32f', f32 = fmt === 'rgba32f' || fmt === 'r32f';
    return { g, w: o.w || g.width, h: o.h || g.height, id: ++E._tid, fmt, format: FMT[fmt], f32, unfilt: f32 && !E.f32filter, lin: false, nearest: true, repeat: false, mips: 1, view: g.createView(), rt: g.createView(), wrapped: true }; };
  // ((v138.1) a program keeps the last texture each of its samplers had, for a draw that gives none. When that one goes it has to let go of it, also of a copy of the object
  // (`GK.t.soft`): after a turn of the phone the first picture of the ground was bound to the old size's texture, and the graphics card dropped the whole submission, water and all)
  const letGo = g => { for (const p of progs) { p.bg.clear(); for (const nm in p.last) if (p.last[nm].g === g) delete p.last[nm]; } };
  E.free = function (t) { if (!t || !t.g) return; if (t.wrapped) { E.flush(); letGo(t.g); t.g = null; return; } E.flush(); letGo(t.g); gGone(t.g); gGone(t.dg); t.g = null; if (t.own) { t.own.tex.delete(t); t.own = null; } };
  // (v63) texture t moved to owner o (the sky, made while its decodes were awaited, to an owner of its own)
  E.claim = function (t, o) { if (!t || !t.g) return; if (t.own) t.own.tex.delete(t); t.own = o; o.tex.add(t);
    for (const g of [t.g, t.dg]) { const e = g && liveT.get(g); if (e) { e.who = o.name; g.label = o.name; } } };
  // (v63) everything owner o made, let go at once: the work already recorded is submitted first (a destroyed texture may
  // not be in a later submit), every cached bind group dropped (they hold the textures), its textures destroyed and its
  // programs taken off the list. Its pipelines stay in the shared cache (pipeCache): a scene built again compiles nothing
  E.release = function (o) { if (!o || o.dead) return; o.dead = true; E.owners.delete(o); E.flush(); for (const p of progs) p.bg.clear();
    for (const r of o.bufs || []) gGone(r.b); o.bufs = null; if (E._kn) for (const k in E._kn) E._kn[k].bgs.clear(); if (E._ripk) E._ripk.bgs.clear(); for (const f in COPY) COPY[f].bgs.clear();
    for (const t of o.tex) if (t.g) { gGone(t.g); gGone(t.dg); t.g = null; t.own = null; }
    for (const p of o.progs) { progs.delete(p); p.last = {}; p.pipes.clear(); }
    o.tex.clear(); o.progs.clear(); };
  E.pingpong = function (w, h, o) { const r = { a: E.tex(w, h, o), b: E.tex(w, h, o), swap() { const t = this.a; this.a = this.b; this.b = t; } };
    if (r.a.own) { r.k = r.a.key; r.a.own.pps.push(r); } return r; }; // ((v75b) each pair listed with its owner, named by its first texture's key: which is `a` now can be read and set)
  // uniforms of all draws since the last submit live side by side in one buffer, each draw at its own offset
  // ((v130) The numbers of the shaders. Each batch that is sent takes a buffer the chip is done with. Written while the chip still reads it, as the one buffer for all was, it is
  // filled by a copy that waits for all drawing sent before, and the whole batch waits behind that copy. The water's turn (E.turn) has buffers of its own, which nothing drawn reads)
  const RING = 1 << 18, ALIGN = 256, rings = { water: [], '': [] }, stage = new Uint8Array(RING); let ringAt = 0, ring = null;
  const numbers = () => { if (ring) return ring; const l = rings[turn === 'water' ? turn : '']; ring = l.find(r => !r.busy);
    if (!ring) l.push(ring = { id: ++E._tid, b: gBuf({ size: RING, usage: GPUBufferUsage.UNIFORM | GPUBufferUsage.COPY_DST }, 'uniforms'), busy: 0, bgs: new Map() }); return ring; };
  const numGroup = l => { const r = numbers(); let g = r.bgs.get(l); if (!g) r.bgs.set(l, g = dev.createBindGroup({ layout: l.bgl, entries: [{ binding: 0, resource: { buffer: r.b, size: l.size } }] })); return g; };
  let enc = null, sched = false;
  let batch = 0;
  // ((v130) The water moves while the picture is drawn. A phone's chip can compute and draw at the same time, but it did one after the other: the next picture's water
  // wrote into what this one was still being drawn from, and part of it was drawn itself. Now the page takes turns (E.turn): 'picture' draws the water as it stands,
  // 'water' moves it on for the next one, sent right behind. A step waits for all drawing before it as soon as it touches one texture or buffer that is drawn from, so
  //  - in the water's turn all of it is computed (compute, splat), and what it touches is marked (g.sim);
  //  - the picture is drawn from copies of those textures (shown), each made again when its original has changed;
  //  - what the picture itself computes (lists, the water's drawn surface, the copies) goes out before all it draws (pre), if it needs nothing drawn in it (clash).
  // What can't be computed is drawn in its place, in order: right, but then the chip waits. window.OVERLAP = 0: one after the other, as before)
  let turn = '', pre = null; const dW = new Set(), dR = new Set(); // (dW, dR: what this batch of the picture draws into and from)
  E.lap = E.compCan && window.OVERLAP !== 0; E.turn = k => { if (!E.lap || k === turn) return; E.flush(); turn = k; };
  const touch = l => { if (turn === 'water') for (const t of l) t.g.sim = true; }, clash = (r, w) => r.some(g => dW.has(g)) || w.some(g => dW.has(g) || dR.has(g));
  // (what the picture computes and can't be drawn instead: if it needs something drawn before it, that is sent first)
  const apart = (r, w) => { if (turn === 'picture' && clash(r, w)) E.flush(); };
  const COPY = {}, copier = f => COPY[f] || (COPY[f] = E.kernel('@group(1) @binding(0) var a: texture_2d<f32>; @group(1) @binding(1) var b: texture_storage_2d<' + f + ', write>; @group(0) @binding(0) var<uniform> u: vec4<u32>;\n@compute @workgroup_size(8, 8) fn main(@builtin(global_invocation_id) g: vec3<u32>) { if (all(g.xy < textureDimensions(b))) { textureStore(b, g.xy, textureLoad(a, g.xy, 0)); } }', 't' + { rgba32float: 'o', rgba16float: 'h', r32float: 's' }[f], 16)), no4 = new Uint8Array(16);
  const shown = t => { const g = t.g; if (turn !== 'picture' || !g || !g.sim || !t.sto) return t; let c = g.shown;
    if (!c) { const n = gTex({ size: [t.w, t.h], format: t.format, usage: TU.TEXTURE_BINDING | TU.STORAGE_BINDING }, liveT.get(g).who); c = g.shown = { g: n, id: ++E._tid, view: n.createView(), ver: -1 }; c.rt = c.view; }
    if (c.ver !== (g.ver || 0)) { c.ver = g.ver || 0; E.runKernel(copier(t.format), no4, [t, c], Math.ceil(t.w / 8), Math.ceil(t.h / 8)); }
    if (!t.shown || t.shown.g !== c.g) t.shown = { ...t, g: c.g, id: c.id, view: c.view, rt: c.rt, sto: false, own: null }; return t.shown; };
  // ((v81) the pass left open by the last draw, for the next one if it draws on the same target; anything else ends it)
  let open = null; let cpass = null; const endDraw = () => { if (open) { open.pass.end(); open = null; } }, endComp = () => { if (cpass) { cpass.end(); cpass = null; } }, endPass = () => { endDraw(); endComp(); };
  E.join = window.GPU_JOIN !== 0;
  // ((v87) Measure's chip timer. E.tm: { qs, n, max, who } while it runs; tmw: the marks of the pass about to begin, under the name of
  // what is drawn first in it; tmk: a compute pass left open is ended when the work in it changes its name; cuts: how many marks
  // had been set each time work was sent)
  E.tm = null; let tmLast = null;
  let passBy = null; const tmw = (p, aside) => { const T = E.tm, was = passBy; if (!aside) passBy = p; /* ((v130) aside: computed ahead of what is drawn, so the pass before p is still the one drawn before it) */ if (!T && race && race.now && race.p === p) { race.before = was; return halfMarks(); } if (!T && race && race.before === p && race.n < HALF_N) return { querySet: race.qs, endOfPassWriteIndex: 2 * HALF_N + race.n }; if (!T || T.n + 2 > T.max) return undefined; const i = T.n; T.n += 2; T.who.push(T.name(p)); return { querySet: T.qs, beginningOfPassWriteIndex: i, endOfPassWriteIndex: i + 1 }; };
  const tmk = p => { if (E.tm && cpass && tmLast !== E.tm.name(p)) endComp(); if (E.tm) tmLast = E.tm.name(p); };
  E.chipTimes = async function (names, run, frames) { if (!dev.features.has('timestamp-query')) return null; await E.sync(); const max = 4096, own = [];
    try { const T = { qs: dev.createQuerySet({ type: 'timestamp', count: max }), n: 0, max, who: [], cuts: [], name: p => names.get(p) || p.nm || String(p.key || 'other').slice(0, 5) }; own.push(T.qs);
      E.tm = T; for (let i = 0; i < frames; i++) { run(); E.flush(); } E.tm = null; await E.sent(); if (!T.n) return null;
      const a = dev.createBuffer({ size: 8 * T.n, usage: GPUBufferUsage.QUERY_RESOLVE | GPUBufferUsage.COPY_SRC }), b = dev.createBuffer({ size: 8 * T.n, usage: GPUBufferUsage.COPY_DST | GPUBufferUsage.MAP_READ }); own.push(a, b);
      const en = dev.createCommandEncoder(); en.resolveQuerySet(T.qs, 0, T.n, a, 0); en.copyBufferToBuffer(a, 0, b, 0, 8 * T.n); dev.queue.submit([en.finish()]); await b.mapAsync(GPUMapMode.READ);
      const t = new BigUint64Array(b.getMappedRange()), t0 = t.reduce((x, y) => y > 0n && y < x ? y : x, t[0] || 0n), ms = i => Number(t[i] - t0) / 1e6, sum = new Map(); let end = ms(0), all = 0;
      // ((v130) in the order in which the passes began: with E.turn some that are written down later go out first)
      T.who.map((w, i) => [w, i]).sort((x, y) => ms(2 * x[1]) - ms(2 * y[1])).forEach(([w, i]) => { const e = ms(2 * i + 1), d = Math.max(0, e - Math.max(end, ms(2 * i))); end = Math.max(end, e); all += d; const r = sum.get(w) || [0, 0]; r[0] += d; r[1]++; sum.set(w, r); });
      // (span: from the first pass to the last of all that was sent at once, with the waits between its passes but not those for the page)
      let span = 0, last = ms(0), i0 = 0; for (const c of T.cuts) { let a = Infinity, b = 0; for (let i = i0; i < c; i += 2) { a = Math.min(a, ms(i)); b = Math.max(b, ms(i + 1)); } if (c > i0) { span += Math.max(0, b - Math.max(a, last)); last = Math.max(last, b); } i0 = c; }
      return { all: all / frames, span: span / frames, passes: T.who.length / frames, by: [...sum].map(([w, r]) => [w, r[0] / frames, r[1] / frames]).sort((x, y) => y[1] - x[1]) };
    } catch (e) { E.tm = null; return { err: String(e && e.message || e).slice(0, 80) }; } finally { for (const x of own) x.destroy(); } };
  const send = (list, u, n, r) => { if (n) dev.queue.writeBuffer(r.b, 0, u, 0, n); dev.queue.submit(list.map(e => { if (!e.tape) return e.finish(); const r = dev.createCommandEncoder(); play(e.tape, r); return r.finish(); })); if (r) { const f = () => { r.busy--; }; dev.queue.onSubmittedWorkDone().then(f, f); } };
  E.flush = function () { endPass(); batch = 0; dW.clear(); dR.clear(); const l = [pre, enc].filter(Boolean); if (!l.length) return; if (E.tm) E.tm.cuts.push(E.tm.n); const n = ringAt, r = ring; if (r) r.busy++; enc = pre = ring = null; ringAt = 0; taping = false;
    if (l.some(e => e.tape)) { const u = n ? stage.slice(0, n) : null; line.push({ needs: new Set(l.flatMap(e => e.tape ? [...e.needs] : [])), run() { send(l, u, n, r); } }); pump(); } else send(l, stage, n, r); };
  const onTape = () => { if (enc && !enc.tape || pre && !pre.tape) E.flush(); taping = true; }; // (called before the first use of a shader that is still to come)
  // a page can queue work faster than a slow GPU finishes it: count frames still in flight so the loop can wait instead of piling up
  let inflight = 0; E.endFrame = function () { E.flush(); inflight++; const show = () => { E.present(); dev.queue.onSubmittedWorkDone().then(() => { inflight--; }, () => { inflight--; }); }; E.inOrder(show); };
  E.busy = function () { return inflight >= 2 || line.length > 0; };
  E.sync = async function () { await E.sent(); await dev.queue.onSubmittedWorkDone(); };
  const mkEnc = () => { if (!sched) { sched = true; queueMicrotask(() => { sched = false; E.flush(); }); } return taping || line.length ? tape([], new Set()) : dev.createCommandEncoder(); };
  const need = () => { endDraw(); if (turn !== 'picture') endComp(); return enc || (enc = mkEnc()); }, needC = () => { if (turn !== 'picture') return need(); endComp(); return pre || (pre = mkEnc()); }; // ((v130) needC: for what is computed)
  const LAY = { float: [4, 4], int: [4, 4], vec2: [8, 8], ivec2: [8, 8], vec3: [16, 12], vec4: [16, 16], mat3: [16, 48], mat4: [16, 64] };
  const emptyBGL = dev.createBindGroupLayout({ entries: [] }), emptyBG = dev.createBindGroup({ layout: emptyBGL, entries: [] });
  // devices that cannot filter 32-bit float textures: blend the four nearest texels in the shader. (v60b) For every
  // sampler a draw binds a float32 texture to that is meant to be filtered (made without `nearest`), whatever its name:
  // v60 rewrote a fixed list of names (the height and water maps) and missed the creek's uSurf, so its foam was drawn
  // in simulation-cell blocks on phones. The float32 textures are never mip-mapped or repeating, so the blend reads
  // level 0, clamped, as the sampler would
  const TEXBIL = nm => `
fn texBil_${nm}(uv: vec2<f32>) -> vec4<f32> { let N = vec2<f32>(textureDimensions(${nm})); let g = uv * N - 0.5; let i = vec2<i32>(floor(g)); let f = fract(g); let m = vec2<i32>(N) - 1; let z = vec2<i32>(0);
  return mix(mix(textureLoad(${nm}, clamp(i, z, m), 0), textureLoad(${nm}, clamp(i + vec2<i32>(1, 0), z, m), 0), f.x), mix(textureLoad(${nm}, clamp(i + vec2<i32>(0, 1), z, m), 0), textureLoad(${nm}, clamp(i + vec2<i32>(1, 1), z, m), 0), f.x), f.y); }`;
  const manual = (code, names) => { let add = '';
    for (const nm of names) { let hit = false; for (const fn of ['textureSampleLevel', 'textureSample']) { const head = fn + '(' + nm + ', ' + nm + '_s, ';
      for (let at = code.indexOf(head); at >= 0; at = code.indexOf(head, at + 1)) { let i = at + head.length, d = 0, end = -1, close = -1;
        for (; i < code.length; i++) { const ch = code[i]; if (ch === '(') d++; else if (ch === ')') { if (d === 0) { close = i; break; } d--; } else if (ch === ',' && d === 0 && end < 0) end = i; }
        code = code.slice(0, at) + 'texBil_' + nm + '(' + code.slice(at + head.length, end < 0 ? close : end) + ')' + code.slice(close + 1); hit = true; } }
      if (hit) add += TEXBIL(nm); }
    return code + add; };
  const modules = {}; let pid = 0;
  // (v60b) a program's modules for a draw signature (sig, E.draw): the samplers marked b rewritten by manual. Made once
  // per program and signature; the same set of names shares its modules across programs' draws
  const modsFor = (p, sig) => { let m = p.mods.get(sig); if (m) return m;
    const names = p.e.samplers.filter((nm, i) => sig[i] === 'b'), k = p.key + '|' + names.join(',');
    m = modules[k] || (modules[k] = { k, fs: dev.createShaderModule({ code: PRE + manual(p.e.fs, names) }), vs: p.e.vs ? dev.createShaderModule({ code: PRE + manual(p.e.vs, names) }) : null });
    p.mods.set(sig, m); return m; };
  // (v63) what a pipeline is made with is kept by what it is, not by the program object that first asked for it: the
  // uniform layout and bind group by the uniform block's size (lay0), the texture layout by which samplers filter (lay1),
  // the pipeline by its modules, layouts and state (pipeCache). A program made again for the same shader (a scene built
  // again) finds them all, and compiles nothing
  const lay0 = new Map(), lay1 = new Map(), pipeCache = new Map();
  E.audit = window.SAMPLER_AUDIT ? new Set() : null; // (tests: every program, sampler, bound format and its sig letter)
  E.program = function (fs, vs) {
    const key = E.hash(fs + '\u0000' + (vs || '')); if (window.__SH) window.__SH.push([fs, vs || null, key]);
    // (the build's capture run translates a shader the bundle does not have yet on the spot: tools/gpu/capture.js)
    let e = E.WGSL[key] || (window.__WGSL_MISS && (E.WGSL[key] = window.__WGSL_MISS(fs, vs || null, key)));
    if (!e) throw new Error('this shader is not in the WebGPU bundle (' + key + ')');
    for (const s of ['fs', 'vs', 'half']) if (typeof e[s] === 'number') e[s] = E.wgslText(bundle, e[s]);
    if (window.GPU_HALF === 2 && e.half && dev.features.has('shader-f16')) e = { ...e, fs: e.half }; // ((v108) tests: half precision from the first picture on)
    // (without float32-filterable the modules are made per draw signature: modsFor)
    const m = E.f32filter ? modules[key] || (modules[key] = { k: key, fs: dev.createShaderModule({ code: PRE + e.fs }), vs: e.vs ? dev.createShaderModule({ code: PRE + e.vs }) : null }) : null;
    const p = { e, key, id: ++pid, m, mods: new Map(), u: {}, pipes: new Map(), bg: new Map(), last: {}, disc: /\bdiscard\b/.test(e.fs) };
    { const has = (t, i) => !!t && new RegExp('@group\\(1\\) @binding\\(' + 2 * i + '\\)\\s').test(t); // ((v83) sees: 1 vertex, 2 fragment, for each sampler)
      p.sees = e.samplers.map((nm, i) => (has(e.vs, i) ? 1 : 0) | (has(e.fs, i) ? 2 : 0)); p.vk = p.sees.join(''); p.impl = e.samplers.map(nm => e.fs.includes('textureSample(' + nm + ',') || e.fs.includes('textureSample(' + nm + '_,')); }
    let off = 0; for (const u of e.uniforms) { const [t, n] = u.type.split('['), [al, sz1] = LAY[t], sz = sz1 * (parseInt(n) || 1); off = Math.ceil(off / al) * al; p.u[u.name] = { off, type: u.type }; off += sz; }
    p.ubSize = Math.ceil(off / 16) * 16; p.slot = Math.ceil(Math.max(p.ubSize, 16) / ALIGN) * ALIGN;
    p.buf = new ArrayBuffer(Math.max(p.ubSize, 16)); p.f = new Float32Array(p.buf); p.i = new Int32Array(p.buf); p.b = new Uint8Array(p.buf);
    if (p.ubSize) { let l0 = lay0.get(p.ubSize);
      if (!l0) { const bgl = dev.createBindGroupLayout({ entries: [{ binding: 0, visibility: 3, buffer: { type: 'uniform', hasDynamicOffset: true, minBindingSize: p.ubSize } }] });
        l0 = { bgl, size: p.ubSize }; lay0.set(p.ubSize, l0); }
      p.bgl0 = l0.bgl; p.num = l0; }
    if (e.fs.length > 12000 && e.uniforms.length > 4) E.fix(p); progs.add(p); if (E.own) { p.own = E.own; E.own.progs.add(p); } return p;
  };
  // ((v97) a program made at its first draw, for the scene that asked for it; one that is never drawn costs nothing)
  E.later = function (fs, vs) { const own = E.own; let p = null; return { mk() { if (!p) { const was = E.own; E.own = own; try { p = E.program(fs, vs); } finally { E.own = was; } } return p; } }; };
  const setU = (p, U) => { for (const k in p.u) { const v = U[k]; if (v === undefined) continue; const u = p.u[k], o = u.off >> 2;
    switch (u.type) { case 'float': p.f[o] = v; break; case 'int': p.i[o] = v; break; case 'ivec2': p.i[o] = v[0]; p.i[o + 1] = v[1]; break;
      case 'vec2': p.f[o] = v[0]; p.f[o + 1] = v[1]; break; case 'vec3': p.f[o] = v[0]; p.f[o + 1] = v[1]; p.f[o + 2] = v[2]; break; case 'vec4': p.f[o] = v[0]; p.f[o + 1] = v[1]; p.f[o + 2] = v[2]; p.f[o + 3] = v[3]; break;
      case 'mat3': for (let c = 0; c < 3; c++) for (let r = 0; r < 3; r++) p.f[o + c * 4 + r] = v[c * 3 + r]; break; default: p.f.set(v, o); break; } } }; // (mat4, and lists of vec4)
  // ((v102e) a program compiled again with the values that stay the same written in)
  const fixMods = new Map(), FN = { float: 1, int: 1, vec2: 2, ivec2: 2, vec3: 3, vec4: 4 };
  const LIVE = 'uTime uDt uEye uEyeP uCam uFov uCine uPatch uStage uAll uWK uRep uBo uHz3 uFoc uWind uWind2 uSwayS uWP2 uL uReq uK uDir uFinal uLvl uTx uM uShW uDbg uClock uPour uHk uHEye uNrK'.split(' '); // ((v123) uPour: with the closed Pour tool written in, the births of falling drops took half as long again, 97 us in place of 66)
  E.fix = function (p, live) { const L = new Set(live || LIVE), at = [], of = []; for (const k in p.u) if (!L.has(k) && FN[p.u[k].type]) for (let c = 0; c < FN[p.u[k].type]; c++) { at.push((p.u[k].off >> 2) + c); of.push(k); } p.fx = { L, at, of, ch: p.fx ? p.fx.ch : new Map(), v: null, n: 0, m: null, bad: false }; return p; };
  const F16 = 'enable f16;\n', fixText = (p, sig, half) => { const e = p.e, fs = half ? e.half : e.fs, head = /struct UB \{([^}]*)\}/.exec(fs); if (!head) return null; const nm = [...head[1].matchAll(/(\w+)\s*:/g)].map(m => m[1]); if (nm.length !== e.uniforms.length) return null;
    const num = x => { if (!Number.isFinite(x)) throw 0; return Math.abs(x) < 1e-37 ? '0f' : x + 'f'; }, W = { vec2: 'vec2<f32>', vec3: 'vec3<f32>', vec4: 'vec4<f32>', ivec2: 'vec2<i32>' }, K = new Map(); let add = '';
    try { e.uniforms.forEach((u, i) => { const n = FN[u.type]; if (!n || p.fx.L.has(u.name)) return; const o = p.u[u.name].off >> 2, int = u.type[0] === 'i', a = []; for (let c = 0; c < n; c++) a.push(int ? p.i[o + c] + 'i' : num(p.f[o + c]));
      K.set(nm[i], 'fx_' + nm[i]); add += 'const fx_' + nm[i] + (n > 1 ? ' = ' + W[u.type] + '(' + a.join(', ') + ');\n' : ': ' + (int ? 'i32' : 'f32') + ' = ' + a[0] + ';\n'); }); } catch (x) { return null; }
    const t = (p.m ? fs : manual(fs, e.samplers.filter((q, i) => sig[i] === 'b'))).replace(F16, ''); return (fs.startsWith(F16) ? F16 : '') + add + t.replace(/\bglobal\.(\w+)/g, (m, q) => K.get(q) || m); };
  const fixed = (p, sig) => { const F = p.fx; if (F.bad || window.GPU_FIX === 0) return null; let same = !!F.v; if (!F.v) F.v = new Int32Array(F.at.length);
    let hit = null; for (let i = 0; i < F.at.length; i++) { const x = p.i[F.at[i]]; if (F.v[i] !== x) { F.v[i] = x; same = false; (hit || (hit = new Set())).add(F.of[i]); } }
    if (!same) { F.n++ > 0 && !E.fixHold && !(E.fixWait > performance.now()) && hit.forEach(k => { const c = (F.ch.get(k) || 0) + 1; F.ch.set(k, c); if (c === 3) { F.L.add(k); F.re = true; } }); F.n = 1; F.m = null; if (F.re) E.fix(p, F.L); return null; }
    if (++F.n < (window.GPU_FIXN || 40)) return null; if (F.m && F.m.sig === sig) return F.m; const k = p.key + '|' + sig + '|' + E.hash(F.v.join(',')); let m = fixMods.get(k);
    if (!m) { if (E.fixWait > performance.now()) return null; const code = fixText(p, sig); if (!code) { F.bad = true; return null; } if (fixMods.size > 24) fixMods.clear(); m = { sig, k, code, fs: null, pipes: new Map() }; fixMods.set(k, m); } return F.m = m; };
  // (the second pipeline of a draw: null until it is there. One is made at a time, 1.5 s after the last of the page's own. A shader that has a copy in half
  // precision, the water's, goes first: it costs the most, and its two copies have to be there before the quicker one can be chosen)
  let fixBusy = false, fixTurn = -1e9; E.lastPipe = 0; const fixPipe = (m, pk, mk, first) => { const q = m.pipes.get(pk); if (q) { E._nf = (E._nf || 0) + 1; return q; } const t = performance.now(); if (q === null) return null; if (first) fixTurn = t; if (fixBusy || building || t - E.lastPipe < (window.GPU_FIXN ? 0 : 1500) || !first && t - fixTurn < 1000) return null;
    m.pipes.set(pk, null); fixBusy = true; if (first) fixTurn = -1e9; E.fixing = () => fixBusy; E._nfp = (E._nfp || 0) + 1; mk().then(x => { m.pipes.set(pk, x); fixBusy = false; }, x => { fixBusy = false; E.fixErr = String(x && x.message || x).slice(0, 300); console.warn('second shader: ' + E.fixErr); }); return null; };
  // ((v108) Half precision. A shader whose GLSL marks numbers mediump has a second text that holds and works them out in 16 bits (tools/lib/convert.js).
  // A phone's chip draws the water up to 15% faster with it, a desktop card can be slower, so each chip decides: once both trimmed copies are there
  // they take turns for 72 pictures (full, half, half, full), the chip's clock times the pass, and the quicker one stays for the visit. ((v123) Each shader by itself, one after
  // the other. It was one choice for all, timed on whichever came first: since the water is drawn in several passes they interrupted each other's timing, and all stayed in full.) The slowest
  // quarter of each side's times doesn't count, nor do the first eight. ((v124) A pass counts from the end of the pass before it, if that is later than its own start: a phone's chip begins the next pass while
  // the last ones still run, so the water's bed, 1.9 ms by itself, read 17.7 with all that came before it, and which copy looked quicker was luck. race.before: whose pass came before.) Without shader-f16 or a chip clock everything stays in full.
  // window.GPU_HALF: 0 never, 1 always, 2 always and in the untrimmed shader too (to compare pictures: npm run looks). E.halfPick: 'half' or 'full' for all, '' if each decides; E.halves: what each chose (pick: '' until it is known), with its two times
  const HALF_N = 72, halves = E.halves = new Map(), hv = p => { let h = halves.get(p.key); if (!h) halves.set(p.key, h = { pick: '' }); h.p = p; return h; }, picked = p => E.halfPick || hv(p).pick; let race = null; E.halfPick = window.GPU_HALF > 0 ? 'half' : window.GPU_HALF === 0 || !dev.features.has('timestamp-query') ? 'full' : ''; if (!dev.features.has('shader-f16')) E.halfPick = 'full';
  const halfOf = (p, m, sig) => { if (!p.e.half || picked(p) === 'full') return null; if (m.half === undefined) { const code = fixText(p, sig, true); m.half = code ? { code, fs: null, pipes: new Map() } : null; } return m.half; };
  const halfTurn = (p, full, half) => { const k = picked(p), now = performance.now(); if (k) return k === 'half' ? half : full; if (E.tm) return full;
    if (race && race.p !== p) { if (race.read || now - race.at < 2000) return full; const q = race.qs; E.sent().then(() => q.destroy()); race = null; } // (another one's turn; one that is drawn no more, as after a change of scene, gives its turn up)
    if (!race) race = { p, qs: dev.createQuerySet({ type: 'timestamp', count: 3 * HALF_N }), n: 0, tries: 0, now: false }; race.at = now;
    if (race.n >= HALF_N) { if (!race.read) { race.read = true; halfRead(race); } return full; }
    if (++race.tries > (race.n ? 6 * HALF_N : 40)) { const q = race.qs; E.sent().then(() => q.destroy()); race = null; hv(p).pick = 'full'; return full; } // (never a pass of its own to time)
    race.now = true; return [full, half, half, full][race.n & 3]; };
  const halfMarks = () => { const R = race, i = R.n++; R.now = false; return { querySet: R.qs, beginningOfPassWriteIndex: 2 * i, endOfPassWriteIndex: 2 * i + 1 }; };
  const halfRead = async R => { const own = []; try { await E.sent(); const size = 24 * HALF_N, a = dev.createBuffer({ size, usage: GPUBufferUsage.QUERY_RESOLVE | GPUBufferUsage.COPY_SRC }), b = dev.createBuffer({ size, usage: GPUBufferUsage.COPY_DST | GPUBufferUsage.MAP_READ }); own.push(a, b);
      const en = dev.createCommandEncoder(); en.resolveQuerySet(R.qs, 0, 3 * HALF_N, a, 0); en.copyBufferToBuffer(a, 0, b, 0, size); dev.queue.submit([en.finish()]); await b.mapAsync(GPUMapMode.READ);
      const t = new BigUint64Array(b.getMappedRange()), ms = [[], []]; for (let i = 8; i < HALF_N; i++) { const e = t[2 * i + 1], b = t[2 * HALF_N + i]; ms[(i + 1 >> 1) & 1].push(Number(e - (b > t[2 * i] && b < e ? b : t[2 * i])) / 1e6); }
      const mean = l => { const k = l.sort((x, y) => x - y).slice(0, Math.ceil(0.75 * l.length)); return k.reduce((x, y) => x + y, 0) / k.length; }, [full, half] = ms.map(mean);
      Object.assign(hv(R.p), { full, half, pick: half > 0 && half < 0.98 * full ? 'half' : 'full' });
    } catch (e) { hv(R.p).pick = 'full'; console.warn('half precision: ' + String(e && e.message || e).slice(0, 200)); } finally { for (const x of own) x.destroy(); R.qs.destroy(); if (race === R) race = null; } };
  const scratch = new Map(); const scratchDepth = (w, h) => { const k = w + 'x' + h; let d = scratch.get(k); if (!d) { if (scratch.size > 12) { for (const x of scratch.values()) gGone(x.t); scratch.clear(); } const t = gTex({ size: [w, h], format: 'depth24plus', usage: TU.RENDER_ATTACHMENT }, 'scratch depth'); d = { t, v: t.createView() }; scratch.set(k, d); } return d.v; };
  // (v63) the scratch depth buffers let go (a scene unloaded: E.resetShared); they are made again as draws ask for them
  E.dropScratch = function () { E.flush(); for (const x of scratch.values()) gGone(x.t); scratch.clear(); };
  const BLEND = { add: { color: { srcFactor: 'one', dstFactor: 'one' }, alpha: { srcFactor: 'one', dstFactor: 'one' } }, premul: { color: { srcFactor: 'one', dstFactor: 'one-minus-src-alpha' }, alpha: { srcFactor: 'zero', dstFactor: 'one' } }, cover: { color: { srcFactor: 'one', dstFactor: 'one-minus-src-alpha' }, alpha: { srcFactor: 'one', dstFactor: 'one-minus-src-alpha' } } /* ((v130) like premul, and the fourth number goes to 1 where it covers) */, dist: { color: { srcFactor: 'zero', dstFactor: 'one' }, alpha: { srcFactor: 'one', dstFactor: 'zero' } }, min: { color: { operation: 'min', srcFactor: 'one', dstFactor: 'one' }, alpha: { operation: 'min', srcFactor: 'one', dstFactor: 'one' } } /* (the smallest of all that is drawn there) */ };
  // ((v83) a fragment program as compute: its own translated text with a compute entry point in place of the fragment one,
  // the pixel's place from the invocation's, the outputs stored in the target textures. blk: only 8 x 8 blocks that have water
  // in them or beside them)
  const fnEnd = (t, i) => { let d = 0; for (; i < t.length; i++) { if (t[i] === '{') d++; else if (t[i] === '}' && --d === 0) return i; } return -1; };
  const callEnd = (t, i) => { let d = 0; for (; i < t.length; i++) { if (t[i] === '(') d++; else if (t[i] === ')' && --d === 0) return i; } return -1; };
  const compText = (p, names, tg, blk) => { // ((v83d) blk: 0, or the radius in blocks; the map is the group's last texture, one texel for 8 x 8 cells, or for more when the target is finer than the grid)
    let t = manual(p.e.fs, names);
    for (let at = t.indexOf('textureSample('); at >= 0; at = t.indexOf('textureSample(', at + 5)) { const c = callEnd(t, at + 13); t = t.slice(0, at) + 'textureSampleLevel' + t.slice(at + 13, c) + ', 0.0' + t.slice(c); }
    const at = t.indexOf('@fragment'), b0 = t.indexOf('{', t.indexOf('-> FragmentOutput', at)), b1 = fnEnd(t, b0); if (at < 0 || b0 < 0 || b1 < 0) return null;
    let body = t.slice(b0 + 1, b1); const r = /return FragmentOutput\(([^;]*)\);/.exec(body); if (!r) return null; const vals = r[1].split(',').map(x => x.trim()).filter(Boolean); if (vals.length !== tg.length) return null;
    let head = t.slice(0, at), tail = t.slice(b1 + 1), kill = ''; const out = vals.map((v, i) => 'textureStore(cOut' + i + ', vec2<i32>(gid.xy), ' + v + ');').join(' ');
    // ((v130) a dot that is thrown away stores nothing, and what the step before left there stays)
    if (/\bdiscard\b/.test(t)) { const no = x => x.replace(/\bdiscard;/g, 'cNo = true;'); head = no(head); tail = no(tail); body = no(body); kill = 'var<private> cNo: bool;\n'; }
    body = body.replace(r[0], kill ? 'if (!cNo) { ' + out + ' }' : out);
    let pre = tg.map((x, i) => '@group(2) @binding(' + i + ') var cOut' + i + ': texture_storage_2d<' + x.format + ', write>;').join('\n') + '\n', chk = '';
    if (blk) { pre += '@group(2) @binding(' + tg.length + ') var cBlk: texture_2d<f32>;\nvar<workgroup> cOn: u32;\n'; chk = `
  if (li == 0u) { var on = false; let bn = vec2<i32>(textureDimensions(cBlk)); let cs = max(1, (i32(textureDimensions(cOut0).x) + 7) / 8 / bn.x); let b = vec2<i32>(wid.xy) / cs;
    for (var j = -${blk}; j <= ${blk}; j++) { for (var i = -${blk}; i <= ${blk}; i++) { let n = b + vec2<i32>(i, j); if (all(n >= vec2<i32>(0)) && all(n < bn)) { if (textureLoad(cBlk, n, 0).y > 0.5) { on = true; } } } } cOn = select(0u, 1u, on); }
  if (workgroupUniformLoad(&cOn) == 0u) { return; }`; }
    return PRE + kill + head + pre + `@compute @workgroup_size(8, 8) fn main(@builtin(global_invocation_id) gid: vec3<u32>, @builtin(workgroup_id) wid: vec3<u32>, @builtin(local_invocation_index) li: u32) {${chk}
  let cSize = textureDimensions(cOut0); if (gid.x >= cSize.x || gid.y >= cSize.y) { return; }
  let gl_FragCoord = vec4<f32>(vec2<f32>(gid.xy) + 0.5, 0.0, 1.0); let vUV = gl_FragCoord.xy / vec2<f32>(cSize);` + body + '}\n' + tail; };
  const layC = new Map(), layO = new Map(); let layCU = new Map();
  const compute = (o, p, e, tg, tex, sig, ids) => {
    if (o.sc || o.blend || o.depth || o.clearDepth || o.index || o.instances || e.depth || p.disc && (turn !== 'water' || o.clear) || p.noComp || e.vs || o.count || tg.length > 4) return false;
    for (const t of tg) if (!t.sto || t.w !== tg[0].w || t.h !== tg[0].h) return false;
    for (let i = 0; i < tex.length; i++) if (p.impl[i] && tex[i].mips > 1) return false;
    const br = o.blkT ? o.blkR | 0 : 0, fm = tg.map(t => t.format).join(',') + (br ? '|b' : ''), pk = 'c' + sig + '|' + fm + br; let c = p.pipes.get(pk);
    if (!c) { const names = e.samplers.filter((nm, i) => sig[i] === 'b'), gk = 'c|' + p.key + '|' + p.ubSize + '|' + sig + '|' + fm + br; c = pipeCache.get(gk);
      if (!c) { const code = compText(p, names, tg, br); if (!code) { p.noComp = true; return false; }
        const use = e.samplers.map((nm, i) => p.sees[i] & 2 ? 1 : 0), lk = use.join('') + sig.replace(/b/g, 'u');
        let l1 = layC.get(lk); if (!l1) { const en = []; tex.forEach((t, i) => { if (!use[i]) return; en.push({ binding: 2 * i, visibility: 4, texture: { sampleType: t.unfilt ? 'unfilterable-float' : 'float' } }); en.push({ binding: 2 * i + 1, visibility: 4, sampler: { type: t.unfilt ? 'non-filtering' : 'filtering' } }); }); l1 = dev.createBindGroupLayout({ entries: en }); layC.set(lk, l1); }
        let l2 = layO.get(fm); if (!l2) { l2 = dev.createBindGroupLayout({ entries: tg.map((t, i) => ({ binding: i, visibility: 4, storageTexture: { access: 'write-only', format: t.format } })).concat(br ? [{ binding: tg.length, visibility: 4, texture: { sampleType: 'unfilterable-float' } }] : []) }); layO.set(fm, l2); }
        let l0 = null; if (p.ubSize) { l0 = layCU.get(p.ubSize); if (!l0) { const bgl = dev.createBindGroupLayout({ entries: [{ binding: 0, visibility: 4, buffer: { type: 'uniform', hasDynamicOffset: true, minBindingSize: p.ubSize } }] });
          l0 = { bgl, size: p.ubSize }; layCU.set(p.ubSize, l0); } }
        const lay = dev.createPipelineLayout({ bindGroupLayouts: [l0 ? l0.bgl : emptyBGL, l1, l2] }); E.lastPipe = performance.now(); const cd = { layout: lay, compute: { module: dev.createShaderModule({ code }), entryPoint: 'main' } }; c = { use, l0, l1, l2, lay, pipe: soon(() => dev.createComputePipelineAsync(cd), () => dev.createComputePipeline(cd)) }; pipeCache.set(gk, c); }
      p.pipes.set(pk, c); }
    const bk = 'c' + sig + ids + '>' + tg.map(t => t.id).join(',') + (br ? '/' + o.blkT.id : ''); let g = p.bg.get(bk);
    if (!g) { const en = []; tex.forEach((t, i) => { if (c.use[i]) { en.push({ binding: 2 * i, resource: t.view }); en.push({ binding: 2 * i + 1, resource: samplerFor(t) }); } });
      g = { g1: dev.createBindGroup({ layout: c.l1, entries: en }), g2: dev.createBindGroup({ layout: c.l2, entries: tg.map((t, i) => ({ binding: i, resource: t.rt })).concat(br ? [{ binding: tg.length, resource: o.blkT.view }] : []) }) }; if (p.bg.size > 64) p.bg.clear(); p.bg.set(bk, g); }
    if (c.pipe.soon) { if (c.pipe.pipe) c.pipe = c.pipe.pipe; else onTape(); }
    if (ringAt + p.slot > RING) E.flush();
    const at = ringAt; if (p.ubSize) { stage.set(p.b, at); ringAt += p.slot; }
    for (const t of tg) newer(t.g); touch(tg); touch(tex.filter((t, i) => c.use[i]));
    tmk(p); if (!cpass) { const en = needC(); cpass = en.beginComputePass({ timestampWrites: tmw(p, turn === 'picture') }); E._np = (E._np || 0) + 1; }
    let cp = c.pipe; if (p.fx) { const m = fixed(p, sig); if (m) { const q = fixPipe(m, pk, () => { const code = compText({ e: { fs: m.code } }, [], tg, br); return code ? dev.createComputePipelineAsync({ layout: c.lay, compute: { module: dev.createShaderModule({ code }), entryPoint: 'main' } }) : Promise.reject(new Error('no compute text')); }); if (q) cp = q; } }
    cpass.setPipeline(cp); if (c.l0) cpass.setBindGroup(0, numGroup(c.l0), [at]); else cpass.setBindGroup(0, emptyBG); cpass.setBindGroup(1, g.g1); cpass.setBindGroup(2, g.g2);
    cpass.dispatchWorkgroups(Math.ceil(tg[0].w / 8), Math.ceil(tg[0].h / 8)); E._nd = (E._nd || 0) + 1; E._ncd = (E._ncd || 0) + 1; if (++batch >= 256) E.flush(); return true; };
  // ((v130) points that add up (o.pts: what each stores in the targets, in the words of its vertex shader), as compute: the same vertex shader run for each point (of the list, if there is one), the sums
  // held in a buffer as numbers that many can add to at once, then written into the targets. Blocks of 8 x 8 cells that nothing fell into, now or the time before, are left alone.
  // The chip adds in any order, so the last digits differ from run to run. window.GPU_SPLAT = 0: drawn, for tests that have to repeat)
  const splatC = new Map(), splat = (o, p, e, tg, tex, sig, ids) => {
    if (!o.pts || window.GPU_SPLAT === 0 || !e.vs || o.blend !== 'add' || !o.clear || o.clear.some(x => x) || o.index && !o.index.ind || o.count & 3 || tg.length > 3) return false;
    const li = o.index, { w, h } = tg[0], n = 4 * tg.length, FL = w * h * n, bx = Math.ceil(w / 8), by = Math.ceil(h / 8); for (const t of tg) if (!t.sto || t.w !== w || t.h !== h) return false;
    const fm = tg.map(t => t.format).join(), ck = p.key + '|' + sig + '|' + fm + '|' + w + 'x' + h + (li ? '' : '|' + o.count); let c = splatC.get(ck);
    if (!c) { const use = p.sees.map(x => x & 1), st = (b, type) => ({ binding: b, visibility: 4, buffer: { type } }), at = e.vs.indexOf('@vertex'); if (at < 0 || !e.vs.includes('fn main_2()')) return false;
      const add = PRE + manual(e.vs, e.samplers.filter((nm, i) => sig[i] === 'b')).replace(/@vertex[^]*?\n}\n/, '') + `
${li ? '@group(2) @binding(1) var<storage, read> cList: array<u32>; @group(2) @binding(2) var<storage, read> cN: array<u32>; ' : ''}@group(2) @binding(0) var<storage, read_write> cSum: array<atomic<u32>>;
fn cAdd(i: u32, x: f32) { if (x == 0.0) { return; } var a = atomicLoad(&cSum[i]); for (var k = 0; k < 65536; k++) { let r = atomicCompareExchangeWeak(&cSum[i], a, bitcast<u32>(bitcast<f32>(a) + x)); if (r.exchanged) { return; } a = r.old_value; } }
@compute @workgroup_size(64) fn main(@builtin(global_invocation_id) gid: vec3<u32>) { let i = 4u * gid.x; if (i >= ${li ? 'cN[0]' : o.count + 'u'}) { return; }
  for (var k = 0u; k < 4u; k++) { gl_VertexIndex_1 = ${li ? 'cList[i + k]' : 'i + k'}; main_2(); let q = gl_Position; if (abs(q.x) >= q.w || abs(q.y) >= q.w) { continue; }
    let c = vec2<u32>(floor((vec2<f32>(q.x, -q.y) / q.w * 0.5 + 0.5) * vec2<f32>(${w}.0, ${h}.0))); let j = ${n}u * (c.y * ${w}u + c.x);
    ${o.pts.map((x, m) => `let v${m} = ${x}; ` + [0, 1, 2, 3].map(z => `cAdd(j + ${4 * m + z}u, v${m}[${z}]);`).join(' ')).join('\n    ')}
    atomicOr(&cSum[${FL}u + (c.y / 8u) * ${bx}u + c.x / 8u], 1u); } }`;
      const put = `@group(0) @binding(0) var<storage, read_write> s: array<u32>; ${tg.map((t, i) => `@group(0) @binding(${i + 1}) var o${i}: texture_storage_2d<${t.format}, write>; `).join('')}
var<workgroup> wf: u32;
@compute @workgroup_size(8, 8) fn main(@builtin(global_invocation_id) g: vec3<u32>, @builtin(workgroup_id) b: vec3<u32>, @builtin(local_invocation_index) li: u32) { let k = ${FL}u + b.y * ${bx}u + b.x;
  if (li == 0u) { wf = s[k]; s[k] = select(0u, 2u, (wf & 1u) == 1u); } let f = workgroupUniformLoad(&wf); if (f == 0u || g.x >= ${w}u || g.y >= ${h}u) { return; }
  let j = ${n}u * (g.y * ${w}u + g.x);
  ${tg.map((t, i) => { const a = [0, 1, 2, 3].map(z => `j + ${4 * i + z}u`); return `var v${i} = vec4<f32>(); if ((f & 1u) == 1u) { v${i} = bitcast<vec4<f32>>(vec4<u32>(${a.map(x => `s[${x}]`).join(', ')})); ${a.map(x => `s[${x}] = 0u;`).join(' ')} } textureStore(o${i}, g.xy, v${i});`; }).join('\n  ')} }`;
      const l0 = dev.createBindGroupLayout({ entries: p.ubSize ? [{ binding: 0, visibility: 4, buffer: { type: 'uniform', hasDynamicOffset: true, minBindingSize: p.ubSize } }] : [] }), en = []; tex.forEach((t, i) => { if (!use[i]) return; en.push({ binding: 2 * i, visibility: 4, texture: { sampleType: t.unfilt ? 'unfilterable-float' : 'float' } }); en.push({ binding: 2 * i + 1, visibility: 4, sampler: { type: t.unfilt ? 'non-filtering' : 'filtering' } }); });
      const l1 = dev.createBindGroupLayout({ entries: en }), l2 = dev.createBindGroupLayout({ entries: [st(0, 'storage')].concat(li ? [st(1, 'read-only-storage'), st(2, 'read-only-storage')] : []) }), l3 = dev.createBindGroupLayout({ entries: [st(0, 'storage')].concat(tg.map((t, i) => ({ binding: i + 1, visibility: 4, storageTexture: { access: 'write-only', format: t.format } }))) });
      const pipe = (code, l) => { const cd = { layout: dev.createPipelineLayout({ bindGroupLayouts: l }), compute: { module: dev.createShaderModule({ code }), entryPoint: 'main' } }; return soon(() => dev.createComputePipelineAsync(cd), () => dev.createComputePipeline(cd)); };
      splatC.set(ck, c = { use, l1, l2, l3, add: pipe(add, [l0, l1, l2]), put: pipe(put, [l3]), l0: p.ubSize ? { bgl: l0, size: p.ubSize } : null }); }
    // (the sums belong to the first target, as long as it lives. Contents that came from somewhere else are wiped once)
    let S = tg[0].sum; if (!S || S.n !== n || S.of !== tg[0].g) { S = tg[0].sum = { n, of: tg[0].g, b: E.kbuf(4 * (FL + bx * by), 'landings, added up').b, ver: '' }; }
    const ver = () => tg.map(t => t.g.ver || 0).join(); if (S.ver !== ver()) for (const t of tg) E.clear(t);
    const bk = 's' + sig + ids + '>' + tg.map(t => t.id).join(); let g = p.bg.get(bk);
    if (!g || g.of !== (li && li.buf)) { const en = []; tex.forEach((t, i) => { if (c.use[i]) { en.push({ binding: 2 * i, resource: t.view }); en.push({ binding: 2 * i + 1, resource: samplerFor(t) }); } }); const bf = (i, buffer) => ({ binding: i, resource: { buffer } });
      g = { of: li && li.buf, g1: dev.createBindGroup({ layout: c.l1, entries: en }), g2: dev.createBindGroup({ layout: c.l2, entries: [bf(0, S.b)].concat(li ? [bf(1, li.buf), bf(2, li.ind)] : []) }), g3: dev.createBindGroup({ layout: c.l3, entries: [bf(0, S.b)].concat(tg.map((t, i) => ({ binding: i + 1, resource: t.rt }))) }) }; if (p.bg.size > 64) p.bg.clear(); p.bg.set(bk, g); }
    for (const k of ['add', 'put']) if (c[k].soon) { if (c[k].pipe) c[k] = c[k].pipe; else onTape(); }
    if (ringAt + p.slot > RING) E.flush(); const at = ringAt; if (p.ubSize) { stage.set(p.b, at); ringAt += p.slot; }
    for (const t of tg) newer(t.g); S.ver = ver(); touch(tg); touch(tex.filter((t, i) => c.use[i]));
    tmk(p); if (!cpass) { cpass = needC().beginComputePass({ timestampWrites: tmw(p) }); E._np = (E._np || 0) + 1; }
    cpass.setPipeline(c.add); if (c.l0) cpass.setBindGroup(0, numGroup(c.l0), [at]); else cpass.setBindGroup(0, emptyBG); cpass.setBindGroup(1, g.g1); cpass.setBindGroup(2, g.g2); cpass.dispatchWorkgroups(Math.ceil(o.count / 256));
    cpass.setPipeline(c.put); cpass.setBindGroup(0, g.g3); cpass.dispatchWorkgroups(bx, by); E._nd = (E._nd || 0) + 1; E._ncd = (E._ncd || 0) + 2; if (++batch >= 256) E.flush(); return true; };
  E.draw = function (o) {
    if (o.p.mk) o.p = o.p.mk();
    const p = o.p, e = p.e; if (o.U) setU(p, o.U);
    const tg = o.target ? (Array.isArray(o.target) ? o.target : [o.target]) : null;
    // textures
    const U = o.U || {}; let sig = '', ids = ''; const tex = [];
    // (sig: per sampler f filterable, u a float32 texture read as it is (made `nearest`), b one blended in the shader, a one with layers)
    for (const nm of e.samplers) { const t = U[nm] || p.last[nm] || dummy; p.last[nm] = t; tex.push(t); sig += t.arr ? 'a' : t.unfilt ? (t.lin ? 'b' : 'u') : 'f'; ids += t.id + (t.nearest ? 'n' : '') + ','; if (E.audit) E.audit.add(p.key + ' ' + nm + ' ' + t.format + ' ' + sig[sig.length - 1]); }
    const mods = p.m || modsFor(p, sig);
    if (tg && (turn === 'water' || turn === 'picture' && o.early || E.comp || E.small && tg[0].w * tg[0].h <= 16384) && !(turn === 'picture' && clash(tex.map(t => t.g), tg.map(t => t.g))) && compute(o, p, e, tg, tex, sig, ids)) return; // ((v83), (v130) early)
    if (turn === 'water' && tg && splat(o, p, e, tg, tex, sig, ids)) return;
    if (turn === 'picture') { ids = ''; tex.forEach((t, i) => { const c = tex[i] = shown(t); ids += c.id + (c.nearest ? 'n' : '') + ','; dR.add(c.g); }); if (o.index) { dR.add(o.index.buf); if (o.index.ind) dR.add(o.index.ind); } if (tg) for (const t of tg) dW.add(t.g); }
    if (tg) for (const t of tg) newer(t.g); if (E.drawn && turn === 'water') E.drawn.add(p);
    const v1 = E.vis1, pat = sig.replace(/b/g, 'u') + (v1 ? p.vk : ''); let bgl1 = lay1.get(pat); // ((v63) shared: u unfilterable, f filterable, per sampler)
    if (!bgl1) { const en = []; tex.forEach((t, i) => { const vi = v1 ? p.sees[i] : 3; if (!vi) return; en.push({ binding: 2 * i, visibility: vi, texture: { sampleType: t.unfilt ? 'unfilterable-float' : 'float', viewDimension: t.arr ? '2d-array' : '2d' } }); en.push({ binding: 2 * i + 1, visibility: vi, sampler: { type: t.unfilt ? 'non-filtering' : 'filtering' } }); });
      bgl1 = dev.createBindGroupLayout({ entries: en }); lay1.set(pat, bgl1); }
    const bk = (v1 ? '' : '3') + sig + ids; let bg1 = p.bg.get(bk);
    if (!bg1) { const en = []; tex.forEach((t, i) => { if (v1 && !p.sees[i]) return; en.push({ binding: 2 * i, resource: t.view }); en.push({ binding: 2 * i + 1, resource: samplerFor(t) }); }); bg1 = dev.createBindGroup({ layout: bgl1, entries: en }); if (p.bg.size > 64) p.bg.clear(); p.bg.set(bk, bg1); }
    // target and state
    const w = tg ? tg[0].w : (E.OW || E.W), h = tg ? tg[0].h : (E.OH || E.H);
    const wantDepth = !!(o.depth || o.clearDepth || e.depth), ownDepth = wantDepth && tg && tg[0].depthView && (o.depth || o.clearDepth);
    const dcmp = o.depth === 'less' ? 'less' : 'always', dwr = !!(o.depth && o.depthWrite);
    const topo = o.topology === 'points' ? 'point-list' : 'triangle-list';
    const pk = (tg ? tg.map(t => t.format).join(',') : 'screen') + '|' + (wantDepth ? dcmp + (dwr ? 'w' : '') : '-') + '|' + (o.blend || '') + (o.mask === 0 ? 'none' : '') + (o.bias ? '+' + o.bias : '') + '|' + topo + '|' + sig + (v1 ? '' : '3');
    let pipe = p.pipes.get(pk);
    const pipeDesc = fsm => { const bl = o.blend ? BLEND[o.blend] : undefined; return { layout: dev.createPipelineLayout({ bindGroupLayouts: [p.ubSize ? p.bgl0 : emptyBGL, bgl1] }),
      vertex: { module: mods.vs || (tg ? fsqData : fsqScreen), entryPoint: 'main' },
      fragment: { module: fsm, entryPoint: 'main', targets: tg ? tg.map(t => ({ format: t.format, blend: bl, writeMask: o.mask ?? 15 /* (0: depth alone) */ })) : [{ format: canvasFmt, blend: bl }] },
      depthStencil: wantDepth ? { format: 'depth24plus', depthWriteEnabled: dwr, depthCompare: dcmp, ...(o.bias ? { depthBias: o.bias[0], depthBiasSlopeScale: o.bias[1] } : {}) } : undefined, primitive: { topology: topo } }; };
    if (o.prep) { const gk = mods.k + '|' + p.ubSize + '|' + pk; if (!pipe && !pipeCache.get(gk)) { o.prep.n++; E.lastPipe = performance.now(); dev.createRenderPipelineAsync(pipeDesc(mods.fs)).then(x => { if (!pipeCache.get(gk)) pipeCache.set(gk, x); o.prep.n--; }, x => { o.prep.n--; console.warn('prep: ' + String(x && x.message || x).slice(0, 200)); }); } return; } // ((v105))
    if (!pipe) {
      const gk = mods.k + '|' + p.ubSize + '|' + pk; pipe = pipeCache.get(gk); // ((v63) shared by every program of this shader)
      if (!pipe) {
        const pd = pipeDesc(mods.fs); E.lastPipe = performance.now(); pipe = soon(() => dev.createRenderPipelineAsync(pd), () => dev.createRenderPipeline(pd));
        pipeCache.set(gk, pipe);
        if (window.GPU_TRACE) console.log('pipe ' + p.key + ' ' + pk + ' #' + (E._nd || 0));
      }
      p.pipes.set(pk, pipe);
    }
    if (pipe.soon) { if (pipe.pipe) p.pipes.set(pk, pipe = pipe.pipe); else onTape(); }
    if (p.fx && !o.odd && !pipe.soon) { const m = fixed(p, sig); if (m) { const get = m => fixPipe(m, pk, () => dev.createRenderPipelineAsync(pipeDesc(m.fs || (m.fs = dev.createShaderModule({ code: PRE + m.code })))), !!p.e.half); // ((v102e))
      const h = halfOf(p, m, sig), q = h && picked(p) === 'half' ? null : get(m), hq = h && get(h); pipe = q && hq ? halfTurn(p, q, hq) : hq || q || pipe; } }
    if (ringAt + p.slot > RING) E.flush();
    const at = ringAt; if (p.ubSize) { stage.set(p.b, at); ringAt += p.slot; }
    const cv = o.clear ? { r: o.clear[0], g: o.clear[1], b: o.clear[2], a: o.clear[3] } : undefined;
    const views = tg ? tg.map(t => t.rt) : [outView(o)];
    // a full-screen pass that writes every pixel does not need the target's old contents: saying so spares a phone's
    // graphics chip from loading the whole target back in before each pass
    const fresh = !o.sc && !!o.clear || (!o.sc && !o.count && !o.blend && !p.disc && o.depth !== 'less' && window.GPU_LOAD !== 1), fc = cv || { r: 0, g: 0, b: 0, a: 0 };
    const depthV = wantDepth ? (ownDepth ? tg[0].depthView : scratchDepth(w, h)) : null;
    // ((v81) on a phone's chip each pass costs its own load and store of the target: a draw that adds to what the last
    // one drew goes on in its pass, unless it reads that target)
    const joins = E.join && open && tg && !fresh && !o.ft && !o.clearDepth && open.dv === depthV && (!wantDepth || ownDepth) && open.tg.length === tg.length && tg.every((t, i) => t === open.tg[i]) && !tex.some(t => open.tg.includes(t));
    const en = joins ? null : need();
    const pass = joins ? open.pass : en.beginRenderPass({ colorAttachments: views.map((v, i) => { const t = !fresh && o.ft && o.ft[i]; return { view: v, loadOp: fresh || t ? 'clear' : 'load', clearValue: fresh ? fc : t ? { r: t[0], g: t[1], b: t[2], a: t[3] } : undefined, storeOp: 'store' }; }), timestampWrites: tmw(p), // ((v85) ft: this target starts as this colour)
      depthStencilAttachment: wantDepth ? (ownDepth ? { view: tg[0].depthView, depthLoadOp: o.clearDepth || (fresh && dwr && dcmp === 'always') ? 'clear' : 'load', depthClearValue: 1, depthStoreOp: 'store' } : { view: scratchDepth(w, h), depthLoadOp: 'clear', depthClearValue: 1, depthStoreOp: 'discard' }) : undefined });
    pass.setPipeline(pipe); if (p.ubSize) pass.setBindGroup(0, numGroup(p.num), [at]); else pass.setBindGroup(0, emptyBG); pass.setBindGroup(1, bg1);
    if (o.sc) pass.setScissorRect(...o.sc); else if (joins && open.sc) pass.setScissorRect(0, 0, w, h); if (joins) open.sc = !!o.sc; // ((v83))
    if (o.index) { pass.setIndexBuffer(o.index.buf, 'uint32'); if (o.index.ind) pass.drawIndexedIndirect(o.index.ind, o.index.at || 0); else pass.drawIndexed(o.index.n); } // ((v81))
    else pass.draw(o.count || 3, o.instances || 1);
    if (!joins) { open = { pass, tg: tg || [], dv: depthV, sc: !!o.sc }; if (!tg) endPass(); E._np = (E._np || 0) + 1; } // (_np: passes begun, _nd: draws)
    E._nd = (E._nd || 0) + 1; if (window.GPU_TRACE || ++batch >= (window.GPU_BATCH || (turn === 'picture' ? 256 : 48))) E.flush();
  };
  E.pass = function (p, U, target) { E.draw({ p, U, target }); };
  E.clear = function (t, c) { c = c || [0, 0, 0, 0]; newer(t.g); dW.add(t.g); const pass = need().beginRenderPass({ colorAttachments: [{ view: t.rt, loadOp: 'clear', clearValue: { r: c[0], g: c[1], b: c[2], a: c[3] }, storeOp: 'store' }] }); pass.end(); };
  // (v64) texture a's level 0 copied into b (same size and format), in order with the draws recorded so far: the
  // ground kept for undo (Landscape L.keep) and put back from it, bit for bit
  // ((v130) The step after a texture's copy or read-out waits for the chip's transfer stage, and a phone's chip may run that as drawing. So that the water's turn never waits for the
  // picture, what it uses is copied by a compute step: here in both turns, in E.read by way of a buffer)
  E.copy = function (a, b) { if (turn && a.sto && b.sto && a.format === b.format) { E.runKernel(copier(a.format), no4, [a, b], Math.ceil(a.w / 8), Math.ceil(a.h / 8)); return; }
    newer(b.g); dR.add(a.g); dW.add(b.g); need().copyTextureToTexture({ texture: a.g, origin: [0, 0, a.at || 0] }, { texture: b.g, origin: [0, 0, b.at || 0] }, [a.w, a.h]); }; // (at: which layer)
  E.copyRows = function (a, y0, b, y1, h) { newer(b.g); dR.add(a.g); dW.add(b.g); need().copyTextureToTexture({ texture: a.g, origin: [0, y0] }, { texture: b.g, origin: [0, y1] }, [a.w, h]); }; // ((v85) whole rows)
  E.copyDepth = function (a, b) { need().copyTextureToTexture({ texture: a.dg }, { texture: b.dg }, [a.w, a.h]); };
  // ((v63b) fail: called with an Error when the buffer cannot be mapped (a lost device), so a caller that waits for the
  // answer finishes; without it such a read is dropped, as the per-frame reads (pick, sound) want)
  let grab = null; const grabs = []; // (the buffers of that way, kept for the next read-out of their size)
  E.read = function (t, w, h, cb, fail) {
    if (!t.f32) throw new Error('E.read: float32 textures only');
    const n = t.fmt === 'r32f' ? 1 : 4, aside = turn === 'water', row = aside ? 4 * w : Math.ceil(4 * w * n / 256) * 64, px = aside ? 4 : n, size = 4 * row * h, buf = gBuf({ size, usage: GPUBufferUsage.COPY_DST | GPUBufferUsage.MAP_READ }, 'read-back');
    let by = null; if (aside) { if (!grab) grab = E.kernel('@group(0) @binding(0) var<uniform> u: vec4<u32>; @group(1) @binding(0) var a: texture_2d<f32>; @group(1) @binding(1) var<storage, read_write> b: array<vec4<f32>>;\n@compute @workgroup_size(8, 8) fn main(@builtin(global_invocation_id) g: vec3<u32>) { if (all(g.xy < u.xy)) { b[g.y * u.x + g.x] = textureLoad(a, g.xy, 0); } }', 'tb', 16);
      const i = grabs.findIndex(x => x.size === size); if (i >= 0) by = grabs.splice(i, 1)[0]; else { const own = E.own; E.own = null; by = E.kbuf(size, 'read-out'); by.size = size; E.own = own; }
      E.runKernel(grab, new Uint8Array(new Uint32Array([w, h, 0, 0]).buffer), [t, by], Math.ceil(w / 8), Math.ceil(h / 8)); need().copyBufferToBuffer(by.b, 0, buf, 0, size); }
    else need().copyTextureToBuffer({ texture: t.g }, { buffer: buf, bytesPerRow: 4 * row, rowsPerImage: h }, [w, h]);
    E.flush();
    // ((v63) the copy is submitted here, so the texture may be destroyed before the answer comes back: the answer only
    // reaches JavaScript; and a read whose buffer failed to map still lets the buffer go)
    const done = () => { gGone(buf); if (by) { if (grabs.length < 8) grabs.push(by); else gGone(by.b); } };
    E.sent().then(() => buf.mapAsync(GPUMapMode.READ)).then(() => { const src = new Float32Array(buf.getMappedRange()), out = new Float32Array(w * h * 4);
      for (let y = 0; y < h; y++) for (let x = 0; x < w; x++) for (let k = 0; k < n; k++) out[(y * w + x) * 4 + k] = src[y * row + x * px + k];
      buf.unmap(); done(); cb(out); }, e => { done(); if (fail) fail(new Error('the GPU did not return the read-back (' + String(e && e.message || e) + ')')); });
  };
  // ((v81) index buffers for meshes whose vertex shader numbers its corners itself (6 a cell, the cell q = id / 6):
  // NX x NZ cells, only those keep(x, y) allows, each corner once and in blocks of 8 x 8 cells, so a corner's shader
  // runs about once instead of six times)
  E.buf = (size, usage, who) => { const B = GPUBufferUsage; let u = 0; for (const k of usage.split(' ')) u |= B[k]; return gBuf({ size, usage: u }, who || 'mesh index'); };
  E.freeBuf = b => { if (b) { E.flush(); gGone(b); } };
  E.gridIndex = function (NX, NZ, keep) {
    const K = keep || (() => true), id = (x, y) => { // a corner's number: from one of the kept cells around it
      if (x < NX && y < NZ && K(x, y)) return 6 * (y * NX + x); if (x > 0 && y < NZ && K(x - 1, y)) return 6 * (y * NX + x - 1) + 1;
      if (x > 0 && y > 0 && K(x - 1, y - 1)) return 6 * ((y - 1) * NX + x - 1) + 2; return 6 * ((y - 1) * NX + x) + 5; };
    const a = []; for (let by = 0; by < NZ; by += 8) for (let bx = 0; bx < NX; bx += 8) for (let y = by; y < Math.min(by + 8, NZ); y++) for (let x = bx; x < Math.min(bx + 8, NX); x++) if (K(x, y)) {
      const p = id(x, y), q = id(x + 1, y), r = id(x + 1, y + 1), t = id(x, y + 1); a.push(p, q, r, p, r, t); }
    const buf = E.buf(4 * a.length, 'INDEX COPY_DST'); dev.queue.writeBuffer(buf, 0, new Uint32Array(a)); return { buf, n: a.length };
  };
  // ((v81) a compute program (WGSL) run once: textures, then buffers, then its numbers, bound in that order)
  const comps = new Map();
  E.compute = function (code, o) {
    let c = comps.get(code); if (!c) { const m = dev.createShaderModule({ code });
      const bgl = dev.createBindGroupLayout({ entries: o.tex.map((t, i) => ({ binding: i, visibility: 4, texture: { sampleType: 'unfilterable-float' } })).concat(o.buf.map((b, i) => ({ binding: o.tex.length + i, visibility: 4, buffer: { type: 'storage' } })), [{ binding: o.tex.length + o.buf.length, visibility: 4, buffer: { type: 'uniform', hasDynamicOffset: true, minBindingSize: 4 * o.u.length } }], (o.tex2 || []).map((t, i) => ({ binding: o.tex.length + o.buf.length + 1 + i, visibility: 4, texture: { sampleType: 'unfilterable-float' } }))) }); // ((v89) tex2)
      const cd = { layout: dev.createPipelineLayout({ bindGroupLayouts: [bgl] }), compute: { module: m, entryPoint: 'main' } }; c = { bgl, bgs: new Map(), pipe: soon(() => dev.createComputePipelineAsync(cd), () => dev.createComputePipeline(cd)) }; comps.set(code, c); }
    if (c.pipe.soon) { if (c.pipe.pipe) c.pipe = c.pipe.pipe; else onTape(); }
    if (ringAt + ALIGN > RING) E.flush();
    const all = o.tex.concat(o.tex2 || []); touch(all); apart(all.map(t => t.g), o.buf);
    const en = needC(), at = ringAt; stage.set(new Uint8Array(new Uint32Array(o.u).buffer), at); ringAt += ALIGN;
    const r = numbers(), k = all.map(t => t.id).join(',') + '|' + (o.key || '') + '|' + r.id; let bg = c.bgs.get(k); // (key: names the buffers)
    if (!bg || bg.b !== o.buf[0]) { bg = { b: o.buf[0], g: dev.createBindGroup({ layout: c.bgl, entries: o.tex.map((t, i) => ({ binding: i, resource: t.view })).concat(o.buf.map((b, i) => ({ binding: o.tex.length + i, resource: { buffer: b } })), [{ binding: o.tex.length + o.buf.length, resource: { buffer: r.b, size: 4 * o.u.length } }], (o.tex2 || []).map((t, i) => ({ binding: o.tex.length + o.buf.length + 1 + i, resource: t.view }))) }) }; if (c.bgs.size > 64) c.bgs.clear(); c.bgs.set(k, bg); }
    for (const [b, a] of o.reset || []) en.copyBufferToBuffer(a, 0, b, 0, 20);
    const ps = en.beginComputePass({ timestampWrites: tmw({ nm: o.nm || 'lists' }, turn === 'picture') }); ps.setPipeline(c.pipe); ps.setBindGroup(0, bg.g, [at]); ps.dispatchWorkgroups(...o.n); ps.end(); E._nc = (E._nc || 0) + 1;
  };
  E.dropComputeGroups = () => { for (const c of comps.values()) c.bgs.clear(); };
  E.zeroArgs = () => { const b = E.buf(20, 'COPY_SRC COPY_DST', 'indirect start'); dev.queue.writeBuffer(b, 0, new Uint32Array([0, 1, 0, 0, 0])); return b; };
  // ((v83f) a compute kernel in raw WGSL. binds, in group 1: 't' a texture read, 'o' an rgba32float texture written ('h': rgba16float, 's': r32float),
  // 'r' / 'b' a storage buffer read / read and written. Its numbers are a uniform block at group 0. run: from the shared
  // ring of uniforms, in the compute pass left open by the one before
  E.kernel = function (code, binds, bytes) {
    const l0 = dev.createBindGroupLayout({ entries: [{ binding: 0, visibility: 4, buffer: { type: 'uniform', hasDynamicOffset: true, minBindingSize: bytes } }] });
    const l1 = dev.createBindGroupLayout({ entries: [...binds].map((c, i) => Object.assign({ binding: i, visibility: 4 }, c === 't' ? { texture: { sampleType: 'unfilterable-float' } } : c === 'o' ? { storageTexture: { access: 'write-only', format: 'rgba32float' } } : c === 'h' || c === 's' ? { storageTexture: { access: 'write-only', format: c === 'h' ? 'rgba16float' : 'r32float' } } : { buffer: { type: c === 'r' ? 'read-only-storage' : 'storage' } })) });
    const cd = { layout: dev.createPipelineLayout({ bindGroupLayouts: [l0, l1] }), compute: { module: dev.createShaderModule({ code }), entryPoint: 'main' } };
    return { l1, binds, slot: Math.ceil(bytes / ALIGN) * ALIGN, bgs: new Map(), num: { bgl: l0, size: bytes },
      pipe: soon(() => dev.createComputePipelineAsync(cd), () => dev.createComputePipeline(cd)) }; };
  E.runKernel = function (k, u8, res, nx, ny = 1) {
    const id = res.map(r => r.id).join(','), R = [], O = []; res.forEach((r, i) => { const b = k.binds[i]; (b === 't' || b === 'r' ? R : O).push(r.g || r.b); if ('ohs'.includes(b)) newer(r.g); if (r.g) touch([r]); }); apart(R, O); let g = k.bgs.get(id);
    if (!g) { g = dev.createBindGroup({ layout: k.l1, entries: res.map((r, i) => ({ binding: i, resource: k.binds[i] === 't' ? r.view : 'ohs'.includes(k.binds[i]) ? r.rt : { buffer: r.b } })) }); if (k.bgs.size > 64) k.bgs.clear(); k.bgs.set(id, g); }
    if (k.pipe.soon) { if (k.pipe.pipe) k.pipe = k.pipe.pipe; else onTape(); }
    if (ringAt + k.slot > RING) E.flush();
    const at = ringAt; stage.set(u8, at); ringAt += k.slot;
    tmk(k); if (!cpass) { const en = needC(); cpass = en.beginComputePass({ timestampWrites: tmw(k, turn === 'picture') }); E._np = (E._np || 0) + 1; }
    cpass.setPipeline(k.pipe); cpass.setBindGroup(0, numGroup(k.num), [at]); cpass.setBindGroup(1, g); cpass.dispatchWorkgroups(nx, ny); E._nd = (E._nd || 0) + 1; E._ncd = (E._ncd || 0) + 1; if (++batch >= 256) E.flush(); };
  E.kbuf = (bytes, who) => { const r = { id: 'k' + (++E._tid), b: gBuf({ size: bytes, usage: GPUBufferUsage.STORAGE | GPUBufferUsage.COPY_SRC | GPUBufferUsage.COPY_DST }, who) }; if (E.own) (E.own.bufs || (E.own.bufs = [])).push(r); return r; }; // (freed with its scene)
  // ((v83) Measure: the graphics chip's own prices, in microseconds a pass, smallest of three runs. Raw WGSL, so nothing to translate)
  E.chipTest = async function () { if (!E.compCan) return ''; await E.sent(); const W = 384, H = 256, out = [], us = x => x < 100 ? x.toFixed(1) : x.toFixed(0), made = [];
    const mk = (w, h) => { const t = dev.createTexture({ size: [w, h], format: 'rgba32float', usage: TU.RENDER_ATTACHMENT | TU.TEXTURE_BINDING | TU.STORAGE_BINDING }); made.push(t); return t.createView(); };
    const best = async (n, rec) => { let b = 1e9; for (let k = 0; k < 4; k++) { await dev.queue.onSubmittedWorkDone(); const t = performance.now(), en = dev.createCommandEncoder(); rec(en, n); dev.queue.submit([en.finish()]); await dev.queue.onSubmittedWorkDone(); if (k) b = Math.min(b, performance.now() - t); } return 1000 * b / n; };
    const L = (e) => dev.createBindGroupLayout({ entries: e }), tx = v => ({ binding: 0, visibility: v, texture: { sampleType: 'unfilterable-float' } }), st = { binding: 1, visibility: 4, storageTexture: { access: 'write-only', format: 'rgba32float' } };
    const ren = (vis, w, h) => { const l = L([tx(vis)]), m = dev.createShaderModule({ code: '@group(0) @binding(0) var a: texture_2d<f32>; @vertex fn v(@builtin(vertex_index) i: u32) -> @builtin(position) vec4<f32> { return vec4<f32>(f32((i << 1u) & 2u) * 2.0 - 1.0, f32(i & 2u) * 2.0 - 1.0, 0.0, 1.0); } @fragment fn f(@builtin(position) p: vec4<f32>) -> @location(0) vec4<f32> { return textureLoad(a, vec2<i32>(p.xy), 0) * 1.0001; }' });
      const p = dev.createRenderPipeline({ layout: dev.createPipelineLayout({ bindGroupLayouts: [l] }), vertex: { module: m, entryPoint: 'v' }, fragment: { module: m, entryPoint: 'f', targets: [{ format: 'rgba32float' }] } }), v = [mk(w, h), mk(w, h)], g = v.map(x => dev.createBindGroup({ layout: l, entries: [{ binding: 0, resource: x }] }));
      return (en, n) => { for (let i = 0; i < n; i++) { const q = en.beginRenderPass({ colorAttachments: [{ view: v[1 - i % 2], loadOp: 'clear', storeOp: 'store' }] }); q.setPipeline(p); q.setBindGroup(0, g[i % 2]); q.draw(3); q.end(); } }; };
    const com = (body, w, h) => { const l = L([tx(4), st]), m = dev.createShaderModule({ code: '@group(0) @binding(0) var a: texture_2d<f32>; @group(0) @binding(1) var o: texture_storage_2d<rgba32float, write>; @compute @workgroup_size(8, 8) fn main(@builtin(global_invocation_id) g: vec3<u32>) { let c = vec2<i32>(g.xy); var x = textureLoad(a, c, 0); ' + body + ' textureStore(o, c, x); }' });
      const p = dev.createComputePipeline({ layout: dev.createPipelineLayout({ bindGroupLayouts: [l] }), compute: { module: m, entryPoint: 'main' } }), v = [mk(w, h), mk(w, h)], g = [0, 1].map(i => dev.createBindGroup({ layout: l, entries: [{ binding: 0, resource: v[i] }, { binding: 1, resource: v[1 - i] }] }));
      return (en, n) => { const q = en.beginComputePass(); q.setPipeline(p); for (let i = 0; i < n; i++) { q.setBindGroup(0, g[i % 2]); q.dispatchWorkgroups(Math.ceil(w / 8), Math.ceil(h / 8)); } q.end(); }; };
    const rp = await best(60, ren(2, W, H)), rv = await best(60, ren(3, W, H)), r8 = await best(120, ren(2, 8, 8)), cp = await best(60, com('x = x * 1.0001;', W, H)), c8 = await best(120, com('x = x * 1.0001;', 8, 8));
    const ld = await best(24, com('for (var i = 0; i < 16; i++) { x = x + textureLoad(a, vec2<i32>((c.x + i * 3) % 384, (c.y + i) % 256), 0) * 0.01; }', W, H)), al = await best(12, com('for (var i = 0; i < 256; i++) { x = x * 0.999 + vec4<f32>(0.1, 0.2, 0.3, 0.4); x = x.yzwx * 1.001 + 0.01; }', W, H));
    for (const t of made) t.destroy();
    return 'drawing pass ' + us(rp) + ' us (' + us(rv) + ' the old way, tiny ' + us(r8) + '), compute step ' + us(cp) + ' (tiny ' + us(c8) + '), 16 reads ' + us(ld) + ', ' + (W * H * 256 * 16 / (al - cp) / 1000).toFixed(0) + ' GFLOPS'; };
  // blurred half-size copies of a texture, level by level
  const mipPipes = {}; const mipFS = dev.createShaderModule({ code: `@group(0) @binding(0) var t: texture_2d<f32>; @group(0) @binding(1) var s: sampler;
@fragment fn main(@location(0) uv: vec2<f32>) -> @location(0) vec4<f32> { return textureSampleLevel(t, s, uv, 0.0); }` });
  const mipSamp = dev.createSampler({ magFilter: 'linear', minFilter: 'linear' });
  E.genMips = function (t) { if (t.mips <= 1) return false;
    const pipe = mipPipes[t.format] || (mipPipes[t.format] = dev.createRenderPipeline({ layout: 'auto', vertex: { module: fsqData, entryPoint: 'main' }, fragment: { module: mipFS, entryPoint: 'main', targets: [{ format: t.format }] } }));
    const en = need();
    if (!t.lvl) { t.lvl = []; for (let l = 1; l < t.mips; l++) t.lvl.push([dev.createBindGroup({ layout: pipe.getBindGroupLayout(0), entries: [{ binding: 0, resource: t.g.createView({ baseMipLevel: l - 1, mipLevelCount: 1 }) }, { binding: 1, resource: mipSamp }] }), t.g.createView({ baseMipLevel: l, mipLevelCount: 1 })]); } // (kept: some are made anew for every picture)
    for (const [bg, view] of t.lvl) { const pass = en.beginRenderPass({ colorAttachments: [{ view, loadOp: 'clear', storeOp: 'store' }] }); pass.setPipeline(pipe); pass.setBindGroup(0, bg); pass.draw(3); pass.end(); }
    return true; };
  return true;
};
