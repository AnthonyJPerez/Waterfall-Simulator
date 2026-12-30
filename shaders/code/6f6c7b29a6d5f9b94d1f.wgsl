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
    uSunA: vec4<f32>,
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
    let _e4 = uv_3;
    let _e5 = i_9;
    if (_e5 <= 1i) {
        local_6 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_9;
        if (_e12 == 2i) {
            local_5 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_9;
            if (_e19 == 3i) {
                local_4 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_9;
                if (_e26 == 4i) {
                    local_3 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_9;
                    if (_e33 == 5i) {
                        local_2 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_2 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_2;
                    local_3 = _e45;
                }
                let _e47 = local_3;
                local_4 = _e47;
            }
            let _e49 = local_4;
            local_5 = _e49;
        }
        let _e51 = local_5;
        local_6 = _e51;
    }
    let _e53 = local_6;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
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

fn sLeafAt(P_2: vec3<f32>, l_4: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_5: f32;
    var q_2: vec2<f32>;

    P_3 = P_2;
    l_5 = l_4;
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
    let _e47 = l_5;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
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

fn sShadeAt(P_4: vec3<f32>, l_6: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_7: f32;
    var c_10: f32;
    var local_10: f32;

    P_5 = P_4;
    l_7 = l_6;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_10 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_10;
        let _e14 = P_5;
        let _e15 = l_7;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_10 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_10;
        local_10 = _e20;
    }
    let _e22 = local_10;
    let _e23 = P_5;
    let _e26 = sOut(_e23.x, 0.88f);
    return (_e22 * _e26);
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

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_5: vec2<f32>;
    var k_6: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_4: f32;
    var s_3: f32 = 8f;
    var ym: f32;
    var q_3: vec2<f32>;
    var h_5: vec2<f32>;
    var z: f32;
    var q_4: vec2<f32>;
    var h_6: vec2<f32>;
    var z_1: f32;
    var q_5: vec2<f32>;
    var h_7: vec2<f32>;
    var z_2: f32;
    var q_6: vec2<f32>;
    var h_8: vec2<f32>;
    var z_3: f32;
    var q_7: vec2<f32>;
    var h_9: vec2<f32>;
    var z_4: f32;
    var q_8: vec2<f32>;
    var h_10: vec2<f32>;
    var z_5: f32;
    var q_9: vec2<f32>;
    var h_11: vec2<f32>;
    var z_6: f32;
    var q_10: vec2<f32>;
    var h_12: vec2<f32>;
    var z_7: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_5 = _e10;
    let _e12 = u_5;
    let _e13 = sMapIn(_e12);
    k_6 = _e13;
    let _e15 = k_6;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_5;
    let _e30 = global.uSunA;
    u_5.y = (_e28.y * _e30.x);
    let _e33 = u_5;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx_1;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_9;
    let _e52 = global.uLt3_;
    lo_4 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx_1;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_5;
        let _e71 = rt;
        q_3 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_3;
        let _e77 = q_3;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_5 = _e83.xy;
        let _e86 = h_5;
        let _e88 = lo_4;
        let _e91 = h_5;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_3;
        let _e108 = z;
        let _e109 = z;
        let _e113 = z;
        s_3 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_5;
        let _e122 = rt;
        q_4 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_4;
        let _e128 = q_4;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_6 = _e134.xy;
        let _e137 = h_6;
        let _e139 = lo_4;
        let _e142 = h_6;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_1 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_3;
        let _e159 = z_1;
        let _e160 = z_1;
        let _e164 = z_1;
        s_3 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_5;
        let _e173 = rt;
        q_5 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_5;
        let _e179 = q_5;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_7 = _e185.xy;
        let _e188 = h_7;
        let _e190 = lo_4;
        let _e193 = h_7;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_2 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_3;
        let _e210 = z_2;
        let _e211 = z_2;
        let _e215 = z_2;
        s_3 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_5;
        let _e224 = rt;
        q_6 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_6;
        let _e230 = q_6;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_8 = _e236.xy;
        let _e239 = h_8;
        let _e241 = lo_4;
        let _e244 = h_8;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_3 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_3;
        let _e261 = z_3;
        let _e262 = z_3;
        let _e266 = z_3;
        s_3 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_5;
        let _e275 = rt;
        q_7 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_7;
        let _e281 = q_7;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_9 = _e287.xy;
        let _e290 = h_9;
        let _e292 = lo_4;
        let _e295 = h_9;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_4 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_3;
        let _e312 = z_4;
        let _e313 = z_4;
        let _e317 = z_4;
        s_3 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_5;
        let _e326 = rt;
        q_8 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_8;
        let _e332 = q_8;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_10 = _e338.xy;
        let _e341 = h_10;
        let _e343 = lo_4;
        let _e346 = h_10;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_5 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_3;
        let _e363 = z_5;
        let _e364 = z_5;
        let _e368 = z_5;
        s_3 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_5;
        let _e377 = rt;
        q_9 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_9;
        let _e383 = q_9;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_11 = _e389.xy;
        let _e392 = h_11;
        let _e394 = lo_4;
        let _e397 = h_11;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_6 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_3;
        let _e414 = z_6;
        let _e415 = z_6;
        let _e419 = z_6;
        s_3 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_5;
        let _e428 = rt;
        q_10 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_10;
        let _e434 = q_10;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_12 = _e440.xy;
        let _e443 = h_12;
        let _e445 = lo_4;
        let _e448 = h_12;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_7 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_3;
        let _e465 = z_7;
        let _e466 = z_7;
        let _e470 = z_7;
        s_3 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_3;
    let _e479 = k_6;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sVis2_(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;
    var u_6: vec2<f32>;

    p_15 = p_14;
    let _e6 = p_15;
    let _e7 = sMapUV(_e6);
    u_6 = _e7;
    let _e11 = u_6;
    let _e13 = u_6;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_6;
    let _e23 = sMapIn(_e22);
    let _e26 = p_15;
    let _e29 = sOut(_e26.x, 0.62f);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * _e29);
}

fn sBncM(p_16: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_17: vec2<f32>;
    var m_1: vec4<f32>;
    var u_7: vec2<f32>;
    var h_13: vec2<f32>;
    var q_11: vec2<f32>;

    p_17 = p_16;
    m_1 = m;
    let _e8 = p_17;
    let _e9 = sMapUV(_e8);
    u_7 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_13 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_7;
    let _e25 = global.uSunA;
    let _e28 = h_13;
    let _e29 = global.uSunA;
    let _e31 = h_13;
    let _e36 = global.uSunA;
    q_11 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_11;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_1;
    let _e47 = q_11;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_1;
    let _e57 = q_11;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_1;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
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

fn prbDir(d_8: vec3<f32>) -> vec3<f32> {
    var d_9: vec3<f32>;
    var p_18: vec3<f32>;
    var b_6: f32;
    var c_11: f32;
    var R: f32;
    var e_1: vec3<f32>;
    var i_11: i32 = 0i;

    d_9 = d_8;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_9;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_18 = (_e17 - _e18.xyz);
    let _e22 = p_18;
    let _e23 = d_9;
    b_6 = dot(_e22, _e23);
    let _e26 = p_18;
    let _e27 = p_18;
    c_11 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_9;
    e_1 = _e33;
    loop {
        let _e37 = i_11;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_18;
            let _e45 = d_9;
            let _e46 = b_6;
            let _e47 = b_6;
            let _e49 = c_11;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_6;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_11;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_11;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_11;
            i_11 = (_e41 + 1i);
        }
    }
    let _e78 = e_1;
    return _e78;
}

fn sSky(d_10: vec3<f32>, a_7: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_8: f32;
    var c_12: vec3<f32>;
    var local_12: f32;

    d_11 = d_10;
    a_8 = a_7;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_11;
            let _e15 = prbDir(_e14);
            let _e16 = a_8;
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
    let _e61 = d_11;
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
    var i_12: vec4<f32>;
    var f_8: vec4<f32>;
    var b_7: vec4<u32>;

    j_1 = j;
    y_2 = y_1;
    let _e4 = y_2;
    i_12 = floor(_e4);
    let _e7 = y_2;
    let _e8 = i_12;
    f_8 = (_e7 - _e8);
    let _e11 = f_8;
    let _e12 = f_8;
    let _e16 = f_8;
    f_8 = ((_e11 * _e12) * (vec4(3f) - (2f * _e16)));
    let _e21 = j_1;
    let _e27 = i_12;
    b_7 = ((vec4((u32(i32(_e21)) * 2376512323u)) + (vec4<u32>(vec4<i32>(_e27)) * vec4(3625334849u))) + vec4<u32>(0u, 1706879876u, 3407524639u, 819422883u));
    let _e41 = b_7;
    let _e42 = rnd4_(_e41);
    let _e43 = b_7;
    let _e47 = rnd4_((_e43 + vec4(3625334849u)));
    let _e48 = f_8;
    return mix(_e42, _e47, _e48);
}

fn furrow(u_8: f32, y_3: f32, n_6: f32, len: f32, off: f32, open_1: f32, wd: f32, rag: f32, px: f32) -> vec4<f32> {
    var u_9: f32;
    var y_4: f32;
    var n_7: f32;
    var len_1: f32;
    var off_1: f32;
    var open_2: f32;
    var wd_1: f32;
    var rag_1: f32;
    var px_1: f32;
    var x_10: f32;
    var i0_: f32;
    var best: f32 = 0f;
    var sl: f32 = 0f;
    var id: f32;
    var lo_5: f32 = -9f;
    var hi_2: f32 = 9f;
    var m_2: f32;
    var k_7: i32 = -1i;
    var i_13: f32;
    var q_12: vec4<f32>;
    var at: f32;
    var w_2: f32;
    var op: f32;
    var d_12: f32;
    var e_2: f32;
    var g_1: f32;

    u_9 = u_8;
    y_4 = y_3;
    n_7 = n_6;
    len_1 = len;
    off_1 = off;
    open_2 = open_1;
    wd_1 = wd;
    rag_1 = rag;
    px_1 = px;
    let _e18 = u_9;
    let _e19 = n_7;
    x_10 = (_e18 * _e19);
    let _e22 = x_10;
    i0_ = floor(_e22);
    let _e29 = i0_;
    id = _e29;
    let _e36 = n_7;
    m_2 = (0.8f / _e36);
    loop {
        let _e41 = k_7;
        if !((_e41 <= 1i)) {
            break;
        }
        {
            let _e48 = i0_;
            let _e49 = k_7;
            i_13 = (_e48 + f32(_e49));
            let _e53 = i_13;
            let _e54 = n_7;
            let _e59 = off_1;
            let _e61 = y_4;
            let _e62 = len_1;
            let _e70 = row4_(((_e53 - (floor((_e53 / _e54)) * _e54)) + _e59), ((_e61 / _e62) * vec4<f32>(1f, 1.7f, 6f, 0.8f)));
            q_12 = _e70;
            let _e72 = i_13;
            let _e73 = q_12;
            let _e80 = q_12;
            at = ((_e72 + ((_e73.x - 0.5f) * 0.95f)) + ((_e80.z - 0.5f) * 0.16f));
            let _e88 = wd_1;
            let _e91 = q_12;
            let _e96 = m_2;
            w_2 = ((_e88 * (0.35f + (1.3f * _e91.y))) / _e96);
            let _e99 = open_2;
            let _e102 = open_2;
            let _e105 = q_12;
            op = smoothstep((_e99 - 0.1f), (_e102 + 0.12f), _e105.w);
            let _e109 = x_10;
            let _e110 = at;
            d_12 = (_e109 - _e110);
            let _e113 = d_12;
            if (_e113 >= 0f) {
                {
                    let _e116 = at;
                    let _e117 = lo_5;
                    if (_e116 > _e117) {
                        {
                            let _e119 = at;
                            lo_5 = _e119;
                            let _e120 = i_13;
                            id = _e120;
                        }
                    }
                }
            } else {
                let _e121 = hi_2;
                let _e122 = at;
                hi_2 = min(_e121, _e122);
            }
            let _e124 = d_12;
            let _e126 = rag_1;
            let _e127 = w_2;
            let _e132 = w_2;
            let _e133 = px_1;
            let _e134 = m_2;
            e_2 = (max((abs(_e124) + (_e126 * _e127)), 0f) / max(_e132, ((_e133 / _e134) * 0.7f)));
            let _e141 = op;
            let _e145 = e_2;
            g_1 = (_e141 * (1f - smoothstep(0.15f, 1f, _e145)));
            let _e150 = g_1;
            let _e152 = w_2;
            let _e153 = m_2;
            let _e155 = px_1;
            g_1 = (_e150 * min(1f, ((_e152 * _e153) / (_e155 * 0.7f))));
            let _e161 = g_1;
            let _e162 = best;
            if (_e161 > _e162) {
                {
                    let _e164 = g_1;
                    best = _e164;
                    let _e165 = d_12;
                    let _e168 = op;
                    let _e172 = e_2;
                    let _e177 = e_2;
                    let _e180 = w_2;
                    let _e181 = px_1;
                    let _e182 = m_2;
                    let _e187 = m_2;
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
    let _e199 = lo_5;
    let _e201 = hi_2;
    let _e202 = lo_5;
    let _e206 = lo_5;
    return vec4<f32>(_e190, _e191, (_e192 - (floor((_e192 / _e193)) * _e193)), clamp(((_e198 - _e199) / max((min(_e201, (_e202 + 1.5f)) - _e206), 0.001f)), 0f, 1f));
}

fn cedarBark(u_10: f32, p_19: vec3<f32>, px_2: f32, T: vec3<f32>, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var u_11: f32;
    var p_20: vec3<f32>;
    var px_3: f32;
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
    var i_14: f32;
    var f_9: f32;
    var h_14: vec2<f32>;
    var M: f32 = 0.5f;
    var sp: f32 = 0f;
    var f5_: f32;
    var x_12: f32;
    var i_15: f32;
    var f_10: f32;
    var e_3: f32;
    var a_9: vec4<f32>;
    var b_8: vec4<f32>;
    var q_13: vec4<f32>;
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

    u_11 = u_10;
    p_20 = p_19;
    px_3 = px_2;
    T_1 = T;
    let _e9 = p_20;
    y_5 = _e9.y;
    let _e12 = p_20;
    let _e21 = noised3_(((_e12 * vec3<f32>(150f, 9f, 150f)) + vec3(1.3f)));
    c_15 = _e21;
    let _e23 = p_20;
    let _e32 = noised3_(((_e23 * vec3<f32>(7f, 3f, 7f)) + vec3(3.1f)));
    w_3 = _e32;
    let _e36 = px_3;
    f3_ = smoothstep(0.9f, 0.4f, (_e36 * 150f));
    let _e43 = c_15;
    let _e45 = f3_;
    rg = (0.55f * (mix(0.5f, _e43.x, _e45) - 0.5f));
    let _e51 = u_11;
    let _e52 = w_3;
    u_11 = (_e51 + ((_e52.x - 0.5f) * 0.035f));
    let _e59 = u_11;
    let _e60 = y_5;
    let _e66 = rg;
    let _e67 = px_3;
    let _e68 = furrow(_e59, _e60, 19f, 0.36f, 0f, 0.3f, 0.0062f, _e66, _e67);
    A = _e68;
    let _e70 = u_11;
    let _e73 = y_5;
    let _e79 = rg;
    let _e80 = px_3;
    let _e81 = furrow((_e70 + 0.013f), _e73, 56f, 0.17f, 301f, 0.4f, 0.0024f, _e79, _e80);
    B = _e81;
    let _e85 = px_3;
    f2_ = smoothstep(1.2f, 0.5f, (_e85 * 58f));
    let _e92 = px_3;
    f4_ = smoothstep(1.2f, 0.5f, (_e92 * 250f));
    let _e100 = f4_;
    if (_e100 > 0f) {
        {
            let _e103 = u_11;
            x_11 = (_e103 * 200f);
            let _e107 = x_11;
            i_14 = floor(_e107);
            let _e110 = x_11;
            let _e111 = i_14;
            f_9 = (_e110 - _e111);
            let _e114 = f_9;
            let _e115 = f_9;
            let _e119 = f_9;
            f_9 = ((_e114 * _e115) * (3f - (2f * _e119)));
            let _e123 = i_14;
            let _e131 = y_5;
            let _e135 = row4_(((_e123 - (floor((_e123 / 200f)) * 200f)) + 601f), vec4((_e131 * 7f)));
            let _e137 = i_14;
            let _e139 = (_e137 + 1f);
            let _e147 = y_5;
            let _e151 = row4_(((_e139 - (floor((_e139 / 200f)) * 200f)) + 601f), vec4((_e147 * 7f)));
            h_14 = vec2<f32>(_e135.x, _e151.x);
            let _e156 = h_14;
            let _e158 = h_14;
            let _e160 = f_9;
            F.x = mix(_e156.x, _e158.y, _e160);
            let _e163 = h_14;
            let _e165 = h_14;
            F.y = ((_e163.y - _e165.x) * 250f);
        }
    } else {
        F.y = 0f;
    }
    let _e178 = px_3;
    f5_ = smoothstep(0.85f, 0.35f, (_e178 * 110f));
    let _e183 = f5_;
    if (_e183 > 0f) {
        {
            let _e186 = u_11;
            x_12 = (_e186 * 88f);
            let _e190 = x_12;
            i_15 = floor(_e190);
            let _e193 = x_12;
            let _e194 = i_15;
            f_10 = (_e193 - _e194);
            let _e197 = f_10;
            let _e198 = f_10;
            let _e202 = f_10;
            e_3 = ((_e197 * _e198) * (3f - (2f * _e202)));
            let _e207 = i_15;
            let _e215 = y_5;
            let _e218 = y_5;
            let _e221 = y_5;
            let _e226 = y_5;
            let _e230 = row4_(((_e207 - (floor((_e207 / 88f)) * 88f)) + 1201f), vec4<f32>((_e215 * 2.9f), (_e218 * 13f), ((_e221 * 0.9f) + 7f), (_e226 * 41f)));
            a_9 = _e230;
            let _e232 = i_15;
            let _e234 = (_e232 + 1f);
            let _e242 = y_5;
            let _e245 = y_5;
            let _e248 = y_5;
            let _e253 = y_5;
            let _e257 = row4_(((_e234 - (floor((_e234 / 88f)) * 88f)) + 1201f), vec4<f32>((_e242 * 2.9f), (_e245 * 13f), ((_e248 * 0.9f) + 7f), (_e253 * 41f)));
            b_8 = _e257;
            let _e259 = a_9;
            let _e260 = b_8;
            let _e261 = e_3;
            q_13 = mix(_e259, _e260, vec4(_e261));
            let _e267 = q_13;
            let _e271 = q_13;
            let _e276 = q_13;
            let _e280 = f5_;
            M = mix(0.5f, (((0.5f * _e267.x) + (0.3f * _e271.y)) + (0.2f * _e276.w)), _e280);
            let _e282 = f_10;
            let _e286 = a_9;
            ce = abs(((_e282 - 0.5f) - (0.5f * (_e286.x - 0.5f))));
            let _e296 = ce;
            let _e300 = a_9;
            let _e304 = f5_;
            sp = ((smoothstep(0.16f, 0.03f, _e296) * smoothstep(0.42f, 0.62f, _e300.z)) * _e304);
        }
    }
    let _e308 = px_3;
    fr = smoothstep(0.0012f, 0.005f, _e308);
    let _e313 = px_3;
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
    let _e503 = p_20;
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

fn mossOn(p_21: vec3<f32>, px_4: f32, dn_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_22: vec3<f32>;
    var px_5: f32;
    var a_10: vec4<f32>;
    var b_9: vec4<f32>;
    var c_16: vec4<f32>;
    var d_13: vec4<f32>;
    var f2_1: f32;
    var f3_1: f32;
    var f4_1: f32;
    var h_15: f32;
    var e_4: f32;
    var y_6: f32;
    var k_9: vec3<f32>;

    p_22 = p_21;
    px_5 = px_4;
    let _e5 = p_22;
    let _e11 = noised3_(((_e5 * 31f) + vec3(4f)));
    a_10 = _e11;
    let _e13 = p_22;
    let _e19 = noised3_(((_e13 * 83f) + vec3(1.7f)));
    b_9 = _e19;
    let _e21 = p_22;
    let _e27 = noised3_(((_e21 * 210f) + vec3(8.1f)));
    c_16 = _e27;
    let _e29 = p_22;
    let _e35 = noised3_(((_e29 * 480f) + vec3(2.3f)));
    d_13 = _e35;
    let _e39 = px_5;
    f2_1 = smoothstep(0.6f, 0.3f, (_e39 * 83f));
    let _e46 = px_5;
    f3_1 = smoothstep(0.9f, 0.45f, (_e46 * 210f));
    let _e53 = px_5;
    f4_1 = smoothstep(0.9f, 0.45f, (_e53 * 480f));
    let _e58 = a_10;
    let _e64 = b_9;
    let _e70 = f2_1;
    let _e73 = c_16;
    let _e79 = f3_1;
    let _e82 = d_13;
    let _e88 = f4_1;
    (*dn_1) = (((((_e58.yzw * 31f) * 0.01f) + (((_e64.yzw * 83f) * 0.005f) * _e70)) + (((_e73.yzw * 210f) * 0.004f) * _e79)) + (((_e82.yzw * 480f) * 0.0018f) * _e88));
    let _e92 = a_10;
    let _e97 = b_9;
    let _e99 = f2_1;
    let _e105 = c_16;
    let _e107 = f3_1;
    let _e113 = d_13;
    let _e115 = f4_1;
    h_15 = ((((0.2f * _e92.x) + (0.2f * mix(0.5f, _e97.x, _e99))) + (0.36f * mix(0.5f, _e105.x, _e107))) + (0.24f * mix(0.5f, _e113.x, _e115)));
    let _e122 = h_15;
    e_4 = smoothstep(0.34f, 0.66f, _e122);
    let _e125 = p_22;
    let _e132 = nI3_(((_e125 * vec3(6f)) + vec3(11f)));
    y_6 = _e132;
    let _e146 = y_6;
    let _e149 = e_4;
    k_9 = mix(vec3<f32>(0.01f, 0.016f, 0.004f), mix(vec3<f32>(0.07f, 0.105f, 0.022f), vec3<f32>(0.135f, 0.15f, 0.036f), vec3(_e146)), vec3(_e149));
    let _e153 = k_9;
    let _e154 = h_15;
    return vec4<f32>(_e153.x, _e153.y, _e153.z, _e154);
}

fn fourth(c_17: vec2<i32>, a_11: f32) -> f32 {
    var c_18: vec2<i32>;
    var a_12: f32;

    c_18 = c_17;
    a_12 = a_11;
    let _e5 = c_18;
    let _e17 = c_18;
    let _e22 = c_18;
    let _e24 = c_18;
    let _e34 = a_12;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn mean4_(v_2: f32, c_19: vec2<i32>) -> f32 {
    var v_3: f32;
    var c_20: vec2<i32>;
    var a_13: f32;
    var local_15: f32;

    v_3 = v_2;
    c_20 = c_19;
    let _e6 = v_3;
    let _e8 = c_20;
    let _e14 = v_3;
    let _e15 = dpdxFine(_e14);
    a_13 = (_e6 + ((0.5f - f32((_e8.x & 1i))) * _e15));
    let _e19 = a_13;
    let _e21 = c_20;
    let _e27 = a_13;
    let _e28 = dpdyFine(_e27);
    a_13 = (_e19 + ((0.5f - f32((_e21.y & 1i))) * _e28));
    let _e31 = global.uWin;
    let _e34 = global.uWin;
    if ((fract(_e31.x) + fract(_e34.y)) > 0f) {
        let _e40 = v_3;
        local_15 = _e40;
    } else {
        let _e41 = a_13;
        local_15 = _e41;
    }
    let _e43 = local_15;
    return _e43;
}

fn plSun(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var z_8: vec2<i32>;
    var u_12: vec2<f32>;
    var e_5: f32;
    var y_7: f32;
    var d_14: f32;
    var r: f32;
    var t_6: f32;
    var s_4: f32 = 0f;
    var i_16: i32 = 0i;
    var a_14: f32;

    P_11 = P_10;
    let _e13 = global.uLsK;
    if (_e13.x < 0.5f) {
        return 1f;
    }
    let _e19 = textureDimensions(uLs, 0i);
    z_8 = vec2<i32>(_e19);
    let _e22 = P_11;
    let _e24 = global.uSunD;
    let _e26 = global.uSunD;
    let _e30 = P_11;
    let _e34 = global.uLsR;
    let _e37 = global.uLsR;
    u_12 = (((_e22.xz - ((_e24.xz / vec2(_e26.y)) * _e30.y)) - _e34.xy) / _e37.zw);
    let _e41 = u_12;
    let _e46 = u_12;
    if (any((_e41 < vec2(0f))) || any((_e46 > vec2(1f)))) {
        return 1f;
    }
    let _e53 = global.uLsR;
    let _e55 = z_8;
    e_5 = (_e53.z / f32(_e55.x));
    let _e60 = P_11;
    let _e65 = e_5;
    y_7 = ((_e60.y + 0.012f) + (1.5f * _e65));
    let _e69 = u_12;
    let _e70 = z_8;
    let _e75 = textureLoad(uLs, vec2<i32>((_e69 * vec2<f32>(_e70))), 0i);
    let _e77 = y_7;
    d_14 = (_e75.x - _e77);
    let _e80 = d_14;
    let _e81 = global.uLt3_;
    let _e86 = e_5;
    r = clamp((((_e80 * _e81.x) * 2f) / _e86), 0.8f, 7f);
    let _e94 = gl_FragCoord_1;
    let _e97 = global.uWin;
    let _e103 = fourth(vec2<i32>(_e94.xy), dot(_e97.xy, vec2<f32>(0.873f, 0.169f)));
    t_6 = (6.2832f * _e103);
    loop {
        let _e110 = i_16;
        if !((_e110 < 6i)) {
            break;
        }
        {
            let _e117 = t_6;
            let _e118 = i_16;
            a_14 = (_e117 + (f32(_e118) * 2.3999631f));
            let _e124 = u_12;
            let _e125 = z_8;
            let _e128 = a_14;
            let _e130 = a_14;
            let _e133 = r;
            let _e135 = i_16;
            let _e147 = z_8;
            let _e153 = textureLoad(uLs, clamp(vec2<i32>(((_e124 * vec2<f32>(_e125)) + ((vec2<f32>(cos(_e128), sin(_e130)) * _e133) * sqrt(((f32(_e135) + 0.5f) / 6f))))), vec2(0i), (_e147 - vec2(1i))), 0i);
            let _e155 = y_7;
            if (_e153.x > _e155) {
                let _e157 = s_4;
                s_4 = (_e157 + 1f);
            }
        }
        continuing {
            let _e114 = i_16;
            i_16 = (_e114 + 1i);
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
    var px_6: vec3<f32>;
    var py: vec3<f32>;
    var lod_1: f32;
    var gv: vec3<f32>;
    var eo: f32;
    var cv: f32;
    var gap: f32;
    var rd_6: vec3<f32>;
    var t_7: f32;
    var n_8: vec3<f32>;
    var m_3: vec3<f32>;
    var dB: vec3<f32> = vec3(0f);
    var wd_2: bool = false;
    var bk: vec2<f32>;
    var nr: f32;
    var local_16: vec3<f32>;
    var local_17: f32;
    var um: vec2<f32>;
    var mc: vec3<f32>;
    var local_18: f32;
    var rt_1: f32;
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
    var p_23: vec3<f32>;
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
    var q_14: f32;
    var vis: f32;
    var col: vec3<f32>;
    var k_11: f32;
    var q_15: f32;
    var rl: vec3<f32>;
    var local_27: f32;
    var F_1: f32;
    var hv: vec3<f32>;
    var local_28: vec3<f32>;
    var gC: vec3<f32>;
    var local_29: f32;

    let _e46 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e46));
    let _e50 = vU_1;
    let _e51 = dpdx(_e50);
    let _e52 = global.uShp;
    ux = (_e51 * _e52);
    let _e55 = vU_1;
    let _e56 = dpdy(_e55);
    let _e57 = global.uShp;
    uy = (_e56 * _e57);
    let _e60 = vU_1;
    let _e61 = ux;
    let _e62 = uy;
    let _e63 = textureSampleGrad(uPC, uPC_s, _e60, _e61, _e62);
    c_21 = _e63;
    let _e65 = vP_1;
    let _e66 = dpdx(_e65);
    px_6 = _e66;
    let _e68 = vP_1;
    let _e69 = dpdy(_e68);
    py = _e69;
    let _e73 = ux;
    let _e74 = tz;
    let _e76 = ux;
    let _e77 = tz;
    let _e80 = uy;
    let _e81 = tz;
    let _e83 = uy;
    let _e84 = tz;
    lod_1 = max(0f, (0.5f * log2(max(dot((_e73 * _e74), (_e76 * _e77)), dot((_e80 * _e81), (_e83 * _e84))))));
    let _e93 = vU_1;
    let _e95 = lod_1;
    let _e99 = textureSampleLevel(uPC, uPC_s, _e93, max(0f, (_e95 - 0.9f)));
    c_21.w = _e99.w;
    let _e101 = vH_1;
    if (_e101.y > -0.5f) {
        {
            let _e105 = px_6;
            let _e106 = py;
            gv = cross(_e105, _e106);
            let _e109 = gv;
            let _e110 = vP_1;
            let _e111 = global.uEye;
            let _e116 = gv;
            let _e117 = gv;
            eo = (abs(dot(_e109, normalize((_e110 - _e111)))) * inverseSqrt(max(dot(_e116, _e117), 0.000000000000000000000000000001f)));
            let _e125 = c_21;
            let _e129 = c_21;
            let _e135 = eo;
            let _e141 = eo;
            c_21.w = (mix(_e125.w, smoothstep(0.12f, 0.4f, _e129.w), (1f - smoothstep(0.2f, 0.4f, _e135))) * smoothstep(0.02f, 0.09f, _e141));
        }
    }
    let _e144 = vO_1;
    let _e147 = c_21;
    cv = (_e144 * smoothstep(0.18f, 0.72f, _e147.w));
    let _e152 = cv;
    if (_e152 < 0.02f) {
        discard;
    }
    let _e158 = vU_1;
    let _e159 = lod_1;
    let _e162 = textureSampleLevel(uPC, uPC_s, _e158, (_e159 + 0.8f));
    let _e166 = lod_1;
    gap = mix(1f, smoothstep(0.35f, 1f, _e162.w), clamp((0.35f * _e166), 0f, 0.8f));
    let _e173 = vP_1;
    let _e174 = global.uEye;
    rd_6 = (_e173 - _e174);
    let _e177 = rd_6;
    t_7 = length(_e177);
    let _e180 = rd_6;
    let _e181 = t_7;
    rd_6 = (_e180 / vec3(_e181));
    let _e184 = vN_1;
    n_8 = normalize(_e184);
    let _e187 = vU_1;
    let _e188 = ux;
    let _e189 = uy;
    let _e190 = textureSampleGrad(uPN, uPN_s, _e187, _e188, _e189);
    m_3 = _e190.xyz;
    {
        let _e198 = vU_1;
        bk = (_e198 * vec2<f32>(4096f, 2048f));
        let _e204 = bk;
        let _e208 = bk;
        let _e213 = bk;
        let _e218 = bk;
        wd_2 = ((((_e204.y > 1014f) && (_e208.y < 1530f)) && (_e213.x > 3070f)) && (_e218.x < 3858f));
        {
            let _e223 = n_8;
            let _e224 = rd_6;
            nr = dot(_e223, _e224);
            let _e227 = nr;
            if (_e227 > 0f) {
                let _e230 = wd_2;
                let _e231 = vH_1;
                if (_e230 || (_e231.y < -0.5f)) {
                    let _e236 = n_8;
                    let _e237 = rd_6;
                    let _e239 = nr;
                    local_16 = normalize((_e236 - (_e237 * (1.01f * _e239))));
                } else {
                    let _e244 = n_8;
                    local_16 = -(_e244);
                }
                let _e247 = local_16;
                n_8 = _e247;
            }
        }
        let _e248 = wd_2;
        let _e249 = bk;
        if (_e248 && (_e249.x < 3594f)) {
            {
                let _e254 = vU_1;
                let _e255 = bk;
                if (_e255.x < 3332f) {
                    local_17 = 528f;
                } else {
                    local_17 = 264f;
                }
                let _e262 = local_17;
                um = (_e254 + vec2<f32>((_e262 / 4096f), 0f));
                let _e269 = um;
                let _e270 = ux;
                let _e271 = uy;
                let _e272 = textureSampleGrad(uPC, uPC_s, _e269, _e270, _e271);
                mc = _e272.xyz;
                let _e275 = vH_1;
                if (_e275.y < -3.5f) {
                    local_18 = 1f;
                } else {
                    local_18 = 0f;
                }
                let _e282 = local_18;
                rt_1 = _e282;
                let _e286 = rt_1;
                mq = (1f + (1.5f * _e286));
                let _e290 = vH_1;
                let _e294 = vH_1;
                if ((_e290.y < -1.1f) && (_e294.y > -1.5f)) {
                    local_19 = 1f;
                } else {
                    local_19 = 0f;
                }
                let _e302 = local_19;
                oc = _e302;
                let _e304 = rt_1;
                let _e305 = oc;
                if ((_e304 + _e305) > 0f) {
                    let _e309 = mc;
                    let _e312 = oc;
                    let _e316 = vT_1;
                    mc = (_e309 * pow((vec3((0.9f + (0.7f * _e312))) / max(_e316, vec3(0.1f))), vec3(0.4545f)));
                }
                {
                    let _e326 = vP_1;
                    let _e328 = mq;
                    let _e332 = noise3_((_e326 * vec3((70f * _e328))));
                    let _e335 = vP_1;
                    let _e337 = mq;
                    let _e341 = noise3_((_e335 * vec3((170f * _e337))));
                    fz = ((0.6f * _e332) + (0.4f * _e341));
                    let _e345 = mc;
                    let _e349 = fz;
                    let _e353 = t_7;
                    mc = (_e345 * mix(0.76f, (0.36f + (0.78f * _e349)), clamp((1.6f - (_e353 * 0.28f)), 0f, 1f)));
                }
                let _e362 = mc;
                let _e369 = mc;
                let _e370 = global.uPlS;
                mc = mix(vec3(dot(_e362, vec3<f32>(0.3f, 0.6f, 0.1f))), _e369, vec3(_e370.z));
                let _e374 = rt_1;
                if (_e374 > 0f) {
                    let _e377 = mc;
                    let _e378 = global.uPlM;
                    let _e382 = vP_1;
                    let _e385 = noise3_((_e382 * 95f));
                    mc = (_e377 * (_e378.xyz * (0.5f + (1f * _e385))));
                }
                let _e390 = vP_1;
                let _e393 = rt_1;
                nq = (_e390 * (1f + (4f * _e393)));
                let _e399 = nq;
                let _e408 = noise3_(((_e399 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e411 = nq;
                let _e417 = noise3_((_e411 * vec3<f32>(9f, 5f, 9f)));
                let _e421 = nq;
                let _e424 = noise3_((_e421 * 31f));
                nz = (((0.55f * _e408) + (0.3f * _e417)) + (0.15f * _e424));
                let _e429 = nz;
                let _e435 = mc;
                let _e442 = vH_1;
                if (_e442.y < -3.5f) {
                    let _e447 = vN_1;
                    let _e453 = global.uPlM;
                    let _e457 = vP_1;
                    let _e460 = noise3_((_e457 * 46f));
                    let _e468 = vT_1;
                    local_24 = (((((0.9f * normalize(_e447).y) - 0.24f) + _e453.w) + (1.1f * (_e460 - 0.5f))) - (1.5f * smoothstep(0.5f, 0.3f, _e468.x)));
                } else {
                    let _e473 = vH_1;
                    if (_e473.y < -2.5f) {
                        local_23 = -9f;
                    } else {
                        let _e478 = vH_1;
                        if (_e478.y < -1.5f) {
                            let _e483 = vN_1;
                            local_22 = ((0.35f * normalize(_e483).y) - 0.42f);
                        } else {
                            let _e489 = vH_1;
                            if (_e489.y < -1.1f) {
                                let _e494 = vH_1;
                                let _e500 = vP_1;
                                let _e503 = noise3_((_e500 * 9f));
                                local_21 = (((0.62f - _e494.x) * 0.42f) + (0.6f * (_e503 - 0.5f)));
                            } else {
                                let _e508 = vH_1;
                                if (_e508.y < -0.5f) {
                                    let _e513 = vH_1;
                                    local_20 = ((1.25f - _e513.x) * 0.5f);
                                } else {
                                    let _e518 = vN_1;
                                    local_20 = ((normalize(_e518).y - 0.02f) * 1.3f);
                                }
                                let _e526 = local_20;
                                local_21 = _e526;
                            }
                            let _e528 = local_21;
                            local_22 = _e528;
                        }
                        let _e530 = local_22;
                        local_23 = _e530;
                    }
                    let _e532 = local_23;
                    local_24 = _e532;
                }
                let _e534 = local_24;
                sc = (((0.5f + ((_e429 - 0.5f) * 1.9f)) + ((_e435.y - 0.35f) * 0.5f)) + _e534);
                let _e539 = sc;
                mk = smoothstep(0.42f, 0.6f, _e539);
                let _e542 = vH_1;
                let _e546 = vH_1;
                tru = ((_e542.y < -0.5f) && (_e546.y > -1.5f));
                let _e552 = tru;
                let _e553 = bk;
                ced = (_e552 && (_e553.x >= 3332f));
                let _e559 = tru;
                let _e560 = global.uBark;
                if (_e559 && (_e560 > 0f)) {
                    {
                        let _e564 = vP_1;
                        p_23 = (_e564 * 1f);
                        let _e574 = px_6;
                        let _e576 = py;
                        pd = (max(length(_e574), length(_e576)) * 1f);
                        let _e582 = c_21;
                        let _e586 = pow(_e582.xyz, vec3(2.2f));
                        k_10 = vec4<f32>(_e586.x, _e586.y, _e586.z, 0.6f);
                        let _e593 = ced;
                        if _e593 {
                            {
                                let _e594 = py;
                                let _e595 = n_8;
                                let _e597 = ux;
                                let _e600 = n_8;
                                let _e601 = px_6;
                                let _e603 = uy;
                                Tu = ((cross(_e594, _e595) * _e597.x) + (cross(_e600, _e601) * _e603.x));
                                let _e608 = bk;
                                let _e617 = p_23;
                                let _e618 = pd;
                                let _e619 = Tu;
                                let _e620 = px_6;
                                let _e621 = py;
                                let _e622 = n_8;
                                let _e626 = Tu;
                                let _e627 = Tu;
                                let _e634 = cedarBark(clamp(((_e608.x - 3337f) / 254f), 0f, 1f), _e617, _e618, (_e619 * (sign(dot(_e620, cross(_e621, _e622))) * inverseSqrt(max(dot(_e626, _e627), 0.00000000000000000001f)))), (&d1_));
                                k_10 = _e634;
                            }
                        }
                        let _e635 = mc;
                        let _e638 = pow(_e635, vec3(2.2f));
                        w_4 = vec4<f32>(_e638.x, _e638.y, _e638.z, 0.5f);
                        {
                            let _e645 = p_23;
                            let _e646 = px_6;
                            let _e648 = py;
                            let _e654 = mossOn(_e645, (sqrt((length(_e646) * length(_e648))) * 1f), (&d2_));
                            w_4 = _e654;
                            let _e655 = w_4;
                            let _e663 = w_4;
                            let _e666 = global.uPlS;
                            let _e671 = mix(vec3(dot(_e655.xyz, vec3<f32>(0.3f, 0.6f, 0.1f))), _e663.xyz, vec3(mix(1f, _e666.z, 0.2f)));
                            w_4.x = _e671.x;
                            w_4.y = _e671.y;
                            w_4.z = _e671.z;
                            let _e680 = sc;
                            let _e684 = w_4;
                            let _e691 = k_10;
                            mk = smoothstep(0.44f, 0.52f, (((_e680 - 0.02f) + (0.55f * (_e684.w - 0.5f))) - (0.2f * (_e691.w - 0.5f))));
                        }
                        let _e698 = k_10;
                        let _e700 = w_4;
                        let _e702 = mk;
                        let _e707 = pow(mix(_e698.xyz, _e700.xyz, vec3(_e702)), vec3(0.4545f));
                        c_21.x = _e707.x;
                        c_21.y = _e707.y;
                        c_21.z = _e707.z;
                        let _e714 = d1_;
                        let _e715 = d2_;
                        let _e716 = mk;
                        dB = mix(_e714, _e715, vec3(_e716));
                        m_3 = vec3<f32>(0.5f, 0.5f, 0f);
                        let _e723 = ced;
                        if !(_e723) {
                            let _e725 = vU_1;
                            let _e726 = ux;
                            let _e727 = uy;
                            let _e728 = textureSampleGrad(uPN, uPN_s, _e725, _e726, _e727);
                            let _e730 = m_3;
                            let _e731 = mk;
                            m_3 = mix(_e728.xyz, _e730, vec3(_e731));
                        }
                    }
                } else {
                    {
                        let _e734 = c_21;
                        let _e736 = mc;
                        let _e737 = mk;
                        let _e739 = mix(_e734.xyz, _e736, vec3(_e737));
                        c_21.x = _e739.x;
                        c_21.y = _e739.y;
                        c_21.z = _e739.z;
                        let _e746 = m_3;
                        let _e747 = um;
                        let _e748 = ux;
                        let _e749 = uy;
                        let _e750 = textureSampleGrad(uPN, uPN_s, _e747, _e748, _e749);
                        let _e752 = mk;
                        m_3 = mix(_e746, _e750.xyz, vec3(_e752));
                    }
                }
            }
        }
    }
    let _e755 = py;
    let _e756 = n_8;
    a1_ = cross(_e755, _e756);
    let _e759 = n_8;
    let _e760 = px_6;
    a2_1 = cross(_e759, _e760);
    let _e763 = a1_;
    let _e764 = ux;
    let _e767 = a2_1;
    let _e768 = uy;
    T_2 = ((_e763 * _e764.x) + (_e767 * _e768.x));
    let _e773 = a1_;
    let _e774 = ux;
    let _e777 = a2_1;
    let _e778 = uy;
    B_1 = ((_e773 * _e774.y) + (_e777 * _e778.y));
    let _e783 = T_2;
    let _e784 = T_2;
    let _e786 = B_1;
    let _e787 = B_1;
    iv = inverseSqrt(max(max(dot(_e783, _e784), dot(_e786, _e787)), 0.00000000000000000001f));
    let _e794 = n_8;
    let _e795 = T_2;
    let _e796 = m_3;
    let _e803 = B_1;
    let _e804 = m_3;
    let _e812 = iv;
    let _e814 = global.uPK;
    let _e818 = dB;
    let _e819 = n_8;
    let _e820 = dB;
    let _e821 = n_8;
    n_8 = normalize(((_e794 + ((((_e795 * ((_e796.x * 2f) - 1f)) - (_e803 * ((_e804.y * 2f) - 1f))) * _e812) * _e814.y)) - (_e818 - (_e819 * dot(_e820, _e821)))));
    let _e827 = c_21;
    let _e832 = vT_1;
    let _e834 = global.uPK;
    let _e839 = gap;
    alb = (((pow(_e827.xyz, vec3(2.2f)) * _e832) * _e834.x) * mix(0.35f, 1f, _e839));
    let _e843 = vH_1;
    let _e847 = wd_2;
    if ((_e843.y < -0.5f) || _e847) {
        local_25 = 0f;
    } else {
        let _e852 = alb;
        let _e854 = alb;
        local_25 = smoothstep(1f, 1.1f, (_e852.y / max(_e854.x, 0.0001f)));
    }
    let _e861 = local_25;
    lf_1 = _e861;
    let _e863 = alb;
    let _e869 = global.uPlS;
    let _e873 = lf_1;
    alb = (_e863 * mix(vec3(1f), vec3<f32>(0.82f, 0.8f, (0.92f * _e869.y)), vec3(_e873)));
    let _e877 = n_8;
    let _e878 = global.uSunD;
    L = dot(_e877, _e878);
    let _e881 = vP_1;
    let _e883 = global.uLsK;
    if (_e883.x > 0.5f) {
        let _e887 = vP_1;
        let _e889 = vH_1;
        let _e896 = vP_1;
        let _e898 = sBfW(_e896.xz);
        local_26 = max((_e887.y + (max(_e889.y, 0f) * 0.9f)), (_e898 + 0.13f));
    } else {
        let _e902 = vP_1;
        let _e904 = vH_1;
        local_26 = (_e902.y + (max(_e904.y, 0f) * 0.9f));
    }
    let _e912 = local_26;
    let _e913 = vP_1;
    let _e916 = sSun(vec3<f32>(_e881.x, _e912, _e913.z));
    let _e917 = vP_1;
    let _e918 = sShade(_e917);
    let _e920 = vP_1;
    let _e921 = plSun(_e920);
    let _e922 = gl_FragCoord_1;
    let _e925 = mean4_(_e921, vec2<i32>(_e922.xy));
    sh = ((_e916 * _e918) * _e925);
    let _e928 = m_3;
    thin = _e928.z;
    let _e931 = global.uSnC;
    if (_e931 > 0f) {
        {
            let _e934 = global.uSnC;
            let _e935 = sh;
            q_14 = (_e934 * _e935);
            let _e938 = q_14;
            let _e939 = q_14;
            q_14 = (_e938 * _e939);
            let _e941 = sh;
            let _e943 = q_14;
            let _e944 = q_14;
            sh = (_e941 * inverseSqrt(sqrt((1f + (_e943 * _e944)))));
        }
    }
    let _e950 = vP_1;
    let _e952 = sVis2_(_e950.xz);
    let _e957 = vH_1;
    let _e962 = vP_1;
    let _e964 = vP_1;
    let _e966 = sBfW(_e964.xz);
    vis = mix(_e952.x, 1f, max(smoothstep(0f, 1.5f, _e957.x), smoothstep(0f, 0.4f, (_e962.y - _e966))));
    let _e972 = n_8;
    let _e973 = sAmb(_e972);
    let _e974 = vis;
    gAmb = (_e973 * _e974);
    gSkyR = 0.3f;
    let _e977 = alb;
    let _e978 = global.uSunT;
    let _e980 = global.uLt;
    let _e983 = gSun;
    let _e985 = sh;
    let _e987 = L;
    let _e991 = gAmb;
    let _e992 = global.uAmbT;
    let _e994 = global.uLt;
    let _e999 = thin;
    col = (_e977 * ((((((SUN0_ * _e978) * _e980.x) * _e983) * _e985) * max(_e987, 0f)) + (((_e991 * _e992) * _e994.y) * (1f + (0.25f * _e999)))));
    let _e1006 = global.uSunA;
    if (_e1006.w > 0f) {
        {
            let _e1010 = vP_1;
            let _e1012 = sMapUV(_e1010.xz);
            let _e1013 = sMapIn(_e1012);
            let _e1015 = vP_1;
            let _e1017 = vP_1;
            let _e1019 = sBfW(_e1017.xz);
            k_11 = (_e1013 * exp((-0.7f * max((_e1015.y - _e1019), 0f))));
            let _e1027 = k_11;
            if (_e1027 > 0.01f) {
                {
                    let _e1031 = thin;
                    q_15 = (0.25f * _e1031);
                    let _e1034 = col;
                    let _e1035 = k_11;
                    let _e1036 = alb;
                    let _e1038 = vP_1;
                    let _e1041 = q_15;
                    let _e1044 = q_15;
                    let _e1046 = n_8;
                    let _e1047 = ((1f - _e1044) * _e1046);
                    let _e1052 = sBncM(_e1038.xz, vec4<f32>((1f + _e1041), _e1047.x, _e1047.y, _e1047.z));
                    col = (_e1034 + ((_e1035 * _e1036) * _e1052));
                }
            }
        }
    }
    let _e1055 = col;
    let _e1056 = alb;
    let _e1062 = global.uSunT;
    let _e1064 = global.uLt;
    let _e1067 = gSun;
    let _e1070 = sh;
    let _e1072 = thin;
    let _e1074 = global.uPK;
    let _e1079 = rd_6;
    let _e1080 = global.uSunD;
    let _e1089 = L;
    col = (_e1055 + (((((((_e1056 * vec3<f32>(1.35f, 1.15f, 0.75f)) * (((SUN0_ * _e1062) * _e1064.x) * _e1067)) * _e1070) * _e1072) * _e1074.z) * (0.25f + (0.75f * pow(max(dot(_e1079, _e1080), 0f), 2f)))) * max(-(_e1089), 0.12f)));
    let _e1095 = col;
    let _e1096 = global.uPlS;
    let _e1098 = lf_1;
    let _e1102 = alb;
    let _e1107 = gAmb;
    let _e1108 = global.uAmbT;
    let _e1110 = global.uLt;
    col = (_e1095 + (((_e1096.x * _e1098) * min(1f, (16f * _e1102.y))) * ((_e1107 * _e1108) * _e1110.y)));
    let _e1115 = rd_6;
    let _e1116 = n_8;
    rl = reflect(_e1115, _e1116);
    let _e1119 = rd_6;
    let _e1121 = n_8;
    let _e1126 = schlick(max(dot(-(_e1119), _e1121), 0f), 0.04f);
    let _e1127 = lf_1;
    if (_e1127 > 0f) {
        let _e1131 = global.uPlR;
        local_27 = (1f - _e1131);
    } else {
        local_27 = 0.2f;
    }
    let _e1135 = local_27;
    let _e1139 = rl;
    F_1 = (min(_e1126, _e1135) * smoothstep(-0.25f, 0.1f, _e1139.y));
    let _e1144 = global.uSunD;
    let _e1145 = rd_6;
    hv = normalize((_e1144 - _e1145));
    let _e1149 = global.uPlR;
    if (_e1149 > 0.4f) {
        let _e1152 = alb;
        let _e1153 = alb;
        let _e1155 = alb;
        let _e1157 = alb;
        local_28 = mix((_e1152 / vec3(max(max(_e1153.x, max(_e1155.y, _e1157.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_28 = vec3(1f);
    }
    let _e1173 = local_28;
    gC = _e1173;
    let _e1175 = col;
    let _e1176 = global.uPK;
    let _e1178 = F_1;
    let _e1179 = rl;
    let _e1180 = gSkyR;
    let _e1181 = sSky(_e1179, _e1180);
    let _e1183 = vis;
    let _e1187 = gC;
    let _e1188 = global.uSunT;
    let _e1190 = global.uLt;
    let _e1193 = gSun;
    let _e1195 = sh;
    let _e1197 = n_8;
    let _e1198 = rd_6;
    let _e1200 = global.uSunD;
    let _e1201 = global.uPlR;
    let _e1202 = ggx(_e1197, -(_e1198), _e1200, _e1201);
    let _e1206 = rd_6;
    let _e1208 = hv;
    let _e1213 = schlick(max(dot(-(_e1206), _e1208), 0f), 0.04f);
    let _e1215 = global.uPlR;
    if (_e1215 > 0.4f) {
        local_29 = 0.6f;
    } else {
        local_29 = 1f;
    }
    let _e1221 = local_29;
    col = (_e1175 + (_e1176.w * ((((_e1178 * _e1181) * _e1183) * 0.6f) + (_e1187 * min((((((((SUN0_ * _e1188) * _e1190.x) * _e1193) * _e1195) * _e1202) * 3.1415927f) * _e1213), vec3(_e1221))))));
    let _e1228 = col;
    let _e1229 = rd_6;
    let _e1230 = t_7;
    let _e1231 = sFog(_e1228, _e1229, _e1230);
    let _e1232 = t_7;
    o_1 = vec4<f32>(_e1231.x, _e1231.y, _e1231.z, _e1232);
    let _e1237 = o_1;
    let _e1239 = cv;
    let _e1240 = (_e1237.xyz * _e1239);
    let _e1241 = cv;
    o_1 = vec4<f32>(_e1240.x, _e1240.y, _e1240.z, _e1241);
    let _e1249 = cv;
    o1_ = vec4<f32>(0f, 0f, 0f, _e1249);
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
