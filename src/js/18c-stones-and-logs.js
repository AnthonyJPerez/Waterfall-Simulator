// Loose stones and logs. The physics library Jolt moves them, in the page's own water: https://github.com/jrouwe/JoltPhysics.js
// Jolt knows weight, shapes, contacts, friction and coming to rest. Ours is what it has no part for: the water's push, the resistance a log meets when it rolls, and the ground out of the page's height map.
// A stone is a body with corners on the stone that is drawn (skin), so it comes to rest on its own faces and a heap of them stands. A log is a round bar.
//
// Each picture (T.step): (1) the newest water that came back from the chip goes to the things it was read for; (2) Jolt runs in short steps, each with the water's push worked out from that water and from the
// thing's own fresh place and speed, and what has come to rest is fixed until something hits it, its support goes or the water's push changes; (3) where things are, and the push that each part of them got, go into one texture (T.tex): 18-look.js draws the things from it and takes the push out of the water there;
// (4) a small pass reads the water at up to seven points along each thing, where it should be when the answer is used. The ground is read back in tiles of 128 cells, only where things are.
//
// Jolt has one world, lent to the scene whose things move (mine). Its program (2 MB) is a part of the page of its own, read when it is first needed (Things.load).
import Jolt from 'jolt-physics/wasm';
import { E } from './03-engine.js';

const N = 256, ROWS = 18, G = 9.81, KG = 1000, TC = 128, TS = TC + 16, LV = 4, SQ = Math.SQRT1_2; // (most things at once; rows of T.tex; the ground's tiles overlap by 16 cells, and Jolt has them in LV sizes of cell)
const clamp = (x, a, b) => Math.max(a, Math.min(b, x)), fract = x => x - Math.floor(x), now = () => performance.now(), sst = (a, b, x) => { const t = clamp((x - a) / (b - a), 0, 1); return t * t * (3 - 2 * t); };
const mulq = (a, b) => [a[3] * b[0] + a[0] * b[3] + a[1] * b[2] - a[2] * b[1], a[3] * b[1] - a[0] * b[2] + a[1] * b[3] + a[2] * b[0], a[3] * b[2] + a[0] * b[1] - a[1] * b[0] + a[2] * b[3], a[3] * b[3] - a[0] * b[0] - a[1] * b[1] - a[2] * b[2]];

// ---- the two passes, for all scenes. A thing is a column of T.tex: row 0 its place and what it is (0 nothing, 0.25 waits to be let go, 1 a stone, 2 a log), 1 its speed and how wet it is, 2 its turn, 3 its radius, half
// length between the round ends, density and seed, 4 to 10 where each of its parts is (x, z) and what the water there loses by it (metres of water times metres a second), 11 to 17 how white it makes the water, and how wide it pushes
const HD = `#version 300 es
precision highp float; precision highp int; precision highp sampler2D;
`, GATHER = HD + `uniform sampler2D uB, uState, uSimB; uniform vec2 uDomain; uniform vec4 uGk; // uGk: how far ahead in time, metres for one unit, a cell of the ground, how many things
out vec4 o;
vec3 qrot(vec4 q, vec3 v){ return v+2.*cross(q.xyz,cross(q.xyz,v)+q.w*v); }
vec4 wat(vec2 p){ vec2 u=clamp(p/uDomain,0.,1.); vec4 s=textureLod(uState,u,0.); return vec4(max(s.x,0.),s.yz,textureLod(uSimB,u,0.).r); }
float srf(vec2 p, float e){ vec4 w=wat(p); return w.x>1e-4/uGk.y ? w.w+w.x : e; }
void main(){ // a row for each thing; columns 0 to 6: depth, speed, bed; 7 to 13: the surface's slope, and where that was read
  ivec2 c=ivec2(gl_FragCoord.xy); int i=c.x>=7 ? c.x-7 : c.x; o=vec4(0.); if(float(c.y)>=uGk.w) return; vec4 a=texelFetch(uB,ivec2(c.y,0),0), P=texelFetch(uB,ivec2(c.y,3),0); if(a.w<0.1) return;
  float r=P.x, hl=P.y; int ns=hl>1.2*r ? 7 : hl>0.05*r ? 3 : 1; if(i>=ns) return; float s=ns>1 ? -hl+2.*hl*float(i)/float(ns-1) : 0.;
  vec2 p=(a.xyz+texelFetch(uB,ivec2(c.y,1),0).xyz*uGk.x+qrot(texelFetch(uB,ivec2(c.y,2),0),vec3(1.,0.,0.))*s).xz; vec4 W=wat(p); if(c.x<7){ o=W; return; }
  vec2 g=vec2(0.); if(W.x>1e-4/uGk.y){ float e=max(0.6*r,uGk.z), h=W.w+W.x; g=vec2(srf(p+vec2(e,0.),h)-srf(p-vec2(e,0.),h),srf(p+vec2(0.,e),h)-srf(p-vec2(0.,e),h))/(2.*e); }
  o=vec4(g,p); }`, TILE = HD + `uniform sampler2D uTerr; uniform vec2 uAt; out vec4 o; void main(){ o=vec4(texelFetch(uTerr,clamp(ivec2(gl_FragCoord.xy)+ivec2(uAt),ivec2(0),textureSize(uTerr,0)-1),0).r,0.,0.,1.); }`;
let gp = null;
const passes = () => { if (gp) return gp; const was = E.own; E.own = null; try { gp = { g: E.program(GATHER), t: E.program(TILE), G: E.tex(14, N, { nearest: true }), T: E.tex(TS, TS, { fmt: 'r32f', nearest: true }) }; } finally { E.own = was; } return gp; };

// ---- the stone that 18-look.js draws (bd_stone there, noise3 in 03-engine.js: the same numbers here): how far its surface is from the middle that way, in radii, measured as it is stretched
const hash = (x, y, z) => { x = fract(x * 0.1031); y = fract(y * 0.1031); z = fract(z * 0.1031); const d = x * (z + 31.32) + y * (y + 31.32) + z * (x + 31.32); return fract((x + y + 2 * d) * (z + d)); };
const noise = (x, y, z) => { const i = Math.floor(x), j = Math.floor(y), k = Math.floor(z), e = f => f * f * (3 - 2 * f), u = e(x - i), v = e(y - j), w = e(z - k), m = (a, b, t) => a + (b - a) * t, g = c => m(m(hash(i, j, c), hash(i + 1, j, c), u), m(hash(i, j + 1, c), hash(i + 1, j + 1, c), u), v); return m(g(k), g(k + 1), w); };
const smax = (a, b, k) => { const h = clamp(0.5 + 0.5 * (a - b) / k, 0, 1); return b + (a - b) * h + k * h * (1 - h); }; export const flats = sd => [0.3, 1.67, 3.04].map(o => { const v = [3.17, 7.31, 5.53].map(f => fract(f * (sd * 9 + o)) - 0.5), l = Math.hypot(...v); return v.map(x => x / l); });
export const skin = (q, sd, F) => { const [x, y, z] = q, a = sd * 17, b = sd * 41; let d = Math.hypot(x, y, z) - 1 + 0.2 * (noise(x * 1.25 + a, y * 1.25 + a, z * 1.25 + a) - 0.5) + 0.05 * (noise(x * 3.7 + b, y * 3.7 + b, z * 3.7 + b) - 0.5); for (const f of F) d = smax(d, x * f[0] + y * f[1] + z * f[2] - 0.8, 0.16); return d; };
const edge = (v, sd) => { const F = flats(sd), f = t => skin(v.map(x => x * t), sd, F); let a = 0.8, b = 1, fa = f(a), fb = f(b); for (let i = 0; i < 3 && Math.abs(fb) > 1e-4; i++) { const t = clamp(b - fb * (b - a) / (fb - fa), 0.5, 1.2); a = b; fa = fb; b = t; fb = f(t); } return b; }; // (nearly a straight line in t: three steps along it)
const CORNERS = 24, OUT = 1.09; // (16 corners on the egg alone: drawn stones stood 9 mm in each other. More than 24 cost more and pile no better)

