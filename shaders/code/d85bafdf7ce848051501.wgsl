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
            let _e524 = seed;
            local_11 = (_e522 * (0.5f + _e524));
        }
        let _e528 = local_11;
        local_12 = _e528;
    } else {
        let _e529 = global.uR;
        let _e532 = seed;
        let _e538 = p_6;
        local_12 = ((_e529 * (0.75f + (0.5f * _e532))) * smoothstep(0f, 0.05f, _e538.w));
    }
    let _e543 = local_12;
    r = _e543;
    let _e545 = r;
    let _e546 = global.uRes;
    let _e549 = e;
    let _e551 = global.uFov;
    rad = ((_e545 * _e546.y) / (_e549.z * _e551));
    let _e555 = rad;
    let _e557 = global.uChD;
    let _e559 = ck;
    let _e562 = global.uDrops;
    if (_e562 > 0.5f) {
        local_13 = 0.7f;
    } else {
        let _e566 = global.uRMin;
        let _e567 = global.uRMin;
        let _e570 = ck;
        local_13 = mix(_e566, min(_e567, 1.1f), _e570);
    }
    let _e573 = local_13;
    rpx = max((_e555 * mix(1f, _e557.z, _e559)), _e573);
    let _e576 = global.uDrops;
    let _e579 = kind;
    if ((_e576 < 0.5f) && (_e579 < 0.5f)) {
        let _e583 = rpx;
        let _e585 = global.uCrW;
        let _e586 = v;
        rpx = (_e583 * (1f + (_e585 * floor(_e586.w))));
    }
    let _e592 = s1_;
    let _e593 = s0_;
    axv = (_e592 - _e593);
    let _e596 = axv;
    let _e598 = global.uDrops;
    if (_e598 > 0.5f) {
        local_14 = 1f;
    } else {
        local_14 = 2.5f;
    }
    let _e604 = local_14;
    let _e606 = global.uRes;
    len = min((length(_e596) * _e604), (_e606.y * 0.15f));
    let _e612 = axv;
    if (length(_e612) > 0.001f) {
        let _e616 = axv;
        local_15 = normalize(_e616);
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e622 = local_15;
    dir = _e622;
    let _e624 = dir;
    let _e627 = dir;
    perp = vec2<f32>(-(_e624.y), _e627.x);
    let _e633 = global.uFtS;
    let _e636 = global.uDrops;
    if ((_e633 > 0f) && (_e636 < 0.5f)) {
        {
            let _e640 = p_6;
            let _e642 = global.uDomain;
            let _e644 = textureSample(uStW, uStW_s, (_e640.xz / _e642));
            wq = _e644;
            {
                let _e646 = p_6;
                let _e648 = wq;
                let _e651 = p_6;
                let _e653 = global.uDomain;
                let _e655 = textureSample(uBdW, uBdW_s, (_e651.xz / _e653));
                let _e658 = global.uUnit;
                hq = max((((_e646.y - _e648.x) - _e655.x) * _e658), 0f);
                let _e667 = v;
                let _e673 = global.uUnit;
                let _e676 = ax;
                let _e680 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e667.xyz), 0.05f)) * sqrt(_e673)) * abs(_e676.z)) * pow(_e680, 1.5f))));
                let _e687 = sm;
                let _e688 = hq;
                let _e690 = global.uFtS;
                ftE = (_e687 * exp((-(_e688) / _e690)));
                let _e694 = rpx;
                let _e696 = global.uFtW;
                let _e699 = ftE;
                rpx = (_e694 * (1f + ((_e696 - 1f) * _e699)));
            }
        }
    }
    let _e704 = s0_;
    let _e705 = s1_;
    mid = (0.5f * (_e704 + _e705));
    let _e709 = rpx;
    rcp = _e709;
    let _e711 = global.uTail;
    let _e715 = global.uDrops;
    if ((_e711.x > 0f) && (_e715 < 0.5f)) {
        {
            let _e720 = p_6;
            ag_4 = (2f - _e720.w);
            let _e725 = len;
            let _e726 = axv;
            bk = (0.5f * (_e725 + length(_e726)));
            let _e731 = len;
            let _e732 = bk;
            fw = (_e731 - _e732);
            let _e735 = bk;
            let _e737 = ag_4;
            let _e739 = global.uShutter;
            let _e741 = axv;
            bk = min(_e735, (((0.5f * _e737) / _e739) * length(_e741)));
            let _e745 = fw;
            let _e746 = bk;
            len = (_e745 + _e746);
            let _e748 = s1_;
            let _e749 = dir;
            let _e752 = fw;
            let _e753 = bk;
            mid = (_e748 + ((_e749 * 0.5f) * (_e752 - _e753)));
            let _e757 = rpx;
            let _e758 = global.uTail;
            let _e763 = ag_4;
            let _e764 = global.uUnit;
            rcp = max((_e757 * mix(_e758.y, 1f, smoothstep(0f, 0.12f, (_e763 * sqrt(_e764))))), 0.7f);
        }
    }
    let _e774 = global.uPcW;
    let _e778 = global.uDrops;
    let _e782 = kind;
    if (((_e774.x > 0f) && (_e778 < 0.5f)) && (_e782 < 0.5f)) {
        {
            let _e786 = v;
            vl = max(length(_e786.xyz), 0.05f);
            let _e792 = global.uPcW;
            let _e794 = ax;
            let _e798 = vl;
            let _e800 = global.uPcW;
            let _e802 = vl;
            let _e805 = p_6;
            let _e812 = global.uRes;
            let _e815 = e;
            let _e817 = global.uFov;
            let _e820 = global.uAniso;
            w_3 = (((min(((_e792.x * abs(_e794.z)) / _e798), ((_e800.y * _e802) * max((2f - _e805.w), 0f))) * _e812.y) / (_e815.z * _e817)) / (_e820 * 0.3f));
            let _e825 = w_3;
            let _e826 = rpx;
            if (_e825 > _e826) {
                {
                    let _e828 = rpx;
                    let _e829 = w_3;
                    kW = (_e828 / _e829);
                    let _e831 = w_3;
                    rpx = _e831;
                    let _e832 = global.uPcW;
                    let _e834 = kW;
                    f_3 = min((_e832.z * _e834), 1f);
                    let _e839 = f_3;
                    if (_e839 < 1f) {
                        {
                            let _e842 = f_3;
                            let _e843 = c_2;
                            let _e848 = c_2;
                            let _e857 = f_3;
                            g_3 = clamp((((_e842 - fract(((f32(_e843.x) * 0.618034f) + (f32(_e848.y) * 0.7548777f)))) / (0.2f * _e857)) + 0.5f), 0f, 1f);
                            let _e866 = g_3;
                            if (_e866 <= 0f) {
                                return;
                            }
                            let _e869 = kW;
                            let _e870 = g_3;
                            let _e871 = f_3;
                            kW = (_e869 * (_e870 / _e871));
                        }
                    }
                }
            }
        }
    }
    let _e875 = len;
    let _e877 = rcp;
    hl = ((0.5f * _e875) + _e877);
    let _e880 = rpx;
    let _e881 = global.uAniso;
    hw = ((_e880 * _e881) * 0.3f);
    let _e886 = dir;
    let _e888 = hl;
    let _e890 = perp;
    let _e892 = hw;
    ext = (((abs(_e886) * _e888) + (abs(_e890) * _e892)) + vec2(1f));
    let _e899 = mid;
    let _e900 = ext;
    let _e906 = mid;
    let _e907 = ext;
    let _e909 = global.uRes;
    if (any(((_e899 + _e900) < vec2(0f))) || any(((_e906 - _e907) > _e909))) {
        return;
    }
    let _e913 = mid;
    let _e914 = dir;
    o0_ = vec4<f32>(_e913.x, _e913.y, _e914.x, _e914.y);
    let _e921 = len;
    let _e923 = rcp;
    vLen = ((0.5f * _e921) / _e923);
    let _e925 = p_6;
    let _e927 = global.uEye;
    vD = length((_e925.xyz - _e927));
    let _e930 = hl;
    let _e931 = rpx;
    let _e932 = vLen;
    let _e933 = vD;
    o1_ = vec4<f32>(_e930, _e931, _e932, _e933);
    let _e935 = kind;
    if (_e935 < 0.5f) {
        local_17 = 2f;
    } else {
        let _e939 = kind;
        if (_e939 < 1.5f) {
            local_16 = 1f;
        } else {
            local_16 = 0.8f;
        }
        let _e945 = local_16;
        local_17 = _e945;
    }
    let _e947 = local_17;
    let _e948 = p_6;
    age = (_e947 - _e948.w);
    let _e952 = global.uDrops;
    if (_e952 > 0.5f) {
        {
            let _e956 = rad;
            let _e957 = rad;
            let _e959 = rpx;
            let _e960 = rpx;
            let _e965 = len;
            let _e967 = rpx;
            let _e972 = tuft;
            if _e972 {
                local_18 = 1f;
            } else {
                let _e974 = global.uDropA;
                local_18 = _e974;
            }
            let _e976 = local_18;
            let _e980 = p_6;
            let _e984 = tuft;
            if _e984 {
                local_19 = 1f;
            } else {
                local_19 = 0f;
            }
            let _e988 = local_19;
            let _e989 = seed;
            vA = vec4<f32>((((min(1f, ((_e956 * _e957) / (_e959 * _e960))) / (1f + (_e965 / (2f * _e967)))) * _e976) * smoothstep(0f, 0.04f, _e980.w)), _e988, _e989, 0f);
        }
    } else {
        {
            let _e992 = ax;
            let _e997 = global.uUnit;
            qq = (max(abs(_e992.z), 0.00001f) * pow(_e997, 1.5f));
            let _e1002 = v;
            let _e1007 = global.uUnit;
            u_1 = (max(length(_e1002.xyz), 0.05f) * sqrt(_e1007));
            let _e1011 = qq;
            let _e1012 = u_1;
            h_1 = (_e1011 / _e1012);
            let _e1015 = ax;
            let _e1017 = global.uDomain;
            lq = (_e1015.xy / _e1017);
            let _e1022 = global.uDomain;
            le = (vec2(0.02f) / _e1022);
            let _e1025 = lq;
            let _e1026 = textureSample(uTerr, uTerr_s, _e1025);
            let _e1028 = lq;
            let _e1029 = le;
            let _e1034 = textureSample(uTerr, uTerr_s, (_e1028 + vec2<f32>(_e1029.x, 0f)));
            let _e1037 = lq;
            let _e1038 = le;
            let _e1043 = textureSample(uTerr, uTerr_s, (_e1037 - vec2<f32>(_e1038.x, 0f)));
            let _e1045 = lq;
            let _e1047 = le;
            let _e1051 = textureSample(uTerr, uTerr_s, (_e1045 + vec2<f32>(0f, _e1047.y)));
            let _e1054 = lq;
            let _e1056 = le;
            let _e1060 = textureSample(uTerr, uTerr_s, (_e1054 - vec2<f32>(0f, _e1056.y)));
            hl_1 = max(max(_e1026.x, _e1034.x), max(max(_e1043.x, _e1051.x), _e1060.x));
            let _e1065 = hl_1;
            let _e1066 = p_6;
            let _e1071 = global.uUnit;
            fd = (max((_e1065 - _e1066.y), 0f) * _e1071);
            let _e1075 = ax;
            if (_e1075.z >= 0f) {
                let _e1079 = fd;
                let _e1080 = global.uBrkK;
                let _e1083 = qq;
                brk = (_e1079 / ((_e1080 * 6f) * pow(_e1083, 0.32f)));
            } else {
                let _e1090 = fd;
                let _e1093 = global.uRockK;
                let _e1095 = qq;
                let _e1097 = global.uRockK;
                let _e1099 = global.uRockK;
                let _e1101 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1090) / ((12f * _e1093) * pow((_e1095 / sqrt((((9.81f * _e1097) * _e1099) * _e1101))), 0.71f))));
            }
            let _e1110 = brk;
            let _e1114 = global.uHBrk;
            let _e1116 = global.uHBrk;
            let _e1118 = h_1;
            aer = max(clamp(_e1110, 0f, 1f), smoothstep(_e1114, (0.25f * _e1116), _e1118));
            let _e1122 = ax;
            if (_e1122.z >= 0f) {
                let _e1126 = aer;
                let _e1129 = global.uSheetTu;
                let _e1131 = fd;
                let _e1134 = h_1;
                aer = max(_e1126, (0.6f * clamp((((0.38f * _e1129) * _e1131) / max((0.5f * _e1134), 0.0001f)), 0f, 1f)));
            }
            let _e1145 = u_1;
            let _e1147 = qq;
            We = ((13736f * _e1145) * _e1147);
            let _e1150 = aer;
            let _e1153 = We;
            aer = (_e1150 * smoothstep(25f, 150f, _e1153));
            let _e1156 = global.uTime;
            let _e1157 = age;
            let _e1159 = global.uUnit;
            tb_1 = ((_e1156 - _e1157) * sqrt(_e1159));
            let _e1163 = ax;
            let _e1165 = global.uUnit;
            lp = (_e1163.xy * _e1165);
            let _e1168 = lp;
            let _e1169 = global.uStr;
            let _e1171 = (_e1168 * _e1169.z);
            let _e1172 = tb_1;
            let _e1178 = noise3_(vec3<f32>(_e1171.x, _e1171.y, (_e1172 * 2.2f)));
            n1_ = _e1178;
            let _e1180 = lp;
            let _e1181 = global.uStr;
            let _e1186 = ((_e1180 * _e1181.w) + vec2(7f));
            let _e1187 = tb_1;
            let _e1195 = noise3_(vec3<f32>(_e1186.x, _e1186.y, ((_e1187 * 2.2f) * 1.7f)));
            n2_ = _e1195;
            let _e1198 = n1_;
            let _e1201 = n2_;
            th = clamp(((0.62f * _e1198) + (0.38f * _e1201)), 0f, 1f);
            let _e1210 = th;
            th = smoothstep(0.25f, 0.72f, _e1210);
            let _e1212 = ax;
            let _e1216 = global.uDrops;
            if ((_e1212.z > 0f) && (_e1216 < 0.5f)) {
                let _e1221 = ax;
                let _e1223 = v;
                let _e1225 = qq;
                let _e1226 = arT(_e1221.xy, _e1223.xz, _e1225);
                vT.x = _e1226;
            }
            let _e1227 = global.uBnd;
            let _e1231 = ax;
            if ((_e1227.x > 0f) && (_e1231.z > 0f)) {
                let _e1237 = lp;
                let _e1238 = global.uTime;
                let _e1239 = p_6;
                let _e1244 = global.uUnit;
                let _e1247 = bnS(_e1237, (((_e1238 + _e1239.w) - 2f) * sqrt(_e1244)));
                vT.z = _e1247;
            }
            let _e1248 = global.uBnF;
            let _e1252 = global.uBnd;
            let _e1257 = ax;
            if (((_e1248.z > 0f) && (_e1252.x > 0f)) && (_e1257.z > 0f)) {
                let _e1262 = th;
                let _e1265 = vT;
                let _e1268 = global.uBnF;
                th = mix(_e1262, smoothstep(0.1f, 0.9f, _e1265.z), _e1268.z);
            }
            let _e1271 = ax;
            if (_e1271.z >= 0f) {
                let _e1275 = global.uStr;
                let _e1281 = fd;
                local_20 = (_e1275.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1281)));
            } else {
                let _e1286 = global.uStr;
                local_20 = (0.4f * _e1286.x);
            }
            let _e1290 = local_20;
            ga = _e1290;
            let _e1292 = ga;
            let _e1295 = We;
            let _e1298 = global.uStr;
            let _e1302 = We;
            ga = (_e1292 * (smoothstep(20f, 80f, _e1295) * mix(1f, _e1298.y, smoothstep(250f, 900f, _e1302))));
            let _e1310 = th;
            let _e1312 = th;
            let _e1315 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1310) * _e1312)), _e1315);
            let _e1318 = h_1;
            let _e1319 = m_1;
            h_1 = (_e1318 * _e1319);
            let _e1321 = aer;
            let _e1325 = th;
            let _e1328 = ga;
            aer = clamp((_e1321 * mix(1f, (0.25f + (1.5f * _e1325)), (_e1328 * 1.5f))), 0f, 1f);
            let _e1338 = global.uFoot;
            let _e1341 = ax;
            if ((_e1338 > 0f) && (_e1341.z >= 0f)) {
                {
                    let _e1346 = p_6;
                    let _e1348 = global.uDomain;
                    let _e1350 = textureSample(uStW, uStW_s, (_e1346.xz / _e1348));
                    ws = _e1350;
                    let _e1352 = ws;
                    let _e1354 = global.uUnit;
                    if ((_e1352.x * _e1354) > 0.004f) {
                        {
                            let _e1358 = p_6;
                            let _e1360 = ws;
                            let _e1363 = p_6;
                            let _e1365 = global.uDomain;
                            let _e1367 = textureSample(uBdW, uBdW_s, (_e1363.xz / _e1365));
                            let _e1370 = global.uUnit;
                            hg = (((_e1358.y - _e1360.x) - _e1367.x) * _e1370);
                            let _e1373 = global.uFoot;
                            let _e1374 = fd;
                            let _e1378 = lp;
                            let _e1380 = (_e1378 * 11f);
                            let _e1381 = tb_1;
                            let _e1387 = noise3_(vec3<f32>(_e1380.x, _e1380.y, (_e1381 * 6f)));
                            hf = ((_e1373 * _e1374) * (0.55f + (0.9f * _e1387)));
                            let _e1392 = global.uFtB;
                            let _e1395 = hg;
                            let _e1396 = hf;
                            if ((_e1392 > 0f) && (_e1395 < _e1396)) {
                                {
                                    let _e1400 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1400);
                                    let _e1403 = p_6;
                                    let _e1405 = global.uDomain;
                                    let _e1407 = sz;
                                    c0_ = (((_e1403.xz / _e1405) * vec2<f32>(_e1407)) - vec2(0.5f));
                                    let _e1414 = c0_;
                                    let _e1415 = global.uFtB;
                                    let _e1416 = v;
                                    let _e1419 = v;
                                    c1_2 = (_e1414 + ((_e1415 * _e1416.xz) / vec2(max(length(_e1419.xz), 0.0001f))));
                                    loop {
                                        let _e1432 = k_8;
                                        if !((_e1432 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1439 = k_8;
                                            if (_e1439 < 4i) {
                                                let _e1442 = c0_;
                                                local_21 = _e1442;
                                            } else {
                                                let _e1443 = c1_2;
                                                local_21 = _e1443;
                                            }
                                            let _e1445 = local_21;
                                            let _e1448 = k_8;
                                            let _e1451 = k_8;
                                            let _e1460 = sz;
                                            q = clamp((vec2<i32>(floor(_e1445)) + vec2<i32>((_e1448 % 2i), ((_e1451 / 2i) % 2i))), vec2(0i), (_e1460 - vec2(1i)));
                                            let _e1466 = q;
                                            let _e1468 = textureLoad(uStW, _e1466, 0i);
                                            d_3 = _e1468.x;
                                            let _e1471 = d_3;
                                            let _e1472 = global.uUnit;
                                            if ((_e1471 * _e1472) > 0.02f) {
                                                let _e1476 = lo;
                                                let _e1477 = d_3;
                                                let _e1478 = q;
                                                let _e1480 = textureLoad(uBdW, _e1478, 0i);
                                                lo = min(_e1476, (_e1477 + _e1480.x));
                                            }
                                        }
                                        continuing {
                                            let _e1436 = k_8;
                                            k_8 = (_e1436 + 1i);
                                        }
                                    }
                                    let _e1484 = hg;
                                    let _e1485 = p_6;
                                    let _e1487 = lo;
                                    let _e1489 = global.uUnit;
                                    hg = max(_e1484, ((_e1485.y - _e1487) * _e1489));
                                }
                            }
                            let _e1494 = hf;
                            let _e1497 = hg;
                            let _e1502 = We;
                            let _e1507 = ws;
                            let _e1509 = global.uUnit;
                            let _e1515 = v;
                            let _e1518 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1494, 0.0001f), _e1497)) * smoothstep(150f, 700f, _e1502)) * smoothstep(0.03f, 0.08f, (_e1507.x * _e1509))) * smoothstep(0.55f, 0.8f, (-(_e1515.y) / max(length(_e1518.xyz), 0.001f))));
                            let _e1526 = ft;
                            if (_e1526 > 0.01f) {
                                let _e1529 = ft;
                                let _e1530 = global.uFtA;
                                let _e1532 = global.uFtA;
                                let _e1534 = p_6;
                                let _e1536 = global.uDomain;
                                let _e1538 = textureSample(uAiW, uAiW_s, (_e1534.xz / _e1536));
                                let _e1541 = global.uFtA;
                                let _e1543 = global.uFtA;
                                let _e1545 = ws;
                                let _e1550 = global.uFtT;
                                let _e1552 = global.uFtT;
                                let _e1555 = global.uShutter;
                                let _e1558 = p_6;
                                ft = (_e1529 * (max(smoothstep(_e1530.x, _e1532.y, _e1538.w), smoothstep(_e1541.z, _e1543.w, _e1545.w)) * (1f - smoothstep(_e1550.x, _e1552.y, ((3.5f * _e1555) / max((2f - _e1558.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1568 = kW;
            let _e1569 = m_1;
            let _e1572 = ft;
            let _e1576 = vLen;
            let _e1581 = aer;
            let _e1583 = ft;
            let _e1585 = ft;
            let _e1587 = ftE;
            let _e1589 = h_1;
            let _e1594 = age;
            vA = vec4<f32>((((_e1568 * _e1569) * (1f + _e1572)) / (1f + (_e1576 * 0.5f))), ((mix(_e1581, 1f, _e1583) + _e1585) - _e1587), (min(_e1589, 0.05f) * 100f), exp((-(_e1594) / 0.06f)));
            let _e1601 = qq;
            let _e1602 = u_1;
            vT.y = (min((_e1601 / _e1602), 0.05f) * 100f);
            let _e1608 = global.uSunk;
            if (_e1608.y > 0f) {
                {
                    let _e1612 = p_6;
                    let _e1614 = global.uDomain;
                    wq_1 = (_e1612.xz / _e1614);
                    let _e1617 = wq_1;
                    let _e1618 = textureSample(uStW, uStW_s, _e1617);
                    d_4 = _e1618.x;
                    let _e1621 = vA;
                    let _e1623 = global.uSunk;
                    let _e1625 = global.uSunk;
                    let _e1627 = d_4;
                    let _e1628 = wq_1;
                    let _e1629 = textureSample(uBdW, uBdW_s, _e1628);
                    let _e1632 = p_6;
                    let _e1635 = global.uUnit;
                    let _e1639 = d_4;
                    let _e1640 = global.uUnit;
                    vA = (_e1621 * (1f - (smoothstep(_e1623.x, _e1625.y, (((_e1627 + _e1629.x) - _e1632.y) * _e1635)) * step(0.004f, (_e1639 * _e1640)))));
                }
            }
        }
    }
    let _e1646 = vA;
    o2_1 = _e1646;
    let _e1647 = dir;
    let _e1649 = dir;
    let _e1655 = vT;
    let _e1667 = vT;
    let _e1675 = vT;
    let _e1683 = vec2<f32>(((atan2(_e1647.y, _e1649.x) + 3.2f) + (8f * floor(((clamp(_e1655.z, 0f, 1f) * 63f) + 0.5f)))), (floor((clamp(_e1667.x, 0f, 8f) * 500f)) + clamp((_e1675.y * 0.19f), 0f, 0.96f)));
    o0_.z = _e1683.x;
    o0_.w = _e1683.y;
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
