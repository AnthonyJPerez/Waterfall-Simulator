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
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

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
var<private> gSkyO: vec3<f32> = vec3<f32>(2.9f, 0f, 2f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vN_1: vec3<f32>;
var<private> vT_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
var<private> o_4: vec4<f32>;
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

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_3 = p_2;
    oct_1 = oct;
    loop {
        let _e11 = i_2;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_2;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_3;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_3;
            p_3 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_2;
            i_2 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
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
    var a_2: f32;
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
    a_2 = (_e19 * _e20);
    let _e23 = a_2;
    let _e24 = a_2;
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
    let _e57 = a_2;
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

fn cell3_(i_3: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_4: vec3<f32>;
    var k_1: vec3<i32>;
    var b_1: u32;
    var h_3: vec4<u32>;

    i_4 = i_3;
    let _e4 = i_4;
    k_1 = vec3<i32>(_e4);
    let _e7 = k_1;
    let _e12 = k_1;
    let _e18 = k_1;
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

fn nI3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;
    var i_5: vec3<f32>;
    var f_2: vec3<f32>;
    var a_3: vec4<f32>;
    var b_2: vec4<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    i_5 = floor(_e2);
    let _e5 = x_7;
    let _e6 = i_5;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e14 = f_2;
    f_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_5;
    cell3_(_e21, (&a_3), (&b_2));
    let _e22 = a_3;
    let _e23 = b_2;
    let _e24 = f_2;
    a_3 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_3;
    let _e30 = a_3;
    let _e32 = f_2;
    let _e35 = a_3;
    let _e37 = a_3;
    let _e39 = f_2;
    let _e42 = f_2;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_8: vec3<f32>) -> vec4<f32> {
    var x_9: vec3<f32>;
    var i_6: vec3<f32>;
    var f_3: vec3<f32>;
    var u_1: vec3<f32>;
    var d_1: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_4: f32;
    var b_3: f32;
    var c_3: f32;
    var e: f32;
    var g: f32;
    var h_4: f32;
    var k_2: f32;
    var l_2: f32;
    var k1_1: f32;
    var k2_1: f32;
    var k3_: f32;
    var k4_1: f32;
    var k5_: f32;
    var k6_: f32;
    var k7_: f32;

    x_9 = x_8;
    let _e2 = x_9;
    i_6 = floor(_e2);
    let _e5 = x_9;
    let _e6 = i_6;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    u_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_3;
    let _e24 = f_3;
    d_1 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_6;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_4 = _e32.x;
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
    k_2 = _e50.z;
    let _e53 = hi_1;
    l_2 = _e53.w;
    let _e56 = b_3;
    let _e57 = a_4;
    k1_1 = (_e56 - _e57);
    let _e60 = c_3;
    let _e61 = a_4;
    k2_1 = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_4;
    k3_ = (_e64 - _e65);
    let _e68 = a_4;
    let _e69 = b_3;
    let _e71 = c_3;
    let _e73 = e;
    k4_1 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_4;
    let _e77 = c_3;
    let _e79 = g;
    let _e81 = k_2;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_4;
    let _e85 = b_3;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_3;
    let _e93 = c_3;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_4;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_2;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_4;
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

fn rboxs(q: vec2<f32>, a_5: vec2<f32>, b_4: vec2<f32>, s_1: f32) -> f32 {
    var q_1: vec2<f32>;
    var a_6: vec2<f32>;
    var b_5: vec2<f32>;
    var s_2: f32;

    q_1 = q;
    a_6 = a_5;
    b_5 = b_4;
    s_2 = s_1;
    let _e8 = a_6;
    let _e10 = s_2;
    let _e12 = a_6;
    let _e14 = s_2;
    let _e16 = q_1;
    let _e19 = b_5;
    let _e21 = s_2;
    let _e23 = b_5;
    let _e25 = s_2;
    let _e27 = q_1;
    let _e31 = a_6;
    let _e33 = s_2;
    let _e35 = a_6;
    let _e37 = s_2;
    let _e39 = q_1;
    let _e43 = b_5;
    let _e45 = s_2;
    let _e47 = b_5;
    let _e49 = s_2;
    let _e51 = q_1;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_2: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_3: vec2<f32>;
    var sb_1: f32;
    var b_6: f32;
    var id: f32;
    var e_1: f32;
    var k_3: f32;
    var g_1: f32;
    var g2_: f32;
    var c_4: vec3<f32>;

    q_3 = q_2;
    sb_1 = sb;
    let _e5 = q_3;
    b_6 = (_e5.y / 1.4f);
    let _e10 = b_6;
    id = floor(_e10);
    let _e13 = b_6;
    e_1 = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id;
    k_3 = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_3;
    let _e34 = k_3;
    let _e37 = q_3;
    let _e42 = k_3;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g_1 = _e47;
    let _e49 = q_3;
    let _e54 = k_3;
    let _e57 = q_3;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k_3;
    let _e79 = g_1;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_4 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_4;
    let _e104 = sb_1;
    let _e108 = e_1;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn deskThings(o: vec3<f32>, rd: vec3<f32>, sb_2: f32) -> vec4<f32> {
    var o_1: vec3<f32>;
    var rd_1: vec3<f32>;
    var sb_3: f32;
    var r: vec4<f32> = vec4(0f);
    var best: f32 = 1000000000f;
    var c_5: vec2<f32> = vec2<f32>(-1.9f, 5.1f);
    var d_2: vec2<f32>;
    var a_7: f32;
    var b_7: f32;
    var rr: f32 = 0.42f;
    var m: f32;
    var t: f32;
    var y: f32;
    var s2_: f32;
    var in1_: f32;
    var n_2: vec2<f32>;
    var l_3: f32;
    var cc: vec3<f32>;
    var a_8: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_8: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_2: vec3<f32>;
    var n_3: f32;
    var f_4: f32;
    var in2_: f32;
    var p_4: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_4: vec2<f32>;
    var a_9: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_9: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h_5: f32;
    var w: f32;
    var in3_: f32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var pc: vec3<f32>;

    o_1 = o;
    rd_1 = rd;
    sb_3 = sb_2;
    {
        let _e15 = o_1;
        let _e17 = c_5;
        d_2 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_7 = dot(_e20.xz, _e22.xz);
        let _e26 = d_2;
        let _e27 = rd_1;
        b_7 = dot(_e26, _e27.xz);
        let _e33 = d_2;
        let _e34 = rd_1;
        let _e36 = b_7;
        let _e38 = a_7;
        m = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_7;
        let _e46 = b_7;
        let _e47 = b_7;
        let _e49 = a_7;
        let _e50 = d_2;
        let _e51 = d_2;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_7;
        t = ((-(_e44) - sqrt(max(((_e46 * _e47) - (_e49 * (dot(_e50, _e51) - (_e53 * _e54)))), 0f))) / _e63);
        let _e66 = o_1;
        let _e68 = rd_1;
        let _e70 = t;
        y = (_e66.y + (_e68.y * _e70));
        let _e75 = sb_3;
        s2_ = (0.05f * _e75);
        let _e78 = rr;
        let _e79 = s2_;
        let _e81 = rr;
        let _e82 = s2_;
        let _e84 = m;
        let _e86 = s2_;
        let _e88 = s2_;
        let _e89 = y;
        let _e93 = s2_;
        let _e96 = s2_;
        let _e98 = y;
        in1_ = ((smoothstep((_e78 + _e79), (_e81 - _e82), _e84) * smoothstep(-(_e86), _e88, _e89)) * smoothstep((0.98f + _e93), (0.98f - _e96), _e98));
        let _e102 = t;
        let _e105 = in1_;
        if ((_e102 > 0f) && (_e105 > 0.01f)) {
            {
                let _e109 = d_2;
                let _e110 = rd_1;
                let _e112 = t;
                let _e115 = rr;
                n_2 = ((_e109 + (_e110.xz * _e112)) / vec2(_e115));
                let _e121 = n_2;
                l_3 = (0.35f + (0.65f * max(dot(_e121, vec2<f32>(-0.81373346f, -0.5812382f)), 0f)));
                let _e140 = s2_;
                let _e143 = s2_;
                let _e145 = y;
                let _e148 = s2_;
                let _e151 = s2_;
                let _e153 = y;
                let _e158 = l_3;
                cc = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e140), (0.3f + _e143), _e145) * smoothstep((0.8f + _e148), (0.8f - _e151), _e153)))) * _e158);
                let _e161 = cc;
                let _e162 = in1_;
                r = vec4<f32>(_e161.x, _e161.y, _e161.z, _e162);
                let _e167 = t;
                best = _e167;
            }
        }
    }
    {
        let _e179 = rd_1;
        iv = (vec3(1f) / _e179);
        let _e183 = a_8;
        let _e184 = o_1;
        let _e186 = iv;
        t0_ = ((_e183 - _e184) * _e186);
        let _e189 = b_8;
        let _e190 = o_1;
        let _e192 = iv;
        t1_ = ((_e189 - _e190) * _e192);
        let _e195 = t0_;
        let _e196 = t1_;
        lo_2 = min(_e195, _e196);
        let _e199 = t0_;
        let _e200 = t1_;
        hi_2 = max(_e199, _e200);
        let _e203 = lo_2;
        let _e205 = lo_2;
        let _e208 = lo_2;
        n_3 = max(max(_e203.x, _e205.y), _e208.z);
        let _e212 = hi_2;
        let _e214 = hi_2;
        let _e217 = hi_2;
        f_4 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_4;
        let _e228 = n_3;
        in2_ = smoothstep((-0.03f * _e222), (0.03f * _e225), (_e227 - _e228));
        let _e232 = n_3;
        let _e235 = in2_;
        let _e239 = n_3;
        let _e240 = best;
        if (((_e232 > 0f) && (_e235 > 0.01f)) && (_e239 < _e240)) {
            {
                let _e243 = o_1;
                let _e244 = rd_1;
                let _e245 = n_3;
                p_4 = (_e243 + (_e244 * _e245));
                let _e250 = p_4;
                top = step(0.6f, _e250.y);
                let _e256 = sb_3;
                let _e261 = sb_3;
                let _e264 = p_4;
                up = smoothstep((0.32f - (0.04f * _e256)), (0.32f + (0.04f * _e261)), _e264.y);
                let _e276 = up;
                cv = mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(_e276));
                let _e281 = top;
                let _e283 = lo_2;
                let _e285 = lo_2;
                let _e287 = lo_2;
                let _e294 = p_4;
                let _e305 = p_4;
                pg = ((((1f - _e281) * step(_e283.x, max(_e285.y, _e287.z))) * smoothstep(0.05f, 0.09f, (fract((_e294.y / 0.31f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e305.y / 0.31f)) * 0.31f)));
                let _e315 = cv;
                let _e320 = pg;
                cv = mix(_e315, vec3<f32>(0.6f, 0.55f, 0.44f), vec3(_e320));
                let _e323 = r;
                let _e324 = cv;
                let _e325 = top;
                if (_e325 > 0.5f) {
                    local = 1f;
                } else {
                    local = 0.6f;
                }
                let _e331 = local;
                let _e332 = (_e324 * _e331);
                let _e338 = in2_;
                r = mix(_e323, vec4<f32>(_e332.x, _e332.y, _e332.z, 1f), vec4(_e338));
                let _e342 = r;
                let _e344 = in2_;
                r.w = max(_e342.w, _e344);
                let _e346 = n_3;
                best = _e346;
            }
        }
    }
    let _e347 = rd_1;
    if (_e347.y < 0f) {
        {
            let _e351 = o_1;
            let _e353 = rd_1;
            let _e355 = o_1;
            let _e358 = rd_1;
            q_4 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_9;
            let _e373 = a_9;
            ab = (_e372 - _e373);
            let _e376 = q_4;
            let _e377 = a_9;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h_5 = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_4;
            let _e387 = a_9;
            let _e389 = ab;
            let _e390 = h_5;
            w = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_3;
            let _e404 = w;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h_5;
                    if (_e414 > 0.93f) {
                        local_2 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h_5;
                        if (_e421 < 0.05f) {
                            local_1 = vec3<f32>(0.55f, 0.22f, 0.2f);
                        } else {
                            local_1 = vec3<f32>(0.75f, 0.5f, 0.06f);
                        }
                        let _e433 = local_1;
                        local_2 = _e433;
                    }
                    let _e435 = local_2;
                    pc = _e435;
                    let _e437 = pc;
                    let _e438 = in3_;
                    r = vec4<f32>(_e437.x, _e437.y, _e437.z, _e438);
                }
            }
        }
    }
    let _e443 = r;
    return _e443;
}

