// Shared pieces for the creek-focused shots: ledge-drop curtains, forest sky, rock/moss materials, exposure rendering.
'use strict';
window.CK = {};
// Drops are declared per scene as GLSL: `#define NDROPS n` and `void dropDef(int i, out vec2 a, out vec2 b, out float h)`
// (lip segment a->b in xz, water flows to the +normal side; h = approximate fall height).
CK.DROPS_GLSL = `
#ifndef DROP_THICK
#define DROP_THICK 0.5
#endif
#ifndef DROP_W0
#define DROP_W0 0.02
#define DROP_W1 0.25
#endif
#ifndef DROP_D1
#define DROP_D1 0.05
#endif
vec2 ckBox(vec3 ro, vec3 rd, vec3 bmin, vec3 bmax){
  vec3 inv=1./rd; vec3 t0=(bmin-ro)*inv, t1=(bmax-ro)*inv;
  vec3 tmn=min(t0,t1), tmx=max(t0,t1);
  return vec2(max(max(tmn.x,tmn.y),tmn.z), min(min(tmx.x,tmx.y),tmx.z));
}
// volumetric free-falling sheets over each ledge; thickness follows the simulated depth at the lip
vec4 dropVolumes(vec3 ro, vec3 rd, float tHit, float jit){
  vec3 acc=vec3(0); float T=1.;
  for(int i=0;i<NDROPS;i++){
    vec2 a,b; float h; dropDef(i,a,b,h);
    vec2 ab=b-a; float len=length(ab); vec2 u=ab/len; vec2 nrm=vec2(u.y,-u.x);
    vec4 stc; vec2 cm=0.5*(a+b)-nrm*0.06; float ylip=max(Sw(cm,stc),max(Bf(a-nrm*0.06),max(Bf(b-nrm*0.06),Bf(cm)))+0.12);
    vec3 lo=vec3(min(a,b)-vec2(0.15)-max(nrm,0.)*0.0,0.).xzy;
    vec2 mn=min(a,b), mx=max(a,b);
    mn=min(mn,mn+nrm*(0.25+0.5*h)); mx=max(mx,mx+nrm*(0.25+0.5*h));
    vec2 tb=ckBox(ro,rd,vec3(mn.x-0.1,ylip-h-0.1,mn.y-0.1),vec3(mx.x+0.1,ylip+0.05,mx.y+0.1));
    tb.x=max(tb.x,0.); tb.y=min(tb.y,tHit);
    if(tb.y<=tb.x) continue;
    const int N=28; float dt=(tb.y-tb.x)/float(N); float t=tb.x+dt*jit;
    for(int k=0;k<N;k++){
      vec3 p=ro+rd*t;
      vec2 rel=p.xz-a; float along=dot(rel,u); float off=dot(rel,nrm);
      if(along>-0.05 && along<len+0.05){
        vec2 lp=a+u*clamp(along,0.,len);
        vec4 st; float yl=Sw(lp-nrm*0.08,st);
        float d=st.x; float v0=max(dot(st.yz,nrm),0.35)+0.25;
        float s=sqrt(2.*max(yl-p.y,0.)/9.81);
        float xc=v0*s; float th=0.015+0.06*s+d*DROP_THICK;
        float dx=(off-xc)/th;
        float prof=exp(-dx*dx*1.5)*step(p.y,yl)*step(s,sqrt(2.*h/9.81)+0.05);
        float tau=uTime-s;
        float n1=fbm(vec2(along*9.,tau*2.6),3), n2=noise(vec2(along*31.,tau*7.));
        float br=smoothstep(0.03,0.35,s);
        float strand=smoothstep(0.32,0.62,n1*0.8+n2*0.35*br);
        float edge=smoothstep(0.0,0.12,along)*smoothstep(len,len-0.12,along);
        float den=prof*edge*smoothstep(0.004,DROP_D1,d)*mix(1.,strand,0.35+0.65*br)*(0.6+0.8*br);
        if(den>0.003){
          float a2=1.-exp(-den*dt*DROP_DENS);
          float white=smoothstep(DROP_W0,DROP_W1,s);
          vec3 lit=AMB_COL*1.2+SUN_COL*canopy(p)*(0.25+0.5*hgPhase(dot(rd,SUN_DIR),0.4)*4.*PI*0.3);
          vec3 glass=AMB_COL*0.5+SUN_COL*canopy(p)*0.25*pow(max(dot(reflect(rd,vec3(-nrm.x,0.5,-nrm.y)),SUN_DIR),0.),20.);
          vec3 c=mix(glass,lit*(0.55+0.5*strand),white);
          acc+=T*a2*c; T*=1.-a2;
        }
      }
      t+=dt;
    }
  }
  return vec4(acc,T);
}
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
// ---------------- v57: the rock kit ----------------
// The Forest creek's stones are photo-scanned rocks: a kit of 16 top-down "stamps" (CC0 Poly Haven scans, made by the
// creek-lab-assets project) in 4 x 4 atlases of 256 px tiles: per stamp a height map (1 = its top), its footprint and
// AO, and its unlit dry colour and roughness. The page carries the kit itself in <script id="assets">, written in by the
// build (tools/kit.js): the manifest fields used here and the three WebP atlases. CK.loadKit decodes and uploads them
// when the creek is first built (v57c; v57 did it before any scene, so a missing kit stopped all of them). Nothing falls
// back to a blank texture: a missing or broken kit stops the creek, and no other scene needs it.
// (v58) the creek's ground materials ride in the same JSON as its `ground` field (CK.loadGround, below), (v59) its sky
// panorama as its `sky` field (CK.loadSky) and (v60) its baked foam and spray as its `fx` field (CK.loadFx).
// (v60b) The JSON is parsed only when the creek is first built (CK.sets; v60 parsed its 10.8 MB at every page load, for
// any scene), and let go once the creek's sets are on the GPU or the creek is refused (CK.releaseAssets). Each set's
// description is checked first, every field the page reads from it (present, of its type, finite, in range, and what
// the page's shaders assume): a damaged one refuses the creek with the set and the field named (CK.setBad). v60 read
// the fields blindly, and a missing one either broke the page at load or built a program its bundle lacks; both ended
// the visit. CK.KIT is the whole JSON (the kit's fields are at its top), the others its fields
CK.KIT = CK.GROUND = CK.SKY = CK.FX = null; CK.setBad = {};
CK.SET_SAYS = { kit: 'its rock textures ', ground: 'its ground textures ', sky: 'its sky textures ', fx: 'its foam and spray textures ' };
CK.SET_PART = { kit: 'rock kit', ground: 'ground textures', sky: 'sky textures', fx: 'foam and spray textures' };
// an error of set k, saying whose fault it is (assets: 'page' when this copy of the page lacks a sound set, 'device'
// when the browser could not decode one)
CK.bad = (k, m, dev) => Object.assign(new Error(CK.SET_SAYS[k] + m), { assets: dev ? 'device' : 'page', part: CK.SET_PART[k], set: k });
// field path (an array, or dotted) of object o of set k must pass test, else the set is refused naming it
CK.need = (k, o, path, test, notMine) => { const ps = Array.isArray(path) ? path : path.split('.'); let x = o; for (const s of ps) x = x == null ? undefined : x[s];
  if (!test(x)) throw CK.bad(k, (notMine ? 'are not the set this page was made for (' : 'have a damaged description (') + ps.join('.') + ')'); return x; };
CK.T = { num: (lo, hi) => x => typeof x === 'number' && isFinite(x) && x >= lo && x <= hi, int: (lo, hi) => x => Number.isInteger(x) && x >= lo && x <= hi,
  str: x => typeof x === 'string' && x.length > 0 && x.length < 200, arr: (n, t) => x => Array.isArray(x) && x.length === n && x.every(y => t(y)), is: v => x => x === v,
  file: x => !!x && typeof x.b64 === 'string' && x.b64.length > 0 && Number.isInteger(x.bytes) && x.bytes > 0 && typeof x.sha256 === 'string' && /^[0-9a-f]{64}$/.test(x.sha256) };
CK.KIT_FILES = ['rocks_data.webp', 'rocks_data_hlo.webp', 'rocks_color.webp'];
CK.checkKit = a => { if (!a || !a.kit) return null; const T = CK.T, n = (p, t, nm) => CK.need('kit', a, p, t, nm);
  n('kit', T.str); n('atlas_px', T.int(64, 8192)); const G = n('grid', x => T.arr(2, T.int(1, 16))(x) && x[0] === x[1])[0], seen = new Set();
  n('stamps', x => Array.isArray(x) && x.length > 0 && x.length <= G * G).forEach((s, i) => {
    seen.add(n(['stamps', i, 'index'], x => T.int(0, G * G - 1)(x) && !seen.has(x))); n(['stamps', i, 'class'], T.str);
    n(['stamps', i, 'footprint_short_m'], T.num(0.001, n(['stamps', i, 'footprint_m'], T.num(0.01, 100)))); });
  for (const f of CK.KIT_FILES) n(['files', f], T.file);
  return a; };
CK.GROUND_NAMES = ['moss_cushion', 'moss_deep', 'moss_litter', 'forest_floor', 'creek_gravel'];
CK.checkGround = a => { const G = a && a.ground; if (!G) return null; const T = CK.T, n = (p, t, nm) => CK.need('ground', G, p, t, nm);
  n('tile_px', T.is(1024), true); n('half_px', T.is(512), true);
  n('layers', x => Array.isArray(x) && x.length === 5, true).forEach((l, i) => {
    n(['layers', i, 'name'], T.is(CK.GROUND_NAMES[i]), true); n(['layers', i, 'world_size_m'], T.num(0.05, 100)); n(['layers', i, 'relief_m'], T.num(0, 1));
    n(['layers', i, 'mean_albedo_linear'], T.arr(3, T.num(0, 1)));
    for (const k of CK.GROUND_KINDS) n(['files', l.name + '_' + k + '.webp'], T.file); });
  return G; };
CK.checkSky = a => { const S = a && a.sky; if (!S) return null; const T = CK.T, n = (p, t, nm) => CK.need('sky', S, p, t, nm);
  n('l0_px', T.is(2048), true); n('atlas_px', x => T.arr(2, T.num(0, 1e4))(x) && x[0] === 768 && x[1] === 512, true); n('bias_k', T.is(0.2), true);
  n('encoding.B', T.is(0.015625), true); n('encoding.K', T.is(10.323054760341646), true); // (CK.SKY_UNPACK_FS's B and K)
  n(['files', n('l0_file', T.str)], T.file); n(['files', n('blur_file', T.str)], T.file);
  return S; };
CK.checkFx = a => { const F = a && a.fx; if (!F) return null; const T = CK.T, n = (p, t, nm) => CK.need('fx', F, p, t, nm);
  n('gutter_px', T.is(8), true);
  for (const k of CK.FX_TILES) { n(['files', n(['tiles', k, 'file'], T.str)], T.file); n(['tiles', k, 'px'], T.is(k === 'grain' ? 512 : 1024), true);
    n(['tiles', k, 'world_m'], T.num(0.01, 50)); n(['tiles', k, 'height_m'], T.num(1e-4, 1)); }
  for (const k of CK.FX_BOOKS) { n(['files', n(['flipbooks', k, 'file'], T.str)], T.file);
    n(['flipbooks', k, 'px'], T.is(1536), true); n(['flipbooks', k, 'frame_px'], T.is(192), true); n(['flipbooks', k, 'frames'], T.is(64), true);
    n(['flipbooks', k, 'life_s'], T.num(0.01, 30)); n(['flipbooks', k, 'world_m'], T.num(0.01, 20)); n(['flipbooks', k, 'origin_uv'], T.arr(2, T.num(0, 1))); }
  return F; };
CK.sets = function () {
  if (CK.setsRead) return; CK.setsRead = true;
  let a = null; try { const el = document.getElementById('assets'); a = el && el.textContent.trim() ? JSON.parse(el.textContent) : null; } catch (e) { a = null; }
  const chk = (k, f) => { try { return f(a); } catch (e) { CK.setBad[k] = e; return null; } };
  CK.KIT = chk('kit', CK.checkKit); CK.GROUND = chk('ground', CK.checkGround); CK.SKY = chk('sky', CK.checkSky); CK.FX = chk('fx', CK.checkFx);
};
// the JSON let go: its text in the page and the parsed sets (each loader drops its files once they are on the GPU)
CK.releaseAssets = function () { CK.setsRead = true; const el = document.getElementById('assets'); if (el) el.textContent = ''; CK.KIT = CK.GROUND = CK.SKY = CK.FX = null; };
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
// (v60b) the creek refused (its setup, below): every texture its sets made is freed, their loads are marked failed (a
// later load throws why at once, decoding nothing) and the JSON let go, so a refused creek holds nothing of them for the
// rest of the visit (v60 kept the sets that did load: 178.5 MB with the sky's field removed)
CK.dropSets = function (why) {
  CK.freeSets(); // ((v63) every texture of the sets that did load, and the kept raw uploads: CK.own)
  CK.dropped = why || new Error('the creek was refused');
  CK.releaseAssets(); };
// (v63) The creek is unloaded when another scene is chosen, and loads its sets again, cleanly, the next time it is built.
// What the sets keep on the GPU (each loader's results, and with KIT_CHECK its raw uploads) is listed under CK.own as the
// loader finishes (CK.mine): CK.freeSets destroys it and forgets the loads, so the next load decodes again. The parsed
// JSON is let go once the creek is built (CK.releaseParsed) and read again from the page's text when it is next built,
// so that text now stays in the page (v60b cleared it once the creek was built; a refused creek still clears it:
// CK.dropSets). CK.unload: both, for the creek's module when the playable unloads it
CK.own = null;
CK.mine = function (...ts) { if (!CK.own || CK.own.dead) CK.own = E.owner('creek sets'); for (const t of ts) if (t) E.claim(t, CK.own); };
CK.freeSets = function () { if (CK.own) E.release(CK.own); CK.own = null;
  CK.kit = CK.ground = CK.sky = CK.fx = CK.kitRaw = CK.groundRaw = CK.skyRaw = CK.fxRaw = null; CK.kitLoad = CK.groundLoad = CK.skyLoad = CK.fxLoad = null; };
CK.releaseParsed = function () { CK.setsRead = false; CK.KIT = CK.GROUND = CK.SKY = CK.FX = null; };
CK.unload = function () { CK.freeSets(); CK.releaseParsed(); };
// (v63) the loaders' programs, made once and shared (every uniform and texture they read is given in each pass), so a
// creek loaded again makes no new program objects; made with no owner, whichever owner is running
CK.prog = function (fs) { const c = CK.progs || (CK.progs = new Map()); let p = c.get(fs);
  if (!p) { const was = E.own; E.own = null; try { p = E.program(fs); } finally { E.own = was; } c.set(fs, p); } return p; };
// unpacks the decoded atlases into the two textures the shaders read. Mode 0, the data atlases: the 12-bit height from
// its top 8 bits (uA.r) and low 4 bits (uB.r, stored x17), the footprint mask and the AO. Mode 1, the colour atlas:
// sRGB to linear, roughness as it is. uHalf (phones): each texel the mean of four
CK.KIT_UNPACK_FS = `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o;
uniform sampler2D uA, uB; uniform float uMode, uHalf;
vec4 kitTexel(ivec2 c){
  vec4 a=texelFetch(uA,c,0);
  if(uMode<0.5){ float hi=floor(a.r*255.+0.5), lo=floor(texelFetch(uB,c,0).r*255./17.+0.5); return vec4((hi*16.+lo)/4095.,a.g,a.b,1.); }
  vec3 s=a.rgb; return vec4(mix(s/12.92,pow((s+0.055)/1.055,vec3(2.4)),step(vec3(0.04045),s)),a.a);
}
void main(){ ivec2 c=ivec2(gl_FragCoord.xy);
  if(uHalf>0.5){ c*=2; o=0.25*(kitTexel(c)+kitTexel(c+ivec2(1,0))+kitTexel(c+ivec2(0,1))+kitTexel(c+ivec2(1,1))); }
  else o=kitTexel(c); }`;
// the distance from each texel of a stamp's footprint to its outline, in atlas texels up to uCap, by repeated 3x3
// minimums (a chamfer distance): mode 0 starts it from the footprint mask (uA = D), mode 1 is one step (uA = the last
// step), mode 2 writes D again with it in alpha, as a fraction of a tile's width (uA = D, uB = the distance)
CK.KIT_DIST_FS = `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o;
uniform sampler2D uA, uB; uniform float uMode, uCap;
void main(){ ivec2 c=ivec2(gl_FragCoord.xy), N=textureSize(uA,0);
  if(uMode<0.5){ o=vec4(texelFetch(uA,c,0).g>0.5 ? uCap : 0.,0.,0.,1.); return; }
  if(uMode<1.5){ float d=texelFetch(uA,c,0).r;
    for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){ ivec2 n=clamp(c+ivec2(i,j),ivec2(0),N-1); d=min(d,texelFetch(uA,n,0).r+((i!=0&&j!=0)?1.4142:1.)); }
    o=vec4(d,0.,0.,1.); return; }
  o=vec4(texelFetch(uA,c,0).rgb,texelFetch(uB,c,0).r*4./float(N.x)); }`;
// (v57b) how far in from a stamp's outline the distance in D's alpha is measured, in tiles (v57: 1/8). It must be at
// least the widest dome under a worn stone (KIT_DOME_K of a stamp's half width, kitGlsl: 0.38 of a tile in kit_a)
CK.KIT_DIST_CAP = 0.4;
// -> CK.kit = { D: height, mask, AO, distance to the outline; C: linear albedo, roughness } (rgba16f, mip-mapped; half size on a phone), and
// how long it took (ms: decode, and in all with the upload and unpacking finished on the GPU). (v57c) Only the creek's
// setup calls it, the first time the creek is built: it runs once (the promise is kept) and a later visit reuses it.
// Its errors say whose fault they are (assets: 'page' when this copy of the page lacks a sound kit, 'device' when the
// browser could not decode one)
CK.loadKit = function () { return CK.kitLoad || (CK.kitLoad = CK.loadKitOnce()); };
CK.loadKitOnce = async function () {
  if (CK.kit) return CK.kit;
  if (CK.dropped) throw CK.dropped; // (v60b: the creek was refused, and its sets let go)
  CK.sets(); if (CK.setBad.kit) throw CK.setBad.kit;
  const t0 = performance.now(), A = CK.KIT;
  if (!A) throw CK.bad('kit', 'are missing from this copy of the page');
  const N0 = A.atlas_px;
  // ((v60b) CK.decodeAll: each file's sha256 checked, and no bitmap left open on a failure, as the other sets' loads)
  const bm = await CK.decodeAll('kit', A, CK.KIT_FILES.map(f => [f, N0, N0]));
  const tDec = performance.now();
  // (straight copies of the decoded bytes: no colour conversion, no premultiplied alpha)
  const raw = bm.map(b => { const t = E.tex(N0, N0, { fmt: 'rgba8' }); E.gpu.queue.copyExternalImageToTexture({ source: b }, { texture: t.g, premultipliedAlpha: false }, [N0, N0]); b.close(); return t; });
  const half = window.LOWRES ? 1 : 0, N = half ? N0 / 2 : N0;
  const p = CK.prog(CK.KIT_UNPACK_FS);
  const D0 = E.tex(N, N, { fmt: 'rgba16f' }), D = E.tex(N, N, { fmt: 'rgba16f', mips: true }), C = E.tex(N, N, { fmt: 'rgba16f', mips: true });
  E.pass(p, { uA: raw[0], uB: raw[1], uMode: 0, uHalf: half }, D0);
  E.pass(p, { uA: raw[2], uB: raw[2], uMode: 1, uHalf: half }, C);
  // (each stamp's distance to its outline, up to CK.KIT_DIST_CAP of a tile: the shaders round the stone's shoulder with
  // it, and build the smooth dome a water-worn stone is blended toward, kitWorn)
  const pd = CK.prog(CK.KIT_DIST_FS), cap = Math.round(N / 4 * CK.KIT_DIST_CAP), dd = [E.tex(N, N, { fmt: 'r16f' }), E.tex(N, N, { fmt: 'r16f' })];
  E.pass(pd, { uA: D0, uB: D0, uMode: 0, uCap: cap }, dd[0]);
  for (let i = 0; i < cap; i++) E.pass(pd, { uA: dd[i & 1], uB: dd[i & 1], uMode: 1, uCap: cap }, dd[(i + 1) & 1]);
  E.pass(pd, { uA: D0, uB: dd[cap & 1], uMode: 2, uCap: cap }, D);
  // (the atlases' mips are plain 2x2 means, so a level never mixes two tiles; the shaders stop at the level where the
  // tiles' margin still keeps a bilinear tap off the next stamp)
  E.genMips(D); E.genMips(C);
  await E.sync();
  for (const t of [D0, dd[0], dd[1]]) E.free(t);
  if (window.KIT_CHECK) CK.kitRaw = raw; else for (const t of raw) E.free(t); // (KIT_CHECK: kept for tools/kitcheck.js)
  CK.mine(D, C, ...(CK.kitRaw || [])); // ((v63) freed when the creek is unloaded)
  A.files = null;
  CK.kit = { D, C, N, half: !!half, msDecode: tDec - t0, ms: performance.now() - t0 };
  return CK.kit;
};
// ---------------- v58: the ground materials ----------------
// The Forest creek's moss, forest floor and gravel are tileable materials made to match the reference clips (the
// creek-lab-assets project's ground_a set: moss_cushion, moss_deep, moss_litter, forest_floor, creek_gravel; CC0). Each
// is a 1024 px colour tile (dry unlit albedo, sRGB) and height tile (height / relief_m), and 512 px AO and roughness
// tiles, all periodic. The build writes them into the page's assets JSON beside the rock kit (tools/ground.js).
// CK.loadGround decodes them when the creek is first built, as CK.loadKit does the kit, and unpacks each material into
// two repeating, mip-mapped rgba16f textures: C = linear albedo, height (0 to 1 of relief_m); A = AO, roughness, and the
// slope of the height (dh/dx, dh/dz in m per m, the mean of the full-size slope over each texel, so a mip level holds the
// slope of that level's height). A phone (window.LOWRES) gets them at half size. Only the programs that make the
// creek's ground read them (Landscape cfg.bake, #define GROUND_TILES); no other scene decodes or holds them. A missing or
// undecodable set stops the creek as the kit does (its error's assets says whose fault it is), and nothing falls back.
// Unpack: mode 0, C (uA colour, uB height); mode 1, A (uA AO, uB roughness, uC the full-size height, uK the slope of one
// height step over two texels). uHalf (phones): each texel the mean of four
CK.GROUND_UNPACK_FS = `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o;
uniform sampler2D uA, uB, uC; uniform float uMode, uHalf, uK;
vec3 lin(vec3 s){ return mix(s/12.92,pow((s+0.055)/1.055,vec3(2.4)),step(vec3(0.04045),s)); }
float hAt(ivec2 c, ivec2 N){ return texelFetch(uC,(c+N)%N,0).r; }
void main(){ ivec2 c=ivec2(gl_FragCoord.xy); int k=uHalf>0.5 ? 2 : 1;
  if(uMode<0.5){ vec4 s=vec4(0.);
    for(int j=0;j<k;j++) for(int i=0;i<k;i++){ ivec2 q=c*k+ivec2(i,j); s+=vec4(lin(texelFetch(uA,q,0).rgb),texelFetch(uB,q,0).r); }
    o=s/float(k*k); return; }
  vec2 ar=vec2(0.); for(int j=0;j<k;j++) for(int i=0;i<k;i++){ ivec2 q=c*k+ivec2(i,j); ar+=vec2(texelFetch(uA,q,0).r,texelFetch(uB,q,0).r); }
  ivec2 N=textureSize(uC,0); int f=N.x/textureSize(uA,0).x*k; vec2 g=vec2(0.);
  for(int j=0;j<f;j++) for(int i=0;i<f;i++){ ivec2 q=c*f+ivec2(i,j);
    g+=vec2(hAt(q+ivec2(1,0),N)-hAt(q-ivec2(1,0),N),hAt(q+ivec2(0,1),N)-hAt(q-ivec2(0,1),N)); }
  o=vec4(ar/float(k*k),g*uK/float(f*f)); }`;
CK.GROUND_KINDS = ['color', 'height', 'ao', 'rough'];
// -> CK.ground = { C: [5 textures], A: [5 textures], N (C's size), half, layers (the manifest's), msDecode, ms }.
// (v58) Only the creek's setup calls it, the first time the creek is built: it runs once (the promise is kept, a failure
// too) and a later visit reuses it. Its errors say whose fault they are, as the kit's do (assets: 'page' or 'device')
CK.loadGround = function () { return CK.groundLoad || (CK.groundLoad = CK.loadGroundOnce()); };
CK.loadGroundOnce = async function () {
  if (CK.ground) return CK.ground;
  if (CK.dropped) throw CK.dropped; // (v60b: the creek was refused, and its sets let go)
  CK.sets(); if (CK.setBad.ground) throw CK.setBad.ground; // ((v60b) the description checked: CK.checkGround)
  const t0 = performance.now(), G = CK.GROUND;
  if (!G) throw CK.bad('ground', 'are missing from this copy of the page');
  const N0 = G.tile_px, H0 = G.half_px;
  const names = []; for (const l of G.layers) for (const k of CK.GROUND_KINDS) names.push(l.name + '_' + k + '.webp');
  // (every decode is let finish before a failure is reported, so no bitmap is left open; the first failure in file
  // order is the one reported: CK.decodeAll)
  const bm = await CK.decodeAll('ground', G, names.map((f, i) => [f, (i & 3) < 2 ? N0 : H0, (i & 3) < 2 ? N0 : H0])), tDec = performance.now();
  // (straight copies of the decoded bytes: no colour conversion, no premultiplied alpha)
  const raw = bm.map(b => { const n = b.width, t = E.tex(n, n, { fmt: 'rgba8' }); E.gpu.queue.copyExternalImageToTexture({ source: b }, { texture: t.g, premultipliedAlpha: false }, [n, n]); b.close(); return t; });
  const half = window.LOWRES ? 1 : 0, N = half ? N0 / 2 : N0, M = N / 2;
  const p = CK.prog(CK.GROUND_UNPACK_FS), C = [], A = [];
  G.layers.forEach((l, i) => {
    const r = raw.slice(4 * i, 4 * i + 4);
    const c = E.tex(N, N, { fmt: 'rgba16f', mips: true, repeat: true }), a = E.tex(M, M, { fmt: 'rgba16f', mips: true, repeat: true });
    E.pass(p, { uA: r[0], uB: r[1], uC: r[1], uMode: 0, uHalf: half, uK: 0 }, c);
    E.pass(p, { uA: r[2], uB: r[3], uC: r[1], uMode: 1, uHalf: half, uK: l.relief_m * N0 / (2 * l.world_size_m) }, a);
    CK.mips2(c); CK.mips2(a); C.push(c); A.push(a); // ((v60b) exact 2 x 2 means: CK.mips2)
  });
  await E.sync();
  if (window.KIT_CHECK) CK.groundRaw = raw; else for (const t of raw) E.free(t); // (KIT_CHECK: kept for tools/groundcheck.js)
  CK.mine(...C, ...A, ...(CK.groundRaw || [])); // ((v63) freed when the creek is unloaded)
  G.files = null;
  CK.ground = { C, A, N, half: !!half, layers: G.layers, msDecode: tDec - t0, ms: performance.now() - t0 };
  return CK.ground;
};
// ---------------- v59: the sky panorama ----------------
// What the Forest creek's water mirrors, and its sky light, come from a real forest HDRI made for this engine (the
// creek-lab-assets project's sky_a, from Poly Haven's epping_forest_01, CC0): a sharp level (2048 px, lossy WebP) and
// an atlas (768 x 512, lossless) of six levels blurred with Beckmann lobes of roughness 0.02 to 0.64 and one tile of
// irradiance / pi for a normal, all in a hemi-octahedral layout with a horizon bias (CK.SKY_GLSL) and an 8-bit log
// encoding of the engine's HDR units, turned so that its bright gap in the leaves is at the creek's sun azimuth. The
// build writes both files into the page's assets JSON beside the kit and the ground set (tools/sky.js). CK.loadSky
// decodes them when the creek is first built, as CK.loadKit does the kit, and unpacks them to linear rgba16f: S0 the
// sharp level with its own mips (2x2 means, for a reflection's footprint narrower than the first blurred level), SB the
// atlas (no mips: each tile is a level). A phone (window.LOWRES) gets S0 at half size (each texel the mean of four, in
// linear); the atlas stays whole (its smallest tiles are 32 px). Only the creek's render program reads them (Landscape
// cfg.rend, #define SKY_MAP); no other scene decodes or holds them. A missing or undecodable sky stops the creek as the
// kit does (its error's assets says whose fault it is), and nothing falls back to the procedural sky.
// Unpack: linear = B * (exp2(c * K) - 1), c = byte / 255 (B, K: tools/sky.js checks the manifest's); uHalf (phones):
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
// Only the creek's setup calls it, the first time the creek is built: it runs once (the promise is kept, a failure too)
// and a later visit reuses it. Its errors say whose fault they are, as the kit's do (assets: 'page' or 'device')
CK.loadSky = function () { return CK.skyLoad || (CK.skyLoad = CK.loadSkyOnce()); };
CK.loadSkyOnce = async function () {
  if (CK.sky) return CK.sky;
  if (CK.dropped) throw CK.dropped; // (v60b: the creek was refused, and its sets let go)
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
  if (window.KIT_CHECK) CK.skyRaw = raw; else for (const t of raw) E.free(t); // (KIT_CHECK: kept for tools/skycheck.js)
  CK.mine(S0, SB, ...(CK.skyRaw || [])); // ((v63) freed when the creek is unloaded)
  S.files = null;
  CK.sky = { S0, SB, N, half: !!half, msDecode: tDec - t0, ms: performance.now() - t0 };
  return CK.sky;
};
// ---------------- v60: baked foam and spray ----------------
// The Forest creek's surface foam and its spray come from a set made for this engine (the creek-lab-assets project's
// fx_a, pass 2, original work): three foam tiles of 2.4 m (foam_sparse, foam_lacy, foam_dense: cover, height, persistence
// from a foam simulation on a torus, so they tile exactly), a 0.3 m tile of bubble grain for the near view (foam_grain),
// and four flipbooks of 64 frames (spray_impact, spray_burst, spray_mist, spray_streaks: thickness, normal x, normal y,
// coverage). Every sheet is a greyscale WebP holding its channels side by side in panes with an 8 px gutter (the
// flipbooks' alpha stored as its square root). The build writes the eight files into the page's assets JSON beside the
// kit, the ground set and the sky (tools/fx.js; the set's falling-sheet `curtain` is left out). CK.loadFx decodes them
// when the creek is first built, as CK.loadKit does the kit, and unpacks them in one pass per file into two textures:
//  - T, the foam atlas (rgba16f, mip-mapped): the four tiles side by side, sparse, lacy, dense, grain, each inside a
//    gutter of its own wrapped texels (32 at full size), so that a level of the mip chain never mixes two tiles up to
//    level 5 (its gutter one texel there); per texel cover, persistence and the height's gradient dG/du, dG/dv in units
//    of the tile's G per tile (the mean of the full-size central differences, so every level holds its own slope)
//  - B, the flipbook atlas (rgba8, mip-mapped): the four sheets in a 2 x 2 square, impact, burst / mist, streaks; per
//    texel thickness, normal x, normal y and coverage (the stored root squared)
// A phone (window.LOWRES) gets both at half size (each texel the mean of four). Only the creek's render program (foam:
// Landscape cfg.rend, #define FOAM_TILES) and its spray (Pour cfg.fx) read them; no other scene decodes or holds them. A
// missing or undecodable set stops the creek as the kit does (its error's assets says whose fault it is), and nothing
// falls back to the procedural foam.
// (the nearest float16 to a value of either sign, as CK.SKY_UNPACK_FS's near16: the GPU truncates a float32 it stores in
// rgba16f, so every unpacked texel is rounded here first)
CK.FX_NEAR16 = `float near16(float x){ float a=abs(x); if(a<6.103515625e-05) return x; float u=uintBitsToFloat(((floatBitsToUint(a)>>23u)-10u)<<23u); float t=floor(a/u)*u; return sign(x)*(a-t>=0.5*u ? t+u : t); }
vec4 near16(vec4 v){ return vec4(near16(v.x),near16(v.y),near16(v.z),near16(v.w)); }`;
// (v60b) a mip level as the exact 2 x 2 mean of the level above it (uA, that level alone), rounded once to the nearest
// float16: the sum of four float16 values is exact in float32. For the ground set (CK.mips2): E.genMips's filtered
// read of the four texels is not exact where they nearly cancel (its slopes' mip 1 was up to 96 float16 steps off a
// near-zero mean, 1e-5 m per m, in 115 of 1.3 million values), which tools/groundcheck.py now gates
CK.MIP2_FS = () => `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o;
uniform sampler2D uA;
${CK.FX_NEAR16}
void main(){ ivec2 c=ivec2(gl_FragCoord.xy)*2;
  o=near16(0.25*(texelFetch(uA,c,0)+texelFetch(uA,c+ivec2(1,0),0)+texelFetch(uA,c+ivec2(0,1),0)+texelFetch(uA,c+ivec2(1,1),0))); }`;
// every mip level of square, power-of-two texture t from the one above it by CK.MIP2_FS (each level read as a texture
// of its own and drawn into the next: different levels of one texture, which a pass may read and write)
CK.mips2 = function (t) {
  const p = CK.prog(CK.MIP2_FS());
  for (let l = 1; l < t.mips; l++) {
    const src = { g: t.g, id: ++E._tid, view: t.g.createView({ baseMipLevel: l - 1, mipLevelCount: 1 }), fmt: t.fmt, format: t.format, f32: false, unfilt: false, lin: false, nearest: true, repeat: false, mips: 1, w: Math.max(1, t.w >> (l - 1)), h: Math.max(1, t.h >> (l - 1)) };
    const dst = { g: t.g, w: Math.max(1, t.w >> l), h: Math.max(1, t.h >> l), fmt: t.fmt, format: t.format, rt: t.g.createView({ baseMipLevel: l, mipLevelCount: 1 }) };
    E.pass(p, { uA: src }, dst);
  }
};
// a foam or grain tile (uA, uN0 x uN0 texels with an 8 px wrapped gutter, panes R, G, B) into its pane of T: uP = the
// pane's x in T, the tile's texels at this size, the pane's gutter, half (phones: each texel the mean of four)
CK.FX_FOAM_FS = `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o;
uniform sampler2D uA; uniform vec4 uP; uniform float uN0;
${CK.FX_NEAR16}
// (the bytes, and their sums and differences, are whole numbers, exact in float32: each texel is rounded once, so a
// half-size gradient whose four terms cancel is exactly 0, not float32 noise)
float pane(int k, ivec2 c){ ivec2 N=ivec2(int(uN0)); c=((c%N)+N)%N; return floor(texelFetch(uA,ivec2(k*(N.x+16)+8,8)+c,0).r*255.+0.5); }
// cover, persistence (bytes), and the central differences of the height (bytes), each way
vec4 full(ivec2 c){ return vec4(pane(0,c), pane(2,c), pane(1,c+ivec2(1,0))-pane(1,c-ivec2(1,0)), pane(1,c+ivec2(0,1))-pane(1,c-ivec2(0,1))); }
void main(){ ivec2 a=ivec2(gl_FragCoord.xy); int x0=int(uP.x), n=int(uP.y), g=int(uP.z);
  if(a.x<x0 || a.x>=x0+n+2*g || a.y>=n+2*g) discard;
  ivec2 c=a-ivec2(x0+g,g); c=((c%ivec2(n))+ivec2(n))%ivec2(n); // (the gutter holds the tile's own wrapped texels)
  vec4 v; float k=1.; if(uP.w>0.5){ c*=2; v=full(c)+full(c+ivec2(1,0))+full(c+ivec2(0,1))+full(c+ivec2(1,1)); k=0.25; } else v=full(c);
  // -> cover, persistence (0 to 1), dG/du, dG/dv (G per tile: the central difference per texel times the tile's texels)
  o=near16(vec4(v.xy*(k/255.),v.zw*(k*0.5*uN0/255.))); }`;
// a flipbook (uA, 1536 x 1536 texels in four panes R, G, B, sqrt(A) with an 8 px edge gutter) into its quarter of B:
// uP = the quarter's x, y, its texels at this size, half
CK.FX_BOOK_FS = `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o;
uniform sampler2D uA; uniform vec4 uP;
float fp(int k, ivec2 c){ return texelFetch(uA,ivec2(k*1552+8,8)+c,0).r; }
vec4 full(ivec2 c){ float a=fp(3,c); return vec4(fp(0,c),fp(1,c),fp(2,c),a*a); }
void main(){ ivec2 c=ivec2(gl_FragCoord.xy)-ivec2(uP.xy); int n=int(uP.z);
  if(c.x<0 || c.y<0 || c.x>=n || c.y>=n) discard;
  if(uP.w>0.5){ c*=2; o=0.25*(full(c)+full(c+ivec2(1,0))+full(c+ivec2(0,1))+full(c+ivec2(1,1))); } else o=full(c); }`;
CK.FX_TILES = ['sparse', 'lacy', 'dense', 'grain'];
CK.FX_BOOKS = ['impact', 'burst', 'mist', 'streaks'];
// the foam atlas's layout at full (half 0) or half size: tile and grain texels, gutter, pane width, atlas size, and the
// coarsest mip level a tap may read (its gutter one texel)
CK.fxGeo = half => { const TN = 1024 >> half, GN = 512 >> half, G = 32 >> half, PW = TN + 2 * G; return { TN, GN, G, PW, AW: 3 * PW + GN + 2 * G, AH: PW, NB: 1536 >> half, lodMax: 5 - half }; };
// -> CK.fx = { T: the foam atlas (rgba16f), B: the flipbook atlas (rgba8), half, geo (CK.fxGeo), tiles and books (the
// manifest's), msDecode, ms }. Only the creek's setup calls it, the first time the creek is built: it runs once (the
// promise is kept, a failure too) and a later visit reuses it. Its errors say whose fault they are, as the kit's do
CK.loadFx = function () { return CK.fxLoad || (CK.fxLoad = CK.loadFxOnce()); };
CK.loadFxOnce = async function () {
  if (CK.fx) return CK.fx;
  if (CK.dropped) throw CK.dropped; // (v60b: the creek was refused, and its sets let go)
  CK.sets(); if (CK.setBad.fx) throw CK.setBad.fx; // ((v60b) the description checked: CK.checkFx)
  const t0 = performance.now(), F = CK.FX;
  if (!F) throw CK.bad('fx', 'are missing from this copy of the page');
  const T = F.tiles, B = F.flipbooks;
  const list = CK.FX_TILES.map(k => [T[k].file, 3 * (T[k].px + 16), T[k].px + 16]).concat(CK.FX_BOOKS.map(k => [B[k].file, 4 * 1552, 1552]));
  // (every decode is let finish before a failure is reported, so no bitmap is left open; the first in file order wins)
  const bm = await CK.decodeAll('fx', F, list), tDec = performance.now();
  const half = window.LOWRES ? 1 : 0, g = CK.fxGeo(half);
  const pT = CK.prog(CK.FX_FOAM_FS), pB = CK.prog(CK.FX_BOOK_FS);
  const FT = E.tex(g.AW, g.AH, { fmt: 'rgba16f', mips: true }), FB = E.tex(2 * g.NB, 2 * g.NB, { fmt: 'rgba8', mips: true });
  // (one file at a time: a straight copy of its decoded bytes, no colour conversion, no premultiplied alpha; its unpack
  // pass, which writes its own pane or quarter only; then the copy is let go, so at most one is held on the GPU)
  const raw = [];
  bm.forEach((b, i) => {
    const t = E.tex(b.width, b.height, { fmt: 'rgba8' }); E.gpu.queue.copyExternalImageToTexture({ source: b }, { texture: t.g, premultipliedAlpha: false }, [b.width, b.height]); b.close();
    if (i < 4) E.pass(pT, { uA: t, uP: [i * g.PW, i < 3 ? g.TN : g.GN, g.G, half], uN0: i < 3 ? 1024 : 512 }, FT);
    else { const k = i - 4; E.pass(pB, { uA: t, uP: [(k & 1) * g.NB, (k >> 1) * g.NB, g.NB, half] }, FB); }
    if (window.KIT_CHECK) raw.push(t); else E.free(t); // (KIT_CHECK: kept for tools/fxcheck.js)
  });
  E.genMips(FT); E.genMips(FB);
  // (v60b) the tables of the foam's histogram-preserving blend (fxFoam, CK.fxLut), from a sample of each foam tile as
  // unpacked: every fourth texel each way (every second on a phone), 256 x 256 a tile, read back
  const tL = performance.now(), sub = E.tex(768, 256, { fmt: 'rgba32f', nearest: true });
  E.pass(CK.prog(CK.FX_SUB_FS), { uA: FT, uP: [g.PW, g.G, g.TN / 256, 0] }, sub);
  // ((v63b) a read-back that fails, the device lost, rejects: what this load made is let go and the creek's setup fails)
  const sv = await new Promise((r, j) => E.read(sub, 768, 256, r, j)).catch(err => { for (const t of [sub, FT, FB].concat(raw)) E.free(t); throw err; }); E.free(sub);
  const FL = E.tex(1024, 4, { fmt: 'rgba16f' }); E.gpu.queue.writeTexture({ texture: FL.g }, CK.f16(CK.fxLut(sv)), { bytesPerRow: 1024 * 8 }, [1024, 4]);
  const msLut = performance.now() - tL;
  await E.sync();
  if (window.KIT_CHECK) CK.fxRaw = raw;
  CK.mine(FT, FB, FL, ...(CK.fxRaw || [])); // ((v63) freed when the creek is unloaded)
  F.files = null;
  CK.fx = { T: FT, B: FB, L: FL, half: !!half, geo: g, tiles: T, books: B, msDecode: tDec - t0, msLut, ms: performance.now() - t0 };
  return CK.fx;
};
// (v60b) a sample of the three foam tiles as unpacked (uA = T, rgba16f): tile k at x 256 k to 256 k + 255, its texel
// (G + s x, G + s y) of its pane at (x, y); cover, persistence. uP = pane width, gutter G, stride s
CK.FX_SUB_FS = `#version 300 es
precision highp float; precision highp sampler2D;
in vec2 vUV; out vec4 o;
uniform sampler2D uA; uniform vec4 uP;
void main(){ ivec2 c=ivec2(gl_FragCoord.xy); int k=c.x/256, s=int(uP.z), g=int(uP.y);
  o=vec4(texelFetch(uA,ivec2(k*int(uP.x)+g+(c.x-k*256)*s,g+c.y*s),0).rg,0.,1.); }`;
// (v60b) The tables that let fxFoam blend its taps without changing how much foam shows (a histogram-preserving blend,
// Heitz and Neyret 2018). Each tile's cover and persistence are carried into a standard normal variable z through the
// tile's own distribution (z = Phi^-1(F(x)), F the mid-rank distribution of the sample, piecewise linear between the
// values it holds), blended there with weights that sum to one, the tile's mean of z plus the weighted deviations over
// the weights' length (so the blend keeps z's mean and spread whatever the weights), and carried back by the tile's
// quantile (x = F^-1(Phi(z)), the sample's value of that rank). So the blend of two or three independent taps has the
// distribution of one tap: as much foam, as bright, in the middle of a crossfade as at its ends.
// sub: the sample (CK.FX_SUB_FS, 768 x 256 rgba32f, read back). -> 1024 x 4 texels rgba (float64): row k (0 sparse, 1
// lacy, 2 dense): .r, .g at texel b (cover, persistence = b / 1020): z; .b, .a at texel j (z = -4.5 + 9 j / 1023): the
// value (cover, persistence); row 3, texel k: the tile's mean of z (cover, persistence)
CK.fxLut = function (sub) {
  const N = 65536, W = 1024, f = new Float64Array(W * 4 * 4);
  for (let k = 0; k < 3; k++) for (let ch = 0; ch < 2; ch++) {
    // (values are whole steps of 1/1020: bytes / 255 at full size, means of four at half size; float16 keeps them apart)
    const h = new Float64Array(1021);
    for (let y = 0; y < 256; y++) for (let x = 0; x < 256; x++) h[Math.min(1020, Math.max(0, Math.round(sub[(y * 768 + k * 256 + x) * 4 + ch] * 1020)))]++;
    const Fm = new Float64Array(1021).fill(-1), C = new Float64Array(1022); let cum = 0, mz = 0;
    for (let b = 0; b <= 1020; b++) { C[b] = cum; if (h[b] > 0) Fm[b] = Math.min(Math.max((cum + h[b] / 2) / N, 0.5 / N), 1 - 0.5 / N); cum += h[b]; }
    C[1021] = cum;
    // (between the values the sample holds, F is linear; beyond its first and last, flat)
    let p = -1; for (let b = 0; b <= 1020; b++) if (Fm[b] >= 0) { if (p < 0) for (let i = 0; i < b; i++) Fm[i] = Fm[b]; else for (let i = p + 1; i < b; i++) Fm[i] = Fm[p] + (Fm[b] - Fm[p]) * (i - p) / (b - p); p = b; }
    for (let i = p + 1; i <= 1020; i++) Fm[i] = Fm[p];
    for (let b = 0; b < W; b++) { const z = CK.invPhi(Fm[Math.min(b, 1020)]); f[(k * W + b) * 4 + ch] = z; if (b <= 1020) mz += h[b] * z; }
    f[(3 * W + k) * 4 + ch] = mz / N;
    for (let j = 0, b = 0; j < W; j++) { const q = Math.min(Math.floor(CK.phi(-4.5 + 9 * j / (W - 1)) * N), N - 1); // (the sample's value of rank q)
      while (b < 1020 && C[b + 1] <= q) b++; f[(k * W + j) * 4 + 2 + ch] = b / 1020; }
  }
  return f; };
// the standard normal's quantile (Acklam's rational approximation, relative error under 1.2e-9) and its distribution
// function (erfc as Numerical Recipes' Chebyshev fit, fractional error under 1.2e-7)
CK.invPhi = p => { const a = [-3.969683028665376e+01, 2.209460984245205e+02, -2.759285104469687e+02, 1.383577518672690e+02, -3.066479806614716e+01, 2.506628277459239e+00],
  b = [-5.447609879822406e+01, 1.615858368580409e+02, -1.556989798598866e+02, 6.680131188771972e+01, -1.328068155288572e+01],
  c = [-7.784894002430293e-03, -3.223964580411365e-01, -2.400758277161838e+00, -2.549732539343734e+00, 4.374664141464968e+00, 2.938163982698783e+00],
  d = [7.784695709041462e-03, 3.224671290700398e-01, 2.445134137142996e+00, 3.754408661907416e+00];
  const tail = q => (((((c[0] * q + c[1]) * q + c[2]) * q + c[3]) * q + c[4]) * q + c[5]) / ((((d[0] * q + d[1]) * q + d[2]) * q + d[3]) * q + 1);
  if (p < 0.02425) return tail(Math.sqrt(-2 * Math.log(p)));
  if (p > 1 - 0.02425) return -tail(Math.sqrt(-2 * Math.log(1 - p)));
  const q = p - 0.5, r = q * q; return (((((a[0] * r + a[1]) * r + a[2]) * r + a[3]) * r + a[4]) * r + a[5]) * q / (((((b[0] * r + b[1]) * r + b[2]) * r + b[3]) * r + b[4]) * r + 1); };
CK.phi = z => { const x = Math.abs(z) / Math.SQRT2, t = 1 / (1 + 0.5 * x);
  const r = t * Math.exp(-x * x - 1.26551223 + t * (1.00002368 + t * (0.37409196 + t * (0.09678418 + t * (-0.18628806 + t * (0.27886807 + t * (-1.13520398 + t * (1.48851587 + t * (-0.82215223 + t * 0.17087277)))))))));
  return z >= 0 ? 1 - 0.5 * r : 0.5 * r; };
// float64 values to float16 bits (round to nearest even), for a table written with writeTexture
const WAVE_TAB = [[0.0,0.0,0.0,0.0,0.0,0.129,0.0,0.0,0.0137,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.1532,0.0,0.0,0.0193,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.1819,0.0,0.0,0.0271,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.2158,0.0,0.0,0.0381,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.2558,0.0,0.0,0.0534,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.3029,0.0,0.0,0.0746,0.0,0.0,0.0,0.0,0,0,0],[0.0,0.0,0.0,0.0,0.0,0.358,0.0,0.0,0.104,0.0,0.0,0.0,0.0,0,0,0],[0.0382,0.0,0.0,0.0,0.0,0.3965,0.0,0.0,0.1445,0.0,0.0,0.0,0.0,0,0,0],[0.1124,0.0,0.0,0.0,0.0,0.4216,0.0,0.0,0.2,0.0,0.0,0.0,0.0,0,0,0],[0.2243,0.0,0.0,0.0,0.0,0.4329,0.0,0.0,0.2757,0.0,0.0,0.0,0.0,0,0,0],[0.3785,0.0,0.0,0.0,0.0,0.4278,0.0,0.0,0.3782,0.0,0.0,0.0,0.0,0,0,0],[0.5693,0.0,0.0007,0.0,0.0,0.4075,0.0,0.0,0.5156,0.0,0.0,0.0,0.0,0,0,0],[0.7607,0.0235,0.0005,0.0,0.0,0.3666,0.0,0.0,0.6977,0.0,0.0,0.0,0.0,0,0,0],[0.9218,0.0699,0.0,0.0,0.0,0.3245,0.0,0.0,0.9345,0.0,0.0,0.0002,0.0,0,0,0],[1.0164,0.1416,0.0,0.0,0.0,0.2983,0.0,0.0,1.1372,0.0275,0.0035,0.0,0.0,0,0,0],[1.0265,0.2311,0.0037,0.0,0.0,0.2988,0.0,0.0,1.2663,0.1021,0.0062,0.0,0.0,0,0,0],[0.9678,0.3253,0.0144,0.0,0.0,0.3228,0.0,0.0,1.3447,0.2083,0.0154,0.0,0.0,0,0,0],[0.8844,0.4051,0.0359,0.0,0.0,0.3547,0.0,0.0,1.3756,0.3356,0.0382,0.0,0.0,0,0,0],[0.827,0.4522,0.0713,0.0,0.0,0.3764,0.0,0.0,1.3883,0.46,0.0847,0.0,0.0,0,0,0],[0.8254,0.4566,0.1211,0.0,0.0001,0.3777,0.0,0.0,1.4311,0.5491,0.1661,0.0,0.0002,0,0,0],[0.8747,0.4395,0.1675,0.0053,0.0,0.3574,0.0,0.0,1.497,0.6076,0.2703,0.0094,0.0,0,0,0],[0.9431,0.4124,0.2059,0.0161,0.0,0.3296,0.0,0.0,1.5964,0.6305,0.3911,0.0331,0.0,0,0,0],[0.9934,0.3928,0.2287,0.0338,0.0,0.3091,0.0,0.0,1.6992,0.6378,0.5089,0.0806,0.0,0,0,0],[1.0034,0.3909,0.2331,0.0573,0.0004,0.3044,0.0,0.0,1.7515,0.6635,0.599,0.1624,0.0,0,0,0],[0.9769,0.4001,0.229,0.0791,0.0033,0.3155,0.0,0.0,1.7673,0.7006,0.6667,0.2646,0.0094,0,0,0],[0.936,0.4147,0.2206,0.0967,0.0091,0.3325,0.0,0.0,1.7488,0.7499,0.712,0.3783,0.0347,0,0,0],[0.9077,0.4248,0.2145,0.1071,0.0182,0.3442,0.0,0.0,1.7231,0.7974,0.7454,0.4875,0.0842,0,0,0],[0.9103,0.424,0.2146,0.1092,0.0301,0.3431,0.0,0.0,1.7247,0.8242,0.7813,0.5758,0.1655,0,0,0],[0.9474,0.411,0.2217,0.1043,0.0437,0.3276,0.0,0.0,1.7759,0.8183,0.8294,0.6328,0.2816,0,0,0],[1.0098,0.3891,0.2339,0.095,0.0575,0.3017,0.0,0.0,1.8798,0.7785,0.8922,0.6568,0.4294,0,0,0],[1.0824,0.3636,0.248,0.0839,0.07,0.2715,0.0,0.0,2.0226,0.7131,0.9657,0.6537,0.599,0,0,0],[1.1507,0.3397,0.2613,0.0737,0.0802,0.2431,0.0,0.0,2.1819,0.6355,1.0425,0.6336,0.7761,0,0,0],[1.2054,0.3205,0.2719,0.0655,0.0877,0.2203,0.0,0.0,2.3363,0.5584,1.1151,0.6066,0.9466,0,0,0]]; // ((v98a) the small waves' weights: 33 depths (h / cell from 1/8 to 32, four a doubling), 16 numbers each)
CK.f16 = a => { const f = new Float32Array(1), u = new Uint32Array(f.buffer), o = new Uint16Array(a.length);
  for (let i = 0; i < a.length; i++) { f[0] = a[i]; const x = u[0], s = (x >>> 16) & 0x8000, e = (x >>> 23) & 0xff, m = x & 0x7fffff, E = e - 112; let h;
    if (e === 0xff) h = s | 0x7c00 | (m ? 0x200 : 0);
    else if (E >= 31) h = s | 0x7c00;
    else if (E <= 0) { if (E < -10) h = s; else { const mm = m | 0x800000, sh = 14 - E, rem = mm & ((1 << sh) - 1), hf = 1 << (sh - 1); let r = mm >>> sh; if (rem > hf || (rem === hf && (r & 1))) r++; h = s | r; } }
    else { let r = (E << 10) | (m >>> 13); const rem = m & 0x1fff; if (rem > 0x1000 || (rem === 0x1000 && (r & 1))) r++; h = s | r; }
    o[i] = h; }
  return o; };
// (v60) The GLSL that draws the creek's foam from the tiles (inside #ifdef FOAM_TILES, which only the creek's render
// program defines: Landscape cfg.rend binds uFoamT there and nowhere else). shadeWater calls fxFoam with how much of each
// tile is present; the carried foam and air decide how much, the tiles what it looks like (README v60).
//  - Advected: two phases ride the current in turn, each for 1/FX_RATE s, then jump to new placements, as the ripples
//    do; each phase's weight rises from 0 at its jump to 1 half way and falls back (the two always sum to one), so no
//    pop.
//  - The repeat hidden: each phase lays the tile in hex cells FX_CELL m across, each cell with its own random offset and
//    turn (the ground tiles' stochastic sampling, CK.groundGlsl, on the advected position), weights to the FX_SHARP
//    power; so no two places 2.4 m apart show the same patch (a bare tile laid 3 x 3 does).
//  - (v60b) Blended without changing how much foam shows: the six taps of a tile (two phases, three cells) are blended
//    by their weights in the tile's own normal variable (a histogram-preserving blend, CK.fxLut), and the blend carried
//    back is ramped once. v60 took the max over the phases for the light tiles (HOOK_NOTES 2a): in the middle of each
//    crossfade both phases showed in full, so the foam's light swung 1.65 times twice a second; its dense tile's
//    blend and the cells' plain blend of covers dimmed the crossfades and the bands between cells (to 0.68 to 0.81).
//  - Streaked: in running water the tile is stretched FX_STREAK times along the flow, about each cell's centre (stretched
//    about the world's origin, a change of direction across the stream would curl it into contour lines).
//  - Persistence ramp: with amount a a texel shows in full where its persistence is at least 1.25 (1 - a) and fades
//    over 0.25 below it (the notes' rule): the thick foam stays, the veils go first.
//  - Grain: near the camera (a pixel under about 1.5 mm of water) the 0.3 m bubble tile multiplies in, at the winning
//    tap's placement.
// It returns the cover and, in g, the world slope (m per m) of the foam's top for its normal.
CK.fxGlsl = function (F) {
  const g = CK.fxGeo(window.LOWRES ? 1 : 0), T = (F && F.tiles) || {}, f5 = v => (+v).toFixed(5);
  const M = T.sparse ? T.sparse.world_m : 2.4, H = T.sparse ? T.sparse.height_m : 0.012, GM = T.grain ? T.grain.world_m : 0.3, GH = T.grain ? T.grain.height_m : 0.006;
  return `
