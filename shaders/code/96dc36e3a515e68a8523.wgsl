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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uPW: f32,
    uR: f32,
    uAniso: f32,
    uShutter: f32,
    uDrops: f32,
    uDropR: f32,
    uBrkK: f32,
    uHBrk: f32,
    uRMin: f32,
    uRockK: f32,
    uDropA: f32,
    uUnit: f32,
    uSheetTu: f32,
    uFoot: f32,
    uFtS: f32,
    uFtW: f32,
    uSprd: f32,
    uEdgW: f32,
    uTieR: f32,
    uLipW: f32,
    uFtA: vec4<f32>,
    uFtT: vec2<f32>,
    uSunk: vec2<f32>,
    uFtB: f32,
    uTail: vec2<f32>,
    uCrW: f32,
    uPcW: vec3<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uBnd: vec4<f32>,
    uBnW: vec4<f32>,
    uK: f32,
    uNoOcc: f32,
}

struct VertexOutput {
    @location(0) vT: vec3<f32>,
    @location(1) vQ: vec2<f32>,
    @location(2) vLen: f32,
    @location(3) vA: vec4<f32>,
    @location(4) vD: f32,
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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uPos: texture_2d<f32>;
@group(1) @binding(14) 
var uVel: texture_2d<f32>;
@group(1) @binding(16) 
var uAux: texture_2d<f32>;
@group(1) @binding(18) 
var uAiW: texture_2d<f32>;
@group(1) @binding(19) 
var uAiW_s: sampler;
@group(1) @binding(20) 
var uStW: texture_2d<f32>;
@group(1) @binding(21) 
var uStW_s: sampler;
@group(1) @binding(22) 
var uBdW: texture_2d<f32>;
@group(1) @binding(23) 
var uBdW_s: sampler;
var<private> gQe: f32 = 0f;
var<private> vT: vec3<f32>;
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

fn hash22_(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var p3_1: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    p3_1 = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_1;
    let _e13 = p3_1;
    let _e14 = p3_1;
    p3_1 = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_1;
    let _e24 = p3_1;
    let _e27 = p3_1;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn hash13_(p3_2: vec3<f32>) -> f32 {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    p3_3 = fract((_e2 * 0.1031f));
    let _e6 = p3_3;
    let _e7 = p3_3;
    let _e8 = p3_3;
    p3_3 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_3;
    let _e18 = p3_3;
    let _e21 = p3_3;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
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

fn chG(qn: f32, U: f32) -> f32 {
    var qn_1: f32;
    var U_1: f32;

    qn_1 = qn;
    U_1 = U;
    let _e9 = qn_1;
    let _e16 = qn_1;
    let _e18 = U_1;
    let _e20 = U_1;
    return (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * max(_e9, 0.000000001f)), 0.33333334f)) * _e16) * _e18) * _e20)));
}

fn nz(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e5 = noise3_(_e4);
    return clamp((0.5f + (1.6f * (_e5 - 0.5f))), 0f, 1f);
}

fn chX(ag: f32, qn_2: f32, U_2: f32) -> f32 {
    var ag_1: f32;
    var qn_3: f32;
    var U_3: f32;
    var a: f32;

    ag_1 = ag;
    qn_3 = qn_2;
    U_3 = U_2;
    let _e6 = ag_1;
    let _e7 = U_3;
    a = (_e6 * sqrt(_e7));
    let _e12 = a;
    let _e14 = a;
    let _e17 = qn_3;
    let _e18 = U_3;
    return (((4.905f * _e12) * _e14) / (0.0155f * clamp(sqrt((((_e17 * pow(_e18, 1.5f)) * 0.035f) / 0.000007f)), 0.65f, 1.5f)));
}

fn chH(k: f32, sg: f32) -> f32 {
    var k_1: f32;
    var sg_1: f32;

    k_1 = k;
    sg_1 = sg;
    let _e4 = k_1;
    let _e14 = sg_1;
    let _e18 = hash12_(vec2<f32>(((_e4 - (floor((_e4 / 1022f)) * 1022f)) + 0.5f), (3.7f + (5f * _e14))));
    return _e18;
}

fn chJ(k_2: f32, sg_2: f32) -> bool {
    var k_3: f32;
    var sg_3: f32;

    k_3 = k_2;
    sg_3 = sg_2;
    let _e4 = k_3;
    let _e12 = k_3;
    let _e22 = sg_3;
    let _e26 = hash12_(vec2<f32>(((_e12 - (floor((_e12 / 1022f)) * 1022f)) + 0.5f), (8.1f + (5f * _e22))));
    return (((_e4 - (floor((_e4 / 2f)) * 2f)) > 0.5f) && (_e26 < 0.6f));
}

