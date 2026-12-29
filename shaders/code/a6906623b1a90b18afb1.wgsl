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
    uMosN: f32,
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
const NB: i32 = 54i;
const SUN0_: vec3<f32> = vec3<f32>(5f, 4.6f, 3.9f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.9f, 0.42f, 0.8f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.062f, 0.032f);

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
var<private> scn: vec4<f32> = vec4<f32>(1f, 1f, 1f, 0.5f);
var<private> gTal: vec3<f32> = vec3(0f);
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vQ_1: vec2<f32>;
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

fn one_1(x_2: vec2<f32>) -> vec2<f32> {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec2(1000000000f));
}

fn one_2(x_4: vec3<f32>) -> vec3<f32> {
    var x_5: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_2(_e5);
    let _e8 = one_2((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_2((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e8 = one_2((_e5 * 0.1031f));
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

fn hash22_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var p3_1: vec3<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e11 = one_2((_e5 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    p3_1 = fract(_e11);
    let _e14 = p3_1;
    let _e15 = p3_1;
    let _e20 = hashAdd(_e14, (_e15.yzx + vec3(33.33f)));
    p3_1 = _e20;
    let _e21 = p3_1;
    let _e23 = p3_1;
    let _e26 = one_1((_e21.xx + _e23.yz));
    let _e27 = p3_1;
    let _e30 = one_1((_e26 * _e27.zy));
    return fract(_e30);
}

fn hash13_(p3_2: vec3<f32>) -> f32 {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    let _e3 = one_2(_e2);
    let _e6 = one_2((_e3 * 0.1031f));
    p3_3 = fract(_e6);
    let _e8 = p3_3;
    let _e9 = p3_3;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_3 = _e14;
    let _e15 = p3_3;
    let _e17 = p3_3;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_3;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noised(x_6: vec2<f32>) -> vec3<f32> {
    var x_7: vec2<f32>;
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

    x_7 = x_6;
    let _e2 = x_7;
    i = floor(_e2);
    let _e5 = x_7;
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

fn noise(x_8: vec2<f32>) -> f32 {
    var x_9: vec2<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_10: vec3<f32>) -> f32 {
    var x_11: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_1 = floor(_e2);
    let _e5 = x_11;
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

fn fbm3_(p_6: vec3<f32>, oct: i32) -> f32 {
    var p_7: vec3<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_7 = p_6;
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
            let _e22 = p_7;
            let _e23 = noise3_(_e22);
            s = (_e20 + (_e21 * _e23));
            let _e26 = p_7;
            p_7 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn nI(x_12: vec2<f32>) -> f32 {
    var x_13: vec2<f32>;
    var i_5: vec2<f32>;
    var f_2: vec2<f32>;
    var c_3: vec4<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    i_5 = floor(_e2);
    let _e5 = x_13;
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

fn cell3_(i_6: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_7: vec3<f32>;
    var k_2: vec3<i32>;
    var b_2: u32;
    var h_3: vec4<u32>;

    i_7 = i_6;
    let _e4 = i_7;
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
    var i_8: vec3<f32>;
    var f_3: vec3<f32>;
    var a_3: vec4<f32>;
    var b_3: vec4<f32>;

    x_15 = x_14;
    let _e2 = x_15;
    i_8 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_8;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    f_3 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_8;
    cell3_(_e21, (&a_3), (&b_3));
    let _e22 = a_3;
    let _e23 = b_3;
    let _e24 = f_3;
    a_3 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_3;
    let _e30 = a_3;
    let _e32 = f_3;
    let _e35 = a_3;
    let _e37 = a_3;
    let _e39 = f_3;
    let _e42 = f_3;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_16: vec3<f32>) -> vec4<f32> {
    var x_17: vec3<f32>;
    var i_9: vec3<f32>;
    var f_4: vec3<f32>;
    var u_1: vec3<f32>;
    var d_1: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_4: f32;
    var b_4: f32;
    var c_4: f32;
    var e: f32;
    var g: f32;
    var h_4: f32;
    var k_3: f32;
    var l_2: f32;
    var k1_1: f32;
    var k2_1: f32;
    var k3_: f32;
    var k4_1: f32;
    var k5_: f32;
    var k6_: f32;
    var k7_: f32;

    x_17 = x_16;
    let _e2 = x_17;
    i_9 = floor(_e2);
    let _e5 = x_17;
    let _e6 = i_9;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    u_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_4;
    let _e24 = f_4;
    d_1 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_9;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_4 = _e32.x;
    let _e35 = lo_1;
    b_4 = _e35.y;
    let _e38 = lo_1;
    c_4 = _e38.z;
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
    k1_1 = (_e56 - _e57);
    let _e60 = c_4;
    let _e61 = a_4;
    k2_1 = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_4;
    k3_ = (_e64 - _e65);
    let _e68 = a_4;
    let _e69 = b_4;
    let _e71 = c_4;
    let _e73 = e;
    k4_1 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_4;
    let _e77 = c_4;
    let _e79 = g;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_4;
    let _e85 = b_4;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_4;
    let _e93 = c_4;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_4;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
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

fn nI3b(x_18: vec3<f32>) -> vec2<f32> {
    var x_19: vec3<f32>;
    var i_10: vec3<f32>;
    var f_5: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_5: vec4<f32>;
    var c_5: vec4<f32>;
    var p_8: vec2<f32>;
    var q_2: vec2<f32>;

    x_19 = x_18;
    let _e2 = x_19;
    i_10 = floor(_e2);
    let _e5 = x_19;
    let _e6 = i_10;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    f_5 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_10;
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
    let _e97 = f_5;
    a_5 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_5;
    let _e110 = l_3;
    let _e118 = f_5;
    c_5 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_5;
    let _e125 = c_5;
    let _e128 = a_5;
    let _e130 = c_5;
    let _e133 = f_5;
    p_8 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_5;
    let _e140 = c_5;
    let _e143 = a_5;
    let _e145 = c_5;
    let _e148 = f_5;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_8;
    let _e154 = q_2;
    let _e155 = f_5;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn crank(v_2: f32, s_1: f32) -> f32 {
    var v_3: f32;
    var s_2: f32;
    var i_11: f32;
    var f_6: f32;

    v_3 = v_2;
    s_2 = s_1;
    let _e4 = v_3;
    i_11 = floor(_e4);
    let _e7 = v_3;
    let _e8 = i_11;
    f_6 = (_e7 - _e8);
    let _e11 = i_11;
    let _e12 = s_2;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_11;
    let _e18 = s_2;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_6;
    return mix(_e14, _e20, _e21);
}

fn lipX(z: f32) -> f32 {
    var z_1: f32;

    z_1 = z;
    let _e4 = z_1;
    let _e10 = z_1;
    let _e14 = crank((_e10 * 3.1f), 3f);
    let _e20 = z_1;
    let _e24 = crank((_e20 * 10.3f), 5f);
    return (((4f + (0.1f * (_e4 - 2.8f))) + (0.13f * (_e14 - 0.5f))) + (0.05f * (_e24 - 0.5f)));
}

fn runs(q_3: vec3<f32>) -> f32 {
    var q_4: vec3<f32>;
    var x_20: f32;

    q_4 = q_3;
    let _e2 = q_4;
    let _e6 = q_4;
    let _e11 = q_4;
    let _e16 = q_4;
    let _e21 = q_4;
    if (((((_e2.x < 3.6f) || (_e6.x > 5f)) || (_e11.z < 1.9f)) || (_e16.z > 3.8f)) || (_e21.y > 0.7f)) {
        return 0f;
    }
    let _e27 = q_4;
    let _e29 = q_4;
    let _e31 = lipX(_e29.z);
    x_20 = (_e27.x - _e31);
    let _e36 = x_20;
    let _e41 = x_20;
    let _e48 = q_4;
    let _e55 = q_4;
    let _e62 = q_4;
    return ((((smoothstep(-0.1f, 0.02f, _e36) * (1f - smoothstep(0.42f, 0.62f, _e41))) * (1f - smoothstep(0.5f, 0.62f, _e48.y))) * smoothstep(1.98f, 2.18f, _e55.z)) * (1f - smoothstep(3.42f, 3.74f, _e62.z)));
}

fn layerLook(q_5: vec3<f32>, n_2: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_6: vec3<f32>;
    var n_3: vec3<f32>;
    var px_1: f32;
    var fb: f32;
    var fc: f32;
    var a_6: vec4<f32>;
    var b_6: vec4<f32> = vec4<f32>(0.5f, 0f, 0f, 0f);
    var big: f32;
    var warm: f32;
    var low: f32;
    var dk: f32;
    var col: f32;
    var ms: f32;
    var xl: f32;
    var local: f32;
    var lv: f32;
    var bd: f32 = 0f;
    var na: f32;
    var fl: f32;
    var local_1: f32;
    var e_1: f32;
    var rn: f32;

    q_6 = q_5;
    n_3 = n_2;
    px_1 = px;
    let _e9 = px_1;
    fb = clamp((2f - (_e9 * 160f)), 0f, 1f);
    let _e18 = px_1;
    fc = clamp((2f - (_e18 * 420f)), 0f, 1f);
    let _e26 = q_6;
    let _e35 = noised3_(((_e26 * vec3<f32>(61f, 73f, 57f)) + vec3(5f)));
    a_6 = _e35;
    let _e43 = fc;
    if (_e43 > 0f) {
        let _e46 = b_6;
        let _e47 = q_6;
        let _e53 = noised3_(((_e47 * 190f) + vec3(1f)));
        let _e54 = fc;
        b_6 = mix(_e46, _e53, vec4(_e54));
    }
    let _e57 = q_6;
    let _e66 = nI3_(((_e57 * vec3<f32>(1.7f, 2.1f, 1.7f)) + vec3(11f)));
    big = _e66;
    let _e70 = q_6;
    let _e76 = nI3_(((_e70 * 2.3f) + vec3(41f)));
    warm = smoothstep(0.5f, 0.75f, _e76);
    let _e81 = scn;
    low = smoothstep(0.4f, 0.16f, _e81.w);
    let _e87 = scn;
    dk = smoothstep(0.75f, 0.35f, _e87.y);
    let _e93 = big;
    let _e100 = a_6;
    let _e105 = fb;
    let _e109 = b_6;
    let _e114 = fc;
    col = ((1f + (0.3f * (_e93 - 0.5f))) * ((1f + ((0.34f * (_e100.x - 0.5f)) * _e105)) + ((0.6f * (_e109.x - 0.5f)) * _e114)));
    let _e119 = low;
    let _e120 = dk;
    let _e124 = n_3;
    ms = (max(_e119, _e120) * smoothstep(-0.1f, 0.5f, _e124.y));
    let _e129 = ms;
    if (_e129 > 0.35f) {
        let _e134 = ms;
        let _e137 = q_6;
        let _e143 = nI3_(((_e137 * 3.1f) + vec3(91f)));
        let _e145 = a_6;
        ms = smoothstep(0.35f, 0.8f, (_e134 * smoothstep(0.42f, 0.62f, (_e143 + (0.5f * (_e145.x - 0.5f))))));
    } else {
        ms = 0f;
    }
    let _e155 = q_6;
    let _e160 = q_6;
    xl = ((_e155.x - 3.95f) - (0.1f * (_e160.z - 2.8f)));
    let _e167 = xl;
    if (_e167 > 0f) {
        local = 0f;
    } else {
        local = 0.5f;
    }
    let _e173 = local;
    lv = _e173;
    let _e177 = q_6;
    let _e186 = nI3_(((_e177 * vec3<f32>(9f, 3f, 9f)) + vec3(3f)));
    na = _e186;
    let _e188 = q_6;
    let _e190 = lv;
    let _e194 = q_6;
    let _e196 = lv;
    if ((_e188.y > (_e190 - 0.03f)) && (_e194.y < (_e196 + 0.45f))) {
        {
            let _e201 = n_3;
            fl = clamp(_e201.y, 0f, 1f);
            let _e209 = q_6;
            let _e218 = nI3_(((_e209 * vec3<f32>(2.3f, 0.6f, 2.3f)) + vec3(61f)));
            let _e222 = na;
            let _e226 = scn;
            let _e233 = a_6;
            let _e241 = fl;
            let _e243 = fl;
            let _e247 = xl;
            if (_e247 > 0f) {
                local_1 = 1f;
            } else {
                let _e253 = xl;
                local_1 = smoothstep(0f, -0.35f, _e253);
            }
            let _e256 = local_1;
            e_1 = ((((((0.015f + (0.07f * _e218)) + (0.05f * _e222)) + (0.04f * (_e226.y - 1f))) + (0.03f * (_e233.x - 0.5f))) * (1f - ((0.8f * _e241) * _e243))) * _e256);
            let _e259 = e_1;
            let _e262 = e_1;
            let _e265 = q_6;
            let _e267 = lv;
            bd = smoothstep((_e259 + 0.006f), (_e262 - 0.006f), (_e265.y - _e267));
        }
    }
    let _e272 = q_6;
    let _e275 = na;
    let _e280 = scn;
    let _e287 = q_6;
    let _e296 = nI3_(((_e287 * vec3<f32>(4f, 7f, 4f)) + vec3(23f)));
    let _e302 = runs((_e272 + vec3<f32>(0f, ((0.1f * (_e275 - 0.5f)) + (0.05f * (_e280.y - 1f))), (0.3f * (_e296 - 0.5f)))));
    let _e304 = na;
    let _e310 = scn;
    let _e317 = a_6;
    rn = smoothstep(0.3f, 0.62f, (((_e302 + (0.55f * (_e304 - 0.5f))) + (0.3f * (_e310.y - 1f))) + (0.25f * (_e317.x - 0.5f))));
    let _e326 = a_6;
    let _e329 = fb;
    let _e332 = b_6;
    let _e335 = fc;
    (*dn) = (((0.045f * _e326.yzw) * _e329) + ((0.07f * _e332.yzw) * _e335));
    let _e338 = col;
    let _e348 = warm;
    let _e359 = b_6;
    let _e363 = ms;
    let _e373 = bd;
    let _e383 = rn;
    let _e385 = bd;
    let _e390 = ((((vec3(max(_e338, 0.06f)) * mix(vec3(1f), vec3<f32>(1.06f, 1f, 0.93f), vec3(_e348))) * mix(vec3(1f), (vec3<f32>(0.36f, 0.31f, 0.21f) * (0.5f + _e359.x)), vec3(_e363))) * mix(vec3(1f), vec3<f32>(0.2f, 0.17f, 0.14f), vec3(_e373))) * mix(vec3(1f), vec3<f32>(0.27f, 0.255f, 0.235f), vec3((_e383 * (1f - _e385)))));
    let _e391 = scn;
    let _e394 = a_6;
    return vec4<f32>(_e390.x, _e390.y, _e390.z, clamp((_e391.w + (0.2f * (_e394.x - 0.5f))), 0f, 1f));
}

fn block(w: vec2<f32>, k_5: f32, s_3: f32, some: f32) -> vec3<f32> {
    var w_1: vec2<f32>;
    var k_6: f32;
    var s_4: f32;
    var some_1: f32;
    var q_7: vec2<f32>;
    var j: f32;
    var i_12: vec2<f32>;
    var f_7: vec2<f32>;
    var h_6: vec2<f32>;
    var g_1: vec2<f32>;
    var e_2: f32;

    w_1 = w;
    k_6 = k_5;
    s_4 = s_3;
    some_1 = some;
    let _e15 = w_1;
    let _e17 = k_6;
    q_7 = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q_7;
    j = floor(_e20.y);
    let _e25 = q_7;
    let _e28 = j;
    let _e29 = s_4;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q_7.x = (_e25.x + (5f * _e31));
    let _e34 = q_7;
    let _e37 = j;
    i_12 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q_7;
    let _e41 = i_12;
    f_7 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_12;
    let _e48 = s_4;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h_6 = _e53;
    let _e55 = i_12;
    let _e56 = s_4;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g_1 = _e64;
    let _e66 = f_7;
    let _e68 = h_6;
    f_7 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_7;
    let _e80 = f_7;
    let _e85 = g_1;
    let _e92 = g_1;
    let _e95 = f_7;
    let _e97 = f_7;
    e_2 = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h_6;
    let _e109 = e_2;
    let _e117 = q_7;
    let _e118 = i_12;
    let _e123 = g_1;
    let _e130 = e_2;
    let _e134 = h_6;
    let _e138 = e_2;
    let _e142 = some_1;
    let _e144 = h_6;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn fTop(d_2: vec2<f32>, f_8: f32, seed: f32) -> f32 {
    var d_3: vec2<f32>;
    var f_9: f32;
    var seed_1: f32;

    d_3 = d_2;
    f_9 = f_8;
    seed_1 = seed;
    let _e7 = d_3;
    let _e8 = f_9;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_3;
    let _e17 = f_9;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_3;
    let _e32 = f_9;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_4: vec2<f32>;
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
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w_2: f32;
    var pt: f32;
    var u_2: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_6: vec3<f32>;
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
    d_4 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_4;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if false {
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
    let _e167 = d_4;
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
    let _e226 = d_4;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_4;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_4;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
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
    u_2 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_2;
    let _e311 = u_2;
    let _e316 = u_2;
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
    c_6 = _e352;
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
    let _e387 = c_6;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_6 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_4;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_4;
    let _e462 = rd_1;
    let _e467 = d_4;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_6;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_6 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_6;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_6 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_6;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_6 = (_e540 + ((((vec3<f32>(0.75f, 0.69f, 0.58500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_6;
    return _e567;
}

fn applyFog(c_7: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_8: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_8 = c_7;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_8;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((-(_e12) * 0.012f)))));
}

fn outDist(p_9: vec2<f32>) -> f32 {
    var p_10: vec2<f32>;
    var od: vec2<f32>;

    p_10 = p_9;
    let _e4 = p_10;
    let _e6 = p_10;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn talus(p_11: vec2<f32>, o: f32) -> vec3<f32> {
    var p_12: vec2<f32>;
    var o_1: f32;
    var w_3: vec2<f32>;
    var l_4: f32;
    var a_7: vec3<f32>;
    var b_7: vec3<f32>;
    var local_2: vec3<f32>;

    p_12 = p_11;
    o_1 = o;
    let _e4 = p_12;
    let _e6 = p_12;
    let _e9 = nI((_e6 * 1.7f));
    let _e10 = p_12;
    let _e16 = nI(((_e10 * 1.7f) + vec2(9f)));
    w_3 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_12;
    let _e30 = p_12;
    l_4 = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_3;
    let _e42 = l_4;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a_7 = _e44;
    let _e46 = w_3;
    let _e52 = l_4;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_7 = _e54;
    let _e57 = a_7;
    a_7.x = (_e57.x * 0.42f);
    let _e62 = b_7;
    b_7.x = (_e62.x * 0.17f);
    let _e66 = b_7;
    let _e69 = o_1;
    b_7 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a_7;
    let _e77 = o_1;
    a_7.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a_7;
    let _e82 = b_7;
    if (_e80.x > _e82.x) {
        let _e85 = a_7;
        local_2 = _e85;
    } else {
        let _e86 = b_7;
        local_2 = _e86;
    }
    let _e88 = local_2;
    return _e88;
}

fn outLean(p_13: vec2<f32>, a_8: f32) -> vec2<f32> {
    var p_14: vec2<f32>;
    var a_9: f32;
    var e_3: vec3<f32> = vec3<f32>(0.03f, 0f, 0f);
    var h_7: f32;

    p_14 = p_13;
    a_9 = a_8;
    let _e10 = p_14;
    let _e11 = a_9;
    let _e12 = talus(_e10, _e11);
    gTal = _e12;
    let _e13 = gTal;
    h_7 = _e13.x;
    let _e16 = p_14;
    let _e17 = e_3;
    let _e20 = a_9;
    let _e21 = talus((_e16 + _e17.xy), _e20);
    let _e23 = h_7;
    let _e25 = p_14;
    let _e26 = e_3;
    let _e29 = a_9;
    let _e30 = talus((_e25 + _e26.yx), _e29);
    let _e32 = h_7;
    let _e40 = a_9;
    return ((vec2<f32>((_e21.x - _e23), (_e30.x - _e32)) / vec2(0.03f)) * smoothstep(0.05f, 0.5f, _e40));
}

fn outGround(p_15: vec2<f32>, e_4: f32, a_10: f32) -> f32 {
    var p_16: vec2<f32>;
    var e_5: f32;
    var a_11: f32;
    var t_2: f32;
    var v_4: f32;
    var local_3: f32;
    var local_4: f32;
    var h_8: f32;

    p_16 = p_15;
    e_5 = e_4;
    a_11 = a_10;
    let _e6 = p_16;
    let _e10 = p_16;
    let _e16 = p_16;
    let _e22 = nI(((_e16 * 0.7f) + vec2(5f)));
    t_2 = ((_e6.y - (3.47f - (0.1f * _e10.x))) + (0.5f * (_e22 - 0.5f)));
    let _e30 = t_2;
    let _e38 = t_2;
    v_4 = ((0.92f + (0.95f * max((_e30 - 0.7f), 0f))) + (0.42f * max((-(_e38) - 0.8f), 0f)));
    let _e47 = e_5;
    let _e49 = a_11;
    let _e52 = v_4;
    let _e55 = p_16;
    v_4 = mix((_e47 + (0.12f * _e49)), _e52, smoothstep(4.5f, 0.5f, _e55.x));
    let _e59 = e_5;
    let _e60 = v_4;
    let _e61 = p_16;
    if (_e61.x < 0f) {
        local_3 = 0.86f;
    } else {
        local_3 = -9f;
    }
    let _e68 = local_3;
    let _e71 = p_16;
    if (_e71.x < 0f) {
        local_4 = 0.7f;
    } else {
        local_4 = 2.5f;
    }
    let _e78 = local_4;
    let _e79 = a_11;
    h_8 = mix(_e59, max(_e60, _e68), smoothstep(0f, _e78, _e79));
    let _e83 = h_8;
    let _e86 = h_8;
    let _e91 = p_16;
    let _e97 = nI(((_e91 * 0.8f) + vec2(3f)));
    let _e102 = p_16;
    let _e108 = nI(((_e102 * 2.3f) + vec2(8f)));
    let _e113 = a_11;
    h_8 = (min(_e83, (7f + (0.15f * _e86))) + (((0.55f * (_e97 - 0.5f)) + (0.26f * (_e108 - 0.5f))) * min(_e113, 1f)));
    let _e118 = h_8;
    return _e118;
}

fn outAlbedo(p_17: vec3<f32>, a_12: f32) -> vec4<f32> {
    var p_18: vec3<f32>;
    var a_13: f32;
    var x_21: vec2<f32>;
    var k_7: vec3<f32>;
    var c_9: vec3<f32>;
    var rs: f32;
    var local_5: f32;

    p_18 = p_17;
    a_13 = a_12;
    let _e5 = p_18;
    x_21 = _e5.xz;
    let _e8 = gTal;
    k_7 = _e8;
    let _e18 = x_21;
    let _e24 = nI(((_e18 * 1.7f) + vec2(2f)));
    let _e29 = x_21;
    let _e32 = nI((_e29 * 37f));
    let _e38 = a_13;
    c_9 = (mix(vec3<f32>(0.15f, 0.11f, 0.075f), vec3<f32>(0.26f, 0.215f, 0.165f), vec3(_e24)) * (1f + ((0.6f * (_e32 - 0.5f)) * smoothstep(5f, 1.5f, _e38))));
    let _e44 = c_9;
    let _e52 = x_21;
    let _e55 = nI((_e52 * 9f));
    let _e61 = a_13;
    c_9 = mix(_e44, vec3<f32>(0.36f, 0.33f, 0.3f), vec3(((0.6f * smoothstep(0.62f, 0.75f, _e55)) * (1f - smoothstep(3f, 7f, _e61)))));
    let _e70 = x_21;
    let _e73 = x_21;
    let _e79 = nI(((_e73 * 1.3f) + vec2(4f)));
    rs = (1f - smoothstep(-0.6f, 0.9f, (_e70.y + (0.8f * (_e79 - 0.5f)))));
    let _e87 = c_9;
    let _e96 = x_21;
    let _e99 = nI((_e96 * 3.7f));
    let _e108 = x_21;
    let _e111 = nI((_e108 * 13f));
    let _e118 = x_21;
    let _e124 = nI(((_e118 * 1.9f) + vec2(7f)));
    let _e127 = x_21;
    let _e130 = nI((_e127 * 7f));
    let _e136 = rs;
    c_9 = mix(_e87, mix(mix(vec3<f32>(0.062f, 0.048f, 0.03f), vec3<f32>(0.125f, 0.092f, 0.058f), vec3(_e99)), (vec3<f32>(0.05f, 0.078f, 0.02f) * (0.6f + (0.8f * _e111))), vec3(smoothstep(0.5f, 0.68f, ((0.6f * _e124) + (0.4f * _e130))))), vec3(_e136));
    let _e139 = c_9;
    let _e146 = k_7;
    let _e151 = k_7;
    let _e154 = mix(_e139, (vec3<f32>(0.35f, 0.335f, 0.315f) * (0.72f + (0.5f * _e146.y))), vec3(_e151.z));
    let _e155 = k_7;
    if (_e155.z > 0.5f) {
        local_5 = 0.2f;
    } else {
        local_5 = 0.8f;
    }
    let _e162 = local_5;
    return vec4<f32>(_e154.x, _e154.y, _e154.z, _e162);
}

fn sBfW(p_19: vec2<f32>) -> f32 {
    var p_20: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_10: vec2<f32>;
    var local_6: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_20 = p_19;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_20;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_20;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_20;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_20;
    let _e34 = p_20;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_20;
    let _e45 = global.uDomain;
    c_10 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_6 = vec2<f32>(0f, 1f);
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_6;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_10;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_10;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_10;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_10;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_10;
    let _e103 = tg;
    let _e106 = global.uDomain;
    let _e108 = textureSample(uTerr, uTerr_s, ((_e101 - (2f * _e103)) / _e106));
    hb = ((((((2f * _e72.x) + _e80.x) + _e88.x) + _e98.x) + _e108.x) / 6f);
    let _e114 = p_20;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn sCanopy(p_21: vec3<f32>) -> f32 {
    var p_22: vec3<f32>;
    var q_8: vec2<f32>;

    p_22 = p_21;
    let _e6 = p_22;
    let _e8 = global.uSunD;
    let _e11 = p_22;
    let _e15 = global.uSunD;
    q_8 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_8;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_5: vec3<f32>) -> vec2<f32> {
    var d_6: vec3<f32>;
    var q_9: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
    q_9 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_9;
    let _e15 = q_9;
    let _e18 = q_9;
    let _e21 = q_9;
    q_9 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_9;
    let _e33 = q_9;
    let _e36 = q_9;
    let _e38 = q_9;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_3: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_4: vec3<f32>;

    uv_1 = uv;
    t_4 = t_3;
    let _e6 = t_4;
    let _e8 = uv_1;
    let _e9 = t_4;
    let _e14 = t_4;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_13: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_14: i32;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;

    uv_3 = uv_2;
    i_14 = i_13;
    let _e4 = i_14;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_11 = _e12;
    } else {
        let _e13 = i_14;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_10 = _e21;
        } else {
            let _e22 = i_14;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_9 = _e30;
            } else {
                let _e31 = i_14;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_8 = _e39;
                } else {
                    let _e40 = i_14;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_7 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_7 = _e54;
                    }
                    let _e56 = local_7;
                    local_8 = _e56;
                }
                let _e58 = local_8;
                local_9 = _e58;
            }
            let _e60 = local_9;
            local_10 = _e60;
        }
        let _e62 = local_10;
        local_11 = _e62;
    }
    let _e64 = local_11;
    return _e64;
}

fn skyRefl(d_7: vec3<f32>, a_14: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_15: f32;
    var c_11: f32 = 1f;
    var s_5: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_15: i32;
    var f_10: f32;
    var c_12: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_6: vec3<f32>;
    var local_14: vec3<f32>;

    d_8 = d_7;
    a_15 = a_14;
    {
        let _e10 = c_11;
        let _e11 = d_8;
        let _e14 = s_5;
        let _e15 = d_8;
        let _e19 = c_11;
        let _e20 = d_8;
        let _e23 = s_5;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_15;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_15 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_15;
            f_10 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_15;
            let _e59 = skyLevel(_e57, _e58);
            c_12 = _e59;
            let _e61 = i_15;
            let _e64 = f_10;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_12;
                local_12 = _e68;
            } else {
                let _e69 = c_12;
                let _e70 = uv_4;
                let _e71 = i_15;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_10;
                local_12 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_12;
            return _e79;
        }
    }
    let _e80 = d_8;
    let _e81 = d_8;
    if (abs(_e81.y) < 0.9f) {
        local_13 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_13 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_13;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_8;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_8;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_8;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_15;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_6 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_6;
        local_14 = _e148;
    } else {
        let _e149 = s_6;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_14 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_14;
    return _e157;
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
    var q_10: vec2<f32>;
    var px_2: f32;
    var d_9: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_10 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_10;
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
    var c_13: f32;
    var local_15: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_13 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_13;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_15 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_13;
        local_15 = _e17;
    }
    let _e19 = local_15;
    return (_e19 * 1f);
}

fn sMapUV(p_23: vec2<f32>) -> vec2<f32> {
    var p_24: vec2<f32>;

    p_24 = p_23;
    let _e4 = p_24;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_3: vec2<f32>) -> f32 {
    var u_4: vec2<f32>;
    var b_8: vec2<f32>;

    u_4 = u_3;
    let _e2 = u_4;
    let _e4 = u_4;
    b_8 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_8;
    let _e13 = b_8;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_5: vec2<f32>;
    var k_8: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r: f32;
    var s_7: f32 = 0f;
    var i_16: i32 = 0i;
    var a_16: f32;
    var h_9: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_8 = _e11;
    let _e13 = k_8;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_5;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_10 = _e27.y;
    let _e30 = d_10;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_16;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_16;
            a_16 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_5;
            let _e60 = a_16;
            let _e62 = a_16;
            let _e65 = i_16;
            let _e73 = r;
            let _e75 = tx_1;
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
            let _e49 = i_16;
            i_16 = (_e49 + 1i);
        }
    }
    let _e111 = s_7;
    let _e114 = k_8;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_6: vec2<f32>;
    var k_9: f32;
    var h_10: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_6 = _e8;
    let _e10 = u_6;
    let _e11 = sMapIn(_e10);
    k_9 = _e11;
    let _e13 = k_9;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_6;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_10 = _e19.xy;
    let _e26 = h_10;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_10;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_9;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_25: vec2<f32>) -> vec2<f32> {
    var p_26: vec2<f32>;
    var u_7: vec2<f32>;

    p_26 = p_25;
    let _e4 = p_26;
    let _e5 = sMapUV(_e4);
    u_7 = _e5;
    let _e9 = u_7;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_7;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_17: f32, b_9: f32, h_11: f32) -> f32 {
    var a_18: f32;
    var b_10: f32;
    var h_12: f32;

    a_18 = a_17;
    b_10 = b_9;
    h_12 = h_11;
    let _e6 = a_18;
    let _e9 = h_12;
    let _e14 = h_12;
    let _e21 = b_10;
    let _e23 = h_12;
    let _e26 = h_12;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_7: vec3<f32>;
    var v_5: f32 = 0f;
    var k_10: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_19: f32;
    var m: f32;
    var r_1: f32;
    var j_1: i32;

    P_9 = P_8;
    n_7 = n_6;
    loop {
        let _e10 = k_10;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_10;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_11;
            a_19 = dot(_e30.xz, _e32);
            let _e35 = a_19;
            let _e37 = n_7;
            m = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_1 = (2.5f * _e46.y);
            j_1 = 0i;
            loop {
                let _e52 = j_1;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m;
                    let _e60 = P_9;
                    let _e62 = d_11;
                    let _e63 = r_1;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_1;
                    m = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_1;
                    r_1 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_1;
                    j_1 = (_e56 + 1i);
                }
            }
            let _e76 = v_5;
            let _e77 = a_19;
            let _e78 = n_7;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_5 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_10;
            k_10 = (_e14 + 1i);
        }
    }
    let _e86 = v_5;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;
    var local_16: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_16 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
    } else {
        let _e26 = n_9;
        local_16 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_16;
    return _e32;
}

fn sSky(d_12: vec3<f32>, a_20: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_21: f32;
    var c_14: vec3<f32>;

    d_13 = d_12;
    a_21 = a_20;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_13;
            let _e13 = a_21;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_14 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_14;
            let _e22 = c_14;
            c_14 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(0.86f, 1.02f, 0.98f)), vec3(0.92f));
            let _e36 = c_14;
            let _e38 = c_14;
            let _e40 = c_14;
            let _e42 = c_14;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_13;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn sFog(c_15: vec3<f32>, rd_4: vec3<f32>, t_5: f32) -> vec3<f32> {
    var c_16: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_6: f32;
    var f_11: vec3<f32>;
    var local_17: vec3<f32>;

    c_16 = c_15;
    rd_5 = rd_4;
    t_6 = t_5;
    let _e10 = c_16;
    let _e11 = rd_5;
    let _e12 = t_6;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_11 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_16;
        let _e20 = f_11;
        let _e21 = global.uLt;
        let _e25 = t_6;
        local_17 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_11;
        local_17 = _e30;
    }
    let _e32 = local_17;
    return _e32;
}

fn fbI3_(p_27: vec3<f32>, oct_2: i32) -> f32 {
    var p_28: vec3<f32>;
    var oct_3: i32;
    var s_8: f32 = 0f;
    var a_22: f32 = 0.5f;
    var i_17: i32 = 0i;

    p_28 = p_27;
    oct_3 = oct_2;
    loop {
        let _e10 = i_17;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_17;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_8;
            let _e21 = a_22;
            let _e22 = p_28;
            let _e23 = nI3_(_e22);
            s_8 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_22;
            a_22 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_17;
            i_17 = (_e14 + 1i);
        }
    }
    let _e37 = s_8;
    return _e37;
}

fn barkH(p_29: vec2<f32>) -> f32 {
    var p_30: vec2<f32>;
    var a_23: f32;
    var b_11: f32;
    var x_22: f32;
    var f_12: f32;

    p_30 = p_29;
    let _e3 = p_30;
    let _e6 = p_30;
    let _e10 = p_30;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_30;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_30.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_30;
    let _e38 = p_30;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_23 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_30;
    let _e56 = p_30;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_11 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_30;
    let _e74 = p_30;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_22 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_23;
    let _e94 = b_11;
    let _e103 = x_22;
    f_12 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_12;
    let _e112 = p_30;
    let _e116 = p_30;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_8: vec3<f32>, v_6: vec3<f32>) {
    var u_9: vec3<f32>;
    var v_7: vec3<f32>;

    u_9 = u_8;
    v_7 = v_6;
    let _e8 = gFx;
    let _e9 = u_9;
    let _e11 = gFx;
    let _e12 = v_7;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_9;
    let _e18 = gFy;
    let _e19 = v_7;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_11: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_12: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_5: f32;
    var e_6: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_17: vec4<f32>;
    var b_12: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_11: f32;
    var f_13: f32;
    var r_2: vec2<f32>;
    var d_14: vec4<f32>;

    q_12 = q_11;
    px_4 = px_3;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N;
    l_5 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb = (_e43 * _e44);
    let _e47 = q_12;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = c_17;
    let _e61 = global.uMat2_;
    (*g_2) = (((((_e52.yz * 2f) - vec2(1f)) * 1.8f) * _e61.x) / vec2(0.024f));
    let _e67 = c_17;
    let _e68 = _e67.xxx;
    c_17.x = _e68.x;
    c_17.y = _e68.y;
    c_17.z = _e68.z;
    let _e75 = q_12;
    let _e81 = l_5;
    let _e86 = textureSampleLevel(uMRock, uMRock_s, ((_e75 * 0.17f) + vec2(0.37f)), max((_e81 - 2f), 0f));
    b_12 = _e86.xxx;
    let _e90 = c_17;
    let _e93 = c_17;
    let _e98 = b_12;
    let _e100 = b_12;
    let _e104 = (((4f * _e90.xyz) * _e93.xyz) * (vec3(0.5f) + ((2f * _e98) * _e100)));
    c_17.x = _e104.x;
    c_17.y = _e104.y;
    c_17.z = _e104.z;
    let _e111 = global.uMat4_;
    let _e115 = px_4;
    let _e116 = N;
    mg = (_e111.z * smoothstep(0.3f, -1.2f, log2((_e115 * _e116))));
    let _e122 = mg;
    if (_e122 > 0.01f) {
        {
            let _e126 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e126).x);
            let _e131 = px_4;
            let _e134 = M;
            k_11 = max(log2(((_e131 * 5.3f) * _e134)), 0f);
            let _e140 = k_11;
            let _e142 = M;
            f_13 = (exp2(_e140) / _e142);
            let _e145 = q_12;
            r_2 = ((_e145 * 5.3f) + vec2(0.21f));
            let _e152 = r_2;
            let _e153 = k_11;
            let _e154 = textureSampleLevel(uMRock, uMRock_s, _e152, _e153);
            d_14 = _e154;
            let _e156 = (*g_2);
            let _e158 = mg;
            let _e160 = r_2;
            let _e161 = f_13;
            let _e165 = k_11;
            let _e166 = textureSampleLevel(uMRock, uMRock_s, (_e160 + vec2<f32>(_e161, 0f)), _e165);
            let _e168 = d_14;
            let _e171 = r_2;
            let _e173 = f_13;
            let _e176 = k_11;
            let _e177 = textureSampleLevel(uMRock, uMRock_s, (_e171 + vec2<f32>(0f, _e173)), _e176);
            let _e179 = d_14;
            let _e184 = f_13;
            (*g_2) = (_e156 + (((0.6f * _e158) * vec2<f32>((_e166.w - _e168.w), (_e177.w - _e179.w))) / vec2(_e184)));
            let _e188 = c_17;
            let _e192 = d_14;
            let _e194 = d_14;
            let _e204 = mg;
            let _e206 = (_e188.xyz * mix(1f, clamp((4f * dot((_e192.xyz * _e194.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e204));
            c_17.x = _e206.x;
            c_17.y = _e206.y;
            c_17.z = _e206.z;
        }
    }
    let _e213 = c_17;
    return _e213;
}

fn mMoss(q_13: vec2<f32>, px_5: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_14: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_6: f32;
    var e_7: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_18: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_12: f32;
    var f_14: f32;
    var r_3: vec2<f32>;
    var d_15: vec4<f32>;

    q_14 = q_13;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_6 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_14;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_18 = _e50;
    let _e52 = q_14;
    let _e53 = e_7;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_14;
    let _e66 = e_7;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_7;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_14;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_18.x = _e109.x;
    c_18.y = _e109.y;
    c_18.z = _e109.z;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_1;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_14;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_15 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_14;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_15;
            let _e176 = r_3;
            let _e178 = f_14;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_15;
            let _e189 = f_14;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_15;
            let _e199 = d_15;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_18.x = _e211.x;
            c_18.y = _e211.y;
            c_18.z = _e211.z;
        }
    }
    let _e218 = c_18;
    return _e218;
}

fn tMoss(p_31: vec3<f32>, px_7: f32, w_4: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_8: f32;
    var w_5: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_32 = p_31;
    px_8 = px_7;
    w_5 = w_4;
    (*d_16) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_5;
            let _e28 = p_32;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_19 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_16);
            let _e35 = w_5;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_16) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_19;
            let _e58 = w_5;
            let _e60 = p_32;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_19 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_16);
            let _e70 = w_5;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_16) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_19;
            let _e93 = w_5;
            let _e95 = p_32;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_16);
            let _e105 = w_5;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_16) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
    return _e115;
}

fn mLeaf(q_15: vec2<f32>, px_9: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_16: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_7: f32;
    var e_8: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_20: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_13: f32;
    var f_15: f32;
    var r_4: vec2<f32>;
    var d_17: vec4<f32>;

    q_16 = q_15;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_7 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_10;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_16;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_16;
    let _e53 = e_8;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_16;
    let _e66 = e_8;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_8;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_16;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_20.x = _e109.x;
    c_20.y = _e109.y;
    c_20.z = _e109.z;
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
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_2;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_16;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_15;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_4;
            let _e178 = f_15;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_15;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_17;
            let _e199 = d_17;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tLeaf(p_33: vec3<f32>, px_11: f32, w_6: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_12: f32;
    var w_7: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_34 = p_33;
    px_12 = px_11;
    w_7 = w_6;
    (*d_18) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_7;
            let _e28 = p_34;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_7;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_7;
            let _e60 = p_34;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_7;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_7;
            let _e95 = p_34;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_7;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mGrav(q_17: vec2<f32>, px_13: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_18: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_8: f32;
    var e_9: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_22: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_14: f32;
    var f_16: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_18 = q_17;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_14;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_9 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_18;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_18;
    let _e53 = e_9;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_18;
    let _e66 = e_9;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_9;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_18;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_15 = _e91.xyz;
    let _e95 = c_22;
    let _e98 = c_22;
    let _e103 = b_15;
    let _e105 = b_15;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_22.x = _e109.x;
    c_22.y = _e109.y;
    c_22.z = _e109.z;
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
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_3;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_18;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_16;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_16;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_16;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_19;
            let _e199 = d_19;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_22.x = _e211.x;
            c_22.y = _e211.y;
            c_22.z = _e211.z;
        }
    }
    let _e218 = c_22;
    return _e218;
}

fn tGrav(p_35: vec3<f32>, px_15: f32, w_8: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_16: f32;
    var w_9: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_36 = p_35;
    px_16 = px_15;
    w_9 = w_8;
    (*d_20) = vec3(0f);
    let _e13 = w_9;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_9;
            let _e28 = p_36;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_9;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_9;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_9;
            let _e60 = p_36;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_9;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_9;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_9;
            let _e95 = p_36;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_9;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn stoneAx(i_18: i32) -> vec3<f32> {
    var i_19: i32;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;

    i_19 = i_18;
    let _e2 = i_19;
    if (_e2 == 0i) {
        local_25 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_19;
        if (_e9 == 1i) {
            local_24 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_19;
            if (_e16 == 2i) {
                local_23 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_19;
                if (_e24 == 3i) {
                    local_22 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_19;
                    if (_e31 == 4i) {
                        local_21 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_19;
                        if (_e38 == 5i) {
                            local_20 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_19;
                            if (_e45 == 6i) {
                                local_19 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_19;
                                if (_e52 == 7i) {
                                    local_18 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_18 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_18;
                                local_19 = _e64;
                            }
                            let _e66 = local_19;
                            local_20 = _e66;
                        }
                        let _e68 = local_20;
                        local_21 = _e68;
                    }
                    let _e70 = local_21;
                    local_22 = _e70;
                }
                let _e72 = local_22;
                local_23 = (0.70711f * _e72);
            }
            let _e75 = local_23;
            local_24 = _e75;
        }
        let _e77 = local_24;
        local_25 = _e77;
    }
    let _e79 = local_25;
    return _e79;
}

fn stoneW(n_10: vec3<f32>, m_1: vec3<f32>, a_24: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_2: vec3<f32>;
    var a_25: vec3<f32>;

    n_11 = n_10;
    m_2 = m_1;
    a_25 = a_24;
    let _e8 = n_11;
    let _e9 = a_25;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_25;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_19: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_20: vec3<f32>;
    var sh_1: f32;
    var b_16: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z_2: f32 = 0f;
    var k_15: i32 = 0i;
    var c_24: vec3<f32>;
    var h_13: vec3<f32>;
    var r_6: f32;
    var R: f32;
    var d_21: vec3<f32>;
    var t_7: f32;

    q_20 = q_19;
    sh_1 = sh;
    let _e4 = q_20;
    let _e6 = q_20;
    let _e11 = q_20;
    q_20 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_20;
    let _e23 = q_20;
    let _e28 = q_20;
    q_20 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_20;
    b_16 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_15;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_16;
            let _e59 = k_15;
            let _e63 = k_15;
            let _e69 = k_15;
            c_24 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_24;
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
            r_6 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_6;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_6;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_20;
            let _e124 = c_24;
            let _e130 = h_13;
            let _e135 = h_13;
            d_21 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_21;
            let _e144 = d_21;
            let _e146 = R;
            t_7 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_7;
            let _e151 = z_2;
            if (_e150 > _e151) {
                {
                    let _e153 = t_7;
                    z_2 = _e153;
                    let _e155 = d_21;
                    let _e157 = R;
                    g_9 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_15;
            k_15 = (_e55 + 1i);
        }
    }
    let _e160 = g_9;
    let _e161 = z_2;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_37: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_38: vec3<f32>;
    var px_18: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_26: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_21: vec3<f32>;
    var h_14: f32;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;

    p_38 = p_37;
    px_18 = px_17;
    let _e23 = A;
    let _e25 = px_18;
    a_26 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_38;
    q_21 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_26;
    h_14 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_26;
    if (_e58.x > 0f) {
        {
            let _e62 = q_21;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_16 = _e66;
            let _e68 = h_14;
            let _e69 = a_26;
            let _e71 = k_16;
            h_14 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_26;
            let _e78 = k_16;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_21;
    q_21 = (_e84 * _e85);
    let _e87 = a_26;
    if (_e87.y > 0f) {
        {
            let _e91 = q_21;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_17 = _e95;
            let _e97 = h_14;
            let _e98 = a_26;
            let _e100 = k_17;
            h_14 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_26;
            let _e107 = k_17;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_21;
    q_21 = (_e115 * _e116);
    let _e118 = a_26;
    if (_e118.z > 0f) {
        {
            let _e122 = q_21;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_18 = _e126;
            let _e128 = h_14;
            let _e129 = a_26;
            let _e131 = k_18;
            h_14 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_26;
            let _e138 = k_18;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_10 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_10;
    let _e150 = (0.9f * _e149);
    let _e152 = h_14;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_39: vec3<f32>, px_19: f32, n_12: vec3<f32>, m_3: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_40: vec3<f32>;
    var px_20: f32;
    var n_13: vec3<f32>;
    var m_4: vec3<f32>;
    var b_17: f32 = -9f;
    var s_9: f32 = 0f;
    var c_25: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_20: i32 = 0i;
    var i_21: i32 = 0i;
    var a_27: vec3<f32>;
    var w_10: f32;
    var local_26: vec3<f32>;
    var u_10: vec3<f32>;
    var v_8: vec3<f32>;
    var local_27: f32;
    var q_22: vec2<f32>;
    var t_8: vec4<f32>;
    var m_5: vec3<f32>;

    p_40 = p_39;
    px_20 = px_19;
    n_13 = n_12;
    m_4 = m_3;
    (*d_22) = vec3(0f);
    loop {
        let _e25 = i_20;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_17;
        let _e33 = n_13;
        let _e34 = m_4;
        let _e35 = i_20;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_17 = max(_e32, _e37);
        continuing {
            let _e29 = i_20;
            i_20 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_21;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_21;
            let _e49 = stoneAx(_e48);
            a_27 = _e49;
            let _e51 = n_13;
            let _e52 = m_4;
            let _e53 = a_27;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_17;
            w_10 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_10;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_10;
            let _e64 = w_10;
            w_10 = (_e63 * _e64);
            let _e66 = a_27;
            if (_e66.y > 0.9f) {
                local_26 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_27;
                let _e78 = a_27;
                local_26 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_26;
            u_10 = _e83;
            let _e85 = a_27;
            let _e86 = u_10;
            v_8 = cross(_e85, _e86);
            let _e89 = p_40;
            let _e90 = u_10;
            let _e92 = p_40;
            let _e93 = v_8;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_27 = 0f;
            } else {
                let _e101 = i_21;
                local_27 = (0.31f * f32(_e101));
            }
            let _e105 = local_27;
            q_22 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_10;
            let _e110 = v_8;
            gPlane(_e109, _e110);
            let _e111 = q_22;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_8 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_27;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_22;
                    let _e125 = px_20;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_5 = _e130.xyz;
                    let _e133 = t_8;
                    let _e136 = m_5;
                    let _e138 = m_5;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_8.x = _e143.x;
                    t_8.y = _e143.y;
                    t_8.z = _e143.z;
                }
            }
            let _e150 = c_25;
            let _e151 = w_10;
            let _e152 = t_8;
            c_25 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_22);
            let _e156 = w_10;
            let _e157 = g_11;
            let _e159 = u_10;
            let _e161 = g_11;
            let _e163 = v_8;
            (*d_22) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_9;
            let _e169 = w_10;
            s_9 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_21;
            i_21 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_22);
    let _e172 = s_9;
    (*d_22) = (_e171 / vec3(_e172));
    let _e175 = c_25;
    let _e176 = s_9;
    return (_e175 / vec4(_e176));
}

fn tilt(g_12: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_13: vec2<f32>;
    var ax_1: i32;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;

    g_13 = g_12;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_13;
        let _e10 = g_13;
        local_29 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_13;
            let _e19 = g_13;
            local_28 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_13;
            let _e24 = g_13;
            local_28 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_28;
        local_29 = _e29;
    }
    let _e31 = local_29;
    return _e31;
}

fn rkBed(c_26: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_27: vec2<f32>;
    var rd_7: f32;
    var a_28: vec3<f32>;

    c_27 = c_26;
    rd_7 = rd_6;
    let _e10 = c_27;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_28 = _e28.xyz;
    let _e31 = a_28;
    let _e32 = a_28;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_28: vec2<f32>) -> vec3<f32> {
    var c_29: vec2<f32>;

    c_29 = c_28;
    let _e2 = c_29;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_29;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_29;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_15: vec3<f32>, p_41: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_42: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_9: f32;
    var local_30: vec3<f32>;
    var hue: vec3<f32>;

    h_16 = h_15;
    p_42 = p_41;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_16;
    let _e12 = h_16;
    let _e17 = h_16;
    v_9 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_16;
    if (_e27.y > 0.72f) {
        local_30 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_30 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_30;
    let _e43 = h_16;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_9;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_9;
    let _e64 = global.uRkC;
    let _e70 = p_42;
    let _e73 = rd_9;
    let _e76 = h_16;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_17: vec3<f32>, p_43: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_18: vec3<f32>;
    var p_44: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_18 = h_17;
    p_44 = p_43;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_44;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_18;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_19: vec4<f32>, p_45: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_46: vec3<f32>;
    var q_23: vec3<f32>;
    var local_31: f32;
    var d_23: f32;

    k_20 = k_19;
    p_46 = p_45;
    let _e7 = p_46;
    let _e8 = k_20;
    let _e11 = k_20;
    q_23 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_23;
    let _e18 = q_23;
    if (_e18.y > 0f) {
        local_31 = 1.7f;
    } else {
        local_31 = 1.1f;
    }
    let _e25 = local_31;
    q_23 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_23;
    let _e30 = q_23;
    d_23 = dot(_e29, _e30);
    let _e33 = d_23;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_23;
            gR0_ = _e37;
            let _e38 = k_20;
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

fn rkOne(k_21: vec4<f32>, p_47: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_48: vec3<f32>;
    var w_11: vec3<f32>;
    var i_22: i32 = 0i;

    k_22 = k_21;
    p_48 = p_47;
    let _e4 = k_22;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_22;
    let _e9 = p_48;
    rkIn(_e8, _e9);
    let _e10 = p_48;
    let _e11 = k_22;
    let _e14 = k_22;
    w_11 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_11;
    let _e23 = w_11;
    let _e25 = w_11;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_22;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_22;
            let _e42 = k_22;
            let _e45 = k_22;
            let _e49 = k_22;
            let _e58 = k_22;
            let _e62 = k_22;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_22.x = _e71.x;
            k_22.y = _e71.y;
            k_22.z = _e71.z;
            let _e78 = k_22;
            let _e79 = p_48;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_22;
            i_22 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_23: i32) -> mat4x4<f32> {
    var i_24: i32;
    var m_6: mat4x4<f32>;

    i_24 = i_23;
    let _e67 = i_24;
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

fn rkQ(i_25: i32) -> mat4x4<f32> {
    var i_26: i32;
    var m_7: mat4x4<f32>;

    i_26 = i_25;
    let _e19 = i_26;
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
    var n_14: i32;
    var j_2: bool = false;
    var p_49: vec3<f32>;
    var g_14: i32 = 0i;
    var q_24: mat4x4<f32>;
    var i_27: i32;
    var b_18: vec4<f32>;
    var a_29: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_23: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_49 = _e17;
    loop {
        let _e21 = g_14;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_14;
            let _e31 = n_14;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_14;
            let _e34 = rkQ(_e33);
            q_24 = _e34;
            i_27 = 0i;
            loop {
                let _e38 = i_27;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_14;
                    let _e48 = i_27;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_27;
                    let _e54 = q_24[_e52];
                    b_18 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_18;
                    let _e62 = b_18;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_2;
                    if !(_e66) {
                        {
                            j_2 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_29 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_49;
                            let _e79 = global.uRkC;
                            let _e82 = a_29;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_29;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_49 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_14;
                    let _e100 = i_27;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_8 = _e102;
                    k_23 = 0i;
                    loop {
                        let _e106 = k_23;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_23;
                        let _e115 = m_8[_e113];
                        let _e116 = p_49;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_23;
                            k_23 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_27;
                    i_27 = (_e42 + 1i);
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
    var q_25: vec3<f32>;
    var i_28: vec2<i32>;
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
    var A_1: vec4<f32> = vec4(0f);
    var R_1: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk_1: f32 = 0f;
    var k_24: i32 = 0i;
    var x_23: i32;
    var y_1: i32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var a_30: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_26: f32;
    var b_19: f32;
    var e_10: vec2<f32>;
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
            q_25 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_15;
            let _e34 = gStp;
            let _e36 = q_25;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_25;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_15 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_15;
    i_28 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_15;
    let _e73 = i_28;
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
        let _e242 = k_24;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_24;
            x_23 = (_e249 % 3i);
            let _e253 = k_24;
            y_1 = (_e253 / 3i);
            let _e257 = x_23;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_33 = _e260.x;
            } else {
                let _e262 = x_23;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_32 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_32 = _e267.x;
                }
                let _e270 = local_32;
                local_33 = _e270;
            }
            let _e272 = local_33;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_35 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_34 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_34 = _e283.y;
                }
                let _e286 = local_34;
                local_35 = _e286;
            }
            let _e288 = local_35;
            a_30 = (_e272 * _e288);
            let _e291 = i_28;
            let _e292 = x_23;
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
            let _e327 = a_30;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_30;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_9;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_9;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_1;
                    let _e352 = a_30;
                    let _e353 = m_9;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_1.x = _e358.x;
                    A_1.y = _e358.y;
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
                    let _e382 = A_1;
                    let _e384 = a_30;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk_1;
                    let _e396 = a_30;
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
            let _e416 = a_30;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_30;
            let _e426 = m_9;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_24;
            k_24 = (_e246 + 1i);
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
        let _e480 = dk_1;
        let _e482 = A_1;
        let _e487 = A_1;
        let _e492 = wl;
        let _e495 = R_1;
        let _e497 = R_1;
        let _e500 = cs;
        wl = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_26 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
    let _e517 = global.uWmK;
    b_19 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_10 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_19;
    let _e555 = b_19;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_26;
    let _e560 = b_19;
    let _e562 = q_26;
    let _e563 = b_19;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_10;
    let _e570 = e_10;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_10;
    let _e578 = e_10;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_26;
    let _e585 = b_19;
    let _e587 = q_26;
    let _e588 = b_19;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_9: f32;
    var d_24: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_29: i32 = 0i;
    var q_27: vec2<f32>;
    var s_10: vec4<f32>;
    var y_2: f32;
    var h_19: f32;
    var ga_4: vec3<f32>;
    var f_18: f32;
    var e_11: vec3<f32>;
    var k_25: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_9 = length(_e30.xz);
    let _e34 = l_9;
    if (_e34 < 0.2f) {
        let _e37 = r_7;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_9;
    d_24 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_29;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_24;
            let _e62 = w0_;
            let _e63 = w1_;
            q_27 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_27;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_10 = _e71;
            let _e73 = q_27;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_10;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_19 = (_e82.y - _e84);
            let _e87 = q_27;
            let _e88 = global.uDomain;
            let _e92 = i_29;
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
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_19;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.15f, 0.19f, 0.24f) * _e127.y) + (vec3<f32>(1.25f, 1.15f, 0.975f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_10;
            let _e152 = s_10;
            f_18 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_19;
            h_19 = max(_e157, 0.005f);
            let _e160 = d_24;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_19;
            e_11 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_11;
            let _e178 = nb_1;
            let _e179 = e_11;
            k_25 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_19;
            let _e192 = h_19;
            let _e193 = h_19;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_19;
            let _e203 = h_19;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_2 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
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
            let _e236 = r_7;
            let _e237 = k_25;
            let _e238 = f_18;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_25;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.21000001f, 0.266f, 0.336f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_18;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_29;
            i_29 = (_e54 + 1i);
        }
    }
    let _e281 = r_7;
    let _e284 = l_9;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_9: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_12: vec2<f32>;
    var k_26: vec2<f32> = vec2<f32>(0.06f, 0f);
    var a_31: f32;
    var b_20: f32;
    var c_30: f32;
    var d_25: f32;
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
    var k_27: i32 = 0i;
    var an_1: f32;
    var d_26: vec2<f32>;
    var nr: vec3<f32>;
    var local_36: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_37: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_38: f32;
    var sto: f32;
    var stp: f32;
    var local_39: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_17: vec3<f32>;
    var local_40: f32;
    var oa_1: f32;
    var w_12: f32;
    var e_13: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var ol: vec2<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_28: vec3<f32>;
    var local_41: f32;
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
    var rn_1: vec3<f32>;
    var local_42: f32;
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
    var u_11: f32;
    var v_10: f32;
    var R_2: f32;
    var y_3: f32;
    var k_28: f32;
    var cap: f32;
    var local_43: f32;
    var th: f32;
    var local_44: f32;
    var local_45: f32;
    var ac: vec3<f32>;
    var local_46: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_11: f32;
    var local_47: f32;
    var local_48: f32;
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
    var fl_1: f32;
    var local_49: vec3<f32>;
    var mx_1: f32;
    var local_50: f32;
    var gr: f32;
    var kM: f32;
    var local_51: f32;
    var kL: f32;
    var kM0_: f32;
    var local_52: f32;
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
    var g_16: vec2<f32>;
    var c_31: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_57: vec3<f32>;
    var w_13: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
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
    var e_14: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_62: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_12: vec4<f32>;
    var w_14: f32;
    var m_13: vec4<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var w_15: f32;
    var m_14: vec4<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_1: vec2<f32>;
    var w_16: f32;
    var mt3_: vec3<f32>;
    var local_67: f32;
    var kS: f32;
    var k_29: f32;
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
    var z_3: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_3: i32 = 0i;
    var c_32: vec2<i32>;
    var d_27: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_68: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_15: vec3<f32> = vec3(0f);
    var local_69: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_70: f32;
    var local_71: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_32: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_33: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_17: f32;
    var q_29: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;
    var local_74: vec3<f32>;

    let _e128 = vQ_1;
    let _e130 = vP_1;
    let _e132 = vQ_1;
    P_16 = vec3<f32>(_e128.x, _e130.y, _e132.y);
    let _e136 = vP_1;
    let _e137 = global.uEye;
    V = (_e136 - _e137);
    let _e140 = V;
    t_9 = length(_e140);
    let _e143 = V;
    let _e144 = t_9;
    rd_12 = (_e143 / vec3(_e144));
    let _e148 = P_16;
    let _e150 = global.uDomain;
    uv_5 = (_e148.xz / _e150);
    let _e153 = t_9;
    let _e154 = global.uFov;
    let _e156 = global.uRes;
    pxw = ((_e153 * _e154) / _e156.y);
    let _e160 = global.uDomain;
    let _e161 = global.uGridN;
    cw = (_e160 / _e161);
    let _e164 = pxw;
    let _e166 = global.uDomain;
    let _e167 = global.uTerrN;
    let _e170 = cw;
    e_12 = clamp(vec2(_e164), (_e166 / _e167), (0.5f * _e170));
    let _e174 = P_16;
    let _e176 = outDist(_e174.xz);
    if (_e176 > 0.31f) {
        {
            let _e183 = P_16;
            let _e185 = k_26;
            let _e188 = sBfW((_e183.xz - _e185.xy));
            a_31 = _e188;
            let _e190 = P_16;
            let _e192 = k_26;
            let _e195 = sBfW((_e190.xz + _e192.xy));
            b_20 = _e195;
            let _e197 = P_16;
            let _e199 = k_26;
            let _e202 = sBfW((_e197.xz - _e199.yx));
            c_30 = _e202;
            let _e204 = P_16;
            let _e206 = k_26;
            let _e209 = sBfW((_e204.xz + _e206.yx));
            d_25 = _e209;
            let _e211 = P_16;
            gPo = _e211.xz;
            let _e214 = a_31;
            let _e215 = b_20;
            let _e217 = c_30;
            let _e219 = d_25;
            let _e222 = b_20;
            let _e223 = a_31;
            let _e225 = d_25;
            let _e226 = c_30;
            let _e230 = k_26;
            let _e234 = (vec2<f32>((_e222 - _e223), (_e225 - _e226)) / vec2((2f * _e230.x)));
            gPl = vec4<f32>((0.25f * (((_e214 + _e215) + _e217) + _e219)), _e234.x, _e234.y, 1f);
        }
    }
    let _e239 = P_16;
    let _e241 = e_12;
    let _e246 = sBfW((_e239.xz - vec2<f32>(_e241.x, 0f)));
    h0_ = _e246;
    let _e248 = P_16;
    let _e250 = e_12;
    let _e255 = sBfW((_e248.xz + vec2<f32>(_e250.x, 0f)));
    h1_1 = _e255;
    let _e257 = P_16;
    let _e260 = e_12;
    let _e264 = sBfW((_e257.xz - vec2<f32>(0f, _e260.y)));
    h2_1 = _e264;
    let _e266 = P_16;
    let _e269 = e_12;
    let _e273 = sBfW((_e266.xz + vec2<f32>(0f, _e269.y)));
    h3_1 = _e273;
    let _e275 = h0_;
    let _e276 = h1_1;
    let _e279 = e_12;
    let _e284 = h2_1;
    let _e285 = h3_1;
    let _e288 = e_12;
    nh_1 = normalize(vec3<f32>(((_e275 - _e276) / (2f * _e279.x)), 1f, ((_e284 - _e285) / (2f * _e288.y))));
    let _e296 = cw;
    E2_ = (1.5f * _e296);
    let _e299 = P_16;
    let _e301 = E2_;
    let _e306 = sBfW((_e299.xz - vec2<f32>(_e301.x, 0f)));
    let _e307 = P_16;
    let _e309 = E2_;
    let _e314 = sBfW((_e307.xz + vec2<f32>(_e309.x, 0f)));
    let _e317 = E2_;
    let _e322 = P_16;
    let _e325 = E2_;
    let _e329 = sBfW((_e322.xz - vec2<f32>(0f, _e325.y)));
    let _e330 = P_16;
    let _e333 = E2_;
    let _e337 = sBfW((_e330.xz + vec2<f32>(0f, _e333.y)));
    let _e340 = E2_;
    nb_2 = normalize(vec3<f32>(((_e306 - _e314) / (2f * _e317.x)), 1f, ((_e329 - _e337) / (2f * _e340.y))));
    let _e347 = nb_2;
    n1_2 = _e347;
    let _e349 = global.uMat4_;
    side = (_e349.y > 0.5f);
    let _e354 = nb_2;
    let _e358 = side;
    if ((_e354.y < 0.85f) || _e358) {
        {
            let _e364 = cw;
            rr = (3f * _e364.x);
            loop {
                let _e370 = k_27;
                if !((_e370 < 8i)) {
                    break;
                }
                {
                    let _e377 = k_27;
                    an_1 = (f32(_e377) * 0.7854f);
                    let _e382 = an_1;
                    let _e384 = an_1;
                    d_26 = vec2<f32>(cos(_e382), sin(_e384));
                    let _e388 = gs;
                    let _e389 = d_26;
                    let _e390 = P_16;
                    let _e392 = d_26;
                    let _e393 = rr;
                    let _e396 = sBfW((_e390.xz + (_e392 * _e393)));
                    gs = (_e388 + (_e389 * _e396));
                }
                continuing {
                    let _e374 = k_27;
                    k_27 = (_e374 + 1i);
                }
            }
            let _e399 = gs;
            let _e403 = rr;
            let _e407 = gs;
            let _e411 = rr;
            nr = normalize(vec3<f32>((-(_e399.x) / (4f * _e403)), 1f, (-(_e407.y) / (4f * _e411))));
            let _e417 = nb_2;
            let _e418 = nr;
            let _e419 = side;
            if _e419 {
                let _e422 = nb_2;
                let _e424 = nr;
                local_36 = smoothstep(0.98f, 0.8f, min(_e422.y, _e424.y));
            } else {
                let _e430 = nb_2;
                local_36 = smoothstep(0.85f, 0.6f, _e430.y);
            }
            let _e434 = local_36;
            nb_2 = normalize(mix(_e417, _e418, vec3(_e434)));
        }
    }
    let _e438 = nb_2;
    nt = _e438;
    let _e440 = P_16;
    let _e441 = dpdx(_e440);
    let _e442 = P_16;
    let _e443 = dpdy(_e442);
    cr_1 = cross(_e441, _e443);
    let _e448 = cr_1;
    cl = length(_e448);
    let _e451 = global.uFace;
    if (_e451 > 0f) {
        {
            let _e454 = nb_2;
            nl_1 = length(_e454.xz);
            let _e458 = global.uFace;
            let _e461 = nb_2;
            kf = (_e458 * smoothstep(0.99f, 0.93f, _e461.y));
            let _e466 = nl_1;
            if (_e466 > 0.001f) {
                {
                    let _e469 = nh_1;
                    let _e471 = nb_2;
                    let _e474 = nl_1;
                    let _e475 = nh_1;
                    sl = max((dot(_e469.xz, _e471.xz) / max((_e474 * _e475.y), 0.0001f)), 0f);
                    let _e484 = nb_2;
                    let _e487 = cl;
                    if (_e487 > 0f) {
                        let _e490 = cr_1;
                        let _e493 = cl;
                        local_37 = (abs(_e490.y) / _e493);
                    } else {
                        local_37 = 1f;
                    }
                    let _e497 = local_37;
                    let _e499 = sl;
                    let _e500 = sl;
                    let _e506 = kf;
                    gy = mix(_e484.y, (0.5f * (_e497 + inverseSqrt((1f + (_e499 * _e500))))), _e506);
                    let _e509 = nb_2;
                    let _e511 = nl_1;
                    let _e515 = gy;
                    let _e516 = gy;
                    let _e522 = ((_e509.xz / vec2(_e511)) * sqrt(max((1f - (_e515 * _e516)), 0f)));
                    let _e523 = gy;
                    nt = vec3<f32>(_e522.x, _e522.y, _e523).xzy;
                    let _e528 = uv_5;
                    let _e530 = textureSampleLevel(uAlb, uAlb_s, _e528, 4f);
                    a0_ = _e530.xyz;
                    let _e533 = a0_;
                    let _e534 = a0_;
                    a0_ = (_e533 * _e534);
                    let _e536 = a0_;
                    let _e538 = a0_;
                    let _e540 = a0_;
                    m0_ = (max(_e536.x, max(_e538.y, _e540.z)) + 0.0001f);
                    let _e549 = a0_;
                    let _e551 = a0_;
                    let _e555 = a0_;
                    let _e559 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e549.y - max((_e551.x * 0.95f), _e555.z)) / _e559));
                    let _e565 = a0_;
                    let _e567 = a0_;
                    let _e570 = m0_;
                    let _e574 = gn;
                    let _e577 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e565.x - _e567.z) / _e570)) * (1f - _e574)) * min(_e577.x, 1f));
                    let _e583 = kf;
                    let _e586 = gy;
                    let _e590 = gy;
                    let _e592 = gn;
                    let _e597 = br;
                    fc_1 = ((_e583 * mix(smoothstep(0.95f, 0.5f, _e586), smoothstep(0.75f, 0.4f, _e590), _e592)) * (1f - (0.9f * _e597)));
                }
            }
        }
    }
    let _e601 = side;
    if _e601 {
        let _e604 = nb_2;
        local_38 = smoothstep(0.85f, 0.5f, _e604.y);
    } else {
        let _e609 = nb_2;
        local_38 = smoothstep(0.8f, 0.4f, _e609.y);
    }
    let _e613 = local_38;
    sto = _e613;
    let _e615 = sto;
    let _e616 = fc_1;
    stp = max(_e615, _e616);
    let _e619 = sto;
    let _e620 = global.uMat;
    if (_e620.x > 0.5f) {
        local_39 = 5f;
    } else {
        local_39 = 3f;
    }
    let _e627 = local_39;
    let _e629 = fc_1;
    lod_1 = max((_e619 * _e627), (_e629 * 3f));
    let _e634 = nb_2;
    let _e641 = stp;
    let _e645 = cw;
    up = (((normalize((-(_e634.xz) + vec2(0.000001f))) * _e641) * 2f) * _e645);
    let _e648 = uv_5;
    let _e649 = up;
    let _e650 = global.uDomain;
    let _e653 = lod_1;
    let _e654 = textureSampleLevel(uNrm, uNrm_s, (_e648 + (_e649 / _e650)), _e653);
    nn = _e654;
    let _e656 = uv_5;
    let _e657 = up;
    let _e658 = global.uDomain;
    let _e661 = lod_1;
    let _e662 = global.uMat3_;
    let _e665 = textureSampleLevel(uAlb, uAlb_s, (_e656 + (_e657 / _e658)), max(_e661, _e662.w));
    ab = _e665;
    {
        let _e667 = uv_5;
        let _e669 = up;
        let _e671 = global.uDomain;
        let _e675 = textureSampleLevel(uNrm, uNrm_s, (_e667 + ((3f * _e669) / _e671)), 6f);
        nt_1 = _e675;
        let _e677 = nn;
        let _e679 = nt_1;
        let _e681 = nt_1;
        let _e687 = nb_2;
        let _e694 = stp;
        let _e696 = mix(_e677.zw, vec2<f32>(_e679.z, (_e681.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e687.y))))), vec2(_e694));
        nn.z = _e696.x;
        nn.w = _e696.y;
    }
    let _e701 = nn;
    let _e704 = nn;
    let _e706 = nn;
    let _e710 = nn;
    let _e712 = nn;
    let _e719 = nn;
    n_17 = normalize(vec3<f32>(_e701.x, sqrt(max(((1f - (_e704.x * _e706.x)) - (_e710.y * _e712.y)), 0f)), _e719.y));
    let _e724 = n_17;
    let _e725 = nh_1;
    let _e728 = nb_2;
    n_17 = normalize(mix(_e724, _e725, vec3(smoothstep(0.97f, 0.85f, _e728.y))));
    let _e734 = n_17;
    let _e735 = nb_2;
    let _e736 = global.uMat2_;
    if (_e736.z > 0.5f) {
        let _e742 = nb_2;
        local_40 = smoothstep(0.95f, 0.8f, _e742.y);
    } else {
        let _e747 = nb_2;
        local_40 = smoothstep(0.85f, 0.55f, _e747.y);
    }
    let _e751 = local_40;
    n_17 = normalize(mix(_e734, _e735, vec3(_e751)));
    let _e755 = n_17;
    let _e756 = nb_2;
    let _e757 = nt;
    let _e760 = fc_1;
    n_17 = normalize(mix(_e755, normalize((_e756 + _e757)), vec3(_e760)));
    let _e764 = P_16;
    let _e766 = outDist(_e764.xz);
    oa_1 = _e766;
    let _e768 = oa_1;
    if (_e768 > 0f) {
        {
            let _e773 = oa_1;
            w_12 = smoothstep(0f, 0.3f, _e773);
            let _e780 = P_16;
            let _e782 = e_13;
            let _e785 = sBfW((_e780.xz - _e782.xy));
            let _e786 = P_16;
            let _e788 = e_13;
            let _e791 = sBfW((_e786.xz + _e788.xy));
            let _e794 = e_13;
            let _e797 = P_16;
            let _e799 = e_13;
            let _e802 = sBfW((_e797.xz - _e799.yx));
            let _e803 = P_16;
            let _e805 = e_13;
            let _e808 = sBfW((_e803.xz + _e805.yx));
            no = normalize(vec3<f32>((_e785 - _e791), (2f * _e794.x), (_e802 - _e808)));
            {
                let _e813 = P_16;
                let _e815 = oa_1;
                let _e816 = outLean(_e813.xz, _e815);
                ol = _e816;
                let _e818 = no;
                let _e819 = ol;
                let _e822 = ol;
                no = normalize((_e818 - vec3<f32>(_e819.x, 0f, _e822.y)));
            }
            let _e827 = n_17;
            let _e828 = no;
            let _e829 = w_12;
            n_17 = normalize(mix(_e827, _e828, vec3(_e829)));
            let _e833 = nn;
            let _e837 = w_12;
            let _e839 = mix(_e833.zw, vec2(1f), vec2(_e837));
            nn.z = _e839.x;
            nn.w = _e839.y;
            let _e844 = P_16;
            let _e845 = oa_1;
            let _e846 = outAlbedo(_e844, _e845);
            oab = _e846;
            let _e848 = ab;
            let _e849 = oab;
            let _e851 = sqrt(_e849.xyz);
            let _e852 = oab;
            let _e858 = w_12;
            ab = mix(_e848, vec4<f32>(_e851.x, _e851.y, _e851.z, _e852.w), vec4(_e858));
        }
    }
    let _e863 = ab;
    let _e865 = ab;
    alb = (_e863.xyz * _e865.xyz);
    {
        let _e872 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e872.y));
        let _e877 = alb;
        let _e882 = P_16;
        let _e888 = nI3_(((_e882 * 7f) + vec3(3.7f)));
        let _e893 = st;
        alb = (_e877 * (0.62f * mix(1f, (0.62f + (0.8f * _e888)), (0.5f + (0.5f * _e893)))));
    }
    {
        let _e899 = P_16;
        let _e901 = global.uRockS;
        q_28 = (_e899 * (9f / _e901));
        let _e905 = global.uMat;
        if (_e905.x > 0.5f) {
            let _e911 = q_28;
            let _e916 = fbI3_((_e911 + vec3(1.3f)), 3i);
            local_41 = (0.88f + (0.24f * _e916));
        } else {
            let _e921 = q_28;
            let _e926 = fbI3_((_e921 + vec3(1.3f)), 3i);
            local_41 = (0.45f + (1.1f * _e926));
        }
        let _e930 = local_41;
        m_10 = _e930;
        let _e932 = alb;
        let _e939 = alb;
        let _e940 = global.uStC;
        let _e946 = global.uStC;
        let _e955 = sto;
        let _e956 = stp;
        let _e962 = m_10;
        rock = ((mix(vec3(dot(_e932, vec3<f32>(0.3f, 0.5f, 0.2f))), _e939, vec3(_e940)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e946 * 1.818f) - 0.818f), 0f, 1f)), (_e955 / max(_e956, 0.001f)))) * _e962);
        let _e965 = alb;
        let _e966 = rock;
        let _e967 = stp;
        alb = mix(_e965, _e966, vec3(_e967));
    }
    let _e977 = global.uRkN;
    let _e980 = P_16;
    let _e982 = global.uRkB;
    let _e987 = P_16;
    let _e989 = global.uRkB;
    if (((_e977 > 0.5f) && all((_e980.xz > _e982.xy))) && all((_e987.xz < _e989.zw))) {
        let _e994 = P_16;
        rkAll(_e994);
    }
    let _e995 = gR0_;
    if (_e995 < 5.8f) {
        {
            let _e998 = gR0_;
            d0_ = sqrt(_e998);
            let _e1001 = gR1_;
            d1_ = sqrt(_e1001);
            let _e1004 = P_16;
            let _e1006 = gRk;
            let _e1012 = gRk;
            dh = ((length((_e1004.xz - _e1006.xz)) * 1.3f) / max(_e1012.w, 0.0001f));
            let _e1018 = P_16;
            let _e1020 = gRk;
            let _e1023 = gRk;
            ry = ((_e1018.y - _e1020.y) / max(_e1023.w, 0.0001f));
            let _e1029 = P_16;
            let _e1031 = gRk;
            let _e1034 = nb_2;
            let _e1037 = nb_2;
            let _e1041 = gRk;
            let _e1043 = nb_2;
            rl = (dot((_e1029.xz - _e1031.xz), vec2<f32>(-(_e1034.z), _e1037.x)) / max((_e1041.w * length(_e1043.xz)), 0.0001f));
            let _e1053 = rl;
            let _e1054 = rl;
            let _e1061 = P_16;
            let _e1064 = gRk;
            let _e1070 = nI3_(((_e1061 * 3.1f) / vec3(max(_e1064.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1053 * _e1054), 1.3f))) + (0.3f * (_e1070 - 0.5f)));
            let _e1078 = d0_;
            let _e1083 = dh;
            let _e1087 = nb_2;
            let _e1093 = rb;
            let _e1094 = rb;
            let _e1097 = ry;
            let _e1103 = n_17;
            let _e1108 = P_16;
            let _e1110 = gRk;
            let _e1113 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1078) * (1f - (smoothstep(1f, 1.25f, _e1083) * smoothstep(0.7f, 0.9f, _e1087.y)))) * smoothstep(_e1093, (_e1094 + 0.12f), _e1097)) * (1f - (smoothstep(0.55f, 0.8f, _e1103.y) * smoothstep(-0.08f, -0.22f, ((_e1108.y - _e1110.y) / max(_e1113.w, 0.0001f))))));
            {
                let _e1124 = d0_;
                let _e1128 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1124) * smoothstep(0.75f, 0.45f, _e1128.y));
                let _e1134 = nn;
                let _e1138 = un_2;
                let _e1140 = rb;
                let _e1143 = rb;
                let _e1144 = ry;
                let _e1148 = rkW;
                nn.w = (_e1134.w * (1f - (((0.6f * _e1138) * smoothstep((_e1140 - 0.35f), _e1143, _e1144)) * (1f - _e1148))));
                let _e1153 = un_2;
                let _e1156 = ry;
                rkU = (_e1153 * smoothstep(-2.6f, -1.6f, _e1156));
            }
            let _e1159 = rkW;
            if (_e1159 > 0.01f) {
                {
                    let _e1162 = gRk;
                    let _e1164 = rkHash(_e1162.xz);
                    rkH = _e1164;
                    let _e1168 = P_16;
                    let _e1171 = gRk;
                    let _e1178 = nI3_((((_e1168 * 1.9f) / vec3(_e1171.w)) + vec3(4f)));
                    let _e1181 = d1_;
                    let _e1182 = d0_;
                    let _e1185 = P_16;
                    let _e1188 = gRk;
                    let _e1192 = nI3_(((_e1185 * 5f) / vec3(_e1188.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1178)), ((_e1181 - _e1182) + (0.06f * (_e1192 - 0.5f))));
                    let _e1199 = alb;
                    let _e1200 = rkH;
                    let _e1201 = P_16;
                    let _e1202 = gRk;
                    let _e1205 = gRk;
                    let _e1207 = gRk;
                    let _e1209 = gRk;
                    let _e1211 = rkBed(_e1207.xz, _e1209.w);
                    let _e1212 = rkTone(_e1200, (_e1201 - _e1202.xyz), _e1205.w, _e1211);
                    let _e1215 = gap;
                    let _e1218 = rkW;
                    alb = mix(_e1199, (_e1212 * mix(0.45f, 1f, _e1215)), vec3(_e1218));
                    let _e1222 = ab;
                    let _e1225 = rkW;
                    ab.w = mix(_e1222.w, 0.5f, _e1225);
                    let _e1227 = P_16;
                    let _e1228 = gRk;
                    rn_1 = normalize((((_e1227 - _e1228.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1241 = rn_1;
                    let _e1243 = P_16;
                    let _e1246 = gRk;
                    let _e1250 = rkH;
                    let _e1254 = nI3b((((_e1243 * 1.6f) / vec3(_e1246.w)) + (_e1250 * 17f)));
                    let _e1255 = P_16;
                    let _e1258 = gRk;
                    let _e1262 = rkH;
                    let _e1269 = nI3_(((((_e1255 * 1.6f) / vec3(_e1258.w)) + (_e1262 * 17f)) + vec3(11f)));
                    rn_1 = normalize((_e1241 + (0.9f * (vec3<f32>(_e1254.x, _e1254.y, _e1269) - vec3(0.5f)))));
                    let _e1279 = n_17;
                    let _e1280 = rn_1;
                    let _e1281 = global.uRkC;
                    let _e1283 = rkW;
                    n_17 = normalize(mix(_e1279, _e1280, vec3((_e1281.y * _e1283))));
                    let _e1289 = nn;
                    let _e1294 = gap;
                    let _e1296 = rkW;
                    nn.w = (_e1289.w * mix(1f, mix(0.6f, 1f, _e1294), _e1296));
                }
            }
        }
    }
    let _e1301 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1301.y);
    let _e1304 = inP;
    if (_e1304 > 0f) {
        let _e1307 = P_16;
        let _e1308 = sWet(_e1307);
        let _e1309 = inP;
        local_42 = (_e1308 * _e1309);
    } else {
        local_42 = 0f;
    }
    let _e1313 = local_42;
    wet = _e1313;
    let _e1317 = gShine;
    let _e1318 = inP;
    gShine = (_e1317 * _e1318);
    let _e1320 = global.uRain;
    if (_e1320 > 0f) {
        {
            let _e1323 = global.uRain;
            let _e1326 = n_17;
            let _e1329 = P_16;
            let _e1334 = nI3_(((_e1329 * 1f) * 4.3f));
            rw = (_e1323 * smoothstep(-0.75f, 0.05f, (_e1326.y + (0.9f * (_e1334 - 0.5f)))));
            let _e1342 = wet;
            let _e1343 = rw;
            wet = max(_e1342, _e1343);
            let _e1345 = gShine;
            let _e1346 = rw;
            gShine = max(_e1345, _e1346);
            let _e1348 = gRun;
            let _e1349 = rw;
            gRun = max(_e1348, _e1349);
        }
    }
    let _e1351 = global.uMat;
    matOn = _e1351.x;
    let _e1366 = global.uLogB;
    let _e1370 = matOn;
    if ((_e1366.w > 0.5f) && (_e1370 > 0.5f)) {
        {
            let _e1374 = P_16;
            let _e1376 = global.uLogA;
            lq = (_e1374.xz - _e1376.xy);
            let _e1380 = lq;
            let _e1381 = global.uLogA;
            u_11 = dot(_e1380, _e1381.zw);
            let _e1385 = lq;
            let _e1386 = global.uLogA;
            let _e1388 = global.uLogA;
            let _e1394 = u_11;
            v_10 = (dot(_e1385, vec2<f32>(_e1386.w, -(_e1388.z))) + (0.012f * sin(((_e1394 * 4.2f) + 0.5f))));
            let _e1403 = global.uLogB;
            R_2 = _e1403.y;
            let _e1406 = P_16;
            let _e1408 = global.uLogB;
            y_3 = (_e1406.y - _e1408.x);
            let _e1412 = v_10;
            let _e1413 = R_2;
            k_28 = (_e1412 / _e1413);
            let _e1416 = y_3;
            let _e1417 = R_2;
            let _e1419 = k_28;
            let _e1420 = k_28;
            cap = (_e1416 - (_e1417 * sqrt(max((1f - (_e1419 * _e1420)), 0f))));
            let _e1431 = k_28;
            let _e1436 = cap;
            let _e1440 = stp;
            let _e1444 = cap;
            let _e1449 = global.uLogB;
            if (_e1449.w > 1.5f) {
                let _e1455 = u_11;
                let _e1457 = global.uLogB;
                let _e1461 = global.uLogB;
                let _e1465 = u_11;
                local_43 = (smoothstep(-0.03f, 0.01f, _e1455) * smoothstep((_e1457.z + 0.03f), (_e1461.z - 0.01f), _e1465));
            } else {
                let _e1470 = u_11;
                let _e1472 = global.uLogB;
                let _e1476 = global.uLogB;
                let _e1480 = u_11;
                local_43 = (smoothstep(-0.12f, -0.02f, _e1470) * smoothstep((_e1472.z + 0.12f), (_e1476.z + 0.02f), _e1480));
            }
            let _e1484 = local_43;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1431)) * max(smoothstep(0.035f, 0.018f, _e1436), (smoothstep(0.25f, 0.6f, _e1440) * smoothstep(0.2f, 0.14f, _e1444)))) * _e1484);
            let _e1488 = cap;
            let _e1492 = k_28;
            lCut = (smoothstep(0.004f, -0.008f, _e1488) * smoothstep(0.95f, 0.8f, abs(_e1492)));
            let _e1496 = v_10;
            let _e1497 = y_3;
            th = atan2(_e1496, max(_e1497, 0f));
            let _e1502 = u_11;
            let _e1503 = y_3;
            if (_e1503 > 0f) {
                let _e1506 = R_2;
                let _e1507 = th;
                local_44 = (_e1506 * _e1507);
            } else {
                let _e1509 = v_10;
                let _e1511 = R_2;
                let _e1514 = y_3;
                local_44 = (sign(_e1509) * ((_e1511 * 1.5708f) - _e1514));
            }
            let _e1518 = local_44;
            lc = vec2<f32>(_e1502, _e1518);
            let _e1520 = y_3;
            if (_e1520 > 0f) {
                let _e1523 = th;
                local_45 = cos(_e1523);
            } else {
                local_45 = 0f;
            }
            let _e1527 = local_45;
            lTop = _e1527;
            let _e1528 = th;
            th = sin(_e1528);
            let _e1530 = global.uLogA;
            let _e1533 = global.uLogA;
            ac = vec3<f32>(_e1530.w, 0f, -(_e1533.z));
            let _e1538 = ac;
            let _e1539 = lTop;
            let _e1545 = y_3;
            if (_e1545 > 0f) {
                let _e1548 = th;
                local_46 = _e1548;
            } else {
                let _e1549 = v_10;
                local_46 = sign(_e1549);
            }
            let _e1552 = local_46;
            lT = normalize(((_e1538 * _e1539) - (vec3<f32>(0f, 1f, 0f) * _e1552)));
        }
    }
    let _e1556 = kW;
    let _e1558 = rkW;
    let _e1559 = rkU;
    kW = (_e1556 * (1f - max(_e1558, _e1559)));
    let _e1563 = global.uLogB;
    if (_e1563.w > 1.5f) {
        let _e1567 = kW;
        let _e1569 = global.uLogB;
        let _e1573 = global.uLogB;
        let _e1576 = P_16;
        let _e1578 = global.uLogB;
        kW = (_e1567 * smoothstep((-0.9f * _e1569.y), (-0.3f * _e1573.y), (_e1576.y - _e1578.x)));
    }
    let _e1583 = matOn;
    let _e1586 = global.uMoss;
    let _e1591 = nb_2;
    if (((_e1583 > 0.5f) && (_e1586.x > 0f)) && (_e1591.y > 0.62f)) {
        {
            let _e1596 = alb;
            let _e1598 = alb;
            let _e1600 = alb;
            mx = (max(_e1596.x, max(_e1598.y, _e1600.z)) + 0.0001f);
            let _e1609 = alb;
            let _e1611 = alb;
            let _e1614 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1609.x - _e1611.z) / _e1614));
            let _e1620 = alb;
            let _e1622 = alb;
            let _e1626 = alb;
            let _e1630 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1620.y - max((_e1622.x * 0.95f), _e1626.z)) / _e1630));
            let _e1635 = P_16;
            let _e1637 = global.uMat;
            let _e1645 = nI((((_e1635.xz * _e1637.w) * 1.9f) + vec2(3f)));
            let _e1648 = P_16;
            let _e1650 = global.uMat;
            let _e1655 = nI(((_e1648.xz * _e1650.w) * 6.1f));
            let _e1659 = P_16;
            let _e1661 = global.uMat;
            let _e1666 = nI(((_e1659.xz * _e1661.w) * 17f));
            no_1 = (((0.55f * _e1645) + (0.3f * _e1655)) + (0.15f * _e1666));
            let _e1670 = global.uMoss;
            let _e1674 = nb_2;
            let _e1680 = global.uMoss;
            let _e1686 = global.uMoss;
            let _e1690 = no_1;
            let _e1694 = gn_1;
            let _e1699 = br_1;
            let _e1704 = uv_5;
            let _e1705 = textureSample(uState, uState_s, _e1704);
            let _e1707 = inP;
            let _e1712 = rkW;
            m_11 = ((((((_e1670.x * smoothstep(0.62f, 0.9f, _e1674.y)) * smoothstep((0.62f - (0.5f * _e1680.x)), (0.82f - (0.5f * _e1686.x)), _e1690)) * (1f - _e1694)) * mix(0.8f, 1f, _e1699)) * smoothstep(0.012f, 0f, (_e1705.x * _e1707))) * (1f - _e1712));
            let _e1716 = alb;
            let _e1723 = P_16;
            let _e1725 = global.uMat;
            let _e1733 = nI((((_e1723.xz * _e1725.w) * 3.3f) + vec2(9f)));
            let _e1737 = global.uLogB;
            if (_e1737.w > 1.5f) {
                let _e1741 = m_11;
                let _e1743 = kW;
                local_47 = (_e1741 * (1f - _e1743));
            } else {
                let _e1746 = m_11;
                local_47 = _e1746;
            }
            let _e1748 = local_47;
            alb = mix(_e1716, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1733))), vec3(_e1748));
        }
    }
    let _e1751 = matOn;
    if (_e1751 > 0.5f) {
        {
            let _e1754 = pxw;
            let _e1755 = global.uShp;
            let _e1757 = global.uMat;
            let _e1760 = side;
            if _e1760 {
                let _e1761 = nb_2;
                let _e1762 = rd_12;
                local_48 = max(pow(max(-(dot(_e1761, _e1762)), 0f), 0.6f), 0.25f);
            } else {
                let _e1771 = nb_2;
                let _e1772 = rd_12;
                local_48 = max(-(dot(_e1771, _e1772)), 0.3f);
            }
            let _e1778 = local_48;
            px_22 = (((_e1754 * _e1755) * _e1757.w) / _e1778);
            let _e1781 = P_16;
            let _e1782 = global.uMat;
            Pm = (_e1781 * _e1782.w);
            {
                let _e1786 = px_22;
                mi = _e1786;
                let _e1788 = px_22;
                ma = _e1788;
                let _e1790 = nb_2;
                nf = _e1790;
                let _e1792 = global.uAni;
                if (_e1792.x > 0f) {
                    {
                        let _e1796 = nb_2;
                        let _e1797 = rd_12;
                        cf_1 = abs(dot(_e1796, _e1797));
                        let _e1801 = n1_2;
                        let _e1802 = rd_12;
                        c1_ = abs(dot(_e1801, _e1802));
                        let _e1806 = nt;
                        let _e1807 = rd_12;
                        ct = abs(dot(_e1806, _e1807));
                        let _e1811 = pxw;
                        let _e1812 = global.uShp;
                        let _e1814 = global.uMat;
                        let _e1817 = global.uAni;
                        pm = (((_e1811 * _e1812) * _e1814.w) * _e1817.y);
                        let _e1821 = c1_;
                        let _e1822 = cf_1;
                        if (_e1821 < _e1822) {
                            {
                                let _e1824 = n1_2;
                                nf = _e1824;
                                let _e1825 = c1_;
                                cf_1 = _e1825;
                            }
                        }
                        let _e1826 = ct;
                        let _e1827 = cf_1;
                        if (_e1826 < _e1827) {
                            {
                                let _e1829 = nt;
                                nf = _e1829;
                                let _e1830 = ct;
                                cf_1 = _e1830;
                            }
                        }
                        let _e1831 = pm;
                        let _e1832 = cf_1;
                        ma = (_e1831 / max(_e1832, 0.02f));
                        let _e1836 = pm;
                        let _e1837 = ma;
                        let _e1838 = global.uAni;
                        mi = max(_e1836, (_e1837 / _e1838.x));
                    }
                }
                let _e1842 = rd_12;
                let _e1843 = nf;
                fa = cross(_e1842, _e1843);
                let _e1846 = fa;
                fl_1 = length(_e1846);
                let _e1849 = fl_1;
                if (_e1849 > 0.001f) {
                    let _e1852 = fa;
                    let _e1853 = fl_1;
                    local_49 = (_e1852 / vec3(_e1853));
                } else {
                    let _e1856 = nf;
                    local_49 = normalize(cross(_e1856, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1864 = local_49;
                fa = _e1864;
                let _e1865 = fa;
                let _e1866 = mi;
                let _e1868 = px_22;
                gFx = ((_e1865 * _e1866) / vec3(_e1868));
                let _e1871 = nf;
                let _e1872 = fa;
                let _e1874 = ma;
                let _e1876 = px_22;
                gFy = ((cross(_e1871, _e1872) * _e1874) / vec3(_e1876));
                let _e1879 = mi;
                let _e1880 = px_22;
                gFm = (_e1879 / _e1880);
            }
            let _e1882 = alb;
            let _e1884 = alb;
            let _e1886 = alb;
            mx_1 = (max(_e1882.x, max(_e1884.y, _e1886.z)) + 0.0001f);
            let _e1893 = global.uMat4_;
            if (_e1893.y > 1.5f) {
                local_50 = 1f;
            } else {
                local_50 = 0f;
            }
            let _e1900 = local_50;
            gr = _e1900;
            let _e1904 = gr;
            let _e1909 = gr;
            let _e1912 = alb;
            let _e1914 = alb;
            let _e1918 = alb;
            let _e1922 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1904)), (0.3f - (0.16f * _e1909)), ((_e1912.y - max((_e1914.x * 0.95f), _e1918.z)) / _e1922));
            let _e1928 = alb;
            let _e1930 = alb;
            let _e1933 = mx_1;
            let _e1937 = kM;
            let _e1940 = global.uMat3_;
            let _e1945 = global.uMat3_;
            if (_e1945.x > 1.5f) {
                let _e1951 = ab;
                local_51 = smoothstep(0.3f, 0.5f, _e1951.w);
            } else {
                local_51 = 1f;
            }
            let _e1956 = local_51;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1928.x - _e1930.z) / _e1933)) * (1f - _e1937)) * min(_e1940.x, 1f)) * _e1956);
            let _e1959 = kM;
            let _e1961 = global.uMossE;
            let _e1963 = gr;
            let _e1968 = uv_5;
            let _e1969 = textureSample(uState, uState_s, _e1968);
            let _e1971 = inP;
            kM = (_e1959 * (1f - ((_e1961 * (1f - _e1963)) * smoothstep(0.006f, 0.025f, ((_e1969.x * _e1971) * 1f)))));
            let _e1979 = kM;
            let _e1981 = gr;
            kM0_ = (_e1979 * (1f - _e1981));
            let _e1985 = kM;
            let _e1987 = side;
            if _e1987 {
                let _e1990 = gr;
                local_52 = (0.6f * (1f - _e1990));
            } else {
                local_52 = 1f;
            }
            let _e1995 = local_52;
            let _e1997 = global.uMosF;
            let _e2000 = ab;
            let _e2008 = stp;
            let _e2009 = global.uMosN;
            let _e2012 = kM;
            if ((_e2009 > 0f) && (_e2012 > 0.01f)) {
                let _e2018 = Pm;
                let _e2021 = nI3_((_e2018 * 12f));
                let _e2024 = Pm;
                let _e2027 = nI3_((_e2024 * 41f));
                let _e2031 = Pm;
                let _e2034 = nI3_((_e2031 * 140f));
                local_53 = (1.5f * ((((0.45f * _e2021) + (0.3f * _e2027)) + (0.25f * _e2034)) - 0.5f));
            } else {
                let _e2041 = Pm;
                let _e2044 = nI3_((_e2041 * 12f));
                local_53 = (0.5f * (_e2044 - 0.5f));
            }
            let _e2049 = local_53;
            kM = (_e1985 * (1f - ((_e1995 * (1f - (_e1997 * smoothstep(0.55f, 0.68f, _e2000.w)))) * smoothstep(0.15f, 0.6f, (_e2008 + _e2049)))));
            let _e2055 = uv_5;
            let _e2056 = textureSample(uState, uState_s, _e2055);
            let _e2058 = inP;
            dwB = (_e2056.x * _e2058);
            let _e2063 = nb_2;
            let _e2065 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2063.y, _e2065.y));
            let _e2070 = kL;
            let _e2073 = global.uPebD;
            let _e2078 = global.uPebD;
            let _e2082 = dwB;
            let _e2086 = nb_2;
            kL = (_e2070 * (1f - (smoothstep(max(0.004f, (_e2073 * 0.5f)), max(0.032f, (_e2078 * 1.5f)), _e2082) * smoothstep(0.78f, 0.58f, _e2086.y))));
            let _e2093 = kM;
            let _e2095 = side;
            let _e2096 = global.uMat2_;
            if (_e2095 && (_e2096.z > 0.5f)) {
                let _e2103 = nb_2;
                local_54 = smoothstep(0.5f, 0.72f, _e2103.y);
            } else {
                let _e2106 = flat;
                local_54 = _e2106;
            }
            let _e2108 = local_54;
            let _e2110 = global.uMat2_;
            let _e2112 = global.uMat3_;
            let _e2115 = global.uPebD;
            let _e2120 = global.uPebD;
            let _e2124 = dwB;
            kG = (((1f - _e2093) * _e2108) * max(_e2110.z, (_e2112.z * smoothstep(max(0.004f, (_e2115 * 0.5f)), max(0.032f, (_e2120 * 1.5f)), _e2124))));
            let _e2130 = kL;
            let _e2132 = kG;
            kL = (_e2130 * (1f - _e2132));
            let _e2135 = kW;
            if (_e2135 > 0.01f) {
                {
                    let _e2138 = lc;
                    let _e2140 = lc;
                    let _e2148 = nI(((_e2140 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2151 = lc;
                    let _e2159 = nI(((_e2151 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2166 = lc;
                    let _e2174 = nI(((_e2166 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2177 = lc;
                    let _e2185 = nI(((_e2177 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2138 + (0.045f * vec2<f32>((_e2148 - 0.5f), (_e2159 - 0.5f)))) + (0.012f * vec2<f32>((_e2174 - 0.5f), (_e2185 - 0.5f))));
                    let _e2194 = lw;
                    let _e2202 = nI(((_e2194 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2206 = lw;
                    let _e2211 = nI((_e2206 * vec2<f32>(31f, 47f)));
                    let _e2215 = lTop;
                    let _e2219 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2202 * 0.6f) + (0.4f * _e2211)) + (0.3f * _e2215)) - (0.12f * _e2219)));
                    let _e2224 = mo;
                    let _e2225 = lCut;
                    mo = max(_e2224, _e2225);
                    let _e2227 = kM;
                    let _e2228 = global.uLogB;
                    if (_e2228.w > 1.5f) {
                        local_55 = 0f;
                    } else {
                        let _e2233 = kM;
                        let _e2234 = lTop;
                        let _e2236 = mo;
                        local_55 = max((_e2233 * _e2234), _e2236);
                    }
                    let _e2239 = local_55;
                    let _e2240 = kW;
                    kM = mix(_e2227, _e2239, _e2240);
                    let _e2242 = kL;
                    let _e2244 = kW;
                    kL = (_e2242 * (1f - _e2244));
                    let _e2247 = kG;
                    let _e2249 = kW;
                    kG = (_e2247 * (1f - _e2249));
                }
            }
            let _e2252 = kG;
            let _e2253 = global.uMat2_;
            if (_e2253.z > 0.5f) {
                let _e2259 = ab;
                local_56 = smoothstep(0.4f, 0.6f, _e2259.w);
            } else {
                let _e2265 = ab;
                let _e2270 = ab;
                local_56 = (1f - (smoothstep(0.24f, 0.27f, _e2265.w) * smoothstep(0.4f, 0.35f, _e2270.w)));
            }
            let _e2276 = local_56;
            kG = (_e2252 * _e2276);
            let _e2278 = kG;
            let _e2280 = rkW;
            kG = (_e2278 * (1f - _e2280));
            let _e2283 = Pm;
            Ps = _e2283;
            let _e2285 = px_22;
            pz = _e2285;
            let _e2287 = rkW;
            if (_e2287 > 0.3f) {
                {
                    let _e2290 = rkH;
                    let _e2291 = P_16;
                    let _e2292 = gRk;
                    let _e2295 = gRk;
                    let _e2297 = global.uMat;
                    let _e2299 = rkScan(_e2290, (_e2291 - _e2292.xyz), _e2295.w, _e2297.w);
                    Ps = _e2299;
                    let _e2300 = pz;
                    let _e2302 = gRk;
                    let _e2304 = global.uMat;
                    pz = (_e2300 * clamp((0.25f / (_e2302.w * _e2304.w)), 1f, 5f));
                }
            }
            let _e2320 = kG;
            let _e2323 = kW;
            let _e2326 = kM;
            let _e2327 = global.uMossE;
            if (max((_e2320 / 0.97f), max((_e2323 / 0.99f), ((_e2326 * _e2327) / 0.9f))) < 1f) {
                let _e2335 = Ps;
                let _e2336 = global.uMat2_;
                let _e2340 = pz;
                let _e2341 = global.uMat2_;
                let _e2344 = n1_2;
                let _e2345 = cl;
                let _e2348 = cr_1;
                let _e2349 = rd_12;
                let _e2353 = cl;
                if ((_e2345 > 0f) && (abs(dot(_e2348, _e2349)) > (0.08f * _e2353))) {
                    let _e2357 = cr_1;
                    let _e2358 = cl;
                    local_57 = (_e2357 / vec3(_e2358));
                } else {
                    let _e2361 = n1_2;
                    local_57 = _e2361;
                }
                let _e2363 = local_57;
                let _e2364 = stone((_e2335 / vec3(_e2336.x)), (_e2340 / _e2341.x), _e2344, _e2363, (&dn_1));
                c_31 = _e2364;
            }
            let _e2365 = c_31;
            scn = _e2365;
            let _e2366 = dn_1;
            let _e2368 = global.uMat2_;
            let _e2371 = global.uMat3_;
            dn_1 = (_e2366 * ((-0.024f / _e2368.x) * _e2371.y));
            let _e2377 = c_31;
            let _e2379 = global.uMat3_;
            let _e2382 = mix(vec3(1f), _e2377.xyz, vec3(_e2379.y));
            c_31.x = _e2382.x;
            c_31.y = _e2382.y;
            c_31.z = _e2382.z;
            let _e2389 = c_31;
            let _e2397 = c_31;
            let _e2399 = global.uRokC;
            let _e2401 = mix(vec3(dot(_e2389.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2397.xyz, vec3(_e2399));
            c_31.x = _e2401.x;
            c_31.y = _e2401.y;
            c_31.z = _e2401.z;
            {
                let _e2409 = kM;
                let _e2412 = rkW;
                let _e2416 = kW;
                let _e2423 = dwB;
                let _e2430 = ab;
                let _e2436 = ab;
                w_13 = ((((((1f - _e2409) * (1f - _e2412)) * (1f - _e2416)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2423)))) * smoothstep(0.15f, 0.19f, _e2430.w)) * smoothstep(0.45f, 0.3f, _e2436.w));
                let _e2441 = w_13;
                if (_e2441 > 0.01f) {
                    {
                        let _e2447 = P_16;
                        let _e2448 = n1_2;
                        let _e2449 = px_22;
                        let _e2450 = global.uMat;
                        let _e2453 = layerLook(_e2447, _e2448, (_e2449 / _e2450.w), (&ln));
                        g4_ = _e2453;
                        let _e2455 = ln;
                        let _e2456 = n1_2;
                        let _e2457 = ln;
                        let _e2458 = n1_2;
                        ln = (_e2455 - (_e2456 * dot(_e2457, _e2458)));
                        let _e2462 = c_31;
                        let _e2465 = c_31;
                        let _e2470 = g4_;
                        let _e2472 = (mix(vec3(1f), _e2465.xyz, vec3(1f)) * _e2470.xyz);
                        let _e2473 = c_31;
                        let _e2475 = g4_;
                        let _e2483 = w_13;
                        c_31 = mix(_e2462, vec4<f32>(_e2472.x, _e2472.y, _e2472.z, mix(_e2473.w, _e2475.w, 0.6f)), vec4(_e2483));
                        let _e2486 = dn_1;
                        let _e2487 = dn_1;
                        let _e2490 = ln;
                        let _e2492 = w_13;
                        dn_1 = mix(_e2486, ((_e2487 * 1f) + _e2490), vec3(_e2492));
                    }
                }
            }
            let _e2495 = nt;
            if (_e2495.y > 0.55f) {
                local_59 = 1i;
            } else {
                let _e2500 = nb_2;
                let _e2503 = nb_2;
                if (abs(_e2500.x) > abs(_e2503.z)) {
                    local_58 = 0i;
                } else {
                    local_58 = 2i;
                }
                let _e2510 = local_58;
                local_59 = _e2510;
            }
            let _e2512 = local_59;
            ax_2 = _e2512;
            let _e2514 = ax_2;
            if (_e2514 == 1i) {
                let _e2517 = Pm;
                local_61 = _e2517.xz;
            } else {
                let _e2519 = ax_2;
                if (_e2519 == 0i) {
                    let _e2522 = Pm;
                    local_60 = _e2522.zy;
                } else {
                    let _e2524 = Pm;
                    local_60 = _e2524.xy;
                }
                let _e2527 = local_60;
                local_61 = _e2527;
            }
            let _e2529 = local_61;
            ql = (_e2529 * 0.5f);
            let _e2536 = Pm;
            let _e2537 = global.uMat4_;
            mt = (_e2536 / vec3(_e2537.x));
            let _e2542 = px_22;
            let _e2543 = global.uMat4_;
            mx1_ = (_e2542 / _e2543.x);
            let _e2548 = side;
            if _e2548 {
                {
                    let _e2549 = nt;
                    aw = pow(abs(_e2549), vec3(6f));
                    let _e2554 = aw;
                    let _e2555 = aw;
                    let _e2557 = aw;
                    let _e2560 = aw;
                    aw = (_e2554 / vec3(((_e2555.x + _e2557.y) + _e2560.z)));
                    let _e2565 = aw;
                    aw = max((_e2565 - vec3(0.1f)), vec3(0f));
                    let _e2572 = aw;
                    let _e2573 = aw;
                    let _e2575 = aw;
                    let _e2578 = aw;
                    aw = (_e2572 / vec3(((_e2573.x + _e2575.y) + _e2578.z)));
                }
            }
            let _e2583 = alb;
            tone = _e2583;
            let _e2585 = tone;
            let _e2586 = tone;
            let _e2598 = kM0_;
            let _e2600 = global.uMossE;
            tone = mix(_e2585, (dot(_e2586, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2598) * _e2600)));
            let _e2604 = kW;
            if (_e2604 > 0.01f) {
                {
                    let _e2611 = lc;
                    let _e2612 = barkH(_e2611);
                    h0_1 = _e2612;
                    let _e2614 = lc;
                    let _e2615 = e_14;
                    let _e2620 = barkH((_e2614 + (_e2615.xy * 3f)));
                    hu = _e2620;
                    let _e2622 = lc;
                    let _e2623 = e_14;
                    let _e2626 = barkH((_e2622 + _e2623.yx));
                    hs = _e2626;
                    let _e2628 = global.uLogB;
                    if (_e2628.w > 1.5f) {
                        local_62 = 1f;
                    } else {
                        local_62 = 0f;
                    }
                    let _e2635 = local_62;
                    wr = _e2635;
                    let _e2638 = px_22;
                    let _e2647 = wr;
                    bl = (clamp((1.6f - (_e2638 * 260f)), 0f, 1f) * (1f - (0.75f * _e2647)));
                    let _e2652 = h0_1;
                    let _e2655 = h0_1;
                    let _e2658 = wr;
                    h0_1 = mix(_e2652, (0.62f + (0.2f * _e2655)), _e2658);
                    let _e2674 = lc;
                    let _e2682 = noise(((_e2674 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2686 = h0_1;
                    let _e2691 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2682))), vec3(_e2686)) * (1f - (0.45f * _e2691)));
                    let _e2696 = wr;
                    if (_e2696 > 0f) {
                        {
                            let _e2700 = lc;
                            let _e2708 = noise(((_e2700 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2711 = lc;
                            let _e2716 = noise((_e2711 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2708) + (0.4f * _e2716));
                            let _e2720 = bk;
                            let _e2725 = fb_1;
                            let _e2730 = lc;
                            let _e2738 = noise(((_e2730 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2720 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2725)) * (0.6f + (0.8f * _e2738)))));
                        }
                    }
                    let _e2744 = tone;
                    let _e2745 = bk;
                    let _e2746 = kW;
                    tone = mix(_e2744, _e2745, vec3(_e2746));
                    let _e2749 = c_31;
                    let _e2753 = h0_1;
                    let _e2757 = kW;
                    c_31 = mix(_e2749, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2753))), vec4(_e2757));
                    let _e2760 = dn_1;
                    let _e2761 = global.uLogA;
                    let _e2764 = global.uLogA;
                    let _e2767 = hu;
                    let _e2768 = h0_1;
                    let _e2771 = e_14;
                    let _e2777 = lT;
                    let _e2778 = hs;
                    let _e2779 = h0_1;
                    let _e2782 = e_14;
                    let _e2790 = bl;
                    let _e2792 = kW;
                    dn_1 = mix(_e2760, ((-((((vec3<f32>(_e2761.z, 0f, _e2764.w) * (_e2767 - _e2768)) / vec3((_e2771.x * 3f))) + ((_e2777 * (_e2778 - _e2779)) / vec3(_e2782.x)))) * 0.0022f) * _e2790), vec3(_e2792));
                }
            }
            let _e2795 = kG;
            let _e2798 = c_31;
            if (_e2795 > max(0.01f, (0.35f * _e2798.w))) {
                {
                    let _e2804 = side;
                    if _e2804 {
                        let _e2805 = Pm;
                        let _e2808 = px_22;
                        let _e2811 = aw;
                        let _e2812 = tGrav((_e2805 * 0.5f), (_e2808 * 0.5f), _e2811, (&dt));
                        m_12 = _e2812;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2821 = Pm;
                            let _e2825 = px_22;
                            let _e2828 = mGrav((_e2821.xz * 0.5f), (_e2825 * 0.5f), (&g_16));
                            m_12 = _e2828;
                            let _e2829 = g_16;
                            let _e2832 = g_16;
                            dt = -(vec3<f32>(_e2829.x, 0f, _e2832.y));
                        }
                    }
                    let _e2838 = kG;
                    let _e2839 = m_12;
                    let _e2841 = c_31;
                    w_14 = smoothstep(0.35f, 0.65f, (_e2838 + ((_e2839.w - _e2841.w) * 0.35f)));
                    let _e2849 = c_31;
                    let _e2850 = m_12;
                    let _e2851 = w_14;
                    c_31 = mix(_e2849, _e2850, vec4(_e2851));
                    let _e2854 = dn_1;
                    let _e2855 = dt;
                    let _e2858 = w_14;
                    dn_1 = mix(_e2854, (_e2855 * 0.01f), vec3(_e2858));
                }
            }
            let _e2861 = kL;
            let _e2864 = c_31;
            if (_e2861 > max(0.01f, (0.35f * _e2864.w))) {
                {
                    let _e2870 = side;
                    if _e2870 {
                        let _e2871 = mt;
                        let _e2875 = mx1_;
                        let _e2876 = aw;
                        let _e2877 = tLeaf((_e2871 + vec3(0.19f)), _e2875, _e2876, (&dt));
                        m_13 = _e2877;
                    } else {
                        {
                            let _e2878 = ax_2;
                            if (_e2878 == 0i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2890 = local_63;
                            let _e2891 = ax_2;
                            if (_e2891 == 1i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2903 = local_64;
                            gPlane(_e2890, _e2903);
                            let _e2904 = ql;
                            let _e2908 = px_22;
                            let _e2911 = mLeaf((_e2904 + vec2(0.19f)), (_e2908 * 0.5f), (&g_16));
                            m_13 = _e2911;
                            let _e2912 = g_16;
                            let _e2913 = ax_2;
                            let _e2914 = tilt(_e2912, _e2913);
                            dt = -(_e2914);
                        }
                    }
                    let _e2918 = kL;
                    let _e2919 = m_13;
                    let _e2921 = c_31;
                    w_15 = smoothstep(0.35f, 0.65f, (_e2918 + ((_e2919.w - _e2921.w) * 0.35f)));
                    let _e2929 = c_31;
                    let _e2930 = m_13;
                    let _e2931 = w_15;
                    c_31 = mix(_e2929, _e2930, vec4(_e2931));
                    let _e2934 = dn_1;
                    let _e2935 = dt;
                    let _e2938 = w_15;
                    dn_1 = mix(_e2934, (_e2935 * 0.012f), vec3(_e2938));
                    let _e2941 = tone;
                    let _e2946 = alb;
                    let _e2947 = global.uMat;
                    let _e2951 = w_15;
                    tone = mix(_e2941, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2946, vec3(_e2947.z)), vec3(_e2951));
                }
            }
            let _e2954 = kM;
            if (_e2954 > 0.01f) {
                {
                    let _e2958 = side;
                    if _e2958 {
                        let _e2959 = mt;
                        let _e2960 = global.uMat4_;
                        let _e2968 = mx1_;
                        let _e2969 = global.uMat4_;
                        let _e2974 = aw;
                        let _e2975 = tMoss((((_e2959 * _e2960.x) * 0.625f) + vec3(0.57f)), ((_e2968 * _e2969.x) * 0.625f), _e2974, (&dt));
                        m_14 = _e2975;
                    } else {
                        {
                            let _e2976 = ax_2;
                            if (_e2976 == 0i) {
                                local_65 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_65 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2988 = local_65;
                            let _e2989 = ax_2;
                            if (_e2989 == 1i) {
                                local_66 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_66 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3001 = local_66;
                            gPlane(_e2988, _e3001);
                            let _e3002 = ql;
                            let _e3008 = px_22;
                            let _e3011 = mMoss(((_e3002 * 1.25f) + vec2(0.57f)), (_e3008 * 0.625f), (&g_16));
                            m_14 = _e3011;
                            let _e3012 = g_16;
                            let _e3013 = ax_2;
                            let _e3014 = tilt(_e3012, _e3013);
                            dt = -(_e3014);
                        }
                    }
                    let _e3016 = kM;
                    let _e3017 = m_14;
                    let _e3025 = c_31;
                    me = ((_e3016 + ((_e3017.w - 0.5f) * 0.8f)) + ((0.5f - _e3025.w) * 0.3f));
                    let _e3032 = global.uMosN;
                    let _e3035 = gr;
                    if ((_e3032 > 0f) && (_e3035 < 0.5f)) {
                        {
                            let _e3039 = P_16;
                            let _e3041 = global.uDomain;
                            let _e3044 = textureSampleLevel(uAlb, uAlb_s, (_e3039.xz / _e3041), 4f);
                            a4_ = _e3044.xyz;
                            let _e3047 = a4_;
                            let _e3048 = a4_;
                            a4_ = (_e3047 * _e3048);
                            let _e3052 = a4_;
                            let _e3054 = a4_;
                            let _e3058 = a4_;
                            let _e3062 = a4_;
                            let _e3064 = a4_;
                            let _e3066 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3052.y - max((_e3054.x * 0.95f), _e3058.z)) / (max(_e3062.x, max(_e3064.y, _e3066.z)) + 0.0001f)));
                            let _e3076 = kb;
                            let _e3079 = kb;
                            e4_ = ((4f * _e3076) * (1f - _e3079));
                            let _e3083 = Pm;
                            let _e3086 = nI3b((_e3083 * 160f));
                            g4_1 = _e3086;
                            let _e3088 = me;
                            let _e3089 = e4_;
                            let _e3091 = kb;
                            let _e3092 = kM;
                            let _e3097 = g4_1;
                            let _e3101 = Pm;
                            let _e3104 = nI3_((_e3101 * 370f));
                            me = (_e3088 + (_e3089 * ((0.45f * (_e3091 - _e3092)) + (0.75f * (((0.6f * _e3097.x) + (0.4f * _e3104)) - 0.5f)))));
                        }
                    }
                    let _e3115 = kM;
                    let _e3116 = m_14;
                    let _e3118 = c_31;
                    let _e3127 = me;
                    let _e3129 = global.uMossE;
                    w_16 = mix(smoothstep(0.3f, 0.7f, (_e3115 + ((_e3116.w - _e3118.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3127), _e3129);
                    let _e3132 = tone;
                    let _e3135 = global.uMossE;
                    let _e3138 = w_16;
                    let _e3143 = me;
                    tone = (_e3132 * (1f - (((0.45f * _e3135) * (1f - _e3138)) * smoothstep(0.26f, 0.44f, _e3143))));
                    let _e3148 = m_14;
                    let _e3155 = kM;
                    let _e3158 = global.uMossE;
                    let _e3160 = (_e3148.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3155)), _e3158));
                    m_14.x = _e3160.x;
                    m_14.y = _e3160.y;
                    m_14.z = _e3160.z;
                    let _e3167 = c_31;
                    let _e3168 = m_14;
                    let _e3169 = w_16;
                    c_31 = mix(_e3167, _e3168, vec4(_e3169));
                    let _e3173 = w_16;
                    gFilm = (1f - _e3173);
                    let _e3175 = w_16;
                    gMos = _e3175;
                    let _e3176 = dn_1;
                    let _e3177 = dt;
                    let _e3180 = w_16;
                    dn_1 = mix(_e3176, (_e3177 * 0.014f), vec3(_e3180));
                    {
                        let _e3187 = alb;
                        let _e3188 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3187, vec3(_e3188.z));
                        let _e3193 = tone;
                        let _e3194 = mt3_;
                        let _e3195 = mt3_;
                        let _e3205 = w_16;
                        tone = mix(_e3193, mix(_e3194, vec3(dot(_e3195, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3205));
                    }
                }
            }
            let _e3208 = global.uSand;
            if (_e3208 > 0f) {
                {
                    let _e3211 = global.uSand;
                    let _e3213 = kM;
                    let _e3216 = global.uMat2_;
                    if (_e3216.z > 0.5f) {
                        let _e3220 = flat;
                        let _e3223 = nb_2;
                        local_67 = (_e3220 * smoothstep(0.86f, 0.95f, _e3223.y));
                    } else {
                        let _e3229 = nb_2;
                        local_67 = smoothstep(0.66f, 0.8f, _e3229.y);
                    }
                    let _e3233 = local_67;
                    let _e3237 = ab;
                    kS = (((_e3211 * (1f - _e3213)) * _e3233) * smoothstep(0.86f, 0.97f, _e3237.w));
                    let _e3242 = c_31;
                    let _e3245 = Pm;
                    let _e3251 = noise3_((_e3245 * vec3<f32>(110f, 1f, 110f)));
                    let _e3254 = vec3((0.92f + (0.16f * _e3251)));
                    let _e3260 = kS;
                    c_31 = mix(_e3242, vec4<f32>(_e3254.x, _e3254.y, _e3254.z, 0.5f), vec4(_e3260));
                    let _e3263 = dn_1;
                    let _e3266 = kS;
                    dn_1 = (_e3263 * (1f - (0.9f * _e3266)));
                }
            }
            let _e3270 = global.uLogB;
            if (_e3270.w > 1.5f) {
                let _e3274 = gFilm;
                let _e3277 = kW;
                gFilm = (_e3274 * (1f - (0.7f * _e3277)));
            }
            {
                let _e3283 = ab;
                k_29 = smoothstep(0.19f, 0.16f, _e3283.w);
                let _e3289 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3289.w);
                let _e3292 = k_29;
                if (_e3292 > 0f) {
                    {
                        let _e3295 = c_31;
                        let _e3299 = k_29;
                        c_31 = mix(_e3295, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3299));
                        let _e3302 = dn_1;
                        let _e3304 = k_29;
                        dn_1 = (_e3302 * (1f - _e3304));
                        let _e3307 = tone;
                        let _e3308 = alb;
                        let _e3309 = ab;
                        let _e3311 = ab;
                        let _e3314 = gPol;
                        let _e3317 = k_29;
                        tone = mix(_e3307, mix(_e3308, (_e3309.xyz * _e3311.xyz), vec3(_e3314)), vec3(_e3317));
                        let _e3320 = wet;
                        let _e3322 = k_29;
                        wet = (_e3320 * (1f - _e3322));
                        let _e3325 = gShine;
                        let _e3327 = k_29;
                        let _e3329 = gPol;
                        gShine = (_e3325 * (1f - (_e3327 * (1f - _e3329))));
                    }
                }
            }
            let _e3334 = global.uErt;
            if (_e3334 > 0f) {
                {
                    let _e3337 = uv_5;
                    let _e3339 = up;
                    let _e3341 = global.uDomain;
                    let _e3344 = lod_1;
                    let _e3347 = textureSampleLevel(uAlb, uAlb_s, (_e3337 + ((0.5f * _e3339) / _e3341)), min(_e3344, 1f));
                    ea = _e3347;
                    let _e3349 = ea;
                    let _e3351 = ea;
                    let _e3353 = (_e3349.xyz * _e3351.xyz);
                    ea.x = _e3353.x;
                    ea.y = _e3353.y;
                    ea.z = _e3353.z;
                    let _e3362 = nb_2;
                    let _e3364 = nt;
                    let _e3370 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3362.y, _e3364.y)) * smoothstep(0.985f, 0.965f, _e3370.w));
                    let _e3377 = ea;
                    let _e3382 = ea;
                    let _e3384 = ea;
                    let _e3386 = ea;
                    let _e3391 = thE;
                    let _e3395 = rkW;
                    let _e3399 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3377.w) * max(smoothstep(0.32f, 0.24f, max(_e3382.x, max(_e3384.y, _e3386.z))), _e3391)) * (1f - _e3395)) * step(0.5f, _e3399));
                    let _e3403 = ea;
                    let _e3409 = thE;
                    let _e3411 = mix(_e3403.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3409));
                    ea.x = _e3411.x;
                    ea.y = _e3411.y;
                    ea.z = _e3411.z;
                    let _e3418 = kE;
                    if (_e3418 > 0.01f) {
                        let _e3421 = kE;
                        let _e3426 = Pm;
                        let _e3432 = noise3_((_e3426 * vec3<f32>(70f, 48f, 70f)));
                        let _e3435 = Pm;
                        let _e3441 = noise3_(((_e3435 * 190f) + vec3(5f)));
                        let _e3445 = thE;
                        kE = (_e3421 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3432) + (0.3f * _e3441))), _e3445));
                    }
                    let _e3448 = kE;
                    if (_e3448 > 0.01f) {
                        {
                            let _e3451 = Pm;
                            let _e3452 = px_22;
                            let _e3453 = crumb(_e3451, _e3452);
                            m_15 = _e3453;
                            let _e3455 = c_31;
                            let _e3458 = m_15;
                            let _e3465 = px_22;
                            let _e3471 = Pm;
                            let _e3474 = noise3_((_e3471 * 620f));
                            let _e3482 = px_22;
                            let _e3489 = Pm;
                            let _e3495 = noise3_(((_e3489 * 290f) + vec3(3f)));
                            let _e3505 = Pm;
                            let _e3512 = noise3_(((_e3505.zxy * 171f) + vec3(7f)));
                            let _e3517 = vec3((((0.86f + (0.42f * _e3458.w)) * ((1f + (clamp((1.6f - (620f * _e3465)), 0f, 1f) * (_e3474 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3482)), 0f, 1f)) * (_e3495 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3512)))));
                            let _e3520 = m_15;
                            let _e3528 = kE;
                            c_31 = mix(_e3455, vec4<f32>(_e3517.x, _e3517.y, _e3517.z, (0.36f + (0.9f * _e3520.w))), vec4(_e3528));
                            let _e3531 = dn_1;
                            let _e3532 = m_15;
                            let _e3535 = kE;
                            dn_1 = mix(_e3531, -(_e3532.xyz), vec3(_e3535));
                            let _e3538 = tone;
                            let _e3539 = ea;
                            let _e3541 = kE;
                            tone = mix(_e3538, _e3539.xyz, vec3(_e3541));
                            let _e3544 = gFilm;
                            let _e3547 = kE;
                            gFilm = (_e3544 * (1f - (0.8f * _e3547)));
                            let _e3551 = gMos;
                            let _e3553 = kE;
                            gMos = (_e3551 * (1f - _e3553));
                        }
                    }
                }
            }
            let _e3556 = tone;
            let _e3557 = c_31;
            let _e3562 = global.uMat;
            alb = (_e3556 * pow(max(_e3557.xyz, vec3(0.001f)), vec3(_e3562.y)));
            let _e3567 = gMos;
            if (_e3567 > 0f) {
                let _e3570 = alb;
                let _e3572 = alb;
                let _e3577 = alb;
                let _e3581 = gMos;
                let _e3583 = mix(_e3570.xz, min(_e3572.xz, (vec2<f32>(1.25f, 0.6f) * _e3577.y)), vec2(_e3581));
                alb.x = _e3583.x;
                alb.z = _e3583.y;
            }
            let _e3588 = dn_1;
            gDn = _e3588;
            let _e3589 = n_17;
            let _e3590 = dn_1;
            let _e3591 = global.uMat2_;
            n_17 = normalize((_e3589 + (_e3590 * _e3591.y)));
            let _e3599 = c_31;
            let _e3602 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3599.w), _e3602.w);
            {
                let _e3605 = alb;
                aw_1 = (pow(_e3605, vec3(1.2f)) * 0.62f);
                let _e3612 = global.uWgl;
                if (_e3612.x > 0f) {
                    let _e3616 = alb;
                    let _e3621 = alb;
                    let _e3626 = aw_1;
                    let _e3629 = uv_5;
                    let _e3630 = textureSample(uState, uState_s, _e3629);
                    let _e3632 = inP;
                    aw_1 = mix(((_e3616 * 0.565f) / (vec3(1f) - (0.435f * _e3621))), _e3626, vec3(smoothstep(0.005f, 0.03f, ((_e3630.x * _e3632) * 1f))));
                }
                let _e3639 = alb;
                let _e3640 = aw_1;
                let _e3641 = wet;
                let _e3643 = gPol;
                alb = mix(_e3639, _e3640, vec3((_e3641 * (1f - _e3643))));
            }
        }
    } else {
        let _e3648 = alb;
        let _e3651 = wet;
        alb = (_e3648 * mix(1f, 0.5f, _e3651));
    }
    let _e3654 = global.uMat2_;
    let _e3658 = P_16;
    if ((_e3654.z > 0.5f) && (_e3658.x < 0f)) {
        {
            let _e3663 = P_16;
            let _e3670 = noise(((_e3663.xz * 0.9f) + vec2(5f)));
            g1_ = _e3670;
            let _e3674 = P_16;
            let _e3678 = g1_;
            let _e3686 = P_16;
            let _e3694 = P_16;
            let _e3701 = noise(((_e3694.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3674.x) + (0.9f * (_e3678 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3686.z - 3.9f)) - 0.25f) + (0.8f * (_e3701 - 0.5f)))));
            let _e3719 = g1_;
            let _e3724 = P_16;
            let _e3730 = noise3_((_e3724 * vec3<f32>(46f, 9f, 46f)));
            let _e3735 = P_16;
            let _e3741 = noise3_((_e3735 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3719))) * (0.5f + _e3730)) * (0.6f + (0.8f * _e3741)));
            let _e3746 = alb;
            let _e3747 = mc;
            let _e3749 = md;
            alb = mix(_e3746, _e3747, vec3((0.94f * _e3749)));
            let _e3753 = n_17;
            let _e3759 = md;
            n_17 = normalize(mix(_e3753, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3759))));
        }
    }
    let _e3764 = global.uSunT;
    let _e3766 = global.uLt;
    let _e3769 = gSun;
    let _e3771 = n_17;
    let _e3772 = global.uSunD;
    let _e3777 = nn;
    let _e3780 = P_16;
    let _e3781 = sShade(_e3780);
    let _e3783 = gAmb;
    let _e3784 = global.uAmbT;
    let _e3786 = global.uLt;
    let _e3791 = n_17;
    let _e3798 = nn;
    lit_1 = (((((((SUN0_ * _e3764) * _e3766.x) * _e3769) * max(dot(_e3771, _e3772), 0f)) * _e3777.z) * _e3781) + ((((_e3783 * _e3784) * _e3786.y) * (0.55f + (0.45f * _e3791.y))) * mix(0.3f, 1f, _e3798.w)));
    let _e3804 = global.uLt2_;
    if (_e3804.w > 0.5f) {
        {
            let _e3808 = P_16;
            Ps_1 = _e3808;
            let _e3810 = stp;
            if (_e3810 < 0.5f) {
                let _e3814 = P_16;
                let _e3816 = P_16;
                let _e3818 = sBfW(_e3816.xz);
                Ps_1.y = max(_e3814.y, _e3818);
            }
            let _e3820 = Ps_1;
            let _e3821 = nb_2;
            let _e3824 = stp;
            let _e3828 = global.uLt3_;
            Ps_1 = (_e3820 + ((_e3821 * (0.5f + (1.5f * _e3824))) * _e3828.y));
            let _e3832 = Ps_1;
            let _e3833 = sSun(_e3832);
            sv = _e3833;
            let _e3835 = P_16;
            let _e3837 = sVis2_(_e3835.xz);
            vis = _e3837.x;
            let _e3840 = stp;
            if (_e3840 > 0.02f) {
                let _e3843 = vis;
                let _e3844 = P_16;
                let _e3845 = nb_2;
                let _e3846 = sFace(_e3844, _e3845);
                let _e3849 = stp;
                vis = mix(_e3843, _e3846, smoothstep(0.02f, 0.4f, _e3849));
            }
            let _e3852 = vis;
            let _e3853 = mAO;
            vis = (_e3852 * _e3853);
            let _e3855 = n_17;
            let _e3856 = sAmb(_e3855);
            let _e3857 = vis;
            let _e3858 = global.uLt2_;
            gAmb = (_e3856 * pow(_e3857, _e3858.y));
            let _e3862 = sv;
            let _e3863 = P_16;
            let _e3864 = sShade(_e3863);
            let _e3866 = vis;
            let _e3867 = vec2<f32>((_e3862 * _e3864), _e3866);
            nn.z = _e3867.x;
            nn.w = _e3867.y;
            gSkyR = 0.15f;
            let _e3873 = global.uSunT;
            let _e3875 = global.uLt;
            let _e3878 = gSun;
            let _e3880 = n_17;
            let _e3881 = global.uSunD;
            let _e3886 = sv;
            let _e3888 = P_16;
            let _e3889 = sShade(_e3888);
            let _e3891 = gAmb;
            let _e3892 = global.uAmbT;
            let _e3894 = global.uLt;
            let _e3898 = alb;
            let _e3904 = global.uLt2_;
            let _e3908 = vis;
            lit_1 = ((((((((SUN0_ * _e3873) * _e3875.x) * _e3878) * max(dot(_e3880, _e3881), 0f)) * _e3886) * _e3889) + ((_e3891 * _e3892) * _e3894.y)) + (((_e3898 * vec3<f32>(1.55f, 1.53f, 1.455f)) * _e3904.z) * (1f - _e3908)));
        }
    }
    let _e3912 = global.uWhL;
    let _e3915 = global.uLt2_;
    let _e3920 = inP;
    if (((_e3912 > 0f) && (_e3915.w > 0.5f)) && (_e3920 > 0f)) {
        {
            let _e3924 = lit_1;
            let _e3925 = inP;
            let _e3927 = nn;
            let _e3931 = P_16;
            let _e3932 = nb_2;
            let _e3933 = n_17;
            let _e3934 = whiteLight(_e3931, _e3932, _e3933);
            lit_1 = (_e3924 + ((_e3925 * (1f - _e3927.w)) * _e3934));
            let _e3937 = gGL;
            if (_e3937.w > 0.0001f) {
                let _e3941 = lit_1;
                let _e3942 = inP;
                let _e3943 = global.uGdL;
                let _e3947 = nb_2;
                let _e3953 = nn;
                let _e3957 = global.uLt2_;
                let _e3960 = gGL;
                let _e3962 = gGL;
                let _e3966 = alb;
                lit_1 = (_e3941 + (((((_e3942 * _e3943) * smoothstep(0.35f, 0.8f, length(_e3947.xz))) * (1f - _e3953.w)) * _e3957.z) * ((_e3960.xyz / vec3(_e3962.w)) - (_e3966 * vec3<f32>(1.55f, 1.53f, 1.455f)))));
            }
        }
    }
    let _e3975 = alb;
    let _e3976 = global.uGnd;
    let _e3979 = rkW;
    let _e3980 = gMos;
    let _e3981 = global.uMosG;
    alb = (_e3975 * mix(_e3976, vec3(1f), vec3(max(_e3979, (_e3980 * _e3981)))));
    let _e3987 = alb;
    let _e3988 = lit_1;
    col_1 = (_e3987 * _e3988);
    let _e3991 = global.uRimK;
    if (_e3991 > 0f) {
        let _e3994 = col_1;
        let _e3995 = alb;
        let _e3999 = global.uSunT;
        let _e4001 = global.uLt;
        let _e4004 = gSun;
        let _e4007 = nn;
        let _e4010 = global.uRimK;
        let _e4013 = n_17;
        let _e4014 = rd_12;
        let _e4024 = rd_12;
        let _e4025 = global.uSunD;
        col_1 = (_e3994 + ((((((_e3995 + vec3(0.02f)) * (((SUN0_ * _e3999) * _e4001.x) * _e4004)) * _e4007.z) * _e4010) * pow((1f - clamp(dot(_e4013, -(_e4014)), 0f, 1f)), 3f)) * max(dot(_e4024, _e4025), 0f)));
    }
    let _e4031 = uv_5;
    let _e4032 = textureSample(uState, uState_s, _e4031);
    dw = _e4032.x;
    let _e4035 = col_1;
    cD = _e4035;
    let _e4037 = dw;
    let _e4040 = nb_2;
    let _e4045 = gShine;
    if (((_e4037 > 0.004f) && (_e4040.y < 0.8f)) && (_e4045 > 0.01f)) {
        {
            let _e4050 = textureDimensions(uState, 0i);
            z_3 = vec2<i32>(_e4050);
            let _e4053 = uv_5;
            let _e4054 = z_3;
            i0_ = vec2<i32>(floor(((_e4053 * vec2<f32>(_e4054)) - vec2(0.5f))));
            loop {
                let _e4067 = j_3;
                if !((_e4067 < 4i)) {
                    break;
                }
                {
                    let _e4074 = i0_;
                    let _e4075 = j_3;
                    let _e4078 = j_3;
                    let _e4085 = z_3;
                    c_32 = clamp((_e4074 + vec2<i32>((_e4075 & 1i), (_e4078 >> 1u))), vec2(0i), (_e4085 - vec2(1i)));
                    let _e4091 = c_32;
                    let _e4093 = textureLoad(uState, _e4091, 0i);
                    d_27 = _e4093.x;
                    let _e4096 = d_27;
                    if (_e4096 > 0.004f) {
                        let _e4099 = top;
                        let _e4100 = c_32;
                        let _e4102 = textureLoad(uSimB, _e4100, 0i);
                        let _e4104 = d_27;
                        top = max(_e4099, (_e4102.x + _e4104));
                    }
                }
                continuing {
                    let _e4071 = j_3;
                    j_3 = (_e4071 + 1i);
                }
            }
            let _e4107 = dw;
            let _e4108 = top;
            let _e4109 = P_16;
            dw = min(_e4107, max((_e4108 - _e4109.y), 0f));
        }
    }
    let _e4118 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4118));
    let _e4122 = global.uWgl;
    let _e4126 = gShine;
    let _e4127 = gFilm;
    let _e4129 = dry;
    if ((_e4122.x > 0f) && (((_e4126 * _e4127) * _e4129) > 0.01f)) {
        {
            let _e4134 = n_17;
            let _e4135 = global.uWgl;
            let _e4137 = gDn;
            nf_1 = (_e4134 + (_e4135.w * _e4137));
            let _e4142 = global.uWgl;
            let _e4145 = global.uWgl;
            let _e4148 = pxw;
            let _e4150 = global.uMat;
            gk = ((2f * _e4142.y) * clamp(((_e4145.z / ((1.5f * _e4148) * _e4150.w)) - 0.25f), 0f, 1f));
            let _e4161 = gk;
            if (_e4161 > 0f) {
                {
                    let _e4164 = nf_1;
                    let _e4165 = gk;
                    let _e4168 = P_16;
                    let _e4169 = global.uMat;
                    let _e4172 = global.uWgl;
                    let _e4176 = noised3_(((_e4168 * _e4169.w) / vec3(_e4172.z)));
                    nf_1 = (_e4164 + ((_e4165 * 0.52f) * _e4176.yzw));
                }
            }
            let _e4180 = nf_1;
            nf_1 = normalize(_e4180);
            let _e4182 = rd_12;
            let _e4183 = nf_1;
            rr_1 = reflect(_e4182, _e4183);
            if false {
                let _e4187 = gRun;
                local_68 = vec3<f32>(_e4187, 0.1f, 0.55f);
            } else {
                let _e4191 = global.uWgF;
                local_68 = _e4191.xyz;
            }
            let _e4194 = local_68;
            wf_1 = _e4194;
            let _e4196 = rd_12;
            let _e4198 = nf_1;
            let _e4200 = global.uWgF;
            let _e4204 = schlick(max(dot(-(_e4196), _e4198), _e4200.w), 0.03f);
            let _e4207 = wf_1;
            let _e4209 = wf_1;
            let _e4211 = rr_1;
            f1_ = (_e4204 * mix(0.08f, 1f, smoothstep(_e4207.y, _e4209.z, _e4211.y)));
            let _e4217 = rd_12;
            let _e4219 = n_17;
            let _e4221 = global.uWgF;
            let _e4225 = schlick(max(dot(-(_e4217), _e4219), _e4221.w), 0.03f);
            let _e4228 = wf_1;
            let _e4230 = wf_1;
            let _e4232 = rd_12;
            let _e4233 = n_17;
            f0_2 = (_e4225 * mix(0.08f, 1f, smoothstep(_e4228.y, _e4230.z, reflect(_e4232, _e4233).y)));
            let _e4241 = rr_1;
            rr_1.y = abs(_e4241.y);
            let _e4247 = global.uRain;
            if (_e4247 < 1f) {
                let _e4250 = rr_1;
                let _e4251 = gSkyR;
                let _e4252 = sSky(_e4250, _e4251);
                e_15 = _e4252;
            }
            let _e4253 = global.uRain;
            if (_e4253 > 0f) {
                let _e4256 = e_15;
                let _e4266 = rr_1;
                let _e4272 = nI3_(((_e4266 * 4f) + vec3(11f)));
                let _e4275 = rr_1;
                let _e4282 = global.uRain;
                e_15 = mix(_e4256, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4272) + (0.5f * _e4275.y))))), vec3(_e4282));
            }
            let _e4285 = e_15;
            let _e4292 = e_15;
            e_15 = mix(vec3(dot(_e4285, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4292, vec3(0.3f));
            let _e4296 = col_1;
            let _e4297 = global.uWgl;
            let _e4299 = gShine;
            let _e4301 = gFilm;
            let _e4303 = dry;
            let _e4305 = wf_1;
            let _e4307 = f0_2;
            let _e4308 = f1_;
            let _e4311 = f1_;
            let _e4312 = f0_2;
            let _e4318 = e_15;
            if false {
                let _e4325 = e_15;
                let _e4330 = global.uRain;
                local_69 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4325.y)), 2f, _e4330);
            } else {
                local_69 = 1f;
            }
            let _e4334 = local_69;
            let _e4336 = nn;
            col_1 = (_e4296 + (((((((_e4297.x * _e4299) * _e4301) * _e4303) * ((_e4305.x * min(_e4307, _e4308)) + max((_e4311 - _e4312), 0f))) * _e4318) * _e4334) * _e4336.w));
        }
    }
    {
        let _e4340 = n_17;
        let _e4341 = gShine;
        let _e4342 = global.uGlt;
        let _e4345 = gDn;
        nf_2 = normalize((_e4340 + ((_e4341 * _e4342.z) * _e4345)));
        let _e4350 = rd_12;
        let _e4351 = nf_2;
        rr_2 = reflect(_e4350, _e4351);
        let _e4355 = wet;
        let _e4358 = gShine;
        sh_3 = mix((0.25f * _e4355), 0.8f, _e4358);
        let _e4361 = global.uLt2_;
        if (_e4361.w > 0.5f) {
            let _e4365 = sh_3;
            let _e4371 = rr_2;
            let _e4376 = wet;
            sh_3 = (_e4365 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4371.y))), _e4376));
        }
        let _e4380 = rr_2;
        rr_2.y = abs(_e4380.y);
        let _e4383 = sh_3;
        let _e4385 = global.uWgl;
        let _e4389 = gShine;
        let _e4391 = gFilm;
        sh_3 = (_e4383 * (1f - ((min(_e4385.x, 1f) * _e4389) * _e4391)));
        let _e4395 = sh_3;
        let _e4397 = gPol;
        sh_3 = mix(_e4395, 1f, _e4397);
        let _e4399 = sh_3;
        let _e4402 = gMos;
        let _e4404 = global.uRain;
        sh_3 = (_e4399 * (1f - ((0.85f * _e4402) * _e4404)));
        let _e4408 = sh_3;
        let _e4409 = global.uLt2_;
        if (_e4409.w > 0.5f) {
            let _e4413 = dry;
            let _e4414 = rd_12;
            let _e4416 = nf_2;
            let _e4421 = schlick(max(dot(-(_e4414), _e4416), 0.2f), 0.03f);
            local_70 = (_e4413 * _e4421);
        } else {
            let _e4423 = rd_12;
            let _e4425 = nf_2;
            let _e4430 = schlick(max(dot(-(_e4423), _e4425), 0f), 0.03f);
            local_70 = _e4430;
        }
        let _e4432 = local_70;
        sh_3 = (_e4408 * _e4432);
        let _e4434 = sh_3;
        if (_e4434 > 0f) {
            let _e4437 = col_1;
            let _e4438 = sh_3;
            let _e4439 = rr_2;
            let _e4440 = gSkyR;
            let _e4441 = sSky(_e4439, _e4440);
            let _e4443 = global.uMat;
            if (_e4443.x > 0.5f) {
                local_71 = 1f;
            } else {
                local_71 = 0.6f;
            }
            let _e4450 = local_71;
            let _e4452 = nn;
            col_1 = (_e4437 + (((_e4438 * _e4441) * _e4450) * _e4452.w));
        }
        let _e4456 = gPol;
        let _e4457 = dry;
        if ((_e4456 * _e4457) > 0.01f) {
            {
                let _e4461 = global.uSunD;
                let _e4462 = rd_12;
                hv = normalize((_e4461 - _e4462));
                let _e4466 = col_1;
                let _e4467 = gPol;
                let _e4468 = dry;
                let _e4470 = global.uSunT;
                let _e4472 = global.uLt;
                let _e4475 = gSun;
                let _e4478 = nn;
                let _e4481 = rd_12;
                let _e4483 = hv;
                let _e4488 = schlick(max(dot(-(_e4481), _e4483), 0f), 0.04f);
                let _e4490 = n_17;
                let _e4491 = rd_12;
                let _e4493 = global.uSunD;
                let _e4495 = ggx(_e4490, -(_e4491), _e4493, 0.16f);
                col_1 = (_e4466 + (((((_e4467 * _e4468) * (((SUN0_ * _e4470) * _e4472.x) * _e4475)) * _e4478.z) * _e4488) * min(_e4495, 6f)));
            }
        }
        let _e4500 = global.uMat;
        let _e4504 = gShine;
        let _e4505 = dry;
        if ((_e4500.x > 0.5f) && ((_e4504 * _e4505) > 0.01f)) {
            {
                let _e4510 = global.uSunD;
                let _e4511 = rd_12;
                hv_1 = normalize((_e4510 - _e4511));
                let _e4515 = nn;
                let _e4519 = rd_12;
                let _e4521 = hv_1;
                let _e4526 = schlick(max(dot(-(_e4519), _e4521), 0f), 0.03f);
                sc = ((_e4515.z * 3.1415927f) * _e4526);
                let _e4529 = n_17;
                let _e4530 = rd_12;
                let _e4532 = global.uSunD;
                let _e4533 = global.uGlt;
                let _e4539 = ggx(_e4529, -(_e4530), _e4532, min((_e4533.y * 2.5f), 0.6f));
                sB = _e4539;
                let _e4541 = nf_2;
                let _e4542 = rd_12;
                let _e4544 = global.uSunD;
                let _e4545 = global.uGlt;
                let _e4547 = ggx(_e4541, -(_e4542), _e4544, _e4545.y);
                sG = _e4547;
                let _e4549 = global.uSunT;
                let _e4551 = global.uLt;
                let _e4554 = gSun;
                let _e4556 = sc;
                let _e4558 = global.uGlt;
                let _e4560 = sB;
                let _e4562 = global.uGlt;
                let _e4564 = sG;
                let _e4568 = sB;
                sg = (((((SUN0_ * _e4549) * _e4551.x) * _e4554) * _e4556) * ((_e4558.w * _e4560) + ((_e4562.x * _e4564) * smoothstep(0.05f, 0.5f, _e4568))));
                let _e4574 = col_1;
                let _e4575 = gShine;
                let _e4576 = dry;
                let _e4578 = sg;
                let _e4581 = sg;
                let _e4583 = sg;
                let _e4585 = sg;
                col_1 = (_e4574 + (((_e4575 * _e4576) * _e4578) / vec3((1f + (max(_e4581.x, max(_e4583.y, _e4585.z)) / 3f)))));
            }
        }
    }
    let _e4595 = col_1;
    let _e4596 = cD;
    let _e4605 = gPol;
    gMir = (dot((_e4595 - _e4596), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4605)));
    let _e4609 = global.uFlmB;
    let _e4612 = inP;
    if ((_e4609 > 0f) && (_e4612 > 0.5f)) {
        {
            let _e4616 = uv_5;
            let _e4617 = textureSample(uState, uState_s, _e4616);
            sf = _e4617;
            let _e4619 = sf;
            let _e4623 = sf;
            if ((_e4619.x > 0.0005f) && (_e4623.x < 0.02f)) {
                {
                    let _e4628 = sf;
                    a_32 = min(_e4628.w, 0.75f);
                    let _e4633 = global.uFlmB;
                    let _e4634 = a_32;
                    let _e4637 = a_32;
                    let _e4640 = sf;
                    tf = (((_e4633 * _e4634) / (1f - _e4637)) * _e4640.x);
                    let _e4644 = sf;
                    let _e4648 = sf;
                    fr_1 = (length(_e4644.yz) / sqrt((9.81f * _e4648.x)));
                    let _e4654 = tf;
                    let _e4657 = fr_1;
                    let _e4662 = sf;
                    tf = (_e4654 * (smoothstep(2f, 4f, _e4657) * (1f - smoothstep(0.01f, 0.02f, _e4662.x))));
                    let _e4669 = gAmb;
                    let _e4670 = global.uAmbT;
                    let _e4672 = global.uLt;
                    let _e4679 = gAmb;
                    let _e4680 = global.uAmbT;
                    let _e4682 = global.uLt;
                    let _e4691 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4669 * _e4670) * _e4672.y), vec3(0.3333f))), ((_e4679 * _e4680) * _e4682.y), vec3(0.3f))) * (0.6f + (0.4f * _e4691.y)));
                    let _e4702 = col_1;
                    let _e4703 = vl;
                    let _e4704 = tf;
                    let _e4707 = tf;
                    let _e4714 = col_1;
                    let _e4715 = lw_1;
                    let _e4717 = vl;
                    let _e4718 = lw_1;
                    col_1 = (_e4702 + (((_e4703 * _e4704) / vec3((2f + _e4707))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4714, _e4715) / dot(_e4717, _e4718))))));
                }
            }
        }
    }
    let _e4725 = global.uOutS;
    let _e4728 = inP;
    if ((_e4725 > 0f) && (_e4728 < 1f)) {
        {
            let _e4732 = P_16;
            let _e4735 = global.uDomain;
            let _e4738 = global.uDomain;
            let _e4741 = global.uDomain;
            c_33 = (clamp(_e4732.xz, (0.01f * _e4735), (0.99f * _e4738)) / _e4741);
            let _e4744 = c_33;
            let _e4745 = textureSample(uState, uState_s, _e4744);
            so = _e4745;
            let _e4747 = P_16;
            let _e4749 = P_16;
            let _e4753 = global.uDomain;
            ro = length((_e4747.xz - clamp(_e4749.xz, vec2(0f), _e4753)));
            let _e4758 = global.uOutS;
            let _e4760 = inP;
            let _e4765 = nb_2;
            let _e4771 = so;
            let _e4777 = ro;
            let _e4784 = ro;
            let _e4788 = P_16;
            let _e4790 = so;
            let _e4793 = c_33;
            let _e4794 = textureSample(uSimB, uSimB_s, _e4793);
            w_17 = ((((_e4758 * (1f - _e4760)) * smoothstep(0.85f, 0.95f, _e4765.y)) * smoothstep(0.006f, 0.03f, _e4771.x)) * (1f - smoothstep(min(((0.04f * _e4777) - 0.01f), 0.12f), min((0.1f * _e4784), 0.25f), ((_e4788.y - _e4790.x) - _e4794.x))));
            let _e4801 = w_17;
            if (_e4801 > 0f) {
                {
                    let _e4804 = P_16;
                    q_29 = (_e4804.xz * vec2<f32>(5f, 2.2f));
                    let _e4815 = pxw;
                    let _e4817 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4815) / max(-(_e4817.y), 0.05f))));
                    let _e4829 = rf;
                    let _e4833 = q_29;
                    let _e4834 = noise(_e4833);
                    let _e4836 = q_29;
                    let _e4842 = noise(((_e4836 * 2.3f) + vec2(4f)));
                    let _e4849 = rf;
                    let _e4851 = P_16;
                    let _e4860 = noise(((_e4851.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4867 = q_29;
                    let _e4871 = noise((_e4867 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4829))) * ((_e4834 + (0.5f * _e4842)) - 0.75f)) + ((0.5f * _e4849) * (_e4860 - 0.5f))), 1f, (0.1f * (_e4871 - 0.5f))));
                    let _e4878 = rd_12;
                    let _e4879 = nw;
                    rr_3 = reflect(_e4878, _e4879);
                    let _e4883 = rr_3;
                    rr_3.y = abs(_e4883.y);
                    let _e4886 = col_1;
                    let _e4888 = col_1;
                    let _e4891 = so;
                    let _e4894 = global.uWatS;
                    let _e4899 = rr_3;
                    let _e4900 = gSkyR;
                    let _e4901 = sSky(_e4899, _e4900);
                    let _e4904 = rd_12;
                    let _e4906 = nw;
                    let _e4911 = schlick(max(dot(-(_e4904), _e4906), 0.02f), 0.02f);
                    let _e4914 = w_17;
                    col_1 = mix(_e4886, mix(((0.22f * _e4888) * exp(((-6f * _e4891.x) * (WSG0_ * _e4894)))), (_e4901 * 1f), vec3(_e4911)), vec3(_e4914));
                    let _e4917 = gMir;
                    let _e4919 = w_17;
                    let _e4921 = col_1;
                    gMir = (_e4917 + ((0.5f * _e4919) * dot(_e4921, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e4929 = global.uDbgG;
    if (_e4929 > 0.5f) {
        let _e4932 = global.uDbgG;
        if (_e4932 < 1.5f) {
            let _e4935 = alb;
            local_74 = _e4935;
        } else {
            let _e4936 = global.uDbgG;
            if (_e4936 < 2.5f) {
                let _e4939 = lit_1;
                local_73 = (_e4939 * 0.3f);
            } else {
                let _e4942 = global.uDbgG;
                if (_e4942 < 3.5f) {
                    let _e4945 = n_17;
                    local_72 = ((_e4945 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4951 = nn;
                    let _e4953 = nn;
                    let _e4955 = wet;
                    local_72 = vec3<f32>(_e4951.z, _e4953.w, _e4955);
                }
                let _e4958 = local_72;
                local_73 = _e4958;
            }
            let _e4960 = local_73;
            local_74 = _e4960;
        }
        let _e4962 = local_74;
        col_1 = _e4962;
    }
    let _e4963 = col_1;
    let _e4964 = rd_12;
    let _e4965 = t_9;
    let _e4966 = sFog(_e4963, _e4964, _e4965);
    let _e4971 = clamp(_e4966, vec3(0f), vec3(60000f));
    let _e4972 = t_9;
    o_3 = vec4<f32>(_e4971.x, _e4971.y, _e4971.z, _e4972);
    return;
}

fn reMark(c_34: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_35: vec4<f32>;
    var m_17: bool;
    var u_12: u32;

    c_35 = c_34;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_35;
        return _e10;
    }
    let _e11 = c_35;
    u_12 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_12;
        u_12 = (_e20 | 1u);
    }
    let _e23 = u_12;
    let _e26 = c_35;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_8: f32) -> bool {
    var r_9: f32;

    r_9 = r_8;
    let _e2 = r_9;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_18: f32 = 0f;
    var s_11: vec2<f32> = vec2(0f);
    var f_19: vec2<f32>;
    var a_33: vec4<f32> = vec4(0f);
    var b_21: vec4<f32>;
    var c_36: vec4<f32>;
    var d_28: vec4<f32>;
    var q_30: vec2<i32>;
    var i_30: vec2<i32>;
    var D_1: vec3<f32>;
    var e_16: vec3<f32>;
    var L: f32;
    var px_23: f32;
    var k_30: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_18: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_17: vec4<f32>;
    var o_2: f32;
    var r_10: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_11;
    f_19 = _e23;
    let _e28 = a_33;
    b_21 = _e28;
    let _e30 = a_33;
    c_36 = _e30;
    let _e32 = a_33;
    d_28 = _e32;
    let _e35 = gl_FragCoord_1;
    q_30 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_30;
    i_30 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_16 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_23 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_30;
    let _e78 = q_30;
    let _e80 = q_30;
    let _e87 = global.uHk;
    let _e93 = q_30;
    let _e99 = global.uHk;
    k_30 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_30;
    let _e123 = e_16;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_16;
            let _e130 = e_16;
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
                    i_30 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_11;
                    let _e167 = i_30;
                    f_19 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_30;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_33 = _e172;
                    let _e173 = i_30;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_21 = _e179;
                    let _e180 = i_30;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_36 = _e186;
                    let _e187 = i_30;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_28 = _e193;
                    let _e194 = a_33;
                    let _e196 = b_21;
                    let _e198 = f_19;
                    let _e201 = c_36;
                    let _e203 = d_28;
                    let _e205 = f_19;
                    let _e208 = f_19;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_23;
                    let _e222 = a_33;
                    let _e224 = b_21;
                    let _e227 = c_36;
                    let _e229 = d_28;
                    let _e233 = a_33;
                    let _e235 = b_21;
                    let _e238 = c_36;
                    let _e240 = d_28;
                    let _e246 = L;
                    let _e249 = px_23;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_33;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_21;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_36;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_28;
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
    let _e314 = f_19;
    let _e316 = f_19;
    let _e319 = f_19;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_19;
    let _e330 = f_19;
    let _e334 = f_19;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_19;
    let _e344 = f_19;
    let _e347 = f_19;
    w2_ = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_19;
    let _e357 = f_19;
    let _e361 = f_19;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_18 = (_e367 + _e368);
    let _e371 = i_30;
    let _e376 = w2_;
    let _e377 = w_18;
    let _e380 = global.uRes;
    t_10 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_30;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_30;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_18;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_18;
    let _e409 = w3_;
    let _e411 = w_18;
    let _e414 = w_18;
    let _e416 = w3_;
    g_17 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_18;
    let _e423 = w_18;
    o_2 = (_e421.x * _e423.y);
    let _e427 = t_10;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_2;
    let _e433 = t_10;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_17;
    let _e445 = t0_;
    let _e447 = t_10;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_17;
    let _e457 = t3_;
    let _e459 = t_10;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_17;
    let _e469 = t_10;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_17;
    r_10 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_10;
    let _e483 = o_2;
    let _e484 = g_17;
    let _e487 = g_17;
    let _e490 = g_17;
    let _e493 = g_17;
    let _e498 = a_33;
    let _e500 = b_21;
    let _e503 = c_36;
    let _e505 = d_28;
    let _e509 = a_33;
    let _e511 = b_21;
    let _e514 = c_36;
    let _e516 = d_28;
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
            o_3 = _e26;
            return;
        }
    }
    main_1();
    let _e27 = o_3;
    let _e28 = gMir;
    let _e29 = global.uHk;
    let _e31 = o_3;
    let _e42 = reMark(_e27, (_e28 > (_e29.w * max(dot(_e31.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.0001f))));
    o_3 = _e42;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e7 = o_3;
    return FragmentOutput(_e7);
}
