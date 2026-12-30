// A ledge across a sunlit creek between a big boulder and stepped slabs, with a deep green pool below it.
import { CK } from './07-creek-kit.js';
import { E } from './03-engine.js';
import { Landscape } from './04-landscape.js';
import { Pour } from './08-particles.js';
import { SCENES } from './09-scene-forest-creek.js';
(function () {
  // (v123) the rock, block by block, after the owner's film gorge-ledge (docs/research/films/our-own): a sill between a big boulder and slabs that step down to a deep pool.
  // Middle x and z, half length and half width, turn, level of the top (the pool's water is at 0, the water above the fall at 0.6), its tilt along and across, and the level at which its length and width are taken
  const BLOCKS = [
    [4.14, 3.93, 0.48, 0.37, 0.35, 0.9, -0.16, -0.1, 0.05],
    [3.64, 4.08, 0.3, 0.25, 0.9, 0.75, 0.1, 0.05, 0.55],
    [4.7, 3.8, 0.17, 0.13, 0.5, 0.1, 0.1, -0.1, -0.05],
    [2.45, 3.6, 0.4, 0.32, 0.5, 0.93, 0.12, -0.1, 0.55],
    [2.05, 3.14, 0.2, 0.17, 1.1, 0.72, -0.1, 0.1, 0.55],
    [3.7, 2.66, 0.13, 0.07, 0.3, 0.61, 0.05, 0, 0.5],
    [3.84, 1.74, 0.5, 0.3, 0.12, 0.8, 0.04, 0.1, 0.45],
    [3.15, 1.5, 0.42, 0.34, -0.2, 0.93, 0, 0.1, 0.55],
    [2.4, 1.46, 0.45, 0.34, 0.2, 0.9, 0.05, 0.08, 0.55],
    [1.72, 1.58, 0.4, 0.35, 0.4, 1.08, 0, 0, 0.6],
    [3.5, 0.92, 0.58, 0.4, 0.1, 1.12, 0.05, 0.12, 0.7],
    [4.42, 1.02, 0.46, 0.36, -0.15, 0.88, 0.05, 0.1, 0.4],
    [4.74, 1.76, 0.42, 0.3, 0.15, 0.4, 0.05, 0.1, 0],
    [5.36, 2.02, 0.42, 0.28, -0.12, 0.23, -0.04, 0.08, 0],
    [5.18, 1.4, 0.5, 0.32, 0.1, 0.58, 0.04, 0.1, 0.2],
    [5.98, 2.28, 0.42, 0.32, 0.3, 0.18, 0.05, 0.07, 0],
    [5.95, 1.66, 0.46, 0.34, 0.2, 0.4, -0.05, 0.1, 0.1],
    [6.62, 2.49, 0.42, 0.37, -0.2, 0.15, 0.04, 0.06, 0],
    [6.66, 1.84, 0.44, 0.38, 0.1, 0.35, 0.05, 0.08, 0.1],
    [6.15, 1.06, 0.58, 0.36, 0, 0.68, 0.03, 0.1, 0.35],
    [7.24, 2.36, 0.38, 0.28, 0.3, 0.21, 0, 0.08, 0],
    [7.4, 1.74, 0.44, 0.38, -0.15, 0.44, 0.04, 0.08, 0.1],
    [7.2, 1.06, 0.52, 0.38, 0.1, 0.76, 0, 0.1, 0.35],
    [8.15, 1.9, 0.45, 0.32, 0.2, 0.32, 0, 0.05, 0],
    [8.2, 1.15, 0.5, 0.42, 0, 0.62, 0, 0.05, 0.3],
    [4.66, 2.28, 0.28, 0.18, 0.25, -0.07, 0.05, 0.05, -0.3],
    [5.26, 2.54, 0.46, 0.26, 0.18, -0.08, 0.02, 0.05, -0.3],
    [6.02, 2.84, 0.48, 0.29, 0.3, -0.1, 0.02, 0.06, -0.3],
    [6.8, 2.92, 0.42, 0.26, 0.1, -0.14, 0, 0.05, -0.3],
    [6.32, 3.2, 0.34, 0.22, 0.5, -0.24, 0.03, 0, -0.4],
    [1.15, 2.06, 0.38, 0.44, 0.2, 1.18, 0, 0.05, 0.6],
    [1.2, 4.02, 0.4, 0.44, -0.3, 1.2, 0.05, 0, 0.6],
    [1.2, 3.06, 0.12, 0.1, 0.4, 0.95, 0, 0, 0.7],
    [3.3, 4.9, 0.48, 0.36, 0.1, 0.98, 0.05, -0.1, 0.55],
    [2.42, 4.8, 0.42, 0.34, 0.3, 0.92, 0, -0.08, 0.55],
    [1.9, 4.6, 0.38, 0.32, 0.6, 1.04, 0.05, 0, 0.6],
    [4.24, 5, 0.44, 0.32, -0.2, 0.86, -0.12, -0.1, 0.1],
    [4.9, 5.12, 0.36, 0.3, 0.4, 0.48, 0.12, -0.05, 0],
    [5.38, 5.28, 0.4, 0.28, 0.1, 0.35, 0.08, -0.08, 0],
    [5.24, 4.88, 0.16, 0.14, 0.8, 0.14, 0, 0, 0],
    [5.96, 5.22, 0.33, 0.27, 0.7, 0.3, 0.1, 0.05, 0],
    [6.46, 5.34, 0.4, 0.32, 0.2, 0.42, 0, -0.08, 0],
    [7.04, 5.18, 0.33, 0.27, -0.4, 0.26, 0.08, 0, 0],
    [7.64, 5.04, 0.38, 0.32, 0.2, 0.38, 0, -0.05, 0],
    [5.74, 5.72, 0.5, 0.32, 0, 0.74, 0.05, -0.12, 0.35],
    [6.74, 5.76, 0.55, 0.32, 0.1, 0.7, 0, -0.1, 0.35],
    [4.88, 5.66, 0.44, 0.32, 0.5, 0.88, 0.05, -0.08, 0.4],
    [7.74, 5.66, 0.55, 0.38, 0, 0.66, 0, -0.08, 0.3],
    [8.3, 4.76, 0.38, 0.32, 0.3, 0.3, 0, 0, 0],
    [3.9, 5.66, 0.5, 0.34, 0.2, 1.1, 0, -0.1, 0.7],
    [2.9, 5.6, 0.5, 0.36, -0.1, 1.15, 0, -0.1, 0.75],
    [4.8, 4.48, 0.18, 0.14, 0.3, 0.19, 0.1, 0.05, -0.05],
    [5.14, 4.2, 0.22, 0.16, 0.8, 0.12, 0, -0.1, -0.05],
    [5.02, 4.7, 0.13, 0.13, 0.2, 0.17, 0, 0, -0.05]
  ];
  const num = v => Number.isInteger(v) ? v + '.' : '' + v;
  // a table as a function of the row's number: some phones can't read a constant array with a changing index
  const rows = (type, name, from) => `${type} ${name}(int i){ ` + BLOCKS.map((b, i) => (i < BLOCKS.length - 1 ? `if(i==${i}) ` : '') + `return ${type === 'float' ? '' : type}(${b.slice(from, from + (type === 'float' ? 1 : +type[3])).map(num)});`).join(' ') + ' }';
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
${CK.ROCK_GLSL}
// (v135) hard grey rock without layers, as in the owner's photo: broken faces, chips and cracks out of a scan of a broken cliff, laid on at a third of its size, with the scan's own slopes (SCAN_LEAN). What is added here, dot by
// dot: grain finer than the scan's, dry dark moss in its cracks, the band where water has stood, and dark growth where water always runs. px: metres a dot covers; w: height; dn: which way the relief leans
#define LAYERED 1.
#define LAYERED_BY_MARK
#define SCAN_FIRST
#define SCAN_LEAN
vec4 scn=vec4(1.,1.,1.,0.5);
${E.GLSL_WHOLE}
float hollow(vec3 q){ return 0.; }
float crackN(vec3 q){ return 0.; }
${rows('vec4','blA',0)}
${rows('vec4','blB',4)}
${rows('float','blC',8)}
const int NB=${BLOCKS.length};
${CK.BLOCK_GLSL}// the lip of the fall runs across the stream in broken pieces, its left end a little nearer. Its level changes by 1 to 3 cm: that is enough to share the water out into curtains.
// ((v124) and by more beside the big boulder, where a gap takes more of the water, as in the owner's photo; one broken chunk of the sill stands beside the gap and parts the water)
float lipGap(float z){ return 0.06*smoothstep(0.19,0.07,abs(z-3.40+0.05*(noise(vec2(z*9.,4.))-0.5))); }
float lipX(float z){ return 4.00+0.10*(z-2.8)+0.13*(crank(z*3.1,3.)-0.5)+0.05*(crank(z*10.3,5.)-0.5); }
float crestH(float z){ return 0.500+0.034*(crank(z*5.3,7.)-0.5)+0.016*(crank(z*17.,9.)-0.5)-lipGap(z); }
// where water always runs: the sill's face and foot, between the two banks, up to a hand above the lip. Algae and minerals make such rock dark brown (in the owner's photo the strings of water stand out before it)
float runs(vec3 q){ if(q.x<3.6 || q.x>5. || q.z<1.9 || q.z>3.8 || q.y>0.7) return 0.; float x=q.x-lipX(q.z); return smoothstep(-0.10,0.02,x)*(1.-smoothstep(0.42,0.62,x))*(1.-smoothstep(0.50,0.62,q.y))*smoothstep(1.98,2.18,q.z)*(1.-smoothstep(3.42,3.74,q.z)); }
vec4 layerLook(vec3 q, vec3 n, float px, out vec3 dn){ float fb=clamp(2.-px*160.,0.,1.), fc=clamp(2.-px*420.,0.,1.);
  vec4 a=noised3(q*vec3(61.,73.,57.)+5.), b=vec4(0.5,0.,0.,0.); if(fc>0.) b=mix(b,noised3(q*190.+1.),fc); // (grain of 15 and 5 mm)
  float big=nI3(q*vec3(1.7,2.1,1.7)+11.), warm=smoothstep(0.50,0.75,nI3(q*2.3+41.)), low=smoothstep(0.40,0.16,scn.a), dk=smoothstep(0.75,0.35,scn.g);
  float col=(1.+0.30*(big-0.5))*(1.+0.34*(a.x-0.5)*fb+0.60*(b.x-0.5)*fc);
  /* ((v140) it is grit stone grown of crystals, pale ones and dark ones of 2 to 5 mm, and even in tone over a metre (the photo's slab: 7 % from dot to dot, 3 % from hand to hand). The scan's dark clouds and veins made marble of it) */
  float fx=clamp(2.2-px*430.,0.,1.); if(fx>0.){ vec3 xq=q*410.+0.4*b.yzw; float s1=nI3(xq), s2=nI3(xq*0.67+37.); col*=1.+fx*(0.30*smoothstep(0.56,0.78,s1)-0.40*smoothstep(0.62,0.80,s2)); }
  col*=pow(clamp(dot(scn.rgb,vec3(0.3,0.5,0.2)),0.25,1.8),-0.72);
  float ms=max(low,dk)*smoothstep(-0.1,0.5,n.y); if(ms>0.35) ms=smoothstep(0.35,0.80,ms*smoothstep(0.42,0.62,nI3(q*3.1+91.)+0.5*(a.x-0.5))); else ms=0.; ms*=0.75*smoothstep(0.42,0.66,0.6*nI3(q*47.)+0.4*a.x); // dry moss, nearly black, in the cracks, where a ledge holds some earth. ((v139) In specks: whole patches of one brown had cut edges)
  float xl=q.x-3.95-0.1*(q.z-2.8), lv=xl>0. ? 0. : 0.50, bd=0., na=nI3(q*vec3(9.,3.,9.)+3.); // a dark band with a sharp ragged edge where water has stood and splashed: up to a hand high on steep rock, hardly there on flat tops
  if(q.y>lv-0.03 && q.y<lv+0.45){ float fl=clamp(n.y,0.,1.), e=(0.015+0.07*nI3(q*vec3(2.3,0.6,2.3)+61.)+0.05*na+0.04*(scn.g-1.)+0.03*(a.x-0.5))*(1.-0.80*fl*fl)*(xl>0. ? 1. : smoothstep(0.,-0.35,xl)); bd=smoothstep(e+0.006,e-0.006,q.y-lv); }
  float rn=smoothstep(0.30,0.62,runs(q+vec3(0.,0.10*(na-0.5)+0.05*(scn.g-1.),0.30*(nI3(q*vec3(4.,7.,4.)+23.)-0.5)))+0.55*(na-0.5)+0.30*(scn.g-1.)+0.25*(a.x-0.5));
  dn=0.045*a.yzw*fb+0.07*b.yzw*fc;
  // ((v139) fine joints on the upright faces: some lie level, some stand, none runs through. With the matt scan alone the plates' fronts were smooth and blurred)
  float up=smoothstep(0.86,0.60,n.y)*clamp(2.-px*330.,0.,1.), pk=0.; if(up>0.){ float y=dot(q.xz,vec2(0.79,0.61)); for(int k=0;k<2;k++){ float u=k==0 ? q.y*7.+0.30*y+0.16*nI(vec2(y*5.,5.1))+0.07*nI(vec2(y*23.,8.3)) : y*3.7+1.1*q.y+0.10*nI(vec2(q.y*9.,3.7))+0.05*nI(vec2(q.y*41.,1.9)), i=floor(u), h=nI(vec2(i*7.31+3.,2.7)), v=k==0 ? y : q.y*1.7, d=abs(u-i-0.25-0.5*h)*(k==0 ? 0.14 : 0.27), w=0.0004+0.0016*nI(vec2(v*13.,i*3.1+4.));
    pk=max(pk,smoothstep(0.54,0.64,nI(vec2(v*4.1+i*5.3,i*1.7+float(k)*9.)))*(1.-smoothstep(w,w+0.0008+0.6*px,d))*min(1.,2.*w/px)); } pk*=up; col*=1.-0.62*pk; }
  return vec4(vec3(max(col,0.06))*mix(vec3(1.),vec3(1.06,1.0,0.93),warm)*mix(vec3(1.),vec3(0.27,0.245,0.18)*(0.5+b.x),ms)*mix(vec3(1.),vec3(0.20,0.17,0.14),bd)*mix(vec3(1.),vec3(0.27,0.255,0.235),rn*(1.-bd)),clamp(scn.a+0.2*(a.x-0.5),0.,1.)); }
float lipLump(vec2 p){ vec2 q=p-vec2(lipX(3.17)-0.05,3.17); return massH(mat2(0.88,-0.47,0.47,0.88)*q,vec2(0.080,0.048),0.602-0.15*q.x+0.1*q.y,0.5,41.3); }
// (what broke off below that chunk lies against the wall, two thirds as high as the fall: the wall behind it was one upright black slab)
float lipFoot(vec2 p){ vec2 a=p-vec2(lipX(3.17)+0.12,3.17), b=p-vec2(lipX(3.17)+0.25,3.04); return max(massH(mat2(0.91,0.42,-0.42,0.91)*a,vec2(0.150,0.115),0.30-0.25*a.x+0.15*a.y,0.06,11.0),massH(mat2(0.62,0.78,-0.78,0.62)*b,vec2(0.085,0.060),0.15-0.3*b.x,0.02,19.7)); }
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// the waterline on the right and on the left
float zR(float x){ return 1.98+0.30*smoothstep(4.0,5.2,x)+0.40*smoothstep(5.2,6.6,x)-0.45*smoothstep(7.2,8.6,x)+0.12*(crank(x*2.7,3.)-0.5); }
float zL(float x){ return 4.66+0.26*smoothstep(4.4,5.4,x)-0.30*smoothstep(7.2,8.6,x)+0.14*(crank(x*2.3,9.)-0.5); }
float outW(vec2 p){ return max(zR(p.x)-p.y,p.y-zL(p.x)); }
// ((v139) the bank behind them: bedrock that has parted into plates half a metre to a metre long. Each plate is one plane at the level the slope has at its middle, a little askew, so the bank climbs in
// steps with upright edges and open joints. x: height, y: how sure there is a plate here (0 or 1), z: the plate's number)
float bankU(float up){ return -0.04+0.62*smoothstep(0.,1.2,up)+0.30*max(up,0.); } // (up: metres from the water)
// (r, r2: this piece's own numbers and its nearest neighbour's. ((v140) Both go through the same lines in a loop of two: the ground's shader holds this function once for each place that asks for the land's height)
vec3 plates(vec2 p){ vec2 w=mat2(0.94,0.34,-0.34,0.94)*p*vec2(1.15,1.75), b=vec2(0.), b2=vec2(0.), c=vec2(0.), r=vec2(0.); for(int k=0;k<2;k++) w+=0.05*(crank((k==0 ? p.y : p.x)*5.,3.+float(k))-0.5)*(k==0 ? vec2(1.,0.) : vec2(0.,1.)); vec2 i=floor(w); float d1=9., d2=9., h=0., dn=0.;
  for(int k=0;k<9;k++){ vec2 g=i+vec2(float(k%3-1),float(k/3-1)), q=g+0.5+0.7*(hash22(g+4.7)-0.5); float d=dot(w-q,w-q); if(d<d1){ d2=d1; b2=b; d1=d; b=q; } else if(d<d2){ d2=d; b2=q; } }
  for(int k=0;k<2;k++){ vec2 a=k==0 ? b : b2, m=mat2(0.94,-0.34,0.34,0.94)*(a/vec2(1.15,1.75)), q=hash22(a*3.1); float up=outW(m), l=bankU(up)+0.05+0.30*(q.x-0.5); if(k==0){ c=m; r=q; if(c.x<4.75 || c.y>2.6 || up<0.30) return vec3(0.); float u=up+dot(p-c,vec2(0.25,-1.)); h=min(l+dot(p-c,0.36*(r-0.5)+vec2(0.02,-0.12)),0.08+0.45*u+0.9*max(u-0.7,0.)+0.14*r.y); /* ((v140) next to the water no plate stands taller than a knee: one rose as a dark post at the picture's right edge) */ } else dn=h-l; }
  float e=sqrt(d2)-sqrt(d1);
  /* (towards a neighbour that lies much lower a piece has broken off the rim: a step half way down, not one tall wall) */
  if(dn>0.16){ float eb=0.10+0.22*crank(dot(p,vec2(0.6,-0.8))*4.,b.x+7.); h-=dn*(0.35+0.25*r.y)*smoothstep(eb+0.016,eb-0.016,e); }
  return vec3(h-0.10*smoothstep(0.035,0.008,e)-0.018*smoothstep(0.07,0.02,e),1.,r.y); }
// ((v139) the slabs of the right bank, before the eye: plates of one plane each, as in the owner's photo gorge-ledge-sharp. Steep sides, corners broken off square, open joints across the top whose two
// sides lie one to four centimetres apart, and a lower plate that stands out a hand's breadth. Three leaning planes a block made peaks and folds there, like crumpled cloth)
float slabH(vec2 q, vec2 a, float t, float y0, float s){ float m=max(a.x,a.y), h=t, an=6.2832*hash12(vec2(s,13.7)); h=min(h,t+0.22*(0.62*m-dot(q,vec2(cos(an),sin(an)))));
  for(int i=0;i<4;i++){ float fi=float(i), an=1.5708*fi+0.4*(hash12(vec2(s+fi,7.3))-0.5), r=hash12(vec2(s+fi,9.1)); vec2 n=vec2(cos(an),sin(an)); float e=dot(abs(n),a)*(0.96+0.12*fract(r*7.7))+0.05*(crank(dot(q,n.yx)*5.,s+fi*3.)-0.5); float sl=mix(4.,8.,r), x=e-dot(q,n), pc=hash12(vec2(floor(dot(q,n.yx)*(5.+4.*r)+0.4*crank(dot(q,n)*9.,s)),s+fi*5.1)), w=0.012+0.012*fract(r*5.7)+0.085*smoothstep(0.50,1.,pc) /* ((v140) here and there a piece as long as a hand has broken off it: a rim as straight as a saw's cut belongs to a box) */; h=min(h,min(y0+sl*x,t-w+(0.55+0.7*fract(pc*7.3))*(x-(t-y0)/sl))); } /* (the rim is chipped off a centimetre or two wide. As a knife's edge it ran from step to step of the map, black zigzags on the shaded sides) */
  for(int i=0;i<4;i++){ float fi=float(i), r=hash12(vec2(s+fi,2.7)); if(r<0.45) continue; float an=0.7854+1.5708*fi+0.8*(fract(r*5.3)-0.5); vec2 n=vec2(cos(an),sin(an)); h=min(h,y0+(4.+5.*fract(r*23.7))*(dot(abs(n),a)*(0.74+0.2*fract(r*13.7))-dot(q,n))); }
  for(int i=0;i<2;i++){ float fi=float(i), an=1.5708*(fi+0.3+0.5*hash12(vec2(s+fi,3.1))); vec2 n=vec2(cos(an),sin(an)); float z=dot(q,n)+0.05*(crank(dot(q,vec2(-n.y,n.x))*5.,s+8.+fi)-0.5)-0.8*dot(abs(n),a)*(hash12(vec2(s+fi,6.1))-0.5) /* (not near a side, where a blade of rock would stand) */; h-=step(0.,z)*(0.012+0.05*hash12(vec2(s+fi,7.7)))+0.05*smoothstep(0.011,0.003,abs(z)); }
  float c=t-0.09-0.10*hash12(vec2(s,31.3))+0.02*crank(dot(q,vec2(0.7,-0.7))*6.,s); if(h<c && c>0.10 /* (none at the waterline: there it was a brown frame round the slab, with a black slit behind it) */) h=min(h+(0.35+0.35*hash12(vec2(s,37.7)))*smoothstep(0.38,0.50,crank(dot(q,vec2(0.6,0.8))*2.6,s+5.)) /* (in pieces: all along the block it was a second edge beside the first) */,c);
  return h; }
// the highest block at p, and its number as 0 to 1
float fallRock(vec2 p, out float id){ float h=-9.; id=0.; for(int i=0;i<NB;i++){ vec4 A=blA(i); vec2 q=p-A.xy; if(dot(q,q)<(length(A.zw)+0.35)*(length(A.zw)+0.35)){ vec4 C=blB(i); float ca=cos(C.x), sa=sin(C.x), sd=float(i)*3.1+1.7;
    q=vec2(ca*q.x+sa*q.y,-sa*q.x+ca*q.y); if(all(lessThan(abs(q),A.zw+0.35))){ bool sl=A.y<2.6 && A.x>4.6; vec2 r=q+(sl ? 0.012 : 0.03)*(vec2(noise(p*5.+sd),noise(p*5.+sd+17.))-0.5); float to=C.y+dot(q,C.zw)+(sl ? 0.004 : 0.014)*(noise(p*9.+sd)-0.5), b=sl ? slabH(r,A.zw,to,blC(i),sd) : massH(r,A.zw,to,blC(i),sd); if(b>h){ h=b; id=hash12(vec2(float(i),3.3)); } } } } return h; }
// loose stones between the blocks: some as big as a head, more like fists. up: metres from the water
float scree(vec2 p, float up, out float id){ float i1, i2;
  float a=boulder(p+vec2(5.1,2.2),2.6,0.07,0.22,i1)*step(hash12(vec2(i1,3.9)),0.6-0.35*smoothstep(0.5,1.,up))*smoothstep(-0.05,0.2,up), b=boulder(p+vec2(1.7,8.2),6.5,0.03,0.08,i2)*step(hash12(vec2(i2,5.3)),0.7-0.55*smoothstep(0.35,0.9,up))*smoothstep(-0.25,-0.05,up);
  id= a>b ? i1 : fract(i2+0.31); return max(a,b); }
// stones on the pool's bottom: worn ones of 10 to 40 cm, half sunk in small ones
float poolBed(vec2 p, out float id, out float ed){
  vec3 v=voronoi(p*15.); float q=clamp(v.z/0.36,0.,1.), h=0.014*(0.6+0.8*fract(v.y*5.7))*sqrt(q*(2.-q)); id=v.y; ed=1.-q;
  float i1, c1, i2, c2, a=looseStones(p+vec2(2.3,6.1),1.9,0.05,0.13,0.6,i1,c1), b=looseStones(p+vec2(8.9,3.4),4.1,0.025,0.06,0.6,i2,c2);
  if(b>h){ h=b; id=fract(i2+0.41); ed=1.-c2; } if(a>h){ h=a; id=fract(i1+0.17); ed=1.-c1; } return h; }
// ((v135) broken rock that comes out of the slopes: blocks one to three hands high, lower toward the water)
// ((v135) blocks fallen on a slope, two sizes (the small ones only where the mesh still has cells for them), each a leaning piece in a bent and broken net. x: height, y: tone, z: how much of the dot is rock; some: how many blocks)
vec3 block(vec2 w, float k, float s, float some){ vec2 q=mat2(0.8,0.6,-0.6,0.8)*w*k; float j=floor(q.y); q.x+=5.*hash12(vec2(j,s)); vec2 i=vec2(floor(q.x),j), f=q-i-0.5, h=hash22(i+s*7.), g=hash22(i+s*13.+3.); f=abs(f+0.18*(h-0.5));
  float e=min(0.46-f.x,(0.46-f.y)*(0.8+0.4*g.y))-0.10*g.x*(f.x+f.y); return vec3((0.35+0.65*h.x)*clamp(e*7.,0.,1.)+0.9*dot((q-i-0.5),g-0.5)*step(0.,e),h.y,smoothstep(0.,0.03,e))*step(1.-some,fract(h.y*7.3)); }
float cragM(vec2 p, float up){ return smoothstep(0.75,1.15,up)*smoothstep(0.40,0.50,fbm(p*0.9+31.,3)); }
float crag(vec2 p, float up){ float m=cragM(p,up); if(m<=0.) return 0.; vec2 w=p+0.16*(vec2(noise(p*2.1),noise(p*2.1+9.))-0.5); return m*(0.04+max(0.23*block(w,1.35,5.,0.92).x,0.12*block(w.yx+0.37,3.1,6.,0.75).x)); }
float genTerrain(vec2 p){
  float x=p.x, z=p.y, pd=x-lipX(z), up=outW(p), id, ed, ls;
  // the pool below, deepest in its middle, with a flat bar at its lower end that holds its level
  float low=mix(-0.10,-0.44,smoothstep(-0.05,-0.75,up)); low=max(low,-0.20-0.5*max(length((p-vec2(4.6,4.35))*vec2(0.8,1.))-0.55,0.)); // (the pool is shallow where the small fall has piled up stones)
  low=mix(low,-0.075,smoothstep(7.5,8.35,x)*step(up,0.)); low+=poolBed(p,id,ed)*smoothstep(8.3,7.9,x)+0.03*(fbm(p*2.,3)-0.45);
  // the pool above, the sill before the fall and the step at its head
  float high=mix(0.40,0.20,smoothstep(-0.05,-0.55,up)); high=mix(high,crestH(z)-0.028+0.02*(crank(x*4.1+z*2.3,2.)-0.5)+0.026*smoothstep(-0.5,-0.12,pd)-0.012*smoothstep(-0.10,0.,pd),smoothstep(-0.95,-0.70,pd+0.10*(crank(z*4.3,4.)-0.5)));
  if(abs(pd)<0.6) high=max(high,lipLump(p));
  float px=x-1.16-0.10*(crank(z*4.7,6.)-0.5); high=mix(mix(0.60,0.775+0.03*(crank(z*6.,8.)-0.5),smoothstep(-0.35,-0.12,px)),high,smoothstep(-0.01,0.05,px));
  // the face: upright, in pieces that stand out more or less, with a broken step partway down on parts of it
  float st=smoothstep(0.52,0.60,crank(z*2.9,11.)), hs=0.16+0.16*crank(z*3.7,12.);
  float face=mix(high,low,smoothstep(0.,0.05,pd)); face=max(face,mix(-9.,hs-0.6*max(pd-0.04,0.),st*step(0.,pd)*step(pd,0.05+0.12*crank(z*6.1,13.)))); if(pd>-0.02 && pd<0.6) face=max(face,lipFoot(p));
  // the ground beside the water
  float side=-0.04+0.62*smoothstep(0.,1.2,up)+0.30*max(up,0.)+0.58*smoothstep(4.35,3.75,x)+0.22*smoothstep(1.5,1.0,x)+0.20*(fbm(p*1.5+2.,4)-0.45)+0.06*(fbm(p*5.+7.,3)-0.45);
  vec3 pt=plates(p); if(pt.y>0.) side=pt.x; float h=mix(face,side,smoothstep(-0.06,0.08,up)); if(pt.y<=0.) h+=scree(p,up,ls)*step(4.3,x+3.*step(0.,up));
  h=max(h,fallRock(p,id));
  // higher ground at the plot's sides and behind it, so that the scenery starts from rock and not from the air
  float far=max(smoothstep(0.75,0.,z+0.25*(fbm(vec2(x*0.8,3.),3)-0.5)),smoothstep(5.35,6.,z+0.25*(fbm(vec2(x*0.8,9.),3)-0.5))), top=0.35*fbm(p*0.9,3)+0.22*fbm(p*2.6+9.,3);
  h=mix(h,max(h,0.42+0.50*smoothstep(5.,3.,x)+0.45*far+top),smoothstep(0.,0.3,far));
  float hill=smoothstep(0.5,0.,x)*(1.-smoothstep(1.3,1.6,z)*smoothstep(4.7,4.4,z)); h=mix(h,max(h,1.3+top),smoothstep(0.,0.3,hill));
  if(pt.y<=0.) h+=crag(p,up); return h;
}
float wallMask(vec3 q){ return 0.; } // (split rock, no layers)
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float pd=p.x-lipX(p.y);
  if(t<0.001){
    if(pd>0.3 && B<0.0) d=max(d,0.0-B);
    if(pd<-0.05 && p.x>1.25 && outW(p)<0.1) d=max(d,0.58-B);
    if(p.x<1.1 && p.y>1.5 && p.y<4.5) d=max(d,0.86-B);
  }
  if(p.x<0.28125 && p.y>1.59375 && p.y<4.40625 && uFlow>0.01) d+=0.078*uFlow/(0.28125*2.8125)*dt; // ((v104) see patch104wh.js)
  if(p.x>uDomain.x-0.3) d*=0.9;
}
${CK.FOREST_SKY}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.55,0.62,0.7), 1.-exp(-t*0.012)); }
// ((v135) and the pool under the slab mirrors rock and trees, not the photographed sky's bright blue)
#define MIRROR_TURNED vec4(0.86,1.02,0.98,0.92)
#define OWN_SKY
// ((v135) one row of conifers against the sky. u: along the row, y: how high the look goes (tangent), w: how far apart, h: how high here, b0: how broad at most. Answer: how much of the dot, and how light the bough there is)
vec2 firs(float u, float y, float w, float h, float b0, float s){ vec2 m=vec2(0.); if(y>1.23*h) return m; float c=floor(u/w), fz=nI3(vec3(u*260.,y*620.,s+31.))-0.5, fw=nI3(vec3(u*70.,y*210.,s+37.))-0.5; for(int k=-2;k<=2;k++){ float i=c+float(k), a=hash12(vec2(i,s)), b=hash12(vec2(i,s+7.)), H=h*(0.62+0.6*a), x=(i+0.5+0.7*(b-0.5))*w, e=max(H-y,0.), d=u-x; if(e<=0. || abs(d)>1.5*min(e*0.19,b0*1.25)+0.006) continue;
  float sd=step(0.,d), tier=fract((y+0.45*abs(d))*(38.+14.*b)+1.7*nI3(vec3(i+sd*5.,y*17.,s))+1.5*fw+sd*0.37), sp=min(e*(0.13+0.06*b),b0*(0.75+0.5*a))*(0.62+0.38*tier)*(0.45+1.1*nI3(vec3(i*3.7+sd*9.,y*75.,s)))+(0.0045*fz+0.0045*fw)*min(e*14.,1.); float v=smoothstep(0.0012,-0.0012,abs(d)-sp);
  if(v>0.) m=vec2(max(m.x,v),mix(m.y,(0.35+0.65*tier)*(0.60+0.40*clamp(-d/max(sp,1e-4),-1.,1.))*(0.35+0.95*a),v)); } return m; }