fn skyRoom(rd_2: vec3<f32>) -> vec3<f32> {
    var rd_3: vec3<f32>;
    var o_2: vec3<f32>;
    var sb_4: f32;
    var lo_3: vec3<f32> = vec3<f32>(-22f, -8f, -12f);
    var hi_3: vec3<f32> = vec3<f32>(24f, 21f, 26f);
    var tp: vec3<f32>;
    var t_1: f32;
    var td: f32;
    var dq: vec2<f32>;
    var edge: f32;
    var dc: vec3<f32>;
    var dp: vec4<f32>;
    var dp_1: vec4<f32>;
    var h_6: vec3<f32>;
    var fromWin: f32;
    var wall: vec3<f32>;
    var ao: f32;
    var c_6: vec3<f32>;
    var lr: f32;
    var q_5: vec2<f32>;
    var win: f32;
    var fr: f32;
    var bw: f32;
    var bar: f32;
    var bar2_: f32;
    var tr: f32;
    var sky: vec3<f32>;
    var tree: vec3<f32>;
    var out: vec3<f32>;
    var frame: vec3<f32> = vec3<f32>(1.5f, 1.46f, 1.38f);
    var cur: f32;
    var door: f32;
    var dfr: f32;
    var pic: f32;
    var pin: f32;
    var q_6: vec2<f32>;
    var bc: f32;
    var sh: f32;
    var shelf: f32;
    var bk: f32;
    var hb: f32;
    var book: vec3<f32>;
    var inBook: f32;
    var shv: vec3<f32>;
    var pic_1: f32;
    var pin_1: f32;
    var pl: f32;

    rd_3 = rd_2;
    let _e5 = gSkyO;
    o_2 = (_e5 + vec3<f32>(1.6f, 0f, 1f));
    let _e14 = gSkyBlur;
    sb_4 = (0.06f + (0.5f * _e14));
    let _e28 = lo_3;
    let _e29 = hi_3;
    let _e31 = rd_3;
    let _e35 = o_2;
    let _e37 = rd_3;
    tp = ((mix(_e28, _e29, step(vec3(0f), _e31)) - _e35) / _e37);
    let _e40 = tp;
    let _e42 = tp;
    let _e45 = tp;
    t_1 = min(min(_e40.x, _e42.y), _e45.z);
    let _e49 = rd_3;
    if (_e49.y < 0f) {
        {
            let _e53 = o_2;
            let _e56 = rd_3;
            td = (-(_e53.y) / _e56.y);
            let _e60 = o_2;
            let _e62 = rd_3;
            let _e64 = td;
            dq = (_e60.xz + (_e62.xz * _e64));
            let _e68 = td;
            let _e69 = t_1;
            let _e71 = dq;
            let _e76 = dq;
            let _e81 = dq;
            let _e86 = dq;
            if (((((_e68 < _e69) && (_e71.x > -4f)) && (_e76.x < 13f)) && (_e81.y > -2.5f)) && (_e86.y < 7.5f)) {
                {
                    let _e93 = dq;
                    let _e98 = dq;
                    let _e102 = dq;
                    let _e107 = dq;
                    edge = smoothstep(0f, 0.3f, min(min((_e93.x + 4f), (13f - _e98.x)), min((_e102.y + 2.5f), (7.5f - _e107.y))));
                    let _e114 = dq;
                    let _e115 = sb_4;
                    let _e116 = deskTop(_e114, _e115);
                    dc = _e116;
                    let _e118 = o_2;
                    let _e119 = rd_3;
                    let _e120 = sb_4;
                    let _e121 = deskThings(_e118, _e119, _e120);
                    dp = _e121;
                    let _e127 = dc;
                    let _e128 = edge;
                    let _e135 = dq;
                    dc = (mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e127, vec3(_e128)) * (0.8f + (0.25f * smoothstep(10f, -2f, _e135.y))));
                    let _e141 = dc;
                    let _e142 = dp;
                    let _e144 = dp;
                    return mix(_e141, _e142.xyz, vec3(_e144.w));
                }
            }
        }
    }
    {
        let _e148 = o_2;
        let _e149 = rd_3;
        let _e150 = sb_4;
        let _e151 = deskThings(_e148, _e149, _e150);
        dp_1 = _e151;
        let _e153 = dp_1;
        if (_e153.w > 0.99f) {
            let _e157 = dp_1;
            return _e157.xyz;
        }
        let _e159 = dp_1;
        gDeskP = _e159;
    }
    let _e160 = o_2;
    let _e161 = rd_3;
    let _e162 = t_1;
    h_6 = (_e160 + (_e161 * _e162));
    let _e166 = h_6;
    fromWin = clamp(((_e166.z + 12f) / 38f), 0f, 1f);
    let _e182 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e182)));
    let _e189 = h_6;
    let _e191 = lo_3;
    let _e194 = hi_3;
    let _e196 = h_6;
    let _e200 = h_6;
    let _e202 = lo_3;
    let _e205 = hi_3;
    let _e207 = h_6;
    let _e215 = hi_3;
    let _e217 = h_6;
    let _e224 = h_6;
    let _e226 = lo_3;
    ao = ((smoothstep(0f, 4f, min(min((_e189.x - _e191.x), (_e194.x - _e196.x)), min((_e200.z - _e202.z), (_e205.z - _e207.z)))) * smoothstep(0f, 3f, (_e215.y - _e217.y))) * smoothstep(0f, 3f, (_e224.y - _e226.y)));
    let _e232 = wall;
    let _e235 = ao;
    let _e242 = h_6;
    wall = (_e232 * ((0.7f + (0.3f * _e235)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e242.y))));
    let _e248 = wall;
    c_6 = _e248;
    let _e250 = tp;
    let _e252 = tp;
    let _e255 = tp;
    let _e257 = tp;
    if ((_e250.y <= _e252.x) && (_e255.y <= _e257.z)) {
        {
            let _e261 = rd_3;
            if (_e261.y > 0f) {
                {
                    let _e271 = fromWin;
                    let _e277 = ao;
                    c_6 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e271))) * (0.75f + (0.25f * _e277)));
                    let _e281 = h_6;
                    lr = length((_e281.xz - vec2<f32>(2f, 10f)));
                    let _e289 = c_6;
                    let _e295 = sb_4;
                    let _e298 = sb_4;
                    let _e300 = lr;
                    c_6 = mix(_e289, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e295), (1.4f - _e298), _e300)));
                    let _e304 = c_6;
                    let _e310 = sb_4;
                    let _e313 = lr;
                    let _e316 = sb_4;
                    let _e319 = lr;
                    let _e323 = gSkyBlur;
                    c_6 = mix(_e304, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e310), 1.6f, _e313) * smoothstep((1.4f - _e316), 1.6f, _e319)) * (1f - (_e323 * 0.5f)))));
                }
            } else {
                {
                    let _e336 = h_6;
                    let _e340 = h_6;
                    let _e346 = fbm(vec2<f32>((_e336.x * 0.3f), (_e340.z * 3f)), 3i);
                    let _e349 = gSkyBlur;
                    let _e358 = ao;
                    c_6 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e346) * (1f - (_e349 * 0.6f))))) * (0.6f + (0.4f * _e358)));
                }
            }
        }
    } else {
        let _e362 = tp;
        let _e364 = tp;
        if (_e362.z <= _e364.x) {
            {
                let _e367 = h_6;
                q_5 = _e367.xy;
                let _e370 = rd_3;
                if (_e370.z < 0f) {
                    {
                        let _e374 = q_5;
                        let _e381 = sb_4;
                        let _e382 = rboxs(_e374, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e381);
                        win = _e382;
                        let _e385 = q_5;
                        let _e392 = sb_4;
                        let _e393 = rboxs(_e385, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e392);
                        fr = (1f - _e393);
                        let _e397 = sb_4;
                        bw = (0.1f + (_e397 * 0.5f));
                        let _e403 = bw;
                        let _e406 = bw;
                        let _e408 = q_5;
                        let _e415 = bw;
                        let _e418 = bw;
                        let _e420 = q_5;
                        bar = max(smoothstep((0.27f + _e403), (0.27f - _e406), abs((_e408.x - 8f))), smoothstep((0.27f + _e415), (0.27f - _e418), abs((_e420.y - 10.5f))));
                        let _e429 = bw;
                        let _e432 = bw;
                        let _e434 = q_5;
                        let _e441 = bw;
                        let _e444 = bw;
                        let _e446 = q_5;
                        let _e455 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e429), (0.13f - _e432), abs((_e434.x - 2.75f))), smoothstep((0.13f + _e441), (0.13f - _e444), abs((_e446.x - 13.25f)))) * (1f - (0.5f * _e455)));
                        let _e462 = q_5;
                        let _e469 = fbm(vec2<f32>((_e462.x * 0.35f), 1.3f), 3i);
                        let _e475 = q_5;
                        let _e481 = noise(vec2<f32>((_e475.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e469)) - (1.2f * smoothstep(0.55f, 0.8f, _e481)));
                        let _e496 = q_5;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e496.y)));
                        let _e508 = q_5;
                        let _e512 = fbm((_e508 * 1.3f), 3i);
                        let _e514 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e512, 0.5f, (_e514 * 0.7f)))));
                        let _e522 = tree;
                        let _e523 = sky;
                        let _e524 = tr;
                        let _e527 = sb_4;
                        let _e531 = tr;
                        let _e534 = sb_4;
                        let _e538 = q_5;
                        out = mix(_e522, _e523, vec3(smoothstep(((_e524 - 0.3f) - (_e527 * 2f)), ((_e531 + 0.3f) + (_e534 * 2f)), _e538.y)));
                        let _e549 = c_6;
                        let _e550 = out;
                        let _e551 = frame;
                        let _e552 = fr;
                        let _e553 = bar;
                        let _e554 = bar2_;
                        let _e559 = win;
                        c_6 = mix(_e549, mix(_e550, _e551, vec3(max(_e552, max(_e553, _e554)))), vec3(_e559));
                        let _e562 = q_5;
                        let _e569 = sb_4;
                        let _e572 = rboxs(_e562, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e569 + 0.05f));
                        cur = _e572;
                        let _e574 = c_6;
                        let _e581 = q_5;
                        let _e586 = q_5;
                        let _e595 = gSkyBlur;
                        let _e602 = cur;
                        c_6 = mix(_e574, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e581.x * 6f) + (0.4f * sin((_e586.y * 0.7f))))), 0f, (_e595 * 0.6f))))), vec3(_e602));
                    }
                } else {
                    {
                        let _e605 = q_5;
                        let _e612 = sb_4;
                        let _e613 = rboxs(_e605, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e612);
                        door = _e613;
                        let _e615 = door;
                        let _e617 = q_5;
                        let _e624 = sb_4;
                        let _e625 = rboxs(_e617, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e624);
                        dfr = (_e615 * (1f - _e625));
                        let _e629 = c_6;
                        let _e634 = door;
                        c_6 = mix(_e629, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e634));
                        let _e637 = c_6;
                        let _e642 = dfr;
                        c_6 = mix(_e637, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e642));
                        let _e645 = q_5;
                        let _e652 = sb_4;
                        let _e653 = rboxs(_e645, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e652);
                        pic = _e653;
                        let _e655 = q_5;
                        let _e662 = sb_4;
                        let _e663 = rboxs(_e655, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e662);
                        pin = _e663;
                        let _e665 = c_6;
                        let _e670 = pic;
                        let _e673 = gSkyBlur;
                        c_6 = mix(_e665, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e670 * (1f - (0.4f * _e673)))));
                        let _e679 = c_6;
                        let _e686 = q_5;
                        let _e690 = fbm((_e686 * 0.8f), 3i);
                        let _e694 = pin;
                        c_6 = mix(_e679, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e690))), vec3(_e694));
                    }
                }
            }
        } else {
            {
                let _e697 = h_6;
                q_6 = _e697.zy;
                let _e700 = rd_3;
                if (_e700.x < 0f) {
                    {
                        let _e704 = q_6;
                        let _e711 = sb_4;
                        let _e712 = rboxs(_e704, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e711);
                        bc = _e712;
                        let _e714 = q_6;
                        sh = fract(((_e714.y + 8f) / 3.2f));
                        let _e723 = sb_4;
                        let _e728 = sb_4;
                        let _e732 = sh;
                        shelf = smoothstep((0.09f + (_e723 * 0.1f)), (0.09f - (_e728 * 0.1f)), _e732);
                        let _e735 = q_6;
                        let _e739 = q_6;
                        bk = floor(((_e735.x * 2.6f) + (floor(((_e739.y + 8f) / 3.2f)) * 7.3f)));
                        let _e753 = bk;
                        hb = (0.55f + (0.4f * fract((sin((_e753 * 12.9898f)) * 43758.5f))));
                        let _e771 = bk;
                        let _e779 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e771 * 0.618f)))) * (0.5f + (0.9f * fract((_e779 * 0.377f)))));
                        let _e787 = book;
                        let _e793 = bk;
                        book = mix(_e787, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e793 * 0.731f)))));
                        let _e800 = book;
                        let _e805 = gSkyBlur;
                        book = mix(_e800, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e805 * 0.75f)));
                        let _e812 = hb;
                        let _e815 = sb_4;
                        let _e821 = hb;
                        let _e824 = sb_4;
                        let _e828 = sh;
                        let _e831 = sh;
                        let _e835 = q_6;
                        let _e842 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e812)) + (_e815 * 0.3f)), ((0.09f + (0.9f * _e821)) - (_e824 * 0.3f)), _e828) * step(0.09f, _e831)) * mix(step(0.12f, fract((_e835.x * 2.6f))), 0.9f, _e842));
                        let _e850 = book;
                        let _e851 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e850, vec3(_e851));
                        let _e855 = shv;
                        let _e860 = shelf;
                        shv = mix(_e855, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e860));
                        let _e863 = shv;
                        let _e869 = q_6;
                        let _e876 = sb_4;
                        let _e877 = rboxs(_e869, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e876);
                        shv = mix(_e863, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e877)));
                        let _e881 = c_6;
                        let _e882 = shv;
                        let _e883 = bc;
                        c_6 = mix(_e881, _e882, vec3(_e883));
                    }
                } else {
                    {
                        let _e886 = q_6;
                        let _e893 = sb_4;
                        let _e894 = rboxs(_e886, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e893);
                        pic_1 = _e894;
                        let _e896 = q_6;
                        let _e903 = sb_4;
                        let _e904 = rboxs(_e896, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e903);
                        pin_1 = _e904;
                        let _e906 = c_6;
                        let _e911 = pic_1;
                        c_6 = mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e911));
                        let _e914 = c_6;
                        let _e923 = q_6;
                        let _e927 = fbm((_e923 * 0.9f), 3i);
                        let _e930 = pin_1;
                        c_6 = mix(_e914, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e927)), vec3(_e930));
                        let _e934 = sb_4;
                        let _e939 = sb_4;
                        let _e943 = q_6;
                        let _e950 = fbm(((_e943 * 0.55f) + vec2(3f)), 3i);
                        let _e954 = q_6;
                        let _e963 = q_6;
                        pl = (smoothstep((0.5f - (_e934 * 0.2f)), (0.62f + (_e939 * 0.2f)), ((_e950 + 0.25f) - (0.011f * length((_e954 - vec2<f32>(16f, -1f)))))) * step(_e963.y, 10f));
                        let _e969 = c_6;
                        let _e980 = q_6;
                        let _e984 = fbm((_e980 * 3f), 3i);
                        let _e988 = gSkyBlur;
                        let _e994 = pl;
                        let _e997 = q_6;
                        c_6 = mix(_e969, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e984)) * (1f - (_e988 * 0.6f)))), vec3((_e994 * smoothstep(26f, 10f, length((_e997 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1007 = c_6;
    return _e1007;
}

fn skyColor(rd_4: vec3<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var c_7: vec3<f32>;

    rd_5 = rd_4;
    gDeskP = vec4(0f);
    let _e5 = rd_5;
    let _e6 = skyRoom(_e5);
    c_7 = _e6;
    let _e8 = c_7;
    let _e9 = gDeskP;
    let _e11 = gDeskP;
    return mix(_e8, _e9.xyz, vec3(_e11.w));
}

fn applyFog(c_8: vec3<f32>, rd_6: vec3<f32>, t_2: f32) -> vec3<f32> {
    var c_9: vec3<f32>;
    var rd_7: vec3<f32>;
    var t_3: f32;

    c_9 = c_8;
    rd_7 = rd_6;
    t_3 = t_2;
    let _e6 = c_9;
    let _e12 = t_3;
    return mix(_e6, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((-(max((_e12 - 6f), 0f)) * 0.07f)))));
}

fn sBfW(p_5: vec2<f32>) -> f32 {
    var p_6: vec2<f32>;

    p_6 = p_5;
    let _e6 = p_6;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn sCanopy(p_7: vec3<f32>) -> f32 {
    var p_8: vec3<f32>;
    var q_7: vec2<f32>;

    p_8 = p_7;
    let _e6 = p_8;
    let _e8 = global.uSunD;
    let _e11 = p_8;
    let _e15 = global.uSunD;
    q_7 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_7;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_3: vec3<f32>) -> vec2<f32> {
    var d_4: vec3<f32>;
    var q_8: vec3<f32>;

    d_4 = d_3;
    let _e2 = d_4;
    let _e4 = d_4;
    let _e10 = d_4;
    q_8 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_8;
    let _e15 = q_8;
    let _e18 = q_8;
    let _e21 = q_8;
    q_8 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_8;
    let _e33 = q_8;
    let _e36 = q_8;
    let _e38 = q_8;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_4: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_5: vec3<f32>;

    uv_1 = uv;
    t_5 = t_4;
    let _e6 = t_5;
    let _e8 = uv_1;
    let _e9 = t_5;
    let _e14 = t_5;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyIrr(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;

    n_5 = n_4;
    let _e2 = n_5;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_9: vec2<f32>;
    var px: f32;
    var d_5: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_9 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_9;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_5 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_5;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_10: f32;
    var local_3: f32;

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
        local_3 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_10;
        local_3 = _e17;
    }
    let _e19 = local_3;
    return (_e19 * 1f);
}

fn sMapUV(p_9: vec2<f32>) -> vec2<f32> {
    var p_10: vec2<f32>;

    p_10 = p_9;
    let _e4 = p_10;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_10: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_10 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_10;
    let _e13 = b_10;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_4: f32;
    var tx: vec2<f32>;
    var d_6: f32;
    var r_1: f32;
    var s_3: f32 = 0f;
    var i_7: i32 = 0i;
    var a_10: f32;
    var h_7: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_4 = _e11;
    let _e13 = k_4;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_4;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_6 = _e27.y;
    let _e30 = d_6;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_7;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_7;
            a_10 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_10;
            let _e62 = a_10;
            let _e65 = i_7;
            let _e73 = r_1;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_7 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_7;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_7;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_7;
            i_7 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_4;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_11: vec2<f32>) -> vec2<f32> {
    var p_12: vec2<f32>;
    var u_5: vec2<f32>;

    p_12 = p_11;
    let _e4 = p_12;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_4: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_4 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_7;
        local_4 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_4;
    return _e32;
}

fn sSky(d_7: vec3<f32>, a_11: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_12: f32;

    d_8 = d_7;
    a_12 = a_11;
    let _e4 = d_8;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_11: vec3<f32>, rd_8: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_12: vec3<f32>;
    var rd_9: vec3<f32>;
    var t_7: f32;
    var f_5: vec3<f32>;
    var local_5: vec3<f32>;

    c_12 = c_11;
    rd_9 = rd_8;
    t_7 = t_6;
    let _e10 = c_12;
    let _e11 = rd_9;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_12;
        let _e20 = f_5;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_5 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_5;
        local_5 = _e30;
    }
    let _e32 = local_5;
    return _e32;
}

fn row4_(j: f32, y_1: vec4<f32>) -> vec4<f32> {
    var j_1: f32;
    var y_2: vec4<f32>;
    var i_8: vec4<f32>;
    var f_6: vec4<f32>;
    var b_11: vec4<u32>;

    j_1 = j;
    y_2 = y_1;
    let _e4 = y_2;
    i_8 = floor(_e4);
    let _e7 = y_2;
    let _e8 = i_8;
    f_6 = (_e7 - _e8);
    let _e11 = f_6;
    let _e12 = f_6;
    let _e16 = f_6;
    f_6 = ((_e11 * _e12) * (vec4(3f) - (2f * _e16)));
    let _e21 = j_1;
    let _e27 = i_8;
    b_11 = ((vec4((u32(i32(_e21)) * 2376512323u)) + (vec4<u32>(vec4<i32>(_e27)) * vec4(3625334849u))) + vec4<u32>(0u, 1706879876u, 3407524639u, 819422883u));
    let _e41 = b_11;
    let _e42 = rnd4_(_e41);
    let _e43 = b_11;
    let _e47 = rnd4_((_e43 + vec4(3625334849u)));
    let _e48 = f_6;
    return mix(_e42, _e47, _e48);
}

fn furrow(u_6: f32, y_3: f32, n_8: f32, len: f32, off: f32, open: f32, wd: f32, rag: f32, px_1: f32) -> vec4<f32> {
    var u_7: f32;
    var y_4: f32;
    var n_9: f32;
    var len_1: f32;
    var off_1: f32;
    var open_1: f32;
    var wd_1: f32;
    var rag_1: f32;
    var px_2: f32;
    var x_10: f32;
    var i0_: f32;
    var best_1: f32 = 0f;
    var sl: f32 = 0f;
    var id_1: f32;
    var lo_4: f32 = -9f;
    var hi_4: f32 = 9f;
    var m_1: f32;
    var k_5: i32 = -1i;
    var i_9: f32;
    var q_10: vec4<f32>;
    var at: f32;
    var w_1: f32;
    var op: f32;
    var d_9: f32;
    var e_2: f32;
    var g_2: f32;

    u_7 = u_6;
    y_4 = y_3;
    n_9 = n_8;
    len_1 = len;
    off_1 = off;
    open_1 = open;
    wd_1 = wd;
    rag_1 = rag;
    px_2 = px_1;
    let _e18 = u_7;
    let _e19 = n_9;
    x_10 = (_e18 * _e19);
    let _e22 = x_10;
    i0_ = floor(_e22);
    let _e29 = i0_;
    id_1 = _e29;
    let _e36 = n_9;
    m_1 = (0.8f / _e36);
    loop {
        let _e41 = k_5;
        if !((_e41 <= 1i)) {
            break;
        }
        {
            let _e48 = i0_;
            let _e49 = k_5;
            i_9 = (_e48 + f32(_e49));
            let _e53 = i_9;
            let _e54 = n_9;
            let _e59 = off_1;
            let _e61 = y_4;
            let _e62 = len_1;
            let _e70 = row4_(((_e53 - (floor((_e53 / _e54)) * _e54)) + _e59), ((_e61 / _e62) * vec4<f32>(1f, 1.7f, 6f, 0.8f)));
            q_10 = _e70;
            let _e72 = i_9;
            let _e73 = q_10;
            let _e80 = q_10;
            at = ((_e72 + ((_e73.x - 0.5f) * 0.95f)) + ((_e80.z - 0.5f) * 0.16f));
            let _e88 = wd_1;
            let _e91 = q_10;
            let _e96 = m_1;
            w_1 = ((_e88 * (0.35f + (1.3f * _e91.y))) / _e96);
            let _e99 = open_1;
            let _e102 = open_1;
            let _e105 = q_10;
            op = smoothstep((_e99 - 0.1f), (_e102 + 0.12f), _e105.w);
            let _e109 = x_10;
            let _e110 = at;
            d_9 = (_e109 - _e110);
            let _e113 = d_9;
            if (_e113 >= 0f) {
                {
                    let _e116 = at;
                    let _e117 = lo_4;
                    if (_e116 > _e117) {
                        {
                            let _e119 = at;
                            lo_4 = _e119;
                            let _e120 = i_9;
                            id_1 = _e120;
                        }
                    }
                }
            } else {
                let _e121 = hi_4;
                let _e122 = at;
                hi_4 = min(_e121, _e122);
            }
            let _e124 = d_9;
            let _e126 = rag_1;
            let _e127 = w_1;
            let _e132 = w_1;
            let _e133 = px_2;
            let _e134 = m_1;
            e_2 = (max((abs(_e124) + (_e126 * _e127)), 0f) / max(_e132, ((_e133 / _e134) * 0.7f)));
            let _e141 = op;
            let _e145 = e_2;
            g_2 = (_e141 * (1f - smoothstep(0.15f, 1f, _e145)));
            let _e150 = g_2;
            let _e152 = w_1;
            let _e153 = m_1;
            let _e155 = px_2;
            g_2 = (_e150 * min(1f, ((_e152 * _e153) / (_e155 * 0.7f))));
            let _e161 = g_2;
            let _e162 = best_1;
            if (_e161 > _e162) {
                {
                    let _e164 = g_2;
                    best_1 = _e164;
                    let _e165 = d_9;
                    let _e168 = op;
                    let _e172 = e_2;
                    let _e177 = e_2;
                    let _e180 = w_1;
                    let _e181 = px_2;
                    let _e182 = m_1;
                    let _e187 = m_1;
                    sl = ((((-(sign(_e165)) * _e168) * smoothstep(1f, 0.75f, _e172)) * smoothstep(0.1f, 0.35f, _e177)) / (max(_e180, ((_e181 / _e182) * 0.7f)) * _e187));
                }
            }
        }
        continuing {
            let _e45 = k_5;
            k_5 = (_e45 + 1i);
        }
    }
    let _e190 = best_1;
    let _e191 = sl;
    let _e192 = id_1;
    let _e193 = n_9;
    let _e198 = x_10;
    let _e199 = lo_4;
    let _e201 = hi_4;
    let _e202 = lo_4;
    let _e206 = lo_4;
    return vec4<f32>(_e190, _e191, (_e192 - (floor((_e192 / _e193)) * _e193)), clamp(((_e198 - _e199) / max((min(_e201, (_e202 + 1.5f)) - _e206), 0.001f)), 0f, 1f));
}

fn cedarBark(u_8: f32, p_13: vec3<f32>, px_3: f32, T: vec3<f32>, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var u_9: f32;
    var p_14: vec3<f32>;
    var px_4: f32;
    var T_1: vec3<f32>;
    var y_5: f32;
    var c_13: vec4<f32>;
    var w_2: vec4<f32>;
    var f3_: f32;
    var rg: f32;
    var A: vec4<f32>;
    var B: vec4<f32>;
    var f2_: f32;
    var f4_: f32;
    var F: vec4<f32> = vec4(0.5f);
    var x_11: f32;
    var i_10: f32;
    var f_7: f32;
    var h_8: vec2<f32>;
    var M: f32 = 0.5f;
    var sp: f32 = 0f;
    var f5_: f32;
    var x_12: f32;
    var i_11: f32;
    var f_8: f32;
    var e_3: f32;
    var a_13: vec4<f32>;
    var b_12: vec4<f32>;
    var q_11: vec4<f32>;
    var ce: f32;
    var fr_1: f32;
    var fq: f32;
    var s1_: f32;
    var local_6: f32;
    var pc_1: f32;
    var pi: f32;
    var pf: f32;
    var t2_: vec4<f32>;
    var tn: f32;
    var lf: f32;
    var dp_2: f32;
    var hgt: f32;
    var g_3: f32;
    var gr: f32;
    var k_6: vec3<f32>;

    u_9 = u_8;
    p_14 = p_13;
    px_4 = px_3;
    T_1 = T;
    let _e9 = p_14;
    y_5 = _e9.y;
    let _e12 = p_14;
    let _e21 = noised3_(((_e12 * vec3<f32>(150f, 9f, 150f)) + vec3(1.3f)));
    c_13 = _e21;
    let _e23 = p_14;
    let _e32 = noised3_(((_e23 * vec3<f32>(7f, 3f, 7f)) + vec3(3.1f)));
    w_2 = _e32;
    let _e36 = px_4;
    f3_ = smoothstep(0.9f, 0.4f, (_e36 * 150f));
    let _e43 = c_13;
    let _e45 = f3_;
    rg = (0.55f * (mix(0.5f, _e43.x, _e45) - 0.5f));
    let _e51 = u_9;
    let _e52 = w_2;
    u_9 = (_e51 + ((_e52.x - 0.5f) * 0.035f));
    let _e59 = u_9;
    let _e60 = y_5;
    let _e66 = rg;
    let _e67 = px_4;
    let _e68 = furrow(_e59, _e60, 19f, 0.36f, 0f, 0.3f, 0.0062f, _e66, _e67);
    A = _e68;
    let _e70 = u_9;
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
            let _e103 = u_9;
            x_11 = (_e103 * 200f);
            let _e107 = x_11;
            i_10 = floor(_e107);
            let _e110 = x_11;
            let _e111 = i_10;
            f_7 = (_e110 - _e111);
            let _e114 = f_7;
            let _e115 = f_7;
            let _e119 = f_7;
            f_7 = ((_e114 * _e115) * (3f - (2f * _e119)));
            let _e123 = i_10;
            let _e131 = y_5;
            let _e135 = row4_(((_e123 - (floor((_e123 / 200f)) * 200f)) + 601f), vec4((_e131 * 7f)));
            let _e137 = i_10;
            let _e139 = (_e137 + 1f);
            let _e147 = y_5;
            let _e151 = row4_(((_e139 - (floor((_e139 / 200f)) * 200f)) + 601f), vec4((_e147 * 7f)));
            h_8 = vec2<f32>(_e135.x, _e151.x);
            let _e156 = h_8;
            let _e158 = h_8;
            let _e160 = f_7;
            F.x = mix(_e156.x, _e158.y, _e160);
            let _e163 = h_8;
            let _e165 = h_8;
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
            let _e186 = u_9;
            x_12 = (_e186 * 88f);
            let _e190 = x_12;
            i_11 = floor(_e190);
            let _e193 = x_12;
            let _e194 = i_11;
            f_8 = (_e193 - _e194);
            let _e197 = f_8;
            let _e198 = f_8;
            let _e202 = f_8;
            e_3 = ((_e197 * _e198) * (3f - (2f * _e202)));
            let _e207 = i_11;
            let _e215 = y_5;
            let _e218 = y_5;
            let _e221 = y_5;
            let _e226 = y_5;
            let _e230 = row4_(((_e207 - (floor((_e207 / 88f)) * 88f)) + 1201f), vec4<f32>((_e215 * 2.9f), (_e218 * 13f), ((_e221 * 0.9f) + 7f), (_e226 * 41f)));
            a_13 = _e230;
            let _e232 = i_11;
            let _e234 = (_e232 + 1f);
            let _e242 = y_5;
            let _e245 = y_5;
            let _e248 = y_5;
            let _e253 = y_5;
            let _e257 = row4_(((_e234 - (floor((_e234 / 88f)) * 88f)) + 1201f), vec4<f32>((_e242 * 2.9f), (_e245 * 13f), ((_e248 * 0.9f) + 7f), (_e253 * 41f)));
            b_12 = _e257;
            let _e259 = a_13;
            let _e260 = b_12;
            let _e261 = e_3;
            q_11 = mix(_e259, _e260, vec4(_e261));
            let _e267 = q_11;
            let _e271 = q_11;
            let _e276 = q_11;
            let _e280 = f5_;
            M = mix(0.5f, (((0.5f * _e267.x) + (0.3f * _e271.y)) + (0.2f * _e276.w)), _e280);
            let _e282 = f_8;
            let _e286 = a_13;
            ce = abs(((_e282 - 0.5f) - (0.5f * (_e286.x - 0.5f))));
            let _e296 = ce;
            let _e300 = a_13;
            let _e304 = f5_;
            sp = ((smoothstep(0.16f, 0.03f, _e296) * smoothstep(0.42f, 0.62f, _e300.z)) * _e304);
        }
    }
    let _e308 = px_4;
    fr_1 = smoothstep(0.0012f, 0.005f, _e308);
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
    let _e353 = w_2;
    let _e359 = s1_;
    if (_e359 < 0.5f) {
        local_6 = 0.7f;
    } else {
        local_6 = -0.7f;
    }
    let _e365 = local_6;
    let _e366 = A;
    let _e373 = A;
    pc_1 = (((((((_e325 / (0.22f + (0.3f * _e328))) + (_e332 * 7f)) + ((0.35f * (_e337.x - 0.5f)) * _e342)) + (0.25f * (_e346.x - 0.5f))) + (0.1f * (_e353.y * 0.1f))) + (_e365 * (_e366.w - 0.5f))) + (0.6f * abs((_e373.w - 0.5f))));
    let _e381 = pc_1;
    pi = floor(_e381);
    let _e384 = pc_1;
    let _e385 = pi;
    pf = (_e384 - _e385);
    let _e388 = A;
    let _e392 = pi;
    let _e393 = pi;
    let _e396 = pi;
    let _e397 = pi;
    let _e399 = row4_((_e388.z + 951f), vec4<f32>(_e392, (_e393 - 1f), _e396, _e397));
    t2_ = _e399;
    let _e401 = t2_;
    let _e403 = t2_;
    let _e408 = fr_1;
    let _e411 = pf;
    tn = mix(_e401.y, _e403.x, smoothstep(0f, (0.03f + (0.8f * _e408)), _e411));
    let _e417 = pf;
    let _e420 = fr_1;
    lf = (smoothstep(0.07f, 0f, _e417) * (1f - _e420));
    let _e424 = A;
    let _e427 = B;
    let _e430 = f2_;
    dp_2 = max(_e424.x, ((0.55f * _e427.x) * _e430));
    let _e435 = dp_2;
    hgt = (1f - _e435);
    let _e438 = T_1;
    let _e440 = A;
    let _e446 = B;
    let _e449 = f2_;
    let _e453 = F;
    let _e456 = f4_;
    let _e462 = c_13;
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
    g_3 = _e512;
    let _e517 = g_3;
    let _e520 = tn;
    gr = smoothstep(0.3f, 0.62f, ((0.62f * _e517) + (0.38f * _e520)));
    let _e533 = gr;
    k_6 = mix(vec3<f32>(0.12f, 0.072f, 0.047f), vec3<f32>(0.13f, 0.106f, 0.08f), vec3(_e533));
    let _e537 = k_6;
    let _e541 = c_13;
    let _e543 = f3_;
    let _e549 = F;
    let _e554 = f4_;
    let _e560 = M;
    let _e566 = sp;
    let _e572 = tn;
    let _e578 = lf;
    k_6 = (_e537 * ((((((0.7f + (0.6f * mix(0.5f, _e541.x, _e543))) * (1f + ((0.9f * (_e549.x - 0.5f)) * _e554))) * (0.45f + (1.1f * _e560))) * (1f - (0.62f * _e566))) * (0.86f + (0.28f * _e572))) * (1f - (0.35f * _e578))));
    let _e583 = k_6;
    let _e591 = dp_2;
    let _e596 = fq;
    k_6 = mix(_e583, vec3<f32>(0.075f, 0.034f, 0.02f), vec3(((0.8f * smoothstep(0.12f, 0.5f, _e591)) * (1f - (0.35f * _e596)))));
    let _e602 = k_6;
    let _e609 = dp_2;
    let _e613 = fq;
    k_6 = mix(_e602, vec3<f32>(0.022f, 0.011f, 0.007f), vec3((smoothstep(0.45f, 0.95f, _e609) * (1f - (0.75f * _e613)))));
    let _e619 = k_6;
    let _e620 = hgt;
    return vec4<f32>(_e619.x, _e619.y, _e619.z, _e620);
}

