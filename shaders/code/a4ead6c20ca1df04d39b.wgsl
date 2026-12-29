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
    uSp: vec4<f32>,
    uSq: vec4<f32>,
    uJet: f32,
    uAl: f32,
    uDf: vec2<f32>,
    uCk: vec4<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vN: vec3<f32>,
    @location(2) vT: vec3<f32>,
    @location(3) vC: vec4<f32>,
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
var uSpM: texture_2d<f32>;
@group(1) @binding(14) 
var uSpS: texture_2d<f32>;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(17) 
var uState_s: sampler;
@group(1) @binding(18) 
var uSimB: texture_2d<f32>;
@group(1) @binding(19) 
var uSimB_s: sampler;
var<private> gM: vec4<f32>;
var<private> gR: f32;
var<private> gU: f32;
var<private> gS: f32;
var<private> gT: f32;
var<private> gD: f32;
var<private> gJ: f32;
var<private> gA: f32;
var<private> gB: f32;
var<private> gK: f32;
var<private> vP: vec3<f32>;
var<private> vN: vec3<f32>;
var<private> vT: vec3<f32>;
var<private> vC: vec4<f32>;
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

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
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

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 60f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn spAt(o0_: vec3<f32>, w: vec3<f32>, t: f32) -> vec3<f32> {
    var o0_1: vec3<f32>;
    var w_1: vec3<f32>;
    var t_1: f32;
    var k: f32 = 0.5f;
    var e_1: f32;

    o0_1 = o0_;
    w_1 = w;
    t_1 = t;
    let _e9 = k;
    let _e11 = t_1;
    let _e15 = k;
    e_1 = ((1f - exp((-(_e9) * _e11))) / _e15);
    let _e18 = o0_1;
    let _e19 = w_1;
    let _e21 = e_1;
    let _e23 = w_1;
    let _e26 = k;
    let _e29 = e_1;
    let _e32 = t_1;
    let _e34 = k;
    let _e37 = w_1;
    let _e39 = e_1;
    return (_e18 + vec3<f32>((_e19.x * _e21), (((_e23.y + (9.81f / _e26)) * _e29) - ((9.81f * _e32) / _e34)), (_e37.z * _e39)));
}

fn spSet() -> bool {
    let _e16 = textureLoad(uSpM, vec2(0i), 0i);
    gM = _e16;
    let _e21 = textureLoad(uSpM, vec2<i32>(1i, 0i), 0i);
    gA = _e21.x;
    let _e23 = global.uSp;
    gR = _e23.z;
    let _e25 = global.uSp;
    gU = _e25.w;
    let _e29 = gR;
    gB = smoothstep(0.1f, 0.4f, (_e29 * 1f));
    let _e35 = gR;
    let _e37 = gM;
    let _e46 = gB;
    gK = mix(1f, clamp(sqrt(((0.5f * _e35) / max(_e37.x, 0.0001f))), 1f, 1.8f), _e46);
    let _e48 = gR;
    gS = sqrt((_e48 / 9.81f));
    let _e52 = gM;
    let _e55 = gR;
    gD = clamp((_e52.x / (0.6f * _e55)), 0f, 1f);
    let _e63 = gD;
    let _e65 = gS;
    gT = (mix(0.6f, 1.2f, _e63) * _e65);
    let _e71 = gR;
    gJ = mix(0.8f, 1.15f, smoothstep(0.02f, 0.12f, (_e71 * 1f)));
    let _e76 = gM;
    return ((_e76.x * 1f) >= 0.002f);
}