// ---- Jolt. Lengths are the scene's own units, masses kg for a unit's cube of 1000 kg water. Jolt is made for things of 10 cm to 10 m: it takes contacts less than 1 mm apart for one and builds no stone under 2 mm of radius, so in a
// scene under 3 units wide (Dribbly stream, with pebbles of 3 mm) every length is S = 10 times as large in there, gravity, speeds and forces with it. Stones of 2.6 mm across and less never came to rest without it
let J = null, W = null, loading = null, failed = false, mine = null;
const load = () => loading || (failed = false, loading = (async () => { const bin = await E.unpack(await E.part('jolt')).arrayBuffer();
  J = await new Promise((ok, no) => Jolt({ instantiateWasm: (im, done) => { WebAssembly.instantiate(bin, im).then(r => done(r.instance), no); return {}; } }).then(ok, no)); const w = world(); await rehearse(w); W = w; })().catch(e => { loading = null; failed = true; throw e; }));
function world() {
  // layers 0 to 3: the ground in cells of 1, 2, 4 and 8 of the page's; 4 to 7: the things that roll on each. (Fifty small triangles under a stone cost ten times what six do)
  const st = new J.JoltSettings(), pair = new J.ObjectLayerPairFilterTable(2 * LV); for (let i = 0; i < LV; i++) { pair.EnableCollision(i, LV + i); for (let j = i; j < LV; j++) pair.EnableCollision(LV + i, LV + j); }
  const l0 = new J.BroadPhaseLayer(0), l1 = new J.BroadPhaseLayer(1), bp = new J.BroadPhaseLayerInterfaceTable(2 * LV, 2); for (let i = 0; i < 2 * LV; i++) bp.MapObjectToBroadPhaseLayer(i, i < LV ? l0 : l1); J.destroy(l0); J.destroy(l1);
  st.mObjectLayerPairFilter = pair; st.mBroadPhaseLayerInterface = bp; st.mObjectVsBroadPhaseLayerFilter = new J.ObjectVsBroadPhaseLayerFilterTable(bp, 2, pair, 2 * LV); st.mMaxBodies = 2048; st.mMaxBodyPairs = 4096; st.mMaxContactConstraints = 4096;
  const jolt = new J.JoltInterface(st); J.destroy(st); const sys = jolt.GetPhysicsSystem(), bi = sys.GetBodyInterfaceNoLock(); let S = 1;
  const V = new J.Vec3(), T = new J.Vec3(), P = new J.RVec3(0, 0, 0), Q = new J.Quat(0, 0, 0, 1);
  const made = s => { const r = s.Create(); if (r.HasError()) { const e = r.GetError().c_str(); J.destroy(s); throw new Error('Jolt shape: ' + e); } const h = r.Get(); h.AddRef(); J.destroy(s); return h; }; // (settings and shapes are let go by hand, or its memory runs out)
  const add = (shape, p, q, layer, friction) => { P.Set(S * p[0], S * p[1], S * p[2]); Q.Set(...q); const c = new J.BodyCreationSettings(shape, P, Q, layer >= LV ? J.EMotionType_Dynamic : J.EMotionType_Static, layer);
    c.mFriction = friction * friction; c.mRestitution = 0; c.mLinearDamping = 0; c.mAngularDamping = 0; c.mMaxAngularVelocity = 1e4; // (it combines friction as sqrt(a b): squared here, the bed 1)
    if (layer >= LV) c.mMotionQuality = J.EMotionQuality_LinearCast; // (what moves far in a step is swept along its way, or fast ones slip through the ground)
    c.mEnhancedInternalEdgeRemoval = layer >= LV; // (without it a rolling log is braked by the bed's own inner edges: 0.8 m in place of 4.9 m on a smooth slope of 0.35)
    const b = bi.CreateBody(c); bi.AddBody(b.GetID(), J.EActivation_DontActivate); J.destroy(c); shape.Release(); return b; };
  const dense = (s, m) => { const h = J.castObject(made(s), J.ConvexShape); h.SetDensity(m / h.GetVolume()); return h; };
  // where a log touches, as Jolt finds it in each step: c.n is the way the other pushes this one, c.o the other thing (null: the ground), c.p a point of it. Contacts that push the same way are kept as one
  const who = new Map(), near = { d: 0 }, ptr = b => J.getPointer(b); let ears = null, heard = false;
  const note = (a, o, x, y, z, m) => { const C = a.C; for (let i = 0; i < C.n; i++) { const c = C[i]; if (c.o === o && c.n[0] * x + c.n[1] * y + c.n[2] * z > 0.995) return; } if (C.n > 15) return;
    const c = C[C.n] || (C[C.n] = { o: null, n: [0, 0, 0], p: [0, 0, 0], N: 0 }); C.n++; c.o = o; c.n[0] = x; c.n[1] = y; c.n[2] = z; if (o) { const q = m.GetWorldSpaceContactPointOn1(0); c.p[0] = q.GetX() / S; c.p[1] = q.GetY() / S; c.p[2] = q.GetZ() / S; } };
  const hear = (b1, b2, mp) => { const a = who.get(b1), b = who.get(b2), m = J.wrapPointer(mp, J.ContactManifold); if (m.get_mPenetrationDepth() < near.d) return; const n = m.get_mWorldSpaceNormal(), x = n.GetX(), y = n.GetY(), z = n.GetZ();
    if (a && a.d.wood) note(a, b || null, -x, -y, -z, m); if (b && b.d.wood) note(b, a || null, x, y, z, m); };
  return { made: o => { who.set(ptr(o.b), o); }, scale(k) { S = k; V.Set(0, -G * S, 0); sys.SetGravity(V); }, // (only while nothing is in it)
    listen(on) { if (on === heard) return; heard = on; if (!ears) { ears = new J.ContactListenerJS(); ears.OnContactValidate = () => J.ValidateResult_AcceptAllContactsForThisBodyPair; ears.OnContactAdded = ears.OnContactPersisted = hear; ears.OnContactRemoved = () => {}; } sys.SetContactListener(on ? ears : null); },
    // Jolt's tolerances are for things about a metre long: len is how long ours are
    size(l) { const len = S * l, s = sys.GetPhysicsSettings(); s.mPenetrationSlop = 0.005 * len; s.mSpeculativeContactDistance = 0.02 * len; s.mPointVelocitySleepThreshold = 0.05 * len; s.mManifoldTolerance = 1e-3 * len; s.mMaxPenetrationDistance = 0.2 * len;
      s.mBodyPairCacheMaxDeltaPositionSq = (1e-3 * len) ** 2; s.mContactPointPreserveLambdaMaxDistSq = (0.01 * len) ** 2; sys.SetPhysicsSettings(s); near.d = -0.005 * len; },
    log(d, p, q) { const n = 3, hl = S * d.hl / n, h = dense(new J.CapsuleShapeSettings(hl, S * d.r), d.m / n), s = new J.StaticCompoundShapeSettings(); Q.Set(0, 0, 0, 1); for (let i = 0; i < n; i++) { V.Set(0, (2 * i + 1 - n) * hl, 0); s.AddShapeShape(V, Q, h, i); }
      const c = made(s); h.Release(); return add(c, p, q, LV + d.lv, 0.47); }, // (three bars end to end: Jolt finds one touching point where two bars lie along each other, and logs on logs seesawed on it and sank in)
    stone(d, p, q) { const s = new J.ConvexHullShapeSettings(), n = CORNERS, R = S * d.r; let h; // (corners all round, on the stone as 18-look.js draws it, and a little outside: the flat faces between them then lie at its surface)
      for (let i = 0; i < n; i++) { const y = 1 - (2 * i + 1) / n, a = i * 2.399963 + 7 * d.sd, k = Math.sqrt(1 - y * y), v = [k * Math.cos(a), y, k * Math.sin(a)], t = OUT * R * edge(v, d.sd); V.Set(t * v[0] * (1 + d.hl / d.r), t * v[1] / 1.5, t * v[2] / 1.03); s.mPoints.push_back(V); }
      s.mMaxConvexRadius = 0.2 * R; s.mHullTolerance = 1e-3 * R; try { h = dense(s, d.m); } catch (e) { console.warn(e.message + ': a ball in its place'); h = dense(new J.SphereShapeSettings(R), d.m); } // (one stone that can't be built must not stop the picture)
      return add(h, p, q, LV + d.lv, 0.75); },
    tile(h, x, z, cx, cz, lv) { const k = 1 << lv, n = TS / k, s = new J.HeightFieldShapeSettings(); s.mOffset.Set(S * x, 0, S * z); s.mScale.Set(S * k * cx, S, S * k * cz); s.mSampleCount = n; s.mBlockSize = 2; s.mHeightSamples.resize(n * n);
      const a = new Float32Array(J.HEAPF32.buffer, J.getPointer(s.mHeightSamples.data()), n * n); for (let j = 0; j < n; j++) for (let i = 0; i < n; i++) a[j * n + i] = h[k * (j * TS + i)]; return add(made(s), [0, 0, 0], [0, 0, 0, 1], lv, 1); },
    gone(b) { who.delete(ptr(b)); const id = b.GetID(); bi.RemoveBody(id); bi.DestroyBody(id); }, wake(b) { if (b.IsStatic()) bi.SetMotionType(b.GetID(), J.EMotionType_Dynamic, J.EActivation_Activate); else bi.ActivateBody(b.GetID()); }, fix(b) { bi.SetMotionType(b.GetID(), J.EMotionType_Static, J.EActivation_DontActivate); }, sleep(b) { bi.DeactivateBody(b.GetID()); }, drifts(b, on) { b.SetAllowSleeping(!on); },
    place(b, p) { P.Set(S * p[0], S * p[1], S * p[2]); bi.SetPosition(b.GetID(), P, J.EActivation_DontActivate); }, vel(b, v, w) { V.Set(S * v[0], S * v[1], S * v[2]); b.SetLinearVelocity(V); V.Set(...w); b.SetAngularVelocity(V); },
    read(b, s) { let q = b.GetCenterOfMassPosition(); s.p[0] = q.GetX() / S; s.p[1] = q.GetY() / S; s.p[2] = q.GetZ() / S; q = b.GetPosition(); s.m[0] = q.GetX() / S; s.m[1] = q.GetY() / S; s.m[2] = q.GetZ() / S; q = b.GetRotation(); s.q[0] = q.GetX(); s.q[1] = q.GetY(); s.q[2] = q.GetZ(); s.q[3] = q.GetW();
      q = b.GetLinearVelocity(); s.v[0] = q.GetX() / S; s.v[1] = q.GetY() / S; s.v[2] = q.GetZ() / S; q = b.GetAngularVelocity(); s.w[0] = q.GetX(); s.w[1] = q.GetY(); s.w[2] = q.GetZ(); },
    push(b, F, K) { const t = S * S; V.Set(S * F[0], S * F[1], S * F[2]); b.AddForce(V); T.Set(t * K[0], t * K[1], t * K[2]); b.AddTorque(T); }, step(dt) { jolt.Step(dt, 1); } }; }