#ifdef FOAM_TILES
uniform sampler2D uFoamT; // the foam atlas (CK.loadFx): per tile cover, persistence, dG/du, dG/dv
uniform sampler2D uFoamL; // (v60b) the tables of its blend (CK.fxLut)
#define FX_M ${f5(M)}
#define FX_H ${f5(H)}
#define FX_GM ${f5(GM)}
#define FX_GH ${f5(GH)}
#define FX_TN ${g.TN}.
#define FX_GN ${g.GN}.
#define FX_G ${g.G}.
#define FX_PW ${g.PW}.
#define FX_AW ${g.AW}.
#define FX_AH ${g.AH}.
#define FX_LODMAX ${g.lodMax}.
#ifndef FX_RATE
#define FX_RATE 1.0
#endif
#ifndef FX_CELL
#define FX_CELL 1.68
#endif
#ifndef FX_SHARP
#define FX_SHARP 6.
#endif
#ifndef FX_STREAK
#define FX_STREAK 1.5
#endif
// (the tiles' world size times FX_SCALE: the set was made for falls of 0.5 to 1 m, the creek's ledges are about half that)
// FX_DENSE0, FX_DENSE1: over that dense amount the light tiles give way to the dense one
#ifndef FX_DENSE0
#define FX_DENSE0 0.3
#define FX_DENSE1 0.8
#endif
#ifndef FX_SCALE
#define FX_SCALE 0.6
#endif
// tile k (0 sparse, 1 lacy, 2 dense, 3 grain) at tile coordinate u (wraps), mip level lod
vec4 fxTap(int k, vec2 u, float lod){
  vec2 o=vec2(float(k)*FX_PW+FX_G,FX_G); float n= k==3 ? FX_GN : FX_TN;
  return textureLod(uFoamT,(o+fract(u)*n)/vec2(FX_AW,FX_AH),clamp(lod,0.,FX_LODMAX)); }
