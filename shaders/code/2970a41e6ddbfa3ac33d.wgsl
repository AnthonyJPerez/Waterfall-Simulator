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
    uTop: f32,
    uShp: f32,
    uPK: vec4<f32>,
    uPlS: vec3<f32>,
    uPlM: vec4<f32>,
    uPlR: f32,
    uBark: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
    uHEye: vec3<f32>,
    uHCam: mat3x3<f32>,
    uHk: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NS: i32 = 68i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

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
@group(1) @binding(18) 
var uPC: texture_2d<f32>;
@group(1) @binding(19) 
var uPC_s: sampler;
@group(1) @binding(20) 
var uPN: texture_2d<f32>;
@group(1) @binding(21) 
var uPN_s: sampler;
@group(1) @binding(22) 
var uLs: texture_2d<f32>;
@group(1) @binding(24) 
var uHis: texture_2d<f32>;
@group(1) @binding(25) 
var uHis_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
var<private> vP_1: vec3<f32>;
var<private> vN_1: vec3<f32>;
var<private> vT_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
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

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_1 = floor(_e2);
    let _e5 = x_5;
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

fn schlick(c_1: f32, f0_: f32) -> f32 {
    var c_2: f32;
    var f0_1: f32;

    c_2 = c_1;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_2;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn ggx(n: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_1: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h: vec3<f32>;
    var nh: f32;
    var a_1: f32;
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
    a_1 = (_e19 * _e20);
    let _e23 = a_1;
    let _e24 = a_1;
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
    let _e57 = a_1;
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

fn cell2_(i_2: vec2<f32>) -> vec4<f32> {
    var i_3: vec2<f32>;
    var k_1: vec2<i32>;
    var b_1: u32;

    i_3 = i_2;
    let _e2 = i_3;
    k_1 = vec2<i32>(_e2);
    let _e5 = k_1;
    let _e10 = k_1;
    b_1 = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b_1;
    let _e18 = b_1;
    let _e21 = b_1;
    let _e24 = b_1;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;
    var i_4: vec2<f32>;
    var f_2: vec2<f32>;
    var c_3: vec4<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    i_4 = floor(_e2);
    let _e5 = x_7;
    let _e6 = i_4;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e12 = f_2;
    let _e14 = f_2;
    let _e15 = f_2;
    f_2 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_4;
    let _e27 = cell2_(_e26);
    c_3 = _e27;
    let _e29 = c_3;
    let _e31 = c_3;
    let _e33 = f_2;
    let _e36 = c_3;
    let _e38 = c_3;
    let _e40 = f_2;
    let _e43 = f_2;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_5: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_6: vec3<f32>;
    var k_2: vec3<i32>;
    var b_2: u32;
    var h_3: vec4<u32>;

    i_6 = i_5;
    let _e4 = i_6;
    k_2 = vec3<i32>(_e4);
    let _e7 = k_2;
    let _e12 = k_2;
    let _e18 = k_2;
    b_2 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_2;
    let _e26 = b_2;
    let _e29 = b_2;
    let _e32 = b_2;
    h_3 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_3;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_3;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_8: vec3<f32>) -> f32 {
    var x_9: vec3<f32>;
    var i_7: vec3<f32>;
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var b_3: vec4<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    i_7 = floor(_e2);
    let _e5 = x_9;
    let _e6 = i_7;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    f_3 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_7;
    cell3_(_e21, (&a_2), (&b_3));
    let _e22 = a_2;
    let _e23 = b_3;
    let _e24 = f_3;
    a_2 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_2;
    let _e30 = a_2;
    let _e32 = f_3;
    let _e35 = a_2;
    let _e37 = a_2;
    let _e39 = f_3;
    let _e42 = f_3;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_10: vec3<f32>) -> vec4<f32> {
    var x_11: vec3<f32>;
    var i_8: vec3<f32>;
    var f_4: vec3<f32>;
    var u_1: vec3<f32>;
    var d_1: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_3: f32;
    var b_4: f32;
    var c_4: f32;
    var e: f32;
    var g: f32;
    var h_4: f32;
    var k_3: f32;
    var l_2: f32;
    var k1_1: f32;
    var k2_1: f32;
    var k3_: f32;
    var k4_1: f32;
    var k5_: f32;
    var k6_: f32;
    var k7_: f32;

    x_11 = x_10;
    let _e2 = x_11;
    i_8 = floor(_e2);
    let _e5 = x_11;
    let _e6 = i_8;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    u_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_4;
    let _e24 = f_4;
    d_1 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_8;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_3 = _e32.x;
    let _e35 = lo_1;
    b_4 = _e35.y;
    let _e38 = lo_1;
    c_4 = _e38.z;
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
    let _e56 = b_4;
    let _e57 = a_3;
    k1_1 = (_e56 - _e57);
    let _e60 = c_4;
    let _e61 = a_3;
    k2_1 = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_3;
    k3_ = (_e64 - _e65);
    let _e68 = a_3;
    let _e69 = b_4;
    let _e71 = c_4;
    let _e73 = e;
    k4_1 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_3;
    let _e77 = c_4;
    let _e79 = g;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_3;
    let _e85 = b_4;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_4;
    let _e93 = c_4;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_3;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_3;
    let _e109 = k1_1;
    let _e110 = u_1;
    let _e114 = k2_1;
    let _e115 = u_1;
    let _e119 = k3_;
    let _e120 = u_1;
    let _e124 = k4_1;
    let _e125 = u_1;
    let _e128 = u_1;
    let _e132 = k5_;
    let _e133 = u_1;
    let _e136 = u_1;
    let _e140 = k6_;
    let _e141 = u_1;
    let _e144 = u_1;
    let _e148 = k7_;
    let _e149 = u_1;
    let _e152 = u_1;
    let _e155 = u_1;
    let _e159 = d_1;
    let _e160 = k1_1;
    let _e161 = k4_1;
    let _e162 = u_1;
    let _e166 = k6_;
    let _e167 = u_1;
    let _e171 = k7_;
    let _e172 = u_1;
    let _e175 = u_1;
    let _e179 = k2_1;
    let _e180 = k5_;
    let _e181 = u_1;
    let _e185 = k4_1;
    let _e186 = u_1;
    let _e190 = k7_;
    let _e191 = u_1;
    let _e194 = u_1;
    let _e198 = k3_;
    let _e199 = k6_;
    let _e200 = u_1;
    let _e204 = k5_;
    let _e205 = u_1;
    let _e209 = k7_;
    let _e210 = u_1;
    let _e213 = u_1;
    let _e218 = (_e159 * vec3<f32>((((_e160 + (_e161 * _e162.y)) + (_e166 * _e167.z)) + ((_e171 * _e172.y) * _e175.z)), (((_e179 + (_e180 * _e181.z)) + (_e185 * _e186.x)) + ((_e190 * _e191.z) * _e194.x)), (((_e198 + (_e199 * _e200.x)) + (_e204 * _e205.y)) + ((_e209 * _e210.x) * _e213.y))));
    return vec4<f32>((((((((_e108 + (_e109 * _e110.x)) + (_e114 * _e115.y)) + (_e119 * _e120.z)) + ((_e124 * _e125.x) * _e128.y)) + ((_e132 * _e133.y) * _e136.z)) + ((_e140 * _e141.z) * _e144.x)) + (((_e148 * _e149.x) * _e152.y) * _e155.z)), _e218.x, _e218.y, _e218.z);
}

fn fTop(d_2: vec2<f32>, f_5: f32, seed: f32) -> f32 {
    var d_3: vec2<f32>;
    var f_6: f32;
    var seed_1: f32;

    d_3 = d_2;
    f_6 = f_5;
    seed_1 = seed;
    let _e7 = d_3;
    let _e8 = f_6;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_3;
    let _e17 = f_6;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_3;
    let _e32 = f_6;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_4: vec2<f32>;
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
    var u_2: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_5: vec3<f32>;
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
    d_4 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_4;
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
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_4;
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
    {
        let _e224 = d_4;
        al = abs(dot(_e224, vec2<f32>(1f, 0f)));
        let _e233 = al;
        let _e235 = d_4;
        let _e241 = nI(((_e235 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e233 + (0.04f * (_e241 - 0.5f))));
        let _e248 = tall;
        let _e251 = lane;
        tall = (_e248 * mix(1f, 0.55f, _e251));
        let _e254 = n2s;
        let _e256 = n1s;
        n2s = (_e254 + (0.3f * (_e256 - 0.5f)));
        let _e261 = lane;
        let _e264 = rd_1;
        let _e267 = n2s;
        let _e276 = n2s;
        let _e278 = lane;
        lo_2 = ((_e261 * smoothstep(0.12f, 0.3f, (_e264.y + (0.08f * (_e267 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e276 + (0.5f * _e278))));
        let _e284 = lo_2;
        let _e287 = rd_1;
        let _e290 = n2s;
        let _e298 = n2s;
        lo_2 = max(_e284, (smoothstep(0.5f, 0.78f, (_e287.y + (0.3f * (_e290 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e298 + 0.25f))));
        let _e304 = open;
        let _e305 = lo_2;
        open = max(_e304, _e305);
        let _e307 = base;
        let _e308 = sky;
        let _e309 = lo_2;
        base = mix(_e307, _e308, vec3(_e309));
    }
    {
        let _e316 = rd_1;
        let _e318 = ln;
        let _e321 = ln;
        let _e326 = rd_1;
        ac = (abs(dot(_e316.xz, vec2<f32>(-(_e318.y), _e321.x))) / max(_e326.y, 0.04f));
        let _e335 = ac;
        let _e338 = n2s;
        let _e343 = n1s;
        lo_3 = (1f - smoothstep(0.33749998f, 0.5625f, (_e335 + (0.45f * ((0.7f * (_e338 - 0.5f)) + (0.5f * (_e343 - 0.5f)))))));
        let _e353 = lo_3;
        let _e356 = rd_1;
        lo_3 = (_e353 * smoothstep(0.06f, 0.2f, _e356.y));
        let _e360 = open;
        let _e361 = lo_3;
        open = max(_e360, _e361);
        let _e363 = base;
        let _e364 = sky;
        let _e365 = lo_3;
        base = mix(_e363, _e364, vec3(_e365));
    }
    let _e370 = d_4;
    let _e373 = fTop(_e370, 2.5f, 1f);
    let _e376 = tall;
    h1_ = (((0.06f + (0.09f * _e373)) * _e376) + 0.01f);
    let _e383 = d_4;
    let _e386 = fTop(_e383, 5.5f, 11f);
    let _e389 = tall;
    h2_ = (((0.1f + (0.17f * _e386)) * _e389) + 0.01f);
    let _e394 = az;
    let _e402 = d_4;
    let _e408 = nI(((_e402 * 3f) + vec2(5f)));
    ca = ((((_e394 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e408));
    let _e412 = ca;
    let _e413 = floor(_e412);
    ci = (_e413 - (floor((_e413 / 26f)) * 26f));
    let _e420 = ca;
    cf = (fract(_e420) - 0.5f);
    let _e427 = ci;
    let _e430 = hash12_(vec2<f32>(_e427, 7f));
    w = (0.34f + (0.14f * _e430));
    let _e434 = ci;
    let _e437 = hash12_(vec2<f32>(_e434, 2f));
    pt = _e437;
    let _e439 = cf;
    let _e441 = tx;
    let _e447 = w;
    u_2 = clamp((abs((_e439 + (0.12f * (_e441 - 0.5f)))) / _e447), 0f, 1f);
    let _e454 = u_2;
    let _e455 = u_2;
    let _e460 = u_2;
    let _e465 = pt;
    shape = mix(sqrt((1f - (_e454 * _e455))), pow((1f - _e460), 0.75f), step(0.6f, _e465));
    let _e471 = ci;
    let _e474 = hash12_(vec2<f32>(_e471, 9f));
    let _e478 = ci;
    let _e481 = hash12_(vec2<f32>(_e478, 4f));
    let _e484 = shape;
    let _e486 = tall;
    h3_ = (((((0.17f + (0.16f * _e474)) * step(0.45f, _e481)) * _e484) * _e486) + 0.01f);
    let _e493 = tx;
    lit = smoothstep(0.32f, 0.72f, _e493);
    let _e496 = base;
    c_5 = _e496;
    let _e499 = h1_;
    let _e502 = h1_;
    let _e505 = y;
    m1_ = (1f - smoothstep((_e499 - 0.02f), (_e502 + 0.02f), _e505));
    let _e510 = h2_;
    let _e513 = h2_;
    let _e516 = y;
    m2_ = (1f - smoothstep((_e510 - 0.014f), (_e513 + 0.014f), _e516));
    let _e521 = h3_;
    let _e524 = h3_;
    let _e527 = y;
    m3_ = (1f - smoothstep((_e521 - 0.01f), (_e524 + 0.01f), _e527));
    let _e531 = c_5;
    let _e540 = lit;
    let _e545 = haze;
    let _e549 = m1_;
    c_5 = mix(_e531, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e540)) * 1.3f), _e545, vec3(0.62f)), vec3(_e549));
    let _e560 = lit;
    let _e565 = sunSide;
    let _e569 = h2_;
    let _e571 = tall;
    let _e574 = h2_;
    let _e575 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e560)) * 1.4f) * _e565) * (0.7f + (0.6f * smoothstep((_e569 - (0.12f * _e571)), _e574, _e575))));
    let _e583 = d_4;
    let _e589 = nI(((_e583 * 42f) + vec2(2f)));
    let _e591 = h2_;
    let _e594 = h2_;
    let _e597 = y;
    let _e602 = d_4;
    let _e606 = rd_1;
    let _e611 = d_4;
    let _e616 = nI(vec2<f32>(((_e602.x * 9f) + (_e606.y * 14f)), (_e611.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e589) * smoothstep((_e591 - 0.02f), (_e594 - 0.08f), _e597)) * (0.4f + (0.6f * _e616)));
    let _e621 = c2_;
    let _e627 = trunk;
    c2_ = mix(_e621, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e627)));
    let _e631 = c_5;
    let _e632 = c2_;
    let _e633 = haze;
    let _e637 = m2_;
    c_5 = mix(_e631, mix(_e632, _e633, vec3(0.3f)), vec3(_e637));
    let _e648 = lit;
    let _e653 = sunSide;
    let _e657 = h3_;
    let _e659 = tall;
    let _e662 = h3_;
    let _e663 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e648)) * 1.4f) * _e653) * (0.65f + (0.7f * smoothstep((_e657 - (0.14f * _e659)), _e662, _e663))));
    let _e669 = c_5;
    let _e670 = c3_;
    let _e671 = haze;
    let _e675 = m3_;
    c_5 = mix(_e669, mix(_e670, _e671, vec3(0.12f)), vec3(_e675));
    let _e678 = m1_;
    let _e679 = m2_;
    let _e680 = m3_;
    tree = max(_e678, max(_e679, _e680));
    let _e684 = c_5;
    let _e687 = tree;
    let _e689 = open;
    let _e691 = tree;
    c_5 = (_e684 * mix(1f, 0.38f, (_e687 * (1f - (_e689 * (1f - _e691))))));
    let _e698 = c_5;
    let _e703 = sd;
    let _e711 = sd;
    let _e719 = tree;
    let _e722 = open;
    c_5 = (_e698 + ((((vec3<f32>(0.69f, 0.64500004f, 0.555f) * pow(_e703, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - _e719)) * _e722));
    let _e725 = c_5;
    return _e725;
}

fn applyFog(c_6: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_7 = c_6;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_7;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var a_4: f32;
    var z: f32;
    var h_5: f32 = 0f;
    var i_9: i32 = -3i;
    var b_5: f32;
    var c_8: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_4: f32;
    var h_6: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_10: i32 = -3i;

    p_3 = p_2;
    let _e6 = p_3;
    if (_e6.x < 0f) {
        {
            let _e10 = p_3;
            a_4 = -(_e10.x);
            let _e14 = p_3;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_9;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h_5;
                let _e34 = z;
                let _e35 = i_9;
                let _e39 = a_4;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_9;
                h_5 = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_9;
                    i_9 = (_e29 + 1i);
                }
            }
            let _e58 = h_5;
            h_5 = (_e58 / 16f);
            let _e63 = a_4;
            let _e69 = a_4;
            let _e74 = p_3;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_3;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_5 = ((((1f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_5;
            let _e99 = h_5;
            let _e101 = p_3;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_5;
            let _e113 = a_4;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    {
        let _e116 = p_3;
        let _e119 = global.uDomain;
        c_8 = clamp(_e116, vec2(0f), _e119);
        let _e122 = p_3;
        let _e123 = c_8;
        od = abs((_e122 - _e123));
        let _e127 = od;
        let _e129 = od;
        oa = max(_e127.x, _e129.y);
        let _e133 = global.uDomain;
        let _e135 = global.uDomain;
        D_1 = min(_e133.x, _e135.y);
        let _e139 = oa;
        if (_e139 > 0f) {
            {
                let _e144 = D_1;
                let _e146 = oa;
                k_4 = smoothstep(0f, (0.15f * _e144), _e146);
                let _e151 = od;
                let _e153 = od;
                if (_e151.x > _e153.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e163 = local;
                let _e166 = D_1;
                let _e168 = k_4;
                tg = (((_e163 * 0.022f) * _e166) * _e168);
                let _e171 = c_8;
                let _e172 = tg;
                let _e175 = p_3;
                let _e177 = D_1;
                let _e183 = noise(((_e175 * (6f / _e177)) + vec2(9f)));
                c_8 = (_e171 + ((_e172 * 4f) * (_e183 - 0.5f)));
                loop {
                    let _e190 = i_10;
                    if !((_e190 <= 3i)) {
                        break;
                    }
                    let _e197 = h_6;
                    let _e198 = c_8;
                    let _e199 = tg;
                    let _e200 = i_10;
                    let _e204 = global.uDomain;
                    let _e206 = textureSample(uTerr, uTerr_s, ((_e198 + (_e199 * f32(_e200))) / _e204));
                    let _e209 = i_10;
                    h_6 = (_e197 + (_e206.x * (4f - abs(f32(_e209)))));
                    continuing {
                        let _e194 = i_10;
                        i_10 = (_e194 + 1i);
                    }
                }
                let _e215 = h_6;
                let _e219 = D_1;
                let _e221 = k_4;
                let _e224 = p_3;
                let _e226 = D_1;
                let _e232 = noise(((_e224 * (7f / _e226)) + vec2(3.3f)));
                let _e235 = p_3;
                let _e237 = D_1;
                let _e243 = noise(((_e235 * (19f / _e237)) + vec2(8.1f)));
                return ((_e215 / 16f) + (((0.03f * _e219) * _e221) * (((0.65f * _e232) + (0.35f * _e243)) - 0.5f)));
            }
        }
    }
    let _e250 = p_3;
    let _e251 = global.uDomain;
    let _e253 = textureSample(uTerr, uTerr_s, (_e250 / _e251));
    return _e253.x;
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

fn skyUV(d_5: vec3<f32>) -> vec2<f32> {
    var d_6: vec3<f32>;
    var q_1: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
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

fn skyLevel(uv_2: vec2<f32>, i_11: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_12: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_12 = i_11;
    let _e4 = uv_3;
    let _e5 = i_12;
    if (_e5 <= 1i) {
        local_5 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_12;
        if (_e12 == 2i) {
            local_4 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_12;
            if (_e19 == 3i) {
                local_3 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_12;
                if (_e26 == 4i) {
                    local_2 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_12;
                    if (_e33 == 5i) {
                        local_1 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_1 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_1;
                    local_2 = _e45;
                }
                let _e47 = local_2;
                local_3 = _e47;
            }
            let _e49 = local_3;
            local_4 = _e49;
        }
        let _e51 = local_4;
        local_5 = _e51;
    }
    let _e53 = local_5;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
}

fn skyRefl(d_7: vec3<f32>, a_5: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_6: f32;
    var c_9: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_13: i32;
    var f_7: f32;
    var c_10: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_8: vec3<f32>;

    d_8 = d_7;
    a_6 = a_5;
    {
        let _e10 = c_9;
        let _e11 = d_8;
        let _e14 = s;
        let _e15 = d_8;
        let _e19 = c_9;
        let _e20 = d_8;
        let _e23 = s;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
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
            i_13 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_13;
            f_7 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_13;
            let _e59 = skyLevel(_e57, _e58);
            c_10 = _e59;
            let _e61 = i_13;
            let _e64 = f_7;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_10;
                local_6 = _e68;
            } else {
                let _e69 = c_10;
                let _e70 = uv_4;
                let _e71 = i_13;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_7;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_8;
    let _e81 = d_8;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_8;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_8;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_8;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_6;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_1 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_1;
        local_8 = _e148;
    } else {
        let _e149 = s_1;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_8 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_8;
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

fn sLeafAt(P_2: vec3<f32>, l_3: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_4: f32;
    var q_2: vec2<f32>;

    P_3 = P_2;
    l_4 = l_3;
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
    let _e47 = l_4;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_4: vec3<f32>, l_5: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_6: f32;
    var c_11: f32;
    var local_9: f32;

    P_5 = P_4;
    l_6 = l_5;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_11 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_11;
        let _e14 = P_5;
        let _e15 = l_6;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_9 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_11;
        local_9 = _e20;
    }
    let _e22 = local_9;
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

fn sMapIn(u_3: vec2<f32>) -> f32 {
    var u_4: vec2<f32>;
    var b_6: vec2<f32>;

    u_4 = u_3;
    let _e2 = u_4;
    let _e4 = u_4;
    b_6 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_6;
    let _e13 = b_6;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_5: vec2<f32>;
    var k_5: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_4: f32;
    var s_2: f32 = 8f;
    var ym: f32;
    var q_3: vec2<f32>;
    var h_7: vec2<f32>;
    var z_1: f32;
    var q_4: vec2<f32>;
    var h_8: vec2<f32>;
    var z_2: f32;
    var q_5: vec2<f32>;
    var h_9: vec2<f32>;
    var z_3: f32;
    var q_6: vec2<f32>;
    var h_10: vec2<f32>;
    var z_4: f32;
    var q_7: vec2<f32>;
    var h_11: vec2<f32>;
    var z_5: f32;
    var q_8: vec2<f32>;
    var h_12: vec2<f32>;
    var z_6: f32;
    var q_9: vec2<f32>;
    var h_13: vec2<f32>;
    var z_7: f32;
    var q_10: vec2<f32>;
    var h_14: vec2<f32>;
    var z_8: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_5 = _e10;
    let _e12 = u_5;
    let _e13 = sMapIn(_e12);
    k_5 = _e13;
    let _e15 = k_5;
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
        h_7 = _e83.xy;
        let _e86 = h_7;
        let _e88 = lo_4;
        let _e91 = h_7;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z_1 = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_2;
        let _e108 = z_1;
        let _e109 = z_1;
        let _e113 = z_1;
        s_2 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_5;
        let _e122 = rt;
        q_4 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_4;
        let _e128 = q_4;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_8 = _e134.xy;
        let _e137 = h_8;
        let _e139 = lo_4;
        let _e142 = h_8;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_2 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_2;
        let _e159 = z_2;
        let _e160 = z_2;
        let _e164 = z_2;
        s_2 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_5;
        let _e173 = rt;
        q_5 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_5;
        let _e179 = q_5;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_9 = _e185.xy;
        let _e188 = h_9;
        let _e190 = lo_4;
        let _e193 = h_9;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_3 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_2;
        let _e210 = z_3;
        let _e211 = z_3;
        let _e215 = z_3;
        s_2 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_5;
        let _e224 = rt;
        q_6 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_6;
        let _e230 = q_6;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_10 = _e236.xy;
        let _e239 = h_10;
        let _e241 = lo_4;
        let _e244 = h_10;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_4 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_2;
        let _e261 = z_4;
        let _e262 = z_4;
        let _e266 = z_4;
        s_2 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_5;
        let _e275 = rt;
        q_7 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_7;
        let _e281 = q_7;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_11 = _e287.xy;
        let _e290 = h_11;
        let _e292 = lo_4;
        let _e295 = h_11;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_5 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_2;
        let _e312 = z_5;
        let _e313 = z_5;
        let _e317 = z_5;
        s_2 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_5;
        let _e326 = rt;
        q_8 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_8;
        let _e332 = q_8;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_12 = _e338.xy;
        let _e341 = h_12;
        let _e343 = lo_4;
        let _e346 = h_12;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_6 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_2;
        let _e363 = z_6;
        let _e364 = z_6;
        let _e368 = z_6;
        s_2 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_5;
        let _e377 = rt;
        q_9 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_9;
        let _e383 = q_9;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_13 = _e389.xy;
        let _e392 = h_13;
        let _e394 = lo_4;
        let _e397 = h_13;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_7 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_2;
        let _e414 = z_7;
        let _e415 = z_7;
        let _e419 = z_7;
        s_2 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_5;
        let _e428 = rt;
        q_10 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_10;
        let _e434 = q_10;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_14 = _e440.xy;
        let _e443 = h_14;
        let _e445 = lo_4;
        let _e448 = h_14;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_8 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_2;
        let _e465 = z_8;
        let _e466 = z_8;
        let _e470 = z_8;
        s_2 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_2;
    let _e479 = k_5;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_6: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e7 = sMapUV(_e6);
    u_6 = _e7;
    let _e11 = u_6;
    let _e13 = u_6;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_6;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sBncM(p_10: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_11: vec2<f32>;
    var m_1: vec4<f32>;
    var u_7: vec2<f32>;
    var h_15: vec2<f32>;
    var q_11: vec2<f32>;

    p_11 = p_10;
    m_1 = m;
    let _e8 = p_11;
    let _e9 = sMapUV(_e8);
    u_7 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_15 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_7;
    let _e25 = global.uSunA;
    let _e28 = h_15;
    let _e29 = global.uSunA;
    let _e31 = h_15;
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
    var local_10: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.2857144f, 1.2222222f, 1.2727273f));
    } else {
        let _e26 = n_5;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn prbDir(d_9: vec3<f32>) -> vec3<f32> {
    var d_10: vec3<f32>;
    var p_12: vec3<f32>;
    var b_7: f32;
    var c_12: f32;
    var R: f32;
    var e_1: vec3<f32>;
    var i_14: i32 = 0i;

    d_10 = d_9;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_10;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_12 = (_e17 - _e18.xyz);
    let _e22 = p_12;
    let _e23 = d_10;
    b_7 = dot(_e22, _e23);
    let _e26 = p_12;
    let _e27 = p_12;
    c_12 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_10;
    e_1 = _e33;
    loop {
        let _e37 = i_14;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_12;
            let _e45 = d_10;
            let _e46 = b_7;
            let _e47 = b_7;
            let _e49 = c_12;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_7;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_14;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_12;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_14;
            i_14 = (_e41 + 1i);
        }
    }
    let _e78 = e_1;
    return _e78;
}

fn sSky(d_11: vec3<f32>, a_7: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_8: f32;
    var c_13: vec3<f32>;

    d_12 = d_11;
    a_8 = a_7;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = prbDir(_e12);
            let _e14 = a_8;
            let _e15 = skyRefl(_e13, _e14);
            let _e18 = global.uLt;
            c_13 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_13;
            let _e24 = c_13;
            let _e26 = c_13;
            let _e28 = c_13;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_12;
    let _e38 = skyColor(_e37);
    return _e38;
}

fn sFog(c_14: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_15: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_8: vec3<f32>;
    var local_11: vec3<f32>;

    c_15 = c_14;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_15;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_8 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_15;
        let _e20 = f_8;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_8;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn row4_(j: f32, y_1: vec4<f32>) -> vec4<f32> {
    var j_1: f32;
    var y_2: vec4<f32>;
    var i_15: vec4<f32>;
    var f_9: vec4<f32>;
    var b_8: vec4<u32>;

    j_1 = j;
    y_2 = y_1;
    let _e4 = y_2;
    i_15 = floor(_e4);
    let _e7 = y_2;
    let _e8 = i_15;
    f_9 = (_e7 - _e8);
    let _e11 = f_9;
    let _e12 = f_9;
    let _e16 = f_9;
    f_9 = ((_e11 * _e12) * (vec4(3f) - (2f * _e16)));
    let _e21 = j_1;
    let _e27 = i_15;
    b_8 = ((vec4((u32(i32(_e21)) * 2376512323u)) + (vec4<u32>(vec4<i32>(_e27)) * vec4(3625334849u))) + vec4<u32>(0u, 1706879876u, 3407524639u, 819422883u));
    let _e41 = b_8;
    let _e42 = rnd4_(_e41);
    let _e43 = b_8;
    let _e47 = rnd4_((_e43 + vec4(3625334849u)));
    let _e48 = f_9;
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
    var x_12: f32;
    var i0_: f32;
    var best: f32 = 0f;
    var sl: f32 = 0f;
    var id: f32;
    var lo_5: f32 = -9f;
    var hi_2: f32 = 9f;
    var m_2: f32;
    var k_6: i32 = -1i;
    var i_16: f32;
    var q_12: vec4<f32>;
    var at: f32;
    var w_1: f32;
    var op: f32;
    var d_13: f32;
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
    x_12 = (_e18 * _e19);
    let _e22 = x_12;
    i0_ = floor(_e22);
    let _e29 = i0_;
    id = _e29;
    let _e36 = n_7;
    m_2 = (0.8f / _e36);
    loop {
        let _e41 = k_6;
        if !((_e41 <= 1i)) {
            break;
        }
        {
            let _e48 = i0_;
            let _e49 = k_6;
            i_16 = (_e48 + f32(_e49));
            let _e53 = i_16;
            let _e54 = n_7;
            let _e59 = off_1;
            let _e61 = y_4;
            let _e62 = len_1;
            let _e70 = row4_(((_e53 - (floor((_e53 / _e54)) * _e54)) + _e59), ((_e61 / _e62) * vec4<f32>(1f, 1.7f, 6f, 0.8f)));
            q_12 = _e70;
            let _e72 = i_16;
            let _e73 = q_12;
            let _e80 = q_12;
            at = ((_e72 + ((_e73.x - 0.5f) * 0.95f)) + ((_e80.z - 0.5f) * 0.16f));
            let _e88 = wd_1;
            let _e91 = q_12;
            let _e96 = m_2;
            w_1 = ((_e88 * (0.35f + (1.3f * _e91.y))) / _e96);
            let _e99 = open_2;
            let _e102 = open_2;
            let _e105 = q_12;
            op = smoothstep((_e99 - 0.1f), (_e102 + 0.12f), _e105.w);
            let _e109 = x_12;
            let _e110 = at;
            d_13 = (_e109 - _e110);
            let _e113 = d_13;
            if (_e113 >= 0f) {
                {
                    let _e116 = at;
                    let _e117 = lo_5;
                    if (_e116 > _e117) {
                        {
                            let _e119 = at;
                            lo_5 = _e119;
                            let _e120 = i_16;
                            id = _e120;
                        }
                    }
                }
            } else {
                let _e121 = hi_2;
                let _e122 = at;
                hi_2 = min(_e121, _e122);
            }
            let _e124 = d_13;
            let _e126 = rag_1;
            let _e127 = w_1;
            let _e132 = w_1;
            let _e133 = px_1;
            let _e134 = m_2;
            e_2 = (max((abs(_e124) + (_e126 * _e127)), 0f) / max(_e132, ((_e133 / _e134) * 0.7f)));
            let _e141 = op;
            let _e145 = e_2;
            g_1 = (_e141 * (1f - smoothstep(0.15f, 1f, _e145)));
            let _e150 = g_1;
            let _e152 = w_1;
            let _e153 = m_2;
            let _e155 = px_1;
            g_1 = (_e150 * min(1f, ((_e152 * _e153) / (_e155 * 0.7f))));
            let _e161 = g_1;
            let _e162 = best;
            if (_e161 > _e162) {
                {
                    let _e164 = g_1;
                    best = _e164;
                    let _e165 = d_13;
                    let _e168 = op;
                    let _e172 = e_2;
                    let _e177 = e_2;
                    let _e180 = w_1;
                    let _e181 = px_1;
                    let _e182 = m_2;
                    let _e187 = m_2;
                    sl = ((((-(sign(_e165)) * _e168) * smoothstep(1f, 0.75f, _e172)) * smoothstep(0.1f, 0.35f, _e177)) / (max(_e180, ((_e181 / _e182) * 0.7f)) * _e187));
                }
            }
        }
        continuing {
            let _e45 = k_6;
            k_6 = (_e45 + 1i);
        }
    }
    let _e190 = best;
    let _e191 = sl;
    let _e192 = id;
    let _e193 = n_7;
    let _e198 = x_12;
    let _e199 = lo_5;
    let _e201 = hi_2;
    let _e202 = lo_5;
    let _e206 = lo_5;
    return vec4<f32>(_e190, _e191, (_e192 - (floor((_e192 / _e193)) * _e193)), clamp(((_e198 - _e199) / max((min(_e201, (_e202 + 1.5f)) - _e206), 0.001f)), 0f, 1f));
}

fn cedarBark(u_10: f32, p_13: vec3<f32>, px_2: f32, T: vec3<f32>, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var u_11: f32;
    var p_14: vec3<f32>;
    var px_3: f32;
    var T_1: vec3<f32>;
    var y_5: f32;
    var c_16: vec4<f32>;
    var w_2: vec4<f32>;
    var f3_: f32;
    var rg: f32;
    var A: vec4<f32>;
    var B: vec4<f32>;
    var f2_: f32;
    var f4_: f32;
    var F: vec4<f32> = vec4(0.5f);
    var x_13: f32;
    var i_17: f32;
    var f_10: f32;
    var h_16: vec2<f32>;
    var M: f32 = 0.5f;
    var sp: f32 = 0f;
    var f5_: f32;
    var x_14: f32;
    var i_18: f32;
    var f_11: f32;
    var e_3: f32;
    var a_9: vec4<f32>;
    var b_9: vec4<f32>;
    var q_13: vec4<f32>;
    var ce: f32;
    var fr: f32;
    var fq: f32;
    var s1_: f32;
    var local_12: f32;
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
    var k_7: vec3<f32>;

    u_11 = u_10;
    p_14 = p_13;
    px_3 = px_2;
    T_1 = T;
    let _e9 = p_14;
    y_5 = _e9.y;
    let _e12 = p_14;
    let _e21 = noised3_(((_e12 * vec3<f32>(150f, 9f, 150f)) + vec3(1.3f)));
    c_16 = _e21;
    let _e23 = p_14;
    let _e32 = noised3_(((_e23 * vec3<f32>(7f, 3f, 7f)) + vec3(3.1f)));
    w_2 = _e32;
    let _e36 = px_3;
    f3_ = smoothstep(0.9f, 0.4f, (_e36 * 150f));
    let _e43 = c_16;
    let _e45 = f3_;
    rg = (0.55f * (mix(0.5f, _e43.x, _e45) - 0.5f));
    let _e51 = u_11;
    let _e52 = w_2;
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
            x_13 = (_e103 * 200f);
            let _e107 = x_13;
            i_17 = floor(_e107);
            let _e110 = x_13;
            let _e111 = i_17;
            f_10 = (_e110 - _e111);
            let _e114 = f_10;
            let _e115 = f_10;
            let _e119 = f_10;
            f_10 = ((_e114 * _e115) * (3f - (2f * _e119)));
            let _e123 = i_17;
            let _e131 = y_5;
            let _e135 = row4_(((_e123 - (floor((_e123 / 200f)) * 200f)) + 601f), vec4((_e131 * 7f)));
            let _e137 = i_17;
            let _e139 = (_e137 + 1f);
            let _e147 = y_5;
            let _e151 = row4_(((_e139 - (floor((_e139 / 200f)) * 200f)) + 601f), vec4((_e147 * 7f)));
            h_16 = vec2<f32>(_e135.x, _e151.x);
            let _e156 = h_16;
            let _e158 = h_16;
            let _e160 = f_10;
            F.x = mix(_e156.x, _e158.y, _e160);
            let _e163 = h_16;
            let _e165 = h_16;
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
            x_14 = (_e186 * 88f);
            let _e190 = x_14;
            i_18 = floor(_e190);
            let _e193 = x_14;
            let _e194 = i_18;
            f_11 = (_e193 - _e194);
            let _e197 = f_11;
            let _e198 = f_11;
            let _e202 = f_11;
            e_3 = ((_e197 * _e198) * (3f - (2f * _e202)));
            let _e207 = i_18;
            let _e215 = y_5;
            let _e218 = y_5;
            let _e221 = y_5;
            let _e226 = y_5;
            let _e230 = row4_(((_e207 - (floor((_e207 / 88f)) * 88f)) + 1201f), vec4<f32>((_e215 * 2.9f), (_e218 * 13f), ((_e221 * 0.9f) + 7f), (_e226 * 41f)));
            a_9 = _e230;
            let _e232 = i_18;
            let _e234 = (_e232 + 1f);
            let _e242 = y_5;
            let _e245 = y_5;
            let _e248 = y_5;
            let _e253 = y_5;
            let _e257 = row4_(((_e234 - (floor((_e234 / 88f)) * 88f)) + 1201f), vec4<f32>((_e242 * 2.9f), (_e245 * 13f), ((_e248 * 0.9f) + 7f), (_e253 * 41f)));
            b_9 = _e257;
            let _e259 = a_9;
            let _e260 = b_9;
            let _e261 = e_3;
            q_13 = mix(_e259, _e260, vec4(_e261));
            let _e267 = q_13;
            let _e271 = q_13;
            let _e276 = q_13;
            let _e280 = f5_;
            M = mix(0.5f, (((0.5f * _e267.x) + (0.3f * _e271.y)) + (0.2f * _e276.w)), _e280);
            let _e282 = f_11;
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
    let _e353 = w_2;
    let _e359 = s1_;
    if (_e359 < 0.5f) {
        local_12 = 0.7f;
    } else {
        local_12 = -0.7f;
    }
    let _e365 = local_12;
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
    let _e462 = c_16;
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
    let _e503 = p_14;
    let _e512 = nI3_(((_e503 * vec3<f32>(5f, 2f, 5f)) + vec3(9f)));
    g_2 = _e512;
    let _e517 = g_2;
    let _e520 = tn;
    gr = smoothstep(0.3f, 0.62f, ((0.62f * _e517) + (0.38f * _e520)));
    let _e533 = gr;
    k_7 = mix(vec3<f32>(0.12f, 0.072f, 0.047f), vec3<f32>(0.13f, 0.106f, 0.08f), vec3(_e533));
    let _e537 = k_7;
    let _e541 = c_16;
    let _e543 = f3_;
    let _e549 = F;
    let _e554 = f4_;
    let _e560 = M;
    let _e566 = sp;
    let _e572 = tn;
    let _e578 = lf;
    k_7 = (_e537 * ((((((0.7f + (0.6f * mix(0.5f, _e541.x, _e543))) * (1f + ((0.9f * (_e549.x - 0.5f)) * _e554))) * (0.45f + (1.1f * _e560))) * (1f - (0.62f * _e566))) * (0.86f + (0.28f * _e572))) * (1f - (0.35f * _e578))));
    let _e583 = k_7;
    let _e591 = dp;
    let _e596 = fq;
    k_7 = mix(_e583, vec3<f32>(0.075f, 0.034f, 0.02f), vec3(((0.8f * smoothstep(0.12f, 0.5f, _e591)) * (1f - (0.35f * _e596)))));
    let _e602 = k_7;
    let _e609 = dp;
    let _e613 = fq;
    k_7 = mix(_e602, vec3<f32>(0.022f, 0.011f, 0.007f), vec3((smoothstep(0.45f, 0.95f, _e609) * (1f - (0.75f * _e613)))));
    let _e619 = k_7;
    let _e620 = hgt;
    return vec4<f32>(_e619.x, _e619.y, _e619.z, _e620);
}

fn mossOn(p_15: vec3<f32>, px_4: f32, dn_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_16: vec3<f32>;
    var px_5: f32;
    var a_10: vec4<f32>;
    var b_10: vec4<f32>;
    var c_17: vec4<f32>;
    var d_14: vec4<f32>;
    var f2_1: f32;
    var f3_1: f32;
    var f4_1: f32;
    var h_17: f32;
    var e_4: f32;
    var y_6: f32;
    var k_8: vec3<f32>;

    p_16 = p_15;
    px_5 = px_4;
    let _e5 = p_16;
    let _e11 = noised3_(((_e5 * 31f) + vec3(4f)));
    a_10 = _e11;
    let _e13 = p_16;
    let _e19 = noised3_(((_e13 * 83f) + vec3(1.7f)));
    b_10 = _e19;
    let _e21 = p_16;
    let _e27 = noised3_(((_e21 * 210f) + vec3(8.1f)));
    c_17 = _e27;
    let _e29 = p_16;
    let _e35 = noised3_(((_e29 * 480f) + vec3(2.3f)));
    d_14 = _e35;
    let _e39 = px_5;
    f2_1 = smoothstep(0.6f, 0.3f, (_e39 * 83f));
    let _e46 = px_5;
    f3_1 = smoothstep(0.9f, 0.45f, (_e46 * 210f));
    let _e53 = px_5;
    f4_1 = smoothstep(0.9f, 0.45f, (_e53 * 480f));
    let _e58 = a_10;
    let _e64 = b_10;
    let _e70 = f2_1;
    let _e73 = c_17;
    let _e79 = f3_1;
    let _e82 = d_14;
    let _e88 = f4_1;
    (*dn_1) = (((((_e58.yzw * 31f) * 0.01f) + (((_e64.yzw * 83f) * 0.005f) * _e70)) + (((_e73.yzw * 210f) * 0.004f) * _e79)) + (((_e82.yzw * 480f) * 0.0018f) * _e88));
    let _e92 = a_10;
    let _e97 = b_10;
    let _e99 = f2_1;
    let _e105 = c_17;
    let _e107 = f3_1;
    let _e113 = d_14;
    let _e115 = f4_1;
    h_17 = ((((0.2f * _e92.x) + (0.2f * mix(0.5f, _e97.x, _e99))) + (0.36f * mix(0.5f, _e105.x, _e107))) + (0.24f * mix(0.5f, _e113.x, _e115)));
    let _e122 = h_17;
    e_4 = smoothstep(0.34f, 0.66f, _e122);
    let _e125 = p_16;
    let _e132 = nI3_(((_e125 * vec3(6f)) + vec3(11f)));
    y_6 = _e132;
    let _e146 = y_6;
    let _e149 = e_4;
    k_8 = mix(vec3<f32>(0.01f, 0.016f, 0.004f), mix(vec3<f32>(0.07f, 0.105f, 0.022f), vec3<f32>(0.135f, 0.15f, 0.036f), vec3(_e146)), vec3(_e149));
    let _e153 = k_8;
    let _e154 = h_17;
    return vec4<f32>(_e153.x, _e153.y, _e153.z, _e154);
}

fn fourth(c_18: vec2<i32>, a_11: f32) -> f32 {
    var c_19: vec2<i32>;
    var a_12: f32;

    c_19 = c_18;
    a_12 = a_11;
    let _e5 = c_19;
    let _e17 = c_19;
    let _e22 = c_19;
    let _e24 = c_19;
    let _e34 = a_12;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn mean4_(v_2: f32, c_20: vec2<i32>) -> f32 {
    var v_3: f32;
    var c_21: vec2<i32>;
    var a_13: f32;
    var local_13: f32;

    v_3 = v_2;
    c_21 = c_20;
    let _e6 = v_3;
    let _e8 = c_21;
    let _e14 = v_3;
    let _e15 = dpdxFine(_e14);
    a_13 = (_e6 + ((0.5f - f32((_e8.x & 1i))) * _e15));
    let _e19 = a_13;
    let _e21 = c_21;
    let _e27 = a_13;
    let _e28 = dpdyFine(_e27);
    a_13 = (_e19 + ((0.5f - f32((_e21.y & 1i))) * _e28));
    let _e31 = global.uWin;
    let _e34 = global.uWin;
    if ((fract(_e31.x) + fract(_e34.y)) > 0f) {
        let _e40 = v_3;
        local_13 = _e40;
    } else {
        let _e41 = a_13;
        local_13 = _e41;
    }
    let _e43 = local_13;
    return _e43;
}

fn plSun(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var z_9: vec2<i32>;
    var u_12: vec2<f32>;
    var e_5: f32;
    var y_7: f32;
    var d_15: f32;
    var r: f32;
    var t_6: f32;
    var s_3: f32 = 0f;
    var i_19: i32 = 0i;
    var a_14: f32;

    P_11 = P_10;
    let _e13 = global.uLsK;
    if (_e13.x < 0.5f) {
        return 1f;
    }
    let _e19 = textureDimensions(uLs, 0i);
    z_9 = vec2<i32>(_e19);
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
    let _e55 = z_9;
    e_5 = (_e53.z / f32(_e55.x));
    let _e60 = P_11;
    let _e65 = e_5;
    y_7 = ((_e60.y + 0.012f) + (1.5f * _e65));
    let _e69 = u_12;
    let _e70 = z_9;
    let _e75 = textureLoad(uLs, vec2<i32>((_e69 * vec2<f32>(_e70))), 0i);
    let _e77 = y_7;
    d_15 = (_e75.x - _e77);
    let _e80 = d_15;
    let _e81 = global.uLt3_;
    let _e86 = e_5;
    r = clamp((((_e80 * _e81.x) * 2f) / _e86), 0.8f, 7f);
    let _e94 = gl_FragCoord_1;
    let _e97 = global.uWin;
    let _e103 = fourth(vec2<i32>(_e94.xy), dot(_e97.xy, vec2<f32>(0.873f, 0.169f)));
    t_6 = (6.2832f * _e103);
    loop {
        let _e110 = i_19;
        if !((_e110 < 6i)) {
            break;
        }
        {
            let _e117 = t_6;
            let _e118 = i_19;
            a_14 = (_e117 + (f32(_e118) * 2.3999631f));
            let _e124 = u_12;
            let _e125 = z_9;
            let _e128 = a_14;
            let _e130 = a_14;
            let _e133 = r;
            let _e135 = i_19;
            let _e147 = z_9;
            let _e153 = textureLoad(uLs, clamp(vec2<i32>(((_e124 * vec2<f32>(_e125)) + ((vec2<f32>(cos(_e128), sin(_e130)) * _e133) * sqrt(((f32(_e135) + 0.5f) / 6f))))), vec2(0i), (_e147 - vec2(1i))), 0i);
            let _e155 = y_7;
            if (_e153.x > _e155) {
                let _e157 = s_3;
                s_3 = (_e157 + 1f);
            }
        }
        continuing {
            let _e114 = i_19;
            i_19 = (_e114 + 1i);
        }
    }
    let _e161 = s_3;
    return (1f - (_e161 / 6f));
}

fn reMark(c_22: vec4<f32>, m_3: bool) -> vec4<f32> {
    var c_23: vec4<f32>;
    var m_4: bool;
    var u_13: u32;

    c_23 = c_22;
    m_4 = m_3;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_23;
        return _e10;
    }
    let _e11 = c_23;
    u_13 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_4;
    if _e19 {
        let _e20 = u_13;
        u_13 = (_e20 | 1u);
    }
    let _e23 = u_13;
    let _e26 = c_23;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_1: f32) -> bool {
    var r_2: f32;

    r_2 = r_1;
    let _e2 = r_2;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_12: vec3<f32>) -> vec4<f32> {
    var P_13: vec3<f32>;
    var m_5: f32 = 0f;
    var h_18: f32 = 0f;
    var th: vec3<f32> = vec3(0f);
    var s_4: vec2<f32> = vec2(0f);
    var f_12: vec2<f32>;
    var a_15: vec4<f32> = vec4(0f);
    var b_11: vec4<f32>;
    var c_24: vec4<f32>;
    var d_16: vec4<f32>;
    var q_14: vec2<i32>;
    var i_20: vec2<i32>;
    var D_2: vec3<f32>;
    var e_6: vec3<f32>;
    var L: f32;
    var px_6: f32;
    var k_9: i32;
    var k_10: vec4<f32>;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_3: vec2<f32>;
    var t_7: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_3: vec4<f32>;
    var o: f32;
    var r_3: vec3<f32>;

    P_13 = P_12;
    let _e16 = global.uHk;
    if (_e16.x < 0.5f) {
        return vec4(0f);
    }
    let _e32 = s_4;
    f_12 = _e32;
    let _e37 = a_15;
    b_11 = _e37;
    let _e39 = a_15;
    c_24 = _e39;
    let _e41 = a_15;
    d_16 = _e41;
    let _e43 = gl_FragCoord_1;
    q_14 = (vec2<i32>(_e43.xy) / vec2(8i));
    let _e50 = q_14;
    i_20 = _e50;
    let _e52 = P_13;
    let _e53 = global.uHEye;
    D_2 = (_e52 - _e53);
    let _e56 = D_2;
    let _e58 = global.uHCam[0];
    let _e60 = D_2;
    let _e62 = global.uHCam[1];
    let _e64 = D_2;
    let _e66 = global.uHCam[2];
    e_6 = vec3<f32>(dot(_e56, _e58), dot(_e60, _e62), dot(_e64, _e66));
    let _e70 = D_2;
    L = length(_e70);
    let _e73 = L;
    let _e74 = global.uHk;
    let _e77 = global.uRes;
    px_6 = ((_e73 * _e74.y) / _e77.y);
    let _e81 = q_14;
    let _e86 = q_14;
    let _e88 = q_14;
    let _e95 = global.uHk;
    let _e101 = q_14;
    let _e107 = global.uHk;
    k_9 = ((((_e81.x & 1i) + (2i * ((_e86.x ^ _e88.y) & 1i))) + i32(_e95.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e101 / vec2(2i))) + vec2((5.588238f * floor((_e107.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e126 = k_9;
    let _e131 = e_6;
    if (((_e126 & 3i) != 0i) && (_e131.z > 0.0001f)) {
        {
            let _e136 = e_6;
            let _e138 = e_6;
            let _e140 = global.uHk;
            let _e145 = global.uRes;
            let _e149 = global.uRes;
            s_4 = (((_e136.xy / vec2((_e138.z * _e140.y))) * _e145.y) + (0.5f * _e149));
            let _e152 = s_4;
            let _e157 = s_4;
            let _e158 = global.uRes;
            if (all((_e152 > vec2(2f))) && all((_e157 < (_e158 - vec2(2f))))) {
                {
                    let _e165 = s_4;
                    i_20 = vec2<i32>(floor((_e165 - vec2(0.5f))));
                    let _e171 = s_4;
                    let _e175 = i_20;
                    f_12 = ((_e171 - vec2(0.5f)) - vec2<f32>(_e175));
                    let _e178 = i_20;
                    let _e180 = textureLoad(uHis, _e178, 0i);
                    a_15 = _e180;
                    let _e181 = i_20;
                    let _e187 = textureLoad(uHis, (_e181 + vec2<i32>(1i, 0i)), 0i);
                    b_11 = _e187;
                    let _e188 = i_20;
                    let _e194 = textureLoad(uHis, (_e188 + vec2<i32>(0i, 1i)), 0i);
                    c_24 = _e194;
                    let _e195 = i_20;
                    let _e201 = textureLoad(uHis, (_e195 + vec2<i32>(1i, 1i)), 0i);
                    d_16 = _e201;
                    let _e202 = a_15;
                    let _e204 = b_11;
                    let _e206 = f_12;
                    let _e209 = c_24;
                    let _e211 = d_16;
                    let _e213 = f_12;
                    let _e216 = f_12;
                    let _e219 = L;
                    let _e223 = L;
                    let _e226 = px_6;
                    let _e230 = a_15;
                    let _e232 = b_11;
                    let _e235 = c_24;
                    let _e237 = d_16;
                    let _e241 = a_15;
                    let _e243 = b_11;
                    let _e246 = c_24;
                    let _e248 = d_16;
                    let _e254 = L;
                    let _e257 = px_6;
                    if ((abs((mix(mix(_e202.w, _e204.w, _e206.x), mix(_e209.w, _e211.w, _e213.x), _e216.y) - _e219)) < ((0.004f * _e223) + (1.5f * _e226))) && ((max(max(_e230.w, _e232.w), max(_e235.w, _e237.w)) - min(min(_e241.w, _e243.w), min(_e246.w, _e248.w))) < ((0.06f * _e254) + (4f * _e257)))) {
                        m_5 = 1f;
                    }
                    let _e263 = global.uHk;
                    if (_e263.w > 0f) {
                        {
                            let _e267 = a_15;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_5 = 0f;
                            }
                            let _e271 = b_11;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_5 = 0f;
                            }
                            let _e275 = c_24;
                            let _e277 = reMir(_e275.x);
                            if _e277 {
                                m_5 = 0f;
                            }
                            let _e279 = d_16;
                            let _e281 = reMir(_e279.x);
                            if _e281 {
                                m_5 = 0f;
                            }
                        }
                    }
                    let _e283 = m_5;
                    if (_e283 < 0.5f) {
                        {
                            let _e286 = a_15;
                            let _e288 = b_11;
                            let _e290 = c_24;
                            let _e292 = d_16;
                            let _e295 = L;
                            let _e300 = L;
                            let _e303 = px_6;
                            k_10 = step(abs((vec4<f32>(_e286.w, _e288.w, _e290.w, _e292.w) - vec4(_e295))), vec4(((0.004f * _e300) + (3f * _e303))));
                            let _e309 = global.uHk;
                            if (_e309.w > 0f) {
                                {
                                    let _e313 = a_15;
                                    let _e315 = reMir(_e313.x);
                                    if _e315 {
                                        k_10.x = 0f;
                                    }
                                    let _e318 = b_11;
                                    let _e320 = reMir(_e318.x);
                                    if _e320 {
                                        k_10.y = 0f;
                                    }
                                    let _e323 = c_24;
                                    let _e325 = reMir(_e323.x);
                                    if _e325 {
                                        k_10.z = 0f;
                                    }
                                    let _e328 = d_16;
                                    let _e330 = reMir(_e328.x);
                                    if _e330 {
                                        k_10.w = 0f;
                                    }
                                }
                            }
                            let _e333 = k_10;
                            let _e335 = f_12;
                            let _e339 = f_12;
                            let _e343 = f_12;
                            let _e346 = f_12;
                            let _e351 = f_12;
                            let _e354 = f_12;
                            let _e357 = f_12;
                            let _e359 = f_12;
                            k_10 = (_e333 * vec4<f32>(((1f - _e335.x) * (1f - _e339.y)), (_e343.x * (1f - _e346.y)), ((1f - _e351.x) * _e354.y), (_e357.x * _e359.y)));
                            let _e364 = k_10;
                            h_18 = dot(_e364, vec4(1f));
                            let _e368 = h_18;
                            if (_e368 > 0.35f) {
                                {
                                    m_5 = 1f;
                                    let _e372 = a_15;
                                    let _e374 = k_10;
                                    let _e377 = b_11;
                                    let _e379 = k_10;
                                    let _e383 = c_24;
                                    let _e385 = k_10;
                                    let _e389 = d_16;
                                    let _e391 = k_10;
                                    let _e395 = h_18;
                                    th = (((((_e372.xyz * _e374.x) + (_e377.xyz * _e379.y)) + (_e383.xyz * _e385.z)) + (_e389.xyz * _e391.w)) / vec3(_e395));
                                }
                            } else {
                                h_18 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e399 = vN_1;
    let _e400 = P_13;
    let _e401 = global.uEye;
    let _e404 = vN_1;
    let _e405 = P_13;
    let _e406 = global.uHEye;
    if ((dot(_e399, (_e400 - _e401)) * dot(_e404, (_e405 - _e406))) < 0f) {
        m_5 = 0f;
    }
    let _e413 = m_5;
    let _e414 = m_5;
    let _e417 = gl_FragCoord_1;
    let _e425 = m_5;
    let _e426 = dpdxFine(_e425);
    m_5 = min(_e413, (_e414 + ((1f - (2f * f32((i32(_e417.x) & 1i)))) * _e426)));
    let _e430 = m_5;
    let _e431 = m_5;
    let _e434 = gl_FragCoord_1;
    let _e442 = m_5;
    let _e443 = dpdyFine(_e442);
    m_5 = min(_e430, (_e431 + ((1f - (2f * f32((i32(_e434.y) & 1i)))) * _e443)));
    let _e447 = m_5;
    if (_e447 < 0.5f) {
        return vec4(0f);
    }
    let _e452 = h_18;
    if (_e452 > 0f) {
        let _e455 = th;
        return vec4<f32>(_e455.x, _e455.y, _e455.z, 1f);
    }
    let _e461 = f_12;
    let _e463 = f_12;
    let _e466 = f_12;
    w0_ = (_e461 * (vec2(-0.75f) + (_e463 * (vec2(1.5f) - (0.75f * _e466)))));
    let _e476 = f_12;
    let _e477 = f_12;
    let _e481 = f_12;
    w1_ = (vec2(1f) + ((_e476 * _e477) * (vec2(-2.25f) + (1.25f * _e481))));
    let _e489 = f_12;
    let _e491 = f_12;
    let _e494 = f_12;
    w2_ = (_e489 * (vec2(0.75f) + (_e491 * (vec2(1.5f) - (1.25f * _e494)))));
    let _e503 = f_12;
    let _e504 = f_12;
    let _e508 = f_12;
    w3_ = ((_e503 * _e504) * (vec2(-0.75f) + (0.75f * _e508)));
    let _e514 = w1_;
    let _e515 = w2_;
    w_3 = (_e514 + _e515);
    let _e518 = i_20;
    let _e523 = w2_;
    let _e524 = w_3;
    let _e527 = global.uRes;
    t_7 = (((vec2<f32>(_e518) + vec2(0.5f)) + (_e523 / _e524)) / _e527);
    let _e530 = i_20;
    let _e535 = global.uRes;
    t0_ = ((vec2<f32>(_e530) - vec2(0.5f)) / _e535);
    let _e538 = i_20;
    let _e543 = global.uRes;
    t3_ = ((vec2<f32>(_e538) + vec2(2.5f)) / _e543);
    let _e546 = w_3;
    let _e548 = w0_;
    let _e551 = w0_;
    let _e553 = w_3;
    let _e556 = w3_;
    let _e558 = w_3;
    let _e561 = w_3;
    let _e563 = w3_;
    g_3 = vec4<f32>((_e546.x * _e548.y), (_e551.x * _e553.y), (_e556.x * _e558.y), (_e561.x * _e563.y));
    let _e568 = w_3;
    let _e570 = w_3;
    o = (_e568.x * _e570.y);
    let _e574 = t_7;
    let _e576 = textureSampleLevel(uHis, uHis_s, _e574, 0f);
    let _e578 = o;
    let _e580 = t_7;
    let _e582 = t0_;
    let _e586 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e580.x, _e582.y), 0f);
    let _e588 = g_3;
    let _e592 = t0_;
    let _e594 = t_7;
    let _e598 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e592.x, _e594.y), 0f);
    let _e600 = g_3;
    let _e604 = t3_;
    let _e606 = t_7;
    let _e610 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e604.x, _e606.y), 0f);
    let _e612 = g_3;
    let _e616 = t_7;
    let _e618 = t3_;
    let _e622 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e616.x, _e618.y), 0f);
    let _e624 = g_3;
    r_3 = (((((_e576.xyz * _e578) + (_e586.xyz * _e588.x)) + (_e598.xyz * _e600.y)) + (_e610.xyz * _e612.z)) + (_e622.xyz * _e624.w));
    let _e629 = r_3;
    let _e630 = o;
    let _e631 = g_3;
    let _e634 = g_3;
    let _e637 = g_3;
    let _e640 = g_3;
    let _e645 = a_15;
    let _e647 = b_11;
    let _e650 = c_24;
    let _e652 = d_16;
    let _e656 = a_15;
    let _e658 = b_11;
    let _e661 = c_24;
    let _e663 = d_16;
    let _e667 = clamp((_e629 / vec3(((((_e630 + _e631.x) + _e634.y) + _e637.z) + _e640.w))), min(min(_e645.xyz, _e647.xyz), min(_e650.xyz, _e652.xyz)), max(max(_e656.xyz, _e658.xyz), max(_e661.xyz, _e663.xyz)));
    return vec4<f32>(_e667.x, _e667.y, _e667.z, 1f);
}

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var c_25: vec4<f32>;
    var px_7: vec3<f32>;
    var py: vec3<f32>;
    var lod_1: f32;
    var gv: vec3<f32>;
    var eo: f32;
    var hs: vec4<f32>;
    var gap: f32;
    var rd_6: vec3<f32>;
    var t_8: f32;
    var n_8: vec3<f32>;
    var m_6: vec3<f32>;
    var dB: vec3<f32> = vec3(0f);
    var wd_2: bool = false;
    var bk: vec2<f32>;
    var nr: f32;
    var local_14: vec3<f32>;
    var local_15: f32;
    var um: vec2<f32>;
    var mc: vec3<f32>;
    var local_16: f32;
    var rt_1: f32;
    var mq: f32;
    var local_17: f32;
    var oc: f32;
    var fz: f32;
    var nq: vec3<f32>;
    var nz: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var sc: f32;
    var mk: f32;
    var tru: bool;
    var ced: bool;
    var p_17: vec3<f32>;
    var d1_: vec3<f32> = vec3(0f);
    var d2_: vec3<f32> = vec3(0f);
    var pd: f32;
    var k_11: vec4<f32>;
    var Tu: vec3<f32>;
    var w_4: vec4<f32>;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var T_2: vec3<f32>;
    var B_1: vec3<f32>;
    var iv: f32;
    var alb: vec3<f32>;
    var local_23: f32;
    var lf_1: f32;
    var L_1: f32;
    var local_24: f32;
    var sh: f32;
    var thin: f32;
    var vis: f32;
    var col: vec3<f32>;
    var k_12: f32;
    var q_15: f32;
    var rl: vec3<f32>;
    var local_25: f32;
    var F_1: f32;
    var hv: vec3<f32>;
    var local_26: vec3<f32>;
    var gC: vec3<f32>;
    var local_27: f32;

    let _e42 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e42));
    let _e46 = vU_1;
    let _e47 = dpdx(_e46);
    let _e48 = global.uShp;
    ux = (_e47 * _e48);
    let _e51 = vU_1;
    let _e52 = dpdy(_e51);
    let _e53 = global.uShp;
    uy = (_e52 * _e53);
    let _e56 = vU_1;
    let _e57 = ux;
    let _e58 = uy;
    let _e59 = textureSampleGrad(uPC, uPC_s, _e56, _e57, _e58);
    c_25 = _e59;
    let _e61 = vP_1;
    let _e62 = dpdx(_e61);
    px_7 = _e62;
    let _e64 = vP_1;
    let _e65 = dpdy(_e64);
    py = _e65;
    let _e69 = ux;
    let _e70 = tz;
    let _e72 = ux;
    let _e73 = tz;
    let _e76 = uy;
    let _e77 = tz;
    let _e79 = uy;
    let _e80 = tz;
    lod_1 = max(0f, (0.5f * log2(max(dot((_e69 * _e70), (_e72 * _e73)), dot((_e76 * _e77), (_e79 * _e80))))));
    let _e89 = vU_1;
    let _e91 = lod_1;
    let _e95 = textureSampleLevel(uPC, uPC_s, _e89, max(0f, (_e91 - 0.9f)));
    c_25.w = _e95.w;
    let _e97 = vH_1;
    if (_e97.y > -0.5f) {
        {
            let _e101 = px_7;
            let _e102 = py;
            gv = cross(_e101, _e102);
            let _e105 = gv;
            let _e106 = vP_1;
            let _e107 = global.uEye;
            let _e112 = gv;
            let _e113 = gv;
            eo = (abs(dot(_e105, normalize((_e106 - _e107)))) * inverseSqrt(max(dot(_e112, _e113), 0.000000000000000000000000000001f)));
            let _e121 = c_25;
            let _e125 = c_25;
            let _e131 = eo;
            let _e137 = eo;
            c_25.w = (mix(_e121.w, smoothstep(0.12f, 0.4f, _e125.w), (1f - smoothstep(0.2f, 0.4f, _e131))) * smoothstep(0.02f, 0.09f, _e137));
        }
    }
    let _e140 = c_25;
    let _e144 = lod_1;
    if ((_e140.w * (1f + (0.1f * _e144))) < 0.45f) {
        discard;
    }
    let _e150 = vP_1;
    let _e151 = reUse(_e150);
    hs = _e151;
    let _e153 = hs;
    if (_e153.w > 0.5f) {
        {
            let _e157 = hs;
            let _e158 = _e157.xyz;
            let _e159 = vP_1;
            let _e160 = global.uEye;
            o_1 = vec4<f32>(_e158.x, _e158.y, _e158.z, -(length((_e159 - _e160))));
            return;
        }
    }
    let _e171 = vU_1;
    let _e172 = lod_1;
    let _e175 = textureSampleLevel(uPC, uPC_s, _e171, (_e172 + 0.8f));
    let _e179 = lod_1;
    gap = mix(1f, smoothstep(0.35f, 1f, _e175.w), clamp((0.35f * _e179), 0f, 0.8f));
    let _e186 = vP_1;
    let _e187 = global.uEye;
    rd_6 = (_e186 - _e187);
    let _e190 = rd_6;
    t_8 = length(_e190);
    let _e193 = rd_6;
    let _e194 = t_8;
    rd_6 = (_e193 / vec3(_e194));
    let _e197 = vN_1;
    n_8 = normalize(_e197);
    let _e200 = vU_1;
    let _e201 = ux;
    let _e202 = uy;
    let _e203 = textureSampleGrad(uPN, uPN_s, _e200, _e201, _e202);
    m_6 = _e203.xyz;
    {
        let _e211 = vU_1;
        bk = (_e211 * vec2<f32>(4096f, 2048f));
        let _e217 = bk;
        let _e221 = bk;
        let _e226 = bk;
        let _e231 = bk;
        wd_2 = ((((_e217.y > 1014f) && (_e221.y < 1530f)) && (_e226.x > 3070f)) && (_e231.x < 3858f));
        {
            let _e236 = n_8;
            let _e237 = rd_6;
            nr = dot(_e236, _e237);
            let _e240 = nr;
            if (_e240 > 0f) {
                let _e243 = wd_2;
                let _e244 = vH_1;
                if (_e243 || (_e244.y < -0.5f)) {
                    let _e249 = n_8;
                    let _e250 = rd_6;
                    let _e252 = nr;
                    local_14 = normalize((_e249 - (_e250 * (1.01f * _e252))));
                } else {
                    let _e257 = n_8;
                    local_14 = -(_e257);
                }
                let _e260 = local_14;
                n_8 = _e260;
            }
        }
        let _e261 = wd_2;
        let _e262 = bk;
        if (_e261 && (_e262.x < 3594f)) {
            {
                let _e267 = vU_1;
                let _e268 = bk;
                if (_e268.x < 3332f) {
                    local_15 = 528f;
                } else {
                    local_15 = 264f;
                }
                let _e275 = local_15;
                um = (_e267 + vec2<f32>((_e275 / 4096f), 0f));
                let _e282 = um;
                let _e283 = ux;
                let _e284 = uy;
                let _e285 = textureSampleGrad(uPC, uPC_s, _e282, _e283, _e284);
                mc = _e285.xyz;
                let _e288 = vH_1;
                if (_e288.y < -3.5f) {
                    local_16 = 1f;
                } else {
                    local_16 = 0f;
                }
                let _e295 = local_16;
                rt_1 = _e295;
                let _e299 = rt_1;
                mq = (1f + (1.5f * _e299));
                let _e303 = vH_1;
                let _e307 = vH_1;
                if ((_e303.y < -1.1f) && (_e307.y > -1.5f)) {
                    local_17 = 1f;
                } else {
                    local_17 = 0f;
                }
                let _e315 = local_17;
                oc = _e315;
                let _e317 = rt_1;
                let _e318 = oc;
                if ((_e317 + _e318) > 0f) {
                    let _e322 = mc;
                    let _e325 = oc;
                    let _e329 = vT_1;
                    mc = (_e322 * pow((vec3((0.9f + (0.7f * _e325))) / max(_e329, vec3(0.1f))), vec3(0.4545f)));
                }
                {
                    let _e339 = vP_1;
                    let _e341 = mq;
                    let _e345 = noise3_((_e339 * vec3((70f * _e341))));
                    let _e348 = vP_1;
                    let _e350 = mq;
                    let _e354 = noise3_((_e348 * vec3((170f * _e350))));
                    fz = ((0.6f * _e345) + (0.4f * _e354));
                    let _e358 = mc;
                    let _e362 = fz;
                    let _e366 = t_8;
                    mc = (_e358 * mix(0.76f, (0.36f + (0.78f * _e362)), clamp((1.6f - (_e366 * 0.28f)), 0f, 1f)));
                }
                let _e375 = mc;
                let _e382 = mc;
                let _e383 = global.uPlS;
                mc = mix(vec3(dot(_e375, vec3<f32>(0.3f, 0.6f, 0.1f))), _e382, vec3(_e383.z));
                let _e387 = rt_1;
                if (_e387 > 0f) {
                    let _e390 = mc;
                    let _e391 = global.uPlM;
                    let _e395 = vP_1;
                    let _e398 = noise3_((_e395 * 95f));
                    mc = (_e390 * (_e391.xyz * (0.5f + (1f * _e398))));
                }
                let _e403 = vP_1;
                let _e406 = rt_1;
                nq = (_e403 * (1f + (4f * _e406)));
                let _e412 = nq;
                let _e421 = noise3_(((_e412 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e424 = nq;
                let _e430 = noise3_((_e424 * vec3<f32>(9f, 5f, 9f)));
                let _e434 = nq;
                let _e437 = noise3_((_e434 * 31f));
                nz = (((0.55f * _e421) + (0.3f * _e430)) + (0.15f * _e437));
                let _e442 = nz;
                let _e448 = mc;
                let _e455 = vH_1;
                if (_e455.y < -3.5f) {
                    let _e460 = vN_1;
                    let _e466 = global.uPlM;
                    let _e470 = vP_1;
                    let _e473 = noise3_((_e470 * 46f));
                    let _e481 = vT_1;
                    local_22 = (((((0.9f * normalize(_e460).y) - 0.24f) + _e466.w) + (1.1f * (_e473 - 0.5f))) - (1.5f * smoothstep(0.5f, 0.3f, _e481.x)));
                } else {
                    let _e486 = vH_1;
                    if (_e486.y < -2.5f) {
                        local_21 = -9f;
                    } else {
                        let _e491 = vH_1;
                        if (_e491.y < -1.5f) {
                            let _e496 = vN_1;
                            local_20 = ((0.35f * normalize(_e496).y) - 0.42f);
                        } else {
                            let _e502 = vH_1;
                            if (_e502.y < -1.1f) {
                                let _e507 = vH_1;
                                let _e513 = vP_1;
                                let _e516 = noise3_((_e513 * 9f));
                                local_19 = (((0.62f - _e507.x) * 0.42f) + (0.6f * (_e516 - 0.5f)));
                            } else {
                                let _e521 = vH_1;
                                if (_e521.y < -0.5f) {
                                    let _e526 = vH_1;
                                    local_18 = ((1.25f - _e526.x) * 0.5f);
                                } else {
                                    let _e531 = vN_1;
                                    local_18 = ((normalize(_e531).y - 0.02f) * 1.3f);
                                }
                                let _e539 = local_18;
                                local_19 = _e539;
                            }
                            let _e541 = local_19;
                            local_20 = _e541;
                        }
                        let _e543 = local_20;
                        local_21 = _e543;
                    }
                    let _e545 = local_21;
                    local_22 = _e545;
                }
                let _e547 = local_22;
                sc = (((0.5f + ((_e442 - 0.5f) * 1.9f)) + ((_e448.y - 0.35f) * 0.5f)) + _e547);
                let _e552 = sc;
                mk = smoothstep(0.42f, 0.6f, _e552);
                let _e555 = vH_1;
                let _e559 = vH_1;
                tru = ((_e555.y < -0.5f) && (_e559.y > -1.5f));
                let _e565 = tru;
                let _e566 = bk;
                ced = (_e565 && (_e566.x >= 3332f));
                let _e572 = tru;
                let _e573 = global.uBark;
                if (_e572 && (_e573 > 0f)) {
                    {
                        let _e577 = vP_1;
                        p_17 = (_e577 * 1f);
                        let _e587 = px_7;
                        let _e589 = py;
                        pd = (max(length(_e587), length(_e589)) * 1f);
                        let _e595 = c_25;
                        let _e599 = pow(_e595.xyz, vec3(2.2f));
                        k_11 = vec4<f32>(_e599.x, _e599.y, _e599.z, 0.6f);
                        let _e606 = ced;
                        if _e606 {
                            {
                                let _e607 = py;
                                let _e608 = n_8;
                                let _e610 = ux;
                                let _e613 = n_8;
                                let _e614 = px_7;
                                let _e616 = uy;
                                Tu = ((cross(_e607, _e608) * _e610.x) + (cross(_e613, _e614) * _e616.x));
                                let _e621 = bk;
                                let _e630 = p_17;
                                let _e631 = pd;
                                let _e632 = Tu;
                                let _e633 = px_7;
                                let _e634 = py;
                                let _e635 = n_8;
                                let _e639 = Tu;
                                let _e640 = Tu;
                                let _e647 = cedarBark(clamp(((_e621.x - 3337f) / 254f), 0f, 1f), _e630, _e631, (_e632 * (sign(dot(_e633, cross(_e634, _e635))) * inverseSqrt(max(dot(_e639, _e640), 0.00000000000000000001f)))), (&d1_));
                                k_11 = _e647;
                            }
                        }
                        let _e648 = mc;
                        let _e651 = pow(_e648, vec3(2.2f));
                        w_4 = vec4<f32>(_e651.x, _e651.y, _e651.z, 0.5f);
                        {
                            let _e658 = p_17;
                            let _e659 = px_7;
                            let _e661 = py;
                            let _e667 = mossOn(_e658, (sqrt((length(_e659) * length(_e661))) * 1f), (&d2_));
                            w_4 = _e667;
                            let _e668 = w_4;
                            let _e676 = w_4;
                            let _e679 = global.uPlS;
                            let _e684 = mix(vec3(dot(_e668.xyz, vec3<f32>(0.3f, 0.6f, 0.1f))), _e676.xyz, vec3(mix(1f, _e679.z, 0.2f)));
                            w_4.x = _e684.x;
                            w_4.y = _e684.y;
                            w_4.z = _e684.z;
                            let _e693 = sc;
                            let _e697 = w_4;
                            let _e704 = k_11;
                            mk = smoothstep(0.44f, 0.52f, (((_e693 - 0.02f) + (0.55f * (_e697.w - 0.5f))) - (0.2f * (_e704.w - 0.5f))));
                        }
                        let _e711 = k_11;
                        let _e713 = w_4;
                        let _e715 = mk;
                        let _e720 = pow(mix(_e711.xyz, _e713.xyz, vec3(_e715)), vec3(0.4545f));
                        c_25.x = _e720.x;
                        c_25.y = _e720.y;
                        c_25.z = _e720.z;
                        let _e727 = d1_;
                        let _e728 = d2_;
                        let _e729 = mk;
                        dB = mix(_e727, _e728, vec3(_e729));
                        m_6 = vec3<f32>(0.5f, 0.5f, 0f);
                        let _e736 = ced;
                        if !(_e736) {
                            let _e738 = vU_1;
                            let _e739 = ux;
                            let _e740 = uy;
                            let _e741 = textureSampleGrad(uPN, uPN_s, _e738, _e739, _e740);
                            let _e743 = m_6;
                            let _e744 = mk;
                            m_6 = mix(_e741.xyz, _e743, vec3(_e744));
                        }
                    }
                } else {
                    {
                        let _e747 = c_25;
                        let _e749 = mc;
                        let _e750 = mk;
                        let _e752 = mix(_e747.xyz, _e749, vec3(_e750));
                        c_25.x = _e752.x;
                        c_25.y = _e752.y;
                        c_25.z = _e752.z;
                        let _e759 = m_6;
                        let _e760 = um;
                        let _e761 = ux;
                        let _e762 = uy;
                        let _e763 = textureSampleGrad(uPN, uPN_s, _e760, _e761, _e762);
                        let _e765 = mk;
                        m_6 = mix(_e759, _e763.xyz, vec3(_e765));
                    }
                }
            }
        }
    }
    let _e768 = py;
    let _e769 = n_8;
    a1_ = cross(_e768, _e769);
    let _e772 = n_8;
    let _e773 = px_7;
    a2_1 = cross(_e772, _e773);
    let _e776 = a1_;
    let _e777 = ux;
    let _e780 = a2_1;
    let _e781 = uy;
    T_2 = ((_e776 * _e777.x) + (_e780 * _e781.x));
    let _e786 = a1_;
    let _e787 = ux;
    let _e790 = a2_1;
    let _e791 = uy;
    B_1 = ((_e786 * _e787.y) + (_e790 * _e791.y));
    let _e796 = T_2;
    let _e797 = T_2;
    let _e799 = B_1;
    let _e800 = B_1;
    iv = inverseSqrt(max(max(dot(_e796, _e797), dot(_e799, _e800)), 0.00000000000000000001f));
    let _e807 = n_8;
    let _e808 = T_2;
    let _e809 = m_6;
    let _e816 = B_1;
    let _e817 = m_6;
    let _e825 = iv;
    let _e827 = global.uPK;
    let _e831 = dB;
    let _e832 = n_8;
    let _e833 = dB;
    let _e834 = n_8;
    n_8 = normalize(((_e807 + ((((_e808 * ((_e809.x * 2f) - 1f)) - (_e816 * ((_e817.y * 2f) - 1f))) * _e825) * _e827.y)) - (_e831 - (_e832 * dot(_e833, _e834)))));
    let _e840 = c_25;
    let _e845 = vT_1;
    let _e847 = global.uPK;
    let _e852 = gap;
    alb = (((pow(_e840.xyz, vec3(2.2f)) * _e845) * _e847.x) * mix(0.35f, 1f, _e852));
    let _e856 = vH_1;
    let _e860 = wd_2;
    if ((_e856.y < -0.5f) || _e860) {
        local_23 = 0f;
    } else {
        let _e865 = alb;
        let _e867 = alb;
        local_23 = smoothstep(1f, 1.1f, (_e865.y / max(_e867.x, 0.0001f)));
    }
    let _e874 = local_23;
    lf_1 = _e874;
    let _e876 = alb;
    let _e882 = global.uPlS;
    let _e886 = lf_1;
    alb = (_e876 * mix(vec3(1f), vec3<f32>(0.82f, 0.8f, (0.92f * _e882.y)), vec3(_e886)));
    let _e890 = n_8;
    let _e891 = global.uSunD;
    L_1 = dot(_e890, _e891);
    let _e894 = vP_1;
    let _e896 = global.uLsK;
    if (_e896.x > 0.5f) {
        let _e900 = vP_1;
        let _e902 = vH_1;
        let _e909 = vP_1;
        let _e911 = sBfW(_e909.xz);
        local_24 = max((_e900.y + (max(_e902.y, 0f) * 0.9f)), (_e911 + 0.13f));
    } else {
        let _e915 = vP_1;
        let _e917 = vH_1;
        local_24 = (_e915.y + (max(_e917.y, 0f) * 0.9f));
    }
    let _e925 = local_24;
    let _e926 = vP_1;
    let _e929 = sSun(vec3<f32>(_e894.x, _e925, _e926.z));
    let _e930 = vP_1;
    let _e931 = sShade(_e930);
    let _e933 = vP_1;
    let _e934 = plSun(_e933);
    let _e935 = gl_FragCoord_1;
    let _e938 = mean4_(_e934, vec2<i32>(_e935.xy));
    sh = ((_e929 * _e931) * _e938);
    let _e941 = m_6;
    thin = _e941.z;
    let _e944 = vP_1;
    let _e946 = sVis2_(_e944.xz);
    let _e951 = vH_1;
    let _e956 = vP_1;
    let _e958 = vP_1;
    let _e960 = sBfW(_e958.xz);
    vis = mix(_e946.x, 1f, max(smoothstep(0f, 1.5f, _e951.x), smoothstep(0f, 0.4f, (_e956.y - _e960))));
    let _e966 = n_8;
    let _e967 = sAmb(_e966);
    let _e968 = vis;
    gAmb = (_e967 * _e968);
    gSkyR = 0.3f;
    let _e971 = alb;
    let _e972 = global.uSunT;
    let _e974 = global.uLt;
    let _e977 = gSun;
    let _e979 = sh;
    let _e981 = L_1;
    let _e985 = gAmb;
    let _e986 = global.uAmbT;
    let _e988 = global.uLt;
    let _e993 = thin;
    col = (_e971 * ((((((SUN0_ * _e972) * _e974.x) * _e977) * _e979) * max(_e981, 0f)) + (((_e985 * _e986) * _e988.y) * (1f + (0.25f * _e993)))));
    let _e1000 = global.uSunA;
    if (_e1000.w > 0f) {
        {
            let _e1004 = vP_1;
            let _e1006 = sMapUV(_e1004.xz);
            let _e1007 = sMapIn(_e1006);
            let _e1009 = vP_1;
            let _e1011 = vP_1;
            let _e1013 = sBfW(_e1011.xz);
            k_12 = (_e1007 * exp((-0.7f * max((_e1009.y - _e1013), 0f))));
            let _e1021 = k_12;
            if (_e1021 > 0.01f) {
                {
                    let _e1025 = thin;
                    q_15 = (0.25f * _e1025);
                    let _e1028 = col;
                    let _e1029 = k_12;
                    let _e1030 = alb;
                    let _e1032 = vP_1;
                    let _e1035 = q_15;
                    let _e1038 = q_15;
                    let _e1040 = n_8;
                    let _e1041 = ((1f - _e1038) * _e1040);
                    let _e1046 = sBncM(_e1032.xz, vec4<f32>((1f + _e1035), _e1041.x, _e1041.y, _e1041.z));
                    col = (_e1028 + ((_e1029 * _e1030) * _e1046));
                }
            }
        }
    }
    let _e1049 = col;
    let _e1050 = alb;
    let _e1056 = global.uSunT;
    let _e1058 = global.uLt;
    let _e1061 = gSun;
    let _e1064 = sh;
    let _e1066 = thin;
    let _e1068 = global.uPK;
    let _e1073 = rd_6;
    let _e1074 = global.uSunD;
    let _e1083 = L_1;
    col = (_e1049 + (((((((_e1050 * vec3<f32>(1.35f, 1.15f, 0.75f)) * (((SUN0_ * _e1056) * _e1058.x) * _e1061)) * _e1064) * _e1066) * _e1068.z) * (0.25f + (0.75f * pow(max(dot(_e1073, _e1074), 0f), 2f)))) * max(-(_e1083), 0.12f)));
    let _e1089 = col;
    let _e1090 = global.uPlS;
    let _e1092 = lf_1;
    let _e1096 = alb;
    let _e1101 = gAmb;
    let _e1102 = global.uAmbT;
    let _e1104 = global.uLt;
    col = (_e1089 + (((_e1090.x * _e1092) * min(1f, (16f * _e1096.y))) * ((_e1101 * _e1102) * _e1104.y)));
    let _e1109 = rd_6;
    let _e1110 = n_8;
    rl = reflect(_e1109, _e1110);
    let _e1113 = rd_6;
    let _e1115 = n_8;
    let _e1120 = schlick(max(dot(-(_e1113), _e1115), 0f), 0.04f);
    let _e1121 = lf_1;
    if (_e1121 > 0f) {
        let _e1125 = global.uPlR;
        local_25 = (1f - _e1125);
    } else {
        local_25 = 0.2f;
    }
    let _e1129 = local_25;
    let _e1133 = rl;
    F_1 = (min(_e1120, _e1129) * smoothstep(-0.25f, 0.1f, _e1133.y));
    let _e1138 = global.uSunD;
    let _e1139 = rd_6;
    hv = normalize((_e1138 - _e1139));
    let _e1143 = global.uPlR;
    if (_e1143 > 0.4f) {
        let _e1146 = alb;
        let _e1147 = alb;
        let _e1149 = alb;
        let _e1151 = alb;
        local_26 = mix((_e1146 / vec3(max(max(_e1147.x, max(_e1149.y, _e1151.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_26 = vec3(1f);
    }
    let _e1167 = local_26;
    gC = _e1167;
    let _e1169 = col;
    let _e1170 = global.uPK;
    let _e1172 = F_1;
    let _e1173 = rl;
    let _e1174 = gSkyR;
    let _e1175 = sSky(_e1173, _e1174);
    let _e1177 = vis;
    let _e1181 = gC;
    let _e1182 = global.uSunT;
    let _e1184 = global.uLt;
    let _e1187 = gSun;
    let _e1189 = sh;
    let _e1191 = n_8;
    let _e1192 = rd_6;
    let _e1194 = global.uSunD;
    let _e1195 = global.uPlR;
    let _e1196 = ggx(_e1191, -(_e1192), _e1194, _e1195);
    let _e1200 = rd_6;
    let _e1202 = hv;
    let _e1207 = schlick(max(dot(-(_e1200), _e1202), 0f), 0.04f);
    let _e1209 = global.uPlR;
    if (_e1209 > 0.4f) {
        local_27 = 0.6f;
    } else {
        local_27 = 1f;
    }
    let _e1215 = local_27;
    col = (_e1169 + (_e1170.w * ((((_e1172 * _e1175) * _e1177) * 0.6f) + (_e1181 * min((((((((SUN0_ * _e1182) * _e1184.x) * _e1187) * _e1189) * _e1196) * 3.1415927f) * _e1207), vec3(_e1215))))));
    let _e1222 = col;
    let _e1223 = rd_6;
    let _e1224 = t_8;
    let _e1225 = sFog(_e1222, _e1223, _e1224);
    let _e1226 = t_8;
    o_1 = vec4<f32>(_e1225.x, _e1225.y, _e1225.z, _e1226);
    return;
}

fn main_2() {
    main_1();
    let _e1 = o_1;
    let _e3 = reMark(_e1, false);
    o_1 = _e3;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vN: vec3<f32>, @location(2) vT: vec3<f32>, @location(3) vU: vec2<f32>, @location(4) vH: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vT_1 = vT;
    vU_1 = vU;
    vH_1 = vH;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e13 = o_1;
    return FragmentOutput(_e13);
}
