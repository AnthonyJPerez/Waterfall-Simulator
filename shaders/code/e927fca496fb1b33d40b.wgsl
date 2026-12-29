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
    uFoP: f32,
    uTN: vec2<f32>,
    uRate: vec4<f32>,
    uSpk: vec3<f32>,
    uMud0_: vec4<f32>,
    uMud1_: vec4<f32>,
    uMudK: vec4<f32>,
    uEaM: vec3<f32>,
    uMudX: vec2<f32>,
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

fn kE(t: vec4<f32>) -> f32 {
    var t_1: vec4<f32>;

    t_1 = t;
    let _e2 = t_1;
    let _e4 = t_1;
    let _e8 = t_1;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn tF(c_1: vec2<i32>) -> vec3<f32> {
    var c_2: vec2<i32>;

    c_2 = c_1;
    let _e5 = c_2;
    let _e8 = global.uTN;
    let _e15 = textureLoad(uTrc, clamp(_e5, vec2(0i), (vec2<i32>(_e8) - vec2(1i))), 0i);
    return _e15.xyz;
}

fn crW(t_2: f32) -> vec4<f32> {
    var t_3: f32;
    var t2_: f32;
    var t3_: f32;

    t_3 = t_2;
    let _e2 = t_3;
    let _e3 = t_3;
    t2_ = (_e2 * _e3);
    let _e6 = t2_;
    let _e7 = t_3;
    t3_ = (_e6 * _e7);
    let _e11 = t3_;
    let _e13 = t2_;
    let _e16 = t_3;
    let _e20 = t3_;
    let _e23 = t2_;
    let _e29 = t3_;
    let _e32 = t2_;
    let _e36 = t_3;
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
    var t_4: f32;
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
    let _e37 = kE(_e36);
    let _e40 = s_3;
    let _e42 = s_3;
    V = sqrt(max((0.67f * _e37), (0.01f * dot(_e40.yz, _e42.yz))));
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
            t_4 = (_e67 / (25f * sqrt((_e69 / 9.81f))));
            let _e76 = p_5;
            let _e77 = w;
            let _e83 = k;
            if (_e83 == 0i) {
                let _e86 = t_4;
                local_1 = _e86;
            } else {
                let _e87 = t_4;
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
    var local_4: vec2<f32>;
    var a_4: vec2<f32>;
    var q_1: vec2<f32>;
    var v: vec2<f32>;
    var R: vec2<f32>;
    var w_1: vec2<f32>;
    var eL: vec2<f32>;
    var eT: vec2<f32>;
    var h_3: f32;
    var U_1: f32;
    var us_1: f32;
    var dm_1: f32;
    var dt: f32;
    var e: vec2<f32>;
    var q_2: vec2<f32>;
    var k_2: f32;
    var i_3: i32 = 0i;
    var local_5: vec4<f32>;
    var m: vec4<f32>;
    var x_6: f32;
    var local_6: f32;
    var kd: f32;
    var local_7: f32;
    var g_2: f32;
    var n_1: f32;
    var tc: vec2<f32>;
    var cell: vec2<f32>;
    var slot: f32;
    var h_4: vec3<f32>;
    var air: f32;
    var local_8: f32;
    var rate: f32;
    var cen: vec2<f32>;
    var dd: vec2<f32>;
    var sp_2: f32;
    var dx: f32;
    var local_9: vec2<f32>;
    var dir: vec2<f32>;
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var jmp: f32 = 0f;
    var f1_: f32;
    var f2_: f32;
    var local_10: f32;
    var ja: f32;
    var dl: vec2<f32>;
    var np: i32;
    var k_3: i32 = 1i;
    var f_4: f32;
    var q_3: vec2<f32>;
    var w4_: f32;
    var local_11: f32;

    let _e42 = vUV_1;
    let _e43 = global.uDomain;
    p_6 = (_e42 * _e43);
    let _e46 = vUV_1;
    let _e47 = textureSample(uState, uState_s, _e46);
    s_4 = _e47;
    let _e49 = s_4;
    if (_e49.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e55 = s_4;
    let _e57 = vUV_1;
    let _e58 = scv(_e57);
    v1_ = (_e55.yz + _e58);
    let _e61 = p_6;
    let _e63 = global.uDt;
    let _e65 = v1_;
    let _e68 = velAt((_e61 - ((0.5f * _e63) * _e65)));
    v2_ = _e68;
    let _e70 = p_6;
    let _e71 = global.uDt;
    let _e72 = v2_;
    p0_ = (_e70 - (_e71 * _e72));
    let _e76 = p0_;
    let _e80 = p0_;
    let _e85 = p0_;
    let _e87 = global.uDomain;
    let _e91 = p0_;
    let _e93 = global.uDomain;
    let _e97 = p0_;
    let _e98 = global.uDomain;
    let _e100 = textureSample(uState, uState_s, (_e97 / _e98));
    inside = (((((_e76.x >= 0f) && (_e80.y >= 0f)) && (_e85.x <= _e87.x)) && (_e91.y <= _e93.y)) && (_e100.x > 0.004f));
    let _e106 = inside;
    if _e106 {
        let _e107 = p0_;
        let _e108 = global.uDomain;
        let _e110 = global.uTN;
        let _e112 = tCubic(((_e107 / _e108) * _e110));
        local_3 = _e112;
    } else {
        local_3 = vec3(0f);
    }
    let _e116 = local_3;
    v3_ = _e116;
    let _e118 = v3_;
    val = _e118.xy;
    let _e121 = v3_;
    md = _e121.z;
    let _e124 = inside;
    let _e125 = global.uMudK;
    if (_e124 && (_e125.w > 0f)) {
        let _e130 = p0_;
        let _e131 = global.uDt;
        let _e132 = p0_;
        let _e133 = s_4;
        let _e134 = eddyV(_e132, _e133);
        let _e137 = global.uDomain;
        let _e139 = global.uTN;
        let _e141 = tCubic((((_e130 - (_e131 * _e134)) / _e137) * _e139));
        md = _e141.z;
    }
    let _e148 = global.uEaM;
    if (_e148.x > 0f) {
        let _e152 = vUV_1;
        let _e154 = textureDimensions(uEaT, 0i);
        let _e160 = textureLoad(uEaT, vec2<i32>((_e152 * vec2<f32>(vec2<i32>(_e154)))), 0i);
        let _e162 = global.uEaM;
        eaZ = (_e160.z * _e162.x);
    }
    let _e165 = global.uEaM;
    if (_e165.y > 0f) {
        loop {
            let _e171 = k_1;
            if !((_e171 < 9i)) {
                break;
            }
            {
                let _e178 = vUV_1;
                let _e180 = textureDimensions(uHitT, 0i);
                let _e185 = k_1;
                let _e190 = k_1;
                let _e200 = textureDimensions(uHitT, 0i);
                c_4 = clamp((vec2<i32>((_e178 * vec2<f32>(vec2<i32>(_e180)))) + vec2<i32>(((_e185 % 3i) - 1i), ((_e190 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e200) - vec2(1i)));
                let _e207 = im;
                let _e208 = c_4;
                let _e210 = textureLoad(uImpT, _e208, 0i);
                let _e211 = _e210.yz;
                let _e212 = c_4;
                let _e214 = textureLoad(uHitT, _e212, 0i);
                let _e216 = global.uEaM;
                im = (_e207 + vec3<f32>(_e211.x, _e211.y, ((_e214.y * _e216.y) / 9f)));
            }
            continuing {
                let _e175 = k_1;
                k_1 = (_e175 + 1i);
            }
        }
    }
    let _e225 = inside;
    let _e226 = global.uMudX;
    let _e231 = global.uMudK;
    if ((_e225 && (_e226.x > 0f)) && (_e231.w > 0f)) {
        {
            let _e236 = s_4;
            h_2 = (_e236.x * 1f);
            let _e241 = s_4;
            U = (length(_e241.yz) * 1f);
            let _e248 = U;
            let _e251 = vUV_1;
            let _e253 = textureDimensions(uTk, 0i);
            let _e259 = textureLoad(uTk, vec2<i32>((_e251 * vec2<f32>(vec2<i32>(_e253)))), 0i);
            let _e260 = kE(_e259);
            us = max((0.07f * _e248), (0.55f * sqrt(max((_e260 * 1f), 0f))));
            let _e270 = global.uDomain;
            let _e275 = global.uTN;
            dm = (((1.4f * _e270.x) * 1f) / _e275.x);
            let _e279 = U;
            if (_e279 > 0.0001f) {
                let _e282 = s_4;
                local_4 = normalize(_e282.yz);
            } else {
                local_4 = vec2<f32>(1f, 0f);
            }
            let _e289 = local_4;
            a_4 = _e289;
            let _e291 = p0_;
            let _e292 = global.uDomain;
            q_1 = (_e291 / _e292);
            let _e296 = h_2;
            let _e298 = us;
            let _e300 = global.uDt;
            let _e304 = global.uMudX;
            let _e306 = global.uMudX;
            v = (((((2f * _e296) * _e298) * _e300) * 1f) * vec2<f32>(_e304.y, _e306.x));
            let _e311 = dm;
            let _e314 = v;
            R = max(vec2(_e311), sqrt((2.5f * _e314)));
            let _e319 = v;
            let _e320 = R;
            let _e321 = R;
            w_1 = (_e319 / (_e320 * _e321));
            let _e325 = a_4;
            let _e326 = R;
            let _e332 = global.uDomain;
            eL = (((_e325 * _e326.x) / vec2(1f)) / _e332);
            let _e335 = a_4;
            let _e338 = a_4;
            let _e341 = R;
            let _e347 = global.uDomain;
            eT = (((vec2<f32>(-(_e335.y), _e338.x) * _e341.y) / vec2(1f)) / _e347);
            let _e350 = md;
            let _e352 = w_1;
            let _e355 = w_1;
            let _e360 = w_1;
            let _e362 = q_1;
            let _e363 = eL;
            let _e365 = textureSample(uTrc, uTrc_s, (_e362 + _e363));
            let _e367 = q_1;
            let _e368 = eL;
            let _e370 = textureSample(uTrc, uTrc_s, (_e367 - _e368));
            let _e374 = w_1;
            let _e376 = q_1;
            let _e377 = eT;
            let _e379 = textureSample(uTrc, uTrc_s, (_e376 + _e377));
            let _e381 = q_1;
            let _e382 = eT;
            let _e384 = textureSample(uTrc, uTrc_s, (_e381 - _e382));
            md = ((_e350 * ((1f - _e352.x) - _e355.y)) + (0.5f * ((_e360.x * (_e365.z + _e370.z)) + (_e374.y * (_e379.z + _e384.z)))));
        }
    }
    let _e391 = md;
    let _e394 = global.uMud0_;
    let _e396 = global.uMud1_;
    let _e402 = eaZ;
    let _e403 = im;
    if (((_e391 > 0.0015f) || ((_e394.w + _e396.w) > 0f)) || ((_e402 + _e403.x) > 0f)) {
        {
            let _e409 = s_4;
            h_3 = (_e409.x * 1f);
            let _e414 = s_4;
            U_1 = (length(_e414.yz) * 1f);
            let _e421 = U_1;
            us_1 = (0.07f * _e421);
            let _e424 = global.uDomain;
            let _e428 = global.uTN;
            dm_1 = ((_e424.x * 1f) / _e428.x);
            let _e432 = global.uDt;
            dt = (_e432 * 1f);
            let _e437 = global.uTN;
            e = (vec2(1.4f) / _e437);
            let _e441 = p0_;
            let _e442 = global.uDomain;
            q_2 = (_e441 / _e442);
            let _e445 = inside;
            let _e446 = md;
            if (_e445 && (_e446 > 0.0015f)) {
                {
                    let _e451 = us_1;
                    let _e453 = h_3;
                    let _e455 = dm_1;
                    let _e459 = dt;
                    let _e463 = dm_1;
                    let _e464 = dm_1;
                    k_2 = min((((((0.15f * _e451) * min(_e453, (2f * _e455))) * _e459) * 2f) / (_e463 * _e464)), 0.5f);
                    let _e470 = md;
                    let _e472 = q_2;
                    let _e473 = e;
                    let _e478 = textureSample(uTrc, uTrc_s, (_e472 + vec2<f32>(_e473.x, 0f)));
                    let _e480 = q_2;
                    let _e481 = e;
                    let _e486 = textureSample(uTrc, uTrc_s, (_e480 - vec2<f32>(_e481.x, 0f)));
                    let _e489 = q_2;
                    let _e491 = e;
                    let _e495 = textureSample(uTrc, uTrc_s, (_e489 + vec2<f32>(0f, _e491.y)));
                    let _e498 = q_2;
                    let _e500 = e;
                    let _e504 = textureSample(uTrc, uTrc_s, (_e498 - vec2<f32>(0f, _e500.y)));
                    let _e508 = k_2;
                    md = mix(_e470, (0.25f * (((_e478.z + _e486.z) + _e495.z) + _e504.z)), _e508);
                }
            }
            let _e510 = md;
            let _e511 = dt;
            let _e513 = global.uMudK;
            let _e519 = us_1;
            let _e523 = h_3;
            md = (_e510 * exp((((-(_e511) * _e513.x) * (1f - smoothstep(0.015f, 0.05f, _e519))) / max(_e523, 0.01f))));
            loop {
                let _e531 = i_3;
                if !((_e531 < 2i)) {
                    break;
                }
                {
                    let _e538 = i_3;
                    if (_e538 == 0i) {
                        let _e541 = global.uMud0_;
                        local_5 = _e541;
                    } else {
                        let _e542 = global.uMud1_;
                        local_5 = _e542;
                    }
                    let _e544 = local_5;
                    m = _e544;
                    let _e546 = m;
                    if (_e546.w <= 0f) {
                        continue;
                    }
                    let _e550 = p_6;
                    let _e551 = m;
                    let _e555 = m;
                    x_6 = (length((_e550 - _e551.xy)) / _e555.z);
                    let _e559 = i_3;
                    if (_e559 == 0i) {
                        let _e562 = global.uMudK;
                        local_6 = _e562.y;
                    } else {
                        let _e564 = global.uMudK;
                        local_6 = _e564.z;
                    }
                    let _e567 = local_6;
                    kd = _e567;
                    let _e569 = kd;
                    if (_e569 > 0.5f) {
                        let _e573 = x_6;
                        let _e577 = x_6;
                        local_7 = exp(((-8f * (_e573 - 1.05f)) * (_e577 - 1.05f)));
                    } else {
                        let _e583 = x_6;
                        let _e585 = x_6;
                        local_7 = exp(((-2.2f * _e583) * _e585));
                    }
                    let _e589 = local_7;
                    g_2 = _e589;
                    let _e591 = g_2;
                    if (_e591 > 0.01f) {
                        {
                            let _e595 = p_6;
                            let _e597 = m;
                            let _e600 = (_e595 * (4f / _e597.z));
                            let _e601 = global.uTime;
                            let _e607 = noise3_(vec3<f32>(_e600.x, _e600.y, (_e601 * 3f)));
                            let _e610 = p_6;
                            let _e612 = m;
                            let _e618 = ((_e610 * (11f / _e612.z)) + vec2(7f));
                            let _e619 = global.uTime;
                            let _e625 = noise3_(vec3<f32>(_e618.x, _e618.y, (_e619 * 5f)));
                            n_1 = ((0.6f * _e607) + (0.4f * _e625));
                            let _e629 = md;
                            let _e630 = m;
                            let _e632 = h_3;
                            let _e636 = g_2;
                            let _e642 = n_1;
                            let _e644 = g_2;
                            md = (_e629 + ((((_e630.w / max(_e632, 0.02f)) * _e636) * 2.2f) * smoothstep(0.25f, 0.85f, (_e642 + (0.25f * _e644)))));
                        }
                    }
                }
                continuing {
                    let _e535 = i_3;
                    i_3 = (_e535 + 1i);
                }
            }
            let _e650 = h_3;
            if (_e650 > 0.002f) {
                let _e653 = md;
                let _e654 = eaZ;
                let _e655 = h_3;
                md = (_e653 + (_e654 / max(_e655, 0.008f)));
            }
            let _e660 = im;
            if (_e660.y > 0f) {
                let _e664 = md;
                let _e665 = im;
                let _e667 = im;
                let _e670 = im;
                let _e672 = h_3;
                md = mix(_e664, (_e665.x / _e667.y), min((_e670.z / max(_e672, 0.003f)), 1f));
            }
            let _e679 = md;
            md = min(_e679, 3f);
        }
    } else {
        md = 0f;
    }
    let _e683 = val;
    let _e684 = global.uDt;
    let _e686 = global.uRate;
    let _e688 = global.uFoamTau;
    val = (_e683 * exp((vec2(-(_e684)) / vec2<f32>(_e686.w, _e688))));
    let _e694 = vUV_1;
    let _e695 = global.uTN;
    tc = (_e694 * _e695);
    let _e698 = tc;
    let _e699 = global.uSpk;
    cell = floor((_e698 / vec2(_e699.x)));
    let _e705 = global.uTime;
    let _e706 = global.uSpk;
    let _e709 = cell;
    let _e715 = hash12_(((_e709 * 1.37f) + vec2(0.5f)));
    slot = floor(((_e705 / _e706.y) + _e715));
    let _e719 = cell;
    let _e722 = (_e719 + vec2(0.5f));
    let _e723 = slot;
    let _e727 = hash33_(vec3<f32>(_e722.x, _e722.y, _e723));
    h_4 = _e727;
    let _e729 = vUV_1;
    let _e730 = textureSample(uAir, uAir_s, _e729);
    air = _e730.x;
    let _e733 = global.uRate;
    let _e735 = global.uRate;
    let _e737 = air;
    let _e740 = global.uRate;
    let _e742 = s_4;
    let _e749 = inside;
    if _e749 {
        local_8 = 1f;
    } else {
        local_8 = 8f;
    }
    let _e753 = local_8;
    rate = (((_e733.x + (_e735.y * _e737)) + (_e740.z * clamp(_e742.w, 0f, 1f))) * _e753);
    let _e756 = h_4;
    let _e758 = rate;
    let _e759 = global.uSpk;
    if (_e756.x < (_e758 * _e759.y)) {
        {
            let _e763 = cell;
            let _e768 = h_4;
            let _e772 = global.uSpk;
            cen = (((_e763 + vec2(0.2f)) + (0.6f * _e768.yz)) * _e772.x);
            let _e776 = tc;
            let _e777 = cen;
            dd = (_e776 - _e777);
            let _e781 = val;
            let _e783 = global.uDt;
            let _e785 = global.uSpk;
            let _e788 = global.uSpk;
            let _e790 = s_4;
            let _e794 = global.uTN;
            let _e797 = global.uDomain;
            let _e802 = dd;
            let _e803 = dd;
            val.x = (_e781.x + ((_e783 * ((1f / _e785.y) + (((_e788.z * length(_e790.yz)) * _e794.x) / _e797.x))) * exp((-(dot(_e802, _e803)) * 1.2f))));
        }
    }
    let _e811 = s_4;
    sp_2 = length(_e811.yz);
    let _e815 = global.uDomain;
    let _e817 = global.uTN;
    dx = ((_e815.x / _e817.x) * 3f);
    let _e823 = sp_2;
    if (_e823 > 0.0001f) {
        let _e826 = s_4;
        let _e828 = sp_2;
        local_9 = (_e826.yz / vec2(_e828));
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e835 = local_9;
    dir = _e835;
    let _e837 = p_6;
    let _e838 = dir;
    let _e839 = dx;
    let _e842 = global.uDomain;
    let _e844 = textureSample(uState, uState_s, ((_e837 - (_e838 * _e839)) / _e842));
    a_5 = _e844;
    let _e846 = p_6;
    let _e847 = dir;
    let _e848 = dx;
    let _e851 = global.uDomain;
    let _e853 = textureSample(uState, uState_s, ((_e846 + (_e847 * _e848)) / _e851));
    b_2 = _e853;
    let _e857 = a_5;
    let _e861 = b_2;
    if ((_e857.x > 0.004f) && (_e861.x > 0.004f)) {
        {
            let _e866 = a_5;
            let _e870 = a_5;
            f1_ = (length(_e866.yz) / sqrt((9.81f * _e870.x)));
            let _e876 = b_2;
            let _e880 = b_2;
            f2_ = (length(_e876.yz) / sqrt((9.81f * _e880.x)));
            let _e886 = global.uJumpFr;
            let _e887 = global.uJumpFr;
            let _e890 = f1_;
            let _e894 = f2_;
            let _e899 = b_2;
            let _e901 = a_5;
            let _e906 = a_5;
            let _e909 = a_5;
            let _e911 = sizeWe(length(_e906.yz), _e909.x);
            let _e912 = sizeRough(_e911);
            jmp = (((smoothstep(_e886, (_e887 + 1f), _e890) * smoothstep(1f, 0.7f, _e894)) * smoothstep(1.15f, 1.6f, (_e899.x / _e901.x))) * _e912);
        }
    }
    let _e914 = global.uJmpT;
    if (_e914 > 0f) {
        {
            let _e917 = inside;
            if _e917 {
                let _e918 = p0_;
                let _e919 = global.uDomain;
                let _e921 = textureSample(uTrc, uTrc_s, (_e918 / _e919));
                local_10 = _e921.w;
            } else {
                local_10 = 0f;
            }
            let _e925 = local_10;
            ja = _e925;
            let _e927 = jmp;
            let _e928 = ja;
            let _e929 = global.uDt;
            let _e933 = global.uJmpT;
            jmp = mix(_e927, _e928, exp(((-(_e929) * 1f) / _e933)));
        }
    }
    let _e938 = val;
    let _e940 = s_4;
    let _e949 = air;
    let _e952 = jmp;
    val.y = max(_e938.y, max(max(clamp((_e940.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e949)), _e952));
    let _e955 = global.uFoP;
    let _e958 = inside;
    if ((_e955 > 0f) && _e958) {
        {
            let _e960 = p0_;
            let _e961 = p_6;
            let _e963 = global.uTN;
            let _e966 = global.uDomain;
            dl = (((_e960 - _e961) * _e963.x) / vec2(_e966.x));
            let _e971 = dl;
            np = i32(clamp((length(_e971) / 1.5f), 0f, 5f));
            loop {
                let _e982 = k_3;
                let _e983 = np;
                if !((_e982 <= _e983)) {
                    break;
                }
                {
                    let _e989 = k_3;
                    let _e991 = np;
                    f_4 = (f32(_e989) / f32((_e991 + 1i)));
                    let _e997 = p_6;
                    let _e998 = p0_;
                    let _e999 = f_4;
                    let _e1002 = global.uDomain;
                    q_3 = (mix(_e997, _e998, vec2(_e999)) / _e1002);
                    let _e1005 = q_3;
                    let _e1006 = textureSample(uState, uState_s, _e1005);
                    w4_ = _e1006.w;
                    let _e1010 = val;
                    let _e1012 = global.uFoP;
                    let _e1013 = global.uDt;
                    let _e1015 = f_4;
                    let _e1017 = global.uFoamTau;
                    let _e1021 = w4_;
                    let _e1029 = q_3;
                    let _e1030 = textureSample(uAir, uAir_s, _e1029);
                    val.y = max(_e1010.y, ((_e1012 * exp(((-(_e1013) * _e1015) / _e1017))) * max(clamp((_e1021 * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e1030.x))));
                }
                continuing {
                    let _e986 = k_3;
                    k_3 = (_e986 + 1i);
                }
            }
        }
    }
    let _e1036 = val;
    let _e1041 = clamp(_e1036, vec2(0f), vec2(3f));
    let _e1042 = md;
    let _e1043 = global.uJmpT;
    if (_e1043 > 0f) {
        let _e1046 = jmp;
        local_11 = _e1046;
    } else {
        local_11 = 1f;
    }
    let _e1049 = local_11;
    o = vec4<f32>(_e1041.x, _e1041.y, _e1042, _e1049);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