// the three hex cells around x (cells cs m across): their lattice ids, centres (m) and sharpened weights
void fxHex(vec2 x, float cs, out vec2 v1, out vec2 v2, out vec2 v3, out vec2 c1, out vec2 c2, out vec2 c3, out vec3 w){
  vec2 q=x/cs; vec2 s=vec2(q.x-q.y*0.57735027,q.y*1.15470054);
  vec2 b=floor(s), f=fract(s); float t=1.-f.x-f.y;
  if(t>0.){ w=vec3(t,f.y,f.x); v1=b; v2=b+vec2(0.,1.); v3=b+vec2(1.,0.); }
  else { w=vec3(-t,1.-f.y,1.-f.x); v1=b+1.; v2=b+vec2(1.,0.); v3=b+vec2(0.,1.); }
  w=pow(max(w,vec3(0.)),vec3(FX_SHARP)); w/=max(w.x+w.y+w.z,1e-6);
  c1=vec2(v1.x+v1.y*0.5,v1.y*0.8660254)*cs; c2=vec2(v2.x+v2.y*0.5,v2.y*0.8660254)*cs; c3=vec2(v3.x+v3.y*0.5,v3.y*0.8660254)*cs; }
// how much of tile k a tap shows (cover after the persistence ramp at threshold th)
float fxRamp(vec4 a, float th){ return a.r*clamp(1.+(a.g-th)*4.,0.,1.); }
// (v60b) tile k's cover and persistence carried into its normal variable z, and back (the tables: CK.fxLut)
vec2 fxZ(int k, vec2 a){ float y=(float(k)+0.5)*0.25; vec2 u=(clamp(a,0.,1.)*1020.+0.5)/1024.;
  return vec2(textureLod(uFoamL,vec2(u.x,y),0.).r,textureLod(uFoamL,vec2(u.y,y),0.).g); }
