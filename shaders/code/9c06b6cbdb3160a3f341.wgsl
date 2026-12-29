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
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
var<private> gM: vec4<f32>;
var<private> gR: f32;
var<private> gU: f32;
var<private> gS: f32;
var<private> gT: f32;
var<private> gD: f32;
var<private> gJ: f32;
var<private> gA: f32;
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
    let _e14 = textureLoad(uSpM, vec2(0i), 0i);
    gM = _e14;
    let _e19 = textureLoad(uSpM, vec2<i32>(1i, 0i), 0i);
    gA = _e19.x;
    let _e21 = global.uSp;
    gR = _e21.z;
    let _e23 = global.uSp;
    gU = _e23.w;
    let _e25 = gR;
    gS = sqrt((_e25 / 9.81f));
    let _e29 = gM;
    let _e32 = gR;
    gD = clamp((_e29.x / (0.6f * _e32)), 0f, 1f);
    let _e40 = gD;
    let _e42 = gS;
    gT = (mix(0.6f, 1.2f, _e40) * _e42);
    let _e48 = gR;
    gJ = mix(0.8f, 1.15f, smoothstep(0.02f, 0.12f, (_e48 * 1f)));
    let _e53 = gM;
    return ((_e53.x * 1f) >= 0.002f);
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
    let _e15 = e_3;
    let _e18 = global.uSq;
    let _e23 = ((_e15 * 1.1f) + vec2((_e18.y * 40f)));
    let _e28 = noise3_(vec3<f32>(_e23.x, _e23.y, 7.3f));
    lf = (_e28 - 0.5f);
    let _e32 = e_3;
    let _e35 = global.uSq;
    let _e40 = ((_e32 * 5.5f) + vec2((_e35.y * 40f)));
    let _e45 = noise3_(vec3<f32>(_e40.x, _e40.y, 3.1f));
    fg = (_e45 - 0.5f);
    let _e49 = e_3;
    let _e52 = global.uSq;
    let _e57 = ((_e49 * 14f) + vec2((_e52.y * 40f)));
    let _e62 = noise3_(vec3<f32>(_e57.x, _e57.y, 5.7f));
    f2_ = (_e62 - 0.5f);
    let _e67 = fg;
    let _e70 = f2_;
    q = ((0.4f * _e67) + (0.5f * _e70));
    let _e74 = gU;
    let _e79 = gR;
    let _e87 = x_3;
    let _e93 = lf;
    let _e99 = x_3;
    let _e102 = q;
    let _e106 = q;
    sp = ((((_e74 * mix(0.72f, 1f, smoothstep(0.02f, 0.12f, (_e79 * 1f)))) * (0.97f - (0.62f * _e87))) * (1f + (0.2f * _e93))) * (1f + ((exp((-6f * _e99)) * _e102) / (1f + (3.5f * abs(_e106))))));
    let _e116 = x_3;
    let _e121 = x_3;
    let _e124 = gD;
    let _e126 = j_1;
    el = (mix((0.4f + (0.4f * _e116)), (0.95f + (0.42f * _e121)), _e124) + _e126);
    let _e129 = global.uSp;
    let _e131 = e_3;
    let _e132 = gR;
    let _e136 = x_3;
    let _e141 = (_e129.xy + ((_e131 * _e132) * (0.85f + (0.75f * sqrt(_e136)))));
    let _e142 = gM;
    (*o0_2) = vec3<f32>(_e141.x, _e141.y, _e142.y).xzy;
    let _e148 = e_3;
    let _e150 = el;
    let _e153 = el;
    let _e155 = e_3;
    let _e157 = el;
    let _e161 = sp;
    let _e164 = gM;
    let _e167 = gM;
    return ((vec3<f32>((_e148.x * cos(_e150)), sin(_e153), (_e155.y * cos(_e157))) * _e161) + (0.6f * vec3<f32>(_e164.z, 0f, _e167.w)));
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

