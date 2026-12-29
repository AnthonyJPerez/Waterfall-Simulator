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
    uGrid: vec4<f32>,
    uPatch: vec4<f32>,
    uFine: f32,
    uRingsOnly: f32,
    uTop: f32,
    uWetR: f32,
    uHitOn: f32,
    uHitK: f32,
    uRockS: f32,
    uDbgG: f32,
    uFace: f32,
    uStC: f32,
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uShp: f32,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uRokC: f32,
    uSand: f32,
    uRimK: f32,
    uPebD: f32,
    uGlt: vec4<f32>,
    uWgl: vec4<f32>,
    uWgF: vec4<f32>,
    uAni: vec2<f32>,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uFlmB: f32,
    uOutS: f32,
    uMossE: f32,
    uMosF: f32,
    uLay: f32,
    uMosG: f32,
    uMosN: f32,
    uLitV: vec2<f32>,
    uMosH: vec2<f32>,
    uScN: vec4<f32>,
    uRkN: f32,
    uErt: f32,
    uRain: f32,
    uRkB: vec4<f32>,
    uRks: array<vec4<f32>, 128>,
    uRkq: array<vec4<f32>, 32>,
    uRkC: vec4<f32>,
    uWmK: vec4<f32>,
    uWhL: f32,
    uGdL: f32,
    uCrk: f32,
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
@group(1) @binding(12) 
var uAlb: texture_2d<f32>;
@group(1) @binding(13) 
var uAlb_s: sampler;
@group(1) @binding(14) 
var uNrm: texture_2d<f32>;
@group(1) @binding(15) 
var uNrm_s: sampler;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(17) 
var uState_s: sampler;
@group(1) @binding(18) 
var uSimB: texture_2d<f32>;
@group(1) @binding(19) 
var uSimB_s: sampler;
@group(1) @binding(20) 
var uHit: texture_2d<f32>;
@group(1) @binding(22) 
var uMRock: texture_2d<f32>;
@group(1) @binding(23) 
var uMRock_s: sampler;
@group(1) @binding(24) 
var uMMoss: texture_2d<f32>;
@group(1) @binding(25) 
var uMMoss_s: sampler;
@group(1) @binding(26) 
var uMLeaf: texture_2d<f32>;
@group(1) @binding(27) 
var uMLeaf_s: sampler;
@group(1) @binding(28) 
var uMGrav: texture_2d<f32>;
@group(1) @binding(29) 
var uMGrav_s: sampler;
@group(1) @binding(30) 
var uHis: texture_2d<f32>;
@group(1) @binding(31) 
var uHis_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(2.9f, 0f, 2f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vQ_1: vec2<f32>;
var<private> o_6: vec4<f32>;
var<private> gFx: vec3<f32>;
var<private> gFy: vec3<f32>;
var<private> gFm: f32;
var<private> gFa: vec2<f32>;
var<private> gFb: vec2<f32>;
var<private> gR0_: f32 = 1000000000f;
var<private> gR1_: f32 = 1000000000f;
var<private> gRk: vec4<f32> = vec4(0f);
var<private> gStp: f32 = 0f;
var<private> gShine: f32 = 0f;
var<private> gFilm: f32 = 1f;
var<private> gRun: f32 = 1f;
var<private> gPol: f32 = 0f;
var<private> gMos: f32 = 0f;
var<private> gMir: f32 = 0f;
var<private> gDn: vec3<f32> = vec3(0f);
var<private> gGL: vec4<f32> = vec4(0f);
var<private> gl_FragCoord_1: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_1(vec3<f32>(_e2.xyx));
    let _e8 = one_1((_e5 * 0.1031f));
    p3_ = fract(_e8);
    let _e11 = p3_;
    let _e12 = p3_;
    let _e17 = hashAdd(_e11, (_e12.yzx + vec3(33.33f)));
    p3_ = _e17;
    let _e18 = p3_;
    let _e20 = p3_;
    let _e23 = one((_e18.x + _e20.y));
    let _e24 = p3_;
    let _e27 = one((_e23 * _e24.z));
    return fract(_e27);
}

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    let _e3 = one_1(_e2);
    let _e6 = one_1((_e3 * 0.1031f));
    p3_2 = fract(_e6);
    let _e8 = p3_2;
    let _e9 = p3_2;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_2 = _e14;
    let _e15 = p3_2;
    let _e17 = p3_2;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_2;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noised(x_4: vec2<f32>) -> vec3<f32> {
    var x_5: vec2<f32>;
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

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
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

fn noise(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_8: vec3<f32>) -> f32 {
    var x_9: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    i_1 = floor(_e2);
    let _e5 = x_9;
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

fn fbm(p_4: vec2<f32>, oct: i32) -> f32 {
    var p_5: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_5 = p_4;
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
            let _e23 = p_5;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_5;
            p_5 = ((ROT * _e27) * 2.03f);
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

fn fbm3_(p_6: vec3<f32>, oct_2: i32) -> f32 {
    var p_7: vec3<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var i_3: i32 = 0i;

    p_7 = p_6;
    oct_3 = oct_2;
    loop {
        let _e10 = i_3;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_3;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_1;
            let _e21 = a_2;
            let _e22 = p_7;
            let _e23 = noise3_(_e22);
            s_1 = (_e20 + (_e21 * _e23));
            let _e26 = p_7;
            p_7 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_2;
            a_2 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_3;
            i_3 = (_e14 + 1i);
        }
    }
    let _e37 = s_1;
    return _e37;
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
    var a_3: f32;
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
    a_3 = (_e19 * _e20);
    let _e23 = a_3;
    let _e24 = a_3;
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
    let _e57 = a_3;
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

fn slabSd(q_2: vec2<f32>, r: f32, a_4: f32, j: i32) -> f32 {
    var q_3: vec2<f32>;
    var r_1: f32;
    var a_5: f32;
    var j_1: i32;
    var d_1: f32 = -9f;
    var i_4: i32 = 0i;
    var local: array<vec2<f32>, 28> = SLAB_CUT;
    var c_3: vec2<f32>;
    var g: f32;

    q_3 = q_2;
    r_1 = r;
    a_5 = a_4;
    j_1 = j;
    loop {
        let _e12 = i_4;
        if !((_e12 < 7i)) {
            break;
        }
        {
            let _e20 = j_1;
            let _e22 = i_4;
            let _e27 = local[((7i * _e20) + _e22)];
            c_3 = _e27;
            let _e29 = a_5;
            let _e31 = i_4;
            let _e36 = c_3;
            g = ((_e29 + (0.8976f * f32(_e31))) + (0.5f * (_e36.x - 0.5f)));
            let _e43 = d_1;
            let _e44 = q_3;
            let _e45 = g;
            let _e47 = g;
            let _e51 = r_1;
            let _e54 = c_3;
            d_1 = max(_e43, (dot(_e44, vec2<f32>(cos(_e45), sin(_e47))) - (_e51 * (0.76f + (0.36f * _e54.y)))));
        }
        continuing {
            let _e16 = i_4;
            i_4 = (_e16 + 1i);
        }
    }
    let _e61 = d_1;
    return _e61;
}

fn slabAt(i_5: i32) -> vec4<f32> {
    var i_6: i32;
    var local_1: vec4<f32>;
    var local_2: vec4<f32>;
    var local_3: vec4<f32>;

    i_6 = i_5;
    let _e2 = i_6;
    if (_e2 == 0i) {
        local_3 = vec4<f32>(2.6f, 2.02f, 1.3f, 0.55f);
    } else {
        let _e10 = i_6;
        if (_e10 == 1i) {
            local_2 = vec4<f32>(2.46f, 1.9f, 1.04f, 0.8f);
        } else {
            let _e18 = i_6;
            if (_e18 == 2i) {
                local_1 = vec4<f32>(2.24f, 2.1f, 0.8f, 0.15f);
            } else {
                local_1 = vec4<f32>(2.06f, 1.98f, 0.5f, 0.6f);
            }
            let _e32 = local_1;
            local_2 = _e32;
        }
        let _e34 = local_2;
        local_3 = _e34;
    }
    let _e36 = local_3;
    return _e36;
}

fn slabSp(i_7: i32) -> f32 {
    var i_8: i32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    i_8 = i_7;
    let _e2 = i_8;
    if (_e2 == 0i) {
        local_6 = 0.55f;
    } else {
        let _e6 = i_8;
        if (_e6 == 1i) {
            local_5 = -0.1f;
        } else {
            let _e10 = i_8;
            if (_e10 == 2i) {
                local_4 = -0.8f;
            } else {
                local_4 = 0.3f;
            }
            let _e16 = local_4;
            local_5 = _e16;
        }
        let _e18 = local_5;
        local_6 = _e18;
    }
    let _e20 = local_6;
    return _e20;
}

fn slabUp(i_9: i32) -> vec4<f32> {
    var i_10: i32;
    var local_7: vec4<f32>;
    var local_8: vec4<f32>;
    var local_9: vec4<f32>;

    i_10 = i_9;
    let _e2 = i_10;
    if (_e2 == 0i) {
        local_9 = vec4<f32>(0.66f, 0.6f, 14.3f, 0.05f);
    } else {
        let _e10 = i_10;
        if (_e10 == 1i) {
            local_8 = vec4<f32>(1.08f, 0.4f, 27.9f, 0.06f);
        } else {
            let _e18 = i_10;
            if (_e18 == 2i) {
                local_7 = vec4<f32>(1.46f, 0.36f, 45.1f, 0.07f);
            } else {
                local_7 = vec4<f32>(1.8f, 0.32f, 63.7f, 0.09f);
            }
            let _e32 = local_7;
            local_8 = _e32;
        }
        let _e34 = local_8;
        local_9 = _e34;
    }
    let _e36 = local_9;
    return _e36;
}

fn hollow(q_4: vec3<f32>) -> f32 {
    var q_5: vec3<f32>;

    q_5 = q_4;
    return 0f;
}

fn crackN(q_6: vec3<f32>) -> f32 {
    var q_7: vec3<f32>;

    q_7 = q_6;
    return 0f;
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

fn cell2_(i_11: vec2<f32>) -> vec4<f32> {
    var i_12: vec2<f32>;
    var k_1: vec2<i32>;
    var b_1: u32;

    i_12 = i_11;
    let _e2 = i_12;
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

fn nI(x_10: vec2<f32>) -> f32 {
    var x_11: vec2<f32>;
    var i_13: vec2<f32>;
    var f_2: vec2<f32>;
    var c_4: vec4<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_13 = floor(_e2);
    let _e5 = x_11;
    let _e6 = i_13;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e12 = f_2;
    let _e14 = f_2;
    let _e15 = f_2;
    f_2 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_13;
    let _e27 = cell2_(_e26);
    c_4 = _e27;
    let _e29 = c_4;
    let _e31 = c_4;
    let _e33 = f_2;
    let _e36 = c_4;
    let _e38 = c_4;
    let _e40 = f_2;
    let _e43 = f_2;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn nI2_(x_12: vec2<f32>) -> vec3<f32> {
    var x_13: vec2<f32>;
    var i_14: vec2<f32>;
    var f_3: vec2<f32>;
    var u_1: vec2<f32>;
    var d_2: vec2<f32>;
    var c_5: vec4<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var k4_1: f32;

    x_13 = x_12;
    let _e2 = x_13;
    i_14 = floor(_e2);
    let _e5 = x_13;
    let _e6 = i_14;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e12 = f_3;
    let _e14 = f_3;
    let _e15 = f_3;
    u_1 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e28 = f_3;
    let _e30 = f_3;
    let _e32 = f_3;
    let _e33 = f_3;
    d_2 = (((30f * _e28) * _e30) * ((_e32 * (_e33 - vec2(2f))) + vec2(1f)));
    let _e43 = i_14;
    let _e44 = cell2_(_e43);
    c_5 = _e44;
    let _e46 = c_5;
    let _e48 = c_5;
    k1_1 = (_e46.y - _e48.x);
    let _e52 = c_5;
    let _e54 = c_5;
    k2_1 = (_e52.z - _e54.x);
    let _e58 = c_5;
    let _e60 = c_5;
    let _e63 = c_5;
    let _e66 = c_5;
    k4_1 = (((_e58.x - _e60.y) - _e63.z) + _e66.w);
    let _e70 = c_5;
    let _e72 = k1_1;
    let _e73 = u_1;
    let _e77 = k2_1;
    let _e78 = u_1;
    let _e82 = k4_1;
    let _e83 = u_1;
    let _e86 = u_1;
    let _e90 = d_2;
    let _e91 = k1_1;
    let _e92 = k4_1;
    let _e93 = u_1;
    let _e97 = k2_1;
    let _e98 = k4_1;
    let _e99 = u_1;
    let _e104 = (_e90 * vec2<f32>((_e91 + (_e92 * _e93.y)), (_e97 + (_e98 * _e99.x))));
    return vec3<f32>((((_e70.x + (_e72 * _e73.x)) + (_e77 * _e78.y)) + ((_e82 * _e83.x) * _e86.y)), _e104.x, _e104.y);
}

fn cell3_(i_15: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_16: vec3<f32>;
    var k_2: vec3<i32>;
    var b_2: u32;
    var h_3: vec4<u32>;

    i_16 = i_15;
    let _e4 = i_16;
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

fn nI3_(x_14: vec3<f32>) -> f32 {
    var x_15: vec3<f32>;
    var i_17: vec3<f32>;
    var f_4: vec3<f32>;
    var a_6: vec4<f32>;
    var b_3: vec4<f32>;

    x_15 = x_14;
    let _e2 = x_15;
    i_17 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_17;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    f_4 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_17;
    cell3_(_e21, (&a_6), (&b_3));
    let _e22 = a_6;
    let _e23 = b_3;
    let _e24 = f_4;
    a_6 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_6;
    let _e30 = a_6;
    let _e32 = f_4;
    let _e35 = a_6;
    let _e37 = a_6;
    let _e39 = f_4;
    let _e42 = f_4;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_16: vec3<f32>) -> vec4<f32> {
    var x_17: vec3<f32>;
    var i_18: vec3<f32>;
    var f_5: vec3<f32>;
    var u_2: vec3<f32>;
    var d_3: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_7: f32;
    var b_4: f32;
    var c_6: f32;
    var e: f32;
    var g_1: f32;
    var h_4: f32;
    var k_3: f32;
    var l_2: f32;
    var k1_2: f32;
    var k2_2: f32;
    var k3_: f32;
    var k4_2: f32;
    var k5_: f32;
    var k6_: f32;
    var k7_: f32;

    x_17 = x_16;
    let _e2 = x_17;
    i_18 = floor(_e2);
    let _e5 = x_17;
    let _e6 = i_18;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    u_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_5;
    let _e24 = f_5;
    d_3 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_18;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_7 = _e32.x;
    let _e35 = lo_1;
    b_4 = _e35.y;
    let _e38 = lo_1;
    c_6 = _e38.z;
    let _e41 = lo_1;
    e = _e41.w;
    let _e44 = hi_1;
    g_1 = _e44.x;
    let _e47 = hi_1;
    h_4 = _e47.y;
    let _e50 = hi_1;
    k_3 = _e50.z;
    let _e53 = hi_1;
    l_2 = _e53.w;
    let _e56 = b_4;
    let _e57 = a_7;
    k1_2 = (_e56 - _e57);
    let _e60 = c_6;
    let _e61 = a_7;
    k2_2 = (_e60 - _e61);
    let _e64 = g_1;
    let _e65 = a_7;
    k3_ = (_e64 - _e65);
    let _e68 = a_7;
    let _e69 = b_4;
    let _e71 = c_6;
    let _e73 = e;
    k4_2 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_7;
    let _e77 = c_6;
    let _e79 = g_1;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_7;
    let _e85 = b_4;
    let _e87 = g_1;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_4;
    let _e93 = c_6;
    let _e95 = g_1;
    let _e97 = l_2;
    let _e99 = a_7;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_7;
    let _e109 = k1_2;
    let _e110 = u_2;
    let _e114 = k2_2;
    let _e115 = u_2;
    let _e119 = k3_;
    let _e120 = u_2;
    let _e124 = k4_2;
    let _e125 = u_2;
    let _e128 = u_2;
    let _e132 = k5_;
    let _e133 = u_2;
    let _e136 = u_2;
    let _e140 = k6_;
    let _e141 = u_2;
    let _e144 = u_2;
    let _e148 = k7_;
    let _e149 = u_2;
    let _e152 = u_2;
    let _e155 = u_2;
    let _e159 = d_3;
    let _e160 = k1_2;
    let _e161 = k4_2;
    let _e162 = u_2;
    let _e166 = k6_;
    let _e167 = u_2;
    let _e171 = k7_;
    let _e172 = u_2;
    let _e175 = u_2;
    let _e179 = k2_2;
    let _e180 = k5_;
    let _e181 = u_2;
    let _e185 = k4_2;
    let _e186 = u_2;
    let _e190 = k7_;
    let _e191 = u_2;
    let _e194 = u_2;
    let _e198 = k3_;
    let _e199 = k6_;
    let _e200 = u_2;
    let _e204 = k5_;
    let _e205 = u_2;
    let _e209 = k7_;
    let _e210 = u_2;
    let _e213 = u_2;
    let _e218 = (_e159 * vec3<f32>((((_e160 + (_e161 * _e162.y)) + (_e166 * _e167.z)) + ((_e171 * _e172.y) * _e175.z)), (((_e179 + (_e180 * _e181.z)) + (_e185 * _e186.x)) + ((_e190 * _e191.z) * _e194.x)), (((_e198 + (_e199 * _e200.x)) + (_e204 * _e205.y)) + ((_e209 * _e210.x) * _e213.y))));
    return vec4<f32>((((((((_e108 + (_e109 * _e110.x)) + (_e114 * _e115.y)) + (_e119 * _e120.z)) + ((_e124 * _e125.x) * _e128.y)) + ((_e132 * _e133.y) * _e136.z)) + ((_e140 * _e141.z) * _e144.x)) + (((_e148 * _e149.x) * _e152.y) * _e155.z)), _e218.x, _e218.y, _e218.z);
}

fn nI3b(x_18: vec3<f32>) -> vec2<f32> {
    var x_19: vec3<f32>;
    var i_19: vec3<f32>;
    var f_6: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_8: vec4<f32>;
    var c_7: vec4<f32>;
    var p_8: vec2<f32>;
    var q_8: vec2<f32>;

    x_19 = x_18;
    let _e2 = x_19;
    i_19 = floor(_e2);
    let _e5 = x_19;
    let _e6 = i_19;
    f_6 = (_e5 - _e6);
    let _e9 = f_6;
    let _e10 = f_6;
    let _e14 = f_6;
    f_6 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_19;
    k_4 = vec3<i32>(_e19);
    let _e22 = k_4;
    let _e27 = k_4;
    let _e33 = k_4;
    b_5 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_5;
    let _e41 = b_5;
    let _e44 = b_5;
    let _e47 = b_5;
    h_5 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_5;
    l_3 = (_e52 + vec4(3407524639u));
    let _e57 = h_5;
    let _e58 = h_5;
    h_5 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_5;
    let _e67 = h_5;
    h_5 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l_3;
    let _e73 = l_3;
    l_3 = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l_3;
    let _e82 = l_3;
    l_3 = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_5;
    let _e92 = l_3;
    let _e97 = f_6;
    a_8 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_5;
    let _e110 = l_3;
    let _e118 = f_6;
    c_7 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_8;
    let _e125 = c_7;
    let _e128 = a_8;
    let _e130 = c_7;
    let _e133 = f_6;
    p_8 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_8;
    let _e140 = c_7;
    let _e143 = a_8;
    let _e145 = c_7;
    let _e148 = f_6;
    q_8 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_8;
    let _e154 = q_8;
    let _e155 = f_6;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn leaves(q_9: vec3<f32>, L: f32, k_5: f32, s_2: f32, id: f32) -> vec4<f32> {
    var q_10: vec3<f32>;
    var L_1: f32;
    var k_6: f32;
    var s_3: f32;
    var id_1: f32;
    var u_3: f32;
    var i_20: f32;
    var f_7: f32;
    var up: f32;
    var e_1: f32;
    var z: vec2<f32>;
    var a_9: vec3<f32>;
    var b_6: vec3<f32>;
    var A: f32;
    var B: f32;
    var d_4: f32;
    var bu: f32;

    q_10 = q_9;
    L_1 = L;
    k_6 = k_5;
    s_3 = s_2;
    id_1 = id;
    let _e10 = L_1;
    let _e11 = k_6;
    u_3 = (_e10 * _e11);
    let _e14 = u_3;
    i_20 = floor(_e14);
    let _e17 = u_3;
    let _e18 = i_20;
    f_7 = (_e17 - _e18);
    let _e22 = f_7;
    up = step(0.5f, _e22);
    let _e25 = f_7;
    let _e27 = f_7;
    let _e29 = up;
    e_1 = mix(_e25, (1f - _e27), _e29);
    let _e32 = q_10;
    let _e34 = s_3;
    z = (_e32.xz * _e34);
    let _e37 = z;
    let _e38 = i_20;
    let _e41 = id_1;
    let _e43 = i_20;
    let _e48 = nI2_((_e37 + vec2<f32>(((_e38 * 3.7f) + _e41), (_e43 * 7.1f))));
    a_9 = _e48;
    let _e50 = z;
    let _e51 = i_20;
    let _e53 = up;
    let _e60 = id_1;
    let _e62 = i_20;
    let _e64 = up;
    let _e73 = nI2_((_e50 + vec2<f32>(((((_e51 + (2f * _e53)) - 1f) * 3.7f) + _e60), (((_e62 + (2f * _e64)) - 1f) * 7.1f))));
    b_6 = _e73;
    let _e77 = a_9;
    A = smoothstep(0.3f, 0.7f, _e77.x);
    let _e83 = b_6;
    B = smoothstep(0.3f, 0.7f, _e83.x);
    let _e87 = B;
    let _e88 = A;
    let _e91 = up;
    d_4 = ((_e87 - _e88) * ((2f * _e91) - 1f));
    let _e99 = e_1;
    bu = smoothstep(0.34f, 0f, _e99);
    let _e102 = d_4;
    let _e103 = bu;
    let _e105 = a_9;
    let _e109 = A;
    let _e112 = A;
    let _e114 = (((_e105.yz * 6f) * _e109) * (1f - _e112));
    let _e117 = A;
    let _e123 = d_4;
    let _e127 = bu;
    let _e130 = up;
    return vec4<f32>((_e102 * _e103), _e114.x, _e114.y, ((0.5f + (0.5f * (_e117 - 0.5f))) - (((0.8f * max(_e123, 0f)) * _e127) * (1f - _e130))));
}

fn onSlab(q_11: vec3<f32>) -> vec3<f32> {
    var q_12: vec3<f32>;
    var r_2: vec3<f32> = vec3<f32>(0f, 0f, 0.06f);
    var i_21: i32 = 0i;
    var a_10: vec4<f32>;
    var b_7: vec4<f32>;
    var g_2: f32;
    var up_1: f32;

    q_12 = q_11;
    loop {
        let _e9 = i_21;
        if !((_e9 < 4i)) {
            break;
        }
        {
            let _e16 = i_21;
            let _e17 = slabAt(_e16);
            a_10 = _e17;
            let _e19 = i_21;
            let _e20 = slabUp(_e19);
            b_7 = _e20;
            let _e22 = i_21;
            let _e23 = slabSp(_e22);
            g_2 = _e23;
            up_1 = 0f;
            let _e28 = i_21;
            r_2.x = f32(_e28);
            let _e31 = b_7;
            let _e33 = b_7;
            let _e35 = q_12;
            let _e37 = a_10;
            let _e40 = g_2;
            let _e42 = g_2;
            r_2.y = (_e31.x - (_e33.w * dot((_e35.xz - _e37.xy), vec2<f32>(cos(_e40), sin(_e42)))));
            let _e48 = i_21;
            if (_e48 < 3i) {
                {
                    let _e51 = i_21;
                    let _e54 = slabAt((_e51 + 1i));
                    a_10 = _e54;
                    let _e58 = q_12;
                    let _e60 = a_10;
                    let _e63 = a_10;
                    let _e65 = a_10;
                    let _e67 = i_21;
                    let _e70 = slabSd((_e58.xz - _e60.xy), _e63.z, _e65.w, (_e67 + 1i));
                    up_1 = (0.065f * smoothstep(0.1f, 0.2f, _e70));
                }
            }
            let _e73 = q_12;
            let _e75 = r_2;
            let _e77 = up_1;
            if (_e73.y < (_e75.y + _e77)) {
                break;
            }
            let _e80 = i_21;
            if (_e80 < 3i) {
                let _e84 = r_2;
                r_2.z = _e84.y;
            }
        }
        continuing {
            let _e13 = i_21;
            i_21 = (_e13 + 1i);
        }
    }
    let _e86 = r_2;
    return _e86;
}

fn faceN(q_13: vec3<f32>, n_2: vec3<f32>) -> vec3<f32> {
    var q_14: vec3<f32>;
    var n_3: vec3<f32>;
    var st: f32;
    var w: vec2<f32>;
    var r_3: f32;
    var u_4: f32;
    var local_10: vec3<f32>;
    var o: vec3<f32>;
    var j_2: i32;
    var a_11: vec4<f32>;
    var h_6: vec2<f32>;
    var w_1: vec2<f32>;
    var m: vec2<f32> = vec2<f32>(1f, 0f);
    var d_5: f32 = -9f;
    var i_22: i32 = 0i;
    var local_11: array<vec2<f32>, 28> = SLAB_CUT;
    var c_8: vec2<f32>;
    var g_3: f32;
    var e_2: vec2<f32>;
    var s_4: f32;
    var u_5: f32;
    var f_8: vec3<f32>;

    q_14 = q_13;
    n_3 = n_2;
    let _e5 = n_3;
    st = clamp(((0.8f - _e5.y) / 0.35f), 0f, 1f);
    let _e14 = st;
    if (_e14 <= 0f) {
        let _e17 = n_3;
        return _e17;
    }
    {
        let _e18 = q_14;
        w = (_e18.xz - vec2<f32>(2.9f, 2f));
        let _e25 = w;
        r_3 = length(_e25);
        let _e28 = r_3;
        if (_e28 > 1.66f) {
            {
                let _e31 = q_14;
                u_4 = clamp((_e31.y / 0.47f), 0f, 1f);
                let _e39 = w;
                let _e40 = r_3;
                w = (_e39 / vec2(_e40));
                let _e43 = r_3;
                if (_e43 < 1.84f) {
                    let _e46 = n_3;
                    local_10 = _e46;
                } else {
                    let _e47 = n_3;
                    let _e48 = w;
                    let _e52 = u_4;
                    let _e53 = u_4;
                    let _e57 = u_4;
                    let _e62 = w;
                    let _e68 = r_3;
                    local_10 = normalize(mix(_e47, normalize(vec3<f32>(_e48.x, mix(-0.55f, 0.75f, ((_e52 * _e53) * (1.5f - (0.5f * _e57)))), _e62.y)), vec3(smoothstep(1.86f, 1.91f, _e68))));
                }
                let _e74 = local_10;
                return _e74;
            }
        }
    }
    let _e75 = q_14;
    let _e76 = onSlab(_e75);
    o = _e76;
    let _e78 = o;
    j_2 = i32(_e78.x);
    let _e82 = j_2;
    let _e83 = slabAt(_e82);
    a_11 = _e83;
    let _e85 = o;
    let _e89 = q_14;
    let _e94 = o;
    let _e98 = q_14;
    h_6 = vec2<f32>(((_e85.x * 5f) + (_e89.y * 4f)), ((_e94.x * 5f) - (_e98.y * 3f)));
    let _e105 = q_14;
    let _e107 = a_11;
    let _e111 = q_14;
    let _e115 = h_6;
    let _e117 = nI(((_e111.xz * 2.1f) + _e115));
    let _e118 = q_14;
    let _e122 = h_6;
    let _e127 = nI((((_e118.xz * 2.1f) + _e122) + vec2(9f)));
    w_1 = ((_e105.xz - _e107.xy) + (0.1f * (vec2<f32>(_e117, _e127) - vec2(0.5f))));
    loop {
        let _e143 = i_22;
        if !((_e143 < 7i)) {
            break;
        }
        {
            let _e151 = j_2;
            let _e153 = i_22;
            let _e158 = local_11[((7i * _e151) + _e153)];
            c_8 = _e158;
            let _e160 = a_11;
            let _e163 = i_22;
            let _e168 = c_8;
            g_3 = ((_e160.w + (0.8976f * f32(_e163))) + (0.5f * (_e168.x - 0.5f)));
            let _e175 = g_3;
            let _e177 = g_3;
            e_2 = vec2<f32>(cos(_e175), sin(_e177));
            let _e181 = w_1;
            let _e182 = e_2;
            let _e184 = a_11;
            let _e188 = c_8;
            s_4 = (dot(_e181, _e182) - (_e184.z * (0.76f + (0.36f * _e188.y))));
            let _e195 = s_4;
            let _e196 = d_5;
            if (_e195 > _e196) {
                {
                    let _e198 = s_4;
                    d_5 = _e198;
                    let _e199 = e_2;
                    m = _e199;
                }
            }
        }
        continuing {
            let _e147 = i_22;
            i_22 = (_e147 + 1i);
        }
    }
    let _e200 = q_14;
    let _e202 = o;
    let _e205 = o;
    let _e207 = o;
    u_5 = clamp(((_e200.y - _e202.z) / max((_e205.y - _e207.z), 0.05f)), 0f, 1f);
    let _e217 = m;
    let _e223 = u_5;
    let _e229 = u_5;
    let _e233 = m;
    let _e237 = q_14;
    let _e243 = o;
    let _e247 = nI3_(((_e237 * vec3<f32>(3.3f, 7f, 3.3f)) + vec3(_e243.x)));
    let _e253 = q_14;
    let _e259 = o;
    let _e266 = nI3_((((_e253 * vec3<f32>(3.3f, 7f, 3.3f)) + vec3(_e259.x)) + vec3(31f)));
    f_8 = normalize((vec3<f32>(_e217.x, (mix(-0.62f, 0.42f, smoothstep(0f, 0.95f, _e223)) + (0.35f * smoothstep(0.86f, 1f, _e229))), _e233.y) + vec3<f32>((0.55f * (_e247 - 0.5f)), 0f, (0.55f * (_e266 - 0.5f)))));
    let _e274 = n_3;
    let _e275 = f_8;
    let _e276 = st;
    return normalize(mix(_e274, _e275, vec3(_e276)));
}

fn potLook(q_15: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_16: vec3<f32>;
    var px_1: f32;
    var fa: f32;
    var fb: f32;
    var a_12: vec4<f32>;
    var b_8: vec4<f32> = vec4<f32>(0.5f, 0f, 0f, 0f);
    var big: f32;
    var mid: f32;
    var g_4: f32;
    var dk: f32;
    var rim: f32;
    var clay: vec3<f32>;
    var burnt: vec3<f32> = vec3<f32>(0.082f, 0.07f, 0.057f);
    var ash: vec3<f32> = vec3<f32>(0.33f, 0.3f, 0.245f);
    var c_9: vec3<f32>;

    q_16 = q_15;
    px_1 = px;
    let _e6 = px_1;
    fa = clamp((2f - (_e6 * 150f)), 0f, 1f);
    let _e15 = px_1;
    fb = clamp((2f - (_e15 * 330f)), 0f, 1f);
    let _e23 = q_16;
    let _e26 = noised3_((_e23 * 66f));
    a_12 = _e26;
    let _e34 = fb;
    if (_e34 > 0f) {
        let _e37 = b_8;
        let _e38 = q_16;
        let _e44 = noised3_(((_e38 * 145f) + vec3(3f)));
        let _e45 = fb;
        b_8 = mix(_e37, _e44, vec4(_e45));
    }
    let _e48 = q_16;
    let _e57 = nI3_(((_e48 * vec3<f32>(1.7f, 2f, 1.7f)) + vec3(7f)));
    big = _e57;
    let _e59 = q_16;
    let _e68 = nI3_(((_e59 * vec3<f32>(5f, 8f, 5f)) + vec3(19f)));
    mid = _e68;
    let _e71 = a_12;
    let _e76 = fa;
    let _e79 = b_8;
    g_4 = ((((0.6f * (_e71.x - 0.5f)) * _e76) + (0.55f * (_e79.x - 0.5f))) * 2f);
    let _e90 = q_16;
    let _e93 = big;
    let _e99 = mid;
    let _e105 = g_4;
    dk = smoothstep(-0.14f, 0.36f, (((_e90.y + (0.1f * (_e93 - 0.5f))) + (0.05f * (_e99 - 0.5f))) + (0.05f * _e105)));
    let _e112 = q_16;
    let _e115 = g_4;
    rim = smoothstep(0.45f, 0.5f, (_e112.y + (0.03f * _e115)));
    let _e128 = big;
    let _e133 = mid;
    clay = (mix(vec3<f32>(0.27f, 0.205f, 0.125f), vec3<f32>(0.35f, 0.295f, 0.205f), vec3(_e128)) * (0.85f + (0.3f * _e133)));
    let _e148 = clay;
    let _e149 = burnt;
    let _e150 = dk;
    c_9 = mix(_e148, _e149, vec3((_e150 * 0.9f)));
    let _e156 = c_9;
    let _e157 = ash;
    let _e160 = mid;
    let _e163 = dk;
    let _e167 = rim;
    let _e173 = g_4;
    c_9 = mix(_e156, _e157, vec3(((((0.3f + (0.4f * _e160)) * _e163) * (1f - (0.7f * _e167))) * smoothstep(-0.4f, 0.6f, _e173))));
    let _e178 = c_9;
    let _e183 = dk;
    let _e190 = g_4;
    c_9 = (_e178 * (1f - ((0.34f * (1f - (0.6f * _e183))) * (1f - smoothstep(-0.6f, 0.05f, _e190)))));
    let _e196 = c_9;
    let _e203 = mid;
    let _e208 = rim;
    c_9 = mix(_e196, (vec3<f32>(0.215f, 0.17f, 0.12f) * (0.75f + (0.5f * _e203))), vec3((0.75f * _e208)));
    let _e213 = a_12;
    let _e216 = fa;
    let _e219 = b_8;
    let _e222 = fb;
    (*dn) = (((0.02f * _e213.yzw) * _e216) + ((0.012f * _e219.yzw) * _e222));
    let _e225 = c_9;
    let _e228 = (_e225 / vec3(0.17f));
    let _e231 = g_4;
    return vec4<f32>(_e228.x, _e228.y, _e228.z, (0.5f + (0.5f * _e231)));
}

fn layerLook(q_17: vec3<f32>, n_4: vec3<f32>, px_2: f32, dn_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_18: vec3<f32>;
    var n_5: vec3<f32>;
    var px_3: f32;
    var st_1: f32;
    var o_1: vec3<f32>;
    var id_2: f32;
    var fa_1: f32;
    var fb_1: f32;
    var L_2: f32;
    var p_9: vec3<f32>;
    var a_13: vec4<f32>;
    var b_9: vec4<f32>;
    var c_10: vec4<f32>;
    var l_4: vec4<f32> = vec4<f32>(0f, 0f, 0f, 0.5f);
    var local_12: f32;
    var sa: f32;
    var local_13: f32;
    var sb: f32;
    var ha: f32;
    var hb: f32;
    var br: vec2<f32>;
    var side: f32;
    var top: f32;
    var col: vec3<f32>;
    var A_1: vec4<f32>;
    var k_7: f32;
    var gap: f32;
    var g_5: vec3<f32>;

    q_18 = q_17;
    n_5 = n_4;
    px_3 = px_2;
    let _e7 = q_18;
    if (length((_e7.xz - vec2<f32>(2.9f, 2f))) > 1.66f) {
        let _e16 = q_18;
        let _e17 = px_3;
        let _e18 = potLook(_e16, _e17, dn_1);
        return _e18;
    }
    let _e20 = n_5;
    st_1 = clamp(((0.8f - _e20.y) / 0.35f), 0f, 1f);
    let _e29 = q_18;
    let _e30 = onSlab(_e29);
    o_1 = _e30;
    let _e32 = o_1;
    id_2 = _e32.x;
    let _e36 = px_3;
    fa_1 = clamp((2f - (_e36 * 34f)), 0f, 1f);
    let _e45 = px_3;
    fb_1 = clamp((2f - (_e45 * 70f)), 0f, 1f);
    let _e53 = q_18;
    let _e56 = q_18;
    let _e58 = id_2;
    let _e64 = id_2;
    let _e75 = q_18;
    let _e79 = id_2;
    let _e84 = nI(((_e75.xz * 1.9f) + vec2((_e79 * 7f))));
    let _e90 = q_18;
    let _e94 = id_2;
    let _e99 = nI(((_e90.xz * 6f) + vec2((_e94 * 3f))));
    L_2 = (((_e53.y + (0.06f * dot(_e56.xz, vec2<f32>(cos(((_e58 * 2.1f) + 0.4f)), sin(((_e64 * 2.1f) + 0.4f)))))) + (0.05f * (_e84 - 0.5f))) + (0.016f * (_e99 - 0.5f)));
    let _e105 = q_18;
    let _e107 = L_2;
    let _e108 = q_18;
    p_9 = vec3<f32>(_e105.x, _e107, _e108.z);
    let _e112 = p_9;
    let _e118 = id_2;
    let _e123 = noised3_(((_e112 * vec3<f32>(4.1f, 9f, 4.1f)) + vec3((_e118 * 3f))));
    a_13 = _e123;
    let _e125 = p_9;
    let _e131 = id_2;
    let _e139 = noised3_((((_e125 * vec3<f32>(10f, 23f, 10f)) + vec3((_e131 * 5f))) + vec3(7f)));
    b_9 = _e139;
    let _e141 = p_9;
    let _e147 = id_2;
    let _e150 = noised3_(((_e141 * vec3<f32>(27f, 52f, 27f)) + vec3(_e147)));
    c_10 = _e150;
    let _e158 = a_13;
    if (_e158.x > 0.5f) {
        local_12 = -1f;
    } else {
        local_12 = 1f;
    }
    let _e165 = local_12;
    sa = _e165;
    let _e167 = b_9;
    if (_e167.x > 0.5f) {
        local_13 = -1f;
    } else {
        local_13 = 1f;
    }
    let _e174 = local_13;
    sb = _e174;
    let _e176 = st_1;
    let _e179 = fa_1;
    if ((_e176 > 0f) && (_e179 > 0f)) {
        let _e183 = l_4;
        let _e184 = q_18;
        let _e185 = L_2;
        let _e188 = id_2;
        let _e191 = leaves(_e184, _e185, 13f, 2.3f, (_e188 * 5f));
        let _e192 = fa_1;
        l_4 = mix(_e183, _e191, vec4(_e192));
    }
    let _e197 = a_13;
    ha = (1f - (2f * abs((_e197.x - 0.5f))));
    let _e207 = b_9;
    hb = (1f - (2f * abs((_e207.x - 0.5f))));
    let _e215 = q_18;
    let _e219 = id_2;
    let _e222 = q_18;
    let _e228 = nI(((_e215.xz * 1.3f) + vec2<f32>((_e219 * 4f), (_e222.y * 3f))));
    let _e229 = q_18;
    let _e234 = id_2;
    let _e237 = q_18;
    let _e244 = nI(((_e229.xz * 1.4f) + vec2<f32>(9f, ((_e234 * 6f) + (_e237.y * 2f)))));
    br = vec2<f32>(_e228, _e244);
    let _e249 = ha;
    let _e255 = hb;
    let _e259 = fa_1;
    let _e263 = c_10;
    let _e268 = fb_1;
    let _e272 = l_4;
    side = max(((((1f + (0.3f * (_e249 - 0.55f))) + ((0.34f * (_e255 - 0.55f)) * _e259)) + ((0.28f * (_e263.x - 0.5f)) * _e268)) + (0.4f * (_e272.w - 0.5f))), 0.2f);
    let _e283 = br;
    let _e290 = q_18;
    let _e294 = id_2;
    let _e297 = nI(((_e290.xz * 9f) + vec2(_e294)));
    let _e303 = c_10;
    top = (((1f + (0.3f * (_e283.x - 0.5f))) + (0.25f * (_e297 - 0.5f))) + (0.2f * (_e303.x - 0.5f)));
    let _e310 = top;
    let _e311 = side;
    let _e312 = st_1;
    let _e317 = br;
    let _e324 = q_18;
    let _e330 = id_2;
    let _e335 = nI3_(((_e324 * vec3<f32>(4.6f, 8f, 4.6f)) + vec3((_e330 * 9f))));
    col = ((vec3(mix(_e310, _e311, _e312)) * (0.88f + (0.24f * _e317.x))) * (0.76f + (0.48f * _e335)));
    let _e340 = col;
    let _e350 = br;
    col = (_e340 * mix(vec3(1f), vec3<f32>(1.22f, 1f, 0.8f), vec3((0.3f * smoothstep(0.6f, 0.85f, _e350.y)))));
    let _e357 = id_2;
    let _e360 = st_1;
    if ((_e357 > 0.5f) && (_e360 > 0f)) {
        {
            let _e364 = id_2;
            let _e366 = slabAt(i32(_e364));
            A_1 = _e366;
            let _e370 = q_18;
            let _e372 = A_1;
            let _e375 = A_1;
            let _e377 = A_1;
            let _e379 = id_2;
            let _e381 = slabSd((_e370.xz - _e372.xy), _e375.z, _e377.w, i32(_e379));
            k_7 = smoothstep(0.3f, 0.16f, _e381);
            let _e386 = q_18;
            let _e390 = id_2;
            let _e395 = nI(((_e386.xz * 2.3f) + vec2((_e390 * 11f))));
            let _e397 = q_18;
            let _e401 = id_2;
            let _e404 = nI(((_e397.xz * 9f) + vec2(_e401)));
            gap = (0.028f + (0.13f * max(((_e395 + (0.25f * _e404)) - 0.4f), 0f)));
            let _e414 = gap;
            let _e417 = q_18;
            let _e421 = id_2;
            let _e426 = nI(((_e417.xz * 1.7f) + vec2((_e421 * 23f))));
            gap = (_e414 * smoothstep(0.16f, 0.26f, _e426));
            let _e429 = col;
            let _e432 = k_7;
            let _e434 = st_1;
            let _e437 = gap;
            let _e438 = gap;
            let _e441 = px_3;
            let _e443 = q_18;
            let _e445 = o_1;
            col = (_e429 * (1f - (((0.95f * _e432) * _e434) * (1f - smoothstep(_e437, ((_e438 + 0.01f) + _e441), (_e443.y - _e445.z))))));
        }
    }
    let _e453 = st_1;
    let _e458 = a_13;
    let _e461 = sa;
    let _e469 = b_9;
    let _e472 = sb;
    let _e476 = fa_1;
    let _e480 = l_4;
    let _e484 = l_4;
    let _e488 = l_4;
    let _e498 = c_10;
    let _e503 = st_1;
    let _e507 = fb_1;
    g_5 = ((_e453 * (((((vec3<f32>(4.1f, 9f, 4.1f) * _e458.yzw) * _e461) * 0.07f) + ((((vec3<f32>(10f, 23f, 10f) * _e469.yzw) * _e472) * 0.042f) * _e476)) + vec3<f32>((0.1f * _e480.y), (0.55f * _e484.x), (0.1f * _e488.z)))) + (((vec3<f32>(0.351f, 0.676f, 0.351f) * _e498.yzw) * (0.35f + (0.65f * _e503))) * _e507));
    let _e511 = g_5;
    let _e514 = g_5;
    (*dn_1) = (_e511 / vec3((1f + (0.45f * length(_e514)))));
    let _e520 = col;
    let _e523 = ha;
    let _e527 = hb;
    return vec4<f32>(_e520.x, _e520.y, _e520.z, ((0.35f + (0.3f * _e523)) + (0.35f * _e527)));
}

fn rboxs(q_19: vec2<f32>, a_14: vec2<f32>, b_10: vec2<f32>, s_5: f32) -> f32 {
    var q_20: vec2<f32>;
    var a_15: vec2<f32>;
    var b_11: vec2<f32>;
    var s_6: f32;

    q_20 = q_19;
    a_15 = a_14;
    b_11 = b_10;
    s_6 = s_5;
    let _e8 = a_15;
    let _e10 = s_6;
    let _e12 = a_15;
    let _e14 = s_6;
    let _e16 = q_20;
    let _e19 = b_11;
    let _e21 = s_6;
    let _e23 = b_11;
    let _e25 = s_6;
    let _e27 = q_20;
    let _e31 = a_15;
    let _e33 = s_6;
    let _e35 = a_15;
    let _e37 = s_6;
    let _e39 = q_20;
    let _e43 = b_11;
    let _e45 = s_6;
    let _e47 = b_11;
    let _e49 = s_6;
    let _e51 = q_20;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_21: vec2<f32>, sb_1: f32) -> vec3<f32> {
    var q_22: vec2<f32>;
    var sb_2: f32;
    var b_12: f32;
    var id_3: f32;
    var e_3: f32;
    var k_8: f32;
    var g_6: f32;
    var g2_: f32;
    var c_11: vec3<f32>;

    q_22 = q_21;
    sb_2 = sb_1;
    let _e5 = q_22;
    b_12 = (_e5.y / 1.4f);
    let _e10 = b_12;
    id_3 = floor(_e10);
    let _e13 = b_12;
    e_3 = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id_3;
    k_8 = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_22;
    let _e34 = k_8;
    let _e37 = q_22;
    let _e42 = k_8;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g_6 = _e47;
    let _e49 = q_22;
    let _e54 = k_8;
    let _e57 = q_22;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k_8;
    let _e79 = g_6;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_11 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_11;
    let _e104 = sb_2;
    let _e108 = e_3;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn deskThings(o_2: vec3<f32>, rd: vec3<f32>, sb_3: f32) -> vec4<f32> {
    var o_3: vec3<f32>;
    var rd_1: vec3<f32>;
    var sb_4: f32;
    var r_4: vec4<f32> = vec4(0f);
    var best: f32 = 1000000000f;
    var c_12: vec2<f32> = vec2<f32>(-1.9f, 5.1f);
    var d_6: vec2<f32>;
    var a_16: f32;
    var b_13: f32;
    var rr: f32 = 0.42f;
    var m_1: f32;
    var t: f32;
    var y: f32;
    var s2_: f32;
    var in1_: f32;
    var n_6: vec2<f32>;
    var l_5: f32;
    var cc: vec3<f32>;
    var a_17: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_14: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_2: vec3<f32>;
    var n_7: f32;
    var f_9: f32;
    var in2_: f32;
    var p_10: vec3<f32>;
    var top_1: f32;
    var up_2: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local_14: f32;
    var q_23: vec2<f32>;
    var a_18: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_15: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h_7: f32;
    var w_2: f32;
    var in3_: f32;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var pc: vec3<f32>;

    o_3 = o_2;
    rd_1 = rd;
    sb_4 = sb_3;
    {
        let _e15 = o_3;
        let _e17 = c_12;
        d_6 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_16 = dot(_e20.xz, _e22.xz);
        let _e26 = d_6;
        let _e27 = rd_1;
        b_13 = dot(_e26, _e27.xz);
        let _e33 = d_6;
        let _e34 = rd_1;
        let _e36 = b_13;
        let _e38 = a_16;
        m_1 = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_13;
        let _e46 = b_13;
        let _e47 = b_13;
        let _e49 = a_16;
        let _e50 = d_6;
        let _e51 = d_6;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_16;
        t = ((-(_e44) - sqrt(max(((_e46 * _e47) - (_e49 * (dot(_e50, _e51) - (_e53 * _e54)))), 0f))) / _e63);
        let _e66 = o_3;
        let _e68 = rd_1;
        let _e70 = t;
        y = (_e66.y + (_e68.y * _e70));
        let _e75 = sb_4;
        s2_ = (0.05f * _e75);
        let _e78 = rr;
        let _e79 = s2_;
        let _e81 = rr;
        let _e82 = s2_;
        let _e84 = m_1;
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
                let _e109 = d_6;
                let _e110 = rd_1;
                let _e112 = t;
                let _e115 = rr;
                n_6 = ((_e109 + (_e110.xz * _e112)) / vec2(_e115));
                let _e121 = n_6;
                l_5 = (0.35f + (0.65f * max(dot(_e121, vec2<f32>(-0.81373346f, -0.5812382f)), 0f)));
                let _e140 = s2_;
                let _e143 = s2_;
                let _e145 = y;
                let _e148 = s2_;
                let _e151 = s2_;
                let _e153 = y;
                let _e158 = l_5;
                cc = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e140), (0.3f + _e143), _e145) * smoothstep((0.8f + _e148), (0.8f - _e151), _e153)))) * _e158);
                let _e161 = cc;
                let _e162 = in1_;
                r_4 = vec4<f32>(_e161.x, _e161.y, _e161.z, _e162);
                let _e167 = t;
                best = _e167;
            }
        }
    }
    {
        let _e179 = rd_1;
        iv = (vec3(1f) / _e179);
        let _e183 = a_17;
        let _e184 = o_3;
        let _e186 = iv;
        t0_ = ((_e183 - _e184) * _e186);
        let _e189 = b_14;
        let _e190 = o_3;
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
        n_7 = max(max(_e203.x, _e205.y), _e208.z);
        let _e212 = hi_2;
        let _e214 = hi_2;
        let _e217 = hi_2;
        f_9 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_4;
        let _e225 = sb_4;
        let _e227 = f_9;
        let _e228 = n_7;
        in2_ = smoothstep((-0.03f * _e222), (0.03f * _e225), (_e227 - _e228));
        let _e232 = n_7;
        let _e235 = in2_;
        let _e239 = n_7;
        let _e240 = best;
        if (((_e232 > 0f) && (_e235 > 0.01f)) && (_e239 < _e240)) {
            {
                let _e243 = o_3;
                let _e244 = rd_1;
                let _e245 = n_7;
                p_10 = (_e243 + (_e244 * _e245));
                let _e250 = p_10;
                top_1 = step(0.6f, _e250.y);
                let _e256 = sb_4;
                let _e261 = sb_4;
                let _e264 = p_10;
                up_2 = smoothstep((0.32f - (0.04f * _e256)), (0.32f + (0.04f * _e261)), _e264.y);
                let _e276 = up_2;
                cv = mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(_e276));
                let _e281 = top_1;
                let _e283 = lo_2;
                let _e285 = lo_2;
                let _e287 = lo_2;
                let _e294 = p_10;
                let _e305 = p_10;
                pg = ((((1f - _e281) * step(_e283.x, max(_e285.y, _e287.z))) * smoothstep(0.05f, 0.09f, (fract((_e294.y / 0.31f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e305.y / 0.31f)) * 0.31f)));
                let _e315 = cv;
                let _e320 = pg;
                cv = mix(_e315, vec3<f32>(0.6f, 0.55f, 0.44f), vec3(_e320));
                let _e323 = r_4;
                let _e324 = cv;
                let _e325 = top_1;
                if (_e325 > 0.5f) {
                    local_14 = 1f;
                } else {
                    local_14 = 0.6f;
                }
                let _e331 = local_14;
                let _e332 = (_e324 * _e331);
                let _e338 = in2_;
                r_4 = mix(_e323, vec4<f32>(_e332.x, _e332.y, _e332.z, 1f), vec4(_e338));
                let _e342 = r_4;
                let _e344 = in2_;
                r_4.w = max(_e342.w, _e344);
                let _e346 = n_7;
                best = _e346;
            }
        }
    }
    let _e347 = rd_1;
    if (_e347.y < 0f) {
        {
            let _e351 = o_3;
            let _e353 = rd_1;
            let _e355 = o_3;
            let _e358 = rd_1;
            q_23 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_15;
            let _e373 = a_18;
            ab = (_e372 - _e373);
            let _e376 = q_23;
            let _e377 = a_18;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h_7 = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_23;
            let _e387 = a_18;
            let _e389 = ab;
            let _e390 = h_7;
            w_2 = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_4;
            let _e404 = w_2;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h_7;
                    if (_e414 > 0.93f) {
                        local_16 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h_7;
                        if (_e421 < 0.05f) {
                            local_15 = vec3<f32>(0.55f, 0.22f, 0.2f);
                        } else {
                            local_15 = vec3<f32>(0.75f, 0.5f, 0.06f);
                        }
                        let _e433 = local_15;
                        local_16 = _e433;
                    }
                    let _e435 = local_16;
                    pc = _e435;
                    let _e437 = pc;
                    let _e438 = in3_;
                    r_4 = vec4<f32>(_e437.x, _e437.y, _e437.z, _e438);
                }
            }
        }
    }
    let _e443 = r_4;
    return _e443;
}