fn crW(e_2: vec2<f32>, x_2: f32, j: f32, o0_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var e_3: vec2<f32>;
    var x_3: f32;
    var j_1: f32;
    var lf: f32;
    var fg: f32;
    var f2_: f32;
    var q: f32;
    var sp: f32;
    var el: f32;

    e_3 = e_2;
    x_3 = x_2;
    j_1 = j;
    let _e17 = e_3;
    let _e20 = global.uSq;
    let _e25 = ((_e17 * 1.1f) + vec2((_e20.y * 40f)));
    let _e30 = noise3_(vec3<f32>(_e25.x, _e25.y, 7.3f));
    lf = (_e30 - 0.5f);
    let _e34 = e_3;
    let _e37 = global.uSq;
    let _e42 = ((_e34 * 5.5f) + vec2((_e37.y * 40f)));
    let _e47 = noise3_(vec3<f32>(_e42.x, _e42.y, 3.1f));
    fg = (_e47 - 0.5f);
    let _e51 = e_3;
    let _e54 = global.uSq;
    let _e59 = ((_e51 * 14f) + vec2((_e54.y * 40f)));
    let _e64 = noise3_(vec3<f32>(_e59.x, _e59.y, 5.7f));
    f2_ = (_e64 - 0.5f);
    let _e69 = fg;
    let _e72 = f2_;
    q = ((0.4f * _e69) + (0.5f * _e72));
    let _e76 = gU;
    let _e81 = gR;
    let _e87 = gK;
    let _e91 = x_3;
    let _e97 = lf;
    let _e103 = x_3;
    let _e106 = q;
    let _e110 = q;
    sp = (((((_e76 * mix(0.72f, 1f, smoothstep(0.02f, 0.12f, (_e81 * 1f)))) * _e87) * (0.97f - (0.62f * _e91))) * (1f + (0.2f * _e97))) * (1f + ((exp((-6f * _e103)) * _e106) / (1f + (3.5f * abs(_e110))))));
    let _e120 = gB;
    let _e124 = x_3;
    let _e129 = x_3;
    let _e132 = gD;
    let _e134 = j_1;
    el = (mix(((0.4f + (0.15f * _e120)) + (0.4f * _e124)), (0.95f + (0.42f * _e129)), _e132) + _e134);
    let _e137 = global.uSp;
    let _e139 = e_3;
    let _e140 = gR;
    let _e144 = x_3;
    let _e149 = (_e137.xy + ((_e139 * _e140) * (0.85f + (0.75f * sqrt(_e144)))));
    let _e150 = gM;
    (*o0_2) = vec3<f32>(_e149.x, _e149.y, _e150.y).xzy;
    let _e156 = e_3;
    let _e158 = el;
    let _e161 = el;
    let _e163 = e_3;
    let _e165 = el;
    let _e169 = sp;
    let _e172 = gM;
    let _e175 = gM;
    return ((vec3<f32>((_e156.x * cos(_e158)), sin(_e161), (_e163.y * cos(_e165))) * _e169) + (0.6f * vec3<f32>(_e172.z, 0f, _e175.w)));
}

fn jD() -> f32 {
    let _e7 = gM;
    let _e10 = global.uSq;
    let _e14 = gR;
    let _e20 = gA;
    return (smoothstep(0.35f, 1f, ((_e7.x - (0.7f * _e10.z)) / _e14)) * (1f - smoothstep(0.3f, 0.7f, _e20)));
}

fn crP(az: f32, x_4: f32, t_2: f32) -> vec3<f32> {
    var az_1: f32;
    var x_5: f32;
    var t_3: f32;
    var o0_3: vec3<f32>;
    var e_4: vec2<f32>;
    var w_2: vec3<f32>;

    az_1 = az;
    x_5 = x_4;
    t_3 = t_2;
    let _e8 = az_1;
    let _e10 = az_1;
    e_4 = vec2<f32>(cos(_e8), sin(_e10));
    let _e14 = e_4;
    let _e15 = x_5;
    let _e17 = crW(_e14, _e15, 0f, (&o0_3));
    w_2 = _e17;
    let _e19 = o0_3;
    let _e20 = w_2;
    let _e21 = t_3;
    let _e22 = x_5;
    let _e23 = gT;
    let _e28 = spAt(_e19, _e20, max((_e21 - (_e22 * _e23)), 0f));
    return _e28;
}

fn sect(az_2: f32) -> f32 {
    var az_3: f32;
    var f_1: f32;
    var i_1: i32;

    az_3 = az_2;
    let _e3 = az_3;
    f_1 = (fract(((_e3 / 6.28318f) + 1f)) * 24f);
    let _e12 = f_1;
    i_1 = i32(_e12);
    let _e15 = i_1;
    let _e21 = textureLoad(uSpS, vec2<i32>((_e15 % 24i), 0i), 0i);
    let _e23 = i_1;
    let _e31 = textureLoad(uSpS, vec2<i32>(((_e23 + 1i) % 24i), 0i), 0i);
    let _e33 = f_1;
    return mix(_e21.x, _e31.x, fract(_e33));
}

