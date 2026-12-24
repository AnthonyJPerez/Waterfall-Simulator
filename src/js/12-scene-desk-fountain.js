// Desk-level water feature: a slate tray on a desk, a stack of rounded stones with two small ramps, clear water over pebbles.
// One scene unit is 10 cm.
'use strict';
window.SCENES = window.SCENES || {};
(function () {
  const glsl = `
#define MAXSTEP 0.1
#define MARCH_MIN(t) (0.003+0.0016*(t))
#define MAXMIP
#define TEX_LOD -0.5
#define MAXMIP_FINE(t) (0.01+0.002*(t))
#define PRIMARY_STEPS ${window.LIVE_STEPS || 280}
#define TMAX 40.
#define SHADOW_STEPS 24
#define REFL_STEPS 40
#define CAUSTIC_SCALE 9.
#define CAUSTIC_STR 0.45
#define WATER_SIGMA vec3(0.5,0.22,0.3)
#define WATER_SCATTER vec3(0.012,0.02,0.018)
// the pool's fine ripples: a few centimetres across (finer ones only shimmered as grain), riding the current at
// about its own speed and lasting a second or so each, as the ripples below a real fall do
#define DETAIL_CYC 0.25
#define DETAIL_ADV 3.2
#define FOAM_CAP 1.0
#define SURF_SMOOTH_D0 0.03
#define SURF_SMOOTH_D1 0.1
#define SURF_SMOOTH_AMT 0.9
#define FOAM_STREAK 2.5
#define WHITEWATER
#define WW_GAIN 0.3
#define WW_BODY 0.3
#define WW_BASE 0.1
#define WW_SPEEDK 0.12
#define WW_ST0 0.42
#define WW_ST1 0.7
#define SW_FINE
#define NO_FACE_WATER
#define FACE_SLOPE 1.9
#define WET_DARK 0.42
#define WET_ROUGH 0.11
#define WET_SPEC 0.05
#define WET_REACH 0.22
#define TIDE_TINT vec3(0.55,0.62,0.36)
#define FILM_RIPPLE
#define FILM_K1 115.
#define FILM_AMP 0.5
#define FILM_WARP 2.4
#define FILM_PA 0.015
// the playable now runs this scene's clock faster (speed 2.2, was 1.6): these keep the streaks and bands on the ramps
// moving at the pace that was checked frame by frame
#define FILM_SS 1.8
#define FILM_PS 3.3
#define FILM_RIDE 0.3
#define FILM_TONGUE 0.5
#define DETAIL_LOW 1.
#define TURB_MAX 0.8
#define REFR_DAMP 0.5
#define FACE_DETAIL
#define FACE_SIMPLE
#define BOIL
#define PILLOW
#define TONGUE 0.14
#define TONGUE_C0 0.0
#define TONGUE_C1 0.1
// the foot of a ramp is not raked with white stripes (they belong to water sliding down a face), and a thin trace
// of foam on running water does not turn it milky: that reads as a blur. Only dense foam, where water lands, does
#define JUMP_WW 0.
#define MILK_F0 0.3
#define FOAM_BUBBLES 26.
#define FOAM_POP 0.8
#define FOAM_DRIFT 0.3
#define FOAM_LOBE 2.2
#define MILK_GAIN 0.4
#define SPLASH_RIPPLE 0.8
#define STEEP_UPHILL 4.
#define WALL_STONES 3.8
#define WALL_SPAN0 0.22
#define WALL_SPAN1 0.4
#define WALL_MASK(wq) wallZone(wq)
#define CLIFF_SMOOTH 1.
#define AO_FINE 1.6
#define WET_ENV 0.6
#define WET_F0 0.02
#define WET_FMAX 0.18
#define DRY_SHEEN 0.06
#define FILM_SLOPE 3.
#define SURF_LEVEL 0.03
#define SURF_TOL 0.02
#define SURF_SMOOTH 0.08
#define SURF_RIM 0.16
#define STEEP_LOD 3.5
#define BOILN 3.
#define BOIL_GAIN 0.85
#define PIPE_DEPTH 0.5
#define DROP_DENS 34.
#define SUN_DIR normalize(vec3(0.45,0.7,-0.55))
#define SUN_COL vec3(4.4,3.9,3.2)
#define AMB_COL vec3(0.42,0.4,0.38)
#define ALGAE vec3(0.12,0.13,0.08)
#define CANOPY_H 30.
#define CANOPY_RANGE vec4(-60.,-60.,140.,140.)
#define MAXH 2.6
#define FOREST_H 0.
#define CANOPY_SKY 0.
#define NDROPS 1
#define BLOCK_EDGE 0.12
#define LIP_JAG 0.06
#define LIP_NOTCH 0.03
#define LIP_R 0.1
${CK.ROCK_GLSL}
void dropDef(int i, out vec2 a, out vec2 b, out float h){ a=vec2(-50.); b=vec2(-49.); h=0.1; }
// rounded stones packed edge to edge
float stones(vec2 p, float sc, float hmin, float hmax, out float id){
  vec2 wp=p+(vec2(fbm(p*sc*1.6,2),fbm(p*sc*1.6+5.2,2))-0.5)*0.4/sc;
  vec3 v=voronoi(wp*sc); id=v.y;
  float H=mix(hmin,hmax,fract(id*13.7));
  float tq=1.-clamp(v.z/0.5,0.,1.); float prof=sqrt(max(1.-tq*tq,0.));
  return H*prof*(0.76+0.34*noise(p*sc*2.1+id*7.)+0.12*(fbm(p*sc*6.+id*3.,3)-0.5));
}
float stonesC(vec2 p, float sc, float hmin, float hmax, out float id, out vec2 cen){
  vec2 wp=p+(vec2(fbm(p*sc*1.6,2),fbm(p*sc*1.6+5.2,2))-0.5)*0.4/sc;
  vec2 c; vec4 v=voronoiC(wp*sc,c); id=v.y; cen=c/sc;
  float H=mix(hmin,hmax,fract(id*13.7));
  // a water-worn cobble: domed right up to its crown, a little egg-shaped, lying at its own tilt
  vec2 rel=wp*sc-c; float a=id*37.; vec2 ax=vec2(cos(a),sin(a));
  float rr=length(vec2(dot(rel,ax)*mix(0.8,1.25,fract(id*5.1)), dot(rel,vec2(-ax.y,ax.x))))/mix(0.54,0.7,fract(id*23.3));
  rr*=1.+0.1*(noise(p*sc*3.3+id*11.)-0.5);
  float te=1.-clamp(v.z/0.3,0.,1.);
  // the outline is the stone's own rounded oval; a neighbour only trims it where the two would overlap
  float prof=pow(max(1.-rr*rr-te*te*te*te,0.),0.6);
  vec2 g=hash22(vec2(id*91.7,3.3))-0.5;
  return H*prof*(1.+dot(rel,g)*0.9)*(0.86+0.2*noise(p*sc*2.1+id*7.)+0.1*(fbm(p*sc*6.+id*3.,3)-0.5));
}
float traySd(vec2 p){ vec2 d=abs(p-vec2(4.5,3.0))-vec2(3.7,2.3)+0.7; return length(max(d,0.))+min(max(d.x,d.y),0.)-0.7; }
float faceMask(vec2 x){ return step(traySd(x),-0.2); }
float chanZ(float x){ return 3.0+0.3*sin(x*1.9+0.4); }
float chanH(float x){ return 1.22-0.40*smoothstep(2.6,3.25,x)-0.11*smoothstep(3.84,4.04,x)-0.44*smoothstep(4.03,4.13,x); }
// height each bank stone sits at: a mound falling away from the channel
float pileBase(vec2 q){ float dz=abs(q.y-chanZ(q.x)); return (chanH(q.x)+0.1+0.1*smoothstep(4.3,3.4,q.x))*smoothstep(2.2,0.55,dz)*smoothstep(1.0,1.7,q.x); }
// the same mound without the channel's steps: stones half follow it, so neighbours do not stand as separate pillars
float chanS(float x){ return 1.22-0.40*smoothstep(2.4,3.45,x)-0.55*smoothstep(3.6,4.5,x); }
float pileBaseS(vec2 q){ float dz=abs(q.y-chanZ(q.x)); return (chanS(q.x)+0.1+0.1*smoothstep(4.3,3.4,q.x))*smoothstep(2.2,0.55,dz)*smoothstep(1.0,1.7,q.x); }
float chanHW(float x){ return 0.42+0.1*sin(x*3.1)+0.12*smoothstep(3.0,3.5,x)*smoothstep(4.0,3.6,x); }
// x: height, y: which stone set won (0 big, 1 medium), z: its id
// a stone belongs to the pile, whole, if its centre is inside the pile's footprint: the pile's edge is then made of
// rounded stones, never of stones sliced through
float stoneIn(vec2 c){ float dz=abs(c.y-chanZ(c.x)); return step(c.x+0.2*dz,4.55)*step(dz,2.15)*step(0.95,c.x); }
// a stone counts only where it actually rises: a zero from pow() is exactly zero on some graphics cards and a
// tiny positive number on others, so the test must not hinge on it
#define STONE_ON 1e-4
vec3 pile(vec2 p){
  float i6,i7,i8; vec2 c6,c7,c8; float bs=pileBaseS(p);
  float big=stonesC(p+1.7,0.95,0.25,0.5,i6,c6)*stoneIn(c6-1.7), med=stonesC(p+9.1,1.9,0.14,0.34,i7,c7)*stoneIn(c7-9.1);
  // small stones wedged into the gaps between the big ones
  float sml=stonesC(p+4.4,3.7,0.07,0.17,i8,c8)*step(0.4,fract(i8*5.3))*stoneIn(c8-4.4);
  vec3 r=vec3(0.);
  if(big>STONE_ON){ float h=mix(pileBase(c6-1.7),bs,0.68)+big; if(h>r.x) r=vec3(h,0.,i6); }
  if(med>STONE_ON){ float h=mix(pileBase(c7-9.1),bs,0.68)+med; if(h>r.x) r=vec3(h,1.,i7+0.5); }
  if(sml>STONE_ON){ float h=mix(pileBase(c8-4.4),bs,0.68)-0.03+sml; if(h>r.x) r=vec3(h,2.,i8+0.25); }
  return r;
}
// x: stack mask, y: flank (0 in the channel, 1 on the side stones)
vec2 stackMask(vec2 p){
  float dz=abs(p.y-chanZ(p.x));
  float m=smoothstep(4.75,4.4,p.x+0.2*dz+0.12*noise(p*2.))*smoothstep(2.35,2.0,dz);
  float hw=chanHW(p.x);
  return vec2(m, smoothstep(hw,hw+0.22,dz+0.06*noise(p*5.)));
}
// pool bed: grit and gravel with pebbles of several sizes bedded into it. x: height, y: layer + stone id
vec2 bedH(vec2 p){
  float i1,i2,i3,i8,i9;
  float grit=0.035+0.6*stones(p+3.3,9.,0.01,0.04,i2)+0.3*stones(p+8.8,21.,0.004,0.018,i9)+0.006*fbm(p*14.,3);
  vec2 r=vec2(grit,3.+i2*0.99);
  float a=stones(p,3.4,0.05,0.15,i1)*step(0.3,fract(i1*5.3)); if(a>0. && 0.035+a>r.x) r=vec2(0.035+a,fract(i1+0.37)*0.99);
  float b=stones(p+6.6,6.2,0.04,0.11,i8)*step(0.45,fract(i8*3.1)); if(b>0. && 0.03+b>r.x) r=vec2(0.03+b,1.+i8*0.99);
  float c=stones(p+11.,1.25,0.16,0.4,i3)*step(0.62,i3); if(c>r.x) r=vec2(c,2.+fract(i3+0.11)*0.99);
  return r;
}
// one stone sitting in the fast water between the two drops, for the flow to pile against and split around
float flowStone(vec2 p){ vec2 c=vec2(3.56,chanZ(3.56)+0.06); vec2 q=(p-c)/vec2(0.13,0.11); float r=length(q)+0.12*(noise(p*9.)-0.5);
  return 0.15*sqrt(max(1.-r*r,0.)); }
// where a tall steep side shows the inside of the pile (smaller stones stacked up): the faces the water falls down,
// the back and the outer sides. The big stones beside the channel keep their own faces.
float wallZone(vec2 q){ float dz=abs(q.y-chanZ(q.x)), hw=chanHW(q.x);
  return step(traySd(q),-0.3)*max(smoothstep(hw+0.14,hw+0.04,dz)*smoothstep(2.5,2.7,q.x),max(smoothstep(1.7,1.5,q.x),smoothstep(1.3,1.55,dz))); }
// what shows in the gaps between the big stones: the mound itself, packed with gravel
float pileFill(vec2 p){ float dz=abs(p.y-chanZ(p.x)); float i9;
  float m=smoothstep(4.62,4.3,p.x+0.2*dz)*smoothstep(2.2,1.9,dz)*smoothstep(0.9,1.2,p.x);
  return (pileBaseS(p)-0.09+0.7*stones(p+2.9,11.,0.02,0.06,i9))*m; }
float bankH(vec2 p){ float dz=abs(p.y-chanZ(p.x)), hw=chanHW(p.x); return (chanH(p.x)+0.1+0.12*smoothstep(2.6,2.2,p.x)+0.05*noise(p*7.))*smoothstep(hw+0.6,hw+0.3,dz)*smoothstep(1.45,1.7,p.x); }
// the lip of the last drop is a broken stone edge, not a ruled line: it steps back in places and has shallow
// notches worn into it, so the water gathers into ropes of different sizes instead of leaving as an even curtain
float lipOff(float z){ return LIP_JAG*(0.7*(noise(vec2(z*6.,1.7))-0.5)*2.+0.3*(noise(vec2(z*17.,5.3))-0.5)*2.); }
float lipNotch(float z){ return smoothstep(0.42,0.78,noise(vec2(z*9.,9.1))); }
// the lip is a water-worn stone: it rolls over (radius LIP_R) before it drops, so the stream bends with it
float lipFall(float x){ float t=clamp((x-4.0)/LIP_R,0.,1.); return LIP_R*(1.-sqrt(max(1.-t*t,0.)))+(0.44-LIP_R)*smoothstep(4.0+LIP_R*0.7,4.0+LIP_R*0.7+0.08,x); }
float genTerrain(vec2 p){
  float x=p.x, z=p.y; float sd=traySd(p);
  float tray=0.42*smoothstep(0.05,0.0,sd)-0.36*smoothstep(-0.14,-0.22,sd);
  // pool bed: gravel, pebbles, a few cobbles
  float i1,i2,i3,i4,i5;
  float bed=bedH(p).x;
  // the stone stack with its channel
  vec2 sm=stackMask(p);
  float lo=lipOff(z);
  float ch=chanH(x)+0.44*smoothstep(4.03,4.13,x)-lipFall(x+lo);
  ch-=LIP_NOTCH*lipNotch(z)*smoothstep(3.75,4.0,x)*(1.-smoothstep(4.03,4.13,x+lo));
  float floorH=ch-0.03*smoothstep(0.5,0.,abs(z-chanZ(x)))+0.5*stones(p+5.,4.,0.0,0.07,i4)+0.01*fbm(p*9.,3);
  float mid=stones(p+7.,2.4,0.1,0.26,i5)*step(0.72,i5)*smoothstep(3.25,3.35,x)*smoothstep(3.7,3.6,x);
  floorH+=mid; floorH+=flowStone(p);
  // a gravel bank right beside the channel keeps the water in wherever the stones leave a gap
  float side=max(max(pile(p).x,bankH(p)*sm.x),pileFill(p));
  float flank=max(sm.y,smoothstep(2.04,1.92,x));
  float chan=mix(bed,max(floorH,bed),sm.x);
  float inside=mix(chan,max(side,bed),flank);
  return mix(tray,inside,smoothstep(-0.15,-0.25,sd));
}
void simSources(vec2 p, float B, inout float d, inout vec2 vel, inout float foam, float dt, float t){
  float x=p.x; float sd=traySd(p); float dz=abs(p.y-chanZ(x));
  if(t<0.001){ if(sd<-0.2 && B<0.3 && x>4.2) d=max(d,0.3-B); }
  if(x>2.05 && x<2.4 && dz<0.3 && uFlow>0.01) d+=0.075*uFlow*0.001*316.23/(0.35*0.6)*dt; // ((v76) L/s to scene units^3/s: 1 / unit^2.5)
  // the pump takes back what the ramp pours in, holding the pool at its level. It has to do that gently and evenly:
  // cutting every crest above the level on every step flattened each ripple within a few centimetres
#ifndef POOL_RELAX
#define POOL_RELAX 0.0018
#endif
#ifndef POOL_SYM
#define POOL_SYM 1.
#endif
#ifndef POOL_LEVEL
#define POOL_LEVEL 0.28
#endif
  float s=B+d; if(sd<-0.2 && x>4.6){ if(s>POOL_LEVEL) d-=min(s-POOL_LEVEL,d)*POOL_RELAX; else if(d>0.005) d+=(POOL_LEVEL-s)*POOL_RELAX*POOL_SYM; }
  // air drawn under where the second ramp meets the pool
  float foot=exp(-pow((x-4.3)/0.1,2.))*smoothstep(0.6,0.3,dz);
  if(foot>0.05 && d>0.01){ float g=smoothstep(0.4,1.2,length(vel))*smoothstep(25.,150.,13736.*dot(vel,vel)*d*0.01); // ((v76) size: its Weber number, 1 unit = 0.1 m)
    foam=max(foam,0.4*foot*g); }
  // the falling ribbon keeps the pool surface moving: rings spread out from the foot
  float ring=exp(-pow((x-4.4)/0.14,2.))*smoothstep(0.55,0.25,dz)*step(0.05,d)*smoothstep(0.,0.3,uFlow);
  if(ring>0.02){ float ph=noise(p*6.)*6.283; d=max(d+0.*ring*(cos(t*21.+ph)*21.+0.6*cos(t*34.+ph*1.7)*34.)*dt,0.); }
}
// the room around the desk. Water and wet stone mirror it, so it needs real things in it: a plain even wall
// mirrored in rippled water is only a grey veil, while a window frame, a shelf of books and a dark doorway break up
// into the moving bright and dark patches that make water read as water. (1 unit = 10 cm; the desk stands by a tall
// window on the far side, whose daylight is the scene's sun.)
float rbox(vec2 q, vec2 a, vec2 b){ return step(a.x,q.x)*step(q.x,b.x)*step(a.y,q.y)*step(q.y,b.y); }
float rboxs(vec2 q, vec2 a, vec2 b, float s){ return smoothstep(a.x-s,a.x+s,q.x)*smoothstep(b.x+s,b.x-s,q.x)*smoothstep(a.y-s,a.y+s,q.y)*smoothstep(b.y+s,b.y-s,q.y); }
// where rays into the room start: the camera for the background, the middle of the tray for what water and wet
// stone mirror (set by the renderer); and how soft the room is drawn (the camera focuses on the fountain, so the
// room seen past it is out of focus; its mirror image in rippled water is broken up anyway)
#define SKY_ORIGIN
vec3 gSkyO=vec3(4.5,0.,3.); float gSkyBlur=0.;
vec4 gDeskP=vec4(0.);
/* the desk's boards, 14 cm wide, running along x; q in units of 10 cm */
vec3 deskTop(vec2 q, float sb){ float b=q.y/1.4, id=floor(b), e=abs(fract(b)-0.5)*1.4; float k=fract(sin(id*12.9898)*43758.5453);
  float g=fbm(vec2(q.x*0.35+17.*k,q.y*5.+9.*k),3), g2=fbm(vec2(q.x*0.9+5.*k,q.y*17.),3);
  vec3 c=mix(vec3(0.17,0.095,0.05),vec3(0.34,0.215,0.125),0.25+0.5*k+1.1*(g-0.5)+0.35*(g2-0.5)*(1.-0.7*gSkyBlur));
  return c*(1.-0.55*smoothstep(0.7-0.03-0.09*sb,0.7,e)); }
/* a mug, a pencil and two books, where a ray from the eye meets them. Upright cylinder: centre c, radius r, height h */
vec4 deskThings(vec3 o, vec3 rd, float sb){ vec4 r=vec4(0.); float best=1e9;
  { vec2 c=vec2(-1.9,5.1), d=o.xz-c; float a=dot(rd.xz,rd.xz), b=dot(d,rd.xz), rr=0.42, m=length(d-rd.xz*b/a), t=(-b-sqrt(max(b*b-a*(dot(d,d)-rr*rr),0.)))/a, y=o.y+rd.y*t, s2=0.05*sb;
    float in1=smoothstep(rr+s2,rr-s2,m)*smoothstep(-s2,s2,y)*smoothstep(0.98+s2,0.98-s2,y);
    if(t>0.&&in1>0.01){ vec2 n=(d+rd.xz*t)/rr; float l=0.35+0.65*max(dot(n,normalize(vec2(-0.7,-0.5))),0.); vec3 cc=mix(vec3(0.62,0.6,0.55),vec3(0.1,0.2,0.3),smoothstep(0.3-s2,0.3+s2,y)*smoothstep(0.8+s2,0.8-s2,y))*l; r=vec4(cc,in1); best=t; } }
  { vec3 a=vec3(-3.2,0.,-0.9), b=vec3(-1.1,0.62,1.1), iv=1./rd, t0=(a-o)*iv, t1=(b-o)*iv, lo=min(t0,t1), hi=max(t0,t1); float n=max(max(lo.x,lo.y),lo.z), f=min(min(hi.x,hi.y),hi.z);
    float in2=smoothstep(-0.03*sb,0.03*sb,f-n); if(n>0.&&in2>0.01&&n<best){ vec3 p=o+rd*n; float top=step(0.6,p.y), up=smoothstep(0.32-0.04*sb,0.32+0.04*sb,p.y); vec3 cv=mix(vec3(0.27,0.085,0.06),vec3(0.085,0.13,0.125),up);
      float pg=(1.-top)*step(lo.x,max(lo.y,lo.z))*smoothstep(0.05,0.09,fract(p.y/0.31)*0.31)*smoothstep(0.27,0.23,fract(p.y/0.31)*0.31); cv=mix(cv,vec3(0.6,0.55,0.44),pg); r=mix(r,vec4(cv*(top>0.5 ? 1. : 0.6),1.),in2); r.a=max(r.a,in2); best=n; } }
  if(rd.y<0.){ vec2 q=o.xz-rd.xz*o.y/rd.y, a=vec2(-0.9,-1.5), b=vec2(0.85,-1.95), ab=b-a; float h=dot(q-a,ab)/dot(ab,ab), w=length(q-a-ab*clamp(h,0.,1.)), in3=smoothstep(0.045+0.03*sb,0.03,w);
    if(in3>0.01&&best>1e8){ vec3 pc=h>0.93 ? vec3(0.55,0.4,0.26) : h<0.05 ? vec3(0.55,0.22,0.2) : vec3(0.75,0.5,0.06); r=vec4(pc,in3); } }
  return r; }
vec3 skyRoom(vec3 rd);
vec3 skyColor(vec3 rd){ gDeskP=vec4(0.); vec3 c=skyRoom(rd); return mix(c,gDeskP.rgb,gDeskP.a); }
vec3 skyRoom(vec3 rd){
  vec3 o=gSkyO; float sb=0.06+0.5*gSkyBlur;
  // the room: walls x=-22 (books), x=+24, z=-12 (window), z=+26 (door); floor y=-8, ceiling y=21
  vec3 lo=vec3(-22.,-8.,-12.), hi=vec3(24.,21.,26.);
  vec3 tp=(mix(lo,hi,step(0.,rd))-o)/rd;
  float t=min(min(tp.x,tp.y),tp.z);
  // the desk top the tray stands on (the scene itself draws the part under the tray)
  if(rd.y<0.){ float td=-o.y/rd.y; vec2 dq=o.xz+rd.xz*td;
    if(td<t && dq.x>-4. && dq.x<13. && dq.y>-2.5 && dq.y<7.5){
      float edge=smoothstep(0.,0.3,min(min(dq.x+4.,13.-dq.x),min(dq.y+2.5,7.5-dq.y)));
      vec3 dc=deskTop(dq,sb);
      vec4 dp=deskThings(o,rd,sb); dc=mix(vec3(0.14,0.09,0.055),dc,edge)*(0.8+0.25*smoothstep(10.,-2.,dq.y));
      return mix(dc,dp.rgb,dp.a); } }
  { vec4 dp=deskThings(o,rd,sb); if(dp.a>0.99) return dp.rgb; gDeskP=dp; }
  vec3 h=o+rd*t;
  // daylight falls off away from the window; corners are a little darker
  float fromWin=clamp((h.z+12.)/38.,0.,1.);
  vec3 wall=vec3(1.18,1.1,0.98)*(1.25-0.55*fromWin);
  float ao=smoothstep(0.,4.,min(min(h.x-lo.x,hi.x-h.x),min(h.z-lo.z,hi.z-h.z)))*smoothstep(0.,3.,hi.y-h.y)*smoothstep(0.,3.,h.y-lo.y);
  // below desk height the walls are in the desk's shadow
  wall*=(0.7+0.3*ao)*mix(0.45,1.,smoothstep(-3.,1.,h.y));
  vec3 c=wall;
  if(tp.y<=tp.x && tp.y<=tp.z){
    if(rd.y>0.){
      // ceiling: lit from the window side, a round lamp shade over the room
      c=vec3(1.05,1.,0.92)*(1.15-0.6*fromWin)*(0.75+0.25*ao);
      float lr=length(h.xz-vec2(2.,10.));
      c=mix(c,vec3(2.6,2.4,2.0),smoothstep(1.6+sb,1.4-sb,lr));
      c=mix(c,vec3(0.5,0.47,0.42),smoothstep(1.75+sb,1.6,lr)*smoothstep(1.4-sb,1.6,lr)*(1.-gSkyBlur*0.5));
    } else {
      // floor: oak boards, in the desk's shade
      c=vec3(0.2,0.14,0.09)*(0.8+0.35*fbm(vec2(h.x*0.3,h.z*3.),3)*(1.-gSkyBlur*0.6))*(0.6+0.4*ao);
    }
  } else if(tp.z<=tp.x){
    vec2 q=h.xy;
    if(rd.z<0.){
      // the window wall: a tall window, white frame and glazing bars, sky over a garden outside
      // (placed so that the sun's direction falls inside it: its glints and its mirror image agree)
      float win=rboxs(q,vec2(-3.,0.8),vec2(19.,20.2),sb);
      float fr=1.-rboxs(q,vec2(-2.5,1.3),vec2(18.5,19.7),sb);
      float bw=0.1+sb*0.5;
      float bar=max(smoothstep(0.27+bw,0.27-bw,abs(q.x-8.)),smoothstep(0.27+bw,0.27-bw,abs(q.y-10.5)));
      float bar2=max(smoothstep(0.13+bw,0.13-bw,abs(q.x-2.75)),smoothstep(0.13+bw,0.13-bw,abs(q.x-13.25)))*(1.-0.5*gSkyBlur);
      // outside: bright sky, trees across the lower part with an uneven top edge
      float tr=8.+2.5*fbm(vec2(q.x*0.35,1.3),3)-1.2*smoothstep(0.55,0.8,noise(vec2(q.x*0.9,4.)));
      vec3 sky=mix(vec3(3.0,3.1,3.3),vec3(3.6,3.5,3.2),smoothstep(6.,20.,q.y));
      vec3 tree=vec3(0.32,0.42,0.18)*(0.55+0.9*mix(fbm(q*1.3,3),0.5,gSkyBlur*0.7));
      vec3 out_=mix(tree,sky,smoothstep(tr-0.3-sb*2.,tr+0.3+sb*2.,q.y));
      vec3 frame=vec3(1.5,1.46,1.38);
      c=mix(c,mix(out_,frame,max(fr,max(bar,bar2))),win);
      // a linen curtain gathered at the left of the window, lit through
      float cur=rboxs(q,vec2(-4.4,-0.5),vec2(-0.9,20.6),sb+0.05);
      c=mix(c,vec3(1.45,1.3,1.08)*(0.7+0.3*mix(sin(q.x*6.+0.4*sin(q.y*0.7)),0.,gSkyBlur*0.6)),cur);
    } else {
      // behind: a doorway into a darker hall, and a framed picture
      float door=rboxs(q,vec2(-14.,-8.),vec2(-5.,12.5),sb);
      float dfr=door*(1.-rboxs(q,vec2(-13.4,-8.),vec2(-5.6,11.9),sb));
      c=mix(c,vec3(0.32,0.29,0.25),door); c=mix(c,vec3(1.25,1.2,1.12),dfr);
      float pic=rboxs(q,vec2(4.,3.),vec2(13.,9.5),sb), pin=rboxs(q,vec2(4.5,3.5),vec2(12.5,9.),sb);
      c=mix(c,vec3(0.12,0.1,0.08),pic*(1.-0.4*gSkyBlur)); c=mix(c,vec3(0.55,0.6,0.62)*(0.6+0.7*fbm(q*0.8,3)),pin);
    }
  } else {
    vec2 q=h.zy;
    if(rd.x<0.){
      // left: a tall bookcase, dark wood, rows of book spines
      float bc=rboxs(q,vec2(-4.,-8.),vec2(14.,13.5),sb);
      float sh=fract((q.y+8.)/3.2);
      float shelf=smoothstep(0.09+sb*0.1,0.09-sb*0.1,sh);
      float bk=floor(q.x*2.6+floor((q.y+8.)/3.2)*7.3); float hb=0.55+0.4*fract(sin(bk*12.9898)*43758.5);
      vec3 book=mix(vec3(0.42,0.12,0.08),vec3(0.12,0.2,0.32),fract(bk*0.618))*(0.5+0.9*fract(bk*0.377));
      book=mix(book,vec3(0.8,0.74,0.6),step(0.82,fract(bk*0.731)));
      // seen out of focus the spines run together into one muted band per shelf
      book=mix(book,vec3(0.3,0.2,0.16),gSkyBlur*0.75);
      float inBook=smoothstep(0.09+0.9*hb+sb*0.3,0.09+0.9*hb-sb*0.3,sh)*step(0.09,sh)*mix(step(0.12,fract(q.x*2.6)),0.9,gSkyBlur);
      vec3 shv=mix(vec3(0.07,0.05,0.035),book,inBook);
      shv=mix(shv,vec3(0.26,0.17,0.1),shelf);
      shv=mix(shv,vec3(0.22,0.14,0.08),1.-rboxs(q,vec2(-3.6,-8.),vec2(13.6,13.1),sb));
      c=mix(c,shv,bc);
    } else {
      // right: a large print and a house plant by the wall
      float pic=rboxs(q,vec2(-2.,4.),vec2(8.,11.),sb), pin=rboxs(q,vec2(-1.6,4.4),vec2(7.6,10.6),sb);
      c=mix(c,vec3(1.3,1.28,1.24),pic); c=mix(c,vec3(0.35,0.28,0.2)+vec3(0.5,0.35,0.2)*fbm(q*0.9,3),pin);
      float pl=smoothstep(0.5-sb*0.2,0.62+sb*0.2,fbm(q*0.55+3.,3)+0.25-0.011*length(q-vec2(16.,-1.)))*step(q.y,10.);
      c=mix(c,vec3(0.06,0.13,0.04)+vec3(0.1,0.18,0.04)*smoothstep(0.6,0.8,fbm(q*3.,3))*(1.-gSkyBlur*0.6),pl*smoothstep(26.,10.,length(q-vec2(16.,-2.))));
    }
  }
  return c;
}
float canopyQ(vec2 q){ return 1.; }
vec3 applyFog(vec3 c, vec3 rd, float t){ return mix(c, vec3(0.3,0.26,0.22), 1.-exp(-max(t-6.,0.)*0.07)); }
vec3 stoneCol(float id, vec2 x, float warm){
  float r=fract(id*7.31);
  vec3 tan_=vec3(0.36,0.27,0.19), rust=vec3(0.28,0.15,0.09), cream=vec3(0.44,0.41,0.34), grey=vec3(0.25,0.25,0.26), dark=vec3(0.1,0.1,0.115), green=vec3(0.21,0.24,0.18);
  vec3 c = r<0.2?tan_: r<0.36?rust: r<0.5?cream: r<0.74?grey: r<0.9?dark: green;
  c=mix(c,mix(grey,green,0.4),(1.-warm)*0.45);
  // mottling, mineral flecks, a vein now and then
  float m=fbm(x*7.+id*31.,4); c*=0.6+0.8*m;
  // grain and flecks are scattered round grains, turned off the texture grid so they never read as square blocks
  vec2 xr=mat2(0.8,0.6,-0.6,0.8)*x;
  c*=0.86+0.28*noise(xr*64.+id*5.);
  { vec3 vf=voronoi(xr*47.+id*13.); c=mix(c,c*0.45,0.5*smoothstep(0.34,0.18,vf.x)*step(0.5,fract(vf.y*7.3))*step(0.35,fract(id*9.7)));
    vec3 vg=voronoi(xr*58.+id*29.+7.); c=mix(c,vec3(0.6,0.58,0.53),0.3*smoothstep(0.3,0.15,vg.x)*step(0.62,fract(vg.y*5.1))*step(0.5,fract(id*4.3))); }
  c=mix(c,rust*1.2,0.35*smoothstep(0.55,0.7,fbm(x*3.1+id*17.,3))*warm);
  float vn=abs(fbm(x*2.3+id*9.,3)-0.5); c=mix(c,vec3(0.7,0.68,0.62),0.3*smoothstep(0.008,0.0,vn)*step(0.75,fract(id*3.7)));
  return c;
}
void terrainMaterial(vec3 p, vec3 n, out vec3 alb, out float rough, out vec3 nd){
  vec2 x=p.xz; float sd=traySd(x);
  float i1,i2,i3,i4,i5,i6,i7;
  vec2 bh=bedH(x); float lay=floor(bh.y), bid=fract(bh.y);
  vec3 bedc=stoneCol(bid,x,lay<0.5?0.55:lay<1.5?0.45:lay<2.5?0.6:0.4);
  if(lay>2.5){ vec3 sand=vec3(0.27,0.22,0.16)*(0.7+0.6*noise(x*60.)); bedc=mix(sand,bedc*0.85,smoothstep(0.045,0.07,bh.x)); }
  vec2 sm=stackMask(x);
  vec3 pl=pile(x); vec3 sidec=stoneCol(pl.z,x,1.);
  float bk=bankH(x)*sm.x;
  if(bk>pl.x) sidec=stoneCol(voronoi(x*13.).y,x,0.5)*vec3(0.62,0.58,0.52);
  float pf=pileFill(x); float i9; stones(x+2.9,11.,0.02,0.06,i9);
  if(pf>max(pl.x,bk)){ sidec=stoneCol(i9+0.13,x,0.5)*vec3(0.5,0.47,0.42); bk=pf; }
  if(bh.x>max(pl.x,bk)) sidec=bedc;
  float s4=stones(x+5.,4.,0.0,0.07,i4); vec3 floorc=stoneCol(i4+0.2,x,0.8)*0.8;
  float mid=stones(x+7.,2.4,0.1,0.26,i5)*step(0.72,i5); if(mid>0.02) floorc=stoneCol(i5+0.7,x,1.);
  if(flowStone(x)>0.004) floorc=stoneCol(0.71,x,0.7);
  vec3 a=mix(mix(bedc,floorc,sm.x),sidec,max(sm.y,smoothstep(2.04,1.92,x.x)));
  // moss on the damp tops beside the channel
  float dzc=abs(x.y-chanZ(x.x));
  float mossM=smoothstep(0.46,0.62,fbm(x*3.3+3.,4)+0.25*fbm(x*17.,3)-0.1)*sm.x*sm.y*smoothstep(0.5,0.85,n.y)*smoothstep(1.25,0.55,dzc);
  vec3 mossc=mix(vec3(0.07,0.13,0.03),vec3(0.16,0.25,0.05),fbm(x*26.,3))*(0.7+0.6*noise(x*110.));
  a=mix(a,mossc,mossM*0.9);
  // slate tray and walnut desk
  vec3 slate=vec3(0.045,0.05,0.055)*(0.8+0.4*fbm(x*6.,3));
  float edge=smoothstep(0.,0.6,min(min(x.x,uDomain.x-x.x),min(x.y,uDomain.y-x.y)));
  vec3 desk=deskTop(x,0.06)*0.45;
  float inTray=smoothstep(-0.15,-0.25,sd);
  a=mix(mix(desk,slate,smoothstep(0.06,0.03,sd)),a,inTray);
  alb=a; rough=mix(mix(0.6,0.45,smoothstep(0.06,0.03,sd)),mix(0.7,0.95,mossM),inTray);
  vec3 g=fbmd(x*40.,3), g2=fbmd(x*13.+3.,3);
  nd=normalize(n+(vec3(-g.y,0.,-g.z)*0.07+vec3(-g2.y,0.,-g2.z)*0.09)*inTray);
}
`;
  const renderGlsl = `
vec3 applyVolumes(vec3 col, vec3 ro, vec3 rd, float tHit, vec2 fc){ return col; }
`;
  let L = null, P = null, POURCFG = null;
  const n3 = v => { const l = Math.hypot(...v); return v.map(x => x / l); };
  // (v63) the playable unloads the scene (its Landscape destroyed, with its particles): the module lets go of them, so
  // that a later visit builds the scene again
  function release() { L = null; P = null; POURCFG = null; }
  function setup() {
    if (L) return;
    L = Landscape({ unit: 0.1, fluxDamp: 0.9988, renderGlsl, domain: [9, 6], terrRes: window.LOWRES && !window.SHARP2K && !window.SHARP ? [1152, 768] : [2304, 1536], simRes: [576, 384], dt: 0.003, glsl });
    L.simulate(window.WARM ?? 20, 0.003);
    POURCFG = () => ({ impactV: [1.0, 3.4, 1.5], impactK: 0.1, res: window.LOWRES ? [192, 192] : [384, 384], emitBox: [3.7, 2.2, 4.5, 3.9], // emission is a steady rate with most of the particle pool left idle: when every free particle was re-used at once,
      // each clump that landed set off the next one and the ropes pulsed
      defines: { TRIES: 4, POUR_RATE: 0.26, POUR_PER_SEC: 1, PLUNGE_RATE: 0.2, POUR_D0: 0.012, POUR_D1: 0.1, POUR_DROP: 0.3, SPRAY_BOOST: 0.3, JET_H: 2.0, JET_P: 0.02, FILM_LIFT: 0.018 },
      look: { fluidR: 0.015, blurR: 0.018, edge0: 0.016, edge: 0.05, grow: 1.0, maxStretch: 0.01, shutter: 1 / 400, dropA: 0.1, dropShutter: 1 / 30, dropR: 0.002, puffR: 0.035, puffA: 0.08, puffShare: 0.06,
        // a small flow falls as a few clear ropes with bright cores that hold together from the lip to the pool;
        // even their white parts stay see-through (aHi), with blue-grey hollows (tint), fine threads running their
        // length (fibre) and no blown-out crests (crest), and only a little loose spray
        // (lengths here are tenths of a metre, so the flow per metre of lip reads about 30 times larger than in the
        // metre-scale scenes: the trickle-to-sheet thresholds and Horeni's breakup length are scaled to match; the
        // threads are fixed to the scene, like Ledge falls, so overlapping water cannot bend them into worms)
        veil: { geo: 1, eAxis: [0, 1], rQ0: 0.12, rQ1: 1.4, lbK: 1.0 } },
      sunDir: n3([0.45, 0.7, -0.55]), sunCol: [4.4, 3.9, 3.2], amb: [0.42, 0.4, 0.38] });
    P = window.NOPART ? null : Pour(L, POURCFG());
    window.LIVE_SCENE = { L, P };
    window.REPOUR = (ov) => { const cf = POURCFG(); ov = ov || {}; if (ov.look && ov.look.veil) ov.look.veil = Object.assign({}, cf.look.veil, ov.look.veil); Object.assign(cf.look, ov.look || {}); Object.assign(cf.defines, ov.defines || {}); P = Pour(L, cf); window.LIVE_SCENE.P = P; P.simulate(1.0, 1 / 120); return 'ok'; };
    if (P) P.simulate(0.8, 1 / 120);
  }
  const POST = { exposure: 0.85, bloom: 0.18, thresh: 1.7 };
  SCENES.tabletop = {
    frames: 144, setup, release, L: null,
    frame(i, skip) { this.L = L; const u = E.ease(i / this.frames);
      CK.frame(L, window.LIVE_SCENE.P, { eye: E.mix3([8.2, 2.1, 5.0], [7.8, 1.9, 4.4], u), target: [3.9, 0.45, 3.0], fov: 0.6 }, { i, skip, post: POST }); }
  };
})();
