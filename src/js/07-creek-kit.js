// Shared pieces for the creek-focused shots: ledge-drop curtains, forest sky, rock/moss materials, exposure rendering.
import { E } from './03-engine.js';
export const CK = {}; window.CK = CK;
// broken blocks of massive rock (Ledge falls, Small creek)
CK.BLOCK_GLSL = `// a line of straight pieces with creases between them, 0..1: a broken edge has no round bends
float crank(float v, float s){ float i=floor(v), f=v-i; return mix(hash12(vec2(i,s)),hash12(vec2(i+1.,s)),f); }
// a block of massive rock without layers: flat faces that meet in sharp edges, one side steep and the next sloping, corners knocked off, a top of two or three planes, sometimes split,
// and here and there a joint where the lower part stands out by a few centimetres. q from its middle, a half length and width at the level y0, t its top without the planes
float massH(vec2 q, vec2 a, float t, float y0, float s){
  float m=max(a.x,a.y), h=t;
  for(int i=0;i<3;i++){ float fi=float(i), an=6.2832*hash12(vec2(s+fi,13.7)); h=min(h,t+0.02+(0.12+0.75*hash12(vec2(s+fi,17.3)))*((0.02+0.42*hash12(vec2(s+fi,15.1)))*m-dot(q,vec2(cos(an),sin(an))))); }
  for(int i=0;i<4;i++){ float fi=float(i), an=1.5708*fi+0.5*(hash12(vec2(s+fi,7.3))-0.5), r=hash12(vec2(s+fi,9.1)); vec2 n=vec2(cos(an),sin(an)); h=min(h,y0+mix(2.2,9.,r*r)*(dot(abs(n),a)*(0.92+0.1*fract(r*7.7))-dot(q,n))); }
  for(int i=0;i<4;i++){ float fi=float(i), r=hash12(vec2(s+fi,2.7)); if(r<0.35) continue; float an=0.7854+1.5708*fi+0.7*(fract(r*5.3)-0.5); vec2 n=vec2(cos(an),sin(an)); h=min(h,y0+(1.4+4.5*fract(r*23.7))*(dot(abs(n),a)*(0.72+0.2*fract(r*13.7))-dot(q,n))); }
  float an=6.2832*hash12(vec2(s,3.1)); vec2 n=vec2(cos(an),sin(an)); float z=dot(q,n)+0.04*(crank(dot(q,vec2(-n.y,n.x))*7.,s+8.)-0.5)-0.4*m*(hash12(vec2(s,6.1))-0.5);
  if(hash12(vec2(s,27.1))<0.6) h-=step(0.,z)*0.16*m*hash12(vec2(s,7.7))+0.05*smoothstep(0.016,0.004,abs(z));
  for(int i=0;i<2;i++){ float r=hash12(vec2(s+float(i),31.3)), c=mix(y0-0.1,t,0.15+0.7*r)+0.35*dot(q,vec2(fract(r*7.1)-0.5,fract(r*13.3)-0.5))+0.03*crank(dot(q,n.yx)*6.,s+float(i)*3.); if(h<c) h=min(h+0.05+0.16*fract(r*5.7),c); }
  return h; }
`;
// rock that has fallen into pieces along its layers and across them (Small creek, Rock slide's edges); needs E.GLSL_WHOLE
CK.PIECES_GLSL = `// pieces of one size: 1/k.x long, 1/k.y thick. Gives how each leans (xyz) and its tone (w); c: the crack round it, 0 to 1, w metres wide. n: the face, l: across the plates
vec4 pieces(vec3 q, float L, vec3 n, vec3 l, vec2 k, float s, float w, out float c){ const vec3 A=vec3(0.91,0.,0.42), B=vec3(-0.50,0.,0.87); float u=L*k.y+0.6*(nI(q.xz*k.x*0.7+s)-0.5)+1.1*(nI(vec2(L*k.y*0.45+s*3.,s))-0.5), i=floor(u), f=u-i; vec4 h=cell2(vec2(i*2.,s));
  vec2 v=vec2(dot(q,A),dot(q,B))*k.x*(0.3+0.9*h.xy)+h.zw*9.+(h.yx-0.5)*1.6*f+0.8*(nI3b(q*k.y*0.6+s)-0.5), j=floor(v), g=v-j; vec4 r, o; cell3(vec3(j.x*2.,i*2.,j.y+s),r,o);
  vec3 up=step(0.5,vec3(g.x,f,g.y)), e=mix(vec3(g.x,f,g.y),1.-vec3(g.x,f,g.y),up)/(vec3(k.x,k.y,k.x)*max(vec3(length(cross(n,A)),length(cross(n,l)),length(cross(n,B))),0.15));
  c=0.; if(min(e.x,min(e.y,e.z))<w){ /* ((v135) which edges are open is asked only beside one: a tenth of the dots) */ vec3 on=smoothstep(0.42,0.70,vec3(nI(vec2((j.x+up.x)*3.7+i*1.9,j.y*2.3+s)),nI(vec2((i+up.y)*5.3+s,dot(q.xz,vec2(0.8,0.6))*k.x*1.7+(i+up.y)*3.1)),nI(vec2((j.y+up.z)*3.1+i*2.7,j.x*1.7+s+4.)))); on.xz*=0.6;
  vec3 d=on*(1.-smoothstep(0.25*w,w,e)); c=max(d.y,max(d.x,d.z)); } return vec4((r.x-0.5)*A+(r.y-0.5)*B+(r.z-0.5)*l,r.w); }`;
