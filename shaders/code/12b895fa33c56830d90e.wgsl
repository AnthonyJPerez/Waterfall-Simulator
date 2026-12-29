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
    uBnF: vec3<f32>,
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
    let _e11 = gQe;
    let _e12 = gQe;
    y_1 = pow(((_e11 * _e12) / 9.81f), 0.3333f);
    let _e19 = global.uBnd;
    let _e21 = y_1;
    L = clamp(log2(max((_e19.y * _e21), 0.001f)), -7f, 1f);
    loop {
        let _e36 = k_7;
        if !((_e36 < 6i)) {
            break;
        }
        {
            let _e43 = L;
            let _e47 = k_7;
            j = ((floor(_e43) - 3f) + f32(_e47));
            let _e51 = j;
            let _e52 = L;
            if (_e51 > _e52) {
                let _e54 = global.uBnW;
                local_9 = _e54.x;
            } else {
                let _e56 = global.uBnF;
                local_9 = _e56.x;
            }
            let _e59 = local_9;
            let _e60 = j;
            let _e61 = L;
            d_2 = (_e59 * (_e60 - _e61));
            let _e66 = d_2;
            let _e67 = d_2;
            g_2 = (1f - (_e66 * _e67));
            let _e71 = j;
            w_2 = exp2(_e71);
            let _e74 = g_2;
            if (_e74 <= 0f) {
                continue;
            }
            let _e77 = g_2;
            let _e78 = g_2;
            g_2 = (_e77 * _e78);
            let _e80 = at_5;
            let _e81 = w_2;
            let _e84 = j;
            x_5 = ((_e80 / vec2(_e81)) + vec2((_e84 * 17f)));
            let _e90 = tl_1;
            let _e91 = global.uBnd;
            let _e93 = w_2;
            let _e94 = global.uBnd;
            t_2 = (_e90 / (_e91.x * sqrt((_e93 / (_e94.y * 9.81f)))));
            let _e103 = global.uBnW;
            if (_e103.w > 0f) {
                let _e107 = a_2;
                let _e108 = g_2;
                let _e111 = x_5;
                let _e112 = t_2;
                let _e113 = swN(_e111, _e112);
                a_2 = (_e107 + ((_e108 * 0.8f) * _e113));
            } else {
                let _e116 = a_2;
                let _e117 = g_2;
                let _e118 = x_5;
                let _e119 = t_2;
                let _e123 = noise3_(vec3<f32>(_e118.x, _e118.y, _e119));
                a_2 = (_e116 + (_e117 * (_e123 - 0.5f)));
            }
            let _e128 = b_1;
            let _e129 = g_2;
            let _e130 = g_2;
            b_1 = (_e128 + (_e129 * _e130));
        }
        continuing {
            let _e40 = k_7;
            k_7 = (_e40 + 1i);
        }
    }
    let _e135 = a_2;
    let _e137 = b_1;
    return clamp((0.5f + ((1.6f * _e135) / sqrt(max(_e137, 0.0001f)))), 0f, 1f);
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

    let _e104 = global.uPW;
    PW = i32(_e104);
    let _e108 = gl_VertexIndex_1;
    id = (i32(_e108) / 6i);
    let _e113 = id;
    let _e114 = PW;
    let _e116 = id;
    let _e117 = PW;
    c_2 = vec2<i32>((_e113 % _e114), (_e116 / _e117));
    let _e121 = gl_VertexIndex_1;
    let _e126 = Q_1[(i32(_e121) % 6i)];
    q = _e126;
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e132 = c_2;
    let _e134 = textureLoad(uPos, _e132, 0i);
    p_6 = _e134;
    let _e136 = c_2;
    let _e138 = textureLoad(uVel, _e136, 0i);
    v = _e138;
    let _e140 = c_2;
    let _e142 = textureLoad(uAux, _e140, 0i);
    ax = _e142;
    let _e144 = v;
    kind = floor((_e144.w / 10f));
    let _e150 = v;
    seed = fract((fract((_e150.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e165 = p_6;
    let _e169 = global.uDrops;
    if (_e169 > 0.5f) {
        let _e172 = kind;
        local_10 = (_e172 < 0.5f);
    } else {
        let _e175 = kind;
        local_10 = (_e175 > 0.5f);
    }
    let _e179 = local_10;
    if ((_e165.w <= 0f) || _e179) {
        return;
    }
    let _e181 = kind;
    tuft = (_e181 > 2.5f);
    let _e185 = global.uSprd;
    let _e188 = global.uDrops;
    let _e192 = ax;
    let _e197 = v;
    if ((((_e185 > 0f) && (_e188 < 0.5f)) && (_e192.z > 0f)) && (_e197.y < 0f)) {
        {
            let _e202 = v;
            vh_4 = length(_e202.xz);
            let _e207 = v;
            let _e211 = global.uUnit;
            let _e214 = ax;
            let _e218 = global.uUnit;
            we = ((((13736f * length(_e207.xyz)) * sqrt(_e211)) * abs(_e214.z)) * pow(_e218, 1.5f));
            let _e223 = vh_4;
            if (_e223 > 0.001f) {
                let _e226 = p_6;
                let _e228 = v;
                let _e231 = v;
                let _e234 = vh_4;
                let _e237 = seed;
                let _e241 = seed;
                let _e249 = global.uSprd;
                let _e251 = v;
                let _e254 = v;
                let _e262 = we;
                let _e265 = (_e226.xz + (((((((vec2<f32>(-(_e228.z), _e231.x) / vec2(_e234)) * ((fract((_e237 * 7.13f)) + fract((_e241 * 13.7f))) - 1f)) * _e249) * _e251.y) * _e254.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e262)));
                p_6.x = _e265.x;
                p_6.z = _e265.y;
            }
            let _e270 = global.uEdgW;
            let _e273 = vh_4;
            if ((_e270 > 0f) && (_e273 > 0.001f)) {
                {
                    let _e277 = global.uDomain;
                    let _e280 = textureDimensions(uStW, 0i);
                    c1_1 = (_e277.x / f32(vec2<i32>(_e280).x));
                    let _e286 = ax;
                    let _e288 = global.uUnit;
                    let _e291 = ((_e286.xy * _e288) * 5f);
                    let _e292 = global.uTime;
                    let _e293 = p_6;
                    let _e298 = global.uUnit;
                    let _e306 = noise3_(vec3<f32>(_e291.x, _e291.y, ((((_e292 + _e293.w) - 2f) * sqrt(_e298)) * 20f)));
                    n = _e306;
                    let _e308 = p_6;
                    let _e310 = v;
                    let _e313 = v;
                    let _e316 = vh_4;
                    let _e319 = global.uEdgW;
                    let _e321 = c1_1;
                    let _e325 = n;
                    let _e330 = v;
                    let _e333 = v;
                    let _e337 = c1_1;
                    let _e345 = we;
                    let _e348 = (_e308.xz + (((((((vec2<f32>(-(_e310.z), _e313.x) / vec2(_e316)) * _e319) * _e321) * 2f) * (_e325 - 0.5f)) * (1f - exp(((-(_e330.y) * _e333.y) / (19.62f * _e337))))) * smoothstep(60f, 150f, _e345)));
                    p_6.x = _e348.x;
                    p_6.z = _e348.y;
                }
            }
        }
    }
    let _e353 = p_6;
    let _e355 = sView(_e353.xyz);
    e = _e355;
    let _e357 = e;
    if (_e357.z < 0.05f) {
        return;
    }
    let _e361 = v;
    vd = _e361.xyz;
    let _e368 = global.uChD;
    let _e372 = global.uDrops;
    let _e376 = ax;
    let _e381 = ax;
    let _e386 = kind;
    if (((((_e368.x > 0f) && (_e372 < 0.5f)) && (_e376.z > 0f)) && (_e381.w < 0f)) && (_e386 < 0.5f)) {
        {
            let _e390 = ax;
            let _e392 = global.uUnit;
            let _e393 = chG(_e390.z, _e392);
            if (_e393 > 0.5f) {
                {
                    let _e396 = ax;
                    kp = i32((-(_e396.w) - 0.5f));
                    let _e403 = kp;
                    let _e407 = kp;
                    let _e408 = kp;
                    let _e424 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e403 / 2048i)), f32((_e407 - ((_e408 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e424));
                    let _e429 = p_6;
                    a0_ = (2f - _e429.w);
                    let _e434 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e434));
                    let _e438 = global.uChD;
                    let _e440 = a0_;
                    tb = (_e438.w - _e440);
                    let _e443 = vd;
                    let _e444 = oo;
                    let _e445 = a0_;
                    let _e446 = e_1;
                    let _e448 = tb;
                    let _e449 = ax;
                    let _e451 = ax;
                    let _e453 = v;
                    let _e455 = global.uUnit;
                    let _e457 = chO(_e444, (_e445 + _e446), _e448, _e449.z, _e451.xy, _e453.xz, _e455, 0f);
                    let _e458 = oo;
                    let _e459 = a0_;
                    let _e460 = e_1;
                    let _e464 = tb;
                    let _e465 = ax;
                    let _e467 = ax;
                    let _e469 = v;
                    let _e471 = global.uUnit;
                    let _e473 = chO(_e458, max((_e459 - _e460), 0f), _e464, _e465.z, _e467.xy, _e469.xz, _e471, 0f);
                    let _e475 = a0_;
                    let _e476 = e_1;
                    let _e478 = a0_;
                    let _e479 = e_1;
                    vd = (_e443 + ((_e457 - _e473) / vec3(((_e475 + _e476) - max((_e478 - _e479), 0f)))));
                    ck = 1f;
                    let _e492 = a0_;
                    let _e493 = ax;
                    let _e495 = global.uUnit;
                    let _e496 = chX(_e492, _e493.z, _e495);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e496));
                }
            }
        }
    }
    let _e499 = p_6;
    let _e501 = vd;
    let _e502 = global.uShutter;
    let _e505 = global.uChD;
    let _e507 = cL;
    let _e509 = ck;
    let _e513 = sView((_e499.xyz - ((_e501 * _e502) * mix(1f, (_e505.y * _e507), _e509))));
    e0_ = _e513;
    let _e516 = global.uRes;
    let _e518 = global.uRes;
    let _e520 = e;
    let _e522 = e;
    let _e527 = global.uFov;
    s1_ = ((0.5f * _e516) + ((_e518.y * (_e520.xy / vec2(_e522.z))) / vec2(_e527)));
    let _e533 = global.uRes;
    let _e535 = global.uRes;
    let _e537 = e0_;
    let _e539 = e0_;
    let _e546 = global.uFov;
    s0_ = ((0.5f * _e533) + ((_e535.y * (_e537.xy / vec2(max(_e539.z, 0.05f)))) / vec2(_e546)));
    let _e551 = global.uDrops;
    if (_e551 > 0.5f) {
        let _e554 = tuft;
        if _e554 {
            let _e555 = ax;
            local_11 = _e555.z;
        } else {
            let _e557 = global.uDropR;
            let _e559 = seed;
            local_11 = (_e557 * (0.5f + _e559));
        }
        let _e563 = local_11;
        local_12 = _e563;
    } else {
        let _e564 = global.uR;
        let _e567 = seed;
        let _e573 = p_6;
        local_12 = ((_e564 * (0.75f + (0.5f * _e567))) * smoothstep(0f, 0.05f, _e573.w));
    }
    let _e578 = local_12;
    r = _e578;
    let _e580 = r;
    let _e581 = global.uRes;
    let _e584 = e;
    let _e586 = global.uFov;
    rad = ((_e580 * _e581.y) / (_e584.z * _e586));
    let _e590 = rad;
    let _e592 = global.uChD;
    let _e594 = ck;
    let _e597 = global.uDrops;
    if (_e597 > 0.5f) {
        local_13 = 0.7f;
    } else {
        let _e601 = global.uRMin;
        let _e602 = global.uRMin;
        let _e605 = ck;
        local_13 = mix(_e601, min(_e602, 1.1f), _e605);
    }
    let _e608 = local_13;
    rpx = max((_e590 * mix(1f, _e592.z, _e594)), _e608);
    let _e611 = global.uDrops;
    let _e614 = kind;
    if ((_e611 < 0.5f) && (_e614 < 0.5f)) {
        let _e618 = rpx;
        let _e620 = global.uCrW;
        let _e621 = v;
        rpx = (_e618 * (1f + (_e620 * floor(_e621.w))));
    }
    let _e627 = s1_;
    let _e628 = s0_;
    axv = (_e627 - _e628);
    let _e631 = axv;
    let _e633 = global.uDrops;
    if (_e633 > 0.5f) {
        local_14 = 1f;
    } else {
        local_14 = 2.5f;
    }
    let _e639 = local_14;
    let _e641 = global.uRes;
    len = min((length(_e631) * _e639), (_e641.y * 0.15f));
    let _e647 = axv;
    if (length(_e647) > 0.001f) {
        let _e651 = axv;
        local_15 = normalize(_e651);
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e657 = local_15;
    dir = _e657;
    let _e659 = dir;
    let _e662 = dir;
    perp = vec2<f32>(-(_e659.y), _e662.x);
    let _e668 = global.uFtS;
    let _e671 = global.uDrops;
    if ((_e668 > 0f) && (_e671 < 0.5f)) {
        {
            let _e675 = p_6;
            let _e677 = global.uDomain;
            let _e680 = textureSampleLevel(uStW, uStW_s, (_e675.xz / _e677), 0f);
            wq = _e680;
            {
                let _e682 = p_6;
                let _e684 = wq;
                let _e687 = p_6;
                let _e689 = global.uDomain;
                let _e692 = textureSampleLevel(uBdW, uBdW_s, (_e687.xz / _e689), 0f);
                let _e695 = global.uUnit;
                hq = max((((_e682.y - _e684.x) - _e692.x) * _e695), 0f);
                let _e704 = v;
                let _e710 = global.uUnit;
                let _e713 = ax;
                let _e717 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e704.xyz), 0.05f)) * sqrt(_e710)) * abs(_e713.z)) * pow(_e717, 1.5f))));
                let _e724 = sm;
                let _e725 = hq;
                let _e727 = global.uFtS;
                ftE = (_e724 * exp((-(_e725) / _e727)));
                let _e731 = rpx;
                let _e733 = global.uFtW;
                let _e736 = ftE;
                rpx = (_e731 * (1f + ((_e733 - 1f) * _e736)));
            }
        }
    }
    let _e741 = s0_;
    let _e742 = s1_;
    mid = (0.5f * (_e741 + _e742));
    let _e746 = rpx;
    rcp = _e746;
    let _e748 = global.uTail;
    let _e752 = global.uDrops;
    if ((_e748.x > 0f) && (_e752 < 0.5f)) {
        {
            let _e757 = p_6;
            ag_4 = (2f - _e757.w);
            let _e762 = len;
            let _e763 = axv;
            bk = (0.5f * (_e762 + length(_e763)));
            let _e768 = len;
            let _e769 = bk;
            fw = (_e768 - _e769);
            let _e772 = bk;
            let _e774 = ag_4;
            let _e776 = global.uShutter;
            let _e778 = axv;
            bk = min(_e772, (((0.5f * _e774) / _e776) * length(_e778)));
            let _e782 = fw;
            let _e783 = bk;
            len = (_e782 + _e783);
            let _e785 = s1_;
            let _e786 = dir;
            let _e789 = fw;
            let _e790 = bk;
            mid = (_e785 + ((_e786 * 0.5f) * (_e789 - _e790)));
            let _e794 = rpx;
            let _e795 = global.uTail;
            let _e800 = ag_4;
            let _e801 = global.uUnit;
            rcp = max((_e794 * mix(_e795.y, 1f, smoothstep(0f, 0.12f, (_e800 * sqrt(_e801))))), 0.7f);
        }
    }
    let _e811 = global.uPcW;
    let _e815 = global.uDrops;
    let _e819 = kind;
    if (((_e811.x > 0f) && (_e815 < 0.5f)) && (_e819 < 0.5f)) {
        {
            let _e823 = v;
            vl = max(length(_e823.xyz), 0.05f);
            let _e829 = global.uPcW;
            let _e831 = ax;
            let _e835 = vl;
            let _e837 = global.uPcW;
            let _e839 = vl;
            let _e842 = p_6;
            let _e849 = global.uRes;
            let _e852 = e;
            let _e854 = global.uFov;
            let _e857 = global.uAniso;
            w_3 = (((min(((_e829.x * abs(_e831.z)) / _e835), ((_e837.y * _e839) * max((2f - _e842.w), 0f))) * _e849.y) / (_e852.z * _e854)) / (_e857 * 0.3f));
            let _e862 = w_3;
            let _e863 = rpx;
            if (_e862 > _e863) {
                {
                    let _e865 = rpx;
                    let _e866 = w_3;
                    kW = (_e865 / _e866);
                    let _e868 = w_3;
                    rpx = _e868;
                    let _e869 = global.uPcW;
                    let _e871 = kW;
                    f_3 = min((_e869.z * _e871), 1f);
                    let _e876 = f_3;
                    if (_e876 < 1f) {
                        {
                            let _e879 = f_3;
                            let _e880 = c_2;
                            let _e885 = c_2;
                            let _e894 = f_3;
                            g_3 = clamp((((_e879 - fract(((f32(_e880.x) * 0.618034f) + (f32(_e885.y) * 0.7548777f)))) / (0.2f * _e894)) + 0.5f), 0f, 1f);
                            let _e903 = g_3;
                            if (_e903 <= 0f) {
                                return;
                            }
                            let _e906 = kW;
                            let _e907 = g_3;
                            let _e908 = f_3;
                            kW = (_e906 * (_e907 / _e908));
                        }
                    }
                }
            }
        }
    }
    let _e912 = len;
    let _e914 = rcp;
    hl = ((0.5f * _e912) + _e914);
    let _e917 = mid;
    let _e918 = dir;
    let _e919 = q;
    let _e922 = hl;
    let _e925 = perp;
    let _e926 = q;
    let _e929 = rpx;
    let _e931 = global.uDrops;
    if (_e931 > 0.5f) {
        local_16 = 1f;
    } else {
        let _e935 = global.uAniso;
        local_16 = (_e935 * 0.3f);
    }
    let _e939 = local_16;
    sp = ((_e917 + ((_e918 * _e919.x) * _e922)) + (((_e925 * _e926.y) * _e929) * _e939));
    let _e944 = len;
    let _e946 = rcp;
    vLen = ((0.5f * _e944) / _e946);
    let _e948 = q;
    let _e950 = vLen;
    let _e954 = q;
    vQ = vec2<f32>((_e948.x * (_e950 + 1f)), _e954.y);
    let _e957 = p_6;
    let _e959 = global.uEye;
    vD = length((_e957.xyz - _e959));
    let _e962 = kind;
    if (_e962 < 0.5f) {
        local_18 = 2f;
    } else {
        let _e966 = kind;
        if (_e966 < 1.5f) {
            local_17 = 1f;
        } else {
            local_17 = 0.8f;
        }
        let _e972 = local_17;
        local_18 = _e972;
    }
    let _e974 = local_18;
    let _e975 = p_6;
    age = (_e974 - _e975.w);
    let _e979 = global.uDrops;
    if (_e979 > 0.5f) {
        {
            let _e983 = rad;
            let _e984 = rad;
            let _e986 = rpx;
            let _e987 = rpx;
            let _e992 = len;
            let _e994 = rpx;
            let _e999 = tuft;
            if _e999 {
                local_19 = 1f;
            } else {
                let _e1001 = global.uDropA;
                local_19 = _e1001;
            }
            let _e1003 = local_19;
            let _e1007 = p_6;
            let _e1011 = tuft;
            if _e1011 {
                local_20 = 1f;
            } else {
                local_20 = 0f;
            }
            let _e1015 = local_20;
            let _e1016 = seed;
            vA = vec4<f32>((((min(1f, ((_e983 * _e984) / (_e986 * _e987))) / (1f + (_e992 / (2f * _e994)))) * _e1003) * smoothstep(0f, 0.04f, _e1007.w)), _e1015, _e1016, 0f);
        }
    } else {
        {
            let _e1019 = ax;
            let _e1024 = global.uUnit;
            qq = (max(abs(_e1019.z), 0.00001f) * pow(_e1024, 1.5f));
            let _e1029 = v;
            let _e1034 = global.uUnit;
            u_1 = (max(length(_e1029.xyz), 0.05f) * sqrt(_e1034));
            let _e1038 = qq;
            let _e1039 = u_1;
            h_1 = (_e1038 / _e1039);
            let _e1042 = ax;
            let _e1044 = global.uDomain;
            lq = (_e1042.xy / _e1044);
            let _e1049 = global.uDomain;
            le = (vec2(0.02f) / _e1049);
            let _e1052 = lq;
            let _e1054 = textureSampleLevel(uTerr, uTerr_s, _e1052, 0f);
            let _e1056 = lq;
            let _e1057 = le;
            let _e1063 = textureSampleLevel(uTerr, uTerr_s, (_e1056 + vec2<f32>(_e1057.x, 0f)), 0f);
            let _e1066 = lq;
            let _e1067 = le;
            let _e1073 = textureSampleLevel(uTerr, uTerr_s, (_e1066 - vec2<f32>(_e1067.x, 0f)), 0f);
            let _e1075 = lq;
            let _e1077 = le;
            let _e1082 = textureSampleLevel(uTerr, uTerr_s, (_e1075 + vec2<f32>(0f, _e1077.y)), 0f);
            let _e1085 = lq;
            let _e1087 = le;
            let _e1092 = textureSampleLevel(uTerr, uTerr_s, (_e1085 - vec2<f32>(0f, _e1087.y)), 0f);
            hl_1 = max(max(_e1054.x, _e1063.x), max(max(_e1073.x, _e1082.x), _e1092.x));
            let _e1097 = hl_1;
            let _e1098 = p_6;
            let _e1103 = global.uUnit;
            fd = (max((_e1097 - _e1098.y), 0f) * _e1103);
            let _e1107 = ax;
            if (_e1107.z >= 0f) {
                let _e1111 = fd;
                let _e1112 = global.uBrkK;
                let _e1115 = qq;
                brk = (_e1111 / ((_e1112 * 6f) * pow(_e1115, 0.32f)));
            } else {
                let _e1122 = fd;
                let _e1125 = global.uRockK;
                let _e1127 = qq;
                let _e1129 = global.uRockK;
                let _e1131 = global.uRockK;
                let _e1133 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1122) / ((12f * _e1125) * pow((_e1127 / sqrt((((9.81f * _e1129) * _e1131) * _e1133))), 0.71f))));
            }
            let _e1142 = brk;
            let _e1146 = global.uHBrk;
            let _e1148 = global.uHBrk;
            let _e1150 = h_1;
            aer = max(clamp(_e1142, 0f, 1f), smoothstep(_e1146, (0.25f * _e1148), _e1150));
            let _e1154 = ax;
            if (_e1154.z >= 0f) {
                let _e1158 = aer;
                let _e1161 = global.uSheetTu;
                let _e1163 = fd;
                let _e1166 = h_1;
                aer = max(_e1158, (0.6f * clamp((((0.38f * _e1161) * _e1163) / max((0.5f * _e1166), 0.0001f)), 0f, 1f)));
            }
            let _e1177 = u_1;
            let _e1179 = qq;
            We = ((13736f * _e1177) * _e1179);
            let _e1182 = aer;
            let _e1185 = We;
            aer = (_e1182 * smoothstep(25f, 150f, _e1185));
            let _e1188 = global.uTime;
            let _e1189 = age;
            let _e1191 = global.uUnit;
            tb_1 = ((_e1188 - _e1189) * sqrt(_e1191));
            let _e1195 = ax;
            let _e1197 = global.uUnit;
            lp = (_e1195.xy * _e1197);
            let _e1200 = lp;
            let _e1201 = global.uStr;
            let _e1203 = (_e1200 * _e1201.z);
            let _e1204 = tb_1;
            let _e1210 = noise3_(vec3<f32>(_e1203.x, _e1203.y, (_e1204 * 2.2f)));
            n1_ = _e1210;
            let _e1212 = lp;
            let _e1213 = global.uStr;
            let _e1218 = ((_e1212 * _e1213.w) + vec2(7f));
            let _e1219 = tb_1;
            let _e1227 = noise3_(vec3<f32>(_e1218.x, _e1218.y, ((_e1219 * 2.2f) * 1.7f)));
            n2_ = _e1227;
            let _e1230 = n1_;
            let _e1233 = n2_;
            th = clamp(((0.62f * _e1230) + (0.38f * _e1233)), 0f, 1f);
            let _e1242 = th;
            th = smoothstep(0.25f, 0.72f, _e1242);
            let _e1244 = ax;
            let _e1248 = global.uDrops;
            if ((_e1244.z > 0f) && (_e1248 < 0.5f)) {
                let _e1253 = ax;
                let _e1255 = v;
                let _e1257 = qq;
                let _e1258 = arT(_e1253.xy, _e1255.xz, _e1257);
                vT.x = _e1258;
            }
            let _e1259 = global.uBnd;
            let _e1263 = ax;
            if ((_e1259.x > 0f) && (_e1263.z > 0f)) {
                let _e1269 = lp;
                let _e1270 = global.uTime;
                let _e1271 = p_6;
                let _e1276 = global.uUnit;
                let _e1279 = bnS(_e1269, (((_e1270 + _e1271.w) - 2f) * sqrt(_e1276)));
                vT.z = _e1279;
            }
            let _e1280 = global.uBnF;
            let _e1284 = global.uBnd;
            let _e1289 = ax;
            if (((_e1280.z > 0f) && (_e1284.x > 0f)) && (_e1289.z > 0f)) {
                let _e1294 = th;
                let _e1297 = vT;
                let _e1300 = global.uBnF;
                th = mix(_e1294, smoothstep(0.1f, 0.9f, _e1297.z), _e1300.z);
            }
            let _e1303 = ax;
            if (_e1303.z >= 0f) {
                let _e1307 = global.uStr;
                let _e1313 = fd;
                local_21 = (_e1307.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1313)));
            } else {
                let _e1318 = global.uStr;
                local_21 = (0.4f * _e1318.x);
            }
            let _e1322 = local_21;
            ga = _e1322;
            let _e1324 = ga;
            let _e1327 = We;
            let _e1330 = global.uStr;
            let _e1334 = We;
            ga = (_e1324 * (smoothstep(20f, 80f, _e1327) * mix(1f, _e1330.y, smoothstep(250f, 900f, _e1334))));
            let _e1342 = th;
            let _e1344 = th;
            let _e1347 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1342) * _e1344)), _e1347);
            let _e1350 = h_1;
            let _e1351 = m_1;
            h_1 = (_e1350 * _e1351);
            let _e1353 = aer;
            let _e1357 = th;
            let _e1360 = ga;
            aer = clamp((_e1353 * mix(1f, (0.25f + (1.5f * _e1357)), (_e1360 * 1.5f))), 0f, 1f);
            let _e1370 = global.uFoot;
            let _e1373 = ax;
            if ((_e1370 > 0f) && (_e1373.z >= 0f)) {
                {
                    let _e1378 = p_6;
                    let _e1380 = global.uDomain;
                    let _e1383 = textureSampleLevel(uStW, uStW_s, (_e1378.xz / _e1380), 0f);
                    ws = _e1383;
                    let _e1385 = ws;
                    let _e1387 = global.uUnit;
                    if ((_e1385.x * _e1387) > 0.004f) {
                        {
                            let _e1391 = p_6;
                            let _e1393 = ws;
                            let _e1396 = p_6;
                            let _e1398 = global.uDomain;
                            let _e1401 = textureSampleLevel(uBdW, uBdW_s, (_e1396.xz / _e1398), 0f);
                            let _e1404 = global.uUnit;
                            hg = (((_e1391.y - _e1393.x) - _e1401.x) * _e1404);
                            let _e1407 = global.uFoot;
                            let _e1408 = fd;
                            let _e1412 = lp;
                            let _e1414 = (_e1412 * 11f);
                            let _e1415 = tb_1;
                            let _e1421 = noise3_(vec3<f32>(_e1414.x, _e1414.y, (_e1415 * 6f)));
                            hf = ((_e1407 * _e1408) * (0.55f + (0.9f * _e1421)));
                            let _e1426 = global.uFtB;
                            let _e1429 = hg;
                            let _e1430 = hf;
                            if ((_e1426 > 0f) && (_e1429 < _e1430)) {
                                {
                                    let _e1434 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1434);
                                    let _e1437 = p_6;
                                    let _e1439 = global.uDomain;
                                    let _e1441 = sz;
                                    c0_ = (((_e1437.xz / _e1439) * vec2<f32>(_e1441)) - vec2(0.5f));
                                    let _e1448 = c0_;
                                    let _e1449 = global.uFtB;
                                    let _e1450 = v;
                                    let _e1453 = v;
                                    c1_2 = (_e1448 + ((_e1449 * _e1450.xz) / vec2(max(length(_e1453.xz), 0.0001f))));
                                    loop {
                                        let _e1466 = k_8;
                                        if !((_e1466 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1473 = k_8;
                                            if (_e1473 < 4i) {
                                                let _e1476 = c0_;
                                                local_22 = _e1476;
                                            } else {
                                                let _e1477 = c1_2;
                                                local_22 = _e1477;
                                            }
                                            let _e1479 = local_22;
                                            let _e1482 = k_8;
                                            let _e1485 = k_8;
                                            let _e1494 = sz;
                                            q_1 = clamp((vec2<i32>(floor(_e1479)) + vec2<i32>((_e1482 % 2i), ((_e1485 / 2i) % 2i))), vec2(0i), (_e1494 - vec2(1i)));
                                            let _e1500 = q_1;
                                            let _e1502 = textureLoad(uStW, _e1500, 0i);
                                            d_3 = _e1502.x;
                                            let _e1505 = d_3;
                                            let _e1506 = global.uUnit;
                                            if ((_e1505 * _e1506) > 0.02f) {
                                                let _e1510 = lo;
                                                let _e1511 = d_3;
                                                let _e1512 = q_1;
                                                let _e1514 = textureLoad(uBdW, _e1512, 0i);
                                                lo = min(_e1510, (_e1511 + _e1514.x));
                                            }
                                        }
                                        continuing {
                                            let _e1470 = k_8;
                                            k_8 = (_e1470 + 1i);
                                        }
                                    }
                                    let _e1518 = hg;
                                    let _e1519 = p_6;
                                    let _e1521 = lo;
                                    let _e1523 = global.uUnit;
                                    hg = max(_e1518, ((_e1519.y - _e1521) * _e1523));
                                }
                            }
                            let _e1528 = hf;
                            let _e1531 = hg;
                            let _e1536 = We;
                            let _e1541 = ws;
                            let _e1543 = global.uUnit;
                            let _e1549 = v;
                            let _e1552 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1528, 0.0001f), _e1531)) * smoothstep(150f, 700f, _e1536)) * smoothstep(0.03f, 0.08f, (_e1541.x * _e1543))) * smoothstep(0.55f, 0.8f, (-(_e1549.y) / max(length(_e1552.xyz), 0.001f))));
                            let _e1560 = ft;
                            if (_e1560 > 0.01f) {
                                let _e1563 = ft;
                                let _e1564 = global.uFtA;
                                let _e1566 = global.uFtA;
                                let _e1568 = p_6;
                                let _e1570 = global.uDomain;
                                let _e1573 = textureSampleLevel(uAiW, uAiW_s, (_e1568.xz / _e1570), 0f);
                                let _e1576 = global.uFtA;
                                let _e1578 = global.uFtA;
                                let _e1580 = ws;
                                let _e1585 = global.uFtT;
                                let _e1587 = global.uFtT;
                                let _e1590 = global.uShutter;
                                let _e1593 = p_6;
                                ft = (_e1563 * (max(smoothstep(_e1564.x, _e1566.y, _e1573.w), smoothstep(_e1576.z, _e1578.w, _e1580.w)) * (1f - smoothstep(_e1585.x, _e1587.y, ((3.5f * _e1590) / max((2f - _e1593.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1603 = kW;
            let _e1604 = m_1;
            let _e1607 = ft;
            let _e1611 = vLen;
            let _e1616 = aer;
            let _e1618 = ft;
            let _e1620 = ft;
            let _e1622 = ftE;
            let _e1624 = h_1;
            let _e1629 = age;
            vA = vec4<f32>((((_e1603 * _e1604) * (1f + _e1607)) / (1f + (_e1611 * 0.5f))), ((mix(_e1616, 1f, _e1618) + _e1620) - _e1622), (min(_e1624, 0.05f) * 100f), exp((-(_e1629) / 0.06f)));
            let _e1636 = qq;
            let _e1637 = u_1;
            vT.y = (min((_e1636 / _e1637), 0.05f) * 100f);
            let _e1643 = global.uSunk;
            if (_e1643.y > 0f) {
                {
                    let _e1647 = p_6;
                    let _e1649 = global.uDomain;
                    wq_1 = (_e1647.xz / _e1649);
                    let _e1652 = wq_1;
                    let _e1654 = textureSampleLevel(uStW, uStW_s, _e1652, 0f);
                    d_4 = _e1654.x;
                    let _e1657 = vA;
                    let _e1659 = global.uSunk;
                    let _e1661 = global.uSunk;
                    let _e1663 = d_4;
                    let _e1664 = wq_1;
                    let _e1666 = textureSampleLevel(uBdW, uBdW_s, _e1664, 0f);
                    let _e1669 = p_6;
                    let _e1672 = global.uUnit;
                    let _e1676 = d_4;
                    let _e1677 = global.uUnit;
                    vA = (_e1657 * (1f - (smoothstep(_e1659.x, _e1661.y, (((_e1663 + _e1666.x) - _e1669.y) * _e1672)) * step(0.004f, (_e1676 * _e1677)))));
                }
            }
        }
    }
    let _e1683 = sp;
    let _e1684 = global.uRes;
    let _e1690 = (((_e1683 / _e1684) * 2f) - vec2(1f));
    let _e1691 = global.uDrops;
    if (_e1691 > 0.5f) {
        let _e1694 = e;
        local_23 = (((_e1694.z / 60f) * 2f) - 1f);
    } else {
        local_23 = 0f;
    }
    let _e1704 = local_23;
    gl_Position = vec4<f32>(_e1690.x, _e1690.y, _e1704, 1f);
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
