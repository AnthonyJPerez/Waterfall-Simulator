struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uRipN: f32,
    uLph: f32,
    uLC0_: vec4<f32>,
    uLC1_: vec4<f32>,
    uLC2_: vec4<f32>,
    uSnC: f32,
    uShp: f32,
    uPK: vec4<f32>,
    uPlS: vec3<f32>,
    uPlM: vec4<f32>,
    uPlR: f32,
    uBark: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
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
@group(1) @binding(20) 
var uPC: texture_2d<f32>;
@group(1) @binding(21) 
var uPC_s: sampler;
@group(1) @binding(22) 
var uPN: texture_2d<f32>;
@group(1) @binding(23) 
var uPN_s: sampler;
@group(1) @binding(24) 
var uLs: texture_2d<f32>;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
var<private> vP_1: vec3<f32>;
var<private> vN_1: vec3<f32>;
var<private> vT_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
var<private> vO_1: f32;
var<private> o_1: vec4<f32>;
var<private> o1_: vec4<f32>;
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

fn noised3_(x_6: vec3<f32>) -> vec4<f32> {
    var x_7: vec3<f32>;
    var i_7: vec3<f32>;
    var f_3: vec3<f32>;
    var u: vec3<f32>;
    var d: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_2: f32;
    var b_3: f32;
    var c_3: f32;
    var e: f32;
    var g: f32;
    var h_4: f32;
    var k_3: f32;
    var l_2: f32;
    var k1_: f32;
    var k2_: f32;
    var k3_: f32;
    var k4_: f32;
    var k5_: f32;
    var k6_: f32;
    var k7_: f32;

    x_7 = x_6;
    let _e2 = x_7;
    i_7 = floor(_e2);
    let _e5 = x_7;
    let _e6 = i_7;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    u = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_3;
    let _e24 = f_3;
    d = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_7;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_2 = _e32.x;
    let _e35 = lo_1;
    b_3 = _e35.y;
    let _e38 = lo_1;
    c_3 = _e38.z;
    let _e41 = lo_1;
    e = _e41.w;
    let _e44 = hi_1;
    g = _e44.x;
    let _e47 = hi_1;
    h_4 = _e47.y;
    let _e50 = hi_1;
    k_3 = _e50.z;
    let _e53 = hi_1;
    l_2 = _e53.w;
    let _e56 = b_3;
    let _e57 = a_2;
    k1_ = (_e56 - _e57);
    let _e60 = c_3;
    let _e61 = a_2;
    k2_ = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_2;
    k3_ = (_e64 - _e65);
    let _e68 = a_2;
    let _e69 = b_3;
    let _e71 = c_3;
    let _e73 = e;
    k4_ = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_2;
    let _e77 = c_3;
    let _e79 = g;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_2;
    let _e85 = b_3;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_3;
    let _e93 = c_3;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_2;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_2;
    let _e109 = k1_;
    let _e110 = u;
    let _e114 = k2_;
    let _e115 = u;
    let _e119 = k3_;
    let _e120 = u;
    let _e124 = k4_;
    let _e125 = u;
    let _e128 = u;
    let _e132 = k5_;
    let _e133 = u;
    let _e136 = u;
    let _e140 = k6_;
    let _e141 = u;
    let _e144 = u;
    let _e148 = k7_;
    let _e149 = u;
    let _e152 = u;
    let _e155 = u;
    let _e159 = d;
    let _e160 = k1_;
    let _e161 = k4_;
    let _e162 = u;
    let _e166 = k6_;
    let _e167 = u;
    let _e171 = k7_;
    let _e172 = u;
    let _e175 = u;
    let _e179 = k2_;
    let _e180 = k5_;
    let _e181 = u;
    let _e185 = k4_;
    let _e186 = u;
    let _e190 = k7_;
    let _e191 = u;
    let _e194 = u;
    let _e198 = k3_;
    let _e199 = k6_;
    let _e200 = u;
    let _e204 = k5_;
    let _e205 = u;
    let _e209 = k7_;
    let _e210 = u;
    let _e213 = u;
    let _e218 = (_e159 * vec3<f32>((((_e160 + (_e161 * _e162.y)) + (_e166 * _e167.z)) + ((_e171 * _e172.y) * _e175.z)), (((_e179 + (_e180 * _e181.z)) + (_e185 * _e186.x)) + ((_e190 * _e191.z) * _e194.x)), (((_e198 + (_e199 * _e200.x)) + (_e204 * _e205.y)) + ((_e209 * _e210.x) * _e213.y))));
    return vec4<f32>((((((((_e108 + (_e109 * _e110.x)) + (_e114 * _e115.y)) + (_e119 * _e120.z)) + ((_e124 * _e125.x) * _e128.y)) + ((_e132 * _e133.y) * _e136.z)) + ((_e140 * _e141.z) * _e144.x)) + (((_e148 * _e149.x) * _e152.y) * _e155.z)), _e218.x, _e218.y, _e218.z);
}