fn held(az_4: f32, x_6: f32, t_4: f32) -> f32 {
    var az_5: f32;
    var x_7: f32;
    var t_5: f32;
    var p_2: vec3<f32>;
    var e_5: vec2<f32>;
    var rp: f32;
    var hi: f32;
    var r0_: f32;
    var g0_: f32;
    var dr: f32;
    var rw: f32;
    var near: bool;
    var m: i32 = 1i;
    var local: f32;
    var r: f32;
    var g: f32;
    var local_1: bool;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    az_5 = az_4;
    x_7 = x_6;
    t_5 = t_4;
    let _e14 = az_5;
    let _e15 = x_7;
    let _e16 = t_5;
    let _e17 = crP(_e14, _e15, _e16);
    p_2 = _e17;
    let _e19 = az_5;
    let _e21 = az_5;
    e_5 = vec2<f32>(cos(_e19), sin(_e21));
    let _e25 = p_2;
    let _e27 = global.uSp;
    let _e30 = e_5;
    rp = dot((_e25.xz - _e27.xy), _e30);
    let _e33 = p_2;
    let _e35 = gM;
    let _e38 = gR;
    hi = max(_e33.y, (_e35.y + (0.15f * _e38)));
    let _e43 = rp;
    let _e45 = gR;
    if (_e43 <= (1.02f * _e45)) {
        return 0f;
    }
    let _e50 = gR;
    r0_ = (1.5f * _e50);
    let _e53 = global.uSp;
    let _e55 = e_5;
    let _e56 = r0_;
    let _e59 = global.uDomain;
    let _e67 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e53.xy + (_e55 * _e56)) / _e59), vec2(0f), vec2(1f)), 0f);
    g0_ = _e67.x;
    let _e71 = gR;
    dr = (0.12f * _e71);
    let _e75 = gR;
    rw = (1.02f * _e75);
    let _e78 = g0_;
    let _e79 = hi;
    near = (_e78 > _e79);
    let _e82 = near;
    if !(_e82) {
        let _e84 = rp;
        let _e85 = r0_;
        dr = ((_e84 - _e85) / 8f);
    }
    let _e89 = dr;
    if (_e89 <= 0f) {
        return 0f;
    }
    loop {
        let _e95 = m;
        if !((_e95 < 9i)) {
            break;
        }
        {
            let _e102 = near;
            let _e103 = m;
            if (_e102 && (_e103 > 4i)) {
                break;
            }
            let _e107 = near;
            if _e107 {
                let _e108 = r0_;
                let _e109 = dr;
                let _e110 = m;
                local = (_e108 - (_e109 * f32(_e110)));
            } else {
                let _e114 = r0_;
                let _e115 = dr;
                let _e116 = m;
                local = (_e114 + (_e115 * f32(_e116)));
            }
            let _e121 = local;
            r = _e121;
            let _e123 = global.uSp;
            let _e125 = e_5;
            let _e126 = r;
            let _e129 = global.uDomain;
            let _e137 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e123.xy + (_e125 * _e126)) / _e129), vec2(0f), vec2(1f)), 0f);
            g = _e137.x;
            let _e140 = near;
            if _e140 {
                let _e141 = g;
                let _e142 = hi;
                local_1 = (_e141 <= _e142);
            } else {
                let _e144 = g;
                let _e145 = hi;
                local_1 = (_e144 > _e145);
            }
            let _e148 = local_1;
            if _e148 {
                {
                    let _e149 = r;
                    let _e150 = near;
                    if _e150 {
                        local_2 = 1f;
                    } else {
                        local_2 = -1f;
                    }
                    let _e154 = local_2;
                    let _e155 = dr;
                    let _e157 = g;
                    let _e158 = hi;
                    let _e160 = g;
                    let _e161 = g0_;
                    let _e167 = near;
                    if _e167 {
                        local_3 = -1f;
                    } else {
                        local_3 = 1f;
                    }
                    let _e171 = local_3;
                    rw = (_e149 + ((_e154 * _e155) * clamp((((_e157 - _e158) / max(abs((_e160 - _e161)), 0.0001f)) * _e171), 0f, 1f)));
                    near = true;
                    break;
                }
            }
            let _e179 = g;
            g0_ = _e179;
        }
        continuing {
            let _e99 = m;
            m = (_e99 + 1i);
        }
    }
    let _e180 = near;
    if _e180 {
        let _e181 = rp;
        let _e182 = rw;
        let _e185 = gR;
        local_4 = max(((_e181 - _e182) + (0.04f * _e185)), 0f);
    } else {
        local_4 = 0f;
    }
    let _e192 = local_4;
    return _e192;
}