fn chO(o: vec2<f32>, ag_2: f32, t0_: f32, qn_4: f32, at: vec2<f32>, vh: vec2<f32>, U_4: f32, kB: f32) -> vec3<f32> {
    var o_1: vec2<f32>;
    var ag_3: f32;
    var t0_1: f32;
    var qn_5: f32;
    var at_1: vec2<f32>;
    var vh_1: vec2<f32>;
    var U_5: f32;
    var kB_1: f32;
    var su: f32;
    var a_1: f32;
    var b: f32;
    var d_1: f32;
    var Q: f32;
    var D1_: f32;
    var sw: f32;
    var x_2: f32;
    var c1_: f32;
    var y: f32;
    var local: f32;
    var c2_: f32;
    var local_1: f32;
    var c3_: f32;
    var dh: vec2<f32>;
    var pr: vec2<f32>;
    var oc: f32;
    var oa: f32;
    var o2_: f32;
    var w: vec2<f32>;
    var local_2: f32;
    var sg_4: f32;
    var q2_: f32;
    var rr: f32;
    var f_1: f32;
    var B: f32;
    var ph: f32;
    var k_4: f32;
    var k1_: f32;
    var dl: f32;
    var a2_: f32;

    o_1 = o;
    ag_3 = ag_2;
    t0_1 = t0_;
    qn_5 = qn_4;
    at_1 = at;
    vh_1 = vh;
    U_5 = U_4;
    kB_1 = kB;
    let _e16 = U_5;
    su = sqrt(_e16);
    let _e19 = ag_3;
    let _e20 = su;
    a_1 = (_e19 * _e20);
    let _e23 = t0_1;
    let _e24 = su;
    b = (_e23 * _e24);
    let _e28 = a_1;
    let _e30 = a_1;
    d_1 = ((4.905f * _e28) * _e30);
    let _e33 = qn_5;
    let _e34 = U_5;
    Q = ((_e33 * pow(_e34, 1.5f)) * 0.035f);
    let _e42 = Q;
    let _e52 = at_1;
    let _e53 = U_5;
    let _e56 = ((_e52 * _e53) * 9f);
    let _e61 = nz(vec3<f32>(_e56.x, _e56.y, 3.1f));
    let _e65 = at_1;
    let _e66 = U_5;
    let _e72 = (((_e65 * _e66) * 9f) + vec2(5f));
    let _e73 = b;
    let _e79 = nz(vec3<f32>(_e72.x, _e72.y, (_e73 * 5f)));
    D1_ = ((0.0155f * clamp(sqrt((_e42 / 0.000007f)), 0.65f, 1.5f)) * ((0.5f + (1f * _e61)) + (0.6f * (_e79 - 0.5f))));
    let _e86 = at_1;
    let _e87 = U_5;
    let _e93 = (((_e86 * _e87) * 9f) + vec2(13f));
    let _e94 = b;
    let _e100 = nz(vec3<f32>(_e93.x, _e93.y, (_e94 * 7f)));
    sw = (_e100 - 0.5f);
    let _e104 = d_1;
    let _e105 = D1_;
    x_2 = (_e104 / _e105);
    let _e109 = x_2;
    c1_ = max((1f - pow(_e109, 1.25f)), 0f);
    let _e116 = x_2;
    y = (_e116 - 1f);
    let _e120 = y;
    let _e123 = y;
    if ((_e120 > 0f) && (_e123 < 1f)) {
        let _e129 = y;
        local = (0.5f * sin((3.14159f * _e129)));
    } else {
        local = 0f;
    }
    let _e135 = local;
    c2_ = _e135;
    let _e137 = y;
    let _e140 = y;
    if ((_e137 > 1f) && (_e140 < 2f)) {
        let _e146 = y;
        local_1 = (-0.22f * sin((3.14159f * (_e146 - 1f))));
    } else {
        local_1 = 0f;
    }
    let _e154 = local_1;
    c3_ = _e154;
    let _e156 = vh_1;
    let _e157 = vh_1;
    dh = (_e156 / vec2(max(length(_e157), 0.000001f)));
    let _e164 = dh;
    let _e167 = dh;
    pr = vec2<f32>(-(_e164.y), _e167.x);
    let _e171 = o_1;
    let _e172 = pr;
    oc = dot(_e171, _e172);
    let _e175 = o_1;
    let _e176 = dh;
    oa = dot(_e175, _e176);
    let _e180 = x_2;
    let _e183 = sw;
    let _e185 = oc;
    c1_ = max((1f - pow((_e180 * (1f + ((0.9f * _e183) * sign(_e185)))), 1.25f)), 0f);
    let _e195 = oc;
    let _e197 = U_5;
    let _e200 = U_5;
    o2_ = clamp(_e195, (-0.0055f / _e197), (0.0055f / _e200));
    let _e204 = pr;
    let _e205 = oc;
    let _e206 = c1_;
    let _e208 = o2_;
    let _e209 = c3_;
    let _e211 = c2_;
    let _e217 = sw;
    let _e219 = x_2;
    let _e223 = U_5;
    let _e227 = dh;
    let _e228 = oa;
    let _e229 = c1_;
    let _e232 = o2_;
    let _e234 = c2_;
    w = ((_e204 * (((_e205 * _e206) + (_e208 * (_e209 + (0.4f * _e211)))) + (((0.0022f * _e217) * min(_e219, 3f)) / _e223))) + (_e227 * ((_e228 * _e229) + ((0.92f * _e232) * _e234))));
    let _e240 = oc;
    if (_e240 < 0f) {
        local_2 = 0f;
    } else {
        local_2 = 1f;
    }
    let _e246 = local_2;
    sg_4 = _e246;
    let _e248 = Q;
    q2_ = exp2(floor((log2((max(_e248, 0.00000001f) / 0.000007f)) + 0.5f)));
    let _e260 = q2_;
    rr = (0.00136f * sqrt(_e260));
    let _e265 = rr;
    f_1 = (0.0665f / _e265);
    let _e268 = kB_1;
    let _e270 = a_1;
    let _e271 = D1_;
    let _e280 = rr;
    let _e282 = rr;
    let _e284 = rr;
    B = (_e268 * min(exp((((0.34f * max((_e270 - sqrt((_e271 / 4.905f))), 0f)) / sqrt((((13736f * _e280) * _e282) * _e284))) - 4.1f)), 1f));
    let _e295 = b;
    let _e296 = f_1;
    let _e299 = at_1;
    let _e300 = U_5;
    let _e308 = sg_4;
    let _e311 = ((((_e299 * _e300) * 9f) + vec2(9f)) + vec2((4f * _e308)));
    let _e312 = b;
    let _e318 = nz(vec3<f32>(_e311.x, _e311.y, (_e312 * 2f)));
    let _e322 = sg_4;
    ph = (((_e295 * _e296) + (3f * _e318)) + (0.37f * _e322));
    let _e326 = ph;
    k_4 = floor(_e326);
    let _e330 = ph;
    let _e331 = k_4;
    let _e333 = k_4;
    let _e334 = sg_4;
    let _e335 = chH(_e333, _e334);
    if (_e330 < (_e331 + (0.98f * _e335))) {
        let _e339 = k_4;
        k_4 = (_e339 - 1f);
    }
    let _e342 = k_4;
    k1_ = (_e342 + 1f);
    let _e345 = k_4;
    let _e346 = sg_4;
    let _e347 = chJ(_e345, _e346);
    if _e347 {
        let _e348 = k_4;
        k_4 = (_e348 - 1f);
    }
    let _e351 = k1_;
    let _e352 = sg_4;
    let _e353 = chJ(_e351, _e352);
    if _e353 {
        let _e354 = k1_;
        k1_ = (_e354 + 1f);
    }
    let _e357 = B;
    let _e359 = k_4;
    let _e360 = k1_;
    let _e363 = k_4;
    let _e364 = sg_4;
    let _e365 = chH(_e363, _e364);
    let _e366 = k1_;
    let _e367 = sg_4;
    let _e368 = chH(_e366, _e367);
    let _e373 = ph;
    let _e376 = f_1;
    dl = ((_e357 * ((0.5f * ((_e359 + _e360) + (0.98f * (_e365 + _e368)))) - _e373)) / _e376);
    let _e379 = a_1;
    let _e380 = dl;
    a2_ = max((_e379 - _e380), 0f);
    let _e385 = w;
    let _e387 = vh_1;
    let _e389 = dl;
    let _e391 = su;
    let _e395 = a2_;
    let _e396 = a2_;
    let _e398 = a_1;
    let _e399 = a_1;
    let _e403 = U_5;
    let _e405 = w;
    let _e407 = vh_1;
    let _e409 = dl;
    let _e411 = su;
    return vec3<f32>((_e385.x - ((_e387.x * _e389) / _e391)), ((-4.905f * ((_e395 * _e396) - (_e398 * _e399))) / _e403), (_e405.y - ((_e407.y * _e409) / _e411)));
}