fn mossOn(p_15: vec3<f32>, px_5: f32, dn_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_16: vec3<f32>;
    var px_6: f32;
    var a_14: vec4<f32>;
    var b_13: vec4<f32>;
    var c_14: vec4<f32>;
    var d_10: vec4<f32>;
    var f2_1: f32;
    var f3_1: f32;
    var f4_1: f32;
    var h_9: f32;
    var e_4: f32;
    var y_6: f32;
    var k_7: vec3<f32>;

    p_16 = p_15;
    px_6 = px_5;
    let _e5 = p_16;
    let _e11 = noised3_(((_e5 * 31f) + vec3(4f)));
    a_14 = _e11;
    let _e13 = p_16;
    let _e19 = noised3_(((_e13 * 83f) + vec3(1.7f)));
    b_13 = _e19;
    let _e21 = p_16;
    let _e27 = noised3_(((_e21 * 210f) + vec3(8.1f)));
    c_14 = _e27;
    let _e29 = p_16;
    let _e35 = noised3_(((_e29 * 480f) + vec3(2.3f)));
    d_10 = _e35;
    let _e39 = px_6;
    f2_1 = smoothstep(0.6f, 0.3f, (_e39 * 83f));
    let _e46 = px_6;
    f3_1 = smoothstep(0.9f, 0.45f, (_e46 * 210f));
    let _e53 = px_6;
    f4_1 = smoothstep(0.9f, 0.45f, (_e53 * 480f));
    let _e58 = a_14;
    let _e64 = b_13;
    let _e70 = f2_1;
    let _e73 = c_14;
    let _e79 = f3_1;
    let _e82 = d_10;
    let _e88 = f4_1;
    (*dn_1) = (((((_e58.yzw * 31f) * 0.01f) + (((_e64.yzw * 83f) * 0.005f) * _e70)) + (((_e73.yzw * 210f) * 0.004f) * _e79)) + (((_e82.yzw * 480f) * 0.0018f) * _e88));
    let _e92 = a_14;
    let _e97 = b_13;
    let _e99 = f2_1;
    let _e105 = c_14;
    let _e107 = f3_1;
    let _e113 = d_10;
    let _e115 = f4_1;
    h_9 = ((((0.2f * _e92.x) + (0.2f * mix(0.5f, _e97.x, _e99))) + (0.36f * mix(0.5f, _e105.x, _e107))) + (0.24f * mix(0.5f, _e113.x, _e115)));
    let _e122 = h_9;
    e_4 = smoothstep(0.34f, 0.66f, _e122);
    let _e125 = p_16;
    let _e132 = nI3_(((_e125 * vec3(6f)) + vec3(11f)));
    y_6 = _e132;
    let _e146 = y_6;
    let _e149 = e_4;
    k_7 = mix(vec3<f32>(0.01f, 0.016f, 0.004f), mix(vec3<f32>(0.07f, 0.105f, 0.022f), vec3<f32>(0.135f, 0.15f, 0.036f), vec3(_e146)), vec3(_e149));
    let _e153 = k_7;
    let _e154 = h_9;
    return vec4<f32>(_e153.x, _e153.y, _e153.z, _e154);
}