// ---- the water's push on a thing over one step of dt: lift by what each part displaces, push by how fast the water runs past it. o.W: 7 x (depth, speed x, z, bed), then 7 x (slope x, z, where x, z), as GATHER wrote
// them. A body in Jolt has one fixed mass, so what it carries along of the water (ca Vw) goes into the push: all of it, weight included, times m / (m + ca Vw). o.F and o.T come out in N and N m; o.K and o.L keep, for
// each part, what the water ran against it and what its sloping surface pushed it (x and z, water weighs 1), k times over
const seg = (d, r) => { const c = clamp(1 - d / r, -1, 1); return r * r * (Math.acos(c) - c * Math.sqrt(Math.max(1 - c * c, 0))); }; // the part of a round section below the water, d deep
const deep = new Float64Array(7), at = (d, i) => d.ns > 1 ? -d.hl + 2 * d.hl * i / (d.ns - 1) : 0; // (at: how far along the thing its part i is)
function water(o, dt, u, k) { const { r, hl, wood, m: kg, ns } = o.d, m = kg / KG, s = o.s, A = o.W, cd = wood ? 0.9 : 0.8, ca = wood ? 0.9 : 0.5, [ax, ay, az] = s.ax, dry = 1e-4 / u;
  const Ip = hl > r ? m * (0.25 * r * r + (hl + 0.6 * r) ** 2 / 3) : 0.4 * m * r * r + 0.33 * m * hl * hl, dl = ns > 1 ? 2 * hl / (ns - 1) : 0;
  let vx = s.v[0], vy = s.v[1], vz = s.v[2], wx = s.w[0], wy = s.w[1], wz = s.w[2], Vw = 0, Fx = 0, Fy = -m * G, Fz = 0, Tx = 0, Ty = 0, Tz = 0; o.white.fill(0);
  for (let i = 0; i < ns; i++) { const a = at(o.d, i), y = s.p[1] + ay * a, j = 28 + 4 * i, dp = A[4 * i]; let gx = A[j], gz = A[j + 1];
    // (the surface where the thing is now, by its slope where it was read, no further than two cells of the water off)
    const eta = A[4 * i + 3] + dp + gx * clamp(s.p[0] + ax * a - A[j + 2], -o.far, o.far) + gz * clamp(s.p[2] + az * a - A[j + 3], -o.far, o.far), d = deep[i] = dp > dry ? clamp(Math.min(eta - (y - r), dp), 0, 2 * r) : 0; if (d <= 0) continue;
    const en = i === 0 || i === ns - 1, cap = ns === 1 ? 1 : en ? 0.5 : 0, L = ns === 1 ? 0 : en ? 0.5 * dl : dl, dV = L * seg(d, r) + cap * Math.PI * d * d * (3 * r - d) / 3; Vw += dV; const gl = Math.hypot(gx, gz); if (gl > 0.7) { gx *= 0.7 / gl; gz *= 0.7 / gl; }
    const fx = -dV * G * gx, fy = dV * G, fz = -dV * G * gz, e = k * dt * Math.min(1, 0.9 * dp * o.area / dV); o.L[2 * i] += e * fx; o.L[2 * i + 1] += e * fz; // (never more water than is there)
    Fx += fx; Fy += fy; Fz += fz; Tx += a * (ay * fz - az * fy); Ty += a * (az * fx - ax * fz); Tz += a * (ax * fy - ay * fx); }
  const M = m + ca * Vw, Jp = Ip * M / m; vx += dt * Fx / M; vy += dt * Fy / M; vz += dt * Fz / M; wx += dt * Tx / Jp; wy += dt * Ty / Jp; wz += dt * Tz / Jp;
  if (Vw > 0) for (let i = 0; i < ns; i++) { const d = deep[i]; if (d <= 0) continue; const a = at(o.d, i), rx = ax * a, ry = ay * a, rz = az * a, y = s.p[1] + ry, dp = A[4 * i], bed = A[4 * i + 3], en = i === 0 || i === ns - 1, cap = ns === 1 ? 1 : en ? 0.5 : 0, L = ns === 1 ? 0 : en ? 0.5 * dl : dl;
    // (the water's speed at the thing's height: slower near the bed)
    const zz = clamp((0.5 * (Math.max(y - r, bed) + Math.min(y + r, bed + dp)) - bed) / dp, 0.03, 1), kz = 1.143 * Math.pow(zz, 0.143), ux = A[4 * i + 1] * kz, uz = A[4 * i + 2] * kz, uy = clamp(ux * A[28 + 4 * i] + uz * A[29 + 4 * i], -1, 1) * Math.hypot(ux, uz);
    const qx = ux - vx - (wy * rz - wz * ry), qy = uy - vy - (wz * rx - wx * rz), qz = uz - vz - (wx * ry - wy * rx), sp = Math.hypot(qx, qy, qz); if (sp < 1e-5) continue; o.sp[i] = Math.max(o.sp[i], sp);
    o.white[i] = 7 * Math.sqrt(u) * sst(0.4, 1.3, sp * Math.sqrt(u)) * (1 - sst(1.7, 2, d / r)) / (ns === 3 ? 3 : 1); // (white where a part that stands out of the water is run past at more than 0.4 m/s; a stone's three parts lie on one another)
    // across it by its shape, along it by its ends and its skin; bobbing sends out waves
    const da = qx * ax + qy * ay + qz * az, cx = qx - da * ax, cy = qy - da * ay, cz = qz - da * az, md = Math.min(d, r), ch = 2 * Math.sqrt(Math.max(md * (2 * r - md), 0)), as = seg(d, r);
    const re = Math.max(sp * 2 * r * u * Math.sqrt(u) / 1e-6, 1), cr = cd + 24 / re + 4 / Math.sqrt(re), cs = Math.max(Math.hypot(cx, cy, cz), 1e-6), An = L * (d * Math.hypot(cx, cz) + ch * Math.abs(cy)) / cs;
    const kn = 0.5 * cr * (An * cs + cap * as * sp), kt = 0.5 * (cr * cap * as + (0.012 + 1.3 / Math.sqrt(re)) * L * Math.PI * d) * sp, K = (1 / M + a * a / Jp) * ns, jn = kn * dt / (1 + dt * kn * K), jt = kt * dt / (1 + dt * kt * K) * da, kb = 0.2 * Math.sqrt(G * r) * (L * ch + cap * Math.PI * r * r);
    const jx = cx * jn + ax * jt, jy = cy * jn + ay * jt + qy * kb * dt / (1 + dt * kb * K), jz = cz * jn + az * jt; o.K[2 * i] += k * jx; o.K[2 * i + 1] += k * jz;
    vx += jx / M; vy += jy / M; vz += jz / M; wx += (ry * jz - rz * jy) / Jp; wy += (rz * jx - rx * jz) / Jp; wz += (rx * jy - ry * jx) / Jp; }
  const f = kg / dt, t = KG * Ip / dt; o.F[0] = f * (vx - s.v[0]); o.F[1] = f * (vy - s.v[1]) + kg * G; o.F[2] = f * (vz - s.v[2]); o.T[0] = t * (wx - s.w[0]); o.T[1] = t * (wy - s.w[1]); o.T[2] = t * (wz - s.w[2]); o.in = Vw > 0; o.sunk = Math.min(1, Vw / o.d.V); if (Vw > 0.02 * o.d.V) o.wet = 1; }