fn arT(at_2: vec2<f32>, vh_2: vec2<f32>, qn_6: f32) -> f32 {
    var at_3: vec2<f32>;
    var vh_3: vec2<f32>;
    var qn_7: f32;
    var qm: f32;
    var uc: f32;
    var hr: f32;
    var g: vec2<f32>;
    var m: vec4<f32> = vec4(0f);
    var w0_: f32 = 0f;
    var k_5: i32 = 0i;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var an: f32;
    var cs: f32;
    var sn: f32;
    var local_6: f32;
    var local_7: f32;
    var c: vec2<f32>;
    var sc: vec4<f32>;
    var local_8: f32;
    var wc: f32;
    var U_6: f32;
    var rQ: f32;
    var T: f32;

    at_3 = at_2;
    vh_3 = vh_2;
    qn_7 = qn_6;
    let _e19 = qn_7;
    qm = clamp(_e19, 0.001f, 0.12f);
    let _e25 = qm;
    uc = pow((9.81f * _e25), 0.3333f);
    let _e30 = uc;
    let _e31 = uc;
    hr = clamp(((_e30 * _e31) / 0.304f), 0.2f, 2f);
    let _e39 = vh_3;
    let _e41 = vh_3;
    g = (-(_e39) / vec2(max(length(_e41), 0.000001f)));
    loop {
        let _e55 = k_5;
        if !((_e55 < 6i)) {
            break;
        }
        {
            let _e62 = k_5;
            if (_e62 == 2i) {
                let _e65 = m;
                w0_ = _e65.w;
            }
            let _e67 = k_5;
            let _e70 = w0_;
            if ((_e67 > 1i) && (_e70 >= 1f)) {
                break;
            }
            let _e74 = k_5;
            if (_e74 < 2i) {
                local_5 = 0f;
            } else {
                let _e78 = k_5;
                if (_e78 < 4i) {
                    local_3 = 0.9f;
                } else {
                    local_3 = 1.6f;
                }
                let _e84 = local_3;
                let _e85 = k_5;
                if ((_e85 % 2i) == 0i) {
                    local_4 = 1f;
                } else {
                    local_4 = -1f;
                }
                let _e93 = local_4;
                local_5 = (_e84 * _e93);
            }
            let _e96 = local_5;
            an = _e96;
            let _e98 = an;
            cs = cos(_e98);
            let _e101 = an;
            sn = sin(_e101);
            let _e104 = at_3;
            let _e105 = g;
            let _e107 = cs;
            let _e109 = g;
            let _e111 = sn;
            let _e114 = g;
            let _e116 = sn;
            let _e118 = g;
            let _e120 = cs;
            let _e125 = k_5;
            if (_e125 == 0i) {
                local_7 = 0.2f;
            } else {
                let _e129 = k_5;
                if (_e129 == 1i) {
                    local_6 = 0.35f;
                } else {
                    local_6 = 0.28f;
                }
                let _e135 = local_6;
                local_7 = _e135;
            }
            let _e137 = local_7;
            let _e138 = hr;
            let _e142 = global.uUnit;
            let _e146 = global.uDomain;
            c = ((_e104 + ((vec2<f32>(((_e105.x * _e107) - (_e109.y * _e111)), ((_e114.x * _e116) + (_e118.y * _e120))) * (0.05f + (_e137 * _e138))) / vec2(_e142))) / _e146);
            let _e149 = c;
            let _e151 = textureSampleLevel(uStW, uStW_s, _e149, 0f);
            sc = _e151;
            let _e153 = k_5;
            if (_e153 < 2i) {
                local_8 = 1f;
            } else {
                let _e158 = w0_;
                local_8 = (1f - _e158);
            }
            let _e161 = local_8;
            let _e164 = sc;
            let _e166 = global.uUnit;
            wc = (_e161 * smoothstep(0.001f, 0.005f, (_e164.x * _e166)));
            let _e171 = wc;
            if (_e171 > 0f) {
                {
                    let _e174 = m;
                    let _e175 = wc;
                    let _e176 = sc;
                    let _e179 = c;
                    let _e181 = textureSampleLevel(uAiW, uAiW_s, _e179, 0f);
                    let _e183 = sc;
                    m = (_e174 + (_e175 * vec4<f32>(length(_e176.yz), _e181.x, _e183.w, 1f)));
                    let _e189 = gQe;
                    let _e190 = wc;
                    let _e191 = sc;
                    let _e194 = sc;
                    gQe = (_e189 + ((_e190 * _e191.x) * length(_e194.yz)));
                }
            }
        }
        continuing {
            let _e59 = k_5;
            k_5 = (_e59 + 1i);
        }
    }
    let _e199 = m;
    if (_e199.w < 0.02f) {
        {
            let _e203 = qn_7;
            gQe = _e203;
            return 0.028f;
        }
    }
    let _e205 = m;
    let _e207 = m;
    let _e210 = (_e205.xyz / vec3(_e207.w));
    m.x = _e210.x;
    m.y = _e210.y;
    m.z = _e210.z;
    let _e217 = gQe;
    let _e218 = global.uUnit;
    let _e221 = m;
    gQe = (_e217 * (pow(_e218, 1.5f) / _e221.w));
    let _e225 = m;
    let _e227 = global.uUnit;
    U_6 = (_e225.x * sqrt(_e227));
    let _e231 = global.uTieR;
    let _e234 = U_6;
    let _e235 = uc;
    rQ = (_e231 * smoothstep(0.5f, 1f, (_e234 / _e235)));
    let _e241 = U_6;
    let _e243 = uc;
    let _e248 = hr;
    let _e250 = U_6;
    let _e252 = U_6;
    let _e257 = m;
    T = clamp(((((0.1f * _e241) / _e243) * smoothstep(4f, 8f, (((4.25f * _e248) * _e250) * _e252))) + (0.3f * _e257.y)), 0.028f, 0.187f);
    let _e265 = T;
    let _e266 = T;
    let _e268 = rQ;
    let _e271 = m;
    let _e274 = m;
    T = sqrt(((_e265 * _e266) + (_e268 * (0.01f + ((0.09f * _e271.z) * _e274.z)))));
    let _e281 = global.uLipW;
    let _e284 = T;
    if ((_e281 > 0f) && (_e284 > 0.15f)) {
        let _e288 = T;
        let _e290 = global.uLipW;
        let _e294 = T;
        let _e299 = at_3;
        let _e300 = g;
        let _e303 = global.uUnit;
        let _e307 = global.uDomain;
        let _e310 = textureSampleLevel(uAiW, uAiW_s, ((_e299 + ((_e300 * 0.04f) / vec2(_e303))) / _e307), 0f);
        T = (_e288 + (((0.5f * _e290) * smoothstep(0.15f, 0.18f, _e294)) * smoothstep(0.3f, 0.57f, _e310.x)));
    }
    let _e315 = T;
    return _e315;
}

fn swN(x_3: vec2<f32>, t: f32) -> f32 {
    var x_4: vec2<f32>;
    var t_1: f32;
    var i_1: vec2<f32>;
    var f_2: vec2<f32>;
    var u: vec2<f32>;
    var s: f32 = 0f;
    var k_6: i32 = 0i;
    var c_1: vec2<f32>;
    var h: vec2<f32>;
    var w_1: vec2<f32>;
    var g_1: f32;

    x_4 = x_3;
    t_1 = t;
    let _e6 = x_4;
    i_1 = floor(_e6);
    let _e9 = x_4;
    let _e10 = i_1;
    f_2 = (_e9 - _e10);
    let _e13 = f_2;
    let _e14 = f_2;
    let _e16 = f_2;
    let _e18 = f_2;
    let _e19 = f_2;
    u = (((_e13 * _e14) * _e16) * ((_e18 * ((_e19 * 6f) - vec2(15f))) + vec2(10f)));
    loop {
        let _e35 = k_6;
        if !((_e35 < 4i)) {
            break;
        }
        {
            let _e42 = k_6;
            let _e46 = k_6;
            c_1 = vec2<f32>(f32((_e42 & 1i)), f32((_e46 >> 1u)));
            let _e52 = i_1;
            let _e53 = c_1;
            let _e55 = hash22_((_e52 + _e53));
            h = _e55;
            let _e58 = u;
            let _e61 = u;
            let _e62 = c_1;
            w_1 = mix((vec2(1f) - _e58), _e61, _e62);
            let _e66 = h;
            let _e69 = global.uBnW;
            let _e72 = t_1;
            let _e75 = h;
            let _e81 = h;
            g_1 = ((6.2832f * _e66.x) + (_e69.w * sin((6.2832f * ((_e72 * (0.35f + (0.4f * _e75.y))) + (7.3f * _e81.y))))));
            let _e90 = s;
            let _e91 = w_1;
            let _e93 = w_1;
            let _e96 = g_1;
            let _e98 = g_1;
            let _e101 = f_2;
            let _e102 = c_1;
            s = (_e90 + ((_e91.x * _e93.y) * dot(vec2<f32>(cos(_e96), sin(_e98)), (_e101 - _e102))));
        }
        continuing {
            let _e39 = k_6;
            k_6 = (_e39 + 1i);
        }
    }
    let _e107 = s;
    return _e107;
}