fn jC(x_8: f32, t_6: f32) -> vec3<f32> {
    var x_9: f32;
    var t_7: f32;
    var w0_: f32;
    var ln: vec2<f32>;

    x_9 = x_8;
    t_7 = t_6;
    let _e13 = gJ;
    let _e14 = gU;
    let _e16 = jD();
    let _e19 = x_9;
    w0_ = (((_e13 * _e14) * _e16) * (1f - _e19));
    let _e24 = global.uSq;
    let _e28 = hash12_(vec2<f32>(_e24.y, 3.1f));
    let _e29 = global.uSq;
    let _e33 = hash12_(vec2<f32>(_e29.y, 8.7f));
    ln = ((0.09f * (vec2<f32>(_e28, _e33) - vec2(0.5f))) * 2f);
    let _e42 = global.uSp;
    let _e44 = gM;
    let _e47 = gR;
    let _e50 = global.uSp;
    let _e53 = ln;
    let _e55 = w0_;
    let _e57 = w0_;
    let _e58 = ln;
    let _e60 = w0_;
    let _e64 = gM;
    let _e67 = gM;
    let _e72 = t_7;
    let _e74 = gS;
    let _e76 = x_9;
    let _e81 = spAt(vec3<f32>(_e42.x, (_e44.y - (0.15f * _e47)), _e50.y), (vec3<f32>((_e53.x * _e55), _e57, (_e58.y * _e60)) + (0.6f * vec3<f32>(_e64.z, 0f, _e67.w))), max((_e72 - ((0.35f * _e74) * _e76)), 0f));
    return _e81;
}

