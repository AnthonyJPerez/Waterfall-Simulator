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
    uRkN: f32,
    uErt: f32,
    uRain: f32,
    uRkB: vec4<f32>,
    uRk0_: mat4x4<f32>,
    uRk1_: mat4x4<f32>,
    uRk2_: mat4x4<f32>,
    uRk3_: mat4x4<f32>,
    uRk4_: mat4x4<f32>,
    uRk5_: mat4x4<f32>,
    uRk6_: mat4x4<f32>,
    uRk7_: mat4x4<f32>,
    uRk8_: mat4x4<f32>,
    uRk9_: mat4x4<f32>,
    uRk10_: mat4x4<f32>,
    uRk11_: mat4x4<f32>,
    uRk12_: mat4x4<f32>,
    uRk13_: mat4x4<f32>,
    uRk14_: mat4x4<f32>,
    uRk15_: mat4x4<f32>,
    uRk16_: mat4x4<f32>,
    uRk17_: mat4x4<f32>,
    uRk18_: mat4x4<f32>,
    uRk19_: mat4x4<f32>,
    uRk20_: mat4x4<f32>,
    uRk21_: mat4x4<f32>,
    uRk22_: mat4x4<f32>,
    uRk23_: mat4x4<f32>,
    uRk24_: mat4x4<f32>,
    uRk25_: mat4x4<f32>,
    uRk26_: mat4x4<f32>,
    uRk27_: mat4x4<f32>,
    uRk28_: mat4x4<f32>,
    uRk29_: mat4x4<f32>,
    uRk30_: mat4x4<f32>,
    uRk31_: mat4x4<f32>,
    uRq0_: mat4x4<f32>,
    uRq1_: mat4x4<f32>,
    uRq2_: mat4x4<f32>,
    uRq3_: mat4x4<f32>,
    uRq4_: mat4x4<f32>,
    uRq5_: mat4x4<f32>,
    uRq6_: mat4x4<f32>,
    uRq7_: mat4x4<f32>,
    uRkC: vec4<f32>,
    uWmK: vec4<f32>,
    uWhL: f32,
    uGdL: f32,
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
    var o: vec3<f32>;
    var j_2: i32;
    var a_11: vec4<f32>;
    var h_6: vec2<f32>;
    var w: vec2<f32>;
    var m: vec2<f32> = vec2<f32>(1f, 0f);
    var d_5: f32 = -9f;
    var i_22: i32 = 0i;
    var local_10: array<vec2<f32>, 28> = SLAB_CUT;
    var c_8: vec2<f32>;
    var g_3: f32;
    var e_2: vec2<f32>;
    var s_4: f32;
    var u_4: f32;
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
    let _e18 = q_14;
    let _e19 = onSlab(_e18);
    o = _e19;
    let _e21 = o;
    j_2 = i32(_e21.x);
    let _e25 = j_2;
    let _e26 = slabAt(_e25);
    a_11 = _e26;
    let _e28 = o;
    let _e32 = q_14;
    let _e37 = o;
    let _e41 = q_14;
    h_6 = vec2<f32>(((_e28.x * 5f) + (_e32.y * 4f)), ((_e37.x * 5f) - (_e41.y * 3f)));
    let _e48 = q_14;
    let _e50 = a_11;
    let _e54 = q_14;
    let _e58 = h_6;
    let _e60 = nI(((_e54.xz * 2.1f) + _e58));
    let _e61 = q_14;
    let _e65 = h_6;
    let _e70 = nI((((_e61.xz * 2.1f) + _e65) + vec2(9f)));
    w = ((_e48.xz - _e50.xy) + (0.1f * (vec2<f32>(_e60, _e70) - vec2(0.5f))));
    loop {
        let _e86 = i_22;
        if !((_e86 < 7i)) {
            break;
        }
        {
            let _e94 = j_2;
            let _e96 = i_22;
            let _e101 = local_10[((7i * _e94) + _e96)];
            c_8 = _e101;
            let _e103 = a_11;
            let _e106 = i_22;
            let _e111 = c_8;
            g_3 = ((_e103.w + (0.8976f * f32(_e106))) + (0.5f * (_e111.x - 0.5f)));
            let _e118 = g_3;
            let _e120 = g_3;
            e_2 = vec2<f32>(cos(_e118), sin(_e120));
            let _e124 = w;
            let _e125 = e_2;
            let _e127 = a_11;
            let _e131 = c_8;
            s_4 = (dot(_e124, _e125) - (_e127.z * (0.76f + (0.36f * _e131.y))));
            let _e138 = s_4;
            let _e139 = d_5;
            if (_e138 > _e139) {
                {
                    let _e141 = s_4;
                    d_5 = _e141;
                    let _e142 = e_2;
                    m = _e142;
                }
            }
        }
        continuing {
            let _e90 = i_22;
            i_22 = (_e90 + 1i);
        }
    }
    let _e143 = q_14;
    let _e145 = o;
    let _e148 = o;
    let _e150 = o;
    u_4 = clamp(((_e143.y - _e145.z) / max((_e148.y - _e150.z), 0.05f)), 0f, 1f);
    let _e160 = m;
    let _e166 = u_4;
    let _e172 = u_4;
    let _e176 = m;
    let _e180 = q_14;
    let _e186 = o;
    let _e190 = nI3_(((_e180 * vec3<f32>(3.3f, 7f, 3.3f)) + vec3(_e186.x)));
    let _e196 = q_14;
    let _e202 = o;
    let _e209 = nI3_((((_e196 * vec3<f32>(3.3f, 7f, 3.3f)) + vec3(_e202.x)) + vec3(31f)));
    f_8 = normalize((vec3<f32>(_e160.x, (mix(-0.62f, 0.42f, smoothstep(0f, 0.95f, _e166)) + (0.35f * smoothstep(0.86f, 1f, _e172))), _e176.y) + vec3<f32>((0.55f * (_e190 - 0.5f)), 0f, (0.55f * (_e209 - 0.5f)))));
    let _e217 = n_3;
    let _e218 = f_8;
    let _e219 = st;
    return normalize(mix(_e217, _e218, vec3(_e219)));
}

fn layerLook(q_15: vec3<f32>, n_4: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_16: vec3<f32>;
    var n_5: vec3<f32>;
    var px_1: f32;
    var st_1: f32;
    var o_1: vec3<f32>;
    var id_2: f32;
    var fa: f32;
    var fb: f32;
    var L_2: f32;
    var p_9: vec3<f32>;
    var a_12: vec4<f32>;
    var b_8: vec4<f32>;
    var c_9: vec4<f32>;
    var l_4: vec4<f32> = vec4<f32>(0f, 0f, 0f, 0.5f);
    var local_11: f32;
    var sa: f32;
    var local_12: f32;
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
    var g_4: vec3<f32>;

    q_16 = q_15;
    n_5 = n_4;
    px_1 = px;
    let _e8 = n_5;
    st_1 = clamp(((0.8f - _e8.y) / 0.35f), 0f, 1f);
    let _e17 = q_16;
    let _e18 = onSlab(_e17);
    o_1 = _e18;
    let _e20 = o_1;
    id_2 = _e20.x;
    let _e24 = px_1;
    fa = clamp((2f - (_e24 * 34f)), 0f, 1f);
    let _e33 = px_1;
    fb = clamp((2f - (_e33 * 70f)), 0f, 1f);
    let _e41 = q_16;
    let _e44 = q_16;
    let _e46 = id_2;
    let _e52 = id_2;
    let _e63 = q_16;
    let _e67 = id_2;
    let _e72 = nI(((_e63.xz * 1.9f) + vec2((_e67 * 7f))));
    let _e78 = q_16;
    let _e82 = id_2;
    let _e87 = nI(((_e78.xz * 6f) + vec2((_e82 * 3f))));
    L_2 = (((_e41.y + (0.06f * dot(_e44.xz, vec2<f32>(cos(((_e46 * 2.1f) + 0.4f)), sin(((_e52 * 2.1f) + 0.4f)))))) + (0.05f * (_e72 - 0.5f))) + (0.016f * (_e87 - 0.5f)));
    let _e93 = q_16;
    let _e95 = L_2;
    let _e96 = q_16;
    p_9 = vec3<f32>(_e93.x, _e95, _e96.z);
    let _e100 = p_9;
    let _e106 = id_2;
    let _e111 = noised3_(((_e100 * vec3<f32>(4.1f, 9f, 4.1f)) + vec3((_e106 * 3f))));
    a_12 = _e111;
    let _e113 = p_9;
    let _e119 = id_2;
    let _e127 = noised3_((((_e113 * vec3<f32>(10f, 23f, 10f)) + vec3((_e119 * 5f))) + vec3(7f)));
    b_8 = _e127;
    let _e129 = p_9;
    let _e135 = id_2;
    let _e138 = noised3_(((_e129 * vec3<f32>(27f, 52f, 27f)) + vec3(_e135)));
    c_9 = _e138;
    let _e146 = a_12;
    if (_e146.x > 0.5f) {
        local_11 = -1f;
    } else {
        local_11 = 1f;
    }
    let _e153 = local_11;
    sa = _e153;
    let _e155 = b_8;
    if (_e155.x > 0.5f) {
        local_12 = -1f;
    } else {
        local_12 = 1f;
    }
    let _e162 = local_12;
    sb = _e162;
    let _e164 = st_1;
    let _e167 = fa;
    if ((_e164 > 0f) && (_e167 > 0f)) {
        let _e171 = l_4;
        let _e172 = q_16;
        let _e173 = L_2;
        let _e176 = id_2;
        let _e179 = leaves(_e172, _e173, 13f, 2.3f, (_e176 * 5f));
        let _e180 = fa;
        l_4 = mix(_e171, _e179, vec4(_e180));
    }
    let _e185 = a_12;
    ha = (1f - (2f * abs((_e185.x - 0.5f))));
    let _e195 = b_8;
    hb = (1f - (2f * abs((_e195.x - 0.5f))));
    let _e203 = q_16;
    let _e207 = id_2;
    let _e210 = q_16;
    let _e216 = nI(((_e203.xz * 1.3f) + vec2<f32>((_e207 * 4f), (_e210.y * 3f))));
    let _e217 = q_16;
    let _e222 = id_2;
    let _e225 = q_16;
    let _e232 = nI(((_e217.xz * 1.4f) + vec2<f32>(9f, ((_e222 * 6f) + (_e225.y * 2f)))));
    br = vec2<f32>(_e216, _e232);
    let _e237 = ha;
    let _e243 = hb;
    let _e247 = fa;
    let _e251 = c_9;
    let _e256 = fb;
    let _e260 = l_4;
    side = max(((((1f + (0.3f * (_e237 - 0.55f))) + ((0.34f * (_e243 - 0.55f)) * _e247)) + ((0.28f * (_e251.x - 0.5f)) * _e256)) + (0.4f * (_e260.w - 0.5f))), 0.2f);
    let _e271 = br;
    let _e278 = q_16;
    let _e282 = id_2;
    let _e285 = nI(((_e278.xz * 9f) + vec2(_e282)));
    let _e291 = c_9;
    top = (((1f + (0.3f * (_e271.x - 0.5f))) + (0.25f * (_e285 - 0.5f))) + (0.2f * (_e291.x - 0.5f)));
    let _e298 = top;
    let _e299 = side;
    let _e300 = st_1;
    let _e305 = br;
    let _e312 = q_16;
    let _e318 = id_2;
    let _e323 = nI3_(((_e312 * vec3<f32>(4.6f, 8f, 4.6f)) + vec3((_e318 * 9f))));
    col = ((vec3(mix(_e298, _e299, _e300)) * (0.88f + (0.24f * _e305.x))) * (0.76f + (0.48f * _e323)));
    let _e328 = col;
    let _e338 = br;
    col = (_e328 * mix(vec3(1f), vec3<f32>(1.22f, 1f, 0.8f), vec3((0.3f * smoothstep(0.6f, 0.85f, _e338.y)))));
    let _e345 = id_2;
    let _e348 = st_1;
    if ((_e345 > 0.5f) && (_e348 > 0f)) {
        {
            let _e352 = id_2;
            let _e354 = slabAt(i32(_e352));
            A_1 = _e354;
            let _e358 = q_16;
            let _e360 = A_1;
            let _e363 = A_1;
            let _e365 = A_1;
            let _e367 = id_2;
            let _e369 = slabSd((_e358.xz - _e360.xy), _e363.z, _e365.w, i32(_e367));
            k_7 = smoothstep(0.3f, 0.16f, _e369);
            let _e374 = q_16;
            let _e378 = id_2;
            let _e383 = nI(((_e374.xz * 2.3f) + vec2((_e378 * 11f))));
            let _e385 = q_16;
            let _e389 = id_2;
            let _e392 = nI(((_e385.xz * 9f) + vec2(_e389)));
            gap = (0.028f + (0.13f * max(((_e383 + (0.25f * _e392)) - 0.4f), 0f)));
            let _e402 = gap;
            let _e405 = q_16;
            let _e409 = id_2;
            let _e414 = nI(((_e405.xz * 1.7f) + vec2((_e409 * 23f))));
            gap = (_e402 * smoothstep(0.16f, 0.26f, _e414));
            let _e417 = col;
            let _e420 = k_7;
            let _e422 = st_1;
            let _e425 = gap;
            let _e426 = gap;
            let _e429 = px_1;
            let _e431 = q_16;
            let _e433 = o_1;
            col = (_e417 * (1f - (((0.95f * _e420) * _e422) * (1f - smoothstep(_e425, ((_e426 + 0.01f) + _e429), (_e431.y - _e433.z))))));
        }
    }
    let _e441 = st_1;
    let _e446 = a_12;
    let _e449 = sa;
    let _e457 = b_8;
    let _e460 = sb;
    let _e464 = fa;
    let _e468 = l_4;
    let _e472 = l_4;
    let _e476 = l_4;
    let _e486 = c_9;
    let _e491 = st_1;
    let _e495 = fb;
    g_4 = ((_e441 * (((((vec3<f32>(4.1f, 9f, 4.1f) * _e446.yzw) * _e449) * 0.07f) + ((((vec3<f32>(10f, 23f, 10f) * _e457.yzw) * _e460) * 0.042f) * _e464)) + vec3<f32>((0.1f * _e468.y), (0.55f * _e472.x), (0.1f * _e476.z)))) + (((vec3<f32>(0.351f, 0.676f, 0.351f) * _e486.yzw) * (0.35f + (0.65f * _e491))) * _e495));
    let _e499 = g_4;
    let _e502 = g_4;
    (*dn) = (_e499 / vec3((1f + (0.45f * length(_e502)))));
    let _e508 = col;
    let _e511 = ha;
    let _e515 = hb;
    return vec4<f32>(_e508.x, _e508.y, _e508.z, ((0.35f + (0.3f * _e511)) + (0.35f * _e515)));
}