fn fourth(c_15: vec2<i32>, a_15: f32) -> f32 {
    var c_16: vec2<i32>;
    var a_16: f32;

    c_16 = c_15;
    a_16 = a_15;
    let _e5 = c_16;
    let _e17 = c_16;
    let _e22 = c_16;
    let _e24 = c_16;
    let _e34 = a_16;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn mean4_(v_2: f32, c_17: vec2<i32>) -> f32 {
    var v_3: f32;
    var c_18: vec2<i32>;
    var a_17: f32;
    var local_7: f32;

    v_3 = v_2;
    c_18 = c_17;
    let _e6 = v_3;
    let _e8 = c_18;
    let _e14 = v_3;
    let _e15 = dpdxFine(_e14);
    a_17 = (_e6 + ((0.5f - f32((_e8.x & 1i))) * _e15));
    let _e19 = a_17;
    let _e21 = c_18;
    let _e27 = a_17;
    let _e28 = dpdyFine(_e27);
    a_17 = (_e19 + ((0.5f - f32((_e21.y & 1i))) * _e28));
    let _e31 = global.uWin;
    let _e34 = global.uWin;
    if ((fract(_e31.x) + fract(_e34.y)) > 0f) {
        let _e40 = v_3;
        local_7 = _e40;
    } else {
        let _e41 = a_17;
        local_7 = _e41;
    }
    let _e43 = local_7;
    return _e43;
}

fn plSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var z: vec2<i32>;
    var u_10: vec2<f32>;
    var e_5: f32;
    var y_7: f32;
    var d_11: f32;
    var r_2: f32;
    var t_8: f32;
    var s_4: f32 = 0f;
    var i_12: i32 = 0i;
    var a_18: f32;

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
    u_10 = (((_e22.xz - ((_e24.xz / vec2(_e26.y)) * _e30.y)) - _e34.xy) / _e37.zw);
    let _e41 = u_10;
    let _e46 = u_10;
    if (any((_e41 < vec2(0f))) || any((_e46 > vec2(1f)))) {
        return 1f;
    }
    let _e53 = global.uLsR;
    let _e55 = z;
    e_5 = (_e53.z / f32(_e55.x));
    let _e60 = P_7;
    let _e65 = e_5;
    y_7 = ((_e60.y + 0.12f) + (1.5f * _e65));
    let _e69 = u_10;
    let _e70 = z;
    let _e75 = textureLoad(uLs, vec2<i32>((_e69 * vec2<f32>(_e70))), 0i);
    let _e77 = y_7;
    d_11 = (_e75.x - _e77);
    let _e80 = d_11;
    let _e81 = global.uLt3_;
    let _e86 = e_5;
    r_2 = clamp((((_e80 * _e81.x) * 2f) / _e86), 0.8f, 7f);
    let _e94 = gl_FragCoord_1;
    let _e97 = global.uWin;
    let _e103 = fourth(vec2<i32>(_e94.xy), dot(_e97.xy, vec2<f32>(0.873f, 0.169f)));
    t_8 = (6.2832f * _e103);
    loop {
        let _e110 = i_12;
        if !((_e110 < 6i)) {
            break;
        }
        {
            let _e117 = t_8;
            let _e118 = i_12;
            a_18 = (_e117 + (f32(_e118) * 2.3999631f));
            let _e124 = u_10;
            let _e125 = z;
            let _e128 = a_18;
            let _e130 = a_18;
            let _e133 = r_2;
            let _e135 = i_12;
            let _e147 = z;
            let _e153 = textureLoad(uLs, clamp(vec2<i32>(((_e124 * vec2<f32>(_e125)) + ((vec2<f32>(cos(_e128), sin(_e130)) * _e133) * sqrt(((f32(_e135) + 0.5f) / 6f))))), vec2(0i), (_e147 - vec2(1i))), 0i);
            let _e155 = y_7;
            if (_e153.x > _e155) {
                let _e157 = s_4;
                s_4 = (_e157 + 1f);
            }
        }
        continuing {
            let _e114 = i_12;
            i_12 = (_e114 + 1i);
        }
    }
    let _e161 = s_4;
    return (1f - (_e161 / 6f));
}