vec2 fxUnZ(int k, vec2 z){ float y=(float(k)+0.5)*0.25; vec2 u=((clamp(z,-4.5,4.5)+4.5)*(1023./9.)+0.5)/1024.;
  return vec2(textureLod(uFoamL,vec2(u.x,y),0.).b,textureLod(uFoamL,vec2(u.y,y),0.).a); }
// tile k's blend: sz the weighted sum of its taps' z, sw the sum of their weights, l the weights' length (their squares
// summed, square-rooted): the tile's mean of z plus the weighted deviations over l, carried back (cover, persistence)
vec2 fxBlend(int k, vec2 sz, float sw, float l){ vec2 mu=texelFetch(uFoamL,ivec2(k,3),0).rg; return fxUnZ(k,mu+(sz-mu*sw)/l); }
// p: position (m), vel: the current, t: time, amt: how much of sparse, lacy, dense is present (0 to 1), lod: mip level of
// the tiles at FX_M, near: the grain's share. -> cover; g: the slope of the foam's top (m per m)
float fxFoam(vec2 p, vec2 vel, float t, vec3 amt, float lod, float near, out vec2 g){
  float M=FX_M*FX_SCALE; lod-=log2(FX_SCALE);
  // (v60b) per tile (sparse, lacy, dense): the weighted sums of its taps' z and of their slopes; the weights' sum and the
  // sum of their squares (the same for every tile)
  vec2 z0=vec2(0.), z1=vec2(0.), z2=vec2(0.), s0=vec2(0.), s1=vec2(0.), s2=vec2(0.); float sw=0., w2=0.;
  vec2 uw=vec2(0.), dw=vec2(1.,0.); float aw=0., kw=1., wk=0.;
  for(int ph=0;ph<2;ph++){
    float tp=t*FX_RATE+0.5*float(ph), f=fract(tp), gen=floor(tp), wp=1.-abs(2.*f-1.);
    if(wp<0.001) continue; // (a phase at its jump shows nothing)
    vec2 pa=p-vel*(f-0.5)/FX_RATE;
    vec2 v1, v2, v3, c1, c2, c3; vec3 w; fxHex(pa,FX_CELL*FX_SCALE,v1,v2,v3,c1,c2,c3,w);
    // each cell is stretched along the current at its own centre, about its centre: within a cell the streaks are
    // straight, and a bend of the current shows only where the cells meet
    vec2 dr1, dr2, dr3; float k1, k2, k3;
    { vec2 vc=texture(uState,c1/uDomain).yz; float s1=length(vc); dr1= s1>0.02 ? vc/s1 : vec2(1.,0.); k1=mix(1.,FX_STREAK,smoothstep(0.15,0.8,s1));
      vc=texture(uState,c2/uDomain).yz; s1=length(vc); dr2= s1>0.02 ? vc/s1 : vec2(1.,0.); k2=mix(1.,FX_STREAK,smoothstep(0.15,0.8,s1));
      vc=texture(uState,c3/uDomain).yz; s1=length(vc); dr3= s1>0.02 ? vc/s1 : vec2(1.,0.); k3=mix(1.,FX_STREAK,smoothstep(0.15,0.8,s1)); }
    for(int i=0;i<3;i++){ float wi= i==0 ? w.x : i==1 ? w.y : w.z; if(wi<0.003) continue;
      vec2 vi= i==0 ? v1 : i==1 ? v2 : v3, ci0= i==0 ? c1 : i==1 ? c2 : c3, dr= i==0 ? dr1 : i==1 ? dr2 : dr3; float ks= i==0 ? k1 : i==1 ? k2 : k3;
      vec2 pr=vec2(-dr.y,dr.x);
      vec2 h=hash22(vi+vec2(gen*7.31+float(ph)*13.7,gen*3.17+float(ph)*5.1)); float an=hash12(vi*1.73+vec2(gen*5.3,float(ph)*2.9))*6.2832;
      float ca=cos(an), sa=sin(an);
      vec2 d=pa-ci0, s=vec2(dot(d,dr)/ks,dot(d,pr)); vec2 u=vec2(ca*s.x-sa*s.y,sa*s.x+ca*s.y)/M+h;
      // (the tap's weight: its phase's times its cell's. A weight left out (under 0.003) changes neither the blend's
      // mean nor its spread: the sums below carry only the taps read)
      float W=wp*wi; sw+=W; w2+=W*W;
      for(int k=0;k<3;k++){ float ak= k==0 ? amt.x : k==1 ? amt.y : amt.z; if(ak<0.002) continue;
        vec4 a=fxTap(k,u,lod); vec2 z=fxZ(k,a.rg);
        // (the slope back in the world: through the turn, the stretch and the flow's frame; only where the tap has foam)
        vec2 q=vec2(ca*a.z+sa*a.w,-sa*a.z+ca*a.w); vec2 gi=(dr*(q.x/ks)+pr*q.y)*(FX_H/M)*clamp(a.r*4.,0.,1.);
        if(k==0){ z0+=W*z; s0+=W*gi; } else if(k==1){ z1+=W*z; s1+=W*gi; } else { z2+=W*z; s2+=W*gi; } }
      if(wp>=0.5 && wi>wk){ wk=wi; uw=u; aw=an; dw=dr; kw=ks; } } }
  // each tile's blend carried back and ramped once, at its amount; the slope's blend, mean 0, over the weights' length
  float l=sqrt(max(w2,1e-12)), c0=0., c1=0., cD=0.;
  if(amt.x>=0.002){ vec2 x=fxBlend(0,z0,sw,l); c0=fxRamp(vec4(x,0.,0.),1.25*(1.-amt.x)); }
  if(amt.y>=0.002){ vec2 x=fxBlend(1,z1,sw,l); c1=fxRamp(vec4(x,0.,0.),1.25*(1.-amt.y)); }
  if(amt.z>=0.002){ vec2 x=fxBlend(2,z2,sw,l); cD=fxRamp(vec4(x,0.,0.),1.25*(1.-amt.z)); }
  // the light tiles (sparse and, from FX_LACY0, lacy over it) the larger of the two; the dense one over them by its amount
  float cL=max(c0,c1); vec2 gL=(c1>c0 ? s1 : s0)/l; float wd=smoothstep(FX_DENSE0,FX_DENSE1,amt.z);
  float best=mix(cL,cD,wd); g=mix(gL,s2/l,wd);
  if(near>0.001 && best>0.02){
    // the bubbles of a full raft, at the placement of the leading phase's main tap (its tile coordinate x M/FX_GM)
    vec4 gr=fxTap(3,uw*(M/FX_GM),lod+log2(M/FX_TN*FX_GN/FX_GM));
    float ca=cos(aw), sa=sin(aw); vec2 q=vec2(ca*gr.z+sa*gr.w,-sa*gr.z+ca*gr.w), pr=vec2(-dw.y,dw.x);
    best*=mix(1.,min(gr.r*1.18,1.),near); g+=near*(dw*(q.x/kw)+pr*q.y)*(FX_GH/FX_GM);
  }
  return best;
}
#endif
`;
};
// The GLSL that reads the ground materials in the programs that make the creek's ground (inside #ifdef GROUND_TILES):
// grMatK(x, ...) gives material K at ground point x (m): its albedo (linear), height (0 to 1), AO, roughness and slope
// (m per m), read at the mip level of one terrain texel (uKitTexel) and without visible repetition: hex-grid stochastic
// sampling, three taps from the tile at random offsets, one for each of the three hex cells around x (cells
// GROUND_CELL of a tile across), weighted by the barycentric weights to the power GROUND_SHARP (6). Blending
// three taps would flatten the tile's contrast, so the colour and the slope keep their deviation from the tile's mean
// (the manifest's mean_albedo_linear; 0 for the slope) divided by the length of the weights; height, AO and roughness
// are plain blends. Material K's tile is world_size_m wide (the manifest's).
CK.groundGlsl = function (G) {
  const L = (G && G.layers) || [], f5 = v => (+v).toFixed(5), v3 = a => 'vec3(' + a.map(f5).join(',') + ')';
  const mats = L.map((l, k) => `
