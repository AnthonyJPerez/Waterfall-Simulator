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
    uPq: vec4<f32>,
    uPr: vec4<f32>,
    uPt: vec4<f32>,
    uMdC: vec4<f32>,
    uMdA: vec3<f32>,
    uMdS: vec3<f32>,
    uMdT: vec3<f32>,
    uAl: f32,
    uDf: vec2<f32>,
    uCk: vec4<f32>,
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
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(18) 
var uG: texture_2d<f32>;
var<private> gAmb: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
var<private> vP_1: vec3<f32>;
var<private> vN_1: vec3<f32>;
var<private> vT_1: vec3<f32>;
var<private> vC_1: vec4<f32>;
var<private> vMs_1: f32;
var<private> o_1: vec4<f32>;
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

fn schlick(c: f32, f0_: f32) -> f32 {
    var c_1: f32;
    var f0_1: f32;

    c_1 = c;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_1;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn ggx(n: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_1: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h: vec3<f32>;
    var nh: f32;
    var a: f32;
    var a2_: f32;
    var dd: f32;
    var D: f32;
    var nl: f32;
    var nv: f32;
    var k: f32;
    var G: f32;

    n_1 = n;
    v_1 = v;
    l_1 = l;
    rough_1 = rough;
    let _e8 = v_1;
    let _e9 = l_1;
    h = normalize((_e8 + _e9));
    let _e13 = n_1;
    let _e14 = h;
    nh = max(dot(_e13, _e14), 0f);
    let _e19 = rough_1;
    let _e20 = rough_1;
    a = (_e19 * _e20);
    let _e23 = a;
    let _e24 = a;
    a2_ = (_e23 * _e24);
    let _e27 = nh;
    let _e28 = nh;
    let _e30 = a2_;
    dd = (((_e27 * _e28) * (_e30 - 1f)) + 1f);
    let _e37 = a2_;
    let _e39 = dd;
    let _e41 = dd;
    D = (_e37 / ((3.1415927f * _e39) * _e41));
    let _e45 = n_1;
    let _e46 = l_1;
    nl = max(dot(_e45, _e46), 0f);
    let _e51 = n_1;
    let _e52 = v_1;
    nv = max(dot(_e51, _e52), 0.001f);
    let _e57 = a;
    k = (_e57 * 0.5f);
    let _e61 = nl;
    let _e62 = nl;
    let _e64 = k;
    let _e67 = k;
    let _e70 = nv;
    let _e72 = nv;
    let _e74 = k;
    let _e77 = k;
    G = (((_e61 / ((_e62 * (1f - _e64)) + _e67)) * _e70) / ((_e72 * (1f - _e74)) + _e77));
    let _e81 = D;
    let _e82 = G;
    let _e85 = nv;
    return ((_e81 * _e82) / ((4f * _e85) + 0.0001f));
}

fn rnd4_(h_1: vec4<u32>) -> vec4<f32> {
    var h_2: vec4<u32>;

    h_2 = h_1;
    let _e2 = h_2;
    let _e3 = h_2;
    h_2 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_2;
    let _e12 = h_2;
    h_2 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_2;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i_1: vec2<f32>) -> vec4<f32> {
    var i_2: vec2<f32>;
    var k_1: vec2<i32>;
    var b: u32;

    i_2 = i_1;
    let _e2 = i_2;
    k_1 = vec2<i32>(_e2);
    let _e5 = k_1;
    let _e10 = k_1;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;
    var i_3: vec2<f32>;
    var f_1: vec2<f32>;
    var c_2: vec4<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    i_3 = floor(_e2);
    let _e5 = x_3;
    let _e6 = i_3;
    f_1 = (_e5 - _e6);
    let _e9 = f_1;
    let _e10 = f_1;
    let _e12 = f_1;
    let _e14 = f_1;
    let _e15 = f_1;
    f_1 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_3;
    let _e27 = cell2_(_e26);
    c_2 = _e27;
    let _e29 = c_2;
    let _e31 = c_2;
    let _e33 = f_1;
    let _e36 = c_2;
    let _e38 = c_2;
    let _e40 = f_1;
    let _e43 = f_1;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_4: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_5: vec3<f32>;
    var k_2: vec3<i32>;
    var b_1: u32;
    var h_3: vec4<u32>;

    i_5 = i_4;
    let _e4 = i_5;
    k_2 = vec3<i32>(_e4);
    let _e7 = k_2;
    let _e12 = k_2;
    let _e18 = k_2;
    b_1 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_1;
    let _e26 = b_1;
    let _e29 = b_1;
    let _e32 = b_1;
    h_3 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_3;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_3;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_6: vec3<f32>;
    var f_2: vec3<f32>;
    var a_1: vec4<f32>;
    var b_2: vec4<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_6 = floor(_e2);
    let _e5 = x_5;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e14 = f_2;
    f_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_6;
    cell3_(_e21, (&a_1), (&b_2));
    let _e22 = a_1;
    let _e23 = b_2;
    let _e24 = f_2;
    a_1 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_1;
    let _e30 = a_1;
    let _e32 = f_2;
    let _e35 = a_1;
    let _e37 = a_1;
    let _e39 = f_2;
    let _e42 = f_2;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn fTop(d: vec2<f32>, f_3: f32, seed: f32) -> f32 {
    var d_1: vec2<f32>;
    var f_4: f32;
    var seed_1: f32;

    d_1 = d;
    f_4 = f_3;
    seed_1 = seed;
    let _e7 = d_1;
    let _e8 = f_4;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_1;
    let _e17 = f_4;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_1;
    let _e32 = f_4;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_2: vec2<f32>;
    var az: f32;
    var sunSide: f32;
    var base: vec3<f32>;
    var haze: vec3<f32> = vec3<f32>(0.775f, 0.875f, 0.925f);
    var open: f32 = 1f;
    var tall: f32 = 1f;
    var n2s: f32 = 0.5f;
    var n1s: f32 = 0.5f;
    var n1_: f32;
    var n2_: f32;
    var n3_: f32;
    var leaf: vec3<f32>;
    var tp: vec3<f32>;
    var tx: f32;
    var y: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
    var pt: f32;
    var u: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_3: vec3<f32>;
    var m1_: f32;
    var m2_: f32;
    var m3_: f32;
    var c2_: vec3<f32>;
    var trunk: f32;
    var c3_: vec3<f32>;
    var tree: f32;

    rd_1 = rd;
    let _e12 = rd_1;
    sky = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e12.y, 0f, 1f))) * 2f);
    let _e22 = rd_1;
    let _e23 = global.uSunD;
    sd = max(dot(_e22, _e23), 0f);
    let _e28 = rd_1;
    d_2 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_2;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if false {
        {
            let _e70 = rd_1;
            let _e76 = nI3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = nI3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = nI3_(((_e86 * 15f) + vec3(5f)));
            n3_ = _e92;
            let _e94 = n2_;
            n2s = _e94;
            let _e95 = n1_;
            n1s = _e95;
            let _e98 = n1_;
            let _e102 = n2_;
            let _e107 = rd_1;
            open = ((smoothstep(0.6f, 0.72f, _e98) * smoothstep(0.36f, 0.6f, _e102)) * smoothstep(0.1f, 0.6f, _e107.y));
            let _e119 = n3_;
            let _e126 = rd_1;
            leaf = (mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e119)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e126.y))));
            let _e133 = leaf;
            let _e140 = n1_;
            let _e145 = n2_;
            let _e150 = sd;
            leaf = (_e133 + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e140)) * smoothstep(0.3f, 0.58f, _e145)) * (0.35f + (0.65f * pow(_e150, 2f)))));
            let _e157 = leaf;
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_2;
    let _e169 = (_e167 * 30f);
    let _e170 = rd_1;
    tp = vec3<f32>(_e169.x, _e169.y, (_e170.y * 26f));
    let _e179 = tp;
    let _e180 = nI3_(_e179);
    let _e183 = tp;
    let _e189 = nI3_(((_e183 * 2.1f) + vec3(3f)));
    let _e193 = tp;
    let _e199 = nI3_(((_e193 * 4.3f) + vec3(7f)));
    let _e203 = tp;
    let _e209 = nI3_(((_e203 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e180) + (0.25f * _e189)) + (0.125f * _e199)) + (0.0625f * _e209)) / 0.9375f);
    let _e215 = rd_1;
    let _e218 = tx;
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
    let _e226 = d_2;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_2;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_2;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w;
    u = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u;
    let _e311 = u;
    let _e316 = u;
    let _e321 = pt;
    shape = mix(sqrt((1f - (_e310 * _e311))), pow((1f - _e316), 0.75f), step(0.6f, _e321));
    let _e327 = ci;
    let _e330 = hash12_(vec2<f32>(_e327, 9f));
    let _e334 = ci;
    let _e337 = hash12_(vec2<f32>(_e334, 4f));
    let _e340 = shape;
    let _e342 = tall;
    h3_ = (((((0.17f + (0.16f * _e330)) * step(0.45f, _e337)) * _e340) * _e342) + 0.02f);
    let _e349 = tx;
    lit = smoothstep(0.32f, 0.72f, _e349);
    let _e352 = base;
    c_3 = _e352;
    let _e355 = h1_;
    let _e358 = h1_;
    let _e361 = y;
    m1_ = (1f - smoothstep((_e355 - 0.02f), (_e358 + 0.02f), _e361));
    let _e366 = h2_;
    let _e369 = h2_;
    let _e372 = y;
    m2_ = (1f - smoothstep((_e366 - 0.014f), (_e369 + 0.014f), _e372));
    let _e377 = h3_;
    let _e380 = h3_;
    let _e383 = y;
    m3_ = (1f - smoothstep((_e377 - 0.01f), (_e380 + 0.01f), _e383));
    let _e387 = c_3;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_3 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_2;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_2;
    let _e462 = rd_1;
    let _e467 = d_2;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_3;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_3 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_3;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_3 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_3;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_3 = (_e540 + ((((vec3<f32>(0.66f, 0.615f, 0.52500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_3;
    return _e567;
}

fn sCanopy(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;
    var q: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e8 = global.uSunD;
    let _e11 = p_5;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_3: vec3<f32>) -> vec2<f32> {
    var d_4: vec3<f32>;
    var q_1: vec3<f32>;

    d_4 = d_3;
    let _e2 = d_4;
    let _e4 = d_4;
    let _e10 = d_4;
    q_1 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_1;
    let _e15 = q_1;
    let _e18 = q_1;
    let _e21 = q_1;
    q_1 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_1;
    let _e33 = q_1;
    let _e36 = q_1;
    let _e38 = q_1;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_1: vec3<f32>;

    uv_1 = uv;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = uv_1;
    let _e9 = t_1;
    let _e14 = t_1;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_7: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_8: i32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_8 = i_7;
    let _e4 = uv_3;
    let _e5 = i_8;
    if (_e5 <= 1i) {
        local_4 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_8;
        if (_e12 == 2i) {
            local_3 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_8;
            if (_e19 == 3i) {
                local_2 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_8;
                if (_e26 == 4i) {
                    local_1 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_8;
                    if (_e33 == 5i) {
                        local = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local;
                    local_1 = _e45;
                }
                let _e47 = local_1;
                local_2 = _e47;
            }
            let _e49 = local_2;
            local_3 = _e49;
        }
        let _e51 = local_3;
        local_4 = _e51;
    }
    let _e53 = local_4;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
}

fn skyRefl(d_5: vec3<f32>, a_2: f32) -> vec3<f32> {
    var d_6: vec3<f32>;
    var a_3: f32;
    var c_4: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_9: i32;
    var f_5: f32;
    var c_5: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_7: vec3<f32>;

    d_6 = d_5;
    a_3 = a_2;
    {
        let _e10 = c_4;
        let _e11 = d_6;
        let _e14 = s;
        let _e15 = d_6;
        let _e19 = c_4;
        let _e20 = d_6;
        let _e23 = s;
        let _e24 = d_6;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_6.x = _e28.x;
        d_6.z = _e28.y;
    }
    let _e33 = d_6;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_3;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_9 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_9;
            f_5 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_9;
            let _e59 = skyLevel(_e57, _e58);
            c_5 = _e59;
            let _e61 = i_9;
            let _e64 = f_5;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_5;
                local_5 = _e68;
            } else {
                let _e69 = c_5;
                let _e70 = uv_4;
                let _e71 = i_9;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_5;
                local_5 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_5;
            return _e79;
        }
    }
    let _e80 = d_6;
    let _e81 = d_6;
    if (abs(_e81.y) < 0.9f) {
        local_6 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_6 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_6;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_6;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_6;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_6;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_3;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_1 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_1;
        local_7 = _e148;
    } else {
        let _e149 = s_1;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_7 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_7;
    return _e157;
}

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeafL(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;

    P_1 = P;
    let _e11 = P_1;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_2: vec3<f32>, l_2: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_3: f32;
    var q_2: vec2<f32>;

    P_3 = P_2;
    l_3 = l_2;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_2 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_2;
    let _e47 = l_3;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_4: vec3<f32>, l_4: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_5: f32;
    var c_6: f32;
    var local_8: f32;

    P_5 = P_4;
    l_5 = l_4;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_6 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_6;
        let _e14 = P_5;
        let _e15 = l_5;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_8 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_6;
        local_8 = _e20;
    }
    let _e22 = local_8;
    return (_e22 * 1f);
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;

    P_7 = P_6;
    let _e2 = P_7;
    let _e3 = P_7;
    let _e4 = sLeafL(_e3);
    let _e5 = sShadeAt(_e2, _e4);
    return _e5;
}

fn sMapUV(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_3: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_3 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_3;
    let _e13 = b_3;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_3: vec2<f32>;
    var k_3: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_1: f32;
    var s_2: f32 = 8f;
    var ym: f32;
    var q_3: vec2<f32>;
    var h_4: vec2<f32>;
    var z: f32;
    var q_4: vec2<f32>;
    var h_5: vec2<f32>;
    var z_1: f32;
    var q_5: vec2<f32>;
    var h_6: vec2<f32>;
    var z_2: f32;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;
    var z_3: f32;
    var q_7: vec2<f32>;
    var h_8: vec2<f32>;
    var z_4: f32;
    var q_8: vec2<f32>;
    var h_9: vec2<f32>;
    var z_5: f32;
    var q_9: vec2<f32>;
    var h_10: vec2<f32>;
    var z_6: f32;
    var q_10: vec2<f32>;
    var h_11: vec2<f32>;
    var z_7: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_3 = _e10;
    let _e12 = u_3;
    let _e13 = sMapIn(_e12);
    k_3 = _e13;
    let _e15 = k_3;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_3;
    let _e30 = global.uSunA;
    u_3.y = (_e28.y * _e30.x);
    let _e33 = u_3;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx_1;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_9;
    let _e52 = global.uLt3_;
    lo_1 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx_1;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_3;
        let _e71 = rt;
        q_3 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_3;
        let _e77 = q_3;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_4 = _e83.xy;
        let _e86 = h_4;
        let _e88 = lo_1;
        let _e91 = h_4;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_2;
        let _e108 = z;
        let _e109 = z;
        let _e113 = z;
        s_2 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_3;
        let _e122 = rt;
        q_4 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_4;
        let _e128 = q_4;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_5 = _e134.xy;
        let _e137 = h_5;
        let _e139 = lo_1;
        let _e142 = h_5;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_1 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_2;
        let _e159 = z_1;
        let _e160 = z_1;
        let _e164 = z_1;
        s_2 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_3;
        let _e173 = rt;
        q_5 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_5;
        let _e179 = q_5;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_6 = _e185.xy;
        let _e188 = h_6;
        let _e190 = lo_1;
        let _e193 = h_6;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_2 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_2;
        let _e210 = z_2;
        let _e211 = z_2;
        let _e215 = z_2;
        s_2 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_3;
        let _e224 = rt;
        q_6 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_6;
        let _e230 = q_6;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_7 = _e236.xy;
        let _e239 = h_7;
        let _e241 = lo_1;
        let _e244 = h_7;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_3 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_2;
        let _e261 = z_3;
        let _e262 = z_3;
        let _e266 = z_3;
        s_2 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_3;
        let _e275 = rt;
        q_7 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_7;
        let _e281 = q_7;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_8 = _e287.xy;
        let _e290 = h_8;
        let _e292 = lo_1;
        let _e295 = h_8;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_4 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_2;
        let _e312 = z_4;
        let _e313 = z_4;
        let _e317 = z_4;
        s_2 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_3;
        let _e326 = rt;
        q_8 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_8;
        let _e332 = q_8;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_9 = _e338.xy;
        let _e341 = h_9;
        let _e343 = lo_1;
        let _e346 = h_9;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_5 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_2;
        let _e363 = z_5;
        let _e364 = z_5;
        let _e368 = z_5;
        s_2 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_3;
        let _e377 = rt;
        q_9 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_9;
        let _e383 = q_9;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_10 = _e389.xy;
        let _e392 = h_10;
        let _e394 = lo_1;
        let _e397 = h_10;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_6 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_2;
        let _e414 = z_6;
        let _e415 = z_6;
        let _e419 = z_6;
        s_2 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_3;
        let _e428 = rt;
        q_10 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_10;
        let _e434 = q_10;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_11 = _e440.xy;
        let _e443 = h_11;
        let _e445 = lo_1;
        let _e448 = h_11;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_7 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_2;
        let _e465 = z_7;
        let _e466 = z_7;
        let _e470 = z_7;
        s_2 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_2;
    let _e479 = k_3;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_4: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e7 = sMapUV(_e6);
    u_4 = _e7;
    let _e11 = u_4;
    let _e13 = u_4;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_4;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_9: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_9 = ((_e16 * 0.6f) * vec3<f32>(1.1785715f, 1.111111f, 1.1363636f));
    } else {
        let _e26 = n_5;
        local_9 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_9;
    return _e32;
}

fn prbDir(d_7: vec3<f32>) -> vec3<f32> {
    var d_8: vec3<f32>;
    var p_10: vec3<f32>;
    var b_4: f32;
    var c_7: f32;
    var R: f32;
    var e: vec3<f32>;
    var i_10: i32 = 0i;

    d_8 = d_7;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_8;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_10 = (_e17 - _e18.xyz);
    let _e22 = p_10;
    let _e23 = d_8;
    b_4 = dot(_e22, _e23);
    let _e26 = p_10;
    let _e27 = p_10;
    c_7 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_8;
    e = _e33;
    loop {
        let _e37 = i_10;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_10;
            let _e45 = d_8;
            let _e46 = b_4;
            let _e47 = b_4;
            let _e49 = c_7;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_4;
            e = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_10;
            if (_e65 < 2i) {
                let _e68 = e;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_7;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_10;
            i_10 = (_e41 + 1i);
        }
    }
    let _e78 = e;
    return _e78;
}

fn sSky(d_9: vec3<f32>, a_4: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_5: f32;
    var c_8: vec3<f32>;

    d_10 = d_9;
    a_5 = a_4;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_10;
            let _e13 = prbDir(_e12);
            let _e14 = a_5;
            let _e15 = skyRefl(_e13, _e14);
            let _e18 = global.uLt;
            c_8 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_8;
            let _e24 = c_8;
            let _e26 = c_8;
            let _e28 = c_8;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_10;
    let _e38 = skyColor(_e37);
    return _e38;
}

fn mudW(R_1: vec3<f32>, km: f32, sb: f32) -> vec3<f32> {
    var R_2: vec3<f32>;
    var km_1: f32;
    var sb_1: f32;
    var q_11: vec3<f32>;

    R_2 = R_1;
    km_1 = km;
    sb_1 = sb;
    let _e6 = km_1;
    let _e7 = sb_1;
    let _e8 = km_1;
    let _e12 = R_2;
    let _e17 = R_2;
    let _e22 = R_2;
    q_11 = ((((_e6 / (_e7 + _e8)) * (vec3(1f) - _e12)) * (vec3(1f) - _e17)) / (2f * _e22));
    let _e27 = q_11;
    let _e30 = q_11;
    let _e31 = q_11;
    let _e34 = q_11;
    return ((vec3(1f) + _e27) - sqrt(((_e30 * _e31) + (2f * _e34))));
}

fn mudT(w_1: vec3<f32>, c_9: vec3<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var w_2: vec3<f32>;
    var c_10: vec3<f32>;
    var t_3: vec3<f32>;

    w_2 = w_1;
    c_10 = c_9;
    t_3 = t_2;
    let _e6 = w_2;
    let _e9 = t_3;
    let _e11 = w_2;
    let _e15 = c_10;
    return (_e6 * mix(vec3(1f), _e9, vec3(clamp(((1f - _e11.z) / max((1f - _e15.z), 0.05f)), 0f, 1f))));
}

fn thru(p_11: vec2<f32>) -> vec3<f32> {
    var p_12: vec2<f32>;
    var M: vec2<i32>;
    var g: vec4<f32>;
    var r: f32;
    var c_11: vec3<f32>;
    var i_11: i32 = 0i;
    var a_6: f32;

    p_12 = p_11;
    let _e9 = global.uRes;
    M = (vec2<i32>(_e9) - vec2(1i));
    let _e15 = p_12;
    let _e19 = M;
    let _e22 = textureLoad(uG, clamp(vec2<i32>(_e15), vec2(0i), _e19), 0i);
    g = _e22;
    let _e25 = global.uDf;
    let _e29 = g;
    let _e36 = global.uDf;
    let _e39 = global.uRes;
    let _e43 = global.uRes;
    let _e48 = global.uCk;
    let _e52 = global.uRes;
    r = (clamp(((abs(((1f / _e25.x) - (1f / max(_e29.w, 0.05f)))) * _e36.y) * _e39.y), 0f, (_e43.y * 0.014f)) + ((_e48.y * 0.0022f) * _e52.y));
    let _e57 = r;
    if (_e57 < 0.8f) {
        let _e60 = g;
        return min(_e60.xyz, vec3(20f));
    }
    let _e65 = g;
    c_11 = min(_e65.xyz, vec3(4f));
    loop {
        let _e73 = i_11;
        if !((_e73 < 10i)) {
            break;
        }
        {
            let _e81 = i_11;
            a_6 = ((2.39996f * f32(_e81)) + 0.4f);
            let _e87 = c_11;
            let _e88 = p_12;
            let _e89 = r;
            let _e90 = i_11;
            let _e98 = a_6;
            let _e100 = a_6;
            let _e108 = M;
            let _e111 = textureLoad(uG, clamp(vec2<i32>((_e88 + ((_e89 * sqrt(((f32(_e90) + 0.7f) / 10f))) * vec2<f32>(cos(_e98), sin(_e100))))), vec2(0i), _e108), 0i);
            c_11 = (_e87 + min(_e111.xyz, vec3(4f)));
        }
        continuing {
            let _e77 = i_11;
            i_11 = (_e77 + 1i);
        }
    }
    let _e117 = c_11;
    return (_e117 / vec3(11f));
}

fn lace(q_12: f32) -> f32 {
    var q_13: f32;
    var n_6: f32 = 26f;
    var b_5: f32 = 9f;
    var a_7: f32 = 9f;
    var id: f32 = 0f;
    var p_13: vec2<f32>;
    var g_1: vec2<f32>;
    var k_4: i32 = 0i;
    var o: vec2<f32>;
    var c_12: vec2<f32>;
    var h_12: vec2<f32>;
    var d_11: f32;
    var w_3: f32;
    var z_8: f32;
    var local_10: f32;

    q_13 = q_12;
    let _e11 = vT_1;
    let _e13 = vT_1;
    let _e18 = n_6;
    let _e20 = vT_1;
    let _e26 = vT_1;
    let _e32 = noise3_(((_e26 * 0.7f) + vec3(5f)));
    let _e33 = vT_1;
    let _e39 = noise3_(((_e33 * 0.7f) + vec3(23f)));
    p_13 = (vec2<f32>(((atan2(_e11.y, _e13.x) / 6.28318f) * _e18), (_e20.z * 0.75f)) + (0.5f * vec2<f32>(_e32, _e39)));
    let _e44 = p_13;
    g_1 = floor(_e44);
    let _e47 = p_13;
    let _e48 = g_1;
    p_13 = (_e47 - _e48);
    loop {
        let _e52 = k_4;
        if !((_e52 < 9i)) {
            break;
        }
        {
            let _e59 = k_4;
            let _e60 = k_4;
            let _e69 = k_4;
            o = vec2<f32>((f32((_e59 - ((_e60 / 3i) * 3i))) - 1f), (f32((_e69 / 3i)) - 1f));
            let _e77 = g_1;
            let _e78 = o;
            c_12 = (_e77 + _e78);
            let _e82 = c_12;
            let _e84 = n_6;
            let _e85 = (_e82.x + _e84);
            let _e86 = n_6;
            c_12.x = (_e85 - (floor((_e85 / _e86)) * _e86));
            let _e91 = c_12;
            let _e96 = hash22_((_e91 + vec2<f32>(3.1f, 57f)));
            h_12 = _e96;
            let _e98 = o;
            let _e103 = h_12;
            let _e106 = p_13;
            d_11 = length((((_e98 + vec2(0.1f)) + (0.8f * _e103)) - _e106));
            let _e110 = d_11;
            let _e111 = a_7;
            if (_e110 < _e111) {
                {
                    let _e113 = a_7;
                    b_5 = _e113;
                    let _e114 = d_11;
                    a_7 = _e114;
                    let _e115 = h_12;
                    let _e119 = h_12;
                    id = fract(((_e115.x * 7.13f) + _e119.y));
                }
            } else {
                let _e123 = d_11;
                let _e124 = b_5;
                if (_e123 < _e124) {
                    let _e126 = d_11;
                    b_5 = _e126;
                }
            }
        }
        continuing {
            let _e56 = k_4;
            k_4 = (_e56 + 1i);
        }
    }
    let _e131 = q_13;
    let _e135 = id;
    w_3 = mix(1.3f, 0.05f, smoothstep(0f, 1f, (((_e131 - 0.2f) - (0.3f * _e135)) / 0.4f)));
    let _e145 = q_13;
    z_8 = smoothstep(0.65f, 1.2f, _e145);
    let _e148 = q_13;
    if (_e148 > 1.3f) {
        local_10 = -1f;
    } else {
        let _e152 = w_3;
        let _e153 = z_8;
        let _e156 = vT_1;
        let _e162 = noise3_(((_e156 * 2.1f) + vec3(9f)));
        let _e167 = b_5;
        let _e168 = a_7;
        local_10 = ((_e152 - (_e153 * (0.02f + (0.12f * _e162)))) - (_e167 - _e168));
    }
    let _e172 = local_10;
    return _e172;
}

fn main_1() {
    var bg: f32;
    var local_11: f32;
    var e_1: f32;
    var ge: vec2<f32>;
    var V: vec3<f32>;
    var Ng: vec3<f32>;
    var Tq: vec3<f32>;
    var b_6: vec3<f32>;
    var N: vec3<f32>;
    var sR: f32;
    var gl: f32;
    var cv: f32;
    var rim: f32;
    var F: f32;
    var hp: f32;
    var tr: vec3<f32>;
    var tc: vec3<f32>;
    var rr: vec3<f32>;
    var al: f32;
    var Nb: vec3<f32>;
    var off: vec2<f32>;
    var gR: vec3<f32>;
    var c_13: vec3<f32>;
    var cW: vec3<f32>;
    var w_4: f32;
    var th: f32;
    var k_5: f32;

    let _e45 = vC_1;
    bg = step(5f, _e45.x);
    let _e49 = bg;
    if (_e49 > 0.5f) {
        let _e52 = vC_1;
        let _e56 = lace((_e52.x - 10f));
        local_11 = _e56;
    } else {
        let _e58 = vT_1;
        let _e59 = noise3_(_e58);
        let _e62 = vT_1;
        let _e68 = noise3_(((_e62 * 2.7f) + vec3(7f)));
        let _e72 = vT_1;
        let _e78 = noise3_(((_e72 * 7.3f) + vec3(3f)));
        let _e81 = vC_1;
        local_11 = ((((0.44f * _e59) + (0.32f * _e68)) + (0.24f * _e78)) - _e81.x);
    }
    let _e85 = local_11;
    e_1 = _e85;
    let _e87 = e_1;
    let _e88 = dpdx(_e87);
    let _e89 = e_1;
    let _e90 = dpdy(_e89);
    ge = vec2<f32>(_e88, _e90);
    let _e93 = vC_1;
    let _e97 = e_1;
    if ((_e93.w < 0.01f) || (_e97 < 0f)) {
        discard;
    }
    let _e101 = global.uAl;
    if (_e101 > 0.5f) {
        {
            let _e104 = e_1;
            let _e107 = vC_1;
            if ((_e104 < 0.02f) || (_e107.w < 0.4f)) {
                discard;
            }
            let _e115 = vP_1;
            let _e116 = global.uEye;
            o_1 = vec4<f32>(0f, 0f, 0f, length((_e115 - _e116)));
            return;
        }
    }
    let _e120 = global.uEye;
    let _e121 = vP_1;
    V = normalize((_e120 - _e121));
    let _e125 = vN_1;
    Ng = normalize(_e125);
    let _e128 = Ng;
    let _e129 = V;
    if (dot(_e128, _e129) < 0f) {
        let _e133 = Ng;
        Ng = -(_e133);
    }
    let _e135 = vT_1;
    let _e140 = global.uCk;
    Tq = (_e135 * vec3<f32>(1f, 1f, mix(1f, 0.22f, _e140.y)));
    let _e146 = Tq;
    let _e152 = noise3_(((_e146 * 2.3f) + vec3(11f)));
    let _e153 = Tq;
    let _e159 = noise3_(((_e153 * 2.3f) + vec3(29f)));
    let _e160 = Tq;
    let _e166 = noise3_(((_e160 * 2.3f) + vec3(47f)));
    let _e170 = global.uCk;
    let _e173 = Tq;
    let _e179 = noise3_(((_e173 * 6.1f) + vec3(13f)));
    let _e180 = Tq;
    let _e186 = noise3_(((_e180 * 6.1f) + vec3(31f)));
    let _e187 = Tq;
    let _e193 = noise3_(((_e187 * 6.1f) + vec3(53f)));
    let _e199 = global.uCk;
    b_6 = ((vec3<f32>(_e152, _e159, _e166) + (mix(0.6f, 0.35f, _e170.y) * vec3<f32>(_e179, _e186, _e193))) - vec3(mix(0.8f, 0.675f, _e199.y)));
    let _e205 = Ng;
    let _e208 = bg;
    let _e212 = global.uCk;
    let _e215 = b_6;
    N = normalize((_e205 + (mix((0.75f + (0.5f * _e208)), 0.3f, _e212.y) * _e215)));
    let _e220 = N;
    let _e221 = V;
    if (dot(_e220, _e221) < 0.02f) {
        let _e225 = N;
        let _e226 = V;
        let _e228 = N;
        let _e229 = V;
        N = normalize((_e225 + (_e226 * (0.04f - dot(_e228, _e229)))));
    }
    let _e235 = bg;
    if (_e235 > 0.5f) {
        {
            let _e239 = e_1;
            sR = clamp((1f - (_e239 / 0.12f)), 0f, 1f);
            let _e247 = ge;
            gl = length(_e247);
            let _e250 = gl;
            if (_e250 > 0.000001f) {
                let _e253 = N;
                let _e255 = sR;
                let _e256 = sR;
                let _e262 = global.uCam[0];
                let _e263 = ge;
                let _e267 = global.uCam[1];
                let _e268 = ge;
                let _e273 = sR;
                let _e275 = gl;
                N = normalize(((_e253 * sqrt((1.05f - (_e255 * _e256)))) - (((_e262 * _e263.x) + (_e267 * _e268.y)) * ((0.92f * _e273) / _e275))));
            }
        }
    }
    let _e280 = N;
    let _e281 = V;
    cv = max(dot(_e280, _e281), 0.06f);
    let _e289 = e_1;
    rim = (1f - smoothstep(0f, 0.09f, _e289));
    let _e293 = cv;
    let _e295 = schlick(_e293, 0.02f);
    let _e298 = global.uCk;
    F = min(_e295, mix(1f, 0.3f, _e298.y));
    let _e303 = vC_1;
    let _e307 = rim;
    let _e311 = cv;
    hp = ((_e303.z * (1f + (2f * _e307))) / max(_e311, 0.25f));
    let _e316 = global.uLt2_;
    if (_e316.w > 0.5f) {
        {
            let _e320 = vP_1;
            let _e321 = sShade(_e320);
            let _e322 = vP_1;
            let _e323 = sSun(_e322);
            gSun = (_e321 * _e323);
            let _e329 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e332 = vP_1;
            let _e334 = sVis2_(_e332.xz);
            gAmb = (_e329 * mix(0.35f, 1f, _e334.y));
            gSkyR = 0.06f;
        }
    }
    let _e339 = global.uWatS;
    let _e342 = hp;
    tr = exp((-((WSG0_ * _e339)) * _e342));
    let _e346 = tr;
    let _e348 = F;
    let _e356 = cv;
    let _e360 = global.uCk;
    tc = ((_e346 * (1f - _e348)) * mix(1f, (0.45f + (0.55f * smoothstep(0.05f, 0.6f, _e356))), _e360.y));
    let _e365 = V;
    let _e367 = N;
    rr = reflect(-(_e365), _e367);
    let _e371 = rr;
    rr.y = abs(_e371.y);
    let _e376 = global.uCk;
    al = mix(0.65f, 0.92f, _e376.y);
    let _e380 = N;
    let _e382 = global.uCk;
    let _e385 = Ng;
    Nb = (_e380 - ((1f - _e382.y) * _e385));
    let _e389 = Nb;
    let _e391 = global.uCam[0];
    let _e393 = Nb;
    let _e395 = global.uCam[1];
    let _e399 = global.uCk;
    off = clamp((-(vec2<f32>(dot(_e389, _e391), dot(_e393, _e395))) * _e399.x), vec2(-60f), vec2(60f));
    let _e409 = gl_FragCoord_1;
    let _e411 = off;
    let _e413 = thru((_e409.xy + _e411));
    gR = _e413;
    let _e415 = al;
    let _e416 = tc;
    let _e418 = gR;
    let _e420 = rr;
    let _e421 = gSkyR;
    let _e422 = sSky(_e420, _e421);
    let _e423 = F;
    let _e427 = global.uWatC;
    let _e430 = gAmb;
    let _e431 = global.uAmbT;
    let _e433 = global.uLt;
    let _e438 = global.uSunT;
    let _e440 = global.uLt;
    let _e443 = gSun;
    let _e450 = global.uWatS;
    let _e454 = hp;
    let _e460 = global.uSunT;
    let _e462 = global.uLt;
    let _e465 = gSun;
    let _e467 = N;
    let _e468 = V;
    let _e469 = global.uSunD;
    let _e472 = global.uCk;
    let _e475 = ggx(_e467, _e468, _e469, mix(0.22f, 0.12f, _e472.y));
    let _e479 = global.uCk;
    c_13 = (((((_e415 * _e416) * _e418) + (_e422 * _e423)) + (((0.6f * (WSC0_ * _e427)) * ((((_e430 * _e431) * _e433.y) * 0.8f) + ((((SUN0_ * _e438) * _e440.x) * _e443) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e450))) * _e454))))) + min((((((SUN0_ * _e460) * _e462.x) * _e465) * _e475) * mix(0.6f, 0.25f, _e479.y)), vec3(2.5f)));
    let _e488 = gAmb;
    let _e489 = global.uAmbT;
    let _e491 = global.uLt;
    let _e496 = global.uSunT;
    let _e498 = global.uLt;
    let _e501 = gSun;
    let _e505 = N;
    let _e506 = global.uSunD;
    let _e516 = global.uCk;
    let _e519 = global.uMoss;
    cW = (((((((_e488 * _e489) * _e491.y) * 1.3f) + ((((SUN0_ * _e496) * _e498.x) * _e501) * (0.18f + (0.3f * max(dot(_e505, _e506), 0f))))) * 0.95f) * _e516.z) * _e519.y);
    let _e523 = vC_1;
    let _e530 = vT_1;
    let _e536 = noise3_(((_e530 * 4.3f) + vec3(61f)));
    let _e539 = vT_1;
    let _e545 = noise3_(((_e539 * 11f) + vec3(5f)));
    let _e552 = global.uCk;
    let _e554 = rim;
    let _e558 = bg;
    w_4 = clamp(((_e523.y * (0.55f + (1.3f * smoothstep(0.35f, 0.75f, ((0.6f * _e536) + (0.4f * _e545)))))) + ((_e552.w * _e554) * (1f + (0.2f * _e558)))), 0f, 1f);
    let _e567 = vMs_1;
    let _e568 = global.uMdC;
    if ((_e567 * _e568.w) > 0f) {
        {
            let _e574 = vMs_1;
            let _e578 = hp;
            th = (1f - exp(((-(_e574) * 1f) * _e578)));
            let _e583 = c_13;
            let _e584 = rr;
            let _e585 = gSkyR;
            let _e586 = sSky(_e584, _e585);
            let _e587 = F;
            let _e589 = global.uMdC;
            let _e591 = global.uMdA;
            let _e592 = gAmb;
            let _e593 = global.uAmbT;
            let _e595 = global.uLt;
            let _e601 = global.uMdS;
            let _e602 = global.uSunT;
            let _e604 = global.uLt;
            let _e607 = gSun;
            let _e612 = N;
            let _e613 = global.uSunD;
            let _e623 = th;
            c_13 = mix(_e583, ((_e586 * _e587) + (_e589.xyz * (((_e591 * ((_e592 * _e593) * _e595.y)) * 0.6f) + ((_e601 * (((SUN0_ * _e602) * _e604.x) * _e607)) * (0.15f + (0.3f * max(dot(_e612, _e613), 0f))))))), vec3(_e623));
            let _e626 = al;
            let _e628 = th;
            al = mix(_e626, 1f, _e628);
            let _e630 = cW;
            let _e631 = global.uMdC;
            let _e633 = global.uMdC;
            let _e635 = vMs_1;
            let _e638 = mudW(_e631.xyz, (_e633.w * _e635), 300f);
            let _e639 = global.uMdC;
            let _e641 = global.uMdT;
            let _e642 = mudT(_e638, _e639.xyz, _e641);
            cW = (_e630 * _e642);
        }
    }
    let _e646 = e_1;
    let _e648 = vC_1;
    k_5 = (smoothstep(0f, 0.035f, _e646) * min(_e648.w, 1f));
    let _e654 = c_13;
    let _e655 = cW;
    let _e656 = w_4;
    let _e659 = k_5;
    let _e660 = (mix(_e654, _e655, vec3(_e656)) * _e659);
    let _e661 = al;
    let _e663 = w_4;
    let _e665 = k_5;
    o_1 = vec4<f32>(_e660.x, _e660.y, _e660.z, (mix(_e661, 1f, _e663) * _e665));
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vN: vec3<f32>, @location(2) vT: vec3<f32>, @location(3) vC: vec4<f32>, @location(4) vMs: f32, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vT_1 = vT;
    vC_1 = vC;
    vMs_1 = vMs;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o_1;
    return FragmentOutput(_e13);
}
