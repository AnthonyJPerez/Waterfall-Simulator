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

fn nI3b(x_14: vec3<f32>) -> vec2<f32> {
    var x_15: vec3<f32>;
    var i_9: vec3<f32>;
    var f_4: vec3<f32>;
    var k_3: vec3<i32>;
    var b_4: u32;
    var h_4: vec4<u32>;
    var l_2: vec4<u32>;
    var a_4: vec4<f32>;
    var c_4: vec4<f32>;
    var p_6: vec2<f32>;
    var q_2: vec2<f32>;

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
    let _e19 = i_9;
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
    a_4 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_4;
    let _e110 = l_2;
    let _e118 = f_4;
    c_4 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_4;
    let _e125 = c_4;
    let _e128 = a_4;
    let _e130 = c_4;
    let _e133 = f_4;
    p_6 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_4;
    let _e140 = c_4;
    let _e143 = a_4;
    let _e145 = c_4;
    let _e148 = f_4;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_6;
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
    var al: f32;
    var lane: f32;
    var lo_1: f32;
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_2: f32;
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
    {
        let _e224 = d_3;
        al = abs(dot(_e224, vec2<f32>(1f, 0f)));
        let _e233 = al;
        let _e235 = d_3;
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
        lo_1 = ((_e261 * smoothstep(0.12f, 0.3f, (_e264.y + (0.08f * (_e267 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e276 + (0.5f * _e278))));
        let _e284 = lo_1;
        let _e287 = rd_1;
        let _e290 = n2s;
        let _e298 = n2s;
        lo_1 = max(_e284, (smoothstep(0.5f, 0.78f, (_e287.y + (0.3f * (_e290 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e298 + 0.25f))));
        let _e304 = open;
        let _e305 = lo_1;
        open = max(_e304, _e305);
        let _e307 = base;
        let _e308 = sky;
        let _e309 = lo_1;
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
        lo_2 = (1f - smoothstep(0.33749998f, 0.5625f, (_e335 + (0.45f * ((0.7f * (_e338 - 0.5f)) + (0.5f * (_e343 - 0.5f)))))));
        let _e353 = lo_2;
        let _e356 = rd_1;
        lo_2 = (_e353 * smoothstep(0.06f, 0.2f, _e356.y));
        let _e360 = open;
        let _e361 = lo_2;
        open = max(_e360, _e361);
        let _e363 = base;
        let _e364 = sky;
        let _e365 = lo_2;
        base = mix(_e363, _e364, vec3(_e365));
    }
    let _e370 = d_3;
    let _e373 = fTop(_e370, 2.5f, 1f);
    let _e376 = tall;
    h1_ = (((0.06f + (0.09f * _e373)) * _e376) + 0.01f);
    let _e383 = d_3;
    let _e386 = fTop(_e383, 5.5f, 11f);
    let _e389 = tall;
    h2_ = (((0.1f + (0.17f * _e386)) * _e389) + 0.01f);
    let _e394 = az;
    let _e402 = d_3;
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
    u_1 = clamp((abs((_e439 + (0.12f * (_e441 - 0.5f)))) / _e447), 0f, 1f);
    let _e454 = u_1;
    let _e455 = u_1;
    let _e460 = u_1;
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
    c_5 = _e496;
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
    let _e531 = c_5;
    let _e540 = lit;
    let _e545 = haze;
    let _e549 = m1_;
    c_5 = mix(_e531, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e540)) * 1.3f), _e545, vec3(0.62f)), vec3(_e549));
    let _e560 = lit;
    let _e565 = sunSide;
    let _e569 = h2_;
    let _e571 = tall;
    let _e574 = h2_;
    let _e575 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e560)) * 1.4f) * _e565) * (0.7f + (0.6f * smoothstep((_e569 - (0.12f * _e571)), _e574, _e575))));
    let _e583 = d_3;
    let _e589 = nI(((_e583 * 42f) + vec2(2f)));
    let _e591 = h2_;
    let _e594 = h2_;
    let _e597 = y;
    let _e602 = d_3;
    let _e606 = rd_1;
    let _e611 = d_3;
    let _e616 = nI(vec2<f32>(((_e602.x * 9f) + (_e606.y * 14f)), (_e611.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e589) * smoothstep((_e591 - 0.02f), (_e594 - 0.08f), _e597)) * (0.4f + (0.6f * _e616)));
    let _e621 = c2_;
    let _e627 = trunk;
    c2_ = mix(_e621, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e627)));
    let _e631 = c_5;
    let _e632 = c2_;
    let _e633 = haze;
    let _e637 = m2_;
    c_5 = mix(_e631, mix(_e632, _e633, vec3(0.3f)), vec3(_e637));
    let _e648 = lit;
    let _e653 = sunSide;
    let _e657 = h3_;
    let _e659 = tall;
    let _e662 = h3_;
    let _e663 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e648)) * 1.4f) * _e653) * (0.65f + (0.7f * smoothstep((_e657 - (0.14f * _e659)), _e662, _e663))));
    let _e669 = c_5;
    let _e670 = c3_;
    let _e671 = haze;
    let _e675 = m3_;
    c_5 = mix(_e669, mix(_e670, _e671, vec3(0.12f)), vec3(_e675));
    let _e678 = m1_;
    let _e679 = m2_;
    let _e680 = m3_;
    tree = max(_e678, max(_e679, _e680));
    let _e684 = c_5;
    let _e687 = tree;
    let _e689 = open;
    let _e691 = tree;
    c_5 = (_e684 * mix(1f, 0.38f, (_e687 * (1f - (_e689 * (1f - _e691))))));
    let _e698 = c_5;
    let _e703 = sd;
    let _e711 = sd;
    let _e719 = tree;
    let _e722 = open;
    c_5 = (_e698 + ((((vec3<f32>(0.69f, 0.64500004f, 0.555f) * pow(_e703, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - _e719)) * _e722));
    let _e725 = c_5;
    return _e725;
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
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn sBfW(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var a_5: f32;
    var z: f32;
    var h_5: f32 = 0f;
    var i_10: i32 = -3i;
    var b_5: f32;
    var c_8: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_4: f32;
    var h_6: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_11: i32 = -3i;

    p_8 = p_7;
    let _e6 = p_8;
    if (_e6.x < 0f) {
        {
            let _e10 = p_8;
            a_5 = -(_e10.x);
            let _e14 = p_8;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_10;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h_5;
                let _e34 = z;
                let _e35 = i_10;
                let _e39 = a_5;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_10;
                h_5 = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_10;
                    i_10 = (_e29 + 1i);
                }
            }
            let _e58 = h_5;
            h_5 = (_e58 / 16f);
            let _e63 = a_5;
            let _e69 = a_5;
            let _e74 = p_8;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_8;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_5 = ((((1f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_5;
            let _e99 = h_5;
            let _e101 = p_8;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_5;
            let _e113 = a_5;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    {
        let _e116 = p_8;
        let _e119 = global.uDomain;
        c_8 = clamp(_e116, vec2(0f), _e119);
        let _e122 = p_8;
        let _e123 = c_8;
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
                k_4 = smoothstep(0f, (0.15f * _e144), _e146);
                let _e151 = od;
                let _e153 = od;
                if (_e151.x > _e153.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e163 = local;
                let _e166 = D_1;
                let _e168 = k_4;
                tg = (((_e163 * 0.022f) * _e166) * _e168);
                let _e171 = c_8;
                let _e172 = tg;
                let _e175 = p_8;
                let _e177 = D_1;
                let _e183 = noise(((_e175 * (6f / _e177)) + vec2(9f)));
                c_8 = (_e171 + ((_e172 * 4f) * (_e183 - 0.5f)));
                loop {
                    let _e190 = i_11;
                    if !((_e190 <= 3i)) {
                        break;
                    }
                    let _e197 = h_6;
                    let _e198 = c_8;
                    let _e199 = tg;
                    let _e200 = i_11;
                    let _e204 = global.uDomain;
                    let _e206 = textureSample(uTerr, uTerr_s, ((_e198 + (_e199 * f32(_e200))) / _e204));
                    let _e209 = i_11;
                    h_6 = (_e197 + (_e206.x * (4f - abs(f32(_e209)))));
                    continuing {
                        let _e194 = i_11;
                        i_11 = (_e194 + 1i);
                    }
                }
                let _e215 = h_6;
                let _e219 = D_1;
                let _e221 = k_4;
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

fn skyLevel(uv_2: vec2<f32>, i_12: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_13: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_13 = i_12;
    let _e4 = i_13;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_13;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_13;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_13;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_13;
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

fn skyRefl(d_6: vec3<f32>, a_6: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_7: f32;
    var c_9: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_14: i32;
    var f_7: f32;
    var c_10: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_7 = a_6;
    {
        let _e10 = c_9;
        let _e11 = d_7;
        let _e14 = s_1;
        let _e15 = d_7;
        let _e19 = c_9;
        let _e20 = d_7;
        let _e23 = s_1;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_7;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_14 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_14;
            f_7 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_14;
            let _e59 = skyLevel(_e57, _e58);
            c_10 = _e59;
            let _e61 = i_14;
            let _e64 = f_7;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_10;
                local_6 = _e68;
            } else {
                let _e69 = c_10;
                let _e70 = uv_4;
                let _e71 = i_14;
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
    let _e135 = a_7;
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
    var c_11: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_11 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_11;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_11;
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

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_6: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_6 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_6;
    let _e13 = b_6;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_5: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_15: i32 = 0i;
    var a_8: f32;
    var h_7: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_5 = _e11;
    let _e13 = k_5;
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
        let _e45 = i_15;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_15;
            a_8 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_8;
            let _e62 = a_8;
            let _e65 = i_15;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_7 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_7;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_7;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_15;
            i_15 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_5;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_6: f32;
    var h_8: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_6 = _e11;
    let _e13 = k_6;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_5;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_8 = _e19.xy;
    let _e26 = h_8;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_8;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_6;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_13: vec2<f32>) -> vec2<f32> {
    var p_14: vec2<f32>;
    var u_6: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_9: f32, b_7: f32, h_9: f32) -> f32 {
    var a_10: f32;
    var b_8: f32;
    var h_10: f32;

    a_10 = a_9;
    b_8 = b_7;
    h_10 = h_9;
    let _e6 = a_10;
    let _e9 = h_10;
    let _e14 = h_10;
    let _e21 = b_8;
    let _e23 = h_10;
    let _e26 = h_10;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_7: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_11: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_7;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_7;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_10 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_10;
            a_11 = dot(_e30.xz, _e32);
            let _e35 = a_11;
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
            let _e77 = a_11;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_7;
            k_7 = (_e14 + 1i);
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

fn sSky(d_11: vec3<f32>, a_12: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_13: f32;
    var c_12: vec3<f32>;

    d_12 = d_11;
    a_13 = a_12;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_13;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_12 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_12;
            let _e23 = c_12;
            let _e25 = c_12;
            let _e27 = c_12;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_12;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_13: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_14: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_8: vec3<f32>;
    var local_11: vec3<f32>;

    c_14 = c_13;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_14;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_8 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_14;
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

fn fbI3_(p_15: vec3<f32>, oct_2: i32) -> f32 {
    var p_16: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_14: f32 = 0.5f;
    var i_16: i32 = 0i;

    p_16 = p_15;
    oct_3 = oct_2;
    loop {
        let _e10 = i_16;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_16;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_4;
            let _e21 = a_14;
            let _e22 = p_16;
            let _e23 = nI3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_16;
            p_16 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_14;
            a_14 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_16;
            i_16 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn barkH(p_17: vec2<f32>) -> f32 {
    var p_18: vec2<f32>;
    var a_15: f32;
    var b_9: f32;
    var x_16: f32;
    var f_9: f32;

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
    a_15 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_18;
    let _e56 = p_18;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_9 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_18;
    let _e74 = p_18;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_16 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_15;
    let _e94 = b_9;
    let _e103 = x_16;
    f_9 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_9;
    let _e112 = p_18;
    let _e116 = p_18;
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
    var c_15: vec4<f32>;
    var b_10: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_8: f32;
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
    c_15 = _e48;
    let _e50 = q_7;
    let _e51 = e;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_15;
    let _e62 = q_7;
    let _e64 = e;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_15;
    let _e75 = e;
    (*g) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_7;
    let _e84 = l_3;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_10 = _e89.xyz;
    let _e93 = c_15;
    let _e96 = c_15;
    let _e101 = b_10;
    let _e103 = b_10;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_15.x = _e107.x;
    c_15.y = _e107.y;
    c_15.z = _e107.z;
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
            f_10 = (exp2(_e143) / _e145);
            let _e148 = q_7;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_8;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_13 = _e157;
            let _e159 = (*g);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_10;
            let _e168 = k_8;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_13;
            let _e174 = r_2;
            let _e176 = f_10;
            let _e179 = k_8;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_13;
            let _e187 = f_10;
            (*g) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_15;
            let _e195 = d_13;
            let _e197 = d_13;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_15.x = _e209.x;
            c_15.y = _e209.y;
            c_15.z = _e209.z;
        }
    }
    let _e216 = c_15;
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
    var c_16: vec4<f32>;
    var b_11: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_9: f32;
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
    c_16 = _e50;
    let _e52 = q_9;
    let _e53 = e_1;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_16;
    let _e64 = q_9;
    let _e66 = e_1;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_16;
    let _e77 = e_1;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_11 = _e91.xyz;
    let _e95 = c_16;
    let _e98 = c_16;
    let _e103 = b_11;
    let _e105 = b_11;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_16.x = _e109.x;
    c_16.y = _e109.y;
    c_16.z = _e109.z;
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
            f_11 = (exp2(_e145) / _e147);
            let _e150 = q_9;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_9;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_1);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_11;
            let _e170 = k_9;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_3;
            let _e178 = f_11;
            let _e181 = k_9;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_11;
            (*g_1) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_16;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_16.x = _e211.x;
            c_16.y = _e211.y;
            c_16.z = _e211.z;
        }
    }
    let _e218 = c_16;
    return _e218;
}

fn tMoss(p_19: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_20: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_17: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_20 = p_19;
    px_6 = px_5;
    w_2 = w_1;
    (*d_15) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_17;
            let _e26 = w_2;
            let _e28 = p_20;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_2));
            c_17 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_17;
            let _e58 = w_2;
            let _e60 = p_20;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_2));
            c_17 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_17;
            let _e93 = w_2;
            let _e95 = p_20;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_2));
            c_17 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_2;
            let _e107 = g_2;
            let _e109 = g_2;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_17;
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
    var c_18: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_10: f32;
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
    c_18 = _e50;
    let _e52 = q_11;
    let _e53 = e_2;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_11;
    let _e66 = e_2;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_2;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_12;
    let _e105 = b_12;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_18.x = _e109.x;
    c_18.y = _e109.y;
    c_18.z = _e109.z;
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
            f_12 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_12;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_12;
            let _e181 = k_10;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_12;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_18.x = _e211.x;
            c_18.y = _e211.y;
            c_18.z = _e211.z;
        }
    }
    let _e218 = c_18;
    return _e218;
}

fn tLeaf(p_21: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_22: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_22 = p_21;
    px_10 = px_9;
    w_4 = w_3;
    (*d_17) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_4;
            let _e28 = p_22;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_4));
            c_19 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_19;
            let _e58 = w_4;
            let _e60 = p_22;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_19 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_19;
            let _e93 = w_4;
            let _e95 = p_22;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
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
    var c_20: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_11: f32;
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
    c_20 = _e50;
    let _e52 = q_13;
    let _e53 = e_3;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_13;
    let _e66 = e_3;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_3;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_20.x = _e109.x;
    c_20.y = _e109.y;
    c_20.z = _e109.z;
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
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_13;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_13;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_13;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tGrav(p_23: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_24: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_24 = p_23;
    px_14 = px_13;
    w_6 = w_5;
    (*d_19) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_6;
            let _e28 = p_24;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_6));
            c_21 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_21;
            let _e58 = w_6;
            let _e60 = p_24;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_21 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_21;
            let _e93 = w_6;
            let _e95 = p_24;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn stoneAx(i_17: i32) -> vec3<f32> {
    var i_18: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;

    i_18 = i_17;
    let _e2 = i_18;
    if (_e2 == 0i) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_18;
        if (_e9 == 1i) {
            local_18 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_18;
            if (_e16 == 2i) {
                local_17 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_18;
                if (_e24 == 3i) {
                    local_16 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_18;
                    if (_e31 == 4i) {
                        local_15 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_18;
                        if (_e38 == 5i) {
                            local_14 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_18;
                            if (_e45 == 6i) {
                                local_13 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_18;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_16: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_17: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_17 = a_16;
    let _e8 = n_9;
    let _e9 = a_17;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_17;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_14: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_15: vec3<f32>;
    var sh_1: f32;
    var b_14: vec3<f32>;
    var g_7: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_12: i32 = 0i;
    var c_22: vec3<f32>;
    var h_11: vec3<f32>;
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
    b_14 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_12;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_14;
            let _e59 = k_12;
            let _e63 = k_12;
            let _e69 = k_12;
            c_22 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_22;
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
            r_6 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_6;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_6;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_15;
            let _e124 = c_22;
            let _e130 = h_11;
            let _e135 = h_11;
            d_20 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_20;
            let _e144 = d_20;
            let _e146 = R;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_1;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_1 = _e153;
                    let _e155 = d_20;
                    let _e157 = R;
                    g_7 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_12;
            k_12 = (_e55 + 1i);
        }
    }
    let _e160 = g_7;
    let _e161 = z_1;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_25: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_18: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var q_16: vec3<f32>;
    var h_12: f32;
    var k_13: vec4<f32>;
    var k_14: vec4<f32>;
    var k_15: vec4<f32>;

    p_26 = p_25;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_18 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_26;
    q_16 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_18;
    h_12 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_18;
    if (_e58.x > 0f) {
        {
            let _e62 = q_16;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_13 = _e66;
            let _e68 = h_12;
            let _e69 = a_18;
            let _e71 = k_13;
            h_12 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_8;
            let _e76 = a_18;
            let _e78 = k_13;
            let _e80 = T;
            g_8 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_16;
    q_16 = (_e84 * _e85);
    let _e87 = a_18;
    if (_e87.y > 0f) {
        {
            let _e91 = q_16;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_14 = _e95;
            let _e97 = h_12;
            let _e98 = a_18;
            let _e100 = k_14;
            h_12 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_8;
            let _e105 = a_18;
            let _e107 = k_14;
            let _e109 = T;
            let _e111 = T;
            g_8 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_16;
    q_16 = (_e115 * _e116);
    let _e118 = a_18;
    if (_e118.z > 0f) {
        {
            let _e122 = q_16;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_15 = _e126;
            let _e128 = h_12;
            let _e129 = a_18;
            let _e131 = k_15;
            h_12 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_8;
            let _e136 = a_18;
            let _e138 = k_15;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_8 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_8;
    let _e150 = (0.9f * _e149);
    let _e152 = h_12;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_27: vec3<f32>, px_17: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_18: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_15: f32 = -9f;
    var s_5: f32 = 0f;
    var c_23: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;
    var i_19: i32 = 0i;
    var i_20: i32 = 0i;
    var a_19: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_17: vec2<f32>;
    var t_7: vec4<f32>;
    var m_5: vec3<f32>;

    p_28 = p_27;
    px_18 = px_17;
    n_11 = n_10;
    m_4 = m_3;
    (*d_21) = vec3(0f);
    loop {
        let _e25 = i_19;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_15;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_19;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_15 = max(_e32, _e37);
        continuing {
            let _e29 = i_19;
            i_19 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_20;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_20;
            let _e49 = stoneAx(_e48);
            a_19 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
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
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_19;
                let _e78 = a_19;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_9 = _e83;
            let _e85 = a_19;
            let _e86 = u_9;
            v_5 = cross(_e85, _e86);
            let _e89 = p_28;
            let _e90 = u_9;
            let _e92 = p_28;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_21 = 0f;
            } else {
                let _e101 = i_20;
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
            let _e118 = a_19;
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
            let _e150 = c_23;
            let _e151 = w_7;
            let _e152 = t_7;
            c_23 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_21);
            let _e156 = w_7;
            let _e157 = g_9;
            let _e159 = u_9;
            let _e161 = g_9;
            let _e163 = v_5;
            (*d_21) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_20;
            i_20 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_21);
    let _e172 = s_5;
    (*d_21) = (_e171 / vec3(_e172));
    let _e175 = c_23;
    let _e176 = s_5;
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

fn rkBed(c_24: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_25: vec2<f32>;
    var rd_7: f32;
    var a_20: vec3<f32>;

    c_25 = c_24;
    rd_7 = rd_6;
    let _e10 = c_25;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_20 = _e28.xyz;
    let _e31 = a_20;
    let _e32 = a_20;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_26: vec2<f32>) -> vec3<f32> {
    var c_27: vec2<f32>;

    c_27 = c_26;
    let _e2 = c_27;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_27;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_27;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_13: vec3<f32>, p_29: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_14: vec3<f32>;
    var p_30: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_14 = h_13;
    p_30 = p_29;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_14;
    let _e12 = h_14;
    let _e17 = h_14;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_14;
    if (_e27.y > 0.72f) {
        local_24 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_24 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_24;
    let _e43 = h_14;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_30;
    let _e73 = rd_9;
    let _e76 = h_14;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_15: vec3<f32>, p_31: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_32: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_16 = h_15;
    p_32 = p_31;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_32;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_16;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_16: vec4<f32>, p_33: vec3<f32>) {
    var k_17: vec4<f32>;
    var p_34: vec3<f32>;
    var q_18: vec3<f32>;
    var local_25: f32;
    var d_22: f32;

    k_17 = k_16;
    p_34 = p_33;
    let _e7 = p_34;
    let _e8 = k_17;
    let _e11 = k_17;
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
            let _e38 = k_17;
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

fn rkOne(k_18: vec4<f32>, p_35: vec3<f32>) {
    var k_19: vec4<f32>;
    var p_36: vec3<f32>;
    var w_8: vec3<f32>;
    var i_21: i32 = 0i;

    k_19 = k_18;
    p_36 = p_35;
    let _e4 = k_19;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_19;
    let _e9 = p_36;
    rkIn(_e8, _e9);
    let _e10 = p_36;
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
        let _e33 = i_21;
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
            let _e79 = p_36;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_21;
            i_21 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_22: i32) -> mat4x4<f32> {
    var i_23: i32;
    var m_6: mat4x4<f32>;

    i_23 = i_22;
    let _e67 = i_23;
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

fn rkQ(i_24: i32) -> mat4x4<f32> {
    var i_25: i32;
    var m_7: mat4x4<f32>;

    i_25 = i_24;
    let _e19 = i_25;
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
    var g_12: i32 = 0i;
    var q_19: mat4x4<f32>;
    var i_26: i32;
    var b_16: vec4<f32>;
    var a_21: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_20: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_37 = _e17;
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
            i_26 = 0i;
            loop {
                let _e38 = i_26;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_12;
                    let _e48 = i_26;
                    let _e50 = n_12;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_26;
                    let _e54 = q_19[_e52];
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
                            let _e83 = nI3b(_e82);
                            let _e84 = a_21;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_37 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_12;
                    let _e100 = i_26;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_8 = _e102;
                    k_20 = 0i;
                    loop {
                        let _e106 = k_20;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_20;
                        let _e115 = m_8[_e113];
                        let _e116 = p_37;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_20;
                            k_20 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_26;
                    i_26 = (_e42 + 1i);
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
    var i_27: vec2<i32>;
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
    var k_21: i32 = 0i;
    var x_17: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_22: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_21: f32;
    var b_17: f32;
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
    i_27 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_13;
    let _e73 = i_27;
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
                local_27 = _e260.x;
            } else {
                let _e262 = x_17;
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
            a_22 = (_e272 * _e288);
            let _e291 = i_27;
            let _e292 = x_17;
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
            let _e327 = a_22;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_22;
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
                    let _e352 = a_22;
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
                    let _e384 = a_22;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_22;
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
            let _e416 = a_22;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_22;
            let _e426 = m_9;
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
    let _e506 = n1_1;
    q_21 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_19;
    let _e517 = global.uWmK;
    b_17 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_17;
    let _e555 = b_17;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_21;
    let _e560 = b_17;
    let _e562 = q_21;
    let _e563 = b_17;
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
    let _e585 = b_17;
    let _e587 = q_21;
    let _e588 = b_17;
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
    var i_28: i32 = 0i;
    var q_22: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_17: f32;
    var ga_4: vec3<f32>;
    var f_15: f32;
    var e_5: vec3<f32>;
    var k_22: f32;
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
        let _e50 = i_28;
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
            s_6 = _e71;
            let _e73 = q_22;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_17 = (_e82.y - _e84);
            let _e87 = q_22;
            let _e88 = global.uDomain;
            let _e92 = i_28;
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
            let _e117 = h_17;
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
            f_15 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_17;
            h_17 = max(_e157, 0.005f);
            let _e160 = d_23;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_17;
            e_5 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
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
            let _e237 = k_22;
            let _e238 = f_15;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_22;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.252f, 0.308f, 0.392f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_15;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_28;
            i_28 = (_e54 + 1i);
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
    var k_23: i32 = 0i;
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
    var inP: f32 = 1f;
    var c_28: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_16: vec2<f32>;
    var q_23: vec2<f32>;
    var g_14: f32;
    var b_18: vec2<f32>;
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
    var k_24: f32;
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
    var g_15: vec2<f32>;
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
    var e_7: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_55: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_60: f32;
    var kS: f32;
    var k_25: f32;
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
    var dry: f32;
    var cD: vec3<f32>;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_25: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_8: vec3<f32>;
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
    var a_23: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_30: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_26: vec2<f32>;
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
                let _e298 = k_23;
                if !((_e298 < 8i)) {
                    break;
                }
                {
                    let _e305 = k_23;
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
                    let _e302 = k_23;
                    k_23 = (_e302 + 1i);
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
    {
        let _e694 = P_16;
        let _e698 = global.uDomain;
        c_28 = clamp(_e694.xz, vec2(0f), _e698);
        let _e701 = P_16;
        let _e703 = c_28;
        od_1 = (_e701.xz - _e703);
        let _e706 = global.uDomain;
        let _e708 = global.uDomain;
        D_2 = min(_e706.x, _e708.y);
        let _e712 = od_1;
        let _e715 = od_1;
        oa_1 = max(abs(_e712.x), abs(_e715.y));
        let _e720 = oa_1;
        let _e723 = global.uLt2_;
        if ((_e720 > 0f) && (_e723.w > 0.5f)) {
            {
                let _e731 = D_2;
                let _e733 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e731), _e733));
                let _e739 = D_2;
                f_16 = (vec2<f32>(0.16f, 0.13f) * _e739);
                let _e742 = P_16;
                let _e744 = D_2;
                q_23 = (_e742.xz / vec2(_e744));
                let _e750 = D_2;
                let _e752 = oa_1;
                g_14 = smoothstep(0f, (0.25f * _e750), _e752);
                let _e755 = f_16;
                let _e759 = od_1;
                let _e762 = f_16;
                b_18 = (_e755 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e759) / (2f * _e762))))))));
                let _e774 = q_23;
                let _e780 = nI(((_e774 * 5f) + vec2(3.1f)));
                let _e781 = q_23;
                let _e787 = nI(((_e781 * 5f) + vec2(17.7f)));
                let _e794 = D_2;
                let _e796 = g_14;
                wn = ((((vec2<f32>(_e780, _e787) - vec2(0.5f)) * 0.14f) * _e794) * _e796);
                let _e799 = c_28;
                let _e800 = od_1;
                let _e802 = b_18;
                let _e805 = wn;
                let _e808 = D_2;
                let _e811 = global.uDomain;
                let _e813 = D_2;
                c_28 = clamp(((_e799 - (sign(_e800) * _e802)) + _e805), vec2((0.02f * _e808)), (_e811 - vec2((0.02f * _e813))));
                let _e818 = c_28;
                let _e819 = global.uDomain;
                let _e823 = g_14;
                let _e826 = global.uMat3_;
                let _e829 = textureSampleLevel(uAlb, uAlb_s, (_e818 / _e819), max((1f + (2.5f * _e823)), _e826.w));
                let _e830 = ab;
                let _e831 = inP;
                ab = mix(_e829, _e830, vec4(_e831));
                let _e834 = nh_1;
                let _e835 = n_15;
                let _e836 = inP;
                n_15 = normalize(mix(_e834, _e835, vec3(_e836)));
                let _e842 = nn;
                let _e844 = inP;
                let _e846 = mix(vec2(1f), _e842.zw, vec2(_e844));
                nn.z = _e846.x;
                nn.w = _e846.y;
            }
        }
    }
    let _e851 = ab;
    let _e853 = ab;
    alb = (_e851.xyz * _e853.xyz);
    {
        let _e857 = P_16;
        let _e859 = global.uRockS;
        q_24 = (_e857 * (9f / _e859));
        let _e863 = global.uMat;
        if (_e863.x > 0.5f) {
            let _e869 = q_24;
            let _e874 = fbI3_((_e869 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e874));
        } else {
            let _e879 = q_24;
            let _e884 = fbI3_((_e879 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e884));
        }
        let _e888 = local_35;
        m_10 = _e888;
        let _e890 = alb;
        let _e897 = alb;
        let _e898 = global.uStC;
        let _e904 = global.uStC;
        let _e913 = sto;
        let _e914 = stp;
        let _e920 = m_10;
        rock = ((mix(vec3(dot(_e890, vec3<f32>(0.3f, 0.5f, 0.2f))), _e897, vec3(_e898)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e904 * 1.818f) - 0.818f), 0f, 1f)), (_e913 / max(_e914, 0.001f)))) * _e920);
        let _e923 = alb;
        let _e924 = rock;
        let _e925 = stp;
        alb = mix(_e923, _e924, vec3(_e925));
    }
    let _e935 = global.uRkN;
    let _e938 = P_16;
    let _e940 = global.uRkB;
    let _e945 = P_16;
    let _e947 = global.uRkB;
    if (((_e935 > 0.5f) && all((_e938.xz > _e940.xy))) && all((_e945.xz < _e947.zw))) {
        let _e952 = P_16;
        rkAll(_e952);
    }
    let _e953 = gR0_;
    if (_e953 < 5.8f) {
        {
            let _e956 = gR0_;
            d0_ = sqrt(_e956);
            let _e959 = gR1_;
            d1_ = sqrt(_e959);
            let _e962 = P_16;
            let _e964 = gRk;
            let _e970 = gRk;
            dh = ((length((_e962.xz - _e964.xz)) * 1.3f) / max(_e970.w, 0.0001f));
            let _e976 = P_16;
            let _e978 = gRk;
            let _e981 = gRk;
            ry = ((_e976.y - _e978.y) / max(_e981.w, 0.0001f));
            let _e987 = P_16;
            let _e989 = gRk;
            let _e992 = nb_2;
            let _e995 = nb_2;
            let _e999 = gRk;
            let _e1001 = nb_2;
            rl = (dot((_e987.xz - _e989.xz), vec2<f32>(-(_e992.z), _e995.x)) / max((_e999.w * length(_e1001.xz)), 0.0001f));
            let _e1011 = rl;
            let _e1012 = rl;
            let _e1019 = P_16;
            let _e1022 = gRk;
            let _e1028 = nI3_(((_e1019 * 3.1f) / vec3(max(_e1022.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1011 * _e1012), 1.3f))) + (0.3f * (_e1028 - 0.5f)));
            let _e1036 = d0_;
            let _e1041 = dh;
            let _e1045 = nb_2;
            let _e1051 = rb;
            let _e1052 = rb;
            let _e1055 = ry;
            let _e1061 = n_15;
            let _e1066 = P_16;
            let _e1068 = gRk;
            let _e1071 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1036) * (1f - (smoothstep(1f, 1.25f, _e1041) * smoothstep(0.7f, 0.9f, _e1045.y)))) * smoothstep(_e1051, (_e1052 + 0.12f), _e1055)) * (1f - (smoothstep(0.55f, 0.8f, _e1061.y) * smoothstep(-0.08f, -0.22f, ((_e1066.y - _e1068.y) / max(_e1071.w, 0.0001f))))));
            {
                let _e1082 = d0_;
                let _e1086 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1082) * smoothstep(0.75f, 0.45f, _e1086.y));
                let _e1092 = nn;
                let _e1096 = un_2;
                let _e1098 = rb;
                let _e1101 = rb;
                let _e1102 = ry;
                let _e1106 = rkW;
                nn.w = (_e1092.w * (1f - (((0.6f * _e1096) * smoothstep((_e1098 - 0.35f), _e1101, _e1102)) * (1f - _e1106))));
                let _e1111 = un_2;
                let _e1114 = ry;
                rkU = (_e1111 * smoothstep(-2.6f, -1.6f, _e1114));
            }
            let _e1117 = rkW;
            if (_e1117 > 0.01f) {
                {
                    let _e1120 = gRk;
                    let _e1122 = rkHash(_e1120.xz);
                    rkH = _e1122;
                    let _e1126 = P_16;
                    let _e1129 = gRk;
                    let _e1136 = nI3_((((_e1126 * 1.9f) / vec3(_e1129.w)) + vec3(4f)));
                    let _e1139 = d1_;
                    let _e1140 = d0_;
                    let _e1143 = P_16;
                    let _e1146 = gRk;
                    let _e1150 = nI3_(((_e1143 * 5f) / vec3(_e1146.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1136)), ((_e1139 - _e1140) + (0.06f * (_e1150 - 0.5f))));
                    let _e1157 = alb;
                    let _e1158 = rkH;
                    let _e1159 = P_16;
                    let _e1160 = gRk;
                    let _e1163 = gRk;
                    let _e1165 = gRk;
                    let _e1167 = gRk;
                    let _e1169 = rkBed(_e1165.xz, _e1167.w);
                    let _e1170 = rkTone(_e1158, (_e1159 - _e1160.xyz), _e1163.w, _e1169);
                    let _e1173 = gap;
                    let _e1176 = rkW;
                    alb = mix(_e1157, (_e1170 * mix(0.45f, 1f, _e1173)), vec3(_e1176));
                    let _e1180 = ab;
                    let _e1183 = rkW;
                    ab.w = mix(_e1180.w, 0.5f, _e1183);
                    let _e1185 = P_16;
                    let _e1186 = gRk;
                    rn = normalize((((_e1185 - _e1186.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1199 = rn;
                    let _e1201 = P_16;
                    let _e1204 = gRk;
                    let _e1208 = rkH;
                    let _e1212 = nI3b((((_e1201 * 1.6f) / vec3(_e1204.w)) + (_e1208 * 17f)));
                    let _e1213 = P_16;
                    let _e1216 = gRk;
                    let _e1220 = rkH;
                    let _e1227 = nI3_(((((_e1213 * 1.6f) / vec3(_e1216.w)) + (_e1220 * 17f)) + vec3(11f)));
                    rn = normalize((_e1199 + (0.9f * (vec3<f32>(_e1212.x, _e1212.y, _e1227) - vec3(0.5f)))));
                    let _e1237 = n_15;
                    let _e1238 = rn;
                    let _e1239 = global.uRkC;
                    let _e1241 = rkW;
                    n_15 = normalize(mix(_e1237, _e1238, vec3((_e1239.y * _e1241))));
                    let _e1247 = nn;
                    let _e1252 = gap;
                    let _e1254 = rkW;
                    nn.w = (_e1247.w * mix(1f, mix(0.6f, 1f, _e1252), _e1254));
                }
            }
        }
    }
    let _e1259 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1259.y);
    let _e1262 = inP;
    if (_e1262 > 0f) {
        let _e1265 = P_16;
        let _e1266 = sWet(_e1265);
        let _e1267 = inP;
        local_36 = (_e1266 * _e1267);
    } else {
        local_36 = 0f;
    }
    let _e1271 = local_36;
    wet = _e1271;
    let _e1275 = gShine;
    let _e1276 = inP;
    gShine = (_e1275 * _e1276);
    let _e1278 = global.uMat;
    matOn = _e1278.x;
    let _e1293 = global.uLogB;
    let _e1297 = matOn;
    if ((_e1293.w > 0.5f) && (_e1297 > 0.5f)) {
        {
            let _e1301 = P_16;
            let _e1303 = global.uLogA;
            lq = (_e1301.xz - _e1303.xy);
            let _e1307 = lq;
            let _e1308 = global.uLogA;
            u_10 = dot(_e1307, _e1308.zw);
            let _e1312 = lq;
            let _e1313 = global.uLogA;
            let _e1315 = global.uLogA;
            let _e1321 = u_10;
            v_7 = (dot(_e1312, vec2<f32>(_e1313.w, -(_e1315.z))) + (0.012f * sin(((_e1321 * 4.2f) + 0.5f))));
            let _e1330 = global.uLogB;
            R_2 = _e1330.y;
            let _e1333 = P_16;
            let _e1335 = global.uLogB;
            y_3 = (_e1333.y - _e1335.x);
            let _e1339 = v_7;
            let _e1340 = R_2;
            k_24 = (_e1339 / _e1340);
            let _e1343 = y_3;
            let _e1344 = R_2;
            let _e1346 = k_24;
            let _e1347 = k_24;
            cap = (_e1343 - (_e1344 * sqrt(max((1f - (_e1346 * _e1347)), 0f))));
            let _e1358 = k_24;
            let _e1363 = cap;
            let _e1367 = stp;
            let _e1371 = cap;
            let _e1376 = global.uLogB;
            if (_e1376.w > 1.5f) {
                let _e1382 = u_10;
                let _e1384 = global.uLogB;
                let _e1388 = global.uLogB;
                let _e1392 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1382) * smoothstep((_e1384.z + 0.03f), (_e1388.z - 0.01f), _e1392));
            } else {
                let _e1397 = u_10;
                let _e1399 = global.uLogB;
                let _e1403 = global.uLogB;
                let _e1407 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1397) * smoothstep((_e1399.z + 0.12f), (_e1403.z + 0.02f), _e1407));
            }
            let _e1411 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1358)) * max(smoothstep(0.035f, 0.018f, _e1363), (smoothstep(0.25f, 0.6f, _e1367) * smoothstep(0.2f, 0.14f, _e1371)))) * _e1411);
            let _e1415 = cap;
            let _e1419 = k_24;
            lCut = (smoothstep(0.004f, -0.008f, _e1415) * smoothstep(0.95f, 0.8f, abs(_e1419)));
            let _e1423 = v_7;
            let _e1424 = y_3;
            th = atan2(_e1423, max(_e1424, 0f));
            let _e1429 = u_10;
            let _e1430 = y_3;
            if (_e1430 > 0f) {
                let _e1433 = R_2;
                let _e1434 = th;
                local_38 = (_e1433 * _e1434);
            } else {
                let _e1436 = v_7;
                let _e1438 = R_2;
                let _e1441 = y_3;
                local_38 = (sign(_e1436) * ((_e1438 * 1.5708f) - _e1441));
            }
            let _e1445 = local_38;
            lc = vec2<f32>(_e1429, _e1445);
            let _e1447 = y_3;
            if (_e1447 > 0f) {
                let _e1450 = th;
                local_39 = cos(_e1450);
            } else {
                local_39 = 0f;
            }
            let _e1454 = local_39;
            lTop = _e1454;
            let _e1455 = th;
            th = sin(_e1455);
            let _e1457 = global.uLogA;
            let _e1460 = global.uLogA;
            ac_1 = vec3<f32>(_e1457.w, 0f, -(_e1460.z));
            let _e1465 = ac_1;
            let _e1466 = lTop;
            let _e1472 = y_3;
            if (_e1472 > 0f) {
                let _e1475 = th;
                local_40 = _e1475;
            } else {
                let _e1476 = v_7;
                local_40 = sign(_e1476);
            }
            let _e1479 = local_40;
            lT = normalize(((_e1465 * _e1466) - (vec3<f32>(0f, 1f, 0f) * _e1479)));
        }
    }
    let _e1483 = kW;
    let _e1485 = rkW;
    let _e1486 = rkU;
    kW = (_e1483 * (1f - max(_e1485, _e1486)));
    let _e1490 = global.uLogB;
    if (_e1490.w > 1.5f) {
        let _e1494 = kW;
        let _e1496 = global.uLogB;
        let _e1500 = global.uLogB;
        let _e1503 = P_16;
        let _e1505 = global.uLogB;
        kW = (_e1494 * smoothstep((-0.9f * _e1496.y), (-0.3f * _e1500.y), (_e1503.y - _e1505.x)));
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
            let _e1631 = uv_5;
            let _e1632 = textureSample(uState, uState_s, _e1631);
            let _e1634 = inP;
            let _e1639 = rkW;
            m_11 = ((((((_e1597.x * smoothstep(0.62f, 0.9f, _e1601.y)) * smoothstep((0.62f - (0.5f * _e1607.x)), (0.82f - (0.5f * _e1613.x)), _e1617)) * (1f - _e1621)) * mix(0.8f, 1f, _e1626)) * smoothstep(0.012f, 0f, (_e1632.x * _e1634))) * (1f - _e1639));
            let _e1643 = alb;
            let _e1650 = P_16;
            let _e1652 = global.uMat;
            let _e1660 = nI((((_e1650.xz * _e1652.w) * 3.3f) + vec2(9f)));
            let _e1664 = global.uLogB;
            if (_e1664.w > 1.5f) {
                let _e1668 = m_11;
                let _e1670 = kW;
                local_41 = (_e1668 * (1f - _e1670));
            } else {
                let _e1673 = m_11;
                local_41 = _e1673;
            }
            let _e1675 = local_41;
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
                let _e1689 = rd_12;
                local_42 = max(pow(max(-(dot(_e1688, _e1689)), 0f), 0.6f), 0.25f);
            } else {
                let _e1698 = nb_2;
                let _e1699 = rd_12;
                local_42 = max(-(dot(_e1698, _e1699)), 0.3f);
            }
            let _e1705 = local_42;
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
                        let _e1724 = rd_12;
                        cf_1 = abs(dot(_e1723, _e1724));
                        let _e1728 = n1_2;
                        let _e1729 = rd_12;
                        c1_ = abs(dot(_e1728, _e1729));
                        let _e1733 = nt;
                        let _e1734 = rd_12;
                        ct = abs(dot(_e1733, _e1734));
                        let _e1738 = pxw;
                        let _e1739 = global.uShp;
                        let _e1741 = global.uMat;
                        let _e1744 = global.uAni;
                        pm = (((_e1738 * _e1739) * _e1741.w) * _e1744.y);
                        let _e1748 = c1_;
                        let _e1749 = cf_1;
                        if (_e1748 < _e1749) {
                            {
                                let _e1751 = n1_2;
                                nf = _e1751;
                                let _e1752 = c1_;
                                cf_1 = _e1752;
                            }
                        }
                        let _e1753 = ct;
                        let _e1754 = cf_1;
                        if (_e1753 < _e1754) {
                            {
                                let _e1756 = nt;
                                nf = _e1756;
                                let _e1757 = ct;
                                cf_1 = _e1757;
                            }
                        }
                        let _e1758 = pm;
                        let _e1759 = cf_1;
                        ma = (_e1758 / max(_e1759, 0.02f));
                        let _e1763 = pm;
                        let _e1764 = ma;
                        let _e1765 = global.uAni;
                        mi = max(_e1763, (_e1764 / _e1765.x));
                    }
                }
                let _e1769 = rd_12;
                let _e1770 = nf;
                fa = cross(_e1769, _e1770);
                let _e1773 = fa;
                fl = length(_e1773);
                let _e1776 = fl;
                if (_e1776 > 0.001f) {
                    let _e1779 = fa;
                    let _e1780 = fl;
                    local_43 = (_e1779 / vec3(_e1780));
                } else {
                    let _e1783 = nf;
                    local_43 = normalize(cross(_e1783, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1791 = local_43;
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
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1827 = local_44;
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
                let _e1878 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1878.w);
            } else {
                local_45 = 1f;
            }
            let _e1883 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1855.x - _e1857.z) / _e1860)) * (1f - _e1864)) * min(_e1867.x, 1f)) * _e1883);
            let _e1886 = kM;
            let _e1888 = global.uMossE;
            let _e1890 = gr;
            let _e1895 = uv_5;
            let _e1896 = textureSample(uState, uState_s, _e1895);
            let _e1898 = inP;
            kM = (_e1886 * (1f - ((_e1888 * (1f - _e1890)) * smoothstep(0.006f, 0.025f, ((_e1896.x * _e1898) * 1f)))));
            let _e1906 = kM;
            let _e1908 = gr;
            kM0_ = (_e1906 * (1f - _e1908));
            let _e1912 = kM;
            let _e1914 = side;
            if _e1914 {
                let _e1917 = gr;
                local_46 = (0.6f * (1f - _e1917));
            } else {
                local_46 = 1f;
            }
            let _e1922 = local_46;
            let _e1924 = global.uMosF;
            let _e1927 = ab;
            let _e1935 = stp;
            let _e1937 = Pm;
            let _e1940 = nI3_((_e1937 * 12f));
            kM = (_e1912 * (1f - ((_e1922 * (1f - (_e1924 * smoothstep(0.55f, 0.68f, _e1927.w)))) * smoothstep(0.15f, 0.6f, (_e1935 + (0.5f * (_e1940 - 0.5f)))))));
            let _e1949 = uv_5;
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
                local_47 = smoothstep(0.5f, 0.72f, _e1997.y);
            } else {
                let _e2000 = flat;
                local_47 = _e2000;
            }
            let _e2002 = local_47;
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
                        local_48 = 0f;
                    } else {
                        let _e2127 = kM;
                        let _e2128 = lTop;
                        let _e2130 = mo;
                        local_48 = max((_e2127 * _e2128), _e2130);
                    }
                    let _e2133 = local_48;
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
                let _e2153 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2153.w);
            } else {
                let _e2159 = ab;
                let _e2164 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2159.w) * smoothstep(0.4f, 0.35f, _e2164.w)));
            }
            let _e2170 = local_49;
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
                let _e2238 = n1_2;
                let _e2239 = cl;
                let _e2242 = cr_1;
                let _e2243 = rd_12;
                let _e2247 = cl;
                if ((_e2239 > 0f) && (abs(dot(_e2242, _e2243)) > (0.08f * _e2247))) {
                    let _e2251 = cr_1;
                    let _e2252 = cl;
                    local_50 = (_e2251 / vec3(_e2252));
                } else {
                    let _e2255 = n1_2;
                    local_50 = _e2255;
                }
                let _e2257 = local_50;
                let _e2258 = stone((_e2229 / vec3(_e2230.x)), (_e2234 / _e2235.x), _e2238, _e2257, (&dn));
                c_29 = _e2258;
            }
            let _e2259 = dn;
            let _e2261 = global.uMat2_;
            let _e2264 = global.uMat3_;
            dn = (_e2259 * ((-0.024f / _e2261.x) * _e2264.y));
            let _e2270 = c_29;
            let _e2272 = global.uMat3_;
            let _e2275 = mix(vec3(1f), _e2270.xyz, vec3(_e2272.y));
            c_29.x = _e2275.x;
            c_29.y = _e2275.y;
            c_29.z = _e2275.z;
            let _e2282 = c_29;
            let _e2290 = c_29;
            let _e2292 = global.uRokC;
            let _e2294 = mix(vec3(dot(_e2282.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2290.xyz, vec3(_e2292));
            c_29.x = _e2294.x;
            c_29.y = _e2294.y;
            c_29.z = _e2294.z;
            let _e2301 = nt;
            if (_e2301.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2306 = nb_2;
                let _e2309 = nb_2;
                if (abs(_e2306.x) > abs(_e2309.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2316 = local_51;
                local_52 = _e2316;
            }
            let _e2318 = local_52;
            ax_2 = _e2318;
            let _e2320 = ax_2;
            if (_e2320 == 1i) {
                let _e2323 = Pm;
                local_54 = _e2323.xz;
            } else {
                let _e2325 = ax_2;
                if (_e2325 == 0i) {
                    let _e2328 = Pm;
                    local_53 = _e2328.zy;
                } else {
                    let _e2330 = Pm;
                    local_53 = _e2330.xy;
                }
                let _e2333 = local_53;
                local_54 = _e2333;
            }
            let _e2335 = local_54;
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
                    let _e2421 = e_7;
                    let _e2426 = barkH((_e2420 + (_e2421.xy * 3f)));
                    hu = _e2426;
                    let _e2428 = lc;
                    let _e2429 = e_7;
                    let _e2432 = barkH((_e2428 + _e2429.yx));
                    hs = _e2432;
                    let _e2434 = global.uLogB;
                    if (_e2434.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2441 = local_55;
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
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2488))), vec3(_e2492)) * (1f - (0.45f * _e2497)));
                    let _e2502 = wr;
                    if (_e2502 > 0f) {
                        {
                            let _e2506 = lc;
                            let _e2514 = noise(((_e2506 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2517 = lc;
                            let _e2522 = noise((_e2517 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2514) + (0.4f * _e2522));
                            let _e2526 = bk;
                            let _e2531 = fb;
                            let _e2536 = lc;
                            let _e2544 = noise(((_e2536 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2526 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2531)) * (0.6f + (0.8f * _e2544)))));
                        }
                    }
                    let _e2550 = tone;
                    let _e2551 = bk;
                    let _e2552 = kW;
                    tone = mix(_e2550, _e2551, vec3(_e2552));
                    let _e2555 = c_29;
                    let _e2559 = h0_1;
                    let _e2563 = kW;
                    c_29 = mix(_e2555, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2559))), vec4(_e2563));
                    let _e2566 = dn;
                    let _e2567 = global.uLogA;
                    let _e2570 = global.uLogA;
                    let _e2573 = hu;
                    let _e2574 = h0_1;
                    let _e2577 = e_7;
                    let _e2583 = lT;
                    let _e2584 = hs;
                    let _e2585 = h0_1;
                    let _e2588 = e_7;
                    let _e2596 = bl;
                    let _e2598 = kW;
                    dn = mix(_e2566, ((-((((vec3<f32>(_e2567.z, 0f, _e2570.w) * (_e2573 - _e2574)) / vec3((_e2577.x * 3f))) + ((_e2583 * (_e2584 - _e2585)) / vec3(_e2588.x)))) * 0.0022f) * _e2596), vec3(_e2598));
                }
            }
            let _e2601 = kG;
            let _e2604 = c_29;
            if (_e2601 > max(0.01f, (0.35f * _e2604.w))) {
                {
                    let _e2610 = side;
                    if _e2610 {
                        let _e2611 = Pm;
                        let _e2614 = px_20;
                        let _e2617 = aw;
                        let _e2618 = tGrav((_e2611 * 0.5f), (_e2614 * 0.5f), _e2617, (&dt));
                        m_12 = _e2618;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2627 = Pm;
                            let _e2631 = px_20;
                            let _e2634 = mGrav((_e2627.xz * 0.5f), (_e2631 * 0.5f), (&g_15));
                            m_12 = _e2634;
                            let _e2635 = g_15;
                            let _e2638 = g_15;
                            dt = -(vec3<f32>(_e2635.x, 0f, _e2638.y));
                        }
                    }
                    let _e2644 = kG;
                    let _e2645 = m_12;
                    let _e2647 = c_29;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2644 + ((_e2645.w - _e2647.w) * 0.35f)));
                    let _e2655 = c_29;
                    let _e2656 = m_12;
                    let _e2657 = w_9;
                    c_29 = mix(_e2655, _e2656, vec4(_e2657));
                    let _e2660 = dn;
                    let _e2661 = dt;
                    let _e2664 = w_9;
                    dn = mix(_e2660, (_e2661 * 0.01f), vec3(_e2664));
                }
            }
            let _e2667 = kL;
            let _e2670 = c_29;
            if (_e2667 > max(0.01f, (0.35f * _e2670.w))) {
                {
                    let _e2676 = side;
                    if _e2676 {
                        let _e2677 = mt;
                        let _e2681 = mx1_;
                        let _e2682 = aw;
                        let _e2683 = tLeaf((_e2677 + vec3(0.19f)), _e2681, _e2682, (&dt));
                        m_13 = _e2683;
                    } else {
                        {
                            let _e2684 = ax_2;
                            if (_e2684 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2696 = local_56;
                            let _e2697 = ax_2;
                            if (_e2697 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2709 = local_57;
                            gPlane(_e2696, _e2709);
                            let _e2710 = ql;
                            let _e2714 = px_20;
                            let _e2717 = mLeaf((_e2710 + vec2(0.19f)), (_e2714 * 0.5f), (&g_15));
                            m_13 = _e2717;
                            let _e2718 = g_15;
                            let _e2719 = ax_2;
                            let _e2720 = tilt(_e2718, _e2719);
                            dt = -(_e2720);
                        }
                    }
                    let _e2724 = kL;
                    let _e2725 = m_13;
                    let _e2727 = c_29;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2724 + ((_e2725.w - _e2727.w) * 0.35f)));
                    let _e2735 = c_29;
                    let _e2736 = m_13;
                    let _e2737 = w_10;
                    c_29 = mix(_e2735, _e2736, vec4(_e2737));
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
                        m_14 = _e2781;
                    } else {
                        {
                            let _e2782 = ax_2;
                            if (_e2782 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2794 = local_58;
                            let _e2795 = ax_2;
                            if (_e2795 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2807 = local_59;
                            gPlane(_e2794, _e2807);
                            let _e2808 = ql;
                            let _e2814 = px_20;
                            let _e2817 = mMoss(((_e2808 * 1.25f) + vec2(0.57f)), (_e2814 * 0.625f), (&g_15));
                            m_14 = _e2817;
                            let _e2818 = g_15;
                            let _e2819 = ax_2;
                            let _e2820 = tilt(_e2818, _e2819);
                            dt = -(_e2820);
                        }
                    }
                    let _e2822 = kM;
                    let _e2823 = m_14;
                    let _e2831 = c_29;
                    me = ((_e2822 + ((_e2823.w - 0.5f) * 0.8f)) + ((0.5f - _e2831.w) * 0.3f));
                    let _e2840 = kM;
                    let _e2841 = m_14;
                    let _e2843 = c_29;
                    let _e2852 = me;
                    let _e2854 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2840 + ((_e2841.w - _e2843.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2852), _e2854);
                    let _e2857 = tone;
                    let _e2860 = global.uMossE;
                    let _e2863 = w_11;
                    let _e2868 = me;
                    tone = (_e2857 * (1f - (((0.45f * _e2860) * (1f - _e2863)) * smoothstep(0.26f, 0.44f, _e2868))));
                    let _e2873 = m_14;
                    let _e2880 = kM;
                    let _e2883 = global.uMossE;
                    let _e2885 = (_e2873.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2880)), _e2883));
                    m_14.x = _e2885.x;
                    m_14.y = _e2885.y;
                    m_14.z = _e2885.z;
                    let _e2892 = c_29;
                    let _e2893 = m_14;
                    let _e2894 = w_11;
                    c_29 = mix(_e2892, _e2893, vec4(_e2894));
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
                        local_60 = (_e2945 * smoothstep(0.86f, 0.95f, _e2948.y));
                    } else {
                        let _e2954 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2954.y);
                    }
                    let _e2958 = local_60;
                    let _e2962 = ab;
                    kS = (((_e2936 * (1f - _e2938)) * _e2958) * smoothstep(0.86f, 0.97f, _e2962.w));
                    let _e2967 = c_29;
                    let _e2970 = Pm;
                    let _e2976 = noise3_((_e2970 * vec3<f32>(110f, 1f, 110f)));
                    let _e2979 = vec3((0.92f + (0.16f * _e2976)));
                    let _e2985 = kS;
                    c_29 = mix(_e2967, vec4<f32>(_e2979.x, _e2979.y, _e2979.z, 0.5f), vec4(_e2985));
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
                let _e3008 = ab;
                k_25 = smoothstep(0.19f, 0.16f, _e3008.w);
                let _e3014 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3014.w);
                let _e3017 = k_25;
                if (_e3017 > 0f) {
                    {
                        let _e3020 = c_29;
                        let _e3024 = k_25;
                        c_29 = mix(_e3020, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3024));
                        let _e3027 = dn;
                        let _e3029 = k_25;
                        dn = (_e3027 * (1f - _e3029));
                        let _e3032 = tone;
                        let _e3033 = alb;
                        let _e3034 = ab;
                        let _e3036 = ab;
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
                    let _e3062 = uv_5;
                    let _e3064 = up;
                    let _e3066 = global.uDomain;
                    let _e3069 = lod_1;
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
                            m_15 = _e3178;
                            let _e3180 = c_29;
                            let _e3183 = m_15;
                            let _e3190 = px_20;
                            let _e3196 = Pm;
                            let _e3199 = noise3_((_e3196 * 620f));
                            let _e3207 = px_20;
                            let _e3214 = Pm;
                            let _e3220 = noise3_(((_e3214 * 290f) + vec3(3f)));
                            let _e3230 = Pm;
                            let _e3237 = noise3_(((_e3230.zxy * 171f) + vec3(7f)));
                            let _e3242 = vec3((((0.86f + (0.42f * _e3183.w)) * ((1f + (clamp((1.6f - (620f * _e3190)), 0f, 1f) * (_e3199 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3207)), 0f, 1f)) * (_e3220 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3237)))));
                            let _e3245 = m_15;
                            let _e3253 = kE;
                            c_29 = mix(_e3180, vec4<f32>(_e3242.x, _e3242.y, _e3242.z, (0.36f + (0.9f * _e3245.w))), vec4(_e3253));
                            let _e3256 = dn;
                            let _e3257 = m_15;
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
            let _e3282 = c_29;
            let _e3287 = global.uMat;
            alb = (_e3281 * pow(max(_e3282.xyz, vec3(0.001f)), vec3(_e3287.y)));
            let _e3292 = dn;
            gDn = _e3292;
            let _e3293 = n_15;
            let _e3294 = dn;
            let _e3295 = global.uMat2_;
            n_15 = normalize((_e3293 + (_e3294 * _e3295.y)));
            let _e3303 = c_29;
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
                    let _e3333 = uv_5;
                    let _e3334 = textureSample(uState, uState_s, _e3333);
                    let _e3336 = inP;
                    aw_1 = mix(((_e3320 * 0.565f) / (vec3(1f) - (0.435f * _e3325))), _e3330, vec3(smoothstep(0.005f, 0.03f, ((_e3334.x * _e3336) * 1f))));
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
            let _e3457 = n_15;
            let _e3463 = md;
            n_15 = normalize(mix(_e3457, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3463))));
        }
    }
    let _e3468 = global.uSunT;
    let _e3470 = global.uLt;
    let _e3473 = gSun;
    let _e3475 = n_15;
    let _e3476 = global.uSunD;
    let _e3481 = nn;
    let _e3484 = P_16;
    let _e3485 = sShade(_e3484);
    let _e3487 = gAmb;
    let _e3488 = global.uAmbT;
    let _e3490 = global.uLt;
    let _e3495 = n_15;
    let _e3502 = nn;
    lit_1 = (((((((SUN0_ * _e3468) * _e3470.x) * _e3473) * max(dot(_e3475, _e3476), 0f)) * _e3481.z) * _e3485) + ((((_e3487 * _e3488) * _e3490.y) * (0.55f + (0.45f * _e3495.y))) * mix(0.3f, 1f, _e3502.w)));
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
            let _e3539 = P_16;
            let _e3541 = sVis2_(_e3539.xz);
            vis = _e3541.x;
            let _e3544 = stp;
            if (_e3544 > 0.02f) {
                let _e3547 = vis;
                let _e3548 = P_16;
                let _e3549 = nb_2;
                let _e3550 = sFace(_e3548, _e3549);
                let _e3553 = stp;
                vis = mix(_e3547, _e3550, smoothstep(0.02f, 0.4f, _e3553));
            }
            let _e3556 = vis;
            let _e3557 = mAO;
            vis = (_e3556 * _e3557);
            let _e3559 = n_15;
            let _e3560 = sAmb(_e3559);
            let _e3561 = vis;
            let _e3562 = global.uLt2_;
            gAmb = (_e3560 * pow(_e3561, _e3562.y));
            let _e3566 = sv;
            let _e3567 = P_16;
            let _e3568 = sShade(_e3567);
            let _e3570 = vis;
            let _e3571 = vec2<f32>((_e3566 * _e3568), _e3570);
            nn.z = _e3571.x;
            nn.w = _e3571.y;
            gSkyR = 0.15f;
            let _e3577 = global.uSunT;
            let _e3579 = global.uLt;
            let _e3582 = gSun;
            let _e3584 = n_15;
            let _e3585 = global.uSunD;
            let _e3590 = sv;
            let _e3592 = P_16;
            let _e3593 = sShade(_e3592);
            let _e3595 = gAmb;
            let _e3596 = global.uAmbT;
            let _e3598 = global.uLt;
            let _e3602 = alb;
            let _e3608 = global.uLt2_;
            let _e3612 = vis;
            lit_1 = ((((((((SUN0_ * _e3577) * _e3579.x) * _e3582) * max(dot(_e3584, _e3585), 0f)) * _e3590) * _e3593) + ((_e3595 * _e3596) * _e3598.y)) + (((_e3602 * vec3<f32>(1.51f, 1.5150001f, 1.485f)) * _e3608.z) * (1f - _e3612)));
        }
    }
    let _e3616 = global.uWhL;
    let _e3619 = global.uLt2_;
    let _e3624 = inP;
    if (((_e3616 > 0f) && (_e3619.w > 0.5f)) && (_e3624 > 0f)) {
        {
            let _e3628 = lit_1;
            let _e3629 = inP;
            let _e3631 = nn;
            let _e3635 = P_16;
            let _e3636 = nb_2;
            let _e3637 = n_15;
            let _e3638 = whiteLight(_e3635, _e3636, _e3637);
            lit_1 = (_e3628 + ((_e3629 * (1f - _e3631.w)) * _e3638));
            let _e3641 = gGL;
            if (_e3641.w > 0.0001f) {
                let _e3645 = lit_1;
                let _e3646 = inP;
                let _e3647 = global.uGdL;
                let _e3651 = nb_2;
                let _e3657 = nn;
                let _e3661 = global.uLt2_;
                let _e3664 = gGL;
                let _e3666 = gGL;
                let _e3670 = alb;
                lit_1 = (_e3645 + (((((_e3646 * _e3647) * smoothstep(0.35f, 0.8f, length(_e3651.xz))) * (1f - _e3657.w)) * _e3661.z) * ((_e3664.xyz / vec3(_e3666.w)) - (_e3670 * vec3<f32>(1.51f, 1.5150001f, 1.485f)))));
            }
        }
    }
    let _e3679 = alb;
    let _e3680 = global.uGnd;
    let _e3683 = rkW;
    let _e3684 = gMos;
    let _e3685 = global.uMosG;
    alb = (_e3679 * mix(_e3680, vec3(1f), vec3(max(_e3683, (_e3684 * _e3685)))));
    let _e3691 = alb;
    let _e3692 = lit_1;
    col = (_e3691 * _e3692);
    let _e3695 = global.uRimK;
    if (_e3695 > 0f) {
        let _e3698 = col;
        let _e3699 = alb;
        let _e3703 = global.uSunT;
        let _e3705 = global.uLt;
        let _e3708 = gSun;
        let _e3711 = nn;
        let _e3714 = global.uRimK;
        let _e3717 = n_15;
        let _e3718 = rd_12;
        let _e3728 = rd_12;
        let _e3729 = global.uSunD;
        col = (_e3698 + ((((((_e3699 + vec3(0.02f)) * (((SUN0_ * _e3703) * _e3705.x) * _e3708)) * _e3711.z) * _e3714) * pow((1f - clamp(dot(_e3717, -(_e3718)), 0f, 1f)), 3f)) * max(dot(_e3728, _e3729), 0f)));
    }
    let _e3738 = uv_5;
    let _e3739 = textureSample(uState, uState_s, _e3738);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3739.x));
    let _e3744 = col;
    cD = _e3744;
    let _e3746 = global.uWgl;
    let _e3750 = gShine;
    let _e3751 = gFilm;
    let _e3753 = dry;
    if ((_e3746.x > 0f) && (((_e3750 * _e3751) * _e3753) > 0.01f)) {
        {
            let _e3758 = n_15;
            let _e3759 = global.uWgl;
            let _e3761 = gDn;
            nf_1 = (_e3758 + (_e3759.w * _e3761));
            let _e3766 = global.uWgl;
            let _e3769 = global.uWgl;
            let _e3772 = pxw;
            let _e3774 = global.uMat;
            gk = ((2f * _e3766.y) * clamp(((_e3769.z / ((1.5f * _e3772) * _e3774.w)) - 0.25f), 0f, 1f));
            let _e3785 = gk;
            if (_e3785 > 0f) {
                {
                    let _e3788 = P_16;
                    let _e3789 = global.uMat;
                    let _e3792 = global.uWgl;
                    q_25 = ((_e3788 * _e3789.w) / vec3(_e3792.z));
                    let _e3797 = nf_1;
                    let _e3798 = gk;
                    let _e3799 = q_25;
                    let _e3800 = noise3_(_e3799);
                    let _e3801 = q_25;
                    let _e3805 = noise3_((_e3801 + vec3(17.3f)));
                    let _e3806 = q_25;
                    let _e3810 = noise3_((_e3806 + vec3(41.7f)));
                    nf_1 = (_e3797 + (_e3798 * (vec3<f32>(_e3800, _e3805, _e3810) - vec3(0.5f))));
                }
            }
            let _e3817 = nf_1;
            nf_1 = normalize(_e3817);
            let _e3819 = rd_12;
            let _e3820 = nf_1;
            rr_1 = reflect(_e3819, _e3820);
            if true {
                let _e3824 = gRun;
                local_61 = vec3<f32>(_e3824, 0.1f, 0.55f);
            } else {
                let _e3828 = global.uWgF;
                local_61 = _e3828.xyz;
            }
            let _e3831 = local_61;
            wf_1 = _e3831;
            let _e3833 = rd_12;
            let _e3835 = nf_1;
            let _e3837 = global.uWgF;
            let _e3841 = schlick(max(dot(-(_e3833), _e3835), _e3837.w), 0.03f);
            let _e3844 = wf_1;
            let _e3846 = wf_1;
            let _e3848 = rr_1;
            f1_ = (_e3841 * mix(0.08f, 1f, smoothstep(_e3844.y, _e3846.z, _e3848.y)));
            let _e3854 = rd_12;
            let _e3856 = n_15;
            let _e3858 = global.uWgF;
            let _e3862 = schlick(max(dot(-(_e3854), _e3856), _e3858.w), 0.03f);
            let _e3865 = wf_1;
            let _e3867 = wf_1;
            let _e3869 = rd_12;
            let _e3870 = n_15;
            f0_2 = (_e3862 * mix(0.08f, 1f, smoothstep(_e3865.y, _e3867.z, reflect(_e3869, _e3870).y)));
            let _e3878 = rr_1;
            rr_1.y = abs(_e3878.y);
            let _e3881 = rr_1;
            let _e3882 = gSkyR;
            let _e3883 = sSky(_e3881, _e3882);
            e_8 = _e3883;
            let _e3885 = e_8;
            let _e3892 = e_8;
            e_8 = mix(vec3(dot(_e3885, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3892, vec3(0.3f));
            let _e3896 = col;
            let _e3897 = global.uWgl;
            let _e3899 = gShine;
            let _e3901 = gFilm;
            let _e3903 = dry;
            let _e3905 = wf_1;
            let _e3907 = f0_2;
            let _e3908 = f1_;
            let _e3911 = f1_;
            let _e3912 = f0_2;
            let _e3918 = e_8;
            if true {
                let _e3925 = e_8;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3925.y));
            } else {
                local_62 = 1f;
            }
            let _e3931 = local_62;
            let _e3933 = nn;
            col = (_e3896 + (((((((_e3897.x * _e3899) * _e3901) * _e3903) * ((_e3905.x * min(_e3907, _e3908)) + max((_e3911 - _e3912), 0f))) * _e3918) * _e3931) * _e3933.w));
        }
    }
    {
        let _e3937 = n_15;
        let _e3938 = gShine;
        let _e3939 = global.uGlt;
        let _e3942 = gDn;
        nf_2 = normalize((_e3937 + ((_e3938 * _e3939.z) * _e3942)));
        let _e3947 = rd_12;
        let _e3948 = nf_2;
        rr_2 = reflect(_e3947, _e3948);
        let _e3952 = wet;
        let _e3955 = gShine;
        sh_3 = mix((0.25f * _e3952), 0.8f, _e3955);
        let _e3958 = global.uLt2_;
        if (_e3958.w > 0.5f) {
            let _e3962 = sh_3;
            let _e3968 = rr_2;
            let _e3973 = wet;
            sh_3 = (_e3962 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3968.y))), _e3973));
        }
        let _e3977 = rr_2;
        rr_2.y = abs(_e3977.y);
        let _e3980 = sh_3;
        let _e3982 = global.uWgl;
        let _e3986 = gShine;
        let _e3988 = gFilm;
        sh_3 = (_e3980 * (1f - ((min(_e3982.x, 1f) * _e3986) * _e3988)));
        let _e3992 = sh_3;
        let _e3994 = gPol;
        sh_3 = mix(_e3992, 1f, _e3994);
        let _e3996 = sh_3;
        let _e3997 = global.uLt2_;
        if (_e3997.w > 0.5f) {
            let _e4001 = dry;
            let _e4002 = rd_12;
            let _e4004 = nf_2;
            let _e4009 = schlick(max(dot(-(_e4002), _e4004), 0.2f), 0.03f);
            local_63 = (_e4001 * _e4009);
        } else {
            let _e4011 = rd_12;
            let _e4013 = nf_2;
            let _e4018 = schlick(max(dot(-(_e4011), _e4013), 0f), 0.03f);
            local_63 = _e4018;
        }
        let _e4020 = local_63;
        sh_3 = (_e3996 * _e4020);
        let _e4022 = sh_3;
        if (_e4022 > 0f) {
            let _e4025 = col;
            let _e4026 = sh_3;
            let _e4027 = rr_2;
            let _e4028 = gSkyR;
            let _e4029 = sSky(_e4027, _e4028);
            let _e4031 = global.uMat;
            if (_e4031.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4038 = local_64;
            let _e4040 = nn;
            col = (_e4025 + (((_e4026 * _e4029) * _e4038) * _e4040.w));
        }
        let _e4044 = gPol;
        let _e4045 = dry;
        if ((_e4044 * _e4045) > 0.01f) {
            {
                let _e4049 = global.uSunD;
                let _e4050 = rd_12;
                hv = normalize((_e4049 - _e4050));
                let _e4054 = col;
                let _e4055 = gPol;
                let _e4056 = dry;
                let _e4058 = global.uSunT;
                let _e4060 = global.uLt;
                let _e4063 = gSun;
                let _e4066 = nn;
                let _e4069 = rd_12;
                let _e4071 = hv;
                let _e4076 = schlick(max(dot(-(_e4069), _e4071), 0f), 0.04f);
                let _e4078 = n_15;
                let _e4079 = rd_12;
                let _e4081 = global.uSunD;
                let _e4083 = ggx(_e4078, -(_e4079), _e4081, 0.16f);
                col = (_e4054 + (((((_e4055 * _e4056) * (((SUN0_ * _e4058) * _e4060.x) * _e4063)) * _e4066.z) * _e4076) * min(_e4083, 6f)));
            }
        }
        let _e4088 = global.uMat;
        let _e4092 = gShine;
        let _e4093 = dry;
        if ((_e4088.x > 0.5f) && ((_e4092 * _e4093) > 0.01f)) {
            {
                let _e4098 = global.uSunD;
                let _e4099 = rd_12;
                hv_1 = normalize((_e4098 - _e4099));
                let _e4103 = nn;
                let _e4107 = rd_12;
                let _e4109 = hv_1;
                let _e4114 = schlick(max(dot(-(_e4107), _e4109), 0f), 0.03f);
                sc = ((_e4103.z * 3.1415927f) * _e4114);
                let _e4117 = n_15;
                let _e4118 = rd_12;
                let _e4120 = global.uSunD;
                let _e4121 = global.uGlt;
                let _e4127 = ggx(_e4117, -(_e4118), _e4120, min((_e4121.y * 2.5f), 0.6f));
                sB = _e4127;
                let _e4129 = nf_2;
                let _e4130 = rd_12;
                let _e4132 = global.uSunD;
                let _e4133 = global.uGlt;
                let _e4135 = ggx(_e4129, -(_e4130), _e4132, _e4133.y);
                sG = _e4135;
                let _e4137 = global.uSunT;
                let _e4139 = global.uLt;
                let _e4142 = gSun;
                let _e4144 = sc;
                let _e4146 = global.uGlt;
                let _e4148 = sB;
                let _e4150 = global.uGlt;
                let _e4152 = sG;
                let _e4156 = sB;
                sg = (((((SUN0_ * _e4137) * _e4139.x) * _e4142) * _e4144) * ((_e4146.w * _e4148) + ((_e4150.x * _e4152) * smoothstep(0.05f, 0.5f, _e4156))));
                let _e4162 = col;
                let _e4163 = gShine;
                let _e4164 = dry;
                let _e4166 = sg;
                let _e4169 = sg;
                let _e4171 = sg;
                let _e4173 = sg;
                col = (_e4162 + (((_e4163 * _e4164) * _e4166) / vec3((1f + (max(_e4169.x, max(_e4171.y, _e4173.z)) / 3f)))));
            }
        }
    }
    let _e4183 = col;
    let _e4184 = cD;
    gMir = dot((_e4183 - _e4184), vec3<f32>(0.3f, 0.6f, 0.1f));
    let _e4191 = global.uFlmB;
    let _e4194 = inP;
    if ((_e4191 > 0f) && (_e4194 > 0.5f)) {
        {
            let _e4198 = uv_5;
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
                    fr_1 = (length(_e4226.yz) / sqrt((9.81f * _e4230.x)));
                    let _e4236 = tf;
                    let _e4239 = fr_1;
                    let _e4244 = sf;
                    tf = (_e4236 * (smoothstep(2f, 4f, _e4239) * (1f - smoothstep(0.01f, 0.02f, _e4244.x))));
                    let _e4251 = gAmb;
                    let _e4252 = global.uAmbT;
                    let _e4254 = global.uLt;
                    let _e4261 = gAmb;
                    let _e4262 = global.uAmbT;
                    let _e4264 = global.uLt;
                    let _e4273 = n_15;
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
            c_30 = (clamp(_e4314.xz, (0.01f * _e4317), (0.99f * _e4320)) / _e4323);
            let _e4326 = c_30;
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
            let _e4375 = c_30;
            let _e4376 = textureSample(uSimB, uSimB_s, _e4375);
            w_12 = ((((_e4340 * (1f - _e4342)) * smoothstep(0.85f, 0.95f, _e4347.y)) * smoothstep(0.006f, 0.03f, _e4353.x)) * (1f - smoothstep(min(((0.04f * _e4359) - 0.01f), 0.12f), min((0.1f * _e4366), 0.25f), ((_e4370.y - _e4372.x) - _e4376.x))));
            let _e4383 = w_12;
            if (_e4383 > 0f) {
                {
                    let _e4386 = P_16;
                    q_26 = (_e4386.xz * vec2<f32>(5f, 2.2f));
                    let _e4397 = pxw;
                    let _e4399 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4397) / max(-(_e4399.y), 0.05f))));
                    let _e4411 = rf;
                    let _e4415 = q_26;
                    let _e4416 = noise(_e4415);
                    let _e4418 = q_26;
                    let _e4424 = noise(((_e4418 * 2.3f) + vec2(4f)));
                    let _e4431 = rf;
                    let _e4433 = P_16;
                    let _e4442 = noise(((_e4433.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4449 = q_26;
                    let _e4453 = noise((_e4449 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4411))) * ((_e4416 + (0.5f * _e4424)) - 0.75f)) + ((0.5f * _e4431) * (_e4442 - 0.5f))), 1f, (0.1f * (_e4453 - 0.5f))));
                    let _e4460 = rd_12;
                    let _e4461 = nw;
                    rr_3 = reflect(_e4460, _e4461);
                    let _e4465 = rr_3;
                    rr_3.y = abs(_e4465.y);
                    let _e4468 = col;
                    let _e4470 = col;
                    let _e4473 = so;
                    let _e4476 = global.uWatS;
                    let _e4481 = rr_3;
                    let _e4482 = gSkyR;
                    let _e4483 = sSky(_e4481, _e4482);
                    let _e4486 = rd_12;
                    let _e4488 = nw;
                    let _e4493 = schlick(max(dot(-(_e4486), _e4488), 0.02f), 0.02f);
                    let _e4496 = w_12;
                    col = mix(_e4468, mix(((0.22f * _e4470) * exp(((-6f * _e4473.x) * (WSG0_ * _e4476)))), (_e4483 * 1f), vec3(_e4493)), vec3(_e4496));
                    let _e4499 = gMir;
                    let _e4501 = w_12;
                    let _e4503 = col;
                    gMir = (_e4499 + ((0.5f * _e4501) * dot(_e4503, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e4511 = global.uDbgG;
    if (_e4511 > 0.5f) {
        let _e4514 = global.uDbgG;
        if (_e4514 < 1.5f) {
            let _e4517 = alb;
            local_67 = _e4517;
        } else {
            let _e4518 = global.uDbgG;
            if (_e4518 < 2.5f) {
                let _e4521 = lit_1;
                local_66 = (_e4521 * 0.3f);
            } else {
                let _e4524 = global.uDbgG;
                if (_e4524 < 3.5f) {
                    let _e4527 = n_15;
                    local_65 = ((_e4527 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4533 = nn;
                    let _e4535 = nn;
                    let _e4537 = wet;
                    local_65 = vec3<f32>(_e4533.z, _e4535.w, _e4537);
                }
                let _e4540 = local_65;
                local_66 = _e4540;
            }
            let _e4542 = local_66;
            local_67 = _e4542;
        }
        let _e4544 = local_67;
        col = _e4544;
    }
    let _e4545 = col;
    let _e4546 = rd_12;
    let _e4547 = t_8;
    let _e4548 = sFog(_e4545, _e4546, _e4547);
    let _e4553 = clamp(_e4548, vec3(0f), vec3(60000f));
    let _e4554 = t_8;
    o_1 = vec4<f32>(_e4553.x, _e4553.y, _e4553.z, _e4554);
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
    var s_7: vec2<f32> = vec2(0f);
    var f_17: vec2<f32>;
    var a_24: vec4<f32> = vec4(0f);
    var b_19: vec4<f32>;
    var c_33: vec4<f32>;
    var d_25: vec4<f32>;
    var q_27: vec2<i32>;
    var i_29: vec2<i32>;
    var D_3: vec3<f32>;
    var e_9: vec3<f32>;
    var L: f32;
    var px_21: f32;
    var k_26: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_13: vec2<f32>;
    var t_9: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_16: vec4<f32>;
    var o: f32;
    var r_10: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_7;
    f_17 = _e23;
    let _e28 = a_24;
    b_19 = _e28;
    let _e30 = a_24;
    c_33 = _e30;
    let _e32 = a_24;
    d_25 = _e32;
    let _e35 = gl_FragCoord_1;
    q_27 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_27;
    i_29 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_3 = (_e44 - _e45);
    let _e48 = D_3;
    let _e50 = global.uHCam[0];
    let _e52 = D_3;
    let _e54 = global.uHCam[1];
    let _e56 = D_3;
    let _e58 = global.uHCam[2];
    e_9 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_3;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_21 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_27;
    let _e78 = q_27;
    let _e80 = q_27;
    let _e87 = global.uHk;
    let _e93 = q_27;
    let _e99 = global.uHk;
    k_26 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_26;
    let _e123 = e_9;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_9;
            let _e130 = e_9;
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
                    i_29 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_7;
                    let _e167 = i_29;
                    f_17 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_29;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_24 = _e172;
                    let _e173 = i_29;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_19 = _e179;
                    let _e180 = i_29;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_33 = _e186;
                    let _e187 = i_29;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_25 = _e193;
                    let _e194 = a_24;
                    let _e196 = b_19;
                    let _e198 = f_17;
                    let _e201 = c_33;
                    let _e203 = d_25;
                    let _e205 = f_17;
                    let _e208 = f_17;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_21;
                    let _e222 = a_24;
                    let _e224 = b_19;
                    let _e227 = c_33;
                    let _e229 = d_25;
                    let _e233 = a_24;
                    let _e235 = b_19;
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
                            let _e259 = a_24;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_19;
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
    let _e314 = f_17;
    let _e316 = f_17;
    let _e319 = f_17;
    w0_1 = (_e314 * (vec2(-0.5f) + (_e316 * (vec2(1f) - (0.5f * _e319)))));
    let _e329 = f_17;
    let _e330 = f_17;
    let _e334 = f_17;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.5f) + (1.5f * _e334))));
    let _e342 = f_17;
    let _e344 = f_17;
    let _e347 = f_17;
    w2_ = (_e342 * (vec2(0.5f) + (_e344 * (vec2(2f) - (1.5f * _e347)))));
    let _e356 = f_17;
    let _e357 = f_17;
    let _e361 = f_17;
    w3_ = ((_e356 * _e357) * (vec2(-0.5f) + (0.5f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_13 = (_e367 + _e368);
    let _e371 = i_29;
    let _e376 = w2_;
    let _e377 = w_13;
    let _e380 = global.uRes;
    t_9 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_29;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_29;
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
    g_16 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_13;
    let _e423 = w_13;
    o = (_e421.x * _e423.y);
    let _e427 = t_9;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o;
    let _e433 = t_9;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_16;
    let _e445 = t0_;
    let _e447 = t_9;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_16;
    let _e457 = t3_;
    let _e459 = t_9;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_16;
    let _e469 = t_9;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_16;
    r_10 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_10;
    let _e483 = o;
    let _e484 = g_16;
    let _e487 = g_16;
    let _e490 = g_16;
    let _e493 = g_16;
    let _e498 = a_24;
    let _e500 = b_19;
    let _e503 = c_33;
    let _e505 = d_25;
    let _e509 = a_24;
    let _e511 = b_19;
    let _e514 = c_33;
    let _e516 = d_25;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_18: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_18 = _e8;
    let _e10 = h_18;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_18;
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
