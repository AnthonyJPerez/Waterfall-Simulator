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

fn crumb(p_25: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_16: f32;
    var a_18: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var h0_: f32 = 0f;
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0f, 0.8f, 0.6f), vec3<f32>(-0.8f, 0.36f, -0.48f), vec3<f32>(-0.6f, -0.48f, 0.64f));
    var k_9: i32 = 0i;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var e_5: vec3<f32>;
    var q_20: vec3<f32>;
    var n_12: vec3<f32>;
    var h_7: f32;

    p_26 = p_25;
    px_16 = px_15;
    let _e9 = px_16;
    a_18 = (vec3<f32>(0.3f, 0.42f, 0.28f) * clamp((vec3(1.6f) - ((_e9 * vec3<f32>(90f, 230f, 520f)) * 1.6f)), vec3(0f), vec3(1f)));
    loop {
        let _e47 = k_9;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = k_9;
            if (_e54 == 1i) {
                local_16 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e61 = k_9;
                if (_e61 == 2i) {
                    local_15 = vec3<f32>(0f, 1f, 0f);
                } else {
                    let _e68 = k_9;
                    if (_e68 == 3i) {
                        local_14 = vec3<f32>(0f, 0f, 1f);
                    } else {
                        local_14 = vec3(0f);
                    }
                    let _e78 = local_14;
                    local_15 = _e78;
                }
                let _e80 = local_15;
                local_16 = _e80;
            }
            let _e82 = local_16;
            e_5 = _e82;
            let _e84 = T;
            let _e85 = p_26;
            let _e87 = e_5;
            q_20 = (_e84 * (_e85 + (0.0007f * _e87)));
            let _e94 = q_20;
            let _e97 = noise3_((_e94 * 90f));
            n_12.x = _e97;
            let _e98 = T;
            let _e99 = q_20;
            let _e102 = n_12;
            q_20 = ((_e98 * _e99) + vec3((0.002f * _e102.x)));
            let _e109 = q_20;
            let _e115 = noise3_(((_e109 * 230f) + vec3(5f)));
            n_12.y = abs(((2f * _e115) - 1f));
            let _e120 = T;
            let _e121 = q_20;
            q_20 = (_e120 * _e121);
            let _e125 = q_20;
            let _e131 = noise3_(((_e125 * 520f) + vec3(11f)));
            n_12.z = abs(((2f * _e131) - 1f));
            let _e136 = a_18;
            let _e137 = n_12;
            h_7 = dot(_e136, _e137);
            let _e140 = k_9;
            if (_e140 == 0i) {
                let _e143 = h_7;
                h0_ = _e143;
            } else {
                let _e144 = g_8;
                let _e145 = h_7;
                let _e146 = h0_;
                let _e148 = e_5;
                g_8 = (_e144 + ((_e145 - _e146) * _e148));
            }
        }
        continuing {
            let _e51 = k_9;
            k_9 = (_e51 + 1i);
        }
    }
    let _e151 = g_8;
    let _e153 = (_e151 * 7.142857f);
    let _e154 = h0_;
    let _e157 = a_18;
    let _e160 = a_18;
    let _e163 = a_18;
    return vec4<f32>(_e153.x, _e153.y, _e153.z, (_e154 + (0.42f * (((1f - _e157.x) - _e160.y) - _e163.z))));
}

fn stone(p_27: vec3<f32>, px_17: f32, n_13: vec3<f32>, m_4: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_18: f32;
    var n_14: vec3<f32>;
    var m_5: vec3<f32>;
    var b_15: f32 = -9f;
    var s_5: f32 = 0f;
    var c_19: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;
    var i_7: i32 = 0i;
    var i_8: i32 = 0i;
    var a_19: vec3<f32>;
    var w_7: f32;
    var local_17: vec3<f32>;
    var u_8: vec3<f32>;
    var v_5: vec3<f32>;
    var local_18: f32;
    var q_21: vec2<f32>;
    var t_8: vec4<f32>;
    var m_6: vec3<f32>;

    p_28 = p_27;
    px_18 = px_17;
    n_14 = n_13;
    m_5 = m_4;
    (*d_16) = vec3(0f);
    loop {
        let _e25 = i_7;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_15;
        let _e33 = n_14;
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
            a_19 = _e49;
            let _e51 = n_14;
            let _e52 = m_5;
            let _e53 = a_19;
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
            let _e66 = a_19;
            if (_e66.y > 0.9f) {
                local_17 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_19;
                let _e78 = a_19;
                local_17 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_17;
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
                local_18 = 0f;
            } else {
                let _e101 = i_8;
                local_18 = (0.31f * f32(_e101));
            }
            let _e105 = local_18;
            q_21 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_8;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_21;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_9));
            t_8 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_19;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_21;
                    let _e125 = px_18;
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
            let _e157 = g_9;
            let _e159 = u_8;
            let _e161 = g_9;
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

fn tilt(g_10: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_11: vec2<f32>;
    var ax_1: i32;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;

    g_11 = g_10;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_11;
        let _e10 = g_11;
        local_20 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_11;
            let _e19 = g_11;
            local_19 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_11;
            let _e24 = g_11;
            local_19 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_19;
        local_20 = _e29;
    }
    let _e31 = local_20;
    return _e31;
}

