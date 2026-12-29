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
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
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
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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
    var c_2: vec2<i32>;
    var vA: vec4<f32> = vec4(0f);
    var vLen: f32 = 0f;
    var vD: f32 = 0f;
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
    var hw: f32;
    var ext: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var age: f32;
    var local_18: f32;
    var local_19: f32;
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
    var local_20: f32;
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
    var local_21: vec2<f32>;
    var q: vec2<i32>;
    var d_3: f32;
    var wq_1: vec2<f32>;
    var d_4: f32;

    let _e78 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e78.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e99 = c_2;
    let _e101 = textureLoad(uPos, _e99, 0i);
    p_6 = _e101;
    let _e103 = c_2;
    let _e105 = textureLoad(uVel, _e103, 0i);
    v = _e105;
    let _e107 = c_2;
    let _e109 = textureLoad(uAux, _e107, 0i);
    ax = _e109;
    let _e111 = v;
    kind = floor((_e111.w / 10f));
    let _e117 = v;
    seed = fract((fract((_e117.w / 10f)) * 10f));
    let _e126 = p_6;
    let _e130 = global.uDrops;
    if (_e130 > 0.5f) {
        let _e133 = kind;
        local_10 = (_e133 < 0.5f);
    } else {
        let _e136 = kind;
        local_10 = (_e136 > 0.5f);
    }
    let _e140 = local_10;
    if ((_e126.w <= 0f) || _e140) {
        return;
    }
    let _e142 = kind;
    tuft = (_e142 > 2.5f);
    let _e146 = global.uSprd;
    let _e149 = global.uDrops;
    let _e153 = ax;
    let _e158 = v;
    if ((((_e146 > 0f) && (_e149 < 0.5f)) && (_e153.z > 0f)) && (_e158.y < 0f)) {
        {
            let _e163 = v;
            vh_4 = length(_e163.xz);
            let _e168 = v;
            let _e172 = global.uUnit;
            let _e175 = ax;
            let _e179 = global.uUnit;
            we = ((((13736f * length(_e168.xyz)) * sqrt(_e172)) * abs(_e175.z)) * pow(_e179, 1.5f));
            let _e184 = vh_4;
            if (_e184 > 0.001f) {
                let _e187 = p_6;
                let _e189 = v;
                let _e192 = v;
                let _e195 = vh_4;
                let _e198 = seed;
                let _e202 = seed;
                let _e210 = global.uSprd;
                let _e212 = v;
                let _e215 = v;
                let _e223 = we;
                let _e226 = (_e187.xz + (((((((vec2<f32>(-(_e189.z), _e192.x) / vec2(_e195)) * ((fract((_e198 * 7.13f)) + fract((_e202 * 13.7f))) - 1f)) * _e210) * _e212.y) * _e215.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e223)));
                p_6.x = _e226.x;
                p_6.z = _e226.y;
            }
            let _e231 = global.uEdgW;
            let _e234 = vh_4;
            if ((_e231 > 0f) && (_e234 > 0.001f)) {
                {
                    let _e238 = global.uDomain;
                    let _e241 = textureDimensions(uStW, 0i);
                    c1_1 = (_e238.x / f32(vec2<i32>(_e241).x));
                    let _e247 = ax;
                    let _e249 = global.uUnit;
                    let _e252 = ((_e247.xy * _e249) * 5f);
                    let _e253 = global.uTime;
                    let _e254 = p_6;
                    let _e259 = global.uUnit;
                    let _e267 = noise3_(vec3<f32>(_e252.x, _e252.y, ((((_e253 + _e254.w) - 2f) * sqrt(_e259)) * 20f)));
                    n = _e267;
                    let _e269 = p_6;
                    let _e271 = v;
                    let _e274 = v;
                    let _e277 = vh_4;
                    let _e280 = global.uEdgW;
                    let _e282 = c1_1;
                    let _e286 = n;
                    let _e291 = v;
                    let _e294 = v;
                    let _e298 = c1_1;
                    let _e306 = we;
                    let _e309 = (_e269.xz + (((((((vec2<f32>(-(_e271.z), _e274.x) / vec2(_e277)) * _e280) * _e282) * 2f) * (_e286 - 0.5f)) * (1f - exp(((-(_e291.y) * _e294.y) / (19.62f * _e298))))) * smoothstep(60f, 150f, _e306)));
                    p_6.x = _e309.x;
                    p_6.z = _e309.y;
                }
            }
        }
    }
    let _e314 = p_6;
    let _e316 = sView(_e314.xyz);
    e = _e316;
    let _e318 = e;
    if (_e318.z < 0.05f) {
        return;
    }
    let _e322 = v;
    vd = _e322.xyz;
    let _e329 = global.uChD;
    let _e333 = global.uDrops;
    let _e337 = ax;
    let _e342 = ax;
    let _e347 = kind;
    if (((((_e329.x > 0f) && (_e333 < 0.5f)) && (_e337.z > 0f)) && (_e342.w < 0f)) && (_e347 < 0.5f)) {
        {
            let _e351 = ax;
            let _e353 = global.uUnit;
            let _e354 = chG(_e351.z, _e353);
            if (_e354 > 0.5f) {
                {
                    let _e357 = ax;
                    kp = i32((-(_e357.w) - 0.5f));
                    let _e364 = kp;
                    let _e368 = kp;
                    let _e369 = kp;
                    let _e385 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e364 / 2048i)), f32((_e368 - ((_e369 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e385));
                    let _e390 = p_6;
                    a0_ = (2f - _e390.w);
                    let _e395 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e395));
                    let _e399 = global.uChD;
                    let _e401 = a0_;
                    tb = (_e399.w - _e401);
                    let _e404 = vd;
                    let _e405 = oo;
                    let _e406 = a0_;
                    let _e407 = e_1;
                    let _e409 = tb;
                    let _e410 = ax;
                    let _e412 = ax;
                    let _e414 = v;
                    let _e416 = global.uUnit;
                    let _e418 = chO(_e405, (_e406 + _e407), _e409, _e410.z, _e412.xy, _e414.xz, _e416, 0f);
                    let _e419 = oo;
                    let _e420 = a0_;
                    let _e421 = e_1;
                    let _e425 = tb;
                    let _e426 = ax;
                    let _e428 = ax;
                    let _e430 = v;
                    let _e432 = global.uUnit;
                    let _e434 = chO(_e419, max((_e420 - _e421), 0f), _e425, _e426.z, _e428.xy, _e430.xz, _e432, 0f);
                    let _e436 = a0_;
                    let _e437 = e_1;
                    let _e439 = a0_;
                    let _e440 = e_1;
                    vd = (_e404 + ((_e418 - _e434) / vec3(((_e436 + _e437) - max((_e439 - _e440), 0f)))));
                    ck = 1f;
                    let _e453 = a0_;
                    let _e454 = ax;
                    let _e456 = global.uUnit;
                    let _e457 = chX(_e453, _e454.z, _e456);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e457));
                }
            }
        }
    }
    let _e460 = p_6;
    let _e462 = vd;
    let _e463 = global.uShutter;
    let _e466 = global.uChD;
    let _e468 = cL;
    let _e470 = ck;
    let _e474 = sView((_e460.xyz - ((_e462 * _e463) * mix(1f, (_e466.y * _e468), _e470))));
    e0_ = _e474;
    let _e477 = global.uRes;
    let _e479 = global.uRes;
    let _e481 = e;
    let _e483 = e;
    let _e488 = global.uFov;
    s1_ = ((0.5f * _e477) + ((_e479.y * (_e481.xy / vec2(_e483.z))) / vec2(_e488)));
    let _e494 = global.uRes;
    let _e496 = global.uRes;
    let _e498 = e0_;
    let _e500 = e0_;
    let _e507 = global.uFov;
    s0_ = ((0.5f * _e494) + ((_e496.y * (_e498.xy / vec2(max(_e500.z, 0.05f)))) / vec2(_e507)));
    let _e512 = global.uDrops;
    if (_e512 > 0.5f) {
        let _e515 = tuft;
        if _e515 {
            let _e516 = ax;
            local_11 = _e516.z;
        } else {
            let _e518 = global.uDropR;
            let _e520 = seed;
            local_11 = (_e518 * (0.5f + _e520));
        }
        let _e524 = local_11;
        local_12 = _e524;
    } else {
        let _e525 = global.uR;
        let _e528 = seed;
        let _e534 = p_6;
        local_12 = ((_e525 * (0.75f + (0.5f * _e528))) * smoothstep(0f, 0.05f, _e534.w));
    }
    let _e539 = local_12;
    r = _e539;
    let _e541 = r;
    let _e542 = global.uRes;
    let _e545 = e;
    let _e547 = global.uFov;
    rad = ((_e541 * _e542.y) / (_e545.z * _e547));
    let _e551 = rad;
    let _e553 = global.uChD;
    let _e555 = ck;
    let _e558 = global.uDrops;
    if (_e558 > 0.5f) {
        local_13 = 0.7f;
    } else {
        let _e562 = global.uRMin;
        let _e563 = global.uRMin;
        let _e566 = ck;
        local_13 = mix(_e562, min(_e563, 1.1f), _e566);
    }
    let _e569 = local_13;
    rpx = max((_e551 * mix(1f, _e553.z, _e555)), _e569);
    let _e572 = s1_;
    let _e573 = s0_;
    axv = (_e572 - _e573);
    let _e576 = axv;
    let _e578 = global.uDrops;
    if (_e578 > 0.5f) {
        local_14 = 1f;
    } else {
        local_14 = 2.5f;
    }
    let _e584 = local_14;
    let _e586 = global.uRes;
    len = min((length(_e576) * _e584), (_e586.y * 0.15f));
    let _e592 = axv;
    if (length(_e592) > 0.001f) {
        let _e596 = axv;
        local_15 = normalize(_e596);
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e602 = local_15;
    dir = _e602;
    let _e604 = dir;
    let _e607 = dir;
    perp = vec2<f32>(-(_e604.y), _e607.x);
    let _e613 = global.uFtS;
    let _e616 = global.uDrops;
    if ((_e613 > 0f) && (_e616 < 0.5f)) {
        {
            let _e620 = p_6;
            let _e622 = global.uDomain;
            let _e624 = textureSample(uStW, uStW_s, (_e620.xz / _e622));
            wq = _e624;
            {
                let _e626 = p_6;
                let _e628 = wq;
                let _e631 = p_6;
                let _e633 = global.uDomain;
                let _e635 = textureSample(uBdW, uBdW_s, (_e631.xz / _e633));
                let _e638 = global.uUnit;
                hq = max((((_e626.y - _e628.x) - _e635.x) * _e638), 0f);
                let _e647 = v;
                let _e653 = global.uUnit;
                let _e656 = ax;
                let _e660 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e647.xyz), 0.05f)) * sqrt(_e653)) * abs(_e656.z)) * pow(_e660, 1.5f))));
                let _e667 = sm;
                let _e668 = hq;
                let _e670 = global.uFtS;
                ftE = (_e667 * exp((-(_e668) / _e670)));
                let _e674 = rpx;
                let _e676 = global.uFtW;
                let _e679 = ftE;
                rpx = (_e674 * (1f + ((_e676 - 1f) * _e679)));
            }
        }
    }
    let _e684 = s0_;
    let _e685 = s1_;
    mid = (0.5f * (_e684 + _e685));
    let _e689 = rpx;
    rcp = _e689;
    let _e691 = global.uTail;
    let _e695 = global.uDrops;
    if ((_e691.x > 0f) && (_e695 < 0.5f)) {
        {
            let _e700 = p_6;
            ag_4 = (2f - _e700.w);
            let _e705 = len;
            let _e706 = axv;
            bk = (0.5f * (_e705 + length(_e706)));
            let _e711 = len;
            let _e712 = bk;
            fw = (_e711 - _e712);
            let _e715 = bk;
            let _e717 = ag_4;
            let _e719 = global.uShutter;
            let _e721 = axv;
            bk = min(_e715, (((0.5f * _e717) / _e719) * length(_e721)));
            let _e725 = fw;
            let _e726 = bk;
            len = (_e725 + _e726);
            let _e728 = s1_;
            let _e729 = dir;
            let _e732 = fw;
            let _e733 = bk;
            mid = (_e728 + ((_e729 * 0.5f) * (_e732 - _e733)));
            let _e737 = rpx;
            let _e738 = global.uTail;
            let _e743 = ag_4;
            let _e744 = global.uUnit;
            rcp = max((_e737 * mix(_e738.y, 1f, smoothstep(0f, 0.12f, (_e743 * sqrt(_e744))))), 0.7f);
        }
    }
    let _e754 = global.uPcW;
    let _e758 = global.uDrops;
    let _e762 = kind;
    if (((_e754.x > 0f) && (_e758 < 0.5f)) && (_e762 < 0.5f)) {
        {
            let _e766 = v;
            vl = max(length(_e766.xyz), 0.05f);
            let _e772 = global.uPcW;
            let _e774 = ax;
            let _e778 = vl;
            let _e780 = global.uPcW;
            let _e782 = vl;
            let _e785 = p_6;
            let _e792 = global.uRes;
            let _e795 = e;
            let _e797 = global.uFov;
            let _e800 = global.uAniso;
            w_3 = (((min(((_e772.x * abs(_e774.z)) / _e778), ((_e780.y * _e782) * max((2f - _e785.w), 0f))) * _e792.y) / (_e795.z * _e797)) / (_e800 * 0.3f));
            let _e805 = w_3;
            let _e806 = rpx;
            if (_e805 > _e806) {
                {
                    let _e808 = rpx;
                    let _e809 = w_3;
                    kW = (_e808 / _e809);
                    let _e811 = w_3;
                    rpx = _e811;
                    let _e812 = global.uPcW;
                    let _e814 = kW;
                    f_3 = min((_e812.z * _e814), 1f);
                    let _e819 = f_3;
                    if (_e819 < 1f) {
                        {
                            let _e822 = f_3;
                            let _e823 = c_2;
                            let _e828 = c_2;
                            let _e837 = f_3;
                            g_3 = clamp((((_e822 - fract(((f32(_e823.x) * 0.618034f) + (f32(_e828.y) * 0.7548777f)))) / (0.2f * _e837)) + 0.5f), 0f, 1f);
                            let _e846 = g_3;
                            if (_e846 <= 0f) {
                                return;
                            }
                            let _e849 = kW;
                            let _e850 = g_3;
                            let _e851 = f_3;
                            kW = (_e849 * (_e850 / _e851));
                        }
                    }
                }
            }
        }
    }
    let _e855 = len;
    let _e857 = rcp;
    hl = ((0.5f * _e855) + _e857);
    let _e860 = rpx;
    let _e861 = global.uAniso;
    hw = ((_e860 * _e861) * 0.3f);
    let _e866 = dir;
    let _e868 = hl;
    let _e870 = perp;
    let _e872 = hw;
    ext = (((abs(_e866) * _e868) + (abs(_e870) * _e872)) + vec2(1f));
    let _e879 = mid;
    let _e880 = ext;
    let _e886 = mid;
    let _e887 = ext;
    let _e889 = global.uRes;
    if (any(((_e879 + _e880) < vec2(0f))) || any(((_e886 - _e887) > _e889))) {
        return;
    }
    let _e893 = mid;
    let _e894 = dir;
    o0_ = vec4<f32>(_e893.x, _e893.y, _e894.x, _e894.y);
    let _e901 = len;
    let _e903 = rcp;
    vLen = ((0.5f * _e901) / _e903);
    let _e905 = p_6;
    let _e907 = global.uEye;
    vD = length((_e905.xyz - _e907));
    let _e910 = hl;
    let _e911 = rpx;
    let _e912 = vLen;
    let _e913 = vD;
    o1_ = vec4<f32>(_e910, _e911, _e912, _e913);
    let _e915 = kind;
    if (_e915 < 0.5f) {
        local_17 = 2f;
    } else {
        let _e919 = kind;
        if (_e919 < 1.5f) {
            local_16 = 1f;
        } else {
            local_16 = 0.8f;
        }
        let _e925 = local_16;
        local_17 = _e925;
    }
    let _e927 = local_17;
    let _e928 = p_6;
    age = (_e927 - _e928.w);
    let _e932 = global.uDrops;
    if (_e932 > 0.5f) {
        {
            let _e936 = rad;
            let _e937 = rad;
            let _e939 = rpx;
            let _e940 = rpx;
            let _e945 = len;
            let _e947 = rpx;
            let _e952 = tuft;
            if _e952 {
                local_18 = 1f;
            } else {
                let _e954 = global.uDropA;
                local_18 = _e954;
            }
            let _e956 = local_18;
            let _e960 = p_6;
            let _e964 = tuft;
            if _e964 {
                local_19 = 1f;
            } else {
                local_19 = 0f;
            }
            let _e968 = local_19;
            let _e969 = seed;
            vA = vec4<f32>((((min(1f, ((_e936 * _e937) / (_e939 * _e940))) / (1f + (_e945 / (2f * _e947)))) * _e956) * smoothstep(0f, 0.04f, _e960.w)), _e968, _e969, 0f);
        }
    } else {
        {
            let _e972 = ax;
            let _e977 = global.uUnit;
            qq = (max(abs(_e972.z), 0.00001f) * pow(_e977, 1.5f));
            let _e982 = v;
            let _e987 = global.uUnit;
            u_1 = (max(length(_e982.xyz), 0.05f) * sqrt(_e987));
            let _e991 = qq;
            let _e992 = u_1;
            h_1 = (_e991 / _e992);
            let _e995 = ax;
            let _e997 = global.uDomain;
            lq = (_e995.xy / _e997);
            let _e1002 = global.uDomain;
            le = (vec2(0.02f) / _e1002);
            let _e1005 = lq;
            let _e1006 = textureSample(uTerr, uTerr_s, _e1005);
            let _e1008 = lq;
            let _e1009 = le;
            let _e1014 = textureSample(uTerr, uTerr_s, (_e1008 + vec2<f32>(_e1009.x, 0f)));
            let _e1017 = lq;
            let _e1018 = le;
            let _e1023 = textureSample(uTerr, uTerr_s, (_e1017 - vec2<f32>(_e1018.x, 0f)));
            let _e1025 = lq;
            let _e1027 = le;
            let _e1031 = textureSample(uTerr, uTerr_s, (_e1025 + vec2<f32>(0f, _e1027.y)));
            let _e1034 = lq;
            let _e1036 = le;
            let _e1040 = textureSample(uTerr, uTerr_s, (_e1034 - vec2<f32>(0f, _e1036.y)));
            hl_1 = max(max(_e1006.x, _e1014.x), max(max(_e1023.x, _e1031.x), _e1040.x));
            let _e1045 = hl_1;
            let _e1046 = p_6;
            let _e1051 = global.uUnit;
            fd = (max((_e1045 - _e1046.y), 0f) * _e1051);
            let _e1055 = ax;
            if (_e1055.z >= 0f) {
                let _e1059 = fd;
                let _e1060 = global.uBrkK;
                let _e1063 = qq;
                brk = (_e1059 / ((_e1060 * 6f) * pow(_e1063, 0.32f)));
            } else {
                let _e1070 = fd;
                let _e1073 = global.uRockK;
                let _e1075 = qq;
                let _e1077 = global.uRockK;
                let _e1079 = global.uRockK;
                let _e1081 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1070) / ((12f * _e1073) * pow((_e1075 / sqrt((((9.81f * _e1077) * _e1079) * _e1081))), 0.71f))));
            }
            let _e1090 = brk;
            let _e1094 = global.uHBrk;
            let _e1096 = global.uHBrk;
            let _e1098 = h_1;
            aer = max(clamp(_e1090, 0f, 1f), smoothstep(_e1094, (0.25f * _e1096), _e1098));
            let _e1102 = ax;
            if (_e1102.z >= 0f) {
                let _e1106 = aer;
                let _e1109 = global.uSheetTu;
                let _e1111 = fd;
                let _e1114 = h_1;
                aer = max(_e1106, (0.6f * clamp((((0.38f * _e1109) * _e1111) / max((0.5f * _e1114), 0.0001f)), 0f, 1f)));
            }
            let _e1125 = u_1;
            let _e1127 = qq;
            We = ((13736f * _e1125) * _e1127);
            let _e1130 = aer;
            let _e1133 = We;
            aer = (_e1130 * smoothstep(25f, 150f, _e1133));
            let _e1136 = global.uTime;
            let _e1137 = age;
            let _e1139 = global.uUnit;
            tb_1 = ((_e1136 - _e1137) * sqrt(_e1139));
            let _e1143 = ax;
            let _e1145 = global.uUnit;
            lp = (_e1143.xy * _e1145);
            let _e1148 = lp;
            let _e1149 = global.uStr;
            let _e1151 = (_e1148 * _e1149.z);
            let _e1152 = tb_1;
            let _e1158 = noise3_(vec3<f32>(_e1151.x, _e1151.y, (_e1152 * 2.2f)));
            n1_ = _e1158;
            let _e1160 = lp;
            let _e1161 = global.uStr;
            let _e1166 = ((_e1160 * _e1161.w) + vec2(7f));
            let _e1167 = tb_1;
            let _e1175 = noise3_(vec3<f32>(_e1166.x, _e1166.y, ((_e1167 * 2.2f) * 1.7f)));
            n2_ = _e1175;
            let _e1178 = n1_;
            let _e1181 = n2_;
            th = clamp(((0.62f * _e1178) + (0.38f * _e1181)), 0f, 1f);
            let _e1190 = th;
            th = smoothstep(0.25f, 0.72f, _e1190);
            let _e1192 = ax;
            if (_e1192.z >= 0f) {
                let _e1196 = global.uStr;
                let _e1202 = fd;
                local_20 = (_e1196.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1202)));
            } else {
                let _e1207 = global.uStr;
                local_20 = (0.4f * _e1207.x);
            }
            let _e1211 = local_20;
            ga = _e1211;
            let _e1213 = ga;
            let _e1216 = We;
            let _e1219 = global.uStr;
            let _e1223 = We;
            ga = (_e1213 * (smoothstep(20f, 80f, _e1216) * mix(1f, _e1219.y, smoothstep(250f, 900f, _e1223))));
            let _e1231 = th;
            let _e1233 = th;
            let _e1236 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1231) * _e1233)), _e1236);
            let _e1239 = h_1;
            let _e1240 = m_1;
            h_1 = (_e1239 * _e1240);
            let _e1242 = aer;
            let _e1246 = th;
            let _e1249 = ga;
            aer = clamp((_e1242 * mix(1f, (0.25f + (1.5f * _e1246)), (_e1249 * 1.5f))), 0f, 1f);
            let _e1259 = global.uFoot;
            let _e1262 = ax;
            if ((_e1259 > 0f) && (_e1262.z >= 0f)) {
                {
                    let _e1267 = p_6;
                    let _e1269 = global.uDomain;
                    let _e1271 = textureSample(uStW, uStW_s, (_e1267.xz / _e1269));
                    ws = _e1271;
                    let _e1273 = ws;
                    let _e1275 = global.uUnit;
                    if ((_e1273.x * _e1275) > 0.004f) {
                        {
                            let _e1279 = p_6;
                            let _e1281 = ws;
                            let _e1284 = p_6;
                            let _e1286 = global.uDomain;
                            let _e1288 = textureSample(uBdW, uBdW_s, (_e1284.xz / _e1286));
                            let _e1291 = global.uUnit;
                            hg = (((_e1279.y - _e1281.x) - _e1288.x) * _e1291);
                            let _e1294 = global.uFoot;
                            let _e1295 = fd;
                            let _e1299 = lp;
                            let _e1301 = (_e1299 * 11f);
                            let _e1302 = tb_1;
                            let _e1308 = noise3_(vec3<f32>(_e1301.x, _e1301.y, (_e1302 * 6f)));
                            hf = ((_e1294 * _e1295) * (0.55f + (0.9f * _e1308)));
                            let _e1313 = global.uFtB;
                            let _e1316 = hg;
                            let _e1317 = hf;
                            if ((_e1313 > 0f) && (_e1316 < _e1317)) {
                                {
                                    let _e1321 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1321);
                                    let _e1324 = p_6;
                                    let _e1326 = global.uDomain;
                                    let _e1328 = sz;
                                    c0_ = (((_e1324.xz / _e1326) * vec2<f32>(_e1328)) - vec2(0.5f));
                                    let _e1335 = c0_;
                                    let _e1336 = global.uFtB;
                                    let _e1337 = v;
                                    let _e1340 = v;
                                    c1_2 = (_e1335 + ((_e1336 * _e1337.xz) / vec2(max(length(_e1340.xz), 0.0001f))));
                                    loop {
                                        let _e1353 = k_8;
                                        if !((_e1353 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1360 = k_8;
                                            if (_e1360 < 4i) {
                                                let _e1363 = c0_;
                                                local_21 = _e1363;
                                            } else {
                                                let _e1364 = c1_2;
                                                local_21 = _e1364;
                                            }
                                            let _e1366 = local_21;
                                            let _e1369 = k_8;
                                            let _e1372 = k_8;
                                            let _e1381 = sz;
                                            q = clamp((vec2<i32>(floor(_e1366)) + vec2<i32>((_e1369 % 2i), ((_e1372 / 2i) % 2i))), vec2(0i), (_e1381 - vec2(1i)));
                                            let _e1387 = q;
                                            let _e1389 = textureLoad(uStW, _e1387, 0i);
                                            d_3 = _e1389.x;
                                            let _e1392 = d_3;
                                            let _e1393 = global.uUnit;
                                            if ((_e1392 * _e1393) > 0.02f) {
                                                let _e1397 = lo;
                                                let _e1398 = d_3;
                                                let _e1399 = q;
                                                let _e1401 = textureLoad(uBdW, _e1399, 0i);
                                                lo = min(_e1397, (_e1398 + _e1401.x));
                                            }
                                        }
                                        continuing {
                                            let _e1357 = k_8;
                                            k_8 = (_e1357 + 1i);
                                        }
                                    }
                                    let _e1405 = hg;
                                    let _e1406 = p_6;
                                    let _e1408 = lo;
                                    let _e1410 = global.uUnit;
                                    hg = max(_e1405, ((_e1406.y - _e1408) * _e1410));
                                }
                            }
                            let _e1415 = hf;
                            let _e1418 = hg;
                            let _e1423 = We;
                            let _e1428 = ws;
                            let _e1430 = global.uUnit;
                            let _e1436 = v;
                            let _e1439 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1415, 0.0001f), _e1418)) * smoothstep(150f, 700f, _e1423)) * smoothstep(0.03f, 0.08f, (_e1428.x * _e1430))) * smoothstep(0.55f, 0.8f, (-(_e1436.y) / max(length(_e1439.xyz), 0.001f))));
                            let _e1447 = ft;
                            if (_e1447 > 0.01f) {
                                let _e1450 = ft;
                                let _e1451 = global.uFtA;
                                let _e1453 = global.uFtA;
                                let _e1455 = p_6;
                                let _e1457 = global.uDomain;
                                let _e1459 = textureSample(uAiW, uAiW_s, (_e1455.xz / _e1457));
                                let _e1462 = global.uFtA;
                                let _e1464 = global.uFtA;
                                let _e1466 = ws;
                                let _e1471 = global.uFtT;
                                let _e1473 = global.uFtT;
                                let _e1476 = global.uShutter;
                                let _e1479 = p_6;
                                ft = (_e1450 * (max(smoothstep(_e1451.x, _e1453.y, _e1459.w), smoothstep(_e1462.z, _e1464.w, _e1466.w)) * (1f - smoothstep(_e1471.x, _e1473.y, ((3.5f * _e1476) / max((2f - _e1479.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1489 = kW;
            let _e1490 = m_1;
            let _e1493 = ft;
            let _e1497 = vLen;
            let _e1502 = aer;
            let _e1504 = ft;
            let _e1506 = ft;
            let _e1508 = ftE;
            let _e1510 = h_1;
            let _e1515 = age;
            vA = vec4<f32>((((_e1489 * _e1490) * (1f + _e1493)) / (1f + (_e1497 * 0.5f))), ((mix(_e1502, 1f, _e1504) + _e1506) - _e1508), (min(_e1510, 0.05f) * 100f), exp((-(_e1515) / 0.06f)));
            let _e1521 = ax;
            let _e1525 = global.uDrops;
            if ((_e1521.z > 0f) && (_e1525 < 0.5f)) {
                let _e1530 = ax;
                let _e1532 = v;
                let _e1534 = qq;
                let _e1535 = arT(_e1530.xy, _e1532.xz, _e1534);
                vT.x = _e1535;
            }
            let _e1537 = qq;
            let _e1538 = u_1;
            vT.y = (min((_e1537 / _e1538), 0.05f) * 100f);
            let _e1544 = global.uBnd;
            let _e1548 = ax;
            if ((_e1544.x > 0f) && (_e1548.z > 0f)) {
                let _e1554 = ax;
                let _e1556 = global.uUnit;
                let _e1558 = global.uTime;
                let _e1559 = p_6;
                let _e1564 = global.uUnit;
                let _e1567 = bnS((_e1554.xy * _e1556), (((_e1558 + _e1559.w) - 2f) * sqrt(_e1564)));
                vT.z = _e1567;
            }
            let _e1568 = global.uSunk;
            if (_e1568.y > 0f) {
                {
                    let _e1572 = p_6;
                    let _e1574 = global.uDomain;
                    wq_1 = (_e1572.xz / _e1574);
                    let _e1577 = wq_1;
                    let _e1578 = textureSample(uStW, uStW_s, _e1577);
                    d_4 = _e1578.x;
                    let _e1581 = vA;
                    let _e1583 = global.uSunk;
                    let _e1585 = global.uSunk;
                    let _e1587 = d_4;
                    let _e1588 = wq_1;
                    let _e1589 = textureSample(uBdW, uBdW_s, _e1588);
                    let _e1592 = p_6;
                    let _e1595 = global.uUnit;
                    let _e1599 = d_4;
                    let _e1600 = global.uUnit;
                    vA = (_e1581 * (1f - (smoothstep(_e1583.x, _e1585.y, (((_e1587 + _e1589.x) - _e1592.y) * _e1595)) * step(0.004f, (_e1599 * _e1600)))));
                }
            }
        }
    }
    let _e1606 = vA;
    o2_1 = _e1606;
    let _e1607 = dir;
    let _e1609 = dir;
    let _e1615 = vT;
    let _e1627 = vT;
    let _e1635 = vT;
    let _e1643 = vec2<f32>(((atan2(_e1607.y, _e1609.x) + 3.2f) + (8f * floor(((clamp(_e1615.z, 0f, 1f) * 63f) + 0.5f)))), (floor((clamp(_e1627.x, 0f, 8f) * 500f)) + clamp((_e1635.y * 0.19f), 0f, 0.96f)));
    o0_.z = _e1643.x;
    o0_.w = _e1643.y;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o0_;
    let _e5 = o1_;
    let _e7 = o2_1;
    return FragmentOutput(_e3, _e5, _e7);
}