// light that falls through on boughs and leaves: clumps with small bright flecks in them
float dapple(float a, float y, float s){ float n=nI3(vec3(a*46.,y*60.,s)), f=nI3(vec3(a*190.,y*250.,s+3.)), g=nI3(vec3(a*430.,y*640.,s+5.)); return smoothstep(0.25,0.80,n)*(0.30+1.9*smoothstep(0.40,0.85,0.45*f+0.55*g))+0.35*g; }
vec3 ownSky(vec3 rd){
  float a=atan(rd.z,-rd.x), y=rd.y/max(length(rd.xz),1e-3);
  vec3 c=mix(vec3(0.27,0.47,1.05),vec3(0.09,0.20,0.80),smoothstep(0.,0.75,y));
  float v=a+0.004, l=max(v,0.), r=max(-v,0.), hl=0.04+0.75*smoothstep(0.015,0.26,l)+0.5*l, hr=0.05+0.85*smoothstep(0.012,0.22,r)+0.5*r, h=v>0. ? hl : hr;
  // (from the front to the back, and no farther than the first that covers the dot)
  vec2 T=firs(a,y,0.060,0.72*h-0.04,0.055,23.); vec4 o=T.x>0. ? vec4((vec3(0.007,0.011,0.007)+vec3(0.085,0.120,0.032)*T.y*dapple(a,y,71.))*T.x,T.x) : vec4(0.);
  if(o.a<0.99){ // broad-leaved trees, a lighter, yellower green, round heads on two levels
    float k=0.62*h*(0.35+1.1*nI3(vec3(a*15.,3.,7.)))+0.05*nI3(vec3(a*52.,y*40.,9.))-0.045, t=0.; if(y<k+0.02) t=smoothstep(0.002,-0.002,y-k-0.020*(nI3(vec3(a*260.,y*230.,13.))-0.5))*smoothstep(0.42,0.52,nI3(vec3(a*9.,17.,1.)));
    if(t>0.) o+=(1.-o.a)*t*vec4(vec3(0.018,0.026,0.008)+vec3(0.150,0.200,0.040)*dapple(a,y,67.)*(0.45+0.55*smoothstep(0.10,0.,k-y)),1.); }
  if(o.a<0.99){ T=firs(a,y,0.034,0.95*h-0.03,0.030,11.); if(T.x>0.) o+=(1.-o.a)*T.x*vec4(vec3(0.014,0.021,0.018)+vec3(0.070,0.100,0.030)*T.y*dapple(a,y,53.),1.); }
  if(o.a<0.99){ T=firs(a,y,0.016,0.10+0.75*h,0.013,3.); float w0=0.55*(0.10+0.75*h)*(0.75+0.5*nI3(vec3(a*70.,1.,3.)))-0.02+0.012*nI3(vec3(a*330.,y*200.,5.)), wd=smoothstep(0.002,-0.002,y-w0); T.y=mix(0.35+0.4*nI3(vec3(a*120.,y*90.,15.)),T.y,T.x*(1.-0.6*wd)); T.x=max(T.x,wd); if(T.x>0.) o+=(1.-o.a)*T.x*vec4(vec3(0.040,0.050,0.034)+vec3(0.060,0.078,0.026)*T.y*(0.5+dapple(a,y,41.)),1.); } // ((v136) the farthest ones let 6 % of the sky's blue through and stood there as blue paper trees with gaps down to the ground)
  c=o.rgb+(1.-o.a)*c; return c;
}
#define OUT_GROUND
float outDist(vec2 p){ vec2 od=max(max(-p,p-uDomain),0.); return max(od.x,od.y); }
vec3 talus(vec2 p, float o){ vec2 w=p+0.34*(vec2(nI(p*1.7),nI(p*1.7+9.))-0.5); float l=smoothstep(-1.5,1.5,p.y-(3.47-0.1*p.x)); vec3 a=block(w,1.15,1.,mix(0.30,0.42,l)), b=block(w.yx,2.9,2.,mix(0.35,0.50,l)); a.x*=0.42; b.x*=0.17; b*=smoothstep(3.2,1.4,o); a.x*=smoothstep(9.,4.,o); return a.x>b.x ? a : b; }
vec3 gTal=vec3(0.); // (the blocks at this dot: outLean finds them, outAlbedo paints them)
vec2 outLean(vec2 p, float a){ vec3 e=vec3(0.03,0.,0.); gTal=talus(p,a); float h=gTal.x; return vec2(talus(p+e.xy,a).x-h,talus(p+e.yx,a).x-h)/0.03*smoothstep(0.05,0.5,a); }
float outGround(vec2 p, float e, float a){ if(p.x>4.3 && p.y<2.9){ vec3 pt=plates(p); if(pt.y>0.) return pt.x; } /* (the right bank's plates go on beyond the plot) */
  float t=p.y-(3.47-0.1*p.x)+0.5*(nI(p*0.7+5.)-0.5), v=0.92+0.95*max(t-0.7,0.)+0.42*max(-t-0.8,0.); v=mix(e+0.12*a,v,smoothstep(4.5,0.5,p.x));
  float h=mix(e,max(v,p.x<0. ? 0.86 : -9.),smoothstep(0.,p.x<0. ? 0.7 : 2.5,a)); h=min(h,7.+0.15*h)+(0.55*(nI(p*0.8+3.)-0.5)+0.26*(nI(p*2.3+8.)-0.5))*min(a,1.);
#ifndef FLAT_OUT
  h+=max(talus(p,a).x,0.)*smoothstep(0.05,0.5,a);
#endif
  return h; }
