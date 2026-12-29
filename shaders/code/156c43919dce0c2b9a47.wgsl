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
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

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
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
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
            let _e165 = n3_;
            let _e168 = n2_;
            let _e177 = rd_1;
            let _e185 = n1_;
            leaf = (_e157 + (((vec3<f32>(0.21000001f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e165) + (0.4f * _e168)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e177.y)))) * (0.6f + (0.4f * _e185))));
            let _e190 = leaf;
            let _e191 = leaf;
            let _e204 = n2_;
            leaf = mix(_e190, (dot(_e191, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3(smoothstep(0.38f, 0.58f, _e204)));
            let _e208 = leaf;
            let _e209 = sky;
            let _e210 = open;
            base = mix(_e208, _e209, vec3(_e210));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e218 = d_4;
    let _e220 = (_e218 * 30f);
    let _e221 = rd_1;
    tp = vec3<f32>(_e220.x, _e220.y, (_e221.y * 26f));
    let _e230 = tp;
    let _e231 = nI3_(_e230);
    let _e234 = tp;
    let _e240 = nI3_(((_e234 * 2.1f) + vec3(3f)));
    let _e244 = tp;
    let _e250 = nI3_(((_e244 * 4.3f) + vec3(7f)));
    let _e254 = tp;
    let _e260 = nI3_(((_e254 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e231) + (0.25f * _e240)) + (0.125f * _e250)) + (0.0625f * _e260)) / 0.9375f);
    let _e266 = rd_1;
    let _e269 = tx;
    y = (_e266.y + (0.03f * (_e269 - 0.5f)));
    {
        let _e275 = d_4;
        al = abs(dot(_e275, vec2<f32>(1f, 0f)));
        let _e284 = al;
        let _e286 = d_4;
        let _e292 = nI(((_e286 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e284 + (0.04f * (_e292 - 0.5f))));
        let _e299 = tall;
        let _e302 = lane;
        tall = (_e299 * mix(1f, 0.55f, _e302));
        let _e305 = n2s;
        let _e307 = n1s;
        n2s = (_e305 + (0.3f * (_e307 - 0.5f)));
        let _e312 = lane;
        let _e315 = rd_1;
        let _e318 = n2s;
        let _e327 = n2s;
        let _e329 = lane;
        lo_2 = ((_e312 * smoothstep(0.12f, 0.3f, (_e315.y + (0.08f * (_e318 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e327 + (0.5f * _e329))));
        let _e335 = lo_2;
        let _e338 = rd_1;
        let _e341 = n2s;
        let _e349 = n2s;
        lo_2 = max(_e335, (smoothstep(0.5f, 0.78f, (_e338.y + (0.3f * (_e341 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e349 + 0.25f))));
        let _e355 = open;
        let _e356 = lo_2;
        open = max(_e355, _e356);
        let _e358 = base;
        let _e359 = sky;
        let _e360 = lo_2;
        base = mix(_e358, _e359, vec3(_e360));
    }
    {
        let _e367 = rd_1;
        let _e369 = ln;
        let _e372 = ln;
        let _e377 = rd_1;
        ac = (abs(dot(_e367.xz, vec2<f32>(-(_e369.y), _e372.x))) / max(_e377.y, 0.04f));
        let _e386 = ac;
        let _e389 = n2s;
        let _e394 = n1s;
        lo_3 = (1f - smoothstep(0.22500001f, 0.375f, (_e386 + (0.3f * ((0.7f * (_e389 - 0.5f)) + (0.5f * (_e394 - 0.5f)))))));
        let _e404 = lo_3;
        let _e407 = rd_1;
        lo_3 = (_e404 * smoothstep(0.06f, 0.2f, _e407.y));
        let _e411 = open;
        let _e412 = lo_3;
        open = max(_e411, _e412);
        let _e414 = base;
        let _e415 = sky;
        let _e416 = lo_3;
        base = mix(_e414, _e415, vec3(_e416));
    }
    let _e421 = d_4;
    let _e424 = fTop(_e421, 2.5f, 1f);
    let _e427 = tall;
    h1_ = (((0.06f + (0.09f * _e424)) * _e427) + 0.02f);
    let _e434 = d_4;
    let _e437 = fTop(_e434, 5.5f, 11f);
    let _e440 = tall;
    h2_ = (((0.1f + (0.17f * _e437)) * _e440) + 0.02f);
    let _e445 = az;
    let _e453 = d_4;
    let _e459 = nI(((_e453 * 3f) + vec2(5f)));
    ca = ((((_e445 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e459));
    let _e463 = ca;
    let _e464 = floor(_e463);
    ci = (_e464 - (floor((_e464 / 26f)) * 26f));
    let _e471 = ca;
    cf = (fract(_e471) - 0.5f);
    let _e478 = ci;
    let _e481 = hash12_(vec2<f32>(_e478, 7f));
    w = (0.34f + (0.14f * _e481));
    let _e485 = ci;
    let _e488 = hash12_(vec2<f32>(_e485, 2f));
    pt = _e488;
    let _e490 = cf;
    let _e492 = tx;
    let _e498 = w;
    u_2 = clamp((abs((_e490 + (0.12f * (_e492 - 0.5f)))) / _e498), 0f, 1f);
    let _e505 = u_2;
    let _e506 = u_2;
    let _e511 = u_2;
    let _e516 = pt;
    shape = mix(sqrt((1f - (_e505 * _e506))), pow((1f - _e511), 0.75f), step(0.6f, _e516));
    let _e522 = ci;
    let _e525 = hash12_(vec2<f32>(_e522, 9f));
    let _e529 = ci;
    let _e532 = hash12_(vec2<f32>(_e529, 4f));
    let _e535 = shape;
    let _e537 = tall;
    h3_ = (((((0.17f + (0.16f * _e525)) * step(0.45f, _e532)) * _e535) * _e537) + 0.02f);
    let _e544 = tx;
    lit = smoothstep(0.32f, 0.72f, _e544);
    let _e547 = base;
    c_6 = _e547;
    let _e550 = h1_;
    let _e553 = h1_;
    let _e556 = y;
    m1_ = (1f - smoothstep((_e550 - 0.02f), (_e553 + 0.02f), _e556));
    let _e561 = h2_;
    let _e564 = h2_;
    let _e567 = y;
    m2_ = (1f - smoothstep((_e561 - 0.014f), (_e564 + 0.014f), _e567));
    let _e572 = h3_;
    let _e575 = h3_;
    let _e578 = y;
    m3_ = (1f - smoothstep((_e572 - 0.01f), (_e575 + 0.01f), _e578));
    let _e582 = c_6;
    let _e591 = lit;
    let _e596 = haze;
    let _e600 = m1_;
    c_6 = mix(_e582, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e591)) * 1.3f), _e596, vec3(0.62f)), vec3(_e600));
    let _e611 = lit;
    let _e616 = sunSide;
    let _e620 = h2_;
    let _e622 = tall;
    let _e625 = h2_;
    let _e626 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e611)) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e620 - (0.12f * _e622)), _e625, _e626))));
    let _e634 = d_4;
    let _e640 = nI(((_e634 * 42f) + vec2(2f)));
    let _e642 = h2_;
    let _e645 = h2_;
    let _e648 = y;
    let _e653 = d_4;
    let _e657 = rd_1;
    let _e662 = d_4;
    let _e667 = nI(vec2<f32>(((_e653.x * 9f) + (_e657.y * 14f)), (_e662.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e640) * smoothstep((_e642 - 0.02f), (_e645 - 0.08f), _e648)) * (0.4f + (0.6f * _e667)));
    let _e672 = c2_;
    let _e678 = trunk;
    c2_ = mix(_e672, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e678)));
    let _e682 = c_6;
    let _e683 = c2_;
    let _e684 = haze;
    let _e688 = m2_;
    c_6 = mix(_e682, mix(_e683, _e684, vec3(0.3f)), vec3(_e688));
    let _e699 = lit;
    let _e704 = sunSide;
    let _e708 = h3_;
    let _e710 = tall;
    let _e713 = h3_;
    let _e714 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e699)) * 1.4f) * _e704) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e710)), _e713, _e714))));
    let _e720 = c_6;
    let _e721 = c3_;
    let _e722 = haze;
    let _e726 = m3_;
    c_6 = mix(_e720, mix(_e721, _e722, vec3(0.12f)), vec3(_e726));
    let _e729 = m1_;
    let _e730 = m2_;
    let _e731 = m3_;
    tree = max(_e729, max(_e730, _e731));
    let _e735 = c_6;
    let _e736 = c_6;
    let _e748 = tree;
    let _e752 = m1_;
    let _e758 = d_4;
    let _e764 = nI(((_e758 * 5f) + vec2(4f)));
    c_6 = mix(_e735, (dot(_e736, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3((((0.8f * _e748) * (1f - (0.5f * _e752))) * smoothstep(0.35f, 0.6f, _e764))));
    let _e769 = c_6;
    let _e774 = sd;
    let _e782 = sd;
    let _e790 = tree;
    let _e793 = open;
    c_6 = (_e769 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - _e790)) * _e793));
    let _e796 = c_6;
    return _e796;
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
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn outDist(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var od: vec2<f32>;

    p_8 = p_7;
    let _e4 = p_8;
    let _e6 = p_8;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn shore(p_9: vec2<f32>) -> f32 {
    var p_10: vec2<f32>;
    var w_1: vec2<f32>;
    var u_3: f32;

    p_10 = p_9;
    let _e2 = p_10;
    let _e4 = p_10;
    let _e7 = nI((_e4 * 1.9f));
    let _e8 = p_10;
    let _e14 = nI(((_e8 * 1.9f) + vec2(9f)));
    let _e22 = p_10;
    let _e25 = nI((_e22 * 6.3f));
    let _e26 = p_10;
    let _e32 = nI(((_e26 * 6.3f) + vec2(5f)));
    w_1 = ((_e2 + (0.17f * (vec2<f32>(_e7, _e14) - vec2(0.5f)))) + (0.05f * (vec2<f32>(_e25, _e32) - vec2(0.5f))));
    let _e40 = w_1;
    u_3 = max(-(_e40.x), 0f);
    let _e46 = w_1;
    let _e51 = u_3;
    let _e58 = u_3;
    let _e61 = u_3;
    return max(((abs(((_e46.y - 0.84f) - (0.16f * _e51))) - 0.43f) - (0.1f * _e58)), ((_e61 - 1.25f) * 0.8f));
}

fn outGround(p_11: vec2<f32>, edgeH: f32, a_6: f32) -> f32 {
    var p_12: vec2<f32>;
    var edgeH_1: f32;
    var a_7: f32;
    var s_1: f32;
    var l_4: f32;
    var wl: f32 = 0.25459f;
    var lump: f32;
    var local: f32;
    var b_6: f32;
    var o: f32;

    p_12 = p_11;
    edgeH_1 = edgeH;
    a_7 = a_6;
    let _e6 = p_12;
    let _e7 = shore(_e6);
    s_1 = _e7;
    let _e9 = s_1;
    l_4 = max(_e9, 0f);
    let _e16 = p_12;
    let _e22 = nI(((_e16 * 1.7f) + vec2(3f)));
    let _e28 = l_4;
    let _e32 = p_12;
    let _e35 = nI((_e32 * 5.1f));
    let _e41 = l_4;
    lump = (((0.1f * (_e22 - 0.5f)) * smoothstep(0f, 0.4f, _e28)) + ((0.03f * (_e35 - 0.5f)) * smoothstep(0f, 0.25f, _e41)));
    let _e46 = s_1;
    if (_e46 < 0f) {
        let _e49 = wl;
        let _e53 = s_1;
        local = (_e49 - (0.075f * smoothstep(0f, -0.16f, _e53)));
    } else {
        let _e57 = wl;
        let _e63 = l_4;
        let _e68 = l_4;
        let _e74 = l_4;
        let _e78 = lump;
        local = (((((_e57 - 0.004f) + (0.05f * smoothstep(0f, 0.3f, _e63))) + (0.27f * _e68)) + (0.25f * smoothstep(0.5f, 2.2f, _e74))) + _e78);
    }
    let _e81 = local;
    b_6 = _e81;
    let _e83 = edgeH_1;
    let _e85 = a_7;
    let _e89 = p_12;
    let _e95 = nI(((_e89 * 1.7f) + vec2(3f)));
    let _e101 = a_7;
    o = ((_e83 + (0.3f * _e85)) + ((0.1f * (_e95 - 0.5f)) * smoothstep(0f, 0.4f, _e101)));
    let _e106 = edgeH_1;
    let _e107 = o;
    let _e108 = b_6;
    let _e111 = p_12;
    let _e120 = s_1;
    let _e123 = a_7;
    return mix(_e106, mix(_e107, _e108, smoothstep(0.35f, -0.1f, _e111.x)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e120)), _e123));
}

fn outLean(p_13: vec2<f32>, a_8: f32) -> vec2<f32> {
    var p_14: vec2<f32>;
    var a_9: f32;

    p_14 = p_13;
    a_9 = a_8;
    return vec2(0f);
}

fn outAlbedo(p_15: vec3<f32>, a_10: f32) -> vec4<f32> {
    var p_16: vec3<f32>;
    var a_11: f32;
    var x_18: vec2<f32>;
    var s_2: f32;
    var h_6: f32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var car: vec3<f32>;
    var c_9: vec3<f32>;

    p_16 = p_15;
    a_11 = a_10;
    let _e4 = p_16;
    x_18 = _e4.xz;
    let _e7 = x_18;
    let _e8 = shore(_e7);
    s_2 = _e8;
    let _e10 = x_18;
    let _e13 = nI((_e10 * 23f));
    let _e16 = x_18;
    let _e19 = nI((_e16 * 61f));
    h_6 = ((_e13 * 0.6f) + (_e19 * 0.4f));
    let _e24 = h_6;
    if (_e24 < 0.42f) {
        local_3 = vec3<f32>(0.13f, 0.066f, 0.038f);
    } else {
        let _e31 = h_6;
        if (_e31 < 0.56f) {
            local_2 = vec3<f32>(0.22f, 0.088f, 0.043f);
        } else {
            let _e38 = h_6;
            if (_e38 < 0.68f) {
                local_1 = vec3<f32>(0.27f, 0.13f, 0.05f);
            } else {
                local_1 = vec3<f32>(0.34f, 0.215f, 0.085f);
            }
            let _e50 = local_1;
            local_2 = _e50;
        }
        let _e52 = local_2;
        local_3 = _e52;
    }
    let _e54 = local_3;
    car = _e54;
    let _e56 = car;
    let _e59 = x_18;
    let _e65 = nI(((_e59 * 3.1f) + vec2(7f)));
    let _e71 = x_18;
    let _e74 = nI((_e71 * 97f));
    c_9 = ((_e56 * (0.45f + (0.6f * _e65))) * (0.7f + (0.6f * _e74)));
    let _e79 = c_9;
    let _e84 = s_2;
    let _e88 = p_16;
    c_9 = (_e79 * mix(1f, 0.55f, (smoothstep(0.07f, 0.01f, _e84) * smoothstep(0.35f, -0.1f, _e88.x))));
    let _e94 = s_2;
    if (_e94 < 0f) {
        let _e97 = c_9;
        let _e104 = h_6;
        let _e110 = s_2;
        c_9 = mix(_e97, (vec3<f32>(0.05f, 0.031f, 0.015f) * (0.6f + (0.8f * _e104))), vec3(smoothstep(0f, -0.04f, _e110)));
    }
    let _e114 = c_9;
    return vec4<f32>(_e114.x, _e114.y, _e114.z, 0.8f);
}

fn outMirror(P: vec3<f32>, r: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var r_1: vec3<f32>;
    var hl: f32;
    var e_1: f32;
    var t_2: f32 = 0f;
    var d_5: vec2<f32>;
    var i_11: i32 = 0i;
    var y_1: f32;
    var l_5: f32;
    var q_3: vec2<f32>;
    var c_10: vec3<f32>;

    P_1 = P;
    r_1 = r;
    let _e4 = r_1;
    hl = max(length(_e4.xz), 0.001f);
    let _e10 = r_1;
    let _e12 = hl;
    e_1 = (_e10.y / _e12);
    let _e17 = r_1;
    let _e19 = hl;
    d_5 = (_e17.xz / vec2(_e19));
    loop {
        let _e25 = i_11;
        if !((_e25 < 5i)) {
            break;
        }
        let _e32 = t_2;
        let _e33 = P_1;
        let _e35 = d_5;
        let _e36 = t_2;
        let _e39 = shore((_e33.xz + (_e35 * _e36)));
        t_2 = (_e32 + max(-(_e39), 0.015f));
        continuing {
            let _e29 = i_11;
            i_11 = (_e29 + 1i);
        }
    }
    let _e44 = e_1;
    let _e45 = t_2;
    y_1 = (_e44 * _e45);
    let _e48 = y_1;
    let _e50 = e_1;
    l_5 = min((_e48 / max((0.4f - _e50), 0.06f)), 1.6f);
    let _e58 = P_1;
    let _e60 = d_5;
    let _e61 = t_2;
    let _e62 = l_5;
    q_3 = (_e58.xz + (_e60 * (_e61 + _e62)));
    let _e75 = q_3;
    let _e78 = nI((_e75 * 7f));
    let _e83 = q_3;
    let _e89 = nI(((_e83 * 3.1f) + vec2(7f)));
    let _e97 = l_5;
    c_10 = ((mix(vec3<f32>(0.12f, 0.058f, 0.034f), vec3<f32>(0.215f, 0.108f, 0.05f), vec3(_e78)) * (0.45f + (0.6f * _e89))) * mix(0.6f, 1f, smoothstep(0f, 0.07f, _e97)));
    let _e102 = c_10;
    let _e107 = l_5;
    return ((_e102 * mix(1f, 0.45f, smoothstep(0.7f, 1.6f, _e107))) * vec3<f32>(0.406f, 0.453f, 0.48399997f));
}

fn lfH(i_12: vec2<f32>, n_2: u32) -> vec4<f32> {
    var i_13: vec2<f32>;
    var n_3: u32;
    var k_5: vec2<i32>;
    var b_7: u32;

    i_13 = i_12;
    n_3 = n_2;
    let _e4 = i_13;
    k_5 = vec2<i32>(_e4);
    let _e7 = k_5;
    let _e12 = k_5;
    let _e18 = n_3;
    b_7 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + _e18);
    let _e21 = b_7;
    let _e22 = b_7;
    let _e25 = b_7;
    let _e28 = b_7;
    let _e32 = rnd4_(vec4<u32>(_e21, (_e22 + 2654435769u), (_e25 + 1013904242u), (_e28 + 3668340011u)));
    return _e32;
}