fn held(az_2: f32, x_6: f32, t_4: f32) -> f32 {
    var az_3: f32;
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

    az_3 = az_2;
    x_7 = x_6;
    t_5 = t_4;
    let _e14 = az_3;
    let _e15 = x_7;
    let _e16 = t_5;
    let _e17 = crP(_e14, _e15, _e16);
    p_2 = _e17;
    let _e19 = az_3;
    let _e21 = az_3;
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
    var i_1: i32;
    var j_2: i32;
    var sh: f32;
    var tc: vec2<f32>;
    var af: f32;
    var i2_: f32;
    var local_8: f32;
    var az_4: f32;
    var xm: f32;
    var v: f32;
    var x_10: f32;
    var p_3: vec3<f32>;
    var pa: vec3<f32>;
    var px: vec3<f32>;
    var e_6: vec2<f32>;
    var ga: f32;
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
    var i_2: i32;
    var j_3: i32;
    var xm_1: f32;
    var v_1: f32;
    var x_11: f32;
    var w0_1: f32;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var tc_1: vec2<f32>;
    var local_9: f32;
    var az_5: f32;
    var dy: f32;
    var ph: f32;
    var e_7: vec2<f32>;
    var lp: f32;
    var r_1: f32;
    var ev: vec3<f32>;

    let _e25 = gl_VertexIndex_1;
    id = (i32(_e25) / 6i);
    let _e30 = gl_VertexIndex_1;
    let _e32 = id;
    k_1 = (i32(_e30) - (_e32 * 6i));
    let _e37 = k_1;
    if (_e37 == 0i) {
        local_7 = vec2(0i);
    } else {
        let _e42 = k_1;
        let _e45 = k_1;
        if ((_e42 == 1i) || (_e45 == 3i)) {
            local_6 = vec2<i32>(1i, 0i);
        } else {
            let _e52 = k_1;
            let _e55 = k_1;
            if ((_e52 == 2i) || (_e55 == 5i)) {
                local_5 = vec2<i32>(0i, 1i);
            } else {
                local_5 = vec2(1i);
            }
            let _e65 = local_5;
            local_6 = _e65;
        }
        let _e67 = local_6;
        local_7 = _e67;
    }
    let _e69 = local_7;
    c1_ = _e69;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e78 = vec3(0f);
    vT = _e78;
    vN = _e78;
    vP = _e78;
    vC = vec4(0f);
    let _e81 = spSet();
    if !(_e81) {
        return;
    }
    let _e83 = global.uSq;
    t_8 = _e83.x;
    let _e90 = gR;
    big = mix(0.12f, 1f, smoothstep(0.03f, 0.12f, (_e90 * 1f)));
    let _e96 = t_8;
    if (_e96 <= 0f) {
        return;
    }
    let _e99 = global.uJet;
    if (_e99 < 0.5f) {
        {
            let _e102 = id;
            i_1 = (_e102 / 14i);
            let _e106 = id;
            let _e107 = i_1;
            j_2 = (_e106 - (_e107 * 14i));
            let _e114 = gM;
            let _e116 = gR;
            sh = smoothstep(0.12f, 0.4f, (_e114.x / _e116));
            let _e120 = sh;
            if (_e120 <= 0f) {
                return;
            }
            let _e123 = global.uEye;
            let _e125 = global.uSp;
            tc = (_e123.xz - _e125.xy);
            let _e129 = tc;
            let _e132 = tc;
            af = atan2(-(_e129.y), -(_e132.x));
            let _e137 = i_1;
            let _e140 = c1_;
            i2_ = f32(((_e137 / 2i) + _e140.x));
            let _e145 = af;
            let _e146 = i_1;
            let _e151 = i_1;
            if (((_e146 / 2i) * 2i) == _e151) {
                local_8 = 1f;
            } else {
                local_8 = -1f;
            }
            let _e156 = local_8;
            let _e157 = i2_;
            az_4 = (_e145 + (((_e156 * _e157) * 6.28318f) / 96f));
            let _e166 = t_8;
            let _e167 = gT;
            xm = min(1f, (_e166 / _e167));
            let _e171 = j_2;
            let _e172 = c1_;
            v = (f32((_e171 + _e172.y)) / 14f);
            let _e179 = xm;
            let _e180 = v;
            let _e182 = v;
            let _e186 = v;
            x_10 = (((_e179 * _e180) * _e182) * (1.6f - (0.6f * _e186)));
            let _e191 = az_4;
            let _e192 = x_10;
            let _e193 = t_8;
            let _e194 = crP(_e191, _e192, _e193);
            p_3 = _e194;
            let _e196 = az_4;
            let _e199 = x_10;
            let _e200 = t_8;
            let _e201 = crP((_e196 + 0.05f), _e199, _e200);
            pa = _e201;
            let _e203 = az_4;
            let _e204 = x_10;
            let _e209 = t_8;
            let _e210 = crP(_e203, min((_e204 + 0.03f), 1f), _e209);
            px = _e210;
            let _e212 = x_10;
            if (_e212 > 0.97f) {
                let _e216 = p_3;
                let _e218 = az_4;
                let _e219 = x_10;
                let _e222 = t_8;
                let _e223 = crP(_e218, (_e219 - 0.03f), _e222);
                px = ((2f * _e216) - _e223);
            }
            let _e225 = az_4;
            let _e227 = az_4;
            e_6 = vec2<f32>(cos(_e225), sin(_e227));
            let _e231 = t_8;
            let _e232 = x_10;
            let _e233 = gT;
            let _e238 = gT;
            ga = (max((_e231 - (_e232 * _e233)), 0f) / _e238);
            let _e241 = pa;
            let _e242 = p_3;
            let _e244 = px;
            let _e245 = p_3;
            vN = cross((_e241 - _e242), (_e244 - _e245));
            let _e248 = vN;
            let _e249 = vN;
            if (dot(_e248, _e249) < 0.0000000000000001f) {
                let _e253 = e_6;
                let _e256 = e_6;
                vN = vec3<f32>(_e253.x, 0f, _e256.y);
            }
            let _e259 = e_6;
            let _e261 = (_e259 * 3.4f);
            let _e262 = x_10;
            let _e266 = global.uSq;
            vT = vec3<f32>(_e261.x, _e261.y, ((_e262 * 3.6f) + (17f * _e266.y)));
            let _e275 = p_3;
            let _e277 = global.uSp;
            let _e281 = az_4;
            let _e282 = x_10;
            let _e287 = t_8;
            let _e288 = crP(_e281, max((_e282 - 0.12f), 0f), _e287);
            let _e290 = global.uSp;
            let _e296 = gR;
            if (max(length((_e275.xz - _e277.xy)), length((_e288.xz - _e290.xy))) > (1.02f * _e296)) {
                {
                    let _e299 = az_4;
                    let _e300 = x_10;
                    let _e301 = t_8;
                    let _e302 = held(_e299, _e300, _e301);
                    d_1 = _e302;
                    let _e304 = d_1;
                    m_1 = _e304;
                    let _e306 = az_4;
                    let _e307 = x_10;
                    let _e312 = t_8;
                    let _e313 = held(_e306, max((_e307 - 0.12f), 0f), _e312);
                    let _e314 = d_1;
                    let _e317 = az_4;
                    let _e318 = x_10;
                    let _e323 = t_8;
                    let _e324 = held(_e317, min((_e318 + 0.12f), 1f), _e323);
                    let _e325 = d_1;
                    u = max(abs((_e313 - _e314)), abs((_e324 - _e325)));
                    let _e333 = u;
                    let _e334 = gR;
                    tear = (0.8f * smoothstep(0.25f, 1.2f, (_e333 / _e334)));
                    loop {
                        let _e340 = k_2;
                        if !((_e340 < 4i)) {
                            break;
                        }
                        {
                            let _e347 = az_4;
                            let _e349 = k_2;
                            let _e353 = x_10;
                            let _e354 = t_8;
                            let _e355 = held((_e347 - (0.08f * f32(_e349))), _e353, _e354);
                            a = _e355;
                            let _e357 = az_4;
                            let _e359 = k_2;
                            let _e363 = x_10;
                            let _e364 = t_8;
                            let _e365 = held((_e357 + (0.08f * f32(_e359))), _e363, _e364);
                            b = _e365;
                            let _e367 = m_1;
                            let _e368 = a;
                            let _e369 = b;
                            m_1 = (_e367 + (_e368 + _e369));
                            let _e372 = tear;
                            let _e375 = k_2;
                            let _e381 = a;
                            let _e382 = d_1;
                            let _e385 = b;
                            let _e386 = d_1;
                            let _e390 = gR;
                            tear = max(_e372, ((1.15f - (0.3f * f32(_e375))) * smoothstep(0.25f, 1.2f, (max(abs((_e381 - _e382)), abs((_e385 - _e386))) / _e390))));
                        }
                        continuing {
                            let _e344 = k_2;
                            k_2 = (_e344 + 1i);
                        }
                    }
                    let _e395 = m_1;
                    d_1 = (_e395 / 7f);
                    let _e398 = p_3;
                    let _e400 = e_6;
                    let _e401 = d_1;
                    let _e403 = (_e398.xz - (_e400 * _e401));
                    p_3.x = _e403.x;
                    p_3.z = _e403.y;
                    let _e409 = p_3;
                    let _e412 = d_1;
                    let _e415 = gR;
                    let _e418 = x_10;
                    p_3.y = (_e409.y + (min((0.5f * _e412), (0.6f * _e415)) * _e418));
                }
            }
            let _e421 = p_3;
            vP = _e421;
            {
                let _e422 = p_3;
                let _e424 = global.uDomain;
                u_1 = clamp((_e422.xz / _e424), vec2(0f), vec2(1f));
                let _e432 = u_1;
                let _e434 = textureSampleLevel(uSimB, uSimB_s, _e432, 0f);
                let _e436 = u_1;
                let _e438 = textureSampleLevel(uState, uState_s, _e436, 0f);
                lv = (_e434.x + max(_e438.x, 0f));
                let _e444 = lv;
                let _e445 = gM;
                let _e448 = gR;
                if (_e444 > (_e445.y - (0.8f * _e448))) {
                    let _e453 = p_3;
                    let _e455 = p_3;
                    let _e457 = lv;
                    let _e459 = gR;
                    let _e465 = v;
                    p_3.y = mix(_e453.y, min(_e455.y, (_e457 - (0.03f * _e459))), smoothstep(0.62f, 1f, _e465));
                }
                let _e468 = p_3;
                vP = _e468;
            }
            let _e470 = p_3;
            let _e472 = p_3;
            let _e475 = global.uDomain;
            let _e477 = p_3;
            let _e480 = global.uDomain;
            let _e482 = p_3;
            out = step(0f, min(min(_e470.x, _e472.z), min((_e475.x - _e477.x), (_e480.y - _e482.z))));
            let _e493 = ga;
            let _e497 = x_10;
            let _e503 = x_10;
            let _e509 = ga;
            let _e516 = ga;
            let _e520 = tear;
            let _e522 = big;
            let _e526 = x_10;
            let _e532 = ga;
            let _e539 = ga;
            let _e545 = gR;
            let _e549 = ga;
            let _e553 = sh;
            let _e554 = out;
            vC = vec4<f32>(((((0.17f + ((0.33f * smoothstep(0.3f, 1.5f, _e493)) * (1.2f - _e497))) + ((0.25f * exp((-9f * _e503))) * smoothstep(0.05f, 0.5f, _e509))) + (0.6f * smoothstep(1.6f, 3.2f, _e516))) + _e520), (_e522 * ((0.04f + ((0.6f * exp((-8f * _e526))) * smoothstep(0.05f, 0.6f, _e532))) + (0.12f * smoothstep(1f, 2.4f, _e539)))), ((1.6f * _e545) / (1f + (1.2f * _e549))), (_e553 * _e554));
        }
    } else {
        {
            let _e557 = jD();
            dj = _e557;
            let _e559 = t_8;
            let _e561 = gS;
            tj = (_e559 - (2.1f * _e561));
            let _e565 = dj;
            let _e568 = tj;
            if ((_e565 < 0.05f) || (_e568 <= 0f)) {
                return;
            }
            let _e572 = id;
            i_2 = (_e572 / 30i);
            let _e576 = id;
            let _e577 = i_2;
            j_3 = (_e576 - (_e577 * 30i));
            let _e583 = tj;
            let _e585 = gS;
            xm_1 = min(1f, (_e583 / (0.35f * _e585)));
            let _e590 = j_3;
            let _e591 = c1_;
            v_1 = (f32((_e590 + _e591.y)) / 30f);
            let _e598 = xm_1;
            let _e599 = v_1;
            x_11 = (_e598 * _e599);
            let _e602 = gJ;
            let _e603 = gU;
            let _e605 = dj;
            let _e608 = x_11;
            w0_1 = (((_e602 * _e603) * _e605) * (1f - _e608));
            let _e612 = x_11;
            let _e613 = tj;
            let _e614 = jC(_e612, _e613);
            p0_ = _e614;
            let _e616 = x_11;
            let _e619 = tj;
            let _e620 = jC((_e616 + 0.04f), _e619);
            p1_ = _e620;
            let _e622 = global.uEye;
            let _e624 = global.uSp;
            tc_1 = (_e622.xz - _e624.xy);
            let _e628 = tc_1;
            let _e631 = tc_1;
            let _e635 = i_2;
            let _e640 = i_2;
            if (((_e635 / 2i) * 2i) == _e640) {
                local_9 = 1f;
            } else {
                local_9 = -1f;
            }
            let _e645 = local_9;
            let _e646 = i_2;
            let _e649 = c1_;
            az_5 = (atan2(-(_e628.y), -(_e631.x)) + (((_e645 * f32(((_e646 / 2i) + _e649.x))) * 6.28318f) / 12f));
            let _e660 = p0_;
            let _e662 = p1_;
            let _e668 = gR;
            dy = ((abs((_e660.y - _e662.y)) / 0.04f) / _e668);
            let _e671 = tj;
            let _e674 = gJ;
            let _e675 = gU;
            let _e677 = dj;
            ph = clamp(((_e671 * 4.905f) / ((_e674 * _e675) * _e677)), 0f, 1f);
            let _e684 = az_5;
            let _e686 = az_5;
            e_7 = vec2<f32>(cos(_e684), sin(_e686));
            let _e690 = e_7;
            let _e693 = global.uSq;
            let _e698 = ((_e690 * 0.8f) + vec2((_e693.y * 20f)));
            let _e699 = x_11;
            let _e705 = noise3_(vec3<f32>(_e698.x, _e698.y, (_e699 * 7f)));
            let _e707 = e_7;
            let _e710 = global.uSq;
            let _e715 = ((_e707 * 1.7f) + vec2((_e710.y * 31f)));
            let _e716 = x_11;
            let _e722 = noise3_(vec3<f32>(_e715.x, _e715.y, (_e716 * 17f)));
            lp = ((_e705 + (0.5f * _e722)) - 0.75f);
            let _e728 = gR;
            let _e730 = dj;
            let _e734 = x_11;
            let _e738 = dy;
            let _e747 = ph;
            let _e750 = lp;
            let _e756 = x_11;
            r_1 = (((_e728 * sqrt((((1.1f * _e730) * (0.3f + (0.7f * _e734))) / (_e738 + 0.7f)))) * (1f + ((0.9f + (1.1f * _e747)) * _e750))) * smoothstep(-0.004f, 0.05f, _e756));
            let _e760 = r_1;
            let _e762 = gR;
            let _e764 = dj;
            let _e766 = p0_;
            let _e768 = gM;
            let _e775 = gR;
            r_1 = (_e760 + (((0.55f * _e762) * _e764) * exp((-(max((_e766.y - _e768.y), 0f)) / (0.3f * _e775)))));
            let _e781 = p0_;
            let _e782 = e_7;
            let _e784 = r_1;
            let _e787 = e_7;
            let _e789 = r_1;
            vP = (_e781 + vec3<f32>((_e782.x * _e784), 0f, (_e787.y * _e789)));
            let _e793 = e_7;
            let _e796 = e_7;
            vN = vec3<f32>(_e793.x, 0.25f, _e796.y);
            let _e799 = e_7;
            let _e801 = (_e799 * 1.5f);
            let _e802 = x_11;
            let _e806 = global.uSq;
            vT = vec3<f32>(_e801.x, _e801.y, ((_e802 * 9f) + (23f * _e806.y)));
            let _e815 = ph;
            let _e818 = x_11;
            let _e824 = x_11;
            let _e829 = big;
            let _e833 = x_11;
            let _e837 = x_11;
            let _e842 = ph;
            let _e847 = r_1;
            let _e851 = dj;
            vC = vec4<f32>(((0.1f + ((0.42f * _e815) * (1.15f - _e818))) + (0.2f * exp((-7f * _e824)))), (_e829 * ((0.12f + ((0.5f * (1f - _e833)) * (1f - _e837))) + (0.25f * _e842))), (4f * _e847), smoothstep(0.05f, 0.3f, _e851));
        }
    }
    let _e854 = vP;
    let _e855 = sView(_e854);
    ev = _e855;
    let _e857 = ev;
    if (_e857.z < 0.05f) {
        {
            vC.w = 0f;
            return;
        }
    }
    let _e863 = vP;
    let _e864 = sProj(_e863);
    gl_Position = _e864;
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
