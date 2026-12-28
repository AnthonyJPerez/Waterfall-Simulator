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
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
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
var uT3_: texture_2d<f32>;
@group(1) @binding(24) 
var uMRock: texture_2d<f32>;
@group(1) @binding(25) 
var uMRock_s: sampler;
@group(1) @binding(26) 
var uMMoss: texture_2d<f32>;
@group(1) @binding(27) 
var uMMoss_s: sampler;
@group(1) @binding(28) 
var uMLeaf: texture_2d<f32>;
@group(1) @binding(29) 
var uMLeaf_s: sampler;
@group(1) @binding(30) 
var uMGrav: texture_2d<f32>;
@group(1) @binding(31) 
var uMGrav_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(2.9f, 0f, 2f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o_3: vec4<f32>;
var<private> gFx: vec3<f32>;
var<private> gFy: vec3<f32>;
var<private> gFm: f32;
var<private> gFa: vec2<f32>;
var<private> gFb: vec2<f32>;
var<private> gR0_: f32 = 1000000000f;
var<private> gR1_: f32 = 1000000000f;
var<private> gRk: vec4<f32> = vec4(0f);
var<private> gShine: f32 = 0f;
var<private> gFilm: f32 = 1f;
var<private> gRun: f32 = 1f;
var<private> gPol: f32 = 0f;
var<private> gMos: f32 = 0f;
var<private> gDn: vec3<f32> = vec3(0f);
var<private> gGL: vec4<f32> = vec4(0f);
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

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

fn rboxs(q_2: vec2<f32>, a_4: vec2<f32>, b_1: vec2<f32>, s_2: f32) -> f32 {
    var q_3: vec2<f32>;
    var a_5: vec2<f32>;
    var b_2: vec2<f32>;
    var s_3: f32;

    q_3 = q_2;
    a_5 = a_4;
    b_2 = b_1;
    s_3 = s_2;
    let _e8 = a_5;
    let _e10 = s_3;
    let _e12 = a_5;
    let _e14 = s_3;
    let _e16 = q_3;
    let _e19 = b_2;
    let _e21 = s_3;
    let _e23 = b_2;
    let _e25 = s_3;
    let _e27 = q_3;
    let _e31 = a_5;
    let _e33 = s_3;
    let _e35 = a_5;
    let _e37 = s_3;
    let _e39 = q_3;
    let _e43 = b_2;
    let _e45 = s_3;
    let _e47 = b_2;
    let _e49 = s_3;
    let _e51 = q_3;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_4: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_5: vec2<f32>;
    var sb_1: f32;
    var b_3: f32;
    var id: f32;
    var e: f32;
    var k_1: f32;
    var g: f32;
    var g2_: f32;
    var c_3: vec3<f32>;

    q_5 = q_4;
    sb_1 = sb;
    let _e5 = q_5;
    b_3 = (_e5.y / 1.4f);
    let _e10 = b_3;
    id = floor(_e10);
    let _e13 = b_3;
    e = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id;
    k_1 = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_5;
    let _e34 = k_1;
    let _e37 = q_5;
    let _e42 = k_1;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g = _e47;
    let _e49 = q_5;
    let _e54 = k_1;
    let _e57 = q_5;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k_1;
    let _e79 = g;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_3 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_3;
    let _e104 = sb_1;
    let _e108 = e;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn deskThings(o: vec3<f32>, rd: vec3<f32>, sb_2: f32) -> vec4<f32> {
    var o_1: vec3<f32>;
    var rd_1: vec3<f32>;
    var sb_3: f32;
    var r: vec4<f32> = vec4(0f);
    var best: f32 = 1000000000f;
    var c_4: vec2<f32> = vec2<f32>(-1.9f, 5.1f);
    var d_1: vec2<f32>;
    var a_6: f32;
    var b_4: f32;
    var rr: f32 = 0.42f;
    var m: f32;
    var t: f32;
    var y: f32;
    var s2_: f32;
    var in1_: f32;
    var n_2: vec2<f32>;
    var l_2: f32;
    var cc: vec3<f32>;
    var a_7: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_5: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var n_3: f32;
    var f_2: f32;
    var in2_: f32;
    var p_8: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_6: vec2<f32>;
    var a_8: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_6: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h_1: f32;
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
        let _e17 = c_4;
        d_1 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_6 = dot(_e20.xz, _e22.xz);
        let _e26 = d_1;
        let _e27 = rd_1;
        b_4 = dot(_e26, _e27.xz);
        let _e33 = d_1;
        let _e34 = rd_1;
        let _e36 = b_4;
        let _e38 = a_6;
        m = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_4;
        let _e46 = b_4;
        let _e47 = b_4;
        let _e49 = a_6;
        let _e50 = d_1;
        let _e51 = d_1;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_6;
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
                let _e109 = d_1;
                let _e110 = rd_1;
                let _e112 = t;
                let _e115 = rr;
                n_2 = ((_e109 + (_e110.xz * _e112)) / vec2(_e115));
                let _e121 = n_2;
                l_2 = (0.35f + (0.65f * max(dot(_e121, vec2<f32>(-0.81373346f, -0.5812382f)), 0f)));
                let _e140 = s2_;
                let _e143 = s2_;
                let _e145 = y;
                let _e148 = s2_;
                let _e151 = s2_;
                let _e153 = y;
                let _e158 = l_2;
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
        let _e183 = a_7;
        let _e184 = o_1;
        let _e186 = iv;
        t0_ = ((_e183 - _e184) * _e186);
        let _e189 = b_5;
        let _e190 = o_1;
        let _e192 = iv;
        t1_ = ((_e189 - _e190) * _e192);
        let _e195 = t0_;
        let _e196 = t1_;
        lo = min(_e195, _e196);
        let _e199 = t0_;
        let _e200 = t1_;
        hi = max(_e199, _e200);
        let _e203 = lo;
        let _e205 = lo;
        let _e208 = lo;
        n_3 = max(max(_e203.x, _e205.y), _e208.z);
        let _e212 = hi;
        let _e214 = hi;
        let _e217 = hi;
        f_2 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_2;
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
                p_8 = (_e243 + (_e244 * _e245));
                let _e250 = p_8;
                top = step(0.6f, _e250.y);
                let _e256 = sb_3;
                let _e261 = sb_3;
                let _e264 = p_8;
                up = smoothstep((0.32f - (0.04f * _e256)), (0.32f + (0.04f * _e261)), _e264.y);
                let _e276 = up;
                cv = mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(_e276));
                let _e281 = top;
                let _e283 = lo;
                let _e285 = lo;
                let _e287 = lo;
                let _e294 = p_8;
                let _e305 = p_8;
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
            q_6 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_6;
            let _e373 = a_8;
            ab = (_e372 - _e373);
            let _e376 = q_6;
            let _e377 = a_8;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h_1 = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_6;
            let _e387 = a_8;
            let _e389 = ab;
            let _e390 = h_1;
            w = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_3;
            let _e404 = w;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h_1;
                    if (_e414 > 0.93f) {
                        local_2 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h_1;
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
    var lo_1: vec3<f32> = vec3<f32>(-22f, -8f, -12f);
    var hi_1: vec3<f32> = vec3<f32>(24f, 21f, 26f);
    var tp: vec3<f32>;
    var t_1: f32;
    var td: f32;
    var dq: vec2<f32>;
    var edge: f32;
    var dc: vec3<f32>;
    var dp: vec4<f32>;
    var dp_1: vec4<f32>;
    var h_2: vec3<f32>;
    var fromWin: f32;
    var wall: vec3<f32>;
    var ao: f32;
    var c_5: vec3<f32>;
    var lr: f32;
    var q_7: vec2<f32>;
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
    var q_8: vec2<f32>;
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
    let _e28 = lo_1;
    let _e29 = hi_1;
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
    h_2 = (_e160 + (_e161 * _e162));
    let _e166 = h_2;
    fromWin = clamp(((_e166.z + 12f) / 38f), 0f, 1f);
    let _e182 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e182)));
    let _e189 = h_2;
    let _e191 = lo_1;
    let _e194 = hi_1;
    let _e196 = h_2;
    let _e200 = h_2;
    let _e202 = lo_1;
    let _e205 = hi_1;
    let _e207 = h_2;
    let _e215 = hi_1;
    let _e217 = h_2;
    let _e224 = h_2;
    let _e226 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e189.x - _e191.x), (_e194.x - _e196.x)), min((_e200.z - _e202.z), (_e205.z - _e207.z)))) * smoothstep(0f, 3f, (_e215.y - _e217.y))) * smoothstep(0f, 3f, (_e224.y - _e226.y)));
    let _e232 = wall;
    let _e235 = ao;
    let _e242 = h_2;
    wall = (_e232 * ((0.7f + (0.3f * _e235)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e242.y))));
    let _e248 = wall;
    c_5 = _e248;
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
                    c_5 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e271))) * (0.75f + (0.25f * _e277)));
                    let _e281 = h_2;
                    lr = length((_e281.xz - vec2<f32>(2f, 10f)));
                    let _e289 = c_5;
                    let _e295 = sb_4;
                    let _e298 = sb_4;
                    let _e300 = lr;
                    c_5 = mix(_e289, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e295), (1.4f - _e298), _e300)));
                    let _e304 = c_5;
                    let _e310 = sb_4;
                    let _e313 = lr;
                    let _e316 = sb_4;
                    let _e319 = lr;
                    let _e323 = gSkyBlur;
                    c_5 = mix(_e304, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e310), 1.6f, _e313) * smoothstep((1.4f - _e316), 1.6f, _e319)) * (1f - (_e323 * 0.5f)))));
                }
            } else {
                {
                    let _e336 = h_2;
                    let _e340 = h_2;
                    let _e346 = fbm(vec2<f32>((_e336.x * 0.3f), (_e340.z * 3f)), 3i);
                    let _e349 = gSkyBlur;
                    let _e358 = ao;
                    c_5 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e346) * (1f - (_e349 * 0.6f))))) * (0.6f + (0.4f * _e358)));
                }
            }
        }
    } else {
        let _e362 = tp;
        let _e364 = tp;
        if (_e362.z <= _e364.x) {
            {
                let _e367 = h_2;
                q_7 = _e367.xy;
                let _e370 = rd_3;
                if (_e370.z < 0f) {
                    {
                        let _e374 = q_7;
                        let _e381 = sb_4;
                        let _e382 = rboxs(_e374, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e381);
                        win = _e382;
                        let _e385 = q_7;
                        let _e392 = sb_4;
                        let _e393 = rboxs(_e385, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e392);
                        fr = (1f - _e393);
                        let _e397 = sb_4;
                        bw = (0.1f + (_e397 * 0.5f));
                        let _e403 = bw;
                        let _e406 = bw;
                        let _e408 = q_7;
                        let _e415 = bw;
                        let _e418 = bw;
                        let _e420 = q_7;
                        bar = max(smoothstep((0.27f + _e403), (0.27f - _e406), abs((_e408.x - 8f))), smoothstep((0.27f + _e415), (0.27f - _e418), abs((_e420.y - 10.5f))));
                        let _e429 = bw;
                        let _e432 = bw;
                        let _e434 = q_7;
                        let _e441 = bw;
                        let _e444 = bw;
                        let _e446 = q_7;
                        let _e455 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e429), (0.13f - _e432), abs((_e434.x - 2.75f))), smoothstep((0.13f + _e441), (0.13f - _e444), abs((_e446.x - 13.25f)))) * (1f - (0.5f * _e455)));
                        let _e462 = q_7;
                        let _e469 = fbm(vec2<f32>((_e462.x * 0.35f), 1.3f), 3i);
                        let _e475 = q_7;
                        let _e481 = noise(vec2<f32>((_e475.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e469)) - (1.2f * smoothstep(0.55f, 0.8f, _e481)));
                        let _e496 = q_7;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e496.y)));
                        let _e508 = q_7;
                        let _e512 = fbm((_e508 * 1.3f), 3i);
                        let _e514 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e512, 0.5f, (_e514 * 0.7f)))));
                        let _e522 = tree;
                        let _e523 = sky;
                        let _e524 = tr;
                        let _e527 = sb_4;
                        let _e531 = tr;
                        let _e534 = sb_4;
                        let _e538 = q_7;
                        out = mix(_e522, _e523, vec3(smoothstep(((_e524 - 0.3f) - (_e527 * 2f)), ((_e531 + 0.3f) + (_e534 * 2f)), _e538.y)));
                        let _e549 = c_5;
                        let _e550 = out;
                        let _e551 = frame;
                        let _e552 = fr;
                        let _e553 = bar;
                        let _e554 = bar2_;
                        let _e559 = win;
                        c_5 = mix(_e549, mix(_e550, _e551, vec3(max(_e552, max(_e553, _e554)))), vec3(_e559));
                        let _e562 = q_7;
                        let _e569 = sb_4;
                        let _e572 = rboxs(_e562, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e569 + 0.05f));
                        cur = _e572;
                        let _e574 = c_5;
                        let _e581 = q_7;
                        let _e586 = q_7;
                        let _e595 = gSkyBlur;
                        let _e602 = cur;
                        c_5 = mix(_e574, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e581.x * 6f) + (0.4f * sin((_e586.y * 0.7f))))), 0f, (_e595 * 0.6f))))), vec3(_e602));
                    }
                } else {
                    {
                        let _e605 = q_7;
                        let _e612 = sb_4;
                        let _e613 = rboxs(_e605, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e612);
                        door = _e613;
                        let _e615 = door;
                        let _e617 = q_7;
                        let _e624 = sb_4;
                        let _e625 = rboxs(_e617, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e624);
                        dfr = (_e615 * (1f - _e625));
                        let _e629 = c_5;
                        let _e634 = door;
                        c_5 = mix(_e629, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e634));
                        let _e637 = c_5;
                        let _e642 = dfr;
                        c_5 = mix(_e637, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e642));
                        let _e645 = q_7;
                        let _e652 = sb_4;
                        let _e653 = rboxs(_e645, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e652);
                        pic = _e653;
                        let _e655 = q_7;
                        let _e662 = sb_4;
                        let _e663 = rboxs(_e655, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e662);
                        pin = _e663;
                        let _e665 = c_5;
                        let _e670 = pic;
                        let _e673 = gSkyBlur;
                        c_5 = mix(_e665, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e670 * (1f - (0.4f * _e673)))));
                        let _e679 = c_5;
                        let _e686 = q_7;
                        let _e690 = fbm((_e686 * 0.8f), 3i);
                        let _e694 = pin;
                        c_5 = mix(_e679, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e690))), vec3(_e694));
                    }
                }
            }
        } else {
            {
                let _e697 = h_2;
                q_8 = _e697.zy;
                let _e700 = rd_3;
                if (_e700.x < 0f) {
                    {
                        let _e704 = q_8;
                        let _e711 = sb_4;
                        let _e712 = rboxs(_e704, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e711);
                        bc = _e712;
                        let _e714 = q_8;
                        sh = fract(((_e714.y + 8f) / 3.2f));
                        let _e723 = sb_4;
                        let _e728 = sb_4;
                        let _e732 = sh;
                        shelf = smoothstep((0.09f + (_e723 * 0.1f)), (0.09f - (_e728 * 0.1f)), _e732);
                        let _e735 = q_8;
                        let _e739 = q_8;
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
                        let _e835 = q_8;
                        let _e842 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e812)) + (_e815 * 0.3f)), ((0.09f + (0.9f * _e821)) - (_e824 * 0.3f)), _e828) * step(0.09f, _e831)) * mix(step(0.12f, fract((_e835.x * 2.6f))), 0.9f, _e842));
                        let _e850 = book;
                        let _e851 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e850, vec3(_e851));
                        let _e855 = shv;
                        let _e860 = shelf;
                        shv = mix(_e855, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e860));
                        let _e863 = shv;
                        let _e869 = q_8;
                        let _e876 = sb_4;
                        let _e877 = rboxs(_e869, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e876);
                        shv = mix(_e863, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e877)));
                        let _e881 = c_5;
                        let _e882 = shv;
                        let _e883 = bc;
                        c_5 = mix(_e881, _e882, vec3(_e883));
                    }
                } else {
                    {
                        let _e886 = q_8;
                        let _e893 = sb_4;
                        let _e894 = rboxs(_e886, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e893);
                        pic_1 = _e894;
                        let _e896 = q_8;
                        let _e903 = sb_4;
                        let _e904 = rboxs(_e896, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e903);
                        pin_1 = _e904;
                        let _e906 = c_5;
                        let _e911 = pic_1;
                        c_5 = mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e911));
                        let _e914 = c_5;
                        let _e923 = q_8;
                        let _e927 = fbm((_e923 * 0.9f), 3i);
                        let _e930 = pin_1;
                        c_5 = mix(_e914, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e927)), vec3(_e930));
                        let _e934 = sb_4;
                        let _e939 = sb_4;
                        let _e943 = q_8;
                        let _e950 = fbm(((_e943 * 0.55f) + vec2(3f)), 3i);
                        let _e954 = q_8;
                        let _e963 = q_8;
                        pl = (smoothstep((0.5f - (_e934 * 0.2f)), (0.62f + (_e939 * 0.2f)), ((_e950 + 0.25f) - (0.011f * length((_e954 - vec2<f32>(16f, -1f)))))) * step(_e963.y, 10f));
                        let _e969 = c_5;
                        let _e980 = q_8;
                        let _e984 = fbm((_e980 * 3f), 3i);
                        let _e988 = gSkyBlur;
                        let _e994 = pl;
                        let _e997 = q_8;
                        c_5 = mix(_e969, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e984)) * (1f - (_e988 * 0.6f)))), vec3((_e994 * smoothstep(26f, 10f, length((_e997 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1007 = c_5;
    return _e1007;
}

fn skyColor(rd_4: vec3<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var c_6: vec3<f32>;

    rd_5 = rd_4;
    gDeskP = vec4(0f);
    let _e5 = rd_5;
    let _e6 = skyRoom(_e5);
    c_6 = _e6;
    let _e8 = c_6;
    let _e9 = gDeskP;
    let _e11 = gDeskP;
    return mix(_e8, _e9.xyz, vec3(_e11.w));
}

fn applyFog(c_7: vec3<f32>, rd_6: vec3<f32>, t_2: f32) -> vec3<f32> {
    var c_8: vec3<f32>;
    var rd_7: vec3<f32>;
    var t_3: f32;

    c_8 = c_7;
    rd_7 = rd_6;
    t_3 = t_2;
    let _e6 = c_8;
    let _e12 = t_3;
    return mix(_e6, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((-(max((_e12 - 6f), 0f)) * 0.07f)))));
}

fn sBfW(p_9: vec2<f32>) -> f32 {
    var p_10: vec2<f32>;

    p_10 = p_9;
    let _e6 = p_10;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn sCanopy(p_11: vec3<f32>) -> f32 {
    var p_12: vec3<f32>;
    var q_9: vec2<f32>;

    p_12 = p_11;
    let _e6 = p_12;
    let _e8 = global.uSunD;
    let _e11 = p_12;
    let _e15 = global.uSunD;
    q_9 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_9;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_2: vec3<f32>) -> vec2<f32> {
    var d_3: vec3<f32>;
    var q_10: vec3<f32>;

    d_3 = d_2;
    let _e2 = d_3;
    let _e4 = d_3;
    let _e10 = d_3;
    q_10 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_10;
    let _e15 = q_10;
    let _e18 = q_10;
    let _e21 = q_10;
    q_10 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_10;
    let _e33 = q_10;
    let _e36 = q_10;
    let _e38 = q_10;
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
    var q_11: vec2<f32>;
    var px: f32;
    var d_4: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_11 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_11;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_4 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_4;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_9: f32;
    var local_3: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_9 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_9;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_3 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_9;
        local_3 = _e17;
    }
    let _e19 = local_3;
    return (_e19 * 1f);
}

fn sMapUV(p_13: vec2<f32>) -> vec2<f32> {
    var p_14: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_7: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_3: vec2<f32>;
    var k_2: f32;
    var tx: vec2<f32>;
    var d_5: f32;
    var r_1: f32;
    var s_4: f32 = 0f;
    var i_4: i32 = 0i;
    var a_9: f32;
    var h_3: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_3 = _e8;
    let _e10 = u_3;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_3;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_5 = _e27.y;
    let _e30 = d_5;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_4;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_4;
            a_9 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_3;
            let _e60 = a_9;
            let _e62 = a_9;
            let _e65 = i_4;
            let _e73 = r_1;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_3 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_3;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_3;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_4;
            i_4 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
    let _e114 = k_2;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_4: vec2<f32>;
    var k_3: f32;
    var h_4: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_3 = _e11;
    let _e13 = k_3;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_4;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_4 = _e19.xy;
    let _e26 = h_4;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_4;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_3;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_15: vec2<f32>) -> vec2<f32> {
    var p_16: vec2<f32>;
    var u_5: vec2<f32>;

    p_16 = p_15;
    let _e4 = p_16;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_10: f32, b_8: f32, h_5: f32) -> f32 {
    var a_11: f32;
    var b_9: f32;
    var h_6: f32;

    a_11 = a_10;
    b_9 = b_8;
    h_6 = h_5;
    let _e6 = a_11;
    let _e9 = h_6;
    let _e14 = h_6;
    let _e21 = b_9;
    let _e23 = h_6;
    let _e26 = h_6;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_7: vec3<f32>;
    var v_2: f32 = 0f;
    var k_4: i32 = 0i;
    var an: f32;
    var d_6: vec2<f32>;
    var a_12: f32;
    var m_1: f32;
    var r_2: f32;
    var j: i32;

    P_9 = P_8;
    n_7 = n_6;
    loop {
        let _e10 = k_4;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_4;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_6 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_6;
            a_12 = dot(_e30.xz, _e32);
            let _e35 = a_12;
            let _e37 = n_7;
            m_1 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_1;
                    let _e60 = P_9;
                    let _e62 = d_6;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_2;
                    m_1 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_2;
                    r_2 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_12;
            let _e78 = n_7;
            let _e80 = m_1;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_4;
            k_4 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;
    var local_4: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_4 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_9;
        local_4 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_4;
    return _e32;
}

fn sSky(d_7: vec3<f32>, a_13: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_14: f32;

    d_8 = d_7;
    a_14 = a_13;
    let _e4 = d_8;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_10: vec3<f32>, rd_8: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_11: vec3<f32>;
    var rd_9: vec3<f32>;
    var t_7: f32;
    var f_3: vec3<f32>;
    var local_5: vec3<f32>;

    c_11 = c_10;
    rd_9 = rd_8;
    t_7 = t_6;
    let _e10 = c_11;
    let _e11 = rd_9;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_3 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_11;
        let _e20 = f_3;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_5 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_3;
        local_5 = _e30;
    }
    let _e32 = local_5;
    return _e32;
}

fn barkH(p_17: vec2<f32>) -> f32 {
    var p_18: vec2<f32>;
    var a_15: f32;
    var b_10: f32;
    var x_10: f32;
    var f_4: f32;

    p_18 = p_17;
    let _e3 = p_18;
    let _e6 = p_18;
    let _e10 = p_18;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_18;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_18.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_18;
    let _e38 = p_18;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_15 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_18;
    let _e56 = p_18;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_10 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_18;
    let _e74 = p_18;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_10 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_15;
    let _e94 = b_10;
    let _e103 = x_10;
    f_4 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_4;
    let _e112 = p_18;
    let _e116 = p_18;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_6: vec3<f32>, v_3: vec3<f32>) {
    var u_7: vec3<f32>;
    var v_4: vec3<f32>;

    u_7 = u_6;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_7;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_7;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_12: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_3: f32;
    var e_1: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_12: vec4<f32>;
    var b_11: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_5: f32;
    var f_5: f32;
    var r_3: vec2<f32>;
    var d_9: vec4<f32>;

    q_13 = q_12;
    px_2 = px_1;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_2;
    let _e19 = N;
    l_3 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_2;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e_1 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_2;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_2;
    gb = (_e41 * _e42);
    let _e45 = q_13;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_12 = _e48;
    let _e50 = q_13;
    let _e51 = e_1;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_12;
    let _e62 = q_13;
    let _e64 = e_1;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_12;
    let _e75 = e_1;
    (*g_1) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_13;
    let _e84 = l_3;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_11 = _e89.xyz;
    let _e93 = c_12;
    let _e96 = c_12;
    let _e101 = b_11;
    let _e103 = b_11;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_12.x = _e107.x;
    c_12.y = _e107.y;
    c_12.z = _e107.z;
    let _e114 = global.uMat4_;
    let _e118 = px_2;
    let _e119 = N;
    mg = (_e114.z * smoothstep(0.3f, -1.2f, log2((_e118 * _e119))));
    let _e125 = mg;
    if (_e125 > 0.01f) {
        {
            let _e129 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e129).x);
            let _e134 = px_2;
            let _e137 = M;
            k_5 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_5;
            let _e145 = M;
            f_5 = (exp2(_e143) / _e145);
            let _e148 = q_13;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_5;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_9 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_5;
            let _e168 = k_5;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_9;
            let _e174 = r_3;
            let _e176 = f_5;
            let _e179 = k_5;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_9;
            let _e187 = f_5;
            (*g_1) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_12;
            let _e195 = d_9;
            let _e197 = d_9;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_12.x = _e209.x;
            c_12.y = _e209.y;
            c_12.z = _e209.z;
        }
    }
    let _e216 = c_12;
    return _e216;
}