fn outFloat(p_17: vec2<f32>, px: f32, dy: f32) -> vec4<f32> {
    var p_18: vec2<f32>;
    var px_1: f32;
    var dy_1: f32;
    var c_11: vec3<f32> = vec3(0f);
    var a_12: f32 = 0f;
    var s_3: f32;
    var aa: vec2<f32>;
    var L: i32 = 0i;
    var local_4: f32;
    var g_1: f32;
    var q_4: vec2<f32>;
    var b_8: vec2<f32>;
    var k_6: i32;
    var i_14: vec2<f32>;
    var r_2: vec4<f32>;
    var r2_: vec4<f32>;
    var e_2: vec2<f32>;
    var t_3: f32;
    var l_6: f32;
    var u_4: vec2<f32>;
    var v_2: vec2<f32>;
    var h_7: f32;
    var wd: f32;
    var m: f32;
    var f_8: f32;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var k3_1: vec3<f32>;
    var local_8: vec3<f32>;

    p_18 = p_17;
    px_1 = px;
    dy_1 = dy;
    let _e11 = p_18;
    let _e12 = shore(_e11);
    s_3 = _e12;
    let _e14 = px_1;
    let _e15 = dy_1;
    let _e17 = px_1;
    aa = vec2<f32>((_e14 / _e15), _e17);
    loop {
        let _e22 = L;
        if !((_e22 < 2i)) {
            break;
        }
        {
            let _e29 = L;
            if (_e29 == 0i) {
                local_4 = 0.056f;
            } else {
                local_4 = 0.043f;
            }
            let _e35 = local_4;
            g_1 = _e35;
            let _e37 = p_18;
            let _e38 = g_1;
            let _e41 = L;
            q_4 = ((_e37 / vec2(_e38)) + (f32(_e41) * vec2<f32>(17.3f, 41.7f)));
            let _e49 = q_4;
            b_8 = floor((_e49 - vec2(0.5f)));
            k_6 = 0i;
            loop {
                let _e57 = k_6;
                if !((_e57 < 4i)) {
                    break;
                }
                {
                    let _e64 = b_8;
                    let _e65 = k_6;
                    let _e68 = k_6;
                    i_14 = (_e64 + vec2<f32>(f32((_e65 & 1i)), f32((_e68 >> 1u))));
                    let _e76 = i_14;
                    let _e77 = L;
                    let _e81 = lfH(_e76, (u32(_e77) * 1374496523u));
                    r_2 = _e81;
                    let _e83 = i_14;
                    let _e84 = L;
                    let _e90 = lfH(_e83, ((u32(_e84) * 1374496523u) + 625341585u));
                    r2_ = _e90;
                    let _e92 = r_2;
                    let _e96 = p_18;
                    let _e102 = nI(((_e96 * 2.3f) + vec2(5f)));
                    let _e108 = s_3;
                    if (_e92.x > ((0.42f + (0.3f * _e102)) + (0.35f * smoothstep(-0.14f, -0.01f, _e108)))) {
                        continue;
                    }
                    let _e113 = q_4;
                    let _e114 = i_14;
                    let _e120 = r_2;
                    let _e127 = g_1;
                    e_2 = ((((_e113 - _e114) - vec2(0.5f)) - (0.44f * (_e120.yz - vec2(0.5f)))) * _e127);
                    let _e131 = r_2;
                    t_3 = (6.283f * _e131.w);
                    let _e135 = g_1;
                    let _e138 = r2_;
                    l_6 = (_e135 * (0.36f + (0.16f * _e138.x)));
                    let _e144 = t_3;
                    let _e146 = t_3;
                    u_4 = vec2<f32>(cos(_e144), sin(_e146));
                    let _e150 = e_2;
                    let _e151 = u_4;
                    let _e153 = e_2;
                    let _e154 = u_4;
                    let _e157 = u_4;
                    v_2 = vec2<f32>(dot(_e150, _e151), dot(_e153, vec2<f32>(-(_e154.y), _e157.x)));
                    let _e164 = v_2;
                    let _e166 = v_2;
                    let _e169 = l_6;
                    let _e170 = l_6;
                    h_7 = clamp((1f - ((_e164.x * _e166.x) / (_e169 * _e170))), 0f, 1f);
                    let _e178 = l_6;
                    let _e181 = r2_;
                    let _e186 = h_7;
                    let _e189 = h_7;
                    wd = ((((_e178 * (0.4f + (0.22f * _e181.y))) * sqrt(_e186)) * _e189) + 0.0006f);
                    let _e195 = u_4;
                    let _e198 = aa;
                    let _e201 = u_4;
                    let _e204 = aa;
                    m = ((0.5f * ((abs(_e195.y) * _e198.x) + (abs(_e201.x) * _e204.y))) + 0.0004f);
                    let _e213 = wd;
                    let _e214 = v_2;
                    let _e219 = m;
                    let _e226 = v_2;
                    let _e229 = l_6;
                    let _e230 = aa;
                    f_8 = (clamp((0.5f + ((_e213 - abs(_e214.y)) / (2f * _e219))), 0f, 1f) * step(abs(_e226.x), (_e229 + _e230.x)));
                    let _e236 = f_8;
                    if (_e236 <= 0f) {
                        continue;
                    }
                    let _e239 = r2_;
                    if (_e239.z < 0.34f) {
                        local_7 = vec3<f32>(0.15f, 0.07f, 0.036f);
                    } else {
                        let _e247 = r2_;
                        if (_e247.z < 0.62f) {
                            local_6 = vec3<f32>(0.29f, 0.12f, 0.05f);
                        } else {
                            let _e255 = r2_;
                            if (_e255.z < 0.86f) {
                                local_5 = vec3<f32>(0.36f, 0.175f, 0.062f);
                            } else {
                                local_5 = vec3<f32>(0.43f, 0.29f, 0.1f);
                            }
                            let _e268 = local_5;
                            local_6 = _e268;
                        }
                        let _e270 = local_6;
                        local_7 = _e270;
                    }
                    let _e272 = local_7;
                    k3_1 = _e272;
                    let _e274 = k3_1;
                    let _e277 = r2_;
                    let _e283 = v_2;
                    k3_1 = (_e274 * ((0.65f + (0.7f * _e277.w)) * (1f - (0.3f * exp((-(abs(_e283.y)) / 0.0012f))))));
                    let _e294 = c_11;
                    let _e295 = k3_1;
                    let _e296 = f_8;
                    c_11 = mix(_e294, _e295, vec3(_e296));
                    let _e299 = a_12;
                    let _e301 = f_8;
                    a_12 = mix(_e299, 1f, _e301);
                }
                continuing {
                    let _e61 = k_6;
                    k_6 = (_e61 + 1i);
                }
            }
        }
        continuing {
            let _e26 = L;
            L = (_e26 + 1i);
        }
    }
    let _e303 = a_12;
    if (_e303 > 0f) {
        let _e306 = c_11;
        let _e307 = a_12;
        local_8 = (_e306 / vec3(_e307));
    } else {
        let _e310 = c_11;
        local_8 = _e310;
    }
    let _e312 = local_8;
    let _e313 = a_12;
    return vec4<f32>(_e312.x, _e312.y, _e312.z, _e313);
}

fn sBfW(p_19: vec2<f32>) -> f32 {
    var p_20: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_12: vec2<f32>;
    var local_9: vec2<f32>;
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
    c_12 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_9 = vec2<f32>(0f, 1f);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_9;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_12;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_12;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_12;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_12;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_12;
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
    var q_5: vec2<f32>;

    p_22 = p_21;
    let _e6 = p_22;
    let _e8 = global.uSunD;
    let _e11 = p_22;
    let _e15 = global.uSunD;
    q_5 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_5;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn skyUV(d_6: vec3<f32>) -> vec2<f32> {
    var d_7: vec3<f32>;
    var q_6: vec3<f32>;

    d_7 = d_6;
    let _e2 = d_7;
    let _e4 = d_7;
    let _e10 = d_7;
    q_6 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_6;
    let _e15 = q_6;
    let _e18 = q_6;
    let _e21 = q_6;
    q_6 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_6;
    let _e33 = q_6;
    let _e36 = q_6;
    let _e38 = q_6;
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

fn skyLevel(uv_2: vec2<f32>, i_15: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_16: i32;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;

    uv_3 = uv_2;
    i_16 = i_15;
    let _e4 = i_16;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_14 = _e12;
    } else {
        let _e13 = i_16;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_13 = _e21;
        } else {
            let _e22 = i_16;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_12 = _e30;
            } else {
                let _e31 = i_16;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_11 = _e39;
                } else {
                    let _e40 = i_16;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_10 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_10 = _e54;
                    }
                    let _e56 = local_10;
                    local_11 = _e56;
                }
                let _e58 = local_11;
                local_12 = _e58;
            }
            let _e60 = local_12;
            local_13 = _e60;
        }
        let _e62 = local_13;
        local_14 = _e62;
    }
    let _e64 = local_14;
    return _e64;
}

fn skyRefl(d_8: vec3<f32>, a_13: f32) -> vec3<f32> {
    var d_9: vec3<f32>;
    var a_14: f32;
    var c_13: f32 = 1f;
    var s_4: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_17: i32;
    var f_9: f32;
    var c_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_5: vec3<f32>;
    var local_17: vec3<f32>;

    d_9 = d_8;
    a_14 = a_13;
    {
        let _e10 = c_13;
        let _e11 = d_9;
        let _e14 = s_4;
        let _e15 = d_9;
        let _e19 = c_13;
        let _e20 = d_9;
        let _e23 = s_4;
        let _e24 = d_9;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_9.x = _e28.x;
        d_9.z = _e28.y;
    }
    let _e33 = d_9;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_14;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_17 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_17;
            f_9 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_17;
            let _e59 = skyLevel(_e57, _e58);
            c_14 = _e59;
            let _e61 = i_17;
            let _e64 = f_9;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_14;
                local_15 = _e68;
            } else {
                let _e69 = c_14;
                let _e70 = uv_4;
                let _e71 = i_17;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_9;
                local_15 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_15;
            return _e79;
        }
    }
    let _e80 = d_9;
    let _e81 = d_9;
    if (abs(_e81.y) < 0.9f) {
        local_16 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_16 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_16;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_9;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_9;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_9;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_14;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_5 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_5;
        local_17 = _e148;
    } else {
        let _e149 = s_5;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_17 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_17;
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

fn sLeaf(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var q_7: vec2<f32>;
    var px_2: f32;
    var d_10: f32;

    P_3 = P_2;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e20 = P_3;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_7 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_3;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_7;
    let _e53 = px_2;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_10 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_10;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sOut(x_19: f32, k_7: f32) -> f32 {
    var x_20: f32;
    var k_8: f32;

    x_20 = x_19;
    k_8 = k_7;
    let _e5 = k_8;
    let _e9 = x_20;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShade(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var c_15: f32;
    var local_18: f32;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = sCanopy(_e4);
    c_15 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_15;
        let _e12 = P_5;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_18 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_15;
        local_18 = _e17;
    }
    let _e19 = local_18;
    let _e20 = P_5;
    let _e23 = sOut(_e20.x, 0.88f);
    return (_e19 * _e23);
}

fn sMapUV(p_23: vec2<f32>) -> vec2<f32> {
    var p_24: vec2<f32>;

    p_24 = p_23;
    let _e4 = p_24;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_5: vec2<f32>) -> f32 {
    var u_6: vec2<f32>;
    var b_9: vec2<f32>;

    u_6 = u_5;
    let _e2 = u_6;
    let _e4 = u_6;
    b_9 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_9;
    let _e13 = b_9;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_7: vec2<f32>;
    var k_9: f32;
    var tx_1: vec2<f32>;
    var d_11: f32;
    var r_3: f32;
    var s_6: f32 = 0f;
    var i_18: i32 = 0i;
    var a_15: f32;
    var h_8: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_7 = _e8;
    let _e10 = u_7;
    let _e11 = sMapIn(_e10);
    k_9 = _e11;
    let _e13 = k_9;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_7;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_11 = _e27.y;
    let _e30 = d_11;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_3 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_18;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_18;
            a_15 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_7;
            let _e60 = a_15;
            let _e62 = a_15;
            let _e65 = i_18;
            let _e73 = r_3;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_8 = _e79.xy;
            let _e82 = s_6;
            let _e86 = h_8;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_8;
            let _e99 = P_7;
            let _e103 = global.uLt3_;
            s_6 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_18;
            i_18 = (_e49 + 1i);
        }
    }
    let _e111 = s_6;
    let _e114 = k_9;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_8: vec2<f32>;
    var k_10: f32;
    var h_9: vec2<f32>;

    P_9 = P_8;
    let _e6 = P_9;
    let _e8 = sMapUV(_e6.xz);
    u_8 = _e8;
    let _e10 = u_8;
    let _e11 = sMapIn(_e10);
    k_10 = _e11;
    let _e13 = k_10;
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
    let _e39 = P_9;
    let _e43 = global.uLt3_;
    let _e49 = k_10;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_25: vec2<f32>) -> vec2<f32> {
    var p_26: vec2<f32>;
    var u_9: vec2<f32>;

    p_26 = p_25;
    let _e4 = p_26;
    let _e5 = sMapUV(_e4);
    u_9 = _e5;
    let _e9 = u_9;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_9;
    let _e14 = sMapIn(_e13);
    let _e17 = p_26;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
}

fn sSlice(a_16: f32, b_10: f32, h_10: f32) -> f32 {
    var a_17: f32;
    var b_11: f32;
    var h_11: f32;

    a_17 = a_16;
    b_11 = b_10;
    h_11 = h_10;
    let _e6 = a_17;
    let _e9 = h_11;
    let _e14 = h_11;
    let _e21 = b_11;
    let _e23 = h_11;
    let _e26 = h_11;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_10: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var n_7: vec3<f32>;
    var v_3: f32 = 0f;
    var k_11: i32 = 0i;
    var an: f32;
    var d_12: vec2<f32>;
    var a_18: f32;
    var m_1: f32;
    var r_4: f32;
    var j: i32;

    P_11 = P_10;
    n_7 = n_6;
    loop {
        let _e10 = k_11;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_11;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_12 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_12;
            a_18 = dot(_e30.xz, _e32);
            let _e35 = a_18;
            let _e37 = n_7;
            m_1 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_4 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_1;
                    let _e60 = P_11;
                    let _e62 = d_12;
                    let _e63 = r_4;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_11;
                    let _e70 = r_4;
                    m_1 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_4;
                    r_4 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_3;
            let _e77 = a_18;
            let _e78 = n_7;
            let _e80 = m_1;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_3 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_11;
            k_11 = (_e14 + 1i);
        }
    }
    let _e86 = v_3;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;
    var local_19: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_19 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_9;
        local_19 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_19;
    return _e32;
}

fn sSky(d_13: vec3<f32>, a_19: f32) -> vec3<f32> {
    var d_14: vec3<f32>;
    var a_20: f32;
    var c_16: vec3<f32>;

    d_14 = d_13;
    a_20 = a_19;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_14;
            let _e13 = a_20;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_16 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_16;
            let _e22 = c_16;
            c_16 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_16;
            let _e38 = c_16;
            let _e40 = c_16;
            let _e42 = c_16;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_14;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn sFog(c_17: vec3<f32>, rd_4: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_18: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_7: f32;
    var f_10: vec3<f32>;
    var local_20: vec3<f32>;

    c_18 = c_17;
    rd_5 = rd_4;
    t_7 = t_6;
    let _e10 = c_18;
    let _e11 = rd_5;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_10 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_18;
        let _e20 = f_10;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_20 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_10;
        local_20 = _e30;
    }
    let _e32 = local_20;
    return _e32;
}

fn fbI3_(p_27: vec3<f32>, oct_2: i32) -> f32 {
    var p_28: vec3<f32>;
    var oct_3: i32;
    var s_7: f32 = 0f;
    var a_21: f32 = 0.5f;
    var i_19: i32 = 0i;

    p_28 = p_27;
    oct_3 = oct_2;
    loop {
        let _e10 = i_19;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_19;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_7;
            let _e21 = a_21;
            let _e22 = p_28;
            let _e23 = nI3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_21;
            a_21 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_19;
            i_19 = (_e14 + 1i);
        }
    }
    let _e37 = s_7;
    return _e37;
}

fn barkH(p_29: vec2<f32>) -> f32 {
    var p_30: vec2<f32>;
    var a_22: f32;
    var b_12: f32;
    var x_21: f32;
    var f_11: f32;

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
    a_22 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_30;
    let _e56 = p_30;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_12 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_30;
    let _e74 = p_30;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_21 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_22;
    let _e94 = b_12;
    let _e103 = x_21;
    f_11 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_11;
    let _e112 = p_30;
    let _e116 = p_30;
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

fn mRock(q_8: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_7: f32;
    var e_3: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_19: vec4<f32>;
    var b_13: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_12: f32;
    var f_12: f32;
    var r_5: vec2<f32>;
    var d_15: vec4<f32>;

    q_9 = q_8;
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
    e_3 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_4;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_4;
    gb = (_e41 * _e42);
    let _e45 = q_9;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_19 = _e48;
    let _e50 = q_9;
    let _e51 = e_3;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_19;
    let _e62 = q_9;
    let _e64 = e_3;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_19;
    let _e75 = e_3;
    (*g_2) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_9;
    let _e84 = l_7;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_13 = _e89.xyz;
    let _e93 = c_19;
    let _e96 = c_19;
    let _e101 = b_13;
    let _e103 = b_13;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_19.x = _e107.x;
    c_19.y = _e107.y;
    c_19.z = _e107.z;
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
            k_12 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_12;
            let _e145 = M;
            f_12 = (exp2(_e143) / _e145);
            let _e148 = q_9;
            r_5 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_5;
            let _e156 = k_12;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_15 = _e157;
            let _e159 = (*g_2);
            let _e161 = mg;
            let _e163 = r_5;
            let _e164 = f_12;
            let _e168 = k_12;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_15;
            let _e174 = r_5;
            let _e176 = f_12;
            let _e179 = k_12;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_15;
            let _e187 = f_12;
            (*g_2) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_19;
            let _e195 = d_15;
            let _e197 = d_15;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_19.x = _e209.x;
            c_19.y = _e209.y;
            c_19.z = _e209.z;
        }
    }
    let _e216 = c_19;
    return _e216;
}

fn mMoss(q_10: vec2<f32>, px_5: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_8: f32;
    var e_4: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_20: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_13: f32;
    var f_13: f32;
    var r_6: vec2<f32>;
    var d_16: vec4<f32>;

    q_11 = q_10;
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
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_11;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_11;
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_11;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_4;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_1;
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_1;
            let _e165 = r_6;
            let _e166 = f_13;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_6;
            let _e178 = f_13;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_13;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tMoss(p_31: vec3<f32>, px_7: f32, w_2: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_8: f32;
    var w_3: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_32 = p_31;
    px_8 = px_7;
    w_3 = w_2;
    (*d_17) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_3;
            let _e28 = p_32;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_17);
            let _e35 = w_3;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_17) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_3;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_3;
            let _e60 = p_32;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_17);
            let _e70 = w_3;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_17) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_3;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_3;
            let _e95 = p_32;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_3;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mLeaf(q_12: vec2<f32>, px_9: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_9: f32;
    var e_5: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_22: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_14: f32;
    var f_14: f32;
    var r_7: vec2<f32>;
    var d_18: vec4<f32>;

    q_13 = q_12;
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
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_13;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_13;
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_13;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_5;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_2;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_2;
            let _e165 = r_7;
            let _e166 = f_14;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_7;
            let _e178 = f_14;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_14;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_22.x = _e211.x;
            c_22.y = _e211.y;
            c_22.z = _e211.z;
        }
    }
    let _e218 = c_22;
    return _e218;
}

fn tLeaf(p_33: vec3<f32>, px_11: f32, w_4: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_12: f32;
    var w_5: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_34 = p_33;
    px_12 = px_11;
    w_5 = w_4;
    (*d_19) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_5;
            let _e28 = p_34;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_19);
            let _e35 = w_5;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_19) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_5;
            let _e60 = p_34;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_19);
            let _e70 = w_5;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_19) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_5;
            let _e95 = p_34;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_5;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn mGrav(q_14: vec2<f32>, px_13: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_10: f32;
    var e_6: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_24: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_15: f32;
    var f_15: f32;
    var r_8: vec2<f32>;
    var d_20: vec4<f32>;

    q_15 = q_14;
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
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_15;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_15;
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_15;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_6;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_10;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_16 = _e91.xyz;
    let _e95 = c_24;
    let _e98 = c_24;
    let _e103 = b_16;
    let _e105 = b_16;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_24.x = _e109.x;
    c_24.y = _e109.y;
    c_24.z = _e109.z;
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
            k_15 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_15;
            let _e147 = M_3;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_20 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_3;
            let _e165 = r_8;
            let _e166 = f_15;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_20;
            let _e176 = r_8;
            let _e178 = f_15;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_20;
            let _e189 = f_15;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_24;
            let _e197 = d_20;
            let _e199 = d_20;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_24.x = _e211.x;
            c_24.y = _e211.y;
            c_24.z = _e211.z;
        }
    }
    let _e218 = c_24;
    return _e218;
}