fn rboxs(q_17: vec2<f32>, a_13: vec2<f32>, b_9: vec2<f32>, s_5: f32) -> f32 {
    var q_18: vec2<f32>;
    var a_14: vec2<f32>;
    var b_10: vec2<f32>;
    var s_6: f32;

    q_18 = q_17;
    a_14 = a_13;
    b_10 = b_9;
    s_6 = s_5;
    let _e8 = a_14;
    let _e10 = s_6;
    let _e12 = a_14;
    let _e14 = s_6;
    let _e16 = q_18;
    let _e19 = b_10;
    let _e21 = s_6;
    let _e23 = b_10;
    let _e25 = s_6;
    let _e27 = q_18;
    let _e31 = a_14;
    let _e33 = s_6;
    let _e35 = a_14;
    let _e37 = s_6;
    let _e39 = q_18;
    let _e43 = b_10;
    let _e45 = s_6;
    let _e47 = b_10;
    let _e49 = s_6;
    let _e51 = q_18;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_19: vec2<f32>, sb_1: f32) -> vec3<f32> {
    var q_20: vec2<f32>;
    var sb_2: f32;
    var b_11: f32;
    var id_3: f32;
    var e_3: f32;
    var k_8: f32;
    var g_5: f32;
    var g2_: f32;
    var c_10: vec3<f32>;

    q_20 = q_19;
    sb_2 = sb_1;
    let _e5 = q_20;
    b_11 = (_e5.y / 1.4f);
    let _e10 = b_11;
    id_3 = floor(_e10);
    let _e13 = b_11;
    e_3 = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id_3;
    k_8 = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_20;
    let _e34 = k_8;
    let _e37 = q_20;
    let _e42 = k_8;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g_5 = _e47;
    let _e49 = q_20;
    let _e54 = k_8;
    let _e57 = q_20;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k_8;
    let _e79 = g_5;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_10 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_10;
    let _e104 = sb_2;
    let _e108 = e_3;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn deskThings(o_2: vec3<f32>, rd: vec3<f32>, sb_3: f32) -> vec4<f32> {
    var o_3: vec3<f32>;
    var rd_1: vec3<f32>;
    var sb_4: f32;
    var r_3: vec4<f32> = vec4(0f);
    var best: f32 = 1000000000f;
    var c_11: vec2<f32> = vec2<f32>(-1.9f, 5.1f);
    var d_6: vec2<f32>;
    var a_15: f32;
    var b_12: f32;
    var rr: f32 = 0.42f;
    var m_1: f32;
    var t: f32;
    var y: f32;
    var s2_: f32;
    var in1_: f32;
    var n_6: vec2<f32>;
    var l_5: f32;
    var cc: vec3<f32>;
    var a_16: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_13: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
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
    var local_13: f32;
    var q_21: vec2<f32>;
    var a_17: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_14: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h_7: f32;
    var w_1: f32;
    var in3_: f32;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var pc: vec3<f32>;

    o_3 = o_2;
    rd_1 = rd;
    sb_4 = sb_3;
    {
        let _e15 = o_3;
        let _e17 = c_11;
        d_6 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_15 = dot(_e20.xz, _e22.xz);
        let _e26 = d_6;
        let _e27 = rd_1;
        b_12 = dot(_e26, _e27.xz);
        let _e33 = d_6;
        let _e34 = rd_1;
        let _e36 = b_12;
        let _e38 = a_15;
        m_1 = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_12;
        let _e46 = b_12;
        let _e47 = b_12;
        let _e49 = a_15;
        let _e50 = d_6;
        let _e51 = d_6;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_15;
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
                r_3 = vec4<f32>(_e161.x, _e161.y, _e161.z, _e162);
                let _e167 = t;
                best = _e167;
            }
        }
    }
    {
        let _e179 = rd_1;
        iv = (vec3(1f) / _e179);
        let _e183 = a_16;
        let _e184 = o_3;
        let _e186 = iv;
        t0_ = ((_e183 - _e184) * _e186);
        let _e189 = b_13;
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
                let _e323 = r_3;
                let _e324 = cv;
                let _e325 = top_1;
                if (_e325 > 0.5f) {
                    local_13 = 1f;
                } else {
                    local_13 = 0.6f;
                }
                let _e331 = local_13;
                let _e332 = (_e324 * _e331);
                let _e338 = in2_;
                r_3 = mix(_e323, vec4<f32>(_e332.x, _e332.y, _e332.z, 1f), vec4(_e338));
                let _e342 = r_3;
                let _e344 = in2_;
                r_3.w = max(_e342.w, _e344);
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
            q_21 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_14;
            let _e373 = a_17;
            ab = (_e372 - _e373);
            let _e376 = q_21;
            let _e377 = a_17;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h_7 = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_21;
            let _e387 = a_17;
            let _e389 = ab;
            let _e390 = h_7;
            w_1 = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_4;
            let _e404 = w_1;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h_7;
                    if (_e414 > 0.93f) {
                        local_15 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h_7;
                        if (_e421 < 0.05f) {
                            local_14 = vec3<f32>(0.55f, 0.22f, 0.2f);
                        } else {
                            local_14 = vec3<f32>(0.75f, 0.5f, 0.06f);
                        }
                        let _e433 = local_14;
                        local_15 = _e433;
                    }
                    let _e435 = local_15;
                    pc = _e435;
                    let _e437 = pc;
                    let _e438 = in3_;
                    r_3 = vec4<f32>(_e437.x, _e437.y, _e437.z, _e438);
                }
            }
        }
    }
    let _e443 = r_3;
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
    var c_12: vec3<f32>;
    var lr: f32;
    var q_22: vec2<f32>;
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
    var q_23: vec2<f32>;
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
    c_12 = _e248;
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
                    c_12 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e271))) * (0.75f + (0.25f * _e277)));
                    let _e281 = h_8;
                    lr = length((_e281.xz - vec2<f32>(2f, 10f)));
                    let _e289 = c_12;
                    let _e295 = sb_5;
                    let _e298 = sb_5;
                    let _e300 = lr;
                    c_12 = mix(_e289, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e295), (1.4f - _e298), _e300)));
                    let _e304 = c_12;
                    let _e310 = sb_5;
                    let _e313 = lr;
                    let _e316 = sb_5;
                    let _e319 = lr;
                    let _e323 = gSkyBlur;
                    c_12 = mix(_e304, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e310), 1.6f, _e313) * smoothstep((1.4f - _e316), 1.6f, _e319)) * (1f - (_e323 * 0.5f)))));
                }
            } else {
                {
                    let _e336 = h_8;
                    let _e340 = h_8;
                    let _e346 = fbm(vec2<f32>((_e336.x * 0.3f), (_e340.z * 3f)), 3i);
                    let _e349 = gSkyBlur;
                    let _e358 = ao;
                    c_12 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e346) * (1f - (_e349 * 0.6f))))) * (0.6f + (0.4f * _e358)));
                }
            }
        }
    } else {
        let _e362 = tp;
        let _e364 = tp;
        if (_e362.z <= _e364.x) {
            {
                let _e367 = h_8;
                q_22 = _e367.xy;
                let _e370 = rd_3;
                if (_e370.z < 0f) {
                    {
                        let _e374 = q_22;
                        let _e381 = sb_5;
                        let _e382 = rboxs(_e374, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e381);
                        win = _e382;
                        let _e385 = q_22;
                        let _e392 = sb_5;
                        let _e393 = rboxs(_e385, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e392);
                        fr = (1f - _e393);
                        let _e397 = sb_5;
                        bw = (0.1f + (_e397 * 0.5f));
                        let _e403 = bw;
                        let _e406 = bw;
                        let _e408 = q_22;
                        let _e415 = bw;
                        let _e418 = bw;
                        let _e420 = q_22;
                        bar = max(smoothstep((0.27f + _e403), (0.27f - _e406), abs((_e408.x - 8f))), smoothstep((0.27f + _e415), (0.27f - _e418), abs((_e420.y - 10.5f))));
                        let _e429 = bw;
                        let _e432 = bw;
                        let _e434 = q_22;
                        let _e441 = bw;
                        let _e444 = bw;
                        let _e446 = q_22;
                        let _e455 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e429), (0.13f - _e432), abs((_e434.x - 2.75f))), smoothstep((0.13f + _e441), (0.13f - _e444), abs((_e446.x - 13.25f)))) * (1f - (0.5f * _e455)));
                        let _e462 = q_22;
                        let _e469 = fbm(vec2<f32>((_e462.x * 0.35f), 1.3f), 3i);
                        let _e475 = q_22;
                        let _e481 = noise(vec2<f32>((_e475.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e469)) - (1.2f * smoothstep(0.55f, 0.8f, _e481)));
                        let _e496 = q_22;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e496.y)));
                        let _e508 = q_22;
                        let _e512 = fbm((_e508 * 1.3f), 3i);
                        let _e514 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e512, 0.5f, (_e514 * 0.7f)))));
                        let _e522 = tree;
                        let _e523 = sky;
                        let _e524 = tr;
                        let _e527 = sb_5;
                        let _e531 = tr;
                        let _e534 = sb_5;
                        let _e538 = q_22;
                        out = mix(_e522, _e523, vec3(smoothstep(((_e524 - 0.3f) - (_e527 * 2f)), ((_e531 + 0.3f) + (_e534 * 2f)), _e538.y)));
                        let _e549 = c_12;
                        let _e550 = out;
                        let _e551 = frame;
                        let _e552 = fr;
                        let _e553 = bar;
                        let _e554 = bar2_;
                        let _e559 = win;
                        c_12 = mix(_e549, mix(_e550, _e551, vec3(max(_e552, max(_e553, _e554)))), vec3(_e559));
                        let _e562 = q_22;
                        let _e569 = sb_5;
                        let _e572 = rboxs(_e562, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e569 + 0.05f));
                        cur = _e572;
                        let _e574 = c_12;
                        let _e581 = q_22;
                        let _e586 = q_22;
                        let _e595 = gSkyBlur;
                        let _e602 = cur;
                        c_12 = mix(_e574, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e581.x * 6f) + (0.4f * sin((_e586.y * 0.7f))))), 0f, (_e595 * 0.6f))))), vec3(_e602));
                    }
                } else {
                    {
                        let _e605 = q_22;
                        let _e612 = sb_5;
                        let _e613 = rboxs(_e605, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e612);
                        door = _e613;
                        let _e615 = door;
                        let _e617 = q_22;
                        let _e624 = sb_5;
                        let _e625 = rboxs(_e617, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e624);
                        dfr = (_e615 * (1f - _e625));
                        let _e629 = c_12;
                        let _e634 = door;
                        c_12 = mix(_e629, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e634));
                        let _e637 = c_12;
                        let _e642 = dfr;
                        c_12 = mix(_e637, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e642));
                        let _e645 = q_22;
                        let _e652 = sb_5;
                        let _e653 = rboxs(_e645, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e652);
                        pic = _e653;
                        let _e655 = q_22;
                        let _e662 = sb_5;
                        let _e663 = rboxs(_e655, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e662);
                        pin = _e663;
                        let _e665 = c_12;
                        let _e670 = pic;
                        let _e673 = gSkyBlur;
                        c_12 = mix(_e665, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e670 * (1f - (0.4f * _e673)))));
                        let _e679 = c_12;
                        let _e686 = q_22;
                        let _e690 = fbm((_e686 * 0.8f), 3i);
                        let _e694 = pin;
                        c_12 = mix(_e679, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e690))), vec3(_e694));
                    }
                }
            }
        } else {
            {
                let _e697 = h_8;
                q_23 = _e697.zy;
                let _e700 = rd_3;
                if (_e700.x < 0f) {
                    {
                        let _e704 = q_23;
                        let _e711 = sb_5;
                        let _e712 = rboxs(_e704, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e711);
                        bc = _e712;
                        let _e714 = q_23;
                        sh = fract(((_e714.y + 8f) / 3.2f));
                        let _e723 = sb_5;
                        let _e728 = sb_5;
                        let _e732 = sh;
                        shelf = smoothstep((0.09f + (_e723 * 0.1f)), (0.09f - (_e728 * 0.1f)), _e732);
                        let _e735 = q_23;
                        let _e739 = q_23;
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
                        let _e835 = q_23;
                        let _e842 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e812)) + (_e815 * 0.3f)), ((0.09f + (0.9f * _e821)) - (_e824 * 0.3f)), _e828) * step(0.09f, _e831)) * mix(step(0.12f, fract((_e835.x * 2.6f))), 0.9f, _e842));
                        let _e850 = book;
                        let _e851 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e850, vec3(_e851));
                        let _e855 = shv;
                        let _e860 = shelf;
                        shv = mix(_e855, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e860));
                        let _e863 = shv;
                        let _e869 = q_23;
                        let _e876 = sb_5;
                        let _e877 = rboxs(_e869, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e876);
                        shv = mix(_e863, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e877)));
                        let _e881 = c_12;
                        let _e882 = shv;
                        let _e883 = bc;
                        c_12 = mix(_e881, _e882, vec3(_e883));
                    }
                } else {
                    {
                        let _e886 = q_23;
                        let _e893 = sb_5;
                        let _e894 = rboxs(_e886, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e893);
                        pic_1 = _e894;
                        let _e896 = q_23;
                        let _e903 = sb_5;
                        let _e904 = rboxs(_e896, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e903);
                        pin_1 = _e904;
                        let _e906 = c_12;
                        let _e911 = pic_1;
                        c_12 = mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e911));
                        let _e914 = c_12;
                        let _e923 = q_23;
                        let _e927 = fbm((_e923 * 0.9f), 3i);
                        let _e930 = pin_1;
                        c_12 = mix(_e914, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e927)), vec3(_e930));
                        let _e934 = sb_5;
                        let _e939 = sb_5;
                        let _e943 = q_23;
                        let _e950 = fbm(((_e943 * 0.55f) + vec2(3f)), 3i);
                        let _e954 = q_23;
                        let _e963 = q_23;
                        pl = (smoothstep((0.5f - (_e934 * 0.2f)), (0.62f + (_e939 * 0.2f)), ((_e950 + 0.25f) - (0.011f * length((_e954 - vec2<f32>(16f, -1f)))))) * step(_e963.y, 10f));
                        let _e969 = c_12;
                        let _e980 = q_23;
                        let _e984 = fbm((_e980 * 3f), 3i);
                        let _e988 = gSkyBlur;
                        let _e994 = pl;
                        let _e997 = q_23;
                        c_12 = mix(_e969, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e984)) * (1f - (_e988 * 0.6f)))), vec3((_e994 * smoothstep(26f, 10f, length((_e997 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1007 = c_12;
    return _e1007;
}

fn skyColor(rd_4: vec3<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var c_13: vec3<f32>;

    rd_5 = rd_4;
    gDeskP = vec4(0f);
    let _e5 = rd_5;
    let _e6 = skyRoom(_e5);
    c_13 = _e6;
    let _e8 = c_13;
    let _e9 = gDeskP;
    let _e11 = gDeskP;
    return mix(_e8, _e9.xyz, vec3(_e11.w));
}

fn applyFog(c_14: vec3<f32>, rd_6: vec3<f32>, t_2: f32) -> vec3<f32> {
    var c_15: vec3<f32>;
    var rd_7: vec3<f32>;
    var t_3: f32;

    c_15 = c_14;
    rd_7 = rd_6;
    t_3 = t_2;
    let _e6 = c_15;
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
    var q_24: vec2<f32>;

    p_14 = p_13;
    let _e6 = p_14;
    let _e8 = global.uSunD;
    let _e11 = p_14;
    let _e15 = global.uSunD;
    q_24 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_24;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_7: vec3<f32>) -> vec2<f32> {
    var d_8: vec3<f32>;
    var q_25: vec3<f32>;

    d_8 = d_7;
    let _e2 = d_8;
    let _e4 = d_8;
    let _e10 = d_8;
    q_25 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_25;
    let _e15 = q_25;
    let _e18 = q_25;
    let _e21 = q_25;
    q_25 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_25;
    let _e33 = q_25;
    let _e36 = q_25;
    let _e38 = q_25;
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
    var q_26: vec2<f32>;
    var px_2: f32;
    var d_9: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_26 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_26;
    let _e53 = px_2;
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
    var c_16: f32;
    var local_16: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_16 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_16;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_16 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_16;
        local_16 = _e17;
    }
    let _e19 = local_16;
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

fn sMapIn(u_5: vec2<f32>) -> f32 {
    var u_6: vec2<f32>;
    var b_15: vec2<f32>;

    u_6 = u_5;
    let _e2 = u_6;
    let _e4 = u_6;
    b_15 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_15;
    let _e13 = b_15;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_7: vec2<f32>;
    var k_9: f32;
    var tx: vec2<f32>;
    var d_10: f32;
    var r_4: f32;
    var s_7: f32 = 0f;
    var i_23: i32 = 0i;
    var a_18: f32;
    var h_9: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_7 = _e8;
    let _e10 = u_7;
    let _e11 = sMapIn(_e10);
    k_9 = _e11;
    let _e13 = k_9;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_7;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_10 = _e27.y;
    let _e30 = d_10;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_4 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_23;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_23;
            a_18 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_7;
            let _e60 = a_18;
            let _e62 = a_18;
            let _e65 = i_23;
            let _e73 = r_4;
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
    var u_8: vec2<f32>;
    var k_10: f32;
    var h_10: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_8 = _e8;
    let _e10 = u_8;
    let _e11 = sMapIn(_e10);
    k_10 = _e11;
    let _e13 = k_10;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_8;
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
    var u_9: vec2<f32>;

    p_18 = p_17;
    let _e4 = p_18;
    let _e5 = sMapUV(_e4);
    u_9 = _e5;
    let _e9 = u_9;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_9;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_19: f32, b_16: f32, h_11: f32) -> f32 {
    var a_20: f32;
    var b_17: f32;
    var h_12: f32;

    a_20 = a_19;
    b_17 = b_16;
    h_12 = h_11;
    let _e6 = a_20;
    let _e9 = h_12;
    let _e14 = h_12;
    let _e21 = b_17;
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
    var a_21: f32;
    var m_2: f32;
    var r_5: f32;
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
            a_21 = dot(_e30.xz, _e32);
            let _e35 = a_21;
            let _e37 = n_11;
            m_2 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_5 = (2.5f * _e46.y);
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
                    let _e63 = r_5;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_5;
                    m_2 = max(_e59, ((_e66 - _e67.y) / _e70));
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
    var local_17: vec3<f32>;

    n_13 = n_12;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_13;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_17 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_13;
        local_17 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_17;
    return _e32;
}

fn sSky(d_12: vec3<f32>, a_22: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_23: f32;

    d_13 = d_12;
    a_23 = a_22;
    let _e4 = d_13;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_17: vec3<f32>, rd_8: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_18: vec3<f32>;
    var rd_9: vec3<f32>;
    var t_7: f32;
    var f_10: vec3<f32>;
    var local_18: vec3<f32>;

    c_18 = c_17;
    rd_9 = rd_8;
    t_7 = t_6;
    let _e10 = c_18;
    let _e11 = rd_9;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_10 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_18;
        let _e20 = f_10;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_18 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_10;
        local_18 = _e30;
    }
    let _e32 = local_18;
    return _e32;
}

fn fbI3_(p_19: vec3<f32>, oct_4: i32) -> f32 {
    var p_20: vec3<f32>;
    var oct_5: i32;
    var s_8: f32 = 0f;
    var a_24: f32 = 0.5f;
    var i_24: i32 = 0i;

    p_20 = p_19;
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
            let _e22 = p_20;
            let _e23 = nI3_(_e22);
            s_8 = (_e20 + (_e21 * _e23));
            let _e26 = p_20;
            p_20 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn barkH(p_21: vec2<f32>) -> f32 {
    var p_22: vec2<f32>;
    var a_25: f32;
    var b_18: f32;
    var x_20: f32;
    var f_11: f32;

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
    a_25 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_22;
    let _e56 = p_22;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_18 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_22;
    let _e74 = p_22;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_20 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_25;
    let _e94 = b_18;
    let _e103 = x_20;
    f_11 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_11;
    let _e112 = p_22;
    let _e116 = p_22;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_10: vec3<f32>, v_3: vec3<f32>) {
    var u_11: vec3<f32>;
    var v_4: vec3<f32>;

    u_11 = u_10;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_11;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_11;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_27: vec2<f32>, px_3: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_28: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_6: f32;
    var e_4: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_19: vec4<f32>;
    var b_19: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_12: f32;
    var f_12: f32;
    var r_6: vec2<f32>;
    var d_14: vec4<f32>;

    q_28 = q_27;
    px_4 = px_3;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_4;
    let _e19 = N;
    l_6 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_4;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e_4 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_4;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_4;
    gb = (_e41 * _e42);
    let _e45 = q_28;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_19 = _e48;
    let _e50 = q_28;
    let _e51 = e_4;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_19;
    let _e62 = q_28;
    let _e64 = e_4;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_19;
    let _e75 = e_4;
    (*g_6) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_28;
    let _e84 = l_6;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_19 = _e89.xyz;
    let _e93 = c_19;
    let _e96 = c_19;
    let _e101 = b_19;
    let _e103 = b_19;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_19.x = _e107.x;
    c_19.y = _e107.y;
    c_19.z = _e107.z;
    let _e114 = global.uMat4_;
    let _e118 = px_4;
    let _e119 = N;
    mg = (_e114.z * smoothstep(0.3f, -1.2f, log2((_e118 * _e119))));
    let _e125 = mg;
    if (_e125 > 0.01f) {
        {
            let _e129 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e129).x);
            let _e134 = px_4;
            let _e137 = M;
            k_12 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_12;
            let _e145 = M;
            f_12 = (exp2(_e143) / _e145);
            let _e148 = q_28;
            r_6 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_6;
            let _e156 = k_12;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_14 = _e157;
            let _e159 = (*g_6);
            let _e161 = mg;
            let _e163 = r_6;
            let _e164 = f_12;
            let _e168 = k_12;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_14;
            let _e174 = r_6;
            let _e176 = f_12;
            let _e179 = k_12;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_14;
            let _e187 = f_12;
            (*g_6) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_19;
            let _e195 = d_14;
            let _e197 = d_14;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_19.x = _e209.x;
            c_19.y = _e209.y;
            c_19.z = _e209.z;
        }
    }
    let _e216 = c_19;
    return _e216;
}

fn mMoss(q_29: vec2<f32>, px_5: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_30: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_7: f32;
    var e_5: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_20: vec4<f32>;
    var b_20: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_13: f32;
    var f_13: f32;
    var r_7: vec2<f32>;
    var d_15: vec4<f32>;

    q_30 = q_29;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_7 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_30;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_30;
    let _e53 = e_5;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_30;
    let _e66 = e_5;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_30;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_20 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_20;
    let _e105 = b_20;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_20.x = _e109.x;
    c_20.y = _e109.y;
    c_20.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_6;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_6;
            let _e139 = M_1;
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_1;
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_30;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_15 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_1;
            let _e165 = r_7;
            let _e166 = f_13;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_15;
            let _e176 = r_7;
            let _e178 = f_13;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_15;
            let _e189 = f_13;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_15;
            let _e199 = d_15;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tMoss(p_23: vec3<f32>, px_7: f32, w_2: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_24: vec3<f32>;
    var px_8: f32;
    var w_3: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_24 = p_23;
    px_8 = px_7;
    w_3 = w_2;
    (*d_16) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_3;
            let _e28 = p_24;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_8));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_16);
            let _e35 = w_3;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_16) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_3;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_3;
            let _e60 = p_24;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_16);
            let _e70 = w_3;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_16) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_3;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_3;
            let _e95 = p_24;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_16);
            let _e105 = w_3;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_16) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mLeaf(q_31: vec2<f32>, px_9: f32, g_9: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_32: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_8: f32;
    var e_6: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_22: vec4<f32>;
    var b_21: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_14: f32;
    var f_14: f32;
    var r_8: vec2<f32>;
    var d_17: vec4<f32>;

    q_32 = q_31;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_10;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_32;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_32;
    let _e53 = e_6;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_32;
    let _e66 = e_6;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_6;
    (*g_9) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_32;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_21 = _e91.xyz;
    let _e95 = c_22;
    let _e98 = c_22;
    let _e103 = b_21;
    let _e105 = b_21;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_22.x = _e109.x;
    c_22.y = _e109.y;
    c_22.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_10;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_10;
            let _e139 = M_2;
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_2;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_32;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_9);
            let _e163 = mg_2;
            let _e165 = r_8;
            let _e166 = f_14;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_8;
            let _e178 = f_14;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_14;
            (*g_9) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_17;
            let _e199 = d_17;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_22.x = _e211.x;
            c_22.y = _e211.y;
            c_22.z = _e211.z;
        }
    }
    let _e218 = c_22;
    return _e218;
}

fn tLeaf(p_25: vec3<f32>, px_11: f32, w_4: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_12: f32;
    var w_5: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;

    p_26 = p_25;
    px_12 = px_11;
    w_5 = w_4;
    (*d_18) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_5;
            let _e28 = p_26;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_10));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_5;
            let _e37 = g_10;
            let _e40 = g_10;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_5;
            let _e60 = p_26;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_10));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_5;
            let _e73 = g_10;
            let _e75 = g_10;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_5;
            let _e95 = p_26;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_10));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_5;
            let _e107 = g_10;
            let _e109 = g_10;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn mGrav(q_33: vec2<f32>, px_13: f32, g_11: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_34: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_9: f32;
    var e_7: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_24: vec4<f32>;
    var b_22: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_15: f32;
    var f_15: f32;
    var r_9: vec2<f32>;
    var d_19: vec4<f32>;

    q_34 = q_33;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_9 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_14;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_34;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_34;
    let _e53 = e_7;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_34;
    let _e66 = e_7;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_7;
    (*g_11) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_34;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_22 = _e91.xyz;
    let _e95 = c_24;
    let _e98 = c_24;
    let _e103 = b_22;
    let _e105 = b_22;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_24.x = _e109.x;
    c_24.y = _e109.y;
    c_24.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_14;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_14;
            let _e139 = M_3;
            k_15 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_15;
            let _e147 = M_3;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_34;
            r_9 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_9;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_11);
            let _e163 = mg_3;
            let _e165 = r_9;
            let _e166 = f_15;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_9;
            let _e178 = f_15;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_15;
            (*g_11) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_24;
            let _e197 = d_19;
            let _e199 = d_19;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_24.x = _e211.x;
            c_24.y = _e211.y;
            c_24.z = _e211.z;
        }
    }
    let _e218 = c_24;
    return _e218;
}

