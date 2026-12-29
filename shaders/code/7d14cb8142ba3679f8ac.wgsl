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
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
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
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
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
    let _e121 = nI3b((((_e112 * _e113.y) * 0.6f) + vec3(_e118)));
    v_2 = (((((vec2<f32>(dot(_e78, _e79), dot(_e81, _e82)) * _e85.x) * (vec2(0.3f) + (0.9f * _e90.xy))) + (_e96.zw * 9f)) + (((_e101.yx - vec2(0.5f)) * 1.6f) * _e108)) + (0.8f * (_e121 - vec2(0.5f))));
    let _e128 = v_2;
    j = floor(_e128);
    let _e131 = v_2;
    let _e132 = j;
    g_1 = (_e131 - _e132);
    let _e137 = j;
    let _e141 = i_12;
    let _e144 = j;
    let _e146 = s_2;
    cell3_(vec3<f32>((_e137.x * 2f), (_e141 * 2f), (_e144.y + _e146)), (&r), (&o));
    let _e150 = g_1;
    let _e152 = f_7;
    let _e153 = g_1;
    up = step(vec3(0.5f), vec3<f32>(_e150.x, _e152, _e153.y));
    let _e159 = g_1;
    let _e161 = f_7;
    let _e162 = g_1;
    let _e166 = g_1;
    let _e168 = f_7;
    let _e169 = g_1;
    let _e174 = up;
    let _e176 = k_6;
    let _e178 = k_6;
    let _e180 = k_6;
    let _e183 = n_3;
    let _e184 = A;
    let _e187 = n_3;
    let _e188 = l_5;
    let _e191 = n_3;
    let _e192 = B;
    e_1 = (mix(vec3<f32>(_e159.x, _e161, _e162.y), (vec3(1f) - vec3<f32>(_e166.x, _e168, _e169.y)), _e174) / (vec3<f32>(_e176.x, _e178.y, _e180.x) * max(vec3<f32>(length(cross(_e183, _e184)), length(cross(_e187, _e188)), length(cross(_e191, _e192))), vec3(0.15f))));
    (*c_7) = 0f;
    let _e203 = e_1;
    let _e205 = e_1;
    let _e207 = e_1;
    let _e211 = w_1;
    if (min(_e203.x, min(_e205.y, _e207.z)) < _e211) {
        {
            let _e215 = j;
            let _e217 = up;
            let _e222 = i_12;
            let _e226 = j;
            let _e230 = s_2;
            let _e233 = nI(vec2<f32>((((_e215.x + _e217.x) * 3.7f) + (_e222 * 1.9f)), ((_e226.y * 2.3f) + _e230)));
            let _e234 = i_12;
            let _e235 = up;
            let _e240 = s_2;
            let _e242 = q_4;
            let _e248 = k_6;
            let _e253 = i_12;
            let _e254 = up;
            let _e261 = nI(vec2<f32>((((_e234 + _e235.y) * 5.3f) + _e240), (((dot(_e242.xz, vec2<f32>(0.8f, 0.6f)) * _e248.x) * 1.7f) + ((_e253 + _e254.y) * 3.1f))));
            let _e262 = j;
            let _e264 = up;
            let _e269 = i_12;
            let _e273 = j;
            let _e277 = s_2;
            let _e282 = nI(vec2<f32>((((_e262.y + _e264.z) * 3.1f) + (_e269 * 2.7f)), (((_e273.x * 1.7f) + _e277) + 4f)));
            on = smoothstep(vec3(0.42f), vec3(0.7f), vec3<f32>(_e233, _e261, _e282));
            let _e288 = on;
            let _e291 = (_e288.xz * 0.6f);
            on.x = _e291.x;
            on.z = _e291.y;
            let _e296 = on;
            let _e299 = w_1;
            let _e301 = w_1;
            let _e302 = e_1;
            d_3 = (_e296 * (vec3(1f) - smoothstep(vec3((0.25f * _e299)), vec3(_e301), _e302)));
            let _e310 = d_3;
            let _e312 = d_3;
            let _e314 = d_3;
            (*c_7) = max(_e310.y, max(_e312.x, _e314.z));
        }
    }
    let _e318 = r;
    let _e322 = A;
    let _e324 = r;
    let _e328 = B;
    let _e331 = r;
    let _e335 = l_5;
    let _e337 = ((((_e318.x - 0.5f) * _e322) + ((_e324.y - 0.5f) * _e328)) + ((_e331.z - 0.5f) * _e335));
    let _e338 = r;
    return vec4<f32>(_e337.x, _e337.y, _e337.z, _e338.w);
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
    var ca: f32 = 0f;
    var cb: f32 = 0f;
    var A_1: vec4<f32> = vec4<f32>(0f, 0f, 0f, 0.5f);
    var B_1: vec4<f32>;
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
    let _e127 = A_1;
    B_1 = _e127;
    let _e129 = gn;
    if (_e129 < 1f) {
        let _e132 = q_6;
        let _e133 = L_2;
        let _e134 = n_5;
        let _e135 = l_6;
        let _e141 = px_1;
        let _e143 = pieces(_e132, _e133, _e134, _e135, vec2<f32>(3.2f, 9f), 3f, (0.01f + _e141), (&ca));
        A_1 = _e143;
    }
    let _e144 = gn;
    let _e147 = fb;
    if ((_e144 < 1f) && (_e147 > 0f)) {
        let _e151 = B_1;
        let _e152 = q_6;
        let _e153 = L_2;
        let _e154 = n_5;
        let _e155 = l_6;
        let _e161 = px_1;
        let _e163 = pieces(_e152, _e153, _e154, _e155, vec2<f32>(9f, 30f), 11f, (0.005f + _e161), (&cb));
        let _e164 = fb;
        B_1 = mix(_e151, _e163, vec4(_e164));
    }
    let _e167 = cb;
    let _e168 = fb;
    cb = (_e167 * _e168);
    let _e170 = ca;
    let _e175 = sn;
    ca = (_e170 * (0.25f + (0.75f * smoothstep(0.15f, 0.55f, _e175))));
    let _e180 = p_7;
    let _e189 = noised3_(((_e180 * vec3<f32>(9f, 17f, 9f)) + vec3(3f)));
    a_6 = _e189;
    let _e197 = fc;
    if (_e197 > 0f) {
        let _e200 = c_8;
        let _e201 = p_7;
        let _e210 = noised3_(((_e201 * vec3<f32>(60f, 130f, 60f)) + vec3(1f)));
        let _e211 = fc;
        c_8 = mix(_e200, _e210, vec4(_e211));
    }
    let _e214 = a_6;
    if (_e214.x > 0.5f) {
        local = -1f;
    } else {
        local = 1f;
    }
    let _e221 = local;
    sa = _e221;
    let _e225 = a_6;
    ha = (1f - (2f * abs((_e225.x - 0.5f))));
    let _e233 = q_6;
    let _e242 = nI3_(((_e233 * vec3<f32>(1.9f, 2.6f, 1.9f)) + vec3(11f)));
    big = _e242;
    let _e245 = gn;
    let _e251 = q_6;
    let _e260 = nI3_(((_e251 * vec3<f32>(1.4f, 1.1f, 1.4f)) + vec3(29f)));
    pl = ((1f - _e245) * (0.3f + (0.7f * smoothstep(0.35f, 0.65f, _e260))));
    let _e268 = big;
    let _e274 = pl;
    let _e276 = A_1;
    let _e282 = B_1;
    let _e289 = st;
    let _e299 = ha;
    let _e305 = c_8;
    col = (((1f + (0.5f * (_e268 - 0.5f))) * (1f + (_e274 * ((0.6f * (_e276.w - 0.5f)) + ((0.46f * (_e282.w - 0.5f)) * (0.35f + (0.65f * _e289))))))) * ((1f + (0.3f * (_e299 - 0.55f))) + (0.34f * (_e305.x - 0.5f))));
    let _e313 = col;
    let _e316 = ca;
    let _e320 = pl;
    let _e328 = st;
    let _e331 = cb;
    let _e333 = pl;
    col = (_e313 * ((1f - ((0.85f * _e316) * (0.3f + (0.7f * _e320)))) * (1f - (((0.3f + (0.35f * _e328)) * _e331) * _e333))));
    let _e338 = gn;
    if (_e338 > 0f) {
        let _e341 = col;
        let _e344 = big;
        let _e351 = a_6;
        let _e358 = c_8;
        let _e365 = gn;
        col = mix(_e341, ((1f + (0.5f * (_e344 - 0.5f))) * ((1f + (0.35f * (_e351.x - 0.5f))) + (0.4f * (_e358.x - 0.5f)))), _e365);
    }
    let _e367 = pl;
    let _e370 = st;
    let _e375 = A_1;
    let _e379 = B_1;
    let _e386 = st;
    let _e391 = sa;
    let _e398 = a_6;
    let _e405 = c_8;
    let _e408 = fc;
    let _e413 = gn;
    (*dn) = (((_e367 * (0.3f + (0.7f * _e370))) * ((1.1f * _e375.xyz) + (0.8f * _e379.xyz))) + (((((((0.3f + (0.7f * _e386)) * 0.018f) * _e391) * vec3<f32>(9f, 17f, 9f)) * _e398.yzw) + ((vec3<f32>(0.096f, 0.20799999f, 0.096f) * _e405.yzw) * _e408)) * (1f - (0.65f * _e413))));
    let _e418 = (*dn);
    let _e421 = (*dn);
    (*dn) = (_e418 / vec3((1f + (0.45f * length(_e421)))));
    let _e427 = col;
    let _e430 = vec3(max(_e427, 0.1f));
    let _e433 = ha;
    let _e437 = c_8;
    let _e442 = ca;
    let _e444 = pl;
    return vec4<f32>(_e430.x, _e430.y, _e430.z, clamp((((0.2f + (0.5f * _e433)) + (0.3f * _e437.x)) - ((0.5f * _e442) * _e444)), 0f, 1f));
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
    var z_2: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_3: i32 = 0i;
    var c_33: vec2<i32>;
    var d_28: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_10: vec3<f32> = vec3(0f);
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
    var q_29: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;

    let _e122 = vQ;
    let _e124 = vP;
    let _e126 = vQ;
    P_16 = vec3<f32>(_e122.x, _e124.y, _e126.y);
    let _e130 = vP;
    let _e131 = global.uEye;
    V = (_e130 - _e131);
    let _e134 = V;
    t_8 = length(_e134);
    let _e137 = V;
    let _e138 = t_8;
    rd_12 = (_e137 / vec3(_e138));
    let _e142 = P_16;
    let _e144 = global.uDomain;
    uv_5 = (_e142.xz / _e144);
    let _e147 = t_8;
    let _e148 = global.uFov;
    let _e150 = global.uRes;
    pxw = ((_e147 * _e148) / _e150.y);
    let _e154 = global.uDomain;
    let _e155 = global.uGridN;
    cw = (_e154 / _e155);
    let _e158 = pxw;
    let _e160 = global.uDomain;
    let _e161 = global.uTerrN;
    let _e164 = cw;
    e_8 = clamp(vec2(_e158), (_e160 / _e161), (0.5f * _e164));
    let _e168 = P_16;
    let _e170 = e_8;
    let _e175 = sBfW((_e168.xz - vec2<f32>(_e170.x, 0f)));
    h0_ = _e175;
    let _e177 = P_16;
    let _e179 = e_8;
    let _e184 = sBfW((_e177.xz + vec2<f32>(_e179.x, 0f)));
    h1_1 = _e184;
    let _e186 = P_16;
    let _e189 = e_8;
    let _e193 = sBfW((_e186.xz - vec2<f32>(0f, _e189.y)));
    h2_1 = _e193;
    let _e195 = P_16;
    let _e198 = e_8;
    let _e202 = sBfW((_e195.xz + vec2<f32>(0f, _e198.y)));
    h3_1 = _e202;
    let _e204 = h0_;
    let _e205 = h1_1;
    let _e208 = e_8;
    let _e213 = h2_1;
    let _e214 = h3_1;
    let _e217 = e_8;
    nh_1 = normalize(vec3<f32>(((_e204 - _e205) / (2f * _e208.x)), 1f, ((_e213 - _e214) / (2f * _e217.y))));
    let _e225 = cw;
    E2_ = (1.5f * _e225);
    let _e228 = P_16;
    let _e230 = E2_;
    let _e235 = sBfW((_e228.xz - vec2<f32>(_e230.x, 0f)));
    let _e236 = P_16;
    let _e238 = E2_;
    let _e243 = sBfW((_e236.xz + vec2<f32>(_e238.x, 0f)));
    let _e246 = E2_;
    let _e251 = P_16;
    let _e254 = E2_;
    let _e258 = sBfW((_e251.xz - vec2<f32>(0f, _e254.y)));
    let _e259 = P_16;
    let _e262 = E2_;
    let _e266 = sBfW((_e259.xz + vec2<f32>(0f, _e262.y)));
    let _e269 = E2_;
    nb_2 = normalize(vec3<f32>(((_e235 - _e243) / (2f * _e246.x)), 1f, ((_e258 - _e266) / (2f * _e269.y))));
    let _e276 = nb_2;
    n1_2 = _e276;
    let _e278 = global.uMat4_;
    side = (_e278.y > 0.5f);
    let _e283 = nb_2;
    let _e287 = side;
    if ((_e283.y < 0.85f) || _e287) {
        {
            let _e293 = cw;
            rr = (3f * _e293.x);
            loop {
                let _e299 = k_25;
                if !((_e299 < 8i)) {
                    break;
                }
                {
                    let _e306 = k_25;
                    an_1 = (f32(_e306) * 0.7854f);
                    let _e311 = an_1;
                    let _e313 = an_1;
                    d_27 = vec2<f32>(cos(_e311), sin(_e313));
                    let _e317 = gs;
                    let _e318 = d_27;
                    let _e319 = P_16;
                    let _e321 = d_27;
                    let _e322 = rr;
                    let _e325 = sBfW((_e319.xz + (_e321 * _e322)));
                    gs = (_e317 + (_e318 * _e325));
                }
                continuing {
                    let _e303 = k_25;
                    k_25 = (_e303 + 1i);
                }
            }
            let _e328 = gs;
            let _e332 = rr;
            let _e336 = gs;
            let _e340 = rr;
            nr = normalize(vec3<f32>((-(_e328.x) / (4f * _e332)), 1f, (-(_e336.y) / (4f * _e340))));
            let _e346 = nb_2;
            let _e347 = nr;
            let _e348 = side;
            if _e348 {
                let _e351 = nb_2;
                let _e353 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e351.y, _e353.y));
            } else {
                let _e359 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e359.y);
            }
            let _e363 = local_30;
            nb_2 = normalize(mix(_e346, _e347, vec3(_e363)));
        }
    }
    let _e367 = nb_2;
    nt = _e367;
    let _e369 = P_16;
    let _e370 = dpdx(_e369);
    let _e371 = P_16;
    let _e372 = dpdy(_e371);
    cr_1 = cross(_e370, _e372);
    let _e377 = cr_1;
    cl = length(_e377);
    let _e380 = global.uFace;
    if (_e380 > 0f) {
        {
            let _e383 = nb_2;
            nl_1 = length(_e383.xz);
            let _e387 = global.uFace;
            let _e390 = nb_2;
            kf = (_e387 * smoothstep(0.99f, 0.93f, _e390.y));
            let _e395 = nl_1;
            if (_e395 > 0.001f) {
                {
                    let _e398 = nh_1;
                    let _e400 = nb_2;
                    let _e403 = nl_1;
                    let _e404 = nh_1;
                    sl = max((dot(_e398.xz, _e400.xz) / max((_e403 * _e404.y), 0.0001f)), 0f);
                    let _e413 = nb_2;
                    let _e416 = cl;
                    if (_e416 > 0f) {
                        let _e419 = cr_1;
                        let _e422 = cl;
                        local_31 = (abs(_e419.y) / _e422);
                    } else {
                        local_31 = 1f;
                    }
                    let _e426 = local_31;
                    let _e428 = sl;
                    let _e429 = sl;
                    let _e435 = kf;
                    gy = mix(_e413.y, (0.5f * (_e426 + inverseSqrt((1f + (_e428 * _e429))))), _e435);
                    let _e438 = nb_2;
                    let _e440 = nl_1;
                    let _e444 = gy;
                    let _e445 = gy;
                    let _e451 = ((_e438.xz / vec2(_e440)) * sqrt(max((1f - (_e444 * _e445)), 0f)));
                    let _e452 = gy;
                    nt = vec3<f32>(_e451.x, _e451.y, _e452).xzy;
                    let _e457 = uv_5;
                    let _e459 = textureSampleLevel(uAlb, uAlb_s, _e457, 4f);
                    a0_ = _e459.xyz;
                    let _e462 = a0_;
                    let _e463 = a0_;
                    a0_ = (_e462 * _e463);
                    let _e465 = a0_;
                    let _e467 = a0_;
                    let _e469 = a0_;
                    m0_ = (max(_e465.x, max(_e467.y, _e469.z)) + 0.0001f);
                    let _e478 = a0_;
                    let _e480 = a0_;
                    let _e484 = a0_;
                    let _e488 = m0_;
                    gn_1 = smoothstep(0.05f, 0.3f, ((_e478.y - max((_e480.x * 0.95f), _e484.z)) / _e488));
                    let _e494 = a0_;
                    let _e496 = a0_;
                    let _e499 = m0_;
                    let _e503 = gn_1;
                    let _e506 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e494.x - _e496.z) / _e499)) * (1f - _e503)) * min(_e506.x, 1f));
                    let _e512 = kf;
                    let _e515 = gy;
                    let _e519 = gy;
                    let _e521 = gn_1;
                    let _e526 = br;
                    fc_1 = ((_e512 * mix(smoothstep(0.95f, 0.5f, _e515), smoothstep(0.75f, 0.4f, _e519), _e521)) * (1f - (0.9f * _e526)));
                }
            }
        }
    }
    let _e530 = side;
    if _e530 {
        let _e533 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e533.y);
    } else {
        let _e538 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e538.y);
    }
    let _e542 = local_32;
    sto = _e542;
    let _e544 = sto;
    let _e545 = fc_1;
    stp = max(_e544, _e545);
    let _e548 = sto;
    let _e549 = global.uMat;
    if (_e549.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e556 = local_33;
    let _e558 = fc_1;
    lod_1 = max((_e548 * _e556), (_e558 * 3f));
    let _e563 = nb_2;
    let _e570 = stp;
    let _e574 = cw;
    up_1 = (((normalize((-(_e563.xz) + vec2(0.000001f))) * _e570) * 2f) * _e574);
    let _e577 = uv_5;
    let _e578 = up_1;
    let _e579 = global.uDomain;
    let _e582 = lod_1;
    let _e583 = textureSampleLevel(uNrm, uNrm_s, (_e577 + (_e578 / _e579)), _e582);
    nn = _e583;
    let _e585 = uv_5;
    let _e586 = up_1;
    let _e587 = global.uDomain;
    let _e590 = lod_1;
    let _e591 = global.uMat3_;
    let _e594 = textureSampleLevel(uAlb, uAlb_s, (_e585 + (_e586 / _e587)), max(_e590, _e591.w));
    ab = _e594;
    {
        let _e596 = uv_5;
        let _e598 = up_1;
        let _e600 = global.uDomain;
        let _e604 = textureSampleLevel(uNrm, uNrm_s, (_e596 + ((3f * _e598) / _e600)), 6f);
        nt_1 = _e604;
        let _e606 = nn;
        let _e608 = nt_1;
        let _e610 = nt_1;
        let _e616 = nb_2;
        let _e623 = stp;
        let _e625 = mix(_e606.zw, vec2<f32>(_e608.z, (_e610.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e616.y))))), vec2(_e623));
        nn.z = _e625.x;
        nn.w = _e625.y;
    }
    let _e630 = nn;
    let _e633 = nn;
    let _e635 = nn;
    let _e639 = nn;
    let _e641 = nn;
    let _e648 = nn;
    n_19 = normalize(vec3<f32>(_e630.x, sqrt(max(((1f - (_e633.x * _e635.x)) - (_e639.y * _e641.y)), 0f)), _e648.y));
    let _e653 = n_19;
    let _e654 = nh_1;
    let _e657 = nb_2;
    n_19 = normalize(mix(_e653, _e654, vec3(smoothstep(0.97f, 0.85f, _e657.y))));
    let _e663 = n_19;
    let _e664 = nb_2;
    let _e665 = global.uMat2_;
    if (_e665.z > 0.5f) {
        let _e671 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e671.y);
    } else {
        let _e676 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e676.y);
    }
    let _e680 = local_34;
    n_19 = normalize(mix(_e663, _e664, vec3(_e680)));
    let _e684 = n_19;
    let _e685 = nb_2;
    let _e686 = nt;
    let _e689 = fc_1;
    n_19 = normalize(mix(_e684, normalize((_e685 + _e686)), vec3(_e689)));
    {
        let _e695 = P_16;
        let _e699 = global.uDomain;
        c_31 = clamp(_e695.xz, vec2(0f), _e699);
        let _e702 = P_16;
        let _e704 = c_31;
        od = (_e702.xz - _e704);
        let _e707 = global.uDomain;
        let _e709 = global.uDomain;
        D_1 = min(_e707.x, _e709.y);
        let _e713 = od;
        let _e716 = od;
        oa = max(abs(_e713.x), abs(_e716.y));
        let _e721 = oa;
        let _e724 = global.uLt2_;
        if ((_e721 > 0f) && (_e724.w > 0.5f)) {
            {
                let _e732 = D_1;
                let _e734 = oa;
                inP = (1f - smoothstep(0f, (0.03f * _e732), _e734));
                let _e740 = D_1;
                f_19 = (vec2<f32>(0.16f, 0.13f) * _e740);
                let _e743 = P_16;
                let _e745 = D_1;
                q_27 = (_e743.xz / vec2(_e745));
                let _e751 = D_1;
                let _e753 = oa;
                g_16 = smoothstep(0f, (0.25f * _e751), _e753);
                let _e756 = f_19;
                let _e760 = od;
                let _e763 = f_19;
                b_19 = (_e756 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e760) / (2f * _e763))))))));
                let _e775 = q_27;
                let _e781 = nI(((_e775 * 5f) + vec2(3.1f)));
                let _e782 = q_27;
                let _e788 = nI(((_e782 * 5f) + vec2(17.7f)));
                let _e795 = D_1;
                let _e797 = g_16;
                wn = ((((vec2<f32>(_e781, _e788) - vec2(0.5f)) * 0.14f) * _e795) * _e797);
                let _e800 = c_31;
                let _e801 = od;
                let _e803 = b_19;
                let _e806 = wn;
                let _e809 = D_1;
                let _e812 = global.uDomain;
                let _e814 = D_1;
                c_31 = clamp(((_e800 - (sign(_e801) * _e803)) + _e806), vec2((0.02f * _e809)), (_e812 - vec2((0.02f * _e814))));
                let _e819 = c_31;
                let _e820 = global.uDomain;
                let _e824 = g_16;
                let _e827 = global.uMat3_;
                let _e830 = textureSampleLevel(uAlb, uAlb_s, (_e819 / _e820), max((1f + (2.5f * _e824)), _e827.w));
                let _e831 = ab;
                let _e832 = inP;
                ab = mix(_e830, _e831, vec4(_e832));
                let _e835 = nh_1;
                let _e836 = n_19;
                let _e837 = inP;
                n_19 = normalize(mix(_e835, _e836, vec3(_e837)));
                let _e843 = nn;
                let _e845 = inP;
                let _e847 = mix(vec2(1f), _e843.zw, vec2(_e845));
                nn.z = _e847.x;
                nn.w = _e847.y;
            }
        }
    }
    let _e852 = ab;
    let _e854 = ab;
    alb = (_e852.xyz * _e854.xyz);
    {
        let _e861 = n_19;
        st_1 = smoothstep(0.35f, 0.8f, (1f - _e861.y));
        let _e866 = alb;
        let _e871 = P_16;
        let _e877 = nI3_(((_e871 * 7f) + vec3(3.7f)));
        let _e882 = st_1;
        alb = (_e866 * (0.62f * mix(1f, (0.62f + (0.8f * _e877)), (0.5f + (0.5f * _e882)))));
    }
    {
        let _e888 = P_16;
        let _e890 = global.uRockS;
        q_28 = (_e888 * (9f / _e890));
        let _e894 = global.uMat;
        if (_e894.x > 0.5f) {
            let _e900 = q_28;
            let _e905 = fbI3_((_e900 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e905));
        } else {
            let _e910 = q_28;
            let _e915 = fbI3_((_e910 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e915));
        }
        let _e919 = local_35;
        m_10 = _e919;
        let _e921 = alb;
        let _e928 = alb;
        let _e929 = global.uStC;
        let _e935 = global.uStC;
        let _e944 = sto;
        let _e945 = stp;
        let _e951 = m_10;
        rock = ((mix(vec3(dot(_e921, vec3<f32>(0.3f, 0.5f, 0.2f))), _e928, vec3(_e929)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e935 * 1.818f) - 0.818f), 0f, 1f)), (_e944 / max(_e945, 0.001f)))) * _e951);
        let _e954 = alb;
        let _e955 = rock;
        let _e956 = stp;
        alb = mix(_e954, _e955, vec3(_e956));
    }
    let _e966 = global.uRkN;
    let _e969 = P_16;
    let _e971 = global.uRkB;
    let _e976 = P_16;
    let _e978 = global.uRkB;
    if (((_e966 > 0.5f) && all((_e969.xz > _e971.xy))) && all((_e976.xz < _e978.zw))) {
        let _e983 = P_16;
        rkAll(_e983);
    }
    let _e984 = gR0_;
    if (_e984 < 5.8f) {
        {
            let _e987 = gR0_;
            d0_ = sqrt(_e987);
            let _e990 = gR1_;
            d1_ = sqrt(_e990);
            let _e993 = P_16;
            let _e995 = gRk;
            let _e1001 = gRk;
            dh = ((length((_e993.xz - _e995.xz)) * 1.3f) / max(_e1001.w, 0.0001f));
            let _e1007 = P_16;
            let _e1009 = gRk;
            let _e1012 = gRk;
            ry = ((_e1007.y - _e1009.y) / max(_e1012.w, 0.0001f));
            let _e1018 = P_16;
            let _e1020 = gRk;
            let _e1023 = nb_2;
            let _e1026 = nb_2;
            let _e1030 = gRk;
            let _e1032 = nb_2;
            rl = (dot((_e1018.xz - _e1020.xz), vec2<f32>(-(_e1023.z), _e1026.x)) / max((_e1030.w * length(_e1032.xz)), 0.0001f));
            let _e1042 = rl;
            let _e1043 = rl;
            let _e1050 = P_16;
            let _e1053 = gRk;
            let _e1059 = nI3_(((_e1050 * 3.1f) / vec3(max(_e1053.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1042 * _e1043), 1.3f))) + (0.3f * (_e1059 - 0.5f)));
            let _e1067 = d0_;
            let _e1072 = dh;
            let _e1076 = nb_2;
            let _e1082 = rb;
            let _e1083 = rb;
            let _e1086 = ry;
            let _e1092 = n_19;
            let _e1097 = P_16;
            let _e1099 = gRk;
            let _e1102 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1067) * (1f - (smoothstep(1f, 1.25f, _e1072) * smoothstep(0.7f, 0.9f, _e1076.y)))) * smoothstep(_e1082, (_e1083 + 0.12f), _e1086)) * (1f - (smoothstep(0.55f, 0.8f, _e1092.y) * smoothstep(-0.08f, -0.22f, ((_e1097.y - _e1099.y) / max(_e1102.w, 0.0001f))))));
            {
                let _e1113 = d0_;
                let _e1117 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1113) * smoothstep(0.75f, 0.45f, _e1117.y));
                let _e1123 = nn;
                let _e1127 = un_2;
                let _e1129 = rb;
                let _e1132 = rb;
                let _e1133 = ry;
                let _e1137 = rkW;
                nn.w = (_e1123.w * (1f - (((0.6f * _e1127) * smoothstep((_e1129 - 0.35f), _e1132, _e1133)) * (1f - _e1137))));
                let _e1142 = un_2;
                let _e1145 = ry;
                rkU = (_e1142 * smoothstep(-2.6f, -1.6f, _e1145));
            }
            let _e1148 = rkW;
            if (_e1148 > 0.01f) {
                {
                    let _e1151 = gRk;
                    let _e1153 = rkHash(_e1151.xz);
                    rkH = _e1153;
                    let _e1157 = P_16;
                    let _e1160 = gRk;
                    let _e1167 = nI3_((((_e1157 * 1.9f) / vec3(_e1160.w)) + vec3(4f)));
                    let _e1170 = d1_;
                    let _e1171 = d0_;
                    let _e1174 = P_16;
                    let _e1177 = gRk;
                    let _e1181 = nI3_(((_e1174 * 5f) / vec3(_e1177.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1167)), ((_e1170 - _e1171) + (0.06f * (_e1181 - 0.5f))));
                    let _e1188 = alb;
                    let _e1189 = rkH;
                    let _e1190 = P_16;
                    let _e1191 = gRk;
                    let _e1194 = gRk;
                    let _e1196 = gRk;
                    let _e1198 = gRk;
                    let _e1200 = rkBed(_e1196.xz, _e1198.w);
                    let _e1201 = rkTone(_e1189, (_e1190 - _e1191.xyz), _e1194.w, _e1200);
                    let _e1204 = gap;
                    let _e1207 = rkW;
                    alb = mix(_e1188, (_e1201 * mix(0.45f, 1f, _e1204)), vec3(_e1207));
                    let _e1211 = ab;
                    let _e1214 = rkW;
                    ab.w = mix(_e1211.w, 0.5f, _e1214);
                    let _e1216 = P_16;
                    let _e1217 = gRk;
                    rn = normalize((((_e1216 - _e1217.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1230 = rn;
                    let _e1232 = P_16;
                    let _e1235 = gRk;
                    let _e1239 = rkH;
                    let _e1243 = nI3b((((_e1232 * 1.6f) / vec3(_e1235.w)) + (_e1239 * 17f)));
                    let _e1244 = P_16;
                    let _e1247 = gRk;
                    let _e1251 = rkH;
                    let _e1258 = nI3_(((((_e1244 * 1.6f) / vec3(_e1247.w)) + (_e1251 * 17f)) + vec3(11f)));
                    rn = normalize((_e1230 + (0.9f * (vec3<f32>(_e1243.x, _e1243.y, _e1258) - vec3(0.5f)))));
                    let _e1268 = n_19;
                    let _e1269 = rn;
                    let _e1270 = global.uRkC;
                    let _e1272 = rkW;
                    n_19 = normalize(mix(_e1268, _e1269, vec3((_e1270.y * _e1272))));
                    let _e1278 = nn;
                    let _e1283 = gap;
                    let _e1285 = rkW;
                    nn.w = (_e1278.w * mix(1f, mix(0.6f, 1f, _e1283), _e1285));
                }
            }
        }
    }
    let _e1290 = n_19;
    gStp = smoothstep(0.62f, 0.34f, _e1290.y);
    let _e1293 = inP;
    if (_e1293 > 0f) {
        let _e1296 = P_16;
        let _e1297 = sWet(_e1296);
        let _e1298 = inP;
        local_36 = (_e1297 * _e1298);
    } else {
        local_36 = 0f;
    }
    let _e1302 = local_36;
    wet = _e1302;
    let _e1306 = gShine;
    let _e1307 = inP;
    gShine = (_e1306 * _e1307);
    let _e1309 = global.uRain;
    if (_e1309 > 0f) {
        {
            let _e1312 = global.uRain;
            let _e1315 = n_19;
            let _e1318 = P_16;
            let _e1323 = nI3_(((_e1318 * 1f) * 4.3f));
            rw = (_e1312 * smoothstep(-0.75f, 0.05f, (_e1315.y + (0.9f * (_e1323 - 0.5f)))));
            let _e1331 = wet;
            let _e1332 = rw;
            wet = max(_e1331, _e1332);
            let _e1334 = gShine;
            let _e1335 = rw;
            gShine = max(_e1334, _e1335);
            let _e1337 = gRun;
            let _e1338 = rw;
            gRun = max(_e1337, _e1338);
        }
    }
    let _e1340 = global.uMat;
    matOn = _e1340.x;
    let _e1355 = global.uLogB;
    let _e1359 = matOn;
    if ((_e1355.w > 0.5f) && (_e1359 > 0.5f)) {
        {
            let _e1363 = P_16;
            let _e1365 = global.uLogA;
            lq = (_e1363.xz - _e1365.xy);
            let _e1369 = lq;
            let _e1370 = global.uLogA;
            u_13 = dot(_e1369, _e1370.zw);
            let _e1374 = lq;
            let _e1375 = global.uLogA;
            let _e1377 = global.uLogA;
            let _e1383 = u_13;
            v_8 = (dot(_e1374, vec2<f32>(_e1375.w, -(_e1377.z))) + (0.012f * sin(((_e1383 * 4.2f) + 0.5f))));
            let _e1392 = global.uLogB;
            R_2 = _e1392.y;
            let _e1395 = P_16;
            let _e1397 = global.uLogB;
            y_3 = (_e1395.y - _e1397.x);
            let _e1401 = v_8;
            let _e1402 = R_2;
            k_26 = (_e1401 / _e1402);
            let _e1405 = y_3;
            let _e1406 = R_2;
            let _e1408 = k_26;
            let _e1409 = k_26;
            cap = (_e1405 - (_e1406 * sqrt(max((1f - (_e1408 * _e1409)), 0f))));
            let _e1420 = k_26;
            let _e1425 = cap;
            let _e1429 = stp;
            let _e1433 = cap;
            let _e1438 = global.uLogB;
            if (_e1438.w > 1.5f) {
                let _e1444 = u_13;
                let _e1446 = global.uLogB;
                let _e1450 = global.uLogB;
                let _e1454 = u_13;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1444) * smoothstep((_e1446.z + 0.03f), (_e1450.z - 0.01f), _e1454));
            } else {
                let _e1459 = u_13;
                let _e1461 = global.uLogB;
                let _e1465 = global.uLogB;
                let _e1469 = u_13;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1459) * smoothstep((_e1461.z + 0.12f), (_e1465.z + 0.02f), _e1469));
            }
            let _e1473 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1420)) * max(smoothstep(0.035f, 0.018f, _e1425), (smoothstep(0.25f, 0.6f, _e1429) * smoothstep(0.2f, 0.14f, _e1433)))) * _e1473);
            let _e1477 = cap;
            let _e1481 = k_26;
            lCut = (smoothstep(0.004f, -0.008f, _e1477) * smoothstep(0.95f, 0.8f, abs(_e1481)));
            let _e1485 = v_8;
            let _e1486 = y_3;
            th = atan2(_e1485, max(_e1486, 0f));
            let _e1491 = u_13;
            let _e1492 = y_3;
            if (_e1492 > 0f) {
                let _e1495 = R_2;
                let _e1496 = th;
                local_38 = (_e1495 * _e1496);
            } else {
                let _e1498 = v_8;
                let _e1500 = R_2;
                let _e1503 = y_3;
                local_38 = (sign(_e1498) * ((_e1500 * 1.5708f) - _e1503));
            }
            let _e1507 = local_38;
            lc = vec2<f32>(_e1491, _e1507);
            let _e1509 = y_3;
            if (_e1509 > 0f) {
                let _e1512 = th;
                local_39 = cos(_e1512);
            } else {
                local_39 = 0f;
            }
            let _e1516 = local_39;
            lTop = _e1516;
            let _e1517 = th;
            th = sin(_e1517);
            let _e1519 = global.uLogA;
            let _e1522 = global.uLogA;
            ac = vec3<f32>(_e1519.w, 0f, -(_e1522.z));
            let _e1527 = ac;
            let _e1528 = lTop;
            let _e1534 = y_3;
            if (_e1534 > 0f) {
                let _e1537 = th;
                local_40 = _e1537;
            } else {
                let _e1538 = v_8;
                local_40 = sign(_e1538);
            }
            let _e1541 = local_40;
            lT = normalize(((_e1527 * _e1528) - (vec3<f32>(0f, 1f, 0f) * _e1541)));
        }
    }
    let _e1545 = kW;
    let _e1547 = rkW;
    let _e1548 = rkU;
    kW = (_e1545 * (1f - max(_e1547, _e1548)));
    let _e1552 = global.uLogB;
    if (_e1552.w > 1.5f) {
        let _e1556 = kW;
        let _e1558 = global.uLogB;
        let _e1562 = global.uLogB;
        let _e1565 = P_16;
        let _e1567 = global.uLogB;
        kW = (_e1556 * smoothstep((-0.9f * _e1558.y), (-0.3f * _e1562.y), (_e1565.y - _e1567.x)));
    }
    let _e1572 = matOn;
    let _e1575 = global.uMoss;
    let _e1580 = nb_2;
    if (((_e1572 > 0.5f) && (_e1575.x > 0f)) && (_e1580.y > 0.62f)) {
        {
            let _e1585 = alb;
            let _e1587 = alb;
            let _e1589 = alb;
            mx = (max(_e1585.x, max(_e1587.y, _e1589.z)) + 0.0001f);
            let _e1598 = alb;
            let _e1600 = alb;
            let _e1603 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1598.x - _e1600.z) / _e1603));
            let _e1609 = alb;
            let _e1611 = alb;
            let _e1615 = alb;
            let _e1619 = mx;
            gn_2 = smoothstep(0.03f, 0.2f, ((_e1609.y - max((_e1611.x * 0.95f), _e1615.z)) / _e1619));
            let _e1624 = P_16;
            let _e1626 = global.uMat;
            let _e1634 = nI((((_e1624.xz * _e1626.w) * 1.9f) + vec2(3f)));
            let _e1637 = P_16;
            let _e1639 = global.uMat;
            let _e1644 = nI(((_e1637.xz * _e1639.w) * 6.1f));
            let _e1648 = P_16;
            let _e1650 = global.uMat;
            let _e1655 = nI(((_e1648.xz * _e1650.w) * 17f));
            no = (((0.55f * _e1634) + (0.3f * _e1644)) + (0.15f * _e1655));
            let _e1659 = global.uMoss;
            let _e1663 = nb_2;
            let _e1669 = global.uMoss;
            let _e1675 = global.uMoss;
            let _e1679 = no;
            let _e1683 = gn_2;
            let _e1688 = br_1;
            let _e1693 = uv_5;
            let _e1694 = textureSample(uState, uState_s, _e1693);
            let _e1696 = inP;
            let _e1701 = rkW;
            m_11 = ((((((_e1659.x * smoothstep(0.62f, 0.9f, _e1663.y)) * smoothstep((0.62f - (0.5f * _e1669.x)), (0.82f - (0.5f * _e1675.x)), _e1679)) * (1f - _e1683)) * mix(0.8f, 1f, _e1688)) * smoothstep(0.006f, 0f, (_e1694.x * _e1696))) * (1f - _e1701));
            let _e1705 = alb;
            let _e1712 = P_16;
            let _e1714 = global.uMat;
            let _e1722 = nI((((_e1712.xz * _e1714.w) * 3.3f) + vec2(9f)));
            let _e1726 = global.uLogB;
            if (_e1726.w > 1.5f) {
                let _e1730 = m_11;
                let _e1732 = kW;
                local_41 = (_e1730 * (1f - _e1732));
            } else {
                let _e1735 = m_11;
                local_41 = _e1735;
            }
            let _e1737 = local_41;
            alb = mix(_e1705, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1722))), vec3(_e1737));
        }
    }
    let _e1740 = matOn;
    if (_e1740 > 0.5f) {
        {
            let _e1743 = pxw;
            let _e1744 = global.uShp;
            let _e1746 = global.uMat;
            let _e1749 = side;
            if _e1749 {
                let _e1750 = nb_2;
                let _e1751 = rd_12;
                local_42 = max(pow(max(-(dot(_e1750, _e1751)), 0f), 0.6f), 0.25f);
            } else {
                let _e1760 = nb_2;
                let _e1761 = rd_12;
                local_42 = max(-(dot(_e1760, _e1761)), 0.3f);
            }
            let _e1767 = local_42;
            px_22 = (((_e1743 * _e1744) * _e1746.w) / _e1767);
            let _e1770 = P_16;
            let _e1771 = global.uMat;
            Pm = (_e1770 * _e1771.w);
            {
                let _e1775 = px_22;
                mi = _e1775;
                let _e1777 = px_22;
                ma = _e1777;
                let _e1779 = nb_2;
                nf = _e1779;
                let _e1781 = global.uAni;
                if (_e1781.x > 0f) {
                    {
                        let _e1785 = nb_2;
                        let _e1786 = rd_12;
                        cf_1 = abs(dot(_e1785, _e1786));
                        let _e1790 = n1_2;
                        let _e1791 = rd_12;
                        c1_ = abs(dot(_e1790, _e1791));
                        let _e1795 = nt;
                        let _e1796 = rd_12;
                        ct = abs(dot(_e1795, _e1796));
                        let _e1800 = pxw;
                        let _e1801 = global.uShp;
                        let _e1803 = global.uMat;
                        let _e1806 = global.uAni;
                        pm = (((_e1800 * _e1801) * _e1803.w) * _e1806.y);
                        let _e1810 = c1_;
                        let _e1811 = cf_1;
                        if (_e1810 < _e1811) {
                            {
                                let _e1813 = n1_2;
                                nf = _e1813;
                                let _e1814 = c1_;
                                cf_1 = _e1814;
                            }
                        }
                        let _e1815 = ct;
                        let _e1816 = cf_1;
                        if (_e1815 < _e1816) {
                            {
                                let _e1818 = nt;
                                nf = _e1818;
                                let _e1819 = ct;
                                cf_1 = _e1819;
                            }
                        }
                        let _e1820 = pm;
                        let _e1821 = cf_1;
                        ma = (_e1820 / max(_e1821, 0.02f));
                        let _e1825 = pm;
                        let _e1826 = ma;
                        let _e1827 = global.uAni;
                        mi = max(_e1825, (_e1826 / _e1827.x));
                    }
                }
                let _e1831 = rd_12;
                let _e1832 = nf;
                fa = cross(_e1831, _e1832);
                let _e1835 = fa;
                fl = length(_e1835);
                let _e1838 = fl;
                if (_e1838 > 0.001f) {
                    let _e1841 = fa;
                    let _e1842 = fl;
                    local_43 = (_e1841 / vec3(_e1842));
                } else {
                    let _e1845 = nf;
                    local_43 = normalize(cross(_e1845, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1853 = local_43;
                fa = _e1853;
                let _e1854 = fa;
                let _e1855 = mi;
                let _e1857 = px_22;
                gFx = ((_e1854 * _e1855) / vec3(_e1857));
                let _e1860 = nf;
                let _e1861 = fa;
                let _e1863 = ma;
                let _e1865 = px_22;
                gFy = ((cross(_e1860, _e1861) * _e1863) / vec3(_e1865));
                let _e1868 = mi;
                let _e1869 = px_22;
                gFm = (_e1868 / _e1869);
            }
            let _e1871 = alb;
            let _e1873 = alb;
            let _e1875 = alb;
            mx_1 = (max(_e1871.x, max(_e1873.y, _e1875.z)) + 0.0001f);
            let _e1882 = global.uMat4_;
            if (_e1882.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1889 = local_44;
            gr = _e1889;
            let _e1893 = gr;
            let _e1898 = gr;
            let _e1901 = alb;
            let _e1903 = alb;
            let _e1907 = alb;
            let _e1911 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1893)), (0.3f - (0.16f * _e1898)), ((_e1901.y - max((_e1903.x * 0.95f), _e1907.z)) / _e1911));
            let _e1917 = alb;
            let _e1919 = alb;
            let _e1922 = mx_1;
            let _e1926 = kM;
            let _e1929 = global.uMat3_;
            let _e1934 = global.uMat3_;
            if (_e1934.x > 1.5f) {
                let _e1940 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1940.w);
            } else {
                local_45 = 1f;
            }
            let _e1945 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1917.x - _e1919.z) / _e1922)) * (1f - _e1926)) * min(_e1929.x, 1f)) * _e1945);
            let _e1948 = kM;
            let _e1950 = global.uMossE;
            let _e1952 = gr;
            let _e1957 = uv_5;
            let _e1958 = textureSample(uState, uState_s, _e1957);
            let _e1960 = inP;
            kM = (_e1948 * (1f - ((_e1950 * (1f - _e1952)) * smoothstep(0.006f, 0.025f, ((_e1958.x * _e1960) * 1f)))));
            let _e1968 = kM;
            let _e1970 = gr;
            kM0_ = (_e1968 * (1f - _e1970));
            let _e1974 = kM;
            let _e1976 = side;
            if _e1976 {
                let _e1979 = gr;
                local_46 = (0.6f * (1f - _e1979));
            } else {
                local_46 = 1f;
            }
            let _e1984 = local_46;
            let _e1986 = global.uMosF;
            let _e1989 = ab;
            let _e1997 = stp;
            let _e1999 = Pm;
            let _e2002 = nI3_((_e1999 * 12f));
            kM = (_e1974 * (1f - ((_e1984 * (1f - (_e1986 * smoothstep(0.55f, 0.68f, _e1989.w)))) * smoothstep(0.15f, 0.6f, (_e1997 + (0.5f * (_e2002 - 0.5f)))))));
            let _e2011 = uv_5;
            let _e2012 = textureSample(uState, uState_s, _e2011);
            let _e2014 = inP;
            dwB = (_e2012.x * _e2014);
            let _e2019 = nb_2;
            let _e2021 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2019.y, _e2021.y));
            let _e2026 = kL;
            let _e2029 = global.uPebD;
            let _e2034 = global.uPebD;
            let _e2038 = dwB;
            let _e2042 = nb_2;
            kL = (_e2026 * (1f - (smoothstep(max(0.002f, (_e2029 * 0.5f)), max(0.016f, (_e2034 * 1.5f)), _e2038) * smoothstep(0.78f, 0.58f, _e2042.y))));
            let _e2049 = kM;
            let _e2051 = side;
            let _e2052 = global.uMat2_;
            if (_e2051 && (_e2052.z > 0.5f)) {
                let _e2059 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e2059.y);
            } else {
                let _e2062 = flat;
                local_47 = _e2062;
            }
            let _e2064 = local_47;
            let _e2066 = global.uMat2_;
            let _e2068 = global.uMat3_;
            let _e2071 = global.uPebD;
            let _e2076 = global.uPebD;
            let _e2080 = dwB;
            kG = (((1f - _e2049) * _e2064) * max(_e2066.z, (_e2068.z * smoothstep(max(0.002f, (_e2071 * 0.5f)), max(0.016f, (_e2076 * 1.5f)), _e2080))));
            let _e2086 = kL;
            let _e2088 = kG;
            kL = (_e2086 * (1f - _e2088));
            let _e2091 = kW;
            if (_e2091 > 0.01f) {
                {
                    let _e2094 = lc;
                    let _e2096 = lc;
                    let _e2104 = nI(((_e2096 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2107 = lc;
                    let _e2115 = nI(((_e2107 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2122 = lc;
                    let _e2130 = nI(((_e2122 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2133 = lc;
                    let _e2141 = nI(((_e2133 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2094 + (0.045f * vec2<f32>((_e2104 - 0.5f), (_e2115 - 0.5f)))) + (0.012f * vec2<f32>((_e2130 - 0.5f), (_e2141 - 0.5f))));
                    let _e2150 = lw;
                    let _e2158 = nI(((_e2150 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2162 = lw;
                    let _e2167 = nI((_e2162 * vec2<f32>(31f, 47f)));
                    let _e2171 = lTop;
                    let _e2175 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2158 * 0.6f) + (0.4f * _e2167)) + (0.3f * _e2171)) - (0.12f * _e2175)));
                    let _e2180 = mo;
                    let _e2181 = lCut;
                    mo = max(_e2180, _e2181);
                    let _e2183 = kM;
                    let _e2184 = global.uLogB;
                    if (_e2184.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2189 = kM;
                        let _e2190 = lTop;
                        let _e2192 = mo;
                        local_48 = max((_e2189 * _e2190), _e2192);
                    }
                    let _e2195 = local_48;
                    let _e2196 = kW;
                    kM = mix(_e2183, _e2195, _e2196);
                    let _e2198 = kL;
                    let _e2200 = kW;
                    kL = (_e2198 * (1f - _e2200));
                    let _e2203 = kG;
                    let _e2205 = kW;
                    kG = (_e2203 * (1f - _e2205));
                }
            }
            let _e2208 = kG;
            let _e2209 = global.uMat2_;
            if (_e2209.z > 0.5f) {
                let _e2215 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2215.w);
            } else {
                let _e2221 = ab;
                let _e2226 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2221.w) * smoothstep(0.4f, 0.35f, _e2226.w)));
            }
            let _e2232 = local_49;
            kG = (_e2208 * _e2232);
            let _e2234 = kG;
            let _e2236 = rkW;
            kG = (_e2234 * (1f - _e2236));
            let _e2239 = Pm;
            Ps = _e2239;
            let _e2241 = px_22;
            pz = _e2241;
            let _e2243 = rkW;
            if (_e2243 > 0.3f) {
                {
                    let _e2246 = rkH;
                    let _e2247 = P_16;
                    let _e2248 = gRk;
                    let _e2251 = gRk;
                    let _e2253 = global.uMat;
                    let _e2255 = rkScan(_e2246, (_e2247 - _e2248.xyz), _e2251.w, _e2253.w);
                    Ps = _e2255;
                    let _e2256 = pz;
                    let _e2258 = gRk;
                    let _e2260 = global.uMat;
                    pz = (_e2256 * clamp((0.25f / (_e2258.w * _e2260.w)), 1f, 5f));
                }
            }
            let _e2276 = kG;
            let _e2279 = kW;
            let _e2282 = kM;
            let _e2283 = global.uMossE;
            if (max((_e2276 / 0.97f), max((_e2279 / 0.99f), ((_e2282 * _e2283) / 0.9f))) < 1f) {
                let _e2291 = Ps;
                let _e2292 = global.uMat2_;
                let _e2296 = pz;
                let _e2297 = global.uMat2_;
                let _e2300 = n1_2;
                let _e2301 = cl;
                let _e2304 = cr_1;
                let _e2305 = rd_12;
                let _e2309 = cl;
                if ((_e2301 > 0f) && (abs(dot(_e2304, _e2305)) > (0.08f * _e2309))) {
                    let _e2313 = cr_1;
                    let _e2314 = cl;
                    local_50 = (_e2313 / vec3(_e2314));
                } else {
                    let _e2317 = n1_2;
                    local_50 = _e2317;
                }
                let _e2319 = local_50;
                let _e2320 = stone((_e2291 / vec3(_e2292.x)), (_e2296 / _e2297.x), _e2300, _e2319, (&dn_1));
                c_32 = _e2320;
            }
            let _e2321 = dn_1;
            let _e2323 = global.uMat2_;
            let _e2326 = global.uMat3_;
            dn_1 = (_e2321 * ((-0.024f / _e2323.x) * _e2326.y));
            let _e2332 = c_32;
            let _e2334 = global.uMat3_;
            let _e2337 = mix(vec3(1f), _e2332.xyz, vec3(_e2334.y));
            c_32.x = _e2337.x;
            c_32.y = _e2337.y;
            c_32.z = _e2337.z;
            let _e2344 = c_32;
            let _e2352 = c_32;
            let _e2354 = global.uRokC;
            let _e2356 = mix(vec3(dot(_e2344.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2352.xyz, vec3(_e2354));
            c_32.x = _e2356.x;
            c_32.y = _e2356.y;
            c_32.z = _e2356.z;
            {
                let _e2364 = kM;
                let _e2367 = rkW;
                let _e2371 = kW;
                let _e2378 = dwB;
                let _e2385 = ab;
                let _e2391 = ab;
                w_11 = ((((((1f - _e2364) * (1f - _e2367)) * (1f - _e2371)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2378)))) * smoothstep(0.15f, 0.19f, _e2385.w)) * smoothstep(0.45f, 0.3f, _e2391.w));
                let _e2396 = w_11;
                if (_e2396 > 0.01f) {
                    {
                        let _e2402 = P_16;
                        let _e2403 = n1_2;
                        let _e2404 = px_22;
                        let _e2405 = global.uMat;
                        let _e2408 = layerLook(_e2402, _e2403, (_e2404 / _e2405.w), (&ln));
                        g4_ = _e2408;
                        let _e2410 = ln;
                        let _e2411 = n1_2;
                        let _e2412 = ln;
                        let _e2413 = n1_2;
                        ln = (_e2410 - (_e2411 * dot(_e2412, _e2413)));
                        let _e2417 = c_32;
                        let _e2420 = c_32;
                        let _e2425 = g4_;
                        let _e2427 = (mix(vec3(1f), _e2420.xyz, vec3(0.25f)) * _e2425.xyz);
                        let _e2428 = c_32;
                        let _e2430 = g4_;
                        let _e2438 = w_11;
                        c_32 = mix(_e2417, vec4<f32>(_e2427.x, _e2427.y, _e2427.z, mix(_e2428.w, _e2430.w, 0.6f)), vec4(_e2438));
                        let _e2441 = dn_1;
                        let _e2442 = dn_1;
                        let _e2445 = ln;
                        let _e2447 = w_11;
                        dn_1 = mix(_e2441, ((_e2442 * 0.25f) + _e2445), vec3(_e2447));
                    }
                }
            }
            let _e2450 = nt;
            if (_e2450.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2455 = nb_2;
                let _e2458 = nb_2;
                if (abs(_e2455.x) > abs(_e2458.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2465 = local_51;
                local_52 = _e2465;
            }
            let _e2467 = local_52;
            ax_2 = _e2467;
            let _e2469 = ax_2;
            if (_e2469 == 1i) {
                let _e2472 = Pm;
                local_54 = _e2472.xz;
            } else {
                let _e2474 = ax_2;
                if (_e2474 == 0i) {
                    let _e2477 = Pm;
                    local_53 = _e2477.zy;
                } else {
                    let _e2479 = Pm;
                    local_53 = _e2479.xy;
                }
                let _e2482 = local_53;
                local_54 = _e2482;
            }
            let _e2484 = local_54;
            ql = (_e2484 * 0.5f);
            let _e2491 = Pm;
            let _e2492 = global.uMat4_;
            mt = (_e2491 / vec3(_e2492.x));
            let _e2497 = px_22;
            let _e2498 = global.uMat4_;
            mx1_ = (_e2497 / _e2498.x);
            let _e2503 = side;
            if _e2503 {
                {
                    let _e2504 = nt;
                    aw = pow(abs(_e2504), vec3(6f));
                    let _e2509 = aw;
                    let _e2510 = aw;
                    let _e2512 = aw;
                    let _e2515 = aw;
                    aw = (_e2509 / vec3(((_e2510.x + _e2512.y) + _e2515.z)));
                    let _e2520 = aw;
                    aw = max((_e2520 - vec3(0.1f)), vec3(0f));
                    let _e2527 = aw;
                    let _e2528 = aw;
                    let _e2530 = aw;
                    let _e2533 = aw;
                    aw = (_e2527 / vec3(((_e2528.x + _e2530.y) + _e2533.z)));
                }
            }
            let _e2538 = alb;
            tone = _e2538;
            let _e2540 = tone;
            let _e2541 = tone;
            let _e2553 = kM0_;
            let _e2555 = global.uMossE;
            tone = mix(_e2540, (dot(_e2541, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2553) * _e2555)));
            let _e2559 = kW;
            if (_e2559 > 0.01f) {
                {
                    let _e2566 = lc;
                    let _e2567 = barkH(_e2566);
                    h0_1 = _e2567;
                    let _e2569 = lc;
                    let _e2570 = e_9;
                    let _e2575 = barkH((_e2569 + (_e2570.xy * 3f)));
                    hu = _e2575;
                    let _e2577 = lc;
                    let _e2578 = e_9;
                    let _e2581 = barkH((_e2577 + _e2578.yx));
                    hs = _e2581;
                    let _e2583 = global.uLogB;
                    if (_e2583.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2590 = local_55;
                    wr = _e2590;
                    let _e2593 = px_22;
                    let _e2602 = wr;
                    bl = (clamp((1.6f - (_e2593 * 260f)), 0f, 1f) * (1f - (0.75f * _e2602)));
                    let _e2607 = h0_1;
                    let _e2610 = h0_1;
                    let _e2613 = wr;
                    h0_1 = mix(_e2607, (0.62f + (0.2f * _e2610)), _e2613);
                    let _e2629 = lc;
                    let _e2637 = noise(((_e2629 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2641 = h0_1;
                    let _e2646 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2637))), vec3(_e2641)) * (1f - (0.45f * _e2646)));
                    let _e2651 = wr;
                    if (_e2651 > 0f) {
                        {
                            let _e2655 = lc;
                            let _e2663 = noise(((_e2655 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2666 = lc;
                            let _e2671 = noise((_e2666 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2663) + (0.4f * _e2671));
                            let _e2675 = bk;
                            let _e2680 = fb_1;
                            let _e2685 = lc;
                            let _e2693 = noise(((_e2685 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2675 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2680)) * (0.6f + (0.8f * _e2693)))));
                        }
                    }
                    let _e2699 = tone;
                    let _e2700 = bk;
                    let _e2701 = kW;
                    tone = mix(_e2699, _e2700, vec3(_e2701));
                    let _e2704 = c_32;
                    let _e2708 = h0_1;
                    let _e2712 = kW;
                    c_32 = mix(_e2704, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2708))), vec4(_e2712));
                    let _e2715 = dn_1;
                    let _e2716 = global.uLogA;
                    let _e2719 = global.uLogA;
                    let _e2722 = hu;
                    let _e2723 = h0_1;
                    let _e2726 = e_9;
                    let _e2732 = lT;
                    let _e2733 = hs;
                    let _e2734 = h0_1;
                    let _e2737 = e_9;
                    let _e2745 = bl;
                    let _e2747 = kW;
                    dn_1 = mix(_e2715, ((-((((vec3<f32>(_e2716.z, 0f, _e2719.w) * (_e2722 - _e2723)) / vec3((_e2726.x * 3f))) + ((_e2732 * (_e2733 - _e2734)) / vec3(_e2737.x)))) * 0.0022f) * _e2745), vec3(_e2747));
                }
            }
            let _e2750 = kG;
            let _e2753 = c_32;
            if (_e2750 > max(0.01f, (0.35f * _e2753.w))) {
                {
                    let _e2759 = side;
                    if _e2759 {
                        let _e2760 = Pm;
                        let _e2763 = px_22;
                        let _e2766 = aw;
                        let _e2767 = tGrav((_e2760 * 0.5f), (_e2763 * 0.5f), _e2766, (&dt));
                        m_12 = _e2767;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2776 = Pm;
                            let _e2780 = px_22;
                            let _e2783 = mGrav((_e2776.xz * 0.5f), (_e2780 * 0.5f), (&g_17));
                            m_12 = _e2783;
                            let _e2784 = g_17;
                            let _e2787 = g_17;
                            dt = -(vec3<f32>(_e2784.x, 0f, _e2787.y));
                        }
                    }
                    let _e2793 = kG;
                    let _e2794 = m_12;
                    let _e2796 = c_32;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2793 + ((_e2794.w - _e2796.w) * 0.35f)));
                    let _e2804 = c_32;
                    let _e2805 = m_12;
                    let _e2806 = w_12;
                    c_32 = mix(_e2804, _e2805, vec4(_e2806));
                    let _e2809 = dn_1;
                    let _e2810 = dt;
                    let _e2813 = w_12;
                    dn_1 = mix(_e2809, (_e2810 * 0.01f), vec3(_e2813));
                }
            }
            let _e2816 = kL;
            let _e2819 = c_32;
            if (_e2816 > max(0.01f, (0.35f * _e2819.w))) {
                {
                    let _e2825 = side;
                    if _e2825 {
                        let _e2826 = mt;
                        let _e2830 = mx1_;
                        let _e2831 = aw;
                        let _e2832 = tLeaf((_e2826 + vec3(0.19f)), _e2830, _e2831, (&dt));
                        m_13 = _e2832;
                    } else {
                        {
                            let _e2833 = ax_2;
                            if (_e2833 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2845 = local_56;
                            let _e2846 = ax_2;
                            if (_e2846 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2858 = local_57;
                            gPlane(_e2845, _e2858);
                            let _e2859 = ql;
                            let _e2863 = px_22;
                            let _e2866 = mLeaf((_e2859 + vec2(0.19f)), (_e2863 * 0.5f), (&g_17));
                            m_13 = _e2866;
                            let _e2867 = g_17;
                            let _e2868 = ax_2;
                            let _e2869 = tilt(_e2867, _e2868);
                            dt = -(_e2869);
                        }
                    }
                    let _e2873 = kL;
                    let _e2874 = m_13;
                    let _e2876 = c_32;
                    w_13 = smoothstep(0.35f, 0.65f, (_e2873 + ((_e2874.w - _e2876.w) * 0.35f)));
                    let _e2884 = c_32;
                    let _e2885 = m_13;
                    let _e2886 = w_13;
                    c_32 = mix(_e2884, _e2885, vec4(_e2886));
                    let _e2889 = dn_1;
                    let _e2890 = dt;
                    let _e2893 = w_13;
                    dn_1 = mix(_e2889, (_e2890 * 0.012f), vec3(_e2893));
                    let _e2896 = tone;
                    let _e2901 = alb;
                    let _e2902 = global.uMat;
                    let _e2906 = w_13;
                    tone = mix(_e2896, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2901, vec3(_e2902.z)), vec3(_e2906));
                }
            }
            let _e2909 = kM;
            if (_e2909 > 0.01f) {
                {
                    let _e2913 = side;
                    if _e2913 {
                        let _e2914 = mt;
                        let _e2915 = global.uMat4_;
                        let _e2923 = mx1_;
                        let _e2924 = global.uMat4_;
                        let _e2929 = aw;
                        let _e2930 = tMoss((((_e2914 * _e2915.x) * 0.625f) + vec3(0.57f)), ((_e2923 * _e2924.x) * 0.625f), _e2929, (&dt));
                        m_14 = _e2930;
                    } else {
                        {
                            let _e2931 = ax_2;
                            if (_e2931 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2943 = local_58;
                            let _e2944 = ax_2;
                            if (_e2944 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2956 = local_59;
                            gPlane(_e2943, _e2956);
                            let _e2957 = ql;
                            let _e2963 = px_22;
                            let _e2966 = mMoss(((_e2957 * 1.25f) + vec2(0.57f)), (_e2963 * 0.625f), (&g_17));
                            m_14 = _e2966;
                            let _e2967 = g_17;
                            let _e2968 = ax_2;
                            let _e2969 = tilt(_e2967, _e2968);
                            dt = -(_e2969);
                        }
                    }
                    let _e2971 = kM;
                    let _e2972 = m_14;
                    let _e2980 = c_32;
                    me = ((_e2971 + ((_e2972.w - 0.5f) * 0.8f)) + ((0.5f - _e2980.w) * 0.3f));
                    let _e2989 = kM;
                    let _e2990 = m_14;
                    let _e2992 = c_32;
                    let _e3001 = me;
                    let _e3003 = global.uMossE;
                    w_14 = mix(smoothstep(0.3f, 0.7f, (_e2989 + ((_e2990.w - _e2992.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3001), _e3003);
                    let _e3006 = tone;
                    let _e3009 = global.uMossE;
                    let _e3012 = w_14;
                    let _e3017 = me;
                    tone = (_e3006 * (1f - (((0.45f * _e3009) * (1f - _e3012)) * smoothstep(0.26f, 0.44f, _e3017))));
                    let _e3022 = m_14;
                    let _e3029 = kM;
                    let _e3032 = global.uMossE;
                    let _e3034 = (_e3022.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3029)), _e3032));
                    m_14.x = _e3034.x;
                    m_14.y = _e3034.y;
                    m_14.z = _e3034.z;
                    let _e3041 = c_32;
                    let _e3042 = m_14;
                    let _e3043 = w_14;
                    c_32 = mix(_e3041, _e3042, vec4(_e3043));
                    let _e3047 = w_14;
                    gFilm = (1f - _e3047);
                    let _e3049 = w_14;
                    gMos = _e3049;
                    let _e3050 = dn_1;
                    let _e3051 = dt;
                    let _e3054 = w_14;
                    dn_1 = mix(_e3050, (_e3051 * 0.014f), vec3(_e3054));
                    {
                        let _e3061 = alb;
                        let _e3062 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3061, vec3(_e3062.z));
                        let _e3067 = tone;
                        let _e3068 = mt3_;
                        let _e3069 = mt3_;
                        let _e3079 = w_14;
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
                        local_60 = (_e3094 * smoothstep(0.86f, 0.95f, _e3097.y));
                    } else {
                        let _e3103 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e3103.y);
                    }
                    let _e3107 = local_60;
                    let _e3111 = ab;
                    kS = (((_e3085 * (1f - _e3087)) * _e3107) * smoothstep(0.86f, 0.97f, _e3111.w));
                    let _e3116 = c_32;
                    let _e3119 = Pm;
                    let _e3125 = noise3_((_e3119 * vec3<f32>(110f, 1f, 110f)));
                    let _e3128 = vec3((0.92f + (0.16f * _e3125)));
                    let _e3134 = kS;
                    c_32 = mix(_e3116, vec4<f32>(_e3128.x, _e3128.y, _e3128.z, 0.5f), vec4(_e3134));
                    let _e3137 = dn_1;
                    let _e3140 = kS;
                    dn_1 = (_e3137 * (1f - (0.9f * _e3140)));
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
                k_27 = smoothstep(0.19f, 0.16f, _e3157.w);
                let _e3163 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3163.w);
                let _e3166 = k_27;
                if (_e3166 > 0f) {
                    {
                        let _e3169 = c_32;
                        let _e3173 = k_27;
                        c_32 = mix(_e3169, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3173));
                        let _e3176 = dn_1;
                        let _e3178 = k_27;
                        dn_1 = (_e3176 * (1f - _e3178));
                        let _e3181 = tone;
                        let _e3182 = alb;
                        let _e3183 = ab;
                        let _e3185 = ab;
                        let _e3188 = gPol;
                        let _e3191 = k_27;
                        tone = mix(_e3181, mix(_e3182, (_e3183.xyz * _e3185.xyz), vec3(_e3188)), vec3(_e3191));
                        let _e3194 = wet;
                        let _e3196 = k_27;
                        wet = (_e3194 * (1f - _e3196));
                        let _e3199 = gShine;
                        let _e3201 = k_27;
                        let _e3203 = gPol;
                        gShine = (_e3199 * (1f - (_e3201 * (1f - _e3203))));
                    }
                }
            }
            let _e3208 = global.uErt;
            if (_e3208 > 0f) {
                {
                    let _e3211 = uv_5;
                    let _e3213 = up_1;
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
                            let _e3326 = px_22;
                            let _e3327 = crumb(_e3325, _e3326);
                            m_15 = _e3327;
                            let _e3329 = c_32;
                            let _e3332 = m_15;
                            let _e3339 = px_22;
                            let _e3345 = Pm;
                            let _e3348 = noise3_((_e3345 * 620f));
                            let _e3356 = px_22;
                            let _e3363 = Pm;
                            let _e3369 = noise3_(((_e3363 * 290f) + vec3(3f)));
                            let _e3379 = Pm;
                            let _e3386 = noise3_(((_e3379.zxy * 171f) + vec3(7f)));
                            let _e3391 = vec3((((0.86f + (0.42f * _e3332.w)) * ((1f + (clamp((1.6f - (620f * _e3339)), 0f, 1f) * (_e3348 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3356)), 0f, 1f)) * (_e3369 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3386)))));
                            let _e3394 = m_15;
                            let _e3402 = kE;
                            c_32 = mix(_e3329, vec4<f32>(_e3391.x, _e3391.y, _e3391.z, (0.36f + (0.9f * _e3394.w))), vec4(_e3402));
                            let _e3405 = dn_1;
                            let _e3406 = m_15;
                            let _e3409 = kE;
                            dn_1 = mix(_e3405, -(_e3406.xyz), vec3(_e3409));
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
            let _e3431 = c_32;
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
            let _e3462 = dn_1;
            gDn = _e3462;
            let _e3463 = n_19;
            let _e3464 = dn_1;
            let _e3465 = global.uMat2_;
            n_19 = normalize((_e3463 + (_e3464 * _e3465.y)));
            let _e3473 = c_32;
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
            let _e3627 = n_19;
            let _e3633 = md;
            n_19 = normalize(mix(_e3627, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3633))));
        }
    }
    let _e3638 = global.uSunT;
    let _e3640 = global.uLt;
    let _e3643 = gSun;
    let _e3645 = n_19;
    let _e3646 = global.uSunD;
    let _e3651 = nn;
    let _e3654 = P_16;
    let _e3655 = sShade(_e3654);
    let _e3657 = gAmb;
    let _e3658 = global.uAmbT;
    let _e3660 = global.uLt;
    let _e3665 = n_19;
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
            let _e3729 = n_19;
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
            let _e3754 = n_19;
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
            lit_1 = ((((((((SUN0_ * _e3747) * _e3749.x) * _e3752) * max(dot(_e3754, _e3755), 0f)) * _e3760) * _e3763) + ((_e3765 * _e3766) * _e3768.y)) + (((_e3772 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3778.z) * (1f - _e3782)));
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
            let _e3807 = n_19;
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
                lit_1 = (_e3815 + (((((_e3816 * _e3817) * smoothstep(0.35f, 0.8f, length(_e3821.xz))) * (1f - _e3827.w)) * _e3831.z) * ((_e3834.xyz / vec3(_e3836.w)) - (_e3840 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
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
    col_1 = (_e3861 * _e3862);
    let _e3865 = global.uRimK;
    if (_e3865 > 0f) {
        let _e3868 = col_1;
        let _e3869 = alb;
        let _e3873 = global.uSunT;
        let _e3875 = global.uLt;
        let _e3878 = gSun;
        let _e3881 = nn;
        let _e3884 = global.uRimK;
        let _e3887 = n_19;
        let _e3888 = rd_12;
        let _e3898 = rd_12;
        let _e3899 = global.uSunD;
        col_1 = (_e3868 + ((((((_e3869 + vec3(0.02f)) * (((SUN0_ * _e3873) * _e3875.x) * _e3878)) * _e3881.z) * _e3884) * pow((1f - clamp(dot(_e3887, -(_e3888)), 0f, 1f)), 3f)) * max(dot(_e3898, _e3899), 0f)));
    }
    let _e3905 = uv_5;
    let _e3906 = textureSample(uState, uState_s, _e3905);
    dw = _e3906.x;
    let _e3909 = dw;
    let _e3912 = nb_2;
    let _e3917 = gShine;
    if (((_e3909 > 0.002f) && (_e3912.y < 0.8f)) && (_e3917 > 0.01f)) {
        {
            let _e3922 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e3922);
            let _e3925 = uv_5;
            let _e3926 = z_2;
            i0_ = vec2<i32>(floor(((_e3925 * vec2<f32>(_e3926)) - vec2(0.5f))));
            loop {
                let _e3939 = j_3;
                if !((_e3939 < 4i)) {
                    break;
                }
                {
                    let _e3946 = i0_;
                    let _e3947 = j_3;
                    let _e3950 = j_3;
                    let _e3957 = z_2;
                    c_33 = clamp((_e3946 + vec2<i32>((_e3947 & 1i), (_e3950 >> 1u))), vec2(0i), (_e3957 - vec2(1i)));
                    let _e3963 = c_33;
                    let _e3965 = textureLoad(uState, _e3963, 0i);
                    d_28 = _e3965.x;
                    let _e3968 = d_28;
                    if (_e3968 > 0.002f) {
                        let _e3971 = top;
                        let _e3972 = c_33;
                        let _e3974 = textureLoad(uSimB, _e3972, 0i);
                        let _e3976 = d_28;
                        top = max(_e3971, (_e3974.x + _e3976));
                    }
                }
                continuing {
                    let _e3943 = j_3;
                    j_3 = (_e3943 + 1i);
                }
            }
            let _e3979 = dw;
            let _e3980 = top;
            let _e3981 = P_16;
            dw = min(_e3979, max((_e3980 - _e3981.y), 0f));
        }
    }
    let _e3990 = dw;
    dry = (1f - smoothstep(0.002f, 0.008f, _e3990));
    let _e3994 = global.uWgl;
    let _e3998 = gShine;
    let _e3999 = gFilm;
    let _e4001 = dry;
    if ((_e3994.x > 0f) && (((_e3998 * _e3999) * _e4001) > 0.01f)) {
        {
            let _e4006 = n_19;
            let _e4007 = global.uWgl;
            let _e4009 = gDn;
            nf_1 = (_e4006 + (_e4007.w * _e4009));
            let _e4014 = global.uWgl;
            let _e4017 = global.uWgl;
            let _e4020 = pxw;
            let _e4022 = global.uMat;
            gk = ((2f * _e4014.y) * clamp(((_e4017.z / ((1.5f * _e4020) * _e4022.w)) - 0.25f), 0f, 1f));
            let _e4033 = gk;
            if (_e4033 > 0f) {
                {
                    let _e4036 = nf_1;
                    let _e4037 = gk;
                    let _e4040 = P_16;
                    let _e4041 = global.uMat;
                    let _e4044 = global.uWgl;
                    let _e4048 = noised3_(((_e4040 * _e4041.w) / vec3(_e4044.z)));
                    nf_1 = (_e4036 + ((_e4037 * 0.52f) * _e4048.yzw));
                }
            }
            let _e4052 = nf_1;
            nf_1 = normalize(_e4052);
            let _e4054 = rd_12;
            let _e4055 = nf_1;
            rr_1 = reflect(_e4054, _e4055);
            if true {
                let _e4059 = gRun;
                local_61 = vec3<f32>(_e4059, 0.1f, 0.55f);
            } else {
                let _e4063 = global.uWgF;
                local_61 = _e4063.xyz;
            }
            let _e4066 = local_61;
            wf_1 = _e4066;
            let _e4068 = rd_12;
            let _e4070 = nf_1;
            let _e4072 = global.uWgF;
            let _e4076 = schlick(max(dot(-(_e4068), _e4070), _e4072.w), 0.03f);
            let _e4079 = wf_1;
            let _e4081 = wf_1;
            let _e4083 = rr_1;
            f1_ = (_e4076 * mix(0.08f, 1f, smoothstep(_e4079.y, _e4081.z, _e4083.y)));
            let _e4089 = rd_12;
            let _e4091 = n_19;
            let _e4093 = global.uWgF;
            let _e4097 = schlick(max(dot(-(_e4089), _e4091), _e4093.w), 0.03f);
            let _e4100 = wf_1;
            let _e4102 = wf_1;
            let _e4104 = rd_12;
            let _e4105 = n_19;
            f0_2 = (_e4097 * mix(0.08f, 1f, smoothstep(_e4100.y, _e4102.z, reflect(_e4104, _e4105).y)));
            let _e4113 = rr_1;
            rr_1.y = abs(_e4113.y);
            let _e4119 = global.uRain;
            if (_e4119 < 1f) {
                let _e4122 = rr_1;
                let _e4123 = gSkyR;
                let _e4124 = sSky(_e4122, _e4123);
                e_10 = _e4124;
            }
            let _e4125 = global.uRain;
            if (_e4125 > 0f) {
                let _e4128 = e_10;
                let _e4138 = rr_1;
                let _e4144 = nI3_(((_e4138 * 4f) + vec3(11f)));
                let _e4147 = rr_1;
                let _e4154 = global.uRain;
                e_10 = mix(_e4128, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4144) + (0.5f * _e4147.y))))), vec3(_e4154));
            }
            let _e4157 = e_10;
            let _e4164 = e_10;
            e_10 = mix(vec3(dot(_e4157, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4164, vec3(0.3f));
            let _e4168 = col_1;
            let _e4169 = global.uWgl;
            let _e4171 = gShine;
            let _e4173 = gFilm;
            let _e4175 = dry;
            let _e4177 = wf_1;
            let _e4179 = f0_2;
            let _e4180 = f1_;
            let _e4183 = f1_;
            let _e4184 = f0_2;
            let _e4190 = e_10;
            if true {
                let _e4197 = e_10;
                let _e4202 = global.uRain;
                local_62 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4197.y)), 2f, _e4202);
            } else {
                local_62 = 1f;
            }
            let _e4206 = local_62;
            let _e4208 = nn;
            col_1 = (_e4168 + (((((((_e4169.x * _e4171) * _e4173) * _e4175) * ((_e4177.x * min(_e4179, _e4180)) + max((_e4183 - _e4184), 0f))) * _e4190) * _e4206) * _e4208.w));
        }
    }
    {
        let _e4212 = n_19;
        let _e4213 = gShine;
        let _e4214 = global.uGlt;
        let _e4217 = gDn;
        nf_2 = normalize((_e4212 + ((_e4213 * _e4214.z) * _e4217)));
        let _e4222 = rd_12;
        let _e4223 = nf_2;
        rr_2 = reflect(_e4222, _e4223);
        let _e4227 = wet;
        let _e4230 = gShine;
        sh_3 = mix((0.25f * _e4227), 0.8f, _e4230);
        let _e4233 = global.uLt2_;
        if (_e4233.w > 0.5f) {
            let _e4237 = sh_3;
            let _e4243 = rr_2;
            let _e4248 = wet;
            sh_3 = (_e4237 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4243.y))), _e4248));
        }
        let _e4252 = rr_2;
        rr_2.y = abs(_e4252.y);
        let _e4255 = sh_3;
        let _e4257 = global.uWgl;
        let _e4261 = gShine;
        let _e4263 = gFilm;
        sh_3 = (_e4255 * (1f - ((min(_e4257.x, 1f) * _e4261) * _e4263)));
        let _e4267 = sh_3;
        let _e4269 = gPol;
        sh_3 = mix(_e4267, 1f, _e4269);
        let _e4271 = sh_3;
        let _e4274 = gMos;
        let _e4276 = global.uRain;
        sh_3 = (_e4271 * (1f - ((0.85f * _e4274) * _e4276)));
        let _e4280 = sh_3;
        let _e4281 = global.uLt2_;
        if (_e4281.w > 0.5f) {
            let _e4285 = dry;
            let _e4286 = rd_12;
            let _e4288 = nf_2;
            let _e4293 = schlick(max(dot(-(_e4286), _e4288), 0.2f), 0.03f);
            local_63 = (_e4285 * _e4293);
        } else {
            let _e4295 = rd_12;
            let _e4297 = nf_2;
            let _e4302 = schlick(max(dot(-(_e4295), _e4297), 0f), 0.03f);
            local_63 = _e4302;
        }
        let _e4304 = local_63;
        sh_3 = (_e4280 * _e4304);
        let _e4306 = sh_3;
        if (_e4306 > 0f) {
            let _e4309 = col_1;
            let _e4310 = sh_3;
            let _e4311 = rr_2;
            let _e4312 = gSkyR;
            let _e4313 = sSky(_e4311, _e4312);
            let _e4315 = global.uMat;
            if (_e4315.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4322 = local_64;
            let _e4324 = nn;
            col_1 = (_e4309 + (((_e4310 * _e4313) * _e4322) * _e4324.w));
        }
        let _e4328 = gPol;
        let _e4329 = dry;
        if ((_e4328 * _e4329) > 0.01f) {
            {
                let _e4333 = global.uSunD;
                let _e4334 = rd_12;
                hv = normalize((_e4333 - _e4334));
                let _e4338 = col_1;
                let _e4339 = gPol;
                let _e4340 = dry;
                let _e4342 = global.uSunT;
                let _e4344 = global.uLt;
                let _e4347 = gSun;
                let _e4350 = nn;
                let _e4353 = rd_12;
                let _e4355 = hv;
                let _e4360 = schlick(max(dot(-(_e4353), _e4355), 0f), 0.04f);
                let _e4362 = n_19;
                let _e4363 = rd_12;
                let _e4365 = global.uSunD;
                let _e4367 = ggx(_e4362, -(_e4363), _e4365, 0.16f);
                col_1 = (_e4338 + (((((_e4339 * _e4340) * (((SUN0_ * _e4342) * _e4344.x) * _e4347)) * _e4350.z) * _e4360) * min(_e4367, 6f)));
            }
        }
        let _e4372 = global.uMat;
        let _e4376 = gShine;
        let _e4377 = dry;
        if ((_e4372.x > 0.5f) && ((_e4376 * _e4377) > 0.01f)) {
            {
                let _e4382 = global.uSunD;
                let _e4383 = rd_12;
                hv_1 = normalize((_e4382 - _e4383));
                let _e4387 = nn;
                let _e4391 = rd_12;
                let _e4393 = hv_1;
                let _e4398 = schlick(max(dot(-(_e4391), _e4393), 0f), 0.03f);
                sc = ((_e4387.z * 3.1415927f) * _e4398);
                let _e4401 = n_19;
                let _e4402 = rd_12;
                let _e4404 = global.uSunD;
                let _e4405 = global.uGlt;
                let _e4411 = ggx(_e4401, -(_e4402), _e4404, min((_e4405.y * 2.5f), 0.6f));
                sB = _e4411;
                let _e4413 = nf_2;
                let _e4414 = rd_12;
                let _e4416 = global.uSunD;
                let _e4417 = global.uGlt;
                let _e4419 = ggx(_e4413, -(_e4414), _e4416, _e4417.y);
                sG = _e4419;
                let _e4421 = global.uSunT;
                let _e4423 = global.uLt;
                let _e4426 = gSun;
                let _e4428 = sc;
                let _e4430 = global.uGlt;
                let _e4432 = sB;
                let _e4434 = global.uGlt;
                let _e4436 = sG;
                let _e4440 = sB;
                sg = (((((SUN0_ * _e4421) * _e4423.x) * _e4426) * _e4428) * ((_e4430.w * _e4432) + ((_e4434.x * _e4436) * smoothstep(0.05f, 0.5f, _e4440))));
                let _e4446 = col_1;
                let _e4447 = gShine;
                let _e4448 = dry;
                let _e4450 = sg;
                let _e4453 = sg;
                let _e4455 = sg;
                let _e4457 = sg;
                col_1 = (_e4446 + (((_e4447 * _e4448) * _e4450) / vec3((1f + (max(_e4453.x, max(_e4455.y, _e4457.z)) / 3f)))));
            }
        }
    }
    let _e4467 = global.uFlmB;
    let _e4470 = inP;
    if ((_e4467 > 0f) && (_e4470 > 0.5f)) {
        {
            let _e4474 = uv_5;
            let _e4475 = textureSample(uState, uState_s, _e4474);
            sf = _e4475;
            let _e4477 = sf;
            let _e4481 = sf;
            if ((_e4477.x > 0.0005f) && (_e4481.x < 0.02f)) {
                {
                    let _e4486 = sf;
                    a_25 = min(_e4486.w, 0.75f);
                    let _e4491 = global.uFlmB;
                    let _e4492 = a_25;
                    let _e4495 = a_25;
                    let _e4498 = sf;
                    tf = (((_e4491 * _e4492) / (1f - _e4495)) * _e4498.x);
                    let _e4502 = sf;
                    let _e4506 = sf;
                    fr_1 = (length(_e4502.yz) / sqrt((9.81f * _e4506.x)));
                    let _e4512 = tf;
                    let _e4515 = fr_1;
                    let _e4520 = sf;
                    tf = (_e4512 * (smoothstep(2f, 4f, _e4515) * (1f - smoothstep(0.01f, 0.02f, _e4520.x))));
                    let _e4527 = gAmb;
                    let _e4528 = global.uAmbT;
                    let _e4530 = global.uLt;
                    let _e4537 = gAmb;
                    let _e4538 = global.uAmbT;
                    let _e4540 = global.uLt;
                    let _e4549 = n_19;
                    vl = ((0.6f * mix(vec3(dot(((_e4527 * _e4528) * _e4530.y), vec3(0.3333f))), ((_e4537 * _e4538) * _e4540.y), vec3(0.3f))) * (0.6f + (0.4f * _e4549.y)));
                    let _e4560 = col_1;
                    let _e4561 = vl;
                    let _e4562 = tf;
                    let _e4565 = tf;
                    let _e4572 = col_1;
                    let _e4573 = lw_1;
                    let _e4575 = vl;
                    let _e4576 = lw_1;
                    col_1 = (_e4560 + (((_e4561 * _e4562) / vec3((2f + _e4565))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4572, _e4573) / dot(_e4575, _e4576))))));
                }
            }
        }
    }
    let _e4583 = global.uOutS;
    let _e4586 = inP;
    if ((_e4583 > 0f) && (_e4586 < 1f)) {
        {
            let _e4590 = P_16;
            let _e4593 = global.uDomain;
            let _e4596 = global.uDomain;
            let _e4599 = global.uDomain;
            c_34 = (clamp(_e4590.xz, (0.01f * _e4593), (0.99f * _e4596)) / _e4599);
            let _e4602 = c_34;
            let _e4603 = textureSample(uState, uState_s, _e4602);
            so = _e4603;
            let _e4605 = P_16;
            let _e4607 = P_16;
            let _e4611 = global.uDomain;
            ro = length((_e4605.xz - clamp(_e4607.xz, vec2(0f), _e4611)));
            let _e4616 = global.uOutS;
            let _e4618 = inP;
            let _e4623 = nb_2;
            let _e4629 = so;
            let _e4635 = ro;
            let _e4642 = ro;
            let _e4646 = P_16;
            let _e4648 = so;
            let _e4651 = c_34;
            let _e4652 = textureSample(uSimB, uSimB_s, _e4651);
            w_15 = ((((_e4616 * (1f - _e4618)) * smoothstep(0.85f, 0.95f, _e4623.y)) * smoothstep(0.006f, 0.03f, _e4629.x)) * (1f - smoothstep(min(((0.04f * _e4635) - 0.01f), 0.12f), min((0.1f * _e4642), 0.25f), ((_e4646.y - _e4648.x) - _e4652.x))));
            let _e4659 = w_15;
            if (_e4659 > 0f) {
                {
                    let _e4662 = P_16;
                    q_29 = (_e4662.xz * vec2<f32>(5f, 2.2f));
                    let _e4673 = pxw;
                    let _e4675 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4673) / max(-(_e4675.y), 0.05f))));
                    let _e4687 = rf;
                    let _e4691 = q_29;
                    let _e4692 = noise(_e4691);
                    let _e4694 = q_29;
                    let _e4700 = noise(((_e4694 * 2.3f) + vec2(4f)));
                    let _e4707 = rf;
                    let _e4709 = P_16;
                    let _e4718 = noise(((_e4709.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4725 = q_29;
                    let _e4729 = noise((_e4725 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4687))) * ((_e4692 + (0.5f * _e4700)) - 0.75f)) + ((0.5f * _e4707) * (_e4718 - 0.5f))), 1f, (0.1f * (_e4729 - 0.5f))));
                    let _e4736 = rd_12;
                    let _e4737 = nw;
                    rr_3 = reflect(_e4736, _e4737);
                    let _e4741 = rr_3;
                    rr_3.y = abs(_e4741.y);
                    let _e4744 = col_1;
                    let _e4746 = col_1;
                    let _e4749 = so;
                    let _e4752 = global.uWatS;
                    let _e4757 = rr_3;
                    let _e4758 = gSkyR;
                    let _e4759 = sSky(_e4757, _e4758);
                    let _e4762 = rd_12;
                    let _e4764 = nw;
                    let _e4769 = schlick(max(dot(-(_e4762), _e4764), 0.02f), 0.02f);
                    let _e4772 = w_15;
                    col_1 = mix(_e4744, mix(((0.22f * _e4746) * exp(((-6f * _e4749.x) * (WSG0_ * _e4752)))), (_e4759 * 1f), vec3(_e4769)), vec3(_e4772));
                }
            }
        }
    }
    let _e4775 = global.uDbgG;
    if (_e4775 > 0.5f) {
        let _e4778 = global.uDbgG;
        if (_e4778 < 1.5f) {
            let _e4781 = alb;
            local_67 = _e4781;
        } else {
            let _e4782 = global.uDbgG;
            if (_e4782 < 2.5f) {
                let _e4785 = lit_1;
                local_66 = (_e4785 * 0.3f);
            } else {
                let _e4788 = global.uDbgG;
                if (_e4788 < 3.5f) {
                    let _e4791 = n_19;
                    local_65 = ((_e4791 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4797 = nn;
                    let _e4799 = nn;
                    let _e4801 = wet;
                    local_65 = vec3<f32>(_e4797.z, _e4799.w, _e4801);
                }
                let _e4804 = local_65;
                local_66 = _e4804;
            }
            let _e4806 = local_66;
            local_67 = _e4806;
        }
        let _e4808 = local_67;
        col_1 = _e4808;
    }
    let _e4809 = col_1;
    let _e4810 = rd_12;
    let _e4811 = t_8;
    let _e4812 = sFog(_e4809, _e4810, _e4811);
    let _e4817 = clamp(_e4812, vec3(0f), vec3(60000f));
    let _e4818 = t_8;
    o_1 = vec4<f32>(_e4817.x, _e4817.y, _e4817.z, _e4818);
    return;
}

fn main_2() {
    var fc_2: vec2<i32>;
    var g_18: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_2 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_2;
    let _e30 = global.uRes;
    let _e35 = fc_2;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_18 = _e40;
    let _e42 = g_18;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_18;
    vP = _e46.xyz;
    let _e48 = g_18;
    vQ = _e48.xz;
    main_1();
    let _e51 = vP;
    let _e52 = global.uEye;
    let _e55 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 60f), 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e3 = o_1;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
