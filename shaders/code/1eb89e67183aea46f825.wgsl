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
    uMosD: vec2<f32>,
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
var<private> o_7: vec4<f32>;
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

fn sLeafAt(P_2: vec3<f32>, l_6: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_7: f32;
    var q_28: vec2<f32>;

    P_3 = P_2;
    l_7 = l_6;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_28 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_28;
    let _e47 = l_7;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_4: vec3<f32>, l_8: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_9: f32;
    var c_17: f32;
    var local_17: f32;

    P_5 = P_4;
    l_9 = l_8;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_17 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_17;
        let _e14 = P_5;
        let _e15 = l_9;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_17 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_17;
        local_17 = _e20;
    }
    let _e22 = local_17;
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

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_8: vec2<f32>;
    var k_9: f32;
    var tx: vec2<f32>;
    var rt: vec2<f32>;
    var lo_4: f32;
    var s_7: f32 = 8f;
    var ym: f32;
    var q_29: vec2<f32>;
    var h_9: vec2<f32>;
    var z_1: f32;
    var q_30: vec2<f32>;
    var h_10: vec2<f32>;
    var z_2: f32;
    var q_31: vec2<f32>;
    var h_11: vec2<f32>;
    var z_3: f32;
    var q_32: vec2<f32>;
    var h_12: vec2<f32>;
    var z_4: f32;
    var q_33: vec2<f32>;
    var h_13: vec2<f32>;
    var z_5: f32;
    var q_34: vec2<f32>;
    var h_14: vec2<f32>;
    var z_6: f32;
    var q_35: vec2<f32>;
    var h_15: vec2<f32>;
    var z_7: f32;
    var q_36: vec2<f32>;
    var h_16: vec2<f32>;
    var z_8: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_8 = _e10;
    let _e12 = u_8;
    let _e13 = sMapIn(_e12);
    k_9 = _e13;
    let _e15 = k_9;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_8;
    let _e30 = global.uSunA;
    u_8.y = (_e28.y * _e30.x);
    let _e33 = u_8;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_9;
    let _e52 = global.uLt3_;
    lo_4 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_8;
        let _e71 = rt;
        q_29 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_29;
        let _e77 = q_29;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_9 = _e83.xy;
        let _e86 = h_9;
        let _e88 = lo_4;
        let _e91 = h_9;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z_1 = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_7;
        let _e108 = z_1;
        let _e109 = z_1;
        let _e113 = z_1;
        s_7 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_8;
        let _e122 = rt;
        q_30 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_30;
        let _e128 = q_30;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_10 = _e134.xy;
        let _e137 = h_10;
        let _e139 = lo_4;
        let _e142 = h_10;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_2 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_7;
        let _e159 = z_2;
        let _e160 = z_2;
        let _e164 = z_2;
        s_7 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_8;
        let _e173 = rt;
        q_31 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_31;
        let _e179 = q_31;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_11 = _e185.xy;
        let _e188 = h_11;
        let _e190 = lo_4;
        let _e193 = h_11;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_3 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_7;
        let _e210 = z_3;
        let _e211 = z_3;
        let _e215 = z_3;
        s_7 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_8;
        let _e224 = rt;
        q_32 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_32;
        let _e230 = q_32;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_12 = _e236.xy;
        let _e239 = h_12;
        let _e241 = lo_4;
        let _e244 = h_12;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_4 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_7;
        let _e261 = z_4;
        let _e262 = z_4;
        let _e266 = z_4;
        s_7 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_8;
        let _e275 = rt;
        q_33 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_33;
        let _e281 = q_33;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_13 = _e287.xy;
        let _e290 = h_13;
        let _e292 = lo_4;
        let _e295 = h_13;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_5 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_7;
        let _e312 = z_5;
        let _e313 = z_5;
        let _e317 = z_5;
        s_7 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_8;
        let _e326 = rt;
        q_34 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_34;
        let _e332 = q_34;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_14 = _e338.xy;
        let _e341 = h_14;
        let _e343 = lo_4;
        let _e346 = h_14;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_6 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_7;
        let _e363 = z_6;
        let _e364 = z_6;
        let _e368 = z_6;
        s_7 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_8;
        let _e377 = rt;
        q_35 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_35;
        let _e383 = q_35;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_15 = _e389.xy;
        let _e392 = h_15;
        let _e394 = lo_4;
        let _e397 = h_15;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_7 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_7;
        let _e414 = z_7;
        let _e415 = z_7;
        let _e419 = z_7;
        s_7 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_8;
        let _e428 = rt;
        q_36 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_36;
        let _e434 = q_36;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_16 = _e440.xy;
        let _e443 = h_16;
        let _e445 = lo_4;
        let _e448 = h_16;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_8 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_7;
        let _e465 = z_8;
        let _e466 = z_8;
        let _e470 = z_8;
        s_7 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_7;
    let _e479 = k_9;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_9: vec2<f32>;
    var k_10: f32;
    var h_17: vec2<f32>;

    P_11 = P_10;
    let _e8 = P_11;
    let _e10 = sMapUV(_e8.xz);
    u_9 = _e10;
    let _e12 = u_9;
    let _e13 = sMapIn(_e12);
    k_10 = _e13;
    let _e15 = k_10;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_9;
    let _e21 = u_9;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_17 = _e28.xy;
    let _e35 = h_17;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_17;
    let _e48 = P_11;
    let _e52 = global.uLt3_;
    let _e58 = k_10;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_17: vec2<f32>) -> vec2<f32> {
    var p_18: vec2<f32>;
    var u_10: vec2<f32>;

    p_18 = p_17;
    let _e6 = p_18;
    let _e7 = sMapUV(_e6);
    u_10 = _e7;
    let _e11 = u_10;
    let _e13 = u_10;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_10;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sBncM(p_19: vec2<f32>, m_2: vec4<f32>) -> vec3<f32> {
    var p_20: vec2<f32>;
    var m_3: vec4<f32>;
    var u_11: vec2<f32>;
    var h_18: vec2<f32>;
    var q_37: vec2<f32>;

    p_20 = p_19;
    m_3 = m_2;
    let _e8 = p_20;
    let _e9 = sMapUV(_e8);
    u_11 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_18 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_11;
    let _e25 = global.uSunA;
    let _e28 = h_18;
    let _e29 = global.uSunA;
    let _e31 = h_18;
    let _e36 = global.uSunA;
    q_37 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_37;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_3;
    let _e47 = q_37;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_3;
    let _e57 = q_37;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_3;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_21: vec2<f32>, n_10: vec3<f32>) -> vec3<f32> {
    var p_22: vec2<f32>;
    var n_11: vec3<f32>;

    p_22 = p_21;
    n_11 = n_10;
    let _e4 = p_22;
    let _e6 = n_11;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_19: f32, b_17: f32, h_19: f32) -> f32 {
    var a_20: f32;
    var b_18: f32;
    var h_20: f32;

    a_20 = a_19;
    b_18 = b_17;
    h_20 = h_19;
    let _e6 = a_20;
    let _e9 = h_20;
    let _e14 = h_20;
    let _e21 = b_18;
    let _e23 = h_20;
    let _e26 = h_20;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_12: vec3<f32>, n_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var n_13: vec3<f32>;
    var v_2: f32 = 0f;
    var k_11: i32 = 0i;
    var an: f32;
    var d_9: vec2<f32>;
    var a_21: f32;
    var m_4: f32;
    var r_5: f32;
    var j_3: i32;

    P_13 = P_12;
    n_13 = n_12;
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
            d_9 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_13;
            let _e32 = d_9;
            a_21 = dot(_e30.xz, _e32);
            let _e35 = a_21;
            let _e37 = n_13;
            m_4 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_5 = (2.5f * _e46.y);
            j_3 = 0i;
            loop {
                let _e52 = j_3;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_4;
                    let _e60 = P_13;
                    let _e62 = d_9;
                    let _e63 = r_5;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_13;
                    let _e70 = r_5;
                    m_4 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_5;
                    r_5 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_3;
                    j_3 = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_21;
            let _e78 = n_13;
            let _e80 = m_4;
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

fn sAmb(n_14: vec3<f32>) -> vec3<f32> {
    var n_15: vec3<f32>;
    var local_18: vec3<f32>;

    n_15 = n_14;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_15;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_18 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_15;
        local_18 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_18;
    return _e32;
}

fn sSky(d_10: vec3<f32>, a_22: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_23: f32;

    d_11 = d_10;
    a_23 = a_22;
    let _e4 = d_11;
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

fn shoots(x_20: vec3<f32>, n_16: vec3<f32>, id_4: ptr<function, f32>) -> vec4<f32> {
    var x_21: vec3<f32>;
    var n_17: vec3<f32>;
    var i_23: vec3<f32>;
    var f_11: vec3<f32>;
    var lo_5: vec4<f32>;
    var hi_4: vec4<f32>;
    var b_19: vec4<f32> = vec4(0f);
    var k_12: i32 = 0i;
    var m_5: i32;
    var local_20: vec4<f32>;
    var l_10: vec4<f32>;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var r_6: f32;
    var d_12: vec3<f32>;
    var e_4: f32;
    var h_21: f32;

    x_21 = x_20;
    n_17 = n_16;
    let _e5 = x_21;
    i_23 = floor(_e5);
    let _e8 = x_21;
    let _e9 = i_23;
    f_11 = (_e8 - _e9);
    let _e14 = i_23;
    cell3_(_e14, (&lo_5), (&hi_4));
    (*id_4) = 0f;
    loop {
        let _e21 = k_12;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_12;
            m_5 = (_e28 & 3i);
            let _e32 = k_12;
            if (_e32 < 4i) {
                let _e35 = lo_5;
                local_20 = _e35;
            } else {
                let _e36 = hi_4;
                local_20 = _e36;
            }
            let _e38 = local_20;
            l_10 = _e38;
            let _e40 = m_5;
            if (_e40 == 0i) {
                let _e43 = l_10;
                local_23 = _e43.x;
            } else {
                let _e45 = m_5;
                if (_e45 == 1i) {
                    let _e48 = l_10;
                    local_22 = _e48.y;
                } else {
                    let _e50 = m_5;
                    if (_e50 == 2i) {
                        let _e53 = l_10;
                        local_21 = _e53.z;
                    } else {
                        let _e55 = l_10;
                        local_21 = _e55.w;
                    }
                    let _e58 = local_21;
                    local_22 = _e58;
                }
                let _e60 = local_22;
                local_23 = _e60;
            }
            let _e62 = local_23;
            r_6 = _e62;
            let _e64 = f_11;
            let _e65 = k_12;
            let _e69 = k_12;
            let _e75 = k_12;
            let _e81 = r_6;
            d_12 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_12;
            let _e97 = n_17;
            let _e99 = d_12;
            let _e100 = n_17;
            d_12 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_12;
            e_4 = (length(_e104) + 0.0001f);
            let _e111 = r_6;
            let _e118 = e_4;
            h_21 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_21;
            let _e123 = b_19;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_21;
                    let _e127 = d_12;
                    let _e128 = -(_e127);
                    b_19 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_6;
                    (*id_4) = _e133;
                }
            }
        }
        continuing {
            let _e25 = k_12;
            k_12 = (_e25 + 1i);
        }
    }
    let _e134 = b_19;
    return _e134;
}

fn fbI3_(p_23: vec3<f32>, oct_4: i32) -> f32 {
    var p_24: vec3<f32>;
    var oct_5: i32;
    var s_8: f32 = 0f;
    var a_24: f32 = 0.5f;
    var i_24: i32 = 0i;

    p_24 = p_23;
    oct_5 = oct_4;
    loop {
        let _e10 = i_24;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_24;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_8;
            let _e21 = a_24;
            let _e22 = p_24;
            let _e23 = nI3_(_e22);
            s_8 = (_e20 + (_e21 * _e23));
            let _e26 = p_24;
            p_24 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_24;
            a_24 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_24;
            i_24 = (_e14 + 1i);
        }
    }
    let _e37 = s_8;
    return _e37;
}

fn barkH(p_25: vec2<f32>) -> f32 {
    var p_26: vec2<f32>;
    var a_25: f32;
    var b_20: f32;
    var x_22: f32;
    var f_12: f32;

    p_26 = p_25;
    let _e3 = p_26;
    let _e6 = p_26;
    let _e10 = p_26;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_26;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_26.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_26;
    let _e38 = p_26;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_25 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_26;
    let _e56 = p_26;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_20 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_26;
    let _e74 = p_26;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_22 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_25;
    let _e94 = b_20;
    let _e103 = x_22;
    f_12 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_12;
    let _e112 = p_26;
    let _e116 = p_26;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_12: vec3<f32>, v_3: vec3<f32>) {
    var u_13: vec3<f32>;
    var v_4: vec3<f32>;

    u_13 = u_12;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_13;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_13;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_38: vec2<f32>, px_4: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_39: vec2<f32>;
    var px_5: f32;
    var N: f32;
    var l_11: f32;
    var e_5: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_20: vec4<f32>;
    var b_21: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_7: vec2<f32>;
    var d_13: vec4<f32>;
    var f_13: f32;
    var M: f32;
    var k_13: f32;
    var f_14: f32;
    var r_8: vec2<f32>;
    var d_14: vec4<f32>;

    q_39 = q_38;
    px_5 = px_4;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_5;
    let _e21 = N;
    l_11 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_5;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_5;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_5;
    gb = (_e43 * _e44);
    let _e47 = q_39;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_39;
    let _e53 = e_5;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_39;
    let _e66 = e_5;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_39;
    let _e86 = l_11;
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
    let _e120 = px_5;
    let _e121 = N;
    mg = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = global.uScN;
    if (_e127.w > 0f) {
        {
            let _e132 = global.uScN;
            let _e136 = global.uScN;
            let _e138 = px_5;
            let _e139 = gFm;
            let _e141 = N;
            fw = (1f - smoothstep((_e132.w - 2f), _e136.w, log2(((_e138 * _e139) * _e141))));
            let _e147 = fw;
            if (_e147 > 0.01f) {
                {
                    let _e150 = q_39;
                    let _e151 = global.uScN;
                    r_7 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga;
                    let _e159 = global.uScN;
                    ga = (_e158 * _e159.x);
                    let _e162 = gb;
                    let _e163 = global.uScN;
                    gb = (_e162 * _e163.x);
                    let _e166 = r_7;
                    let _e167 = ga;
                    let _e168 = gb;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_13 = _e169;
                    let _e171 = px_5;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_13 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_7);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_7;
                    let _e192 = f_13;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_13;
                    let _e203 = r_7;
                    let _e205 = f_13;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_13;
                    let _e217 = f_13;
                    (*g_7) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_20;
                    let _e226 = d_13;
                    let _e229 = d_13;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_20.x = _e243.x;
                    c_20.y = _e243.y;
                    c_20.z = _e243.z;
                    let _e251 = c_20;
                    let _e254 = fw;
                    let _e256 = d_13;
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
            let _e272 = px_5;
            let _e275 = M;
            k_13 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_13;
            let _e283 = M;
            f_14 = (exp2(_e281) / _e283);
            let _e286 = q_39;
            r_8 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_8;
            let _e294 = k_13;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_14 = _e295;
            let _e297 = (*g_7);
            let _e299 = mg;
            let _e301 = r_8;
            let _e302 = f_14;
            let _e306 = k_13;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_14;
            let _e312 = r_8;
            let _e314 = f_14;
            let _e317 = k_13;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_14;
            let _e325 = f_14;
            (*g_7) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_20;
            let _e333 = d_14;
            let _e335 = d_14;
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

fn mMoss(q_40: vec2<f32>, px_6: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_41: vec2<f32>;
    var px_7: f32;
    var N_1: f32;
    var l_12: f32;
    var e_6: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_21: vec4<f32>;
    var b_22: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_14: f32;
    var f_15: f32;
    var r_9: vec2<f32>;
    var d_15: vec4<f32>;

    q_41 = q_40;
    px_7 = px_6;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_7;
    let _e21 = N_1;
    l_12 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_7;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_7;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_7;
    gb_1 = (_e43 * _e44);
    let _e47 = q_41;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_41;
    let _e53 = e_6;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_41;
    let _e66 = e_6;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_41;
    let _e86 = l_12;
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
    let _e120 = px_7;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_7;
            let _e139 = M_1;
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_1;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_41;
            r_9 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_9;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_15 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_1;
            let _e165 = r_9;
            let _e166 = f_15;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_15;
            let _e176 = r_9;
            let _e178 = f_15;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_15;
            let _e189 = f_15;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_15;
            let _e199 = d_15;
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

fn tMoss(p_27: vec3<f32>, px_8: f32, w_3: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_9: f32;
    var w_4: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_28 = p_27;
    px_9 = px_8;
    w_4 = w_3;
    (*d_16) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_4;
            let _e28 = p_28;
            let _e30 = px_9;
            let _e31 = mMoss(_e28.xz, _e30, (&g_9));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_16);
            let _e35 = w_4;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_16) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_4;
            let _e60 = p_28;
            let _e65 = px_9;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_16);
            let _e70 = w_4;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_16) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_4;
            let _e95 = p_28;
            let _e100 = px_9;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_16);
            let _e105 = w_4;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_16) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mLeaf(q_42: vec2<f32>, px_10: f32, g_10: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_43: vec2<f32>;
    var px_11: f32;
    var N_2: f32;
    var l_13: f32;
    var e_7: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_23: vec4<f32>;
    var b_23: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_15: f32;
    var f_16: f32;
    var r_10: vec2<f32>;
    var d_17: vec4<f32>;

    q_43 = q_42;
    px_11 = px_10;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_11;
    let _e21 = N_2;
    l_13 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_11;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_11;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_11;
    gb_2 = (_e43 * _e44);
    let _e47 = q_43;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_43;
    let _e53 = e_7;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_43;
    let _e66 = e_7;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_7;
    (*g_10) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_43;
    let _e86 = l_13;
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
    let _e120 = px_11;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_11;
            let _e139 = M_2;
            k_15 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_15;
            let _e147 = M_2;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_43;
            r_10 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_10;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_10);
            let _e163 = mg_2;
            let _e165 = r_10;
            let _e166 = f_16;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_10;
            let _e178 = f_16;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_16;
            (*g_10) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_23;
            let _e197 = d_17;
            let _e199 = d_17;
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

fn tLeaf(p_29: vec3<f32>, px_12: f32, w_5: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_13: f32;
    var w_6: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;

    p_30 = p_29;
    px_13 = px_12;
    w_6 = w_5;
    (*d_18) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_6;
            let _e28 = p_30;
            let _e30 = px_13;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_11));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_6;
            let _e37 = g_11;
            let _e40 = g_11;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_6;
            let _e60 = p_30;
            let _e65 = px_13;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_11));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_6;
            let _e73 = g_11;
            let _e75 = g_11;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_6;
            let _e95 = p_30;
            let _e100 = px_13;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_11));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_6;
            let _e107 = g_11;
            let _e109 = g_11;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn mGrav(q_44: vec2<f32>, px_14: f32, g_12: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_45: vec2<f32>;
    var px_15: f32;
    var N_3: f32;
    var l_14: f32;
    var e_8: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_25: vec4<f32>;
    var b_24: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_16: f32;
    var f_17: f32;
    var r_11: vec2<f32>;
    var d_19: vec4<f32>;

    q_45 = q_44;
    px_15 = px_14;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_15;
    let _e21 = N_3;
    l_14 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_15;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_15;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_15;
    gb_3 = (_e43 * _e44);
    let _e47 = q_45;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_25 = _e50;
    let _e52 = q_45;
    let _e53 = e_8;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_25;
    let _e64 = q_45;
    let _e66 = e_8;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_25;
    let _e77 = e_8;
    (*g_12) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_45;
    let _e86 = l_14;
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
    let _e120 = px_15;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_15;
            let _e139 = M_3;
            k_16 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_16;
            let _e147 = M_3;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_45;
            r_11 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_11;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_12);
            let _e163 = mg_3;
            let _e165 = r_11;
            let _e166 = f_17;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_11;
            let _e178 = f_17;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_17;
            (*g_12) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_25;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tGrav(p_31: vec3<f32>, px_16: f32, w_7: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_17: f32;
    var w_8: vec3<f32>;
    var c_26: vec4<f32> = vec4(0f);
    var g_13: vec2<f32>;

    p_32 = p_31;
    px_17 = px_16;
    w_8 = w_7;
    (*d_20) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_26;
            let _e26 = w_8;
            let _e28 = p_32;
            let _e30 = px_17;
            let _e31 = mGrav(_e28.xz, _e30, (&g_13));
            c_26 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_8;
            let _e37 = g_13;
            let _e40 = g_13;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_26;
            let _e58 = w_8;
            let _e60 = p_32;
            let _e65 = px_17;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_13));
            c_26 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_8;
            let _e73 = g_13;
            let _e75 = g_13;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_26;
            let _e93 = w_8;
            let _e95 = p_32;
            let _e100 = px_17;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_13));
            c_26 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_8;
            let _e107 = g_13;
            let _e109 = g_13;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_26;
    return _e115;
}

