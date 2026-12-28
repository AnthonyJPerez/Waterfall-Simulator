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

fn tF(c: vec2<i32>) -> vec3<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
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

fn tCubic(x_2: vec2<f32>) -> vec3<f32> {
    var x_3: vec2<f32>;
    var g: vec2<f32>;
    var i_1: vec2<i32>;
    var f_1: vec2<f32>;
    var wx: vec4<f32>;
    var wy: vec4<f32>;
    var s: vec3<f32> = vec3(0f);
    var a: vec3<f32>;
    var b: vec3<f32>;
    var c_2: vec3<f32>;
    var d: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    g = (_e2 - vec2(0.5f));
    let _e7 = g;
    i_1 = vec2<i32>(floor(_e7));
    let _e11 = g;
    let _e12 = g;
    f_1 = (_e11 - floor(_e12));
    let _e16 = f_1;
    let _e18 = crW(_e16.x);
    wx = _e18;
    let _e20 = f_1;
    let _e22 = crW(_e20.y);
    wy = _e22;
    let _e27 = i_1;
    let _e28 = tF(_e27);
    a = _e28;
    let _e30 = i_1;
    let _e35 = tF((_e30 + vec2<i32>(1i, 0i)));
    b = _e35;
    let _e37 = i_1;
    let _e42 = tF((_e37 + vec2<i32>(0i, 1i)));
    c_2 = _e42;
    let _e44 = i_1;
    let _e49 = tF((_e44 + vec2<i32>(1i, 1i)));
    d = _e49;
    let _e51 = s;
    let _e52 = wy;
    let _e54 = wx;
    let _e56 = i_1;
    let _e61 = tF((_e56 + vec2<i32>(-1i, -1i)));
    let _e63 = wx;
    let _e65 = i_1;
    let _e70 = tF((_e65 + vec2<i32>(0i, -1i)));
    let _e73 = wx;
    let _e75 = i_1;
    let _e80 = tF((_e75 + vec2<i32>(1i, -1i)));
    let _e83 = wx;
    let _e85 = i_1;
    let _e90 = tF((_e85 + vec2<i32>(2i, -1i)));
    s = (_e51 + (_e52.x * ((((_e54.x * _e61) + (_e63.y * _e70)) + (_e73.z * _e80)) + (_e83.w * _e90))));
    let _e95 = s;
    let _e96 = wy;
    let _e98 = wx;
    let _e100 = i_1;
    let _e105 = tF((_e100 + vec2<i32>(-1i, 0i)));
    let _e107 = wx;
    let _e109 = a;
    let _e112 = wx;
    let _e114 = b;
    let _e117 = wx;
    let _e119 = i_1;
    let _e124 = tF((_e119 + vec2<i32>(2i, 0i)));
    s = (_e95 + (_e96.y * ((((_e98.x * _e105) + (_e107.y * _e109)) + (_e112.z * _e114)) + (_e117.w * _e124))));
    let _e129 = s;
    let _e130 = wy;
    let _e132 = wx;
    let _e134 = i_1;
    let _e139 = tF((_e134 + vec2<i32>(-1i, 1i)));
    let _e141 = wx;
    let _e143 = c_2;
    let _e146 = wx;
    let _e148 = d;
    let _e151 = wx;
    let _e153 = i_1;
    let _e158 = tF((_e153 + vec2<i32>(2i, 1i)));
    s = (_e129 + (_e130.z * ((((_e132.x * _e139) + (_e141.y * _e143)) + (_e146.z * _e148)) + (_e151.w * _e158))));
    let _e163 = s;
    let _e164 = wy;
    let _e166 = wx;
    let _e168 = i_1;
    let _e173 = tF((_e168 + vec2<i32>(-1i, 2i)));
    let _e175 = wx;
    let _e177 = i_1;
    let _e182 = tF((_e177 + vec2<i32>(0i, 2i)));
    let _e185 = wx;
    let _e187 = i_1;
    let _e192 = tF((_e187 + vec2<i32>(1i, 2i)));
    let _e195 = wx;
    let _e197 = i_1;
    let _e202 = tF((_e197 + vec2<i32>(2i, 2i)));
    s = (_e163 + (_e164.w * ((((_e166.x * _e173) + (_e175.y * _e182)) + (_e185.z * _e192)) + (_e195.w * _e202))));
    let _e207 = s;
    let _e208 = a;
    let _e209 = b;
    let _e211 = c_2;
    let _e212 = d;
    let _e215 = a;
    let _e216 = b;
    let _e218 = c_2;
    let _e219 = d;
    return clamp(_e207, min(min(_e208, _e209), min(_e211, _e212)), max(max(_e215, _e216), max(_e218, _e219)));
}

