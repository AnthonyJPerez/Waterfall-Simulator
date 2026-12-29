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
const NB: i32 = 44i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.2f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.37f, 0.46f);
const WSG0_: vec3<f32> = vec3<f32>(0.85f, 0.38f, 0.52f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.045f, 0.04f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.37f, 0.46f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vQ_1: vec2<f32>;
var<private> o_1: vec4<f32>;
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

fn outDist(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var od: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e6 = p_9;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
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

fn cell2_(i_4: vec2<f32>) -> vec4<f32> {
    var i_5: vec2<f32>;
    var k_1: vec2<i32>;
    var b_1: u32;

    i_5 = i_4;
    let _e2 = i_5;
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
    var i_6: vec2<f32>;
    var f_2: vec2<f32>;
    var c_3: vec4<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_6 = floor(_e2);
    let _e5 = x_11;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e12 = f_2;
    let _e14 = f_2;
    let _e15 = f_2;
    f_2 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_6;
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

fn nI3_(x_12: vec3<f32>) -> f32 {
    var x_13: vec3<f32>;
    var i_9: vec3<f32>;
    var f_3: vec3<f32>;
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    i_9 = floor(_e2);
    let _e5 = x_13;
    let _e6 = i_9;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    f_3 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_9;
    cell3_(_e21, (&a_4), (&b_3));
    let _e22 = a_4;
    let _e23 = b_3;
    let _e24 = f_3;
    a_4 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_4;
    let _e30 = a_4;
    let _e32 = f_3;
    let _e35 = a_4;
    let _e37 = a_4;
    let _e39 = f_3;
    let _e42 = f_3;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn nI3b(x_14: vec3<f32>) -> vec2<f32> {
    var x_15: vec3<f32>;
    var i_10: vec3<f32>;
    var f_4: vec3<f32>;
    var k_3: vec3<i32>;
    var b_4: u32;
    var h_4: vec4<u32>;
    var l_2: vec4<u32>;
    var a_5: vec4<f32>;
    var c_4: vec4<f32>;
    var p_10: vec2<f32>;
    var q_2: vec2<f32>;

    x_15 = x_14;
    let _e2 = x_15;
    i_10 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_10;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    f_4 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_10;
    k_3 = vec3<i32>(_e19);
    let _e22 = k_3;
    let _e27 = k_3;
    let _e33 = k_3;
    b_4 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_4;
    let _e41 = b_4;
    let _e44 = b_4;
    let _e47 = b_4;
    h_4 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_4;
    l_2 = (_e52 + vec4(3407524639u));
    let _e57 = h_4;
    let _e58 = h_4;
    h_4 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_4;
    let _e67 = h_4;
    h_4 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l_2;
    let _e73 = l_2;
    l_2 = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l_2;
    let _e82 = l_2;
    l_2 = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_4;
    let _e92 = l_2;
    let _e97 = f_4;
    a_5 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_4;
    let _e110 = l_2;
    let _e118 = f_4;
    c_4 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_5;
    let _e125 = c_4;
    let _e128 = a_5;
    let _e130 = c_4;
    let _e133 = f_4;
    p_10 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_5;
    let _e140 = c_4;
    let _e143 = a_5;
    let _e145 = c_4;
    let _e148 = f_4;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_10;
    let _e154 = q_2;
    let _e155 = f_4;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn fTop(d_1: vec2<f32>, f_5: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_6: f32;
    var seed_1: f32;

    d_2 = d_1;
    f_6 = f_5;
    seed_1 = seed;
    let _e7 = d_2;
    let _e8 = f_6;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_6;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_6;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_3: vec2<f32>;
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
    var w: f32;
    var pt: f32;
    var u_1: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_5: vec3<f32>;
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
    d_3 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_3;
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
    let _e167 = d_3;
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
    let _e226 = d_3;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + -0.02f);
    let _e239 = d_3;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + -0.02f);
    let _e250 = az;
    let _e258 = d_3;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w;
    u_1 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_1;
    let _e311 = u_1;
    let _e316 = u_1;
    let _e321 = pt;
    shape = mix(sqrt((1f - (_e310 * _e311))), pow((1f - _e316), 0.75f), step(0.6f, _e321));
    let _e327 = ci;
    let _e330 = hash12_(vec2<f32>(_e327, 9f));
    let _e334 = ci;
    let _e337 = hash12_(vec2<f32>(_e334, 4f));
    let _e340 = shape;
    let _e342 = tall;
    h3_ = (((((0.17f + (0.16f * _e330)) * step(0.45f, _e337)) * _e340) * _e342) + -0.02f);
    let _e349 = tx;
    lit = smoothstep(0.32f, 0.72f, _e349);
    let _e352 = base;
    c_5 = _e352;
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
    let _e387 = c_5;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_5 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_3;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_3;
    let _e462 = rd_1;
    let _e467 = d_3;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_5;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_5 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_5;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_5 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_5;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_5 = (_e540 + ((((vec3<f32>(0.69f, 0.63f, 0.52500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_5;
    return _e567;
}

fn applyFog(c_6: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_7 = c_6;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_7;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn gardenGround(x_16: vec2<f32>) -> vec3<f32> {
    var x_17: vec2<f32>;
    var mulch: vec3<f32>;
    var leaf_1: vec3<f32>;

    x_17 = x_16;
    let _e10 = x_17;
    let _e13 = noise((_e10 * 40f));
    mulch = mix(vec3<f32>(0.2f, 0.12f, 0.07f), vec3<f32>(0.1f, 0.06f, 0.035f), vec3(_e13));
    let _e25 = x_17;
    let _e29 = fbm((_e25 * 14f), 3i);
    leaf_1 = mix(vec3<f32>(0.045f, 0.1f, 0.025f), vec3<f32>(0.13f, 0.22f, 0.06f), vec3(_e29));
    let _e33 = mulch;
    let _e34 = leaf_1;
    let _e37 = x_17;
    let _e41 = fbm((_e37 * 2.5f), 4i);
    return mix(_e33, _e34, vec3(smoothstep(0.45f, 0.6f, _e41)));
}

fn outGround(p_11: vec2<f32>, edgeH: f32, a_6: f32) -> f32 {
    var p_12: vec2<f32>;
    var edgeH_1: f32;
    var a_7: f32;
    var lawn: f32;
    var h_5: f32;
    var hd: f32;

    p_12 = p_11;
    edgeH_1 = edgeH;
    a_7 = a_6;
    let _e8 = p_12;
    let _e11 = noise((_e8 * 0.45f));
    let _e15 = p_12;
    let _e18 = noise((_e15 * 1.9f));
    lawn = ((0.56f + (0.1f * _e11)) + (0.03f * _e18));
    let _e22 = edgeH_1;
    let _e23 = lawn;
    let _e26 = a_7;
    h_5 = mix(_e22, _e23, smoothstep(0f, 1.3f, _e26));
    let _e32 = a_7;
    hd = smoothstep(7.5f, 8.7f, _e32);
    let _e35 = hd;
    if (_e35 > 0f) {
        let _e38 = h_5;
        let _e39 = hd;
        let _e42 = p_12;
        let _e45 = noise((_e42 * 0.8f));
        let _e49 = p_12;
        let _e52 = noise((_e49 * 2.7f));
        h_5 = (_e38 + (_e39 * ((1.5f + (0.4f * _e45)) + (0.2f * _e52))));
    }
    let _e57 = h_5;
    return _e57;
}

fn outAlbedo(p_13: vec3<f32>, a_8: f32) -> vec4<f32> {
    var p_14: vec3<f32>;
    var a_9: f32;
    var x_18: vec2<f32>;
    var turf: vec3<f32>;
    var dry: vec3<f32>;
    var c_8: vec3<f32>;
    var hd_1: f32;

    p_14 = p_13;
    a_9 = a_8;
    let _e4 = p_14;
    x_18 = _e4.xz;
    let _e15 = x_18;
    let _e19 = fbm((_e15 * 14f), 3i);
    turf = mix(vec3<f32>(0.04f, 0.085f, 0.022f), vec3<f32>(0.11f, 0.18f, 0.05f), vec3(_e19));
    let _e31 = x_18;
    let _e34 = noise((_e31 * 23f));
    dry = mix(vec3<f32>(0.15f, 0.14f, 0.055f), vec3<f32>(0.09f, 0.12f, 0.04f), vec3(_e34));
    let _e38 = turf;
    let _e39 = dry;
    let _e43 = x_18;
    let _e47 = fbm((_e43 * 0.9f), 3i);
    c_8 = mix(_e38, _e39, vec3((0.5f * smoothstep(0.45f, 0.7f, _e47))));
    let _e53 = c_8;
    let _e56 = x_18;
    let _e59 = noise((_e56 * 75f));
    let _e64 = x_18;
    let _e67 = noise((_e64 * 210f));
    c_8 = (_e53 * ((0.7f + (0.6f * _e59)) * (0.82f + (0.36f * _e67))));
    let _e72 = x_18;
    let _e73 = gardenGround(_e72);
    let _e74 = c_8;
    let _e77 = a_9;
    let _e79 = x_18;
    let _e82 = noise((_e79 * 2.3f));
    c_8 = mix(_e73, _e74, vec3(smoothstep(0.15f, 0.9f, (_e77 + (0.5f * (_e82 - 0.5f))))));
    let _e92 = a_9;
    hd_1 = smoothstep(7.5f, 8f, _e92);
    let _e95 = c_8;
    let _e100 = hd_1;
    c_8 = mix(_e95, vec3<f32>(0.03f, 0.07f, 0.02f), vec3(_e100));
    let _e103 = c_8;
    let _e106 = hd_1;
    return vec4<f32>(_e103.x, _e103.y, _e103.z, mix(0.8f, 1f, _e106));
}

fn sBfW(p_15: vec2<f32>) -> f32 {
    var p_16: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_9: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_16 = p_15;
    let _e6 = p_16;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_16;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_16;
    let _e19 = p_16;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_16;
    let _e30 = global.uDomain;
    c_9 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local = vec2<f32>(0f, 1f);
    } else {
        local = vec2<f32>(1f, 0f);
    }
    let _e45 = local;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_9;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_9;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_9;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_9;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_9;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_16;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn sCanopy(p_17: vec3<f32>) -> f32 {
    var p_18: vec3<f32>;
    var q_3: vec2<f32>;

    p_18 = p_17;
    let _e6 = p_18;
    let _e8 = global.uSunD;
    let _e11 = p_18;
    let _e15 = global.uSunD;
    q_3 = (_e6.xz + ((_e8.xz * (6f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_3;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-20f, -20f)) / vec2<f32>(50f, 50f)));
    return _e30.x;
}

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_4: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
    q_4 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_4;
    let _e15 = q_4;
    let _e18 = q_4;
    let _e21 = q_4;
    q_4 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_4;
    let _e33 = q_4;
    let _e36 = q_4;
    let _e38 = q_4;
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

fn skyLevel(uv_2: vec2<f32>, i_11: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_12: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_12 = i_11;
    let _e4 = i_12;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_12;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_12;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_12;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_12;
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

fn skyRefl(d_6: vec3<f32>, a_10: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_11: f32;
    var c_10: f32 = 1f;
    var s_2: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_13: i32;
    var f_7: f32;
    var c_11: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_3: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_11 = a_10;
    {
        let _e10 = c_10;
        let _e11 = d_7;
        let _e14 = s_2;
        let _e15 = d_7;
        let _e19 = c_10;
        let _e20 = d_7;
        let _e23 = s_2;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_11;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_13 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_13;
            f_7 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_13;
            let _e59 = skyLevel(_e57, _e58);
            c_11 = _e59;
            let _e61 = i_13;
            let _e64 = f_7;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_11;
                local_6 = _e68;
            } else {
                let _e69 = c_11;
                let _e70 = uv_4;
                let _e71 = i_13;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_7;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_7;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_7;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_7;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_11;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_3 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_3;
        local_8 = _e148;
    } else {
        let _e149 = s_3;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_8 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_8;
    return _e157;
}

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_5: vec2<f32>;
    var px: f32;
    var d_8: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_5 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_5;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_8 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_8;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_12: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_12 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_12;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_12;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return (_e19 * 1f);
}

fn sMapUV(p_19: vec2<f32>) -> vec2<f32> {
    var p_20: vec2<f32>;

    p_20 = p_19;
    let _e4 = p_20;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_5: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_5 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_5;
    let _e13 = b_5;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_4: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_4: f32 = 0f;
    var i_14: i32 = 0i;
    var a_12: f32;
    var h_6: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_4 = _e11;
    let _e13 = k_4;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_4;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_9 = _e27.y;
    let _e30 = d_9;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_14;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_14;
            a_12 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_12;
            let _e62 = a_12;
            let _e65 = i_14;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_6 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_6;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_6;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_14;
            i_14 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
    let _e114 = k_4;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_5: f32;
    var h_7: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_5 = _e11;
    let _e13 = k_5;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_5;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_7 = _e19.xy;
    let _e26 = h_7;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_7;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_5;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_21: vec2<f32>) -> vec2<f32> {
    var p_22: vec2<f32>;
    var u_6: vec2<f32>;

    p_22 = p_21;
    let _e4 = p_22;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_13: f32, b_6: f32, h_8: f32) -> f32 {
    var a_14: f32;
    var b_7: f32;
    var h_9: f32;

    a_14 = a_13;
    b_7 = b_6;
    h_9 = h_8;
    let _e6 = a_14;
    let _e9 = h_9;
    let _e14 = h_9;
    let _e21 = b_7;
    let _e23 = h_9;
    let _e26 = h_9;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_6: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_15: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_6;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_6;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_10 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_10;
            a_15 = dot(_e30.xz, _e32);
            let _e35 = a_15;
            let _e37 = n_5;
            m = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_1 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m;
                    let _e60 = P_9;
                    let _e62 = d_10;
                    let _e63 = r_1;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_1;
                    m = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_1;
                    r_1 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_15;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_6;
            k_6 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_10: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0277778f, 1.0454546f));
    } else {
        let _e26 = n_7;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_11: vec3<f32>, a_16: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_17: f32;
    var c_13: vec3<f32>;

    d_12 = d_11;
    a_17 = a_16;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_17;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_13 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_13;
            let _e23 = c_13;
            let _e25 = c_13;
            let _e27 = c_13;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_12;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_14: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_15: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_8: vec3<f32>;
    var local_11: vec3<f32>;

    c_15 = c_14;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_15;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_8 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_15;
        let _e20 = f_8;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_8;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn fbI3_(p_23: vec3<f32>, oct_4: i32) -> f32 {
    var p_24: vec3<f32>;
    var oct_5: i32;
    var s_5: f32 = 0f;
    var a_18: f32 = 0.5f;
    var i_15: i32 = 0i;

    p_24 = p_23;
    oct_5 = oct_4;
    loop {
        let _e10 = i_15;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_15;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_18;
            let _e22 = p_24;
            let _e23 = nI3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_24;
            p_24 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_18;
            a_18 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_15;
            i_15 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn barkH(p_25: vec2<f32>) -> f32 {
    var p_26: vec2<f32>;
    var a_19: f32;
    var b_8: f32;
    var x_19: f32;
    var f_9: f32;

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
    a_19 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_26;
    let _e56 = p_26;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_8 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_26;
    let _e74 = p_26;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_19 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_19;
    let _e94 = b_8;
    let _e103 = x_19;
    f_9 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_9;
    let _e112 = p_26;
    let _e116 = p_26;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_7: vec3<f32>, v_3: vec3<f32>) {
    var u_8: vec3<f32>;
    var v_4: vec3<f32>;

    u_8 = u_7;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_8;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_8;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_6: vec2<f32>, px_1: f32, g: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_7: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_3: f32;
    var e: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_16: vec4<f32>;
    var b_9: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_7: f32;
    var f_10: f32;
    var r_2: vec2<f32>;
    var d_13: vec4<f32>;

    q_7 = q_6;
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
    e = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_2;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_2;
    gb = (_e41 * _e42);
    let _e45 = q_7;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_16 = _e48;
    let _e50 = q_7;
    let _e51 = e;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_16;
    let _e62 = q_7;
    let _e64 = e;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_16;
    let _e75 = e;
    (*g) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_7;
    let _e84 = l_3;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_9 = _e89.xyz;
    let _e93 = c_16;
    let _e96 = c_16;
    let _e101 = b_9;
    let _e103 = b_9;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_16.x = _e107.x;
    c_16.y = _e107.y;
    c_16.z = _e107.z;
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
            k_7 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_7;
            let _e145 = M;
            f_10 = (exp2(_e143) / _e145);
            let _e148 = q_7;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_7;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_13 = _e157;
            let _e159 = (*g);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_10;
            let _e168 = k_7;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_13;
            let _e174 = r_2;
            let _e176 = f_10;
            let _e179 = k_7;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_13;
            let _e187 = f_10;
            (*g) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_16;
            let _e195 = d_13;
            let _e197 = d_13;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_16.x = _e209.x;
            c_16.y = _e209.y;
            c_16.z = _e209.z;
        }
    }
    let _e216 = c_16;
    return _e216;
}

fn mMoss(q_8: vec2<f32>, px_3: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_4: f32;
    var e_1: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_17: vec4<f32>;
    var b_10: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_8: f32;
    var f_11: f32;
    var r_3: vec2<f32>;
    var d_14: vec4<f32>;

    q_9 = q_8;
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
    e_1 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb_1 = (_e43 * _e44);
    let _e47 = q_9;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_9;
    let _e53 = e_1;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_9;
    let _e66 = e_1;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_1;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_10 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_10;
    let _e105 = b_10;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_17.x = _e109.x;
    c_17.y = _e109.y;
    c_17.z = _e109.z;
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
            k_8 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_8;
            let _e147 = M_1;
            f_11 = (exp2(_e145) / _e147);
            let _e150 = q_9;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_8;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_1);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_11;
            let _e170 = k_8;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_3;
            let _e178 = f_11;
            let _e181 = k_8;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_11;
            (*g_1) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_17.x = _e211.x;
            c_17.y = _e211.y;
            c_17.z = _e211.z;
        }
    }
    let _e218 = c_17;
    return _e218;
}

fn tMoss(p_27: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_28 = p_27;
    px_6 = px_5;
    w_2 = w_1;
    (*d_15) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_2;
            let _e28 = p_28;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_2));
            c_18 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_15);
            let _e35 = w_2;
            let _e37 = g_2;
            let _e40 = g_2;
            (*d_15) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_18;
            let _e58 = w_2;
            let _e60 = p_28;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_2));
            c_18 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_15);
            let _e70 = w_2;
            let _e73 = g_2;
            let _e75 = g_2;
            (*d_15) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_18;
            let _e93 = w_2;
            let _e95 = p_28;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_2));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_2;
            let _e107 = g_2;
            let _e109 = g_2;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
    return _e115;
}