fn stoneAx(i_25: i32) -> vec3<f32> {
    var i_26: i32;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;

    i_26 = i_25;
    let _e2 = i_26;
    if (_e2 == 0i) {
        local_31 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_26;
        if (_e9 == 1i) {
            local_30 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_26;
            if (_e16 == 2i) {
                local_29 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_26;
                if (_e24 == 3i) {
                    local_28 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_26;
                    if (_e31 == 4i) {
                        local_27 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_26;
                        if (_e38 == 5i) {
                            local_26 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_26;
                            if (_e45 == 6i) {
                                local_25 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_26;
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

fn stoneW(n_18: vec3<f32>, m_6: vec3<f32>, a_26: vec3<f32>) -> f32 {
    var n_19: vec3<f32>;
    var m_7: vec3<f32>;
    var a_27: vec3<f32>;

    n_19 = n_18;
    m_7 = m_6;
    a_27 = a_26;
    let _e8 = n_19;
    let _e9 = a_27;
    let _e12 = global.uMat4_;
    let _e15 = m_7;
    let _e16 = a_27;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_46: vec3<f32>, sh_1: f32) -> vec4<f32> {
    var q_47: vec3<f32>;
    var sh_2: f32;
    var b_25: vec3<f32>;
    var g_14: vec3<f32> = vec3(0f);
    var z_9: f32 = 0f;
    var k_17: i32 = 0i;
    var c_27: vec3<f32>;
    var h_22: vec3<f32>;
    var r_12: f32;
    var R: f32;
    var d_21: vec3<f32>;
    var t_8: f32;

    q_47 = q_46;
    sh_2 = sh_1;
    let _e4 = q_47;
    let _e6 = q_47;
    let _e11 = q_47;
    q_47 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_47;
    let _e23 = q_47;
    let _e28 = q_47;
    q_47 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_47;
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
            h_22 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_22;
            let _e85 = h_22;
            let _e86 = h_22;
            h_22 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_22;
            let _e96 = h_22;
            let _e99 = h_22;
            h_22 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_22;
            r_12 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_12;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_12;
            let _e121 = sh_2;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_47;
            let _e124 = c_27;
            let _e130 = h_22;
            let _e135 = h_22;
            d_21 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_21;
            let _e144 = d_21;
            let _e146 = R;
            t_8 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_8;
            let _e151 = z_9;
            if (_e150 > _e151) {
                {
                    let _e153 = t_8;
                    z_9 = _e153;
                    let _e155 = d_21;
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
    let _e161 = z_9;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_33: vec3<f32>, px_18: f32) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_19: f32;
    var A_2: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_28: vec3<f32>;
    var g_15: vec3<f32> = vec3(0f);
    var q_48: vec3<f32>;
    var h_23: f32;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;
    var k_20: vec4<f32>;

    p_34 = p_33;
    px_19 = px_18;
    let _e23 = A_2;
    let _e25 = px_19;
    a_28 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_34;
    q_48 = (_e45 * _e46);
    let _e49 = A_2;
    let _e50 = a_28;
    h_23 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_28;
    if (_e58.x > 0f) {
        {
            let _e62 = q_48;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_18 = _e66;
            let _e68 = h_23;
            let _e69 = a_28;
            let _e71 = k_18;
            h_23 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_15;
            let _e76 = a_28;
            let _e78 = k_18;
            let _e80 = T;
            g_15 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_48;
    q_48 = (_e84 * _e85);
    let _e87 = a_28;
    if (_e87.y > 0f) {
        {
            let _e91 = q_48;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_19 = _e95;
            let _e97 = h_23;
            let _e98 = a_28;
            let _e100 = k_19;
            h_23 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_15;
            let _e105 = a_28;
            let _e107 = k_19;
            let _e109 = T;
            let _e111 = T;
            g_15 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_48;
    q_48 = (_e115 * _e116);
    let _e118 = a_28;
    if (_e118.z > 0f) {
        {
            let _e122 = q_48;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_20 = _e126;
            let _e128 = h_23;
            let _e129 = a_28;
            let _e131 = k_20;
            h_23 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_15;
            let _e136 = a_28;
            let _e138 = k_20;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_15 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_15;
    let _e150 = (0.9f * _e149);
    let _e152 = h_23;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_35: vec3<f32>, px_20: f32, n_20: vec3<f32>, m_8: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_21: f32;
    var n_21: vec3<f32>;
    var m_9: vec3<f32>;
    var b_26: f32 = -9f;
    var s_9: f32 = 0f;
    var c_28: vec4<f32> = vec4(0f);
    var g_16: vec2<f32>;
    var i_27: i32 = 0i;
    var i_28: i32 = 0i;
    var a_29: vec3<f32>;
    var w_9: f32;
    var local_32: vec3<f32>;
    var u_14: vec3<f32>;
    var v_5: vec3<f32>;
    var local_33: f32;
    var q_49: vec2<f32>;
    var t_9: vec4<f32>;
    var m_10: vec3<f32>;

    p_36 = p_35;
    px_21 = px_20;
    n_21 = n_20;
    m_9 = m_8;
    (*d_22) = vec3(0f);
    loop {
        let _e25 = i_27;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_26;
        let _e33 = n_21;
        let _e34 = m_9;
        let _e35 = i_27;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_26 = max(_e32, _e37);
        continuing {
            let _e29 = i_27;
            i_27 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_28;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_28;
            let _e49 = stoneAx(_e48);
            a_29 = _e49;
            let _e51 = n_21;
            let _e52 = m_9;
            let _e53 = a_29;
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
            let _e66 = a_29;
            if (_e66.y > 0.9f) {
                local_32 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_29;
                let _e78 = a_29;
                local_32 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_32;
            u_14 = _e83;
            let _e85 = a_29;
            let _e86 = u_14;
            v_5 = cross(_e85, _e86);
            let _e89 = p_36;
            let _e90 = u_14;
            let _e92 = p_36;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_33 = 0f;
            } else {
                let _e101 = i_28;
                local_33 = (0.31f * f32(_e101));
            }
            let _e105 = local_33;
            q_49 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_14;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_49;
            let _e112 = px_21;
            let _e113 = mRock(_e111, _e112, (&g_16));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_29;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_49;
                    let _e125 = px_21;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_10 = _e130.xyz;
                    let _e133 = t_9;
                    let _e136 = m_10;
                    let _e138 = m_10;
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
            let _e155 = (*d_22);
            let _e156 = w_9;
            let _e157 = g_16;
            let _e159 = u_14;
            let _e161 = g_16;
            let _e163 = v_5;
            (*d_22) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_9;
            let _e169 = w_9;
            s_9 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_28;
            i_28 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_22);
    let _e172 = s_9;
    (*d_22) = (_e171 / vec3(_e172));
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
    var a_30: vec3<f32>;

    c_30 = c_29;
    rd_11 = rd_10;
    let _e10 = c_30;
    let _e11 = global.uDomain;
    let _e14 = rd_11;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_30 = _e28.xyz;
    let _e31 = a_30;
    let _e32 = a_30;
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

fn rkTone(h_24: vec3<f32>, p_37: vec3<f32>, rd_12: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_25: vec3<f32>;
    var p_38: vec3<f32>;
    var rd_13: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_36: vec3<f32>;
    var hue: vec3<f32>;

    h_25 = h_24;
    p_38 = p_37;
    rd_13 = rd_12;
    bed_1 = bed;
    let _e10 = h_25;
    let _e12 = h_25;
    let _e17 = h_25;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_25;
    if (_e27.y > 0.72f) {
        local_36 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_36 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_36;
    let _e43 = h_25;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_38;
    let _e73 = rd_13;
    let _e76 = h_25;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_26: vec3<f32>, p_39: vec3<f32>, rd_14: f32, un: f32) -> vec3<f32> {
    var h_27: vec3<f32>;
    var p_40: vec3<f32>;
    var rd_15: f32;
    var un_1: f32;

    h_27 = h_26;
    p_40 = p_39;
    rd_15 = rd_14;
    un_1 = un;
    let _e8 = p_40;
    let _e9 = un_1;
    let _e12 = rd_15;
    let _e13 = un_1;
    let _e20 = h_27;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_21: vec4<f32>, p_41: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_42: vec3<f32>;
    var q_50: vec3<f32>;
    var local_37: f32;
    var d_23: f32;

    k_22 = k_21;
    p_42 = p_41;
    let _e7 = p_42;
    let _e8 = k_22;
    let _e11 = k_22;
    q_50 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_50;
    let _e18 = q_50;
    if (_e18.y > 0f) {
        local_37 = 1.7f;
    } else {
        local_37 = 1.1f;
    }
    let _e25 = local_37;
    q_50 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_50;
    let _e30 = q_50;
    d_23 = dot(_e29, _e30);
    let _e33 = d_23;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_23;
            gR0_ = _e37;
            let _e38 = k_22;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_23;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_23: vec4<f32>, p_43: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_44: vec3<f32>;
    var w_10: vec3<f32>;
    var i_29: i32 = 0i;

    k_24 = k_23;
    p_44 = p_43;
    let _e4 = k_24;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_24;
    let _e9 = p_44;
    rkIn(_e8, _e9);
    let _e10 = p_44;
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
        let _e33 = i_29;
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
            let _e79 = p_44;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_29;
            i_29 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_14: vec3<f32>) {
    var P_15: vec3<f32>;
    var n_22: i32;
    var j_4: bool = false;
    var p_45: vec3<f32>;
    var g_19: i32 = 0i;
    var b_27: vec4<f32>;
    var a_31: vec3<f32>;
    var k_25: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_22 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
    p_45 = _e21;
    loop {
        let _e25 = g_19;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_19;
            let _e33 = n_22;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_19;
            let _e37 = global.uRkq[_e35];
            b_27 = _e37;
            let _e39 = P_15;
            let _e41 = b_27;
            let _e45 = b_27;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_4;
            if !(_e49) {
                {
                    j_4 = true;
                    let _e52 = P_15;
                    let _e55 = global.uRkC;
                    a_31 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_45;
                    let _e62 = global.uRkC;
                    let _e65 = a_31;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_31;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_45 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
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
                let _e96 = p_45;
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

fn sWet(P_16: vec3<f32>) -> f32 {
    var P_17: vec3<f32>;
    var g_20: vec2<f32>;
    var q_51: vec3<f32>;
    var i_30: vec2<i32>;
    var M_4: vec2<i32>;
    var f_18: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_22: f32;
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
    var a_32: f32;
    var m_11: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_52: f32;
    var b_28: f32;
    var e_9: vec2<f32>;
    var sp: vec2<f32>;

    P_17 = P_16;
    let _e14 = P_17;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_20 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_17;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_51 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_20;
            let _e34 = gStp;
            let _e36 = q_51;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_51;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_20 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_20;
    i_30 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_20;
    let _e73 = i_30;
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
    let _e102 = P_17;
    let _e103 = global.uWmK;
    pw = (_e102 / vec3(_e103.y));
    let _e108 = P_17;
    let _e109 = global.uEye;
    let _e112 = global.uWmK;
    let _e115 = global.uWmK;
    px_22 = ((length((_e108 - _e109)) * _e112.z) / _e115.y);
    let _e119 = pw;
    let _e126 = nI3_(((_e119 / vec3(1.7f)) + vec3(3f)));
    nA = _e126;
    let _e128 = pw;
    let _e135 = nI3_(((_e128 / vec3(0.6f)) + vec3(7.3f)));
    let _e139 = px_22;
    nB = mix(_e135, 0.5f, smoothstep(0.2f, 0.6f, _e139));
    let _e143 = pw;
    let _e150 = nI3_(((_e143 / vec3(0.25f)) + vec3(1.7f)));
    let _e154 = px_22;
    nC = mix(_e150, 0.5f, smoothstep(0.08f, 0.25f, _e154));
    let _e159 = nA;
    let _e162 = nB;
    let _e166 = nC;
    n1_ = (((0.45f * _e159) + (0.33f * _e162)) + (0.22f * _e166));
    let _e170 = P_17;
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
            a_32 = (_e272 * _e288);
            let _e291 = i_30;
            let _e292 = x_23;
            let _e295 = y_1;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_11 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_11;
            fr_1 = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_11;
            let _e321 = n1_;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_32;
            let _e328 = fr_1;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_32;
            let _e333 = fr_1;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_11;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_11;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_3;
                    let _e352 = a_32;
                    let _e353 = m_11;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_3.x = _e358.x;
                    A_3.y = _e358.y;
                    let _e363 = R_1;
                    let _e365 = m_11;
                    let _e368 = R_1;
                    let _e370 = m_11;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_1.x = _e373.x;
                    R_1.y = _e373.y;
                }
            }
            let _e378 = m_11;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_3;
                    let _e384 = a_32;
                    let _e385 = m_11;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_3.z = _e390.x;
                    A_3.w = _e390.y;
                    let _e395 = dk_1;
                    let _e396 = a_32;
                    let _e397 = dr;
                    dk_1 = (_e395 + (_e396 * _e397));
                    let _e400 = R_1;
                    let _e402 = m_11;
                    let _e405 = R_1;
                    let _e407 = m_11;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_1.z = _e410.x;
                    R_1.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_32;
            let _e417 = m_11;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_32;
            let _e426 = m_11;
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
    q_52 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_22;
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
    let _e559 = q_52;
    let _e560 = b_28;
    let _e562 = q_52;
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
    let _e584 = q_52;
    let _e585 = b_28;
    let _e587 = q_52;
    let _e588 = b_28;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_18: vec3<f32>, nb: vec3<f32>, n_23: vec3<f32>) -> vec3<f32> {
    var P_19: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_24: vec3<f32>;
    var r_13: vec3<f32> = vec3(0f);
    var l_15: f32;
    var d_24: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_31: i32 = 0i;
    var q_53: vec2<f32>;
    var s_10: vec4<f32>;
    var y_2: f32;
    var h_28: f32;
    var ga_4: vec3<f32>;
    var f_19: f32;
    var e_10: vec3<f32>;
    var k_27: f32;
    var sh_3: f32;
    var su: f32;

    P_19 = P_18;
    nb_1 = nb;
    n_24 = n_23;
    let _e32 = nb_1;
    l_15 = length(_e32.xz);
    let _e36 = l_15;
    if (_e36 < 0.2f) {
        let _e39 = r_13;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_15;
    d_24 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_31;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_19;
            let _e61 = d_24;
            let _e64 = w0_;
            let _e65 = w1_;
            q_53 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_53;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_10 = _e73;
            let _e75 = q_53;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_10;
            y_2 = (_e78.x + _e80.x);
            let _e84 = P_19;
            let _e86 = y_2;
            h_28 = (_e84.y - _e86);
            let _e89 = q_53;
            let _e90 = global.uDomain;
            let _e94 = i_31;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_4 = _e98.xyz;
            let _e101 = ga_4;
            let _e102 = ga_4;
            let _e103 = global.uGnd;
            ga_4 = (_e101 * (_e102 * _e103));
            let _e106 = s_10;
            if (_e106.x > 0.004f) {
                let _e110 = ga_4;
                let _e113 = s_10;
                ga_4 = (_e110 * (0.55f * exp((-0.15f * _e113.x))));
            }
            let _e119 = h_28;
            if (_e119 < -0.19999999f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_4;
                    let _e129 = global.uLt;
                    let _e136 = global.uLt;
                    let _e140 = (_e124 * ((vec3<f32>(0.21f, 0.2f, 0.19f) * _e129.y) + (vec3<f32>(1.1f, 0.975f, 0.8f) * _e136.x)));
                    gGL = (_e122 + (0.15f * vec4<f32>(_e140.x, _e140.y, _e140.z, 1f)));
                    break;
                }
            }
            let _e150 = s_10;
            let _e154 = s_10;
            f_19 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.004f, _e154.x));
            let _e159 = global.uSunA;
            let _e163 = f_19;
            if ((_e159.w > 0f) && (_e163 <= 0f)) {
                {
                    let _e167 = w1_;
                    w0_ = _e167;
                    let _e168 = w1_;
                    w1_ = (_e168 * 2.7f);
                    continue;
                }
            }
            let _e171 = h_28;
            h_28 = max(_e171, 0.049999997f);
            let _e174 = d_24;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_28;
            e_10 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_24;
            let _e190 = e_10;
            let _e192 = nb_1;
            let _e193 = e_10;
            k_27 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_28;
            let _e206 = h_28;
            let _e207 = h_28;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_28;
            let _e217 = h_28;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_3 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_53;
            let _e232 = y_2;
            let _e233 = global.uLt3_;
            let _e236 = q_53;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_53;
            let _e243 = y_2;
            let _e244 = q_53;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_13;
            let _e251 = k_27;
            let _e252 = f_19;
            let _e254 = sh_3;
            let _e256 = su;
            r_13 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_27;
            let _e263 = ga_4;
            let _e269 = global.uLt;
            let _e272 = global.uLt;
            let _e275 = su;
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.294f, 0.28f, 0.266f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
            let _e285 = f_19;
            let _e288 = sh_3;
            gGL = (_e261 + ((vec4<f32>(_e278.x, _e278.y, _e278.z, 1f) * (1f - _e285)) * _e288));
            let _e291 = w1_;
            w0_ = _e291;
            let _e292 = w1_;
            w1_ = (_e292 * 2.7f);
        }
        continuing {
            let _e56 = i_31;
            i_31 = (_e56 + 1i);
        }
    }
    let _e295 = r_13;
    let _e298 = l_15;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn sBf4_(p_46: vec2<f32>, e_11: vec2<f32>, f_20: vec2<f32>, n_25: i32, far: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_47: vec2<f32>;
    var e_12: vec2<f32>;
    var f_21: vec2<f32>;
    var n_26: i32;
    var r_14: vec4<f32> = vec4(0f);
    var i_32: i32 = 0i;
    var local_42: f32;
    var s_11: f32;
    var local_43: vec2<f32>;
    var d_25: vec2<f32>;
    var local_44: vec2<f32>;
    var h_29: vec4<f32>;

    p_47 = p_46;
    e_12 = e_11;
    f_21 = f_20;
    n_26 = n_25;
    (*far) = vec4(0f);
    loop {
        let _e16 = i_32;
        let _e17 = n_26;
        if !((_e16 < _e17)) {
            break;
        }
        {
            let _e23 = i_32;
            if ((_e23 & 1i) == 0i) {
                local_42 = -1f;
            } else {
                local_42 = 1f;
            }
            let _e31 = local_42;
            s_11 = _e31;
            let _e33 = i_32;
            if (_e33 < 4i) {
                let _e36 = e_12;
                local_43 = _e36;
            } else {
                let _e37 = f_21;
                local_43 = _e37;
            }
            let _e39 = local_43;
            d_25 = _e39;
            let _e41 = p_47;
            let _e42 = s_11;
            let _e43 = i_32;
            if ((_e43 & 2i) == 0i) {
                let _e48 = d_25;
                local_44 = vec2<f32>(_e48.x, 0f);
            } else {
                let _e53 = d_25;
                local_44 = vec2<f32>(0f, _e53.y);
            }
            let _e57 = local_44;
            let _e60 = sBfW((_e41 + (_e42 * _e57)));
            let _e61 = i_32;
            h_29 = (_e60 * select(vec4(0f), vec4(1f), (vec4((_e61 & 3i)) == vec4<i32>(0i, 1i, 2i, 3i))));
            let _e78 = i_32;
            if (_e78 < 4i) {
                let _e81 = r_14;
                let _e82 = h_29;
                r_14 = (_e81 + _e82);
            } else {
                let _e84 = (*far);
                let _e85 = h_29;
                (*far) = (_e84 + _e85);
            }
        }
        continuing {
            let _e20 = i_32;
            i_32 = (_e20 + 1i);
        }
    }
    let _e87 = r_14;
    return _e87;
}

fn main_1() {
    var P_20: vec3<f32>;
    var V: vec3<f32>;
    var t_10: f32;
    var rd_16: vec3<f32>;
    var uv_2: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_13: vec2<f32>;
    var h4_: vec4<f32>;
    var f4_: vec4<f32>;
    var E2_: vec2<f32>;
    var nh_1: vec3<f32>;
    var nb_2: vec3<f32>;
    var n1_1: vec3<f32>;
    var side_1: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr_1: f32;
    var k_28: i32 = 0i;
    var an_1: f32;
    var d_26: vec2<f32>;
    var nr: vec3<f32>;
    var local_45: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_46: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br_1: f32;
    var local_47: f32;
    var sto: f32;
    var stp: f32;
    var local_48: f32;
    var lod: f32;
    var up_3: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_27: vec3<f32>;
    var local_49: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_33: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st_2: f32;
    var q_54: vec3<f32>;
    var local_50: f32;
    var m_12: f32;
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
    var local_51: f32;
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
    var u_15: f32;
    var v_7: f32;
    var R_2: f32;
    var y_3: f32;
    var k_29: f32;
    var cap: f32;
    var local_52: f32;
    var th: f32;
    var local_53: f32;
    var local_54: f32;
    var ac: vec3<f32>;
    var local_55: f32;
    var mx: f32;
    var br_2: f32;
    var gn_1: f32;
    var no: f32;
    var mt0_: f32;
    var nr_1: f32;
    var w_11: vec2<f32>;
    var g_21: vec2<f32>;
    var b_29: vec2<f32>;
    var bd: f32 = 9f;
    var rn_1: f32 = 0.5f;
    var k_30: i32 = 0i;
    var c_34: vec2<f32>;
    var r_15: vec4<f32>;
    var q_55: vec2<f32>;
    var dq_1: f32;
    var o_5: vec2<f32>;
    var e_14: f32;
    var gx: f32 = 0f;
    var gz: f32 = 0f;
    var i_33: i32 = 0i;
    var local_56: f32;
    var local_57: f32;
    var h_30: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var m_13: f32;
    var local_62: f32;
    var local_63: f32;
    var px_23: f32;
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
    var local_64: vec3<f32>;
    var mx_1: f32;
    var local_65: f32;
    var gr: f32;
    var kM: f32;
    var local_66: f32;
    var kL: f32;
    var kM0_: f32;
    var local_67: f32;
    var local_68: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_69: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_70: f32;
    var local_71: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_2: vec3<f32> = vec3(0f);
    var g_22: vec2<f32>;
    var c_35: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_72: vec3<f32>;
    var w_12: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var a0_1: vec3<f32>;
    var ck: f32;
    var ch: f32;
    var cn: f32;
    var local_73: f32;
    var local_74: i32;
    var local_75: i32;
    var ax_2: i32;
    var local_76: vec2<f32>;
    var local_77: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_15: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_: f32;
    var hu: f32;
    var hs: f32;
    var local_78: f32;
    var wr: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var fb_2: f32;
    var m_14: vec4<f32>;
    var w_13: f32;
    var m_15: vec4<f32>;
    var local_79: vec3<f32>;
    var local_80: vec3<f32>;
    var w_14: f32;
    var m_16: vec4<f32>;
    var local_81: vec3<f32>;
    var local_82: vec3<f32>;
    var me: f32;
    var w_15: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_56: vec3<f32>;
    var nq: vec3<f32>;
    var i1_: f32;
    var i2_: f32;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var qw: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_1: vec4<f32>;
    var r1_: f32;
    var r2_: f32;
    var tf: f32;
    var t_11: f32;
    var gd: vec3<f32>;
    var local_83: f32;
    var kS: f32;
    var k_31: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_17: vec4<f32>;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var bo: vec3<f32>;
    var B_1: vec3<f32>;
    var col_1: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_10: vec2<i32>;
    var i0_: vec2<i32>;
    var top_2: f32 = -1000f;
    var j_5: i32 = 0i;
    var c_36: vec2<i32>;
    var d_27: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_2: vec3<f32>;
    var local_84: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_16: vec3<f32> = vec3(0f);
    var local_85: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_4: f32;
    var local_86: f32;
    var local_87: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_33: f32;
    var tf_1: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_37: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_16: f32;
    var q_57: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_88: vec3<f32>;
    var local_89: vec3<f32>;
    var local_90: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e136 = vQ_1;
    let _e138 = vP_1;
    let _e140 = vQ_1;
    P_20 = vec3<f32>(_e136.x, _e138.y, _e140.y);
    let _e144 = vP_1;
    let _e145 = global.uEye;
    V = (_e144 - _e145);
    let _e148 = V;
    t_10 = length(_e148);
    let _e151 = V;
    let _e152 = t_10;
    rd_16 = (_e151 / vec3(_e152));
    let _e156 = P_20;
    let _e158 = global.uDomain;
    uv_2 = (_e156.xz / _e158);
    let _e161 = t_10;
    let _e162 = global.uFov;
    let _e164 = global.uRes;
    pxw = ((_e161 * _e162) / _e164.y);
    let _e168 = global.uDomain;
    let _e169 = global.uGridN;
    cw = (_e168 / _e169);
    let _e172 = pxw;
    let _e174 = global.uDomain;
    let _e175 = global.uTerrN;
    let _e178 = cw;
    e_13 = clamp(vec2(_e172), (_e174 / _e175), (0.5f * _e178));
    let _e185 = cw;
    E2_ = (1.5f * _e185);
    let _e188 = P_20;
    let _e190 = e_13;
    let _e191 = E2_;
    let _e193 = sBf4_(_e188.xz, _e190, _e191, 8i, (&f4_));
    h4_ = _e193;
    let _e194 = h4_;
    let _e196 = h4_;
    let _e200 = e_13;
    let _e205 = h4_;
    let _e207 = h4_;
    let _e211 = e_13;
    nh_1 = normalize(vec3<f32>(((_e194.x - _e196.y) / (2f * _e200.x)), 1f, ((_e205.z - _e207.w) / (2f * _e211.y))));
    let _e218 = f4_;
    let _e220 = f4_;
    let _e224 = E2_;
    let _e229 = f4_;
    let _e231 = f4_;
    let _e235 = E2_;
    nb_2 = normalize(vec3<f32>(((_e218.x - _e220.y) / (2f * _e224.x)), 1f, ((_e229.z - _e231.w) / (2f * _e235.y))));
    let _e242 = nb_2;
    n1_1 = _e242;
    let _e244 = global.uMat4_;
    side_1 = (_e244.y > 0.5f);
    let _e249 = nb_2;
    let _e253 = side_1;
    if ((_e249.y < 0.85f) || _e253) {
        {
            let _e259 = cw;
            rr_1 = (3f * _e259.x);
            loop {
                let _e265 = k_28;
                if !((_e265 < 8i)) {
                    break;
                }
                {
                    let _e272 = k_28;
                    an_1 = (f32(_e272) * 0.7854f);
                    let _e277 = an_1;
                    let _e279 = an_1;
                    d_26 = vec2<f32>(cos(_e277), sin(_e279));
                    let _e283 = gs;
                    let _e284 = d_26;
                    let _e285 = P_20;
                    let _e287 = d_26;
                    let _e288 = rr_1;
                    let _e291 = sBfW((_e285.xz + (_e287 * _e288)));
                    gs = (_e283 + (_e284 * _e291));
                }
                continuing {
                    let _e269 = k_28;
                    k_28 = (_e269 + 1i);
                }
            }
            let _e294 = gs;
            let _e298 = rr_1;
            let _e302 = gs;
            let _e306 = rr_1;
            nr = normalize(vec3<f32>((-(_e294.x) / (4f * _e298)), 1f, (-(_e302.y) / (4f * _e306))));
            let _e312 = nb_2;
            let _e313 = nr;
            let _e314 = side_1;
            if _e314 {
                let _e317 = nb_2;
                let _e319 = nr;
                local_45 = smoothstep(0.98f, 0.8f, min(_e317.y, _e319.y));
            } else {
                let _e325 = nb_2;
                local_45 = smoothstep(0.85f, 0.6f, _e325.y);
            }
            let _e329 = local_45;
            nb_2 = normalize(mix(_e312, _e313, vec3(_e329)));
        }
    }
    let _e333 = nb_2;
    nt = _e333;
    let _e335 = P_20;
    let _e336 = dpdx(_e335);
    let _e337 = P_20;
    let _e338 = dpdy(_e337);
    cr_1 = cross(_e336, _e338);
    let _e343 = cr_1;
    cl = length(_e343);
    let _e346 = global.uFace;
    if (_e346 > 0f) {
        {
            let _e349 = nb_2;
            nl_1 = length(_e349.xz);
            let _e353 = global.uFace;
            let _e356 = nb_2;
            kf = (_e353 * smoothstep(0.99f, 0.93f, _e356.y));
            let _e361 = nl_1;
            if (_e361 > 0.001f) {
                {
                    let _e364 = nh_1;
                    let _e366 = nb_2;
                    let _e369 = nl_1;
                    let _e370 = nh_1;
                    sl = max((dot(_e364.xz, _e366.xz) / max((_e369 * _e370.y), 0.0001f)), 0f);
                    let _e379 = nb_2;
                    let _e382 = cl;
                    if (_e382 > 0f) {
                        let _e385 = cr_1;
                        let _e388 = cl;
                        local_46 = (abs(_e385.y) / _e388);
                    } else {
                        local_46 = 1f;
                    }
                    let _e392 = local_46;
                    let _e394 = sl;
                    let _e395 = sl;
                    let _e401 = kf;
                    gy = mix(_e379.y, (0.5f * (_e392 + inverseSqrt((1f + (_e394 * _e395))))), _e401);
                    let _e404 = nb_2;
                    let _e406 = nl_1;
                    let _e410 = gy;
                    let _e411 = gy;
                    let _e417 = ((_e404.xz / vec2(_e406)) * sqrt(max((1f - (_e410 * _e411)), 0f)));
                    let _e418 = gy;
                    nt = vec3<f32>(_e417.x, _e417.y, _e418).xzy;
                    let _e423 = uv_2;
                    let _e425 = textureSampleLevel(uAlb, uAlb_s, _e423, 4f);
                    a0_ = _e425.xyz;
                    let _e428 = a0_;
                    let _e429 = a0_;
                    a0_ = (_e428 * _e429);
                    let _e431 = a0_;
                    let _e433 = a0_;
                    let _e435 = a0_;
                    m0_ = (max(_e431.x, max(_e433.y, _e435.z)) + 0.0001f);
                    let _e444 = a0_;
                    let _e446 = a0_;
                    let _e450 = a0_;
                    let _e454 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e444.y - max((_e446.x * 0.95f), _e450.z)) / _e454));
                    let _e460 = a0_;
                    let _e462 = a0_;
                    let _e465 = m0_;
                    let _e469 = gn;
                    let _e472 = global.uMat3_;
                    br_1 = ((smoothstep(0.3f, 0.6f, ((_e460.x - _e462.z) / _e465)) * (1f - _e469)) * min(_e472.x, 1f));
                    let _e478 = kf;
                    let _e481 = gy;
                    let _e485 = gy;
                    let _e487 = gn;
                    let _e492 = br_1;
                    fc = ((_e478 * mix(smoothstep(0.95f, 0.5f, _e481), smoothstep(0.75f, 0.4f, _e485), _e487)) * (1f - (0.9f * _e492)));
                }
            }
        }
    }
    let _e496 = side_1;
    if _e496 {
        let _e499 = nb_2;
        local_47 = smoothstep(0.85f, 0.5f, _e499.y);
    } else {
        let _e504 = nb_2;
        local_47 = smoothstep(0.8f, 0.4f, _e504.y);
    }
    let _e508 = local_47;
    sto = _e508;
    let _e510 = sto;
    let _e511 = fc;
    stp = max(_e510, _e511);
    let _e514 = sto;
    let _e515 = global.uMat;
    if (_e515.x > 0.5f) {
        local_48 = 5f;
    } else {
        local_48 = 3f;
    }
    let _e522 = local_48;
    let _e524 = fc;
    lod = max((_e514 * _e522), (_e524 * 3f));
    let _e529 = nb_2;
    let _e536 = stp;
    let _e540 = cw;
    up_3 = (((normalize((-(_e529.xz) + vec2(0.000001f))) * _e536) * 2f) * _e540);
    let _e543 = uv_2;
    let _e544 = up_3;
    let _e545 = global.uDomain;
    let _e548 = lod;
    let _e549 = textureSampleLevel(uNrm, uNrm_s, (_e543 + (_e544 / _e545)), _e548);
    nn = _e549;
    let _e551 = uv_2;
    let _e552 = up_3;
    let _e553 = global.uDomain;
    let _e556 = lod;
    let _e557 = global.uMat3_;
    let _e560 = textureSampleLevel(uAlb, uAlb_s, (_e551 + (_e552 / _e553)), max(_e556, _e557.w));
    ab_1 = _e560;
    {
        let _e562 = uv_2;
        let _e564 = up_3;
        let _e566 = global.uDomain;
        let _e570 = textureSampleLevel(uNrm, uNrm_s, (_e562 + ((3f * _e564) / _e566)), 6f);
        nt_1 = _e570;
        let _e572 = nn;
        let _e574 = nt_1;
        let _e576 = nt_1;
        let _e582 = nb_2;
        let _e589 = stp;
        let _e591 = mix(_e572.zw, vec2<f32>(_e574.z, (_e576.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e582.y))))), vec2(_e589));
        nn.z = _e591.x;
        nn.w = _e591.y;
    }
    let _e596 = nn;
    let _e599 = nn;
    let _e601 = nn;
    let _e605 = nn;
    let _e607 = nn;
    let _e614 = nn;
    n_27 = normalize(vec3<f32>(_e596.x, sqrt(max(((1f - (_e599.x * _e601.x)) - (_e605.y * _e607.y)), 0f)), _e614.y));
    let _e619 = n_27;
    let _e620 = nh_1;
    let _e623 = nb_2;
    n_27 = normalize(mix(_e619, _e620, vec3(smoothstep(0.97f, 0.85f, _e623.y))));
    let _e629 = n_27;
    let _e630 = nb_2;
    let _e631 = global.uMat2_;
    if (_e631.z > 0.5f) {
        let _e637 = nb_2;
        local_49 = smoothstep(0.95f, 0.8f, _e637.y);
    } else {
        let _e642 = nb_2;
        local_49 = smoothstep(0.85f, 0.55f, _e642.y);
    }
    let _e646 = local_49;
    n_27 = normalize(mix(_e629, _e630, vec3(_e646)));
    let _e650 = n_27;
    let _e651 = nb_2;
    let _e652 = nt;
    let _e655 = fc;
    n_27 = normalize(mix(_e650, normalize((_e651 + _e652)), vec3(_e655)));
    {
        let _e665 = P_20;
        let _e669 = global.uDomain;
        c_33 = clamp(_e665.xz, vec2(0f), _e669);
        let _e672 = P_20;
        let _e674 = c_33;
        let _e678 = P_20;
        let _e680 = c_33;
        oa = max(abs((_e672.x - _e674.x)), abs((_e678.z - _e680.y)));
        let _e687 = oa;
        deskO = step(0.0001f, _e687);
        let _e689 = oa;
        if (_e689 > 0f) {
            {
                let _e692 = pxw;
                gSkyBlur = clamp((_e692 * 12f), 0f, 1f);
                let _e698 = P_20;
                dr_1 = (_e698.xz + vec2<f32>(1.6f, 1f));
                let _e705 = dr_1;
                let _e707 = pxw;
                let _e711 = deskTop(_e705, (0.06f + (_e707 * 4f)));
                let _e714 = sqrt((_e711 * 0.45f));
                ab_1 = vec4<f32>(_e714.x, _e714.y, _e714.z, 0.14f);
                n_27 = vec3<f32>(0f, 1f, 0f);
                let _e724 = n_27;
                nh_1 = _e724;
                let _e725 = n_27;
                nb_2 = _e725;
                nn.w = 1f;
                let _e729 = dr_1;
                let _e732 = dr_1;
                let _e735 = global.uSunD;
                let _e737 = deskThings(vec3<f32>(_e729.x, 0.002f, _e732.y), _e735, 1.2f);
                let _e744 = dr_1;
                let _e747 = dr_1;
                let _e756 = dr_1;
                let _e762 = dr_1;
                deskS = ((1f - _e737.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e744.x - (0.35f * (_e747.y - 3f)))) * smoothstep(8.6f, 7.4f, _e756.y)) * smoothstep(-2.6f, -1.4f, _e762.y))));
                let _e769 = deskS;
                nn.z = _e769;
            }
        }
    }
    let _e770 = ab_1;
    let _e772 = ab_1;
    alb = (_e770.xyz * _e772.xyz);
    {
        let _e779 = n_27;
        st_2 = smoothstep(0.35f, 0.8f, (1f - _e779.y));
        let _e784 = alb;
        let _e789 = P_20;
        let _e795 = nI3_(((_e789 * 7f) + vec3(3.7f)));
        let _e800 = st_2;
        alb = (_e784 * (0.62f * mix(1f, (0.62f + (0.8f * _e795)), (0.5f + (0.5f * _e800)))));
    }
    {
        let _e806 = P_20;
        let _e808 = global.uRockS;
        q_54 = (_e806 * (9f / _e808));
        let _e812 = global.uMat;
        if (_e812.x > 0.5f) {
            let _e818 = q_54;
            let _e823 = fbI3_((_e818 + vec3(1.3f)), 3i);
            local_50 = (0.88f + (0.24f * _e823));
        } else {
            let _e828 = q_54;
            let _e833 = fbI3_((_e828 + vec3(1.3f)), 3i);
            local_50 = (0.45f + (1.1f * _e833));
        }
        let _e837 = local_50;
        m_12 = _e837;
        let _e839 = alb;
        let _e846 = alb;
        let _e847 = global.uStC;
        let _e853 = global.uStC;
        let _e862 = sto;
        let _e863 = stp;
        let _e869 = m_12;
        rock = ((mix(vec3(dot(_e839, vec3<f32>(0.3f, 0.5f, 0.2f))), _e846, vec3(_e847)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e853 * 1.818f) - 0.818f), 0f, 1f)), (_e862 / max(_e863, 0.001f)))) * _e869);
        let _e872 = alb;
        let _e873 = rock;
        let _e874 = stp;
        alb = mix(_e872, _e873, vec3(_e874));
    }
    let _e884 = global.uRkN;
    let _e887 = P_20;
    let _e889 = global.uRkB;
    let _e894 = P_20;
    let _e896 = global.uRkB;
    if (((_e884 > 0.5f) && all((_e887.xz > _e889.xy))) && all((_e894.xz < _e896.zw))) {
        let _e901 = P_20;
        rkAll(_e901);
    }
    let _e902 = gR0_;
    if (_e902 < 5.8f) {
        {
            let _e905 = gR0_;
            d0_ = sqrt(_e905);
            let _e908 = gR1_;
            d1_ = sqrt(_e908);
            let _e911 = P_20;
            let _e913 = gRk;
            let _e919 = gRk;
            dh = ((length((_e911.xz - _e913.xz)) * 1.3f) / max(_e919.w, 0.0001f));
            let _e925 = P_20;
            let _e927 = gRk;
            let _e930 = gRk;
            ry = ((_e925.y - _e927.y) / max(_e930.w, 0.0001f));
            let _e936 = P_20;
            let _e938 = gRk;
            let _e941 = nb_2;
            let _e944 = nb_2;
            let _e948 = gRk;
            let _e950 = nb_2;
            rl = (dot((_e936.xz - _e938.xz), vec2<f32>(-(_e941.z), _e944.x)) / max((_e948.w * length(_e950.xz)), 0.0001f));
            let _e960 = rl;
            let _e961 = rl;
            let _e968 = P_20;
            let _e971 = gRk;
            let _e977 = nI3_(((_e968 * 3.1f) / vec3(max(_e971.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e960 * _e961), 1.3f))) + (0.3f * (_e977 - 0.5f)));
            let _e985 = d0_;
            let _e990 = dh;
            let _e994 = nb_2;
            let _e1000 = rb;
            let _e1001 = rb;
            let _e1004 = ry;
            let _e1010 = n_27;
            let _e1015 = P_20;
            let _e1017 = gRk;
            let _e1020 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e985) * (1f - (smoothstep(1f, 1.25f, _e990) * smoothstep(0.7f, 0.9f, _e994.y)))) * smoothstep(_e1000, (_e1001 + 0.12f), _e1004)) * (1f - (smoothstep(0.55f, 0.8f, _e1010.y) * smoothstep(-0.08f, -0.22f, ((_e1015.y - _e1017.y) / max(_e1020.w, 0.0001f))))));
            {
                let _e1031 = d0_;
                let _e1035 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1031) * smoothstep(0.75f, 0.45f, _e1035.y));
                let _e1041 = nn;
                let _e1045 = un_2;
                let _e1047 = rb;
                let _e1050 = rb;
                let _e1051 = ry;
                let _e1055 = rkW;
                nn.w = (_e1041.w * (1f - (((0.6f * _e1045) * smoothstep((_e1047 - 0.35f), _e1050, _e1051)) * (1f - _e1055))));
                let _e1060 = un_2;
                let _e1063 = ry;
                rkU = (_e1060 * smoothstep(-2.6f, -1.6f, _e1063));
            }
            let _e1066 = rkW;
            if (_e1066 > 0.01f) {
                {
                    let _e1069 = gRk;
                    let _e1071 = rkHash(_e1069.xz);
                    rkH = _e1071;
                    let _e1075 = P_20;
                    let _e1078 = gRk;
                    let _e1085 = nI3_((((_e1075 * 1.9f) / vec3(_e1078.w)) + vec3(4f)));
                    let _e1088 = d1_;
                    let _e1089 = d0_;
                    let _e1092 = P_20;
                    let _e1095 = gRk;
                    let _e1099 = nI3_(((_e1092 * 5f) / vec3(_e1095.w)));
                    gap_1 = smoothstep(0f, (0.02f + (0.13f * _e1085)), ((_e1088 - _e1089) + (0.06f * (_e1099 - 0.5f))));
                    let _e1106 = alb;
                    let _e1107 = rkH;
                    let _e1108 = P_20;
                    let _e1109 = gRk;
                    let _e1112 = gRk;
                    let _e1114 = gRk;
                    let _e1116 = gRk;
                    let _e1118 = rkBed(_e1114.xz, _e1116.w);
                    let _e1119 = rkTone(_e1107, (_e1108 - _e1109.xyz), _e1112.w, _e1118);
                    let _e1122 = gap_1;
                    let _e1125 = rkW;
                    alb = mix(_e1106, (_e1119 * mix(0.45f, 1f, _e1122)), vec3(_e1125));
                    let _e1129 = ab_1;
                    let _e1132 = rkW;
                    ab_1.w = mix(_e1129.w, 0.5f, _e1132);
                    let _e1134 = P_20;
                    let _e1135 = gRk;
                    rn = normalize((((_e1134 - _e1135.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1148 = rn;
                    let _e1150 = P_20;
                    let _e1153 = gRk;
                    let _e1157 = rkH;
                    let _e1161 = nI3b((((_e1150 * 1.6f) / vec3(_e1153.w)) + (_e1157 * 17f)));
                    let _e1162 = P_20;
                    let _e1165 = gRk;
                    let _e1169 = rkH;
                    let _e1176 = nI3_(((((_e1162 * 1.6f) / vec3(_e1165.w)) + (_e1169 * 17f)) + vec3(11f)));
                    rn = normalize((_e1148 + (0.9f * (vec3<f32>(_e1161.x, _e1161.y, _e1176) - vec3(0.5f)))));
                    let _e1186 = n_27;
                    let _e1187 = rn;
                    let _e1188 = global.uRkC;
                    let _e1190 = rkW;
                    n_27 = normalize(mix(_e1186, _e1187, vec3((_e1188.y * _e1190))));
                    let _e1196 = nn;
                    let _e1201 = gap_1;
                    let _e1203 = rkW;
                    nn.w = (_e1196.w * mix(1f, mix(0.6f, 1f, _e1201), _e1203));
                }
            }
        }
    }
    let _e1208 = n_27;
    gStp = smoothstep(0.62f, 0.34f, _e1208.y);
    let _e1211 = inP;
    if (_e1211 > 0f) {
        let _e1214 = P_20;
        let _e1215 = sWet(_e1214);
        let _e1216 = inP;
        local_51 = (_e1215 * _e1216);
    } else {
        local_51 = 0f;
    }
    let _e1220 = local_51;
    wet = _e1220;
    let _e1224 = gShine;
    let _e1225 = inP;
    gShine = (_e1224 * _e1225);
    let _e1227 = global.uRain;
    if (_e1227 > 0f) {
        {
            let _e1230 = global.uRain;
            let _e1233 = n_27;
            let _e1236 = P_20;
            let _e1241 = nI3_(((_e1236 * 0.1f) * 4.3f));
            rw = (_e1230 * smoothstep(-0.75f, 0.05f, (_e1233.y + (0.9f * (_e1241 - 0.5f)))));
            let _e1249 = wet;
            let _e1250 = rw;
            wet = max(_e1249, _e1250);
            let _e1252 = gShine;
            let _e1253 = rw;
            gShine = max(_e1252, _e1253);
            let _e1255 = gRun;
            let _e1256 = rw;
            gRun = max(_e1255, _e1256);
        }
    }
    let _e1258 = deskO;
    if (_e1258 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1263 = global.uMat;
    matOn = _e1263.x;
    let _e1278 = global.uLogB;
    let _e1282 = matOn;
    if ((_e1278.w > 0.5f) && (_e1282 > 0.5f)) {
        {
            let _e1286 = P_20;
            let _e1288 = global.uLogA;
            lq = (_e1286.xz - _e1288.xy);
            let _e1292 = lq;
            let _e1293 = global.uLogA;
            u_15 = dot(_e1292, _e1293.zw);
            let _e1297 = lq;
            let _e1298 = global.uLogA;
            let _e1300 = global.uLogA;
            let _e1306 = u_15;
            v_7 = (dot(_e1297, vec2<f32>(_e1298.w, -(_e1300.z))) + (0.012f * sin(((_e1306 * 4.2f) + 0.5f))));
            let _e1315 = global.uLogB;
            R_2 = _e1315.y;
            let _e1318 = P_20;
            let _e1320 = global.uLogB;
            y_3 = (_e1318.y - _e1320.x);
            let _e1324 = v_7;
            let _e1325 = R_2;
            k_29 = (_e1324 / _e1325);
            let _e1328 = y_3;
            let _e1329 = R_2;
            let _e1331 = k_29;
            let _e1332 = k_29;
            cap = (_e1328 - (_e1329 * sqrt(max((1f - (_e1331 * _e1332)), 0f))));
            let _e1343 = k_29;
            let _e1348 = cap;
            let _e1352 = stp;
            let _e1356 = cap;
            let _e1361 = global.uLogB;
            if (_e1361.w > 1.5f) {
                let _e1367 = u_15;
                let _e1369 = global.uLogB;
                let _e1373 = global.uLogB;
                let _e1377 = u_15;
                local_52 = (smoothstep(-0.03f, 0.01f, _e1367) * smoothstep((_e1369.z + 0.03f), (_e1373.z - 0.01f), _e1377));
            } else {
                let _e1382 = u_15;
                let _e1384 = global.uLogB;
                let _e1388 = global.uLogB;
                let _e1392 = u_15;
                local_52 = (smoothstep(-0.12f, -0.02f, _e1382) * smoothstep((_e1384.z + 0.12f), (_e1388.z + 0.02f), _e1392));
            }
            let _e1396 = local_52;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1343)) * max(smoothstep(0.035f, 0.018f, _e1348), (smoothstep(0.25f, 0.6f, _e1352) * smoothstep(0.2f, 0.14f, _e1356)))) * _e1396);
            let _e1400 = cap;
            let _e1404 = k_29;
            lCut = (smoothstep(0.004f, -0.008f, _e1400) * smoothstep(0.95f, 0.8f, abs(_e1404)));
            let _e1408 = v_7;
            let _e1409 = y_3;
            th = atan2(_e1408, max(_e1409, 0f));
            let _e1414 = u_15;
            let _e1415 = y_3;
            if (_e1415 > 0f) {
                let _e1418 = R_2;
                let _e1419 = th;
                local_53 = (_e1418 * _e1419);
            } else {
                let _e1421 = v_7;
                let _e1423 = R_2;
                let _e1426 = y_3;
                local_53 = (sign(_e1421) * ((_e1423 * 1.5708f) - _e1426));
            }
            let _e1430 = local_53;
            lc = vec2<f32>(_e1414, _e1430);
            let _e1432 = y_3;
            if (_e1432 > 0f) {
                let _e1435 = th;
                local_54 = cos(_e1435);
            } else {
                local_54 = 0f;
            }
            let _e1439 = local_54;
            lTop = _e1439;
            let _e1440 = th;
            th = sin(_e1440);
            let _e1442 = global.uLogA;
            let _e1445 = global.uLogA;
            ac = vec3<f32>(_e1442.w, 0f, -(_e1445.z));
            let _e1450 = ac;
            let _e1451 = lTop;
            let _e1457 = y_3;
            if (_e1457 > 0f) {
                let _e1460 = th;
                local_55 = _e1460;
            } else {
                let _e1461 = v_7;
                local_55 = sign(_e1461);
            }
            let _e1464 = local_55;
            lT = normalize(((_e1450 * _e1451) - (vec3<f32>(0f, 1f, 0f) * _e1464)));
        }
    }
    let _e1468 = kW;
    let _e1470 = rkW;
    let _e1471 = rkU;
    kW = (_e1468 * (1f - max(_e1470, _e1471)));
    let _e1475 = global.uLogB;
    if (_e1475.w > 1.5f) {
        let _e1479 = kW;
        let _e1481 = global.uLogB;
        let _e1485 = global.uLogB;
        let _e1488 = P_20;
        let _e1490 = global.uLogB;
        kW = (_e1479 * smoothstep((-0.9f * _e1481.y), (-0.3f * _e1485.y), (_e1488.y - _e1490.x)));
    }
    let _e1495 = P_20;
    let _e1501 = P_20;
    let _e1503 = global.uDomain;
    if (any((_e1495.xz < vec2(0f))) || any((_e1501.xz > _e1503))) {
        matOn = 0f;
    }
    let _e1508 = matOn;
    let _e1511 = global.uMoss;
    let _e1516 = nb_2;
    if (((_e1508 > 0.5f) && (_e1511.x > 0f)) && (_e1516.y > 0.54f)) {
        {
            let _e1521 = alb;
            let _e1523 = alb;
            let _e1525 = alb;
            mx = (max(_e1521.x, max(_e1523.y, _e1525.z)) + 0.0001f);
            let _e1534 = alb;
            let _e1536 = alb;
            let _e1539 = mx;
            br_2 = smoothstep(0.12f, 0.4f, ((_e1534.x - _e1536.z) / _e1539));
            let _e1545 = alb;
            let _e1547 = alb;
            let _e1551 = alb;
            let _e1555 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1545.y - max((_e1547.x * 0.95f), _e1551.z)) / _e1555));
            let _e1560 = P_20;
            let _e1562 = global.uMat;
            let _e1570 = nI((((_e1560.xz * _e1562.w) * 1.9f) + vec2(3f)));
            let _e1573 = P_20;
            let _e1575 = global.uMat;
            let _e1580 = nI(((_e1573.xz * _e1575.w) * 6.1f));
            let _e1584 = P_20;
            let _e1586 = global.uMat;
            let _e1591 = nI(((_e1584.xz * _e1586.w) * 17f));
            no = (((0.55f * _e1570) + (0.3f * _e1580)) + (0.15f * _e1591));
            let _e1595 = nb_2;
            mt0_ = _e1595.y;
            let _e1598 = global.uMosN;
            if (_e1598 > 0f) {
                {
                    let _e1601 = global.uMosN;
                    let _e1605 = pxw;
                    let _e1606 = global.uMat;
                    nr_1 = (_e1601 * (1f - smoothstep(0.004f, 0.009f, (_e1605 * _e1606.w))));
                    let _e1613 = nr_1;
                    if (_e1613 > 0f) {
                        {
                            let _e1616 = P_20;
                            let _e1618 = global.uMat;
                            let _e1622 = P_20;
                            let _e1623 = global.uMat;
                            let _e1628 = nI3b(((_e1622 * _e1623.w) * 70f));
                            let _e1635 = P_20;
                            let _e1636 = global.uMat;
                            let _e1644 = nI3b((((_e1635 * _e1636.w) * 190f) + vec3(7f)));
                            w_11 = (((_e1616.xz * _e1618.w) + (0.01f * (_e1628 - vec2(0.5f)))) + (0.005f * (_e1644 - vec2(0.5f))));
                            let _e1651 = w_11;
                            g_21 = floor((_e1651 * 42f));
                            let _e1656 = w_11;
                            b_29 = _e1656;
                            loop {
                                let _e1664 = k_30;
                                if !((_e1664 < 9i)) {
                                    break;
                                }
                                {
                                    let _e1671 = g_21;
                                    let _e1672 = k_30;
                                    let _e1677 = k_30;
                                    c_34 = (_e1671 + vec2<f32>(f32(((_e1672 % 3i) - 1i)), f32(((_e1677 / 3i) - 1i))));
                                    let _e1687 = c_34;
                                    let _e1690 = cell2_((_e1687 * 2f));
                                    r_15 = _e1690;
                                    let _e1692 = c_34;
                                    let _e1697 = r_15;
                                    q_55 = (((_e1692 + vec2(0.1f)) + (0.8f * _e1697.xy)) / vec2(42f));
                                    let _e1705 = w_11;
                                    let _e1706 = q_55;
                                    let _e1708 = w_11;
                                    let _e1709 = q_55;
                                    let _e1714 = r_15;
                                    dq_1 = (dot((_e1705 - _e1706), (_e1708 - _e1709)) * (0.6f + (0.8f * _e1714.w)));
                                    let _e1720 = dq_1;
                                    let _e1721 = bd;
                                    if (_e1720 < _e1721) {
                                        {
                                            let _e1723 = dq_1;
                                            bd = _e1723;
                                            let _e1724 = q_55;
                                            b_29 = _e1724;
                                            let _e1725 = r_15;
                                            rn_1 = _e1725.z;
                                        }
                                    }
                                }
                                continuing {
                                    let _e1668 = k_30;
                                    k_30 = (_e1668 + 1i);
                                }
                            }
                            let _e1727 = b_29;
                            let _e1728 = global.uMat;
                            o_5 = (_e1727 / vec2(_e1728.w));
                            let _e1734 = global.uMat;
                            e_14 = (0.012f / _e1734.w);
                            loop {
                                let _e1744 = i_33;
                                if !((_e1744 < 3i)) {
                                    break;
                                }
                                {
                                    let _e1751 = o_5;
                                    let _e1753 = e_14;
                                    let _e1755 = i_33;
                                    if (_e1755 == 1i) {
                                        local_56 = 1f;
                                    } else {
                                        local_56 = -1f;
                                    }
                                    let _e1761 = local_56;
                                    let _e1762 = i_33;
                                    if (_e1762 == 2i) {
                                        local_57 = 1f;
                                    } else {
                                        local_57 = -1f;
                                    }
                                    let _e1768 = local_57;
                                    let _e1772 = sBfW((_e1751 + ((0.5f * _e1753) * vec2<f32>(_e1761, _e1768))));
                                    let _e1773 = e_14;
                                    h_30 = (_e1772 / _e1773);
                                    let _e1776 = gx;
                                    let _e1777 = i_33;
                                    if (_e1777 == 0i) {
                                        let _e1780 = h_30;
                                        local_59 = -(_e1780);
                                    } else {
                                        let _e1782 = i_33;
                                        if (_e1782 == 1i) {
                                            let _e1785 = h_30;
                                            local_58 = _e1785;
                                        } else {
                                            local_58 = 0f;
                                        }
                                        let _e1788 = local_58;
                                        local_59 = _e1788;
                                    }
                                    let _e1790 = local_59;
                                    gx = (_e1776 + _e1790);
                                    let _e1792 = gz;
                                    let _e1793 = i_33;
                                    if (_e1793 == 0i) {
                                        let _e1796 = h_30;
                                        local_61 = -(_e1796);
                                    } else {
                                        let _e1798 = i_33;
                                        if (_e1798 == 2i) {
                                            let _e1801 = h_30;
                                            local_60 = _e1801;
                                        } else {
                                            local_60 = 0f;
                                        }
                                        let _e1804 = local_60;
                                        local_61 = _e1804;
                                    }
                                    let _e1806 = local_61;
                                    gz = (_e1792 + _e1806);
                                }
                                continuing {
                                    let _e1748 = i_33;
                                    i_33 = (_e1748 + 1i);
                                }
                            }
                            let _e1808 = mt0_;
                            let _e1811 = gx;
                            let _e1812 = gx;
                            let _e1815 = gz;
                            let _e1816 = gz;
                            let _e1822 = rn_1;
                            let _e1827 = nr_1;
                            mt0_ = mix(_e1808, ((1f / sqrt(((1f + (_e1811 * _e1812)) + (_e1815 * _e1816)))) + (0.3f * (_e1822 - 0.6f))), _e1827);
                        }
                    }
                }
            }
            let _e1829 = global.uMoss;
            let _e1833 = mt0_;
            let _e1838 = global.uMoss;
            let _e1844 = global.uMoss;
            let _e1848 = no;
            let _e1852 = gn_1;
            let _e1857 = br_2;
            let _e1862 = uv_2;
            let _e1863 = textureSample(uState, uState_s, _e1862);
            let _e1865 = inP;
            let _e1870 = rkW;
            m_13 = ((((((_e1829.x * smoothstep(0.62f, 0.9f, _e1833)) * smoothstep((0.62f - (0.5f * _e1838.x)), (0.82f - (0.5f * _e1844.x)), _e1848)) * (1f - _e1852)) * mix(0.8f, 1f, _e1857)) * smoothstep(0.012f, 0f, (_e1863.x * _e1865))) * (1f - _e1870));
            let _e1874 = alb;
            let _e1881 = P_20;
            let _e1883 = global.uMat;
            let _e1891 = nI((((_e1881.xz * _e1883.w) * 3.3f) + vec2(9f)));
            let _e1895 = global.uLogB;
            if (_e1895.w > 1.5f) {
                let _e1899 = m_13;
                let _e1901 = kW;
                local_62 = (_e1899 * (1f - _e1901));
            } else {
                let _e1904 = m_13;
                local_62 = _e1904;
            }
            let _e1906 = local_62;
            alb = mix(_e1874, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1891))), vec3(_e1906));
        }
    }
    let _e1909 = matOn;
    if (_e1909 > 0.5f) {
        {
            let _e1912 = pxw;
            let _e1913 = global.uShp;
            let _e1915 = global.uMat;
            let _e1918 = side_1;
            if _e1918 {
                let _e1919 = nb_2;
                let _e1920 = rd_16;
                local_63 = max(pow(max(-(dot(_e1919, _e1920)), 0f), 0.6f), 0.25f);
            } else {
                let _e1929 = nb_2;
                let _e1930 = rd_16;
                local_63 = max(-(dot(_e1929, _e1930)), 0.3f);
            }
            let _e1936 = local_63;
            px_23 = (((_e1912 * _e1913) * _e1915.w) / _e1936);
            let _e1939 = P_20;
            let _e1940 = global.uMat;
            Pm = (_e1939 * _e1940.w);
            {
                let _e1944 = px_23;
                mi = _e1944;
                let _e1946 = px_23;
                ma = _e1946;
                let _e1948 = nb_2;
                nf = _e1948;
                let _e1950 = global.uAni;
                if (_e1950.x > 0f) {
                    {
                        let _e1954 = nb_2;
                        let _e1955 = rd_16;
                        cf = abs(dot(_e1954, _e1955));
                        let _e1959 = n1_1;
                        let _e1960 = rd_16;
                        c1_ = abs(dot(_e1959, _e1960));
                        let _e1964 = nt;
                        let _e1965 = rd_16;
                        ct = abs(dot(_e1964, _e1965));
                        let _e1969 = pxw;
                        let _e1970 = global.uShp;
                        let _e1972 = global.uMat;
                        let _e1975 = global.uAni;
                        pm = (((_e1969 * _e1970) * _e1972.w) * _e1975.y);
                        let _e1979 = c1_;
                        let _e1980 = cf;
                        if (_e1979 < _e1980) {
                            {
                                let _e1982 = n1_1;
                                nf = _e1982;
                                let _e1983 = c1_;
                                cf = _e1983;
                            }
                        }
                        let _e1984 = ct;
                        let _e1985 = cf;
                        if (_e1984 < _e1985) {
                            {
                                let _e1987 = nt;
                                nf = _e1987;
                                let _e1988 = ct;
                                cf = _e1988;
                            }
                        }
                        let _e1989 = pm;
                        let _e1990 = cf;
                        ma = (_e1989 / max(_e1990, 0.02f));
                        let _e1994 = pm;
                        let _e1995 = ma;
                        let _e1996 = global.uAni;
                        mi = max(_e1994, (_e1995 / _e1996.x));
                    }
                }
                let _e2000 = rd_16;
                let _e2001 = nf;
                fa_2 = cross(_e2000, _e2001);
                let _e2004 = fa_2;
                fl = length(_e2004);
                let _e2007 = fl;
                if (_e2007 > 0.001f) {
                    let _e2010 = fa_2;
                    let _e2011 = fl;
                    local_64 = (_e2010 / vec3(_e2011));
                } else {
                    let _e2014 = nf;
                    local_64 = normalize(cross(_e2014, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e2022 = local_64;
                fa_2 = _e2022;
                let _e2023 = fa_2;
                let _e2024 = mi;
                let _e2026 = px_23;
                gFx = ((_e2023 * _e2024) / vec3(_e2026));
                let _e2029 = nf;
                let _e2030 = fa_2;
                let _e2032 = ma;
                let _e2034 = px_23;
                gFy = ((cross(_e2029, _e2030) * _e2032) / vec3(_e2034));
                let _e2037 = mi;
                let _e2038 = px_23;
                gFm = (_e2037 / _e2038);
            }
            let _e2040 = alb;
            let _e2042 = alb;
            let _e2044 = alb;
            mx_1 = (max(_e2040.x, max(_e2042.y, _e2044.z)) + 0.0001f);
            let _e2051 = global.uMat4_;
            if (_e2051.y > 1.5f) {
                local_65 = 1f;
            } else {
                local_65 = 0f;
            }
            let _e2058 = local_65;
            gr = _e2058;
            let _e2062 = gr;
            let _e2067 = gr;
            let _e2070 = alb;
            let _e2072 = alb;
            let _e2076 = alb;
            let _e2080 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e2062)), (0.3f - (0.16f * _e2067)), ((_e2070.y - max((_e2072.x * 0.95f), _e2076.z)) / _e2080));
            let _e2086 = alb;
            let _e2088 = alb;
            let _e2091 = mx_1;
            let _e2095 = kM;
            let _e2098 = global.uMat3_;
            let _e2103 = global.uMat3_;
            if (_e2103.x > 1.5f) {
                let _e2109 = ab_1;
                local_66 = smoothstep(0.3f, 0.5f, _e2109.w);
            } else {
                local_66 = 1f;
            }
            let _e2114 = local_66;
            kL = (((smoothstep(0.3f, 0.6f, ((_e2086.x - _e2088.z) / _e2091)) * (1f - _e2095)) * min(_e2098.x, 1f)) * _e2114);
            let _e2117 = kM;
            let _e2119 = global.uMossE;
            let _e2121 = gr;
            let _e2126 = uv_2;
            let _e2127 = textureSample(uState, uState_s, _e2126);
            let _e2129 = inP;
            kM = (_e2117 * (1f - ((_e2119 * (1f - _e2121)) * smoothstep(0.006f, 0.025f, ((_e2127.x * _e2129) * 0.1f)))));
            let _e2137 = kM;
            let _e2139 = gr;
            kM0_ = (_e2137 * (1f - _e2139));
            let _e2143 = kM;
            let _e2145 = side_1;
            if _e2145 {
                let _e2148 = gr;
                local_67 = (0.6f * (1f - _e2148));
            } else {
                local_67 = 1f;
            }
            let _e2153 = local_67;
            let _e2155 = global.uMosF;
            let _e2158 = ab_1;
            let _e2166 = stp;
            let _e2167 = global.uMosN;
            let _e2170 = kM;
            if ((_e2167 > 0f) && (_e2170 > 0.01f)) {
                let _e2176 = Pm;
                let _e2179 = nI3_((_e2176 * 12f));
                let _e2182 = Pm;
                let _e2185 = nI3_((_e2182 * 41f));
                let _e2189 = Pm;
                let _e2192 = nI3_((_e2189 * 140f));
                local_68 = (1.5f * ((((0.45f * _e2179) + (0.3f * _e2185)) + (0.25f * _e2192)) - 0.5f));
            } else {
                let _e2199 = Pm;
                let _e2202 = nI3_((_e2199 * 12f));
                local_68 = (0.5f * (_e2202 - 0.5f));
            }
            let _e2207 = local_68;
            kM = (_e2143 * (1f - ((_e2153 * (1f - (_e2155 * smoothstep(0.55f, 0.68f, _e2158.w)))) * smoothstep(0.15f, 0.6f, (_e2166 + _e2207)))));
            let _e2213 = uv_2;
            let _e2214 = textureSample(uState, uState_s, _e2213);
            let _e2216 = inP;
            dwB = (_e2214.x * _e2216);
            let _e2221 = nb_2;
            let _e2223 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2221.y, _e2223.y));
            let _e2228 = kL;
            let _e2231 = global.uPebD;
            let _e2236 = global.uPebD;
            let _e2240 = dwB;
            let _e2244 = nb_2;
            kL = (_e2228 * (1f - (smoothstep(max(0.004f, (_e2231 * 0.5f)), max(0.032f, (_e2236 * 1.5f)), _e2240) * smoothstep(0.78f, 0.58f, _e2244.y))));
            let _e2250 = global.uLitV;
            let _e2254 = kL;
            let _e2258 = dwB;
            if (((_e2250.y > 0f) && (_e2254 > 0.01f)) && (_e2258 > 0f)) {
                {
                    let _e2262 = uv_2;
                    let _e2263 = textureSample(uState, uState_s, _e2262);
                    lv = _e2263.yz;
                    let _e2266 = kL;
                    let _e2268 = global.uLitV;
                    let _e2270 = global.uLitV;
                    let _e2272 = lv;
                    let _e2273 = lv;
                    let _e2281 = dwB;
                    kL = (_e2266 * (1f - (smoothstep(_e2268.x, _e2270.y, sqrt((dot(_e2272, _e2273) * 0.1f))) * smoothstep(0.040000003f, 0.12f, _e2281))));
                }
            }
            let _e2287 = kM;
            let _e2289 = side_1;
            let _e2290 = global.uMat2_;
            if (_e2289 && (_e2290.z > 0.5f)) {
                let _e2297 = nb_2;
                local_69 = smoothstep(0.5f, 0.72f, _e2297.y);
            } else {
                let _e2300 = flat;
                local_69 = _e2300;
            }
            let _e2302 = local_69;
            let _e2304 = global.uMat2_;
            let _e2306 = global.uMat3_;
            let _e2309 = global.uPebD;
            let _e2314 = global.uPebD;
            let _e2318 = dwB;
            kG = (((1f - _e2287) * _e2302) * max(_e2304.z, (_e2306.z * smoothstep(max(0.004f, (_e2309 * 0.5f)), max(0.032f, (_e2314 * 1.5f)), _e2318))));
            let _e2324 = kL;
            let _e2326 = kG;
            kL = (_e2324 * (1f - _e2326));
            let _e2329 = kW;
            if (_e2329 > 0.01f) {
                {
                    let _e2332 = lc;
                    let _e2334 = lc;
                    let _e2342 = nI(((_e2334 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2345 = lc;
                    let _e2353 = nI(((_e2345 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2360 = lc;
                    let _e2368 = nI(((_e2360 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2371 = lc;
                    let _e2379 = nI(((_e2371 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2332 + (0.045f * vec2<f32>((_e2342 - 0.5f), (_e2353 - 0.5f)))) + (0.012f * vec2<f32>((_e2368 - 0.5f), (_e2379 - 0.5f))));
                    let _e2388 = lw;
                    let _e2396 = nI(((_e2388 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2400 = lw;
                    let _e2405 = nI((_e2400 * vec2<f32>(31f, 47f)));
                    let _e2409 = lTop;
                    let _e2413 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2396 * 0.6f) + (0.4f * _e2405)) + (0.3f * _e2409)) - (0.12f * _e2413)));
                    let _e2418 = mo;
                    let _e2419 = lCut;
                    mo = max(_e2418, _e2419);
                    let _e2421 = kM;
                    let _e2422 = global.uLogB;
                    if (_e2422.w > 1.5f) {
                        local_70 = 0f;
                    } else {
                        let _e2427 = kM;
                        let _e2428 = lTop;
                        let _e2430 = mo;
                        local_70 = max((_e2427 * _e2428), _e2430);
                    }
                    let _e2433 = local_70;
                    let _e2434 = kW;
                    kM = mix(_e2421, _e2433, _e2434);
                    let _e2436 = kL;
                    let _e2438 = kW;
                    kL = (_e2436 * (1f - _e2438));
                    let _e2441 = kG;
                    let _e2443 = kW;
                    kG = (_e2441 * (1f - _e2443));
                }
            }
            let _e2446 = kG;
            let _e2447 = global.uMat2_;
            if (_e2447.z > 0.5f) {
                let _e2453 = ab_1;
                local_71 = smoothstep(0.4f, 0.6f, _e2453.w);
            } else {
                let _e2459 = ab_1;
                let _e2464 = ab_1;
                local_71 = (1f - (smoothstep(0.24f, 0.27f, _e2459.w) * smoothstep(0.4f, 0.35f, _e2464.w)));
            }
            let _e2470 = local_71;
            kG = (_e2446 * _e2470);
            let _e2472 = kG;
            let _e2474 = rkW;
            kG = (_e2472 * (1f - _e2474));
            let _e2477 = Pm;
            Ps = _e2477;
            let _e2479 = px_23;
            pz = _e2479;
            let _e2481 = rkW;
            if (_e2481 > 0.3f) {
                {
                    let _e2484 = rkH;
                    let _e2485 = P_20;
                    let _e2486 = gRk;
                    let _e2489 = gRk;
                    let _e2491 = global.uMat;
                    let _e2493 = rkScan(_e2484, (_e2485 - _e2486.xyz), _e2489.w, _e2491.w);
                    Ps = _e2493;
                    let _e2494 = pz;
                    let _e2496 = gRk;
                    let _e2498 = global.uMat;
                    pz = (_e2494 * clamp((0.25f / (_e2496.w * _e2498.w)), 1f, 5f));
                }
            }
            let _e2514 = kG;
            let _e2517 = kW;
            let _e2520 = kM;
            let _e2521 = global.uMossE;
            if (max((_e2514 / 0.97f), max((_e2517 / 0.99f), ((_e2520 * _e2521) / 0.9f))) < 1f) {
                let _e2529 = Ps;
                let _e2530 = global.uMat2_;
                let _e2534 = pz;
                let _e2535 = global.uMat2_;
                let _e2538 = n1_1;
                let _e2539 = cl;
                let _e2542 = cr_1;
                let _e2543 = rd_16;
                let _e2547 = cl;
                if ((_e2539 > 0f) && (abs(dot(_e2542, _e2543)) > (0.08f * _e2547))) {
                    let _e2551 = cr_1;
                    let _e2552 = cl;
                    local_72 = (_e2551 / vec3(_e2552));
                } else {
                    let _e2555 = n1_1;
                    local_72 = _e2555;
                }
                let _e2557 = local_72;
                let _e2558 = stone((_e2529 / vec3(_e2530.x)), (_e2534 / _e2535.x), _e2538, _e2557, (&dn_2));
                c_35 = _e2558;
            }
            let _e2559 = dn_2;
            let _e2561 = global.uMat2_;
            let _e2564 = global.uMat3_;
            dn_2 = (_e2559 * ((-0.024f / _e2561.x) * _e2564.y));
            let _e2570 = c_35;
            let _e2572 = global.uMat3_;
            let _e2575 = mix(vec3(1f), _e2570.xyz, vec3(_e2572.y));
            c_35.x = _e2575.x;
            c_35.y = _e2575.y;
            c_35.z = _e2575.z;
            let _e2582 = c_35;
            let _e2590 = c_35;
            let _e2592 = global.uRokC;
            let _e2594 = mix(vec3(dot(_e2582.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2590.xyz, vec3(_e2592));
            c_35.x = _e2594.x;
            c_35.y = _e2594.y;
            c_35.z = _e2594.z;
            {
                let _e2602 = kM;
                let _e2605 = rkW;
                let _e2609 = kW;
                let _e2616 = dwB;
                let _e2623 = ab_1;
                w_12 = (((((1f - _e2602) * (1f - _e2605)) * (1f - _e2609)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2616)))) * smoothstep(0.15f, 0.19f, _e2623.w));
                let _e2628 = w_12;
                if (_e2628 > 0.01f) {
                    {
                        let _e2634 = P_20;
                        let _e2635 = n1_1;
                        let _e2636 = px_23;
                        let _e2637 = global.uMat;
                        let _e2640 = layerLook(_e2634, _e2635, (_e2636 / _e2637.w), (&ln));
                        g4_ = _e2640;
                        let _e2642 = ln;
                        let _e2643 = n1_1;
                        let _e2644 = ln;
                        let _e2645 = n1_1;
                        ln = (_e2642 - (_e2643 * dot(_e2644, _e2645)));
                        let _e2649 = n_27;
                        let _e2650 = P_20;
                        let _e2651 = n1_1;
                        let _e2652 = faceN(_e2650, _e2651);
                        let _e2653 = w_12;
                        n_27 = normalize(mix(_e2649, _e2652, vec3(_e2653)));
                        let _e2657 = c_35;
                        let _e2660 = c_35;
                        let _e2665 = g4_;
                        let _e2667 = (mix(vec3(1f), _e2660.xyz, vec3(0.2f)) * _e2665.xyz);
                        let _e2668 = c_35;
                        let _e2670 = g4_;
                        let _e2678 = w_12;
                        c_35 = mix(_e2657, vec4<f32>(_e2667.x, _e2667.y, _e2667.z, mix(_e2668.w, _e2670.w, 0.6f)), vec4(_e2678));
                        let _e2681 = dn_2;
                        let _e2682 = dn_2;
                        let _e2685 = ln;
                        let _e2687 = w_12;
                        dn_2 = mix(_e2681, ((_e2682 * 0.2f) + _e2685), vec3(_e2687));
                    }
                }
                {
                    let _e2690 = P_20;
                    let _e2692 = global.uDomain;
                    let _e2695 = textureSampleLevel(uAlb, uAlb_s, (_e2690.xz / _e2692), 0f);
                    a0_1 = _e2695.xyz;
                    let _e2700 = a0_1;
                    let _e2702 = a0_1;
                    let _e2704 = a0_1;
                    let _e2711 = n1_1;
                    ck = (smoothstep(0.11f, 0.075f, max(_e2700.x, max(_e2702.y, _e2704.z))) * smoothstep(0.4f, 0.6f, _e2711.y));
                    let _e2716 = P_20;
                    let _e2717 = hollow(_e2716);
                    ch = _e2717;
                    let _e2719 = P_20;
                    let _e2720 = crackN(_e2719);
                    cn = _e2720;
                    let _e2722 = c_35;
                    let _e2724 = global.uCrk;
                    if (_e2724 > 0f) {
                        let _e2728 = global.uCrk;
                        let _e2729 = ck;
                        let _e2730 = ch;
                        let _e2731 = cn;
                        local_73 = (1f - (_e2728 * max(_e2729, max(_e2730, _e2731))));
                    } else {
                        let _e2738 = ck;
                        let _e2743 = ch;
                        let _e2749 = cn;
                        local_73 = (((1f - (0.94f * _e2738)) * (1f - (0.95f * _e2743))) * (1f - (0.96f * _e2749)));
                    }
                    let _e2754 = local_73;
                    let _e2755 = (_e2722.xyz * _e2754);
                    c_35.x = _e2755.x;
                    c_35.y = _e2755.y;
                    c_35.z = _e2755.z;
                }
            }
            let _e2762 = nt;
            if (_e2762.y > 0.55f) {
                local_75 = 1i;
            } else {
                let _e2767 = nb_2;
                let _e2770 = nb_2;
                if (abs(_e2767.x) > abs(_e2770.z)) {
                    local_74 = 0i;
                } else {
                    local_74 = 2i;
                }
                let _e2777 = local_74;
                local_75 = _e2777;
            }
            let _e2779 = local_75;
            ax_2 = _e2779;
            let _e2781 = ax_2;
            if (_e2781 == 1i) {
                let _e2784 = Pm;
                local_77 = _e2784.xz;
            } else {
                let _e2786 = ax_2;
                if (_e2786 == 0i) {
                    let _e2789 = Pm;
                    local_76 = _e2789.zy;
                } else {
                    let _e2791 = Pm;
                    local_76 = _e2791.xy;
                }
                let _e2794 = local_76;
                local_77 = _e2794;
            }
            let _e2796 = local_77;
            ql = (_e2796 * 0.5f);
            let _e2803 = Pm;
            let _e2804 = global.uMat4_;
            mt = (_e2803 / vec3(_e2804.x));
            let _e2809 = px_23;
            let _e2810 = global.uMat4_;
            mx1_ = (_e2809 / _e2810.x);
            let _e2815 = side_1;
            if _e2815 {
                {
                    let _e2816 = nt;
                    aw = pow(abs(_e2816), vec3(6f));
                    let _e2821 = aw;
                    let _e2822 = aw;
                    let _e2824 = aw;
                    let _e2827 = aw;
                    aw = (_e2821 / vec3(((_e2822.x + _e2824.y) + _e2827.z)));
                    let _e2832 = aw;
                    aw = max((_e2832 - vec3(0.1f)), vec3(0f));
                    let _e2839 = aw;
                    let _e2840 = aw;
                    let _e2842 = aw;
                    let _e2845 = aw;
                    aw = (_e2839 / vec3(((_e2840.x + _e2842.y) + _e2845.z)));
                }
            }
            let _e2850 = alb;
            tone = _e2850;
            let _e2852 = tone;
            let _e2853 = tone;
            let _e2865 = kM0_;
            let _e2867 = global.uMossE;
            tone = mix(_e2852, (dot(_e2853, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2865) * _e2867)));
            let _e2871 = kW;
            if (_e2871 > 0.01f) {
                {
                    let _e2878 = lc;
                    let _e2879 = barkH(_e2878);
                    h0_ = _e2879;
                    let _e2881 = lc;
                    let _e2882 = e_15;
                    let _e2887 = barkH((_e2881 + (_e2882.xy * 3f)));
                    hu = _e2887;
                    let _e2889 = lc;
                    let _e2890 = e_15;
                    let _e2893 = barkH((_e2889 + _e2890.yx));
                    hs = _e2893;
                    let _e2895 = global.uLogB;
                    if (_e2895.w > 1.5f) {
                        local_78 = 1f;
                    } else {
                        local_78 = 0f;
                    }
                    let _e2902 = local_78;
                    wr = _e2902;
                    let _e2905 = px_23;
                    let _e2914 = wr;
                    bl = (clamp((1.6f - (_e2905 * 260f)), 0f, 1f) * (1f - (0.75f * _e2914)));
                    let _e2919 = h0_;
                    let _e2922 = h0_;
                    let _e2925 = wr;
                    h0_ = mix(_e2919, (0.62f + (0.2f * _e2922)), _e2925);
                    let _e2941 = lc;
                    let _e2949 = noise(((_e2941 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2953 = h0_;
                    let _e2958 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2949))), vec3(_e2953)) * (1f - (0.45f * _e2958)));
                    let _e2963 = wr;
                    if (_e2963 > 0f) {
                        {
                            let _e2967 = lc;
                            let _e2975 = noise(((_e2967 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2978 = lc;
                            let _e2983 = noise((_e2978 * vec2<f32>(27f, 470f)));
                            fb_2 = ((0.6f * _e2975) + (0.4f * _e2983));
                            let _e2987 = bk_1;
                            let _e2992 = fb_2;
                            let _e2997 = lc;
                            let _e3005 = noise(((_e2997 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2987 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2992)) * (0.6f + (0.8f * _e3005)))));
                        }
                    }
                    let _e3011 = tone;
                    let _e3012 = bk_1;
                    let _e3013 = kW;
                    tone = mix(_e3011, _e3012, vec3(_e3013));
                    let _e3016 = c_35;
                    let _e3020 = h0_;
                    let _e3024 = kW;
                    c_35 = mix(_e3016, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e3020))), vec4(_e3024));
                    let _e3027 = dn_2;
                    let _e3028 = global.uLogA;
                    let _e3031 = global.uLogA;
                    let _e3034 = hu;
                    let _e3035 = h0_;
                    let _e3038 = e_15;
                    let _e3044 = lT;
                    let _e3045 = hs;
                    let _e3046 = h0_;
                    let _e3049 = e_15;
                    let _e3057 = bl;
                    let _e3059 = kW;
                    dn_2 = mix(_e3027, ((-((((vec3<f32>(_e3028.z, 0f, _e3031.w) * (_e3034 - _e3035)) / vec3((_e3038.x * 3f))) + ((_e3044 * (_e3045 - _e3046)) / vec3(_e3049.x)))) * 0.0022f) * _e3057), vec3(_e3059));
                }
            }
            let _e3062 = kG;
            let _e3065 = c_35;
            if (_e3062 > max(0.01f, (0.35f * _e3065.w))) {
                {
                    let _e3071 = side_1;
                    if _e3071 {
                        let _e3072 = Pm;
                        let _e3075 = px_23;
                        let _e3078 = aw;
                        let _e3079 = tGrav((_e3072 * 0.5f), (_e3075 * 0.5f), _e3078, (&dt));
                        m_14 = _e3079;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e3088 = Pm;
                            let _e3092 = px_23;
                            let _e3095 = mGrav((_e3088.xz * 0.5f), (_e3092 * 0.5f), (&g_22));
                            m_14 = _e3095;
                            let _e3096 = g_22;
                            let _e3099 = g_22;
                            dt = -(vec3<f32>(_e3096.x, 0f, _e3099.y));
                        }
                    }
                    let _e3105 = kG;
                    let _e3106 = m_14;
                    let _e3108 = c_35;
                    w_13 = smoothstep(0.35f, 0.65f, (_e3105 + ((_e3106.w - _e3108.w) * 0.35f)));
                    let _e3116 = c_35;
                    let _e3117 = m_14;
                    let _e3118 = w_13;
                    c_35 = mix(_e3116, _e3117, vec4(_e3118));
                    let _e3121 = dn_2;
                    let _e3122 = dt;
                    let _e3125 = w_13;
                    dn_2 = mix(_e3121, (_e3122 * 0.01f), vec3(_e3125));
                }
            }
            let _e3128 = kL;
            let _e3131 = c_35;
            if (_e3128 > max(0.01f, (0.35f * _e3131.w))) {
                {
                    let _e3137 = side_1;
                    if _e3137 {
                        let _e3138 = mt;
                        let _e3142 = mx1_;
                        let _e3143 = aw;
                        let _e3144 = tLeaf((_e3138 + vec3(0.19f)), _e3142, _e3143, (&dt));
                        m_15 = _e3144;
                    } else {
                        {
                            let _e3145 = ax_2;
                            if (_e3145 == 0i) {
                                local_79 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_79 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3157 = local_79;
                            let _e3158 = ax_2;
                            if (_e3158 == 1i) {
                                local_80 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_80 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3170 = local_80;
                            gPlane(_e3157, _e3170);
                            let _e3171 = ql;
                            let _e3175 = px_23;
                            let _e3178 = mLeaf((_e3171 + vec2(0.19f)), (_e3175 * 0.5f), (&g_22));
                            m_15 = _e3178;
                            let _e3179 = g_22;
                            let _e3180 = ax_2;
                            let _e3181 = tilt(_e3179, _e3180);
                            dt = -(_e3181);
                        }
                    }
                    let _e3185 = kL;
                    let _e3186 = m_15;
                    let _e3188 = c_35;
                    w_14 = smoothstep(0.35f, 0.65f, (_e3185 + ((_e3186.w - _e3188.w) * 0.35f)));
                    let _e3196 = c_35;
                    let _e3197 = m_15;
                    let _e3198 = w_14;
                    c_35 = mix(_e3196, _e3197, vec4(_e3198));
                    let _e3201 = dn_2;
                    let _e3202 = dt;
                    let _e3205 = w_14;
                    dn_2 = mix(_e3201, (_e3202 * 0.012f), vec3(_e3205));
                    let _e3208 = tone;
                    let _e3213 = alb;
                    let _e3214 = global.uMat;
                    let _e3218 = w_14;
                    tone = mix(_e3208, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3213, vec3(_e3214.z)), vec3(_e3218));
                }
            }
            let _e3221 = kM;
            if (_e3221 > 0.01f) {
                {
                    let _e3225 = side_1;
                    if _e3225 {
                        let _e3226 = mt;
                        let _e3227 = global.uMat4_;
                        let _e3235 = mx1_;
                        let _e3236 = global.uMat4_;
                        let _e3241 = aw;
                        let _e3242 = tMoss((((_e3226 * _e3227.x) * 0.625f) + vec3(0.57f)), ((_e3235 * _e3236.x) * 0.625f), _e3241, (&dt));
                        m_16 = _e3242;
                    } else {
                        {
                            let _e3243 = ax_2;
                            if (_e3243 == 0i) {
                                local_81 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_81 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3255 = local_81;
                            let _e3256 = ax_2;
                            if (_e3256 == 1i) {
                                local_82 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_82 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3268 = local_82;
                            gPlane(_e3255, _e3268);
                            let _e3269 = ql;
                            let _e3275 = px_23;
                            let _e3278 = mMoss(((_e3269 * 1.25f) + vec2(0.57f)), (_e3275 * 0.625f), (&g_22));
                            m_16 = _e3278;
                            let _e3279 = g_22;
                            let _e3280 = ax_2;
                            let _e3281 = tilt(_e3279, _e3280);
                            dt = -(_e3281);
                        }
                    }
                    let _e3283 = kM;
                    let _e3284 = m_16;
                    let _e3292 = c_35;
                    me = ((_e3283 + ((_e3284.w - 0.5f) * 0.8f)) + ((0.5f - _e3292.w) * 0.3f));
                    let _e3301 = kM;
                    let _e3302 = m_16;
                    let _e3304 = c_35;
                    let _e3313 = me;
                    let _e3315 = global.uMossE;
                    w_15 = mix(smoothstep(0.3f, 0.7f, (_e3301 + ((_e3302.w - _e3304.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3313), _e3315);
                    let _e3318 = tone;
                    let _e3321 = global.uMossE;
                    let _e3324 = w_15;
                    let _e3329 = me;
                    tone = (_e3318 * (1f - (((0.45f * _e3321) * (1f - _e3324)) * smoothstep(0.26f, 0.44f, _e3329))));
                    let _e3334 = m_16;
                    let _e3341 = kM;
                    let _e3344 = global.uMossE;
                    let _e3346 = (_e3334.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3341)), _e3344));
                    m_16.x = _e3346.x;
                    m_16.y = _e3346.y;
                    m_16.z = _e3346.z;
                    let _e3353 = c_35;
                    let _e3354 = m_16;
                    let _e3355 = w_15;
                    c_35 = mix(_e3353, _e3354, vec4(_e3355));
                    let _e3359 = w_15;
                    gFilm = (1f - _e3359);
                    let _e3361 = w_15;
                    gMos = _e3361;
                    let _e3362 = dn_2;
                    let _e3363 = dt;
                    let _e3366 = w_15;
                    dn_2 = mix(_e3362, (_e3363 * 0.014f), vec3(_e3366));
                    {
                        let _e3373 = alb;
                        let _e3374 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3373, vec3(_e3374.z));
                        let _e3379 = tone;
                        let _e3380 = mt3_;
                        let _e3381 = mt3_;
                        let _e3391 = w_15;
                        tone = mix(_e3379, mix(_e3380, vec3(dot(_e3381, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3391));
                    }
                    let _e3394 = global.uMosH;
                    let _e3398 = w_15;
                    if ((_e3394.x > 0f) && (_e3398 > 0.01f)) {
                        {
                            let _e3402 = global.uMosH;
                            let _e3404 = w_15;
                            let _e3407 = global.uMosH;
                            let _e3409 = global.uMosH;
                            let _e3413 = px_23;
                            fm = ((_e3402.x * _e3404) * (1f - smoothstep(_e3407.y, (_e3409.y * 2.5f), _e3413)));
                            let _e3418 = fm;
                            if (_e3418 > 0.01f) {
                                {
                                    let _e3422 = Pm;
                                    let _e3426 = Pm;
                                    let _e3430 = Pm;
                                    let _e3433 = Pm;
                                    let _e3437 = Pm;
                                    q_56 = vec3<f32>(((0.8f * _e3422.x) + (0.6f * _e3426.z)), _e3430.y, ((0.8f * _e3433.z) - (0.6f * _e3437.x)));
                                    let _e3444 = n1_1;
                                    let _e3448 = n1_1;
                                    let _e3452 = n1_1;
                                    let _e3455 = n1_1;
                                    let _e3459 = n1_1;
                                    nq = vec3<f32>(((0.8f * _e3444.x) + (0.6f * _e3448.z)), _e3452.y, ((0.8f * _e3455.z) - (0.6f * _e3459.x)));
                                    let _e3467 = q_56;
                                    let _e3470 = nI3b((_e3467 * 90f));
                                    w1_1 = _e3470;
                                    let _e3472 = q_56;
                                    let _e3478 = nI3b(((_e3472 * 31f) + vec3(3f)));
                                    w2_ = _e3478;
                                    let _e3480 = q_56;
                                    let _e3482 = w1_1;
                                    let _e3483 = w2_;
                                    qw = (_e3480 + (0.004f * (vec3<f32>(_e3482.x, _e3482.y, _e3483.x) - vec3(0.5f))));
                                    let _e3494 = qw;
                                    let _e3497 = nq;
                                    let _e3498 = shoots((_e3494 * 90f), _e3497, (&i1_));
                                    s1_ = _e3498;
                                    let _e3500 = qw;
                                    let _e3506 = nq;
                                    let _e3507 = shoots(((_e3500 * 240f) + vec3(7.3f)), _e3506, (&i2_));
                                    s2_1 = _e3507;
                                    let _e3509 = s1_;
                                    let _e3518 = i1_;
                                    let _e3522 = nI3_(((normalize((_e3509.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3518))));
                                    r1_ = _e3522;
                                    let _e3524 = s2_1;
                                    let _e3533 = i2_;
                                    let _e3537 = nI3_(((normalize((_e3524.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3533))));
                                    r2_ = _e3537;
                                    let _e3539 = w2_;
                                    tf = _e3539.y;
                                    let _e3543 = s1_;
                                    let _e3547 = s2_1;
                                    let _e3552 = s1_;
                                    let _e3559 = r1_;
                                    let _e3565 = r2_;
                                    let _e3571 = tf;
                                    t_11 = clamp(((((((0.66f * _e3543.x) + ((0.46f * _e3547.x) * (0.35f + (0.65f * _e3552.x)))) + (0.62f * (_e3559 - 0.5f))) + (0.55f * (_e3565 - 0.5f))) + (0.45f * (_e3571 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3583 = s1_;
                                    let _e3587 = s2_1;
                                    gd = ((0.34f * _e3583.yzw) + (0.26f * _e3587.yzw));
                                    let _e3592 = c_35;
                                    let _e3602 = t_11;
                                    let _e3603 = t_11;
                                    let _e3607 = t_11;
                                    let _e3615 = q_56;
                                    let _e3618 = nI3_((_e3615 * 13f));
                                    let _e3621 = fm;
                                    let _e3623 = mix(_e3592.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3602 * _e3603) * (1.5f - (0.5f * _e3607))))) * mix(0.7f, 1.2f, _e3618)), vec3(_e3621));
                                    c_35.x = _e3623.x;
                                    c_35.y = _e3623.y;
                                    c_35.z = _e3623.z;
                                    let _e3630 = global.uMosD;
                                    if (_e3630.x > 0f) {
                                        let _e3634 = c_35;
                                        let _e3637 = global.uMosD;
                                        let _e3639 = fm;
                                        let _e3642 = global.uMosD;
                                        let _e3644 = global.uMosD;
                                        let _e3647 = px_23;
                                        let _e3648 = px_23;
                                        let _e3654 = (_e3634.xyz * (1f - ((_e3637.x * _e3639) * min(1f, ((_e3642.y * _e3644.y) / (_e3647 * _e3648))))));
                                        c_35.x = _e3654.x;
                                        c_35.y = _e3654.y;
                                        c_35.z = _e3654.z;
                                    }
                                    let _e3661 = dn_2;
                                    let _e3663 = gd;
                                    let _e3667 = gd;
                                    let _e3671 = gd;
                                    let _e3674 = gd;
                                    let _e3678 = gd;
                                    let _e3685 = fm;
                                    dn_2 = mix(_e3661, -(vec3<f32>(((0.8f * _e3663.x) - (0.6f * _e3667.z)), _e3671.y, ((0.8f * _e3674.z) + (0.6f * _e3678.x)))), vec3((0.85f * _e3685)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3689 = global.uSand;
            if (_e3689 > 0f) {
                {
                    let _e3692 = global.uSand;
                    let _e3694 = kM;
                    let _e3697 = global.uMat2_;
                    if (_e3697.z > 0.5f) {
                        let _e3701 = flat;
                        let _e3704 = nb_2;
                        local_83 = (_e3701 * smoothstep(0.86f, 0.95f, _e3704.y));
                    } else {
                        let _e3710 = nb_2;
                        local_83 = smoothstep(0.66f, 0.8f, _e3710.y);
                    }
                    let _e3714 = local_83;
                    let _e3718 = ab_1;
                    kS = (((_e3692 * (1f - _e3694)) * _e3714) * smoothstep(0.86f, 0.97f, _e3718.w));
                    let _e3723 = c_35;
                    let _e3726 = Pm;
                    let _e3732 = noise3_((_e3726 * vec3<f32>(110f, 1f, 110f)));
                    let _e3735 = vec3((0.92f + (0.16f * _e3732)));
                    let _e3741 = kS;
                    c_35 = mix(_e3723, vec4<f32>(_e3735.x, _e3735.y, _e3735.z, 0.5f), vec4(_e3741));
                    let _e3744 = dn_2;
                    let _e3747 = kS;
                    dn_2 = (_e3744 * (1f - (0.9f * _e3747)));
                }
            }
            let _e3751 = global.uLogB;
            if (_e3751.w > 1.5f) {
                let _e3755 = gFilm;
                let _e3758 = kW;
                gFilm = (_e3755 * (1f - (0.7f * _e3758)));
            }
            {
                let _e3764 = ab_1;
                k_31 = smoothstep(0.19f, 0.16f, _e3764.w);
                let _e3770 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3770.w);
                let _e3773 = k_31;
                if (_e3773 > 0f) {
                    {
                        let _e3776 = c_35;
                        let _e3780 = k_31;
                        c_35 = mix(_e3776, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3780));
                        let _e3783 = dn_2;
                        let _e3785 = k_31;
                        dn_2 = (_e3783 * (1f - _e3785));
                        let _e3788 = tone;
                        let _e3789 = alb;
                        let _e3790 = ab_1;
                        let _e3792 = ab_1;
                        let _e3795 = gPol;
                        let _e3798 = k_31;
                        tone = mix(_e3788, mix(_e3789, (_e3790.xyz * _e3792.xyz), vec3(_e3795)), vec3(_e3798));
                        let _e3801 = wet;
                        let _e3803 = k_31;
                        wet = (_e3801 * (1f - _e3803));
                        let _e3806 = gShine;
                        let _e3808 = k_31;
                        let _e3810 = gPol;
                        gShine = (_e3806 * (1f - (_e3808 * (1f - _e3810))));
                    }
                }
            }
            let _e3815 = global.uErt;
            if (_e3815 > 0f) {
                {
                    let _e3818 = uv_2;
                    let _e3820 = up_3;
                    let _e3822 = global.uDomain;
                    let _e3825 = lod;
                    let _e3828 = textureSampleLevel(uAlb, uAlb_s, (_e3818 + ((0.5f * _e3820) / _e3822)), min(_e3825, 1f));
                    ea = _e3828;
                    let _e3830 = ea;
                    let _e3832 = ea;
                    let _e3834 = (_e3830.xyz * _e3832.xyz);
                    ea.x = _e3834.x;
                    ea.y = _e3834.y;
                    ea.z = _e3834.z;
                    let _e3843 = nb_2;
                    let _e3845 = nt;
                    let _e3851 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3843.y, _e3845.y)) * smoothstep(0.985f, 0.965f, _e3851.w));
                    let _e3858 = ea;
                    let _e3863 = ea;
                    let _e3865 = ea;
                    let _e3867 = ea;
                    let _e3872 = thE;
                    let _e3876 = rkW;
                    let _e3880 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3858.w) * max(smoothstep(0.32f, 0.24f, max(_e3863.x, max(_e3865.y, _e3867.z))), _e3872)) * (1f - _e3876)) * step(0.5f, _e3880));
                    let _e3884 = ea;
                    let _e3890 = thE;
                    let _e3892 = mix(_e3884.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3890));
                    ea.x = _e3892.x;
                    ea.y = _e3892.y;
                    ea.z = _e3892.z;
                    let _e3899 = kE;
                    if (_e3899 > 0.01f) {
                        let _e3902 = kE;
                        let _e3907 = Pm;
                        let _e3913 = noise3_((_e3907 * vec3<f32>(70f, 48f, 70f)));
                        let _e3916 = Pm;
                        let _e3922 = noise3_(((_e3916 * 190f) + vec3(5f)));
                        let _e3926 = thE;
                        kE = (_e3902 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3913) + (0.3f * _e3922))), _e3926));
                    }
                    let _e3929 = kE;
                    if (_e3929 > 0.01f) {
                        {
                            let _e3932 = Pm;
                            let _e3933 = px_23;
                            let _e3934 = crumb(_e3932, _e3933);
                            m_17 = _e3934;
                            let _e3936 = c_35;
                            let _e3939 = m_17;
                            let _e3946 = px_23;
                            let _e3952 = Pm;
                            let _e3955 = noise3_((_e3952 * 620f));
                            let _e3963 = px_23;
                            let _e3970 = Pm;
                            let _e3976 = noise3_(((_e3970 * 290f) + vec3(3f)));
                            let _e3986 = Pm;
                            let _e3993 = noise3_(((_e3986.zxy * 171f) + vec3(7f)));
                            let _e3998 = vec3((((0.86f + (0.42f * _e3939.w)) * ((1f + (clamp((1.6f - (620f * _e3946)), 0f, 1f) * (_e3955 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3963)), 0f, 1f)) * (_e3976 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3993)))));
                            let _e4001 = m_17;
                            let _e4009 = kE;
                            c_35 = mix(_e3936, vec4<f32>(_e3998.x, _e3998.y, _e3998.z, (0.36f + (0.9f * _e4001.w))), vec4(_e4009));
                            let _e4012 = dn_2;
                            let _e4013 = m_17;
                            let _e4016 = kE;
                            dn_2 = mix(_e4012, -(_e4013.xyz), vec3(_e4016));
                            let _e4019 = tone;
                            let _e4020 = ea;
                            let _e4022 = kE;
                            tone = mix(_e4019, _e4020.xyz, vec3(_e4022));
                            let _e4025 = gFilm;
                            let _e4028 = kE;
                            gFilm = (_e4025 * (1f - (0.8f * _e4028)));
                            let _e4032 = gMos;
                            let _e4034 = kE;
                            gMos = (_e4032 * (1f - _e4034));
                        }
                    }
                }
            }
            let _e4037 = tone;
            let _e4038 = c_35;
            let _e4043 = global.uMat;
            alb = (_e4037 * pow(max(_e4038.xyz, vec3(0.001f)), vec3(_e4043.y)));
            let _e4048 = gMos;
            if (_e4048 > 0f) {
                let _e4051 = alb;
                let _e4053 = alb;
                let _e4058 = alb;
                let _e4062 = gMos;
                let _e4064 = mix(_e4051.xz, min(_e4053.xz, (vec2<f32>(1.25f, 0.6f) * _e4058.y)), vec2(_e4062));
                alb.x = _e4064.x;
                alb.z = _e4064.y;
            }
            let _e4069 = dn_2;
            gDn = _e4069;
            let _e4070 = n_27;
            let _e4071 = dn_2;
            let _e4072 = global.uMat2_;
            n_27 = normalize((_e4070 + (_e4071 * _e4072.y)));
            let _e4080 = c_35;
            let _e4083 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e4080.w), _e4083.w);
            {
                let _e4086 = alb;
                aw_1 = (pow(_e4086, vec3(1.2f)) * 0.62f);
                let _e4093 = global.uWgl;
                if (_e4093.x > 0f) {
                    let _e4097 = alb;
                    let _e4102 = alb;
                    let _e4107 = aw_1;
                    let _e4110 = uv_2;
                    let _e4111 = textureSample(uState, uState_s, _e4110);
                    let _e4113 = inP;
                    aw_1 = mix(((_e4097 * 0.565f) / (vec3(1f) - (0.435f * _e4102))), _e4107, vec3(smoothstep(0.005f, 0.03f, ((_e4111.x * _e4113) * 0.1f))));
                }
                let _e4120 = alb;
                let _e4121 = aw_1;
                let _e4122 = wet;
                let _e4124 = gPol;
                alb = mix(_e4120, _e4121, vec3((_e4122 * (1f - _e4124))));
            }
        }
    } else {
        let _e4129 = alb;
        let _e4132 = wet;
        alb = (_e4129 * mix(1f, 0.5f, _e4132));
    }
    let _e4135 = global.uMat2_;
    let _e4139 = P_20;
    if ((_e4135.z > 0.5f) && (_e4139.x < 0f)) {
        {
            let _e4144 = P_20;
            let _e4151 = noise(((_e4144.xz * 0.9f) + vec2(5f)));
            g1_ = _e4151;
            let _e4155 = P_20;
            let _e4159 = g1_;
            let _e4167 = P_20;
            let _e4175 = P_20;
            let _e4182 = noise(((_e4175.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e4155.x) + (0.9f * (_e4159 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e4167.z - 3.9f)) - 0.25f) + (0.8f * (_e4182 - 0.5f)))));
            let _e4200 = g1_;
            let _e4205 = P_20;
            let _e4211 = noise3_((_e4205 * vec3<f32>(46f, 9f, 46f)));
            let _e4216 = P_20;
            let _e4222 = noise3_((_e4216 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e4200))) * (0.5f + _e4211)) * (0.6f + (0.8f * _e4222)));
            let _e4227 = alb;
            let _e4228 = mc;
            let _e4230 = md;
            alb = mix(_e4227, _e4228, vec3((0.94f * _e4230)));
            let _e4234 = n_27;
            let _e4240 = md;
            n_27 = normalize(mix(_e4234, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4240))));
        }
    }
    let _e4245 = global.uSunT;
    let _e4247 = global.uLt;
    let _e4250 = gSun;
    let _e4252 = n_27;
    let _e4253 = global.uSunD;
    let _e4258 = nn;
    let _e4261 = P_20;
    let _e4262 = sShade(_e4261);
    let _e4264 = gAmb;
    let _e4265 = global.uAmbT;
    let _e4267 = global.uLt;
    let _e4272 = n_27;
    let _e4279 = nn;
    lit = (((((((SUN0_ * _e4245) * _e4247.x) * _e4250) * max(dot(_e4252, _e4253), 0f)) * _e4258.z) * _e4262) + ((((_e4264 * _e4265) * _e4267.y) * (0.55f + (0.45f * _e4272.y))) * mix(0.3f, 1f, _e4279.w)));
    let _e4285 = global.uLt2_;
    if (_e4285.w > 0.5f) {
        {
            let _e4289 = P_20;
            Ps_1 = _e4289;
            let _e4291 = stp;
            if (_e4291 < 0.5f) {
                let _e4295 = P_20;
                let _e4297 = P_20;
                let _e4299 = sBfW(_e4297.xz);
                Ps_1.y = max(_e4295.y, _e4299);
            }
            let _e4301 = Ps_1;
            let _e4302 = nb_2;
            let _e4305 = stp;
            let _e4309 = global.uLt3_;
            Ps_1 = (_e4301 + ((_e4302 * (0.5f + (1.5f * _e4305))) * _e4309.y));
            let _e4313 = Ps_1;
            let _e4314 = sSun(_e4313);
            sv = _e4314;
            let _e4316 = sv;
            let _e4317 = deskS;
            sv = (_e4316 * _e4317);
            let _e4319 = P_20;
            let _e4321 = sVis2_(_e4319.xz);
            vis = _e4321.x;
            let _e4324 = stp;
            if (_e4324 > 0.02f) {
                let _e4327 = vis;
                let _e4328 = P_20;
                let _e4329 = nb_2;
                let _e4330 = sFace(_e4328, _e4329);
                let _e4333 = stp;
                vis = mix(_e4327, _e4330, smoothstep(0.02f, 0.4f, _e4333));
            }
            let _e4336 = vis;
            let _e4337 = mAO;
            vis = (_e4336 * _e4337);
            let _e4339 = n_27;
            let _e4340 = sAmb(_e4339);
            let _e4341 = vis;
            let _e4342 = global.uLt2_;
            gAmb = (_e4340 * pow(_e4341, _e4342.y));
            let _e4346 = sv;
            let _e4347 = P_20;
            let _e4348 = sShade(_e4347);
            let _e4350 = vis;
            let _e4351 = vec2<f32>((_e4346 * _e4348), _e4350);
            nn.z = _e4351.x;
            nn.w = _e4351.y;
            gSkyR = 0.15f;
            let _e4357 = global.uSunT;
            let _e4359 = global.uLt;
            let _e4362 = gSun;
            let _e4364 = n_27;
            let _e4365 = global.uSunD;
            let _e4370 = sv;
            let _e4372 = P_20;
            let _e4373 = sShade(_e4372);
            let _e4375 = gAmb;
            let _e4376 = global.uAmbT;
            let _e4378 = global.uLt;
            lit = (((((((SUN0_ * _e4357) * _e4359.x) * _e4362) * max(dot(_e4364, _e4365), 0f)) * _e4370) * _e4373) + ((_e4375 * _e4376) * _e4378.y));
            let _e4382 = alb;
            let _e4388 = global.uLt2_;
            let _e4392 = vis;
            bo = (((_e4382 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e4388.z) * (1f - _e4392));
            let _e4396 = global.uSunA;
            if (_e4396.w > 0f) {
                {
                    let _e4400 = P_20;
                    let _e4402 = n_27;
                    let _e4403 = sBnc(_e4400.xz, _e4402);
                    B_1 = _e4403;
                    let _e4405 = bo;
                    let _e4406 = B_1;
                    let _e4407 = mAO;
                    let _e4409 = alb;
                    let _e4411 = mAO;
                    let _e4414 = B_1;
                    let _e4415 = lit;
                    let _e4419 = P_20;
                    let _e4421 = sMapUV(_e4419.xz);
                    let _e4422 = sMapIn(_e4421);
                    bo = mix(_e4405, ((_e4406 * _e4407) + ((_e4409 * (1f - _e4411)) * (_e4414 + _e4415))), vec3(_e4422));
                }
            }
            let _e4425 = lit;
            let _e4426 = bo;
            lit = (_e4425 + _e4426);
        }
    }
    let _e4428 = global.uWhL;
    let _e4431 = global.uLt2_;
    let _e4436 = inP;
    if (((_e4428 > 0f) && (_e4431.w > 0.5f)) && (_e4436 > 0f)) {
        {
            let _e4440 = lit;
            let _e4441 = inP;
            let _e4443 = nn;
            let _e4447 = P_20;
            let _e4448 = nb_2;
            let _e4449 = n_27;
            let _e4450 = whiteLight(_e4447, _e4448, _e4449);
            lit = (_e4440 + ((_e4441 * (1f - _e4443.w)) * _e4450));
            let _e4453 = gGL;
            let _e4457 = global.uSunA;
            if ((_e4453.w > 0.0001f) && (_e4457.w <= 0f)) {
                let _e4462 = lit;
                let _e4463 = inP;
                let _e4464 = global.uGdL;
                let _e4468 = nb_2;
                let _e4474 = nn;
                let _e4478 = global.uLt2_;
                let _e4481 = gGL;
                let _e4483 = gGL;
                let _e4487 = alb;
                lit = (_e4462 + (((((_e4463 * _e4464) * smoothstep(0.35f, 0.8f, length(_e4468.xz))) * (1f - _e4474.w)) * _e4478.z) * ((_e4481.xyz / vec3(_e4483.w)) - (_e4487 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e4496 = alb;
    let _e4497 = global.uGnd;
    let _e4500 = rkW;
    let _e4501 = gMos;
    let _e4502 = global.uMosG;
    alb = (_e4496 * mix(_e4497, vec3(1f), vec3(max(_e4500, (_e4501 * _e4502)))));
    let _e4508 = alb;
    let _e4509 = lit;
    col_1 = (_e4508 * _e4509);
    let _e4512 = global.uRimK;
    if (_e4512 > 0f) {
        let _e4515 = col_1;
        let _e4516 = alb;
        let _e4520 = global.uSunT;
        let _e4522 = global.uLt;
        let _e4525 = gSun;
        let _e4528 = nn;
        let _e4531 = global.uRimK;
        let _e4534 = n_27;
        let _e4535 = rd_16;
        let _e4545 = rd_16;
        let _e4546 = global.uSunD;
        col_1 = (_e4515 + ((((((_e4516 + vec3(0.02f)) * (((SUN0_ * _e4520) * _e4522.x) * _e4525)) * _e4528.z) * _e4531) * pow((1f - clamp(dot(_e4534, -(_e4535)), 0f, 1f)), 3f)) * max(dot(_e4545, _e4546), 0f)));
    }
    let _e4552 = uv_2;
    let _e4553 = textureSample(uState, uState_s, _e4552);
    dw = _e4553.x;
    let _e4556 = col_1;
    cD = _e4556;
    let _e4558 = dw;
    let _e4561 = nb_2;
    let _e4566 = gShine;
    if (((_e4558 > 0.004f) && (_e4561.y < 0.8f)) && (_e4566 > 0.01f)) {
        {
            let _e4571 = textureDimensions(uState, 0i);
            z_10 = vec2<i32>(_e4571);
            let _e4574 = uv_2;
            let _e4575 = z_10;
            i0_ = vec2<i32>(floor(((_e4574 * vec2<f32>(_e4575)) - vec2(0.5f))));
            loop {
                let _e4588 = j_5;
                if !((_e4588 < 4i)) {
                    break;
                }
                {
                    let _e4595 = i0_;
                    let _e4596 = j_5;
                    let _e4599 = j_5;
                    let _e4606 = z_10;
                    c_36 = clamp((_e4595 + vec2<i32>((_e4596 & 1i), (_e4599 >> 1u))), vec2(0i), (_e4606 - vec2(1i)));
                    let _e4612 = c_36;
                    let _e4614 = textureLoad(uState, _e4612, 0i);
                    d_27 = _e4614.x;
                    let _e4617 = d_27;
                    if (_e4617 > 0.004f) {
                        let _e4620 = top_2;
                        let _e4621 = c_36;
                        let _e4623 = textureLoad(uSimB, _e4621, 0i);
                        let _e4625 = d_27;
                        top_2 = max(_e4620, (_e4623.x + _e4625));
                    }
                }
                continuing {
                    let _e4592 = j_5;
                    j_5 = (_e4592 + 1i);
                }
            }
            let _e4628 = dw;
            let _e4629 = top_2;
            let _e4630 = P_20;
            dw = min(_e4628, max((_e4629 - _e4630.y), 0f));
        }
    }
    let _e4639 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4639));
    let _e4643 = global.uWgl;
    let _e4647 = gShine;
    let _e4648 = gFilm;
    let _e4650 = dry;
    if ((_e4643.x > 0f) && (((_e4647 * _e4648) * _e4650) > 0.01f)) {
        {
            let _e4655 = n_27;
            let _e4656 = global.uWgl;
            let _e4658 = gDn;
            nf_1 = (_e4655 + (_e4656.w * _e4658));
            let _e4663 = global.uWgl;
            let _e4666 = global.uWgl;
            let _e4669 = pxw;
            let _e4671 = global.uMat;
            gk = ((2f * _e4663.y) * clamp(((_e4666.z / ((1.5f * _e4669) * _e4671.w)) - 0.25f), 0f, 1f));
            let _e4682 = gk;
            if (_e4682 > 0f) {
                {
                    let _e4685 = nf_1;
                    let _e4686 = gk;
                    let _e4689 = P_20;
                    let _e4690 = global.uMat;
                    let _e4693 = global.uWgl;
                    let _e4697 = noised3_(((_e4689 * _e4690.w) / vec3(_e4693.z)));
                    nf_1 = (_e4685 + ((_e4686 * 0.52f) * _e4697.yzw));
                }
            }
            let _e4701 = nf_1;
            nf_1 = normalize(_e4701);
            let _e4703 = rd_16;
            let _e4704 = nf_1;
            rr_2 = reflect(_e4703, _e4704);
            if false {
                let _e4708 = gRun;
                local_84 = vec3<f32>(_e4708, 0.1f, 0.55f);
            } else {
                let _e4712 = global.uWgF;
                local_84 = _e4712.xyz;
            }
            let _e4715 = local_84;
            wf_1 = _e4715;
            let _e4717 = rd_16;
            let _e4719 = nf_1;
            let _e4721 = global.uWgF;
            let _e4725 = schlick(max(dot(-(_e4717), _e4719), _e4721.w), 0.03f);
            let _e4728 = wf_1;
            let _e4730 = wf_1;
            let _e4732 = rr_2;
            f1_ = (_e4725 * mix(0.08f, 1f, smoothstep(_e4728.y, _e4730.z, _e4732.y)));
            let _e4738 = rd_16;
            let _e4740 = n_27;
            let _e4742 = global.uWgF;
            let _e4746 = schlick(max(dot(-(_e4738), _e4740), _e4742.w), 0.03f);
            let _e4749 = wf_1;
            let _e4751 = wf_1;
            let _e4753 = rd_16;
            let _e4754 = n_27;
            f0_2 = (_e4746 * mix(0.08f, 1f, smoothstep(_e4749.y, _e4751.z, reflect(_e4753, _e4754).y)));
            let _e4762 = rr_2;
            rr_2.y = abs(_e4762.y);
            let _e4768 = global.uRain;
            if (_e4768 < 1f) {
                let _e4771 = rr_2;
                let _e4772 = gSkyR;
                let _e4773 = sSky(_e4771, _e4772);
                e_16 = _e4773;
            }
            let _e4774 = global.uRain;
            if (_e4774 > 0f) {
                let _e4777 = e_16;
                let _e4787 = rr_2;
                let _e4793 = nI3_(((_e4787 * 4f) + vec3(11f)));
                let _e4796 = rr_2;
                let _e4803 = global.uRain;
                e_16 = mix(_e4777, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4793) + (0.5f * _e4796.y))))), vec3(_e4803));
            }
            let _e4806 = e_16;
            let _e4813 = e_16;
            e_16 = mix(vec3(dot(_e4806, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4813, vec3(0.3f));
            let _e4817 = col_1;
            let _e4818 = global.uWgl;
            let _e4820 = gShine;
            let _e4822 = gFilm;
            let _e4824 = dry;
            let _e4826 = wf_1;
            let _e4828 = f0_2;
            let _e4829 = f1_;
            let _e4832 = f1_;
            let _e4833 = f0_2;
            let _e4839 = e_16;
            if false {
                let _e4846 = e_16;
                let _e4851 = global.uRain;
                local_85 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4846.y)), 2f, _e4851);
            } else {
                local_85 = 1f;
            }
            let _e4855 = local_85;
            let _e4857 = nn;
            col_1 = (_e4817 + (((((((_e4818.x * _e4820) * _e4822) * _e4824) * ((_e4826.x * min(_e4828, _e4829)) + max((_e4832 - _e4833), 0f))) * _e4839) * _e4855) * _e4857.w));
        }
    }
    {
        let _e4861 = n_27;
        let _e4862 = gShine;
        let _e4863 = global.uGlt;
        let _e4866 = gDn;
        nf_2 = normalize((_e4861 + ((_e4862 * _e4863.z) * _e4866)));
        let _e4871 = rd_16;
        let _e4872 = nf_2;
        rr_3 = reflect(_e4871, _e4872);
        let _e4876 = wet;
        let _e4879 = gShine;
        sh_4 = mix((0.25f * _e4876), 0.8f, _e4879);
        let _e4882 = global.uLt2_;
        if (_e4882.w > 0.5f) {
            let _e4886 = sh_4;
            let _e4892 = rr_3;
            let _e4897 = wet;
            sh_4 = (_e4886 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4892.y))), _e4897));
        }
        let _e4901 = rr_3;
        rr_3.y = abs(_e4901.y);
        let _e4904 = sh_4;
        let _e4906 = global.uWgl;
        let _e4910 = gShine;
        let _e4912 = gFilm;
        sh_4 = (_e4904 * (1f - ((min(_e4906.x, 1f) * _e4910) * _e4912)));
        let _e4916 = sh_4;
        let _e4918 = gPol;
        sh_4 = mix(_e4916, 1f, _e4918);
        let _e4920 = sh_4;
        let _e4923 = gMos;
        let _e4925 = global.uRain;
        sh_4 = (_e4920 * (1f - ((0.85f * _e4923) * _e4925)));
        let _e4929 = sh_4;
        let _e4930 = global.uLt2_;
        if (_e4930.w > 0.5f) {
            let _e4934 = dry;
            let _e4935 = rd_16;
            let _e4937 = nf_2;
            let _e4942 = schlick(max(dot(-(_e4935), _e4937), 0.2f), 0.03f);
            local_86 = (_e4934 * _e4942);
        } else {
            let _e4944 = rd_16;
            let _e4946 = nf_2;
            let _e4951 = schlick(max(dot(-(_e4944), _e4946), 0f), 0.03f);
            local_86 = _e4951;
        }
        let _e4953 = local_86;
        sh_4 = (_e4929 * _e4953);
        let _e4955 = sh_4;
        if (_e4955 > 0f) {
            let _e4958 = col_1;
            let _e4959 = sh_4;
            let _e4960 = rr_3;
            let _e4961 = gSkyR;
            let _e4962 = sSky(_e4960, _e4961);
            let _e4964 = global.uMat;
            if (_e4964.x > 0.5f) {
                local_87 = 1f;
            } else {
                local_87 = 0.6f;
            }
            let _e4971 = local_87;
            let _e4973 = nn;
            col_1 = (_e4958 + (((_e4959 * _e4962) * _e4971) * _e4973.w));
        }
        let _e4977 = gPol;
        let _e4978 = dry;
        if ((_e4977 * _e4978) > 0.01f) {
            {
                let _e4982 = global.uSunD;
                let _e4983 = rd_16;
                hv = normalize((_e4982 - _e4983));
                let _e4987 = col_1;
                let _e4988 = gPol;
                let _e4989 = dry;
                let _e4991 = global.uSunT;
                let _e4993 = global.uLt;
                let _e4996 = gSun;
                let _e4999 = nn;
                let _e5002 = rd_16;
                let _e5004 = hv;
                let _e5009 = schlick(max(dot(-(_e5002), _e5004), 0f), 0.04f);
                let _e5011 = n_27;
                let _e5012 = rd_16;
                let _e5014 = global.uSunD;
                let _e5016 = ggx(_e5011, -(_e5012), _e5014, 0.16f);
                col_1 = (_e4987 + (((((_e4988 * _e4989) * (((SUN0_ * _e4991) * _e4993.x) * _e4996)) * _e4999.z) * _e5009) * min(_e5016, 6f)));
            }
        }
        let _e5021 = global.uMat;
        let _e5025 = gShine;
        let _e5026 = dry;
        if ((_e5021.x > 0.5f) && ((_e5025 * _e5026) > 0.01f)) {
            {
                let _e5031 = global.uSunD;
                let _e5032 = rd_16;
                hv_1 = normalize((_e5031 - _e5032));
                let _e5036 = nn;
                let _e5040 = rd_16;
                let _e5042 = hv_1;
                let _e5047 = schlick(max(dot(-(_e5040), _e5042), 0f), 0.03f);
                sc = ((_e5036.z * 3.1415927f) * _e5047);
                let _e5050 = n_27;
                let _e5051 = rd_16;
                let _e5053 = global.uSunD;
                let _e5054 = global.uGlt;
                let _e5060 = ggx(_e5050, -(_e5051), _e5053, min((_e5054.y * 2.5f), 0.6f));
                sB = _e5060;
                let _e5062 = nf_2;
                let _e5063 = rd_16;
                let _e5065 = global.uSunD;
                let _e5066 = global.uGlt;
                let _e5068 = ggx(_e5062, -(_e5063), _e5065, _e5066.y);
                sG = _e5068;
                let _e5070 = global.uSunT;
                let _e5072 = global.uLt;
                let _e5075 = gSun;
                let _e5077 = sc;
                let _e5079 = global.uGlt;
                let _e5081 = sB;
                let _e5083 = global.uGlt;
                let _e5085 = sG;
                let _e5089 = sB;
                sg = (((((SUN0_ * _e5070) * _e5072.x) * _e5075) * _e5077) * ((_e5079.w * _e5081) + ((_e5083.x * _e5085) * smoothstep(0.05f, 0.5f, _e5089))));
                let _e5095 = col_1;
                let _e5096 = gShine;
                let _e5097 = dry;
                let _e5099 = sg;
                let _e5102 = sg;
                let _e5104 = sg;
                let _e5106 = sg;
                col_1 = (_e5095 + (((_e5096 * _e5097) * _e5099) / vec3((1f + (max(_e5102.x, max(_e5104.y, _e5106.z)) / 3f)))));
            }
        }
    }
    let _e5116 = col_1;
    let _e5117 = cD;
    let _e5126 = gPol;
    gMir = (dot((_e5116 - _e5117), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e5126)));
    let _e5130 = global.uFlmB;
    let _e5133 = inP;
    if ((_e5130 > 0f) && (_e5133 > 0.5f)) {
        {
            let _e5137 = uv_2;
            let _e5138 = textureSample(uState, uState_s, _e5137);
            sf = _e5138;
            let _e5140 = sf;
            let _e5144 = sf;
            if ((_e5140.x > 0.0005f) && (_e5144.x < 0.02f)) {
                {
                    let _e5149 = sf;
                    a_33 = min(_e5149.w, 0.75f);
                    let _e5154 = global.uFlmB;
                    let _e5155 = a_33;
                    let _e5158 = a_33;
                    let _e5161 = sf;
                    tf_1 = (((_e5154 * _e5155) / (1f - _e5158)) * _e5161.x);
                    let _e5165 = sf;
                    let _e5169 = sf;
                    fr_2 = (length(_e5165.yz) / sqrt((9.81f * _e5169.x)));
                    let _e5175 = tf_1;
                    let _e5178 = fr_2;
                    let _e5183 = sf;
                    tf_1 = (_e5175 * (smoothstep(2f, 4f, _e5178) * (1f - smoothstep(0.01f, 0.02f, _e5183.x))));
                    let _e5190 = gAmb;
                    let _e5191 = global.uAmbT;
                    let _e5193 = global.uLt;
                    let _e5200 = gAmb;
                    let _e5201 = global.uAmbT;
                    let _e5203 = global.uLt;
                    let _e5212 = n_27;
                    vl = ((0.6f * mix(vec3(dot(((_e5190 * _e5191) * _e5193.y), vec3(0.3333f))), ((_e5200 * _e5201) * _e5203.y), vec3(0.3f))) * (0.6f + (0.4f * _e5212.y)));
                    let _e5223 = col_1;
                    let _e5224 = vl;
                    let _e5225 = tf_1;
                    let _e5228 = tf_1;
                    let _e5235 = col_1;
                    let _e5236 = lw_1;
                    let _e5238 = vl;
                    let _e5239 = lw_1;
                    col_1 = (_e5223 + (((_e5224 * _e5225) / vec3((2f + _e5228))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5235, _e5236) / dot(_e5238, _e5239))))));
                }
            }
        }
    }
    let _e5246 = global.uOutS;
    let _e5249 = inP;
    if ((_e5246 > 0f) && (_e5249 < 1f)) {
        {
            let _e5253 = P_20;
            let _e5256 = global.uDomain;
            let _e5259 = global.uDomain;
            let _e5262 = global.uDomain;
            c_37 = (clamp(_e5253.xz, (0.01f * _e5256), (0.99f * _e5259)) / _e5262);
            let _e5265 = c_37;
            let _e5266 = textureSample(uState, uState_s, _e5265);
            so = _e5266;
            let _e5268 = P_20;
            let _e5270 = P_20;
            let _e5274 = global.uDomain;
            ro = length((_e5268.xz - clamp(_e5270.xz, vec2(0f), _e5274)));
            let _e5279 = global.uOutS;
            let _e5281 = inP;
            let _e5286 = nb_2;
            let _e5292 = so;
            let _e5298 = ro;
            let _e5305 = ro;
            let _e5309 = P_20;
            let _e5311 = so;
            let _e5314 = c_37;
            let _e5315 = textureSample(uSimB, uSimB_s, _e5314);
            w_16 = ((((_e5279 * (1f - _e5281)) * smoothstep(0.85f, 0.95f, _e5286.y)) * smoothstep(0.006f, 0.03f, _e5292.x)) * (1f - smoothstep(min(((0.04f * _e5298) - 0.01f), 0.12f), min((0.1f * _e5305), 0.25f), ((_e5309.y - _e5311.x) - _e5315.x))));
            let _e5322 = w_16;
            if (_e5322 > 0f) {
                {
                    let _e5325 = P_20;
                    q_57 = (_e5325.xz * vec2<f32>(5f, 2.2f));
                    let _e5336 = pxw;
                    let _e5338 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5336) / max(-(_e5338.y), 0.05f))));
                    let _e5350 = rf;
                    let _e5354 = q_57;
                    let _e5355 = noise(_e5354);
                    let _e5357 = q_57;
                    let _e5363 = noise(((_e5357 * 2.3f) + vec2(4f)));
                    let _e5370 = rf;
                    let _e5372 = P_20;
                    let _e5381 = noise(((_e5372.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5388 = q_57;
                    let _e5392 = noise((_e5388 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5350))) * ((_e5355 + (0.5f * _e5363)) - 0.75f)) + ((0.5f * _e5370) * (_e5381 - 0.5f))), 1f, (0.1f * (_e5392 - 0.5f))));
                    let _e5399 = rd_16;
                    let _e5400 = nw;
                    rr_4 = reflect(_e5399, _e5400);
                    let _e5404 = rr_4;
                    rr_4.y = abs(_e5404.y);
                    let _e5407 = col_1;
                    let _e5409 = col_1;
                    let _e5412 = so;
                    let _e5415 = global.uWatS;
                    let _e5420 = rr_4;
                    let _e5421 = gSkyR;
                    let _e5422 = sSky(_e5420, _e5421);
                    let _e5425 = rd_16;
                    let _e5427 = nw;
                    let _e5432 = schlick(max(dot(-(_e5425), _e5427), 0.02f), 0.02f);
                    let _e5435 = w_16;
                    col_1 = mix(_e5407, mix(((0.22f * _e5409) * exp(((-6f * _e5412.x) * (WSG0_ * _e5415)))), (_e5422 * 1f), vec3(_e5432)), vec3(_e5435));
                    let _e5438 = gMir;
                    let _e5440 = w_16;
                    let _e5442 = col_1;
                    gMir = (_e5438 + ((0.5f * _e5440) * dot(_e5442, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5450 = global.uDbgG;
    if (_e5450 > 0.5f) {
        let _e5453 = global.uDbgG;
        if (_e5453 < 1.5f) {
            let _e5456 = alb;
            local_90 = _e5456;
        } else {
            let _e5457 = global.uDbgG;
            if (_e5457 < 2.5f) {
                let _e5460 = lit;
                local_89 = (_e5460 * 0.3f);
            } else {
                let _e5463 = global.uDbgG;
                if (_e5463 < 3.5f) {
                    let _e5466 = n_27;
                    local_88 = ((_e5466 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5472 = nn;
                    let _e5474 = nn;
                    let _e5476 = wet;
                    local_88 = vec3<f32>(_e5472.z, _e5474.w, _e5476);
                }
                let _e5479 = local_88;
                local_89 = _e5479;
            }
            let _e5481 = local_89;
            local_90 = _e5481;
        }
        let _e5483 = local_90;
        col_1 = _e5483;
    }
    let _e5484 = deskO;
    if (_e5484 > 0.5f) {
        {
            let _e5487 = global.uEye;
            let _e5488 = rd_16;
            let _e5490 = pxw;
            let _e5494 = deskThings(_e5487, _e5488, (0.06f + (_e5490 * 8f)));
            dp_2 = _e5494;
            let _e5496 = col_1;
            let _e5497 = dp_2;
            let _e5499 = gAmb;
            let _e5500 = global.uAmbT;
            let _e5502 = global.uLt;
            let _e5507 = global.uSunT;
            let _e5509 = global.uLt;
            let _e5512 = gSun;
            let _e5518 = dp_2;
            col_1 = mix(_e5496, (_e5497.xyz * ((((_e5499 * _e5500) * _e5502.y) * 0.6f) + ((((SUN0_ * _e5507) * _e5509.x) * _e5512) * 0.12f))), vec3(_e5518.w));
            let _e5522 = gMir;
            let _e5523 = dp_2;
            let _e5525 = col_1;
            gMir = (_e5522 + (_e5523.w * dot(_e5525, vec3<f32>(0.3f, 0.6f, 0.1f))));
        }
    }
    let _e5533 = col_1;
    let _e5534 = rd_16;
    let _e5535 = t_10;
    let _e5536 = sFog(_e5533, _e5534, _e5535);
    let _e5541 = clamp(_e5536, vec3(0f), vec3(60000f));
    let _e5542 = t_10;
    o_7 = vec4<f32>(_e5541.x, _e5541.y, _e5541.z, _e5542);
    return;
}

fn reMark(c_38: vec4<f32>, m_18: bool) -> vec4<f32> {
    var c_39: vec4<f32>;
    var m_19: bool;
    var u_16: u32;

    c_39 = c_38;
    m_19 = m_18;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_39;
        return _e10;
    }
    let _e11 = c_39;
    u_16 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_19;
    if _e19 {
        let _e20 = u_16;
        u_16 = (_e20 | 1u);
    }
    let _e23 = u_16;
    let _e26 = c_39;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_16: f32) -> bool {
    var r_17: f32;

    r_17 = r_16;
    let _e2 = r_17;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_20: f32 = 0f;
    var s_12: vec2<f32> = vec2(0f);
    var f_22: vec2<f32>;
    var a_34: vec4<f32> = vec4(0f);
    var b_30: vec4<f32>;
    var c_40: vec4<f32>;
    var d_28: vec4<f32>;
    var q_58: vec2<i32>;
    var i_34: vec2<i32>;
    var D_1: vec3<f32>;
    var e_17: vec3<f32>;
    var L_3: f32;
    var px_24: f32;
    var k_32: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_17: vec2<f32>;
    var t_12: vec2<f32>;
    var t0_1: vec2<f32>;
    var t3_: vec2<f32>;
    var g_23: vec4<f32>;
    var o_6: f32;
    var r_18: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_12;
    f_22 = _e23;
    let _e28 = a_34;
    b_30 = _e28;
    let _e30 = a_34;
    c_40 = _e30;
    let _e32 = a_34;
    d_28 = _e32;
    let _e35 = gl_FragCoord_1;
    q_58 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_58;
    i_34 = _e42;
    let _e44 = P_22;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_17 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L_3 = length(_e62);
    let _e65 = L_3;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_24 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_58;
    let _e78 = q_58;
    let _e80 = q_58;
    let _e87 = global.uHk;
    let _e93 = q_58;
    let _e99 = global.uHk;
    k_32 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_32;
    let _e123 = e_17;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_17;
            let _e130 = e_17;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_12 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_12;
            let _e149 = s_12;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_12;
                    i_34 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_12;
                    let _e167 = i_34;
                    f_22 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_34;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_34 = _e172;
                    let _e173 = i_34;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_30 = _e179;
                    let _e180 = i_34;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_40 = _e186;
                    let _e187 = i_34;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_28 = _e193;
                    let _e194 = a_34;
                    let _e196 = b_30;
                    let _e198 = f_22;
                    let _e201 = c_40;
                    let _e203 = d_28;
                    let _e205 = f_22;
                    let _e208 = f_22;
                    let _e211 = L_3;
                    let _e215 = L_3;
                    let _e218 = px_24;
                    let _e222 = a_34;
                    let _e224 = b_30;
                    let _e227 = c_40;
                    let _e229 = d_28;
                    let _e233 = a_34;
                    let _e235 = b_30;
                    let _e238 = c_40;
                    let _e240 = d_28;
                    let _e246 = L_3;
                    let _e249 = px_24;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_20 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_34;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_20 = 0f;
                            }
                            let _e263 = b_30;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_20 = 0f;
                            }
                            let _e267 = c_40;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_20 = 0f;
                            }
                            let _e271 = d_28;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_20 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_20;
    let _e276 = m_20;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_20;
    let _e288 = dpdxFine(_e287);
    m_20 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_20;
    let _e293 = m_20;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_20;
    let _e305 = dpdyFine(_e304);
    m_20 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_20;
    if (_e309 < 0.5f) {
        return vec4(0f);
    }
    let _e314 = f_22;
    let _e316 = f_22;
    let _e319 = f_22;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_22;
    let _e330 = f_22;
    let _e334 = f_22;
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_22;
    let _e344 = f_22;
    let _e347 = f_22;
    w2_1 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_22;
    let _e357 = f_22;
    let _e361 = f_22;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_2;
    let _e368 = w2_1;
    w_17 = (_e367 + _e368);
    let _e371 = i_34;
    let _e376 = w2_1;
    let _e377 = w_17;
    let _e380 = global.uRes;
    t_12 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_34;
    let _e388 = global.uRes;
    t0_1 = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_34;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_17;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_17;
    let _e409 = w3_;
    let _e411 = w_17;
    let _e414 = w_17;
    let _e416 = w3_;
    g_23 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_17;
    let _e423 = w_17;
    o_6 = (_e421.x * _e423.y);
    let _e427 = t_12;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_6;
    let _e433 = t_12;
    let _e435 = t0_1;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_23;
    let _e445 = t0_1;
    let _e447 = t_12;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_23;
    let _e457 = t3_;
    let _e459 = t_12;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_23;
    let _e469 = t_12;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_23;
    r_18 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_18;
    let _e483 = o_6;
    let _e484 = g_23;
    let _e487 = g_23;
    let _e490 = g_23;
    let _e493 = g_23;
    let _e498 = a_34;
    let _e500 = b_30;
    let _e503 = c_40;
    let _e505 = d_28;
    let _e509 = a_34;
    let _e511 = b_30;
    let _e514 = c_40;
    let _e516 = d_28;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_31: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_31 = _e8;
    let _e10 = h_31;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_31;
            let _e15 = _e14.xyz;
            let _e16 = vP_1;
            let _e17 = global.uEye;
            let _e26 = reMark(vec4<f32>(_e15.x, _e15.y, _e15.z, -(length((_e16 - _e17)))), false);
            o_7 = _e26;
            return;
        }
    }
    main_1();
    let _e27 = o_7;
    let _e28 = gMir;
    let _e29 = global.uHk;
    let _e31 = o_7;
    let _e42 = reMark(_e27, (_e28 > (_e29.w * max(dot(_e31.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.0001f))));
    o_7 = _e42;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e7 = o_7;
    return FragmentOutput(_e7);
}