// ---- how fast it met something (o.knock): what changed its speed besides the water and its weight, less what holds up a thing that lies or rolls. A blow can take two or three steps, so it counts when it is over
function blow(o, dt) { const v = o.s.v, a = o.v0, J = o.J0, m = o.d.m, k = Math.hypot(v[0] - a[0] - J[0] / m, v[1] - a[1] - J[1] / m, v[2] - a[2] - J[2] / m) - 1.5 * G * dt;
  if (k > 0) { o.blow += k; return; } if (o.blow) { o.knock = Math.max(o.knock, o.blow); o.blow = 0; } rub(o, dt); }
// ---- the work that friction does on it between blows (o.rub, in J of the scene's own units): what pushed it besides the water and its weight, times its friction and how fast it slips there, and
// how fast it turns with a quarter of its radius for a lever, as in rolling(). Within 2 dB of what a log loses that slides or rolls down a slope (tools/things.js)
function rub(o, dt) { const { m, r, wood } = o.d, { v, w } = o.s, a = o.v0, J = o.J0, x = m * (v[0] - a[0]) - J[0], y = m * (v[1] - a[1]) - J[1], z = m * (v[2] - a[2]) - J[2], N = Math.hypot(x, y, z); if (N < 1e-3 * m * G * dt) return;
  const p = -r * x / N, q = -r * y / N, s = -r * z / N, ux = v[0] + w[1] * s - w[2] * q, uy = v[1] + w[2] * p - w[0] * s, uz = v[2] + w[0] * q - w[1] * p, n = (ux * x + uy * y + uz * z) / N;
  o.rub += N * ((wood ? 0.47 : 0.75) * Math.sqrt(Math.max(0, ux * ux + uy * uy + uz * uz - n * n)) + 0.25 * r * Math.hypot(...w)); }

// ---- how hard a log was pushed at each place where it touched in the last step, in N s: what changed its speed besides the water and its weight, shared out over the ways the contacts can push (never pull)
function pushes(o) { const C = o.C, m = o.d.m, v = o.s.v, R = [0, 1, 2].map(i => m * (v[i] - o.v0[i]) - o.J0[i]); for (let i = 0; i < C.n; i++) C[i].N = 0;
  for (let k = 0; k < 6; k++) for (let i = 0; i < C.n; i++) { const c = C[i], n = c.n, e = Math.max(-c.N, (R[0] * n[0] + R[1] * n[1] + R[2] * n[2]) / (k ? 1 : C.n)); c.N += e; for (let j = 0; j < 3; j++) R[j] -= e * n[j]; } }
// ---- a log's rolling resistance: a torque that takes up to 0.25 r (push) from its turning about the touching points, and gives it to what it rolls on. Where two things touch the lighter one is said to roll (of two
// alike, the upper one), so each contact counts once and a light thing never gets a heavy one's torque
const U = [0, 0, 0], O = [0, 0, 0], Y = [0, 0, 0], n3 = [0, 0, 0], rolls = (a, b) => Math.abs(a.d.m - b.d.m) < 0.01 * (a.d.m + b.d.m) ? a.s.p[1] > b.s.p[1] : a.d.m < b.d.m;
function rolling(o, dt) { const { r, m } = o.d, { v, w, ax } = o.s, F = o.F, C = o.C, n = n3; let jn = 0; for (const x of [U, O, Y, n]) x.fill(0);
  for (let i = 0; i < C.n; i++) { const c = C[i], N = c.N, b = c.o; if (!(N > 0)) continue; if (b && !b.fix && !rolls(o, b)) { for (let j = 0; j < 3; j++) Y[j] += N * c.n[j]; continue; } /* (what lies on it or leans on it pushes it as the water does) */ jn += N; for (let j = 0; j < 3; j++) n[j] += N * c.n[j];
    if (!b) continue; const q = b.s.w, x = c.p[0] - b.s.p[0], y = c.p[1] - b.s.p[1], z = c.p[2] - b.s.p[2]; // (rolling on a thing that moves itself counts from that thing)
    U[0] += N * (b.s.v[0] + q[1] * z - q[2] * y); U[1] += N * (b.s.v[1] + q[2] * x - q[0] * z); U[2] += N * (b.s.v[2] + q[0] * y - q[1] * x); for (let j = 0; j < 3; j++) O[j] += N * q[j]; }
  if (!(jn > 0)) return; for (let j = 0; j < 3; j++) { n[j] /= jn; U[j] /= jn; O[j] /= jn; } // (n: the mean, shorter than 1 where contacts face each other; there the way to the line between them is shorter too)
  const px = m * (v[0] - U[0]) + F[0] * dt + Y[0], py = m * (v[1] - U[1]) + (F[1] - m * G) * dt + Y[1], pz = m * (v[2] - U[2]) + F[2] * dt + Y[2], I = 0.5 * m * r * r;
  const l = (r * (n[1] * pz - n[2] * py) + I * (w[0] - O[0])) * ax[0] + (r * (n[2] * px - n[0] * pz) + I * (w[1] - O[1])) * ax[1] + (r * (n[0] * py - n[1] * px) + I * (w[2] - O[2])) * ax[2], k = -Math.sign(l) * Math.min(Math.abs(l), 0.25 * r * jn) / dt;
  for (let j = 0; j < 3; j++) o.T[j] += k * ax[j]; for (let i = 0; i < C.n; i++) { const c = C[i], b = c.o; if (b && c.N > 0 && !b.sl && !b.held && rolls(o, b)) for (let j = 0; j < 3; j++) b.T[j] -= k * ax[j] * c.N / jn; } }