void grMat${k}(vec2 x, out vec3 c, out float h, out float ao, out float r, out vec2 g){
  vec2 o1, o2, o3; vec3 w; grHex(x, GROUND_CELL*${f5(l.world_size_m)}, ${f5(13.7 * k + 3.1)}, o1, o2, o3, w);
  vec2 u=x/${f5(l.world_size_m)}; float lc=log2(uKitTexel*float(textureSize(uGrC${k},0).x)/${f5(l.world_size_m)}), la=lc-1.;
  vec4 c1=textureLod(uGrC${k},u+o1,lc), c2=textureLod(uGrC${k},u+o2,lc), c3=textureLod(uGrC${k},u+o3,lc);
  vec4 a1=textureLod(uGrA${k},u+o1,la), a2=textureLod(uGrA${k},u+o2,la), a3=textureLod(uGrA${k},u+o3,la);
  float lw=length(w); vec3 m=${v3(l.mean_albedo_linear)};
  c=max(m+(c1.rgb*w.x+c2.rgb*w.y+c3.rgb*w.z-m)/lw,0.); h=dot(w,vec3(c1.a,c2.a,c3.a));
  vec4 a=a1*w.x+a2*w.y+a3*w.z; ao=a.x; r=a.y; g=a.zw/lw;
}`).join('');
  return `
