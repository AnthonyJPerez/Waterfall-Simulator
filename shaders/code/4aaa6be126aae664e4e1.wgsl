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

    let _e100 = global.uPW;
    PW = i32(_e100);
    let _e104 = gl_VertexIndex_1;
    id = (i32(_e104) / 6i);
    let _e109 = id;
    let _e110 = PW;
    let _e112 = id;
    let _e113 = PW;
    c_2 = vec2<i32>((_e109 % _e110), (_e112 / _e113));
    let _e117 = gl_VertexIndex_1;
    let _e122 = Q_1[(i32(_e117) % 6i)];
    q = _e122;
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e128 = c_2;
    let _e130 = textureLoad(uPos, _e128, 0i);
    p_6 = _e130;
    let _e132 = c_2;
    let _e134 = textureLoad(uVel, _e132, 0i);
    v = _e134;
    let _e136 = c_2;
    let _e138 = textureLoad(uAux, _e136, 0i);
    ax = _e138;
    let _e140 = v;
    kind = floor((_e140.w / 10f));
    let _e146 = v;
    seed = fract((fract((_e146.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e161 = p_6;
    let _e165 = global.uDrops;
    if (_e165 > 0.5f) {
        let _e168 = kind;
        local_10 = (_e168 < 0.5f);
    } else {
        let _e171 = kind;
        local_10 = (_e171 > 0.5f);
    }
    let _e175 = local_10;
    if ((_e161.w <= 0f) || _e175) {
        return;
    }
    let _e177 = kind;
    tuft = (_e177 > 2.5f);
    let _e181 = global.uSprd;
    let _e184 = global.uDrops;
    let _e188 = ax;
    let _e193 = v;
    if ((((_e181 > 0f) && (_e184 < 0.5f)) && (_e188.z > 0f)) && (_e193.y < 0f)) {
        {
            let _e198 = v;
            vh_4 = length(_e198.xz);
            let _e203 = v;
            let _e207 = global.uUnit;
            let _e210 = ax;
            let _e214 = global.uUnit;
            we = ((((13736f * length(_e203.xyz)) * sqrt(_e207)) * abs(_e210.z)) * pow(_e214, 1.5f));
            let _e219 = vh_4;
            if (_e219 > 0.001f) {
                let _e222 = p_6;
                let _e224 = v;
                let _e227 = v;
                let _e230 = vh_4;
                let _e233 = seed;
                let _e237 = seed;
                let _e245 = global.uSprd;
                let _e247 = v;
                let _e250 = v;
                let _e258 = we;
                let _e261 = (_e222.xz + (((((((vec2<f32>(-(_e224.z), _e227.x) / vec2(_e230)) * ((fract((_e233 * 7.13f)) + fract((_e237 * 13.7f))) - 1f)) * _e245) * _e247.y) * _e250.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e258)));
                p_6.x = _e261.x;
                p_6.z = _e261.y;
            }
            let _e266 = global.uEdgW;
            let _e269 = vh_4;
            if ((_e266 > 0f) && (_e269 > 0.001f)) {
                {
                    let _e273 = global.uDomain;
                    let _e276 = textureDimensions(uStW, 0i);
                    c1_1 = (_e273.x / f32(vec2<i32>(_e276).x));
                    let _e282 = ax;
                    let _e284 = global.uUnit;
                    let _e287 = ((_e282.xy * _e284) * 5f);
                    let _e288 = global.uTime;
                    let _e289 = p_6;
                    let _e294 = global.uUnit;
                    let _e302 = noise3_(vec3<f32>(_e287.x, _e287.y, ((((_e288 + _e289.w) - 2f) * sqrt(_e294)) * 20f)));
                    n = _e302;
                    let _e304 = p_6;
                    let _e306 = v;
                    let _e309 = v;
                    let _e312 = vh_4;
                    let _e315 = global.uEdgW;
                    let _e317 = c1_1;
                    let _e321 = n;
                    let _e326 = v;
                    let _e329 = v;
                    let _e333 = c1_1;
                    let _e341 = we;
                    let _e344 = (_e304.xz + (((((((vec2<f32>(-(_e306.z), _e309.x) / vec2(_e312)) * _e315) * _e317) * 2f) * (_e321 - 0.5f)) * (1f - exp(((-(_e326.y) * _e329.y) / (19.62f * _e333))))) * smoothstep(60f, 150f, _e341)));
                    p_6.x = _e344.x;
                    p_6.z = _e344.y;
                }
            }
        }
    }
    let _e349 = p_6;
    let _e351 = sView(_e349.xyz);
    e = _e351;
    let _e353 = e;
    if (_e353.z < 0.05f) {
        return;
    }
    let _e357 = v;
    vd = _e357.xyz;
    let _e364 = global.uChD;
    let _e368 = global.uDrops;
    let _e372 = ax;
    let _e377 = ax;
    let _e382 = kind;
    if (((((_e364.x > 0f) && (_e368 < 0.5f)) && (_e372.z > 0f)) && (_e377.w < 0f)) && (_e382 < 0.5f)) {
        {
            let _e386 = ax;
            let _e388 = global.uUnit;
            let _e389 = chG(_e386.z, _e388);
            if (_e389 > 0.5f) {
                {
                    let _e392 = ax;
                    kp = i32((-(_e392.w) - 0.5f));
                    let _e399 = kp;
                    let _e403 = kp;
                    let _e404 = kp;
                    let _e420 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e399 / 2048i)), f32((_e403 - ((_e404 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e420));
                    let _e425 = p_6;
                    a0_ = (2f - _e425.w);
                    let _e430 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e430));
                    let _e434 = global.uChD;
                    let _e436 = a0_;
                    tb = (_e434.w - _e436);
                    let _e439 = vd;
                    let _e440 = oo;
                    let _e441 = a0_;
                    let _e442 = e_1;
                    let _e444 = tb;
                    let _e445 = ax;
                    let _e447 = ax;
                    let _e449 = v;
                    let _e451 = global.uUnit;
                    let _e453 = chO(_e440, (_e441 + _e442), _e444, _e445.z, _e447.xy, _e449.xz, _e451, 0f);
                    let _e454 = oo;
                    let _e455 = a0_;
                    let _e456 = e_1;
                    let _e460 = tb;
                    let _e461 = ax;
                    let _e463 = ax;
                    let _e465 = v;
                    let _e467 = global.uUnit;
                    let _e469 = chO(_e454, max((_e455 - _e456), 0f), _e460, _e461.z, _e463.xy, _e465.xz, _e467, 0f);
                    let _e471 = a0_;
                    let _e472 = e_1;
                    let _e474 = a0_;
                    let _e475 = e_1;
                    vd = (_e439 + ((_e453 - _e469) / vec3(((_e471 + _e472) - max((_e474 - _e475), 0f)))));
                    ck = 1f;
                    let _e488 = a0_;
                    let _e489 = ax;
                    let _e491 = global.uUnit;
                    let _e492 = chX(_e488, _e489.z, _e491);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e492));
                }
            }
        }
    }
    let _e495 = p_6;
    let _e497 = vd;
    let _e498 = global.uShutter;
    let _e501 = global.uChD;
    let _e503 = cL;
    let _e505 = ck;
    let _e509 = sView((_e495.xyz - ((_e497 * _e498) * mix(1f, (_e501.y * _e503), _e505))));
    e0_ = _e509;
    let _e512 = global.uRes;
    let _e514 = global.uRes;
    let _e516 = e;
    let _e518 = e;
    let _e523 = global.uFov;
    s1_ = ((0.5f * _e512) + ((_e514.y * (_e516.xy / vec2(_e518.z))) / vec2(_e523)));
    let _e529 = global.uRes;
    let _e531 = global.uRes;
    let _e533 = e0_;
    let _e535 = e0_;
    let _e542 = global.uFov;
    s0_ = ((0.5f * _e529) + ((_e531.y * (_e533.xy / vec2(max(_e535.z, 0.05f)))) / vec2(_e542)));
    let _e547 = global.uDrops;
    if (_e547 > 0.5f) {
        let _e550 = tuft;
        if _e550 {
            let _e551 = ax;
            local_11 = _e551.z;
        } else {
            let _e553 = global.uDropR;
            let _e555 = seed;
            local_11 = (_e553 * (0.5f + _e555));
        }
        let _e559 = local_11;
        local_12 = _e559;
    } else {
        let _e560 = global.uR;
        let _e563 = seed;
        let _e569 = p_6;
        local_12 = ((_e560 * (0.75f + (0.5f * _e563))) * smoothstep(0f, 0.05f, _e569.w));
    }
    let _e574 = local_12;
    r = _e574;
    let _e576 = r;
    let _e577 = global.uRes;
    let _e580 = e;
    let _e582 = global.uFov;
    rad = ((_e576 * _e577.y) / (_e580.z * _e582));
    let _e586 = rad;
    let _e588 = global.uChD;
    let _e590 = ck;
    let _e593 = global.uDrops;
    if (_e593 > 0.5f) {
        local_13 = 0.7f;
    } else {
        let _e597 = global.uRMin;
        let _e598 = global.uRMin;
        let _e601 = ck;
        local_13 = mix(_e597, min(_e598, 1.1f), _e601);
    }
    let _e604 = local_13;
    rpx = max((_e586 * mix(1f, _e588.z, _e590)), _e604);
    let _e607 = s1_;
    let _e608 = s0_;
    axv = (_e607 - _e608);
    let _e611 = axv;
    let _e613 = global.uDrops;
    if (_e613 > 0.5f) {
        local_14 = 1f;
    } else {
        local_14 = 2.5f;
    }
    let _e619 = local_14;
    let _e621 = global.uRes;
    len = min((length(_e611) * _e619), (_e621.y * 0.15f));
    let _e627 = axv;
    if (length(_e627) > 0.001f) {
        let _e631 = axv;
        local_15 = normalize(_e631);
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e637 = local_15;
    dir = _e637;
    let _e639 = dir;
    let _e642 = dir;
    perp = vec2<f32>(-(_e639.y), _e642.x);
    let _e648 = global.uFtS;
    let _e651 = global.uDrops;
    if ((_e648 > 0f) && (_e651 < 0.5f)) {
        {
            let _e655 = p_6;
            let _e657 = global.uDomain;
            let _e660 = textureSampleLevel(uStW, uStW_s, (_e655.xz / _e657), 0f);
            wq = _e660;
            {
                let _e662 = p_6;
                let _e664 = wq;
                let _e667 = p_6;
                let _e669 = global.uDomain;
                let _e672 = textureSampleLevel(uBdW, uBdW_s, (_e667.xz / _e669), 0f);
                let _e675 = global.uUnit;
                hq = max((((_e662.y - _e664.x) - _e672.x) * _e675), 0f);
                let _e684 = v;
                let _e690 = global.uUnit;
                let _e693 = ax;
                let _e697 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e684.xyz), 0.05f)) * sqrt(_e690)) * abs(_e693.z)) * pow(_e697, 1.5f))));
                let _e704 = sm;
                let _e705 = hq;
                let _e707 = global.uFtS;
                ftE = (_e704 * exp((-(_e705) / _e707)));
                let _e711 = rpx;
                let _e713 = global.uFtW;
                let _e716 = ftE;
                rpx = (_e711 * (1f + ((_e713 - 1f) * _e716)));
            }
        }
    }
    let _e721 = s0_;
    let _e722 = s1_;
    mid = (0.5f * (_e721 + _e722));
    let _e726 = rpx;
    rcp = _e726;
    let _e728 = global.uTail;
    let _e732 = global.uDrops;
    if ((_e728.x > 0f) && (_e732 < 0.5f)) {
        {
            let _e737 = p_6;
            ag_4 = (2f - _e737.w);
            let _e742 = len;
            let _e743 = axv;
            bk = (0.5f * (_e742 + length(_e743)));
            let _e748 = len;
            let _e749 = bk;
            fw = (_e748 - _e749);
            let _e752 = bk;
            let _e754 = ag_4;
            let _e756 = global.uShutter;
            let _e758 = axv;
            bk = min(_e752, (((0.5f * _e754) / _e756) * length(_e758)));
            let _e762 = fw;
            let _e763 = bk;
            len = (_e762 + _e763);
            let _e765 = s1_;
            let _e766 = dir;
            let _e769 = fw;
            let _e770 = bk;
            mid = (_e765 + ((_e766 * 0.5f) * (_e769 - _e770)));
            let _e774 = rpx;
            let _e775 = global.uTail;
            let _e780 = ag_4;
            let _e781 = global.uUnit;
            rcp = max((_e774 * mix(_e775.y, 1f, smoothstep(0f, 0.12f, (_e780 * sqrt(_e781))))), 0.7f);
        }
    }
    let _e791 = global.uPcW;
    let _e795 = global.uDrops;
    let _e799 = kind;
    if (((_e791.x > 0f) && (_e795 < 0.5f)) && (_e799 < 0.5f)) {
        {
            let _e803 = v;
            vl = max(length(_e803.xyz), 0.05f);
            let _e809 = global.uPcW;
            let _e811 = ax;
            let _e815 = vl;
            let _e817 = global.uPcW;
            let _e819 = vl;
            let _e822 = p_6;
            let _e829 = global.uRes;
            let _e832 = e;
            let _e834 = global.uFov;
            let _e837 = global.uAniso;
            w_3 = (((min(((_e809.x * abs(_e811.z)) / _e815), ((_e817.y * _e819) * max((2f - _e822.w), 0f))) * _e829.y) / (_e832.z * _e834)) / (_e837 * 0.3f));
            let _e842 = w_3;
            let _e843 = rpx;
            if (_e842 > _e843) {
                {
                    let _e845 = rpx;
                    let _e846 = w_3;
                    kW = (_e845 / _e846);
                    let _e848 = w_3;
                    rpx = _e848;
                    let _e849 = global.uPcW;
                    let _e851 = kW;
                    f_3 = min((_e849.z * _e851), 1f);
                    let _e856 = f_3;
                    if (_e856 < 1f) {
                        {
                            let _e859 = f_3;
                            let _e860 = c_2;
                            let _e865 = c_2;
                            let _e874 = f_3;
                            g_3 = clamp((((_e859 - fract(((f32(_e860.x) * 0.618034f) + (f32(_e865.y) * 0.7548777f)))) / (0.2f * _e874)) + 0.5f), 0f, 1f);
                            let _e883 = g_3;
                            if (_e883 <= 0f) {
                                return;
                            }
                            let _e886 = kW;
                            let _e887 = g_3;
                            let _e888 = f_3;
                            kW = (_e886 * (_e887 / _e888));
                        }
                    }
                }
            }
        }
    }
    let _e892 = len;
    let _e894 = rcp;
    hl = ((0.5f * _e892) + _e894);
    let _e897 = mid;
    let _e898 = dir;
    let _e899 = q;
    let _e902 = hl;
    let _e905 = perp;
    let _e906 = q;
    let _e909 = rpx;
    let _e911 = global.uDrops;
    if (_e911 > 0.5f) {
        local_16 = 1f;
    } else {
        let _e915 = global.uAniso;
        local_16 = (_e915 * 0.3f);
    }
    let _e919 = local_16;
    sp = ((_e897 + ((_e898 * _e899.x) * _e902)) + (((_e905 * _e906.y) * _e909) * _e919));
    let _e924 = len;
    let _e926 = rcp;
    vLen = ((0.5f * _e924) / _e926);
    let _e928 = q;
    let _e930 = vLen;
    let _e934 = q;
    vQ = vec2<f32>((_e928.x * (_e930 + 1f)), _e934.y);
    let _e937 = p_6;
    let _e939 = global.uEye;
    vD = length((_e937.xyz - _e939));
    let _e942 = kind;
    if (_e942 < 0.5f) {
        local_18 = 2f;
    } else {
        let _e946 = kind;
        if (_e946 < 1.5f) {
            local_17 = 1f;
        } else {
            local_17 = 0.8f;
        }
        let _e952 = local_17;
        local_18 = _e952;
    }
    let _e954 = local_18;
    let _e955 = p_6;
    age = (_e954 - _e955.w);
    let _e959 = global.uDrops;
    if (_e959 > 0.5f) {
        {
            let _e963 = rad;
            let _e964 = rad;
            let _e966 = rpx;
            let _e967 = rpx;
            let _e972 = len;
            let _e974 = rpx;
            let _e979 = tuft;
            if _e979 {
                local_19 = 1f;
            } else {
                let _e981 = global.uDropA;
                local_19 = _e981;
            }
            let _e983 = local_19;
            let _e987 = p_6;
            let _e991 = tuft;
            if _e991 {
                local_20 = 1f;
            } else {
                local_20 = 0f;
            }
            let _e995 = local_20;
            let _e996 = seed;
            vA = vec4<f32>((((min(1f, ((_e963 * _e964) / (_e966 * _e967))) / (1f + (_e972 / (2f * _e974)))) * _e983) * smoothstep(0f, 0.04f, _e987.w)), _e995, _e996, 0f);
        }
    } else {
        {
            let _e999 = ax;
            let _e1004 = global.uUnit;
            qq = (max(abs(_e999.z), 0.00001f) * pow(_e1004, 1.5f));
            let _e1009 = v;
            let _e1014 = global.uUnit;
            u_1 = (max(length(_e1009.xyz), 0.05f) * sqrt(_e1014));
            let _e1018 = qq;
            let _e1019 = u_1;
            h_1 = (_e1018 / _e1019);
            let _e1022 = ax;
            let _e1024 = global.uDomain;
            lq = (_e1022.xy / _e1024);
            let _e1029 = global.uDomain;
            le = (vec2(0.02f) / _e1029);
            let _e1032 = lq;
            let _e1034 = textureSampleLevel(uTerr, uTerr_s, _e1032, 0f);
            let _e1036 = lq;
            let _e1037 = le;
            let _e1043 = textureSampleLevel(uTerr, uTerr_s, (_e1036 + vec2<f32>(_e1037.x, 0f)), 0f);
            let _e1046 = lq;
            let _e1047 = le;
            let _e1053 = textureSampleLevel(uTerr, uTerr_s, (_e1046 - vec2<f32>(_e1047.x, 0f)), 0f);
            let _e1055 = lq;
            let _e1057 = le;
            let _e1062 = textureSampleLevel(uTerr, uTerr_s, (_e1055 + vec2<f32>(0f, _e1057.y)), 0f);
            let _e1065 = lq;
            let _e1067 = le;
            let _e1072 = textureSampleLevel(uTerr, uTerr_s, (_e1065 - vec2<f32>(0f, _e1067.y)), 0f);
            hl_1 = max(max(_e1034.x, _e1043.x), max(max(_e1053.x, _e1062.x), _e1072.x));
            let _e1077 = hl_1;
            let _e1078 = p_6;
            let _e1083 = global.uUnit;
            fd = (max((_e1077 - _e1078.y), 0f) * _e1083);
            let _e1087 = ax;
            if (_e1087.z >= 0f) {
                let _e1091 = fd;
                let _e1092 = global.uBrkK;
                let _e1095 = qq;
                brk = (_e1091 / ((_e1092 * 6f) * pow(_e1095, 0.32f)));
            } else {
                let _e1102 = fd;
                let _e1105 = global.uRockK;
                let _e1107 = qq;
                let _e1109 = global.uRockK;
                let _e1111 = global.uRockK;
                let _e1113 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1102) / ((12f * _e1105) * pow((_e1107 / sqrt((((9.81f * _e1109) * _e1111) * _e1113))), 0.71f))));
            }
            let _e1122 = brk;
            let _e1126 = global.uHBrk;
            let _e1128 = global.uHBrk;
            let _e1130 = h_1;
            aer = max(clamp(_e1122, 0f, 1f), smoothstep(_e1126, (0.25f * _e1128), _e1130));
            let _e1134 = ax;
            if (_e1134.z >= 0f) {
                let _e1138 = aer;
                let _e1141 = global.uSheetTu;
                let _e1143 = fd;
                let _e1146 = h_1;
                aer = max(_e1138, (0.6f * clamp((((0.38f * _e1141) * _e1143) / max((0.5f * _e1146), 0.0001f)), 0f, 1f)));
            }
            let _e1157 = u_1;
            let _e1159 = qq;
            We = ((13736f * _e1157) * _e1159);
            let _e1162 = aer;
            let _e1165 = We;
            aer = (_e1162 * smoothstep(25f, 150f, _e1165));
            let _e1168 = global.uTime;
            let _e1169 = age;
            let _e1171 = global.uUnit;
            tb_1 = ((_e1168 - _e1169) * sqrt(_e1171));
            let _e1175 = ax;
            let _e1177 = global.uUnit;
            lp = (_e1175.xy * _e1177);
            let _e1180 = lp;
            let _e1181 = global.uStr;
            let _e1183 = (_e1180 * _e1181.z);
            let _e1184 = tb_1;
            let _e1190 = noise3_(vec3<f32>(_e1183.x, _e1183.y, (_e1184 * 2.2f)));
            n1_ = _e1190;
            let _e1192 = lp;
            let _e1193 = global.uStr;
            let _e1198 = ((_e1192 * _e1193.w) + vec2(7f));
            let _e1199 = tb_1;
            let _e1207 = noise3_(vec3<f32>(_e1198.x, _e1198.y, ((_e1199 * 2.2f) * 1.7f)));
            n2_ = _e1207;
            let _e1210 = n1_;
            let _e1213 = n2_;
            th = clamp(((0.62f * _e1210) + (0.38f * _e1213)), 0f, 1f);
            let _e1222 = th;
            th = smoothstep(0.25f, 0.72f, _e1222);
            let _e1224 = ax;
            if (_e1224.z >= 0f) {
                let _e1228 = global.uStr;
                let _e1234 = fd;
                local_21 = (_e1228.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1234)));
            } else {
                let _e1239 = global.uStr;
                local_21 = (0.4f * _e1239.x);
            }
            let _e1243 = local_21;
            ga = _e1243;
            let _e1245 = ga;
            let _e1248 = We;
            let _e1251 = global.uStr;
            let _e1255 = We;
            ga = (_e1245 * (smoothstep(20f, 80f, _e1248) * mix(1f, _e1251.y, smoothstep(250f, 900f, _e1255))));
            let _e1263 = th;
            let _e1265 = th;
            let _e1268 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1263) * _e1265)), _e1268);
            let _e1271 = h_1;
            let _e1272 = m_1;
            h_1 = (_e1271 * _e1272);
            let _e1274 = aer;
            let _e1278 = th;
            let _e1281 = ga;
            aer = clamp((_e1274 * mix(1f, (0.25f + (1.5f * _e1278)), (_e1281 * 1.5f))), 0f, 1f);
            let _e1291 = global.uFoot;
            let _e1294 = ax;
            if ((_e1291 > 0f) && (_e1294.z >= 0f)) {
                {
                    let _e1299 = p_6;
                    let _e1301 = global.uDomain;
                    let _e1304 = textureSampleLevel(uStW, uStW_s, (_e1299.xz / _e1301), 0f);
                    ws = _e1304;
                    let _e1306 = ws;
                    let _e1308 = global.uUnit;
                    if ((_e1306.x * _e1308) > 0.004f) {
                        {
                            let _e1312 = p_6;
                            let _e1314 = ws;
                            let _e1317 = p_6;
                            let _e1319 = global.uDomain;
                            let _e1322 = textureSampleLevel(uBdW, uBdW_s, (_e1317.xz / _e1319), 0f);
                            let _e1325 = global.uUnit;
                            hg = (((_e1312.y - _e1314.x) - _e1322.x) * _e1325);
                            let _e1328 = global.uFoot;
                            let _e1329 = fd;
                            let _e1333 = lp;
                            let _e1335 = (_e1333 * 11f);
                            let _e1336 = tb_1;
                            let _e1342 = noise3_(vec3<f32>(_e1335.x, _e1335.y, (_e1336 * 6f)));
                            hf = ((_e1328 * _e1329) * (0.55f + (0.9f * _e1342)));
                            let _e1347 = global.uFtB;
                            let _e1350 = hg;
                            let _e1351 = hf;
                            if ((_e1347 > 0f) && (_e1350 < _e1351)) {
                                {
                                    let _e1355 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1355);
                                    let _e1358 = p_6;
                                    let _e1360 = global.uDomain;
                                    let _e1362 = sz;
                                    c0_ = (((_e1358.xz / _e1360) * vec2<f32>(_e1362)) - vec2(0.5f));
                                    let _e1369 = c0_;
                                    let _e1370 = global.uFtB;
                                    let _e1371 = v;
                                    let _e1374 = v;
                                    c1_2 = (_e1369 + ((_e1370 * _e1371.xz) / vec2(max(length(_e1374.xz), 0.0001f))));
                                    loop {
                                        let _e1387 = k_8;
                                        if !((_e1387 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1394 = k_8;
                                            if (_e1394 < 4i) {
                                                let _e1397 = c0_;
                                                local_22 = _e1397;
                                            } else {
                                                let _e1398 = c1_2;
                                                local_22 = _e1398;
                                            }
                                            let _e1400 = local_22;
                                            let _e1403 = k_8;
                                            let _e1406 = k_8;
                                            let _e1415 = sz;
                                            q_1 = clamp((vec2<i32>(floor(_e1400)) + vec2<i32>((_e1403 % 2i), ((_e1406 / 2i) % 2i))), vec2(0i), (_e1415 - vec2(1i)));
                                            let _e1421 = q_1;
                                            let _e1423 = textureLoad(uStW, _e1421, 0i);
                                            d_3 = _e1423.x;
                                            let _e1426 = d_3;
                                            let _e1427 = global.uUnit;
                                            if ((_e1426 * _e1427) > 0.02f) {
                                                let _e1431 = lo;
                                                let _e1432 = d_3;
                                                let _e1433 = q_1;
                                                let _e1435 = textureLoad(uBdW, _e1433, 0i);
                                                lo = min(_e1431, (_e1432 + _e1435.x));
                                            }
                                        }
                                        continuing {
                                            let _e1391 = k_8;
                                            k_8 = (_e1391 + 1i);
                                        }
                                    }
                                    let _e1439 = hg;
                                    let _e1440 = p_6;
                                    let _e1442 = lo;
                                    let _e1444 = global.uUnit;
                                    hg = max(_e1439, ((_e1440.y - _e1442) * _e1444));
                                }
                            }
                            let _e1449 = hf;
                            let _e1452 = hg;
                            let _e1457 = We;
                            let _e1462 = ws;
                            let _e1464 = global.uUnit;
                            let _e1470 = v;
                            let _e1473 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1449, 0.0001f), _e1452)) * smoothstep(150f, 700f, _e1457)) * smoothstep(0.03f, 0.08f, (_e1462.x * _e1464))) * smoothstep(0.55f, 0.8f, (-(_e1470.y) / max(length(_e1473.xyz), 0.001f))));
                            let _e1481 = ft;
                            if (_e1481 > 0.01f) {
                                let _e1484 = ft;
                                let _e1485 = global.uFtA;
                                let _e1487 = global.uFtA;
                                let _e1489 = p_6;
                                let _e1491 = global.uDomain;
                                let _e1494 = textureSampleLevel(uAiW, uAiW_s, (_e1489.xz / _e1491), 0f);
                                let _e1497 = global.uFtA;
                                let _e1499 = global.uFtA;
                                let _e1501 = ws;
                                let _e1506 = global.uFtT;
                                let _e1508 = global.uFtT;
                                let _e1511 = global.uShutter;
                                let _e1514 = p_6;
                                ft = (_e1484 * (max(smoothstep(_e1485.x, _e1487.y, _e1494.w), smoothstep(_e1497.z, _e1499.w, _e1501.w)) * (1f - smoothstep(_e1506.x, _e1508.y, ((3.5f * _e1511) / max((2f - _e1514.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1524 = kW;
            let _e1525 = m_1;
            let _e1528 = ft;
            let _e1532 = vLen;
            let _e1537 = aer;
            let _e1539 = ft;
            let _e1541 = ft;
            let _e1543 = ftE;
            let _e1545 = h_1;
            let _e1550 = age;
            vA = vec4<f32>((((_e1524 * _e1525) * (1f + _e1528)) / (1f + (_e1532 * 0.5f))), ((mix(_e1537, 1f, _e1539) + _e1541) - _e1543), (min(_e1545, 0.05f) * 100f), exp((-(_e1550) / 0.06f)));
            let _e1556 = ax;
            let _e1560 = global.uDrops;
            if ((_e1556.z > 0f) && (_e1560 < 0.5f)) {
                let _e1565 = ax;
                let _e1567 = v;
                let _e1569 = qq;
                let _e1570 = arT(_e1565.xy, _e1567.xz, _e1569);
                vT.x = _e1570;
            }
            let _e1572 = qq;
            let _e1573 = u_1;
            vT.y = (min((_e1572 / _e1573), 0.05f) * 100f);
            let _e1579 = global.uBnd;
            let _e1583 = ax;
            if ((_e1579.x > 0f) && (_e1583.z > 0f)) {
                let _e1589 = ax;
                let _e1591 = global.uUnit;
                let _e1593 = global.uTime;
                let _e1594 = p_6;
                let _e1599 = global.uUnit;
                let _e1602 = bnS((_e1589.xy * _e1591), (((_e1593 + _e1594.w) - 2f) * sqrt(_e1599)));
                vT.z = _e1602;
            }
            let _e1603 = global.uSunk;
            if (_e1603.y > 0f) {
                {
                    let _e1607 = p_6;
                    let _e1609 = global.uDomain;
                    wq_1 = (_e1607.xz / _e1609);
                    let _e1612 = wq_1;
                    let _e1614 = textureSampleLevel(uStW, uStW_s, _e1612, 0f);
                    d_4 = _e1614.x;
                    let _e1617 = vA;
                    let _e1619 = global.uSunk;
                    let _e1621 = global.uSunk;
                    let _e1623 = d_4;
                    let _e1624 = wq_1;
                    let _e1626 = textureSampleLevel(uBdW, uBdW_s, _e1624, 0f);
                    let _e1629 = p_6;
                    let _e1632 = global.uUnit;
                    let _e1636 = d_4;
                    let _e1637 = global.uUnit;
                    vA = (_e1617 * (1f - (smoothstep(_e1619.x, _e1621.y, (((_e1623 + _e1626.x) - _e1629.y) * _e1632)) * step(0.004f, (_e1636 * _e1637)))));
                }
            }
        }
    }
    let _e1643 = sp;
    let _e1644 = global.uRes;
    let _e1650 = (((_e1643 / _e1644) * 2f) - vec2(1f));
    let _e1651 = global.uDrops;
    if (_e1651 > 0.5f) {
        let _e1654 = e;
        local_23 = (((_e1654.z / 60f) * 2f) - 1f);
    } else {
        local_23 = 0f;
    }
    let _e1664 = local_23;
    gl_Position = vec4<f32>(_e1650.x, _e1650.y, _e1664, 1f);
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