fn skyRoom(rd_2: vec3<f32>) -> vec3<f32> {
    var rd_3: vec3<f32>;
    var o_4: vec3<f32>;
    var sb_5: f32;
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
    var h_8: vec3<f32>;
    var fromWin: f32;
    var wall: vec3<f32>;
    var ao: f32;
    var c_13: vec3<f32>;
    var lr: f32;
    var q_24: vec2<f32>;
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
    var q_25: vec2<f32>;
    var bc: f32;
    var sh: f32;
    var shelf: f32;
    var bk: f32;
    var hb_1: f32;
    var book: vec3<f32>;
    var inBook: f32;
    var shv: vec3<f32>;
    var pic_1: f32;
    var pin_1: f32;
    var pl: f32;

    rd_3 = rd_2;
    let _e5 = gSkyO;
    o_4 = (_e5 + vec3<f32>(1.6f, 0f, 1f));
    let _e14 = gSkyBlur;
    sb_5 = (0.06f + (0.5f * _e14));
    let _e28 = lo_3;
    let _e29 = hi_3;
    let _e31 = rd_3;
    let _e35 = o_4;
    let _e37 = rd_3;
    tp = ((mix(_e28, _e29, step(vec3(0f), _e31)) - _e35) / _e37);
    let _e40 = tp;
    let _e42 = tp;
    let _e45 = tp;
    t_1 = min(min(_e40.x, _e42.y), _e45.z);
    let _e49 = rd_3;
    if (_e49.y < 0f) {
        {
            let _e53 = o_4;
            let _e56 = rd_3;
            td = (-(_e53.y) / _e56.y);
            let _e60 = o_4;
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
                    let _e115 = sb_5;
                    let _e116 = deskTop(_e114, _e115);
                    dc = _e116;
                    let _e118 = o_4;
                    let _e119 = rd_3;
                    let _e120 = sb_5;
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
        let _e148 = o_4;
        let _e149 = rd_3;
        let _e150 = sb_5;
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
    let _e160 = o_4;
    let _e161 = rd_3;
    let _e162 = t_1;
    h_8 = (_e160 + (_e161 * _e162));
    let _e166 = h_8;
    fromWin = clamp(((_e166.z + 12f) / 38f), 0f, 1f);
    let _e182 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e182)));
    let _e189 = h_8;
    let _e191 = lo_3;
    let _e194 = hi_3;
    let _e196 = h_8;
    let _e200 = h_8;
    let _e202 = lo_3;
    let _e205 = hi_3;
    let _e207 = h_8;
    let _e215 = hi_3;
    let _e217 = h_8;
    let _e224 = h_8;
    let _e226 = lo_3;
    ao = ((smoothstep(0f, 4f, min(min((_e189.x - _e191.x), (_e194.x - _e196.x)), min((_e200.z - _e202.z), (_e205.z - _e207.z)))) * smoothstep(0f, 3f, (_e215.y - _e217.y))) * smoothstep(0f, 3f, (_e224.y - _e226.y)));
    let _e232 = wall;
    let _e235 = ao;
    let _e242 = h_8;
    wall = (_e232 * ((0.7f + (0.3f * _e235)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e242.y))));
    let _e248 = wall;
    c_13 = _e248;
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
                    c_13 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e271))) * (0.75f + (0.25f * _e277)));
                    let _e281 = h_8;
                    lr = length((_e281.xz - vec2<f32>(2f, 10f)));
                    let _e289 = c_13;
                    let _e295 = sb_5;
                    let _e298 = sb_5;
                    let _e300 = lr;
                    c_13 = mix(_e289, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e295), (1.4f - _e298), _e300)));
                    let _e304 = c_13;
                    let _e310 = sb_5;
                    let _e313 = lr;
                    let _e316 = sb_5;
                    let _e319 = lr;
                    let _e323 = gSkyBlur;
                    c_13 = mix(_e304, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e310), 1.6f, _e313) * smoothstep((1.4f - _e316), 1.6f, _e319)) * (1f - (_e323 * 0.5f)))));
                }
            } else {
                {
                    let _e336 = h_8;
                    let _e340 = h_8;
                    let _e346 = fbm(vec2<f32>((_e336.x * 0.3f), (_e340.z * 3f)), 3i);
                    let _e349 = gSkyBlur;
                    let _e358 = ao;
                    c_13 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e346) * (1f - (_e349 * 0.6f))))) * (0.6f + (0.4f * _e358)));
                }
            }
        }
    } else {
        let _e362 = tp;
        let _e364 = tp;
        if (_e362.z <= _e364.x) {
            {
                let _e367 = h_8;
                q_24 = _e367.xy;
                let _e370 = rd_3;
                if (_e370.z < 0f) {
                    {
                        let _e374 = q_24;
                        let _e381 = sb_5;
                        let _e382 = rboxs(_e374, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e381);
                        win = _e382;
                        let _e385 = q_24;
                        let _e392 = sb_5;
                        let _e393 = rboxs(_e385, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e392);
                        fr = (1f - _e393);
                        let _e397 = sb_5;
                        bw = (0.1f + (_e397 * 0.5f));
                        let _e403 = bw;
                        let _e406 = bw;
                        let _e408 = q_24;
                        let _e415 = bw;
                        let _e418 = bw;
                        let _e420 = q_24;
                        bar = max(smoothstep((0.27f + _e403), (0.27f - _e406), abs((_e408.x - 8f))), smoothstep((0.27f + _e415), (0.27f - _e418), abs((_e420.y - 10.5f))));
                        let _e429 = bw;
                        let _e432 = bw;
                        let _e434 = q_24;
                        let _e441 = bw;
                        let _e444 = bw;
                        let _e446 = q_24;
                        let _e455 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e429), (0.13f - _e432), abs((_e434.x - 2.75f))), smoothstep((0.13f + _e441), (0.13f - _e444), abs((_e446.x - 13.25f)))) * (1f - (0.5f * _e455)));
                        let _e462 = q_24;
                        let _e469 = fbm(vec2<f32>((_e462.x * 0.35f), 1.3f), 3i);
                        let _e475 = q_24;
                        let _e481 = noise(vec2<f32>((_e475.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e469)) - (1.2f * smoothstep(0.55f, 0.8f, _e481)));
                        let _e496 = q_24;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e496.y)));
                        let _e508 = q_24;
                        let _e512 = fbm((_e508 * 1.3f), 3i);
                        let _e514 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e512, 0.5f, (_e514 * 0.7f)))));
                        let _e522 = tree;
                        let _e523 = sky;
                        let _e524 = tr;
                        let _e527 = sb_5;
                        let _e531 = tr;
                        let _e534 = sb_5;
                        let _e538 = q_24;
                        out = mix(_e522, _e523, vec3(smoothstep(((_e524 - 0.3f) - (_e527 * 2f)), ((_e531 + 0.3f) + (_e534 * 2f)), _e538.y)));
                        let _e549 = c_13;
                        let _e550 = out;
                        let _e551 = frame;
                        let _e552 = fr;
                        let _e553 = bar;
                        let _e554 = bar2_;
                        let _e559 = win;
                        c_13 = mix(_e549, mix(_e550, _e551, vec3(max(_e552, max(_e553, _e554)))), vec3(_e559));
                        let _e562 = q_24;
                        let _e569 = sb_5;
                        let _e572 = rboxs(_e562, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e569 + 0.05f));
                        cur = _e572;
                        let _e574 = c_13;
                        let _e581 = q_24;
                        let _e586 = q_24;
                        let _e595 = gSkyBlur;
                        let _e602 = cur;
                        c_13 = mix(_e574, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e581.x * 6f) + (0.4f * sin((_e586.y * 0.7f))))), 0f, (_e595 * 0.6f))))), vec3(_e602));
                    }
                } else {
                    {
                        let _e605 = q_24;
                        let _e612 = sb_5;
                        let _e613 = rboxs(_e605, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e612);
                        door = _e613;
                        let _e615 = door;
                        let _e617 = q_24;
                        let _e624 = sb_5;
                        let _e625 = rboxs(_e617, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e624);
                        dfr = (_e615 * (1f - _e625));
                        let _e629 = c_13;
                        let _e634 = door;
                        c_13 = mix(_e629, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e634));
                        let _e637 = c_13;
                        let _e642 = dfr;
                        c_13 = mix(_e637, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e642));
                        let _e645 = q_24;
                        let _e652 = sb_5;
                        let _e653 = rboxs(_e645, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e652);
                        pic = _e653;
                        let _e655 = q_24;
                        let _e662 = sb_5;
                        let _e663 = rboxs(_e655, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e662);
                        pin = _e663;
                        let _e665 = c_13;
                        let _e670 = pic;
                        let _e673 = gSkyBlur;
                        c_13 = mix(_e665, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e670 * (1f - (0.4f * _e673)))));
                        let _e679 = c_13;
                        let _e686 = q_24;
                        let _e690 = fbm((_e686 * 0.8f), 3i);
                        let _e694 = pin;
                        c_13 = mix(_e679, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e690))), vec3(_e694));
                    }
                }
            }
        } else {
            {
                let _e697 = h_8;
                q_25 = _e697.zy;
                let _e700 = rd_3;
                if (_e700.x < 0f) {
                    {
                        let _e704 = q_25;
                        let _e711 = sb_5;
                        let _e712 = rboxs(_e704, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e711);
                        bc = _e712;
                        let _e714 = q_25;
                        sh = fract(((_e714.y + 8f) / 3.2f));
                        let _e723 = sb_5;
                        let _e728 = sb_5;
                        let _e732 = sh;
                        shelf = smoothstep((0.09f + (_e723 * 0.1f)), (0.09f - (_e728 * 0.1f)), _e732);
                        let _e735 = q_25;
                        let _e739 = q_25;
                        bk = floor(((_e735.x * 2.6f) + (floor(((_e739.y + 8f) / 3.2f)) * 7.3f)));
                        let _e753 = bk;
                        hb_1 = (0.55f + (0.4f * fract((sin((_e753 * 12.9898f)) * 43758.5f))));
                        let _e771 = bk;
                        let _e779 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e771 * 0.618f)))) * (0.5f + (0.9f * fract((_e779 * 0.377f)))));
                        let _e787 = book;
                        let _e793 = bk;
                        book = mix(_e787, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e793 * 0.731f)))));
                        let _e800 = book;
                        let _e805 = gSkyBlur;
                        book = mix(_e800, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e805 * 0.75f)));
                        let _e812 = hb_1;
                        let _e815 = sb_5;
                        let _e821 = hb_1;
                        let _e824 = sb_5;
                        let _e828 = sh;
                        let _e831 = sh;
                        let _e835 = q_25;
                        let _e842 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e812)) + (_e815 * 0.3f)), ((0.09f + (0.9f * _e821)) - (_e824 * 0.3f)), _e828) * step(0.09f, _e831)) * mix(step(0.12f, fract((_e835.x * 2.6f))), 0.9f, _e842));
                        let _e850 = book;
                        let _e851 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e850, vec3(_e851));
                        let _e855 = shv;
                        let _e860 = shelf;
                        shv = mix(_e855, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e860));
                        let _e863 = shv;
                        let _e869 = q_25;
                        let _e876 = sb_5;
                        let _e877 = rboxs(_e869, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e876);
                        shv = mix(_e863, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e877)));
                        let _e881 = c_13;
                        let _e882 = shv;
                        let _e883 = bc;
                        c_13 = mix(_e881, _e882, vec3(_e883));
                    }
                } else {
                    {
                        let _e886 = q_25;
                        let _e893 = sb_5;
                        let _e894 = rboxs(_e886, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e893);
                        pic_1 = _e894;
                        let _e896 = q_25;
                        let _e903 = sb_5;
                        let _e904 = rboxs(_e896, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e903);
                        pin_1 = _e904;
                        let _e906 = c_13;
                        let _e911 = pic_1;
                        c_13 = mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e911));
                        let _e914 = c_13;
                        let _e923 = q_25;
                        let _e927 = fbm((_e923 * 0.9f), 3i);
                        let _e930 = pin_1;
                        c_13 = mix(_e914, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e927)), vec3(_e930));
                        let _e934 = sb_5;
                        let _e939 = sb_5;
                        let _e943 = q_25;
                        let _e950 = fbm(((_e943 * 0.55f) + vec2(3f)), 3i);
                        let _e954 = q_25;
                        let _e963 = q_25;
                        pl = (smoothstep((0.5f - (_e934 * 0.2f)), (0.62f + (_e939 * 0.2f)), ((_e950 + 0.25f) - (0.011f * length((_e954 - vec2<f32>(16f, -1f)))))) * step(_e963.y, 10f));
                        let _e969 = c_13;
                        let _e980 = q_25;
                        let _e984 = fbm((_e980 * 3f), 3i);
                        let _e988 = gSkyBlur;
                        let _e994 = pl;
                        let _e997 = q_25;
                        c_13 = mix(_e969, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e984)) * (1f - (_e988 * 0.6f)))), vec3((_e994 * smoothstep(26f, 10f, length((_e997 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1007 = c_13;
    return _e1007;
}

fn skyColor(rd_4: vec3<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var c_14: vec3<f32>;

    rd_5 = rd_4;
    gDeskP = vec4(0f);
    let _e5 = rd_5;
    let _e6 = skyRoom(_e5);
    c_14 = _e6;
    let _e8 = c_14;
    let _e9 = gDeskP;
    let _e11 = gDeskP;
    return mix(_e8, _e9.xyz, vec3(_e11.w));
}

fn applyFog(c_15: vec3<f32>, rd_6: vec3<f32>, t_2: f32) -> vec3<f32> {
    var c_16: vec3<f32>;
    var rd_7: vec3<f32>;
    var t_3: f32;

    c_16 = c_15;
    rd_7 = rd_6;
    t_3 = t_2;
    let _e6 = c_16;
    let _e12 = t_3;
    return mix(_e6, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((-(max((_e12 - 6f), 0f)) * 0.07f)))));
}

fn sBfW(p_11: vec2<f32>) -> f32 {
    var p_12: vec2<f32>;

    p_12 = p_11;
    let _e6 = p_12;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn sCanopy(p_13: vec3<f32>) -> f32 {
    var p_14: vec3<f32>;
    var q_26: vec2<f32>;

    p_14 = p_13;
    let _e6 = p_14;
    let _e8 = global.uSunD;
    let _e11 = p_14;
    let _e15 = global.uSunD;
    q_26 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_26;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_7: vec3<f32>) -> vec2<f32> {
    var d_8: vec3<f32>;
    var q_27: vec3<f32>;

    d_8 = d_7;
    let _e2 = d_8;
    let _e4 = d_8;
    let _e10 = d_8;
    q_27 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_27;
    let _e15 = q_27;
    let _e18 = q_27;
    let _e21 = q_27;
    q_27 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_27;
    let _e33 = q_27;
    let _e36 = q_27;
    let _e38 = q_27;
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

fn skyIrr(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;

    n_9 = n_8;
    let _e2 = n_9;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_28: vec2<f32>;
    var px_4: f32;
    var d_9: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_28 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_4 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_28;
    let _e53 = px_4;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_9 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_9;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_17: f32;
    var local_17: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_17 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_17;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_17 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_17;
        local_17 = _e17;
    }
    let _e19 = local_17;
    return (_e19 * 1f);
}

fn sMapUV(p_15: vec2<f32>) -> vec2<f32> {
    var p_16: vec2<f32>;

    p_16 = p_15;
    let _e4 = p_16;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_6: vec2<f32>) -> f32 {
    var u_7: vec2<f32>;
    var b_16: vec2<f32>;

    u_7 = u_6;
    let _e2 = u_7;
    let _e4 = u_7;
    b_16 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_16;
    let _e13 = b_16;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_8: vec2<f32>;
    var k_9: f32;
    var tx: vec2<f32>;
    var d_10: f32;
    var r_5: f32;
    var s_7: f32 = 0f;
    var i_23: i32 = 0i;
    var a_19: f32;
    var h_9: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_8 = _e8;
    let _e10 = u_8;
    let _e11 = sMapIn(_e10);
    k_9 = _e11;
    let _e13 = k_9;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_8;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_10 = _e27.y;
    let _e30 = d_10;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_5 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_23;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_23;
            a_19 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_8;
            let _e60 = a_19;
            let _e62 = a_19;
            let _e65 = i_23;
            let _e73 = r_5;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_9 = _e79.xy;
            let _e82 = s_7;
            let _e86 = h_9;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_9;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_7 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_23;
            i_23 = (_e49 + 1i);
        }
    }
    let _e111 = s_7;
    let _e114 = k_9;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_9: vec2<f32>;
    var k_10: f32;
    var h_10: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_9 = _e8;
    let _e10 = u_9;
    let _e11 = sMapIn(_e10);
    k_10 = _e11;
    let _e13 = k_10;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_9;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_10 = _e19.xy;
    let _e26 = h_10;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_10;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_10;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_17: vec2<f32>) -> vec2<f32> {
    var p_18: vec2<f32>;
    var u_10: vec2<f32>;

    p_18 = p_17;
    let _e4 = p_18;
    let _e5 = sMapUV(_e4);
    u_10 = _e5;
    let _e9 = u_10;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_10;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_20: f32, b_17: f32, h_11: f32) -> f32 {
    var a_21: f32;
    var b_18: f32;
    var h_12: f32;

    a_21 = a_20;
    b_18 = b_17;
    h_12 = h_11;
    let _e6 = a_21;
    let _e9 = h_12;
    let _e14 = h_12;
    let _e21 = b_18;
    let _e23 = h_12;
    let _e26 = h_12;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_10: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_11: vec3<f32>;
    var v_2: f32 = 0f;
    var k_11: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_22: f32;
    var m_2: f32;
    var r_6: f32;
    var j_3: i32;

    P_9 = P_8;
    n_11 = n_10;
    loop {
        let _e10 = k_11;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_11;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_11;
            let _e32 = d_11;
            a_22 = dot(_e30.xz, _e32);
            let _e35 = a_22;
            let _e37 = n_11;
            m_2 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_6 = (2.5f * _e46.y);
            j_3 = 0i;
            loop {
                let _e52 = j_3;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_2;
                    let _e60 = P_9;
                    let _e62 = d_11;
                    let _e63 = r_6;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_6;
                    m_2 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_6;
                    r_6 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_3;
                    j_3 = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_22;
            let _e78 = n_11;
            let _e80 = m_2;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_11;
            k_11 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_12: vec3<f32>) -> vec3<f32> {
    var n_13: vec3<f32>;
    var local_18: vec3<f32>;

    n_13 = n_12;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_13;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_18 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_13;
        local_18 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_18;
    return _e32;
}

fn sSky(d_12: vec3<f32>, a_23: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_24: f32;

    d_13 = d_12;
    a_24 = a_23;
    let _e4 = d_13;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_18: vec3<f32>, rd_8: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_19: vec3<f32>;
    var rd_9: vec3<f32>;
    var t_7: f32;
    var f_10: vec3<f32>;
    var local_19: vec3<f32>;

    c_19 = c_18;
    rd_9 = rd_8;
    t_7 = t_6;
    let _e10 = c_19;
    let _e11 = rd_9;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_10 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_19;
        let _e20 = f_10;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_19 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_10;
        local_19 = _e30;
    }
    let _e32 = local_19;
    return _e32;
}

fn shoots(x_20: vec3<f32>, n_14: vec3<f32>) -> vec4<f32> {
    var x_21: vec3<f32>;
    var n_15: vec3<f32>;
    var i_24: vec3<f32>;
    var f_11: vec3<f32>;
    var lo_4: vec4<f32>;
    var hi_4: vec4<f32>;
    var b_19: vec4<f32> = vec4(0f);
    var k_12: i32 = 0i;
    var m_3: i32;
    var local_20: vec4<f32>;
    var l_6: vec4<f32>;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var r_7: f32;
    var d_14: vec3<f32>;
    var e_4: f32;
    var h_13: f32;

    x_21 = x_20;
    n_15 = n_14;
    let _e4 = x_21;
    i_24 = floor(_e4);
    let _e7 = x_21;
    let _e8 = i_24;
    f_11 = (_e7 - _e8);
    let _e13 = i_24;
    cell3_(_e13, (&lo_4), (&hi_4));
    loop {
        let _e19 = k_12;
        if !((_e19 < 8i)) {
            break;
        }
        {
            let _e26 = k_12;
            m_3 = (_e26 & 3i);
            let _e30 = k_12;
            if (_e30 < 4i) {
                let _e33 = lo_4;
                local_20 = _e33;
            } else {
                let _e34 = hi_4;
                local_20 = _e34;
            }
            let _e36 = local_20;
            l_6 = _e36;
            let _e38 = m_3;
            if (_e38 == 0i) {
                let _e41 = l_6;
                local_23 = _e41.x;
            } else {
                let _e43 = m_3;
                if (_e43 == 1i) {
                    let _e46 = l_6;
                    local_22 = _e46.y;
                } else {
                    let _e48 = m_3;
                    if (_e48 == 2i) {
                        let _e51 = l_6;
                        local_21 = _e51.z;
                    } else {
                        let _e53 = l_6;
                        local_21 = _e53.w;
                    }
                    let _e56 = local_21;
                    local_22 = _e56;
                }
                let _e58 = local_22;
                local_23 = _e58;
            }
            let _e60 = local_23;
            r_7 = _e60;
            let _e62 = f_11;
            let _e63 = k_12;
            let _e67 = k_12;
            let _e73 = k_12;
            let _e79 = r_7;
            d_14 = ((_e62 - vec3<f32>(f32((_e63 & 1i)), f32(((_e67 >> 1u) & 1i)), f32((_e73 >> 2u)))) - ((fract((_e79 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e93 = d_14;
            let _e95 = n_15;
            let _e97 = d_14;
            let _e98 = n_15;
            d_14 = (_e93 - ((0.55f * _e95) * dot(_e97, _e98)));
            let _e102 = d_14;
            e_4 = (length(_e102) + 0.0001f);
            let _e109 = r_7;
            let _e116 = e_4;
            h_13 = ((0.55f + (0.45f * fract((_e109 * 91.7f)))) - (1.15f * _e116));
            let _e120 = h_13;
            let _e121 = b_19;
            if (_e120 > _e121.x) {
                let _e124 = h_13;
                let _e126 = d_14;
                let _e128 = e_4;
                let _e130 = ((-1.15f * _e126) / vec3(_e128));
                b_19 = vec4<f32>(_e124, _e130.x, _e130.y, _e130.z);
            }
        }
        continuing {
            let _e23 = k_12;
            k_12 = (_e23 + 1i);
        }
    }
    let _e135 = b_19;
    return _e135;
}

fn fbI3_(p_19: vec3<f32>, oct_4: i32) -> f32 {
    var p_20: vec3<f32>;
    var oct_5: i32;
    var s_8: f32 = 0f;
    var a_25: f32 = 0.5f;
    var i_25: i32 = 0i;

    p_20 = p_19;
    oct_5 = oct_4;
    loop {
        let _e10 = i_25;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_25;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_8;
            let _e21 = a_25;
            let _e22 = p_20;
            let _e23 = nI3_(_e22);
            s_8 = (_e20 + (_e21 * _e23));
            let _e26 = p_20;
            p_20 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_25;
            a_25 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_25;
            i_25 = (_e14 + 1i);
        }
    }
    let _e37 = s_8;
    return _e37;
}

fn barkH(p_21: vec2<f32>) -> f32 {
    var p_22: vec2<f32>;
    var a_26: f32;
    var b_20: f32;
    var x_22: f32;
    var f_12: f32;

    p_22 = p_21;
    let _e3 = p_22;
    let _e6 = p_22;
    let _e10 = p_22;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_22;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_22.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_22;
    let _e38 = p_22;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_26 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_22;
    let _e56 = p_22;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_20 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_22;
    let _e74 = p_22;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_22 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_26;
    let _e94 = b_20;
    let _e103 = x_22;
    f_12 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_12;
    let _e112 = p_22;
    let _e116 = p_22;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_11: vec3<f32>, v_3: vec3<f32>) {
    var u_12: vec3<f32>;
    var v_4: vec3<f32>;

    u_12 = u_11;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_12;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_12;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_29: vec2<f32>, px_5: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_30: vec2<f32>;
    var px_6: f32;
    var N: f32;
    var l_7: f32;
    var e_5: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_20: vec4<f32>;
    var b_21: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_8: vec2<f32>;
    var d_15: vec4<f32>;
    var f_13: f32;
    var M: f32;
    var k_13: f32;
    var f_14: f32;
    var r_9: vec2<f32>;
    var d_16: vec4<f32>;

    q_30 = q_29;
    px_6 = px_5;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N;
    l_7 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb = (_e43 * _e44);
    let _e47 = q_30;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_30;
    let _e53 = e_5;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_30;
    let _e66 = e_5;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_30;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_21 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_21;
    let _e105 = b_21;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_20.x = _e109.x;
    c_20.y = _e109.y;
    c_20.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_6;
    let _e121 = N;
    mg = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = global.uScN;
    if (_e127.w > 0f) {
        {
            let _e132 = global.uScN;
            let _e136 = global.uScN;
            let _e138 = px_6;
            let _e139 = gFm;
            let _e141 = N;
            fw = (1f - smoothstep((_e132.w - 2f), _e136.w, log2(((_e138 * _e139) * _e141))));
            let _e147 = fw;
            if (_e147 > 0.01f) {
                {
                    let _e150 = q_30;
                    let _e151 = global.uScN;
                    r_8 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga;
                    let _e159 = global.uScN;
                    ga = (_e158 * _e159.x);
                    let _e162 = gb;
                    let _e163 = global.uScN;
                    gb = (_e162 * _e163.x);
                    let _e166 = r_8;
                    let _e167 = ga;
                    let _e168 = gb;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_15 = _e169;
                    let _e171 = px_6;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_13 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_7);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_8;
                    let _e192 = f_13;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_15;
                    let _e203 = r_8;
                    let _e205 = f_13;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_15;
                    let _e217 = f_13;
                    (*g_7) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_20;
                    let _e226 = d_15;
                    let _e229 = d_15;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_20.x = _e243.x;
                    c_20.y = _e243.y;
                    c_20.z = _e243.z;
                    let _e251 = c_20;
                    let _e254 = fw;
                    let _e256 = d_15;
                    c_20.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_20;
            return _e262;
        }
    }
    let _e263 = mg;
    if (_e263 > 0.01f) {
        {
            let _e267 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e267).x);
            let _e272 = px_6;
            let _e275 = M;
            k_13 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_13;
            let _e283 = M;
            f_14 = (exp2(_e281) / _e283);
            let _e286 = q_30;
            r_9 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_9;
            let _e294 = k_13;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_16 = _e295;
            let _e297 = (*g_7);
            let _e299 = mg;
            let _e301 = r_9;
            let _e302 = f_14;
            let _e306 = k_13;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_16;
            let _e312 = r_9;
            let _e314 = f_14;
            let _e317 = k_13;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_16;
            let _e325 = f_14;
            (*g_7) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_20;
            let _e333 = d_16;
            let _e335 = d_16;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_20.x = _e347.x;
            c_20.y = _e347.y;
            c_20.z = _e347.z;
        }
    }
    let _e354 = c_20;
    return _e354;
}

fn mMoss(q_31: vec2<f32>, px_7: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_32: vec2<f32>;
    var px_8: f32;
    var N_1: f32;
    var l_8: f32;
    var e_6: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_21: vec4<f32>;
    var b_22: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_14: f32;
    var f_15: f32;
    var r_10: vec2<f32>;
    var d_17: vec4<f32>;

    q_32 = q_31;
    px_8 = px_7;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_1;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_8;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_8;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_8;
    gb_1 = (_e43 * _e44);
    let _e47 = q_32;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_32;
    let _e53 = e_6;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_32;
    let _e66 = e_6;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_32;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_22 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_22;
    let _e105 = b_22;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_21.x = _e109.x;
    c_21.y = _e109.y;
    c_21.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_8;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_8;
            let _e139 = M_1;
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_1;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_32;
            r_10 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_10;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_1;
            let _e165 = r_10;
            let _e166 = f_15;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_10;
            let _e178 = f_15;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_15;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_17;
            let _e199 = d_17;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_21.x = _e211.x;
            c_21.y = _e211.y;
            c_21.z = _e211.z;
        }
    }
    let _e218 = c_21;
    return _e218;
}

fn tMoss(p_23: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_24: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_24 = p_23;
    px_10 = px_9;
    w_4 = w_3;
    (*d_18) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_4;
            let _e28 = p_24;
            let _e30 = px_10;
            let _e31 = mMoss(_e28.xz, _e30, (&g_9));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_4;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_4;
            let _e60 = p_24;
            let _e65 = px_10;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_4;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_4;
            let _e95 = p_24;
            let _e100 = px_10;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_4;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mLeaf(q_33: vec2<f32>, px_11: f32, g_10: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_34: vec2<f32>;
    var px_12: f32;
    var N_2: f32;
    var l_9: f32;
    var e_7: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_23: vec4<f32>;
    var b_23: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_15: f32;
    var f_16: f32;
    var r_11: vec2<f32>;
    var d_19: vec4<f32>;

    q_34 = q_33;
    px_12 = px_11;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_2;
    l_9 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_12;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_12;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_12;
    gb_2 = (_e43 * _e44);
    let _e47 = q_34;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_34;
    let _e53 = e_7;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_34;
    let _e66 = e_7;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_7;
    (*g_10) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_34;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_23 = _e91.xyz;
    let _e95 = c_23;
    let _e98 = c_23;
    let _e103 = b_23;
    let _e105 = b_23;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_23.x = _e109.x;
    c_23.y = _e109.y;
    c_23.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_12;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_12;
            let _e139 = M_2;
            k_15 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_15;
            let _e147 = M_2;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_34;
            r_11 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_11;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_10);
            let _e163 = mg_2;
            let _e165 = r_11;
            let _e166 = f_16;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_11;
            let _e178 = f_16;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_16;
            (*g_10) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_23;
            let _e197 = d_19;
            let _e199 = d_19;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_23.x = _e211.x;
            c_23.y = _e211.y;
            c_23.z = _e211.z;
        }
    }
    let _e218 = c_23;
    return _e218;
}

fn tLeaf(p_25: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;

    p_26 = p_25;
    px_14 = px_13;
    w_6 = w_5;
    (*d_20) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_6;
            let _e28 = p_26;
            let _e30 = px_14;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_11));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_6;
            let _e37 = g_11;
            let _e40 = g_11;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_6;
            let _e60 = p_26;
            let _e65 = px_14;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_11));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_6;
            let _e73 = g_11;
            let _e75 = g_11;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_6;
            let _e95 = p_26;
            let _e100 = px_14;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_11));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_6;
            let _e107 = g_11;
            let _e109 = g_11;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn mGrav(q_35: vec2<f32>, px_15: f32, g_12: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_36: vec2<f32>;
    var px_16: f32;
    var N_3: f32;
    var l_10: f32;
    var e_8: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_25: vec4<f32>;
    var b_24: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_16: f32;
    var f_17: f32;
    var r_12: vec2<f32>;
    var d_21: vec4<f32>;

    q_36 = q_35;
    px_16 = px_15;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_16;
    let _e21 = N_3;
    l_10 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_16;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_16;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_16;
    gb_3 = (_e43 * _e44);
    let _e47 = q_36;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_25 = _e50;
    let _e52 = q_36;
    let _e53 = e_8;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_25;
    let _e64 = q_36;
    let _e66 = e_8;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_25;
    let _e77 = e_8;
    (*g_12) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_36;
    let _e86 = l_10;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_24 = _e91.xyz;
    let _e95 = c_25;
    let _e98 = c_25;
    let _e103 = b_24;
    let _e105 = b_24;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_25.x = _e109.x;
    c_25.y = _e109.y;
    c_25.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_16;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_16;
            let _e139 = M_3;
            k_16 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_16;
            let _e147 = M_3;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_36;
            r_12 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_12;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_12);
            let _e163 = mg_3;
            let _e165 = r_12;
            let _e166 = f_17;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_12;
            let _e178 = f_17;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_17;
            (*g_12) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_25;
            let _e197 = d_21;
            let _e199 = d_21;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_25.x = _e211.x;
            c_25.y = _e211.y;
            c_25.z = _e211.z;
        }
    }
    let _e218 = c_25;
    return _e218;
}

