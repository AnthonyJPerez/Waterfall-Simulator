// Scene 10, Rock slide (rebuilt for v125 after film 128640): a pool in worn bedrock spills through a notch about a metre
// wide, between one big smooth slab and a stack of broken blocks, and falls 1.05 m into an amber pool. On the left the
// lip has two flutes and the water falls free; on the right the rock is worn round and the water slides down it. A low
// fall feeds the upper pool from a shelf behind it. True size: 8 x 5 m plot, 1.5 cm cells, real metres and seconds.
// 40 L/s at the normal setting (0 to 160 L/s on the slider), let in through the bed of the shelf, so the flow is set
// exactly. Scene-only: its own terrain, sources and material. No shared code is changed by this block.
import { E } from './03-engine.js';
import { CK } from './07-creek-kit.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
import { SCENES } from './09-scene-forest-creek.js';
(function () {
  const glsl = `
#define MAXSTEP 0.1
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 30.
#define SHADOW_STEPS 22
#define REFL_STEPS 40
#define TEX_LOD -0.5
#define CAUSTIC_SCALE 6.
#define CAUSTIC_STR 0.7
#define CAUSTIC_FLOW 0.7
#define CAUSTIC_VMAX 2.5
#define WATER_SIGMA vec3(0.35,0.39,0.64)
#define WATER_SCATTER vec3(0.050,0.046,0.028)
#define REFR_DAMP 0.4
#define DETAIL_ADV 2.2
#define DETAIL_SHUTTER 0.03
#define DETAIL_BINS
#define FILM_RIPPLE
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.01
#define SURF_SMOOTH_D1 0.06
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 3.5
#define FOAM_SHALLOW0 0.02
#define FOAM_SHALLOW1 0.004
#define FOAM_BUBBLES 40.
#define FOAM_POP 0.5
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 2.6
#define MILK_GAIN 0.4
#define SPLASH_RIPPLE 0.8
#define BOIL
#define BOILN 7.
#define BOIL_GAIN 0.9
#define WHITEWATER
#define WW_FROUDE 1.
#define WW_DEPTH0 0.004
#define WW_DEPTH1 0.015
#define RIFFLE_FLAT 0.7
#define ROUGH_REFL 0.85
#define WW_LACE 9.
#define WW_LACE_T 1.6
#define WW_LACE_ADV 0.35
#define FOAM_EDGE 34.
#define SW_FINE
#define SURF_LEVEL 0.01
#define SURF_TOL 0.008
#define SURF_SMOOTH 0.04
#define SURF_RIM 0.08
#define PLANT_MASK
#define DROP_DENS 30.
#define NDROPS 1
#define SUN_DIR normalize(vec3(0.5,0.75,-0.42))
#define SUN_COL vec3(4.0,3.7,3.2)
#define AMB_COL vec3(0.3,0.38,0.48)
#define ALGAE vec3(0.11,0.16,0.07)
#define CANOPY_H 30.
#define CANOPY_RANGE vec4(-60.,-60.,140.,140.)
#define MAXH 3.2
#define LAYERED 0.5
#define OUT_AT(p) min((p).x,1.6*(5.5-(p).y)) /* (and on the left, past the end of the slab) */
#define OUT_SHADE vec4(0.90,0.76,0.7,-0.5) /* ((v131) the wood behind stands in its own shade: 5, 4, 5 as shown in 128640) */
#define FOREST_H 0.02
#define CANOPY_SKY 0.
#define BLOCK_EDGE 0.12
#define WALL_ROCK 4.
#define WALL_JOINT 0.2
#define WALL_MASK(p) wallMask(p)
${CK.ROCK_GLSL}
// ((v125) the notch of clip 128640: a pool on worn gneiss spills through a gap 1.2 m wide between one very big slab on the left and a stack of blocks on the right, a metre down into an amber
// pool. On the left half it falls free from a step, on the right half it runs down over a face worn round. The big slab leans back from the pool like a roof; another one comes down to the water
// at the near right. No long chute: 3.5 m of even slab between two upright banks looked like a strip of water glued on rock)
const float X0=3.0;      // the lip
const float X1=3.45;     // where the face meets the pool
const float TOP=1.55;    // the lip's height
const float CZ=2.38;     // the gap's middle line
const float PLV=0.5;     // the pool's level (its outlet sill)
// a line of straight pieces with creases between them, 0..1: a broken edge has no round bends
float crank(float v, float s){ float i=floor(v), f=v-i; return mix(hash12(vec2(i,s)),hash12(vec2(i+1.,s)),f); }
float halfW(float x){ return mix(0.98,0.60,smoothstep(1.5,2.85,x)); }
float lipX(float z){ return X0+0.17*(CZ-z)+0.13*(crank(z*4.1,8.)-0.5)+0.03*(crank(z*13.,9.)-0.5); }
// the water's edges: left the foot of the big slab, which runs from the gap toward the viewer's left; right a bay under the blocks, then the near slab's edge, which crosses the pool toward the left as well
const float SZ=2.0; // the middle of the upper gap
float zL(float x){ return mix(SZ+0.24+0.05*(crank(x*5.3,25.)-0.5),CZ+halfW(x),smoothstep(0.62,1.55,x))+0.60*max(x-3.25,0.)+0.10*(crank(x*1.9,27.)-0.5)*smoothstep(3.3,3.7,x)+0.04*(crank(x*6.1,28.)-0.5); }
float zR(float x){ return mix(SZ-0.24+0.05*(crank(x*4.9,23.)-0.5),CZ-halfW(x),smoothstep(0.62,1.45,x))-0.60*smoothstep(3.15,3.75,x)+0.47*max(x-4.15,0.)+0.08*(crank(x*1.7,21.)-0.5)*smoothstep(3.3,3.7,x)+0.03*(crank(x*5.7,22.)-0.5); }
float edL(vec2 p){ return (p.y-zL(p.x))*mix(mix(1.,0.72,smoothstep(0.6,0.8,p.x)*smoothstep(1.6,1.3,p.x)),0.86,smoothstep(3.2,3.6,p.x)); }
float edR(vec2 p){ return (zR(p.x)-p.y)*mix(1.,0.90,smoothstep(4.0,4.4,p.x)); }
float bankD(vec2 p){ return max(edL(p),edR(p)); } // metres outside the water's own rock
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// one weathered rock, wider than tall: a rounded footprint, steep shoulders, two flat breaks
float rockAt(vec2 p, vec2 c, vec2 r, float a, float H, float sd){
  vec2 q=p-c; float ca=cos(a), sa=sin(a); q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y)/r;
  float an=atan(q.y,q.x), rr=length(q)/(1.+0.10*sin(an*3.+sd)+0.06*sin(an*5.+sd*2.)); if(rr>=1.) return 0.;
  float h=pow(1.-pow(rr,2.8),0.55);
  for(int i=0;i<2;i++){ float b=sd*2.4+float(i)*2.3; float pl=0.72+0.12*float(i)+dot(q,vec2(cos(b),sin(b)))*0.42; float k=0.1, w=max(k-abs(h-pl),0.)/k; h=min(h,pl)-w*w*k*0.25; }
  return H*max(h,0.);
}
// a shell of rock T metres thick that ends at e = 0 (e: metres into it): a steep edge, its shoulder worn round over r
float shell(float e, float T, float r){ return e<=0. ? 0. : T*(1.-pow(clamp(1.-e/r,0.,1.),2.4)); }
// how far a crack along e = 0 gapes: s its own number, v metres along it. It opens, narrows and closes
float gape(float e, float v, float w, float s){ float g=w*smoothstep(0.24,0.58,noise(vec2(v*1.9,s))); return g<0.001 ? 0. : smoothstep(g,g*0.6,abs(e+0.014*(noise(vec2(v*17.,s+3.))-0.5)+0.007*(noise(vec2(v*43.,s+5.))-0.5))); } // ((v131) its lips are broken, not drawn with a pen)
// distance from a line through a in the direction of angle t (x: across it, y: along it)
vec2 line(vec2 p, vec2 a, float t){ vec2 d=vec2(cos(t),sin(t)), q=p-a; return vec2(q.x*d.y-q.y*d.x,dot(q,d)); }
// ((v131) gneiss: thin layers of dark and pale minerals, all lying one way through the whole hill. Where a face cuts them they show as short dark dashes, a finger wide and a hand or two long, that
// follow each other round every bulge. x: metres across the layers, y: metres along them; q: a place in space)
vec2 layers(vec3 q){ float w=0.13*(fbm(q.xz*1.3+vec2(q.y*0.9,4.),2)-0.5)+0.022*(noise(q.xz*4.3+q.y*3.)-0.5)+0.006*(noise(q.xz*15.+q.y*11.)-0.5); return vec2(dot(q,vec3(-0.649,0.719,-0.250))+w,dot(q,vec3(0.225,-0.132,-0.965))); } // (they dip away from the viewer, across every slab: where a face lies along its layers they show as blots. The big slab cuts them in nearly level lines, as in the clip)
float dashes(vec3 q){ vec2 l=layers(q); float a=noise(vec2(l.x*30.,l.y*6.5)), b=noise(vec2(l.x*74.+3.,l.y*19.)), m=smoothstep(0.25,0.65,fbm(vec2(l.x*2.2,l.y*0.9)+7.,2)); return clamp(smoothstep(0.58,0.74,a)*m+0.6*smoothstep(0.55,0.80,b)*(0.4+0.6*m),0.,1.); }
// ((v131) the same layers as the eye sees them from near, dot by dot in space, so nothing is drawn out down a steep face: pale grey that darkens along the layers in shreds of four sizes, from a
// hand to a few millimetres, mixed so that no two shreds share an edge, more of them in some patches than in others; and all of it a few millimetres deep, so the sun draws it. In place of most of
// the rock scan, whose blotches have no direction (LAYERED: what is left of it). px: metres a dot covers; a size finer than a dot fades out. Gives the colour against the mean, w: height; dn:
// which way the relief leans
// (each shred is a flat lens in space, as thin across the layers as before and as wide as it is long. Without the third direction it was drawn out like hair on every face that lies along it. n: the way the
// face looks. A steep face is worn by water: there the layers are fainter and lie nearly flush; what is left are broad tones, as beside the fall in 128640)
// ((v132) its random numbers come from whole numbers (E.GLSL_WHOLE, 03-engine.js). And a size that is finer than the picture's dots isn't worked out at all)
// ((v139) the cracks of the slabs and blocks, drawn dot by dot like that one: the same lines as in bankH, which cuts them into the ground. Painted into the map, whose cells are 6 mm wide, they had steps like teeth in a wide window, and were black from
// lip to lip. A crack narrows on its way down, so its lips still catch light and only its middle is dark (film 2920545))
// y: how near the slab's broken lip is, a hand's width on the side that stands higher
vec2 crk(float e, float v, float w, float s){ float lp=smoothstep(-w-0.02,-0.3*w,e)*(1.-smoothstep(0.08,0.16,e)); if(abs(e)>w+0.02) return vec2(0.,lp); float g=w*smoothstep(0.24,0.58,noise(vec2(v*1.9,s))); if(g<0.001) return vec2(0.,lp);
  e+=0.014*(noise(vec2(v*17.,s+3.))-0.5)+0.007*(noise(vec2(v*43.,s+5.))-0.5)+0.004*(noise(vec2(v*97.,s+7.))-0.5); e=abs(e); return vec2(1.-0.45*smoothstep(g*0.3,g*0.8,e)-0.55*smoothstep(g*0.75,g,e),lp); }
vec2 cracks(vec2 p, vec3 n){ float x=p.x, eL=edL(p), eR=edR(p); if(max(eL,eR)<=0.) return vec2(0.);
  /* ((v140) one crack after the other through the same lines: eleven copies of them, twice, made half of this shader and took a PC's compiler as long as all the rest. b: metres from the crack's straight line, near: from there on it can't matter, y: metres
     along it for its bends (A, B: how far, how many a metre, seed) and z for its width, wb: its share of the coarse wobble, o: moves its middle, w: half its width, sd: seed, m: how much of it there is, a: the way across it on the map. How wide a crack is, is measured on the rock (gr: how much it rises a metre): on the map 4 cm across a steep side are 12 cm of rock, and the crack beside the fall ended in a black triangle) */
  bool lf=eL>eR; float u=lf ? eL : eR, v=p.y-2.9, e=0., t=0., fb=9.; vec2 c=vec2(0.), gr=n.xz/max(n.y,0.15);
  for(int k=0;k<6;k++){ float b=9., near=0.31, y=x, z=x, wb=0.10, o=0., w=0.03, sd=1., m=1.; vec2 a=vec2(0.,1.); vec3 A=vec3(0.,1.,1.), B=vec3(0.,1.,1.);
    if(lf){ if(k<3){ float j=1.+0.2*float(k); a=vec2(0.95,-0.3); y=p.y; z=v; A=vec3(0.09*j,2.3,2.); B=vec3(0.04*j,7.7,3.); wb=0.04*j;
        if(k==0){ b=2.72+0.16*v-x; o=0.050; w=0.055; sd=5.3; m=smoothstep(0.02,0.25,u)*(1.-smoothstep(1.5,2.0,v)); } else if(k==1){ b=3.62+0.55*v-x; o=0.040; w=0.045; sd=3.1; m=smoothstep(0.35,0.65,v); } else { b=1.35+0.35*v-x; o=0.058; w=0.063; sd=7.9; m=smoothstep(0.02,0.35,u); } }
      else if(k<5){ vec2 l=k==3 ? line(p,vec2(3.02,3.12),0.42) : line(p,vec2(2.95,3.75),0.70); wb=0.; a=k==3 ? vec2(0.408,-0.913) : vec2(0.644,-0.765); b=l.x; y=l.y; z=l.y; if(k==3){ near=0.16; A=vec3(0.13,2.7,9.); B=vec3(0.03,8.,10.); w=0.045; sd=9.1; m=smoothstep(-0.1,0.1,y)*(1.-smoothstep(1.2,1.5,y)); } else { near=0.14; A=vec3(0.12,3.1,11.); B=vec3(0.03,9.,12.); w=0.030; sd=12.1; m=smoothstep(-0.1,0.05,y)*(1.-smoothstep(1.5,2.0,y)); } } }
    else if(k==5){ if(x>4.2){ b=u-0.42; near=0.28; A=vec3(0.10,1.4,15.); wb=0.06; sd=15.7; m=smoothstep(4.2,4.5,x); } }
    else if(x<4.22+0.32*u){ if(k==0){ b=u-0.40-0.16*(x-3.); A=vec3(0.10,2.6,1.); o=0.062; w=0.068; sd=1.3; } else if(k==1){ b=u-0.86-0.30*(x-2.7); A=vec3(0.14,2.1,4.); o=0.070; w=0.075; sd=4.7; } else if(k==2){ a=vec2(1.,0.); b=2.25-0.35*u-x; y=u; z=u; A=vec3(0.16,2.3,6.); o=0.050; w=0.055; sd=6.1; }
      else { vec2 q=k==3 ? line(p,vec2(2.7,1.30),0.70) : line(p,vec2(3.35,1.0),1.05); wb=0.; near=0.13; a=k==3 ? vec2(0.644,-0.765) : vec2(0.867,-0.498); b=q.x; y=q.y; z=q.y; if(k==3){ A=vec3(0.10,3.,16.); w=0.041; sd=16.1; m=smoothstep(-0.5,0.,y); } else { A=vec3(0.12,2.6,17.); w=0.033; sd=17.1; m=smoothstep(-0.6,-0.2,y)*(1.-smoothstep(0.8,1.2,y))*step(0.,e+0.07)*step(t,0.); /* (only between the two wide ones: three blocks don't break in one line) */ } } }
    if(abs(b)<near && m>0.){ if(fb>1. && wb>0.) fb=fbm(p*1.3+2.,2)-0.5; b+=A.x*(crank(y*A.y,A.z)-0.5)+wb*(wb>0. ? fb : 0.); if(B.x>0.) b+=B.x*(crank(y*B.y,B.z)-0.5); float g=dot(gr,a); c=max(c,crk((b+o)*sqrt(1.+g*g),z,w*m,sd)*vec2(1.,m)); } /* (it ends by closing, not by fading) */
    if(k==1) e=b; if(k==2) t=b; if(k==4 && !lf && max(c.x,c.y)>0.) c*=1.-smoothstep(-0.10,0.12,x-4.02-0.32*u+0.14*(crank(u*3.1,19.)-0.5)); }
  c.y*= lf ? smoothstep(0.02,0.07,eL) : smoothstep(0.03,0.18,eR); return c; } // (beside the water the rock is worn smooth)
vec2 gCk=vec2(-1.); // (what layerLook found, for crackN)
${E.GLSL_WHOLE}
${CK.PIECES_GLSL}
float fI2(vec2 p){ return 0.5*nI(p)+0.25*nI(ROT*p*2.03); }
vec4 layerLook(vec3 q, vec3 n, float px, out vec3 dn){ float fb=clamp(2.-px*180.,0.,1.), fc=clamp(2.-px*400.,0.,1.), fd=clamp(2.-px*800.,0.,1.); // (a size is there in full where two dots of the picture fit in a cell of it, and gone where one does: finer, it is a pepper of single dots, like sandpaper)
  float wl=0.13*(fI2(q.xz*1.3+vec2(q.y*0.9,4.))-0.5)+0.022*(nI(q.xz*4.3+q.y*3.)-0.5)+0.006*(nI(q.xz*15.+q.y*11.)-0.5); vec3 l=vec3(dot(q,vec3(-0.649,0.719,-0.250))+wl,dot(q,vec3(0.225,-0.132,-0.965)),dot(q,vec3(-0.727,-0.682,-0.076))); // (the same layers as in layers())
  l.x+=0.010*(nI(vec2(l.y*19.+3.,l.x*27.+l.z*13.))-0.5); if(fc>0.) l.x+=0.004*fc*(nI(vec2(l.y*61.+3.,l.x*80.+l.z*43.))-0.5);
  float st=clamp((0.85-n.y)/0.40,0.,1.), lo=l.y+0.7*l.z, m=smoothstep(0.30,0.70,0.55*fI2(vec2(l.x*2.6,lo*1.1)+7.)+0.45*nI(vec2(l.x*9.+2.,lo*3.1)));
  const vec3 Fa=vec3(37.,10.,10.), Fb=vec3(92.,36.,36.), Fc=vec3(200.,120.,120.), Fe=vec3(430.,330.,330.);
  vec3 r=nI2(vec2(l.x*13.+4.,lo*4.2)); vec4 a=noised3(l*Fa), b=vec4(0.5,0.,0.,0.), c=b, e=b;
  if(fb>0.) b=mix(b,noised3(l*Fb+3.),fb); if(fc>0.) c=mix(c,noised3(l*Fc+9.),fc); if(fd>0.) e=mix(e,noised3(l*Fe+5.),fd);
  vec3 gc=c.yzw*Fc, gh=0.30*a.yzw*Fa+0.29*b.yzw*Fb+0.24*gc+0.17*e.yzw*Fe;
  float h=0.30*a.x+0.29*b.x+0.24*c.x+0.17*e.x, v=clamp((h-0.47+0.12*m)/0.27,0.,1.), d=pow(max(v,1e-4),1.25)*(0.62+0.38*smoothstep(0.35,0.70,c.x));
  float g=smoothstep(0.62,0.80,0.40*b.x+0.35*c.x+0.25*e.x)*(0.25+0.75*m), big=nI(vec2(l.x*5.+1.,lo*1.2))+0.5*nI(vec2(l.x*13.+5.,lo*2.6))-0.75;
  d=(1.-(1.-0.80*d)*(1.-0.62*g))*(1.-0.55*st);
  vec3 gr=gh*(v>0.&&v<1. ? 0.037 : 0.)-0.020*vec3(r.y*13.,r.z*4.2,r.z*2.9)-0.004*gc; gr*=(1.-0.65*st)/(1.+0.8*length(gr)); // (a shred lies up to a centimetre deep)
  // ((v138) where the rock has parted along its layers: a dark line a few millimetres wide that runs for a hand to a metre, the rock over it a little proud of the rock below, so its lip catches the light. Seen from near the slabs were
  // soft all over, like clay: the shreds are blotches, and nothing in them had an edge. Only on steep faces that cut the layers: the slabs are worn smooth (128640). pa: how dark, pl: how the lip leans)
  float pa=0., pl=0., cut=smoothstep(0.35,0.70,length(cross(n,vec3(-0.649,0.719,-0.250))))*smoothstep(0.92,0.62,n.y);
  if(cut>0.) for(int k=0;k<2;k++){ float F= k==0 ? 5.3 : 14.7, u=l.x*F+0.35*(nI(vec2(lo*1.3,F))-0.5)+0.10*(nI(vec2(lo*7.1,F+3.))-0.5), i=floor(u+0.5); vec3 rn=nI2(vec2(i*3.7+0.5,F+0.5));
    float on=smoothstep(0.49,0.76,nI(vec2(lo*(k==0 ? 1.7 : 4.1)+i*7.3,i*3.1+F)))*step(0.25,rn.y), w=on*(k==0 ? 0.0042 : 0.0020)*(0.2+1.2*rn.x), d=(u-i)/F+0.0035*(nI(vec2(lo*47.,i))-0.5)+0.0015*fc*(nI(vec2(lo*131.,i))-0.5);
    if(on>0.){ pa=max(pa,(0.35+0.65*on)*(1.-smoothstep(w,w+0.0012+px,abs(d)))*min(1.,2.*w/px)); pl+=on*(d>0. ? exp(-d*(k==0 ? 90. : 220.)) : -0.35*exp(d*(k==0 ? 45. : 120.)))*(k==0 ? 1.1 : 0.7); } }
  pa*=cut; gr.x-=0.55*cut*pl;
  dn=vec3(-0.649,0.719,-0.250)*gr.x+vec3(0.225,-0.132,-0.965)*gr.y+vec3(-0.727,-0.682,-0.076)*gr.z;
  // ((v139) the lip of a slab is broken off in pieces, each with a flat face of its own: as the bend of a smooth surface it looked like dough)
  gCk=cracks(q.xz,n); float lp=gCk.y, bk=1.; if(lp>0.01) lp*=smoothstep(0.25,0.55,nI(vec2(lo*2.3,l.x*3.)+31.)); if(lp>0.01){ float cp; vec4 K1=pieces(q,l.x,n,vec3(-0.649,0.719,-0.250),vec2(7.,15.),17.,0.004+px,cp); dn=mix(dn,dn*0.7+1.15*K1.xyz,lp); bk=(1.+0.5*lp*(K1.w-0.5))*(1.-0.7*lp*cp); }
  float tone=1.; if(st>0.) tone+=0.9*st*(0.6*nI3(q*2.1+3.)+0.4*nI3(q*5.3+vec3(0.,2.,0.))-0.5);
  // ((v140) the near slab lies flat under the sky and full in the sun: rain, dust and lichen have greyed it, in soft streaks along its layers, with crystals of a few millimetres (128640: 168, 158, 144 with a spread from 82 to 199; clean like the rest it was one pale sheet)
  float nr=smoothstep(4.2,4.9,q.x)*smoothstep(0.25,-0.10,q.z-(CZ-1.2+0.47*(q.x-4.15))); if(nr>0.){ vec3 w=vec3(l.x*5.,lo*1.2,3.); tone*=1.-0.30*nr; tone*=1.-nr*(0.22+0.40*smoothstep(0.30,0.85,0.5*nI3(w*1.4+7.)+0.3*nI3(w*4.3+2.)+0.2*nI3(w*13.+4.))+0.34*(1.-smoothstep(0.002,0.006,px))*(nI3(q*131.+5.)-0.5)); }
  return vec4(mix(vec3(1.33,1.27,1.19),vec3(0.28,0.250,0.215),d)*max(1.+(0.62-0.2*st)*big,0.3)*(1.-0.22*m)*max(1.+(0.46*(c.x-0.5)+0.42*(e.x-0.5)+0.24*(b.x-0.5))*(1.-0.35*st),0.3)*tone*bk*(1.-0.75*pa),1.-0.8*d); }
// ((v139) and there the top ends in an edge: up to a broken line it looks up, past it it looks out. The grid of heights only knows a bend a hand wide)
#define OWN_FACE
#define CRACK_FLAT /* (a crack is some centimetres wide on the map. Where the map stands upright that is a wall as tall as a man's leg, and all of it was as dark as the crack: 12 of 255 beside slabs of 188. In films 2920545 and 3788550 the darkest hundredth has 0.04 to 0.14 of the light beside it) */
vec3 faceN(vec3 q, vec3 n){ float lp=max(gCk.y,0.); if(lp<0.01||n.y>0.97) return n; vec3 l=vec3(-0.727,-0.682,-0.076); float v=dot(q,l), t=0.32+0.14*(nI(vec2(v*9.,q.y*5.+3.))-0.5)+0.08*(nI(vec2(v*31.,q.y*17.+7.))-0.5), y=mix(min(n.y,0.36),max(n.y,min(0.88,n.y+0.22)),smoothstep(t-0.05,t+0.05,n.y)); /* (0.32: steeper than any slab lies. The big slab beside the fall falls away at 0.50 to 0.74, and with 0.66 a hand's breadth along its cracks was turned upright: a dark trough) */
  return normalize(mix(n,vec3(normalize(n.xz)*sqrt(1.-y*y),y).xzy,lp)); }
// the big slab's plane: one that leans toward the viewer, steep beside the fall and gentle near the viewer
float slabTop(vec2 p){ float x=p.x, z=p.y, sl=mix(0.92,0.34,smoothstep(3.25,4.25,z))-0.10*smoothstep(4.2,5.,z), b=max(2.9-x,0.); return TOP+0.07+0.11*(z-3.)-sl*max(x-2.9,0.)+0.26*b+0.42*max(b-1.2,0.); }
float slabFoot(float z){ return PLV+0.10+0.10*smoothstep(3.3,4.2,z); } // (its lip's height over the pool, at least)
// a grid of heights can't hang over: what would be the hollow under the slab's lip is an upright face, and it is as dark as the hollow (128640: 4, 3, 2 as shown). 1: deep in it
float hollow(vec3 q){ float e=edL(q.xz); if(e<-0.10||e>0.34||q.x<3.4) return 0.; vec2 l=vec2(q.x-0.04,zL(q.x)+0.27);
  /* ((v140) its lip is a broken edge with a gap under it here and there, and toward the fall it runs down to the water. As a soft shade, a hand high and faded out toward the fall, it looked like soot) */
  float d=max(slabTop(l),slabFoot(l.y))-0.04-0.07*crank(q.x*2.3,7.)-0.03*crank(q.x*9.,3.)-0.010*noise(vec2(q.x*37.,5.))-0.60*(1.-smoothstep(3.50,4.05,q.x))-2.*max(3.55-q.x,0.)-1.5*max(q.x-5.35,0.)-q.y; if(d<0.) return 0.; /* (toward the viewer the lip comes down into the water before the plot ends: past its end the land is lower than the lip, and all of it was black, with a straight side) */
  float gp=smoothstep(0.42,0.56,noise(vec2(q.x*3.1,15.)))*(1.-smoothstep(0.02,0.035,d)); return smoothstep(0.,0.006,d)*max(0.85*gp,0.35+0.65*smoothstep(0.,0.17,d)); }
// the wide crack in the near slab, which lies right before the eye. It is black and nothing else: worked out dot by dot, neither painted into the map nor cut into the ground. As a groove its far side was an upright face one step of the
// map wide, and a line that is straight on the map ran up and down it from step to step: a row of teeth. 1: in the crack (e, v and w as in bankH and gape)
float crackB(vec3 q){ if(q.x<4.15) return 0.; float u=edR(q.xz); if(u<0.8||u>1.6) return 0.; float e=u-1.15+0.12*(crank(q.x*1.7,18.)-0.5)+0.10*(fbm(q.xz*1.3+2.,2)-0.5)+0.034; if(abs(e)>0.06) return 0.;
  e+=0.012*(noise(vec2(q.x*17.,21.3))-0.5)+0.005*(noise(vec2(q.x*43.,23.3))-0.5); float g=0.040*smoothstep(0.24,0.58,noise(vec2(q.x*1.9,18.3)))*smoothstep(4.2,4.5,q.x); return g<0.001 ? 0. : smoothstep(g,g*0.72,abs(e)); }
float crackN(vec3 q){ return max(crackB(q),max(gCk.x,0.)); }
// the banks. x: height over 0, y: how far a crack gapes there (0 to 1)
vec2 bankH(vec2 p){
  float x=p.x, wob=0.10*(fbm(p*1.3+2.,2)-0.5), c=0., h, eL=edL(p), eR=edR(p);
  if(eL>eR){ // ((v131) the big slab: one plane that leans toward the viewer, steep beside the fall and gentle near the viewer, as wide as the whole left half of the clip. Its lower edge stands over
    // the pool: a round lip a hand thick, and under it the dark. Three thin sheets lie on it, with broken edges, and a few cracks run down it)
    float u=max(eL,0.), z=p.y;
    float top=slabTop(p)+0.10*(fbm(p*0.8+3.,3)-0.47)*smoothstep(0.05,0.6,u);
    top=max(top,slabFoot(z));
    vec2 q; float e, t, w2=0.09*(crank(z*2.3,2.)-0.5)+0.04*(crank(z*7.7,3.)-0.5)+0.4*wob, v=z-2.9;
    // (each sheet lies on the one before it; its broken edge looks at the viewer. e: metres into the sheet, t: 0 where it runs out into the slab)
    e=2.72+0.16*v+w2-x; t=smoothstep(0.02,0.25,u)*smoothstep(2.0,1.5,v); top+=shell(e,0.10*t,0.03); c=max(c,gape(e+0.050,v,0.055,5.3)*t);
    e=3.62+0.55*v+1.2*w2-x; t=smoothstep(0.35,0.65,v); top+=shell(e,0.05*t,0.02); c=max(c,gape(e+0.040,v,0.045,3.1)*t);
    e=1.35+0.35*v+1.4*w2-x; t=smoothstep(0.02,0.35,u); top+=shell(e,0.26*t,0.07); c=max(c,gape(e+0.058,v,0.063,7.9)*t);
    // cracks down the slope: a groove beside the fall, and two finer ones
    q=line(p,vec2(3.02,3.12),0.42); e=q.x+0.13*(crank(q.y*2.7,9.)-0.5)+0.03*(crank(q.y*8.,10.)-0.5); t=smoothstep(-0.1,0.1,q.y)*smoothstep(1.5,1.2,q.y); c=max(c,gape(e,q.y,0.045,9.1)*t); top-=0.045*t*exp(-e*e*160.);
    q=line(p,vec2(2.95,3.75),0.70); e=q.x+0.12*(crank(q.y*3.1,11.)-0.5)+0.03*(crank(q.y*9.,12.)-0.5); t=smoothstep(-0.1,0.05,q.y)*smoothstep(2.0,1.5,q.y); c=max(c,gape(e,q.y,0.030,12.1)*t);
    float br=mix(0.10,0.17,smoothstep(3.0,4.4,x))+0.05*noise(vec2(x*1.7,4.3)), k=1.-clamp(u/br,0.,1.); h=mix(x<X0 ? TOP-0.10 : 0.10,top,sqrt(max(1.-k*k*k,0.)));
  } else { // the blocks beside the gap, one behind the other, and the near slab
    float u=max(eR,0.), top=TOP+0.10+0.42*u-0.04*u*u+0.12*max(2.6-x,0.)-1.05*max(x-3.22,0.)+0.10*(fbm(p*0.9+5.,3)-0.47)*smoothstep(0.05,0.6,u);
    float e=u-0.40-0.16*(x-3.)+0.10*(crank(x*2.6,1.)-0.5)+wob; top+=shell(e,0.22,0.06); c=max(c,gape(e+0.062,x,0.068,1.3));
    e=u-0.86-0.30*(x-2.7)+0.14*(crank(x*2.1,4.)-0.5)+wob; top+=shell(e,0.30,0.08); c=max(c,gape(e+0.070,x,0.075,4.7));
    e=2.25-0.35*u+0.16*(crank(u*2.3,6.)-0.5)+wob-x; top+=shell(e,0.20*smoothstep(0.05,0.3,u),0.06); c=max(c,gape(e+0.050,u,0.055,6.1));
    vec2 q=line(p,vec2(2.7,1.30),0.70); e=q.x+0.10*(crank(q.y*3.,16.)-0.5); c=max(c,gape(e,q.y,0.041,16.1)*smoothstep(-0.5,0.,q.y)); q=line(p,vec2(3.35,1.0),1.05); e=q.x+0.12*(crank(q.y*2.6,17.)-0.5); c=max(c,gape(e,q.y,0.033,17.1)*smoothstep(-0.6,-0.2,q.y)*smoothstep(1.2,0.8,q.y));
    float w=smoothstep(-0.10,0.12,x-4.02-0.32*u+0.14*(crank(u*3.1,19.)-0.5)); c*=1.-w; // (w: 1 on the near slab; the blocks' cracks end where it begins)
    top=max(top,0.12); float nr=PLV-0.03+0.44*u-0.035*u*u+0.05*(fbm(p*0.9+9.,3)-0.47)*smoothstep(0.,0.5,u); // the near slab
    e=u-0.42+0.10*(crank(x*1.4,15.)-0.5)+wob*0.6; c=max(c,gape(e,x,0.030,15.7)*smoothstep(4.2,4.5,x)); nr+=0.03*smoothstep(-0.02,0.03,e);
    e=u-1.15+0.12*(crank(x*1.7,18.)-0.5)+wob; nr+=0.12*smoothstep(-0.12,0.12,e); // (a soft step: an upright one is a row of teeth on the grid; its crack: crackN)
    float br=mix(0.07+0.08*noise(vec2(x*1.7,9.1)),0.05,w);
    top=mix(x<X0 ? TOP-0.10 : 0.10,top,1.-exp(-u/br*1.1)); h=mix(top,max(nr,mix(0.10,0.,w)),w);
  }
  vec2 l=layers(vec3(x,h,p.y)); h+=(0.016*(fbm(vec2(l.x*9.,l.y*2.),3)-0.45)-0.007*dashes(vec3(x,h,p.y))-0.035*c)*smoothstep(0.,0.12,max(eL,eR));
  return vec2(h,c); }
float poolBed(vec2 p){ float e=-bankD(p); return mix(0.40,0.13+0.06*(fbm(p*2.6+4.,3)-0.5),smoothstep(0.,0.5,e)); }
// the rock under the water: the pool above, the lip, the face, the pool below
float wetRock(vec2 p){
  float x=p.x, z=p.y, u=x-lipX(z), s=smoothstep(-0.10,0.12,z-CZ+0.05+0.10*(crank(u*9.,31.)-0.5)); // s: 1 on the left half, where it falls free
  float a1=(z-CZ-0.24)/0.17, a2=(z-CZ+0.20)/0.22, lip=TOP+0.012*(fbm(p*6.,3)-0.5)*2.-0.030*exp(-a1*a1)-0.018*exp(-a2*a2); // (two shallow flutes share the water out)
  float run=lip-0.10*smoothstep(0.05,0.9,-u)-0.05*smoothstep(0.9,1.8,-u);
  { float bx=0.80+0.22*(z-CZ)+0.14*(crank(z*4.7,41.)-0.5)-x, a=(z-SZ)/0.21, H=TOP+0.34+0.05*crank(z*7.1,43.)+0.16*(1.-exp(-a*a)); if(x<0.42) H=min(H,TOP+0.24+0.3*smoothstep(0.24,0.34,abs(z-SZ)));
    run=mix(run,H,smoothstep(-0.03,0.04,bx)); } // (the shelf behind: the water comes in through a gap where the banks close in, over a drop of 35 cm)
  float fr=lip-5.2*max(u,0.)*max(u,0.)-0.25*max(u,0.), fl=lip-0.10*smoothstep(0.,0.05,u)-9.*max(u-0.03,0.); // right: worn round; left: a step
  fl=max(fl,PLV+0.20-1.6*max(u-0.12,0.)-0.25*crank(z*5.3,33.)); // (a broken foot under the free half)
  float f=u<0. ? run : mix(fr,fl,s); f+=0.030*(fbm(vec2(z*7.,p.x*5.+f*4.)+3.7,3)-0.47)*smoothstep(0.02,0.15,u);
  float b=poolBed(p), k=0.10, w=max(k-abs(f-b),0.)/k; return u<0. ? f : max(f,b)+w*w*k*0.25; }
float genTerrain(vec2 p){
  float x=p.x, z=p.y, dz=bankD(p), h=wetRock(p);
  // the pool runs out over a low sill at the near left
  float sill=PLV-0.055-0.05*smoothstep(7.4,8.,x)+0.015*(fbm(p*3.,2)-0.5); h=mix(h,max(h,sill),smoothstep(6.7,7.2,x));
  if(dz>-0.03){ float b=bankH(p).x; h=mix(h,max(b,h),smoothstep(-0.03,0.03,dz)); }
  return h;
}
float wallMask(vec3 q){ return smoothstep(0.02,0.15,bankD(q.xz)); }
// the flow: 20 L/s at the normal setting ((v114) 40 from v99 to v113: its white reached the near edge of the picture, where clip 128640 has clear water. The slider goes up to 80), put
// in through the bed at the top of the run
float flowQ(){ return 0.040*uFlow; }
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float x=p.x;
  if(t<0.001){
    if(x<X0-0.10 && bankD(p)<0.1) d=max(d,TOP+0.03-B);
    if(x<0.6 && abs(p.y-SZ)<0.34) d=max(d,TOP+0.42-B);
    if(x>X0+0.12 && x<7.0 && bankD(p)<0.1) d=max(d,PLV-B);
  }
  // inflow through the bed of the pool above, in a hollow of the shelf behind it, 0.3 x 0.5 m
  if(x>0.08 && x<0.38 && abs(p.y-SZ)<0.25){ d+=dt*flowQ()/(0.3*0.5); }
  if(x>uDomain.x-0.2) d*=0.85;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.7), 1.-exp(-t*0.012)); }
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float dz=bankD(x), up=max(dz,0.); vec2 sh=dz>0. ? bankH(x) : vec2(0.); float nf=exp(-(x.x-3.35)*(x.x-3.35)*1.4);
  // pale weathered gneiss (clip 128640): streaks along the layers that the slabs' faces cut, darker skins in big patches, a little lichen
  vec2 ly=layers(p); float fo=ly.x, al=ly.y, band=0.5*fbm(vec2(fo*9.,al*1.9),3)+0.5*fbm(vec2(fo*13.,al*8.)+5.,4), big=fbm(x*0.9+2.,4), da=dashes(p);
  // ((v131) as shown in the sun 190, 180, 165 where it is pale, 166, 156, 143 in the middle, the dashes 90, 80, 70)
  vec3 bas=mix(vec3(0.235,0.224,0.208),vec3(0.335,0.323,0.308),smoothstep(0.30,0.70,0.6*band+0.4*fbm(vec2(fo*2.2,al*0.8)+17.,4)))*(0.86+0.28*fbm(x*6.,3));
  bas*=0.90+0.20*noise(x*95.);
  bas=mix(bas,vec3(0.125,0.116,0.105)*(0.7+0.6*band),0.6*smoothstep(0.52,0.70,big+0.25*(band-0.5)));             // dark skins
  bas=mix(bas,vec3(0.062,0.055,0.047),0.15*da); // (the rest is drawn from near: layerLook)
  bas=mix(bas,vec3(0.36,0.37,0.31),0.5*smoothstep(0.68,0.74,fbm(x*7.+31.,3))*smoothstep(0.15,0.5,dz));                // lichen
  bas=mix(bas,vec3(0.06,0.058,0.052),0.6*smoothstep(0.54,0.74,fbm(vec2(al*1.1,fo*7.)+9.,3))*smoothstep(0.1,0.5,dz));  // dark seeps down the slope
  bas*=vec3(0.72,0.65,0.58); // ((v139) under the camera's curve the slabs came out at 192, 187, 179 and 219, 214, 202, which reads as snow; in 128640 they are 166, 153, 139 and 146, 136, 124)
  float dry=0.;
  float warm=smoothstep(0.42,0.,dz-0.40*(fbm(x*2.2+3.,3)-0.4))*mix(0.10,0.8,nf); bas=mix(bas,bas*vec3(1.12,0.84,0.56),0.8*warm);        // iron where it is often wet
  sh.y*=smoothstep(0.40,0.62,n.y); /* (a crack lies at the foot of an upright edge, not on it: there one step of the map is a hand's height, and it ended in spikes) */ 
  // the water's own rock: smooth, with a dark amber skin. (In 128640 dry rock is 166, 154, 143 as shown, the slab under a thin sheet 107, 91, 75, the wet strip beside it 48, 33, 14)
  float wl=p.y-mix(TOP+0.04,PLV,smoothstep(X0,X0+0.12,x.x)), low=max(1.-smoothstep(0.06,0.30,wl+0.10*(fbm(x*4.+21.,3)-0.5)),nf*smoothstep(0.12,0.02,dz)); /* (how near the water's level: a slab that stands a metre over the pool is dry and pale to its foot, though its foot is at the water) */
  float trough=(1.-smoothstep(-0.05,0.10,dz))*(1.-dry)*low;
  vec3 worn=mix(vec3(0.090,0.076,0.054),vec3(0.245,0.210,0.153),fbm(x*4.,4))*(0.9+0.2*noise(x*60.));
  worn=mix(worn,worn*vec3(1.08,0.74,0.42),0.6*smoothstep(0.42,0.66,fbm(x*3.+5.,3)));
  // the face the water falls over, and its foot: brown algae and iron, much paler than the pool's rock (128640: 107, 91, 75 behind the sheet)
  float stp=smoothstep(0.80,0.50,n.y)*smoothstep(PLV-0.10,PLV+0.04,p.y), face=max(exp(-(x.x-3.45)*(x.x-3.45)*5.),stp); worn=mix(worn,mix(vec3(0.225,0.163,0.105),vec3(0.45,0.352,0.248),smoothstep(0.3,0.7,0.6*noise(vec2(x.y*17.,x.x*2.))+0.4*fbm(x*5.+3.,3))),0.9*face);
  // ((v129) the upright rock on both sides of the fall, dry but for spray: brown and bright in 128640, 130, 119, 109 as shown; ours was 68, 55, 40)
  bas=mix(bas,mix(vec3(0.190,0.150,0.108),vec3(0.340,0.290,0.222),smoothstep(0.25,0.75,0.5*band+0.5*fbm(vec2(fo*3.,p.y*4.)+13.,4))),0.7*stp*smoothstep(0.75,0.15,dz)*smoothstep(2.6,3.2,x.x));
  bas=mix(bas,worn,0.85*trough);
  bas*=1.-0.62*(1.-smoothstep(0.0,mix(0.05,0.07,nf)+0.10*nf*fbm(x*3.,3),dz))*(1.-trough)*low; // damp beside it ((v129) a hand's width, not half a metre: in 128640 the rock beside the fall is brown but bright, 130, 119, 109 as shown, and ours was 68, 55, 40)
  // moss where it is flat, damp and away from the current; leaves in the hollows of the banks
  float flat1=smoothstep(0.8,0.96,n.y)*(1.-smoothstep(3.6,4.2,x.x)*step(edL(x),edR(x))); // (the near slab is swept bare by high water, as in 128640)
  float mossy=max(flat1*smoothstep(0.60,0.70,fbm(x*1.9+2.,4))*smoothstep(0.7,1.2,dz),0.2*sh.y*smoothstep(0.5,0.65,noise(x*2.3+4.))*smoothstep(0.3,0.6,dz))*smoothstep(PLV+0.04,PLV+0.12,p.y);
  bas=mix(bas,mix(vec3(0.035,0.07,0.015),vec3(0.11,0.16,0.035),fbm(x*8.,4)),0.9*mossy);
  float litter=flat1*smoothstep(0.58,0.70,fbm(x*1.1+11.,3))*smoothstep(0.9,1.5,dz);
  bas=mix(bas,mix(vec3(0.10,0.055,0.025),vec3(0.22,0.13,0.05),noise(x*40.)),0.85*litter);
  // the pool's bed: amber sand and worn pebbles over the same rock
  float inP=smoothstep(0.02,-0.12,dz)*smoothstep(PLV-0.02,PLV-0.12,p.y)*smoothstep(0.05,0.35,x.x-lipX(x.y)-0.2); // (no sand on the face's own foot)
  if(inP>0.){ float id, core; float pb=looseStones(x+vec2(4.1,2.3),9.,0.01,0.03,0.55,id,core); vec3 sd=mix(vec3(0.29,0.250,0.200),vec3(0.49,0.430,0.350),fbm(x*3.+7.,4))*(0.88+0.24*noise(x*150.));
    sd=mix(sd,mix(vec3(0.16,0.13,0.09),vec3(0.30,0.25,0.18),fract(id*7.3)),0.8*smoothstep(0.,0.2,core)*step(0.001,pb)); bas=mix(bas,0.78*sd,inP); }
  alb=bas; rough=mix(0.2,0.75,max(mossy,litter)); /* (0.2: bare rock, however rusty: see matL) */
  vec3 g=fbmd(x*18.,3); vec3 g2=fbmd(x*55.,2);
  nd=normalize(n+(vec3(-g.y,0.,-g.z)*0.09+vec3(-g2.y,0.,-g2.z)*0.05)*mix(1.,0.25,trough));
}
`;
  let L = null, P = null, POURCFG = null;
  // (v63) the playable unloads the scene (its Landscape destroyed): the module lets go of it, so that a later visit
  // builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    const lo = window.LOWRES && !window.SHARP2K && !window.SHARP;
    L = Landscape({ fluxDamp: 0.996, mann: 0.014, momN: 2, domain: [8, 5], terrRes: lo ? [1280, 800] : [2560, 1600], simRes: [528, 330], dt: 0.002, glsl });
    L.simulate(window.WARM ?? 10, 0.002);
    // ((v125) falling water, as in every other scene with a fall. While all of it slid down one slope it could stay on the rock; now it spills through a notch and down a face of 70 degrees, and at twice the
    // normal flow the notch's fall was gone: water that should have left the edge ran down the rock inside the grid. window.SLIDE_FALLS = 0 before the page loads: none, as before)
    POURCFG = () => ({ impactV: [1.0, 2.8, 1.5], res: window.LOWRES ? [256, 256] : [384, 384], emitBox: [0.3, 0.4, 7.6, 4.6], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.0, SPRAY_BOOST: 1.0 },
      look: { fluidR: 0.009, dropA: 0.3 } });
    P = window.NOPART || window.SLIDE_FALLS === 0 ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.0, 1 / 120); return 'ok'; };
    if (P) P.simulate(1.0, 1 / 120);
  }
  SCENES.slideWide = { setup, release };
})();