// stones that water has rolled round (the gravel stream, Garden falls)
CK.WORN_GLSL = `// a stone the stream has rolled round: its height above its own foot at q (metres from its middle), or 0
float worn(vec2 q, vec2 ab, float tall, float s){ float an=atan(q.y/ab.y,q.x/ab.x); vec2 e=q/(ab*(1.+0.08*sin(an*2.+s*9.)+0.05*sin(an*3.+s*23.)+0.02*sin(an*5.+s*61.))); vec2 g=e*e; float r=pow(pow(g.x,1.15)+pow(g.y,1.15),0.4348); if(r>=1.) return 0.;
  float h=pow(1.-pow(r,2.3),0.62); // (then three broad flats, their edges rubbed round, as on a stone that was broken once and has rolled since)
  for(int i=0;i<3;i++){ float b=6.2832*fract(s*(7.3+3.1*float(i))+0.37*float(i)), pl=0.80+0.22*fract(s*(13.7+5.3*float(i)))-(0.18+0.45*fract(s*(29.1+7.7*float(i))))*dot(e,vec2(cos(b),sin(b))), k=max(0.16-abs(h-pl),0.)/0.16; h=min(h,pl)-k*k*0.04; }
  return tall*max(h,0.); }
`;
CK.ROCK_GLSL = `
#ifndef BLOCK_EDGE
#define BLOCK_EDGE 0.09
#endif
// voronoi that also returns the nearest cell centre
vec4 voronoiC(vec2 x, out vec2 cen){
  vec2 n=floor(x), f=fract(x); float md=8., md2=8.; vec2 mc=vec2(0), mr=vec2(0);
  for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){
    vec2 g=vec2(i,j); vec2 o=hash22(n+g); vec2 r=g+o-f; float d=dot(r,r);
    if(d<md){ md2=md; md=d; mc=n+g; mr=r; } else if(d<md2) md2=d;
  }
  cen=(x+mr); return vec4(sqrt(md), hash12(mc), sqrt(md2)-sqrt(md), 0.);
}
// jointed, angular bedrock blocks: tilted flat slabs separated by cracks
float blocky(vec2 p, float scale, float hmin, float hmax, float tilt, out float id){
  vec2 c; vec4 v=voronoiC(p*scale,c); id=v.y;
  vec2 g=(hash22(vec2(v.y*91.7,3.3))-0.5)*2.;
  float top=mix(hmin,hmax,fract(v.y*13.7))+dot(p*scale-c,g)*tilt/scale;
  float crack=smoothstep(0.0,BLOCK_EDGE,v.z);
  return top*(0.55+0.45*crack)-(1.-crack)*0.04;
}
// angular boulders: each voronoi cell holds a polyhedron cut by a few random planes, with a tilted flat top
float boulder(vec2 p, float scale, float hmin, float hmax, out float id){
  vec2 c; vec4 v=voronoiC(p*scale,c); id=v.y;
  vec2 rel=(p*scale-c);
  float H=mix(hmin,hmax,fract(v.y*13.7));
  float a0=v.y*6.2832*3.; float m=-1e3, m1=-1e3;
  for(int i=0;i<6;i++){
    float fi=float(i); float a=a0+fi*1.047+ (hash12(vec2(v.y*37.+fi,1.7))-0.5)*0.9;
    float r=0.2+0.13*hash12(vec2(v.y*53.+fi,4.1));
    float sl=3.+4.*hash12(vec2(v.y*71.+fi,8.3));
    float dd=dot(rel,vec2(cos(a),sin(a)))-r;
#ifdef BOULDER_SOFT
    // weathered: the cut faces meet in rounded edges, so a tall boulder ends in a dome and not in a tent's point
    { float k=BOULDER_SOFT*sl, hq=max(k-abs(m-dd*sl),0.)/k; m=max(m,dd*sl)+hq*hq*k*0.25; }
    { float k=BOULDER_SOFT, hq=max(k-abs(m1-dd),0.)/k; m1=max(m1,dd)+hq*hq*k*0.25; }
#else
    m=max(m,dd*sl); m1=max(m1,dd);
#endif
  }
  vec2 g=(hash22(vec2(v.y*91.7,3.3))-0.5)*2.;
  float top=H*(1.+dot(rel,g)*0.6);
#ifdef BOULDER_SOFT
  float c1=-m/scale, c2=0.55*H-m1*0.9/scale; float ks=BOULDER_SOFT*0.5/scale;
  float h1=min(top,c1)-pow(max(ks-abs(top-c1),0.)/ks,2.)*ks*0.25;
  float h=min(h1,c2)-pow(max(ks-abs(h1-c2),0.)/ks,2.)*ks*0.25;
#else
  float h=min(min(top,-m/scale),0.55*H-m1*0.9/scale);
#endif
  return max(h,0.)*smoothstep(0.,0.08,v.z);
}
// separate natural stones, each wider than it is tall: an uneven rounded footprint, steep shoulders and a low top that
// a couple of flat breaks cut across. Returns the height above the ground; core runs from 0 at the foot to 1 well inside
float looseStones(vec2 p, float scale, float hmin, float hmax, float keep, out float id, out float core){
  vec2 c; vec4 v=voronoiC(p*scale,c); id=v.y; core=0.;
  if(hash12(vec2(id*17.3,2.9))>keep) return 0.;
  vec2 rel=p*scale-c;
  float a=id*19.; float ca=cos(a), sa=sin(a);
  vec2 q=vec2(ca*rel.x+sa*rel.y,-sa*rel.x+ca*rel.y);
  q.y/=mix(0.6,1.,hash12(vec2(id*37.,1.7)));
  float R=mix(0.3,0.45,hash12(vec2(id*53.,4.1)));
  float ang=atan(q.y,q.x);
  float rr=length(q)/(R*(1.+0.13*sin(ang*3.+id*40.)+0.07*sin(ang*5.+id*70.)));
  if(rr>=1.) return 0.;
  float H=mix(hmin,hmax,fract(id*13.7));
  float h=pow(1.-pow(rr,2.6),0.45);
  for(int i=0;i<2;i++){ float fi=float(i);
    float b=hash12(vec2(id*71.+fi,8.3))*6.2832; vec2 d=vec2(cos(b),sin(b));
    float pl=0.78+0.32*hash12(vec2(id*29.+fi,6.1))+dot(q,d)/R*(0.3+0.6*hash12(vec2(id*11.+fi,3.3)));
    float k=0.14, hq=max(k-abs(h-pl),0.)/k; h=min(h,pl)-hq*hq*k*0.25;
  }
  core=smoothstep(0.,0.3,1.-rr);
  return H*max(h,0.)*smoothstep(0.,0.06,v.z);
}
// low mounded plants: each is a clump of a few overlapping leafy domes. Returns the height above the ground; m is 1 on
// the plant, cen is the middle of the clump (so a caller can keep or drop whole plants)
float shrubs(vec2 p, float scale, float hmin, float hmax, float keep, out float id, out float m, out vec2 cen){
  vec2 c; vec4 v=voronoiC(p*scale,c); id=v.y; m=0.; cen=c/scale;
  if(id>-1.) return 0.; // ((v84) the mounds that stood in for bushes are gone: plants stand in the scene now, see PlantKit)
  if(hash12(vec2(id*23.1,5.7))>keep) return 0.;
  vec2 rel=p*scale-c; float H=mix(hmin,hmax,fract(id*13.7)); float h=0.;
  for(int i=0;i<5;i++){ float fi=float(i);
    vec2 o= i==0 ? vec2(0.) : (hash22(vec2(id*91.+fi,fi*7.3))-0.5)*0.44;
    float R= i==0 ? 0.3 : 0.14+0.12*hash12(vec2(id*57.+fi,2.2));
    float d=length(rel-o)/R;
    if(d<1.) h=max(h,(0.5+0.5*R/0.3)*sqrt(1.-d*d));
  }
  m=step(1e-4,h);
  return H*h;
}
// per-pixel texture on steep faces, where the baked top-down albedo would smear vertically
float triF(vec3 p, vec2 w, float fx, float fy){ return w.x*fbm(vec2(p.z*fx,p.y*fy),4)+w.y*fbm(vec2(p.x*fx+17.3,p.y*fy+5.1),4); }
#ifdef FACE_SIMPLE
float faceMask(vec2 x);
#endif
// size of the pixel being shaded, set by the renderer: grain finer than a pixel is faded out, not left to sparkle
float gFaceFoot=0.001;
void faceDetail(vec3 p, vec3 n, inout vec3 alb){
#ifdef FACE_SIMPLE
  if(faceMask(p.xz)<0.5) return;
#endif
  float st=smoothstep(0.35,0.8,1.-n.y);
  float gr=mix(fbm(p.xz*13.,4),0.5,st); float sp=mix(noise(p.xz*55.),0.5,st);
  alb*=(0.4+0.75*gr+0.3*(sp-0.5))*0.8;
#ifdef FACE_SIMPLE
  { // speckle in true 3-D so it never stretches down a steep side
    float lod=smoothstep(0.45,0.15,gFaceFoot*300.), lodG=smoothstep(0.45,0.15,gFaceFoot*64.), lodF=smoothstep(0.45,0.15,gFaceFoot*110.);
    float m3=noise3(p*23.); float f3=noise3(p*310.), g3=noise3(p*240.+7.);
    float gk=smoothstep(0.38,0.62,noise3(p*1.9+3.)); // some stones are speckled granite, most are smooth
    alb*=0.8+0.4*m3; alb=mix(alb,vec3(0.03),0.36*gk*smoothstep(0.6,0.8,f3)*lod); alb=mix(alb,vec3(0.6,0.58,0.54),0.2*gk*smoothstep(0.74,0.9,g3)*lod);
    // a stone's side carries the same mottling, grain and flecks as its top (where they come from the top-down colour
    // map, which on a steep side is only a smear): here they are drawn in 3-D. (No veins: an outline of 3-D noise is
    // as wide as the noise is slow, and drew fat painted arcs)
    if(st>0.01){
      float m1=fbm3(p*7.+3.7,3);
      alb*=mix(1.,0.62+0.8*m1,st*0.85);
      alb*=mix(1.,0.86+0.28*noise3(p*64.+1.3),st*lodG);
      float fk=noise3(p*110.+5.5); alb=mix(alb,alb*0.6,st*lodF*0.6*smoothstep(0.76,0.82,fk)*step(0.35,fract(m1*9.7)));
    }
  }
#endif
  if(st<0.01) return;
#ifdef FACE_SIMPLE
  { vec2 w=pow(abs(n.xz)+1e-3,vec2(4.)); w/=(w.x+w.y); alb*=mix(1.,(0.5+1.0*triF(p,w,9.,9.))*(0.7+0.6*triF(p+vec3(9.7),w,40.,40.)),st*0.6); return; }
#else
  // world-space (triplanar) texture so the pattern does not swirl as the face normal turns
  vec2 w=pow(abs(n.xz)+1e-3,vec2(4.)); w/=(w.x+w.y);
  float f=triF(p,w,7.,9.);
  float strata=triF(p+vec3(3.1),w,1.5,17.);
  float fine=triF(p+vec3(9.7),w,30.,34.);
  vec3 va=voronoi(vec2(p.z*3.2+f*1.5,p.y*4.2)), vb=voronoi(vec2(p.x*3.2+f*1.5+4.,p.y*4.2+2.));
  float crk=w.x*smoothstep(0.,0.05,va.z)+w.y*smoothstep(0.,0.05,vb.z);
#ifdef WALL_ROCK
  crk=mix(1.,crk,0.45); // the wall's joints have real relief; these fine cracks only break it up a little
#endif
  float tone=w.x*va.y+w.y*vb.y;
  vec3 face=vec3(0.105,0.098,0.09)*(0.2+1.6*f)*(0.55+0.9*strata)*(0.45+1.1*fine);
  face*=(0.4+0.6*crk)*(0.7+0.6*tone);
  face=mix(face,face*vec3(0.75,0.85,0.6),smoothstep(0.5,0.7,triF(p+vec3(21.),w,3.,3.)));
  alb=mix(alb,face,st*0.9);
#endif
}
`;
// ---------------- the page's pictures ----------------
// The page carries its pictures in <script id="assets">, one JSON text written by the build from assets/ (tools/lib/page.js): the
// sky panorama (CK.loadSky, below), the scans of rock, moss, leaves and gravel and the plants' pictures (18-look.js). Each file is
// checked against its length and sha256 before it is decoded, and a damaged or missing one is refused by name.
CK.SKY = null; CK.setBad = {};
// an error of set k, saying whose fault it is (assets: 'page' when this copy of the page lacks a sound set, 'device'
// when the browser could not decode one)
CK.bad = (k, m, dev) => Object.assign(new Error('its ' + (k === 'sky' ? 'sky ' : '') + 'textures ' + m), { assets: dev ? 'device' : 'page', set: k });
// field path (an array, or dotted) of object o of set k must pass test, else the set is refused naming it
CK.need = (k, o, path, test, notMine) => { const ps = Array.isArray(path) ? path : path.split('.'); let x = o; for (const s of ps) x = x == null ? undefined : x[s];
  if (!test(x)) throw CK.bad(k, (notMine ? 'are not the set this page was made for (' : 'have a damaged description (') + ps.join('.') + ')'); return x; };
