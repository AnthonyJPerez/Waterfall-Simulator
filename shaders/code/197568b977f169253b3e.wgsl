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
const NB: i32 = 56i;
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.25f, 0.45f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.022f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vQ_1: vec2<f32>;
var<private> o_2: vec4<f32>;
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

fn fbm3_(p_4: vec3<f32>, oct: i32) -> f32 {
    var p_5: vec3<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_5 = p_4;
    oct_1 = oct;
    loop {
        let _e10 = i_2;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_2;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s;
            let _e21 = a_1;
            let _e22 = p_5;
            let _e23 = noise3_(_e22);
            s = (_e20 + (_e21 * _e23));
            let _e26 = p_5;
            p_5 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_1;
            a_1 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_2;
            i_2 = (_e14 + 1i);
        }
    }
    let _e37 = s;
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

fn cell2_(i_3: vec2<f32>) -> vec4<f32> {
    var i_4: vec2<f32>;
    var k_1: vec2<i32>;
    var b_1: u32;

    i_4 = i_3;
    let _e2 = i_4;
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
    var i_5: vec2<f32>;
    var f_2: vec2<f32>;
    var c_3: vec4<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_5 = floor(_e2);
    let _e5 = x_11;
    let _e6 = i_5;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e12 = f_2;
    let _e14 = f_2;
    let _e15 = f_2;
    f_2 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_5;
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

fn nI2_(x_12: vec2<f32>) -> vec3<f32> {
    var x_13: vec2<f32>;
    var i_6: vec2<f32>;
    var f_3: vec2<f32>;
    var u_1: vec2<f32>;
    var d_1: vec2<f32>;
    var c_4: vec4<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var k4_1: f32;

    x_13 = x_12;
    let _e2 = x_13;
    i_6 = floor(_e2);
    let _e5 = x_13;
    let _e6 = i_6;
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
    d_1 = (((30f * _e28) * _e30) * ((_e32 * (_e33 - vec2(2f))) + vec2(1f)));
    let _e43 = i_6;
    let _e44 = cell2_(_e43);
    c_4 = _e44;
    let _e46 = c_4;
    let _e48 = c_4;
    k1_1 = (_e46.y - _e48.x);
    let _e52 = c_4;
    let _e54 = c_4;
    k2_1 = (_e52.z - _e54.x);
    let _e58 = c_4;
    let _e60 = c_4;
    let _e63 = c_4;
    let _e66 = c_4;
    k4_1 = (((_e58.x - _e60.y) - _e63.z) + _e66.w);
    let _e70 = c_4;
    let _e72 = k1_1;
    let _e73 = u_1;
    let _e77 = k2_1;
    let _e78 = u_1;
    let _e82 = k4_1;
    let _e83 = u_1;
    let _e86 = u_1;
    let _e90 = d_1;
    let _e91 = k1_1;
    let _e92 = k4_1;
    let _e93 = u_1;
    let _e97 = k2_1;
    let _e98 = k4_1;
    let _e99 = u_1;
    let _e104 = (_e90 * vec2<f32>((_e91 + (_e92 * _e93.y)), (_e97 + (_e98 * _e99.x))));
    return vec3<f32>((((_e70.x + (_e72 * _e73.x)) + (_e77 * _e78.y)) + ((_e82 * _e83.x) * _e86.y)), _e104.x, _e104.y);
}

fn cell3_(i_7: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_8: vec3<f32>;
    var k_2: vec3<i32>;
    var b_2: u32;
    var h_3: vec4<u32>;

    i_8 = i_7;
    let _e4 = i_8;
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
    var i_9: vec3<f32>;
    var f_4: vec3<f32>;
    var a_3: vec4<f32>;
    var b_3: vec4<f32>;

    x_15 = x_14;
    let _e2 = x_15;
    i_9 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_9;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    f_4 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_9;
    cell3_(_e21, (&a_3), (&b_3));
    let _e22 = a_3;
    let _e23 = b_3;
    let _e24 = f_4;
    a_3 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_3;
    let _e30 = a_3;
    let _e32 = f_4;
    let _e35 = a_3;
    let _e37 = a_3;
    let _e39 = f_4;
    let _e42 = f_4;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_16: vec3<f32>) -> vec4<f32> {
    var x_17: vec3<f32>;
    var i_10: vec3<f32>;
    var f_5: vec3<f32>;
    var u_2: vec3<f32>;
    var d_2: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_4: f32;
    var b_4: f32;
    var c_5: f32;
    var e: f32;
    var g: f32;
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
    i_10 = floor(_e2);
    let _e5 = x_17;
    let _e6 = i_10;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    u_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_5;
    let _e24 = f_5;
    d_2 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_10;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_4 = _e32.x;
    let _e35 = lo_1;
    b_4 = _e35.y;
    let _e38 = lo_1;
    c_5 = _e38.z;
    let _e41 = lo_1;
    e = _e41.w;
    let _e44 = hi_1;
    g = _e44.x;
    let _e47 = hi_1;
    h_4 = _e47.y;
    let _e50 = hi_1;
    k_3 = _e50.z;
    let _e53 = hi_1;
    l_2 = _e53.w;
    let _e56 = b_4;
    let _e57 = a_4;
    k1_2 = (_e56 - _e57);
    let _e60 = c_5;
    let _e61 = a_4;
    k2_2 = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_4;
    k3_ = (_e64 - _e65);
    let _e68 = a_4;
    let _e69 = b_4;
    let _e71 = c_5;
    let _e73 = e;
    k4_2 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_4;
    let _e77 = c_5;
    let _e79 = g;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_4;
    let _e85 = b_4;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_4;
    let _e93 = c_5;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_4;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_4;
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
    let _e159 = d_2;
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
    var i_11: vec3<f32>;
    var f_6: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_5: vec4<f32>;
    var c_6: vec4<f32>;
    var p_6: vec2<f32>;
    var q_2: vec2<f32>;

    x_19 = x_18;
    let _e2 = x_19;
    i_11 = floor(_e2);
    let _e5 = x_19;
    let _e6 = i_11;
    f_6 = (_e5 - _e6);
    let _e9 = f_6;
    let _e10 = f_6;
    let _e14 = f_6;
    f_6 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_11;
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
    a_5 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_5;
    let _e110 = l_3;
    let _e118 = f_6;
    c_6 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_5;
    let _e125 = c_6;
    let _e128 = a_5;
    let _e130 = c_6;
    let _e133 = f_6;
    p_6 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_5;
    let _e140 = c_6;
    let _e143 = a_5;
    let _e145 = c_6;
    let _e148 = f_6;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_6;
    let _e154 = q_2;
    let _e155 = f_6;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn pieces(q_3: vec3<f32>, L: f32, n_2: vec3<f32>, l_4: vec3<f32>, k_5: vec2<f32>, s_1: f32, w: f32, c_7: ptr<function, f32>) -> vec4<f32> {
    var q_4: vec3<f32>;
    var L_1: f32;
    var n_3: vec3<f32>;
    var l_5: vec3<f32>;
    var k_6: vec2<f32>;
    var s_2: f32;
    var w_1: f32;
    var A: vec3<f32> = vec3<f32>(0.91f, 0f, 0.42f);
    var B: vec3<f32> = vec3<f32>(-0.5f, 0f, 0.87f);
    var u_3: f32;
    var i_12: f32;
    var f_7: f32;
    var h_6: vec4<f32>;
    var v_2: vec2<f32>;
    var j: vec2<f32>;
    var g_1: vec2<f32>;
    var r: vec4<f32>;
    var o: vec4<f32>;
    var up: vec3<f32>;
    var e_1: vec3<f32>;
    var on: vec3<f32>;
    var d_3: vec3<f32>;

    q_4 = q_3;
    L_1 = L;
    n_3 = n_2;
    l_5 = l_4;
    k_6 = k_5;
    s_2 = s_1;
    w_1 = w;
    let _e25 = L_1;
    let _e26 = k_6;
    let _e30 = q_4;
    let _e32 = k_6;
    let _e37 = s_2;
    let _e40 = nI((((_e30.xz * _e32.x) * 0.7f) + vec2(_e37)));
    let _e46 = L_1;
    let _e47 = k_6;
    let _e52 = s_2;
    let _e56 = s_2;
    let _e58 = nI(vec2<f32>((((_e46 * _e47.y) * 0.45f) + (_e52 * 3f)), _e56));
    u_3 = (((_e25 * _e26.y) + (0.6f * (_e40 - 0.5f))) + (1.1f * (_e58 - 0.5f)));
    let _e64 = u_3;
    i_12 = floor(_e64);
    let _e67 = u_3;
    let _e68 = i_12;
    f_7 = (_e67 - _e68);
    let _e71 = i_12;
    let _e74 = s_2;
    let _e76 = cell2_(vec2<f32>((_e71 * 2f), _e74));
    h_6 = _e76;
    let _e78 = q_4;
    let _e79 = A;
    let _e81 = q_4;
    let _e82 = B;
    let _e85 = k_6;
    let _e90 = h_6;
    let _e96 = h_6;
    let _e101 = h_6;
    let _e108 = f_7;
    let _e112 = q_4;
    let _e113 = k_6;
    let _e118 = s_2;
    let _e121 = nI3_((((_e112 * _e113.y) * 0.6f) + vec3(_e118)));
    let _e122 = q_4;
    let _e123 = k_6;
    let _e128 = s_2;
    let _e134 = nI3_(((((_e122 * _e123.y) * 0.6f) + vec3(_e128)) + vec3(9f)));
    v_2 = (((((vec2<f32>(dot(_e78, _e79), dot(_e81, _e82)) * _e85.x) * (vec2(0.3f) + (0.9f * _e90.xy))) + (_e96.zw * 9f)) + (((_e101.yx - vec2(0.5f)) * 1.6f) * _e108)) + (0.8f * (vec2<f32>(_e121, _e134) - vec2(0.5f))));
    let _e142 = v_2;
    j = floor(_e142);
    let _e145 = v_2;
    let _e146 = j;
    g_1 = (_e145 - _e146);
    let _e151 = j;
    let _e155 = i_12;
    let _e158 = j;
    let _e160 = s_2;
    cell3_(vec3<f32>((_e151.x * 2f), (_e155 * 2f), (_e158.y + _e160)), (&r), (&o));
    let _e164 = g_1;
    let _e166 = f_7;
    let _e167 = g_1;
    up = step(vec3(0.5f), vec3<f32>(_e164.x, _e166, _e167.y));
    let _e173 = g_1;
    let _e175 = f_7;
    let _e176 = g_1;
    let _e180 = g_1;
    let _e182 = f_7;
    let _e183 = g_1;
    let _e188 = up;
    let _e190 = k_6;
    let _e192 = k_6;
    let _e194 = k_6;
    let _e197 = n_3;
    let _e198 = A;
    let _e201 = n_3;
    let _e202 = l_5;
    let _e205 = n_3;
    let _e206 = B;
    e_1 = (mix(vec3<f32>(_e173.x, _e175, _e176.y), (vec3(1f) - vec3<f32>(_e180.x, _e182, _e183.y)), _e188) / (vec3<f32>(_e190.x, _e192.y, _e194.x) * max(vec3<f32>(length(cross(_e197, _e198)), length(cross(_e201, _e202)), length(cross(_e205, _e206))), vec3(0.15f))));
    let _e218 = j;
    let _e220 = up;
    let _e225 = i_12;
    let _e229 = j;
    let _e233 = s_2;
    let _e236 = nI(vec2<f32>((((_e218.x + _e220.x) * 3.7f) + (_e225 * 1.9f)), ((_e229.y * 2.3f) + _e233)));
    let _e237 = i_12;
    let _e238 = up;
    let _e243 = s_2;
    let _e245 = q_4;
    let _e251 = k_6;
    let _e256 = i_12;
    let _e257 = up;
    let _e264 = nI(vec2<f32>((((_e237 + _e238.y) * 5.3f) + _e243), (((dot(_e245.xz, vec2<f32>(0.8f, 0.6f)) * _e251.x) * 1.7f) + ((_e256 + _e257.y) * 3.1f))));
    let _e265 = j;
    let _e267 = up;
    let _e272 = i_12;
    let _e276 = j;
    let _e280 = s_2;
    let _e285 = nI(vec2<f32>((((_e265.y + _e267.z) * 3.1f) + (_e272 * 2.7f)), (((_e276.x * 1.7f) + _e280) + 4f)));
    on = smoothstep(vec3(0.42f), vec3(0.7f), vec3<f32>(_e236, _e264, _e285));
    let _e291 = on;
    let _e294 = (_e291.xz * 0.6f);
    on.x = _e294.x;
    on.z = _e294.y;
    let _e299 = on;
    let _e302 = w_1;
    let _e304 = w_1;
    let _e305 = e_1;
    d_3 = (_e299 * (vec3(1f) - smoothstep(vec3((0.25f * _e302)), vec3(_e304), _e305)));
    let _e313 = d_3;
    let _e315 = d_3;
    let _e317 = d_3;
    (*c_7) = max(_e313.y, max(_e315.x, _e317.z));
    let _e321 = r;
    let _e325 = A;
    let _e327 = r;
    let _e331 = B;
    let _e334 = r;
    let _e338 = l_5;
    let _e340 = ((((_e321.x - 0.5f) * _e325) + ((_e327.y - 0.5f) * _e331)) + ((_e334.z - 0.5f) * _e338));
    let _e341 = r;
    return vec4<f32>(_e340.x, _e340.y, _e340.z, _e341.w);
}

fn layerLook(q_5: vec3<f32>, n_4: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_6: vec3<f32>;
    var n_5: vec3<f32>;
    var px_1: f32;
    var fb: f32;
    var fc: f32;
    var bo: vec2<f32>;
    var gn: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var l_6: vec3<f32>;
    var L_2: f32;
    var sn: f32;
    var st: f32;
    var p_7: vec3<f32>;
    var ca: f32;
    var cb: f32 = 0f;
    var A_1: vec4<f32>;
    var B_1: vec4<f32> = vec4<f32>(0f, 0f, 0f, 0.5f);
    var a_6: vec4<f32>;
    var c_8: vec4<f32> = vec4<f32>(0.5f, 0f, 0f, 0f);
    var local: f32;
    var sa: f32;
    var ha: f32;
    var big: f32;
    var pl: f32;
    var col: f32;

    q_6 = q_5;
    n_5 = n_4;
    px_1 = px;
    let _e8 = px_1;
    fb = clamp((2f - (_e8 * 110f)), 0f, 1f);
    let _e17 = px_1;
    fc = clamp((2f - (_e17 * 240f)), 0f, 1f);
    let _e25 = q_6;
    bo = ((_e25.xz - vec2<f32>(3.96f, 4.36f)) / vec2<f32>(0.92f, 0.8f));
    let _e38 = bo;
    let _e39 = bo;
    gn = smoothstep(1.25f, 1f, dot(_e38, _e39));
    let _e43 = q_6;
    let _e50 = nI2_(((_e43.xz * 0.9f) + vec2(5f)));
    b1_ = _e50;
    let _e52 = q_6;
    let _e59 = nI2_(((_e52.xz * 3.1f) + vec2(19f)));
    b2_ = _e59;
    let _e63 = b1_;
    let _e70 = b1_;
    l_6 = normalize(vec3<f32>((0.3f + (0.45f * _e63.y)), 1f, (-0.25f + (0.45f * _e70.z))));
    let _e77 = q_6;
    let _e80 = q_6;
    let _e85 = q_6;
    let _e90 = b1_;
    let _e95 = b2_;
    L_2 = ((((_e77.y + (0.3f * _e80.x)) - (0.25f * _e85.z)) + (0.5f * _e90.x)) + (0.03f * _e95.x));
    let _e100 = n_5;
    let _e101 = l_6;
    sn = length(cross(_e100, _e101));
    let _e107 = sn;
    st = smoothstep(0.25f, 0.75f, _e107);
    let _e110 = q_6;
    let _e112 = L_2;
    let _e113 = q_6;
    p_7 = vec3<f32>(_e110.x, _e112, _e113.z);
    let _e120 = q_6;
    let _e121 = L_2;
    let _e122 = n_5;
    let _e123 = l_6;
    let _e129 = px_1;
    let _e131 = pieces(_e120, _e121, _e122, _e123, vec2<f32>(3.2f, 9f), 3f, (0.01f + _e129), (&ca));
    A_1 = _e131;
    let _e139 = fb;
    if (_e139 > 0f) {
        let _e142 = B_1;
        let _e143 = q_6;
        let _e144 = L_2;
        let _e145 = n_5;
        let _e146 = l_6;
        let _e152 = px_1;
        let _e154 = pieces(_e143, _e144, _e145, _e146, vec2<f32>(9f, 30f), 11f, (0.005f + _e152), (&cb));
        let _e155 = fb;
        B_1 = mix(_e142, _e154, vec4(_e155));
    }
    let _e158 = cb;
    let _e159 = fb;
    cb = (_e158 * _e159);
    let _e161 = ca;
    let _e166 = sn;
    ca = (_e161 * (0.25f + (0.75f * smoothstep(0.15f, 0.55f, _e166))));
    let _e171 = p_7;
    let _e180 = noised3_(((_e171 * vec3<f32>(9f, 17f, 9f)) + vec3(3f)));
    a_6 = _e180;
    let _e188 = fc;
    if (_e188 > 0f) {
        let _e191 = c_8;
        let _e192 = p_7;
        let _e201 = noised3_(((_e192 * vec3<f32>(60f, 130f, 60f)) + vec3(1f)));
        let _e202 = fc;
        c_8 = mix(_e191, _e201, vec4(_e202));
    }
    let _e205 = a_6;
    if (_e205.x > 0.5f) {
        local = -1f;
    } else {
        local = 1f;
    }
    let _e212 = local;
    sa = _e212;
    let _e216 = a_6;
    ha = (1f - (2f * abs((_e216.x - 0.5f))));
    let _e224 = q_6;
    let _e233 = nI3_(((_e224 * vec3<f32>(1.9f, 2.6f, 1.9f)) + vec3(11f)));
    big = _e233;
    let _e236 = gn;
    let _e242 = q_6;
    let _e251 = nI3_(((_e242 * vec3<f32>(1.4f, 1.1f, 1.4f)) + vec3(29f)));
    pl = ((1f - _e236) * (0.3f + (0.7f * smoothstep(0.35f, 0.65f, _e251))));
    let _e259 = big;
    let _e265 = pl;
    let _e267 = A_1;
    let _e273 = B_1;
    let _e280 = st;
    let _e290 = ha;
    let _e296 = c_8;
    col = (((1f + (0.5f * (_e259 - 0.5f))) * (1f + (_e265 * ((0.6f * (_e267.w - 0.5f)) + ((0.46f * (_e273.w - 0.5f)) * (0.35f + (0.65f * _e280))))))) * ((1f + (0.3f * (_e290 - 0.55f))) + (0.34f * (_e296.x - 0.5f))));
    let _e304 = col;
    let _e307 = ca;
    let _e311 = pl;
    let _e319 = st;
    let _e322 = cb;
    let _e324 = pl;
    col = (_e304 * ((1f - ((0.85f * _e307) * (0.3f + (0.7f * _e311)))) * (1f - (((0.3f + (0.35f * _e319)) * _e322) * _e324))));
    let _e329 = gn;
    if (_e329 > 0f) {
        let _e332 = col;
        let _e335 = big;
        let _e342 = a_6;
        let _e349 = c_8;
        let _e356 = gn;
        col = mix(_e332, ((1f + (0.5f * (_e335 - 0.5f))) * ((1f + (0.35f * (_e342.x - 0.5f))) + (0.4f * (_e349.x - 0.5f)))), _e356);
    }
    let _e358 = pl;
    let _e361 = st;
    let _e366 = A_1;
    let _e370 = B_1;
    let _e377 = st;
    let _e382 = sa;
    let _e389 = a_6;
    let _e396 = c_8;
    let _e399 = fc;
    let _e404 = gn;
    (*dn) = (((_e358 * (0.3f + (0.7f * _e361))) * ((1.1f * _e366.xyz) + (0.8f * _e370.xyz))) + (((((((0.3f + (0.7f * _e377)) * 0.018f) * _e382) * vec3<f32>(9f, 17f, 9f)) * _e389.yzw) + ((vec3<f32>(0.096f, 0.20799999f, 0.096f) * _e396.yzw) * _e399)) * (1f - (0.65f * _e404))));
    let _e409 = (*dn);
    let _e412 = (*dn);
    (*dn) = (_e409 / vec3((1f + (0.45f * length(_e412)))));
    let _e418 = col;
    let _e421 = vec3(max(_e418, 0.1f));
    let _e424 = ha;
    let _e428 = c_8;
    let _e433 = ca;
    let _e435 = pl;
    return vec4<f32>(_e421.x, _e421.y, _e421.z, clamp((((0.2f + (0.5f * _e424)) + (0.3f * _e428.x)) - ((0.5f * _e433) * _e435)), 0f, 1f));
}

fn fTop(d_4: vec2<f32>, f_8: f32, seed: f32) -> f32 {
    var d_5: vec2<f32>;
    var f_9: f32;
    var seed_1: f32;

    d_5 = d_4;
    f_9 = f_8;
    seed_1 = seed;
    let _e7 = d_5;
    let _e8 = f_9;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_5;
    let _e17 = f_9;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_5;
    let _e32 = f_9;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_6: vec2<f32>;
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
    var h1_: f32;
    var h2_: f32;
    var ca_1: f32;
    var ci: f32;
    var cf: f32;
    var w_2: f32;
    var pt: f32;
    var u_4: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_9: vec3<f32>;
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
    d_6 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_6;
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
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_6;
    let _e169 = (_e167 * 30f);
    let _e170 = rd_1;
    tp = vec3<f32>(_e169.x, _e169.y, (_e170.y * 26f));
    let _e179 = tp;
    let _e180 = nI3_(_e179);
    let _e183 = tp;
    let _e189 = nI3_(((_e183 * 2.1f) + vec3(3f)));
    let _e193 = tp;
    let _e199 = nI3_(((_e193 * 4.3f) + vec3(7f)));
    let _e203 = tp;
    let _e209 = nI3_(((_e203 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e180) + (0.25f * _e189)) + (0.125f * _e199)) + (0.0625f * _e209)) / 0.9375f);
    let _e215 = rd_1;
    let _e218 = tx;
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
    let _e226 = d_6;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_6;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_6;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca_1 = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca_1;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca_1;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w_2 = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w_2;
    u_4 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_4;
    let _e311 = u_4;
    let _e316 = u_4;
    let _e321 = pt;
    shape = mix(sqrt((1f - (_e310 * _e311))), pow((1f - _e316), 0.75f), step(0.6f, _e321));
    let _e327 = ci;
    let _e330 = hash12_(vec2<f32>(_e327, 9f));
    let _e334 = ci;
    let _e337 = hash12_(vec2<f32>(_e334, 4f));
    let _e340 = shape;
    let _e342 = tall;
    h3_ = (((((0.17f + (0.16f * _e330)) * step(0.45f, _e337)) * _e340) * _e342) + 0.02f);
    let _e349 = tx;
    lit = smoothstep(0.32f, 0.72f, _e349);
    let _e352 = base;
    c_9 = _e352;
    let _e355 = h1_;
    let _e358 = h1_;
    let _e361 = y;
    m1_ = (1f - smoothstep((_e355 - 0.02f), (_e358 + 0.02f), _e361));
    let _e366 = h2_;
    let _e369 = h2_;
    let _e372 = y;
    m2_ = (1f - smoothstep((_e366 - 0.014f), (_e369 + 0.014f), _e372));
    let _e377 = h3_;
    let _e380 = h3_;
    let _e383 = y;
    m3_ = (1f - smoothstep((_e377 - 0.01f), (_e380 + 0.01f), _e383));
    let _e387 = c_9;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_9 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_6;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_6;
    let _e462 = rd_1;
    let _e467 = d_6;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_9;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_9 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_9;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_9 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_9;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_9 = (_e540 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_9;
    return _e567;
}

fn applyFog(c_10: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_11: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_11 = c_10;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_11;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var a_7: f32;
    var z: f32;
    var h_7: f32 = 0f;
    var i_13: i32 = -3i;
    var b_6: f32;

    p_9 = p_8;
    let _e6 = p_9;
    if (_e6.x < 0f) {
        {
            let _e10 = p_9;
            a_7 = -(_e10.x);
            let _e14 = p_9;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_13;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h_7;
                let _e34 = z;
                let _e35 = i_13;
                let _e39 = a_7;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_13;
                h_7 = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_13;
                    i_13 = (_e29 + 1i);
                }
            }
            let _e58 = h_7;
            h_7 = (_e58 / 16f);
            let _e63 = a_7;
            let _e69 = a_7;
            let _e74 = p_9;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_9;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_6 = ((((1.95f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_7;
            let _e99 = h_7;
            let _e101 = p_9;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_6;
            let _e113 = a_7;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    let _e116 = p_9;
    let _e117 = global.uDomain;
    let _e119 = textureSample(uTerr, uTerr_s, (_e116 / _e117));
    return _e119.x;
}

fn sCanopy(p_10: vec3<f32>) -> f32 {
    var p_11: vec3<f32>;
    var q_7: vec2<f32>;

    p_11 = p_10;
    let _e6 = p_11;
    let _e8 = global.uSunD;
    let _e11 = p_11;
    let _e15 = global.uSunD;
    q_7 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_7;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn skyUV(d_7: vec3<f32>) -> vec2<f32> {
    var d_8: vec3<f32>;
    var q_8: vec3<f32>;

    d_8 = d_7;
    let _e2 = d_8;
    let _e4 = d_8;
    let _e10 = d_8;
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

fn skyLevel(uv_2: vec2<f32>, i_14: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_15: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_15 = i_14;
    let _e4 = i_15;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_15;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_15;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_15;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_15;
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

fn skyRefl(d_9: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_9: f32;
    var c_12: f32 = 1f;
    var s_3: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_16: i32;
    var f_10: f32;
    var c_13: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_4: vec3<f32>;
    var local_8: vec3<f32>;

    d_10 = d_9;
    a_9 = a_8;
    {
        let _e10 = c_12;
        let _e11 = d_10;
        let _e14 = s_3;
        let _e15 = d_10;
        let _e19 = c_12;
        let _e20 = d_10;
        let _e23 = s_3;
        let _e24 = d_10;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_10.x = _e28.x;
        d_10.z = _e28.y;
    }
    let _e33 = d_10;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_9;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_16 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_16;
            f_10 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_16;
            let _e59 = skyLevel(_e57, _e58);
            c_13 = _e59;
            let _e61 = i_16;
            let _e64 = f_10;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_13;
                local_6 = _e68;
            } else {
                let _e69 = c_13;
                let _e70 = uv_4;
                let _e71 = i_16;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_10;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_10;
    let _e81 = d_10;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_10;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_10;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_10;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_9;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_4 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_4;
        local_8 = _e148;
    } else {
        let _e149 = s_4;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_8 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_8;
    return _e157;
}

fn skyIrr(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;

    n_7 = n_6;
    let _e2 = n_7;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_9: vec2<f32>;
    var px_2: f32;
    var d_11: f32;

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
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_9;
    let _e53 = px_2;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_11 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_11;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_14: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_14 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_14;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_14;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return (_e19 * 1f);
}

fn sMapUV(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_5: vec2<f32>) -> f32 {
    var u_6: vec2<f32>;
    var b_7: vec2<f32>;

    u_6 = u_5;
    let _e2 = u_6;
    let _e4 = u_6;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_7: vec2<f32>;
    var k_7: f32;
    var tx_1: vec2<f32>;
    var d_12: f32;
    var r_1: f32;
    var s_5: f32 = 0f;
    var i_17: i32 = 0i;
    var a_10: f32;
    var h_8: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_7 = _e8;
    let _e10 = u_7;
    let _e11 = sMapIn(_e10);
    k_7 = _e11;
    let _e13 = k_7;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_7;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_12 = _e27.y;
    let _e30 = d_12;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_17;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_17;
            a_10 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_7;
            let _e60 = a_10;
            let _e62 = a_10;
            let _e65 = i_17;
            let _e73 = r_1;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_8 = _e79.xy;
            let _e82 = s_5;
            let _e86 = h_8;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_8;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_5 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_17;
            i_17 = (_e49 + 1i);
        }
    }
    let _e111 = s_5;
    let _e114 = k_7;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_8: vec2<f32>;
    var k_8: f32;
    var h_9: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_8 = _e8;
    let _e10 = u_8;
    let _e11 = sMapIn(_e10);
    k_8 = _e11;
    let _e13 = k_8;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_8;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_9 = _e19.xy;
    let _e26 = h_9;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_9;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_8;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;
    var u_9: vec2<f32>;

    p_15 = p_14;
    let _e4 = p_15;
    let _e5 = sMapUV(_e4);
    u_9 = _e5;
    let _e9 = u_9;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_9;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_11: f32, b_8: f32, h_10: f32) -> f32 {
    var a_12: f32;
    var b_9: f32;
    var h_11: f32;

    a_12 = a_11;
    b_9 = b_8;
    h_11 = h_10;
    let _e6 = a_12;
    let _e9 = h_11;
    let _e14 = h_11;
    let _e21 = b_9;
    let _e23 = h_11;
    let _e26 = h_11;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_9: vec3<f32>;
    var v_3: f32 = 0f;
    var k_9: i32 = 0i;
    var an: f32;
    var d_13: vec2<f32>;
    var a_13: f32;
    var m: f32;
    var r_2: f32;
    var j_1: i32;

    P_9 = P_8;
    n_9 = n_8;
    loop {
        let _e10 = k_9;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_9;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_13 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_9;
            let _e32 = d_13;
            a_13 = dot(_e30.xz, _e32);
            let _e35 = a_13;
            let _e37 = n_9;
            m = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j_1 = 0i;
            loop {
                let _e52 = j_1;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m;
                    let _e60 = P_9;
                    let _e62 = d_13;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_2;
                    m = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_2;
                    r_2 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_1;
                    j_1 = (_e56 + 1i);
                }
            }
            let _e76 = v_3;
            let _e77 = a_13;
            let _e78 = n_9;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_3 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_9;
            k_9 = (_e14 + 1i);
        }
    }
    let _e86 = v_3;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_10: vec3<f32>) -> vec3<f32> {
    var n_11: vec3<f32>;
    var local_10: vec3<f32>;

    n_11 = n_10;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_11;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_11;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_14: vec3<f32>, a_14: f32) -> vec3<f32> {
    var d_15: vec3<f32>;
    var a_15: f32;
    var c_15: vec3<f32>;

    d_15 = d_14;
    a_15 = a_14;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_15;
            let _e13 = a_15;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_15 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_15;
            let _e22 = c_15;
            c_15 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.02f, 1f, 0.98f)), vec3(0.75f));
            let _e36 = c_15;
            let _e38 = c_15;
            let _e40 = c_15;
            let _e42 = c_15;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_15;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn sFog(c_16: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_17: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_11: vec3<f32>;
    var local_11: vec3<f32>;

    c_17 = c_16;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_17;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_11 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_17;
        let _e20 = f_11;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_11;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn fbI3_(p_16: vec3<f32>, oct_2: i32) -> f32 {
    var p_17: vec3<f32>;
    var oct_3: i32;
    var s_6: f32 = 0f;
    var a_16: f32 = 0.5f;
    var i_18: i32 = 0i;

    p_17 = p_16;
    oct_3 = oct_2;
    loop {
        let _e10 = i_18;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_18;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_6;
            let _e21 = a_16;
            let _e22 = p_17;
            let _e23 = nI3_(_e22);
            s_6 = (_e20 + (_e21 * _e23));
            let _e26 = p_17;
            p_17 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_16;
            a_16 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_18;
            i_18 = (_e14 + 1i);
        }
    }
    let _e37 = s_6;
    return _e37;
}

fn barkH(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var a_17: f32;
    var b_10: f32;
    var x_20: f32;
    var f_12: f32;

    p_19 = p_18;
    let _e3 = p_19;
    let _e6 = p_19;
    let _e10 = p_19;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_19;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_19.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_19;
    let _e38 = p_19;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_17 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_19;
    let _e56 = p_19;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_10 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_19;
    let _e74 = p_19;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_20 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_17;
    let _e94 = b_10;
    let _e103 = x_20;
    f_12 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_12;
    let _e112 = p_19;
    let _e116 = p_19;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_10: vec3<f32>, v_4: vec3<f32>) {
    var u_11: vec3<f32>;
    var v_5: vec3<f32>;

    u_11 = u_10;
    v_5 = v_4;
    let _e8 = gFx;
    let _e9 = u_11;
    let _e11 = gFx;
    let _e12 = v_5;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_11;
    let _e18 = gFy;
    let _e19 = v_5;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_10: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_7: f32;
    var e_2: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_18: vec4<f32>;
    var b_11: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_10: f32;
    var f_13: f32;
    var r_3: vec2<f32>;
    var d_16: vec4<f32>;

    q_11 = q_10;
    px_4 = px_3;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_4;
    let _e19 = N;
    l_7 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_4;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e_2 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_4;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_4;
    gb = (_e41 * _e42);
    let _e45 = q_11;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_18 = _e48;
    let _e50 = q_11;
    let _e51 = e_2;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_18;
    let _e62 = q_11;
    let _e64 = e_2;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_18;
    let _e75 = e_2;
    (*g_2) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_11;
    let _e84 = l_7;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_11 = _e89.xyz;
    let _e93 = c_18;
    let _e96 = c_18;
    let _e101 = b_11;
    let _e103 = b_11;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_18.x = _e107.x;
    c_18.y = _e107.y;
    c_18.z = _e107.z;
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
            k_10 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_10;
            let _e145 = M;
            f_13 = (exp2(_e143) / _e145);
            let _e148 = q_11;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_10;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_16 = _e157;
            let _e159 = (*g_2);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_13;
            let _e168 = k_10;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_16;
            let _e174 = r_3;
            let _e176 = f_13;
            let _e179 = k_10;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_16;
            let _e187 = f_13;
            (*g_2) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_18;
            let _e195 = d_16;
            let _e197 = d_16;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_18.x = _e209.x;
            c_18.y = _e209.y;
            c_18.z = _e209.z;
        }
    }
    let _e216 = c_18;
    return _e216;
}

