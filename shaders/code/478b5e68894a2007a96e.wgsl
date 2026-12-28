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
    uErt: f32,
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

fn grit(q_20: vec3<f32>, sh_1: f32) -> vec4<f32> {
    var q_21: vec3<f32>;
    var sh_2: f32;
    var b_15: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_9: i32 = 0i;
    var c_19: vec3<f32>;
    var h_7: vec3<f32>;
    var r_7: f32;
    var R: f32;
    var d_16: vec3<f32>;
    var t_8: f32;

    q_21 = q_20;
    sh_2 = sh_1;
    let _e4 = q_21;
    let _e6 = q_21;
    let _e11 = q_21;
    q_21 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_21;
    let _e23 = q_21;
    let _e28 = q_21;
    q_21 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_21;
    b_15 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_9;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_15;
            let _e59 = k_9;
            let _e63 = k_9;
            let _e69 = k_9;
            c_19 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_19;
            h_7 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_7;
            let _e85 = h_7;
            let _e86 = h_7;
            h_7 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_7;
            let _e96 = h_7;
            let _e99 = h_7;
            h_7 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_7;
            r_7 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_7;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_7;
            let _e121 = sh_2;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_21;
            let _e124 = c_19;
            let _e130 = h_7;
            let _e135 = h_7;
            d_16 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_16;
            let _e144 = d_16;
            let _e146 = R;
            t_8 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_8;
            let _e151 = z;
            if (_e150 > _e151) {
                {
                    let _e153 = t_8;
                    z = _e153;
                    let _e155 = d_16;
                    let _e157 = R;
                    g_8 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_9;
            k_9 = (_e55 + 1i);
        }
    }
    let _e160 = g_8;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_25: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_18: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_22: vec3<f32>;
    var h_8: f32;
    var k_10: vec4<f32>;
    var k_11: vec4<f32>;
    var k_12: vec4<f32>;

    p_26 = p_25;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_18 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_26;
    q_22 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_18;
    h_8 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_18;
    if (_e58.x > 0f) {
        {
            let _e62 = q_22;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_10 = _e66;
            let _e68 = h_8;
            let _e69 = a_18;
            let _e71 = k_10;
            h_8 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_18;
            let _e78 = k_10;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_22;
    q_22 = (_e84 * _e85);
    let _e87 = a_18;
    if (_e87.y > 0f) {
        {
            let _e91 = q_22;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_11 = _e95;
            let _e97 = h_8;
            let _e98 = a_18;
            let _e100 = k_11;
            h_8 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_18;
            let _e107 = k_11;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_22;
    q_22 = (_e115 * _e116);
    let _e118 = a_18;
    if (_e118.z > 0f) {
        {
            let _e122 = q_22;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_12 = _e126;
            let _e128 = h_8;
            let _e129 = a_18;
            let _e131 = k_12;
            h_8 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_18;
            let _e138 = k_12;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_9 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_9;
    let _e150 = (0.9f * _e149);
    let _e152 = h_8;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_27: vec3<f32>, px_17: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_18: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_16: f32 = -9f;
    var s_5: f32 = 0f;
    var c_20: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_7: i32 = 0i;
    var i_8: i32 = 0i;
    var a_19: vec3<f32>;
    var w_7: f32;
    var local_14: vec3<f32>;
    var u_8: vec3<f32>;
    var v_5: vec3<f32>;
    var local_15: f32;
    var q_23: vec2<f32>;
    var t_9: vec4<f32>;
    var m_6: vec3<f32>;

    p_28 = p_27;
    px_18 = px_17;
    n_13 = n_12;
    m_5 = m_4;
    (*d_17) = vec3(0f);
    loop {
        let _e25 = i_7;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_16;
        let _e33 = n_13;
        let _e34 = m_5;
        let _e35 = i_7;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_16 = max(_e32, _e37);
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
            a_19 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_19;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_16;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_19;
            if (_e66.y > 0.9f) {
                local_14 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_19;
                let _e78 = a_19;
                local_14 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_14;
            u_8 = _e83;
            let _e85 = a_19;
            let _e86 = u_8;
            v_5 = cross(_e85, _e86);
            let _e89 = p_28;
            let _e90 = u_8;
            let _e92 = p_28;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_15 = 0f;
            } else {
                let _e101 = i_8;
                local_15 = (0.31f * f32(_e101));
            }
            let _e105 = local_15;
            q_23 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_8;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_23;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_19;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_23;
                    let _e125 = px_18;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_6 = _e130.xyz;
                    let _e133 = t_9;
                    let _e136 = m_6;
                    let _e138 = m_6;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_9.x = _e143.x;
                    t_9.y = _e143.y;
                    t_9.z = _e143.z;
                }
            }
            let _e150 = c_20;
            let _e151 = w_7;
            let _e152 = t_9;
            c_20 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_17);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_8;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_17) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_8;
            i_8 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_17);
    let _e172 = s_5;
    (*d_17) = (_e171 / vec3(_e172));
    let _e175 = c_20;
    let _e176 = s_5;
    return (_e175 / vec4(_e176));
}

fn tilt(g_11: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_12: vec2<f32>;
    var ax_1: i32;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;

    g_12 = g_11;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_12;
        let _e10 = g_12;
        local_17 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_12;
            let _e19 = g_12;
            local_16 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_12;
            let _e24 = g_12;
            local_16 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_16;
        local_17 = _e29;
    }
    let _e31 = local_17;
    return _e31;
}

fn rkBed(c_21: vec2<f32>, rd_10: f32) -> vec3<f32> {
    var c_22: vec2<f32>;
    var rd_11: f32;
    var a_20: vec3<f32>;

    c_22 = c_21;
    rd_11 = rd_10;
    let _e10 = c_22;
    let _e11 = global.uDomain;
    let _e14 = rd_11;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_20 = _e28.xyz;
    let _e31 = a_20;
    let _e32 = a_20;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_23: vec2<f32>) -> vec3<f32> {
    var c_24: vec2<f32>;

    c_24 = c_23;
    let _e2 = c_24;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_24;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_24;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_9: vec3<f32>, p_29: vec3<f32>, rd_12: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_10: vec3<f32>;
    var p_30: vec3<f32>;
    var rd_13: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_18: vec3<f32>;
    var hue: vec3<f32>;

    h_10 = h_9;
    p_30 = p_29;
    rd_13 = rd_12;
    bed_1 = bed;
    let _e10 = h_10;
    let _e12 = h_10;
    let _e17 = h_10;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_10;
    if (_e27.y > 0.72f) {
        local_18 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_18 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_18;
    let _e43 = h_10;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_30;
    let _e73 = rd_13;
    let _e76 = h_10;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_11: vec3<f32>, p_31: vec3<f32>, rd_14: f32, un: f32) -> vec3<f32> {
    var h_12: vec3<f32>;
    var p_32: vec3<f32>;
    var rd_15: f32;
    var un_1: f32;

    h_12 = h_11;
    p_32 = p_31;
    rd_15 = rd_14;
    un_1 = un;
    let _e8 = p_32;
    let _e9 = un_1;
    let _e12 = rd_15;
    let _e13 = un_1;
    let _e20 = h_12;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_13: vec4<f32>, p_33: vec3<f32>) {
    var k_14: vec4<f32>;
    var p_34: vec3<f32>;
    var q_24: vec3<f32>;
    var local_19: f32;
    var d_18: f32;

    k_14 = k_13;
    p_34 = p_33;
    let _e7 = p_34;
    let _e8 = k_14;
    let _e11 = k_14;
    q_24 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_24;
    let _e18 = q_24;
    if (_e18.y > 0f) {
        local_19 = 1.7f;
    } else {
        local_19 = 1.1f;
    }
    let _e25 = local_19;
    q_24 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_24;
    let _e30 = q_24;
    d_18 = dot(_e29, _e30);
    let _e33 = d_18;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_18;
            gR0_ = _e37;
            let _e38 = k_14;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_18;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_15: vec4<f32>, p_35: vec3<f32>) {
    var k_16: vec4<f32>;
    var p_36: vec3<f32>;
    var w_8: vec3<f32>;
    var i_9: i32 = 0i;

    k_16 = k_15;
    p_36 = p_35;
    let _e4 = k_16;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_16;
    let _e9 = p_36;
    rkIn(_e8, _e9);
    let _e10 = p_36;
    let _e11 = k_16;
    let _e14 = k_16;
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
            let _e40 = k_16;
            let _e42 = k_16;
            let _e45 = k_16;
            let _e49 = k_16;
            let _e58 = k_16;
            let _e62 = k_16;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_16.x = _e71.x;
            k_16.y = _e71.y;
            k_16.z = _e71.z;
            let _e78 = k_16;
            let _e79 = p_36;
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
    var p_37: vec3<f32>;
    var g_13: i32 = 0i;
    var q_25: mat4x4<f32>;
    var i_14: i32;
    var b_17: vec4<f32>;
    var a_21: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_17: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_37 = _e17;
    loop {
        let _e21 = g_13;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_13;
            let _e31 = n_14;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_13;
            let _e34 = rkQ(_e33);
            q_25 = _e34;
            i_14 = 0i;
            loop {
                let _e38 = i_14;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_13;
                    let _e48 = i_14;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_14;
                    let _e54 = q_25[_e52];
                    b_17 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_17;
                    let _e62 = b_17;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_21 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_37;
                            let _e79 = global.uRkC;
                            let _e82 = a_21;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_21;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_21;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_37 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_13;
                    let _e103 = i_14;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_9 = _e105;
                    k_17 = 0i;
                    loop {
                        let _e109 = k_17;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_17;
                        let _e118 = m_9[_e116];
                        let _e119 = p_37;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_17;
                            k_17 = (_e113 + 1i);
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
            let _e25 = g_13;
            g_13 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_14: vec2<f32>;
    var i_15: vec2<i32>;
    var M_4: vec2<i32>;
    var f_9: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_19: f32;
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
    var A_1: vec4<f32> = vec4(0f);
    var R_1: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_18: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var a_22: f32;
    var m_10: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_26: f32;
    var b_18: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_14 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_14;
    i_15 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_14;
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
    px_19 = ((length((_e66 - _e67)) * _e70.z) / _e73.y);
    let _e77 = pw;
    let _e84 = noise3_(((_e77 / vec3(1.7f)) + vec3(3f)));
    nA = _e84;
    let _e86 = pw;
    let _e93 = noise3_(((_e86 / vec3(0.6f)) + vec3(7.3f)));
    let _e97 = px_19;
    nB = mix(_e93, 0.5f, smoothstep(0.2f, 0.6f, _e97));
    let _e101 = pw;
    let _e108 = noise3_(((_e101 / vec3(0.25f)) + vec3(1.7f)));
    let _e112 = px_19;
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
        let _e200 = k_18;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_18;
            x_11 = (_e207 % 3i);
            let _e211 = k_18;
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
            a_22 = (_e230 * _e246);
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
            let _e285 = a_22;
            let _e286 = fr_1;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_22;
            let _e291 = fr_1;
            let _e292 = cr;
            let _e294 = Py;
            let _e295 = m_10;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_10;
            if (_e304.w > -900f) {
                {
                    let _e308 = A_1;
                    let _e310 = a_22;
                    let _e311 = m_10;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A_1.x = _e316.x;
                    A_1.y = _e316.y;
                    let _e321 = R_1;
                    let _e323 = m_10;
                    let _e326 = R_1;
                    let _e328 = m_10;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R_1.x = _e331.x;
                    R_1.y = _e331.y;
                }
            }
            let _e336 = m_10;
            if (_e336.x > -900f) {
                {
                    let _e340 = A_1;
                    let _e342 = a_22;
                    let _e343 = m_10;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A_1.z = _e348.x;
                    A_1.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_22;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R_1;
                    let _e360 = m_10;
                    let _e363 = R_1;
                    let _e365 = m_10;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R_1.z = _e368.x;
                    R_1.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_22;
            let _e375 = m_10;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_22;
            let _e384 = m_10;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_18;
            k_18 = (_e204 + 1i);
        }
    }
    let _e389 = A_1;
    if (_e389.y > 0.01f) {
        let _e393 = global.uWmK;
        let _e396 = Py;
        let _e397 = A_1;
        let _e399 = A_1;
        let _e406 = A_1;
        let _e411 = wf;
        let _e414 = R_1;
        let _e416 = R_1;
        let _e419 = cs;
        wf = mix((smoothstep(_e393.x, 0f, (_e396 - (_e397.x / _e399.y))) * min(1f, (3f * _e406.y))), _e411, smoothstep(4f, 7f, ((_e414.y - _e416.x) / _e419)));
    }
    let _e423 = A_1;
    if (_e423.w > 0.01f) {
        let _e427 = wf;
        let _e428 = cr;
        let _e430 = Py;
        let _e431 = A_1;
        let _e433 = A_1;
        let _e438 = dk;
        let _e440 = A_1;
        let _e445 = A_1;
        let _e450 = wl;
        let _e453 = R_1;
        let _e455 = R_1;
        let _e458 = cs;
        wl = max(_e427, mix((((smoothstep(_e428, 0f, (_e430 - (_e431.z / _e433.w))) * _e438) / _e440.w) * min(1f, (3f * _e445.w))), _e450, smoothstep(4f, 7f, ((_e453.w - _e455.z) / _e458))));
    }
    let _e464 = n1_;
    q_26 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_19;
    let _e475 = global.uWmK;
    b_18 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_;
    let _e497 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_18;
    let _e513 = b_18;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_26;
    let _e518 = b_18;
    let _e520 = q_26;
    let _e521 = b_18;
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
    let _e542 = q_26;
    let _e543 = b_18;
    let _e545 = q_26;
    let _e546 = b_18;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_8: vec3<f32> = vec3(0f);
    var l_7: f32;
    var d_19: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_16: i32 = 0i;
    var q_27: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_13: f32;
    var ga_4: vec3<f32>;
    var f_10: f32;
    var e_6: vec3<f32>;
    var k_19: f32;
    var sh_3: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_7 = length(_e30.xz);
    let _e34 = l_7;
    if (_e34 < 0.2f) {
        let _e37 = r_8;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_7;
    d_19 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_16;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_19;
            let _e62 = w0_;
            let _e63 = w1_;
            q_27 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_27;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_27;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_13 = (_e82.y - _e84);
            let _e87 = q_27;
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
            let _e117 = h_13;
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
            let _e157 = h_13;
            h_13 = max(_e157, 0.049999997f);
            let _e160 = d_19;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_13;
            e_6 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
            k_19 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_13;
            let _e192 = h_13;
            let _e193 = h_13;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_13;
            let _e203 = h_13;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_3 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_27;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_27;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_27;
            let _e229 = y_2;
            let _e230 = q_27;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_8;
            let _e237 = k_19;
            let _e238 = f_10;
            let _e240 = sh_3;
            let _e242 = su;
            r_8 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_19;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.294f, 0.28f, 0.266f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_10;
            let _e274 = sh_3;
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
    let _e281 = r_8;
    let _e284 = l_7;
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
    var k_20: i32 = 0i;
    var an_1: f32;
    var d_20: vec2<f32>;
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
    var c_25: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_28: vec3<f32>;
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
    var R_2: f32;
    var y_3: f32;
    var k_21: f32;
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
    var px_20: f32;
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
    var g_15: vec2<f32>;
    var c_26: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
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
    var k_22: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_16: vec4<f32>;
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
    var q_29: vec3<f32>;
    var rr_2: vec3<f32>;
    var local_55: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
    var local_56: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_4: f32;
    var local_57: f32;
    var local_58: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_23: f32;
    var tf: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_27: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_30: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e120 = vQ;
    let _e122 = vP;
    let _e124 = vQ;
    P_16 = vec3<f32>(_e120.x, _e122.y, _e124.y);
    let _e128 = vP;
    let _e129 = global.uEye;
    V = (_e128 - _e129);
    let _e132 = V;
    t_10 = length(_e132);
    let _e135 = V;
    let _e136 = t_10;
    rd_16 = (_e135 / vec3(_e136));
    let _e140 = P_16;
    let _e142 = global.uDomain;
    uv_2 = (_e140.xz / _e142);
    let _e145 = t_10;
    let _e146 = global.uFov;
    let _e148 = global.uRes;
    pxw = ((_e145 * _e146) / _e148.y);
    let _e152 = global.uDomain;
    let _e153 = global.uGridN;
    cw = (_e152 / _e153);
    let _e156 = pxw;
    let _e158 = global.uDomain;
    let _e159 = global.uTerrN;
    let _e162 = cw;
    e_7 = clamp(vec2(_e156), (_e158 / _e159), (0.5f * _e162));
    let _e166 = P_16;
    let _e168 = e_7;
    let _e173 = sBfW((_e166.xz - vec2<f32>(_e168.x, 0f)));
    h0_ = _e173;
    let _e175 = P_16;
    let _e177 = e_7;
    let _e182 = sBfW((_e175.xz + vec2<f32>(_e177.x, 0f)));
    h1_ = _e182;
    let _e184 = P_16;
    let _e187 = e_7;
    let _e191 = sBfW((_e184.xz - vec2<f32>(0f, _e187.y)));
    h2_ = _e191;
    let _e193 = P_16;
    let _e196 = e_7;
    let _e200 = sBfW((_e193.xz + vec2<f32>(0f, _e196.y)));
    h3_ = _e200;
    let _e202 = h0_;
    let _e203 = h1_;
    let _e206 = e_7;
    let _e211 = h2_;
    let _e212 = h3_;
    let _e215 = e_7;
    nh_1 = normalize(vec3<f32>(((_e202 - _e203) / (2f * _e206.x)), 1f, ((_e211 - _e212) / (2f * _e215.y))));
    let _e223 = cw;
    E2_ = (1.5f * _e223);
    let _e226 = P_16;
    let _e228 = E2_;
    let _e233 = sBfW((_e226.xz - vec2<f32>(_e228.x, 0f)));
    let _e234 = P_16;
    let _e236 = E2_;
    let _e241 = sBfW((_e234.xz + vec2<f32>(_e236.x, 0f)));
    let _e244 = E2_;
    let _e249 = P_16;
    let _e252 = E2_;
    let _e256 = sBfW((_e249.xz - vec2<f32>(0f, _e252.y)));
    let _e257 = P_16;
    let _e260 = E2_;
    let _e264 = sBfW((_e257.xz + vec2<f32>(0f, _e260.y)));
    let _e267 = E2_;
    nb_2 = normalize(vec3<f32>(((_e233 - _e241) / (2f * _e244.x)), 1f, ((_e256 - _e264) / (2f * _e267.y))));
    let _e274 = nb_2;
    n1_1 = _e274;
    let _e276 = global.uMat4_;
    side = (_e276.y > 0.5f);
    let _e281 = nb_2;
    let _e285 = side;
    if ((_e281.y < 0.85f) || _e285) {
        {
            let _e291 = cw;
            rr_1 = (3f * _e291.x);
            loop {
                let _e297 = k_20;
                if !((_e297 < 8i)) {
                    break;
                }
                {
                    let _e304 = k_20;
                    an_1 = (f32(_e304) * 0.7854f);
                    let _e309 = an_1;
                    let _e311 = an_1;
                    d_20 = vec2<f32>(cos(_e309), sin(_e311));
                    let _e315 = gs;
                    let _e316 = d_20;
                    let _e317 = P_16;
                    let _e319 = d_20;
                    let _e320 = rr_1;
                    let _e323 = sBfW((_e317.xz + (_e319 * _e320)));
                    gs = (_e315 + (_e316 * _e323));
                }
                continuing {
                    let _e301 = k_20;
                    k_20 = (_e301 + 1i);
                }
            }
            let _e326 = gs;
            let _e330 = rr_1;
            let _e334 = gs;
            let _e338 = rr_1;
            nr = normalize(vec3<f32>((-(_e326.x) / (4f * _e330)), 1f, (-(_e334.y) / (4f * _e338))));
            let _e344 = nb_2;
            let _e345 = nr;
            let _e346 = side;
            if _e346 {
                let _e349 = nb_2;
                let _e351 = nr;
                local_24 = smoothstep(0.98f, 0.8f, min(_e349.y, _e351.y));
            } else {
                let _e357 = nb_2;
                local_24 = smoothstep(0.85f, 0.6f, _e357.y);
            }
            let _e361 = local_24;
            nb_2 = normalize(mix(_e344, _e345, vec3(_e361)));
        }
    }
    let _e365 = nb_2;
    nt = _e365;
    let _e367 = P_16;
    let _e368 = dpdx(_e367);
    let _e369 = P_16;
    let _e370 = dpdy(_e369);
    cr_1 = cross(_e368, _e370);
    let _e375 = cr_1;
    cl = length(_e375);
    let _e378 = global.uFace;
    if (_e378 > 0f) {
        {
            let _e381 = nb_2;
            nl_1 = length(_e381.xz);
            let _e385 = global.uFace;
            let _e388 = nb_2;
            kf = (_e385 * smoothstep(0.99f, 0.93f, _e388.y));
            let _e393 = nl_1;
            if (_e393 > 0.001f) {
                {
                    let _e396 = nh_1;
                    let _e398 = nb_2;
                    let _e401 = nl_1;
                    let _e402 = nh_1;
                    sl = max((dot(_e396.xz, _e398.xz) / max((_e401 * _e402.y), 0.0001f)), 0f);
                    let _e411 = nb_2;
                    let _e414 = cl;
                    if (_e414 > 0f) {
                        let _e417 = cr_1;
                        let _e420 = cl;
                        local_25 = (abs(_e417.y) / _e420);
                    } else {
                        local_25 = 1f;
                    }
                    let _e424 = local_25;
                    let _e426 = sl;
                    let _e427 = sl;
                    let _e433 = kf;
                    gy = mix(_e411.y, (0.5f * (_e424 + inverseSqrt((1f + (_e426 * _e427))))), _e433);
                    let _e436 = nb_2;
                    let _e438 = nl_1;
                    let _e442 = gy;
                    let _e443 = gy;
                    let _e449 = ((_e436.xz / vec2(_e438)) * sqrt(max((1f - (_e442 * _e443)), 0f)));
                    let _e450 = gy;
                    nt = vec3<f32>(_e449.x, _e449.y, _e450).xzy;
                    let _e455 = uv_2;
                    let _e457 = textureSampleLevel(uAlb, uAlb_s, _e455, 4f);
                    a0_ = _e457.xyz;
                    let _e460 = a0_;
                    let _e461 = a0_;
                    a0_ = (_e460 * _e461);
                    let _e463 = a0_;
                    let _e465 = a0_;
                    let _e467 = a0_;
                    m0_ = (max(_e463.x, max(_e465.y, _e467.z)) + 0.0001f);
                    let _e476 = a0_;
                    let _e478 = a0_;
                    let _e482 = a0_;
                    let _e486 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e476.y - max((_e478.x * 0.95f), _e482.z)) / _e486));
                    let _e492 = a0_;
                    let _e494 = a0_;
                    let _e497 = m0_;
                    let _e501 = gn;
                    let _e504 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e492.x - _e494.z) / _e497)) * (1f - _e501)) * min(_e504.x, 1f));
                    let _e510 = kf;
                    let _e513 = gy;
                    let _e517 = gy;
                    let _e519 = gn;
                    let _e524 = br;
                    fc = ((_e510 * mix(smoothstep(0.95f, 0.5f, _e513), smoothstep(0.75f, 0.4f, _e517), _e519)) * (1f - (0.9f * _e524)));
                }
            }
        }
    }
    let _e528 = side;
    if _e528 {
        let _e531 = nb_2;
        local_26 = smoothstep(0.85f, 0.5f, _e531.y);
    } else {
        let _e536 = nb_2;
        local_26 = smoothstep(0.8f, 0.4f, _e536.y);
    }
    let _e540 = local_26;
    sto = _e540;
    let _e542 = sto;
    let _e543 = fc;
    stp = max(_e542, _e543);
    let _e546 = sto;
    let _e547 = global.uMat;
    if (_e547.x > 0.5f) {
        local_27 = 5f;
    } else {
        local_27 = 3f;
    }
    let _e554 = local_27;
    let _e556 = fc;
    lod = max((_e546 * _e554), (_e556 * 3f));
    let _e561 = nb_2;
    let _e568 = stp;
    let _e572 = cw;
    up_1 = (((normalize((-(_e561.xz) + vec2(0.000001f))) * _e568) * 2f) * _e572);
    let _e575 = uv_2;
    let _e576 = up_1;
    let _e577 = global.uDomain;
    let _e580 = lod;
    let _e581 = textureSampleLevel(uNrm, uNrm_s, (_e575 + (_e576 / _e577)), _e580);
    nn = _e581;
    let _e583 = uv_2;
    let _e584 = up_1;
    let _e585 = global.uDomain;
    let _e588 = lod;
    let _e589 = global.uMat3_;
    let _e592 = textureSampleLevel(uAlb, uAlb_s, (_e583 + (_e584 / _e585)), max(_e588, _e589.w));
    ab_1 = _e592;
    {
        let _e594 = uv_2;
        let _e596 = up_1;
        let _e598 = global.uDomain;
        let _e602 = textureSampleLevel(uNrm, uNrm_s, (_e594 + ((3f * _e596) / _e598)), 6f);
        nt_1 = _e602;
        let _e604 = nn;
        let _e606 = nt_1;
        let _e608 = nt_1;
        let _e614 = nb_2;
        let _e621 = stp;
        let _e623 = mix(_e604.zw, vec2<f32>(_e606.z, (_e608.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e614.y))))), vec2(_e621));
        nn.z = _e623.x;
        nn.w = _e623.y;
    }
    let _e628 = nn;
    let _e631 = nn;
    let _e633 = nn;
    let _e637 = nn;
    let _e639 = nn;
    let _e646 = nn;
    n_17 = normalize(vec3<f32>(_e628.x, sqrt(max(((1f - (_e631.x * _e633.x)) - (_e637.y * _e639.y)), 0f)), _e646.y));
    let _e651 = n_17;
    let _e652 = nh_1;
    let _e655 = nb_2;
    n_17 = normalize(mix(_e651, _e652, vec3(smoothstep(0.97f, 0.85f, _e655.y))));
    let _e661 = n_17;
    let _e662 = nb_2;
    let _e663 = global.uMat2_;
    if (_e663.z > 0.5f) {
        let _e669 = nb_2;
        local_28 = smoothstep(0.95f, 0.8f, _e669.y);
    } else {
        let _e674 = nb_2;
        local_28 = smoothstep(0.85f, 0.55f, _e674.y);
    }
    let _e678 = local_28;
    n_17 = normalize(mix(_e661, _e662, vec3(_e678)));
    let _e682 = n_17;
    let _e683 = nb_2;
    let _e684 = nt;
    let _e687 = fc;
    n_17 = normalize(mix(_e682, normalize((_e683 + _e684)), vec3(_e687)));
    {
        let _e697 = P_16;
        let _e701 = global.uDomain;
        c_25 = clamp(_e697.xz, vec2(0f), _e701);
        let _e704 = P_16;
        let _e706 = c_25;
        let _e710 = P_16;
        let _e712 = c_25;
        oa = max(abs((_e704.x - _e706.x)), abs((_e710.z - _e712.y)));
        let _e719 = oa;
        deskO = step(0.0001f, _e719);
        let _e721 = oa;
        if (_e721 > 0f) {
            {
                let _e724 = pxw;
                gSkyBlur = clamp((_e724 * 12f), 0f, 1f);
                let _e730 = P_16;
                dr_1 = (_e730.xz + vec2<f32>(1.6f, 1f));
                let _e737 = dr_1;
                let _e739 = pxw;
                let _e743 = deskTop(_e737, (0.06f + (_e739 * 4f)));
                let _e746 = sqrt((_e743 * 0.45f));
                ab_1 = vec4<f32>(_e746.x, _e746.y, _e746.z, 0.14f);
                n_17 = vec3<f32>(0f, 1f, 0f);
                let _e756 = n_17;
                nh_1 = _e756;
                let _e757 = n_17;
                nb_2 = _e757;
                nn.w = 1f;
                let _e761 = dr_1;
                let _e764 = dr_1;
                let _e767 = global.uSunD;
                let _e769 = deskThings(vec3<f32>(_e761.x, 0.002f, _e764.y), _e767, 1.2f);
                let _e776 = dr_1;
                let _e779 = dr_1;
                let _e788 = dr_1;
                let _e794 = dr_1;
                deskS = ((1f - _e769.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e776.x - (0.35f * (_e779.y - 3f)))) * smoothstep(8.6f, 7.4f, _e788.y)) * smoothstep(-2.6f, -1.4f, _e794.y))));
                let _e801 = deskS;
                nn.z = _e801;
            }
        }
    }
    let _e802 = ab_1;
    let _e804 = ab_1;
    alb = (_e802.xyz * _e804.xyz);
    {
        let _e811 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e811.y));
        let _e816 = alb;
        let _e821 = P_16;
        let _e827 = noise3_(((_e821 * 7f) + vec3(3.7f)));
        let _e832 = st;
        alb = (_e816 * (0.62f * mix(1f, (0.62f + (0.8f * _e827)), (0.5f + (0.5f * _e832)))));
    }
    {
        let _e838 = P_16;
        let _e840 = global.uRockS;
        q_28 = (_e838 * (9f / _e840));
        let _e844 = global.uMat;
        if (_e844.x > 0.5f) {
            let _e850 = q_28;
            let _e855 = fbm3_((_e850 + vec3(1.3f)), 3i);
            local_29 = (0.88f + (0.24f * _e855));
        } else {
            let _e860 = q_28;
            let _e865 = fbm3_((_e860 + vec3(1.3f)), 3i);
            local_29 = (0.45f + (1.1f * _e865));
        }
        let _e869 = local_29;
        m_11 = _e869;
        let _e871 = alb;
        let _e878 = alb;
        let _e879 = global.uStC;
        let _e885 = global.uStC;
        let _e894 = sto;
        let _e895 = stp;
        let _e901 = m_11;
        rock = ((mix(vec3(dot(_e871, vec3<f32>(0.3f, 0.5f, 0.2f))), _e878, vec3(_e879)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e885 * 1.818f) - 0.818f), 0f, 1f)), (_e894 / max(_e895, 0.001f)))) * _e901);
        let _e904 = alb;
        let _e905 = rock;
        let _e906 = stp;
        alb = mix(_e904, _e905, vec3(_e906));
    }
    let _e916 = global.uRkN;
    let _e919 = P_16;
    let _e921 = global.uRkB;
    let _e926 = P_16;
    let _e928 = global.uRkB;
    if (((_e916 > 0.5f) && all((_e919.xz > _e921.xy))) && all((_e926.xz < _e928.zw))) {
        let _e933 = P_16;
        rkAll(_e933);
    }
    let _e934 = gR0_;
    if (_e934 < 5.8f) {
        {
            let _e937 = gR0_;
            d0_ = sqrt(_e937);
            let _e940 = gR1_;
            d1_ = sqrt(_e940);
            let _e943 = P_16;
            let _e945 = gRk;
            let _e951 = gRk;
            dh = ((length((_e943.xz - _e945.xz)) * 1.3f) / max(_e951.w, 0.0001f));
            let _e957 = P_16;
            let _e959 = gRk;
            let _e962 = gRk;
            ry = ((_e957.y - _e959.y) / max(_e962.w, 0.0001f));
            let _e968 = P_16;
            let _e970 = gRk;
            let _e973 = nb_2;
            let _e976 = nb_2;
            let _e980 = gRk;
            let _e982 = nb_2;
            rl = (dot((_e968.xz - _e970.xz), vec2<f32>(-(_e973.z), _e976.x)) / max((_e980.w * length(_e982.xz)), 0.0001f));
            let _e992 = rl;
            let _e993 = rl;
            let _e1000 = P_16;
            let _e1003 = gRk;
            let _e1009 = noise3_(((_e1000 * 3.1f) / vec3(max(_e1003.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e992 * _e993), 1.3f))) + (0.3f * (_e1009 - 0.5f)));
            let _e1017 = d0_;
            let _e1022 = dh;
            let _e1026 = nb_2;
            let _e1032 = rb;
            let _e1033 = rb;
            let _e1036 = ry;
            let _e1042 = n_17;
            let _e1047 = P_16;
            let _e1049 = gRk;
            let _e1052 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1017) * (1f - (smoothstep(1f, 1.25f, _e1022) * smoothstep(0.7f, 0.9f, _e1026.y)))) * smoothstep(_e1032, (_e1033 + 0.12f), _e1036)) * (1f - (smoothstep(0.55f, 0.8f, _e1042.y) * smoothstep(-0.08f, -0.22f, ((_e1047.y - _e1049.y) / max(_e1052.w, 0.0001f))))));
            {
                let _e1063 = d0_;
                let _e1067 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1063) * smoothstep(0.75f, 0.45f, _e1067.y));
                let _e1073 = nn;
                let _e1077 = un_2;
                let _e1079 = rb;
                let _e1082 = rb;
                let _e1083 = ry;
                let _e1087 = rkW;
                nn.w = (_e1073.w * (1f - (((0.6f * _e1077) * smoothstep((_e1079 - 0.35f), _e1082, _e1083)) * (1f - _e1087))));
                let _e1092 = un_2;
                let _e1095 = ry;
                rkU = (_e1092 * smoothstep(-2.6f, -1.6f, _e1095));
            }
            let _e1098 = rkW;
            if (_e1098 > 0.01f) {
                {
                    let _e1101 = gRk;
                    let _e1103 = rkHash(_e1101.xz);
                    rkH = _e1103;
                    let _e1107 = P_16;
                    let _e1110 = gRk;
                    let _e1117 = noise3_((((_e1107 * 1.9f) / vec3(_e1110.w)) + vec3(4f)));
                    let _e1120 = d1_;
                    let _e1121 = d0_;
                    let _e1124 = P_16;
                    let _e1127 = gRk;
                    let _e1131 = noise3_(((_e1124 * 5f) / vec3(_e1127.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1117)), ((_e1120 - _e1121) + (0.06f * (_e1131 - 0.5f))));
                    let _e1138 = alb;
                    let _e1139 = rkH;
                    let _e1140 = P_16;
                    let _e1141 = gRk;
                    let _e1144 = gRk;
                    let _e1146 = gRk;
                    let _e1148 = gRk;
                    let _e1150 = rkBed(_e1146.xz, _e1148.w);
                    let _e1151 = rkTone(_e1139, (_e1140 - _e1141.xyz), _e1144.w, _e1150);
                    let _e1154 = gap;
                    let _e1157 = rkW;
                    alb = mix(_e1138, (_e1151 * mix(0.45f, 1f, _e1154)), vec3(_e1157));
                    let _e1161 = ab_1;
                    let _e1164 = rkW;
                    ab_1.w = mix(_e1161.w, 0.5f, _e1164);
                    let _e1166 = P_16;
                    let _e1167 = gRk;
                    rn = normalize((((_e1166 - _e1167.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1180 = rn;
                    let _e1182 = P_16;
                    let _e1185 = gRk;
                    let _e1189 = rkH;
                    let _e1193 = noise3_((((_e1182 * 1.6f) / vec3(_e1185.w)) + (_e1189 * 17f)));
                    let _e1194 = P_16;
                    let _e1197 = gRk;
                    let _e1201 = rkH;
                    let _e1208 = noise3_(((((_e1194 * 1.6f) / vec3(_e1197.w)) + (_e1201 * 17f)) + vec3(5f)));
                    let _e1209 = P_16;
                    let _e1212 = gRk;
                    let _e1216 = rkH;
                    let _e1223 = noise3_(((((_e1209 * 1.6f) / vec3(_e1212.w)) + (_e1216 * 17f)) + vec3(11f)));
                    rn = normalize((_e1180 + (0.9f * (vec3<f32>(_e1193, _e1208, _e1223) - vec3(0.5f)))));
                    let _e1231 = n_17;
                    let _e1232 = rn;
                    let _e1233 = global.uRkC;
                    let _e1235 = rkW;
                    n_17 = normalize(mix(_e1231, _e1232, vec3((_e1233.y * _e1235))));
                    let _e1241 = nn;
                    let _e1246 = gap;
                    let _e1248 = rkW;
                    nn.w = (_e1241.w * mix(1f, mix(0.6f, 1f, _e1246), _e1248));
                }
            }
        }
    }
    let _e1251 = inP;
    if (_e1251 > 0f) {
        let _e1254 = P_16;
        let _e1255 = sWet(_e1254);
        let _e1256 = inP;
        local_30 = (_e1255 * _e1256);
    } else {
        local_30 = 0f;
    }
    let _e1260 = local_30;
    wet = _e1260;
    let _e1264 = gShine;
    let _e1265 = inP;
    gShine = (_e1264 * _e1265);
    let _e1267 = deskO;
    if (_e1267 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1272 = global.uMat;
    matOn = _e1272.x;
    let _e1287 = global.uLogB;
    let _e1291 = matOn;
    if ((_e1287.w > 0.5f) && (_e1291 > 0.5f)) {
        {
            let _e1295 = P_16;
            let _e1297 = global.uLogA;
            lq = (_e1295.xz - _e1297.xy);
            let _e1301 = lq;
            let _e1302 = global.uLogA;
            u_9 = dot(_e1301, _e1302.zw);
            let _e1306 = lq;
            let _e1307 = global.uLogA;
            let _e1309 = global.uLogA;
            let _e1315 = u_9;
            v_7 = (dot(_e1306, vec2<f32>(_e1307.w, -(_e1309.z))) + (0.012f * sin(((_e1315 * 4.2f) + 0.5f))));
            let _e1324 = global.uLogB;
            R_2 = _e1324.y;
            let _e1327 = P_16;
            let _e1329 = global.uLogB;
            y_3 = (_e1327.y - _e1329.x);
            let _e1333 = v_7;
            let _e1334 = R_2;
            k_21 = (_e1333 / _e1334);
            let _e1337 = y_3;
            let _e1338 = R_2;
            let _e1340 = k_21;
            let _e1341 = k_21;
            cap = (_e1337 - (_e1338 * sqrt(max((1f - (_e1340 * _e1341)), 0f))));
            let _e1352 = k_21;
            let _e1357 = cap;
            let _e1361 = stp;
            let _e1365 = cap;
            let _e1370 = global.uLogB;
            if (_e1370.w > 1.5f) {
                let _e1376 = u_9;
                let _e1378 = global.uLogB;
                let _e1382 = global.uLogB;
                let _e1386 = u_9;
                local_31 = (smoothstep(-0.03f, 0.01f, _e1376) * smoothstep((_e1378.z + 0.03f), (_e1382.z - 0.01f), _e1386));
            } else {
                let _e1391 = u_9;
                let _e1393 = global.uLogB;
                let _e1397 = global.uLogB;
                let _e1401 = u_9;
                local_31 = (smoothstep(-0.12f, -0.02f, _e1391) * smoothstep((_e1393.z + 0.12f), (_e1397.z + 0.02f), _e1401));
            }
            let _e1405 = local_31;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1352)) * max(smoothstep(0.035f, 0.018f, _e1357), (smoothstep(0.25f, 0.6f, _e1361) * smoothstep(0.2f, 0.14f, _e1365)))) * _e1405);
            let _e1409 = cap;
            let _e1413 = k_21;
            lCut = (smoothstep(0.004f, -0.008f, _e1409) * smoothstep(0.95f, 0.8f, abs(_e1413)));
            let _e1417 = v_7;
            let _e1418 = y_3;
            th = atan2(_e1417, max(_e1418, 0f));
            let _e1423 = u_9;
            let _e1424 = y_3;
            if (_e1424 > 0f) {
                let _e1427 = R_2;
                let _e1428 = th;
                local_32 = (_e1427 * _e1428);
            } else {
                let _e1430 = v_7;
                let _e1432 = R_2;
                let _e1435 = y_3;
                local_32 = (sign(_e1430) * ((_e1432 * 1.5708f) - _e1435));
            }
            let _e1439 = local_32;
            lc = vec2<f32>(_e1423, _e1439);
            let _e1441 = y_3;
            if (_e1441 > 0f) {
                let _e1444 = th;
                local_33 = cos(_e1444);
            } else {
                local_33 = 0f;
            }
            let _e1448 = local_33;
            lTop = _e1448;
            let _e1449 = th;
            th = sin(_e1449);
            let _e1451 = global.uLogA;
            let _e1454 = global.uLogA;
            ac = vec3<f32>(_e1451.w, 0f, -(_e1454.z));
            let _e1459 = ac;
            let _e1460 = lTop;
            let _e1466 = y_3;
            if (_e1466 > 0f) {
                let _e1469 = th;
                local_34 = _e1469;
            } else {
                let _e1470 = v_7;
                local_34 = sign(_e1470);
            }
            let _e1473 = local_34;
            lT = normalize(((_e1459 * _e1460) - (vec3<f32>(0f, 1f, 0f) * _e1473)));
        }
    }
    let _e1477 = kW;
    let _e1479 = rkW;
    let _e1480 = rkU;
    kW = (_e1477 * (1f - max(_e1479, _e1480)));
    let _e1484 = global.uLogB;
    if (_e1484.w > 1.5f) {
        let _e1488 = kW;
        let _e1490 = global.uLogB;
        let _e1494 = global.uLogB;
        let _e1497 = P_16;
        let _e1499 = global.uLogB;
        kW = (_e1488 * smoothstep((-0.9f * _e1490.y), (-0.3f * _e1494.y), (_e1497.y - _e1499.x)));
    }
    let _e1504 = P_16;
    let _e1510 = P_16;
    let _e1512 = global.uDomain;
    if (any((_e1504.xz < vec2(0f))) || any((_e1510.xz > _e1512))) {
        matOn = 0f;
    }
    let _e1517 = matOn;
    let _e1520 = global.uMoss;
    let _e1525 = nb_2;
    if (((_e1517 > 0.5f) && (_e1520.x > 0f)) && (_e1525.y > 0.62f)) {
        {
            let _e1530 = alb;
            let _e1532 = alb;
            let _e1534 = alb;
            mx = (max(_e1530.x, max(_e1532.y, _e1534.z)) + 0.0001f);
            let _e1543 = alb;
            let _e1545 = alb;
            let _e1548 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1543.x - _e1545.z) / _e1548));
            let _e1554 = alb;
            let _e1556 = alb;
            let _e1560 = alb;
            let _e1564 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1554.y - max((_e1556.x * 0.95f), _e1560.z)) / _e1564));
            let _e1569 = P_16;
            let _e1571 = global.uMat;
            let _e1579 = noise((((_e1569.xz * _e1571.w) * 1.9f) + vec2(3f)));
            let _e1582 = P_16;
            let _e1584 = global.uMat;
            let _e1589 = noise(((_e1582.xz * _e1584.w) * 6.1f));
            let _e1593 = P_16;
            let _e1595 = global.uMat;
            let _e1600 = noise(((_e1593.xz * _e1595.w) * 17f));
            no = (((0.55f * _e1579) + (0.3f * _e1589)) + (0.15f * _e1600));
            let _e1604 = global.uMoss;
            let _e1608 = nb_2;
            let _e1614 = global.uMoss;
            let _e1620 = global.uMoss;
            let _e1624 = no;
            let _e1628 = gn_1;
            let _e1633 = br_1;
            let _e1638 = uv_2;
            let _e1639 = textureSample(uState, uState_s, _e1638);
            let _e1641 = inP;
            let _e1646 = rkW;
            m_12 = ((((((_e1604.x * smoothstep(0.62f, 0.9f, _e1608.y)) * smoothstep((0.62f - (0.5f * _e1614.x)), (0.82f - (0.5f * _e1620.x)), _e1624)) * (1f - _e1628)) * mix(0.8f, 1f, _e1633)) * smoothstep(0.012f, 0f, (_e1639.x * _e1641))) * (1f - _e1646));
            let _e1650 = alb;
            let _e1657 = P_16;
            let _e1659 = global.uMat;
            let _e1667 = noise((((_e1657.xz * _e1659.w) * 3.3f) + vec2(9f)));
            let _e1671 = global.uLogB;
            if (_e1671.w > 1.5f) {
                let _e1675 = m_12;
                let _e1677 = kW;
                local_35 = (_e1675 * (1f - _e1677));
            } else {
                let _e1680 = m_12;
                local_35 = _e1680;
            }
            let _e1682 = local_35;
            alb = mix(_e1650, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1667))), vec3(_e1682));
        }
    }
    let _e1685 = matOn;
    if (_e1685 > 0.5f) {
        {
            let _e1688 = pxw;
            let _e1689 = global.uShp;
            let _e1691 = global.uMat;
            let _e1694 = side;
            if _e1694 {
                let _e1695 = nb_2;
                let _e1696 = rd_16;
                local_36 = max(pow(max(-(dot(_e1695, _e1696)), 0f), 0.6f), 0.25f);
            } else {
                let _e1705 = nb_2;
                let _e1706 = rd_16;
                local_36 = max(-(dot(_e1705, _e1706)), 0.3f);
            }
            let _e1712 = local_36;
            px_20 = (((_e1688 * _e1689) * _e1691.w) / _e1712);
            let _e1715 = P_16;
            let _e1716 = global.uMat;
            Pm = (_e1715 * _e1716.w);
            {
                let _e1720 = px_20;
                mi = _e1720;
                let _e1722 = px_20;
                ma = _e1722;
                let _e1724 = nb_2;
                nf = _e1724;
                let _e1726 = global.uAni;
                if (_e1726.x > 0f) {
                    {
                        let _e1730 = nb_2;
                        let _e1731 = rd_16;
                        cf = abs(dot(_e1730, _e1731));
                        let _e1735 = n1_1;
                        let _e1736 = rd_16;
                        c1_ = abs(dot(_e1735, _e1736));
                        let _e1740 = nt;
                        let _e1741 = rd_16;
                        ct = abs(dot(_e1740, _e1741));
                        let _e1745 = pxw;
                        let _e1746 = global.uShp;
                        let _e1748 = global.uMat;
                        let _e1751 = global.uAni;
                        pm = (((_e1745 * _e1746) * _e1748.w) * _e1751.y);
                        let _e1755 = c1_;
                        let _e1756 = cf;
                        if (_e1755 < _e1756) {
                            {
                                let _e1758 = n1_1;
                                nf = _e1758;
                                let _e1759 = c1_;
                                cf = _e1759;
                            }
                        }
                        let _e1760 = ct;
                        let _e1761 = cf;
                        if (_e1760 < _e1761) {
                            {
                                let _e1763 = nt;
                                nf = _e1763;
                                let _e1764 = ct;
                                cf = _e1764;
                            }
                        }
                        let _e1765 = pm;
                        let _e1766 = cf;
                        ma = (_e1765 / max(_e1766, 0.02f));
                        let _e1770 = pm;
                        let _e1771 = ma;
                        let _e1772 = global.uAni;
                        mi = max(_e1770, (_e1771 / _e1772.x));
                    }
                }
                let _e1776 = rd_16;
                let _e1777 = nf;
                fa = cross(_e1776, _e1777);
                let _e1780 = fa;
                fl = length(_e1780);
                let _e1783 = fl;
                if (_e1783 > 0.001f) {
                    let _e1786 = fa;
                    let _e1787 = fl;
                    local_37 = (_e1786 / vec3(_e1787));
                } else {
                    let _e1790 = nf;
                    local_37 = normalize(cross(_e1790, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1798 = local_37;
                fa = _e1798;
                let _e1799 = fa;
                let _e1800 = mi;
                let _e1802 = px_20;
                gFx = ((_e1799 * _e1800) / vec3(_e1802));
                let _e1805 = nf;
                let _e1806 = fa;
                let _e1808 = ma;
                let _e1810 = px_20;
                gFy = ((cross(_e1805, _e1806) * _e1808) / vec3(_e1810));
                let _e1813 = mi;
                let _e1814 = px_20;
                gFm = (_e1813 / _e1814);
            }
            let _e1816 = alb;
            let _e1818 = alb;
            let _e1820 = alb;
            mx_1 = (max(_e1816.x, max(_e1818.y, _e1820.z)) + 0.0001f);
            let _e1827 = global.uMat4_;
            if (_e1827.y > 1.5f) {
                local_38 = 1f;
            } else {
                local_38 = 0f;
            }
            let _e1834 = local_38;
            gr = _e1834;
            let _e1838 = gr;
            let _e1843 = gr;
            let _e1846 = alb;
            let _e1848 = alb;
            let _e1852 = alb;
            let _e1856 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1838)), (0.3f - (0.16f * _e1843)), ((_e1846.y - max((_e1848.x * 0.95f), _e1852.z)) / _e1856));
            let _e1862 = alb;
            let _e1864 = alb;
            let _e1867 = mx_1;
            let _e1871 = kM;
            let _e1874 = global.uMat3_;
            let _e1879 = global.uMat3_;
            if (_e1879.x > 1.5f) {
                let _e1885 = ab_1;
                local_39 = smoothstep(0.3f, 0.5f, _e1885.w);
            } else {
                local_39 = 1f;
            }
            let _e1890 = local_39;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1862.x - _e1864.z) / _e1867)) * (1f - _e1871)) * min(_e1874.x, 1f)) * _e1890);
            let _e1893 = kM;
            let _e1895 = global.uMossE;
            let _e1897 = gr;
            let _e1902 = uv_2;
            let _e1903 = textureSample(uState, uState_s, _e1902);
            let _e1905 = inP;
            kM = (_e1893 * (1f - ((_e1895 * (1f - _e1897)) * smoothstep(0.006f, 0.025f, ((_e1903.x * _e1905) * 0.1f)))));
            let _e1913 = kM;
            let _e1915 = gr;
            kM0_ = (_e1913 * (1f - _e1915));
            let _e1919 = kM;
            let _e1921 = side;
            if _e1921 {
                let _e1924 = gr;
                local_40 = (0.6f * (1f - _e1924));
            } else {
                local_40 = 1f;
            }
            let _e1929 = local_40;
            let _e1931 = global.uMosF;
            let _e1934 = ab_1;
            let _e1942 = stp;
            let _e1944 = Pm;
            let _e1947 = noise3_((_e1944 * 12f));
            kM = (_e1919 * (1f - ((_e1929 * (1f - (_e1931 * smoothstep(0.55f, 0.68f, _e1934.w)))) * smoothstep(0.15f, 0.6f, (_e1942 + (0.5f * (_e1947 - 0.5f)))))));
            let _e1956 = uv_2;
            let _e1957 = textureSample(uState, uState_s, _e1956);
            let _e1959 = inP;
            dwB = (_e1957.x * _e1959);
            let _e1964 = nb_2;
            let _e1966 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1964.y, _e1966.y));
            let _e1971 = kL;
            let _e1974 = global.uPebD;
            let _e1979 = global.uPebD;
            let _e1983 = dwB;
            let _e1987 = nb_2;
            kL = (_e1971 * (1f - (smoothstep(max(0.004f, (_e1974 * 0.5f)), max(0.032f, (_e1979 * 1.5f)), _e1983) * smoothstep(0.78f, 0.58f, _e1987.y))));
            let _e1994 = kM;
            let _e1996 = side;
            let _e1997 = global.uMat2_;
            if (_e1996 && (_e1997.z > 0.5f)) {
                let _e2004 = nb_2;
                local_41 = smoothstep(0.5f, 0.72f, _e2004.y);
            } else {
                let _e2007 = flat;
                local_41 = _e2007;
            }
            let _e2009 = local_41;
            let _e2011 = global.uMat2_;
            let _e2013 = global.uMat3_;
            let _e2016 = global.uPebD;
            let _e2021 = global.uPebD;
            let _e2025 = dwB;
            kG = (((1f - _e1994) * _e2009) * max(_e2011.z, (_e2013.z * smoothstep(max(0.004f, (_e2016 * 0.5f)), max(0.032f, (_e2021 * 1.5f)), _e2025))));
            let _e2031 = kL;
            let _e2033 = kG;
            kL = (_e2031 * (1f - _e2033));
            let _e2036 = kW;
            if (_e2036 > 0.01f) {
                {
                    let _e2039 = lc;
                    let _e2041 = lc;
                    let _e2049 = noise(((_e2041 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2052 = lc;
                    let _e2060 = noise(((_e2052 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2067 = lc;
                    let _e2075 = noise(((_e2067 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2078 = lc;
                    let _e2086 = noise(((_e2078 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2039 + (0.045f * vec2<f32>((_e2049 - 0.5f), (_e2060 - 0.5f)))) + (0.012f * vec2<f32>((_e2075 - 0.5f), (_e2086 - 0.5f))));
                    let _e2095 = lw;
                    let _e2103 = noise(((_e2095 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2107 = lw;
                    let _e2112 = noise((_e2107 * vec2<f32>(31f, 47f)));
                    let _e2116 = lTop;
                    let _e2120 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2103 * 0.6f) + (0.4f * _e2112)) + (0.3f * _e2116)) - (0.12f * _e2120)));
                    let _e2125 = mo;
                    let _e2126 = lCut;
                    mo = max(_e2125, _e2126);
                    let _e2128 = kM;
                    let _e2129 = global.uLogB;
                    if (_e2129.w > 1.5f) {
                        local_42 = 0f;
                    } else {
                        let _e2134 = kM;
                        let _e2135 = lTop;
                        let _e2137 = mo;
                        local_42 = max((_e2134 * _e2135), _e2137);
                    }
                    let _e2140 = local_42;
                    let _e2141 = kW;
                    kM = mix(_e2128, _e2140, _e2141);
                    let _e2143 = kL;
                    let _e2145 = kW;
                    kL = (_e2143 * (1f - _e2145));
                    let _e2148 = kG;
                    let _e2150 = kW;
                    kG = (_e2148 * (1f - _e2150));
                }
            }
            let _e2153 = kG;
            let _e2154 = global.uMat2_;
            if (_e2154.z > 0.5f) {
                let _e2160 = ab_1;
                local_43 = smoothstep(0.4f, 0.6f, _e2160.w);
            } else {
                let _e2166 = ab_1;
                let _e2171 = ab_1;
                local_43 = (1f - (smoothstep(0.24f, 0.27f, _e2166.w) * smoothstep(0.4f, 0.35f, _e2171.w)));
            }
            let _e2177 = local_43;
            kG = (_e2153 * _e2177);
            let _e2179 = kG;
            let _e2181 = rkW;
            kG = (_e2179 * (1f - _e2181));
            let _e2184 = Pm;
            Ps = _e2184;
            let _e2186 = px_20;
            pz = _e2186;
            let _e2188 = rkW;
            if (_e2188 > 0.3f) {
                {
                    let _e2191 = rkH;
                    let _e2192 = P_16;
                    let _e2193 = gRk;
                    let _e2196 = gRk;
                    let _e2198 = global.uMat;
                    let _e2200 = rkScan(_e2191, (_e2192 - _e2193.xyz), _e2196.w, _e2198.w);
                    Ps = _e2200;
                    let _e2201 = pz;
                    let _e2203 = gRk;
                    let _e2205 = global.uMat;
                    pz = (_e2201 * clamp((0.25f / (_e2203.w * _e2205.w)), 1f, 5f));
                }
            }
            let _e2221 = kG;
            let _e2224 = kW;
            let _e2227 = kM;
            let _e2228 = global.uMossE;
            if (max((_e2221 / 0.97f), max((_e2224 / 0.99f), ((_e2227 * _e2228) / 0.9f))) < 1f) {
                let _e2236 = Ps;
                let _e2237 = global.uMat2_;
                let _e2241 = pz;
                let _e2242 = global.uMat2_;
                let _e2245 = n1_1;
                let _e2246 = cl;
                let _e2249 = cr_1;
                let _e2250 = rd_16;
                let _e2254 = cl;
                if ((_e2246 > 0f) && (abs(dot(_e2249, _e2250)) > (0.08f * _e2254))) {
                    let _e2258 = cr_1;
                    let _e2259 = cl;
                    local_44 = (_e2258 / vec3(_e2259));
                } else {
                    let _e2262 = n1_1;
                    local_44 = _e2262;
                }
                let _e2264 = local_44;
                let _e2265 = stone((_e2236 / vec3(_e2237.x)), (_e2241 / _e2242.x), _e2245, _e2264, (&dn));
                c_26 = _e2265;
            }
            let _e2266 = dn;
            let _e2268 = global.uMat2_;
            let _e2271 = global.uMat3_;
            dn = (_e2266 * ((-0.024f / _e2268.x) * _e2271.y));
            let _e2277 = c_26;
            let _e2279 = global.uMat3_;
            let _e2282 = mix(vec3(1f), _e2277.xyz, vec3(_e2279.y));
            c_26.x = _e2282.x;
            c_26.y = _e2282.y;
            c_26.z = _e2282.z;
            let _e2289 = c_26;
            let _e2297 = c_26;
            let _e2299 = global.uRokC;
            let _e2301 = mix(vec3(dot(_e2289.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2297.xyz, vec3(_e2299));
            c_26.x = _e2301.x;
            c_26.y = _e2301.y;
            c_26.z = _e2301.z;
            let _e2308 = nt;
            if (_e2308.y > 0.55f) {
                local_46 = 1i;
            } else {
                let _e2313 = nb_2;
                let _e2316 = nb_2;
                if (abs(_e2313.x) > abs(_e2316.z)) {
                    local_45 = 0i;
                } else {
                    local_45 = 2i;
                }
                let _e2323 = local_45;
                local_46 = _e2323;
            }
            let _e2325 = local_46;
            ax_2 = _e2325;
            let _e2327 = ax_2;
            if (_e2327 == 1i) {
                let _e2330 = Pm;
                local_48 = _e2330.xz;
            } else {
                let _e2332 = ax_2;
                if (_e2332 == 0i) {
                    let _e2335 = Pm;
                    local_47 = _e2335.zy;
                } else {
                    let _e2337 = Pm;
                    local_47 = _e2337.xy;
                }
                let _e2340 = local_47;
                local_48 = _e2340;
            }
            let _e2342 = local_48;
            ql = (_e2342 * 0.5f);
            let _e2349 = Pm;
            let _e2350 = global.uMat4_;
            mt = (_e2349 / vec3(_e2350.x));
            let _e2355 = px_20;
            let _e2356 = global.uMat4_;
            mx1_ = (_e2355 / _e2356.x);
            let _e2361 = side;
            if _e2361 {
                {
                    let _e2362 = nt;
                    aw = pow(abs(_e2362), vec3(6f));
                    let _e2367 = aw;
                    let _e2368 = aw;
                    let _e2370 = aw;
                    let _e2373 = aw;
                    aw = (_e2367 / vec3(((_e2368.x + _e2370.y) + _e2373.z)));
                    let _e2378 = aw;
                    aw = max((_e2378 - vec3(0.1f)), vec3(0f));
                    let _e2385 = aw;
                    let _e2386 = aw;
                    let _e2388 = aw;
                    let _e2391 = aw;
                    aw = (_e2385 / vec3(((_e2386.x + _e2388.y) + _e2391.z)));
                }
            }
            let _e2396 = alb;
            tone = _e2396;
            let _e2398 = tone;
            let _e2399 = tone;
            let _e2411 = kM0_;
            let _e2413 = global.uMossE;
            tone = mix(_e2398, (dot(_e2399, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2411) * _e2413)));
            let _e2417 = kW;
            if (_e2417 > 0.01f) {
                {
                    let _e2424 = lc;
                    let _e2425 = barkH(_e2424);
                    h0_1 = _e2425;
                    let _e2427 = lc;
                    let _e2428 = e_8;
                    let _e2433 = barkH((_e2427 + (_e2428.xy * 3f)));
                    hu = _e2433;
                    let _e2435 = lc;
                    let _e2436 = e_8;
                    let _e2439 = barkH((_e2435 + _e2436.yx));
                    hs = _e2439;
                    let _e2441 = global.uLogB;
                    if (_e2441.w > 1.5f) {
                        local_49 = 1f;
                    } else {
                        local_49 = 0f;
                    }
                    let _e2448 = local_49;
                    wr = _e2448;
                    let _e2451 = px_20;
                    let _e2460 = wr;
                    bl = (clamp((1.6f - (_e2451 * 260f)), 0f, 1f) * (1f - (0.75f * _e2460)));
                    let _e2465 = h0_1;
                    let _e2468 = h0_1;
                    let _e2471 = wr;
                    h0_1 = mix(_e2465, (0.62f + (0.2f * _e2468)), _e2471);
                    let _e2487 = lc;
                    let _e2495 = noise(((_e2487 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2499 = h0_1;
                    let _e2504 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2495))), vec3(_e2499)) * (1f - (0.45f * _e2504)));
                    let _e2509 = wr;
                    if (_e2509 > 0f) {
                        {
                            let _e2513 = lc;
                            let _e2521 = noise(((_e2513 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2524 = lc;
                            let _e2529 = noise((_e2524 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2521) + (0.4f * _e2529));
                            let _e2533 = bk_1;
                            let _e2538 = fb;
                            let _e2543 = lc;
                            let _e2551 = noise(((_e2543 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2533 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2538)) * (0.6f + (0.8f * _e2551)))));
                        }
                    }
                    let _e2557 = tone;
                    let _e2558 = bk_1;
                    let _e2559 = kW;
                    tone = mix(_e2557, _e2558, vec3(_e2559));
                    let _e2562 = c_26;
                    let _e2566 = h0_1;
                    let _e2570 = kW;
                    c_26 = mix(_e2562, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2566))), vec4(_e2570));
                    let _e2573 = dn;
                    let _e2574 = global.uLogA;
                    let _e2577 = global.uLogA;
                    let _e2580 = hu;
                    let _e2581 = h0_1;
                    let _e2584 = e_8;
                    let _e2590 = lT;
                    let _e2591 = hs;
                    let _e2592 = h0_1;
                    let _e2595 = e_8;
                    let _e2603 = bl;
                    let _e2605 = kW;
                    dn = mix(_e2573, ((-((((vec3<f32>(_e2574.z, 0f, _e2577.w) * (_e2580 - _e2581)) / vec3((_e2584.x * 3f))) + ((_e2590 * (_e2591 - _e2592)) / vec3(_e2595.x)))) * 0.0022f) * _e2603), vec3(_e2605));
                }
            }
            let _e2608 = kG;
            let _e2611 = c_26;
            if (_e2608 > max(0.01f, (0.35f * _e2611.w))) {
                {
                    let _e2617 = side;
                    if _e2617 {
                        let _e2618 = Pm;
                        let _e2621 = px_20;
                        let _e2624 = aw;
                        let _e2625 = tGrav((_e2618 * 0.5f), (_e2621 * 0.5f), _e2624, (&dt));
                        m_13 = _e2625;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2634 = Pm;
                            let _e2638 = px_20;
                            let _e2641 = mGrav((_e2634.xz * 0.5f), (_e2638 * 0.5f), (&g_15));
                            m_13 = _e2641;
                            let _e2642 = g_15;
                            let _e2645 = g_15;
                            dt = -(vec3<f32>(_e2642.x, 0f, _e2645.y));
                        }
                    }
                    let _e2651 = kG;
                    let _e2652 = m_13;
                    let _e2654 = c_26;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2651 + ((_e2652.w - _e2654.w) * 0.35f)));
                    let _e2662 = c_26;
                    let _e2663 = m_13;
                    let _e2664 = w_9;
                    c_26 = mix(_e2662, _e2663, vec4(_e2664));
                    let _e2667 = dn;
                    let _e2668 = dt;
                    let _e2671 = w_9;
                    dn = mix(_e2667, (_e2668 * 0.01f), vec3(_e2671));
                }
            }
            let _e2674 = kL;
            let _e2677 = c_26;
            if (_e2674 > max(0.01f, (0.35f * _e2677.w))) {
                {
                    let _e2683 = side;
                    if _e2683 {
                        let _e2684 = mt;
                        let _e2688 = mx1_;
                        let _e2689 = aw;
                        let _e2690 = tLeaf((_e2684 + vec3(0.19f)), _e2688, _e2689, (&dt));
                        m_14 = _e2690;
                    } else {
                        {
                            let _e2691 = ax_2;
                            if (_e2691 == 0i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2703 = local_50;
                            let _e2704 = ax_2;
                            if (_e2704 == 1i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2716 = local_51;
                            gPlane(_e2703, _e2716);
                            let _e2717 = ql;
                            let _e2721 = px_20;
                            let _e2724 = mLeaf((_e2717 + vec2(0.19f)), (_e2721 * 0.5f), (&g_15));
                            m_14 = _e2724;
                            let _e2725 = g_15;
                            let _e2726 = ax_2;
                            let _e2727 = tilt(_e2725, _e2726);
                            dt = -(_e2727);
                        }
                    }
                    let _e2731 = kL;
                    let _e2732 = m_14;
                    let _e2734 = c_26;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2731 + ((_e2732.w - _e2734.w) * 0.35f)));
                    let _e2742 = c_26;
                    let _e2743 = m_14;
                    let _e2744 = w_10;
                    c_26 = mix(_e2742, _e2743, vec4(_e2744));
                    let _e2747 = dn;
                    let _e2748 = dt;
                    let _e2751 = w_10;
                    dn = mix(_e2747, (_e2748 * 0.012f), vec3(_e2751));
                    let _e2754 = tone;
                    let _e2759 = alb;
                    let _e2760 = global.uMat;
                    let _e2764 = w_10;
                    tone = mix(_e2754, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2759, vec3(_e2760.z)), vec3(_e2764));
                }
            }
            let _e2767 = kM;
            if (_e2767 > 0.01f) {
                {
                    let _e2771 = side;
                    if _e2771 {
                        let _e2772 = mt;
                        let _e2773 = global.uMat4_;
                        let _e2781 = mx1_;
                        let _e2782 = global.uMat4_;
                        let _e2787 = aw;
                        let _e2788 = tMoss((((_e2772 * _e2773.x) * 0.625f) + vec3(0.57f)), ((_e2781 * _e2782.x) * 0.625f), _e2787, (&dt));
                        m_15 = _e2788;
                    } else {
                        {
                            let _e2789 = ax_2;
                            if (_e2789 == 0i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2801 = local_52;
                            let _e2802 = ax_2;
                            if (_e2802 == 1i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2814 = local_53;
                            gPlane(_e2801, _e2814);
                            let _e2815 = ql;
                            let _e2821 = px_20;
                            let _e2824 = mMoss(((_e2815 * 1.25f) + vec2(0.57f)), (_e2821 * 0.625f), (&g_15));
                            m_15 = _e2824;
                            let _e2825 = g_15;
                            let _e2826 = ax_2;
                            let _e2827 = tilt(_e2825, _e2826);
                            dt = -(_e2827);
                        }
                    }
                    let _e2829 = kM;
                    let _e2830 = m_15;
                    let _e2838 = c_26;
                    me = ((_e2829 + ((_e2830.w - 0.5f) * 0.8f)) + ((0.5f - _e2838.w) * 0.3f));
                    let _e2847 = kM;
                    let _e2848 = m_15;
                    let _e2850 = c_26;
                    let _e2859 = me;
                    let _e2861 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2847 + ((_e2848.w - _e2850.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2859), _e2861);
                    let _e2864 = tone;
                    let _e2867 = global.uMossE;
                    let _e2870 = w_11;
                    let _e2875 = me;
                    tone = (_e2864 * (1f - (((0.45f * _e2867) * (1f - _e2870)) * smoothstep(0.26f, 0.44f, _e2875))));
                    let _e2880 = m_15;
                    let _e2887 = kM;
                    let _e2890 = global.uMossE;
                    let _e2892 = (_e2880.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2887)), _e2890));
                    m_15.x = _e2892.x;
                    m_15.y = _e2892.y;
                    m_15.z = _e2892.z;
                    let _e2899 = c_26;
                    let _e2900 = m_15;
                    let _e2901 = w_11;
                    c_26 = mix(_e2899, _e2900, vec4(_e2901));
                    let _e2905 = w_11;
                    gFilm = (1f - _e2905);
                    let _e2907 = w_11;
                    gMos = _e2907;
                    let _e2908 = dn;
                    let _e2909 = dt;
                    let _e2912 = w_11;
                    dn = mix(_e2908, (_e2909 * 0.014f), vec3(_e2912));
                    {
                        let _e2919 = alb;
                        let _e2920 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2919, vec3(_e2920.z));
                        let _e2925 = tone;
                        let _e2926 = mt3_;
                        let _e2927 = mt3_;
                        let _e2937 = w_11;
                        tone = mix(_e2925, mix(_e2926, vec3(dot(_e2927, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2937));
                    }
                }
            }
            let _e2940 = global.uSand;
            if (_e2940 > 0f) {
                {
                    let _e2943 = global.uSand;
                    let _e2945 = kM;
                    let _e2948 = global.uMat2_;
                    if (_e2948.z > 0.5f) {
                        let _e2952 = flat;
                        let _e2955 = nb_2;
                        local_54 = (_e2952 * smoothstep(0.86f, 0.95f, _e2955.y));
                    } else {
                        let _e2961 = nb_2;
                        local_54 = smoothstep(0.66f, 0.8f, _e2961.y);
                    }
                    let _e2965 = local_54;
                    let _e2969 = ab_1;
                    kS = (((_e2943 * (1f - _e2945)) * _e2965) * smoothstep(0.86f, 0.97f, _e2969.w));
                    let _e2974 = c_26;
                    let _e2977 = Pm;
                    let _e2983 = noise3_((_e2977 * vec3<f32>(110f, 1f, 110f)));
                    let _e2986 = vec3((0.92f + (0.16f * _e2983)));
                    let _e2992 = kS;
                    c_26 = mix(_e2974, vec4<f32>(_e2986.x, _e2986.y, _e2986.z, 0.5f), vec4(_e2992));
                    let _e2995 = dn;
                    let _e2998 = kS;
                    dn = (_e2995 * (1f - (0.9f * _e2998)));
                }
            }
            let _e3002 = global.uLogB;
            if (_e3002.w > 1.5f) {
                let _e3006 = gFilm;
                let _e3009 = kW;
                gFilm = (_e3006 * (1f - (0.7f * _e3009)));
            }
            {
                let _e3015 = ab_1;
                k_22 = smoothstep(0.19f, 0.16f, _e3015.w);
                let _e3021 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3021.w);
                let _e3024 = k_22;
                if (_e3024 > 0f) {
                    {
                        let _e3027 = c_26;
                        let _e3031 = k_22;
                        c_26 = mix(_e3027, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3031));
                        let _e3034 = dn;
                        let _e3036 = k_22;
                        dn = (_e3034 * (1f - _e3036));
                        let _e3039 = tone;
                        let _e3040 = alb;
                        let _e3041 = ab_1;
                        let _e3043 = ab_1;
                        let _e3046 = gPol;
                        let _e3049 = k_22;
                        tone = mix(_e3039, mix(_e3040, (_e3041.xyz * _e3043.xyz), vec3(_e3046)), vec3(_e3049));
                        let _e3052 = wet;
                        let _e3054 = k_22;
                        wet = (_e3052 * (1f - _e3054));
                        let _e3057 = gShine;
                        let _e3059 = k_22;
                        let _e3061 = gPol;
                        gShine = (_e3057 * (1f - (_e3059 * (1f - _e3061))));
                    }
                }
            }
            let _e3066 = global.uErt;
            if (_e3066 > 0f) {
                {
                    let _e3069 = uv_2;
                    let _e3071 = up_1;
                    let _e3073 = global.uDomain;
                    let _e3076 = lod;
                    let _e3079 = textureSampleLevel(uAlb, uAlb_s, (_e3069 + ((0.5f * _e3071) / _e3073)), min(_e3076, 1f));
                    ea = _e3079;
                    let _e3081 = ea;
                    let _e3083 = ea;
                    let _e3085 = (_e3081.xyz * _e3083.xyz);
                    ea.x = _e3085.x;
                    ea.y = _e3085.y;
                    ea.z = _e3085.z;
                    let _e3094 = nb_2;
                    let _e3096 = nt;
                    let _e3102 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3094.y, _e3096.y)) * smoothstep(0.985f, 0.965f, _e3102.w));
                    let _e3109 = ea;
                    let _e3114 = ea;
                    let _e3116 = ea;
                    let _e3118 = ea;
                    let _e3123 = thE;
                    let _e3127 = rkW;
                    let _e3131 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3109.w) * max(smoothstep(0.32f, 0.24f, max(_e3114.x, max(_e3116.y, _e3118.z))), _e3123)) * (1f - _e3127)) * step(0.5f, _e3131));
                    let _e3135 = ea;
                    let _e3141 = thE;
                    let _e3143 = mix(_e3135.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3141));
                    ea.x = _e3143.x;
                    ea.y = _e3143.y;
                    ea.z = _e3143.z;
                    let _e3150 = kE;
                    if (_e3150 > 0.01f) {
                        let _e3153 = kE;
                        let _e3158 = Pm;
                        let _e3164 = noise3_((_e3158 * vec3<f32>(70f, 48f, 70f)));
                        let _e3167 = Pm;
                        let _e3173 = noise3_(((_e3167 * 190f) + vec3(5f)));
                        let _e3177 = thE;
                        kE = (_e3153 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3164) + (0.3f * _e3173))), _e3177));
                    }
                    let _e3180 = kE;
                    if (_e3180 > 0.01f) {
                        {
                            let _e3183 = Pm;
                            let _e3184 = px_20;
                            let _e3185 = crumb(_e3183, _e3184);
                            m_16 = _e3185;
                            let _e3187 = c_26;
                            let _e3190 = m_16;
                            let _e3197 = px_20;
                            let _e3203 = Pm;
                            let _e3206 = noise3_((_e3203 * 620f));
                            let _e3214 = px_20;
                            let _e3221 = Pm;
                            let _e3227 = noise3_(((_e3221 * 290f) + vec3(3f)));
                            let _e3237 = Pm;
                            let _e3244 = noise3_(((_e3237.zxy * 171f) + vec3(7f)));
                            let _e3249 = vec3((((0.86f + (0.42f * _e3190.w)) * ((1f + (clamp((1.6f - (620f * _e3197)), 0f, 1f) * (_e3206 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3214)), 0f, 1f)) * (_e3227 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3244)))));
                            let _e3252 = m_16;
                            let _e3260 = kE;
                            c_26 = mix(_e3187, vec4<f32>(_e3249.x, _e3249.y, _e3249.z, (0.36f + (0.9f * _e3252.w))), vec4(_e3260));
                            let _e3263 = dn;
                            let _e3264 = m_16;
                            let _e3267 = kE;
                            dn = mix(_e3263, -(_e3264.xyz), vec3(_e3267));
                            let _e3270 = tone;
                            let _e3271 = ea;
                            let _e3273 = kE;
                            tone = mix(_e3270, _e3271.xyz, vec3(_e3273));
                            let _e3276 = gFilm;
                            let _e3279 = kE;
                            gFilm = (_e3276 * (1f - (0.8f * _e3279)));
                            let _e3283 = gMos;
                            let _e3285 = kE;
                            gMos = (_e3283 * (1f - _e3285));
                        }
                    }
                }
            }
            let _e3288 = tone;
            let _e3289 = c_26;
            let _e3294 = global.uMat;
            alb = (_e3288 * pow(max(_e3289.xyz, vec3(0.001f)), vec3(_e3294.y)));
            let _e3299 = dn;
            gDn = _e3299;
            let _e3300 = n_17;
            let _e3301 = dn;
            let _e3302 = global.uMat2_;
            n_17 = normalize((_e3300 + (_e3301 * _e3302.y)));
            let _e3310 = c_26;
            let _e3313 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3310.w), _e3313.w);
            {
                let _e3316 = alb;
                aw_1 = (pow(_e3316, vec3(1.2f)) * 0.62f);
                let _e3323 = global.uWgl;
                if (_e3323.x > 0f) {
                    let _e3327 = alb;
                    let _e3332 = alb;
                    let _e3337 = aw_1;
                    let _e3340 = uv_2;
                    let _e3341 = textureSample(uState, uState_s, _e3340);
                    let _e3343 = inP;
                    aw_1 = mix(((_e3327 * 0.565f) / (vec3(1f) - (0.435f * _e3332))), _e3337, vec3(smoothstep(0.005f, 0.03f, ((_e3341.x * _e3343) * 0.1f))));
                }
                let _e3350 = alb;
                let _e3351 = aw_1;
                let _e3352 = wet;
                let _e3354 = gPol;
                alb = mix(_e3350, _e3351, vec3((_e3352 * (1f - _e3354))));
            }
        }
    } else {
        let _e3359 = alb;
        let _e3362 = wet;
        alb = (_e3359 * mix(1f, 0.5f, _e3362));
    }
    let _e3365 = global.uMat2_;
    let _e3369 = P_16;
    if ((_e3365.z > 0.5f) && (_e3369.x < 0f)) {
        {
            let _e3374 = P_16;
            let _e3381 = noise(((_e3374.xz * 0.9f) + vec2(5f)));
            g1_ = _e3381;
            let _e3385 = P_16;
            let _e3389 = g1_;
            let _e3397 = P_16;
            let _e3405 = P_16;
            let _e3412 = noise(((_e3405.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3385.x) + (0.9f * (_e3389 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3397.z - 3.9f)) - 0.25f) + (0.8f * (_e3412 - 0.5f)))));
            let _e3430 = g1_;
            let _e3435 = P_16;
            let _e3441 = noise3_((_e3435 * vec3<f32>(46f, 9f, 46f)));
            let _e3446 = P_16;
            let _e3452 = noise3_((_e3446 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3430))) * (0.5f + _e3441)) * (0.6f + (0.8f * _e3452)));
            let _e3457 = alb;
            let _e3458 = mc;
            let _e3460 = md;
            alb = mix(_e3457, _e3458, vec3((0.94f * _e3460)));
            let _e3464 = n_17;
            let _e3470 = md;
            n_17 = normalize(mix(_e3464, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3470))));
        }
    }
    let _e3475 = global.uSunT;
    let _e3477 = global.uLt;
    let _e3480 = gSun;
    let _e3482 = n_17;
    let _e3483 = global.uSunD;
    let _e3488 = nn;
    let _e3491 = P_16;
    let _e3492 = sShade(_e3491);
    let _e3494 = gAmb;
    let _e3495 = global.uAmbT;
    let _e3497 = global.uLt;
    let _e3502 = n_17;
    let _e3509 = nn;
    lit = (((((((SUN0_ * _e3475) * _e3477.x) * _e3480) * max(dot(_e3482, _e3483), 0f)) * _e3488.z) * _e3492) + ((((_e3494 * _e3495) * _e3497.y) * (0.55f + (0.45f * _e3502.y))) * mix(0.3f, 1f, _e3509.w)));
    let _e3515 = global.uLt2_;
    if (_e3515.w > 0.5f) {
        {
            let _e3519 = P_16;
            Ps_1 = _e3519;
            let _e3521 = stp;
            if (_e3521 < 0.5f) {
                let _e3525 = P_16;
                let _e3527 = P_16;
                let _e3529 = sBfW(_e3527.xz);
                Ps_1.y = max(_e3525.y, _e3529);
            }
            let _e3531 = Ps_1;
            let _e3532 = nb_2;
            let _e3535 = stp;
            let _e3539 = global.uLt3_;
            Ps_1 = (_e3531 + ((_e3532 * (0.5f + (1.5f * _e3535))) * _e3539.y));
            let _e3543 = Ps_1;
            let _e3544 = sSun(_e3543);
            sv = _e3544;
            let _e3546 = sv;
            let _e3547 = deskS;
            sv = (_e3546 * _e3547);
            let _e3549 = P_16;
            let _e3551 = sVis2_(_e3549.xz);
            vis = _e3551.x;
            let _e3554 = stp;
            if (_e3554 > 0.02f) {
                let _e3557 = vis;
                let _e3558 = P_16;
                let _e3559 = nb_2;
                let _e3560 = sFace(_e3558, _e3559);
                let _e3563 = stp;
                vis = mix(_e3557, _e3560, smoothstep(0.02f, 0.4f, _e3563));
            }
            let _e3566 = vis;
            let _e3567 = mAO;
            vis = (_e3566 * _e3567);
            let _e3569 = n_17;
            let _e3570 = sAmb(_e3569);
            let _e3571 = vis;
            let _e3572 = global.uLt2_;
            gAmb = (_e3570 * pow(_e3571, _e3572.y));
            let _e3576 = sv;
            let _e3577 = P_16;
            let _e3578 = sShade(_e3577);
            let _e3580 = vis;
            let _e3581 = vec2<f32>((_e3576 * _e3578), _e3580);
            nn.z = _e3581.x;
            nn.w = _e3581.y;
            gSkyR = 0.15f;
            let _e3587 = global.uSunT;
            let _e3589 = global.uLt;
            let _e3592 = gSun;
            let _e3594 = n_17;
            let _e3595 = global.uSunD;
            let _e3600 = sv;
            let _e3602 = P_16;
            let _e3603 = sShade(_e3602);
            let _e3605 = gAmb;
            let _e3606 = global.uAmbT;
            let _e3608 = global.uLt;
            let _e3612 = alb;
            let _e3618 = global.uLt2_;
            let _e3622 = vis;
            lit = ((((((((SUN0_ * _e3587) * _e3589.x) * _e3592) * max(dot(_e3594, _e3595), 0f)) * _e3600) * _e3603) + ((_e3605 * _e3606) * _e3608.y)) + (((_e3612 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3618.z) * (1f - _e3622)));
        }
    }
    let _e3626 = global.uWhL;
    let _e3629 = global.uLt2_;
    let _e3634 = inP;
    if (((_e3626 > 0f) && (_e3629.w > 0.5f)) && (_e3634 > 0f)) {
        {
            let _e3638 = lit;
            let _e3639 = inP;
            let _e3641 = nn;
            let _e3645 = P_16;
            let _e3646 = nb_2;
            let _e3647 = n_17;
            let _e3648 = whiteLight(_e3645, _e3646, _e3647);
            lit = (_e3638 + ((_e3639 * (1f - _e3641.w)) * _e3648));
            let _e3651 = gGL;
            if (_e3651.w > 0.0001f) {
                let _e3655 = lit;
                let _e3656 = inP;
                let _e3657 = global.uGdL;
                let _e3661 = nb_2;
                let _e3667 = nn;
                let _e3671 = global.uLt2_;
                let _e3674 = gGL;
                let _e3676 = gGL;
                let _e3680 = alb;
                lit = (_e3655 + (((((_e3656 * _e3657) * smoothstep(0.35f, 0.8f, length(_e3661.xz))) * (1f - _e3667.w)) * _e3671.z) * ((_e3674.xyz / vec3(_e3676.w)) - (_e3680 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3689 = alb;
    let _e3690 = global.uGnd;
    let _e3693 = rkW;
    let _e3694 = gMos;
    let _e3695 = global.uMosG;
    alb = (_e3689 * mix(_e3690, vec3(1f), vec3(max(_e3693, (_e3694 * _e3695)))));
    let _e3701 = alb;
    let _e3702 = lit;
    col = (_e3701 * _e3702);
    let _e3705 = global.uRimK;
    if (_e3705 > 0f) {
        let _e3708 = col;
        let _e3709 = alb;
        let _e3713 = global.uSunT;
        let _e3715 = global.uLt;
        let _e3718 = gSun;
        let _e3721 = nn;
        let _e3724 = global.uRimK;
        let _e3727 = n_17;
        let _e3728 = rd_16;
        let _e3738 = rd_16;
        let _e3739 = global.uSunD;
        col = (_e3708 + ((((((_e3709 + vec3(0.02f)) * (((SUN0_ * _e3713) * _e3715.x) * _e3718)) * _e3721.z) * _e3724) * pow((1f - clamp(dot(_e3727, -(_e3728)), 0f, 1f)), 3f)) * max(dot(_e3738, _e3739), 0f)));
    }
    let _e3748 = uv_2;
    let _e3749 = textureSample(uState, uState_s, _e3748);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3749.x));
    let _e3754 = global.uWgl;
    let _e3758 = gShine;
    let _e3759 = gFilm;
    let _e3761 = dry;
    if ((_e3754.x > 0f) && (((_e3758 * _e3759) * _e3761) > 0.01f)) {
        {
            let _e3766 = n_17;
            let _e3767 = global.uWgl;
            let _e3769 = gDn;
            nf_1 = (_e3766 + (_e3767.w * _e3769));
            let _e3774 = global.uWgl;
            let _e3777 = global.uWgl;
            let _e3780 = pxw;
            let _e3782 = global.uMat;
            gk = ((2f * _e3774.y) * clamp(((_e3777.z / ((1.5f * _e3780) * _e3782.w)) - 0.25f), 0f, 1f));
            let _e3793 = gk;
            if (_e3793 > 0f) {
                {
                    let _e3796 = P_16;
                    let _e3797 = global.uMat;
                    let _e3800 = global.uWgl;
                    q_29 = ((_e3796 * _e3797.w) / vec3(_e3800.z));
                    let _e3805 = nf_1;
                    let _e3806 = gk;
                    let _e3807 = q_29;
                    let _e3808 = noise3_(_e3807);
                    let _e3809 = q_29;
                    let _e3813 = noise3_((_e3809 + vec3(17.3f)));
                    let _e3814 = q_29;
                    let _e3818 = noise3_((_e3814 + vec3(41.7f)));
                    nf_1 = (_e3805 + (_e3806 * (vec3<f32>(_e3808, _e3813, _e3818) - vec3(0.5f))));
                }
            }
            let _e3825 = nf_1;
            nf_1 = normalize(_e3825);
            let _e3827 = rd_16;
            let _e3828 = nf_1;
            rr_2 = reflect(_e3827, _e3828);
            if false {
                let _e3832 = gRun;
                local_55 = vec3<f32>(_e3832, 0.1f, 0.55f);
            } else {
                let _e3836 = global.uWgF;
                local_55 = _e3836.xyz;
            }
            let _e3839 = local_55;
            wf_1 = _e3839;
            let _e3841 = rd_16;
            let _e3843 = nf_1;
            let _e3845 = global.uWgF;
            let _e3849 = schlick(max(dot(-(_e3841), _e3843), _e3845.w), 0.03f);
            let _e3852 = wf_1;
            let _e3854 = wf_1;
            let _e3856 = rr_2;
            f1_ = (_e3849 * mix(0.08f, 1f, smoothstep(_e3852.y, _e3854.z, _e3856.y)));
            let _e3862 = rd_16;
            let _e3864 = n_17;
            let _e3866 = global.uWgF;
            let _e3870 = schlick(max(dot(-(_e3862), _e3864), _e3866.w), 0.03f);
            let _e3873 = wf_1;
            let _e3875 = wf_1;
            let _e3877 = rd_16;
            let _e3878 = n_17;
            f0_2 = (_e3870 * mix(0.08f, 1f, smoothstep(_e3873.y, _e3875.z, reflect(_e3877, _e3878).y)));
            let _e3886 = rr_2;
            rr_2.y = abs(_e3886.y);
            let _e3889 = rr_2;
            let _e3890 = gSkyR;
            let _e3891 = sSky(_e3889, _e3890);
            e_9 = _e3891;
            let _e3893 = e_9;
            let _e3900 = e_9;
            e_9 = mix(vec3(dot(_e3893, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3900, vec3(0.3f));
            let _e3904 = col;
            let _e3905 = global.uWgl;
            let _e3907 = gShine;
            let _e3909 = gFilm;
            let _e3911 = dry;
            let _e3913 = wf_1;
            let _e3915 = f0_2;
            let _e3916 = f1_;
            let _e3919 = f1_;
            let _e3920 = f0_2;
            let _e3926 = e_9;
            if false {
                let _e3933 = e_9;
                local_56 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3933.y));
            } else {
                local_56 = 1f;
            }
            let _e3939 = local_56;
            let _e3941 = nn;
            col = (_e3904 + (((((((_e3905.x * _e3907) * _e3909) * _e3911) * ((_e3913.x * min(_e3915, _e3916)) + max((_e3919 - _e3920), 0f))) * _e3926) * _e3939) * _e3941.w));
        }
    }
    {
        let _e3945 = n_17;
        let _e3946 = gShine;
        let _e3947 = global.uGlt;
        let _e3950 = gDn;
        nf_2 = normalize((_e3945 + ((_e3946 * _e3947.z) * _e3950)));
        let _e3955 = rd_16;
        let _e3956 = nf_2;
        rr_3 = reflect(_e3955, _e3956);
        let _e3960 = wet;
        let _e3963 = gShine;
        sh_4 = mix((0.25f * _e3960), 0.8f, _e3963);
        let _e3966 = global.uLt2_;
        if (_e3966.w > 0.5f) {
            let _e3970 = sh_4;
            let _e3976 = rr_3;
            let _e3981 = wet;
            sh_4 = (_e3970 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3976.y))), _e3981));
        }
        let _e3985 = rr_3;
        rr_3.y = abs(_e3985.y);
        let _e3988 = sh_4;
        let _e3990 = global.uWgl;
        let _e3994 = gShine;
        let _e3996 = gFilm;
        sh_4 = (_e3988 * (1f - ((min(_e3990.x, 1f) * _e3994) * _e3996)));
        let _e4000 = sh_4;
        let _e4002 = gPol;
        sh_4 = mix(_e4000, 1f, _e4002);
        let _e4004 = sh_4;
        let _e4005 = global.uLt2_;
        if (_e4005.w > 0.5f) {
            let _e4009 = dry;
            let _e4010 = rd_16;
            let _e4012 = nf_2;
            let _e4017 = schlick(max(dot(-(_e4010), _e4012), 0.2f), 0.03f);
            local_57 = (_e4009 * _e4017);
        } else {
            let _e4019 = rd_16;
            let _e4021 = nf_2;
            let _e4026 = schlick(max(dot(-(_e4019), _e4021), 0f), 0.03f);
            local_57 = _e4026;
        }
        let _e4028 = local_57;
        sh_4 = (_e4004 * _e4028);
        let _e4030 = sh_4;
        if (_e4030 > 0f) {
            let _e4033 = col;
            let _e4034 = sh_4;
            let _e4035 = rr_3;
            let _e4036 = gSkyR;
            let _e4037 = sSky(_e4035, _e4036);
            let _e4039 = global.uMat;
            if (_e4039.x > 0.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0.6f;
            }
            let _e4046 = local_58;
            let _e4048 = nn;
            col = (_e4033 + (((_e4034 * _e4037) * _e4046) * _e4048.w));
        }
        let _e4052 = gPol;
        let _e4053 = dry;
        if ((_e4052 * _e4053) > 0.01f) {
            {
                let _e4057 = global.uSunD;
                let _e4058 = rd_16;
                hv = normalize((_e4057 - _e4058));
                let _e4062 = col;
                let _e4063 = gPol;
                let _e4064 = dry;
                let _e4066 = global.uSunT;
                let _e4068 = global.uLt;
                let _e4071 = gSun;
                let _e4074 = nn;
                let _e4077 = rd_16;
                let _e4079 = hv;
                let _e4084 = schlick(max(dot(-(_e4077), _e4079), 0f), 0.04f);
                let _e4086 = n_17;
                let _e4087 = rd_16;
                let _e4089 = global.uSunD;
                let _e4091 = ggx(_e4086, -(_e4087), _e4089, 0.16f);
                col = (_e4062 + (((((_e4063 * _e4064) * (((SUN0_ * _e4066) * _e4068.x) * _e4071)) * _e4074.z) * _e4084) * min(_e4091, 6f)));
            }
        }
        let _e4096 = global.uMat;
        let _e4100 = gShine;
        let _e4101 = dry;
        if ((_e4096.x > 0.5f) && ((_e4100 * _e4101) > 0.01f)) {
            {
                let _e4106 = global.uSunD;
                let _e4107 = rd_16;
                hv_1 = normalize((_e4106 - _e4107));
                let _e4111 = nn;
                let _e4115 = rd_16;
                let _e4117 = hv_1;
                let _e4122 = schlick(max(dot(-(_e4115), _e4117), 0f), 0.03f);
                sc = ((_e4111.z * 3.1415927f) * _e4122);
                let _e4125 = n_17;
                let _e4126 = rd_16;
                let _e4128 = global.uSunD;
                let _e4129 = global.uGlt;
                let _e4135 = ggx(_e4125, -(_e4126), _e4128, min((_e4129.y * 2.5f), 0.6f));
                sB = _e4135;
                let _e4137 = nf_2;
                let _e4138 = rd_16;
                let _e4140 = global.uSunD;
                let _e4141 = global.uGlt;
                let _e4143 = ggx(_e4137, -(_e4138), _e4140, _e4141.y);
                sG = _e4143;
                let _e4145 = global.uSunT;
                let _e4147 = global.uLt;
                let _e4150 = gSun;
                let _e4152 = sc;
                let _e4154 = global.uGlt;
                let _e4156 = sB;
                let _e4158 = global.uGlt;
                let _e4160 = sG;
                let _e4164 = sB;
                sg = (((((SUN0_ * _e4145) * _e4147.x) * _e4150) * _e4152) * ((_e4154.w * _e4156) + ((_e4158.x * _e4160) * smoothstep(0.05f, 0.5f, _e4164))));
                let _e4170 = col;
                let _e4171 = gShine;
                let _e4172 = dry;
                let _e4174 = sg;
                let _e4177 = sg;
                let _e4179 = sg;
                let _e4181 = sg;
                col = (_e4170 + (((_e4171 * _e4172) * _e4174) / vec3((1f + (max(_e4177.x, max(_e4179.y, _e4181.z)) / 3f)))));
            }
        }
    }
    let _e4191 = global.uFlmB;
    let _e4194 = inP;
    if ((_e4191 > 0f) && (_e4194 > 0.5f)) {
        {
            let _e4198 = uv_2;
            let _e4199 = textureSample(uState, uState_s, _e4198);
            sf = _e4199;
            let _e4201 = sf;
            let _e4205 = sf;
            if ((_e4201.x > 0.0005f) && (_e4205.x < 0.02f)) {
                {
                    let _e4210 = sf;
                    a_23 = min(_e4210.w, 0.75f);
                    let _e4215 = global.uFlmB;
                    let _e4216 = a_23;
                    let _e4219 = a_23;
                    let _e4222 = sf;
                    tf = (((_e4215 * _e4216) / (1f - _e4219)) * _e4222.x);
                    let _e4226 = sf;
                    let _e4230 = sf;
                    fr_2 = (length(_e4226.yz) / sqrt((9.81f * _e4230.x)));
                    let _e4236 = tf;
                    let _e4239 = fr_2;
                    let _e4244 = sf;
                    tf = (_e4236 * (smoothstep(2f, 4f, _e4239) * (1f - smoothstep(0.01f, 0.02f, _e4244.x))));
                    let _e4251 = gAmb;
                    let _e4252 = global.uAmbT;
                    let _e4254 = global.uLt;
                    let _e4261 = gAmb;
                    let _e4262 = global.uAmbT;
                    let _e4264 = global.uLt;
                    let _e4273 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4251 * _e4252) * _e4254.y), vec3(0.3333f))), ((_e4261 * _e4262) * _e4264.y), vec3(0.3f))) * (0.6f + (0.4f * _e4273.y)));
                    let _e4284 = col;
                    let _e4285 = vl;
                    let _e4286 = tf;
                    let _e4289 = tf;
                    let _e4296 = col;
                    let _e4297 = lw_1;
                    let _e4299 = vl;
                    let _e4300 = lw_1;
                    col = (_e4284 + (((_e4285 * _e4286) / vec3((2f + _e4289))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4296, _e4297) / dot(_e4299, _e4300))))));
                }
            }
        }
    }
    let _e4307 = global.uOutS;
    let _e4310 = inP;
    if ((_e4307 > 0f) && (_e4310 < 1f)) {
        {
            let _e4314 = P_16;
            let _e4317 = global.uDomain;
            let _e4320 = global.uDomain;
            let _e4323 = global.uDomain;
            c_27 = (clamp(_e4314.xz, (0.01f * _e4317), (0.99f * _e4320)) / _e4323);
            let _e4326 = c_27;
            let _e4327 = textureSample(uState, uState_s, _e4326);
            so = _e4327;
            let _e4329 = P_16;
            let _e4331 = P_16;
            let _e4335 = global.uDomain;
            ro = length((_e4329.xz - clamp(_e4331.xz, vec2(0f), _e4335)));
            let _e4340 = global.uOutS;
            let _e4342 = inP;
            let _e4347 = nb_2;
            let _e4353 = so;
            let _e4359 = ro;
            let _e4366 = ro;
            let _e4370 = P_16;
            let _e4372 = so;
            let _e4375 = c_27;
            let _e4376 = textureSample(uSimB, uSimB_s, _e4375);
            w_12 = ((((_e4340 * (1f - _e4342)) * smoothstep(0.85f, 0.95f, _e4347.y)) * smoothstep(0.006f, 0.03f, _e4353.x)) * (1f - smoothstep(min(((0.04f * _e4359) - 0.01f), 0.12f), min((0.1f * _e4366), 0.25f), ((_e4370.y - _e4372.x) - _e4376.x))));
            let _e4383 = w_12;
            if (_e4383 > 0f) {
                {
                    let _e4386 = P_16;
                    q_30 = (_e4386.xz * vec2<f32>(5f, 2.2f));
                    let _e4397 = pxw;
                    let _e4399 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4397) / max(-(_e4399.y), 0.05f))));
                    let _e4411 = rf;
                    let _e4415 = q_30;
                    let _e4416 = noise(_e4415);
                    let _e4418 = q_30;
                    let _e4424 = noise(((_e4418 * 2.3f) + vec2(4f)));
                    let _e4431 = rf;
                    let _e4433 = P_16;
                    let _e4442 = noise(((_e4433.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4449 = q_30;
                    let _e4453 = noise((_e4449 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4411))) * ((_e4416 + (0.5f * _e4424)) - 0.75f)) + ((0.5f * _e4431) * (_e4442 - 0.5f))), 1f, (0.1f * (_e4453 - 0.5f))));
                    let _e4460 = rd_16;
                    let _e4461 = nw;
                    rr_4 = reflect(_e4460, _e4461);
                    let _e4465 = rr_4;
                    rr_4.y = abs(_e4465.y);
                    let _e4468 = col;
                    let _e4470 = col;
                    let _e4473 = so;
                    let _e4476 = global.uWatS;
                    let _e4481 = rr_4;
                    let _e4482 = gSkyR;
                    let _e4483 = sSky(_e4481, _e4482);
                    let _e4486 = rd_16;
                    let _e4488 = nw;
                    let _e4493 = schlick(max(dot(-(_e4486), _e4488), 0.02f), 0.02f);
                    let _e4496 = w_12;
                    col = mix(_e4468, mix(((0.22f * _e4470) * exp(((-6f * _e4473.x) * (WSG0_ * _e4476)))), (_e4483 * 1f), vec3(_e4493)), vec3(_e4496));
                }
            }
        }
    }
    let _e4499 = global.uDbgG;
    if (_e4499 > 0.5f) {
        let _e4502 = global.uDbgG;
        if (_e4502 < 1.5f) {
            let _e4505 = alb;
            local_61 = _e4505;
        } else {
            let _e4506 = global.uDbgG;
            if (_e4506 < 2.5f) {
                let _e4509 = lit;
                local_60 = (_e4509 * 0.3f);
            } else {
                let _e4512 = global.uDbgG;
                if (_e4512 < 3.5f) {
                    let _e4515 = n_17;
                    local_59 = ((_e4515 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4521 = nn;
                    let _e4523 = nn;
                    let _e4525 = wet;
                    local_59 = vec3<f32>(_e4521.z, _e4523.w, _e4525);
                }
                let _e4528 = local_59;
                local_60 = _e4528;
            }
            let _e4530 = local_60;
            local_61 = _e4530;
        }
        let _e4532 = local_61;
        col = _e4532;
    }
    let _e4533 = deskO;
    if (_e4533 > 0.5f) {
        {
            let _e4536 = global.uEye;
            let _e4537 = rd_16;
            let _e4539 = pxw;
            let _e4543 = deskThings(_e4536, _e4537, (0.06f + (_e4539 * 8f)));
            dp_2 = _e4543;
            let _e4545 = col;
            let _e4546 = dp_2;
            let _e4548 = gAmb;
            let _e4549 = global.uAmbT;
            let _e4551 = global.uLt;
            let _e4556 = global.uSunT;
            let _e4558 = global.uLt;
            let _e4561 = gSun;
            let _e4567 = dp_2;
            col = mix(_e4545, (_e4546.xyz * ((((_e4548 * _e4549) * _e4551.y) * 0.6f) + ((((SUN0_ * _e4556) * _e4558.x) * _e4561) * 0.12f))), vec3(_e4567.w));
        }
    }
    let _e4571 = col;
    let _e4572 = rd_16;
    let _e4573 = t_10;
    let _e4574 = sFog(_e4571, _e4572, _e4573);
    let _e4579 = clamp(_e4574, vec3(0f), vec3(60000f));
    let _e4580 = t_10;
    o_3 = vec4<f32>(_e4579.x, _e4579.y, _e4579.z, _e4580);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_16: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_16 = _e40;
    let _e42 = g_16;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_16;
    vP = _e46.xyz;
    let _e48 = g_16;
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
