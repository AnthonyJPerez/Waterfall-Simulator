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

    let _e80 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e80.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e101 = c_2;
    let _e103 = textureLoad(uPos, _e101, 0i);
    p_6 = _e103;
    let _e105 = c_2;
    let _e107 = textureLoad(uVel, _e105, 0i);
    v = _e107;
    let _e109 = c_2;
    let _e111 = textureLoad(uAux, _e109, 0i);
    ax = _e111;
    let _e113 = v;
    kind = floor((_e113.w / 10f));
    let _e119 = v;
    seed = fract((fract((_e119.w / 10f)) * 10f));
    let _e128 = p_6;
    let _e132 = global.uDrops;
    if (_e132 > 0.5f) {
        let _e135 = kind;
        local_10 = (_e135 < 0.5f);
    } else {
        let _e138 = kind;
        local_10 = (_e138 > 0.5f);
    }
    let _e142 = local_10;
    if ((_e128.w <= 0f) || _e142) {
        return;
    }
    let _e144 = kind;
    tuft = (_e144 > 2.5f);
    let _e148 = global.uSprd;
    let _e151 = global.uDrops;
    let _e155 = ax;
    let _e160 = v;
    if ((((_e148 > 0f) && (_e151 < 0.5f)) && (_e155.z > 0f)) && (_e160.y < 0f)) {
        {
            let _e165 = v;
            vh_4 = length(_e165.xz);
            let _e170 = v;
            let _e174 = global.uUnit;
            let _e177 = ax;
            let _e181 = global.uUnit;
            we = ((((13736f * length(_e170.xyz)) * sqrt(_e174)) * abs(_e177.z)) * pow(_e181, 1.5f));
            let _e186 = vh_4;
            if (_e186 > 0.001f) {
                let _e189 = p_6;
                let _e191 = v;
                let _e194 = v;
                let _e197 = vh_4;
                let _e200 = seed;
                let _e204 = seed;
                let _e212 = global.uSprd;
                let _e214 = v;
                let _e217 = v;
                let _e225 = we;
                let _e228 = (_e189.xz + (((((((vec2<f32>(-(_e191.z), _e194.x) / vec2(_e197)) * ((fract((_e200 * 7.13f)) + fract((_e204 * 13.7f))) - 1f)) * _e212) * _e214.y) * _e217.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e225)));
                p_6.x = _e228.x;
                p_6.z = _e228.y;
            }
            let _e233 = global.uEdgW;
            let _e236 = vh_4;
            if ((_e233 > 0f) && (_e236 > 0.001f)) {
                {
                    let _e240 = global.uDomain;
                    let _e243 = textureDimensions(uStW, 0i);
                    c1_1 = (_e240.x / f32(vec2<i32>(_e243).x));
                    let _e249 = ax;
                    let _e251 = global.uUnit;
                    let _e254 = ((_e249.xy * _e251) * 5f);
                    let _e255 = global.uTime;
                    let _e256 = p_6;
                    let _e261 = global.uUnit;
                    let _e269 = noise3_(vec3<f32>(_e254.x, _e254.y, ((((_e255 + _e256.w) - 2f) * sqrt(_e261)) * 20f)));
                    n = _e269;
                    let _e271 = p_6;
                    let _e273 = v;
                    let _e276 = v;
                    let _e279 = vh_4;
                    let _e282 = global.uEdgW;
                    let _e284 = c1_1;
                    let _e288 = n;
                    let _e293 = v;
                    let _e296 = v;
                    let _e300 = c1_1;
                    let _e308 = we;
                    let _e311 = (_e271.xz + (((((((vec2<f32>(-(_e273.z), _e276.x) / vec2(_e279)) * _e282) * _e284) * 2f) * (_e288 - 0.5f)) * (1f - exp(((-(_e293.y) * _e296.y) / (19.62f * _e300))))) * smoothstep(60f, 150f, _e308)));
                    p_6.x = _e311.x;
                    p_6.z = _e311.y;
                }
            }
        }
    }
    let _e316 = p_6;
    let _e318 = sView(_e316.xyz);
    e = _e318;
    let _e320 = e;
    if (_e320.z < 0.05f) {
        return;
    }
    let _e324 = v;
    vd = _e324.xyz;
    let _e331 = global.uChD;
    let _e335 = global.uDrops;
    let _e339 = ax;
    let _e344 = ax;
    let _e349 = kind;
    if (((((_e331.x > 0f) && (_e335 < 0.5f)) && (_e339.z > 0f)) && (_e344.w < 0f)) && (_e349 < 0.5f)) {
        {
            let _e353 = ax;
            let _e355 = global.uUnit;
            let _e356 = chG(_e353.z, _e355);
            if (_e356 > 0.5f) {
                {
                    let _e359 = ax;
                    kp = i32((-(_e359.w) - 0.5f));
                    let _e366 = kp;
                    let _e370 = kp;
                    let _e371 = kp;
                    let _e387 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e366 / 2048i)), f32((_e370 - ((_e371 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e387));
                    let _e392 = p_6;
                    a0_ = (2f - _e392.w);
                    let _e397 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e397));
                    let _e401 = global.uChD;
                    let _e403 = a0_;
                    tb = (_e401.w - _e403);
                    let _e406 = vd;
                    let _e407 = oo;
                    let _e408 = a0_;
                    let _e409 = e_1;
                    let _e411 = tb;
                    let _e412 = ax;
                    let _e414 = ax;
                    let _e416 = v;
                    let _e418 = global.uUnit;
                    let _e420 = chO(_e407, (_e408 + _e409), _e411, _e412.z, _e414.xy, _e416.xz, _e418, 0f);
                    let _e421 = oo;
                    let _e422 = a0_;
                    let _e423 = e_1;
                    let _e427 = tb;
                    let _e428 = ax;
                    let _e430 = ax;
                    let _e432 = v;
                    let _e434 = global.uUnit;
                    let _e436 = chO(_e421, max((_e422 - _e423), 0f), _e427, _e428.z, _e430.xy, _e432.xz, _e434, 0f);
                    let _e438 = a0_;
                    let _e439 = e_1;
                    let _e441 = a0_;
                    let _e442 = e_1;
                    vd = (_e406 + ((_e420 - _e436) / vec3(((_e438 + _e439) - max((_e441 - _e442), 0f)))));
                    ck = 1f;
                    let _e455 = a0_;
                    let _e456 = ax;
                    let _e458 = global.uUnit;
                    let _e459 = chX(_e455, _e456.z, _e458);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e459));
                }
            }
        }
    }
    let _e462 = p_6;
    let _e464 = vd;
    let _e465 = global.uShutter;
    let _e468 = global.uChD;
    let _e470 = cL;
    let _e472 = ck;
    let _e476 = sView((_e462.xyz - ((_e464 * _e465) * mix(1f, (_e468.y * _e470), _e472))));
    e0_ = _e476;
    let _e479 = global.uRes;
    let _e481 = global.uRes;
    let _e483 = e;
    let _e485 = e;
    let _e490 = global.uFov;
    s1_ = ((0.5f * _e479) + ((_e481.y * (_e483.xy / vec2(_e485.z))) / vec2(_e490)));
    let _e496 = global.uRes;
    let _e498 = global.uRes;
    let _e500 = e0_;
    let _e502 = e0_;
    let _e509 = global.uFov;
    s0_ = ((0.5f * _e496) + ((_e498.y * (_e500.xy / vec2(max(_e502.z, 0.05f)))) / vec2(_e509)));
    let _e514 = global.uDrops;
    if (_e514 > 0.5f) {
        let _e517 = tuft;
        if _e517 {
            let _e518 = ax;
            local_11 = _e518.z;
        } else {
            let _e520 = global.uDropR;
            let _e522 = seed;
            local_11 = (_e520 * (0.5f + _e522));
        }
        let _e526 = local_11;
        local_12 = _e526;
    } else {
        let _e527 = global.uR;
        let _e530 = seed;
        let _e536 = p_6;
        local_12 = ((_e527 * (0.75f + (0.5f * _e530))) * smoothstep(0f, 0.05f, _e536.w));
    }
    let _e541 = local_12;
    r = _e541;
    let _e543 = r;
    let _e544 = global.uRes;
    let _e547 = e;
    let _e549 = global.uFov;
    rad = ((_e543 * _e544.y) / (_e547.z * _e549));
    let _e553 = rad;
    let _e555 = global.uChD;
    let _e557 = ck;
    let _e560 = global.uDrops;
    if (_e560 > 0.5f) {
        local_13 = 0.7f;
    } else {
        let _e564 = global.uRMin;
        let _e565 = global.uRMin;
        let _e568 = ck;
        local_13 = mix(_e564, min(_e565, 1.1f), _e568);
    }
    let _e571 = local_13;
    rpx = max((_e553 * mix(1f, _e555.z, _e557)), _e571);
    let _e574 = global.uDrops;
    let _e577 = kind;
    if ((_e574 < 0.5f) && (_e577 < 0.5f)) {
        let _e581 = rpx;
        let _e583 = global.uCrW;
        let _e584 = v;
        rpx = (_e581 * (1f + (_e583 * floor(_e584.w))));
    }
    let _e590 = s1_;
    let _e591 = s0_;
    axv = (_e590 - _e591);
    let _e594 = axv;
    let _e596 = global.uDrops;
    if (_e596 > 0.5f) {
        local_14 = 1f;
    } else {
        local_14 = 2.5f;
    }
    let _e602 = local_14;
    let _e604 = global.uRes;
    len = min((length(_e594) * _e602), (_e604.y * 0.15f));
    let _e610 = axv;
    if (length(_e610) > 0.001f) {
        let _e614 = axv;
        local_15 = normalize(_e614);
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e620 = local_15;
    dir = _e620;
    let _e622 = dir;
    let _e625 = dir;
    perp = vec2<f32>(-(_e622.y), _e625.x);
    let _e631 = global.uFtS;
    let _e634 = global.uDrops;
    if ((_e631 > 0f) && (_e634 < 0.5f)) {
        {
            let _e638 = p_6;
            let _e640 = global.uDomain;
            let _e642 = textureSample(uStW, uStW_s, (_e638.xz / _e640));
            wq = _e642;
            {
                let _e644 = p_6;
                let _e646 = wq;
                let _e649 = p_6;
                let _e651 = global.uDomain;
                let _e653 = textureSample(uBdW, uBdW_s, (_e649.xz / _e651));
                let _e656 = global.uUnit;
                hq = max((((_e644.y - _e646.x) - _e653.x) * _e656), 0f);
                let _e665 = v;
                let _e671 = global.uUnit;
                let _e674 = ax;
                let _e678 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e665.xyz), 0.05f)) * sqrt(_e671)) * abs(_e674.z)) * pow(_e678, 1.5f))));
                let _e685 = sm;
                let _e686 = hq;
                let _e688 = global.uFtS;
                ftE = (_e685 * exp((-(_e686) / _e688)));
                let _e692 = rpx;
                let _e694 = global.uFtW;
                let _e697 = ftE;
                rpx = (_e692 * (1f + ((_e694 - 1f) * _e697)));
            }
        }
    }
    let _e702 = s0_;
    let _e703 = s1_;
    mid = (0.5f * (_e702 + _e703));
    let _e707 = rpx;
    rcp = _e707;
    let _e709 = global.uTail;
    let _e713 = global.uDrops;
    if ((_e709.x > 0f) && (_e713 < 0.5f)) {
        {
            let _e718 = p_6;
            ag_4 = (2f - _e718.w);
            let _e723 = len;
            let _e724 = axv;
            bk = (0.5f * (_e723 + length(_e724)));
            let _e729 = len;
            let _e730 = bk;
            fw = (_e729 - _e730);
            let _e733 = bk;
            let _e735 = ag_4;
            let _e737 = global.uShutter;
            let _e739 = axv;
            bk = min(_e733, (((0.5f * _e735) / _e737) * length(_e739)));
            let _e743 = fw;
            let _e744 = bk;
            len = (_e743 + _e744);
            let _e746 = s1_;
            let _e747 = dir;
            let _e750 = fw;
            let _e751 = bk;
            mid = (_e746 + ((_e747 * 0.5f) * (_e750 - _e751)));
            let _e755 = rpx;
            let _e756 = global.uTail;
            let _e761 = ag_4;
            let _e762 = global.uUnit;
            rcp = max((_e755 * mix(_e756.y, 1f, smoothstep(0f, 0.12f, (_e761 * sqrt(_e762))))), 0.7f);
        }
    }
    let _e772 = global.uPcW;
    let _e776 = global.uDrops;
    let _e780 = kind;
    if (((_e772.x > 0f) && (_e776 < 0.5f)) && (_e780 < 0.5f)) {
        {
            let _e784 = v;
            vl = max(length(_e784.xyz), 0.05f);
            let _e790 = global.uPcW;
            let _e792 = ax;
            let _e796 = vl;
            let _e798 = global.uPcW;
            let _e800 = vl;
            let _e803 = p_6;
            let _e810 = global.uRes;
            let _e813 = e;
            let _e815 = global.uFov;
            let _e818 = global.uAniso;
            w_3 = (((min(((_e790.x * abs(_e792.z)) / _e796), ((_e798.y * _e800) * max((2f - _e803.w), 0f))) * _e810.y) / (_e813.z * _e815)) / (_e818 * 0.3f));
            let _e823 = w_3;
            let _e824 = rpx;
            if (_e823 > _e824) {
                {
                    let _e826 = rpx;
                    let _e827 = w_3;
                    kW = (_e826 / _e827);
                    let _e829 = w_3;
                    rpx = _e829;
                    let _e830 = global.uPcW;
                    let _e832 = kW;
                    f_3 = min((_e830.z * _e832), 1f);
                    let _e837 = f_3;
                    if (_e837 < 1f) {
                        {
                            let _e840 = f_3;
                            let _e841 = c_2;
                            let _e846 = c_2;
                            let _e855 = f_3;
                            g_3 = clamp((((_e840 - fract(((f32(_e841.x) * 0.618034f) + (f32(_e846.y) * 0.7548777f)))) / (0.2f * _e855)) + 0.5f), 0f, 1f);
                            let _e864 = g_3;
                            if (_e864 <= 0f) {
                                return;
                            }
                            let _e867 = kW;
                            let _e868 = g_3;
                            let _e869 = f_3;
                            kW = (_e867 * (_e868 / _e869));
                        }
                    }
                }
            }
        }
    }
    let _e873 = len;
    let _e875 = rcp;
    hl = ((0.5f * _e873) + _e875);
    let _e878 = rpx;
    let _e879 = global.uAniso;
    hw = ((_e878 * _e879) * 0.3f);
    let _e884 = dir;
    let _e886 = hl;
    let _e888 = perp;
    let _e890 = hw;
    ext = (((abs(_e884) * _e886) + (abs(_e888) * _e890)) + vec2(1f));
    let _e897 = mid;
    let _e898 = ext;
    let _e904 = mid;
    let _e905 = ext;
    let _e907 = global.uRes;
    if (any(((_e897 + _e898) < vec2(0f))) || any(((_e904 - _e905) > _e907))) {
        return;
    }
    let _e911 = mid;
    let _e912 = dir;
    o0_ = vec4<f32>(_e911.x, _e911.y, _e912.x, _e912.y);
    let _e919 = len;
    let _e921 = rcp;
    vLen = ((0.5f * _e919) / _e921);
    let _e923 = p_6;
    let _e925 = global.uEye;
    vD = length((_e923.xyz - _e925));
    let _e928 = hl;
    let _e929 = rpx;
    let _e930 = vLen;
    let _e931 = vD;
    o1_ = vec4<f32>(_e928, _e929, _e930, _e931);
    let _e933 = kind;
    if (_e933 < 0.5f) {
        local_17 = 2f;
    } else {
        let _e937 = kind;
        if (_e937 < 1.5f) {
            local_16 = 1f;
        } else {
            local_16 = 0.8f;
        }
        let _e943 = local_16;
        local_17 = _e943;
    }
    let _e945 = local_17;
    let _e946 = p_6;
    age = (_e945 - _e946.w);
    let _e950 = global.uDrops;
    if (_e950 > 0.5f) {
        {
            let _e954 = rad;
            let _e955 = rad;
            let _e957 = rpx;
            let _e958 = rpx;
            let _e963 = len;
            let _e965 = rpx;
            let _e970 = tuft;
            if _e970 {
                local_18 = 1f;
            } else {
                let _e972 = global.uDropA;
                local_18 = _e972;
            }
            let _e974 = local_18;
            let _e978 = p_6;
            let _e982 = tuft;
            if _e982 {
                local_19 = 1f;
            } else {
                local_19 = 0f;
            }
            let _e986 = local_19;
            let _e987 = seed;
            vA = vec4<f32>((((min(1f, ((_e954 * _e955) / (_e957 * _e958))) / (1f + (_e963 / (2f * _e965)))) * _e974) * smoothstep(0f, 0.04f, _e978.w)), _e986, _e987, 0f);
        }
    } else {
        {
            let _e990 = ax;
            let _e995 = global.uUnit;
            qq = (max(abs(_e990.z), 0.00001f) * pow(_e995, 1.5f));
            let _e1000 = v;
            let _e1005 = global.uUnit;
            u_1 = (max(length(_e1000.xyz), 0.05f) * sqrt(_e1005));
            let _e1009 = qq;
            let _e1010 = u_1;
            h_1 = (_e1009 / _e1010);
            let _e1013 = ax;
            let _e1015 = global.uDomain;
            lq = (_e1013.xy / _e1015);
            let _e1020 = global.uDomain;
            le = (vec2(0.02f) / _e1020);
            let _e1023 = lq;
            let _e1024 = textureSample(uTerr, uTerr_s, _e1023);
            let _e1026 = lq;
            let _e1027 = le;
            let _e1032 = textureSample(uTerr, uTerr_s, (_e1026 + vec2<f32>(_e1027.x, 0f)));
            let _e1035 = lq;
            let _e1036 = le;
            let _e1041 = textureSample(uTerr, uTerr_s, (_e1035 - vec2<f32>(_e1036.x, 0f)));
            let _e1043 = lq;
            let _e1045 = le;
            let _e1049 = textureSample(uTerr, uTerr_s, (_e1043 + vec2<f32>(0f, _e1045.y)));
            let _e1052 = lq;
            let _e1054 = le;
            let _e1058 = textureSample(uTerr, uTerr_s, (_e1052 - vec2<f32>(0f, _e1054.y)));
            hl_1 = max(max(_e1024.x, _e1032.x), max(max(_e1041.x, _e1049.x), _e1058.x));
            let _e1063 = hl_1;
            let _e1064 = p_6;
            let _e1069 = global.uUnit;
            fd = (max((_e1063 - _e1064.y), 0f) * _e1069);
            let _e1073 = ax;
            if (_e1073.z >= 0f) {
                let _e1077 = fd;
                let _e1078 = global.uBrkK;
                let _e1081 = qq;
                brk = (_e1077 / ((_e1078 * 6f) * pow(_e1081, 0.32f)));
            } else {
                let _e1088 = fd;
                let _e1091 = global.uRockK;
                let _e1093 = qq;
                let _e1095 = global.uRockK;
                let _e1097 = global.uRockK;
                let _e1099 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1088) / ((12f * _e1091) * pow((_e1093 / sqrt((((9.81f * _e1095) * _e1097) * _e1099))), 0.71f))));
            }
            let _e1108 = brk;
            let _e1112 = global.uHBrk;
            let _e1114 = global.uHBrk;
            let _e1116 = h_1;
            aer = max(clamp(_e1108, 0f, 1f), smoothstep(_e1112, (0.25f * _e1114), _e1116));
            let _e1120 = ax;
            if (_e1120.z >= 0f) {
                let _e1124 = aer;
                let _e1127 = global.uSheetTu;
                let _e1129 = fd;
                let _e1132 = h_1;
                aer = max(_e1124, (0.6f * clamp((((0.38f * _e1127) * _e1129) / max((0.5f * _e1132), 0.0001f)), 0f, 1f)));
            }
            let _e1143 = u_1;
            let _e1145 = qq;
            We = ((13736f * _e1143) * _e1145);
            let _e1148 = aer;
            let _e1151 = We;
            aer = (_e1148 * smoothstep(25f, 150f, _e1151));
            let _e1154 = global.uTime;
            let _e1155 = age;
            let _e1157 = global.uUnit;
            tb_1 = ((_e1154 - _e1155) * sqrt(_e1157));
            let _e1161 = ax;
            let _e1163 = global.uUnit;
            lp = (_e1161.xy * _e1163);
            let _e1166 = lp;
            let _e1167 = global.uStr;
            let _e1169 = (_e1166 * _e1167.z);
            let _e1170 = tb_1;
            let _e1176 = noise3_(vec3<f32>(_e1169.x, _e1169.y, (_e1170 * 2.2f)));
            n1_ = _e1176;
            let _e1178 = lp;
            let _e1179 = global.uStr;
            let _e1184 = ((_e1178 * _e1179.w) + vec2(7f));
            let _e1185 = tb_1;
            let _e1193 = noise3_(vec3<f32>(_e1184.x, _e1184.y, ((_e1185 * 2.2f) * 1.7f)));
            n2_ = _e1193;
            let _e1196 = n1_;
            let _e1199 = n2_;
            th = clamp(((0.62f * _e1196) + (0.38f * _e1199)), 0f, 1f);
            let _e1208 = th;
            th = smoothstep(0.25f, 0.72f, _e1208);
            let _e1210 = ax;
            if (_e1210.z >= 0f) {
                let _e1214 = global.uStr;
                let _e1220 = fd;
                local_20 = (_e1214.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1220)));
            } else {
                let _e1225 = global.uStr;
                local_20 = (0.4f * _e1225.x);
            }
            let _e1229 = local_20;
            ga = _e1229;
            let _e1231 = ga;
            let _e1234 = We;
            let _e1237 = global.uStr;
            let _e1241 = We;
            ga = (_e1231 * (smoothstep(20f, 80f, _e1234) * mix(1f, _e1237.y, smoothstep(250f, 900f, _e1241))));
            let _e1249 = th;
            let _e1251 = th;
            let _e1254 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1249) * _e1251)), _e1254);
            let _e1257 = h_1;
            let _e1258 = m_1;
            h_1 = (_e1257 * _e1258);
            let _e1260 = aer;
            let _e1264 = th;
            let _e1267 = ga;
            aer = clamp((_e1260 * mix(1f, (0.25f + (1.5f * _e1264)), (_e1267 * 1.5f))), 0f, 1f);
            let _e1277 = global.uFoot;
            let _e1280 = ax;
            if ((_e1277 > 0f) && (_e1280.z >= 0f)) {
                {
                    let _e1285 = p_6;
                    let _e1287 = global.uDomain;
                    let _e1289 = textureSample(uStW, uStW_s, (_e1285.xz / _e1287));
                    ws = _e1289;
                    let _e1291 = ws;
                    let _e1293 = global.uUnit;
                    if ((_e1291.x * _e1293) > 0.004f) {
                        {
                            let _e1297 = p_6;
                            let _e1299 = ws;
                            let _e1302 = p_6;
                            let _e1304 = global.uDomain;
                            let _e1306 = textureSample(uBdW, uBdW_s, (_e1302.xz / _e1304));
                            let _e1309 = global.uUnit;
                            hg = (((_e1297.y - _e1299.x) - _e1306.x) * _e1309);
                            let _e1312 = global.uFoot;
                            let _e1313 = fd;
                            let _e1317 = lp;
                            let _e1319 = (_e1317 * 11f);
                            let _e1320 = tb_1;
                            let _e1326 = noise3_(vec3<f32>(_e1319.x, _e1319.y, (_e1320 * 6f)));
                            hf = ((_e1312 * _e1313) * (0.55f + (0.9f * _e1326)));
                            let _e1331 = global.uFtB;
                            let _e1334 = hg;
                            let _e1335 = hf;
                            if ((_e1331 > 0f) && (_e1334 < _e1335)) {
                                {
                                    let _e1339 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1339);
                                    let _e1342 = p_6;
                                    let _e1344 = global.uDomain;
                                    let _e1346 = sz;
                                    c0_ = (((_e1342.xz / _e1344) * vec2<f32>(_e1346)) - vec2(0.5f));
                                    let _e1353 = c0_;
                                    let _e1354 = global.uFtB;
                                    let _e1355 = v;
                                    let _e1358 = v;
                                    c1_2 = (_e1353 + ((_e1354 * _e1355.xz) / vec2(max(length(_e1358.xz), 0.0001f))));
                                    loop {
                                        let _e1371 = k_8;
                                        if !((_e1371 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1378 = k_8;
                                            if (_e1378 < 4i) {
                                                let _e1381 = c0_;
                                                local_21 = _e1381;
                                            } else {
                                                let _e1382 = c1_2;
                                                local_21 = _e1382;
                                            }
                                            let _e1384 = local_21;
                                            let _e1387 = k_8;
                                            let _e1390 = k_8;
                                            let _e1399 = sz;
                                            q = clamp((vec2<i32>(floor(_e1384)) + vec2<i32>((_e1387 % 2i), ((_e1390 / 2i) % 2i))), vec2(0i), (_e1399 - vec2(1i)));
                                            let _e1405 = q;
                                            let _e1407 = textureLoad(uStW, _e1405, 0i);
                                            d_3 = _e1407.x;
                                            let _e1410 = d_3;
                                            let _e1411 = global.uUnit;
                                            if ((_e1410 * _e1411) > 0.02f) {
                                                let _e1415 = lo;
                                                let _e1416 = d_3;
                                                let _e1417 = q;
                                                let _e1419 = textureLoad(uBdW, _e1417, 0i);
                                                lo = min(_e1415, (_e1416 + _e1419.x));
                                            }
                                        }
                                        continuing {
                                            let _e1375 = k_8;
                                            k_8 = (_e1375 + 1i);
                                        }
                                    }
                                    let _e1423 = hg;
                                    let _e1424 = p_6;
                                    let _e1426 = lo;
                                    let _e1428 = global.uUnit;
                                    hg = max(_e1423, ((_e1424.y - _e1426) * _e1428));
                                }
                            }
                            let _e1433 = hf;
                            let _e1436 = hg;
                            let _e1441 = We;
                            let _e1446 = ws;
                            let _e1448 = global.uUnit;
                            let _e1454 = v;
                            let _e1457 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1433, 0.0001f), _e1436)) * smoothstep(150f, 700f, _e1441)) * smoothstep(0.03f, 0.08f, (_e1446.x * _e1448))) * smoothstep(0.55f, 0.8f, (-(_e1454.y) / max(length(_e1457.xyz), 0.001f))));
                            let _e1465 = ft;
                            if (_e1465 > 0.01f) {
                                let _e1468 = ft;
                                let _e1469 = global.uFtA;
                                let _e1471 = global.uFtA;
                                let _e1473 = p_6;
                                let _e1475 = global.uDomain;
                                let _e1477 = textureSample(uAiW, uAiW_s, (_e1473.xz / _e1475));
                                let _e1480 = global.uFtA;
                                let _e1482 = global.uFtA;
                                let _e1484 = ws;
                                let _e1489 = global.uFtT;
                                let _e1491 = global.uFtT;
                                let _e1494 = global.uShutter;
                                let _e1497 = p_6;
                                ft = (_e1468 * (max(smoothstep(_e1469.x, _e1471.y, _e1477.w), smoothstep(_e1480.z, _e1482.w, _e1484.w)) * (1f - smoothstep(_e1489.x, _e1491.y, ((3.5f * _e1494) / max((2f - _e1497.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1507 = kW;
            let _e1508 = m_1;
            let _e1511 = ft;
            let _e1515 = vLen;
            let _e1520 = aer;
            let _e1522 = ft;
            let _e1524 = ft;
            let _e1526 = ftE;
            let _e1528 = h_1;
            let _e1533 = age;
            vA = vec4<f32>((((_e1507 * _e1508) * (1f + _e1511)) / (1f + (_e1515 * 0.5f))), ((mix(_e1520, 1f, _e1522) + _e1524) - _e1526), (min(_e1528, 0.05f) * 100f), exp((-(_e1533) / 0.06f)));
            let _e1539 = ax;
            let _e1543 = global.uDrops;
            if ((_e1539.z > 0f) && (_e1543 < 0.5f)) {
                let _e1548 = ax;
                let _e1550 = v;
                let _e1552 = qq;
                let _e1553 = arT(_e1548.xy, _e1550.xz, _e1552);
                vT.x = _e1553;
            }
            let _e1555 = qq;
            let _e1556 = u_1;
            vT.y = (min((_e1555 / _e1556), 0.05f) * 100f);
            let _e1562 = global.uBnd;
            let _e1566 = ax;
            if ((_e1562.x > 0f) && (_e1566.z > 0f)) {
                let _e1572 = ax;
                let _e1574 = global.uUnit;
                let _e1576 = global.uTime;
                let _e1577 = p_6;
                let _e1582 = global.uUnit;
                let _e1585 = bnS((_e1572.xy * _e1574), (((_e1576 + _e1577.w) - 2f) * sqrt(_e1582)));
                vT.z = _e1585;
            }
            let _e1586 = global.uSunk;
            if (_e1586.y > 0f) {
                {
                    let _e1590 = p_6;
                    let _e1592 = global.uDomain;
                    wq_1 = (_e1590.xz / _e1592);
                    let _e1595 = wq_1;
                    let _e1596 = textureSample(uStW, uStW_s, _e1595);
                    d_4 = _e1596.x;
                    let _e1599 = vA;
                    let _e1601 = global.uSunk;
                    let _e1603 = global.uSunk;
                    let _e1605 = d_4;
                    let _e1606 = wq_1;
                    let _e1607 = textureSample(uBdW, uBdW_s, _e1606);
                    let _e1610 = p_6;
                    let _e1613 = global.uUnit;
                    let _e1617 = d_4;
                    let _e1618 = global.uUnit;
                    vA = (_e1599 * (1f - (smoothstep(_e1601.x, _e1603.y, (((_e1605 + _e1607.x) - _e1610.y) * _e1613)) * step(0.004f, (_e1617 * _e1618)))));
                }
            }
        }
    }
    let _e1624 = vA;
    o2_1 = _e1624;
    let _e1625 = dir;
    let _e1627 = dir;
    let _e1633 = vT;
    let _e1645 = vT;
    let _e1653 = vT;
    let _e1661 = vec2<f32>(((atan2(_e1625.y, _e1627.x) + 3.2f) + (8f * floor(((clamp(_e1633.z, 0f, 1f) * 63f) + 0.5f)))), (floor((clamp(_e1645.x, 0f, 8f) * 500f)) + clamp((_e1653.y * 0.19f), 0f, 0.96f)));
    o0_.z = _e1661.x;
    o0_.w = _e1661.y;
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