fn bnS(at_4: vec2<f32>, tl: f32) -> f32 {
    var at_5: vec2<f32>;
    var tl_1: f32;
    var y_1: f32;
    var L: f32;
    var a_2: f32 = 0f;
    var b_1: f32 = 0f;
    var k_7: i32 = 0i;
    var j: f32;
    var local_9: f32;
    var d_2: f32;
    var g_2: f32;
    var w_2: f32;
    var x_5: vec2<f32>;
    var t_2: f32;

    at_5 = at_4;
    tl_1 = tl;
    let _e9 = gQe;
    let _e10 = gQe;
    y_1 = pow(((_e9 * _e10) / 9.81f), 0.3333f);
    let _e17 = global.uBnd;
    let _e19 = y_1;
    L = clamp(log2(max((_e17.y * _e19), 0.001f)), -7f, 1f);
    loop {
        let _e34 = k_7;
        if !((_e34 < 4i)) {
            break;
        }
        {
            let _e41 = L;
            let _e45 = k_7;
            j = ((floor(_e41) - 1f) + f32(_e45));
            let _e49 = j;
            let _e50 = L;
            if (_e49 > _e50) {
                let _e52 = global.uBnW;
                local_9 = _e52.x;
            } else {
                local_9 = 0.5f;
            }
            let _e56 = local_9;
            let _e57 = j;
            let _e58 = L;
            d_2 = (_e56 * (_e57 - _e58));
            let _e63 = d_2;
            let _e64 = d_2;
            g_2 = (1f - (_e63 * _e64));
            let _e68 = j;
            w_2 = exp2(_e68);
            let _e71 = g_2;
            if (_e71 <= 0f) {
                continue;
            }
            let _e74 = g_2;
            let _e75 = g_2;
            g_2 = (_e74 * _e75);
            let _e77 = at_5;
            let _e78 = w_2;
            let _e81 = j;
            x_5 = ((_e77 / vec2(_e78)) + vec2((_e81 * 17f)));
            let _e87 = tl_1;
            let _e88 = global.uBnd;
            let _e90 = w_2;
            let _e91 = global.uBnd;
            t_2 = (_e87 / (_e88.x * sqrt((_e90 / (_e91.y * 9.81f)))));
            let _e100 = global.uBnW;
            if (_e100.w > 0f) {
                let _e104 = a_2;
                let _e105 = g_2;
                let _e108 = x_5;
                let _e109 = t_2;
                let _e110 = swN(_e108, _e109);
                a_2 = (_e104 + ((_e105 * 0.8f) * _e110));
            } else {
                let _e113 = a_2;
                let _e114 = g_2;
                let _e115 = x_5;
                let _e116 = t_2;
                let _e120 = noise3_(vec3<f32>(_e115.x, _e115.y, _e116));
                a_2 = (_e113 + (_e114 * (_e120 - 0.5f)));
            }
            let _e125 = b_1;
            let _e126 = g_2;
            let _e127 = g_2;
            b_1 = (_e125 + (_e126 * _e127));
        }
        continuing {
            let _e38 = k_7;
            k_7 = (_e38 + 1i);
        }
    }
    let _e132 = a_2;
    let _e134 = b_1;
    return clamp((0.5f + ((1.6f * _e132) / sqrt(max(_e134, 0.0001f)))), 0f, 1f);
}

