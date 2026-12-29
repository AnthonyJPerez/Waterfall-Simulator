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
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vN_1: vec3<f32>;
var<private> vT_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
var<private> vO_1: f32;
var<private> o: vec4<f32>;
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
    var al: f32;
    var lane: f32;
    var lo_1: f32;
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_2: f32;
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
        lo_1 = ((_e312 * smoothstep(0.12f, 0.3f, (_e315.y + (0.08f * (_e318 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e327 + (0.5f * _e329))));
        let _e335 = lo_1;
        let _e338 = rd_1;
        let _e341 = n2s;
        let _e349 = n2s;
        lo_1 = max(_e335, (smoothstep(0.5f, 0.78f, (_e338.y + (0.3f * (_e341 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e349 + 0.25f))));
        let _e355 = open;
        let _e356 = lo_1;
        open = max(_e355, _e356);
        let _e358 = base;
        let _e359 = sky;
        let _e360 = lo_1;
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
        lo_2 = (1f - smoothstep(0.22500001f, 0.375f, (_e386 + (0.3f * ((0.7f * (_e389 - 0.5f)) + (0.5f * (_e394 - 0.5f)))))));
        let _e404 = lo_2;
        let _e407 = rd_1;
        lo_2 = (_e404 * smoothstep(0.06f, 0.2f, _e407.y));
        let _e411 = open;
        let _e412 = lo_2;
        open = max(_e411, _e412);
        let _e414 = base;
        let _e415 = sky;
        let _e416 = lo_2;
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

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_7: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_3: f32;
    var h_4: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_8: i32 = -3i;

    p_3 = p_2;
    {
        let _e6 = p_3;
        let _e9 = global.uDomain;
        c_7 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_3;
        let _e13 = c_7;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D_1 = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D_1;
                let _e36 = oa;
                k_3 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D_1;
                let _e58 = k_3;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_7;
                let _e62 = tg;
                let _e65 = p_3;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_7 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_8;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_4;
                    let _e88 = c_7;
                    let _e89 = tg;
                    let _e90 = i_8;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_8;
                    h_4 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_8;
                        i_8 = (_e84 + 1i);
                    }
                }
                let _e105 = h_4;
                let _e109 = D_1;
                let _e111 = k_3;
                let _e114 = p_3;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_3;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_3;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;
    var q: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e8 = global.uSunD;
    let _e11 = p_5;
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

fn skyLevel(uv_2: vec2<f32>, i_9: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_10: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_10 = i_9;
    let _e4 = i_10;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_10;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_10;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_10;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_10;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_1 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_1 = _e54;
                    }
                    let _e56 = local_1;
                    local_2 = _e56;
                }
                let _e58 = local_2;
                local_3 = _e58;
            }
            let _e60 = local_3;
            local_4 = _e60;
        }
        let _e62 = local_4;
        local_5 = _e62;
    }
    let _e64 = local_5;
    return _e64;
}

