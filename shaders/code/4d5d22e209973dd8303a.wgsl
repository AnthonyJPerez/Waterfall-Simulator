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
var<private> gStp: f32 = 0f;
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

fn rnd4_(h_7: vec4<u32>) -> vec4<f32> {
    var h_8: vec4<u32>;

    h_8 = h_7;
    let _e2 = h_8;
    let _e3 = h_8;
    h_8 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_8;
    let _e12 = h_8;
    h_8 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_8;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i_5: vec2<f32>) -> vec4<f32> {
    var i_6: vec2<f32>;
    var k_5: vec2<i32>;
    var b_10: u32;

    i_6 = i_5;
    let _e2 = i_6;
    k_5 = vec2<i32>(_e2);
    let _e5 = k_5;
    let _e10 = k_5;
    b_10 = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b_10;
    let _e18 = b_10;
    let _e21 = b_10;
    let _e24 = b_10;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x_10: vec2<f32>) -> f32 {
    var x_11: vec2<f32>;
    var i_7: vec2<f32>;
    var f_4: vec2<f32>;
    var c_12: vec4<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_7 = floor(_e2);
    let _e5 = x_11;
    let _e6 = i_7;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e12 = f_4;
    let _e14 = f_4;
    let _e15 = f_4;
    f_4 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_7;
    let _e27 = cell2_(_e26);
    c_12 = _e27;
    let _e29 = c_12;
    let _e31 = c_12;
    let _e33 = f_4;
    let _e36 = c_12;
    let _e38 = c_12;
    let _e40 = f_4;
    let _e43 = f_4;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_8: vec3<f32>, lo_2: ptr<function, vec4<f32>>, hi_2: ptr<function, vec4<f32>>) {
    var i_9: vec3<f32>;
    var k_6: vec3<i32>;
    var b_11: u32;
    var h_9: vec4<u32>;

    i_9 = i_8;
    let _e4 = i_9;
    k_6 = vec3<i32>(_e4);
    let _e7 = k_6;
    let _e12 = k_6;
    let _e18 = k_6;
    b_11 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_11;
    let _e26 = b_11;
    let _e29 = b_11;
    let _e32 = b_11;
    h_9 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_9;
    let _e38 = rnd4_(_e37);
    (*lo_2) = _e38;
    let _e39 = h_9;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi_2) = _e43;
    return;
}

fn nI3_(x_12: vec3<f32>) -> f32 {
    var x_13: vec3<f32>;
    var i_10: vec3<f32>;
    var f_5: vec3<f32>;
    var a_15: vec4<f32>;
    var b_12: vec4<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    i_10 = floor(_e2);
    let _e5 = x_13;
    let _e6 = i_10;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    f_5 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_10;
    cell3_(_e21, (&a_15), (&b_12));
    let _e22 = a_15;
    let _e23 = b_12;
    let _e24 = f_5;
    a_15 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_15;
    let _e30 = a_15;
    let _e32 = f_5;
    let _e35 = a_15;
    let _e37 = a_15;
    let _e39 = f_5;
    let _e42 = f_5;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn nI3b(x_14: vec3<f32>) -> vec2<f32> {
    var x_15: vec3<f32>;
    var i_11: vec3<f32>;
    var f_6: vec3<f32>;
    var k_7: vec3<i32>;
    var b_13: u32;
    var h_10: vec4<u32>;
    var l_3: vec4<u32>;
    var a_16: vec4<f32>;
    var c_13: vec4<f32>;
    var p_17: vec2<f32>;
    var q_12: vec2<f32>;

    x_15 = x_14;
    let _e2 = x_15;
    i_11 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_11;
    f_6 = (_e5 - _e6);
    let _e9 = f_6;
    let _e10 = f_6;
    let _e14 = f_6;
    f_6 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_11;
    k_7 = vec3<i32>(_e19);
    let _e22 = k_7;
    let _e27 = k_7;
    let _e33 = k_7;
    b_13 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_13;
    let _e41 = b_13;
    let _e44 = b_13;
    let _e47 = b_13;
    h_10 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_10;
    l_3 = (_e52 + vec4(3407524639u));
    let _e57 = h_10;
    let _e58 = h_10;
    h_10 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_10;
    let _e67 = h_10;
    h_10 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l_3;
    let _e73 = l_3;
    l_3 = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l_3;
    let _e82 = l_3;
    l_3 = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_10;
    let _e92 = l_3;
    let _e97 = f_6;
    a_16 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_10;
    let _e110 = l_3;
    let _e118 = f_6;
    c_13 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_16;
    let _e125 = c_13;
    let _e128 = a_16;
    let _e130 = c_13;
    let _e133 = f_6;
    p_17 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_16;
    let _e140 = c_13;
    let _e143 = a_16;
    let _e145 = c_13;
    let _e148 = f_6;
    q_12 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_17;
    let _e154 = q_12;
    let _e155 = f_6;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn fbI3_(p_18: vec3<f32>, oct_4: i32) -> f32 {
    var p_19: vec3<f32>;
    var oct_5: i32;
    var s_5: f32 = 0f;
    var a_17: f32 = 0.5f;
    var i_12: i32 = 0i;

    p_19 = p_18;
    oct_5 = oct_4;
    loop {
        let _e10 = i_12;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_12;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_17;
            let _e22 = p_19;
            let _e23 = nI3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_19;
            p_19 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_17;
            a_17 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_12;
            i_12 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn barkH(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;
    var a_18: f32;
    var b_14: f32;
    var x_16: f32;
    var f_7: f32;

    p_21 = p_20;
    let _e3 = p_21;
    let _e6 = p_21;
    let _e10 = p_21;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_21;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_21.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_21;
    let _e38 = p_21;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_18 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_21;
    let _e56 = p_21;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_14 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_21;
    let _e74 = p_21;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_16 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_18;
    let _e94 = b_14;
    let _e103 = x_16;
    f_7 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_7;
    let _e112 = p_21;
    let _e116 = p_21;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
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

fn mRock(q_13: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_14: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_4: f32;
    var e_1: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_14: vec4<f32>;
    var b_15: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_8: f32;
    var f_8: f32;
    var r_3: vec2<f32>;
    var d_9: vec4<f32>;

    q_14 = q_13;
    px_2 = px_1;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_2;
    let _e19 = N;
    l_4 = max(log2((_e18 * _e19)), 0f);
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
    let _e45 = q_14;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_14 = _e48;
    let _e50 = q_14;
    let _e51 = e_1;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_14;
    let _e62 = q_14;
    let _e64 = e_1;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_14;
    let _e75 = e_1;
    (*g_1) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_14;
    let _e84 = l_4;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_15 = _e89.xyz;
    let _e93 = c_14;
    let _e96 = c_14;
    let _e101 = b_15;
    let _e103 = b_15;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_14.x = _e107.x;
    c_14.y = _e107.y;
    c_14.z = _e107.z;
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
            k_8 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_8;
            let _e145 = M;
            f_8 = (exp2(_e143) / _e145);
            let _e148 = q_14;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_8;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_9 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_8;
            let _e168 = k_8;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_9;
            let _e174 = r_3;
            let _e176 = f_8;
            let _e179 = k_8;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_9;
            let _e187 = f_8;
            (*g_1) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_14;
            let _e195 = d_9;
            let _e197 = d_9;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_14.x = _e209.x;
            c_14.y = _e209.y;
            c_14.z = _e209.z;
        }
    }
    let _e216 = c_14;
    return _e216;
}

fn mMoss(q_15: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_16: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_5: f32;
    var e_2: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_15: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_9: f32;
    var f_9: f32;
    var r_4: vec2<f32>;
    var d_10: vec4<f32>;

    q_16 = q_15;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_5 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_16;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_15 = _e50;
    let _e52 = q_16;
    let _e53 = e_2;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_15;
    let _e64 = q_16;
    let _e66 = e_2;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_15;
    let _e77 = e_2;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_16;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_16 = _e91.xyz;
    let _e95 = c_15;
    let _e98 = c_15;
    let _e103 = b_16;
    let _e105 = b_16;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_15.x = _e109.x;
    c_15.y = _e109.y;
    c_15.z = _e109.z;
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
            k_9 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_9;
            let _e147 = M_1;
            f_9 = (exp2(_e145) / _e147);
            let _e150 = q_16;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_9;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_10 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_9;
            let _e170 = k_9;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_10;
            let _e176 = r_4;
            let _e178 = f_9;
            let _e181 = k_9;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_10;
            let _e189 = f_9;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_15;
            let _e197 = d_10;
            let _e199 = d_10;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_15.x = _e211.x;
            c_15.y = _e211.y;
            c_15.z = _e211.z;
        }
    }
    let _e218 = c_15;
    return _e218;
}

fn tMoss(p_22: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_11: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_23: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_16: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_23 = p_22;
    px_6 = px_5;
    w_2 = w_1;
    (*d_11) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_16;
            let _e26 = w_2;
            let _e28 = p_23;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_16 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_16;
            let _e58 = w_2;
            let _e60 = p_23;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_16 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_16;
            let _e93 = w_2;
            let _e95 = p_23;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_16 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_11);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_11) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_16;
    return _e115;
}

fn mLeaf(q_17: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_18: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_6: f32;
    var e_3: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_17: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_10: f32;
    var f_10: f32;
    var r_5: vec2<f32>;
    var d_12: vec4<f32>;

    q_18 = q_17;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_6 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_18;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_18;
    let _e53 = e_3;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_18;
    let _e66 = e_3;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_3;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_18;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_17 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_17;
    let _e105 = b_17;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_17.x = _e109.x;
    c_17.y = _e109.y;
    c_17.z = _e109.z;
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
            k_10 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_10;
            let _e147 = M_2;
            f_10 = (exp2(_e145) / _e147);
            let _e150 = q_18;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_12 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_10;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_12;
            let _e176 = r_5;
            let _e178 = f_10;
            let _e181 = k_10;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_12;
            let _e189 = f_10;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_12;
            let _e199 = d_12;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_17.x = _e211.x;
            c_17.y = _e211.y;
            c_17.z = _e211.z;
        }
    }
    let _e218 = c_17;
    return _e218;
}

fn tLeaf(p_24: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_13: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_25 = p_24;
    px_10 = px_9;
    w_4 = w_3;
    (*d_13) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_4;
            let _e28 = p_25;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_18 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_18;
            let _e58 = w_4;
            let _e60 = p_25;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_18 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_18;
            let _e93 = w_4;
            let _e95 = p_25;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_13);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_13) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
    return _e115;
}

fn mGrav(q_19: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_20: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_7: f32;
    var e_4: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_19: vec4<f32>;
    var b_18: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_11: f32;
    var f_11: f32;
    var r_6: vec2<f32>;
    var d_14: vec4<f32>;

    q_20 = q_19;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_7 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_20;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_20;
    let _e53 = e_4;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_20;
    let _e66 = e_4;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_4;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_20;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_18 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_18;
    let _e105 = b_18;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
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
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_3;
            f_11 = (exp2(_e145) / _e147);
            let _e150 = q_20;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_11;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_6;
            let _e178 = f_11;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_11;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_19;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_19.x = _e211.x;
            c_19.y = _e211.y;
            c_19.z = _e211.z;
        }
    }
    let _e218 = c_19;
    return _e218;
}

fn tGrav(p_26: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_27 = p_26;
    px_14 = px_13;
    w_6 = w_5;
    (*d_15) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_6;
            let _e28 = p_27;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_20 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_20;
            let _e58 = w_6;
            let _e60 = p_27;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_20 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_20;
            let _e93 = w_6;
            let _e95 = p_27;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
    return _e115;
}