CK.T = { num: (lo, hi) => x => typeof x === 'number' && isFinite(x) && x >= lo && x <= hi, int: (lo, hi) => x => Number.isInteger(x) && x >= lo && x <= hi,
  str: x => typeof x === 'string' && x.length > 0 && x.length < 200, arr: (n, t) => x => Array.isArray(x) && x.length === n && x.every(y => t(y)), is: v => x => x === v,
  file: x => !!x && typeof x.b64 === 'string' && x.b64.length > 0 && Number.isInteger(x.bytes) && x.bytes > 0 && typeof x.sha256 === 'string' && /^[0-9a-f]{64}$/.test(x.sha256) };
CK.checkSky = a => { const S = a && a.sky; if (!S) return null; const T = CK.T, n = (p, t, nm) => CK.need('sky', S, p, t, nm);
  n('l0_px', T.is(2048), true); n('atlas_px', x => T.arr(2, T.num(0, 1e4))(x) && x[0] === 768 && x[1] === 512, true); n('bias_k', T.is(0.2), true);
  n('encoding.B', T.is(0.015625), true); n('encoding.K', T.is(10.323054760341646), true); // (CK.SKY_UNPACK_FS's B and K)
  n(['files', n('l0_file', T.str)], T.file); n(['files', n('blur_file', T.str)], T.file);
  return S; };
