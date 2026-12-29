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
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uTop: f32,
    uShp: f32,
    uPK: vec4<f32>,
    uPlS: vec3<f32>,
    uPlM: vec4<f32>,
    uPlR: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 54i;
const SUN0_: vec3<f32> = vec3<f32>(5f, 4.6f, 3.9f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.9f, 0.42f, 0.8f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.062f, 0.032f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vN_1: vec3<f32>;
var<private> vT_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
var<private> o_2: vec4<f32>;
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
    let _e167 = d_3;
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
    let _e226 = d_3;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_3;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_3;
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
    u_1 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_1;
    let _e311 = u_1;
    let _e316 = u_1;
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
    c_4 = _e352;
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
    let _e387 = c_4;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_4 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_3;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_3;
    let _e462 = rd_1;
    let _e467 = d_3;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_4;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_4 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_4;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_4 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_4;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_4 = (_e540 + ((((vec3<f32>(0.75f, 0.69f, 0.58500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_4;
    return _e567;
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
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((-(_e12) * 0.012f)))));
}

fn outDist(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var od: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn block(w_1: vec2<f32>, k_3: f32, s: f32, some: f32) -> vec3<f32> {
    var w_2: vec2<f32>;
    var k_4: f32;
    var s_1: f32;
    var some_1: f32;
    var q: vec2<f32>;
    var j: f32;
    var i_8: vec2<f32>;
    var f_6: vec2<f32>;
    var h_4: vec2<f32>;
    var g: vec2<f32>;
    var e: f32;

    w_2 = w_1;
    k_4 = k_3;
    s_1 = s;
    some_1 = some;
    let _e15 = w_2;
    let _e17 = k_4;
    q = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q;
    j = floor(_e20.y);
    let _e25 = q;
    let _e28 = j;
    let _e29 = s_1;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q.x = (_e25.x + (5f * _e31));
    let _e34 = q;
    let _e37 = j;
    i_8 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q;
    let _e41 = i_8;
    f_6 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_8;
    let _e48 = s_1;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h_4 = _e53;
    let _e55 = i_8;
    let _e56 = s_1;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g = _e64;
    let _e66 = f_6;
    let _e68 = h_4;
    f_6 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_6;
    let _e80 = f_6;
    let _e85 = g;
    let _e92 = g;
    let _e95 = f_6;
    let _e97 = f_6;
    e = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h_4;
    let _e109 = e;
    let _e117 = q;
    let _e118 = i_8;
    let _e123 = g;
    let _e130 = e;
    let _e134 = h_4;
    let _e138 = e;
    let _e142 = some_1;
    let _e144 = h_4;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn talus(p_6: vec2<f32>, o: f32) -> vec3<f32> {
    var p_7: vec2<f32>;
    var o_1: f32;
    var w_3: vec2<f32>;
    var l_2: f32;
    var a_3: vec3<f32>;
    var b_4: vec3<f32>;
    var local: vec3<f32>;

    p_7 = p_6;
    o_1 = o;
    let _e4 = p_7;
    let _e6 = p_7;
    let _e9 = noise((_e6 * 1.7f));
    let _e10 = p_7;
    let _e16 = noise(((_e10 * 1.7f) + vec2(9f)));
    w_3 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_7;
    let _e30 = p_7;
    l_2 = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_3;
    let _e42 = l_2;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a_3 = _e44;
    let _e46 = w_3;
    let _e52 = l_2;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_4 = _e54;
    let _e57 = a_3;
    a_3.x = (_e57.x * 0.42f);
    let _e62 = b_4;
    b_4.x = (_e62.x * 0.17f);
    let _e66 = b_4;
    let _e69 = o_1;
    b_4 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a_3;
    let _e77 = o_1;
    a_3.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a_3;
    let _e82 = b_4;
    if (_e80.x > _e82.x) {
        let _e85 = a_3;
        local = _e85;
    } else {
        let _e86 = b_4;
        local = _e86;
    }
    let _e88 = local;
    return _e88;
}

fn outGround(p_8: vec2<f32>, e_1: f32, a_4: f32) -> f32 {
    var p_9: vec2<f32>;
    var e_2: f32;
    var a_5: f32;
    var t_2: f32;
    var v_2: f32;
    var local_1: f32;
    var local_2: f32;
    var h_5: f32;

    p_9 = p_8;
    e_2 = e_1;
    a_5 = a_4;
    let _e6 = p_9;
    let _e10 = p_9;
    let _e16 = p_9;
    let _e22 = noise(((_e16 * 0.7f) + vec2(5f)));
    t_2 = ((_e6.y - (3.47f - (0.1f * _e10.x))) + (0.5f * (_e22 - 0.5f)));
    let _e30 = t_2;
    let _e38 = t_2;
    v_2 = ((0.92f + (0.95f * max((_e30 - 0.7f), 0f))) + (0.42f * max((-(_e38) - 0.8f), 0f)));
    let _e47 = e_2;
    let _e49 = a_5;
    let _e52 = v_2;
    let _e55 = p_9;
    v_2 = mix((_e47 + (0.12f * _e49)), _e52, smoothstep(4.5f, 0.5f, _e55.x));
    let _e59 = e_2;
    let _e60 = v_2;
    let _e61 = p_9;
    if (_e61.x < 0f) {
        local_1 = 0.86f;
    } else {
        local_1 = -9f;
    }
    let _e68 = local_1;
    let _e71 = p_9;
    if (_e71.x < 0f) {
        local_2 = 0.7f;
    } else {
        local_2 = 2.5f;
    }
    let _e78 = local_2;
    let _e79 = a_5;
    h_5 = mix(_e59, max(_e60, _e68), smoothstep(0f, _e78, _e79));
    let _e83 = h_5;
    let _e86 = h_5;
    let _e91 = p_9;
    let _e97 = noise(((_e91 * 1.1f) + vec2(3f)));
    let _e101 = a_5;
    h_5 = (min(_e83, (7f + (0.15f * _e86))) + ((0.3f * (_e97 - 0.5f)) * min(_e101, 1f)));
    let _e106 = h_5;
    let _e107 = p_9;
    let _e108 = a_5;
    let _e109 = talus(_e107, _e108);
    let _e115 = a_5;
    h_5 = (_e106 + (max(_e109.x, 0f) * smoothstep(0.05f, 0.5f, _e115)));
    let _e119 = h_5;
    return _e119;
}

fn sBfW(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_7: vec2<f32>;
    var local_3: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_11 = p_10;
    let _e6 = p_11;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_11;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_11;
    let _e19 = p_11;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_11;
    let _e30 = global.uDomain;
    c_7 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local_3 = vec2<f32>(0f, 1f);
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e45 = local_3;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_7;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_7;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_7;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_7;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_7;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_11;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn sCanopy(p_12: vec3<f32>) -> f32 {
    var p_13: vec3<f32>;
    var q_1: vec2<f32>;

    p_13 = p_12;
    let _e6 = p_13;
    let _e8 = global.uSunD;
    let _e11 = p_13;
    let _e15 = global.uSunD;
    q_1 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_1;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_2: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
    q_2 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_2;
    let _e15 = q_2;
    let _e18 = q_2;
    let _e21 = q_2;
    q_2 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_2;
    let _e33 = q_2;
    let _e36 = q_2;
    let _e38 = q_2;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_3: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_4: vec3<f32>;

    uv_1 = uv;
    t_4 = t_3;
    let _e6 = t_4;
    let _e8 = uv_1;
    let _e9 = t_4;
    let _e14 = t_4;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_9: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_10: i32;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;

    uv_3 = uv_2;
    i_10 = i_9;
    let _e4 = i_10;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_8 = _e12;
    } else {
        let _e13 = i_10;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_7 = _e21;
        } else {
            let _e22 = i_10;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_6 = _e30;
            } else {
                let _e31 = i_10;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_5 = _e39;
                } else {
                    let _e40 = i_10;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_4 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_4 = _e54;
                    }
                    let _e56 = local_4;
                    local_5 = _e56;
                }
                let _e58 = local_5;
                local_6 = _e58;
            }
            let _e60 = local_6;
            local_7 = _e60;
        }
        let _e62 = local_7;
        local_8 = _e62;
    }
    let _e64 = local_8;
    return _e64;
}

fn skyRefl(d_6: vec3<f32>, a_6: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_7: f32;
    var c_8: f32 = 1f;
    var s_2: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_11: i32;
    var f_7: f32;
    var c_9: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_3: vec3<f32>;
    var local_11: vec3<f32>;

    d_7 = d_6;
    a_7 = a_6;
    {
        let _e10 = c_8;
        let _e11 = d_7;
        let _e14 = s_2;
        let _e15 = d_7;
        let _e19 = c_8;
        let _e20 = d_7;
        let _e23 = s_2;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_7;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_11 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_11;
            f_7 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_11;
            let _e59 = skyLevel(_e57, _e58);
            c_9 = _e59;
            let _e61 = i_11;
            let _e64 = f_7;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_9;
                local_9 = _e68;
            } else {
                let _e69 = c_9;
                let _e70 = uv_4;
                let _e71 = i_11;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_7;
                local_9 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_9;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_10 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_10 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_10;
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
    let _e135 = a_7;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_3 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_3;
        local_11 = _e148;
    } else {
        let _e149 = s_3;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_11 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_11;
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
    var q_3: vec2<f32>;
    var px: f32;
    var d_8: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_3 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_3;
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

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_10: f32;
    var local_12: f32;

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
        local_12 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_10;
        local_12 = _e17;
    }
    let _e19 = local_12;
    return (_e19 * 1f);
}

fn sMapUV(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e4 = p_15;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_5: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_5 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_5;
    let _e13 = b_5;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_5: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_4: f32 = 0f;
    var i_12: i32 = 0i;
    var a_8: f32;
    var h_6: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_5 = _e11;
    let _e13 = k_5;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_4;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_9 = _e27.y;
    let _e30 = d_9;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_12;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_12;
            a_8 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_8;
            let _e62 = a_8;
            let _e65 = i_12;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_6 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_6;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_6;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_12;
            i_12 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
    let _e114 = k_5;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_16: vec2<f32>) -> vec2<f32> {
    var p_17: vec2<f32>;
    var u_5: vec2<f32>;

    p_17 = p_16;
    let _e4 = p_17;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_13: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_13 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
    } else {
        let _e26 = n_5;
        local_13 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_13;
    return _e32;
}

fn sSky(d_10: vec3<f32>, a_9: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_10: f32;
    var c_11: vec3<f32>;

    d_11 = d_10;
    a_10 = a_9;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_11;
            let _e13 = a_10;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_11 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_11;
            let _e23 = c_11;
            let _e25 = c_11;
            let _e27 = c_11;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_11;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_12: vec3<f32>, rd_4: vec3<f32>, t_5: f32) -> vec3<f32> {
    var c_13: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_6: f32;
    var f_8: vec3<f32>;
    var local_14: vec3<f32>;

    c_13 = c_12;
    rd_5 = rd_4;
    t_6 = t_5;
    let _e10 = c_13;
    let _e11 = rd_5;
    let _e12 = t_6;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_8 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_13;
        let _e20 = f_8;
        let _e21 = global.uLt;
        let _e25 = t_6;
        local_14 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_8;
        local_14 = _e30;
    }
    let _e32 = local_14;
    return _e32;
}

