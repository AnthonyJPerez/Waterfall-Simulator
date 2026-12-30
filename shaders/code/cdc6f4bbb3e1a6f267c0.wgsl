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

    let _e82 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e82.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e103 = c_2;
    let _e105 = textureLoad(uPos, _e103, 0i);
    p_6 = _e105;
    let _e107 = c_2;
    let _e109 = textureLoad(uVel, _e107, 0i);
    v = _e109;
    let _e111 = c_2;
    let _e113 = textureLoad(uAux, _e111, 0i);
    ax = _e113;
    let _e115 = v;
    kind = floor((_e115.w / 10f));
    let _e121 = v;
    seed = fract((fract((_e121.w / 10f)) * 10f));
    let _e130 = p_6;
    let _e134 = global.uDrops;
    if (_e134 > 0.5f) {
        let _e137 = kind;
        local_10 = (_e137 < 0.5f);
    } else {
        let _e140 = kind;
        local_10 = (_e140 > 0.5f);
    }
    let _e144 = local_10;
    if ((_e130.w <= 0f) || _e144) {
        return;
    }
    let _e146 = kind;
    tuft = (_e146 > 2.5f);
    let _e150 = global.uSprd;
    let _e153 = global.uDrops;
    let _e157 = ax;
    let _e162 = v;
    if ((((_e150 > 0f) && (_e153 < 0.5f)) && (_e157.z > 0f)) && (_e162.y < 0f)) {
        {
            let _e167 = v;
            vh_4 = length(_e167.xz);
            let _e172 = v;
            let _e176 = global.uUnit;
            let _e179 = ax;
            let _e183 = global.uUnit;
            we = ((((13736f * length(_e172.xyz)) * sqrt(_e176)) * abs(_e179.z)) * pow(_e183, 1.5f));
            let _e188 = vh_4;
            if (_e188 > 0.001f) {
                let _e191 = p_6;
                let _e193 = v;
                let _e196 = v;
                let _e199 = vh_4;
                let _e202 = seed;
                let _e206 = seed;
                let _e214 = global.uSprd;
                let _e216 = v;
                let _e219 = v;
                let _e227 = we;
                let _e230 = (_e191.xz + (((((((vec2<f32>(-(_e193.z), _e196.x) / vec2(_e199)) * ((fract((_e202 * 7.13f)) + fract((_e206 * 13.7f))) - 1f)) * _e214) * _e216.y) * _e219.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e227)));
                p_6.x = _e230.x;
                p_6.z = _e230.y;
            }
            let _e235 = global.uEdgW;
            let _e238 = vh_4;
            if ((_e235 > 0f) && (_e238 > 0.001f)) {
                {
                    let _e242 = global.uDomain;
                    let _e245 = textureDimensions(uStW, 0i);
                    c1_1 = (_e242.x / f32(vec2<i32>(_e245).x));
                    let _e251 = ax;
                    let _e253 = global.uUnit;
                    let _e256 = ((_e251.xy * _e253) * 5f);
                    let _e257 = global.uTime;
                    let _e258 = p_6;
                    let _e263 = global.uUnit;
                    let _e271 = noise3_(vec3<f32>(_e256.x, _e256.y, ((((_e257 + _e258.w) - 2f) * sqrt(_e263)) * 20f)));
                    n = _e271;
                    let _e273 = p_6;
                    let _e275 = v;
                    let _e278 = v;
                    let _e281 = vh_4;
                    let _e284 = global.uEdgW;
                    let _e286 = c1_1;
                    let _e290 = n;
                    let _e295 = v;
                    let _e298 = v;
                    let _e302 = c1_1;
                    let _e310 = we;
                    let _e313 = (_e273.xz + (((((((vec2<f32>(-(_e275.z), _e278.x) / vec2(_e281)) * _e284) * _e286) * 2f) * (_e290 - 0.5f)) * (1f - exp(((-(_e295.y) * _e298.y) / (19.62f * _e302))))) * smoothstep(60f, 150f, _e310)));
                    p_6.x = _e313.x;
                    p_6.z = _e313.y;
                }
            }
        }
    }
    let _e318 = p_6;
    let _e320 = sView(_e318.xyz);
    e = _e320;
    let _e322 = e;
    if (_e322.z < 0.05f) {
        return;
    }
    let _e326 = v;
    vd = _e326.xyz;
    let _e333 = global.uChD;
    let _e337 = global.uDrops;
    let _e341 = ax;
    let _e346 = ax;
    let _e351 = kind;
    if (((((_e333.x > 0f) && (_e337 < 0.5f)) && (_e341.z > 0f)) && (_e346.w < 0f)) && (_e351 < 0.5f)) {
        {
            let _e355 = ax;
            let _e357 = global.uUnit;
            let _e358 = chG(_e355.z, _e357);
            if (_e358 > 0.5f) {
                {
                    let _e361 = ax;
                    kp = i32((-(_e361.w) - 0.5f));
                    let _e368 = kp;
                    let _e372 = kp;
                    let _e373 = kp;
                    let _e389 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e368 / 2048i)), f32((_e372 - ((_e373 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e389));
                    let _e394 = p_6;
                    a0_ = (2f - _e394.w);
                    let _e399 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e399));
                    let _e403 = global.uChD;
                    let _e405 = a0_;
                    tb = (_e403.w - _e405);
                    let _e408 = vd;
                    let _e409 = oo;
                    let _e410 = a0_;
                    let _e411 = e_1;
                    let _e413 = tb;
                    let _e414 = ax;
                    let _e416 = ax;
                    let _e418 = v;
                    let _e420 = global.uUnit;
                    let _e422 = chO(_e409, (_e410 + _e411), _e413, _e414.z, _e416.xy, _e418.xz, _e420, 0f);
                    let _e423 = oo;
                    let _e424 = a0_;
                    let _e425 = e_1;
                    let _e429 = tb;
                    let _e430 = ax;
                    let _e432 = ax;
                    let _e434 = v;
                    let _e436 = global.uUnit;
                    let _e438 = chO(_e423, max((_e424 - _e425), 0f), _e429, _e430.z, _e432.xy, _e434.xz, _e436, 0f);
                    let _e440 = a0_;
                    let _e441 = e_1;
                    let _e443 = a0_;
                    let _e444 = e_1;
                    vd = (_e408 + ((_e422 - _e438) / vec3(((_e440 + _e441) - max((_e443 - _e444), 0f)))));
                    ck = 1f;
                    let _e457 = a0_;
                    let _e458 = ax;
                    let _e460 = global.uUnit;
                    let _e461 = chX(_e457, _e458.z, _e460);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e461));
                }
            }
        }
    }
    let _e464 = p_6;
    let _e466 = vd;
    let _e467 = global.uShutter;
    let _e470 = global.uChD;
    let _e472 = cL;
    let _e474 = ck;
    let _e478 = sView((_e464.xyz - ((_e466 * _e467) * mix(1f, (_e470.y * _e472), _e474))));
    e0_ = _e478;
    let _e481 = global.uRes;
    let _e483 = global.uRes;
    let _e485 = e;
    let _e487 = e;
    let _e492 = global.uFov;
    s1_ = ((0.5f * _e481) + ((_e483.y * (_e485.xy / vec2(_e487.z))) / vec2(_e492)));
    let _e498 = global.uRes;
    let _e500 = global.uRes;
    let _e502 = e0_;
    let _e504 = e0_;
    let _e511 = global.uFov;
    s0_ = ((0.5f * _e498) + ((_e500.y * (_e502.xy / vec2(max(_e504.z, 0.05f)))) / vec2(_e511)));
    let _e516 = global.uDrops;
    if (_e516 > 0.5f) {
        let _e519 = tuft;
        if _e519 {
            let _e520 = ax;
            local_11 = _e520.z;
        } else {
            let _e522 = global.uDropR;
            let _e525 = seed;
            local_11 = (_e522 * min((0.42f * pow((1.02f - _e525), -0.45f)), 2f));
        }
        let _e534 = local_11;
        local_12 = _e534;
    } else {
        let _e535 = global.uR;
        let _e538 = seed;
        let _e544 = p_6;
        local_12 = ((_e535 * (0.75f + (0.5f * _e538))) * smoothstep(0f, 0.05f, _e544.w));
    }
    let _e549 = local_12;
    r = _e549;
    let _e551 = r;
    let _e552 = global.uRes;
    let _e555 = e;
    let _e557 = global.uFov;
    rad = ((_e551 * _e552.y) / (_e555.z * _e557));
    let _e561 = rad;
    let _e563 = global.uChD;
    let _e565 = ck;
    let _e568 = global.uDrops;
    if (_e568 > 0.5f) {
        local_13 = 0.7f;
    } else {
        let _e572 = global.uRMin;
        let _e573 = global.uRMin;
        let _e576 = ck;
        local_13 = mix(_e572, min(_e573, 1.1f), _e576);
    }
    let _e579 = local_13;
    rpx = max((_e561 * mix(1f, _e563.z, _e565)), _e579);
    let _e582 = global.uDrops;
    let _e585 = kind;
    if ((_e582 < 0.5f) && (_e585 < 0.5f)) {
        let _e589 = rpx;
        let _e591 = global.uCrW;
        let _e592 = v;
        rpx = (_e589 * (1f + (_e591 * floor(_e592.w))));
    }
    let _e598 = s1_;
    let _e599 = s0_;
    axv = (_e598 - _e599);
    let _e602 = axv;
    let _e604 = global.uDrops;
    if (_e604 > 0.5f) {
        local_14 = 1f;
    } else {
        local_14 = 2.5f;
    }
    let _e610 = local_14;
    let _e612 = global.uRes;
    len = min((length(_e602) * _e610), (_e612.y * 0.15f));
    let _e618 = axv;
    if (length(_e618) > 0.001f) {
        let _e622 = axv;
        local_15 = normalize(_e622);
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e628 = local_15;
    dir = _e628;
    let _e630 = dir;
    let _e633 = dir;
    perp = vec2<f32>(-(_e630.y), _e633.x);
    let _e639 = global.uFtS;
    let _e642 = global.uDrops;
    if ((_e639 > 0f) && (_e642 < 0.5f)) {
        {
            let _e646 = p_6;
            let _e648 = global.uDomain;
            let _e650 = textureSample(uStW, uStW_s, (_e646.xz / _e648));
            wq = _e650;
            {
                let _e652 = p_6;
                let _e654 = wq;
                let _e657 = p_6;
                let _e659 = global.uDomain;
                let _e661 = textureSample(uBdW, uBdW_s, (_e657.xz / _e659));
                let _e664 = global.uUnit;
                hq = max((((_e652.y - _e654.x) - _e661.x) * _e664), 0f);
                let _e673 = v;
                let _e679 = global.uUnit;
                let _e682 = ax;
                let _e686 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e673.xyz), 0.05f)) * sqrt(_e679)) * abs(_e682.z)) * pow(_e686, 1.5f))));
                let _e693 = sm;
                let _e694 = hq;
                let _e696 = global.uFtS;
                ftE = (_e693 * exp((-(_e694) / _e696)));
                let _e700 = rpx;
                let _e702 = global.uFtW;
                let _e705 = ftE;
                rpx = (_e700 * (1f + ((_e702 - 1f) * _e705)));
            }
        }
    }
    let _e710 = s0_;
    let _e711 = s1_;
    mid = (0.5f * (_e710 + _e711));
    let _e715 = rpx;
    rcp = _e715;
    let _e717 = global.uTail;
    let _e721 = global.uDrops;
    if ((_e717.x > 0f) && (_e721 < 0.5f)) {
        {
            let _e726 = p_6;
            ag_4 = (2f - _e726.w);
            let _e731 = len;
            let _e732 = axv;
            bk = (0.5f * (_e731 + length(_e732)));
            let _e737 = len;
            let _e738 = bk;
            fw = (_e737 - _e738);
            let _e741 = bk;
            let _e743 = ag_4;
            let _e745 = global.uShutter;
            let _e747 = axv;
            bk = min(_e741, (((0.5f * _e743) / _e745) * length(_e747)));
            let _e751 = fw;
            let _e752 = bk;
            len = (_e751 + _e752);
            let _e754 = s1_;
            let _e755 = dir;
            let _e758 = fw;
            let _e759 = bk;
            mid = (_e754 + ((_e755 * 0.5f) * (_e758 - _e759)));
            let _e763 = rpx;
            let _e764 = global.uTail;
            let _e769 = ag_4;
            let _e770 = global.uUnit;
            rcp = max((_e763 * mix(_e764.y, 1f, smoothstep(0f, 0.12f, (_e769 * sqrt(_e770))))), 0.7f);
        }
    }
    let _e780 = global.uPcW;
    let _e784 = global.uDrops;
    let _e788 = kind;
    if (((_e780.x > 0f) && (_e784 < 0.5f)) && (_e788 < 0.5f)) {
        {
            let _e792 = v;
            vl = max(length(_e792.xyz), 0.05f);
            let _e798 = global.uPcW;
            let _e800 = ax;
            let _e804 = vl;
            let _e806 = global.uPcW;
            let _e808 = vl;
            let _e811 = p_6;
            let _e818 = global.uRes;
            let _e821 = e;
            let _e823 = global.uFov;
            let _e826 = global.uAniso;
            w_3 = (((min(((_e798.x * abs(_e800.z)) / _e804), ((_e806.y * _e808) * max((2f - _e811.w), 0f))) * _e818.y) / (_e821.z * _e823)) / (_e826 * 0.3f));
            let _e831 = w_3;
            let _e832 = rpx;
            if (_e831 > _e832) {
                {
                    let _e834 = rpx;
                    let _e835 = w_3;
                    kW = (_e834 / _e835);
                    let _e837 = w_3;
                    rpx = _e837;
                    let _e838 = global.uPcW;
                    let _e840 = kW;
                    f_3 = min((_e838.z * _e840), 1f);
                    let _e845 = f_3;
                    if (_e845 < 1f) {
                        {
                            let _e848 = f_3;
                            let _e849 = c_2;
                            let _e854 = c_2;
                            let _e863 = f_3;
                            g_3 = clamp((((_e848 - fract(((f32(_e849.x) * 0.618034f) + (f32(_e854.y) * 0.7548777f)))) / (0.2f * _e863)) + 0.5f), 0f, 1f);
                            let _e872 = g_3;
                            if (_e872 <= 0f) {
                                return;
                            }
                            let _e875 = kW;
                            let _e876 = g_3;
                            let _e877 = f_3;
                            kW = (_e875 * (_e876 / _e877));
                        }
                    }
                }
            }
        }
    }
    let _e881 = len;
    let _e883 = rcp;
    hl = ((0.5f * _e881) + _e883);
    let _e886 = rpx;
    let _e887 = global.uAniso;
    hw = ((_e886 * _e887) * 0.3f);
    let _e892 = dir;
    let _e894 = hl;
    let _e896 = perp;
    let _e898 = hw;
    ext = (((abs(_e892) * _e894) + (abs(_e896) * _e898)) + vec2(1f));
    let _e905 = mid;
    let _e906 = ext;
    let _e912 = mid;
    let _e913 = ext;
    let _e915 = global.uRes;
    if (any(((_e905 + _e906) < vec2(0f))) || any(((_e912 - _e913) > _e915))) {
        return;
    }
    let _e919 = mid;
    let _e920 = dir;
    o0_ = vec4<f32>(_e919.x, _e919.y, _e920.x, _e920.y);
    let _e927 = len;
    let _e929 = rcp;
    vLen = ((0.5f * _e927) / _e929);
    let _e931 = p_6;
    let _e933 = global.uEye;
    vD = length((_e931.xyz - _e933));
    let _e936 = hl;
    let _e937 = rpx;
    let _e938 = vLen;
    let _e939 = vD;
    o1_ = vec4<f32>(_e936, _e937, _e938, _e939);
    let _e941 = kind;
    if (_e941 < 0.5f) {
        local_17 = 2f;
    } else {
        let _e945 = kind;
        if (_e945 < 1.5f) {
            local_16 = 1f;
        } else {
            local_16 = 0.8f;
        }
        let _e951 = local_16;
        local_17 = _e951;
    }
    let _e953 = local_17;
    let _e954 = p_6;
    age = (_e953 - _e954.w);
    let _e958 = global.uDrops;
    if (_e958 > 0.5f) {
        {
            let _e962 = rad;
            let _e963 = rad;
            let _e965 = rpx;
            let _e966 = rpx;
            let _e971 = len;
            let _e973 = rpx;
            let _e978 = tuft;
            if _e978 {
                local_18 = 1f;
            } else {
                let _e980 = global.uDropA;
                local_18 = _e980;
            }
            let _e982 = local_18;
            let _e986 = p_6;
            let _e990 = tuft;
            if _e990 {
                local_19 = 1f;
            } else {
                local_19 = 0f;
            }
            let _e994 = local_19;
            let _e995 = seed;
            vA = vec4<f32>((((min(1f, ((_e962 * _e963) / (_e965 * _e966))) / (1f + (_e971 / (2f * _e973)))) * _e982) * smoothstep(0f, 0.04f, _e986.w)), _e994, _e995, 0f);
        }
    } else {
        {
            let _e998 = ax;
            let _e1003 = global.uUnit;
            qq = (max(abs(_e998.z), 0.00001f) * pow(_e1003, 1.5f));
            let _e1008 = v;
            let _e1013 = global.uUnit;
            u_1 = (max(length(_e1008.xyz), 0.05f) * sqrt(_e1013));
            let _e1017 = qq;
            let _e1018 = u_1;
            h_1 = (_e1017 / _e1018);
            let _e1021 = ax;
            let _e1023 = global.uDomain;
            lq = (_e1021.xy / _e1023);
            let _e1028 = global.uDomain;
            le = (vec2(0.02f) / _e1028);
            let _e1031 = lq;
            let _e1032 = textureSample(uTerr, uTerr_s, _e1031);
            let _e1034 = lq;
            let _e1035 = le;
            let _e1040 = textureSample(uTerr, uTerr_s, (_e1034 + vec2<f32>(_e1035.x, 0f)));
            let _e1043 = lq;
            let _e1044 = le;
            let _e1049 = textureSample(uTerr, uTerr_s, (_e1043 - vec2<f32>(_e1044.x, 0f)));
            let _e1051 = lq;
            let _e1053 = le;
            let _e1057 = textureSample(uTerr, uTerr_s, (_e1051 + vec2<f32>(0f, _e1053.y)));
            let _e1060 = lq;
            let _e1062 = le;
            let _e1066 = textureSample(uTerr, uTerr_s, (_e1060 - vec2<f32>(0f, _e1062.y)));
            hl_1 = max(max(_e1032.x, _e1040.x), max(max(_e1049.x, _e1057.x), _e1066.x));
            let _e1071 = hl_1;
            let _e1072 = p_6;
            let _e1077 = global.uUnit;
            fd = (max((_e1071 - _e1072.y), 0f) * _e1077);
            let _e1081 = ax;
            if (_e1081.z >= 0f) {
                let _e1085 = fd;
                let _e1086 = global.uBrkK;
                let _e1089 = qq;
                brk = (_e1085 / ((_e1086 * 6f) * pow(_e1089, 0.32f)));
            } else {
                let _e1096 = fd;
                let _e1099 = global.uRockK;
                let _e1101 = qq;
                let _e1103 = global.uRockK;
                let _e1105 = global.uRockK;
                let _e1107 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1096) / ((12f * _e1099) * pow((_e1101 / sqrt((((9.81f * _e1103) * _e1105) * _e1107))), 0.71f))));
            }
            let _e1116 = brk;
            let _e1120 = global.uHBrk;
            let _e1122 = global.uHBrk;
            let _e1124 = h_1;
            aer = max(clamp(_e1116, 0f, 1f), smoothstep(_e1120, (0.25f * _e1122), _e1124));
            let _e1128 = ax;
            if (_e1128.z >= 0f) {
                let _e1132 = aer;
                let _e1135 = global.uSheetTu;
                let _e1137 = fd;
                let _e1140 = h_1;
                aer = max(_e1132, (0.6f * clamp((((0.38f * _e1135) * _e1137) / max((0.5f * _e1140), 0.0001f)), 0f, 1f)));
            }
            let _e1151 = u_1;
            let _e1153 = qq;
            We = ((13736f * _e1151) * _e1153);
            let _e1156 = aer;
            let _e1159 = We;
            aer = (_e1156 * smoothstep(25f, 150f, _e1159));
            let _e1162 = global.uTime;
            let _e1163 = age;
            let _e1165 = global.uUnit;
            tb_1 = ((_e1162 - _e1163) * sqrt(_e1165));
            let _e1169 = ax;
            let _e1171 = global.uUnit;
            lp = (_e1169.xy * _e1171);
            let _e1174 = lp;
            let _e1175 = global.uStr;
            let _e1177 = (_e1174 * _e1175.z);
            let _e1178 = tb_1;
            let _e1184 = noise3_(vec3<f32>(_e1177.x, _e1177.y, (_e1178 * 2.2f)));
            n1_ = _e1184;
            let _e1186 = lp;
            let _e1187 = global.uStr;
            let _e1192 = ((_e1186 * _e1187.w) + vec2(7f));
            let _e1193 = tb_1;
            let _e1201 = noise3_(vec3<f32>(_e1192.x, _e1192.y, ((_e1193 * 2.2f) * 1.7f)));
            n2_ = _e1201;
            let _e1204 = n1_;
            let _e1207 = n2_;
            th = clamp(((0.62f * _e1204) + (0.38f * _e1207)), 0f, 1f);
            let _e1216 = th;
            th = smoothstep(0.25f, 0.72f, _e1216);
            let _e1218 = ax;
            let _e1222 = global.uDrops;
            if ((_e1218.z > 0f) && (_e1222 < 0.5f)) {
                let _e1227 = ax;
                let _e1229 = v;
                let _e1231 = qq;
                let _e1232 = arT(_e1227.xy, _e1229.xz, _e1231);
                vT.x = _e1232;
            }
            let _e1233 = global.uBnd;
            let _e1237 = ax;
            if ((_e1233.x > 0f) && (_e1237.z > 0f)) {
                let _e1243 = lp;
                let _e1244 = global.uTime;
                let _e1245 = p_6;
                let _e1250 = global.uUnit;
                let _e1253 = bnS(_e1243, (((_e1244 + _e1245.w) - 2f) * sqrt(_e1250)));
                vT.z = _e1253;
            }
            let _e1254 = global.uBnF;
            let _e1258 = global.uBnd;
            let _e1263 = ax;
            if (((_e1254.z > 0f) && (_e1258.x > 0f)) && (_e1263.z > 0f)) {
                let _e1268 = th;
                let _e1271 = vT;
                let _e1274 = global.uBnF;
                th = mix(_e1268, smoothstep(0.1f, 0.9f, _e1271.z), _e1274.z);
            }
            let _e1277 = ax;
            if (_e1277.z >= 0f) {
                let _e1281 = global.uStr;
                let _e1287 = fd;
                local_20 = (_e1281.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1287)));
            } else {
                let _e1292 = global.uStr;
                local_20 = (0.4f * _e1292.x);
            }
            let _e1296 = local_20;
            ga = _e1296;
            let _e1298 = ga;
            let _e1301 = We;
            let _e1304 = global.uStr;
            let _e1308 = We;
            ga = (_e1298 * (smoothstep(20f, 80f, _e1301) * mix(1f, _e1304.y, smoothstep(250f, 900f, _e1308))));
            let _e1316 = th;
            let _e1318 = th;
            let _e1321 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1316) * _e1318)), _e1321);
            let _e1324 = h_1;
            let _e1325 = m_1;
            h_1 = (_e1324 * _e1325);
            let _e1327 = aer;
            let _e1331 = th;
            let _e1334 = ga;
            aer = clamp((_e1327 * mix(1f, (0.25f + (1.5f * _e1331)), (_e1334 * 1.5f))), 0f, 1f);
            let _e1344 = global.uFoot;
            let _e1347 = ax;
            if ((_e1344 > 0f) && (_e1347.z >= 0f)) {
                {
                    let _e1352 = p_6;
                    let _e1354 = global.uDomain;
                    let _e1356 = textureSample(uStW, uStW_s, (_e1352.xz / _e1354));
                    ws = _e1356;
                    let _e1358 = ws;
                    let _e1360 = global.uUnit;
                    if ((_e1358.x * _e1360) > 0.004f) {
                        {
                            let _e1364 = p_6;
                            let _e1366 = ws;
                            let _e1369 = p_6;
                            let _e1371 = global.uDomain;
                            let _e1373 = textureSample(uBdW, uBdW_s, (_e1369.xz / _e1371));
                            let _e1376 = global.uUnit;
                            hg = (((_e1364.y - _e1366.x) - _e1373.x) * _e1376);
                            let _e1379 = global.uFoot;
                            let _e1380 = fd;
                            let _e1384 = lp;
                            let _e1386 = (_e1384 * 11f);
                            let _e1387 = tb_1;
                            let _e1393 = noise3_(vec3<f32>(_e1386.x, _e1386.y, (_e1387 * 6f)));
                            hf = ((_e1379 * _e1380) * (0.55f + (0.9f * _e1393)));
                            let _e1398 = global.uFtB;
                            let _e1401 = hg;
                            let _e1402 = hf;
                            if ((_e1398 > 0f) && (_e1401 < _e1402)) {
                                {
                                    let _e1406 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1406);
                                    let _e1409 = p_6;
                                    let _e1411 = global.uDomain;
                                    let _e1413 = sz;
                                    c0_ = (((_e1409.xz / _e1411) * vec2<f32>(_e1413)) - vec2(0.5f));
                                    let _e1420 = c0_;
                                    let _e1421 = global.uFtB;
                                    let _e1422 = v;
                                    let _e1425 = v;
                                    c1_2 = (_e1420 + ((_e1421 * _e1422.xz) / vec2(max(length(_e1425.xz), 0.0001f))));
                                    loop {
                                        let _e1438 = k_8;
                                        if !((_e1438 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1445 = k_8;
                                            if (_e1445 < 4i) {
                                                let _e1448 = c0_;
                                                local_21 = _e1448;
                                            } else {
                                                let _e1449 = c1_2;
                                                local_21 = _e1449;
                                            }
                                            let _e1451 = local_21;
                                            let _e1454 = k_8;
                                            let _e1457 = k_8;
                                            let _e1466 = sz;
                                            q = clamp((vec2<i32>(floor(_e1451)) + vec2<i32>((_e1454 % 2i), ((_e1457 / 2i) % 2i))), vec2(0i), (_e1466 - vec2(1i)));
                                            let _e1472 = q;
                                            let _e1474 = textureLoad(uStW, _e1472, 0i);
                                            d_3 = _e1474.x;
                                            let _e1477 = d_3;
                                            let _e1478 = global.uUnit;
                                            if ((_e1477 * _e1478) > 0.02f) {
                                                let _e1482 = lo;
                                                let _e1483 = d_3;
                                                let _e1484 = q;
                                                let _e1486 = textureLoad(uBdW, _e1484, 0i);
                                                lo = min(_e1482, (_e1483 + _e1486.x));
                                            }
                                        }
                                        continuing {
                                            let _e1442 = k_8;
                                            k_8 = (_e1442 + 1i);
                                        }
                                    }
                                    let _e1490 = hg;
                                    let _e1491 = p_6;
                                    let _e1493 = lo;
                                    let _e1495 = global.uUnit;
                                    hg = max(_e1490, ((_e1491.y - _e1493) * _e1495));
                                }
                            }
                            let _e1500 = hf;
                            let _e1503 = hg;
                            let _e1508 = We;
                            let _e1513 = ws;
                            let _e1515 = global.uUnit;
                            let _e1521 = v;
                            let _e1524 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1500, 0.0001f), _e1503)) * smoothstep(150f, 700f, _e1508)) * smoothstep(0.03f, 0.08f, (_e1513.x * _e1515))) * smoothstep(0.55f, 0.8f, (-(_e1521.y) / max(length(_e1524.xyz), 0.001f))));
                            let _e1532 = ft;
                            if (_e1532 > 0.01f) {
                                let _e1535 = ft;
                                let _e1536 = global.uFtA;
                                let _e1538 = global.uFtA;
                                let _e1540 = p_6;
                                let _e1542 = global.uDomain;
                                let _e1544 = textureSample(uAiW, uAiW_s, (_e1540.xz / _e1542));
                                let _e1547 = global.uFtA;
                                let _e1549 = global.uFtA;
                                let _e1551 = ws;
                                let _e1556 = global.uFtT;
                                let _e1558 = global.uFtT;
                                let _e1561 = global.uShutter;
                                let _e1564 = p_6;
                                ft = (_e1535 * (max(smoothstep(_e1536.x, _e1538.y, _e1544.w), smoothstep(_e1547.z, _e1549.w, _e1551.w)) * (1f - smoothstep(_e1556.x, _e1558.y, ((3.5f * _e1561) / max((2f - _e1564.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1574 = kW;
            let _e1575 = m_1;
            let _e1578 = ft;
            let _e1582 = vLen;
            let _e1587 = aer;
            let _e1589 = ft;
            let _e1591 = ft;
            let _e1593 = ftE;
            let _e1595 = h_1;
            let _e1600 = age;
            vA = vec4<f32>((((_e1574 * _e1575) * (1f + _e1578)) / (1f + (_e1582 * 0.5f))), ((mix(_e1587, 1f, _e1589) + _e1591) - _e1593), (min(_e1595, 0.05f) * 100f), exp((-(_e1600) / 0.06f)));
            let _e1607 = qq;
            let _e1608 = u_1;
            vT.y = (min((_e1607 / _e1608), 0.05f) * 100f);
            let _e1614 = global.uSunk;
            if (_e1614.y > 0f) {
                {
                    let _e1618 = p_6;
                    let _e1620 = global.uDomain;
                    wq_1 = (_e1618.xz / _e1620);
                    let _e1623 = wq_1;
                    let _e1624 = textureSample(uStW, uStW_s, _e1623);
                    d_4 = _e1624.x;
                    let _e1627 = vA;
                    let _e1629 = global.uSunk;
                    let _e1631 = global.uSunk;
                    let _e1633 = d_4;
                    let _e1634 = wq_1;
                    let _e1635 = textureSample(uBdW, uBdW_s, _e1634);
                    let _e1638 = p_6;
                    let _e1641 = global.uUnit;
                    let _e1645 = d_4;
                    let _e1646 = global.uUnit;
                    vA = (_e1627 * (1f - (smoothstep(_e1629.x, _e1631.y, (((_e1633 + _e1635.x) - _e1638.y) * _e1641)) * step(0.004f, (_e1645 * _e1646)))));
                }
            }
        }
    }
    let _e1652 = vA;
    o2_1 = _e1652;
    let _e1653 = dir;
    let _e1655 = dir;
    let _e1661 = vT;
    let _e1673 = vT;
    let _e1681 = vT;
    let _e1689 = vec2<f32>(((atan2(_e1653.y, _e1655.x) + 3.2f) + (8f * floor(((clamp(_e1661.z, 0f, 1f) * 63f) + 0.5f)))), (floor((clamp(_e1673.x, 0f, 8f) * 500f)) + clamp((_e1681.y * 0.19f), 0f, 0.96f)));
    o0_.z = _e1689.x;
    o0_.w = _e1689.y;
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