fn rkBed(c_20: vec2<f32>, rd_10: f32) -> vec3<f32> {
    var c_21: vec2<f32>;
    var rd_11: f32;
    var a_20: vec3<f32>;

    c_21 = c_20;
    rd_11 = rd_10;
    let _e10 = c_21;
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

fn rkTone(h_8: vec3<f32>, p_29: vec3<f32>, rd_12: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_9: vec3<f32>;
    var p_30: vec3<f32>;
    var rd_13: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_21: vec3<f32>;
    var hue: vec3<f32>;

    h_9 = h_8;
    p_30 = p_29;
    rd_13 = rd_12;
    bed_1 = bed;
    let _e10 = h_9;
    let _e12 = h_9;
    let _e17 = h_9;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_9;
    if (_e27.y > 0.72f) {
        local_21 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_21 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_21;
    let _e43 = h_9;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_30;
    let _e73 = rd_13;
    let _e76 = h_9;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_10: vec3<f32>, p_31: vec3<f32>, rd_14: f32, un: f32) -> vec3<f32> {
    var h_11: vec3<f32>;
    var p_32: vec3<f32>;
    var rd_15: f32;
    var un_1: f32;

    h_11 = h_10;
    p_32 = p_31;
    rd_15 = rd_14;
    un_1 = un;
    let _e8 = p_32;
    let _e9 = un_1;
    let _e12 = rd_15;
    let _e13 = un_1;
    let _e20 = h_11;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_10: vec4<f32>, p_33: vec3<f32>) {
    var k_11: vec4<f32>;
    var p_34: vec3<f32>;
    var q_22: vec3<f32>;
    var local_22: f32;
    var d_17: f32;

    k_11 = k_10;
    p_34 = p_33;
    let _e7 = p_34;
    let _e8 = k_11;
    let _e11 = k_11;
    q_22 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_22;
    let _e18 = q_22;
    if (_e18.y > 0f) {
        local_22 = 1.7f;
    } else {
        local_22 = 1.1f;
    }
    let _e25 = local_22;
    q_22 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_22;
    let _e30 = q_22;
    d_17 = dot(_e29, _e30);
    let _e33 = d_17;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_17;
            gR0_ = _e37;
            let _e38 = k_11;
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

fn rkOne(k_12: vec4<f32>, p_35: vec3<f32>) {
    var k_13: vec4<f32>;
    var p_36: vec3<f32>;
    var w_8: vec3<f32>;
    var i_9: i32 = 0i;

    k_13 = k_12;
    p_36 = p_35;
    let _e4 = k_13;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_13;
    let _e9 = p_36;
    rkIn(_e8, _e9);
    let _e10 = p_36;
    let _e11 = k_13;
    let _e14 = k_13;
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
            let _e40 = k_13;
            let _e42 = k_13;
            let _e45 = k_13;
            let _e49 = k_13;
            let _e58 = k_13;
            let _e62 = k_13;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_13.x = _e71.x;
            k_13.y = _e71.y;
            k_13.z = _e71.z;
            let _e78 = k_13;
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
    var n_15: i32;
    var j_1: bool = false;
    var p_37: vec3<f32>;
    var g_12: i32 = 0i;
    var q_23: mat4x4<f32>;
    var i_14: i32;
    var b_16: vec4<f32>;
    var a_21: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_14: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_15 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_37 = _e17;
    loop {
        let _e21 = g_12;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_12;
            let _e31 = n_15;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_12;
            let _e34 = rkQ(_e33);
            q_23 = _e34;
            i_14 = 0i;
            loop {
                let _e38 = i_14;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_12;
                    let _e48 = i_14;
                    let _e50 = n_15;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_14;
                    let _e54 = q_23[_e52];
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
                    let _e100 = g_12;
                    let _e103 = i_14;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_9 = _e105;
                    k_14 = 0i;
                    loop {
                        let _e109 = k_14;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_14;
                        let _e118 = m_9[_e116];
                        let _e119 = p_37;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_14;
                            k_14 = (_e113 + 1i);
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
            let _e25 = g_12;
            g_12 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_13: vec2<f32>;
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
    var A: vec4<f32> = vec4(0f);
    var R: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_15: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var a_22: f32;
    var m_10: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_24: f32;
    var b_17: f32;
    var e_6: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_13 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_13;
    i_15 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_13;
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
        let _e200 = k_15;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_15;
            x_11 = (_e207 % 3i);
            let _e211 = k_15;
            y_1 = (_e211 / 3i);
            let _e215 = x_11;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_24 = _e218.x;
            } else {
                let _e220 = x_11;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_23 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_23 = _e225.x;
                }
                let _e228 = local_23;
                local_24 = _e228;
            }
            let _e230 = local_24;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_26 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_25 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_25 = _e241.y;
                }
                let _e244 = local_25;
                local_26 = _e244;
            }
            let _e246 = local_26;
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
                    let _e308 = A;
                    let _e310 = a_22;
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
                    let _e342 = a_22;
                    let _e343 = m_10;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_22;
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
            let _e374 = a_22;
            let _e375 = m_10;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_22;
            let _e384 = m_10;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_15;
            k_15 = (_e204 + 1i);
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
    q_24 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_19;
    let _e475 = global.uWmK;
    b_17 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_;
    let _e497 = global.uWmK;
    e_6 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_17;
    let _e513 = b_17;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_24;
    let _e518 = b_17;
    let _e520 = q_24;
    let _e521 = b_17;
    let _e523 = sp;
    gRun = smoothstep((_e517 - _e518), (_e520 + _e521), _e523.x);
    let _e526 = e_6;
    let _e528 = e_6;
    let _e530 = wf;
    let _e532 = gRun;
    gShine = max(smoothstep(_e526.x, _e528.y, _e530), _e532);
    let _e534 = e_6;
    let _e536 = e_6;
    let _e538 = wl;
    let _e540 = gShine;
    let _e542 = q_24;
    let _e543 = b_17;
    let _e545 = q_24;
    let _e546 = b_17;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_16: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_17: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_7: f32;
    var d_18: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_16: i32 = 0i;
    var q_25: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_12: f32;
    var ga_4: vec3<f32>;
    var f_10: f32;
    var e_7: vec3<f32>;
    var k_16: f32;
    var sh_1: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_17 = n_16;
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
            q_25 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_25;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_25;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_12 = (_e82.y - _e84);
            let _e87 = q_25;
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
            let _e117 = h_12;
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
            let _e157 = h_12;
            h_12 = max(_e157, 0.049999997f);
            let _e160 = d_18;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_12;
            e_7 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_17;
            let _e176 = e_7;
            let _e178 = nb_1;
            let _e179 = e_7;
            k_16 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_12;
            let _e192 = h_12;
            let _e193 = h_12;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_12;
            let _e203 = h_12;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_1 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_25;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_25;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_25;
            let _e229 = y_2;
            let _e230 = q_25;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_16;
            let _e238 = f_10;
            let _e240 = sh_1;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_16;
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
    var e_8: vec2<f32>;
    var h0_1: f32;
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
    var k_17: i32 = 0i;
    var an_1: f32;
    var d_19: vec2<f32>;
    var nr: vec3<f32>;
    var local_27: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_28: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_29: f32;
    var sto: f32;
    var stp: f32;
    var local_30: f32;
    var lod: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_18: vec3<f32>;
    var local_31: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_24: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_26: vec3<f32>;
    var local_32: f32;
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
    var local_33: f32;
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
    var k_18: f32;
    var cap: f32;
    var local_34: f32;
    var th: f32;
    var local_35: f32;
    var local_36: f32;
    var ac: vec3<f32>;
    var local_37: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_12: f32;
    var local_38: f32;
    var local_39: f32;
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
    var local_40: vec3<f32>;
    var mx_1: f32;
    var local_41: f32;
    var gr: f32;
    var kM: f32;
    var local_42: f32;
    var kL: f32;
    var kM0_: f32;
    var local_43: f32;
    var dwB: f32;
    var flat: f32;
    var local_44: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_45: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_14: vec2<f32>;
    var c_25: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_46: vec3<f32>;
    var local_47: i32;
    var local_48: i32;
    var ax_2: i32;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_9: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_2: f32;
    var hu: f32;
    var hs: f32;
    var local_51: f32;
    var wr: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var fb: f32;
    var m_13: vec4<f32>;
    var w_9: f32;
    var m_14: vec4<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var w_10: f32;
    var m_15: vec4<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_56: f32;
    var kS: f32;
    var k_19: f32;
    var ea: vec4<f32>;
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
    var q_27: vec3<f32>;
    var rr_2: vec3<f32>;
    var local_57: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_10: vec3<f32>;
    var local_58: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_2: f32;
    var local_59: f32;
    var local_60: f32;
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
    var c_26: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_28: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e120 = vQ;
    let _e122 = vP;
    let _e124 = vQ;
    P_16 = vec3<f32>(_e120.x, _e122.y, _e124.y);
    let _e128 = vP;
    let _e129 = global.uEye;
    V = (_e128 - _e129);
    let _e132 = V;
    t_9 = length(_e132);
    let _e135 = V;
    let _e136 = t_9;
    rd_16 = (_e135 / vec3(_e136));
    let _e140 = P_16;
    let _e142 = global.uDomain;
    uv_2 = (_e140.xz / _e142);
    let _e145 = t_9;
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
    e_8 = clamp(vec2(_e156), (_e158 / _e159), (0.5f * _e162));
    let _e166 = P_16;
    let _e168 = e_8;
    let _e173 = sBfW((_e166.xz - vec2<f32>(_e168.x, 0f)));
    h0_1 = _e173;
    let _e175 = P_16;
    let _e177 = e_8;
    let _e182 = sBfW((_e175.xz + vec2<f32>(_e177.x, 0f)));
    h1_ = _e182;
    let _e184 = P_16;
    let _e187 = e_8;
    let _e191 = sBfW((_e184.xz - vec2<f32>(0f, _e187.y)));
    h2_ = _e191;
    let _e193 = P_16;
    let _e196 = e_8;
    let _e200 = sBfW((_e193.xz + vec2<f32>(0f, _e196.y)));
    h3_ = _e200;
    let _e202 = h0_1;
    let _e203 = h1_;
    let _e206 = e_8;
    let _e211 = h2_;
    let _e212 = h3_;
    let _e215 = e_8;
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
                let _e297 = k_17;
                if !((_e297 < 8i)) {
                    break;
                }
                {
                    let _e304 = k_17;
                    an_1 = (f32(_e304) * 0.7854f);
                    let _e309 = an_1;
                    let _e311 = an_1;
                    d_19 = vec2<f32>(cos(_e309), sin(_e311));
                    let _e315 = gs;
                    let _e316 = d_19;
                    let _e317 = P_16;
                    let _e319 = d_19;
                    let _e320 = rr_1;
                    let _e323 = sBfW((_e317.xz + (_e319 * _e320)));
                    gs = (_e315 + (_e316 * _e323));
                }
                continuing {
                    let _e301 = k_17;
                    k_17 = (_e301 + 1i);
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
                local_27 = smoothstep(0.98f, 0.8f, min(_e349.y, _e351.y));
            } else {
                let _e357 = nb_2;
                local_27 = smoothstep(0.85f, 0.6f, _e357.y);
            }
            let _e361 = local_27;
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
                        local_28 = (abs(_e417.y) / _e420);
                    } else {
                        local_28 = 1f;
                    }
                    let _e424 = local_28;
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
        local_29 = smoothstep(0.85f, 0.5f, _e531.y);
    } else {
        let _e536 = nb_2;
        local_29 = smoothstep(0.8f, 0.4f, _e536.y);
    }
    let _e540 = local_29;
    sto = _e540;
    let _e542 = sto;
    let _e543 = fc;
    stp = max(_e542, _e543);
    let _e546 = sto;
    let _e547 = global.uMat;
    if (_e547.x > 0.5f) {
        local_30 = 5f;
    } else {
        local_30 = 3f;
    }
    let _e554 = local_30;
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
    n_18 = normalize(vec3<f32>(_e628.x, sqrt(max(((1f - (_e631.x * _e633.x)) - (_e637.y * _e639.y)), 0f)), _e646.y));
    let _e651 = n_18;
    let _e652 = nh_1;
    let _e655 = nb_2;
    n_18 = normalize(mix(_e651, _e652, vec3(smoothstep(0.97f, 0.85f, _e655.y))));
    let _e661 = n_18;
    let _e662 = nb_2;
    let _e663 = global.uMat2_;
    if (_e663.z > 0.5f) {
        let _e669 = nb_2;
        local_31 = smoothstep(0.95f, 0.8f, _e669.y);
    } else {
        let _e674 = nb_2;
        local_31 = smoothstep(0.85f, 0.55f, _e674.y);
    }
    let _e678 = local_31;
    n_18 = normalize(mix(_e661, _e662, vec3(_e678)));
    let _e682 = n_18;
    let _e683 = nb_2;
    let _e684 = nt;
    let _e687 = fc;
    n_18 = normalize(mix(_e682, normalize((_e683 + _e684)), vec3(_e687)));
    {
        let _e697 = P_16;
        let _e701 = global.uDomain;
        c_24 = clamp(_e697.xz, vec2(0f), _e701);
        let _e704 = P_16;
        let _e706 = c_24;
        let _e710 = P_16;
        let _e712 = c_24;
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
                n_18 = vec3<f32>(0f, 1f, 0f);
                let _e756 = n_18;
                nh_1 = _e756;
                let _e757 = n_18;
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
        let _e811 = n_18;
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
        q_26 = (_e838 * (9f / _e840));
        let _e844 = global.uMat;
        if (_e844.x > 0.5f) {
            let _e850 = q_26;
            let _e855 = fbm3_((_e850 + vec3(1.3f)), 3i);
            local_32 = (0.88f + (0.24f * _e855));
        } else {
            let _e860 = q_26;
            let _e865 = fbm3_((_e860 + vec3(1.3f)), 3i);
            local_32 = (0.45f + (1.1f * _e865));
        }
        let _e869 = local_32;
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
            let _e1042 = n_18;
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
                    let _e1231 = n_18;
                    let _e1232 = rn;
                    let _e1233 = global.uRkC;
                    let _e1235 = rkW;
                    n_18 = normalize(mix(_e1231, _e1232, vec3((_e1233.y * _e1235))));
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
        local_33 = (_e1255 * _e1256);
    } else {
        local_33 = 0f;
    }
    let _e1260 = local_33;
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
            R_1 = _e1324.y;
            let _e1327 = P_16;
            let _e1329 = global.uLogB;
            y_3 = (_e1327.y - _e1329.x);
            let _e1333 = v_7;
            let _e1334 = R_1;
            k_18 = (_e1333 / _e1334);
            let _e1337 = y_3;
            let _e1338 = R_1;
            let _e1340 = k_18;
            let _e1341 = k_18;
            cap = (_e1337 - (_e1338 * sqrt(max((1f - (_e1340 * _e1341)), 0f))));
            let _e1352 = k_18;
            let _e1357 = cap;
            let _e1361 = stp;
            let _e1365 = cap;
            let _e1370 = global.uLogB;
            if (_e1370.w > 1.5f) {
                let _e1376 = u_9;
                let _e1378 = global.uLogB;
                let _e1382 = global.uLogB;
                let _e1386 = u_9;
                local_34 = (smoothstep(-0.03f, 0.01f, _e1376) * smoothstep((_e1378.z + 0.03f), (_e1382.z - 0.01f), _e1386));
            } else {
                let _e1391 = u_9;
                let _e1393 = global.uLogB;
                let _e1397 = global.uLogB;
                let _e1401 = u_9;
                local_34 = (smoothstep(-0.12f, -0.02f, _e1391) * smoothstep((_e1393.z + 0.12f), (_e1397.z + 0.02f), _e1401));
            }
            let _e1405 = local_34;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1352)) * max(smoothstep(0.035f, 0.018f, _e1357), (smoothstep(0.25f, 0.6f, _e1361) * smoothstep(0.2f, 0.14f, _e1365)))) * _e1405);
            let _e1409 = cap;
            let _e1413 = k_18;
            lCut = (smoothstep(0.004f, -0.008f, _e1409) * smoothstep(0.95f, 0.8f, abs(_e1413)));
            let _e1417 = v_7;
            let _e1418 = y_3;
            th = atan2(_e1417, max(_e1418, 0f));
            let _e1423 = u_9;
            let _e1424 = y_3;
            if (_e1424 > 0f) {
                let _e1427 = R_1;
                let _e1428 = th;
                local_35 = (_e1427 * _e1428);
            } else {
                let _e1430 = v_7;
                let _e1432 = R_1;
                let _e1435 = y_3;
                local_35 = (sign(_e1430) * ((_e1432 * 1.5708f) - _e1435));
            }
            let _e1439 = local_35;
            lc = vec2<f32>(_e1423, _e1439);
            let _e1441 = y_3;
            if (_e1441 > 0f) {
                let _e1444 = th;
                local_36 = cos(_e1444);
            } else {
                local_36 = 0f;
            }
            let _e1448 = local_36;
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
                local_37 = _e1469;
            } else {
                let _e1470 = v_7;
                local_37 = sign(_e1470);
            }
            let _e1473 = local_37;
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
                local_38 = (_e1675 * (1f - _e1677));
            } else {
                let _e1680 = m_12;
                local_38 = _e1680;
            }
            let _e1682 = local_38;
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
                local_39 = max(pow(max(-(dot(_e1695, _e1696)), 0f), 0.6f), 0.25f);
            } else {
                let _e1705 = nb_2;
                let _e1706 = rd_16;
                local_39 = max(-(dot(_e1705, _e1706)), 0.3f);
            }
            let _e1712 = local_39;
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
                    local_40 = (_e1786 / vec3(_e1787));
                } else {
                    let _e1790 = nf;
                    local_40 = normalize(cross(_e1790, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1798 = local_40;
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
                local_41 = 1f;
            } else {
                local_41 = 0f;
            }
            let _e1834 = local_41;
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
                local_42 = smoothstep(0.3f, 0.5f, _e1885.w);
            } else {
                local_42 = 1f;
            }
            let _e1890 = local_42;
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
                local_43 = (0.6f * (1f - _e1924));
            } else {
                local_43 = 1f;
            }
            let _e1929 = local_43;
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
                local_44 = smoothstep(0.5f, 0.72f, _e2004.y);
            } else {
                let _e2007 = flat;
                local_44 = _e2007;
            }
            let _e2009 = local_44;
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
                        local_45 = 0f;
                    } else {
                        let _e2134 = kM;
                        let _e2135 = lTop;
                        let _e2137 = mo;
                        local_45 = max((_e2134 * _e2135), _e2137);
                    }
                    let _e2140 = local_45;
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
            let _e2153 = global.uMat2_;
            if (_e2153.z > 0.5f) {
                let _e2157 = kG;
                let _e2160 = ab_1;
                kG = (_e2157 * smoothstep(0.4f, 0.6f, _e2160.w));
            }
            let _e2164 = kG;
            let _e2166 = rkW;
            kG = (_e2164 * (1f - _e2166));
            let _e2169 = Pm;
            Ps = _e2169;
            let _e2171 = px_20;
            pz = _e2171;
            let _e2173 = rkW;
            if (_e2173 > 0.3f) {
                {
                    let _e2176 = rkH;
                    let _e2177 = P_16;
                    let _e2178 = gRk;
                    let _e2181 = gRk;
                    let _e2183 = global.uMat;
                    let _e2185 = rkScan(_e2176, (_e2177 - _e2178.xyz), _e2181.w, _e2183.w);
                    Ps = _e2185;
                    let _e2186 = pz;
                    let _e2188 = gRk;
                    let _e2190 = global.uMat;
                    pz = (_e2186 * clamp((0.25f / (_e2188.w * _e2190.w)), 1f, 5f));
                }
            }
            let _e2206 = kG;
            let _e2209 = kW;
            let _e2212 = kM;
            let _e2213 = global.uMossE;
            if (max((_e2206 / 0.97f), max((_e2209 / 0.99f), ((_e2212 * _e2213) / 0.9f))) < 1f) {
                let _e2221 = Ps;
                let _e2222 = global.uMat2_;
                let _e2226 = pz;
                let _e2227 = global.uMat2_;
                let _e2230 = n1_1;
                let _e2231 = cl;
                let _e2234 = cr_1;
                let _e2235 = rd_16;
                let _e2239 = cl;
                if ((_e2231 > 0f) && (abs(dot(_e2234, _e2235)) > (0.08f * _e2239))) {
                    let _e2243 = cr_1;
                    let _e2244 = cl;
                    local_46 = (_e2243 / vec3(_e2244));
                } else {
                    let _e2247 = n1_1;
                    local_46 = _e2247;
                }
                let _e2249 = local_46;
                let _e2250 = stone((_e2221 / vec3(_e2222.x)), (_e2226 / _e2227.x), _e2230, _e2249, (&dn));
                c_25 = _e2250;
            }
            let _e2251 = dn;
            let _e2253 = global.uMat2_;
            let _e2256 = global.uMat3_;
            dn = (_e2251 * ((-0.024f / _e2253.x) * _e2256.y));
            let _e2262 = c_25;
            let _e2264 = global.uMat3_;
            let _e2267 = mix(vec3(1f), _e2262.xyz, vec3(_e2264.y));
            c_25.x = _e2267.x;
            c_25.y = _e2267.y;
            c_25.z = _e2267.z;
            let _e2274 = c_25;
            let _e2282 = c_25;
            let _e2284 = global.uRokC;
            let _e2286 = mix(vec3(dot(_e2274.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2282.xyz, vec3(_e2284));
            c_25.x = _e2286.x;
            c_25.y = _e2286.y;
            c_25.z = _e2286.z;
            let _e2293 = nt;
            if (_e2293.y > 0.55f) {
                local_48 = 1i;
            } else {
                let _e2298 = nb_2;
                let _e2301 = nb_2;
                if (abs(_e2298.x) > abs(_e2301.z)) {
                    local_47 = 0i;
                } else {
                    local_47 = 2i;
                }
                let _e2308 = local_47;
                local_48 = _e2308;
            }
            let _e2310 = local_48;
            ax_2 = _e2310;
            let _e2312 = ax_2;
            if (_e2312 == 1i) {
                let _e2315 = Pm;
                local_50 = _e2315.xz;
            } else {
                let _e2317 = ax_2;
                if (_e2317 == 0i) {
                    let _e2320 = Pm;
                    local_49 = _e2320.zy;
                } else {
                    let _e2322 = Pm;
                    local_49 = _e2322.xy;
                }
                let _e2325 = local_49;
                local_50 = _e2325;
            }
            let _e2327 = local_50;
            ql = (_e2327 * 0.5f);
            let _e2334 = Pm;
            let _e2335 = global.uMat4_;
            mt = (_e2334 / vec3(_e2335.x));
            let _e2340 = px_20;
            let _e2341 = global.uMat4_;
            mx1_ = (_e2340 / _e2341.x);
            let _e2346 = side;
            if _e2346 {
                {
                    let _e2347 = nt;
                    aw = pow(abs(_e2347), vec3(6f));
                    let _e2352 = aw;
                    let _e2353 = aw;
                    let _e2355 = aw;
                    let _e2358 = aw;
                    aw = (_e2352 / vec3(((_e2353.x + _e2355.y) + _e2358.z)));
                    let _e2363 = aw;
                    aw = max((_e2363 - vec3(0.1f)), vec3(0f));
                    let _e2370 = aw;
                    let _e2371 = aw;
                    let _e2373 = aw;
                    let _e2376 = aw;
                    aw = (_e2370 / vec3(((_e2371.x + _e2373.y) + _e2376.z)));
                }
            }
            let _e2381 = alb;
            tone = _e2381;
            let _e2383 = tone;
            let _e2384 = tone;
            let _e2396 = kM0_;
            let _e2398 = global.uMossE;
            tone = mix(_e2383, (dot(_e2384, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2396) * _e2398)));
            let _e2402 = kW;
            if (_e2402 > 0.01f) {
                {
                    let _e2409 = lc;
                    let _e2410 = barkH(_e2409);
                    h0_2 = _e2410;
                    let _e2412 = lc;
                    let _e2413 = e_9;
                    let _e2418 = barkH((_e2412 + (_e2413.xy * 3f)));
                    hu = _e2418;
                    let _e2420 = lc;
                    let _e2421 = e_9;
                    let _e2424 = barkH((_e2420 + _e2421.yx));
                    hs = _e2424;
                    let _e2426 = global.uLogB;
                    if (_e2426.w > 1.5f) {
                        local_51 = 1f;
                    } else {
                        local_51 = 0f;
                    }
                    let _e2433 = local_51;
                    wr = _e2433;
                    let _e2436 = px_20;
                    let _e2445 = wr;
                    bl = (clamp((1.6f - (_e2436 * 260f)), 0f, 1f) * (1f - (0.75f * _e2445)));
                    let _e2450 = h0_2;
                    let _e2453 = h0_2;
                    let _e2456 = wr;
                    h0_2 = mix(_e2450, (0.62f + (0.2f * _e2453)), _e2456);
                    let _e2472 = lc;
                    let _e2480 = noise(((_e2472 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2484 = h0_2;
                    let _e2489 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2480))), vec3(_e2484)) * (1f - (0.45f * _e2489)));
                    let _e2494 = wr;
                    if (_e2494 > 0f) {
                        {
                            let _e2498 = lc;
                            let _e2506 = noise(((_e2498 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2509 = lc;
                            let _e2514 = noise((_e2509 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2506) + (0.4f * _e2514));
                            let _e2518 = bk_1;
                            let _e2523 = fb;
                            let _e2528 = lc;
                            let _e2536 = noise(((_e2528 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2518 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2523)) * (0.6f + (0.8f * _e2536)))));
                        }
                    }
                    let _e2542 = tone;
                    let _e2543 = bk_1;
                    let _e2544 = kW;
                    tone = mix(_e2542, _e2543, vec3(_e2544));
                    let _e2547 = c_25;
                    let _e2551 = h0_2;
                    let _e2555 = kW;
                    c_25 = mix(_e2547, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2551))), vec4(_e2555));
                    let _e2558 = dn;
                    let _e2559 = global.uLogA;
                    let _e2562 = global.uLogA;
                    let _e2565 = hu;
                    let _e2566 = h0_2;
                    let _e2569 = e_9;
                    let _e2575 = lT;
                    let _e2576 = hs;
                    let _e2577 = h0_2;
                    let _e2580 = e_9;
                    let _e2588 = bl;
                    let _e2590 = kW;
                    dn = mix(_e2558, ((-((((vec3<f32>(_e2559.z, 0f, _e2562.w) * (_e2565 - _e2566)) / vec3((_e2569.x * 3f))) + ((_e2575 * (_e2576 - _e2577)) / vec3(_e2580.x)))) * 0.0022f) * _e2588), vec3(_e2590));
                }
            }
            let _e2593 = kG;
            let _e2596 = c_25;
            if (_e2593 > max(0.01f, (0.35f * _e2596.w))) {
                {
                    let _e2602 = side;
                    if _e2602 {
                        let _e2603 = Pm;
                        let _e2606 = px_20;
                        let _e2609 = aw;
                        let _e2610 = tGrav((_e2603 * 0.5f), (_e2606 * 0.5f), _e2609, (&dt));
                        m_13 = _e2610;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2619 = Pm;
                            let _e2623 = px_20;
                            let _e2626 = mGrav((_e2619.xz * 0.5f), (_e2623 * 0.5f), (&g_14));
                            m_13 = _e2626;
                            let _e2627 = g_14;
                            let _e2630 = g_14;
                            dt = -(vec3<f32>(_e2627.x, 0f, _e2630.y));
                        }
                    }
                    let _e2636 = kG;
                    let _e2637 = m_13;
                    let _e2639 = c_25;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2636 + ((_e2637.w - _e2639.w) * 0.35f)));
                    let _e2647 = c_25;
                    let _e2648 = m_13;
                    let _e2649 = w_9;
                    c_25 = mix(_e2647, _e2648, vec4(_e2649));
                    let _e2652 = dn;
                    let _e2653 = dt;
                    let _e2656 = w_9;
                    dn = mix(_e2652, (_e2653 * 0.01f), vec3(_e2656));
                }
            }
            let _e2659 = kL;
            let _e2662 = c_25;
            if (_e2659 > max(0.01f, (0.35f * _e2662.w))) {
                {
                    let _e2668 = side;
                    if _e2668 {
                        let _e2669 = mt;
                        let _e2673 = mx1_;
                        let _e2674 = aw;
                        let _e2675 = tLeaf((_e2669 + vec3(0.19f)), _e2673, _e2674, (&dt));
                        m_14 = _e2675;
                    } else {
                        {
                            let _e2676 = ax_2;
                            if (_e2676 == 0i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2688 = local_52;
                            let _e2689 = ax_2;
                            if (_e2689 == 1i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2701 = local_53;
                            gPlane(_e2688, _e2701);
                            let _e2702 = ql;
                            let _e2706 = px_20;
                            let _e2709 = mLeaf((_e2702 + vec2(0.19f)), (_e2706 * 0.5f), (&g_14));
                            m_14 = _e2709;
                            let _e2710 = g_14;
                            let _e2711 = ax_2;
                            let _e2712 = tilt(_e2710, _e2711);
                            dt = -(_e2712);
                        }
                    }
                    let _e2716 = kL;
                    let _e2717 = m_14;
                    let _e2719 = c_25;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2716 + ((_e2717.w - _e2719.w) * 0.35f)));
                    let _e2727 = c_25;
                    let _e2728 = m_14;
                    let _e2729 = w_10;
                    c_25 = mix(_e2727, _e2728, vec4(_e2729));
                    let _e2732 = dn;
                    let _e2733 = dt;
                    let _e2736 = w_10;
                    dn = mix(_e2732, (_e2733 * 0.012f), vec3(_e2736));
                    let _e2739 = tone;
                    let _e2744 = alb;
                    let _e2745 = global.uMat;
                    let _e2749 = w_10;
                    tone = mix(_e2739, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2744, vec3(_e2745.z)), vec3(_e2749));
                }
            }
            let _e2752 = kM;
            if (_e2752 > 0.01f) {
                {
                    let _e2756 = side;
                    if _e2756 {
                        let _e2757 = mt;
                        let _e2758 = global.uMat4_;
                        let _e2766 = mx1_;
                        let _e2767 = global.uMat4_;
                        let _e2772 = aw;
                        let _e2773 = tMoss((((_e2757 * _e2758.x) * 0.625f) + vec3(0.57f)), ((_e2766 * _e2767.x) * 0.625f), _e2772, (&dt));
                        m_15 = _e2773;
                    } else {
                        {
                            let _e2774 = ax_2;
                            if (_e2774 == 0i) {
                                local_54 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_54 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2786 = local_54;
                            let _e2787 = ax_2;
                            if (_e2787 == 1i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2799 = local_55;
                            gPlane(_e2786, _e2799);
                            let _e2800 = ql;
                            let _e2806 = px_20;
                            let _e2809 = mMoss(((_e2800 * 1.25f) + vec2(0.57f)), (_e2806 * 0.625f), (&g_14));
                            m_15 = _e2809;
                            let _e2810 = g_14;
                            let _e2811 = ax_2;
                            let _e2812 = tilt(_e2810, _e2811);
                            dt = -(_e2812);
                        }
                    }
                    let _e2814 = kM;
                    let _e2815 = m_15;
                    let _e2823 = c_25;
                    me = ((_e2814 + ((_e2815.w - 0.5f) * 0.8f)) + ((0.5f - _e2823.w) * 0.3f));
                    let _e2832 = kM;
                    let _e2833 = m_15;
                    let _e2835 = c_25;
                    let _e2844 = me;
                    let _e2846 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2832 + ((_e2833.w - _e2835.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2844), _e2846);
                    let _e2849 = tone;
                    let _e2852 = global.uMossE;
                    let _e2855 = w_11;
                    let _e2860 = me;
                    tone = (_e2849 * (1f - (((0.45f * _e2852) * (1f - _e2855)) * smoothstep(0.26f, 0.44f, _e2860))));
                    let _e2865 = m_15;
                    let _e2872 = kM;
                    let _e2875 = global.uMossE;
                    let _e2877 = (_e2865.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2872)), _e2875));
                    m_15.x = _e2877.x;
                    m_15.y = _e2877.y;
                    m_15.z = _e2877.z;
                    let _e2884 = c_25;
                    let _e2885 = m_15;
                    let _e2886 = w_11;
                    c_25 = mix(_e2884, _e2885, vec4(_e2886));
                    let _e2890 = w_11;
                    gFilm = (1f - _e2890);
                    let _e2892 = w_11;
                    gMos = _e2892;
                    let _e2893 = dn;
                    let _e2894 = dt;
                    let _e2897 = w_11;
                    dn = mix(_e2893, (_e2894 * 0.014f), vec3(_e2897));
                    {
                        let _e2904 = alb;
                        let _e2905 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2904, vec3(_e2905.z));
                        let _e2910 = tone;
                        let _e2911 = mt3_;
                        let _e2912 = mt3_;
                        let _e2922 = w_11;
                        tone = mix(_e2910, mix(_e2911, vec3(dot(_e2912, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2922));
                    }
                }
            }
            let _e2925 = global.uSand;
            if (_e2925 > 0f) {
                {
                    let _e2928 = global.uSand;
                    let _e2930 = kM;
                    let _e2933 = global.uMat2_;
                    if (_e2933.z > 0.5f) {
                        let _e2937 = flat;
                        let _e2940 = nb_2;
                        local_56 = (_e2937 * smoothstep(0.86f, 0.95f, _e2940.y));
                    } else {
                        let _e2946 = nb_2;
                        local_56 = smoothstep(0.66f, 0.8f, _e2946.y);
                    }
                    let _e2950 = local_56;
                    let _e2954 = ab_1;
                    kS = (((_e2928 * (1f - _e2930)) * _e2950) * smoothstep(0.86f, 0.97f, _e2954.w));
                    let _e2959 = c_25;
                    let _e2962 = Pm;
                    let _e2968 = noise3_((_e2962 * vec3<f32>(110f, 1f, 110f)));
                    let _e2971 = vec3((0.92f + (0.16f * _e2968)));
                    let _e2977 = kS;
                    c_25 = mix(_e2959, vec4<f32>(_e2971.x, _e2971.y, _e2971.z, 0.5f), vec4(_e2977));
                    let _e2980 = dn;
                    let _e2983 = kS;
                    dn = (_e2980 * (1f - (0.9f * _e2983)));
                }
            }
            let _e2987 = global.uLogB;
            if (_e2987.w > 1.5f) {
                let _e2991 = gFilm;
                let _e2994 = kW;
                gFilm = (_e2991 * (1f - (0.7f * _e2994)));
            }
            {
                let _e3000 = ab_1;
                k_19 = smoothstep(0.19f, 0.16f, _e3000.w);
                let _e3006 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3006.w);
                let _e3009 = k_19;
                if (_e3009 > 0f) {
                    {
                        let _e3012 = c_25;
                        let _e3016 = k_19;
                        c_25 = mix(_e3012, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3016));
                        let _e3019 = dn;
                        let _e3021 = k_19;
                        dn = (_e3019 * (1f - _e3021));
                        let _e3024 = tone;
                        let _e3025 = alb;
                        let _e3026 = ab_1;
                        let _e3028 = ab_1;
                        let _e3031 = gPol;
                        let _e3034 = k_19;
                        tone = mix(_e3024, mix(_e3025, (_e3026.xyz * _e3028.xyz), vec3(_e3031)), vec3(_e3034));
                        let _e3037 = wet;
                        let _e3039 = k_19;
                        wet = (_e3037 * (1f - _e3039));
                        let _e3042 = gShine;
                        let _e3044 = k_19;
                        let _e3046 = gPol;
                        gShine = (_e3042 * (1f - (_e3044 * (1f - _e3046))));
                    }
                }
            }
            let _e3051 = global.uErt;
            if (_e3051 > 0f) {
                {
                    let _e3054 = uv_2;
                    let _e3056 = up_1;
                    let _e3058 = global.uDomain;
                    let _e3061 = lod;
                    let _e3064 = textureSampleLevel(uAlb, uAlb_s, (_e3054 + ((0.5f * _e3056) / _e3058)), min(_e3061, 1f));
                    ea = _e3064;
                    let _e3066 = ea;
                    let _e3068 = ea;
                    let _e3070 = (_e3066.xyz * _e3068.xyz);
                    ea.x = _e3070.x;
                    ea.y = _e3070.y;
                    ea.z = _e3070.z;
                    let _e3079 = ea;
                    let _e3084 = ea;
                    let _e3086 = ea;
                    let _e3088 = ea;
                    let _e3095 = rkW;
                    let _e3099 = inP;
                    kE = (((smoothstep(0.93f, 0.985f, _e3079.w) * smoothstep(0.32f, 0.24f, max(_e3084.x, max(_e3086.y, _e3088.z)))) * (1f - _e3095)) * step(0.5f, _e3099));
                    let _e3103 = kE;
                    if (_e3103 > 0.01f) {
                        {
                            let _e3106 = Pm;
                            let _e3107 = px_20;
                            let _e3108 = crumb(_e3106, _e3107);
                            m_16 = _e3108;
                            let _e3110 = c_25;
                            let _e3113 = m_16;
                            let _e3121 = Pm;
                            let _e3128 = noise3_(((_e3121.zxy * 171f) + vec3(7f)));
                            let _e3133 = vec3(((0.45f + (1.15f * _e3113.w)) * (1f + (0.9f * smoothstep(0.74f, 0.8f, _e3128)))));
                            let _e3134 = m_16;
                            let _e3140 = kE;
                            c_25 = mix(_e3110, vec4<f32>(_e3133.x, _e3133.y, _e3133.z, _e3134.w), vec4(_e3140));
                            let _e3143 = dn;
                            let _e3144 = m_16;
                            let _e3147 = kE;
                            dn = mix(_e3143, -(_e3144.xyz), vec3(_e3147));
                            let _e3150 = tone;
                            let _e3151 = ea;
                            let _e3153 = kE;
                            tone = mix(_e3150, _e3151.xyz, vec3(_e3153));
                            let _e3156 = gFilm;
                            let _e3159 = kE;
                            gFilm = (_e3156 * (1f - (0.8f * _e3159)));
                            let _e3163 = gMos;
                            let _e3165 = kE;
                            gMos = (_e3163 * (1f - _e3165));
                        }
                    }
                }
            }
            let _e3168 = tone;
            let _e3169 = c_25;
            let _e3174 = global.uMat;
            alb = (_e3168 * pow(max(_e3169.xyz, vec3(0.001f)), vec3(_e3174.y)));
            let _e3179 = dn;
            gDn = _e3179;
            let _e3180 = n_18;
            let _e3181 = dn;
            let _e3182 = global.uMat2_;
            n_18 = normalize((_e3180 + (_e3181 * _e3182.y)));
            let _e3190 = c_25;
            let _e3193 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3190.w), _e3193.w);
            {
                let _e3196 = alb;
                aw_1 = (pow(_e3196, vec3(1.2f)) * 0.62f);
                let _e3203 = global.uWgl;
                if (_e3203.x > 0f) {
                    let _e3207 = alb;
                    let _e3212 = alb;
                    let _e3217 = aw_1;
                    let _e3220 = uv_2;
                    let _e3221 = textureSample(uState, uState_s, _e3220);
                    let _e3223 = inP;
                    aw_1 = mix(((_e3207 * 0.565f) / (vec3(1f) - (0.435f * _e3212))), _e3217, vec3(smoothstep(0.005f, 0.03f, ((_e3221.x * _e3223) * 0.1f))));
                }
                let _e3230 = alb;
                let _e3231 = aw_1;
                let _e3232 = wet;
                let _e3234 = gPol;
                alb = mix(_e3230, _e3231, vec3((_e3232 * (1f - _e3234))));
            }
        }
    } else {
        let _e3239 = alb;
        let _e3242 = wet;
        alb = (_e3239 * mix(1f, 0.5f, _e3242));
    }
    let _e3245 = global.uMat2_;
    let _e3249 = P_16;
    if ((_e3245.z > 0.5f) && (_e3249.x < 0f)) {
        {
            let _e3254 = P_16;
            let _e3261 = noise(((_e3254.xz * 0.9f) + vec2(5f)));
            g1_ = _e3261;
            let _e3265 = P_16;
            let _e3269 = g1_;
            let _e3277 = P_16;
            let _e3285 = P_16;
            let _e3292 = noise(((_e3285.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3265.x) + (0.9f * (_e3269 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3277.z - 3.9f)) - 0.25f) + (0.8f * (_e3292 - 0.5f)))));
            let _e3310 = g1_;
            let _e3315 = P_16;
            let _e3321 = noise3_((_e3315 * vec3<f32>(46f, 9f, 46f)));
            let _e3326 = P_16;
            let _e3332 = noise3_((_e3326 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3310))) * (0.5f + _e3321)) * (0.6f + (0.8f * _e3332)));
            let _e3337 = alb;
            let _e3338 = mc;
            let _e3340 = md;
            alb = mix(_e3337, _e3338, vec3((0.94f * _e3340)));
            let _e3344 = n_18;
            let _e3350 = md;
            n_18 = normalize(mix(_e3344, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3350))));
        }
    }
    let _e3355 = global.uSunT;
    let _e3357 = global.uLt;
    let _e3360 = gSun;
    let _e3362 = n_18;
    let _e3363 = global.uSunD;
    let _e3368 = nn;
    let _e3371 = P_16;
    let _e3372 = sShade(_e3371);
    let _e3374 = gAmb;
    let _e3375 = global.uAmbT;
    let _e3377 = global.uLt;
    let _e3382 = n_18;
    let _e3389 = nn;
    lit = (((((((SUN0_ * _e3355) * _e3357.x) * _e3360) * max(dot(_e3362, _e3363), 0f)) * _e3368.z) * _e3372) + ((((_e3374 * _e3375) * _e3377.y) * (0.55f + (0.45f * _e3382.y))) * mix(0.3f, 1f, _e3389.w)));
    let _e3395 = global.uLt2_;
    if (_e3395.w > 0.5f) {
        {
            let _e3399 = P_16;
            Ps_1 = _e3399;
            let _e3401 = stp;
            if (_e3401 < 0.5f) {
                let _e3405 = P_16;
                let _e3407 = P_16;
                let _e3409 = sBfW(_e3407.xz);
                Ps_1.y = max(_e3405.y, _e3409);
            }
            let _e3411 = Ps_1;
            let _e3412 = nb_2;
            let _e3415 = stp;
            let _e3419 = global.uLt3_;
            Ps_1 = (_e3411 + ((_e3412 * (0.5f + (1.5f * _e3415))) * _e3419.y));
            let _e3423 = Ps_1;
            let _e3424 = sSun(_e3423);
            sv = _e3424;
            let _e3426 = sv;
            let _e3427 = deskS;
            sv = (_e3426 * _e3427);
            let _e3429 = P_16;
            let _e3431 = sVis2_(_e3429.xz);
            vis = _e3431.x;
            let _e3434 = stp;
            if (_e3434 > 0.02f) {
                let _e3437 = vis;
                let _e3438 = P_16;
                let _e3439 = nb_2;
                let _e3440 = sFace(_e3438, _e3439);
                let _e3443 = stp;
                vis = mix(_e3437, _e3440, smoothstep(0.02f, 0.4f, _e3443));
            }
            let _e3446 = vis;
            let _e3447 = mAO;
            vis = (_e3446 * _e3447);
            let _e3449 = n_18;
            let _e3450 = sAmb(_e3449);
            let _e3451 = vis;
            let _e3452 = global.uLt2_;
            gAmb = (_e3450 * pow(_e3451, _e3452.y));
            let _e3456 = sv;
            let _e3457 = P_16;
            let _e3458 = sShade(_e3457);
            let _e3460 = vis;
            let _e3461 = vec2<f32>((_e3456 * _e3458), _e3460);
            nn.z = _e3461.x;
            nn.w = _e3461.y;
            gSkyR = 0.15f;
            let _e3467 = global.uSunT;
            let _e3469 = global.uLt;
            let _e3472 = gSun;
            let _e3474 = n_18;
            let _e3475 = global.uSunD;
            let _e3480 = sv;
            let _e3482 = P_16;
            let _e3483 = sShade(_e3482);
            let _e3485 = gAmb;
            let _e3486 = global.uAmbT;
            let _e3488 = global.uLt;
            let _e3492 = alb;
            let _e3498 = global.uLt2_;
            let _e3502 = vis;
            lit = ((((((((SUN0_ * _e3467) * _e3469.x) * _e3472) * max(dot(_e3474, _e3475), 0f)) * _e3480) * _e3483) + ((_e3485 * _e3486) * _e3488.y)) + (((_e3492 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3498.z) * (1f - _e3502)));
        }
    }
    let _e3506 = global.uWhL;
    let _e3509 = global.uLt2_;
    let _e3514 = inP;
    if (((_e3506 > 0f) && (_e3509.w > 0.5f)) && (_e3514 > 0f)) {
        {
            let _e3518 = lit;
            let _e3519 = inP;
            let _e3521 = nn;
            let _e3525 = P_16;
            let _e3526 = nb_2;
            let _e3527 = n_18;
            let _e3528 = whiteLight(_e3525, _e3526, _e3527);
            lit = (_e3518 + ((_e3519 * (1f - _e3521.w)) * _e3528));
            let _e3531 = gGL;
            if (_e3531.w > 0.0001f) {
                let _e3535 = lit;
                let _e3536 = inP;
                let _e3537 = global.uGdL;
                let _e3541 = nb_2;
                let _e3547 = nn;
                let _e3551 = global.uLt2_;
                let _e3554 = gGL;
                let _e3556 = gGL;
                let _e3560 = alb;
                lit = (_e3535 + (((((_e3536 * _e3537) * smoothstep(0.35f, 0.8f, length(_e3541.xz))) * (1f - _e3547.w)) * _e3551.z) * ((_e3554.xyz / vec3(_e3556.w)) - (_e3560 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3569 = alb;
    let _e3570 = global.uGnd;
    let _e3573 = rkW;
    let _e3574 = gMos;
    let _e3575 = global.uMosG;
    alb = (_e3569 * mix(_e3570, vec3(1f), vec3(max(_e3573, (_e3574 * _e3575)))));
    let _e3581 = alb;
    let _e3582 = lit;
    col = (_e3581 * _e3582);
    let _e3585 = global.uRimK;
    if (_e3585 > 0f) {
        let _e3588 = col;
        let _e3589 = alb;
        let _e3593 = global.uSunT;
        let _e3595 = global.uLt;
        let _e3598 = gSun;
        let _e3601 = nn;
        let _e3604 = global.uRimK;
        let _e3607 = n_18;
        let _e3608 = rd_16;
        let _e3618 = rd_16;
        let _e3619 = global.uSunD;
        col = (_e3588 + ((((((_e3589 + vec3(0.02f)) * (((SUN0_ * _e3593) * _e3595.x) * _e3598)) * _e3601.z) * _e3604) * pow((1f - clamp(dot(_e3607, -(_e3608)), 0f, 1f)), 3f)) * max(dot(_e3618, _e3619), 0f)));
    }
    let _e3628 = uv_2;
    let _e3629 = textureSample(uState, uState_s, _e3628);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3629.x));
    let _e3634 = global.uWgl;
    let _e3638 = gShine;
    let _e3639 = gFilm;
    let _e3641 = dry;
    if ((_e3634.x > 0f) && (((_e3638 * _e3639) * _e3641) > 0.01f)) {
        {
            let _e3646 = n_18;
            let _e3647 = global.uWgl;
            let _e3649 = gDn;
            nf_1 = (_e3646 + (_e3647.w * _e3649));
            let _e3654 = global.uWgl;
            let _e3657 = global.uWgl;
            let _e3660 = pxw;
            let _e3662 = global.uMat;
            gk = ((2f * _e3654.y) * clamp(((_e3657.z / ((1.5f * _e3660) * _e3662.w)) - 0.25f), 0f, 1f));
            let _e3673 = gk;
            if (_e3673 > 0f) {
                {
                    let _e3676 = P_16;
                    let _e3677 = global.uMat;
                    let _e3680 = global.uWgl;
                    q_27 = ((_e3676 * _e3677.w) / vec3(_e3680.z));
                    let _e3685 = nf_1;
                    let _e3686 = gk;
                    let _e3687 = q_27;
                    let _e3688 = noise3_(_e3687);
                    let _e3689 = q_27;
                    let _e3693 = noise3_((_e3689 + vec3(17.3f)));
                    let _e3694 = q_27;
                    let _e3698 = noise3_((_e3694 + vec3(41.7f)));
                    nf_1 = (_e3685 + (_e3686 * (vec3<f32>(_e3688, _e3693, _e3698) - vec3(0.5f))));
                }
            }
            let _e3705 = nf_1;
            nf_1 = normalize(_e3705);
            let _e3707 = rd_16;
            let _e3708 = nf_1;
            rr_2 = reflect(_e3707, _e3708);
            if false {
                let _e3712 = gRun;
                local_57 = vec3<f32>(_e3712, 0.1f, 0.55f);
            } else {
                let _e3716 = global.uWgF;
                local_57 = _e3716.xyz;
            }
            let _e3719 = local_57;
            wf_1 = _e3719;
            let _e3721 = rd_16;
            let _e3723 = nf_1;
            let _e3725 = global.uWgF;
            let _e3729 = schlick(max(dot(-(_e3721), _e3723), _e3725.w), 0.03f);
            let _e3732 = wf_1;
            let _e3734 = wf_1;
            let _e3736 = rr_2;
            f1_ = (_e3729 * mix(0.08f, 1f, smoothstep(_e3732.y, _e3734.z, _e3736.y)));
            let _e3742 = rd_16;
            let _e3744 = n_18;
            let _e3746 = global.uWgF;
            let _e3750 = schlick(max(dot(-(_e3742), _e3744), _e3746.w), 0.03f);
            let _e3753 = wf_1;
            let _e3755 = wf_1;
            let _e3757 = rd_16;
            let _e3758 = n_18;
            f0_2 = (_e3750 * mix(0.08f, 1f, smoothstep(_e3753.y, _e3755.z, reflect(_e3757, _e3758).y)));
            let _e3766 = rr_2;
            rr_2.y = abs(_e3766.y);
            let _e3769 = rr_2;
            let _e3770 = gSkyR;
            let _e3771 = sSky(_e3769, _e3770);
            e_10 = _e3771;
            let _e3773 = e_10;
            let _e3780 = e_10;
            e_10 = mix(vec3(dot(_e3773, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3780, vec3(0.3f));
            let _e3784 = col;
            let _e3785 = global.uWgl;
            let _e3787 = gShine;
            let _e3789 = gFilm;
            let _e3791 = dry;
            let _e3793 = wf_1;
            let _e3795 = f0_2;
            let _e3796 = f1_;
            let _e3799 = f1_;
            let _e3800 = f0_2;
            let _e3806 = e_10;
            if false {
                let _e3813 = e_10;
                local_58 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3813.y));
            } else {
                local_58 = 1f;
            }
            let _e3819 = local_58;
            let _e3821 = nn;
            col = (_e3784 + (((((((_e3785.x * _e3787) * _e3789) * _e3791) * ((_e3793.x * min(_e3795, _e3796)) + max((_e3799 - _e3800), 0f))) * _e3806) * _e3819) * _e3821.w));
        }
    }
    {
        let _e3825 = n_18;
        let _e3826 = gShine;
        let _e3827 = global.uGlt;
        let _e3830 = gDn;
        nf_2 = normalize((_e3825 + ((_e3826 * _e3827.z) * _e3830)));
        let _e3835 = rd_16;
        let _e3836 = nf_2;
        rr_3 = reflect(_e3835, _e3836);
        let _e3840 = wet;
        let _e3843 = gShine;
        sh_2 = mix((0.25f * _e3840), 0.8f, _e3843);
        let _e3846 = global.uLt2_;
        if (_e3846.w > 0.5f) {
            let _e3850 = sh_2;
            let _e3856 = rr_3;
            let _e3861 = wet;
            sh_2 = (_e3850 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3856.y))), _e3861));
        }
        let _e3865 = rr_3;
        rr_3.y = abs(_e3865.y);
        let _e3868 = sh_2;
        let _e3870 = global.uWgl;
        let _e3874 = gShine;
        let _e3876 = gFilm;
        sh_2 = (_e3868 * (1f - ((min(_e3870.x, 1f) * _e3874) * _e3876)));
        let _e3880 = sh_2;
        let _e3882 = gPol;
        sh_2 = mix(_e3880, 1f, _e3882);
        let _e3884 = sh_2;
        let _e3885 = global.uLt2_;
        if (_e3885.w > 0.5f) {
            let _e3889 = dry;
            let _e3890 = rd_16;
            let _e3892 = nf_2;
            let _e3897 = schlick(max(dot(-(_e3890), _e3892), 0.2f), 0.03f);
            local_59 = (_e3889 * _e3897);
        } else {
            let _e3899 = rd_16;
            let _e3901 = nf_2;
            let _e3906 = schlick(max(dot(-(_e3899), _e3901), 0f), 0.03f);
            local_59 = _e3906;
        }
        let _e3908 = local_59;
        sh_2 = (_e3884 * _e3908);
        let _e3910 = sh_2;
        if (_e3910 > 0f) {
            let _e3913 = col;
            let _e3914 = sh_2;
            let _e3915 = rr_3;
            let _e3916 = gSkyR;
            let _e3917 = sSky(_e3915, _e3916);
            let _e3919 = global.uMat;
            if (_e3919.x > 0.5f) {
                local_60 = 1f;
            } else {
                local_60 = 0.6f;
            }
            let _e3926 = local_60;
            let _e3928 = nn;
            col = (_e3913 + (((_e3914 * _e3917) * _e3926) * _e3928.w));
        }
        let _e3932 = gPol;
        let _e3933 = dry;
        if ((_e3932 * _e3933) > 0.01f) {
            {
                let _e3937 = global.uSunD;
                let _e3938 = rd_16;
                hv = normalize((_e3937 - _e3938));
                let _e3942 = col;
                let _e3943 = gPol;
                let _e3944 = dry;
                let _e3946 = global.uSunT;
                let _e3948 = global.uLt;
                let _e3951 = gSun;
                let _e3954 = nn;
                let _e3957 = rd_16;
                let _e3959 = hv;
                let _e3964 = schlick(max(dot(-(_e3957), _e3959), 0f), 0.04f);
                let _e3966 = n_18;
                let _e3967 = rd_16;
                let _e3969 = global.uSunD;
                let _e3971 = ggx(_e3966, -(_e3967), _e3969, 0.16f);
                col = (_e3942 + (((((_e3943 * _e3944) * (((SUN0_ * _e3946) * _e3948.x) * _e3951)) * _e3954.z) * _e3964) * min(_e3971, 6f)));
            }
        }
        let _e3976 = global.uMat;
        let _e3980 = gShine;
        let _e3981 = dry;
        if ((_e3976.x > 0.5f) && ((_e3980 * _e3981) > 0.01f)) {
            {
                let _e3986 = global.uSunD;
                let _e3987 = rd_16;
                hv_1 = normalize((_e3986 - _e3987));
                let _e3991 = nn;
                let _e3995 = rd_16;
                let _e3997 = hv_1;
                let _e4002 = schlick(max(dot(-(_e3995), _e3997), 0f), 0.03f);
                sc = ((_e3991.z * 3.1415927f) * _e4002);
                let _e4005 = n_18;
                let _e4006 = rd_16;
                let _e4008 = global.uSunD;
                let _e4009 = global.uGlt;
                let _e4015 = ggx(_e4005, -(_e4006), _e4008, min((_e4009.y * 2.5f), 0.6f));
                sB = _e4015;
                let _e4017 = nf_2;
                let _e4018 = rd_16;
                let _e4020 = global.uSunD;
                let _e4021 = global.uGlt;
                let _e4023 = ggx(_e4017, -(_e4018), _e4020, _e4021.y);
                sG = _e4023;
                let _e4025 = global.uSunT;
                let _e4027 = global.uLt;
                let _e4030 = gSun;
                let _e4032 = sc;
                let _e4034 = global.uGlt;
                let _e4036 = sB;
                let _e4038 = global.uGlt;
                let _e4040 = sG;
                let _e4044 = sB;
                sg = (((((SUN0_ * _e4025) * _e4027.x) * _e4030) * _e4032) * ((_e4034.w * _e4036) + ((_e4038.x * _e4040) * smoothstep(0.05f, 0.5f, _e4044))));
                let _e4050 = col;
                let _e4051 = gShine;
                let _e4052 = dry;
                let _e4054 = sg;
                let _e4057 = sg;
                let _e4059 = sg;
                let _e4061 = sg;
                col = (_e4050 + (((_e4051 * _e4052) * _e4054) / vec3((1f + (max(_e4057.x, max(_e4059.y, _e4061.z)) / 3f)))));
            }
        }
    }
    let _e4071 = global.uFlmB;
    let _e4074 = inP;
    if ((_e4071 > 0f) && (_e4074 > 0.5f)) {
        {
            let _e4078 = uv_2;
            let _e4079 = textureSample(uState, uState_s, _e4078);
            sf = _e4079;
            let _e4081 = sf;
            let _e4085 = sf;
            if ((_e4081.x > 0.0005f) && (_e4085.x < 0.02f)) {
                {
                    let _e4090 = sf;
                    a_23 = min(_e4090.w, 0.75f);
                    let _e4095 = global.uFlmB;
                    let _e4096 = a_23;
                    let _e4099 = a_23;
                    let _e4102 = sf;
                    tf = (((_e4095 * _e4096) / (1f - _e4099)) * _e4102.x);
                    let _e4106 = sf;
                    let _e4110 = sf;
                    fr_2 = (length(_e4106.yz) / sqrt((9.81f * _e4110.x)));
                    let _e4116 = tf;
                    let _e4119 = fr_2;
                    let _e4124 = sf;
                    tf = (_e4116 * (smoothstep(2f, 4f, _e4119) * (1f - smoothstep(0.01f, 0.02f, _e4124.x))));
                    let _e4131 = gAmb;
                    let _e4132 = global.uAmbT;
                    let _e4134 = global.uLt;
                    let _e4141 = gAmb;
                    let _e4142 = global.uAmbT;
                    let _e4144 = global.uLt;
                    let _e4153 = n_18;
                    vl = ((0.6f * mix(vec3(dot(((_e4131 * _e4132) * _e4134.y), vec3(0.3333f))), ((_e4141 * _e4142) * _e4144.y), vec3(0.3f))) * (0.6f + (0.4f * _e4153.y)));
                    let _e4164 = col;
                    let _e4165 = vl;
                    let _e4166 = tf;
                    let _e4169 = tf;
                    let _e4176 = col;
                    let _e4177 = lw_1;
                    let _e4179 = vl;
                    let _e4180 = lw_1;
                    col = (_e4164 + (((_e4165 * _e4166) / vec3((2f + _e4169))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4176, _e4177) / dot(_e4179, _e4180))))));
                }
            }
        }
    }
    let _e4187 = global.uOutS;
    let _e4190 = inP;
    if ((_e4187 > 0f) && (_e4190 < 1f)) {
        {
            let _e4194 = P_16;
            let _e4197 = global.uDomain;
            let _e4200 = global.uDomain;
            let _e4203 = global.uDomain;
            c_26 = (clamp(_e4194.xz, (0.01f * _e4197), (0.99f * _e4200)) / _e4203);
            let _e4206 = c_26;
            let _e4207 = textureSample(uState, uState_s, _e4206);
            so = _e4207;
            let _e4209 = P_16;
            let _e4211 = P_16;
            let _e4215 = global.uDomain;
            ro = length((_e4209.xz - clamp(_e4211.xz, vec2(0f), _e4215)));
            let _e4220 = global.uOutS;
            let _e4222 = inP;
            let _e4227 = nb_2;
            let _e4233 = so;
            let _e4239 = ro;
            let _e4246 = ro;
            let _e4250 = P_16;
            let _e4252 = so;
            let _e4255 = c_26;
            let _e4256 = textureSample(uSimB, uSimB_s, _e4255);
            w_12 = ((((_e4220 * (1f - _e4222)) * smoothstep(0.85f, 0.95f, _e4227.y)) * smoothstep(0.006f, 0.03f, _e4233.x)) * (1f - smoothstep(min(((0.04f * _e4239) - 0.01f), 0.12f), min((0.1f * _e4246), 0.25f), ((_e4250.y - _e4252.x) - _e4256.x))));
            let _e4263 = w_12;
            if (_e4263 > 0f) {
                {
                    let _e4266 = P_16;
                    q_28 = (_e4266.xz * vec2<f32>(5f, 2.2f));
                    let _e4277 = pxw;
                    let _e4279 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4277) / max(-(_e4279.y), 0.05f))));
                    let _e4291 = rf;
                    let _e4295 = q_28;
                    let _e4296 = noise(_e4295);
                    let _e4298 = q_28;
                    let _e4304 = noise(((_e4298 * 2.3f) + vec2(4f)));
                    let _e4311 = rf;
                    let _e4313 = P_16;
                    let _e4322 = noise(((_e4313.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4329 = q_28;
                    let _e4333 = noise((_e4329 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4291))) * ((_e4296 + (0.5f * _e4304)) - 0.75f)) + ((0.5f * _e4311) * (_e4322 - 0.5f))), 1f, (0.1f * (_e4333 - 0.5f))));
                    let _e4340 = rd_16;
                    let _e4341 = nw;
                    rr_4 = reflect(_e4340, _e4341);
                    let _e4345 = rr_4;
                    rr_4.y = abs(_e4345.y);
                    let _e4348 = col;
                    let _e4350 = col;
                    let _e4353 = so;
                    let _e4356 = global.uWatS;
                    let _e4361 = rr_4;
                    let _e4362 = gSkyR;
                    let _e4363 = sSky(_e4361, _e4362);
                    let _e4366 = rd_16;
                    let _e4368 = nw;
                    let _e4373 = schlick(max(dot(-(_e4366), _e4368), 0.02f), 0.02f);
                    let _e4376 = w_12;
                    col = mix(_e4348, mix(((0.22f * _e4350) * exp(((-6f * _e4353.x) * (WSG0_ * _e4356)))), (_e4363 * 1f), vec3(_e4373)), vec3(_e4376));
                }
            }
        }
    }
    let _e4379 = global.uDbgG;
    if (_e4379 > 0.5f) {
        let _e4382 = global.uDbgG;
        if (_e4382 < 1.5f) {
            let _e4385 = alb;
            local_63 = _e4385;
        } else {
            let _e4386 = global.uDbgG;
            if (_e4386 < 2.5f) {
                let _e4389 = lit;
                local_62 = (_e4389 * 0.3f);
            } else {
                let _e4392 = global.uDbgG;
                if (_e4392 < 3.5f) {
                    let _e4395 = n_18;
                    local_61 = ((_e4395 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4401 = nn;
                    let _e4403 = nn;
                    let _e4405 = wet;
                    local_61 = vec3<f32>(_e4401.z, _e4403.w, _e4405);
                }
                let _e4408 = local_61;
                local_62 = _e4408;
            }
            let _e4410 = local_62;
            local_63 = _e4410;
        }
        let _e4412 = local_63;
        col = _e4412;
    }
    let _e4413 = deskO;
    if (_e4413 > 0.5f) {
        {
            let _e4416 = global.uEye;
            let _e4417 = rd_16;
            let _e4419 = pxw;
            let _e4423 = deskThings(_e4416, _e4417, (0.06f + (_e4419 * 8f)));
            dp_2 = _e4423;
            let _e4425 = col;
            let _e4426 = dp_2;
            let _e4428 = gAmb;
            let _e4429 = global.uAmbT;
            let _e4431 = global.uLt;
            let _e4436 = global.uSunT;
            let _e4438 = global.uLt;
            let _e4441 = gSun;
            let _e4447 = dp_2;
            col = mix(_e4425, (_e4426.xyz * ((((_e4428 * _e4429) * _e4431.y) * 0.6f) + ((((SUN0_ * _e4436) * _e4438.x) * _e4441) * 0.12f))), vec3(_e4447.w));
        }
    }
    let _e4451 = col;
    let _e4452 = rd_16;
    let _e4453 = t_9;
    let _e4454 = sFog(_e4451, _e4452, _e4453);
    let _e4459 = clamp(_e4454, vec3(0f), vec3(60000f));
    let _e4460 = t_9;
    o_3 = vec4<f32>(_e4459.x, _e4459.y, _e4459.z, _e4460);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_15: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_15 = _e40;
    let _e42 = g_15;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_15;
    vP = _e46.xyz;
    let _e48 = g_15;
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