CK.sets = function () {
  if (CK.setsRead) return; CK.setsRead = true;
  let a = null; try { const el = document.getElementById('assets'); a = el && el.textContent.trim() ? JSON.parse(el.textContent) : null; } catch (e) { a = null; }
  try { CK.SKY = CK.checkSky(a); } catch (e) { CK.setBad.sky = e; CK.SKY = null; }
};
// a file of set k from description F: its bytes, checked against their length and (v60b) their sha256, then decoded
// with no colour conversion and no premultiplied alpha, and checked to be w x h (no bitmap is left open on a failure)
CK.decodeFile = async function (k, F, name, w, h) {
  const f = F.files[name]; if (!f || !f.b64) throw CK.bad(k, 'are missing from this copy of the page (' + name + ')');
  let bin; try { bin = Uint8Array.from(atob(f.b64), c => c.charCodeAt(0)); } catch (e) { bin = null; }
  if (!bin || bin.length !== f.bytes) throw CK.bad(k, 'are damaged (' + name + ')');
  const t0 = performance.now(), d = new Uint8Array(await crypto.subtle.digest('SHA-256', bin)); CK.msHash = (CK.msHash || 0) + performance.now() - t0;
  let hex = ''; for (const b of d) hex += (b < 16 ? '0' : '') + b.toString(16);
  if (hex !== f.sha256) throw CK.bad(k, 'are damaged (' + name + ': its checksum does not match)');
  let b; try { b = await createImageBitmap(new Blob([bin], { type: 'image/webp' }), { colorSpaceConversion: 'none', premultiplyAlpha: 'none' }); }
  catch (e) { throw CK.bad(k, 'could not be decoded on this device (' + name + ': ' + String(e && e.message || e).slice(0, 80) + ')', true); }
  if (b.width !== w || b.height !== h) { b.close(); throw CK.bad(k, 'have the wrong size (' + name + ' ' + b.width + 'x' + b.height + ')'); }
  return b; };
// every file of a set decoded at once, each let finish before a failure is reported, so no bitmap is left open; the
// first failure in file order is the one reported. list: [name, w, h]
CK.decodeAll = async function (k, F, list) {
  const got = await Promise.allSettled(list.map(([f, w, h]) => CK.decodeFile(k, F, f, w, h)));
  const no = got.find(r => r.status === 'rejected');
  if (no) { for (const r of got) if (r.status === 'fulfilled') r.value.close(); throw no.reason; }
  return got.map(r => r.value); };
// the parsed text let go (it stays in the page, and is read again if it is asked for)
CK.releaseParsed = function () { CK.setsRead = false; CK.SKY = null; };
// (v63) the loaders' programs, made once and shared (every uniform and texture they read is given in each pass);
// made with no owner, whichever owner is running
CK.prog = function (fs) { const c = CK.progs || (CK.progs = new Map()); let p = c.get(fs);
  if (!p) { const was = E.own; E.own = null; try { p = E.program(fs); } finally { E.own = was; } c.set(fs, p); } return p; };
// ---------------- v59: the sky panorama ----------------
// What the water under trees mirrors, and its sky light, come from a real forest HDRI (Poly Haven's epping_forest_01, CC0): a
// sharp level (2048 px, lossy WebP) and an atlas (768 x 512, lossless) of six levels blurred with Beckmann lobes of roughness 0.02
// to 0.64 and one tile of irradiance / pi for a normal, all in a hemi-octahedral layout with a horizon bias (CK.SKY_GLSL) and an
// 8-bit log encoding of the engine's HDR units, turned so that its bright gap in the leaves is at the sun's azimuth. CK.loadSky
// decodes them once, when the first scene outdoors is made, and unpacks them to linear rgba16f: S0 the sharp level with its own
// mips (2x2 means, for a reflection's footprint narrower than the first blurred level), SB the atlas (no mips: each tile is a
// level). A phone (window.LOWRES) gets S0 at half size (each texel the mean of four, in linear); the atlas stays whole (its
// smallest tiles are 32 px). Without them the look draws its own sky (18-look.js).
// Unpack: linear = B * (exp2(c * K) - 1), c = byte / 255 (B, K: CK.checkSky); uHalf (phones):
// each texel the mean of four decoded texels
CK.SKY_UNPACK_FS = `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o;
uniform sampler2D uA; uniform float uHalf;
vec3 skyDec(ivec2 c){ return 0.015625*(exp2(texelFetch(uA,c,0).rgb*10.323054760341646)-1.); }
// the nearest float16 to x (exact float32 steps: the float16 step u from x's exponent, then floor). The GPU stores a
// float32 in rgba16f by truncating it, and exp2's own float32 error then leaves a few texels a hair over one float16
// step from the exact decode; rounded here first, every texel is within half a step (plus float32's error)
float near16(float x){ if(x<6.103515625e-05) return x; float u=uintBitsToFloat(((floatBitsToUint(x)>>23u)-10u)<<23u); float t=floor(x/u)*u; return x-t>=0.5*u ? t+u : t; }
vec3 near16(vec3 v){ return vec3(near16(v.x),near16(v.y),near16(v.z)); }
void main(){ ivec2 c=ivec2(gl_FragCoord.xy);
  if(uHalf>0.5){ c*=2; o=vec4(near16(0.25*(skyDec(c)+skyDec(c+ivec2(1,0))+skyDec(c+ivec2(0,1))+skyDec(c+ivec2(1,1)))),1.); }
  else o=vec4(near16(skyDec(c)),1.); }`;