fn stoneAx(i_13: i32) -> vec3<f32> {
    var i_14: i32;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;

    i_14 = i_13;
    let _e2 = i_14;
    if (_e2 == 0i) {
        local_13 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_14;
        if (_e9 == 1i) {
            local_12 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_14;
            if (_e16 == 2i) {
                local_11 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_14;
                if (_e24 == 3i) {
                    local_10 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_14;
                    if (_e31 == 4i) {
                        local_9 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_14;
                        if (_e38 == 5i) {
                            local_8 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_14;
                            if (_e45 == 6i) {
                                local_7 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_14;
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

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_19: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_20: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_20 = a_19;
    let _e8 = n_11;
    let _e9 = a_20;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_20;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_21: vec3<f32>, sh_1: f32) -> vec4<f32> {
    var q_22: vec3<f32>;
    var sh_2: f32;
    var b_19: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_12: i32 = 0i;
    var c_21: vec3<f32>;
    var h_11: vec3<f32>;
    var r_7: f32;
    var R: f32;
    var d_16: vec3<f32>;
    var t_8: f32;

    q_22 = q_21;
    sh_2 = sh_1;
    let _e4 = q_22;
    let _e6 = q_22;
    let _e11 = q_22;
    q_22 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_22;
    let _e23 = q_22;
    let _e28 = q_22;
    q_22 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_22;
    b_19 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_12;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_19;
            let _e59 = k_12;
            let _e63 = k_12;
            let _e69 = k_12;
            c_21 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_21;
            h_11 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_11;
            let _e85 = h_11;
            let _e86 = h_11;
            h_11 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_11;
            let _e96 = h_11;
            let _e99 = h_11;
            h_11 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_11;
            r_7 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_7;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_7;
            let _e121 = sh_2;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_22;
            let _e124 = c_21;
            let _e130 = h_11;
            let _e135 = h_11;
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
            let _e55 = k_12;
            k_12 = (_e55 + 1i);
        }
    }
    let _e160 = g_8;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_28: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_21: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_23: vec3<f32>;
    var h_12: f32;
    var k_13: vec4<f32>;
    var k_14: vec4<f32>;
    var k_15: vec4<f32>;

    p_29 = p_28;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_21 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_29;
    q_23 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_21;
    h_12 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_21;
    if (_e58.x > 0f) {
        {
            let _e62 = q_23;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_13 = _e66;
            let _e68 = h_12;
            let _e69 = a_21;
            let _e71 = k_13;
            h_12 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_21;
            let _e78 = k_13;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_23;
    q_23 = (_e84 * _e85);
    let _e87 = a_21;
    if (_e87.y > 0f) {
        {
            let _e91 = q_23;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_14 = _e95;
            let _e97 = h_12;
            let _e98 = a_21;
            let _e100 = k_14;
            h_12 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_21;
            let _e107 = k_14;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_23;
    q_23 = (_e115 * _e116);
    let _e118 = a_21;
    if (_e118.z > 0f) {
        {
            let _e122 = q_23;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_15 = _e126;
            let _e128 = h_12;
            let _e129 = a_21;
            let _e131 = k_15;
            h_12 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_21;
            let _e138 = k_15;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_9 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_9;
    let _e150 = (0.9f * _e149);
    let _e152 = h_12;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_30: vec3<f32>, px_17: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_18: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_20: f32 = -9f;
    var s_6: f32 = 0f;
    var c_22: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_15: i32 = 0i;
    var i_16: i32 = 0i;
    var a_22: vec3<f32>;
    var w_7: f32;
    var local_14: vec3<f32>;
    var u_8: vec3<f32>;
    var v_5: vec3<f32>;
    var local_15: f32;
    var q_24: vec2<f32>;
    var t_9: vec4<f32>;
    var m_6: vec3<f32>;

    p_31 = p_30;
    px_18 = px_17;
    n_13 = n_12;
    m_5 = m_4;
    (*d_17) = vec3(0f);
    loop {
        let _e25 = i_15;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_20;
        let _e33 = n_13;
        let _e34 = m_5;
        let _e35 = i_15;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_20 = max(_e32, _e37);
        continuing {
            let _e29 = i_15;
            i_15 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_16;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_16;
            let _e49 = stoneAx(_e48);
            a_22 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_22;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_20;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_22;
            if (_e66.y > 0.9f) {
                local_14 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_22;
                let _e78 = a_22;
                local_14 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_14;
            u_8 = _e83;
            let _e85 = a_22;
            let _e86 = u_8;
            v_5 = cross(_e85, _e86);
            let _e89 = p_31;
            let _e90 = u_8;
            let _e92 = p_31;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_15 = 0f;
            } else {
                let _e101 = i_16;
                local_15 = (0.31f * f32(_e101));
            }
            let _e105 = local_15;
            q_24 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_8;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_24;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_22;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_24;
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
            let _e150 = c_22;
            let _e151 = w_7;
            let _e152 = t_9;
            c_22 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_17);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_8;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_17) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_6;
            let _e169 = w_7;
            s_6 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_16;
            i_16 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_17);
    let _e172 = s_6;
    (*d_17) = (_e171 / vec3(_e172));
    let _e175 = c_22;
    let _e176 = s_6;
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

fn rkBed(c_23: vec2<f32>, rd_10: f32) -> vec3<f32> {
    var c_24: vec2<f32>;
    var rd_11: f32;
    var a_23: vec3<f32>;

    c_24 = c_23;
    rd_11 = rd_10;
    let _e10 = c_24;
    let _e11 = global.uDomain;
    let _e14 = rd_11;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_23 = _e28.xyz;
    let _e31 = a_23;
    let _e32 = a_23;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_25: vec2<f32>) -> vec3<f32> {
    var c_26: vec2<f32>;

    c_26 = c_25;
    let _e2 = c_26;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_26;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_26;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_13: vec3<f32>, p_32: vec3<f32>, rd_12: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_14: vec3<f32>;
    var p_33: vec3<f32>;
    var rd_13: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_18: vec3<f32>;
    var hue: vec3<f32>;

    h_14 = h_13;
    p_33 = p_32;
    rd_13 = rd_12;
    bed_1 = bed;
    let _e10 = h_14;
    let _e12 = h_14;
    let _e17 = h_14;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_14;
    if (_e27.y > 0.72f) {
        local_18 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_18 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_18;
    let _e43 = h_14;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_33;
    let _e73 = rd_13;
    let _e76 = h_14;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_15: vec3<f32>, p_34: vec3<f32>, rd_14: f32, un: f32) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_35: vec3<f32>;
    var rd_15: f32;
    var un_1: f32;

    h_16 = h_15;
    p_35 = p_34;
    rd_15 = rd_14;
    un_1 = un;
    let _e8 = p_35;
    let _e9 = un_1;
    let _e12 = rd_15;
    let _e13 = un_1;
    let _e20 = h_16;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_16: vec4<f32>, p_36: vec3<f32>) {
    var k_17: vec4<f32>;
    var p_37: vec3<f32>;
    var q_25: vec3<f32>;
    var local_19: f32;
    var d_18: f32;

    k_17 = k_16;
    p_37 = p_36;
    let _e7 = p_37;
    let _e8 = k_17;
    let _e11 = k_17;
    q_25 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_25;
    let _e18 = q_25;
    if (_e18.y > 0f) {
        local_19 = 1.7f;
    } else {
        local_19 = 1.1f;
    }
    let _e25 = local_19;
    q_25 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_25;
    let _e30 = q_25;
    d_18 = dot(_e29, _e30);
    let _e33 = d_18;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_18;
            gR0_ = _e37;
            let _e38 = k_17;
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

fn rkOne(k_18: vec4<f32>, p_38: vec3<f32>) {
    var k_19: vec4<f32>;
    var p_39: vec3<f32>;
    var w_8: vec3<f32>;
    var i_17: i32 = 0i;

    k_19 = k_18;
    p_39 = p_38;
    let _e4 = k_19;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_19;
    let _e9 = p_39;
    rkIn(_e8, _e9);
    let _e10 = p_39;
    let _e11 = k_19;
    let _e14 = k_19;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_17;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_19;
            let _e42 = k_19;
            let _e45 = k_19;
            let _e49 = k_19;
            let _e58 = k_19;
            let _e62 = k_19;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_19.x = _e71.x;
            k_19.y = _e71.y;
            k_19.z = _e71.z;
            let _e78 = k_19;
            let _e79 = p_39;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_17;
            i_17 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_18: i32) -> mat4x4<f32> {
    var i_19: i32;
    var m_7: mat4x4<f32>;

    i_19 = i_18;
    let _e67 = i_19;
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

fn rkQ(i_20: i32) -> mat4x4<f32> {
    var i_21: i32;
    var m_8: mat4x4<f32>;

    i_21 = i_20;
    let _e19 = i_21;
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
    var p_40: vec3<f32>;
    var g_13: i32 = 0i;
    var q_26: mat4x4<f32>;
    var i_22: i32;
    var b_21: vec4<f32>;
    var a_24: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_20: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_40 = _e17;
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
            q_26 = _e34;
            i_22 = 0i;
            loop {
                let _e38 = i_22;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_13;
                    let _e48 = i_22;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_22;
                    let _e54 = q_26[_e52];
                    b_21 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_21;
                    let _e62 = b_21;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_24 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_40;
                            let _e79 = global.uRkC;
                            let _e82 = a_24;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_24;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_40 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_13;
                    let _e100 = i_22;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_9 = _e102;
                    k_20 = 0i;
                    loop {
                        let _e106 = k_20;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_20;
                        let _e115 = m_9[_e113];
                        let _e116 = p_40;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_20;
                            k_20 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_22;
                    i_22 = (_e42 + 1i);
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
    var q_27: vec3<f32>;
    var i_23: vec2<i32>;
    var M_4: vec2<i32>;
    var f_12: vec2<f32>;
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
    var k_21: i32 = 0i;
    var x_17: i32;
    var y_1: i32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var a_25: f32;
    var m_10: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_28: f32;
    var b_22: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_14 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_27 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_14;
            let _e34 = gStp;
            let _e36 = q_27;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_27;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_14 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_14;
    i_23 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_14;
    let _e73 = i_23;
    f_12 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_12;
    let _e84 = f_12;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_12;
    let _e92 = f_12;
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
    px_19 = ((length((_e108 - _e109)) * _e112.z) / _e115.y);
    let _e119 = pw;
    let _e126 = nI3_(((_e119 / vec3(1.7f)) + vec3(3f)));
    nA = _e126;
    let _e128 = pw;
    let _e135 = nI3_(((_e128 / vec3(0.6f)) + vec3(7.3f)));
    let _e139 = px_19;
    nB = mix(_e135, 0.5f, smoothstep(0.2f, 0.6f, _e139));
    let _e143 = pw;
    let _e150 = nI3_(((_e143 / vec3(0.25f)) + vec3(1.7f)));
    let _e154 = px_19;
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
        let _e242 = k_21;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_21;
            x_17 = (_e249 % 3i);
            let _e253 = k_21;
            y_1 = (_e253 / 3i);
            let _e257 = x_17;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_21 = _e260.x;
            } else {
                let _e262 = x_17;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_20 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_20 = _e267.x;
                }
                let _e270 = local_20;
                local_21 = _e270;
            }
            let _e272 = local_21;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_23 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_22 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_22 = _e283.y;
                }
                let _e286 = local_22;
                local_23 = _e286;
            }
            let _e288 = local_23;
            a_25 = (_e272 * _e288);
            let _e291 = i_23;
            let _e292 = x_17;
            let _e295 = y_1;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_10 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_10;
            fr_1 = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_10;
            let _e321 = n1_;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_25;
            let _e328 = fr_1;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_25;
            let _e333 = fr_1;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_10;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_10;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_1;
                    let _e352 = a_25;
                    let _e353 = m_10;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_1.x = _e358.x;
                    A_1.y = _e358.y;
                    let _e363 = R_1;
                    let _e365 = m_10;
                    let _e368 = R_1;
                    let _e370 = m_10;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_1.x = _e373.x;
                    R_1.y = _e373.y;
                }
            }
            let _e378 = m_10;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_1;
                    let _e384 = a_25;
                    let _e385 = m_10;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_25;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
                    let _e400 = R_1;
                    let _e402 = m_10;
                    let _e405 = R_1;
                    let _e407 = m_10;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_1.z = _e410.x;
                    R_1.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_25;
            let _e417 = m_10;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_25;
            let _e426 = m_10;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_21;
            k_21 = (_e246 + 1i);
        }
    }
    let _e431 = A_1;
    if (_e431.y > 0.01f) {
        let _e435 = global.uWmK;
        let _e438 = Py;
        let _e439 = A_1;
        let _e441 = A_1;
        let _e448 = A_1;
        let _e453 = wf;
        let _e456 = R_1;
        let _e458 = R_1;
        let _e461 = cs;
        wf = mix((smoothstep(_e435.x, 0f, (_e438 - (_e439.x / _e441.y))) * min(1f, (3f * _e448.y))), _e453, smoothstep(4f, 7f, ((_e456.y - _e458.x) / _e461)));
    }
    let _e465 = A_1;
    if (_e465.w > 0.01f) {
        let _e469 = wf;
        let _e470 = cr;
        let _e472 = Py;
        let _e473 = A_1;
        let _e475 = A_1;
        let _e480 = dk;
        let _e482 = A_1;
        let _e487 = A_1;
        let _e492 = wl;
        let _e495 = R_1;
        let _e497 = R_1;
        let _e500 = cs;
        wl = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_;
    q_28 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_19;
    let _e517 = global.uWmK;
    b_22 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_;
    let _e539 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_22;
    let _e555 = b_22;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_28;
    let _e560 = b_22;
    let _e562 = q_28;
    let _e563 = b_22;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_5;
    let _e570 = e_5;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_5;
    let _e578 = e_5;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_28;
    let _e585 = b_22;
    let _e587 = q_28;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_8: vec3<f32> = vec3(0f);
    var l_8: f32;
    var d_19: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_24: i32 = 0i;
    var q_29: vec2<f32>;
    var s_7: vec4<f32>;
    var y_2: f32;
    var h_17: f32;
    var ga_4: vec3<f32>;
    var f_13: f32;
    var e_6: vec3<f32>;
    var k_22: f32;
    var sh_3: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_8 = length(_e30.xz);
    let _e34 = l_8;
    if (_e34 < 0.2f) {
        let _e37 = r_8;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_8;
    d_19 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_24;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_19;
            let _e62 = w0_;
            let _e63 = w1_;
            q_29 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_29;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_7 = _e71;
            let _e73 = q_29;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_7;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_17 = (_e82.y - _e84);
            let _e87 = q_29;
            let _e88 = global.uDomain;
            let _e92 = i_24;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_7;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_7;
                ga_4 = (_e108 * (0.55f * exp((-0.15f * _e111.x))));
            }
            let _e117 = h_17;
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
            let _e148 = s_7;
            let _e152 = s_7;
            f_13 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_17;
            h_17 = max(_e157, 0.049999997f);
            let _e160 = d_19;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_17;
            e_6 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
            k_22 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_17;
            let _e192 = h_17;
            let _e193 = h_17;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_17;
            let _e203 = h_17;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_3 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_29;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_29;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_29;
            let _e229 = y_2;
            let _e230 = q_29;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_8;
            let _e237 = k_22;
            let _e238 = f_13;
            let _e240 = sh_3;
            let _e242 = su;
            r_8 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_22;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.294f, 0.28f, 0.266f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_13;
            let _e274 = sh_3;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_24;
            i_24 = (_e54 + 1i);
        }
    }
    let _e281 = r_8;
    let _e284 = l_8;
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
    var k_23: i32 = 0i;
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
    var c_27: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_30: vec3<f32>;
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
    var k_24: f32;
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
    var c_28: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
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
    var k_25: f32;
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
    var q_31: vec3<f32>;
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
    var a_26: f32;
    var tf: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_29: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_32: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e121 = vQ;
    let _e123 = vP;
    let _e125 = vQ;
    P_16 = vec3<f32>(_e121.x, _e123.y, _e125.y);
    let _e129 = vP;
    let _e130 = global.uEye;
    V = (_e129 - _e130);
    let _e133 = V;
    t_10 = length(_e133);
    let _e136 = V;
    let _e137 = t_10;
    rd_16 = (_e136 / vec3(_e137));
    let _e141 = P_16;
    let _e143 = global.uDomain;
    uv_2 = (_e141.xz / _e143);
    let _e146 = t_10;
    let _e147 = global.uFov;
    let _e149 = global.uRes;
    pxw = ((_e146 * _e147) / _e149.y);
    let _e153 = global.uDomain;
    let _e154 = global.uGridN;
    cw = (_e153 / _e154);
    let _e157 = pxw;
    let _e159 = global.uDomain;
    let _e160 = global.uTerrN;
    let _e163 = cw;
    e_7 = clamp(vec2(_e157), (_e159 / _e160), (0.5f * _e163));
    let _e167 = P_16;
    let _e169 = e_7;
    let _e174 = sBfW((_e167.xz - vec2<f32>(_e169.x, 0f)));
    h0_ = _e174;
    let _e176 = P_16;
    let _e178 = e_7;
    let _e183 = sBfW((_e176.xz + vec2<f32>(_e178.x, 0f)));
    h1_ = _e183;
    let _e185 = P_16;
    let _e188 = e_7;
    let _e192 = sBfW((_e185.xz - vec2<f32>(0f, _e188.y)));
    h2_ = _e192;
    let _e194 = P_16;
    let _e197 = e_7;
    let _e201 = sBfW((_e194.xz + vec2<f32>(0f, _e197.y)));
    h3_ = _e201;
    let _e203 = h0_;
    let _e204 = h1_;
    let _e207 = e_7;
    let _e212 = h2_;
    let _e213 = h3_;
    let _e216 = e_7;
    nh_1 = normalize(vec3<f32>(((_e203 - _e204) / (2f * _e207.x)), 1f, ((_e212 - _e213) / (2f * _e216.y))));
    let _e224 = cw;
    E2_ = (1.5f * _e224);
    let _e227 = P_16;
    let _e229 = E2_;
    let _e234 = sBfW((_e227.xz - vec2<f32>(_e229.x, 0f)));
    let _e235 = P_16;
    let _e237 = E2_;
    let _e242 = sBfW((_e235.xz + vec2<f32>(_e237.x, 0f)));
    let _e245 = E2_;
    let _e250 = P_16;
    let _e253 = E2_;
    let _e257 = sBfW((_e250.xz - vec2<f32>(0f, _e253.y)));
    let _e258 = P_16;
    let _e261 = E2_;
    let _e265 = sBfW((_e258.xz + vec2<f32>(0f, _e261.y)));
    let _e268 = E2_;
    nb_2 = normalize(vec3<f32>(((_e234 - _e242) / (2f * _e245.x)), 1f, ((_e257 - _e265) / (2f * _e268.y))));
    let _e275 = nb_2;
    n1_1 = _e275;
    let _e277 = global.uMat4_;
    side = (_e277.y > 0.5f);
    let _e282 = nb_2;
    let _e286 = side;
    if ((_e282.y < 0.85f) || _e286) {
        {
            let _e292 = cw;
            rr_1 = (3f * _e292.x);
            loop {
                let _e298 = k_23;
                if !((_e298 < 8i)) {
                    break;
                }
                {
                    let _e305 = k_23;
                    an_1 = (f32(_e305) * 0.7854f);
                    let _e310 = an_1;
                    let _e312 = an_1;
                    d_20 = vec2<f32>(cos(_e310), sin(_e312));
                    let _e316 = gs;
                    let _e317 = d_20;
                    let _e318 = P_16;
                    let _e320 = d_20;
                    let _e321 = rr_1;
                    let _e324 = sBfW((_e318.xz + (_e320 * _e321)));
                    gs = (_e316 + (_e317 * _e324));
                }
                continuing {
                    let _e302 = k_23;
                    k_23 = (_e302 + 1i);
                }
            }
            let _e327 = gs;
            let _e331 = rr_1;
            let _e335 = gs;
            let _e339 = rr_1;
            nr = normalize(vec3<f32>((-(_e327.x) / (4f * _e331)), 1f, (-(_e335.y) / (4f * _e339))));
            let _e345 = nb_2;
            let _e346 = nr;
            let _e347 = side;
            if _e347 {
                let _e350 = nb_2;
                let _e352 = nr;
                local_24 = smoothstep(0.98f, 0.8f, min(_e350.y, _e352.y));
            } else {
                let _e358 = nb_2;
                local_24 = smoothstep(0.85f, 0.6f, _e358.y);
            }
            let _e362 = local_24;
            nb_2 = normalize(mix(_e345, _e346, vec3(_e362)));
        }
    }
    let _e366 = nb_2;
    nt = _e366;
    let _e368 = P_16;
    let _e369 = dpdx(_e368);
    let _e370 = P_16;
    let _e371 = dpdy(_e370);
    cr_1 = cross(_e369, _e371);
    let _e376 = cr_1;
    cl = length(_e376);
    let _e379 = global.uFace;
    if (_e379 > 0f) {
        {
            let _e382 = nb_2;
            nl_1 = length(_e382.xz);
            let _e386 = global.uFace;
            let _e389 = nb_2;
            kf = (_e386 * smoothstep(0.99f, 0.93f, _e389.y));
            let _e394 = nl_1;
            if (_e394 > 0.001f) {
                {
                    let _e397 = nh_1;
                    let _e399 = nb_2;
                    let _e402 = nl_1;
                    let _e403 = nh_1;
                    sl = max((dot(_e397.xz, _e399.xz) / max((_e402 * _e403.y), 0.0001f)), 0f);
                    let _e412 = nb_2;
                    let _e415 = cl;
                    if (_e415 > 0f) {
                        let _e418 = cr_1;
                        let _e421 = cl;
                        local_25 = (abs(_e418.y) / _e421);
                    } else {
                        local_25 = 1f;
                    }
                    let _e425 = local_25;
                    let _e427 = sl;
                    let _e428 = sl;
                    let _e434 = kf;
                    gy = mix(_e412.y, (0.5f * (_e425 + inverseSqrt((1f + (_e427 * _e428))))), _e434);
                    let _e437 = nb_2;
                    let _e439 = nl_1;
                    let _e443 = gy;
                    let _e444 = gy;
                    let _e450 = ((_e437.xz / vec2(_e439)) * sqrt(max((1f - (_e443 * _e444)), 0f)));
                    let _e451 = gy;
                    nt = vec3<f32>(_e450.x, _e450.y, _e451).xzy;
                    let _e456 = uv_2;
                    let _e458 = textureSampleLevel(uAlb, uAlb_s, _e456, 4f);
                    a0_ = _e458.xyz;
                    let _e461 = a0_;
                    let _e462 = a0_;
                    a0_ = (_e461 * _e462);
                    let _e464 = a0_;
                    let _e466 = a0_;
                    let _e468 = a0_;
                    m0_ = (max(_e464.x, max(_e466.y, _e468.z)) + 0.0001f);
                    let _e477 = a0_;
                    let _e479 = a0_;
                    let _e483 = a0_;
                    let _e487 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e477.y - max((_e479.x * 0.95f), _e483.z)) / _e487));
                    let _e493 = a0_;
                    let _e495 = a0_;
                    let _e498 = m0_;
                    let _e502 = gn;
                    let _e505 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e493.x - _e495.z) / _e498)) * (1f - _e502)) * min(_e505.x, 1f));
                    let _e511 = kf;
                    let _e514 = gy;
                    let _e518 = gy;
                    let _e520 = gn;
                    let _e525 = br;
                    fc = ((_e511 * mix(smoothstep(0.95f, 0.5f, _e514), smoothstep(0.75f, 0.4f, _e518), _e520)) * (1f - (0.9f * _e525)));
                }
            }
        }
    }
    let _e529 = side;
    if _e529 {
        let _e532 = nb_2;
        local_26 = smoothstep(0.85f, 0.5f, _e532.y);
    } else {
        let _e537 = nb_2;
        local_26 = smoothstep(0.8f, 0.4f, _e537.y);
    }
    let _e541 = local_26;
    sto = _e541;
    let _e543 = sto;
    let _e544 = fc;
    stp = max(_e543, _e544);
    let _e547 = sto;
    let _e548 = global.uMat;
    if (_e548.x > 0.5f) {
        local_27 = 5f;
    } else {
        local_27 = 3f;
    }
    let _e555 = local_27;
    let _e557 = fc;
    lod = max((_e547 * _e555), (_e557 * 3f));
    let _e562 = nb_2;
    let _e569 = stp;
    let _e573 = cw;
    up_1 = (((normalize((-(_e562.xz) + vec2(0.000001f))) * _e569) * 2f) * _e573);
    let _e576 = uv_2;
    let _e577 = up_1;
    let _e578 = global.uDomain;
    let _e581 = lod;
    let _e582 = textureSampleLevel(uNrm, uNrm_s, (_e576 + (_e577 / _e578)), _e581);
    nn = _e582;
    let _e584 = uv_2;
    let _e585 = up_1;
    let _e586 = global.uDomain;
    let _e589 = lod;
    let _e590 = global.uMat3_;
    let _e593 = textureSampleLevel(uAlb, uAlb_s, (_e584 + (_e585 / _e586)), max(_e589, _e590.w));
    ab_1 = _e593;
    {
        let _e595 = uv_2;
        let _e597 = up_1;
        let _e599 = global.uDomain;
        let _e603 = textureSampleLevel(uNrm, uNrm_s, (_e595 + ((3f * _e597) / _e599)), 6f);
        nt_1 = _e603;
        let _e605 = nn;
        let _e607 = nt_1;
        let _e609 = nt_1;
        let _e615 = nb_2;
        let _e622 = stp;
        let _e624 = mix(_e605.zw, vec2<f32>(_e607.z, (_e609.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e615.y))))), vec2(_e622));
        nn.z = _e624.x;
        nn.w = _e624.y;
    }
    let _e629 = nn;
    let _e632 = nn;
    let _e634 = nn;
    let _e638 = nn;
    let _e640 = nn;
    let _e647 = nn;
    n_17 = normalize(vec3<f32>(_e629.x, sqrt(max(((1f - (_e632.x * _e634.x)) - (_e638.y * _e640.y)), 0f)), _e647.y));
    let _e652 = n_17;
    let _e653 = nh_1;
    let _e656 = nb_2;
    n_17 = normalize(mix(_e652, _e653, vec3(smoothstep(0.97f, 0.85f, _e656.y))));
    let _e662 = n_17;
    let _e663 = nb_2;
    let _e664 = global.uMat2_;
    if (_e664.z > 0.5f) {
        let _e670 = nb_2;
        local_28 = smoothstep(0.95f, 0.8f, _e670.y);
    } else {
        let _e675 = nb_2;
        local_28 = smoothstep(0.85f, 0.55f, _e675.y);
    }
    let _e679 = local_28;
    n_17 = normalize(mix(_e662, _e663, vec3(_e679)));
    let _e683 = n_17;
    let _e684 = nb_2;
    let _e685 = nt;
    let _e688 = fc;
    n_17 = normalize(mix(_e683, normalize((_e684 + _e685)), vec3(_e688)));
    {
        let _e698 = P_16;
        let _e702 = global.uDomain;
        c_27 = clamp(_e698.xz, vec2(0f), _e702);
        let _e705 = P_16;
        let _e707 = c_27;
        let _e711 = P_16;
        let _e713 = c_27;
        oa = max(abs((_e705.x - _e707.x)), abs((_e711.z - _e713.y)));
        let _e720 = oa;
        deskO = step(0.0001f, _e720);
        let _e722 = oa;
        if (_e722 > 0f) {
            {
                let _e725 = pxw;
                gSkyBlur = clamp((_e725 * 12f), 0f, 1f);
                let _e731 = P_16;
                dr_1 = (_e731.xz + vec2<f32>(1.6f, 1f));
                let _e738 = dr_1;
                let _e740 = pxw;
                let _e744 = deskTop(_e738, (0.06f + (_e740 * 4f)));
                let _e747 = sqrt((_e744 * 0.45f));
                ab_1 = vec4<f32>(_e747.x, _e747.y, _e747.z, 0.14f);
                n_17 = vec3<f32>(0f, 1f, 0f);
                let _e757 = n_17;
                nh_1 = _e757;
                let _e758 = n_17;
                nb_2 = _e758;
                nn.w = 1f;
                let _e762 = dr_1;
                let _e765 = dr_1;
                let _e768 = global.uSunD;
                let _e770 = deskThings(vec3<f32>(_e762.x, 0.002f, _e765.y), _e768, 1.2f);
                let _e777 = dr_1;
                let _e780 = dr_1;
                let _e789 = dr_1;
                let _e795 = dr_1;
                deskS = ((1f - _e770.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e777.x - (0.35f * (_e780.y - 3f)))) * smoothstep(8.6f, 7.4f, _e789.y)) * smoothstep(-2.6f, -1.4f, _e795.y))));
                let _e802 = deskS;
                nn.z = _e802;
            }
        }
    }
    let _e803 = ab_1;
    let _e805 = ab_1;
    alb = (_e803.xyz * _e805.xyz);
    {
        let _e812 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e812.y));
        let _e817 = alb;
        let _e822 = P_16;
        let _e828 = nI3_(((_e822 * 7f) + vec3(3.7f)));
        let _e833 = st;
        alb = (_e817 * (0.62f * mix(1f, (0.62f + (0.8f * _e828)), (0.5f + (0.5f * _e833)))));
    }
    {
        let _e839 = P_16;
        let _e841 = global.uRockS;
        q_30 = (_e839 * (9f / _e841));
        let _e845 = global.uMat;
        if (_e845.x > 0.5f) {
            let _e851 = q_30;
            let _e856 = fbI3_((_e851 + vec3(1.3f)), 3i);
            local_29 = (0.88f + (0.24f * _e856));
        } else {
            let _e861 = q_30;
            let _e866 = fbI3_((_e861 + vec3(1.3f)), 3i);
            local_29 = (0.45f + (1.1f * _e866));
        }
        let _e870 = local_29;
        m_11 = _e870;
        let _e872 = alb;
        let _e879 = alb;
        let _e880 = global.uStC;
        let _e886 = global.uStC;
        let _e895 = sto;
        let _e896 = stp;
        let _e902 = m_11;
        rock = ((mix(vec3(dot(_e872, vec3<f32>(0.3f, 0.5f, 0.2f))), _e879, vec3(_e880)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e886 * 1.818f) - 0.818f), 0f, 1f)), (_e895 / max(_e896, 0.001f)))) * _e902);
        let _e905 = alb;
        let _e906 = rock;
        let _e907 = stp;
        alb = mix(_e905, _e906, vec3(_e907));
    }
    let _e917 = global.uRkN;
    let _e920 = P_16;
    let _e922 = global.uRkB;
    let _e927 = P_16;
    let _e929 = global.uRkB;
    if (((_e917 > 0.5f) && all((_e920.xz > _e922.xy))) && all((_e927.xz < _e929.zw))) {
        let _e934 = P_16;
        rkAll(_e934);
    }
    let _e935 = gR0_;
    if (_e935 < 5.8f) {
        {
            let _e938 = gR0_;
            d0_ = sqrt(_e938);
            let _e941 = gR1_;
            d1_ = sqrt(_e941);
            let _e944 = P_16;
            let _e946 = gRk;
            let _e952 = gRk;
            dh = ((length((_e944.xz - _e946.xz)) * 1.3f) / max(_e952.w, 0.0001f));
            let _e958 = P_16;
            let _e960 = gRk;
            let _e963 = gRk;
            ry = ((_e958.y - _e960.y) / max(_e963.w, 0.0001f));
            let _e969 = P_16;
            let _e971 = gRk;
            let _e974 = nb_2;
            let _e977 = nb_2;
            let _e981 = gRk;
            let _e983 = nb_2;
            rl = (dot((_e969.xz - _e971.xz), vec2<f32>(-(_e974.z), _e977.x)) / max((_e981.w * length(_e983.xz)), 0.0001f));
            let _e993 = rl;
            let _e994 = rl;
            let _e1001 = P_16;
            let _e1004 = gRk;
            let _e1010 = nI3_(((_e1001 * 3.1f) / vec3(max(_e1004.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e993 * _e994), 1.3f))) + (0.3f * (_e1010 - 0.5f)));
            let _e1018 = d0_;
            let _e1023 = dh;
            let _e1027 = nb_2;
            let _e1033 = rb;
            let _e1034 = rb;
            let _e1037 = ry;
            let _e1043 = n_17;
            let _e1048 = P_16;
            let _e1050 = gRk;
            let _e1053 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1018) * (1f - (smoothstep(1f, 1.25f, _e1023) * smoothstep(0.7f, 0.9f, _e1027.y)))) * smoothstep(_e1033, (_e1034 + 0.12f), _e1037)) * (1f - (smoothstep(0.55f, 0.8f, _e1043.y) * smoothstep(-0.08f, -0.22f, ((_e1048.y - _e1050.y) / max(_e1053.w, 0.0001f))))));
            {
                let _e1064 = d0_;
                let _e1068 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1064) * smoothstep(0.75f, 0.45f, _e1068.y));
                let _e1074 = nn;
                let _e1078 = un_2;
                let _e1080 = rb;
                let _e1083 = rb;
                let _e1084 = ry;
                let _e1088 = rkW;
                nn.w = (_e1074.w * (1f - (((0.6f * _e1078) * smoothstep((_e1080 - 0.35f), _e1083, _e1084)) * (1f - _e1088))));
                let _e1093 = un_2;
                let _e1096 = ry;
                rkU = (_e1093 * smoothstep(-2.6f, -1.6f, _e1096));
            }
            let _e1099 = rkW;
            if (_e1099 > 0.01f) {
                {
                    let _e1102 = gRk;
                    let _e1104 = rkHash(_e1102.xz);
                    rkH = _e1104;
                    let _e1108 = P_16;
                    let _e1111 = gRk;
                    let _e1118 = nI3_((((_e1108 * 1.9f) / vec3(_e1111.w)) + vec3(4f)));
                    let _e1121 = d1_;
                    let _e1122 = d0_;
                    let _e1125 = P_16;
                    let _e1128 = gRk;
                    let _e1132 = nI3_(((_e1125 * 5f) / vec3(_e1128.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1118)), ((_e1121 - _e1122) + (0.06f * (_e1132 - 0.5f))));
                    let _e1139 = alb;
                    let _e1140 = rkH;
                    let _e1141 = P_16;
                    let _e1142 = gRk;
                    let _e1145 = gRk;
                    let _e1147 = gRk;
                    let _e1149 = gRk;
                    let _e1151 = rkBed(_e1147.xz, _e1149.w);
                    let _e1152 = rkTone(_e1140, (_e1141 - _e1142.xyz), _e1145.w, _e1151);
                    let _e1155 = gap;
                    let _e1158 = rkW;
                    alb = mix(_e1139, (_e1152 * mix(0.45f, 1f, _e1155)), vec3(_e1158));
                    let _e1162 = ab_1;
                    let _e1165 = rkW;
                    ab_1.w = mix(_e1162.w, 0.5f, _e1165);
                    let _e1167 = P_16;
                    let _e1168 = gRk;
                    rn = normalize((((_e1167 - _e1168.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1181 = rn;
                    let _e1183 = P_16;
                    let _e1186 = gRk;
                    let _e1190 = rkH;
                    let _e1194 = nI3b((((_e1183 * 1.6f) / vec3(_e1186.w)) + (_e1190 * 17f)));
                    let _e1195 = P_16;
                    let _e1198 = gRk;
                    let _e1202 = rkH;
                    let _e1209 = nI3_(((((_e1195 * 1.6f) / vec3(_e1198.w)) + (_e1202 * 17f)) + vec3(11f)));
                    rn = normalize((_e1181 + (0.9f * (vec3<f32>(_e1194.x, _e1194.y, _e1209) - vec3(0.5f)))));
                    let _e1219 = n_17;
                    let _e1220 = rn;
                    let _e1221 = global.uRkC;
                    let _e1223 = rkW;
                    n_17 = normalize(mix(_e1219, _e1220, vec3((_e1221.y * _e1223))));
                    let _e1229 = nn;
                    let _e1234 = gap;
                    let _e1236 = rkW;
                    nn.w = (_e1229.w * mix(1f, mix(0.6f, 1f, _e1234), _e1236));
                }
            }
        }
    }
    let _e1241 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1241.y);
    let _e1244 = inP;
    if (_e1244 > 0f) {
        let _e1247 = P_16;
        let _e1248 = sWet(_e1247);
        let _e1249 = inP;
        local_30 = (_e1248 * _e1249);
    } else {
        local_30 = 0f;
    }
    let _e1253 = local_30;
    wet = _e1253;
    let _e1257 = gShine;
    let _e1258 = inP;
    gShine = (_e1257 * _e1258);
    let _e1260 = deskO;
    if (_e1260 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1265 = global.uMat;
    matOn = _e1265.x;
    let _e1280 = global.uLogB;
    let _e1284 = matOn;
    if ((_e1280.w > 0.5f) && (_e1284 > 0.5f)) {
        {
            let _e1288 = P_16;
            let _e1290 = global.uLogA;
            lq = (_e1288.xz - _e1290.xy);
            let _e1294 = lq;
            let _e1295 = global.uLogA;
            u_9 = dot(_e1294, _e1295.zw);
            let _e1299 = lq;
            let _e1300 = global.uLogA;
            let _e1302 = global.uLogA;
            let _e1308 = u_9;
            v_7 = (dot(_e1299, vec2<f32>(_e1300.w, -(_e1302.z))) + (0.012f * sin(((_e1308 * 4.2f) + 0.5f))));
            let _e1317 = global.uLogB;
            R_2 = _e1317.y;
            let _e1320 = P_16;
            let _e1322 = global.uLogB;
            y_3 = (_e1320.y - _e1322.x);
            let _e1326 = v_7;
            let _e1327 = R_2;
            k_24 = (_e1326 / _e1327);
            let _e1330 = y_3;
            let _e1331 = R_2;
            let _e1333 = k_24;
            let _e1334 = k_24;
            cap = (_e1330 - (_e1331 * sqrt(max((1f - (_e1333 * _e1334)), 0f))));
            let _e1345 = k_24;
            let _e1350 = cap;
            let _e1354 = stp;
            let _e1358 = cap;
            let _e1363 = global.uLogB;
            if (_e1363.w > 1.5f) {
                let _e1369 = u_9;
                let _e1371 = global.uLogB;
                let _e1375 = global.uLogB;
                let _e1379 = u_9;
                local_31 = (smoothstep(-0.03f, 0.01f, _e1369) * smoothstep((_e1371.z + 0.03f), (_e1375.z - 0.01f), _e1379));
            } else {
                let _e1384 = u_9;
                let _e1386 = global.uLogB;
                let _e1390 = global.uLogB;
                let _e1394 = u_9;
                local_31 = (smoothstep(-0.12f, -0.02f, _e1384) * smoothstep((_e1386.z + 0.12f), (_e1390.z + 0.02f), _e1394));
            }
            let _e1398 = local_31;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1345)) * max(smoothstep(0.035f, 0.018f, _e1350), (smoothstep(0.25f, 0.6f, _e1354) * smoothstep(0.2f, 0.14f, _e1358)))) * _e1398);
            let _e1402 = cap;
            let _e1406 = k_24;
            lCut = (smoothstep(0.004f, -0.008f, _e1402) * smoothstep(0.95f, 0.8f, abs(_e1406)));
            let _e1410 = v_7;
            let _e1411 = y_3;
            th = atan2(_e1410, max(_e1411, 0f));
            let _e1416 = u_9;
            let _e1417 = y_3;
            if (_e1417 > 0f) {
                let _e1420 = R_2;
                let _e1421 = th;
                local_32 = (_e1420 * _e1421);
            } else {
                let _e1423 = v_7;
                let _e1425 = R_2;
                let _e1428 = y_3;
                local_32 = (sign(_e1423) * ((_e1425 * 1.5708f) - _e1428));
            }
            let _e1432 = local_32;
            lc = vec2<f32>(_e1416, _e1432);
            let _e1434 = y_3;
            if (_e1434 > 0f) {
                let _e1437 = th;
                local_33 = cos(_e1437);
            } else {
                local_33 = 0f;
            }
            let _e1441 = local_33;
            lTop = _e1441;
            let _e1442 = th;
            th = sin(_e1442);
            let _e1444 = global.uLogA;
            let _e1447 = global.uLogA;
            ac = vec3<f32>(_e1444.w, 0f, -(_e1447.z));
            let _e1452 = ac;
            let _e1453 = lTop;
            let _e1459 = y_3;
            if (_e1459 > 0f) {
                let _e1462 = th;
                local_34 = _e1462;
            } else {
                let _e1463 = v_7;
                local_34 = sign(_e1463);
            }
            let _e1466 = local_34;
            lT = normalize(((_e1452 * _e1453) - (vec3<f32>(0f, 1f, 0f) * _e1466)));
        }
    }
    let _e1470 = kW;
    let _e1472 = rkW;
    let _e1473 = rkU;
    kW = (_e1470 * (1f - max(_e1472, _e1473)));
    let _e1477 = global.uLogB;
    if (_e1477.w > 1.5f) {
        let _e1481 = kW;
        let _e1483 = global.uLogB;
        let _e1487 = global.uLogB;
        let _e1490 = P_16;
        let _e1492 = global.uLogB;
        kW = (_e1481 * smoothstep((-0.9f * _e1483.y), (-0.3f * _e1487.y), (_e1490.y - _e1492.x)));
    }
    let _e1497 = P_16;
    let _e1503 = P_16;
    let _e1505 = global.uDomain;
    if (any((_e1497.xz < vec2(0f))) || any((_e1503.xz > _e1505))) {
        matOn = 0f;
    }
    let _e1510 = matOn;
    let _e1513 = global.uMoss;
    let _e1518 = nb_2;
    if (((_e1510 > 0.5f) && (_e1513.x > 0f)) && (_e1518.y > 0.62f)) {
        {
            let _e1523 = alb;
            let _e1525 = alb;
            let _e1527 = alb;
            mx = (max(_e1523.x, max(_e1525.y, _e1527.z)) + 0.0001f);
            let _e1536 = alb;
            let _e1538 = alb;
            let _e1541 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1536.x - _e1538.z) / _e1541));
            let _e1547 = alb;
            let _e1549 = alb;
            let _e1553 = alb;
            let _e1557 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1547.y - max((_e1549.x * 0.95f), _e1553.z)) / _e1557));
            let _e1562 = P_16;
            let _e1564 = global.uMat;
            let _e1572 = nI((((_e1562.xz * _e1564.w) * 1.9f) + vec2(3f)));
            let _e1575 = P_16;
            let _e1577 = global.uMat;
            let _e1582 = nI(((_e1575.xz * _e1577.w) * 6.1f));
            let _e1586 = P_16;
            let _e1588 = global.uMat;
            let _e1593 = nI(((_e1586.xz * _e1588.w) * 17f));
            no = (((0.55f * _e1572) + (0.3f * _e1582)) + (0.15f * _e1593));
            let _e1597 = global.uMoss;
            let _e1601 = nb_2;
            let _e1607 = global.uMoss;
            let _e1613 = global.uMoss;
            let _e1617 = no;
            let _e1621 = gn_1;
            let _e1626 = br_1;
            let _e1631 = uv_2;
            let _e1632 = textureSample(uState, uState_s, _e1631);
            let _e1634 = inP;
            let _e1639 = rkW;
            m_12 = ((((((_e1597.x * smoothstep(0.62f, 0.9f, _e1601.y)) * smoothstep((0.62f - (0.5f * _e1607.x)), (0.82f - (0.5f * _e1613.x)), _e1617)) * (1f - _e1621)) * mix(0.8f, 1f, _e1626)) * smoothstep(0.012f, 0f, (_e1632.x * _e1634))) * (1f - _e1639));
            let _e1643 = alb;
            let _e1650 = P_16;
            let _e1652 = global.uMat;
            let _e1660 = nI((((_e1650.xz * _e1652.w) * 3.3f) + vec2(9f)));
            let _e1664 = global.uLogB;
            if (_e1664.w > 1.5f) {
                let _e1668 = m_12;
                let _e1670 = kW;
                local_35 = (_e1668 * (1f - _e1670));
            } else {
                let _e1673 = m_12;
                local_35 = _e1673;
            }
            let _e1675 = local_35;
            alb = mix(_e1643, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1660))), vec3(_e1675));
        }
    }
    let _e1678 = matOn;
    if (_e1678 > 0.5f) {
        {
            let _e1681 = pxw;
            let _e1682 = global.uShp;
            let _e1684 = global.uMat;
            let _e1687 = side;
            if _e1687 {
                let _e1688 = nb_2;
                let _e1689 = rd_16;
                local_36 = max(pow(max(-(dot(_e1688, _e1689)), 0f), 0.6f), 0.25f);
            } else {
                let _e1698 = nb_2;
                let _e1699 = rd_16;
                local_36 = max(-(dot(_e1698, _e1699)), 0.3f);
            }
            let _e1705 = local_36;
            px_20 = (((_e1681 * _e1682) * _e1684.w) / _e1705);
            let _e1708 = P_16;
            let _e1709 = global.uMat;
            Pm = (_e1708 * _e1709.w);
            {
                let _e1713 = px_20;
                mi = _e1713;
                let _e1715 = px_20;
                ma = _e1715;
                let _e1717 = nb_2;
                nf = _e1717;
                let _e1719 = global.uAni;
                if (_e1719.x > 0f) {
                    {
                        let _e1723 = nb_2;
                        let _e1724 = rd_16;
                        cf = abs(dot(_e1723, _e1724));
                        let _e1728 = n1_1;
                        let _e1729 = rd_16;
                        c1_ = abs(dot(_e1728, _e1729));
                        let _e1733 = nt;
                        let _e1734 = rd_16;
                        ct = abs(dot(_e1733, _e1734));
                        let _e1738 = pxw;
                        let _e1739 = global.uShp;
                        let _e1741 = global.uMat;
                        let _e1744 = global.uAni;
                        pm = (((_e1738 * _e1739) * _e1741.w) * _e1744.y);
                        let _e1748 = c1_;
                        let _e1749 = cf;
                        if (_e1748 < _e1749) {
                            {
                                let _e1751 = n1_1;
                                nf = _e1751;
                                let _e1752 = c1_;
                                cf = _e1752;
                            }
                        }
                        let _e1753 = ct;
                        let _e1754 = cf;
                        if (_e1753 < _e1754) {
                            {
                                let _e1756 = nt;
                                nf = _e1756;
                                let _e1757 = ct;
                                cf = _e1757;
                            }
                        }
                        let _e1758 = pm;
                        let _e1759 = cf;
                        ma = (_e1758 / max(_e1759, 0.02f));
                        let _e1763 = pm;
                        let _e1764 = ma;
                        let _e1765 = global.uAni;
                        mi = max(_e1763, (_e1764 / _e1765.x));
                    }
                }
                let _e1769 = rd_16;
                let _e1770 = nf;
                fa = cross(_e1769, _e1770);
                let _e1773 = fa;
                fl = length(_e1773);
                let _e1776 = fl;
                if (_e1776 > 0.001f) {
                    let _e1779 = fa;
                    let _e1780 = fl;
                    local_37 = (_e1779 / vec3(_e1780));
                } else {
                    let _e1783 = nf;
                    local_37 = normalize(cross(_e1783, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1791 = local_37;
                fa = _e1791;
                let _e1792 = fa;
                let _e1793 = mi;
                let _e1795 = px_20;
                gFx = ((_e1792 * _e1793) / vec3(_e1795));
                let _e1798 = nf;
                let _e1799 = fa;
                let _e1801 = ma;
                let _e1803 = px_20;
                gFy = ((cross(_e1798, _e1799) * _e1801) / vec3(_e1803));
                let _e1806 = mi;
                let _e1807 = px_20;
                gFm = (_e1806 / _e1807);
            }
            let _e1809 = alb;
            let _e1811 = alb;
            let _e1813 = alb;
            mx_1 = (max(_e1809.x, max(_e1811.y, _e1813.z)) + 0.0001f);
            let _e1820 = global.uMat4_;
            if (_e1820.y > 1.5f) {
                local_38 = 1f;
            } else {
                local_38 = 0f;
            }
            let _e1827 = local_38;
            gr = _e1827;
            let _e1831 = gr;
            let _e1836 = gr;
            let _e1839 = alb;
            let _e1841 = alb;
            let _e1845 = alb;
            let _e1849 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1831)), (0.3f - (0.16f * _e1836)), ((_e1839.y - max((_e1841.x * 0.95f), _e1845.z)) / _e1849));
            let _e1855 = alb;
            let _e1857 = alb;
            let _e1860 = mx_1;
            let _e1864 = kM;
            let _e1867 = global.uMat3_;
            let _e1872 = global.uMat3_;
            if (_e1872.x > 1.5f) {
                let _e1878 = ab_1;
                local_39 = smoothstep(0.3f, 0.5f, _e1878.w);
            } else {
                local_39 = 1f;
            }
            let _e1883 = local_39;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1855.x - _e1857.z) / _e1860)) * (1f - _e1864)) * min(_e1867.x, 1f)) * _e1883);
            let _e1886 = kM;
            let _e1888 = global.uMossE;
            let _e1890 = gr;
            let _e1895 = uv_2;
            let _e1896 = textureSample(uState, uState_s, _e1895);
            let _e1898 = inP;
            kM = (_e1886 * (1f - ((_e1888 * (1f - _e1890)) * smoothstep(0.006f, 0.025f, ((_e1896.x * _e1898) * 0.1f)))));
            let _e1906 = kM;
            let _e1908 = gr;
            kM0_ = (_e1906 * (1f - _e1908));
            let _e1912 = kM;
            let _e1914 = side;
            if _e1914 {
                let _e1917 = gr;
                local_40 = (0.6f * (1f - _e1917));
            } else {
                local_40 = 1f;
            }
            let _e1922 = local_40;
            let _e1924 = global.uMosF;
            let _e1927 = ab_1;
            let _e1935 = stp;
            let _e1937 = Pm;
            let _e1940 = nI3_((_e1937 * 12f));
            kM = (_e1912 * (1f - ((_e1922 * (1f - (_e1924 * smoothstep(0.55f, 0.68f, _e1927.w)))) * smoothstep(0.15f, 0.6f, (_e1935 + (0.5f * (_e1940 - 0.5f)))))));
            let _e1949 = uv_2;
            let _e1950 = textureSample(uState, uState_s, _e1949);
            let _e1952 = inP;
            dwB = (_e1950.x * _e1952);
            let _e1957 = nb_2;
            let _e1959 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1957.y, _e1959.y));
            let _e1964 = kL;
            let _e1967 = global.uPebD;
            let _e1972 = global.uPebD;
            let _e1976 = dwB;
            let _e1980 = nb_2;
            kL = (_e1964 * (1f - (smoothstep(max(0.004f, (_e1967 * 0.5f)), max(0.032f, (_e1972 * 1.5f)), _e1976) * smoothstep(0.78f, 0.58f, _e1980.y))));
            let _e1987 = kM;
            let _e1989 = side;
            let _e1990 = global.uMat2_;
            if (_e1989 && (_e1990.z > 0.5f)) {
                let _e1997 = nb_2;
                local_41 = smoothstep(0.5f, 0.72f, _e1997.y);
            } else {
                let _e2000 = flat;
                local_41 = _e2000;
            }
            let _e2002 = local_41;
            let _e2004 = global.uMat2_;
            let _e2006 = global.uMat3_;
            let _e2009 = global.uPebD;
            let _e2014 = global.uPebD;
            let _e2018 = dwB;
            kG = (((1f - _e1987) * _e2002) * max(_e2004.z, (_e2006.z * smoothstep(max(0.004f, (_e2009 * 0.5f)), max(0.032f, (_e2014 * 1.5f)), _e2018))));
            let _e2024 = kL;
            let _e2026 = kG;
            kL = (_e2024 * (1f - _e2026));
            let _e2029 = kW;
            if (_e2029 > 0.01f) {
                {
                    let _e2032 = lc;
                    let _e2034 = lc;
                    let _e2042 = nI(((_e2034 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2045 = lc;
                    let _e2053 = nI(((_e2045 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2060 = lc;
                    let _e2068 = nI(((_e2060 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2071 = lc;
                    let _e2079 = nI(((_e2071 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2032 + (0.045f * vec2<f32>((_e2042 - 0.5f), (_e2053 - 0.5f)))) + (0.012f * vec2<f32>((_e2068 - 0.5f), (_e2079 - 0.5f))));
                    let _e2088 = lw;
                    let _e2096 = nI(((_e2088 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2100 = lw;
                    let _e2105 = nI((_e2100 * vec2<f32>(31f, 47f)));
                    let _e2109 = lTop;
                    let _e2113 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2096 * 0.6f) + (0.4f * _e2105)) + (0.3f * _e2109)) - (0.12f * _e2113)));
                    let _e2118 = mo;
                    let _e2119 = lCut;
                    mo = max(_e2118, _e2119);
                    let _e2121 = kM;
                    let _e2122 = global.uLogB;
                    if (_e2122.w > 1.5f) {
                        local_42 = 0f;
                    } else {
                        let _e2127 = kM;
                        let _e2128 = lTop;
                        let _e2130 = mo;
                        local_42 = max((_e2127 * _e2128), _e2130);
                    }
                    let _e2133 = local_42;
                    let _e2134 = kW;
                    kM = mix(_e2121, _e2133, _e2134);
                    let _e2136 = kL;
                    let _e2138 = kW;
                    kL = (_e2136 * (1f - _e2138));
                    let _e2141 = kG;
                    let _e2143 = kW;
                    kG = (_e2141 * (1f - _e2143));
                }
            }
            let _e2146 = kG;
            let _e2147 = global.uMat2_;
            if (_e2147.z > 0.5f) {
                let _e2153 = ab_1;
                local_43 = smoothstep(0.4f, 0.6f, _e2153.w);
            } else {
                let _e2159 = ab_1;
                let _e2164 = ab_1;
                local_43 = (1f - (smoothstep(0.24f, 0.27f, _e2159.w) * smoothstep(0.4f, 0.35f, _e2164.w)));
            }
            let _e2170 = local_43;
            kG = (_e2146 * _e2170);
            let _e2172 = kG;
            let _e2174 = rkW;
            kG = (_e2172 * (1f - _e2174));
            let _e2177 = Pm;
            Ps = _e2177;
            let _e2179 = px_20;
            pz = _e2179;
            let _e2181 = rkW;
            if (_e2181 > 0.3f) {
                {
                    let _e2184 = rkH;
                    let _e2185 = P_16;
                    let _e2186 = gRk;
                    let _e2189 = gRk;
                    let _e2191 = global.uMat;
                    let _e2193 = rkScan(_e2184, (_e2185 - _e2186.xyz), _e2189.w, _e2191.w);
                    Ps = _e2193;
                    let _e2194 = pz;
                    let _e2196 = gRk;
                    let _e2198 = global.uMat;
                    pz = (_e2194 * clamp((0.25f / (_e2196.w * _e2198.w)), 1f, 5f));
                }
            }
            let _e2214 = kG;
            let _e2217 = kW;
            let _e2220 = kM;
            let _e2221 = global.uMossE;
            if (max((_e2214 / 0.97f), max((_e2217 / 0.99f), ((_e2220 * _e2221) / 0.9f))) < 1f) {
                let _e2229 = Ps;
                let _e2230 = global.uMat2_;
                let _e2234 = pz;
                let _e2235 = global.uMat2_;
                let _e2238 = n1_1;
                let _e2239 = cl;
                let _e2242 = cr_1;
                let _e2243 = rd_16;
                let _e2247 = cl;
                if ((_e2239 > 0f) && (abs(dot(_e2242, _e2243)) > (0.08f * _e2247))) {
                    let _e2251 = cr_1;
                    let _e2252 = cl;
                    local_44 = (_e2251 / vec3(_e2252));
                } else {
                    let _e2255 = n1_1;
                    local_44 = _e2255;
                }
                let _e2257 = local_44;
                let _e2258 = stone((_e2229 / vec3(_e2230.x)), (_e2234 / _e2235.x), _e2238, _e2257, (&dn));
                c_28 = _e2258;
            }
            let _e2259 = dn;
            let _e2261 = global.uMat2_;
            let _e2264 = global.uMat3_;
            dn = (_e2259 * ((-0.024f / _e2261.x) * _e2264.y));
            let _e2270 = c_28;
            let _e2272 = global.uMat3_;
            let _e2275 = mix(vec3(1f), _e2270.xyz, vec3(_e2272.y));
            c_28.x = _e2275.x;
            c_28.y = _e2275.y;
            c_28.z = _e2275.z;
            let _e2282 = c_28;
            let _e2290 = c_28;
            let _e2292 = global.uRokC;
            let _e2294 = mix(vec3(dot(_e2282.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2290.xyz, vec3(_e2292));
            c_28.x = _e2294.x;
            c_28.y = _e2294.y;
            c_28.z = _e2294.z;
            let _e2301 = nt;
            if (_e2301.y > 0.55f) {
                local_46 = 1i;
            } else {
                let _e2306 = nb_2;
                let _e2309 = nb_2;
                if (abs(_e2306.x) > abs(_e2309.z)) {
                    local_45 = 0i;
                } else {
                    local_45 = 2i;
                }
                let _e2316 = local_45;
                local_46 = _e2316;
            }
            let _e2318 = local_46;
            ax_2 = _e2318;
            let _e2320 = ax_2;
            if (_e2320 == 1i) {
                let _e2323 = Pm;
                local_48 = _e2323.xz;
            } else {
                let _e2325 = ax_2;
                if (_e2325 == 0i) {
                    let _e2328 = Pm;
                    local_47 = _e2328.zy;
                } else {
                    let _e2330 = Pm;
                    local_47 = _e2330.xy;
                }
                let _e2333 = local_47;
                local_48 = _e2333;
            }
            let _e2335 = local_48;
            ql = (_e2335 * 0.5f);
            let _e2342 = Pm;
            let _e2343 = global.uMat4_;
            mt = (_e2342 / vec3(_e2343.x));
            let _e2348 = px_20;
            let _e2349 = global.uMat4_;
            mx1_ = (_e2348 / _e2349.x);
            let _e2354 = side;
            if _e2354 {
                {
                    let _e2355 = nt;
                    aw = pow(abs(_e2355), vec3(6f));
                    let _e2360 = aw;
                    let _e2361 = aw;
                    let _e2363 = aw;
                    let _e2366 = aw;
                    aw = (_e2360 / vec3(((_e2361.x + _e2363.y) + _e2366.z)));
                    let _e2371 = aw;
                    aw = max((_e2371 - vec3(0.1f)), vec3(0f));
                    let _e2378 = aw;
                    let _e2379 = aw;
                    let _e2381 = aw;
                    let _e2384 = aw;
                    aw = (_e2378 / vec3(((_e2379.x + _e2381.y) + _e2384.z)));
                }
            }
            let _e2389 = alb;
            tone = _e2389;
            let _e2391 = tone;
            let _e2392 = tone;
            let _e2404 = kM0_;
            let _e2406 = global.uMossE;
            tone = mix(_e2391, (dot(_e2392, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2404) * _e2406)));
            let _e2410 = kW;
            if (_e2410 > 0.01f) {
                {
                    let _e2417 = lc;
                    let _e2418 = barkH(_e2417);
                    h0_1 = _e2418;
                    let _e2420 = lc;
                    let _e2421 = e_8;
                    let _e2426 = barkH((_e2420 + (_e2421.xy * 3f)));
                    hu = _e2426;
                    let _e2428 = lc;
                    let _e2429 = e_8;
                    let _e2432 = barkH((_e2428 + _e2429.yx));
                    hs = _e2432;
                    let _e2434 = global.uLogB;
                    if (_e2434.w > 1.5f) {
                        local_49 = 1f;
                    } else {
                        local_49 = 0f;
                    }
                    let _e2441 = local_49;
                    wr = _e2441;
                    let _e2444 = px_20;
                    let _e2453 = wr;
                    bl = (clamp((1.6f - (_e2444 * 260f)), 0f, 1f) * (1f - (0.75f * _e2453)));
                    let _e2458 = h0_1;
                    let _e2461 = h0_1;
                    let _e2464 = wr;
                    h0_1 = mix(_e2458, (0.62f + (0.2f * _e2461)), _e2464);
                    let _e2480 = lc;
                    let _e2488 = noise(((_e2480 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2492 = h0_1;
                    let _e2497 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2488))), vec3(_e2492)) * (1f - (0.45f * _e2497)));
                    let _e2502 = wr;
                    if (_e2502 > 0f) {
                        {
                            let _e2506 = lc;
                            let _e2514 = noise(((_e2506 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2517 = lc;
                            let _e2522 = noise((_e2517 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2514) + (0.4f * _e2522));
                            let _e2526 = bk_1;
                            let _e2531 = fb;
                            let _e2536 = lc;
                            let _e2544 = noise(((_e2536 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2526 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2531)) * (0.6f + (0.8f * _e2544)))));
                        }
                    }
                    let _e2550 = tone;
                    let _e2551 = bk_1;
                    let _e2552 = kW;
                    tone = mix(_e2550, _e2551, vec3(_e2552));
                    let _e2555 = c_28;
                    let _e2559 = h0_1;
                    let _e2563 = kW;
                    c_28 = mix(_e2555, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2559))), vec4(_e2563));
                    let _e2566 = dn;
                    let _e2567 = global.uLogA;
                    let _e2570 = global.uLogA;
                    let _e2573 = hu;
                    let _e2574 = h0_1;
                    let _e2577 = e_8;
                    let _e2583 = lT;
                    let _e2584 = hs;
                    let _e2585 = h0_1;
                    let _e2588 = e_8;
                    let _e2596 = bl;
                    let _e2598 = kW;
                    dn = mix(_e2566, ((-((((vec3<f32>(_e2567.z, 0f, _e2570.w) * (_e2573 - _e2574)) / vec3((_e2577.x * 3f))) + ((_e2583 * (_e2584 - _e2585)) / vec3(_e2588.x)))) * 0.0022f) * _e2596), vec3(_e2598));
                }
            }
            let _e2601 = kG;
            let _e2604 = c_28;
            if (_e2601 > max(0.01f, (0.35f * _e2604.w))) {
                {
                    let _e2610 = side;
                    if _e2610 {
                        let _e2611 = Pm;
                        let _e2614 = px_20;
                        let _e2617 = aw;
                        let _e2618 = tGrav((_e2611 * 0.5f), (_e2614 * 0.5f), _e2617, (&dt));
                        m_13 = _e2618;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2627 = Pm;
                            let _e2631 = px_20;
                            let _e2634 = mGrav((_e2627.xz * 0.5f), (_e2631 * 0.5f), (&g_15));
                            m_13 = _e2634;
                            let _e2635 = g_15;
                            let _e2638 = g_15;
                            dt = -(vec3<f32>(_e2635.x, 0f, _e2638.y));
                        }
                    }
                    let _e2644 = kG;
                    let _e2645 = m_13;
                    let _e2647 = c_28;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2644 + ((_e2645.w - _e2647.w) * 0.35f)));
                    let _e2655 = c_28;
                    let _e2656 = m_13;
                    let _e2657 = w_9;
                    c_28 = mix(_e2655, _e2656, vec4(_e2657));
                    let _e2660 = dn;
                    let _e2661 = dt;
                    let _e2664 = w_9;
                    dn = mix(_e2660, (_e2661 * 0.01f), vec3(_e2664));
                }
            }
            let _e2667 = kL;
            let _e2670 = c_28;
            if (_e2667 > max(0.01f, (0.35f * _e2670.w))) {
                {
                    let _e2676 = side;
                    if _e2676 {
                        let _e2677 = mt;
                        let _e2681 = mx1_;
                        let _e2682 = aw;
                        let _e2683 = tLeaf((_e2677 + vec3(0.19f)), _e2681, _e2682, (&dt));
                        m_14 = _e2683;
                    } else {
                        {
                            let _e2684 = ax_2;
                            if (_e2684 == 0i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2696 = local_50;
                            let _e2697 = ax_2;
                            if (_e2697 == 1i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2709 = local_51;
                            gPlane(_e2696, _e2709);
                            let _e2710 = ql;
                            let _e2714 = px_20;
                            let _e2717 = mLeaf((_e2710 + vec2(0.19f)), (_e2714 * 0.5f), (&g_15));
                            m_14 = _e2717;
                            let _e2718 = g_15;
                            let _e2719 = ax_2;
                            let _e2720 = tilt(_e2718, _e2719);
                            dt = -(_e2720);
                        }
                    }
                    let _e2724 = kL;
                    let _e2725 = m_14;
                    let _e2727 = c_28;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2724 + ((_e2725.w - _e2727.w) * 0.35f)));
                    let _e2735 = c_28;
                    let _e2736 = m_14;
                    let _e2737 = w_10;
                    c_28 = mix(_e2735, _e2736, vec4(_e2737));
                    let _e2740 = dn;
                    let _e2741 = dt;
                    let _e2744 = w_10;
                    dn = mix(_e2740, (_e2741 * 0.012f), vec3(_e2744));
                    let _e2747 = tone;
                    let _e2752 = alb;
                    let _e2753 = global.uMat;
                    let _e2757 = w_10;
                    tone = mix(_e2747, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2752, vec3(_e2753.z)), vec3(_e2757));
                }
            }
            let _e2760 = kM;
            if (_e2760 > 0.01f) {
                {
                    let _e2764 = side;
                    if _e2764 {
                        let _e2765 = mt;
                        let _e2766 = global.uMat4_;
                        let _e2774 = mx1_;
                        let _e2775 = global.uMat4_;
                        let _e2780 = aw;
                        let _e2781 = tMoss((((_e2765 * _e2766.x) * 0.625f) + vec3(0.57f)), ((_e2774 * _e2775.x) * 0.625f), _e2780, (&dt));
                        m_15 = _e2781;
                    } else {
                        {
                            let _e2782 = ax_2;
                            if (_e2782 == 0i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2794 = local_52;
                            let _e2795 = ax_2;
                            if (_e2795 == 1i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2807 = local_53;
                            gPlane(_e2794, _e2807);
                            let _e2808 = ql;
                            let _e2814 = px_20;
                            let _e2817 = mMoss(((_e2808 * 1.25f) + vec2(0.57f)), (_e2814 * 0.625f), (&g_15));
                            m_15 = _e2817;
                            let _e2818 = g_15;
                            let _e2819 = ax_2;
                            let _e2820 = tilt(_e2818, _e2819);
                            dt = -(_e2820);
                        }
                    }
                    let _e2822 = kM;
                    let _e2823 = m_15;
                    let _e2831 = c_28;
                    me = ((_e2822 + ((_e2823.w - 0.5f) * 0.8f)) + ((0.5f - _e2831.w) * 0.3f));
                    let _e2840 = kM;
                    let _e2841 = m_15;
                    let _e2843 = c_28;
                    let _e2852 = me;
                    let _e2854 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2840 + ((_e2841.w - _e2843.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2852), _e2854);
                    let _e2857 = tone;
                    let _e2860 = global.uMossE;
                    let _e2863 = w_11;
                    let _e2868 = me;
                    tone = (_e2857 * (1f - (((0.45f * _e2860) * (1f - _e2863)) * smoothstep(0.26f, 0.44f, _e2868))));
                    let _e2873 = m_15;
                    let _e2880 = kM;
                    let _e2883 = global.uMossE;
                    let _e2885 = (_e2873.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2880)), _e2883));
                    m_15.x = _e2885.x;
                    m_15.y = _e2885.y;
                    m_15.z = _e2885.z;
                    let _e2892 = c_28;
                    let _e2893 = m_15;
                    let _e2894 = w_11;
                    c_28 = mix(_e2892, _e2893, vec4(_e2894));
                    let _e2898 = w_11;
                    gFilm = (1f - _e2898);
                    let _e2900 = w_11;
                    gMos = _e2900;
                    let _e2901 = dn;
                    let _e2902 = dt;
                    let _e2905 = w_11;
                    dn = mix(_e2901, (_e2902 * 0.014f), vec3(_e2905));
                    {
                        let _e2912 = alb;
                        let _e2913 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2912, vec3(_e2913.z));
                        let _e2918 = tone;
                        let _e2919 = mt3_;
                        let _e2920 = mt3_;
                        let _e2930 = w_11;
                        tone = mix(_e2918, mix(_e2919, vec3(dot(_e2920, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2930));
                    }
                }
            }
            let _e2933 = global.uSand;
            if (_e2933 > 0f) {
                {
                    let _e2936 = global.uSand;
                    let _e2938 = kM;
                    let _e2941 = global.uMat2_;
                    if (_e2941.z > 0.5f) {
                        let _e2945 = flat;
                        let _e2948 = nb_2;
                        local_54 = (_e2945 * smoothstep(0.86f, 0.95f, _e2948.y));
                    } else {
                        let _e2954 = nb_2;
                        local_54 = smoothstep(0.66f, 0.8f, _e2954.y);
                    }
                    let _e2958 = local_54;
                    let _e2962 = ab_1;
                    kS = (((_e2936 * (1f - _e2938)) * _e2958) * smoothstep(0.86f, 0.97f, _e2962.w));
                    let _e2967 = c_28;
                    let _e2970 = Pm;
                    let _e2976 = noise3_((_e2970 * vec3<f32>(110f, 1f, 110f)));
                    let _e2979 = vec3((0.92f + (0.16f * _e2976)));
                    let _e2985 = kS;
                    c_28 = mix(_e2967, vec4<f32>(_e2979.x, _e2979.y, _e2979.z, 0.5f), vec4(_e2985));
                    let _e2988 = dn;
                    let _e2991 = kS;
                    dn = (_e2988 * (1f - (0.9f * _e2991)));
                }
            }
            let _e2995 = global.uLogB;
            if (_e2995.w > 1.5f) {
                let _e2999 = gFilm;
                let _e3002 = kW;
                gFilm = (_e2999 * (1f - (0.7f * _e3002)));
            }
            {
                let _e3008 = ab_1;
                k_25 = smoothstep(0.19f, 0.16f, _e3008.w);
                let _e3014 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3014.w);
                let _e3017 = k_25;
                if (_e3017 > 0f) {
                    {
                        let _e3020 = c_28;
                        let _e3024 = k_25;
                        c_28 = mix(_e3020, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3024));
                        let _e3027 = dn;
                        let _e3029 = k_25;
                        dn = (_e3027 * (1f - _e3029));
                        let _e3032 = tone;
                        let _e3033 = alb;
                        let _e3034 = ab_1;
                        let _e3036 = ab_1;
                        let _e3039 = gPol;
                        let _e3042 = k_25;
                        tone = mix(_e3032, mix(_e3033, (_e3034.xyz * _e3036.xyz), vec3(_e3039)), vec3(_e3042));
                        let _e3045 = wet;
                        let _e3047 = k_25;
                        wet = (_e3045 * (1f - _e3047));
                        let _e3050 = gShine;
                        let _e3052 = k_25;
                        let _e3054 = gPol;
                        gShine = (_e3050 * (1f - (_e3052 * (1f - _e3054))));
                    }
                }
            }
            let _e3059 = global.uErt;
            if (_e3059 > 0f) {
                {
                    let _e3062 = uv_2;
                    let _e3064 = up_1;
                    let _e3066 = global.uDomain;
                    let _e3069 = lod;
                    let _e3072 = textureSampleLevel(uAlb, uAlb_s, (_e3062 + ((0.5f * _e3064) / _e3066)), min(_e3069, 1f));
                    ea = _e3072;
                    let _e3074 = ea;
                    let _e3076 = ea;
                    let _e3078 = (_e3074.xyz * _e3076.xyz);
                    ea.x = _e3078.x;
                    ea.y = _e3078.y;
                    ea.z = _e3078.z;
                    let _e3087 = nb_2;
                    let _e3089 = nt;
                    let _e3095 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3087.y, _e3089.y)) * smoothstep(0.985f, 0.965f, _e3095.w));
                    let _e3102 = ea;
                    let _e3107 = ea;
                    let _e3109 = ea;
                    let _e3111 = ea;
                    let _e3116 = thE;
                    let _e3120 = rkW;
                    let _e3124 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3102.w) * max(smoothstep(0.32f, 0.24f, max(_e3107.x, max(_e3109.y, _e3111.z))), _e3116)) * (1f - _e3120)) * step(0.5f, _e3124));
                    let _e3128 = ea;
                    let _e3134 = thE;
                    let _e3136 = mix(_e3128.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3134));
                    ea.x = _e3136.x;
                    ea.y = _e3136.y;
                    ea.z = _e3136.z;
                    let _e3143 = kE;
                    if (_e3143 > 0.01f) {
                        let _e3146 = kE;
                        let _e3151 = Pm;
                        let _e3157 = noise3_((_e3151 * vec3<f32>(70f, 48f, 70f)));
                        let _e3160 = Pm;
                        let _e3166 = noise3_(((_e3160 * 190f) + vec3(5f)));
                        let _e3170 = thE;
                        kE = (_e3146 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3157) + (0.3f * _e3166))), _e3170));
                    }
                    let _e3173 = kE;
                    if (_e3173 > 0.01f) {
                        {
                            let _e3176 = Pm;
                            let _e3177 = px_20;
                            let _e3178 = crumb(_e3176, _e3177);
                            m_16 = _e3178;
                            let _e3180 = c_28;
                            let _e3183 = m_16;
                            let _e3190 = px_20;
                            let _e3196 = Pm;
                            let _e3199 = noise3_((_e3196 * 620f));
                            let _e3207 = px_20;
                            let _e3214 = Pm;
                            let _e3220 = noise3_(((_e3214 * 290f) + vec3(3f)));
                            let _e3230 = Pm;
                            let _e3237 = noise3_(((_e3230.zxy * 171f) + vec3(7f)));
                            let _e3242 = vec3((((0.86f + (0.42f * _e3183.w)) * ((1f + (clamp((1.6f - (620f * _e3190)), 0f, 1f) * (_e3199 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3207)), 0f, 1f)) * (_e3220 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3237)))));
                            let _e3245 = m_16;
                            let _e3253 = kE;
                            c_28 = mix(_e3180, vec4<f32>(_e3242.x, _e3242.y, _e3242.z, (0.36f + (0.9f * _e3245.w))), vec4(_e3253));
                            let _e3256 = dn;
                            let _e3257 = m_16;
                            let _e3260 = kE;
                            dn = mix(_e3256, -(_e3257.xyz), vec3(_e3260));
                            let _e3263 = tone;
                            let _e3264 = ea;
                            let _e3266 = kE;
                            tone = mix(_e3263, _e3264.xyz, vec3(_e3266));
                            let _e3269 = gFilm;
                            let _e3272 = kE;
                            gFilm = (_e3269 * (1f - (0.8f * _e3272)));
                            let _e3276 = gMos;
                            let _e3278 = kE;
                            gMos = (_e3276 * (1f - _e3278));
                        }
                    }
                }
            }
            let _e3281 = tone;
            let _e3282 = c_28;
            let _e3287 = global.uMat;
            alb = (_e3281 * pow(max(_e3282.xyz, vec3(0.001f)), vec3(_e3287.y)));
            let _e3292 = dn;
            gDn = _e3292;
            let _e3293 = n_17;
            let _e3294 = dn;
            let _e3295 = global.uMat2_;
            n_17 = normalize((_e3293 + (_e3294 * _e3295.y)));
            let _e3303 = c_28;
            let _e3306 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3303.w), _e3306.w);
            {
                let _e3309 = alb;
                aw_1 = (pow(_e3309, vec3(1.2f)) * 0.62f);
                let _e3316 = global.uWgl;
                if (_e3316.x > 0f) {
                    let _e3320 = alb;
                    let _e3325 = alb;
                    let _e3330 = aw_1;
                    let _e3333 = uv_2;
                    let _e3334 = textureSample(uState, uState_s, _e3333);
                    let _e3336 = inP;
                    aw_1 = mix(((_e3320 * 0.565f) / (vec3(1f) - (0.435f * _e3325))), _e3330, vec3(smoothstep(0.005f, 0.03f, ((_e3334.x * _e3336) * 0.1f))));
                }
                let _e3343 = alb;
                let _e3344 = aw_1;
                let _e3345 = wet;
                let _e3347 = gPol;
                alb = mix(_e3343, _e3344, vec3((_e3345 * (1f - _e3347))));
            }
        }
    } else {
        let _e3352 = alb;
        let _e3355 = wet;
        alb = (_e3352 * mix(1f, 0.5f, _e3355));
    }
    let _e3358 = global.uMat2_;
    let _e3362 = P_16;
    if ((_e3358.z > 0.5f) && (_e3362.x < 0f)) {
        {
            let _e3367 = P_16;
            let _e3374 = noise(((_e3367.xz * 0.9f) + vec2(5f)));
            g1_ = _e3374;
            let _e3378 = P_16;
            let _e3382 = g1_;
            let _e3390 = P_16;
            let _e3398 = P_16;
            let _e3405 = noise(((_e3398.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3378.x) + (0.9f * (_e3382 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3390.z - 3.9f)) - 0.25f) + (0.8f * (_e3405 - 0.5f)))));
            let _e3423 = g1_;
            let _e3428 = P_16;
            let _e3434 = noise3_((_e3428 * vec3<f32>(46f, 9f, 46f)));
            let _e3439 = P_16;
            let _e3445 = noise3_((_e3439 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3423))) * (0.5f + _e3434)) * (0.6f + (0.8f * _e3445)));
            let _e3450 = alb;
            let _e3451 = mc;
            let _e3453 = md;
            alb = mix(_e3450, _e3451, vec3((0.94f * _e3453)));
            let _e3457 = n_17;
            let _e3463 = md;
            n_17 = normalize(mix(_e3457, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3463))));
        }
    }
    let _e3468 = global.uSunT;
    let _e3470 = global.uLt;
    let _e3473 = gSun;
    let _e3475 = n_17;
    let _e3476 = global.uSunD;
    let _e3481 = nn;
    let _e3484 = P_16;
    let _e3485 = sShade(_e3484);
    let _e3487 = gAmb;
    let _e3488 = global.uAmbT;
    let _e3490 = global.uLt;
    let _e3495 = n_17;
    let _e3502 = nn;
    lit = (((((((SUN0_ * _e3468) * _e3470.x) * _e3473) * max(dot(_e3475, _e3476), 0f)) * _e3481.z) * _e3485) + ((((_e3487 * _e3488) * _e3490.y) * (0.55f + (0.45f * _e3495.y))) * mix(0.3f, 1f, _e3502.w)));
    let _e3508 = global.uLt2_;
    if (_e3508.w > 0.5f) {
        {
            let _e3512 = P_16;
            Ps_1 = _e3512;
            let _e3514 = stp;
            if (_e3514 < 0.5f) {
                let _e3518 = P_16;
                let _e3520 = P_16;
                let _e3522 = sBfW(_e3520.xz);
                Ps_1.y = max(_e3518.y, _e3522);
            }
            let _e3524 = Ps_1;
            let _e3525 = nb_2;
            let _e3528 = stp;
            let _e3532 = global.uLt3_;
            Ps_1 = (_e3524 + ((_e3525 * (0.5f + (1.5f * _e3528))) * _e3532.y));
            let _e3536 = Ps_1;
            let _e3537 = sSun(_e3536);
            sv = _e3537;
            let _e3539 = sv;
            let _e3540 = deskS;
            sv = (_e3539 * _e3540);
            let _e3542 = P_16;
            let _e3544 = sVis2_(_e3542.xz);
            vis = _e3544.x;
            let _e3547 = stp;
            if (_e3547 > 0.02f) {
                let _e3550 = vis;
                let _e3551 = P_16;
                let _e3552 = nb_2;
                let _e3553 = sFace(_e3551, _e3552);
                let _e3556 = stp;
                vis = mix(_e3550, _e3553, smoothstep(0.02f, 0.4f, _e3556));
            }
            let _e3559 = vis;
            let _e3560 = mAO;
            vis = (_e3559 * _e3560);
            let _e3562 = n_17;
            let _e3563 = sAmb(_e3562);
            let _e3564 = vis;
            let _e3565 = global.uLt2_;
            gAmb = (_e3563 * pow(_e3564, _e3565.y));
            let _e3569 = sv;
            let _e3570 = P_16;
            let _e3571 = sShade(_e3570);
            let _e3573 = vis;
            let _e3574 = vec2<f32>((_e3569 * _e3571), _e3573);
            nn.z = _e3574.x;
            nn.w = _e3574.y;
            gSkyR = 0.15f;
            let _e3580 = global.uSunT;
            let _e3582 = global.uLt;
            let _e3585 = gSun;
            let _e3587 = n_17;
            let _e3588 = global.uSunD;
            let _e3593 = sv;
            let _e3595 = P_16;
            let _e3596 = sShade(_e3595);
            let _e3598 = gAmb;
            let _e3599 = global.uAmbT;
            let _e3601 = global.uLt;
            let _e3605 = alb;
            let _e3611 = global.uLt2_;
            let _e3615 = vis;
            lit = ((((((((SUN0_ * _e3580) * _e3582.x) * _e3585) * max(dot(_e3587, _e3588), 0f)) * _e3593) * _e3596) + ((_e3598 * _e3599) * _e3601.y)) + (((_e3605 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3611.z) * (1f - _e3615)));
        }
    }
    let _e3619 = global.uWhL;
    let _e3622 = global.uLt2_;
    let _e3627 = inP;
    if (((_e3619 > 0f) && (_e3622.w > 0.5f)) && (_e3627 > 0f)) {
        {
            let _e3631 = lit;
            let _e3632 = inP;
            let _e3634 = nn;
            let _e3638 = P_16;
            let _e3639 = nb_2;
            let _e3640 = n_17;
            let _e3641 = whiteLight(_e3638, _e3639, _e3640);
            lit = (_e3631 + ((_e3632 * (1f - _e3634.w)) * _e3641));
            let _e3644 = gGL;
            if (_e3644.w > 0.0001f) {
                let _e3648 = lit;
                let _e3649 = inP;
                let _e3650 = global.uGdL;
                let _e3654 = nb_2;
                let _e3660 = nn;
                let _e3664 = global.uLt2_;
                let _e3667 = gGL;
                let _e3669 = gGL;
                let _e3673 = alb;
                lit = (_e3648 + (((((_e3649 * _e3650) * smoothstep(0.35f, 0.8f, length(_e3654.xz))) * (1f - _e3660.w)) * _e3664.z) * ((_e3667.xyz / vec3(_e3669.w)) - (_e3673 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3682 = alb;
    let _e3683 = global.uGnd;
    let _e3686 = rkW;
    let _e3687 = gMos;
    let _e3688 = global.uMosG;
    alb = (_e3682 * mix(_e3683, vec3(1f), vec3(max(_e3686, (_e3687 * _e3688)))));
    let _e3694 = alb;
    let _e3695 = lit;
    col = (_e3694 * _e3695);
    let _e3698 = global.uRimK;
    if (_e3698 > 0f) {
        let _e3701 = col;
        let _e3702 = alb;
        let _e3706 = global.uSunT;
        let _e3708 = global.uLt;
        let _e3711 = gSun;
        let _e3714 = nn;
        let _e3717 = global.uRimK;
        let _e3720 = n_17;
        let _e3721 = rd_16;
        let _e3731 = rd_16;
        let _e3732 = global.uSunD;
        col = (_e3701 + ((((((_e3702 + vec3(0.02f)) * (((SUN0_ * _e3706) * _e3708.x) * _e3711)) * _e3714.z) * _e3717) * pow((1f - clamp(dot(_e3720, -(_e3721)), 0f, 1f)), 3f)) * max(dot(_e3731, _e3732), 0f)));
    }
    let _e3741 = uv_2;
    let _e3742 = textureSample(uState, uState_s, _e3741);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3742.x));
    let _e3747 = global.uWgl;
    let _e3751 = gShine;
    let _e3752 = gFilm;
    let _e3754 = dry;
    if ((_e3747.x > 0f) && (((_e3751 * _e3752) * _e3754) > 0.01f)) {
        {
            let _e3759 = n_17;
            let _e3760 = global.uWgl;
            let _e3762 = gDn;
            nf_1 = (_e3759 + (_e3760.w * _e3762));
            let _e3767 = global.uWgl;
            let _e3770 = global.uWgl;
            let _e3773 = pxw;
            let _e3775 = global.uMat;
            gk = ((2f * _e3767.y) * clamp(((_e3770.z / ((1.5f * _e3773) * _e3775.w)) - 0.25f), 0f, 1f));
            let _e3786 = gk;
            if (_e3786 > 0f) {
                {
                    let _e3789 = P_16;
                    let _e3790 = global.uMat;
                    let _e3793 = global.uWgl;
                    q_31 = ((_e3789 * _e3790.w) / vec3(_e3793.z));
                    let _e3798 = nf_1;
                    let _e3799 = gk;
                    let _e3800 = q_31;
                    let _e3801 = noise3_(_e3800);
                    let _e3802 = q_31;
                    let _e3806 = noise3_((_e3802 + vec3(17.3f)));
                    let _e3807 = q_31;
                    let _e3811 = noise3_((_e3807 + vec3(41.7f)));
                    nf_1 = (_e3798 + (_e3799 * (vec3<f32>(_e3801, _e3806, _e3811) - vec3(0.5f))));
                }
            }
            let _e3818 = nf_1;
            nf_1 = normalize(_e3818);
            let _e3820 = rd_16;
            let _e3821 = nf_1;
            rr_2 = reflect(_e3820, _e3821);
            if false {
                let _e3825 = gRun;
                local_55 = vec3<f32>(_e3825, 0.1f, 0.55f);
            } else {
                let _e3829 = global.uWgF;
                local_55 = _e3829.xyz;
            }
            let _e3832 = local_55;
            wf_1 = _e3832;
            let _e3834 = rd_16;
            let _e3836 = nf_1;
            let _e3838 = global.uWgF;
            let _e3842 = schlick(max(dot(-(_e3834), _e3836), _e3838.w), 0.03f);
            let _e3845 = wf_1;
            let _e3847 = wf_1;
            let _e3849 = rr_2;
            f1_ = (_e3842 * mix(0.08f, 1f, smoothstep(_e3845.y, _e3847.z, _e3849.y)));
            let _e3855 = rd_16;
            let _e3857 = n_17;
            let _e3859 = global.uWgF;
            let _e3863 = schlick(max(dot(-(_e3855), _e3857), _e3859.w), 0.03f);
            let _e3866 = wf_1;
            let _e3868 = wf_1;
            let _e3870 = rd_16;
            let _e3871 = n_17;
            f0_2 = (_e3863 * mix(0.08f, 1f, smoothstep(_e3866.y, _e3868.z, reflect(_e3870, _e3871).y)));
            let _e3879 = rr_2;
            rr_2.y = abs(_e3879.y);
            let _e3882 = rr_2;
            let _e3883 = gSkyR;
            let _e3884 = sSky(_e3882, _e3883);
            e_9 = _e3884;
            let _e3886 = e_9;
            let _e3893 = e_9;
            e_9 = mix(vec3(dot(_e3886, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3893, vec3(0.3f));
            let _e3897 = col;
            let _e3898 = global.uWgl;
            let _e3900 = gShine;
            let _e3902 = gFilm;
            let _e3904 = dry;
            let _e3906 = wf_1;
            let _e3908 = f0_2;
            let _e3909 = f1_;
            let _e3912 = f1_;
            let _e3913 = f0_2;
            let _e3919 = e_9;
            if false {
                let _e3926 = e_9;
                local_56 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3926.y));
            } else {
                local_56 = 1f;
            }
            let _e3932 = local_56;
            let _e3934 = nn;
            col = (_e3897 + (((((((_e3898.x * _e3900) * _e3902) * _e3904) * ((_e3906.x * min(_e3908, _e3909)) + max((_e3912 - _e3913), 0f))) * _e3919) * _e3932) * _e3934.w));
        }
    }
    {
        let _e3938 = n_17;
        let _e3939 = gShine;
        let _e3940 = global.uGlt;
        let _e3943 = gDn;
        nf_2 = normalize((_e3938 + ((_e3939 * _e3940.z) * _e3943)));
        let _e3948 = rd_16;
        let _e3949 = nf_2;
        rr_3 = reflect(_e3948, _e3949);
        let _e3953 = wet;
        let _e3956 = gShine;
        sh_4 = mix((0.25f * _e3953), 0.8f, _e3956);
        let _e3959 = global.uLt2_;
        if (_e3959.w > 0.5f) {
            let _e3963 = sh_4;
            let _e3969 = rr_3;
            let _e3974 = wet;
            sh_4 = (_e3963 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3969.y))), _e3974));
        }
        let _e3978 = rr_3;
        rr_3.y = abs(_e3978.y);
        let _e3981 = sh_4;
        let _e3983 = global.uWgl;
        let _e3987 = gShine;
        let _e3989 = gFilm;
        sh_4 = (_e3981 * (1f - ((min(_e3983.x, 1f) * _e3987) * _e3989)));
        let _e3993 = sh_4;
        let _e3995 = gPol;
        sh_4 = mix(_e3993, 1f, _e3995);
        let _e3997 = sh_4;
        let _e3998 = global.uLt2_;
        if (_e3998.w > 0.5f) {
            let _e4002 = dry;
            let _e4003 = rd_16;
            let _e4005 = nf_2;
            let _e4010 = schlick(max(dot(-(_e4003), _e4005), 0.2f), 0.03f);
            local_57 = (_e4002 * _e4010);
        } else {
            let _e4012 = rd_16;
            let _e4014 = nf_2;
            let _e4019 = schlick(max(dot(-(_e4012), _e4014), 0f), 0.03f);
            local_57 = _e4019;
        }
        let _e4021 = local_57;
        sh_4 = (_e3997 * _e4021);
        let _e4023 = sh_4;
        if (_e4023 > 0f) {
            let _e4026 = col;
            let _e4027 = sh_4;
            let _e4028 = rr_3;
            let _e4029 = gSkyR;
            let _e4030 = sSky(_e4028, _e4029);
            let _e4032 = global.uMat;
            if (_e4032.x > 0.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0.6f;
            }
            let _e4039 = local_58;
            let _e4041 = nn;
            col = (_e4026 + (((_e4027 * _e4030) * _e4039) * _e4041.w));
        }
        let _e4045 = gPol;
        let _e4046 = dry;
        if ((_e4045 * _e4046) > 0.01f) {
            {
                let _e4050 = global.uSunD;
                let _e4051 = rd_16;
                hv = normalize((_e4050 - _e4051));
                let _e4055 = col;
                let _e4056 = gPol;
                let _e4057 = dry;
                let _e4059 = global.uSunT;
                let _e4061 = global.uLt;
                let _e4064 = gSun;
                let _e4067 = nn;
                let _e4070 = rd_16;
                let _e4072 = hv;
                let _e4077 = schlick(max(dot(-(_e4070), _e4072), 0f), 0.04f);
                let _e4079 = n_17;
                let _e4080 = rd_16;
                let _e4082 = global.uSunD;
                let _e4084 = ggx(_e4079, -(_e4080), _e4082, 0.16f);
                col = (_e4055 + (((((_e4056 * _e4057) * (((SUN0_ * _e4059) * _e4061.x) * _e4064)) * _e4067.z) * _e4077) * min(_e4084, 6f)));
            }
        }
        let _e4089 = global.uMat;
        let _e4093 = gShine;
        let _e4094 = dry;
        if ((_e4089.x > 0.5f) && ((_e4093 * _e4094) > 0.01f)) {
            {
                let _e4099 = global.uSunD;
                let _e4100 = rd_16;
                hv_1 = normalize((_e4099 - _e4100));
                let _e4104 = nn;
                let _e4108 = rd_16;
                let _e4110 = hv_1;
                let _e4115 = schlick(max(dot(-(_e4108), _e4110), 0f), 0.03f);
                sc = ((_e4104.z * 3.1415927f) * _e4115);
                let _e4118 = n_17;
                let _e4119 = rd_16;
                let _e4121 = global.uSunD;
                let _e4122 = global.uGlt;
                let _e4128 = ggx(_e4118, -(_e4119), _e4121, min((_e4122.y * 2.5f), 0.6f));
                sB = _e4128;
                let _e4130 = nf_2;
                let _e4131 = rd_16;
                let _e4133 = global.uSunD;
                let _e4134 = global.uGlt;
                let _e4136 = ggx(_e4130, -(_e4131), _e4133, _e4134.y);
                sG = _e4136;
                let _e4138 = global.uSunT;
                let _e4140 = global.uLt;
                let _e4143 = gSun;
                let _e4145 = sc;
                let _e4147 = global.uGlt;
                let _e4149 = sB;
                let _e4151 = global.uGlt;
                let _e4153 = sG;
                let _e4157 = sB;
                sg = (((((SUN0_ * _e4138) * _e4140.x) * _e4143) * _e4145) * ((_e4147.w * _e4149) + ((_e4151.x * _e4153) * smoothstep(0.05f, 0.5f, _e4157))));
                let _e4163 = col;
                let _e4164 = gShine;
                let _e4165 = dry;
                let _e4167 = sg;
                let _e4170 = sg;
                let _e4172 = sg;
                let _e4174 = sg;
                col = (_e4163 + (((_e4164 * _e4165) * _e4167) / vec3((1f + (max(_e4170.x, max(_e4172.y, _e4174.z)) / 3f)))));
            }
        }
    }
    let _e4184 = global.uFlmB;
    let _e4187 = inP;
    if ((_e4184 > 0f) && (_e4187 > 0.5f)) {
        {
            let _e4191 = uv_2;
            let _e4192 = textureSample(uState, uState_s, _e4191);
            sf = _e4192;
            let _e4194 = sf;
            let _e4198 = sf;
            if ((_e4194.x > 0.0005f) && (_e4198.x < 0.02f)) {
                {
                    let _e4203 = sf;
                    a_26 = min(_e4203.w, 0.75f);
                    let _e4208 = global.uFlmB;
                    let _e4209 = a_26;
                    let _e4212 = a_26;
                    let _e4215 = sf;
                    tf = (((_e4208 * _e4209) / (1f - _e4212)) * _e4215.x);
                    let _e4219 = sf;
                    let _e4223 = sf;
                    fr_2 = (length(_e4219.yz) / sqrt((9.81f * _e4223.x)));
                    let _e4229 = tf;
                    let _e4232 = fr_2;
                    let _e4237 = sf;
                    tf = (_e4229 * (smoothstep(2f, 4f, _e4232) * (1f - smoothstep(0.01f, 0.02f, _e4237.x))));
                    let _e4244 = gAmb;
                    let _e4245 = global.uAmbT;
                    let _e4247 = global.uLt;
                    let _e4254 = gAmb;
                    let _e4255 = global.uAmbT;
                    let _e4257 = global.uLt;
                    let _e4266 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4244 * _e4245) * _e4247.y), vec3(0.3333f))), ((_e4254 * _e4255) * _e4257.y), vec3(0.3f))) * (0.6f + (0.4f * _e4266.y)));
                    let _e4277 = col;
                    let _e4278 = vl;
                    let _e4279 = tf;
                    let _e4282 = tf;
                    let _e4289 = col;
                    let _e4290 = lw_1;
                    let _e4292 = vl;
                    let _e4293 = lw_1;
                    col = (_e4277 + (((_e4278 * _e4279) / vec3((2f + _e4282))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4289, _e4290) / dot(_e4292, _e4293))))));
                }
            }
        }
    }
    let _e4300 = global.uOutS;
    let _e4303 = inP;
    if ((_e4300 > 0f) && (_e4303 < 1f)) {
        {
            let _e4307 = P_16;
            let _e4310 = global.uDomain;
            let _e4313 = global.uDomain;
            let _e4316 = global.uDomain;
            c_29 = (clamp(_e4307.xz, (0.01f * _e4310), (0.99f * _e4313)) / _e4316);
            let _e4319 = c_29;
            let _e4320 = textureSample(uState, uState_s, _e4319);
            so = _e4320;
            let _e4322 = P_16;
            let _e4324 = P_16;
            let _e4328 = global.uDomain;
            ro = length((_e4322.xz - clamp(_e4324.xz, vec2(0f), _e4328)));
            let _e4333 = global.uOutS;
            let _e4335 = inP;
            let _e4340 = nb_2;
            let _e4346 = so;
            let _e4352 = ro;
            let _e4359 = ro;
            let _e4363 = P_16;
            let _e4365 = so;
            let _e4368 = c_29;
            let _e4369 = textureSample(uSimB, uSimB_s, _e4368);
            w_12 = ((((_e4333 * (1f - _e4335)) * smoothstep(0.85f, 0.95f, _e4340.y)) * smoothstep(0.006f, 0.03f, _e4346.x)) * (1f - smoothstep(min(((0.04f * _e4352) - 0.01f), 0.12f), min((0.1f * _e4359), 0.25f), ((_e4363.y - _e4365.x) - _e4369.x))));
            let _e4376 = w_12;
            if (_e4376 > 0f) {
                {
                    let _e4379 = P_16;
                    q_32 = (_e4379.xz * vec2<f32>(5f, 2.2f));
                    let _e4390 = pxw;
                    let _e4392 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4390) / max(-(_e4392.y), 0.05f))));
                    let _e4404 = rf;
                    let _e4408 = q_32;
                    let _e4409 = noise(_e4408);
                    let _e4411 = q_32;
                    let _e4417 = noise(((_e4411 * 2.3f) + vec2(4f)));
                    let _e4424 = rf;
                    let _e4426 = P_16;
                    let _e4435 = noise(((_e4426.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4442 = q_32;
                    let _e4446 = noise((_e4442 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4404))) * ((_e4409 + (0.5f * _e4417)) - 0.75f)) + ((0.5f * _e4424) * (_e4435 - 0.5f))), 1f, (0.1f * (_e4446 - 0.5f))));
                    let _e4453 = rd_16;
                    let _e4454 = nw;
                    rr_4 = reflect(_e4453, _e4454);
                    let _e4458 = rr_4;
                    rr_4.y = abs(_e4458.y);
                    let _e4461 = col;
                    let _e4463 = col;
                    let _e4466 = so;
                    let _e4469 = global.uWatS;
                    let _e4474 = rr_4;
                    let _e4475 = gSkyR;
                    let _e4476 = sSky(_e4474, _e4475);
                    let _e4479 = rd_16;
                    let _e4481 = nw;
                    let _e4486 = schlick(max(dot(-(_e4479), _e4481), 0.02f), 0.02f);
                    let _e4489 = w_12;
                    col = mix(_e4461, mix(((0.22f * _e4463) * exp(((-6f * _e4466.x) * (WSG0_ * _e4469)))), (_e4476 * 1f), vec3(_e4486)), vec3(_e4489));
                }
            }
        }
    }
    let _e4492 = global.uDbgG;
    if (_e4492 > 0.5f) {
        let _e4495 = global.uDbgG;
        if (_e4495 < 1.5f) {
            let _e4498 = alb;
            local_61 = _e4498;
        } else {
            let _e4499 = global.uDbgG;
            if (_e4499 < 2.5f) {
                let _e4502 = lit;
                local_60 = (_e4502 * 0.3f);
            } else {
                let _e4505 = global.uDbgG;
                if (_e4505 < 3.5f) {
                    let _e4508 = n_17;
                    local_59 = ((_e4508 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4514 = nn;
                    let _e4516 = nn;
                    let _e4518 = wet;
                    local_59 = vec3<f32>(_e4514.z, _e4516.w, _e4518);
                }
                let _e4521 = local_59;
                local_60 = _e4521;
            }
            let _e4523 = local_60;
            local_61 = _e4523;
        }
        let _e4525 = local_61;
        col = _e4525;
    }
    let _e4526 = deskO;
    if (_e4526 > 0.5f) {
        {
            let _e4529 = global.uEye;
            let _e4530 = rd_16;
            let _e4532 = pxw;
            let _e4536 = deskThings(_e4529, _e4530, (0.06f + (_e4532 * 8f)));
            dp_2 = _e4536;
            let _e4538 = col;
            let _e4539 = dp_2;
            let _e4541 = gAmb;
            let _e4542 = global.uAmbT;
            let _e4544 = global.uLt;
            let _e4549 = global.uSunT;
            let _e4551 = global.uLt;
            let _e4554 = gSun;
            let _e4560 = dp_2;
            col = mix(_e4538, (_e4539.xyz * ((((_e4541 * _e4542) * _e4544.y) * 0.6f) + ((((SUN0_ * _e4549) * _e4551.x) * _e4554) * 0.12f))), vec3(_e4560.w));
        }
    }
    let _e4564 = col;
    let _e4565 = rd_16;
    let _e4566 = t_10;
    let _e4567 = sFog(_e4564, _e4565, _e4566);
    let _e4572 = clamp(_e4567, vec3(0f), vec3(60000f));
    let _e4573 = t_10;
    o_3 = vec4<f32>(_e4572.x, _e4572.y, _e4572.z, _e4573);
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