fn tGrav(p_35: vec3<f32>, px_15: f32, w_6: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_16: f32;
    var w_7: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_36 = p_35;
    px_16 = px_15;
    w_7 = w_6;
    (*d_21) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_7;
            let _e28 = p_36;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_25 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_21);
            let _e35 = w_7;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_21) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_25;
            let _e58 = w_7;
            let _e60 = p_36;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_25 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_21);
            let _e70 = w_7;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_21) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_25;
            let _e93 = w_7;
            let _e95 = p_36;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_21);
            let _e105 = w_7;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_21) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn stoneAx(i_20: i32) -> vec3<f32> {
    var i_21: i32;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;

    i_21 = i_20;
    let _e2 = i_21;
    if (_e2 == 0i) {
        local_28 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_21;
        if (_e9 == 1i) {
            local_27 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_21;
            if (_e16 == 2i) {
                local_26 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_21;
                if (_e24 == 3i) {
                    local_25 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_21;
                    if (_e31 == 4i) {
                        local_24 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_21;
                        if (_e38 == 5i) {
                            local_23 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_21;
                            if (_e45 == 6i) {
                                local_22 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_21;
                                if (_e52 == 7i) {
                                    local_21 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_21 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_21;
                                local_22 = _e64;
                            }
                            let _e66 = local_22;
                            local_23 = _e66;
                        }
                        let _e68 = local_23;
                        local_24 = _e68;
                    }
                    let _e70 = local_24;
                    local_25 = _e70;
                }
                let _e72 = local_25;
                local_26 = (0.70711f * _e72);
            }
            let _e75 = local_26;
            local_27 = _e75;
        }
        let _e77 = local_27;
        local_28 = _e77;
    }
    let _e79 = local_28;
    return _e79;
}

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_23: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_24: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_24 = a_23;
    let _e8 = n_11;
    let _e9 = a_24;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_24;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_16: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_17: vec3<f32>;
    var sh_1: f32;
    var b_17: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_16: i32 = 0i;
    var c_26: vec3<f32>;
    var h_12: vec3<f32>;
    var r_9: f32;
    var R: f32;
    var d_22: vec3<f32>;
    var t_8: f32;

    q_17 = q_16;
    sh_1 = sh;
    let _e4 = q_17;
    let _e6 = q_17;
    let _e11 = q_17;
    q_17 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_17;
    let _e23 = q_17;
    let _e28 = q_17;
    q_17 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_17;
    b_17 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_16;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_17;
            let _e59 = k_16;
            let _e63 = k_16;
            let _e69 = k_16;
            c_26 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_26;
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
            r_9 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_9;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_9;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_17;
            let _e124 = c_26;
            let _e130 = h_12;
            let _e135 = h_12;
            d_22 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_22;
            let _e144 = d_22;
            let _e146 = R;
            t_8 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_8;
            let _e151 = z;
            if (_e150 > _e151) {
                {
                    let _e153 = t_8;
                    z = _e153;
                    let _e155 = d_22;
                    let _e157 = R;
                    g_9 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_16;
            k_16 = (_e55 + 1i);
        }
    }
    let _e160 = g_9;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_37: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_38: vec3<f32>;
    var px_18: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_25: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_18: vec3<f32>;
    var h_13: f32;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;

    p_38 = p_37;
    px_18 = px_17;
    let _e23 = A;
    let _e25 = px_18;
    a_25 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_38;
    q_18 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_25;
    h_13 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_25;
    if (_e58.x > 0f) {
        {
            let _e62 = q_18;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_17 = _e66;
            let _e68 = h_13;
            let _e69 = a_25;
            let _e71 = k_17;
            h_13 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_25;
            let _e78 = k_17;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_18;
    q_18 = (_e84 * _e85);
    let _e87 = a_25;
    if (_e87.y > 0f) {
        {
            let _e91 = q_18;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_18 = _e95;
            let _e97 = h_13;
            let _e98 = a_25;
            let _e100 = k_18;
            h_13 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_25;
            let _e107 = k_18;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_18;
    q_18 = (_e115 * _e116);
    let _e118 = a_25;
    if (_e118.z > 0f) {
        {
            let _e122 = q_18;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_19 = _e126;
            let _e128 = h_13;
            let _e129 = a_25;
            let _e131 = k_19;
            h_13 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_25;
            let _e138 = k_19;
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

fn stone(p_39: vec3<f32>, px_19: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_40: vec3<f32>;
    var px_20: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_18: f32 = -9f;
    var s_8: f32 = 0f;
    var c_27: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_22: i32 = 0i;
    var i_23: i32 = 0i;
    var a_26: vec3<f32>;
    var w_8: f32;
    var local_29: vec3<f32>;
    var u_12: vec3<f32>;
    var v_6: vec3<f32>;
    var local_30: f32;
    var q_19: vec2<f32>;
    var t_9: vec4<f32>;
    var m_6: vec3<f32>;

    p_40 = p_39;
    px_20 = px_19;
    n_13 = n_12;
    m_5 = m_4;
    (*d_23) = vec3(0f);
    loop {
        let _e25 = i_22;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_18;
        let _e33 = n_13;
        let _e34 = m_5;
        let _e35 = i_22;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_18 = max(_e32, _e37);
        continuing {
            let _e29 = i_22;
            i_22 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_23;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_23;
            let _e49 = stoneAx(_e48);
            a_26 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_26;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_18;
            w_8 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_8;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_8;
            let _e64 = w_8;
            w_8 = (_e63 * _e64);
            let _e66 = a_26;
            if (_e66.y > 0.9f) {
                local_29 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_26;
                let _e78 = a_26;
                local_29 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_29;
            u_12 = _e83;
            let _e85 = a_26;
            let _e86 = u_12;
            v_6 = cross(_e85, _e86);
            let _e89 = p_40;
            let _e90 = u_12;
            let _e92 = p_40;
            let _e93 = v_6;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_30 = 0f;
            } else {
                let _e101 = i_23;
                local_30 = (0.31f * f32(_e101));
            }
            let _e105 = local_30;
            q_19 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_12;
            let _e110 = v_6;
            gPlane(_e109, _e110);
            let _e111 = q_19;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_26;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_19;
                    let _e125 = px_20;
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
            let _e150 = c_27;
            let _e151 = w_8;
            let _e152 = t_9;
            c_27 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_23);
            let _e156 = w_8;
            let _e157 = g_11;
            let _e159 = u_12;
            let _e161 = g_11;
            let _e163 = v_6;
            (*d_23) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_8;
            let _e169 = w_8;
            s_8 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_23;
            i_23 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_23);
    let _e172 = s_8;
    (*d_23) = (_e171 / vec3(_e172));
    let _e175 = c_27;
    let _e176 = s_8;
    return (_e175 / vec4(_e176));
}

fn tilt(g_12: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_13: vec2<f32>;
    var ax_1: i32;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;

    g_13 = g_12;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_13;
        let _e10 = g_13;
        local_32 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_13;
            let _e19 = g_13;
            local_31 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_13;
            let _e24 = g_13;
            local_31 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_31;
        local_32 = _e29;
    }
    let _e31 = local_32;
    return _e31;
}

fn rkBed(c_28: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_29: vec2<f32>;
    var rd_7: f32;
    var a_27: vec3<f32>;

    c_29 = c_28;
    rd_7 = rd_6;
    let _e10 = c_29;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_27 = _e28.xyz;
    let _e31 = a_27;
    let _e32 = a_27;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_30: vec2<f32>) -> vec3<f32> {
    var c_31: vec2<f32>;

    c_31 = c_30;
    let _e2 = c_31;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_31;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_31;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_14: vec3<f32>, p_41: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_42: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_7: f32;
    var local_33: vec3<f32>;
    var hue: vec3<f32>;

    h_15 = h_14;
    p_42 = p_41;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_15;
    let _e12 = h_15;
    let _e17 = h_15;
    v_7 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_15;
    if (_e27.y > 0.72f) {
        local_33 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_33 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_33;
    let _e43 = h_15;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_7;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_7;
    let _e64 = global.uRkC;
    let _e70 = p_42;
    let _e73 = rd_9;
    let _e76 = h_15;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_16: vec3<f32>, p_43: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_44: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_17 = h_16;
    p_44 = p_43;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_44;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_17;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_20: vec4<f32>, p_45: vec3<f32>) {
    var k_21: vec4<f32>;
    var p_46: vec3<f32>;
    var q_20: vec3<f32>;
    var local_34: f32;
    var d_24: f32;

    k_21 = k_20;
    p_46 = p_45;
    let _e7 = p_46;
    let _e8 = k_21;
    let _e11 = k_21;
    q_20 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_20;
    let _e18 = q_20;
    if (_e18.y > 0f) {
        local_34 = 1.7f;
    } else {
        local_34 = 1.1f;
    }
    let _e25 = local_34;
    q_20 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_20;
    let _e30 = q_20;
    d_24 = dot(_e29, _e30);
    let _e33 = d_24;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_24;
            gR0_ = _e37;
            let _e38 = k_21;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_24;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_22: vec4<f32>, p_47: vec3<f32>) {
    var k_23: vec4<f32>;
    var p_48: vec3<f32>;
    var w_9: vec3<f32>;
    var i_24: i32 = 0i;

    k_23 = k_22;
    p_48 = p_47;
    let _e4 = k_23;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_23;
    let _e9 = p_48;
    rkIn(_e8, _e9);
    let _e10 = p_48;
    let _e11 = k_23;
    let _e14 = k_23;
    w_9 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_9;
    let _e23 = w_9;
    let _e25 = w_9;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_24;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_23;
            let _e42 = k_23;
            let _e45 = k_23;
            let _e49 = k_23;
            let _e58 = k_23;
            let _e62 = k_23;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_23.x = _e71.x;
            k_23.y = _e71.y;
            k_23.z = _e71.z;
            let _e78 = k_23;
            let _e79 = p_48;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_24;
            i_24 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_25: i32) -> mat4x4<f32> {
    var i_26: i32;
    var m_7: mat4x4<f32>;

    i_26 = i_25;
    let _e67 = i_26;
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

fn rkQ(i_27: i32) -> mat4x4<f32> {
    var i_28: i32;
    var m_8: mat4x4<f32>;

    i_28 = i_27;
    let _e19 = i_28;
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

fn rkAll(P_12: vec3<f32>) {
    var P_13: vec3<f32>;
    var n_14: i32;
    var j_1: bool = false;
    var p_49: vec3<f32>;
    var g_14: i32 = 0i;
    var q_21: mat4x4<f32>;
    var i_29: i32;
    var b_19: vec4<f32>;
    var a_28: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_24: i32;

    P_13 = P_12;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_13;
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
            q_21 = _e34;
            i_29 = 0i;
            loop {
                let _e38 = i_29;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_14;
                    let _e48 = i_29;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_29;
                    let _e54 = q_21[_e52];
                    b_19 = _e54;
                    let _e56 = P_13;
                    let _e58 = b_19;
                    let _e62 = b_19;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_13;
                            let _e72 = global.uRkC;
                            a_28 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_49;
                            let _e79 = global.uRkC;
                            let _e82 = a_28;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_28;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_49 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_14;
                    let _e100 = i_29;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_9 = _e102;
                    k_24 = 0i;
                    loop {
                        let _e106 = k_24;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_24;
                        let _e115 = m_9[_e113];
                        let _e116 = p_49;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_24;
                            k_24 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_29;
                    i_29 = (_e42 + 1i);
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

fn sWet(P_14: vec3<f32>) -> f32 {
    var P_15: vec3<f32>;
    var g_15: vec2<f32>;
    var q_22: vec3<f32>;
    var i_30: vec2<i32>;
    var M_4: vec2<i32>;
    var f_16: vec2<f32>;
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
    var wl_1: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A_1: vec4<f32> = vec4(0f);
    var R_1: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_25: i32 = 0i;
    var x_22: i32;
    var y_2: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var a_29: f32;
    var m_10: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_23: f32;
    var b_20: f32;
    var e_7: vec2<f32>;
    var sp: vec2<f32>;

    P_15 = P_14;
    let _e14 = P_15;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_15 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_15;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_22 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_15;
            let _e34 = gStp;
            let _e36 = q_22;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_22;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_15 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_15;
    i_30 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_15;
    let _e73 = i_30;
    f_16 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_16;
    let _e84 = f_16;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_16;
    let _e92 = f_16;
    wc = ((0.5f * _e90) * _e92);
    let _e96 = wa;
    let _e99 = wc;
    wb = ((vec2(1f) - _e96) - _e99);
    let _e102 = P_15;
    let _e103 = global.uWmK;
    pw = (_e102 / vec3(_e103.y));
    let _e108 = P_15;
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
    let _e170 = P_15;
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
        let _e242 = k_25;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_25;
            x_22 = (_e249 % 3i);
            let _e253 = k_25;
            y_2 = (_e253 / 3i);
            let _e257 = x_22;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_36 = _e260.x;
            } else {
                let _e262 = x_22;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_35 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_35 = _e267.x;
                }
                let _e270 = local_35;
                local_36 = _e270;
            }
            let _e272 = local_36;
            let _e273 = y_2;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_38 = _e276.y;
            } else {
                let _e278 = y_2;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_37 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_37 = _e283.y;
                }
                let _e286 = local_37;
                local_38 = _e286;
            }
            let _e288 = local_38;
            a_29 = (_e272 * _e288);
            let _e291 = i_30;
            let _e292 = x_22;
            let _e295 = y_2;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_10 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_10;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_10;
            let _e321 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_29;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl_1;
            let _e332 = a_29;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_10;
            let _e341 = dr;
            wl_1 = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_10;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_1;
                    let _e352 = a_29;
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
                    let _e384 = a_29;
                    let _e385 = m_10;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_29;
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
            let _e416 = a_29;
            let _e417 = m_10;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_29;
            let _e426 = m_10;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_25;
            k_25 = (_e246 + 1i);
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
        let _e492 = wl_1;
        let _e495 = R_1;
        let _e497 = R_1;
        let _e500 = cs;
        wl_1 = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_23 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
    let _e517 = global.uWmK;
    b_20 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_7 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_20;
    let _e555 = b_20;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_23;
    let _e560 = b_20;
    let _e562 = q_23;
    let _e563 = b_20;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_7;
    let _e570 = e_7;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_7;
    let _e578 = e_7;
    let _e580 = wl_1;
    let _e582 = gShine;
    let _e584 = q_23;
    let _e585 = b_20;
    let _e587 = q_23;
    let _e588 = b_20;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_16: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_17: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_10: vec3<f32> = vec3(0f);
    var l_11: f32;
    var d_25: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_31: i32 = 0i;
    var q_24: vec2<f32>;
    var s_9: vec4<f32>;
    var y_3: f32;
    var h_18: f32;
    var ga_4: vec3<f32>;
    var f_17: f32;
    var e_8: vec3<f32>;
    var k_26: f32;
    var sh_2: f32;
    var su: f32;

    P_17 = P_16;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_11 = length(_e30.xz);
    let _e34 = l_11;
    if (_e34 < 0.2f) {
        let _e37 = r_10;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_11;
    d_25 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_31;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_17;
            let _e59 = d_25;
            let _e62 = w0_;
            let _e63 = w1_;
            q_24 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_24;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_9 = _e71;
            let _e73 = q_24;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_9;
            y_3 = (_e76.x + _e78.x);
            let _e82 = P_17;
            let _e84 = y_3;
            h_18 = (_e82.y - _e84);
            let _e87 = q_24;
            let _e88 = global.uDomain;
            let _e92 = i_31;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_9;
            if (_e104.x > 0.0006f) {
                let _e108 = ga_4;
                let _e111 = s_9;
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
            let _e148 = s_9;
            let _e152 = s_9;
            f_17 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.0006f, _e152.x));
            let _e157 = h_18;
            h_18 = max(_e157, 0.005f);
            let _e160 = d_25;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_18;
            e_8 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_8;
            let _e178 = nb_1;
            let _e179 = e_8;
            k_26 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e216 = q_24;
            let _e218 = y_3;
            let _e219 = global.uLt3_;
            let _e222 = q_24;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_24;
            let _e229 = y_3;
            let _e230 = q_24;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_10;
            let _e237 = k_26;
            let _e238 = f_17;
            let _e240 = sh_2;
            let _e242 = su;
            r_10 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_26;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_17;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_31;
            i_31 = (_e54 + 1i);
        }
    }
    let _e281 = r_10;
    let _e284 = l_11;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_18: vec3<f32>;
    var V: vec3<f32>;
    var t_10: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_9: vec2<f32>;
    var k_27: vec2<f32> = vec2<f32>(0.04f, 0f);
    var a_30: f32;
    var b_21: f32;
    var c_32: f32;
    var d_26: f32;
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
    var k_28: i32 = 0i;
    var an_1: f32;
    var d_27: vec2<f32>;
    var nr: vec3<f32>;
    var local_39: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_40: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_41: f32;
    var sto: f32;
    var stp: f32;
    var local_42: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_17: vec3<f32>;
    var local_43: f32;
    var oa_1: f32;
    var w_10: f32;
    var e_10: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var ol: vec2<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_25: vec3<f32>;
    var local_44: f32;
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
    var local_45: f32;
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
    var y_4: f32;
    var k_29: f32;
    var cap: f32;
    var local_46: f32;
    var th: f32;
    var local_47: f32;
    var local_48: f32;
    var ac_1: vec3<f32>;
    var local_49: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_12: f32;
    var local_50: f32;
    var local_51: f32;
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
    var local_52: vec3<f32>;
    var mx_1: f32;
    var local_53: f32;
    var gr: f32;
    var kM: f32;
    var local_54: f32;
    var kL: f32;
    var kM0_: f32;
    var local_55: f32;
    var local_56: f32;
    var dwB: f32;
    var flat: f32;
    var local_57: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_58: f32;
    var local_59: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_16: vec2<f32>;
    var c_33: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_60: vec3<f32>;
    var local_61: i32;
    var local_62: i32;
    var ax_2: i32;
    var local_63: vec2<f32>;
    var local_64: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_11: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_65: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_13: vec4<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;
    var w_12: f32;
    var m_15: vec4<f32>;
    var local_68: vec3<f32>;
    var local_69: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_: vec2<f32>;
    var w_13: f32;
    var mt3_: vec3<f32>;
    var local_70: f32;
    var kS: f32;
    var k_30: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_16: vec4<f32>;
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
    var c_34: vec2<i32>;
    var d_28: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_71: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_12: vec3<f32> = vec3(0f);
    var local_72: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_73: f32;
    var local_74: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_31: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_35: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_14: f32;
    var q_26: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var lf: vec4<f32>;
    var local_75: vec3<f32>;
    var local_76: vec3<f32>;
    var local_77: vec3<f32>;

    let _e127 = vQ_1;
    let _e129 = vP_1;
    let _e131 = vQ_1;
    P_18 = vec3<f32>(_e127.x, _e129.y, _e131.y);
    let _e135 = vP_1;
    let _e136 = global.uEye;
    V = (_e135 - _e136);
    let _e139 = V;
    t_10 = length(_e139);
    let _e142 = V;
    let _e143 = t_10;
    rd_12 = (_e142 / vec3(_e143));
    let _e147 = P_18;
    let _e149 = global.uDomain;
    uv_5 = (_e147.xz / _e149);
    let _e152 = t_10;
    let _e153 = global.uFov;
    let _e155 = global.uRes;
    pxw = ((_e152 * _e153) / _e155.y);
    let _e159 = global.uDomain;
    let _e160 = global.uGridN;
    cw = (_e159 / _e160);
    let _e163 = pxw;
    let _e165 = global.uDomain;
    let _e166 = global.uTerrN;
    let _e169 = cw;
    e_9 = clamp(vec2(_e163), (_e165 / _e166), (0.5f * _e169));
    let _e173 = P_18;
    let _e175 = outDist(_e173.xz);
    if (_e175 > 0.12f) {
        {
            let _e182 = P_18;
            let _e184 = k_27;
            let _e187 = sBfW((_e182.xz - _e184.xy));
            a_30 = _e187;
            let _e189 = P_18;
            let _e191 = k_27;
            let _e194 = sBfW((_e189.xz + _e191.xy));
            b_21 = _e194;
            let _e196 = P_18;
            let _e198 = k_27;
            let _e201 = sBfW((_e196.xz - _e198.yx));
            c_32 = _e201;
            let _e203 = P_18;
            let _e205 = k_27;
            let _e208 = sBfW((_e203.xz + _e205.yx));
            d_26 = _e208;
            let _e210 = P_18;
            gPo = _e210.xz;
            let _e213 = a_30;
            let _e214 = b_21;
            let _e216 = c_32;
            let _e218 = d_26;
            let _e221 = b_21;
            let _e222 = a_30;
            let _e224 = d_26;
            let _e225 = c_32;
            let _e229 = k_27;
            let _e233 = (vec2<f32>((_e221 - _e222), (_e224 - _e225)) / vec2((2f * _e229.x)));
            gPl = vec4<f32>((0.25f * (((_e213 + _e214) + _e216) + _e218)), _e233.x, _e233.y, 1f);
        }
    }
    let _e238 = P_18;
    let _e240 = e_9;
    let _e245 = sBfW((_e238.xz - vec2<f32>(_e240.x, 0f)));
    h0_ = _e245;
    let _e247 = P_18;
    let _e249 = e_9;
    let _e254 = sBfW((_e247.xz + vec2<f32>(_e249.x, 0f)));
    h1_1 = _e254;
    let _e256 = P_18;
    let _e259 = e_9;
    let _e263 = sBfW((_e256.xz - vec2<f32>(0f, _e259.y)));
    h2_1 = _e263;
    let _e265 = P_18;
    let _e268 = e_9;
    let _e272 = sBfW((_e265.xz + vec2<f32>(0f, _e268.y)));
    h3_1 = _e272;
    let _e274 = h0_;
    let _e275 = h1_1;
    let _e278 = e_9;
    let _e283 = h2_1;
    let _e284 = h3_1;
    let _e287 = e_9;
    nh_1 = normalize(vec3<f32>(((_e274 - _e275) / (2f * _e278.x)), 1f, ((_e283 - _e284) / (2f * _e287.y))));
    let _e295 = cw;
    E2_ = (1.5f * _e295);
    let _e298 = P_18;
    let _e300 = E2_;
    let _e305 = sBfW((_e298.xz - vec2<f32>(_e300.x, 0f)));
    let _e306 = P_18;
    let _e308 = E2_;
    let _e313 = sBfW((_e306.xz + vec2<f32>(_e308.x, 0f)));
    let _e316 = E2_;
    let _e321 = P_18;
    let _e324 = E2_;
    let _e328 = sBfW((_e321.xz - vec2<f32>(0f, _e324.y)));
    let _e329 = P_18;
    let _e332 = E2_;
    let _e336 = sBfW((_e329.xz + vec2<f32>(0f, _e332.y)));
    let _e339 = E2_;
    nb_2 = normalize(vec3<f32>(((_e305 - _e313) / (2f * _e316.x)), 1f, ((_e328 - _e336) / (2f * _e339.y))));
    let _e346 = nb_2;
    n1_2 = _e346;
    let _e348 = global.uMat4_;
    side = (_e348.y > 0.5f);
    let _e353 = nb_2;
    let _e357 = side;
    if ((_e353.y < 0.85f) || _e357) {
        {
            let _e363 = cw;
            rr = (3f * _e363.x);
            loop {
                let _e369 = k_28;
                if !((_e369 < 8i)) {
                    break;
                }
                {
                    let _e376 = k_28;
                    an_1 = (f32(_e376) * 0.7854f);
                    let _e381 = an_1;
                    let _e383 = an_1;
                    d_27 = vec2<f32>(cos(_e381), sin(_e383));
                    let _e387 = gs;
                    let _e388 = d_27;
                    let _e389 = P_18;
                    let _e391 = d_27;
                    let _e392 = rr;
                    let _e395 = sBfW((_e389.xz + (_e391 * _e392)));
                    gs = (_e387 + (_e388 * _e395));
                }
                continuing {
                    let _e373 = k_28;
                    k_28 = (_e373 + 1i);
                }
            }
            let _e398 = gs;
            let _e402 = rr;
            let _e406 = gs;
            let _e410 = rr;
            nr = normalize(vec3<f32>((-(_e398.x) / (4f * _e402)), 1f, (-(_e406.y) / (4f * _e410))));
            let _e416 = nb_2;
            let _e417 = nr;
            let _e418 = side;
            if _e418 {
                let _e421 = nb_2;
                let _e423 = nr;
                local_39 = smoothstep(0.98f, 0.8f, min(_e421.y, _e423.y));
            } else {
                let _e429 = nb_2;
                local_39 = smoothstep(0.85f, 0.6f, _e429.y);
            }
            let _e433 = local_39;
            nb_2 = normalize(mix(_e416, _e417, vec3(_e433)));
        }
    }
    let _e437 = nb_2;
    nt = _e437;
    let _e439 = P_18;
    let _e440 = dpdx(_e439);
    let _e441 = P_18;
    let _e442 = dpdy(_e441);
    cr_1 = cross(_e440, _e442);
    let _e447 = cr_1;
    cl = length(_e447);
    let _e450 = global.uFace;
    if (_e450 > 0f) {
        {
            let _e453 = nb_2;
            nl_1 = length(_e453.xz);
            let _e457 = global.uFace;
            let _e460 = nb_2;
            kf = (_e457 * smoothstep(0.99f, 0.93f, _e460.y));
            let _e465 = nl_1;
            if (_e465 > 0.001f) {
                {
                    let _e468 = nh_1;
                    let _e470 = nb_2;
                    let _e473 = nl_1;
                    let _e474 = nh_1;
                    sl = max((dot(_e468.xz, _e470.xz) / max((_e473 * _e474.y), 0.0001f)), 0f);
                    let _e483 = nb_2;
                    let _e486 = cl;
                    if (_e486 > 0f) {
                        let _e489 = cr_1;
                        let _e492 = cl;
                        local_40 = (abs(_e489.y) / _e492);
                    } else {
                        local_40 = 1f;
                    }
                    let _e496 = local_40;
                    let _e498 = sl;
                    let _e499 = sl;
                    let _e505 = kf;
                    gy = mix(_e483.y, (0.5f * (_e496 + inverseSqrt((1f + (_e498 * _e499))))), _e505);
                    let _e508 = nb_2;
                    let _e510 = nl_1;
                    let _e514 = gy;
                    let _e515 = gy;
                    let _e521 = ((_e508.xz / vec2(_e510)) * sqrt(max((1f - (_e514 * _e515)), 0f)));
                    let _e522 = gy;
                    nt = vec3<f32>(_e521.x, _e521.y, _e522).xzy;
                    let _e527 = uv_5;
                    let _e529 = textureSampleLevel(uAlb, uAlb_s, _e527, 4f);
                    a0_ = _e529.xyz;
                    let _e532 = a0_;
                    let _e533 = a0_;
                    a0_ = (_e532 * _e533);
                    let _e535 = a0_;
                    let _e537 = a0_;
                    let _e539 = a0_;
                    m0_ = (max(_e535.x, max(_e537.y, _e539.z)) + 0.0001f);
                    let _e548 = a0_;
                    let _e550 = a0_;
                    let _e554 = a0_;
                    let _e558 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e548.y - max((_e550.x * 0.95f), _e554.z)) / _e558));
                    let _e564 = a0_;
                    let _e566 = a0_;
                    let _e569 = m0_;
                    let _e573 = gn;
                    let _e576 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e564.x - _e566.z) / _e569)) * (1f - _e573)) * min(_e576.x, 1f));
                    let _e582 = kf;
                    let _e585 = gy;
                    let _e589 = gy;
                    let _e591 = gn;
                    let _e596 = br;
                    fc = ((_e582 * mix(smoothstep(0.95f, 0.5f, _e585), smoothstep(0.75f, 0.4f, _e589), _e591)) * (1f - (0.9f * _e596)));
                }
            }
        }
    }
    let _e600 = side;
    if _e600 {
        let _e603 = nb_2;
        local_41 = smoothstep(0.85f, 0.5f, _e603.y);
    } else {
        let _e608 = nb_2;
        local_41 = smoothstep(0.8f, 0.4f, _e608.y);
    }
    let _e612 = local_41;
    sto = _e612;
    let _e614 = sto;
    let _e615 = fc;
    stp = max(_e614, _e615);
    let _e618 = sto;
    let _e619 = global.uMat;
    if (_e619.x > 0.5f) {
        local_42 = 5f;
    } else {
        local_42 = 3f;
    }
    let _e626 = local_42;
    let _e628 = fc;
    lod_1 = max((_e618 * _e626), (_e628 * 3f));
    let _e633 = nb_2;
    let _e640 = stp;
    let _e644 = cw;
    up = (((normalize((-(_e633.xz) + vec2(0.000001f))) * _e640) * 2f) * _e644);
    let _e647 = uv_5;
    let _e648 = up;
    let _e649 = global.uDomain;
    let _e652 = lod_1;
    let _e653 = textureSampleLevel(uNrm, uNrm_s, (_e647 + (_e648 / _e649)), _e652);
    nn = _e653;
    let _e655 = uv_5;
    let _e656 = up;
    let _e657 = global.uDomain;
    let _e660 = lod_1;
    let _e661 = global.uMat3_;
    let _e664 = textureSampleLevel(uAlb, uAlb_s, (_e655 + (_e656 / _e657)), max(_e660, _e661.w));
    ab = _e664;
    {
        let _e666 = uv_5;
        let _e668 = up;
        let _e670 = global.uDomain;
        let _e674 = textureSampleLevel(uNrm, uNrm_s, (_e666 + ((3f * _e668) / _e670)), 6f);
        nt_1 = _e674;
        let _e676 = nn;
        let _e678 = nt_1;
        let _e680 = nt_1;
        let _e686 = nb_2;
        let _e693 = stp;
        let _e695 = mix(_e676.zw, vec2<f32>(_e678.z, (_e680.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e686.y))))), vec2(_e693));
        nn.z = _e695.x;
        nn.w = _e695.y;
    }
    let _e700 = nn;
    let _e703 = nn;
    let _e705 = nn;
    let _e709 = nn;
    let _e711 = nn;
    let _e718 = nn;
    n_17 = normalize(vec3<f32>(_e700.x, sqrt(max(((1f - (_e703.x * _e705.x)) - (_e709.y * _e711.y)), 0f)), _e718.y));
    let _e723 = n_17;
    let _e724 = nh_1;
    let _e727 = nb_2;
    n_17 = normalize(mix(_e723, _e724, vec3(smoothstep(0.97f, 0.85f, _e727.y))));
    let _e733 = n_17;
    let _e734 = nb_2;
    let _e735 = global.uMat2_;
    if (_e735.z > 0.5f) {
        let _e741 = nb_2;
        local_43 = smoothstep(0.95f, 0.8f, _e741.y);
    } else {
        let _e746 = nb_2;
        local_43 = smoothstep(0.85f, 0.55f, _e746.y);
    }
    let _e750 = local_43;
    n_17 = normalize(mix(_e733, _e734, vec3(_e750)));
    let _e754 = n_17;
    let _e755 = nb_2;
    let _e756 = nt;
    let _e759 = fc;
    n_17 = normalize(mix(_e754, normalize((_e755 + _e756)), vec3(_e759)));
    let _e763 = P_18;
    let _e765 = outDist(_e763.xz);
    oa_1 = _e765;
    let _e767 = oa_1;
    if (_e767 > 0f) {
        {
            let _e772 = oa_1;
            w_10 = smoothstep(0f, 0.3f, _e772);
            let _e779 = P_18;
            let _e781 = e_10;
            let _e784 = sBfW((_e779.xz - _e781.xy));
            let _e785 = P_18;
            let _e787 = e_10;
            let _e790 = sBfW((_e785.xz + _e787.xy));
            let _e793 = e_10;
            let _e796 = P_18;
            let _e798 = e_10;
            let _e801 = sBfW((_e796.xz - _e798.yx));
            let _e802 = P_18;
            let _e804 = e_10;
            let _e807 = sBfW((_e802.xz + _e804.yx));
            no = normalize(vec3<f32>((_e784 - _e790), (2f * _e793.x), (_e801 - _e807)));
            {
                let _e812 = P_18;
                let _e814 = oa_1;
                let _e815 = outLean(_e812.xz, _e814);
                ol = _e815;
                let _e817 = no;
                let _e818 = ol;
                let _e821 = ol;
                no = normalize((_e817 - vec3<f32>(_e818.x, 0f, _e821.y)));
            }
            let _e826 = n_17;
            let _e827 = no;
            let _e828 = w_10;
            n_17 = normalize(mix(_e826, _e827, vec3(_e828)));
            let _e832 = nn;
            let _e836 = w_10;
            let _e838 = mix(_e832.zw, vec2(1f), vec2(_e836));
            nn.z = _e838.x;
            nn.w = _e838.y;
            let _e843 = P_18;
            let _e844 = oa_1;
            let _e845 = outAlbedo(_e843, _e844);
            oab = _e845;
            let _e847 = ab;
            let _e848 = oab;
            let _e850 = sqrt(_e848.xyz);
            let _e851 = oab;
            let _e857 = w_10;
            ab = mix(_e847, vec4<f32>(_e850.x, _e850.y, _e850.z, _e851.w), vec4(_e857));
        }
    }
    let _e865 = oa_1;
    inP = (1f - smoothstep(0f, 0.05f, _e865));
    let _e868 = ab;
    let _e870 = ab;
    alb = (_e868.xyz * _e870.xyz);
    {
        let _e877 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e877.y));
        let _e882 = alb;
        let _e887 = P_18;
        let _e893 = nI3_(((_e887 * 7f) + vec3(3.7f)));
        let _e898 = st;
        alb = (_e882 * (0.62f * mix(1f, (0.62f + (0.8f * _e893)), (0.5f + (0.5f * _e898)))));
    }
    {
        let _e904 = P_18;
        let _e906 = global.uRockS;
        q_25 = (_e904 * (9f / _e906));
        let _e910 = global.uMat;
        if (_e910.x > 0.5f) {
            let _e916 = q_25;
            let _e921 = fbI3_((_e916 + vec3(1.3f)), 3i);
            local_44 = (0.88f + (0.24f * _e921));
        } else {
            let _e926 = q_25;
            let _e931 = fbI3_((_e926 + vec3(1.3f)), 3i);
            local_44 = (0.45f + (1.1f * _e931));
        }
        let _e935 = local_44;
        m_11 = _e935;
        let _e937 = alb;
        let _e944 = alb;
        let _e945 = global.uStC;
        let _e951 = global.uStC;
        let _e960 = sto;
        let _e961 = stp;
        let _e967 = m_11;
        rock = ((mix(vec3(dot(_e937, vec3<f32>(0.3f, 0.5f, 0.2f))), _e944, vec3(_e945)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e951 * 1.818f) - 0.818f), 0f, 1f)), (_e960 / max(_e961, 0.001f)))) * _e967);
        let _e970 = alb;
        let _e971 = rock;
        let _e972 = stp;
        alb = mix(_e970, _e971, vec3(_e972));
    }
    let _e982 = global.uRkN;
    let _e985 = P_18;
    let _e987 = global.uRkB;
    let _e992 = P_18;
    let _e994 = global.uRkB;
    if (((_e982 > 0.5f) && all((_e985.xz > _e987.xy))) && all((_e992.xz < _e994.zw))) {
        let _e999 = P_18;
        rkAll(_e999);
    }
    let _e1000 = gR0_;
    if (_e1000 < 5.8f) {
        {
            let _e1003 = gR0_;
            d0_ = sqrt(_e1003);
            let _e1006 = gR1_;
            d1_ = sqrt(_e1006);
            let _e1009 = P_18;
            let _e1011 = gRk;
            let _e1017 = gRk;
            dh = ((length((_e1009.xz - _e1011.xz)) * 1.3f) / max(_e1017.w, 0.0001f));
            let _e1023 = P_18;
            let _e1025 = gRk;
            let _e1028 = gRk;
            ry = ((_e1023.y - _e1025.y) / max(_e1028.w, 0.0001f));
            let _e1034 = P_18;
            let _e1036 = gRk;
            let _e1039 = nb_2;
            let _e1042 = nb_2;
            let _e1046 = gRk;
            let _e1048 = nb_2;
            rl = (dot((_e1034.xz - _e1036.xz), vec2<f32>(-(_e1039.z), _e1042.x)) / max((_e1046.w * length(_e1048.xz)), 0.0001f));
            let _e1058 = rl;
            let _e1059 = rl;
            let _e1066 = P_18;
            let _e1069 = gRk;
            let _e1075 = nI3_(((_e1066 * 3.1f) / vec3(max(_e1069.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1058 * _e1059), 1.3f))) + (0.3f * (_e1075 - 0.5f)));
            let _e1083 = d0_;
            let _e1088 = dh;
            let _e1092 = nb_2;
            let _e1098 = rb;
            let _e1099 = rb;
            let _e1102 = ry;
            let _e1108 = n_17;
            let _e1113 = P_18;
            let _e1115 = gRk;
            let _e1118 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1083) * (1f - (smoothstep(1f, 1.25f, _e1088) * smoothstep(0.7f, 0.9f, _e1092.y)))) * smoothstep(_e1098, (_e1099 + 0.12f), _e1102)) * (1f - (smoothstep(0.55f, 0.8f, _e1108.y) * smoothstep(-0.08f, -0.22f, ((_e1113.y - _e1115.y) / max(_e1118.w, 0.0001f))))));
            {
                let _e1129 = d0_;
                let _e1133 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1129) * smoothstep(0.75f, 0.45f, _e1133.y));
                let _e1139 = nn;
                let _e1143 = un_2;
                let _e1145 = rb;
                let _e1148 = rb;
                let _e1149 = ry;
                let _e1153 = rkW;
                nn.w = (_e1139.w * (1f - (((0.6f * _e1143) * smoothstep((_e1145 - 0.35f), _e1148, _e1149)) * (1f - _e1153))));
                let _e1158 = un_2;
                let _e1161 = ry;
                rkU = (_e1158 * smoothstep(-2.6f, -1.6f, _e1161));
            }
            let _e1164 = rkW;
            if (_e1164 > 0.01f) {
                {
                    let _e1167 = gRk;
                    let _e1169 = rkHash(_e1167.xz);
                    rkH = _e1169;
                    let _e1173 = P_18;
                    let _e1176 = gRk;
                    let _e1183 = nI3_((((_e1173 * 1.9f) / vec3(_e1176.w)) + vec3(4f)));
                    let _e1186 = d1_;
                    let _e1187 = d0_;
                    let _e1190 = P_18;
                    let _e1193 = gRk;
                    let _e1197 = nI3_(((_e1190 * 5f) / vec3(_e1193.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1183)), ((_e1186 - _e1187) + (0.06f * (_e1197 - 0.5f))));
                    let _e1204 = alb;
                    let _e1205 = rkH;
                    let _e1206 = P_18;
                    let _e1207 = gRk;
                    let _e1210 = gRk;
                    let _e1212 = gRk;
                    let _e1214 = gRk;
                    let _e1216 = rkBed(_e1212.xz, _e1214.w);
                    let _e1217 = rkTone(_e1205, (_e1206 - _e1207.xyz), _e1210.w, _e1216);
                    let _e1220 = gap;
                    let _e1223 = rkW;
                    alb = mix(_e1204, (_e1217 * mix(0.45f, 1f, _e1220)), vec3(_e1223));
                    let _e1227 = ab;
                    let _e1230 = rkW;
                    ab.w = mix(_e1227.w, 0.5f, _e1230);
                    let _e1232 = P_18;
                    let _e1233 = gRk;
                    rn = normalize((((_e1232 - _e1233.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1246 = rn;
                    let _e1248 = P_18;
                    let _e1251 = gRk;
                    let _e1255 = rkH;
                    let _e1259 = nI3b((((_e1248 * 1.6f) / vec3(_e1251.w)) + (_e1255 * 17f)));
                    let _e1260 = P_18;
                    let _e1263 = gRk;
                    let _e1267 = rkH;
                    let _e1274 = nI3_(((((_e1260 * 1.6f) / vec3(_e1263.w)) + (_e1267 * 17f)) + vec3(11f)));
                    rn = normalize((_e1246 + (0.9f * (vec3<f32>(_e1259.x, _e1259.y, _e1274) - vec3(0.5f)))));
                    let _e1284 = n_17;
                    let _e1285 = rn;
                    let _e1286 = global.uRkC;
                    let _e1288 = rkW;
                    n_17 = normalize(mix(_e1284, _e1285, vec3((_e1286.y * _e1288))));
                    let _e1294 = nn;
                    let _e1299 = gap;
                    let _e1301 = rkW;
                    nn.w = (_e1294.w * mix(1f, mix(0.6f, 1f, _e1299), _e1301));
                }
            }
        }
    }
    let _e1306 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1306.y);
    let _e1309 = inP;
    if (_e1309 > 0f) {
        let _e1312 = P_18;
        let _e1313 = sWet(_e1312);
        let _e1314 = inP;
        local_45 = (_e1313 * _e1314);
    } else {
        local_45 = 0f;
    }
    let _e1318 = local_45;
    wet = _e1318;
    let _e1322 = gShine;
    let _e1323 = inP;
    gShine = (_e1322 * _e1323);
    let _e1325 = global.uRain;
    if (_e1325 > 0f) {
        {
            let _e1328 = global.uRain;
            let _e1331 = n_17;
            let _e1334 = P_18;
            let _e1339 = nI3_(((_e1334 * 1f) * 4.3f));
            rw = (_e1328 * smoothstep(-0.75f, 0.05f, (_e1331.y + (0.9f * (_e1339 - 0.5f)))));
            let _e1347 = wet;
            let _e1348 = rw;
            wet = max(_e1347, _e1348);
            let _e1350 = gShine;
            let _e1351 = rw;
            gShine = max(_e1350, _e1351);
            let _e1353 = gRun;
            let _e1354 = rw;
            gRun = max(_e1353, _e1354);
        }
    }
    let _e1356 = global.uMat;
    matOn = _e1356.x;
    let _e1371 = global.uLogB;
    let _e1375 = matOn;
    if ((_e1371.w > 0.5f) && (_e1375 > 0.5f)) {
        {
            let _e1379 = P_18;
            let _e1381 = global.uLogA;
            lq = (_e1379.xz - _e1381.xy);
            let _e1385 = lq;
            let _e1386 = global.uLogA;
            u_13 = dot(_e1385, _e1386.zw);
            let _e1390 = lq;
            let _e1391 = global.uLogA;
            let _e1393 = global.uLogA;
            let _e1399 = u_13;
            v_8 = (dot(_e1390, vec2<f32>(_e1391.w, -(_e1393.z))) + (0.012f * sin(((_e1399 * 4.2f) + 0.5f))));
            let _e1408 = global.uLogB;
            R_2 = _e1408.y;
            let _e1411 = P_18;
            let _e1413 = global.uLogB;
            y_4 = (_e1411.y - _e1413.x);
            let _e1417 = v_8;
            let _e1418 = R_2;
            k_29 = (_e1417 / _e1418);
            let _e1421 = y_4;
            let _e1422 = R_2;
            let _e1424 = k_29;
            let _e1425 = k_29;
            cap = (_e1421 - (_e1422 * sqrt(max((1f - (_e1424 * _e1425)), 0f))));
            let _e1436 = k_29;
            let _e1441 = cap;
            let _e1445 = stp;
            let _e1449 = cap;
            let _e1454 = global.uLogB;
            if (_e1454.w > 1.5f) {
                let _e1460 = u_13;
                let _e1462 = global.uLogB;
                let _e1466 = global.uLogB;
                let _e1470 = u_13;
                local_46 = (smoothstep(-0.03f, 0.01f, _e1460) * smoothstep((_e1462.z + 0.03f), (_e1466.z - 0.01f), _e1470));
            } else {
                let _e1475 = u_13;
                let _e1477 = global.uLogB;
                let _e1481 = global.uLogB;
                let _e1485 = u_13;
                local_46 = (smoothstep(-0.12f, -0.02f, _e1475) * smoothstep((_e1477.z + 0.12f), (_e1481.z + 0.02f), _e1485));
            }
            let _e1489 = local_46;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1436)) * max(smoothstep(0.035f, 0.018f, _e1441), (smoothstep(0.25f, 0.6f, _e1445) * smoothstep(0.2f, 0.14f, _e1449)))) * _e1489);
            let _e1493 = cap;
            let _e1497 = k_29;
            lCut = (smoothstep(0.004f, -0.008f, _e1493) * smoothstep(0.95f, 0.8f, abs(_e1497)));
            let _e1501 = v_8;
            let _e1502 = y_4;
            th = atan2(_e1501, max(_e1502, 0f));
            let _e1507 = u_13;
            let _e1508 = y_4;
            if (_e1508 > 0f) {
                let _e1511 = R_2;
                let _e1512 = th;
                local_47 = (_e1511 * _e1512);
            } else {
                let _e1514 = v_8;
                let _e1516 = R_2;
                let _e1519 = y_4;
                local_47 = (sign(_e1514) * ((_e1516 * 1.5708f) - _e1519));
            }
            let _e1523 = local_47;
            lc = vec2<f32>(_e1507, _e1523);
            let _e1525 = y_4;
            if (_e1525 > 0f) {
                let _e1528 = th;
                local_48 = cos(_e1528);
            } else {
                local_48 = 0f;
            }
            let _e1532 = local_48;
            lTop = _e1532;
            let _e1533 = th;
            th = sin(_e1533);
            let _e1535 = global.uLogA;
            let _e1538 = global.uLogA;
            ac_1 = vec3<f32>(_e1535.w, 0f, -(_e1538.z));
            let _e1543 = ac_1;
            let _e1544 = lTop;
            let _e1550 = y_4;
            if (_e1550 > 0f) {
                let _e1553 = th;
                local_49 = _e1553;
            } else {
                let _e1554 = v_8;
                local_49 = sign(_e1554);
            }
            let _e1557 = local_49;
            lT = normalize(((_e1543 * _e1544) - (vec3<f32>(0f, 1f, 0f) * _e1557)));
        }
    }
    let _e1561 = kW;
    let _e1563 = rkW;
    let _e1564 = rkU;
    kW = (_e1561 * (1f - max(_e1563, _e1564)));
    let _e1568 = global.uLogB;
    if (_e1568.w > 1.5f) {
        let _e1572 = kW;
        let _e1574 = global.uLogB;
        let _e1578 = global.uLogB;
        let _e1581 = P_18;
        let _e1583 = global.uLogB;
        kW = (_e1572 * smoothstep((-0.9f * _e1574.y), (-0.3f * _e1578.y), (_e1581.y - _e1583.x)));
    }
    let _e1588 = matOn;
    let _e1591 = global.uMoss;
    let _e1596 = nb_2;
    if (((_e1588 > 0.5f) && (_e1591.x > 0f)) && (_e1596.y > 0.62f)) {
        {
            let _e1601 = alb;
            let _e1603 = alb;
            let _e1605 = alb;
            mx = (max(_e1601.x, max(_e1603.y, _e1605.z)) + 0.0001f);
            let _e1614 = alb;
            let _e1616 = alb;
            let _e1619 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1614.x - _e1616.z) / _e1619));
            let _e1625 = alb;
            let _e1627 = alb;
            let _e1631 = alb;
            let _e1635 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1625.y - max((_e1627.x * 0.95f), _e1631.z)) / _e1635));
            let _e1640 = P_18;
            let _e1642 = global.uMat;
            let _e1650 = nI((((_e1640.xz * _e1642.w) * 1.9f) + vec2(3f)));
            let _e1653 = P_18;
            let _e1655 = global.uMat;
            let _e1660 = nI(((_e1653.xz * _e1655.w) * 6.1f));
            let _e1664 = P_18;
            let _e1666 = global.uMat;
            let _e1671 = nI(((_e1664.xz * _e1666.w) * 17f));
            no_1 = (((0.55f * _e1650) + (0.3f * _e1660)) + (0.15f * _e1671));
            let _e1675 = global.uMoss;
            let _e1679 = nb_2;
            let _e1685 = global.uMoss;
            let _e1691 = global.uMoss;
            let _e1695 = no_1;
            let _e1699 = gn_1;
            let _e1704 = br_1;
            let _e1709 = uv_5;
            let _e1710 = textureSample(uState, uState_s, _e1709);
            let _e1712 = inP;
            let _e1717 = rkW;
            m_12 = ((((((_e1675.x * smoothstep(0.62f, 0.9f, _e1679.y)) * smoothstep((0.62f - (0.5f * _e1685.x)), (0.82f - (0.5f * _e1691.x)), _e1695)) * (1f - _e1699)) * mix(0.8f, 1f, _e1704)) * smoothstep(0.0018000001f, 0f, (_e1710.x * _e1712))) * (1f - _e1717));
            let _e1721 = alb;
            let _e1728 = P_18;
            let _e1730 = global.uMat;
            let _e1738 = nI((((_e1728.xz * _e1730.w) * 3.3f) + vec2(9f)));
            let _e1742 = global.uLogB;
            if (_e1742.w > 1.5f) {
                let _e1746 = m_12;
                let _e1748 = kW;
                local_50 = (_e1746 * (1f - _e1748));
            } else {
                let _e1751 = m_12;
                local_50 = _e1751;
            }
            let _e1753 = local_50;
            alb = mix(_e1721, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1738))), vec3(_e1753));
        }
    }
    let _e1756 = matOn;
    if (_e1756 > 0.5f) {
        {
            let _e1759 = pxw;
            let _e1760 = global.uShp;
            let _e1762 = global.uMat;
            let _e1765 = side;
            if _e1765 {
                let _e1766 = nb_2;
                let _e1767 = rd_12;
                local_51 = max(pow(max(-(dot(_e1766, _e1767)), 0f), 0.6f), 0.25f);
            } else {
                let _e1776 = nb_2;
                let _e1777 = rd_12;
                local_51 = max(-(dot(_e1776, _e1777)), 0.3f);
            }
            let _e1783 = local_51;
            px_22 = (((_e1759 * _e1760) * _e1762.w) / _e1783);
            let _e1786 = P_18;
            let _e1787 = global.uMat;
            Pm = (_e1786 * _e1787.w);
            {
                let _e1791 = px_22;
                mi = _e1791;
                let _e1793 = px_22;
                ma = _e1793;
                let _e1795 = nb_2;
                nf = _e1795;
                let _e1797 = global.uAni;
                if (_e1797.x > 0f) {
                    {
                        let _e1801 = nb_2;
                        let _e1802 = rd_12;
                        cf_1 = abs(dot(_e1801, _e1802));
                        let _e1806 = n1_2;
                        let _e1807 = rd_12;
                        c1_ = abs(dot(_e1806, _e1807));
                        let _e1811 = nt;
                        let _e1812 = rd_12;
                        ct = abs(dot(_e1811, _e1812));
                        let _e1816 = pxw;
                        let _e1817 = global.uShp;
                        let _e1819 = global.uMat;
                        let _e1822 = global.uAni;
                        pm = (((_e1816 * _e1817) * _e1819.w) * _e1822.y);
                        let _e1826 = c1_;
                        let _e1827 = cf_1;
                        if (_e1826 < _e1827) {
                            {
                                let _e1829 = n1_2;
                                nf = _e1829;
                                let _e1830 = c1_;
                                cf_1 = _e1830;
                            }
                        }
                        let _e1831 = ct;
                        let _e1832 = cf_1;
                        if (_e1831 < _e1832) {
                            {
                                let _e1834 = nt;
                                nf = _e1834;
                                let _e1835 = ct;
                                cf_1 = _e1835;
                            }
                        }
                        let _e1836 = pm;
                        let _e1837 = cf_1;
                        ma = (_e1836 / max(_e1837, 0.02f));
                        let _e1841 = pm;
                        let _e1842 = ma;
                        let _e1843 = global.uAni;
                        mi = max(_e1841, (_e1842 / _e1843.x));
                    }
                }
                let _e1847 = rd_12;
                let _e1848 = nf;
                fa = cross(_e1847, _e1848);
                let _e1851 = fa;
                fl = length(_e1851);
                let _e1854 = fl;
                if (_e1854 > 0.001f) {
                    let _e1857 = fa;
                    let _e1858 = fl;
                    local_52 = (_e1857 / vec3(_e1858));
                } else {
                    let _e1861 = nf;
                    local_52 = normalize(cross(_e1861, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1869 = local_52;
                fa = _e1869;
                let _e1870 = fa;
                let _e1871 = mi;
                let _e1873 = px_22;
                gFx = ((_e1870 * _e1871) / vec3(_e1873));
                let _e1876 = nf;
                let _e1877 = fa;
                let _e1879 = ma;
                let _e1881 = px_22;
                gFy = ((cross(_e1876, _e1877) * _e1879) / vec3(_e1881));
                let _e1884 = mi;
                let _e1885 = px_22;
                gFm = (_e1884 / _e1885);
            }
            let _e1887 = alb;
            let _e1889 = alb;
            let _e1891 = alb;
            mx_1 = (max(_e1887.x, max(_e1889.y, _e1891.z)) + 0.0001f);
            let _e1898 = global.uMat4_;
            if (_e1898.y > 1.5f) {
                local_53 = 1f;
            } else {
                local_53 = 0f;
            }
            let _e1905 = local_53;
            gr = _e1905;
            let _e1909 = gr;
            let _e1914 = gr;
            let _e1917 = alb;
            let _e1919 = alb;
            let _e1923 = alb;
            let _e1927 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1909)), (0.3f - (0.16f * _e1914)), ((_e1917.y - max((_e1919.x * 0.95f), _e1923.z)) / _e1927));
            let _e1933 = alb;
            let _e1935 = alb;
            let _e1938 = mx_1;
            let _e1942 = kM;
            let _e1945 = global.uMat3_;
            let _e1950 = global.uMat3_;
            if (_e1950.x > 1.5f) {
                let _e1956 = ab;
                local_54 = smoothstep(0.3f, 0.5f, _e1956.w);
            } else {
                local_54 = 1f;
            }
            let _e1961 = local_54;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1933.x - _e1935.z) / _e1938)) * (1f - _e1942)) * min(_e1945.x, 1f)) * _e1961);
            let _e1964 = kM;
            let _e1966 = global.uMossE;
            let _e1968 = gr;
            let _e1973 = uv_5;
            let _e1974 = textureSample(uState, uState_s, _e1973);
            let _e1976 = inP;
            kM = (_e1964 * (1f - ((_e1966 * (1f - _e1968)) * smoothstep(0.006f, 0.025f, ((_e1974.x * _e1976) * 1f)))));
            let _e1984 = kM;
            let _e1986 = gr;
            kM0_ = (_e1984 * (1f - _e1986));
            let _e1990 = kM;
            let _e1992 = side;
            if _e1992 {
                let _e1995 = gr;
                local_55 = (0.6f * (1f - _e1995));
            } else {
                local_55 = 1f;
            }
            let _e2000 = local_55;
            let _e2002 = global.uMosF;
            let _e2005 = ab;
            let _e2013 = stp;
            let _e2014 = global.uMosN;
            let _e2017 = kM;
            if ((_e2014 > 0f) && (_e2017 > 0.01f)) {
                let _e2023 = Pm;
                let _e2026 = nI3_((_e2023 * 12f));
                let _e2029 = Pm;
                let _e2032 = nI3_((_e2029 * 41f));
                let _e2036 = Pm;
                let _e2039 = nI3_((_e2036 * 140f));
                local_56 = (1.5f * ((((0.45f * _e2026) + (0.3f * _e2032)) + (0.25f * _e2039)) - 0.5f));
            } else {
                let _e2046 = Pm;
                let _e2049 = nI3_((_e2046 * 12f));
                local_56 = (0.5f * (_e2049 - 0.5f));
            }
            let _e2054 = local_56;
            kM = (_e1990 * (1f - ((_e2000 * (1f - (_e2002 * smoothstep(0.55f, 0.68f, _e2005.w)))) * smoothstep(0.15f, 0.6f, (_e2013 + _e2054)))));
            let _e2060 = uv_5;
            let _e2061 = textureSample(uState, uState_s, _e2060);
            let _e2063 = inP;
            dwB = (_e2061.x * _e2063);
            let _e2068 = nb_2;
            let _e2070 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2068.y, _e2070.y));
            let _e2075 = kL;
            let _e2078 = global.uPebD;
            let _e2083 = global.uPebD;
            let _e2087 = dwB;
            let _e2091 = nb_2;
            kL = (_e2075 * (1f - (smoothstep(max(0.0006f, (_e2078 * 0.5f)), max(0.0048f, (_e2083 * 1.5f)), _e2087) * smoothstep(0.78f, 0.58f, _e2091.y))));
            let _e2098 = kM;
            let _e2100 = side;
            let _e2101 = global.uMat2_;
            if (_e2100 && (_e2101.z > 0.5f)) {
                let _e2108 = nb_2;
                local_57 = smoothstep(0.5f, 0.72f, _e2108.y);
            } else {
                let _e2111 = flat;
                local_57 = _e2111;
            }
            let _e2113 = local_57;
            let _e2115 = global.uMat2_;
            let _e2117 = global.uMat3_;
            let _e2120 = global.uPebD;
            let _e2125 = global.uPebD;
            let _e2129 = dwB;
            kG = (((1f - _e2098) * _e2113) * max(_e2115.z, (_e2117.z * smoothstep(max(0.0006f, (_e2120 * 0.5f)), max(0.0048f, (_e2125 * 1.5f)), _e2129))));
            let _e2135 = kL;
            let _e2137 = kG;
            kL = (_e2135 * (1f - _e2137));
            let _e2140 = kW;
            if (_e2140 > 0.01f) {
                {
                    let _e2143 = lc;
                    let _e2145 = lc;
                    let _e2153 = nI(((_e2145 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2156 = lc;
                    let _e2164 = nI(((_e2156 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2171 = lc;
                    let _e2179 = nI(((_e2171 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2182 = lc;
                    let _e2190 = nI(((_e2182 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2143 + (0.045f * vec2<f32>((_e2153 - 0.5f), (_e2164 - 0.5f)))) + (0.012f * vec2<f32>((_e2179 - 0.5f), (_e2190 - 0.5f))));
                    let _e2199 = lw;
                    let _e2207 = nI(((_e2199 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2211 = lw;
                    let _e2216 = nI((_e2211 * vec2<f32>(31f, 47f)));
                    let _e2220 = lTop;
                    let _e2224 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2207 * 0.6f) + (0.4f * _e2216)) + (0.3f * _e2220)) - (0.12f * _e2224)));
                    let _e2229 = mo;
                    let _e2230 = lCut;
                    mo = max(_e2229, _e2230);
                    let _e2232 = kM;
                    let _e2233 = global.uLogB;
                    if (_e2233.w > 1.5f) {
                        local_58 = 0f;
                    } else {
                        let _e2238 = kM;
                        let _e2239 = lTop;
                        let _e2241 = mo;
                        local_58 = max((_e2238 * _e2239), _e2241);
                    }
                    let _e2244 = local_58;
                    let _e2245 = kW;
                    kM = mix(_e2232, _e2244, _e2245);
                    let _e2247 = kL;
                    let _e2249 = kW;
                    kL = (_e2247 * (1f - _e2249));
                    let _e2252 = kG;
                    let _e2254 = kW;
                    kG = (_e2252 * (1f - _e2254));
                }
            }
            let _e2257 = kG;
            let _e2258 = global.uMat2_;
            if (_e2258.z > 0.5f) {
                let _e2264 = ab;
                local_59 = smoothstep(0.4f, 0.6f, _e2264.w);
            } else {
                let _e2270 = ab;
                let _e2275 = ab;
                local_59 = (1f - (smoothstep(0.24f, 0.27f, _e2270.w) * smoothstep(0.4f, 0.35f, _e2275.w)));
            }
            let _e2281 = local_59;
            kG = (_e2257 * _e2281);
            let _e2283 = kG;
            let _e2285 = rkW;
            kG = (_e2283 * (1f - _e2285));
            let _e2288 = oa_1;
            if (_e2288 > 0.01f) {
                let _e2291 = kL;
                let _e2295 = oa_1;
                let _e2300 = alb;
                let _e2305 = kM;
                kL = max(_e2291, (((0.95f * smoothstep(0.01f, 0.06f, _e2295)) * smoothstep(0.012f, 0.025f, _e2300.x)) * (1f - _e2305)));
            }
            let _e2309 = Pm;
            Ps = _e2309;
            let _e2311 = px_22;
            pz = _e2311;
            let _e2313 = rkW;
            if (_e2313 > 0.3f) {
                {
                    let _e2316 = rkH;
                    let _e2317 = P_18;
                    let _e2318 = gRk;
                    let _e2321 = gRk;
                    let _e2323 = global.uMat;
                    let _e2325 = rkScan(_e2316, (_e2317 - _e2318.xyz), _e2321.w, _e2323.w);
                    Ps = _e2325;
                    let _e2326 = pz;
                    let _e2328 = gRk;
                    let _e2330 = global.uMat;
                    pz = (_e2326 * clamp((0.25f / (_e2328.w * _e2330.w)), 1f, 5f));
                }
            }
            let _e2346 = kG;
            let _e2349 = kW;
            let _e2352 = kM;
            let _e2353 = global.uMossE;
            if (max((_e2346 / 0.97f), max((_e2349 / 0.99f), ((_e2352 * _e2353) / 0.9f))) < 1f) {
                let _e2361 = Ps;
                let _e2362 = global.uMat2_;
                let _e2366 = pz;
                let _e2367 = global.uMat2_;
                let _e2370 = n1_2;
                let _e2371 = cl;
                let _e2374 = cr_1;
                let _e2375 = rd_12;
                let _e2379 = cl;
                if ((_e2371 > 0f) && (abs(dot(_e2374, _e2375)) > (0.08f * _e2379))) {
                    let _e2383 = cr_1;
                    let _e2384 = cl;
                    local_60 = (_e2383 / vec3(_e2384));
                } else {
                    let _e2387 = n1_2;
                    local_60 = _e2387;
                }
                let _e2389 = local_60;
                let _e2390 = stone((_e2361 / vec3(_e2362.x)), (_e2366 / _e2367.x), _e2370, _e2389, (&dn));
                c_33 = _e2390;
            }
            let _e2391 = dn;
            let _e2393 = global.uMat2_;
            let _e2396 = global.uMat3_;
            dn = (_e2391 * ((-0.024f / _e2393.x) * _e2396.y));
            let _e2402 = c_33;
            let _e2404 = global.uMat3_;
            let _e2407 = mix(vec3(1f), _e2402.xyz, vec3(_e2404.y));
            c_33.x = _e2407.x;
            c_33.y = _e2407.y;
            c_33.z = _e2407.z;
            let _e2414 = c_33;
            let _e2422 = c_33;
            let _e2424 = global.uRokC;
            let _e2426 = mix(vec3(dot(_e2414.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2422.xyz, vec3(_e2424));
            c_33.x = _e2426.x;
            c_33.y = _e2426.y;
            c_33.z = _e2426.z;
            let _e2433 = nt;
            if (_e2433.y > 0.55f) {
                local_62 = 1i;
            } else {
                let _e2438 = nb_2;
                let _e2441 = nb_2;
                if (abs(_e2438.x) > abs(_e2441.z)) {
                    local_61 = 0i;
                } else {
                    local_61 = 2i;
                }
                let _e2448 = local_61;
                local_62 = _e2448;
            }
            let _e2450 = local_62;
            ax_2 = _e2450;
            let _e2452 = ax_2;
            if (_e2452 == 1i) {
                let _e2455 = Pm;
                local_64 = _e2455.xz;
            } else {
                let _e2457 = ax_2;
                if (_e2457 == 0i) {
                    let _e2460 = Pm;
                    local_63 = _e2460.zy;
                } else {
                    let _e2462 = Pm;
                    local_63 = _e2462.xy;
                }
                let _e2465 = local_63;
                local_64 = _e2465;
            }
            let _e2467 = local_64;
            ql = (_e2467 * 0.5f);
            let _e2474 = Pm;
            let _e2475 = global.uMat4_;
            mt = (_e2474 / vec3(_e2475.x));
            let _e2480 = px_22;
            let _e2481 = global.uMat4_;
            mx1_ = (_e2480 / _e2481.x);
            let _e2486 = side;
            if _e2486 {
                {
                    let _e2487 = nt;
                    aw = pow(abs(_e2487), vec3(6f));
                    let _e2492 = aw;
                    let _e2493 = aw;
                    let _e2495 = aw;
                    let _e2498 = aw;
                    aw = (_e2492 / vec3(((_e2493.x + _e2495.y) + _e2498.z)));
                    let _e2503 = aw;
                    aw = max((_e2503 - vec3(0.1f)), vec3(0f));
                    let _e2510 = aw;
                    let _e2511 = aw;
                    let _e2513 = aw;
                    let _e2516 = aw;
                    aw = (_e2510 / vec3(((_e2511.x + _e2513.y) + _e2516.z)));
                }
            }
            let _e2521 = alb;
            tone = _e2521;
            let _e2523 = tone;
            let _e2524 = tone;
            let _e2536 = kM0_;
            let _e2538 = global.uMossE;
            tone = mix(_e2523, (dot(_e2524, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2536) * _e2538)));
            let _e2542 = kW;
            if (_e2542 > 0.01f) {
                {
                    let _e2549 = lc;
                    let _e2550 = barkH(_e2549);
                    h0_1 = _e2550;
                    let _e2552 = lc;
                    let _e2553 = e_11;
                    let _e2558 = barkH((_e2552 + (_e2553.xy * 3f)));
                    hu = _e2558;
                    let _e2560 = lc;
                    let _e2561 = e_11;
                    let _e2564 = barkH((_e2560 + _e2561.yx));
                    hs = _e2564;
                    let _e2566 = global.uLogB;
                    if (_e2566.w > 1.5f) {
                        local_65 = 1f;
                    } else {
                        local_65 = 0f;
                    }
                    let _e2573 = local_65;
                    wr = _e2573;
                    let _e2576 = px_22;
                    let _e2585 = wr;
                    bl = (clamp((1.6f - (_e2576 * 260f)), 0f, 1f) * (1f - (0.75f * _e2585)));
                    let _e2590 = h0_1;
                    let _e2593 = h0_1;
                    let _e2596 = wr;
                    h0_1 = mix(_e2590, (0.62f + (0.2f * _e2593)), _e2596);
                    let _e2612 = lc;
                    let _e2620 = noise(((_e2612 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2624 = h0_1;
                    let _e2629 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2620))), vec3(_e2624)) * (1f - (0.45f * _e2629)));
                    let _e2634 = wr;
                    if (_e2634 > 0f) {
                        {
                            let _e2638 = lc;
                            let _e2646 = noise(((_e2638 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2649 = lc;
                            let _e2654 = noise((_e2649 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2646) + (0.4f * _e2654));
                            let _e2658 = bk;
                            let _e2663 = fb;
                            let _e2668 = lc;
                            let _e2676 = noise(((_e2668 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2658 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2663)) * (0.6f + (0.8f * _e2676)))));
                        }
                    }
                    let _e2682 = tone;
                    let _e2683 = bk;
                    let _e2684 = kW;
                    tone = mix(_e2682, _e2683, vec3(_e2684));
                    let _e2687 = c_33;
                    let _e2691 = h0_1;
                    let _e2695 = kW;
                    c_33 = mix(_e2687, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2691))), vec4(_e2695));
                    let _e2698 = dn;
                    let _e2699 = global.uLogA;
                    let _e2702 = global.uLogA;
                    let _e2705 = hu;
                    let _e2706 = h0_1;
                    let _e2709 = e_11;
                    let _e2715 = lT;
                    let _e2716 = hs;
                    let _e2717 = h0_1;
                    let _e2720 = e_11;
                    let _e2728 = bl;
                    let _e2730 = kW;
                    dn = mix(_e2698, ((-((((vec3<f32>(_e2699.z, 0f, _e2702.w) * (_e2705 - _e2706)) / vec3((_e2709.x * 3f))) + ((_e2715 * (_e2716 - _e2717)) / vec3(_e2720.x)))) * 0.0022f) * _e2728), vec3(_e2730));
                }
            }
            let _e2733 = kG;
            let _e2736 = c_33;
            if (_e2733 > max(0.01f, (0.35f * _e2736.w))) {
                {
                    let _e2742 = side;
                    if _e2742 {
                        let _e2743 = Pm;
                        let _e2746 = px_22;
                        let _e2749 = aw;
                        let _e2750 = tGrav((_e2743 * 0.5f), (_e2746 * 0.5f), _e2749, (&dt));
                        m_13 = _e2750;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2759 = Pm;
                            let _e2763 = px_22;
                            let _e2766 = mGrav((_e2759.xz * 0.5f), (_e2763 * 0.5f), (&g_16));
                            m_13 = _e2766;
                            let _e2767 = g_16;
                            let _e2770 = g_16;
                            dt = -(vec3<f32>(_e2767.x, 0f, _e2770.y));
                        }
                    }
                    let _e2776 = kG;
                    let _e2777 = m_13;
                    let _e2779 = c_33;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2776 + ((_e2777.w - _e2779.w) * 0.35f)));
                    let _e2787 = c_33;
                    let _e2788 = m_13;
                    let _e2789 = w_11;
                    c_33 = mix(_e2787, _e2788, vec4(_e2789));
                    let _e2792 = dn;
                    let _e2793 = dt;
                    let _e2796 = w_11;
                    dn = mix(_e2792, (_e2793 * 0.01f), vec3(_e2796));
                }
            }
            let _e2799 = kL;
            let _e2802 = c_33;
            if (_e2799 > max(0.01f, (0.35f * _e2802.w))) {
                {
                    let _e2808 = side;
                    if _e2808 {
                        let _e2809 = mt;
                        let _e2813 = mx1_;
                        let _e2814 = aw;
                        let _e2815 = tLeaf((_e2809 + vec3(0.19f)), _e2813, _e2814, (&dt));
                        m_14 = _e2815;
                    } else {
                        {
                            let _e2816 = ax_2;
                            if (_e2816 == 0i) {
                                local_66 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_66 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2828 = local_66;
                            let _e2829 = ax_2;
                            if (_e2829 == 1i) {
                                local_67 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_67 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2841 = local_67;
                            gPlane(_e2828, _e2841);
                            let _e2842 = ql;
                            let _e2846 = px_22;
                            let _e2849 = mLeaf((_e2842 + vec2(0.19f)), (_e2846 * 0.5f), (&g_16));
                            m_14 = _e2849;
                            let _e2850 = g_16;
                            let _e2851 = ax_2;
                            let _e2852 = tilt(_e2850, _e2851);
                            dt = -(_e2852);
                        }
                    }
                    let _e2854 = oa_1;
                    if (_e2854 > 0.02f) {
                        {
                            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(-0.45f, 1f, 0f));
                            let _e2865 = Pm;
                            let _e2867 = Pm;
                            let _e2870 = Pm;
                            let _e2880 = px_22;
                            let _e2883 = mLeaf(((vec2<f32>(_e2865.z, (_e2867.y - (0.45f * _e2870.x))) * 0.5f) + vec2(0.19f)), (_e2880 * 0.5f), (&g_16));
                            m_14 = _e2883;
                            let _e2885 = g_16;
                            let _e2888 = g_16;
                            let _e2890 = g_16;
                            dt = -(vec3<f32>((-0.45f * _e2885.y), _e2888.y, _e2890.x));
                        }
                    }
                    let _e2896 = kL;
                    let _e2897 = m_14;
                    let _e2899 = c_33;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2896 + ((_e2897.w - _e2899.w) * 0.35f)));
                    let _e2907 = c_33;
                    let _e2908 = m_14;
                    let _e2909 = w_12;
                    c_33 = mix(_e2907, _e2908, vec4(_e2909));
                    let _e2912 = dn;
                    let _e2913 = dt;
                    let _e2916 = w_12;
                    dn = mix(_e2912, (_e2913 * 0.012f), vec3(_e2916));
                    let _e2919 = tone;
                    let _e2924 = alb;
                    let _e2925 = global.uMat;
                    let _e2929 = w_12;
                    tone = mix(_e2919, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2924, vec3(_e2925.z)), vec3(_e2929));
                }
            }
            let _e2932 = kM;
            if (_e2932 > 0.01f) {
                {
                    let _e2936 = side;
                    if _e2936 {
                        let _e2937 = mt;
                        let _e2938 = global.uMat4_;
                        let _e2946 = mx1_;
                        let _e2947 = global.uMat4_;
                        let _e2952 = aw;
                        let _e2953 = tMoss((((_e2937 * _e2938.x) * 0.625f) + vec3(0.57f)), ((_e2946 * _e2947.x) * 0.625f), _e2952, (&dt));
                        m_15 = _e2953;
                    } else {
                        {
                            let _e2954 = ax_2;
                            if (_e2954 == 0i) {
                                local_68 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_68 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2966 = local_68;
                            let _e2967 = ax_2;
                            if (_e2967 == 1i) {
                                local_69 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_69 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2979 = local_69;
                            gPlane(_e2966, _e2979);
                            let _e2980 = ql;
                            let _e2986 = px_22;
                            let _e2989 = mMoss(((_e2980 * 1.25f) + vec2(0.57f)), (_e2986 * 0.625f), (&g_16));
                            m_15 = _e2989;
                            let _e2990 = g_16;
                            let _e2991 = ax_2;
                            let _e2992 = tilt(_e2990, _e2991);
                            dt = -(_e2992);
                        }
                    }
                    let _e2994 = kM;
                    let _e2995 = m_15;
                    let _e3003 = c_33;
                    me = ((_e2994 + ((_e2995.w - 0.5f) * 0.8f)) + ((0.5f - _e3003.w) * 0.3f));
                    let _e3010 = global.uMosN;
                    let _e3013 = gr;
                    if ((_e3010 > 0f) && (_e3013 < 0.5f)) {
                        {
                            let _e3017 = P_18;
                            let _e3019 = global.uDomain;
                            let _e3022 = textureSampleLevel(uAlb, uAlb_s, (_e3017.xz / _e3019), 4f);
                            a4_ = _e3022.xyz;
                            let _e3025 = a4_;
                            let _e3026 = a4_;
                            a4_ = (_e3025 * _e3026);
                            let _e3030 = a4_;
                            let _e3032 = a4_;
                            let _e3036 = a4_;
                            let _e3040 = a4_;
                            let _e3042 = a4_;
                            let _e3044 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3030.y - max((_e3032.x * 0.95f), _e3036.z)) / (max(_e3040.x, max(_e3042.y, _e3044.z)) + 0.0001f)));
                            let _e3054 = kb;
                            let _e3057 = kb;
                            e4_ = ((4f * _e3054) * (1f - _e3057));
                            let _e3061 = Pm;
                            let _e3064 = nI3b((_e3061 * 160f));
                            g4_ = _e3064;
                            let _e3066 = me;
                            let _e3067 = e4_;
                            let _e3069 = kb;
                            let _e3070 = kM;
                            let _e3075 = g4_;
                            let _e3079 = Pm;
                            let _e3082 = nI3_((_e3079 * 370f));
                            me = (_e3066 + (_e3067 * ((0.45f * (_e3069 - _e3070)) + (0.75f * (((0.6f * _e3075.x) + (0.4f * _e3082)) - 0.5f)))));
                        }
                    }
                    let _e3093 = kM;
                    let _e3094 = m_15;
                    let _e3096 = c_33;
                    let _e3105 = me;
                    let _e3107 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e3093 + ((_e3094.w - _e3096.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3105), _e3107);
                    let _e3110 = tone;
                    let _e3113 = global.uMossE;
                    let _e3116 = w_13;
                    let _e3121 = me;
                    tone = (_e3110 * (1f - (((0.45f * _e3113) * (1f - _e3116)) * smoothstep(0.26f, 0.44f, _e3121))));
                    let _e3126 = m_15;
                    let _e3133 = kM;
                    let _e3136 = global.uMossE;
                    let _e3138 = (_e3126.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3133)), _e3136));
                    m_15.x = _e3138.x;
                    m_15.y = _e3138.y;
                    m_15.z = _e3138.z;
                    let _e3145 = c_33;
                    let _e3146 = m_15;
                    let _e3147 = w_13;
                    c_33 = mix(_e3145, _e3146, vec4(_e3147));
                    let _e3151 = w_13;
                    gFilm = (1f - _e3151);
                    let _e3153 = w_13;
                    gMos = _e3153;
                    let _e3154 = dn;
                    let _e3155 = dt;
                    let _e3158 = w_13;
                    dn = mix(_e3154, (_e3155 * 0.014f), vec3(_e3158));
                    {
                        let _e3165 = alb;
                        let _e3166 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3165, vec3(_e3166.z));
                        let _e3171 = tone;
                        let _e3172 = mt3_;
                        let _e3173 = mt3_;
                        let _e3183 = w_13;
                        tone = mix(_e3171, mix(_e3172, vec3(dot(_e3173, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3183));
                    }
                }
            }
            let _e3186 = global.uSand;
            if (_e3186 > 0f) {
                {
                    let _e3189 = global.uSand;
                    let _e3191 = kM;
                    let _e3194 = global.uMat2_;
                    if (_e3194.z > 0.5f) {
                        let _e3198 = flat;
                        let _e3201 = nb_2;
                        local_70 = (_e3198 * smoothstep(0.86f, 0.95f, _e3201.y));
                    } else {
                        let _e3207 = nb_2;
                        local_70 = smoothstep(0.66f, 0.8f, _e3207.y);
                    }
                    let _e3211 = local_70;
                    let _e3215 = ab;
                    kS = (((_e3189 * (1f - _e3191)) * _e3211) * smoothstep(0.86f, 0.97f, _e3215.w));
                    let _e3220 = c_33;
                    let _e3223 = Pm;
                    let _e3229 = noise3_((_e3223 * vec3<f32>(110f, 1f, 110f)));
                    let _e3232 = vec3((0.92f + (0.16f * _e3229)));
                    let _e3238 = kS;
                    c_33 = mix(_e3220, vec4<f32>(_e3232.x, _e3232.y, _e3232.z, 0.5f), vec4(_e3238));
                    let _e3241 = dn;
                    let _e3244 = kS;
                    dn = (_e3241 * (1f - (0.9f * _e3244)));
                }
            }
            let _e3248 = global.uLogB;
            if (_e3248.w > 1.5f) {
                let _e3252 = gFilm;
                let _e3255 = kW;
                gFilm = (_e3252 * (1f - (0.7f * _e3255)));
            }
            {
                let _e3261 = ab;
                k_30 = smoothstep(0.19f, 0.16f, _e3261.w);
                let _e3267 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3267.w);
                let _e3270 = k_30;
                if (_e3270 > 0f) {
                    {
                        let _e3273 = c_33;
                        let _e3277 = k_30;
                        c_33 = mix(_e3273, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3277));
                        let _e3280 = dn;
                        let _e3282 = k_30;
                        dn = (_e3280 * (1f - _e3282));
                        let _e3285 = tone;
                        let _e3286 = alb;
                        let _e3287 = ab;
                        let _e3289 = ab;
                        let _e3292 = gPol;
                        let _e3295 = k_30;
                        tone = mix(_e3285, mix(_e3286, (_e3287.xyz * _e3289.xyz), vec3(_e3292)), vec3(_e3295));
                        let _e3298 = wet;
                        let _e3300 = k_30;
                        wet = (_e3298 * (1f - _e3300));
                        let _e3303 = gShine;
                        let _e3305 = k_30;
                        let _e3307 = gPol;
                        gShine = (_e3303 * (1f - (_e3305 * (1f - _e3307))));
                    }
                }
            }
            let _e3312 = global.uErt;
            if (_e3312 > 0f) {
                {
                    let _e3315 = uv_5;
                    let _e3317 = up;
                    let _e3319 = global.uDomain;
                    let _e3322 = lod_1;
                    let _e3325 = textureSampleLevel(uAlb, uAlb_s, (_e3315 + ((0.5f * _e3317) / _e3319)), min(_e3322, 1f));
                    ea = _e3325;
                    let _e3327 = ea;
                    let _e3329 = ea;
                    let _e3331 = (_e3327.xyz * _e3329.xyz);
                    ea.x = _e3331.x;
                    ea.y = _e3331.y;
                    ea.z = _e3331.z;
                    let _e3340 = nb_2;
                    let _e3342 = nt;
                    let _e3348 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3340.y, _e3342.y)) * smoothstep(0.985f, 0.965f, _e3348.w));
                    let _e3355 = ea;
                    let _e3360 = ea;
                    let _e3362 = ea;
                    let _e3364 = ea;
                    let _e3369 = thE;
                    let _e3373 = rkW;
                    let _e3377 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3355.w) * max(smoothstep(0.32f, 0.24f, max(_e3360.x, max(_e3362.y, _e3364.z))), _e3369)) * (1f - _e3373)) * step(0.5f, _e3377));
                    let _e3381 = ea;
                    let _e3387 = thE;
                    let _e3389 = mix(_e3381.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3387));
                    ea.x = _e3389.x;
                    ea.y = _e3389.y;
                    ea.z = _e3389.z;
                    let _e3396 = kE;
                    if (_e3396 > 0.01f) {
                        let _e3399 = kE;
                        let _e3404 = Pm;
                        let _e3410 = noise3_((_e3404 * vec3<f32>(70f, 48f, 70f)));
                        let _e3413 = Pm;
                        let _e3419 = noise3_(((_e3413 * 190f) + vec3(5f)));
                        let _e3423 = thE;
                        kE = (_e3399 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3410) + (0.3f * _e3419))), _e3423));
                    }
                    let _e3426 = kE;
                    if (_e3426 > 0.01f) {
                        {
                            let _e3429 = Pm;
                            let _e3430 = px_22;
                            let _e3431 = crumb(_e3429, _e3430);
                            m_16 = _e3431;
                            let _e3433 = c_33;
                            let _e3436 = m_16;
                            let _e3443 = px_22;
                            let _e3449 = Pm;
                            let _e3452 = noise3_((_e3449 * 620f));
                            let _e3460 = px_22;
                            let _e3467 = Pm;
                            let _e3473 = noise3_(((_e3467 * 290f) + vec3(3f)));
                            let _e3483 = Pm;
                            let _e3490 = noise3_(((_e3483.zxy * 171f) + vec3(7f)));
                            let _e3495 = vec3((((0.86f + (0.42f * _e3436.w)) * ((1f + (clamp((1.6f - (620f * _e3443)), 0f, 1f) * (_e3452 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3460)), 0f, 1f)) * (_e3473 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3490)))));
                            let _e3498 = m_16;
                            let _e3506 = kE;
                            c_33 = mix(_e3433, vec4<f32>(_e3495.x, _e3495.y, _e3495.z, (0.36f + (0.9f * _e3498.w))), vec4(_e3506));
                            let _e3509 = dn;
                            let _e3510 = m_16;
                            let _e3513 = kE;
                            dn = mix(_e3509, -(_e3510.xyz), vec3(_e3513));
                            let _e3516 = tone;
                            let _e3517 = ea;
                            let _e3519 = kE;
                            tone = mix(_e3516, _e3517.xyz, vec3(_e3519));
                            let _e3522 = gFilm;
                            let _e3525 = kE;
                            gFilm = (_e3522 * (1f - (0.8f * _e3525)));
                            let _e3529 = gMos;
                            let _e3531 = kE;
                            gMos = (_e3529 * (1f - _e3531));
                        }
                    }
                }
            }
            let _e3534 = tone;
            let _e3535 = c_33;
            let _e3540 = global.uMat;
            alb = (_e3534 * pow(max(_e3535.xyz, vec3(0.001f)), vec3(_e3540.y)));
            let _e3545 = gMos;
            if (_e3545 > 0f) {
                let _e3548 = alb;
                let _e3550 = alb;
                let _e3555 = alb;
                let _e3559 = gMos;
                let _e3561 = mix(_e3548.xz, min(_e3550.xz, (vec2<f32>(1.25f, 0.6f) * _e3555.y)), vec2(_e3559));
                alb.x = _e3561.x;
                alb.z = _e3561.y;
            }
            let _e3566 = dn;
            gDn = _e3566;
            let _e3567 = n_17;
            let _e3568 = dn;
            let _e3569 = global.uMat2_;
            n_17 = normalize((_e3567 + (_e3568 * _e3569.y)));
            let _e3577 = c_33;
            let _e3580 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3577.w), _e3580.w);
            {
                let _e3583 = alb;
                aw_1 = (pow(_e3583, vec3(1.2f)) * 0.62f);
                let _e3590 = global.uWgl;
                if (_e3590.x > 0f) {
                    let _e3594 = alb;
                    let _e3599 = alb;
                    let _e3604 = aw_1;
                    let _e3607 = uv_5;
                    let _e3608 = textureSample(uState, uState_s, _e3607);
                    let _e3610 = inP;
                    aw_1 = mix(((_e3594 * 0.565f) / (vec3(1f) - (0.435f * _e3599))), _e3604, vec3(smoothstep(0.005f, 0.03f, ((_e3608.x * _e3610) * 1f))));
                }
                let _e3617 = alb;
                let _e3618 = aw_1;
                let _e3619 = wet;
                let _e3621 = gPol;
                alb = mix(_e3617, _e3618, vec3((_e3619 * (1f - _e3621))));
            }
        }
    } else {
        let _e3626 = alb;
        let _e3629 = wet;
        alb = (_e3626 * mix(1f, 0.5f, _e3629));
    }
    let _e3632 = global.uMat2_;
    let _e3636 = P_18;
    if ((_e3632.z > 0.5f) && (_e3636.x < 0f)) {
        {
            let _e3641 = P_18;
            let _e3648 = noise(((_e3641.xz * 0.9f) + vec2(5f)));
            g1_ = _e3648;
            let _e3652 = P_18;
            let _e3656 = g1_;
            let _e3664 = P_18;
            let _e3672 = P_18;
            let _e3679 = noise(((_e3672.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3652.x) + (0.9f * (_e3656 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3664.z - 3.9f)) - 0.25f) + (0.8f * (_e3679 - 0.5f)))));
            let _e3697 = g1_;
            let _e3702 = P_18;
            let _e3708 = noise3_((_e3702 * vec3<f32>(46f, 9f, 46f)));
            let _e3713 = P_18;
            let _e3719 = noise3_((_e3713 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3697))) * (0.5f + _e3708)) * (0.6f + (0.8f * _e3719)));
            let _e3724 = alb;
            let _e3725 = mc;
            let _e3727 = md;
            alb = mix(_e3724, _e3725, vec3((0.94f * _e3727)));
            let _e3731 = n_17;
            let _e3737 = md;
            n_17 = normalize(mix(_e3731, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3737))));
        }
    }
    let _e3742 = global.uSunT;
    let _e3744 = global.uLt;
    let _e3747 = gSun;
    let _e3749 = n_17;
    let _e3750 = global.uSunD;
    let _e3755 = nn;
    let _e3758 = P_18;
    let _e3759 = sShade(_e3758);
    let _e3761 = gAmb;
    let _e3762 = global.uAmbT;
    let _e3764 = global.uLt;
    let _e3769 = n_17;
    let _e3776 = nn;
    lit_1 = (((((((SUN0_ * _e3742) * _e3744.x) * _e3747) * max(dot(_e3749, _e3750), 0f)) * _e3755.z) * _e3759) + ((((_e3761 * _e3762) * _e3764.y) * (0.55f + (0.45f * _e3769.y))) * mix(0.3f, 1f, _e3776.w)));
    let _e3782 = global.uLt2_;
    if (_e3782.w > 0.5f) {
        {
            let _e3786 = P_18;
            Ps_1 = _e3786;
            let _e3788 = stp;
            if (_e3788 < 0.5f) {
                let _e3792 = P_18;
                let _e3794 = P_18;
                let _e3796 = sBfW(_e3794.xz);
                Ps_1.y = max(_e3792.y, _e3796);
            }
            let _e3798 = Ps_1;
            let _e3799 = nb_2;
            let _e3802 = stp;
            let _e3806 = global.uLt3_;
            Ps_1 = (_e3798 + ((_e3799 * (0.5f + (1.5f * _e3802))) * _e3806.y));
            let _e3810 = Ps_1;
            let _e3811 = sSun(_e3810);
            sv = _e3811;
            let _e3813 = P_18;
            let _e3815 = sVis2_(_e3813.xz);
            vis = _e3815.x;
            let _e3818 = stp;
            if (_e3818 > 0.02f) {
                let _e3821 = vis;
                let _e3822 = P_18;
                let _e3823 = nb_2;
                let _e3824 = sFace(_e3822, _e3823);
                let _e3827 = stp;
                vis = mix(_e3821, _e3824, smoothstep(0.02f, 0.4f, _e3827));
            }
            let _e3830 = vis;
            let _e3831 = mAO;
            vis = (_e3830 * _e3831);
            let _e3833 = n_17;
            let _e3834 = sAmb(_e3833);
            let _e3835 = vis;
            let _e3836 = global.uLt2_;
            gAmb = (_e3834 * pow(_e3835, _e3836.y));
            let _e3840 = sv;
            let _e3841 = P_18;
            let _e3842 = sShade(_e3841);
            let _e3844 = vis;
            let _e3845 = vec2<f32>((_e3840 * _e3842), _e3844);
            nn.z = _e3845.x;
            nn.w = _e3845.y;
            gSkyR = 0.15f;
            let _e3851 = global.uSunT;
            let _e3853 = global.uLt;
            let _e3856 = gSun;
            let _e3858 = n_17;
            let _e3859 = global.uSunD;
            let _e3864 = sv;
            let _e3866 = P_18;
            let _e3867 = sShade(_e3866);
            let _e3869 = gAmb;
            let _e3870 = global.uAmbT;
            let _e3872 = global.uLt;
            let _e3876 = alb;
            let _e3882 = global.uLt2_;
            let _e3886 = vis;
            lit_1 = ((((((((SUN0_ * _e3851) * _e3853.x) * _e3856) * max(dot(_e3858, _e3859), 0f)) * _e3864) * _e3867) + ((_e3869 * _e3870) * _e3872.y)) + (((_e3876 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3882.z) * (1f - _e3886)));
        }
    }
    let _e3890 = global.uWhL;
    let _e3893 = global.uLt2_;
    let _e3898 = inP;
    if (((_e3890 > 0f) && (_e3893.w > 0.5f)) && (_e3898 > 0f)) {
        {
            let _e3902 = lit_1;
            let _e3903 = inP;
            let _e3905 = nn;
            let _e3909 = P_18;
            let _e3910 = nb_2;
            let _e3911 = n_17;
            let _e3912 = whiteLight(_e3909, _e3910, _e3911);
            lit_1 = (_e3902 + ((_e3903 * (1f - _e3905.w)) * _e3912));
            let _e3915 = gGL;
            if (_e3915.w > 0.0001f) {
                let _e3919 = lit_1;
                let _e3920 = inP;
                let _e3921 = global.uGdL;
                let _e3925 = nb_2;
                let _e3931 = nn;
                let _e3935 = global.uLt2_;
                let _e3938 = gGL;
                let _e3940 = gGL;
                let _e3944 = alb;
                lit_1 = (_e3919 + (((((_e3920 * _e3921) * smoothstep(0.35f, 0.8f, length(_e3925.xz))) * (1f - _e3931.w)) * _e3935.z) * ((_e3938.xyz / vec3(_e3940.w)) - (_e3944 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3953 = alb;
    let _e3954 = global.uGnd;
    let _e3957 = rkW;
    let _e3958 = gMos;
    let _e3959 = global.uMosG;
    alb = (_e3953 * mix(_e3954, vec3(1f), vec3(max(_e3957, (_e3958 * _e3959)))));
    let _e3965 = alb;
    let _e3966 = lit_1;
    col = (_e3965 * _e3966);
    let _e3969 = global.uRimK;
    if (_e3969 > 0f) {
        let _e3972 = col;
        let _e3973 = alb;
        let _e3977 = global.uSunT;
        let _e3979 = global.uLt;
        let _e3982 = gSun;
        let _e3985 = nn;
        let _e3988 = global.uRimK;
        let _e3991 = n_17;
        let _e3992 = rd_12;
        let _e4002 = rd_12;
        let _e4003 = global.uSunD;
        col = (_e3972 + ((((((_e3973 + vec3(0.02f)) * (((SUN0_ * _e3977) * _e3979.x) * _e3982)) * _e3985.z) * _e3988) * pow((1f - clamp(dot(_e3991, -(_e3992)), 0f, 1f)), 3f)) * max(dot(_e4002, _e4003), 0f)));
    }
    let _e4009 = uv_5;
    let _e4010 = textureSample(uState, uState_s, _e4009);
    dw = _e4010.x;
    let _e4013 = col;
    cD = _e4013;
    let _e4015 = dw;
    let _e4018 = nb_2;
    let _e4023 = gShine;
    if (((_e4015 > 0.0006f) && (_e4018.y < 0.8f)) && (_e4023 > 0.01f)) {
        {
            let _e4028 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e4028);
            let _e4031 = uv_5;
            let _e4032 = z_1;
            i0_ = vec2<i32>(floor(((_e4031 * vec2<f32>(_e4032)) - vec2(0.5f))));
            loop {
                let _e4045 = j_2;
                if !((_e4045 < 4i)) {
                    break;
                }
                {
                    let _e4052 = i0_;
                    let _e4053 = j_2;
                    let _e4056 = j_2;
                    let _e4063 = z_1;
                    c_34 = clamp((_e4052 + vec2<i32>((_e4053 & 1i), (_e4056 >> 1u))), vec2(0i), (_e4063 - vec2(1i)));
                    let _e4069 = c_34;
                    let _e4071 = textureLoad(uState, _e4069, 0i);
                    d_28 = _e4071.x;
                    let _e4074 = d_28;
                    if (_e4074 > 0.0006f) {
                        let _e4077 = top;
                        let _e4078 = c_34;
                        let _e4080 = textureLoad(uSimB, _e4078, 0i);
                        let _e4082 = d_28;
                        top = max(_e4077, (_e4080.x + _e4082));
                    }
                }
                continuing {
                    let _e4049 = j_2;
                    j_2 = (_e4049 + 1i);
                }
            }
            let _e4085 = dw;
            let _e4086 = top;
            let _e4087 = P_18;
            dw = min(_e4085, max((_e4086 - _e4087.y), 0f));
        }
    }
    let _e4096 = dw;
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e4096));
    let _e4100 = global.uWgl;
    let _e4104 = gShine;
    let _e4105 = gFilm;
    let _e4107 = dry;
    if ((_e4100.x > 0f) && (((_e4104 * _e4105) * _e4107) > 0.01f)) {
        {
            let _e4112 = n_17;
            let _e4113 = global.uWgl;
            let _e4115 = gDn;
            nf_1 = (_e4112 + (_e4113.w * _e4115));
            let _e4120 = global.uWgl;
            let _e4123 = global.uWgl;
            let _e4126 = pxw;
            let _e4128 = global.uMat;
            gk = ((2f * _e4120.y) * clamp(((_e4123.z / ((1.5f * _e4126) * _e4128.w)) - 0.25f), 0f, 1f));
            let _e4139 = gk;
            if (_e4139 > 0f) {
                {
                    let _e4142 = nf_1;
                    let _e4143 = gk;
                    let _e4146 = P_18;
                    let _e4147 = global.uMat;
                    let _e4150 = global.uWgl;
                    let _e4154 = noised3_(((_e4146 * _e4147.w) / vec3(_e4150.z)));
                    nf_1 = (_e4142 + ((_e4143 * 0.52f) * _e4154.yzw));
                }
            }
            let _e4158 = nf_1;
            nf_1 = normalize(_e4158);
            let _e4160 = rd_12;
            let _e4161 = nf_1;
            rr_1 = reflect(_e4160, _e4161);
            if true {
                let _e4165 = gRun;
                local_71 = vec3<f32>(_e4165, 0.1f, 0.55f);
            } else {
                let _e4169 = global.uWgF;
                local_71 = _e4169.xyz;
            }
            let _e4172 = local_71;
            wf_1 = _e4172;
            let _e4174 = rd_12;
            let _e4176 = nf_1;
            let _e4178 = global.uWgF;
            let _e4182 = schlick(max(dot(-(_e4174), _e4176), _e4178.w), 0.03f);
            let _e4185 = wf_1;
            let _e4187 = wf_1;
            let _e4189 = rr_1;
            f1_ = (_e4182 * mix(0.08f, 1f, smoothstep(_e4185.y, _e4187.z, _e4189.y)));
            let _e4195 = rd_12;
            let _e4197 = n_17;
            let _e4199 = global.uWgF;
            let _e4203 = schlick(max(dot(-(_e4195), _e4197), _e4199.w), 0.03f);
            let _e4206 = wf_1;
            let _e4208 = wf_1;
            let _e4210 = rd_12;
            let _e4211 = n_17;
            f0_2 = (_e4203 * mix(0.08f, 1f, smoothstep(_e4206.y, _e4208.z, reflect(_e4210, _e4211).y)));
            let _e4219 = rr_1;
            rr_1.y = abs(_e4219.y);
            let _e4225 = global.uRain;
            if (_e4225 < 1f) {
                let _e4228 = rr_1;
                let _e4229 = gSkyR;
                let _e4230 = sSky(_e4228, _e4229);
                e_12 = _e4230;
            }
            let _e4231 = global.uRain;
            if (_e4231 > 0f) {
                let _e4234 = e_12;
                let _e4244 = rr_1;
                let _e4250 = nI3_(((_e4244 * 4f) + vec3(11f)));
                let _e4253 = rr_1;
                let _e4260 = global.uRain;
                e_12 = mix(_e4234, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4250) + (0.5f * _e4253.y))))), vec3(_e4260));
            }
            let _e4263 = e_12;
            let _e4270 = e_12;
            e_12 = mix(vec3(dot(_e4263, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4270, vec3(0.3f));
            let _e4274 = col;
            let _e4275 = global.uWgl;
            let _e4277 = gShine;
            let _e4279 = gFilm;
            let _e4281 = dry;
            let _e4283 = wf_1;
            let _e4285 = f0_2;
            let _e4286 = f1_;
            let _e4289 = f1_;
            let _e4290 = f0_2;
            let _e4296 = e_12;
            if true {
                let _e4303 = e_12;
                let _e4308 = global.uRain;
                local_72 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4303.y)), 2f, _e4308);
            } else {
                local_72 = 1f;
            }
            let _e4312 = local_72;
            let _e4314 = nn;
            col = (_e4274 + (((((((_e4275.x * _e4277) * _e4279) * _e4281) * ((_e4283.x * min(_e4285, _e4286)) + max((_e4289 - _e4290), 0f))) * _e4296) * _e4312) * _e4314.w));
        }
    }
    {
        let _e4318 = n_17;
        let _e4319 = gShine;
        let _e4320 = global.uGlt;
        let _e4323 = gDn;
        nf_2 = normalize((_e4318 + ((_e4319 * _e4320.z) * _e4323)));
        let _e4328 = rd_12;
        let _e4329 = nf_2;
        rr_2 = reflect(_e4328, _e4329);
        let _e4333 = wet;
        let _e4336 = gShine;
        sh_3 = mix((0.25f * _e4333), 0.8f, _e4336);
        let _e4339 = global.uLt2_;
        if (_e4339.w > 0.5f) {
            let _e4343 = sh_3;
            let _e4349 = rr_2;
            let _e4354 = wet;
            sh_3 = (_e4343 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4349.y))), _e4354));
        }
        let _e4358 = rr_2;
        rr_2.y = abs(_e4358.y);
        let _e4361 = sh_3;
        let _e4363 = global.uWgl;
        let _e4367 = gShine;
        let _e4369 = gFilm;
        sh_3 = (_e4361 * (1f - ((min(_e4363.x, 1f) * _e4367) * _e4369)));
        let _e4373 = sh_3;
        let _e4375 = gPol;
        sh_3 = mix(_e4373, 1f, _e4375);
        let _e4377 = sh_3;
        let _e4380 = gMos;
        let _e4382 = global.uRain;
        sh_3 = (_e4377 * (1f - ((0.85f * _e4380) * _e4382)));
        let _e4386 = sh_3;
        let _e4387 = global.uLt2_;
        if (_e4387.w > 0.5f) {
            let _e4391 = dry;
            let _e4392 = rd_12;
            let _e4394 = nf_2;
            let _e4399 = schlick(max(dot(-(_e4392), _e4394), 0.2f), 0.03f);
            local_73 = (_e4391 * _e4399);
        } else {
            let _e4401 = rd_12;
            let _e4403 = nf_2;
            let _e4408 = schlick(max(dot(-(_e4401), _e4403), 0f), 0.03f);
            local_73 = _e4408;
        }
        let _e4410 = local_73;
        sh_3 = (_e4386 * _e4410);
        let _e4412 = sh_3;
        if (_e4412 > 0f) {
            let _e4415 = col;
            let _e4416 = sh_3;
            let _e4417 = rr_2;
            let _e4418 = gSkyR;
            let _e4419 = sSky(_e4417, _e4418);
            let _e4421 = global.uMat;
            if (_e4421.x > 0.5f) {
                local_74 = 1f;
            } else {
                local_74 = 0.6f;
            }
            let _e4428 = local_74;
            let _e4430 = nn;
            col = (_e4415 + (((_e4416 * _e4419) * _e4428) * _e4430.w));
        }
        let _e4434 = gPol;
        let _e4435 = dry;
        if ((_e4434 * _e4435) > 0.01f) {
            {
                let _e4439 = global.uSunD;
                let _e4440 = rd_12;
                hv = normalize((_e4439 - _e4440));
                let _e4444 = col;
                let _e4445 = gPol;
                let _e4446 = dry;
                let _e4448 = global.uSunT;
                let _e4450 = global.uLt;
                let _e4453 = gSun;
                let _e4456 = nn;
                let _e4459 = rd_12;
                let _e4461 = hv;
                let _e4466 = schlick(max(dot(-(_e4459), _e4461), 0f), 0.04f);
                let _e4468 = n_17;
                let _e4469 = rd_12;
                let _e4471 = global.uSunD;
                let _e4473 = ggx(_e4468, -(_e4469), _e4471, 0.16f);
                col = (_e4444 + (((((_e4445 * _e4446) * (((SUN0_ * _e4448) * _e4450.x) * _e4453)) * _e4456.z) * _e4466) * min(_e4473, 6f)));
            }
        }
        let _e4478 = global.uMat;
        let _e4482 = gShine;
        let _e4483 = dry;
        if ((_e4478.x > 0.5f) && ((_e4482 * _e4483) > 0.01f)) {
            {
                let _e4488 = global.uSunD;
                let _e4489 = rd_12;
                hv_1 = normalize((_e4488 - _e4489));
                let _e4493 = nn;
                let _e4497 = rd_12;
                let _e4499 = hv_1;
                let _e4504 = schlick(max(dot(-(_e4497), _e4499), 0f), 0.03f);
                sc = ((_e4493.z * 3.1415927f) * _e4504);
                let _e4507 = n_17;
                let _e4508 = rd_12;
                let _e4510 = global.uSunD;
                let _e4511 = global.uGlt;
                let _e4517 = ggx(_e4507, -(_e4508), _e4510, min((_e4511.y * 2.5f), 0.6f));
                sB = _e4517;
                let _e4519 = nf_2;
                let _e4520 = rd_12;
                let _e4522 = global.uSunD;
                let _e4523 = global.uGlt;
                let _e4525 = ggx(_e4519, -(_e4520), _e4522, _e4523.y);
                sG = _e4525;
                let _e4527 = global.uSunT;
                let _e4529 = global.uLt;
                let _e4532 = gSun;
                let _e4534 = sc;
                let _e4536 = global.uGlt;
                let _e4538 = sB;
                let _e4540 = global.uGlt;
                let _e4542 = sG;
                let _e4546 = sB;
                sg = (((((SUN0_ * _e4527) * _e4529.x) * _e4532) * _e4534) * ((_e4536.w * _e4538) + ((_e4540.x * _e4542) * smoothstep(0.05f, 0.5f, _e4546))));
                let _e4552 = col;
                let _e4553 = gShine;
                let _e4554 = dry;
                let _e4556 = sg;
                let _e4559 = sg;
                let _e4561 = sg;
                let _e4563 = sg;
                col = (_e4552 + (((_e4553 * _e4554) * _e4556) / vec3((1f + (max(_e4559.x, max(_e4561.y, _e4563.z)) / 3f)))));
            }
        }
    }
    let _e4573 = col;
    let _e4574 = cD;
    let _e4583 = gPol;
    gMir = (dot((_e4573 - _e4574), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4583)));
    let _e4587 = global.uFlmB;
    let _e4590 = inP;
    if ((_e4587 > 0f) && (_e4590 > 0.5f)) {
        {
            let _e4594 = uv_5;
            let _e4595 = textureSample(uState, uState_s, _e4594);
            sf = _e4595;
            let _e4597 = sf;
            let _e4601 = sf;
            if ((_e4597.x > 0.0005f) && (_e4601.x < 0.02f)) {
                {
                    let _e4606 = sf;
                    a_31 = min(_e4606.w, 0.75f);
                    let _e4611 = global.uFlmB;
                    let _e4612 = a_31;
                    let _e4615 = a_31;
                    let _e4618 = sf;
                    tf = (((_e4611 * _e4612) / (1f - _e4615)) * _e4618.x);
                    let _e4622 = sf;
                    let _e4626 = sf;
                    fr_1 = (length(_e4622.yz) / sqrt((9.81f * _e4626.x)));
                    let _e4632 = tf;
                    let _e4635 = fr_1;
                    let _e4640 = sf;
                    tf = (_e4632 * (smoothstep(2f, 4f, _e4635) * (1f - smoothstep(0.01f, 0.02f, _e4640.x))));
                    let _e4647 = gAmb;
                    let _e4648 = global.uAmbT;
                    let _e4650 = global.uLt;
                    let _e4657 = gAmb;
                    let _e4658 = global.uAmbT;
                    let _e4660 = global.uLt;
                    let _e4669 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4647 * _e4648) * _e4650.y), vec3(0.3333f))), ((_e4657 * _e4658) * _e4660.y), vec3(0.3f))) * (0.6f + (0.4f * _e4669.y)));
                    let _e4680 = col;
                    let _e4681 = vl;
                    let _e4682 = tf;
                    let _e4685 = tf;
                    let _e4692 = col;
                    let _e4693 = lw_1;
                    let _e4695 = vl;
                    let _e4696 = lw_1;
                    col = (_e4680 + (((_e4681 * _e4682) / vec3((2f + _e4685))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4692, _e4693) / dot(_e4695, _e4696))))));
                }
            }
        }
    }
    let _e4703 = global.uOutS;
    let _e4706 = inP;
    if ((_e4703 > 0f) && (_e4706 < 1f)) {
        {
            let _e4710 = P_18;
            let _e4713 = global.uDomain;
            let _e4716 = global.uDomain;
            let _e4719 = global.uDomain;
            c_35 = (clamp(_e4710.xz, (0.01f * _e4713), (0.99f * _e4716)) / _e4719);
            let _e4722 = c_35;
            let _e4723 = textureSample(uState, uState_s, _e4722);
            so = _e4723;
            let _e4725 = P_18;
            let _e4727 = P_18;
            let _e4731 = global.uDomain;
            ro = length((_e4725.xz - clamp(_e4727.xz, vec2(0f), _e4731)));
            let _e4736 = global.uOutS;
            let _e4738 = inP;
            let _e4743 = nb_2;
            let _e4749 = so;
            let _e4755 = ro;
            let _e4762 = ro;
            let _e4766 = P_18;
            let _e4768 = so;
            let _e4771 = c_35;
            let _e4772 = textureSample(uSimB, uSimB_s, _e4771);
            w_14 = ((((_e4736 * (1f - _e4738)) * smoothstep(0.85f, 0.95f, _e4743.y)) * smoothstep(0.006f, 0.03f, _e4749.x)) * (1f - smoothstep(min(((0.04f * _e4755) - 0.01f), 0.12f), min((0.1f * _e4762), 0.25f), ((_e4766.y - _e4768.x) - _e4772.x))));
            let _e4779 = w_14;
            if (_e4779 > 0f) {
                {
                    let _e4782 = P_18;
                    q_26 = (_e4782.xz * vec2<f32>(5f, 2.2f));
                    let _e4793 = pxw;
                    let _e4795 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4793) / max(-(_e4795.y), 0.05f))));
                    let _e4805 = q_26;
                    let _e4806 = noise(_e4805);
                    let _e4812 = q_26;
                    let _e4816 = noise((_e4812 + vec2(9f)));
                    nw = normalize(vec3<f32>((0.018f * (_e4806 - 0.5f)), 1f, (0.018f * (_e4816 - 0.5f))));
                    let _e4823 = rd_12;
                    let _e4824 = nw;
                    rr_3 = reflect(_e4823, _e4824);
                    let _e4828 = rr_3;
                    rr_3.y = abs(_e4828.y);
                    let _e4831 = col;
                    let _e4833 = col;
                    let _e4836 = so;
                    let _e4839 = global.uWatS;
                    let _e4844 = P_18;
                    let _e4846 = rr_3;
                    let _e4847 = outMirror(_e4844.xyz, _e4846);
                    let _e4848 = rd_12;
                    let _e4850 = nw;
                    let _e4855 = schlick(max(dot(-(_e4848), _e4850), 0.02f), 0.02f);
                    let _e4858 = w_14;
                    col = mix(_e4831, mix(((0.22f * _e4833) * exp(((-6f * _e4836.x) * (WSG0_ * _e4839)))), _e4847, vec3(_e4855)), vec3(_e4858));
                    let _e4861 = gMir;
                    let _e4863 = w_14;
                    let _e4865 = col;
                    gMir = (_e4861 + ((0.5f * _e4863) * dot(_e4865, vec3<f32>(0.3f, 0.6f, 0.1f))));
                    {
                        let _e4873 = P_18;
                        let _e4875 = pxw;
                        let _e4876 = rd_12;
                        let _e4881 = outFloat(_e4873.xz, _e4875, max(-(_e4876.y), 0.03f));
                        lf = _e4881;
                        let _e4883 = col;
                        let _e4884 = lf;
                        let _e4886 = lit_1;
                        let _e4888 = lf;
                        let _e4890 = w_14;
                        col = mix(_e4883, (_e4884.xyz * _e4886), vec3((_e4888.w * _e4890)));
                        let _e4894 = gMir;
                        let _e4896 = lf;
                        let _e4898 = w_14;
                        gMir = (_e4894 * (1f - (_e4896.w * _e4898)));
                    }
                }
            }
        }
    }
    let _e4902 = global.uDbgG;
    if (_e4902 > 0.5f) {
        let _e4905 = global.uDbgG;
        if (_e4905 < 1.5f) {
            let _e4908 = alb;
            local_77 = _e4908;
        } else {
            let _e4909 = global.uDbgG;
            if (_e4909 < 2.5f) {
                let _e4912 = lit_1;
                local_76 = (_e4912 * 0.3f);
            } else {
                let _e4915 = global.uDbgG;
                if (_e4915 < 3.5f) {
                    let _e4918 = n_17;
                    local_75 = ((_e4918 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4924 = nn;
                    let _e4926 = nn;
                    let _e4928 = wet;
                    local_75 = vec3<f32>(_e4924.z, _e4926.w, _e4928);
                }
                let _e4931 = local_75;
                local_76 = _e4931;
            }
            let _e4933 = local_76;
            local_77 = _e4933;
        }
        let _e4935 = local_77;
        col = _e4935;
    }
    let _e4936 = col;
    let _e4937 = rd_12;
    let _e4938 = t_10;
    let _e4939 = sFog(_e4936, _e4937, _e4938);
    let _e4944 = clamp(_e4939, vec3(0f), vec3(60000f));
    let _e4945 = t_10;
    o_2 = vec4<f32>(_e4944.x, _e4944.y, _e4944.z, _e4945);
    return;
}

fn reMark(c_36: vec4<f32>, m_17: bool) -> vec4<f32> {
    var c_37: vec4<f32>;
    var m_18: bool;
    var u_14: u32;

    c_37 = c_36;
    m_18 = m_17;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_37;
        return _e10;
    }
    let _e11 = c_37;
    u_14 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_18;
    if _e19 {
        let _e20 = u_14;
        u_14 = (_e20 | 1u);
    }
    let _e23 = u_14;
    let _e26 = c_37;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_11: f32) -> bool {
    var r_12: f32;

    r_12 = r_11;
    let _e2 = r_12;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_19: vec3<f32>) -> vec4<f32> {
    var P_20: vec3<f32>;
    var m_19: f32 = 0f;
    var s_10: vec2<f32> = vec2(0f);
    var f_18: vec2<f32>;
    var a_32: vec4<f32> = vec4(0f);
    var b_22: vec4<f32>;
    var c_38: vec4<f32>;
    var d_29: vec4<f32>;
    var q_27: vec2<i32>;
    var i_32: vec2<i32>;
    var D_1: vec3<f32>;
    var e_13: vec3<f32>;
    var L_1: f32;
    var px_23: f32;
    var k_31: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_15: vec2<f32>;
    var t_11: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_17: vec4<f32>;
    var o_1: f32;
    var r_13: vec3<f32>;

    P_20 = P_19;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_10;
    f_18 = _e23;
    let _e28 = a_32;
    b_22 = _e28;
    let _e30 = a_32;
    c_38 = _e30;
    let _e32 = a_32;
    d_29 = _e32;
    let _e35 = gl_FragCoord_1;
    q_27 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_27;
    i_32 = _e42;
    let _e44 = P_20;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_13 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L_1 = length(_e62);
    let _e65 = L_1;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_23 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_27;
    let _e78 = q_27;
    let _e80 = q_27;
    let _e87 = global.uHk;
    let _e93 = q_27;
    let _e99 = global.uHk;
    k_31 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_31;
    let _e123 = e_13;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_13;
            let _e130 = e_13;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_10 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_10;
            let _e149 = s_10;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_10;
                    i_32 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_10;
                    let _e167 = i_32;
                    f_18 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_32;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_32 = _e172;
                    let _e173 = i_32;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_22 = _e179;
                    let _e180 = i_32;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_38 = _e186;
                    let _e187 = i_32;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_29 = _e193;
                    let _e194 = a_32;
                    let _e196 = b_22;
                    let _e198 = f_18;
                    let _e201 = c_38;
                    let _e203 = d_29;
                    let _e205 = f_18;
                    let _e208 = f_18;
                    let _e211 = L_1;
                    let _e215 = L_1;
                    let _e218 = px_23;
                    let _e222 = a_32;
                    let _e224 = b_22;
                    let _e227 = c_38;
                    let _e229 = d_29;
                    let _e233 = a_32;
                    let _e235 = b_22;
                    let _e238 = c_38;
                    let _e240 = d_29;
                    let _e246 = L_1;
                    let _e249 = px_23;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_19 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_32;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_19 = 0f;
                            }
                            let _e263 = b_22;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_19 = 0f;
                            }
                            let _e267 = c_38;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_19 = 0f;
                            }
                            let _e271 = d_29;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_19 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_19;
    let _e276 = m_19;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_19;
    let _e288 = dpdxFine(_e287);
    m_19 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_19;
    let _e293 = m_19;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_19;
    let _e305 = dpdyFine(_e304);
    m_19 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_19;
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
    w_15 = (_e367 + _e368);
    let _e371 = i_32;
    let _e376 = w2_;
    let _e377 = w_15;
    let _e380 = global.uRes;
    t_11 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_32;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_32;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_15;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_15;
    let _e409 = w3_;
    let _e411 = w_15;
    let _e414 = w_15;
    let _e416 = w3_;
    g_17 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_15;
    let _e423 = w_15;
    o_1 = (_e421.x * _e423.y);
    let _e427 = t_11;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_1;
    let _e433 = t_11;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_17;
    let _e445 = t0_;
    let _e447 = t_11;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_17;
    let _e457 = t3_;
    let _e459 = t_11;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_17;
    let _e469 = t_11;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_17;
    r_13 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_13;
    let _e483 = o_1;
    let _e484 = g_17;
    let _e487 = g_17;
    let _e490 = g_17;
    let _e493 = g_17;
    let _e498 = a_32;
    let _e500 = b_22;
    let _e503 = c_38;
    let _e505 = d_29;
    let _e509 = a_32;
    let _e511 = b_22;
    let _e514 = c_38;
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