fn fourth(c_14: vec2<i32>, a_11: f32) -> f32 {
    var c_15: vec2<i32>;
    var a_12: f32;

    c_15 = c_14;
    a_12 = a_11;
    let _e5 = c_15;
    let _e17 = c_15;
    let _e22 = c_15;
    let _e24 = c_15;
    let _e34 = a_12;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn mean4_(v_3: f32, c_16: vec2<i32>) -> f32 {
    var v_4: f32;
    var c_17: vec2<i32>;
    var a_13: f32;
    var local_15: f32;

    v_4 = v_3;
    c_17 = c_16;
    let _e6 = v_4;
    let _e8 = c_17;
    let _e14 = v_4;
    let _e15 = dpdxFine(_e14);
    a_13 = (_e6 + ((0.5f - f32((_e8.x & 1i))) * _e15));
    let _e19 = a_13;
    let _e21 = c_17;
    let _e27 = a_13;
    let _e28 = dpdyFine(_e27);
    a_13 = (_e19 + ((0.5f - f32((_e21.y & 1i))) * _e28));
    let _e31 = global.uWin;
    let _e34 = global.uWin;
    if ((fract(_e31.x) + fract(_e34.y)) > 0f) {
        let _e40 = v_4;
        local_15 = _e40;
    } else {
        let _e41 = a_13;
        local_15 = _e41;
    }
    let _e43 = local_15;
    return _e43;
}

fn plSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var z: vec2<i32>;
    var u_6: vec2<f32>;
    var e_3: f32;
    var y_1: f32;
    var d_12: f32;
    var r_1: f32;
    var t_7: f32;
    var s_5: f32 = 0f;
    var i_13: i32 = 0i;
    var a_14: f32;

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
    u_6 = (((_e22.xz - ((_e24.xz / vec2(_e26.y)) * _e30.y)) - _e34.xy) / _e37.zw);
    let _e41 = u_6;
    let _e46 = u_6;
    if (any((_e41 < vec2(0f))) || any((_e46 > vec2(1f)))) {
        return 1f;
    }
    let _e53 = global.uLsR;
    let _e55 = z;
    e_3 = (_e53.z / f32(_e55.x));
    let _e60 = P_7;
    let _e65 = e_3;
    y_1 = ((_e60.y + 0.012f) + (1.5f * _e65));
    let _e69 = u_6;
    let _e70 = z;
    let _e75 = textureLoad(uLs, vec2<i32>((_e69 * vec2<f32>(_e70))), 0i);
    let _e77 = y_1;
    d_12 = (_e75.x - _e77);
    let _e80 = d_12;
    let _e81 = global.uLt3_;
    let _e86 = e_3;
    r_1 = clamp((((_e80 * _e81.x) * 2f) / _e86), 0.8f, 7f);
    let _e94 = gl_FragCoord_1;
    let _e97 = global.uWin;
    let _e103 = fourth(vec2<i32>(_e94.xy), dot(_e97.xy, vec2<f32>(0.873f, 0.169f)));
    t_7 = (6.2832f * _e103);
    loop {
        let _e110 = i_13;
        if !((_e110 < 6i)) {
            break;
        }
        {
            let _e117 = t_7;
            let _e118 = i_13;
            a_14 = (_e117 + (f32(_e118) * 2.3999631f));
            let _e124 = u_6;
            let _e125 = z;
            let _e128 = a_14;
            let _e130 = a_14;
            let _e133 = r_1;
            let _e135 = i_13;
            let _e147 = z;
            let _e153 = textureLoad(uLs, clamp(vec2<i32>(((_e124 * vec2<f32>(_e125)) + ((vec2<f32>(cos(_e128), sin(_e130)) * _e133) * sqrt(((f32(_e135) + 0.5f) / 6f))))), vec2(0i), (_e147 - vec2(1i))), 0i);
            let _e155 = y_1;
            if (_e153.x > _e155) {
                let _e157 = s_5;
                s_5 = (_e157 + 1f);
            }
        }
        continuing {
            let _e114 = i_13;
            i_13 = (_e114 + 1i);
        }
    }
    let _e161 = s_5;
    return (1f - (_e161 / 6f));
}

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var c_18: vec4<f32>;
    var px_1: vec3<f32>;
    var py: vec3<f32>;
    var lod_1: f32;
    var gv: vec3<f32>;
    var eo: f32;
    var gap: f32;
    var rd_6: vec3<f32>;
    var t_8: f32;
    var n_6: vec3<f32>;
    var m: vec3<f32>;
    var wd: bool = false;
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
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var T: vec3<f32>;
    var B: vec3<f32>;
    var iv: f32;
    var alb: vec3<f32>;
    var local_25: f32;
    var lf: f32;
    var L: f32;
    var local_26: f32;
    var sh: f32;
    var thin: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rl: vec3<f32>;
    var local_27: f32;
    var F: f32;
    var hv: vec3<f32>;
    var local_28: vec3<f32>;
    var gC: vec3<f32>;
    var local_29: f32;

    let _e38 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e38));
    let _e42 = vU_1;
    let _e43 = dpdx(_e42);
    let _e44 = global.uShp;
    ux = (_e43 * _e44);
    let _e47 = vU_1;
    let _e48 = dpdy(_e47);
    let _e49 = global.uShp;
    uy = (_e48 * _e49);
    let _e52 = vU_1;
    let _e53 = ux;
    let _e54 = uy;
    let _e55 = textureSampleGrad(uPC, uPC_s, _e52, _e53, _e54);
    c_18 = _e55;
    let _e57 = vP_1;
    let _e58 = dpdx(_e57);
    px_1 = _e58;
    let _e60 = vP_1;
    let _e61 = dpdy(_e60);
    py = _e61;
    let _e65 = ux;
    let _e66 = tz;
    let _e68 = ux;
    let _e69 = tz;
    let _e72 = uy;
    let _e73 = tz;
    let _e75 = uy;
    let _e76 = tz;
    lod_1 = max(0f, (0.5f * log2(max(dot((_e65 * _e66), (_e68 * _e69)), dot((_e72 * _e73), (_e75 * _e76))))));
    let _e85 = vU_1;
    let _e87 = lod_1;
    let _e91 = textureSampleLevel(uPC, uPC_s, _e85, max(0f, (_e87 - 0.9f)));
    c_18.w = _e91.w;
    let _e93 = vH_1;
    if (_e93.y > -0.5f) {
        {
            let _e97 = px_1;
            let _e98 = py;
            gv = cross(_e97, _e98);
            let _e101 = gv;
            let _e102 = vP_1;
            let _e103 = global.uEye;
            let _e108 = gv;
            let _e109 = gv;
            eo = (abs(dot(_e101, normalize((_e102 - _e103)))) * inverseSqrt(max(dot(_e108, _e109), 0.000000000000000000000000000001f)));
            let _e117 = c_18;
            let _e121 = c_18;
            let _e127 = eo;
            let _e133 = eo;
            c_18.w = (mix(_e117.w, smoothstep(0.12f, 0.4f, _e121.w), (1f - smoothstep(0.2f, 0.4f, _e127))) * smoothstep(0.02f, 0.09f, _e133));
        }
    }
    let _e136 = c_18;
    let _e140 = lod_1;
    if ((_e136.w * (1f + (0.1f * _e140))) < 0.45f) {
        discard;
    }
    let _e149 = vU_1;
    let _e150 = lod_1;
    let _e153 = textureSampleLevel(uPC, uPC_s, _e149, (_e150 + 0.8f));
    let _e157 = lod_1;
    gap = mix(1f, smoothstep(0.35f, 1f, _e153.w), clamp((0.35f * _e157), 0f, 0.8f));
    let _e164 = vP_1;
    let _e165 = global.uEye;
    rd_6 = (_e164 - _e165);
    let _e168 = rd_6;
    t_8 = length(_e168);
    let _e171 = rd_6;
    let _e172 = t_8;
    rd_6 = (_e171 / vec3(_e172));
    let _e175 = vN_1;
    n_6 = normalize(_e175);
    let _e178 = vU_1;
    let _e179 = ux;
    let _e180 = uy;
    let _e181 = textureSampleGrad(uPN, uPN_s, _e178, _e179, _e180);
    m = _e181.xyz;
    {
        let _e186 = vU_1;
        bk = (_e186 * vec2<f32>(4096f, 2048f));
        let _e192 = bk;
        let _e196 = bk;
        let _e201 = bk;
        let _e206 = bk;
        wd = ((((_e192.y > 1014f) && (_e196.y < 1530f)) && (_e201.x > 3070f)) && (_e206.x < 3858f));
        {
            let _e211 = n_6;
            let _e212 = rd_6;
            nr = dot(_e211, _e212);
            let _e215 = nr;
            if (_e215 > 0f) {
                let _e218 = wd;
                let _e219 = vH_1;
                if (_e218 || (_e219.y < -0.5f)) {
                    let _e224 = n_6;
                    let _e225 = rd_6;
                    let _e227 = nr;
                    local_16 = normalize((_e224 - (_e225 * (1.01f * _e227))));
                } else {
                    let _e232 = n_6;
                    local_16 = -(_e232);
                }
                let _e235 = local_16;
                n_6 = _e235;
            }
        }
        let _e236 = wd;
        let _e237 = bk;
        if (_e236 && (_e237.x < 3594f)) {
            {
                let _e242 = vU_1;
                let _e243 = bk;
                if (_e243.x < 3332f) {
                    local_17 = 528f;
                } else {
                    local_17 = 264f;
                }
                let _e250 = local_17;
                um = (_e242 + vec2<f32>((_e250 / 4096f), 0f));
                let _e257 = um;
                let _e258 = ux;
                let _e259 = uy;
                let _e260 = textureSampleGrad(uPC, uPC_s, _e257, _e258, _e259);
                mc = _e260.xyz;
                let _e263 = vH_1;
                if (_e263.y < -3.5f) {
                    local_18 = 1f;
                } else {
                    local_18 = 0f;
                }
                let _e270 = local_18;
                rt = _e270;
                let _e274 = rt;
                mq = (1f + (1.5f * _e274));
                let _e278 = vH_1;
                let _e282 = vH_1;
                if ((_e278.y < -1.1f) && (_e282.y > -1.5f)) {
                    local_19 = 1f;
                } else {
                    local_19 = 0f;
                }
                let _e290 = local_19;
                oc = _e290;
                let _e292 = rt;
                let _e293 = oc;
                if ((_e292 + _e293) > 0f) {
                    let _e297 = mc;
                    let _e300 = oc;
                    let _e304 = vT_1;
                    mc = (_e297 * pow((vec3((0.9f + (0.7f * _e300))) / max(_e304, vec3(0.1f))), vec3(0.4545f)));
                }
                {
                    let _e314 = vP_1;
                    let _e316 = mq;
                    let _e320 = noise3_((_e314 * vec3((70f * _e316))));
                    let _e323 = vP_1;
                    let _e325 = mq;
                    let _e329 = noise3_((_e323 * vec3((170f * _e325))));
                    fz = ((0.6f * _e320) + (0.4f * _e329));
                    let _e333 = mc;
                    let _e337 = fz;
                    let _e341 = t_8;
                    mc = (_e333 * mix(0.76f, (0.36f + (0.78f * _e337)), clamp((1.6f - (_e341 * 0.28f)), 0f, 1f)));
                }
                let _e350 = mc;
                let _e357 = mc;
                let _e358 = global.uPlS;
                mc = mix(vec3(dot(_e350, vec3<f32>(0.3f, 0.6f, 0.1f))), _e357, vec3(_e358.z));
                let _e362 = rt;
                if (_e362 > 0f) {
                    let _e365 = mc;
                    let _e366 = global.uPlM;
                    let _e370 = vP_1;
                    let _e373 = noise3_((_e370 * 95f));
                    mc = (_e365 * (_e366.xyz * (0.5f + (1f * _e373))));
                }
                let _e378 = vP_1;
                let _e381 = rt;
                nq = (_e378 * (1f + (4f * _e381)));
                let _e387 = nq;
                let _e396 = noise3_(((_e387 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e399 = nq;
                let _e405 = noise3_((_e399 * vec3<f32>(9f, 5f, 9f)));
                let _e409 = nq;
                let _e412 = noise3_((_e409 * 31f));
                nz = (((0.55f * _e396) + (0.3f * _e405)) + (0.15f * _e412));
                let _e417 = nz;
                let _e423 = mc;
                let _e430 = vH_1;
                if (_e430.y < -3.5f) {
                    let _e435 = vN_1;
                    let _e441 = global.uPlM;
                    let _e445 = vP_1;
                    let _e448 = noise3_((_e445 * 46f));
                    let _e456 = vT_1;
                    local_24 = (((((0.9f * normalize(_e435).y) - 0.24f) + _e441.w) + (1.1f * (_e448 - 0.5f))) - (1.5f * smoothstep(0.5f, 0.3f, _e456.x)));
                } else {
                    let _e461 = vH_1;
                    if (_e461.y < -2.5f) {
                        local_23 = -9f;
                    } else {
                        let _e466 = vH_1;
                        if (_e466.y < -1.5f) {
                            let _e471 = vN_1;
                            local_22 = ((0.35f * normalize(_e471).y) - 0.42f);
                        } else {
                            let _e477 = vH_1;
                            if (_e477.y < -1.1f) {
                                let _e482 = vH_1;
                                let _e488 = vP_1;
                                let _e491 = noise3_((_e488 * 9f));
                                local_21 = (((0.62f - _e482.x) * 0.42f) + (0.6f * (_e491 - 0.5f)));
                            } else {
                                let _e496 = vH_1;
                                if (_e496.y < -0.5f) {
                                    let _e501 = vH_1;
                                    local_20 = ((1.25f - _e501.x) * 0.5f);
                                } else {
                                    let _e506 = vN_1;
                                    local_20 = ((normalize(_e506).y - 0.02f) * 1.3f);
                                }
                                let _e514 = local_20;
                                local_21 = _e514;
                            }
                            let _e516 = local_21;
                            local_22 = _e516;
                        }
                        let _e518 = local_22;
                        local_23 = _e518;
                    }
                    let _e520 = local_23;
                    local_24 = _e520;
                }
                let _e522 = local_24;
                sc = (((0.5f + ((_e417 - 0.5f) * 1.9f)) + ((_e423.y - 0.35f) * 0.5f)) + _e522);
                let _e527 = sc;
                mk = smoothstep(0.42f, 0.6f, _e527);
                let _e530 = c_18;
                let _e532 = mc;
                let _e533 = mk;
                let _e535 = mix(_e530.xyz, _e532, vec3(_e533));
                c_18.x = _e535.x;
                c_18.y = _e535.y;
                c_18.z = _e535.z;
                let _e542 = m;
                let _e543 = um;
                let _e544 = ux;
                let _e545 = uy;
                let _e546 = textureSampleGrad(uPN, uPN_s, _e543, _e544, _e545);
                let _e548 = mk;
                m = mix(_e542, _e546.xyz, vec3(_e548));
            }
        }
    }
    let _e551 = py;
    let _e552 = n_6;
    a1_ = cross(_e551, _e552);
    let _e555 = n_6;
    let _e556 = px_1;
    a2_1 = cross(_e555, _e556);
    let _e559 = a1_;
    let _e560 = ux;
    let _e563 = a2_1;
    let _e564 = uy;
    T = ((_e559 * _e560.x) + (_e563 * _e564.x));
    let _e569 = a1_;
    let _e570 = ux;
    let _e573 = a2_1;
    let _e574 = uy;
    B = ((_e569 * _e570.y) + (_e573 * _e574.y));
    let _e579 = T;
    let _e580 = T;
    let _e582 = B;
    let _e583 = B;
    iv = inverseSqrt(max(max(dot(_e579, _e580), dot(_e582, _e583)), 0.00000000000000000001f));
    let _e590 = n_6;
    let _e591 = T;
    let _e592 = m;
    let _e599 = B;
    let _e600 = m;
    let _e608 = iv;
    let _e610 = global.uPK;
    n_6 = normalize((_e590 + ((((_e591 * ((_e592.x * 2f) - 1f)) - (_e599 * ((_e600.y * 2f) - 1f))) * _e608) * _e610.y)));
    let _e615 = c_18;
    let _e620 = vT_1;
    let _e622 = global.uPK;
    let _e627 = gap;
    alb = (((pow(_e615.xyz, vec3(2.2f)) * _e620) * _e622.x) * mix(0.35f, 1f, _e627));
    let _e631 = vH_1;
    let _e635 = wd;
    if ((_e631.y < -0.5f) || _e635) {
        local_25 = 0f;
    } else {
        let _e640 = alb;
        let _e642 = alb;
        local_25 = smoothstep(1f, 1.1f, (_e640.y / max(_e642.x, 0.0001f)));
    }
    let _e649 = local_25;
    lf = _e649;
    let _e651 = alb;
    let _e657 = global.uPlS;
    let _e661 = lf;
    alb = (_e651 * mix(vec3(1f), vec3<f32>(0.82f, 0.8f, (0.92f * _e657.y)), vec3(_e661)));
    let _e665 = n_6;
    let _e666 = global.uSunD;
    L = dot(_e665, _e666);
    let _e669 = vP_1;
    let _e671 = global.uLsK;
    if (_e671.x > 0.5f) {
        let _e675 = vP_1;
        let _e677 = vH_1;
        let _e684 = vP_1;
        let _e686 = sBfW(_e684.xz);
        local_26 = max((_e675.y + (max(_e677.y, 0f) * 0.9f)), (_e686 + 0.13f));
    } else {
        let _e690 = vP_1;
        let _e692 = vH_1;
        local_26 = (_e690.y + (max(_e692.y, 0f) * 0.9f));
    }
    let _e700 = local_26;
    let _e701 = vP_1;
    let _e704 = sSun(vec3<f32>(_e669.x, _e700, _e701.z));
    let _e705 = vP_1;
    let _e706 = sShade(_e705);
    let _e708 = vP_1;
    let _e709 = plSun(_e708);
    let _e710 = gl_FragCoord_1;
    let _e713 = mean4_(_e709, vec2<i32>(_e710.xy));
    sh = ((_e704 * _e706) * _e713);
    let _e716 = m;
    thin = _e716.z;
    let _e719 = vP_1;
    let _e721 = sVis2_(_e719.xz);
    let _e726 = vH_1;
    let _e731 = vP_1;
    let _e733 = vP_1;
    let _e735 = sBfW(_e733.xz);
    vis = mix(_e721.x, 1f, max(smoothstep(0f, 1.5f, _e726.x), smoothstep(0f, 0.4f, (_e731.y - _e735))));
    let _e741 = n_6;
    let _e742 = sAmb(_e741);
    let _e743 = vis;
    gAmb = (_e742 * _e743);
    gSkyR = 0.3f;
    let _e746 = alb;
    let _e747 = global.uSunT;
    let _e749 = global.uLt;
    let _e752 = gSun;
    let _e754 = sh;
    let _e756 = L;
    let _e760 = gAmb;
    let _e761 = global.uAmbT;
    let _e763 = global.uLt;
    let _e768 = thin;
    col = (_e746 * ((((((SUN0_ * _e747) * _e749.x) * _e752) * _e754) * max(_e756, 0f)) + (((_e760 * _e761) * _e763.y) * (1f + (0.25f * _e768)))));
    let _e775 = col;
    let _e776 = alb;
    let _e782 = global.uSunT;
    let _e784 = global.uLt;
    let _e787 = gSun;
    let _e790 = sh;
    let _e792 = thin;
    let _e794 = global.uPK;
    let _e799 = rd_6;
    let _e800 = global.uSunD;
    let _e809 = L;
    col = (_e775 + (((((((_e776 * vec3<f32>(1.35f, 1.15f, 0.75f)) * (((SUN0_ * _e782) * _e784.x) * _e787)) * _e790) * _e792) * _e794.z) * (0.25f + (0.75f * pow(max(dot(_e799, _e800), 0f), 2f)))) * max(-(_e809), 0.12f)));
    let _e815 = col;
    let _e816 = global.uPlS;
    let _e818 = lf;
    let _e822 = alb;
    let _e827 = gAmb;
    let _e828 = global.uAmbT;
    let _e830 = global.uLt;
    col = (_e815 + (((_e816.x * _e818) * min(1f, (16f * _e822.y))) * ((_e827 * _e828) * _e830.y)));
    let _e835 = rd_6;
    let _e836 = n_6;
    rl = reflect(_e835, _e836);
    let _e839 = rd_6;
    let _e841 = n_6;
    let _e846 = schlick(max(dot(-(_e839), _e841), 0f), 0.04f);
    let _e847 = lf;
    if (_e847 > 0f) {
        let _e851 = global.uPlR;
        local_27 = (1f - _e851);
    } else {
        local_27 = 0.2f;
    }
    let _e855 = local_27;
    let _e859 = rl;
    F = (min(_e846, _e855) * smoothstep(-0.25f, 0.1f, _e859.y));
    let _e864 = global.uSunD;
    let _e865 = rd_6;
    hv = normalize((_e864 - _e865));
    let _e869 = global.uPlR;
    if (_e869 > 0.4f) {
        let _e872 = alb;
        let _e873 = alb;
        let _e875 = alb;
        let _e877 = alb;
        local_28 = mix((_e872 / vec3(max(max(_e873.x, max(_e875.y, _e877.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_28 = vec3(1f);
    }
    let _e893 = local_28;
    gC = _e893;
    let _e895 = col;
    let _e896 = global.uPK;
    let _e898 = F;
    let _e899 = rl;
    let _e900 = gSkyR;
    let _e901 = sSky(_e899, _e900);
    let _e903 = vis;
    let _e907 = gC;
    let _e908 = global.uSunT;
    let _e910 = global.uLt;
    let _e913 = gSun;
    let _e915 = sh;
    let _e917 = n_6;
    let _e918 = rd_6;
    let _e920 = global.uSunD;
    let _e921 = global.uPlR;
    let _e922 = ggx(_e917, -(_e918), _e920, _e921);
    let _e926 = rd_6;
    let _e928 = hv;
    let _e933 = schlick(max(dot(-(_e926), _e928), 0f), 0.04f);
    let _e935 = global.uPlR;
    if (_e935 > 0.4f) {
        local_29 = 0.6f;
    } else {
        local_29 = 1f;
    }
    let _e941 = local_29;
    col = (_e895 + (_e896.w * ((((_e898 * _e901) * _e903) * 0.6f) + (_e907 * min((((((((SUN0_ * _e908) * _e910.x) * _e913) * _e915) * _e922) * 3.1415927f) * _e933), vec3(_e941))))));
    let _e948 = col;
    let _e949 = rd_6;
    let _e950 = t_8;
    let _e951 = sFog(_e948, _e949, _e950);
    let _e952 = t_8;
    o_2 = vec4<f32>(_e951.x, _e951.y, _e951.z, _e952);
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
    main_1();
    let _e13 = o_2;
    return FragmentOutput(_e13);
}