// ---- one thing as it is before it is let go. b: as T.add takes it; px, cell: metres of a cell of the ground and of the water
const turned = o => { const s = o.s, q = o.qp = o.d.wood ? mulq(s.q, [0, 0, SQ, SQ]) : s.q.slice(); s.ax[0] = 1 - 2 * (q[1] * q[1] + q[2] * q[2]); s.ax[1] = 2 * (q[0] * q[1] + q[3] * q[2]); s.ax[2] = 2 * (q[0] * q[2] - q[3] * q[1]); }; // (Jolt's bar lies along y, the page's along x)
const thing = (b, px, cell) => { const { r, hl, rho, sd } = b, wood = rho < 1, V = Math.PI * r * r * (2 * hl + 4 / 3 * r), y = b.yaw / 2, t = b.tilt / 2, q = b.at ? b.at.slice(3).map(v => v / Math.hypot(...b.at.slice(3))) : [Math.sin(t) * Math.sin(y), Math.sin(y) * Math.cos(t), Math.sin(t) * Math.cos(y), Math.cos(y) * Math.cos(t)], spin = f => b.at ? 0 : (fract(sd * f) - 0.5) * (wood ? 0.6 : 5), p = b.at ? b.at.slice(0, 3) : [b.x, 0, b.z];
  const o = { i: 0, gen: 0, d: { r, hl, rho, sd, wood, V, m: KG * rho * V, ns: hl > 1.2 * r ? 7 : hl > 0.05 * r ? 3 : 1, lv: clamp(Math.floor(Math.log2(1.1 * r / px)), 0, LV - 1) }, b: null, W: null, in: false, wet: 0, sl: true, fix: false, old: false, home: [0, -1e9, 0], hot: 0, st: [0, -1e9, 0, 0, 0, 0, 0], sot: 0, pw: false, pf: false, low: false, held: null, F0: null, z: [0, -1e9, 0], far: 2 * cell, from: 0, splash: null, sunk: 0, blow: 0, knock: 0, rub: 0, dip: 0, said: -1,
    s: { p, m: p.slice(), q: wood ? mulq(q, [0, 0, -SQ, SQ]) : q, v: [0, 0, 0], w: [spin(3.7), spin(5.3), spin(9.1)], ax: [1, 0, 0] },
    C: Object.assign([], { n: 0 }), v0: [0, 0, 0], J0: [0, 0, 0], F: [0, 0, 0], T: [0, 0, 0], K: new Float64Array(14), L: new Float64Array(14), sp: new Float64Array(7), white: new Float64Array(7), wide: Math.max(1.3 * r, 1.6 * cell) };
  o.area = Math.PI * o.wide * o.wide / 3; turned(o); return o; };

// how far apart two things are, both taken as round bars, a where it will have fallen to in t seconds
const gap = (a, b, t) => { const A = a.s, B = b.s, x = A.p[0] + t * A.v[0] - B.p[0], y = A.p[1] + t * (A.v[1] - G * t / 2) - B.p[1], z = A.p[2] + t * A.v[2] - B.p[2], ha = a.d.hl, hb = b.d.hl, R = a.d.r + b.d.r, far = Math.hypot(x, y, z) - R; if (far > ha + hb + R) return far - ha - hb;
  const [ax, ay, az] = A.ax, [bx, by, bz] = B.ax, c = ax * bx + ay * by + az * bz, da = x * ax + y * ay + z * az, db = x * bx + y * by + z * bz; let i = 0, j = 0; for (let k = 0; k < 4; k++) { j = clamp(db + i * c, -hb, hb); i = clamp(j * c - da, -ha, ha); }
  return Math.hypot(x + i * ax - j * bx, y + i * ay - j * by, z + i * az - j * bz) - R; };

// ---- a throw nobody sees, before the first real one: the browser gets a program's parts ready when they are first used, and that made the first picture with a new thing in it four times as long as later ones.
// Four stones and a log fall on a piece of ground with water on it, in a world that is still empty, a few steps at a time so that no picture waits
async function rehearse(w) { const c = 1 / 64, h = new Float32Array(TS * TS), rest = () => new Promise(ok => setTimeout(ok)), all = []; for (let i = 0; i < h.length; i++) h[i] = 0.01 * Math.sin(i * 0.3) * Math.sin(i / TS * 0.25);
  w.scale(1); w.size(0.5); w.listen(true); const bed = [0, 1].map(lv => w.tile(h, 0, 0, c, c, lv)); await rest();
  for (let i = 0; i < 5; i++) { const o = thing({ x: 1 + 0.03 * i, z: 1, r: 0.03, hl: i ? 0.012 : 0.3, rho: i ? 2.65 : 0.55, sd: 0.17 * i + 0.1, yaw: i, tilt: 0.2 }, c, 2 * c), { d, s } = o; s.m[1] = s.p[1] = 0.06 + 0.07 * i; o.W = new Float32Array(56); for (let k = 0; k < 7; k++) { o.W.set([0.05, 0.5, 0.1, 0], 4 * k); o.W.set([0.01, 0.01, s.p[0], s.p[2]], 28 + 4 * k); }
    o.b = d.wood ? w.log(d, s.m, s.q) : w.stone(d, s.m, s.q); w.made(o); w.wake(o.b); w.vel(o.b, s.v, s.w); all.push(o); await rest(); }
  for (let k = 0; k < 60; k++) { for (const o of all) { w.read(o.b, o.s); turned(o); o.sl = false; if (o.d.wood) pushes(o); water(o, 0.01, 1, 1); } rolling(all[0], 0.01); for (const o of all) { w.push(o.b, o.F, o.T); o.C.n = 0; } w.step(0.01); if (k === 30) { w.fix(all[1].b); gap(all[0], all[1], 0.1); w.wake(all[1].b); } if (k % 5 === 4) await rest(); }
  for (const o of all) w.gone(o.b); for (const b of bed) w.gone(b); w.listen(false); }

// ---- the ground, in tiles of 128 cells of the page's own fine ground. Read back when a thing comes near, and again after an edit
function ground(L, D, wake) { const cx = D[0] / L.terr.w, cz = D[1] / L.terr.h, M = new Map(); let ver = 0, busy = 0, reads = 0, dead = false;
  const bare = t => t.b.forEach((b, i) => { if (b) W.gone(b); t.b[i] = null; }), shape = (t, lv) => { t.b[lv] = W.tile(t.h, (t.i * TC + 0.5) * cx, (t.j * TC + 0.5) * cz, cx, cz, lv); };
  const ask = t => { const P = passes(), v = t.ask = ver; busy++; reads++; E.pass(P.t, { uTerr: L.terr, uAt: [t.i * TC, t.j * TC] }, P.T); E.read(P.T, TS, TS, a => { busy--; t.ask = -1; if (dead) return;
    const h = new Float32Array(TS * TS); let d = !t.h, i0 = TS, i1 = -1, j0 = TS, j1 = -1; for (let i = 0; i < h.length; i++) { h[i] = a[4 * i]; if (t.h && Math.abs(h[i] - t.h[i]) > 1e-6) { const x = i % TS, z = (i - x) / TS; d = true; i0 = Math.min(i0, x); i1 = Math.max(i1, x); j0 = Math.min(j0, z); j1 = Math.max(j1, z); } } t.ver = v; if (!d) return;
    const old = t.h, had = t.b.map(b => !!b); bare(t); t.h = h; had.forEach((b, i) => { if (b) shape(t, i); }); if (old) wake((t.i * TC + i0) * cx, (t.j * TC + j0) * cz, (t.i * TC + i1 + 1) * cx, (t.j * TC + j1 + 1) * cz); // (what lies where it changed)
    if (M.size > 200) for (const [k, q] of M) if (q.h && q.used < reads - 200) { bare(q); M.delete(k); } }, () => { busy--; t.ask = -1; }); };
  return { cx, stale() { ver++; }, free() { dead = true; for (const t of M.values()) bare(t); M.clear(); },
    // how high it is at x, z; lv: as Jolt has it for things of that size, without what is narrower than its cells
    bed(x, z, lv = 0) { const t = M.get(Math.floor((x / cx - 0.5) / TC) + ',' + Math.floor((z / cz - 0.5) / TC)); if (!t || !t.h) return -1e3;
      const c = 1 << lv, a = (x / cx - 0.5 - t.i * TC) / c, b = (z / cz - 0.5 - t.j * TC) / c, i = Math.min(Math.floor(a), TC / c), j = Math.min(Math.floor(b), TC / c), p = a - i, q = b - j, h = t.h, k = c * (j * TS + i), l = k + c * TS; return (h[k] * (1 - p) + h[k + c] * p) * (1 - q) + (h[l] * (1 - p) + h[l + c] * p) * q; },
    // is the ground there for a thing at x, z that reaches R? What is missing or old is asked for, ahead more than needed now
    need(x, z, R, ahead, lv) { let ok = true; const Q = R + ahead; for (let j = Math.floor(((z - Q) / cz - 0.5) / TC); j <= Math.floor(((z + Q) / cz - 0.5) / TC); j++) for (let i = Math.floor(((x - Q) / cx - 0.5) / TC); i <= Math.floor(((x + Q) / cx - 0.5) / TC); i++) {
        const k = i + ',' + j; let t = M.get(k); if (!t) M.set(k, t = { i, j, h: null, b: Array(LV).fill(null), ver: -1, ask: -1, used: 0 }); t.used = reads; if (t.ver !== ver && t.ask < 0 && busy < 8) ask(t); if (t.h && !t.b[lv]) shape(t, lv);
        if (!t.h && (i + 1) * TC * cx > x - R && i * TC * cx < x + R + cx && (j + 1) * TC * cz > z - R && j * TC * cz < z + R + cz) ok = false; } return ok; } }; }