fn fTop(d_1: vec2<f32>, f_4: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_5: f32;
    var seed_1: f32;

    d_2 = d_1;
    f_5 = f_4;
    seed_1 = seed;
    let _e7 = d_2;
    let _e8 = f_5;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_5;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_5;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_3: vec2<f32>;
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
    var al: f32;
    var lane: f32;
    var lo_2: f32;
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_3: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
    var pt: f32;
    var u_1: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_4: vec3<f32>;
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
    d_3 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_3;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if true {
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
            let _e165 = n3_;
            let _e168 = n2_;
            let _e177 = rd_1;
            let _e185 = n1_;
            leaf = (_e157 + (((vec3<f32>(0.21000001f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e165) + (0.4f * _e168)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e177.y)))) * (0.6f + (0.4f * _e185))));
            let _e190 = leaf;
            let _e191 = leaf;
            let _e204 = n2_;
            leaf = mix(_e190, (dot(_e191, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3(smoothstep(0.38f, 0.58f, _e204)));
            let _e208 = leaf;
            let _e209 = sky;
            let _e210 = open;
            base = mix(_e208, _e209, vec3(_e210));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e218 = d_3;
    let _e220 = (_e218 * 30f);
    let _e221 = rd_1;
    tp = vec3<f32>(_e220.x, _e220.y, (_e221.y * 26f));
    let _e230 = tp;
    let _e231 = nI3_(_e230);
    let _e234 = tp;
    let _e240 = nI3_(((_e234 * 2.1f) + vec3(3f)));
    let _e244 = tp;
    let _e250 = nI3_(((_e244 * 4.3f) + vec3(7f)));
    let _e254 = tp;
    let _e260 = nI3_(((_e254 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e231) + (0.25f * _e240)) + (0.125f * _e250)) + (0.0625f * _e260)) / 0.9375f);
    let _e266 = rd_1;
    let _e269 = tx;
    y = (_e266.y + (0.03f * (_e269 - 0.5f)));
    {
        let _e275 = d_3;
        al = abs(dot(_e275, vec2<f32>(1f, 0f)));
        let _e284 = al;
        let _e286 = d_3;
        let _e292 = nI(((_e286 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e284 + (0.04f * (_e292 - 0.5f))));
        let _e299 = tall;
        let _e302 = lane;
        tall = (_e299 * mix(1f, 0.55f, _e302));
        let _e305 = n2s;
        let _e307 = n1s;
        n2s = (_e305 + (0.3f * (_e307 - 0.5f)));
        let _e312 = lane;
        let _e315 = rd_1;
        let _e318 = n2s;
        let _e327 = n2s;
        let _e329 = lane;
        lo_2 = ((_e312 * smoothstep(0.12f, 0.3f, (_e315.y + (0.08f * (_e318 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e327 + (0.5f * _e329))));
        let _e335 = lo_2;
        let _e338 = rd_1;
        let _e341 = n2s;
        let _e349 = n2s;
        lo_2 = max(_e335, (smoothstep(0.5f, 0.78f, (_e338.y + (0.3f * (_e341 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e349 + 0.25f))));
        let _e355 = open;
        let _e356 = lo_2;
        open = max(_e355, _e356);
        let _e358 = base;
        let _e359 = sky;
        let _e360 = lo_2;
        base = mix(_e358, _e359, vec3(_e360));
    }
    {
        let _e367 = rd_1;
        let _e369 = ln;
        let _e372 = ln;
        let _e377 = rd_1;
        ac = (abs(dot(_e367.xz, vec2<f32>(-(_e369.y), _e372.x))) / max(_e377.y, 0.04f));
        let _e386 = ac;
        let _e389 = n2s;
        let _e394 = n1s;
        lo_3 = (1f - smoothstep(0.22500001f, 0.375f, (_e386 + (0.3f * ((0.7f * (_e389 - 0.5f)) + (0.5f * (_e394 - 0.5f)))))));
        let _e404 = lo_3;
        let _e407 = rd_1;
        lo_3 = (_e404 * smoothstep(0.06f, 0.2f, _e407.y));
        let _e411 = open;
        let _e412 = lo_3;
        open = max(_e411, _e412);
        let _e414 = base;
        let _e415 = sky;
        let _e416 = lo_3;
        base = mix(_e414, _e415, vec3(_e416));
    }
    let _e421 = d_3;
    let _e424 = fTop(_e421, 2.5f, 1f);
    let _e427 = tall;
    h1_ = (((0.06f + (0.09f * _e424)) * _e427) + 0.02f);
    let _e434 = d_3;
    let _e437 = fTop(_e434, 5.5f, 11f);
    let _e440 = tall;
    h2_ = (((0.1f + (0.17f * _e437)) * _e440) + 0.02f);
    let _e445 = az;
    let _e453 = d_3;
    let _e459 = nI(((_e453 * 3f) + vec2(5f)));
    ca = ((((_e445 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e459));
    let _e463 = ca;
    let _e464 = floor(_e463);
    ci = (_e464 - (floor((_e464 / 26f)) * 26f));
    let _e471 = ca;
    cf = (fract(_e471) - 0.5f);
    let _e478 = ci;
    let _e481 = hash12_(vec2<f32>(_e478, 7f));
    w = (0.34f + (0.14f * _e481));
    let _e485 = ci;
    let _e488 = hash12_(vec2<f32>(_e485, 2f));
    pt = _e488;
    let _e490 = cf;
    let _e492 = tx;
    let _e498 = w;
    u_1 = clamp((abs((_e490 + (0.12f * (_e492 - 0.5f)))) / _e498), 0f, 1f);
    let _e505 = u_1;
    let _e506 = u_1;
    let _e511 = u_1;
    let _e516 = pt;
    shape = mix(sqrt((1f - (_e505 * _e506))), pow((1f - _e511), 0.75f), step(0.6f, _e516));
    let _e522 = ci;
    let _e525 = hash12_(vec2<f32>(_e522, 9f));
    let _e529 = ci;
    let _e532 = hash12_(vec2<f32>(_e529, 4f));
    let _e535 = shape;
    let _e537 = tall;
    h3_ = (((((0.17f + (0.16f * _e525)) * step(0.45f, _e532)) * _e535) * _e537) + 0.02f);
    let _e544 = tx;
    lit = smoothstep(0.32f, 0.72f, _e544);
    let _e547 = base;
    c_4 = _e547;
    let _e550 = h1_;
    let _e553 = h1_;
    let _e556 = y;
    m1_ = (1f - smoothstep((_e550 - 0.02f), (_e553 + 0.02f), _e556));
    let _e561 = h2_;
    let _e564 = h2_;
    let _e567 = y;
    m2_ = (1f - smoothstep((_e561 - 0.014f), (_e564 + 0.014f), _e567));
    let _e572 = h3_;
    let _e575 = h3_;
    let _e578 = y;
    m3_ = (1f - smoothstep((_e572 - 0.01f), (_e575 + 0.01f), _e578));
    let _e582 = c_4;
    let _e591 = lit;
    let _e596 = haze;
    let _e600 = m1_;
    c_4 = mix(_e582, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e591)) * 1.3f), _e596, vec3(0.62f)), vec3(_e600));
    let _e611 = lit;
    let _e616 = sunSide;
    let _e620 = h2_;
    let _e622 = tall;
    let _e625 = h2_;
    let _e626 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e611)) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e620 - (0.12f * _e622)), _e625, _e626))));
    let _e634 = d_3;
    let _e640 = nI(((_e634 * 42f) + vec2(2f)));
    let _e642 = h2_;
    let _e645 = h2_;
    let _e648 = y;
    let _e653 = d_3;
    let _e657 = rd_1;
    let _e662 = d_3;
    let _e667 = nI(vec2<f32>(((_e653.x * 9f) + (_e657.y * 14f)), (_e662.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e640) * smoothstep((_e642 - 0.02f), (_e645 - 0.08f), _e648)) * (0.4f + (0.6f * _e667)));
    let _e672 = c2_;
    let _e678 = trunk;
    c2_ = mix(_e672, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e678)));
    let _e682 = c_4;
    let _e683 = c2_;
    let _e684 = haze;
    let _e688 = m2_;
    c_4 = mix(_e682, mix(_e683, _e684, vec3(0.3f)), vec3(_e688));
    let _e699 = lit;
    let _e704 = sunSide;
    let _e708 = h3_;
    let _e710 = tall;
    let _e713 = h3_;
    let _e714 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e699)) * 1.4f) * _e704) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e710)), _e713, _e714))));
    let _e720 = c_4;
    let _e721 = c3_;
    let _e722 = haze;
    let _e726 = m3_;
    c_4 = mix(_e720, mix(_e721, _e722, vec3(0.12f)), vec3(_e726));
    let _e729 = m1_;
    let _e730 = m2_;
    let _e731 = m3_;
    tree = max(_e729, max(_e730, _e731));
    let _e735 = c_4;
    let _e736 = c_4;
    let _e748 = tree;
    let _e752 = m1_;
    let _e758 = d_3;
    let _e764 = nI(((_e758 * 5f) + vec2(4f)));
    c_4 = mix(_e735, (dot(_e736, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3((((0.8f * _e748) * (1f - (0.5f * _e752))) * smoothstep(0.35f, 0.6f, _e764))));
    let _e769 = c_4;
    let _e774 = sd;
    let _e782 = sd;
    let _e790 = tree;
    let _e793 = open;
    c_4 = (_e769 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - _e790)) * _e793));
    let _e796 = c_4;
    return _e796;
}

fn applyFog(c_5: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_6: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_6 = c_5;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_6;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn outDist(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var od: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn shore(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var w_1: vec2<f32>;
    var u_2: f32;

    p_5 = p_4;
    let _e2 = p_5;
    let _e4 = p_5;
    let _e7 = nI((_e4 * 1.9f));
    let _e8 = p_5;
    let _e14 = nI(((_e8 * 1.9f) + vec2(9f)));
    let _e22 = p_5;
    let _e25 = nI((_e22 * 6.3f));
    let _e26 = p_5;
    let _e32 = nI(((_e26 * 6.3f) + vec2(5f)));
    w_1 = ((_e2 + (0.17f * (vec2<f32>(_e7, _e14) - vec2(0.5f)))) + (0.05f * (vec2<f32>(_e25, _e32) - vec2(0.5f))));
    let _e40 = w_1;
    u_2 = max(-(_e40.x), 0f);
    let _e46 = w_1;
    let _e51 = u_2;
    let _e58 = u_2;
    let _e61 = u_2;
    return max(((abs(((_e46.y - 0.84f) - (0.16f * _e51))) - 0.43f) - (0.1f * _e58)), ((_e61 - 1.25f) * 0.8f));
}

fn outGround(p_6: vec2<f32>, edgeH: f32, a_3: f32) -> f32 {
    var p_7: vec2<f32>;
    var edgeH_1: f32;
    var a_4: f32;
    var s: f32;
    var l_3: f32;
    var wl: f32 = 0.25459f;
    var lump: f32;
    var local: f32;
    var b_4: f32;
    var o: f32;

    p_7 = p_6;
    edgeH_1 = edgeH;
    a_4 = a_3;
    let _e6 = p_7;
    let _e7 = shore(_e6);
    s = _e7;
    let _e9 = s;
    l_3 = max(_e9, 0f);
    let _e16 = p_7;
    let _e22 = nI(((_e16 * 1.7f) + vec2(3f)));
    let _e28 = l_3;
    let _e32 = p_7;
    let _e35 = nI((_e32 * 5.1f));
    let _e41 = l_3;
    lump = (((0.1f * (_e22 - 0.5f)) * smoothstep(0f, 0.4f, _e28)) + ((0.03f * (_e35 - 0.5f)) * smoothstep(0f, 0.25f, _e41)));
    let _e46 = s;
    if (_e46 < 0f) {
        let _e49 = wl;
        let _e53 = s;
        local = (_e49 - (0.075f * smoothstep(0f, -0.16f, _e53)));
    } else {
        let _e57 = wl;
        let _e63 = l_3;
        let _e68 = l_3;
        let _e74 = l_3;
        let _e78 = lump;
        local = (((((_e57 - 0.004f) + (0.05f * smoothstep(0f, 0.3f, _e63))) + (0.27f * _e68)) + (0.25f * smoothstep(0.5f, 2.2f, _e74))) + _e78);
    }
    let _e81 = local;
    b_4 = _e81;
    let _e83 = edgeH_1;
    let _e85 = a_4;
    let _e89 = p_7;
    let _e95 = nI(((_e89 * 1.7f) + vec2(3f)));
    let _e101 = a_4;
    o = ((_e83 + (0.3f * _e85)) + ((0.1f * (_e95 - 0.5f)) * smoothstep(0f, 0.4f, _e101)));
    let _e106 = edgeH_1;
    let _e107 = o;
    let _e108 = b_4;
    let _e111 = p_7;
    let _e120 = s;
    let _e123 = a_4;
    return mix(_e106, mix(_e107, _e108, smoothstep(0.35f, -0.1f, _e111.x)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e120)), _e123));
}

fn sBfW(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_7: vec2<f32>;
    var local_1: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_9 = p_8;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_9;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_9;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_9;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_9;
    let _e34 = p_9;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_9;
    let _e45 = global.uDomain;
    c_7 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_1 = vec2<f32>(0f, 1f);
    } else {
        local_1 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_1;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_7;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_7;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_7;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_7;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_7;
    let _e103 = tg;
    let _e106 = global.uDomain;
    let _e108 = textureSample(uTerr, uTerr_s, ((_e101 - (2f * _e103)) / _e106));
    hb = ((((((2f * _e72.x) + _e80.x) + _e88.x) + _e98.x) + _e108.x) / 6f);
    let _e114 = p_9;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn sCanopy(p_10: vec3<f32>) -> f32 {
    var p_11: vec3<f32>;
    var q: vec2<f32>;

    p_11 = p_10;
    let _e6 = p_11;
    let _e8 = global.uSunD;
    let _e11 = p_11;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_1: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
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

fn skyTile(uv: vec2<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_3: vec3<f32>;

    uv_1 = uv;
    t_3 = t_2;
    let _e6 = t_3;
    let _e8 = uv_1;
    let _e9 = t_3;
    let _e14 = t_3;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_8: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_9: i32;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;

    uv_3 = uv_2;
    i_9 = i_8;
    let _e4 = i_9;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_6 = _e12;
    } else {
        let _e13 = i_9;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_5 = _e21;
        } else {
            let _e22 = i_9;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_4 = _e30;
            } else {
                let _e31 = i_9;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_3 = _e39;
                } else {
                    let _e40 = i_9;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_2 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_2 = _e54;
                    }
                    let _e56 = local_2;
                    local_3 = _e56;
                }
                let _e58 = local_3;
                local_4 = _e58;
            }
            let _e60 = local_4;
            local_5 = _e60;
        }
        let _e62 = local_5;
        local_6 = _e62;
    }
    let _e64 = local_6;
    return _e64;
}