fn mLeaf(q_10: vec2<f32>, px_7: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_5: f32;
    var e_2: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_19: vec4<f32>;
    var b_11: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_9: f32;
    var f_12: f32;
    var r_4: vec2<f32>;
    var d_16: vec4<f32>;

    q_11 = q_10;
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
    e_2 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_8;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_8;
    gb_2 = (_e43 * _e44);
    let _e47 = q_11;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_11;
    let _e53 = e_2;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_11;
    let _e66 = e_2;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_2;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_11 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_11;
    let _e105 = b_11;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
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
            k_9 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_9;
            let _e147 = M_2;
            f_12 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_9;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_12;
            let _e170 = k_9;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_12;
            let _e181 = k_9;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_12;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_19;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_19.x = _e211.x;
            c_19.y = _e211.y;
            c_19.z = _e211.z;
        }
    }
    let _e218 = c_19;
    return _e218;
}

fn tLeaf(p_29: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_30 = p_29;
    px_10 = px_9;
    w_4 = w_3;
    (*d_17) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_4;
            let _e28 = p_30;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_4));
            c_20 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_17);
            let _e35 = w_4;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_17) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_20;
            let _e58 = w_4;
            let _e60 = p_30;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_20 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_17);
            let _e70 = w_4;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_17) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_20;
            let _e93 = w_4;
            let _e95 = p_30;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
    return _e115;
}

fn mGrav(q_12: vec2<f32>, px_11: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_6: f32;
    var e_3: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_21: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_10: f32;
    var f_13: f32;
    var r_5: vec2<f32>;
    var d_18: vec4<f32>;

    q_13 = q_12;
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
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_12;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_12;
    gb_3 = (_e43 * _e44);
    let _e47 = q_13;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_13;
    let _e53 = e_3;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_13;
    let _e66 = e_3;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_3;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_12;
    let _e105 = b_12;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_21.x = _e109.x;
    c_21.y = _e109.y;
    c_21.z = _e109.z;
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
            k_10 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_10;
            let _e147 = M_3;
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_13;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_13;
            let _e181 = k_10;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_13;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_21.x = _e211.x;
            c_21.y = _e211.y;
            c_21.z = _e211.z;
        }
    }
    let _e218 = c_21;
    return _e218;
}