fn mMoss(q_12: vec2<f32>, px_5: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_8: f32;
    var e_3: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_19: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_11: f32;
    var f_14: f32;
    var r_4: vec2<f32>;
    var d_17: vec4<f32>;

    q_13 = q_12;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_13;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_13;
    let _e53 = e_3;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_13;
    let _e66 = e_3;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_3;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_12;
    let _e105 = b_12;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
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
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_1;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_14;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_4;
            let _e178 = f_14;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_14;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_19;
            let _e197 = d_17;
            let _e199 = d_17;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_19.x = _e211.x;
            c_19.y = _e211.y;
            c_19.z = _e211.z;
        }
    }
    let _e218 = c_19;
    return _e218;
}

fn tMoss(p_20: vec3<f32>, px_7: f32, w_3: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_21: vec3<f32>;
    var px_8: f32;
    var w_4: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_21 = p_20;
    px_8 = px_7;
    w_4 = w_3;
    (*d_18) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_4;
            let _e28 = p_21;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_20 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_4;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_20;
            let _e58 = w_4;
            let _e60 = p_21;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_20 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_4;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_20;
            let _e93 = w_4;
            let _e95 = p_21;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
    return _e115;
}

fn mLeaf(q_14: vec2<f32>, px_9: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_9: f32;
    var e_4: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_21: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_12: f32;
    var f_15: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_15 = q_14;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_9 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_10;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_15;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_15;
    let _e53 = e_4;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_15;
    let _e66 = e_4;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_4;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_21.x = _e109.x;
    c_21.y = _e109.y;
    c_21.z = _e109.z;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_2;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_15;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_15;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_15;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_19;
            let _e199 = d_19;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_21.x = _e211.x;
            c_21.y = _e211.y;
            c_21.z = _e211.z;
        }
    }
    let _e218 = c_21;
    return _e218;
}

fn tLeaf(p_22: vec3<f32>, px_11: f32, w_5: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_23: vec3<f32>;
    var px_12: f32;
    var w_6: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_23 = p_22;
    px_12 = px_11;
    w_6 = w_5;
    (*d_20) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_6;
            let _e28 = p_23;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_6;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_6;
            let _e60 = p_23;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_6;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_6;
            let _e95 = p_23;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mGrav(q_16: vec2<f32>, px_13: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_10: f32;
    var e_5: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_23: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_13: f32;
    var f_16: f32;
    var r_6: vec2<f32>;
    var d_21: vec4<f32>;

    q_17 = q_16;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_10 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_14;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_17;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_17;
    let _e53 = e_5;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_17;
    let _e66 = e_5;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_5;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
    let _e86 = l_10;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_23;
    let _e98 = c_23;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_23.x = _e109.x;
    c_23.y = _e109.y;
    c_23.z = _e109.z;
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
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_3;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_17;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_16;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_6;
            let _e178 = f_16;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_16;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_23;
            let _e197 = d_21;
            let _e199 = d_21;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_23.x = _e211.x;
            c_23.y = _e211.y;
            c_23.z = _e211.z;
        }
    }
    let _e218 = c_23;
    return _e218;
}

