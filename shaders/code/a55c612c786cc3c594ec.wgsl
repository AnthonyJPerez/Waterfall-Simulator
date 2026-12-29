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
const NS: i32 = 68i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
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

fn nI3_(x_12: vec3<f32>) -> f32 {
    var x_13: vec3<f32>;
    var i_8: vec3<f32>;
    var f_3: vec3<f32>;
    var a_3: vec4<f32>;
    var b_3: vec4<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    i_8 = floor(_e2);
    let _e5 = x_13;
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

fn noised3_(x_14: vec3<f32>) -> vec4<f32> {
    var x_15: vec3<f32>;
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

    x_15 = x_14;
    let _e2 = x_15;
    i_9 = floor(_e2);
    let _e5 = x_15;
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

fn nI3b(x_16: vec3<f32>) -> vec2<f32> {
    var x_17: vec3<f32>;
    var i_10: vec3<f32>;
    var f_5: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_5: vec4<f32>;
    var c_5: vec4<f32>;
    var p_6: vec2<f32>;
    var q_2: vec2<f32>;

    x_17 = x_16;
    let _e2 = x_17;
    i_10 = floor(_e2);
    let _e5 = x_17;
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
    p_6 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_5;
    let _e140 = c_5;
    let _e143 = a_5;
    let _e145 = c_5;
    let _e148 = f_5;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_6;
    let _e154 = q_2;
    let _e155 = f_5;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn fTop(d_2: vec2<f32>, f_6: f32, seed: f32) -> f32 {
    var d_3: vec2<f32>;
    var f_7: f32;
    var seed_1: f32;

    d_3 = d_2;
    f_7 = f_6;
    seed_1 = seed;
    let _e7 = d_3;
    let _e8 = f_7;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_3;
    let _e17 = f_7;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_3;
    let _e32 = f_7;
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
    var al: f32;
    var lane: f32;
    var lo_2: f32;
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_3: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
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
    {
        let _e224 = d_4;
        al = abs(dot(_e224, vec2<f32>(1f, 0f)));
        let _e233 = al;
        let _e235 = d_4;
        let _e241 = nI(((_e235 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e233 + (0.04f * (_e241 - 0.5f))));
        let _e248 = tall;
        let _e251 = lane;
        tall = (_e248 * mix(1f, 0.55f, _e251));
        let _e254 = n2s;
        let _e256 = n1s;
        n2s = (_e254 + (0.3f * (_e256 - 0.5f)));
        let _e261 = lane;
        let _e264 = rd_1;
        let _e267 = n2s;
        let _e276 = n2s;
        let _e278 = lane;
        lo_2 = ((_e261 * smoothstep(0.12f, 0.3f, (_e264.y + (0.08f * (_e267 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e276 + (0.5f * _e278))));
        let _e284 = lo_2;
        let _e287 = rd_1;
        let _e290 = n2s;
        let _e298 = n2s;
        lo_2 = max(_e284, (smoothstep(0.5f, 0.78f, (_e287.y + (0.3f * (_e290 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e298 + 0.25f))));
        let _e304 = open;
        let _e305 = lo_2;
        open = max(_e304, _e305);
        let _e307 = base;
        let _e308 = sky;
        let _e309 = lo_2;
        base = mix(_e307, _e308, vec3(_e309));
    }
    {
        let _e316 = rd_1;
        let _e318 = ln;
        let _e321 = ln;
        let _e326 = rd_1;
        ac = (abs(dot(_e316.xz, vec2<f32>(-(_e318.y), _e321.x))) / max(_e326.y, 0.04f));
        let _e335 = ac;
        let _e338 = n2s;
        let _e343 = n1s;
        lo_3 = (1f - smoothstep(0.33749998f, 0.5625f, (_e335 + (0.45f * ((0.7f * (_e338 - 0.5f)) + (0.5f * (_e343 - 0.5f)))))));
        let _e353 = lo_3;
        let _e356 = rd_1;
        lo_3 = (_e353 * smoothstep(0.06f, 0.2f, _e356.y));
        let _e360 = open;
        let _e361 = lo_3;
        open = max(_e360, _e361);
        let _e363 = base;
        let _e364 = sky;
        let _e365 = lo_3;
        base = mix(_e363, _e364, vec3(_e365));
    }
    let _e370 = d_4;
    let _e373 = fTop(_e370, 2.5f, 1f);
    let _e376 = tall;
    h1_ = (((0.06f + (0.09f * _e373)) * _e376) + 0.01f);
    let _e383 = d_4;
    let _e386 = fTop(_e383, 5.5f, 11f);
    let _e389 = tall;
    h2_ = (((0.1f + (0.17f * _e386)) * _e389) + 0.01f);
    let _e394 = az;
    let _e402 = d_4;
    let _e408 = nI(((_e402 * 3f) + vec2(5f)));
    ca = ((((_e394 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e408));
    let _e412 = ca;
    let _e413 = floor(_e412);
    ci = (_e413 - (floor((_e413 / 26f)) * 26f));
    let _e420 = ca;
    cf = (fract(_e420) - 0.5f);
    let _e427 = ci;
    let _e430 = hash12_(vec2<f32>(_e427, 7f));
    w = (0.34f + (0.14f * _e430));
    let _e434 = ci;
    let _e437 = hash12_(vec2<f32>(_e434, 2f));
    pt = _e437;
    let _e439 = cf;
    let _e441 = tx;
    let _e447 = w;
    u_2 = clamp((abs((_e439 + (0.12f * (_e441 - 0.5f)))) / _e447), 0f, 1f);
    let _e454 = u_2;
    let _e455 = u_2;
    let _e460 = u_2;
    let _e465 = pt;
    shape = mix(sqrt((1f - (_e454 * _e455))), pow((1f - _e460), 0.75f), step(0.6f, _e465));
    let _e471 = ci;
    let _e474 = hash12_(vec2<f32>(_e471, 9f));
    let _e478 = ci;
    let _e481 = hash12_(vec2<f32>(_e478, 4f));
    let _e484 = shape;
    let _e486 = tall;
    h3_ = (((((0.17f + (0.16f * _e474)) * step(0.45f, _e481)) * _e484) * _e486) + 0.01f);
    let _e493 = tx;
    lit = smoothstep(0.32f, 0.72f, _e493);
    let _e496 = base;
    c_6 = _e496;
    let _e499 = h1_;
    let _e502 = h1_;
    let _e505 = y;
    m1_ = (1f - smoothstep((_e499 - 0.02f), (_e502 + 0.02f), _e505));
    let _e510 = h2_;
    let _e513 = h2_;
    let _e516 = y;
    m2_ = (1f - smoothstep((_e510 - 0.014f), (_e513 + 0.014f), _e516));
    let _e521 = h3_;
    let _e524 = h3_;
    let _e527 = y;
    m3_ = (1f - smoothstep((_e521 - 0.01f), (_e524 + 0.01f), _e527));
    let _e531 = c_6;
    let _e540 = lit;
    let _e545 = haze;
    let _e549 = m1_;
    c_6 = mix(_e531, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e540)) * 1.3f), _e545, vec3(0.62f)), vec3(_e549));
    let _e560 = lit;
    let _e565 = sunSide;
    let _e569 = h2_;
    let _e571 = tall;
    let _e574 = h2_;
    let _e575 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e560)) * 1.4f) * _e565) * (0.7f + (0.6f * smoothstep((_e569 - (0.12f * _e571)), _e574, _e575))));
    let _e583 = d_4;
    let _e589 = nI(((_e583 * 42f) + vec2(2f)));
    let _e591 = h2_;
    let _e594 = h2_;
    let _e597 = y;
    let _e602 = d_4;
    let _e606 = rd_1;
    let _e611 = d_4;
    let _e616 = nI(vec2<f32>(((_e602.x * 9f) + (_e606.y * 14f)), (_e611.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e589) * smoothstep((_e591 - 0.02f), (_e594 - 0.08f), _e597)) * (0.4f + (0.6f * _e616)));
    let _e621 = c2_;
    let _e627 = trunk;
    c2_ = mix(_e621, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e627)));
    let _e631 = c_6;
    let _e632 = c2_;
    let _e633 = haze;
    let _e637 = m2_;
    c_6 = mix(_e631, mix(_e632, _e633, vec3(0.3f)), vec3(_e637));
    let _e648 = lit;
    let _e653 = sunSide;
    let _e657 = h3_;
    let _e659 = tall;
    let _e662 = h3_;
    let _e663 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e648)) * 1.4f) * _e653) * (0.65f + (0.7f * smoothstep((_e657 - (0.14f * _e659)), _e662, _e663))));
    let _e669 = c_6;
    let _e670 = c3_;
    let _e671 = haze;
    let _e675 = m3_;
    c_6 = mix(_e669, mix(_e670, _e671, vec3(0.12f)), vec3(_e675));
    let _e678 = m1_;
    let _e679 = m2_;
    let _e680 = m3_;
    tree = max(_e678, max(_e679, _e680));
    let _e684 = c_6;
    let _e687 = tree;
    let _e689 = open;
    let _e691 = tree;
    c_6 = (_e684 * mix(1f, 0.38f, (_e687 * (1f - (_e689 * (1f - _e691))))));
    let _e698 = c_6;
    let _e703 = sd;
    let _e711 = sd;
    let _e719 = tree;
    let _e722 = open;
    c_6 = (_e698 + ((((vec3<f32>(0.69f, 0.64500004f, 0.555f) * pow(_e703, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - _e719)) * _e722));
    let _e725 = c_6;
    return _e725;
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
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn sBfW(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var a_6: f32;
    var z: f32;
    var h_6: f32 = 0f;
    var i_11: i32 = -3i;
    var b_6: f32;
    var c_9: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_5: f32;
    var h_7: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_12: i32 = -3i;

    p_8 = p_7;
    let _e6 = p_8;
    if (_e6.x < 0f) {
        {
            let _e10 = p_8;
            a_6 = -(_e10.x);
            let _e14 = p_8;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_11;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h_6;
                let _e34 = z;
                let _e35 = i_11;
                let _e39 = a_6;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_11;
                h_6 = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_11;
                    i_11 = (_e29 + 1i);
                }
            }
            let _e58 = h_6;
            h_6 = (_e58 / 16f);
            let _e63 = a_6;
            let _e69 = a_6;
            let _e74 = p_8;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_8;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_6 = ((((1f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_6;
            let _e99 = h_6;
            let _e101 = p_8;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_6;
            let _e113 = a_6;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    {
        let _e116 = p_8;
        let _e119 = global.uDomain;
        c_9 = clamp(_e116, vec2(0f), _e119);
        let _e122 = p_8;
        let _e123 = c_9;
        od = abs((_e122 - _e123));
        let _e127 = od;
        let _e129 = od;
        oa = max(_e127.x, _e129.y);
        let _e133 = global.uDomain;
        let _e135 = global.uDomain;
        D_1 = min(_e133.x, _e135.y);
        let _e139 = oa;
        if (_e139 > 0f) {
            {
                let _e144 = D_1;
                let _e146 = oa;
                k_5 = smoothstep(0f, (0.15f * _e144), _e146);
                let _e151 = od;
                let _e153 = od;
                if (_e151.x > _e153.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e163 = local;
                let _e166 = D_1;
                let _e168 = k_5;
                tg = (((_e163 * 0.022f) * _e166) * _e168);
                let _e171 = c_9;
                let _e172 = tg;
                let _e175 = p_8;
                let _e177 = D_1;
                let _e183 = noise(((_e175 * (6f / _e177)) + vec2(9f)));
                c_9 = (_e171 + ((_e172 * 4f) * (_e183 - 0.5f)));
                loop {
                    let _e190 = i_12;
                    if !((_e190 <= 3i)) {
                        break;
                    }
                    let _e197 = h_7;
                    let _e198 = c_9;
                    let _e199 = tg;
                    let _e200 = i_12;
                    let _e204 = global.uDomain;
                    let _e206 = textureSample(uTerr, uTerr_s, ((_e198 + (_e199 * f32(_e200))) / _e204));
                    let _e209 = i_12;
                    h_7 = (_e197 + (_e206.x * (4f - abs(f32(_e209)))));
                    continuing {
                        let _e194 = i_12;
                        i_12 = (_e194 + 1i);
                    }
                }
                let _e215 = h_7;
                let _e219 = D_1;
                let _e221 = k_5;
                let _e224 = p_8;
                let _e226 = D_1;
                let _e232 = noise(((_e224 * (7f / _e226)) + vec2(3.3f)));
                let _e235 = p_8;
                let _e237 = D_1;
                let _e243 = noise(((_e235 * (19f / _e237)) + vec2(8.1f)));
                return ((_e215 / 16f) + (((0.03f * _e219) * _e221) * (((0.65f * _e232) + (0.35f * _e243)) - 0.5f)));
            }
        }
    }
    let _e250 = p_8;
    let _e251 = global.uDomain;
    let _e253 = textureSample(uTerr, uTerr_s, (_e250 / _e251));
    return _e253.x;
}

fn sCanopy(p_9: vec3<f32>) -> f32 {
    var p_10: vec3<f32>;
    var q_3: vec2<f32>;

    p_10 = p_9;
    let _e6 = p_10;
    let _e8 = global.uSunD;
    let _e11 = p_10;
    let _e15 = global.uSunD;
    q_3 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_3;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_5: vec3<f32>) -> vec2<f32> {
    var d_6: vec3<f32>;
    var q_4: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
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

fn skyLevel(uv_2: vec2<f32>, i_13: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_14: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_14 = i_13;
    let _e4 = i_14;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_14;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_14;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_14;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_14;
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

fn skyRefl(d_7: vec3<f32>, a_7: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_8: f32;
    var c_10: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_15: i32;
    var f_8: f32;
    var c_11: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_8: vec3<f32>;

    d_8 = d_7;
    a_8 = a_7;
    {
        let _e10 = c_10;
        let _e11 = d_8;
        let _e14 = s_1;
        let _e15 = d_8;
        let _e19 = c_10;
        let _e20 = d_8;
        let _e23 = s_1;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_8;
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
            f_8 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_15;
            let _e59 = skyLevel(_e57, _e58);
            c_11 = _e59;
            let _e61 = i_15;
            let _e64 = f_8;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_11;
                local_6 = _e68;
            } else {
                let _e69 = c_11;
                let _e70 = uv_4;
                let _e71 = i_15;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_8;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_8;
    let _e81 = d_8;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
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
    let _e135 = a_8;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_2 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_2;
        local_8 = _e148;
    } else {
        let _e149 = s_2;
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
    var d_9: f32;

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

fn sMapUV(p_11: vec2<f32>) -> vec2<f32> {
    var p_12: vec2<f32>;

    p_12 = p_11;
    let _e4 = p_12;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_3: vec2<f32>) -> f32 {
    var u_4: vec2<f32>;
    var b_7: vec2<f32>;

    u_4 = u_3;
    let _e2 = u_4;
    let _e4 = u_4;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_5: vec2<f32>;
    var k_6: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_16: i32 = 0i;
    var a_9: f32;
    var h_8: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_6 = _e11;
    let _e13 = k_6;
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
            a_9 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_5;
            let _e60 = a_9;
            let _e62 = a_9;
            let _e65 = i_16;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_8 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_8;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_8;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_16;
            i_16 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_6;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_6: vec2<f32>;
    var k_7: f32;
    var h_9: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_6 = _e8;
    let _e10 = u_6;
    let _e11 = sMapIn(_e10);
    k_7 = _e11;
    let _e13 = k_7;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_6;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_9 = _e19.xy;
    let _e26 = h_9;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_9;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_7;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_13: vec2<f32>) -> vec2<f32> {
    var p_14: vec2<f32>;
    var u_7: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = sMapUV(_e4);
    u_7 = _e5;
    let _e9 = u_7;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_7;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_10: f32, b_8: f32, h_10: f32) -> f32 {
    var a_11: f32;
    var b_9: f32;
    var h_11: f32;

    a_11 = a_10;
    b_9 = b_8;
    h_11 = h_10;
    let _e6 = a_11;
    let _e9 = h_11;
    let _e14 = h_11;
    let _e21 = b_9;
    let _e23 = h_11;
    let _e26 = h_11;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_8: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_12: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_8;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_8;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_11;
            a_12 = dot(_e30.xz, _e32);
            let _e35 = a_12;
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
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_12;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_8;
            k_8 = (_e14 + 1i);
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
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.2857144f, 1.2222222f, 1.2727273f));
    } else {
        let _e26 = n_7;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_12: vec3<f32>, a_13: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_14: f32;
    var c_13: vec3<f32>;

    d_13 = d_12;
    a_14 = a_13;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_13;
            let _e13 = a_14;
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
    let _e36 = d_13;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_14: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_15: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_9: vec3<f32>;
    var local_11: vec3<f32>;

    c_15 = c_14;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_15;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_9 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_15;
        let _e20 = f_9;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_9;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn fbI3_(p_15: vec3<f32>, oct_2: i32) -> f32 {
    var p_16: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_15: f32 = 0.5f;
    var i_17: i32 = 0i;

    p_16 = p_15;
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
            let _e20 = s_4;
            let _e21 = a_15;
            let _e22 = p_16;
            let _e23 = nI3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_16;
            p_16 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_15;
            a_15 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_17;
            i_17 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn barkH(p_17: vec2<f32>) -> f32 {
    var p_18: vec2<f32>;
    var a_16: f32;
    var b_10: f32;
    var x_18: f32;
    var f_10: f32;

    p_18 = p_17;
    let _e3 = p_18;
    let _e6 = p_18;
    let _e10 = p_18;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_18;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_18.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_18;
    let _e38 = p_18;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_16 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_18;
    let _e56 = p_18;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_10 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_18;
    let _e74 = p_18;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_18 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_16;
    let _e94 = b_10;
    let _e103 = x_18;
    f_10 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_10;
    let _e112 = p_18;
    let _e116 = p_18;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_8: vec3<f32>, v_3: vec3<f32>) {
    var u_9: vec3<f32>;
    var v_4: vec3<f32>;

    u_9 = u_8;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_9;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_9;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_6: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_7: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_4: f32;
    var e_1: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_16: vec4<f32>;
    var b_11: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_9: f32;
    var f_11: f32;
    var r_2: vec2<f32>;
    var d_14: vec4<f32>;

    q_7 = q_6;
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
    let _e45 = q_7;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_16 = _e48;
    let _e50 = q_7;
    let _e51 = e_1;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_16;
    let _e62 = q_7;
    let _e64 = e_1;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_16;
    let _e75 = e_1;
    (*g_1) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_7;
    let _e84 = l_4;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_11 = _e89.xyz;
    let _e93 = c_16;
    let _e96 = c_16;
    let _e101 = b_11;
    let _e103 = b_11;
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
            k_9 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_9;
            let _e145 = M;
            f_11 = (exp2(_e143) / _e145);
            let _e148 = q_7;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_9;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_14 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_11;
            let _e168 = k_9;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_14;
            let _e174 = r_2;
            let _e176 = f_11;
            let _e179 = k_9;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_14;
            let _e187 = f_11;
            (*g_1) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_16;
            let _e195 = d_14;
            let _e197 = d_14;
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

fn mMoss(q_8: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_5: f32;
    var e_2: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_17: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_10: f32;
    var f_12: f32;
    var r_3: vec2<f32>;
    var d_15: vec4<f32>;

    q_9 = q_8;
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
    let _e47 = q_9;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_9;
    let _e53 = e_2;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_9;
    let _e66 = e_2;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_2;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_12;
    let _e105 = b_12;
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
            k_10 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_10;
            let _e147 = M_1;
            f_12 = (exp2(_e145) / _e147);
            let _e150 = q_9;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_15 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_12;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_15;
            let _e176 = r_3;
            let _e178 = f_12;
            let _e181 = k_10;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_15;
            let _e189 = f_12;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_15;
            let _e199 = d_15;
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

fn tMoss(p_19: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_20: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_20 = p_19;
    px_6 = px_5;
    w_2 = w_1;
    (*d_16) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_2;
            let _e28 = p_20;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_18 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_16);
            let _e35 = w_2;
            let _e37 = g_3;
            let _e40 = g_3;
            (*d_16) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_18;
            let _e58 = w_2;
            let _e60 = p_20;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_18 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_16);
            let _e70 = w_2;
            let _e73 = g_3;
            let _e75 = g_3;
            (*d_16) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_18;
            let _e93 = w_2;
            let _e95 = p_20;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_16);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_16) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
    return _e115;
}

fn mLeaf(q_10: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_6: f32;
    var e_3: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_19: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_11: f32;
    var f_13: f32;
    var r_4: vec2<f32>;
    var d_17: vec4<f32>;

    q_11 = q_10;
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
    let _e47 = q_11;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_11;
    let _e53 = e_3;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_11;
    let _e66 = e_3;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_3;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_13;
    let _e105 = b_13;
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
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_2;
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_13;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_4;
            let _e178 = f_13;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_13;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_19;
            let _e197 = d_17;
            let _e199 = d_17;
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

fn tLeaf(p_21: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_22: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_22 = p_21;
    px_10 = px_9;
    w_4 = w_3;
    (*d_18) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_4;
            let _e28 = p_22;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_20 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_4;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_20;
            let _e58 = w_4;
            let _e60 = p_22;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_20 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_4;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_20;
            let _e93 = w_4;
            let _e95 = p_22;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
    return _e115;
}

fn mGrav(q_12: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_7: f32;
    var e_4: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_21: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_12: f32;
    var f_14: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_13 = q_12;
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
    let _e47 = q_13;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_13;
    let _e53 = e_4;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_13;
    let _e66 = e_4;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_4;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_14;
    let _e105 = b_14;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_3;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_14;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_14;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_14;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tGrav(p_23: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_24: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_24 = p_23;
    px_14 = px_13;
    w_6 = w_5;
    (*d_20) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_6;
            let _e28 = p_24;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_6;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_6;
            let _e60 = p_24;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_6;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_6;
            let _e95 = p_24;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn stoneAx(i_18: i32) -> vec3<f32> {
    var i_19: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;

    i_19 = i_18;
    let _e2 = i_19;
    if (_e2 == 0i) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_19;
        if (_e9 == 1i) {
            local_18 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_19;
            if (_e16 == 2i) {
                local_17 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_19;
                if (_e24 == 3i) {
                    local_16 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_19;
                    if (_e31 == 4i) {
                        local_15 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_19;
                        if (_e38 == 5i) {
                            local_14 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_19;
                            if (_e45 == 6i) {
                                local_13 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_19;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_17: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_18: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_18 = a_17;
    let _e8 = n_9;
    let _e9 = a_18;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_18;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_14: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_15: vec3<f32>;
    var sh_1: f32;
    var b_15: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_13: i32 = 0i;
    var c_23: vec3<f32>;
    var h_12: vec3<f32>;
    var r_6: f32;
    var R: f32;
    var d_21: vec3<f32>;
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
    b_15 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_13;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_15;
            let _e59 = k_13;
            let _e63 = k_13;
            let _e69 = k_13;
            c_23 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_23;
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
            let _e130 = h_12;
            let _e135 = h_12;
            d_21 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_21;
            let _e144 = d_21;
            let _e146 = R;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_1;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_1 = _e153;
                    let _e155 = d_21;
                    let _e157 = R;
                    g_8 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_13;
            k_13 = (_e55 + 1i);
        }
    }
    let _e160 = g_8;
    let _e161 = z_1;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_25: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_19: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_16: vec3<f32>;
    var h_13: f32;
    var k_14: vec4<f32>;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;

    p_26 = p_25;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_19 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_26;
    q_16 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_19;
    h_13 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_19;
    if (_e58.x > 0f) {
        {
            let _e62 = q_16;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_14 = _e66;
            let _e68 = h_13;
            let _e69 = a_19;
            let _e71 = k_14;
            h_13 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_19;
            let _e78 = k_14;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_16;
    q_16 = (_e84 * _e85);
    let _e87 = a_19;
    if (_e87.y > 0f) {
        {
            let _e91 = q_16;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_15 = _e95;
            let _e97 = h_13;
            let _e98 = a_19;
            let _e100 = k_15;
            h_13 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_19;
            let _e107 = k_15;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_16;
    q_16 = (_e115 * _e116);
    let _e118 = a_19;
    if (_e118.z > 0f) {
        {
            let _e122 = q_16;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_16 = _e126;
            let _e128 = h_13;
            let _e129 = a_19;
            let _e131 = k_16;
            h_13 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_19;
            let _e138 = k_16;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_9 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_9;
    let _e150 = (0.9f * _e149);
    let _e152 = h_13;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_27: vec3<f32>, px_17: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_18: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_16: f32 = -9f;
    var s_5: f32 = 0f;
    var c_24: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_20: i32 = 0i;
    var i_21: i32 = 0i;
    var a_20: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_10: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_17: vec2<f32>;
    var t_7: vec4<f32>;
    var m_5: vec3<f32>;

    p_28 = p_27;
    px_18 = px_17;
    n_11 = n_10;
    m_4 = m_3;
    (*d_22) = vec3(0f);
    loop {
        let _e25 = i_20;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_16;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_20;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_16 = max(_e32, _e37);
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
            a_20 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_20;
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
            let _e66 = a_20;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_20;
                let _e78 = a_20;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_10 = _e83;
            let _e85 = a_20;
            let _e86 = u_10;
            v_5 = cross(_e85, _e86);
            let _e89 = p_28;
            let _e90 = u_10;
            let _e92 = p_28;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_21 = 0f;
            } else {
                let _e101 = i_21;
                local_21 = (0.31f * f32(_e101));
            }
            let _e105 = local_21;
            q_17 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_10;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_17;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_20;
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
            let _e155 = (*d_22);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_10;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_22) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_21;
            i_21 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_22);
    let _e172 = s_5;
    (*d_22) = (_e171 / vec3(_e172));
    let _e175 = c_24;
    let _e176 = s_5;
    return (_e175 / vec4(_e176));
}

fn tilt(g_11: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_12: vec2<f32>;
    var ax_1: i32;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    g_12 = g_11;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_12;
        let _e10 = g_12;
        local_23 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_12;
            let _e19 = g_12;
            local_22 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_12;
            let _e24 = g_12;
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
    var a_21: vec3<f32>;

    c_26 = c_25;
    rd_7 = rd_6;
    let _e10 = c_26;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_21 = _e28.xyz;
    let _e31 = a_21;
    let _e32 = a_21;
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

fn rkTone(h_14: vec3<f32>, p_29: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_30: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_15 = h_14;
    p_30 = p_29;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_15;
    let _e12 = h_15;
    let _e17 = h_15;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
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
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_30;
    let _e73 = rd_9;
    let _e76 = h_15;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_16: vec3<f32>, p_31: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_32: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_17 = h_16;
    p_32 = p_31;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_32;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_17;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_17: vec4<f32>, p_33: vec3<f32>) {
    var k_18: vec4<f32>;
    var p_34: vec3<f32>;
    var q_18: vec3<f32>;
    var local_25: f32;
    var d_23: f32;

    k_18 = k_17;
    p_34 = p_33;
    let _e7 = p_34;
    let _e8 = k_18;
    let _e11 = k_18;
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
    d_23 = dot(_e29, _e30);
    let _e33 = d_23;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_23;
            gR0_ = _e37;
            let _e38 = k_18;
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

fn rkOne(k_19: vec4<f32>, p_35: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_36: vec3<f32>;
    var w_8: vec3<f32>;
    var i_22: i32 = 0i;

    k_20 = k_19;
    p_36 = p_35;
    let _e4 = k_20;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_20;
    let _e9 = p_36;
    rkIn(_e8, _e9);
    let _e10 = p_36;
    let _e11 = k_20;
    let _e14 = k_20;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_22;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_20;
            let _e42 = k_20;
            let _e45 = k_20;
            let _e49 = k_20;
            let _e58 = k_20;
            let _e62 = k_20;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_20.x = _e71.x;
            k_20.y = _e71.y;
            k_20.z = _e71.z;
            let _e78 = k_20;
            let _e79 = p_36;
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
    var n_12: i32;
    var j_1: bool = false;
    var p_37: vec3<f32>;
    var g_13: i32 = 0i;
    var q_19: mat4x4<f32>;
    var i_27: i32;
    var b_17: vec4<f32>;
    var a_22: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_21: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_37 = _e17;
    loop {
        let _e21 = g_13;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_13;
            let _e31 = n_12;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_13;
            let _e34 = rkQ(_e33);
            q_19 = _e34;
            i_27 = 0i;
            loop {
                let _e38 = i_27;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_13;
                    let _e48 = i_27;
                    let _e50 = n_12;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_27;
                    let _e54 = q_19[_e52];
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
                            a_22 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_37;
                            let _e79 = global.uRkC;
                            let _e82 = a_22;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_22;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_37 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_13;
                    let _e100 = i_27;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_8 = _e102;
                    k_21 = 0i;
                    loop {
                        let _e106 = k_21;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_21;
                        let _e115 = m_8[_e113];
                        let _e116 = p_37;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_21;
                            k_21 = (_e110 + 1i);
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
            let _e25 = g_13;
            g_13 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_14: vec2<f32>;
    var q_20: vec3<f32>;
    var i_28: vec2<i32>;
    var M_4: vec2<i32>;
    var f_15: vec2<f32>;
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
    var k_22: i32 = 0i;
    var x_19: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_23: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_21: f32;
    var b_18: f32;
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
            q_20 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_14;
            let _e34 = gStp;
            let _e36 = q_20;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_20;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_14 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_14;
    i_28 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_14;
    let _e73 = i_28;
    f_15 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_15;
    let _e84 = f_15;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_15;
    let _e92 = f_15;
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
        let _e242 = k_22;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_22;
            x_19 = (_e249 % 3i);
            let _e253 = k_22;
            y_1 = (_e253 / 3i);
            let _e257 = x_19;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_27 = _e260.x;
            } else {
                let _e262 = x_19;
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
            a_23 = (_e272 * _e288);
            let _e291 = i_28;
            let _e292 = x_19;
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
            let _e327 = a_23;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_23;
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
                    let _e352 = a_23;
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
                    let _e384 = a_23;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_23;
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
            let _e416 = a_23;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_23;
            let _e426 = m_9;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_22;
            k_22 = (_e246 + 1i);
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
    b_18 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_18;
    let _e555 = b_18;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_21;
    let _e560 = b_18;
    let _e562 = q_21;
    let _e563 = b_18;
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
    let _e584 = q_21;
    let _e585 = b_18;
    let _e587 = q_21;
    let _e588 = b_18;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_13: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_14: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_8: f32;
    var d_24: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_29: i32 = 0i;
    var q_22: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_18: f32;
    var ga_4: vec3<f32>;
    var f_16: f32;
    var e_6: vec3<f32>;
    var k_23: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_14 = n_13;
    let _e30 = nb_1;
    l_8 = length(_e30.xz);
    let _e34 = l_8;
    if (_e34 < 0.2f) {
        let _e37 = r_7;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_8;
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
            q_22 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_22;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_22;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_18 = (_e82.y - _e84);
            let _e87 = q_22;
            let _e88 = global.uDomain;
            let _e92 = i_29;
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
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_18;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.18f, 0.22f, 0.28f) * _e127.y) + (vec3<f32>(1.15f, 1.075f, 0.925f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_6;
            let _e152 = s_6;
            f_16 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_18;
            h_18 = max(_e157, 0.005f);
            let _e160 = d_24;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_18;
            e_6 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
            k_23 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e237 = k_23;
            let _e238 = f_16;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_23;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.252f, 0.308f, 0.392f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_16;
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
    let _e284 = l_8;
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
    var e_7: vec2<f32>;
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
    var k_24: i32 = 0i;
    var an_1: f32;
    var d_25: vec2<f32>;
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
    var inP: f32 = 1f;
    var c_29: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_17: vec2<f32>;
    var q_23: vec2<f32>;
    var g_15: f32;
    var b_19: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_24: vec3<f32>;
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
    var u_11: f32;
    var v_7: f32;
    var R_2: f32;
    var y_3: f32;
    var k_25: f32;
    var cap: f32;
    var local_37: f32;
    var th: f32;
    var local_38: f32;
    var local_39: f32;
    var ac_1: vec3<f32>;
    var local_40: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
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
    var local_47: f32;
    var dwB: f32;
    var flat: f32;
    var local_48: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_49: f32;
    var local_50: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_16: vec2<f32>;
    var c_30: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_51: vec3<f32>;
    var local_52: i32;
    var local_53: i32;
    var ax_2: i32;
    var local_54: vec2<f32>;
    var local_55: vec2<f32>;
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
    var local_56: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_: vec2<f32>;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_61: f32;
    var kS: f32;
    var k_26: f32;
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
    var z_2: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_31: vec2<i32>;
    var d_26: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_62: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32> = vec3(0f);
    var local_63: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_64: f32;
    var local_65: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_24: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_32: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_25: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;

    let _e125 = vQ_1;
    let _e127 = vP_1;
    let _e129 = vQ_1;
    P_16 = vec3<f32>(_e125.x, _e127.y, _e129.y);
    let _e133 = vP_1;
    let _e134 = global.uEye;
    V = (_e133 - _e134);
    let _e137 = V;
    t_8 = length(_e137);
    let _e140 = V;
    let _e141 = t_8;
    rd_12 = (_e140 / vec3(_e141));
    let _e145 = P_16;
    let _e147 = global.uDomain;
    uv_5 = (_e145.xz / _e147);
    let _e150 = t_8;
    let _e151 = global.uFov;
    let _e153 = global.uRes;
    pxw = ((_e150 * _e151) / _e153.y);
    let _e157 = global.uDomain;
    let _e158 = global.uGridN;
    cw = (_e157 / _e158);
    let _e161 = pxw;
    let _e163 = global.uDomain;
    let _e164 = global.uTerrN;
    let _e167 = cw;
    e_7 = clamp(vec2(_e161), (_e163 / _e164), (0.5f * _e167));
    let _e171 = P_16;
    let _e173 = e_7;
    let _e178 = sBfW((_e171.xz - vec2<f32>(_e173.x, 0f)));
    h0_ = _e178;
    let _e180 = P_16;
    let _e182 = e_7;
    let _e187 = sBfW((_e180.xz + vec2<f32>(_e182.x, 0f)));
    h1_1 = _e187;
    let _e189 = P_16;
    let _e192 = e_7;
    let _e196 = sBfW((_e189.xz - vec2<f32>(0f, _e192.y)));
    h2_1 = _e196;
    let _e198 = P_16;
    let _e201 = e_7;
    let _e205 = sBfW((_e198.xz + vec2<f32>(0f, _e201.y)));
    h3_1 = _e205;
    let _e207 = h0_;
    let _e208 = h1_1;
    let _e211 = e_7;
    let _e216 = h2_1;
    let _e217 = h3_1;
    let _e220 = e_7;
    nh_1 = normalize(vec3<f32>(((_e207 - _e208) / (2f * _e211.x)), 1f, ((_e216 - _e217) / (2f * _e220.y))));
    let _e228 = cw;
    E2_ = (1.5f * _e228);
    let _e231 = P_16;
    let _e233 = E2_;
    let _e238 = sBfW((_e231.xz - vec2<f32>(_e233.x, 0f)));
    let _e239 = P_16;
    let _e241 = E2_;
    let _e246 = sBfW((_e239.xz + vec2<f32>(_e241.x, 0f)));
    let _e249 = E2_;
    let _e254 = P_16;
    let _e257 = E2_;
    let _e261 = sBfW((_e254.xz - vec2<f32>(0f, _e257.y)));
    let _e262 = P_16;
    let _e265 = E2_;
    let _e269 = sBfW((_e262.xz + vec2<f32>(0f, _e265.y)));
    let _e272 = E2_;
    nb_2 = normalize(vec3<f32>(((_e238 - _e246) / (2f * _e249.x)), 1f, ((_e261 - _e269) / (2f * _e272.y))));
    let _e279 = nb_2;
    n1_2 = _e279;
    let _e281 = global.uMat4_;
    side = (_e281.y > 0.5f);
    let _e286 = nb_2;
    let _e290 = side;
    if ((_e286.y < 0.85f) || _e290) {
        {
            let _e296 = cw;
            rr = (3f * _e296.x);
            loop {
                let _e302 = k_24;
                if !((_e302 < 8i)) {
                    break;
                }
                {
                    let _e309 = k_24;
                    an_1 = (f32(_e309) * 0.7854f);
                    let _e314 = an_1;
                    let _e316 = an_1;
                    d_25 = vec2<f32>(cos(_e314), sin(_e316));
                    let _e320 = gs;
                    let _e321 = d_25;
                    let _e322 = P_16;
                    let _e324 = d_25;
                    let _e325 = rr;
                    let _e328 = sBfW((_e322.xz + (_e324 * _e325)));
                    gs = (_e320 + (_e321 * _e328));
                }
                continuing {
                    let _e306 = k_24;
                    k_24 = (_e306 + 1i);
                }
            }
            let _e331 = gs;
            let _e335 = rr;
            let _e339 = gs;
            let _e343 = rr;
            nr = normalize(vec3<f32>((-(_e331.x) / (4f * _e335)), 1f, (-(_e339.y) / (4f * _e343))));
            let _e349 = nb_2;
            let _e350 = nr;
            let _e351 = side;
            if _e351 {
                let _e354 = nb_2;
                let _e356 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e354.y, _e356.y));
            } else {
                let _e362 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e362.y);
            }
            let _e366 = local_30;
            nb_2 = normalize(mix(_e349, _e350, vec3(_e366)));
        }
    }
    let _e370 = nb_2;
    nt = _e370;
    let _e372 = P_16;
    let _e373 = dpdx(_e372);
    let _e374 = P_16;
    let _e375 = dpdy(_e374);
    cr_1 = cross(_e373, _e375);
    let _e380 = cr_1;
    cl = length(_e380);
    let _e383 = global.uFace;
    if (_e383 > 0f) {
        {
            let _e386 = nb_2;
            nl_1 = length(_e386.xz);
            let _e390 = global.uFace;
            let _e393 = nb_2;
            kf = (_e390 * smoothstep(0.99f, 0.93f, _e393.y));
            let _e398 = nl_1;
            if (_e398 > 0.001f) {
                {
                    let _e401 = nh_1;
                    let _e403 = nb_2;
                    let _e406 = nl_1;
                    let _e407 = nh_1;
                    sl = max((dot(_e401.xz, _e403.xz) / max((_e406 * _e407.y), 0.0001f)), 0f);
                    let _e416 = nb_2;
                    let _e419 = cl;
                    if (_e419 > 0f) {
                        let _e422 = cr_1;
                        let _e425 = cl;
                        local_31 = (abs(_e422.y) / _e425);
                    } else {
                        local_31 = 1f;
                    }
                    let _e429 = local_31;
                    let _e431 = sl;
                    let _e432 = sl;
                    let _e438 = kf;
                    gy = mix(_e416.y, (0.5f * (_e429 + inverseSqrt((1f + (_e431 * _e432))))), _e438);
                    let _e441 = nb_2;
                    let _e443 = nl_1;
                    let _e447 = gy;
                    let _e448 = gy;
                    let _e454 = ((_e441.xz / vec2(_e443)) * sqrt(max((1f - (_e447 * _e448)), 0f)));
                    let _e455 = gy;
                    nt = vec3<f32>(_e454.x, _e454.y, _e455).xzy;
                    let _e460 = uv_5;
                    let _e462 = textureSampleLevel(uAlb, uAlb_s, _e460, 4f);
                    a0_ = _e462.xyz;
                    let _e465 = a0_;
                    let _e466 = a0_;
                    a0_ = (_e465 * _e466);
                    let _e468 = a0_;
                    let _e470 = a0_;
                    let _e472 = a0_;
                    m0_ = (max(_e468.x, max(_e470.y, _e472.z)) + 0.0001f);
                    let _e481 = a0_;
                    let _e483 = a0_;
                    let _e487 = a0_;
                    let _e491 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e481.y - max((_e483.x * 0.95f), _e487.z)) / _e491));
                    let _e497 = a0_;
                    let _e499 = a0_;
                    let _e502 = m0_;
                    let _e506 = gn;
                    let _e509 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e497.x - _e499.z) / _e502)) * (1f - _e506)) * min(_e509.x, 1f));
                    let _e515 = kf;
                    let _e518 = gy;
                    let _e522 = gy;
                    let _e524 = gn;
                    let _e529 = br;
                    fc = ((_e515 * mix(smoothstep(0.95f, 0.5f, _e518), smoothstep(0.75f, 0.4f, _e522), _e524)) * (1f - (0.9f * _e529)));
                }
            }
        }
    }
    let _e533 = side;
    if _e533 {
        let _e536 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e536.y);
    } else {
        let _e541 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e541.y);
    }
    let _e545 = local_32;
    sto = _e545;
    let _e547 = sto;
    let _e548 = fc;
    stp = max(_e547, _e548);
    let _e551 = sto;
    let _e552 = global.uMat;
    if (_e552.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e559 = local_33;
    let _e561 = fc;
    lod_1 = max((_e551 * _e559), (_e561 * 3f));
    let _e566 = nb_2;
    let _e573 = stp;
    let _e577 = cw;
    up = (((normalize((-(_e566.xz) + vec2(0.000001f))) * _e573) * 2f) * _e577);
    let _e580 = uv_5;
    let _e581 = up;
    let _e582 = global.uDomain;
    let _e585 = lod_1;
    let _e586 = textureSampleLevel(uNrm, uNrm_s, (_e580 + (_e581 / _e582)), _e585);
    nn = _e586;
    let _e588 = uv_5;
    let _e589 = up;
    let _e590 = global.uDomain;
    let _e593 = lod_1;
    let _e594 = global.uMat3_;
    let _e597 = textureSampleLevel(uAlb, uAlb_s, (_e588 + (_e589 / _e590)), max(_e593, _e594.w));
    ab = _e597;
    {
        let _e599 = uv_5;
        let _e601 = up;
        let _e603 = global.uDomain;
        let _e607 = textureSampleLevel(uNrm, uNrm_s, (_e599 + ((3f * _e601) / _e603)), 6f);
        nt_1 = _e607;
        let _e609 = nn;
        let _e611 = nt_1;
        let _e613 = nt_1;
        let _e619 = nb_2;
        let _e626 = stp;
        let _e628 = mix(_e609.zw, vec2<f32>(_e611.z, (_e613.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e619.y))))), vec2(_e626));
        nn.z = _e628.x;
        nn.w = _e628.y;
    }
    let _e633 = nn;
    let _e636 = nn;
    let _e638 = nn;
    let _e642 = nn;
    let _e644 = nn;
    let _e651 = nn;
    n_15 = normalize(vec3<f32>(_e633.x, sqrt(max(((1f - (_e636.x * _e638.x)) - (_e642.y * _e644.y)), 0f)), _e651.y));
    let _e656 = n_15;
    let _e657 = nh_1;
    let _e660 = nb_2;
    n_15 = normalize(mix(_e656, _e657, vec3(smoothstep(0.97f, 0.85f, _e660.y))));
    let _e666 = n_15;
    let _e667 = nb_2;
    let _e668 = global.uMat2_;
    if (_e668.z > 0.5f) {
        let _e674 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e674.y);
    } else {
        let _e679 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e679.y);
    }
    let _e683 = local_34;
    n_15 = normalize(mix(_e666, _e667, vec3(_e683)));
    let _e687 = n_15;
    let _e688 = nb_2;
    let _e689 = nt;
    let _e692 = fc;
    n_15 = normalize(mix(_e687, normalize((_e688 + _e689)), vec3(_e692)));
    {
        let _e698 = P_16;
        let _e702 = global.uDomain;
        c_29 = clamp(_e698.xz, vec2(0f), _e702);
        let _e705 = P_16;
        let _e707 = c_29;
        od_1 = (_e705.xz - _e707);
        let _e710 = global.uDomain;
        let _e712 = global.uDomain;
        D_2 = min(_e710.x, _e712.y);
        let _e716 = od_1;
        let _e719 = od_1;
        oa_1 = max(abs(_e716.x), abs(_e719.y));
        let _e724 = oa_1;
        let _e727 = global.uLt2_;
        if ((_e724 > 0f) && (_e727.w > 0.5f)) {
            {
                let _e735 = D_2;
                let _e737 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e735), _e737));
                let _e743 = D_2;
                f_17 = (vec2<f32>(0.16f, 0.13f) * _e743);
                let _e746 = P_16;
                let _e748 = D_2;
                q_23 = (_e746.xz / vec2(_e748));
                let _e754 = D_2;
                let _e756 = oa_1;
                g_15 = smoothstep(0f, (0.25f * _e754), _e756);
                let _e759 = f_17;
                let _e763 = od_1;
                let _e766 = f_17;
                b_19 = (_e759 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e763) / (2f * _e766))))))));
                let _e778 = q_23;
                let _e784 = nI(((_e778 * 5f) + vec2(3.1f)));
                let _e785 = q_23;
                let _e791 = nI(((_e785 * 5f) + vec2(17.7f)));
                let _e798 = D_2;
                let _e800 = g_15;
                wn = ((((vec2<f32>(_e784, _e791) - vec2(0.5f)) * 0.14f) * _e798) * _e800);
                let _e803 = c_29;
                let _e804 = od_1;
                let _e806 = b_19;
                let _e809 = wn;
                let _e812 = D_2;
                let _e815 = global.uDomain;
                let _e817 = D_2;
                c_29 = clamp(((_e803 - (sign(_e804) * _e806)) + _e809), vec2((0.02f * _e812)), (_e815 - vec2((0.02f * _e817))));
                let _e822 = c_29;
                let _e823 = global.uDomain;
                let _e827 = g_15;
                let _e830 = global.uMat3_;
                let _e833 = textureSampleLevel(uAlb, uAlb_s, (_e822 / _e823), max((1f + (2.5f * _e827)), _e830.w));
                let _e834 = ab;
                let _e835 = inP;
                ab = mix(_e833, _e834, vec4(_e835));
                let _e838 = nh_1;
                let _e839 = n_15;
                let _e840 = inP;
                n_15 = normalize(mix(_e838, _e839, vec3(_e840)));
                let _e846 = nn;
                let _e848 = inP;
                let _e850 = mix(vec2(1f), _e846.zw, vec2(_e848));
                nn.z = _e850.x;
                nn.w = _e850.y;
            }
        }
    }
    let _e855 = ab;
    let _e857 = ab;
    alb = (_e855.xyz * _e857.xyz);
    {
        let _e861 = P_16;
        let _e863 = global.uRockS;
        q_24 = (_e861 * (9f / _e863));
        let _e867 = global.uMat;
        if (_e867.x > 0.5f) {
            let _e873 = q_24;
            let _e878 = fbI3_((_e873 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e878));
        } else {
            let _e883 = q_24;
            let _e888 = fbI3_((_e883 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e888));
        }
        let _e892 = local_35;
        m_10 = _e892;
        let _e894 = alb;
        let _e901 = alb;
        let _e902 = global.uStC;
        let _e908 = global.uStC;
        let _e917 = sto;
        let _e918 = stp;
        let _e924 = m_10;
        rock = ((mix(vec3(dot(_e894, vec3<f32>(0.3f, 0.5f, 0.2f))), _e901, vec3(_e902)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e908 * 1.818f) - 0.818f), 0f, 1f)), (_e917 / max(_e918, 0.001f)))) * _e924);
        let _e927 = alb;
        let _e928 = rock;
        let _e929 = stp;
        alb = mix(_e927, _e928, vec3(_e929));
    }
    let _e939 = global.uRkN;
    let _e942 = P_16;
    let _e944 = global.uRkB;
    let _e949 = P_16;
    let _e951 = global.uRkB;
    if (((_e939 > 0.5f) && all((_e942.xz > _e944.xy))) && all((_e949.xz < _e951.zw))) {
        let _e956 = P_16;
        rkAll(_e956);
    }
    let _e957 = gR0_;
    if (_e957 < 5.8f) {
        {
            let _e960 = gR0_;
            d0_ = sqrt(_e960);
            let _e963 = gR1_;
            d1_ = sqrt(_e963);
            let _e966 = P_16;
            let _e968 = gRk;
            let _e974 = gRk;
            dh = ((length((_e966.xz - _e968.xz)) * 1.3f) / max(_e974.w, 0.0001f));
            let _e980 = P_16;
            let _e982 = gRk;
            let _e985 = gRk;
            ry = ((_e980.y - _e982.y) / max(_e985.w, 0.0001f));
            let _e991 = P_16;
            let _e993 = gRk;
            let _e996 = nb_2;
            let _e999 = nb_2;
            let _e1003 = gRk;
            let _e1005 = nb_2;
            rl = (dot((_e991.xz - _e993.xz), vec2<f32>(-(_e996.z), _e999.x)) / max((_e1003.w * length(_e1005.xz)), 0.0001f));
            let _e1015 = rl;
            let _e1016 = rl;
            let _e1023 = P_16;
            let _e1026 = gRk;
            let _e1032 = nI3_(((_e1023 * 3.1f) / vec3(max(_e1026.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1015 * _e1016), 1.3f))) + (0.3f * (_e1032 - 0.5f)));
            let _e1040 = d0_;
            let _e1045 = dh;
            let _e1049 = nb_2;
            let _e1055 = rb;
            let _e1056 = rb;
            let _e1059 = ry;
            let _e1065 = n_15;
            let _e1070 = P_16;
            let _e1072 = gRk;
            let _e1075 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1040) * (1f - (smoothstep(1f, 1.25f, _e1045) * smoothstep(0.7f, 0.9f, _e1049.y)))) * smoothstep(_e1055, (_e1056 + 0.12f), _e1059)) * (1f - (smoothstep(0.55f, 0.8f, _e1065.y) * smoothstep(-0.08f, -0.22f, ((_e1070.y - _e1072.y) / max(_e1075.w, 0.0001f))))));
            {
                let _e1086 = d0_;
                let _e1090 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1086) * smoothstep(0.75f, 0.45f, _e1090.y));
                let _e1096 = nn;
                let _e1100 = un_2;
                let _e1102 = rb;
                let _e1105 = rb;
                let _e1106 = ry;
                let _e1110 = rkW;
                nn.w = (_e1096.w * (1f - (((0.6f * _e1100) * smoothstep((_e1102 - 0.35f), _e1105, _e1106)) * (1f - _e1110))));
                let _e1115 = un_2;
                let _e1118 = ry;
                rkU = (_e1115 * smoothstep(-2.6f, -1.6f, _e1118));
            }
            let _e1121 = rkW;
            if (_e1121 > 0.01f) {
                {
                    let _e1124 = gRk;
                    let _e1126 = rkHash(_e1124.xz);
                    rkH = _e1126;
                    let _e1130 = P_16;
                    let _e1133 = gRk;
                    let _e1140 = nI3_((((_e1130 * 1.9f) / vec3(_e1133.w)) + vec3(4f)));
                    let _e1143 = d1_;
                    let _e1144 = d0_;
                    let _e1147 = P_16;
                    let _e1150 = gRk;
                    let _e1154 = nI3_(((_e1147 * 5f) / vec3(_e1150.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1140)), ((_e1143 - _e1144) + (0.06f * (_e1154 - 0.5f))));
                    let _e1161 = alb;
                    let _e1162 = rkH;
                    let _e1163 = P_16;
                    let _e1164 = gRk;
                    let _e1167 = gRk;
                    let _e1169 = gRk;
                    let _e1171 = gRk;
                    let _e1173 = rkBed(_e1169.xz, _e1171.w);
                    let _e1174 = rkTone(_e1162, (_e1163 - _e1164.xyz), _e1167.w, _e1173);
                    let _e1177 = gap;
                    let _e1180 = rkW;
                    alb = mix(_e1161, (_e1174 * mix(0.45f, 1f, _e1177)), vec3(_e1180));
                    let _e1184 = ab;
                    let _e1187 = rkW;
                    ab.w = mix(_e1184.w, 0.5f, _e1187);
                    let _e1189 = P_16;
                    let _e1190 = gRk;
                    rn = normalize((((_e1189 - _e1190.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1203 = rn;
                    let _e1205 = P_16;
                    let _e1208 = gRk;
                    let _e1212 = rkH;
                    let _e1216 = nI3b((((_e1205 * 1.6f) / vec3(_e1208.w)) + (_e1212 * 17f)));
                    let _e1217 = P_16;
                    let _e1220 = gRk;
                    let _e1224 = rkH;
                    let _e1231 = nI3_(((((_e1217 * 1.6f) / vec3(_e1220.w)) + (_e1224 * 17f)) + vec3(11f)));
                    rn = normalize((_e1203 + (0.9f * (vec3<f32>(_e1216.x, _e1216.y, _e1231) - vec3(0.5f)))));
                    let _e1241 = n_15;
                    let _e1242 = rn;
                    let _e1243 = global.uRkC;
                    let _e1245 = rkW;
                    n_15 = normalize(mix(_e1241, _e1242, vec3((_e1243.y * _e1245))));
                    let _e1251 = nn;
                    let _e1256 = gap;
                    let _e1258 = rkW;
                    nn.w = (_e1251.w * mix(1f, mix(0.6f, 1f, _e1256), _e1258));
                }
            }
        }
    }
    let _e1263 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1263.y);
    let _e1266 = inP;
    if (_e1266 > 0f) {
        let _e1269 = P_16;
        let _e1270 = sWet(_e1269);
        let _e1271 = inP;
        local_36 = (_e1270 * _e1271);
    } else {
        local_36 = 0f;
    }
    let _e1275 = local_36;
    wet = _e1275;
    let _e1279 = gShine;
    let _e1280 = inP;
    gShine = (_e1279 * _e1280);
    let _e1282 = global.uRain;
    if (_e1282 > 0f) {
        {
            let _e1285 = global.uRain;
            let _e1288 = n_15;
            let _e1291 = P_16;
            let _e1296 = nI3_(((_e1291 * 1f) * 4.3f));
            rw = (_e1285 * smoothstep(-0.75f, 0.05f, (_e1288.y + (0.9f * (_e1296 - 0.5f)))));
            let _e1304 = wet;
            let _e1305 = rw;
            wet = max(_e1304, _e1305);
            let _e1307 = gShine;
            let _e1308 = rw;
            gShine = max(_e1307, _e1308);
            let _e1310 = gRun;
            let _e1311 = rw;
            gRun = max(_e1310, _e1311);
        }
    }
    let _e1313 = global.uMat;
    matOn = _e1313.x;
    let _e1328 = global.uLogB;
    let _e1332 = matOn;
    if ((_e1328.w > 0.5f) && (_e1332 > 0.5f)) {
        {
            let _e1336 = P_16;
            let _e1338 = global.uLogA;
            lq = (_e1336.xz - _e1338.xy);
            let _e1342 = lq;
            let _e1343 = global.uLogA;
            u_11 = dot(_e1342, _e1343.zw);
            let _e1347 = lq;
            let _e1348 = global.uLogA;
            let _e1350 = global.uLogA;
            let _e1356 = u_11;
            v_7 = (dot(_e1347, vec2<f32>(_e1348.w, -(_e1350.z))) + (0.012f * sin(((_e1356 * 4.2f) + 0.5f))));
            let _e1365 = global.uLogB;
            R_2 = _e1365.y;
            let _e1368 = P_16;
            let _e1370 = global.uLogB;
            y_3 = (_e1368.y - _e1370.x);
            let _e1374 = v_7;
            let _e1375 = R_2;
            k_25 = (_e1374 / _e1375);
            let _e1378 = y_3;
            let _e1379 = R_2;
            let _e1381 = k_25;
            let _e1382 = k_25;
            cap = (_e1378 - (_e1379 * sqrt(max((1f - (_e1381 * _e1382)), 0f))));
            let _e1393 = k_25;
            let _e1398 = cap;
            let _e1402 = stp;
            let _e1406 = cap;
            let _e1411 = global.uLogB;
            if (_e1411.w > 1.5f) {
                let _e1417 = u_11;
                let _e1419 = global.uLogB;
                let _e1423 = global.uLogB;
                let _e1427 = u_11;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1417) * smoothstep((_e1419.z + 0.03f), (_e1423.z - 0.01f), _e1427));
            } else {
                let _e1432 = u_11;
                let _e1434 = global.uLogB;
                let _e1438 = global.uLogB;
                let _e1442 = u_11;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1432) * smoothstep((_e1434.z + 0.12f), (_e1438.z + 0.02f), _e1442));
            }
            let _e1446 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1393)) * max(smoothstep(0.035f, 0.018f, _e1398), (smoothstep(0.25f, 0.6f, _e1402) * smoothstep(0.2f, 0.14f, _e1406)))) * _e1446);
            let _e1450 = cap;
            let _e1454 = k_25;
            lCut = (smoothstep(0.004f, -0.008f, _e1450) * smoothstep(0.95f, 0.8f, abs(_e1454)));
            let _e1458 = v_7;
            let _e1459 = y_3;
            th = atan2(_e1458, max(_e1459, 0f));
            let _e1464 = u_11;
            let _e1465 = y_3;
            if (_e1465 > 0f) {
                let _e1468 = R_2;
                let _e1469 = th;
                local_38 = (_e1468 * _e1469);
            } else {
                let _e1471 = v_7;
                let _e1473 = R_2;
                let _e1476 = y_3;
                local_38 = (sign(_e1471) * ((_e1473 * 1.5708f) - _e1476));
            }
            let _e1480 = local_38;
            lc = vec2<f32>(_e1464, _e1480);
            let _e1482 = y_3;
            if (_e1482 > 0f) {
                let _e1485 = th;
                local_39 = cos(_e1485);
            } else {
                local_39 = 0f;
            }
            let _e1489 = local_39;
            lTop = _e1489;
            let _e1490 = th;
            th = sin(_e1490);
            let _e1492 = global.uLogA;
            let _e1495 = global.uLogA;
            ac_1 = vec3<f32>(_e1492.w, 0f, -(_e1495.z));
            let _e1500 = ac_1;
            let _e1501 = lTop;
            let _e1507 = y_3;
            if (_e1507 > 0f) {
                let _e1510 = th;
                local_40 = _e1510;
            } else {
                let _e1511 = v_7;
                local_40 = sign(_e1511);
            }
            let _e1514 = local_40;
            lT = normalize(((_e1500 * _e1501) - (vec3<f32>(0f, 1f, 0f) * _e1514)));
        }
    }
    let _e1518 = kW;
    let _e1520 = rkW;
    let _e1521 = rkU;
    kW = (_e1518 * (1f - max(_e1520, _e1521)));
    let _e1525 = global.uLogB;
    if (_e1525.w > 1.5f) {
        let _e1529 = kW;
        let _e1531 = global.uLogB;
        let _e1535 = global.uLogB;
        let _e1538 = P_16;
        let _e1540 = global.uLogB;
        kW = (_e1529 * smoothstep((-0.9f * _e1531.y), (-0.3f * _e1535.y), (_e1538.y - _e1540.x)));
    }
    let _e1545 = matOn;
    let _e1548 = global.uMoss;
    let _e1553 = nb_2;
    if (((_e1545 > 0.5f) && (_e1548.x > 0f)) && (_e1553.y > 0.62f)) {
        {
            let _e1558 = alb;
            let _e1560 = alb;
            let _e1562 = alb;
            mx = (max(_e1558.x, max(_e1560.y, _e1562.z)) + 0.0001f);
            let _e1571 = alb;
            let _e1573 = alb;
            let _e1576 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1571.x - _e1573.z) / _e1576));
            let _e1582 = alb;
            let _e1584 = alb;
            let _e1588 = alb;
            let _e1592 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1582.y - max((_e1584.x * 0.95f), _e1588.z)) / _e1592));
            let _e1597 = P_16;
            let _e1599 = global.uMat;
            let _e1607 = nI((((_e1597.xz * _e1599.w) * 1.9f) + vec2(3f)));
            let _e1610 = P_16;
            let _e1612 = global.uMat;
            let _e1617 = nI(((_e1610.xz * _e1612.w) * 6.1f));
            let _e1621 = P_16;
            let _e1623 = global.uMat;
            let _e1628 = nI(((_e1621.xz * _e1623.w) * 17f));
            no = (((0.55f * _e1607) + (0.3f * _e1617)) + (0.15f * _e1628));
            let _e1632 = global.uMoss;
            let _e1636 = nb_2;
            let _e1642 = global.uMoss;
            let _e1648 = global.uMoss;
            let _e1652 = no;
            let _e1656 = gn_1;
            let _e1661 = br_1;
            let _e1666 = uv_5;
            let _e1667 = textureSample(uState, uState_s, _e1666);
            let _e1669 = inP;
            let _e1674 = rkW;
            m_11 = ((((((_e1632.x * smoothstep(0.62f, 0.9f, _e1636.y)) * smoothstep((0.62f - (0.5f * _e1642.x)), (0.82f - (0.5f * _e1648.x)), _e1652)) * (1f - _e1656)) * mix(0.8f, 1f, _e1661)) * smoothstep(0.012f, 0f, (_e1667.x * _e1669))) * (1f - _e1674));
            let _e1678 = alb;
            let _e1685 = P_16;
            let _e1687 = global.uMat;
            let _e1695 = nI((((_e1685.xz * _e1687.w) * 3.3f) + vec2(9f)));
            let _e1699 = global.uLogB;
            if (_e1699.w > 1.5f) {
                let _e1703 = m_11;
                let _e1705 = kW;
                local_41 = (_e1703 * (1f - _e1705));
            } else {
                let _e1708 = m_11;
                local_41 = _e1708;
            }
            let _e1710 = local_41;
            alb = mix(_e1678, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1695))), vec3(_e1710));
        }
    }
    let _e1713 = matOn;
    if (_e1713 > 0.5f) {
        {
            let _e1716 = pxw;
            let _e1717 = global.uShp;
            let _e1719 = global.uMat;
            let _e1722 = side;
            if _e1722 {
                let _e1723 = nb_2;
                let _e1724 = rd_12;
                local_42 = max(pow(max(-(dot(_e1723, _e1724)), 0f), 0.6f), 0.25f);
            } else {
                let _e1733 = nb_2;
                let _e1734 = rd_12;
                local_42 = max(-(dot(_e1733, _e1734)), 0.3f);
            }
            let _e1740 = local_42;
            px_20 = (((_e1716 * _e1717) * _e1719.w) / _e1740);
            let _e1743 = P_16;
            let _e1744 = global.uMat;
            Pm = (_e1743 * _e1744.w);
            {
                let _e1748 = px_20;
                mi = _e1748;
                let _e1750 = px_20;
                ma = _e1750;
                let _e1752 = nb_2;
                nf = _e1752;
                let _e1754 = global.uAni;
                if (_e1754.x > 0f) {
                    {
                        let _e1758 = nb_2;
                        let _e1759 = rd_12;
                        cf_1 = abs(dot(_e1758, _e1759));
                        let _e1763 = n1_2;
                        let _e1764 = rd_12;
                        c1_ = abs(dot(_e1763, _e1764));
                        let _e1768 = nt;
                        let _e1769 = rd_12;
                        ct = abs(dot(_e1768, _e1769));
                        let _e1773 = pxw;
                        let _e1774 = global.uShp;
                        let _e1776 = global.uMat;
                        let _e1779 = global.uAni;
                        pm = (((_e1773 * _e1774) * _e1776.w) * _e1779.y);
                        let _e1783 = c1_;
                        let _e1784 = cf_1;
                        if (_e1783 < _e1784) {
                            {
                                let _e1786 = n1_2;
                                nf = _e1786;
                                let _e1787 = c1_;
                                cf_1 = _e1787;
                            }
                        }
                        let _e1788 = ct;
                        let _e1789 = cf_1;
                        if (_e1788 < _e1789) {
                            {
                                let _e1791 = nt;
                                nf = _e1791;
                                let _e1792 = ct;
                                cf_1 = _e1792;
                            }
                        }
                        let _e1793 = pm;
                        let _e1794 = cf_1;
                        ma = (_e1793 / max(_e1794, 0.02f));
                        let _e1798 = pm;
                        let _e1799 = ma;
                        let _e1800 = global.uAni;
                        mi = max(_e1798, (_e1799 / _e1800.x));
                    }
                }
                let _e1804 = rd_12;
                let _e1805 = nf;
                fa = cross(_e1804, _e1805);
                let _e1808 = fa;
                fl = length(_e1808);
                let _e1811 = fl;
                if (_e1811 > 0.001f) {
                    let _e1814 = fa;
                    let _e1815 = fl;
                    local_43 = (_e1814 / vec3(_e1815));
                } else {
                    let _e1818 = nf;
                    local_43 = normalize(cross(_e1818, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1826 = local_43;
                fa = _e1826;
                let _e1827 = fa;
                let _e1828 = mi;
                let _e1830 = px_20;
                gFx = ((_e1827 * _e1828) / vec3(_e1830));
                let _e1833 = nf;
                let _e1834 = fa;
                let _e1836 = ma;
                let _e1838 = px_20;
                gFy = ((cross(_e1833, _e1834) * _e1836) / vec3(_e1838));
                let _e1841 = mi;
                let _e1842 = px_20;
                gFm = (_e1841 / _e1842);
            }
            let _e1844 = alb;
            let _e1846 = alb;
            let _e1848 = alb;
            mx_1 = (max(_e1844.x, max(_e1846.y, _e1848.z)) + 0.0001f);
            let _e1855 = global.uMat4_;
            if (_e1855.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1862 = local_44;
            gr = _e1862;
            let _e1866 = gr;
            let _e1871 = gr;
            let _e1874 = alb;
            let _e1876 = alb;
            let _e1880 = alb;
            let _e1884 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1866)), (0.3f - (0.16f * _e1871)), ((_e1874.y - max((_e1876.x * 0.95f), _e1880.z)) / _e1884));
            let _e1890 = alb;
            let _e1892 = alb;
            let _e1895 = mx_1;
            let _e1899 = kM;
            let _e1902 = global.uMat3_;
            let _e1907 = global.uMat3_;
            if (_e1907.x > 1.5f) {
                let _e1913 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1913.w);
            } else {
                local_45 = 1f;
            }
            let _e1918 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1890.x - _e1892.z) / _e1895)) * (1f - _e1899)) * min(_e1902.x, 1f)) * _e1918);
            let _e1921 = kM;
            let _e1923 = global.uMossE;
            let _e1925 = gr;
            let _e1930 = uv_5;
            let _e1931 = textureSample(uState, uState_s, _e1930);
            let _e1933 = inP;
            kM = (_e1921 * (1f - ((_e1923 * (1f - _e1925)) * smoothstep(0.006f, 0.025f, ((_e1931.x * _e1933) * 1f)))));
            let _e1941 = kM;
            let _e1943 = gr;
            kM0_ = (_e1941 * (1f - _e1943));
            let _e1947 = kM;
            let _e1949 = side;
            if _e1949 {
                let _e1952 = gr;
                local_46 = (0.6f * (1f - _e1952));
            } else {
                local_46 = 1f;
            }
            let _e1957 = local_46;
            let _e1959 = global.uMosF;
            let _e1962 = ab;
            let _e1970 = stp;
            let _e1971 = global.uMosN;
            let _e1974 = kM;
            if ((_e1971 > 0f) && (_e1974 > 0.01f)) {
                let _e1980 = Pm;
                let _e1983 = nI3_((_e1980 * 12f));
                let _e1986 = Pm;
                let _e1989 = nI3_((_e1986 * 41f));
                let _e1993 = Pm;
                let _e1996 = nI3_((_e1993 * 140f));
                local_47 = (1.5f * ((((0.45f * _e1983) + (0.3f * _e1989)) + (0.25f * _e1996)) - 0.5f));
            } else {
                let _e2003 = Pm;
                let _e2006 = nI3_((_e2003 * 12f));
                local_47 = (0.5f * (_e2006 - 0.5f));
            }
            let _e2011 = local_47;
            kM = (_e1947 * (1f - ((_e1957 * (1f - (_e1959 * smoothstep(0.55f, 0.68f, _e1962.w)))) * smoothstep(0.15f, 0.6f, (_e1970 + _e2011)))));
            let _e2017 = uv_5;
            let _e2018 = textureSample(uState, uState_s, _e2017);
            let _e2020 = inP;
            dwB = (_e2018.x * _e2020);
            let _e2025 = nb_2;
            let _e2027 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2025.y, _e2027.y));
            let _e2032 = kL;
            let _e2035 = global.uPebD;
            let _e2040 = global.uPebD;
            let _e2044 = dwB;
            let _e2048 = nb_2;
            kL = (_e2032 * (1f - (smoothstep(max(0.004f, (_e2035 * 0.5f)), max(0.032f, (_e2040 * 1.5f)), _e2044) * smoothstep(0.78f, 0.58f, _e2048.y))));
            let _e2055 = kM;
            let _e2057 = side;
            let _e2058 = global.uMat2_;
            if (_e2057 && (_e2058.z > 0.5f)) {
                let _e2065 = nb_2;
                local_48 = smoothstep(0.5f, 0.72f, _e2065.y);
            } else {
                let _e2068 = flat;
                local_48 = _e2068;
            }
            let _e2070 = local_48;
            let _e2072 = global.uMat2_;
            let _e2074 = global.uMat3_;
            let _e2077 = global.uPebD;
            let _e2082 = global.uPebD;
            let _e2086 = dwB;
            kG = (((1f - _e2055) * _e2070) * max(_e2072.z, (_e2074.z * smoothstep(max(0.004f, (_e2077 * 0.5f)), max(0.032f, (_e2082 * 1.5f)), _e2086))));
            let _e2092 = kL;
            let _e2094 = kG;
            kL = (_e2092 * (1f - _e2094));
            let _e2097 = kW;
            if (_e2097 > 0.01f) {
                {
                    let _e2100 = lc;
                    let _e2102 = lc;
                    let _e2110 = nI(((_e2102 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2113 = lc;
                    let _e2121 = nI(((_e2113 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2128 = lc;
                    let _e2136 = nI(((_e2128 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2139 = lc;
                    let _e2147 = nI(((_e2139 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2100 + (0.045f * vec2<f32>((_e2110 - 0.5f), (_e2121 - 0.5f)))) + (0.012f * vec2<f32>((_e2136 - 0.5f), (_e2147 - 0.5f))));
                    let _e2156 = lw;
                    let _e2164 = nI(((_e2156 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2168 = lw;
                    let _e2173 = nI((_e2168 * vec2<f32>(31f, 47f)));
                    let _e2177 = lTop;
                    let _e2181 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2164 * 0.6f) + (0.4f * _e2173)) + (0.3f * _e2177)) - (0.12f * _e2181)));
                    let _e2186 = mo;
                    let _e2187 = lCut;
                    mo = max(_e2186, _e2187);
                    let _e2189 = kM;
                    let _e2190 = global.uLogB;
                    if (_e2190.w > 1.5f) {
                        local_49 = 0f;
                    } else {
                        let _e2195 = kM;
                        let _e2196 = lTop;
                        let _e2198 = mo;
                        local_49 = max((_e2195 * _e2196), _e2198);
                    }
                    let _e2201 = local_49;
                    let _e2202 = kW;
                    kM = mix(_e2189, _e2201, _e2202);
                    let _e2204 = kL;
                    let _e2206 = kW;
                    kL = (_e2204 * (1f - _e2206));
                    let _e2209 = kG;
                    let _e2211 = kW;
                    kG = (_e2209 * (1f - _e2211));
                }
            }
            let _e2214 = kG;
            let _e2215 = global.uMat2_;
            if (_e2215.z > 0.5f) {
                let _e2221 = ab;
                local_50 = smoothstep(0.4f, 0.6f, _e2221.w);
            } else {
                let _e2227 = ab;
                let _e2232 = ab;
                local_50 = (1f - (smoothstep(0.24f, 0.27f, _e2227.w) * smoothstep(0.4f, 0.35f, _e2232.w)));
            }
            let _e2238 = local_50;
            kG = (_e2214 * _e2238);
            let _e2240 = kG;
            let _e2242 = rkW;
            kG = (_e2240 * (1f - _e2242));
            let _e2245 = Pm;
            Ps = _e2245;
            let _e2247 = px_20;
            pz = _e2247;
            let _e2249 = rkW;
            if (_e2249 > 0.3f) {
                {
                    let _e2252 = rkH;
                    let _e2253 = P_16;
                    let _e2254 = gRk;
                    let _e2257 = gRk;
                    let _e2259 = global.uMat;
                    let _e2261 = rkScan(_e2252, (_e2253 - _e2254.xyz), _e2257.w, _e2259.w);
                    Ps = _e2261;
                    let _e2262 = pz;
                    let _e2264 = gRk;
                    let _e2266 = global.uMat;
                    pz = (_e2262 * clamp((0.25f / (_e2264.w * _e2266.w)), 1f, 5f));
                }
            }
            let _e2282 = kG;
            let _e2285 = kW;
            let _e2288 = kM;
            let _e2289 = global.uMossE;
            if (max((_e2282 / 0.97f), max((_e2285 / 0.99f), ((_e2288 * _e2289) / 0.9f))) < 1f) {
                let _e2297 = Ps;
                let _e2298 = global.uMat2_;
                let _e2302 = pz;
                let _e2303 = global.uMat2_;
                let _e2306 = n1_2;
                let _e2307 = cl;
                let _e2310 = cr_1;
                let _e2311 = rd_12;
                let _e2315 = cl;
                if ((_e2307 > 0f) && (abs(dot(_e2310, _e2311)) > (0.08f * _e2315))) {
                    let _e2319 = cr_1;
                    let _e2320 = cl;
                    local_51 = (_e2319 / vec3(_e2320));
                } else {
                    let _e2323 = n1_2;
                    local_51 = _e2323;
                }
                let _e2325 = local_51;
                let _e2326 = stone((_e2297 / vec3(_e2298.x)), (_e2302 / _e2303.x), _e2306, _e2325, (&dn));
                c_30 = _e2326;
            }
            let _e2327 = dn;
            let _e2329 = global.uMat2_;
            let _e2332 = global.uMat3_;
            dn = (_e2327 * ((-0.024f / _e2329.x) * _e2332.y));
            let _e2338 = c_30;
            let _e2340 = global.uMat3_;
            let _e2343 = mix(vec3(1f), _e2338.xyz, vec3(_e2340.y));
            c_30.x = _e2343.x;
            c_30.y = _e2343.y;
            c_30.z = _e2343.z;
            let _e2350 = c_30;
            let _e2358 = c_30;
            let _e2360 = global.uRokC;
            let _e2362 = mix(vec3(dot(_e2350.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2358.xyz, vec3(_e2360));
            c_30.x = _e2362.x;
            c_30.y = _e2362.y;
            c_30.z = _e2362.z;
            let _e2369 = nt;
            if (_e2369.y > 0.55f) {
                local_53 = 1i;
            } else {
                let _e2374 = nb_2;
                let _e2377 = nb_2;
                if (abs(_e2374.x) > abs(_e2377.z)) {
                    local_52 = 0i;
                } else {
                    local_52 = 2i;
                }
                let _e2384 = local_52;
                local_53 = _e2384;
            }
            let _e2386 = local_53;
            ax_2 = _e2386;
            let _e2388 = ax_2;
            if (_e2388 == 1i) {
                let _e2391 = Pm;
                local_55 = _e2391.xz;
            } else {
                let _e2393 = ax_2;
                if (_e2393 == 0i) {
                    let _e2396 = Pm;
                    local_54 = _e2396.zy;
                } else {
                    let _e2398 = Pm;
                    local_54 = _e2398.xy;
                }
                let _e2401 = local_54;
                local_55 = _e2401;
            }
            let _e2403 = local_55;
            ql = (_e2403 * 0.5f);
            let _e2410 = Pm;
            let _e2411 = global.uMat4_;
            mt = (_e2410 / vec3(_e2411.x));
            let _e2416 = px_20;
            let _e2417 = global.uMat4_;
            mx1_ = (_e2416 / _e2417.x);
            let _e2422 = side;
            if _e2422 {
                {
                    let _e2423 = nt;
                    aw = pow(abs(_e2423), vec3(6f));
                    let _e2428 = aw;
                    let _e2429 = aw;
                    let _e2431 = aw;
                    let _e2434 = aw;
                    aw = (_e2428 / vec3(((_e2429.x + _e2431.y) + _e2434.z)));
                    let _e2439 = aw;
                    aw = max((_e2439 - vec3(0.1f)), vec3(0f));
                    let _e2446 = aw;
                    let _e2447 = aw;
                    let _e2449 = aw;
                    let _e2452 = aw;
                    aw = (_e2446 / vec3(((_e2447.x + _e2449.y) + _e2452.z)));
                }
            }
            let _e2457 = alb;
            tone = _e2457;
            let _e2459 = tone;
            let _e2460 = tone;
            let _e2472 = kM0_;
            let _e2474 = global.uMossE;
            tone = mix(_e2459, (dot(_e2460, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2472) * _e2474)));
            let _e2478 = kW;
            if (_e2478 > 0.01f) {
                {
                    let _e2485 = lc;
                    let _e2486 = barkH(_e2485);
                    h0_1 = _e2486;
                    let _e2488 = lc;
                    let _e2489 = e_8;
                    let _e2494 = barkH((_e2488 + (_e2489.xy * 3f)));
                    hu = _e2494;
                    let _e2496 = lc;
                    let _e2497 = e_8;
                    let _e2500 = barkH((_e2496 + _e2497.yx));
                    hs = _e2500;
                    let _e2502 = global.uLogB;
                    if (_e2502.w > 1.5f) {
                        local_56 = 1f;
                    } else {
                        local_56 = 0f;
                    }
                    let _e2509 = local_56;
                    wr = _e2509;
                    let _e2512 = px_20;
                    let _e2521 = wr;
                    bl = (clamp((1.6f - (_e2512 * 260f)), 0f, 1f) * (1f - (0.75f * _e2521)));
                    let _e2526 = h0_1;
                    let _e2529 = h0_1;
                    let _e2532 = wr;
                    h0_1 = mix(_e2526, (0.62f + (0.2f * _e2529)), _e2532);
                    let _e2548 = lc;
                    let _e2556 = noise(((_e2548 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2560 = h0_1;
                    let _e2565 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2556))), vec3(_e2560)) * (1f - (0.45f * _e2565)));
                    let _e2570 = wr;
                    if (_e2570 > 0f) {
                        {
                            let _e2574 = lc;
                            let _e2582 = noise(((_e2574 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2585 = lc;
                            let _e2590 = noise((_e2585 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2582) + (0.4f * _e2590));
                            let _e2594 = bk;
                            let _e2599 = fb;
                            let _e2604 = lc;
                            let _e2612 = noise(((_e2604 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2594 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2599)) * (0.6f + (0.8f * _e2612)))));
                        }
                    }
                    let _e2618 = tone;
                    let _e2619 = bk;
                    let _e2620 = kW;
                    tone = mix(_e2618, _e2619, vec3(_e2620));
                    let _e2623 = c_30;
                    let _e2627 = h0_1;
                    let _e2631 = kW;
                    c_30 = mix(_e2623, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2627))), vec4(_e2631));
                    let _e2634 = dn;
                    let _e2635 = global.uLogA;
                    let _e2638 = global.uLogA;
                    let _e2641 = hu;
                    let _e2642 = h0_1;
                    let _e2645 = e_8;
                    let _e2651 = lT;
                    let _e2652 = hs;
                    let _e2653 = h0_1;
                    let _e2656 = e_8;
                    let _e2664 = bl;
                    let _e2666 = kW;
                    dn = mix(_e2634, ((-((((vec3<f32>(_e2635.z, 0f, _e2638.w) * (_e2641 - _e2642)) / vec3((_e2645.x * 3f))) + ((_e2651 * (_e2652 - _e2653)) / vec3(_e2656.x)))) * 0.0022f) * _e2664), vec3(_e2666));
                }
            }
            let _e2669 = kG;
            let _e2672 = c_30;
            if (_e2669 > max(0.01f, (0.35f * _e2672.w))) {
                {
                    let _e2678 = side;
                    if _e2678 {
                        let _e2679 = Pm;
                        let _e2682 = px_20;
                        let _e2685 = aw;
                        let _e2686 = tGrav((_e2679 * 0.5f), (_e2682 * 0.5f), _e2685, (&dt));
                        m_12 = _e2686;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2695 = Pm;
                            let _e2699 = px_20;
                            let _e2702 = mGrav((_e2695.xz * 0.5f), (_e2699 * 0.5f), (&g_16));
                            m_12 = _e2702;
                            let _e2703 = g_16;
                            let _e2706 = g_16;
                            dt = -(vec3<f32>(_e2703.x, 0f, _e2706.y));
                        }
                    }
                    let _e2712 = kG;
                    let _e2713 = m_12;
                    let _e2715 = c_30;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2712 + ((_e2713.w - _e2715.w) * 0.35f)));
                    let _e2723 = c_30;
                    let _e2724 = m_12;
                    let _e2725 = w_9;
                    c_30 = mix(_e2723, _e2724, vec4(_e2725));
                    let _e2728 = dn;
                    let _e2729 = dt;
                    let _e2732 = w_9;
                    dn = mix(_e2728, (_e2729 * 0.01f), vec3(_e2732));
                }
            }
            let _e2735 = kL;
            let _e2738 = c_30;
            if (_e2735 > max(0.01f, (0.35f * _e2738.w))) {
                {
                    let _e2744 = side;
                    if _e2744 {
                        let _e2745 = mt;
                        let _e2749 = mx1_;
                        let _e2750 = aw;
                        let _e2751 = tLeaf((_e2745 + vec3(0.19f)), _e2749, _e2750, (&dt));
                        m_13 = _e2751;
                    } else {
                        {
                            let _e2752 = ax_2;
                            if (_e2752 == 0i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2764 = local_57;
                            let _e2765 = ax_2;
                            if (_e2765 == 1i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2777 = local_58;
                            gPlane(_e2764, _e2777);
                            let _e2778 = ql;
                            let _e2782 = px_20;
                            let _e2785 = mLeaf((_e2778 + vec2(0.19f)), (_e2782 * 0.5f), (&g_16));
                            m_13 = _e2785;
                            let _e2786 = g_16;
                            let _e2787 = ax_2;
                            let _e2788 = tilt(_e2786, _e2787);
                            dt = -(_e2788);
                        }
                    }
                    let _e2792 = kL;
                    let _e2793 = m_13;
                    let _e2795 = c_30;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2792 + ((_e2793.w - _e2795.w) * 0.35f)));
                    let _e2803 = c_30;
                    let _e2804 = m_13;
                    let _e2805 = w_10;
                    c_30 = mix(_e2803, _e2804, vec4(_e2805));
                    let _e2808 = dn;
                    let _e2809 = dt;
                    let _e2812 = w_10;
                    dn = mix(_e2808, (_e2809 * 0.012f), vec3(_e2812));
                    let _e2815 = tone;
                    let _e2820 = alb;
                    let _e2821 = global.uMat;
                    let _e2825 = w_10;
                    tone = mix(_e2815, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2820, vec3(_e2821.z)), vec3(_e2825));
                }
            }
            let _e2828 = kM;
            if (_e2828 > 0.01f) {
                {
                    let _e2832 = side;
                    if _e2832 {
                        let _e2833 = mt;
                        let _e2834 = global.uMat4_;
                        let _e2842 = mx1_;
                        let _e2843 = global.uMat4_;
                        let _e2848 = aw;
                        let _e2849 = tMoss((((_e2833 * _e2834.x) * 0.625f) + vec3(0.57f)), ((_e2842 * _e2843.x) * 0.625f), _e2848, (&dt));
                        m_14 = _e2849;
                    } else {
                        {
                            let _e2850 = ax_2;
                            if (_e2850 == 0i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2862 = local_59;
                            let _e2863 = ax_2;
                            if (_e2863 == 1i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2875 = local_60;
                            gPlane(_e2862, _e2875);
                            let _e2876 = ql;
                            let _e2882 = px_20;
                            let _e2885 = mMoss(((_e2876 * 1.25f) + vec2(0.57f)), (_e2882 * 0.625f), (&g_16));
                            m_14 = _e2885;
                            let _e2886 = g_16;
                            let _e2887 = ax_2;
                            let _e2888 = tilt(_e2886, _e2887);
                            dt = -(_e2888);
                        }
                    }
                    let _e2890 = kM;
                    let _e2891 = m_14;
                    let _e2899 = c_30;
                    me = ((_e2890 + ((_e2891.w - 0.5f) * 0.8f)) + ((0.5f - _e2899.w) * 0.3f));
                    let _e2906 = global.uMosN;
                    let _e2909 = gr;
                    if ((_e2906 > 0f) && (_e2909 < 0.5f)) {
                        {
                            let _e2913 = P_16;
                            let _e2915 = global.uDomain;
                            let _e2918 = textureSampleLevel(uAlb, uAlb_s, (_e2913.xz / _e2915), 4f);
                            a4_ = _e2918.xyz;
                            let _e2921 = a4_;
                            let _e2922 = a4_;
                            a4_ = (_e2921 * _e2922);
                            let _e2926 = a4_;
                            let _e2928 = a4_;
                            let _e2932 = a4_;
                            let _e2936 = a4_;
                            let _e2938 = a4_;
                            let _e2940 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e2926.y - max((_e2928.x * 0.95f), _e2932.z)) / (max(_e2936.x, max(_e2938.y, _e2940.z)) + 0.0001f)));
                            let _e2950 = kb;
                            let _e2953 = kb;
                            e4_ = ((4f * _e2950) * (1f - _e2953));
                            let _e2957 = Pm;
                            let _e2960 = nI3b((_e2957 * 160f));
                            g4_ = _e2960;
                            let _e2962 = me;
                            let _e2963 = e4_;
                            let _e2965 = kb;
                            let _e2966 = kM;
                            let _e2971 = g4_;
                            let _e2975 = Pm;
                            let _e2978 = nI3_((_e2975 * 370f));
                            me = (_e2962 + (_e2963 * ((0.45f * (_e2965 - _e2966)) + (0.75f * (((0.6f * _e2971.x) + (0.4f * _e2978)) - 0.5f)))));
                        }
                    }
                    let _e2989 = kM;
                    let _e2990 = m_14;
                    let _e2992 = c_30;
                    let _e3001 = me;
                    let _e3003 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2989 + ((_e2990.w - _e2992.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3001), _e3003);
                    let _e3006 = tone;
                    let _e3009 = global.uMossE;
                    let _e3012 = w_11;
                    let _e3017 = me;
                    tone = (_e3006 * (1f - (((0.45f * _e3009) * (1f - _e3012)) * smoothstep(0.26f, 0.44f, _e3017))));
                    let _e3022 = m_14;
                    let _e3029 = kM;
                    let _e3032 = global.uMossE;
                    let _e3034 = (_e3022.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3029)), _e3032));
                    m_14.x = _e3034.x;
                    m_14.y = _e3034.y;
                    m_14.z = _e3034.z;
                    let _e3041 = c_30;
                    let _e3042 = m_14;
                    let _e3043 = w_11;
                    c_30 = mix(_e3041, _e3042, vec4(_e3043));
                    let _e3047 = w_11;
                    gFilm = (1f - _e3047);
                    let _e3049 = w_11;
                    gMos = _e3049;
                    let _e3050 = dn;
                    let _e3051 = dt;
                    let _e3054 = w_11;
                    dn = mix(_e3050, (_e3051 * 0.014f), vec3(_e3054));
                    {
                        let _e3061 = alb;
                        let _e3062 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3061, vec3(_e3062.z));
                        let _e3067 = tone;
                        let _e3068 = mt3_;
                        let _e3069 = mt3_;
                        let _e3079 = w_11;
                        tone = mix(_e3067, mix(_e3068, vec3(dot(_e3069, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3079));
                    }
                }
            }
            let _e3082 = global.uSand;
            if (_e3082 > 0f) {
                {
                    let _e3085 = global.uSand;
                    let _e3087 = kM;
                    let _e3090 = global.uMat2_;
                    if (_e3090.z > 0.5f) {
                        let _e3094 = flat;
                        let _e3097 = nb_2;
                        local_61 = (_e3094 * smoothstep(0.86f, 0.95f, _e3097.y));
                    } else {
                        let _e3103 = nb_2;
                        local_61 = smoothstep(0.66f, 0.8f, _e3103.y);
                    }
                    let _e3107 = local_61;
                    let _e3111 = ab;
                    kS = (((_e3085 * (1f - _e3087)) * _e3107) * smoothstep(0.86f, 0.97f, _e3111.w));
                    let _e3116 = c_30;
                    let _e3119 = Pm;
                    let _e3125 = noise3_((_e3119 * vec3<f32>(110f, 1f, 110f)));
                    let _e3128 = vec3((0.92f + (0.16f * _e3125)));
                    let _e3134 = kS;
                    c_30 = mix(_e3116, vec4<f32>(_e3128.x, _e3128.y, _e3128.z, 0.5f), vec4(_e3134));
                    let _e3137 = dn;
                    let _e3140 = kS;
                    dn = (_e3137 * (1f - (0.9f * _e3140)));
                }
            }
            let _e3144 = global.uLogB;
            if (_e3144.w > 1.5f) {
                let _e3148 = gFilm;
                let _e3151 = kW;
                gFilm = (_e3148 * (1f - (0.7f * _e3151)));
            }
            {
                let _e3157 = ab;
                k_26 = smoothstep(0.19f, 0.16f, _e3157.w);
                let _e3163 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3163.w);
                let _e3166 = k_26;
                if (_e3166 > 0f) {
                    {
                        let _e3169 = c_30;
                        let _e3173 = k_26;
                        c_30 = mix(_e3169, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3173));
                        let _e3176 = dn;
                        let _e3178 = k_26;
                        dn = (_e3176 * (1f - _e3178));
                        let _e3181 = tone;
                        let _e3182 = alb;
                        let _e3183 = ab;
                        let _e3185 = ab;
                        let _e3188 = gPol;
                        let _e3191 = k_26;
                        tone = mix(_e3181, mix(_e3182, (_e3183.xyz * _e3185.xyz), vec3(_e3188)), vec3(_e3191));
                        let _e3194 = wet;
                        let _e3196 = k_26;
                        wet = (_e3194 * (1f - _e3196));
                        let _e3199 = gShine;
                        let _e3201 = k_26;
                        let _e3203 = gPol;
                        gShine = (_e3199 * (1f - (_e3201 * (1f - _e3203))));
                    }
                }
            }
            let _e3208 = global.uErt;
            if (_e3208 > 0f) {
                {
                    let _e3211 = uv_5;
                    let _e3213 = up;
                    let _e3215 = global.uDomain;
                    let _e3218 = lod_1;
                    let _e3221 = textureSampleLevel(uAlb, uAlb_s, (_e3211 + ((0.5f * _e3213) / _e3215)), min(_e3218, 1f));
                    ea = _e3221;
                    let _e3223 = ea;
                    let _e3225 = ea;
                    let _e3227 = (_e3223.xyz * _e3225.xyz);
                    ea.x = _e3227.x;
                    ea.y = _e3227.y;
                    ea.z = _e3227.z;
                    let _e3236 = nb_2;
                    let _e3238 = nt;
                    let _e3244 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3236.y, _e3238.y)) * smoothstep(0.985f, 0.965f, _e3244.w));
                    let _e3251 = ea;
                    let _e3256 = ea;
                    let _e3258 = ea;
                    let _e3260 = ea;
                    let _e3265 = thE;
                    let _e3269 = rkW;
                    let _e3273 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3251.w) * max(smoothstep(0.32f, 0.24f, max(_e3256.x, max(_e3258.y, _e3260.z))), _e3265)) * (1f - _e3269)) * step(0.5f, _e3273));
                    let _e3277 = ea;
                    let _e3283 = thE;
                    let _e3285 = mix(_e3277.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3283));
                    ea.x = _e3285.x;
                    ea.y = _e3285.y;
                    ea.z = _e3285.z;
                    let _e3292 = kE;
                    if (_e3292 > 0.01f) {
                        let _e3295 = kE;
                        let _e3300 = Pm;
                        let _e3306 = noise3_((_e3300 * vec3<f32>(70f, 48f, 70f)));
                        let _e3309 = Pm;
                        let _e3315 = noise3_(((_e3309 * 190f) + vec3(5f)));
                        let _e3319 = thE;
                        kE = (_e3295 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3306) + (0.3f * _e3315))), _e3319));
                    }
                    let _e3322 = kE;
                    if (_e3322 > 0.01f) {
                        {
                            let _e3325 = Pm;
                            let _e3326 = px_20;
                            let _e3327 = crumb(_e3325, _e3326);
                            m_15 = _e3327;
                            let _e3329 = c_30;
                            let _e3332 = m_15;
                            let _e3339 = px_20;
                            let _e3345 = Pm;
                            let _e3348 = noise3_((_e3345 * 620f));
                            let _e3356 = px_20;
                            let _e3363 = Pm;
                            let _e3369 = noise3_(((_e3363 * 290f) + vec3(3f)));
                            let _e3379 = Pm;
                            let _e3386 = noise3_(((_e3379.zxy * 171f) + vec3(7f)));
                            let _e3391 = vec3((((0.86f + (0.42f * _e3332.w)) * ((1f + (clamp((1.6f - (620f * _e3339)), 0f, 1f) * (_e3348 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3356)), 0f, 1f)) * (_e3369 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3386)))));
                            let _e3394 = m_15;
                            let _e3402 = kE;
                            c_30 = mix(_e3329, vec4<f32>(_e3391.x, _e3391.y, _e3391.z, (0.36f + (0.9f * _e3394.w))), vec4(_e3402));
                            let _e3405 = dn;
                            let _e3406 = m_15;
                            let _e3409 = kE;
                            dn = mix(_e3405, -(_e3406.xyz), vec3(_e3409));
                            let _e3412 = tone;
                            let _e3413 = ea;
                            let _e3415 = kE;
                            tone = mix(_e3412, _e3413.xyz, vec3(_e3415));
                            let _e3418 = gFilm;
                            let _e3421 = kE;
                            gFilm = (_e3418 * (1f - (0.8f * _e3421)));
                            let _e3425 = gMos;
                            let _e3427 = kE;
                            gMos = (_e3425 * (1f - _e3427));
                        }
                    }
                }
            }
            let _e3430 = tone;
            let _e3431 = c_30;
            let _e3436 = global.uMat;
            alb = (_e3430 * pow(max(_e3431.xyz, vec3(0.001f)), vec3(_e3436.y)));
            let _e3441 = gMos;
            if (_e3441 > 0f) {
                let _e3444 = alb;
                let _e3446 = alb;
                let _e3451 = alb;
                let _e3455 = gMos;
                let _e3457 = mix(_e3444.xz, min(_e3446.xz, (vec2<f32>(1.25f, 0.6f) * _e3451.y)), vec2(_e3455));
                alb.x = _e3457.x;
                alb.z = _e3457.y;
            }
            let _e3462 = dn;
            gDn = _e3462;
            let _e3463 = n_15;
            let _e3464 = dn;
            let _e3465 = global.uMat2_;
            n_15 = normalize((_e3463 + (_e3464 * _e3465.y)));
            let _e3473 = c_30;
            let _e3476 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3473.w), _e3476.w);
            {
                let _e3479 = alb;
                aw_1 = (pow(_e3479, vec3(1.2f)) * 0.62f);
                let _e3486 = global.uWgl;
                if (_e3486.x > 0f) {
                    let _e3490 = alb;
                    let _e3495 = alb;
                    let _e3500 = aw_1;
                    let _e3503 = uv_5;
                    let _e3504 = textureSample(uState, uState_s, _e3503);
                    let _e3506 = inP;
                    aw_1 = mix(((_e3490 * 0.565f) / (vec3(1f) - (0.435f * _e3495))), _e3500, vec3(smoothstep(0.005f, 0.03f, ((_e3504.x * _e3506) * 1f))));
                }
                let _e3513 = alb;
                let _e3514 = aw_1;
                let _e3515 = wet;
                let _e3517 = gPol;
                alb = mix(_e3513, _e3514, vec3((_e3515 * (1f - _e3517))));
            }
        }
    } else {
        let _e3522 = alb;
        let _e3525 = wet;
        alb = (_e3522 * mix(1f, 0.5f, _e3525));
    }
    let _e3528 = global.uMat2_;
    let _e3532 = P_16;
    if ((_e3528.z > 0.5f) && (_e3532.x < 0f)) {
        {
            let _e3537 = P_16;
            let _e3544 = noise(((_e3537.xz * 0.9f) + vec2(5f)));
            g1_ = _e3544;
            let _e3548 = P_16;
            let _e3552 = g1_;
            let _e3560 = P_16;
            let _e3568 = P_16;
            let _e3575 = noise(((_e3568.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3548.x) + (0.9f * (_e3552 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3560.z - 3.9f)) - 0.25f) + (0.8f * (_e3575 - 0.5f)))));
            let _e3593 = g1_;
            let _e3598 = P_16;
            let _e3604 = noise3_((_e3598 * vec3<f32>(46f, 9f, 46f)));
            let _e3609 = P_16;
            let _e3615 = noise3_((_e3609 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3593))) * (0.5f + _e3604)) * (0.6f + (0.8f * _e3615)));
            let _e3620 = alb;
            let _e3621 = mc;
            let _e3623 = md;
            alb = mix(_e3620, _e3621, vec3((0.94f * _e3623)));
            let _e3627 = n_15;
            let _e3633 = md;
            n_15 = normalize(mix(_e3627, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3633))));
        }
    }
    let _e3638 = global.uSunT;
    let _e3640 = global.uLt;
    let _e3643 = gSun;
    let _e3645 = n_15;
    let _e3646 = global.uSunD;
    let _e3651 = nn;
    let _e3654 = P_16;
    let _e3655 = sShade(_e3654);
    let _e3657 = gAmb;
    let _e3658 = global.uAmbT;
    let _e3660 = global.uLt;
    let _e3665 = n_15;
    let _e3672 = nn;
    lit_1 = (((((((SUN0_ * _e3638) * _e3640.x) * _e3643) * max(dot(_e3645, _e3646), 0f)) * _e3651.z) * _e3655) + ((((_e3657 * _e3658) * _e3660.y) * (0.55f + (0.45f * _e3665.y))) * mix(0.3f, 1f, _e3672.w)));
    let _e3678 = global.uLt2_;
    if (_e3678.w > 0.5f) {
        {
            let _e3682 = P_16;
            Ps_1 = _e3682;
            let _e3684 = stp;
            if (_e3684 < 0.5f) {
                let _e3688 = P_16;
                let _e3690 = P_16;
                let _e3692 = sBfW(_e3690.xz);
                Ps_1.y = max(_e3688.y, _e3692);
            }
            let _e3694 = Ps_1;
            let _e3695 = nb_2;
            let _e3698 = stp;
            let _e3702 = global.uLt3_;
            Ps_1 = (_e3694 + ((_e3695 * (0.5f + (1.5f * _e3698))) * _e3702.y));
            let _e3706 = Ps_1;
            let _e3707 = sSun(_e3706);
            sv = _e3707;
            let _e3709 = P_16;
            let _e3711 = sVis2_(_e3709.xz);
            vis = _e3711.x;
            let _e3714 = stp;
            if (_e3714 > 0.02f) {
                let _e3717 = vis;
                let _e3718 = P_16;
                let _e3719 = nb_2;
                let _e3720 = sFace(_e3718, _e3719);
                let _e3723 = stp;
                vis = mix(_e3717, _e3720, smoothstep(0.02f, 0.4f, _e3723));
            }
            let _e3726 = vis;
            let _e3727 = mAO;
            vis = (_e3726 * _e3727);
            let _e3729 = n_15;
            let _e3730 = sAmb(_e3729);
            let _e3731 = vis;
            let _e3732 = global.uLt2_;
            gAmb = (_e3730 * pow(_e3731, _e3732.y));
            let _e3736 = sv;
            let _e3737 = P_16;
            let _e3738 = sShade(_e3737);
            let _e3740 = vis;
            let _e3741 = vec2<f32>((_e3736 * _e3738), _e3740);
            nn.z = _e3741.x;
            nn.w = _e3741.y;
            gSkyR = 0.15f;
            let _e3747 = global.uSunT;
            let _e3749 = global.uLt;
            let _e3752 = gSun;
            let _e3754 = n_15;
            let _e3755 = global.uSunD;
            let _e3760 = sv;
            let _e3762 = P_16;
            let _e3763 = sShade(_e3762);
            let _e3765 = gAmb;
            let _e3766 = global.uAmbT;
            let _e3768 = global.uLt;
            let _e3772 = alb;
            let _e3778 = global.uLt2_;
            let _e3782 = vis;
            lit_1 = ((((((((SUN0_ * _e3747) * _e3749.x) * _e3752) * max(dot(_e3754, _e3755), 0f)) * _e3760) * _e3763) + ((_e3765 * _e3766) * _e3768.y)) + (((_e3772 * vec3<f32>(1.51f, 1.5150001f, 1.485f)) * _e3778.z) * (1f - _e3782)));
        }
    }
    let _e3786 = global.uWhL;
    let _e3789 = global.uLt2_;
    let _e3794 = inP;
    if (((_e3786 > 0f) && (_e3789.w > 0.5f)) && (_e3794 > 0f)) {
        {
            let _e3798 = lit_1;
            let _e3799 = inP;
            let _e3801 = nn;
            let _e3805 = P_16;
            let _e3806 = nb_2;
            let _e3807 = n_15;
            let _e3808 = whiteLight(_e3805, _e3806, _e3807);
            lit_1 = (_e3798 + ((_e3799 * (1f - _e3801.w)) * _e3808));
            let _e3811 = gGL;
            if (_e3811.w > 0.0001f) {
                let _e3815 = lit_1;
                let _e3816 = inP;
                let _e3817 = global.uGdL;
                let _e3821 = nb_2;
                let _e3827 = nn;
                let _e3831 = global.uLt2_;
                let _e3834 = gGL;
                let _e3836 = gGL;
                let _e3840 = alb;
                lit_1 = (_e3815 + (((((_e3816 * _e3817) * smoothstep(0.35f, 0.8f, length(_e3821.xz))) * (1f - _e3827.w)) * _e3831.z) * ((_e3834.xyz / vec3(_e3836.w)) - (_e3840 * vec3<f32>(1.51f, 1.5150001f, 1.485f)))));
            }
        }
    }
    let _e3849 = alb;
    let _e3850 = global.uGnd;
    let _e3853 = rkW;
    let _e3854 = gMos;
    let _e3855 = global.uMosG;
    alb = (_e3849 * mix(_e3850, vec3(1f), vec3(max(_e3853, (_e3854 * _e3855)))));
    let _e3861 = alb;
    let _e3862 = lit_1;
    col = (_e3861 * _e3862);
    let _e3865 = global.uRimK;
    if (_e3865 > 0f) {
        let _e3868 = col;
        let _e3869 = alb;
        let _e3873 = global.uSunT;
        let _e3875 = global.uLt;
        let _e3878 = gSun;
        let _e3881 = nn;
        let _e3884 = global.uRimK;
        let _e3887 = n_15;
        let _e3888 = rd_12;
        let _e3898 = rd_12;
        let _e3899 = global.uSunD;
        col = (_e3868 + ((((((_e3869 + vec3(0.02f)) * (((SUN0_ * _e3873) * _e3875.x) * _e3878)) * _e3881.z) * _e3884) * pow((1f - clamp(dot(_e3887, -(_e3888)), 0f, 1f)), 3f)) * max(dot(_e3898, _e3899), 0f)));
    }
    let _e3905 = uv_5;
    let _e3906 = textureSample(uState, uState_s, _e3905);
    dw = _e3906.x;
    let _e3909 = col;
    cD = _e3909;
    let _e3911 = dw;
    let _e3914 = nb_2;
    let _e3919 = gShine;
    if (((_e3911 > 0.004f) && (_e3914.y < 0.8f)) && (_e3919 > 0.01f)) {
        {
            let _e3924 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e3924);
            let _e3927 = uv_5;
            let _e3928 = z_2;
            i0_ = vec2<i32>(floor(((_e3927 * vec2<f32>(_e3928)) - vec2(0.5f))));
            loop {
                let _e3941 = j_2;
                if !((_e3941 < 4i)) {
                    break;
                }
                {
                    let _e3948 = i0_;
                    let _e3949 = j_2;
                    let _e3952 = j_2;
                    let _e3959 = z_2;
                    c_31 = clamp((_e3948 + vec2<i32>((_e3949 & 1i), (_e3952 >> 1u))), vec2(0i), (_e3959 - vec2(1i)));
                    let _e3965 = c_31;
                    let _e3967 = textureLoad(uState, _e3965, 0i);
                    d_26 = _e3967.x;
                    let _e3970 = d_26;
                    if (_e3970 > 0.004f) {
                        let _e3973 = top;
                        let _e3974 = c_31;
                        let _e3976 = textureLoad(uSimB, _e3974, 0i);
                        let _e3978 = d_26;
                        top = max(_e3973, (_e3976.x + _e3978));
                    }
                }
                continuing {
                    let _e3945 = j_2;
                    j_2 = (_e3945 + 1i);
                }
            }
            let _e3981 = dw;
            let _e3982 = top;
            let _e3983 = P_16;
            dw = min(_e3981, max((_e3982 - _e3983.y), 0f));
        }
    }
    let _e3992 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e3992));
    let _e3996 = global.uWgl;
    let _e4000 = gShine;
    let _e4001 = gFilm;
    let _e4003 = dry;
    if ((_e3996.x > 0f) && (((_e4000 * _e4001) * _e4003) > 0.01f)) {
        {
            let _e4008 = n_15;
            let _e4009 = global.uWgl;
            let _e4011 = gDn;
            nf_1 = (_e4008 + (_e4009.w * _e4011));
            let _e4016 = global.uWgl;
            let _e4019 = global.uWgl;
            let _e4022 = pxw;
            let _e4024 = global.uMat;
            gk = ((2f * _e4016.y) * clamp(((_e4019.z / ((1.5f * _e4022) * _e4024.w)) - 0.25f), 0f, 1f));
            let _e4035 = gk;
            if (_e4035 > 0f) {
                {
                    let _e4038 = nf_1;
                    let _e4039 = gk;
                    let _e4042 = P_16;
                    let _e4043 = global.uMat;
                    let _e4046 = global.uWgl;
                    let _e4050 = noised3_(((_e4042 * _e4043.w) / vec3(_e4046.z)));
                    nf_1 = (_e4038 + ((_e4039 * 0.52f) * _e4050.yzw));
                }
            }
            let _e4054 = nf_1;
            nf_1 = normalize(_e4054);
            let _e4056 = rd_12;
            let _e4057 = nf_1;
            rr_1 = reflect(_e4056, _e4057);
            if true {
                let _e4061 = gRun;
                local_62 = vec3<f32>(_e4061, 0.1f, 0.55f);
            } else {
                let _e4065 = global.uWgF;
                local_62 = _e4065.xyz;
            }
            let _e4068 = local_62;
            wf_1 = _e4068;
            let _e4070 = rd_12;
            let _e4072 = nf_1;
            let _e4074 = global.uWgF;
            let _e4078 = schlick(max(dot(-(_e4070), _e4072), _e4074.w), 0.03f);
            let _e4081 = wf_1;
            let _e4083 = wf_1;
            let _e4085 = rr_1;
            f1_ = (_e4078 * mix(0.08f, 1f, smoothstep(_e4081.y, _e4083.z, _e4085.y)));
            let _e4091 = rd_12;
            let _e4093 = n_15;
            let _e4095 = global.uWgF;
            let _e4099 = schlick(max(dot(-(_e4091), _e4093), _e4095.w), 0.03f);
            let _e4102 = wf_1;
            let _e4104 = wf_1;
            let _e4106 = rd_12;
            let _e4107 = n_15;
            f0_2 = (_e4099 * mix(0.08f, 1f, smoothstep(_e4102.y, _e4104.z, reflect(_e4106, _e4107).y)));
            let _e4115 = rr_1;
            rr_1.y = abs(_e4115.y);
            let _e4121 = global.uRain;
            if (_e4121 < 1f) {
                let _e4124 = rr_1;
                let _e4125 = gSkyR;
                let _e4126 = sSky(_e4124, _e4125);
                e_9 = _e4126;
            }
            let _e4127 = global.uRain;
            if (_e4127 > 0f) {
                let _e4130 = e_9;
                let _e4140 = rr_1;
                let _e4146 = nI3_(((_e4140 * 4f) + vec3(11f)));
                let _e4149 = rr_1;
                let _e4156 = global.uRain;
                e_9 = mix(_e4130, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4146) + (0.5f * _e4149.y))))), vec3(_e4156));
            }
            let _e4159 = e_9;
            let _e4166 = e_9;
            e_9 = mix(vec3(dot(_e4159, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4166, vec3(0.3f));
            let _e4170 = col;
            let _e4171 = global.uWgl;
            let _e4173 = gShine;
            let _e4175 = gFilm;
            let _e4177 = dry;
            let _e4179 = wf_1;
            let _e4181 = f0_2;
            let _e4182 = f1_;
            let _e4185 = f1_;
            let _e4186 = f0_2;
            let _e4192 = e_9;
            if true {
                let _e4199 = e_9;
                let _e4204 = global.uRain;
                local_63 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4199.y)), 2f, _e4204);
            } else {
                local_63 = 1f;
            }
            let _e4208 = local_63;
            let _e4210 = nn;
            col = (_e4170 + (((((((_e4171.x * _e4173) * _e4175) * _e4177) * ((_e4179.x * min(_e4181, _e4182)) + max((_e4185 - _e4186), 0f))) * _e4192) * _e4208) * _e4210.w));
        }
    }
    {
        let _e4214 = n_15;
        let _e4215 = gShine;
        let _e4216 = global.uGlt;
        let _e4219 = gDn;
        nf_2 = normalize((_e4214 + ((_e4215 * _e4216.z) * _e4219)));
        let _e4224 = rd_12;
        let _e4225 = nf_2;
        rr_2 = reflect(_e4224, _e4225);
        let _e4229 = wet;
        let _e4232 = gShine;
        sh_3 = mix((0.25f * _e4229), 0.8f, _e4232);
        let _e4235 = global.uLt2_;
        if (_e4235.w > 0.5f) {
            let _e4239 = sh_3;
            let _e4245 = rr_2;
            let _e4250 = wet;
            sh_3 = (_e4239 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4245.y))), _e4250));
        }
        let _e4254 = rr_2;
        rr_2.y = abs(_e4254.y);
        let _e4257 = sh_3;
        let _e4259 = global.uWgl;
        let _e4263 = gShine;
        let _e4265 = gFilm;
        sh_3 = (_e4257 * (1f - ((min(_e4259.x, 1f) * _e4263) * _e4265)));
        let _e4269 = sh_3;
        let _e4271 = gPol;
        sh_3 = mix(_e4269, 1f, _e4271);
        let _e4273 = sh_3;
        let _e4276 = gMos;
        let _e4278 = global.uRain;
        sh_3 = (_e4273 * (1f - ((0.85f * _e4276) * _e4278)));
        let _e4282 = sh_3;
        let _e4283 = global.uLt2_;
        if (_e4283.w > 0.5f) {
            let _e4287 = dry;
            let _e4288 = rd_12;
            let _e4290 = nf_2;
            let _e4295 = schlick(max(dot(-(_e4288), _e4290), 0.2f), 0.03f);
            local_64 = (_e4287 * _e4295);
        } else {
            let _e4297 = rd_12;
            let _e4299 = nf_2;
            let _e4304 = schlick(max(dot(-(_e4297), _e4299), 0f), 0.03f);
            local_64 = _e4304;
        }
        let _e4306 = local_64;
        sh_3 = (_e4282 * _e4306);
        let _e4308 = sh_3;
        if (_e4308 > 0f) {
            let _e4311 = col;
            let _e4312 = sh_3;
            let _e4313 = rr_2;
            let _e4314 = gSkyR;
            let _e4315 = sSky(_e4313, _e4314);
            let _e4317 = global.uMat;
            if (_e4317.x > 0.5f) {
                local_65 = 1f;
            } else {
                local_65 = 0.6f;
            }
            let _e4324 = local_65;
            let _e4326 = nn;
            col = (_e4311 + (((_e4312 * _e4315) * _e4324) * _e4326.w));
        }
        let _e4330 = gPol;
        let _e4331 = dry;
        if ((_e4330 * _e4331) > 0.01f) {
            {
                let _e4335 = global.uSunD;
                let _e4336 = rd_12;
                hv = normalize((_e4335 - _e4336));
                let _e4340 = col;
                let _e4341 = gPol;
                let _e4342 = dry;
                let _e4344 = global.uSunT;
                let _e4346 = global.uLt;
                let _e4349 = gSun;
                let _e4352 = nn;
                let _e4355 = rd_12;
                let _e4357 = hv;
                let _e4362 = schlick(max(dot(-(_e4355), _e4357), 0f), 0.04f);
                let _e4364 = n_15;
                let _e4365 = rd_12;
                let _e4367 = global.uSunD;
                let _e4369 = ggx(_e4364, -(_e4365), _e4367, 0.16f);
                col = (_e4340 + (((((_e4341 * _e4342) * (((SUN0_ * _e4344) * _e4346.x) * _e4349)) * _e4352.z) * _e4362) * min(_e4369, 6f)));
            }
        }
        let _e4374 = global.uMat;
        let _e4378 = gShine;
        let _e4379 = dry;
        if ((_e4374.x > 0.5f) && ((_e4378 * _e4379) > 0.01f)) {
            {
                let _e4384 = global.uSunD;
                let _e4385 = rd_12;
                hv_1 = normalize((_e4384 - _e4385));
                let _e4389 = nn;
                let _e4393 = rd_12;
                let _e4395 = hv_1;
                let _e4400 = schlick(max(dot(-(_e4393), _e4395), 0f), 0.03f);
                sc = ((_e4389.z * 3.1415927f) * _e4400);
                let _e4403 = n_15;
                let _e4404 = rd_12;
                let _e4406 = global.uSunD;
                let _e4407 = global.uGlt;
                let _e4413 = ggx(_e4403, -(_e4404), _e4406, min((_e4407.y * 2.5f), 0.6f));
                sB = _e4413;
                let _e4415 = nf_2;
                let _e4416 = rd_12;
                let _e4418 = global.uSunD;
                let _e4419 = global.uGlt;
                let _e4421 = ggx(_e4415, -(_e4416), _e4418, _e4419.y);
                sG = _e4421;
                let _e4423 = global.uSunT;
                let _e4425 = global.uLt;
                let _e4428 = gSun;
                let _e4430 = sc;
                let _e4432 = global.uGlt;
                let _e4434 = sB;
                let _e4436 = global.uGlt;
                let _e4438 = sG;
                let _e4442 = sB;
                sg = (((((SUN0_ * _e4423) * _e4425.x) * _e4428) * _e4430) * ((_e4432.w * _e4434) + ((_e4436.x * _e4438) * smoothstep(0.05f, 0.5f, _e4442))));
                let _e4448 = col;
                let _e4449 = gShine;
                let _e4450 = dry;
                let _e4452 = sg;
                let _e4455 = sg;
                let _e4457 = sg;
                let _e4459 = sg;
                col = (_e4448 + (((_e4449 * _e4450) * _e4452) / vec3((1f + (max(_e4455.x, max(_e4457.y, _e4459.z)) / 3f)))));
            }
        }
    }
    let _e4469 = col;
    let _e4470 = cD;
    let _e4479 = gPol;
    gMir = (dot((_e4469 - _e4470), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4479)));
    let _e4483 = global.uFlmB;
    let _e4486 = inP;
    if ((_e4483 > 0f) && (_e4486 > 0.5f)) {
        {
            let _e4490 = uv_5;
            let _e4491 = textureSample(uState, uState_s, _e4490);
            sf = _e4491;
            let _e4493 = sf;
            let _e4497 = sf;
            if ((_e4493.x > 0.0005f) && (_e4497.x < 0.02f)) {
                {
                    let _e4502 = sf;
                    a_24 = min(_e4502.w, 0.75f);
                    let _e4507 = global.uFlmB;
                    let _e4508 = a_24;
                    let _e4511 = a_24;
                    let _e4514 = sf;
                    tf = (((_e4507 * _e4508) / (1f - _e4511)) * _e4514.x);
                    let _e4518 = sf;
                    let _e4522 = sf;
                    fr_1 = (length(_e4518.yz) / sqrt((9.81f * _e4522.x)));
                    let _e4528 = tf;
                    let _e4531 = fr_1;
                    let _e4536 = sf;
                    tf = (_e4528 * (smoothstep(2f, 4f, _e4531) * (1f - smoothstep(0.01f, 0.02f, _e4536.x))));
                    let _e4543 = gAmb;
                    let _e4544 = global.uAmbT;
                    let _e4546 = global.uLt;
                    let _e4553 = gAmb;
                    let _e4554 = global.uAmbT;
                    let _e4556 = global.uLt;
                    let _e4565 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4543 * _e4544) * _e4546.y), vec3(0.3333f))), ((_e4553 * _e4554) * _e4556.y), vec3(0.3f))) * (0.6f + (0.4f * _e4565.y)));
                    let _e4576 = col;
                    let _e4577 = vl;
                    let _e4578 = tf;
                    let _e4581 = tf;
                    let _e4588 = col;
                    let _e4589 = lw_1;
                    let _e4591 = vl;
                    let _e4592 = lw_1;
                    col = (_e4576 + (((_e4577 * _e4578) / vec3((2f + _e4581))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4588, _e4589) / dot(_e4591, _e4592))))));
                }
            }
        }
    }
    let _e4599 = global.uOutS;
    let _e4602 = inP;
    if ((_e4599 > 0f) && (_e4602 < 1f)) {
        {
            let _e4606 = P_16;
            let _e4609 = global.uDomain;
            let _e4612 = global.uDomain;
            let _e4615 = global.uDomain;
            c_32 = (clamp(_e4606.xz, (0.01f * _e4609), (0.99f * _e4612)) / _e4615);
            let _e4618 = c_32;
            let _e4619 = textureSample(uState, uState_s, _e4618);
            so = _e4619;
            let _e4621 = P_16;
            let _e4623 = P_16;
            let _e4627 = global.uDomain;
            ro = length((_e4621.xz - clamp(_e4623.xz, vec2(0f), _e4627)));
            let _e4632 = global.uOutS;
            let _e4634 = inP;
            let _e4639 = nb_2;
            let _e4645 = so;
            let _e4651 = ro;
            let _e4658 = ro;
            let _e4662 = P_16;
            let _e4664 = so;
            let _e4667 = c_32;
            let _e4668 = textureSample(uSimB, uSimB_s, _e4667);
            w_12 = ((((_e4632 * (1f - _e4634)) * smoothstep(0.85f, 0.95f, _e4639.y)) * smoothstep(0.006f, 0.03f, _e4645.x)) * (1f - smoothstep(min(((0.04f * _e4651) - 0.01f), 0.12f), min((0.1f * _e4658), 0.25f), ((_e4662.y - _e4664.x) - _e4668.x))));
            let _e4675 = w_12;
            if (_e4675 > 0f) {
                {
                    let _e4678 = P_16;
                    q_25 = (_e4678.xz * vec2<f32>(5f, 2.2f));
                    let _e4689 = pxw;
                    let _e4691 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4689) / max(-(_e4691.y), 0.05f))));
                    let _e4703 = rf;
                    let _e4707 = q_25;
                    let _e4708 = noise(_e4707);
                    let _e4710 = q_25;
                    let _e4716 = noise(((_e4710 * 2.3f) + vec2(4f)));
                    let _e4723 = rf;
                    let _e4725 = P_16;
                    let _e4734 = noise(((_e4725.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4741 = q_25;
                    let _e4745 = noise((_e4741 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4703))) * ((_e4708 + (0.5f * _e4716)) - 0.75f)) + ((0.5f * _e4723) * (_e4734 - 0.5f))), 1f, (0.1f * (_e4745 - 0.5f))));
                    let _e4752 = rd_12;
                    let _e4753 = nw;
                    rr_3 = reflect(_e4752, _e4753);
                    let _e4757 = rr_3;
                    rr_3.y = abs(_e4757.y);
                    let _e4760 = col;
                    let _e4762 = col;
                    let _e4765 = so;
                    let _e4768 = global.uWatS;
                    let _e4773 = rr_3;
                    let _e4774 = gSkyR;
                    let _e4775 = sSky(_e4773, _e4774);
                    let _e4778 = rd_12;
                    let _e4780 = nw;
                    let _e4785 = schlick(max(dot(-(_e4778), _e4780), 0.02f), 0.02f);
                    let _e4788 = w_12;
                    col = mix(_e4760, mix(((0.22f * _e4762) * exp(((-6f * _e4765.x) * (WSG0_ * _e4768)))), (_e4775 * 1f), vec3(_e4785)), vec3(_e4788));
                    let _e4791 = gMir;
                    let _e4793 = w_12;
                    let _e4795 = col;
                    gMir = (_e4791 + ((0.5f * _e4793) * dot(_e4795, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e4803 = global.uDbgG;
    if (_e4803 > 0.5f) {
        let _e4806 = global.uDbgG;
        if (_e4806 < 1.5f) {
            let _e4809 = alb;
            local_68 = _e4809;
        } else {
            let _e4810 = global.uDbgG;
            if (_e4810 < 2.5f) {
                let _e4813 = lit_1;
                local_67 = (_e4813 * 0.3f);
            } else {
                let _e4816 = global.uDbgG;
                if (_e4816 < 3.5f) {
                    let _e4819 = n_15;
                    local_66 = ((_e4819 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4825 = nn;
                    let _e4827 = nn;
                    let _e4829 = wet;
                    local_66 = vec3<f32>(_e4825.z, _e4827.w, _e4829);
                }
                let _e4832 = local_66;
                local_67 = _e4832;
            }
            let _e4834 = local_67;
            local_68 = _e4834;
        }
        let _e4836 = local_68;
        col = _e4836;
    }
    let _e4837 = col;
    let _e4838 = rd_12;
    let _e4839 = t_8;
    let _e4840 = sFog(_e4837, _e4838, _e4839);
    let _e4845 = clamp(_e4840, vec3(0f), vec3(60000f));
    let _e4846 = t_8;
    o_1 = vec4<f32>(_e4845.x, _e4845.y, _e4845.z, _e4846);
    return;
}

fn reMark(c_33: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_34: vec4<f32>;
    var m_17: bool;
    var u_12: u32;

    c_34 = c_33;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_34;
        return _e10;
    }
    let _e11 = c_34;
    u_12 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_12;
        u_12 = (_e20 | 1u);
    }
    let _e23 = u_12;
    let _e26 = c_34;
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
    var s_7: vec2<f32> = vec2(0f);
    var f_18: vec2<f32>;
    var a_25: vec4<f32> = vec4(0f);
    var b_20: vec4<f32>;
    var c_35: vec4<f32>;
    var d_27: vec4<f32>;
    var q_26: vec2<i32>;
    var i_30: vec2<i32>;
    var D_3: vec3<f32>;
    var e_10: vec3<f32>;
    var L: f32;
    var px_21: f32;
    var k_27: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_13: vec2<f32>;
    var t_9: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_17: vec4<f32>;
    var o: f32;
    var r_10: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_7;
    f_18 = _e23;
    let _e28 = a_25;
    b_20 = _e28;
    let _e30 = a_25;
    c_35 = _e30;
    let _e32 = a_25;
    d_27 = _e32;
    let _e35 = gl_FragCoord_1;
    q_26 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_26;
    i_30 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_3 = (_e44 - _e45);
    let _e48 = D_3;
    let _e50 = global.uHCam[0];
    let _e52 = D_3;
    let _e54 = global.uHCam[1];
    let _e56 = D_3;
    let _e58 = global.uHCam[2];
    e_10 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_3;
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
    k_27 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_27;
    let _e123 = e_10;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_10;
            let _e130 = e_10;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_7 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_7;
            let _e149 = s_7;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_7;
                    i_30 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_7;
                    let _e167 = i_30;
                    f_18 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_30;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_25 = _e172;
                    let _e173 = i_30;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_20 = _e179;
                    let _e180 = i_30;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_35 = _e186;
                    let _e187 = i_30;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_27 = _e193;
                    let _e194 = a_25;
                    let _e196 = b_20;
                    let _e198 = f_18;
                    let _e201 = c_35;
                    let _e203 = d_27;
                    let _e205 = f_18;
                    let _e208 = f_18;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_21;
                    let _e222 = a_25;
                    let _e224 = b_20;
                    let _e227 = c_35;
                    let _e229 = d_27;
                    let _e233 = a_25;
                    let _e235 = b_20;
                    let _e238 = c_35;
                    let _e240 = d_27;
                    let _e246 = L;
                    let _e249 = px_21;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_25;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_20;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_35;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_27;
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
    w_13 = (_e367 + _e368);
    let _e371 = i_30;
    let _e376 = w2_;
    let _e377 = w_13;
    let _e380 = global.uRes;
    t_9 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_30;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_30;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_13;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_13;
    let _e409 = w3_;
    let _e411 = w_13;
    let _e414 = w_13;
    let _e416 = w3_;
    g_17 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_13;
    let _e423 = w_13;
    o = (_e421.x * _e423.y);
    let _e427 = t_9;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o;
    let _e433 = t_9;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_17;
    let _e445 = t0_;
    let _e447 = t_9;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_17;
    let _e457 = t3_;
    let _e459 = t_9;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_17;
    let _e469 = t_9;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_17;
    r_10 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_10;
    let _e483 = o;
    let _e484 = g_17;
    let _e487 = g_17;
    let _e490 = g_17;
    let _e493 = g_17;
    let _e498 = a_25;
    let _e500 = b_20;
    let _e503 = c_35;
    let _e505 = d_27;
    let _e509 = a_25;
    let _e511 = b_20;
    let _e514 = c_35;
    let _e516 = d_27;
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