fn mMoss(q_14: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_4: f32;
    var e_2: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_13: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_6: f32;
    var f_6: f32;
    var r_4: vec2<f32>;
    var d_10: vec4<f32>;

    q_15 = q_14;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_4 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_2 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb_1 = (_e43 * _e44);
    let _e47 = q_15;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_13 = _e50;
    let _e52 = q_15;
    let _e53 = e_2;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_13;
    let _e64 = q_15;
    let _e66 = e_2;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_13;
    let _e77 = e_2;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_13;
    let _e98 = c_13;
    let _e103 = b_12;
    let _e105 = b_12;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_13.x = _e109.x;
    c_13.y = _e109.y;
    c_13.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_4;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_4;
            let _e139 = M_1;
            k_6 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_6;
            let _e147 = M_1;
            f_6 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_6;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_10 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_6;
            let _e170 = k_6;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_10;
            let _e176 = r_4;
            let _e178 = f_6;
            let _e181 = k_6;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_10;
            let _e189 = f_6;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_13;
            let _e197 = d_10;
            let _e199 = d_10;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_13.x = _e211.x;
            c_13.y = _e211.y;
            c_13.z = _e211.z;
        }
    }
    let _e218 = c_13;
    return _e218;
}

fn tMoss(p_19: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_11: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_20: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_14: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_20 = p_19;
    px_6 = px_5;
    w_2 = w_1;
    (*d_11) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_14;
            let _e26 = w_2;
            let _e28 = p_20;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_14 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_11);
            let _e35 = w_2;
            let _e37 = g_3;
            let _e40 = g_3;
            (*d_11) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_14;
            let _e58 = w_2;
            let _e60 = p_20;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_14 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_11);
            let _e70 = w_2;
            let _e73 = g_3;
            let _e75 = g_3;
            (*d_11) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_14;
            let _e93 = w_2;
            let _e95 = p_20;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_14 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_11);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_11) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_14;
    return _e115;
}

fn mLeaf(q_16: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_5: f32;
    var e_3: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_15: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_7: f32;
    var f_7: f32;
    var r_5: vec2<f32>;
    var d_12: vec4<f32>;

    q_17 = q_16;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_5 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_8;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_8;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_8;
    gb_2 = (_e43 * _e44);
    let _e47 = q_17;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_15 = _e50;
    let _e52 = q_17;
    let _e53 = e_3;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_15;
    let _e64 = q_17;
    let _e66 = e_3;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_15;
    let _e77 = e_3;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_15;
    let _e98 = c_15;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_15.x = _e109.x;
    c_15.y = _e109.y;
    c_15.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_8;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_8;
            let _e139 = M_2;
            k_7 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_7;
            let _e147 = M_2;
            f_7 = (exp2(_e145) / _e147);
            let _e150 = q_17;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_7;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_12 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_7;
            let _e170 = k_7;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_12;
            let _e176 = r_5;
            let _e178 = f_7;
            let _e181 = k_7;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_12;
            let _e189 = f_7;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_15;
            let _e197 = d_12;
            let _e199 = d_12;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_15.x = _e211.x;
            c_15.y = _e211.y;
            c_15.z = _e211.z;
        }
    }
    let _e218 = c_15;
    return _e218;
}

fn tLeaf(p_21: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_13: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_22: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_16: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_22 = p_21;
    px_10 = px_9;
    w_4 = w_3;
    (*d_13) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_16;
            let _e26 = w_4;
            let _e28 = p_22;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_16 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_13);
            let _e35 = w_4;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_13) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_16;
            let _e58 = w_4;
            let _e60 = p_22;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_16 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_13);
            let _e70 = w_4;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_13) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_16;
            let _e93 = w_4;
            let _e95 = p_22;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_16 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_13);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_13) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_16;
    return _e115;
}

fn mGrav(q_18: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_19: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_6: f32;
    var e_4: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_17: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_8: f32;
    var f_8: f32;
    var r_6: vec2<f32>;
    var d_14: vec4<f32>;

    q_19 = q_18;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_6 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_12;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_12;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_12;
    gb_3 = (_e43 * _e44);
    let _e47 = q_19;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_19;
    let _e53 = e_4;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_19;
    let _e66 = e_4;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_4;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_19;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_17.x = _e109.x;
    c_17.y = _e109.y;
    c_17.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_12;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_12;
            let _e139 = M_3;
            k_8 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_8;
            let _e147 = M_3;
            f_8 = (exp2(_e145) / _e147);
            let _e150 = q_19;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_8;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_8;
            let _e170 = k_8;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_6;
            let _e178 = f_8;
            let _e181 = k_8;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_8;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_17.x = _e211.x;
            c_17.y = _e211.y;
            c_17.z = _e211.z;
        }
    }
    let _e218 = c_17;
    return _e218;
}

fn tGrav(p_23: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_24: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_24 = p_23;
    px_14 = px_13;
    w_6 = w_5;
    (*d_15) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_6;
            let _e28 = p_24;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_18 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_15);
            let _e35 = w_6;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_15) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_18;
            let _e58 = w_6;
            let _e60 = p_24;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_18 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_15);
            let _e70 = w_6;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_15) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_18;
            let _e93 = w_6;
            let _e95 = p_24;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
    return _e115;
}

fn stoneAx(i_5: i32) -> vec3<f32> {
    var i_6: i32;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;

    i_6 = i_5;
    let _e2 = i_6;
    if (_e2 == 0i) {
        local_13 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_6;
        if (_e9 == 1i) {
            local_12 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_6;
            if (_e16 == 2i) {
                local_11 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_6;
                if (_e24 == 3i) {
                    local_10 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_6;
                    if (_e31 == 4i) {
                        local_9 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_6;
                        if (_e38 == 5i) {
                            local_8 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_6;
                            if (_e45 == 6i) {
                                local_7 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_6;
                                if (_e52 == 7i) {
                                    local_6 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_6 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_6;
                                local_7 = _e64;
                            }
                            let _e66 = local_7;
                            local_8 = _e66;
                        }
                        let _e68 = local_8;
                        local_9 = _e68;
                    }
                    let _e70 = local_9;
                    local_10 = _e70;
                }
                let _e72 = local_10;
                local_11 = (0.70711f * _e72);
            }
            let _e75 = local_11;
            local_12 = _e75;
        }
        let _e77 = local_12;
        local_13 = _e77;
    }
    let _e79 = local_13;
    return _e79;
}

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_16: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_17: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_17 = a_16;
    let _e8 = n_11;
    let _e9 = a_17;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_17;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn stone(p_25: vec3<f32>, px_15: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_16: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_15: f32 = -9f;
    var s_5: f32 = 0f;
    var c_19: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;
    var i_7: i32 = 0i;
    var i_8: i32 = 0i;
    var a_18: vec3<f32>;
    var w_7: f32;
    var local_14: vec3<f32>;
    var u_8: vec3<f32>;
    var v_5: vec3<f32>;
    var local_15: f32;
    var q_20: vec2<f32>;
    var t_8: vec4<f32>;
    var m_6: vec3<f32>;

    p_26 = p_25;
    px_16 = px_15;
    n_13 = n_12;
    m_5 = m_4;
    (*d_16) = vec3(0f);
    loop {
        let _e25 = i_7;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_15;
        let _e33 = n_13;
        let _e34 = m_5;
        let _e35 = i_7;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_15 = max(_e32, _e37);
        continuing {
            let _e29 = i_7;
            i_7 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_8;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_8;
            let _e49 = stoneAx(_e48);
            a_18 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_18;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_15;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_18;
            if (_e66.y > 0.9f) {
                local_14 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_18;
                let _e78 = a_18;
                local_14 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_14;
            u_8 = _e83;
            let _e85 = a_18;
            let _e86 = u_8;
            v_5 = cross(_e85, _e86);
            let _e89 = p_26;
            let _e90 = u_8;
            let _e92 = p_26;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_15 = 0f;
            } else {
                let _e101 = i_8;
                local_15 = (0.31f * f32(_e101));
            }
            let _e105 = local_15;
            q_20 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_8;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_20;
            let _e112 = px_16;
            let _e113 = mRock(_e111, _e112, (&g_8));
            t_8 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_18;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_20;
                    let _e125 = px_16;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_6 = _e130.xyz;
                    let _e133 = t_8;
                    let _e136 = m_6;
                    let _e138 = m_6;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_8.x = _e143.x;
                    t_8.y = _e143.y;
                    t_8.z = _e143.z;
                }
            }
            let _e150 = c_19;
            let _e151 = w_7;
            let _e152 = t_8;
            c_19 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_16);
            let _e156 = w_7;
            let _e157 = g_8;
            let _e159 = u_8;
            let _e161 = g_8;
            let _e163 = v_5;
            (*d_16) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_8;
            i_8 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_16);
    let _e172 = s_5;
    (*d_16) = (_e171 / vec3(_e172));
    let _e175 = c_19;
    let _e176 = s_5;
    return (_e175 / vec4(_e176));
}

