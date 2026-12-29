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
    var air: f32;
    var tc: vec2<f32>;
    var cell: vec2<f32>;
    var slot: f32;
    var h_4: vec3<f32>;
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
    var local_11: f32;

    let _e40 = vUV_1;
    let _e41 = global.uDomain;
    p_6 = (_e40 * _e41);
    let _e44 = vUV_1;
    let _e45 = textureSample(uState, uState_s, _e44);
    s_4 = _e45;
    let _e47 = s_4;
    if (_e47.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e53 = s_4;
    let _e55 = vUV_1;
    let _e56 = scv(_e55);
    v1_ = (_e53.yz + _e56);
    let _e59 = p_6;
    let _e61 = global.uDt;
    let _e63 = v1_;
    let _e66 = velAt((_e59 - ((0.5f * _e61) * _e63)));
    v2_ = _e66;
    let _e68 = p_6;
    let _e69 = global.uDt;
    let _e70 = v2_;
    p0_ = (_e68 - (_e69 * _e70));
    let _e74 = p0_;
    let _e78 = p0_;
    let _e83 = p0_;
    let _e85 = global.uDomain;
    let _e89 = p0_;
    let _e91 = global.uDomain;
    let _e95 = p0_;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uState, uState_s, (_e95 / _e96));
    inside = (((((_e74.x >= 0f) && (_e78.y >= 0f)) && (_e83.x <= _e85.x)) && (_e89.y <= _e91.y)) && (_e98.x > 0.004f));
    let _e104 = inside;
    if _e104 {
        let _e105 = p0_;
        let _e106 = global.uDomain;
        let _e108 = global.uTN;
        let _e110 = tCubic(((_e105 / _e106) * _e108));
        local_3 = _e110;
    } else {
        local_3 = vec3(0f);
    }
    let _e114 = local_3;
    v3_ = _e114;
    let _e116 = v3_;
    val = _e116.xy;
    let _e119 = v3_;
    md = _e119.z;
    let _e122 = inside;
    let _e123 = global.uMudK;
    if (_e122 && (_e123.w > 0f)) {
        let _e128 = p0_;
        let _e129 = global.uDt;
        let _e130 = p0_;
        let _e131 = s_4;
        let _e132 = eddyV(_e130, _e131);
        let _e135 = global.uDomain;
        let _e137 = global.uTN;
        let _e139 = tCubic((((_e128 - (_e129 * _e132)) / _e135) * _e137));
        md = _e139.z;
    }
    let _e146 = global.uEaM;
    if (_e146.x > 0f) {
        let _e150 = vUV_1;
        let _e152 = textureDimensions(uEaT, 0i);
        let _e158 = textureLoad(uEaT, vec2<i32>((_e150 * vec2<f32>(vec2<i32>(_e152)))), 0i);
        let _e160 = global.uEaM;
        eaZ = (_e158.z * _e160.x);
    }
    let _e163 = global.uEaM;
    if (_e163.y > 0f) {
        loop {
            let _e169 = k_1;
            if !((_e169 < 9i)) {
                break;
            }
            {
                let _e176 = vUV_1;
                let _e178 = textureDimensions(uHitT, 0i);
                let _e183 = k_1;
                let _e188 = k_1;
                let _e198 = textureDimensions(uHitT, 0i);
                c_4 = clamp((vec2<i32>((_e176 * vec2<f32>(vec2<i32>(_e178)))) + vec2<i32>(((_e183 % 3i) - 1i), ((_e188 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e198) - vec2(1i)));
                let _e205 = im;
                let _e206 = c_4;
                let _e208 = textureLoad(uImpT, _e206, 0i);
                let _e209 = _e208.yz;
                let _e210 = c_4;
                let _e212 = textureLoad(uHitT, _e210, 0i);
                let _e214 = global.uEaM;
                im = (_e205 + vec3<f32>(_e209.x, _e209.y, ((_e212.y * _e214.y) / 9f)));
            }
            continuing {
                let _e173 = k_1;
                k_1 = (_e173 + 1i);
            }
        }
    }
    let _e223 = inside;
    let _e224 = global.uMudX;
    let _e229 = global.uMudK;
    if ((_e223 && (_e224.x > 0f)) && (_e229.w > 0f)) {
        {
            let _e234 = s_4;
            h_2 = (_e234.x * 1f);
            let _e239 = s_4;
            U = (length(_e239.yz) * 1f);
            let _e246 = U;
            let _e249 = vUV_1;
            let _e251 = textureDimensions(uTk, 0i);
            let _e257 = textureLoad(uTk, vec2<i32>((_e249 * vec2<f32>(vec2<i32>(_e251)))), 0i);
            let _e258 = kE(_e257);
            us = max((0.07f * _e246), (0.55f * sqrt(max((_e258 * 1f), 0f))));
            let _e268 = global.uDomain;
            let _e273 = global.uTN;
            dm = (((1.4f * _e268.x) * 1f) / _e273.x);
            let _e277 = U;
            if (_e277 > 0.0001f) {
                let _e280 = s_4;
                local_4 = normalize(_e280.yz);
            } else {
                local_4 = vec2<f32>(1f, 0f);
            }
            let _e287 = local_4;
            a_4 = _e287;
            let _e289 = p0_;
            let _e290 = global.uDomain;
            q_1 = (_e289 / _e290);
            let _e294 = h_2;
            let _e296 = us;
            let _e298 = global.uDt;
            let _e302 = global.uMudX;
            let _e304 = global.uMudX;
            v = (((((2f * _e294) * _e296) * _e298) * 1f) * vec2<f32>(_e302.y, _e304.x));
            let _e309 = dm;
            let _e312 = v;
            R = max(vec2(_e309), sqrt((2.5f * _e312)));
            let _e317 = v;
            let _e318 = R;
            let _e319 = R;
            w_1 = (_e317 / (_e318 * _e319));
            let _e323 = a_4;
            let _e324 = R;
            let _e330 = global.uDomain;
            eL = (((_e323 * _e324.x) / vec2(1f)) / _e330);
            let _e333 = a_4;
            let _e336 = a_4;
            let _e339 = R;
            let _e345 = global.uDomain;
            eT = (((vec2<f32>(-(_e333.y), _e336.x) * _e339.y) / vec2(1f)) / _e345);
            let _e348 = md;
            let _e350 = w_1;
            let _e353 = w_1;
            let _e358 = w_1;
            let _e360 = q_1;
            let _e361 = eL;
            let _e363 = textureSample(uTrc, uTrc_s, (_e360 + _e361));
            let _e365 = q_1;
            let _e366 = eL;
            let _e368 = textureSample(uTrc, uTrc_s, (_e365 - _e366));
            let _e372 = w_1;
            let _e374 = q_1;
            let _e375 = eT;
            let _e377 = textureSample(uTrc, uTrc_s, (_e374 + _e375));
            let _e379 = q_1;
            let _e380 = eT;
            let _e382 = textureSample(uTrc, uTrc_s, (_e379 - _e380));
            md = ((_e348 * ((1f - _e350.x) - _e353.y)) + (0.5f * ((_e358.x * (_e363.z + _e368.z)) + (_e372.y * (_e377.z + _e382.z)))));
        }
    }
    let _e389 = md;
    let _e392 = global.uMud0_;
    let _e394 = global.uMud1_;
    let _e400 = eaZ;
    let _e401 = im;
    if (((_e389 > 0.0015f) || ((_e392.w + _e394.w) > 0f)) || ((_e400 + _e401.x) > 0f)) {
        {
            let _e407 = s_4;
            h_3 = (_e407.x * 1f);
            let _e412 = s_4;
            U_1 = (length(_e412.yz) * 1f);
            let _e419 = U_1;
            us_1 = (0.07f * _e419);
            let _e422 = global.uDomain;
            let _e426 = global.uTN;
            dm_1 = ((_e422.x * 1f) / _e426.x);
            let _e430 = global.uDt;
            dt = (_e430 * 1f);
            let _e435 = global.uTN;
            e = (vec2(1.4f) / _e435);
            let _e439 = p0_;
            let _e440 = global.uDomain;
            q_2 = (_e439 / _e440);
            let _e443 = inside;
            let _e444 = md;
            if (_e443 && (_e444 > 0.0015f)) {
                {
                    let _e449 = us_1;
                    let _e451 = h_3;
                    let _e453 = dm_1;
                    let _e457 = dt;
                    let _e461 = dm_1;
                    let _e462 = dm_1;
                    k_2 = min((((((0.15f * _e449) * min(_e451, (2f * _e453))) * _e457) * 2f) / (_e461 * _e462)), 0.5f);
                    let _e468 = md;
                    let _e470 = q_2;
                    let _e471 = e;
                    let _e476 = textureSample(uTrc, uTrc_s, (_e470 + vec2<f32>(_e471.x, 0f)));
                    let _e478 = q_2;
                    let _e479 = e;
                    let _e484 = textureSample(uTrc, uTrc_s, (_e478 - vec2<f32>(_e479.x, 0f)));
                    let _e487 = q_2;
                    let _e489 = e;
                    let _e493 = textureSample(uTrc, uTrc_s, (_e487 + vec2<f32>(0f, _e489.y)));
                    let _e496 = q_2;
                    let _e498 = e;
                    let _e502 = textureSample(uTrc, uTrc_s, (_e496 - vec2<f32>(0f, _e498.y)));
                    let _e506 = k_2;
                    md = mix(_e468, (0.25f * (((_e476.z + _e484.z) + _e493.z) + _e502.z)), _e506);
                }
            }
            let _e508 = md;
            let _e509 = dt;
            let _e511 = global.uMudK;
            let _e517 = us_1;
            let _e521 = h_3;
            md = (_e508 * exp((((-(_e509) * _e511.x) * (1f - smoothstep(0.015f, 0.05f, _e517))) / max(_e521, 0.01f))));
            loop {
                let _e529 = i_3;
                if !((_e529 < 2i)) {
                    break;
                }
                {
                    let _e536 = i_3;
                    if (_e536 == 0i) {
                        let _e539 = global.uMud0_;
                        local_5 = _e539;
                    } else {
                        let _e540 = global.uMud1_;
                        local_5 = _e540;
                    }
                    let _e542 = local_5;
                    m = _e542;
                    let _e544 = m;
                    if (_e544.w <= 0f) {
                        continue;
                    }
                    let _e548 = p_6;
                    let _e549 = m;
                    let _e553 = m;
                    x_6 = (length((_e548 - _e549.xy)) / _e553.z);
                    let _e557 = i_3;
                    if (_e557 == 0i) {
                        let _e560 = global.uMudK;
                        local_6 = _e560.y;
                    } else {
                        let _e562 = global.uMudK;
                        local_6 = _e562.z;
                    }
                    let _e565 = local_6;
                    kd = _e565;
                    let _e567 = kd;
                    if (_e567 > 0.5f) {
                        let _e571 = x_6;
                        let _e575 = x_6;
                        local_7 = exp(((-8f * (_e571 - 1.05f)) * (_e575 - 1.05f)));
                    } else {
                        let _e581 = x_6;
                        let _e583 = x_6;
                        local_7 = exp(((-2.2f * _e581) * _e583));
                    }
                    let _e587 = local_7;
                    g_2 = _e587;
                    let _e589 = g_2;
                    if (_e589 > 0.01f) {
                        {
                            let _e593 = p_6;
                            let _e595 = m;
                            let _e598 = (_e593 * (4f / _e595.z));
                            let _e599 = global.uTime;
                            let _e605 = noise3_(vec3<f32>(_e598.x, _e598.y, (_e599 * 3f)));
                            let _e608 = p_6;
                            let _e610 = m;
                            let _e616 = ((_e608 * (11f / _e610.z)) + vec2(7f));
                            let _e617 = global.uTime;
                            let _e623 = noise3_(vec3<f32>(_e616.x, _e616.y, (_e617 * 5f)));
                            n_1 = ((0.6f * _e605) + (0.4f * _e623));
                            let _e627 = md;
                            let _e628 = m;
                            let _e630 = h_3;
                            let _e634 = g_2;
                            let _e640 = n_1;
                            let _e642 = g_2;
                            md = (_e627 + ((((_e628.w / max(_e630, 0.02f)) * _e634) * 2.2f) * smoothstep(0.25f, 0.85f, (_e640 + (0.25f * _e642)))));
                        }
                    }
                }
                continuing {
                    let _e533 = i_3;
                    i_3 = (_e533 + 1i);
                }
            }
            let _e648 = h_3;
            if (_e648 > 0.002f) {
                let _e651 = md;
                let _e652 = eaZ;
                let _e653 = h_3;
                md = (_e651 + (_e652 / max(_e653, 0.008f)));
            }
            let _e658 = im;
            if (_e658.y > 0f) {
                let _e662 = md;
                let _e663 = im;
                let _e665 = im;
                let _e668 = im;
                let _e670 = h_3;
                md = mix(_e662, (_e663.x / _e665.y), min((_e668.z / max(_e670, 0.003f)), 1f));
            }
            let _e677 = md;
            md = min(_e677, 3f);
        }
    } else {
        md = 0f;
    }
    let _e681 = val;
    let _e682 = global.uDt;
    let _e684 = global.uRate;
    let _e686 = global.uFoamTau;
    val = (_e681 * exp((vec2(-(_e682)) / vec2<f32>(_e684.w, _e686))));
    let _e692 = vUV_1;
    let _e693 = textureSample(uAir, uAir_s, _e692);
    air = _e693.x;
    let _e696 = global.uSpk;
    if (_e696.x > 0f) {
        {
            let _e700 = vUV_1;
            let _e701 = global.uTN;
            tc = (_e700 * _e701);
            let _e704 = tc;
            let _e705 = global.uSpk;
            cell = floor((_e704 / vec2(_e705.x)));
            let _e711 = global.uTime;
            let _e712 = global.uSpk;
            let _e715 = cell;
            let _e721 = hash12_(((_e715 * 1.37f) + vec2(0.5f)));
            slot = floor(((_e711 / _e712.y) + _e721));
            let _e725 = cell;
            let _e728 = (_e725 + vec2(0.5f));
            let _e729 = slot;
            let _e733 = hash33_(vec3<f32>(_e728.x, _e728.y, _e729));
            h_4 = _e733;
            let _e735 = global.uRate;
            let _e737 = global.uRate;
            let _e739 = air;
            let _e742 = global.uRate;
            let _e744 = s_4;
            let _e751 = inside;
            if _e751 {
                local_8 = 1f;
            } else {
                local_8 = 8f;
            }
            let _e755 = local_8;
            rate = (((_e735.x + (_e737.y * _e739)) + (_e742.z * clamp(_e744.w, 0f, 1f))) * _e755);
            let _e758 = h_4;
            let _e760 = rate;
            let _e761 = global.uSpk;
            if (_e758.x < (_e760 * _e761.y)) {
                {
                    let _e765 = cell;
                    let _e770 = h_4;
                    let _e774 = global.uSpk;
                    cen = (((_e765 + vec2(0.2f)) + (0.6f * _e770.yz)) * _e774.x);
                    let _e778 = tc;
                    let _e779 = cen;
                    dd = (_e778 - _e779);
                    let _e783 = val;
                    let _e785 = global.uDt;
                    let _e787 = global.uSpk;
                    let _e790 = global.uSpk;
                    let _e792 = s_4;
                    let _e796 = global.uTN;
                    let _e799 = global.uDomain;
                    let _e804 = dd;
                    let _e805 = dd;
                    val.x = (_e783.x + ((_e785 * ((1f / _e787.y) + (((_e790.z * length(_e792.yz)) * _e796.x) / _e799.x))) * exp((-(dot(_e804, _e805)) * 1.2f))));
                }
            }
        }
    }
    let _e813 = s_4;
    sp_2 = length(_e813.yz);
    let _e817 = global.uDomain;
    let _e819 = global.uTN;
    dx = ((_e817.x / _e819.x) * 3f);
    let _e825 = sp_2;
    if (_e825 > 0.0001f) {
        let _e828 = s_4;
        let _e830 = sp_2;
        local_9 = (_e828.yz / vec2(_e830));
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e837 = local_9;
    dir = _e837;
    let _e839 = p_6;
    let _e840 = dir;
    let _e841 = dx;
    let _e844 = global.uDomain;
    let _e846 = textureSample(uState, uState_s, ((_e839 - (_e840 * _e841)) / _e844));
    a_5 = _e846;
    let _e848 = p_6;
    let _e849 = dir;
    let _e850 = dx;
    let _e853 = global.uDomain;
    let _e855 = textureSample(uState, uState_s, ((_e848 + (_e849 * _e850)) / _e853));
    b_2 = _e855;
    let _e859 = a_5;
    let _e863 = b_2;
    if ((_e859.x > 0.004f) && (_e863.x > 0.004f)) {
        {
            let _e868 = a_5;
            let _e872 = a_5;
            f1_ = (length(_e868.yz) / sqrt((9.81f * _e872.x)));
            let _e878 = b_2;
            let _e882 = b_2;
            f2_ = (length(_e878.yz) / sqrt((9.81f * _e882.x)));
            let _e888 = global.uJumpFr;
            let _e889 = global.uJumpFr;
            let _e892 = f1_;
            let _e896 = f2_;
            let _e901 = b_2;
            let _e903 = a_5;
            let _e908 = a_5;
            let _e911 = a_5;
            let _e913 = sizeWe(length(_e908.yz), _e911.x);
            let _e914 = sizeRough(_e913);
            jmp = (((smoothstep(_e888, (_e889 + 1f), _e892) * smoothstep(1f, 0.7f, _e896)) * smoothstep(1.15f, 1.6f, (_e901.x / _e903.x))) * _e914);
        }
    }
    let _e916 = global.uJmpT;
    if (_e916 > 0f) {
        {
            let _e919 = inside;
            if _e919 {
                let _e920 = p0_;
                let _e921 = global.uDomain;
                let _e923 = textureSample(uTrc, uTrc_s, (_e920 / _e921));
                local_10 = _e923.w;
            } else {
                local_10 = 0f;
            }
            let _e927 = local_10;
            ja = _e927;
            let _e929 = jmp;
            let _e930 = ja;
            let _e931 = global.uDt;
            let _e935 = global.uJmpT;
            jmp = mix(_e929, _e930, exp(((-(_e931) * 1f) / _e935)));
        }
    }
    let _e940 = val;
    let _e942 = s_4;
    let _e951 = air;
    let _e954 = jmp;
    val.y = max(_e940.y, max(max(clamp((_e942.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e951)), _e954));
    let _e957 = val;
    let _e962 = clamp(_e957, vec2(0f), vec2(3f));
    let _e963 = md;
    let _e964 = global.uJmpT;
    if (_e964 > 0f) {
        let _e967 = jmp;
        local_11 = _e967;
    } else {
        local_11 = 1f;
    }
    let _e970 = local_11;
    o = vec4<f32>(_e962.x, _e962.y, _e963, _e970);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