fn main_1() {
    var Q_1: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var PW: i32;
    var id: i32;
    var c_2: vec2<i32>;
    var q: vec2<f32>;
    var p_6: vec4<f32>;
    var v: vec4<f32>;
    var ax: vec4<f32>;
    var kind: f32;
    var seed: f32;
    var local_10: bool;
    var tuft: bool;
    var vh_4: f32;
    var we: f32;
    var c1_1: f32;
    var n: f32;
    var e: vec3<f32>;
    var vd: vec3<f32>;
    var ck: f32 = 0f;
    var cL: f32 = 1f;
    var kp: i32;
    var oo: vec2<f32>;
    var a0_: f32;
    var e_1: f32;
    var tb: f32;
    var e0_: vec3<f32>;
    var s1_: vec2<f32>;
    var s0_: vec2<f32>;
    var local_11: f32;
    var local_12: f32;
    var r: f32;
    var rad: f32;
    var local_13: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_14: f32;
    var len: f32;
    var local_15: vec2<f32>;
    var dir: vec2<f32>;
    var perp: vec2<f32>;
    var ftE: f32 = 0f;
    var wq: vec4<f32>;
    var hq: f32;
    var sm: f32;
    var mid: vec2<f32>;
    var rcp: f32;
    var ag_4: f32;
    var bk: f32;
    var fw: f32;
    var kW: f32 = 1f;
    var vl: f32;
    var w_3: f32;
    var f_3: f32;
    var g_3: f32;
    var hl: f32;
    var local_16: f32;
    var sp: vec2<f32>;
    var local_17: f32;
    var local_18: f32;
    var age: f32;
    var local_19: f32;
    var local_20: f32;
    var qq: f32;
    var u_1: f32;
    var h_1: f32;
    var lq: vec2<f32>;
    var le: vec2<f32>;
    var hl_1: f32;
    var fd: f32;
    var brk: f32;
    var aer: f32;
    var We: f32;
    var tb_1: f32;
    var lp: vec2<f32>;
    var n1_: f32;
    var n2_: f32;
    var th: f32;
    var local_21: f32;
    var ga: f32;
    var m_1: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;
    var sz: vec2<i32>;
    var c0_: vec2<f32>;
    var c1_2: vec2<f32>;
    var lo: f32 = 10000f;
    var k_8: i32 = 0i;
    var local_22: vec2<f32>;
    var q_1: vec2<i32>;
    var d_3: f32;
    var wq_1: vec2<f32>;
    var d_4: f32;
    var local_23: f32;

    let _e102 = global.uPW;
    PW = i32(_e102);
    let _e106 = gl_VertexIndex_1;
    id = (i32(_e106) / 6i);
    let _e111 = id;
    let _e112 = PW;
    let _e114 = id;
    let _e115 = PW;
    c_2 = vec2<i32>((_e111 % _e112), (_e114 / _e115));
    let _e119 = gl_VertexIndex_1;
    let _e124 = Q_1[(i32(_e119) % 6i)];
    q = _e124;
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e130 = c_2;
    let _e132 = textureLoad(uPos, _e130, 0i);
    p_6 = _e132;
    let _e134 = c_2;
    let _e136 = textureLoad(uVel, _e134, 0i);
    v = _e136;
    let _e138 = c_2;
    let _e140 = textureLoad(uAux, _e138, 0i);
    ax = _e140;
    let _e142 = v;
    kind = floor((_e142.w / 10f));
    let _e148 = v;
    seed = fract((fract((_e148.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e163 = p_6;
    let _e167 = global.uDrops;
    if (_e167 > 0.5f) {
        let _e170 = kind;
        local_10 = (_e170 < 0.5f);
    } else {
        let _e173 = kind;
        local_10 = (_e173 > 0.5f);
    }
    let _e177 = local_10;
    if ((_e163.w <= 0f) || _e177) {
        return;
    }
    let _e179 = kind;
    tuft = (_e179 > 2.5f);
    let _e183 = global.uSprd;
    let _e186 = global.uDrops;
    let _e190 = ax;
    let _e195 = v;
    if ((((_e183 > 0f) && (_e186 < 0.5f)) && (_e190.z > 0f)) && (_e195.y < 0f)) {
        {
            let _e200 = v;
            vh_4 = length(_e200.xz);
            let _e205 = v;
            let _e209 = global.uUnit;
            let _e212 = ax;
            let _e216 = global.uUnit;
            we = ((((13736f * length(_e205.xyz)) * sqrt(_e209)) * abs(_e212.z)) * pow(_e216, 1.5f));
            let _e221 = vh_4;
            if (_e221 > 0.001f) {
                let _e224 = p_6;
                let _e226 = v;
                let _e229 = v;
                let _e232 = vh_4;
                let _e235 = seed;
                let _e239 = seed;
                let _e247 = global.uSprd;
                let _e249 = v;
                let _e252 = v;
                let _e260 = we;
                let _e263 = (_e224.xz + (((((((vec2<f32>(-(_e226.z), _e229.x) / vec2(_e232)) * ((fract((_e235 * 7.13f)) + fract((_e239 * 13.7f))) - 1f)) * _e247) * _e249.y) * _e252.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e260)));
                p_6.x = _e263.x;
                p_6.z = _e263.y;
            }
            let _e268 = global.uEdgW;
            let _e271 = vh_4;
            if ((_e268 > 0f) && (_e271 > 0.001f)) {
                {
                    let _e275 = global.uDomain;
                    let _e278 = textureDimensions(uStW, 0i);
                    c1_1 = (_e275.x / f32(vec2<i32>(_e278).x));
                    let _e284 = ax;
                    let _e286 = global.uUnit;
                    let _e289 = ((_e284.xy * _e286) * 5f);
                    let _e290 = global.uTime;
                    let _e291 = p_6;
                    let _e296 = global.uUnit;
                    let _e304 = noise3_(vec3<f32>(_e289.x, _e289.y, ((((_e290 + _e291.w) - 2f) * sqrt(_e296)) * 20f)));
                    n = _e304;
                    let _e306 = p_6;
                    let _e308 = v;
                    let _e311 = v;
                    let _e314 = vh_4;
                    let _e317 = global.uEdgW;
                    let _e319 = c1_1;
                    let _e323 = n;
                    let _e328 = v;
                    let _e331 = v;
                    let _e335 = c1_1;
                    let _e343 = we;
                    let _e346 = (_e306.xz + (((((((vec2<f32>(-(_e308.z), _e311.x) / vec2(_e314)) * _e317) * _e319) * 2f) * (_e323 - 0.5f)) * (1f - exp(((-(_e328.y) * _e331.y) / (19.62f * _e335))))) * smoothstep(60f, 150f, _e343)));
                    p_6.x = _e346.x;
                    p_6.z = _e346.y;
                }
            }
        }
    }
    let _e351 = p_6;
    let _e353 = sView(_e351.xyz);
    e = _e353;
    let _e355 = e;
    if (_e355.z < 0.05f) {
        return;
    }
    let _e359 = v;
    vd = _e359.xyz;
    let _e366 = global.uChD;
    let _e370 = global.uDrops;
    let _e374 = ax;
    let _e379 = ax;
    let _e384 = kind;
    if (((((_e366.x > 0f) && (_e370 < 0.5f)) && (_e374.z > 0f)) && (_e379.w < 0f)) && (_e384 < 0.5f)) {
        {
            let _e388 = ax;
            let _e390 = global.uUnit;
            let _e391 = chG(_e388.z, _e390);
            if (_e391 > 0.5f) {
                {
                    let _e394 = ax;
                    kp = i32((-(_e394.w) - 0.5f));
                    let _e401 = kp;
                    let _e405 = kp;
                    let _e406 = kp;
                    let _e422 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e401 / 2048i)), f32((_e405 - ((_e406 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e422));
                    let _e427 = p_6;
                    a0_ = (2f - _e427.w);
                    let _e432 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e432));
                    let _e436 = global.uChD;
                    let _e438 = a0_;
                    tb = (_e436.w - _e438);
                    let _e441 = vd;
                    let _e442 = oo;
                    let _e443 = a0_;
                    let _e444 = e_1;
                    let _e446 = tb;
                    let _e447 = ax;
                    let _e449 = ax;
                    let _e451 = v;
                    let _e453 = global.uUnit;
                    let _e455 = chO(_e442, (_e443 + _e444), _e446, _e447.z, _e449.xy, _e451.xz, _e453, 0f);
                    let _e456 = oo;
                    let _e457 = a0_;
                    let _e458 = e_1;
                    let _e462 = tb;
                    let _e463 = ax;
                    let _e465 = ax;
                    let _e467 = v;
                    let _e469 = global.uUnit;
                    let _e471 = chO(_e456, max((_e457 - _e458), 0f), _e462, _e463.z, _e465.xy, _e467.xz, _e469, 0f);
                    let _e473 = a0_;
                    let _e474 = e_1;
                    let _e476 = a0_;
                    let _e477 = e_1;
                    vd = (_e441 + ((_e455 - _e471) / vec3(((_e473 + _e474) - max((_e476 - _e477), 0f)))));
                    ck = 1f;
                    let _e490 = a0_;
                    let _e491 = ax;
                    let _e493 = global.uUnit;
                    let _e494 = chX(_e490, _e491.z, _e493);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e494));
                }
            }
        }
    }
    let _e497 = p_6;
    let _e499 = vd;
    let _e500 = global.uShutter;
    let _e503 = global.uChD;
    let _e505 = cL;
    let _e507 = ck;
    let _e511 = sView((_e497.xyz - ((_e499 * _e500) * mix(1f, (_e503.y * _e505), _e507))));
    e0_ = _e511;
    let _e514 = global.uRes;
    let _e516 = global.uRes;
    let _e518 = e;
    let _e520 = e;
    let _e525 = global.uFov;
    s1_ = ((0.5f * _e514) + ((_e516.y * (_e518.xy / vec2(_e520.z))) / vec2(_e525)));
    let _e531 = global.uRes;
    let _e533 = global.uRes;
    let _e535 = e0_;
    let _e537 = e0_;
    let _e544 = global.uFov;
    s0_ = ((0.5f * _e531) + ((_e533.y * (_e535.xy / vec2(max(_e537.z, 0.05f)))) / vec2(_e544)));
    let _e549 = global.uDrops;
    if (_e549 > 0.5f) {
        let _e552 = tuft;
        if _e552 {
            let _e553 = ax;
            local_11 = _e553.z;
        } else {
            let _e555 = global.uDropR;
            let _e557 = seed;
            local_11 = (_e555 * (0.5f + _e557));
        }
        let _e561 = local_11;
        local_12 = _e561;
    } else {
        let _e562 = global.uR;
        let _e565 = seed;
        let _e571 = p_6;
        local_12 = ((_e562 * (0.75f + (0.5f * _e565))) * smoothstep(0f, 0.05f, _e571.w));
    }
    let _e576 = local_12;
    r = _e576;
    let _e578 = r;
    let _e579 = global.uRes;
    let _e582 = e;
    let _e584 = global.uFov;
    rad = ((_e578 * _e579.y) / (_e582.z * _e584));
    let _e588 = rad;
    let _e590 = global.uChD;
    let _e592 = ck;
    let _e595 = global.uDrops;
    if (_e595 > 0.5f) {
        local_13 = 0.7f;
    } else {
        let _e599 = global.uRMin;
        let _e600 = global.uRMin;
        let _e603 = ck;
        local_13 = mix(_e599, min(_e600, 1.1f), _e603);
    }
    let _e606 = local_13;
    rpx = max((_e588 * mix(1f, _e590.z, _e592)), _e606);
    let _e609 = global.uDrops;
    let _e612 = kind;
    if ((_e609 < 0.5f) && (_e612 < 0.5f)) {
        let _e616 = rpx;
        let _e618 = global.uCrW;
        let _e619 = v;
        rpx = (_e616 * (1f + (_e618 * floor(_e619.w))));
    }
    let _e625 = s1_;
    let _e626 = s0_;
    axv = (_e625 - _e626);
    let _e629 = axv;
    let _e631 = global.uDrops;
    if (_e631 > 0.5f) {
        local_14 = 1f;
    } else {
        local_14 = 2.5f;
    }
    let _e637 = local_14;
    let _e639 = global.uRes;
    len = min((length(_e629) * _e637), (_e639.y * 0.15f));
    let _e645 = axv;
    if (length(_e645) > 0.001f) {
        let _e649 = axv;
        local_15 = normalize(_e649);
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e655 = local_15;
    dir = _e655;
    let _e657 = dir;
    let _e660 = dir;
    perp = vec2<f32>(-(_e657.y), _e660.x);
    let _e666 = global.uFtS;
    let _e669 = global.uDrops;
    if ((_e666 > 0f) && (_e669 < 0.5f)) {
        {
            let _e673 = p_6;
            let _e675 = global.uDomain;
            let _e678 = textureSampleLevel(uStW, uStW_s, (_e673.xz / _e675), 0f);
            wq = _e678;
            {
                let _e680 = p_6;
                let _e682 = wq;
                let _e685 = p_6;
                let _e687 = global.uDomain;
                let _e690 = textureSampleLevel(uBdW, uBdW_s, (_e685.xz / _e687), 0f);
                let _e693 = global.uUnit;
                hq = max((((_e680.y - _e682.x) - _e690.x) * _e693), 0f);
                let _e702 = v;
                let _e708 = global.uUnit;
                let _e711 = ax;
                let _e715 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e702.xyz), 0.05f)) * sqrt(_e708)) * abs(_e711.z)) * pow(_e715, 1.5f))));
                let _e722 = sm;
                let _e723 = hq;
                let _e725 = global.uFtS;
                ftE = (_e722 * exp((-(_e723) / _e725)));
                let _e729 = rpx;
                let _e731 = global.uFtW;
                let _e734 = ftE;
                rpx = (_e729 * (1f + ((_e731 - 1f) * _e734)));
            }
        }
    }
    let _e739 = s0_;
    let _e740 = s1_;
    mid = (0.5f * (_e739 + _e740));
    let _e744 = rpx;
    rcp = _e744;
    let _e746 = global.uTail;
    let _e750 = global.uDrops;
    if ((_e746.x > 0f) && (_e750 < 0.5f)) {
        {
            let _e755 = p_6;
            ag_4 = (2f - _e755.w);
            let _e760 = len;
            let _e761 = axv;
            bk = (0.5f * (_e760 + length(_e761)));
            let _e766 = len;
            let _e767 = bk;
            fw = (_e766 - _e767);
            let _e770 = bk;
            let _e772 = ag_4;
            let _e774 = global.uShutter;
            let _e776 = axv;
            bk = min(_e770, (((0.5f * _e772) / _e774) * length(_e776)));
            let _e780 = fw;
            let _e781 = bk;
            len = (_e780 + _e781);
            let _e783 = s1_;
            let _e784 = dir;
            let _e787 = fw;
            let _e788 = bk;
            mid = (_e783 + ((_e784 * 0.5f) * (_e787 - _e788)));
            let _e792 = rpx;
            let _e793 = global.uTail;
            let _e798 = ag_4;
            let _e799 = global.uUnit;
            rcp = max((_e792 * mix(_e793.y, 1f, smoothstep(0f, 0.12f, (_e798 * sqrt(_e799))))), 0.7f);
        }
    }
    let _e809 = global.uPcW;
    let _e813 = global.uDrops;
    let _e817 = kind;
    if (((_e809.x > 0f) && (_e813 < 0.5f)) && (_e817 < 0.5f)) {
        {
            let _e821 = v;
            vl = max(length(_e821.xyz), 0.05f);
            let _e827 = global.uPcW;
            let _e829 = ax;
            let _e833 = vl;
            let _e835 = global.uPcW;
            let _e837 = vl;
            let _e840 = p_6;
            let _e847 = global.uRes;
            let _e850 = e;
            let _e852 = global.uFov;
            let _e855 = global.uAniso;
            w_3 = (((min(((_e827.x * abs(_e829.z)) / _e833), ((_e835.y * _e837) * max((2f - _e840.w), 0f))) * _e847.y) / (_e850.z * _e852)) / (_e855 * 0.3f));
            let _e860 = w_3;
            let _e861 = rpx;
            if (_e860 > _e861) {
                {
                    let _e863 = rpx;
                    let _e864 = w_3;
                    kW = (_e863 / _e864);
                    let _e866 = w_3;
                    rpx = _e866;
                    let _e867 = global.uPcW;
                    let _e869 = kW;
                    f_3 = min((_e867.z * _e869), 1f);
                    let _e874 = f_3;
                    if (_e874 < 1f) {
                        {
                            let _e877 = f_3;
                            let _e878 = c_2;
                            let _e883 = c_2;
                            let _e892 = f_3;
                            g_3 = clamp((((_e877 - fract(((f32(_e878.x) * 0.618034f) + (f32(_e883.y) * 0.7548777f)))) / (0.2f * _e892)) + 0.5f), 0f, 1f);
                            let _e901 = g_3;
                            if (_e901 <= 0f) {
                                return;
                            }
                            let _e904 = kW;
                            let _e905 = g_3;
                            let _e906 = f_3;
                            kW = (_e904 * (_e905 / _e906));
                        }
                    }
                }
            }
        }
    }
    let _e910 = len;
    let _e912 = rcp;
    hl = ((0.5f * _e910) + _e912);
    let _e915 = mid;
    let _e916 = dir;
    let _e917 = q;
    let _e920 = hl;
    let _e923 = perp;
    let _e924 = q;
    let _e927 = rpx;
    let _e929 = global.uDrops;
    if (_e929 > 0.5f) {
        local_16 = 1f;
    } else {
        let _e933 = global.uAniso;
        local_16 = (_e933 * 0.3f);
    }
    let _e937 = local_16;
    sp = ((_e915 + ((_e916 * _e917.x) * _e920)) + (((_e923 * _e924.y) * _e927) * _e937));
    let _e942 = len;
    let _e944 = rcp;
    vLen = ((0.5f * _e942) / _e944);
    let _e946 = q;
    let _e948 = vLen;
    let _e952 = q;
    vQ = vec2<f32>((_e946.x * (_e948 + 1f)), _e952.y);
    let _e955 = p_6;
    let _e957 = global.uEye;
    vD = length((_e955.xyz - _e957));
    let _e960 = kind;
    if (_e960 < 0.5f) {
        local_18 = 2f;
    } else {
        let _e964 = kind;
        if (_e964 < 1.5f) {
            local_17 = 1f;
        } else {
            local_17 = 0.8f;
        }
        let _e970 = local_17;
        local_18 = _e970;
    }
    let _e972 = local_18;
    let _e973 = p_6;
    age = (_e972 - _e973.w);
    let _e977 = global.uDrops;
    if (_e977 > 0.5f) {
        {
            let _e981 = rad;
            let _e982 = rad;
            let _e984 = rpx;
            let _e985 = rpx;
            let _e990 = len;
            let _e992 = rpx;
            let _e997 = tuft;
            if _e997 {
                local_19 = 1f;
            } else {
                let _e999 = global.uDropA;
                local_19 = _e999;
            }
            let _e1001 = local_19;
            let _e1005 = p_6;
            let _e1009 = tuft;
            if _e1009 {
                local_20 = 1f;
            } else {
                local_20 = 0f;
            }
            let _e1013 = local_20;
            let _e1014 = seed;
            vA = vec4<f32>((((min(1f, ((_e981 * _e982) / (_e984 * _e985))) / (1f + (_e990 / (2f * _e992)))) * _e1001) * smoothstep(0f, 0.04f, _e1005.w)), _e1013, _e1014, 0f);
        }
    } else {
        {
            let _e1017 = ax;
            let _e1022 = global.uUnit;
            qq = (max(abs(_e1017.z), 0.00001f) * pow(_e1022, 1.5f));
            let _e1027 = v;
            let _e1032 = global.uUnit;
            u_1 = (max(length(_e1027.xyz), 0.05f) * sqrt(_e1032));
            let _e1036 = qq;
            let _e1037 = u_1;
            h_1 = (_e1036 / _e1037);
            let _e1040 = ax;
            let _e1042 = global.uDomain;
            lq = (_e1040.xy / _e1042);
            let _e1047 = global.uDomain;
            le = (vec2(0.02f) / _e1047);
            let _e1050 = lq;
            let _e1052 = textureSampleLevel(uTerr, uTerr_s, _e1050, 0f);
            let _e1054 = lq;
            let _e1055 = le;
            let _e1061 = textureSampleLevel(uTerr, uTerr_s, (_e1054 + vec2<f32>(_e1055.x, 0f)), 0f);
            let _e1064 = lq;
            let _e1065 = le;
            let _e1071 = textureSampleLevel(uTerr, uTerr_s, (_e1064 - vec2<f32>(_e1065.x, 0f)), 0f);
            let _e1073 = lq;
            let _e1075 = le;
            let _e1080 = textureSampleLevel(uTerr, uTerr_s, (_e1073 + vec2<f32>(0f, _e1075.y)), 0f);
            let _e1083 = lq;
            let _e1085 = le;
            let _e1090 = textureSampleLevel(uTerr, uTerr_s, (_e1083 - vec2<f32>(0f, _e1085.y)), 0f);
            hl_1 = max(max(_e1052.x, _e1061.x), max(max(_e1071.x, _e1080.x), _e1090.x));
            let _e1095 = hl_1;
            let _e1096 = p_6;
            let _e1101 = global.uUnit;
            fd = (max((_e1095 - _e1096.y), 0f) * _e1101);
            let _e1105 = ax;
            if (_e1105.z >= 0f) {
                let _e1109 = fd;
                let _e1110 = global.uBrkK;
                let _e1113 = qq;
                brk = (_e1109 / ((_e1110 * 6f) * pow(_e1113, 0.32f)));
            } else {
                let _e1120 = fd;
                let _e1123 = global.uRockK;
                let _e1125 = qq;
                let _e1127 = global.uRockK;
                let _e1129 = global.uRockK;
                let _e1131 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1120) / ((12f * _e1123) * pow((_e1125 / sqrt((((9.81f * _e1127) * _e1129) * _e1131))), 0.71f))));
            }
            let _e1140 = brk;
            let _e1144 = global.uHBrk;
            let _e1146 = global.uHBrk;
            let _e1148 = h_1;
            aer = max(clamp(_e1140, 0f, 1f), smoothstep(_e1144, (0.25f * _e1146), _e1148));
            let _e1152 = ax;
            if (_e1152.z >= 0f) {
                let _e1156 = aer;
                let _e1159 = global.uSheetTu;
                let _e1161 = fd;
                let _e1164 = h_1;
                aer = max(_e1156, (0.6f * clamp((((0.38f * _e1159) * _e1161) / max((0.5f * _e1164), 0.0001f)), 0f, 1f)));
            }
            let _e1175 = u_1;
            let _e1177 = qq;
            We = ((13736f * _e1175) * _e1177);
            let _e1180 = aer;
            let _e1183 = We;
            aer = (_e1180 * smoothstep(25f, 150f, _e1183));
            let _e1186 = global.uTime;
            let _e1187 = age;
            let _e1189 = global.uUnit;
            tb_1 = ((_e1186 - _e1187) * sqrt(_e1189));
            let _e1193 = ax;
            let _e1195 = global.uUnit;
            lp = (_e1193.xy * _e1195);
            let _e1198 = lp;
            let _e1199 = global.uStr;
            let _e1201 = (_e1198 * _e1199.z);
            let _e1202 = tb_1;
            let _e1208 = noise3_(vec3<f32>(_e1201.x, _e1201.y, (_e1202 * 2.2f)));
            n1_ = _e1208;
            let _e1210 = lp;
            let _e1211 = global.uStr;
            let _e1216 = ((_e1210 * _e1211.w) + vec2(7f));
            let _e1217 = tb_1;
            let _e1225 = noise3_(vec3<f32>(_e1216.x, _e1216.y, ((_e1217 * 2.2f) * 1.7f)));
            n2_ = _e1225;
            let _e1228 = n1_;
            let _e1231 = n2_;
            th = clamp(((0.62f * _e1228) + (0.38f * _e1231)), 0f, 1f);
            let _e1240 = th;
            th = smoothstep(0.25f, 0.72f, _e1240);
            let _e1242 = ax;
            if (_e1242.z >= 0f) {
                let _e1246 = global.uStr;
                let _e1252 = fd;
                local_21 = (_e1246.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1252)));
            } else {
                let _e1257 = global.uStr;
                local_21 = (0.4f * _e1257.x);
            }
            let _e1261 = local_21;
            ga = _e1261;
            let _e1263 = ga;
            let _e1266 = We;
            let _e1269 = global.uStr;
            let _e1273 = We;
            ga = (_e1263 * (smoothstep(20f, 80f, _e1266) * mix(1f, _e1269.y, smoothstep(250f, 900f, _e1273))));
            let _e1281 = th;
            let _e1283 = th;
            let _e1286 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1281) * _e1283)), _e1286);
            let _e1289 = h_1;
            let _e1290 = m_1;
            h_1 = (_e1289 * _e1290);
            let _e1292 = aer;
            let _e1296 = th;
            let _e1299 = ga;
            aer = clamp((_e1292 * mix(1f, (0.25f + (1.5f * _e1296)), (_e1299 * 1.5f))), 0f, 1f);
            let _e1309 = global.uFoot;
            let _e1312 = ax;
            if ((_e1309 > 0f) && (_e1312.z >= 0f)) {
                {
                    let _e1317 = p_6;
                    let _e1319 = global.uDomain;
                    let _e1322 = textureSampleLevel(uStW, uStW_s, (_e1317.xz / _e1319), 0f);
                    ws = _e1322;
                    let _e1324 = ws;
                    let _e1326 = global.uUnit;
                    if ((_e1324.x * _e1326) > 0.004f) {
                        {
                            let _e1330 = p_6;
                            let _e1332 = ws;
                            let _e1335 = p_6;
                            let _e1337 = global.uDomain;
                            let _e1340 = textureSampleLevel(uBdW, uBdW_s, (_e1335.xz / _e1337), 0f);
                            let _e1343 = global.uUnit;
                            hg = (((_e1330.y - _e1332.x) - _e1340.x) * _e1343);
                            let _e1346 = global.uFoot;
                            let _e1347 = fd;
                            let _e1351 = lp;
                            let _e1353 = (_e1351 * 11f);
                            let _e1354 = tb_1;
                            let _e1360 = noise3_(vec3<f32>(_e1353.x, _e1353.y, (_e1354 * 6f)));
                            hf = ((_e1346 * _e1347) * (0.55f + (0.9f * _e1360)));
                            let _e1365 = global.uFtB;
                            let _e1368 = hg;
                            let _e1369 = hf;
                            if ((_e1365 > 0f) && (_e1368 < _e1369)) {
                                {
                                    let _e1373 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1373);
                                    let _e1376 = p_6;
                                    let _e1378 = global.uDomain;
                                    let _e1380 = sz;
                                    c0_ = (((_e1376.xz / _e1378) * vec2<f32>(_e1380)) - vec2(0.5f));
                                    let _e1387 = c0_;
                                    let _e1388 = global.uFtB;
                                    let _e1389 = v;
                                    let _e1392 = v;
                                    c1_2 = (_e1387 + ((_e1388 * _e1389.xz) / vec2(max(length(_e1392.xz), 0.0001f))));
                                    loop {
                                        let _e1405 = k_8;
                                        if !((_e1405 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1412 = k_8;
                                            if (_e1412 < 4i) {
                                                let _e1415 = c0_;
                                                local_22 = _e1415;
                                            } else {
                                                let _e1416 = c1_2;
                                                local_22 = _e1416;
                                            }
                                            let _e1418 = local_22;
                                            let _e1421 = k_8;
                                            let _e1424 = k_8;
                                            let _e1433 = sz;
                                            q_1 = clamp((vec2<i32>(floor(_e1418)) + vec2<i32>((_e1421 % 2i), ((_e1424 / 2i) % 2i))), vec2(0i), (_e1433 - vec2(1i)));
                                            let _e1439 = q_1;
                                            let _e1441 = textureLoad(uStW, _e1439, 0i);
                                            d_3 = _e1441.x;
                                            let _e1444 = d_3;
                                            let _e1445 = global.uUnit;
                                            if ((_e1444 * _e1445) > 0.02f) {
                                                let _e1449 = lo;
                                                let _e1450 = d_3;
                                                let _e1451 = q_1;
                                                let _e1453 = textureLoad(uBdW, _e1451, 0i);
                                                lo = min(_e1449, (_e1450 + _e1453.x));
                                            }
                                        }
                                        continuing {
                                            let _e1409 = k_8;
                                            k_8 = (_e1409 + 1i);
                                        }
                                    }
                                    let _e1457 = hg;
                                    let _e1458 = p_6;
                                    let _e1460 = lo;
                                    let _e1462 = global.uUnit;
                                    hg = max(_e1457, ((_e1458.y - _e1460) * _e1462));
                                }
                            }
                            let _e1467 = hf;
                            let _e1470 = hg;
                            let _e1475 = We;
                            let _e1480 = ws;
                            let _e1482 = global.uUnit;
                            let _e1488 = v;
                            let _e1491 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1467, 0.0001f), _e1470)) * smoothstep(150f, 700f, _e1475)) * smoothstep(0.03f, 0.08f, (_e1480.x * _e1482))) * smoothstep(0.55f, 0.8f, (-(_e1488.y) / max(length(_e1491.xyz), 0.001f))));
                            let _e1499 = ft;
                            if (_e1499 > 0.01f) {
                                let _e1502 = ft;
                                let _e1503 = global.uFtA;
                                let _e1505 = global.uFtA;
                                let _e1507 = p_6;
                                let _e1509 = global.uDomain;
                                let _e1512 = textureSampleLevel(uAiW, uAiW_s, (_e1507.xz / _e1509), 0f);
                                let _e1515 = global.uFtA;
                                let _e1517 = global.uFtA;
                                let _e1519 = ws;
                                let _e1524 = global.uFtT;
                                let _e1526 = global.uFtT;
                                let _e1529 = global.uShutter;
                                let _e1532 = p_6;
                                ft = (_e1502 * (max(smoothstep(_e1503.x, _e1505.y, _e1512.w), smoothstep(_e1515.z, _e1517.w, _e1519.w)) * (1f - smoothstep(_e1524.x, _e1526.y, ((3.5f * _e1529) / max((2f - _e1532.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1542 = kW;
            let _e1543 = m_1;
            let _e1546 = ft;
            let _e1550 = vLen;
            let _e1555 = aer;
            let _e1557 = ft;
            let _e1559 = ft;
            let _e1561 = ftE;
            let _e1563 = h_1;
            let _e1568 = age;
            vA = vec4<f32>((((_e1542 * _e1543) * (1f + _e1546)) / (1f + (_e1550 * 0.5f))), ((mix(_e1555, 1f, _e1557) + _e1559) - _e1561), (min(_e1563, 0.05f) * 100f), exp((-(_e1568) / 0.06f)));
            let _e1574 = ax;
            let _e1578 = global.uDrops;
            if ((_e1574.z > 0f) && (_e1578 < 0.5f)) {
                let _e1583 = ax;
                let _e1585 = v;
                let _e1587 = qq;
                let _e1588 = arT(_e1583.xy, _e1585.xz, _e1587);
                vT.x = _e1588;
            }
            let _e1590 = qq;
            let _e1591 = u_1;
            vT.y = (min((_e1590 / _e1591), 0.05f) * 100f);
            let _e1597 = global.uBnd;
            let _e1601 = ax;
            if ((_e1597.x > 0f) && (_e1601.z > 0f)) {
                let _e1607 = ax;
                let _e1609 = global.uUnit;
                let _e1611 = global.uTime;
                let _e1612 = p_6;
                let _e1617 = global.uUnit;
                let _e1620 = bnS((_e1607.xy * _e1609), (((_e1611 + _e1612.w) - 2f) * sqrt(_e1617)));
                vT.z = _e1620;
            }
            let _e1621 = global.uSunk;
            if (_e1621.y > 0f) {
                {
                    let _e1625 = p_6;
                    let _e1627 = global.uDomain;
                    wq_1 = (_e1625.xz / _e1627);
                    let _e1630 = wq_1;
                    let _e1632 = textureSampleLevel(uStW, uStW_s, _e1630, 0f);
                    d_4 = _e1632.x;
                    let _e1635 = vA;
                    let _e1637 = global.uSunk;
                    let _e1639 = global.uSunk;
                    let _e1641 = d_4;
                    let _e1642 = wq_1;
                    let _e1644 = textureSampleLevel(uBdW, uBdW_s, _e1642, 0f);
                    let _e1647 = p_6;
                    let _e1650 = global.uUnit;
                    let _e1654 = d_4;
                    let _e1655 = global.uUnit;
                    vA = (_e1635 * (1f - (smoothstep(_e1637.x, _e1639.y, (((_e1641 + _e1644.x) - _e1647.y) * _e1650)) * step(0.004f, (_e1654 * _e1655)))));
                }
            }
        }
    }
    let _e1661 = sp;
    let _e1662 = global.uRes;
    let _e1668 = (((_e1661 / _e1662) * 2f) - vec2(1f));
    let _e1669 = global.uDrops;
    if (_e1669 > 0.5f) {
        let _e1672 = e;
        local_23 = (((_e1672.z / 60f) * 2f) - 1f);
    } else {
        local_23 = 0f;
    }
    let _e1682 = local_23;
    gl_Position = vec4<f32>(_e1668.x, _e1668.y, _e1682, 1f);
    return;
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
    let _e3 = vT;
    let _e5 = vQ;
    let _e7 = vLen;
    let _e9 = vA;
    let _e11 = vD;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
