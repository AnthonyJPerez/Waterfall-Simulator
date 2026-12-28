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
    uDt: f32,
    uFoamTau: f32,
    uJumpFr: f32,
    uJmpT: f32,
    uTN: vec2<f32>,
    uRate: vec4<f32>,
    uSpk: vec3<f32>,
    uMud0_: vec4<f32>,
    uMud1_: vec4<f32>,
    uMudK: vec4<f32>,
    uEaM: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
var uTrc: texture_2d<f32>;
@group(1) @binding(13) 
var uTrc_s: sampler;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
@group(1) @binding(18) 
var uSc: texture_2d<f32>;
@group(1) @binding(19) 
var uSc_s: sampler;
@group(1) @binding(20) 
var uEaT: texture_2d<f32>;
@group(1) @binding(22) 
var uImpT: texture_2d<f32>;
@group(1) @binding(24) 
var uHitT: texture_2d<f32>;
@group(1) @binding(26) 
var uTk: texture_2d<f32>;
@group(1) @binding(27) 
var uTk_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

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

fn hash33_(p3_3: vec3<f32>) -> vec3<f32> {
    var p3_4: vec3<f32>;

    p3_4 = p3_3;
    let _e2 = p3_4;
    p3_4 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_4;
    let _e10 = p3_4;
    let _e11 = p3_4;
    p3_4 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_4;
    let _e21 = p3_4;
    let _e24 = p3_4;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    i_1 = floor(_e2);
    let _e5 = x_3;
    f_1 = fract(_e5);
    let _e8 = f_1;
    let _e9 = f_1;
    let _e13 = f_1;
    f_1 = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i_1;
    let _e19 = hash13_(_e18);
    let _e20 = i_1;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f_1;
    let _e30 = i_1;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i_1;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f_1;
    let _e47 = f_1;
    let _e50 = i_1;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i_1;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f_1;
    let _e67 = i_1;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i_1;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f_1;
    let _e84 = f_1;
    let _e87 = f_1;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn tF(c_1: vec2<i32>) -> vec3<f32> {
    var c_2: vec2<i32>;

    c_2 = c_1;
    let _e5 = c_2;
    let _e8 = global.uTN;
    let _e15 = textureLoad(uTrc, clamp(_e5, vec2(0i), (vec2<i32>(_e8) - vec2(1i))), 0i);
    return _e15.xyz;
}

fn crW(t: f32) -> vec4<f32> {
    var t_1: f32;
    var t2_: f32;
    var t3_: f32;

    t_1 = t;
    let _e2 = t_1;
    let _e3 = t_1;
    t2_ = (_e2 * _e3);
    let _e6 = t2_;
    let _e7 = t_1;
    t3_ = (_e6 * _e7);
    let _e11 = t3_;
    let _e13 = t2_;
    let _e16 = t_1;
    let _e20 = t3_;
    let _e23 = t2_;
    let _e29 = t3_;
    let _e32 = t2_;
    let _e36 = t_1;
    let _e40 = t3_;
    let _e43 = t2_;
    return vec4<f32>((((-0.5f * _e11) + _e13) - (0.5f * _e16)), (((1.5f * _e20) - (2.5f * _e23)) + 1f), (((-1.5f * _e29) + (2f * _e32)) + (0.5f * _e36)), ((0.5f * _e40) - (0.5f * _e43)));
}

fn tCubic(x_4: vec2<f32>) -> vec3<f32> {
    var x_5: vec2<f32>;
    var g: vec2<f32>;
    var i_2: vec2<i32>;
    var f_2: vec2<f32>;
    var wx: vec4<f32>;
    var wy: vec4<f32>;
    var s: vec3<f32> = vec3(0f);
    var a_1: vec3<f32>;
    var b_1: vec3<f32>;
    var c_3: vec3<f32>;
    var d_1: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    g = (_e2 - vec2(0.5f));
    let _e7 = g;
    i_2 = vec2<i32>(floor(_e7));
    let _e11 = g;
    let _e12 = g;
    f_2 = (_e11 - floor(_e12));
    let _e16 = f_2;
    let _e18 = crW(_e16.x);
    wx = _e18;
    let _e20 = f_2;
    let _e22 = crW(_e20.y);
    wy = _e22;
    let _e27 = i_2;
    let _e28 = tF(_e27);
    a_1 = _e28;
    let _e30 = i_2;
    let _e35 = tF((_e30 + vec2<i32>(1i, 0i)));
    b_1 = _e35;
    let _e37 = i_2;
    let _e42 = tF((_e37 + vec2<i32>(0i, 1i)));
    c_3 = _e42;
    let _e44 = i_2;
    let _e49 = tF((_e44 + vec2<i32>(1i, 1i)));
    d_1 = _e49;
    let _e51 = s;
    let _e52 = wy;
    let _e54 = wx;
    let _e56 = i_2;
    let _e61 = tF((_e56 + vec2<i32>(-1i, -1i)));
    let _e63 = wx;
    let _e65 = i_2;
    let _e70 = tF((_e65 + vec2<i32>(0i, -1i)));
    let _e73 = wx;
    let _e75 = i_2;
    let _e80 = tF((_e75 + vec2<i32>(1i, -1i)));
    let _e83 = wx;
    let _e85 = i_2;
    let _e90 = tF((_e85 + vec2<i32>(2i, -1i)));
    s = (_e51 + (_e52.x * ((((_e54.x * _e61) + (_e63.y * _e70)) + (_e73.z * _e80)) + (_e83.w * _e90))));
    let _e95 = s;
    let _e96 = wy;
    let _e98 = wx;
    let _e100 = i_2;
    let _e105 = tF((_e100 + vec2<i32>(-1i, 0i)));
    let _e107 = wx;
    let _e109 = a_1;
    let _e112 = wx;
    let _e114 = b_1;
    let _e117 = wx;
    let _e119 = i_2;
    let _e124 = tF((_e119 + vec2<i32>(2i, 0i)));
    s = (_e95 + (_e96.y * ((((_e98.x * _e105) + (_e107.y * _e109)) + (_e112.z * _e114)) + (_e117.w * _e124))));
    let _e129 = s;
    let _e130 = wy;
    let _e132 = wx;
    let _e134 = i_2;
    let _e139 = tF((_e134 + vec2<i32>(-1i, 1i)));
    let _e141 = wx;
    let _e143 = c_3;
    let _e146 = wx;
    let _e148 = d_1;
    let _e151 = wx;
    let _e153 = i_2;
    let _e158 = tF((_e153 + vec2<i32>(2i, 1i)));
    s = (_e129 + (_e130.z * ((((_e132.x * _e139) + (_e141.y * _e143)) + (_e146.z * _e148)) + (_e151.w * _e158))));
    let _e163 = s;
    let _e164 = wy;
    let _e166 = wx;
    let _e168 = i_2;
    let _e173 = tF((_e168 + vec2<i32>(-1i, 2i)));
    let _e175 = wx;
    let _e177 = i_2;
    let _e182 = tF((_e177 + vec2<i32>(0i, 2i)));
    let _e185 = wx;
    let _e187 = i_2;
    let _e192 = tF((_e187 + vec2<i32>(1i, 2i)));
    let _e195 = wx;
    let _e197 = i_2;
    let _e202 = tF((_e197 + vec2<i32>(2i, 2i)));
    s = (_e163 + (_e164.w * ((((_e166.x * _e173) + (_e175.y * _e182)) + (_e185.z * _e192)) + (_e195.w * _e202))));
    let _e207 = s;
    let _e208 = a_1;
    let _e209 = b_1;
    let _e211 = c_3;
    let _e212 = d_1;
    let _e215 = a_1;
    let _e216 = b_1;
    let _e218 = c_3;
    let _e219 = d_1;
    return clamp(_e207, min(min(_e208, _e209), min(_e211, _e212)), max(max(_e215, _e216), max(_e218, _e219)));
}

fn scv(a_2: vec2<f32>) -> vec2<f32> {
    var a_3: vec2<f32>;
    var q: vec4<f32>;

    a_3 = a_2;
    let _e4 = a_3;
    let _e5 = textureSample(uSc, uSc_s, _e4);
    q = _e5;
    let _e7 = q;
    let _e9 = q;
    return (_e7.xy + _e9.zw);
}

fn velAt(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var s_1: vec4<f32>;
    var local: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    s_1 = _e9;
    let _e11 = s_1;
    if (_e11.x > 0.004f) {
        let _e15 = s_1;
        let _e17 = p_3;
        let _e18 = global.uDomain;
        let _e20 = scv((_e17 / _e18));
        local = (_e15.yz + _e20);
    } else {
        local = vec2(0f);
    }
    let _e25 = local;
    return _e25;
}

fn eddyV(p_4: vec2<f32>, s_2: vec4<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var s_3: vec4<f32>;
    var L: f32;
    var j: f32;
    var f_3: f32;
    var V: f32;
    var g_1: vec2<f32> = vec2(0f);
    var k: i32 = 0i;
    var w: f32;
    var t_2: f32;
    var local_1: f32;
    var n: vec3<f32>;
    var local_2: f32;

    p_5 = p_4;
    s_3 = s_2;
    let _e12 = s_3;
    let _e15 = global.uDomain;
    let _e18 = global.uTN;
    L = log2(clamp(_e12.x, ((3f * _e15.x) / _e18.x), 1000f));
    let _e25 = L;
    j = floor(_e25);
    let _e28 = L;
    let _e29 = j;
    f_3 = (_e28 - _e29);
    let _e33 = p_5;
    let _e34 = global.uDomain;
    let _e36 = textureSample(uTk, uTk_s, (_e33 / _e34));
    let _e40 = s_3;
    let _e42 = s_3;
    V = sqrt(max((0.67f * _e36.w), (0.01f * dot(_e40.yz, _e42.yz))));
    loop {
        let _e54 = k;
        if !((_e54 < 2i)) {
            break;
        }
        {
            let _e61 = j;
            let _e62 = k;
            w = exp2((_e61 + f32(_e62)));
            let _e67 = global.uTime;
            let _e69 = w;
            t_2 = (_e67 / (25f * sqrt((_e69 / 9.81f))));
            let _e76 = p_5;
            let _e77 = w;
            let _e83 = k;
            if (_e83 == 0i) {
                let _e86 = t_2;
                local_1 = _e86;
            } else {
                let _e87 = t_2;
                local_1 = -(_e87);
            }
            let _e90 = local_1;
            let _e93 = j;
            let _e98 = k;
            let _e104 = noised(((((_e76 / vec2(_e77)) + (vec2<f32>(0.83f, 0.56f) * _e90)) + vec2((_e93 * 7.3f))) + vec2((f32(_e98) * 7.3f))));
            n = _e104;
            let _e106 = g_1;
            let _e107 = k;
            if (_e107 == 0i) {
                let _e111 = f_3;
                local_2 = (1f - _e111);
            } else {
                let _e113 = f_3;
                local_2 = _e113;
            }
            let _e115 = local_2;
            let _e116 = n;
            g_1 = (_e106 + (_e115 * _e116.yz));
        }
        continuing {
            let _e58 = k;
            k = (_e58 + 1i);
        }
    }
    let _e121 = V;
    let _e123 = g_1;
    let _e126 = g_1;
    return ((2.8f * _e121) * vec2<f32>(-(_e123.y), _e126.x));
}

fn main_1() {
    var p_6: vec2<f32>;
    var s_4: vec4<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var p0_: vec2<f32>;
    var inside: bool;
    var local_3: vec3<f32>;
    var v3_: vec3<f32>;
    var val: vec2<f32>;
    var md: f32;
    var eaZ: f32 = 0f;
    var im: vec3<f32> = vec3(0f);
    var k_1: i32 = 0i;
    var c_4: vec2<i32>;
    var h_2: f32;
    var U: f32;
    var us: f32;
    var dm: f32;
    var dt: f32;
    var e: vec2<f32>;
    var q_1: vec2<f32>;
    var k_2: f32;
    var i_3: i32 = 0i;
    var local_4: vec4<f32>;
    var m: vec4<f32>;
    var x_6: f32;
    var local_5: f32;
    var kd: f32;
    var local_6: f32;
    var g_2: f32;
    var n_1: f32;
    var tc: vec2<f32>;
    var cell: vec2<f32>;
    var slot: f32;
    var h_3: vec3<f32>;
    var air: f32;
    var local_7: f32;
    var rate: f32;
    var cen: vec2<f32>;
    var dd: vec2<f32>;
    var sp_2: f32;
    var dx: f32;
    var local_8: vec2<f32>;
    var dir: vec2<f32>;
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var jmp: f32 = 0f;
    var f1_: f32;
    var f2_: f32;
    var local_9: f32;
    var ja: f32;
    var local_10: f32;

    let _e37 = vUV_1;
    let _e38 = global.uDomain;
    p_6 = (_e37 * _e38);
    let _e41 = vUV_1;
    let _e42 = textureSample(uState, uState_s, _e41);
    s_4 = _e42;
    let _e44 = s_4;
    if (_e44.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e50 = s_4;
    let _e52 = vUV_1;
    let _e53 = scv(_e52);
    v1_ = (_e50.yz + _e53);
    let _e56 = p_6;
    let _e58 = global.uDt;
    let _e60 = v1_;
    let _e63 = velAt((_e56 - ((0.5f * _e58) * _e60)));
    v2_ = _e63;
    let _e65 = p_6;
    let _e66 = global.uDt;
    let _e67 = v2_;
    p0_ = (_e65 - (_e66 * _e67));
    let _e71 = p0_;
    let _e75 = p0_;
    let _e80 = p0_;
    let _e82 = global.uDomain;
    let _e86 = p0_;
    let _e88 = global.uDomain;
    let _e92 = p0_;
    let _e93 = global.uDomain;
    let _e95 = textureSample(uState, uState_s, (_e92 / _e93));
    inside = (((((_e71.x >= 0f) && (_e75.y >= 0f)) && (_e80.x <= _e82.x)) && (_e86.y <= _e88.y)) && (_e95.x > 0.004f));
    let _e101 = inside;
    if _e101 {
        let _e102 = p0_;
        let _e103 = global.uDomain;
        let _e105 = global.uTN;
        let _e107 = tCubic(((_e102 / _e103) * _e105));
        local_3 = _e107;
    } else {
        local_3 = vec3(0f);
    }
    let _e111 = local_3;
    v3_ = _e111;
    let _e113 = v3_;
    val = _e113.xy;
    let _e116 = v3_;
    md = _e116.z;
    let _e119 = inside;
    let _e120 = global.uMudK;
    if (_e119 && (_e120.w > 0f)) {
        let _e125 = p0_;
        let _e126 = global.uDt;
        let _e127 = p0_;
        let _e128 = s_4;
        let _e129 = eddyV(_e127, _e128);
        let _e132 = global.uDomain;
        let _e134 = global.uTN;
        let _e136 = tCubic((((_e125 - (_e126 * _e129)) / _e132) * _e134));
        md = _e136.z;
    }
    let _e143 = global.uEaM;
    if (_e143.x > 0f) {
        let _e147 = vUV_1;
        let _e149 = textureDimensions(uEaT, 0i);
        let _e155 = textureLoad(uEaT, vec2<i32>((_e147 * vec2<f32>(vec2<i32>(_e149)))), 0i);
        let _e157 = global.uEaM;
        eaZ = (_e155.z * _e157.x);
    }
    let _e160 = global.uEaM;
    if (_e160.y > 0f) {
        loop {
            let _e166 = k_1;
            if !((_e166 < 9i)) {
                break;
            }
            {
                let _e173 = vUV_1;
                let _e175 = textureDimensions(uHitT, 0i);
                let _e180 = k_1;
                let _e185 = k_1;
                let _e195 = textureDimensions(uHitT, 0i);
                c_4 = clamp((vec2<i32>((_e173 * vec2<f32>(vec2<i32>(_e175)))) + vec2<i32>(((_e180 % 3i) - 1i), ((_e185 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e195) - vec2(1i)));
                let _e202 = im;
                let _e203 = c_4;
                let _e205 = textureLoad(uImpT, _e203, 0i);
                let _e206 = _e205.yz;
                let _e207 = c_4;
                let _e209 = textureLoad(uHitT, _e207, 0i);
                let _e211 = global.uEaM;
                im = (_e202 + vec3<f32>(_e206.x, _e206.y, ((_e209.y * _e211.y) / 9f)));
            }
            continuing {
                let _e170 = k_1;
                k_1 = (_e170 + 1i);
            }
        }
    }
    let _e220 = md;
    let _e223 = global.uMud0_;
    let _e225 = global.uMud1_;
    let _e231 = eaZ;
    let _e232 = im;
    if (((_e220 > 0.0015f) || ((_e223.w + _e225.w) > 0f)) || ((_e231 + _e232.x) > 0f)) {
        {
            let _e238 = s_4;
            h_2 = (_e238.x * 1f);
            let _e243 = s_4;
            U = (length(_e243.yz) * 1f);
            let _e250 = U;
            us = (0.07f * _e250);
            let _e253 = global.uDomain;
            let _e257 = global.uTN;
            dm = ((_e253.x * 1f) / _e257.x);
            let _e261 = global.uDt;
            dt = (_e261 * 1f);
            let _e266 = global.uTN;
            e = (vec2(1.4f) / _e266);
            let _e270 = p0_;
            let _e271 = global.uDomain;
            q_1 = (_e270 / _e271);
            let _e274 = inside;
            let _e275 = md;
            if (_e274 && (_e275 > 0.0015f)) {
                {
                    let _e280 = us;
                    let _e282 = h_2;
                    let _e284 = dm;
                    let _e288 = dt;
                    let _e292 = dm;
                    let _e293 = dm;
                    k_2 = min((((((0.15f * _e280) * min(_e282, (2f * _e284))) * _e288) * 2f) / (_e292 * _e293)), 0.5f);
                    let _e299 = md;
                    let _e301 = q_1;
                    let _e302 = e;
                    let _e307 = textureSample(uTrc, uTrc_s, (_e301 + vec2<f32>(_e302.x, 0f)));
                    let _e309 = q_1;
                    let _e310 = e;
                    let _e315 = textureSample(uTrc, uTrc_s, (_e309 - vec2<f32>(_e310.x, 0f)));
                    let _e318 = q_1;
                    let _e320 = e;
                    let _e324 = textureSample(uTrc, uTrc_s, (_e318 + vec2<f32>(0f, _e320.y)));
                    let _e327 = q_1;
                    let _e329 = e;
                    let _e333 = textureSample(uTrc, uTrc_s, (_e327 - vec2<f32>(0f, _e329.y)));
                    let _e337 = k_2;
                    md = mix(_e299, (0.25f * (((_e307.z + _e315.z) + _e324.z) + _e333.z)), _e337);
                }
            }
            let _e339 = md;
            let _e340 = dt;
            let _e342 = global.uMudK;
            let _e348 = us;
            let _e352 = h_2;
            md = (_e339 * exp((((-(_e340) * _e342.x) * (1f - smoothstep(0.015f, 0.05f, _e348))) / max(_e352, 0.01f))));
            loop {
                let _e360 = i_3;
                if !((_e360 < 2i)) {
                    break;
                }
                {
                    let _e367 = i_3;
                    if (_e367 == 0i) {
                        let _e370 = global.uMud0_;
                        local_4 = _e370;
                    } else {
                        let _e371 = global.uMud1_;
                        local_4 = _e371;
                    }
                    let _e373 = local_4;
                    m = _e373;
                    let _e375 = m;
                    if (_e375.w <= 0f) {
                        continue;
                    }
                    let _e379 = p_6;
                    let _e380 = m;
                    let _e384 = m;
                    x_6 = (length((_e379 - _e380.xy)) / _e384.z);
                    let _e388 = i_3;
                    if (_e388 == 0i) {
                        let _e391 = global.uMudK;
                        local_5 = _e391.y;
                    } else {
                        let _e393 = global.uMudK;
                        local_5 = _e393.z;
                    }
                    let _e396 = local_5;
                    kd = _e396;
                    let _e398 = kd;
                    if (_e398 > 0.5f) {
                        let _e402 = x_6;
                        let _e406 = x_6;
                        local_6 = exp(((-8f * (_e402 - 1.05f)) * (_e406 - 1.05f)));
                    } else {
                        let _e412 = x_6;
                        let _e414 = x_6;
                        local_6 = exp(((-2.2f * _e412) * _e414));
                    }
                    let _e418 = local_6;
                    g_2 = _e418;
                    let _e420 = g_2;
                    if (_e420 > 0.01f) {
                        {
                            let _e424 = p_6;
                            let _e426 = m;
                            let _e429 = (_e424 * (4f / _e426.z));
                            let _e430 = global.uTime;
                            let _e436 = noise3_(vec3<f32>(_e429.x, _e429.y, (_e430 * 3f)));
                            let _e439 = p_6;
                            let _e441 = m;
                            let _e447 = ((_e439 * (11f / _e441.z)) + vec2(7f));
                            let _e448 = global.uTime;
                            let _e454 = noise3_(vec3<f32>(_e447.x, _e447.y, (_e448 * 5f)));
                            n_1 = ((0.6f * _e436) + (0.4f * _e454));
                            let _e458 = md;
                            let _e459 = m;
                            let _e461 = h_2;
                            let _e465 = g_2;
                            let _e471 = n_1;
                            let _e473 = g_2;
                            md = (_e458 + ((((_e459.w / max(_e461, 0.02f)) * _e465) * 2.2f) * smoothstep(0.25f, 0.85f, (_e471 + (0.25f * _e473)))));
                        }
                    }
                }
                continuing {
                    let _e364 = i_3;
                    i_3 = (_e364 + 1i);
                }
            }
            let _e479 = h_2;
            if (_e479 > 0.002f) {
                let _e482 = md;
                let _e483 = eaZ;
                let _e484 = h_2;
                md = (_e482 + (_e483 / max(_e484, 0.008f)));
            }
            let _e489 = im;
            if (_e489.y > 0f) {
                let _e493 = md;
                let _e494 = im;
                let _e496 = im;
                let _e499 = im;
                let _e501 = h_2;
                md = mix(_e493, (_e494.x / _e496.y), min((_e499.z / max(_e501, 0.003f)), 1f));
            }
            let _e508 = md;
            md = min(_e508, 3f);
        }
    } else {
        md = 0f;
    }
    let _e512 = val;
    let _e513 = global.uDt;
    let _e515 = global.uRate;
    let _e517 = global.uFoamTau;
    val = (_e512 * exp((vec2(-(_e513)) / vec2<f32>(_e515.w, _e517))));
    let _e523 = vUV_1;
    let _e524 = global.uTN;
    tc = (_e523 * _e524);
    let _e527 = tc;
    let _e528 = global.uSpk;
    cell = floor((_e527 / vec2(_e528.x)));
    let _e534 = global.uTime;
    let _e535 = global.uSpk;
    let _e538 = cell;
    let _e544 = hash12_(((_e538 * 1.37f) + vec2(0.5f)));
    slot = floor(((_e534 / _e535.y) + _e544));
    let _e548 = cell;
    let _e551 = (_e548 + vec2(0.5f));
    let _e552 = slot;
    let _e556 = hash33_(vec3<f32>(_e551.x, _e551.y, _e552));
    h_3 = _e556;
    let _e558 = vUV_1;
    let _e559 = textureSample(uAir, uAir_s, _e558);
    air = _e559.x;
    let _e562 = global.uRate;
    let _e564 = global.uRate;
    let _e566 = air;
    let _e569 = global.uRate;
    let _e571 = s_4;
    let _e578 = inside;
    if _e578 {
        local_7 = 1f;
    } else {
        local_7 = 8f;
    }
    let _e582 = local_7;
    rate = (((_e562.x + (_e564.y * _e566)) + (_e569.z * clamp(_e571.w, 0f, 1f))) * _e582);
    let _e585 = h_3;
    let _e587 = rate;
    let _e588 = global.uSpk;
    if (_e585.x < (_e587 * _e588.y)) {
        {
            let _e592 = cell;
            let _e597 = h_3;
            let _e601 = global.uSpk;
            cen = (((_e592 + vec2(0.2f)) + (0.6f * _e597.yz)) * _e601.x);
            let _e605 = tc;
            let _e606 = cen;
            dd = (_e605 - _e606);
            let _e610 = val;
            let _e612 = global.uDt;
            let _e614 = global.uSpk;
            let _e617 = global.uSpk;
            let _e619 = s_4;
            let _e623 = global.uTN;
            let _e626 = global.uDomain;
            let _e631 = dd;
            let _e632 = dd;
            val.x = (_e610.x + ((_e612 * ((1f / _e614.y) + (((_e617.z * length(_e619.yz)) * _e623.x) / _e626.x))) * exp((-(dot(_e631, _e632)) * 1.2f))));
        }
    }
    let _e640 = s_4;
    sp_2 = length(_e640.yz);
    let _e644 = global.uDomain;
    let _e646 = global.uTN;
    dx = ((_e644.x / _e646.x) * 3f);
    let _e652 = sp_2;
    if (_e652 > 0.0001f) {
        let _e655 = s_4;
        let _e657 = sp_2;
        local_8 = (_e655.yz / vec2(_e657));
    } else {
        local_8 = vec2<f32>(1f, 0f);
    }
    let _e664 = local_8;
    dir = _e664;
    let _e666 = p_6;
    let _e667 = dir;
    let _e668 = dx;
    let _e671 = global.uDomain;
    let _e673 = textureSample(uState, uState_s, ((_e666 - (_e667 * _e668)) / _e671));
    a_4 = _e673;
    let _e675 = p_6;
    let _e676 = dir;
    let _e677 = dx;
    let _e680 = global.uDomain;
    let _e682 = textureSample(uState, uState_s, ((_e675 + (_e676 * _e677)) / _e680));
    b_2 = _e682;
    let _e686 = a_4;
    let _e690 = b_2;
    if ((_e686.x > 0.004f) && (_e690.x > 0.004f)) {
        {
            let _e695 = a_4;
            let _e699 = a_4;
            f1_ = (length(_e695.yz) / sqrt((9.81f * _e699.x)));
            let _e705 = b_2;
            let _e709 = b_2;
            f2_ = (length(_e705.yz) / sqrt((9.81f * _e709.x)));
            let _e715 = global.uJumpFr;
            let _e716 = global.uJumpFr;
            let _e719 = f1_;
            let _e723 = f2_;
            let _e728 = b_2;
            let _e730 = a_4;
            let _e735 = a_4;
            let _e738 = a_4;
            let _e740 = sizeWe(length(_e735.yz), _e738.x);
            let _e741 = sizeRough(_e740);
            jmp = (((smoothstep(_e715, (_e716 + 1f), _e719) * smoothstep(1f, 0.7f, _e723)) * smoothstep(1.15f, 1.6f, (_e728.x / _e730.x))) * _e741);
        }
    }
    let _e743 = global.uJmpT;
    if (_e743 > 0f) {
        {
            let _e746 = inside;
            if _e746 {
                let _e747 = p0_;
                let _e748 = global.uDomain;
                let _e750 = textureSample(uTrc, uTrc_s, (_e747 / _e748));
                local_9 = _e750.w;
            } else {
                local_9 = 0f;
            }
            let _e754 = local_9;
            ja = _e754;
            let _e756 = jmp;
            let _e757 = ja;
            let _e758 = global.uDt;
            let _e762 = global.uJmpT;
            jmp = mix(_e756, _e757, exp(((-(_e758) * 1f) / _e762)));
        }
    }
    let _e767 = val;
    let _e769 = s_4;
    let _e778 = air;
    let _e781 = jmp;
    val.y = max(_e767.y, max(max(clamp((_e769.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e778)), _e781));
    let _e784 = val;
    let _e789 = clamp(_e784, vec2(0f), vec2(3f));
    let _e790 = md;
    let _e791 = global.uJmpT;
    if (_e791 > 0f) {
        let _e794 = jmp;
        local_10 = _e794;
    } else {
        local_10 = 1f;
    }
    let _e797 = local_10;
    o = vec4<f32>(_e789.x, _e789.y, _e790, _e797);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