fn main_1() {
    var id: i32;
    var k_1: i32;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var local_7: vec2<i32>;
    var c1_: vec2<i32>;
    var t_8: f32;
    var big: f32;
    var i_2: i32;
    var j_2: i32;
    var sh: f32;
    var tc: vec2<f32>;
    var af: f32;
    var i2_: f32;
    var local_8: f32;
    var az_6: f32;
    var xm: f32;
    var v: f32;
    var x_10: f32;
    var p_3: vec3<f32>;
    var pa: vec3<f32>;
    var px: vec3<f32>;
    var e_6: vec2<f32>;
    var ga: f32;
    var sc: f32;
    var tear: f32 = 0f;
    var d_1: f32;
    var m_1: f32;
    var u: f32;
    var k_2: i32 = 1i;
    var a: f32;
    var b: f32;
    var u_1: vec2<f32>;
    var lv: f32;
    var out: f32;
    var dj: f32;
    var tj: f32;
    var i_3: i32;
    var j_3: i32;
    var xm_1: f32;
    var v_1: f32;
    var x_11: f32;
    var w0_1: f32;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var tc_1: vec2<f32>;
    var local_9: f32;
    var az_7: f32;
    var dy: f32;
    var ph: f32;
    var e_7: vec2<f32>;
    var lp: f32;
    var r_1: f32;
    var ev: vec3<f32>;

    let _e26 = gl_VertexIndex_1;
    id = (i32(_e26) / 6i);
    let _e31 = gl_VertexIndex_1;
    let _e33 = id;
    k_1 = (i32(_e31) - (_e33 * 6i));
    let _e38 = k_1;
    if (_e38 == 0i) {
        local_7 = vec2(0i);
    } else {
        let _e43 = k_1;
        let _e46 = k_1;
        if ((_e43 == 1i) || (_e46 == 3i)) {
            local_6 = vec2<i32>(1i, 0i);
        } else {
            let _e53 = k_1;
            let _e56 = k_1;
            if ((_e53 == 2i) || (_e56 == 5i)) {
                local_5 = vec2<i32>(0i, 1i);
            } else {
                local_5 = vec2(1i);
            }
            let _e66 = local_5;
            local_6 = _e66;
        }
        let _e68 = local_6;
        local_7 = _e68;
    }
    let _e70 = local_7;
    c1_ = _e70;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e79 = vec3(0f);
    vT = _e79;
    vN = _e79;
    vP = _e79;
    vC = vec4(0f);
    let _e82 = spSet();
    if !(_e82) {
        return;
    }
    let _e84 = global.uSq;
    t_8 = _e84.x;
    let _e91 = gR;
    big = mix(0.12f, 1f, smoothstep(0.03f, 0.12f, (_e91 * 1f)));
    let _e97 = t_8;
    if (_e97 <= 0f) {
        return;
    }
    let _e100 = global.uJet;
    if (_e100 < 0.5f) {
        {
            let _e103 = id;
            i_2 = (_e103 / 14i);
            let _e107 = id;
            let _e108 = i_2;
            j_2 = (_e107 - (_e108 * 14i));
            let _e115 = gM;
            let _e117 = gR;
            sh = smoothstep(0.04f, 0.25f, (_e115.x / _e117));
            let _e121 = sh;
            if (_e121 <= 0f) {
                return;
            }
            let _e124 = global.uEye;
            let _e126 = global.uSp;
            tc = (_e124.xz - _e126.xy);
            let _e130 = tc;
            let _e133 = tc;
            af = atan2(-(_e130.y), -(_e133.x));
            let _e138 = i_2;
            let _e141 = c1_;
            i2_ = f32(((_e138 / 2i) + _e141.x));
            let _e146 = af;
            let _e147 = i_2;
            let _e152 = i_2;
            if (((_e147 / 2i) * 2i) == _e152) {
                local_8 = 1f;
            } else {
                local_8 = -1f;
            }
            let _e157 = local_8;
            let _e158 = i2_;
            az_6 = (_e146 + (((_e157 * _e158) * 6.28318f) / 96f));
            let _e167 = t_8;
            let _e168 = gT;
            xm = min(1f, (_e167 / _e168));
            let _e172 = j_2;
            let _e173 = c1_;
            v = (f32((_e172 + _e173.y)) / 14f);
            let _e180 = xm;
            let _e181 = v;
            let _e183 = v;
            let _e187 = v;
            x_10 = (((_e180 * _e181) * _e183) * (1.6f - (0.6f * _e187)));
            let _e192 = az_6;
            let _e193 = x_10;
            let _e194 = t_8;
            let _e195 = crP(_e192, _e193, _e194);
            p_3 = _e195;
            let _e197 = az_6;
            let _e200 = x_10;
            let _e201 = t_8;
            let _e202 = crP((_e197 + 0.05f), _e200, _e201);
            pa = _e202;
            let _e204 = az_6;
            let _e205 = x_10;
            let _e210 = t_8;
            let _e211 = crP(_e204, min((_e205 + 0.03f), 1f), _e210);
            px = _e211;
            let _e213 = x_10;
            if (_e213 > 0.97f) {
                let _e217 = p_3;
                let _e219 = az_6;
                let _e220 = x_10;
                let _e223 = t_8;
                let _e224 = crP(_e219, (_e220 - 0.03f), _e223);
                px = ((2f * _e217) - _e224);
            }
            let _e226 = az_6;
            let _e228 = az_6;
            e_6 = vec2<f32>(cos(_e226), sin(_e228));
            let _e232 = t_8;
            let _e233 = x_10;
            let _e234 = gT;
            let _e239 = gT;
            ga = (max((_e232 - (_e233 * _e234)), 0f) / _e239);
            let _e242 = pa;
            let _e243 = p_3;
            let _e245 = px;
            let _e246 = p_3;
            vN = cross((_e242 - _e243), (_e245 - _e246));
            let _e249 = vN;
            let _e250 = vN;
            if (dot(_e249, _e250) < 0.0000000000000001f) {
                let _e254 = e_6;
                let _e257 = e_6;
                vN = vec3<f32>(_e254.x, 0f, _e257.y);
            }
            let _e260 = e_6;
            let _e262 = (_e260 * 3.4f);
            let _e263 = x_10;
            let _e267 = global.uSq;
            let _e276 = gB;
            vT = (vec3<f32>(_e262.x, _e262.y, ((_e263 * 3.6f) + (17f * _e267.y))) * mix(1f, 2.4f, _e276));
            let _e279 = az_6;
            let _e280 = sect(_e279);
            sc = _e280;
            let _e284 = p_3;
            let _e286 = global.uSp;
            let _e290 = az_6;
            let _e291 = x_10;
            let _e296 = t_8;
            let _e297 = crP(_e290, max((_e291 - 0.12f), 0f), _e296);
            let _e299 = global.uSp;
            let _e305 = gR;
            if (max(length((_e284.xz - _e286.xy)), length((_e297.xz - _e299.xy))) > (1.02f * _e305)) {
                {
                    let _e308 = az_6;
                    let _e309 = x_10;
                    let _e310 = t_8;
                    let _e311 = held(_e308, _e309, _e310);
                    d_1 = _e311;
                    let _e313 = d_1;
                    m_1 = _e313;
                    let _e315 = az_6;
                    let _e316 = x_10;
                    let _e321 = t_8;
                    let _e322 = held(_e315, max((_e316 - 0.12f), 0f), _e321);
                    let _e323 = d_1;
                    let _e326 = az_6;
                    let _e327 = x_10;
                    let _e332 = t_8;
                    let _e333 = held(_e326, min((_e327 + 0.12f), 1f), _e332);
                    let _e334 = d_1;
                    u = max(abs((_e322 - _e323)), abs((_e333 - _e334)));
                    let _e342 = u;
                    let _e343 = gR;
                    tear = (0.8f * smoothstep(0.25f, 1.2f, (_e342 / _e343)));
                    loop {
                        let _e349 = k_2;
                        if !((_e349 < 4i)) {
                            break;
                        }
                        {
                            let _e356 = az_6;
                            let _e358 = k_2;
                            let _e362 = x_10;
                            let _e363 = t_8;
                            let _e364 = held((_e356 - (0.08f * f32(_e358))), _e362, _e363);
                            a = _e364;
                            let _e366 = az_6;
                            let _e368 = k_2;
                            let _e372 = x_10;
                            let _e373 = t_8;
                            let _e374 = held((_e366 + (0.08f * f32(_e368))), _e372, _e373);
                            b = _e374;
                            let _e376 = m_1;
                            let _e377 = a;
                            let _e378 = b;
                            m_1 = (_e376 + (_e377 + _e378));
                            let _e381 = tear;
                            let _e384 = k_2;
                            let _e390 = a;
                            let _e391 = d_1;
                            let _e394 = b;
                            let _e395 = d_1;
                            let _e399 = gR;
                            tear = max(_e381, ((1.15f - (0.3f * f32(_e384))) * smoothstep(0.25f, 1.2f, (max(abs((_e390 - _e391)), abs((_e394 - _e395))) / _e399))));
                        }
                        continuing {
                            let _e353 = k_2;
                            k_2 = (_e353 + 1i);
                        }
                    }
                    let _e404 = m_1;
                    d_1 = (_e404 / 7f);
                    let _e407 = p_3;
                    let _e409 = e_6;
                    let _e410 = d_1;
                    let _e412 = (_e407.xz - (_e409 * _e410));
                    p_3.x = _e412.x;
                    p_3.z = _e412.y;
                    let _e418 = p_3;
                    let _e421 = d_1;
                    let _e424 = gR;
                    let _e427 = x_10;
                    p_3.y = (_e418.y + (min((0.5f * _e421), (0.6f * _e424)) * _e427));
                }
            }
            let _e430 = p_3;
            vP = _e430;
            {
                let _e431 = p_3;
                let _e433 = global.uDomain;
                u_1 = clamp((_e431.xz / _e433), vec2(0f), vec2(1f));
                let _e441 = u_1;
                let _e443 = textureSampleLevel(uSimB, uSimB_s, _e441, 0f);
                let _e445 = u_1;
                let _e447 = textureSampleLevel(uState, uState_s, _e445, 0f);
                lv = (_e443.x + max(_e447.x, 0f));
                let _e453 = lv;
                let _e454 = gM;
                let _e457 = gR;
                if (_e453 > (_e454.y - (0.8f * _e457))) {
                    let _e462 = p_3;
                    let _e464 = p_3;
                    let _e466 = lv;
                    let _e468 = gR;
                    let _e474 = v;
                    p_3.y = mix(_e462.y, min(_e464.y, (_e466 - (0.03f * _e468))), smoothstep(0.62f, 1f, _e474));
                }
                let _e477 = p_3;
                vP = _e477;
            }
            let _e479 = p_3;
            let _e481 = p_3;
            let _e484 = global.uDomain;
            let _e486 = p_3;
            let _e489 = global.uDomain;
            let _e491 = p_3;
            out = step(0f, min(min(_e479.x, _e481.z), min((_e484.x - _e486.x), (_e489.y - _e491.z))));
            let _e502 = ga;
            let _e506 = x_10;
            let _e512 = x_10;
            let _e518 = ga;
            let _e525 = ga;
            let _e529 = tear;
            let _e533 = sc;
            let _e537 = gB;
            let _e542 = ga;
            let _e548 = ga;
            let _e553 = big;
            let _e557 = x_10;
            let _e563 = ga;
            let _e570 = ga;
            let _e575 = gB;
            let _e580 = ga;
            let _e587 = gR;
            let _e591 = ga;
            let _e595 = sh;
            let _e596 = out;
            let _e599 = sc;
            vC = vec4<f32>(((((((0.17f + ((0.33f * smoothstep(0.3f, 1.5f, _e502)) * (1.2f - _e506))) + ((0.25f * exp((-9f * _e512))) * smoothstep(0.05f, 0.5f, _e518))) + (0.6f * smoothstep(1.6f, 3.2f, _e525))) + _e529) + (0.8f * (1f - _e533))) - (((_e537 * 0.12f) * smoothstep(0.3f, 1f, _e542)) * (1f - smoothstep(1.4f, 2.6f, _e548)))), ((_e553 * ((0.04f + ((0.6f * exp((-8f * _e557))) * smoothstep(0.05f, 0.6f, _e563))) + (0.12f * smoothstep(1f, 2.4f, _e570)))) + (_e575 * (0.4f + (0.45f * smoothstep(0f, 0.7f, _e580))))), ((1.6f * _e587) / (1f + (1.2f * _e591))), ((_e595 * _e596) * step(0.02f, _e599)));
        }
    } else {
        {
            let _e603 = jD();
            dj = _e603;
            let _e605 = t_8;
            let _e607 = gS;
            tj = (_e605 - (2.1f * _e607));
            let _e611 = dj;
            let _e614 = tj;
            if ((_e611 < 0.05f) || (_e614 <= 0f)) {
                return;
            }
            let _e618 = id;
            i_3 = (_e618 / 30i);
            let _e622 = id;
            let _e623 = i_3;
            j_3 = (_e622 - (_e623 * 30i));
            let _e629 = tj;
            let _e631 = gS;
            xm_1 = min(1f, (_e629 / (0.35f * _e631)));
            let _e636 = j_3;
            let _e637 = c1_;
            v_1 = (f32((_e636 + _e637.y)) / 30f);
            let _e644 = xm_1;
            let _e645 = v_1;
            x_11 = (_e644 * _e645);
            let _e648 = gJ;
            let _e649 = gU;
            let _e651 = dj;
            let _e654 = x_11;
            w0_1 = (((_e648 * _e649) * _e651) * (1f - _e654));
            let _e658 = x_11;
            let _e659 = tj;
            let _e660 = jC(_e658, _e659);
            p0_ = _e660;
            let _e662 = x_11;
            let _e665 = tj;
            let _e666 = jC((_e662 + 0.04f), _e665);
            p1_ = _e666;
            let _e668 = global.uEye;
            let _e670 = global.uSp;
            tc_1 = (_e668.xz - _e670.xy);
            let _e674 = tc_1;
            let _e677 = tc_1;
            let _e681 = i_3;
            let _e686 = i_3;
            if (((_e681 / 2i) * 2i) == _e686) {
                local_9 = 1f;
            } else {
                local_9 = -1f;
            }
            let _e691 = local_9;
            let _e692 = i_3;
            let _e695 = c1_;
            az_7 = (atan2(-(_e674.y), -(_e677.x)) + (((_e691 * f32(((_e692 / 2i) + _e695.x))) * 6.28318f) / 12f));
            let _e706 = p0_;
            let _e708 = p1_;
            let _e714 = gR;
            dy = ((abs((_e706.y - _e708.y)) / 0.04f) / _e714);
            let _e717 = tj;
            let _e720 = gJ;
            let _e721 = gU;
            let _e723 = dj;
            ph = clamp(((_e717 * 4.905f) / ((_e720 * _e721) * _e723)), 0f, 1f);
            let _e730 = az_7;
            let _e732 = az_7;
            e_7 = vec2<f32>(cos(_e730), sin(_e732));
            let _e736 = e_7;
            let _e739 = global.uSq;
            let _e744 = ((_e736 * 0.8f) + vec2((_e739.y * 20f)));
            let _e745 = x_11;
            let _e751 = noise3_(vec3<f32>(_e744.x, _e744.y, (_e745 * 7f)));
            let _e753 = e_7;
            let _e756 = global.uSq;
            let _e761 = ((_e753 * 1.7f) + vec2((_e756.y * 31f)));
            let _e762 = x_11;
            let _e768 = noise3_(vec3<f32>(_e761.x, _e761.y, (_e762 * 17f)));
            lp = ((_e751 + (0.5f * _e768)) - 0.75f);
            let _e774 = gR;
            let _e776 = dj;
            let _e780 = x_11;
            let _e784 = dy;
            let _e793 = ph;
            let _e796 = lp;
            let _e802 = x_11;
            r_1 = (((_e774 * sqrt((((1.1f * _e776) * (0.3f + (0.7f * _e780))) / (_e784 + 0.7f)))) * (1f + ((0.9f + (1.1f * _e793)) * _e796))) * smoothstep(-0.004f, 0.05f, _e802));
            let _e806 = r_1;
            let _e808 = gR;
            let _e810 = dj;
            let _e812 = p0_;
            let _e814 = gM;
            let _e821 = gR;
            r_1 = (_e806 + (((0.55f * _e808) * _e810) * exp((-(max((_e812.y - _e814.y), 0f)) / (0.3f * _e821)))));
            let _e827 = p0_;
            let _e828 = e_7;
            let _e830 = r_1;
            let _e833 = e_7;
            let _e835 = r_1;
            vP = (_e827 + vec3<f32>((_e828.x * _e830), 0f, (_e833.y * _e835)));
            let _e839 = e_7;
            let _e842 = e_7;
            vN = vec3<f32>(_e839.x, 0.25f, _e842.y);
            let _e845 = e_7;
            let _e847 = (_e845 * 1.5f);
            let _e848 = x_11;
            let _e852 = global.uSq;
            vT = vec3<f32>(_e847.x, _e847.y, ((_e848 * 9f) + (23f * _e852.y)));
            let _e861 = ph;
            let _e864 = x_11;
            let _e870 = x_11;
            let _e875 = big;
            let _e879 = x_11;
            let _e883 = x_11;
            let _e888 = ph;
            let _e893 = r_1;
            let _e897 = dj;
            vC = vec4<f32>(((0.1f + ((0.42f * _e861) * (1.15f - _e864))) + (0.2f * exp((-7f * _e870)))), (_e875 * ((0.12f + ((0.5f * (1f - _e879)) * (1f - _e883))) + (0.25f * _e888))), (4f * _e893), smoothstep(0.05f, 0.3f, _e897));
        }
    }
    let _e900 = vP;
    let _e901 = sView(_e900);
    ev = _e901;
    let _e903 = ev;
    if (_e903.z < 0.05f) {
        {
            vC.w = 0f;
            return;
        }
    }
    let _e909 = vP;
    let _e910 = sProj(_e909);
    gl_Position = _e910;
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
    let _e3 = vP;
    let _e5 = vN;
    let _e7 = vT;
    let _e9 = vC;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