vec4 outAlbedo(vec3 p, float a){ vec2 x=p.xz; if(x.x>4.3 && x.y<2.9){ vec3 pt=plates(x); if(pt.y>0.) return vec4(vec3(0.355,0.335,0.325)*(0.80+0.35*fract(pt.z*7.3)),0.2); } vec3 k=gTal, c=mix(vec3(0.115,0.084,0.058),vec3(0.195,0.162,0.125),nI(x*1.7+2.)) /* ((v138) earth and rock of the slope behind are darker than the boulders the river has scoured: photo gorge-ledge-sharp 105, 96, 85 against 174. They were 148, 135, 110, with white rock in between) */*(1.+0.6*(nI(x*37.)-0.5)*smoothstep(5.,1.5,a)); c=mix(c,vec3(0.30,0.27,0.24),0.45*smoothstep(0.58,0.70,0.55*nI3(p*13.)+0.45*nI3(p*41.))*(1.-smoothstep(3.,7.,a))); /* ((v139) stones in the earth, counted in space: counted on the map they ran down the steep slope as pale scales) */
  // (on the shaded right side needles and moss lie on the slope, on the left one bare earth, as in the owner's photo)
  float rs=1.-smoothstep(-0.6,0.9,x.y+0.8*(nI(x*1.3+4.)-0.5)); c=mix(c,mix(mix(vec3(0.062,0.048,0.030),vec3(0.125,0.092,0.058),nI(x*3.7)),vec3(0.050,0.078,0.020)*(0.6+0.8*nI(x*13.)),smoothstep(0.50,0.68,0.6*nI(x*1.9+7.)+0.4*nI(x*7.))),rs);
  return vec4(mix(c,vec3(0.265,0.246,0.222)*(0.65+0.6*k.y),k.z),k.z>0.5 ? 0.2 : 0.8); }
