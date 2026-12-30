struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uPq: vec4<f32>,
    uPr: vec4<f32>,
    uPt: vec4<f32>,
    uShutter: f32,
    uDropA: f32,
    uClr: f32,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vLen: f32,
    @location(2) vA: vec4<f32>,
    @location(3) vD: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uPh: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
var<private> vQ: vec2<f32>;
var<private> vLen: f32;
var<private> vA: vec4<f32>;
var<private> vD: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash33_(p3_1: vec3<f32>) -> vec3<f32> {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_2;
    let _e10 = p3_2;
    let _e11 = p3_2;
    p3_2 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_2;
    let _e21 = p3_2;
    let _e24 = p3_2;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn hnd(t: f32) -> vec4<f32> {
    var t_1: f32;
    var f: f32;
    var i: f32;
    var g: f32;
    var n: i32;

    t_1 = t;
    let _e5 = t_1;
    let _e6 = global.uPr;
    let _e9 = global.uPr;
    f = min((_e5 / _e6.x), _e9.y);
    let _e13 = f;
    i = floor(_e13);
    let _e16 = f;
    let _e17 = i;
    g = (_e16 - _e17);
    let _e20 = global.uPr;
    let _e22 = i;
    let _e26 = i;
    if (((_e20.y - _e22) > 30f) || (_e26 < 0f)) {
        return vec4(0f);
    }
    let _e32 = i;
    n = i32(_e32);
    let _e35 = n;
    let _e41 = textureLoad(uPh, vec2<i32>((_e35 % 32i), 0i), 0i);
    let _e42 = n;
    let _e45 = global.uPr;
    let _e54 = textureLoad(uPh, vec2<i32>((min((_e42 + 1i), i32(_e45.y)) % 32i), 0i), 0i);
    let _e55 = g;
    return mix(_e41, _e54, vec4(_e55));
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q: vec2<f32>;
    var rt: f32 = 1f;
    var f_1: f32;
    var ph: f32;
    var n_1: f32;
    var tl: f32;
    var t_2: f32;
    var h: vec3<f32>;
    var h2_: vec3<f32>;
    var s: vec4<f32>;
    var uv: vec2<f32>;
    var dp: f32;
    var lv: f32;
    var dv: f32;
    var az: f32;
    var el: f32;
    var sp: f32;
    var e: vec2<f32>;
    var w: vec3<f32>;
    var k: f32;
    var ek: f32;
    var tp: f32;
    var e2_: f32;
    var o0_: vec3<f32>;
    var p_2: vec3<f32>;
    var pb: vec3<f32>;
    var u2_: vec2<f32>;
    var ev: vec3<f32>;
    var e0_: vec3<f32>;
    var s1_: vec2<f32>;
    var s0_: vec2<f32>;
    var ax: vec2<f32>;
    var px: f32;
    var len: f32;
    var local: vec2<f32>;
    var dir: vec2<f32>;
    var pr: vec2<f32>;
    var rd: f32;
    var rad: f32;
    var rp: f32;
    var hl: f32;

    let _e47 = gl_VertexIndex_1;
    id = (i32(_e47) / 6i);
    let _e52 = gl_VertexIndex_1;
    let _e57 = Q[(i32(_e52) % 6i)];
    q = _e57;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vQ = vec2(0f);
    vLen = 0f;
    vA = vec4(0f);
    vD = 0f;
    let _e73 = id;
    f_1 = f32(_e73);
    {
        let _e76 = f_1;
        let _e81 = hash12_(vec2<f32>((_e76 * 0.37f), 4.1f));
        ph = _e81;
        let _e83 = global.uTime;
        let _e84 = global.uPt;
        let _e87 = ph;
        n_1 = floor(((_e83 / _e84.z) - _e87));
        let _e91 = n_1;
        let _e92 = ph;
        let _e94 = global.uPt;
        tl = ((_e91 + _e92) * _e94.z);
        let _e98 = global.uTime;
        let _e99 = tl;
        t_2 = (_e98 - _e99);
        let _e102 = f_1;
        let _e105 = n_1;
        let _e109 = f_1;
        let _e114 = n_1;
        let _e120 = hash33_(vec3<f32>(((_e102 * 0.731f) + (_e105 * 7.13f)), ((_e109 * 0.137f) + 3.1f), ((_e114 * 0.71f) + 0.7f)));
        h = _e120;
        let _e122 = h;
        let _e126 = f_1;
        let _e132 = hash33_(((_e122 * 71.3f) + vec3<f32>(1.7f, (_e126 * 0.011f), 5.1f)));
        h2_ = _e132;
        let _e134 = tl;
        let _e135 = global.uPt;
        let _e138 = hnd((_e134 - _e135.y));
        s = _e138;
        let _e140 = s;
        if (_e140.w < 0.5f) {
            return;
        }
        let _e144 = s;
        let _e146 = global.uDomain;
        uv = (_e144.xz / _e146);
        let _e149 = uv;
        let _e151 = textureSampleLevel(uState, uState_s, _e149, 0f);
        dp = _e151.x;
        let _e154 = uv;
        let _e156 = textureSampleLevel(uSimB, uSimB_s, _e154, 0f);
        let _e158 = dp;
        lv = (_e156.x + max(_e158, 0f));
        let _e165 = dp;
        let _e166 = global.uPq;
        dv = smoothstep(1f, 6f, (_e165 / _e166.w));
        let _e171 = h2_;
        let _e174 = dv;
        if (_e171.z < (0.55f * _e174)) {
            return;
        }
        let _e178 = h;
        az = (6.28318f * _e178.x);
        let _e184 = h;
        let _e190 = h;
        let _e194 = dv;
        el = mix((0.35f + (0.6f * _e184.y)), (0.8f + (0.6f * _e190.y)), _e194);
        let _e197 = global.uPt;
        let _e201 = h2_;
        let _e204 = h2_;
        let _e211 = dv;
        sp = ((_e197.x * (0.12f + ((0.36f * _e201.x) * _e204.x))) * mix(1f, 0.75f, _e211));
        let _e215 = az;
        let _e217 = az;
        e = vec2<f32>(cos(_e215), sin(_e217));
        let _e221 = e;
        let _e223 = el;
        let _e226 = el;
        let _e228 = e;
        let _e230 = el;
        let _e234 = sp;
        w = (vec3<f32>((_e221.x * cos(_e223)), sin(_e226), (_e228.y * cos(_e230))) * _e234);
        let _e238 = rt;
        k = (0.7f * _e238);
        let _e242 = k;
        let _e244 = t_2;
        let _e248 = k;
        ek = ((1f - exp((-(_e242) * _e244))) / _e248);
        let _e251 = t_2;
        let _e252 = global.uShutter;
        tp = max((_e251 - _e252), 0f);
        let _e258 = k;
        let _e260 = tp;
        let _e264 = k;
        e2_ = ((1f - exp((-(_e258) * _e260))) / _e264);
        let _e267 = s;
        let _e269 = e;
        let _e271 = global.uPq;
        let _e275 = lv;
        let _e276 = s;
        let _e278 = e;
        let _e280 = global.uPq;
        o0_ = vec3<f32>((_e267.x + (_e269.x * _e271.w)), _e275, (_e276.z + (_e278.y * _e280.w)));
        let _e286 = o0_;
        let _e287 = w;
        let _e289 = ek;
        let _e291 = w;
        let _e294 = k;
        let _e297 = ek;
        let _e300 = t_2;
        let _e302 = k;
        let _e305 = w;
        let _e307 = ek;
        p_2 = (_e286 + vec3<f32>((_e287.x * _e289), (((_e291.y + (9.81f / _e294)) * _e297) - ((9.81f * _e300) / _e302)), (_e305.z * _e307)));
        let _e312 = o0_;
        let _e313 = w;
        let _e315 = e2_;
        let _e317 = w;
        let _e320 = k;
        let _e323 = e2_;
        let _e326 = tp;
        let _e328 = k;
        let _e331 = w;
        let _e333 = e2_;
        pb = (_e312 + vec3<f32>((_e313.x * _e315), (((_e317.y + (9.81f / _e320)) * _e323) - ((9.81f * _e326) / _e328)), (_e331.z * _e333)));
        let _e338 = p_2;
        let _e340 = global.uDomain;
        u2_ = (_e338.xz / _e340);
        let _e343 = u2_;
        let _e348 = u2_;
        if (any((_e343 < vec2(0f))) || any((_e348 > vec2(1f)))) {
            return;
        }
        let _e354 = t_2;
        let _e356 = rt;
        let _e359 = p_2;
        let _e361 = u2_;
        let _e363 = textureSampleLevel(uSimB, uSimB_s, _e361, 0f);
        let _e365 = u2_;
        let _e367 = textureSampleLevel(uState, uState_s, _e365, 0f);
        if ((_e354 > (0.02f / _e356)) && (_e359.y < ((_e363.x + max(_e367.x, 0f)) - 0.004f))) {
            return;
        }
        let _e376 = p_2;
        let _e377 = sView(_e376);
        ev = _e377;
        let _e379 = pb;
        let _e380 = sView(_e379);
        e0_ = _e380;
        let _e382 = ev;
        if (_e382.z < 0.05f) {
            return;
        }
        let _e387 = global.uRes;
        let _e389 = global.uRes;
        let _e391 = ev;
        let _e393 = ev;
        let _e398 = global.uFov;
        s1_ = ((0.5f * _e387) + ((_e389.y * (_e391.xy / vec2(_e393.z))) / vec2(_e398)));
        let _e404 = global.uRes;
        let _e406 = global.uRes;
        let _e408 = e0_;
        let _e410 = e0_;
        let _e417 = global.uFov;
        s0_ = ((0.5f * _e404) + ((_e406.y * (_e408.xy / vec2(max(_e410.z, 0.05f)))) / vec2(_e417)));
        let _e422 = s1_;
        let _e423 = s0_;
        ax = (_e422 - _e423);
        let _e426 = global.uRes;
        let _e428 = ev;
        let _e430 = global.uFov;
        px = (_e426.y / (_e428.z * _e430));
        let _e434 = ax;
        let _e436 = global.uRes;
        len = min(length(_e434), (_e436.y * 0.15f));
        let _e442 = ax;
        if (length(_e442) > 0.001f) {
            let _e446 = ax;
            local = normalize(_e446);
        } else {
            local = vec2<f32>(0f, 1f);
        }
        let _e452 = local;
        dir = _e452;
        let _e454 = dir;
        let _e457 = dir;
        pr = vec2<f32>(-(_e454.y), _e457.x);
        let _e463 = h;
        let _e469 = global.uPq;
        rd = (((0.0004f + (0.0026f * pow(_e463.z, 4f))) * clamp(sqrt(((_e469.w * 1f) / 0.02f)), 0.5f, 1.2f)) / 1f);
        let _e483 = rd;
        let _e484 = px;
        rad = (_e483 * _e484);
        let _e487 = rad;
        rp = max(_e487, 0.7f);
        let _e492 = len;
        let _e494 = rp;
        hl = ((0.5f * _e492) + _e494);
        let _e498 = len;
        let _e500 = rp;
        vLen = ((0.5f * _e498) / _e500);
        let _e502 = q;
        let _e504 = vLen;
        let _e508 = q;
        vQ = vec2<f32>((_e502.x * (_e504 + 1f)), _e508.y);
        let _e511 = p_2;
        let _e512 = global.uEye;
        vD = length((_e511 - _e512));
        let _e516 = rad;
        let _e517 = rad;
        let _e519 = rp;
        let _e520 = rp;
        let _e525 = len;
        let _e527 = rp;
        let _e533 = global.uDropA;
        vA = vec4<f32>(((min(1f, ((_e516 * _e517) / (_e519 * _e520))) / (1f + (_e525 / (2f * _e527)))) * min((2f * _e533), 1f)), 0f, 0f, 0f);
        let _e543 = s0_;
        let _e544 = s1_;
        let _e547 = dir;
        let _e548 = q;
        let _e551 = hl;
        let _e554 = pr;
        let _e555 = q;
        let _e558 = rp;
        let _e561 = global.uRes;
        let _e567 = ((((((0.5f * (_e543 + _e544)) + ((_e547 * _e548.x) * _e551)) + ((_e554 * _e555.y) * _e558)) / _e561) * 2f) - vec2(1f));
        let _e568 = ev;
        gl_Position = vec4<f32>(_e567.x, _e567.y, (((_e568.z / 60f) * 2f) - 1f), 1f);
        return;
    }
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vQ;
    let _e5 = vLen;
    let _e7 = vA;
    let _e9 = vD;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