// -> CK.sky = { S0: the sharp level (rgba16f, N x N, mip-mapped), SB: the atlas (rgba16f, 768 x 512), N, half, msDecode, ms }.
// It runs once (the promise is kept, a failure too), and every scene shares what it made. Its errors say whose fault they are
// (assets: 'page' or 'device')
CK.loadSky = function () { return CK.skyLoad || (CK.skyLoad = CK.loadSkyOnce()); };
CK.loadSkyOnce = async function () {
  if (CK.sky) return CK.sky;
  CK.sets(); if (CK.setBad.sky) throw CK.setBad.sky; // ((v60b) the description checked: CK.checkSky)
  const t0 = performance.now(), S = CK.SKY;
  if (!S) throw CK.bad('sky', 'are missing from this copy of the page');
  // (both decodes are let finish before a failure is reported, so no bitmap is left open; the first in file order wins)
  const bm = await CK.decodeAll('sky', S, [[S.l0_file, 2048, 2048], [S.blur_file, 768, 512]]), tDec = performance.now();
  // (straight copies of the decoded bytes: no colour conversion, no premultiplied alpha)
  const raw = bm.map(b => { const t = E.tex(b.width, b.height, { fmt: 'rgba8' }); E.gpu.queue.copyExternalImageToTexture({ source: b }, { texture: t.g, premultipliedAlpha: false }, [b.width, b.height]); b.close(); return t; });
  const half = window.LOWRES ? 1 : 0, N = half ? 1024 : 2048;
  const p = CK.prog(CK.SKY_UNPACK_FS);
  const S0 = E.tex(N, N, { fmt: 'rgba16f', mips: true }), SB = E.tex(768, 512, { fmt: 'rgba16f' });
  E.pass(p, { uA: raw[0], uHalf: half }, S0); E.genMips(S0);
  E.pass(p, { uA: raw[1], uHalf: 0 }, SB);
  await E.sync();
  for (const t of raw) E.free(t);
  const own = E.owner('sky'); E.claim(S0, own); E.claim(SB, own); // (theirs, not the scene's that is being made: it would take them along when it goes)
  S.files = null;
  CK.sky = { S0, SB, N, half: !!half, msDecode: tDec - t0, ms: performance.now() - t0 };
  return CK.sky;
};
// float64 values to float16 bits (round to nearest even), for a table written with writeTexture
export const WAVE_TAB = [[0.0,0.0,0.0,0.0,0.0,0.129,0.0,0.0,0.0137,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.1532,0.0,0.0,0.0193,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.1819,0.0,0.0,0.0271,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.2158,0.0,0.0,0.0381,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.2558,0.0,0.0,0.0534,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.3029,0.0,0.0,0.0746,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.358,0.0,0.0,0.104,0.0,0.0,0.0,0.0,0,0,0],[0.0382,0.0,0.0,0.0,0.0,0.3965,0.0,0.0,0.1445,0.0,0.0,0.0,0.0,0,0,0],[0.1124,0.0,0.0,0.0,0.0,0.4216,0.0,0.0,0.2,0.0,0.0,0.0,0.0,0,0,0],[0.2243,0.0,0.0,0.0,0.0,0.4329,0.0,0.0,0.2757,0.0,0.0,0.0,0.0,0,0,0],[0.3785,0.0,0.0,0.0,0.0,0.4278,0.0,0.0,0.3782,0.0,0.0,0.0,0.0,0,0,0],[0.5693,0.0,0.0007,0.0,0.0,0.4075,0.0,0.0,0.5156,0.0,0.0,0.0,0.0,0,0,0],[0.7607,0.0235,0.0005,0.0,0.0,0.3666,0.0,0.0,0.6977,0.0,0.0,0.0,0.0,0,0,0],[0.9218,0.0699,0.0,0.0,0.0,0.3245,0.0,0.0,0.9345,0.0,0.0,0.0002,0.0,0,0,0],[1.0164,0.1416,0.0,0.0,0.0,0.2983,0.0,0.0,1.1372,0.0275,0.0035,0.0,0.0,0,0,0],[1.0265,0.2311,0.0037,0.0,0.0,0.2988,0.0,0.0,1.2663,0.1021,0.0062,0.0,0.0,0,0,0],[0.9678,0.3253,0.0144,0.0,0.0,0.3228,0.0,0.0,1.3447,0.2083,0.0154,0.0,0.0,0,0,0],[0.8844,0.4051,0.0359,0.0,0.0,0.3547,0.0,0.0,1.3756,0.3356,0.0382,0.0,0.0,0,0,0],[0.827,0.4522,0.0713,0.0,0.0,0.3764,0.0,0.0,1.3883,0.46,0.0847,0.0,0.0,0,0,0],[0.8254,0.4566,0.1211,0.0,0.0001,0.3777,0.0,0.0,1.4311,0.5491,0.1661,0.0,0.0002,0,0,0],[0.8747,0.4395,0.1675,0.0053,0.0,0.3574,0.0,0.0,1.497,0.6076,0.2703,0.0094,0.0,0,0,0],[0.9431,0.4124,0.2059,0.0161,0.0,0.3296,0.0,0.0,1.5964,0.6305,0.3911,0.0331,0.0,0,0,0],[0.9934,0.3928,0.2287,0.0338,0.0,0.3091,0.0,0.0,1.6992,0.6378,0.5089,0.0806,0.0,0,0,0],[1.0034,0.3909,0.2331,0.0573,0.0004,0.3044,0.0,0.0,1.7515,0.6635,0.599,0.1624,0.0,0,0,0],[0.9769,0.4001,0.229,0.0791,0.0033,0.3155,0.0,0.0,1.7673,0.7006,0.6667,0.2646,0.0094,0,0,0],[0.936,0.4147,0.2206,0.0967,0.0091,0.3325,0.0,0.0,1.7488,0.7499,0.712,0.3783,0.0347,0,0,0],[0.9077,0.4248,0.2145,0.1071,0.0182,0.3442,0.0,0.0,1.7231,0.7974,0.7454,0.4875,0.0842,0,0,0],[0.9103,0.424,0.2146,0.1092,0.0301,0.3431,0.0,0.0,1.7247,0.8242,0.7813,0.5758,0.1655,0,0,0],[0.9474,0.411,0.2217,0.1043,0.0437,0.3276,0.0,0.0,1.7759,0.8183,0.8294,0.6328,0.2816,0,0,0],[1.0098,0.3891,0.2339,0.095,0.0575,0.3017,0.0,0.0,1.8798,0.7785,0.8922,0.6568,0.4294,0,0,0],[1.0824,0.3636,0.248,0.0839,0.07,0.2715,0.0,0.0,2.0226,0.7131,0.9657,0.6537,0.599,0,0,0],[1.1507,0.3397,0.2613,0.0737,0.0802,0.2431,0.0,0.0,2.1819,0.6355,1.0425,0.6336,0.7761,0,0,0],[1.2054,0.3205,0.2719,0.0655,0.0877,0.2203,0.0,0.0,2.3363,0.5584,1.1151,0.6066,0.9466,0,0,0]]; // ((v98a) the small waves' weights: 33 depths (h / cell from 1/8 to 32, four a doubling), 16 numbers each)
CK.f16 = a => { const f = new Float32Array(1), u = new Uint32Array(f.buffer), o = new Uint16Array(a.length);
  for (let i = 0; i < a.length; i++) { f[0] = a[i]; const x = u[0], s = (x >>> 16) & 0x8000, e = (x >>> 23) & 0xff, m = x & 0x7fffff, E = e - 112; let h;
    if (e === 0xff) h = s | 0x7c00 | (m ? 0x200 : 0);
    else if (E >= 31) h = s | 0x7c00;
    else if (E <= 0) { if (E < -10) h = s; else { const mm = m | 0x800000, sh = 14 - E, rem = mm & ((1 << sh) - 1), hf = 1 << (sh - 1); let r = mm >>> sh; if (rem > hf || (rem === hf && (r & 1))) r++; h = s | r; } }
    else { let r = (E << 10) | (m >>> 13); const rem = m & 0x1fff; if (rem > 0x1000 || (rem === 0x1000 && (r & 1))) r++; h = s | r; }
    o[i] = h; }
  return o; };