fn skyRefl(d_6: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_4: f32;
    var c_8: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_11: i32;
    var f_6: f32;
    var c_9: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_4 = a_3;
    {
        let _e10 = c_8;
        let _e11 = d_7;
        let _e14 = s;
        let _e15 = d_7;
        let _e19 = c_8;
        let _e20 = d_7;
        let _e23 = s;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_4;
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
            f_6 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_11;
            let _e59 = skyLevel(_e57, _e58);
            c_9 = _e59;
            let _e61 = i_11;
            let _e64 = f_6;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_9;
                local_6 = _e68;
            } else {
                let _e69 = c_9;
                let _e70 = uv_4;
                let _e71 = i_11;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_6;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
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
    let _e135 = a_4;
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

fn sOut(x_10: f32, k_4: f32) -> f32 {
    var x_11: f32;
    var k_5: f32;

    x_11 = x_10;
    k_5 = k_4;
    let _e5 = k_5;
    let _e9 = x_11;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_10: f32;
    var local_9: f32;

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
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_10;
        local_9 = _e17;
    }
    let _e19 = local_9;
    let _e20 = P_3;
    let _e23 = sOut(_e20.x, 0.88f);
    return (_e19 * _e23);
}

fn sMapUV(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_4: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_4 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_4;
    let _e13 = b_4;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_6: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_2: f32 = 0f;
    var i_12: i32 = 0i;
    var a_5: f32;
    var h_5: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_6 = _e11;
    let _e13 = k_6;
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
            a_5 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_5;
            let _e62 = a_5;
            let _e65 = i_12;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_5 = _e79.xy;
            let _e82 = s_2;
            let _e86 = h_5;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_5;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_2 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_12;
            i_12 = (_e49 + 1i);
        }
    }
    let _e111 = s_2;
    let _e114 = k_6;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_5: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    let _e17 = p_9;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_10: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_5;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_10: vec3<f32>, a_6: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_7: f32;
    var c_11: vec3<f32>;

    d_11 = d_10;
    a_7 = a_6;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_11;
            let _e13 = a_7;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_11 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_11;
            let _e22 = c_11;
            c_11 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_11;
            let _e38 = c_11;
            let _e40 = c_11;
            let _e42 = c_11;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_11;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn sFog(c_12: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_13: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_7: vec3<f32>;
    var local_11: vec3<f32>;

    c_13 = c_12;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_13;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_7 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_13;
        let _e20 = f_7;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_7;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn fourth(c_14: vec2<i32>, a_8: f32) -> f32 {
    var c_15: vec2<i32>;
    var a_9: f32;

    c_15 = c_14;
    a_9 = a_8;
    let _e5 = c_15;
    let _e17 = c_15;
    let _e22 = c_15;
    let _e24 = c_15;
    let _e34 = a_9;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn mean4_(v_2: f32, c_16: vec2<i32>) -> f32 {
    var v_3: f32;
    var c_17: vec2<i32>;
    var a_10: f32;
    var local_12: f32;

    v_3 = v_2;
    c_17 = c_16;
    let _e6 = v_3;
    let _e8 = c_17;
    let _e14 = v_3;
    let _e15 = dpdxFine(_e14);
    a_10 = (_e6 + ((0.5f - f32((_e8.x & 1i))) * _e15));
    let _e19 = a_10;
    let _e21 = c_17;
    let _e27 = a_10;
    let _e28 = dpdyFine(_e27);
    a_10 = (_e19 + ((0.5f - f32((_e21.y & 1i))) * _e28));
    let _e31 = global.uWin;
    let _e34 = global.uWin;
    if ((fract(_e31.x) + fract(_e34.y)) > 0f) {
        let _e40 = v_3;
        local_12 = _e40;
    } else {
        let _e41 = a_10;
        local_12 = _e41;
    }
    let _e43 = local_12;
    return _e43;
}

fn plSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var z: vec2<i32>;
    var u_6: vec2<f32>;
    var e: f32;
    var y_1: f32;
    var d_12: f32;
    var r_1: f32;
    var t_6: f32;
    var s_3: f32 = 0f;
    var i_13: i32 = 0i;
    var a_11: f32;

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
    e = (_e53.z / f32(_e55.x));
    let _e60 = P_7;
    let _e65 = e;
    y_1 = ((_e60.y + 0.012f) + (1.5f * _e65));
    let _e69 = u_6;
    let _e70 = z;
    let _e75 = textureLoad(uLs, vec2<i32>((_e69 * vec2<f32>(_e70))), 0i);
    let _e77 = y_1;
    d_12 = (_e75.x - _e77);
    let _e80 = d_12;
    let _e81 = global.uLt3_;
    let _e86 = e;
    r_1 = clamp((((_e80 * _e81.x) * 2f) / _e86), 0.8f, 7f);
    let _e94 = gl_FragCoord_1;
    let _e97 = global.uWin;
    let _e103 = fourth(vec2<i32>(_e94.xy), dot(_e97.xy, vec2<f32>(0.873f, 0.169f)));
    t_6 = (6.2832f * _e103);
    loop {
        let _e110 = i_13;
        if !((_e110 < 6i)) {
            break;
        }
        {
            let _e117 = t_6;
            let _e118 = i_13;
            a_11 = (_e117 + (f32(_e118) * 2.3999631f));
            let _e124 = u_6;
            let _e125 = z;
            let _e128 = a_11;
            let _e130 = a_11;
            let _e133 = r_1;
            let _e135 = i_13;
            let _e147 = z;
            let _e153 = textureLoad(uLs, clamp(vec2<i32>(((_e124 * vec2<f32>(_e125)) + ((vec2<f32>(cos(_e128), sin(_e130)) * _e133) * sqrt(((f32(_e135) + 0.5f) / 6f))))), vec2(0i), (_e147 - vec2(1i))), 0i);
            let _e155 = y_1;
            if (_e153.x > _e155) {
                let _e157 = s_3;
                s_3 = (_e157 + 1f);
            }
        }
        continuing {
            let _e114 = i_13;
            i_13 = (_e114 + 1i);
        }
    }
    let _e161 = s_3;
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
    var cv: f32;
    var gap: f32;
    var rd_6: vec3<f32>;
    var t_7: f32;
    var n_6: vec3<f32>;
    var m: vec3<f32>;
    var wd: bool = false;
    var bk: vec2<f32>;
    var nr: f32;
    var local_13: vec3<f32>;
    var local_14: f32;
    var um: vec2<f32>;
    var mc: vec3<f32>;
    var local_15: f32;
    var rt: f32;
    var mq: f32;
    var local_16: f32;
    var oc: f32;
    var fz: f32;
    var nq: vec3<f32>;
    var nz: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var sc: f32;
    var mk: f32;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var T: vec3<f32>;
    var B: vec3<f32>;
    var iv: f32;
    var alb: vec3<f32>;
    var local_22: f32;
    var lf: f32;
    var L: f32;
    var local_23: f32;
    var sh: f32;
    var thin: f32;
    var q_3: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rl: vec3<f32>;
    var local_24: f32;
    var F: f32;
    var hv: vec3<f32>;
    var local_25: vec3<f32>;
    var gC: vec3<f32>;
    var local_26: f32;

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
    c_18 = _e59;
    let _e61 = vP_1;
    let _e62 = dpdx(_e61);
    px_1 = _e62;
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
    c_18.w = _e95.w;
    let _e97 = vH_1;
    if (_e97.y > -0.5f) {
        {
            let _e101 = px_1;
            let _e102 = py;
            gv = cross(_e101, _e102);
            let _e105 = gv;
            let _e106 = vP_1;
            let _e107 = global.uEye;
            let _e112 = gv;
            let _e113 = gv;
            eo = (abs(dot(_e105, normalize((_e106 - _e107)))) * inverseSqrt(max(dot(_e112, _e113), 0.000000000000000000000000000001f)));
            let _e121 = c_18;
            let _e125 = c_18;
            let _e131 = eo;
            let _e137 = eo;
            c_18.w = (mix(_e121.w, smoothstep(0.12f, 0.4f, _e125.w), (1f - smoothstep(0.2f, 0.4f, _e131))) * smoothstep(0.02f, 0.09f, _e137));
        }
    }
    let _e140 = vO_1;
    let _e143 = c_18;
    cv = (_e140 * smoothstep(0.18f, 0.72f, _e143.w));
    let _e148 = cv;
    if (_e148 < 0.02f) {
        discard;
    }
    let _e154 = vU_1;
    let _e155 = lod_1;
    let _e158 = textureSampleLevel(uPC, uPC_s, _e154, (_e155 + 0.8f));
    let _e162 = lod_1;
    gap = mix(1f, smoothstep(0.35f, 1f, _e158.w), clamp((0.35f * _e162), 0f, 0.8f));
    let _e169 = vP_1;
    let _e170 = global.uEye;
    rd_6 = (_e169 - _e170);
    let _e173 = rd_6;
    t_7 = length(_e173);
    let _e176 = rd_6;
    let _e177 = t_7;
    rd_6 = (_e176 / vec3(_e177));
    let _e180 = vN_1;
    n_6 = normalize(_e180);
    let _e183 = vU_1;
    let _e184 = ux;
    let _e185 = uy;
    let _e186 = textureSampleGrad(uPN, uPN_s, _e183, _e184, _e185);
    m = _e186.xyz;
    {
        let _e191 = vU_1;
        bk = (_e191 * vec2<f32>(4096f, 2048f));
        let _e197 = bk;
        let _e201 = bk;
        let _e206 = bk;
        let _e211 = bk;
        wd = ((((_e197.y > 1014f) && (_e201.y < 1530f)) && (_e206.x > 3070f)) && (_e211.x < 3858f));
        {
            let _e216 = n_6;
            let _e217 = rd_6;
            nr = dot(_e216, _e217);
            let _e220 = nr;
            if (_e220 > 0f) {
                let _e223 = wd;
                let _e224 = vH_1;
                if (_e223 || (_e224.y < -0.5f)) {
                    let _e229 = n_6;
                    let _e230 = rd_6;
                    let _e232 = nr;
                    local_13 = normalize((_e229 - (_e230 * (1.01f * _e232))));
                } else {
                    let _e237 = n_6;
                    local_13 = -(_e237);
                }
                let _e240 = local_13;
                n_6 = _e240;
            }
        }
        let _e241 = wd;
        let _e242 = bk;
        if (_e241 && (_e242.x < 3594f)) {
            {
                let _e247 = vU_1;
                let _e248 = bk;
                if (_e248.x < 3332f) {
                    local_14 = 528f;
                } else {
                    local_14 = 264f;
                }
                let _e255 = local_14;
                um = (_e247 + vec2<f32>((_e255 / 4096f), 0f));
                let _e262 = um;
                let _e263 = ux;
                let _e264 = uy;
                let _e265 = textureSampleGrad(uPC, uPC_s, _e262, _e263, _e264);
                mc = _e265.xyz;
                let _e268 = vH_1;
                if (_e268.y < -3.5f) {
                    local_15 = 1f;
                } else {
                    local_15 = 0f;
                }
                let _e275 = local_15;
                rt = _e275;
                let _e279 = rt;
                mq = (1f + (1.5f * _e279));
                let _e283 = vH_1;
                let _e287 = vH_1;
                if ((_e283.y < -1.1f) && (_e287.y > -1.5f)) {
                    local_16 = 1f;
                } else {
                    local_16 = 0f;
                }
                let _e295 = local_16;
                oc = _e295;
                let _e297 = rt;
                let _e298 = oc;
                if ((_e297 + _e298) > 0f) {
                    let _e302 = mc;
                    let _e305 = oc;
                    let _e309 = vT_1;
                    mc = (_e302 * pow((vec3((0.9f + (0.7f * _e305))) / max(_e309, vec3(0.1f))), vec3(0.4545f)));
                }
                {
                    let _e319 = vP_1;
                    let _e321 = mq;
                    let _e325 = noise3_((_e319 * vec3((70f * _e321))));
                    let _e328 = vP_1;
                    let _e330 = mq;
                    let _e334 = noise3_((_e328 * vec3((170f * _e330))));
                    fz = ((0.6f * _e325) + (0.4f * _e334));
                    let _e338 = mc;
                    let _e342 = fz;
                    let _e346 = t_7;
                    mc = (_e338 * mix(0.76f, (0.36f + (0.78f * _e342)), clamp((1.6f - (_e346 * 0.28f)), 0f, 1f)));
                }
                let _e355 = mc;
                let _e362 = mc;
                let _e363 = global.uPlS;
                mc = mix(vec3(dot(_e355, vec3<f32>(0.3f, 0.6f, 0.1f))), _e362, vec3(_e363.z));
                let _e367 = rt;
                if (_e367 > 0f) {
                    let _e370 = mc;
                    let _e371 = global.uPlM;
                    let _e375 = vP_1;
                    let _e378 = noise3_((_e375 * 95f));
                    mc = (_e370 * (_e371.xyz * (0.5f + (1f * _e378))));
                }
                let _e383 = vP_1;
                let _e386 = rt;
                nq = (_e383 * (1f + (4f * _e386)));
                let _e392 = nq;
                let _e401 = noise3_(((_e392 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e404 = nq;
                let _e410 = noise3_((_e404 * vec3<f32>(9f, 5f, 9f)));
                let _e414 = nq;
                let _e417 = noise3_((_e414 * 31f));
                nz = (((0.55f * _e401) + (0.3f * _e410)) + (0.15f * _e417));
                let _e422 = nz;
                let _e428 = mc;
                let _e435 = vH_1;
                if (_e435.y < -3.5f) {
                    let _e440 = vN_1;
                    let _e446 = global.uPlM;
                    let _e450 = vP_1;
                    let _e453 = noise3_((_e450 * 46f));
                    let _e461 = vT_1;
                    local_21 = (((((0.9f * normalize(_e440).y) - 0.24f) + _e446.w) + (1.1f * (_e453 - 0.5f))) - (1.5f * smoothstep(0.5f, 0.3f, _e461.x)));
                } else {
                    let _e466 = vH_1;
                    if (_e466.y < -2.5f) {
                        local_20 = -9f;
                    } else {
                        let _e471 = vH_1;
                        if (_e471.y < -1.5f) {
                            let _e476 = vN_1;
                            local_19 = ((0.35f * normalize(_e476).y) - 0.42f);
                        } else {
                            let _e482 = vH_1;
                            if (_e482.y < -1.1f) {
                                let _e487 = vH_1;
                                let _e493 = vP_1;
                                let _e496 = noise3_((_e493 * 9f));
                                local_18 = (((0.62f - _e487.x) * 0.42f) + (0.6f * (_e496 - 0.5f)));
                            } else {
                                let _e501 = vH_1;
                                if (_e501.y < -0.5f) {
                                    let _e506 = vH_1;
                                    local_17 = ((1.25f - _e506.x) * 0.5f);
                                } else {
                                    let _e511 = vN_1;
                                    local_17 = ((normalize(_e511).y - 0.02f) * 1.3f);
                                }
                                let _e519 = local_17;
                                local_18 = _e519;
                            }
                            let _e521 = local_18;
                            local_19 = _e521;
                        }
                        let _e523 = local_19;
                        local_20 = _e523;
                    }
                    let _e525 = local_20;
                    local_21 = _e525;
                }
                let _e527 = local_21;
                sc = (((0.5f + ((_e422 - 0.5f) * 1.9f)) + ((_e428.y - 0.35f) * 0.5f)) + _e527);
                let _e532 = sc;
                mk = smoothstep(0.42f, 0.6f, _e532);
                let _e535 = c_18;
                let _e537 = mc;
                let _e538 = mk;
                let _e540 = mix(_e535.xyz, _e537, vec3(_e538));
                c_18.x = _e540.x;
                c_18.y = _e540.y;
                c_18.z = _e540.z;
                let _e547 = m;
                let _e548 = um;
                let _e549 = ux;
                let _e550 = uy;
                let _e551 = textureSampleGrad(uPN, uPN_s, _e548, _e549, _e550);
                let _e553 = mk;
                m = mix(_e547, _e551.xyz, vec3(_e553));
            }
        }
    }
    let _e556 = py;
    let _e557 = n_6;
    a1_ = cross(_e556, _e557);
    let _e560 = n_6;
    let _e561 = px_1;
    a2_1 = cross(_e560, _e561);
    let _e564 = a1_;
    let _e565 = ux;
    let _e568 = a2_1;
    let _e569 = uy;
    T = ((_e564 * _e565.x) + (_e568 * _e569.x));
    let _e574 = a1_;
    let _e575 = ux;
    let _e578 = a2_1;
    let _e579 = uy;
    B = ((_e574 * _e575.y) + (_e578 * _e579.y));
    let _e584 = T;
    let _e585 = T;
    let _e587 = B;
    let _e588 = B;
    iv = inverseSqrt(max(max(dot(_e584, _e585), dot(_e587, _e588)), 0.00000000000000000001f));
    let _e595 = n_6;
    let _e596 = T;
    let _e597 = m;
    let _e604 = B;
    let _e605 = m;
    let _e613 = iv;
    let _e615 = global.uPK;
    n_6 = normalize((_e595 + ((((_e596 * ((_e597.x * 2f) - 1f)) - (_e604 * ((_e605.y * 2f) - 1f))) * _e613) * _e615.y)));
    let _e620 = c_18;
    let _e625 = vT_1;
    let _e627 = global.uPK;
    let _e632 = gap;
    alb = (((pow(_e620.xyz, vec3(2.2f)) * _e625) * _e627.x) * mix(0.35f, 1f, _e632));
    let _e636 = vH_1;
    let _e640 = wd;
    if ((_e636.y < -0.5f) || _e640) {
        local_22 = 0f;
    } else {
        let _e645 = alb;
        let _e647 = alb;
        local_22 = smoothstep(1f, 1.1f, (_e645.y / max(_e647.x, 0.0001f)));
    }
    let _e654 = local_22;
    lf = _e654;
    let _e656 = alb;
    let _e662 = global.uPlS;
    let _e666 = lf;
    alb = (_e656 * mix(vec3(1f), vec3<f32>(0.82f, 0.8f, (0.92f * _e662.y)), vec3(_e666)));
    let _e670 = n_6;
    let _e671 = global.uSunD;
    L = dot(_e670, _e671);
    let _e674 = vP_1;
    let _e676 = global.uLsK;
    if (_e676.x > 0.5f) {
        let _e680 = vP_1;
        let _e682 = vH_1;
        let _e689 = vP_1;
        let _e691 = sBfW(_e689.xz);
        local_23 = max((_e680.y + (max(_e682.y, 0f) * 0.9f)), (_e691 + 0.13f));
    } else {
        let _e695 = vP_1;
        let _e697 = vH_1;
        local_23 = (_e695.y + (max(_e697.y, 0f) * 0.9f));
    }
    let _e705 = local_23;
    let _e706 = vP_1;
    let _e709 = sSun(vec3<f32>(_e674.x, _e705, _e706.z));
    let _e710 = vP_1;
    let _e711 = sShade(_e710);
    let _e713 = vP_1;
    let _e714 = plSun(_e713);
    let _e715 = gl_FragCoord_1;
    let _e718 = mean4_(_e714, vec2<i32>(_e715.xy));
    sh = ((_e709 * _e711) * _e718);
    let _e721 = m;
    thin = _e721.z;
    let _e724 = global.uSnC;
    if (_e724 > 0f) {
        {
            let _e727 = global.uSnC;
            let _e728 = sh;
            q_3 = (_e727 * _e728);
            let _e731 = q_3;
            let _e732 = q_3;
            q_3 = (_e731 * _e732);
            let _e734 = sh;
            let _e736 = q_3;
            let _e737 = q_3;
            sh = (_e734 * inverseSqrt(sqrt((1f + (_e736 * _e737)))));
        }
    }
    let _e743 = vP_1;
    let _e745 = sVis2_(_e743.xz);
    let _e750 = vH_1;
    let _e755 = vP_1;
    let _e757 = vP_1;
    let _e759 = sBfW(_e757.xz);
    vis = mix(_e745.x, 1f, max(smoothstep(0f, 1.5f, _e750.x), smoothstep(0f, 0.4f, (_e755.y - _e759))));
    let _e765 = n_6;
    let _e766 = sAmb(_e765);
    let _e767 = vis;
    gAmb = (_e766 * _e767);
    gSkyR = 0.3f;
    let _e770 = alb;
    let _e771 = global.uSunT;
    let _e773 = global.uLt;
    let _e776 = gSun;
    let _e778 = sh;
    let _e780 = L;
    let _e784 = gAmb;
    let _e785 = global.uAmbT;
    let _e787 = global.uLt;
    let _e792 = thin;
    col = (_e770 * ((((((SUN0_ * _e771) * _e773.x) * _e776) * _e778) * max(_e780, 0f)) + (((_e784 * _e785) * _e787.y) * (1f + (0.25f * _e792)))));
    let _e799 = col;
    let _e800 = alb;
    let _e806 = global.uSunT;
    let _e808 = global.uLt;
    let _e811 = gSun;
    let _e814 = sh;
    let _e816 = thin;
    let _e818 = global.uPK;
    let _e823 = rd_6;
    let _e824 = global.uSunD;
    let _e833 = L;
    col = (_e799 + (((((((_e800 * vec3<f32>(1.35f, 1.15f, 0.75f)) * (((SUN0_ * _e806) * _e808.x) * _e811)) * _e814) * _e816) * _e818.z) * (0.25f + (0.75f * pow(max(dot(_e823, _e824), 0f), 2f)))) * max(-(_e833), 0.12f)));
    let _e839 = col;
    let _e840 = global.uPlS;
    let _e842 = lf;
    let _e846 = alb;
    let _e851 = gAmb;
    let _e852 = global.uAmbT;
    let _e854 = global.uLt;
    col = (_e839 + (((_e840.x * _e842) * min(1f, (16f * _e846.y))) * ((_e851 * _e852) * _e854.y)));
    let _e859 = rd_6;
    let _e860 = n_6;
    rl = reflect(_e859, _e860);
    let _e863 = rd_6;
    let _e865 = n_6;
    let _e870 = schlick(max(dot(-(_e863), _e865), 0f), 0.04f);
    let _e871 = lf;
    if (_e871 > 0f) {
        let _e875 = global.uPlR;
        local_24 = (1f - _e875);
    } else {
        local_24 = 0.2f;
    }
    let _e879 = local_24;
    let _e883 = rl;
    F = (min(_e870, _e879) * smoothstep(-0.25f, 0.1f, _e883.y));
    let _e888 = global.uSunD;
    let _e889 = rd_6;
    hv = normalize((_e888 - _e889));
    let _e893 = global.uPlR;
    if (_e893 > 0.4f) {
        let _e896 = alb;
        let _e897 = alb;
        let _e899 = alb;
        let _e901 = alb;
        local_25 = mix((_e896 / vec3(max(max(_e897.x, max(_e899.y, _e901.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_25 = vec3(1f);
    }
    let _e917 = local_25;
    gC = _e917;
    let _e919 = col;
    let _e920 = global.uPK;
    let _e922 = F;
    let _e923 = rl;
    let _e924 = gSkyR;
    let _e925 = sSky(_e923, _e924);
    let _e927 = vis;
    let _e931 = gC;
    let _e932 = global.uSunT;
    let _e934 = global.uLt;
    let _e937 = gSun;
    let _e939 = sh;
    let _e941 = n_6;
    let _e942 = rd_6;
    let _e944 = global.uSunD;
    let _e945 = global.uPlR;
    let _e946 = ggx(_e941, -(_e942), _e944, _e945);
    let _e950 = rd_6;
    let _e952 = hv;
    let _e957 = schlick(max(dot(-(_e950), _e952), 0f), 0.04f);
    let _e959 = global.uPlR;
    if (_e959 > 0.4f) {
        local_26 = 0.6f;
    } else {
        local_26 = 1f;
    }
    let _e965 = local_26;
    col = (_e919 + (_e920.w * ((((_e922 * _e925) * _e927) * 0.6f) + (_e931 * min((((((((SUN0_ * _e932) * _e934.x) * _e937) * _e939) * _e946) * 3.1415927f) * _e957), vec3(_e965))))));
    let _e972 = col;
    let _e973 = rd_6;
    let _e974 = t_7;
    let _e975 = sFog(_e972, _e973, _e974);
    let _e976 = t_7;
    o = vec4<f32>(_e975.x, _e975.y, _e975.z, _e976);
    let _e981 = o;
    let _e983 = cv;
    let _e984 = (_e981.xyz * _e983);
    let _e985 = cv;
    o = vec4<f32>(_e984.x, _e984.y, _e984.z, _e985);
    let _e993 = cv;
    o1_ = vec4<f32>(0f, 0f, 0f, _e993);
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
    let _e15 = o;
    let _e17 = o1_;
    return FragmentOutput(_e15, _e17);
}