fn tGrav(p_27: vec3<f32>, px_15: f32, w_6: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_16: f32;
    var w_7: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_12: vec2<f32>;

    p_28 = p_27;
    px_16 = px_15;
    w_7 = w_6;
    (*d_20) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_7;
            let _e28 = p_28;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_12));
            c_25 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_7;
            let _e37 = g_12;
            let _e40 = g_12;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_25;
            let _e58 = w_7;
            let _e60 = p_28;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_12));
            c_25 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_7;
            let _e73 = g_12;
            let _e75 = g_12;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_25;
            let _e93 = w_7;
            let _e95 = p_28;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_12));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_7;
            let _e107 = g_12;
            let _e109 = g_12;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn stoneAx(i_25: i32) -> vec3<f32> {
    var i_26: i32;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;

    i_26 = i_25;
    let _e2 = i_26;
    if (_e2 == 0i) {
        local_26 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_26;
        if (_e9 == 1i) {
            local_25 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_26;
            if (_e16 == 2i) {
                local_24 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_26;
                if (_e24 == 3i) {
                    local_23 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_26;
                    if (_e31 == 4i) {
                        local_22 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_26;
                        if (_e38 == 5i) {
                            local_21 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_26;
                            if (_e45 == 6i) {
                                local_20 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_26;
                                if (_e52 == 7i) {
                                    local_19 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_19 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_19;
                                local_20 = _e64;
                            }
                            let _e66 = local_20;
                            local_21 = _e66;
                        }
                        let _e68 = local_21;
                        local_22 = _e68;
                    }
                    let _e70 = local_22;
                    local_23 = _e70;
                }
                let _e72 = local_23;
                local_24 = (0.70711f * _e72);
            }
            let _e75 = local_24;
            local_25 = _e75;
        }
        let _e77 = local_25;
        local_26 = _e77;
    }
    let _e79 = local_26;
    return _e79;
}

fn stoneW(n_14: vec3<f32>, m_3: vec3<f32>, a_26: vec3<f32>) -> f32 {
    var n_15: vec3<f32>;
    var m_4: vec3<f32>;
    var a_27: vec3<f32>;

    n_15 = n_14;
    m_4 = m_3;
    a_27 = a_26;
    let _e8 = n_15;
    let _e9 = a_27;
    let _e12 = global.uMat4_;
    let _e15 = m_4;
    let _e16 = a_27;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_35: vec3<f32>, sh_1: f32) -> vec4<f32> {
    var q_36: vec3<f32>;
    var sh_2: f32;
    var b_23: vec3<f32>;
    var g_13: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_16: i32 = 0i;
    var c_26: vec3<f32>;
    var h_13: vec3<f32>;
    var r_10: f32;
    var R: f32;
    var d_21: vec3<f32>;
    var t_8: f32;

    q_36 = q_35;
    sh_2 = sh_1;
    let _e4 = q_36;
    let _e6 = q_36;
    let _e11 = q_36;
    q_36 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_36;
    let _e23 = q_36;
    let _e28 = q_36;
    q_36 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_36;
    b_23 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_16;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_23;
            let _e59 = k_16;
            let _e63 = k_16;
            let _e69 = k_16;
            c_26 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_26;
            h_13 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_13;
            let _e85 = h_13;
            let _e86 = h_13;
            h_13 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_13;
            let _e96 = h_13;
            let _e99 = h_13;
            h_13 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_13;
            r_10 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_10;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_10;
            let _e121 = sh_2;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_36;
            let _e124 = c_26;
            let _e130 = h_13;
            let _e135 = h_13;
            d_21 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_21;
            let _e144 = d_21;
            let _e146 = R;
            t_8 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_8;
            let _e151 = z_1;
            if (_e150 > _e151) {
                {
                    let _e153 = t_8;
                    z_1 = _e153;
                    let _e155 = d_21;
                    let _e157 = R;
                    g_13 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_16;
            k_16 = (_e55 + 1i);
        }
    }
    let _e160 = g_13;
    let _e161 = z_1;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_29: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_18: f32;
    var A_2: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_28: vec3<f32>;
    var g_14: vec3<f32> = vec3(0f);
    var q_37: vec3<f32>;
    var h_14: f32;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;

    p_30 = p_29;
    px_18 = px_17;
    let _e23 = A_2;
    let _e25 = px_18;
    a_28 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_30;
    q_37 = (_e45 * _e46);
    let _e49 = A_2;
    let _e50 = a_28;
    h_14 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_28;
    if (_e58.x > 0f) {
        {
            let _e62 = q_37;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_17 = _e66;
            let _e68 = h_14;
            let _e69 = a_28;
            let _e71 = k_17;
            h_14 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_14;
            let _e76 = a_28;
            let _e78 = k_17;
            let _e80 = T;
            g_14 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_37;
    q_37 = (_e84 * _e85);
    let _e87 = a_28;
    if (_e87.y > 0f) {
        {
            let _e91 = q_37;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_18 = _e95;
            let _e97 = h_14;
            let _e98 = a_28;
            let _e100 = k_18;
            h_14 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_14;
            let _e105 = a_28;
            let _e107 = k_18;
            let _e109 = T;
            let _e111 = T;
            g_14 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_37;
    q_37 = (_e115 * _e116);
    let _e118 = a_28;
    if (_e118.z > 0f) {
        {
            let _e122 = q_37;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_19 = _e126;
            let _e128 = h_14;
            let _e129 = a_28;
            let _e131 = k_19;
            h_14 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_14;
            let _e136 = a_28;
            let _e138 = k_19;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_14 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_14;
    let _e150 = (0.9f * _e149);
    let _e152 = h_14;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_31: vec3<f32>, px_19: f32, n_16: vec3<f32>, m_5: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_20: f32;
    var n_17: vec3<f32>;
    var m_6: vec3<f32>;
    var b_24: f32 = -9f;
    var s_9: f32 = 0f;
    var c_27: vec4<f32> = vec4(0f);
    var g_15: vec2<f32>;
    var i_27: i32 = 0i;
    var i_28: i32 = 0i;
    var a_29: vec3<f32>;
    var w_8: f32;
    var local_27: vec3<f32>;
    var u_12: vec3<f32>;
    var v_5: vec3<f32>;
    var local_28: f32;
    var q_38: vec2<f32>;
    var t_9: vec4<f32>;
    var m_7: vec3<f32>;

    p_32 = p_31;
    px_20 = px_19;
    n_17 = n_16;
    m_6 = m_5;
    (*d_22) = vec3(0f);
    loop {
        let _e25 = i_27;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_24;
        let _e33 = n_17;
        let _e34 = m_6;
        let _e35 = i_27;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_24 = max(_e32, _e37);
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
            let _e51 = n_17;
            let _e52 = m_6;
            let _e53 = a_29;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_24;
            w_8 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_8;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_8;
            let _e64 = w_8;
            w_8 = (_e63 * _e64);
            let _e66 = a_29;
            if (_e66.y > 0.9f) {
                local_27 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_29;
                let _e78 = a_29;
                local_27 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_27;
            u_12 = _e83;
            let _e85 = a_29;
            let _e86 = u_12;
            v_5 = cross(_e85, _e86);
            let _e89 = p_32;
            let _e90 = u_12;
            let _e92 = p_32;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_28 = 0f;
            } else {
                let _e101 = i_28;
                local_28 = (0.31f * f32(_e101));
            }
            let _e105 = local_28;
            q_38 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_12;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_38;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_15));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_29;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_38;
                    let _e125 = px_20;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_7 = _e130.xyz;
                    let _e133 = t_9;
                    let _e136 = m_7;
                    let _e138 = m_7;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_9.x = _e143.x;
                    t_9.y = _e143.y;
                    t_9.z = _e143.z;
                }
            }
            let _e150 = c_27;
            let _e151 = w_8;
            let _e152 = t_9;
            c_27 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_22);
            let _e156 = w_8;
            let _e157 = g_15;
            let _e159 = u_12;
            let _e161 = g_15;
            let _e163 = v_5;
            (*d_22) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_9;
            let _e169 = w_8;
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
    let _e175 = c_27;
    let _e176 = s_9;
    return (_e175 / vec4(_e176));
}

fn tilt(g_16: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_17: vec2<f32>;
    var ax_1: i32;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;

    g_17 = g_16;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_17;
        let _e10 = g_17;
        local_30 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_17;
            let _e19 = g_17;
            local_29 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_17;
            let _e24 = g_17;
            local_29 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_29;
        local_30 = _e29;
    }
    let _e31 = local_30;
    return _e31;
}

fn rkBed(c_28: vec2<f32>, rd_10: f32) -> vec3<f32> {
    var c_29: vec2<f32>;
    var rd_11: f32;
    var a_30: vec3<f32>;

    c_29 = c_28;
    rd_11 = rd_10;
    let _e10 = c_29;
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

fn rkHash(c_30: vec2<f32>) -> vec3<f32> {
    var c_31: vec2<f32>;

    c_31 = c_30;
    let _e2 = c_31;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_31;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_31;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_15: vec3<f32>, p_33: vec3<f32>, rd_12: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_34: vec3<f32>;
    var rd_13: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_31: vec3<f32>;
    var hue: vec3<f32>;

    h_16 = h_15;
    p_34 = p_33;
    rd_13 = rd_12;
    bed_1 = bed;
    let _e10 = h_16;
    let _e12 = h_16;
    let _e17 = h_16;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_16;
    if (_e27.y > 0.72f) {
        local_31 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_31 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_31;
    let _e43 = h_16;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_34;
    let _e73 = rd_13;
    let _e76 = h_16;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_17: vec3<f32>, p_35: vec3<f32>, rd_14: f32, un: f32) -> vec3<f32> {
    var h_18: vec3<f32>;
    var p_36: vec3<f32>;
    var rd_15: f32;
    var un_1: f32;

    h_18 = h_17;
    p_36 = p_35;
    rd_15 = rd_14;
    un_1 = un;
    let _e8 = p_36;
    let _e9 = un_1;
    let _e12 = rd_15;
    let _e13 = un_1;
    let _e20 = h_18;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_20: vec4<f32>, p_37: vec3<f32>) {
    var k_21: vec4<f32>;
    var p_38: vec3<f32>;
    var q_39: vec3<f32>;
    var local_32: f32;
    var d_23: f32;

    k_21 = k_20;
    p_38 = p_37;
    let _e7 = p_38;
    let _e8 = k_21;
    let _e11 = k_21;
    q_39 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_39;
    let _e18 = q_39;
    if (_e18.y > 0f) {
        local_32 = 1.7f;
    } else {
        local_32 = 1.1f;
    }
    let _e25 = local_32;
    q_39 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_39;
    let _e30 = q_39;
    d_23 = dot(_e29, _e30);
    let _e33 = d_23;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_23;
            gR0_ = _e37;
            let _e38 = k_21;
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

fn rkOne(k_22: vec4<f32>, p_39: vec3<f32>) {
    var k_23: vec4<f32>;
    var p_40: vec3<f32>;
    var w_9: vec3<f32>;
    var i_29: i32 = 0i;

    k_23 = k_22;
    p_40 = p_39;
    let _e4 = k_23;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_23;
    let _e9 = p_40;
    rkIn(_e8, _e9);
    let _e10 = p_40;
    let _e11 = k_23;
    let _e14 = k_23;
    w_9 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_9;
    let _e23 = w_9;
    let _e25 = w_9;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_29;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_23;
            let _e42 = k_23;
            let _e45 = k_23;
            let _e49 = k_23;
            let _e58 = k_23;
            let _e62 = k_23;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_23.x = _e71.x;
            k_23.y = _e71.y;
            k_23.z = _e71.z;
            let _e78 = k_23;
            let _e79 = p_40;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_29;
            i_29 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_30: i32) -> mat4x4<f32> {
    var i_31: i32;
    var m_8: mat4x4<f32>;

    i_31 = i_30;
    let _e67 = i_31;
    switch _e67 {
        case 0: {
            let _e68 = global.uRk0_;
            m_8 = _e68;
        }
        case 1: {
            let _e69 = global.uRk1_;
            m_8 = _e69;
        }
        case 2: {
            let _e70 = global.uRk2_;
            m_8 = _e70;
        }
        case 3: {
            let _e71 = global.uRk3_;
            m_8 = _e71;
        }
        case 4: {
            let _e72 = global.uRk4_;
            m_8 = _e72;
        }
        case 5: {
            let _e73 = global.uRk5_;
            m_8 = _e73;
        }
        case 6: {
            let _e74 = global.uRk6_;
            m_8 = _e74;
        }
        case 7: {
            let _e75 = global.uRk7_;
            m_8 = _e75;
        }
        case 8: {
            let _e76 = global.uRk8_;
            m_8 = _e76;
        }
        case 9: {
            let _e77 = global.uRk9_;
            m_8 = _e77;
        }
        case 10: {
            let _e78 = global.uRk10_;
            m_8 = _e78;
        }
        case 11: {
            let _e79 = global.uRk11_;
            m_8 = _e79;
        }
        case 12: {
            let _e80 = global.uRk12_;
            m_8 = _e80;
        }
        case 13: {
            let _e81 = global.uRk13_;
            m_8 = _e81;
        }
        case 14: {
            let _e82 = global.uRk14_;
            m_8 = _e82;
        }
        case 15: {
            let _e83 = global.uRk15_;
            m_8 = _e83;
        }
        case 16: {
            let _e84 = global.uRk16_;
            m_8 = _e84;
        }
        case 17: {
            let _e85 = global.uRk17_;
            m_8 = _e85;
        }
        case 18: {
            let _e86 = global.uRk18_;
            m_8 = _e86;
        }
        case 19: {
            let _e87 = global.uRk19_;
            m_8 = _e87;
        }
        case 20: {
            let _e88 = global.uRk20_;
            m_8 = _e88;
        }
        case 21: {
            let _e89 = global.uRk21_;
            m_8 = _e89;
        }
        case 22: {
            let _e90 = global.uRk22_;
            m_8 = _e90;
        }
        case 23: {
            let _e91 = global.uRk23_;
            m_8 = _e91;
        }
        case 24: {
            let _e92 = global.uRk24_;
            m_8 = _e92;
        }
        case 25: {
            let _e93 = global.uRk25_;
            m_8 = _e93;
        }
        case 26: {
            let _e94 = global.uRk26_;
            m_8 = _e94;
        }
        case 27: {
            let _e95 = global.uRk27_;
            m_8 = _e95;
        }
        case 28: {
            let _e96 = global.uRk28_;
            m_8 = _e96;
        }
        case 29: {
            let _e97 = global.uRk29_;
            m_8 = _e97;
        }
        case 30: {
            let _e98 = global.uRk30_;
            m_8 = _e98;
        }
        default: {
            let _e99 = global.uRk31_;
            m_8 = _e99;
        }
    }
    let _e100 = m_8;
    return _e100;
}

fn rkQ(i_32: i32) -> mat4x4<f32> {
    var i_33: i32;
    var m_9: mat4x4<f32>;

    i_33 = i_32;
    let _e19 = i_33;
    switch _e19 {
        case 0: {
            let _e20 = global.uRq0_;
            m_9 = _e20;
        }
        case 1: {
            let _e21 = global.uRq1_;
            m_9 = _e21;
        }
        case 2: {
            let _e22 = global.uRq2_;
            m_9 = _e22;
        }
        case 3: {
            let _e23 = global.uRq3_;
            m_9 = _e23;
        }
        case 4: {
            let _e24 = global.uRq4_;
            m_9 = _e24;
        }
        case 5: {
            let _e25 = global.uRq5_;
            m_9 = _e25;
        }
        case 6: {
            let _e26 = global.uRq6_;
            m_9 = _e26;
        }
        default: {
            let _e27 = global.uRq7_;
            m_9 = _e27;
        }
    }
    let _e28 = m_9;
    return _e28;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_18: i32;
    var j_4: bool = false;
    var p_41: vec3<f32>;
    var g_18: i32 = 0i;
    var q_40: mat4x4<f32>;
    var i_34: i32;
    var b_25: vec4<f32>;
    var a_31: vec3<f32>;
    var m_10: mat4x4<f32>;
    var k_24: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_18 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_41 = _e17;
    loop {
        let _e21 = g_18;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_18;
            let _e31 = n_18;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_18;
            let _e34 = rkQ(_e33);
            q_40 = _e34;
            i_34 = 0i;
            loop {
                let _e38 = i_34;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_18;
                    let _e48 = i_34;
                    let _e50 = n_18;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_34;
                    let _e54 = q_40[_e52];
                    b_25 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_25;
                    let _e62 = b_25;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_4;
                    if !(_e66) {
                        {
                            j_4 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_31 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_41;
                            let _e79 = global.uRkC;
                            let _e82 = a_31;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_31;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_41 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_18;
                    let _e100 = i_34;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_10 = _e102;
                    k_24 = 0i;
                    loop {
                        let _e106 = k_24;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_24;
                        let _e115 = m_10[_e113];
                        let _e116 = p_41;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_24;
                            k_24 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_34;
                    i_34 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_18;
            g_18 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_19: vec2<f32>;
    var q_41: vec3<f32>;
    var i_35: vec2<i32>;
    var M_4: vec2<i32>;
    var f_16: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_21: f32;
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
    var dk: f32 = 0f;
    var k_25: i32 = 0i;
    var x_21: i32;
    var y_1: i32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var a_32: f32;
    var m_11: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_42: f32;
    var b_26: f32;
    var e_8: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_19 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_41 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_19;
            let _e34 = gStp;
            let _e36 = q_41;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_41;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_19 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_19;
    i_35 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_19;
    let _e73 = i_35;
    f_16 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_16;
    let _e84 = f_16;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_16;
    let _e92 = f_16;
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
    px_21 = ((length((_e108 - _e109)) * _e112.z) / _e115.y);
    let _e119 = pw;
    let _e126 = nI3_(((_e119 / vec3(1.7f)) + vec3(3f)));
    nA = _e126;
    let _e128 = pw;
    let _e135 = nI3_(((_e128 / vec3(0.6f)) + vec3(7.3f)));
    let _e139 = px_21;
    nB = mix(_e135, 0.5f, smoothstep(0.2f, 0.6f, _e139));
    let _e143 = pw;
    let _e150 = nI3_(((_e143 / vec3(0.25f)) + vec3(1.7f)));
    let _e154 = px_21;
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
        let _e242 = k_25;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_25;
            x_21 = (_e249 % 3i);
            let _e253 = k_25;
            y_1 = (_e253 / 3i);
            let _e257 = x_21;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_34 = _e260.x;
            } else {
                let _e262 = x_21;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_33 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_33 = _e267.x;
                }
                let _e270 = local_33;
                local_34 = _e270;
            }
            let _e272 = local_34;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_36 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_35 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_35 = _e283.y;
                }
                let _e286 = local_35;
                local_36 = _e286;
            }
            let _e288 = local_36;
            a_32 = (_e272 * _e288);
            let _e291 = i_35;
            let _e292 = x_21;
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
                    let _e395 = dk;
                    let _e396 = a_32;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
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
            let _e246 = k_25;
            k_25 = (_e246 + 1i);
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
        let _e480 = dk;
        let _e482 = A_3;
        let _e487 = A_3;
        let _e492 = wl;
        let _e495 = R_1;
        let _e497 = R_1;
        let _e500 = cs;
        wl = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_;
    q_42 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
    let _e517 = global.uWmK;
    b_26 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_;
    let _e539 = global.uWmK;
    e_8 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_26;
    let _e555 = b_26;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_42;
    let _e560 = b_26;
    let _e562 = q_42;
    let _e563 = b_26;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_8;
    let _e570 = e_8;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_8;
    let _e578 = e_8;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_42;
    let _e585 = b_26;
    let _e587 = q_42;
    let _e588 = b_26;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_19: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_20: vec3<f32>;
    var r_11: vec3<f32> = vec3(0f);
    var l_10: f32;
    var d_24: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_36: i32 = 0i;
    var q_43: vec2<f32>;
    var s_10: vec4<f32>;
    var y_2: f32;
    var h_19: f32;
    var ga_4: vec3<f32>;
    var f_17: f32;
    var e_9: vec3<f32>;
    var k_26: f32;
    var sh_3: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_20 = n_19;
    let _e30 = nb_1;
    l_10 = length(_e30.xz);
    let _e34 = l_10;
    if (_e34 < 0.2f) {
        let _e37 = r_11;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_10;
    d_24 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_36;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_24;
            let _e62 = w0_;
            let _e63 = w1_;
            q_43 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_43;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_10 = _e71;
            let _e73 = q_43;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_10;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_19 = (_e82.y - _e84);
            let _e87 = q_43;
            let _e88 = global.uDomain;
            let _e92 = i_36;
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
            let _e117 = h_19;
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
            f_17 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_19;
            h_19 = max(_e157, 0.049999997f);
            let _e160 = d_24;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_19;
            e_9 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_20;
            let _e176 = e_9;
            let _e178 = nb_1;
            let _e179 = e_9;
            k_26 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_19;
            let _e192 = h_19;
            let _e193 = h_19;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_19;
            let _e203 = h_19;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_3 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_43;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_43;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_43;
            let _e229 = y_2;
            let _e230 = q_43;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_11;
            let _e237 = k_26;
            let _e238 = f_17;
            let _e240 = sh_3;
            let _e242 = su;
            r_11 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_26;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.294f, 0.28f, 0.266f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_17;
            let _e274 = sh_3;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_36;
            i_36 = (_e54 + 1i);
        }
    }
    let _e281 = r_11;
    let _e284 = l_10;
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
    var e_10: vec2<f32>;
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
    var k_27: i32 = 0i;
    var an_1: f32;
    var d_25: vec2<f32>;
    var nr: vec3<f32>;
    var local_37: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_38: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br_1: f32;
    var local_39: f32;
    var sto: f32;
    var stp: f32;
    var local_40: f32;
    var lod: f32;
    var up_3: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_21: vec3<f32>;
    var local_41: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_32: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st_2: f32;
    var q_44: vec3<f32>;
    var local_42: f32;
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
    var local_43: f32;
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
    var u_13: f32;
    var v_7: f32;
    var R_2: f32;
    var y_3: f32;
    var k_28: f32;
    var cap: f32;
    var local_44: f32;
    var th: f32;
    var local_45: f32;
    var local_46: f32;
    var ac: vec3<f32>;
    var local_47: f32;
    var mx: f32;
    var br_2: f32;
    var gn_1: f32;
    var no: f32;
    var m_13: f32;
    var local_48: f32;
    var local_49: f32;
    var px_22: f32;
    var Pm: vec3<f32>;
    var mi: f32;
    var ma: f32;
    var nf: vec3<f32>;
    var cf: f32;
    var c1_: f32;
    var ct: f32;
    var pm: f32;
    var fa_1: vec3<f32>;
    var fl: f32;
    var local_50: vec3<f32>;
    var mx_1: f32;
    var local_51: f32;
    var gr: f32;
    var kM: f32;
    var local_52: f32;
    var kL: f32;
    var kM0_: f32;
    var local_53: f32;
    var dwB: f32;
    var flat: f32;
    var local_54: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_55: f32;
    var local_56: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_1: vec3<f32> = vec3(0f);
    var g_20: vec2<f32>;
    var c_33: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_57: vec3<f32>;
    var w_10: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var a0_1: vec3<f32>;
    var local_58: i32;
    var local_59: i32;
    var ax_2: i32;
    var local_60: vec2<f32>;
    var local_61: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_11: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_62: f32;
    var wr: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var fb_1: f32;
    var m_14: vec4<f32>;
    var w_11: f32;
    var m_15: vec4<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var w_12: f32;
    var m_16: vec4<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var me: f32;
    var w_13: f32;
    var mt3_: vec3<f32>;
    var local_67: f32;
    var kS: f32;
    var k_29: f32;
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
    var col_1: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_2: vec2<i32>;
    var i0_: vec2<i32>;
    var top_2: f32 = -1000f;
    var j_5: i32 = 0i;
    var c_34: vec2<i32>;
    var d_26: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_45: vec3<f32>;
    var rr_2: vec3<f32>;
    var local_68: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_12: vec3<f32>;
    var local_69: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_4: f32;
    var local_70: f32;
    var local_71: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_33: f32;
    var tf: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_35: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_14: f32;
    var q_46: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;
    var local_74: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e124 = vQ_1;
    let _e126 = vP_1;
    let _e128 = vQ_1;
    P_16 = vec3<f32>(_e124.x, _e126.y, _e128.y);
    let _e132 = vP_1;
    let _e133 = global.uEye;
    V = (_e132 - _e133);
    let _e136 = V;
    t_10 = length(_e136);
    let _e139 = V;
    let _e140 = t_10;
    rd_16 = (_e139 / vec3(_e140));
    let _e144 = P_16;
    let _e146 = global.uDomain;
    uv_2 = (_e144.xz / _e146);
    let _e149 = t_10;
    let _e150 = global.uFov;
    let _e152 = global.uRes;
    pxw = ((_e149 * _e150) / _e152.y);
    let _e156 = global.uDomain;
    let _e157 = global.uGridN;
    cw = (_e156 / _e157);
    let _e160 = pxw;
    let _e162 = global.uDomain;
    let _e163 = global.uTerrN;
    let _e166 = cw;
    e_10 = clamp(vec2(_e160), (_e162 / _e163), (0.5f * _e166));
    let _e170 = P_16;
    let _e172 = e_10;
    let _e177 = sBfW((_e170.xz - vec2<f32>(_e172.x, 0f)));
    h0_ = _e177;
    let _e179 = P_16;
    let _e181 = e_10;
    let _e186 = sBfW((_e179.xz + vec2<f32>(_e181.x, 0f)));
    h1_ = _e186;
    let _e188 = P_16;
    let _e191 = e_10;
    let _e195 = sBfW((_e188.xz - vec2<f32>(0f, _e191.y)));
    h2_ = _e195;
    let _e197 = P_16;
    let _e200 = e_10;
    let _e204 = sBfW((_e197.xz + vec2<f32>(0f, _e200.y)));
    h3_ = _e204;
    let _e206 = h0_;
    let _e207 = h1_;
    let _e210 = e_10;
    let _e215 = h2_;
    let _e216 = h3_;
    let _e219 = e_10;
    nh_1 = normalize(vec3<f32>(((_e206 - _e207) / (2f * _e210.x)), 1f, ((_e215 - _e216) / (2f * _e219.y))));
    let _e227 = cw;
    E2_ = (1.5f * _e227);
    let _e230 = P_16;
    let _e232 = E2_;
    let _e237 = sBfW((_e230.xz - vec2<f32>(_e232.x, 0f)));
    let _e238 = P_16;
    let _e240 = E2_;
    let _e245 = sBfW((_e238.xz + vec2<f32>(_e240.x, 0f)));
    let _e248 = E2_;
    let _e253 = P_16;
    let _e256 = E2_;
    let _e260 = sBfW((_e253.xz - vec2<f32>(0f, _e256.y)));
    let _e261 = P_16;
    let _e264 = E2_;
    let _e268 = sBfW((_e261.xz + vec2<f32>(0f, _e264.y)));
    let _e271 = E2_;
    nb_2 = normalize(vec3<f32>(((_e237 - _e245) / (2f * _e248.x)), 1f, ((_e260 - _e268) / (2f * _e271.y))));
    let _e278 = nb_2;
    n1_1 = _e278;
    let _e280 = global.uMat4_;
    side_1 = (_e280.y > 0.5f);
    let _e285 = nb_2;
    let _e289 = side_1;
    if ((_e285.y < 0.85f) || _e289) {
        {
            let _e295 = cw;
            rr_1 = (3f * _e295.x);
            loop {
                let _e301 = k_27;
                if !((_e301 < 8i)) {
                    break;
                }
                {
                    let _e308 = k_27;
                    an_1 = (f32(_e308) * 0.7854f);
                    let _e313 = an_1;
                    let _e315 = an_1;
                    d_25 = vec2<f32>(cos(_e313), sin(_e315));
                    let _e319 = gs;
                    let _e320 = d_25;
                    let _e321 = P_16;
                    let _e323 = d_25;
                    let _e324 = rr_1;
                    let _e327 = sBfW((_e321.xz + (_e323 * _e324)));
                    gs = (_e319 + (_e320 * _e327));
                }
                continuing {
                    let _e305 = k_27;
                    k_27 = (_e305 + 1i);
                }
            }
            let _e330 = gs;
            let _e334 = rr_1;
            let _e338 = gs;
            let _e342 = rr_1;
            nr = normalize(vec3<f32>((-(_e330.x) / (4f * _e334)), 1f, (-(_e338.y) / (4f * _e342))));
            let _e348 = nb_2;
            let _e349 = nr;
            let _e350 = side_1;
            if _e350 {
                let _e353 = nb_2;
                let _e355 = nr;
                local_37 = smoothstep(0.98f, 0.8f, min(_e353.y, _e355.y));
            } else {
                let _e361 = nb_2;
                local_37 = smoothstep(0.85f, 0.6f, _e361.y);
            }
            let _e365 = local_37;
            nb_2 = normalize(mix(_e348, _e349, vec3(_e365)));
        }
    }
    let _e369 = nb_2;
    nt = _e369;
    let _e371 = P_16;
    let _e372 = dpdx(_e371);
    let _e373 = P_16;
    let _e374 = dpdy(_e373);
    cr_1 = cross(_e372, _e374);
    let _e379 = cr_1;
    cl = length(_e379);
    let _e382 = global.uFace;
    if (_e382 > 0f) {
        {
            let _e385 = nb_2;
            nl_1 = length(_e385.xz);
            let _e389 = global.uFace;
            let _e392 = nb_2;
            kf = (_e389 * smoothstep(0.99f, 0.93f, _e392.y));
            let _e397 = nl_1;
            if (_e397 > 0.001f) {
                {
                    let _e400 = nh_1;
                    let _e402 = nb_2;
                    let _e405 = nl_1;
                    let _e406 = nh_1;
                    sl = max((dot(_e400.xz, _e402.xz) / max((_e405 * _e406.y), 0.0001f)), 0f);
                    let _e415 = nb_2;
                    let _e418 = cl;
                    if (_e418 > 0f) {
                        let _e421 = cr_1;
                        let _e424 = cl;
                        local_38 = (abs(_e421.y) / _e424);
                    } else {
                        local_38 = 1f;
                    }
                    let _e428 = local_38;
                    let _e430 = sl;
                    let _e431 = sl;
                    let _e437 = kf;
                    gy = mix(_e415.y, (0.5f * (_e428 + inverseSqrt((1f + (_e430 * _e431))))), _e437);
                    let _e440 = nb_2;
                    let _e442 = nl_1;
                    let _e446 = gy;
                    let _e447 = gy;
                    let _e453 = ((_e440.xz / vec2(_e442)) * sqrt(max((1f - (_e446 * _e447)), 0f)));
                    let _e454 = gy;
                    nt = vec3<f32>(_e453.x, _e453.y, _e454).xzy;
                    let _e459 = uv_2;
                    let _e461 = textureSampleLevel(uAlb, uAlb_s, _e459, 4f);
                    a0_ = _e461.xyz;
                    let _e464 = a0_;
                    let _e465 = a0_;
                    a0_ = (_e464 * _e465);
                    let _e467 = a0_;
                    let _e469 = a0_;
                    let _e471 = a0_;
                    m0_ = (max(_e467.x, max(_e469.y, _e471.z)) + 0.0001f);
                    let _e480 = a0_;
                    let _e482 = a0_;
                    let _e486 = a0_;
                    let _e490 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e480.y - max((_e482.x * 0.95f), _e486.z)) / _e490));
                    let _e496 = a0_;
                    let _e498 = a0_;
                    let _e501 = m0_;
                    let _e505 = gn;
                    let _e508 = global.uMat3_;
                    br_1 = ((smoothstep(0.3f, 0.6f, ((_e496.x - _e498.z) / _e501)) * (1f - _e505)) * min(_e508.x, 1f));
                    let _e514 = kf;
                    let _e517 = gy;
                    let _e521 = gy;
                    let _e523 = gn;
                    let _e528 = br_1;
                    fc = ((_e514 * mix(smoothstep(0.95f, 0.5f, _e517), smoothstep(0.75f, 0.4f, _e521), _e523)) * (1f - (0.9f * _e528)));
                }
            }
        }
    }
    let _e532 = side_1;
    if _e532 {
        let _e535 = nb_2;
        local_39 = smoothstep(0.85f, 0.5f, _e535.y);
    } else {
        let _e540 = nb_2;
        local_39 = smoothstep(0.8f, 0.4f, _e540.y);
    }
    let _e544 = local_39;
    sto = _e544;
    let _e546 = sto;
    let _e547 = fc;
    stp = max(_e546, _e547);
    let _e550 = sto;
    let _e551 = global.uMat;
    if (_e551.x > 0.5f) {
        local_40 = 5f;
    } else {
        local_40 = 3f;
    }
    let _e558 = local_40;
    let _e560 = fc;
    lod = max((_e550 * _e558), (_e560 * 3f));
    let _e565 = nb_2;
    let _e572 = stp;
    let _e576 = cw;
    up_3 = (((normalize((-(_e565.xz) + vec2(0.000001f))) * _e572) * 2f) * _e576);
    let _e579 = uv_2;
    let _e580 = up_3;
    let _e581 = global.uDomain;
    let _e584 = lod;
    let _e585 = textureSampleLevel(uNrm, uNrm_s, (_e579 + (_e580 / _e581)), _e584);
    nn = _e585;
    let _e587 = uv_2;
    let _e588 = up_3;
    let _e589 = global.uDomain;
    let _e592 = lod;
    let _e593 = global.uMat3_;
    let _e596 = textureSampleLevel(uAlb, uAlb_s, (_e587 + (_e588 / _e589)), max(_e592, _e593.w));
    ab_1 = _e596;
    {
        let _e598 = uv_2;
        let _e600 = up_3;
        let _e602 = global.uDomain;
        let _e606 = textureSampleLevel(uNrm, uNrm_s, (_e598 + ((3f * _e600) / _e602)), 6f);
        nt_1 = _e606;
        let _e608 = nn;
        let _e610 = nt_1;
        let _e612 = nt_1;
        let _e618 = nb_2;
        let _e625 = stp;
        let _e627 = mix(_e608.zw, vec2<f32>(_e610.z, (_e612.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e618.y))))), vec2(_e625));
        nn.z = _e627.x;
        nn.w = _e627.y;
    }
    let _e632 = nn;
    let _e635 = nn;
    let _e637 = nn;
    let _e641 = nn;
    let _e643 = nn;
    let _e650 = nn;
    n_21 = normalize(vec3<f32>(_e632.x, sqrt(max(((1f - (_e635.x * _e637.x)) - (_e641.y * _e643.y)), 0f)), _e650.y));
    let _e655 = n_21;
    let _e656 = nh_1;
    let _e659 = nb_2;
    n_21 = normalize(mix(_e655, _e656, vec3(smoothstep(0.97f, 0.85f, _e659.y))));
    let _e665 = n_21;
    let _e666 = nb_2;
    let _e667 = global.uMat2_;
    if (_e667.z > 0.5f) {
        let _e673 = nb_2;
        local_41 = smoothstep(0.95f, 0.8f, _e673.y);
    } else {
        let _e678 = nb_2;
        local_41 = smoothstep(0.85f, 0.55f, _e678.y);
    }
    let _e682 = local_41;
    n_21 = normalize(mix(_e665, _e666, vec3(_e682)));
    let _e686 = n_21;
    let _e687 = nb_2;
    let _e688 = nt;
    let _e691 = fc;
    n_21 = normalize(mix(_e686, normalize((_e687 + _e688)), vec3(_e691)));
    {
        let _e701 = P_16;
        let _e705 = global.uDomain;
        c_32 = clamp(_e701.xz, vec2(0f), _e705);
        let _e708 = P_16;
        let _e710 = c_32;
        let _e714 = P_16;
        let _e716 = c_32;
        oa = max(abs((_e708.x - _e710.x)), abs((_e714.z - _e716.y)));
        let _e723 = oa;
        deskO = step(0.0001f, _e723);
        let _e725 = oa;
        if (_e725 > 0f) {
            {
                let _e728 = pxw;
                gSkyBlur = clamp((_e728 * 12f), 0f, 1f);
                let _e734 = P_16;
                dr_1 = (_e734.xz + vec2<f32>(1.6f, 1f));
                let _e741 = dr_1;
                let _e743 = pxw;
                let _e747 = deskTop(_e741, (0.06f + (_e743 * 4f)));
                let _e750 = sqrt((_e747 * 0.45f));
                ab_1 = vec4<f32>(_e750.x, _e750.y, _e750.z, 0.14f);
                n_21 = vec3<f32>(0f, 1f, 0f);
                let _e760 = n_21;
                nh_1 = _e760;
                let _e761 = n_21;
                nb_2 = _e761;
                nn.w = 1f;
                let _e765 = dr_1;
                let _e768 = dr_1;
                let _e771 = global.uSunD;
                let _e773 = deskThings(vec3<f32>(_e765.x, 0.002f, _e768.y), _e771, 1.2f);
                let _e780 = dr_1;
                let _e783 = dr_1;
                let _e792 = dr_1;
                let _e798 = dr_1;
                deskS = ((1f - _e773.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e780.x - (0.35f * (_e783.y - 3f)))) * smoothstep(8.6f, 7.4f, _e792.y)) * smoothstep(-2.6f, -1.4f, _e798.y))));
                let _e805 = deskS;
                nn.z = _e805;
            }
        }
    }
    let _e806 = ab_1;
    let _e808 = ab_1;
    alb = (_e806.xyz * _e808.xyz);
    {
        let _e815 = n_21;
        st_2 = smoothstep(0.35f, 0.8f, (1f - _e815.y));
        let _e820 = alb;
        let _e825 = P_16;
        let _e831 = nI3_(((_e825 * 7f) + vec3(3.7f)));
        let _e836 = st_2;
        alb = (_e820 * (0.62f * mix(1f, (0.62f + (0.8f * _e831)), (0.5f + (0.5f * _e836)))));
    }
    {
        let _e842 = P_16;
        let _e844 = global.uRockS;
        q_44 = (_e842 * (9f / _e844));
        let _e848 = global.uMat;
        if (_e848.x > 0.5f) {
            let _e854 = q_44;
            let _e859 = fbI3_((_e854 + vec3(1.3f)), 3i);
            local_42 = (0.88f + (0.24f * _e859));
        } else {
            let _e864 = q_44;
            let _e869 = fbI3_((_e864 + vec3(1.3f)), 3i);
            local_42 = (0.45f + (1.1f * _e869));
        }
        let _e873 = local_42;
        m_12 = _e873;
        let _e875 = alb;
        let _e882 = alb;
        let _e883 = global.uStC;
        let _e889 = global.uStC;
        let _e898 = sto;
        let _e899 = stp;
        let _e905 = m_12;
        rock = ((mix(vec3(dot(_e875, vec3<f32>(0.3f, 0.5f, 0.2f))), _e882, vec3(_e883)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e889 * 1.818f) - 0.818f), 0f, 1f)), (_e898 / max(_e899, 0.001f)))) * _e905);
        let _e908 = alb;
        let _e909 = rock;
        let _e910 = stp;
        alb = mix(_e908, _e909, vec3(_e910));
    }
    let _e920 = global.uRkN;
    let _e923 = P_16;
    let _e925 = global.uRkB;
    let _e930 = P_16;
    let _e932 = global.uRkB;
    if (((_e920 > 0.5f) && all((_e923.xz > _e925.xy))) && all((_e930.xz < _e932.zw))) {
        let _e937 = P_16;
        rkAll(_e937);
    }
    let _e938 = gR0_;
    if (_e938 < 5.8f) {
        {
            let _e941 = gR0_;
            d0_ = sqrt(_e941);
            let _e944 = gR1_;
            d1_ = sqrt(_e944);
            let _e947 = P_16;
            let _e949 = gRk;
            let _e955 = gRk;
            dh = ((length((_e947.xz - _e949.xz)) * 1.3f) / max(_e955.w, 0.0001f));
            let _e961 = P_16;
            let _e963 = gRk;
            let _e966 = gRk;
            ry = ((_e961.y - _e963.y) / max(_e966.w, 0.0001f));
            let _e972 = P_16;
            let _e974 = gRk;
            let _e977 = nb_2;
            let _e980 = nb_2;
            let _e984 = gRk;
            let _e986 = nb_2;
            rl = (dot((_e972.xz - _e974.xz), vec2<f32>(-(_e977.z), _e980.x)) / max((_e984.w * length(_e986.xz)), 0.0001f));
            let _e996 = rl;
            let _e997 = rl;
            let _e1004 = P_16;
            let _e1007 = gRk;
            let _e1013 = nI3_(((_e1004 * 3.1f) / vec3(max(_e1007.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e996 * _e997), 1.3f))) + (0.3f * (_e1013 - 0.5f)));
            let _e1021 = d0_;
            let _e1026 = dh;
            let _e1030 = nb_2;
            let _e1036 = rb;
            let _e1037 = rb;
            let _e1040 = ry;
            let _e1046 = n_21;
            let _e1051 = P_16;
            let _e1053 = gRk;
            let _e1056 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1021) * (1f - (smoothstep(1f, 1.25f, _e1026) * smoothstep(0.7f, 0.9f, _e1030.y)))) * smoothstep(_e1036, (_e1037 + 0.12f), _e1040)) * (1f - (smoothstep(0.55f, 0.8f, _e1046.y) * smoothstep(-0.08f, -0.22f, ((_e1051.y - _e1053.y) / max(_e1056.w, 0.0001f))))));
            {
                let _e1067 = d0_;
                let _e1071 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1067) * smoothstep(0.75f, 0.45f, _e1071.y));
                let _e1077 = nn;
                let _e1081 = un_2;
                let _e1083 = rb;
                let _e1086 = rb;
                let _e1087 = ry;
                let _e1091 = rkW;
                nn.w = (_e1077.w * (1f - (((0.6f * _e1081) * smoothstep((_e1083 - 0.35f), _e1086, _e1087)) * (1f - _e1091))));
                let _e1096 = un_2;
                let _e1099 = ry;
                rkU = (_e1096 * smoothstep(-2.6f, -1.6f, _e1099));
            }
            let _e1102 = rkW;
            if (_e1102 > 0.01f) {
                {
                    let _e1105 = gRk;
                    let _e1107 = rkHash(_e1105.xz);
                    rkH = _e1107;
                    let _e1111 = P_16;
                    let _e1114 = gRk;
                    let _e1121 = nI3_((((_e1111 * 1.9f) / vec3(_e1114.w)) + vec3(4f)));
                    let _e1124 = d1_;
                    let _e1125 = d0_;
                    let _e1128 = P_16;
                    let _e1131 = gRk;
                    let _e1135 = nI3_(((_e1128 * 5f) / vec3(_e1131.w)));
                    gap_1 = smoothstep(0f, (0.02f + (0.13f * _e1121)), ((_e1124 - _e1125) + (0.06f * (_e1135 - 0.5f))));
                    let _e1142 = alb;
                    let _e1143 = rkH;
                    let _e1144 = P_16;
                    let _e1145 = gRk;
                    let _e1148 = gRk;
                    let _e1150 = gRk;
                    let _e1152 = gRk;
                    let _e1154 = rkBed(_e1150.xz, _e1152.w);
                    let _e1155 = rkTone(_e1143, (_e1144 - _e1145.xyz), _e1148.w, _e1154);
                    let _e1158 = gap_1;
                    let _e1161 = rkW;
                    alb = mix(_e1142, (_e1155 * mix(0.45f, 1f, _e1158)), vec3(_e1161));
                    let _e1165 = ab_1;
                    let _e1168 = rkW;
                    ab_1.w = mix(_e1165.w, 0.5f, _e1168);
                    let _e1170 = P_16;
                    let _e1171 = gRk;
                    rn = normalize((((_e1170 - _e1171.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1184 = rn;
                    let _e1186 = P_16;
                    let _e1189 = gRk;
                    let _e1193 = rkH;
                    let _e1197 = nI3b((((_e1186 * 1.6f) / vec3(_e1189.w)) + (_e1193 * 17f)));
                    let _e1198 = P_16;
                    let _e1201 = gRk;
                    let _e1205 = rkH;
                    let _e1212 = nI3_(((((_e1198 * 1.6f) / vec3(_e1201.w)) + (_e1205 * 17f)) + vec3(11f)));
                    rn = normalize((_e1184 + (0.9f * (vec3<f32>(_e1197.x, _e1197.y, _e1212) - vec3(0.5f)))));
                    let _e1222 = n_21;
                    let _e1223 = rn;
                    let _e1224 = global.uRkC;
                    let _e1226 = rkW;
                    n_21 = normalize(mix(_e1222, _e1223, vec3((_e1224.y * _e1226))));
                    let _e1232 = nn;
                    let _e1237 = gap_1;
                    let _e1239 = rkW;
                    nn.w = (_e1232.w * mix(1f, mix(0.6f, 1f, _e1237), _e1239));
                }
            }
        }
    }
    let _e1244 = n_21;
    gStp = smoothstep(0.62f, 0.34f, _e1244.y);
    let _e1247 = inP;
    if (_e1247 > 0f) {
        let _e1250 = P_16;
        let _e1251 = sWet(_e1250);
        let _e1252 = inP;
        local_43 = (_e1251 * _e1252);
    } else {
        local_43 = 0f;
    }
    let _e1256 = local_43;
    wet = _e1256;
    let _e1260 = gShine;
    let _e1261 = inP;
    gShine = (_e1260 * _e1261);
    let _e1263 = global.uRain;
    if (_e1263 > 0f) {
        {
            let _e1266 = global.uRain;
            let _e1269 = n_21;
            let _e1272 = P_16;
            let _e1277 = nI3_(((_e1272 * 0.1f) * 4.3f));
            rw = (_e1266 * smoothstep(-0.75f, 0.05f, (_e1269.y + (0.9f * (_e1277 - 0.5f)))));
            let _e1285 = wet;
            let _e1286 = rw;
            wet = max(_e1285, _e1286);
            let _e1288 = gShine;
            let _e1289 = rw;
            gShine = max(_e1288, _e1289);
            let _e1291 = gRun;
            let _e1292 = rw;
            gRun = max(_e1291, _e1292);
        }
    }
    let _e1294 = deskO;
    if (_e1294 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1299 = global.uMat;
    matOn = _e1299.x;
    let _e1314 = global.uLogB;
    let _e1318 = matOn;
    if ((_e1314.w > 0.5f) && (_e1318 > 0.5f)) {
        {
            let _e1322 = P_16;
            let _e1324 = global.uLogA;
            lq = (_e1322.xz - _e1324.xy);
            let _e1328 = lq;
            let _e1329 = global.uLogA;
            u_13 = dot(_e1328, _e1329.zw);
            let _e1333 = lq;
            let _e1334 = global.uLogA;
            let _e1336 = global.uLogA;
            let _e1342 = u_13;
            v_7 = (dot(_e1333, vec2<f32>(_e1334.w, -(_e1336.z))) + (0.012f * sin(((_e1342 * 4.2f) + 0.5f))));
            let _e1351 = global.uLogB;
            R_2 = _e1351.y;
            let _e1354 = P_16;
            let _e1356 = global.uLogB;
            y_3 = (_e1354.y - _e1356.x);
            let _e1360 = v_7;
            let _e1361 = R_2;
            k_28 = (_e1360 / _e1361);
            let _e1364 = y_3;
            let _e1365 = R_2;
            let _e1367 = k_28;
            let _e1368 = k_28;
            cap = (_e1364 - (_e1365 * sqrt(max((1f - (_e1367 * _e1368)), 0f))));
            let _e1379 = k_28;
            let _e1384 = cap;
            let _e1388 = stp;
            let _e1392 = cap;
            let _e1397 = global.uLogB;
            if (_e1397.w > 1.5f) {
                let _e1403 = u_13;
                let _e1405 = global.uLogB;
                let _e1409 = global.uLogB;
                let _e1413 = u_13;
                local_44 = (smoothstep(-0.03f, 0.01f, _e1403) * smoothstep((_e1405.z + 0.03f), (_e1409.z - 0.01f), _e1413));
            } else {
                let _e1418 = u_13;
                let _e1420 = global.uLogB;
                let _e1424 = global.uLogB;
                let _e1428 = u_13;
                local_44 = (smoothstep(-0.12f, -0.02f, _e1418) * smoothstep((_e1420.z + 0.12f), (_e1424.z + 0.02f), _e1428));
            }
            let _e1432 = local_44;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1379)) * max(smoothstep(0.035f, 0.018f, _e1384), (smoothstep(0.25f, 0.6f, _e1388) * smoothstep(0.2f, 0.14f, _e1392)))) * _e1432);
            let _e1436 = cap;
            let _e1440 = k_28;
            lCut = (smoothstep(0.004f, -0.008f, _e1436) * smoothstep(0.95f, 0.8f, abs(_e1440)));
            let _e1444 = v_7;
            let _e1445 = y_3;
            th = atan2(_e1444, max(_e1445, 0f));
            let _e1450 = u_13;
            let _e1451 = y_3;
            if (_e1451 > 0f) {
                let _e1454 = R_2;
                let _e1455 = th;
                local_45 = (_e1454 * _e1455);
            } else {
                let _e1457 = v_7;
                let _e1459 = R_2;
                let _e1462 = y_3;
                local_45 = (sign(_e1457) * ((_e1459 * 1.5708f) - _e1462));
            }
            let _e1466 = local_45;
            lc = vec2<f32>(_e1450, _e1466);
            let _e1468 = y_3;
            if (_e1468 > 0f) {
                let _e1471 = th;
                local_46 = cos(_e1471);
            } else {
                local_46 = 0f;
            }
            let _e1475 = local_46;
            lTop = _e1475;
            let _e1476 = th;
            th = sin(_e1476);
            let _e1478 = global.uLogA;
            let _e1481 = global.uLogA;
            ac = vec3<f32>(_e1478.w, 0f, -(_e1481.z));
            let _e1486 = ac;
            let _e1487 = lTop;
            let _e1493 = y_3;
            if (_e1493 > 0f) {
                let _e1496 = th;
                local_47 = _e1496;
            } else {
                let _e1497 = v_7;
                local_47 = sign(_e1497);
            }
            let _e1500 = local_47;
            lT = normalize(((_e1486 * _e1487) - (vec3<f32>(0f, 1f, 0f) * _e1500)));
        }
    }
    let _e1504 = kW;
    let _e1506 = rkW;
    let _e1507 = rkU;
    kW = (_e1504 * (1f - max(_e1506, _e1507)));
    let _e1511 = global.uLogB;
    if (_e1511.w > 1.5f) {
        let _e1515 = kW;
        let _e1517 = global.uLogB;
        let _e1521 = global.uLogB;
        let _e1524 = P_16;
        let _e1526 = global.uLogB;
        kW = (_e1515 * smoothstep((-0.9f * _e1517.y), (-0.3f * _e1521.y), (_e1524.y - _e1526.x)));
    }
    let _e1531 = P_16;
    let _e1537 = P_16;
    let _e1539 = global.uDomain;
    if (any((_e1531.xz < vec2(0f))) || any((_e1537.xz > _e1539))) {
        matOn = 0f;
    }
    let _e1544 = matOn;
    let _e1547 = global.uMoss;
    let _e1552 = nb_2;
    if (((_e1544 > 0.5f) && (_e1547.x > 0f)) && (_e1552.y > 0.62f)) {
        {
            let _e1557 = alb;
            let _e1559 = alb;
            let _e1561 = alb;
            mx = (max(_e1557.x, max(_e1559.y, _e1561.z)) + 0.0001f);
            let _e1570 = alb;
            let _e1572 = alb;
            let _e1575 = mx;
            br_2 = smoothstep(0.12f, 0.4f, ((_e1570.x - _e1572.z) / _e1575));
            let _e1581 = alb;
            let _e1583 = alb;
            let _e1587 = alb;
            let _e1591 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1581.y - max((_e1583.x * 0.95f), _e1587.z)) / _e1591));
            let _e1596 = P_16;
            let _e1598 = global.uMat;
            let _e1606 = nI((((_e1596.xz * _e1598.w) * 1.9f) + vec2(3f)));
            let _e1609 = P_16;
            let _e1611 = global.uMat;
            let _e1616 = nI(((_e1609.xz * _e1611.w) * 6.1f));
            let _e1620 = P_16;
            let _e1622 = global.uMat;
            let _e1627 = nI(((_e1620.xz * _e1622.w) * 17f));
            no = (((0.55f * _e1606) + (0.3f * _e1616)) + (0.15f * _e1627));
            let _e1631 = global.uMoss;
            let _e1635 = nb_2;
            let _e1641 = global.uMoss;
            let _e1647 = global.uMoss;
            let _e1651 = no;
            let _e1655 = gn_1;
            let _e1660 = br_2;
            let _e1665 = uv_2;
            let _e1666 = textureSample(uState, uState_s, _e1665);
            let _e1668 = inP;
            let _e1673 = rkW;
            m_13 = ((((((_e1631.x * smoothstep(0.62f, 0.9f, _e1635.y)) * smoothstep((0.62f - (0.5f * _e1641.x)), (0.82f - (0.5f * _e1647.x)), _e1651)) * (1f - _e1655)) * mix(0.8f, 1f, _e1660)) * smoothstep(0.012f, 0f, (_e1666.x * _e1668))) * (1f - _e1673));
            let _e1677 = alb;
            let _e1684 = P_16;
            let _e1686 = global.uMat;
            let _e1694 = nI((((_e1684.xz * _e1686.w) * 3.3f) + vec2(9f)));
            let _e1698 = global.uLogB;
            if (_e1698.w > 1.5f) {
                let _e1702 = m_13;
                let _e1704 = kW;
                local_48 = (_e1702 * (1f - _e1704));
            } else {
                let _e1707 = m_13;
                local_48 = _e1707;
            }
            let _e1709 = local_48;
            alb = mix(_e1677, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1694))), vec3(_e1709));
        }
    }
    let _e1712 = matOn;
    if (_e1712 > 0.5f) {
        {
            let _e1715 = pxw;
            let _e1716 = global.uShp;
            let _e1718 = global.uMat;
            let _e1721 = side_1;
            if _e1721 {
                let _e1722 = nb_2;
                let _e1723 = rd_16;
                local_49 = max(pow(max(-(dot(_e1722, _e1723)), 0f), 0.6f), 0.25f);
            } else {
                let _e1732 = nb_2;
                let _e1733 = rd_16;
                local_49 = max(-(dot(_e1732, _e1733)), 0.3f);
            }
            let _e1739 = local_49;
            px_22 = (((_e1715 * _e1716) * _e1718.w) / _e1739);
            let _e1742 = P_16;
            let _e1743 = global.uMat;
            Pm = (_e1742 * _e1743.w);
            {
                let _e1747 = px_22;
                mi = _e1747;
                let _e1749 = px_22;
                ma = _e1749;
                let _e1751 = nb_2;
                nf = _e1751;
                let _e1753 = global.uAni;
                if (_e1753.x > 0f) {
                    {
                        let _e1757 = nb_2;
                        let _e1758 = rd_16;
                        cf = abs(dot(_e1757, _e1758));
                        let _e1762 = n1_1;
                        let _e1763 = rd_16;
                        c1_ = abs(dot(_e1762, _e1763));
                        let _e1767 = nt;
                        let _e1768 = rd_16;
                        ct = abs(dot(_e1767, _e1768));
                        let _e1772 = pxw;
                        let _e1773 = global.uShp;
                        let _e1775 = global.uMat;
                        let _e1778 = global.uAni;
                        pm = (((_e1772 * _e1773) * _e1775.w) * _e1778.y);
                        let _e1782 = c1_;
                        let _e1783 = cf;
                        if (_e1782 < _e1783) {
                            {
                                let _e1785 = n1_1;
                                nf = _e1785;
                                let _e1786 = c1_;
                                cf = _e1786;
                            }
                        }
                        let _e1787 = ct;
                        let _e1788 = cf;
                        if (_e1787 < _e1788) {
                            {
                                let _e1790 = nt;
                                nf = _e1790;
                                let _e1791 = ct;
                                cf = _e1791;
                            }
                        }
                        let _e1792 = pm;
                        let _e1793 = cf;
                        ma = (_e1792 / max(_e1793, 0.02f));
                        let _e1797 = pm;
                        let _e1798 = ma;
                        let _e1799 = global.uAni;
                        mi = max(_e1797, (_e1798 / _e1799.x));
                    }
                }
                let _e1803 = rd_16;
                let _e1804 = nf;
                fa_1 = cross(_e1803, _e1804);
                let _e1807 = fa_1;
                fl = length(_e1807);
                let _e1810 = fl;
                if (_e1810 > 0.001f) {
                    let _e1813 = fa_1;
                    let _e1814 = fl;
                    local_50 = (_e1813 / vec3(_e1814));
                } else {
                    let _e1817 = nf;
                    local_50 = normalize(cross(_e1817, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1825 = local_50;
                fa_1 = _e1825;
                let _e1826 = fa_1;
                let _e1827 = mi;
                let _e1829 = px_22;
                gFx = ((_e1826 * _e1827) / vec3(_e1829));
                let _e1832 = nf;
                let _e1833 = fa_1;
                let _e1835 = ma;
                let _e1837 = px_22;
                gFy = ((cross(_e1832, _e1833) * _e1835) / vec3(_e1837));
                let _e1840 = mi;
                let _e1841 = px_22;
                gFm = (_e1840 / _e1841);
            }
            let _e1843 = alb;
            let _e1845 = alb;
            let _e1847 = alb;
            mx_1 = (max(_e1843.x, max(_e1845.y, _e1847.z)) + 0.0001f);
            let _e1854 = global.uMat4_;
            if (_e1854.y > 1.5f) {
                local_51 = 1f;
            } else {
                local_51 = 0f;
            }
            let _e1861 = local_51;
            gr = _e1861;
            let _e1865 = gr;
            let _e1870 = gr;
            let _e1873 = alb;
            let _e1875 = alb;
            let _e1879 = alb;
            let _e1883 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1865)), (0.3f - (0.16f * _e1870)), ((_e1873.y - max((_e1875.x * 0.95f), _e1879.z)) / _e1883));
            let _e1889 = alb;
            let _e1891 = alb;
            let _e1894 = mx_1;
            let _e1898 = kM;
            let _e1901 = global.uMat3_;
            let _e1906 = global.uMat3_;
            if (_e1906.x > 1.5f) {
                let _e1912 = ab_1;
                local_52 = smoothstep(0.3f, 0.5f, _e1912.w);
            } else {
                local_52 = 1f;
            }
            let _e1917 = local_52;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1889.x - _e1891.z) / _e1894)) * (1f - _e1898)) * min(_e1901.x, 1f)) * _e1917);
            let _e1920 = kM;
            let _e1922 = global.uMossE;
            let _e1924 = gr;
            let _e1929 = uv_2;
            let _e1930 = textureSample(uState, uState_s, _e1929);
            let _e1932 = inP;
            kM = (_e1920 * (1f - ((_e1922 * (1f - _e1924)) * smoothstep(0.006f, 0.025f, ((_e1930.x * _e1932) * 0.1f)))));
            let _e1940 = kM;
            let _e1942 = gr;
            kM0_ = (_e1940 * (1f - _e1942));
            let _e1946 = kM;
            let _e1948 = side_1;
            if _e1948 {
                let _e1951 = gr;
                local_53 = (0.6f * (1f - _e1951));
            } else {
                local_53 = 1f;
            }
            let _e1956 = local_53;
            let _e1958 = global.uMosF;
            let _e1961 = ab_1;
            let _e1969 = stp;
            let _e1971 = Pm;
            let _e1974 = nI3_((_e1971 * 12f));
            kM = (_e1946 * (1f - ((_e1956 * (1f - (_e1958 * smoothstep(0.55f, 0.68f, _e1961.w)))) * smoothstep(0.15f, 0.6f, (_e1969 + (0.5f * (_e1974 - 0.5f)))))));
            let _e1983 = uv_2;
            let _e1984 = textureSample(uState, uState_s, _e1983);
            let _e1986 = inP;
            dwB = (_e1984.x * _e1986);
            let _e1991 = nb_2;
            let _e1993 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1991.y, _e1993.y));
            let _e1998 = kL;
            let _e2001 = global.uPebD;
            let _e2006 = global.uPebD;
            let _e2010 = dwB;
            let _e2014 = nb_2;
            kL = (_e1998 * (1f - (smoothstep(max(0.004f, (_e2001 * 0.5f)), max(0.032f, (_e2006 * 1.5f)), _e2010) * smoothstep(0.78f, 0.58f, _e2014.y))));
            let _e2021 = kM;
            let _e2023 = side_1;
            let _e2024 = global.uMat2_;
            if (_e2023 && (_e2024.z > 0.5f)) {
                let _e2031 = nb_2;
                local_54 = smoothstep(0.5f, 0.72f, _e2031.y);
            } else {
                let _e2034 = flat;
                local_54 = _e2034;
            }
            let _e2036 = local_54;
            let _e2038 = global.uMat2_;
            let _e2040 = global.uMat3_;
            let _e2043 = global.uPebD;
            let _e2048 = global.uPebD;
            let _e2052 = dwB;
            kG = (((1f - _e2021) * _e2036) * max(_e2038.z, (_e2040.z * smoothstep(max(0.004f, (_e2043 * 0.5f)), max(0.032f, (_e2048 * 1.5f)), _e2052))));
            let _e2058 = kL;
            let _e2060 = kG;
            kL = (_e2058 * (1f - _e2060));
            let _e2063 = kW;
            if (_e2063 > 0.01f) {
                {
                    let _e2066 = lc;
                    let _e2068 = lc;
                    let _e2076 = nI(((_e2068 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2079 = lc;
                    let _e2087 = nI(((_e2079 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2094 = lc;
                    let _e2102 = nI(((_e2094 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2105 = lc;
                    let _e2113 = nI(((_e2105 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2066 + (0.045f * vec2<f32>((_e2076 - 0.5f), (_e2087 - 0.5f)))) + (0.012f * vec2<f32>((_e2102 - 0.5f), (_e2113 - 0.5f))));
                    let _e2122 = lw;
                    let _e2130 = nI(((_e2122 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2134 = lw;
                    let _e2139 = nI((_e2134 * vec2<f32>(31f, 47f)));
                    let _e2143 = lTop;
                    let _e2147 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2130 * 0.6f) + (0.4f * _e2139)) + (0.3f * _e2143)) - (0.12f * _e2147)));
                    let _e2152 = mo;
                    let _e2153 = lCut;
                    mo = max(_e2152, _e2153);
                    let _e2155 = kM;
                    let _e2156 = global.uLogB;
                    if (_e2156.w > 1.5f) {
                        local_55 = 0f;
                    } else {
                        let _e2161 = kM;
                        let _e2162 = lTop;
                        let _e2164 = mo;
                        local_55 = max((_e2161 * _e2162), _e2164);
                    }
                    let _e2167 = local_55;
                    let _e2168 = kW;
                    kM = mix(_e2155, _e2167, _e2168);
                    let _e2170 = kL;
                    let _e2172 = kW;
                    kL = (_e2170 * (1f - _e2172));
                    let _e2175 = kG;
                    let _e2177 = kW;
                    kG = (_e2175 * (1f - _e2177));
                }
            }
            let _e2180 = kG;
            let _e2181 = global.uMat2_;
            if (_e2181.z > 0.5f) {
                let _e2187 = ab_1;
                local_56 = smoothstep(0.4f, 0.6f, _e2187.w);
            } else {
                let _e2193 = ab_1;
                let _e2198 = ab_1;
                local_56 = (1f - (smoothstep(0.24f, 0.27f, _e2193.w) * smoothstep(0.4f, 0.35f, _e2198.w)));
            }
            let _e2204 = local_56;
            kG = (_e2180 * _e2204);
            let _e2206 = kG;
            let _e2208 = rkW;
            kG = (_e2206 * (1f - _e2208));
            let _e2211 = Pm;
            Ps = _e2211;
            let _e2213 = px_22;
            pz = _e2213;
            let _e2215 = rkW;
            if (_e2215 > 0.3f) {
                {
                    let _e2218 = rkH;
                    let _e2219 = P_16;
                    let _e2220 = gRk;
                    let _e2223 = gRk;
                    let _e2225 = global.uMat;
                    let _e2227 = rkScan(_e2218, (_e2219 - _e2220.xyz), _e2223.w, _e2225.w);
                    Ps = _e2227;
                    let _e2228 = pz;
                    let _e2230 = gRk;
                    let _e2232 = global.uMat;
                    pz = (_e2228 * clamp((0.25f / (_e2230.w * _e2232.w)), 1f, 5f));
                }
            }
            let _e2248 = kG;
            let _e2251 = kW;
            let _e2254 = kM;
            let _e2255 = global.uMossE;
            if (max((_e2248 / 0.97f), max((_e2251 / 0.99f), ((_e2254 * _e2255) / 0.9f))) < 1f) {
                let _e2263 = Ps;
                let _e2264 = global.uMat2_;
                let _e2268 = pz;
                let _e2269 = global.uMat2_;
                let _e2272 = n1_1;
                let _e2273 = cl;
                let _e2276 = cr_1;
                let _e2277 = rd_16;
                let _e2281 = cl;
                if ((_e2273 > 0f) && (abs(dot(_e2276, _e2277)) > (0.08f * _e2281))) {
                    let _e2285 = cr_1;
                    let _e2286 = cl;
                    local_57 = (_e2285 / vec3(_e2286));
                } else {
                    let _e2289 = n1_1;
                    local_57 = _e2289;
                }
                let _e2291 = local_57;
                let _e2292 = stone((_e2263 / vec3(_e2264.x)), (_e2268 / _e2269.x), _e2272, _e2291, (&dn_1));
                c_33 = _e2292;
            }
            let _e2293 = dn_1;
            let _e2295 = global.uMat2_;
            let _e2298 = global.uMat3_;
            dn_1 = (_e2293 * ((-0.024f / _e2295.x) * _e2298.y));
            let _e2304 = c_33;
            let _e2306 = global.uMat3_;
            let _e2309 = mix(vec3(1f), _e2304.xyz, vec3(_e2306.y));
            c_33.x = _e2309.x;
            c_33.y = _e2309.y;
            c_33.z = _e2309.z;
            let _e2316 = c_33;
            let _e2324 = c_33;
            let _e2326 = global.uRokC;
            let _e2328 = mix(vec3(dot(_e2316.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2324.xyz, vec3(_e2326));
            c_33.x = _e2328.x;
            c_33.y = _e2328.y;
            c_33.z = _e2328.z;
            {
                let _e2336 = kM;
                let _e2339 = rkW;
                let _e2343 = kW;
                let _e2350 = dwB;
                let _e2357 = ab_1;
                w_10 = (((((1f - _e2336) * (1f - _e2339)) * (1f - _e2343)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2350)))) * smoothstep(0.15f, 0.19f, _e2357.w));
                let _e2362 = w_10;
                if (_e2362 > 0.01f) {
                    {
                        let _e2368 = P_16;
                        let _e2369 = n1_1;
                        let _e2370 = px_22;
                        let _e2371 = global.uMat;
                        let _e2374 = layerLook(_e2368, _e2369, (_e2370 / _e2371.w), (&ln));
                        g4_ = _e2374;
                        let _e2376 = ln;
                        let _e2377 = n1_1;
                        let _e2378 = ln;
                        let _e2379 = n1_1;
                        ln = (_e2376 - (_e2377 * dot(_e2378, _e2379)));
                        let _e2383 = n_21;
                        let _e2384 = P_16;
                        let _e2385 = n1_1;
                        let _e2386 = faceN(_e2384, _e2385);
                        let _e2387 = w_10;
                        n_21 = normalize(mix(_e2383, _e2386, vec3(_e2387)));
                        let _e2391 = c_33;
                        let _e2394 = c_33;
                        let _e2399 = g4_;
                        let _e2401 = (mix(vec3(1f), _e2394.xyz, vec3(0.2f)) * _e2399.xyz);
                        let _e2402 = c_33;
                        let _e2404 = g4_;
                        let _e2412 = w_10;
                        c_33 = mix(_e2391, vec4<f32>(_e2401.x, _e2401.y, _e2401.z, mix(_e2402.w, _e2404.w, 0.6f)), vec4(_e2412));
                        let _e2415 = dn_1;
                        let _e2416 = dn_1;
                        let _e2419 = ln;
                        let _e2421 = w_10;
                        dn_1 = mix(_e2415, ((_e2416 * 0.2f) + _e2419), vec3(_e2421));
                    }
                }
                {
                    let _e2424 = P_16;
                    let _e2426 = global.uDomain;
                    let _e2429 = textureSampleLevel(uAlb, uAlb_s, (_e2424.xz / _e2426), 0f);
                    a0_1 = _e2429.xyz;
                    let _e2432 = c_33;
                    let _e2438 = a0_1;
                    let _e2440 = a0_1;
                    let _e2442 = a0_1;
                    let _e2450 = n1_1;
                    let _e2457 = P_16;
                    let _e2458 = hollow(_e2457);
                    let _e2464 = P_16;
                    let _e2465 = crackN(_e2464);
                    let _e2469 = (_e2432.xyz * (((1f - ((0.94f * smoothstep(0.11f, 0.075f, max(_e2438.x, max(_e2440.y, _e2442.z)))) * smoothstep(0.4f, 0.6f, _e2450.y))) * (1f - (0.95f * _e2458))) * (1f - (0.96f * _e2465))));
                    c_33.x = _e2469.x;
                    c_33.y = _e2469.y;
                    c_33.z = _e2469.z;
                }
            }
            let _e2476 = nt;
            if (_e2476.y > 0.55f) {
                local_59 = 1i;
            } else {
                let _e2481 = nb_2;
                let _e2484 = nb_2;
                if (abs(_e2481.x) > abs(_e2484.z)) {
                    local_58 = 0i;
                } else {
                    local_58 = 2i;
                }
                let _e2491 = local_58;
                local_59 = _e2491;
            }
            let _e2493 = local_59;
            ax_2 = _e2493;
            let _e2495 = ax_2;
            if (_e2495 == 1i) {
                let _e2498 = Pm;
                local_61 = _e2498.xz;
            } else {
                let _e2500 = ax_2;
                if (_e2500 == 0i) {
                    let _e2503 = Pm;
                    local_60 = _e2503.zy;
                } else {
                    let _e2505 = Pm;
                    local_60 = _e2505.xy;
                }
                let _e2508 = local_60;
                local_61 = _e2508;
            }
            let _e2510 = local_61;
            ql = (_e2510 * 0.5f);
            let _e2517 = Pm;
            let _e2518 = global.uMat4_;
            mt = (_e2517 / vec3(_e2518.x));
            let _e2523 = px_22;
            let _e2524 = global.uMat4_;
            mx1_ = (_e2523 / _e2524.x);
            let _e2529 = side_1;
            if _e2529 {
                {
                    let _e2530 = nt;
                    aw = pow(abs(_e2530), vec3(6f));
                    let _e2535 = aw;
                    let _e2536 = aw;
                    let _e2538 = aw;
                    let _e2541 = aw;
                    aw = (_e2535 / vec3(((_e2536.x + _e2538.y) + _e2541.z)));
                    let _e2546 = aw;
                    aw = max((_e2546 - vec3(0.1f)), vec3(0f));
                    let _e2553 = aw;
                    let _e2554 = aw;
                    let _e2556 = aw;
                    let _e2559 = aw;
                    aw = (_e2553 / vec3(((_e2554.x + _e2556.y) + _e2559.z)));
                }
            }
            let _e2564 = alb;
            tone = _e2564;
            let _e2566 = tone;
            let _e2567 = tone;
            let _e2579 = kM0_;
            let _e2581 = global.uMossE;
            tone = mix(_e2566, (dot(_e2567, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2579) * _e2581)));
            let _e2585 = kW;
            if (_e2585 > 0.01f) {
                {
                    let _e2592 = lc;
                    let _e2593 = barkH(_e2592);
                    h0_1 = _e2593;
                    let _e2595 = lc;
                    let _e2596 = e_11;
                    let _e2601 = barkH((_e2595 + (_e2596.xy * 3f)));
                    hu = _e2601;
                    let _e2603 = lc;
                    let _e2604 = e_11;
                    let _e2607 = barkH((_e2603 + _e2604.yx));
                    hs = _e2607;
                    let _e2609 = global.uLogB;
                    if (_e2609.w > 1.5f) {
                        local_62 = 1f;
                    } else {
                        local_62 = 0f;
                    }
                    let _e2616 = local_62;
                    wr = _e2616;
                    let _e2619 = px_22;
                    let _e2628 = wr;
                    bl = (clamp((1.6f - (_e2619 * 260f)), 0f, 1f) * (1f - (0.75f * _e2628)));
                    let _e2633 = h0_1;
                    let _e2636 = h0_1;
                    let _e2639 = wr;
                    h0_1 = mix(_e2633, (0.62f + (0.2f * _e2636)), _e2639);
                    let _e2655 = lc;
                    let _e2663 = noise(((_e2655 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2667 = h0_1;
                    let _e2672 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2663))), vec3(_e2667)) * (1f - (0.45f * _e2672)));
                    let _e2677 = wr;
                    if (_e2677 > 0f) {
                        {
                            let _e2681 = lc;
                            let _e2689 = noise(((_e2681 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2692 = lc;
                            let _e2697 = noise((_e2692 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2689) + (0.4f * _e2697));
                            let _e2701 = bk_1;
                            let _e2706 = fb_1;
                            let _e2711 = lc;
                            let _e2719 = noise(((_e2711 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2701 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2706)) * (0.6f + (0.8f * _e2719)))));
                        }
                    }
                    let _e2725 = tone;
                    let _e2726 = bk_1;
                    let _e2727 = kW;
                    tone = mix(_e2725, _e2726, vec3(_e2727));
                    let _e2730 = c_33;
                    let _e2734 = h0_1;
                    let _e2738 = kW;
                    c_33 = mix(_e2730, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2734))), vec4(_e2738));
                    let _e2741 = dn_1;
                    let _e2742 = global.uLogA;
                    let _e2745 = global.uLogA;
                    let _e2748 = hu;
                    let _e2749 = h0_1;
                    let _e2752 = e_11;
                    let _e2758 = lT;
                    let _e2759 = hs;
                    let _e2760 = h0_1;
                    let _e2763 = e_11;
                    let _e2771 = bl;
                    let _e2773 = kW;
                    dn_1 = mix(_e2741, ((-((((vec3<f32>(_e2742.z, 0f, _e2745.w) * (_e2748 - _e2749)) / vec3((_e2752.x * 3f))) + ((_e2758 * (_e2759 - _e2760)) / vec3(_e2763.x)))) * 0.0022f) * _e2771), vec3(_e2773));
                }
            }
            let _e2776 = kG;
            let _e2779 = c_33;
            if (_e2776 > max(0.01f, (0.35f * _e2779.w))) {
                {
                    let _e2785 = side_1;
                    if _e2785 {
                        let _e2786 = Pm;
                        let _e2789 = px_22;
                        let _e2792 = aw;
                        let _e2793 = tGrav((_e2786 * 0.5f), (_e2789 * 0.5f), _e2792, (&dt));
                        m_14 = _e2793;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2802 = Pm;
                            let _e2806 = px_22;
                            let _e2809 = mGrav((_e2802.xz * 0.5f), (_e2806 * 0.5f), (&g_20));
                            m_14 = _e2809;
                            let _e2810 = g_20;
                            let _e2813 = g_20;
                            dt = -(vec3<f32>(_e2810.x, 0f, _e2813.y));
                        }
                    }
                    let _e2819 = kG;
                    let _e2820 = m_14;
                    let _e2822 = c_33;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2819 + ((_e2820.w - _e2822.w) * 0.35f)));
                    let _e2830 = c_33;
                    let _e2831 = m_14;
                    let _e2832 = w_11;
                    c_33 = mix(_e2830, _e2831, vec4(_e2832));
                    let _e2835 = dn_1;
                    let _e2836 = dt;
                    let _e2839 = w_11;
                    dn_1 = mix(_e2835, (_e2836 * 0.01f), vec3(_e2839));
                }
            }
            let _e2842 = kL;
            let _e2845 = c_33;
            if (_e2842 > max(0.01f, (0.35f * _e2845.w))) {
                {
                    let _e2851 = side_1;
                    if _e2851 {
                        let _e2852 = mt;
                        let _e2856 = mx1_;
                        let _e2857 = aw;
                        let _e2858 = tLeaf((_e2852 + vec3(0.19f)), _e2856, _e2857, (&dt));
                        m_15 = _e2858;
                    } else {
                        {
                            let _e2859 = ax_2;
                            if (_e2859 == 0i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2871 = local_63;
                            let _e2872 = ax_2;
                            if (_e2872 == 1i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2884 = local_64;
                            gPlane(_e2871, _e2884);
                            let _e2885 = ql;
                            let _e2889 = px_22;
                            let _e2892 = mLeaf((_e2885 + vec2(0.19f)), (_e2889 * 0.5f), (&g_20));
                            m_15 = _e2892;
                            let _e2893 = g_20;
                            let _e2894 = ax_2;
                            let _e2895 = tilt(_e2893, _e2894);
                            dt = -(_e2895);
                        }
                    }
                    let _e2899 = kL;
                    let _e2900 = m_15;
                    let _e2902 = c_33;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2899 + ((_e2900.w - _e2902.w) * 0.35f)));
                    let _e2910 = c_33;
                    let _e2911 = m_15;
                    let _e2912 = w_12;
                    c_33 = mix(_e2910, _e2911, vec4(_e2912));
                    let _e2915 = dn_1;
                    let _e2916 = dt;
                    let _e2919 = w_12;
                    dn_1 = mix(_e2915, (_e2916 * 0.012f), vec3(_e2919));
                    let _e2922 = tone;
                    let _e2927 = alb;
                    let _e2928 = global.uMat;
                    let _e2932 = w_12;
                    tone = mix(_e2922, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2927, vec3(_e2928.z)), vec3(_e2932));
                }
            }
            let _e2935 = kM;
            if (_e2935 > 0.01f) {
                {
                    let _e2939 = side_1;
                    if _e2939 {
                        let _e2940 = mt;
                        let _e2941 = global.uMat4_;
                        let _e2949 = mx1_;
                        let _e2950 = global.uMat4_;
                        let _e2955 = aw;
                        let _e2956 = tMoss((((_e2940 * _e2941.x) * 0.625f) + vec3(0.57f)), ((_e2949 * _e2950.x) * 0.625f), _e2955, (&dt));
                        m_16 = _e2956;
                    } else {
                        {
                            let _e2957 = ax_2;
                            if (_e2957 == 0i) {
                                local_65 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_65 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2969 = local_65;
                            let _e2970 = ax_2;
                            if (_e2970 == 1i) {
                                local_66 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_66 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2982 = local_66;
                            gPlane(_e2969, _e2982);
                            let _e2983 = ql;
                            let _e2989 = px_22;
                            let _e2992 = mMoss(((_e2983 * 1.25f) + vec2(0.57f)), (_e2989 * 0.625f), (&g_20));
                            m_16 = _e2992;
                            let _e2993 = g_20;
                            let _e2994 = ax_2;
                            let _e2995 = tilt(_e2993, _e2994);
                            dt = -(_e2995);
                        }
                    }
                    let _e2997 = kM;
                    let _e2998 = m_16;
                    let _e3006 = c_33;
                    me = ((_e2997 + ((_e2998.w - 0.5f) * 0.8f)) + ((0.5f - _e3006.w) * 0.3f));
                    let _e3015 = kM;
                    let _e3016 = m_16;
                    let _e3018 = c_33;
                    let _e3027 = me;
                    let _e3029 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e3015 + ((_e3016.w - _e3018.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3027), _e3029);
                    let _e3032 = tone;
                    let _e3035 = global.uMossE;
                    let _e3038 = w_13;
                    let _e3043 = me;
                    tone = (_e3032 * (1f - (((0.45f * _e3035) * (1f - _e3038)) * smoothstep(0.26f, 0.44f, _e3043))));
                    let _e3048 = m_16;
                    let _e3055 = kM;
                    let _e3058 = global.uMossE;
                    let _e3060 = (_e3048.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3055)), _e3058));
                    m_16.x = _e3060.x;
                    m_16.y = _e3060.y;
                    m_16.z = _e3060.z;
                    let _e3067 = c_33;
                    let _e3068 = m_16;
                    let _e3069 = w_13;
                    c_33 = mix(_e3067, _e3068, vec4(_e3069));
                    let _e3073 = w_13;
                    gFilm = (1f - _e3073);
                    let _e3075 = w_13;
                    gMos = _e3075;
                    let _e3076 = dn_1;
                    let _e3077 = dt;
                    let _e3080 = w_13;
                    dn_1 = mix(_e3076, (_e3077 * 0.014f), vec3(_e3080));
                    {
                        let _e3087 = alb;
                        let _e3088 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3087, vec3(_e3088.z));
                        let _e3093 = tone;
                        let _e3094 = mt3_;
                        let _e3095 = mt3_;
                        let _e3105 = w_13;
                        tone = mix(_e3093, mix(_e3094, vec3(dot(_e3095, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3105));
                    }
                }
            }
            let _e3108 = global.uSand;
            if (_e3108 > 0f) {
                {
                    let _e3111 = global.uSand;
                    let _e3113 = kM;
                    let _e3116 = global.uMat2_;
                    if (_e3116.z > 0.5f) {
                        let _e3120 = flat;
                        let _e3123 = nb_2;
                        local_67 = (_e3120 * smoothstep(0.86f, 0.95f, _e3123.y));
                    } else {
                        let _e3129 = nb_2;
                        local_67 = smoothstep(0.66f, 0.8f, _e3129.y);
                    }
                    let _e3133 = local_67;
                    let _e3137 = ab_1;
                    kS = (((_e3111 * (1f - _e3113)) * _e3133) * smoothstep(0.86f, 0.97f, _e3137.w));
                    let _e3142 = c_33;
                    let _e3145 = Pm;
                    let _e3151 = noise3_((_e3145 * vec3<f32>(110f, 1f, 110f)));
                    let _e3154 = vec3((0.92f + (0.16f * _e3151)));
                    let _e3160 = kS;
                    c_33 = mix(_e3142, vec4<f32>(_e3154.x, _e3154.y, _e3154.z, 0.5f), vec4(_e3160));
                    let _e3163 = dn_1;
                    let _e3166 = kS;
                    dn_1 = (_e3163 * (1f - (0.9f * _e3166)));
                }
            }
            let _e3170 = global.uLogB;
            if (_e3170.w > 1.5f) {
                let _e3174 = gFilm;
                let _e3177 = kW;
                gFilm = (_e3174 * (1f - (0.7f * _e3177)));
            }
            {
                let _e3183 = ab_1;
                k_29 = smoothstep(0.19f, 0.16f, _e3183.w);
                let _e3189 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3189.w);
                let _e3192 = k_29;
                if (_e3192 > 0f) {
                    {
                        let _e3195 = c_33;
                        let _e3199 = k_29;
                        c_33 = mix(_e3195, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3199));
                        let _e3202 = dn_1;
                        let _e3204 = k_29;
                        dn_1 = (_e3202 * (1f - _e3204));
                        let _e3207 = tone;
                        let _e3208 = alb;
                        let _e3209 = ab_1;
                        let _e3211 = ab_1;
                        let _e3214 = gPol;
                        let _e3217 = k_29;
                        tone = mix(_e3207, mix(_e3208, (_e3209.xyz * _e3211.xyz), vec3(_e3214)), vec3(_e3217));
                        let _e3220 = wet;
                        let _e3222 = k_29;
                        wet = (_e3220 * (1f - _e3222));
                        let _e3225 = gShine;
                        let _e3227 = k_29;
                        let _e3229 = gPol;
                        gShine = (_e3225 * (1f - (_e3227 * (1f - _e3229))));
                    }
                }
            }
            let _e3234 = global.uErt;
            if (_e3234 > 0f) {
                {
                    let _e3237 = uv_2;
                    let _e3239 = up_3;
                    let _e3241 = global.uDomain;
                    let _e3244 = lod;
                    let _e3247 = textureSampleLevel(uAlb, uAlb_s, (_e3237 + ((0.5f * _e3239) / _e3241)), min(_e3244, 1f));
                    ea = _e3247;
                    let _e3249 = ea;
                    let _e3251 = ea;
                    let _e3253 = (_e3249.xyz * _e3251.xyz);
                    ea.x = _e3253.x;
                    ea.y = _e3253.y;
                    ea.z = _e3253.z;
                    let _e3262 = nb_2;
                    let _e3264 = nt;
                    let _e3270 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3262.y, _e3264.y)) * smoothstep(0.985f, 0.965f, _e3270.w));
                    let _e3277 = ea;
                    let _e3282 = ea;
                    let _e3284 = ea;
                    let _e3286 = ea;
                    let _e3291 = thE;
                    let _e3295 = rkW;
                    let _e3299 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3277.w) * max(smoothstep(0.32f, 0.24f, max(_e3282.x, max(_e3284.y, _e3286.z))), _e3291)) * (1f - _e3295)) * step(0.5f, _e3299));
                    let _e3303 = ea;
                    let _e3309 = thE;
                    let _e3311 = mix(_e3303.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3309));
                    ea.x = _e3311.x;
                    ea.y = _e3311.y;
                    ea.z = _e3311.z;
                    let _e3318 = kE;
                    if (_e3318 > 0.01f) {
                        let _e3321 = kE;
                        let _e3326 = Pm;
                        let _e3332 = noise3_((_e3326 * vec3<f32>(70f, 48f, 70f)));
                        let _e3335 = Pm;
                        let _e3341 = noise3_(((_e3335 * 190f) + vec3(5f)));
                        let _e3345 = thE;
                        kE = (_e3321 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3332) + (0.3f * _e3341))), _e3345));
                    }
                    let _e3348 = kE;
                    if (_e3348 > 0.01f) {
                        {
                            let _e3351 = Pm;
                            let _e3352 = px_22;
                            let _e3353 = crumb(_e3351, _e3352);
                            m_17 = _e3353;
                            let _e3355 = c_33;
                            let _e3358 = m_17;
                            let _e3365 = px_22;
                            let _e3371 = Pm;
                            let _e3374 = noise3_((_e3371 * 620f));
                            let _e3382 = px_22;
                            let _e3389 = Pm;
                            let _e3395 = noise3_(((_e3389 * 290f) + vec3(3f)));
                            let _e3405 = Pm;
                            let _e3412 = noise3_(((_e3405.zxy * 171f) + vec3(7f)));
                            let _e3417 = vec3((((0.86f + (0.42f * _e3358.w)) * ((1f + (clamp((1.6f - (620f * _e3365)), 0f, 1f) * (_e3374 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3382)), 0f, 1f)) * (_e3395 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3412)))));
                            let _e3420 = m_17;
                            let _e3428 = kE;
                            c_33 = mix(_e3355, vec4<f32>(_e3417.x, _e3417.y, _e3417.z, (0.36f + (0.9f * _e3420.w))), vec4(_e3428));
                            let _e3431 = dn_1;
                            let _e3432 = m_17;
                            let _e3435 = kE;
                            dn_1 = mix(_e3431, -(_e3432.xyz), vec3(_e3435));
                            let _e3438 = tone;
                            let _e3439 = ea;
                            let _e3441 = kE;
                            tone = mix(_e3438, _e3439.xyz, vec3(_e3441));
                            let _e3444 = gFilm;
                            let _e3447 = kE;
                            gFilm = (_e3444 * (1f - (0.8f * _e3447)));
                            let _e3451 = gMos;
                            let _e3453 = kE;
                            gMos = (_e3451 * (1f - _e3453));
                        }
                    }
                }
            }
            let _e3456 = tone;
            let _e3457 = c_33;
            let _e3462 = global.uMat;
            alb = (_e3456 * pow(max(_e3457.xyz, vec3(0.001f)), vec3(_e3462.y)));
            let _e3467 = gMos;
            if (_e3467 > 0f) {
                let _e3470 = alb;
                let _e3472 = alb;
                let _e3477 = alb;
                let _e3481 = gMos;
                let _e3483 = mix(_e3470.xz, min(_e3472.xz, (vec2<f32>(1.25f, 0.6f) * _e3477.y)), vec2(_e3481));
                alb.x = _e3483.x;
                alb.z = _e3483.y;
            }
            let _e3488 = dn_1;
            gDn = _e3488;
            let _e3489 = n_21;
            let _e3490 = dn_1;
            let _e3491 = global.uMat2_;
            n_21 = normalize((_e3489 + (_e3490 * _e3491.y)));
            let _e3499 = c_33;
            let _e3502 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3499.w), _e3502.w);
            {
                let _e3505 = alb;
                aw_1 = (pow(_e3505, vec3(1.2f)) * 0.62f);
                let _e3512 = global.uWgl;
                if (_e3512.x > 0f) {
                    let _e3516 = alb;
                    let _e3521 = alb;
                    let _e3526 = aw_1;
                    let _e3529 = uv_2;
                    let _e3530 = textureSample(uState, uState_s, _e3529);
                    let _e3532 = inP;
                    aw_1 = mix(((_e3516 * 0.565f) / (vec3(1f) - (0.435f * _e3521))), _e3526, vec3(smoothstep(0.005f, 0.03f, ((_e3530.x * _e3532) * 0.1f))));
                }
                let _e3539 = alb;
                let _e3540 = aw_1;
                let _e3541 = wet;
                let _e3543 = gPol;
                alb = mix(_e3539, _e3540, vec3((_e3541 * (1f - _e3543))));
            }
        }
    } else {
        let _e3548 = alb;
        let _e3551 = wet;
        alb = (_e3548 * mix(1f, 0.5f, _e3551));
    }
    let _e3554 = global.uMat2_;
    let _e3558 = P_16;
    if ((_e3554.z > 0.5f) && (_e3558.x < 0f)) {
        {
            let _e3563 = P_16;
            let _e3570 = noise(((_e3563.xz * 0.9f) + vec2(5f)));
            g1_ = _e3570;
            let _e3574 = P_16;
            let _e3578 = g1_;
            let _e3586 = P_16;
            let _e3594 = P_16;
            let _e3601 = noise(((_e3594.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3574.x) + (0.9f * (_e3578 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3586.z - 3.9f)) - 0.25f) + (0.8f * (_e3601 - 0.5f)))));
            let _e3619 = g1_;
            let _e3624 = P_16;
            let _e3630 = noise3_((_e3624 * vec3<f32>(46f, 9f, 46f)));
            let _e3635 = P_16;
            let _e3641 = noise3_((_e3635 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3619))) * (0.5f + _e3630)) * (0.6f + (0.8f * _e3641)));
            let _e3646 = alb;
            let _e3647 = mc;
            let _e3649 = md;
            alb = mix(_e3646, _e3647, vec3((0.94f * _e3649)));
            let _e3653 = n_21;
            let _e3659 = md;
            n_21 = normalize(mix(_e3653, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3659))));
        }
    }
    let _e3664 = global.uSunT;
    let _e3666 = global.uLt;
    let _e3669 = gSun;
    let _e3671 = n_21;
    let _e3672 = global.uSunD;
    let _e3677 = nn;
    let _e3680 = P_16;
    let _e3681 = sShade(_e3680);
    let _e3683 = gAmb;
    let _e3684 = global.uAmbT;
    let _e3686 = global.uLt;
    let _e3691 = n_21;
    let _e3698 = nn;
    lit = (((((((SUN0_ * _e3664) * _e3666.x) * _e3669) * max(dot(_e3671, _e3672), 0f)) * _e3677.z) * _e3681) + ((((_e3683 * _e3684) * _e3686.y) * (0.55f + (0.45f * _e3691.y))) * mix(0.3f, 1f, _e3698.w)));
    let _e3704 = global.uLt2_;
    if (_e3704.w > 0.5f) {
        {
            let _e3708 = P_16;
            Ps_1 = _e3708;
            let _e3710 = stp;
            if (_e3710 < 0.5f) {
                let _e3714 = P_16;
                let _e3716 = P_16;
                let _e3718 = sBfW(_e3716.xz);
                Ps_1.y = max(_e3714.y, _e3718);
            }
            let _e3720 = Ps_1;
            let _e3721 = nb_2;
            let _e3724 = stp;
            let _e3728 = global.uLt3_;
            Ps_1 = (_e3720 + ((_e3721 * (0.5f + (1.5f * _e3724))) * _e3728.y));
            let _e3732 = Ps_1;
            let _e3733 = sSun(_e3732);
            sv = _e3733;
            let _e3735 = sv;
            let _e3736 = deskS;
            sv = (_e3735 * _e3736);
            let _e3738 = P_16;
            let _e3740 = sVis2_(_e3738.xz);
            vis = _e3740.x;
            let _e3743 = stp;
            if (_e3743 > 0.02f) {
                let _e3746 = vis;
                let _e3747 = P_16;
                let _e3748 = nb_2;
                let _e3749 = sFace(_e3747, _e3748);
                let _e3752 = stp;
                vis = mix(_e3746, _e3749, smoothstep(0.02f, 0.4f, _e3752));
            }
            let _e3755 = vis;
            let _e3756 = mAO;
            vis = (_e3755 * _e3756);
            let _e3758 = n_21;
            let _e3759 = sAmb(_e3758);
            let _e3760 = vis;
            let _e3761 = global.uLt2_;
            gAmb = (_e3759 * pow(_e3760, _e3761.y));
            let _e3765 = sv;
            let _e3766 = P_16;
            let _e3767 = sShade(_e3766);
            let _e3769 = vis;
            let _e3770 = vec2<f32>((_e3765 * _e3767), _e3769);
            nn.z = _e3770.x;
            nn.w = _e3770.y;
            gSkyR = 0.15f;
            let _e3776 = global.uSunT;
            let _e3778 = global.uLt;
            let _e3781 = gSun;
            let _e3783 = n_21;
            let _e3784 = global.uSunD;
            let _e3789 = sv;
            let _e3791 = P_16;
            let _e3792 = sShade(_e3791);
            let _e3794 = gAmb;
            let _e3795 = global.uAmbT;
            let _e3797 = global.uLt;
            let _e3801 = alb;
            let _e3807 = global.uLt2_;
            let _e3811 = vis;
            lit = ((((((((SUN0_ * _e3776) * _e3778.x) * _e3781) * max(dot(_e3783, _e3784), 0f)) * _e3789) * _e3792) + ((_e3794 * _e3795) * _e3797.y)) + (((_e3801 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3807.z) * (1f - _e3811)));
        }
    }
    let _e3815 = global.uWhL;
    let _e3818 = global.uLt2_;
    let _e3823 = inP;
    if (((_e3815 > 0f) && (_e3818.w > 0.5f)) && (_e3823 > 0f)) {
        {
            let _e3827 = lit;
            let _e3828 = inP;
            let _e3830 = nn;
            let _e3834 = P_16;
            let _e3835 = nb_2;
            let _e3836 = n_21;
            let _e3837 = whiteLight(_e3834, _e3835, _e3836);
            lit = (_e3827 + ((_e3828 * (1f - _e3830.w)) * _e3837));
            let _e3840 = gGL;
            if (_e3840.w > 0.0001f) {
                let _e3844 = lit;
                let _e3845 = inP;
                let _e3846 = global.uGdL;
                let _e3850 = nb_2;
                let _e3856 = nn;
                let _e3860 = global.uLt2_;
                let _e3863 = gGL;
                let _e3865 = gGL;
                let _e3869 = alb;
                lit = (_e3844 + (((((_e3845 * _e3846) * smoothstep(0.35f, 0.8f, length(_e3850.xz))) * (1f - _e3856.w)) * _e3860.z) * ((_e3863.xyz / vec3(_e3865.w)) - (_e3869 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3878 = alb;
    let _e3879 = global.uGnd;
    let _e3882 = rkW;
    let _e3883 = gMos;
    let _e3884 = global.uMosG;
    alb = (_e3878 * mix(_e3879, vec3(1f), vec3(max(_e3882, (_e3883 * _e3884)))));
    let _e3890 = alb;
    let _e3891 = lit;
    col_1 = (_e3890 * _e3891);
    let _e3894 = global.uRimK;
    if (_e3894 > 0f) {
        let _e3897 = col_1;
        let _e3898 = alb;
        let _e3902 = global.uSunT;
        let _e3904 = global.uLt;
        let _e3907 = gSun;
        let _e3910 = nn;
        let _e3913 = global.uRimK;
        let _e3916 = n_21;
        let _e3917 = rd_16;
        let _e3927 = rd_16;
        let _e3928 = global.uSunD;
        col_1 = (_e3897 + ((((((_e3898 + vec3(0.02f)) * (((SUN0_ * _e3902) * _e3904.x) * _e3907)) * _e3910.z) * _e3913) * pow((1f - clamp(dot(_e3916, -(_e3917)), 0f, 1f)), 3f)) * max(dot(_e3927, _e3928), 0f)));
    }
    let _e3934 = uv_2;
    let _e3935 = textureSample(uState, uState_s, _e3934);
    dw = _e3935.x;
    let _e3938 = col_1;
    cD = _e3938;
    let _e3940 = dw;
    let _e3943 = nb_2;
    let _e3948 = gShine;
    if (((_e3940 > 0.004f) && (_e3943.y < 0.8f)) && (_e3948 > 0.01f)) {
        {
            let _e3953 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e3953);
            let _e3956 = uv_2;
            let _e3957 = z_2;
            i0_ = vec2<i32>(floor(((_e3956 * vec2<f32>(_e3957)) - vec2(0.5f))));
            loop {
                let _e3970 = j_5;
                if !((_e3970 < 4i)) {
                    break;
                }
                {
                    let _e3977 = i0_;
                    let _e3978 = j_5;
                    let _e3981 = j_5;
                    let _e3988 = z_2;
                    c_34 = clamp((_e3977 + vec2<i32>((_e3978 & 1i), (_e3981 >> 1u))), vec2(0i), (_e3988 - vec2(1i)));
                    let _e3994 = c_34;
                    let _e3996 = textureLoad(uState, _e3994, 0i);
                    d_26 = _e3996.x;
                    let _e3999 = d_26;
                    if (_e3999 > 0.004f) {
                        let _e4002 = top_2;
                        let _e4003 = c_34;
                        let _e4005 = textureLoad(uSimB, _e4003, 0i);
                        let _e4007 = d_26;
                        top_2 = max(_e4002, (_e4005.x + _e4007));
                    }
                }
                continuing {
                    let _e3974 = j_5;
                    j_5 = (_e3974 + 1i);
                }
            }
            let _e4010 = dw;
            let _e4011 = top_2;
            let _e4012 = P_16;
            dw = min(_e4010, max((_e4011 - _e4012.y), 0f));
        }
    }
    let _e4021 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4021));
    let _e4025 = global.uWgl;
    let _e4029 = gShine;
    let _e4030 = gFilm;
    let _e4032 = dry;
    if ((_e4025.x > 0f) && (((_e4029 * _e4030) * _e4032) > 0.01f)) {
        {
            let _e4037 = n_21;
            let _e4038 = global.uWgl;
            let _e4040 = gDn;
            nf_1 = (_e4037 + (_e4038.w * _e4040));
            let _e4045 = global.uWgl;
            let _e4048 = global.uWgl;
            let _e4051 = pxw;
            let _e4053 = global.uMat;
            gk = ((2f * _e4045.y) * clamp(((_e4048.z / ((1.5f * _e4051) * _e4053.w)) - 0.25f), 0f, 1f));
            let _e4064 = gk;
            if (_e4064 > 0f) {
                {
                    let _e4067 = P_16;
                    let _e4068 = global.uMat;
                    let _e4071 = global.uWgl;
                    q_45 = ((_e4067 * _e4068.w) / vec3(_e4071.z));
                    let _e4076 = nf_1;
                    let _e4077 = gk;
                    let _e4078 = q_45;
                    let _e4079 = noise3_(_e4078);
                    let _e4080 = q_45;
                    let _e4084 = noise3_((_e4080 + vec3(17.3f)));
                    let _e4085 = q_45;
                    let _e4089 = noise3_((_e4085 + vec3(41.7f)));
                    nf_1 = (_e4076 + (_e4077 * (vec3<f32>(_e4079, _e4084, _e4089) - vec3(0.5f))));
                }
            }
            let _e4096 = nf_1;
            nf_1 = normalize(_e4096);
            let _e4098 = rd_16;
            let _e4099 = nf_1;
            rr_2 = reflect(_e4098, _e4099);
            if false {
                let _e4103 = gRun;
                local_68 = vec3<f32>(_e4103, 0.1f, 0.55f);
            } else {
                let _e4107 = global.uWgF;
                local_68 = _e4107.xyz;
            }
            let _e4110 = local_68;
            wf_1 = _e4110;
            let _e4112 = rd_16;
            let _e4114 = nf_1;
            let _e4116 = global.uWgF;
            let _e4120 = schlick(max(dot(-(_e4112), _e4114), _e4116.w), 0.03f);
            let _e4123 = wf_1;
            let _e4125 = wf_1;
            let _e4127 = rr_2;
            f1_ = (_e4120 * mix(0.08f, 1f, smoothstep(_e4123.y, _e4125.z, _e4127.y)));
            let _e4133 = rd_16;
            let _e4135 = n_21;
            let _e4137 = global.uWgF;
            let _e4141 = schlick(max(dot(-(_e4133), _e4135), _e4137.w), 0.03f);
            let _e4144 = wf_1;
            let _e4146 = wf_1;
            let _e4148 = rd_16;
            let _e4149 = n_21;
            f0_2 = (_e4141 * mix(0.08f, 1f, smoothstep(_e4144.y, _e4146.z, reflect(_e4148, _e4149).y)));
            let _e4157 = rr_2;
            rr_2.y = abs(_e4157.y);
            let _e4160 = rr_2;
            let _e4161 = gSkyR;
            let _e4162 = sSky(_e4160, _e4161);
            e_12 = _e4162;
            let _e4164 = global.uRain;
            if (_e4164 > 0f) {
                let _e4167 = e_12;
                let _e4177 = rr_2;
                let _e4183 = nI3_(((_e4177 * 4f) + vec3(11f)));
                let _e4186 = rr_2;
                let _e4193 = global.uRain;
                e_12 = mix(_e4167, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4183) + (0.5f * _e4186.y))))), vec3(_e4193));
            }
            let _e4196 = e_12;
            let _e4203 = e_12;
            e_12 = mix(vec3(dot(_e4196, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4203, vec3(0.3f));
            let _e4207 = col_1;
            let _e4208 = global.uWgl;
            let _e4210 = gShine;
            let _e4212 = gFilm;
            let _e4214 = dry;
            let _e4216 = wf_1;
            let _e4218 = f0_2;
            let _e4219 = f1_;
            let _e4222 = f1_;
            let _e4223 = f0_2;
            let _e4229 = e_12;
            if false {
                let _e4236 = e_12;
                let _e4241 = global.uRain;
                local_69 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4236.y)), 2f, _e4241);
            } else {
                local_69 = 1f;
            }
            let _e4245 = local_69;
            let _e4247 = nn;
            col_1 = (_e4207 + (((((((_e4208.x * _e4210) * _e4212) * _e4214) * ((_e4216.x * min(_e4218, _e4219)) + max((_e4222 - _e4223), 0f))) * _e4229) * _e4245) * _e4247.w));
        }
    }
    {
        let _e4251 = n_21;
        let _e4252 = gShine;
        let _e4253 = global.uGlt;
        let _e4256 = gDn;
        nf_2 = normalize((_e4251 + ((_e4252 * _e4253.z) * _e4256)));
        let _e4261 = rd_16;
        let _e4262 = nf_2;
        rr_3 = reflect(_e4261, _e4262);
        let _e4266 = wet;
        let _e4269 = gShine;
        sh_4 = mix((0.25f * _e4266), 0.8f, _e4269);
        let _e4272 = global.uLt2_;
        if (_e4272.w > 0.5f) {
            let _e4276 = sh_4;
            let _e4282 = rr_3;
            let _e4287 = wet;
            sh_4 = (_e4276 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4282.y))), _e4287));
        }
        let _e4291 = rr_3;
        rr_3.y = abs(_e4291.y);
        let _e4294 = sh_4;
        let _e4296 = global.uWgl;
        let _e4300 = gShine;
        let _e4302 = gFilm;
        sh_4 = (_e4294 * (1f - ((min(_e4296.x, 1f) * _e4300) * _e4302)));
        let _e4306 = sh_4;
        let _e4308 = gPol;
        sh_4 = mix(_e4306, 1f, _e4308);
        let _e4310 = sh_4;
        let _e4313 = gMos;
        let _e4315 = global.uRain;
        sh_4 = (_e4310 * (1f - ((0.85f * _e4313) * _e4315)));
        let _e4319 = sh_4;
        let _e4320 = global.uLt2_;
        if (_e4320.w > 0.5f) {
            let _e4324 = dry;
            let _e4325 = rd_16;
            let _e4327 = nf_2;
            let _e4332 = schlick(max(dot(-(_e4325), _e4327), 0.2f), 0.03f);
            local_70 = (_e4324 * _e4332);
        } else {
            let _e4334 = rd_16;
            let _e4336 = nf_2;
            let _e4341 = schlick(max(dot(-(_e4334), _e4336), 0f), 0.03f);
            local_70 = _e4341;
        }
        let _e4343 = local_70;
        sh_4 = (_e4319 * _e4343);
        let _e4345 = sh_4;
        if (_e4345 > 0f) {
            let _e4348 = col_1;
            let _e4349 = sh_4;
            let _e4350 = rr_3;
            let _e4351 = gSkyR;
            let _e4352 = sSky(_e4350, _e4351);
            let _e4354 = global.uMat;
            if (_e4354.x > 0.5f) {
                local_71 = 1f;
            } else {
                local_71 = 0.6f;
            }
            let _e4361 = local_71;
            let _e4363 = nn;
            col_1 = (_e4348 + (((_e4349 * _e4352) * _e4361) * _e4363.w));
        }
        let _e4367 = gPol;
        let _e4368 = dry;
        if ((_e4367 * _e4368) > 0.01f) {
            {
                let _e4372 = global.uSunD;
                let _e4373 = rd_16;
                hv = normalize((_e4372 - _e4373));
                let _e4377 = col_1;
                let _e4378 = gPol;
                let _e4379 = dry;
                let _e4381 = global.uSunT;
                let _e4383 = global.uLt;
                let _e4386 = gSun;
                let _e4389 = nn;
                let _e4392 = rd_16;
                let _e4394 = hv;
                let _e4399 = schlick(max(dot(-(_e4392), _e4394), 0f), 0.04f);
                let _e4401 = n_21;
                let _e4402 = rd_16;
                let _e4404 = global.uSunD;
                let _e4406 = ggx(_e4401, -(_e4402), _e4404, 0.16f);
                col_1 = (_e4377 + (((((_e4378 * _e4379) * (((SUN0_ * _e4381) * _e4383.x) * _e4386)) * _e4389.z) * _e4399) * min(_e4406, 6f)));
            }
        }
        let _e4411 = global.uMat;
        let _e4415 = gShine;
        let _e4416 = dry;
        if ((_e4411.x > 0.5f) && ((_e4415 * _e4416) > 0.01f)) {
            {
                let _e4421 = global.uSunD;
                let _e4422 = rd_16;
                hv_1 = normalize((_e4421 - _e4422));
                let _e4426 = nn;
                let _e4430 = rd_16;
                let _e4432 = hv_1;
                let _e4437 = schlick(max(dot(-(_e4430), _e4432), 0f), 0.03f);
                sc = ((_e4426.z * 3.1415927f) * _e4437);
                let _e4440 = n_21;
                let _e4441 = rd_16;
                let _e4443 = global.uSunD;
                let _e4444 = global.uGlt;
                let _e4450 = ggx(_e4440, -(_e4441), _e4443, min((_e4444.y * 2.5f), 0.6f));
                sB = _e4450;
                let _e4452 = nf_2;
                let _e4453 = rd_16;
                let _e4455 = global.uSunD;
                let _e4456 = global.uGlt;
                let _e4458 = ggx(_e4452, -(_e4453), _e4455, _e4456.y);
                sG = _e4458;
                let _e4460 = global.uSunT;
                let _e4462 = global.uLt;
                let _e4465 = gSun;
                let _e4467 = sc;
                let _e4469 = global.uGlt;
                let _e4471 = sB;
                let _e4473 = global.uGlt;
                let _e4475 = sG;
                let _e4479 = sB;
                sg = (((((SUN0_ * _e4460) * _e4462.x) * _e4465) * _e4467) * ((_e4469.w * _e4471) + ((_e4473.x * _e4475) * smoothstep(0.05f, 0.5f, _e4479))));
                let _e4485 = col_1;
                let _e4486 = gShine;
                let _e4487 = dry;
                let _e4489 = sg;
                let _e4492 = sg;
                let _e4494 = sg;
                let _e4496 = sg;
                col_1 = (_e4485 + (((_e4486 * _e4487) * _e4489) / vec3((1f + (max(_e4492.x, max(_e4494.y, _e4496.z)) / 3f)))));
            }
        }
    }
    let _e4506 = col_1;
    let _e4507 = cD;
    let _e4516 = gPol;
    gMir = (dot((_e4506 - _e4507), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4516)));
    let _e4520 = global.uFlmB;
    let _e4523 = inP;
    if ((_e4520 > 0f) && (_e4523 > 0.5f)) {
        {
            let _e4527 = uv_2;
            let _e4528 = textureSample(uState, uState_s, _e4527);
            sf = _e4528;
            let _e4530 = sf;
            let _e4534 = sf;
            if ((_e4530.x > 0.0005f) && (_e4534.x < 0.02f)) {
                {
                    let _e4539 = sf;
                    a_33 = min(_e4539.w, 0.75f);
                    let _e4544 = global.uFlmB;
                    let _e4545 = a_33;
                    let _e4548 = a_33;
                    let _e4551 = sf;
                    tf = (((_e4544 * _e4545) / (1f - _e4548)) * _e4551.x);
                    let _e4555 = sf;
                    let _e4559 = sf;
                    fr_2 = (length(_e4555.yz) / sqrt((9.81f * _e4559.x)));
                    let _e4565 = tf;
                    let _e4568 = fr_2;
                    let _e4573 = sf;
                    tf = (_e4565 * (smoothstep(2f, 4f, _e4568) * (1f - smoothstep(0.01f, 0.02f, _e4573.x))));
                    let _e4580 = gAmb;
                    let _e4581 = global.uAmbT;
                    let _e4583 = global.uLt;
                    let _e4590 = gAmb;
                    let _e4591 = global.uAmbT;
                    let _e4593 = global.uLt;
                    let _e4602 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e4580 * _e4581) * _e4583.y), vec3(0.3333f))), ((_e4590 * _e4591) * _e4593.y), vec3(0.3f))) * (0.6f + (0.4f * _e4602.y)));
                    let _e4613 = col_1;
                    let _e4614 = vl;
                    let _e4615 = tf;
                    let _e4618 = tf;
                    let _e4625 = col_1;
                    let _e4626 = lw_1;
                    let _e4628 = vl;
                    let _e4629 = lw_1;
                    col_1 = (_e4613 + (((_e4614 * _e4615) / vec3((2f + _e4618))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4625, _e4626) / dot(_e4628, _e4629))))));
                }
            }
        }
    }
    let _e4636 = global.uOutS;
    let _e4639 = inP;
    if ((_e4636 > 0f) && (_e4639 < 1f)) {
        {
            let _e4643 = P_16;
            let _e4646 = global.uDomain;
            let _e4649 = global.uDomain;
            let _e4652 = global.uDomain;
            c_35 = (clamp(_e4643.xz, (0.01f * _e4646), (0.99f * _e4649)) / _e4652);
            let _e4655 = c_35;
            let _e4656 = textureSample(uState, uState_s, _e4655);
            so = _e4656;
            let _e4658 = P_16;
            let _e4660 = P_16;
            let _e4664 = global.uDomain;
            ro = length((_e4658.xz - clamp(_e4660.xz, vec2(0f), _e4664)));
            let _e4669 = global.uOutS;
            let _e4671 = inP;
            let _e4676 = nb_2;
            let _e4682 = so;
            let _e4688 = ro;
            let _e4695 = ro;
            let _e4699 = P_16;
            let _e4701 = so;
            let _e4704 = c_35;
            let _e4705 = textureSample(uSimB, uSimB_s, _e4704);
            w_14 = ((((_e4669 * (1f - _e4671)) * smoothstep(0.85f, 0.95f, _e4676.y)) * smoothstep(0.006f, 0.03f, _e4682.x)) * (1f - smoothstep(min(((0.04f * _e4688) - 0.01f), 0.12f), min((0.1f * _e4695), 0.25f), ((_e4699.y - _e4701.x) - _e4705.x))));
            let _e4712 = w_14;
            if (_e4712 > 0f) {
                {
                    let _e4715 = P_16;
                    q_46 = (_e4715.xz * vec2<f32>(5f, 2.2f));
                    let _e4726 = pxw;
                    let _e4728 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4726) / max(-(_e4728.y), 0.05f))));
                    let _e4740 = rf;
                    let _e4744 = q_46;
                    let _e4745 = noise(_e4744);
                    let _e4747 = q_46;
                    let _e4753 = noise(((_e4747 * 2.3f) + vec2(4f)));
                    let _e4760 = rf;
                    let _e4762 = P_16;
                    let _e4771 = noise(((_e4762.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4778 = q_46;
                    let _e4782 = noise((_e4778 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4740))) * ((_e4745 + (0.5f * _e4753)) - 0.75f)) + ((0.5f * _e4760) * (_e4771 - 0.5f))), 1f, (0.1f * (_e4782 - 0.5f))));
                    let _e4789 = rd_16;
                    let _e4790 = nw;
                    rr_4 = reflect(_e4789, _e4790);
                    let _e4794 = rr_4;
                    rr_4.y = abs(_e4794.y);
                    let _e4797 = col_1;
                    let _e4799 = col_1;
                    let _e4802 = so;
                    let _e4805 = global.uWatS;
                    let _e4810 = rr_4;
                    let _e4811 = gSkyR;
                    let _e4812 = sSky(_e4810, _e4811);
                    let _e4815 = rd_16;
                    let _e4817 = nw;
                    let _e4822 = schlick(max(dot(-(_e4815), _e4817), 0.02f), 0.02f);
                    let _e4825 = w_14;
                    col_1 = mix(_e4797, mix(((0.22f * _e4799) * exp(((-6f * _e4802.x) * (WSG0_ * _e4805)))), (_e4812 * 1f), vec3(_e4822)), vec3(_e4825));
                    let _e4828 = gMir;
                    let _e4830 = w_14;
                    let _e4832 = col_1;
                    gMir = (_e4828 + ((0.5f * _e4830) * dot(_e4832, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e4840 = global.uDbgG;
    if (_e4840 > 0.5f) {
        let _e4843 = global.uDbgG;
        if (_e4843 < 1.5f) {
            let _e4846 = alb;
            local_74 = _e4846;
        } else {
            let _e4847 = global.uDbgG;
            if (_e4847 < 2.5f) {
                let _e4850 = lit;
                local_73 = (_e4850 * 0.3f);
            } else {
                let _e4853 = global.uDbgG;
                if (_e4853 < 3.5f) {
                    let _e4856 = n_21;
                    local_72 = ((_e4856 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4862 = nn;
                    let _e4864 = nn;
                    let _e4866 = wet;
                    local_72 = vec3<f32>(_e4862.z, _e4864.w, _e4866);
                }
                let _e4869 = local_72;
                local_73 = _e4869;
            }
            let _e4871 = local_73;
            local_74 = _e4871;
        }
        let _e4873 = local_74;
        col_1 = _e4873;
    }
    let _e4874 = deskO;
    if (_e4874 > 0.5f) {
        {
            let _e4877 = global.uEye;
            let _e4878 = rd_16;
            let _e4880 = pxw;
            let _e4884 = deskThings(_e4877, _e4878, (0.06f + (_e4880 * 8f)));
            dp_2 = _e4884;
            let _e4886 = col_1;
            let _e4887 = dp_2;
            let _e4889 = gAmb;
            let _e4890 = global.uAmbT;
            let _e4892 = global.uLt;
            let _e4897 = global.uSunT;
            let _e4899 = global.uLt;
            let _e4902 = gSun;
            let _e4908 = dp_2;
            col_1 = mix(_e4886, (_e4887.xyz * ((((_e4889 * _e4890) * _e4892.y) * 0.6f) + ((((SUN0_ * _e4897) * _e4899.x) * _e4902) * 0.12f))), vec3(_e4908.w));
            let _e4912 = gMir;
            let _e4913 = dp_2;
            let _e4915 = col_1;
            gMir = (_e4912 + (_e4913.w * dot(_e4915, vec3<f32>(0.3f, 0.6f, 0.1f))));
        }
    }
    let _e4923 = col_1;
    let _e4924 = rd_16;
    let _e4925 = t_10;
    let _e4926 = sFog(_e4923, _e4924, _e4925);
    let _e4931 = clamp(_e4926, vec3(0f), vec3(60000f));
    let _e4932 = t_10;
    o_6 = vec4<f32>(_e4931.x, _e4931.y, _e4931.z, _e4932);
    return;
}

fn reMark(c_36: vec4<f32>, m_18: bool) -> vec4<f32> {
    var c_37: vec4<f32>;
    var m_19: bool;
    var u_14: u32;

    c_37 = c_36;
    m_19 = m_18;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_37;
        return _e10;
    }
    let _e11 = c_37;
    u_14 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_19;
    if _e19 {
        let _e20 = u_14;
        u_14 = (_e20 | 1u);
    }
    let _e23 = u_14;
    let _e26 = c_37;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_12: f32) -> bool {
    var r_13: f32;

    r_13 = r_12;
    let _e2 = r_13;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_20: f32 = 0f;
    var s_11: vec2<f32> = vec2(0f);
    var f_18: vec2<f32>;
    var a_34: vec4<f32> = vec4(0f);
    var b_27: vec4<f32>;
    var c_38: vec4<f32>;
    var d_27: vec4<f32>;
    var q_47: vec2<i32>;
    var i_37: vec2<i32>;
    var D_1: vec3<f32>;
    var e_13: vec3<f32>;
    var L_3: f32;
    var px_23: f32;
    var k_30: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_15: vec2<f32>;
    var t_11: vec2<f32>;
    var t0_1: vec2<f32>;
    var t3_: vec2<f32>;
    var g_21: vec4<f32>;
    var o_5: f32;
    var r_14: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_11;
    f_18 = _e23;
    let _e28 = a_34;
    b_27 = _e28;
    let _e30 = a_34;
    c_38 = _e30;
    let _e32 = a_34;
    d_27 = _e32;
    let _e35 = gl_FragCoord_1;
    q_47 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_47;
    i_37 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_13 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L_3 = length(_e62);
    let _e65 = L_3;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_23 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_47;
    let _e78 = q_47;
    let _e80 = q_47;
    let _e87 = global.uHk;
    let _e93 = q_47;
    let _e99 = global.uHk;
    k_30 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_30;
    let _e123 = e_13;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_13;
            let _e130 = e_13;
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
                    i_37 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_11;
                    let _e167 = i_37;
                    f_18 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_37;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_34 = _e172;
                    let _e173 = i_37;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_27 = _e179;
                    let _e180 = i_37;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_38 = _e186;
                    let _e187 = i_37;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_27 = _e193;
                    let _e194 = a_34;
                    let _e196 = b_27;
                    let _e198 = f_18;
                    let _e201 = c_38;
                    let _e203 = d_27;
                    let _e205 = f_18;
                    let _e208 = f_18;
                    let _e211 = L_3;
                    let _e215 = L_3;
                    let _e218 = px_23;
                    let _e222 = a_34;
                    let _e224 = b_27;
                    let _e227 = c_38;
                    let _e229 = d_27;
                    let _e233 = a_34;
                    let _e235 = b_27;
                    let _e238 = c_38;
                    let _e240 = d_27;
                    let _e246 = L_3;
                    let _e249 = px_23;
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
                            let _e263 = b_27;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_20 = 0f;
                            }
                            let _e267 = c_38;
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
    let _e314 = f_18;
    let _e316 = f_18;
    let _e319 = f_18;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_18;
    let _e330 = f_18;
    let _e334 = f_18;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_18;
    let _e344 = f_18;
    let _e347 = f_18;
    w2_ = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_18;
    let _e357 = f_18;
    let _e361 = f_18;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_15 = (_e367 + _e368);
    let _e371 = i_37;
    let _e376 = w2_;
    let _e377 = w_15;
    let _e380 = global.uRes;
    t_11 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_37;
    let _e388 = global.uRes;
    t0_1 = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_37;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_15;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_15;
    let _e409 = w3_;
    let _e411 = w_15;
    let _e414 = w_15;
    let _e416 = w3_;
    g_21 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_15;
    let _e423 = w_15;
    o_5 = (_e421.x * _e423.y);
    let _e427 = t_11;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_5;
    let _e433 = t_11;
    let _e435 = t0_1;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_21;
    let _e445 = t0_1;
    let _e447 = t_11;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_21;
    let _e457 = t3_;
    let _e459 = t_11;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_21;
    let _e469 = t_11;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_21;
    r_14 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_14;
    let _e483 = o_5;
    let _e484 = g_21;
    let _e487 = g_21;
    let _e490 = g_21;
    let _e493 = g_21;
    let _e498 = a_34;
    let _e500 = b_27;
    let _e503 = c_38;
    let _e505 = d_27;
    let _e509 = a_34;
    let _e511 = b_27;
    let _e514 = c_38;
    let _e516 = d_27;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_20: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_20 = _e8;
    let _e10 = h_20;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_20;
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