fn scv(a_1: vec2<f32>) -> vec2<f32> {
    var a_2: vec2<f32>;
    var q: vec4<f32>;

    a_2 = a_1;
    let _e4 = a_2;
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

fn main_1() {
    var p_4: vec2<f32>;
    var s_2: vec4<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var p0_: vec2<f32>;
    var inside: bool;
    var local_1: vec3<f32>;
    var v3_: vec3<f32>;
    var val: vec2<f32>;
    var md: f32;
    var h_2: f32;
    var U: f32;
    var us: f32;
    var dm: f32;
    var dt: f32;
    var e: vec2<f32>;
    var q_1: vec2<f32>;
    var k: f32;
    var i_2: i32 = 0i;
    var local_2: vec4<f32>;
    var m: vec4<f32>;
    var x_4: f32;
    var local_3: f32;
    var kd: f32;
    var local_4: f32;
    var g_1: f32;
    var n: f32;
    var tc: vec2<f32>;
    var cell: vec2<f32>;
    var slot: f32;
    var h_3: vec3<f32>;
    var air: f32;
    var local_5: f32;
    var rate: f32;
    var cen: vec2<f32>;
    var dd: vec2<f32>;
    var sp_2: f32;
    var dx: f32;
    var local_6: vec2<f32>;
    var dir: vec2<f32>;
    var a_3: vec4<f32>;
    var b_1: vec4<f32>;
    var jmp: f32 = 0f;
    var f1_: f32;
    var f2_: f32;
    var local_7: f32;
    var ja: f32;
    var local_8: f32;

    let _e32 = vUV_1;
    let _e33 = global.uDomain;
    p_4 = (_e32 * _e33);
    let _e36 = vUV_1;
    let _e37 = textureSample(uState, uState_s, _e36);
    s_2 = _e37;
    let _e39 = s_2;
    if (_e39.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e45 = s_2;
    let _e47 = vUV_1;
    let _e48 = scv(_e47);
    v1_ = (_e45.yz + _e48);
    let _e51 = p_4;
    let _e53 = global.uDt;
    let _e55 = v1_;
    let _e58 = velAt((_e51 - ((0.5f * _e53) * _e55)));
    v2_ = _e58;
    let _e60 = p_4;
    let _e61 = global.uDt;
    let _e62 = v2_;
    p0_ = (_e60 - (_e61 * _e62));
    let _e66 = p0_;
    let _e70 = p0_;
    let _e75 = p0_;
    let _e77 = global.uDomain;
    let _e81 = p0_;
    let _e83 = global.uDomain;
    let _e87 = p0_;
    let _e88 = global.uDomain;
    let _e90 = textureSample(uState, uState_s, (_e87 / _e88));
    inside = (((((_e66.x >= 0f) && (_e70.y >= 0f)) && (_e75.x <= _e77.x)) && (_e81.y <= _e83.y)) && (_e90.x > 0.004f));
    let _e96 = inside;
    if _e96 {
        let _e97 = p0_;
        let _e98 = global.uDomain;
        let _e100 = global.uTN;
        let _e102 = tCubic(((_e97 / _e98) * _e100));
        local_1 = _e102;
    } else {
        local_1 = vec3(0f);
    }
    let _e106 = local_1;
    v3_ = _e106;
    let _e108 = v3_;
    val = _e108.xy;
    let _e111 = v3_;
    md = _e111.z;
    let _e114 = md;
    let _e117 = global.uMud0_;
    let _e119 = global.uMud1_;
    if ((_e114 > 0.0015f) || ((_e117.w + _e119.w) > 0f)) {
        {
            let _e125 = s_2;
            h_2 = (_e125.x * 1f);
            let _e130 = s_2;
            U = (length(_e130.yz) * 1f);
            let _e137 = U;
            us = (0.07f * _e137);
            let _e140 = global.uDomain;
            let _e144 = global.uTN;
            dm = ((_e140.x * 1f) / _e144.x);
            let _e148 = global.uDt;
            dt = (_e148 * 1f);
            let _e153 = global.uTN;
            e = (vec2(1.4f) / _e153);
            let _e157 = p0_;
            let _e158 = global.uDomain;
            q_1 = (_e157 / _e158);
            let _e161 = inside;
            let _e162 = md;
            if (_e161 && (_e162 > 0.0015f)) {
                {
                    let _e167 = us;
                    let _e169 = h_2;
                    let _e171 = dt;
                    let _e175 = dm;
                    let _e176 = dm;
                    k = min(((((((0.15f * _e167) * _e169) * _e171) * 2f) / (_e175 * _e176)) + 0.01f), 0.5f);
                    let _e184 = md;
                    let _e186 = q_1;
                    let _e187 = e;
                    let _e192 = textureSample(uTrc, uTrc_s, (_e186 + vec2<f32>(_e187.x, 0f)));
                    let _e194 = q_1;
                    let _e195 = e;
                    let _e200 = textureSample(uTrc, uTrc_s, (_e194 - vec2<f32>(_e195.x, 0f)));
                    let _e203 = q_1;
                    let _e205 = e;
                    let _e209 = textureSample(uTrc, uTrc_s, (_e203 + vec2<f32>(0f, _e205.y)));
                    let _e212 = q_1;
                    let _e214 = e;
                    let _e218 = textureSample(uTrc, uTrc_s, (_e212 - vec2<f32>(0f, _e214.y)));
                    let _e222 = k;
                    md = mix(_e184, (0.25f * (((_e192.z + _e200.z) + _e209.z) + _e218.z)), _e222);
                }
            }
            let _e224 = md;
            let _e225 = dt;
            let _e227 = global.uMudK;
            let _e233 = us;
            let _e237 = h_2;
            md = (_e224 * exp((((-(_e225) * _e227.x) * (1f - smoothstep(0.015f, 0.05f, _e233))) / max(_e237, 0.01f))));
            loop {
                let _e245 = i_2;
                if !((_e245 < 2i)) {
                    break;
                }
                {
                    let _e252 = i_2;
                    if (_e252 == 0i) {
                        let _e255 = global.uMud0_;
                        local_2 = _e255;
                    } else {
                        let _e256 = global.uMud1_;
                        local_2 = _e256;
                    }
                    let _e258 = local_2;
                    m = _e258;
                    let _e260 = m;
                    if (_e260.w <= 0f) {
                        continue;
                    }
                    let _e264 = p_4;
                    let _e265 = m;
                    let _e269 = m;
                    x_4 = (length((_e264 - _e265.xy)) / _e269.z);
                    let _e273 = i_2;
                    if (_e273 == 0i) {
                        let _e276 = global.uMudK;
                        local_3 = _e276.y;
                    } else {
                        let _e278 = global.uMudK;
                        local_3 = _e278.z;
                    }
                    let _e281 = local_3;
                    kd = _e281;
                    let _e283 = kd;
                    if (_e283 > 0.5f) {
                        let _e287 = x_4;
                        let _e291 = x_4;
                        local_4 = exp(((-8f * (_e287 - 1.05f)) * (_e291 - 1.05f)));
                    } else {
                        let _e297 = x_4;
                        let _e299 = x_4;
                        local_4 = exp(((-2.2f * _e297) * _e299));
                    }
                    let _e303 = local_4;
                    g_1 = _e303;
                    let _e305 = g_1;
                    if (_e305 > 0.01f) {
                        {
                            let _e309 = p_4;
                            let _e311 = m;
                            let _e314 = (_e309 * (4f / _e311.z));
                            let _e315 = global.uTime;
                            let _e321 = noise3_(vec3<f32>(_e314.x, _e314.y, (_e315 * 3f)));
                            let _e324 = p_4;
                            let _e326 = m;
                            let _e332 = ((_e324 * (11f / _e326.z)) + vec2(7f));
                            let _e333 = global.uTime;
                            let _e339 = noise3_(vec3<f32>(_e332.x, _e332.y, (_e333 * 5f)));
                            n = ((0.6f * _e321) + (0.4f * _e339));
                            let _e343 = md;
                            let _e344 = m;
                            let _e346 = h_2;
                            let _e350 = g_1;
                            let _e356 = n;
                            let _e358 = g_1;
                            md = (_e343 + ((((_e344.w / max(_e346, 0.02f)) * _e350) * 2.2f) * smoothstep(0.25f, 0.85f, (_e356 + (0.25f * _e358)))));
                        }
                    }
                }
                continuing {
                    let _e249 = i_2;
                    i_2 = (_e249 + 1i);
                }
            }
            let _e364 = md;
            md = min(_e364, 3f);
        }
    } else {
        md = 0f;
    }
    let _e368 = val;
    let _e369 = global.uDt;
    let _e371 = global.uRate;
    let _e373 = global.uFoamTau;
    val = (_e368 * exp((vec2(-(_e369)) / vec2<f32>(_e371.w, _e373))));
    let _e379 = vUV_1;
    let _e380 = global.uTN;
    tc = (_e379 * _e380);
    let _e383 = tc;
    let _e384 = global.uSpk;
    cell = floor((_e383 / vec2(_e384.x)));
    let _e390 = global.uTime;
    let _e391 = global.uSpk;
    let _e394 = cell;
    let _e400 = hash12_(((_e394 * 1.37f) + vec2(0.5f)));
    slot = floor(((_e390 / _e391.y) + _e400));
    let _e404 = cell;
    let _e407 = (_e404 + vec2(0.5f));
    let _e408 = slot;
    let _e412 = hash33_(vec3<f32>(_e407.x, _e407.y, _e408));
    h_3 = _e412;
    let _e414 = vUV_1;
    let _e415 = textureSample(uAir, uAir_s, _e414);
    air = _e415.x;
    let _e418 = global.uRate;
    let _e420 = global.uRate;
    let _e422 = air;
    let _e425 = global.uRate;
    let _e427 = s_2;
    let _e434 = inside;
    if _e434 {
        local_5 = 1f;
    } else {
        local_5 = 8f;
    }
    let _e438 = local_5;
    rate = (((_e418.x + (_e420.y * _e422)) + (_e425.z * clamp(_e427.w, 0f, 1f))) * _e438);
    let _e441 = h_3;
    let _e443 = rate;
    let _e444 = global.uSpk;
    if (_e441.x < (_e443 * _e444.y)) {
        {
            let _e448 = cell;
            let _e453 = h_3;
            let _e457 = global.uSpk;
            cen = (((_e448 + vec2(0.2f)) + (0.6f * _e453.yz)) * _e457.x);
            let _e461 = tc;
            let _e462 = cen;
            dd = (_e461 - _e462);
            let _e466 = val;
            let _e468 = global.uDt;
            let _e470 = global.uSpk;
            let _e473 = global.uSpk;
            let _e475 = s_2;
            let _e479 = global.uTN;
            let _e482 = global.uDomain;
            let _e487 = dd;
            let _e488 = dd;
            val.x = (_e466.x + ((_e468 * ((1f / _e470.y) + (((_e473.z * length(_e475.yz)) * _e479.x) / _e482.x))) * exp((-(dot(_e487, _e488)) * 1.2f))));
        }
    }
    let _e496 = s_2;
    sp_2 = length(_e496.yz);
    let _e500 = global.uDomain;
    let _e502 = global.uTN;
    dx = ((_e500.x / _e502.x) * 3f);
    let _e508 = sp_2;
    if (_e508 > 0.0001f) {
        let _e511 = s_2;
        let _e513 = sp_2;
        local_6 = (_e511.yz / vec2(_e513));
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e520 = local_6;
    dir = _e520;
    let _e522 = p_4;
    let _e523 = dir;
    let _e524 = dx;
    let _e527 = global.uDomain;
    let _e529 = textureSample(uState, uState_s, ((_e522 - (_e523 * _e524)) / _e527));
    a_3 = _e529;
    let _e531 = p_4;
    let _e532 = dir;
    let _e533 = dx;
    let _e536 = global.uDomain;
    let _e538 = textureSample(uState, uState_s, ((_e531 + (_e532 * _e533)) / _e536));
    b_1 = _e538;
    let _e542 = a_3;
    let _e546 = b_1;
    if ((_e542.x > 0.004f) && (_e546.x > 0.004f)) {
        {
            let _e551 = a_3;
            let _e555 = a_3;
            f1_ = (length(_e551.yz) / sqrt((9.81f * _e555.x)));
            let _e561 = b_1;
            let _e565 = b_1;
            f2_ = (length(_e561.yz) / sqrt((9.81f * _e565.x)));
            let _e571 = global.uJumpFr;
            let _e572 = global.uJumpFr;
            let _e575 = f1_;
            let _e579 = f2_;
            let _e584 = b_1;
            let _e586 = a_3;
            let _e591 = a_3;
            let _e594 = a_3;
            let _e596 = sizeWe(length(_e591.yz), _e594.x);
            let _e597 = sizeRough(_e596);
            jmp = (((smoothstep(_e571, (_e572 + 1f), _e575) * smoothstep(1f, 0.7f, _e579)) * smoothstep(1.15f, 1.6f, (_e584.x / _e586.x))) * _e597);
        }
    }
    let _e599 = global.uJmpT;
    if (_e599 > 0f) {
        {
            let _e602 = inside;
            if _e602 {
                let _e603 = p0_;
                let _e604 = global.uDomain;
                let _e606 = textureSample(uTrc, uTrc_s, (_e603 / _e604));
                local_7 = _e606.w;
            } else {
                local_7 = 0f;
            }
            let _e610 = local_7;
            ja = _e610;
            let _e612 = jmp;
            let _e613 = ja;
            let _e614 = global.uDt;
            let _e618 = global.uJmpT;
            jmp = mix(_e612, _e613, exp(((-(_e614) * 1f) / _e618)));
        }
    }
    let _e623 = val;
    let _e625 = s_2;
    let _e634 = air;
    let _e637 = jmp;
    val.y = max(_e623.y, max(max(clamp((_e625.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e634)), _e637));
    let _e640 = val;
    let _e645 = clamp(_e640, vec2(0f), vec2(3f));
    let _e646 = md;
    let _e647 = global.uJmpT;
    if (_e647 > 0f) {
        let _e650 = jmp;
        local_8 = _e650;
    } else {
        local_8 = 1f;
    }
    let _e653 = local_8;
    o = vec4<f32>(_e645.x, _e645.y, _e646, _e653);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