fn tGrav(p_27: vec3<f32>, px_17: f32, w_7: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_18: f32;
    var w_8: vec3<f32>;
    var c_26: vec4<f32> = vec4(0f);
    var g_13: vec2<f32>;

    p_28 = p_27;
    px_18 = px_17;
    w_8 = w_7;
    (*d_22) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_26;
            let _e26 = w_8;
            let _e28 = p_28;
            let _e30 = px_18;
            let _e31 = mGrav(_e28.xz, _e30, (&g_13));
            c_26 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_8;
            let _e37 = g_13;
            let _e40 = g_13;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_26;
            let _e58 = w_8;
            let _e60 = p_28;
            let _e65 = px_18;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_13));
            c_26 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_8;
            let _e73 = g_13;
            let _e75 = g_13;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_26;
            let _e93 = w_8;
            let _e95 = p_28;
            let _e100 = px_18;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_13));
            c_26 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_8;
            let _e107 = g_13;
            let _e109 = g_13;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_26;
    return _e115;
}

fn stoneAx(i_26: i32) -> vec3<f32> {
    var i_27: i32;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;

    i_27 = i_26;
    let _e2 = i_27;
    if (_e2 == 0i) {
        local_31 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_27;
        if (_e9 == 1i) {
            local_30 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_27;
            if (_e16 == 2i) {
                local_29 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_27;
                if (_e24 == 3i) {
                    local_28 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_27;
                    if (_e31 == 4i) {
                        local_27 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_27;
                        if (_e38 == 5i) {
                            local_26 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_27;
                            if (_e45 == 6i) {
                                local_25 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_27;
                                if (_e52 == 7i) {
                                    local_24 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_24 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_24;
                                local_25 = _e64;
                            }
                            let _e66 = local_25;
                            local_26 = _e66;
                        }
                        let _e68 = local_26;
                        local_27 = _e68;
                    }
                    let _e70 = local_27;
                    local_28 = _e70;
                }
                let _e72 = local_28;
                local_29 = (0.70711f * _e72);
            }
            let _e75 = local_29;
            local_30 = _e75;
        }
        let _e77 = local_30;
        local_31 = _e77;
    }
    let _e79 = local_31;
    return _e79;
}

fn stoneW(n_16: vec3<f32>, m_4: vec3<f32>, a_27: vec3<f32>) -> f32 {
    var n_17: vec3<f32>;
    var m_5: vec3<f32>;
    var a_28: vec3<f32>;

    n_17 = n_16;
    m_5 = m_4;
    a_28 = a_27;
    let _e8 = n_17;
    let _e9 = a_28;
    let _e12 = global.uMat4_;
    let _e15 = m_5;
    let _e16 = a_28;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_37: vec3<f32>, sh_1: f32) -> vec4<f32> {
    var q_38: vec3<f32>;
    var sh_2: f32;
    var b_25: vec3<f32>;
    var g_14: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_17: i32 = 0i;
    var c_27: vec3<f32>;
    var h_14: vec3<f32>;
    var r_13: f32;
    var R: f32;
    var d_23: vec3<f32>;
    var t_8: f32;

    q_38 = q_37;
    sh_2 = sh_1;
    let _e4 = q_38;
    let _e6 = q_38;
    let _e11 = q_38;
    q_38 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_38;
    let _e23 = q_38;
    let _e28 = q_38;
    q_38 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_38;
    b_25 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_17;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_25;
            let _e59 = k_17;
            let _e63 = k_17;
            let _e69 = k_17;
            c_27 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_27;
            h_14 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_14;
            let _e85 = h_14;
            let _e86 = h_14;
            h_14 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_14;
            let _e96 = h_14;
            let _e99 = h_14;
            h_14 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_14;
            r_13 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_13;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_13;
            let _e121 = sh_2;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_38;
            let _e124 = c_27;
            let _e130 = h_14;
            let _e135 = h_14;
            d_23 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_23;
            let _e144 = d_23;
            let _e146 = R;
            t_8 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_8;
            let _e151 = z_1;
            if (_e150 > _e151) {
                {
                    let _e153 = t_8;
                    z_1 = _e153;
                    let _e155 = d_23;
                    let _e157 = R;
                    g_14 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_17;
            k_17 = (_e55 + 1i);
        }
    }
    let _e160 = g_14;
    let _e161 = z_1;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_29: vec3<f32>, px_19: f32) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_20: f32;
    var A_2: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_29: vec3<f32>;
    var g_15: vec3<f32> = vec3(0f);
    var q_39: vec3<f32>;
    var h_15: f32;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;
    var k_20: vec4<f32>;

    p_30 = p_29;
    px_20 = px_19;
    let _e23 = A_2;
    let _e25 = px_20;
    a_29 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_30;
    q_39 = (_e45 * _e46);
    let _e49 = A_2;
    let _e50 = a_29;
    h_15 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_29;
    if (_e58.x > 0f) {
        {
            let _e62 = q_39;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_18 = _e66;
            let _e68 = h_15;
            let _e69 = a_29;
            let _e71 = k_18;
            h_15 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_15;
            let _e76 = a_29;
            let _e78 = k_18;
            let _e80 = T;
            g_15 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_39;
    q_39 = (_e84 * _e85);
    let _e87 = a_29;
    if (_e87.y > 0f) {
        {
            let _e91 = q_39;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_19 = _e95;
            let _e97 = h_15;
            let _e98 = a_29;
            let _e100 = k_19;
            h_15 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_15;
            let _e105 = a_29;
            let _e107 = k_19;
            let _e109 = T;
            let _e111 = T;
            g_15 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_39;
    q_39 = (_e115 * _e116);
    let _e118 = a_29;
    if (_e118.z > 0f) {
        {
            let _e122 = q_39;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_20 = _e126;
            let _e128 = h_15;
            let _e129 = a_29;
            let _e131 = k_20;
            h_15 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_15;
            let _e136 = a_29;
            let _e138 = k_20;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_15 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_15;
    let _e150 = (0.9f * _e149);
    let _e152 = h_15;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_31: vec3<f32>, px_21: f32, n_18: vec3<f32>, m_6: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_22: f32;
    var n_19: vec3<f32>;
    var m_7: vec3<f32>;
    var b_26: f32 = -9f;
    var s_9: f32 = 0f;
    var c_28: vec4<f32> = vec4(0f);
    var g_16: vec2<f32>;
    var i_28: i32 = 0i;
    var i_29: i32 = 0i;
    var a_30: vec3<f32>;
    var w_9: f32;
    var local_32: vec3<f32>;
    var u_13: vec3<f32>;
    var v_5: vec3<f32>;
    var local_33: f32;
    var q_40: vec2<f32>;
    var t_9: vec4<f32>;
    var m_8: vec3<f32>;

    p_32 = p_31;
    px_22 = px_21;
    n_19 = n_18;
    m_7 = m_6;
    (*d_24) = vec3(0f);
    loop {
        let _e25 = i_28;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_26;
        let _e33 = n_19;
        let _e34 = m_7;
        let _e35 = i_28;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_26 = max(_e32, _e37);
        continuing {
            let _e29 = i_28;
            i_28 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_29;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_29;
            let _e49 = stoneAx(_e48);
            a_30 = _e49;
            let _e51 = n_19;
            let _e52 = m_7;
            let _e53 = a_30;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_26;
            w_9 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_9;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_9;
            let _e64 = w_9;
            w_9 = (_e63 * _e64);
            let _e66 = a_30;
            if (_e66.y > 0.9f) {
                local_32 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_30;
                let _e78 = a_30;
                local_32 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_32;
            u_13 = _e83;
            let _e85 = a_30;
            let _e86 = u_13;
            v_5 = cross(_e85, _e86);
            let _e89 = p_32;
            let _e90 = u_13;
            let _e92 = p_32;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_33 = 0f;
            } else {
                let _e101 = i_29;
                local_33 = (0.31f * f32(_e101));
            }
            let _e105 = local_33;
            q_40 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_13;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_40;
            let _e112 = px_22;
            let _e113 = mRock(_e111, _e112, (&g_16));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_30;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_40;
                    let _e125 = px_22;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_8 = _e130.xyz;
                    let _e133 = t_9;
                    let _e136 = m_8;
                    let _e138 = m_8;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_9.x = _e143.x;
                    t_9.y = _e143.y;
                    t_9.z = _e143.z;
                }
            }
            let _e150 = c_28;
            let _e151 = w_9;
            let _e152 = t_9;
            c_28 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_24);
            let _e156 = w_9;
            let _e157 = g_16;
            let _e159 = u_13;
            let _e161 = g_16;
            let _e163 = v_5;
            (*d_24) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_9;
            let _e169 = w_9;
            s_9 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_29;
            i_29 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_24);
    let _e172 = s_9;
    (*d_24) = (_e171 / vec3(_e172));
    let _e175 = c_28;
    let _e176 = s_9;
    return (_e175 / vec4(_e176));
}

fn tilt(g_17: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_18: vec2<f32>;
    var ax_1: i32;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;

    g_18 = g_17;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_18;
        let _e10 = g_18;
        local_35 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_18;
            let _e19 = g_18;
            local_34 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_18;
            let _e24 = g_18;
            local_34 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_34;
        local_35 = _e29;
    }
    let _e31 = local_35;
    return _e31;
}

fn rkBed(c_29: vec2<f32>, rd_10: f32) -> vec3<f32> {
    var c_30: vec2<f32>;
    var rd_11: f32;
    var a_31: vec3<f32>;

    c_30 = c_29;
    rd_11 = rd_10;
    let _e10 = c_30;
    let _e11 = global.uDomain;
    let _e14 = rd_11;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_31 = _e28.xyz;
    let _e31 = a_31;
    let _e32 = a_31;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_31: vec2<f32>) -> vec3<f32> {
    var c_32: vec2<f32>;

    c_32 = c_31;
    let _e2 = c_32;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_32;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_32;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_16: vec3<f32>, p_33: vec3<f32>, rd_12: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_34: vec3<f32>;
    var rd_13: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_36: vec3<f32>;
    var hue: vec3<f32>;

    h_17 = h_16;
    p_34 = p_33;
    rd_13 = rd_12;
    bed_1 = bed;
    let _e10 = h_17;
    let _e12 = h_17;
    let _e17 = h_17;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_17;
    if (_e27.y > 0.72f) {
        local_36 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_36 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_36;
    let _e43 = h_17;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_34;
    let _e73 = rd_13;
    let _e76 = h_17;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_18: vec3<f32>, p_35: vec3<f32>, rd_14: f32, un: f32) -> vec3<f32> {
    var h_19: vec3<f32>;
    var p_36: vec3<f32>;
    var rd_15: f32;
    var un_1: f32;

    h_19 = h_18;
    p_36 = p_35;
    rd_15 = rd_14;
    un_1 = un;
    let _e8 = p_36;
    let _e9 = un_1;
    let _e12 = rd_15;
    let _e13 = un_1;
    let _e20 = h_19;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_21: vec4<f32>, p_37: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_38: vec3<f32>;
    var q_41: vec3<f32>;
    var local_37: f32;
    var d_25: f32;

    k_22 = k_21;
    p_38 = p_37;
    let _e7 = p_38;
    let _e8 = k_22;
    let _e11 = k_22;
    q_41 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_41;
    let _e18 = q_41;
    if (_e18.y > 0f) {
        local_37 = 1.7f;
    } else {
        local_37 = 1.1f;
    }
    let _e25 = local_37;
    q_41 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_41;
    let _e30 = q_41;
    d_25 = dot(_e29, _e30);
    let _e33 = d_25;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_25;
            gR0_ = _e37;
            let _e38 = k_22;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_25;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_23: vec4<f32>, p_39: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_40: vec3<f32>;
    var w_10: vec3<f32>;
    var i_30: i32 = 0i;

    k_24 = k_23;
    p_40 = p_39;
    let _e4 = k_24;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_24;
    let _e9 = p_40;
    rkIn(_e8, _e9);
    let _e10 = p_40;
    let _e11 = k_24;
    let _e14 = k_24;
    w_10 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_10;
    let _e23 = w_10;
    let _e25 = w_10;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_30;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_24;
            let _e42 = k_24;
            let _e45 = k_24;
            let _e49 = k_24;
            let _e58 = k_24;
            let _e62 = k_24;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_24.x = _e71.x;
            k_24.y = _e71.y;
            k_24.z = _e71.z;
            let _e78 = k_24;
            let _e79 = p_40;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_30;
            i_30 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_20: i32;
    var j_4: bool = false;
    var p_41: vec3<f32>;
    var g_19: i32 = 0i;
    var b_27: vec4<f32>;
    var a_32: vec3<f32>;
    var k_25: i32;

    P_11 = P_10;
    let _e10 = global.uRkN;
    n_20 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_11;
    p_41 = _e21;
    loop {
        let _e25 = g_19;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_19;
            let _e33 = n_20;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_19;
            let _e37 = global.uRkq[_e35];
            b_27 = _e37;
            let _e39 = P_11;
            let _e41 = b_27;
            let _e45 = b_27;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_4;
            if !(_e49) {
                {
                    j_4 = true;
                    let _e52 = P_11;
                    let _e55 = global.uRkC;
                    a_32 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_41;
                    let _e62 = global.uRkC;
                    let _e65 = a_32;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_32;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_41 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
                }
            }
            k_25 = 0i;
            loop {
                let _e82 = k_25;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_19;
                let _e92 = k_25;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_41;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_25;
                    k_25 = (_e86 + 1i);
                }
            }
        }
        continuing {
            let _e29 = g_19;
            g_19 = (_e29 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_20: vec2<f32>;
    var q_42: vec3<f32>;
    var i_31: vec2<i32>;
    var M_4: vec2<i32>;
    var f_18: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_23: f32;
    var nA: f32;
    var nB: f32;
    var nC: f32;
    var n1_: f32;
    var Py: f32;
    var cr: f32;
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A_3: vec4<f32> = vec4(0f);
    var R_1: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk_1: f32 = 0f;
    var k_26: i32 = 0i;
    var x_23: i32;
    var y_1: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var a_33: f32;
    var m_9: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_43: f32;
    var b_28: f32;
    var e_9: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_20 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_42 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_20;
            let _e34 = gStp;
            let _e36 = q_42;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_42;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_20 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_20;
    i_31 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_20;
    let _e73 = i_31;
    f_18 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_18;
    let _e84 = f_18;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_18;
    let _e92 = f_18;
    wc = ((0.5f * _e90) * _e92);
    let _e96 = wa;
    let _e99 = wc;
    wb = ((vec2(1f) - _e96) - _e99);
    let _e102 = P_13;
    let _e103 = global.uWmK;
    pw = (_e102 / vec3(_e103.y));
    let _e108 = P_13;
    let _e109 = global.uEye;
    let _e112 = global.uWmK;
    let _e115 = global.uWmK;
    px_23 = ((length((_e108 - _e109)) * _e112.z) / _e115.y);
    let _e119 = pw;
    let _e126 = nI3_(((_e119 / vec3(1.7f)) + vec3(3f)));
    nA = _e126;
    let _e128 = pw;
    let _e135 = nI3_(((_e128 / vec3(0.6f)) + vec3(7.3f)));
    let _e139 = px_23;
    nB = mix(_e135, 0.5f, smoothstep(0.2f, 0.6f, _e139));
    let _e143 = pw;
    let _e150 = nI3_(((_e143 / vec3(0.25f)) + vec3(1.7f)));
    let _e154 = px_23;
    nC = mix(_e150, 0.5f, smoothstep(0.08f, 0.25f, _e154));
    let _e159 = nA;
    let _e162 = nB;
    let _e166 = nC;
    n1_ = (((0.45f * _e159) + (0.33f * _e162)) + (0.22f * _e166));
    let _e170 = P_13;
    let _e173 = global.uWmK;
    let _e176 = pw;
    let _e183 = nI3_(((_e176 / vec3(5f)) + vec3(9f)));
    let _e185 = nA;
    let _e193 = global.uWmK;
    let _e196 = global.uWmK;
    let _e199 = n1_;
    Py = ((_e170.y + ((2f * _e173.y) * ((_e183 + (0.5f * _e185)) - 0.75f))) + (((2f * _e193.y) * _e196.w) * (_e199 - 0.5f)));
    let _e205 = global.uWmK;
    let _e209 = global.uWmK;
    cr = (_e205.x * (1f + (1.5f * _e209.w)));
    let _e223 = global.uDomain;
    let _e225 = global.uGridN;
    cs = (_e223.x / _e225.x);
    loop {
        let _e242 = k_26;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_26;
            x_23 = (_e249 % 3i);
            let _e253 = k_26;
            y_1 = (_e253 / 3i);
            let _e257 = x_23;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_39 = _e260.x;
            } else {
                let _e262 = x_23;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_38 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_38 = _e267.x;
                }
                let _e270 = local_38;
                local_39 = _e270;
            }
            let _e272 = local_39;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_41 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_40 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_40 = _e283.y;
                }
                let _e286 = local_40;
                local_41 = _e286;
            }
            let _e288 = local_41;
            a_33 = (_e272 * _e288);
            let _e291 = i_31;
            let _e292 = x_23;
            let _e295 = y_1;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_9 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_9;
            fr_1 = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_9;
            let _e321 = n1_;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_33;
            let _e328 = fr_1;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_33;
            let _e333 = fr_1;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_9;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_9;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_3;
                    let _e352 = a_33;
                    let _e353 = m_9;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_3.x = _e358.x;
                    A_3.y = _e358.y;
                    let _e363 = R_1;
                    let _e365 = m_9;
                    let _e368 = R_1;
                    let _e370 = m_9;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_1.x = _e373.x;
                    R_1.y = _e373.y;
                }
            }
            let _e378 = m_9;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_3;
                    let _e384 = a_33;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_3.z = _e390.x;
                    A_3.w = _e390.y;
                    let _e395 = dk_1;
                    let _e396 = a_33;
                    let _e397 = dr;
                    dk_1 = (_e395 + (_e396 * _e397));
                    let _e400 = R_1;
                    let _e402 = m_9;
                    let _e405 = R_1;
                    let _e407 = m_9;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_1.z = _e410.x;
                    R_1.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_33;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_33;
            let _e426 = m_9;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_26;
            k_26 = (_e246 + 1i);
        }
    }
    let _e431 = A_3;
    if (_e431.y > 0.01f) {
        let _e435 = global.uWmK;
        let _e438 = Py;
        let _e439 = A_3;
        let _e441 = A_3;
        let _e448 = A_3;
        let _e453 = wf;
        let _e456 = R_1;
        let _e458 = R_1;
        let _e461 = cs;
        wf = mix((smoothstep(_e435.x, 0f, (_e438 - (_e439.x / _e441.y))) * min(1f, (3f * _e448.y))), _e453, smoothstep(4f, 7f, ((_e456.y - _e458.x) / _e461)));
    }
    let _e465 = A_3;
    if (_e465.w > 0.01f) {
        let _e469 = wf;
        let _e470 = cr;
        let _e472 = Py;
        let _e473 = A_3;
        let _e475 = A_3;
        let _e480 = dk_1;
        let _e482 = A_3;
        let _e487 = A_3;
        let _e492 = wl;
        let _e495 = R_1;
        let _e497 = R_1;
        let _e500 = cs;
        wl = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_;
    q_43 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_23;
    let _e517 = global.uWmK;
    b_28 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_;
    let _e539 = global.uWmK;
    e_9 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_28;
    let _e555 = b_28;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_43;
    let _e560 = b_28;
    let _e562 = q_43;
    let _e563 = b_28;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_9;
    let _e570 = e_9;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_9;
    let _e578 = e_9;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_43;
    let _e585 = b_28;
    let _e587 = q_43;
    let _e588 = b_28;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_21: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_22: vec3<f32>;
    var r_14: vec3<f32> = vec3(0f);
    var l_11: f32;
    var d_26: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_32: i32 = 0i;
    var q_44: vec2<f32>;
    var s_10: vec4<f32>;
    var y_2: f32;
    var h_20: f32;
    var ga_4: vec3<f32>;
    var f_19: f32;
    var e_10: vec3<f32>;
    var k_27: f32;
    var sh_3: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_22 = n_21;
    let _e30 = nb_1;
    l_11 = length(_e30.xz);
    let _e34 = l_11;
    if (_e34 < 0.2f) {
        let _e37 = r_14;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_11;
    d_26 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_32;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_26;
            let _e62 = w0_;
            let _e63 = w1_;
            q_44 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_44;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_10 = _e71;
            let _e73 = q_44;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_10;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_20 = (_e82.y - _e84);
            let _e87 = q_44;
            let _e88 = global.uDomain;
            let _e92 = i_32;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_10;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_10;
                ga_4 = (_e108 * (0.55f * exp((-0.15f * _e111.x))));
            }
            let _e117 = h_20;
            if (_e117 < -0.19999999f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.21f, 0.2f, 0.19f) * _e127.y) + (vec3<f32>(1.1f, 0.975f, 0.8f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_10;
            let _e152 = s_10;
            f_19 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_20;
            h_20 = max(_e157, 0.049999997f);
            let _e160 = d_26;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_20;
            e_10 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_22;
            let _e176 = e_10;
            let _e178 = nb_1;
            let _e179 = e_10;
            k_27 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_20;
            let _e192 = h_20;
            let _e193 = h_20;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_20;
            let _e203 = h_20;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_3 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_44;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_44;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_44;
            let _e229 = y_2;
            let _e230 = q_44;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_14;
            let _e237 = k_27;
            let _e238 = f_19;
            let _e240 = sh_3;
            let _e242 = su;
            r_14 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_27;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.294f, 0.28f, 0.266f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_19;
            let _e274 = sh_3;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_32;
            i_32 = (_e54 + 1i);
        }
    }
    let _e281 = r_14;
    let _e284 = l_11;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_10: f32;
    var rd_16: vec3<f32>;
    var uv_2: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_11: vec2<f32>;
    var h0_: f32;
    var h1_: f32;
    var h2_: f32;
    var h3_: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb_2: vec3<f32>;
    var n1_1: vec3<f32>;
    var side_1: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr_1: f32;
    var k_28: i32 = 0i;
    var an_1: f32;
    var d_27: vec2<f32>;
    var nr: vec3<f32>;
    var local_42: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_43: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br_1: f32;
    var local_44: f32;
    var sto: f32;
    var stp: f32;
    var local_45: f32;
    var lod: f32;
    var up_3: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_23: vec3<f32>;
    var local_46: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_33: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st_2: f32;
    var q_45: vec3<f32>;
    var local_47: f32;
    var m_10: f32;
    var rock: vec3<f32>;
    var rkW: f32 = 0f;
    var rkU: f32 = 0f;
    var rkH: vec3<f32> = vec3(0f);
    var d0_: f32;
    var d1_: f32;
    var dh: f32;
    var ry: f32;
    var rl: f32;
    var rb: f32;
    var un_2: f32;
    var gap_1: f32;
    var rn: vec3<f32>;
    var local_48: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var rw: f32;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lCut: f32 = 0f;
    var lq: vec2<f32>;
    var u_14: f32;
    var v_7: f32;
    var R_2: f32;
    var y_3: f32;
    var k_29: f32;
    var cap: f32;
    var local_49: f32;
    var th: f32;
    var local_50: f32;
    var local_51: f32;
    var ac: vec3<f32>;
    var local_52: f32;
    var mx: f32;
    var br_2: f32;
    var gn_1: f32;
    var no: f32;
    var m_11: f32;
    var local_53: f32;
    var local_54: f32;
    var px_24: f32;
    var Pm: vec3<f32>;
    var mi: f32;
    var ma: f32;
    var nf: vec3<f32>;
    var cf: f32;
    var c1_: f32;
    var ct: f32;
    var pm: f32;
    var fa_2: vec3<f32>;
    var fl: f32;
    var local_55: vec3<f32>;
    var mx_1: f32;
    var local_56: f32;
    var gr: f32;
    var kM: f32;
    var local_57: f32;
    var kL: f32;
    var kM0_: f32;
    var local_58: f32;
    var local_59: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_60: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_61: f32;
    var local_62: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_2: vec3<f32> = vec3(0f);
    var g_21: vec2<f32>;
    var c_34: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_63: vec3<f32>;
    var w_11: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var a0_1: vec3<f32>;
    var ck: f32;
    var ch: f32;
    var cn: f32;
    var local_64: f32;
    var local_65: i32;
    var local_66: i32;
    var ax_2: i32;
    var local_67: vec2<f32>;
    var local_68: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_12: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_69: f32;
    var wr: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var fb_2: f32;
    var m_12: vec4<f32>;
    var w_12: f32;
    var m_13: vec4<f32>;
    var local_70: vec3<f32>;
    var local_71: vec3<f32>;
    var w_13: f32;
    var m_14: vec4<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_1: vec2<f32>;
    var w_14: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_46: vec3<f32>;
    var nq: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_1: vec4<f32>;
    var tf: f32;
    var up_4: f32;
    var t_11: f32;
    var gd: vec3<f32>;
    var local_74: f32;
    var kS: f32;
    var k_30: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_15: vec4<f32>;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col_1: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_2: vec2<i32>;
    var i0_: vec2<i32>;
    var top_2: f32 = -1000f;
    var j_5: i32 = 0i;
    var c_35: vec2<i32>;
    var d_28: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_2: vec3<f32>;
    var local_75: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_13: vec3<f32> = vec3(0f);
    var local_76: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_4: f32;
    var local_77: f32;
    var local_78: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_34: f32;
    var tf_1: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_36: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_15: f32;
    var q_47: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_79: vec3<f32>;
    var local_80: vec3<f32>;
    var local_81: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e132 = vQ_1;
    let _e134 = vP_1;
    let _e136 = vQ_1;
    P_16 = vec3<f32>(_e132.x, _e134.y, _e136.y);
    let _e140 = vP_1;
    let _e141 = global.uEye;
    V = (_e140 - _e141);
    let _e144 = V;
    t_10 = length(_e144);
    let _e147 = V;
    let _e148 = t_10;
    rd_16 = (_e147 / vec3(_e148));
    let _e152 = P_16;
    let _e154 = global.uDomain;
    uv_2 = (_e152.xz / _e154);
    let _e157 = t_10;
    let _e158 = global.uFov;
    let _e160 = global.uRes;
    pxw = ((_e157 * _e158) / _e160.y);
    let _e164 = global.uDomain;
    let _e165 = global.uGridN;
    cw = (_e164 / _e165);
    let _e168 = pxw;
    let _e170 = global.uDomain;
    let _e171 = global.uTerrN;
    let _e174 = cw;
    e_11 = clamp(vec2(_e168), (_e170 / _e171), (0.5f * _e174));
    let _e178 = P_16;
    let _e180 = e_11;
    let _e185 = sBfW((_e178.xz - vec2<f32>(_e180.x, 0f)));
    h0_ = _e185;
    let _e187 = P_16;
    let _e189 = e_11;
    let _e194 = sBfW((_e187.xz + vec2<f32>(_e189.x, 0f)));
    h1_ = _e194;
    let _e196 = P_16;
    let _e199 = e_11;
    let _e203 = sBfW((_e196.xz - vec2<f32>(0f, _e199.y)));
    h2_ = _e203;
    let _e205 = P_16;
    let _e208 = e_11;
    let _e212 = sBfW((_e205.xz + vec2<f32>(0f, _e208.y)));
    h3_ = _e212;
    let _e214 = h0_;
    let _e215 = h1_;
    let _e218 = e_11;
    let _e223 = h2_;
    let _e224 = h3_;
    let _e227 = e_11;
    nh_1 = normalize(vec3<f32>(((_e214 - _e215) / (2f * _e218.x)), 1f, ((_e223 - _e224) / (2f * _e227.y))));
    let _e235 = cw;
    E2_ = (1.5f * _e235);
    let _e238 = P_16;
    let _e240 = E2_;
    let _e245 = sBfW((_e238.xz - vec2<f32>(_e240.x, 0f)));
    let _e246 = P_16;
    let _e248 = E2_;
    let _e253 = sBfW((_e246.xz + vec2<f32>(_e248.x, 0f)));
    let _e256 = E2_;
    let _e261 = P_16;
    let _e264 = E2_;
    let _e268 = sBfW((_e261.xz - vec2<f32>(0f, _e264.y)));
    let _e269 = P_16;
    let _e272 = E2_;
    let _e276 = sBfW((_e269.xz + vec2<f32>(0f, _e272.y)));
    let _e279 = E2_;
    nb_2 = normalize(vec3<f32>(((_e245 - _e253) / (2f * _e256.x)), 1f, ((_e268 - _e276) / (2f * _e279.y))));
    let _e286 = nb_2;
    n1_1 = _e286;
    let _e288 = global.uMat4_;
    side_1 = (_e288.y > 0.5f);
    let _e293 = nb_2;
    let _e297 = side_1;
    if ((_e293.y < 0.85f) || _e297) {
        {
            let _e303 = cw;
            rr_1 = (3f * _e303.x);
            loop {
                let _e309 = k_28;
                if !((_e309 < 8i)) {
                    break;
                }
                {
                    let _e316 = k_28;
                    an_1 = (f32(_e316) * 0.7854f);
                    let _e321 = an_1;
                    let _e323 = an_1;
                    d_27 = vec2<f32>(cos(_e321), sin(_e323));
                    let _e327 = gs;
                    let _e328 = d_27;
                    let _e329 = P_16;
                    let _e331 = d_27;
                    let _e332 = rr_1;
                    let _e335 = sBfW((_e329.xz + (_e331 * _e332)));
                    gs = (_e327 + (_e328 * _e335));
                }
                continuing {
                    let _e313 = k_28;
                    k_28 = (_e313 + 1i);
                }
            }
            let _e338 = gs;
            let _e342 = rr_1;
            let _e346 = gs;
            let _e350 = rr_1;
            nr = normalize(vec3<f32>((-(_e338.x) / (4f * _e342)), 1f, (-(_e346.y) / (4f * _e350))));
            let _e356 = nb_2;
            let _e357 = nr;
            let _e358 = side_1;
            if _e358 {
                let _e361 = nb_2;
                let _e363 = nr;
                local_42 = smoothstep(0.98f, 0.8f, min(_e361.y, _e363.y));
            } else {
                let _e369 = nb_2;
                local_42 = smoothstep(0.85f, 0.6f, _e369.y);
            }
            let _e373 = local_42;
            nb_2 = normalize(mix(_e356, _e357, vec3(_e373)));
        }
    }
    let _e377 = nb_2;
    nt = _e377;
    let _e379 = P_16;
    let _e380 = dpdx(_e379);
    let _e381 = P_16;
    let _e382 = dpdy(_e381);
    cr_1 = cross(_e380, _e382);
    let _e387 = cr_1;
    cl = length(_e387);
    let _e390 = global.uFace;
    if (_e390 > 0f) {
        {
            let _e393 = nb_2;
            nl_1 = length(_e393.xz);
            let _e397 = global.uFace;
            let _e400 = nb_2;
            kf = (_e397 * smoothstep(0.99f, 0.93f, _e400.y));
            let _e405 = nl_1;
            if (_e405 > 0.001f) {
                {
                    let _e408 = nh_1;
                    let _e410 = nb_2;
                    let _e413 = nl_1;
                    let _e414 = nh_1;
                    sl = max((dot(_e408.xz, _e410.xz) / max((_e413 * _e414.y), 0.0001f)), 0f);
                    let _e423 = nb_2;
                    let _e426 = cl;
                    if (_e426 > 0f) {
                        let _e429 = cr_1;
                        let _e432 = cl;
                        local_43 = (abs(_e429.y) / _e432);
                    } else {
                        local_43 = 1f;
                    }
                    let _e436 = local_43;
                    let _e438 = sl;
                    let _e439 = sl;
                    let _e445 = kf;
                    gy = mix(_e423.y, (0.5f * (_e436 + inverseSqrt((1f + (_e438 * _e439))))), _e445);
                    let _e448 = nb_2;
                    let _e450 = nl_1;
                    let _e454 = gy;
                    let _e455 = gy;
                    let _e461 = ((_e448.xz / vec2(_e450)) * sqrt(max((1f - (_e454 * _e455)), 0f)));
                    let _e462 = gy;
                    nt = vec3<f32>(_e461.x, _e461.y, _e462).xzy;
                    let _e467 = uv_2;
                    let _e469 = textureSampleLevel(uAlb, uAlb_s, _e467, 4f);
                    a0_ = _e469.xyz;
                    let _e472 = a0_;
                    let _e473 = a0_;
                    a0_ = (_e472 * _e473);
                    let _e475 = a0_;
                    let _e477 = a0_;
                    let _e479 = a0_;
                    m0_ = (max(_e475.x, max(_e477.y, _e479.z)) + 0.0001f);
                    let _e488 = a0_;
                    let _e490 = a0_;
                    let _e494 = a0_;
                    let _e498 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e488.y - max((_e490.x * 0.95f), _e494.z)) / _e498));
                    let _e504 = a0_;
                    let _e506 = a0_;
                    let _e509 = m0_;
                    let _e513 = gn;
                    let _e516 = global.uMat3_;
                    br_1 = ((smoothstep(0.3f, 0.6f, ((_e504.x - _e506.z) / _e509)) * (1f - _e513)) * min(_e516.x, 1f));
                    let _e522 = kf;
                    let _e525 = gy;
                    let _e529 = gy;
                    let _e531 = gn;
                    let _e536 = br_1;
                    fc = ((_e522 * mix(smoothstep(0.95f, 0.5f, _e525), smoothstep(0.75f, 0.4f, _e529), _e531)) * (1f - (0.9f * _e536)));
                }
            }
        }
    }
    let _e540 = side_1;
    if _e540 {
        let _e543 = nb_2;
        local_44 = smoothstep(0.85f, 0.5f, _e543.y);
    } else {
        let _e548 = nb_2;
        local_44 = smoothstep(0.8f, 0.4f, _e548.y);
    }
    let _e552 = local_44;
    sto = _e552;
    let _e554 = sto;
    let _e555 = fc;
    stp = max(_e554, _e555);
    let _e558 = sto;
    let _e559 = global.uMat;
    if (_e559.x > 0.5f) {
        local_45 = 5f;
    } else {
        local_45 = 3f;
    }
    let _e566 = local_45;
    let _e568 = fc;
    lod = max((_e558 * _e566), (_e568 * 3f));
    let _e573 = nb_2;
    let _e580 = stp;
    let _e584 = cw;
    up_3 = (((normalize((-(_e573.xz) + vec2(0.000001f))) * _e580) * 2f) * _e584);
    let _e587 = uv_2;
    let _e588 = up_3;
    let _e589 = global.uDomain;
    let _e592 = lod;
    let _e593 = textureSampleLevel(uNrm, uNrm_s, (_e587 + (_e588 / _e589)), _e592);
    nn = _e593;
    let _e595 = uv_2;
    let _e596 = up_3;
    let _e597 = global.uDomain;
    let _e600 = lod;
    let _e601 = global.uMat3_;
    let _e604 = textureSampleLevel(uAlb, uAlb_s, (_e595 + (_e596 / _e597)), max(_e600, _e601.w));
    ab_1 = _e604;
    {
        let _e606 = uv_2;
        let _e608 = up_3;
        let _e610 = global.uDomain;
        let _e614 = textureSampleLevel(uNrm, uNrm_s, (_e606 + ((3f * _e608) / _e610)), 6f);
        nt_1 = _e614;
        let _e616 = nn;
        let _e618 = nt_1;
        let _e620 = nt_1;
        let _e626 = nb_2;
        let _e633 = stp;
        let _e635 = mix(_e616.zw, vec2<f32>(_e618.z, (_e620.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e626.y))))), vec2(_e633));
        nn.z = _e635.x;
        nn.w = _e635.y;
    }
    let _e640 = nn;
    let _e643 = nn;
    let _e645 = nn;
    let _e649 = nn;
    let _e651 = nn;
    let _e658 = nn;
    n_23 = normalize(vec3<f32>(_e640.x, sqrt(max(((1f - (_e643.x * _e645.x)) - (_e649.y * _e651.y)), 0f)), _e658.y));
    let _e663 = n_23;
    let _e664 = nh_1;
    let _e667 = nb_2;
    n_23 = normalize(mix(_e663, _e664, vec3(smoothstep(0.97f, 0.85f, _e667.y))));
    let _e673 = n_23;
    let _e674 = nb_2;
    let _e675 = global.uMat2_;
    if (_e675.z > 0.5f) {
        let _e681 = nb_2;
        local_46 = smoothstep(0.95f, 0.8f, _e681.y);
    } else {
        let _e686 = nb_2;
        local_46 = smoothstep(0.85f, 0.55f, _e686.y);
    }
    let _e690 = local_46;
    n_23 = normalize(mix(_e673, _e674, vec3(_e690)));
    let _e694 = n_23;
    let _e695 = nb_2;
    let _e696 = nt;
    let _e699 = fc;
    n_23 = normalize(mix(_e694, normalize((_e695 + _e696)), vec3(_e699)));
    {
        let _e709 = P_16;
        let _e713 = global.uDomain;
        c_33 = clamp(_e709.xz, vec2(0f), _e713);
        let _e716 = P_16;
        let _e718 = c_33;
        let _e722 = P_16;
        let _e724 = c_33;
        oa = max(abs((_e716.x - _e718.x)), abs((_e722.z - _e724.y)));
        let _e731 = oa;
        deskO = step(0.0001f, _e731);
        let _e733 = oa;
        if (_e733 > 0f) {
            {
                let _e736 = pxw;
                gSkyBlur = clamp((_e736 * 12f), 0f, 1f);
                let _e742 = P_16;
                dr_1 = (_e742.xz + vec2<f32>(1.6f, 1f));
                let _e749 = dr_1;
                let _e751 = pxw;
                let _e755 = deskTop(_e749, (0.06f + (_e751 * 4f)));
                let _e758 = sqrt((_e755 * 0.45f));
                ab_1 = vec4<f32>(_e758.x, _e758.y, _e758.z, 0.14f);
                n_23 = vec3<f32>(0f, 1f, 0f);
                let _e768 = n_23;
                nh_1 = _e768;
                let _e769 = n_23;
                nb_2 = _e769;
                nn.w = 1f;
                let _e773 = dr_1;
                let _e776 = dr_1;
                let _e779 = global.uSunD;
                let _e781 = deskThings(vec3<f32>(_e773.x, 0.002f, _e776.y), _e779, 1.2f);
                let _e788 = dr_1;
                let _e791 = dr_1;
                let _e800 = dr_1;
                let _e806 = dr_1;
                deskS = ((1f - _e781.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e788.x - (0.35f * (_e791.y - 3f)))) * smoothstep(8.6f, 7.4f, _e800.y)) * smoothstep(-2.6f, -1.4f, _e806.y))));
                let _e813 = deskS;
                nn.z = _e813;
            }
        }
    }
    let _e814 = ab_1;
    let _e816 = ab_1;
    alb = (_e814.xyz * _e816.xyz);
    {
        let _e823 = n_23;
        st_2 = smoothstep(0.35f, 0.8f, (1f - _e823.y));
        let _e828 = alb;
        let _e833 = P_16;
        let _e839 = nI3_(((_e833 * 7f) + vec3(3.7f)));
        let _e844 = st_2;
        alb = (_e828 * (0.62f * mix(1f, (0.62f + (0.8f * _e839)), (0.5f + (0.5f * _e844)))));
    }
    {
        let _e850 = P_16;
        let _e852 = global.uRockS;
        q_45 = (_e850 * (9f / _e852));
        let _e856 = global.uMat;
        if (_e856.x > 0.5f) {
            let _e862 = q_45;
            let _e867 = fbI3_((_e862 + vec3(1.3f)), 3i);
            local_47 = (0.88f + (0.24f * _e867));
        } else {
            let _e872 = q_45;
            let _e877 = fbI3_((_e872 + vec3(1.3f)), 3i);
            local_47 = (0.45f + (1.1f * _e877));
        }
        let _e881 = local_47;
        m_10 = _e881;
        let _e883 = alb;
        let _e890 = alb;
        let _e891 = global.uStC;
        let _e897 = global.uStC;
        let _e906 = sto;
        let _e907 = stp;
        let _e913 = m_10;
        rock = ((mix(vec3(dot(_e883, vec3<f32>(0.3f, 0.5f, 0.2f))), _e890, vec3(_e891)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e897 * 1.818f) - 0.818f), 0f, 1f)), (_e906 / max(_e907, 0.001f)))) * _e913);
        let _e916 = alb;
        let _e917 = rock;
        let _e918 = stp;
        alb = mix(_e916, _e917, vec3(_e918));
    }
    let _e928 = global.uRkN;
    let _e931 = P_16;
    let _e933 = global.uRkB;
    let _e938 = P_16;
    let _e940 = global.uRkB;
    if (((_e928 > 0.5f) && all((_e931.xz > _e933.xy))) && all((_e938.xz < _e940.zw))) {
        let _e945 = P_16;
        rkAll(_e945);
    }
    let _e946 = gR0_;
    if (_e946 < 5.8f) {
        {
            let _e949 = gR0_;
            d0_ = sqrt(_e949);
            let _e952 = gR1_;
            d1_ = sqrt(_e952);
            let _e955 = P_16;
            let _e957 = gRk;
            let _e963 = gRk;
            dh = ((length((_e955.xz - _e957.xz)) * 1.3f) / max(_e963.w, 0.0001f));
            let _e969 = P_16;
            let _e971 = gRk;
            let _e974 = gRk;
            ry = ((_e969.y - _e971.y) / max(_e974.w, 0.0001f));
            let _e980 = P_16;
            let _e982 = gRk;
            let _e985 = nb_2;
            let _e988 = nb_2;
            let _e992 = gRk;
            let _e994 = nb_2;
            rl = (dot((_e980.xz - _e982.xz), vec2<f32>(-(_e985.z), _e988.x)) / max((_e992.w * length(_e994.xz)), 0.0001f));
            let _e1004 = rl;
            let _e1005 = rl;
            let _e1012 = P_16;
            let _e1015 = gRk;
            let _e1021 = nI3_(((_e1012 * 3.1f) / vec3(max(_e1015.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1004 * _e1005), 1.3f))) + (0.3f * (_e1021 - 0.5f)));
            let _e1029 = d0_;
            let _e1034 = dh;
            let _e1038 = nb_2;
            let _e1044 = rb;
            let _e1045 = rb;
            let _e1048 = ry;
            let _e1054 = n_23;
            let _e1059 = P_16;
            let _e1061 = gRk;
            let _e1064 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1029) * (1f - (smoothstep(1f, 1.25f, _e1034) * smoothstep(0.7f, 0.9f, _e1038.y)))) * smoothstep(_e1044, (_e1045 + 0.12f), _e1048)) * (1f - (smoothstep(0.55f, 0.8f, _e1054.y) * smoothstep(-0.08f, -0.22f, ((_e1059.y - _e1061.y) / max(_e1064.w, 0.0001f))))));
            {
                let _e1075 = d0_;
                let _e1079 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1075) * smoothstep(0.75f, 0.45f, _e1079.y));
                let _e1085 = nn;
                let _e1089 = un_2;
                let _e1091 = rb;
                let _e1094 = rb;
                let _e1095 = ry;
                let _e1099 = rkW;
                nn.w = (_e1085.w * (1f - (((0.6f * _e1089) * smoothstep((_e1091 - 0.35f), _e1094, _e1095)) * (1f - _e1099))));
                let _e1104 = un_2;
                let _e1107 = ry;
                rkU = (_e1104 * smoothstep(-2.6f, -1.6f, _e1107));
            }
            let _e1110 = rkW;
            if (_e1110 > 0.01f) {
                {
                    let _e1113 = gRk;
                    let _e1115 = rkHash(_e1113.xz);
                    rkH = _e1115;
                    let _e1119 = P_16;
                    let _e1122 = gRk;
                    let _e1129 = nI3_((((_e1119 * 1.9f) / vec3(_e1122.w)) + vec3(4f)));
                    let _e1132 = d1_;
                    let _e1133 = d0_;
                    let _e1136 = P_16;
                    let _e1139 = gRk;
                    let _e1143 = nI3_(((_e1136 * 5f) / vec3(_e1139.w)));
                    gap_1 = smoothstep(0f, (0.02f + (0.13f * _e1129)), ((_e1132 - _e1133) + (0.06f * (_e1143 - 0.5f))));
                    let _e1150 = alb;
                    let _e1151 = rkH;
                    let _e1152 = P_16;
                    let _e1153 = gRk;
                    let _e1156 = gRk;
                    let _e1158 = gRk;
                    let _e1160 = gRk;
                    let _e1162 = rkBed(_e1158.xz, _e1160.w);
                    let _e1163 = rkTone(_e1151, (_e1152 - _e1153.xyz), _e1156.w, _e1162);
                    let _e1166 = gap_1;
                    let _e1169 = rkW;
                    alb = mix(_e1150, (_e1163 * mix(0.45f, 1f, _e1166)), vec3(_e1169));
                    let _e1173 = ab_1;
                    let _e1176 = rkW;
                    ab_1.w = mix(_e1173.w, 0.5f, _e1176);
                    let _e1178 = P_16;
                    let _e1179 = gRk;
                    rn = normalize((((_e1178 - _e1179.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1192 = rn;
                    let _e1194 = P_16;
                    let _e1197 = gRk;
                    let _e1201 = rkH;
                    let _e1205 = nI3b((((_e1194 * 1.6f) / vec3(_e1197.w)) + (_e1201 * 17f)));
                    let _e1206 = P_16;
                    let _e1209 = gRk;
                    let _e1213 = rkH;
                    let _e1220 = nI3_(((((_e1206 * 1.6f) / vec3(_e1209.w)) + (_e1213 * 17f)) + vec3(11f)));
                    rn = normalize((_e1192 + (0.9f * (vec3<f32>(_e1205.x, _e1205.y, _e1220) - vec3(0.5f)))));
                    let _e1230 = n_23;
                    let _e1231 = rn;
                    let _e1232 = global.uRkC;
                    let _e1234 = rkW;
                    n_23 = normalize(mix(_e1230, _e1231, vec3((_e1232.y * _e1234))));
                    let _e1240 = nn;
                    let _e1245 = gap_1;
                    let _e1247 = rkW;
                    nn.w = (_e1240.w * mix(1f, mix(0.6f, 1f, _e1245), _e1247));
                }
            }
        }
    }
    let _e1252 = n_23;
    gStp = smoothstep(0.62f, 0.34f, _e1252.y);
    let _e1255 = inP;
    if (_e1255 > 0f) {
        let _e1258 = P_16;
        let _e1259 = sWet(_e1258);
        let _e1260 = inP;
        local_48 = (_e1259 * _e1260);
    } else {
        local_48 = 0f;
    }
    let _e1264 = local_48;
    wet = _e1264;
    let _e1268 = gShine;
    let _e1269 = inP;
    gShine = (_e1268 * _e1269);
    let _e1271 = global.uRain;
    if (_e1271 > 0f) {
        {
            let _e1274 = global.uRain;
            let _e1277 = n_23;
            let _e1280 = P_16;
            let _e1285 = nI3_(((_e1280 * 0.1f) * 4.3f));
            rw = (_e1274 * smoothstep(-0.75f, 0.05f, (_e1277.y + (0.9f * (_e1285 - 0.5f)))));
            let _e1293 = wet;
            let _e1294 = rw;
            wet = max(_e1293, _e1294);
            let _e1296 = gShine;
            let _e1297 = rw;
            gShine = max(_e1296, _e1297);
            let _e1299 = gRun;
            let _e1300 = rw;
            gRun = max(_e1299, _e1300);
        }
    }
    let _e1302 = deskO;
    if (_e1302 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1307 = global.uMat;
    matOn = _e1307.x;
    let _e1322 = global.uLogB;
    let _e1326 = matOn;
    if ((_e1322.w > 0.5f) && (_e1326 > 0.5f)) {
        {
            let _e1330 = P_16;
            let _e1332 = global.uLogA;
            lq = (_e1330.xz - _e1332.xy);
            let _e1336 = lq;
            let _e1337 = global.uLogA;
            u_14 = dot(_e1336, _e1337.zw);
            let _e1341 = lq;
            let _e1342 = global.uLogA;
            let _e1344 = global.uLogA;
            let _e1350 = u_14;
            v_7 = (dot(_e1341, vec2<f32>(_e1342.w, -(_e1344.z))) + (0.012f * sin(((_e1350 * 4.2f) + 0.5f))));
            let _e1359 = global.uLogB;
            R_2 = _e1359.y;
            let _e1362 = P_16;
            let _e1364 = global.uLogB;
            y_3 = (_e1362.y - _e1364.x);
            let _e1368 = v_7;
            let _e1369 = R_2;
            k_29 = (_e1368 / _e1369);
            let _e1372 = y_3;
            let _e1373 = R_2;
            let _e1375 = k_29;
            let _e1376 = k_29;
            cap = (_e1372 - (_e1373 * sqrt(max((1f - (_e1375 * _e1376)), 0f))));
            let _e1387 = k_29;
            let _e1392 = cap;
            let _e1396 = stp;
            let _e1400 = cap;
            let _e1405 = global.uLogB;
            if (_e1405.w > 1.5f) {
                let _e1411 = u_14;
                let _e1413 = global.uLogB;
                let _e1417 = global.uLogB;
                let _e1421 = u_14;
                local_49 = (smoothstep(-0.03f, 0.01f, _e1411) * smoothstep((_e1413.z + 0.03f), (_e1417.z - 0.01f), _e1421));
            } else {
                let _e1426 = u_14;
                let _e1428 = global.uLogB;
                let _e1432 = global.uLogB;
                let _e1436 = u_14;
                local_49 = (smoothstep(-0.12f, -0.02f, _e1426) * smoothstep((_e1428.z + 0.12f), (_e1432.z + 0.02f), _e1436));
            }
            let _e1440 = local_49;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1387)) * max(smoothstep(0.035f, 0.018f, _e1392), (smoothstep(0.25f, 0.6f, _e1396) * smoothstep(0.2f, 0.14f, _e1400)))) * _e1440);
            let _e1444 = cap;
            let _e1448 = k_29;
            lCut = (smoothstep(0.004f, -0.008f, _e1444) * smoothstep(0.95f, 0.8f, abs(_e1448)));
            let _e1452 = v_7;
            let _e1453 = y_3;
            th = atan2(_e1452, max(_e1453, 0f));
            let _e1458 = u_14;
            let _e1459 = y_3;
            if (_e1459 > 0f) {
                let _e1462 = R_2;
                let _e1463 = th;
                local_50 = (_e1462 * _e1463);
            } else {
                let _e1465 = v_7;
                let _e1467 = R_2;
                let _e1470 = y_3;
                local_50 = (sign(_e1465) * ((_e1467 * 1.5708f) - _e1470));
            }
            let _e1474 = local_50;
            lc = vec2<f32>(_e1458, _e1474);
            let _e1476 = y_3;
            if (_e1476 > 0f) {
                let _e1479 = th;
                local_51 = cos(_e1479);
            } else {
                local_51 = 0f;
            }
            let _e1483 = local_51;
            lTop = _e1483;
            let _e1484 = th;
            th = sin(_e1484);
            let _e1486 = global.uLogA;
            let _e1489 = global.uLogA;
            ac = vec3<f32>(_e1486.w, 0f, -(_e1489.z));
            let _e1494 = ac;
            let _e1495 = lTop;
            let _e1501 = y_3;
            if (_e1501 > 0f) {
                let _e1504 = th;
                local_52 = _e1504;
            } else {
                let _e1505 = v_7;
                local_52 = sign(_e1505);
            }
            let _e1508 = local_52;
            lT = normalize(((_e1494 * _e1495) - (vec3<f32>(0f, 1f, 0f) * _e1508)));
        }
    }
    let _e1512 = kW;
    let _e1514 = rkW;
    let _e1515 = rkU;
    kW = (_e1512 * (1f - max(_e1514, _e1515)));
    let _e1519 = global.uLogB;
    if (_e1519.w > 1.5f) {
        let _e1523 = kW;
        let _e1525 = global.uLogB;
        let _e1529 = global.uLogB;
        let _e1532 = P_16;
        let _e1534 = global.uLogB;
        kW = (_e1523 * smoothstep((-0.9f * _e1525.y), (-0.3f * _e1529.y), (_e1532.y - _e1534.x)));
    }
    let _e1539 = P_16;
    let _e1545 = P_16;
    let _e1547 = global.uDomain;
    if (any((_e1539.xz < vec2(0f))) || any((_e1545.xz > _e1547))) {
        matOn = 0f;
    }
    let _e1552 = matOn;
    let _e1555 = global.uMoss;
    let _e1560 = nb_2;
    if (((_e1552 > 0.5f) && (_e1555.x > 0f)) && (_e1560.y > 0.62f)) {
        {
            let _e1565 = alb;
            let _e1567 = alb;
            let _e1569 = alb;
            mx = (max(_e1565.x, max(_e1567.y, _e1569.z)) + 0.0001f);
            let _e1578 = alb;
            let _e1580 = alb;
            let _e1583 = mx;
            br_2 = smoothstep(0.12f, 0.4f, ((_e1578.x - _e1580.z) / _e1583));
            let _e1589 = alb;
            let _e1591 = alb;
            let _e1595 = alb;
            let _e1599 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1589.y - max((_e1591.x * 0.95f), _e1595.z)) / _e1599));
            let _e1604 = P_16;
            let _e1606 = global.uMat;
            let _e1614 = nI((((_e1604.xz * _e1606.w) * 1.9f) + vec2(3f)));
            let _e1617 = P_16;
            let _e1619 = global.uMat;
            let _e1624 = nI(((_e1617.xz * _e1619.w) * 6.1f));
            let _e1628 = P_16;
            let _e1630 = global.uMat;
            let _e1635 = nI(((_e1628.xz * _e1630.w) * 17f));
            no = (((0.55f * _e1614) + (0.3f * _e1624)) + (0.15f * _e1635));
            let _e1639 = global.uMoss;
            let _e1643 = nb_2;
            let _e1649 = global.uMoss;
            let _e1655 = global.uMoss;
            let _e1659 = no;
            let _e1663 = gn_1;
            let _e1668 = br_2;
            let _e1673 = uv_2;
            let _e1674 = textureSample(uState, uState_s, _e1673);
            let _e1676 = inP;
            let _e1681 = rkW;
            m_11 = ((((((_e1639.x * smoothstep(0.62f, 0.9f, _e1643.y)) * smoothstep((0.62f - (0.5f * _e1649.x)), (0.82f - (0.5f * _e1655.x)), _e1659)) * (1f - _e1663)) * mix(0.8f, 1f, _e1668)) * smoothstep(0.012f, 0f, (_e1674.x * _e1676))) * (1f - _e1681));
            let _e1685 = alb;
            let _e1692 = P_16;
            let _e1694 = global.uMat;
            let _e1702 = nI((((_e1692.xz * _e1694.w) * 3.3f) + vec2(9f)));
            let _e1706 = global.uLogB;
            if (_e1706.w > 1.5f) {
                let _e1710 = m_11;
                let _e1712 = kW;
                local_53 = (_e1710 * (1f - _e1712));
            } else {
                let _e1715 = m_11;
                local_53 = _e1715;
            }
            let _e1717 = local_53;
            alb = mix(_e1685, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1702))), vec3(_e1717));
        }
    }
    let _e1720 = matOn;
    if (_e1720 > 0.5f) {
        {
            let _e1723 = pxw;
            let _e1724 = global.uShp;
            let _e1726 = global.uMat;
            let _e1729 = side_1;
            if _e1729 {
                let _e1730 = nb_2;
                let _e1731 = rd_16;
                local_54 = max(pow(max(-(dot(_e1730, _e1731)), 0f), 0.6f), 0.25f);
            } else {
                let _e1740 = nb_2;
                let _e1741 = rd_16;
                local_54 = max(-(dot(_e1740, _e1741)), 0.3f);
            }
            let _e1747 = local_54;
            px_24 = (((_e1723 * _e1724) * _e1726.w) / _e1747);
            let _e1750 = P_16;
            let _e1751 = global.uMat;
            Pm = (_e1750 * _e1751.w);
            {
                let _e1755 = px_24;
                mi = _e1755;
                let _e1757 = px_24;
                ma = _e1757;
                let _e1759 = nb_2;
                nf = _e1759;
                let _e1761 = global.uAni;
                if (_e1761.x > 0f) {
                    {
                        let _e1765 = nb_2;
                        let _e1766 = rd_16;
                        cf = abs(dot(_e1765, _e1766));
                        let _e1770 = n1_1;
                        let _e1771 = rd_16;
                        c1_ = abs(dot(_e1770, _e1771));
                        let _e1775 = nt;
                        let _e1776 = rd_16;
                        ct = abs(dot(_e1775, _e1776));
                        let _e1780 = pxw;
                        let _e1781 = global.uShp;
                        let _e1783 = global.uMat;
                        let _e1786 = global.uAni;
                        pm = (((_e1780 * _e1781) * _e1783.w) * _e1786.y);
                        let _e1790 = c1_;
                        let _e1791 = cf;
                        if (_e1790 < _e1791) {
                            {
                                let _e1793 = n1_1;
                                nf = _e1793;
                                let _e1794 = c1_;
                                cf = _e1794;
                            }
                        }
                        let _e1795 = ct;
                        let _e1796 = cf;
                        if (_e1795 < _e1796) {
                            {
                                let _e1798 = nt;
                                nf = _e1798;
                                let _e1799 = ct;
                                cf = _e1799;
                            }
                        }
                        let _e1800 = pm;
                        let _e1801 = cf;
                        ma = (_e1800 / max(_e1801, 0.02f));
                        let _e1805 = pm;
                        let _e1806 = ma;
                        let _e1807 = global.uAni;
                        mi = max(_e1805, (_e1806 / _e1807.x));
                    }
                }
                let _e1811 = rd_16;
                let _e1812 = nf;
                fa_2 = cross(_e1811, _e1812);
                let _e1815 = fa_2;
                fl = length(_e1815);
                let _e1818 = fl;
                if (_e1818 > 0.001f) {
                    let _e1821 = fa_2;
                    let _e1822 = fl;
                    local_55 = (_e1821 / vec3(_e1822));
                } else {
                    let _e1825 = nf;
                    local_55 = normalize(cross(_e1825, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1833 = local_55;
                fa_2 = _e1833;
                let _e1834 = fa_2;
                let _e1835 = mi;
                let _e1837 = px_24;
                gFx = ((_e1834 * _e1835) / vec3(_e1837));
                let _e1840 = nf;
                let _e1841 = fa_2;
                let _e1843 = ma;
                let _e1845 = px_24;
                gFy = ((cross(_e1840, _e1841) * _e1843) / vec3(_e1845));
                let _e1848 = mi;
                let _e1849 = px_24;
                gFm = (_e1848 / _e1849);
            }
            let _e1851 = alb;
            let _e1853 = alb;
            let _e1855 = alb;
            mx_1 = (max(_e1851.x, max(_e1853.y, _e1855.z)) + 0.0001f);
            let _e1862 = global.uMat4_;
            if (_e1862.y > 1.5f) {
                local_56 = 1f;
            } else {
                local_56 = 0f;
            }
            let _e1869 = local_56;
            gr = _e1869;
            let _e1873 = gr;
            let _e1878 = gr;
            let _e1881 = alb;
            let _e1883 = alb;
            let _e1887 = alb;
            let _e1891 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1873)), (0.3f - (0.16f * _e1878)), ((_e1881.y - max((_e1883.x * 0.95f), _e1887.z)) / _e1891));
            let _e1897 = alb;
            let _e1899 = alb;
            let _e1902 = mx_1;
            let _e1906 = kM;
            let _e1909 = global.uMat3_;
            let _e1914 = global.uMat3_;
            if (_e1914.x > 1.5f) {
                let _e1920 = ab_1;
                local_57 = smoothstep(0.3f, 0.5f, _e1920.w);
            } else {
                local_57 = 1f;
            }
            let _e1925 = local_57;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1897.x - _e1899.z) / _e1902)) * (1f - _e1906)) * min(_e1909.x, 1f)) * _e1925);
            let _e1928 = kM;
            let _e1930 = global.uMossE;
            let _e1932 = gr;
            let _e1937 = uv_2;
            let _e1938 = textureSample(uState, uState_s, _e1937);
            let _e1940 = inP;
            kM = (_e1928 * (1f - ((_e1930 * (1f - _e1932)) * smoothstep(0.006f, 0.025f, ((_e1938.x * _e1940) * 0.1f)))));
            let _e1948 = kM;
            let _e1950 = gr;
            kM0_ = (_e1948 * (1f - _e1950));
            let _e1954 = kM;
            let _e1956 = side_1;
            if _e1956 {
                let _e1959 = gr;
                local_58 = (0.6f * (1f - _e1959));
            } else {
                local_58 = 1f;
            }
            let _e1964 = local_58;
            let _e1966 = global.uMosF;
            let _e1969 = ab_1;
            let _e1977 = stp;
            let _e1978 = global.uMosN;
            let _e1981 = kM;
            if ((_e1978 > 0f) && (_e1981 > 0.01f)) {
                let _e1987 = Pm;
                let _e1990 = nI3_((_e1987 * 12f));
                let _e1993 = Pm;
                let _e1996 = nI3_((_e1993 * 41f));
                let _e2000 = Pm;
                let _e2003 = nI3_((_e2000 * 140f));
                local_59 = (1.5f * ((((0.45f * _e1990) + (0.3f * _e1996)) + (0.25f * _e2003)) - 0.5f));
            } else {
                let _e2010 = Pm;
                let _e2013 = nI3_((_e2010 * 12f));
                local_59 = (0.5f * (_e2013 - 0.5f));
            }
            let _e2018 = local_59;
            kM = (_e1954 * (1f - ((_e1964 * (1f - (_e1966 * smoothstep(0.55f, 0.68f, _e1969.w)))) * smoothstep(0.15f, 0.6f, (_e1977 + _e2018)))));
            let _e2024 = uv_2;
            let _e2025 = textureSample(uState, uState_s, _e2024);
            let _e2027 = inP;
            dwB = (_e2025.x * _e2027);
            let _e2032 = nb_2;
            let _e2034 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2032.y, _e2034.y));
            let _e2039 = kL;
            let _e2042 = global.uPebD;
            let _e2047 = global.uPebD;
            let _e2051 = dwB;
            let _e2055 = nb_2;
            kL = (_e2039 * (1f - (smoothstep(max(0.004f, (_e2042 * 0.5f)), max(0.032f, (_e2047 * 1.5f)), _e2051) * smoothstep(0.78f, 0.58f, _e2055.y))));
            let _e2061 = global.uLitV;
            let _e2065 = kL;
            let _e2069 = dwB;
            if (((_e2061.y > 0f) && (_e2065 > 0.01f)) && (_e2069 > 0f)) {
                {
                    let _e2073 = uv_2;
                    let _e2074 = textureSample(uState, uState_s, _e2073);
                    lv = _e2074.yz;
                    let _e2077 = kL;
                    let _e2079 = global.uLitV;
                    let _e2081 = global.uLitV;
                    let _e2083 = lv;
                    let _e2084 = lv;
                    let _e2092 = dwB;
                    kL = (_e2077 * (1f - (smoothstep(_e2079.x, _e2081.y, sqrt((dot(_e2083, _e2084) * 0.1f))) * smoothstep(0.040000003f, 0.12f, _e2092))));
                }
            }
            let _e2098 = kM;
            let _e2100 = side_1;
            let _e2101 = global.uMat2_;
            if (_e2100 && (_e2101.z > 0.5f)) {
                let _e2108 = nb_2;
                local_60 = smoothstep(0.5f, 0.72f, _e2108.y);
            } else {
                let _e2111 = flat;
                local_60 = _e2111;
            }
            let _e2113 = local_60;
            let _e2115 = global.uMat2_;
            let _e2117 = global.uMat3_;
            let _e2120 = global.uPebD;
            let _e2125 = global.uPebD;
            let _e2129 = dwB;
            kG = (((1f - _e2098) * _e2113) * max(_e2115.z, (_e2117.z * smoothstep(max(0.004f, (_e2120 * 0.5f)), max(0.032f, (_e2125 * 1.5f)), _e2129))));
            let _e2135 = kL;
            let _e2137 = kG;
            kL = (_e2135 * (1f - _e2137));
            let _e2140 = kW;
            if (_e2140 > 0.01f) {
                {
                    let _e2143 = lc;
                    let _e2145 = lc;
                    let _e2153 = nI(((_e2145 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2156 = lc;
                    let _e2164 = nI(((_e2156 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2171 = lc;
                    let _e2179 = nI(((_e2171 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2182 = lc;
                    let _e2190 = nI(((_e2182 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2143 + (0.045f * vec2<f32>((_e2153 - 0.5f), (_e2164 - 0.5f)))) + (0.012f * vec2<f32>((_e2179 - 0.5f), (_e2190 - 0.5f))));
                    let _e2199 = lw;
                    let _e2207 = nI(((_e2199 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2211 = lw;
                    let _e2216 = nI((_e2211 * vec2<f32>(31f, 47f)));
                    let _e2220 = lTop;
                    let _e2224 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2207 * 0.6f) + (0.4f * _e2216)) + (0.3f * _e2220)) - (0.12f * _e2224)));
                    let _e2229 = mo;
                    let _e2230 = lCut;
                    mo = max(_e2229, _e2230);
                    let _e2232 = kM;
                    let _e2233 = global.uLogB;
                    if (_e2233.w > 1.5f) {
                        local_61 = 0f;
                    } else {
                        let _e2238 = kM;
                        let _e2239 = lTop;
                        let _e2241 = mo;
                        local_61 = max((_e2238 * _e2239), _e2241);
                    }
                    let _e2244 = local_61;
                    let _e2245 = kW;
                    kM = mix(_e2232, _e2244, _e2245);
                    let _e2247 = kL;
                    let _e2249 = kW;
                    kL = (_e2247 * (1f - _e2249));
                    let _e2252 = kG;
                    let _e2254 = kW;
                    kG = (_e2252 * (1f - _e2254));
                }
            }
            let _e2257 = kG;
            let _e2258 = global.uMat2_;
            if (_e2258.z > 0.5f) {
                let _e2264 = ab_1;
                local_62 = smoothstep(0.4f, 0.6f, _e2264.w);
            } else {
                let _e2270 = ab_1;
                let _e2275 = ab_1;
                local_62 = (1f - (smoothstep(0.24f, 0.27f, _e2270.w) * smoothstep(0.4f, 0.35f, _e2275.w)));
            }
            let _e2281 = local_62;
            kG = (_e2257 * _e2281);
            let _e2283 = kG;
            let _e2285 = rkW;
            kG = (_e2283 * (1f - _e2285));
            let _e2288 = Pm;
            Ps = _e2288;
            let _e2290 = px_24;
            pz = _e2290;
            let _e2292 = rkW;
            if (_e2292 > 0.3f) {
                {
                    let _e2295 = rkH;
                    let _e2296 = P_16;
                    let _e2297 = gRk;
                    let _e2300 = gRk;
                    let _e2302 = global.uMat;
                    let _e2304 = rkScan(_e2295, (_e2296 - _e2297.xyz), _e2300.w, _e2302.w);
                    Ps = _e2304;
                    let _e2305 = pz;
                    let _e2307 = gRk;
                    let _e2309 = global.uMat;
                    pz = (_e2305 * clamp((0.25f / (_e2307.w * _e2309.w)), 1f, 5f));
                }
            }
            let _e2325 = kG;
            let _e2328 = kW;
            let _e2331 = kM;
            let _e2332 = global.uMossE;
            if (max((_e2325 / 0.97f), max((_e2328 / 0.99f), ((_e2331 * _e2332) / 0.9f))) < 1f) {
                let _e2340 = Ps;
                let _e2341 = global.uMat2_;
                let _e2345 = pz;
                let _e2346 = global.uMat2_;
                let _e2349 = n1_1;
                let _e2350 = cl;
                let _e2353 = cr_1;
                let _e2354 = rd_16;
                let _e2358 = cl;
                if ((_e2350 > 0f) && (abs(dot(_e2353, _e2354)) > (0.08f * _e2358))) {
                    let _e2362 = cr_1;
                    let _e2363 = cl;
                    local_63 = (_e2362 / vec3(_e2363));
                } else {
                    let _e2366 = n1_1;
                    local_63 = _e2366;
                }
                let _e2368 = local_63;
                let _e2369 = stone((_e2340 / vec3(_e2341.x)), (_e2345 / _e2346.x), _e2349, _e2368, (&dn_2));
                c_34 = _e2369;
            }
            let _e2370 = dn_2;
            let _e2372 = global.uMat2_;
            let _e2375 = global.uMat3_;
            dn_2 = (_e2370 * ((-0.024f / _e2372.x) * _e2375.y));
            let _e2381 = c_34;
            let _e2383 = global.uMat3_;
            let _e2386 = mix(vec3(1f), _e2381.xyz, vec3(_e2383.y));
            c_34.x = _e2386.x;
            c_34.y = _e2386.y;
            c_34.z = _e2386.z;
            let _e2393 = c_34;
            let _e2401 = c_34;
            let _e2403 = global.uRokC;
            let _e2405 = mix(vec3(dot(_e2393.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2401.xyz, vec3(_e2403));
            c_34.x = _e2405.x;
            c_34.y = _e2405.y;
            c_34.z = _e2405.z;
            {
                let _e2413 = kM;
                let _e2416 = rkW;
                let _e2420 = kW;
                let _e2427 = dwB;
                let _e2434 = ab_1;
                w_11 = (((((1f - _e2413) * (1f - _e2416)) * (1f - _e2420)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2427)))) * smoothstep(0.15f, 0.19f, _e2434.w));
                let _e2439 = w_11;
                if (_e2439 > 0.01f) {
                    {
                        let _e2445 = P_16;
                        let _e2446 = n1_1;
                        let _e2447 = px_24;
                        let _e2448 = global.uMat;
                        let _e2451 = layerLook(_e2445, _e2446, (_e2447 / _e2448.w), (&ln));
                        g4_ = _e2451;
                        let _e2453 = ln;
                        let _e2454 = n1_1;
                        let _e2455 = ln;
                        let _e2456 = n1_1;
                        ln = (_e2453 - (_e2454 * dot(_e2455, _e2456)));
                        let _e2460 = n_23;
                        let _e2461 = P_16;
                        let _e2462 = n1_1;
                        let _e2463 = faceN(_e2461, _e2462);
                        let _e2464 = w_11;
                        n_23 = normalize(mix(_e2460, _e2463, vec3(_e2464)));
                        let _e2468 = c_34;
                        let _e2471 = c_34;
                        let _e2476 = g4_;
                        let _e2478 = (mix(vec3(1f), _e2471.xyz, vec3(0.2f)) * _e2476.xyz);
                        let _e2479 = c_34;
                        let _e2481 = g4_;
                        let _e2489 = w_11;
                        c_34 = mix(_e2468, vec4<f32>(_e2478.x, _e2478.y, _e2478.z, mix(_e2479.w, _e2481.w, 0.6f)), vec4(_e2489));
                        let _e2492 = dn_2;
                        let _e2493 = dn_2;
                        let _e2496 = ln;
                        let _e2498 = w_11;
                        dn_2 = mix(_e2492, ((_e2493 * 0.2f) + _e2496), vec3(_e2498));
                    }
                }
                {
                    let _e2501 = P_16;
                    let _e2503 = global.uDomain;
                    let _e2506 = textureSampleLevel(uAlb, uAlb_s, (_e2501.xz / _e2503), 0f);
                    a0_1 = _e2506.xyz;
                    let _e2511 = a0_1;
                    let _e2513 = a0_1;
                    let _e2515 = a0_1;
                    let _e2522 = n1_1;
                    ck = (smoothstep(0.11f, 0.075f, max(_e2511.x, max(_e2513.y, _e2515.z))) * smoothstep(0.4f, 0.6f, _e2522.y));
                    let _e2527 = P_16;
                    let _e2528 = hollow(_e2527);
                    ch = _e2528;
                    let _e2530 = P_16;
                    let _e2531 = crackN(_e2530);
                    cn = _e2531;
                    let _e2533 = c_34;
                    let _e2535 = global.uCrk;
                    if (_e2535 > 0f) {
                        let _e2539 = global.uCrk;
                        let _e2540 = ck;
                        let _e2541 = ch;
                        let _e2542 = cn;
                        local_64 = (1f - (_e2539 * max(_e2540, max(_e2541, _e2542))));
                    } else {
                        let _e2549 = ck;
                        let _e2554 = ch;
                        let _e2560 = cn;
                        local_64 = (((1f - (0.94f * _e2549)) * (1f - (0.95f * _e2554))) * (1f - (0.96f * _e2560)));
                    }
                    let _e2565 = local_64;
                    let _e2566 = (_e2533.xyz * _e2565);
                    c_34.x = _e2566.x;
                    c_34.y = _e2566.y;
                    c_34.z = _e2566.z;
                }
            }
            let _e2573 = nt;
            if (_e2573.y > 0.55f) {
                local_66 = 1i;
            } else {
                let _e2578 = nb_2;
                let _e2581 = nb_2;
                if (abs(_e2578.x) > abs(_e2581.z)) {
                    local_65 = 0i;
                } else {
                    local_65 = 2i;
                }
                let _e2588 = local_65;
                local_66 = _e2588;
            }
            let _e2590 = local_66;
            ax_2 = _e2590;
            let _e2592 = ax_2;
            if (_e2592 == 1i) {
                let _e2595 = Pm;
                local_68 = _e2595.xz;
            } else {
                let _e2597 = ax_2;
                if (_e2597 == 0i) {
                    let _e2600 = Pm;
                    local_67 = _e2600.zy;
                } else {
                    let _e2602 = Pm;
                    local_67 = _e2602.xy;
                }
                let _e2605 = local_67;
                local_68 = _e2605;
            }
            let _e2607 = local_68;
            ql = (_e2607 * 0.5f);
            let _e2614 = Pm;
            let _e2615 = global.uMat4_;
            mt = (_e2614 / vec3(_e2615.x));
            let _e2620 = px_24;
            let _e2621 = global.uMat4_;
            mx1_ = (_e2620 / _e2621.x);
            let _e2626 = side_1;
            if _e2626 {
                {
                    let _e2627 = nt;
                    aw = pow(abs(_e2627), vec3(6f));
                    let _e2632 = aw;
                    let _e2633 = aw;
                    let _e2635 = aw;
                    let _e2638 = aw;
                    aw = (_e2632 / vec3(((_e2633.x + _e2635.y) + _e2638.z)));
                    let _e2643 = aw;
                    aw = max((_e2643 - vec3(0.1f)), vec3(0f));
                    let _e2650 = aw;
                    let _e2651 = aw;
                    let _e2653 = aw;
                    let _e2656 = aw;
                    aw = (_e2650 / vec3(((_e2651.x + _e2653.y) + _e2656.z)));
                }
            }
            let _e2661 = alb;
            tone = _e2661;
            let _e2663 = tone;
            let _e2664 = tone;
            let _e2676 = kM0_;
            let _e2678 = global.uMossE;
            tone = mix(_e2663, (dot(_e2664, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2676) * _e2678)));
            let _e2682 = kW;
            if (_e2682 > 0.01f) {
                {
                    let _e2689 = lc;
                    let _e2690 = barkH(_e2689);
                    h0_1 = _e2690;
                    let _e2692 = lc;
                    let _e2693 = e_12;
                    let _e2698 = barkH((_e2692 + (_e2693.xy * 3f)));
                    hu = _e2698;
                    let _e2700 = lc;
                    let _e2701 = e_12;
                    let _e2704 = barkH((_e2700 + _e2701.yx));
                    hs = _e2704;
                    let _e2706 = global.uLogB;
                    if (_e2706.w > 1.5f) {
                        local_69 = 1f;
                    } else {
                        local_69 = 0f;
                    }
                    let _e2713 = local_69;
                    wr = _e2713;
                    let _e2716 = px_24;
                    let _e2725 = wr;
                    bl = (clamp((1.6f - (_e2716 * 260f)), 0f, 1f) * (1f - (0.75f * _e2725)));
                    let _e2730 = h0_1;
                    let _e2733 = h0_1;
                    let _e2736 = wr;
                    h0_1 = mix(_e2730, (0.62f + (0.2f * _e2733)), _e2736);
                    let _e2752 = lc;
                    let _e2760 = noise(((_e2752 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2764 = h0_1;
                    let _e2769 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2760))), vec3(_e2764)) * (1f - (0.45f * _e2769)));
                    let _e2774 = wr;
                    if (_e2774 > 0f) {
                        {
                            let _e2778 = lc;
                            let _e2786 = noise(((_e2778 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2789 = lc;
                            let _e2794 = noise((_e2789 * vec2<f32>(27f, 470f)));
                            fb_2 = ((0.6f * _e2786) + (0.4f * _e2794));
                            let _e2798 = bk_1;
                            let _e2803 = fb_2;
                            let _e2808 = lc;
                            let _e2816 = noise(((_e2808 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2798 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2803)) * (0.6f + (0.8f * _e2816)))));
                        }
                    }
                    let _e2822 = tone;
                    let _e2823 = bk_1;
                    let _e2824 = kW;
                    tone = mix(_e2822, _e2823, vec3(_e2824));
                    let _e2827 = c_34;
                    let _e2831 = h0_1;
                    let _e2835 = kW;
                    c_34 = mix(_e2827, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2831))), vec4(_e2835));
                    let _e2838 = dn_2;
                    let _e2839 = global.uLogA;
                    let _e2842 = global.uLogA;
                    let _e2845 = hu;
                    let _e2846 = h0_1;
                    let _e2849 = e_12;
                    let _e2855 = lT;
                    let _e2856 = hs;
                    let _e2857 = h0_1;
                    let _e2860 = e_12;
                    let _e2868 = bl;
                    let _e2870 = kW;
                    dn_2 = mix(_e2838, ((-((((vec3<f32>(_e2839.z, 0f, _e2842.w) * (_e2845 - _e2846)) / vec3((_e2849.x * 3f))) + ((_e2855 * (_e2856 - _e2857)) / vec3(_e2860.x)))) * 0.0022f) * _e2868), vec3(_e2870));
                }
            }
            let _e2873 = kG;
            let _e2876 = c_34;
            if (_e2873 > max(0.01f, (0.35f * _e2876.w))) {
                {
                    let _e2882 = side_1;
                    if _e2882 {
                        let _e2883 = Pm;
                        let _e2886 = px_24;
                        let _e2889 = aw;
                        let _e2890 = tGrav((_e2883 * 0.5f), (_e2886 * 0.5f), _e2889, (&dt));
                        m_12 = _e2890;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2899 = Pm;
                            let _e2903 = px_24;
                            let _e2906 = mGrav((_e2899.xz * 0.5f), (_e2903 * 0.5f), (&g_21));
                            m_12 = _e2906;
                            let _e2907 = g_21;
                            let _e2910 = g_21;
                            dt = -(vec3<f32>(_e2907.x, 0f, _e2910.y));
                        }
                    }
                    let _e2916 = kG;
                    let _e2917 = m_12;
                    let _e2919 = c_34;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2916 + ((_e2917.w - _e2919.w) * 0.35f)));
                    let _e2927 = c_34;
                    let _e2928 = m_12;
                    let _e2929 = w_12;
                    c_34 = mix(_e2927, _e2928, vec4(_e2929));
                    let _e2932 = dn_2;
                    let _e2933 = dt;
                    let _e2936 = w_12;
                    dn_2 = mix(_e2932, (_e2933 * 0.01f), vec3(_e2936));
                }
            }
            let _e2939 = kL;
            let _e2942 = c_34;
            if (_e2939 > max(0.01f, (0.35f * _e2942.w))) {
                {
                    let _e2948 = side_1;
                    if _e2948 {
                        let _e2949 = mt;
                        let _e2953 = mx1_;
                        let _e2954 = aw;
                        let _e2955 = tLeaf((_e2949 + vec3(0.19f)), _e2953, _e2954, (&dt));
                        m_13 = _e2955;
                    } else {
                        {
                            let _e2956 = ax_2;
                            if (_e2956 == 0i) {
                                local_70 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_70 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2968 = local_70;
                            let _e2969 = ax_2;
                            if (_e2969 == 1i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2981 = local_71;
                            gPlane(_e2968, _e2981);
                            let _e2982 = ql;
                            let _e2986 = px_24;
                            let _e2989 = mLeaf((_e2982 + vec2(0.19f)), (_e2986 * 0.5f), (&g_21));
                            m_13 = _e2989;
                            let _e2990 = g_21;
                            let _e2991 = ax_2;
                            let _e2992 = tilt(_e2990, _e2991);
                            dt = -(_e2992);
                        }
                    }
                    let _e2996 = kL;
                    let _e2997 = m_13;
                    let _e2999 = c_34;
                    w_13 = smoothstep(0.35f, 0.65f, (_e2996 + ((_e2997.w - _e2999.w) * 0.35f)));
                    let _e3007 = c_34;
                    let _e3008 = m_13;
                    let _e3009 = w_13;
                    c_34 = mix(_e3007, _e3008, vec4(_e3009));
                    let _e3012 = dn_2;
                    let _e3013 = dt;
                    let _e3016 = w_13;
                    dn_2 = mix(_e3012, (_e3013 * 0.012f), vec3(_e3016));
                    let _e3019 = tone;
                    let _e3024 = alb;
                    let _e3025 = global.uMat;
                    let _e3029 = w_13;
                    tone = mix(_e3019, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3024, vec3(_e3025.z)), vec3(_e3029));
                }
            }
            let _e3032 = kM;
            if (_e3032 > 0.01f) {
                {
                    let _e3036 = side_1;
                    if _e3036 {
                        let _e3037 = mt;
                        let _e3038 = global.uMat4_;
                        let _e3046 = mx1_;
                        let _e3047 = global.uMat4_;
                        let _e3052 = aw;
                        let _e3053 = tMoss((((_e3037 * _e3038.x) * 0.625f) + vec3(0.57f)), ((_e3046 * _e3047.x) * 0.625f), _e3052, (&dt));
                        m_14 = _e3053;
                    } else {
                        {
                            let _e3054 = ax_2;
                            if (_e3054 == 0i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3066 = local_72;
                            let _e3067 = ax_2;
                            if (_e3067 == 1i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3079 = local_73;
                            gPlane(_e3066, _e3079);
                            let _e3080 = ql;
                            let _e3086 = px_24;
                            let _e3089 = mMoss(((_e3080 * 1.25f) + vec2(0.57f)), (_e3086 * 0.625f), (&g_21));
                            m_14 = _e3089;
                            let _e3090 = g_21;
                            let _e3091 = ax_2;
                            let _e3092 = tilt(_e3090, _e3091);
                            dt = -(_e3092);
                        }
                    }
                    let _e3094 = kM;
                    let _e3095 = m_14;
                    let _e3103 = c_34;
                    me = ((_e3094 + ((_e3095.w - 0.5f) * 0.8f)) + ((0.5f - _e3103.w) * 0.3f));
                    let _e3110 = global.uMosN;
                    let _e3113 = gr;
                    if ((_e3110 > 0f) && (_e3113 < 0.5f)) {
                        {
                            let _e3117 = P_16;
                            let _e3119 = global.uDomain;
                            let _e3122 = textureSampleLevel(uAlb, uAlb_s, (_e3117.xz / _e3119), 4f);
                            a4_ = _e3122.xyz;
                            let _e3125 = a4_;
                            let _e3126 = a4_;
                            a4_ = (_e3125 * _e3126);
                            let _e3130 = a4_;
                            let _e3132 = a4_;
                            let _e3136 = a4_;
                            let _e3140 = a4_;
                            let _e3142 = a4_;
                            let _e3144 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3130.y - max((_e3132.x * 0.95f), _e3136.z)) / (max(_e3140.x, max(_e3142.y, _e3144.z)) + 0.0001f)));
                            let _e3154 = kb;
                            let _e3157 = kb;
                            e4_ = ((4f * _e3154) * (1f - _e3157));
                            let _e3161 = Pm;
                            let _e3164 = nI3b((_e3161 * 160f));
                            g4_1 = _e3164;
                            let _e3166 = me;
                            let _e3167 = e4_;
                            let _e3169 = kb;
                            let _e3170 = kM;
                            let _e3175 = g4_1;
                            let _e3179 = Pm;
                            let _e3182 = nI3_((_e3179 * 370f));
                            me = (_e3166 + (_e3167 * ((0.45f * (_e3169 - _e3170)) + (0.75f * (((0.6f * _e3175.x) + (0.4f * _e3182)) - 0.5f)))));
                        }
                    }
                    let _e3193 = kM;
                    let _e3194 = m_14;
                    let _e3196 = c_34;
                    let _e3205 = me;
                    let _e3207 = global.uMossE;
                    w_14 = mix(smoothstep(0.3f, 0.7f, (_e3193 + ((_e3194.w - _e3196.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3205), _e3207);
                    let _e3210 = tone;
                    let _e3213 = global.uMossE;
                    let _e3216 = w_14;
                    let _e3221 = me;
                    tone = (_e3210 * (1f - (((0.45f * _e3213) * (1f - _e3216)) * smoothstep(0.26f, 0.44f, _e3221))));
                    let _e3226 = m_14;
                    let _e3233 = kM;
                    let _e3236 = global.uMossE;
                    let _e3238 = (_e3226.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3233)), _e3236));
                    m_14.x = _e3238.x;
                    m_14.y = _e3238.y;
                    m_14.z = _e3238.z;
                    let _e3245 = c_34;
                    let _e3246 = m_14;
                    let _e3247 = w_14;
                    c_34 = mix(_e3245, _e3246, vec4(_e3247));
                    let _e3251 = w_14;
                    gFilm = (1f - _e3251);
                    let _e3253 = w_14;
                    gMos = _e3253;
                    let _e3254 = dn_2;
                    let _e3255 = dt;
                    let _e3258 = w_14;
                    dn_2 = mix(_e3254, (_e3255 * 0.014f), vec3(_e3258));
                    {
                        let _e3265 = alb;
                        let _e3266 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3265, vec3(_e3266.z));
                        let _e3271 = tone;
                        let _e3272 = mt3_;
                        let _e3273 = mt3_;
                        let _e3283 = w_14;
                        tone = mix(_e3271, mix(_e3272, vec3(dot(_e3273, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3283));
                    }
                    let _e3286 = global.uMosH;
                    let _e3290 = w_14;
                    if ((_e3286.x > 0f) && (_e3290 > 0.01f)) {
                        {
                            let _e3294 = global.uMosH;
                            let _e3296 = w_14;
                            let _e3299 = global.uMosH;
                            let _e3301 = global.uMosH;
                            let _e3305 = px_24;
                            fm = ((_e3294.x * _e3296) * (1f - smoothstep(_e3299.y, (_e3301.y * 2.5f), _e3305)));
                            let _e3310 = fm;
                            if (_e3310 > 0.01f) {
                                {
                                    let _e3314 = Pm;
                                    let _e3318 = Pm;
                                    let _e3322 = Pm;
                                    let _e3325 = Pm;
                                    let _e3329 = Pm;
                                    q_46 = vec3<f32>(((0.8f * _e3314.x) + (0.6f * _e3318.z)), _e3322.y, ((0.8f * _e3325.z) - (0.6f * _e3329.x)));
                                    let _e3336 = n1_1;
                                    let _e3340 = n1_1;
                                    let _e3344 = n1_1;
                                    let _e3347 = n1_1;
                                    let _e3351 = n1_1;
                                    nq = vec3<f32>(((0.8f * _e3336.x) + (0.6f * _e3340.z)), _e3344.y, ((0.8f * _e3347.z) - (0.6f * _e3351.x)));
                                    let _e3357 = q_46;
                                    let _e3360 = nq;
                                    let _e3361 = shoots((_e3357 * 230f), _e3360);
                                    s1_ = _e3361;
                                    let _e3363 = q_46;
                                    let _e3369 = nq;
                                    let _e3370 = shoots(((_e3363 * 520f) + vec3(7.3f)), _e3369);
                                    s2_1 = _e3370;
                                    let _e3372 = q_46;
                                    let _e3378 = nI3_(((_e3372 * 47f) + vec3(3f)));
                                    tf = _e3378;
                                    let _e3381 = s1_;
                                    let _e3385 = s2_1;
                                    up_4 = ((0.62f * _e3381.x) + (0.38f * _e3385.x));
                                    let _e3390 = up_4;
                                    let _e3396 = tf;
                                    t_11 = clamp((((_e3390 * 1.45f) - 0.2f) + (0.7f * (_e3396 - 0.5f))), 0f, 1f);
                                    let _e3407 = s1_;
                                    let _e3411 = s2_1;
                                    gd = (0.42f * ((0.62f * _e3407.yzw) + (0.38f * _e3411.yzw)));
                                    let _e3417 = c_34;
                                    let _e3427 = t_11;
                                    let _e3428 = t_11;
                                    let _e3435 = q_46;
                                    let _e3438 = nI3_((_e3435 * 13f));
                                    let _e3441 = fm;
                                    let _e3443 = mix(_e3417.xyz, (mix(vec3<f32>(0.1f, 0.13f, 0.11f), vec3<f32>(1.75f, 1.55f, 1.05f), vec3((_e3427 * sqrt(_e3428)))) * mix(0.6f, 1.25f, _e3438)), vec3(_e3441));
                                    c_34.x = _e3443.x;
                                    c_34.y = _e3443.y;
                                    c_34.z = _e3443.z;
                                    let _e3450 = dn_2;
                                    let _e3452 = gd;
                                    let _e3456 = gd;
                                    let _e3460 = gd;
                                    let _e3463 = gd;
                                    let _e3467 = gd;
                                    let _e3474 = fm;
                                    dn_2 = mix(_e3450, -(vec3<f32>(((0.8f * _e3452.x) - (0.6f * _e3456.z)), _e3460.y, ((0.8f * _e3463.z) + (0.6f * _e3467.x)))), vec3((0.85f * _e3474)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3478 = global.uSand;
            if (_e3478 > 0f) {
                {
                    let _e3481 = global.uSand;
                    let _e3483 = kM;
                    let _e3486 = global.uMat2_;
                    if (_e3486.z > 0.5f) {
                        let _e3490 = flat;
                        let _e3493 = nb_2;
                        local_74 = (_e3490 * smoothstep(0.86f, 0.95f, _e3493.y));
                    } else {
                        let _e3499 = nb_2;
                        local_74 = smoothstep(0.66f, 0.8f, _e3499.y);
                    }
                    let _e3503 = local_74;
                    let _e3507 = ab_1;
                    kS = (((_e3481 * (1f - _e3483)) * _e3503) * smoothstep(0.86f, 0.97f, _e3507.w));
                    let _e3512 = c_34;
                    let _e3515 = Pm;
                    let _e3521 = noise3_((_e3515 * vec3<f32>(110f, 1f, 110f)));
                    let _e3524 = vec3((0.92f + (0.16f * _e3521)));
                    let _e3530 = kS;
                    c_34 = mix(_e3512, vec4<f32>(_e3524.x, _e3524.y, _e3524.z, 0.5f), vec4(_e3530));
                    let _e3533 = dn_2;
                    let _e3536 = kS;
                    dn_2 = (_e3533 * (1f - (0.9f * _e3536)));
                }
            }
            let _e3540 = global.uLogB;
            if (_e3540.w > 1.5f) {
                let _e3544 = gFilm;
                let _e3547 = kW;
                gFilm = (_e3544 * (1f - (0.7f * _e3547)));
            }
            {
                let _e3553 = ab_1;
                k_30 = smoothstep(0.19f, 0.16f, _e3553.w);
                let _e3559 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3559.w);
                let _e3562 = k_30;
                if (_e3562 > 0f) {
                    {
                        let _e3565 = c_34;
                        let _e3569 = k_30;
                        c_34 = mix(_e3565, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3569));
                        let _e3572 = dn_2;
                        let _e3574 = k_30;
                        dn_2 = (_e3572 * (1f - _e3574));
                        let _e3577 = tone;
                        let _e3578 = alb;
                        let _e3579 = ab_1;
                        let _e3581 = ab_1;
                        let _e3584 = gPol;
                        let _e3587 = k_30;
                        tone = mix(_e3577, mix(_e3578, (_e3579.xyz * _e3581.xyz), vec3(_e3584)), vec3(_e3587));
                        let _e3590 = wet;
                        let _e3592 = k_30;
                        wet = (_e3590 * (1f - _e3592));
                        let _e3595 = gShine;
                        let _e3597 = k_30;
                        let _e3599 = gPol;
                        gShine = (_e3595 * (1f - (_e3597 * (1f - _e3599))));
                    }
                }
            }
            let _e3604 = global.uErt;
            if (_e3604 > 0f) {
                {
                    let _e3607 = uv_2;
                    let _e3609 = up_3;
                    let _e3611 = global.uDomain;
                    let _e3614 = lod;
                    let _e3617 = textureSampleLevel(uAlb, uAlb_s, (_e3607 + ((0.5f * _e3609) / _e3611)), min(_e3614, 1f));
                    ea = _e3617;
                    let _e3619 = ea;
                    let _e3621 = ea;
                    let _e3623 = (_e3619.xyz * _e3621.xyz);
                    ea.x = _e3623.x;
                    ea.y = _e3623.y;
                    ea.z = _e3623.z;
                    let _e3632 = nb_2;
                    let _e3634 = nt;
                    let _e3640 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3632.y, _e3634.y)) * smoothstep(0.985f, 0.965f, _e3640.w));
                    let _e3647 = ea;
                    let _e3652 = ea;
                    let _e3654 = ea;
                    let _e3656 = ea;
                    let _e3661 = thE;
                    let _e3665 = rkW;
                    let _e3669 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3647.w) * max(smoothstep(0.32f, 0.24f, max(_e3652.x, max(_e3654.y, _e3656.z))), _e3661)) * (1f - _e3665)) * step(0.5f, _e3669));
                    let _e3673 = ea;
                    let _e3679 = thE;
                    let _e3681 = mix(_e3673.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3679));
                    ea.x = _e3681.x;
                    ea.y = _e3681.y;
                    ea.z = _e3681.z;
                    let _e3688 = kE;
                    if (_e3688 > 0.01f) {
                        let _e3691 = kE;
                        let _e3696 = Pm;
                        let _e3702 = noise3_((_e3696 * vec3<f32>(70f, 48f, 70f)));
                        let _e3705 = Pm;
                        let _e3711 = noise3_(((_e3705 * 190f) + vec3(5f)));
                        let _e3715 = thE;
                        kE = (_e3691 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3702) + (0.3f * _e3711))), _e3715));
                    }
                    let _e3718 = kE;
                    if (_e3718 > 0.01f) {
                        {
                            let _e3721 = Pm;
                            let _e3722 = px_24;
                            let _e3723 = crumb(_e3721, _e3722);
                            m_15 = _e3723;
                            let _e3725 = c_34;
                            let _e3728 = m_15;
                            let _e3735 = px_24;
                            let _e3741 = Pm;
                            let _e3744 = noise3_((_e3741 * 620f));
                            let _e3752 = px_24;
                            let _e3759 = Pm;
                            let _e3765 = noise3_(((_e3759 * 290f) + vec3(3f)));
                            let _e3775 = Pm;
                            let _e3782 = noise3_(((_e3775.zxy * 171f) + vec3(7f)));
                            let _e3787 = vec3((((0.86f + (0.42f * _e3728.w)) * ((1f + (clamp((1.6f - (620f * _e3735)), 0f, 1f) * (_e3744 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3752)), 0f, 1f)) * (_e3765 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3782)))));
                            let _e3790 = m_15;
                            let _e3798 = kE;
                            c_34 = mix(_e3725, vec4<f32>(_e3787.x, _e3787.y, _e3787.z, (0.36f + (0.9f * _e3790.w))), vec4(_e3798));
                            let _e3801 = dn_2;
                            let _e3802 = m_15;
                            let _e3805 = kE;
                            dn_2 = mix(_e3801, -(_e3802.xyz), vec3(_e3805));
                            let _e3808 = tone;
                            let _e3809 = ea;
                            let _e3811 = kE;
                            tone = mix(_e3808, _e3809.xyz, vec3(_e3811));
                            let _e3814 = gFilm;
                            let _e3817 = kE;
                            gFilm = (_e3814 * (1f - (0.8f * _e3817)));
                            let _e3821 = gMos;
                            let _e3823 = kE;
                            gMos = (_e3821 * (1f - _e3823));
                        }
                    }
                }
            }
            let _e3826 = tone;
            let _e3827 = c_34;
            let _e3832 = global.uMat;
            alb = (_e3826 * pow(max(_e3827.xyz, vec3(0.001f)), vec3(_e3832.y)));
            let _e3837 = gMos;
            if (_e3837 > 0f) {
                let _e3840 = alb;
                let _e3842 = alb;
                let _e3847 = alb;
                let _e3851 = gMos;
                let _e3853 = mix(_e3840.xz, min(_e3842.xz, (vec2<f32>(1.25f, 0.6f) * _e3847.y)), vec2(_e3851));
                alb.x = _e3853.x;
                alb.z = _e3853.y;
            }
            let _e3858 = dn_2;
            gDn = _e3858;
            let _e3859 = n_23;
            let _e3860 = dn_2;
            let _e3861 = global.uMat2_;
            n_23 = normalize((_e3859 + (_e3860 * _e3861.y)));
            let _e3869 = c_34;
            let _e3872 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3869.w), _e3872.w);
            {
                let _e3875 = alb;
                aw_1 = (pow(_e3875, vec3(1.2f)) * 0.62f);
                let _e3882 = global.uWgl;
                if (_e3882.x > 0f) {
                    let _e3886 = alb;
                    let _e3891 = alb;
                    let _e3896 = aw_1;
                    let _e3899 = uv_2;
                    let _e3900 = textureSample(uState, uState_s, _e3899);
                    let _e3902 = inP;
                    aw_1 = mix(((_e3886 * 0.565f) / (vec3(1f) - (0.435f * _e3891))), _e3896, vec3(smoothstep(0.005f, 0.03f, ((_e3900.x * _e3902) * 0.1f))));
                }
                let _e3909 = alb;
                let _e3910 = aw_1;
                let _e3911 = wet;
                let _e3913 = gPol;
                alb = mix(_e3909, _e3910, vec3((_e3911 * (1f - _e3913))));
            }
        }
    } else {
        let _e3918 = alb;
        let _e3921 = wet;
        alb = (_e3918 * mix(1f, 0.5f, _e3921));
    }
    let _e3924 = global.uMat2_;
    let _e3928 = P_16;
    if ((_e3924.z > 0.5f) && (_e3928.x < 0f)) {
        {
            let _e3933 = P_16;
            let _e3940 = noise(((_e3933.xz * 0.9f) + vec2(5f)));
            g1_ = _e3940;
            let _e3944 = P_16;
            let _e3948 = g1_;
            let _e3956 = P_16;
            let _e3964 = P_16;
            let _e3971 = noise(((_e3964.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3944.x) + (0.9f * (_e3948 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3956.z - 3.9f)) - 0.25f) + (0.8f * (_e3971 - 0.5f)))));
            let _e3989 = g1_;
            let _e3994 = P_16;
            let _e4000 = noise3_((_e3994 * vec3<f32>(46f, 9f, 46f)));
            let _e4005 = P_16;
            let _e4011 = noise3_((_e4005 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3989))) * (0.5f + _e4000)) * (0.6f + (0.8f * _e4011)));
            let _e4016 = alb;
            let _e4017 = mc;
            let _e4019 = md;
            alb = mix(_e4016, _e4017, vec3((0.94f * _e4019)));
            let _e4023 = n_23;
            let _e4029 = md;
            n_23 = normalize(mix(_e4023, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4029))));
        }
    }
    let _e4034 = global.uSunT;
    let _e4036 = global.uLt;
    let _e4039 = gSun;
    let _e4041 = n_23;
    let _e4042 = global.uSunD;
    let _e4047 = nn;
    let _e4050 = P_16;
    let _e4051 = sShade(_e4050);
    let _e4053 = gAmb;
    let _e4054 = global.uAmbT;
    let _e4056 = global.uLt;
    let _e4061 = n_23;
    let _e4068 = nn;
    lit = (((((((SUN0_ * _e4034) * _e4036.x) * _e4039) * max(dot(_e4041, _e4042), 0f)) * _e4047.z) * _e4051) + ((((_e4053 * _e4054) * _e4056.y) * (0.55f + (0.45f * _e4061.y))) * mix(0.3f, 1f, _e4068.w)));
    let _e4074 = global.uLt2_;
    if (_e4074.w > 0.5f) {
        {
            let _e4078 = P_16;
            Ps_1 = _e4078;
            let _e4080 = stp;
            if (_e4080 < 0.5f) {
                let _e4084 = P_16;
                let _e4086 = P_16;
                let _e4088 = sBfW(_e4086.xz);
                Ps_1.y = max(_e4084.y, _e4088);
            }
            let _e4090 = Ps_1;
            let _e4091 = nb_2;
            let _e4094 = stp;
            let _e4098 = global.uLt3_;
            Ps_1 = (_e4090 + ((_e4091 * (0.5f + (1.5f * _e4094))) * _e4098.y));
            let _e4102 = Ps_1;
            let _e4103 = sSun(_e4102);
            sv = _e4103;
            let _e4105 = sv;
            let _e4106 = deskS;
            sv = (_e4105 * _e4106);
            let _e4108 = P_16;
            let _e4110 = sVis2_(_e4108.xz);
            vis = _e4110.x;
            let _e4113 = stp;
            if (_e4113 > 0.02f) {
                let _e4116 = vis;
                let _e4117 = P_16;
                let _e4118 = nb_2;
                let _e4119 = sFace(_e4117, _e4118);
                let _e4122 = stp;
                vis = mix(_e4116, _e4119, smoothstep(0.02f, 0.4f, _e4122));
            }
            let _e4125 = vis;
            let _e4126 = mAO;
            vis = (_e4125 * _e4126);
            let _e4128 = n_23;
            let _e4129 = sAmb(_e4128);
            let _e4130 = vis;
            let _e4131 = global.uLt2_;
            gAmb = (_e4129 * pow(_e4130, _e4131.y));
            let _e4135 = sv;
            let _e4136 = P_16;
            let _e4137 = sShade(_e4136);
            let _e4139 = vis;
            let _e4140 = vec2<f32>((_e4135 * _e4137), _e4139);
            nn.z = _e4140.x;
            nn.w = _e4140.y;
            gSkyR = 0.15f;
            let _e4146 = global.uSunT;
            let _e4148 = global.uLt;
            let _e4151 = gSun;
            let _e4153 = n_23;
            let _e4154 = global.uSunD;
            let _e4159 = sv;
            let _e4161 = P_16;
            let _e4162 = sShade(_e4161);
            let _e4164 = gAmb;
            let _e4165 = global.uAmbT;
            let _e4167 = global.uLt;
            let _e4171 = alb;
            let _e4177 = global.uLt2_;
            let _e4181 = vis;
            lit = ((((((((SUN0_ * _e4146) * _e4148.x) * _e4151) * max(dot(_e4153, _e4154), 0f)) * _e4159) * _e4162) + ((_e4164 * _e4165) * _e4167.y)) + (((_e4171 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e4177.z) * (1f - _e4181)));
        }
    }
    let _e4185 = global.uWhL;
    let _e4188 = global.uLt2_;
    let _e4193 = inP;
    if (((_e4185 > 0f) && (_e4188.w > 0.5f)) && (_e4193 > 0f)) {
        {
            let _e4197 = lit;
            let _e4198 = inP;
            let _e4200 = nn;
            let _e4204 = P_16;
            let _e4205 = nb_2;
            let _e4206 = n_23;
            let _e4207 = whiteLight(_e4204, _e4205, _e4206);
            lit = (_e4197 + ((_e4198 * (1f - _e4200.w)) * _e4207));
            let _e4210 = gGL;
            if (_e4210.w > 0.0001f) {
                let _e4214 = lit;
                let _e4215 = inP;
                let _e4216 = global.uGdL;
                let _e4220 = nb_2;
                let _e4226 = nn;
                let _e4230 = global.uLt2_;
                let _e4233 = gGL;
                let _e4235 = gGL;
                let _e4239 = alb;
                lit = (_e4214 + (((((_e4215 * _e4216) * smoothstep(0.35f, 0.8f, length(_e4220.xz))) * (1f - _e4226.w)) * _e4230.z) * ((_e4233.xyz / vec3(_e4235.w)) - (_e4239 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e4248 = alb;
    let _e4249 = global.uGnd;
    let _e4252 = rkW;
    let _e4253 = gMos;
    let _e4254 = global.uMosG;
    alb = (_e4248 * mix(_e4249, vec3(1f), vec3(max(_e4252, (_e4253 * _e4254)))));
    let _e4260 = alb;
    let _e4261 = lit;
    col_1 = (_e4260 * _e4261);
    let _e4264 = global.uRimK;
    if (_e4264 > 0f) {
        let _e4267 = col_1;
        let _e4268 = alb;
        let _e4272 = global.uSunT;
        let _e4274 = global.uLt;
        let _e4277 = gSun;
        let _e4280 = nn;
        let _e4283 = global.uRimK;
        let _e4286 = n_23;
        let _e4287 = rd_16;
        let _e4297 = rd_16;
        let _e4298 = global.uSunD;
        col_1 = (_e4267 + ((((((_e4268 + vec3(0.02f)) * (((SUN0_ * _e4272) * _e4274.x) * _e4277)) * _e4280.z) * _e4283) * pow((1f - clamp(dot(_e4286, -(_e4287)), 0f, 1f)), 3f)) * max(dot(_e4297, _e4298), 0f)));
    }
    let _e4304 = uv_2;
    let _e4305 = textureSample(uState, uState_s, _e4304);
    dw = _e4305.x;
    let _e4308 = col_1;
    cD = _e4308;
    let _e4310 = dw;
    let _e4313 = nb_2;
    let _e4318 = gShine;
    if (((_e4310 > 0.004f) && (_e4313.y < 0.8f)) && (_e4318 > 0.01f)) {
        {
            let _e4323 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e4323);
            let _e4326 = uv_2;
            let _e4327 = z_2;
            i0_ = vec2<i32>(floor(((_e4326 * vec2<f32>(_e4327)) - vec2(0.5f))));
            loop {
                let _e4340 = j_5;
                if !((_e4340 < 4i)) {
                    break;
                }
                {
                    let _e4347 = i0_;
                    let _e4348 = j_5;
                    let _e4351 = j_5;
                    let _e4358 = z_2;
                    c_35 = clamp((_e4347 + vec2<i32>((_e4348 & 1i), (_e4351 >> 1u))), vec2(0i), (_e4358 - vec2(1i)));
                    let _e4364 = c_35;
                    let _e4366 = textureLoad(uState, _e4364, 0i);
                    d_28 = _e4366.x;
                    let _e4369 = d_28;
                    if (_e4369 > 0.004f) {
                        let _e4372 = top_2;
                        let _e4373 = c_35;
                        let _e4375 = textureLoad(uSimB, _e4373, 0i);
                        let _e4377 = d_28;
                        top_2 = max(_e4372, (_e4375.x + _e4377));
                    }
                }
                continuing {
                    let _e4344 = j_5;
                    j_5 = (_e4344 + 1i);
                }
            }
            let _e4380 = dw;
            let _e4381 = top_2;
            let _e4382 = P_16;
            dw = min(_e4380, max((_e4381 - _e4382.y), 0f));
        }
    }
    let _e4391 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4391));
    let _e4395 = global.uWgl;
    let _e4399 = gShine;
    let _e4400 = gFilm;
    let _e4402 = dry;
    if ((_e4395.x > 0f) && (((_e4399 * _e4400) * _e4402) > 0.01f)) {
        {
            let _e4407 = n_23;
            let _e4408 = global.uWgl;
            let _e4410 = gDn;
            nf_1 = (_e4407 + (_e4408.w * _e4410));
            let _e4415 = global.uWgl;
            let _e4418 = global.uWgl;
            let _e4421 = pxw;
            let _e4423 = global.uMat;
            gk = ((2f * _e4415.y) * clamp(((_e4418.z / ((1.5f * _e4421) * _e4423.w)) - 0.25f), 0f, 1f));
            let _e4434 = gk;
            if (_e4434 > 0f) {
                {
                    let _e4437 = nf_1;
                    let _e4438 = gk;
                    let _e4441 = P_16;
                    let _e4442 = global.uMat;
                    let _e4445 = global.uWgl;
                    let _e4449 = noised3_(((_e4441 * _e4442.w) / vec3(_e4445.z)));
                    nf_1 = (_e4437 + ((_e4438 * 0.52f) * _e4449.yzw));
                }
            }
            let _e4453 = nf_1;
            nf_1 = normalize(_e4453);
            let _e4455 = rd_16;
            let _e4456 = nf_1;
            rr_2 = reflect(_e4455, _e4456);
            if false {
                let _e4460 = gRun;
                local_75 = vec3<f32>(_e4460, 0.1f, 0.55f);
            } else {
                let _e4464 = global.uWgF;
                local_75 = _e4464.xyz;
            }
            let _e4467 = local_75;
            wf_1 = _e4467;
            let _e4469 = rd_16;
            let _e4471 = nf_1;
            let _e4473 = global.uWgF;
            let _e4477 = schlick(max(dot(-(_e4469), _e4471), _e4473.w), 0.03f);
            let _e4480 = wf_1;
            let _e4482 = wf_1;
            let _e4484 = rr_2;
            f1_ = (_e4477 * mix(0.08f, 1f, smoothstep(_e4480.y, _e4482.z, _e4484.y)));
            let _e4490 = rd_16;
            let _e4492 = n_23;
            let _e4494 = global.uWgF;
            let _e4498 = schlick(max(dot(-(_e4490), _e4492), _e4494.w), 0.03f);
            let _e4501 = wf_1;
            let _e4503 = wf_1;
            let _e4505 = rd_16;
            let _e4506 = n_23;
            f0_2 = (_e4498 * mix(0.08f, 1f, smoothstep(_e4501.y, _e4503.z, reflect(_e4505, _e4506).y)));
            let _e4514 = rr_2;
            rr_2.y = abs(_e4514.y);
            let _e4520 = global.uRain;
            if (_e4520 < 1f) {
                let _e4523 = rr_2;
                let _e4524 = gSkyR;
                let _e4525 = sSky(_e4523, _e4524);
                e_13 = _e4525;
            }
            let _e4526 = global.uRain;
            if (_e4526 > 0f) {
                let _e4529 = e_13;
                let _e4539 = rr_2;
                let _e4545 = nI3_(((_e4539 * 4f) + vec3(11f)));
                let _e4548 = rr_2;
                let _e4555 = global.uRain;
                e_13 = mix(_e4529, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4545) + (0.5f * _e4548.y))))), vec3(_e4555));
            }
            let _e4558 = e_13;
            let _e4565 = e_13;
            e_13 = mix(vec3(dot(_e4558, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4565, vec3(0.3f));
            let _e4569 = col_1;
            let _e4570 = global.uWgl;
            let _e4572 = gShine;
            let _e4574 = gFilm;
            let _e4576 = dry;
            let _e4578 = wf_1;
            let _e4580 = f0_2;
            let _e4581 = f1_;
            let _e4584 = f1_;
            let _e4585 = f0_2;
            let _e4591 = e_13;
            if false {
                let _e4598 = e_13;
                let _e4603 = global.uRain;
                local_76 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4598.y)), 2f, _e4603);
            } else {
                local_76 = 1f;
            }
            let _e4607 = local_76;
            let _e4609 = nn;
            col_1 = (_e4569 + (((((((_e4570.x * _e4572) * _e4574) * _e4576) * ((_e4578.x * min(_e4580, _e4581)) + max((_e4584 - _e4585), 0f))) * _e4591) * _e4607) * _e4609.w));
        }
    }
    {
        let _e4613 = n_23;
        let _e4614 = gShine;
        let _e4615 = global.uGlt;
        let _e4618 = gDn;
        nf_2 = normalize((_e4613 + ((_e4614 * _e4615.z) * _e4618)));
        let _e4623 = rd_16;
        let _e4624 = nf_2;
        rr_3 = reflect(_e4623, _e4624);
        let _e4628 = wet;
        let _e4631 = gShine;
        sh_4 = mix((0.25f * _e4628), 0.8f, _e4631);
        let _e4634 = global.uLt2_;
        if (_e4634.w > 0.5f) {
            let _e4638 = sh_4;
            let _e4644 = rr_3;
            let _e4649 = wet;
            sh_4 = (_e4638 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4644.y))), _e4649));
        }
        let _e4653 = rr_3;
        rr_3.y = abs(_e4653.y);
        let _e4656 = sh_4;
        let _e4658 = global.uWgl;
        let _e4662 = gShine;
        let _e4664 = gFilm;
        sh_4 = (_e4656 * (1f - ((min(_e4658.x, 1f) * _e4662) * _e4664)));
        let _e4668 = sh_4;
        let _e4670 = gPol;
        sh_4 = mix(_e4668, 1f, _e4670);
        let _e4672 = sh_4;
        let _e4675 = gMos;
        let _e4677 = global.uRain;
        sh_4 = (_e4672 * (1f - ((0.85f * _e4675) * _e4677)));
        let _e4681 = sh_4;
        let _e4682 = global.uLt2_;
        if (_e4682.w > 0.5f) {
            let _e4686 = dry;
            let _e4687 = rd_16;
            let _e4689 = nf_2;
            let _e4694 = schlick(max(dot(-(_e4687), _e4689), 0.2f), 0.03f);
            local_77 = (_e4686 * _e4694);
        } else {
            let _e4696 = rd_16;
            let _e4698 = nf_2;
            let _e4703 = schlick(max(dot(-(_e4696), _e4698), 0f), 0.03f);
            local_77 = _e4703;
        }
        let _e4705 = local_77;
        sh_4 = (_e4681 * _e4705);
        let _e4707 = sh_4;
        if (_e4707 > 0f) {
            let _e4710 = col_1;
            let _e4711 = sh_4;
            let _e4712 = rr_3;
            let _e4713 = gSkyR;
            let _e4714 = sSky(_e4712, _e4713);
            let _e4716 = global.uMat;
            if (_e4716.x > 0.5f) {
                local_78 = 1f;
            } else {
                local_78 = 0.6f;
            }
            let _e4723 = local_78;
            let _e4725 = nn;
            col_1 = (_e4710 + (((_e4711 * _e4714) * _e4723) * _e4725.w));
        }
        let _e4729 = gPol;
        let _e4730 = dry;
        if ((_e4729 * _e4730) > 0.01f) {
            {
                let _e4734 = global.uSunD;
                let _e4735 = rd_16;
                hv = normalize((_e4734 - _e4735));
                let _e4739 = col_1;
                let _e4740 = gPol;
                let _e4741 = dry;
                let _e4743 = global.uSunT;
                let _e4745 = global.uLt;
                let _e4748 = gSun;
                let _e4751 = nn;
                let _e4754 = rd_16;
                let _e4756 = hv;
                let _e4761 = schlick(max(dot(-(_e4754), _e4756), 0f), 0.04f);
                let _e4763 = n_23;
                let _e4764 = rd_16;
                let _e4766 = global.uSunD;
                let _e4768 = ggx(_e4763, -(_e4764), _e4766, 0.16f);
                col_1 = (_e4739 + (((((_e4740 * _e4741) * (((SUN0_ * _e4743) * _e4745.x) * _e4748)) * _e4751.z) * _e4761) * min(_e4768, 6f)));
            }
        }
        let _e4773 = global.uMat;
        let _e4777 = gShine;
        let _e4778 = dry;
        if ((_e4773.x > 0.5f) && ((_e4777 * _e4778) > 0.01f)) {
            {
                let _e4783 = global.uSunD;
                let _e4784 = rd_16;
                hv_1 = normalize((_e4783 - _e4784));
                let _e4788 = nn;
                let _e4792 = rd_16;
                let _e4794 = hv_1;
                let _e4799 = schlick(max(dot(-(_e4792), _e4794), 0f), 0.03f);
                sc = ((_e4788.z * 3.1415927f) * _e4799);
                let _e4802 = n_23;
                let _e4803 = rd_16;
                let _e4805 = global.uSunD;
                let _e4806 = global.uGlt;
                let _e4812 = ggx(_e4802, -(_e4803), _e4805, min((_e4806.y * 2.5f), 0.6f));
                sB = _e4812;
                let _e4814 = nf_2;
                let _e4815 = rd_16;
                let _e4817 = global.uSunD;
                let _e4818 = global.uGlt;
                let _e4820 = ggx(_e4814, -(_e4815), _e4817, _e4818.y);
                sG = _e4820;
                let _e4822 = global.uSunT;
                let _e4824 = global.uLt;
                let _e4827 = gSun;
                let _e4829 = sc;
                let _e4831 = global.uGlt;
                let _e4833 = sB;
                let _e4835 = global.uGlt;
                let _e4837 = sG;
                let _e4841 = sB;
                sg = (((((SUN0_ * _e4822) * _e4824.x) * _e4827) * _e4829) * ((_e4831.w * _e4833) + ((_e4835.x * _e4837) * smoothstep(0.05f, 0.5f, _e4841))));
                let _e4847 = col_1;
                let _e4848 = gShine;
                let _e4849 = dry;
                let _e4851 = sg;
                let _e4854 = sg;
                let _e4856 = sg;
                let _e4858 = sg;
                col_1 = (_e4847 + (((_e4848 * _e4849) * _e4851) / vec3((1f + (max(_e4854.x, max(_e4856.y, _e4858.z)) / 3f)))));
            }
        }
    }
    let _e4868 = col_1;
    let _e4869 = cD;
    let _e4878 = gPol;
    gMir = (dot((_e4868 - _e4869), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4878)));
    let _e4882 = global.uFlmB;
    let _e4885 = inP;
    if ((_e4882 > 0f) && (_e4885 > 0.5f)) {
        {
            let _e4889 = uv_2;
            let _e4890 = textureSample(uState, uState_s, _e4889);
            sf = _e4890;
            let _e4892 = sf;
            let _e4896 = sf;
            if ((_e4892.x > 0.0005f) && (_e4896.x < 0.02f)) {
                {
                    let _e4901 = sf;
                    a_34 = min(_e4901.w, 0.75f);
                    let _e4906 = global.uFlmB;
                    let _e4907 = a_34;
                    let _e4910 = a_34;
                    let _e4913 = sf;
                    tf_1 = (((_e4906 * _e4907) / (1f - _e4910)) * _e4913.x);
                    let _e4917 = sf;
                    let _e4921 = sf;
                    fr_2 = (length(_e4917.yz) / sqrt((9.81f * _e4921.x)));
                    let _e4927 = tf_1;
                    let _e4930 = fr_2;
                    let _e4935 = sf;
                    tf_1 = (_e4927 * (smoothstep(2f, 4f, _e4930) * (1f - smoothstep(0.01f, 0.02f, _e4935.x))));
                    let _e4942 = gAmb;
                    let _e4943 = global.uAmbT;
                    let _e4945 = global.uLt;
                    let _e4952 = gAmb;
                    let _e4953 = global.uAmbT;
                    let _e4955 = global.uLt;
                    let _e4964 = n_23;
                    vl = ((0.6f * mix(vec3(dot(((_e4942 * _e4943) * _e4945.y), vec3(0.3333f))), ((_e4952 * _e4953) * _e4955.y), vec3(0.3f))) * (0.6f + (0.4f * _e4964.y)));
                    let _e4975 = col_1;
                    let _e4976 = vl;
                    let _e4977 = tf_1;
                    let _e4980 = tf_1;
                    let _e4987 = col_1;
                    let _e4988 = lw_1;
                    let _e4990 = vl;
                    let _e4991 = lw_1;
                    col_1 = (_e4975 + (((_e4976 * _e4977) / vec3((2f + _e4980))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4987, _e4988) / dot(_e4990, _e4991))))));
                }
            }
        }
    }
    let _e4998 = global.uOutS;
    let _e5001 = inP;
    if ((_e4998 > 0f) && (_e5001 < 1f)) {
        {
            let _e5005 = P_16;
            let _e5008 = global.uDomain;
            let _e5011 = global.uDomain;
            let _e5014 = global.uDomain;
            c_36 = (clamp(_e5005.xz, (0.01f * _e5008), (0.99f * _e5011)) / _e5014);
            let _e5017 = c_36;
            let _e5018 = textureSample(uState, uState_s, _e5017);
            so = _e5018;
            let _e5020 = P_16;
            let _e5022 = P_16;
            let _e5026 = global.uDomain;
            ro = length((_e5020.xz - clamp(_e5022.xz, vec2(0f), _e5026)));
            let _e5031 = global.uOutS;
            let _e5033 = inP;
            let _e5038 = nb_2;
            let _e5044 = so;
            let _e5050 = ro;
            let _e5057 = ro;
            let _e5061 = P_16;
            let _e5063 = so;
            let _e5066 = c_36;
            let _e5067 = textureSample(uSimB, uSimB_s, _e5066);
            w_15 = ((((_e5031 * (1f - _e5033)) * smoothstep(0.85f, 0.95f, _e5038.y)) * smoothstep(0.006f, 0.03f, _e5044.x)) * (1f - smoothstep(min(((0.04f * _e5050) - 0.01f), 0.12f), min((0.1f * _e5057), 0.25f), ((_e5061.y - _e5063.x) - _e5067.x))));
            let _e5074 = w_15;
            if (_e5074 > 0f) {
                {
                    let _e5077 = P_16;
                    q_47 = (_e5077.xz * vec2<f32>(5f, 2.2f));
                    let _e5088 = pxw;
                    let _e5090 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5088) / max(-(_e5090.y), 0.05f))));
                    let _e5102 = rf;
                    let _e5106 = q_47;
                    let _e5107 = noise(_e5106);
                    let _e5109 = q_47;
                    let _e5115 = noise(((_e5109 * 2.3f) + vec2(4f)));
                    let _e5122 = rf;
                    let _e5124 = P_16;
                    let _e5133 = noise(((_e5124.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5140 = q_47;
                    let _e5144 = noise((_e5140 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5102))) * ((_e5107 + (0.5f * _e5115)) - 0.75f)) + ((0.5f * _e5122) * (_e5133 - 0.5f))), 1f, (0.1f * (_e5144 - 0.5f))));
                    let _e5151 = rd_16;
                    let _e5152 = nw;
                    rr_4 = reflect(_e5151, _e5152);
                    let _e5156 = rr_4;
                    rr_4.y = abs(_e5156.y);
                    let _e5159 = col_1;
                    let _e5161 = col_1;
                    let _e5164 = so;
                    let _e5167 = global.uWatS;
                    let _e5172 = rr_4;
                    let _e5173 = gSkyR;
                    let _e5174 = sSky(_e5172, _e5173);
                    let _e5177 = rd_16;
                    let _e5179 = nw;
                    let _e5184 = schlick(max(dot(-(_e5177), _e5179), 0.02f), 0.02f);
                    let _e5187 = w_15;
                    col_1 = mix(_e5159, mix(((0.22f * _e5161) * exp(((-6f * _e5164.x) * (WSG0_ * _e5167)))), (_e5174 * 1f), vec3(_e5184)), vec3(_e5187));
                    let _e5190 = gMir;
                    let _e5192 = w_15;
                    let _e5194 = col_1;
                    gMir = (_e5190 + ((0.5f * _e5192) * dot(_e5194, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5202 = global.uDbgG;
    if (_e5202 > 0.5f) {
        let _e5205 = global.uDbgG;
        if (_e5205 < 1.5f) {
            let _e5208 = alb;
            local_81 = _e5208;
        } else {
            let _e5209 = global.uDbgG;
            if (_e5209 < 2.5f) {
                let _e5212 = lit;
                local_80 = (_e5212 * 0.3f);
            } else {
                let _e5215 = global.uDbgG;
                if (_e5215 < 3.5f) {
                    let _e5218 = n_23;
                    local_79 = ((_e5218 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5224 = nn;
                    let _e5226 = nn;
                    let _e5228 = wet;
                    local_79 = vec3<f32>(_e5224.z, _e5226.w, _e5228);
                }
                let _e5231 = local_79;
                local_80 = _e5231;
            }
            let _e5233 = local_80;
            local_81 = _e5233;
        }
        let _e5235 = local_81;
        col_1 = _e5235;
    }
    let _e5236 = deskO;
    if (_e5236 > 0.5f) {
        {
            let _e5239 = global.uEye;
            let _e5240 = rd_16;
            let _e5242 = pxw;
            let _e5246 = deskThings(_e5239, _e5240, (0.06f + (_e5242 * 8f)));
            dp_2 = _e5246;
            let _e5248 = col_1;
            let _e5249 = dp_2;
            let _e5251 = gAmb;
            let _e5252 = global.uAmbT;
            let _e5254 = global.uLt;
            let _e5259 = global.uSunT;
            let _e5261 = global.uLt;
            let _e5264 = gSun;
            let _e5270 = dp_2;
            col_1 = mix(_e5248, (_e5249.xyz * ((((_e5251 * _e5252) * _e5254.y) * 0.6f) + ((((SUN0_ * _e5259) * _e5261.x) * _e5264) * 0.12f))), vec3(_e5270.w));
            let _e5274 = gMir;
            let _e5275 = dp_2;
            let _e5277 = col_1;
            gMir = (_e5274 + (_e5275.w * dot(_e5277, vec3<f32>(0.3f, 0.6f, 0.1f))));
        }
    }
    let _e5285 = col_1;
    let _e5286 = rd_16;
    let _e5287 = t_10;
    let _e5288 = sFog(_e5285, _e5286, _e5287);
    let _e5293 = clamp(_e5288, vec3(0f), vec3(60000f));
    let _e5294 = t_10;
    o_6 = vec4<f32>(_e5293.x, _e5293.y, _e5293.z, _e5294);
    return;
}

fn reMark(c_37: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_38: vec4<f32>;
    var m_17: bool;
    var u_15: u32;

    c_38 = c_37;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_38;
        return _e10;
    }
    let _e11 = c_38;
    u_15 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_15;
        u_15 = (_e20 | 1u);
    }
    let _e23 = u_15;
    let _e26 = c_38;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_15: f32) -> bool {
    var r_16: f32;

    r_16 = r_15;
    let _e2 = r_16;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_18: f32 = 0f;
    var s_11: vec2<f32> = vec2(0f);
    var f_20: vec2<f32>;
    var a_35: vec4<f32> = vec4(0f);
    var b_29: vec4<f32>;
    var c_39: vec4<f32>;
    var d_29: vec4<f32>;
    var q_48: vec2<i32>;
    var i_33: vec2<i32>;
    var D_1: vec3<f32>;
    var e_14: vec3<f32>;
    var L_3: f32;
    var px_25: f32;
    var k_31: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_16: vec2<f32>;
    var t_12: vec2<f32>;
    var t0_1: vec2<f32>;
    var t3_: vec2<f32>;
    var g_22: vec4<f32>;
    var o_5: f32;
    var r_17: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_11;
    f_20 = _e23;
    let _e28 = a_35;
    b_29 = _e28;
    let _e30 = a_35;
    c_39 = _e30;
    let _e32 = a_35;
    d_29 = _e32;
    let _e35 = gl_FragCoord_1;
    q_48 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_48;
    i_33 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_14 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L_3 = length(_e62);
    let _e65 = L_3;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_25 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_48;
    let _e78 = q_48;
    let _e80 = q_48;
    let _e87 = global.uHk;
    let _e93 = q_48;
    let _e99 = global.uHk;
    k_31 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_31;
    let _e123 = e_14;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_14;
            let _e130 = e_14;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_11 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_11;
            let _e149 = s_11;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_11;
                    i_33 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_11;
                    let _e167 = i_33;
                    f_20 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_33;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_35 = _e172;
                    let _e173 = i_33;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_29 = _e179;
                    let _e180 = i_33;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_39 = _e186;
                    let _e187 = i_33;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_29 = _e193;
                    let _e194 = a_35;
                    let _e196 = b_29;
                    let _e198 = f_20;
                    let _e201 = c_39;
                    let _e203 = d_29;
                    let _e205 = f_20;
                    let _e208 = f_20;
                    let _e211 = L_3;
                    let _e215 = L_3;
                    let _e218 = px_25;
                    let _e222 = a_35;
                    let _e224 = b_29;
                    let _e227 = c_39;
                    let _e229 = d_29;
                    let _e233 = a_35;
                    let _e235 = b_29;
                    let _e238 = c_39;
                    let _e240 = d_29;
                    let _e246 = L_3;
                    let _e249 = px_25;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_35;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_29;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_39;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_29;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_18 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_18;
    let _e276 = m_18;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_18;
    let _e288 = dpdxFine(_e287);
    m_18 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_18;
    let _e293 = m_18;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_18;
    let _e305 = dpdyFine(_e304);
    m_18 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_18;
    if (_e309 < 0.5f) {
        return vec4(0f);
    }
    let _e314 = f_20;
    let _e316 = f_20;
    let _e319 = f_20;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_20;
    let _e330 = f_20;
    let _e334 = f_20;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_20;
    let _e344 = f_20;
    let _e347 = f_20;
    w2_ = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_20;
    let _e357 = f_20;
    let _e361 = f_20;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_16 = (_e367 + _e368);
    let _e371 = i_33;
    let _e376 = w2_;
    let _e377 = w_16;
    let _e380 = global.uRes;
    t_12 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_33;
    let _e388 = global.uRes;
    t0_1 = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_33;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_16;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_16;
    let _e409 = w3_;
    let _e411 = w_16;
    let _e414 = w_16;
    let _e416 = w3_;
    g_22 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_16;
    let _e423 = w_16;
    o_5 = (_e421.x * _e423.y);
    let _e427 = t_12;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_5;
    let _e433 = t_12;
    let _e435 = t0_1;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_22;
    let _e445 = t0_1;
    let _e447 = t_12;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_22;
    let _e457 = t3_;
    let _e459 = t_12;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_22;
    let _e469 = t_12;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_22;
    r_17 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_17;
    let _e483 = o_5;
    let _e484 = g_22;
    let _e487 = g_22;
    let _e490 = g_22;
    let _e493 = g_22;
    let _e498 = a_35;
    let _e500 = b_29;
    let _e503 = c_39;
    let _e505 = d_29;
    let _e509 = a_35;
    let _e511 = b_29;
    let _e514 = c_39;
    let _e516 = d_29;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_21: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_21 = _e8;
    let _e10 = h_21;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_21;
            let _e15 = _e14.xyz;
            let _e16 = vP_1;
            let _e17 = global.uEye;
            let _e26 = reMark(vec4<f32>(_e15.x, _e15.y, _e15.z, -(length((_e16 - _e17)))), false);
            o_6 = _e26;
            return;
        }
    }
    main_1();
    let _e27 = o_6;
    let _e28 = gMir;
    let _e29 = global.uHk;
    let _e31 = o_6;
    let _e42 = reMark(_e27, (_e28 > (_e29.w * max(dot(_e31.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.0001f))));
    o_6 = _e42;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e7 = o_6;
    return FragmentOutput(_e7);
}