fn tilt(g_9: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_10: vec2<f32>;
    var ax_1: i32;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;

    g_10 = g_9;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_10;
        let _e10 = g_10;
        local_17 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_10;
            let _e19 = g_10;
            local_16 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_10;
            let _e24 = g_10;
            local_16 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_16;
        local_17 = _e29;
    }
    let _e31 = local_17;
    return _e31;
}

fn rkBed(c_20: vec2<f32>, rd_10: f32) -> vec3<f32> {
    var c_21: vec2<f32>;
    var rd_11: f32;
    var a_19: vec3<f32>;

    c_21 = c_20;
    rd_11 = rd_10;
    let _e10 = c_21;
    let _e11 = global.uDomain;
    let _e14 = rd_11;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_19 = _e28.xyz;
    let _e31 = a_19;
    let _e32 = a_19;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_22: vec2<f32>) -> vec3<f32> {
    var c_23: vec2<f32>;

    c_23 = c_22;
    let _e2 = c_23;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_23;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_23;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_7: vec3<f32>, p_27: vec3<f32>, rd_12: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_8: vec3<f32>;
    var p_28: vec3<f32>;
    var rd_13: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_18: vec3<f32>;
    var hue: vec3<f32>;

    h_8 = h_7;
    p_28 = p_27;
    rd_13 = rd_12;
    bed_1 = bed;
    let _e10 = h_8;
    let _e12 = h_8;
    let _e17 = h_8;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_8;
    if (_e27.y > 0.72f) {
        local_18 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_18 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_18;
    let _e43 = h_8;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_28;
    let _e73 = rd_13;
    let _e76 = h_8;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_9: vec3<f32>, p_29: vec3<f32>, rd_14: f32, un: f32) -> vec3<f32> {
    var h_10: vec3<f32>;
    var p_30: vec3<f32>;
    var rd_15: f32;
    var un_1: f32;

    h_10 = h_9;
    p_30 = p_29;
    rd_15 = rd_14;
    un_1 = un;
    let _e8 = p_30;
    let _e9 = un_1;
    let _e12 = rd_15;
    let _e13 = un_1;
    let _e20 = h_10;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_9: vec4<f32>, p_31: vec3<f32>) {
    var k_10: vec4<f32>;
    var p_32: vec3<f32>;
    var q_21: vec3<f32>;
    var local_19: f32;
    var d_17: f32;

    k_10 = k_9;
    p_32 = p_31;
    let _e7 = p_32;
    let _e8 = k_10;
    let _e11 = k_10;
    q_21 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_21;
    let _e18 = q_21;
    if (_e18.y > 0f) {
        local_19 = 1.7f;
    } else {
        local_19 = 1.1f;
    }
    let _e25 = local_19;
    q_21 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_21;
    let _e30 = q_21;
    d_17 = dot(_e29, _e30);
    let _e33 = d_17;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_17;
            gR0_ = _e37;
            let _e38 = k_10;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_17;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_11: vec4<f32>, p_33: vec3<f32>) {
    var k_12: vec4<f32>;
    var p_34: vec3<f32>;
    var w_8: vec3<f32>;
    var i_9: i32 = 0i;

    k_12 = k_11;
    p_34 = p_33;
    let _e4 = k_12;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_12;
    let _e9 = p_34;
    rkIn(_e8, _e9);
    let _e10 = p_34;
    let _e11 = k_12;
    let _e14 = k_12;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_9;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_12;
            let _e42 = k_12;
            let _e45 = k_12;
            let _e49 = k_12;
            let _e58 = k_12;
            let _e62 = k_12;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_12.x = _e71.x;
            k_12.y = _e71.y;
            k_12.z = _e71.z;
            let _e78 = k_12;
            let _e79 = p_34;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_9;
            i_9 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_10: i32) -> mat4x4<f32> {
    var i_11: i32;
    var m_7: mat4x4<f32>;

    i_11 = i_10;
    let _e67 = i_11;
    switch _e67 {
        case 0: {
            let _e68 = global.uRk0_;
            m_7 = _e68;
        }
        case 1: {
            let _e69 = global.uRk1_;
            m_7 = _e69;
        }
        case 2: {
            let _e70 = global.uRk2_;
            m_7 = _e70;
        }
        case 3: {
            let _e71 = global.uRk3_;
            m_7 = _e71;
        }
        case 4: {
            let _e72 = global.uRk4_;
            m_7 = _e72;
        }
        case 5: {
            let _e73 = global.uRk5_;
            m_7 = _e73;
        }
        case 6: {
            let _e74 = global.uRk6_;
            m_7 = _e74;
        }
        case 7: {
            let _e75 = global.uRk7_;
            m_7 = _e75;
        }
        case 8: {
            let _e76 = global.uRk8_;
            m_7 = _e76;
        }
        case 9: {
            let _e77 = global.uRk9_;
            m_7 = _e77;
        }
        case 10: {
            let _e78 = global.uRk10_;
            m_7 = _e78;
        }
        case 11: {
            let _e79 = global.uRk11_;
            m_7 = _e79;
        }
        case 12: {
            let _e80 = global.uRk12_;
            m_7 = _e80;
        }
        case 13: {
            let _e81 = global.uRk13_;
            m_7 = _e81;
        }
        case 14: {
            let _e82 = global.uRk14_;
            m_7 = _e82;
        }
        case 15: {
            let _e83 = global.uRk15_;
            m_7 = _e83;
        }
        case 16: {
            let _e84 = global.uRk16_;
            m_7 = _e84;
        }
        case 17: {
            let _e85 = global.uRk17_;
            m_7 = _e85;
        }
        case 18: {
            let _e86 = global.uRk18_;
            m_7 = _e86;
        }
        case 19: {
            let _e87 = global.uRk19_;
            m_7 = _e87;
        }
        case 20: {
            let _e88 = global.uRk20_;
            m_7 = _e88;
        }
        case 21: {
            let _e89 = global.uRk21_;
            m_7 = _e89;
        }
        case 22: {
            let _e90 = global.uRk22_;
            m_7 = _e90;
        }
        case 23: {
            let _e91 = global.uRk23_;
            m_7 = _e91;
        }
        case 24: {
            let _e92 = global.uRk24_;
            m_7 = _e92;
        }
        case 25: {
            let _e93 = global.uRk25_;
            m_7 = _e93;
        }
        case 26: {
            let _e94 = global.uRk26_;
            m_7 = _e94;
        }
        case 27: {
            let _e95 = global.uRk27_;
            m_7 = _e95;
        }
        case 28: {
            let _e96 = global.uRk28_;
            m_7 = _e96;
        }
        case 29: {
            let _e97 = global.uRk29_;
            m_7 = _e97;
        }
        case 30: {
            let _e98 = global.uRk30_;
            m_7 = _e98;
        }
        default: {
            let _e99 = global.uRk31_;
            m_7 = _e99;
        }
    }
    let _e100 = m_7;
    return _e100;
}

fn rkQ(i_12: i32) -> mat4x4<f32> {
    var i_13: i32;
    var m_8: mat4x4<f32>;

    i_13 = i_12;
    let _e19 = i_13;
    switch _e19 {
        case 0: {
            let _e20 = global.uRq0_;
            m_8 = _e20;
        }
        case 1: {
            let _e21 = global.uRq1_;
            m_8 = _e21;
        }
        case 2: {
            let _e22 = global.uRq2_;
            m_8 = _e22;
        }
        case 3: {
            let _e23 = global.uRq3_;
            m_8 = _e23;
        }
        case 4: {
            let _e24 = global.uRq4_;
            m_8 = _e24;
        }
        case 5: {
            let _e25 = global.uRq5_;
            m_8 = _e25;
        }
        case 6: {
            let _e26 = global.uRq6_;
            m_8 = _e26;
        }
        default: {
            let _e27 = global.uRq7_;
            m_8 = _e27;
        }
    }
    let _e28 = m_8;
    return _e28;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_14: i32;
    var j_1: bool = false;
    var p_35: vec3<f32>;
    var g_11: i32 = 0i;
    var q_22: mat4x4<f32>;
    var i_14: i32;
    var b_16: vec4<f32>;
    var a_20: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_13: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_35 = _e17;
    loop {
        let _e21 = g_11;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_11;
            let _e31 = n_14;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_11;
            let _e34 = rkQ(_e33);
            q_22 = _e34;
            i_14 = 0i;
            loop {
                let _e38 = i_14;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_11;
                    let _e48 = i_14;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_14;
                    let _e54 = q_22[_e52];
                    b_16 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_16;
                    let _e62 = b_16;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_20 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_35;
                            let _e79 = global.uRkC;
                            let _e82 = a_20;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_20;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_20;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_35 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_11;
                    let _e103 = i_14;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_9 = _e105;
                    k_13 = 0i;
                    loop {
                        let _e109 = k_13;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_13;
                        let _e118 = m_9[_e116];
                        let _e119 = p_35;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_13;
                            k_13 = (_e113 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_14;
                    i_14 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_11;
            g_11 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_12: vec2<f32>;
    var i_15: vec2<i32>;
    var M_4: vec2<i32>;
    var f_9: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_17: f32;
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
    var A: vec4<f32> = vec4(0f);
    var R: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_14: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var a_21: f32;
    var m_10: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_23: f32;
    var b_17: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_12 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_12;
    i_15 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_12;
    let _e31 = i_15;
    f_9 = (_e30 - vec2<f32>(_e31));
    let _e37 = f_9;
    let _e42 = f_9;
    wa = ((0.5f * (vec2(1f) - _e37)) * (vec2(1f) - _e42));
    let _e48 = f_9;
    let _e50 = f_9;
    wc = ((0.5f * _e48) * _e50);
    let _e54 = wa;
    let _e57 = wc;
    wb = ((vec2(1f) - _e54) - _e57);
    let _e60 = P_13;
    let _e61 = global.uWmK;
    pw = (_e60 / vec3(_e61.y));
    let _e66 = P_13;
    let _e67 = global.uEye;
    let _e70 = global.uWmK;
    let _e73 = global.uWmK;
    px_17 = ((length((_e66 - _e67)) * _e70.z) / _e73.y);
    let _e77 = pw;
    let _e84 = noise3_(((_e77 / vec3(1.7f)) + vec3(3f)));
    nA = _e84;
    let _e86 = pw;
    let _e93 = noise3_(((_e86 / vec3(0.6f)) + vec3(7.3f)));
    let _e97 = px_17;
    nB = mix(_e93, 0.5f, smoothstep(0.2f, 0.6f, _e97));
    let _e101 = pw;
    let _e108 = noise3_(((_e101 / vec3(0.25f)) + vec3(1.7f)));
    let _e112 = px_17;
    nC = mix(_e108, 0.5f, smoothstep(0.08f, 0.25f, _e112));
    let _e117 = nA;
    let _e120 = nB;
    let _e124 = nC;
    n1_ = (((0.45f * _e117) + (0.33f * _e120)) + (0.22f * _e124));
    let _e128 = P_13;
    let _e131 = global.uWmK;
    let _e134 = pw;
    let _e141 = noise3_(((_e134 / vec3(5f)) + vec3(9f)));
    let _e143 = nA;
    let _e151 = global.uWmK;
    let _e154 = global.uWmK;
    let _e157 = n1_;
    Py = ((_e128.y + ((2f * _e131.y) * ((_e141 + (0.5f * _e143)) - 0.75f))) + (((2f * _e151.y) * _e154.w) * (_e157 - 0.5f)));
    let _e163 = global.uWmK;
    let _e167 = global.uWmK;
    cr = (_e163.x * (1f + (1.5f * _e167.w)));
    let _e181 = global.uDomain;
    let _e183 = global.uGridN;
    cs = (_e181.x / _e183.x);
    loop {
        let _e200 = k_14;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_14;
            x_11 = (_e207 % 3i);
            let _e211 = k_14;
            y_1 = (_e211 / 3i);
            let _e215 = x_11;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_21 = _e218.x;
            } else {
                let _e220 = x_11;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_20 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_20 = _e225.x;
                }
                let _e228 = local_20;
                local_21 = _e228;
            }
            let _e230 = local_21;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_23 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_22 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_22 = _e241.y;
                }
                let _e244 = local_22;
                local_23 = _e244;
            }
            let _e246 = local_23;
            a_21 = (_e230 * _e246);
            let _e249 = i_15;
            let _e250 = x_11;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_10 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_10;
            fr_1 = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_10;
            let _e279 = n1_;
            dr = smoothstep(0f, 0.3f, (_e276.y - (0.6f * _e279)));
            let _e284 = wf;
            let _e285 = a_21;
            let _e286 = fr_1;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_21;
            let _e291 = fr_1;
            let _e292 = cr;
            let _e294 = Py;
            let _e295 = m_10;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_10;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_21;
                    let _e311 = m_10;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_10;
                    let _e326 = R;
                    let _e328 = m_10;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_10;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_21;
                    let _e343 = m_10;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_21;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_10;
                    let _e363 = R;
                    let _e365 = m_10;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_21;
            let _e375 = m_10;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_21;
            let _e384 = m_10;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_14;
            k_14 = (_e204 + 1i);
        }
    }
    let _e389 = A;
    if (_e389.y > 0.01f) {
        let _e393 = global.uWmK;
        let _e396 = Py;
        let _e397 = A;
        let _e399 = A;
        let _e406 = A;
        let _e411 = wf;
        let _e414 = R;
        let _e416 = R;
        let _e419 = cs;
        wf = mix((smoothstep(_e393.x, 0f, (_e396 - (_e397.x / _e399.y))) * min(1f, (3f * _e406.y))), _e411, smoothstep(4f, 7f, ((_e414.y - _e416.x) / _e419)));
    }
    let _e423 = A;
    if (_e423.w > 0.01f) {
        let _e427 = wf;
        let _e428 = cr;
        let _e430 = Py;
        let _e431 = A;
        let _e433 = A;
        let _e438 = dk;
        let _e440 = A;
        let _e445 = A;
        let _e450 = wl;
        let _e453 = R;
        let _e455 = R;
        let _e458 = cs;
        wl = max(_e427, mix((((smoothstep(_e428, 0f, (_e430 - (_e431.z / _e433.w))) * _e438) / _e440.w) * min(1f, (3f * _e445.w))), _e450, smoothstep(4f, 7f, ((_e453.w - _e455.z) / _e458))));
    }
    let _e464 = n1_;
    q_23 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_17;
    let _e475 = global.uWmK;
    b_17 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_;
    let _e497 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_17;
    let _e513 = b_17;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_23;
    let _e518 = b_17;
    let _e520 = q_23;
    let _e521 = b_17;
    let _e523 = sp;
    gRun = smoothstep((_e517 - _e518), (_e520 + _e521), _e523.x);
    let _e526 = e_5;
    let _e528 = e_5;
    let _e530 = wf;
    let _e532 = gRun;
    gShine = max(smoothstep(_e526.x, _e528.y, _e530), _e532);
    let _e534 = e_5;
    let _e536 = e_5;
    let _e538 = wl;
    let _e540 = gShine;
    let _e542 = q_23;
    let _e543 = b_17;
    let _e545 = q_23;
    let _e546 = b_17;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_7: f32;
    var d_18: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_16: i32 = 0i;
    var q_24: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_11: f32;
    var ga_4: vec3<f32>;
    var f_10: f32;
    var e_6: vec3<f32>;
    var k_15: f32;
    var sh_1: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_7 = length(_e30.xz);
    let _e34 = l_7;
    if (_e34 < 0.2f) {
        let _e37 = r_7;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_7;
    d_18 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_16;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_18;
            let _e62 = w0_;
            let _e63 = w1_;
            q_24 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_24;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_24;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_11 = (_e82.y - _e84);
            let _e87 = q_24;
            let _e88 = global.uDomain;
            let _e92 = i_16;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_6;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_6;
                ga_4 = (_e108 * (0.55f * exp((-0.15f * _e111.x))));
            }
            let _e117 = h_11;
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
            let _e148 = s_6;
            let _e152 = s_6;
            f_10 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_11;
            h_11 = max(_e157, 0.049999997f);
            let _e160 = d_18;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_11;
            e_6 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
            k_15 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_11;
            let _e192 = h_11;
            let _e193 = h_11;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_11;
            let _e203 = h_11;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_1 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_24;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_24;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_24;
            let _e229 = y_2;
            let _e230 = q_24;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_15;
            let _e238 = f_10;
            let _e240 = sh_1;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_15;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.294f, 0.28f, 0.266f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_10;
            let _e274 = sh_1;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_16;
            i_16 = (_e54 + 1i);
        }
    }
    let _e281 = r_7;
    let _e284 = l_7;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_9: f32;
    var rd_16: vec3<f32>;
    var uv_2: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_7: vec2<f32>;
    var h0_: f32;
    var h1_: f32;
    var h2_: f32;
    var h3_: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb_2: vec3<f32>;
    var n1_1: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr_1: f32;
    var k_16: i32 = 0i;
    var an_1: f32;
    var d_19: vec2<f32>;
    var nr: vec3<f32>;
    var local_24: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_25: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_26: f32;
    var sto: f32;
    var stp: f32;
    var local_27: f32;
    var lod: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_17: vec3<f32>;
    var local_28: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_24: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_25: vec3<f32>;
    var local_29: f32;
    var m_11: f32;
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
    var gap: f32;
    var rn: vec3<f32>;
    var local_30: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lCut: f32 = 0f;
    var lq: vec2<f32>;
    var u_9: f32;
    var v_7: f32;
    var R_1: f32;
    var y_3: f32;
    var k_17: f32;
    var cap: f32;
    var local_31: f32;
    var th: f32;
    var local_32: f32;
    var local_33: f32;
    var ac: vec3<f32>;
    var local_34: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_12: f32;
    var local_35: f32;
    var local_36: f32;
    var px_18: f32;
    var Pm: vec3<f32>;
    var mi: f32;
    var ma: f32;
    var nf: vec3<f32>;
    var cf: f32;
    var c1_: f32;
    var ct: f32;
    var pm: f32;
    var fa: vec3<f32>;
    var fl: f32;
    var local_37: vec3<f32>;
    var mx_1: f32;
    var local_38: f32;
    var gr: f32;
    var kM: f32;
    var local_39: f32;
    var kL: f32;
    var kM0_: f32;
    var local_40: f32;
    var dwB: f32;
    var flat: f32;
    var local_41: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_42: f32;
    var local_43: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_13: vec2<f32>;
    var c_25: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_44: vec3<f32>;
    var local_45: i32;
    var local_46: i32;
    var ax_2: i32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_8: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_49: f32;
    var wr: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var fb: f32;
    var m_13: vec4<f32>;
    var w_9: f32;
    var m_14: vec4<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var w_10: f32;
    var m_15: vec4<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_54: f32;
    var kS: f32;
    var k_18: f32;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_26: vec3<f32>;
    var rr_2: vec3<f32>;
    var local_55: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
    var local_56: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_2: f32;
    var local_57: f32;
    var local_58: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_22: f32;
    var tf: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_26: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_27: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e118 = vQ;
    let _e120 = vP;
    let _e122 = vQ;
    P_16 = vec3<f32>(_e118.x, _e120.y, _e122.y);
    let _e126 = vP;
    let _e127 = global.uEye;
    V = (_e126 - _e127);
    let _e130 = V;
    t_9 = length(_e130);
    let _e133 = V;
    let _e134 = t_9;
    rd_16 = (_e133 / vec3(_e134));
    let _e138 = P_16;
    let _e140 = global.uDomain;
    uv_2 = (_e138.xz / _e140);
    let _e143 = t_9;
    let _e144 = global.uFov;
    let _e146 = global.uRes;
    pxw = ((_e143 * _e144) / _e146.y);
    let _e150 = global.uDomain;
    let _e151 = global.uGridN;
    cw = (_e150 / _e151);
    let _e154 = pxw;
    let _e156 = global.uDomain;
    let _e157 = global.uTerrN;
    let _e160 = cw;
    e_7 = clamp(vec2(_e154), (_e156 / _e157), (0.5f * _e160));
    let _e164 = P_16;
    let _e166 = e_7;
    let _e171 = sBfW((_e164.xz - vec2<f32>(_e166.x, 0f)));
    h0_ = _e171;
    let _e173 = P_16;
    let _e175 = e_7;
    let _e180 = sBfW((_e173.xz + vec2<f32>(_e175.x, 0f)));
    h1_ = _e180;
    let _e182 = P_16;
    let _e185 = e_7;
    let _e189 = sBfW((_e182.xz - vec2<f32>(0f, _e185.y)));
    h2_ = _e189;
    let _e191 = P_16;
    let _e194 = e_7;
    let _e198 = sBfW((_e191.xz + vec2<f32>(0f, _e194.y)));
    h3_ = _e198;
    let _e200 = h0_;
    let _e201 = h1_;
    let _e204 = e_7;
    let _e209 = h2_;
    let _e210 = h3_;
    let _e213 = e_7;
    nh_1 = normalize(vec3<f32>(((_e200 - _e201) / (2f * _e204.x)), 1f, ((_e209 - _e210) / (2f * _e213.y))));
    let _e221 = cw;
    E2_ = (1.5f * _e221);
    let _e224 = P_16;
    let _e226 = E2_;
    let _e231 = sBfW((_e224.xz - vec2<f32>(_e226.x, 0f)));
    let _e232 = P_16;
    let _e234 = E2_;
    let _e239 = sBfW((_e232.xz + vec2<f32>(_e234.x, 0f)));
    let _e242 = E2_;
    let _e247 = P_16;
    let _e250 = E2_;
    let _e254 = sBfW((_e247.xz - vec2<f32>(0f, _e250.y)));
    let _e255 = P_16;
    let _e258 = E2_;
    let _e262 = sBfW((_e255.xz + vec2<f32>(0f, _e258.y)));
    let _e265 = E2_;
    nb_2 = normalize(vec3<f32>(((_e231 - _e239) / (2f * _e242.x)), 1f, ((_e254 - _e262) / (2f * _e265.y))));
    let _e272 = nb_2;
    n1_1 = _e272;
    let _e274 = global.uMat4_;
    side = (_e274.y > 0.5f);
    let _e279 = nb_2;
    let _e283 = side;
    if ((_e279.y < 0.85f) || _e283) {
        {
            let _e289 = cw;
            rr_1 = (3f * _e289.x);
            loop {
                let _e295 = k_16;
                if !((_e295 < 8i)) {
                    break;
                }
                {
                    let _e302 = k_16;
                    an_1 = (f32(_e302) * 0.7854f);
                    let _e307 = an_1;
                    let _e309 = an_1;
                    d_19 = vec2<f32>(cos(_e307), sin(_e309));
                    let _e313 = gs;
                    let _e314 = d_19;
                    let _e315 = P_16;
                    let _e317 = d_19;
                    let _e318 = rr_1;
                    let _e321 = sBfW((_e315.xz + (_e317 * _e318)));
                    gs = (_e313 + (_e314 * _e321));
                }
                continuing {
                    let _e299 = k_16;
                    k_16 = (_e299 + 1i);
                }
            }
            let _e324 = gs;
            let _e328 = rr_1;
            let _e332 = gs;
            let _e336 = rr_1;
            nr = normalize(vec3<f32>((-(_e324.x) / (4f * _e328)), 1f, (-(_e332.y) / (4f * _e336))));
            let _e342 = nb_2;
            let _e343 = nr;
            let _e344 = side;
            if _e344 {
                let _e347 = nb_2;
                let _e349 = nr;
                local_24 = smoothstep(0.98f, 0.8f, min(_e347.y, _e349.y));
            } else {
                let _e355 = nb_2;
                local_24 = smoothstep(0.85f, 0.6f, _e355.y);
            }
            let _e359 = local_24;
            nb_2 = normalize(mix(_e342, _e343, vec3(_e359)));
        }
    }
    let _e363 = nb_2;
    nt = _e363;
    let _e365 = P_16;
    let _e366 = dpdx(_e365);
    let _e367 = P_16;
    let _e368 = dpdy(_e367);
    cr_1 = cross(_e366, _e368);
    let _e373 = cr_1;
    cl = length(_e373);
    let _e376 = global.uFace;
    if (_e376 > 0f) {
        {
            let _e379 = nb_2;
            nl_1 = length(_e379.xz);
            let _e383 = global.uFace;
            let _e386 = nb_2;
            kf = (_e383 * smoothstep(0.99f, 0.93f, _e386.y));
            let _e391 = nl_1;
            if (_e391 > 0.001f) {
                {
                    let _e394 = nh_1;
                    let _e396 = nb_2;
                    let _e399 = nl_1;
                    let _e400 = nh_1;
                    sl = max((dot(_e394.xz, _e396.xz) / max((_e399 * _e400.y), 0.0001f)), 0f);
                    let _e409 = nb_2;
                    let _e412 = cl;
                    if (_e412 > 0f) {
                        let _e415 = cr_1;
                        let _e418 = cl;
                        local_25 = (abs(_e415.y) / _e418);
                    } else {
                        local_25 = 1f;
                    }
                    let _e422 = local_25;
                    let _e424 = sl;
                    let _e425 = sl;
                    let _e431 = kf;
                    gy = mix(_e409.y, (0.5f * (_e422 + inverseSqrt((1f + (_e424 * _e425))))), _e431);
                    let _e434 = nb_2;
                    let _e436 = nl_1;
                    let _e440 = gy;
                    let _e441 = gy;
                    let _e447 = ((_e434.xz / vec2(_e436)) * sqrt(max((1f - (_e440 * _e441)), 0f)));
                    let _e448 = gy;
                    nt = vec3<f32>(_e447.x, _e447.y, _e448).xzy;
                    let _e453 = uv_2;
                    let _e455 = textureSampleLevel(uAlb, uAlb_s, _e453, 4f);
                    a0_ = _e455.xyz;
                    let _e458 = a0_;
                    let _e459 = a0_;
                    a0_ = (_e458 * _e459);
                    let _e461 = a0_;
                    let _e463 = a0_;
                    let _e465 = a0_;
                    m0_ = (max(_e461.x, max(_e463.y, _e465.z)) + 0.0001f);
                    let _e474 = a0_;
                    let _e476 = a0_;
                    let _e480 = a0_;
                    let _e484 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e474.y - max((_e476.x * 0.95f), _e480.z)) / _e484));
                    let _e490 = a0_;
                    let _e492 = a0_;
                    let _e495 = m0_;
                    let _e499 = gn;
                    let _e502 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e490.x - _e492.z) / _e495)) * (1f - _e499)) * min(_e502.x, 1f));
                    let _e508 = kf;
                    let _e511 = gy;
                    let _e515 = gy;
                    let _e517 = gn;
                    let _e522 = br;
                    fc = ((_e508 * mix(smoothstep(0.95f, 0.5f, _e511), smoothstep(0.75f, 0.4f, _e515), _e517)) * (1f - (0.9f * _e522)));
                }
            }
        }
    }
    let _e526 = side;
    if _e526 {
        let _e529 = nb_2;
        local_26 = smoothstep(0.85f, 0.5f, _e529.y);
    } else {
        let _e534 = nb_2;
        local_26 = smoothstep(0.8f, 0.4f, _e534.y);
    }
    let _e538 = local_26;
    sto = _e538;
    let _e540 = sto;
    let _e541 = fc;
    stp = max(_e540, _e541);
    let _e544 = sto;
    let _e545 = global.uMat;
    if (_e545.x > 0.5f) {
        local_27 = 5f;
    } else {
        local_27 = 3f;
    }
    let _e552 = local_27;
    let _e554 = fc;
    lod = max((_e544 * _e552), (_e554 * 3f));
    let _e559 = nb_2;
    let _e566 = stp;
    let _e570 = cw;
    up_1 = (((normalize((-(_e559.xz) + vec2(0.000001f))) * _e566) * 2f) * _e570);
    let _e573 = uv_2;
    let _e574 = up_1;
    let _e575 = global.uDomain;
    let _e578 = lod;
    let _e579 = textureSampleLevel(uNrm, uNrm_s, (_e573 + (_e574 / _e575)), _e578);
    nn = _e579;
    let _e581 = uv_2;
    let _e582 = up_1;
    let _e583 = global.uDomain;
    let _e586 = lod;
    let _e587 = global.uMat3_;
    let _e590 = textureSampleLevel(uAlb, uAlb_s, (_e581 + (_e582 / _e583)), max(_e586, _e587.w));
    ab_1 = _e590;
    {
        let _e592 = uv_2;
        let _e594 = up_1;
        let _e596 = global.uDomain;
        let _e600 = textureSampleLevel(uNrm, uNrm_s, (_e592 + ((3f * _e594) / _e596)), 6f);
        nt_1 = _e600;
        let _e602 = nn;
        let _e604 = nt_1;
        let _e606 = nt_1;
        let _e612 = nb_2;
        let _e619 = stp;
        let _e621 = mix(_e602.zw, vec2<f32>(_e604.z, (_e606.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e612.y))))), vec2(_e619));
        nn.z = _e621.x;
        nn.w = _e621.y;
    }
    let _e626 = nn;
    let _e629 = nn;
    let _e631 = nn;
    let _e635 = nn;
    let _e637 = nn;
    let _e644 = nn;
    n_17 = normalize(vec3<f32>(_e626.x, sqrt(max(((1f - (_e629.x * _e631.x)) - (_e635.y * _e637.y)), 0f)), _e644.y));
    let _e649 = n_17;
    let _e650 = nh_1;
    let _e653 = nb_2;
    n_17 = normalize(mix(_e649, _e650, vec3(smoothstep(0.97f, 0.85f, _e653.y))));
    let _e659 = n_17;
    let _e660 = nb_2;
    let _e661 = global.uMat2_;
    if (_e661.z > 0.5f) {
        let _e667 = nb_2;
        local_28 = smoothstep(0.95f, 0.8f, _e667.y);
    } else {
        let _e672 = nb_2;
        local_28 = smoothstep(0.85f, 0.55f, _e672.y);
    }
    let _e676 = local_28;
    n_17 = normalize(mix(_e659, _e660, vec3(_e676)));
    let _e680 = n_17;
    let _e681 = nb_2;
    let _e682 = nt;
    let _e685 = fc;
    n_17 = normalize(mix(_e680, normalize((_e681 + _e682)), vec3(_e685)));
    {
        let _e695 = P_16;
        let _e699 = global.uDomain;
        c_24 = clamp(_e695.xz, vec2(0f), _e699);
        let _e702 = P_16;
        let _e704 = c_24;
        let _e708 = P_16;
        let _e710 = c_24;
        oa = max(abs((_e702.x - _e704.x)), abs((_e708.z - _e710.y)));
        let _e717 = oa;
        deskO = step(0.0001f, _e717);
        let _e719 = oa;
        if (_e719 > 0f) {
            {
                let _e722 = pxw;
                gSkyBlur = clamp((_e722 * 12f), 0f, 1f);
                let _e728 = P_16;
                dr_1 = (_e728.xz + vec2<f32>(1.6f, 1f));
                let _e735 = dr_1;
                let _e737 = pxw;
                let _e741 = deskTop(_e735, (0.06f + (_e737 * 4f)));
                let _e744 = sqrt((_e741 * 0.45f));
                ab_1 = vec4<f32>(_e744.x, _e744.y, _e744.z, 0.14f);
                n_17 = vec3<f32>(0f, 1f, 0f);
                let _e754 = n_17;
                nh_1 = _e754;
                let _e755 = n_17;
                nb_2 = _e755;
                nn.w = 1f;
                let _e759 = dr_1;
                let _e762 = dr_1;
                let _e765 = global.uSunD;
                let _e767 = deskThings(vec3<f32>(_e759.x, 0.002f, _e762.y), _e765, 1.2f);
                let _e774 = dr_1;
                let _e777 = dr_1;
                let _e786 = dr_1;
                let _e792 = dr_1;
                deskS = ((1f - _e767.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e774.x - (0.35f * (_e777.y - 3f)))) * smoothstep(8.6f, 7.4f, _e786.y)) * smoothstep(-2.6f, -1.4f, _e792.y))));
                let _e799 = deskS;
                nn.z = _e799;
            }
        }
    }
    let _e800 = ab_1;
    let _e802 = ab_1;
    alb = (_e800.xyz * _e802.xyz);
    {
        let _e809 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e809.y));
        let _e814 = alb;
        let _e819 = P_16;
        let _e825 = noise3_(((_e819 * 7f) + vec3(3.7f)));
        let _e830 = st;
        alb = (_e814 * (0.62f * mix(1f, (0.62f + (0.8f * _e825)), (0.5f + (0.5f * _e830)))));
    }
    {
        let _e836 = P_16;
        let _e838 = global.uRockS;
        q_25 = (_e836 * (9f / _e838));
        let _e842 = global.uMat;
        if (_e842.x > 0.5f) {
            let _e848 = q_25;
            let _e853 = fbm3_((_e848 + vec3(1.3f)), 3i);
            local_29 = (0.88f + (0.24f * _e853));
        } else {
            let _e858 = q_25;
            let _e863 = fbm3_((_e858 + vec3(1.3f)), 3i);
            local_29 = (0.45f + (1.1f * _e863));
        }
        let _e867 = local_29;
        m_11 = _e867;
        let _e869 = alb;
        let _e876 = alb;
        let _e877 = global.uStC;
        let _e883 = global.uStC;
        let _e892 = sto;
        let _e893 = stp;
        let _e899 = m_11;
        rock = ((mix(vec3(dot(_e869, vec3<f32>(0.3f, 0.5f, 0.2f))), _e876, vec3(_e877)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e883 * 1.818f) - 0.818f), 0f, 1f)), (_e892 / max(_e893, 0.001f)))) * _e899);
        let _e902 = alb;
        let _e903 = rock;
        let _e904 = stp;
        alb = mix(_e902, _e903, vec3(_e904));
    }
    let _e914 = global.uRkN;
    let _e917 = P_16;
    let _e919 = global.uRkB;
    let _e924 = P_16;
    let _e926 = global.uRkB;
    if (((_e914 > 0.5f) && all((_e917.xz > _e919.xy))) && all((_e924.xz < _e926.zw))) {
        let _e931 = P_16;
        rkAll(_e931);
    }
    let _e932 = gR0_;
    if (_e932 < 5.8f) {
        {
            let _e935 = gR0_;
            d0_ = sqrt(_e935);
            let _e938 = gR1_;
            d1_ = sqrt(_e938);
            let _e941 = P_16;
            let _e943 = gRk;
            let _e949 = gRk;
            dh = ((length((_e941.xz - _e943.xz)) * 1.3f) / max(_e949.w, 0.0001f));
            let _e955 = P_16;
            let _e957 = gRk;
            let _e960 = gRk;
            ry = ((_e955.y - _e957.y) / max(_e960.w, 0.0001f));
            let _e966 = P_16;
            let _e968 = gRk;
            let _e971 = nb_2;
            let _e974 = nb_2;
            let _e978 = gRk;
            let _e980 = nb_2;
            rl = (dot((_e966.xz - _e968.xz), vec2<f32>(-(_e971.z), _e974.x)) / max((_e978.w * length(_e980.xz)), 0.0001f));
            let _e990 = rl;
            let _e991 = rl;
            let _e998 = P_16;
            let _e1001 = gRk;
            let _e1007 = noise3_(((_e998 * 3.1f) / vec3(max(_e1001.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e990 * _e991), 1.3f))) + (0.3f * (_e1007 - 0.5f)));
            let _e1015 = d0_;
            let _e1020 = dh;
            let _e1024 = nb_2;
            let _e1030 = rb;
            let _e1031 = rb;
            let _e1034 = ry;
            let _e1040 = n_17;
            let _e1045 = P_16;
            let _e1047 = gRk;
            let _e1050 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1015) * (1f - (smoothstep(1f, 1.25f, _e1020) * smoothstep(0.7f, 0.9f, _e1024.y)))) * smoothstep(_e1030, (_e1031 + 0.12f), _e1034)) * (1f - (smoothstep(0.55f, 0.8f, _e1040.y) * smoothstep(-0.08f, -0.22f, ((_e1045.y - _e1047.y) / max(_e1050.w, 0.0001f))))));
            {
                let _e1061 = d0_;
                let _e1065 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1061) * smoothstep(0.75f, 0.45f, _e1065.y));
                let _e1071 = nn;
                let _e1075 = un_2;
                let _e1077 = rb;
                let _e1080 = rb;
                let _e1081 = ry;
                let _e1085 = rkW;
                nn.w = (_e1071.w * (1f - (((0.6f * _e1075) * smoothstep((_e1077 - 0.35f), _e1080, _e1081)) * (1f - _e1085))));
                let _e1090 = un_2;
                let _e1093 = ry;
                rkU = (_e1090 * smoothstep(-2.6f, -1.6f, _e1093));
            }
            let _e1096 = rkW;
            if (_e1096 > 0.01f) {
                {
                    let _e1099 = gRk;
                    let _e1101 = rkHash(_e1099.xz);
                    rkH = _e1101;
                    let _e1105 = P_16;
                    let _e1108 = gRk;
                    let _e1115 = noise3_((((_e1105 * 1.9f) / vec3(_e1108.w)) + vec3(4f)));
                    let _e1118 = d1_;
                    let _e1119 = d0_;
                    let _e1122 = P_16;
                    let _e1125 = gRk;
                    let _e1129 = noise3_(((_e1122 * 5f) / vec3(_e1125.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1115)), ((_e1118 - _e1119) + (0.06f * (_e1129 - 0.5f))));
                    let _e1136 = alb;
                    let _e1137 = rkH;
                    let _e1138 = P_16;
                    let _e1139 = gRk;
                    let _e1142 = gRk;
                    let _e1144 = gRk;
                    let _e1146 = gRk;
                    let _e1148 = rkBed(_e1144.xz, _e1146.w);
                    let _e1149 = rkTone(_e1137, (_e1138 - _e1139.xyz), _e1142.w, _e1148);
                    let _e1152 = gap;
                    let _e1155 = rkW;
                    alb = mix(_e1136, (_e1149 * mix(0.45f, 1f, _e1152)), vec3(_e1155));
                    let _e1159 = ab_1;
                    let _e1162 = rkW;
                    ab_1.w = mix(_e1159.w, 0.5f, _e1162);
                    let _e1164 = P_16;
                    let _e1165 = gRk;
                    rn = normalize((((_e1164 - _e1165.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1178 = rn;
                    let _e1180 = P_16;
                    let _e1183 = gRk;
                    let _e1187 = rkH;
                    let _e1191 = noise3_((((_e1180 * 1.6f) / vec3(_e1183.w)) + (_e1187 * 17f)));
                    let _e1192 = P_16;
                    let _e1195 = gRk;
                    let _e1199 = rkH;
                    let _e1206 = noise3_(((((_e1192 * 1.6f) / vec3(_e1195.w)) + (_e1199 * 17f)) + vec3(5f)));
                    let _e1207 = P_16;
                    let _e1210 = gRk;
                    let _e1214 = rkH;
                    let _e1221 = noise3_(((((_e1207 * 1.6f) / vec3(_e1210.w)) + (_e1214 * 17f)) + vec3(11f)));
                    rn = normalize((_e1178 + (0.9f * (vec3<f32>(_e1191, _e1206, _e1221) - vec3(0.5f)))));
                    let _e1229 = n_17;
                    let _e1230 = rn;
                    let _e1231 = global.uRkC;
                    let _e1233 = rkW;
                    n_17 = normalize(mix(_e1229, _e1230, vec3((_e1231.y * _e1233))));
                    let _e1239 = nn;
                    let _e1244 = gap;
                    let _e1246 = rkW;
                    nn.w = (_e1239.w * mix(1f, mix(0.6f, 1f, _e1244), _e1246));
                }
            }
        }
    }
    let _e1249 = inP;
    if (_e1249 > 0f) {
        let _e1252 = P_16;
        let _e1253 = sWet(_e1252);
        let _e1254 = inP;
        local_30 = (_e1253 * _e1254);
    } else {
        local_30 = 0f;
    }
    let _e1258 = local_30;
    wet = _e1258;
    let _e1262 = gShine;
    let _e1263 = inP;
    gShine = (_e1262 * _e1263);
    let _e1265 = deskO;
    if (_e1265 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1270 = global.uMat;
    matOn = _e1270.x;
    let _e1285 = global.uLogB;
    let _e1289 = matOn;
    if ((_e1285.w > 0.5f) && (_e1289 > 0.5f)) {
        {
            let _e1293 = P_16;
            let _e1295 = global.uLogA;
            lq = (_e1293.xz - _e1295.xy);
            let _e1299 = lq;
            let _e1300 = global.uLogA;
            u_9 = dot(_e1299, _e1300.zw);
            let _e1304 = lq;
            let _e1305 = global.uLogA;
            let _e1307 = global.uLogA;
            let _e1313 = u_9;
            v_7 = (dot(_e1304, vec2<f32>(_e1305.w, -(_e1307.z))) + (0.012f * sin(((_e1313 * 4.2f) + 0.5f))));
            let _e1322 = global.uLogB;
            R_1 = _e1322.y;
            let _e1325 = P_16;
            let _e1327 = global.uLogB;
            y_3 = (_e1325.y - _e1327.x);
            let _e1331 = v_7;
            let _e1332 = R_1;
            k_17 = (_e1331 / _e1332);
            let _e1335 = y_3;
            let _e1336 = R_1;
            let _e1338 = k_17;
            let _e1339 = k_17;
            cap = (_e1335 - (_e1336 * sqrt(max((1f - (_e1338 * _e1339)), 0f))));
            let _e1350 = k_17;
            let _e1355 = cap;
            let _e1359 = stp;
            let _e1363 = cap;
            let _e1368 = global.uLogB;
            if (_e1368.w > 1.5f) {
                let _e1374 = u_9;
                let _e1376 = global.uLogB;
                let _e1380 = global.uLogB;
                let _e1384 = u_9;
                local_31 = (smoothstep(-0.03f, 0.01f, _e1374) * smoothstep((_e1376.z + 0.03f), (_e1380.z - 0.01f), _e1384));
            } else {
                let _e1389 = u_9;
                let _e1391 = global.uLogB;
                let _e1395 = global.uLogB;
                let _e1399 = u_9;
                local_31 = (smoothstep(-0.12f, -0.02f, _e1389) * smoothstep((_e1391.z + 0.12f), (_e1395.z + 0.02f), _e1399));
            }
            let _e1403 = local_31;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1350)) * max(smoothstep(0.035f, 0.018f, _e1355), (smoothstep(0.25f, 0.6f, _e1359) * smoothstep(0.2f, 0.14f, _e1363)))) * _e1403);
            let _e1407 = cap;
            let _e1411 = k_17;
            lCut = (smoothstep(0.004f, -0.008f, _e1407) * smoothstep(0.95f, 0.8f, abs(_e1411)));
            let _e1415 = v_7;
            let _e1416 = y_3;
            th = atan2(_e1415, max(_e1416, 0f));
            let _e1421 = u_9;
            let _e1422 = y_3;
            if (_e1422 > 0f) {
                let _e1425 = R_1;
                let _e1426 = th;
                local_32 = (_e1425 * _e1426);
            } else {
                let _e1428 = v_7;
                let _e1430 = R_1;
                let _e1433 = y_3;
                local_32 = (sign(_e1428) * ((_e1430 * 1.5708f) - _e1433));
            }
            let _e1437 = local_32;
            lc = vec2<f32>(_e1421, _e1437);
            let _e1439 = y_3;
            if (_e1439 > 0f) {
                let _e1442 = th;
                local_33 = cos(_e1442);
            } else {
                local_33 = 0f;
            }
            let _e1446 = local_33;
            lTop = _e1446;
            let _e1447 = th;
            th = sin(_e1447);
            let _e1449 = global.uLogA;
            let _e1452 = global.uLogA;
            ac = vec3<f32>(_e1449.w, 0f, -(_e1452.z));
            let _e1457 = ac;
            let _e1458 = lTop;
            let _e1464 = y_3;
            if (_e1464 > 0f) {
                let _e1467 = th;
                local_34 = _e1467;
            } else {
                let _e1468 = v_7;
                local_34 = sign(_e1468);
            }
            let _e1471 = local_34;
            lT = normalize(((_e1457 * _e1458) - (vec3<f32>(0f, 1f, 0f) * _e1471)));
        }
    }
    let _e1475 = kW;
    let _e1477 = rkW;
    let _e1478 = rkU;
    kW = (_e1475 * (1f - max(_e1477, _e1478)));
    let _e1482 = global.uLogB;
    if (_e1482.w > 1.5f) {
        let _e1486 = kW;
        let _e1488 = global.uLogB;
        let _e1492 = global.uLogB;
        let _e1495 = P_16;
        let _e1497 = global.uLogB;
        kW = (_e1486 * smoothstep((-0.9f * _e1488.y), (-0.3f * _e1492.y), (_e1495.y - _e1497.x)));
    }
    let _e1502 = P_16;
    let _e1508 = P_16;
    let _e1510 = global.uDomain;
    if (any((_e1502.xz < vec2(0f))) || any((_e1508.xz > _e1510))) {
        matOn = 0f;
    }
    let _e1515 = matOn;
    let _e1518 = global.uMoss;
    let _e1523 = nb_2;
    if (((_e1515 > 0.5f) && (_e1518.x > 0f)) && (_e1523.y > 0.62f)) {
        {
            let _e1528 = alb;
            let _e1530 = alb;
            let _e1532 = alb;
            mx = (max(_e1528.x, max(_e1530.y, _e1532.z)) + 0.0001f);
            let _e1541 = alb;
            let _e1543 = alb;
            let _e1546 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1541.x - _e1543.z) / _e1546));
            let _e1552 = alb;
            let _e1554 = alb;
            let _e1558 = alb;
            let _e1562 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1552.y - max((_e1554.x * 0.95f), _e1558.z)) / _e1562));
            let _e1567 = P_16;
            let _e1569 = global.uMat;
            let _e1577 = noise((((_e1567.xz * _e1569.w) * 1.9f) + vec2(3f)));
            let _e1580 = P_16;
            let _e1582 = global.uMat;
            let _e1587 = noise(((_e1580.xz * _e1582.w) * 6.1f));
            let _e1591 = P_16;
            let _e1593 = global.uMat;
            let _e1598 = noise(((_e1591.xz * _e1593.w) * 17f));
            no = (((0.55f * _e1577) + (0.3f * _e1587)) + (0.15f * _e1598));
            let _e1602 = global.uMoss;
            let _e1606 = nb_2;
            let _e1612 = global.uMoss;
            let _e1618 = global.uMoss;
            let _e1622 = no;
            let _e1626 = gn_1;
            let _e1631 = br_1;
            let _e1636 = uv_2;
            let _e1637 = textureSample(uState, uState_s, _e1636);
            let _e1639 = inP;
            let _e1644 = rkW;
            m_12 = ((((((_e1602.x * smoothstep(0.62f, 0.9f, _e1606.y)) * smoothstep((0.62f - (0.5f * _e1612.x)), (0.82f - (0.5f * _e1618.x)), _e1622)) * (1f - _e1626)) * mix(0.8f, 1f, _e1631)) * smoothstep(0.012f, 0f, (_e1637.x * _e1639))) * (1f - _e1644));
            let _e1648 = alb;
            let _e1655 = P_16;
            let _e1657 = global.uMat;
            let _e1665 = noise((((_e1655.xz * _e1657.w) * 3.3f) + vec2(9f)));
            let _e1669 = global.uLogB;
            if (_e1669.w > 1.5f) {
                let _e1673 = m_12;
                let _e1675 = kW;
                local_35 = (_e1673 * (1f - _e1675));
            } else {
                let _e1678 = m_12;
                local_35 = _e1678;
            }
            let _e1680 = local_35;
            alb = mix(_e1648, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1665))), vec3(_e1680));
        }
    }
    let _e1683 = matOn;
    if (_e1683 > 0.5f) {
        {
            let _e1686 = pxw;
            let _e1687 = global.uShp;
            let _e1689 = global.uMat;
            let _e1692 = side;
            if _e1692 {
                let _e1693 = nb_2;
                let _e1694 = rd_16;
                local_36 = max(pow(max(-(dot(_e1693, _e1694)), 0f), 0.6f), 0.25f);
            } else {
                let _e1703 = nb_2;
                let _e1704 = rd_16;
                local_36 = max(-(dot(_e1703, _e1704)), 0.3f);
            }
            let _e1710 = local_36;
            px_18 = (((_e1686 * _e1687) * _e1689.w) / _e1710);
            let _e1713 = P_16;
            let _e1714 = global.uMat;
            Pm = (_e1713 * _e1714.w);
            {
                let _e1718 = px_18;
                mi = _e1718;
                let _e1720 = px_18;
                ma = _e1720;
                let _e1722 = nb_2;
                nf = _e1722;
                let _e1724 = global.uAni;
                if (_e1724.x > 0f) {
                    {
                        let _e1728 = nb_2;
                        let _e1729 = rd_16;
                        cf = abs(dot(_e1728, _e1729));
                        let _e1733 = n1_1;
                        let _e1734 = rd_16;
                        c1_ = abs(dot(_e1733, _e1734));
                        let _e1738 = nt;
                        let _e1739 = rd_16;
                        ct = abs(dot(_e1738, _e1739));
                        let _e1743 = pxw;
                        let _e1744 = global.uShp;
                        let _e1746 = global.uMat;
                        let _e1749 = global.uAni;
                        pm = (((_e1743 * _e1744) * _e1746.w) * _e1749.y);
                        let _e1753 = c1_;
                        let _e1754 = cf;
                        if (_e1753 < _e1754) {
                            {
                                let _e1756 = n1_1;
                                nf = _e1756;
                                let _e1757 = c1_;
                                cf = _e1757;
                            }
                        }
                        let _e1758 = ct;
                        let _e1759 = cf;
                        if (_e1758 < _e1759) {
                            {
                                let _e1761 = nt;
                                nf = _e1761;
                                let _e1762 = ct;
                                cf = _e1762;
                            }
                        }
                        let _e1763 = pm;
                        let _e1764 = cf;
                        ma = (_e1763 / max(_e1764, 0.02f));
                        let _e1768 = pm;
                        let _e1769 = ma;
                        let _e1770 = global.uAni;
                        mi = max(_e1768, (_e1769 / _e1770.x));
                    }
                }
                let _e1774 = rd_16;
                let _e1775 = nf;
                fa = cross(_e1774, _e1775);
                let _e1778 = fa;
                fl = length(_e1778);
                let _e1781 = fl;
                if (_e1781 > 0.001f) {
                    let _e1784 = fa;
                    let _e1785 = fl;
                    local_37 = (_e1784 / vec3(_e1785));
                } else {
                    let _e1788 = nf;
                    local_37 = normalize(cross(_e1788, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1796 = local_37;
                fa = _e1796;
                let _e1797 = fa;
                let _e1798 = mi;
                let _e1800 = px_18;
                gFx = ((_e1797 * _e1798) / vec3(_e1800));
                let _e1803 = nf;
                let _e1804 = fa;
                let _e1806 = ma;
                let _e1808 = px_18;
                gFy = ((cross(_e1803, _e1804) * _e1806) / vec3(_e1808));
                let _e1811 = mi;
                let _e1812 = px_18;
                gFm = (_e1811 / _e1812);
            }
            let _e1814 = alb;
            let _e1816 = alb;
            let _e1818 = alb;
            mx_1 = (max(_e1814.x, max(_e1816.y, _e1818.z)) + 0.0001f);
            let _e1825 = global.uMat4_;
            if (_e1825.y > 1.5f) {
                local_38 = 1f;
            } else {
                local_38 = 0f;
            }
            let _e1832 = local_38;
            gr = _e1832;
            let _e1836 = gr;
            let _e1841 = gr;
            let _e1844 = alb;
            let _e1846 = alb;
            let _e1850 = alb;
            let _e1854 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1836)), (0.3f - (0.16f * _e1841)), ((_e1844.y - max((_e1846.x * 0.95f), _e1850.z)) / _e1854));
            let _e1860 = alb;
            let _e1862 = alb;
            let _e1865 = mx_1;
            let _e1869 = kM;
            let _e1872 = global.uMat3_;
            let _e1877 = global.uMat3_;
            if (_e1877.x > 1.5f) {
                let _e1883 = ab_1;
                local_39 = smoothstep(0.3f, 0.5f, _e1883.w);
            } else {
                local_39 = 1f;
            }
            let _e1888 = local_39;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1860.x - _e1862.z) / _e1865)) * (1f - _e1869)) * min(_e1872.x, 1f)) * _e1888);
            let _e1891 = kM;
            let _e1893 = global.uMossE;
            let _e1895 = gr;
            let _e1900 = uv_2;
            let _e1901 = textureSample(uState, uState_s, _e1900);
            let _e1903 = inP;
            kM = (_e1891 * (1f - ((_e1893 * (1f - _e1895)) * smoothstep(0.006f, 0.025f, ((_e1901.x * _e1903) * 0.1f)))));
            let _e1911 = kM;
            let _e1913 = gr;
            kM0_ = (_e1911 * (1f - _e1913));
            let _e1917 = kM;
            let _e1919 = side;
            if _e1919 {
                let _e1922 = gr;
                local_40 = (0.6f * (1f - _e1922));
            } else {
                local_40 = 1f;
            }
            let _e1927 = local_40;
            let _e1929 = global.uMosF;
            let _e1932 = ab_1;
            let _e1940 = stp;
            let _e1942 = Pm;
            let _e1945 = noise3_((_e1942 * 12f));
            kM = (_e1917 * (1f - ((_e1927 * (1f - (_e1929 * smoothstep(0.55f, 0.68f, _e1932.w)))) * smoothstep(0.15f, 0.6f, (_e1940 + (0.5f * (_e1945 - 0.5f)))))));
            let _e1954 = uv_2;
            let _e1955 = textureSample(uState, uState_s, _e1954);
            let _e1957 = inP;
            dwB = (_e1955.x * _e1957);
            let _e1962 = nb_2;
            let _e1964 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1962.y, _e1964.y));
            let _e1969 = kL;
            let _e1972 = global.uPebD;
            let _e1977 = global.uPebD;
            let _e1981 = dwB;
            let _e1985 = nb_2;
            kL = (_e1969 * (1f - (smoothstep(max(0.004f, (_e1972 * 0.5f)), max(0.032f, (_e1977 * 1.5f)), _e1981) * smoothstep(0.78f, 0.58f, _e1985.y))));
            let _e1992 = kM;
            let _e1994 = side;
            let _e1995 = global.uMat2_;
            if (_e1994 && (_e1995.z > 0.5f)) {
                let _e2002 = nb_2;
                local_41 = smoothstep(0.5f, 0.72f, _e2002.y);
            } else {
                let _e2005 = flat;
                local_41 = _e2005;
            }
            let _e2007 = local_41;
            let _e2009 = global.uMat2_;
            let _e2011 = global.uMat3_;
            let _e2014 = global.uPebD;
            let _e2019 = global.uPebD;
            let _e2023 = dwB;
            kG = (((1f - _e1992) * _e2007) * max(_e2009.z, (_e2011.z * smoothstep(max(0.004f, (_e2014 * 0.5f)), max(0.032f, (_e2019 * 1.5f)), _e2023))));
            let _e2029 = kL;
            let _e2031 = kG;
            kL = (_e2029 * (1f - _e2031));
            let _e2034 = kW;
            if (_e2034 > 0.01f) {
                {
                    let _e2037 = lc;
                    let _e2039 = lc;
                    let _e2047 = noise(((_e2039 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2050 = lc;
                    let _e2058 = noise(((_e2050 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2065 = lc;
                    let _e2073 = noise(((_e2065 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2076 = lc;
                    let _e2084 = noise(((_e2076 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2037 + (0.045f * vec2<f32>((_e2047 - 0.5f), (_e2058 - 0.5f)))) + (0.012f * vec2<f32>((_e2073 - 0.5f), (_e2084 - 0.5f))));
                    let _e2093 = lw;
                    let _e2101 = noise(((_e2093 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2105 = lw;
                    let _e2110 = noise((_e2105 * vec2<f32>(31f, 47f)));
                    let _e2114 = lTop;
                    let _e2118 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2101 * 0.6f) + (0.4f * _e2110)) + (0.3f * _e2114)) - (0.12f * _e2118)));
                    let _e2123 = mo;
                    let _e2124 = lCut;
                    mo = max(_e2123, _e2124);
                    let _e2126 = kM;
                    let _e2127 = global.uLogB;
                    if (_e2127.w > 1.5f) {
                        local_42 = 0f;
                    } else {
                        let _e2132 = kM;
                        let _e2133 = lTop;
                        let _e2135 = mo;
                        local_42 = max((_e2132 * _e2133), _e2135);
                    }
                    let _e2138 = local_42;
                    let _e2139 = kW;
                    kM = mix(_e2126, _e2138, _e2139);
                    let _e2141 = kL;
                    let _e2143 = kW;
                    kL = (_e2141 * (1f - _e2143));
                    let _e2146 = kG;
                    let _e2148 = kW;
                    kG = (_e2146 * (1f - _e2148));
                }
            }
            let _e2151 = kG;
            let _e2152 = global.uMat2_;
            if (_e2152.z > 0.5f) {
                let _e2158 = ab_1;
                local_43 = smoothstep(0.4f, 0.6f, _e2158.w);
            } else {
                let _e2164 = ab_1;
                let _e2169 = ab_1;
                local_43 = (1f - (smoothstep(0.24f, 0.27f, _e2164.w) * smoothstep(0.4f, 0.35f, _e2169.w)));
            }
            let _e2175 = local_43;
            kG = (_e2151 * _e2175);
            let _e2177 = kG;
            let _e2179 = rkW;
            kG = (_e2177 * (1f - _e2179));
            let _e2182 = Pm;
            Ps = _e2182;
            let _e2184 = px_18;
            pz = _e2184;
            let _e2186 = rkW;
            if (_e2186 > 0.3f) {
                {
                    let _e2189 = rkH;
                    let _e2190 = P_16;
                    let _e2191 = gRk;
                    let _e2194 = gRk;
                    let _e2196 = global.uMat;
                    let _e2198 = rkScan(_e2189, (_e2190 - _e2191.xyz), _e2194.w, _e2196.w);
                    Ps = _e2198;
                    let _e2199 = pz;
                    let _e2201 = gRk;
                    let _e2203 = global.uMat;
                    pz = (_e2199 * clamp((0.25f / (_e2201.w * _e2203.w)), 1f, 5f));
                }
            }
            let _e2219 = kG;
            let _e2222 = kW;
            let _e2225 = kM;
            let _e2226 = global.uMossE;
            if (max((_e2219 / 0.97f), max((_e2222 / 0.99f), ((_e2225 * _e2226) / 0.9f))) < 1f) {
                let _e2234 = Ps;
                let _e2235 = global.uMat2_;
                let _e2239 = pz;
                let _e2240 = global.uMat2_;
                let _e2243 = n1_1;
                let _e2244 = cl;
                let _e2247 = cr_1;
                let _e2248 = rd_16;
                let _e2252 = cl;
                if ((_e2244 > 0f) && (abs(dot(_e2247, _e2248)) > (0.08f * _e2252))) {
                    let _e2256 = cr_1;
                    let _e2257 = cl;
                    local_44 = (_e2256 / vec3(_e2257));
                } else {
                    let _e2260 = n1_1;
                    local_44 = _e2260;
                }
                let _e2262 = local_44;
                let _e2263 = stone((_e2234 / vec3(_e2235.x)), (_e2239 / _e2240.x), _e2243, _e2262, (&dn));
                c_25 = _e2263;
            }
            let _e2264 = dn;
            let _e2266 = global.uMat2_;
            let _e2269 = global.uMat3_;
            dn = (_e2264 * ((-0.024f / _e2266.x) * _e2269.y));
            let _e2275 = c_25;
            let _e2277 = global.uMat3_;
            let _e2280 = mix(vec3(1f), _e2275.xyz, vec3(_e2277.y));
            c_25.x = _e2280.x;
            c_25.y = _e2280.y;
            c_25.z = _e2280.z;
            let _e2287 = c_25;
            let _e2295 = c_25;
            let _e2297 = global.uRokC;
            let _e2299 = mix(vec3(dot(_e2287.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2295.xyz, vec3(_e2297));
            c_25.x = _e2299.x;
            c_25.y = _e2299.y;
            c_25.z = _e2299.z;
            let _e2306 = nt;
            if (_e2306.y > 0.55f) {
                local_46 = 1i;
            } else {
                let _e2311 = nb_2;
                let _e2314 = nb_2;
                if (abs(_e2311.x) > abs(_e2314.z)) {
                    local_45 = 0i;
                } else {
                    local_45 = 2i;
                }
                let _e2321 = local_45;
                local_46 = _e2321;
            }
            let _e2323 = local_46;
            ax_2 = _e2323;
            let _e2325 = ax_2;
            if (_e2325 == 1i) {
                let _e2328 = Pm;
                local_48 = _e2328.xz;
            } else {
                let _e2330 = ax_2;
                if (_e2330 == 0i) {
                    let _e2333 = Pm;
                    local_47 = _e2333.zy;
                } else {
                    let _e2335 = Pm;
                    local_47 = _e2335.xy;
                }
                let _e2338 = local_47;
                local_48 = _e2338;
            }
            let _e2340 = local_48;
            ql = (_e2340 * 0.5f);
            let _e2347 = Pm;
            let _e2348 = global.uMat4_;
            mt = (_e2347 / vec3(_e2348.x));
            let _e2353 = px_18;
            let _e2354 = global.uMat4_;
            mx1_ = (_e2353 / _e2354.x);
            let _e2359 = side;
            if _e2359 {
                {
                    let _e2360 = nt;
                    aw = pow(abs(_e2360), vec3(6f));
                    let _e2365 = aw;
                    let _e2366 = aw;
                    let _e2368 = aw;
                    let _e2371 = aw;
                    aw = (_e2365 / vec3(((_e2366.x + _e2368.y) + _e2371.z)));
                    let _e2376 = aw;
                    aw = max((_e2376 - vec3(0.1f)), vec3(0f));
                    let _e2383 = aw;
                    let _e2384 = aw;
                    let _e2386 = aw;
                    let _e2389 = aw;
                    aw = (_e2383 / vec3(((_e2384.x + _e2386.y) + _e2389.z)));
                }
            }
            let _e2394 = alb;
            tone = _e2394;
            let _e2396 = tone;
            let _e2397 = tone;
            let _e2409 = kM0_;
            let _e2411 = global.uMossE;
            tone = mix(_e2396, (dot(_e2397, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2409) * _e2411)));
            let _e2415 = kW;
            if (_e2415 > 0.01f) {
                {
                    let _e2422 = lc;
                    let _e2423 = barkH(_e2422);
                    h0_1 = _e2423;
                    let _e2425 = lc;
                    let _e2426 = e_8;
                    let _e2431 = barkH((_e2425 + (_e2426.xy * 3f)));
                    hu = _e2431;
                    let _e2433 = lc;
                    let _e2434 = e_8;
                    let _e2437 = barkH((_e2433 + _e2434.yx));
                    hs = _e2437;
                    let _e2439 = global.uLogB;
                    if (_e2439.w > 1.5f) {
                        local_49 = 1f;
                    } else {
                        local_49 = 0f;
                    }
                    let _e2446 = local_49;
                    wr = _e2446;
                    let _e2449 = px_18;
                    let _e2458 = wr;
                    bl = (clamp((1.6f - (_e2449 * 260f)), 0f, 1f) * (1f - (0.75f * _e2458)));
                    let _e2463 = h0_1;
                    let _e2466 = h0_1;
                    let _e2469 = wr;
                    h0_1 = mix(_e2463, (0.62f + (0.2f * _e2466)), _e2469);
                    let _e2485 = lc;
                    let _e2493 = noise(((_e2485 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2497 = h0_1;
                    let _e2502 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2493))), vec3(_e2497)) * (1f - (0.45f * _e2502)));
                    let _e2507 = wr;
                    if (_e2507 > 0f) {
                        {
                            let _e2511 = lc;
                            let _e2519 = noise(((_e2511 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2522 = lc;
                            let _e2527 = noise((_e2522 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2519) + (0.4f * _e2527));
                            let _e2531 = bk_1;
                            let _e2536 = fb;
                            let _e2541 = lc;
                            let _e2549 = noise(((_e2541 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2531 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2536)) * (0.6f + (0.8f * _e2549)))));
                        }
                    }
                    let _e2555 = tone;
                    let _e2556 = bk_1;
                    let _e2557 = kW;
                    tone = mix(_e2555, _e2556, vec3(_e2557));
                    let _e2560 = c_25;
                    let _e2564 = h0_1;
                    let _e2568 = kW;
                    c_25 = mix(_e2560, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2564))), vec4(_e2568));
                    let _e2571 = dn;
                    let _e2572 = global.uLogA;
                    let _e2575 = global.uLogA;
                    let _e2578 = hu;
                    let _e2579 = h0_1;
                    let _e2582 = e_8;
                    let _e2588 = lT;
                    let _e2589 = hs;
                    let _e2590 = h0_1;
                    let _e2593 = e_8;
                    let _e2601 = bl;
                    let _e2603 = kW;
                    dn = mix(_e2571, ((-((((vec3<f32>(_e2572.z, 0f, _e2575.w) * (_e2578 - _e2579)) / vec3((_e2582.x * 3f))) + ((_e2588 * (_e2589 - _e2590)) / vec3(_e2593.x)))) * 0.0022f) * _e2601), vec3(_e2603));
                }
            }
            let _e2606 = kG;
            let _e2609 = c_25;
            if (_e2606 > max(0.01f, (0.35f * _e2609.w))) {
                {
                    let _e2615 = side;
                    if _e2615 {
                        let _e2616 = Pm;
                        let _e2619 = px_18;
                        let _e2622 = aw;
                        let _e2623 = tGrav((_e2616 * 0.5f), (_e2619 * 0.5f), _e2622, (&dt));
                        m_13 = _e2623;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2632 = Pm;
                            let _e2636 = px_18;
                            let _e2639 = mGrav((_e2632.xz * 0.5f), (_e2636 * 0.5f), (&g_13));
                            m_13 = _e2639;
                            let _e2640 = g_13;
                            let _e2643 = g_13;
                            dt = -(vec3<f32>(_e2640.x, 0f, _e2643.y));
                        }
                    }
                    let _e2649 = kG;
                    let _e2650 = m_13;
                    let _e2652 = c_25;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2649 + ((_e2650.w - _e2652.w) * 0.35f)));
                    let _e2660 = c_25;
                    let _e2661 = m_13;
                    let _e2662 = w_9;
                    c_25 = mix(_e2660, _e2661, vec4(_e2662));
                    let _e2665 = dn;
                    let _e2666 = dt;
                    let _e2669 = w_9;
                    dn = mix(_e2665, (_e2666 * 0.01f), vec3(_e2669));
                }
            }
            let _e2672 = kL;
            let _e2675 = c_25;
            if (_e2672 > max(0.01f, (0.35f * _e2675.w))) {
                {
                    let _e2681 = side;
                    if _e2681 {
                        let _e2682 = mt;
                        let _e2686 = mx1_;
                        let _e2687 = aw;
                        let _e2688 = tLeaf((_e2682 + vec3(0.19f)), _e2686, _e2687, (&dt));
                        m_14 = _e2688;
                    } else {
                        {
                            let _e2689 = ax_2;
                            if (_e2689 == 0i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2701 = local_50;
                            let _e2702 = ax_2;
                            if (_e2702 == 1i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2714 = local_51;
                            gPlane(_e2701, _e2714);
                            let _e2715 = ql;
                            let _e2719 = px_18;
                            let _e2722 = mLeaf((_e2715 + vec2(0.19f)), (_e2719 * 0.5f), (&g_13));
                            m_14 = _e2722;
                            let _e2723 = g_13;
                            let _e2724 = ax_2;
                            let _e2725 = tilt(_e2723, _e2724);
                            dt = -(_e2725);
                        }
                    }
                    let _e2729 = kL;
                    let _e2730 = m_14;
                    let _e2732 = c_25;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2729 + ((_e2730.w - _e2732.w) * 0.35f)));
                    let _e2740 = c_25;
                    let _e2741 = m_14;
                    let _e2742 = w_10;
                    c_25 = mix(_e2740, _e2741, vec4(_e2742));
                    let _e2745 = dn;
                    let _e2746 = dt;
                    let _e2749 = w_10;
                    dn = mix(_e2745, (_e2746 * 0.012f), vec3(_e2749));
                    let _e2752 = tone;
                    let _e2757 = alb;
                    let _e2758 = global.uMat;
                    let _e2762 = w_10;
                    tone = mix(_e2752, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2757, vec3(_e2758.z)), vec3(_e2762));
                }
            }
            let _e2765 = kM;
            if (_e2765 > 0.01f) {
                {
                    let _e2769 = side;
                    if _e2769 {
                        let _e2770 = mt;
                        let _e2771 = global.uMat4_;
                        let _e2779 = mx1_;
                        let _e2780 = global.uMat4_;
                        let _e2785 = aw;
                        let _e2786 = tMoss((((_e2770 * _e2771.x) * 0.625f) + vec3(0.57f)), ((_e2779 * _e2780.x) * 0.625f), _e2785, (&dt));
                        m_15 = _e2786;
                    } else {
                        {
                            let _e2787 = ax_2;
                            if (_e2787 == 0i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2799 = local_52;
                            let _e2800 = ax_2;
                            if (_e2800 == 1i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2812 = local_53;
                            gPlane(_e2799, _e2812);
                            let _e2813 = ql;
                            let _e2819 = px_18;
                            let _e2822 = mMoss(((_e2813 * 1.25f) + vec2(0.57f)), (_e2819 * 0.625f), (&g_13));
                            m_15 = _e2822;
                            let _e2823 = g_13;
                            let _e2824 = ax_2;
                            let _e2825 = tilt(_e2823, _e2824);
                            dt = -(_e2825);
                        }
                    }
                    let _e2827 = kM;
                    let _e2828 = m_15;
                    let _e2836 = c_25;
                    me = ((_e2827 + ((_e2828.w - 0.5f) * 0.8f)) + ((0.5f - _e2836.w) * 0.3f));
                    let _e2845 = kM;
                    let _e2846 = m_15;
                    let _e2848 = c_25;
                    let _e2857 = me;
                    let _e2859 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2845 + ((_e2846.w - _e2848.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2857), _e2859);
                    let _e2862 = tone;
                    let _e2865 = global.uMossE;
                    let _e2868 = w_11;
                    let _e2873 = me;
                    tone = (_e2862 * (1f - (((0.45f * _e2865) * (1f - _e2868)) * smoothstep(0.26f, 0.44f, _e2873))));
                    let _e2878 = m_15;
                    let _e2885 = kM;
                    let _e2888 = global.uMossE;
                    let _e2890 = (_e2878.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2885)), _e2888));
                    m_15.x = _e2890.x;
                    m_15.y = _e2890.y;
                    m_15.z = _e2890.z;
                    let _e2897 = c_25;
                    let _e2898 = m_15;
                    let _e2899 = w_11;
                    c_25 = mix(_e2897, _e2898, vec4(_e2899));
                    let _e2903 = w_11;
                    gFilm = (1f - _e2903);
                    let _e2905 = w_11;
                    gMos = _e2905;
                    let _e2906 = dn;
                    let _e2907 = dt;
                    let _e2910 = w_11;
                    dn = mix(_e2906, (_e2907 * 0.014f), vec3(_e2910));
                    {
                        let _e2917 = alb;
                        let _e2918 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2917, vec3(_e2918.z));
                        let _e2923 = tone;
                        let _e2924 = mt3_;
                        let _e2925 = mt3_;
                        let _e2935 = w_11;
                        tone = mix(_e2923, mix(_e2924, vec3(dot(_e2925, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2935));
                    }
                }
            }
            let _e2938 = global.uSand;
            if (_e2938 > 0f) {
                {
                    let _e2941 = global.uSand;
                    let _e2943 = kM;
                    let _e2946 = global.uMat2_;
                    if (_e2946.z > 0.5f) {
                        let _e2950 = flat;
                        let _e2953 = nb_2;
                        local_54 = (_e2950 * smoothstep(0.86f, 0.95f, _e2953.y));
                    } else {
                        let _e2959 = nb_2;
                        local_54 = smoothstep(0.66f, 0.8f, _e2959.y);
                    }
                    let _e2963 = local_54;
                    let _e2967 = ab_1;
                    kS = (((_e2941 * (1f - _e2943)) * _e2963) * smoothstep(0.86f, 0.97f, _e2967.w));
                    let _e2972 = c_25;
                    let _e2975 = Pm;
                    let _e2981 = noise3_((_e2975 * vec3<f32>(110f, 1f, 110f)));
                    let _e2984 = vec3((0.92f + (0.16f * _e2981)));
                    let _e2990 = kS;
                    c_25 = mix(_e2972, vec4<f32>(_e2984.x, _e2984.y, _e2984.z, 0.5f), vec4(_e2990));
                    let _e2993 = dn;
                    let _e2996 = kS;
                    dn = (_e2993 * (1f - (0.9f * _e2996)));
                }
            }
            let _e3000 = global.uLogB;
            if (_e3000.w > 1.5f) {
                let _e3004 = gFilm;
                let _e3007 = kW;
                gFilm = (_e3004 * (1f - (0.7f * _e3007)));
            }
            {
                let _e3013 = ab_1;
                k_18 = smoothstep(0.19f, 0.16f, _e3013.w);
                let _e3019 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3019.w);
                let _e3022 = k_18;
                if (_e3022 > 0f) {
                    {
                        let _e3025 = c_25;
                        let _e3029 = k_18;
                        c_25 = mix(_e3025, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3029));
                        let _e3032 = dn;
                        let _e3034 = k_18;
                        dn = (_e3032 * (1f - _e3034));
                        let _e3037 = tone;
                        let _e3038 = alb;
                        let _e3039 = ab_1;
                        let _e3041 = ab_1;
                        let _e3044 = gPol;
                        let _e3047 = k_18;
                        tone = mix(_e3037, mix(_e3038, (_e3039.xyz * _e3041.xyz), vec3(_e3044)), vec3(_e3047));
                        let _e3050 = wet;
                        let _e3052 = k_18;
                        wet = (_e3050 * (1f - _e3052));
                        let _e3055 = gShine;
                        let _e3057 = k_18;
                        let _e3059 = gPol;
                        gShine = (_e3055 * (1f - (_e3057 * (1f - _e3059))));
                    }
                }
            }
            let _e3064 = tone;
            let _e3065 = c_25;
            let _e3070 = global.uMat;
            alb = (_e3064 * pow(max(_e3065.xyz, vec3(0.001f)), vec3(_e3070.y)));
            let _e3075 = dn;
            gDn = _e3075;
            let _e3076 = n_17;
            let _e3077 = dn;
            let _e3078 = global.uMat2_;
            n_17 = normalize((_e3076 + (_e3077 * _e3078.y)));
            let _e3086 = c_25;
            let _e3089 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3086.w), _e3089.w);
            {
                let _e3092 = alb;
                aw_1 = (pow(_e3092, vec3(1.2f)) * 0.62f);
                let _e3099 = global.uWgl;
                if (_e3099.x > 0f) {
                    let _e3103 = alb;
                    let _e3108 = alb;
                    let _e3113 = aw_1;
                    let _e3116 = uv_2;
                    let _e3117 = textureSample(uState, uState_s, _e3116);
                    let _e3119 = inP;
                    aw_1 = mix(((_e3103 * 0.565f) / (vec3(1f) - (0.435f * _e3108))), _e3113, vec3(smoothstep(0.005f, 0.03f, ((_e3117.x * _e3119) * 0.1f))));
                }
                let _e3126 = alb;
                let _e3127 = aw_1;
                let _e3128 = wet;
                let _e3130 = gPol;
                alb = mix(_e3126, _e3127, vec3((_e3128 * (1f - _e3130))));
            }
        }
    } else {
        let _e3135 = alb;
        let _e3138 = wet;
        alb = (_e3135 * mix(1f, 0.5f, _e3138));
    }
    let _e3141 = global.uMat2_;
    let _e3145 = P_16;
    if ((_e3141.z > 0.5f) && (_e3145.x < 0f)) {
        {
            let _e3150 = P_16;
            let _e3157 = noise(((_e3150.xz * 0.9f) + vec2(5f)));
            g1_ = _e3157;
            let _e3161 = P_16;
            let _e3165 = g1_;
            let _e3173 = P_16;
            let _e3181 = P_16;
            let _e3188 = noise(((_e3181.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3161.x) + (0.9f * (_e3165 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3173.z - 3.9f)) - 0.25f) + (0.8f * (_e3188 - 0.5f)))));
            let _e3206 = g1_;
            let _e3211 = P_16;
            let _e3217 = noise3_((_e3211 * vec3<f32>(46f, 9f, 46f)));
            let _e3222 = P_16;
            let _e3228 = noise3_((_e3222 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3206))) * (0.5f + _e3217)) * (0.6f + (0.8f * _e3228)));
            let _e3233 = alb;
            let _e3234 = mc;
            let _e3236 = md;
            alb = mix(_e3233, _e3234, vec3((0.94f * _e3236)));
            let _e3240 = n_17;
            let _e3246 = md;
            n_17 = normalize(mix(_e3240, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3246))));
        }
    }
    let _e3251 = global.uSunT;
    let _e3253 = global.uLt;
    let _e3256 = gSun;
    let _e3258 = n_17;
    let _e3259 = global.uSunD;
    let _e3264 = nn;
    let _e3267 = P_16;
    let _e3268 = sShade(_e3267);
    let _e3270 = gAmb;
    let _e3271 = global.uAmbT;
    let _e3273 = global.uLt;
    let _e3278 = n_17;
    let _e3285 = nn;
    lit = (((((((SUN0_ * _e3251) * _e3253.x) * _e3256) * max(dot(_e3258, _e3259), 0f)) * _e3264.z) * _e3268) + ((((_e3270 * _e3271) * _e3273.y) * (0.55f + (0.45f * _e3278.y))) * mix(0.3f, 1f, _e3285.w)));
    let _e3291 = global.uLt2_;
    if (_e3291.w > 0.5f) {
        {
            let _e3295 = P_16;
            Ps_1 = _e3295;
            let _e3297 = stp;
            if (_e3297 < 0.5f) {
                let _e3301 = P_16;
                let _e3303 = P_16;
                let _e3305 = sBfW(_e3303.xz);
                Ps_1.y = max(_e3301.y, _e3305);
            }
            let _e3307 = Ps_1;
            let _e3308 = nb_2;
            let _e3311 = stp;
            let _e3315 = global.uLt3_;
            Ps_1 = (_e3307 + ((_e3308 * (0.5f + (1.5f * _e3311))) * _e3315.y));
            let _e3319 = Ps_1;
            let _e3320 = sSun(_e3319);
            sv = _e3320;
            let _e3322 = sv;
            let _e3323 = deskS;
            sv = (_e3322 * _e3323);
            let _e3325 = P_16;
            let _e3327 = sVis2_(_e3325.xz);
            vis = _e3327.x;
            let _e3330 = stp;
            if (_e3330 > 0.02f) {
                let _e3333 = vis;
                let _e3334 = P_16;
                let _e3335 = nb_2;
                let _e3336 = sFace(_e3334, _e3335);
                let _e3339 = stp;
                vis = mix(_e3333, _e3336, smoothstep(0.02f, 0.4f, _e3339));
            }
            let _e3342 = vis;
            let _e3343 = mAO;
            vis = (_e3342 * _e3343);
            let _e3345 = n_17;
            let _e3346 = sAmb(_e3345);
            let _e3347 = vis;
            let _e3348 = global.uLt2_;
            gAmb = (_e3346 * pow(_e3347, _e3348.y));
            let _e3352 = sv;
            let _e3353 = P_16;
            let _e3354 = sShade(_e3353);
            let _e3356 = vis;
            let _e3357 = vec2<f32>((_e3352 * _e3354), _e3356);
            nn.z = _e3357.x;
            nn.w = _e3357.y;
            gSkyR = 0.15f;
            let _e3363 = global.uSunT;
            let _e3365 = global.uLt;
            let _e3368 = gSun;
            let _e3370 = n_17;
            let _e3371 = global.uSunD;
            let _e3376 = sv;
            let _e3378 = P_16;
            let _e3379 = sShade(_e3378);
            let _e3381 = gAmb;
            let _e3382 = global.uAmbT;
            let _e3384 = global.uLt;
            let _e3388 = alb;
            let _e3394 = global.uLt2_;
            let _e3398 = vis;
            lit = ((((((((SUN0_ * _e3363) * _e3365.x) * _e3368) * max(dot(_e3370, _e3371), 0f)) * _e3376) * _e3379) + ((_e3381 * _e3382) * _e3384.y)) + (((_e3388 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3394.z) * (1f - _e3398)));
        }
    }
    let _e3402 = global.uWhL;
    let _e3405 = global.uLt2_;
    let _e3410 = inP;
    if (((_e3402 > 0f) && (_e3405.w > 0.5f)) && (_e3410 > 0f)) {
        {
            let _e3414 = lit;
            let _e3415 = inP;
            let _e3417 = nn;
            let _e3421 = P_16;
            let _e3422 = nb_2;
            let _e3423 = n_17;
            let _e3424 = whiteLight(_e3421, _e3422, _e3423);
            lit = (_e3414 + ((_e3415 * (1f - _e3417.w)) * _e3424));
            let _e3427 = gGL;
            if (_e3427.w > 0.0001f) {
                let _e3431 = lit;
                let _e3432 = inP;
                let _e3433 = global.uGdL;
                let _e3437 = nb_2;
                let _e3443 = nn;
                let _e3447 = global.uLt2_;
                let _e3450 = gGL;
                let _e3452 = gGL;
                let _e3456 = alb;
                lit = (_e3431 + (((((_e3432 * _e3433) * smoothstep(0.35f, 0.8f, length(_e3437.xz))) * (1f - _e3443.w)) * _e3447.z) * ((_e3450.xyz / vec3(_e3452.w)) - (_e3456 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3465 = alb;
    let _e3466 = global.uGnd;
    let _e3469 = rkW;
    let _e3470 = gMos;
    let _e3471 = global.uMosG;
    alb = (_e3465 * mix(_e3466, vec3(1f), vec3(max(_e3469, (_e3470 * _e3471)))));
    let _e3477 = alb;
    let _e3478 = lit;
    col = (_e3477 * _e3478);
    let _e3481 = global.uRimK;
    if (_e3481 > 0f) {
        let _e3484 = col;
        let _e3485 = alb;
        let _e3489 = global.uSunT;
        let _e3491 = global.uLt;
        let _e3494 = gSun;
        let _e3497 = nn;
        let _e3500 = global.uRimK;
        let _e3503 = n_17;
        let _e3504 = rd_16;
        let _e3514 = rd_16;
        let _e3515 = global.uSunD;
        col = (_e3484 + ((((((_e3485 + vec3(0.02f)) * (((SUN0_ * _e3489) * _e3491.x) * _e3494)) * _e3497.z) * _e3500) * pow((1f - clamp(dot(_e3503, -(_e3504)), 0f, 1f)), 3f)) * max(dot(_e3514, _e3515), 0f)));
    }
    let _e3524 = uv_2;
    let _e3525 = textureSample(uState, uState_s, _e3524);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3525.x));
    let _e3530 = global.uWgl;
    let _e3534 = gShine;
    let _e3535 = gFilm;
    let _e3537 = dry;
    if ((_e3530.x > 0f) && (((_e3534 * _e3535) * _e3537) > 0.01f)) {
        {
            let _e3542 = n_17;
            let _e3543 = global.uWgl;
            let _e3545 = gDn;
            nf_1 = (_e3542 + (_e3543.w * _e3545));
            let _e3550 = global.uWgl;
            let _e3553 = global.uWgl;
            let _e3556 = pxw;
            let _e3558 = global.uMat;
            gk = ((2f * _e3550.y) * clamp(((_e3553.z / ((1.5f * _e3556) * _e3558.w)) - 0.25f), 0f, 1f));
            let _e3569 = gk;
            if (_e3569 > 0f) {
                {
                    let _e3572 = P_16;
                    let _e3573 = global.uMat;
                    let _e3576 = global.uWgl;
                    q_26 = ((_e3572 * _e3573.w) / vec3(_e3576.z));
                    let _e3581 = nf_1;
                    let _e3582 = gk;
                    let _e3583 = q_26;
                    let _e3584 = noise3_(_e3583);
                    let _e3585 = q_26;
                    let _e3589 = noise3_((_e3585 + vec3(17.3f)));
                    let _e3590 = q_26;
                    let _e3594 = noise3_((_e3590 + vec3(41.7f)));
                    nf_1 = (_e3581 + (_e3582 * (vec3<f32>(_e3584, _e3589, _e3594) - vec3(0.5f))));
                }
            }
            let _e3601 = nf_1;
            nf_1 = normalize(_e3601);
            let _e3603 = rd_16;
            let _e3604 = nf_1;
            rr_2 = reflect(_e3603, _e3604);
            if false {
                let _e3608 = gRun;
                local_55 = vec3<f32>(_e3608, 0.1f, 0.55f);
            } else {
                let _e3612 = global.uWgF;
                local_55 = _e3612.xyz;
            }
            let _e3615 = local_55;
            wf_1 = _e3615;
            let _e3617 = rd_16;
            let _e3619 = nf_1;
            let _e3621 = global.uWgF;
            let _e3625 = schlick(max(dot(-(_e3617), _e3619), _e3621.w), 0.03f);
            let _e3628 = wf_1;
            let _e3630 = wf_1;
            let _e3632 = rr_2;
            f1_ = (_e3625 * mix(0.08f, 1f, smoothstep(_e3628.y, _e3630.z, _e3632.y)));
            let _e3638 = rd_16;
            let _e3640 = n_17;
            let _e3642 = global.uWgF;
            let _e3646 = schlick(max(dot(-(_e3638), _e3640), _e3642.w), 0.03f);
            let _e3649 = wf_1;
            let _e3651 = wf_1;
            let _e3653 = rd_16;
            let _e3654 = n_17;
            f0_2 = (_e3646 * mix(0.08f, 1f, smoothstep(_e3649.y, _e3651.z, reflect(_e3653, _e3654).y)));
            let _e3662 = rr_2;
            rr_2.y = abs(_e3662.y);
            let _e3665 = rr_2;
            let _e3666 = gSkyR;
            let _e3667 = sSky(_e3665, _e3666);
            e_9 = _e3667;
            let _e3669 = e_9;
            let _e3676 = e_9;
            e_9 = mix(vec3(dot(_e3669, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3676, vec3(0.3f));
            let _e3680 = col;
            let _e3681 = global.uWgl;
            let _e3683 = gShine;
            let _e3685 = gFilm;
            let _e3687 = dry;
            let _e3689 = wf_1;
            let _e3691 = f0_2;
            let _e3692 = f1_;
            let _e3695 = f1_;
            let _e3696 = f0_2;
            let _e3702 = e_9;
            if false {
                let _e3709 = e_9;
                local_56 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3709.y));
            } else {
                local_56 = 1f;
            }
            let _e3715 = local_56;
            let _e3717 = nn;
            col = (_e3680 + (((((((_e3681.x * _e3683) * _e3685) * _e3687) * ((_e3689.x * min(_e3691, _e3692)) + max((_e3695 - _e3696), 0f))) * _e3702) * _e3715) * _e3717.w));
        }
    }
    {
        let _e3721 = n_17;
        let _e3722 = gShine;
        let _e3723 = global.uGlt;
        let _e3726 = gDn;
        nf_2 = normalize((_e3721 + ((_e3722 * _e3723.z) * _e3726)));
        let _e3731 = rd_16;
        let _e3732 = nf_2;
        rr_3 = reflect(_e3731, _e3732);
        let _e3736 = wet;
        let _e3739 = gShine;
        sh_2 = mix((0.25f * _e3736), 0.8f, _e3739);
        let _e3742 = global.uLt2_;
        if (_e3742.w > 0.5f) {
            let _e3746 = sh_2;
            let _e3752 = rr_3;
            let _e3757 = wet;
            sh_2 = (_e3746 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3752.y))), _e3757));
        }
        let _e3761 = rr_3;
        rr_3.y = abs(_e3761.y);
        let _e3764 = sh_2;
        let _e3766 = global.uWgl;
        let _e3770 = gShine;
        let _e3772 = gFilm;
        sh_2 = (_e3764 * (1f - ((min(_e3766.x, 1f) * _e3770) * _e3772)));
        let _e3776 = sh_2;
        let _e3778 = gPol;
        sh_2 = mix(_e3776, 1f, _e3778);
        let _e3780 = sh_2;
        let _e3781 = global.uLt2_;
        if (_e3781.w > 0.5f) {
            let _e3785 = dry;
            let _e3786 = rd_16;
            let _e3788 = nf_2;
            let _e3793 = schlick(max(dot(-(_e3786), _e3788), 0.2f), 0.03f);
            local_57 = (_e3785 * _e3793);
        } else {
            let _e3795 = rd_16;
            let _e3797 = nf_2;
            let _e3802 = schlick(max(dot(-(_e3795), _e3797), 0f), 0.03f);
            local_57 = _e3802;
        }
        let _e3804 = local_57;
        sh_2 = (_e3780 * _e3804);
        let _e3806 = sh_2;
        if (_e3806 > 0f) {
            let _e3809 = col;
            let _e3810 = sh_2;
            let _e3811 = rr_3;
            let _e3812 = gSkyR;
            let _e3813 = sSky(_e3811, _e3812);
            let _e3815 = global.uMat;
            if (_e3815.x > 0.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0.6f;
            }
            let _e3822 = local_58;
            let _e3824 = nn;
            col = (_e3809 + (((_e3810 * _e3813) * _e3822) * _e3824.w));
        }
        let _e3828 = gPol;
        let _e3829 = dry;
        if ((_e3828 * _e3829) > 0.01f) {
            {
                let _e3833 = global.uSunD;
                let _e3834 = rd_16;
                hv = normalize((_e3833 - _e3834));
                let _e3838 = col;
                let _e3839 = gPol;
                let _e3840 = dry;
                let _e3842 = global.uSunT;
                let _e3844 = global.uLt;
                let _e3847 = gSun;
                let _e3850 = nn;
                let _e3853 = rd_16;
                let _e3855 = hv;
                let _e3860 = schlick(max(dot(-(_e3853), _e3855), 0f), 0.04f);
                let _e3862 = n_17;
                let _e3863 = rd_16;
                let _e3865 = global.uSunD;
                let _e3867 = ggx(_e3862, -(_e3863), _e3865, 0.16f);
                col = (_e3838 + (((((_e3839 * _e3840) * (((SUN0_ * _e3842) * _e3844.x) * _e3847)) * _e3850.z) * _e3860) * min(_e3867, 6f)));
            }
        }
        let _e3872 = global.uMat;
        let _e3876 = gShine;
        let _e3877 = dry;
        if ((_e3872.x > 0.5f) && ((_e3876 * _e3877) > 0.01f)) {
            {
                let _e3882 = global.uSunD;
                let _e3883 = rd_16;
                hv_1 = normalize((_e3882 - _e3883));
                let _e3887 = nn;
                let _e3891 = rd_16;
                let _e3893 = hv_1;
                let _e3898 = schlick(max(dot(-(_e3891), _e3893), 0f), 0.03f);
                sc = ((_e3887.z * 3.1415927f) * _e3898);
                let _e3901 = n_17;
                let _e3902 = rd_16;
                let _e3904 = global.uSunD;
                let _e3905 = global.uGlt;
                let _e3911 = ggx(_e3901, -(_e3902), _e3904, min((_e3905.y * 2.5f), 0.6f));
                sB = _e3911;
                let _e3913 = nf_2;
                let _e3914 = rd_16;
                let _e3916 = global.uSunD;
                let _e3917 = global.uGlt;
                let _e3919 = ggx(_e3913, -(_e3914), _e3916, _e3917.y);
                sG = _e3919;
                let _e3921 = global.uSunT;
                let _e3923 = global.uLt;
                let _e3926 = gSun;
                let _e3928 = sc;
                let _e3930 = global.uGlt;
                let _e3932 = sB;
                let _e3934 = global.uGlt;
                let _e3936 = sG;
                let _e3940 = sB;
                sg = (((((SUN0_ * _e3921) * _e3923.x) * _e3926) * _e3928) * ((_e3930.w * _e3932) + ((_e3934.x * _e3936) * smoothstep(0.05f, 0.5f, _e3940))));
                let _e3946 = col;
                let _e3947 = gShine;
                let _e3948 = dry;
                let _e3950 = sg;
                let _e3953 = sg;
                let _e3955 = sg;
                let _e3957 = sg;
                col = (_e3946 + (((_e3947 * _e3948) * _e3950) / vec3((1f + (max(_e3953.x, max(_e3955.y, _e3957.z)) / 3f)))));
            }
        }
    }
    let _e3967 = global.uFlmB;
    let _e3970 = inP;
    if ((_e3967 > 0f) && (_e3970 > 0.5f)) {
        {
            let _e3974 = uv_2;
            let _e3975 = textureSample(uState, uState_s, _e3974);
            sf = _e3975;
            let _e3977 = sf;
            let _e3981 = sf;
            if ((_e3977.x > 0.0005f) && (_e3981.x < 0.02f)) {
                {
                    let _e3986 = sf;
                    a_22 = min(_e3986.w, 0.75f);
                    let _e3991 = global.uFlmB;
                    let _e3992 = a_22;
                    let _e3995 = a_22;
                    let _e3998 = sf;
                    tf = (((_e3991 * _e3992) / (1f - _e3995)) * _e3998.x);
                    let _e4002 = sf;
                    let _e4006 = sf;
                    fr_2 = (length(_e4002.yz) / sqrt((9.81f * _e4006.x)));
                    let _e4012 = tf;
                    let _e4015 = fr_2;
                    let _e4020 = sf;
                    tf = (_e4012 * (smoothstep(2f, 4f, _e4015) * (1f - smoothstep(0.01f, 0.02f, _e4020.x))));
                    let _e4027 = gAmb;
                    let _e4028 = global.uAmbT;
                    let _e4030 = global.uLt;
                    let _e4037 = gAmb;
                    let _e4038 = global.uAmbT;
                    let _e4040 = global.uLt;
                    let _e4049 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4027 * _e4028) * _e4030.y), vec3(0.3333f))), ((_e4037 * _e4038) * _e4040.y), vec3(0.3f))) * (0.6f + (0.4f * _e4049.y)));
                    let _e4060 = col;
                    let _e4061 = vl;
                    let _e4062 = tf;
                    let _e4065 = tf;
                    let _e4072 = col;
                    let _e4073 = lw_1;
                    let _e4075 = vl;
                    let _e4076 = lw_1;
                    col = (_e4060 + (((_e4061 * _e4062) / vec3((2f + _e4065))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4072, _e4073) / dot(_e4075, _e4076))))));
                }
            }
        }
    }
    let _e4083 = global.uOutS;
    let _e4086 = inP;
    if ((_e4083 > 0f) && (_e4086 < 1f)) {
        {
            let _e4090 = P_16;
            let _e4093 = global.uDomain;
            let _e4096 = global.uDomain;
            let _e4099 = global.uDomain;
            c_26 = (clamp(_e4090.xz, (0.01f * _e4093), (0.99f * _e4096)) / _e4099);
            let _e4102 = c_26;
            let _e4103 = textureSample(uState, uState_s, _e4102);
            so = _e4103;
            let _e4105 = P_16;
            let _e4107 = P_16;
            let _e4111 = global.uDomain;
            ro = length((_e4105.xz - clamp(_e4107.xz, vec2(0f), _e4111)));
            let _e4116 = global.uOutS;
            let _e4118 = inP;
            let _e4123 = nb_2;
            let _e4129 = so;
            let _e4135 = ro;
            let _e4142 = ro;
            let _e4146 = P_16;
            let _e4148 = so;
            let _e4151 = c_26;
            let _e4152 = textureSample(uSimB, uSimB_s, _e4151);
            w_12 = ((((_e4116 * (1f - _e4118)) * smoothstep(0.85f, 0.95f, _e4123.y)) * smoothstep(0.006f, 0.03f, _e4129.x)) * (1f - smoothstep(min(((0.04f * _e4135) - 0.01f), 0.12f), min((0.1f * _e4142), 0.25f), ((_e4146.y - _e4148.x) - _e4152.x))));
            let _e4159 = w_12;
            if (_e4159 > 0f) {
                {
                    let _e4162 = P_16;
                    q_27 = (_e4162.xz * vec2<f32>(5f, 2.2f));
                    let _e4173 = pxw;
                    let _e4175 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4173) / max(-(_e4175.y), 0.05f))));
                    let _e4187 = rf;
                    let _e4191 = q_27;
                    let _e4192 = noise(_e4191);
                    let _e4194 = q_27;
                    let _e4200 = noise(((_e4194 * 2.3f) + vec2(4f)));
                    let _e4207 = rf;
                    let _e4209 = P_16;
                    let _e4218 = noise(((_e4209.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4225 = q_27;
                    let _e4229 = noise((_e4225 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4187))) * ((_e4192 + (0.5f * _e4200)) - 0.75f)) + ((0.5f * _e4207) * (_e4218 - 0.5f))), 1f, (0.1f * (_e4229 - 0.5f))));
                    let _e4236 = rd_16;
                    let _e4237 = nw;
                    rr_4 = reflect(_e4236, _e4237);
                    let _e4241 = rr_4;
                    rr_4.y = abs(_e4241.y);
                    let _e4244 = col;
                    let _e4246 = col;
                    let _e4249 = so;
                    let _e4252 = global.uWatS;
                    let _e4257 = rr_4;
                    let _e4258 = gSkyR;
                    let _e4259 = sSky(_e4257, _e4258);
                    let _e4262 = rd_16;
                    let _e4264 = nw;
                    let _e4269 = schlick(max(dot(-(_e4262), _e4264), 0.02f), 0.02f);
                    let _e4272 = w_12;
                    col = mix(_e4244, mix(((0.22f * _e4246) * exp(((-6f * _e4249.x) * (WSG0_ * _e4252)))), (_e4259 * 1f), vec3(_e4269)), vec3(_e4272));
                }
            }
        }
    }
    let _e4275 = global.uDbgG;
    if (_e4275 > 0.5f) {
        let _e4278 = global.uDbgG;
        if (_e4278 < 1.5f) {
            let _e4281 = alb;
            local_61 = _e4281;
        } else {
            let _e4282 = global.uDbgG;
            if (_e4282 < 2.5f) {
                let _e4285 = lit;
                local_60 = (_e4285 * 0.3f);
            } else {
                let _e4288 = global.uDbgG;
                if (_e4288 < 3.5f) {
                    let _e4291 = n_17;
                    local_59 = ((_e4291 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4297 = nn;
                    let _e4299 = nn;
                    let _e4301 = wet;
                    local_59 = vec3<f32>(_e4297.z, _e4299.w, _e4301);
                }
                let _e4304 = local_59;
                local_60 = _e4304;
            }
            let _e4306 = local_60;
            local_61 = _e4306;
        }
        let _e4308 = local_61;
        col = _e4308;
    }
    let _e4309 = deskO;
    if (_e4309 > 0.5f) {
        {
            let _e4312 = global.uEye;
            let _e4313 = rd_16;
            let _e4315 = pxw;
            let _e4319 = deskThings(_e4312, _e4313, (0.06f + (_e4315 * 8f)));
            dp_2 = _e4319;
            let _e4321 = col;
            let _e4322 = dp_2;
            let _e4324 = gAmb;
            let _e4325 = global.uAmbT;
            let _e4327 = global.uLt;
            let _e4332 = global.uSunT;
            let _e4334 = global.uLt;
            let _e4337 = gSun;
            let _e4343 = dp_2;
            col = mix(_e4321, (_e4322.xyz * ((((_e4324 * _e4325) * _e4327.y) * 0.6f) + ((((SUN0_ * _e4332) * _e4334.x) * _e4337) * 0.12f))), vec3(_e4343.w));
        }
    }
    let _e4347 = col;
    let _e4348 = rd_16;
    let _e4349 = t_9;
    let _e4350 = sFog(_e4347, _e4348, _e4349);
    let _e4355 = clamp(_e4350, vec3(0f), vec3(60000f));
    let _e4356 = t_9;
    o_3 = vec4<f32>(_e4355.x, _e4355.y, _e4355.z, _e4356);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_14: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_14 = _e40;
    let _e42 = g_14;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_14;
    vP = _e46.xyz;
    let _e48 = g_14;
    vQ = _e48.xz;
    main_1();
    let _e51 = vP;
    let _e52 = global.uEye;
    let _e55 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 80f), 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e3 = o_3;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