fn skyRefl(d_6: vec3<f32>, a_5: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_6: f32;
    var c_8: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_10: i32;
    var f_6: f32;
    var c_9: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_9: vec3<f32>;

    d_7 = d_6;
    a_6 = a_5;
    {
        let _e10 = c_8;
        let _e11 = d_7;
        let _e14 = s_1;
        let _e15 = d_7;
        let _e19 = c_8;
        let _e20 = d_7;
        let _e23 = s_1;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_6;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_10 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_10;
            f_6 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_10;
            let _e59 = skyLevel(_e57, _e58);
            c_9 = _e59;
            let _e61 = i_10;
            let _e64 = f_6;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_9;
                local_7 = _e68;
            } else {
                let _e69 = c_9;
                let _e70 = uv_4;
                let _e71 = i_10;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_6;
                local_7 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_7;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_8 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_8 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_8;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_7;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_7;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_7;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_6;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_2 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_2;
        local_9 = _e148;
    } else {
        let _e149 = s_2;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_9 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_9;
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

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_8: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_8 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_8;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sOut(x_8: f32, k_4: f32) -> f32 {
    var x_9: f32;
    var k_5: f32;

    x_9 = x_8;
    k_5 = k_4;
    let _e5 = k_5;
    let _e9 = x_9;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_10: f32;
    var local_10: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_10 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_10;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_10 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_10;
        local_10 = _e17;
    }
    let _e19 = local_10;
    let _e20 = P_3;
    let _e23 = sOut(_e20.x, 0.88f);
    return (_e19 * _e23);
}

fn sMapUV(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_3: vec2<f32>) -> f32 {
    var u_4: vec2<f32>;
    var b_5: vec2<f32>;

    u_4 = u_3;
    let _e2 = u_4;
    let _e4 = u_4;
    b_5 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_5;
    let _e13 = b_5;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_5: vec2<f32>;
    var k_6: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_11: i32 = 0i;
    var a_7: f32;
    var h_5: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_6 = _e11;
    let _e13 = k_6;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_5;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_9 = _e27.y;
    let _e30 = d_9;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_11;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_11;
            a_7 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_5;
            let _e60 = a_7;
            let _e62 = a_7;
            let _e65 = i_11;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_5 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_5;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_5;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_11;
            i_11 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_6;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;
    var u_6: vec2<f32>;

    p_15 = p_14;
    let _e4 = p_15;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    let _e17 = p_15;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_11: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_11 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_5;
        local_11 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_11;
    return _e32;
}

fn prbDir(d_10: vec3<f32>) -> vec3<f32> {
    var d_11: vec3<f32>;
    var p_16: vec3<f32>;
    var b_6: f32;
    var c_11: f32;
    var R: f32;
    var e_1: vec3<f32>;
    var i_12: i32 = 0i;

    d_11 = d_10;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_11;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_16 = (_e17 - _e18.xyz);
    let _e22 = p_16;
    let _e23 = d_11;
    b_6 = dot(_e22, _e23);
    let _e26 = p_16;
    let _e27 = p_16;
    c_11 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_11;
    e_1 = _e33;
    loop {
        let _e37 = i_12;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_16;
            let _e45 = d_11;
            let _e46 = b_6;
            let _e47 = b_6;
            let _e49 = c_11;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_6;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_12;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_11;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_12;
            i_12 = (_e41 + 1i);
        }
    }
    let _e78 = e_1;
    return _e78;
}

fn sSky(d_12: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_9: f32;
    var c_12: vec3<f32>;
    var local_12: f32;

    d_13 = d_12;
    a_9 = a_8;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_13;
            let _e15 = prbDir(_e14);
            let _e16 = a_9;
            let _e17 = skyRefl(_e15, _e16);
            let _e20 = global.uLt;
            c_12 = ((_e17 * 1.5f) * _e20.z);
            let _e24 = c_12;
            let _e25 = c_12;
            let _e36 = global.uPrb;
            if (_e36.w > 0f) {
                local_12 = 0f;
            } else {
                local_12 = 0.88f;
            }
            let _e43 = local_12;
            c_12 = mix(_e24, (dot(_e25, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(_e43));
            let _e46 = c_12;
            let _e48 = c_12;
            let _e50 = c_12;
            let _e52 = c_12;
            return (_e46 / vec3((1f + (max(_e48.x, max(_e50.y, _e52.z)) / 6f))));
        }
    }
    let _e61 = d_13;
    let _e62 = skyColor(_e61);
    return _e62;
}

fn sFog(c_13: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_14: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_7: vec3<f32>;
    var local_13: vec3<f32>;

    c_14 = c_13;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_14;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_7 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_14;
        let _e20 = f_7;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_13 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_7;
        local_13 = _e30;
    }
    let _e32 = local_13;
    return _e32;
}

fn row4_(j: f32, y_1: vec4<f32>) -> vec4<f32> {
    var j_1: f32;
    var y_2: vec4<f32>;
    var i_13: vec4<f32>;
    var f_8: vec4<f32>;
    var b_7: vec4<u32>;

    j_1 = j;
    y_2 = y_1;
    let _e4 = y_2;
    i_13 = floor(_e4);
    let _e7 = y_2;
    let _e8 = i_13;
    f_8 = (_e7 - _e8);
    let _e11 = f_8;
    let _e12 = f_8;
    let _e16 = f_8;
    f_8 = ((_e11 * _e12) * (vec4(3f) - (2f * _e16)));
    let _e21 = j_1;
    let _e27 = i_13;
    b_7 = ((vec4((u32(i32(_e21)) * 2376512323u)) + (vec4<u32>(vec4<i32>(_e27)) * vec4(3625334849u))) + vec4<u32>(0u, 1706879876u, 3407524639u, 819422883u));
    let _e41 = b_7;
    let _e42 = rnd4_(_e41);
    let _e43 = b_7;
    let _e47 = rnd4_((_e43 + vec4(3625334849u)));
    let _e48 = f_8;
    return mix(_e42, _e47, _e48);
}

fn furrow(u_7: f32, y_3: f32, n_6: f32, len: f32, off: f32, open_1: f32, wd: f32, rag: f32, px_1: f32) -> vec4<f32> {
    var u_8: f32;
    var y_4: f32;
    var n_7: f32;
    var len_1: f32;
    var off_1: f32;
    var open_2: f32;
    var wd_1: f32;
    var rag_1: f32;
    var px_2: f32;
    var x_10: f32;
    var i0_: f32;
    var best: f32 = 0f;
    var sl: f32 = 0f;
    var id: f32;
    var lo_4: f32 = -9f;
    var hi_2: f32 = 9f;
    var m: f32;
    var k_7: i32 = -1i;
    var i_14: f32;
    var q_3: vec4<f32>;
    var at: f32;
    var w_2: f32;
    var op: f32;
    var d_14: f32;
    var e_2: f32;
    var g_1: f32;

    u_8 = u_7;
    y_4 = y_3;
    n_7 = n_6;
    len_1 = len;
    off_1 = off;
    open_2 = open_1;
    wd_1 = wd;
    rag_1 = rag;
    px_2 = px_1;
    let _e18 = u_8;
    let _e19 = n_7;
    x_10 = (_e18 * _e19);
    let _e22 = x_10;
    i0_ = floor(_e22);
    let _e29 = i0_;
    id = _e29;
    let _e36 = n_7;
    m = (0.8f / _e36);
    loop {
        let _e41 = k_7;
        if !((_e41 <= 1i)) {
            break;
        }
        {
            let _e48 = i0_;
            let _e49 = k_7;
            i_14 = (_e48 + f32(_e49));
            let _e53 = i_14;
            let _e54 = n_7;
            let _e59 = off_1;
            let _e61 = y_4;
            let _e62 = len_1;
            let _e70 = row4_(((_e53 - (floor((_e53 / _e54)) * _e54)) + _e59), ((_e61 / _e62) * vec4<f32>(1f, 1.7f, 6f, 0.8f)));
            q_3 = _e70;
            let _e72 = i_14;
            let _e73 = q_3;
            let _e80 = q_3;
            at = ((_e72 + ((_e73.x - 0.5f) * 0.95f)) + ((_e80.z - 0.5f) * 0.16f));
            let _e88 = wd_1;
            let _e91 = q_3;
            let _e96 = m;
            w_2 = ((_e88 * (0.35f + (1.3f * _e91.y))) / _e96);
            let _e99 = open_2;
            let _e102 = open_2;
            let _e105 = q_3;
            op = smoothstep((_e99 - 0.1f), (_e102 + 0.12f), _e105.w);
            let _e109 = x_10;
            let _e110 = at;
            d_14 = (_e109 - _e110);
            let _e113 = d_14;
            if (_e113 >= 0f) {
                {
                    let _e116 = at;
                    let _e117 = lo_4;
                    if (_e116 > _e117) {
                        {
                            let _e119 = at;
                            lo_4 = _e119;
                            let _e120 = i_14;
                            id = _e120;
                        }
                    }
                }
            } else {
                let _e121 = hi_2;
                let _e122 = at;
                hi_2 = min(_e121, _e122);
            }
            let _e124 = d_14;
            let _e126 = rag_1;
            let _e127 = w_2;
            let _e132 = w_2;
            let _e133 = px_2;
            let _e134 = m;
            e_2 = (max((abs(_e124) + (_e126 * _e127)), 0f) / max(_e132, ((_e133 / _e134) * 0.7f)));
            let _e141 = op;
            let _e145 = e_2;
            g_1 = (_e141 * (1f - smoothstep(0.15f, 1f, _e145)));
            let _e150 = g_1;
            let _e152 = w_2;
            let _e153 = m;
            let _e155 = px_2;
            g_1 = (_e150 * min(1f, ((_e152 * _e153) / (_e155 * 0.7f))));
            let _e161 = g_1;
            let _e162 = best;
            if (_e161 > _e162) {
                {
                    let _e164 = g_1;
                    best = _e164;
                    let _e165 = d_14;
                    let _e168 = op;
                    let _e172 = e_2;
                    let _e177 = e_2;
                    let _e180 = w_2;
                    let _e181 = px_2;
                    let _e182 = m;
                    let _e187 = m;
                    sl = ((((-(sign(_e165)) * _e168) * smoothstep(1f, 0.75f, _e172)) * smoothstep(0.1f, 0.35f, _e177)) / (max(_e180, ((_e181 / _e182) * 0.7f)) * _e187));
                }
            }
        }
        continuing {
            let _e45 = k_7;
            k_7 = (_e45 + 1i);
        }
    }
    let _e190 = best;
    let _e191 = sl;
    let _e192 = id;
    let _e193 = n_7;
    let _e198 = x_10;
    let _e199 = lo_4;
    let _e201 = hi_2;
    let _e202 = lo_4;
    let _e206 = lo_4;
    return vec4<f32>(_e190, _e191, (_e192 - (floor((_e192 / _e193)) * _e193)), clamp(((_e198 - _e199) / max((min(_e201, (_e202 + 1.5f)) - _e206), 0.001f)), 0f, 1f));
}