fn reMark(c_19: vec4<f32>, m_2: bool) -> vec4<f32> {
    var c_20: vec4<f32>;
    var m_3: bool;
    var u_11: u32;

    c_20 = c_19;
    m_3 = m_2;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_20;
        return _e10;
    }
    let _e11 = c_20;
    u_11 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_3;
    if _e19 {
        let _e20 = u_11;
        u_11 = (_e20 | 1u);
    }
    let _e23 = u_11;
    let _e26 = c_20;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_3: f32) -> bool {
    var r_4: f32;

    r_4 = r_3;
    let _e2 = r_4;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_8: vec3<f32>) -> vec4<f32> {
    var P_9: vec3<f32>;
    var m_4: f32 = 0f;
    var h_10: f32 = 0f;
    var th: vec3<f32> = vec3(0f);
    var s_5: vec2<f32> = vec2(0f);
    var f_9: vec2<f32>;
    var a_19: vec4<f32> = vec4(0f);
    var b_14: vec4<f32>;
    var c_21: vec4<f32>;
    var d_12: vec4<f32>;
    var q_12: vec2<i32>;
    var i_13: vec2<i32>;
    var D_1: vec3<f32>;
    var e_6: vec3<f32>;
    var L: f32;
    var px_7: f32;
    var k_8: i32;
    var k_9: vec4<f32>;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_3: vec2<f32>;
    var t_9: vec2<f32>;
    var t0_1: vec2<f32>;
    var t3_: vec2<f32>;
    var g_4: vec4<f32>;
    var o_3: f32;
    var r_5: vec3<f32>;

    P_9 = P_8;
    let _e16 = global.uHk;
    if (_e16.x < 0.5f) {
        return vec4(0f);
    }
    let _e32 = s_5;
    f_9 = _e32;
    let _e37 = a_19;
    b_14 = _e37;
    let _e39 = a_19;
    c_21 = _e39;
    let _e41 = a_19;
    d_12 = _e41;
    let _e43 = gl_FragCoord_1;
    q_12 = (vec2<i32>(_e43.xy) / vec2(8i));
    let _e50 = q_12;
    i_13 = _e50;
    let _e52 = P_9;
    let _e53 = global.uHEye;
    D_1 = (_e52 - _e53);
    let _e56 = D_1;
    let _e58 = global.uHCam[0];
    let _e60 = D_1;
    let _e62 = global.uHCam[1];
    let _e64 = D_1;
    let _e66 = global.uHCam[2];
    e_6 = vec3<f32>(dot(_e56, _e58), dot(_e60, _e62), dot(_e64, _e66));
    let _e70 = D_1;
    L = length(_e70);
    let _e73 = L;
    let _e74 = global.uHk;
    let _e77 = global.uRes;
    px_7 = ((_e73 * _e74.y) / _e77.y);
    let _e81 = q_12;
    let _e86 = q_12;
    let _e88 = q_12;
    let _e95 = global.uHk;
    let _e101 = q_12;
    let _e107 = global.uHk;
    k_8 = ((((_e81.x & 1i) + (2i * ((_e86.x ^ _e88.y) & 1i))) + i32(_e95.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e101 / vec2(2i))) + vec2((5.588238f * floor((_e107.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e126 = k_8;
    let _e131 = e_6;
    if (((_e126 & 3i) != 0i) && (_e131.z > 0.0001f)) {
        {
            let _e136 = e_6;
            let _e138 = e_6;
            let _e140 = global.uHk;
            let _e145 = global.uRes;
            let _e149 = global.uRes;
            s_5 = (((_e136.xy / vec2((_e138.z * _e140.y))) * _e145.y) + (0.5f * _e149));
            let _e152 = s_5;
            let _e157 = s_5;
            let _e158 = global.uRes;
            if (all((_e152 > vec2(2f))) && all((_e157 < (_e158 - vec2(2f))))) {
                {
                    let _e165 = s_5;
                    i_13 = vec2<i32>(floor((_e165 - vec2(0.5f))));
                    let _e171 = s_5;
                    let _e175 = i_13;
                    f_9 = ((_e171 - vec2(0.5f)) - vec2<f32>(_e175));
                    let _e178 = i_13;
                    let _e180 = textureLoad(uHis, _e178, 0i);
                    a_19 = _e180;
                    let _e181 = i_13;
                    let _e187 = textureLoad(uHis, (_e181 + vec2<i32>(1i, 0i)), 0i);
                    b_14 = _e187;
                    let _e188 = i_13;
                    let _e194 = textureLoad(uHis, (_e188 + vec2<i32>(0i, 1i)), 0i);
                    c_21 = _e194;
                    let _e195 = i_13;
                    let _e201 = textureLoad(uHis, (_e195 + vec2<i32>(1i, 1i)), 0i);
                    d_12 = _e201;
                    let _e202 = a_19;
                    let _e204 = b_14;
                    let _e206 = f_9;
                    let _e209 = c_21;
                    let _e211 = d_12;
                    let _e213 = f_9;
                    let _e216 = f_9;
                    let _e219 = L;
                    let _e223 = L;
                    let _e226 = px_7;
                    let _e230 = a_19;
                    let _e232 = b_14;
                    let _e235 = c_21;
                    let _e237 = d_12;
                    let _e241 = a_19;
                    let _e243 = b_14;
                    let _e246 = c_21;
                    let _e248 = d_12;
                    let _e254 = L;
                    let _e257 = px_7;
                    if ((abs((mix(mix(_e202.w, _e204.w, _e206.x), mix(_e209.w, _e211.w, _e213.x), _e216.y) - _e219)) < ((0.004f * _e223) + (1.5f * _e226))) && ((max(max(_e230.w, _e232.w), max(_e235.w, _e237.w)) - min(min(_e241.w, _e243.w), min(_e246.w, _e248.w))) < ((0.06f * _e254) + (4f * _e257)))) {
                        m_4 = 1f;
                    }
                    let _e263 = global.uHk;
                    if (_e263.w > 0f) {
                        {
                            let _e267 = a_19;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_4 = 0f;
                            }
                            let _e271 = b_14;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_4 = 0f;
                            }
                            let _e275 = c_21;
                            let _e277 = reMir(_e275.x);
                            if _e277 {
                                m_4 = 0f;
                            }
                            let _e279 = d_12;
                            let _e281 = reMir(_e279.x);
                            if _e281 {
                                m_4 = 0f;
                            }
                        }
                    }
                    let _e283 = m_4;
                    if (_e283 < 0.5f) {
                        {
                            let _e286 = a_19;
                            let _e288 = b_14;
                            let _e290 = c_21;
                            let _e292 = d_12;
                            let _e295 = L;
                            let _e300 = L;
                            let _e303 = px_7;
                            k_9 = step(abs((vec4<f32>(_e286.w, _e288.w, _e290.w, _e292.w) - vec4(_e295))), vec4(((0.004f * _e300) + (3f * _e303))));
                            let _e309 = global.uHk;
                            if (_e309.w > 0f) {
                                {
                                    let _e313 = a_19;
                                    let _e315 = reMir(_e313.x);
                                    if _e315 {
                                        k_9.x = 0f;
                                    }
                                    let _e318 = b_14;
                                    let _e320 = reMir(_e318.x);
                                    if _e320 {
                                        k_9.y = 0f;
                                    }
                                    let _e323 = c_21;
                                    let _e325 = reMir(_e323.x);
                                    if _e325 {
                                        k_9.z = 0f;
                                    }
                                    let _e328 = d_12;
                                    let _e330 = reMir(_e328.x);
                                    if _e330 {
                                        k_9.w = 0f;
                                    }
                                }
                            }
                            let _e333 = k_9;
                            let _e335 = f_9;
                            let _e339 = f_9;
                            let _e343 = f_9;
                            let _e346 = f_9;
                            let _e351 = f_9;
                            let _e354 = f_9;
                            let _e357 = f_9;
                            let _e359 = f_9;
                            k_9 = (_e333 * vec4<f32>(((1f - _e335.x) * (1f - _e339.y)), (_e343.x * (1f - _e346.y)), ((1f - _e351.x) * _e354.y), (_e357.x * _e359.y)));
                            let _e364 = k_9;
                            h_10 = dot(_e364, vec4(1f));
                            let _e368 = h_10;
                            if (_e368 > 0.35f) {
                                {
                                    m_4 = 1f;
                                    let _e372 = a_19;
                                    let _e374 = k_9;
                                    let _e377 = b_14;
                                    let _e379 = k_9;
                                    let _e383 = c_21;
                                    let _e385 = k_9;
                                    let _e389 = d_12;
                                    let _e391 = k_9;
                                    let _e395 = h_10;
                                    th = (((((_e372.xyz * _e374.x) + (_e377.xyz * _e379.y)) + (_e383.xyz * _e385.z)) + (_e389.xyz * _e391.w)) / vec3(_e395));
                                }
                            } else {
                                h_10 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e399 = vN_1;
    let _e400 = P_9;
    let _e401 = global.uEye;
    let _e404 = vN_1;
    let _e405 = P_9;
    let _e406 = global.uHEye;
    if ((dot(_e399, (_e400 - _e401)) * dot(_e404, (_e405 - _e406))) < 0f) {
        m_4 = 0f;
    }
    let _e413 = m_4;
    let _e414 = m_4;
    let _e417 = gl_FragCoord_1;
    let _e425 = m_4;
    let _e426 = dpdxFine(_e425);
    m_4 = min(_e413, (_e414 + ((1f - (2f * f32((i32(_e417.x) & 1i)))) * _e426)));
    let _e430 = m_4;
    let _e431 = m_4;
    let _e434 = gl_FragCoord_1;
    let _e442 = m_4;
    let _e443 = dpdyFine(_e442);
    m_4 = min(_e430, (_e431 + ((1f - (2f * f32((i32(_e434.y) & 1i)))) * _e443)));
    let _e447 = m_4;
    if (_e447 < 0.5f) {
        return vec4(0f);
    }
    let _e452 = h_10;
    if (_e452 > 0f) {
        let _e455 = th;
        return vec4<f32>(_e455.x, _e455.y, _e455.z, 1f);
    }
    let _e461 = f_9;
    let _e463 = f_9;
    let _e466 = f_9;
    w0_ = (_e461 * (vec2(-0.75f) + (_e463 * (vec2(1.5f) - (0.75f * _e466)))));
    let _e476 = f_9;
    let _e477 = f_9;
    let _e481 = f_9;
    w1_ = (vec2(1f) + ((_e476 * _e477) * (vec2(-2.25f) + (1.25f * _e481))));
    let _e489 = f_9;
    let _e491 = f_9;
    let _e494 = f_9;
    w2_ = (_e489 * (vec2(0.75f) + (_e491 * (vec2(1.5f) - (1.25f * _e494)))));
    let _e503 = f_9;
    let _e504 = f_9;
    let _e508 = f_9;
    w3_ = ((_e503 * _e504) * (vec2(-0.75f) + (0.75f * _e508)));
    let _e514 = w1_;
    let _e515 = w2_;
    w_3 = (_e514 + _e515);
    let _e518 = i_13;
    let _e523 = w2_;
    let _e524 = w_3;
    let _e527 = global.uRes;
    t_9 = (((vec2<f32>(_e518) + vec2(0.5f)) + (_e523 / _e524)) / _e527);
    let _e530 = i_13;
    let _e535 = global.uRes;
    t0_1 = ((vec2<f32>(_e530) - vec2(0.5f)) / _e535);
    let _e538 = i_13;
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
    g_4 = vec4<f32>((_e546.x * _e548.y), (_e551.x * _e553.y), (_e556.x * _e558.y), (_e561.x * _e563.y));
    let _e568 = w_3;
    let _e570 = w_3;
    o_3 = (_e568.x * _e570.y);
    let _e574 = t_9;
    let _e576 = textureSampleLevel(uHis, uHis_s, _e574, 0f);
    let _e578 = o_3;
    let _e580 = t_9;
    let _e582 = t0_1;
    let _e586 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e580.x, _e582.y), 0f);
    let _e588 = g_4;
    let _e592 = t0_1;
    let _e594 = t_9;
    let _e598 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e592.x, _e594.y), 0f);
    let _e600 = g_4;
    let _e604 = t3_;
    let _e606 = t_9;
    let _e610 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e604.x, _e606.y), 0f);
    let _e612 = g_4;
    let _e616 = t_9;
    let _e618 = t3_;
    let _e622 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e616.x, _e618.y), 0f);
    let _e624 = g_4;
    r_5 = (((((_e576.xyz * _e578) + (_e586.xyz * _e588.x)) + (_e598.xyz * _e600.y)) + (_e610.xyz * _e612.z)) + (_e622.xyz * _e624.w));
    let _e629 = r_5;
    let _e630 = o_3;
    let _e631 = g_4;
    let _e634 = g_4;
    let _e637 = g_4;
    let _e640 = g_4;
    let _e645 = a_19;
    let _e647 = b_14;
    let _e650 = c_21;
    let _e652 = d_12;
    let _e656 = a_19;
    let _e658 = b_14;
    let _e661 = c_21;
    let _e663 = d_12;
    let _e667 = clamp((_e629 / vec3(((((_e630 + _e631.x) + _e634.y) + _e637.z) + _e640.w))), min(min(_e645.xyz, _e647.xyz), min(_e650.xyz, _e652.xyz)), max(max(_e656.xyz, _e658.xyz), max(_e661.xyz, _e663.xyz)));
    return vec4<f32>(_e667.x, _e667.y, _e667.z, 1f);
}

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var c_22: vec4<f32>;
    var px_8: vec3<f32>;
    var py: vec3<f32>;
    var lod: f32;
    var gv: vec3<f32>;
    var eo: f32;
    var hs: vec4<f32>;
    var gap: f32;
    var rd_10: vec3<f32>;
    var t_10: f32;
    var n_10: vec3<f32>;
    var m_5: vec3<f32>;
    var dB: vec3<f32> = vec3(0f);
    var wd_2: bool = false;
    var bk_1: vec2<f32>;
    var nr: f32;
    var local_8: vec3<f32>;
    var local_9: f32;
    var um: vec2<f32>;
    var mc: vec3<f32>;
    var local_10: f32;
    var rt: f32;
    var mq: f32;
    var local_11: f32;
    var oc: f32;
    var fz: f32;
    var nq: vec3<f32>;
    var nz: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var sc: f32;
    var mk: f32;
    var tru: bool;
    var ced: bool;
    var p_17: vec3<f32>;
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
    var iv_1: f32;
    var alb: vec3<f32>;
    var local_17: f32;
    var lf_1: f32;
    var L_1: f32;
    var local_18: f32;
    var sh_1: f32;
    var thin: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rl: vec3<f32>;
    var local_19: f32;
    var F_1: f32;
    var hv: vec3<f32>;
    var local_20: vec3<f32>;
    var gC: vec3<f32>;
    var local_21: f32;

    let _e40 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e40));
    let _e44 = vU_1;
    let _e45 = dpdx(_e44);
    let _e46 = global.uShp;
    ux = (_e45 * _e46);
    let _e49 = vU_1;
    let _e50 = dpdy(_e49);
    let _e51 = global.uShp;
    uy = (_e50 * _e51);
    let _e54 = vU_1;
    let _e55 = ux;
    let _e56 = uy;
    let _e57 = textureSampleGrad(uPC, uPC_s, _e54, _e55, _e56);
    c_22 = _e57;
    let _e59 = vP_1;
    let _e60 = dpdx(_e59);
    px_8 = _e60;
    let _e62 = vP_1;
    let _e63 = dpdy(_e62);
    py = _e63;
    let _e67 = ux;
    let _e68 = tz;
    let _e70 = ux;
    let _e71 = tz;
    let _e74 = uy;
    let _e75 = tz;
    let _e77 = uy;
    let _e78 = tz;
    lod = max(0f, (0.5f * log2(max(dot((_e67 * _e68), (_e70 * _e71)), dot((_e74 * _e75), (_e77 * _e78))))));
    let _e87 = vU_1;
    let _e89 = lod;
    let _e93 = textureSampleLevel(uPC, uPC_s, _e87, max(0f, (_e89 - 0.9f)));
    c_22.w = _e93.w;
    let _e95 = vH_1;
    if (_e95.y > -0.5f) {
        {
            let _e99 = px_8;
            let _e100 = py;
            gv = cross(_e99, _e100);
            let _e103 = gv;
            let _e104 = vP_1;
            let _e105 = global.uEye;
            let _e110 = gv;
            let _e111 = gv;
            eo = (abs(dot(_e103, normalize((_e104 - _e105)))) * inverseSqrt(max(dot(_e110, _e111), 0.000000000000000000000000000001f)));
            let _e119 = c_22;
            let _e123 = c_22;
            let _e129 = eo;
            let _e135 = eo;
            c_22.w = (mix(_e119.w, smoothstep(0.12f, 0.4f, _e123.w), (1f - smoothstep(0.2f, 0.4f, _e129))) * smoothstep(0.02f, 0.09f, _e135));
        }
    }
    let _e138 = c_22;
    let _e142 = lod;
    if ((_e138.w * (1f + (0.1f * _e142))) < 0.45f) {
        discard;
    }
    let _e148 = vP_1;
    let _e149 = reUse(_e148);
    hs = _e149;
    let _e151 = hs;
    if (_e151.w > 0.5f) {
        {
            let _e155 = hs;
            let _e156 = _e155.xyz;
            let _e157 = vP_1;
            let _e158 = global.uEye;
            o_4 = vec4<f32>(_e156.x, _e156.y, _e156.z, -(length((_e157 - _e158))));
            return;
        }
    }
    let _e169 = vU_1;
    let _e170 = lod;
    let _e173 = textureSampleLevel(uPC, uPC_s, _e169, (_e170 + 0.8f));
    let _e177 = lod;
    gap = mix(1f, smoothstep(0.35f, 1f, _e173.w), clamp((0.35f * _e177), 0f, 0.8f));
    let _e184 = vP_1;
    let _e185 = global.uEye;
    rd_10 = (_e184 - _e185);
    let _e188 = rd_10;
    t_10 = length(_e188);
    let _e191 = rd_10;
    let _e192 = t_10;
    rd_10 = (_e191 / vec3(_e192));
    let _e195 = vN_1;
    n_10 = normalize(_e195);
    let _e198 = vU_1;
    let _e199 = ux;
    let _e200 = uy;
    let _e201 = textureSampleGrad(uPN, uPN_s, _e198, _e199, _e200);
    m_5 = _e201.xyz;
    {
        let _e209 = vU_1;
        bk_1 = (_e209 * vec2<f32>(4096f, 2048f));
        let _e215 = bk_1;
        let _e219 = bk_1;
        let _e224 = bk_1;
        let _e229 = bk_1;
        wd_2 = ((((_e215.y > 1014f) && (_e219.y < 1530f)) && (_e224.x > 3070f)) && (_e229.x < 3858f));
        {
            let _e234 = n_10;
            let _e235 = rd_10;
            nr = dot(_e234, _e235);
            let _e238 = nr;
            if (_e238 > 0f) {
                let _e241 = wd_2;
                let _e242 = vH_1;
                if (_e241 || (_e242.y < -0.5f)) {
                    let _e247 = n_10;
                    let _e248 = rd_10;
                    let _e250 = nr;
                    local_8 = normalize((_e247 - (_e248 * (1.01f * _e250))));
                } else {
                    let _e255 = n_10;
                    local_8 = -(_e255);
                }
                let _e258 = local_8;
                n_10 = _e258;
            }
        }
        let _e259 = wd_2;
        let _e260 = bk_1;
        if (_e259 && (_e260.x < 3594f)) {
            {
                let _e265 = vU_1;
                let _e266 = bk_1;
                if (_e266.x < 3332f) {
                    local_9 = 528f;
                } else {
                    local_9 = 264f;
                }
                let _e273 = local_9;
                um = (_e265 + vec2<f32>((_e273 / 4096f), 0f));
                let _e280 = um;
                let _e281 = ux;
                let _e282 = uy;
                let _e283 = textureSampleGrad(uPC, uPC_s, _e280, _e281, _e282);
                mc = _e283.xyz;
                let _e286 = vH_1;
                if (_e286.y < -3.5f) {
                    local_10 = 1f;
                } else {
                    local_10 = 0f;
                }
                let _e293 = local_10;
                rt = _e293;
                let _e297 = rt;
                mq = (1f + (1.5f * _e297));
                let _e301 = vH_1;
                let _e305 = vH_1;
                if ((_e301.y < -1.1f) && (_e305.y > -1.5f)) {
                    local_11 = 1f;
                } else {
                    local_11 = 0f;
                }
                let _e313 = local_11;
                oc = _e313;
                let _e315 = rt;
                let _e316 = oc;
                if ((_e315 + _e316) > 0f) {
                    let _e320 = mc;
                    let _e323 = oc;
                    let _e327 = vT_1;
                    mc = (_e320 * pow((vec3((0.9f + (0.7f * _e323))) / max(_e327, vec3(0.1f))), vec3(0.4545f)));
                }
                {
                    let _e337 = vP_1;
                    let _e339 = mq;
                    let _e343 = noise3_((_e337 * vec3((70f * _e339))));
                    let _e346 = vP_1;
                    let _e348 = mq;
                    let _e352 = noise3_((_e346 * vec3((170f * _e348))));
                    fz = ((0.6f * _e343) + (0.4f * _e352));
                    let _e356 = mc;
                    let _e360 = fz;
                    let _e364 = t_10;
                    mc = (_e356 * mix(0.76f, (0.36f + (0.78f * _e360)), clamp((1.6f - (_e364 * 0.28f)), 0f, 1f)));
                }
                let _e373 = mc;
                let _e380 = mc;
                let _e381 = global.uPlS;
                mc = mix(vec3(dot(_e373, vec3<f32>(0.3f, 0.6f, 0.1f))), _e380, vec3(_e381.z));
                let _e385 = rt;
                if (_e385 > 0f) {
                    let _e388 = mc;
                    let _e389 = global.uPlM;
                    let _e393 = vP_1;
                    let _e396 = noise3_((_e393 * 95f));
                    mc = (_e388 * (_e389.xyz * (0.5f + (1f * _e396))));
                }
                let _e401 = vP_1;
                let _e404 = rt;
                nq = (_e401 * (1f + (4f * _e404)));
                let _e410 = nq;
                let _e419 = noise3_(((_e410 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e422 = nq;
                let _e428 = noise3_((_e422 * vec3<f32>(9f, 5f, 9f)));
                let _e432 = nq;
                let _e435 = noise3_((_e432 * 31f));
                nz = (((0.55f * _e419) + (0.3f * _e428)) + (0.15f * _e435));
                let _e440 = nz;
                let _e446 = mc;
                let _e453 = vH_1;
                if (_e453.y < -3.5f) {
                    let _e458 = vN_1;
                    let _e464 = global.uPlM;
                    let _e468 = vP_1;
                    let _e471 = noise3_((_e468 * 46f));
                    let _e479 = vT_1;
                    local_16 = (((((0.9f * normalize(_e458).y) - 0.24f) + _e464.w) + (1.1f * (_e471 - 0.5f))) - (1.5f * smoothstep(0.5f, 0.3f, _e479.x)));
                } else {
                    let _e484 = vH_1;
                    if (_e484.y < -2.5f) {
                        local_15 = -9f;
                    } else {
                        let _e489 = vH_1;
                        if (_e489.y < -1.5f) {
                            let _e494 = vN_1;
                            local_14 = ((0.35f * normalize(_e494).y) - 0.42f);
                        } else {
                            let _e500 = vH_1;
                            if (_e500.y < -1.1f) {
                                let _e505 = vH_1;
                                let _e511 = vP_1;
                                let _e514 = noise3_((_e511 * 9f));
                                local_13 = (((0.62f - _e505.x) * 0.42f) + (0.6f * (_e514 - 0.5f)));
                            } else {
                                let _e519 = vH_1;
                                if (_e519.y < -0.5f) {
                                    let _e524 = vH_1;
                                    local_12 = ((1.25f - _e524.x) * 0.5f);
                                } else {
                                    let _e529 = vN_1;
                                    local_12 = ((normalize(_e529).y - 0.02f) * 1.3f);
                                }
                                let _e537 = local_12;
                                local_13 = _e537;
                            }
                            let _e539 = local_13;
                            local_14 = _e539;
                        }
                        let _e541 = local_14;
                        local_15 = _e541;
                    }
                    let _e543 = local_15;
                    local_16 = _e543;
                }
                let _e545 = local_16;
                sc = (((0.5f + ((_e440 - 0.5f) * 1.9f)) + ((_e446.y - 0.35f) * 0.5f)) + _e545);
                let _e550 = sc;
                mk = smoothstep(0.42f, 0.6f, _e550);
                let _e553 = vH_1;
                let _e557 = vH_1;
                tru = ((_e553.y < -0.5f) && (_e557.y > -1.5f));
                let _e563 = tru;
                let _e564 = bk_1;
                ced = (_e563 && (_e564.x >= 3332f));
                let _e570 = tru;
                let _e571 = global.uBark;
                if (_e570 && (_e571 > 0f)) {
                    {
                        let _e575 = vP_1;
                        p_17 = (_e575 * 0.1f);
                        let _e585 = px_8;
                        let _e587 = py;
                        pd = (max(length(_e585), length(_e587)) * 0.1f);
                        let _e593 = c_22;
                        let _e597 = pow(_e593.xyz, vec3(2.2f));
                        k_10 = vec4<f32>(_e597.x, _e597.y, _e597.z, 0.6f);
                        let _e604 = ced;
                        if _e604 {
                            {
                                let _e605 = py;
                                let _e606 = n_10;
                                let _e608 = ux;
                                let _e611 = n_10;
                                let _e612 = px_8;
                                let _e614 = uy;
                                Tu = ((cross(_e605, _e606) * _e608.x) + (cross(_e611, _e612) * _e614.x));
                                let _e619 = bk_1;
                                let _e628 = p_17;
                                let _e629 = pd;
                                let _e630 = Tu;
                                let _e631 = px_8;
                                let _e632 = py;
                                let _e633 = n_10;
                                let _e637 = Tu;
                                let _e638 = Tu;
                                let _e645 = cedarBark(clamp(((_e619.x - 3337f) / 254f), 0f, 1f), _e628, _e629, (_e630 * (sign(dot(_e631, cross(_e632, _e633))) * inverseSqrt(max(dot(_e637, _e638), 0.00000000000000000001f)))), (&d1_));
                                k_10 = _e645;
                            }
                        }
                        let _e646 = mc;
                        let _e649 = pow(_e646, vec3(2.2f));
                        w_4 = vec4<f32>(_e649.x, _e649.y, _e649.z, 0.5f);
                        {
                            let _e656 = p_17;
                            let _e657 = px_8;
                            let _e659 = py;
                            let _e665 = mossOn(_e656, (sqrt((length(_e657) * length(_e659))) * 0.1f), (&d2_));
                            w_4 = _e665;
                            let _e666 = w_4;
                            let _e674 = w_4;
                            let _e677 = global.uPlS;
                            let _e682 = mix(vec3(dot(_e666.xyz, vec3<f32>(0.3f, 0.6f, 0.1f))), _e674.xyz, vec3(mix(1f, _e677.z, 0.2f)));
                            w_4.x = _e682.x;
                            w_4.y = _e682.y;
                            w_4.z = _e682.z;
                            let _e691 = sc;
                            let _e695 = w_4;
                            let _e702 = k_10;
                            mk = smoothstep(0.44f, 0.52f, (((_e691 - 0.02f) + (0.55f * (_e695.w - 0.5f))) - (0.2f * (_e702.w - 0.5f))));
                        }
                        let _e709 = k_10;
                        let _e711 = w_4;
                        let _e713 = mk;
                        let _e718 = pow(mix(_e709.xyz, _e711.xyz, vec3(_e713)), vec3(0.4545f));
                        c_22.x = _e718.x;
                        c_22.y = _e718.y;
                        c_22.z = _e718.z;
                        let _e725 = d1_;
                        let _e726 = d2_;
                        let _e727 = mk;
                        dB = mix(_e725, _e726, vec3(_e727));
                        m_5 = vec3<f32>(0.5f, 0.5f, 0f);
                        let _e734 = ced;
                        if !(_e734) {
                            let _e736 = vU_1;
                            let _e737 = ux;
                            let _e738 = uy;
                            let _e739 = textureSampleGrad(uPN, uPN_s, _e736, _e737, _e738);
                            let _e741 = m_5;
                            let _e742 = mk;
                            m_5 = mix(_e739.xyz, _e741, vec3(_e742));
                        }
                    }
                } else {
                    {
                        let _e745 = c_22;
                        let _e747 = mc;
                        let _e748 = mk;
                        let _e750 = mix(_e745.xyz, _e747, vec3(_e748));
                        c_22.x = _e750.x;
                        c_22.y = _e750.y;
                        c_22.z = _e750.z;
                        let _e757 = m_5;
                        let _e758 = um;
                        let _e759 = ux;
                        let _e760 = uy;
                        let _e761 = textureSampleGrad(uPN, uPN_s, _e758, _e759, _e760);
                        let _e763 = mk;
                        m_5 = mix(_e757, _e761.xyz, vec3(_e763));
                    }
                }
            }
        }
    }
    let _e766 = py;
    let _e767 = n_10;
    a1_ = cross(_e766, _e767);
    let _e770 = n_10;
    let _e771 = px_8;
    a2_1 = cross(_e770, _e771);
    let _e774 = a1_;
    let _e775 = ux;
    let _e778 = a2_1;
    let _e779 = uy;
    T_2 = ((_e774 * _e775.x) + (_e778 * _e779.x));
    let _e784 = a1_;
    let _e785 = ux;
    let _e788 = a2_1;
    let _e789 = uy;
    B_1 = ((_e784 * _e785.y) + (_e788 * _e789.y));
    let _e794 = T_2;
    let _e795 = T_2;
    let _e797 = B_1;
    let _e798 = B_1;
    iv_1 = inverseSqrt(max(max(dot(_e794, _e795), dot(_e797, _e798)), 0.00000000000000000001f));
    let _e805 = n_10;
    let _e806 = T_2;
    let _e807 = m_5;
    let _e814 = B_1;
    let _e815 = m_5;
    let _e823 = iv_1;
    let _e825 = global.uPK;
    let _e829 = dB;
    let _e830 = n_10;
    let _e831 = dB;
    let _e832 = n_10;
    n_10 = normalize(((_e805 + ((((_e806 * ((_e807.x * 2f) - 1f)) - (_e814 * ((_e815.y * 2f) - 1f))) * _e823) * _e825.y)) - (_e829 - (_e830 * dot(_e831, _e832)))));
    let _e838 = c_22;
    let _e843 = vT_1;
    let _e845 = global.uPK;
    let _e850 = gap;
    alb = (((pow(_e838.xyz, vec3(2.2f)) * _e843) * _e845.x) * mix(0.35f, 1f, _e850));
    let _e854 = vH_1;
    let _e858 = wd_2;
    if ((_e854.y < -0.5f) || _e858) {
        local_17 = 0f;
    } else {
        let _e863 = alb;
        let _e865 = alb;
        local_17 = smoothstep(1f, 1.1f, (_e863.y / max(_e865.x, 0.0001f)));
    }
    let _e872 = local_17;
    lf_1 = _e872;
    let _e874 = alb;
    let _e880 = global.uPlS;
    let _e884 = lf_1;
    alb = (_e874 * mix(vec3(1f), vec3<f32>(0.82f, 0.8f, (0.92f * _e880.y)), vec3(_e884)));
    let _e888 = n_10;
    let _e889 = global.uSunD;
    L_1 = dot(_e888, _e889);
    let _e892 = vP_1;
    let _e894 = global.uLsK;
    if (_e894.x > 0.5f) {
        let _e898 = vP_1;
        let _e900 = vH_1;
        let _e907 = vP_1;
        let _e909 = sBfW(_e907.xz);
        local_18 = max((_e898.y + (max(_e900.y, 0f) * 0.9f)), (_e909 + 1.3f));
    } else {
        let _e913 = vP_1;
        let _e915 = vH_1;
        local_18 = (_e913.y + (max(_e915.y, 0f) * 0.9f));
    }
    let _e923 = local_18;
    let _e924 = vP_1;
    let _e927 = sSun(vec3<f32>(_e892.x, _e923, _e924.z));
    let _e928 = vP_1;
    let _e929 = sShade(_e928);
    let _e931 = vP_1;
    let _e932 = plSun(_e931);
    let _e933 = gl_FragCoord_1;
    let _e936 = mean4_(_e932, vec2<i32>(_e933.xy));
    sh_1 = ((_e927 * _e929) * _e936);
    let _e939 = m_5;
    thin = _e939.z;
    let _e942 = vP_1;
    let _e944 = sVis2_(_e942.xz);
    let _e949 = vH_1;
    let _e954 = vP_1;
    let _e956 = vP_1;
    let _e958 = sBfW(_e956.xz);
    vis = mix(_e944.x, 1f, max(smoothstep(0f, 1.5f, _e949.x), smoothstep(0f, 4f, (_e954.y - _e958))));
    let _e964 = n_10;
    let _e965 = sAmb(_e964);
    let _e966 = vis;
    gAmb = (_e965 * _e966);
    gSkyR = 0.3f;
    let _e969 = alb;
    let _e970 = global.uSunT;
    let _e972 = global.uLt;
    let _e975 = gSun;
    let _e977 = sh_1;
    let _e979 = L_1;
    let _e983 = gAmb;
    let _e984 = global.uAmbT;
    let _e986 = global.uLt;
    let _e991 = thin;
    col = (_e969 * ((((((SUN0_ * _e970) * _e972.x) * _e975) * _e977) * max(_e979, 0f)) + (((_e983 * _e984) * _e986.y) * (1f + (0.25f * _e991)))));
    let _e998 = col;
    let _e999 = alb;
    let _e1005 = global.uSunT;
    let _e1007 = global.uLt;
    let _e1010 = gSun;
    let _e1013 = sh_1;
    let _e1015 = thin;
    let _e1017 = global.uPK;
    let _e1022 = rd_10;
    let _e1023 = global.uSunD;
    let _e1032 = L_1;
    col = (_e998 + (((((((_e999 * vec3<f32>(1.35f, 1.15f, 0.75f)) * (((SUN0_ * _e1005) * _e1007.x) * _e1010)) * _e1013) * _e1015) * _e1017.z) * (0.25f + (0.75f * pow(max(dot(_e1022, _e1023), 0f), 2f)))) * max(-(_e1032), 0.12f)));
    let _e1038 = col;
    let _e1039 = global.uPlS;
    let _e1041 = lf_1;
    let _e1045 = alb;
    let _e1050 = gAmb;
    let _e1051 = global.uAmbT;
    let _e1053 = global.uLt;
    col = (_e1038 + (((_e1039.x * _e1041) * min(1f, (16f * _e1045.y))) * ((_e1050 * _e1051) * _e1053.y)));
    let _e1058 = rd_10;
    let _e1059 = n_10;
    rl = reflect(_e1058, _e1059);
    let _e1062 = rd_10;
    let _e1064 = n_10;
    let _e1069 = schlick(max(dot(-(_e1062), _e1064), 0f), 0.04f);
    let _e1070 = lf_1;
    if (_e1070 > 0f) {
        let _e1074 = global.uPlR;
        local_19 = (1f - _e1074);
    } else {
        local_19 = 0.2f;
    }
    let _e1078 = local_19;
    let _e1082 = rl;
    F_1 = (min(_e1069, _e1078) * smoothstep(-0.25f, 0.1f, _e1082.y));
    let _e1087 = global.uSunD;
    let _e1088 = rd_10;
    hv = normalize((_e1087 - _e1088));
    let _e1092 = global.uPlR;
    if (_e1092 > 0.4f) {
        let _e1095 = alb;
        let _e1096 = alb;
        let _e1098 = alb;
        let _e1100 = alb;
        local_20 = mix((_e1095 / vec3(max(max(_e1096.x, max(_e1098.y, _e1100.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_20 = vec3(1f);
    }
    let _e1116 = local_20;
    gC = _e1116;
    let _e1118 = col;
    let _e1119 = global.uPK;
    let _e1121 = F_1;
    let _e1122 = rl;
    let _e1123 = gSkyR;
    let _e1124 = sSky(_e1122, _e1123);
    let _e1126 = vis;
    let _e1130 = gC;
    let _e1131 = global.uSunT;
    let _e1133 = global.uLt;
    let _e1136 = gSun;
    let _e1138 = sh_1;
    let _e1140 = n_10;
    let _e1141 = rd_10;
    let _e1143 = global.uSunD;
    let _e1144 = global.uPlR;
    let _e1145 = ggx(_e1140, -(_e1141), _e1143, _e1144);
    let _e1149 = rd_10;
    let _e1151 = hv;
    let _e1156 = schlick(max(dot(-(_e1149), _e1151), 0f), 0.04f);
    let _e1158 = global.uPlR;
    if (_e1158 > 0.4f) {
        local_21 = 0.6f;
    } else {
        local_21 = 1f;
    }
    let _e1164 = local_21;
    col = (_e1118 + (_e1119.w * ((((_e1121 * _e1124) * _e1126) * 0.6f) + (_e1130 * min((((((((SUN0_ * _e1131) * _e1133.x) * _e1136) * _e1138) * _e1145) * 3.1415927f) * _e1156), vec3(_e1164))))));
    let _e1171 = col;
    let _e1172 = rd_10;
    let _e1173 = t_10;
    let _e1174 = sFog(_e1171, _e1172, _e1173);
    let _e1175 = t_10;
    o_4 = vec4<f32>(_e1174.x, _e1174.y, _e1174.z, _e1175);
    return;
}

fn main_2() {
    main_1();
    let _e1 = o_4;
    let _e3 = reMark(_e1, false);
    o_4 = _e3;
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
    let _e13 = o_4;
    return FragmentOutput(_e13);
}