CK.FOREST_SKY = `${E.GLSL_WHOLE}
// treeline height along the horizon (d = unit direction on the ground plane, so it joins up all the way round):
// broad swells with smaller crowns on top
float fTop(vec2 d, float f, float seed){ return 0.6*nI(d*f+seed)+0.28*nI(d*f*2.7+seed+3.)+0.12*nI(d*f*7.+seed+7.); }
vec3 skyColor(vec3 rd){
  vec3 sky=mix(vec3(0.75,0.82,0.9),vec3(0.38,0.58,0.92),clamp(rd.y,0.,1.))*2.0;
  float sd=max(dot(rd,SUN_DIR),0.);
  vec2 d=normalize(rd.xz+vec2(1e-5,0.));
  float az=atan(rd.z,rd.x);
  float sunSide=0.6+0.6*max(dot(d,normalize(SUN_DIR.xz)),0.);
  vec3 base=sky, haze=vec3(0.62,0.7,0.74)*1.25; float open=1., tall=1., n2s=0.5, n1s=0.5;
  if(CANOPY_SKY>0.5){
    // under trees: leaves overhead with many small bright openings between them, more of them higher up
    float n1=nI3(rd*38.+3.), n2=nI3(rd*7.+11.), n3=nI3(rd*15.+5.); n2s=n2; n1s=n1;
    open=smoothstep(0.6,0.72,n1)*smoothstep(0.36,0.6,n2)*smoothstep(0.1,0.6,rd.y);
    vec3 leaf=mix(vec3(0.014,0.032,0.012),vec3(0.075,0.13,0.035),n3)*(0.7+0.9*smoothstep(0.,0.7,rd.y));
    // leaves round an opening are lit from behind
    leaf+=vec3(0.2,0.3,0.05)*smoothstep(0.48,0.64,n1)*smoothstep(0.3,0.58,n2)*(0.35+0.65*pow(sd,2.));
#ifdef CANOPY_GLOW
    // seen from below on a bright day a canopy is not dark: sunlight comes through the leaves, and it glows green
    // between its shadows. This is most of what a forest stream mirrors
    leaf+=CANOPY_GLOW*vec3(0.3,0.5,0.1)*smoothstep(0.25,0.75,0.6*n3+0.4*n2)*(0.4+0.6*smoothstep(0.1,0.6,rd.y))*(0.6+0.4*n1);
#endif
#ifdef CANOPY_AUTUMN
    // ((v129) a wood in autumn: whole crowns have turned, others are still green. CANOPY_AUTUMN: the colour of the turned ones, over their light)
    leaf=mix(leaf,dot(leaf,vec3(0.3,0.6,0.1))*CANOPY_AUTUMN,smoothstep(0.38,0.58,n2));
#endif
    base=mix(leaf,sky,open); haze=vec3(0.2,0.3,0.22); tall=2.4;
  }
  // a wood behind the scene, seen out of focus and through haze: a pale far ridge, a band of mixed crowns and a few
  // taller trees, each with a leafy, uneven outline instead of a ruled edge
  vec3 tp=vec3(d*30.,rd.y*26.);
  float tx=(0.5*nI3(tp)+0.25*nI3(tp*2.1+3.)+0.125*nI3(tp*4.3+7.)+0.0625*nI3(tp*8.7+11.))/0.9375;
  float y=rd.y+0.03*(tx-0.5);
#ifdef SKY_NOTCH
  // a creek keeps a lane open through the trees: up and down the valley the treeline dips and lets the sky in,
  // and that bright lane is what the water mirrors when you look along it
  { float al=abs(dot(d,normalize(SKY_NOTCH))); float lane=smoothstep(0.9,0.995,al+0.04*(nI(d*4.+2.)-0.5));
    tall*=mix(1.,0.55,lane); n2s+=0.3*(n1s-0.5);
    float lo=lane*smoothstep(0.12,0.3,rd.y+0.08*(n2s-0.5))*smoothstep(0.42,0.6,n2s+0.5*lane);
    // and overhead the crowns from the two banks do not quite meet
    lo=max(lo,smoothstep(0.5,0.78,rd.y+0.3*(n2s-0.5))*smoothstep(0.3,0.5,n2s+0.25));
    open=max(open,lo); base=mix(base,sky,lo); }
#endif
#ifdef SKY_LANE
  // ((v127) a stream as wide as its trees are high keeps a strip of open sky above it, from bank to bank. SKY_LANE: how far
  // out of the plumb line it reaches (the tangent of the angle). It is what rough water mirrors: blue, not leaves)
  { vec2 ln=normalize(SKY_NOTCH); float ac=abs(dot(rd.xz,vec2(-ln.y,ln.x)))/max(rd.y,0.04), lo=1.-smoothstep(0.75*SKY_LANE,1.25*SKY_LANE,ac+SKY_LANE*(0.7*(n2s-0.5)+0.5*(n1s-0.5)));
    lo*=smoothstep(0.06,0.2,rd.y); open=max(open,lo); base=mix(base,sky,lo); }
#endif
  float h1=(0.06+0.09*fTop(d,2.5,1.))*tall+FOREST_H;
  float h2=(0.1+0.17*fTop(d,5.5,11.))*tall+FOREST_H;
  // 26 trees round the horizon, some of them standing above the band
  float ca=(az/6.2832+0.5)*26.+0.6*nI(d*3.+5.); float ci=mod(floor(ca),26.), cf=fract(ca)-0.5;
  float w=0.34+0.14*hash12(vec2(ci,7.)), pt=hash12(vec2(ci,2.));
  float u=clamp(abs(cf+0.12*(tx-0.5))/w,0.,1.);
  float shape=mix(sqrt(1.-u*u), pow(1.-u,0.75), step(0.6,pt));
  float h3=(0.17+0.16*hash12(vec2(ci,9.)))*step(0.45,hash12(vec2(ci,4.)))*shape*tall+FOREST_H;
  float lit=smoothstep(0.32,0.72,tx);
  vec3 c=base;
  float m1=1.-smoothstep(h1-0.02,h1+0.02,y), m2=1.-smoothstep(h2-0.014,h2+0.014,y), m3=1.-smoothstep(h3-0.01,h3+0.01,y);
  c=mix(c,mix(mix(vec3(0.12,0.2,0.14),vec3(0.3,0.42,0.22),lit)*1.3,haze,0.62),m1);
  vec3 c2=mix(vec3(0.03,0.07,0.035),vec3(0.2,0.31,0.1),lit)*1.4*sunSide*(0.7+0.6*smoothstep(h2-0.12*tall,h2,y));
  // trunks show here and there in the band, darker than the leaves
  float trunk=smoothstep(0.6,0.7,nI(d*42.+2.))*smoothstep(h2-0.02,h2-0.08,y)*(0.4+0.6*nI(vec2(d.x*9.+rd.y*14.,d.y*9.)));
  c2=mix(c2,vec3(0.05,0.042,0.035),0.6*trunk);
  c=mix(c,mix(c2,haze,0.3),m2);
  vec3 c3=mix(vec3(0.02,0.05,0.025),vec3(0.15,0.25,0.08),lit)*1.4*sunSide*(0.65+0.7*smoothstep(h3-0.14*tall,h3,y));
  c=mix(c,mix(c3,haze,0.12),m3);
  float tree=max(m1,max(m2,m3));
#ifdef CANOPY_AUTUMN
  c=mix(c,dot(c,vec3(0.3,0.6,0.1))*CANOPY_AUTUMN,0.8*tree*(1.-0.5*m1)*smoothstep(0.35,0.6,nI(d*5.+4.)));
#endif
#ifdef WOOD_DARK
  // ((v127) the wood round a sunny opening, seen from the sun's glare: how much of its light is left. Only the trees, not the sky over them)
  c*=mix(1.,WOOD_DARK,tree*(1.-open*(1.-tree)));
#endif
  c+=(SUN_COL*0.15*pow(sd,200.)+vec3(1.,0.9,0.7)*pow(sd,5.)*0.25)*(1.-tree)*open;
  return c;
}
`;
// (v59) reading the sky panorama (CK.loadSky), where SKY_MAP is defined (18-look.js): uSky0 (the sharp level, linear,
// with its own 2x2-mean mips) and uSkyB (the atlas: levels
// 1 to 6 blurred with Beckmann lobes of roughness 0.01*2^i, and the irradiance tile). The layout is hemi-octahedral with a
// horizon bias of 0.2: the image centre is the zenith and its edges are 11.5 deg below the horizon; clamp to edge, no
// seam. The engine's frame (+y up, azimuth atan(z, x)) and units (those of skyColor). The sun is the
// engine's own: the map's was rolled off, and the glints are drawn as before.
CK.SKY_GLSL = `
#ifdef SKY_MAP
uniform sampler2D uSky0, uSkyB;
// SKY_GAIN: the panorama's exposure for the creek (1: as the asset was matched to skyColor's upper-hemisphere mean).
// SKY_AMB_K: its irradiance as the ground's sky light, in place of AMB_COL*(0.55+0.45*n.y) (v58b and earlier); 0.6 keeps
// the ground of the five test views as bright as v58b's on the whole (geometric mean 0.995: the views facing the sun's
// side are 2 to 8 % brighter, those facing away 8 to 9 % darker; after/v59/exp, README v59).
// (v59b) the cone a pixel of water mirrors (shadeWater): SKY_PIX, the share of the resolved ripple normal's swing across
// the pixel; SKY_SUB, the slope of each octave of ripple finer than the level read (per unit of the ripples' amp),
// counted from level SKY_LOD0 of the ripple texture; SKY_FLOOR, the narrowest cone (rms slope).
// SKY_BROKEN: the share of v59's one blurred read that broken water keeps (ROUGH_REFL).
// SKY_YAW: the panorama turned about the vertical for the reflections only, in degrees toward +azimuth (the ground's
// sky light, skyIrr, is not turned).
// SKY_RIFFLE: the blurred level of that read, plus up to one more where it is most broken.
#ifndef SKY_GAIN
#define SKY_GAIN 1.5
#endif
#ifndef SKY_AMB_K
#define SKY_AMB_K 0.6
#endif
#ifndef SKY_PIX
#define SKY_PIX 0.3
#endif
#ifndef SKY_SUB
#define SKY_SUB 1.
#endif
#ifndef SKY_LOD0
#define SKY_LOD0 2.
#endif
#ifndef SKY_FLOOR
#define SKY_FLOOR 0.01
#endif
#ifndef SKY_BROKEN
#define SKY_BROKEN 0.
#endif
// SKY_RMS: the ripple texture's rms slope per unit of amp (all five octaves, stretched along the flow and crossfaded:
// 3.4 x 0.74 x 0.85, after/v59b/scripts/tileoct.py); SKY_VIS: the share of the facets' tilt toward the eye that the
// mirror ray takes (shadeWater)
#ifndef SKY_RMS
#define SKY_RMS 2.1
#endif
#ifndef SKY_VIS
#define SKY_VIS 1.
#endif
#ifndef SKY_YAW
#define SKY_YAW 0.
#endif
// SKY_MAX: the mirrored panorama rolled off toward this (reflScene): c/(1+max(c)/SKY_MAX). Gaps of 5 to 30 come to 2.2 to 3.5,
// still white after the tone curve where the water mirrors much of them; one pixel at 20 or more lit its neighbours red
// and blue through the post's colour fringe and flickered (after/v59b/exp/motion3: m2)
#ifndef SKY_MAX
#define SKY_MAX 4.
#endif
#ifndef SKY_RIFFLE
#define SKY_RIFFLE 3.9
#endif
// SKY_OCC: a mirror ray that misses the ground but passes within SKY_OCC times the cone's roughness (gSkyA, as an
// angle) of a bank or a stone standing above the water sees the sky only in part (marchTerr, reflScene)
#ifndef SKY_OCC
#define SKY_OCC 2.
#endif
float gSkyA=0., gReflHit=0., gReflClear=1.;
vec2 skyUV(vec3 d){ vec3 q=vec3(d.x,max(d.y+0.2,0.),d.z); q/=max(abs(q.x)+q.y+abs(q.z),1e-6); return 0.5+0.5*vec2(q.x+q.z,q.x-q.z); }
// a tile of the atlas (t: its x, y and size in texels), bilinear, kept half a texel inside the tile
vec3 skyTile(vec2 uv, vec3 t){ return textureLod(uSkyB,(t.xy+clamp(uv*t.z,vec2(0.5),vec2(t.z-0.5)))/vec2(768.,512.),0.).rgb; }
// ((v140) the tile is picked first and read once. With a read in each of six branches, dots that a chip works on together went through them one after the other)
vec3 skyLevel(vec2 uv, int i){ return skyTile(uv,i<=1 ? vec3(0.,0.,512.) : i==2 ? vec3(512.,0.,256.) : i==3 ? vec3(512.,256.,128.) : i==4 ? vec3(640.,256.,64.) : i==5 ? vec3(704.,256.,32.) : vec3(736.,256.,32.)); }
// what a surface mirrors in direction d (unit) when the directions it reflects within one pixel spread over a lobe of
// roughness a (rms slope of the facets, as the baked levels: level i holds a = 0.01*2^i, i = 1..6; the two nearest are
// blended). Narrower than level 1 the sharp level is read at the mip of the cone's width (4a) in its own texels, which
// here span 0.027 to 0.133 deg depending on where d falls in the layout (measured from the layout itself, the wider of
// two directions), and blended into level 1 between a = 0.01 and 0.02. Nothing finer than the cone is read, so a pixel
// never picks one leaf or one gap out of many
vec3 skyRefl(vec3 d, float a){
  { float c=cos(radians(SKY_YAW)), s=sin(radians(SKY_YAW)); d.xz=vec2(c*d.x+s*d.z, c*d.z-s*d.x); } // (v59b) SKY_YAW
  vec2 uv=skyUV(d);
  float lod=log2(max(a,1e-5)/0.01);
  if(lod>=1.){ lod=min(lod,6.); int i=int(lod); float f=lod-float(i); vec3 c=skyLevel(uv,i); return (i>=6 || f<0.001) ? c : mix(c,skyLevel(uv,i+1),f); }
  vec3 t1=normalize(cross(d, abs(d.y)<0.9 ? vec3(0.,1.,0.) : vec3(1.,0.,0.))), t2=cross(d,t1);
  float tpr=max(length(skyUV(normalize(d+t1*0.01))-uv),length(skyUV(normalize(d+t2*0.01))-uv))*float(textureSize(uSky0,0).x)*100.;
  vec3 s=textureLod(uSky0,uv,max(log2(4.*a*tpr),0.)).rgb;
  return lod<=0. ? s : mix(s,skyLevel(uv,1),lod);
}
// the sky light on a surface facing n: irradiance / pi from the panorama (its ground below the horizon included)
vec3 skyIrr(vec3 n){ return skyTile(skyUV(n),vec3(704.,288.,32.)); }
#endif
`;