#ifdef GROUND_TILES
uniform sampler2D uGrC0, uGrC1, uGrC2, uGrC3, uGrC4; // per material: linear dry albedo, height (0 to 1 of its relief)
uniform sampler2D uGrA0, uGrA1, uGrA2, uGrA3, uGrA4; // AO, roughness, slope dh/dx, dh/dz (m per m)
#ifndef GROUND_CELL
#define GROUND_CELL 0.7
#define GROUND_SHARP 6.
#endif
// the three hex cells around x (cells cs m across): a random offset (in tiles) for each, and their weights
void grHex(vec2 x, float cs, float seed, out vec2 o1, out vec2 o2, out vec2 o3, out vec3 w){
  vec2 q=x/cs; vec2 s=vec2(q.x-q.y*0.57735027,q.y*1.15470054);
  vec2 b=floor(s), f=fract(s); float t=1.-f.x-f.y; vec2 v1, v2, v3;
  if(t>0.){ w=vec3(t,f.y,f.x); v1=b; v2=b+vec2(0.,1.); v3=b+vec2(1.,0.); }
  else { w=vec3(-t,1.-f.y,1.-f.x); v1=b+1.; v2=b+vec2(1.,0.); v3=b+vec2(0.,1.); }
  w=pow(max(w,vec3(0.)),vec3(GROUND_SHARP)); w/=max(w.x+w.y+w.z,1e-6);
  o1=hash22(v1+seed); o2=hash22(v2+seed); o3=hash22(v3+seed);
}${mats}
#endif
`;
};
// The GLSL that draws stones from the kit (the stamp table comes from the kit's manifest). All of it is inside
// #ifdef ROCK_KIT, which a scene defines only in the programs that make its ground (Landscape cfg.bake), and it takes
// the place of looseStones: the scene renames the formula's looseStones (CK.ROCK_GLSL) to looseStonesF before it, and
// says with KIT_SET(scale) which layers come from the kit (CK.KIT_SETS; 0 the formula's stone)
// (v57b) The sets of stamps, by the manifest's class, less the stamps a set leaves out. The stream sets (1, the boulders
// standing in the stream and lodged on the lips; 2, the bed cobbles) leave out the four that read badly at stream scale
// however they are graded: #08 a perched block, #09 pink quartz, #10 a glossy dark blade, #14 a shale flake
CK.KIT_STREAM_DROP = [8, 9, 10, 14];
CK.KIT_SETS = {
  1: { classes: ['boulder', 'slab'], drop: CK.KIT_STREAM_DROP },  // stream and lip boulders
  2: { classes: ['cobble', 'boulder'], drop: CK.KIT_STREAM_DROP }, // the largest bed cobbles
  3: { classes: ['boulder'], drop: [] },                           // a rock the player drops (kitRock)
  4: { classes: ['boulder', 'slab'], drop: [] },                   // bank boulders
};
CK.kitGlsl = function (A) {
  const S = (A && A.stamps) || [], G = (A && A.grid && A.grid[0]) || 4, f5 = v => (+v).toFixed(5);
  const SETS = CK.KIT_SETS;
  const halfW = S.map(s => `  if(i==${s.index}) return ${f5(s.footprint_short_m / s.footprint_m / 2)};`).join('\n');
  const pick = Object.keys(SETS).map(n => { const L = S.filter(s => SETS[n].classes.includes(s.class) && !SETS[n].drop.includes(s.index)).map(s => s.index); if (!L.length) return '';
    return `  if(s==${n}){ int k=min(int(r*${L.length}.),${L.length - 1});\n` + L.map((x, k) => `    if(k==${k}) return ${x};`).join('\n') + '\n  }'; }).join('\n');
  return `
#ifdef ROCK_KIT
#undef looseStones
uniform sampler2D uKitD, uKitC; // D: height (1 = the stamp's top), footprint mask, AO, distance to the outline (in tiles).
                                // C: linear dry albedo, roughness
uniform float uKitTexel;        // ground size of one terrain texel (m)
#ifndef KIT_AO
#define KIT_AO 0.5
#endif
#ifndef KIT_SHOULDER
#define KIT_SHOULDER 0.1
#endif
// a scan seen from above stands up at its outline as a wall of half its height (its widest point is well up its side),
// which a height map draws as a vertical cliff: a box. Its outer KIT_SHOULDER of a tile is rounded over instead, as a
// boulder's side curves in under it (x: the distance to the outline, in tiles)
float kitShoulder(float x){ return sin(1.5708*clamp(x/KIT_SHOULDER,0.,1.)); }
// (v57b) a stone of the stream is worn by the water: its height is the scan's blended toward a smooth version of itself
// (kitWorn), all of it on a stone whose tile is KIT_WORN_SMALL m wide or less, down to KIT_WORN_MIN of it on one of
// KIT_WORN_BIG m or more (the big bank boulders keep their scanned relief). The smooth version is a dome under the
// stamp's own outline with the formula stone's profile, 1-(1-x)^KIT_DOME_E1 to the power KIT_DOME_E2, x the distance in
// from the outline over KIT_DOME_K of the stamp's half width (kitHalfW): steep at the foot, round on top. Both the
// distance and the scan are read blurred, KIT_WORN_LOD mip levels coarser than kitMaxLod (2: a tile is 8 texels), so
// the outline's own lobes do not raise a crown of knobs; the exact distance takes over within KIT_DOME_EDGE of a tile of
// the outline, which stays sharp. The dome carries KIT_WORN_RELIEF of the blurred scan: its broad swells. That blurred
// level takes in some of the next tile's stamp: the v57b review measured up to 0.0049 of the stone's top (about 2 mm),
// around 0.4 of its top
#ifndef KIT_WORN_MAX
#define KIT_WORN_MAX 1.
#define KIT_WORN_MIN 0.4
#define KIT_WORN_SMALL 0.9
#define KIT_WORN_BIG 1.5
#define KIT_DOME_K 0.9
#define KIT_DOME_E1 2.6
#define KIT_DOME_E2 0.6
#define KIT_WORN_RELIEF 0.25
#define KIT_WORN_LOD 2.
#define KIT_DOME_EDGE 0.08
#endif
// (v57b) the colour grade toward wet-country granite: the scan's own luminance (its grain, veins and crevices) is kept,
// KIT_GRADE of its chroma is pulled to the stone's tint, one of three greys of about unit luminance (KIT_COOL,
// KIT_NEUTRAL, KIT_WARM, for KIT_COOL_SHARE, KIT_WARM_SHARE and the rest of the stones), and the stone's mean is set to
// KIT_LUM (linear dry albedo) +- KIT_LUM_VAR, KIT_LIGHT_SHARE of the stones KIT_LIGHT_K times lighter. Dry it is matte:
// roughness KIT_ROUGH, with KIT_ROUGH_SCAN of the scan's roughness map showing through; the renderer wets it
#ifndef KIT_GRADE
#define KIT_GRADE 0.85
#define KIT_LUM 0.11
#define KIT_LUM_VAR 0.3
#define KIT_LIGHT_SHARE 0.12
#define KIT_LIGHT_K 1.6
#define KIT_COOL vec3(0.92,0.99,1.09)
#define KIT_NEUTRAL vec3(1.,1.,0.97)
#define KIT_WARM vec3(1.13,0.99,0.82)
#define KIT_COOL_SHARE 0.4
#define KIT_WARM_SHARE 0.25
#define KIT_ROUGH 0.8
#define KIT_ROUGH_SCAN 0.25
#endif
// the kit's stone the last looseStones call found: (u, v on its stamp's tile, stamp + 0.99 x its cell's id, mip level
// of one terrain texel on the atlas); x<0 where that was no stone of the kit. gKitTop: its top (m); gKitRel: the
// height there as a fraction of its top, before any mask
vec4 gKit=vec4(-1.);
float gKitTop=0., gKitRel=0.;
// half the width of stamp i's footprint across its short side, in tiles (the manifest's footprint_short_m)
float kitHalfW(int i){
${halfW}
  return 0.3;
}
// the stamp a stone of set s gets, from r in [0,1)
int kitPick(int s, float r){
${pick}
  return 0;
}
vec2 kitUV(int i, vec2 q){ return (vec2(float(i-${G}*(i/${G})),float(i/${G}))+clamp(q,0.,1.))/${G}.; }
// the coarsest mip level that keeps a bilinear tap on its own stamp: every tile has at least 14 px of empty margin at
// full size (tools/kit.js requires it: the sampling was verified with kit_a's 14), so level 3 there and level 2 at half size
float kitMaxLod(){ return log2(float(textureSize(uKitD,0).x)/128.); }
vec4 kitLod(int w, vec2 uv, float lod){ if(w==0) return textureLod(uKitD,uv,lod); return textureLod(uKitC,uv,lod); }
// atlas w (0 data, 1 colour) on stamp i at q on its tile, over one terrain texel (lodI, its size as a mip level):
// bilinear from that level, and where even the coarsest safe level is finer, the mean of four taps across the texel
vec4 kitTap(int w, int i, vec2 q, float lodI){
  float mx=kitMaxLod(), lod=clamp(lodI,0.,mx);
  if(lodI<=mx) return kitLod(w,kitUV(i,q),lod);
  vec2 e=vec2(0.25*exp2(lodI)*${G}./float(textureSize(uKitD,0).x)); // a quarter of a terrain texel, in tile units
  return 0.25*(kitLod(w,kitUV(i,q-e),lod)+kitLod(w,kitUV(i,q+vec2(e.x,-e.y)),lod)+kitLod(w,kitUV(i,q+vec2(-e.x,e.y)),lod)+kitLod(w,kitUV(i,q+e),lod));
}
// how much of stamp i's tile its footprint covers: the mean of its mask, which is the tile's one texel at the mip level
// where a tile is one texel (the mips are plain means and the tiles line up with them)
float kitFill(int i){ return textureLod(uKitD,kitUV(i,vec2(0.5)),log2(float(textureSize(uKitD,0).x)/${G}.)).g; }
// the width (m) of the tile of the kit's stone k (as gKit), from the mip level of a terrain texel on it
float kitTileW(vec4 k){ return uKitTexel*float(textureSize(uKitD,0).x)/${G}./exp2(k.w); }
// stamp i's mean colour (linear), the same way: its tile's one texel (its margin is filled with the stone's own colours)
vec3 kitMean(int i){ return textureLod(uKitC,kitUV(i,vec2(0.5)),log2(float(textureSize(uKitD,0).x)/${G}.)).rgb; }
// a water-worn stone's height (0 to 1 of its top) at q on stamp si's tile, a tile tw m wide: s is the data atlas there
// (kitTap), so the scan's own height rounded over at its outline; the blend toward the smooth dome under the same
// outline (see KIT_WORN_MAX above)
float kitWorn(int si, vec2 q, vec4 s, float tw){
  float fine=s.r*kitShoulder(s.a);
  float w=mix(KIT_WORN_MAX,KIT_WORN_MIN,smoothstep(KIT_WORN_SMALL,KIT_WORN_BIG,tw));
  if(w<=0.) return fine;
  // the scan and its distance to the outline blurred: four bilinear taps half a texel apart, KIT_WORN_LOD levels
  // coarser than kitMaxLod. That level reaches into the next tile. Its distance does so only from the empty margin and
  // the stone's own foot, where the exact distance takes over (KIT_DOME_EDGE); its blurred scan (b.r) does pick up the
  // next stamp a little: measured in the v57b review, up to 0.0049 of the stone's top (about 2 mm), around 0.4 of it
  float lc=kitMaxLod()+KIT_WORN_LOD, e=0.5*exp2(lc)/float(textureSize(uKitD,0).x)*${G}.; // (half a texel there, in tiles)
  vec4 b=0.25*(kitLod(0,kitUV(si,q+vec2(e,e)),lc)+kitLod(0,kitUV(si,q+vec2(-e,e)),lc)+kitLod(0,kitUV(si,q-vec2(e,e)),lc)+kitLod(0,kitUV(si,q+vec2(e,-e)),lc));
  float dS=mix(s.a,b.a,smoothstep(0.,KIT_DOME_EDGE,s.a));
  float dome=pow(1.-pow(1.-clamp(dS/(KIT_DOME_K*kitHalfW(si)),0.,1.),KIT_DOME_E1),KIT_DOME_E2);
  return mix(fine,dome*mix(1.,b.r,KIT_WORN_RELIEF),w);
}
// The stones of one layer at p, drawn from the kit. The layer is the formula's (looseStonesF): one stone per kept cell
// of a jittered grid of 1/scale m, with the same keep. Each stone is a scanned stamp covering the same ground as the
// formula's stone there (an ellipse of R by R s), turned and mirrored at random, worn by the water (kitWorn), and as tall
// as the formula's stone there: mix(hmin, hmax) by the cell, the caller's own range (v57b; v57 used the scan's
// proportion, which left the stones lower than v56's and the water faster). Neighbouring stones may overlap and the
// tallest wins: all 3x3 cells around p are looked at, so no stone is cut off at a cell border (a tile is kept under 1.5
// cells wide, so no stone reaches past them). Returns the height above the ground; id and core as looseStones (id the
// cell's; core 0 at the foot, 1 well inside); k where p is on the kit (as gKit), tr its top (m) and the height here as a
// fraction of it
float kitStone(vec2 p, float scale, float hmin, float hmax, float keep, int set, out float id, out float core, out vec4 k, out vec2 tr){
  vec2 x=p*scale, n=floor(x), f=fract(x);
  float best=0., md=8.; id=0.; core=0.; k=vec4(-1.); tr=vec2(0.);
  float T=float(textureSize(uKitD,0).x)/${G}.; // atlas texels across a tile
  for(int j=-1;j<=1;j++) for(int i=-1;i<=1;i++){
    vec2 g=vec2(i,j); vec2 r=g+hash22(n+g)-f; float cid=hash12(n+g);
    float d=dot(r,r); if(d<md){ md=d; if(best<=0.) id=cid; }
    if(hash12(vec2(cid*17.3,2.9))>keep) continue;
    float R=mix(0.3,0.45,hash12(vec2(cid*53.,4.1))), sq=mix(0.6,1.,hash12(vec2(cid*37.,1.7))); // (the formula's size)
    int si=kitPick(set,hash12(vec2(cid*61.,7.7)));
    float tw=min(sqrt(3.14159*R*R*sq/max(kitFill(si),0.05)),1.5)/scale; // its tile's width (m)
    vec2 rel=-r/scale; if(dot(rel,rel)>0.5*tw*tw) continue;
    float a=cid*19., ca=cos(a), sa=sin(a);
    vec2 q=vec2(ca*rel.x+sa*rel.y,-sa*rel.x+ca*rel.y)/tw;
    if(hash12(vec2(cid*83.,5.3))<0.5) q.x=-q.x;
    q+=0.5; if(q.x<0.||q.y<0.||q.x>1.||q.y>1.) continue;
    float lodI=log2(uKitTexel*T/tw);
    vec4 s=kitTap(0,si,q,lodI);
    if(s.a<=0.) continue; // (off its footprint)
    float H=mix(hmin,hmax,fract(cid*13.7)); // (the formula's height for this cell)
    float w01=kitWorn(si,q,s,tw), h=H*w01;
    if(h>best){ best=h; id=cid; core=smoothstep(0.,0.3,w01)*s.g; k=vec4(q,float(si)+0.99*cid,lodI); tr=vec2(H,w01); }
  }
  return best;
}
// looseStones as the scenes call it: a layer the scene gives a set of stamps (KIT_SET) comes from the kit, any other is
// the formula's. Leaves the stone it found in gKit, its top in gKitTop and the height here as a fraction of it in gKitRel
float looseStones(vec2 p, float scale, float hmin, float hmax, float keep, out float id, out float core){
  int set=KIT_SET(scale); vec4 k=vec4(-1.); float h; vec2 tr=vec2(0.);
  if(set>0) h=kitStone(p,scale,hmin,hmax,keep,set,id,core,k,tr);
  else { h=looseStonesF(p,scale,hmin,hmax,keep,id,core); tr=vec2(h,1.); }
  gKit=k; gKitTop=tr.x; gKitRel=tr.y; return h;
}
// the colour of the kit's stone k (as gKit), graded toward wet-country granite (see KIT_GRADE above), a little darker in
// its crevices (the scan's AO); its dry roughness (kept under the 0.93 that marks a plant for the renderer); and how
// much of this spot the stone covers (its footprint)
vec3 kitSurface(vec4 k, out float rough, out float cover){
  int si=int(k.z); float cid=fract(k.z)/0.99;
  vec4 c=kitTap(1,si,k.xy,k.w), d=kitTap(0,si,k.xy,k.w);
  vec3 LW=vec3(0.2126,0.7152,0.0722);
  float Y=dot(c.rgb,LW), Ym=max(dot(kitMean(si),LW),0.01);
  float t=hash12(vec2(cid*23.,9.9)), vb=hash12(vec2(cid*97.,1.1)), lt=hash12(vec2(cid*41.,3.7));
  vec3 tint= t<KIT_COOL_SHARE ? KIT_COOL : (t<1.-KIT_WARM_SHARE ? KIT_NEUTRAL : KIT_WARM);
  float lum=KIT_LUM*(1.+KIT_LUM_VAR*(2.*vb-1.))*(lt<KIT_LIGHT_SHARE ? KIT_LIGHT_K : 1.);
  rough=min(mix(KIT_ROUGH,c.a,KIT_ROUGH_SCAN),0.9); cover=d.g;
  return mix(c.rgb,tint*Y,KIT_GRADE)*(lum/Ym)*mix(1.,d.b,KIT_AO);
}
// the shape (0 to 1) of a rock the player drops (Landscape L.edit), d from its middle: one of the kit's boulders, picked
// and turned by seed, covering what the faceted rock it replaces did (a circle of 0.75 r); the brush sets its height
float kitRock(vec2 d, float r, float seed){
  int si=kitPick(3,hash12(vec2(seed*41.3,2.7)));
  float tw=sqrt(3.14159*0.5625*r*r/max(kitFill(si),0.05)), a=seed*43.98, ca=cos(a), sa=sin(a);
  vec2 q=vec2(ca*d.x+sa*d.y,-sa*d.x+ca*d.y)/tw+0.5;
  if(q.x<0.||q.y<0.||q.x>1.||q.y>1.) return 0.;
  vec4 s=kitTap(0,si,q,log2(uKitTexel*float(textureSize(uKitD,0).x)/${G}./tw)); return s.r*kitShoulder(s.a);
}
#endif
`;
};
CK.FOREST_SKY = `
// treeline height along the horizon (d = unit direction on the ground plane, so it joins up all the way round):
// broad swells with smaller crowns on top
float fTop(vec2 d, float f, float seed){ return 0.6*noise(d*f+seed)+0.28*noise(d*f*2.7+seed+3.)+0.12*noise(d*f*7.+seed+7.); }
vec3 skyColor(vec3 rd){
  vec3 sky=mix(vec3(0.75,0.82,0.9),vec3(0.38,0.58,0.92),clamp(rd.y,0.,1.))*2.0;
  float sd=max(dot(rd,SUN_DIR),0.);
  vec2 d=normalize(rd.xz+vec2(1e-5,0.));
  float az=atan(rd.z,rd.x);
  float sunSide=0.6+0.6*max(dot(d,normalize(SUN_DIR.xz)),0.);
  vec3 base=sky, haze=vec3(0.62,0.7,0.74)*1.25; float open=1., tall=1., n2s=0.5, n1s=0.5;
  if(CANOPY_SKY>0.5){
    // under trees: leaves overhead with many small bright openings between them, more of them higher up
    float n1=noise3(rd*38.+3.), n2=noise3(rd*7.+11.), n3=noise3(rd*15.+5.); n2s=n2; n1s=n1;
    open=smoothstep(0.6,0.72,n1)*smoothstep(0.36,0.6,n2)*smoothstep(0.1,0.6,rd.y);
    vec3 leaf=mix(vec3(0.014,0.032,0.012),vec3(0.075,0.13,0.035),n3)*(0.7+0.9*smoothstep(0.,0.7,rd.y));
    // leaves round an opening are lit from behind
    leaf+=vec3(0.2,0.3,0.05)*smoothstep(0.48,0.64,n1)*smoothstep(0.3,0.58,n2)*(0.35+0.65*pow(sd,2.));
#ifdef CANOPY_GLOW
    // seen from below on a bright day a canopy is not dark: sunlight comes through the leaves, and it glows green
    // between its shadows. This is most of what a forest stream mirrors
    leaf+=CANOPY_GLOW*vec3(0.3,0.5,0.1)*smoothstep(0.25,0.75,0.6*n3+0.4*n2)*(0.4+0.6*smoothstep(0.1,0.6,rd.y))*(0.6+0.4*n1);
#endif
    base=mix(leaf,sky,open); haze=vec3(0.2,0.3,0.22); tall=2.4;
  }
  // a wood behind the scene, seen out of focus and through haze: a pale far ridge, a band of mixed crowns and a few
  // taller trees, each with a leafy, uneven outline instead of a ruled edge
  vec3 tp=vec3(d*30.,rd.y*26.);
  float tx=(0.5*noise3(tp)+0.25*noise3(tp*2.1+3.)+0.125*noise3(tp*4.3+7.)+0.0625*noise3(tp*8.7+11.))/0.9375;
  float y=rd.y+0.03*(tx-0.5);
#ifdef SKY_NOTCH
  // a creek keeps a lane open through the trees: up and down the valley the treeline dips and lets the sky in,
  // and that bright lane is what the water mirrors when you look along it
  { float al=abs(dot(d,normalize(SKY_NOTCH))); float lane=smoothstep(0.9,0.995,al+0.04*(noise(d*4.+2.)-0.5));
    tall*=mix(1.,0.55,lane); n2s+=0.3*(n1s-0.5);
    float lo=lane*smoothstep(0.12,0.3,rd.y+0.08*(n2s-0.5))*smoothstep(0.42,0.6,n2s+0.5*lane);
    // and overhead the crowns from the two banks do not quite meet
    lo=max(lo,smoothstep(0.5,0.78,rd.y+0.3*(n2s-0.5))*smoothstep(0.3,0.5,n2s+0.25));
    open=max(open,lo); base=mix(base,sky,lo); }
#endif
  float h1=(0.06+0.09*fTop(d,2.5,1.))*tall+FOREST_H;
  float h2=(0.1+0.17*fTop(d,5.5,11.))*tall+FOREST_H;
  // 26 trees round the horizon, some of them standing above the band
  float ca=(az/6.2832+0.5)*26.+0.6*noise(d*3.+5.); float ci=mod(floor(ca),26.), cf=fract(ca)-0.5;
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
  float trunk=smoothstep(0.6,0.7,noise(d*42.+2.))*smoothstep(h2-0.02,h2-0.08,y)*(0.4+0.6*noise(vec2(d.x*9.+rd.y*14.,d.y*9.)));
  c2=mix(c2,vec3(0.05,0.042,0.035),0.6*trunk);
  c=mix(c,mix(c2,haze,0.3),m2);
  vec3 c3=mix(vec3(0.02,0.05,0.025),vec3(0.15,0.25,0.08),lit)*1.4*sunSide*(0.65+0.7*smoothstep(h3-0.14*tall,h3,y));
  c=mix(c,mix(c3,haze,0.12),m3);
  float tree=max(m1,max(m2,m3));
  c+=(SUN_COL*0.15*pow(sd,200.)+vec3(1.,0.9,0.7)*pow(sd,5.)*0.25)*(1.-tree)*open;
  return c;
}
`;
// (v59) reading the sky panorama (CK.loadSky) in the creek's render program. SKY_MAP is defined there only (Landscape
// cfg.rend), which alone binds uSky0 (the sharp level, linear, with its own 2x2-mean mips) and uSkyB (the atlas: levels
// 1 to 6 blurred with Beckmann lobes of roughness 0.01*2^i, and the irradiance tile). The layout is hemi-octahedral with a
// horizon bias of 0.2: the image centre is the zenith and its edges are 11.5 deg below the horizon; clamp to edge, no
// seam. The engine's frame (+y up, azimuth atan(z, x)) and units (those of skyColor). The renderer reads it in three
// places (LandscapeRenderSrc, #ifdef SKY_MAP): the mirror ray's sky (reflScene, at the roughness gSkyA that shadeWater
// works out for its pixel), broken water's blurred sky (ROUGH_REFL), and the ground's sky light (skyIrr). The sun is the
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
vec3 skyLevel(vec2 uv, int i){ return i<=1 ? skyTile(uv,vec3(0.,0.,512.)) : i==2 ? skyTile(uv,vec3(512.,0.,256.)) : i==3 ? skyTile(uv,vec3(512.,256.,128.)) : i==4 ? skyTile(uv,vec3(640.,256.,64.)) : i==5 ? skyTile(uv,vec3(704.,256.,32.)) : skyTile(uv,vec3(736.,256.,32.)); }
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
// render one output frame; K>1 integrates K sub-renders over an exposure window (long-exposure look)
CK.frame = function (L, P, cam, opts) {
  const K = opts.K || 1, win = opts.exposure || 0;
  const dt = 1 / 24;
  if (K === 1) {
    L.simulate(dt); if (P) { P.buildHit(); for (let k = 0; k < 5; k++) P.step(1 / 120); P.splatImpact(); }
    if (opts.skip) return;
    L.render(cam); if (P) P.draw(cam);
    E.post(Object.assign({ time: opts.i / 24 }, opts.post));
    return;
  }
  L.simulate(dt); if (P) for (let k = 0; k < 5; k++) P.step(1 / 120);
  if (opts.skip) return;
  E.accClear();
  for (let k = 0; k < K; k++) {
    const tt = L.time - win * (k / (K - 1));
    L.render(cam, { uTime: tt });
    if (P) P.draw(cam, { uShutter: win / K });
    E.accAdd(1 / K);
  }
  E.post(Object.assign({ time: opts.i / 24, src: E.acc }, opts.post));
};