fn tGrav(p_31: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_32 = p_31;
    px_14 = px_13;
    w_6 = w_5;
    (*d_19) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_6;
            let _e28 = p_32;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_6));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_19);
            let _e35 = w_6;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_19) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_6;
            let _e60 = p_32;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_19);
            let _e70 = w_6;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_19) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_6;
            let _e95 = p_32;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn stoneAx(i_16: i32) -> vec3<f32> {
    var i_17: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;

    i_17 = i_16;
    let _e2 = i_17;
    if (_e2 == 0i) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_17;
        if (_e9 == 1i) {
            local_18 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_17;
            if (_e16 == 2i) {
                local_17 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_17;
                if (_e24 == 3i) {
                    local_16 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_17;
                    if (_e31 == 4i) {
                        local_15 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_17;
                        if (_e38 == 5i) {
                            local_14 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_17;
                            if (_e45 == 6i) {
                                local_13 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_17;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_20: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_21: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_21 = a_20;
    let _e8 = n_9;
    let _e9 = a_21;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_21;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_14: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_15: vec3<f32>;
    var sh_1: f32;
    var b_13: vec3<f32>;
    var g_7: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_11: i32 = 0i;
    var c_23: vec3<f32>;
    var h_10: vec3<f32>;
    var r_6: f32;
    var R: f32;
    var d_20: vec3<f32>;
    var t_6: f32;

    q_15 = q_14;
    sh_1 = sh;
    let _e4 = q_15;
    let _e6 = q_15;
    let _e11 = q_15;
    q_15 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_15;
    let _e23 = q_15;
    let _e28 = q_15;
    q_15 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_15;
    b_13 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_11;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_13;
            let _e59 = k_11;
            let _e63 = k_11;
            let _e69 = k_11;
            c_23 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_23;
            h_10 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_10;
            let _e85 = h_10;
            let _e86 = h_10;
            h_10 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_10;
            let _e96 = h_10;
            let _e99 = h_10;
            h_10 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_10;
            r_6 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_6;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_6;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_15;
            let _e124 = c_23;
            let _e130 = h_10;
            let _e135 = h_10;
            d_20 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_20;
            let _e144 = d_20;
            let _e146 = R;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z = _e153;
                    let _e155 = d_20;
                    let _e157 = R;
                    g_7 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_11;
            k_11 = (_e55 + 1i);
        }
    }
    let _e160 = g_7;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_33: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_22: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var q_16: vec3<f32>;
    var h_11: f32;
    var k_12: vec4<f32>;
    var k_13: vec4<f32>;
    var k_14: vec4<f32>;

    p_34 = p_33;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_22 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_34;
    q_16 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_22;
    h_11 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_22;
    if (_e58.x > 0f) {
        {
            let _e62 = q_16;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_12 = _e66;
            let _e68 = h_11;
            let _e69 = a_22;
            let _e71 = k_12;
            h_11 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_8;
            let _e76 = a_22;
            let _e78 = k_12;
            let _e80 = T;
            g_8 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_16;
    q_16 = (_e84 * _e85);
    let _e87 = a_22;
    if (_e87.y > 0f) {
        {
            let _e91 = q_16;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_13 = _e95;
            let _e97 = h_11;
            let _e98 = a_22;
            let _e100 = k_13;
            h_11 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_8;
            let _e105 = a_22;
            let _e107 = k_13;
            let _e109 = T;
            let _e111 = T;
            g_8 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_16;
    q_16 = (_e115 * _e116);
    let _e118 = a_22;
    if (_e118.z > 0f) {
        {
            let _e122 = q_16;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_14 = _e126;
            let _e128 = h_11;
            let _e129 = a_22;
            let _e131 = k_14;
            h_11 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_8;
            let _e136 = a_22;
            let _e138 = k_14;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_8 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_8;
    let _e150 = (0.9f * _e149);
    let _e152 = h_11;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_35: vec3<f32>, px_17: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_18: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_14: f32 = -9f;
    var s_6: f32 = 0f;
    var c_24: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;
    var i_18: i32 = 0i;
    var i_19: i32 = 0i;
    var a_23: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_17: vec2<f32>;
    var t_7: vec4<f32>;
    var m_5: vec3<f32>;

    p_36 = p_35;
    px_18 = px_17;
    n_11 = n_10;
    m_4 = m_3;
    (*d_21) = vec3(0f);
    loop {
        let _e25 = i_18;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_14;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_18;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_14 = max(_e32, _e37);
        continuing {
            let _e29 = i_18;
            i_18 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_19;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_19;
            let _e49 = stoneAx(_e48);
            a_23 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_23;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_14;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_23;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_23;
                let _e78 = a_23;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_9 = _e83;
            let _e85 = a_23;
            let _e86 = u_9;
            v_5 = cross(_e85, _e86);
            let _e89 = p_36;
            let _e90 = u_9;
            let _e92 = p_36;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_21 = 0f;
            } else {
                let _e101 = i_19;
                local_21 = (0.31f * f32(_e101));
            }
            let _e105 = local_21;
            q_17 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_9;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_17;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_9));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_23;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_17;
                    let _e125 = px_18;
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
            let _e150 = c_24;
            let _e151 = w_7;
            let _e152 = t_7;
            c_24 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_21);
            let _e156 = w_7;
            let _e157 = g_9;
            let _e159 = u_9;
            let _e161 = g_9;
            let _e163 = v_5;
            (*d_21) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_6;
            let _e169 = w_7;
            s_6 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_19;
            i_19 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_21);
    let _e172 = s_6;
    (*d_21) = (_e171 / vec3(_e172));
    let _e175 = c_24;
    let _e176 = s_6;
    return (_e175 / vec4(_e176));
}

fn tilt(g_10: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_11: vec2<f32>;
    var ax_1: i32;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    g_11 = g_10;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_11;
        let _e10 = g_11;
        local_23 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_11;
            let _e19 = g_11;
            local_22 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_11;
            let _e24 = g_11;
            local_22 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_22;
        local_23 = _e29;
    }
    let _e31 = local_23;
    return _e31;
}

fn rkBed(c_25: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_26: vec2<f32>;
    var rd_7: f32;
    var a_24: vec3<f32>;

    c_26 = c_25;
    rd_7 = rd_6;
    let _e10 = c_26;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_24 = _e28.xyz;
    let _e31 = a_24;
    let _e32 = a_24;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_27: vec2<f32>) -> vec3<f32> {
    var c_28: vec2<f32>;

    c_28 = c_27;
    let _e2 = c_28;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_28;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_28;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_12: vec3<f32>, p_37: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_13: vec3<f32>;
    var p_38: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_13 = h_12;
    p_38 = p_37;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_13;
    let _e12 = h_13;
    let _e17 = h_13;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_13;
    if (_e27.y > 0.72f) {
        local_24 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_24 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_24;
    let _e43 = h_13;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_38;
    let _e73 = rd_9;
    let _e76 = h_13;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_14: vec3<f32>, p_39: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_40: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_15 = h_14;
    p_40 = p_39;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_40;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_15;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_15: vec4<f32>, p_41: vec3<f32>) {
    var k_16: vec4<f32>;
    var p_42: vec3<f32>;
    var q_18: vec3<f32>;
    var local_25: f32;
    var d_22: f32;

    k_16 = k_15;
    p_42 = p_41;
    let _e7 = p_42;
    let _e8 = k_16;
    let _e11 = k_16;
    q_18 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_18;
    let _e18 = q_18;
    if (_e18.y > 0f) {
        local_25 = 1.7f;
    } else {
        local_25 = 1.1f;
    }
    let _e25 = local_25;
    q_18 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_18;
    let _e30 = q_18;
    d_22 = dot(_e29, _e30);
    let _e33 = d_22;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_22;
            gR0_ = _e37;
            let _e38 = k_16;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_22;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_17: vec4<f32>, p_43: vec3<f32>) {
    var k_18: vec4<f32>;
    var p_44: vec3<f32>;
    var w_8: vec3<f32>;
    var i_20: i32 = 0i;

    k_18 = k_17;
    p_44 = p_43;
    let _e4 = k_18;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_18;
    let _e9 = p_44;
    rkIn(_e8, _e9);
    let _e10 = p_44;
    let _e11 = k_18;
    let _e14 = k_18;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_20;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_18;
            let _e42 = k_18;
            let _e45 = k_18;
            let _e49 = k_18;
            let _e58 = k_18;
            let _e62 = k_18;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_18.x = _e71.x;
            k_18.y = _e71.y;
            k_18.z = _e71.z;
            let _e78 = k_18;
            let _e79 = p_44;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_20;
            i_20 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_21: i32) -> mat4x4<f32> {
    var i_22: i32;
    var m_6: mat4x4<f32>;

    i_22 = i_21;
    let _e67 = i_22;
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

fn rkQ(i_23: i32) -> mat4x4<f32> {
    var i_24: i32;
    var m_7: mat4x4<f32>;

    i_24 = i_23;
    let _e19 = i_24;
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
    var n_12: i32;
    var j_1: bool = false;
    var p_45: vec3<f32>;
    var g_12: i32 = 0i;
    var q_19: mat4x4<f32>;
    var i_25: i32;
    var b_15: vec4<f32>;
    var a_25: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_19: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_45 = _e17;
    loop {
        let _e21 = g_12;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_12;
            let _e31 = n_12;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_12;
            let _e34 = rkQ(_e33);
            q_19 = _e34;
            i_25 = 0i;
            loop {
                let _e38 = i_25;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_12;
                    let _e48 = i_25;
                    let _e50 = n_12;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_25;
                    let _e54 = q_19[_e52];
                    b_15 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_15;
                    let _e62 = b_15;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_25 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_45;
                            let _e79 = global.uRkC;
                            let _e82 = a_25;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_25;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_45 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_12;
                    let _e100 = i_25;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_8 = _e102;
                    k_19 = 0i;
                    loop {
                        let _e106 = k_19;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_19;
                        let _e115 = m_8[_e113];
                        let _e116 = p_45;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_19;
                            k_19 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_25;
                    i_25 = (_e42 + 1i);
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
    var q_20: vec3<f32>;
    var i_26: vec2<i32>;
    var M_4: vec2<i32>;
    var f_14: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_19: f32;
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
    var dk: f32 = 0f;
    var k_20: i32 = 0i;
    var x_20: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_26: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_21: f32;
    var b_16: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_13 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_20 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_13;
            let _e34 = gStp;
            let _e36 = q_20;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_20;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_13 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_13;
    i_26 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_13;
    let _e73 = i_26;
    f_14 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_14;
    let _e84 = f_14;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_14;
    let _e92 = f_14;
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
        let _e242 = k_20;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_20;
            x_20 = (_e249 % 3i);
            let _e253 = k_20;
            y_1 = (_e253 / 3i);
            let _e257 = x_20;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_27 = _e260.x;
            } else {
                let _e262 = x_20;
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
            a_26 = (_e272 * _e288);
            let _e291 = i_26;
            let _e292 = x_20;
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
            let _e327 = a_26;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_26;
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
                    let _e352 = a_26;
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
                    let _e384 = a_26;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_26;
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
            let _e416 = a_26;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_26;
            let _e426 = m_9;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_20;
            k_20 = (_e246 + 1i);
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
    let _e506 = n1_1;
    q_21 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_19;
    let _e517 = global.uWmK;
    b_16 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_16;
    let _e555 = b_16;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_21;
    let _e560 = b_16;
    let _e562 = q_21;
    let _e563 = b_16;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_4;
    let _e570 = e_4;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_4;
    let _e578 = e_4;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_21;
    let _e585 = b_16;
    let _e587 = q_21;
    let _e588 = b_16;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_13: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_14: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_7: f32;
    var d_23: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_27: i32 = 0i;
    var q_22: vec2<f32>;
    var s_7: vec4<f32>;
    var y_2: f32;
    var h_16: f32;
    var ga_4: vec3<f32>;
    var f_15: f32;
    var e_5: vec3<f32>;
    var k_21: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_14 = n_13;
    let _e30 = nb_1;
    l_7 = length(_e30.xz);
    let _e34 = l_7;
    if (_e34 < 0.2f) {
        let _e37 = r_7;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_7;
    d_23 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_27;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_23;
            let _e62 = w0_;
            let _e63 = w1_;
            q_22 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_22;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_7 = _e71;
            let _e73 = q_22;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_7;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_16 = (_e82.y - _e84);
            let _e87 = q_22;
            let _e88 = global.uDomain;
            let _e92 = i_27;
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
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_16;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.15f, 0.185f, 0.23f) * _e127.y) + (vec3<f32>(1.15f, 1.05f, 0.875f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_7;
            let _e152 = s_7;
            f_15 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_16;
            h_16 = max(_e157, 0.005f);
            let _e160 = d_23;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_16;
            e_5 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_21 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_16;
            let _e192 = h_16;
            let _e193 = h_16;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_16;
            let _e203 = h_16;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_2 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_22;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_22;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_22;
            let _e229 = y_2;
            let _e230 = q_22;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_21;
            let _e238 = f_15;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_21;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.21000001f, 0.259f, 0.322f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_15;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_27;
            i_27 = (_e54 + 1i);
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
    var t_8: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_6: vec2<f32>;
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
    var k_22: i32 = 0i;
    var an_1: f32;
    var d_24: vec2<f32>;
    var nr: vec3<f32>;
    var local_30: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_31: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_32: f32;
    var sto: f32;
    var stp: f32;
    var local_33: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_15: vec3<f32>;
    var local_34: f32;
    var oa_1: f32;
    var w_9: f32;
    var e_7: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_23: vec3<f32>;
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
    var u_10: f32;
    var v_7: f32;
    var R_2: f32;
    var y_3: f32;
    var k_23: f32;
    var cap: f32;
    var local_37: f32;
    var th: f32;
    var local_38: f32;
    var local_39: f32;
    var ac: vec3<f32>;
    var local_40: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_11: f32;
    var local_41: f32;
    var local_42: f32;
    var px_20: f32;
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
    var dn: vec3<f32> = vec3(0f);
    var g_14: vec2<f32>;
    var c_29: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_50: vec3<f32>;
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
    var e_8: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_55: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var me: f32;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var local_60: f32;
    var kS: f32;
    var k_24: f32;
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
    var col: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_1: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_30: vec2<i32>;
    var d_25: f32;
    var dry_1: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_24: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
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
    var a_27: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_31: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_25: vec2<f32>;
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
    e_6 = clamp(vec2(_e159), (_e161 / _e162), (0.5f * _e165));
    let _e169 = P_16;
    let _e171 = e_6;
    let _e176 = sBfW((_e169.xz - vec2<f32>(_e171.x, 0f)));
    h0_ = _e176;
    let _e178 = P_16;
    let _e180 = e_6;
    let _e185 = sBfW((_e178.xz + vec2<f32>(_e180.x, 0f)));
    h1_1 = _e185;
    let _e187 = P_16;
    let _e190 = e_6;
    let _e194 = sBfW((_e187.xz - vec2<f32>(0f, _e190.y)));
    h2_1 = _e194;
    let _e196 = P_16;
    let _e199 = e_6;
    let _e203 = sBfW((_e196.xz + vec2<f32>(0f, _e199.y)));
    h3_1 = _e203;
    let _e205 = h0_;
    let _e206 = h1_1;
    let _e209 = e_6;
    let _e214 = h2_1;
    let _e215 = h3_1;
    let _e218 = e_6;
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
                let _e300 = k_22;
                if !((_e300 < 8i)) {
                    break;
                }
                {
                    let _e307 = k_22;
                    an_1 = (f32(_e307) * 0.7854f);
                    let _e312 = an_1;
                    let _e314 = an_1;
                    d_24 = vec2<f32>(cos(_e312), sin(_e314));
                    let _e318 = gs;
                    let _e319 = d_24;
                    let _e320 = P_16;
                    let _e322 = d_24;
                    let _e323 = rr;
                    let _e326 = sBfW((_e320.xz + (_e322 * _e323)));
                    gs = (_e318 + (_e319 * _e326));
                }
                continuing {
                    let _e304 = k_22;
                    k_22 = (_e304 + 1i);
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
                    gn = smoothstep(0.05f, 0.3f, ((_e479.y - max((_e481.x * 0.95f), _e485.z)) / _e489));
                    let _e495 = a0_;
                    let _e497 = a0_;
                    let _e500 = m0_;
                    let _e504 = gn;
                    let _e507 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e495.x - _e497.z) / _e500)) * (1f - _e504)) * min(_e507.x, 1f));
                    let _e513 = kf;
                    let _e516 = gy;
                    let _e520 = gy;
                    let _e522 = gn;
                    let _e527 = br;
                    fc = ((_e513 * mix(smoothstep(0.95f, 0.5f, _e516), smoothstep(0.75f, 0.4f, _e520), _e522)) * (1f - (0.9f * _e527)));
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
    let _e546 = fc;
    stp = max(_e545, _e546);
    let _e549 = sto;
    let _e550 = global.uMat;
    if (_e550.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e557 = local_33;
    let _e559 = fc;
    lod_1 = max((_e549 * _e557), (_e559 * 3f));
    let _e564 = nb_2;
    let _e571 = stp;
    let _e575 = cw;
    up = (((normalize((-(_e564.xz) + vec2(0.000001f))) * _e571) * 2f) * _e575);
    let _e578 = uv_5;
    let _e579 = up;
    let _e580 = global.uDomain;
    let _e583 = lod_1;
    let _e584 = textureSampleLevel(uNrm, uNrm_s, (_e578 + (_e579 / _e580)), _e583);
    nn = _e584;
    let _e586 = uv_5;
    let _e587 = up;
    let _e588 = global.uDomain;
    let _e591 = lod_1;
    let _e592 = global.uMat3_;
    let _e595 = textureSampleLevel(uAlb, uAlb_s, (_e586 + (_e587 / _e588)), max(_e591, _e592.w));
    ab = _e595;
    {
        let _e597 = uv_5;
        let _e599 = up;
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
    n_15 = normalize(vec3<f32>(_e631.x, sqrt(max(((1f - (_e634.x * _e636.x)) - (_e640.y * _e642.y)), 0f)), _e649.y));
    let _e654 = n_15;
    let _e655 = nh_1;
    let _e658 = nb_2;
    n_15 = normalize(mix(_e654, _e655, vec3(smoothstep(0.97f, 0.85f, _e658.y))));
    let _e664 = n_15;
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
    n_15 = normalize(mix(_e664, _e665, vec3(_e681)));
    let _e685 = n_15;
    let _e686 = nb_2;
    let _e687 = nt;
    let _e690 = fc;
    n_15 = normalize(mix(_e685, normalize((_e686 + _e687)), vec3(_e690)));
    let _e694 = P_16;
    let _e696 = outDist(_e694.xz);
    oa_1 = _e696;
    let _e698 = oa_1;
    if (_e698 > 0f) {
        {
            let _e703 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e703);
            let _e710 = P_16;
            let _e712 = e_7;
            let _e715 = sBfW((_e710.xz - _e712.xy));
            let _e716 = P_16;
            let _e718 = e_7;
            let _e721 = sBfW((_e716.xz + _e718.xy));
            let _e724 = e_7;
            let _e727 = P_16;
            let _e729 = e_7;
            let _e732 = sBfW((_e727.xz - _e729.yx));
            let _e733 = P_16;
            let _e735 = e_7;
            let _e738 = sBfW((_e733.xz + _e735.yx));
            no = normalize(vec3<f32>((_e715 - _e721), (2f * _e724.x), (_e732 - _e738)));
            let _e743 = n_15;
            let _e744 = no;
            let _e745 = w_9;
            n_15 = normalize(mix(_e743, _e744, vec3(_e745)));
            let _e749 = nn;
            let _e753 = w_9;
            let _e755 = mix(_e749.zw, vec2(1f), vec2(_e753));
            nn.z = _e755.x;
            nn.w = _e755.y;
            let _e760 = P_16;
            let _e761 = oa_1;
            let _e762 = outAlbedo(_e760, _e761);
            oab = _e762;
            let _e764 = ab;
            let _e765 = oab;
            let _e767 = sqrt(_e765.xyz);
            let _e768 = oab;
            let _e774 = w_9;
            ab = mix(_e764, vec4<f32>(_e767.x, _e767.y, _e767.z, _e768.w), vec4(_e774));
        }
    }
    let _e779 = ab;
    let _e781 = ab;
    alb = (_e779.xyz * _e781.xyz);
    {
        let _e788 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e788.y));
        let _e793 = alb;
        let _e798 = P_16;
        let _e804 = nI3_(((_e798 * 7f) + vec3(3.7f)));
        let _e809 = st;
        alb = (_e793 * (0.62f * mix(1f, (0.62f + (0.8f * _e804)), (0.5f + (0.5f * _e809)))));
    }
    {
        let _e815 = P_16;
        let _e817 = global.uRockS;
        q_23 = (_e815 * (9f / _e817));
        let _e821 = global.uMat;
        if (_e821.x > 0.5f) {
            let _e827 = q_23;
            let _e832 = fbI3_((_e827 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e832));
        } else {
            let _e837 = q_23;
            let _e842 = fbI3_((_e837 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e842));
        }
        let _e846 = local_35;
        m_10 = _e846;
        let _e848 = alb;
        let _e855 = alb;
        let _e856 = global.uStC;
        let _e862 = global.uStC;
        let _e871 = sto;
        let _e872 = stp;
        let _e878 = m_10;
        rock = ((mix(vec3(dot(_e848, vec3<f32>(0.3f, 0.5f, 0.2f))), _e855, vec3(_e856)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e862 * 1.818f) - 0.818f), 0f, 1f)), (_e871 / max(_e872, 0.001f)))) * _e878);
        let _e881 = alb;
        let _e882 = rock;
        let _e883 = stp;
        alb = mix(_e881, _e882, vec3(_e883));
    }
    let _e893 = global.uRkN;
    let _e896 = P_16;
    let _e898 = global.uRkB;
    let _e903 = P_16;
    let _e905 = global.uRkB;
    if (((_e893 > 0.5f) && all((_e896.xz > _e898.xy))) && all((_e903.xz < _e905.zw))) {
        let _e910 = P_16;
        rkAll(_e910);
    }
    let _e911 = gR0_;
    if (_e911 < 5.8f) {
        {
            let _e914 = gR0_;
            d0_ = sqrt(_e914);
            let _e917 = gR1_;
            d1_ = sqrt(_e917);
            let _e920 = P_16;
            let _e922 = gRk;
            let _e928 = gRk;
            dh = ((length((_e920.xz - _e922.xz)) * 1.3f) / max(_e928.w, 0.0001f));
            let _e934 = P_16;
            let _e936 = gRk;
            let _e939 = gRk;
            ry = ((_e934.y - _e936.y) / max(_e939.w, 0.0001f));
            let _e945 = P_16;
            let _e947 = gRk;
            let _e950 = nb_2;
            let _e953 = nb_2;
            let _e957 = gRk;
            let _e959 = nb_2;
            rl = (dot((_e945.xz - _e947.xz), vec2<f32>(-(_e950.z), _e953.x)) / max((_e957.w * length(_e959.xz)), 0.0001f));
            let _e969 = rl;
            let _e970 = rl;
            let _e977 = P_16;
            let _e980 = gRk;
            let _e986 = nI3_(((_e977 * 3.1f) / vec3(max(_e980.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e969 * _e970), 1.3f))) + (0.3f * (_e986 - 0.5f)));
            let _e994 = d0_;
            let _e999 = dh;
            let _e1003 = nb_2;
            let _e1009 = rb;
            let _e1010 = rb;
            let _e1013 = ry;
            let _e1019 = n_15;
            let _e1024 = P_16;
            let _e1026 = gRk;
            let _e1029 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e994) * (1f - (smoothstep(1f, 1.25f, _e999) * smoothstep(0.7f, 0.9f, _e1003.y)))) * smoothstep(_e1009, (_e1010 + 0.12f), _e1013)) * (1f - (smoothstep(0.55f, 0.8f, _e1019.y) * smoothstep(-0.08f, -0.22f, ((_e1024.y - _e1026.y) / max(_e1029.w, 0.0001f))))));
            {
                let _e1040 = d0_;
                let _e1044 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1040) * smoothstep(0.75f, 0.45f, _e1044.y));
                let _e1050 = nn;
                let _e1054 = un_2;
                let _e1056 = rb;
                let _e1059 = rb;
                let _e1060 = ry;
                let _e1064 = rkW;
                nn.w = (_e1050.w * (1f - (((0.6f * _e1054) * smoothstep((_e1056 - 0.35f), _e1059, _e1060)) * (1f - _e1064))));
                let _e1069 = un_2;
                let _e1072 = ry;
                rkU = (_e1069 * smoothstep(-2.6f, -1.6f, _e1072));
            }
            let _e1075 = rkW;
            if (_e1075 > 0.01f) {
                {
                    let _e1078 = gRk;
                    let _e1080 = rkHash(_e1078.xz);
                    rkH = _e1080;
                    let _e1084 = P_16;
                    let _e1087 = gRk;
                    let _e1094 = nI3_((((_e1084 * 1.9f) / vec3(_e1087.w)) + vec3(4f)));
                    let _e1097 = d1_;
                    let _e1098 = d0_;
                    let _e1101 = P_16;
                    let _e1104 = gRk;
                    let _e1108 = nI3_(((_e1101 * 5f) / vec3(_e1104.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1094)), ((_e1097 - _e1098) + (0.06f * (_e1108 - 0.5f))));
                    let _e1115 = alb;
                    let _e1116 = rkH;
                    let _e1117 = P_16;
                    let _e1118 = gRk;
                    let _e1121 = gRk;
                    let _e1123 = gRk;
                    let _e1125 = gRk;
                    let _e1127 = rkBed(_e1123.xz, _e1125.w);
                    let _e1128 = rkTone(_e1116, (_e1117 - _e1118.xyz), _e1121.w, _e1127);
                    let _e1131 = gap;
                    let _e1134 = rkW;
                    alb = mix(_e1115, (_e1128 * mix(0.45f, 1f, _e1131)), vec3(_e1134));
                    let _e1138 = ab;
                    let _e1141 = rkW;
                    ab.w = mix(_e1138.w, 0.5f, _e1141);
                    let _e1143 = P_16;
                    let _e1144 = gRk;
                    rn = normalize((((_e1143 - _e1144.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1157 = rn;
                    let _e1159 = P_16;
                    let _e1162 = gRk;
                    let _e1166 = rkH;
                    let _e1170 = nI3b((((_e1159 * 1.6f) / vec3(_e1162.w)) + (_e1166 * 17f)));
                    let _e1171 = P_16;
                    let _e1174 = gRk;
                    let _e1178 = rkH;
                    let _e1185 = nI3_(((((_e1171 * 1.6f) / vec3(_e1174.w)) + (_e1178 * 17f)) + vec3(11f)));
                    rn = normalize((_e1157 + (0.9f * (vec3<f32>(_e1170.x, _e1170.y, _e1185) - vec3(0.5f)))));
                    let _e1195 = n_15;
                    let _e1196 = rn;
                    let _e1197 = global.uRkC;
                    let _e1199 = rkW;
                    n_15 = normalize(mix(_e1195, _e1196, vec3((_e1197.y * _e1199))));
                    let _e1205 = nn;
                    let _e1210 = gap;
                    let _e1212 = rkW;
                    nn.w = (_e1205.w * mix(1f, mix(0.6f, 1f, _e1210), _e1212));
                }
            }
        }
    }
    let _e1217 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1217.y);
    let _e1220 = inP;
    if (_e1220 > 0f) {
        let _e1223 = P_16;
        let _e1224 = sWet(_e1223);
        let _e1225 = inP;
        local_36 = (_e1224 * _e1225);
    } else {
        local_36 = 0f;
    }
    let _e1229 = local_36;
    wet = _e1229;
    let _e1233 = gShine;
    let _e1234 = inP;
    gShine = (_e1233 * _e1234);
    let _e1236 = global.uRain;
    if (_e1236 > 0f) {
        {
            let _e1239 = global.uRain;
            let _e1242 = n_15;
            let _e1245 = P_16;
            let _e1250 = nI3_(((_e1245 * 1f) * 4.3f));
            rw = (_e1239 * smoothstep(-0.75f, 0.05f, (_e1242.y + (0.9f * (_e1250 - 0.5f)))));
            let _e1258 = wet;
            let _e1259 = rw;
            wet = max(_e1258, _e1259);
            let _e1261 = gShine;
            let _e1262 = rw;
            gShine = max(_e1261, _e1262);
            let _e1264 = gRun;
            let _e1265 = rw;
            gRun = max(_e1264, _e1265);
        }
    }
    let _e1267 = global.uMat;
    matOn = _e1267.x;
    let _e1282 = global.uLogB;
    let _e1286 = matOn;
    if ((_e1282.w > 0.5f) && (_e1286 > 0.5f)) {
        {
            let _e1290 = P_16;
            let _e1292 = global.uLogA;
            lq = (_e1290.xz - _e1292.xy);
            let _e1296 = lq;
            let _e1297 = global.uLogA;
            u_10 = dot(_e1296, _e1297.zw);
            let _e1301 = lq;
            let _e1302 = global.uLogA;
            let _e1304 = global.uLogA;
            let _e1310 = u_10;
            v_7 = (dot(_e1301, vec2<f32>(_e1302.w, -(_e1304.z))) + (0.012f * sin(((_e1310 * 4.2f) + 0.5f))));
            let _e1319 = global.uLogB;
            R_2 = _e1319.y;
            let _e1322 = P_16;
            let _e1324 = global.uLogB;
            y_3 = (_e1322.y - _e1324.x);
            let _e1328 = v_7;
            let _e1329 = R_2;
            k_23 = (_e1328 / _e1329);
            let _e1332 = y_3;
            let _e1333 = R_2;
            let _e1335 = k_23;
            let _e1336 = k_23;
            cap = (_e1332 - (_e1333 * sqrt(max((1f - (_e1335 * _e1336)), 0f))));
            let _e1347 = k_23;
            let _e1352 = cap;
            let _e1356 = stp;
            let _e1360 = cap;
            let _e1365 = global.uLogB;
            if (_e1365.w > 1.5f) {
                let _e1371 = u_10;
                let _e1373 = global.uLogB;
                let _e1377 = global.uLogB;
                let _e1381 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1371) * smoothstep((_e1373.z + 0.03f), (_e1377.z - 0.01f), _e1381));
            } else {
                let _e1386 = u_10;
                let _e1388 = global.uLogB;
                let _e1392 = global.uLogB;
                let _e1396 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1386) * smoothstep((_e1388.z + 0.12f), (_e1392.z + 0.02f), _e1396));
            }
            let _e1400 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1347)) * max(smoothstep(0.035f, 0.018f, _e1352), (smoothstep(0.25f, 0.6f, _e1356) * smoothstep(0.2f, 0.14f, _e1360)))) * _e1400);
            let _e1404 = cap;
            let _e1408 = k_23;
            lCut = (smoothstep(0.004f, -0.008f, _e1404) * smoothstep(0.95f, 0.8f, abs(_e1408)));
            let _e1412 = v_7;
            let _e1413 = y_3;
            th = atan2(_e1412, max(_e1413, 0f));
            let _e1418 = u_10;
            let _e1419 = y_3;
            if (_e1419 > 0f) {
                let _e1422 = R_2;
                let _e1423 = th;
                local_38 = (_e1422 * _e1423);
            } else {
                let _e1425 = v_7;
                let _e1427 = R_2;
                let _e1430 = y_3;
                local_38 = (sign(_e1425) * ((_e1427 * 1.5708f) - _e1430));
            }
            let _e1434 = local_38;
            lc = vec2<f32>(_e1418, _e1434);
            let _e1436 = y_3;
            if (_e1436 > 0f) {
                let _e1439 = th;
                local_39 = cos(_e1439);
            } else {
                local_39 = 0f;
            }
            let _e1443 = local_39;
            lTop = _e1443;
            let _e1444 = th;
            th = sin(_e1444);
            let _e1446 = global.uLogA;
            let _e1449 = global.uLogA;
            ac = vec3<f32>(_e1446.w, 0f, -(_e1449.z));
            let _e1454 = ac;
            let _e1455 = lTop;
            let _e1461 = y_3;
            if (_e1461 > 0f) {
                let _e1464 = th;
                local_40 = _e1464;
            } else {
                let _e1465 = v_7;
                local_40 = sign(_e1465);
            }
            let _e1468 = local_40;
            lT = normalize(((_e1454 * _e1455) - (vec3<f32>(0f, 1f, 0f) * _e1468)));
        }
    }
    let _e1472 = kW;
    let _e1474 = rkW;
    let _e1475 = rkU;
    kW = (_e1472 * (1f - max(_e1474, _e1475)));
    let _e1479 = global.uLogB;
    if (_e1479.w > 1.5f) {
        let _e1483 = kW;
        let _e1485 = global.uLogB;
        let _e1489 = global.uLogB;
        let _e1492 = P_16;
        let _e1494 = global.uLogB;
        kW = (_e1483 * smoothstep((-0.9f * _e1485.y), (-0.3f * _e1489.y), (_e1492.y - _e1494.x)));
    }
    let _e1499 = matOn;
    let _e1502 = global.uMoss;
    let _e1507 = nb_2;
    if (((_e1499 > 0.5f) && (_e1502.x > 0f)) && (_e1507.y > 0.62f)) {
        {
            let _e1512 = alb;
            let _e1514 = alb;
            let _e1516 = alb;
            mx = (max(_e1512.x, max(_e1514.y, _e1516.z)) + 0.0001f);
            let _e1525 = alb;
            let _e1527 = alb;
            let _e1530 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1525.x - _e1527.z) / _e1530));
            let _e1536 = alb;
            let _e1538 = alb;
            let _e1542 = alb;
            let _e1546 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1536.y - max((_e1538.x * 0.95f), _e1542.z)) / _e1546));
            let _e1551 = P_16;
            let _e1553 = global.uMat;
            let _e1561 = nI((((_e1551.xz * _e1553.w) * 1.9f) + vec2(3f)));
            let _e1564 = P_16;
            let _e1566 = global.uMat;
            let _e1571 = nI(((_e1564.xz * _e1566.w) * 6.1f));
            let _e1575 = P_16;
            let _e1577 = global.uMat;
            let _e1582 = nI(((_e1575.xz * _e1577.w) * 17f));
            no_1 = (((0.55f * _e1561) + (0.3f * _e1571)) + (0.15f * _e1582));
            let _e1586 = global.uMoss;
            let _e1590 = nb_2;
            let _e1596 = global.uMoss;
            let _e1602 = global.uMoss;
            let _e1606 = no_1;
            let _e1610 = gn_1;
            let _e1615 = br_1;
            let _e1620 = uv_5;
            let _e1621 = textureSample(uState, uState_s, _e1620);
            let _e1623 = inP;
            let _e1628 = rkW;
            m_11 = ((((((_e1586.x * smoothstep(0.62f, 0.9f, _e1590.y)) * smoothstep((0.62f - (0.5f * _e1596.x)), (0.82f - (0.5f * _e1602.x)), _e1606)) * (1f - _e1610)) * mix(0.8f, 1f, _e1615)) * smoothstep(0.012f, 0f, (_e1621.x * _e1623))) * (1f - _e1628));
            let _e1632 = alb;
            let _e1639 = P_16;
            let _e1641 = global.uMat;
            let _e1649 = nI((((_e1639.xz * _e1641.w) * 3.3f) + vec2(9f)));
            let _e1653 = global.uLogB;
            if (_e1653.w > 1.5f) {
                let _e1657 = m_11;
                let _e1659 = kW;
                local_41 = (_e1657 * (1f - _e1659));
            } else {
                let _e1662 = m_11;
                local_41 = _e1662;
            }
            let _e1664 = local_41;
            alb = mix(_e1632, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1649))), vec3(_e1664));
        }
    }
    let _e1667 = matOn;
    if (_e1667 > 0.5f) {
        {
            let _e1670 = pxw;
            let _e1671 = global.uShp;
            let _e1673 = global.uMat;
            let _e1676 = side;
            if _e1676 {
                let _e1677 = nb_2;
                let _e1678 = rd_12;
                local_42 = max(pow(max(-(dot(_e1677, _e1678)), 0f), 0.6f), 0.25f);
            } else {
                let _e1687 = nb_2;
                let _e1688 = rd_12;
                local_42 = max(-(dot(_e1687, _e1688)), 0.3f);
            }
            let _e1694 = local_42;
            px_20 = (((_e1670 * _e1671) * _e1673.w) / _e1694);
            let _e1697 = P_16;
            let _e1698 = global.uMat;
            Pm = (_e1697 * _e1698.w);
            {
                let _e1702 = px_20;
                mi = _e1702;
                let _e1704 = px_20;
                ma = _e1704;
                let _e1706 = nb_2;
                nf = _e1706;
                let _e1708 = global.uAni;
                if (_e1708.x > 0f) {
                    {
                        let _e1712 = nb_2;
                        let _e1713 = rd_12;
                        cf_1 = abs(dot(_e1712, _e1713));
                        let _e1717 = n1_2;
                        let _e1718 = rd_12;
                        c1_ = abs(dot(_e1717, _e1718));
                        let _e1722 = nt;
                        let _e1723 = rd_12;
                        ct = abs(dot(_e1722, _e1723));
                        let _e1727 = pxw;
                        let _e1728 = global.uShp;
                        let _e1730 = global.uMat;
                        let _e1733 = global.uAni;
                        pm = (((_e1727 * _e1728) * _e1730.w) * _e1733.y);
                        let _e1737 = c1_;
                        let _e1738 = cf_1;
                        if (_e1737 < _e1738) {
                            {
                                let _e1740 = n1_2;
                                nf = _e1740;
                                let _e1741 = c1_;
                                cf_1 = _e1741;
                            }
                        }
                        let _e1742 = ct;
                        let _e1743 = cf_1;
                        if (_e1742 < _e1743) {
                            {
                                let _e1745 = nt;
                                nf = _e1745;
                                let _e1746 = ct;
                                cf_1 = _e1746;
                            }
                        }
                        let _e1747 = pm;
                        let _e1748 = cf_1;
                        ma = (_e1747 / max(_e1748, 0.02f));
                        let _e1752 = pm;
                        let _e1753 = ma;
                        let _e1754 = global.uAni;
                        mi = max(_e1752, (_e1753 / _e1754.x));
                    }
                }
                let _e1758 = rd_12;
                let _e1759 = nf;
                fa = cross(_e1758, _e1759);
                let _e1762 = fa;
                fl = length(_e1762);
                let _e1765 = fl;
                if (_e1765 > 0.001f) {
                    let _e1768 = fa;
                    let _e1769 = fl;
                    local_43 = (_e1768 / vec3(_e1769));
                } else {
                    let _e1772 = nf;
                    local_43 = normalize(cross(_e1772, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1780 = local_43;
                fa = _e1780;
                let _e1781 = fa;
                let _e1782 = mi;
                let _e1784 = px_20;
                gFx = ((_e1781 * _e1782) / vec3(_e1784));
                let _e1787 = nf;
                let _e1788 = fa;
                let _e1790 = ma;
                let _e1792 = px_20;
                gFy = ((cross(_e1787, _e1788) * _e1790) / vec3(_e1792));
                let _e1795 = mi;
                let _e1796 = px_20;
                gFm = (_e1795 / _e1796);
            }
            let _e1798 = alb;
            let _e1800 = alb;
            let _e1802 = alb;
            mx_1 = (max(_e1798.x, max(_e1800.y, _e1802.z)) + 0.0001f);
            let _e1809 = global.uMat4_;
            if (_e1809.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1816 = local_44;
            gr = _e1816;
            let _e1820 = gr;
            let _e1825 = gr;
            let _e1828 = alb;
            let _e1830 = alb;
            let _e1834 = alb;
            let _e1838 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1820)), (0.3f - (0.16f * _e1825)), ((_e1828.y - max((_e1830.x * 0.95f), _e1834.z)) / _e1838));
            let _e1844 = alb;
            let _e1846 = alb;
            let _e1849 = mx_1;
            let _e1853 = kM;
            let _e1856 = global.uMat3_;
            let _e1861 = global.uMat3_;
            if (_e1861.x > 1.5f) {
                let _e1867 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1867.w);
            } else {
                local_45 = 1f;
            }
            let _e1872 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1844.x - _e1846.z) / _e1849)) * (1f - _e1853)) * min(_e1856.x, 1f)) * _e1872);
            let _e1875 = kM;
            let _e1877 = global.uMossE;
            let _e1879 = gr;
            let _e1884 = uv_5;
            let _e1885 = textureSample(uState, uState_s, _e1884);
            let _e1887 = inP;
            kM = (_e1875 * (1f - ((_e1877 * (1f - _e1879)) * smoothstep(0.006f, 0.025f, ((_e1885.x * _e1887) * 1f)))));
            let _e1895 = kM;
            let _e1897 = gr;
            kM0_ = (_e1895 * (1f - _e1897));
            let _e1901 = kM;
            let _e1903 = side;
            if _e1903 {
                let _e1906 = gr;
                local_46 = (0.6f * (1f - _e1906));
            } else {
                local_46 = 1f;
            }
            let _e1911 = local_46;
            let _e1913 = global.uMosF;
            let _e1916 = ab;
            let _e1924 = stp;
            let _e1926 = Pm;
            let _e1929 = nI3_((_e1926 * 12f));
            kM = (_e1901 * (1f - ((_e1911 * (1f - (_e1913 * smoothstep(0.55f, 0.68f, _e1916.w)))) * smoothstep(0.15f, 0.6f, (_e1924 + (0.5f * (_e1929 - 0.5f)))))));
            let _e1938 = uv_5;
            let _e1939 = textureSample(uState, uState_s, _e1938);
            let _e1941 = inP;
            dwB = (_e1939.x * _e1941);
            let _e1946 = nb_2;
            let _e1948 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1946.y, _e1948.y));
            let _e1953 = kL;
            let _e1956 = global.uPebD;
            let _e1961 = global.uPebD;
            let _e1965 = dwB;
            let _e1969 = nb_2;
            kL = (_e1953 * (1f - (smoothstep(max(0.004f, (_e1956 * 0.5f)), max(0.032f, (_e1961 * 1.5f)), _e1965) * smoothstep(0.78f, 0.58f, _e1969.y))));
            let _e1976 = kM;
            let _e1978 = side;
            let _e1979 = global.uMat2_;
            if (_e1978 && (_e1979.z > 0.5f)) {
                let _e1986 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e1986.y);
            } else {
                let _e1989 = flat;
                local_47 = _e1989;
            }
            let _e1991 = local_47;
            let _e1993 = global.uMat2_;
            let _e1995 = global.uMat3_;
            let _e1998 = global.uPebD;
            let _e2003 = global.uPebD;
            let _e2007 = dwB;
            kG = (((1f - _e1976) * _e1991) * max(_e1993.z, (_e1995.z * smoothstep(max(0.004f, (_e1998 * 0.5f)), max(0.032f, (_e2003 * 1.5f)), _e2007))));
            let _e2013 = kL;
            let _e2015 = kG;
            kL = (_e2013 * (1f - _e2015));
            let _e2018 = kW;
            if (_e2018 > 0.01f) {
                {
                    let _e2021 = lc;
                    let _e2023 = lc;
                    let _e2031 = nI(((_e2023 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2034 = lc;
                    let _e2042 = nI(((_e2034 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2049 = lc;
                    let _e2057 = nI(((_e2049 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2060 = lc;
                    let _e2068 = nI(((_e2060 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2021 + (0.045f * vec2<f32>((_e2031 - 0.5f), (_e2042 - 0.5f)))) + (0.012f * vec2<f32>((_e2057 - 0.5f), (_e2068 - 0.5f))));
                    let _e2077 = lw;
                    let _e2085 = nI(((_e2077 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2089 = lw;
                    let _e2094 = nI((_e2089 * vec2<f32>(31f, 47f)));
                    let _e2098 = lTop;
                    let _e2102 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2085 * 0.6f) + (0.4f * _e2094)) + (0.3f * _e2098)) - (0.12f * _e2102)));
                    let _e2107 = mo;
                    let _e2108 = lCut;
                    mo = max(_e2107, _e2108);
                    let _e2110 = kM;
                    let _e2111 = global.uLogB;
                    if (_e2111.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2116 = kM;
                        let _e2117 = lTop;
                        let _e2119 = mo;
                        local_48 = max((_e2116 * _e2117), _e2119);
                    }
                    let _e2122 = local_48;
                    let _e2123 = kW;
                    kM = mix(_e2110, _e2122, _e2123);
                    let _e2125 = kL;
                    let _e2127 = kW;
                    kL = (_e2125 * (1f - _e2127));
                    let _e2130 = kG;
                    let _e2132 = kW;
                    kG = (_e2130 * (1f - _e2132));
                }
            }
            let _e2135 = kG;
            let _e2136 = global.uMat2_;
            if (_e2136.z > 0.5f) {
                let _e2142 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2142.w);
            } else {
                let _e2148 = ab;
                let _e2153 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2148.w) * smoothstep(0.4f, 0.35f, _e2153.w)));
            }
            let _e2159 = local_49;
            kG = (_e2135 * _e2159);
            let _e2161 = kG;
            let _e2163 = rkW;
            kG = (_e2161 * (1f - _e2163));
            let _e2166 = Pm;
            Ps = _e2166;
            let _e2168 = px_20;
            pz = _e2168;
            let _e2170 = rkW;
            if (_e2170 > 0.3f) {
                {
                    let _e2173 = rkH;
                    let _e2174 = P_16;
                    let _e2175 = gRk;
                    let _e2178 = gRk;
                    let _e2180 = global.uMat;
                    let _e2182 = rkScan(_e2173, (_e2174 - _e2175.xyz), _e2178.w, _e2180.w);
                    Ps = _e2182;
                    let _e2183 = pz;
                    let _e2185 = gRk;
                    let _e2187 = global.uMat;
                    pz = (_e2183 * clamp((0.25f / (_e2185.w * _e2187.w)), 1f, 5f));
                }
            }
            let _e2203 = kG;
            let _e2206 = kW;
            let _e2209 = kM;
            let _e2210 = global.uMossE;
            if (max((_e2203 / 0.97f), max((_e2206 / 0.99f), ((_e2209 * _e2210) / 0.9f))) < 1f) {
                let _e2218 = Ps;
                let _e2219 = global.uMat2_;
                let _e2223 = pz;
                let _e2224 = global.uMat2_;
                let _e2227 = n1_2;
                let _e2228 = cl;
                let _e2231 = cr_1;
                let _e2232 = rd_12;
                let _e2236 = cl;
                if ((_e2228 > 0f) && (abs(dot(_e2231, _e2232)) > (0.08f * _e2236))) {
                    let _e2240 = cr_1;
                    let _e2241 = cl;
                    local_50 = (_e2240 / vec3(_e2241));
                } else {
                    let _e2244 = n1_2;
                    local_50 = _e2244;
                }
                let _e2246 = local_50;
                let _e2247 = stone((_e2218 / vec3(_e2219.x)), (_e2223 / _e2224.x), _e2227, _e2246, (&dn));
                c_29 = _e2247;
            }
            let _e2248 = dn;
            let _e2250 = global.uMat2_;
            let _e2253 = global.uMat3_;
            dn = (_e2248 * ((-0.024f / _e2250.x) * _e2253.y));
            let _e2259 = c_29;
            let _e2261 = global.uMat3_;
            let _e2264 = mix(vec3(1f), _e2259.xyz, vec3(_e2261.y));
            c_29.x = _e2264.x;
            c_29.y = _e2264.y;
            c_29.z = _e2264.z;
            let _e2271 = c_29;
            let _e2279 = c_29;
            let _e2281 = global.uRokC;
            let _e2283 = mix(vec3(dot(_e2271.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2279.xyz, vec3(_e2281));
            c_29.x = _e2283.x;
            c_29.y = _e2283.y;
            c_29.z = _e2283.z;
            let _e2290 = nt;
            if (_e2290.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2295 = nb_2;
                let _e2298 = nb_2;
                if (abs(_e2295.x) > abs(_e2298.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2305 = local_51;
                local_52 = _e2305;
            }
            let _e2307 = local_52;
            ax_2 = _e2307;
            let _e2309 = ax_2;
            if (_e2309 == 1i) {
                let _e2312 = Pm;
                local_54 = _e2312.xz;
            } else {
                let _e2314 = ax_2;
                if (_e2314 == 0i) {
                    let _e2317 = Pm;
                    local_53 = _e2317.zy;
                } else {
                    let _e2319 = Pm;
                    local_53 = _e2319.xy;
                }
                let _e2322 = local_53;
                local_54 = _e2322;
            }
            let _e2324 = local_54;
            ql = (_e2324 * 0.5f);
            let _e2331 = Pm;
            let _e2332 = global.uMat4_;
            mt = (_e2331 / vec3(_e2332.x));
            let _e2337 = px_20;
            let _e2338 = global.uMat4_;
            mx1_ = (_e2337 / _e2338.x);
            let _e2343 = side;
            if _e2343 {
                {
                    let _e2344 = nt;
                    aw = pow(abs(_e2344), vec3(6f));
                    let _e2349 = aw;
                    let _e2350 = aw;
                    let _e2352 = aw;
                    let _e2355 = aw;
                    aw = (_e2349 / vec3(((_e2350.x + _e2352.y) + _e2355.z)));
                    let _e2360 = aw;
                    aw = max((_e2360 - vec3(0.1f)), vec3(0f));
                    let _e2367 = aw;
                    let _e2368 = aw;
                    let _e2370 = aw;
                    let _e2373 = aw;
                    aw = (_e2367 / vec3(((_e2368.x + _e2370.y) + _e2373.z)));
                }
            }
            let _e2378 = alb;
            tone = _e2378;
            let _e2380 = tone;
            let _e2381 = tone;
            let _e2393 = kM0_;
            let _e2395 = global.uMossE;
            tone = mix(_e2380, (dot(_e2381, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2393) * _e2395)));
            let _e2399 = kW;
            if (_e2399 > 0.01f) {
                {
                    let _e2406 = lc;
                    let _e2407 = barkH(_e2406);
                    h0_1 = _e2407;
                    let _e2409 = lc;
                    let _e2410 = e_8;
                    let _e2415 = barkH((_e2409 + (_e2410.xy * 3f)));
                    hu = _e2415;
                    let _e2417 = lc;
                    let _e2418 = e_8;
                    let _e2421 = barkH((_e2417 + _e2418.yx));
                    hs = _e2421;
                    let _e2423 = global.uLogB;
                    if (_e2423.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2430 = local_55;
                    wr = _e2430;
                    let _e2433 = px_20;
                    let _e2442 = wr;
                    bl = (clamp((1.6f - (_e2433 * 260f)), 0f, 1f) * (1f - (0.75f * _e2442)));
                    let _e2447 = h0_1;
                    let _e2450 = h0_1;
                    let _e2453 = wr;
                    h0_1 = mix(_e2447, (0.62f + (0.2f * _e2450)), _e2453);
                    let _e2469 = lc;
                    let _e2477 = noise(((_e2469 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2481 = h0_1;
                    let _e2486 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2477))), vec3(_e2481)) * (1f - (0.45f * _e2486)));
                    let _e2491 = wr;
                    if (_e2491 > 0f) {
                        {
                            let _e2495 = lc;
                            let _e2503 = noise(((_e2495 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2506 = lc;
                            let _e2511 = noise((_e2506 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2503) + (0.4f * _e2511));
                            let _e2515 = bk;
                            let _e2520 = fb;
                            let _e2525 = lc;
                            let _e2533 = noise(((_e2525 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2515 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2520)) * (0.6f + (0.8f * _e2533)))));
                        }
                    }
                    let _e2539 = tone;
                    let _e2540 = bk;
                    let _e2541 = kW;
                    tone = mix(_e2539, _e2540, vec3(_e2541));
                    let _e2544 = c_29;
                    let _e2548 = h0_1;
                    let _e2552 = kW;
                    c_29 = mix(_e2544, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2548))), vec4(_e2552));
                    let _e2555 = dn;
                    let _e2556 = global.uLogA;
                    let _e2559 = global.uLogA;
                    let _e2562 = hu;
                    let _e2563 = h0_1;
                    let _e2566 = e_8;
                    let _e2572 = lT;
                    let _e2573 = hs;
                    let _e2574 = h0_1;
                    let _e2577 = e_8;
                    let _e2585 = bl;
                    let _e2587 = kW;
                    dn = mix(_e2555, ((-((((vec3<f32>(_e2556.z, 0f, _e2559.w) * (_e2562 - _e2563)) / vec3((_e2566.x * 3f))) + ((_e2572 * (_e2573 - _e2574)) / vec3(_e2577.x)))) * 0.0022f) * _e2585), vec3(_e2587));
                }
            }
            let _e2590 = kG;
            let _e2593 = c_29;
            if (_e2590 > max(0.01f, (0.35f * _e2593.w))) {
                {
                    let _e2599 = side;
                    if _e2599 {
                        let _e2600 = Pm;
                        let _e2603 = px_20;
                        let _e2606 = aw;
                        let _e2607 = tGrav((_e2600 * 0.5f), (_e2603 * 0.5f), _e2606, (&dt));
                        m_12 = _e2607;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2616 = Pm;
                            let _e2620 = px_20;
                            let _e2623 = mGrav((_e2616.xz * 0.5f), (_e2620 * 0.5f), (&g_14));
                            m_12 = _e2623;
                            let _e2624 = g_14;
                            let _e2627 = g_14;
                            dt = -(vec3<f32>(_e2624.x, 0f, _e2627.y));
                        }
                    }
                    let _e2633 = kG;
                    let _e2634 = m_12;
                    let _e2636 = c_29;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2633 + ((_e2634.w - _e2636.w) * 0.35f)));
                    let _e2644 = c_29;
                    let _e2645 = m_12;
                    let _e2646 = w_10;
                    c_29 = mix(_e2644, _e2645, vec4(_e2646));
                    let _e2649 = dn;
                    let _e2650 = dt;
                    let _e2653 = w_10;
                    dn = mix(_e2649, (_e2650 * 0.01f), vec3(_e2653));
                }
            }
            let _e2656 = kL;
            let _e2659 = c_29;
            if (_e2656 > max(0.01f, (0.35f * _e2659.w))) {
                {
                    let _e2665 = side;
                    if _e2665 {
                        let _e2666 = mt;
                        let _e2670 = mx1_;
                        let _e2671 = aw;
                        let _e2672 = tLeaf((_e2666 + vec3(0.19f)), _e2670, _e2671, (&dt));
                        m_13 = _e2672;
                    } else {
                        {
                            let _e2673 = ax_2;
                            if (_e2673 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2685 = local_56;
                            let _e2686 = ax_2;
                            if (_e2686 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2698 = local_57;
                            gPlane(_e2685, _e2698);
                            let _e2699 = ql;
                            let _e2703 = px_20;
                            let _e2706 = mLeaf((_e2699 + vec2(0.19f)), (_e2703 * 0.5f), (&g_14));
                            m_13 = _e2706;
                            let _e2707 = g_14;
                            let _e2708 = ax_2;
                            let _e2709 = tilt(_e2707, _e2708);
                            dt = -(_e2709);
                        }
                    }
                    let _e2713 = kL;
                    let _e2714 = m_13;
                    let _e2716 = c_29;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2713 + ((_e2714.w - _e2716.w) * 0.35f)));
                    let _e2724 = c_29;
                    let _e2725 = m_13;
                    let _e2726 = w_11;
                    c_29 = mix(_e2724, _e2725, vec4(_e2726));
                    let _e2729 = dn;
                    let _e2730 = dt;
                    let _e2733 = w_11;
                    dn = mix(_e2729, (_e2730 * 0.012f), vec3(_e2733));
                    let _e2736 = tone;
                    let _e2741 = alb;
                    let _e2742 = global.uMat;
                    let _e2746 = w_11;
                    tone = mix(_e2736, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2741, vec3(_e2742.z)), vec3(_e2746));
                }
            }
            let _e2749 = kM;
            if (_e2749 > 0.01f) {
                {
                    let _e2753 = side;
                    if _e2753 {
                        let _e2754 = mt;
                        let _e2755 = global.uMat4_;
                        let _e2763 = mx1_;
                        let _e2764 = global.uMat4_;
                        let _e2769 = aw;
                        let _e2770 = tMoss((((_e2754 * _e2755.x) * 0.625f) + vec3(0.57f)), ((_e2763 * _e2764.x) * 0.625f), _e2769, (&dt));
                        m_14 = _e2770;
                    } else {
                        {
                            let _e2771 = ax_2;
                            if (_e2771 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2783 = local_58;
                            let _e2784 = ax_2;
                            if (_e2784 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2796 = local_59;
                            gPlane(_e2783, _e2796);
                            let _e2797 = ql;
                            let _e2803 = px_20;
                            let _e2806 = mMoss(((_e2797 * 1.25f) + vec2(0.57f)), (_e2803 * 0.625f), (&g_14));
                            m_14 = _e2806;
                            let _e2807 = g_14;
                            let _e2808 = ax_2;
                            let _e2809 = tilt(_e2807, _e2808);
                            dt = -(_e2809);
                        }
                    }
                    let _e2811 = kM;
                    let _e2812 = m_14;
                    let _e2820 = c_29;
                    me = ((_e2811 + ((_e2812.w - 0.5f) * 0.8f)) + ((0.5f - _e2820.w) * 0.3f));
                    let _e2829 = kM;
                    let _e2830 = m_14;
                    let _e2832 = c_29;
                    let _e2841 = me;
                    let _e2843 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2829 + ((_e2830.w - _e2832.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2841), _e2843);
                    let _e2846 = tone;
                    let _e2849 = global.uMossE;
                    let _e2852 = w_12;
                    let _e2857 = me;
                    tone = (_e2846 * (1f - (((0.45f * _e2849) * (1f - _e2852)) * smoothstep(0.26f, 0.44f, _e2857))));
                    let _e2862 = m_14;
                    let _e2869 = kM;
                    let _e2872 = global.uMossE;
                    let _e2874 = (_e2862.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2869)), _e2872));
                    m_14.x = _e2874.x;
                    m_14.y = _e2874.y;
                    m_14.z = _e2874.z;
                    let _e2881 = c_29;
                    let _e2882 = m_14;
                    let _e2883 = w_12;
                    c_29 = mix(_e2881, _e2882, vec4(_e2883));
                    let _e2887 = w_12;
                    gFilm = (1f - _e2887);
                    let _e2889 = w_12;
                    gMos = _e2889;
                    let _e2890 = dn;
                    let _e2891 = dt;
                    let _e2894 = w_12;
                    dn = mix(_e2890, (_e2891 * 0.014f), vec3(_e2894));
                    {
                        let _e2901 = alb;
                        let _e2902 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2901, vec3(_e2902.z));
                        let _e2907 = tone;
                        let _e2908 = mt3_;
                        let _e2909 = mt3_;
                        let _e2919 = w_12;
                        tone = mix(_e2907, mix(_e2908, vec3(dot(_e2909, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2919));
                    }
                }
            }
            let _e2922 = global.uSand;
            if (_e2922 > 0f) {
                {
                    let _e2925 = global.uSand;
                    let _e2927 = kM;
                    let _e2930 = global.uMat2_;
                    if (_e2930.z > 0.5f) {
                        let _e2934 = flat;
                        let _e2937 = nb_2;
                        local_60 = (_e2934 * smoothstep(0.86f, 0.95f, _e2937.y));
                    } else {
                        let _e2943 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2943.y);
                    }
                    let _e2947 = local_60;
                    let _e2951 = ab;
                    kS = (((_e2925 * (1f - _e2927)) * _e2947) * smoothstep(0.86f, 0.97f, _e2951.w));
                    let _e2956 = c_29;
                    let _e2959 = Pm;
                    let _e2965 = noise3_((_e2959 * vec3<f32>(110f, 1f, 110f)));
                    let _e2968 = vec3((0.92f + (0.16f * _e2965)));
                    let _e2974 = kS;
                    c_29 = mix(_e2956, vec4<f32>(_e2968.x, _e2968.y, _e2968.z, 0.5f), vec4(_e2974));
                    let _e2977 = dn;
                    let _e2980 = kS;
                    dn = (_e2977 * (1f - (0.9f * _e2980)));
                }
            }
            let _e2984 = global.uLogB;
            if (_e2984.w > 1.5f) {
                let _e2988 = gFilm;
                let _e2991 = kW;
                gFilm = (_e2988 * (1f - (0.7f * _e2991)));
            }
            {
                let _e2997 = ab;
                k_24 = smoothstep(0.19f, 0.16f, _e2997.w);
                let _e3003 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3003.w);
                let _e3006 = k_24;
                if (_e3006 > 0f) {
                    {
                        let _e3009 = c_29;
                        let _e3013 = k_24;
                        c_29 = mix(_e3009, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3013));
                        let _e3016 = dn;
                        let _e3018 = k_24;
                        dn = (_e3016 * (1f - _e3018));
                        let _e3021 = tone;
                        let _e3022 = alb;
                        let _e3023 = ab;
                        let _e3025 = ab;
                        let _e3028 = gPol;
                        let _e3031 = k_24;
                        tone = mix(_e3021, mix(_e3022, (_e3023.xyz * _e3025.xyz), vec3(_e3028)), vec3(_e3031));
                        let _e3034 = wet;
                        let _e3036 = k_24;
                        wet = (_e3034 * (1f - _e3036));
                        let _e3039 = gShine;
                        let _e3041 = k_24;
                        let _e3043 = gPol;
                        gShine = (_e3039 * (1f - (_e3041 * (1f - _e3043))));
                    }
                }
            }
            let _e3048 = global.uErt;
            if (_e3048 > 0f) {
                {
                    let _e3051 = uv_5;
                    let _e3053 = up;
                    let _e3055 = global.uDomain;
                    let _e3058 = lod_1;
                    let _e3061 = textureSampleLevel(uAlb, uAlb_s, (_e3051 + ((0.5f * _e3053) / _e3055)), min(_e3058, 1f));
                    ea = _e3061;
                    let _e3063 = ea;
                    let _e3065 = ea;
                    let _e3067 = (_e3063.xyz * _e3065.xyz);
                    ea.x = _e3067.x;
                    ea.y = _e3067.y;
                    ea.z = _e3067.z;
                    let _e3076 = nb_2;
                    let _e3078 = nt;
                    let _e3084 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3076.y, _e3078.y)) * smoothstep(0.985f, 0.965f, _e3084.w));
                    let _e3091 = ea;
                    let _e3096 = ea;
                    let _e3098 = ea;
                    let _e3100 = ea;
                    let _e3105 = thE;
                    let _e3109 = rkW;
                    let _e3113 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3091.w) * max(smoothstep(0.32f, 0.24f, max(_e3096.x, max(_e3098.y, _e3100.z))), _e3105)) * (1f - _e3109)) * step(0.5f, _e3113));
                    let _e3117 = ea;
                    let _e3123 = thE;
                    let _e3125 = mix(_e3117.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3123));
                    ea.x = _e3125.x;
                    ea.y = _e3125.y;
                    ea.z = _e3125.z;
                    let _e3132 = kE;
                    if (_e3132 > 0.01f) {
                        let _e3135 = kE;
                        let _e3140 = Pm;
                        let _e3146 = noise3_((_e3140 * vec3<f32>(70f, 48f, 70f)));
                        let _e3149 = Pm;
                        let _e3155 = noise3_(((_e3149 * 190f) + vec3(5f)));
                        let _e3159 = thE;
                        kE = (_e3135 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3146) + (0.3f * _e3155))), _e3159));
                    }
                    let _e3162 = kE;
                    if (_e3162 > 0.01f) {
                        {
                            let _e3165 = Pm;
                            let _e3166 = px_20;
                            let _e3167 = crumb(_e3165, _e3166);
                            m_15 = _e3167;
                            let _e3169 = c_29;
                            let _e3172 = m_15;
                            let _e3179 = px_20;
                            let _e3185 = Pm;
                            let _e3188 = noise3_((_e3185 * 620f));
                            let _e3196 = px_20;
                            let _e3203 = Pm;
                            let _e3209 = noise3_(((_e3203 * 290f) + vec3(3f)));
                            let _e3219 = Pm;
                            let _e3226 = noise3_(((_e3219.zxy * 171f) + vec3(7f)));
                            let _e3231 = vec3((((0.86f + (0.42f * _e3172.w)) * ((1f + (clamp((1.6f - (620f * _e3179)), 0f, 1f) * (_e3188 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3196)), 0f, 1f)) * (_e3209 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3226)))));
                            let _e3234 = m_15;
                            let _e3242 = kE;
                            c_29 = mix(_e3169, vec4<f32>(_e3231.x, _e3231.y, _e3231.z, (0.36f + (0.9f * _e3234.w))), vec4(_e3242));
                            let _e3245 = dn;
                            let _e3246 = m_15;
                            let _e3249 = kE;
                            dn = mix(_e3245, -(_e3246.xyz), vec3(_e3249));
                            let _e3252 = tone;
                            let _e3253 = ea;
                            let _e3255 = kE;
                            tone = mix(_e3252, _e3253.xyz, vec3(_e3255));
                            let _e3258 = gFilm;
                            let _e3261 = kE;
                            gFilm = (_e3258 * (1f - (0.8f * _e3261)));
                            let _e3265 = gMos;
                            let _e3267 = kE;
                            gMos = (_e3265 * (1f - _e3267));
                        }
                    }
                }
            }
            let _e3270 = tone;
            let _e3271 = c_29;
            let _e3276 = global.uMat;
            alb = (_e3270 * pow(max(_e3271.xyz, vec3(0.001f)), vec3(_e3276.y)));
            let _e3281 = gMos;
            if (_e3281 > 0f) {
                let _e3284 = alb;
                let _e3286 = alb;
                let _e3291 = alb;
                let _e3295 = gMos;
                let _e3297 = mix(_e3284.xz, min(_e3286.xz, (vec2<f32>(1.25f, 0.6f) * _e3291.y)), vec2(_e3295));
                alb.x = _e3297.x;
                alb.z = _e3297.y;
            }
            let _e3302 = dn;
            gDn = _e3302;
            let _e3303 = n_15;
            let _e3304 = dn;
            let _e3305 = global.uMat2_;
            n_15 = normalize((_e3303 + (_e3304 * _e3305.y)));
            let _e3313 = c_29;
            let _e3316 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3313.w), _e3316.w);
            {
                let _e3319 = alb;
                aw_1 = (pow(_e3319, vec3(1.2f)) * 0.62f);
                let _e3326 = global.uWgl;
                if (_e3326.x > 0f) {
                    let _e3330 = alb;
                    let _e3335 = alb;
                    let _e3340 = aw_1;
                    let _e3343 = uv_5;
                    let _e3344 = textureSample(uState, uState_s, _e3343);
                    let _e3346 = inP;
                    aw_1 = mix(((_e3330 * 0.565f) / (vec3(1f) - (0.435f * _e3335))), _e3340, vec3(smoothstep(0.005f, 0.03f, ((_e3344.x * _e3346) * 1f))));
                }
                let _e3353 = alb;
                let _e3354 = aw_1;
                let _e3355 = wet;
                let _e3357 = gPol;
                alb = mix(_e3353, _e3354, vec3((_e3355 * (1f - _e3357))));
            }
        }
    } else {
        let _e3362 = alb;
        let _e3365 = wet;
        alb = (_e3362 * mix(1f, 0.5f, _e3365));
    }
    let _e3368 = global.uMat2_;
    let _e3372 = P_16;
    if ((_e3368.z > 0.5f) && (_e3372.x < 0f)) {
        {
            let _e3377 = P_16;
            let _e3384 = noise(((_e3377.xz * 0.9f) + vec2(5f)));
            g1_ = _e3384;
            let _e3388 = P_16;
            let _e3392 = g1_;
            let _e3400 = P_16;
            let _e3408 = P_16;
            let _e3415 = noise(((_e3408.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3388.x) + (0.9f * (_e3392 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3400.z - 3.9f)) - 0.25f) + (0.8f * (_e3415 - 0.5f)))));
            let _e3433 = g1_;
            let _e3438 = P_16;
            let _e3444 = noise3_((_e3438 * vec3<f32>(46f, 9f, 46f)));
            let _e3449 = P_16;
            let _e3455 = noise3_((_e3449 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3433))) * (0.5f + _e3444)) * (0.6f + (0.8f * _e3455)));
            let _e3460 = alb;
            let _e3461 = mc;
            let _e3463 = md;
            alb = mix(_e3460, _e3461, vec3((0.94f * _e3463)));
            let _e3467 = n_15;
            let _e3473 = md;
            n_15 = normalize(mix(_e3467, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3473))));
        }
    }
    let _e3478 = global.uSunT;
    let _e3480 = global.uLt;
    let _e3483 = gSun;
    let _e3485 = n_15;
    let _e3486 = global.uSunD;
    let _e3491 = nn;
    let _e3494 = P_16;
    let _e3495 = sShade(_e3494);
    let _e3497 = gAmb;
    let _e3498 = global.uAmbT;
    let _e3500 = global.uLt;
    let _e3505 = n_15;
    let _e3512 = nn;
    lit_1 = (((((((SUN0_ * _e3478) * _e3480.x) * _e3483) * max(dot(_e3485, _e3486), 0f)) * _e3491.z) * _e3495) + ((((_e3497 * _e3498) * _e3500.y) * (0.55f + (0.45f * _e3505.y))) * mix(0.3f, 1f, _e3512.w)));
    let _e3518 = global.uLt2_;
    if (_e3518.w > 0.5f) {
        {
            let _e3522 = P_16;
            Ps_1 = _e3522;
            let _e3524 = stp;
            if (_e3524 < 0.5f) {
                let _e3528 = P_16;
                let _e3530 = P_16;
                let _e3532 = sBfW(_e3530.xz);
                Ps_1.y = max(_e3528.y, _e3532);
            }
            let _e3534 = Ps_1;
            let _e3535 = nb_2;
            let _e3538 = stp;
            let _e3542 = global.uLt3_;
            Ps_1 = (_e3534 + ((_e3535 * (0.5f + (1.5f * _e3538))) * _e3542.y));
            let _e3546 = Ps_1;
            let _e3547 = sSun(_e3546);
            sv = _e3547;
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
            let _e3569 = n_15;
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
            let _e3594 = n_15;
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
            lit_1 = ((((((((SUN0_ * _e3587) * _e3589.x) * _e3592) * max(dot(_e3594, _e3595), 0f)) * _e3600) * _e3603) + ((_e3605 * _e3606) * _e3608.y)) + (((_e3612 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3618.z) * (1f - _e3622)));
        }
    }
    let _e3626 = global.uWhL;
    let _e3629 = global.uLt2_;
    let _e3634 = inP;
    if (((_e3626 > 0f) && (_e3629.w > 0.5f)) && (_e3634 > 0f)) {
        {
            let _e3638 = lit_1;
            let _e3639 = inP;
            let _e3641 = nn;
            let _e3645 = P_16;
            let _e3646 = nb_2;
            let _e3647 = n_15;
            let _e3648 = whiteLight(_e3645, _e3646, _e3647);
            lit_1 = (_e3638 + ((_e3639 * (1f - _e3641.w)) * _e3648));
            let _e3651 = gGL;
            if (_e3651.w > 0.0001f) {
                let _e3655 = lit_1;
                let _e3656 = inP;
                let _e3657 = global.uGdL;
                let _e3661 = nb_2;
                let _e3667 = nn;
                let _e3671 = global.uLt2_;
                let _e3674 = gGL;
                let _e3676 = gGL;
                let _e3680 = alb;
                lit_1 = (_e3655 + (((((_e3656 * _e3657) * smoothstep(0.35f, 0.8f, length(_e3661.xz))) * (1f - _e3667.w)) * _e3671.z) * ((_e3674.xyz / vec3(_e3676.w)) - (_e3680 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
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
    let _e3702 = lit_1;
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
        let _e3727 = n_15;
        let _e3728 = rd_12;
        let _e3738 = rd_12;
        let _e3739 = global.uSunD;
        col = (_e3708 + ((((((_e3709 + vec3(0.02f)) * (((SUN0_ * _e3713) * _e3715.x) * _e3718)) * _e3721.z) * _e3724) * pow((1f - clamp(dot(_e3727, -(_e3728)), 0f, 1f)), 3f)) * max(dot(_e3738, _e3739), 0f)));
    }
    let _e3745 = uv_5;
    let _e3746 = textureSample(uState, uState_s, _e3745);
    dw = _e3746.x;
    let _e3749 = col;
    cD = _e3749;
    let _e3751 = dw;
    let _e3754 = nb_2;
    let _e3759 = gShine;
    if (((_e3751 > 0.004f) && (_e3754.y < 0.8f)) && (_e3759 > 0.01f)) {
        {
            let _e3764 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e3764);
            let _e3767 = uv_5;
            let _e3768 = z_1;
            i0_ = vec2<i32>(floor(((_e3767 * vec2<f32>(_e3768)) - vec2(0.5f))));
            loop {
                let _e3781 = j_2;
                if !((_e3781 < 4i)) {
                    break;
                }
                {
                    let _e3788 = i0_;
                    let _e3789 = j_2;
                    let _e3792 = j_2;
                    let _e3799 = z_1;
                    c_30 = clamp((_e3788 + vec2<i32>((_e3789 & 1i), (_e3792 >> 1u))), vec2(0i), (_e3799 - vec2(1i)));
                    let _e3805 = c_30;
                    let _e3807 = textureLoad(uState, _e3805, 0i);
                    d_25 = _e3807.x;
                    let _e3810 = d_25;
                    if (_e3810 > 0.004f) {
                        let _e3813 = top;
                        let _e3814 = c_30;
                        let _e3816 = textureLoad(uSimB, _e3814, 0i);
                        let _e3818 = d_25;
                        top = max(_e3813, (_e3816.x + _e3818));
                    }
                }
                continuing {
                    let _e3785 = j_2;
                    j_2 = (_e3785 + 1i);
                }
            }
            let _e3821 = dw;
            let _e3822 = top;
            let _e3823 = P_16;
            dw = min(_e3821, max((_e3822 - _e3823.y), 0f));
        }
    }
    let _e3832 = dw;
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e3832));
    let _e3836 = global.uWgl;
    let _e3840 = gShine;
    let _e3841 = gFilm;
    let _e3843 = dry_1;
    if ((_e3836.x > 0f) && (((_e3840 * _e3841) * _e3843) > 0.01f)) {
        {
            let _e3848 = n_15;
            let _e3849 = global.uWgl;
            let _e3851 = gDn;
            nf_1 = (_e3848 + (_e3849.w * _e3851));
            let _e3856 = global.uWgl;
            let _e3859 = global.uWgl;
            let _e3862 = pxw;
            let _e3864 = global.uMat;
            gk = ((2f * _e3856.y) * clamp(((_e3859.z / ((1.5f * _e3862) * _e3864.w)) - 0.25f), 0f, 1f));
            let _e3875 = gk;
            if (_e3875 > 0f) {
                {
                    let _e3878 = P_16;
                    let _e3879 = global.uMat;
                    let _e3882 = global.uWgl;
                    q_24 = ((_e3878 * _e3879.w) / vec3(_e3882.z));
                    let _e3887 = nf_1;
                    let _e3888 = gk;
                    let _e3889 = q_24;
                    let _e3890 = noise3_(_e3889);
                    let _e3891 = q_24;
                    let _e3895 = noise3_((_e3891 + vec3(17.3f)));
                    let _e3896 = q_24;
                    let _e3900 = noise3_((_e3896 + vec3(41.7f)));
                    nf_1 = (_e3887 + (_e3888 * (vec3<f32>(_e3890, _e3895, _e3900) - vec3(0.5f))));
                }
            }
            let _e3907 = nf_1;
            nf_1 = normalize(_e3907);
            let _e3909 = rd_12;
            let _e3910 = nf_1;
            rr_1 = reflect(_e3909, _e3910);
            if false {
                let _e3914 = gRun;
                local_61 = vec3<f32>(_e3914, 0.1f, 0.55f);
            } else {
                let _e3918 = global.uWgF;
                local_61 = _e3918.xyz;
            }
            let _e3921 = local_61;
            wf_1 = _e3921;
            let _e3923 = rd_12;
            let _e3925 = nf_1;
            let _e3927 = global.uWgF;
            let _e3931 = schlick(max(dot(-(_e3923), _e3925), _e3927.w), 0.03f);
            let _e3934 = wf_1;
            let _e3936 = wf_1;
            let _e3938 = rr_1;
            f1_ = (_e3931 * mix(0.08f, 1f, smoothstep(_e3934.y, _e3936.z, _e3938.y)));
            let _e3944 = rd_12;
            let _e3946 = n_15;
            let _e3948 = global.uWgF;
            let _e3952 = schlick(max(dot(-(_e3944), _e3946), _e3948.w), 0.03f);
            let _e3955 = wf_1;
            let _e3957 = wf_1;
            let _e3959 = rd_12;
            let _e3960 = n_15;
            f0_2 = (_e3952 * mix(0.08f, 1f, smoothstep(_e3955.y, _e3957.z, reflect(_e3959, _e3960).y)));
            let _e3968 = rr_1;
            rr_1.y = abs(_e3968.y);
            let _e3971 = rr_1;
            let _e3972 = gSkyR;
            let _e3973 = sSky(_e3971, _e3972);
            e_9 = _e3973;
            let _e3975 = global.uRain;
            if (_e3975 > 0f) {
                let _e3978 = e_9;
                let _e3988 = rr_1;
                let _e3994 = nI3_(((_e3988 * 4f) + vec3(11f)));
                let _e3997 = rr_1;
                let _e4004 = global.uRain;
                e_9 = mix(_e3978, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e3994) + (0.5f * _e3997.y))))), vec3(_e4004));
            }
            let _e4007 = e_9;
            let _e4014 = e_9;
            e_9 = mix(vec3(dot(_e4007, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4014, vec3(0.3f));
            let _e4018 = col;
            let _e4019 = global.uWgl;
            let _e4021 = gShine;
            let _e4023 = gFilm;
            let _e4025 = dry_1;
            let _e4027 = wf_1;
            let _e4029 = f0_2;
            let _e4030 = f1_;
            let _e4033 = f1_;
            let _e4034 = f0_2;
            let _e4040 = e_9;
            if false {
                let _e4047 = e_9;
                let _e4052 = global.uRain;
                local_62 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4047.y)), 2f, _e4052);
            } else {
                local_62 = 1f;
            }
            let _e4056 = local_62;
            let _e4058 = nn;
            col = (_e4018 + (((((((_e4019.x * _e4021) * _e4023) * _e4025) * ((_e4027.x * min(_e4029, _e4030)) + max((_e4033 - _e4034), 0f))) * _e4040) * _e4056) * _e4058.w));
        }
    }
    {
        let _e4062 = n_15;
        let _e4063 = gShine;
        let _e4064 = global.uGlt;
        let _e4067 = gDn;
        nf_2 = normalize((_e4062 + ((_e4063 * _e4064.z) * _e4067)));
        let _e4072 = rd_12;
        let _e4073 = nf_2;
        rr_2 = reflect(_e4072, _e4073);
        let _e4077 = wet;
        let _e4080 = gShine;
        sh_3 = mix((0.25f * _e4077), 0.8f, _e4080);
        let _e4083 = global.uLt2_;
        if (_e4083.w > 0.5f) {
            let _e4087 = sh_3;
            let _e4093 = rr_2;
            let _e4098 = wet;
            sh_3 = (_e4087 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4093.y))), _e4098));
        }
        let _e4102 = rr_2;
        rr_2.y = abs(_e4102.y);
        let _e4105 = sh_3;
        let _e4107 = global.uWgl;
        let _e4111 = gShine;
        let _e4113 = gFilm;
        sh_3 = (_e4105 * (1f - ((min(_e4107.x, 1f) * _e4111) * _e4113)));
        let _e4117 = sh_3;
        let _e4119 = gPol;
        sh_3 = mix(_e4117, 1f, _e4119);
        let _e4121 = sh_3;
        let _e4124 = gMos;
        let _e4126 = global.uRain;
        sh_3 = (_e4121 * (1f - ((0.85f * _e4124) * _e4126)));
        let _e4130 = sh_3;
        let _e4131 = global.uLt2_;
        if (_e4131.w > 0.5f) {
            let _e4135 = dry_1;
            let _e4136 = rd_12;
            let _e4138 = nf_2;
            let _e4143 = schlick(max(dot(-(_e4136), _e4138), 0.2f), 0.03f);
            local_63 = (_e4135 * _e4143);
        } else {
            let _e4145 = rd_12;
            let _e4147 = nf_2;
            let _e4152 = schlick(max(dot(-(_e4145), _e4147), 0f), 0.03f);
            local_63 = _e4152;
        }
        let _e4154 = local_63;
        sh_3 = (_e4130 * _e4154);
        let _e4156 = sh_3;
        if (_e4156 > 0f) {
            let _e4159 = col;
            let _e4160 = sh_3;
            let _e4161 = rr_2;
            let _e4162 = gSkyR;
            let _e4163 = sSky(_e4161, _e4162);
            let _e4165 = global.uMat;
            if (_e4165.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4172 = local_64;
            let _e4174 = nn;
            col = (_e4159 + (((_e4160 * _e4163) * _e4172) * _e4174.w));
        }
        let _e4178 = gPol;
        let _e4179 = dry_1;
        if ((_e4178 * _e4179) > 0.01f) {
            {
                let _e4183 = global.uSunD;
                let _e4184 = rd_12;
                hv = normalize((_e4183 - _e4184));
                let _e4188 = col;
                let _e4189 = gPol;
                let _e4190 = dry_1;
                let _e4192 = global.uSunT;
                let _e4194 = global.uLt;
                let _e4197 = gSun;
                let _e4200 = nn;
                let _e4203 = rd_12;
                let _e4205 = hv;
                let _e4210 = schlick(max(dot(-(_e4203), _e4205), 0f), 0.04f);
                let _e4212 = n_15;
                let _e4213 = rd_12;
                let _e4215 = global.uSunD;
                let _e4217 = ggx(_e4212, -(_e4213), _e4215, 0.16f);
                col = (_e4188 + (((((_e4189 * _e4190) * (((SUN0_ * _e4192) * _e4194.x) * _e4197)) * _e4200.z) * _e4210) * min(_e4217, 6f)));
            }
        }
        let _e4222 = global.uMat;
        let _e4226 = gShine;
        let _e4227 = dry_1;
        if ((_e4222.x > 0.5f) && ((_e4226 * _e4227) > 0.01f)) {
            {
                let _e4232 = global.uSunD;
                let _e4233 = rd_12;
                hv_1 = normalize((_e4232 - _e4233));
                let _e4237 = nn;
                let _e4241 = rd_12;
                let _e4243 = hv_1;
                let _e4248 = schlick(max(dot(-(_e4241), _e4243), 0f), 0.03f);
                sc = ((_e4237.z * 3.1415927f) * _e4248);
                let _e4251 = n_15;
                let _e4252 = rd_12;
                let _e4254 = global.uSunD;
                let _e4255 = global.uGlt;
                let _e4261 = ggx(_e4251, -(_e4252), _e4254, min((_e4255.y * 2.5f), 0.6f));
                sB = _e4261;
                let _e4263 = nf_2;
                let _e4264 = rd_12;
                let _e4266 = global.uSunD;
                let _e4267 = global.uGlt;
                let _e4269 = ggx(_e4263, -(_e4264), _e4266, _e4267.y);
                sG = _e4269;
                let _e4271 = global.uSunT;
                let _e4273 = global.uLt;
                let _e4276 = gSun;
                let _e4278 = sc;
                let _e4280 = global.uGlt;
                let _e4282 = sB;
                let _e4284 = global.uGlt;
                let _e4286 = sG;
                let _e4290 = sB;
                sg = (((((SUN0_ * _e4271) * _e4273.x) * _e4276) * _e4278) * ((_e4280.w * _e4282) + ((_e4284.x * _e4286) * smoothstep(0.05f, 0.5f, _e4290))));
                let _e4296 = col;
                let _e4297 = gShine;
                let _e4298 = dry_1;
                let _e4300 = sg;
                let _e4303 = sg;
                let _e4305 = sg;
                let _e4307 = sg;
                col = (_e4296 + (((_e4297 * _e4298) * _e4300) / vec3((1f + (max(_e4303.x, max(_e4305.y, _e4307.z)) / 3f)))));
            }
        }
    }
    let _e4317 = col;
    let _e4318 = cD;
    let _e4327 = gPol;
    gMir = (dot((_e4317 - _e4318), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4327)));
    let _e4331 = global.uFlmB;
    let _e4334 = inP;
    if ((_e4331 > 0f) && (_e4334 > 0.5f)) {
        {
            let _e4338 = uv_5;
            let _e4339 = textureSample(uState, uState_s, _e4338);
            sf = _e4339;
            let _e4341 = sf;
            let _e4345 = sf;
            if ((_e4341.x > 0.0005f) && (_e4345.x < 0.02f)) {
                {
                    let _e4350 = sf;
                    a_27 = min(_e4350.w, 0.75f);
                    let _e4355 = global.uFlmB;
                    let _e4356 = a_27;
                    let _e4359 = a_27;
                    let _e4362 = sf;
                    tf = (((_e4355 * _e4356) / (1f - _e4359)) * _e4362.x);
                    let _e4366 = sf;
                    let _e4370 = sf;
                    fr_1 = (length(_e4366.yz) / sqrt((9.81f * _e4370.x)));
                    let _e4376 = tf;
                    let _e4379 = fr_1;
                    let _e4384 = sf;
                    tf = (_e4376 * (smoothstep(2f, 4f, _e4379) * (1f - smoothstep(0.01f, 0.02f, _e4384.x))));
                    let _e4391 = gAmb;
                    let _e4392 = global.uAmbT;
                    let _e4394 = global.uLt;
                    let _e4401 = gAmb;
                    let _e4402 = global.uAmbT;
                    let _e4404 = global.uLt;
                    let _e4413 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4391 * _e4392) * _e4394.y), vec3(0.3333f))), ((_e4401 * _e4402) * _e4404.y), vec3(0.3f))) * (0.6f + (0.4f * _e4413.y)));
                    let _e4424 = col;
                    let _e4425 = vl;
                    let _e4426 = tf;
                    let _e4429 = tf;
                    let _e4436 = col;
                    let _e4437 = lw_1;
                    let _e4439 = vl;
                    let _e4440 = lw_1;
                    col = (_e4424 + (((_e4425 * _e4426) / vec3((2f + _e4429))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4436, _e4437) / dot(_e4439, _e4440))))));
                }
            }
        }
    }
    let _e4447 = global.uOutS;
    let _e4450 = inP;
    if ((_e4447 > 0f) && (_e4450 < 1f)) {
        {
            let _e4454 = P_16;
            let _e4457 = global.uDomain;
            let _e4460 = global.uDomain;
            let _e4463 = global.uDomain;
            c_31 = (clamp(_e4454.xz, (0.01f * _e4457), (0.99f * _e4460)) / _e4463);
            let _e4466 = c_31;
            let _e4467 = textureSample(uState, uState_s, _e4466);
            so = _e4467;
            let _e4469 = P_16;
            let _e4471 = P_16;
            let _e4475 = global.uDomain;
            ro = length((_e4469.xz - clamp(_e4471.xz, vec2(0f), _e4475)));
            let _e4480 = global.uOutS;
            let _e4482 = inP;
            let _e4487 = nb_2;
            let _e4493 = so;
            let _e4499 = ro;
            let _e4506 = ro;
            let _e4510 = P_16;
            let _e4512 = so;
            let _e4515 = c_31;
            let _e4516 = textureSample(uSimB, uSimB_s, _e4515);
            w_13 = ((((_e4480 * (1f - _e4482)) * smoothstep(0.85f, 0.95f, _e4487.y)) * smoothstep(0.006f, 0.03f, _e4493.x)) * (1f - smoothstep(min(((0.04f * _e4499) - 0.01f), 0.12f), min((0.1f * _e4506), 0.25f), ((_e4510.y - _e4512.x) - _e4516.x))));
            let _e4523 = w_13;
            if (_e4523 > 0f) {
                {
                    let _e4526 = P_16;
                    q_25 = (_e4526.xz * vec2<f32>(5f, 2.2f));
                    let _e4537 = pxw;
                    let _e4539 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4537) / max(-(_e4539.y), 0.05f))));
                    let _e4551 = rf;
                    let _e4555 = q_25;
                    let _e4556 = noise(_e4555);
                    let _e4558 = q_25;
                    let _e4564 = noise(((_e4558 * 2.3f) + vec2(4f)));
                    let _e4571 = rf;
                    let _e4573 = P_16;
                    let _e4582 = noise(((_e4573.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4589 = q_25;
                    let _e4593 = noise((_e4589 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4551))) * ((_e4556 + (0.5f * _e4564)) - 0.75f)) + ((0.5f * _e4571) * (_e4582 - 0.5f))), 1f, (0.1f * (_e4593 - 0.5f))));
                    let _e4600 = rd_12;
                    let _e4601 = nw;
                    rr_3 = reflect(_e4600, _e4601);
                    let _e4605 = rr_3;
                    rr_3.y = abs(_e4605.y);
                    let _e4608 = col;
                    let _e4610 = col;
                    let _e4613 = so;
                    let _e4616 = global.uWatS;
                    let _e4621 = rr_3;
                    let _e4622 = gSkyR;
                    let _e4623 = sSky(_e4621, _e4622);
                    let _e4626 = rd_12;
                    let _e4628 = nw;
                    let _e4633 = schlick(max(dot(-(_e4626), _e4628), 0.02f), 0.02f);
                    let _e4636 = w_13;
                    col = mix(_e4608, mix(((0.22f * _e4610) * exp(((-6f * _e4613.x) * (WSG0_ * _e4616)))), (_e4623 * 1f), vec3(_e4633)), vec3(_e4636));
                    let _e4639 = gMir;
                    let _e4641 = w_13;
                    let _e4643 = col;
                    gMir = (_e4639 + ((0.5f * _e4641) * dot(_e4643, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e4651 = global.uDbgG;
    if (_e4651 > 0.5f) {
        let _e4654 = global.uDbgG;
        if (_e4654 < 1.5f) {
            let _e4657 = alb;
            local_67 = _e4657;
        } else {
            let _e4658 = global.uDbgG;
            if (_e4658 < 2.5f) {
                let _e4661 = lit_1;
                local_66 = (_e4661 * 0.3f);
            } else {
                let _e4664 = global.uDbgG;
                if (_e4664 < 3.5f) {
                    let _e4667 = n_15;
                    local_65 = ((_e4667 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4673 = nn;
                    let _e4675 = nn;
                    let _e4677 = wet;
                    local_65 = vec3<f32>(_e4673.z, _e4675.w, _e4677);
                }
                let _e4680 = local_65;
                local_66 = _e4680;
            }
            let _e4682 = local_66;
            local_67 = _e4682;
        }
        let _e4684 = local_67;
        col = _e4684;
    }
    let _e4685 = col;
    let _e4686 = rd_12;
    let _e4687 = t_8;
    let _e4688 = sFog(_e4685, _e4686, _e4687);
    let _e4693 = clamp(_e4688, vec3(0f), vec3(60000f));
    let _e4694 = t_8;
    o_1 = vec4<f32>(_e4693.x, _e4693.y, _e4693.z, _e4694);
    return;
}

fn reMark(c_32: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_33: vec4<f32>;
    var m_17: bool;
    var u_11: u32;

    c_33 = c_32;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_33;
        return _e10;
    }
    let _e11 = c_33;
    u_11 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_11;
        u_11 = (_e20 | 1u);
    }
    let _e23 = u_11;
    let _e26 = c_33;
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
    var s_8: vec2<f32> = vec2(0f);
    var f_16: vec2<f32>;
    var a_28: vec4<f32> = vec4(0f);
    var b_17: vec4<f32>;
    var c_34: vec4<f32>;
    var d_26: vec4<f32>;
    var q_26: vec2<i32>;
    var i_28: vec2<i32>;
    var D_1: vec3<f32>;
    var e_10: vec3<f32>;
    var L: f32;
    var px_21: f32;
    var k_25: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_14: vec2<f32>;
    var t_9: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_15: vec4<f32>;
    var o: f32;
    var r_10: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_8;
    f_16 = _e23;
    let _e28 = a_28;
    b_17 = _e28;
    let _e30 = a_28;
    c_34 = _e30;
    let _e32 = a_28;
    d_26 = _e32;
    let _e35 = gl_FragCoord_1;
    q_26 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_26;
    i_28 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_10 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_21 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_26;
    let _e78 = q_26;
    let _e80 = q_26;
    let _e87 = global.uHk;
    let _e93 = q_26;
    let _e99 = global.uHk;
    k_25 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_25;
    let _e123 = e_10;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_10;
            let _e130 = e_10;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_8 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_8;
            let _e149 = s_8;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_8;
                    i_28 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_8;
                    let _e167 = i_28;
                    f_16 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_28;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_28 = _e172;
                    let _e173 = i_28;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_17 = _e179;
                    let _e180 = i_28;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_34 = _e186;
                    let _e187 = i_28;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_26 = _e193;
                    let _e194 = a_28;
                    let _e196 = b_17;
                    let _e198 = f_16;
                    let _e201 = c_34;
                    let _e203 = d_26;
                    let _e205 = f_16;
                    let _e208 = f_16;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_21;
                    let _e222 = a_28;
                    let _e224 = b_17;
                    let _e227 = c_34;
                    let _e229 = d_26;
                    let _e233 = a_28;
                    let _e235 = b_17;
                    let _e238 = c_34;
                    let _e240 = d_26;
                    let _e246 = L;
                    let _e249 = px_21;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_28;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_17;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_34;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_26;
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
    let _e314 = f_16;
    let _e316 = f_16;
    let _e319 = f_16;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_16;
    let _e330 = f_16;
    let _e334 = f_16;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_16;
    let _e344 = f_16;
    let _e347 = f_16;
    w2_ = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_16;
    let _e357 = f_16;
    let _e361 = f_16;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_14 = (_e367 + _e368);
    let _e371 = i_28;
    let _e376 = w2_;
    let _e377 = w_14;
    let _e380 = global.uRes;
    t_9 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_28;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_28;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_14;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_14;
    let _e409 = w3_;
    let _e411 = w_14;
    let _e414 = w_14;
    let _e416 = w3_;
    g_15 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_14;
    let _e423 = w_14;
    o = (_e421.x * _e423.y);
    let _e427 = t_9;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o;
    let _e433 = t_9;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_15;
    let _e445 = t0_;
    let _e447 = t_9;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_15;
    let _e457 = t3_;
    let _e459 = t_9;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_15;
    let _e469 = t_9;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_15;
    r_10 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_10;
    let _e483 = o;
    let _e484 = g_15;
    let _e487 = g_15;
    let _e490 = g_15;
    let _e493 = g_15;
    let _e498 = a_28;
    let _e500 = b_17;
    let _e503 = c_34;
    let _e505 = d_26;
    let _e509 = a_28;
    let _e511 = b_17;
    let _e514 = c_34;
    let _e516 = d_26;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_17: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_17 = _e8;
    let _e10 = h_17;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_17;
            let _e15 = _e14.xyz;
            let _e16 = vP_1;
            let _e17 = global.uEye;
            let _e26 = reMark(vec4<f32>(_e15.x, _e15.y, _e15.z, -(length((_e16 - _e17)))), false);
            o_1 = _e26;
            return;
        }
    }
    main_1();
    let _e27 = o_1;
    let _e28 = gMir;
    let _e29 = global.uHk;
    let _e31 = o_1;
    let _e42 = reMark(_e27, (_e28 > (_e29.w * max(dot(_e31.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.0001f))));
    o_1 = _e42;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e7 = o_1;
    return FragmentOutput(_e7);
}
