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
    var dry_1: f32;
    var cD: vec3<f32>;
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
    var c_30: vec2<f32>;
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

    let _e121 = vQ_1;
    let _e123 = vP_1;
    let _e125 = vQ_1;
    P_16 = vec3<f32>(_e121.x, _e123.y, _e125.y);
    let _e129 = vP_1;
    let _e130 = global.uEye;
    V = (_e129 - _e130);
    let _e133 = V;
    t_8 = length(_e133);
    let _e136 = V;
    let _e137 = t_8;
    rd_12 = (_e136 / vec3(_e137));
    let _e141 = P_16;
    let _e143 = global.uDomain;
    uv_5 = (_e141.xz / _e143);
    let _e146 = t_8;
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
    e_6 = clamp(vec2(_e157), (_e159 / _e160), (0.5f * _e163));
    let _e167 = P_16;
    let _e169 = e_6;
    let _e174 = sBfW((_e167.xz - vec2<f32>(_e169.x, 0f)));
    h0_ = _e174;
    let _e176 = P_16;
    let _e178 = e_6;
    let _e183 = sBfW((_e176.xz + vec2<f32>(_e178.x, 0f)));
    h1_1 = _e183;
    let _e185 = P_16;
    let _e188 = e_6;
    let _e192 = sBfW((_e185.xz - vec2<f32>(0f, _e188.y)));
    h2_1 = _e192;
    let _e194 = P_16;
    let _e197 = e_6;
    let _e201 = sBfW((_e194.xz + vec2<f32>(0f, _e197.y)));
    h3_1 = _e201;
    let _e203 = h0_;
    let _e204 = h1_1;
    let _e207 = e_6;
    let _e212 = h2_1;
    let _e213 = h3_1;
    let _e216 = e_6;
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
    n1_2 = _e275;
    let _e277 = global.uMat4_;
    side = (_e277.y > 0.5f);
    let _e282 = nb_2;
    let _e286 = side;
    if ((_e282.y < 0.85f) || _e286) {
        {
            let _e292 = cw;
            rr = (3f * _e292.x);
            loop {
                let _e298 = k_22;
                if !((_e298 < 8i)) {
                    break;
                }
                {
                    let _e305 = k_22;
                    an_1 = (f32(_e305) * 0.7854f);
                    let _e310 = an_1;
                    let _e312 = an_1;
                    d_24 = vec2<f32>(cos(_e310), sin(_e312));
                    let _e316 = gs;
                    let _e317 = d_24;
                    let _e318 = P_16;
                    let _e320 = d_24;
                    let _e321 = rr;
                    let _e324 = sBfW((_e318.xz + (_e320 * _e321)));
                    gs = (_e316 + (_e317 * _e324));
                }
                continuing {
                    let _e302 = k_22;
                    k_22 = (_e302 + 1i);
                }
            }
            let _e327 = gs;
            let _e331 = rr;
            let _e335 = gs;
            let _e339 = rr;
            nr = normalize(vec3<f32>((-(_e327.x) / (4f * _e331)), 1f, (-(_e335.y) / (4f * _e339))));
            let _e345 = nb_2;
            let _e346 = nr;
            let _e347 = side;
            if _e347 {
                let _e350 = nb_2;
                let _e352 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e350.y, _e352.y));
            } else {
                let _e358 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e358.y);
            }
            let _e362 = local_30;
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
                        local_31 = (abs(_e418.y) / _e421);
                    } else {
                        local_31 = 1f;
                    }
                    let _e425 = local_31;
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
                    let _e456 = uv_5;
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
        local_32 = smoothstep(0.85f, 0.5f, _e532.y);
    } else {
        let _e537 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e537.y);
    }
    let _e541 = local_32;
    sto = _e541;
    let _e543 = sto;
    let _e544 = fc;
    stp = max(_e543, _e544);
    let _e547 = sto;
    let _e548 = global.uMat;
    if (_e548.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e555 = local_33;
    let _e557 = fc;
    lod_1 = max((_e547 * _e555), (_e557 * 3f));
    let _e562 = nb_2;
    let _e569 = stp;
    let _e573 = cw;
    up = (((normalize((-(_e562.xz) + vec2(0.000001f))) * _e569) * 2f) * _e573);
    let _e576 = uv_5;
    let _e577 = up;
    let _e578 = global.uDomain;
    let _e581 = lod_1;
    let _e582 = textureSampleLevel(uNrm, uNrm_s, (_e576 + (_e577 / _e578)), _e581);
    nn = _e582;
    let _e584 = uv_5;
    let _e585 = up;
    let _e586 = global.uDomain;
    let _e589 = lod_1;
    let _e590 = global.uMat3_;
    let _e593 = textureSampleLevel(uAlb, uAlb_s, (_e584 + (_e585 / _e586)), max(_e589, _e590.w));
    ab = _e593;
    {
        let _e595 = uv_5;
        let _e597 = up;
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
    n_15 = normalize(vec3<f32>(_e629.x, sqrt(max(((1f - (_e632.x * _e634.x)) - (_e638.y * _e640.y)), 0f)), _e647.y));
    let _e652 = n_15;
    let _e653 = nh_1;
    let _e656 = nb_2;
    n_15 = normalize(mix(_e652, _e653, vec3(smoothstep(0.97f, 0.85f, _e656.y))));
    let _e662 = n_15;
    let _e663 = nb_2;
    let _e664 = global.uMat2_;
    if (_e664.z > 0.5f) {
        let _e670 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e670.y);
    } else {
        let _e675 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e675.y);
    }
    let _e679 = local_34;
    n_15 = normalize(mix(_e662, _e663, vec3(_e679)));
    let _e683 = n_15;
    let _e684 = nb_2;
    let _e685 = nt;
    let _e688 = fc;
    n_15 = normalize(mix(_e683, normalize((_e684 + _e685)), vec3(_e688)));
    let _e692 = P_16;
    let _e694 = outDist(_e692.xz);
    oa_1 = _e694;
    let _e696 = oa_1;
    if (_e696 > 0f) {
        {
            let _e701 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e701);
            let _e708 = P_16;
            let _e710 = e_7;
            let _e713 = sBfW((_e708.xz - _e710.xy));
            let _e714 = P_16;
            let _e716 = e_7;
            let _e719 = sBfW((_e714.xz + _e716.xy));
            let _e722 = e_7;
            let _e725 = P_16;
            let _e727 = e_7;
            let _e730 = sBfW((_e725.xz - _e727.yx));
            let _e731 = P_16;
            let _e733 = e_7;
            let _e736 = sBfW((_e731.xz + _e733.yx));
            no = normalize(vec3<f32>((_e713 - _e719), (2f * _e722.x), (_e730 - _e736)));
            let _e741 = n_15;
            let _e742 = no;
            let _e743 = w_9;
            n_15 = normalize(mix(_e741, _e742, vec3(_e743)));
            let _e747 = nn;
            let _e751 = w_9;
            let _e753 = mix(_e747.zw, vec2(1f), vec2(_e751));
            nn.z = _e753.x;
            nn.w = _e753.y;
            let _e758 = P_16;
            let _e759 = oa_1;
            let _e760 = outAlbedo(_e758, _e759);
            oab = _e760;
            let _e762 = ab;
            let _e763 = oab;
            let _e765 = sqrt(_e763.xyz);
            let _e766 = oab;
            let _e772 = w_9;
            ab = mix(_e762, vec4<f32>(_e765.x, _e765.y, _e765.z, _e766.w), vec4(_e772));
        }
    }
    let _e777 = ab;
    let _e779 = ab;
    alb = (_e777.xyz * _e779.xyz);
    {
        let _e786 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e786.y));
        let _e791 = alb;
        let _e796 = P_16;
        let _e802 = nI3_(((_e796 * 7f) + vec3(3.7f)));
        let _e807 = st;
        alb = (_e791 * (0.62f * mix(1f, (0.62f + (0.8f * _e802)), (0.5f + (0.5f * _e807)))));
    }
    {
        let _e813 = P_16;
        let _e815 = global.uRockS;
        q_23 = (_e813 * (9f / _e815));
        let _e819 = global.uMat;
        if (_e819.x > 0.5f) {
            let _e825 = q_23;
            let _e830 = fbI3_((_e825 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e830));
        } else {
            let _e835 = q_23;
            let _e840 = fbI3_((_e835 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e840));
        }
        let _e844 = local_35;
        m_10 = _e844;
        let _e846 = alb;
        let _e853 = alb;
        let _e854 = global.uStC;
        let _e860 = global.uStC;
        let _e869 = sto;
        let _e870 = stp;
        let _e876 = m_10;
        rock = ((mix(vec3(dot(_e846, vec3<f32>(0.3f, 0.5f, 0.2f))), _e853, vec3(_e854)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e860 * 1.818f) - 0.818f), 0f, 1f)), (_e869 / max(_e870, 0.001f)))) * _e876);
        let _e879 = alb;
        let _e880 = rock;
        let _e881 = stp;
        alb = mix(_e879, _e880, vec3(_e881));
    }
    let _e891 = global.uRkN;
    let _e894 = P_16;
    let _e896 = global.uRkB;
    let _e901 = P_16;
    let _e903 = global.uRkB;
    if (((_e891 > 0.5f) && all((_e894.xz > _e896.xy))) && all((_e901.xz < _e903.zw))) {
        let _e908 = P_16;
        rkAll(_e908);
    }
    let _e909 = gR0_;
    if (_e909 < 5.8f) {
        {
            let _e912 = gR0_;
            d0_ = sqrt(_e912);
            let _e915 = gR1_;
            d1_ = sqrt(_e915);
            let _e918 = P_16;
            let _e920 = gRk;
            let _e926 = gRk;
            dh = ((length((_e918.xz - _e920.xz)) * 1.3f) / max(_e926.w, 0.0001f));
            let _e932 = P_16;
            let _e934 = gRk;
            let _e937 = gRk;
            ry = ((_e932.y - _e934.y) / max(_e937.w, 0.0001f));
            let _e943 = P_16;
            let _e945 = gRk;
            let _e948 = nb_2;
            let _e951 = nb_2;
            let _e955 = gRk;
            let _e957 = nb_2;
            rl = (dot((_e943.xz - _e945.xz), vec2<f32>(-(_e948.z), _e951.x)) / max((_e955.w * length(_e957.xz)), 0.0001f));
            let _e967 = rl;
            let _e968 = rl;
            let _e975 = P_16;
            let _e978 = gRk;
            let _e984 = nI3_(((_e975 * 3.1f) / vec3(max(_e978.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e967 * _e968), 1.3f))) + (0.3f * (_e984 - 0.5f)));
            let _e992 = d0_;
            let _e997 = dh;
            let _e1001 = nb_2;
            let _e1007 = rb;
            let _e1008 = rb;
            let _e1011 = ry;
            let _e1017 = n_15;
            let _e1022 = P_16;
            let _e1024 = gRk;
            let _e1027 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e992) * (1f - (smoothstep(1f, 1.25f, _e997) * smoothstep(0.7f, 0.9f, _e1001.y)))) * smoothstep(_e1007, (_e1008 + 0.12f), _e1011)) * (1f - (smoothstep(0.55f, 0.8f, _e1017.y) * smoothstep(-0.08f, -0.22f, ((_e1022.y - _e1024.y) / max(_e1027.w, 0.0001f))))));
            {
                let _e1038 = d0_;
                let _e1042 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1038) * smoothstep(0.75f, 0.45f, _e1042.y));
                let _e1048 = nn;
                let _e1052 = un_2;
                let _e1054 = rb;
                let _e1057 = rb;
                let _e1058 = ry;
                let _e1062 = rkW;
                nn.w = (_e1048.w * (1f - (((0.6f * _e1052) * smoothstep((_e1054 - 0.35f), _e1057, _e1058)) * (1f - _e1062))));
                let _e1067 = un_2;
                let _e1070 = ry;
                rkU = (_e1067 * smoothstep(-2.6f, -1.6f, _e1070));
            }
            let _e1073 = rkW;
            if (_e1073 > 0.01f) {
                {
                    let _e1076 = gRk;
                    let _e1078 = rkHash(_e1076.xz);
                    rkH = _e1078;
                    let _e1082 = P_16;
                    let _e1085 = gRk;
                    let _e1092 = nI3_((((_e1082 * 1.9f) / vec3(_e1085.w)) + vec3(4f)));
                    let _e1095 = d1_;
                    let _e1096 = d0_;
                    let _e1099 = P_16;
                    let _e1102 = gRk;
                    let _e1106 = nI3_(((_e1099 * 5f) / vec3(_e1102.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1092)), ((_e1095 - _e1096) + (0.06f * (_e1106 - 0.5f))));
                    let _e1113 = alb;
                    let _e1114 = rkH;
                    let _e1115 = P_16;
                    let _e1116 = gRk;
                    let _e1119 = gRk;
                    let _e1121 = gRk;
                    let _e1123 = gRk;
                    let _e1125 = rkBed(_e1121.xz, _e1123.w);
                    let _e1126 = rkTone(_e1114, (_e1115 - _e1116.xyz), _e1119.w, _e1125);
                    let _e1129 = gap;
                    let _e1132 = rkW;
                    alb = mix(_e1113, (_e1126 * mix(0.45f, 1f, _e1129)), vec3(_e1132));
                    let _e1136 = ab;
                    let _e1139 = rkW;
                    ab.w = mix(_e1136.w, 0.5f, _e1139);
                    let _e1141 = P_16;
                    let _e1142 = gRk;
                    rn = normalize((((_e1141 - _e1142.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1155 = rn;
                    let _e1157 = P_16;
                    let _e1160 = gRk;
                    let _e1164 = rkH;
                    let _e1168 = nI3b((((_e1157 * 1.6f) / vec3(_e1160.w)) + (_e1164 * 17f)));
                    let _e1169 = P_16;
                    let _e1172 = gRk;
                    let _e1176 = rkH;
                    let _e1183 = nI3_(((((_e1169 * 1.6f) / vec3(_e1172.w)) + (_e1176 * 17f)) + vec3(11f)));
                    rn = normalize((_e1155 + (0.9f * (vec3<f32>(_e1168.x, _e1168.y, _e1183) - vec3(0.5f)))));
                    let _e1193 = n_15;
                    let _e1194 = rn;
                    let _e1195 = global.uRkC;
                    let _e1197 = rkW;
                    n_15 = normalize(mix(_e1193, _e1194, vec3((_e1195.y * _e1197))));
                    let _e1203 = nn;
                    let _e1208 = gap;
                    let _e1210 = rkW;
                    nn.w = (_e1203.w * mix(1f, mix(0.6f, 1f, _e1208), _e1210));
                }
            }
        }
    }
    let _e1215 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1215.y);
    let _e1218 = inP;
    if (_e1218 > 0f) {
        let _e1221 = P_16;
        let _e1222 = sWet(_e1221);
        let _e1223 = inP;
        local_36 = (_e1222 * _e1223);
    } else {
        local_36 = 0f;
    }
    let _e1227 = local_36;
    wet = _e1227;
    let _e1231 = gShine;
    let _e1232 = inP;
    gShine = (_e1231 * _e1232);
    let _e1234 = global.uMat;
    matOn = _e1234.x;
    let _e1249 = global.uLogB;
    let _e1253 = matOn;
    if ((_e1249.w > 0.5f) && (_e1253 > 0.5f)) {
        {
            let _e1257 = P_16;
            let _e1259 = global.uLogA;
            lq = (_e1257.xz - _e1259.xy);
            let _e1263 = lq;
            let _e1264 = global.uLogA;
            u_10 = dot(_e1263, _e1264.zw);
            let _e1268 = lq;
            let _e1269 = global.uLogA;
            let _e1271 = global.uLogA;
            let _e1277 = u_10;
            v_7 = (dot(_e1268, vec2<f32>(_e1269.w, -(_e1271.z))) + (0.012f * sin(((_e1277 * 4.2f) + 0.5f))));
            let _e1286 = global.uLogB;
            R_2 = _e1286.y;
            let _e1289 = P_16;
            let _e1291 = global.uLogB;
            y_3 = (_e1289.y - _e1291.x);
            let _e1295 = v_7;
            let _e1296 = R_2;
            k_23 = (_e1295 / _e1296);
            let _e1299 = y_3;
            let _e1300 = R_2;
            let _e1302 = k_23;
            let _e1303 = k_23;
            cap = (_e1299 - (_e1300 * sqrt(max((1f - (_e1302 * _e1303)), 0f))));
            let _e1314 = k_23;
            let _e1319 = cap;
            let _e1323 = stp;
            let _e1327 = cap;
            let _e1332 = global.uLogB;
            if (_e1332.w > 1.5f) {
                let _e1338 = u_10;
                let _e1340 = global.uLogB;
                let _e1344 = global.uLogB;
                let _e1348 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1338) * smoothstep((_e1340.z + 0.03f), (_e1344.z - 0.01f), _e1348));
            } else {
                let _e1353 = u_10;
                let _e1355 = global.uLogB;
                let _e1359 = global.uLogB;
                let _e1363 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1353) * smoothstep((_e1355.z + 0.12f), (_e1359.z + 0.02f), _e1363));
            }
            let _e1367 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1314)) * max(smoothstep(0.035f, 0.018f, _e1319), (smoothstep(0.25f, 0.6f, _e1323) * smoothstep(0.2f, 0.14f, _e1327)))) * _e1367);
            let _e1371 = cap;
            let _e1375 = k_23;
            lCut = (smoothstep(0.004f, -0.008f, _e1371) * smoothstep(0.95f, 0.8f, abs(_e1375)));
            let _e1379 = v_7;
            let _e1380 = y_3;
            th = atan2(_e1379, max(_e1380, 0f));
            let _e1385 = u_10;
            let _e1386 = y_3;
            if (_e1386 > 0f) {
                let _e1389 = R_2;
                let _e1390 = th;
                local_38 = (_e1389 * _e1390);
            } else {
                let _e1392 = v_7;
                let _e1394 = R_2;
                let _e1397 = y_3;
                local_38 = (sign(_e1392) * ((_e1394 * 1.5708f) - _e1397));
            }
            let _e1401 = local_38;
            lc = vec2<f32>(_e1385, _e1401);
            let _e1403 = y_3;
            if (_e1403 > 0f) {
                let _e1406 = th;
                local_39 = cos(_e1406);
            } else {
                local_39 = 0f;
            }
            let _e1410 = local_39;
            lTop = _e1410;
            let _e1411 = th;
            th = sin(_e1411);
            let _e1413 = global.uLogA;
            let _e1416 = global.uLogA;
            ac = vec3<f32>(_e1413.w, 0f, -(_e1416.z));
            let _e1421 = ac;
            let _e1422 = lTop;
            let _e1428 = y_3;
            if (_e1428 > 0f) {
                let _e1431 = th;
                local_40 = _e1431;
            } else {
                let _e1432 = v_7;
                local_40 = sign(_e1432);
            }
            let _e1435 = local_40;
            lT = normalize(((_e1421 * _e1422) - (vec3<f32>(0f, 1f, 0f) * _e1435)));
        }
    }
    let _e1439 = kW;
    let _e1441 = rkW;
    let _e1442 = rkU;
    kW = (_e1439 * (1f - max(_e1441, _e1442)));
    let _e1446 = global.uLogB;
    if (_e1446.w > 1.5f) {
        let _e1450 = kW;
        let _e1452 = global.uLogB;
        let _e1456 = global.uLogB;
        let _e1459 = P_16;
        let _e1461 = global.uLogB;
        kW = (_e1450 * smoothstep((-0.9f * _e1452.y), (-0.3f * _e1456.y), (_e1459.y - _e1461.x)));
    }
    let _e1466 = matOn;
    let _e1469 = global.uMoss;
    let _e1474 = nb_2;
    if (((_e1466 > 0.5f) && (_e1469.x > 0f)) && (_e1474.y > 0.62f)) {
        {
            let _e1479 = alb;
            let _e1481 = alb;
            let _e1483 = alb;
            mx = (max(_e1479.x, max(_e1481.y, _e1483.z)) + 0.0001f);
            let _e1492 = alb;
            let _e1494 = alb;
            let _e1497 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1492.x - _e1494.z) / _e1497));
            let _e1503 = alb;
            let _e1505 = alb;
            let _e1509 = alb;
            let _e1513 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1503.y - max((_e1505.x * 0.95f), _e1509.z)) / _e1513));
            let _e1518 = P_16;
            let _e1520 = global.uMat;
            let _e1528 = nI((((_e1518.xz * _e1520.w) * 1.9f) + vec2(3f)));
            let _e1531 = P_16;
            let _e1533 = global.uMat;
            let _e1538 = nI(((_e1531.xz * _e1533.w) * 6.1f));
            let _e1542 = P_16;
            let _e1544 = global.uMat;
            let _e1549 = nI(((_e1542.xz * _e1544.w) * 17f));
            no_1 = (((0.55f * _e1528) + (0.3f * _e1538)) + (0.15f * _e1549));
            let _e1553 = global.uMoss;
            let _e1557 = nb_2;
            let _e1563 = global.uMoss;
            let _e1569 = global.uMoss;
            let _e1573 = no_1;
            let _e1577 = gn_1;
            let _e1582 = br_1;
            let _e1587 = uv_5;
            let _e1588 = textureSample(uState, uState_s, _e1587);
            let _e1590 = inP;
            let _e1595 = rkW;
            m_11 = ((((((_e1553.x * smoothstep(0.62f, 0.9f, _e1557.y)) * smoothstep((0.62f - (0.5f * _e1563.x)), (0.82f - (0.5f * _e1569.x)), _e1573)) * (1f - _e1577)) * mix(0.8f, 1f, _e1582)) * smoothstep(0.012f, 0f, (_e1588.x * _e1590))) * (1f - _e1595));
            let _e1599 = alb;
            let _e1606 = P_16;
            let _e1608 = global.uMat;
            let _e1616 = nI((((_e1606.xz * _e1608.w) * 3.3f) + vec2(9f)));
            let _e1620 = global.uLogB;
            if (_e1620.w > 1.5f) {
                let _e1624 = m_11;
                let _e1626 = kW;
                local_41 = (_e1624 * (1f - _e1626));
            } else {
                let _e1629 = m_11;
                local_41 = _e1629;
            }
            let _e1631 = local_41;
            alb = mix(_e1599, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1616))), vec3(_e1631));
        }
    }
    let _e1634 = matOn;
    if (_e1634 > 0.5f) {
        {
            let _e1637 = pxw;
            let _e1638 = global.uShp;
            let _e1640 = global.uMat;
            let _e1643 = side;
            if _e1643 {
                let _e1644 = nb_2;
                let _e1645 = rd_12;
                local_42 = max(pow(max(-(dot(_e1644, _e1645)), 0f), 0.6f), 0.25f);
            } else {
                let _e1654 = nb_2;
                let _e1655 = rd_12;
                local_42 = max(-(dot(_e1654, _e1655)), 0.3f);
            }
            let _e1661 = local_42;
            px_20 = (((_e1637 * _e1638) * _e1640.w) / _e1661);
            let _e1664 = P_16;
            let _e1665 = global.uMat;
            Pm = (_e1664 * _e1665.w);
            {
                let _e1669 = px_20;
                mi = _e1669;
                let _e1671 = px_20;
                ma = _e1671;
                let _e1673 = nb_2;
                nf = _e1673;
                let _e1675 = global.uAni;
                if (_e1675.x > 0f) {
                    {
                        let _e1679 = nb_2;
                        let _e1680 = rd_12;
                        cf_1 = abs(dot(_e1679, _e1680));
                        let _e1684 = n1_2;
                        let _e1685 = rd_12;
                        c1_ = abs(dot(_e1684, _e1685));
                        let _e1689 = nt;
                        let _e1690 = rd_12;
                        ct = abs(dot(_e1689, _e1690));
                        let _e1694 = pxw;
                        let _e1695 = global.uShp;
                        let _e1697 = global.uMat;
                        let _e1700 = global.uAni;
                        pm = (((_e1694 * _e1695) * _e1697.w) * _e1700.y);
                        let _e1704 = c1_;
                        let _e1705 = cf_1;
                        if (_e1704 < _e1705) {
                            {
                                let _e1707 = n1_2;
                                nf = _e1707;
                                let _e1708 = c1_;
                                cf_1 = _e1708;
                            }
                        }
                        let _e1709 = ct;
                        let _e1710 = cf_1;
                        if (_e1709 < _e1710) {
                            {
                                let _e1712 = nt;
                                nf = _e1712;
                                let _e1713 = ct;
                                cf_1 = _e1713;
                            }
                        }
                        let _e1714 = pm;
                        let _e1715 = cf_1;
                        ma = (_e1714 / max(_e1715, 0.02f));
                        let _e1719 = pm;
                        let _e1720 = ma;
                        let _e1721 = global.uAni;
                        mi = max(_e1719, (_e1720 / _e1721.x));
                    }
                }
                let _e1725 = rd_12;
                let _e1726 = nf;
                fa = cross(_e1725, _e1726);
                let _e1729 = fa;
                fl = length(_e1729);
                let _e1732 = fl;
                if (_e1732 > 0.001f) {
                    let _e1735 = fa;
                    let _e1736 = fl;
                    local_43 = (_e1735 / vec3(_e1736));
                } else {
                    let _e1739 = nf;
                    local_43 = normalize(cross(_e1739, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1747 = local_43;
                fa = _e1747;
                let _e1748 = fa;
                let _e1749 = mi;
                let _e1751 = px_20;
                gFx = ((_e1748 * _e1749) / vec3(_e1751));
                let _e1754 = nf;
                let _e1755 = fa;
                let _e1757 = ma;
                let _e1759 = px_20;
                gFy = ((cross(_e1754, _e1755) * _e1757) / vec3(_e1759));
                let _e1762 = mi;
                let _e1763 = px_20;
                gFm = (_e1762 / _e1763);
            }
            let _e1765 = alb;
            let _e1767 = alb;
            let _e1769 = alb;
            mx_1 = (max(_e1765.x, max(_e1767.y, _e1769.z)) + 0.0001f);
            let _e1776 = global.uMat4_;
            if (_e1776.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1783 = local_44;
            gr = _e1783;
            let _e1787 = gr;
            let _e1792 = gr;
            let _e1795 = alb;
            let _e1797 = alb;
            let _e1801 = alb;
            let _e1805 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1787)), (0.3f - (0.16f * _e1792)), ((_e1795.y - max((_e1797.x * 0.95f), _e1801.z)) / _e1805));
            let _e1811 = alb;
            let _e1813 = alb;
            let _e1816 = mx_1;
            let _e1820 = kM;
            let _e1823 = global.uMat3_;
            let _e1828 = global.uMat3_;
            if (_e1828.x > 1.5f) {
                let _e1834 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1834.w);
            } else {
                local_45 = 1f;
            }
            let _e1839 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1811.x - _e1813.z) / _e1816)) * (1f - _e1820)) * min(_e1823.x, 1f)) * _e1839);
            let _e1842 = kM;
            let _e1844 = global.uMossE;
            let _e1846 = gr;
            let _e1851 = uv_5;
            let _e1852 = textureSample(uState, uState_s, _e1851);
            let _e1854 = inP;
            kM = (_e1842 * (1f - ((_e1844 * (1f - _e1846)) * smoothstep(0.006f, 0.025f, ((_e1852.x * _e1854) * 1f)))));
            let _e1862 = kM;
            let _e1864 = gr;
            kM0_ = (_e1862 * (1f - _e1864));
            let _e1868 = kM;
            let _e1870 = side;
            if _e1870 {
                let _e1873 = gr;
                local_46 = (0.6f * (1f - _e1873));
            } else {
                local_46 = 1f;
            }
            let _e1878 = local_46;
            let _e1880 = global.uMosF;
            let _e1883 = ab;
            let _e1891 = stp;
            let _e1893 = Pm;
            let _e1896 = nI3_((_e1893 * 12f));
            kM = (_e1868 * (1f - ((_e1878 * (1f - (_e1880 * smoothstep(0.55f, 0.68f, _e1883.w)))) * smoothstep(0.15f, 0.6f, (_e1891 + (0.5f * (_e1896 - 0.5f)))))));
            let _e1905 = uv_5;
            let _e1906 = textureSample(uState, uState_s, _e1905);
            let _e1908 = inP;
            dwB = (_e1906.x * _e1908);
            let _e1913 = nb_2;
            let _e1915 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1913.y, _e1915.y));
            let _e1920 = kL;
            let _e1923 = global.uPebD;
            let _e1928 = global.uPebD;
            let _e1932 = dwB;
            let _e1936 = nb_2;
            kL = (_e1920 * (1f - (smoothstep(max(0.004f, (_e1923 * 0.5f)), max(0.032f, (_e1928 * 1.5f)), _e1932) * smoothstep(0.78f, 0.58f, _e1936.y))));
            let _e1943 = kM;
            let _e1945 = side;
            let _e1946 = global.uMat2_;
            if (_e1945 && (_e1946.z > 0.5f)) {
                let _e1953 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e1953.y);
            } else {
                let _e1956 = flat;
                local_47 = _e1956;
            }
            let _e1958 = local_47;
            let _e1960 = global.uMat2_;
            let _e1962 = global.uMat3_;
            let _e1965 = global.uPebD;
            let _e1970 = global.uPebD;
            let _e1974 = dwB;
            kG = (((1f - _e1943) * _e1958) * max(_e1960.z, (_e1962.z * smoothstep(max(0.004f, (_e1965 * 0.5f)), max(0.032f, (_e1970 * 1.5f)), _e1974))));
            let _e1980 = kL;
            let _e1982 = kG;
            kL = (_e1980 * (1f - _e1982));
            let _e1985 = kW;
            if (_e1985 > 0.01f) {
                {
                    let _e1988 = lc;
                    let _e1990 = lc;
                    let _e1998 = nI(((_e1990 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2001 = lc;
                    let _e2009 = nI(((_e2001 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2016 = lc;
                    let _e2024 = nI(((_e2016 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2027 = lc;
                    let _e2035 = nI(((_e2027 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1988 + (0.045f * vec2<f32>((_e1998 - 0.5f), (_e2009 - 0.5f)))) + (0.012f * vec2<f32>((_e2024 - 0.5f), (_e2035 - 0.5f))));
                    let _e2044 = lw;
                    let _e2052 = nI(((_e2044 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2056 = lw;
                    let _e2061 = nI((_e2056 * vec2<f32>(31f, 47f)));
                    let _e2065 = lTop;
                    let _e2069 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2052 * 0.6f) + (0.4f * _e2061)) + (0.3f * _e2065)) - (0.12f * _e2069)));
                    let _e2074 = mo;
                    let _e2075 = lCut;
                    mo = max(_e2074, _e2075);
                    let _e2077 = kM;
                    let _e2078 = global.uLogB;
                    if (_e2078.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2083 = kM;
                        let _e2084 = lTop;
                        let _e2086 = mo;
                        local_48 = max((_e2083 * _e2084), _e2086);
                    }
                    let _e2089 = local_48;
                    let _e2090 = kW;
                    kM = mix(_e2077, _e2089, _e2090);
                    let _e2092 = kL;
                    let _e2094 = kW;
                    kL = (_e2092 * (1f - _e2094));
                    let _e2097 = kG;
                    let _e2099 = kW;
                    kG = (_e2097 * (1f - _e2099));
                }
            }
            let _e2102 = kG;
            let _e2103 = global.uMat2_;
            if (_e2103.z > 0.5f) {
                let _e2109 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2109.w);
            } else {
                let _e2115 = ab;
                let _e2120 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2115.w) * smoothstep(0.4f, 0.35f, _e2120.w)));
            }
            let _e2126 = local_49;
            kG = (_e2102 * _e2126);
            let _e2128 = kG;
            let _e2130 = rkW;
            kG = (_e2128 * (1f - _e2130));
            let _e2133 = Pm;
            Ps = _e2133;
            let _e2135 = px_20;
            pz = _e2135;
            let _e2137 = rkW;
            if (_e2137 > 0.3f) {
                {
                    let _e2140 = rkH;
                    let _e2141 = P_16;
                    let _e2142 = gRk;
                    let _e2145 = gRk;
                    let _e2147 = global.uMat;
                    let _e2149 = rkScan(_e2140, (_e2141 - _e2142.xyz), _e2145.w, _e2147.w);
                    Ps = _e2149;
                    let _e2150 = pz;
                    let _e2152 = gRk;
                    let _e2154 = global.uMat;
                    pz = (_e2150 * clamp((0.25f / (_e2152.w * _e2154.w)), 1f, 5f));
                }
            }
            let _e2170 = kG;
            let _e2173 = kW;
            let _e2176 = kM;
            let _e2177 = global.uMossE;
            if (max((_e2170 / 0.97f), max((_e2173 / 0.99f), ((_e2176 * _e2177) / 0.9f))) < 1f) {
                let _e2185 = Ps;
                let _e2186 = global.uMat2_;
                let _e2190 = pz;
                let _e2191 = global.uMat2_;
                let _e2194 = n1_2;
                let _e2195 = cl;
                let _e2198 = cr_1;
                let _e2199 = rd_12;
                let _e2203 = cl;
                if ((_e2195 > 0f) && (abs(dot(_e2198, _e2199)) > (0.08f * _e2203))) {
                    let _e2207 = cr_1;
                    let _e2208 = cl;
                    local_50 = (_e2207 / vec3(_e2208));
                } else {
                    let _e2211 = n1_2;
                    local_50 = _e2211;
                }
                let _e2213 = local_50;
                let _e2214 = stone((_e2185 / vec3(_e2186.x)), (_e2190 / _e2191.x), _e2194, _e2213, (&dn));
                c_29 = _e2214;
            }
            let _e2215 = dn;
            let _e2217 = global.uMat2_;
            let _e2220 = global.uMat3_;
            dn = (_e2215 * ((-0.024f / _e2217.x) * _e2220.y));
            let _e2226 = c_29;
            let _e2228 = global.uMat3_;
            let _e2231 = mix(vec3(1f), _e2226.xyz, vec3(_e2228.y));
            c_29.x = _e2231.x;
            c_29.y = _e2231.y;
            c_29.z = _e2231.z;
            let _e2238 = c_29;
            let _e2246 = c_29;
            let _e2248 = global.uRokC;
            let _e2250 = mix(vec3(dot(_e2238.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2246.xyz, vec3(_e2248));
            c_29.x = _e2250.x;
            c_29.y = _e2250.y;
            c_29.z = _e2250.z;
            let _e2257 = nt;
            if (_e2257.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2262 = nb_2;
                let _e2265 = nb_2;
                if (abs(_e2262.x) > abs(_e2265.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2272 = local_51;
                local_52 = _e2272;
            }
            let _e2274 = local_52;
            ax_2 = _e2274;
            let _e2276 = ax_2;
            if (_e2276 == 1i) {
                let _e2279 = Pm;
                local_54 = _e2279.xz;
            } else {
                let _e2281 = ax_2;
                if (_e2281 == 0i) {
                    let _e2284 = Pm;
                    local_53 = _e2284.zy;
                } else {
                    let _e2286 = Pm;
                    local_53 = _e2286.xy;
                }
                let _e2289 = local_53;
                local_54 = _e2289;
            }
            let _e2291 = local_54;
            ql = (_e2291 * 0.5f);
            let _e2298 = Pm;
            let _e2299 = global.uMat4_;
            mt = (_e2298 / vec3(_e2299.x));
            let _e2304 = px_20;
            let _e2305 = global.uMat4_;
            mx1_ = (_e2304 / _e2305.x);
            let _e2310 = side;
            if _e2310 {
                {
                    let _e2311 = nt;
                    aw = pow(abs(_e2311), vec3(6f));
                    let _e2316 = aw;
                    let _e2317 = aw;
                    let _e2319 = aw;
                    let _e2322 = aw;
                    aw = (_e2316 / vec3(((_e2317.x + _e2319.y) + _e2322.z)));
                    let _e2327 = aw;
                    aw = max((_e2327 - vec3(0.1f)), vec3(0f));
                    let _e2334 = aw;
                    let _e2335 = aw;
                    let _e2337 = aw;
                    let _e2340 = aw;
                    aw = (_e2334 / vec3(((_e2335.x + _e2337.y) + _e2340.z)));
                }
            }
            let _e2345 = alb;
            tone = _e2345;
            let _e2347 = tone;
            let _e2348 = tone;
            let _e2360 = kM0_;
            let _e2362 = global.uMossE;
            tone = mix(_e2347, (dot(_e2348, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2360) * _e2362)));
            let _e2366 = kW;
            if (_e2366 > 0.01f) {
                {
                    let _e2373 = lc;
                    let _e2374 = barkH(_e2373);
                    h0_1 = _e2374;
                    let _e2376 = lc;
                    let _e2377 = e_8;
                    let _e2382 = barkH((_e2376 + (_e2377.xy * 3f)));
                    hu = _e2382;
                    let _e2384 = lc;
                    let _e2385 = e_8;
                    let _e2388 = barkH((_e2384 + _e2385.yx));
                    hs = _e2388;
                    let _e2390 = global.uLogB;
                    if (_e2390.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2397 = local_55;
                    wr = _e2397;
                    let _e2400 = px_20;
                    let _e2409 = wr;
                    bl = (clamp((1.6f - (_e2400 * 260f)), 0f, 1f) * (1f - (0.75f * _e2409)));
                    let _e2414 = h0_1;
                    let _e2417 = h0_1;
                    let _e2420 = wr;
                    h0_1 = mix(_e2414, (0.62f + (0.2f * _e2417)), _e2420);
                    let _e2436 = lc;
                    let _e2444 = noise(((_e2436 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2448 = h0_1;
                    let _e2453 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2444))), vec3(_e2448)) * (1f - (0.45f * _e2453)));
                    let _e2458 = wr;
                    if (_e2458 > 0f) {
                        {
                            let _e2462 = lc;
                            let _e2470 = noise(((_e2462 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2473 = lc;
                            let _e2478 = noise((_e2473 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2470) + (0.4f * _e2478));
                            let _e2482 = bk;
                            let _e2487 = fb;
                            let _e2492 = lc;
                            let _e2500 = noise(((_e2492 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2482 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2487)) * (0.6f + (0.8f * _e2500)))));
                        }
                    }
                    let _e2506 = tone;
                    let _e2507 = bk;
                    let _e2508 = kW;
                    tone = mix(_e2506, _e2507, vec3(_e2508));
                    let _e2511 = c_29;
                    let _e2515 = h0_1;
                    let _e2519 = kW;
                    c_29 = mix(_e2511, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2515))), vec4(_e2519));
                    let _e2522 = dn;
                    let _e2523 = global.uLogA;
                    let _e2526 = global.uLogA;
                    let _e2529 = hu;
                    let _e2530 = h0_1;
                    let _e2533 = e_8;
                    let _e2539 = lT;
                    let _e2540 = hs;
                    let _e2541 = h0_1;
                    let _e2544 = e_8;
                    let _e2552 = bl;
                    let _e2554 = kW;
                    dn = mix(_e2522, ((-((((vec3<f32>(_e2523.z, 0f, _e2526.w) * (_e2529 - _e2530)) / vec3((_e2533.x * 3f))) + ((_e2539 * (_e2540 - _e2541)) / vec3(_e2544.x)))) * 0.0022f) * _e2552), vec3(_e2554));
                }
            }
            let _e2557 = kG;
            let _e2560 = c_29;
            if (_e2557 > max(0.01f, (0.35f * _e2560.w))) {
                {
                    let _e2566 = side;
                    if _e2566 {
                        let _e2567 = Pm;
                        let _e2570 = px_20;
                        let _e2573 = aw;
                        let _e2574 = tGrav((_e2567 * 0.5f), (_e2570 * 0.5f), _e2573, (&dt));
                        m_12 = _e2574;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2583 = Pm;
                            let _e2587 = px_20;
                            let _e2590 = mGrav((_e2583.xz * 0.5f), (_e2587 * 0.5f), (&g_14));
                            m_12 = _e2590;
                            let _e2591 = g_14;
                            let _e2594 = g_14;
                            dt = -(vec3<f32>(_e2591.x, 0f, _e2594.y));
                        }
                    }
                    let _e2600 = kG;
                    let _e2601 = m_12;
                    let _e2603 = c_29;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2600 + ((_e2601.w - _e2603.w) * 0.35f)));
                    let _e2611 = c_29;
                    let _e2612 = m_12;
                    let _e2613 = w_10;
                    c_29 = mix(_e2611, _e2612, vec4(_e2613));
                    let _e2616 = dn;
                    let _e2617 = dt;
                    let _e2620 = w_10;
                    dn = mix(_e2616, (_e2617 * 0.01f), vec3(_e2620));
                }
            }
            let _e2623 = kL;
            let _e2626 = c_29;
            if (_e2623 > max(0.01f, (0.35f * _e2626.w))) {
                {
                    let _e2632 = side;
                    if _e2632 {
                        let _e2633 = mt;
                        let _e2637 = mx1_;
                        let _e2638 = aw;
                        let _e2639 = tLeaf((_e2633 + vec3(0.19f)), _e2637, _e2638, (&dt));
                        m_13 = _e2639;
                    } else {
                        {
                            let _e2640 = ax_2;
                            if (_e2640 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2652 = local_56;
                            let _e2653 = ax_2;
                            if (_e2653 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2665 = local_57;
                            gPlane(_e2652, _e2665);
                            let _e2666 = ql;
                            let _e2670 = px_20;
                            let _e2673 = mLeaf((_e2666 + vec2(0.19f)), (_e2670 * 0.5f), (&g_14));
                            m_13 = _e2673;
                            let _e2674 = g_14;
                            let _e2675 = ax_2;
                            let _e2676 = tilt(_e2674, _e2675);
                            dt = -(_e2676);
                        }
                    }
                    let _e2680 = kL;
                    let _e2681 = m_13;
                    let _e2683 = c_29;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2680 + ((_e2681.w - _e2683.w) * 0.35f)));
                    let _e2691 = c_29;
                    let _e2692 = m_13;
                    let _e2693 = w_11;
                    c_29 = mix(_e2691, _e2692, vec4(_e2693));
                    let _e2696 = dn;
                    let _e2697 = dt;
                    let _e2700 = w_11;
                    dn = mix(_e2696, (_e2697 * 0.012f), vec3(_e2700));
                    let _e2703 = tone;
                    let _e2708 = alb;
                    let _e2709 = global.uMat;
                    let _e2713 = w_11;
                    tone = mix(_e2703, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2708, vec3(_e2709.z)), vec3(_e2713));
                }
            }
            let _e2716 = kM;
            if (_e2716 > 0.01f) {
                {
                    let _e2720 = side;
                    if _e2720 {
                        let _e2721 = mt;
                        let _e2722 = global.uMat4_;
                        let _e2730 = mx1_;
                        let _e2731 = global.uMat4_;
                        let _e2736 = aw;
                        let _e2737 = tMoss((((_e2721 * _e2722.x) * 0.625f) + vec3(0.57f)), ((_e2730 * _e2731.x) * 0.625f), _e2736, (&dt));
                        m_14 = _e2737;
                    } else {
                        {
                            let _e2738 = ax_2;
                            if (_e2738 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2750 = local_58;
                            let _e2751 = ax_2;
                            if (_e2751 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2763 = local_59;
                            gPlane(_e2750, _e2763);
                            let _e2764 = ql;
                            let _e2770 = px_20;
                            let _e2773 = mMoss(((_e2764 * 1.25f) + vec2(0.57f)), (_e2770 * 0.625f), (&g_14));
                            m_14 = _e2773;
                            let _e2774 = g_14;
                            let _e2775 = ax_2;
                            let _e2776 = tilt(_e2774, _e2775);
                            dt = -(_e2776);
                        }
                    }
                    let _e2778 = kM;
                    let _e2779 = m_14;
                    let _e2787 = c_29;
                    me = ((_e2778 + ((_e2779.w - 0.5f) * 0.8f)) + ((0.5f - _e2787.w) * 0.3f));
                    let _e2796 = kM;
                    let _e2797 = m_14;
                    let _e2799 = c_29;
                    let _e2808 = me;
                    let _e2810 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2796 + ((_e2797.w - _e2799.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2808), _e2810);
                    let _e2813 = tone;
                    let _e2816 = global.uMossE;
                    let _e2819 = w_12;
                    let _e2824 = me;
                    tone = (_e2813 * (1f - (((0.45f * _e2816) * (1f - _e2819)) * smoothstep(0.26f, 0.44f, _e2824))));
                    let _e2829 = m_14;
                    let _e2836 = kM;
                    let _e2839 = global.uMossE;
                    let _e2841 = (_e2829.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2836)), _e2839));
                    m_14.x = _e2841.x;
                    m_14.y = _e2841.y;
                    m_14.z = _e2841.z;
                    let _e2848 = c_29;
                    let _e2849 = m_14;
                    let _e2850 = w_12;
                    c_29 = mix(_e2848, _e2849, vec4(_e2850));
                    let _e2854 = w_12;
                    gFilm = (1f - _e2854);
                    let _e2856 = w_12;
                    gMos = _e2856;
                    let _e2857 = dn;
                    let _e2858 = dt;
                    let _e2861 = w_12;
                    dn = mix(_e2857, (_e2858 * 0.014f), vec3(_e2861));
                    {
                        let _e2868 = alb;
                        let _e2869 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2868, vec3(_e2869.z));
                        let _e2874 = tone;
                        let _e2875 = mt3_;
                        let _e2876 = mt3_;
                        let _e2886 = w_12;
                        tone = mix(_e2874, mix(_e2875, vec3(dot(_e2876, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2886));
                    }
                }
            }
            let _e2889 = global.uSand;
            if (_e2889 > 0f) {
                {
                    let _e2892 = global.uSand;
                    let _e2894 = kM;
                    let _e2897 = global.uMat2_;
                    if (_e2897.z > 0.5f) {
                        let _e2901 = flat;
                        let _e2904 = nb_2;
                        local_60 = (_e2901 * smoothstep(0.86f, 0.95f, _e2904.y));
                    } else {
                        let _e2910 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2910.y);
                    }
                    let _e2914 = local_60;
                    let _e2918 = ab;
                    kS = (((_e2892 * (1f - _e2894)) * _e2914) * smoothstep(0.86f, 0.97f, _e2918.w));
                    let _e2923 = c_29;
                    let _e2926 = Pm;
                    let _e2932 = noise3_((_e2926 * vec3<f32>(110f, 1f, 110f)));
                    let _e2935 = vec3((0.92f + (0.16f * _e2932)));
                    let _e2941 = kS;
                    c_29 = mix(_e2923, vec4<f32>(_e2935.x, _e2935.y, _e2935.z, 0.5f), vec4(_e2941));
                    let _e2944 = dn;
                    let _e2947 = kS;
                    dn = (_e2944 * (1f - (0.9f * _e2947)));
                }
            }
            let _e2951 = global.uLogB;
            if (_e2951.w > 1.5f) {
                let _e2955 = gFilm;
                let _e2958 = kW;
                gFilm = (_e2955 * (1f - (0.7f * _e2958)));
            }
            {
                let _e2964 = ab;
                k_24 = smoothstep(0.19f, 0.16f, _e2964.w);
                let _e2970 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e2970.w);
                let _e2973 = k_24;
                if (_e2973 > 0f) {
                    {
                        let _e2976 = c_29;
                        let _e2980 = k_24;
                        c_29 = mix(_e2976, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2980));
                        let _e2983 = dn;
                        let _e2985 = k_24;
                        dn = (_e2983 * (1f - _e2985));
                        let _e2988 = tone;
                        let _e2989 = alb;
                        let _e2990 = ab;
                        let _e2992 = ab;
                        let _e2995 = gPol;
                        let _e2998 = k_24;
                        tone = mix(_e2988, mix(_e2989, (_e2990.xyz * _e2992.xyz), vec3(_e2995)), vec3(_e2998));
                        let _e3001 = wet;
                        let _e3003 = k_24;
                        wet = (_e3001 * (1f - _e3003));
                        let _e3006 = gShine;
                        let _e3008 = k_24;
                        let _e3010 = gPol;
                        gShine = (_e3006 * (1f - (_e3008 * (1f - _e3010))));
                    }
                }
            }
            let _e3015 = global.uErt;
            if (_e3015 > 0f) {
                {
                    let _e3018 = uv_5;
                    let _e3020 = up;
                    let _e3022 = global.uDomain;
                    let _e3025 = lod_1;
                    let _e3028 = textureSampleLevel(uAlb, uAlb_s, (_e3018 + ((0.5f * _e3020) / _e3022)), min(_e3025, 1f));
                    ea = _e3028;
                    let _e3030 = ea;
                    let _e3032 = ea;
                    let _e3034 = (_e3030.xyz * _e3032.xyz);
                    ea.x = _e3034.x;
                    ea.y = _e3034.y;
                    ea.z = _e3034.z;
                    let _e3043 = nb_2;
                    let _e3045 = nt;
                    let _e3051 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3043.y, _e3045.y)) * smoothstep(0.985f, 0.965f, _e3051.w));
                    let _e3058 = ea;
                    let _e3063 = ea;
                    let _e3065 = ea;
                    let _e3067 = ea;
                    let _e3072 = thE;
                    let _e3076 = rkW;
                    let _e3080 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3058.w) * max(smoothstep(0.32f, 0.24f, max(_e3063.x, max(_e3065.y, _e3067.z))), _e3072)) * (1f - _e3076)) * step(0.5f, _e3080));
                    let _e3084 = ea;
                    let _e3090 = thE;
                    let _e3092 = mix(_e3084.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3090));
                    ea.x = _e3092.x;
                    ea.y = _e3092.y;
                    ea.z = _e3092.z;
                    let _e3099 = kE;
                    if (_e3099 > 0.01f) {
                        let _e3102 = kE;
                        let _e3107 = Pm;
                        let _e3113 = noise3_((_e3107 * vec3<f32>(70f, 48f, 70f)));
                        let _e3116 = Pm;
                        let _e3122 = noise3_(((_e3116 * 190f) + vec3(5f)));
                        let _e3126 = thE;
                        kE = (_e3102 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3113) + (0.3f * _e3122))), _e3126));
                    }
                    let _e3129 = kE;
                    if (_e3129 > 0.01f) {
                        {
                            let _e3132 = Pm;
                            let _e3133 = px_20;
                            let _e3134 = crumb(_e3132, _e3133);
                            m_15 = _e3134;
                            let _e3136 = c_29;
                            let _e3139 = m_15;
                            let _e3146 = px_20;
                            let _e3152 = Pm;
                            let _e3155 = noise3_((_e3152 * 620f));
                            let _e3163 = px_20;
                            let _e3170 = Pm;
                            let _e3176 = noise3_(((_e3170 * 290f) + vec3(3f)));
                            let _e3186 = Pm;
                            let _e3193 = noise3_(((_e3186.zxy * 171f) + vec3(7f)));
                            let _e3198 = vec3((((0.86f + (0.42f * _e3139.w)) * ((1f + (clamp((1.6f - (620f * _e3146)), 0f, 1f) * (_e3155 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3163)), 0f, 1f)) * (_e3176 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3193)))));
                            let _e3201 = m_15;
                            let _e3209 = kE;
                            c_29 = mix(_e3136, vec4<f32>(_e3198.x, _e3198.y, _e3198.z, (0.36f + (0.9f * _e3201.w))), vec4(_e3209));
                            let _e3212 = dn;
                            let _e3213 = m_15;
                            let _e3216 = kE;
                            dn = mix(_e3212, -(_e3213.xyz), vec3(_e3216));
                            let _e3219 = tone;
                            let _e3220 = ea;
                            let _e3222 = kE;
                            tone = mix(_e3219, _e3220.xyz, vec3(_e3222));
                            let _e3225 = gFilm;
                            let _e3228 = kE;
                            gFilm = (_e3225 * (1f - (0.8f * _e3228)));
                            let _e3232 = gMos;
                            let _e3234 = kE;
                            gMos = (_e3232 * (1f - _e3234));
                        }
                    }
                }
            }
            let _e3237 = tone;
            let _e3238 = c_29;
            let _e3243 = global.uMat;
            alb = (_e3237 * pow(max(_e3238.xyz, vec3(0.001f)), vec3(_e3243.y)));
            let _e3248 = dn;
            gDn = _e3248;
            let _e3249 = n_15;
            let _e3250 = dn;
            let _e3251 = global.uMat2_;
            n_15 = normalize((_e3249 + (_e3250 * _e3251.y)));
            let _e3259 = c_29;
            let _e3262 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3259.w), _e3262.w);
            {
                let _e3265 = alb;
                aw_1 = (pow(_e3265, vec3(1.2f)) * 0.62f);
                let _e3272 = global.uWgl;
                if (_e3272.x > 0f) {
                    let _e3276 = alb;
                    let _e3281 = alb;
                    let _e3286 = aw_1;
                    let _e3289 = uv_5;
                    let _e3290 = textureSample(uState, uState_s, _e3289);
                    let _e3292 = inP;
                    aw_1 = mix(((_e3276 * 0.565f) / (vec3(1f) - (0.435f * _e3281))), _e3286, vec3(smoothstep(0.005f, 0.03f, ((_e3290.x * _e3292) * 1f))));
                }
                let _e3299 = alb;
                let _e3300 = aw_1;
                let _e3301 = wet;
                let _e3303 = gPol;
                alb = mix(_e3299, _e3300, vec3((_e3301 * (1f - _e3303))));
            }
        }
    } else {
        let _e3308 = alb;
        let _e3311 = wet;
        alb = (_e3308 * mix(1f, 0.5f, _e3311));
    }
    let _e3314 = global.uMat2_;
    let _e3318 = P_16;
    if ((_e3314.z > 0.5f) && (_e3318.x < 0f)) {
        {
            let _e3323 = P_16;
            let _e3330 = noise(((_e3323.xz * 0.9f) + vec2(5f)));
            g1_ = _e3330;
            let _e3334 = P_16;
            let _e3338 = g1_;
            let _e3346 = P_16;
            let _e3354 = P_16;
            let _e3361 = noise(((_e3354.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3334.x) + (0.9f * (_e3338 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3346.z - 3.9f)) - 0.25f) + (0.8f * (_e3361 - 0.5f)))));
            let _e3379 = g1_;
            let _e3384 = P_16;
            let _e3390 = noise3_((_e3384 * vec3<f32>(46f, 9f, 46f)));
            let _e3395 = P_16;
            let _e3401 = noise3_((_e3395 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3379))) * (0.5f + _e3390)) * (0.6f + (0.8f * _e3401)));
            let _e3406 = alb;
            let _e3407 = mc;
            let _e3409 = md;
            alb = mix(_e3406, _e3407, vec3((0.94f * _e3409)));
            let _e3413 = n_15;
            let _e3419 = md;
            n_15 = normalize(mix(_e3413, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3419))));
        }
    }
    let _e3424 = global.uSunT;
    let _e3426 = global.uLt;
    let _e3429 = gSun;
    let _e3431 = n_15;
    let _e3432 = global.uSunD;
    let _e3437 = nn;
    let _e3440 = P_16;
    let _e3441 = sShade(_e3440);
    let _e3443 = gAmb;
    let _e3444 = global.uAmbT;
    let _e3446 = global.uLt;
    let _e3451 = n_15;
    let _e3458 = nn;
    lit_1 = (((((((SUN0_ * _e3424) * _e3426.x) * _e3429) * max(dot(_e3431, _e3432), 0f)) * _e3437.z) * _e3441) + ((((_e3443 * _e3444) * _e3446.y) * (0.55f + (0.45f * _e3451.y))) * mix(0.3f, 1f, _e3458.w)));
    let _e3464 = global.uLt2_;
    if (_e3464.w > 0.5f) {
        {
            let _e3468 = P_16;
            Ps_1 = _e3468;
            let _e3470 = stp;
            if (_e3470 < 0.5f) {
                let _e3474 = P_16;
                let _e3476 = P_16;
                let _e3478 = sBfW(_e3476.xz);
                Ps_1.y = max(_e3474.y, _e3478);
            }
            let _e3480 = Ps_1;
            let _e3481 = nb_2;
            let _e3484 = stp;
            let _e3488 = global.uLt3_;
            Ps_1 = (_e3480 + ((_e3481 * (0.5f + (1.5f * _e3484))) * _e3488.y));
            let _e3492 = Ps_1;
            let _e3493 = sSun(_e3492);
            sv = _e3493;
            let _e3495 = P_16;
            let _e3497 = sVis2_(_e3495.xz);
            vis = _e3497.x;
            let _e3500 = stp;
            if (_e3500 > 0.02f) {
                let _e3503 = vis;
                let _e3504 = P_16;
                let _e3505 = nb_2;
                let _e3506 = sFace(_e3504, _e3505);
                let _e3509 = stp;
                vis = mix(_e3503, _e3506, smoothstep(0.02f, 0.4f, _e3509));
            }
            let _e3512 = vis;
            let _e3513 = mAO;
            vis = (_e3512 * _e3513);
            let _e3515 = n_15;
            let _e3516 = sAmb(_e3515);
            let _e3517 = vis;
            let _e3518 = global.uLt2_;
            gAmb = (_e3516 * pow(_e3517, _e3518.y));
            let _e3522 = sv;
            let _e3523 = P_16;
            let _e3524 = sShade(_e3523);
            let _e3526 = vis;
            let _e3527 = vec2<f32>((_e3522 * _e3524), _e3526);
            nn.z = _e3527.x;
            nn.w = _e3527.y;
            gSkyR = 0.15f;
            let _e3533 = global.uSunT;
            let _e3535 = global.uLt;
            let _e3538 = gSun;
            let _e3540 = n_15;
            let _e3541 = global.uSunD;
            let _e3546 = sv;
            let _e3548 = P_16;
            let _e3549 = sShade(_e3548);
            let _e3551 = gAmb;
            let _e3552 = global.uAmbT;
            let _e3554 = global.uLt;
            let _e3558 = alb;
            let _e3564 = global.uLt2_;
            let _e3568 = vis;
            lit_1 = ((((((((SUN0_ * _e3533) * _e3535.x) * _e3538) * max(dot(_e3540, _e3541), 0f)) * _e3546) * _e3549) + ((_e3551 * _e3552) * _e3554.y)) + (((_e3558 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3564.z) * (1f - _e3568)));
        }
    }
    let _e3572 = global.uWhL;
    let _e3575 = global.uLt2_;
    let _e3580 = inP;
    if (((_e3572 > 0f) && (_e3575.w > 0.5f)) && (_e3580 > 0f)) {
        {
            let _e3584 = lit_1;
            let _e3585 = inP;
            let _e3587 = nn;
            let _e3591 = P_16;
            let _e3592 = nb_2;
            let _e3593 = n_15;
            let _e3594 = whiteLight(_e3591, _e3592, _e3593);
            lit_1 = (_e3584 + ((_e3585 * (1f - _e3587.w)) * _e3594));
            let _e3597 = gGL;
            if (_e3597.w > 0.0001f) {
                let _e3601 = lit_1;
                let _e3602 = inP;
                let _e3603 = global.uGdL;
                let _e3607 = nb_2;
                let _e3613 = nn;
                let _e3617 = global.uLt2_;
                let _e3620 = gGL;
                let _e3622 = gGL;
                let _e3626 = alb;
                lit_1 = (_e3601 + (((((_e3602 * _e3603) * smoothstep(0.35f, 0.8f, length(_e3607.xz))) * (1f - _e3613.w)) * _e3617.z) * ((_e3620.xyz / vec3(_e3622.w)) - (_e3626 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e3635 = alb;
    let _e3636 = global.uGnd;
    let _e3639 = rkW;
    let _e3640 = gMos;
    let _e3641 = global.uMosG;
    alb = (_e3635 * mix(_e3636, vec3(1f), vec3(max(_e3639, (_e3640 * _e3641)))));
    let _e3647 = alb;
    let _e3648 = lit_1;
    col = (_e3647 * _e3648);
    let _e3651 = global.uRimK;
    if (_e3651 > 0f) {
        let _e3654 = col;
        let _e3655 = alb;
        let _e3659 = global.uSunT;
        let _e3661 = global.uLt;
        let _e3664 = gSun;
        let _e3667 = nn;
        let _e3670 = global.uRimK;
        let _e3673 = n_15;
        let _e3674 = rd_12;
        let _e3684 = rd_12;
        let _e3685 = global.uSunD;
        col = (_e3654 + ((((((_e3655 + vec3(0.02f)) * (((SUN0_ * _e3659) * _e3661.x) * _e3664)) * _e3667.z) * _e3670) * pow((1f - clamp(dot(_e3673, -(_e3674)), 0f, 1f)), 3f)) * max(dot(_e3684, _e3685), 0f)));
    }
    let _e3694 = uv_5;
    let _e3695 = textureSample(uState, uState_s, _e3694);
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e3695.x));
    let _e3700 = col;
    cD = _e3700;
    let _e3702 = global.uWgl;
    let _e3706 = gShine;
    let _e3707 = gFilm;
    let _e3709 = dry_1;
    if ((_e3702.x > 0f) && (((_e3706 * _e3707) * _e3709) > 0.01f)) {
        {
            let _e3714 = n_15;
            let _e3715 = global.uWgl;
            let _e3717 = gDn;
            nf_1 = (_e3714 + (_e3715.w * _e3717));
            let _e3722 = global.uWgl;
            let _e3725 = global.uWgl;
            let _e3728 = pxw;
            let _e3730 = global.uMat;
            gk = ((2f * _e3722.y) * clamp(((_e3725.z / ((1.5f * _e3728) * _e3730.w)) - 0.25f), 0f, 1f));
            let _e3741 = gk;
            if (_e3741 > 0f) {
                {
                    let _e3744 = P_16;
                    let _e3745 = global.uMat;
                    let _e3748 = global.uWgl;
                    q_24 = ((_e3744 * _e3745.w) / vec3(_e3748.z));
                    let _e3753 = nf_1;
                    let _e3754 = gk;
                    let _e3755 = q_24;
                    let _e3756 = noise3_(_e3755);
                    let _e3757 = q_24;
                    let _e3761 = noise3_((_e3757 + vec3(17.3f)));
                    let _e3762 = q_24;
                    let _e3766 = noise3_((_e3762 + vec3(41.7f)));
                    nf_1 = (_e3753 + (_e3754 * (vec3<f32>(_e3756, _e3761, _e3766) - vec3(0.5f))));
                }
            }
            let _e3773 = nf_1;
            nf_1 = normalize(_e3773);
            let _e3775 = rd_12;
            let _e3776 = nf_1;
            rr_1 = reflect(_e3775, _e3776);
            if false {
                let _e3780 = gRun;
                local_61 = vec3<f32>(_e3780, 0.1f, 0.55f);
            } else {
                let _e3784 = global.uWgF;
                local_61 = _e3784.xyz;
            }
            let _e3787 = local_61;
            wf_1 = _e3787;
            let _e3789 = rd_12;
            let _e3791 = nf_1;
            let _e3793 = global.uWgF;
            let _e3797 = schlick(max(dot(-(_e3789), _e3791), _e3793.w), 0.03f);
            let _e3800 = wf_1;
            let _e3802 = wf_1;
            let _e3804 = rr_1;
            f1_ = (_e3797 * mix(0.08f, 1f, smoothstep(_e3800.y, _e3802.z, _e3804.y)));
            let _e3810 = rd_12;
            let _e3812 = n_15;
            let _e3814 = global.uWgF;
            let _e3818 = schlick(max(dot(-(_e3810), _e3812), _e3814.w), 0.03f);
            let _e3821 = wf_1;
            let _e3823 = wf_1;
            let _e3825 = rd_12;
            let _e3826 = n_15;
            f0_2 = (_e3818 * mix(0.08f, 1f, smoothstep(_e3821.y, _e3823.z, reflect(_e3825, _e3826).y)));
            let _e3834 = rr_1;
            rr_1.y = abs(_e3834.y);
            let _e3837 = rr_1;
            let _e3838 = gSkyR;
            let _e3839 = sSky(_e3837, _e3838);
            e_9 = _e3839;
            let _e3841 = e_9;
            let _e3848 = e_9;
            e_9 = mix(vec3(dot(_e3841, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3848, vec3(0.3f));
            let _e3852 = col;
            let _e3853 = global.uWgl;
            let _e3855 = gShine;
            let _e3857 = gFilm;
            let _e3859 = dry_1;
            let _e3861 = wf_1;
            let _e3863 = f0_2;
            let _e3864 = f1_;
            let _e3867 = f1_;
            let _e3868 = f0_2;
            let _e3874 = e_9;
            if false {
                let _e3881 = e_9;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3881.y));
            } else {
                local_62 = 1f;
            }
            let _e3887 = local_62;
            let _e3889 = nn;
            col = (_e3852 + (((((((_e3853.x * _e3855) * _e3857) * _e3859) * ((_e3861.x * min(_e3863, _e3864)) + max((_e3867 - _e3868), 0f))) * _e3874) * _e3887) * _e3889.w));
        }
    }
    {
        let _e3893 = n_15;
        let _e3894 = gShine;
        let _e3895 = global.uGlt;
        let _e3898 = gDn;
        nf_2 = normalize((_e3893 + ((_e3894 * _e3895.z) * _e3898)));
        let _e3903 = rd_12;
        let _e3904 = nf_2;
        rr_2 = reflect(_e3903, _e3904);
        let _e3908 = wet;
        let _e3911 = gShine;
        sh_3 = mix((0.25f * _e3908), 0.8f, _e3911);
        let _e3914 = global.uLt2_;
        if (_e3914.w > 0.5f) {
            let _e3918 = sh_3;
            let _e3924 = rr_2;
            let _e3929 = wet;
            sh_3 = (_e3918 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3924.y))), _e3929));
        }
        let _e3933 = rr_2;
        rr_2.y = abs(_e3933.y);
        let _e3936 = sh_3;
        let _e3938 = global.uWgl;
        let _e3942 = gShine;
        let _e3944 = gFilm;
        sh_3 = (_e3936 * (1f - ((min(_e3938.x, 1f) * _e3942) * _e3944)));
        let _e3948 = sh_3;
        let _e3950 = gPol;
        sh_3 = mix(_e3948, 1f, _e3950);
        let _e3952 = sh_3;
        let _e3953 = global.uLt2_;
        if (_e3953.w > 0.5f) {
            let _e3957 = dry_1;
            let _e3958 = rd_12;
            let _e3960 = nf_2;
            let _e3965 = schlick(max(dot(-(_e3958), _e3960), 0.2f), 0.03f);
            local_63 = (_e3957 * _e3965);
        } else {
            let _e3967 = rd_12;
            let _e3969 = nf_2;
            let _e3974 = schlick(max(dot(-(_e3967), _e3969), 0f), 0.03f);
            local_63 = _e3974;
        }
        let _e3976 = local_63;
        sh_3 = (_e3952 * _e3976);
        let _e3978 = sh_3;
        if (_e3978 > 0f) {
            let _e3981 = col;
            let _e3982 = sh_3;
            let _e3983 = rr_2;
            let _e3984 = gSkyR;
            let _e3985 = sSky(_e3983, _e3984);
            let _e3987 = global.uMat;
            if (_e3987.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e3994 = local_64;
            let _e3996 = nn;
            col = (_e3981 + (((_e3982 * _e3985) * _e3994) * _e3996.w));
        }
        let _e4000 = gPol;
        let _e4001 = dry_1;
        if ((_e4000 * _e4001) > 0.01f) {
            {
                let _e4005 = global.uSunD;
                let _e4006 = rd_12;
                hv = normalize((_e4005 - _e4006));
                let _e4010 = col;
                let _e4011 = gPol;
                let _e4012 = dry_1;
                let _e4014 = global.uSunT;
                let _e4016 = global.uLt;
                let _e4019 = gSun;
                let _e4022 = nn;
                let _e4025 = rd_12;
                let _e4027 = hv;
                let _e4032 = schlick(max(dot(-(_e4025), _e4027), 0f), 0.04f);
                let _e4034 = n_15;
                let _e4035 = rd_12;
                let _e4037 = global.uSunD;
                let _e4039 = ggx(_e4034, -(_e4035), _e4037, 0.16f);
                col = (_e4010 + (((((_e4011 * _e4012) * (((SUN0_ * _e4014) * _e4016.x) * _e4019)) * _e4022.z) * _e4032) * min(_e4039, 6f)));
            }
        }
        let _e4044 = global.uMat;
        let _e4048 = gShine;
        let _e4049 = dry_1;
        if ((_e4044.x > 0.5f) && ((_e4048 * _e4049) > 0.01f)) {
            {
                let _e4054 = global.uSunD;
                let _e4055 = rd_12;
                hv_1 = normalize((_e4054 - _e4055));
                let _e4059 = nn;
                let _e4063 = rd_12;
                let _e4065 = hv_1;
                let _e4070 = schlick(max(dot(-(_e4063), _e4065), 0f), 0.03f);
                sc = ((_e4059.z * 3.1415927f) * _e4070);
                let _e4073 = n_15;
                let _e4074 = rd_12;
                let _e4076 = global.uSunD;
                let _e4077 = global.uGlt;
                let _e4083 = ggx(_e4073, -(_e4074), _e4076, min((_e4077.y * 2.5f), 0.6f));
                sB = _e4083;
                let _e4085 = nf_2;
                let _e4086 = rd_12;
                let _e4088 = global.uSunD;
                let _e4089 = global.uGlt;
                let _e4091 = ggx(_e4085, -(_e4086), _e4088, _e4089.y);
                sG = _e4091;
                let _e4093 = global.uSunT;
                let _e4095 = global.uLt;
                let _e4098 = gSun;
                let _e4100 = sc;
                let _e4102 = global.uGlt;
                let _e4104 = sB;
                let _e4106 = global.uGlt;
                let _e4108 = sG;
                let _e4112 = sB;
                sg = (((((SUN0_ * _e4093) * _e4095.x) * _e4098) * _e4100) * ((_e4102.w * _e4104) + ((_e4106.x * _e4108) * smoothstep(0.05f, 0.5f, _e4112))));
                let _e4118 = col;
                let _e4119 = gShine;
                let _e4120 = dry_1;
                let _e4122 = sg;
                let _e4125 = sg;
                let _e4127 = sg;
                let _e4129 = sg;
                col = (_e4118 + (((_e4119 * _e4120) * _e4122) / vec3((1f + (max(_e4125.x, max(_e4127.y, _e4129.z)) / 3f)))));
            }
        }
    }
    let _e4139 = col;
    let _e4140 = cD;
    gMir = dot((_e4139 - _e4140), vec3<f32>(0.3f, 0.6f, 0.1f));
    let _e4147 = global.uFlmB;
    let _e4150 = inP;
    if ((_e4147 > 0f) && (_e4150 > 0.5f)) {
        {
            let _e4154 = uv_5;
            let _e4155 = textureSample(uState, uState_s, _e4154);
            sf = _e4155;
            let _e4157 = sf;
            let _e4161 = sf;
            if ((_e4157.x > 0.0005f) && (_e4161.x < 0.02f)) {
                {
                    let _e4166 = sf;
                    a_27 = min(_e4166.w, 0.75f);
                    let _e4171 = global.uFlmB;
                    let _e4172 = a_27;
                    let _e4175 = a_27;
                    let _e4178 = sf;
                    tf = (((_e4171 * _e4172) / (1f - _e4175)) * _e4178.x);
                    let _e4182 = sf;
                    let _e4186 = sf;
                    fr_1 = (length(_e4182.yz) / sqrt((9.81f * _e4186.x)));
                    let _e4192 = tf;
                    let _e4195 = fr_1;
                    let _e4200 = sf;
                    tf = (_e4192 * (smoothstep(2f, 4f, _e4195) * (1f - smoothstep(0.01f, 0.02f, _e4200.x))));
                    let _e4207 = gAmb;
                    let _e4208 = global.uAmbT;
                    let _e4210 = global.uLt;
                    let _e4217 = gAmb;
                    let _e4218 = global.uAmbT;
                    let _e4220 = global.uLt;
                    let _e4229 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4207 * _e4208) * _e4210.y), vec3(0.3333f))), ((_e4217 * _e4218) * _e4220.y), vec3(0.3f))) * (0.6f + (0.4f * _e4229.y)));
                    let _e4240 = col;
                    let _e4241 = vl;
                    let _e4242 = tf;
                    let _e4245 = tf;
                    let _e4252 = col;
                    let _e4253 = lw_1;
                    let _e4255 = vl;
                    let _e4256 = lw_1;
                    col = (_e4240 + (((_e4241 * _e4242) / vec3((2f + _e4245))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4252, _e4253) / dot(_e4255, _e4256))))));
                }
            }
        }
    }
    let _e4263 = global.uOutS;
    let _e4266 = inP;
    if ((_e4263 > 0f) && (_e4266 < 1f)) {
        {
            let _e4270 = P_16;
            let _e4273 = global.uDomain;
            let _e4276 = global.uDomain;
            let _e4279 = global.uDomain;
            c_30 = (clamp(_e4270.xz, (0.01f * _e4273), (0.99f * _e4276)) / _e4279);
            let _e4282 = c_30;
            let _e4283 = textureSample(uState, uState_s, _e4282);
            so = _e4283;
            let _e4285 = P_16;
            let _e4287 = P_16;
            let _e4291 = global.uDomain;
            ro = length((_e4285.xz - clamp(_e4287.xz, vec2(0f), _e4291)));
            let _e4296 = global.uOutS;
            let _e4298 = inP;
            let _e4303 = nb_2;
            let _e4309 = so;
            let _e4315 = ro;
            let _e4322 = ro;
            let _e4326 = P_16;
            let _e4328 = so;
            let _e4331 = c_30;
            let _e4332 = textureSample(uSimB, uSimB_s, _e4331);
            w_13 = ((((_e4296 * (1f - _e4298)) * smoothstep(0.85f, 0.95f, _e4303.y)) * smoothstep(0.006f, 0.03f, _e4309.x)) * (1f - smoothstep(min(((0.04f * _e4315) - 0.01f), 0.12f), min((0.1f * _e4322), 0.25f), ((_e4326.y - _e4328.x) - _e4332.x))));
            let _e4339 = w_13;
            if (_e4339 > 0f) {
                {
                    let _e4342 = P_16;
                    q_25 = (_e4342.xz * vec2<f32>(5f, 2.2f));
                    let _e4353 = pxw;
                    let _e4355 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4353) / max(-(_e4355.y), 0.05f))));
                    let _e4367 = rf;
                    let _e4371 = q_25;
                    let _e4372 = noise(_e4371);
                    let _e4374 = q_25;
                    let _e4380 = noise(((_e4374 * 2.3f) + vec2(4f)));
                    let _e4387 = rf;
                    let _e4389 = P_16;
                    let _e4398 = noise(((_e4389.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4405 = q_25;
                    let _e4409 = noise((_e4405 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4367))) * ((_e4372 + (0.5f * _e4380)) - 0.75f)) + ((0.5f * _e4387) * (_e4398 - 0.5f))), 1f, (0.1f * (_e4409 - 0.5f))));
                    let _e4416 = rd_12;
                    let _e4417 = nw;
                    rr_3 = reflect(_e4416, _e4417);
                    let _e4421 = rr_3;
                    rr_3.y = abs(_e4421.y);
                    let _e4424 = col;
                    let _e4426 = col;
                    let _e4429 = so;
                    let _e4432 = global.uWatS;
                    let _e4437 = rr_3;
                    let _e4438 = gSkyR;
                    let _e4439 = sSky(_e4437, _e4438);
                    let _e4442 = rd_12;
                    let _e4444 = nw;
                    let _e4449 = schlick(max(dot(-(_e4442), _e4444), 0.02f), 0.02f);
                    let _e4452 = w_13;
                    col = mix(_e4424, mix(((0.22f * _e4426) * exp(((-6f * _e4429.x) * (WSG0_ * _e4432)))), (_e4439 * 1f), vec3(_e4449)), vec3(_e4452));
                    let _e4455 = gMir;
                    let _e4457 = w_13;
                    let _e4459 = col;
                    gMir = (_e4455 + ((0.5f * _e4457) * dot(_e4459, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e4467 = global.uDbgG;
    if (_e4467 > 0.5f) {
        let _e4470 = global.uDbgG;
        if (_e4470 < 1.5f) {
            let _e4473 = alb;
            local_67 = _e4473;
        } else {
            let _e4474 = global.uDbgG;
            if (_e4474 < 2.5f) {
                let _e4477 = lit_1;
                local_66 = (_e4477 * 0.3f);
            } else {
                let _e4480 = global.uDbgG;
                if (_e4480 < 3.5f) {
                    let _e4483 = n_15;
                    local_65 = ((_e4483 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4489 = nn;
                    let _e4491 = nn;
                    let _e4493 = wet;
                    local_65 = vec3<f32>(_e4489.z, _e4491.w, _e4493);
                }
                let _e4496 = local_65;
                local_66 = _e4496;
            }
            let _e4498 = local_66;
            local_67 = _e4498;
        }
        let _e4500 = local_67;
        col = _e4500;
    }
    let _e4501 = col;
    let _e4502 = rd_12;
    let _e4503 = t_8;
    let _e4504 = sFog(_e4501, _e4502, _e4503);
    let _e4509 = clamp(_e4504, vec3(0f), vec3(60000f));
    let _e4510 = t_8;
    o_1 = vec4<f32>(_e4509.x, _e4509.y, _e4509.z, _e4510);
    return;
}

fn reMark(c_31: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_32: vec4<f32>;
    var m_17: bool;
    var u_11: u32;

    c_32 = c_31;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_32;
        return _e10;
    }
    let _e11 = c_32;
    u_11 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_11;
        u_11 = (_e20 | 1u);
    }
    let _e23 = u_11;
    let _e26 = c_32;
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
    var c_33: vec4<f32>;
    var d_25: vec4<f32>;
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
    c_33 = _e30;
    let _e32 = a_28;
    d_25 = _e32;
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
                    c_33 = _e186;
                    let _e187 = i_28;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_25 = _e193;
                    let _e194 = a_28;
                    let _e196 = b_17;
                    let _e198 = f_16;
                    let _e201 = c_33;
                    let _e203 = d_25;
                    let _e205 = f_16;
                    let _e208 = f_16;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_21;
                    let _e222 = a_28;
                    let _e224 = b_17;
                    let _e227 = c_33;
                    let _e229 = d_25;
                    let _e233 = a_28;
                    let _e235 = b_17;
                    let _e238 = c_33;
                    let _e240 = d_25;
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
                            let _e267 = c_33;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_25;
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
    w0_1 = (_e314 * (vec2(-0.5f) + (_e316 * (vec2(1f) - (0.5f * _e319)))));
    let _e329 = f_16;
    let _e330 = f_16;
    let _e334 = f_16;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.5f) + (1.5f * _e334))));
    let _e342 = f_16;
    let _e344 = f_16;
    let _e347 = f_16;
    w2_ = (_e342 * (vec2(0.5f) + (_e344 * (vec2(2f) - (1.5f * _e347)))));
    let _e356 = f_16;
    let _e357 = f_16;
    let _e361 = f_16;
    w3_ = ((_e356 * _e357) * (vec2(-0.5f) + (0.5f * _e361)));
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
    let _e503 = c_33;
    let _e505 = d_25;
    let _e509 = a_28;
    let _e511 = b_17;
    let _e514 = c_33;
    let _e516 = d_25;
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