fn cedarBark(u_9: f32, p_17: vec3<f32>, px_3: f32, T: vec3<f32>, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var u_10: f32;
    var p_18: vec3<f32>;
    var px_4: f32;
    var T_1: vec3<f32>;
    var y_5: f32;
    var c_15: vec4<f32>;
    var w_3: vec4<f32>;
    var f3_: f32;
    var rg: f32;
    var A: vec4<f32>;
    var B: vec4<f32>;
    var f2_: f32;
    var f4_: f32;
    var F: vec4<f32> = vec4(0.5f);
    var x_11: f32;
    var i_15: f32;
    var f_9: f32;
    var h_6: vec2<f32>;
    var M: f32 = 0.5f;
    var sp: f32 = 0f;
    var f5_: f32;
    var x_12: f32;
    var i_16: f32;
    var f_10: f32;
    var e_3: f32;
    var a_10: vec4<f32>;
    var b_8: vec4<f32>;
    var q_4: vec4<f32>;
    var ce: f32;
    var fr: f32;
    var fq: f32;
    var s1_: f32;
    var local_14: f32;
    var pc: f32;
    var pi: f32;
    var pf: f32;
    var t2_1: vec4<f32>;
    var tn: f32;
    var lf: f32;
    var dp: f32;
    var hgt: f32;
    var g_2: f32;
    var gr: f32;
    var k_8: vec3<f32>;

    u_10 = u_9;
    p_18 = p_17;
    px_4 = px_3;
    T_1 = T;
    let _e9 = p_18;
    y_5 = _e9.y;
    let _e12 = p_18;
    let _e21 = noised3_(((_e12 * vec3<f32>(150f, 9f, 150f)) + vec3(1.3f)));
    c_15 = _e21;
    let _e23 = p_18;
    let _e32 = noised3_(((_e23 * vec3<f32>(7f, 3f, 7f)) + vec3(3.1f)));
    w_3 = _e32;
    let _e36 = px_4;
    f3_ = smoothstep(0.9f, 0.4f, (_e36 * 150f));
    let _e43 = c_15;
    let _e45 = f3_;
    rg = (0.55f * (mix(0.5f, _e43.x, _e45) - 0.5f));
    let _e51 = u_10;
    let _e52 = w_3;
    u_10 = (_e51 + ((_e52.x - 0.5f) * 0.035f));
    let _e59 = u_10;
    let _e60 = y_5;
    let _e66 = rg;
    let _e67 = px_4;
    let _e68 = furrow(_e59, _e60, 19f, 0.36f, 0f, 0.3f, 0.0062f, _e66, _e67);
    A = _e68;
    let _e70 = u_10;
    let _e73 = y_5;
    let _e79 = rg;
    let _e80 = px_4;
    let _e81 = furrow((_e70 + 0.013f), _e73, 56f, 0.17f, 301f, 0.4f, 0.0024f, _e79, _e80);
    B = _e81;
    let _e85 = px_4;
    f2_ = smoothstep(1.2f, 0.5f, (_e85 * 58f));
    let _e92 = px_4;
    f4_ = smoothstep(1.2f, 0.5f, (_e92 * 250f));
    let _e100 = f4_;
    if (_e100 > 0f) {
        {
            let _e103 = u_10;
            x_11 = (_e103 * 200f);
            let _e107 = x_11;
            i_15 = floor(_e107);
            let _e110 = x_11;
            let _e111 = i_15;
            f_9 = (_e110 - _e111);
            let _e114 = f_9;
            let _e115 = f_9;
            let _e119 = f_9;
            f_9 = ((_e114 * _e115) * (3f - (2f * _e119)));
            let _e123 = i_15;
            let _e131 = y_5;
            let _e135 = row4_(((_e123 - (floor((_e123 / 200f)) * 200f)) + 601f), vec4((_e131 * 7f)));
            let _e137 = i_15;
            let _e139 = (_e137 + 1f);
            let _e147 = y_5;
            let _e151 = row4_(((_e139 - (floor((_e139 / 200f)) * 200f)) + 601f), vec4((_e147 * 7f)));
            h_6 = vec2<f32>(_e135.x, _e151.x);
            let _e156 = h_6;
            let _e158 = h_6;
            let _e160 = f_9;
            F.x = mix(_e156.x, _e158.y, _e160);
            let _e163 = h_6;
            let _e165 = h_6;
            F.y = ((_e163.y - _e165.x) * 250f);
        }
    } else {
        F.y = 0f;
    }
    let _e178 = px_4;
    f5_ = smoothstep(0.85f, 0.35f, (_e178 * 110f));
    let _e183 = f5_;
    if (_e183 > 0f) {
        {
            let _e186 = u_10;
            x_12 = (_e186 * 88f);
            let _e190 = x_12;
            i_16 = floor(_e190);
            let _e193 = x_12;
            let _e194 = i_16;
            f_10 = (_e193 - _e194);
            let _e197 = f_10;
            let _e198 = f_10;
            let _e202 = f_10;
            e_3 = ((_e197 * _e198) * (3f - (2f * _e202)));
            let _e207 = i_16;
            let _e215 = y_5;
            let _e218 = y_5;
            let _e221 = y_5;
            let _e226 = y_5;
            let _e230 = row4_(((_e207 - (floor((_e207 / 88f)) * 88f)) + 1201f), vec4<f32>((_e215 * 2.9f), (_e218 * 13f), ((_e221 * 0.9f) + 7f), (_e226 * 41f)));
            a_10 = _e230;
            let _e232 = i_16;
            let _e234 = (_e232 + 1f);
            let _e242 = y_5;
            let _e245 = y_5;
            let _e248 = y_5;
            let _e253 = y_5;
            let _e257 = row4_(((_e234 - (floor((_e234 / 88f)) * 88f)) + 1201f), vec4<f32>((_e242 * 2.9f), (_e245 * 13f), ((_e248 * 0.9f) + 7f), (_e253 * 41f)));
            b_8 = _e257;
            let _e259 = a_10;
            let _e260 = b_8;
            let _e261 = e_3;
            q_4 = mix(_e259, _e260, vec4(_e261));
            let _e267 = q_4;
            let _e271 = q_4;
            let _e276 = q_4;
            let _e280 = f5_;
            M = mix(0.5f, (((0.5f * _e267.x) + (0.3f * _e271.y)) + (0.2f * _e276.w)), _e280);
            let _e282 = f_10;
            let _e286 = a_10;
            ce = abs(((_e282 - 0.5f) - (0.5f * (_e286.x - 0.5f))));
            let _e296 = ce;
            let _e300 = a_10;
            let _e304 = f5_;
            sp = ((smoothstep(0.16f, 0.03f, _e296) * smoothstep(0.42f, 0.62f, _e300.z)) * _e304);
        }
    }
    let _e308 = px_4;
    fr = smoothstep(0.0012f, 0.005f, _e308);
    let _e313 = px_4;
    fq = smoothstep(0.004f, 0.012f, _e313);
    let _e316 = A;
    let _e322 = row4_((_e316.z + 901f), vec4(7f));
    s1_ = _e322.x;
    let _e325 = y_5;
    let _e328 = s1_;
    let _e332 = s1_;
    let _e337 = F;
    let _e342 = f4_;
    let _e346 = B;
    let _e353 = w_3;
    let _e359 = s1_;
    if (_e359 < 0.5f) {
        local_14 = 0.7f;
    } else {
        local_14 = -0.7f;
    }
    let _e365 = local_14;
    let _e366 = A;
    let _e373 = A;
    pc = (((((((_e325 / (0.22f + (0.3f * _e328))) + (_e332 * 7f)) + ((0.35f * (_e337.x - 0.5f)) * _e342)) + (0.25f * (_e346.x - 0.5f))) + (0.1f * (_e353.y * 0.1f))) + (_e365 * (_e366.w - 0.5f))) + (0.6f * abs((_e373.w - 0.5f))));
    let _e381 = pc;
    pi = floor(_e381);
    let _e384 = pc;
    let _e385 = pi;
    pf = (_e384 - _e385);
    let _e388 = A;
    let _e392 = pi;
    let _e393 = pi;
    let _e396 = pi;
    let _e397 = pi;
    let _e399 = row4_((_e388.z + 951f), vec4<f32>(_e392, (_e393 - 1f), _e396, _e397));
    t2_1 = _e399;
    let _e401 = t2_1;
    let _e403 = t2_1;
    let _e408 = fr;
    let _e411 = pf;
    tn = mix(_e401.y, _e403.x, smoothstep(0f, (0.03f + (0.8f * _e408)), _e411));
    let _e417 = pf;
    let _e420 = fr;
    lf = (smoothstep(0.07f, 0f, _e417) * (1f - _e420));
    let _e424 = A;
    let _e427 = B;
    let _e430 = f2_;
    dp = max(_e424.x, ((0.55f * _e427.x) * _e430));
    let _e435 = dp;
    hgt = (1f - _e435);
    let _e438 = T_1;
    let _e440 = A;
    let _e446 = B;
    let _e449 = f2_;
    let _e453 = F;
    let _e456 = f4_;
    let _e462 = c_15;
    let _e471 = f3_;
    (*dn) = ((_e438 * ((((0.0055f * _e440.y) * 1.1f) + ((0.001f * _e446.y) * _e449)) + (((0.0007f * _e453.y) * _e456) * 0.35f))) + (((_e462.yzw * vec3<f32>(150f, 9f, 150f)) * 0.0011f) * _e471));
    let _e474 = (*dn);
    let _e475 = T_1;
    let _e478 = A;
    (*dn) = (_e474 + ((_e475 * 0.1f) * (_e478.w - 0.5f)));
    let _e485 = (*dn);
    let _e488 = lf;
    let _e491 = A;
    (*dn).y = (_e485.y + ((0.45f * _e488) * (1f - _e491.x)));
    let _e496 = (*dn);
    let _e499 = fq;
    (*dn) = (_e496 * (1f - (0.7f * _e499)));
    let _e503 = p_18;
    let _e512 = nI3_(((_e503 * vec3<f32>(5f, 2f, 5f)) + vec3(9f)));
    g_2 = _e512;
    let _e517 = g_2;
    let _e520 = tn;
    gr = smoothstep(0.3f, 0.62f, ((0.62f * _e517) + (0.38f * _e520)));
    let _e533 = gr;
    k_8 = mix(vec3<f32>(0.12f, 0.072f, 0.047f), vec3<f32>(0.13f, 0.106f, 0.08f), vec3(_e533));
    let _e537 = k_8;
    let _e541 = c_15;
    let _e543 = f3_;
    let _e549 = F;
    let _e554 = f4_;
    let _e560 = M;
    let _e566 = sp;
    let _e572 = tn;
    let _e578 = lf;
    k_8 = (_e537 * ((((((0.7f + (0.6f * mix(0.5f, _e541.x, _e543))) * (1f + ((0.9f * (_e549.x - 0.5f)) * _e554))) * (0.45f + (1.1f * _e560))) * (1f - (0.62f * _e566))) * (0.86f + (0.28f * _e572))) * (1f - (0.35f * _e578))));
    let _e583 = k_8;
    let _e591 = dp;
    let _e596 = fq;
    k_8 = mix(_e583, vec3<f32>(0.075f, 0.034f, 0.02f), vec3(((0.8f * smoothstep(0.12f, 0.5f, _e591)) * (1f - (0.35f * _e596)))));
    let _e602 = k_8;
    let _e609 = dp;
    let _e613 = fq;
    k_8 = mix(_e602, vec3<f32>(0.022f, 0.011f, 0.007f), vec3((smoothstep(0.45f, 0.95f, _e609) * (1f - (0.75f * _e613)))));
    let _e619 = k_8;
    let _e620 = hgt;
    return vec4<f32>(_e619.x, _e619.y, _e619.z, _e620);
}