fn tGrav(p_24: vec3<f32>, px_15: f32, w_7: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_16: f32;
    var w_8: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_25 = p_24;
    px_16 = px_15;
    w_8 = w_7;
    (*d_22) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_8;
            let _e28 = p_25;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_8;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_8;
            let _e60 = p_25;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_8;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_8;
            let _e95 = p_25;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_8;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn stoneAx(i_19: i32) -> vec3<f32> {
    var i_20: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;

    i_20 = i_19;
    let _e2 = i_20;
    if (_e2 == 0i) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_20;
        if (_e9 == 1i) {
            local_18 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_20;
            if (_e16 == 2i) {
                local_17 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_20;
                if (_e24 == 3i) {
                    local_16 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_20;
                    if (_e31 == 4i) {
                        local_15 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_20;
                        if (_e38 == 5i) {
                            local_14 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_20;
                            if (_e45 == 6i) {
                                local_13 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_20;
                                if (_e52 == 7i) {
                                    local_12 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_12 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_12;
                                local_13 = _e64;
                            }
                            let _e66 = local_13;
                            local_14 = _e66;
                        }
                        let _e68 = local_14;
                        local_15 = _e68;
                    }
                    let _e70 = local_15;
                    local_16 = _e70;
                }
                let _e72 = local_16;
                local_17 = (0.70711f * _e72);
            }
            let _e75 = local_17;
            local_18 = _e75;
        }
        let _e77 = local_18;
        local_19 = _e77;
    }
    let _e79 = local_19;
    return _e79;
}

fn stoneW(n_12: vec3<f32>, m_1: vec3<f32>, a_18: vec3<f32>) -> f32 {
    var n_13: vec3<f32>;
    var m_2: vec3<f32>;
    var a_19: vec3<f32>;

    n_13 = n_12;
    m_2 = m_1;
    a_19 = a_18;
    let _e8 = n_13;
    let _e9 = a_19;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_19;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_18: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_19: vec3<f32>;
    var sh_1: f32;
    var b_15: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_14: i32 = 0i;
    var c_25: vec3<f32>;
    var h_12: vec3<f32>;
    var r_7: f32;
    var R: f32;
    var d_23: vec3<f32>;
    var t_6: f32;

    q_19 = q_18;
    sh_1 = sh;
    let _e4 = q_19;
    let _e6 = q_19;
    let _e11 = q_19;
    q_19 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_19;
    let _e23 = q_19;
    let _e28 = q_19;
    q_19 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_19;
    b_15 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_14;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_15;
            let _e59 = k_14;
            let _e63 = k_14;
            let _e69 = k_14;
            c_25 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_25;
            h_12 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_12;
            let _e85 = h_12;
            let _e86 = h_12;
            h_12 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_12;
            let _e96 = h_12;
            let _e99 = h_12;
            h_12 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_12;
            r_7 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_7;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_7;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_19;
            let _e124 = c_25;
            let _e130 = h_12;
            let _e135 = h_12;
            d_23 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_23;
            let _e144 = d_23;
            let _e146 = R;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_1;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_1 = _e153;
                    let _e155 = d_23;
                    let _e157 = R;
                    g_9 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_14;
            k_14 = (_e55 + 1i);
        }
    }
    let _e160 = g_9;
    let _e161 = z_1;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_26: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_18: f32;
    var A_2: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_20: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_20: vec3<f32>;
    var h_13: f32;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;

    p_27 = p_26;
    px_18 = px_17;
    let _e23 = A_2;
    let _e25 = px_18;
    a_20 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_27;
    q_20 = (_e45 * _e46);
    let _e49 = A_2;
    let _e50 = a_20;
    h_13 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_20;
    if (_e58.x > 0f) {
        {
            let _e62 = q_20;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_15 = _e66;
            let _e68 = h_13;
            let _e69 = a_20;
            let _e71 = k_15;
            h_13 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_20;
            let _e78 = k_15;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_20;
    q_20 = (_e84 * _e85);
    let _e87 = a_20;
    if (_e87.y > 0f) {
        {
            let _e91 = q_20;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_16 = _e95;
            let _e97 = h_13;
            let _e98 = a_20;
            let _e100 = k_16;
            h_13 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_20;
            let _e107 = k_16;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_20;
    q_20 = (_e115 * _e116);
    let _e118 = a_20;
    if (_e118.z > 0f) {
        {
            let _e122 = q_20;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_17 = _e126;
            let _e128 = h_13;
            let _e129 = a_20;
            let _e131 = k_17;
            h_13 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_20;
            let _e138 = k_17;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_10 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_10;
    let _e150 = (0.9f * _e149);
    let _e152 = h_13;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_28: vec3<f32>, px_19: f32, n_14: vec3<f32>, m_3: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_20: f32;
    var n_15: vec3<f32>;
    var m_4: vec3<f32>;
    var b_16: f32 = -9f;
    var s_7: f32 = 0f;
    var c_26: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_21: i32 = 0i;
    var i_22: i32 = 0i;
    var a_21: vec3<f32>;
    var w_9: f32;
    var local_20: vec3<f32>;
    var u_12: vec3<f32>;
    var v_6: vec3<f32>;
    var local_21: f32;
    var q_21: vec2<f32>;
    var t_7: vec4<f32>;
    var m_5: vec3<f32>;

    p_29 = p_28;
    px_20 = px_19;
    n_15 = n_14;
    m_4 = m_3;
    (*d_24) = vec3(0f);
    loop {
        let _e25 = i_21;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_16;
        let _e33 = n_15;
        let _e34 = m_4;
        let _e35 = i_21;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_16 = max(_e32, _e37);
        continuing {
            let _e29 = i_21;
            i_21 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_22;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_22;
            let _e49 = stoneAx(_e48);
            a_21 = _e49;
            let _e51 = n_15;
            let _e52 = m_4;
            let _e53 = a_21;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_16;
            w_9 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_9;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_9;
            let _e64 = w_9;
            w_9 = (_e63 * _e64);
            let _e66 = a_21;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_21;
                let _e78 = a_21;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_12 = _e83;
            let _e85 = a_21;
            let _e86 = u_12;
            v_6 = cross(_e85, _e86);
            let _e89 = p_29;
            let _e90 = u_12;
            let _e92 = p_29;
            let _e93 = v_6;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_21 = 0f;
            } else {
                let _e101 = i_22;
                local_21 = (0.31f * f32(_e101));
            }
            let _e105 = local_21;
            q_21 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_12;
            let _e110 = v_6;
            gPlane(_e109, _e110);
            let _e111 = q_21;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_21;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_21;
                    let _e125 = px_20;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_5 = _e130.xyz;
                    let _e133 = t_7;
                    let _e136 = m_5;
                    let _e138 = m_5;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_7.x = _e143.x;
                    t_7.y = _e143.y;
                    t_7.z = _e143.z;
                }
            }
            let _e150 = c_26;
            let _e151 = w_9;
            let _e152 = t_7;
            c_26 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_24);
            let _e156 = w_9;
            let _e157 = g_11;
            let _e159 = u_12;
            let _e161 = g_11;
            let _e163 = v_6;
            (*d_24) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_7;
            let _e169 = w_9;
            s_7 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_22;
            i_22 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_24);
    let _e172 = s_7;
    (*d_24) = (_e171 / vec3(_e172));
    let _e175 = c_26;
    let _e176 = s_7;
    return (_e175 / vec4(_e176));
}

fn tilt(g_12: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_13: vec2<f32>;
    var ax_1: i32;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    g_13 = g_12;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_13;
        let _e10 = g_13;
        local_23 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_13;
            let _e19 = g_13;
            local_22 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_13;
            let _e24 = g_13;
            local_22 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_22;
        local_23 = _e29;
    }
    let _e31 = local_23;
    return _e31;
}

fn rkBed(c_27: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_28: vec2<f32>;
    var rd_7: f32;
    var a_22: vec3<f32>;

    c_28 = c_27;
    rd_7 = rd_6;
    let _e10 = c_28;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_22 = _e28.xyz;
    let _e31 = a_22;
    let _e32 = a_22;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_29: vec2<f32>) -> vec3<f32> {
    var c_30: vec2<f32>;

    c_30 = c_29;
    let _e2 = c_30;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_30;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_30;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_14: vec3<f32>, p_30: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_31: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_7: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_15 = h_14;
    p_31 = p_30;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_15;
    let _e12 = h_15;
    let _e17 = h_15;
    v_7 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_15;
    if (_e27.y > 0.72f) {
        local_24 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_24 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_24;
    let _e43 = h_15;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_7;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_7;
    let _e64 = global.uRkC;
    let _e70 = p_31;
    let _e73 = rd_9;
    let _e76 = h_15;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_16: vec3<f32>, p_32: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_33: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_17 = h_16;
    p_33 = p_32;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_33;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_17;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_18: vec4<f32>, p_34: vec3<f32>) {
    var k_19: vec4<f32>;
    var p_35: vec3<f32>;
    var q_22: vec3<f32>;
    var local_25: f32;
    var d_25: f32;

    k_19 = k_18;
    p_35 = p_34;
    let _e7 = p_35;
    let _e8 = k_19;
    let _e11 = k_19;
    q_22 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_22;
    let _e18 = q_22;
    if (_e18.y > 0f) {
        local_25 = 1.7f;
    } else {
        local_25 = 1.1f;
    }
    let _e25 = local_25;
    q_22 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_22;
    let _e30 = q_22;
    d_25 = dot(_e29, _e30);
    let _e33 = d_25;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_25;
            gR0_ = _e37;
            let _e38 = k_19;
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

fn rkOne(k_20: vec4<f32>, p_36: vec3<f32>) {
    var k_21: vec4<f32>;
    var p_37: vec3<f32>;
    var w_10: vec3<f32>;
    var i_23: i32 = 0i;

    k_21 = k_20;
    p_37 = p_36;
    let _e4 = k_21;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_21;
    let _e9 = p_37;
    rkIn(_e8, _e9);
    let _e10 = p_37;
    let _e11 = k_21;
    let _e14 = k_21;
    w_10 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_10;
    let _e23 = w_10;
    let _e25 = w_10;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_23;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_21;
            let _e42 = k_21;
            let _e45 = k_21;
            let _e49 = k_21;
            let _e58 = k_21;
            let _e62 = k_21;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_21.x = _e71.x;
            k_21.y = _e71.y;
            k_21.z = _e71.z;
            let _e78 = k_21;
            let _e79 = p_37;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_23;
            i_23 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_24: i32) -> mat4x4<f32> {
    var i_25: i32;
    var m_6: mat4x4<f32>;

    i_25 = i_24;
    let _e67 = i_25;
    switch _e67 {
        case 0: {
            let _e68 = global.uRk0_;
            m_6 = _e68;
        }
        case 1: {
            let _e69 = global.uRk1_;
            m_6 = _e69;
        }
        case 2: {
            let _e70 = global.uRk2_;
            m_6 = _e70;
        }
        case 3: {
            let _e71 = global.uRk3_;
            m_6 = _e71;
        }
        case 4: {
            let _e72 = global.uRk4_;
            m_6 = _e72;
        }
        case 5: {
            let _e73 = global.uRk5_;
            m_6 = _e73;
        }
        case 6: {
            let _e74 = global.uRk6_;
            m_6 = _e74;
        }
        case 7: {
            let _e75 = global.uRk7_;
            m_6 = _e75;
        }
        case 8: {
            let _e76 = global.uRk8_;
            m_6 = _e76;
        }
        case 9: {
            let _e77 = global.uRk9_;
            m_6 = _e77;
        }
        case 10: {
            let _e78 = global.uRk10_;
            m_6 = _e78;
        }
        case 11: {
            let _e79 = global.uRk11_;
            m_6 = _e79;
        }
        case 12: {
            let _e80 = global.uRk12_;
            m_6 = _e80;
        }
        case 13: {
            let _e81 = global.uRk13_;
            m_6 = _e81;
        }
        case 14: {
            let _e82 = global.uRk14_;
            m_6 = _e82;
        }
        case 15: {
            let _e83 = global.uRk15_;
            m_6 = _e83;
        }
        case 16: {
            let _e84 = global.uRk16_;
            m_6 = _e84;
        }
        case 17: {
            let _e85 = global.uRk17_;
            m_6 = _e85;
        }
        case 18: {
            let _e86 = global.uRk18_;
            m_6 = _e86;
        }
        case 19: {
            let _e87 = global.uRk19_;
            m_6 = _e87;
        }
        case 20: {
            let _e88 = global.uRk20_;
            m_6 = _e88;
        }
        case 21: {
            let _e89 = global.uRk21_;
            m_6 = _e89;
        }
        case 22: {
            let _e90 = global.uRk22_;
            m_6 = _e90;
        }
        case 23: {
            let _e91 = global.uRk23_;
            m_6 = _e91;
        }
        case 24: {
            let _e92 = global.uRk24_;
            m_6 = _e92;
        }
        case 25: {
            let _e93 = global.uRk25_;
            m_6 = _e93;
        }
        case 26: {
            let _e94 = global.uRk26_;
            m_6 = _e94;
        }
        case 27: {
            let _e95 = global.uRk27_;
            m_6 = _e95;
        }
        case 28: {
            let _e96 = global.uRk28_;
            m_6 = _e96;
        }
        case 29: {
            let _e97 = global.uRk29_;
            m_6 = _e97;
        }
        case 30: {
            let _e98 = global.uRk30_;
            m_6 = _e98;
        }
        default: {
            let _e99 = global.uRk31_;
            m_6 = _e99;
        }
    }
    let _e100 = m_6;
    return _e100;
}

fn rkQ(i_26: i32) -> mat4x4<f32> {
    var i_27: i32;
    var m_7: mat4x4<f32>;

    i_27 = i_26;
    let _e19 = i_27;
    switch _e19 {
        case 0: {
            let _e20 = global.uRq0_;
            m_7 = _e20;
        }
        case 1: {
            let _e21 = global.uRq1_;
            m_7 = _e21;
        }
        case 2: {
            let _e22 = global.uRq2_;
            m_7 = _e22;
        }
        case 3: {
            let _e23 = global.uRq3_;
            m_7 = _e23;
        }
        case 4: {
            let _e24 = global.uRq4_;
            m_7 = _e24;
        }
        case 5: {
            let _e25 = global.uRq5_;
            m_7 = _e25;
        }
        case 6: {
            let _e26 = global.uRq6_;
            m_7 = _e26;
        }
        default: {
            let _e27 = global.uRq7_;
            m_7 = _e27;
        }
    }
    let _e28 = m_7;
    return _e28;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_16: i32;
    var j_2: bool = false;
    var p_38: vec3<f32>;
    var g_14: i32 = 0i;
    var q_23: mat4x4<f32>;
    var i_28: i32;
    var b_17: vec4<f32>;
    var a_23: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_22: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_16 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_38 = _e17;
    loop {
        let _e21 = g_14;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_14;
            let _e31 = n_16;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_14;
            let _e34 = rkQ(_e33);
            q_23 = _e34;
            i_28 = 0i;
            loop {
                let _e38 = i_28;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_14;
                    let _e48 = i_28;
                    let _e50 = n_16;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_28;
                    let _e54 = q_23[_e52];
                    b_17 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_17;
                    let _e62 = b_17;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_2;
                    if !(_e66) {
                        {
                            j_2 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_23 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_38;
                            let _e79 = global.uRkC;
                            let _e82 = a_23;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_23;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_38 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_14;
                    let _e100 = i_28;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_8 = _e102;
                    k_22 = 0i;
                    loop {
                        let _e106 = k_22;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_22;
                        let _e115 = m_8[_e113];
                        let _e116 = p_38;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_22;
                            k_22 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_28;
                    i_28 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_14;
            g_14 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_15: vec2<f32>;
    var q_24: vec3<f32>;
    var i_29: vec2<i32>;
    var M_4: vec2<i32>;
    var f_17: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_21: f32;
    var nA: f32;
    var nB: f32;
    var nC: f32;
    var n1_1: f32;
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
    var k_23: i32 = 0i;
    var x_21: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_24: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_25: f32;
    var b_18: f32;
    var e_6: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_15 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_24 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_15;
            let _e34 = gStp;
            let _e36 = q_24;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_24;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_15 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_15;
    i_29 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_15;
    let _e73 = i_29;
    f_17 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_17;
    let _e84 = f_17;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_17;
    let _e92 = f_17;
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
    n1_1 = (((0.45f * _e159) + (0.33f * _e162)) + (0.22f * _e166));
    let _e170 = P_13;
    let _e173 = global.uWmK;
    let _e176 = pw;
    let _e183 = nI3_(((_e176 / vec3(5f)) + vec3(9f)));
    let _e185 = nA;
    let _e193 = global.uWmK;
    let _e196 = global.uWmK;
    let _e199 = n1_1;
    Py = ((_e170.y + ((2f * _e173.y) * ((_e183 + (0.5f * _e185)) - 0.75f))) + (((2f * _e193.y) * _e196.w) * (_e199 - 0.5f)));
    let _e205 = global.uWmK;
    let _e209 = global.uWmK;
    cr = (_e205.x * (1f + (1.5f * _e209.w)));
    let _e223 = global.uDomain;
    let _e225 = global.uGridN;
    cs = (_e223.x / _e225.x);
    loop {
        let _e242 = k_23;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_23;
            x_21 = (_e249 % 3i);
            let _e253 = k_23;
            y_1 = (_e253 / 3i);
            let _e257 = x_21;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_27 = _e260.x;
            } else {
                let _e262 = x_21;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_26 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_26 = _e267.x;
                }
                let _e270 = local_26;
                local_27 = _e270;
            }
            let _e272 = local_27;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_29 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_28 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_28 = _e283.y;
                }
                let _e286 = local_28;
                local_29 = _e286;
            }
            let _e288 = local_29;
            a_24 = (_e272 * _e288);
            let _e291 = i_29;
            let _e292 = x_21;
            let _e295 = y_1;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_9 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_9;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_9;
            let _e321 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_24;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_24;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_9;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_9;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_3;
                    let _e352 = a_24;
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
                    let _e384 = a_24;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_3.z = _e390.x;
                    A_3.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_24;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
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
            let _e416 = a_24;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_24;
            let _e426 = m_9;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_23;
            k_23 = (_e246 + 1i);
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
    let _e506 = n1_1;
    q_25 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
    let _e517 = global.uWmK;
    b_18 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_6 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_18;
    let _e555 = b_18;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_25;
    let _e560 = b_18;
    let _e562 = q_25;
    let _e563 = b_18;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_6;
    let _e570 = e_6;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_6;
    let _e578 = e_6;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_25;
    let _e585 = b_18;
    let _e587 = q_25;
    let _e588 = b_18;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_17: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_18: vec3<f32>;
    var r_8: vec3<f32> = vec3(0f);
    var l_11: f32;
    var d_26: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_30: i32 = 0i;
    var q_26: vec2<f32>;
    var s_8: vec4<f32>;
    var y_2: f32;
    var h_18: f32;
    var ga_4: vec3<f32>;
    var f_18: f32;
    var e_7: vec3<f32>;
    var k_24: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_18 = n_17;
    let _e30 = nb_1;
    l_11 = length(_e30.xz);
    let _e34 = l_11;
    if (_e34 < 0.2f) {
        let _e37 = r_8;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_11;
    d_26 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_30;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_26;
            let _e62 = w0_;
            let _e63 = w1_;
            q_26 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_26;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_8 = _e71;
            let _e73 = q_26;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_8;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_18 = (_e82.y - _e84);
            let _e87 = q_26;
            let _e88 = global.uDomain;
            let _e92 = i_30;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_8;
            if (_e104.x > 0.002f) {
                let _e108 = ga_4;
                let _e111 = s_8;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_18;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.13f, 0.165f, 0.2f) * _e127.y) + (vec3<f32>(1.075f, 0.975f, 0.775f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_8;
            let _e152 = s_8;
            f_18 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.002f, _e152.x));
            let _e157 = h_18;
            h_18 = max(_e157, 0.005f);
            let _e160 = d_26;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_18;
            e_7 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_18;
            let _e176 = e_7;
            let _e178 = nb_1;
            let _e179 = e_7;
            k_24 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_18;
            let _e192 = h_18;
            let _e193 = h_18;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_18;
            let _e203 = h_18;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_2 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_26;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_26;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_26;
            let _e229 = y_2;
            let _e230 = q_26;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_8;
            let _e237 = k_24;
            let _e238 = f_18;
            let _e240 = sh_2;
            let _e242 = su;
            r_8 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_24;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_18;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_30;
            i_30 = (_e54 + 1i);
        }
    }
    let _e281 = r_8;
    let _e284 = l_11;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_8: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_8: vec2<f32>;
    var h0_: f32;
    var h1_1: f32;
    var h2_1: f32;
    var h3_1: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_25: i32 = 0i;
    var an_1: f32;
    var d_27: vec2<f32>;
    var nr: vec3<f32>;
    var local_30: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_31: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn_1: f32;
    var br: f32;
    var local_32: f32;
    var sto: f32;
    var stp: f32;
    var local_33: f32;
    var lod_1: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_19: vec3<f32>;
    var local_34: f32;
    var inP: f32 = 1f;
    var c_31: vec2<f32>;
    var od: vec2<f32>;
    var D_1: f32;
    var oa: f32;
    var f_19: vec2<f32>;
    var q_27: vec2<f32>;
    var g_16: f32;
    var b_19: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st_1: f32;
    var q_28: vec3<f32>;
    var local_35: f32;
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
    var gap: f32;
    var rn: vec3<f32>;
    var local_36: f32;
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
    var v_8: f32;
    var R_2: f32;
    var y_3: f32;
    var k_26: f32;
    var cap: f32;
    var local_37: f32;
    var th: f32;
    var local_38: f32;
    var local_39: f32;
    var ac: vec3<f32>;
    var local_40: f32;
    var mx: f32;
    var br_1: f32;
    var gn_2: f32;
    var no: f32;
    var m_11: f32;
    var local_41: f32;
    var local_42: f32;
    var px_22: f32;
    var Pm: vec3<f32>;
    var mi: f32;
    var ma: f32;
    var nf: vec3<f32>;
    var cf_1: f32;
    var c1_: f32;
    var ct: f32;
    var pm: f32;
    var fa: vec3<f32>;
    var fl: f32;
    var local_43: vec3<f32>;
    var mx_1: f32;
    var local_44: f32;
    var gr: f32;
    var kM: f32;
    var local_45: f32;
    var kL: f32;
    var kM0_: f32;
    var local_46: f32;
    var dwB: f32;
    var flat: f32;
    var local_47: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_48: f32;
    var local_49: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_1: vec3<f32> = vec3(0f);
    var g_17: vec2<f32>;
    var c_32: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_50: vec3<f32>;
    var w_11: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var local_51: i32;
    var local_52: i32;
    var ax_2: i32;
    var local_53: vec2<f32>;
    var local_54: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_9: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_55: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_12: vec4<f32>;
    var w_12: f32;
    var m_13: vec4<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var w_13: f32;
    var m_14: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var me: f32;
    var w_14: f32;
    var mt3_: vec3<f32>;
    var local_60: f32;
    var kS: f32;
    var k_27: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_15: vec4<f32>;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col_1: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_2: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_3: i32 = 0i;
    var c_33: vec2<i32>;
    var d_28: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_29: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_10: vec3<f32>;
    var local_62: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_63: f32;
    var local_64: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_25: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_34: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_15: f32;
    var q_30: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;

    let _e123 = vQ_1;
    let _e125 = vP_1;
    let _e127 = vQ_1;
    P_16 = vec3<f32>(_e123.x, _e125.y, _e127.y);
    let _e131 = vP_1;
    let _e132 = global.uEye;
    V = (_e131 - _e132);
    let _e135 = V;
    t_8 = length(_e135);
    let _e138 = V;
    let _e139 = t_8;
    rd_12 = (_e138 / vec3(_e139));
    let _e143 = P_16;
    let _e145 = global.uDomain;
    uv_5 = (_e143.xz / _e145);
    let _e148 = t_8;
    let _e149 = global.uFov;
    let _e151 = global.uRes;
    pxw = ((_e148 * _e149) / _e151.y);
    let _e155 = global.uDomain;
    let _e156 = global.uGridN;
    cw = (_e155 / _e156);
    let _e159 = pxw;
    let _e161 = global.uDomain;
    let _e162 = global.uTerrN;
    let _e165 = cw;
    e_8 = clamp(vec2(_e159), (_e161 / _e162), (0.5f * _e165));
    let _e169 = P_16;
    let _e171 = e_8;
    let _e176 = sBfW((_e169.xz - vec2<f32>(_e171.x, 0f)));
    h0_ = _e176;
    let _e178 = P_16;
    let _e180 = e_8;
    let _e185 = sBfW((_e178.xz + vec2<f32>(_e180.x, 0f)));
    h1_1 = _e185;
    let _e187 = P_16;
    let _e190 = e_8;
    let _e194 = sBfW((_e187.xz - vec2<f32>(0f, _e190.y)));
    h2_1 = _e194;
    let _e196 = P_16;
    let _e199 = e_8;
    let _e203 = sBfW((_e196.xz + vec2<f32>(0f, _e199.y)));
    h3_1 = _e203;
    let _e205 = h0_;
    let _e206 = h1_1;
    let _e209 = e_8;
    let _e214 = h2_1;
    let _e215 = h3_1;
    let _e218 = e_8;
    nh_1 = normalize(vec3<f32>(((_e205 - _e206) / (2f * _e209.x)), 1f, ((_e214 - _e215) / (2f * _e218.y))));
    let _e226 = cw;
    E2_ = (1.5f * _e226);
    let _e229 = P_16;
    let _e231 = E2_;
    let _e236 = sBfW((_e229.xz - vec2<f32>(_e231.x, 0f)));
    let _e237 = P_16;
    let _e239 = E2_;
    let _e244 = sBfW((_e237.xz + vec2<f32>(_e239.x, 0f)));
    let _e247 = E2_;
    let _e252 = P_16;
    let _e255 = E2_;
    let _e259 = sBfW((_e252.xz - vec2<f32>(0f, _e255.y)));
    let _e260 = P_16;
    let _e263 = E2_;
    let _e267 = sBfW((_e260.xz + vec2<f32>(0f, _e263.y)));
    let _e270 = E2_;
    nb_2 = normalize(vec3<f32>(((_e236 - _e244) / (2f * _e247.x)), 1f, ((_e259 - _e267) / (2f * _e270.y))));
    let _e277 = nb_2;
    n1_2 = _e277;
    let _e279 = global.uMat4_;
    side = (_e279.y > 0.5f);
    let _e284 = nb_2;
    let _e288 = side;
    if ((_e284.y < 0.85f) || _e288) {
        {
            let _e294 = cw;
            rr = (3f * _e294.x);
            loop {
                let _e300 = k_25;
                if !((_e300 < 8i)) {
                    break;
                }
                {
                    let _e307 = k_25;
                    an_1 = (f32(_e307) * 0.7854f);
                    let _e312 = an_1;
                    let _e314 = an_1;
                    d_27 = vec2<f32>(cos(_e312), sin(_e314));
                    let _e318 = gs;
                    let _e319 = d_27;
                    let _e320 = P_16;
                    let _e322 = d_27;
                    let _e323 = rr;
                    let _e326 = sBfW((_e320.xz + (_e322 * _e323)));
                    gs = (_e318 + (_e319 * _e326));
                }
                continuing {
                    let _e304 = k_25;
                    k_25 = (_e304 + 1i);
                }
            }
            let _e329 = gs;
            let _e333 = rr;
            let _e337 = gs;
            let _e341 = rr;
            nr = normalize(vec3<f32>((-(_e329.x) / (4f * _e333)), 1f, (-(_e337.y) / (4f * _e341))));
            let _e347 = nb_2;
            let _e348 = nr;
            let _e349 = side;
            if _e349 {
                let _e352 = nb_2;
                let _e354 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e352.y, _e354.y));
            } else {
                let _e360 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e360.y);
            }
            let _e364 = local_30;
            nb_2 = normalize(mix(_e347, _e348, vec3(_e364)));
        }
    }
    let _e368 = nb_2;
    nt = _e368;
    let _e370 = P_16;
    let _e371 = dpdx(_e370);
    let _e372 = P_16;
    let _e373 = dpdy(_e372);
    cr_1 = cross(_e371, _e373);
    let _e378 = cr_1;
    cl = length(_e378);
    let _e381 = global.uFace;
    if (_e381 > 0f) {
        {
            let _e384 = nb_2;
            nl_1 = length(_e384.xz);
            let _e388 = global.uFace;
            let _e391 = nb_2;
            kf = (_e388 * smoothstep(0.99f, 0.93f, _e391.y));
            let _e396 = nl_1;
            if (_e396 > 0.001f) {
                {
                    let _e399 = nh_1;
                    let _e401 = nb_2;
                    let _e404 = nl_1;
                    let _e405 = nh_1;
                    sl = max((dot(_e399.xz, _e401.xz) / max((_e404 * _e405.y), 0.0001f)), 0f);
                    let _e414 = nb_2;
                    let _e417 = cl;
                    if (_e417 > 0f) {
                        let _e420 = cr_1;
                        let _e423 = cl;
                        local_31 = (abs(_e420.y) / _e423);
                    } else {
                        local_31 = 1f;
                    }
                    let _e427 = local_31;
                    let _e429 = sl;
                    let _e430 = sl;
                    let _e436 = kf;
                    gy = mix(_e414.y, (0.5f * (_e427 + inverseSqrt((1f + (_e429 * _e430))))), _e436);
                    let _e439 = nb_2;
                    let _e441 = nl_1;
                    let _e445 = gy;
                    let _e446 = gy;
                    let _e452 = ((_e439.xz / vec2(_e441)) * sqrt(max((1f - (_e445 * _e446)), 0f)));
                    let _e453 = gy;
                    nt = vec3<f32>(_e452.x, _e452.y, _e453).xzy;
                    let _e458 = uv_5;
                    let _e460 = textureSampleLevel(uAlb, uAlb_s, _e458, 4f);
                    a0_ = _e460.xyz;
                    let _e463 = a0_;
                    let _e464 = a0_;
                    a0_ = (_e463 * _e464);
                    let _e466 = a0_;
                    let _e468 = a0_;
                    let _e470 = a0_;
                    m0_ = (max(_e466.x, max(_e468.y, _e470.z)) + 0.0001f);
                    let _e479 = a0_;
                    let _e481 = a0_;
                    let _e485 = a0_;
                    let _e489 = m0_;
                    gn_1 = smoothstep(0.05f, 0.3f, ((_e479.y - max((_e481.x * 0.95f), _e485.z)) / _e489));
                    let _e495 = a0_;
                    let _e497 = a0_;
                    let _e500 = m0_;
                    let _e504 = gn_1;
                    let _e507 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e495.x - _e497.z) / _e500)) * (1f - _e504)) * min(_e507.x, 1f));
                    let _e513 = kf;
                    let _e516 = gy;
                    let _e520 = gy;
                    let _e522 = gn_1;
                    let _e527 = br;
                    fc_1 = ((_e513 * mix(smoothstep(0.95f, 0.5f, _e516), smoothstep(0.75f, 0.4f, _e520), _e522)) * (1f - (0.9f * _e527)));
                }
            }
        }
    }
    let _e531 = side;
    if _e531 {
        let _e534 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e534.y);
    } else {
        let _e539 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e539.y);
    }
    let _e543 = local_32;
    sto = _e543;
    let _e545 = sto;
    let _e546 = fc_1;
    stp = max(_e545, _e546);
    let _e549 = sto;
    let _e550 = global.uMat;
    if (_e550.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e557 = local_33;
    let _e559 = fc_1;
    lod_1 = max((_e549 * _e557), (_e559 * 3f));
    let _e564 = nb_2;
    let _e571 = stp;
    let _e575 = cw;
    up_1 = (((normalize((-(_e564.xz) + vec2(0.000001f))) * _e571) * 2f) * _e575);
    let _e578 = uv_5;
    let _e579 = up_1;
    let _e580 = global.uDomain;
    let _e583 = lod_1;
    let _e584 = textureSampleLevel(uNrm, uNrm_s, (_e578 + (_e579 / _e580)), _e583);
    nn = _e584;
    let _e586 = uv_5;
    let _e587 = up_1;
    let _e588 = global.uDomain;
    let _e591 = lod_1;
    let _e592 = global.uMat3_;
    let _e595 = textureSampleLevel(uAlb, uAlb_s, (_e586 + (_e587 / _e588)), max(_e591, _e592.w));
    ab = _e595;
    {
        let _e597 = uv_5;
        let _e599 = up_1;
        let _e601 = global.uDomain;
        let _e605 = textureSampleLevel(uNrm, uNrm_s, (_e597 + ((3f * _e599) / _e601)), 6f);
        nt_1 = _e605;
        let _e607 = nn;
        let _e609 = nt_1;
        let _e611 = nt_1;
        let _e617 = nb_2;
        let _e624 = stp;
        let _e626 = mix(_e607.zw, vec2<f32>(_e609.z, (_e611.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e617.y))))), vec2(_e624));
        nn.z = _e626.x;
        nn.w = _e626.y;
    }
    let _e631 = nn;
    let _e634 = nn;
    let _e636 = nn;
    let _e640 = nn;
    let _e642 = nn;
    let _e649 = nn;
    n_19 = normalize(vec3<f32>(_e631.x, sqrt(max(((1f - (_e634.x * _e636.x)) - (_e640.y * _e642.y)), 0f)), _e649.y));
    let _e654 = n_19;
    let _e655 = nh_1;
    let _e658 = nb_2;
    n_19 = normalize(mix(_e654, _e655, vec3(smoothstep(0.97f, 0.85f, _e658.y))));
    let _e664 = n_19;
    let _e665 = nb_2;
    let _e666 = global.uMat2_;
    if (_e666.z > 0.5f) {
        let _e672 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e672.y);
    } else {
        let _e677 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e677.y);
    }
    let _e681 = local_34;
    n_19 = normalize(mix(_e664, _e665, vec3(_e681)));
    let _e685 = n_19;
    let _e686 = nb_2;
    let _e687 = nt;
    let _e690 = fc_1;
    n_19 = normalize(mix(_e685, normalize((_e686 + _e687)), vec3(_e690)));
    {
        let _e696 = P_16;
        let _e700 = global.uDomain;
        c_31 = clamp(_e696.xz, vec2(0f), _e700);
        let _e703 = P_16;
        let _e705 = c_31;
        od = (_e703.xz - _e705);
        let _e708 = global.uDomain;
        let _e710 = global.uDomain;
        D_1 = min(_e708.x, _e710.y);
        let _e714 = od;
        let _e717 = od;
        oa = max(abs(_e714.x), abs(_e717.y));
        let _e722 = oa;
        let _e725 = global.uLt2_;
        if ((_e722 > 0f) && (_e725.w > 0.5f)) {
            {
                let _e733 = D_1;
                let _e735 = oa;
                inP = (1f - smoothstep(0f, (0.03f * _e733), _e735));
                let _e741 = D_1;
                f_19 = (vec2<f32>(0.16f, 0.13f) * _e741);
                let _e744 = P_16;
                let _e746 = D_1;
                q_27 = (_e744.xz / vec2(_e746));
                let _e752 = D_1;
                let _e754 = oa;
                g_16 = smoothstep(0f, (0.25f * _e752), _e754);
                let _e757 = f_19;
                let _e761 = od;
                let _e764 = f_19;
                b_19 = (_e757 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e761) / (2f * _e764))))))));
                let _e776 = q_27;
                let _e782 = nI(((_e776 * 5f) + vec2(3.1f)));
                let _e783 = q_27;
                let _e789 = nI(((_e783 * 5f) + vec2(17.7f)));
                let _e796 = D_1;
                let _e798 = g_16;
                wn = ((((vec2<f32>(_e782, _e789) - vec2(0.5f)) * 0.14f) * _e796) * _e798);
                let _e801 = c_31;
                let _e802 = od;
                let _e804 = b_19;
                let _e807 = wn;
                let _e810 = D_1;
                let _e813 = global.uDomain;
                let _e815 = D_1;
                c_31 = clamp(((_e801 - (sign(_e802) * _e804)) + _e807), vec2((0.02f * _e810)), (_e813 - vec2((0.02f * _e815))));
                let _e820 = c_31;
                let _e821 = global.uDomain;
                let _e825 = g_16;
                let _e828 = global.uMat3_;
                let _e831 = textureSampleLevel(uAlb, uAlb_s, (_e820 / _e821), max((1f + (2.5f * _e825)), _e828.w));
                let _e832 = ab;
                let _e833 = inP;
                ab = mix(_e831, _e832, vec4(_e833));
                let _e836 = nh_1;
                let _e837 = n_19;
                let _e838 = inP;
                n_19 = normalize(mix(_e836, _e837, vec3(_e838)));
                let _e844 = nn;
                let _e846 = inP;
                let _e848 = mix(vec2(1f), _e844.zw, vec2(_e846));
                nn.z = _e848.x;
                nn.w = _e848.y;
            }
        }
    }
    let _e853 = ab;
    let _e855 = ab;
    alb = (_e853.xyz * _e855.xyz);
    {
        let _e862 = n_19;
        st_1 = smoothstep(0.35f, 0.8f, (1f - _e862.y));
        let _e867 = alb;
        let _e872 = P_16;
        let _e878 = nI3_(((_e872 * 7f) + vec3(3.7f)));
        let _e883 = st_1;
        alb = (_e867 * (0.62f * mix(1f, (0.62f + (0.8f * _e878)), (0.5f + (0.5f * _e883)))));
    }
    {
        let _e889 = P_16;
        let _e891 = global.uRockS;
        q_28 = (_e889 * (9f / _e891));
        let _e895 = global.uMat;
        if (_e895.x > 0.5f) {
            let _e901 = q_28;
            let _e906 = fbI3_((_e901 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e906));
        } else {
            let _e911 = q_28;
            let _e916 = fbI3_((_e911 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e916));
        }
        let _e920 = local_35;
        m_10 = _e920;
        let _e922 = alb;
        let _e929 = alb;
        let _e930 = global.uStC;
        let _e936 = global.uStC;
        let _e945 = sto;
        let _e946 = stp;
        let _e952 = m_10;
        rock = ((mix(vec3(dot(_e922, vec3<f32>(0.3f, 0.5f, 0.2f))), _e929, vec3(_e930)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e936 * 1.818f) - 0.818f), 0f, 1f)), (_e945 / max(_e946, 0.001f)))) * _e952);
        let _e955 = alb;
        let _e956 = rock;
        let _e957 = stp;
        alb = mix(_e955, _e956, vec3(_e957));
    }
    let _e967 = global.uRkN;
    let _e970 = P_16;
    let _e972 = global.uRkB;
    let _e977 = P_16;
    let _e979 = global.uRkB;
    if (((_e967 > 0.5f) && all((_e970.xz > _e972.xy))) && all((_e977.xz < _e979.zw))) {
        let _e984 = P_16;
        rkAll(_e984);
    }
    let _e985 = gR0_;
    if (_e985 < 5.8f) {
        {
            let _e988 = gR0_;
            d0_ = sqrt(_e988);
            let _e991 = gR1_;
            d1_ = sqrt(_e991);
            let _e994 = P_16;
            let _e996 = gRk;
            let _e1002 = gRk;
            dh = ((length((_e994.xz - _e996.xz)) * 1.3f) / max(_e1002.w, 0.0001f));
            let _e1008 = P_16;
            let _e1010 = gRk;
            let _e1013 = gRk;
            ry = ((_e1008.y - _e1010.y) / max(_e1013.w, 0.0001f));
            let _e1019 = P_16;
            let _e1021 = gRk;
            let _e1024 = nb_2;
            let _e1027 = nb_2;
            let _e1031 = gRk;
            let _e1033 = nb_2;
            rl = (dot((_e1019.xz - _e1021.xz), vec2<f32>(-(_e1024.z), _e1027.x)) / max((_e1031.w * length(_e1033.xz)), 0.0001f));
            let _e1043 = rl;
            let _e1044 = rl;
            let _e1051 = P_16;
            let _e1054 = gRk;
            let _e1060 = nI3_(((_e1051 * 3.1f) / vec3(max(_e1054.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1043 * _e1044), 1.3f))) + (0.3f * (_e1060 - 0.5f)));
            let _e1068 = d0_;
            let _e1073 = dh;
            let _e1077 = nb_2;
            let _e1083 = rb;
            let _e1084 = rb;
            let _e1087 = ry;
            let _e1093 = n_19;
            let _e1098 = P_16;
            let _e1100 = gRk;
            let _e1103 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1068) * (1f - (smoothstep(1f, 1.25f, _e1073) * smoothstep(0.7f, 0.9f, _e1077.y)))) * smoothstep(_e1083, (_e1084 + 0.12f), _e1087)) * (1f - (smoothstep(0.55f, 0.8f, _e1093.y) * smoothstep(-0.08f, -0.22f, ((_e1098.y - _e1100.y) / max(_e1103.w, 0.0001f))))));
            {
                let _e1114 = d0_;
                let _e1118 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1114) * smoothstep(0.75f, 0.45f, _e1118.y));
                let _e1124 = nn;
                let _e1128 = un_2;
                let _e1130 = rb;
                let _e1133 = rb;
                let _e1134 = ry;
                let _e1138 = rkW;
                nn.w = (_e1124.w * (1f - (((0.6f * _e1128) * smoothstep((_e1130 - 0.35f), _e1133, _e1134)) * (1f - _e1138))));
                let _e1143 = un_2;
                let _e1146 = ry;
                rkU = (_e1143 * smoothstep(-2.6f, -1.6f, _e1146));
            }
            let _e1149 = rkW;
            if (_e1149 > 0.01f) {
                {
                    let _e1152 = gRk;
                    let _e1154 = rkHash(_e1152.xz);
                    rkH = _e1154;
                    let _e1158 = P_16;
                    let _e1161 = gRk;
                    let _e1168 = nI3_((((_e1158 * 1.9f) / vec3(_e1161.w)) + vec3(4f)));
                    let _e1171 = d1_;
                    let _e1172 = d0_;
                    let _e1175 = P_16;
                    let _e1178 = gRk;
                    let _e1182 = nI3_(((_e1175 * 5f) / vec3(_e1178.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1168)), ((_e1171 - _e1172) + (0.06f * (_e1182 - 0.5f))));
                    let _e1189 = alb;
                    let _e1190 = rkH;
                    let _e1191 = P_16;
                    let _e1192 = gRk;
                    let _e1195 = gRk;
                    let _e1197 = gRk;
                    let _e1199 = gRk;
                    let _e1201 = rkBed(_e1197.xz, _e1199.w);
                    let _e1202 = rkTone(_e1190, (_e1191 - _e1192.xyz), _e1195.w, _e1201);
                    let _e1205 = gap;
                    let _e1208 = rkW;
                    alb = mix(_e1189, (_e1202 * mix(0.45f, 1f, _e1205)), vec3(_e1208));
                    let _e1212 = ab;
                    let _e1215 = rkW;
                    ab.w = mix(_e1212.w, 0.5f, _e1215);
                    let _e1217 = P_16;
                    let _e1218 = gRk;
                    rn = normalize((((_e1217 - _e1218.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1231 = rn;
                    let _e1233 = P_16;
                    let _e1236 = gRk;
                    let _e1240 = rkH;
                    let _e1244 = nI3b((((_e1233 * 1.6f) / vec3(_e1236.w)) + (_e1240 * 17f)));
                    let _e1245 = P_16;
                    let _e1248 = gRk;
                    let _e1252 = rkH;
                    let _e1259 = nI3_(((((_e1245 * 1.6f) / vec3(_e1248.w)) + (_e1252 * 17f)) + vec3(11f)));
                    rn = normalize((_e1231 + (0.9f * (vec3<f32>(_e1244.x, _e1244.y, _e1259) - vec3(0.5f)))));
                    let _e1269 = n_19;
                    let _e1270 = rn;
                    let _e1271 = global.uRkC;
                    let _e1273 = rkW;
                    n_19 = normalize(mix(_e1269, _e1270, vec3((_e1271.y * _e1273))));
                    let _e1279 = nn;
                    let _e1284 = gap;
                    let _e1286 = rkW;
                    nn.w = (_e1279.w * mix(1f, mix(0.6f, 1f, _e1284), _e1286));
                }
            }
        }
    }
    let _e1291 = n_19;
    gStp = smoothstep(0.62f, 0.34f, _e1291.y);
    let _e1294 = inP;
    if (_e1294 > 0f) {
        let _e1297 = P_16;
        let _e1298 = sWet(_e1297);
        let _e1299 = inP;
        local_36 = (_e1298 * _e1299);
    } else {
        local_36 = 0f;
    }
    let _e1303 = local_36;
    wet = _e1303;
    let _e1307 = gShine;
    let _e1308 = inP;
    gShine = (_e1307 * _e1308);
    let _e1310 = global.uRain;
    if (_e1310 > 0f) {
        {
            let _e1313 = global.uRain;
            let _e1316 = n_19;
            let _e1319 = P_16;
            let _e1324 = nI3_(((_e1319 * 1f) * 4.3f));
            rw = (_e1313 * smoothstep(-0.75f, 0.05f, (_e1316.y + (0.9f * (_e1324 - 0.5f)))));
            let _e1332 = wet;
            let _e1333 = rw;
            wet = max(_e1332, _e1333);
            let _e1335 = gShine;
            let _e1336 = rw;
            gShine = max(_e1335, _e1336);
            let _e1338 = gRun;
            let _e1339 = rw;
            gRun = max(_e1338, _e1339);
        }
    }
    let _e1341 = global.uMat;
    matOn = _e1341.x;
    let _e1356 = global.uLogB;
    let _e1360 = matOn;
    if ((_e1356.w > 0.5f) && (_e1360 > 0.5f)) {
        {
            let _e1364 = P_16;
            let _e1366 = global.uLogA;
            lq = (_e1364.xz - _e1366.xy);
            let _e1370 = lq;
            let _e1371 = global.uLogA;
            u_13 = dot(_e1370, _e1371.zw);
            let _e1375 = lq;
            let _e1376 = global.uLogA;
            let _e1378 = global.uLogA;
            let _e1384 = u_13;
            v_8 = (dot(_e1375, vec2<f32>(_e1376.w, -(_e1378.z))) + (0.012f * sin(((_e1384 * 4.2f) + 0.5f))));
            let _e1393 = global.uLogB;
            R_2 = _e1393.y;
            let _e1396 = P_16;
            let _e1398 = global.uLogB;
            y_3 = (_e1396.y - _e1398.x);
            let _e1402 = v_8;
            let _e1403 = R_2;
            k_26 = (_e1402 / _e1403);
            let _e1406 = y_3;
            let _e1407 = R_2;
            let _e1409 = k_26;
            let _e1410 = k_26;
            cap = (_e1406 - (_e1407 * sqrt(max((1f - (_e1409 * _e1410)), 0f))));
            let _e1421 = k_26;
            let _e1426 = cap;
            let _e1430 = stp;
            let _e1434 = cap;
            let _e1439 = global.uLogB;
            if (_e1439.w > 1.5f) {
                let _e1445 = u_13;
                let _e1447 = global.uLogB;
                let _e1451 = global.uLogB;
                let _e1455 = u_13;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1445) * smoothstep((_e1447.z + 0.03f), (_e1451.z - 0.01f), _e1455));
            } else {
                let _e1460 = u_13;
                let _e1462 = global.uLogB;
                let _e1466 = global.uLogB;
                let _e1470 = u_13;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1460) * smoothstep((_e1462.z + 0.12f), (_e1466.z + 0.02f), _e1470));
            }
            let _e1474 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1421)) * max(smoothstep(0.035f, 0.018f, _e1426), (smoothstep(0.25f, 0.6f, _e1430) * smoothstep(0.2f, 0.14f, _e1434)))) * _e1474);
            let _e1478 = cap;
            let _e1482 = k_26;
            lCut = (smoothstep(0.004f, -0.008f, _e1478) * smoothstep(0.95f, 0.8f, abs(_e1482)));
            let _e1486 = v_8;
            let _e1487 = y_3;
            th = atan2(_e1486, max(_e1487, 0f));
            let _e1492 = u_13;
            let _e1493 = y_3;
            if (_e1493 > 0f) {
                let _e1496 = R_2;
                let _e1497 = th;
                local_38 = (_e1496 * _e1497);
            } else {
                let _e1499 = v_8;
                let _e1501 = R_2;
                let _e1504 = y_3;
                local_38 = (sign(_e1499) * ((_e1501 * 1.5708f) - _e1504));
            }
            let _e1508 = local_38;
            lc = vec2<f32>(_e1492, _e1508);
            let _e1510 = y_3;
            if (_e1510 > 0f) {
                let _e1513 = th;
                local_39 = cos(_e1513);
            } else {
                local_39 = 0f;
            }
            let _e1517 = local_39;
            lTop = _e1517;
            let _e1518 = th;
            th = sin(_e1518);
            let _e1520 = global.uLogA;
            let _e1523 = global.uLogA;
            ac = vec3<f32>(_e1520.w, 0f, -(_e1523.z));
            let _e1528 = ac;
            let _e1529 = lTop;
            let _e1535 = y_3;
            if (_e1535 > 0f) {
                let _e1538 = th;
                local_40 = _e1538;
            } else {
                let _e1539 = v_8;
                local_40 = sign(_e1539);
            }
            let _e1542 = local_40;
            lT = normalize(((_e1528 * _e1529) - (vec3<f32>(0f, 1f, 0f) * _e1542)));
        }
    }
    let _e1546 = kW;
    let _e1548 = rkW;
    let _e1549 = rkU;
    kW = (_e1546 * (1f - max(_e1548, _e1549)));
    let _e1553 = global.uLogB;
    if (_e1553.w > 1.5f) {
        let _e1557 = kW;
        let _e1559 = global.uLogB;
        let _e1563 = global.uLogB;
        let _e1566 = P_16;
        let _e1568 = global.uLogB;
        kW = (_e1557 * smoothstep((-0.9f * _e1559.y), (-0.3f * _e1563.y), (_e1566.y - _e1568.x)));
    }
    let _e1573 = matOn;
    let _e1576 = global.uMoss;
    let _e1581 = nb_2;
    if (((_e1573 > 0.5f) && (_e1576.x > 0f)) && (_e1581.y > 0.62f)) {
        {
            let _e1586 = alb;
            let _e1588 = alb;
            let _e1590 = alb;
            mx = (max(_e1586.x, max(_e1588.y, _e1590.z)) + 0.0001f);
            let _e1599 = alb;
            let _e1601 = alb;
            let _e1604 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1599.x - _e1601.z) / _e1604));
            let _e1610 = alb;
            let _e1612 = alb;
            let _e1616 = alb;
            let _e1620 = mx;
            gn_2 = smoothstep(0.03f, 0.2f, ((_e1610.y - max((_e1612.x * 0.95f), _e1616.z)) / _e1620));
            let _e1625 = P_16;
            let _e1627 = global.uMat;
            let _e1635 = nI((((_e1625.xz * _e1627.w) * 1.9f) + vec2(3f)));
            let _e1638 = P_16;
            let _e1640 = global.uMat;
            let _e1645 = nI(((_e1638.xz * _e1640.w) * 6.1f));
            let _e1649 = P_16;
            let _e1651 = global.uMat;
            let _e1656 = nI(((_e1649.xz * _e1651.w) * 17f));
            no = (((0.55f * _e1635) + (0.3f * _e1645)) + (0.15f * _e1656));
            let _e1660 = global.uMoss;
            let _e1664 = nb_2;
            let _e1670 = global.uMoss;
            let _e1676 = global.uMoss;
            let _e1680 = no;
            let _e1684 = gn_2;
            let _e1689 = br_1;
            let _e1694 = uv_5;
            let _e1695 = textureSample(uState, uState_s, _e1694);
            let _e1697 = inP;
            let _e1702 = rkW;
            m_11 = ((((((_e1660.x * smoothstep(0.62f, 0.9f, _e1664.y)) * smoothstep((0.62f - (0.5f * _e1670.x)), (0.82f - (0.5f * _e1676.x)), _e1680)) * (1f - _e1684)) * mix(0.8f, 1f, _e1689)) * smoothstep(0.006f, 0f, (_e1695.x * _e1697))) * (1f - _e1702));
            let _e1706 = alb;
            let _e1713 = P_16;
            let _e1715 = global.uMat;
            let _e1723 = nI((((_e1713.xz * _e1715.w) * 3.3f) + vec2(9f)));
            let _e1727 = global.uLogB;
            if (_e1727.w > 1.5f) {
                let _e1731 = m_11;
                let _e1733 = kW;
                local_41 = (_e1731 * (1f - _e1733));
            } else {
                let _e1736 = m_11;
                local_41 = _e1736;
            }
            let _e1738 = local_41;
            alb = mix(_e1706, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1723))), vec3(_e1738));
        }
    }
    let _e1741 = matOn;
    if (_e1741 > 0.5f) {
        {
            let _e1744 = pxw;
            let _e1745 = global.uShp;
            let _e1747 = global.uMat;
            let _e1750 = side;
            if _e1750 {
                let _e1751 = nb_2;
                let _e1752 = rd_12;
                local_42 = max(pow(max(-(dot(_e1751, _e1752)), 0f), 0.6f), 0.25f);
            } else {
                let _e1761 = nb_2;
                let _e1762 = rd_12;
                local_42 = max(-(dot(_e1761, _e1762)), 0.3f);
            }
            let _e1768 = local_42;
            px_22 = (((_e1744 * _e1745) * _e1747.w) / _e1768);
            let _e1771 = P_16;
            let _e1772 = global.uMat;
            Pm = (_e1771 * _e1772.w);
            {
                let _e1776 = px_22;
                mi = _e1776;
                let _e1778 = px_22;
                ma = _e1778;
                let _e1780 = nb_2;
                nf = _e1780;
                let _e1782 = global.uAni;
                if (_e1782.x > 0f) {
                    {
                        let _e1786 = nb_2;
                        let _e1787 = rd_12;
                        cf_1 = abs(dot(_e1786, _e1787));
                        let _e1791 = n1_2;
                        let _e1792 = rd_12;
                        c1_ = abs(dot(_e1791, _e1792));
                        let _e1796 = nt;
                        let _e1797 = rd_12;
                        ct = abs(dot(_e1796, _e1797));
                        let _e1801 = pxw;
                        let _e1802 = global.uShp;
                        let _e1804 = global.uMat;
                        let _e1807 = global.uAni;
                        pm = (((_e1801 * _e1802) * _e1804.w) * _e1807.y);
                        let _e1811 = c1_;
                        let _e1812 = cf_1;
                        if (_e1811 < _e1812) {
                            {
                                let _e1814 = n1_2;
                                nf = _e1814;
                                let _e1815 = c1_;
                                cf_1 = _e1815;
                            }
                        }
                        let _e1816 = ct;
                        let _e1817 = cf_1;
                        if (_e1816 < _e1817) {
                            {
                                let _e1819 = nt;
                                nf = _e1819;
                                let _e1820 = ct;
                                cf_1 = _e1820;
                            }
                        }
                        let _e1821 = pm;
                        let _e1822 = cf_1;
                        ma = (_e1821 / max(_e1822, 0.02f));
                        let _e1826 = pm;
                        let _e1827 = ma;
                        let _e1828 = global.uAni;
                        mi = max(_e1826, (_e1827 / _e1828.x));
                    }
                }
                let _e1832 = rd_12;
                let _e1833 = nf;
                fa = cross(_e1832, _e1833);
                let _e1836 = fa;
                fl = length(_e1836);
                let _e1839 = fl;
                if (_e1839 > 0.001f) {
                    let _e1842 = fa;
                    let _e1843 = fl;
                    local_43 = (_e1842 / vec3(_e1843));
                } else {
                    let _e1846 = nf;
                    local_43 = normalize(cross(_e1846, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1854 = local_43;
                fa = _e1854;
                let _e1855 = fa;
                let _e1856 = mi;
                let _e1858 = px_22;
                gFx = ((_e1855 * _e1856) / vec3(_e1858));
                let _e1861 = nf;
                let _e1862 = fa;
                let _e1864 = ma;
                let _e1866 = px_22;
                gFy = ((cross(_e1861, _e1862) * _e1864) / vec3(_e1866));
                let _e1869 = mi;
                let _e1870 = px_22;
                gFm = (_e1869 / _e1870);
            }
            let _e1872 = alb;
            let _e1874 = alb;
            let _e1876 = alb;
            mx_1 = (max(_e1872.x, max(_e1874.y, _e1876.z)) + 0.0001f);
            let _e1883 = global.uMat4_;
            if (_e1883.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1890 = local_44;
            gr = _e1890;
            let _e1894 = gr;
            let _e1899 = gr;
            let _e1902 = alb;
            let _e1904 = alb;
            let _e1908 = alb;
            let _e1912 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1894)), (0.3f - (0.16f * _e1899)), ((_e1902.y - max((_e1904.x * 0.95f), _e1908.z)) / _e1912));
            let _e1918 = alb;
            let _e1920 = alb;
            let _e1923 = mx_1;
            let _e1927 = kM;
            let _e1930 = global.uMat3_;
            let _e1935 = global.uMat3_;
            if (_e1935.x > 1.5f) {
                let _e1941 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1941.w);
            } else {
                local_45 = 1f;
            }
            let _e1946 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1918.x - _e1920.z) / _e1923)) * (1f - _e1927)) * min(_e1930.x, 1f)) * _e1946);
            let _e1949 = kM;
            let _e1951 = global.uMossE;
            let _e1953 = gr;
            let _e1958 = uv_5;
            let _e1959 = textureSample(uState, uState_s, _e1958);
            let _e1961 = inP;
            kM = (_e1949 * (1f - ((_e1951 * (1f - _e1953)) * smoothstep(0.006f, 0.025f, ((_e1959.x * _e1961) * 1f)))));
            let _e1969 = kM;
            let _e1971 = gr;
            kM0_ = (_e1969 * (1f - _e1971));
            let _e1975 = kM;
            let _e1977 = side;
            if _e1977 {
                let _e1980 = gr;
                local_46 = (0.6f * (1f - _e1980));
            } else {
                local_46 = 1f;
            }
            let _e1985 = local_46;
            let _e1987 = global.uMosF;
            let _e1990 = ab;
            let _e1998 = stp;
            let _e2000 = Pm;
            let _e2003 = nI3_((_e2000 * 12f));
            kM = (_e1975 * (1f - ((_e1985 * (1f - (_e1987 * smoothstep(0.55f, 0.68f, _e1990.w)))) * smoothstep(0.15f, 0.6f, (_e1998 + (0.5f * (_e2003 - 0.5f)))))));
            let _e2012 = uv_5;
            let _e2013 = textureSample(uState, uState_s, _e2012);
            let _e2015 = inP;
            dwB = (_e2013.x * _e2015);
            let _e2020 = nb_2;
            let _e2022 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2020.y, _e2022.y));
            let _e2027 = kL;
            let _e2030 = global.uPebD;
            let _e2035 = global.uPebD;
            let _e2039 = dwB;
            let _e2043 = nb_2;
            kL = (_e2027 * (1f - (smoothstep(max(0.002f, (_e2030 * 0.5f)), max(0.016f, (_e2035 * 1.5f)), _e2039) * smoothstep(0.78f, 0.58f, _e2043.y))));
            let _e2050 = kM;
            let _e2052 = side;
            let _e2053 = global.uMat2_;
            if (_e2052 && (_e2053.z > 0.5f)) {
                let _e2060 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e2060.y);
            } else {
                let _e2063 = flat;
                local_47 = _e2063;
            }
            let _e2065 = local_47;
            let _e2067 = global.uMat2_;
            let _e2069 = global.uMat3_;
            let _e2072 = global.uPebD;
            let _e2077 = global.uPebD;
            let _e2081 = dwB;
            kG = (((1f - _e2050) * _e2065) * max(_e2067.z, (_e2069.z * smoothstep(max(0.002f, (_e2072 * 0.5f)), max(0.016f, (_e2077 * 1.5f)), _e2081))));
            let _e2087 = kL;
            let _e2089 = kG;
            kL = (_e2087 * (1f - _e2089));
            let _e2092 = kW;
            if (_e2092 > 0.01f) {
                {
                    let _e2095 = lc;
                    let _e2097 = lc;
                    let _e2105 = nI(((_e2097 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2108 = lc;
                    let _e2116 = nI(((_e2108 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2123 = lc;
                    let _e2131 = nI(((_e2123 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2134 = lc;
                    let _e2142 = nI(((_e2134 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2095 + (0.045f * vec2<f32>((_e2105 - 0.5f), (_e2116 - 0.5f)))) + (0.012f * vec2<f32>((_e2131 - 0.5f), (_e2142 - 0.5f))));
                    let _e2151 = lw;
                    let _e2159 = nI(((_e2151 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2163 = lw;
                    let _e2168 = nI((_e2163 * vec2<f32>(31f, 47f)));
                    let _e2172 = lTop;
                    let _e2176 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2159 * 0.6f) + (0.4f * _e2168)) + (0.3f * _e2172)) - (0.12f * _e2176)));
                    let _e2181 = mo;
                    let _e2182 = lCut;
                    mo = max(_e2181, _e2182);
                    let _e2184 = kM;
                    let _e2185 = global.uLogB;
                    if (_e2185.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2190 = kM;
                        let _e2191 = lTop;
                        let _e2193 = mo;
                        local_48 = max((_e2190 * _e2191), _e2193);
                    }
                    let _e2196 = local_48;
                    let _e2197 = kW;
                    kM = mix(_e2184, _e2196, _e2197);
                    let _e2199 = kL;
                    let _e2201 = kW;
                    kL = (_e2199 * (1f - _e2201));
                    let _e2204 = kG;
                    let _e2206 = kW;
                    kG = (_e2204 * (1f - _e2206));
                }
            }
            let _e2209 = kG;
            let _e2210 = global.uMat2_;
            if (_e2210.z > 0.5f) {
                let _e2216 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2216.w);
            } else {
                let _e2222 = ab;
                let _e2227 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2222.w) * smoothstep(0.4f, 0.35f, _e2227.w)));
            }
            let _e2233 = local_49;
            kG = (_e2209 * _e2233);
            let _e2235 = kG;
            let _e2237 = rkW;
            kG = (_e2235 * (1f - _e2237));
            let _e2240 = Pm;
            Ps = _e2240;
            let _e2242 = px_22;
            pz = _e2242;
            let _e2244 = rkW;
            if (_e2244 > 0.3f) {
                {
                    let _e2247 = rkH;
                    let _e2248 = P_16;
                    let _e2249 = gRk;
                    let _e2252 = gRk;
                    let _e2254 = global.uMat;
                    let _e2256 = rkScan(_e2247, (_e2248 - _e2249.xyz), _e2252.w, _e2254.w);
                    Ps = _e2256;
                    let _e2257 = pz;
                    let _e2259 = gRk;
                    let _e2261 = global.uMat;
                    pz = (_e2257 * clamp((0.25f / (_e2259.w * _e2261.w)), 1f, 5f));
                }
            }
            let _e2277 = kG;
            let _e2280 = kW;
            let _e2283 = kM;
            let _e2284 = global.uMossE;
            if (max((_e2277 / 0.97f), max((_e2280 / 0.99f), ((_e2283 * _e2284) / 0.9f))) < 1f) {
                let _e2292 = Ps;
                let _e2293 = global.uMat2_;
                let _e2297 = pz;
                let _e2298 = global.uMat2_;
                let _e2301 = n1_2;
                let _e2302 = cl;
                let _e2305 = cr_1;
                let _e2306 = rd_12;
                let _e2310 = cl;
                if ((_e2302 > 0f) && (abs(dot(_e2305, _e2306)) > (0.08f * _e2310))) {
                    let _e2314 = cr_1;
                    let _e2315 = cl;
                    local_50 = (_e2314 / vec3(_e2315));
                } else {
                    let _e2318 = n1_2;
                    local_50 = _e2318;
                }
                let _e2320 = local_50;
                let _e2321 = stone((_e2292 / vec3(_e2293.x)), (_e2297 / _e2298.x), _e2301, _e2320, (&dn_1));
                c_32 = _e2321;
            }
            let _e2322 = dn_1;
            let _e2324 = global.uMat2_;
            let _e2327 = global.uMat3_;
            dn_1 = (_e2322 * ((-0.024f / _e2324.x) * _e2327.y));
            let _e2333 = c_32;
            let _e2335 = global.uMat3_;
            let _e2338 = mix(vec3(1f), _e2333.xyz, vec3(_e2335.y));
            c_32.x = _e2338.x;
            c_32.y = _e2338.y;
            c_32.z = _e2338.z;
            let _e2345 = c_32;
            let _e2353 = c_32;
            let _e2355 = global.uRokC;
            let _e2357 = mix(vec3(dot(_e2345.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2353.xyz, vec3(_e2355));
            c_32.x = _e2357.x;
            c_32.y = _e2357.y;
            c_32.z = _e2357.z;
            {
                let _e2365 = kM;
                let _e2368 = rkW;
                let _e2372 = kW;
                let _e2379 = dwB;
                let _e2386 = ab;
                let _e2392 = ab;
                w_11 = ((((((1f - _e2365) * (1f - _e2368)) * (1f - _e2372)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2379)))) * smoothstep(0.15f, 0.19f, _e2386.w)) * smoothstep(0.45f, 0.3f, _e2392.w));
                let _e2397 = w_11;
                if (_e2397 > 0.01f) {
                    {
                        let _e2403 = P_16;
                        let _e2404 = n1_2;
                        let _e2405 = px_22;
                        let _e2406 = global.uMat;
                        let _e2409 = layerLook(_e2403, _e2404, (_e2405 / _e2406.w), (&ln));
                        g4_ = _e2409;
                        let _e2411 = ln;
                        let _e2412 = n1_2;
                        let _e2413 = ln;
                        let _e2414 = n1_2;
                        ln = (_e2411 - (_e2412 * dot(_e2413, _e2414)));
                        let _e2418 = c_32;
                        let _e2421 = c_32;
                        let _e2426 = g4_;
                        let _e2428 = (mix(vec3(1f), _e2421.xyz, vec3(0.25f)) * _e2426.xyz);
                        let _e2429 = c_32;
                        let _e2431 = g4_;
                        let _e2439 = w_11;
                        c_32 = mix(_e2418, vec4<f32>(_e2428.x, _e2428.y, _e2428.z, mix(_e2429.w, _e2431.w, 0.6f)), vec4(_e2439));
                        let _e2442 = dn_1;
                        let _e2443 = dn_1;
                        let _e2446 = ln;
                        let _e2448 = w_11;
                        dn_1 = mix(_e2442, ((_e2443 * 0.25f) + _e2446), vec3(_e2448));
                    }
                }
            }
            let _e2451 = nt;
            if (_e2451.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2456 = nb_2;
                let _e2459 = nb_2;
                if (abs(_e2456.x) > abs(_e2459.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2466 = local_51;
                local_52 = _e2466;
            }
            let _e2468 = local_52;
            ax_2 = _e2468;
            let _e2470 = ax_2;
            if (_e2470 == 1i) {
                let _e2473 = Pm;
                local_54 = _e2473.xz;
            } else {
                let _e2475 = ax_2;
                if (_e2475 == 0i) {
                    let _e2478 = Pm;
                    local_53 = _e2478.zy;
                } else {
                    let _e2480 = Pm;
                    local_53 = _e2480.xy;
                }
                let _e2483 = local_53;
                local_54 = _e2483;
            }
            let _e2485 = local_54;
            ql = (_e2485 * 0.5f);
            let _e2492 = Pm;
            let _e2493 = global.uMat4_;
            mt = (_e2492 / vec3(_e2493.x));
            let _e2498 = px_22;
            let _e2499 = global.uMat4_;
            mx1_ = (_e2498 / _e2499.x);
            let _e2504 = side;
            if _e2504 {
                {
                    let _e2505 = nt;
                    aw = pow(abs(_e2505), vec3(6f));
                    let _e2510 = aw;
                    let _e2511 = aw;
                    let _e2513 = aw;
                    let _e2516 = aw;
                    aw = (_e2510 / vec3(((_e2511.x + _e2513.y) + _e2516.z)));
                    let _e2521 = aw;
                    aw = max((_e2521 - vec3(0.1f)), vec3(0f));
                    let _e2528 = aw;
                    let _e2529 = aw;
                    let _e2531 = aw;
                    let _e2534 = aw;
                    aw = (_e2528 / vec3(((_e2529.x + _e2531.y) + _e2534.z)));
                }
            }
            let _e2539 = alb;
            tone = _e2539;
            let _e2541 = tone;
            let _e2542 = tone;
            let _e2554 = kM0_;
            let _e2556 = global.uMossE;
            tone = mix(_e2541, (dot(_e2542, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2554) * _e2556)));
            let _e2560 = kW;
            if (_e2560 > 0.01f) {
                {
                    let _e2567 = lc;
                    let _e2568 = barkH(_e2567);
                    h0_1 = _e2568;
                    let _e2570 = lc;
                    let _e2571 = e_9;
                    let _e2576 = barkH((_e2570 + (_e2571.xy * 3f)));
                    hu = _e2576;
                    let _e2578 = lc;
                    let _e2579 = e_9;
                    let _e2582 = barkH((_e2578 + _e2579.yx));
                    hs = _e2582;
                    let _e2584 = global.uLogB;
                    if (_e2584.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2591 = local_55;
                    wr = _e2591;
                    let _e2594 = px_22;
                    let _e2603 = wr;
                    bl = (clamp((1.6f - (_e2594 * 260f)), 0f, 1f) * (1f - (0.75f * _e2603)));
                    let _e2608 = h0_1;
                    let _e2611 = h0_1;
                    let _e2614 = wr;
                    h0_1 = mix(_e2608, (0.62f + (0.2f * _e2611)), _e2614);
                    let _e2630 = lc;
                    let _e2638 = noise(((_e2630 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2642 = h0_1;
                    let _e2647 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2638))), vec3(_e2642)) * (1f - (0.45f * _e2647)));
                    let _e2652 = wr;
                    if (_e2652 > 0f) {
                        {
                            let _e2656 = lc;
                            let _e2664 = noise(((_e2656 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2667 = lc;
                            let _e2672 = noise((_e2667 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2664) + (0.4f * _e2672));
                            let _e2676 = bk;
                            let _e2681 = fb_1;
                            let _e2686 = lc;
                            let _e2694 = noise(((_e2686 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2676 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2681)) * (0.6f + (0.8f * _e2694)))));
                        }
                    }
                    let _e2700 = tone;
                    let _e2701 = bk;
                    let _e2702 = kW;
                    tone = mix(_e2700, _e2701, vec3(_e2702));
                    let _e2705 = c_32;
                    let _e2709 = h0_1;
                    let _e2713 = kW;
                    c_32 = mix(_e2705, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2709))), vec4(_e2713));
                    let _e2716 = dn_1;
                    let _e2717 = global.uLogA;
                    let _e2720 = global.uLogA;
                    let _e2723 = hu;
                    let _e2724 = h0_1;
                    let _e2727 = e_9;
                    let _e2733 = lT;
                    let _e2734 = hs;
                    let _e2735 = h0_1;
                    let _e2738 = e_9;
                    let _e2746 = bl;
                    let _e2748 = kW;
                    dn_1 = mix(_e2716, ((-((((vec3<f32>(_e2717.z, 0f, _e2720.w) * (_e2723 - _e2724)) / vec3((_e2727.x * 3f))) + ((_e2733 * (_e2734 - _e2735)) / vec3(_e2738.x)))) * 0.0022f) * _e2746), vec3(_e2748));
                }
            }
            let _e2751 = kG;
            let _e2754 = c_32;
            if (_e2751 > max(0.01f, (0.35f * _e2754.w))) {
                {
                    let _e2760 = side;
                    if _e2760 {
                        let _e2761 = Pm;
                        let _e2764 = px_22;
                        let _e2767 = aw;
                        let _e2768 = tGrav((_e2761 * 0.5f), (_e2764 * 0.5f), _e2767, (&dt));
                        m_12 = _e2768;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2777 = Pm;
                            let _e2781 = px_22;
                            let _e2784 = mGrav((_e2777.xz * 0.5f), (_e2781 * 0.5f), (&g_17));
                            m_12 = _e2784;
                            let _e2785 = g_17;
                            let _e2788 = g_17;
                            dt = -(vec3<f32>(_e2785.x, 0f, _e2788.y));
                        }
                    }
                    let _e2794 = kG;
                    let _e2795 = m_12;
                    let _e2797 = c_32;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2794 + ((_e2795.w - _e2797.w) * 0.35f)));
                    let _e2805 = c_32;
                    let _e2806 = m_12;
                    let _e2807 = w_12;
                    c_32 = mix(_e2805, _e2806, vec4(_e2807));
                    let _e2810 = dn_1;
                    let _e2811 = dt;
                    let _e2814 = w_12;
                    dn_1 = mix(_e2810, (_e2811 * 0.01f), vec3(_e2814));
                }
            }
            let _e2817 = kL;
            let _e2820 = c_32;
            if (_e2817 > max(0.01f, (0.35f * _e2820.w))) {
                {
                    let _e2826 = side;
                    if _e2826 {
                        let _e2827 = mt;
                        let _e2831 = mx1_;
                        let _e2832 = aw;
                        let _e2833 = tLeaf((_e2827 + vec3(0.19f)), _e2831, _e2832, (&dt));
                        m_13 = _e2833;
                    } else {
                        {
                            let _e2834 = ax_2;
                            if (_e2834 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2846 = local_56;
                            let _e2847 = ax_2;
                            if (_e2847 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2859 = local_57;
                            gPlane(_e2846, _e2859);
                            let _e2860 = ql;
                            let _e2864 = px_22;
                            let _e2867 = mLeaf((_e2860 + vec2(0.19f)), (_e2864 * 0.5f), (&g_17));
                            m_13 = _e2867;
                            let _e2868 = g_17;
                            let _e2869 = ax_2;
                            let _e2870 = tilt(_e2868, _e2869);
                            dt = -(_e2870);
                        }
                    }
                    let _e2874 = kL;
                    let _e2875 = m_13;
                    let _e2877 = c_32;
                    w_13 = smoothstep(0.35f, 0.65f, (_e2874 + ((_e2875.w - _e2877.w) * 0.35f)));
                    let _e2885 = c_32;
                    let _e2886 = m_13;
                    let _e2887 = w_13;
                    c_32 = mix(_e2885, _e2886, vec4(_e2887));
                    let _e2890 = dn_1;
                    let _e2891 = dt;
                    let _e2894 = w_13;
                    dn_1 = mix(_e2890, (_e2891 * 0.012f), vec3(_e2894));
                    let _e2897 = tone;
                    let _e2902 = alb;
                    let _e2903 = global.uMat;
                    let _e2907 = w_13;
                    tone = mix(_e2897, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2902, vec3(_e2903.z)), vec3(_e2907));
                }
            }
            let _e2910 = kM;
            if (_e2910 > 0.01f) {
                {
                    let _e2914 = side;
                    if _e2914 {
                        let _e2915 = mt;
                        let _e2916 = global.uMat4_;
                        let _e2924 = mx1_;
                        let _e2925 = global.uMat4_;
                        let _e2930 = aw;
                        let _e2931 = tMoss((((_e2915 * _e2916.x) * 0.625f) + vec3(0.57f)), ((_e2924 * _e2925.x) * 0.625f), _e2930, (&dt));
                        m_14 = _e2931;
                    } else {
                        {
                            let _e2932 = ax_2;
                            if (_e2932 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2944 = local_58;
                            let _e2945 = ax_2;
                            if (_e2945 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2957 = local_59;
                            gPlane(_e2944, _e2957);
                            let _e2958 = ql;
                            let _e2964 = px_22;
                            let _e2967 = mMoss(((_e2958 * 1.25f) + vec2(0.57f)), (_e2964 * 0.625f), (&g_17));
                            m_14 = _e2967;
                            let _e2968 = g_17;
                            let _e2969 = ax_2;
                            let _e2970 = tilt(_e2968, _e2969);
                            dt = -(_e2970);
                        }
                    }
                    let _e2972 = kM;
                    let _e2973 = m_14;
                    let _e2981 = c_32;
                    me = ((_e2972 + ((_e2973.w - 0.5f) * 0.8f)) + ((0.5f - _e2981.w) * 0.3f));
                    let _e2990 = kM;
                    let _e2991 = m_14;
                    let _e2993 = c_32;
                    let _e3002 = me;
                    let _e3004 = global.uMossE;
                    w_14 = mix(smoothstep(0.3f, 0.7f, (_e2990 + ((_e2991.w - _e2993.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3002), _e3004);
                    let _e3007 = tone;
                    let _e3010 = global.uMossE;
                    let _e3013 = w_14;
                    let _e3018 = me;
                    tone = (_e3007 * (1f - (((0.45f * _e3010) * (1f - _e3013)) * smoothstep(0.26f, 0.44f, _e3018))));
                    let _e3023 = m_14;
                    let _e3030 = kM;
                    let _e3033 = global.uMossE;
                    let _e3035 = (_e3023.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3030)), _e3033));
                    m_14.x = _e3035.x;
                    m_14.y = _e3035.y;
                    m_14.z = _e3035.z;
                    let _e3042 = c_32;
                    let _e3043 = m_14;
                    let _e3044 = w_14;
                    c_32 = mix(_e3042, _e3043, vec4(_e3044));
                    let _e3048 = w_14;
                    gFilm = (1f - _e3048);
                    let _e3050 = w_14;
                    gMos = _e3050;
                    let _e3051 = dn_1;
                    let _e3052 = dt;
                    let _e3055 = w_14;
                    dn_1 = mix(_e3051, (_e3052 * 0.014f), vec3(_e3055));
                    {
                        let _e3062 = alb;
                        let _e3063 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3062, vec3(_e3063.z));
                        let _e3068 = tone;
                        let _e3069 = mt3_;
                        let _e3070 = mt3_;
                        let _e3080 = w_14;
                        tone = mix(_e3068, mix(_e3069, vec3(dot(_e3070, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3080));
                    }
                }
            }
            let _e3083 = global.uSand;
            if (_e3083 > 0f) {
                {
                    let _e3086 = global.uSand;
                    let _e3088 = kM;
                    let _e3091 = global.uMat2_;
                    if (_e3091.z > 0.5f) {
                        let _e3095 = flat;
                        let _e3098 = nb_2;
                        local_60 = (_e3095 * smoothstep(0.86f, 0.95f, _e3098.y));
                    } else {
                        let _e3104 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e3104.y);
                    }
                    let _e3108 = local_60;
                    let _e3112 = ab;
                    kS = (((_e3086 * (1f - _e3088)) * _e3108) * smoothstep(0.86f, 0.97f, _e3112.w));
                    let _e3117 = c_32;
                    let _e3120 = Pm;
                    let _e3126 = noise3_((_e3120 * vec3<f32>(110f, 1f, 110f)));
                    let _e3129 = vec3((0.92f + (0.16f * _e3126)));
                    let _e3135 = kS;
                    c_32 = mix(_e3117, vec4<f32>(_e3129.x, _e3129.y, _e3129.z, 0.5f), vec4(_e3135));
                    let _e3138 = dn_1;
                    let _e3141 = kS;
                    dn_1 = (_e3138 * (1f - (0.9f * _e3141)));
                }
            }
            let _e3145 = global.uLogB;
            if (_e3145.w > 1.5f) {
                let _e3149 = gFilm;
                let _e3152 = kW;
                gFilm = (_e3149 * (1f - (0.7f * _e3152)));
            }
            {
                let _e3158 = ab;
                k_27 = smoothstep(0.19f, 0.16f, _e3158.w);
                let _e3164 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3164.w);
                let _e3167 = k_27;
                if (_e3167 > 0f) {
                    {
                        let _e3170 = c_32;
                        let _e3174 = k_27;
                        c_32 = mix(_e3170, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3174));
                        let _e3177 = dn_1;
                        let _e3179 = k_27;
                        dn_1 = (_e3177 * (1f - _e3179));
                        let _e3182 = tone;
                        let _e3183 = alb;
                        let _e3184 = ab;
                        let _e3186 = ab;
                        let _e3189 = gPol;
                        let _e3192 = k_27;
                        tone = mix(_e3182, mix(_e3183, (_e3184.xyz * _e3186.xyz), vec3(_e3189)), vec3(_e3192));
                        let _e3195 = wet;
                        let _e3197 = k_27;
                        wet = (_e3195 * (1f - _e3197));
                        let _e3200 = gShine;
                        let _e3202 = k_27;
                        let _e3204 = gPol;
                        gShine = (_e3200 * (1f - (_e3202 * (1f - _e3204))));
                    }
                }
            }
            let _e3209 = global.uErt;
            if (_e3209 > 0f) {
                {
                    let _e3212 = uv_5;
                    let _e3214 = up_1;
                    let _e3216 = global.uDomain;
                    let _e3219 = lod_1;
                    let _e3222 = textureSampleLevel(uAlb, uAlb_s, (_e3212 + ((0.5f * _e3214) / _e3216)), min(_e3219, 1f));
                    ea = _e3222;
                    let _e3224 = ea;
                    let _e3226 = ea;
                    let _e3228 = (_e3224.xyz * _e3226.xyz);
                    ea.x = _e3228.x;
                    ea.y = _e3228.y;
                    ea.z = _e3228.z;
                    let _e3237 = nb_2;
                    let _e3239 = nt;
                    let _e3245 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3237.y, _e3239.y)) * smoothstep(0.985f, 0.965f, _e3245.w));
                    let _e3252 = ea;
                    let _e3257 = ea;
                    let _e3259 = ea;
                    let _e3261 = ea;
                    let _e3266 = thE;
                    let _e3270 = rkW;
                    let _e3274 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3252.w) * max(smoothstep(0.32f, 0.24f, max(_e3257.x, max(_e3259.y, _e3261.z))), _e3266)) * (1f - _e3270)) * step(0.5f, _e3274));
                    let _e3278 = ea;
                    let _e3284 = thE;
                    let _e3286 = mix(_e3278.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3284));
                    ea.x = _e3286.x;
                    ea.y = _e3286.y;
                    ea.z = _e3286.z;
                    let _e3293 = kE;
                    if (_e3293 > 0.01f) {
                        let _e3296 = kE;
                        let _e3301 = Pm;
                        let _e3307 = noise3_((_e3301 * vec3<f32>(70f, 48f, 70f)));
                        let _e3310 = Pm;
                        let _e3316 = noise3_(((_e3310 * 190f) + vec3(5f)));
                        let _e3320 = thE;
                        kE = (_e3296 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3307) + (0.3f * _e3316))), _e3320));
                    }
                    let _e3323 = kE;
                    if (_e3323 > 0.01f) {
                        {
                            let _e3326 = Pm;
                            let _e3327 = px_22;
                            let _e3328 = crumb(_e3326, _e3327);
                            m_15 = _e3328;
                            let _e3330 = c_32;
                            let _e3333 = m_15;
                            let _e3340 = px_22;
                            let _e3346 = Pm;
                            let _e3349 = noise3_((_e3346 * 620f));
                            let _e3357 = px_22;
                            let _e3364 = Pm;
                            let _e3370 = noise3_(((_e3364 * 290f) + vec3(3f)));
                            let _e3380 = Pm;
                            let _e3387 = noise3_(((_e3380.zxy * 171f) + vec3(7f)));
                            let _e3392 = vec3((((0.86f + (0.42f * _e3333.w)) * ((1f + (clamp((1.6f - (620f * _e3340)), 0f, 1f) * (_e3349 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3357)), 0f, 1f)) * (_e3370 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3387)))));
                            let _e3395 = m_15;
                            let _e3403 = kE;
                            c_32 = mix(_e3330, vec4<f32>(_e3392.x, _e3392.y, _e3392.z, (0.36f + (0.9f * _e3395.w))), vec4(_e3403));
                            let _e3406 = dn_1;
                            let _e3407 = m_15;
                            let _e3410 = kE;
                            dn_1 = mix(_e3406, -(_e3407.xyz), vec3(_e3410));
                            let _e3413 = tone;
                            let _e3414 = ea;
                            let _e3416 = kE;
                            tone = mix(_e3413, _e3414.xyz, vec3(_e3416));
                            let _e3419 = gFilm;
                            let _e3422 = kE;
                            gFilm = (_e3419 * (1f - (0.8f * _e3422)));
                            let _e3426 = gMos;
                            let _e3428 = kE;
                            gMos = (_e3426 * (1f - _e3428));
                        }
                    }
                }
            }
            let _e3431 = tone;
            let _e3432 = c_32;
            let _e3437 = global.uMat;
            alb = (_e3431 * pow(max(_e3432.xyz, vec3(0.001f)), vec3(_e3437.y)));
            let _e3442 = gMos;
            if (_e3442 > 0f) {
                let _e3445 = alb;
                let _e3447 = alb;
                let _e3452 = alb;
                let _e3456 = gMos;
                let _e3458 = mix(_e3445.xz, min(_e3447.xz, (vec2<f32>(1.25f, 0.6f) * _e3452.y)), vec2(_e3456));
                alb.x = _e3458.x;
                alb.z = _e3458.y;
            }
            let _e3463 = dn_1;
            gDn = _e3463;
            let _e3464 = n_19;
            let _e3465 = dn_1;
            let _e3466 = global.uMat2_;
            n_19 = normalize((_e3464 + (_e3465 * _e3466.y)));
            let _e3474 = c_32;
            let _e3477 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3474.w), _e3477.w);
            {
                let _e3480 = alb;
                aw_1 = (pow(_e3480, vec3(1.2f)) * 0.62f);
                let _e3487 = global.uWgl;
                if (_e3487.x > 0f) {
                    let _e3491 = alb;
                    let _e3496 = alb;
                    let _e3501 = aw_1;
                    let _e3504 = uv_5;
                    let _e3505 = textureSample(uState, uState_s, _e3504);
                    let _e3507 = inP;
                    aw_1 = mix(((_e3491 * 0.565f) / (vec3(1f) - (0.435f * _e3496))), _e3501, vec3(smoothstep(0.005f, 0.03f, ((_e3505.x * _e3507) * 1f))));
                }
                let _e3514 = alb;
                let _e3515 = aw_1;
                let _e3516 = wet;
                let _e3518 = gPol;
                alb = mix(_e3514, _e3515, vec3((_e3516 * (1f - _e3518))));
            }
        }
    } else {
        let _e3523 = alb;
        let _e3526 = wet;
        alb = (_e3523 * mix(1f, 0.5f, _e3526));
    }
    let _e3529 = global.uMat2_;
    let _e3533 = P_16;
    if ((_e3529.z > 0.5f) && (_e3533.x < 0f)) {
        {
            let _e3538 = P_16;
            let _e3545 = noise(((_e3538.xz * 0.9f) + vec2(5f)));
            g1_ = _e3545;
            let _e3549 = P_16;
            let _e3553 = g1_;
            let _e3561 = P_16;
            let _e3569 = P_16;
            let _e3576 = noise(((_e3569.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3549.x) + (0.9f * (_e3553 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3561.z - 3.9f)) - 0.25f) + (0.8f * (_e3576 - 0.5f)))));
            let _e3594 = g1_;
            let _e3599 = P_16;
            let _e3605 = noise3_((_e3599 * vec3<f32>(46f, 9f, 46f)));
            let _e3610 = P_16;
            let _e3616 = noise3_((_e3610 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3594))) * (0.5f + _e3605)) * (0.6f + (0.8f * _e3616)));
            let _e3621 = alb;
            let _e3622 = mc;
            let _e3624 = md;
            alb = mix(_e3621, _e3622, vec3((0.94f * _e3624)));
            let _e3628 = n_19;
            let _e3634 = md;
            n_19 = normalize(mix(_e3628, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3634))));
        }
    }
    let _e3639 = global.uSunT;
    let _e3641 = global.uLt;
    let _e3644 = gSun;
    let _e3646 = n_19;
    let _e3647 = global.uSunD;
    let _e3652 = nn;
    let _e3655 = P_16;
    let _e3656 = sShade(_e3655);
    let _e3658 = gAmb;
    let _e3659 = global.uAmbT;
    let _e3661 = global.uLt;
    let _e3666 = n_19;
    let _e3673 = nn;
    lit_1 = (((((((SUN0_ * _e3639) * _e3641.x) * _e3644) * max(dot(_e3646, _e3647), 0f)) * _e3652.z) * _e3656) + ((((_e3658 * _e3659) * _e3661.y) * (0.55f + (0.45f * _e3666.y))) * mix(0.3f, 1f, _e3673.w)));
    let _e3679 = global.uLt2_;
    if (_e3679.w > 0.5f) {
        {
            let _e3683 = P_16;
            Ps_1 = _e3683;
            let _e3685 = stp;
            if (_e3685 < 0.5f) {
                let _e3689 = P_16;
                let _e3691 = P_16;
                let _e3693 = sBfW(_e3691.xz);
                Ps_1.y = max(_e3689.y, _e3693);
            }
            let _e3695 = Ps_1;
            let _e3696 = nb_2;
            let _e3699 = stp;
            let _e3703 = global.uLt3_;
            Ps_1 = (_e3695 + ((_e3696 * (0.5f + (1.5f * _e3699))) * _e3703.y));
            let _e3707 = Ps_1;
            let _e3708 = sSun(_e3707);
            sv = _e3708;
            let _e3710 = P_16;
            let _e3712 = sVis2_(_e3710.xz);
            vis = _e3712.x;
            let _e3715 = stp;
            if (_e3715 > 0.02f) {
                let _e3718 = vis;
                let _e3719 = P_16;
                let _e3720 = nb_2;
                let _e3721 = sFace(_e3719, _e3720);
                let _e3724 = stp;
                vis = mix(_e3718, _e3721, smoothstep(0.02f, 0.4f, _e3724));
            }
            let _e3727 = vis;
            let _e3728 = mAO;
            vis = (_e3727 * _e3728);
            let _e3730 = n_19;
            let _e3731 = sAmb(_e3730);
            let _e3732 = vis;
            let _e3733 = global.uLt2_;
            gAmb = (_e3731 * pow(_e3732, _e3733.y));
            let _e3737 = sv;
            let _e3738 = P_16;
            let _e3739 = sShade(_e3738);
            let _e3741 = vis;
            let _e3742 = vec2<f32>((_e3737 * _e3739), _e3741);
            nn.z = _e3742.x;
            nn.w = _e3742.y;
            gSkyR = 0.15f;
            let _e3748 = global.uSunT;
            let _e3750 = global.uLt;
            let _e3753 = gSun;
            let _e3755 = n_19;
            let _e3756 = global.uSunD;
            let _e3761 = sv;
            let _e3763 = P_16;
            let _e3764 = sShade(_e3763);
            let _e3766 = gAmb;
            let _e3767 = global.uAmbT;
            let _e3769 = global.uLt;
            let _e3773 = alb;
            let _e3779 = global.uLt2_;
            let _e3783 = vis;
            lit_1 = ((((((((SUN0_ * _e3748) * _e3750.x) * _e3753) * max(dot(_e3755, _e3756), 0f)) * _e3761) * _e3764) + ((_e3766 * _e3767) * _e3769.y)) + (((_e3773 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3779.z) * (1f - _e3783)));
        }
    }
    let _e3787 = global.uWhL;
    let _e3790 = global.uLt2_;
    let _e3795 = inP;
    if (((_e3787 > 0f) && (_e3790.w > 0.5f)) && (_e3795 > 0f)) {
        {
            let _e3799 = lit_1;
            let _e3800 = inP;
            let _e3802 = nn;
            let _e3806 = P_16;
            let _e3807 = nb_2;
            let _e3808 = n_19;
            let _e3809 = whiteLight(_e3806, _e3807, _e3808);
            lit_1 = (_e3799 + ((_e3800 * (1f - _e3802.w)) * _e3809));
            let _e3812 = gGL;
            if (_e3812.w > 0.0001f) {
                let _e3816 = lit_1;
                let _e3817 = inP;
                let _e3818 = global.uGdL;
                let _e3822 = nb_2;
                let _e3828 = nn;
                let _e3832 = global.uLt2_;
                let _e3835 = gGL;
                let _e3837 = gGL;
                let _e3841 = alb;
                lit_1 = (_e3816 + (((((_e3817 * _e3818) * smoothstep(0.35f, 0.8f, length(_e3822.xz))) * (1f - _e3828.w)) * _e3832.z) * ((_e3835.xyz / vec3(_e3837.w)) - (_e3841 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3850 = alb;
    let _e3851 = global.uGnd;
    let _e3854 = rkW;
    let _e3855 = gMos;
    let _e3856 = global.uMosG;
    alb = (_e3850 * mix(_e3851, vec3(1f), vec3(max(_e3854, (_e3855 * _e3856)))));
    let _e3862 = alb;
    let _e3863 = lit_1;
    col_1 = (_e3862 * _e3863);
    let _e3866 = global.uRimK;
    if (_e3866 > 0f) {
        let _e3869 = col_1;
        let _e3870 = alb;
        let _e3874 = global.uSunT;
        let _e3876 = global.uLt;
        let _e3879 = gSun;
        let _e3882 = nn;
        let _e3885 = global.uRimK;
        let _e3888 = n_19;
        let _e3889 = rd_12;
        let _e3899 = rd_12;
        let _e3900 = global.uSunD;
        col_1 = (_e3869 + ((((((_e3870 + vec3(0.02f)) * (((SUN0_ * _e3874) * _e3876.x) * _e3879)) * _e3882.z) * _e3885) * pow((1f - clamp(dot(_e3888, -(_e3889)), 0f, 1f)), 3f)) * max(dot(_e3899, _e3900), 0f)));
    }
    let _e3906 = uv_5;
    let _e3907 = textureSample(uState, uState_s, _e3906);
    dw = _e3907.x;
    let _e3910 = col_1;
    cD = _e3910;
    let _e3912 = dw;
    let _e3915 = nb_2;
    let _e3920 = gShine;
    if (((_e3912 > 0.002f) && (_e3915.y < 0.8f)) && (_e3920 > 0.01f)) {
        {
            let _e3925 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e3925);
            let _e3928 = uv_5;
            let _e3929 = z_2;
            i0_ = vec2<i32>(floor(((_e3928 * vec2<f32>(_e3929)) - vec2(0.5f))));
            loop {
                let _e3942 = j_3;
                if !((_e3942 < 4i)) {
                    break;
                }
                {
                    let _e3949 = i0_;
                    let _e3950 = j_3;
                    let _e3953 = j_3;
                    let _e3960 = z_2;
                    c_33 = clamp((_e3949 + vec2<i32>((_e3950 & 1i), (_e3953 >> 1u))), vec2(0i), (_e3960 - vec2(1i)));
                    let _e3966 = c_33;
                    let _e3968 = textureLoad(uState, _e3966, 0i);
                    d_28 = _e3968.x;
                    let _e3971 = d_28;
                    if (_e3971 > 0.002f) {
                        let _e3974 = top;
                        let _e3975 = c_33;
                        let _e3977 = textureLoad(uSimB, _e3975, 0i);
                        let _e3979 = d_28;
                        top = max(_e3974, (_e3977.x + _e3979));
                    }
                }
                continuing {
                    let _e3946 = j_3;
                    j_3 = (_e3946 + 1i);
                }
            }
            let _e3982 = dw;
            let _e3983 = top;
            let _e3984 = P_16;
            dw = min(_e3982, max((_e3983 - _e3984.y), 0f));
        }
    }
    let _e3993 = dw;
    dry = (1f - smoothstep(0.002f, 0.008f, _e3993));
    let _e3997 = global.uWgl;
    let _e4001 = gShine;
    let _e4002 = gFilm;
    let _e4004 = dry;
    if ((_e3997.x > 0f) && (((_e4001 * _e4002) * _e4004) > 0.01f)) {
        {
            let _e4009 = n_19;
            let _e4010 = global.uWgl;
            let _e4012 = gDn;
            nf_1 = (_e4009 + (_e4010.w * _e4012));
            let _e4017 = global.uWgl;
            let _e4020 = global.uWgl;
            let _e4023 = pxw;
            let _e4025 = global.uMat;
            gk = ((2f * _e4017.y) * clamp(((_e4020.z / ((1.5f * _e4023) * _e4025.w)) - 0.25f), 0f, 1f));
            let _e4036 = gk;
            if (_e4036 > 0f) {
                {
                    let _e4039 = P_16;
                    let _e4040 = global.uMat;
                    let _e4043 = global.uWgl;
                    q_29 = ((_e4039 * _e4040.w) / vec3(_e4043.z));
                    let _e4048 = nf_1;
                    let _e4049 = gk;
                    let _e4050 = q_29;
                    let _e4051 = noise3_(_e4050);
                    let _e4052 = q_29;
                    let _e4056 = noise3_((_e4052 + vec3(17.3f)));
                    let _e4057 = q_29;
                    let _e4061 = noise3_((_e4057 + vec3(41.7f)));
                    nf_1 = (_e4048 + (_e4049 * (vec3<f32>(_e4051, _e4056, _e4061) - vec3(0.5f))));
                }
            }
            let _e4068 = nf_1;
            nf_1 = normalize(_e4068);
            let _e4070 = rd_12;
            let _e4071 = nf_1;
            rr_1 = reflect(_e4070, _e4071);
            if true {
                let _e4075 = gRun;
                local_61 = vec3<f32>(_e4075, 0.1f, 0.55f);
            } else {
                let _e4079 = global.uWgF;
                local_61 = _e4079.xyz;
            }
            let _e4082 = local_61;
            wf_1 = _e4082;
            let _e4084 = rd_12;
            let _e4086 = nf_1;
            let _e4088 = global.uWgF;
            let _e4092 = schlick(max(dot(-(_e4084), _e4086), _e4088.w), 0.03f);
            let _e4095 = wf_1;
            let _e4097 = wf_1;
            let _e4099 = rr_1;
            f1_ = (_e4092 * mix(0.08f, 1f, smoothstep(_e4095.y, _e4097.z, _e4099.y)));
            let _e4105 = rd_12;
            let _e4107 = n_19;
            let _e4109 = global.uWgF;
            let _e4113 = schlick(max(dot(-(_e4105), _e4107), _e4109.w), 0.03f);
            let _e4116 = wf_1;
            let _e4118 = wf_1;
            let _e4120 = rd_12;
            let _e4121 = n_19;
            f0_2 = (_e4113 * mix(0.08f, 1f, smoothstep(_e4116.y, _e4118.z, reflect(_e4120, _e4121).y)));
            let _e4129 = rr_1;
            rr_1.y = abs(_e4129.y);
            let _e4132 = rr_1;
            let _e4133 = gSkyR;
            let _e4134 = sSky(_e4132, _e4133);
            e_10 = _e4134;
            let _e4136 = global.uRain;
            if (_e4136 > 0f) {
                let _e4139 = e_10;
                let _e4149 = rr_1;
                let _e4155 = nI3_(((_e4149 * 4f) + vec3(11f)));
                let _e4158 = rr_1;
                let _e4165 = global.uRain;
                e_10 = mix(_e4139, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4155) + (0.5f * _e4158.y))))), vec3(_e4165));
            }
            let _e4168 = e_10;
            let _e4175 = e_10;
            e_10 = mix(vec3(dot(_e4168, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4175, vec3(0.3f));
            let _e4179 = col_1;
            let _e4180 = global.uWgl;
            let _e4182 = gShine;
            let _e4184 = gFilm;
            let _e4186 = dry;
            let _e4188 = wf_1;
            let _e4190 = f0_2;
            let _e4191 = f1_;
            let _e4194 = f1_;
            let _e4195 = f0_2;
            let _e4201 = e_10;
            if true {
                let _e4208 = e_10;
                let _e4213 = global.uRain;
                local_62 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4208.y)), 2f, _e4213);
            } else {
                local_62 = 1f;
            }
            let _e4217 = local_62;
            let _e4219 = nn;
            col_1 = (_e4179 + (((((((_e4180.x * _e4182) * _e4184) * _e4186) * ((_e4188.x * min(_e4190, _e4191)) + max((_e4194 - _e4195), 0f))) * _e4201) * _e4217) * _e4219.w));
        }
    }
    {
        let _e4223 = n_19;
        let _e4224 = gShine;
        let _e4225 = global.uGlt;
        let _e4228 = gDn;
        nf_2 = normalize((_e4223 + ((_e4224 * _e4225.z) * _e4228)));
        let _e4233 = rd_12;
        let _e4234 = nf_2;
        rr_2 = reflect(_e4233, _e4234);
        let _e4238 = wet;
        let _e4241 = gShine;
        sh_3 = mix((0.25f * _e4238), 0.8f, _e4241);
        let _e4244 = global.uLt2_;
        if (_e4244.w > 0.5f) {
            let _e4248 = sh_3;
            let _e4254 = rr_2;
            let _e4259 = wet;
            sh_3 = (_e4248 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4254.y))), _e4259));
        }
        let _e4263 = rr_2;
        rr_2.y = abs(_e4263.y);
        let _e4266 = sh_3;
        let _e4268 = global.uWgl;
        let _e4272 = gShine;
        let _e4274 = gFilm;
        sh_3 = (_e4266 * (1f - ((min(_e4268.x, 1f) * _e4272) * _e4274)));
        let _e4278 = sh_3;
        let _e4280 = gPol;
        sh_3 = mix(_e4278, 1f, _e4280);
        let _e4282 = sh_3;
        let _e4285 = gMos;
        let _e4287 = global.uRain;
        sh_3 = (_e4282 * (1f - ((0.85f * _e4285) * _e4287)));
        let _e4291 = sh_3;
        let _e4292 = global.uLt2_;
        if (_e4292.w > 0.5f) {
            let _e4296 = dry;
            let _e4297 = rd_12;
            let _e4299 = nf_2;
            let _e4304 = schlick(max(dot(-(_e4297), _e4299), 0.2f), 0.03f);
            local_63 = (_e4296 * _e4304);
        } else {
            let _e4306 = rd_12;
            let _e4308 = nf_2;
            let _e4313 = schlick(max(dot(-(_e4306), _e4308), 0f), 0.03f);
            local_63 = _e4313;
        }
        let _e4315 = local_63;
        sh_3 = (_e4291 * _e4315);
        let _e4317 = sh_3;
        if (_e4317 > 0f) {
            let _e4320 = col_1;
            let _e4321 = sh_3;
            let _e4322 = rr_2;
            let _e4323 = gSkyR;
            let _e4324 = sSky(_e4322, _e4323);
            let _e4326 = global.uMat;
            if (_e4326.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4333 = local_64;
            let _e4335 = nn;
            col_1 = (_e4320 + (((_e4321 * _e4324) * _e4333) * _e4335.w));
        }
        let _e4339 = gPol;
        let _e4340 = dry;
        if ((_e4339 * _e4340) > 0.01f) {
            {
                let _e4344 = global.uSunD;
                let _e4345 = rd_12;
                hv = normalize((_e4344 - _e4345));
                let _e4349 = col_1;
                let _e4350 = gPol;
                let _e4351 = dry;
                let _e4353 = global.uSunT;
                let _e4355 = global.uLt;
                let _e4358 = gSun;
                let _e4361 = nn;
                let _e4364 = rd_12;
                let _e4366 = hv;
                let _e4371 = schlick(max(dot(-(_e4364), _e4366), 0f), 0.04f);
                let _e4373 = n_19;
                let _e4374 = rd_12;
                let _e4376 = global.uSunD;
                let _e4378 = ggx(_e4373, -(_e4374), _e4376, 0.16f);
                col_1 = (_e4349 + (((((_e4350 * _e4351) * (((SUN0_ * _e4353) * _e4355.x) * _e4358)) * _e4361.z) * _e4371) * min(_e4378, 6f)));
            }
        }
        let _e4383 = global.uMat;
        let _e4387 = gShine;
        let _e4388 = dry;
        if ((_e4383.x > 0.5f) && ((_e4387 * _e4388) > 0.01f)) {
            {
                let _e4393 = global.uSunD;
                let _e4394 = rd_12;
                hv_1 = normalize((_e4393 - _e4394));
                let _e4398 = nn;
                let _e4402 = rd_12;
                let _e4404 = hv_1;
                let _e4409 = schlick(max(dot(-(_e4402), _e4404), 0f), 0.03f);
                sc = ((_e4398.z * 3.1415927f) * _e4409);
                let _e4412 = n_19;
                let _e4413 = rd_12;
                let _e4415 = global.uSunD;
                let _e4416 = global.uGlt;
                let _e4422 = ggx(_e4412, -(_e4413), _e4415, min((_e4416.y * 2.5f), 0.6f));
                sB = _e4422;
                let _e4424 = nf_2;
                let _e4425 = rd_12;
                let _e4427 = global.uSunD;
                let _e4428 = global.uGlt;
                let _e4430 = ggx(_e4424, -(_e4425), _e4427, _e4428.y);
                sG = _e4430;
                let _e4432 = global.uSunT;
                let _e4434 = global.uLt;
                let _e4437 = gSun;
                let _e4439 = sc;
                let _e4441 = global.uGlt;
                let _e4443 = sB;
                let _e4445 = global.uGlt;
                let _e4447 = sG;
                let _e4451 = sB;
                sg = (((((SUN0_ * _e4432) * _e4434.x) * _e4437) * _e4439) * ((_e4441.w * _e4443) + ((_e4445.x * _e4447) * smoothstep(0.05f, 0.5f, _e4451))));
                let _e4457 = col_1;
                let _e4458 = gShine;
                let _e4459 = dry;
                let _e4461 = sg;
                let _e4464 = sg;
                let _e4466 = sg;
                let _e4468 = sg;
                col_1 = (_e4457 + (((_e4458 * _e4459) * _e4461) / vec3((1f + (max(_e4464.x, max(_e4466.y, _e4468.z)) / 3f)))));
            }
        }
    }
    let _e4478 = col_1;
    let _e4479 = cD;
    let _e4488 = gPol;
    gMir = (dot((_e4478 - _e4479), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4488)));
    let _e4492 = global.uFlmB;
    let _e4495 = inP;
    if ((_e4492 > 0f) && (_e4495 > 0.5f)) {
        {
            let _e4499 = uv_5;
            let _e4500 = textureSample(uState, uState_s, _e4499);
            sf = _e4500;
            let _e4502 = sf;
            let _e4506 = sf;
            if ((_e4502.x > 0.0005f) && (_e4506.x < 0.02f)) {
                {
                    let _e4511 = sf;
                    a_25 = min(_e4511.w, 0.75f);
                    let _e4516 = global.uFlmB;
                    let _e4517 = a_25;
                    let _e4520 = a_25;
                    let _e4523 = sf;
                    tf = (((_e4516 * _e4517) / (1f - _e4520)) * _e4523.x);
                    let _e4527 = sf;
                    let _e4531 = sf;
                    fr_1 = (length(_e4527.yz) / sqrt((9.81f * _e4531.x)));
                    let _e4537 = tf;
                    let _e4540 = fr_1;
                    let _e4545 = sf;
                    tf = (_e4537 * (smoothstep(2f, 4f, _e4540) * (1f - smoothstep(0.01f, 0.02f, _e4545.x))));
                    let _e4552 = gAmb;
                    let _e4553 = global.uAmbT;
                    let _e4555 = global.uLt;
                    let _e4562 = gAmb;
                    let _e4563 = global.uAmbT;
                    let _e4565 = global.uLt;
                    let _e4574 = n_19;
                    vl = ((0.6f * mix(vec3(dot(((_e4552 * _e4553) * _e4555.y), vec3(0.3333f))), ((_e4562 * _e4563) * _e4565.y), vec3(0.3f))) * (0.6f + (0.4f * _e4574.y)));
                    let _e4585 = col_1;
                    let _e4586 = vl;
                    let _e4587 = tf;
                    let _e4590 = tf;
                    let _e4597 = col_1;
                    let _e4598 = lw_1;
                    let _e4600 = vl;
                    let _e4601 = lw_1;
                    col_1 = (_e4585 + (((_e4586 * _e4587) / vec3((2f + _e4590))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4597, _e4598) / dot(_e4600, _e4601))))));
                }
            }
        }
    }
    let _e4608 = global.uOutS;
    let _e4611 = inP;
    if ((_e4608 > 0f) && (_e4611 < 1f)) {
        {
            let _e4615 = P_16;
            let _e4618 = global.uDomain;
            let _e4621 = global.uDomain;
            let _e4624 = global.uDomain;
            c_34 = (clamp(_e4615.xz, (0.01f * _e4618), (0.99f * _e4621)) / _e4624);
            let _e4627 = c_34;
            let _e4628 = textureSample(uState, uState_s, _e4627);
            so = _e4628;
            let _e4630 = P_16;
            let _e4632 = P_16;
            let _e4636 = global.uDomain;
            ro = length((_e4630.xz - clamp(_e4632.xz, vec2(0f), _e4636)));
            let _e4641 = global.uOutS;
            let _e4643 = inP;
            let _e4648 = nb_2;
            let _e4654 = so;
            let _e4660 = ro;
            let _e4667 = ro;
            let _e4671 = P_16;
            let _e4673 = so;
            let _e4676 = c_34;
            let _e4677 = textureSample(uSimB, uSimB_s, _e4676);
            w_15 = ((((_e4641 * (1f - _e4643)) * smoothstep(0.85f, 0.95f, _e4648.y)) * smoothstep(0.006f, 0.03f, _e4654.x)) * (1f - smoothstep(min(((0.04f * _e4660) - 0.01f), 0.12f), min((0.1f * _e4667), 0.25f), ((_e4671.y - _e4673.x) - _e4677.x))));
            let _e4684 = w_15;
            if (_e4684 > 0f) {
                {
                    let _e4687 = P_16;
                    q_30 = (_e4687.xz * vec2<f32>(5f, 2.2f));
                    let _e4698 = pxw;
                    let _e4700 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4698) / max(-(_e4700.y), 0.05f))));
                    let _e4712 = rf;
                    let _e4716 = q_30;
                    let _e4717 = noise(_e4716);
                    let _e4719 = q_30;
                    let _e4725 = noise(((_e4719 * 2.3f) + vec2(4f)));
                    let _e4732 = rf;
                    let _e4734 = P_16;
                    let _e4743 = noise(((_e4734.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4750 = q_30;
                    let _e4754 = noise((_e4750 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4712))) * ((_e4717 + (0.5f * _e4725)) - 0.75f)) + ((0.5f * _e4732) * (_e4743 - 0.5f))), 1f, (0.1f * (_e4754 - 0.5f))));
                    let _e4761 = rd_12;
                    let _e4762 = nw;
                    rr_3 = reflect(_e4761, _e4762);
                    let _e4766 = rr_3;
                    rr_3.y = abs(_e4766.y);
                    let _e4769 = col_1;
                    let _e4771 = col_1;
                    let _e4774 = so;
                    let _e4777 = global.uWatS;
                    let _e4782 = rr_3;
                    let _e4783 = gSkyR;
                    let _e4784 = sSky(_e4782, _e4783);
                    let _e4787 = rd_12;
                    let _e4789 = nw;
                    let _e4794 = schlick(max(dot(-(_e4787), _e4789), 0.02f), 0.02f);
                    let _e4797 = w_15;
                    col_1 = mix(_e4769, mix(((0.22f * _e4771) * exp(((-6f * _e4774.x) * (WSG0_ * _e4777)))), (_e4784 * 1f), vec3(_e4794)), vec3(_e4797));
                    let _e4800 = gMir;
                    let _e4802 = w_15;
                    let _e4804 = col_1;
                    gMir = (_e4800 + ((0.5f * _e4802) * dot(_e4804, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e4812 = global.uDbgG;
    if (_e4812 > 0.5f) {
        let _e4815 = global.uDbgG;
        if (_e4815 < 1.5f) {
            let _e4818 = alb;
            local_67 = _e4818;
        } else {
            let _e4819 = global.uDbgG;
            if (_e4819 < 2.5f) {
                let _e4822 = lit_1;
                local_66 = (_e4822 * 0.3f);
            } else {
                let _e4825 = global.uDbgG;
                if (_e4825 < 3.5f) {
                    let _e4828 = n_19;
                    local_65 = ((_e4828 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4834 = nn;
                    let _e4836 = nn;
                    let _e4838 = wet;
                    local_65 = vec3<f32>(_e4834.z, _e4836.w, _e4838);
                }
                let _e4841 = local_65;
                local_66 = _e4841;
            }
            let _e4843 = local_66;
            local_67 = _e4843;
        }
        let _e4845 = local_67;
        col_1 = _e4845;
    }
    let _e4846 = col_1;
    let _e4847 = rd_12;
    let _e4848 = t_8;
    let _e4849 = sFog(_e4846, _e4847, _e4848);
    let _e4854 = clamp(_e4849, vec3(0f), vec3(60000f));
    let _e4855 = t_8;
    o_2 = vec4<f32>(_e4854.x, _e4854.y, _e4854.z, _e4855);
    return;
}

fn reMark(c_35: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_36: vec4<f32>;
    var m_17: bool;
    var u_14: u32;

    c_36 = c_35;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_36;
        return _e10;
    }
    let _e11 = c_36;
    u_14 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_14;
        u_14 = (_e20 | 1u);
    }
    let _e23 = u_14;
    let _e26 = c_36;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_9: f32) -> bool {
    var r_10: f32;

    r_10 = r_9;
    let _e2 = r_10;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_18: f32 = 0f;
    var s_9: vec2<f32> = vec2(0f);
    var f_20: vec2<f32>;
    var a_26: vec4<f32> = vec4(0f);
    var b_20: vec4<f32>;
    var c_37: vec4<f32>;
    var d_29: vec4<f32>;
    var q_31: vec2<i32>;
    var i_31: vec2<i32>;
    var D_2: vec3<f32>;
    var e_11: vec3<f32>;
    var L_3: f32;
    var px_23: f32;
    var k_28: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_16: vec2<f32>;
    var t_9: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_18: vec4<f32>;
    var o_1: f32;
    var r_11: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_9;
    f_20 = _e23;
    let _e28 = a_26;
    b_20 = _e28;
    let _e30 = a_26;
    c_37 = _e30;
    let _e32 = a_26;
    d_29 = _e32;
    let _e35 = gl_FragCoord_1;
    q_31 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_31;
    i_31 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_2 = (_e44 - _e45);
    let _e48 = D_2;
    let _e50 = global.uHCam[0];
    let _e52 = D_2;
    let _e54 = global.uHCam[1];
    let _e56 = D_2;
    let _e58 = global.uHCam[2];
    e_11 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_2;
    L_3 = length(_e62);
    let _e65 = L_3;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_23 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_31;
    let _e78 = q_31;
    let _e80 = q_31;
    let _e87 = global.uHk;
    let _e93 = q_31;
    let _e99 = global.uHk;
    k_28 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_28;
    let _e123 = e_11;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_11;
            let _e130 = e_11;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_9 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_9;
            let _e149 = s_9;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_9;
                    i_31 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_9;
                    let _e167 = i_31;
                    f_20 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_31;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_26 = _e172;
                    let _e173 = i_31;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_20 = _e179;
                    let _e180 = i_31;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_37 = _e186;
                    let _e187 = i_31;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_29 = _e193;
                    let _e194 = a_26;
                    let _e196 = b_20;
                    let _e198 = f_20;
                    let _e201 = c_37;
                    let _e203 = d_29;
                    let _e205 = f_20;
                    let _e208 = f_20;
                    let _e211 = L_3;
                    let _e215 = L_3;
                    let _e218 = px_23;
                    let _e222 = a_26;
                    let _e224 = b_20;
                    let _e227 = c_37;
                    let _e229 = d_29;
                    let _e233 = a_26;
                    let _e235 = b_20;
                    let _e238 = c_37;
                    let _e240 = d_29;
                    let _e246 = L_3;
                    let _e249 = px_23;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_26;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_20;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_37;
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
    let _e371 = i_31;
    let _e376 = w2_;
    let _e377 = w_16;
    let _e380 = global.uRes;
    t_9 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_31;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_31;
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
    g_18 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_16;
    let _e423 = w_16;
    o_1 = (_e421.x * _e423.y);
    let _e427 = t_9;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_1;
    let _e433 = t_9;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_18;
    let _e445 = t0_;
    let _e447 = t_9;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_18;
    let _e457 = t3_;
    let _e459 = t_9;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_18;
    let _e469 = t_9;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_18;
    r_11 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_11;
    let _e483 = o_1;
    let _e484 = g_18;
    let _e487 = g_18;
    let _e490 = g_18;
    let _e493 = g_18;
    let _e498 = a_26;
    let _e500 = b_20;
    let _e503 = c_37;
    let _e505 = d_29;
    let _e509 = a_26;
    let _e511 = b_20;
    let _e514 = c_37;
    let _e516 = d_29;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_19: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_19 = _e8;
    let _e10 = h_19;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_19;
            let _e15 = _e14.xyz;
            let _e16 = vP_1;
            let _e17 = global.uEye;
            let _e26 = reMark(vec4<f32>(_e15.x, _e15.y, _e15.z, -(length((_e16 - _e17)))), false);
            o_2 = _e26;
            return;
        }
    }
    main_1();
    let _e27 = o_2;
    let _e28 = gMir;
    let _e29 = global.uHk;
    let _e31 = o_2;
    let _e42 = reMark(_e27, (_e28 > (_e29.w * max(dot(_e31.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.0001f))));
    o_2 = _e42;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e7 = o_2;
    return FragmentOutput(_e7);
}