// ---- one scene's things. SPL: its splash (18-look.js)
export const Things = function (L, cfg, SPL) {
  const u = cfg.unit || 1, D = cfg.domain, cell = D[0] / L.state.a.w, X = new Float32Array(4 * N * ROWS), list = new Array(N).fill(null); let gr = null, pic = 0, time = 0, own = 0, pace = 1, each = 0, lead = 0, answers = [], terrVer = 0, dirty = false, still = true;
  const T = { n: 0, max: N, most: 0.4, list, heard: [], rubs: [], tex: E.tex(N, ROWS, { nearest: true }), gen: 0, wet: false, foam: false, rest: null, load, cost: { ms: 0, top: 0, late: 0, awake: 0, steps: 0, pace: 1, raised: 0 } }; E.clear(T.tex);
  passes(); // (its shaders asked for when the scene opens: `npm run shaders` translates what a scene asks for then)
  // At rest a thing is fixed, as a part of the ground (o.fix): a throw onto a heap of 240 pebbles woke them all, and a picture then took ten times as long. It is let loose again when something hits it, when what it may rest on
  // leaves its place, when the ground under it changes, and when the water's push on it changes
  const wake = o => { W.wake(o.b); o.fix = o.old = false; o.sl = false; o.F0 = null; o.z[1] = -1e9; o.home = o.s.p.slice(); o.hot = own - 1; o.sot = own; }, clear = i => { for (let k = 0; k < ROWS; k++) X.fill(0, 4 * (N * k + i), 4 * (N * k + i) + 4); };
  // has it kept its place, to a fiftieth of its radius, four times as long as it takes to topple (a quarter of a second for a stone of 4 cm)? Each thing by itself: Jolt lays to rest only a whole heap of touching things at once, and a heap that is still being poured never slept
  const rests = o => { const { p, q } = o.s, S = o.st, { r, hl } = o.d, k = q[0] * S[3] + q[1] * S[4] + q[2] * S[5] + q[3] * S[6] < 0 ? -1 : 1; if (o.drifts || Math.hypot(p[0] - S[0], p[1] - S[1], p[2] - S[2]) + 2 * (r + hl) * Math.hypot(q[0] - k * S[3], q[1] - k * S[4], q[2] - k * S[5], q[3] - k * S[6]) > 0.02 * r) { o.st = [...p, ...q]; o.sot = own; return false; } return own - o.sot > 4 * Math.sqrt((r + hl) / G); };
  const left = (o, p) => { const s = o.s, v = s.v, was = s.p; s.p = p; s.v = [0, 0, 0]; for (const q of list) if (q && q.fix && q !== o && q.s.p[1] > p[1] - 0.3 * q.d.r && gap(o, q, 0) < 0.15 * Math.min(o.d.r, q.d.r)) wake(q); s.p = was; s.v = v; }; // (o was at p and is there no more: what lay on it or leaned on it)
  const drop = i => { const o = list[i]; list[i] = null; clear(i); if (o && o.b) { W.gone(o.b); left(o, o.fix ? o.s.p : o.home); } };
  const changed = () => { T.n = 0; dirty = true; still = false; let r = 9; list.forEach((o, i) => { if (o) { T.n = i + 1; r = Math.min(r, o.d.r); } }); T.h = clamp(0.32 * Math.sqrt(r / G), 0.006, 0.04); if (W && mine === T && T.n) W.size(Math.min(1, 10 * r)); };
  // T.room(k, x, z): is there room for k more? When all places are taken, things out of sight (T.hidden, 18-look.js) make room, the furthest from x, z first; one that can be seen is never taken away
  T.low = () => 0; T.again = () => { dirty = true; }; // (18-look.js: the lowest ground that its shadow can fall on, kept in row 11 beside its white water; all are looked at again)
  T.hidden = () => false; const out = (x, z) => list.reduce((a, o, i) => { const d = o && T.hidden(o) ? Math.hypot(o.s.p[0] - x, o.s.p[2] - z) : -1; return d > a[0] ? [d, i] : a; }, [-1, -1])[1];
  T.room = k => list.reduce((n, o) => n + (!o || T.hidden(o) ? 1 : 0), 0) >= k;
  // T.add([{ x, z, r, hl, rho, sd, yaw, tilt, at }], high): let go together (high: from the height a rock is, with a splash; at: [x, y, z, turn], put back there, still); gives their numbers. T.gens(numbers): a number is
  // used again when its thing is gone, but never with the same gen. T.where(number, gen): [x, y, z, turn], 0 once it is gone, undefined before it is let go
  T.add = (things, high) => { const big = things.reduce((a, b) => a && a.r >= b.r ? a : b, null), rk = big ? big.hl > 3 * big.r ? 1.7 * big.r : big.r / 0.75 : 0, H = high ? Math.min(0.5, 0.1 + 4 * rk * u) / u : big ? 0.3 * big.r : 0, ids = [];
    for (const b of things) { let i = list.indexOf(null); if (i < 0) i = out(b.x ?? b.at[0], b.z ?? b.at[2]); if (i < 0) break; if (list[i]) drop(i);
      const o = list[i] = thing(b, D[0] / L.terr.w, cell); Object.assign(o, { i, gen: ++T.gen, from: b.at ? 0 : H * (1 + 0.6 * fract(b.sd * 7.31)) + b.r, splash: high && b === big && !b.at ? { r: rk, y: 0, v: Math.sqrt(G * H / 2) } : null }); ids.push(i); }
    changed(); return ids; };
  T.gens = ids => ids.map(i => list[i] ? list[i].gen : 0); T.where = (i, gen) => { const o = list[i]; return !o || o.gen !== gen ? 0 : o.b ? [...o.s.m, ...o.qp] : undefined; };
  T.remove = (ids, gens) => { ids.forEach((i, k) => { if (list[i] && list[i].gen === gens[k]) drop(i); }); changed(); }; T.clear = () => { list.forEach((o, i) => { list[i] = null; if (o && o.b) W.gone(o.b); }); X.fill(0); T.cost.top = 0; if (gr) gr.stale(); /* (Reset makes the ground anew without a word) */ changed(); };
  // the world taken over for another scene: this one's things stay where they are, and go on from there if it comes back
  T.leave = () => { for (const o of list) if (o && o.b) { W.gone(o.b); Object.assign(o, { b: null, W: null, from: 0, fix: false, held: null, F0: null, drifts: false }); o.C.n = 0; } gr.free(); gr = null; answers = []; };
  const take = () => { if (mine) mine.leave(); mine = T; W.scale(D[0] < 3 ? 10 : 1); terrVer = L.terrVer || 0; gr = ground(L, D, (x0, z0, x1, z1) => { for (const o of list) if (o && o.b && !o.held) { const R = 1.5 * o.d.r + o.d.hl, [x, , z] = o.s.p; if (x > x0 - R && x < x1 + R && z > z0 - R && z < z1 + R) wake(o); } }); changed(); };
  // let go, once the ground and the water under it are known: from the height above the higher of the two
  const begin = o => { const { d, s } = o; if (!o.W || !gr.need(s.p[0], s.p[2], d.r + d.hl, 0, d.lv)) return; if (o.from) { let y = -1e3; for (let i = 0; i < d.ns; i++) { const a = at(d, i), g = gr.bed(s.p[0] + s.ax[0] * a, s.p[2] + s.ax[2] * a), dp = o.W[4 * i]; y = Math.max(y, Math.max(g, dp > 1e-4 / u ? o.W[4 * i + 3] + dp : g) - s.ax[1] * a); } s.p[1] = s.m[1] = y + o.from; if (o.splash) o.splash.y = y; }
    o.b = d.wood ? W.log(d, s.m, s.q) : W.stone(d, s.m, s.q); W.made(o); if (o.from) { W.wake(o.b); W.vel(o.b, s.v, s.w); o.sl = false; } else { W.fix(o.b); o.fix = o.old = o.sl = true; } }; // (put back: fixed where it lay)
  // what o has just knocked against: the nearest thing that it touches or has only now left, or null, the ground
  const met = o => { let m = null, g = 0.3 * o.d.r; for (const q of list) if (q && q !== o && q.b) { const e = gap(o, q, 0); if (e < Math.min(g, 0.3 * q.d.r)) { g = e; m = q; } } return m; };
  // the water at each thing, asked for now
  const gather = () => { const P = passes(), S = { pic, time, who: list.slice() }; E.pass(P.g, { uB: T.tex, uState: L.state.a, uSimB: L.simB, uDomain: D, uGk: [lead, u, gr.cx, T.n] }, P.G); E.read(P.G, 14, T.n, a => { S.a = a; answers.push(S); }, () => {}); };
  T.step = dt => { if (!T.n) return; if (!W) { if (!failed) load().catch(() => {}); return; } if (mine !== T) take(); const t0 = now(); pic++;
    if ((L.terrVer || 0) !== terrVer) { terrVer = L.terrVer || 0; gr.stale(); }
    if (answers.length) { const S = answers.pop(); answers = []; S.who.forEach((o, i) => { if (o && list[i] === o && 56 * (i + 1) <= S.a.length) o.W = S.a.subarray(56 * i, 56 * i + 56); }); lead += 0.1 * (time - S.time + 0.5 * dt - lead); T.cost.late += 0.1 * (pic - S.pic - T.cost.late); }
    // which can go, and in how many steps: no stone moves more than one and a half of its radii in one (it is swept along its way), no log more than two thirds, 24 at most. What is fixed is looked at every sixth picture only
    let wait = 0, news = 0; const turn = o => (pic + o.i) % 6 === 0 || !o.F0, goes = [], fixed = [];
    for (const o of list) if (o) { if (!o.b && news < 8) { begin(o); if (o.b) news++; } if (!o.b) { wait++; continue; } const { s, d } = o, R = d.r + d.hl; if (o.old) wait++; if (o.fix) { if (turn(o)) gr.need(s.p[0], s.p[2], R, 0, d.lv); fixed.push(o); continue; }
      const sp = Math.hypot(...s.v), ok = gr.need(s.p[0], s.p[2], R + sp * dt, 0.15 * Math.hypot(s.v[0], s.v[2]) + 2 * d.r, d.lv);
      if (o.held) { if (!ok) continue; W.wake(o.b); W.vel(o.b, o.held.v, o.held.w); o.held = null; } else if (!ok && o.b.IsActive()) { o.held = { v: s.v.slice(), w: s.w.slice() }; W.sleep(o.b); continue; } // (held where its ground has not come back yet)
      goes.push(o); }
    // what is hit by something that would give it more than a quarter of sqrt(g r), or lay on a thing that has left its place, is let loose; and what was put back, a few at a time from the lowest up (the ground may have changed since)
    for (const o of goes) { const { s, d } = o, v = Math.hypot(...s.v); if (Math.hypot(...s.p.map((x, i) => x - o.home[i])) > 0.15 * d.r) { const p = o.home, t = own - o.hot; o.home = s.p.slice(); o.hot = own; if (t > 0.25) left(o, p); }
      const hit = fixed.filter(q => q.fix && v * d.m / (d.m + q.d.m) > 0.25 * Math.sqrt(G * q.d.r) && s.v[0] * (q.s.p[0] - s.p[0]) + s.v[1] * (q.s.p[1] - s.p[1]) + s.v[2] * (q.s.p[2] - s.p[2]) > 0), k = Math.min(12, Math.ceil(3 * v * dt / d.r)); // (along its way in this picture, up to the first that it meets)
      for (let i = 0, on = hit.length > 0; on && i <= k; i++) for (const q of hit) if (gap(o, q, i * dt / k) < 0.15 * Math.min(d.r, q.d.r)) { wake(q); on = false; } }
    if (wait && goes.length < 12) fixed.filter(o => o.old).sort((a, b) => a.s.p[1] - b.s.p[1]).slice(0, 12 - goes.length).forEach(wake);
    const steps = t => { const f = pace < 1 ? 1.67 : 1; let n = Math.max(pace < 1 ? 1 : 2, Math.ceil(t / T.h / f)); for (const o of goes) { const s = o.s, wa = s.w[0] * s.ax[0] + s.w[1] * s.ax[1] + s.w[2] * s.ax[2], wp = Math.sqrt(Math.max(0, s.w[0] ** 2 + s.w[1] ** 2 + s.w[2] ** 2 - wa * wa)); n = Math.max(n, Math.ceil(t * (Math.hypot(...s.v) + wp * o.d.hl + G * t) / (o.d.r * (o.d.wood ? 2 / 3 : 1.5 * f)))); } return Math.min(24, n); }; // (a bar turning about its own length sweeps nothing)
    // T.most: the share of a picture's time that things may take. Where they would need more (each: what a step has cost for one thing), their steps get longer by two thirds, and all of them go slower than in life for a moment, at half speed at the least: without it one slow picture asked for more steps in the next, and a fast pour snowballed on a slow phone.
    // Their pace goes there over a quarter of a second, so that nothing judders
    const may = Math.max(6, 1000 * T.most * dt), full = steps(dt) * goes.length * each; pace += (clamp(full > 0 ? (may - now() + t0) / full : 1, 0.5, 1) - pace) * Math.min(1, 4 * dt); if (pace > 0.98) pace = 1;
    const n = steps(pace * dt), h = pace * dt / n, most = 2 * Math.max(may, n * goes.length * each), seen = []; let ran = n;
    // the water's push on what is fixed. That is let loose when the push has changed by 5% of its weight, or when it floats and is pushed: unless that did not move it the last time, because something holds it
    for (const o of fixed) { if (o.fix) { if (!turn(o)) continue; const F = o.F, Z = o.F0, mg = o.d.m * G; o.K.fill(0); o.L.fill(0); o.sp.fill(0); water(o, h, u, n); seen.push(o);
        if ((Z && Math.hypot(F[0] - Z[0], F[1] - Z[1], F[2] - Z[2]) > 0.05 * mg) || (F[1] > 0.95 * mg && Math.hypot(F[0], F[2]) > 0.001 * mg && Math.hypot(...o.s.p.map((x, i) => x - o.z[i])) > 0.02 * o.d.r)) { wake(o); o.z = o.s.p.slice(); } else if (!Z) o.F0 = F.slice(); } if (!o.fix) goes.push(o); }
    const logs = goes.filter(o => o.d.wood), live = goes.length; W.listen(logs.length > 0); for (const o of goes) { o.K.fill(0); o.L.fill(0); o.sp.fill(0); }
    const t1 = now(), give = o => { for (let i = 0; i < 3; i++) { o.v0[i] = o.s.v[i]; o.J0[i] = h * (o.F[i] - (i === 1 ? o.d.m * G : 0)); } W.push(o.b, o.F, o.T); };
    if (live) for (let k = 0; k < n; k++) {
      for (const o of goes) { o.sl = !o.b.IsActive(); if (o.sl) { o.C.n = 0; o.s.v.fill(0); o.s.w.fill(0); continue; } W.read(o.b, o.s); turned(o); if (o.d.wood) pushes(o); const dry = !o.in; blow(o, h); water(o, h, u, 1); if (dry && o.in) o.dip = Math.max(o.dip, -o.s.v[1]); }
      for (const o of logs) if (!o.sl) rolling(o, h);
      for (const o of goes) if (!o.sl) give(o); for (const o of logs) o.C.n = 0; W.step(h); ran = k + 1;
      if (now() - t0 > most) break; } // (dearer by far than was to be expected)
    // what can be heard of them (14-sound.js, by way of 19-play.js, which takes them out): [what, metres across, metres a second, where, the share of it under water, what it met ('stone', 'wood' or 'ground'), how many metres across that is], the four strongest of this
    // picture. A thing speaks 12 times a second at most, and of two that knocked together only the lighter one speaks, whose speed changed most
    T.heard.length = 0; const f = Math.sqrt(u), across = ({ r, hl, wood }) => 2 * u * (wood ? Math.sqrt(r * (r + hl)) : r);
    for (const o of goes) if (own - o.said > 0.08) { const v = o.knock * f, w = o.dip * f, q = v > 0.12 ? met(o) : null; if (w > 0.4) { T.heard.push(['in', across(o.d), w, o.s.p.slice(), o.sunk]); o.said = own; }
      if (v > 0.12 && !(q && q.knock * f > 0.12 && (q.d.m < o.d.m || q.d.m === o.d.m && q.i < o.i))) { T.heard.push([o.d.wood ? 'wood' : 'stone', across(o.d), v, o.s.p.slice(), o.sunk, q ? q.d.wood ? 'wood' : 'stone' : 'ground', q ? across(q.d) : 0]); o.said = own; } }
    // and what scrapes or rolls: [watts of friction, where, the share of it under water]
    T.rubs.length = 0; const per = u * u * u * f / (ran * h); for (const o of goes) { if (o.rub * per > 1e-4) T.rubs.push([o.rub * per, o.s.p.slice(), o.sunk]); o.dip = o.knock = o.rub = 0; }
    if (T.heard.length > 4) { T.heard.sort((a, b) => b[1] * b[2] - a[1] * a[2]); T.heard.length = 4; }
    if (live) { const e = (now() - t1) / (ran * live); each += (each ? 0.2 : 1) * (e - each); }
    for (const o of logs) { const f = !o.sl && o.in && !o.C.n && (Math.hypot(...o.s.v) > 0.002 / u || Math.max(...o.sp) > 0.002 / u); if (f !== o.drifts) W.drifts(o.b, o.drifts = f); } // (Jolt lays to rest what is slow: not a log that drifts in a slow current and touches nothing)
    // where each is now, and what the water loses by it: a column of X for each
    let gone = false; for (const o of goes) { const { r, hl } = o.d, s = o.s, vy = s.v[1], S = o.splash; W.read(o.b, s); if (S && (o.in || s.p[1] < S.y + r)) { o.splash = null; if (SPL && !SPL.fall && -Math.min(vy, s.v[1]) > S.v) SPL.land(s.p[0], s.p[2], S.r, 0, o.d.sd, () => {}, hl > 3 * r); } // (its splash when it meets the water, if it still falls at half the speed it should have by then)
      if ((o.sl = !o.b.IsActive() || rests(o))) { s.v.fill(0); s.w.fill(0); W.fix(o.b); o.fix = true; o.F0 = null; } turned(o);
      // never under the ground, as Jolt has it for this thing (measured on the finest ground, a stone beside a point narrower than itself was lifted without end): raised by a few of its radii a second at most (a rock dropped on it, a stone that slipped through)
      if (!o.sl) { const g = gr.bed(s.p[0], s.p[2], o.d.lv); if (g > -999 && s.p[1] < g + 0.05 * r) { if (!o.low) T.cost.raised++; o.low = true; const y = Math.min(g + 0.5 * r, s.p[1] + 2 * Math.sqrt(G * r) * dt); s.m[1] += y - s.p[1]; s.p[1] = y; s.v[1] = Math.max(0, s.v[1]); W.place(o.b, s.m); W.vel(o.b, s.v, s.w); o.C.n = 0; } else o.low = false; }
      const mg = 2 * (r + hl); if (!(s.p[0] >= -mg && s.p[2] >= -mg && s.p[0] <= D[0] + mg && s.p[2] <= D[1] + mg && s.p[1] >= -50)) { drop(o.i); gone = true; } } // (the water carried it out of the scene)
    const put = o => { const { r, hl, rho, sd, wood, ns } = o.d, s = o.s, w = (row, a, b, c, d) => { const k = 4 * (N * row + o.i); X[k] = a; X[k + 1] = b; X[k + 2] = c; X[k + 3] = d; }; clear(o.i); o.pw = o.pf = false;
      w(0, ...s.m, o.b || !o.from ? wood ? 2 : 1 : 0.25); w(1, ...s.v, o.wet); w(2, ...o.qp); w(3, r, hl, rho, sd); X[4 * (N * 11 + o.i) + 2] = T.low(o); if (!o.b || o.held || !o.in) return;
      for (let j = 0; j < ns; j++) { const a = at(o.d, j), kx = o.K[2 * j], kz = o.K[2 * j + 1], l = Math.hypot(kx, kz), most = 0.4 * o.W[4 * j] * o.sp[j] * o.area, e = l > most ? most / l : 1, f = o.white[j]; // (a thin sheet of water is slowed by less than half in one picture, not turned round)
        const x = -(e * kx + o.L[2 * j]) / o.area, z = -(e * kz + o.L[2 * j + 1]) / o.area; if (x || z) o.pw = true; if (f) o.pf = true; w(4 + j, s.p[0] + s.ax[0] * a, s.p[2] + s.ax[2] * a, x, z); const k = 4 * (N * (11 + j) + o.i); X[k] = f; X[k + 1] = o.wide; } };
    const fresh = new Set([...goes, ...seen]); T.wet = T.foam = false; for (const o of list) if (o) { if (dirty || !o.b || o.held || fresh.has(o)) put(o); T.wet ||= o.pw; T.foam ||= o.pf; }
    if (gone) changed(); time += dt; own += ran * h; const quiet = !live && !wait;
    if (!quiet || dirty || seen.some(o => o.pw)) { E.flush(); E.put({ texture: T.tex.g }, X, { bytesPerRow: 16 * N, rowsPerImage: ROWS }, [Math.max(1, T.n), ROWS]); dirty = false; } if (T.n && (!quiet || pic % 6 === 0)) gather();
    if (quiet && !still && T.rest) T.rest(); still = quiet; const ms = now() - t0; T.cost.ms += 0.05 * (ms - T.cost.ms); T.cost.top = Math.max(T.cost.top, ms); T.cost.awake = live; T.cost.steps = ran; T.cost.pace = live ? ran * h / dt : 1; };
  // its shaders asked for with the scene's first picture, out of sight, and Jolt a little after it
  T.warm = () => { const P = passes(); E.pass(P.g, { uB: T.tex, uState: L.state.a, uSimB: L.simB, uDomain: D, uGk: [0, u, 1, 0] }, P.G); E.pass(P.t, { uTerr: L.terr, uAt: [0, 0] }, P.T); setTimeout(() => load().catch(() => {}), 3000); };
  T.water = water; // (for the tests)
  return T;
};