fn mossOn(p_19: vec3<f32>, px_5: f32, dn_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_20: vec3<f32>;
    var px_6: f32;
    var a_11: vec4<f32>;
    var b_9: vec4<f32>;
    var c_16: vec4<f32>;
    var d_15: vec4<f32>;
    var f2_1: f32;
    var f3_1: f32;
    var f4_1: f32;
    var h_7: f32;
    var e_4: f32;
    var y_6: f32;
    var k_9: vec3<f32>;

    p_20 = p_19;
    px_6 = px_5;
    let _e5 = p_20;
    let _e11 = noised3_(((_e5 * 31f) + vec3(4f)));
    a_11 = _e11;
    let _e13 = p_20;
    let _e19 = noised3_(((_e13 * 83f) + vec3(1.7f)));
    b_9 = _e19;
    let _e21 = p_20;
    let _e27 = noised3_(((_e21 * 210f) + vec3(8.1f)));
    c_16 = _e27;
    let _e29 = p_20;
    let _e35 = noised3_(((_e29 * 480f) + vec3(2.3f)));
    d_15 = _e35;
    let _e39 = px_6;
    f2_1 = smoothstep(0.6f, 0.3f, (_e39 * 83f));
    let _e46 = px_6;
    f3_1 = smoothstep(0.9f, 0.45f, (_e46 * 210f));
    let _e53 = px_6;
    f4_1 = smoothstep(0.9f, 0.45f, (_e53 * 480f));
    let _e58 = a_11;
    let _e64 = b_9;
    let _e70 = f2_1;
    let _e73 = c_16;
    let _e79 = f3_1;
    let _e82 = d_15;
    let _e88 = f4_1;
    (*dn_1) = (((((_e58.yzw * 31f) * 0.01f) + (((_e64.yzw * 83f) * 0.005f) * _e70)) + (((_e73.yzw * 210f) * 0.004f) * _e79)) + (((_e82.yzw * 480f) * 0.0018f) * _e88));
    let _e92 = a_11;
    let _e97 = b_9;
    let _e99 = f2_1;
    let _e105 = c_16;
    let _e107 = f3_1;
    let _e113 = d_15;
    let _e115 = f4_1;
    h_7 = ((((0.2f * _e92.x) + (0.2f * mix(0.5f, _e97.x, _e99))) + (0.36f * mix(0.5f, _e105.x, _e107))) + (0.24f * mix(0.5f, _e113.x, _e115)));
    let _e122 = h_7;
    e_4 = smoothstep(0.34f, 0.66f, _e122);
    let _e125 = p_20;
    let _e132 = nI3_(((_e125 * vec3(6f)) + vec3(11f)));
    y_6 = _e132;
    let _e146 = y_6;
    let _e149 = e_4;
    k_9 = mix(vec3<f32>(0.01f, 0.016f, 0.004f), mix(vec3<f32>(0.07f, 0.105f, 0.022f), vec3<f32>(0.135f, 0.15f, 0.036f), vec3(_e146)), vec3(_e149));
    let _e153 = k_9;
    let _e154 = h_7;
    return vec4<f32>(_e153.x, _e153.y, _e153.z, _e154);
}

