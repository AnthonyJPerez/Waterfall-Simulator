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

fn main_1() {
    var P_20: vec3<f32>;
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
    var d_25: vec2<f32>;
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
    var n_25: vec3<f32>;
    var local_46: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_33: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st_2: f32;
    var q_54: vec3<f32>;
    var local_47: f32;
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
    var u_15: f32;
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
    var mt0_: f32;
    var q_55: vec3<f32>;
    var m_13: f32;
    var local_53: f32;
    var local_54: f32;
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
    var m_14: vec4<f32>;
    var w_12: f32;
    var m_15: vec4<f32>;
    var local_70: vec3<f32>;
    var local_71: vec3<f32>;
    var w_13: f32;
    var m_16: vec4<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;
    var me: f32;
    var w_14: f32;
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
    var local_74: f32;
    var kS: f32;
    var k_30: f32;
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
    var c_35: vec2<i32>;
    var d_26: f32;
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
    var a_33: f32;
    var tf_1: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_36: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_15: f32;
    var q_57: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_79: vec3<f32>;
    var local_80: vec3<f32>;
    var local_81: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e134 = vQ_1;
    let _e136 = vP_1;
    let _e138 = vQ_1;
    P_20 = vec3<f32>(_e134.x, _e136.y, _e138.y);
    let _e142 = vP_1;
    let _e143 = global.uEye;
    V = (_e142 - _e143);
    let _e146 = V;
    t_10 = length(_e146);
    let _e149 = V;
    let _e150 = t_10;
    rd_16 = (_e149 / vec3(_e150));
    let _e154 = P_20;
    let _e156 = global.uDomain;
    uv_2 = (_e154.xz / _e156);
    let _e159 = t_10;
    let _e160 = global.uFov;
    let _e162 = global.uRes;
    pxw = ((_e159 * _e160) / _e162.y);
    let _e166 = global.uDomain;
    let _e167 = global.uGridN;
    cw = (_e166 / _e167);
    let _e170 = pxw;
    let _e172 = global.uDomain;
    let _e173 = global.uTerrN;
    let _e176 = cw;
    e_11 = clamp(vec2(_e170), (_e172 / _e173), (0.5f * _e176));
    let _e180 = P_20;
    let _e182 = e_11;
    let _e187 = sBfW((_e180.xz - vec2<f32>(_e182.x, 0f)));
    h0_ = _e187;
    let _e189 = P_20;
    let _e191 = e_11;
    let _e196 = sBfW((_e189.xz + vec2<f32>(_e191.x, 0f)));
    h1_ = _e196;
    let _e198 = P_20;
    let _e201 = e_11;
    let _e205 = sBfW((_e198.xz - vec2<f32>(0f, _e201.y)));
    h2_ = _e205;
    let _e207 = P_20;
    let _e210 = e_11;
    let _e214 = sBfW((_e207.xz + vec2<f32>(0f, _e210.y)));
    h3_ = _e214;
    let _e216 = h0_;
    let _e217 = h1_;
    let _e220 = e_11;
    let _e225 = h2_;
    let _e226 = h3_;
    let _e229 = e_11;
    nh_1 = normalize(vec3<f32>(((_e216 - _e217) / (2f * _e220.x)), 1f, ((_e225 - _e226) / (2f * _e229.y))));
    let _e237 = cw;
    E2_ = (1.5f * _e237);
    let _e240 = P_20;
    let _e242 = E2_;
    let _e247 = sBfW((_e240.xz - vec2<f32>(_e242.x, 0f)));
    let _e248 = P_20;
    let _e250 = E2_;
    let _e255 = sBfW((_e248.xz + vec2<f32>(_e250.x, 0f)));
    let _e258 = E2_;
    let _e263 = P_20;
    let _e266 = E2_;
    let _e270 = sBfW((_e263.xz - vec2<f32>(0f, _e266.y)));
    let _e271 = P_20;
    let _e274 = E2_;
    let _e278 = sBfW((_e271.xz + vec2<f32>(0f, _e274.y)));
    let _e281 = E2_;
    nb_2 = normalize(vec3<f32>(((_e247 - _e255) / (2f * _e258.x)), 1f, ((_e270 - _e278) / (2f * _e281.y))));
    let _e288 = nb_2;
    n1_1 = _e288;
    let _e290 = global.uMat4_;
    side_1 = (_e290.y > 0.5f);
    let _e295 = nb_2;
    let _e299 = side_1;
    if ((_e295.y < 0.85f) || _e299) {
        {
            let _e305 = cw;
            rr_1 = (3f * _e305.x);
            loop {
                let _e311 = k_28;
                if !((_e311 < 8i)) {
                    break;
                }
                {
                    let _e318 = k_28;
                    an_1 = (f32(_e318) * 0.7854f);
                    let _e323 = an_1;
                    let _e325 = an_1;
                    d_25 = vec2<f32>(cos(_e323), sin(_e325));
                    let _e329 = gs;
                    let _e330 = d_25;
                    let _e331 = P_20;
                    let _e333 = d_25;
                    let _e334 = rr_1;
                    let _e337 = sBfW((_e331.xz + (_e333 * _e334)));
                    gs = (_e329 + (_e330 * _e337));
                }
                continuing {
                    let _e315 = k_28;
                    k_28 = (_e315 + 1i);
                }
            }
            let _e340 = gs;
            let _e344 = rr_1;
            let _e348 = gs;
            let _e352 = rr_1;
            nr = normalize(vec3<f32>((-(_e340.x) / (4f * _e344)), 1f, (-(_e348.y) / (4f * _e352))));
            let _e358 = nb_2;
            let _e359 = nr;
            let _e360 = side_1;
            if _e360 {
                let _e363 = nb_2;
                let _e365 = nr;
                local_42 = smoothstep(0.98f, 0.8f, min(_e363.y, _e365.y));
            } else {
                let _e371 = nb_2;
                local_42 = smoothstep(0.85f, 0.6f, _e371.y);
            }
            let _e375 = local_42;
            nb_2 = normalize(mix(_e358, _e359, vec3(_e375)));
        }
    }
    let _e379 = nb_2;
    nt = _e379;
    let _e381 = P_20;
    let _e382 = dpdx(_e381);
    let _e383 = P_20;
    let _e384 = dpdy(_e383);
    cr_1 = cross(_e382, _e384);
    let _e389 = cr_1;
    cl = length(_e389);
    let _e392 = global.uFace;
    if (_e392 > 0f) {
        {
            let _e395 = nb_2;
            nl_1 = length(_e395.xz);
            let _e399 = global.uFace;
            let _e402 = nb_2;
            kf = (_e399 * smoothstep(0.99f, 0.93f, _e402.y));
            let _e407 = nl_1;
            if (_e407 > 0.001f) {
                {
                    let _e410 = nh_1;
                    let _e412 = nb_2;
                    let _e415 = nl_1;
                    let _e416 = nh_1;
                    sl = max((dot(_e410.xz, _e412.xz) / max((_e415 * _e416.y), 0.0001f)), 0f);
                    let _e425 = nb_2;
                    let _e428 = cl;
                    if (_e428 > 0f) {
                        let _e431 = cr_1;
                        let _e434 = cl;
                        local_43 = (abs(_e431.y) / _e434);
                    } else {
                        local_43 = 1f;
                    }
                    let _e438 = local_43;
                    let _e440 = sl;
                    let _e441 = sl;
                    let _e447 = kf;
                    gy = mix(_e425.y, (0.5f * (_e438 + inverseSqrt((1f + (_e440 * _e441))))), _e447);
                    let _e450 = nb_2;
                    let _e452 = nl_1;
                    let _e456 = gy;
                    let _e457 = gy;
                    let _e463 = ((_e450.xz / vec2(_e452)) * sqrt(max((1f - (_e456 * _e457)), 0f)));
                    let _e464 = gy;
                    nt = vec3<f32>(_e463.x, _e463.y, _e464).xzy;
                    let _e469 = uv_2;
                    let _e471 = textureSampleLevel(uAlb, uAlb_s, _e469, 4f);
                    a0_ = _e471.xyz;
                    let _e474 = a0_;
                    let _e475 = a0_;
                    a0_ = (_e474 * _e475);
                    let _e477 = a0_;
                    let _e479 = a0_;
                    let _e481 = a0_;
                    m0_ = (max(_e477.x, max(_e479.y, _e481.z)) + 0.0001f);
                    let _e490 = a0_;
                    let _e492 = a0_;
                    let _e496 = a0_;
                    let _e500 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e490.y - max((_e492.x * 0.95f), _e496.z)) / _e500));
                    let _e506 = a0_;
                    let _e508 = a0_;
                    let _e511 = m0_;
                    let _e515 = gn;
                    let _e518 = global.uMat3_;
                    br_1 = ((smoothstep(0.3f, 0.6f, ((_e506.x - _e508.z) / _e511)) * (1f - _e515)) * min(_e518.x, 1f));
                    let _e524 = kf;
                    let _e527 = gy;
                    let _e531 = gy;
                    let _e533 = gn;
                    let _e538 = br_1;
                    fc = ((_e524 * mix(smoothstep(0.95f, 0.5f, _e527), smoothstep(0.75f, 0.4f, _e531), _e533)) * (1f - (0.9f * _e538)));
                }
            }
        }
    }
    let _e542 = side_1;
    if _e542 {
        let _e545 = nb_2;
        local_44 = smoothstep(0.85f, 0.5f, _e545.y);
    } else {
        let _e550 = nb_2;
        local_44 = smoothstep(0.8f, 0.4f, _e550.y);
    }
    let _e554 = local_44;
    sto = _e554;
    let _e556 = sto;
    let _e557 = fc;
    stp = max(_e556, _e557);
    let _e560 = sto;
    let _e561 = global.uMat;
    if (_e561.x > 0.5f) {
        local_45 = 5f;
    } else {
        local_45 = 3f;
    }
    let _e568 = local_45;
    let _e570 = fc;
    lod = max((_e560 * _e568), (_e570 * 3f));
    let _e575 = nb_2;
    let _e582 = stp;
    let _e586 = cw;
    up_3 = (((normalize((-(_e575.xz) + vec2(0.000001f))) * _e582) * 2f) * _e586);
    let _e589 = uv_2;
    let _e590 = up_3;
    let _e591 = global.uDomain;
    let _e594 = lod;
    let _e595 = textureSampleLevel(uNrm, uNrm_s, (_e589 + (_e590 / _e591)), _e594);
    nn = _e595;
    let _e597 = uv_2;
    let _e598 = up_3;
    let _e599 = global.uDomain;
    let _e602 = lod;
    let _e603 = global.uMat3_;
    let _e606 = textureSampleLevel(uAlb, uAlb_s, (_e597 + (_e598 / _e599)), max(_e602, _e603.w));
    ab_1 = _e606;
    {
        let _e608 = uv_2;
        let _e610 = up_3;
        let _e612 = global.uDomain;
        let _e616 = textureSampleLevel(uNrm, uNrm_s, (_e608 + ((3f * _e610) / _e612)), 6f);
        nt_1 = _e616;
        let _e618 = nn;
        let _e620 = nt_1;
        let _e622 = nt_1;
        let _e628 = nb_2;
        let _e635 = stp;
        let _e637 = mix(_e618.zw, vec2<f32>(_e620.z, (_e622.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e628.y))))), vec2(_e635));
        nn.z = _e637.x;
        nn.w = _e637.y;
    }
    let _e642 = nn;
    let _e645 = nn;
    let _e647 = nn;
    let _e651 = nn;
    let _e653 = nn;
    let _e660 = nn;
    n_25 = normalize(vec3<f32>(_e642.x, sqrt(max(((1f - (_e645.x * _e647.x)) - (_e651.y * _e653.y)), 0f)), _e660.y));
    let _e665 = n_25;
    let _e666 = nh_1;
    let _e669 = nb_2;
    n_25 = normalize(mix(_e665, _e666, vec3(smoothstep(0.97f, 0.85f, _e669.y))));
    let _e675 = n_25;
    let _e676 = nb_2;
    let _e677 = global.uMat2_;
    if (_e677.z > 0.5f) {
        let _e683 = nb_2;
        local_46 = smoothstep(0.95f, 0.8f, _e683.y);
    } else {
        let _e688 = nb_2;
        local_46 = smoothstep(0.85f, 0.55f, _e688.y);
    }
    let _e692 = local_46;
    n_25 = normalize(mix(_e675, _e676, vec3(_e692)));
    let _e696 = n_25;
    let _e697 = nb_2;
    let _e698 = nt;
    let _e701 = fc;
    n_25 = normalize(mix(_e696, normalize((_e697 + _e698)), vec3(_e701)));
    {
        let _e711 = P_20;
        let _e715 = global.uDomain;
        c_33 = clamp(_e711.xz, vec2(0f), _e715);
        let _e718 = P_20;
        let _e720 = c_33;
        let _e724 = P_20;
        let _e726 = c_33;
        oa = max(abs((_e718.x - _e720.x)), abs((_e724.z - _e726.y)));
        let _e733 = oa;
        deskO = step(0.0001f, _e733);
        let _e735 = oa;
        if (_e735 > 0f) {
            {
                let _e738 = pxw;
                gSkyBlur = clamp((_e738 * 12f), 0f, 1f);
                let _e744 = P_20;
                dr_1 = (_e744.xz + vec2<f32>(1.6f, 1f));
                let _e751 = dr_1;
                let _e753 = pxw;
                let _e757 = deskTop(_e751, (0.06f + (_e753 * 4f)));
                let _e760 = sqrt((_e757 * 0.45f));
                ab_1 = vec4<f32>(_e760.x, _e760.y, _e760.z, 0.14f);
                n_25 = vec3<f32>(0f, 1f, 0f);
                let _e770 = n_25;
                nh_1 = _e770;
                let _e771 = n_25;
                nb_2 = _e771;
                nn.w = 1f;
                let _e775 = dr_1;
                let _e778 = dr_1;
                let _e781 = global.uSunD;
                let _e783 = deskThings(vec3<f32>(_e775.x, 0.002f, _e778.y), _e781, 1.2f);
                let _e790 = dr_1;
                let _e793 = dr_1;
                let _e802 = dr_1;
                let _e808 = dr_1;
                deskS = ((1f - _e783.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e790.x - (0.35f * (_e793.y - 3f)))) * smoothstep(8.6f, 7.4f, _e802.y)) * smoothstep(-2.6f, -1.4f, _e808.y))));
                let _e815 = deskS;
                nn.z = _e815;
            }
        }
    }
    let _e816 = ab_1;
    let _e818 = ab_1;
    alb = (_e816.xyz * _e818.xyz);
    {
        let _e825 = n_25;
        st_2 = smoothstep(0.35f, 0.8f, (1f - _e825.y));
        let _e830 = alb;
        let _e835 = P_20;
        let _e841 = nI3_(((_e835 * 7f) + vec3(3.7f)));
        let _e846 = st_2;
        alb = (_e830 * (0.62f * mix(1f, (0.62f + (0.8f * _e841)), (0.5f + (0.5f * _e846)))));
    }
    {
        let _e852 = P_20;
        let _e854 = global.uRockS;
        q_54 = (_e852 * (9f / _e854));
        let _e858 = global.uMat;
        if (_e858.x > 0.5f) {
            let _e864 = q_54;
            let _e869 = fbI3_((_e864 + vec3(1.3f)), 3i);
            local_47 = (0.88f + (0.24f * _e869));
        } else {
            let _e874 = q_54;
            let _e879 = fbI3_((_e874 + vec3(1.3f)), 3i);
            local_47 = (0.45f + (1.1f * _e879));
        }
        let _e883 = local_47;
        m_12 = _e883;
        let _e885 = alb;
        let _e892 = alb;
        let _e893 = global.uStC;
        let _e899 = global.uStC;
        let _e908 = sto;
        let _e909 = stp;
        let _e915 = m_12;
        rock = ((mix(vec3(dot(_e885, vec3<f32>(0.3f, 0.5f, 0.2f))), _e892, vec3(_e893)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e899 * 1.818f) - 0.818f), 0f, 1f)), (_e908 / max(_e909, 0.001f)))) * _e915);
        let _e918 = alb;
        let _e919 = rock;
        let _e920 = stp;
        alb = mix(_e918, _e919, vec3(_e920));
    }
    let _e930 = global.uRkN;
    let _e933 = P_20;
    let _e935 = global.uRkB;
    let _e940 = P_20;
    let _e942 = global.uRkB;
    if (((_e930 > 0.5f) && all((_e933.xz > _e935.xy))) && all((_e940.xz < _e942.zw))) {
        let _e947 = P_20;
        rkAll(_e947);
    }
    let _e948 = gR0_;
    if (_e948 < 5.8f) {
        {
            let _e951 = gR0_;
            d0_ = sqrt(_e951);
            let _e954 = gR1_;
            d1_ = sqrt(_e954);
            let _e957 = P_20;
            let _e959 = gRk;
            let _e965 = gRk;
            dh = ((length((_e957.xz - _e959.xz)) * 1.3f) / max(_e965.w, 0.0001f));
            let _e971 = P_20;
            let _e973 = gRk;
            let _e976 = gRk;
            ry = ((_e971.y - _e973.y) / max(_e976.w, 0.0001f));
            let _e982 = P_20;
            let _e984 = gRk;
            let _e987 = nb_2;
            let _e990 = nb_2;
            let _e994 = gRk;
            let _e996 = nb_2;
            rl = (dot((_e982.xz - _e984.xz), vec2<f32>(-(_e987.z), _e990.x)) / max((_e994.w * length(_e996.xz)), 0.0001f));
            let _e1006 = rl;
            let _e1007 = rl;
            let _e1014 = P_20;
            let _e1017 = gRk;
            let _e1023 = nI3_(((_e1014 * 3.1f) / vec3(max(_e1017.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1006 * _e1007), 1.3f))) + (0.3f * (_e1023 - 0.5f)));
            let _e1031 = d0_;
            let _e1036 = dh;
            let _e1040 = nb_2;
            let _e1046 = rb;
            let _e1047 = rb;
            let _e1050 = ry;
            let _e1056 = n_25;
            let _e1061 = P_20;
            let _e1063 = gRk;
            let _e1066 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1031) * (1f - (smoothstep(1f, 1.25f, _e1036) * smoothstep(0.7f, 0.9f, _e1040.y)))) * smoothstep(_e1046, (_e1047 + 0.12f), _e1050)) * (1f - (smoothstep(0.55f, 0.8f, _e1056.y) * smoothstep(-0.08f, -0.22f, ((_e1061.y - _e1063.y) / max(_e1066.w, 0.0001f))))));
            {
                let _e1077 = d0_;
                let _e1081 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1077) * smoothstep(0.75f, 0.45f, _e1081.y));
                let _e1087 = nn;
                let _e1091 = un_2;
                let _e1093 = rb;
                let _e1096 = rb;
                let _e1097 = ry;
                let _e1101 = rkW;
                nn.w = (_e1087.w * (1f - (((0.6f * _e1091) * smoothstep((_e1093 - 0.35f), _e1096, _e1097)) * (1f - _e1101))));
                let _e1106 = un_2;
                let _e1109 = ry;
                rkU = (_e1106 * smoothstep(-2.6f, -1.6f, _e1109));
            }
            let _e1112 = rkW;
            if (_e1112 > 0.01f) {
                {
                    let _e1115 = gRk;
                    let _e1117 = rkHash(_e1115.xz);
                    rkH = _e1117;
                    let _e1121 = P_20;
                    let _e1124 = gRk;
                    let _e1131 = nI3_((((_e1121 * 1.9f) / vec3(_e1124.w)) + vec3(4f)));
                    let _e1134 = d1_;
                    let _e1135 = d0_;
                    let _e1138 = P_20;
                    let _e1141 = gRk;
                    let _e1145 = nI3_(((_e1138 * 5f) / vec3(_e1141.w)));
                    gap_1 = smoothstep(0f, (0.02f + (0.13f * _e1131)), ((_e1134 - _e1135) + (0.06f * (_e1145 - 0.5f))));
                    let _e1152 = alb;
                    let _e1153 = rkH;
                    let _e1154 = P_20;
                    let _e1155 = gRk;
                    let _e1158 = gRk;
                    let _e1160 = gRk;
                    let _e1162 = gRk;
                    let _e1164 = rkBed(_e1160.xz, _e1162.w);
                    let _e1165 = rkTone(_e1153, (_e1154 - _e1155.xyz), _e1158.w, _e1164);
                    let _e1168 = gap_1;
                    let _e1171 = rkW;
                    alb = mix(_e1152, (_e1165 * mix(0.45f, 1f, _e1168)), vec3(_e1171));
                    let _e1175 = ab_1;
                    let _e1178 = rkW;
                    ab_1.w = mix(_e1175.w, 0.5f, _e1178);
                    let _e1180 = P_20;
                    let _e1181 = gRk;
                    rn = normalize((((_e1180 - _e1181.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1194 = rn;
                    let _e1196 = P_20;
                    let _e1199 = gRk;
                    let _e1203 = rkH;
                    let _e1207 = nI3b((((_e1196 * 1.6f) / vec3(_e1199.w)) + (_e1203 * 17f)));
                    let _e1208 = P_20;
                    let _e1211 = gRk;
                    let _e1215 = rkH;
                    let _e1222 = nI3_(((((_e1208 * 1.6f) / vec3(_e1211.w)) + (_e1215 * 17f)) + vec3(11f)));
                    rn = normalize((_e1194 + (0.9f * (vec3<f32>(_e1207.x, _e1207.y, _e1222) - vec3(0.5f)))));
                    let _e1232 = n_25;
                    let _e1233 = rn;
                    let _e1234 = global.uRkC;
                    let _e1236 = rkW;
                    n_25 = normalize(mix(_e1232, _e1233, vec3((_e1234.y * _e1236))));
                    let _e1242 = nn;
                    let _e1247 = gap_1;
                    let _e1249 = rkW;
                    nn.w = (_e1242.w * mix(1f, mix(0.6f, 1f, _e1247), _e1249));
                }
            }
        }
    }
    let _e1254 = n_25;
    gStp = smoothstep(0.62f, 0.34f, _e1254.y);
    let _e1257 = inP;
    if (_e1257 > 0f) {
        let _e1260 = P_20;
        let _e1261 = sWet(_e1260);
        let _e1262 = inP;
        local_48 = (_e1261 * _e1262);
    } else {
        local_48 = 0f;
    }
    let _e1266 = local_48;
    wet = _e1266;
    let _e1270 = gShine;
    let _e1271 = inP;
    gShine = (_e1270 * _e1271);
    let _e1273 = global.uRain;
    if (_e1273 > 0f) {
        {
            let _e1276 = global.uRain;
            let _e1279 = n_25;
            let _e1282 = P_20;
            let _e1287 = nI3_(((_e1282 * 0.1f) * 4.3f));
            rw = (_e1276 * smoothstep(-0.75f, 0.05f, (_e1279.y + (0.9f * (_e1287 - 0.5f)))));
            let _e1295 = wet;
            let _e1296 = rw;
            wet = max(_e1295, _e1296);
            let _e1298 = gShine;
            let _e1299 = rw;
            gShine = max(_e1298, _e1299);
            let _e1301 = gRun;
            let _e1302 = rw;
            gRun = max(_e1301, _e1302);
        }
    }
    let _e1304 = deskO;
    if (_e1304 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1309 = global.uMat;
    matOn = _e1309.x;
    let _e1324 = global.uLogB;
    let _e1328 = matOn;
    if ((_e1324.w > 0.5f) && (_e1328 > 0.5f)) {
        {
            let _e1332 = P_20;
            let _e1334 = global.uLogA;
            lq = (_e1332.xz - _e1334.xy);
            let _e1338 = lq;
            let _e1339 = global.uLogA;
            u_15 = dot(_e1338, _e1339.zw);
            let _e1343 = lq;
            let _e1344 = global.uLogA;
            let _e1346 = global.uLogA;
            let _e1352 = u_15;
            v_7 = (dot(_e1343, vec2<f32>(_e1344.w, -(_e1346.z))) + (0.012f * sin(((_e1352 * 4.2f) + 0.5f))));
            let _e1361 = global.uLogB;
            R_2 = _e1361.y;
            let _e1364 = P_20;
            let _e1366 = global.uLogB;
            y_3 = (_e1364.y - _e1366.x);
            let _e1370 = v_7;
            let _e1371 = R_2;
            k_29 = (_e1370 / _e1371);
            let _e1374 = y_3;
            let _e1375 = R_2;
            let _e1377 = k_29;
            let _e1378 = k_29;
            cap = (_e1374 - (_e1375 * sqrt(max((1f - (_e1377 * _e1378)), 0f))));
            let _e1389 = k_29;
            let _e1394 = cap;
            let _e1398 = stp;
            let _e1402 = cap;
            let _e1407 = global.uLogB;
            if (_e1407.w > 1.5f) {
                let _e1413 = u_15;
                let _e1415 = global.uLogB;
                let _e1419 = global.uLogB;
                let _e1423 = u_15;
                local_49 = (smoothstep(-0.03f, 0.01f, _e1413) * smoothstep((_e1415.z + 0.03f), (_e1419.z - 0.01f), _e1423));
            } else {
                let _e1428 = u_15;
                let _e1430 = global.uLogB;
                let _e1434 = global.uLogB;
                let _e1438 = u_15;
                local_49 = (smoothstep(-0.12f, -0.02f, _e1428) * smoothstep((_e1430.z + 0.12f), (_e1434.z + 0.02f), _e1438));
            }
            let _e1442 = local_49;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1389)) * max(smoothstep(0.035f, 0.018f, _e1394), (smoothstep(0.25f, 0.6f, _e1398) * smoothstep(0.2f, 0.14f, _e1402)))) * _e1442);
            let _e1446 = cap;
            let _e1450 = k_29;
            lCut = (smoothstep(0.004f, -0.008f, _e1446) * smoothstep(0.95f, 0.8f, abs(_e1450)));
            let _e1454 = v_7;
            let _e1455 = y_3;
            th = atan2(_e1454, max(_e1455, 0f));
            let _e1460 = u_15;
            let _e1461 = y_3;
            if (_e1461 > 0f) {
                let _e1464 = R_2;
                let _e1465 = th;
                local_50 = (_e1464 * _e1465);
            } else {
                let _e1467 = v_7;
                let _e1469 = R_2;
                let _e1472 = y_3;
                local_50 = (sign(_e1467) * ((_e1469 * 1.5708f) - _e1472));
            }
            let _e1476 = local_50;
            lc = vec2<f32>(_e1460, _e1476);
            let _e1478 = y_3;
            if (_e1478 > 0f) {
                let _e1481 = th;
                local_51 = cos(_e1481);
            } else {
                local_51 = 0f;
            }
            let _e1485 = local_51;
            lTop = _e1485;
            let _e1486 = th;
            th = sin(_e1486);
            let _e1488 = global.uLogA;
            let _e1491 = global.uLogA;
            ac = vec3<f32>(_e1488.w, 0f, -(_e1491.z));
            let _e1496 = ac;
            let _e1497 = lTop;
            let _e1503 = y_3;
            if (_e1503 > 0f) {
                let _e1506 = th;
                local_52 = _e1506;
            } else {
                let _e1507 = v_7;
                local_52 = sign(_e1507);
            }
            let _e1510 = local_52;
            lT = normalize(((_e1496 * _e1497) - (vec3<f32>(0f, 1f, 0f) * _e1510)));
        }
    }
    let _e1514 = kW;
    let _e1516 = rkW;
    let _e1517 = rkU;
    kW = (_e1514 * (1f - max(_e1516, _e1517)));
    let _e1521 = global.uLogB;
    if (_e1521.w > 1.5f) {
        let _e1525 = kW;
        let _e1527 = global.uLogB;
        let _e1531 = global.uLogB;
        let _e1534 = P_20;
        let _e1536 = global.uLogB;
        kW = (_e1525 * smoothstep((-0.9f * _e1527.y), (-0.3f * _e1531.y), (_e1534.y - _e1536.x)));
    }
    let _e1541 = P_20;
    let _e1547 = P_20;
    let _e1549 = global.uDomain;
    if (any((_e1541.xz < vec2(0f))) || any((_e1547.xz > _e1549))) {
        matOn = 0f;
    }
    let _e1554 = matOn;
    let _e1557 = global.uMoss;
    let _e1562 = nb_2;
    if (((_e1554 > 0.5f) && (_e1557.x > 0f)) && (_e1562.y > 0.54f)) {
        {
            let _e1567 = alb;
            let _e1569 = alb;
            let _e1571 = alb;
            mx = (max(_e1567.x, max(_e1569.y, _e1571.z)) + 0.0001f);
            let _e1580 = alb;
            let _e1582 = alb;
            let _e1585 = mx;
            br_2 = smoothstep(0.12f, 0.4f, ((_e1580.x - _e1582.z) / _e1585));
            let _e1591 = alb;
            let _e1593 = alb;
            let _e1597 = alb;
            let _e1601 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1591.y - max((_e1593.x * 0.95f), _e1597.z)) / _e1601));
            let _e1606 = P_20;
            let _e1608 = global.uMat;
            let _e1616 = nI((((_e1606.xz * _e1608.w) * 1.9f) + vec2(3f)));
            let _e1619 = P_20;
            let _e1621 = global.uMat;
            let _e1626 = nI(((_e1619.xz * _e1621.w) * 6.1f));
            let _e1630 = P_20;
            let _e1632 = global.uMat;
            let _e1637 = nI(((_e1630.xz * _e1632.w) * 17f));
            no = (((0.55f * _e1616) + (0.3f * _e1626)) + (0.15f * _e1637));
            let _e1641 = nb_2;
            mt0_ = _e1641.y;
            let _e1644 = global.uMosN;
            if (_e1644 > 0f) {
                {
                    let _e1647 = P_20;
                    let _e1648 = global.uMat;
                    q_55 = (_e1647 * _e1648.w);
                    let _e1652 = mt0_;
                    let _e1653 = global.uMosN;
                    let _e1657 = pxw;
                    let _e1658 = global.uMat;
                    let _e1666 = q_55;
                    let _e1669 = nI3_((_e1666 * 21f));
                    let _e1672 = q_55;
                    let _e1675 = nI3_((_e1672 * 57f));
                    let _e1679 = q_55;
                    let _e1682 = nI3_((_e1679 * 150f));
                    mt0_ = (_e1652 + ((_e1653 * (1f - smoothstep(0.003f, 0.008f, (_e1657 * _e1658.w)))) * ((0.34f * ((((0.4f * _e1669) + (0.36f * _e1675)) + (0.24f * _e1682)) - 0.5f)) - 0.02f)));
                }
            }
            let _e1692 = global.uMoss;
            let _e1696 = mt0_;
            let _e1701 = global.uMoss;
            let _e1707 = global.uMoss;
            let _e1711 = no;
            let _e1715 = gn_1;
            let _e1720 = br_2;
            let _e1725 = uv_2;
            let _e1726 = textureSample(uState, uState_s, _e1725);
            let _e1728 = inP;
            let _e1733 = rkW;
            m_13 = ((((((_e1692.x * smoothstep(0.62f, 0.9f, _e1696)) * smoothstep((0.62f - (0.5f * _e1701.x)), (0.82f - (0.5f * _e1707.x)), _e1711)) * (1f - _e1715)) * mix(0.8f, 1f, _e1720)) * smoothstep(0.012f, 0f, (_e1726.x * _e1728))) * (1f - _e1733));
            let _e1737 = alb;
            let _e1744 = P_20;
            let _e1746 = global.uMat;
            let _e1754 = nI((((_e1744.xz * _e1746.w) * 3.3f) + vec2(9f)));
            let _e1758 = global.uLogB;
            if (_e1758.w > 1.5f) {
                let _e1762 = m_13;
                let _e1764 = kW;
                local_53 = (_e1762 * (1f - _e1764));
            } else {
                let _e1767 = m_13;
                local_53 = _e1767;
            }
            let _e1769 = local_53;
            alb = mix(_e1737, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1754))), vec3(_e1769));
        }
    }
    let _e1772 = matOn;
    if (_e1772 > 0.5f) {
        {
            let _e1775 = pxw;
            let _e1776 = global.uShp;
            let _e1778 = global.uMat;
            let _e1781 = side_1;
            if _e1781 {
                let _e1782 = nb_2;
                let _e1783 = rd_16;
                local_54 = max(pow(max(-(dot(_e1782, _e1783)), 0f), 0.6f), 0.25f);
            } else {
                let _e1792 = nb_2;
                let _e1793 = rd_16;
                local_54 = max(-(dot(_e1792, _e1793)), 0.3f);
            }
            let _e1799 = local_54;
            px_23 = (((_e1775 * _e1776) * _e1778.w) / _e1799);
            let _e1802 = P_20;
            let _e1803 = global.uMat;
            Pm = (_e1802 * _e1803.w);
            {
                let _e1807 = px_23;
                mi = _e1807;
                let _e1809 = px_23;
                ma = _e1809;
                let _e1811 = nb_2;
                nf = _e1811;
                let _e1813 = global.uAni;
                if (_e1813.x > 0f) {
                    {
                        let _e1817 = nb_2;
                        let _e1818 = rd_16;
                        cf = abs(dot(_e1817, _e1818));
                        let _e1822 = n1_1;
                        let _e1823 = rd_16;
                        c1_ = abs(dot(_e1822, _e1823));
                        let _e1827 = nt;
                        let _e1828 = rd_16;
                        ct = abs(dot(_e1827, _e1828));
                        let _e1832 = pxw;
                        let _e1833 = global.uShp;
                        let _e1835 = global.uMat;
                        let _e1838 = global.uAni;
                        pm = (((_e1832 * _e1833) * _e1835.w) * _e1838.y);
                        let _e1842 = c1_;
                        let _e1843 = cf;
                        if (_e1842 < _e1843) {
                            {
                                let _e1845 = n1_1;
                                nf = _e1845;
                                let _e1846 = c1_;
                                cf = _e1846;
                            }
                        }
                        let _e1847 = ct;
                        let _e1848 = cf;
                        if (_e1847 < _e1848) {
                            {
                                let _e1850 = nt;
                                nf = _e1850;
                                let _e1851 = ct;
                                cf = _e1851;
                            }
                        }
                        let _e1852 = pm;
                        let _e1853 = cf;
                        ma = (_e1852 / max(_e1853, 0.02f));
                        let _e1857 = pm;
                        let _e1858 = ma;
                        let _e1859 = global.uAni;
                        mi = max(_e1857, (_e1858 / _e1859.x));
                    }
                }
                let _e1863 = rd_16;
                let _e1864 = nf;
                fa_2 = cross(_e1863, _e1864);
                let _e1867 = fa_2;
                fl = length(_e1867);
                let _e1870 = fl;
                if (_e1870 > 0.001f) {
                    let _e1873 = fa_2;
                    let _e1874 = fl;
                    local_55 = (_e1873 / vec3(_e1874));
                } else {
                    let _e1877 = nf;
                    local_55 = normalize(cross(_e1877, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1885 = local_55;
                fa_2 = _e1885;
                let _e1886 = fa_2;
                let _e1887 = mi;
                let _e1889 = px_23;
                gFx = ((_e1886 * _e1887) / vec3(_e1889));
                let _e1892 = nf;
                let _e1893 = fa_2;
                let _e1895 = ma;
                let _e1897 = px_23;
                gFy = ((cross(_e1892, _e1893) * _e1895) / vec3(_e1897));
                let _e1900 = mi;
                let _e1901 = px_23;
                gFm = (_e1900 / _e1901);
            }
            let _e1903 = alb;
            let _e1905 = alb;
            let _e1907 = alb;
            mx_1 = (max(_e1903.x, max(_e1905.y, _e1907.z)) + 0.0001f);
            let _e1914 = global.uMat4_;
            if (_e1914.y > 1.5f) {
                local_56 = 1f;
            } else {
                local_56 = 0f;
            }
            let _e1921 = local_56;
            gr = _e1921;
            let _e1925 = gr;
            let _e1930 = gr;
            let _e1933 = alb;
            let _e1935 = alb;
            let _e1939 = alb;
            let _e1943 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1925)), (0.3f - (0.16f * _e1930)), ((_e1933.y - max((_e1935.x * 0.95f), _e1939.z)) / _e1943));
            let _e1949 = alb;
            let _e1951 = alb;
            let _e1954 = mx_1;
            let _e1958 = kM;
            let _e1961 = global.uMat3_;
            let _e1966 = global.uMat3_;
            if (_e1966.x > 1.5f) {
                let _e1972 = ab_1;
                local_57 = smoothstep(0.3f, 0.5f, _e1972.w);
            } else {
                local_57 = 1f;
            }
            let _e1977 = local_57;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1949.x - _e1951.z) / _e1954)) * (1f - _e1958)) * min(_e1961.x, 1f)) * _e1977);
            let _e1980 = kM;
            let _e1982 = global.uMossE;
            let _e1984 = gr;
            let _e1989 = uv_2;
            let _e1990 = textureSample(uState, uState_s, _e1989);
            let _e1992 = inP;
            kM = (_e1980 * (1f - ((_e1982 * (1f - _e1984)) * smoothstep(0.006f, 0.025f, ((_e1990.x * _e1992) * 0.1f)))));
            let _e2000 = kM;
            let _e2002 = gr;
            kM0_ = (_e2000 * (1f - _e2002));
            let _e2006 = kM;
            let _e2008 = side_1;
            if _e2008 {
                let _e2011 = gr;
                local_58 = (0.6f * (1f - _e2011));
            } else {
                local_58 = 1f;
            }
            let _e2016 = local_58;
            let _e2018 = global.uMosF;
            let _e2021 = ab_1;
            let _e2029 = stp;
            let _e2030 = global.uMosN;
            let _e2033 = kM;
            if ((_e2030 > 0f) && (_e2033 > 0.01f)) {
                let _e2039 = Pm;
                let _e2042 = nI3_((_e2039 * 12f));
                let _e2045 = Pm;
                let _e2048 = nI3_((_e2045 * 41f));
                let _e2052 = Pm;
                let _e2055 = nI3_((_e2052 * 140f));
                local_59 = (1.5f * ((((0.45f * _e2042) + (0.3f * _e2048)) + (0.25f * _e2055)) - 0.5f));
            } else {
                let _e2062 = Pm;
                let _e2065 = nI3_((_e2062 * 12f));
                local_59 = (0.5f * (_e2065 - 0.5f));
            }
            let _e2070 = local_59;
            kM = (_e2006 * (1f - ((_e2016 * (1f - (_e2018 * smoothstep(0.55f, 0.68f, _e2021.w)))) * smoothstep(0.15f, 0.6f, (_e2029 + _e2070)))));
            let _e2076 = uv_2;
            let _e2077 = textureSample(uState, uState_s, _e2076);
            let _e2079 = inP;
            dwB = (_e2077.x * _e2079);
            let _e2084 = nb_2;
            let _e2086 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2084.y, _e2086.y));
            let _e2091 = kL;
            let _e2094 = global.uPebD;
            let _e2099 = global.uPebD;
            let _e2103 = dwB;
            let _e2107 = nb_2;
            kL = (_e2091 * (1f - (smoothstep(max(0.004f, (_e2094 * 0.5f)), max(0.032f, (_e2099 * 1.5f)), _e2103) * smoothstep(0.78f, 0.58f, _e2107.y))));
            let _e2113 = global.uLitV;
            let _e2117 = kL;
            let _e2121 = dwB;
            if (((_e2113.y > 0f) && (_e2117 > 0.01f)) && (_e2121 > 0f)) {
                {
                    let _e2125 = uv_2;
                    let _e2126 = textureSample(uState, uState_s, _e2125);
                    lv = _e2126.yz;
                    let _e2129 = kL;
                    let _e2131 = global.uLitV;
                    let _e2133 = global.uLitV;
                    let _e2135 = lv;
                    let _e2136 = lv;
                    let _e2144 = dwB;
                    kL = (_e2129 * (1f - (smoothstep(_e2131.x, _e2133.y, sqrt((dot(_e2135, _e2136) * 0.1f))) * smoothstep(0.040000003f, 0.12f, _e2144))));
                }
            }
            let _e2150 = kM;
            let _e2152 = side_1;
            let _e2153 = global.uMat2_;
            if (_e2152 && (_e2153.z > 0.5f)) {
                let _e2160 = nb_2;
                local_60 = smoothstep(0.5f, 0.72f, _e2160.y);
            } else {
                let _e2163 = flat;
                local_60 = _e2163;
            }
            let _e2165 = local_60;
            let _e2167 = global.uMat2_;
            let _e2169 = global.uMat3_;
            let _e2172 = global.uPebD;
            let _e2177 = global.uPebD;
            let _e2181 = dwB;
            kG = (((1f - _e2150) * _e2165) * max(_e2167.z, (_e2169.z * smoothstep(max(0.004f, (_e2172 * 0.5f)), max(0.032f, (_e2177 * 1.5f)), _e2181))));
            let _e2187 = kL;
            let _e2189 = kG;
            kL = (_e2187 * (1f - _e2189));
            let _e2192 = kW;
            if (_e2192 > 0.01f) {
                {
                    let _e2195 = lc;
                    let _e2197 = lc;
                    let _e2205 = nI(((_e2197 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2208 = lc;
                    let _e2216 = nI(((_e2208 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2223 = lc;
                    let _e2231 = nI(((_e2223 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2234 = lc;
                    let _e2242 = nI(((_e2234 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2195 + (0.045f * vec2<f32>((_e2205 - 0.5f), (_e2216 - 0.5f)))) + (0.012f * vec2<f32>((_e2231 - 0.5f), (_e2242 - 0.5f))));
                    let _e2251 = lw;
                    let _e2259 = nI(((_e2251 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2263 = lw;
                    let _e2268 = nI((_e2263 * vec2<f32>(31f, 47f)));
                    let _e2272 = lTop;
                    let _e2276 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2259 * 0.6f) + (0.4f * _e2268)) + (0.3f * _e2272)) - (0.12f * _e2276)));
                    let _e2281 = mo;
                    let _e2282 = lCut;
                    mo = max(_e2281, _e2282);
                    let _e2284 = kM;
                    let _e2285 = global.uLogB;
                    if (_e2285.w > 1.5f) {
                        local_61 = 0f;
                    } else {
                        let _e2290 = kM;
                        let _e2291 = lTop;
                        let _e2293 = mo;
                        local_61 = max((_e2290 * _e2291), _e2293);
                    }
                    let _e2296 = local_61;
                    let _e2297 = kW;
                    kM = mix(_e2284, _e2296, _e2297);
                    let _e2299 = kL;
                    let _e2301 = kW;
                    kL = (_e2299 * (1f - _e2301));
                    let _e2304 = kG;
                    let _e2306 = kW;
                    kG = (_e2304 * (1f - _e2306));
                }
            }
            let _e2309 = kG;
            let _e2310 = global.uMat2_;
            if (_e2310.z > 0.5f) {
                let _e2316 = ab_1;
                local_62 = smoothstep(0.4f, 0.6f, _e2316.w);
            } else {
                let _e2322 = ab_1;
                let _e2327 = ab_1;
                local_62 = (1f - (smoothstep(0.24f, 0.27f, _e2322.w) * smoothstep(0.4f, 0.35f, _e2327.w)));
            }
            let _e2333 = local_62;
            kG = (_e2309 * _e2333);
            let _e2335 = kG;
            let _e2337 = rkW;
            kG = (_e2335 * (1f - _e2337));
            let _e2340 = Pm;
            Ps = _e2340;
            let _e2342 = px_23;
            pz = _e2342;
            let _e2344 = rkW;
            if (_e2344 > 0.3f) {
                {
                    let _e2347 = rkH;
                    let _e2348 = P_20;
                    let _e2349 = gRk;
                    let _e2352 = gRk;
                    let _e2354 = global.uMat;
                    let _e2356 = rkScan(_e2347, (_e2348 - _e2349.xyz), _e2352.w, _e2354.w);
                    Ps = _e2356;
                    let _e2357 = pz;
                    let _e2359 = gRk;
                    let _e2361 = global.uMat;
                    pz = (_e2357 * clamp((0.25f / (_e2359.w * _e2361.w)), 1f, 5f));
                }
            }
            let _e2377 = kG;
            let _e2380 = kW;
            let _e2383 = kM;
            let _e2384 = global.uMossE;
            if (max((_e2377 / 0.97f), max((_e2380 / 0.99f), ((_e2383 * _e2384) / 0.9f))) < 1f) {
                let _e2392 = Ps;
                let _e2393 = global.uMat2_;
                let _e2397 = pz;
                let _e2398 = global.uMat2_;
                let _e2401 = n1_1;
                let _e2402 = cl;
                let _e2405 = cr_1;
                let _e2406 = rd_16;
                let _e2410 = cl;
                if ((_e2402 > 0f) && (abs(dot(_e2405, _e2406)) > (0.08f * _e2410))) {
                    let _e2414 = cr_1;
                    let _e2415 = cl;
                    local_63 = (_e2414 / vec3(_e2415));
                } else {
                    let _e2418 = n1_1;
                    local_63 = _e2418;
                }
                let _e2420 = local_63;
                let _e2421 = stone((_e2392 / vec3(_e2393.x)), (_e2397 / _e2398.x), _e2401, _e2420, (&dn_2));
                c_34 = _e2421;
            }
            let _e2422 = dn_2;
            let _e2424 = global.uMat2_;
            let _e2427 = global.uMat3_;
            dn_2 = (_e2422 * ((-0.024f / _e2424.x) * _e2427.y));
            let _e2433 = c_34;
            let _e2435 = global.uMat3_;
            let _e2438 = mix(vec3(1f), _e2433.xyz, vec3(_e2435.y));
            c_34.x = _e2438.x;
            c_34.y = _e2438.y;
            c_34.z = _e2438.z;
            let _e2445 = c_34;
            let _e2453 = c_34;
            let _e2455 = global.uRokC;
            let _e2457 = mix(vec3(dot(_e2445.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2453.xyz, vec3(_e2455));
            c_34.x = _e2457.x;
            c_34.y = _e2457.y;
            c_34.z = _e2457.z;
            {
                let _e2465 = kM;
                let _e2468 = rkW;
                let _e2472 = kW;
                let _e2479 = dwB;
                let _e2486 = ab_1;
                w_11 = (((((1f - _e2465) * (1f - _e2468)) * (1f - _e2472)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2479)))) * smoothstep(0.15f, 0.19f, _e2486.w));
                let _e2491 = w_11;
                if (_e2491 > 0.01f) {
                    {
                        let _e2497 = P_20;
                        let _e2498 = n1_1;
                        let _e2499 = px_23;
                        let _e2500 = global.uMat;
                        let _e2503 = layerLook(_e2497, _e2498, (_e2499 / _e2500.w), (&ln));
                        g4_ = _e2503;
                        let _e2505 = ln;
                        let _e2506 = n1_1;
                        let _e2507 = ln;
                        let _e2508 = n1_1;
                        ln = (_e2505 - (_e2506 * dot(_e2507, _e2508)));
                        let _e2512 = n_25;
                        let _e2513 = P_20;
                        let _e2514 = n1_1;
                        let _e2515 = faceN(_e2513, _e2514);
                        let _e2516 = w_11;
                        n_25 = normalize(mix(_e2512, _e2515, vec3(_e2516)));
                        let _e2520 = c_34;
                        let _e2523 = c_34;
                        let _e2528 = g4_;
                        let _e2530 = (mix(vec3(1f), _e2523.xyz, vec3(0.2f)) * _e2528.xyz);
                        let _e2531 = c_34;
                        let _e2533 = g4_;
                        let _e2541 = w_11;
                        c_34 = mix(_e2520, vec4<f32>(_e2530.x, _e2530.y, _e2530.z, mix(_e2531.w, _e2533.w, 0.6f)), vec4(_e2541));
                        let _e2544 = dn_2;
                        let _e2545 = dn_2;
                        let _e2548 = ln;
                        let _e2550 = w_11;
                        dn_2 = mix(_e2544, ((_e2545 * 0.2f) + _e2548), vec3(_e2550));
                    }
                }
                {
                    let _e2553 = P_20;
                    let _e2555 = global.uDomain;
                    let _e2558 = textureSampleLevel(uAlb, uAlb_s, (_e2553.xz / _e2555), 0f);
                    a0_1 = _e2558.xyz;
                    let _e2563 = a0_1;
                    let _e2565 = a0_1;
                    let _e2567 = a0_1;
                    let _e2574 = n1_1;
                    ck = (smoothstep(0.11f, 0.075f, max(_e2563.x, max(_e2565.y, _e2567.z))) * smoothstep(0.4f, 0.6f, _e2574.y));
                    let _e2579 = P_20;
                    let _e2580 = hollow(_e2579);
                    ch = _e2580;
                    let _e2582 = P_20;
                    let _e2583 = crackN(_e2582);
                    cn = _e2583;
                    let _e2585 = c_34;
                    let _e2587 = global.uCrk;
                    if (_e2587 > 0f) {
                        let _e2591 = global.uCrk;
                        let _e2592 = ck;
                        let _e2593 = ch;
                        let _e2594 = cn;
                        local_64 = (1f - (_e2591 * max(_e2592, max(_e2593, _e2594))));
                    } else {
                        let _e2601 = ck;
                        let _e2606 = ch;
                        let _e2612 = cn;
                        local_64 = (((1f - (0.94f * _e2601)) * (1f - (0.95f * _e2606))) * (1f - (0.96f * _e2612)));
                    }
                    let _e2617 = local_64;
                    let _e2618 = (_e2585.xyz * _e2617);
                    c_34.x = _e2618.x;
                    c_34.y = _e2618.y;
                    c_34.z = _e2618.z;
                }
            }
            let _e2625 = nt;
            if (_e2625.y > 0.55f) {
                local_66 = 1i;
            } else {
                let _e2630 = nb_2;
                let _e2633 = nb_2;
                if (abs(_e2630.x) > abs(_e2633.z)) {
                    local_65 = 0i;
                } else {
                    local_65 = 2i;
                }
                let _e2640 = local_65;
                local_66 = _e2640;
            }
            let _e2642 = local_66;
            ax_2 = _e2642;
            let _e2644 = ax_2;
            if (_e2644 == 1i) {
                let _e2647 = Pm;
                local_68 = _e2647.xz;
            } else {
                let _e2649 = ax_2;
                if (_e2649 == 0i) {
                    let _e2652 = Pm;
                    local_67 = _e2652.zy;
                } else {
                    let _e2654 = Pm;
                    local_67 = _e2654.xy;
                }
                let _e2657 = local_67;
                local_68 = _e2657;
            }
            let _e2659 = local_68;
            ql = (_e2659 * 0.5f);
            let _e2666 = Pm;
            let _e2667 = global.uMat4_;
            mt = (_e2666 / vec3(_e2667.x));
            let _e2672 = px_23;
            let _e2673 = global.uMat4_;
            mx1_ = (_e2672 / _e2673.x);
            let _e2678 = side_1;
            if _e2678 {
                {
                    let _e2679 = nt;
                    aw = pow(abs(_e2679), vec3(6f));
                    let _e2684 = aw;
                    let _e2685 = aw;
                    let _e2687 = aw;
                    let _e2690 = aw;
                    aw = (_e2684 / vec3(((_e2685.x + _e2687.y) + _e2690.z)));
                    let _e2695 = aw;
                    aw = max((_e2695 - vec3(0.1f)), vec3(0f));
                    let _e2702 = aw;
                    let _e2703 = aw;
                    let _e2705 = aw;
                    let _e2708 = aw;
                    aw = (_e2702 / vec3(((_e2703.x + _e2705.y) + _e2708.z)));
                }
            }
            let _e2713 = alb;
            tone = _e2713;
            let _e2715 = tone;
            let _e2716 = tone;
            let _e2728 = kM0_;
            let _e2730 = global.uMossE;
            tone = mix(_e2715, (dot(_e2716, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2728) * _e2730)));
            let _e2734 = kW;
            if (_e2734 > 0.01f) {
                {
                    let _e2741 = lc;
                    let _e2742 = barkH(_e2741);
                    h0_1 = _e2742;
                    let _e2744 = lc;
                    let _e2745 = e_12;
                    let _e2750 = barkH((_e2744 + (_e2745.xy * 3f)));
                    hu = _e2750;
                    let _e2752 = lc;
                    let _e2753 = e_12;
                    let _e2756 = barkH((_e2752 + _e2753.yx));
                    hs = _e2756;
                    let _e2758 = global.uLogB;
                    if (_e2758.w > 1.5f) {
                        local_69 = 1f;
                    } else {
                        local_69 = 0f;
                    }
                    let _e2765 = local_69;
                    wr = _e2765;
                    let _e2768 = px_23;
                    let _e2777 = wr;
                    bl = (clamp((1.6f - (_e2768 * 260f)), 0f, 1f) * (1f - (0.75f * _e2777)));
                    let _e2782 = h0_1;
                    let _e2785 = h0_1;
                    let _e2788 = wr;
                    h0_1 = mix(_e2782, (0.62f + (0.2f * _e2785)), _e2788);
                    let _e2804 = lc;
                    let _e2812 = noise(((_e2804 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2816 = h0_1;
                    let _e2821 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2812))), vec3(_e2816)) * (1f - (0.45f * _e2821)));
                    let _e2826 = wr;
                    if (_e2826 > 0f) {
                        {
                            let _e2830 = lc;
                            let _e2838 = noise(((_e2830 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2841 = lc;
                            let _e2846 = noise((_e2841 * vec2<f32>(27f, 470f)));
                            fb_2 = ((0.6f * _e2838) + (0.4f * _e2846));
                            let _e2850 = bk_1;
                            let _e2855 = fb_2;
                            let _e2860 = lc;
                            let _e2868 = noise(((_e2860 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2850 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2855)) * (0.6f + (0.8f * _e2868)))));
                        }
                    }
                    let _e2874 = tone;
                    let _e2875 = bk_1;
                    let _e2876 = kW;
                    tone = mix(_e2874, _e2875, vec3(_e2876));
                    let _e2879 = c_34;
                    let _e2883 = h0_1;
                    let _e2887 = kW;
                    c_34 = mix(_e2879, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2883))), vec4(_e2887));
                    let _e2890 = dn_2;
                    let _e2891 = global.uLogA;
                    let _e2894 = global.uLogA;
                    let _e2897 = hu;
                    let _e2898 = h0_1;
                    let _e2901 = e_12;
                    let _e2907 = lT;
                    let _e2908 = hs;
                    let _e2909 = h0_1;
                    let _e2912 = e_12;
                    let _e2920 = bl;
                    let _e2922 = kW;
                    dn_2 = mix(_e2890, ((-((((vec3<f32>(_e2891.z, 0f, _e2894.w) * (_e2897 - _e2898)) / vec3((_e2901.x * 3f))) + ((_e2907 * (_e2908 - _e2909)) / vec3(_e2912.x)))) * 0.0022f) * _e2920), vec3(_e2922));
                }
            }
            let _e2925 = kG;
            let _e2928 = c_34;
            if (_e2925 > max(0.01f, (0.35f * _e2928.w))) {
                {
                    let _e2934 = side_1;
                    if _e2934 {
                        let _e2935 = Pm;
                        let _e2938 = px_23;
                        let _e2941 = aw;
                        let _e2942 = tGrav((_e2935 * 0.5f), (_e2938 * 0.5f), _e2941, (&dt));
                        m_14 = _e2942;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2951 = Pm;
                            let _e2955 = px_23;
                            let _e2958 = mGrav((_e2951.xz * 0.5f), (_e2955 * 0.5f), (&g_21));
                            m_14 = _e2958;
                            let _e2959 = g_21;
                            let _e2962 = g_21;
                            dt = -(vec3<f32>(_e2959.x, 0f, _e2962.y));
                        }
                    }
                    let _e2968 = kG;
                    let _e2969 = m_14;
                    let _e2971 = c_34;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2968 + ((_e2969.w - _e2971.w) * 0.35f)));
                    let _e2979 = c_34;
                    let _e2980 = m_14;
                    let _e2981 = w_12;
                    c_34 = mix(_e2979, _e2980, vec4(_e2981));
                    let _e2984 = dn_2;
                    let _e2985 = dt;
                    let _e2988 = w_12;
                    dn_2 = mix(_e2984, (_e2985 * 0.01f), vec3(_e2988));
                }
            }
            let _e2991 = kL;
            let _e2994 = c_34;
            if (_e2991 > max(0.01f, (0.35f * _e2994.w))) {
                {
                    let _e3000 = side_1;
                    if _e3000 {
                        let _e3001 = mt;
                        let _e3005 = mx1_;
                        let _e3006 = aw;
                        let _e3007 = tLeaf((_e3001 + vec3(0.19f)), _e3005, _e3006, (&dt));
                        m_15 = _e3007;
                    } else {
                        {
                            let _e3008 = ax_2;
                            if (_e3008 == 0i) {
                                local_70 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_70 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3020 = local_70;
                            let _e3021 = ax_2;
                            if (_e3021 == 1i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3033 = local_71;
                            gPlane(_e3020, _e3033);
                            let _e3034 = ql;
                            let _e3038 = px_23;
                            let _e3041 = mLeaf((_e3034 + vec2(0.19f)), (_e3038 * 0.5f), (&g_21));
                            m_15 = _e3041;
                            let _e3042 = g_21;
                            let _e3043 = ax_2;
                            let _e3044 = tilt(_e3042, _e3043);
                            dt = -(_e3044);
                        }
                    }
                    let _e3048 = kL;
                    let _e3049 = m_15;
                    let _e3051 = c_34;
                    w_13 = smoothstep(0.35f, 0.65f, (_e3048 + ((_e3049.w - _e3051.w) * 0.35f)));
                    let _e3059 = c_34;
                    let _e3060 = m_15;
                    let _e3061 = w_13;
                    c_34 = mix(_e3059, _e3060, vec4(_e3061));
                    let _e3064 = dn_2;
                    let _e3065 = dt;
                    let _e3068 = w_13;
                    dn_2 = mix(_e3064, (_e3065 * 0.012f), vec3(_e3068));
                    let _e3071 = tone;
                    let _e3076 = alb;
                    let _e3077 = global.uMat;
                    let _e3081 = w_13;
                    tone = mix(_e3071, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3076, vec3(_e3077.z)), vec3(_e3081));
                }
            }
            let _e3084 = kM;
            if (_e3084 > 0.01f) {
                {
                    let _e3088 = side_1;
                    if _e3088 {
                        let _e3089 = mt;
                        let _e3090 = global.uMat4_;
                        let _e3098 = mx1_;
                        let _e3099 = global.uMat4_;
                        let _e3104 = aw;
                        let _e3105 = tMoss((((_e3089 * _e3090.x) * 0.625f) + vec3(0.57f)), ((_e3098 * _e3099.x) * 0.625f), _e3104, (&dt));
                        m_16 = _e3105;
                    } else {
                        {
                            let _e3106 = ax_2;
                            if (_e3106 == 0i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3118 = local_72;
                            let _e3119 = ax_2;
                            if (_e3119 == 1i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3131 = local_73;
                            gPlane(_e3118, _e3131);
                            let _e3132 = ql;
                            let _e3138 = px_23;
                            let _e3141 = mMoss(((_e3132 * 1.25f) + vec2(0.57f)), (_e3138 * 0.625f), (&g_21));
                            m_16 = _e3141;
                            let _e3142 = g_21;
                            let _e3143 = ax_2;
                            let _e3144 = tilt(_e3142, _e3143);
                            dt = -(_e3144);
                        }
                    }
                    let _e3146 = kM;
                    let _e3147 = m_16;
                    let _e3155 = c_34;
                    me = ((_e3146 + ((_e3147.w - 0.5f) * 0.8f)) + ((0.5f - _e3155.w) * 0.3f));
                    let _e3164 = kM;
                    let _e3165 = m_16;
                    let _e3167 = c_34;
                    let _e3176 = me;
                    let _e3178 = global.uMossE;
                    w_14 = mix(smoothstep(0.3f, 0.7f, (_e3164 + ((_e3165.w - _e3167.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3176), _e3178);
                    let _e3181 = tone;
                    let _e3184 = global.uMossE;
                    let _e3187 = w_14;
                    let _e3192 = me;
                    tone = (_e3181 * (1f - (((0.45f * _e3184) * (1f - _e3187)) * smoothstep(0.26f, 0.44f, _e3192))));
                    let _e3197 = m_16;
                    let _e3204 = kM;
                    let _e3207 = global.uMossE;
                    let _e3209 = (_e3197.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3204)), _e3207));
                    m_16.x = _e3209.x;
                    m_16.y = _e3209.y;
                    m_16.z = _e3209.z;
                    let _e3216 = c_34;
                    let _e3217 = m_16;
                    let _e3218 = w_14;
                    c_34 = mix(_e3216, _e3217, vec4(_e3218));
                    let _e3222 = w_14;
                    gFilm = (1f - _e3222);
                    let _e3224 = w_14;
                    gMos = _e3224;
                    let _e3225 = dn_2;
                    let _e3226 = dt;
                    let _e3229 = w_14;
                    dn_2 = mix(_e3225, (_e3226 * 0.014f), vec3(_e3229));
                    {
                        let _e3236 = alb;
                        let _e3237 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3236, vec3(_e3237.z));
                        let _e3242 = tone;
                        let _e3243 = mt3_;
                        let _e3244 = mt3_;
                        let _e3254 = w_14;
                        tone = mix(_e3242, mix(_e3243, vec3(dot(_e3244, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3254));
                    }
                    let _e3257 = global.uMosH;
                    let _e3261 = w_14;
                    if ((_e3257.x > 0f) && (_e3261 > 0.01f)) {
                        {
                            let _e3265 = global.uMosH;
                            let _e3267 = w_14;
                            let _e3270 = global.uMosH;
                            let _e3272 = global.uMosH;
                            let _e3276 = px_23;
                            fm = ((_e3265.x * _e3267) * (1f - smoothstep(_e3270.y, (_e3272.y * 2.5f), _e3276)));
                            let _e3281 = fm;
                            if (_e3281 > 0.01f) {
                                {
                                    let _e3285 = Pm;
                                    let _e3289 = Pm;
                                    let _e3293 = Pm;
                                    let _e3296 = Pm;
                                    let _e3300 = Pm;
                                    q_56 = vec3<f32>(((0.8f * _e3285.x) + (0.6f * _e3289.z)), _e3293.y, ((0.8f * _e3296.z) - (0.6f * _e3300.x)));
                                    let _e3307 = n1_1;
                                    let _e3311 = n1_1;
                                    let _e3315 = n1_1;
                                    let _e3318 = n1_1;
                                    let _e3322 = n1_1;
                                    nq = vec3<f32>(((0.8f * _e3307.x) + (0.6f * _e3311.z)), _e3315.y, ((0.8f * _e3318.z) - (0.6f * _e3322.x)));
                                    let _e3330 = q_56;
                                    let _e3333 = nI3b((_e3330 * 90f));
                                    w1_1 = _e3333;
                                    let _e3335 = q_56;
                                    let _e3341 = nI3b(((_e3335 * 31f) + vec3(3f)));
                                    w2_ = _e3341;
                                    let _e3343 = q_56;
                                    let _e3345 = w1_1;
                                    let _e3346 = w2_;
                                    qw = (_e3343 + (0.004f * (vec3<f32>(_e3345.x, _e3345.y, _e3346.x) - vec3(0.5f))));
                                    let _e3357 = qw;
                                    let _e3360 = nq;
                                    let _e3361 = shoots((_e3357 * 90f), _e3360, (&i1_));
                                    s1_ = _e3361;
                                    let _e3363 = qw;
                                    let _e3369 = nq;
                                    let _e3370 = shoots(((_e3363 * 240f) + vec3(7.3f)), _e3369, (&i2_));
                                    s2_1 = _e3370;
                                    let _e3372 = s1_;
                                    let _e3381 = i1_;
                                    let _e3385 = nI3_(((normalize((_e3372.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3381))));
                                    r1_ = _e3385;
                                    let _e3387 = s2_1;
                                    let _e3396 = i2_;
                                    let _e3400 = nI3_(((normalize((_e3387.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3396))));
                                    r2_ = _e3400;
                                    let _e3402 = w2_;
                                    tf = _e3402.y;
                                    let _e3406 = s1_;
                                    let _e3410 = s2_1;
                                    let _e3415 = s1_;
                                    let _e3422 = r1_;
                                    let _e3428 = r2_;
                                    let _e3434 = tf;
                                    t_11 = clamp(((((((0.66f * _e3406.x) + ((0.46f * _e3410.x) * (0.35f + (0.65f * _e3415.x)))) + (0.62f * (_e3422 - 0.5f))) + (0.55f * (_e3428 - 0.5f))) + (0.45f * (_e3434 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3446 = s1_;
                                    let _e3450 = s2_1;
                                    gd = ((0.34f * _e3446.yzw) + (0.26f * _e3450.yzw));
                                    let _e3455 = c_34;
                                    let _e3465 = t_11;
                                    let _e3466 = t_11;
                                    let _e3470 = t_11;
                                    let _e3478 = q_56;
                                    let _e3481 = nI3_((_e3478 * 13f));
                                    let _e3484 = fm;
                                    let _e3486 = mix(_e3455.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3465 * _e3466) * (1.5f - (0.5f * _e3470))))) * mix(0.7f, 1.2f, _e3481)), vec3(_e3484));
                                    c_34.x = _e3486.x;
                                    c_34.y = _e3486.y;
                                    c_34.z = _e3486.z;
                                    let _e3493 = dn_2;
                                    let _e3495 = gd;
                                    let _e3499 = gd;
                                    let _e3503 = gd;
                                    let _e3506 = gd;
                                    let _e3510 = gd;
                                    let _e3517 = fm;
                                    dn_2 = mix(_e3493, -(vec3<f32>(((0.8f * _e3495.x) - (0.6f * _e3499.z)), _e3503.y, ((0.8f * _e3506.z) + (0.6f * _e3510.x)))), vec3((0.85f * _e3517)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3521 = global.uSand;
            if (_e3521 > 0f) {
                {
                    let _e3524 = global.uSand;
                    let _e3526 = kM;
                    let _e3529 = global.uMat2_;
                    if (_e3529.z > 0.5f) {
                        let _e3533 = flat;
                        let _e3536 = nb_2;
                        local_74 = (_e3533 * smoothstep(0.86f, 0.95f, _e3536.y));
                    } else {
                        let _e3542 = nb_2;
                        local_74 = smoothstep(0.66f, 0.8f, _e3542.y);
                    }
                    let _e3546 = local_74;
                    let _e3550 = ab_1;
                    kS = (((_e3524 * (1f - _e3526)) * _e3546) * smoothstep(0.86f, 0.97f, _e3550.w));
                    let _e3555 = c_34;
                    let _e3558 = Pm;
                    let _e3564 = noise3_((_e3558 * vec3<f32>(110f, 1f, 110f)));
                    let _e3567 = vec3((0.92f + (0.16f * _e3564)));
                    let _e3573 = kS;
                    c_34 = mix(_e3555, vec4<f32>(_e3567.x, _e3567.y, _e3567.z, 0.5f), vec4(_e3573));
                    let _e3576 = dn_2;
                    let _e3579 = kS;
                    dn_2 = (_e3576 * (1f - (0.9f * _e3579)));
                }
            }
            let _e3583 = global.uLogB;
            if (_e3583.w > 1.5f) {
                let _e3587 = gFilm;
                let _e3590 = kW;
                gFilm = (_e3587 * (1f - (0.7f * _e3590)));
            }
            {
                let _e3596 = ab_1;
                k_30 = smoothstep(0.19f, 0.16f, _e3596.w);
                let _e3602 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3602.w);
                let _e3605 = k_30;
                if (_e3605 > 0f) {
                    {
                        let _e3608 = c_34;
                        let _e3612 = k_30;
                        c_34 = mix(_e3608, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3612));
                        let _e3615 = dn_2;
                        let _e3617 = k_30;
                        dn_2 = (_e3615 * (1f - _e3617));
                        let _e3620 = tone;
                        let _e3621 = alb;
                        let _e3622 = ab_1;
                        let _e3624 = ab_1;
                        let _e3627 = gPol;
                        let _e3630 = k_30;
                        tone = mix(_e3620, mix(_e3621, (_e3622.xyz * _e3624.xyz), vec3(_e3627)), vec3(_e3630));
                        let _e3633 = wet;
                        let _e3635 = k_30;
                        wet = (_e3633 * (1f - _e3635));
                        let _e3638 = gShine;
                        let _e3640 = k_30;
                        let _e3642 = gPol;
                        gShine = (_e3638 * (1f - (_e3640 * (1f - _e3642))));
                    }
                }
            }
            let _e3647 = global.uErt;
            if (_e3647 > 0f) {
                {
                    let _e3650 = uv_2;
                    let _e3652 = up_3;
                    let _e3654 = global.uDomain;
                    let _e3657 = lod;
                    let _e3660 = textureSampleLevel(uAlb, uAlb_s, (_e3650 + ((0.5f * _e3652) / _e3654)), min(_e3657, 1f));
                    ea = _e3660;
                    let _e3662 = ea;
                    let _e3664 = ea;
                    let _e3666 = (_e3662.xyz * _e3664.xyz);
                    ea.x = _e3666.x;
                    ea.y = _e3666.y;
                    ea.z = _e3666.z;
                    let _e3675 = nb_2;
                    let _e3677 = nt;
                    let _e3683 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3675.y, _e3677.y)) * smoothstep(0.985f, 0.965f, _e3683.w));
                    let _e3690 = ea;
                    let _e3695 = ea;
                    let _e3697 = ea;
                    let _e3699 = ea;
                    let _e3704 = thE;
                    let _e3708 = rkW;
                    let _e3712 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3690.w) * max(smoothstep(0.32f, 0.24f, max(_e3695.x, max(_e3697.y, _e3699.z))), _e3704)) * (1f - _e3708)) * step(0.5f, _e3712));
                    let _e3716 = ea;
                    let _e3722 = thE;
                    let _e3724 = mix(_e3716.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3722));
                    ea.x = _e3724.x;
                    ea.y = _e3724.y;
                    ea.z = _e3724.z;
                    let _e3731 = kE;
                    if (_e3731 > 0.01f) {
                        let _e3734 = kE;
                        let _e3739 = Pm;
                        let _e3745 = noise3_((_e3739 * vec3<f32>(70f, 48f, 70f)));
                        let _e3748 = Pm;
                        let _e3754 = noise3_(((_e3748 * 190f) + vec3(5f)));
                        let _e3758 = thE;
                        kE = (_e3734 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3745) + (0.3f * _e3754))), _e3758));
                    }
                    let _e3761 = kE;
                    if (_e3761 > 0.01f) {
                        {
                            let _e3764 = Pm;
                            let _e3765 = px_23;
                            let _e3766 = crumb(_e3764, _e3765);
                            m_17 = _e3766;
                            let _e3768 = c_34;
                            let _e3771 = m_17;
                            let _e3778 = px_23;
                            let _e3784 = Pm;
                            let _e3787 = noise3_((_e3784 * 620f));
                            let _e3795 = px_23;
                            let _e3802 = Pm;
                            let _e3808 = noise3_(((_e3802 * 290f) + vec3(3f)));
                            let _e3818 = Pm;
                            let _e3825 = noise3_(((_e3818.zxy * 171f) + vec3(7f)));
                            let _e3830 = vec3((((0.86f + (0.42f * _e3771.w)) * ((1f + (clamp((1.6f - (620f * _e3778)), 0f, 1f) * (_e3787 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3795)), 0f, 1f)) * (_e3808 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3825)))));
                            let _e3833 = m_17;
                            let _e3841 = kE;
                            c_34 = mix(_e3768, vec4<f32>(_e3830.x, _e3830.y, _e3830.z, (0.36f + (0.9f * _e3833.w))), vec4(_e3841));
                            let _e3844 = dn_2;
                            let _e3845 = m_17;
                            let _e3848 = kE;
                            dn_2 = mix(_e3844, -(_e3845.xyz), vec3(_e3848));
                            let _e3851 = tone;
                            let _e3852 = ea;
                            let _e3854 = kE;
                            tone = mix(_e3851, _e3852.xyz, vec3(_e3854));
                            let _e3857 = gFilm;
                            let _e3860 = kE;
                            gFilm = (_e3857 * (1f - (0.8f * _e3860)));
                            let _e3864 = gMos;
                            let _e3866 = kE;
                            gMos = (_e3864 * (1f - _e3866));
                        }
                    }
                }
            }
            let _e3869 = tone;
            let _e3870 = c_34;
            let _e3875 = global.uMat;
            alb = (_e3869 * pow(max(_e3870.xyz, vec3(0.001f)), vec3(_e3875.y)));
            let _e3880 = gMos;
            if (_e3880 > 0f) {
                let _e3883 = alb;
                let _e3885 = alb;
                let _e3890 = alb;
                let _e3894 = gMos;
                let _e3896 = mix(_e3883.xz, min(_e3885.xz, (vec2<f32>(1.25f, 0.6f) * _e3890.y)), vec2(_e3894));
                alb.x = _e3896.x;
                alb.z = _e3896.y;
            }
            let _e3901 = dn_2;
            gDn = _e3901;
            let _e3902 = n_25;
            let _e3903 = dn_2;
            let _e3904 = global.uMat2_;
            n_25 = normalize((_e3902 + (_e3903 * _e3904.y)));
            let _e3912 = c_34;
            let _e3915 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3912.w), _e3915.w);
            {
                let _e3918 = alb;
                aw_1 = (pow(_e3918, vec3(1.2f)) * 0.62f);
                let _e3925 = global.uWgl;
                if (_e3925.x > 0f) {
                    let _e3929 = alb;
                    let _e3934 = alb;
                    let _e3939 = aw_1;
                    let _e3942 = uv_2;
                    let _e3943 = textureSample(uState, uState_s, _e3942);
                    let _e3945 = inP;
                    aw_1 = mix(((_e3929 * 0.565f) / (vec3(1f) - (0.435f * _e3934))), _e3939, vec3(smoothstep(0.005f, 0.03f, ((_e3943.x * _e3945) * 0.1f))));
                }
                let _e3952 = alb;
                let _e3953 = aw_1;
                let _e3954 = wet;
                let _e3956 = gPol;
                alb = mix(_e3952, _e3953, vec3((_e3954 * (1f - _e3956))));
            }
        }
    } else {
        let _e3961 = alb;
        let _e3964 = wet;
        alb = (_e3961 * mix(1f, 0.5f, _e3964));
    }
    let _e3967 = global.uMat2_;
    let _e3971 = P_20;
    if ((_e3967.z > 0.5f) && (_e3971.x < 0f)) {
        {
            let _e3976 = P_20;
            let _e3983 = noise(((_e3976.xz * 0.9f) + vec2(5f)));
            g1_ = _e3983;
            let _e3987 = P_20;
            let _e3991 = g1_;
            let _e3999 = P_20;
            let _e4007 = P_20;
            let _e4014 = noise(((_e4007.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3987.x) + (0.9f * (_e3991 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3999.z - 3.9f)) - 0.25f) + (0.8f * (_e4014 - 0.5f)))));
            let _e4032 = g1_;
            let _e4037 = P_20;
            let _e4043 = noise3_((_e4037 * vec3<f32>(46f, 9f, 46f)));
            let _e4048 = P_20;
            let _e4054 = noise3_((_e4048 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e4032))) * (0.5f + _e4043)) * (0.6f + (0.8f * _e4054)));
            let _e4059 = alb;
            let _e4060 = mc;
            let _e4062 = md;
            alb = mix(_e4059, _e4060, vec3((0.94f * _e4062)));
            let _e4066 = n_25;
            let _e4072 = md;
            n_25 = normalize(mix(_e4066, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4072))));
        }
    }
    let _e4077 = global.uSunT;
    let _e4079 = global.uLt;
    let _e4082 = gSun;
    let _e4084 = n_25;
    let _e4085 = global.uSunD;
    let _e4090 = nn;
    let _e4093 = P_20;
    let _e4094 = sShade(_e4093);
    let _e4096 = gAmb;
    let _e4097 = global.uAmbT;
    let _e4099 = global.uLt;
    let _e4104 = n_25;
    let _e4111 = nn;
    lit = (((((((SUN0_ * _e4077) * _e4079.x) * _e4082) * max(dot(_e4084, _e4085), 0f)) * _e4090.z) * _e4094) + ((((_e4096 * _e4097) * _e4099.y) * (0.55f + (0.45f * _e4104.y))) * mix(0.3f, 1f, _e4111.w)));
    let _e4117 = global.uLt2_;
    if (_e4117.w > 0.5f) {
        {
            let _e4121 = P_20;
            Ps_1 = _e4121;
            let _e4123 = stp;
            if (_e4123 < 0.5f) {
                let _e4127 = P_20;
                let _e4129 = P_20;
                let _e4131 = sBfW(_e4129.xz);
                Ps_1.y = max(_e4127.y, _e4131);
            }
            let _e4133 = Ps_1;
            let _e4134 = nb_2;
            let _e4137 = stp;
            let _e4141 = global.uLt3_;
            Ps_1 = (_e4133 + ((_e4134 * (0.5f + (1.5f * _e4137))) * _e4141.y));
            let _e4145 = Ps_1;
            let _e4146 = sSun(_e4145);
            sv = _e4146;
            let _e4148 = sv;
            let _e4149 = deskS;
            sv = (_e4148 * _e4149);
            let _e4151 = P_20;
            let _e4153 = sVis2_(_e4151.xz);
            vis = _e4153.x;
            let _e4156 = stp;
            if (_e4156 > 0.02f) {
                let _e4159 = vis;
                let _e4160 = P_20;
                let _e4161 = nb_2;
                let _e4162 = sFace(_e4160, _e4161);
                let _e4165 = stp;
                vis = mix(_e4159, _e4162, smoothstep(0.02f, 0.4f, _e4165));
            }
            let _e4168 = vis;
            let _e4169 = mAO;
            vis = (_e4168 * _e4169);
            let _e4171 = n_25;
            let _e4172 = sAmb(_e4171);
            let _e4173 = vis;
            let _e4174 = global.uLt2_;
            gAmb = (_e4172 * pow(_e4173, _e4174.y));
            let _e4178 = sv;
            let _e4179 = P_20;
            let _e4180 = sShade(_e4179);
            let _e4182 = vis;
            let _e4183 = vec2<f32>((_e4178 * _e4180), _e4182);
            nn.z = _e4183.x;
            nn.w = _e4183.y;
            gSkyR = 0.15f;
            let _e4189 = global.uSunT;
            let _e4191 = global.uLt;
            let _e4194 = gSun;
            let _e4196 = n_25;
            let _e4197 = global.uSunD;
            let _e4202 = sv;
            let _e4204 = P_20;
            let _e4205 = sShade(_e4204);
            let _e4207 = gAmb;
            let _e4208 = global.uAmbT;
            let _e4210 = global.uLt;
            lit = (((((((SUN0_ * _e4189) * _e4191.x) * _e4194) * max(dot(_e4196, _e4197), 0f)) * _e4202) * _e4205) + ((_e4207 * _e4208) * _e4210.y));
            let _e4214 = alb;
            let _e4220 = global.uLt2_;
            let _e4224 = vis;
            bo = (((_e4214 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e4220.z) * (1f - _e4224));
            let _e4228 = global.uSunA;
            if (_e4228.w > 0f) {
                {
                    let _e4232 = P_20;
                    let _e4234 = n_25;
                    let _e4235 = sBnc(_e4232.xz, _e4234);
                    B_1 = _e4235;
                    let _e4237 = bo;
                    let _e4238 = B_1;
                    let _e4239 = mAO;
                    let _e4241 = alb;
                    let _e4243 = mAO;
                    let _e4246 = B_1;
                    let _e4247 = lit;
                    let _e4251 = P_20;
                    let _e4253 = sMapUV(_e4251.xz);
                    let _e4254 = sMapIn(_e4253);
                    bo = mix(_e4237, ((_e4238 * _e4239) + ((_e4241 * (1f - _e4243)) * (_e4246 + _e4247))), vec3(_e4254));
                }
            }
            let _e4257 = lit;
            let _e4258 = bo;
            lit = (_e4257 + _e4258);
        }
    }
    let _e4260 = global.uWhL;
    let _e4263 = global.uLt2_;
    let _e4268 = inP;
    if (((_e4260 > 0f) && (_e4263.w > 0.5f)) && (_e4268 > 0f)) {
        {
            let _e4272 = lit;
            let _e4273 = inP;
            let _e4275 = nn;
            let _e4279 = P_20;
            let _e4280 = nb_2;
            let _e4281 = n_25;
            let _e4282 = whiteLight(_e4279, _e4280, _e4281);
            lit = (_e4272 + ((_e4273 * (1f - _e4275.w)) * _e4282));
            let _e4285 = gGL;
            let _e4289 = global.uSunA;
            if ((_e4285.w > 0.0001f) && (_e4289.w <= 0f)) {
                let _e4294 = lit;
                let _e4295 = inP;
                let _e4296 = global.uGdL;
                let _e4300 = nb_2;
                let _e4306 = nn;
                let _e4310 = global.uLt2_;
                let _e4313 = gGL;
                let _e4315 = gGL;
                let _e4319 = alb;
                lit = (_e4294 + (((((_e4295 * _e4296) * smoothstep(0.35f, 0.8f, length(_e4300.xz))) * (1f - _e4306.w)) * _e4310.z) * ((_e4313.xyz / vec3(_e4315.w)) - (_e4319 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e4328 = alb;
    let _e4329 = global.uGnd;
    let _e4332 = rkW;
    let _e4333 = gMos;
    let _e4334 = global.uMosG;
    alb = (_e4328 * mix(_e4329, vec3(1f), vec3(max(_e4332, (_e4333 * _e4334)))));
    let _e4340 = alb;
    let _e4341 = lit;
    col_1 = (_e4340 * _e4341);
    let _e4344 = global.uRimK;
    if (_e4344 > 0f) {
        let _e4347 = col_1;
        let _e4348 = alb;
        let _e4352 = global.uSunT;
        let _e4354 = global.uLt;
        let _e4357 = gSun;
        let _e4360 = nn;
        let _e4363 = global.uRimK;
        let _e4366 = n_25;
        let _e4367 = rd_16;
        let _e4377 = rd_16;
        let _e4378 = global.uSunD;
        col_1 = (_e4347 + ((((((_e4348 + vec3(0.02f)) * (((SUN0_ * _e4352) * _e4354.x) * _e4357)) * _e4360.z) * _e4363) * pow((1f - clamp(dot(_e4366, -(_e4367)), 0f, 1f)), 3f)) * max(dot(_e4377, _e4378), 0f)));
    }
    let _e4384 = uv_2;
    let _e4385 = textureSample(uState, uState_s, _e4384);
    dw = _e4385.x;
    let _e4388 = col_1;
    cD = _e4388;
    let _e4390 = dw;
    let _e4393 = nb_2;
    let _e4398 = gShine;
    if (((_e4390 > 0.004f) && (_e4393.y < 0.8f)) && (_e4398 > 0.01f)) {
        {
            let _e4403 = textureDimensions(uState, 0i);
            z_10 = vec2<i32>(_e4403);
            let _e4406 = uv_2;
            let _e4407 = z_10;
            i0_ = vec2<i32>(floor(((_e4406 * vec2<f32>(_e4407)) - vec2(0.5f))));
            loop {
                let _e4420 = j_5;
                if !((_e4420 < 4i)) {
                    break;
                }
                {
                    let _e4427 = i0_;
                    let _e4428 = j_5;
                    let _e4431 = j_5;
                    let _e4438 = z_10;
                    c_35 = clamp((_e4427 + vec2<i32>((_e4428 & 1i), (_e4431 >> 1u))), vec2(0i), (_e4438 - vec2(1i)));
                    let _e4444 = c_35;
                    let _e4446 = textureLoad(uState, _e4444, 0i);
                    d_26 = _e4446.x;
                    let _e4449 = d_26;
                    if (_e4449 > 0.004f) {
                        let _e4452 = top_2;
                        let _e4453 = c_35;
                        let _e4455 = textureLoad(uSimB, _e4453, 0i);
                        let _e4457 = d_26;
                        top_2 = max(_e4452, (_e4455.x + _e4457));
                    }
                }
                continuing {
                    let _e4424 = j_5;
                    j_5 = (_e4424 + 1i);
                }
            }
            let _e4460 = dw;
            let _e4461 = top_2;
            let _e4462 = P_20;
            dw = min(_e4460, max((_e4461 - _e4462.y), 0f));
        }
    }
    let _e4471 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4471));
    let _e4475 = global.uWgl;
    let _e4479 = gShine;
    let _e4480 = gFilm;
    let _e4482 = dry;
    if ((_e4475.x > 0f) && (((_e4479 * _e4480) * _e4482) > 0.01f)) {
        {
            let _e4487 = n_25;
            let _e4488 = global.uWgl;
            let _e4490 = gDn;
            nf_1 = (_e4487 + (_e4488.w * _e4490));
            let _e4495 = global.uWgl;
            let _e4498 = global.uWgl;
            let _e4501 = pxw;
            let _e4503 = global.uMat;
            gk = ((2f * _e4495.y) * clamp(((_e4498.z / ((1.5f * _e4501) * _e4503.w)) - 0.25f), 0f, 1f));
            let _e4514 = gk;
            if (_e4514 > 0f) {
                {
                    let _e4517 = nf_1;
                    let _e4518 = gk;
                    let _e4521 = P_20;
                    let _e4522 = global.uMat;
                    let _e4525 = global.uWgl;
                    let _e4529 = noised3_(((_e4521 * _e4522.w) / vec3(_e4525.z)));
                    nf_1 = (_e4517 + ((_e4518 * 0.52f) * _e4529.yzw));
                }
            }
            let _e4533 = nf_1;
            nf_1 = normalize(_e4533);
            let _e4535 = rd_16;
            let _e4536 = nf_1;
            rr_2 = reflect(_e4535, _e4536);
            if false {
                let _e4540 = gRun;
                local_75 = vec3<f32>(_e4540, 0.1f, 0.55f);
            } else {
                let _e4544 = global.uWgF;
                local_75 = _e4544.xyz;
            }
            let _e4547 = local_75;
            wf_1 = _e4547;
            let _e4549 = rd_16;
            let _e4551 = nf_1;
            let _e4553 = global.uWgF;
            let _e4557 = schlick(max(dot(-(_e4549), _e4551), _e4553.w), 0.03f);
            let _e4560 = wf_1;
            let _e4562 = wf_1;
            let _e4564 = rr_2;
            f1_ = (_e4557 * mix(0.08f, 1f, smoothstep(_e4560.y, _e4562.z, _e4564.y)));
            let _e4570 = rd_16;
            let _e4572 = n_25;
            let _e4574 = global.uWgF;
            let _e4578 = schlick(max(dot(-(_e4570), _e4572), _e4574.w), 0.03f);
            let _e4581 = wf_1;
            let _e4583 = wf_1;
            let _e4585 = rd_16;
            let _e4586 = n_25;
            f0_2 = (_e4578 * mix(0.08f, 1f, smoothstep(_e4581.y, _e4583.z, reflect(_e4585, _e4586).y)));
            let _e4594 = rr_2;
            rr_2.y = abs(_e4594.y);
            let _e4600 = global.uRain;
            if (_e4600 < 1f) {
                let _e4603 = rr_2;
                let _e4604 = gSkyR;
                let _e4605 = sSky(_e4603, _e4604);
                e_13 = _e4605;
            }
            let _e4606 = global.uRain;
            if (_e4606 > 0f) {
                let _e4609 = e_13;
                let _e4619 = rr_2;
                let _e4625 = nI3_(((_e4619 * 4f) + vec3(11f)));
                let _e4628 = rr_2;
                let _e4635 = global.uRain;
                e_13 = mix(_e4609, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4625) + (0.5f * _e4628.y))))), vec3(_e4635));
            }
            let _e4638 = e_13;
            let _e4645 = e_13;
            e_13 = mix(vec3(dot(_e4638, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4645, vec3(0.3f));
            let _e4649 = col_1;
            let _e4650 = global.uWgl;
            let _e4652 = gShine;
            let _e4654 = gFilm;
            let _e4656 = dry;
            let _e4658 = wf_1;
            let _e4660 = f0_2;
            let _e4661 = f1_;
            let _e4664 = f1_;
            let _e4665 = f0_2;
            let _e4671 = e_13;
            if false {
                let _e4678 = e_13;
                let _e4683 = global.uRain;
                local_76 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4678.y)), 2f, _e4683);
            } else {
                local_76 = 1f;
            }
            let _e4687 = local_76;
            let _e4689 = nn;
            col_1 = (_e4649 + (((((((_e4650.x * _e4652) * _e4654) * _e4656) * ((_e4658.x * min(_e4660, _e4661)) + max((_e4664 - _e4665), 0f))) * _e4671) * _e4687) * _e4689.w));
        }
    }
    {
        let _e4693 = n_25;
        let _e4694 = gShine;
        let _e4695 = global.uGlt;
        let _e4698 = gDn;
        nf_2 = normalize((_e4693 + ((_e4694 * _e4695.z) * _e4698)));
        let _e4703 = rd_16;
        let _e4704 = nf_2;
        rr_3 = reflect(_e4703, _e4704);
        let _e4708 = wet;
        let _e4711 = gShine;
        sh_4 = mix((0.25f * _e4708), 0.8f, _e4711);
        let _e4714 = global.uLt2_;
        if (_e4714.w > 0.5f) {
            let _e4718 = sh_4;
            let _e4724 = rr_3;
            let _e4729 = wet;
            sh_4 = (_e4718 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4724.y))), _e4729));
        }
        let _e4733 = rr_3;
        rr_3.y = abs(_e4733.y);
        let _e4736 = sh_4;
        let _e4738 = global.uWgl;
        let _e4742 = gShine;
        let _e4744 = gFilm;
        sh_4 = (_e4736 * (1f - ((min(_e4738.x, 1f) * _e4742) * _e4744)));
        let _e4748 = sh_4;
        let _e4750 = gPol;
        sh_4 = mix(_e4748, 1f, _e4750);
        let _e4752 = sh_4;
        let _e4755 = gMos;
        let _e4757 = global.uRain;
        sh_4 = (_e4752 * (1f - ((0.85f * _e4755) * _e4757)));
        let _e4761 = sh_4;
        let _e4762 = global.uLt2_;
        if (_e4762.w > 0.5f) {
            let _e4766 = dry;
            let _e4767 = rd_16;
            let _e4769 = nf_2;
            let _e4774 = schlick(max(dot(-(_e4767), _e4769), 0.2f), 0.03f);
            local_77 = (_e4766 * _e4774);
        } else {
            let _e4776 = rd_16;
            let _e4778 = nf_2;
            let _e4783 = schlick(max(dot(-(_e4776), _e4778), 0f), 0.03f);
            local_77 = _e4783;
        }
        let _e4785 = local_77;
        sh_4 = (_e4761 * _e4785);
        let _e4787 = sh_4;
        if (_e4787 > 0f) {
            let _e4790 = col_1;
            let _e4791 = sh_4;
            let _e4792 = rr_3;
            let _e4793 = gSkyR;
            let _e4794 = sSky(_e4792, _e4793);
            let _e4796 = global.uMat;
            if (_e4796.x > 0.5f) {
                local_78 = 1f;
            } else {
                local_78 = 0.6f;
            }
            let _e4803 = local_78;
            let _e4805 = nn;
            col_1 = (_e4790 + (((_e4791 * _e4794) * _e4803) * _e4805.w));
        }
        let _e4809 = gPol;
        let _e4810 = dry;
        if ((_e4809 * _e4810) > 0.01f) {
            {
                let _e4814 = global.uSunD;
                let _e4815 = rd_16;
                hv = normalize((_e4814 - _e4815));
                let _e4819 = col_1;
                let _e4820 = gPol;
                let _e4821 = dry;
                let _e4823 = global.uSunT;
                let _e4825 = global.uLt;
                let _e4828 = gSun;
                let _e4831 = nn;
                let _e4834 = rd_16;
                let _e4836 = hv;
                let _e4841 = schlick(max(dot(-(_e4834), _e4836), 0f), 0.04f);
                let _e4843 = n_25;
                let _e4844 = rd_16;
                let _e4846 = global.uSunD;
                let _e4848 = ggx(_e4843, -(_e4844), _e4846, 0.16f);
                col_1 = (_e4819 + (((((_e4820 * _e4821) * (((SUN0_ * _e4823) * _e4825.x) * _e4828)) * _e4831.z) * _e4841) * min(_e4848, 6f)));
            }
        }
        let _e4853 = global.uMat;
        let _e4857 = gShine;
        let _e4858 = dry;
        if ((_e4853.x > 0.5f) && ((_e4857 * _e4858) > 0.01f)) {
            {
                let _e4863 = global.uSunD;
                let _e4864 = rd_16;
                hv_1 = normalize((_e4863 - _e4864));
                let _e4868 = nn;
                let _e4872 = rd_16;
                let _e4874 = hv_1;
                let _e4879 = schlick(max(dot(-(_e4872), _e4874), 0f), 0.03f);
                sc = ((_e4868.z * 3.1415927f) * _e4879);
                let _e4882 = n_25;
                let _e4883 = rd_16;
                let _e4885 = global.uSunD;
                let _e4886 = global.uGlt;
                let _e4892 = ggx(_e4882, -(_e4883), _e4885, min((_e4886.y * 2.5f), 0.6f));
                sB = _e4892;
                let _e4894 = nf_2;
                let _e4895 = rd_16;
                let _e4897 = global.uSunD;
                let _e4898 = global.uGlt;
                let _e4900 = ggx(_e4894, -(_e4895), _e4897, _e4898.y);
                sG = _e4900;
                let _e4902 = global.uSunT;
                let _e4904 = global.uLt;
                let _e4907 = gSun;
                let _e4909 = sc;
                let _e4911 = global.uGlt;
                let _e4913 = sB;
                let _e4915 = global.uGlt;
                let _e4917 = sG;
                let _e4921 = sB;
                sg = (((((SUN0_ * _e4902) * _e4904.x) * _e4907) * _e4909) * ((_e4911.w * _e4913) + ((_e4915.x * _e4917) * smoothstep(0.05f, 0.5f, _e4921))));
                let _e4927 = col_1;
                let _e4928 = gShine;
                let _e4929 = dry;
                let _e4931 = sg;
                let _e4934 = sg;
                let _e4936 = sg;
                let _e4938 = sg;
                col_1 = (_e4927 + (((_e4928 * _e4929) * _e4931) / vec3((1f + (max(_e4934.x, max(_e4936.y, _e4938.z)) / 3f)))));
            }
        }
    }
    let _e4948 = col_1;
    let _e4949 = cD;
    let _e4958 = gPol;
    gMir = (dot((_e4948 - _e4949), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4958)));
    let _e4962 = global.uFlmB;
    let _e4965 = inP;
    if ((_e4962 > 0f) && (_e4965 > 0.5f)) {
        {
            let _e4969 = uv_2;
            let _e4970 = textureSample(uState, uState_s, _e4969);
            sf = _e4970;
            let _e4972 = sf;
            let _e4976 = sf;
            if ((_e4972.x > 0.0005f) && (_e4976.x < 0.02f)) {
                {
                    let _e4981 = sf;
                    a_33 = min(_e4981.w, 0.75f);
                    let _e4986 = global.uFlmB;
                    let _e4987 = a_33;
                    let _e4990 = a_33;
                    let _e4993 = sf;
                    tf_1 = (((_e4986 * _e4987) / (1f - _e4990)) * _e4993.x);
                    let _e4997 = sf;
                    let _e5001 = sf;
                    fr_2 = (length(_e4997.yz) / sqrt((9.81f * _e5001.x)));
                    let _e5007 = tf_1;
                    let _e5010 = fr_2;
                    let _e5015 = sf;
                    tf_1 = (_e5007 * (smoothstep(2f, 4f, _e5010) * (1f - smoothstep(0.01f, 0.02f, _e5015.x))));
                    let _e5022 = gAmb;
                    let _e5023 = global.uAmbT;
                    let _e5025 = global.uLt;
                    let _e5032 = gAmb;
                    let _e5033 = global.uAmbT;
                    let _e5035 = global.uLt;
                    let _e5044 = n_25;
                    vl = ((0.6f * mix(vec3(dot(((_e5022 * _e5023) * _e5025.y), vec3(0.3333f))), ((_e5032 * _e5033) * _e5035.y), vec3(0.3f))) * (0.6f + (0.4f * _e5044.y)));
                    let _e5055 = col_1;
                    let _e5056 = vl;
                    let _e5057 = tf_1;
                    let _e5060 = tf_1;
                    let _e5067 = col_1;
                    let _e5068 = lw_1;
                    let _e5070 = vl;
                    let _e5071 = lw_1;
                    col_1 = (_e5055 + (((_e5056 * _e5057) / vec3((2f + _e5060))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5067, _e5068) / dot(_e5070, _e5071))))));
                }
            }
        }
    }
    let _e5078 = global.uOutS;
    let _e5081 = inP;
    if ((_e5078 > 0f) && (_e5081 < 1f)) {
        {
            let _e5085 = P_20;
            let _e5088 = global.uDomain;
            let _e5091 = global.uDomain;
            let _e5094 = global.uDomain;
            c_36 = (clamp(_e5085.xz, (0.01f * _e5088), (0.99f * _e5091)) / _e5094);
            let _e5097 = c_36;
            let _e5098 = textureSample(uState, uState_s, _e5097);
            so = _e5098;
            let _e5100 = P_20;
            let _e5102 = P_20;
            let _e5106 = global.uDomain;
            ro = length((_e5100.xz - clamp(_e5102.xz, vec2(0f), _e5106)));
            let _e5111 = global.uOutS;
            let _e5113 = inP;
            let _e5118 = nb_2;
            let _e5124 = so;
            let _e5130 = ro;
            let _e5137 = ro;
            let _e5141 = P_20;
            let _e5143 = so;
            let _e5146 = c_36;
            let _e5147 = textureSample(uSimB, uSimB_s, _e5146);
            w_15 = ((((_e5111 * (1f - _e5113)) * smoothstep(0.85f, 0.95f, _e5118.y)) * smoothstep(0.006f, 0.03f, _e5124.x)) * (1f - smoothstep(min(((0.04f * _e5130) - 0.01f), 0.12f), min((0.1f * _e5137), 0.25f), ((_e5141.y - _e5143.x) - _e5147.x))));
            let _e5154 = w_15;
            if (_e5154 > 0f) {
                {
                    let _e5157 = P_20;
                    q_57 = (_e5157.xz * vec2<f32>(5f, 2.2f));
                    let _e5168 = pxw;
                    let _e5170 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5168) / max(-(_e5170.y), 0.05f))));
                    let _e5182 = rf;
                    let _e5186 = q_57;
                    let _e5187 = noise(_e5186);
                    let _e5189 = q_57;
                    let _e5195 = noise(((_e5189 * 2.3f) + vec2(4f)));
                    let _e5202 = rf;
                    let _e5204 = P_20;
                    let _e5213 = noise(((_e5204.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5220 = q_57;
                    let _e5224 = noise((_e5220 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5182))) * ((_e5187 + (0.5f * _e5195)) - 0.75f)) + ((0.5f * _e5202) * (_e5213 - 0.5f))), 1f, (0.1f * (_e5224 - 0.5f))));
                    let _e5231 = rd_16;
                    let _e5232 = nw;
                    rr_4 = reflect(_e5231, _e5232);
                    let _e5236 = rr_4;
                    rr_4.y = abs(_e5236.y);
                    let _e5239 = col_1;
                    let _e5241 = col_1;
                    let _e5244 = so;
                    let _e5247 = global.uWatS;
                    let _e5252 = rr_4;
                    let _e5253 = gSkyR;
                    let _e5254 = sSky(_e5252, _e5253);
                    let _e5257 = rd_16;
                    let _e5259 = nw;
                    let _e5264 = schlick(max(dot(-(_e5257), _e5259), 0.02f), 0.02f);
                    let _e5267 = w_15;
                    col_1 = mix(_e5239, mix(((0.22f * _e5241) * exp(((-6f * _e5244.x) * (WSG0_ * _e5247)))), (_e5254 * 1f), vec3(_e5264)), vec3(_e5267));
                    let _e5270 = gMir;
                    let _e5272 = w_15;
                    let _e5274 = col_1;
                    gMir = (_e5270 + ((0.5f * _e5272) * dot(_e5274, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5282 = global.uDbgG;
    if (_e5282 > 0.5f) {
        let _e5285 = global.uDbgG;
        if (_e5285 < 1.5f) {
            let _e5288 = alb;
            local_81 = _e5288;
        } else {
            let _e5289 = global.uDbgG;
            if (_e5289 < 2.5f) {
                let _e5292 = lit;
                local_80 = (_e5292 * 0.3f);
            } else {
                let _e5295 = global.uDbgG;
                if (_e5295 < 3.5f) {
                    let _e5298 = n_25;
                    local_79 = ((_e5298 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5304 = nn;
                    let _e5306 = nn;
                    let _e5308 = wet;
                    local_79 = vec3<f32>(_e5304.z, _e5306.w, _e5308);
                }
                let _e5311 = local_79;
                local_80 = _e5311;
            }
            let _e5313 = local_80;
            local_81 = _e5313;
        }
        let _e5315 = local_81;
        col_1 = _e5315;
    }
    let _e5316 = deskO;
    if (_e5316 > 0.5f) {
        {
            let _e5319 = global.uEye;
            let _e5320 = rd_16;
            let _e5322 = pxw;
            let _e5326 = deskThings(_e5319, _e5320, (0.06f + (_e5322 * 8f)));
            dp_2 = _e5326;
            let _e5328 = col_1;
            let _e5329 = dp_2;
            let _e5331 = gAmb;
            let _e5332 = global.uAmbT;
            let _e5334 = global.uLt;
            let _e5339 = global.uSunT;
            let _e5341 = global.uLt;
            let _e5344 = gSun;
            let _e5350 = dp_2;
            col_1 = mix(_e5328, (_e5329.xyz * ((((_e5331 * _e5332) * _e5334.y) * 0.6f) + ((((SUN0_ * _e5339) * _e5341.x) * _e5344) * 0.12f))), vec3(_e5350.w));
            let _e5354 = gMir;
            let _e5355 = dp_2;
            let _e5357 = col_1;
            gMir = (_e5354 + (_e5355.w * dot(_e5357, vec3<f32>(0.3f, 0.6f, 0.1f))));
        }
    }
    let _e5365 = col_1;
    let _e5366 = rd_16;
    let _e5367 = t_10;
    let _e5368 = sFog(_e5365, _e5366, _e5367);
    let _e5373 = clamp(_e5368, vec3(0f), vec3(60000f));
    let _e5374 = t_10;
    o_6 = vec4<f32>(_e5373.x, _e5373.y, _e5373.z, _e5374);
    return;
}

fn reMark(c_37: vec4<f32>, m_18: bool) -> vec4<f32> {
    var c_38: vec4<f32>;
    var m_19: bool;
    var u_16: u32;

    c_38 = c_37;
    m_19 = m_18;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_38;
        return _e10;
    }
    let _e11 = c_38;
    u_16 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_19;
    if _e19 {
        let _e20 = u_16;
        u_16 = (_e20 | 1u);
    }
    let _e23 = u_16;
    let _e26 = c_38;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_14: f32) -> bool {
    var r_15: f32;

    r_15 = r_14;
    let _e2 = r_15;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_20: f32 = 0f;
    var s_11: vec2<f32> = vec2(0f);
    var f_20: vec2<f32>;
    var a_34: vec4<f32> = vec4(0f);
    var b_29: vec4<f32>;
    var c_39: vec4<f32>;
    var d_27: vec4<f32>;
    var q_58: vec2<i32>;
    var i_32: vec2<i32>;
    var D_1: vec3<f32>;
    var e_14: vec3<f32>;
    var L_3: f32;
    var px_24: f32;
    var k_31: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_16: vec2<f32>;
    var t_12: vec2<f32>;
    var t0_1: vec2<f32>;
    var t3_: vec2<f32>;
    var g_22: vec4<f32>;
    var o_5: f32;
    var r_16: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_11;
    f_20 = _e23;
    let _e28 = a_34;
    b_29 = _e28;
    let _e30 = a_34;
    c_39 = _e30;
    let _e32 = a_34;
    d_27 = _e32;
    let _e35 = gl_FragCoord_1;
    q_58 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_58;
    i_32 = _e42;
    let _e44 = P_22;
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
    px_24 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_58;
    let _e78 = q_58;
    let _e80 = q_58;
    let _e87 = global.uHk;
    let _e93 = q_58;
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
                    i_32 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_11;
                    let _e167 = i_32;
                    f_20 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_32;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_34 = _e172;
                    let _e173 = i_32;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_29 = _e179;
                    let _e180 = i_32;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_39 = _e186;
                    let _e187 = i_32;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_27 = _e193;
                    let _e194 = a_34;
                    let _e196 = b_29;
                    let _e198 = f_20;
                    let _e201 = c_39;
                    let _e203 = d_27;
                    let _e205 = f_20;
                    let _e208 = f_20;
                    let _e211 = L_3;
                    let _e215 = L_3;
                    let _e218 = px_24;
                    let _e222 = a_34;
                    let _e224 = b_29;
                    let _e227 = c_39;
                    let _e229 = d_27;
                    let _e233 = a_34;
                    let _e235 = b_29;
                    let _e238 = c_39;
                    let _e240 = d_27;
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
                            let _e263 = b_29;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_20 = 0f;
                            }
                            let _e267 = c_39;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_20 = 0f;
                            }
                            let _e271 = d_27;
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
    let _e314 = f_20;
    let _e316 = f_20;
    let _e319 = f_20;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_20;
    let _e330 = f_20;
    let _e334 = f_20;
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_20;
    let _e344 = f_20;
    let _e347 = f_20;
    w2_1 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_20;
    let _e357 = f_20;
    let _e361 = f_20;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_2;
    let _e368 = w2_1;
    w_16 = (_e367 + _e368);
    let _e371 = i_32;
    let _e376 = w2_1;
    let _e377 = w_16;
    let _e380 = global.uRes;
    t_12 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_32;
    let _e388 = global.uRes;
    t0_1 = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_32;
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
    r_16 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_16;
    let _e483 = o_5;
    let _e484 = g_22;
    let _e487 = g_22;
    let _e490 = g_22;
    let _e493 = g_22;
    let _e498 = a_34;
    let _e500 = b_29;
    let _e503 = c_39;
    let _e505 = d_27;
    let _e509 = a_34;
    let _e511 = b_29;
    let _e514 = c_39;
    let _e516 = d_27;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_29: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_29 = _e8;
    let _e10 = h_29;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_29;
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