#define JOINTS
float gJnt=0.; // (((v140) metres the ground lies lower here than round about, within 3 cm: over 0 in a joint or at the foot of a step, under 0 on a rim. The colour map's pass works it out)
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float id, sid, pid, pe, up=outW(x), hb=fallRock(x,id), hs=scree(x,up,sid), onB=step(p.y,hb+0.02), onS=(1.-onB)*step(0.012,hs)*step(-0.05,up); if(onB<0.5) id=sid; vec3 pt=plates(x); if(pt.y>0. && onB<0.5 && up>0.){ onB=1.; onS=0.; id=pt.z; }
  // grey rock without layers, on the left bluish and on the right with a breath of pink, as in the film; every block has its own shade
  float r=fract(id*7.3), left=smoothstep(3.0,3.6,x.y);
  vec3 a=mix(vec3(0.369,0.374,0.356) /* ((v137) nor may it have more red than green: in blue shade that is violet too */ /* ((v136) it had more blue than green: violet patches on the near slab, which the photo hasn't) */,vec3(0.415,0.428,0.450),left)*(0.72+0.55*r); a=mix(a,vec3(0.36,0.328,0.295),0.45*step(0.78,fract(id*11.7)));
  a*=mix(1.,0.74+0.5*fbm(x*8.+id*40.,4),0.25);
  // pale veins, and thin iron stains along cracks
  float vn=abs(fbm(vec2(x.x+0.6*x.y,p.y+0.5*x.y)*4.7+id*17.,3)-0.5), fe=0.65*fbm(vec2(x.x+x.y,p.y*2.2)*2.6+id*31.,4)+0.35*fbm(vec2(x.x-x.y,p.y*3.)*9.+id*13.,3);
  a=mix(a,vec3(0.50,0.49,0.475),0.5*smoothstep(0.014,0.004,vn)*step(0.5,fract(id*3.7))); a=mix(a,vec3(0.26,0.185,0.125),0.4*smoothstep(0.66,0.76,fe)*step(0.62,fract(id*5.1)));
  // the sill and all rock the water has run over for long is brown with algae; under the pool it is olive to yellow
  float under=smoothstep(0.02,-0.05,p.y)*step(up,0.35)*step(x.x,9.), sill=(1.-onB)*step(up,0.05)*step(x.x,lipX(x.y)+0.3);
  // ((v135) the wall under the lip and the rock at its foot are the same hard rock as the banks, darkened dot by dot in layerLook)
  a=mix(a,vec3(0.20,0.165,0.105)*(0.6+0.8*fbm(x*9.,4)),0.75*sill*step(0.02,p.y)*smoothstep(0.04,0.32,lipX(x.y)-x.x));
  a=mix(a,vec3(0.200,0.190,0.100)*(0.65+0.7*fbm(x*7.+id*9.,4)),0.72*under*onB);
  // the pool's stones
  if(up<0.05 && x.x>lipX(x.y) && onB<0.5){ float ph=poolBed(x,pid,pe), pr=fract(pid*13.1); vec3 peb= pr<0.35 ? vec3(0.30,0.285,0.24) : pr<0.65 ? vec3(0.20,0.195,0.175) : pr<0.85 ? vec3(0.27,0.21,0.14) : vec3(0.38,0.36,0.31); a=peb*vec3(0.66,0.66,0.50)*(0.75+0.4*fbm(x*21.+pid*40.,3))*(0.5+0.5*smoothstep(1.,0.7,pe)); a=mix(a,vec3(0.40,0.39,0.39)*(0.7+0.6*fbm(x*9.+4.,4)),smoothstep(0.,0.05,p.y)); }
  // grit between the stones on the banks, soil and needles higher up
  float dry=(1.-onB)*(1.-onS)*smoothstep(-0.02,0.06,up); vec3 gv=voronoi(x*42.); float g2=fract(gv.y*9.7);
  vec3 grit=(g2<0.4 ? vec3(0.30,0.29,0.275) : g2<0.7 ? vec3(0.21,0.205,0.20) : vec3(0.34,0.30,0.25))*(0.55+0.45*smoothstep(0.6,0.3,gv.x)); a=mix(a,grit,dry);
  float soil=dry*smoothstep(0.55,1.1,up+0.5*(fbm(x*2.1,3)-0.45)); a=mix(a,mix(vec3(0.13,0.088,0.052),vec3(0.075,0.05,0.032),noise(x*40.)),soil);
  float cg=(1.-onB)*smoothstep(0.35,0.65,cragM(x,up)); a=mix(a,vec3(0.265,0.246,0.222)*(0.65+0.6*fract(voronoi(x*2.3).y*3.7)),cg);
  alb=a; float wall=(1.-onB)*step(up,0.05)*step(lipX(x.y)-0.12,x.x)*step(x.x,lipX(x.y)+0.62)*step(0.02,p.y); rough= max(max(max(onB,onS)*(1.-under),cg),wall)>0.5 ? 0.2 : 0.6; // 0.2 tells the ground shader (K.matL 2) that brown is the rock's own colour and not leaf litter
  /* ((v140) earth, needles and grit gather in the joints and at the foot of each step, and brown moss grows along the rims in crusts a finger wide: the photo's slabs have both. High water sweeps the lowest hand's breadth clean) */
  if(onB>0.5 && up>0.){ float hi=smoothstep(0.10,0.30,p.y)*smoothstep(0.72,0.90,n.y) /* (on what lies flat: an upright side is a cell or two of the map, and would be brown from top to foot) */, w=noise(x*7.+id*9.), f=noise(x*61.), j=hi*smoothstep(0.004,0.016,gJnt+0.006*(f-0.5))*smoothstep(0.25,0.45,w), t=max(0.004,0.002+0.045*noise(x*34.+3.)+0.030*(noise(x*83.)-0.5)), c=hi*smoothstep(t,t+0.003,-gJnt)*smoothstep(0.46,0.60,noise(x*4.3+id*5.));
    alb=mix(alb,mix(vec3(0.115,0.085,0.055),vec3(0.055,0.042,0.030),f),j); alb=mix(alb,vec3(0.105,0.092,0.050)*(0.6+0.8*f),c); if(j>0.5) rough=0.8; }
  vec3 g=fbmd(x*30.,3); nd=normalize(n+vec3(-g.y,0.,-g.z)*0.02);
}
`;
  let L = null, P = null, POURCFG = null;
  // (v63) the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so
  // that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    L = Landscape({ fluxDamp: 0.9992, domain: [9, 6], terrRes: window.LOWRES && !window.SHARP2K && !window.SHARP ? [1152, 768] : [2304, 1536], simRes: [576, 384], dt: 0.003, glsl });
    L.simulate(window.WARM ?? 25, 0.003);
    POURCFG = () => ({ impactV: [1.0, 3.6, 1.5], res: window.LOWRES ? [256, 256] : [512, 512], emitBox: [3.2, 1.0, 5.2, 5.0], defines: { TRIES: window.TRIES || 4, POUR_RATE: 2.5, SPRAY_BOOST: 1.5 },
      look: { fluidR: 0.012, dropA: 0.35, dropShutter: 1 / 140 },
      // falls rebuild: the lip runs along z between the banks, water leaves it in +x; a calm pool feeds it.
      tongue: window.NOTONGUE ? null : Object.assign({ axis: [0, 1], flow: [1, 0], s0: 0.8, s1: 5.2, x0: 3.4, x1: 5.0, lbK: 0.42 }, window.TONGUE_OPTS || {}) });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); if (ov.res) cf.res = ov.res; P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.2, 1 / 120); return 'ok'; };
    if (P) P.simulate(1.0, 1 / 120);
  }
  SCENES.fallsWide = { setup, release };
})();