fn fourth(c_17: vec2<i32>, a_12: f32) -> f32 {
    var c_18: vec2<i32>;
    var a_13: f32;

    c_18 = c_17;
    a_13 = a_12;
    let _e5 = c_18;
    let _e17 = c_18;
    let _e22 = c_18;
    let _e24 = c_18;
    let _e34 = a_13;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn mean4_(v_2: f32, c_19: vec2<i32>) -> f32 {
    var v_3: f32;
    var c_20: vec2<i32>;
    var a_14: f32;
    var local_15: f32;

    v_3 = v_2;
    c_20 = c_19;
    let _e6 = v_3;
    let _e8 = c_20;
    let _e14 = v_3;
    let _e15 = dpdxFine(_e14);
    a_14 = (_e6 + ((0.5f - f32((_e8.x & 1i))) * _e15));
    let _e19 = a_14;
    let _e21 = c_20;
    let _e27 = a_14;
    let _e28 = dpdyFine(_e27);
    a_14 = (_e19 + ((0.5f - f32((_e21.y & 1i))) * _e28));
    let _e31 = global.uWin;
    let _e34 = global.uWin;
    if ((fract(_e31.x) + fract(_e34.y)) > 0f) {
        let _e40 = v_3;
        local_15 = _e40;
    } else {
        let _e41 = a_14;
        local_15 = _e41;
    }
    let _e43 = local_15;
    return _e43;
}

fn plSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var z: vec2<i32>;
    var u_11: vec2<f32>;
    var e_5: f32;
    var y_7: f32;
    var d_16: f32;
    var r_1: f32;
    var t_6: f32;
    var s_4: f32 = 0f;
    var i_17: i32 = 0i;
    var a_15: f32;

    P_7 = P_6;
    let _e13 = global.uLsK;
    if (_e13.x < 0.5f) {
        return 1f;
    }
    let _e19 = textureDimensions(uLs, 0i);
    z = vec2<i32>(_e19);
    let _e22 = P_7;
    let _e24 = global.uSunD;
    let _e26 = global.uSunD;
    let _e30 = P_7;
    let _e34 = global.uLsR;
    let _e37 = global.uLsR;
    u_11 = (((_e22.xz - ((_e24.xz / vec2(_e26.y)) * _e30.y)) - _e34.xy) / _e37.zw);
    let _e41 = u_11;
    let _e46 = u_11;
    if (any((_e41 < vec2(0f))) || any((_e46 > vec2(1f)))) {
        return 1f;
    }
    let _e53 = global.uLsR;
    let _e55 = z;
    e_5 = (_e53.z / f32(_e55.x));
    let _e60 = P_7;
    let _e65 = e_5;
    y_7 = ((_e60.y + 0.012f) + (1.5f * _e65));
    let _e69 = u_11;
    let _e70 = z;
    let _e75 = textureLoad(uLs, vec2<i32>((_e69 * vec2<f32>(_e70))), 0i);
    let _e77 = y_7;
    d_16 = (_e75.x - _e77);
    let _e80 = d_16;
    let _e81 = global.uLt3_;
    let _e86 = e_5;
    r_1 = clamp((((_e80 * _e81.x) * 2f) / _e86), 0.8f, 7f);
    let _e94 = gl_FragCoord_1;
    let _e97 = global.uWin;
    let _e103 = fourth(vec2<i32>(_e94.xy), dot(_e97.xy, vec2<f32>(0.873f, 0.169f)));
    t_6 = (6.2832f * _e103);
    loop {
        let _e110 = i_17;
        if !((_e110 < 6i)) {
            break;
        }
        {
            let _e117 = t_6;
            let _e118 = i_17;
            a_15 = (_e117 + (f32(_e118) * 2.3999631f));
            let _e124 = u_11;
            let _e125 = z;
            let _e128 = a_15;
            let _e130 = a_15;
            let _e133 = r_1;
            let _e135 = i_17;
            let _e147 = z;
            let _e153 = textureLoad(uLs, clamp(vec2<i32>(((_e124 * vec2<f32>(_e125)) + ((vec2<f32>(cos(_e128), sin(_e130)) * _e133) * sqrt(((f32(_e135) + 0.5f) / 6f))))), vec2(0i), (_e147 - vec2(1i))), 0i);
            let _e155 = y_7;
            if (_e153.x > _e155) {
                let _e157 = s_4;
                s_4 = (_e157 + 1f);
            }
        }
        continuing {
            let _e114 = i_17;
            i_17 = (_e114 + 1i);
        }
    }
    let _e161 = s_4;
    return (1f - (_e161 / 6f));
}

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var c_21: vec4<f32>;
    var px_7: vec3<f32>;
    var py: vec3<f32>;
    var lod_1: f32;
    var gv: vec3<f32>;
    var eo: f32;
    var cv: f32;
    var gap: f32;
    var rd_6: vec3<f32>;
    var t_7: f32;
    var n_8: vec3<f32>;
    var m_1: vec3<f32>;
    var dB: vec3<f32> = vec3(0f);
    var wd_2: bool = false;
    var bk: vec2<f32>;
    var nr: f32;
    var local_16: vec3<f32>;
    var local_17: f32;
    var um: vec2<f32>;
    var mc: vec3<f32>;
    var local_18: f32;
    var rt: f32;
    var mq: f32;
    var local_19: f32;
    var oc: f32;
    var fz: f32;
    var nq: vec3<f32>;
    var nz: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var sc: f32;
    var mk: f32;
    var tru: bool;
    var ced: bool;
    var p_21: vec3<f32>;
    var d1_: vec3<f32> = vec3(0f);
    var d2_: vec3<f32> = vec3(0f);
    var pd: f32;
    var k_10: vec4<f32>;
    var Tu: vec3<f32>;
    var w_4: vec4<f32>;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var T_2: vec3<f32>;
    var B_1: vec3<f32>;
    var iv: f32;
    var alb: vec3<f32>;
    var local_25: f32;
    var lf_1: f32;
    var L: f32;
    var local_26: f32;
    var sh: f32;
    var thin: f32;
    var q_5: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rl: vec3<f32>;
    var local_27: f32;
    var F_1: f32;
    var hv: vec3<f32>;
    var local_28: vec3<f32>;
    var gC: vec3<f32>;
    var local_29: f32;

    let _e44 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e44));
    let _e48 = vU_1;
    let _e49 = dpdx(_e48);
    let _e50 = global.uShp;
    ux = (_e49 * _e50);
    let _e53 = vU_1;
    let _e54 = dpdy(_e53);
    let _e55 = global.uShp;
    uy = (_e54 * _e55);
    let _e58 = vU_1;
    let _e59 = ux;
    let _e60 = uy;
    let _e61 = textureSampleGrad(uPC, uPC_s, _e58, _e59, _e60);
    c_21 = _e61;
    let _e63 = vP_1;
    let _e64 = dpdx(_e63);
    px_7 = _e64;
    let _e66 = vP_1;
    let _e67 = dpdy(_e66);
    py = _e67;
    let _e71 = ux;
    let _e72 = tz;
    let _e74 = ux;
    let _e75 = tz;
    let _e78 = uy;
    let _e79 = tz;
    let _e81 = uy;
    let _e82 = tz;
    lod_1 = max(0f, (0.5f * log2(max(dot((_e71 * _e72), (_e74 * _e75)), dot((_e78 * _e79), (_e81 * _e82))))));
    let _e91 = vU_1;
    let _e93 = lod_1;
    let _e97 = textureSampleLevel(uPC, uPC_s, _e91, max(0f, (_e93 - 0.9f)));
    c_21.w = _e97.w;
    let _e99 = vH_1;
    if (_e99.y > -0.5f) {
        {
            let _e103 = px_7;
            let _e104 = py;
            gv = cross(_e103, _e104);
            let _e107 = gv;
            let _e108 = vP_1;
            let _e109 = global.uEye;
            let _e114 = gv;
            let _e115 = gv;
            eo = (abs(dot(_e107, normalize((_e108 - _e109)))) * inverseSqrt(max(dot(_e114, _e115), 0.000000000000000000000000000001f)));
            let _e123 = c_21;
            let _e127 = c_21;
            let _e133 = eo;
            let _e139 = eo;
            c_21.w = (mix(_e123.w, smoothstep(0.12f, 0.4f, _e127.w), (1f - smoothstep(0.2f, 0.4f, _e133))) * smoothstep(0.02f, 0.09f, _e139));
        }
    }
    let _e142 = vO_1;
    let _e145 = c_21;
    cv = (_e142 * smoothstep(0.18f, 0.72f, _e145.w));
    let _e150 = cv;
    if (_e150 < 0.02f) {
        discard;
    }
    let _e156 = vU_1;
    let _e157 = lod_1;
    let _e160 = textureSampleLevel(uPC, uPC_s, _e156, (_e157 + 0.8f));
    let _e164 = lod_1;
    gap = mix(1f, smoothstep(0.35f, 1f, _e160.w), clamp((0.35f * _e164), 0f, 0.8f));
    let _e171 = vP_1;
    let _e172 = global.uEye;
    rd_6 = (_e171 - _e172);
    let _e175 = rd_6;
    t_7 = length(_e175);
    let _e178 = rd_6;
    let _e179 = t_7;
    rd_6 = (_e178 / vec3(_e179));
    let _e182 = vN_1;
    n_8 = normalize(_e182);
    let _e185 = vU_1;
    let _e186 = ux;
    let _e187 = uy;
    let _e188 = textureSampleGrad(uPN, uPN_s, _e185, _e186, _e187);
    m_1 = _e188.xyz;
    {
        let _e196 = vU_1;
        bk = (_e196 * vec2<f32>(4096f, 2048f));
        let _e202 = bk;
        let _e206 = bk;
        let _e211 = bk;
        let _e216 = bk;
        wd_2 = ((((_e202.y > 1014f) && (_e206.y < 1530f)) && (_e211.x > 3070f)) && (_e216.x < 3858f));
        {
            let _e221 = n_8;
            let _e222 = rd_6;
            nr = dot(_e221, _e222);
            let _e225 = nr;
            if (_e225 > 0f) {
                let _e228 = wd_2;
                let _e229 = vH_1;
                if (_e228 || (_e229.y < -0.5f)) {
                    let _e234 = n_8;
                    let _e235 = rd_6;
                    let _e237 = nr;
                    local_16 = normalize((_e234 - (_e235 * (1.01f * _e237))));
                } else {
                    let _e242 = n_8;
                    local_16 = -(_e242);
                }
                let _e245 = local_16;
                n_8 = _e245;
            }
        }
        let _e246 = wd_2;
        let _e247 = bk;
        if (_e246 && (_e247.x < 3594f)) {
            {
                let _e252 = vU_1;
                let _e253 = bk;
                if (_e253.x < 3332f) {
                    local_17 = 528f;
                } else {
                    local_17 = 264f;
                }
                let _e260 = local_17;
                um = (_e252 + vec2<f32>((_e260 / 4096f), 0f));
                let _e267 = um;
                let _e268 = ux;
                let _e269 = uy;
                let _e270 = textureSampleGrad(uPC, uPC_s, _e267, _e268, _e269);
                mc = _e270.xyz;
                let _e273 = vH_1;
                if (_e273.y < -3.5f) {
                    local_18 = 1f;
                } else {
                    local_18 = 0f;
                }
                let _e280 = local_18;
                rt = _e280;
                let _e284 = rt;
                mq = (1f + (1.5f * _e284));
                let _e288 = vH_1;
                let _e292 = vH_1;
                if ((_e288.y < -1.1f) && (_e292.y > -1.5f)) {
                    local_19 = 1f;
                } else {
                    local_19 = 0f;
                }
                let _e300 = local_19;
                oc = _e300;
                let _e302 = rt;
                let _e303 = oc;
                if ((_e302 + _e303) > 0f) {
                    let _e307 = mc;
                    let _e310 = oc;
                    let _e314 = vT_1;
                    mc = (_e307 * pow((vec3((0.9f + (0.7f * _e310))) / max(_e314, vec3(0.1f))), vec3(0.4545f)));
                }
                {
                    let _e324 = vP_1;
                    let _e326 = mq;
                    let _e330 = noise3_((_e324 * vec3((70f * _e326))));
                    let _e333 = vP_1;
                    let _e335 = mq;
                    let _e339 = noise3_((_e333 * vec3((170f * _e335))));
                    fz = ((0.6f * _e330) + (0.4f * _e339));
                    let _e343 = mc;
                    let _e347 = fz;
                    let _e351 = t_7;
                    mc = (_e343 * mix(0.76f, (0.36f + (0.78f * _e347)), clamp((1.6f - (_e351 * 0.28f)), 0f, 1f)));
                }
                let _e360 = mc;
                let _e367 = mc;
                let _e368 = global.uPlS;
                mc = mix(vec3(dot(_e360, vec3<f32>(0.3f, 0.6f, 0.1f))), _e367, vec3(_e368.z));
                let _e372 = rt;
                if (_e372 > 0f) {
                    let _e375 = mc;
                    let _e376 = global.uPlM;
                    let _e380 = vP_1;
                    let _e383 = noise3_((_e380 * 95f));
                    mc = (_e375 * (_e376.xyz * (0.5f + (1f * _e383))));
                }
                let _e388 = vP_1;
                let _e391 = rt;
                nq = (_e388 * (1f + (4f * _e391)));
                let _e397 = nq;
                let _e406 = noise3_(((_e397 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e409 = nq;
                let _e415 = noise3_((_e409 * vec3<f32>(9f, 5f, 9f)));
                let _e419 = nq;
                let _e422 = noise3_((_e419 * 31f));
                nz = (((0.55f * _e406) + (0.3f * _e415)) + (0.15f * _e422));
                let _e427 = nz;
                let _e433 = mc;
                let _e440 = vH_1;
                if (_e440.y < -3.5f) {
                    let _e445 = vN_1;
                    let _e451 = global.uPlM;
                    let _e455 = vP_1;
                    let _e458 = noise3_((_e455 * 46f));
                    let _e466 = vT_1;
                    local_24 = (((((0.9f * normalize(_e445).y) - 0.24f) + _e451.w) + (1.1f * (_e458 - 0.5f))) - (1.5f * smoothstep(0.5f, 0.3f, _e466.x)));
                } else {
                    let _e471 = vH_1;
                    if (_e471.y < -2.5f) {
                        local_23 = -9f;
                    } else {
                        let _e476 = vH_1;
                        if (_e476.y < -1.5f) {
                            let _e481 = vN_1;
                            local_22 = ((0.35f * normalize(_e481).y) - 0.42f);
                        } else {
                            let _e487 = vH_1;
                            if (_e487.y < -1.1f) {
                                let _e492 = vH_1;
                                let _e498 = vP_1;
                                let _e501 = noise3_((_e498 * 9f));
                                local_21 = (((0.62f - _e492.x) * 0.42f) + (0.6f * (_e501 - 0.5f)));
                            } else {
                                let _e506 = vH_1;
                                if (_e506.y < -0.5f) {
                                    let _e511 = vH_1;
                                    local_20 = ((1.25f - _e511.x) * 0.5f);
                                } else {
                                    let _e516 = vN_1;
                                    local_20 = ((normalize(_e516).y - 0.02f) * 1.3f);
                                }
                                let _e524 = local_20;
                                local_21 = _e524;
                            }
                            let _e526 = local_21;
                            local_22 = _e526;
                        }
                        let _e528 = local_22;
                        local_23 = _e528;
                    }
                    let _e530 = local_23;
                    local_24 = _e530;
                }
                let _e532 = local_24;
                sc = (((0.5f + ((_e427 - 0.5f) * 1.9f)) + ((_e433.y - 0.35f) * 0.5f)) + _e532);
                let _e537 = sc;
                mk = smoothstep(0.42f, 0.6f, _e537);
                let _e540 = vH_1;
                let _e544 = vH_1;
                tru = ((_e540.y < -0.5f) && (_e544.y > -1.5f));
                let _e550 = tru;
                let _e551 = bk;
                ced = (_e550 && (_e551.x >= 3332f));
                let _e557 = tru;
                let _e558 = global.uBark;
                if (_e557 && (_e558 > 0f)) {
                    {
                        let _e562 = vP_1;
                        p_21 = (_e562 * 1f);
                        let _e572 = px_7;
                        let _e574 = py;
                        pd = (max(length(_e572), length(_e574)) * 1f);
                        let _e580 = c_21;
                        let _e584 = pow(_e580.xyz, vec3(2.2f));
                        k_10 = vec4<f32>(_e584.x, _e584.y, _e584.z, 0.6f);
                        let _e591 = ced;
                        if _e591 {
                            {
                                let _e592 = py;
                                let _e593 = n_8;
                                let _e595 = ux;
                                let _e598 = n_8;
                                let _e599 = px_7;
                                let _e601 = uy;
                                Tu = ((cross(_e592, _e593) * _e595.x) + (cross(_e598, _e599) * _e601.x));
                                let _e606 = bk;
                                let _e615 = p_21;
                                let _e616 = pd;
                                let _e617 = Tu;
                                let _e618 = px_7;
                                let _e619 = py;
                                let _e620 = n_8;
                                let _e624 = Tu;
                                let _e625 = Tu;
                                let _e632 = cedarBark(clamp(((_e606.x - 3337f) / 254f), 0f, 1f), _e615, _e616, (_e617 * (sign(dot(_e618, cross(_e619, _e620))) * inverseSqrt(max(dot(_e624, _e625), 0.00000000000000000001f)))), (&d1_));
                                k_10 = _e632;
                            }
                        }
                        let _e633 = mc;
                        let _e636 = pow(_e633, vec3(2.2f));
                        w_4 = vec4<f32>(_e636.x, _e636.y, _e636.z, 0.5f);
                        {
                            let _e643 = p_21;
                            let _e644 = px_7;
                            let _e646 = py;
                            let _e652 = mossOn(_e643, (sqrt((length(_e644) * length(_e646))) * 1f), (&d2_));
                            w_4 = _e652;
                            let _e653 = w_4;
                            let _e661 = w_4;
                            let _e664 = global.uPlS;
                            let _e669 = mix(vec3(dot(_e653.xyz, vec3<f32>(0.3f, 0.6f, 0.1f))), _e661.xyz, vec3(mix(1f, _e664.z, 0.2f)));
                            w_4.x = _e669.x;
                            w_4.y = _e669.y;
                            w_4.z = _e669.z;
                            let _e678 = sc;
                            let _e682 = w_4;
                            let _e689 = k_10;
                            mk = smoothstep(0.44f, 0.52f, (((_e678 - 0.02f) + (0.55f * (_e682.w - 0.5f))) - (0.2f * (_e689.w - 0.5f))));
                        }
                        let _e696 = k_10;
                        let _e698 = w_4;
                        let _e700 = mk;
                        let _e705 = pow(mix(_e696.xyz, _e698.xyz, vec3(_e700)), vec3(0.4545f));
                        c_21.x = _e705.x;
                        c_21.y = _e705.y;
                        c_21.z = _e705.z;
                        let _e712 = d1_;
                        let _e713 = d2_;
                        let _e714 = mk;
                        dB = mix(_e712, _e713, vec3(_e714));
                        m_1 = vec3<f32>(0.5f, 0.5f, 0f);
                        let _e721 = ced;
                        if !(_e721) {
                            let _e723 = vU_1;
                            let _e724 = ux;
                            let _e725 = uy;
                            let _e726 = textureSampleGrad(uPN, uPN_s, _e723, _e724, _e725);
                            let _e728 = m_1;
                            let _e729 = mk;
                            m_1 = mix(_e726.xyz, _e728, vec3(_e729));
                        }
                    }
                } else {
                    {
                        let _e732 = c_21;
                        let _e734 = mc;
                        let _e735 = mk;
                        let _e737 = mix(_e732.xyz, _e734, vec3(_e735));
                        c_21.x = _e737.x;
                        c_21.y = _e737.y;
                        c_21.z = _e737.z;
                        let _e744 = m_1;
                        let _e745 = um;
                        let _e746 = ux;
                        let _e747 = uy;
                        let _e748 = textureSampleGrad(uPN, uPN_s, _e745, _e746, _e747);
                        let _e750 = mk;
                        m_1 = mix(_e744, _e748.xyz, vec3(_e750));
                    }
                }
            }
        }
    }
    let _e753 = py;
    let _e754 = n_8;
    a1_ = cross(_e753, _e754);
    let _e757 = n_8;
    let _e758 = px_7;
    a2_1 = cross(_e757, _e758);
    let _e761 = a1_;
    let _e762 = ux;
    let _e765 = a2_1;
    let _e766 = uy;
    T_2 = ((_e761 * _e762.x) + (_e765 * _e766.x));
    let _e771 = a1_;
    let _e772 = ux;
    let _e775 = a2_1;
    let _e776 = uy;
    B_1 = ((_e771 * _e772.y) + (_e775 * _e776.y));
    let _e781 = T_2;
    let _e782 = T_2;
    let _e784 = B_1;
    let _e785 = B_1;
    iv = inverseSqrt(max(max(dot(_e781, _e782), dot(_e784, _e785)), 0.00000000000000000001f));
    let _e792 = n_8;
    let _e793 = T_2;
    let _e794 = m_1;
    let _e801 = B_1;
    let _e802 = m_1;
    let _e810 = iv;
    let _e812 = global.uPK;
    let _e816 = dB;
    let _e817 = n_8;
    let _e818 = dB;
    let _e819 = n_8;
    n_8 = normalize(((_e792 + ((((_e793 * ((_e794.x * 2f) - 1f)) - (_e801 * ((_e802.y * 2f) - 1f))) * _e810) * _e812.y)) - (_e816 - (_e817 * dot(_e818, _e819)))));
    let _e825 = c_21;
    let _e830 = vT_1;
    let _e832 = global.uPK;
    let _e837 = gap;
    alb = (((pow(_e825.xyz, vec3(2.2f)) * _e830) * _e832.x) * mix(0.35f, 1f, _e837));
    let _e841 = vH_1;
    let _e845 = wd_2;
    if ((_e841.y < -0.5f) || _e845) {
        local_25 = 0f;
    } else {
        let _e850 = alb;
        let _e852 = alb;
        local_25 = smoothstep(1f, 1.1f, (_e850.y / max(_e852.x, 0.0001f)));
    }
    let _e859 = local_25;
    lf_1 = _e859;
    let _e861 = alb;
    let _e867 = global.uPlS;
    let _e871 = lf_1;
    alb = (_e861 * mix(vec3(1f), vec3<f32>(0.82f, 0.8f, (0.92f * _e867.y)), vec3(_e871)));
    let _e875 = n_8;
    let _e876 = global.uSunD;
    L = dot(_e875, _e876);
    let _e879 = vP_1;
    let _e881 = global.uLsK;
    if (_e881.x > 0.5f) {
        let _e885 = vP_1;
        let _e887 = vH_1;
        let _e894 = vP_1;
        let _e896 = sBfW(_e894.xz);
        local_26 = max((_e885.y + (max(_e887.y, 0f) * 0.9f)), (_e896 + 0.13f));
    } else {
        let _e900 = vP_1;
        let _e902 = vH_1;
        local_26 = (_e900.y + (max(_e902.y, 0f) * 0.9f));
    }
    let _e910 = local_26;
    let _e911 = vP_1;
    let _e914 = sSun(vec3<f32>(_e879.x, _e910, _e911.z));
    let _e915 = vP_1;
    let _e916 = sShade(_e915);
    let _e918 = vP_1;
    let _e919 = plSun(_e918);
    let _e920 = gl_FragCoord_1;
    let _e923 = mean4_(_e919, vec2<i32>(_e920.xy));
    sh = ((_e914 * _e916) * _e923);
    let _e926 = m_1;
    thin = _e926.z;
    let _e929 = global.uSnC;
    if (_e929 > 0f) {
        {
            let _e932 = global.uSnC;
            let _e933 = sh;
            q_5 = (_e932 * _e933);
            let _e936 = q_5;
            let _e937 = q_5;
            q_5 = (_e936 * _e937);
            let _e939 = sh;
            let _e941 = q_5;
            let _e942 = q_5;
            sh = (_e939 * inverseSqrt(sqrt((1f + (_e941 * _e942)))));
        }
    }
    let _e948 = vP_1;
    let _e950 = sVis2_(_e948.xz);
    let _e955 = vH_1;
    let _e960 = vP_1;
    let _e962 = vP_1;
    let _e964 = sBfW(_e962.xz);
    vis = mix(_e950.x, 1f, max(smoothstep(0f, 1.5f, _e955.x), smoothstep(0f, 0.4f, (_e960.y - _e964))));
    let _e970 = n_8;
    let _e971 = sAmb(_e970);
    let _e972 = vis;
    gAmb = (_e971 * _e972);
    gSkyR = 0.3f;
    let _e975 = alb;
    let _e976 = global.uSunT;
    let _e978 = global.uLt;
    let _e981 = gSun;
    let _e983 = sh;
    let _e985 = L;
    let _e989 = gAmb;
    let _e990 = global.uAmbT;
    let _e992 = global.uLt;
    let _e997 = thin;
    col = (_e975 * ((((((SUN0_ * _e976) * _e978.x) * _e981) * _e983) * max(_e985, 0f)) + (((_e989 * _e990) * _e992.y) * (1f + (0.25f * _e997)))));
    let _e1004 = col;
    let _e1005 = alb;
    let _e1011 = global.uSunT;
    let _e1013 = global.uLt;
    let _e1016 = gSun;
    let _e1019 = sh;
    let _e1021 = thin;
    let _e1023 = global.uPK;
    let _e1028 = rd_6;
    let _e1029 = global.uSunD;
    let _e1038 = L;
    col = (_e1004 + (((((((_e1005 * vec3<f32>(1.35f, 1.15f, 0.75f)) * (((SUN0_ * _e1011) * _e1013.x) * _e1016)) * _e1019) * _e1021) * _e1023.z) * (0.25f + (0.75f * pow(max(dot(_e1028, _e1029), 0f), 2f)))) * max(-(_e1038), 0.12f)));
    let _e1044 = col;
    let _e1045 = global.uPlS;
    let _e1047 = lf_1;
    let _e1051 = alb;
    let _e1056 = gAmb;
    let _e1057 = global.uAmbT;
    let _e1059 = global.uLt;
    col = (_e1044 + (((_e1045.x * _e1047) * min(1f, (16f * _e1051.y))) * ((_e1056 * _e1057) * _e1059.y)));
    let _e1064 = rd_6;
    let _e1065 = n_8;
    rl = reflect(_e1064, _e1065);
    let _e1068 = rd_6;
    let _e1070 = n_8;
    let _e1075 = schlick(max(dot(-(_e1068), _e1070), 0f), 0.04f);
    let _e1076 = lf_1;
    if (_e1076 > 0f) {
        let _e1080 = global.uPlR;
        local_27 = (1f - _e1080);
    } else {
        local_27 = 0.2f;
    }
    let _e1084 = local_27;
    let _e1088 = rl;
    F_1 = (min(_e1075, _e1084) * smoothstep(-0.25f, 0.1f, _e1088.y));
    let _e1093 = global.uSunD;
    let _e1094 = rd_6;
    hv = normalize((_e1093 - _e1094));
    let _e1098 = global.uPlR;
    if (_e1098 > 0.4f) {
        let _e1101 = alb;
        let _e1102 = alb;
        let _e1104 = alb;
        let _e1106 = alb;
        local_28 = mix((_e1101 / vec3(max(max(_e1102.x, max(_e1104.y, _e1106.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_28 = vec3(1f);
    }
    let _e1122 = local_28;
    gC = _e1122;
    let _e1124 = col;
    let _e1125 = global.uPK;
    let _e1127 = F_1;
    let _e1128 = rl;
    let _e1129 = gSkyR;
    let _e1130 = sSky(_e1128, _e1129);
    let _e1132 = vis;
    let _e1136 = gC;
    let _e1137 = global.uSunT;
    let _e1139 = global.uLt;
    let _e1142 = gSun;
    let _e1144 = sh;
    let _e1146 = n_8;
    let _e1147 = rd_6;
    let _e1149 = global.uSunD;
    let _e1150 = global.uPlR;
    let _e1151 = ggx(_e1146, -(_e1147), _e1149, _e1150);
    let _e1155 = rd_6;
    let _e1157 = hv;
    let _e1162 = schlick(max(dot(-(_e1155), _e1157), 0f), 0.04f);
    let _e1164 = global.uPlR;
    if (_e1164 > 0.4f) {
        local_29 = 0.6f;
    } else {
        local_29 = 1f;
    }
    let _e1170 = local_29;
    col = (_e1124 + (_e1125.w * ((((_e1127 * _e1130) * _e1132) * 0.6f) + (_e1136 * min((((((((SUN0_ * _e1137) * _e1139.x) * _e1142) * _e1144) * _e1151) * 3.1415927f) * _e1162), vec3(_e1170))))));
    let _e1177 = col;
    let _e1178 = rd_6;
    let _e1179 = t_7;
    let _e1180 = sFog(_e1177, _e1178, _e1179);
    let _e1181 = t_7;
    o_1 = vec4<f32>(_e1180.x, _e1180.y, _e1180.z, _e1181);
    let _e1186 = o_1;
    let _e1188 = cv;
    let _e1189 = (_e1186.xyz * _e1188);
    let _e1190 = cv;
    o_1 = vec4<f32>(_e1189.x, _e1189.y, _e1189.z, _e1190);
    let _e1198 = cv;
    o1_ = vec4<f32>(0f, 0f, 0f, _e1198);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vN: vec3<f32>, @location(2) vT: vec3<f32>, @location(3) vU: vec2<f32>, @location(4) vH: vec2<f32>, @location(5) vO: f32, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vT_1 = vT;
    vU_1 = vU;
    vH_1 = vH;
    vO_1 = vO;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e15 = o_1;
    let _e17 = o1_;
    return FragmentOutput(_e15, _e17);
}
