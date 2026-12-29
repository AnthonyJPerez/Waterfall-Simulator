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
    l_6 = normalize(vec3<f32>((0.3f + (0.23399998f * _e63.y)), 1f, (-0.25f + (0.23399998f * _e70.z))));
    let _e77 = q_6;
    let _e80 = q_6;
    let _e85 = q_6;
    let _e90 = b1_;
    let _e95 = b2_;
    L_2 = ((((_e77.y + (0.3f * _e80.x)) - (0.25f * _e85.z)) + (0.26f * _e90.x)) + (0.022f * _e95.x));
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
    var dn_1: vec3<f32> = vec3(0f);
    var g_17: vec2<f32>;
    var c_32: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_51: vec3<f32>;
    var w_11: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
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
    var e_9: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_56: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_12: vec4<f32>;
    var w_12: f32;
    var m_13: vec4<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var w_13: f32;
    var m_14: vec4<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_1: vec2<f32>;
    var w_14: f32;
    var mt3_: vec3<f32>;
    var local_61: f32;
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
    var local_62: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_10: vec3<f32> = vec3(0f);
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
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;

    let _e124 = vQ;
    let _e126 = vP;
    let _e128 = vQ;
    P_16 = vec3<f32>(_e124.x, _e126.y, _e128.y);
    let _e132 = vP;
    let _e133 = global.uEye;
    V = (_e132 - _e133);
    let _e136 = V;
    t_8 = length(_e136);
    let _e139 = V;
    let _e140 = t_8;
    rd_12 = (_e139 / vec3(_e140));
    let _e144 = P_16;
    let _e146 = global.uDomain;
    uv_5 = (_e144.xz / _e146);
    let _e149 = t_8;
    let _e150 = global.uFov;
    let _e152 = global.uRes;
    pxw = ((_e149 * _e150) / _e152.y);
    let _e156 = global.uDomain;
    let _e157 = global.uGridN;
    cw = (_e156 / _e157);
    let _e160 = pxw;
    let _e162 = global.uDomain;
    let _e163 = global.uTerrN;
    let _e166 = cw;
    e_8 = clamp(vec2(_e160), (_e162 / _e163), (0.5f * _e166));
    let _e170 = P_16;
    let _e172 = e_8;
    let _e177 = sBfW((_e170.xz - vec2<f32>(_e172.x, 0f)));
    h0_ = _e177;
    let _e179 = P_16;
    let _e181 = e_8;
    let _e186 = sBfW((_e179.xz + vec2<f32>(_e181.x, 0f)));
    h1_1 = _e186;
    let _e188 = P_16;
    let _e191 = e_8;
    let _e195 = sBfW((_e188.xz - vec2<f32>(0f, _e191.y)));
    h2_1 = _e195;
    let _e197 = P_16;
    let _e200 = e_8;
    let _e204 = sBfW((_e197.xz + vec2<f32>(0f, _e200.y)));
    h3_1 = _e204;
    let _e206 = h0_;
    let _e207 = h1_1;
    let _e210 = e_8;
    let _e215 = h2_1;
    let _e216 = h3_1;
    let _e219 = e_8;
    nh_1 = normalize(vec3<f32>(((_e206 - _e207) / (2f * _e210.x)), 1f, ((_e215 - _e216) / (2f * _e219.y))));
    let _e227 = cw;
    E2_ = (1.5f * _e227);
    let _e230 = P_16;
    let _e232 = E2_;
    let _e237 = sBfW((_e230.xz - vec2<f32>(_e232.x, 0f)));
    let _e238 = P_16;
    let _e240 = E2_;
    let _e245 = sBfW((_e238.xz + vec2<f32>(_e240.x, 0f)));
    let _e248 = E2_;
    let _e253 = P_16;
    let _e256 = E2_;
    let _e260 = sBfW((_e253.xz - vec2<f32>(0f, _e256.y)));
    let _e261 = P_16;
    let _e264 = E2_;
    let _e268 = sBfW((_e261.xz + vec2<f32>(0f, _e264.y)));
    let _e271 = E2_;
    nb_2 = normalize(vec3<f32>(((_e237 - _e245) / (2f * _e248.x)), 1f, ((_e260 - _e268) / (2f * _e271.y))));
    let _e278 = nb_2;
    n1_2 = _e278;
    let _e280 = global.uMat4_;
    side = (_e280.y > 0.5f);
    let _e285 = nb_2;
    let _e289 = side;
    if ((_e285.y < 0.85f) || _e289) {
        {
            let _e295 = cw;
            rr = (3f * _e295.x);
            loop {
                let _e301 = k_25;
                if !((_e301 < 8i)) {
                    break;
                }
                {
                    let _e308 = k_25;
                    an_1 = (f32(_e308) * 0.7854f);
                    let _e313 = an_1;
                    let _e315 = an_1;
                    d_27 = vec2<f32>(cos(_e313), sin(_e315));
                    let _e319 = gs;
                    let _e320 = d_27;
                    let _e321 = P_16;
                    let _e323 = d_27;
                    let _e324 = rr;
                    let _e327 = sBfW((_e321.xz + (_e323 * _e324)));
                    gs = (_e319 + (_e320 * _e327));
                }
                continuing {
                    let _e305 = k_25;
                    k_25 = (_e305 + 1i);
                }
            }
            let _e330 = gs;
            let _e334 = rr;
            let _e338 = gs;
            let _e342 = rr;
            nr = normalize(vec3<f32>((-(_e330.x) / (4f * _e334)), 1f, (-(_e338.y) / (4f * _e342))));
            let _e348 = nb_2;
            let _e349 = nr;
            let _e350 = side;
            if _e350 {
                let _e353 = nb_2;
                let _e355 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e353.y, _e355.y));
            } else {
                let _e361 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e361.y);
            }
            let _e365 = local_30;
            nb_2 = normalize(mix(_e348, _e349, vec3(_e365)));
        }
    }
    let _e369 = nb_2;
    nt = _e369;
    let _e371 = P_16;
    let _e372 = dpdx(_e371);
    let _e373 = P_16;
    let _e374 = dpdy(_e373);
    cr_1 = cross(_e372, _e374);
    let _e379 = cr_1;
    cl = length(_e379);
    let _e382 = global.uFace;
    if (_e382 > 0f) {
        {
            let _e385 = nb_2;
            nl_1 = length(_e385.xz);
            let _e389 = global.uFace;
            let _e392 = nb_2;
            kf = (_e389 * smoothstep(0.99f, 0.93f, _e392.y));
            let _e397 = nl_1;
            if (_e397 > 0.001f) {
                {
                    let _e400 = nh_1;
                    let _e402 = nb_2;
                    let _e405 = nl_1;
                    let _e406 = nh_1;
                    sl = max((dot(_e400.xz, _e402.xz) / max((_e405 * _e406.y), 0.0001f)), 0f);
                    let _e415 = nb_2;
                    let _e418 = cl;
                    if (_e418 > 0f) {
                        let _e421 = cr_1;
                        let _e424 = cl;
                        local_31 = (abs(_e421.y) / _e424);
                    } else {
                        local_31 = 1f;
                    }
                    let _e428 = local_31;
                    let _e430 = sl;
                    let _e431 = sl;
                    let _e437 = kf;
                    gy = mix(_e415.y, (0.5f * (_e428 + inverseSqrt((1f + (_e430 * _e431))))), _e437);
                    let _e440 = nb_2;
                    let _e442 = nl_1;
                    let _e446 = gy;
                    let _e447 = gy;
                    let _e453 = ((_e440.xz / vec2(_e442)) * sqrt(max((1f - (_e446 * _e447)), 0f)));
                    let _e454 = gy;
                    nt = vec3<f32>(_e453.x, _e453.y, _e454).xzy;
                    let _e459 = uv_5;
                    let _e461 = textureSampleLevel(uAlb, uAlb_s, _e459, 4f);
                    a0_ = _e461.xyz;
                    let _e464 = a0_;
                    let _e465 = a0_;
                    a0_ = (_e464 * _e465);
                    let _e467 = a0_;
                    let _e469 = a0_;
                    let _e471 = a0_;
                    m0_ = (max(_e467.x, max(_e469.y, _e471.z)) + 0.0001f);
                    let _e480 = a0_;
                    let _e482 = a0_;
                    let _e486 = a0_;
                    let _e490 = m0_;
                    gn_1 = smoothstep(0.05f, 0.3f, ((_e480.y - max((_e482.x * 0.95f), _e486.z)) / _e490));
                    let _e496 = a0_;
                    let _e498 = a0_;
                    let _e501 = m0_;
                    let _e505 = gn_1;
                    let _e508 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e496.x - _e498.z) / _e501)) * (1f - _e505)) * min(_e508.x, 1f));
                    let _e514 = kf;
                    let _e517 = gy;
                    let _e521 = gy;
                    let _e523 = gn_1;
                    let _e528 = br;
                    fc_1 = ((_e514 * mix(smoothstep(0.95f, 0.5f, _e517), smoothstep(0.75f, 0.4f, _e521), _e523)) * (1f - (0.9f * _e528)));
                }
            }
        }
    }
    let _e532 = side;
    if _e532 {
        let _e535 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e535.y);
    } else {
        let _e540 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e540.y);
    }
    let _e544 = local_32;
    sto = _e544;
    let _e546 = sto;
    let _e547 = fc_1;
    stp = max(_e546, _e547);
    let _e550 = sto;
    let _e551 = global.uMat;
    if (_e551.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e558 = local_33;
    let _e560 = fc_1;
    lod_1 = max((_e550 * _e558), (_e560 * 3f));
    let _e565 = nb_2;
    let _e572 = stp;
    let _e576 = cw;
    up_1 = (((normalize((-(_e565.xz) + vec2(0.000001f))) * _e572) * 2f) * _e576);
    let _e579 = uv_5;
    let _e580 = up_1;
    let _e581 = global.uDomain;
    let _e584 = lod_1;
    let _e585 = textureSampleLevel(uNrm, uNrm_s, (_e579 + (_e580 / _e581)), _e584);
    nn = _e585;
    let _e587 = uv_5;
    let _e588 = up_1;
    let _e589 = global.uDomain;
    let _e592 = lod_1;
    let _e593 = global.uMat3_;
    let _e596 = textureSampleLevel(uAlb, uAlb_s, (_e587 + (_e588 / _e589)), max(_e592, _e593.w));
    ab = _e596;
    {
        let _e598 = uv_5;
        let _e600 = up_1;
        let _e602 = global.uDomain;
        let _e606 = textureSampleLevel(uNrm, uNrm_s, (_e598 + ((3f * _e600) / _e602)), 6f);
        nt_1 = _e606;
        let _e608 = nn;
        let _e610 = nt_1;
        let _e612 = nt_1;
        let _e618 = nb_2;
        let _e625 = stp;
        let _e627 = mix(_e608.zw, vec2<f32>(_e610.z, (_e612.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e618.y))))), vec2(_e625));
        nn.z = _e627.x;
        nn.w = _e627.y;
    }
    let _e632 = nn;
    let _e635 = nn;
    let _e637 = nn;
    let _e641 = nn;
    let _e643 = nn;
    let _e650 = nn;
    n_19 = normalize(vec3<f32>(_e632.x, sqrt(max(((1f - (_e635.x * _e637.x)) - (_e641.y * _e643.y)), 0f)), _e650.y));
    let _e655 = n_19;
    let _e656 = nh_1;
    let _e659 = nb_2;
    n_19 = normalize(mix(_e655, _e656, vec3(smoothstep(0.97f, 0.85f, _e659.y))));
    let _e665 = n_19;
    let _e666 = nb_2;
    let _e667 = global.uMat2_;
    if (_e667.z > 0.5f) {
        let _e673 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e673.y);
    } else {
        let _e678 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e678.y);
    }
    let _e682 = local_34;
    n_19 = normalize(mix(_e665, _e666, vec3(_e682)));
    let _e686 = n_19;
    let _e687 = nb_2;
    let _e688 = nt;
    let _e691 = fc_1;
    n_19 = normalize(mix(_e686, normalize((_e687 + _e688)), vec3(_e691)));
    {
        let _e697 = P_16;
        let _e701 = global.uDomain;
        c_31 = clamp(_e697.xz, vec2(0f), _e701);
        let _e704 = P_16;
        let _e706 = c_31;
        od = (_e704.xz - _e706);
        let _e709 = global.uDomain;
        let _e711 = global.uDomain;
        D_1 = min(_e709.x, _e711.y);
        let _e715 = od;
        let _e718 = od;
        oa = max(abs(_e715.x), abs(_e718.y));
        let _e723 = oa;
        let _e726 = global.uLt2_;
        if ((_e723 > 0f) && (_e726.w > 0.5f)) {
            {
                let _e734 = D_1;
                let _e736 = oa;
                inP = (1f - smoothstep(0f, (0.03f * _e734), _e736));
                let _e742 = D_1;
                f_19 = (vec2<f32>(0.16f, 0.13f) * _e742);
                let _e745 = P_16;
                let _e747 = D_1;
                q_27 = (_e745.xz / vec2(_e747));
                let _e753 = D_1;
                let _e755 = oa;
                g_16 = smoothstep(0f, (0.25f * _e753), _e755);
                let _e758 = f_19;
                let _e762 = od;
                let _e765 = f_19;
                b_19 = (_e758 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e762) / (2f * _e765))))))));
                let _e777 = q_27;
                let _e783 = nI(((_e777 * 5f) + vec2(3.1f)));
                let _e784 = q_27;
                let _e790 = nI(((_e784 * 5f) + vec2(17.7f)));
                let _e797 = D_1;
                let _e799 = g_16;
                wn = ((((vec2<f32>(_e783, _e790) - vec2(0.5f)) * 0.14f) * _e797) * _e799);
                let _e802 = c_31;
                let _e803 = od;
                let _e805 = b_19;
                let _e808 = wn;
                let _e811 = D_1;
                let _e814 = global.uDomain;
                let _e816 = D_1;
                c_31 = clamp(((_e802 - (sign(_e803) * _e805)) + _e808), vec2((0.02f * _e811)), (_e814 - vec2((0.02f * _e816))));
                let _e821 = c_31;
                let _e822 = global.uDomain;
                let _e826 = g_16;
                let _e829 = global.uMat3_;
                let _e832 = textureSampleLevel(uAlb, uAlb_s, (_e821 / _e822), max((1f + (2.5f * _e826)), _e829.w));
                let _e833 = ab;
                let _e834 = inP;
                ab = mix(_e832, _e833, vec4(_e834));
                let _e837 = nh_1;
                let _e838 = n_19;
                let _e839 = inP;
                n_19 = normalize(mix(_e837, _e838, vec3(_e839)));
                let _e845 = nn;
                let _e847 = inP;
                let _e849 = mix(vec2(1f), _e845.zw, vec2(_e847));
                nn.z = _e849.x;
                nn.w = _e849.y;
            }
        }
    }
    let _e854 = ab;
    let _e856 = ab;
    alb = (_e854.xyz * _e856.xyz);
    {
        let _e863 = n_19;
        st_1 = smoothstep(0.35f, 0.8f, (1f - _e863.y));
        let _e868 = alb;
        let _e873 = P_16;
        let _e879 = nI3_(((_e873 * 7f) + vec3(3.7f)));
        let _e884 = st_1;
        alb = (_e868 * (0.62f * mix(1f, (0.62f + (0.8f * _e879)), (0.5f + (0.5f * _e884)))));
    }
    {
        let _e890 = P_16;
        let _e892 = global.uRockS;
        q_28 = (_e890 * (9f / _e892));
        let _e896 = global.uMat;
        if (_e896.x > 0.5f) {
            let _e902 = q_28;
            let _e907 = fbI3_((_e902 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e907));
        } else {
            let _e912 = q_28;
            let _e917 = fbI3_((_e912 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e917));
        }
        let _e921 = local_35;
        m_10 = _e921;
        let _e923 = alb;
        let _e930 = alb;
        let _e931 = global.uStC;
        let _e937 = global.uStC;
        let _e946 = sto;
        let _e947 = stp;
        let _e953 = m_10;
        rock = ((mix(vec3(dot(_e923, vec3<f32>(0.3f, 0.5f, 0.2f))), _e930, vec3(_e931)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e937 * 1.818f) - 0.818f), 0f, 1f)), (_e946 / max(_e947, 0.001f)))) * _e953);
        let _e956 = alb;
        let _e957 = rock;
        let _e958 = stp;
        alb = mix(_e956, _e957, vec3(_e958));
    }
    let _e968 = global.uRkN;
    let _e971 = P_16;
    let _e973 = global.uRkB;
    let _e978 = P_16;
    let _e980 = global.uRkB;
    if (((_e968 > 0.5f) && all((_e971.xz > _e973.xy))) && all((_e978.xz < _e980.zw))) {
        let _e985 = P_16;
        rkAll(_e985);
    }
    let _e986 = gR0_;
    if (_e986 < 5.8f) {
        {
            let _e989 = gR0_;
            d0_ = sqrt(_e989);
            let _e992 = gR1_;
            d1_ = sqrt(_e992);
            let _e995 = P_16;
            let _e997 = gRk;
            let _e1003 = gRk;
            dh = ((length((_e995.xz - _e997.xz)) * 1.3f) / max(_e1003.w, 0.0001f));
            let _e1009 = P_16;
            let _e1011 = gRk;
            let _e1014 = gRk;
            ry = ((_e1009.y - _e1011.y) / max(_e1014.w, 0.0001f));
            let _e1020 = P_16;
            let _e1022 = gRk;
            let _e1025 = nb_2;
            let _e1028 = nb_2;
            let _e1032 = gRk;
            let _e1034 = nb_2;
            rl = (dot((_e1020.xz - _e1022.xz), vec2<f32>(-(_e1025.z), _e1028.x)) / max((_e1032.w * length(_e1034.xz)), 0.0001f));
            let _e1044 = rl;
            let _e1045 = rl;
            let _e1052 = P_16;
            let _e1055 = gRk;
            let _e1061 = nI3_(((_e1052 * 3.1f) / vec3(max(_e1055.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1044 * _e1045), 1.3f))) + (0.3f * (_e1061 - 0.5f)));
            let _e1069 = d0_;
            let _e1074 = dh;
            let _e1078 = nb_2;
            let _e1084 = rb;
            let _e1085 = rb;
            let _e1088 = ry;
            let _e1094 = n_19;
            let _e1099 = P_16;
            let _e1101 = gRk;
            let _e1104 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1069) * (1f - (smoothstep(1f, 1.25f, _e1074) * smoothstep(0.7f, 0.9f, _e1078.y)))) * smoothstep(_e1084, (_e1085 + 0.12f), _e1088)) * (1f - (smoothstep(0.55f, 0.8f, _e1094.y) * smoothstep(-0.08f, -0.22f, ((_e1099.y - _e1101.y) / max(_e1104.w, 0.0001f))))));
            {
                let _e1115 = d0_;
                let _e1119 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1115) * smoothstep(0.75f, 0.45f, _e1119.y));
                let _e1125 = nn;
                let _e1129 = un_2;
                let _e1131 = rb;
                let _e1134 = rb;
                let _e1135 = ry;
                let _e1139 = rkW;
                nn.w = (_e1125.w * (1f - (((0.6f * _e1129) * smoothstep((_e1131 - 0.35f), _e1134, _e1135)) * (1f - _e1139))));
                let _e1144 = un_2;
                let _e1147 = ry;
                rkU = (_e1144 * smoothstep(-2.6f, -1.6f, _e1147));
            }
            let _e1150 = rkW;
            if (_e1150 > 0.01f) {
                {
                    let _e1153 = gRk;
                    let _e1155 = rkHash(_e1153.xz);
                    rkH = _e1155;
                    let _e1159 = P_16;
                    let _e1162 = gRk;
                    let _e1169 = nI3_((((_e1159 * 1.9f) / vec3(_e1162.w)) + vec3(4f)));
                    let _e1172 = d1_;
                    let _e1173 = d0_;
                    let _e1176 = P_16;
                    let _e1179 = gRk;
                    let _e1183 = nI3_(((_e1176 * 5f) / vec3(_e1179.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1169)), ((_e1172 - _e1173) + (0.06f * (_e1183 - 0.5f))));
                    let _e1190 = alb;
                    let _e1191 = rkH;
                    let _e1192 = P_16;
                    let _e1193 = gRk;
                    let _e1196 = gRk;
                    let _e1198 = gRk;
                    let _e1200 = gRk;
                    let _e1202 = rkBed(_e1198.xz, _e1200.w);
                    let _e1203 = rkTone(_e1191, (_e1192 - _e1193.xyz), _e1196.w, _e1202);
                    let _e1206 = gap;
                    let _e1209 = rkW;
                    alb = mix(_e1190, (_e1203 * mix(0.45f, 1f, _e1206)), vec3(_e1209));
                    let _e1213 = ab;
                    let _e1216 = rkW;
                    ab.w = mix(_e1213.w, 0.5f, _e1216);
                    let _e1218 = P_16;
                    let _e1219 = gRk;
                    rn = normalize((((_e1218 - _e1219.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1232 = rn;
                    let _e1234 = P_16;
                    let _e1237 = gRk;
                    let _e1241 = rkH;
                    let _e1245 = nI3b((((_e1234 * 1.6f) / vec3(_e1237.w)) + (_e1241 * 17f)));
                    let _e1246 = P_16;
                    let _e1249 = gRk;
                    let _e1253 = rkH;
                    let _e1260 = nI3_(((((_e1246 * 1.6f) / vec3(_e1249.w)) + (_e1253 * 17f)) + vec3(11f)));
                    rn = normalize((_e1232 + (0.9f * (vec3<f32>(_e1245.x, _e1245.y, _e1260) - vec3(0.5f)))));
                    let _e1270 = n_19;
                    let _e1271 = rn;
                    let _e1272 = global.uRkC;
                    let _e1274 = rkW;
                    n_19 = normalize(mix(_e1270, _e1271, vec3((_e1272.y * _e1274))));
                    let _e1280 = nn;
                    let _e1285 = gap;
                    let _e1287 = rkW;
                    nn.w = (_e1280.w * mix(1f, mix(0.6f, 1f, _e1285), _e1287));
                }
            }
        }
    }
    let _e1292 = n_19;
    gStp = smoothstep(0.62f, 0.34f, _e1292.y);
    let _e1295 = inP;
    if (_e1295 > 0f) {
        let _e1298 = P_16;
        let _e1299 = sWet(_e1298);
        let _e1300 = inP;
        local_36 = (_e1299 * _e1300);
    } else {
        local_36 = 0f;
    }
    let _e1304 = local_36;
    wet = _e1304;
    let _e1308 = gShine;
    let _e1309 = inP;
    gShine = (_e1308 * _e1309);
    let _e1311 = global.uRain;
    if (_e1311 > 0f) {
        {
            let _e1314 = global.uRain;
            let _e1317 = n_19;
            let _e1320 = P_16;
            let _e1325 = nI3_(((_e1320 * 1f) * 4.3f));
            rw = (_e1314 * smoothstep(-0.75f, 0.05f, (_e1317.y + (0.9f * (_e1325 - 0.5f)))));
            let _e1333 = wet;
            let _e1334 = rw;
            wet = max(_e1333, _e1334);
            let _e1336 = gShine;
            let _e1337 = rw;
            gShine = max(_e1336, _e1337);
            let _e1339 = gRun;
            let _e1340 = rw;
            gRun = max(_e1339, _e1340);
        }
    }
    let _e1342 = global.uMat;
    matOn = _e1342.x;
    let _e1357 = global.uLogB;
    let _e1361 = matOn;
    if ((_e1357.w > 0.5f) && (_e1361 > 0.5f)) {
        {
            let _e1365 = P_16;
            let _e1367 = global.uLogA;
            lq = (_e1365.xz - _e1367.xy);
            let _e1371 = lq;
            let _e1372 = global.uLogA;
            u_13 = dot(_e1371, _e1372.zw);
            let _e1376 = lq;
            let _e1377 = global.uLogA;
            let _e1379 = global.uLogA;
            let _e1385 = u_13;
            v_8 = (dot(_e1376, vec2<f32>(_e1377.w, -(_e1379.z))) + (0.012f * sin(((_e1385 * 4.2f) + 0.5f))));
            let _e1394 = global.uLogB;
            R_2 = _e1394.y;
            let _e1397 = P_16;
            let _e1399 = global.uLogB;
            y_3 = (_e1397.y - _e1399.x);
            let _e1403 = v_8;
            let _e1404 = R_2;
            k_26 = (_e1403 / _e1404);
            let _e1407 = y_3;
            let _e1408 = R_2;
            let _e1410 = k_26;
            let _e1411 = k_26;
            cap = (_e1407 - (_e1408 * sqrt(max((1f - (_e1410 * _e1411)), 0f))));
            let _e1422 = k_26;
            let _e1427 = cap;
            let _e1431 = stp;
            let _e1435 = cap;
            let _e1440 = global.uLogB;
            if (_e1440.w > 1.5f) {
                let _e1446 = u_13;
                let _e1448 = global.uLogB;
                let _e1452 = global.uLogB;
                let _e1456 = u_13;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1446) * smoothstep((_e1448.z + 0.03f), (_e1452.z - 0.01f), _e1456));
            } else {
                let _e1461 = u_13;
                let _e1463 = global.uLogB;
                let _e1467 = global.uLogB;
                let _e1471 = u_13;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1461) * smoothstep((_e1463.z + 0.12f), (_e1467.z + 0.02f), _e1471));
            }
            let _e1475 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1422)) * max(smoothstep(0.035f, 0.018f, _e1427), (smoothstep(0.25f, 0.6f, _e1431) * smoothstep(0.2f, 0.14f, _e1435)))) * _e1475);
            let _e1479 = cap;
            let _e1483 = k_26;
            lCut = (smoothstep(0.004f, -0.008f, _e1479) * smoothstep(0.95f, 0.8f, abs(_e1483)));
            let _e1487 = v_8;
            let _e1488 = y_3;
            th = atan2(_e1487, max(_e1488, 0f));
            let _e1493 = u_13;
            let _e1494 = y_3;
            if (_e1494 > 0f) {
                let _e1497 = R_2;
                let _e1498 = th;
                local_38 = (_e1497 * _e1498);
            } else {
                let _e1500 = v_8;
                let _e1502 = R_2;
                let _e1505 = y_3;
                local_38 = (sign(_e1500) * ((_e1502 * 1.5708f) - _e1505));
            }
            let _e1509 = local_38;
            lc = vec2<f32>(_e1493, _e1509);
            let _e1511 = y_3;
            if (_e1511 > 0f) {
                let _e1514 = th;
                local_39 = cos(_e1514);
            } else {
                local_39 = 0f;
            }
            let _e1518 = local_39;
            lTop = _e1518;
            let _e1519 = th;
            th = sin(_e1519);
            let _e1521 = global.uLogA;
            let _e1524 = global.uLogA;
            ac = vec3<f32>(_e1521.w, 0f, -(_e1524.z));
            let _e1529 = ac;
            let _e1530 = lTop;
            let _e1536 = y_3;
            if (_e1536 > 0f) {
                let _e1539 = th;
                local_40 = _e1539;
            } else {
                let _e1540 = v_8;
                local_40 = sign(_e1540);
            }
            let _e1543 = local_40;
            lT = normalize(((_e1529 * _e1530) - (vec3<f32>(0f, 1f, 0f) * _e1543)));
        }
    }
    let _e1547 = kW;
    let _e1549 = rkW;
    let _e1550 = rkU;
    kW = (_e1547 * (1f - max(_e1549, _e1550)));
    let _e1554 = global.uLogB;
    if (_e1554.w > 1.5f) {
        let _e1558 = kW;
        let _e1560 = global.uLogB;
        let _e1564 = global.uLogB;
        let _e1567 = P_16;
        let _e1569 = global.uLogB;
        kW = (_e1558 * smoothstep((-0.9f * _e1560.y), (-0.3f * _e1564.y), (_e1567.y - _e1569.x)));
    }
    let _e1574 = matOn;
    let _e1577 = global.uMoss;
    let _e1582 = nb_2;
    if (((_e1574 > 0.5f) && (_e1577.x > 0f)) && (_e1582.y > 0.62f)) {
        {
            let _e1587 = alb;
            let _e1589 = alb;
            let _e1591 = alb;
            mx = (max(_e1587.x, max(_e1589.y, _e1591.z)) + 0.0001f);
            let _e1600 = alb;
            let _e1602 = alb;
            let _e1605 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1600.x - _e1602.z) / _e1605));
            let _e1611 = alb;
            let _e1613 = alb;
            let _e1617 = alb;
            let _e1621 = mx;
            gn_2 = smoothstep(0.03f, 0.2f, ((_e1611.y - max((_e1613.x * 0.95f), _e1617.z)) / _e1621));
            let _e1626 = P_16;
            let _e1628 = global.uMat;
            let _e1636 = nI((((_e1626.xz * _e1628.w) * 1.9f) + vec2(3f)));
            let _e1639 = P_16;
            let _e1641 = global.uMat;
            let _e1646 = nI(((_e1639.xz * _e1641.w) * 6.1f));
            let _e1650 = P_16;
            let _e1652 = global.uMat;
            let _e1657 = nI(((_e1650.xz * _e1652.w) * 17f));
            no = (((0.55f * _e1636) + (0.3f * _e1646)) + (0.15f * _e1657));
            let _e1661 = global.uMoss;
            let _e1665 = nb_2;
            let _e1671 = global.uMoss;
            let _e1677 = global.uMoss;
            let _e1681 = no;
            let _e1685 = gn_2;
            let _e1690 = br_1;
            let _e1695 = uv_5;
            let _e1696 = textureSample(uState, uState_s, _e1695);
            let _e1698 = inP;
            let _e1703 = rkW;
            m_11 = ((((((_e1661.x * smoothstep(0.62f, 0.9f, _e1665.y)) * smoothstep((0.62f - (0.5f * _e1671.x)), (0.82f - (0.5f * _e1677.x)), _e1681)) * (1f - _e1685)) * mix(0.8f, 1f, _e1690)) * smoothstep(0.006f, 0f, (_e1696.x * _e1698))) * (1f - _e1703));
            let _e1707 = alb;
            let _e1714 = P_16;
            let _e1716 = global.uMat;
            let _e1724 = nI((((_e1714.xz * _e1716.w) * 3.3f) + vec2(9f)));
            let _e1728 = global.uLogB;
            if (_e1728.w > 1.5f) {
                let _e1732 = m_11;
                let _e1734 = kW;
                local_41 = (_e1732 * (1f - _e1734));
            } else {
                let _e1737 = m_11;
                local_41 = _e1737;
            }
            let _e1739 = local_41;
            alb = mix(_e1707, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1724))), vec3(_e1739));
        }
    }
    let _e1742 = matOn;
    if (_e1742 > 0.5f) {
        {
            let _e1745 = pxw;
            let _e1746 = global.uShp;
            let _e1748 = global.uMat;
            let _e1751 = side;
            if _e1751 {
                let _e1752 = nb_2;
                let _e1753 = rd_12;
                local_42 = max(pow(max(-(dot(_e1752, _e1753)), 0f), 0.6f), 0.25f);
            } else {
                let _e1762 = nb_2;
                let _e1763 = rd_12;
                local_42 = max(-(dot(_e1762, _e1763)), 0.3f);
            }
            let _e1769 = local_42;
            px_22 = (((_e1745 * _e1746) * _e1748.w) / _e1769);
            let _e1772 = P_16;
            let _e1773 = global.uMat;
            Pm = (_e1772 * _e1773.w);
            {
                let _e1777 = px_22;
                mi = _e1777;
                let _e1779 = px_22;
                ma = _e1779;
                let _e1781 = nb_2;
                nf = _e1781;
                let _e1783 = global.uAni;
                if (_e1783.x > 0f) {
                    {
                        let _e1787 = nb_2;
                        let _e1788 = rd_12;
                        cf_1 = abs(dot(_e1787, _e1788));
                        let _e1792 = n1_2;
                        let _e1793 = rd_12;
                        c1_ = abs(dot(_e1792, _e1793));
                        let _e1797 = nt;
                        let _e1798 = rd_12;
                        ct = abs(dot(_e1797, _e1798));
                        let _e1802 = pxw;
                        let _e1803 = global.uShp;
                        let _e1805 = global.uMat;
                        let _e1808 = global.uAni;
                        pm = (((_e1802 * _e1803) * _e1805.w) * _e1808.y);
                        let _e1812 = c1_;
                        let _e1813 = cf_1;
                        if (_e1812 < _e1813) {
                            {
                                let _e1815 = n1_2;
                                nf = _e1815;
                                let _e1816 = c1_;
                                cf_1 = _e1816;
                            }
                        }
                        let _e1817 = ct;
                        let _e1818 = cf_1;
                        if (_e1817 < _e1818) {
                            {
                                let _e1820 = nt;
                                nf = _e1820;
                                let _e1821 = ct;
                                cf_1 = _e1821;
                            }
                        }
                        let _e1822 = pm;
                        let _e1823 = cf_1;
                        ma = (_e1822 / max(_e1823, 0.02f));
                        let _e1827 = pm;
                        let _e1828 = ma;
                        let _e1829 = global.uAni;
                        mi = max(_e1827, (_e1828 / _e1829.x));
                    }
                }
                let _e1833 = rd_12;
                let _e1834 = nf;
                fa = cross(_e1833, _e1834);
                let _e1837 = fa;
                fl = length(_e1837);
                let _e1840 = fl;
                if (_e1840 > 0.001f) {
                    let _e1843 = fa;
                    let _e1844 = fl;
                    local_43 = (_e1843 / vec3(_e1844));
                } else {
                    let _e1847 = nf;
                    local_43 = normalize(cross(_e1847, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1855 = local_43;
                fa = _e1855;
                let _e1856 = fa;
                let _e1857 = mi;
                let _e1859 = px_22;
                gFx = ((_e1856 * _e1857) / vec3(_e1859));
                let _e1862 = nf;
                let _e1863 = fa;
                let _e1865 = ma;
                let _e1867 = px_22;
                gFy = ((cross(_e1862, _e1863) * _e1865) / vec3(_e1867));
                let _e1870 = mi;
                let _e1871 = px_22;
                gFm = (_e1870 / _e1871);
            }
            let _e1873 = alb;
            let _e1875 = alb;
            let _e1877 = alb;
            mx_1 = (max(_e1873.x, max(_e1875.y, _e1877.z)) + 0.0001f);
            let _e1884 = global.uMat4_;
            if (_e1884.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1891 = local_44;
            gr = _e1891;
            let _e1895 = gr;
            let _e1900 = gr;
            let _e1903 = alb;
            let _e1905 = alb;
            let _e1909 = alb;
            let _e1913 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1895)), (0.3f - (0.16f * _e1900)), ((_e1903.y - max((_e1905.x * 0.95f), _e1909.z)) / _e1913));
            let _e1919 = alb;
            let _e1921 = alb;
            let _e1924 = mx_1;
            let _e1928 = kM;
            let _e1931 = global.uMat3_;
            let _e1936 = global.uMat3_;
            if (_e1936.x > 1.5f) {
                let _e1942 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1942.w);
            } else {
                local_45 = 1f;
            }
            let _e1947 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1919.x - _e1921.z) / _e1924)) * (1f - _e1928)) * min(_e1931.x, 1f)) * _e1947);
            let _e1950 = kM;
            let _e1952 = global.uMossE;
            let _e1954 = gr;
            let _e1959 = uv_5;
            let _e1960 = textureSample(uState, uState_s, _e1959);
            let _e1962 = inP;
            kM = (_e1950 * (1f - ((_e1952 * (1f - _e1954)) * smoothstep(0.006f, 0.025f, ((_e1960.x * _e1962) * 1f)))));
            let _e1970 = kM;
            let _e1972 = gr;
            kM0_ = (_e1970 * (1f - _e1972));
            let _e1976 = kM;
            let _e1978 = side;
            if _e1978 {
                let _e1981 = gr;
                local_46 = (0.6f * (1f - _e1981));
            } else {
                local_46 = 1f;
            }
            let _e1986 = local_46;
            let _e1988 = global.uMosF;
            let _e1991 = ab;
            let _e1999 = stp;
            let _e2000 = global.uMosN;
            let _e2003 = kM;
            if ((_e2000 > 0f) && (_e2003 > 0.01f)) {
                let _e2009 = Pm;
                let _e2012 = nI3_((_e2009 * 12f));
                let _e2015 = Pm;
                let _e2018 = nI3_((_e2015 * 41f));
                let _e2022 = Pm;
                let _e2025 = nI3_((_e2022 * 140f));
                local_47 = (1.5f * ((((0.45f * _e2012) + (0.3f * _e2018)) + (0.25f * _e2025)) - 0.5f));
            } else {
                let _e2032 = Pm;
                let _e2035 = nI3_((_e2032 * 12f));
                local_47 = (0.5f * (_e2035 - 0.5f));
            }
            let _e2040 = local_47;
            kM = (_e1976 * (1f - ((_e1986 * (1f - (_e1988 * smoothstep(0.55f, 0.68f, _e1991.w)))) * smoothstep(0.15f, 0.6f, (_e1999 + _e2040)))));
            let _e2046 = uv_5;
            let _e2047 = textureSample(uState, uState_s, _e2046);
            let _e2049 = inP;
            dwB = (_e2047.x * _e2049);
            let _e2054 = nb_2;
            let _e2056 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2054.y, _e2056.y));
            let _e2061 = kL;
            let _e2064 = global.uPebD;
            let _e2069 = global.uPebD;
            let _e2073 = dwB;
            let _e2077 = nb_2;
            kL = (_e2061 * (1f - (smoothstep(max(0.002f, (_e2064 * 0.5f)), max(0.016f, (_e2069 * 1.5f)), _e2073) * smoothstep(0.78f, 0.58f, _e2077.y))));
            let _e2084 = kM;
            let _e2086 = side;
            let _e2087 = global.uMat2_;
            if (_e2086 && (_e2087.z > 0.5f)) {
                let _e2094 = nb_2;
                local_48 = smoothstep(0.5f, 0.72f, _e2094.y);
            } else {
                let _e2097 = flat;
                local_48 = _e2097;
            }
            let _e2099 = local_48;
            let _e2101 = global.uMat2_;
            let _e2103 = global.uMat3_;
            let _e2106 = global.uPebD;
            let _e2111 = global.uPebD;
            let _e2115 = dwB;
            kG = (((1f - _e2084) * _e2099) * max(_e2101.z, (_e2103.z * smoothstep(max(0.002f, (_e2106 * 0.5f)), max(0.016f, (_e2111 * 1.5f)), _e2115))));
            let _e2121 = kL;
            let _e2123 = kG;
            kL = (_e2121 * (1f - _e2123));
            let _e2126 = kW;
            if (_e2126 > 0.01f) {
                {
                    let _e2129 = lc;
                    let _e2131 = lc;
                    let _e2139 = nI(((_e2131 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2142 = lc;
                    let _e2150 = nI(((_e2142 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2157 = lc;
                    let _e2165 = nI(((_e2157 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2168 = lc;
                    let _e2176 = nI(((_e2168 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2129 + (0.045f * vec2<f32>((_e2139 - 0.5f), (_e2150 - 0.5f)))) + (0.012f * vec2<f32>((_e2165 - 0.5f), (_e2176 - 0.5f))));
                    let _e2185 = lw;
                    let _e2193 = nI(((_e2185 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2197 = lw;
                    let _e2202 = nI((_e2197 * vec2<f32>(31f, 47f)));
                    let _e2206 = lTop;
                    let _e2210 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2193 * 0.6f) + (0.4f * _e2202)) + (0.3f * _e2206)) - (0.12f * _e2210)));
                    let _e2215 = mo;
                    let _e2216 = lCut;
                    mo = max(_e2215, _e2216);
                    let _e2218 = kM;
                    let _e2219 = global.uLogB;
                    if (_e2219.w > 1.5f) {
                        local_49 = 0f;
                    } else {
                        let _e2224 = kM;
                        let _e2225 = lTop;
                        let _e2227 = mo;
                        local_49 = max((_e2224 * _e2225), _e2227);
                    }
                    let _e2230 = local_49;
                    let _e2231 = kW;
                    kM = mix(_e2218, _e2230, _e2231);
                    let _e2233 = kL;
                    let _e2235 = kW;
                    kL = (_e2233 * (1f - _e2235));
                    let _e2238 = kG;
                    let _e2240 = kW;
                    kG = (_e2238 * (1f - _e2240));
                }
            }
            let _e2243 = kG;
            let _e2244 = global.uMat2_;
            if (_e2244.z > 0.5f) {
                let _e2250 = ab;
                local_50 = smoothstep(0.4f, 0.6f, _e2250.w);
            } else {
                let _e2256 = ab;
                let _e2261 = ab;
                local_50 = (1f - (smoothstep(0.24f, 0.27f, _e2256.w) * smoothstep(0.4f, 0.35f, _e2261.w)));
            }
            let _e2267 = local_50;
            kG = (_e2243 * _e2267);
            let _e2269 = kG;
            let _e2271 = rkW;
            kG = (_e2269 * (1f - _e2271));
            let _e2274 = Pm;
            Ps = _e2274;
            let _e2276 = px_22;
            pz = _e2276;
            let _e2278 = rkW;
            if (_e2278 > 0.3f) {
                {
                    let _e2281 = rkH;
                    let _e2282 = P_16;
                    let _e2283 = gRk;
                    let _e2286 = gRk;
                    let _e2288 = global.uMat;
                    let _e2290 = rkScan(_e2281, (_e2282 - _e2283.xyz), _e2286.w, _e2288.w);
                    Ps = _e2290;
                    let _e2291 = pz;
                    let _e2293 = gRk;
                    let _e2295 = global.uMat;
                    pz = (_e2291 * clamp((0.25f / (_e2293.w * _e2295.w)), 1f, 5f));
                }
            }
            let _e2311 = kG;
            let _e2314 = kW;
            let _e2317 = kM;
            let _e2318 = global.uMossE;
            if (max((_e2311 / 0.97f), max((_e2314 / 0.99f), ((_e2317 * _e2318) / 0.9f))) < 1f) {
                let _e2326 = Ps;
                let _e2327 = global.uMat2_;
                let _e2331 = pz;
                let _e2332 = global.uMat2_;
                let _e2335 = n1_2;
                let _e2336 = cl;
                let _e2339 = cr_1;
                let _e2340 = rd_12;
                let _e2344 = cl;
                if ((_e2336 > 0f) && (abs(dot(_e2339, _e2340)) > (0.08f * _e2344))) {
                    let _e2348 = cr_1;
                    let _e2349 = cl;
                    local_51 = (_e2348 / vec3(_e2349));
                } else {
                    let _e2352 = n1_2;
                    local_51 = _e2352;
                }
                let _e2354 = local_51;
                let _e2355 = stone((_e2326 / vec3(_e2327.x)), (_e2331 / _e2332.x), _e2335, _e2354, (&dn_1));
                c_32 = _e2355;
            }
            let _e2356 = dn_1;
            let _e2358 = global.uMat2_;
            let _e2361 = global.uMat3_;
            dn_1 = (_e2356 * ((-0.024f / _e2358.x) * _e2361.y));
            let _e2367 = c_32;
            let _e2369 = global.uMat3_;
            let _e2372 = mix(vec3(1f), _e2367.xyz, vec3(_e2369.y));
            c_32.x = _e2372.x;
            c_32.y = _e2372.y;
            c_32.z = _e2372.z;
            let _e2379 = c_32;
            let _e2387 = c_32;
            let _e2389 = global.uRokC;
            let _e2391 = mix(vec3(dot(_e2379.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2387.xyz, vec3(_e2389));
            c_32.x = _e2391.x;
            c_32.y = _e2391.y;
            c_32.z = _e2391.z;
            {
                let _e2399 = kM;
                let _e2402 = rkW;
                let _e2406 = kW;
                let _e2413 = dwB;
                let _e2420 = ab;
                let _e2426 = ab;
                w_11 = ((((((1f - _e2399) * (1f - _e2402)) * (1f - _e2406)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2413)))) * smoothstep(0.15f, 0.19f, _e2420.w)) * smoothstep(0.45f, 0.3f, _e2426.w));
                let _e2431 = w_11;
                if (_e2431 > 0.01f) {
                    {
                        let _e2437 = P_16;
                        let _e2438 = n1_2;
                        let _e2439 = px_22;
                        let _e2440 = global.uMat;
                        let _e2443 = layerLook(_e2437, _e2438, (_e2439 / _e2440.w), (&ln));
                        g4_ = _e2443;
                        let _e2445 = ln;
                        let _e2446 = n1_2;
                        let _e2447 = ln;
                        let _e2448 = n1_2;
                        ln = (_e2445 - (_e2446 * dot(_e2447, _e2448)));
                        let _e2452 = c_32;
                        let _e2455 = c_32;
                        let _e2460 = g4_;
                        let _e2462 = (mix(vec3(1f), _e2455.xyz, vec3(0.25f)) * _e2460.xyz);
                        let _e2463 = c_32;
                        let _e2465 = g4_;
                        let _e2473 = w_11;
                        c_32 = mix(_e2452, vec4<f32>(_e2462.x, _e2462.y, _e2462.z, mix(_e2463.w, _e2465.w, 0.6f)), vec4(_e2473));
                        let _e2476 = dn_1;
                        let _e2477 = dn_1;
                        let _e2480 = ln;
                        let _e2482 = w_11;
                        dn_1 = mix(_e2476, ((_e2477 * 0.25f) + _e2480), vec3(_e2482));
                    }
                }
            }
            let _e2485 = nt;
            if (_e2485.y > 0.55f) {
                local_53 = 1i;
            } else {
                let _e2490 = nb_2;
                let _e2493 = nb_2;
                if (abs(_e2490.x) > abs(_e2493.z)) {
                    local_52 = 0i;
                } else {
                    local_52 = 2i;
                }
                let _e2500 = local_52;
                local_53 = _e2500;
            }
            let _e2502 = local_53;
            ax_2 = _e2502;
            let _e2504 = ax_2;
            if (_e2504 == 1i) {
                let _e2507 = Pm;
                local_55 = _e2507.xz;
            } else {
                let _e2509 = ax_2;
                if (_e2509 == 0i) {
                    let _e2512 = Pm;
                    local_54 = _e2512.zy;
                } else {
                    let _e2514 = Pm;
                    local_54 = _e2514.xy;
                }
                let _e2517 = local_54;
                local_55 = _e2517;
            }
            let _e2519 = local_55;
            ql = (_e2519 * 0.5f);
            let _e2526 = Pm;
            let _e2527 = global.uMat4_;
            mt = (_e2526 / vec3(_e2527.x));
            let _e2532 = px_22;
            let _e2533 = global.uMat4_;
            mx1_ = (_e2532 / _e2533.x);
            let _e2538 = side;
            if _e2538 {
                {
                    let _e2539 = nt;
                    aw = pow(abs(_e2539), vec3(6f));
                    let _e2544 = aw;
                    let _e2545 = aw;
                    let _e2547 = aw;
                    let _e2550 = aw;
                    aw = (_e2544 / vec3(((_e2545.x + _e2547.y) + _e2550.z)));
                    let _e2555 = aw;
                    aw = max((_e2555 - vec3(0.1f)), vec3(0f));
                    let _e2562 = aw;
                    let _e2563 = aw;
                    let _e2565 = aw;
                    let _e2568 = aw;
                    aw = (_e2562 / vec3(((_e2563.x + _e2565.y) + _e2568.z)));
                }
            }
            let _e2573 = alb;
            tone = _e2573;
            let _e2575 = tone;
            let _e2576 = tone;
            let _e2588 = kM0_;
            let _e2590 = global.uMossE;
            tone = mix(_e2575, (dot(_e2576, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2588) * _e2590)));
            let _e2594 = kW;
            if (_e2594 > 0.01f) {
                {
                    let _e2601 = lc;
                    let _e2602 = barkH(_e2601);
                    h0_1 = _e2602;
                    let _e2604 = lc;
                    let _e2605 = e_9;
                    let _e2610 = barkH((_e2604 + (_e2605.xy * 3f)));
                    hu = _e2610;
                    let _e2612 = lc;
                    let _e2613 = e_9;
                    let _e2616 = barkH((_e2612 + _e2613.yx));
                    hs = _e2616;
                    let _e2618 = global.uLogB;
                    if (_e2618.w > 1.5f) {
                        local_56 = 1f;
                    } else {
                        local_56 = 0f;
                    }
                    let _e2625 = local_56;
                    wr = _e2625;
                    let _e2628 = px_22;
                    let _e2637 = wr;
                    bl = (clamp((1.6f - (_e2628 * 260f)), 0f, 1f) * (1f - (0.75f * _e2637)));
                    let _e2642 = h0_1;
                    let _e2645 = h0_1;
                    let _e2648 = wr;
                    h0_1 = mix(_e2642, (0.62f + (0.2f * _e2645)), _e2648);
                    let _e2664 = lc;
                    let _e2672 = noise(((_e2664 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2676 = h0_1;
                    let _e2681 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2672))), vec3(_e2676)) * (1f - (0.45f * _e2681)));
                    let _e2686 = wr;
                    if (_e2686 > 0f) {
                        {
                            let _e2690 = lc;
                            let _e2698 = noise(((_e2690 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2701 = lc;
                            let _e2706 = noise((_e2701 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2698) + (0.4f * _e2706));
                            let _e2710 = bk;
                            let _e2715 = fb_1;
                            let _e2720 = lc;
                            let _e2728 = noise(((_e2720 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2710 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2715)) * (0.6f + (0.8f * _e2728)))));
                        }
                    }
                    let _e2734 = tone;
                    let _e2735 = bk;
                    let _e2736 = kW;
                    tone = mix(_e2734, _e2735, vec3(_e2736));
                    let _e2739 = c_32;
                    let _e2743 = h0_1;
                    let _e2747 = kW;
                    c_32 = mix(_e2739, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2743))), vec4(_e2747));
                    let _e2750 = dn_1;
                    let _e2751 = global.uLogA;
                    let _e2754 = global.uLogA;
                    let _e2757 = hu;
                    let _e2758 = h0_1;
                    let _e2761 = e_9;
                    let _e2767 = lT;
                    let _e2768 = hs;
                    let _e2769 = h0_1;
                    let _e2772 = e_9;
                    let _e2780 = bl;
                    let _e2782 = kW;
                    dn_1 = mix(_e2750, ((-((((vec3<f32>(_e2751.z, 0f, _e2754.w) * (_e2757 - _e2758)) / vec3((_e2761.x * 3f))) + ((_e2767 * (_e2768 - _e2769)) / vec3(_e2772.x)))) * 0.0022f) * _e2780), vec3(_e2782));
                }
            }
            let _e2785 = kG;
            let _e2788 = c_32;
            if (_e2785 > max(0.01f, (0.35f * _e2788.w))) {
                {
                    let _e2794 = side;
                    if _e2794 {
                        let _e2795 = Pm;
                        let _e2798 = px_22;
                        let _e2801 = aw;
                        let _e2802 = tGrav((_e2795 * 0.5f), (_e2798 * 0.5f), _e2801, (&dt));
                        m_12 = _e2802;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2811 = Pm;
                            let _e2815 = px_22;
                            let _e2818 = mGrav((_e2811.xz * 0.5f), (_e2815 * 0.5f), (&g_17));
                            m_12 = _e2818;
                            let _e2819 = g_17;
                            let _e2822 = g_17;
                            dt = -(vec3<f32>(_e2819.x, 0f, _e2822.y));
                        }
                    }
                    let _e2828 = kG;
                    let _e2829 = m_12;
                    let _e2831 = c_32;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2828 + ((_e2829.w - _e2831.w) * 0.35f)));
                    let _e2839 = c_32;
                    let _e2840 = m_12;
                    let _e2841 = w_12;
                    c_32 = mix(_e2839, _e2840, vec4(_e2841));
                    let _e2844 = dn_1;
                    let _e2845 = dt;
                    let _e2848 = w_12;
                    dn_1 = mix(_e2844, (_e2845 * 0.01f), vec3(_e2848));
                }
            }
            let _e2851 = kL;
            let _e2854 = c_32;
            if (_e2851 > max(0.01f, (0.35f * _e2854.w))) {
                {
                    let _e2860 = side;
                    if _e2860 {
                        let _e2861 = mt;
                        let _e2865 = mx1_;
                        let _e2866 = aw;
                        let _e2867 = tLeaf((_e2861 + vec3(0.19f)), _e2865, _e2866, (&dt));
                        m_13 = _e2867;
                    } else {
                        {
                            let _e2868 = ax_2;
                            if (_e2868 == 0i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2880 = local_57;
                            let _e2881 = ax_2;
                            if (_e2881 == 1i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2893 = local_58;
                            gPlane(_e2880, _e2893);
                            let _e2894 = ql;
                            let _e2898 = px_22;
                            let _e2901 = mLeaf((_e2894 + vec2(0.19f)), (_e2898 * 0.5f), (&g_17));
                            m_13 = _e2901;
                            let _e2902 = g_17;
                            let _e2903 = ax_2;
                            let _e2904 = tilt(_e2902, _e2903);
                            dt = -(_e2904);
                        }
                    }
                    let _e2908 = kL;
                    let _e2909 = m_13;
                    let _e2911 = c_32;
                    w_13 = smoothstep(0.35f, 0.65f, (_e2908 + ((_e2909.w - _e2911.w) * 0.35f)));
                    let _e2919 = c_32;
                    let _e2920 = m_13;
                    let _e2921 = w_13;
                    c_32 = mix(_e2919, _e2920, vec4(_e2921));
                    let _e2924 = dn_1;
                    let _e2925 = dt;
                    let _e2928 = w_13;
                    dn_1 = mix(_e2924, (_e2925 * 0.012f), vec3(_e2928));
                    let _e2931 = tone;
                    let _e2936 = alb;
                    let _e2937 = global.uMat;
                    let _e2941 = w_13;
                    tone = mix(_e2931, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2936, vec3(_e2937.z)), vec3(_e2941));
                }
            }
            let _e2944 = kM;
            if (_e2944 > 0.01f) {
                {
                    let _e2948 = side;
                    if _e2948 {
                        let _e2949 = mt;
                        let _e2950 = global.uMat4_;
                        let _e2958 = mx1_;
                        let _e2959 = global.uMat4_;
                        let _e2964 = aw;
                        let _e2965 = tMoss((((_e2949 * _e2950.x) * 0.625f) + vec3(0.57f)), ((_e2958 * _e2959.x) * 0.625f), _e2964, (&dt));
                        m_14 = _e2965;
                    } else {
                        {
                            let _e2966 = ax_2;
                            if (_e2966 == 0i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2978 = local_59;
                            let _e2979 = ax_2;
                            if (_e2979 == 1i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2991 = local_60;
                            gPlane(_e2978, _e2991);
                            let _e2992 = ql;
                            let _e2998 = px_22;
                            let _e3001 = mMoss(((_e2992 * 1.25f) + vec2(0.57f)), (_e2998 * 0.625f), (&g_17));
                            m_14 = _e3001;
                            let _e3002 = g_17;
                            let _e3003 = ax_2;
                            let _e3004 = tilt(_e3002, _e3003);
                            dt = -(_e3004);
                        }
                    }
                    let _e3006 = kM;
                    let _e3007 = m_14;
                    let _e3015 = c_32;
                    me = ((_e3006 + ((_e3007.w - 0.5f) * 0.8f)) + ((0.5f - _e3015.w) * 0.3f));
                    let _e3022 = global.uMosN;
                    let _e3025 = gr;
                    if ((_e3022 > 0f) && (_e3025 < 0.5f)) {
                        {
                            let _e3029 = P_16;
                            let _e3031 = global.uDomain;
                            let _e3034 = textureSampleLevel(uAlb, uAlb_s, (_e3029.xz / _e3031), 4f);
                            a4_ = _e3034.xyz;
                            let _e3037 = a4_;
                            let _e3038 = a4_;
                            a4_ = (_e3037 * _e3038);
                            let _e3042 = a4_;
                            let _e3044 = a4_;
                            let _e3048 = a4_;
                            let _e3052 = a4_;
                            let _e3054 = a4_;
                            let _e3056 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3042.y - max((_e3044.x * 0.95f), _e3048.z)) / (max(_e3052.x, max(_e3054.y, _e3056.z)) + 0.0001f)));
                            let _e3066 = kb;
                            let _e3069 = kb;
                            e4_ = ((4f * _e3066) * (1f - _e3069));
                            let _e3073 = Pm;
                            let _e3076 = nI3b((_e3073 * 160f));
                            g4_1 = _e3076;
                            let _e3078 = me;
                            let _e3079 = e4_;
                            let _e3081 = kb;
                            let _e3082 = kM;
                            let _e3087 = g4_1;
                            let _e3091 = Pm;
                            let _e3094 = nI3_((_e3091 * 370f));
                            me = (_e3078 + (_e3079 * ((0.45f * (_e3081 - _e3082)) + (0.75f * (((0.6f * _e3087.x) + (0.4f * _e3094)) - 0.5f)))));
                        }
                    }
                    let _e3105 = kM;
                    let _e3106 = m_14;
                    let _e3108 = c_32;
                    let _e3117 = me;
                    let _e3119 = global.uMossE;
                    w_14 = mix(smoothstep(0.3f, 0.7f, (_e3105 + ((_e3106.w - _e3108.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3117), _e3119);
                    let _e3122 = tone;
                    let _e3125 = global.uMossE;
                    let _e3128 = w_14;
                    let _e3133 = me;
                    tone = (_e3122 * (1f - (((0.45f * _e3125) * (1f - _e3128)) * smoothstep(0.26f, 0.44f, _e3133))));
                    let _e3138 = m_14;
                    let _e3145 = kM;
                    let _e3148 = global.uMossE;
                    let _e3150 = (_e3138.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3145)), _e3148));
                    m_14.x = _e3150.x;
                    m_14.y = _e3150.y;
                    m_14.z = _e3150.z;
                    let _e3157 = c_32;
                    let _e3158 = m_14;
                    let _e3159 = w_14;
                    c_32 = mix(_e3157, _e3158, vec4(_e3159));
                    let _e3163 = w_14;
                    gFilm = (1f - _e3163);
                    let _e3165 = w_14;
                    gMos = _e3165;
                    let _e3166 = dn_1;
                    let _e3167 = dt;
                    let _e3170 = w_14;
                    dn_1 = mix(_e3166, (_e3167 * 0.014f), vec3(_e3170));
                    {
                        let _e3177 = alb;
                        let _e3178 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3177, vec3(_e3178.z));
                        let _e3183 = tone;
                        let _e3184 = mt3_;
                        let _e3185 = mt3_;
                        let _e3195 = w_14;
                        tone = mix(_e3183, mix(_e3184, vec3(dot(_e3185, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3195));
                    }
                }
            }
            let _e3198 = global.uSand;
            if (_e3198 > 0f) {
                {
                    let _e3201 = global.uSand;
                    let _e3203 = kM;
                    let _e3206 = global.uMat2_;
                    if (_e3206.z > 0.5f) {
                        let _e3210 = flat;
                        let _e3213 = nb_2;
                        local_61 = (_e3210 * smoothstep(0.86f, 0.95f, _e3213.y));
                    } else {
                        let _e3219 = nb_2;
                        local_61 = smoothstep(0.66f, 0.8f, _e3219.y);
                    }
                    let _e3223 = local_61;
                    let _e3227 = ab;
                    kS = (((_e3201 * (1f - _e3203)) * _e3223) * smoothstep(0.86f, 0.97f, _e3227.w));
                    let _e3232 = c_32;
                    let _e3235 = Pm;
                    let _e3241 = noise3_((_e3235 * vec3<f32>(110f, 1f, 110f)));
                    let _e3244 = vec3((0.92f + (0.16f * _e3241)));
                    let _e3250 = kS;
                    c_32 = mix(_e3232, vec4<f32>(_e3244.x, _e3244.y, _e3244.z, 0.5f), vec4(_e3250));
                    let _e3253 = dn_1;
                    let _e3256 = kS;
                    dn_1 = (_e3253 * (1f - (0.9f * _e3256)));
                }
            }
            let _e3260 = global.uLogB;
            if (_e3260.w > 1.5f) {
                let _e3264 = gFilm;
                let _e3267 = kW;
                gFilm = (_e3264 * (1f - (0.7f * _e3267)));
            }
            {
                let _e3273 = ab;
                k_27 = smoothstep(0.19f, 0.16f, _e3273.w);
                let _e3279 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3279.w);
                let _e3282 = k_27;
                if (_e3282 > 0f) {
                    {
                        let _e3285 = c_32;
                        let _e3289 = k_27;
                        c_32 = mix(_e3285, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3289));
                        let _e3292 = dn_1;
                        let _e3294 = k_27;
                        dn_1 = (_e3292 * (1f - _e3294));
                        let _e3297 = tone;
                        let _e3298 = alb;
                        let _e3299 = ab;
                        let _e3301 = ab;
                        let _e3304 = gPol;
                        let _e3307 = k_27;
                        tone = mix(_e3297, mix(_e3298, (_e3299.xyz * _e3301.xyz), vec3(_e3304)), vec3(_e3307));
                        let _e3310 = wet;
                        let _e3312 = k_27;
                        wet = (_e3310 * (1f - _e3312));
                        let _e3315 = gShine;
                        let _e3317 = k_27;
                        let _e3319 = gPol;
                        gShine = (_e3315 * (1f - (_e3317 * (1f - _e3319))));
                    }
                }
            }
            let _e3324 = global.uErt;
            if (_e3324 > 0f) {
                {
                    let _e3327 = uv_5;
                    let _e3329 = up_1;
                    let _e3331 = global.uDomain;
                    let _e3334 = lod_1;
                    let _e3337 = textureSampleLevel(uAlb, uAlb_s, (_e3327 + ((0.5f * _e3329) / _e3331)), min(_e3334, 1f));
                    ea = _e3337;
                    let _e3339 = ea;
                    let _e3341 = ea;
                    let _e3343 = (_e3339.xyz * _e3341.xyz);
                    ea.x = _e3343.x;
                    ea.y = _e3343.y;
                    ea.z = _e3343.z;
                    let _e3352 = nb_2;
                    let _e3354 = nt;
                    let _e3360 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3352.y, _e3354.y)) * smoothstep(0.985f, 0.965f, _e3360.w));
                    let _e3367 = ea;
                    let _e3372 = ea;
                    let _e3374 = ea;
                    let _e3376 = ea;
                    let _e3381 = thE;
                    let _e3385 = rkW;
                    let _e3389 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3367.w) * max(smoothstep(0.32f, 0.24f, max(_e3372.x, max(_e3374.y, _e3376.z))), _e3381)) * (1f - _e3385)) * step(0.5f, _e3389));
                    let _e3393 = ea;
                    let _e3399 = thE;
                    let _e3401 = mix(_e3393.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3399));
                    ea.x = _e3401.x;
                    ea.y = _e3401.y;
                    ea.z = _e3401.z;
                    let _e3408 = kE;
                    if (_e3408 > 0.01f) {
                        let _e3411 = kE;
                        let _e3416 = Pm;
                        let _e3422 = noise3_((_e3416 * vec3<f32>(70f, 48f, 70f)));
                        let _e3425 = Pm;
                        let _e3431 = noise3_(((_e3425 * 190f) + vec3(5f)));
                        let _e3435 = thE;
                        kE = (_e3411 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3422) + (0.3f * _e3431))), _e3435));
                    }
                    let _e3438 = kE;
                    if (_e3438 > 0.01f) {
                        {
                            let _e3441 = Pm;
                            let _e3442 = px_22;
                            let _e3443 = crumb(_e3441, _e3442);
                            m_15 = _e3443;
                            let _e3445 = c_32;
                            let _e3448 = m_15;
                            let _e3455 = px_22;
                            let _e3461 = Pm;
                            let _e3464 = noise3_((_e3461 * 620f));
                            let _e3472 = px_22;
                            let _e3479 = Pm;
                            let _e3485 = noise3_(((_e3479 * 290f) + vec3(3f)));
                            let _e3495 = Pm;
                            let _e3502 = noise3_(((_e3495.zxy * 171f) + vec3(7f)));
                            let _e3507 = vec3((((0.86f + (0.42f * _e3448.w)) * ((1f + (clamp((1.6f - (620f * _e3455)), 0f, 1f) * (_e3464 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3472)), 0f, 1f)) * (_e3485 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3502)))));
                            let _e3510 = m_15;
                            let _e3518 = kE;
                            c_32 = mix(_e3445, vec4<f32>(_e3507.x, _e3507.y, _e3507.z, (0.36f + (0.9f * _e3510.w))), vec4(_e3518));
                            let _e3521 = dn_1;
                            let _e3522 = m_15;
                            let _e3525 = kE;
                            dn_1 = mix(_e3521, -(_e3522.xyz), vec3(_e3525));
                            let _e3528 = tone;
                            let _e3529 = ea;
                            let _e3531 = kE;
                            tone = mix(_e3528, _e3529.xyz, vec3(_e3531));
                            let _e3534 = gFilm;
                            let _e3537 = kE;
                            gFilm = (_e3534 * (1f - (0.8f * _e3537)));
                            let _e3541 = gMos;
                            let _e3543 = kE;
                            gMos = (_e3541 * (1f - _e3543));
                        }
                    }
                }
            }
            let _e3546 = tone;
            let _e3547 = c_32;
            let _e3552 = global.uMat;
            alb = (_e3546 * pow(max(_e3547.xyz, vec3(0.001f)), vec3(_e3552.y)));
            let _e3557 = gMos;
            if (_e3557 > 0f) {
                let _e3560 = alb;
                let _e3562 = alb;
                let _e3567 = alb;
                let _e3571 = gMos;
                let _e3573 = mix(_e3560.xz, min(_e3562.xz, (vec2<f32>(1.25f, 0.6f) * _e3567.y)), vec2(_e3571));
                alb.x = _e3573.x;
                alb.z = _e3573.y;
            }
            let _e3578 = dn_1;
            gDn = _e3578;
            let _e3579 = n_19;
            let _e3580 = dn_1;
            let _e3581 = global.uMat2_;
            n_19 = normalize((_e3579 + (_e3580 * _e3581.y)));
            let _e3589 = c_32;
            let _e3592 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3589.w), _e3592.w);
            {
                let _e3595 = alb;
                aw_1 = (pow(_e3595, vec3(1.2f)) * 0.62f);
                let _e3602 = global.uWgl;
                if (_e3602.x > 0f) {
                    let _e3606 = alb;
                    let _e3611 = alb;
                    let _e3616 = aw_1;
                    let _e3619 = uv_5;
                    let _e3620 = textureSample(uState, uState_s, _e3619);
                    let _e3622 = inP;
                    aw_1 = mix(((_e3606 * 0.565f) / (vec3(1f) - (0.435f * _e3611))), _e3616, vec3(smoothstep(0.005f, 0.03f, ((_e3620.x * _e3622) * 1f))));
                }
                let _e3629 = alb;
                let _e3630 = aw_1;
                let _e3631 = wet;
                let _e3633 = gPol;
                alb = mix(_e3629, _e3630, vec3((_e3631 * (1f - _e3633))));
            }
        }
    } else {
        let _e3638 = alb;
        let _e3641 = wet;
        alb = (_e3638 * mix(1f, 0.5f, _e3641));
    }
    let _e3644 = global.uMat2_;
    let _e3648 = P_16;
    if ((_e3644.z > 0.5f) && (_e3648.x < 0f)) {
        {
            let _e3653 = P_16;
            let _e3660 = noise(((_e3653.xz * 0.9f) + vec2(5f)));
            g1_ = _e3660;
            let _e3664 = P_16;
            let _e3668 = g1_;
            let _e3676 = P_16;
            let _e3684 = P_16;
            let _e3691 = noise(((_e3684.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3664.x) + (0.9f * (_e3668 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3676.z - 3.9f)) - 0.25f) + (0.8f * (_e3691 - 0.5f)))));
            let _e3709 = g1_;
            let _e3714 = P_16;
            let _e3720 = noise3_((_e3714 * vec3<f32>(46f, 9f, 46f)));
            let _e3725 = P_16;
            let _e3731 = noise3_((_e3725 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3709))) * (0.5f + _e3720)) * (0.6f + (0.8f * _e3731)));
            let _e3736 = alb;
            let _e3737 = mc;
            let _e3739 = md;
            alb = mix(_e3736, _e3737, vec3((0.94f * _e3739)));
            let _e3743 = n_19;
            let _e3749 = md;
            n_19 = normalize(mix(_e3743, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3749))));
        }
    }
    let _e3754 = global.uSunT;
    let _e3756 = global.uLt;
    let _e3759 = gSun;
    let _e3761 = n_19;
    let _e3762 = global.uSunD;
    let _e3767 = nn;
    let _e3770 = P_16;
    let _e3771 = sShade(_e3770);
    let _e3773 = gAmb;
    let _e3774 = global.uAmbT;
    let _e3776 = global.uLt;
    let _e3781 = n_19;
    let _e3788 = nn;
    lit_1 = (((((((SUN0_ * _e3754) * _e3756.x) * _e3759) * max(dot(_e3761, _e3762), 0f)) * _e3767.z) * _e3771) + ((((_e3773 * _e3774) * _e3776.y) * (0.55f + (0.45f * _e3781.y))) * mix(0.3f, 1f, _e3788.w)));
    let _e3794 = global.uLt2_;
    if (_e3794.w > 0.5f) {
        {
            let _e3798 = P_16;
            Ps_1 = _e3798;
            let _e3800 = stp;
            if (_e3800 < 0.5f) {
                let _e3804 = P_16;
                let _e3806 = P_16;
                let _e3808 = sBfW(_e3806.xz);
                Ps_1.y = max(_e3804.y, _e3808);
            }
            let _e3810 = Ps_1;
            let _e3811 = nb_2;
            let _e3814 = stp;
            let _e3818 = global.uLt3_;
            Ps_1 = (_e3810 + ((_e3811 * (0.5f + (1.5f * _e3814))) * _e3818.y));
            let _e3822 = Ps_1;
            let _e3823 = sSun(_e3822);
            sv = _e3823;
            let _e3825 = P_16;
            let _e3827 = sVis2_(_e3825.xz);
            vis = _e3827.x;
            let _e3830 = stp;
            if (_e3830 > 0.02f) {
                let _e3833 = vis;
                let _e3834 = P_16;
                let _e3835 = nb_2;
                let _e3836 = sFace(_e3834, _e3835);
                let _e3839 = stp;
                vis = mix(_e3833, _e3836, smoothstep(0.02f, 0.4f, _e3839));
            }
            let _e3842 = vis;
            let _e3843 = mAO;
            vis = (_e3842 * _e3843);
            let _e3845 = n_19;
            let _e3846 = sAmb(_e3845);
            let _e3847 = vis;
            let _e3848 = global.uLt2_;
            gAmb = (_e3846 * pow(_e3847, _e3848.y));
            let _e3852 = sv;
            let _e3853 = P_16;
            let _e3854 = sShade(_e3853);
            let _e3856 = vis;
            let _e3857 = vec2<f32>((_e3852 * _e3854), _e3856);
            nn.z = _e3857.x;
            nn.w = _e3857.y;
            gSkyR = 0.15f;
            let _e3863 = global.uSunT;
            let _e3865 = global.uLt;
            let _e3868 = gSun;
            let _e3870 = n_19;
            let _e3871 = global.uSunD;
            let _e3876 = sv;
            let _e3878 = P_16;
            let _e3879 = sShade(_e3878);
            let _e3881 = gAmb;
            let _e3882 = global.uAmbT;
            let _e3884 = global.uLt;
            let _e3888 = alb;
            let _e3894 = global.uLt2_;
            let _e3898 = vis;
            lit_1 = ((((((((SUN0_ * _e3863) * _e3865.x) * _e3868) * max(dot(_e3870, _e3871), 0f)) * _e3876) * _e3879) + ((_e3881 * _e3882) * _e3884.y)) + (((_e3888 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3894.z) * (1f - _e3898)));
        }
    }
    let _e3902 = global.uWhL;
    let _e3905 = global.uLt2_;
    let _e3910 = inP;
    if (((_e3902 > 0f) && (_e3905.w > 0.5f)) && (_e3910 > 0f)) {
        {
            let _e3914 = lit_1;
            let _e3915 = inP;
            let _e3917 = nn;
            let _e3921 = P_16;
            let _e3922 = nb_2;
            let _e3923 = n_19;
            let _e3924 = whiteLight(_e3921, _e3922, _e3923);
            lit_1 = (_e3914 + ((_e3915 * (1f - _e3917.w)) * _e3924));
            let _e3927 = gGL;
            if (_e3927.w > 0.0001f) {
                let _e3931 = lit_1;
                let _e3932 = inP;
                let _e3933 = global.uGdL;
                let _e3937 = nb_2;
                let _e3943 = nn;
                let _e3947 = global.uLt2_;
                let _e3950 = gGL;
                let _e3952 = gGL;
                let _e3956 = alb;
                lit_1 = (_e3931 + (((((_e3932 * _e3933) * smoothstep(0.35f, 0.8f, length(_e3937.xz))) * (1f - _e3943.w)) * _e3947.z) * ((_e3950.xyz / vec3(_e3952.w)) - (_e3956 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3965 = alb;
    let _e3966 = global.uGnd;
    let _e3969 = rkW;
    let _e3970 = gMos;
    let _e3971 = global.uMosG;
    alb = (_e3965 * mix(_e3966, vec3(1f), vec3(max(_e3969, (_e3970 * _e3971)))));
    let _e3977 = alb;
    let _e3978 = lit_1;
    col_1 = (_e3977 * _e3978);
    let _e3981 = global.uRimK;
    if (_e3981 > 0f) {
        let _e3984 = col_1;
        let _e3985 = alb;
        let _e3989 = global.uSunT;
        let _e3991 = global.uLt;
        let _e3994 = gSun;
        let _e3997 = nn;
        let _e4000 = global.uRimK;
        let _e4003 = n_19;
        let _e4004 = rd_12;
        let _e4014 = rd_12;
        let _e4015 = global.uSunD;
        col_1 = (_e3984 + ((((((_e3985 + vec3(0.02f)) * (((SUN0_ * _e3989) * _e3991.x) * _e3994)) * _e3997.z) * _e4000) * pow((1f - clamp(dot(_e4003, -(_e4004)), 0f, 1f)), 3f)) * max(dot(_e4014, _e4015), 0f)));
    }
    let _e4021 = uv_5;
    let _e4022 = textureSample(uState, uState_s, _e4021);
    dw = _e4022.x;
    let _e4025 = dw;
    let _e4028 = nb_2;
    let _e4033 = gShine;
    if (((_e4025 > 0.002f) && (_e4028.y < 0.8f)) && (_e4033 > 0.01f)) {
        {
            let _e4038 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e4038);
            let _e4041 = uv_5;
            let _e4042 = z_2;
            i0_ = vec2<i32>(floor(((_e4041 * vec2<f32>(_e4042)) - vec2(0.5f))));
            loop {
                let _e4055 = j_3;
                if !((_e4055 < 4i)) {
                    break;
                }
                {
                    let _e4062 = i0_;
                    let _e4063 = j_3;
                    let _e4066 = j_3;
                    let _e4073 = z_2;
                    c_33 = clamp((_e4062 + vec2<i32>((_e4063 & 1i), (_e4066 >> 1u))), vec2(0i), (_e4073 - vec2(1i)));
                    let _e4079 = c_33;
                    let _e4081 = textureLoad(uState, _e4079, 0i);
                    d_28 = _e4081.x;
                    let _e4084 = d_28;
                    if (_e4084 > 0.002f) {
                        let _e4087 = top;
                        let _e4088 = c_33;
                        let _e4090 = textureLoad(uSimB, _e4088, 0i);
                        let _e4092 = d_28;
                        top = max(_e4087, (_e4090.x + _e4092));
                    }
                }
                continuing {
                    let _e4059 = j_3;
                    j_3 = (_e4059 + 1i);
                }
            }
            let _e4095 = dw;
            let _e4096 = top;
            let _e4097 = P_16;
            dw = min(_e4095, max((_e4096 - _e4097.y), 0f));
        }
    }
    let _e4106 = dw;
    dry = (1f - smoothstep(0.002f, 0.008f, _e4106));
    let _e4110 = global.uWgl;
    let _e4114 = gShine;
    let _e4115 = gFilm;
    let _e4117 = dry;
    if ((_e4110.x > 0f) && (((_e4114 * _e4115) * _e4117) > 0.01f)) {
        {
            let _e4122 = n_19;
            let _e4123 = global.uWgl;
            let _e4125 = gDn;
            nf_1 = (_e4122 + (_e4123.w * _e4125));
            let _e4130 = global.uWgl;
            let _e4133 = global.uWgl;
            let _e4136 = pxw;
            let _e4138 = global.uMat;
            gk = ((2f * _e4130.y) * clamp(((_e4133.z / ((1.5f * _e4136) * _e4138.w)) - 0.25f), 0f, 1f));
            let _e4149 = gk;
            if (_e4149 > 0f) {
                {
                    let _e4152 = nf_1;
                    let _e4153 = gk;
                    let _e4156 = P_16;
                    let _e4157 = global.uMat;
                    let _e4160 = global.uWgl;
                    let _e4164 = noised3_(((_e4156 * _e4157.w) / vec3(_e4160.z)));
                    nf_1 = (_e4152 + ((_e4153 * 0.52f) * _e4164.yzw));
                }
            }
            let _e4168 = nf_1;
            nf_1 = normalize(_e4168);
            let _e4170 = rd_12;
            let _e4171 = nf_1;
            rr_1 = reflect(_e4170, _e4171);
            if true {
                let _e4175 = gRun;
                local_62 = vec3<f32>(_e4175, 0.1f, 0.55f);
            } else {
                let _e4179 = global.uWgF;
                local_62 = _e4179.xyz;
            }
            let _e4182 = local_62;
            wf_1 = _e4182;
            let _e4184 = rd_12;
            let _e4186 = nf_1;
            let _e4188 = global.uWgF;
            let _e4192 = schlick(max(dot(-(_e4184), _e4186), _e4188.w), 0.03f);
            let _e4195 = wf_1;
            let _e4197 = wf_1;
            let _e4199 = rr_1;
            f1_ = (_e4192 * mix(0.08f, 1f, smoothstep(_e4195.y, _e4197.z, _e4199.y)));
            let _e4205 = rd_12;
            let _e4207 = n_19;
            let _e4209 = global.uWgF;
            let _e4213 = schlick(max(dot(-(_e4205), _e4207), _e4209.w), 0.03f);
            let _e4216 = wf_1;
            let _e4218 = wf_1;
            let _e4220 = rd_12;
            let _e4221 = n_19;
            f0_2 = (_e4213 * mix(0.08f, 1f, smoothstep(_e4216.y, _e4218.z, reflect(_e4220, _e4221).y)));
            let _e4229 = rr_1;
            rr_1.y = abs(_e4229.y);
            let _e4235 = global.uRain;
            if (_e4235 < 1f) {
                let _e4238 = rr_1;
                let _e4239 = gSkyR;
                let _e4240 = sSky(_e4238, _e4239);
                e_10 = _e4240;
            }
            let _e4241 = global.uRain;
            if (_e4241 > 0f) {
                let _e4244 = e_10;
                let _e4254 = rr_1;
                let _e4260 = nI3_(((_e4254 * 4f) + vec3(11f)));
                let _e4263 = rr_1;
                let _e4270 = global.uRain;
                e_10 = mix(_e4244, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4260) + (0.5f * _e4263.y))))), vec3(_e4270));
            }
            let _e4273 = e_10;
            let _e4280 = e_10;
            e_10 = mix(vec3(dot(_e4273, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4280, vec3(0.3f));
            let _e4284 = col_1;
            let _e4285 = global.uWgl;
            let _e4287 = gShine;
            let _e4289 = gFilm;
            let _e4291 = dry;
            let _e4293 = wf_1;
            let _e4295 = f0_2;
            let _e4296 = f1_;
            let _e4299 = f1_;
            let _e4300 = f0_2;
            let _e4306 = e_10;
            if true {
                let _e4313 = e_10;
                let _e4318 = global.uRain;
                local_63 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4313.y)), 2f, _e4318);
            } else {
                local_63 = 1f;
            }
            let _e4322 = local_63;
            let _e4324 = nn;
            col_1 = (_e4284 + (((((((_e4285.x * _e4287) * _e4289) * _e4291) * ((_e4293.x * min(_e4295, _e4296)) + max((_e4299 - _e4300), 0f))) * _e4306) * _e4322) * _e4324.w));
        }
    }
    {
        let _e4328 = n_19;
        let _e4329 = gShine;
        let _e4330 = global.uGlt;
        let _e4333 = gDn;
        nf_2 = normalize((_e4328 + ((_e4329 * _e4330.z) * _e4333)));
        let _e4338 = rd_12;
        let _e4339 = nf_2;
        rr_2 = reflect(_e4338, _e4339);
        let _e4343 = wet;
        let _e4346 = gShine;
        sh_3 = mix((0.25f * _e4343), 0.8f, _e4346);
        let _e4349 = global.uLt2_;
        if (_e4349.w > 0.5f) {
            let _e4353 = sh_3;
            let _e4359 = rr_2;
            let _e4364 = wet;
            sh_3 = (_e4353 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4359.y))), _e4364));
        }
        let _e4368 = rr_2;
        rr_2.y = abs(_e4368.y);
        let _e4371 = sh_3;
        let _e4373 = global.uWgl;
        let _e4377 = gShine;
        let _e4379 = gFilm;
        sh_3 = (_e4371 * (1f - ((min(_e4373.x, 1f) * _e4377) * _e4379)));
        let _e4383 = sh_3;
        let _e4385 = gPol;
        sh_3 = mix(_e4383, 1f, _e4385);
        let _e4387 = sh_3;
        let _e4390 = gMos;
        let _e4392 = global.uRain;
        sh_3 = (_e4387 * (1f - ((0.85f * _e4390) * _e4392)));
        let _e4396 = sh_3;
        let _e4397 = global.uLt2_;
        if (_e4397.w > 0.5f) {
            let _e4401 = dry;
            let _e4402 = rd_12;
            let _e4404 = nf_2;
            let _e4409 = schlick(max(dot(-(_e4402), _e4404), 0.2f), 0.03f);
            local_64 = (_e4401 * _e4409);
        } else {
            let _e4411 = rd_12;
            let _e4413 = nf_2;
            let _e4418 = schlick(max(dot(-(_e4411), _e4413), 0f), 0.03f);
            local_64 = _e4418;
        }
        let _e4420 = local_64;
        sh_3 = (_e4396 * _e4420);
        let _e4422 = sh_3;
        if (_e4422 > 0f) {
            let _e4425 = col_1;
            let _e4426 = sh_3;
            let _e4427 = rr_2;
            let _e4428 = gSkyR;
            let _e4429 = sSky(_e4427, _e4428);
            let _e4431 = global.uMat;
            if (_e4431.x > 0.5f) {
                local_65 = 1f;
            } else {
                local_65 = 0.6f;
            }
            let _e4438 = local_65;
            let _e4440 = nn;
            col_1 = (_e4425 + (((_e4426 * _e4429) * _e4438) * _e4440.w));
        }
        let _e4444 = gPol;
        let _e4445 = dry;
        if ((_e4444 * _e4445) > 0.01f) {
            {
                let _e4449 = global.uSunD;
                let _e4450 = rd_12;
                hv = normalize((_e4449 - _e4450));
                let _e4454 = col_1;
                let _e4455 = gPol;
                let _e4456 = dry;
                let _e4458 = global.uSunT;
                let _e4460 = global.uLt;
                let _e4463 = gSun;
                let _e4466 = nn;
                let _e4469 = rd_12;
                let _e4471 = hv;
                let _e4476 = schlick(max(dot(-(_e4469), _e4471), 0f), 0.04f);
                let _e4478 = n_19;
                let _e4479 = rd_12;
                let _e4481 = global.uSunD;
                let _e4483 = ggx(_e4478, -(_e4479), _e4481, 0.16f);
                col_1 = (_e4454 + (((((_e4455 * _e4456) * (((SUN0_ * _e4458) * _e4460.x) * _e4463)) * _e4466.z) * _e4476) * min(_e4483, 6f)));
            }
        }
        let _e4488 = global.uMat;
        let _e4492 = gShine;
        let _e4493 = dry;
        if ((_e4488.x > 0.5f) && ((_e4492 * _e4493) > 0.01f)) {
            {
                let _e4498 = global.uSunD;
                let _e4499 = rd_12;
                hv_1 = normalize((_e4498 - _e4499));
                let _e4503 = nn;
                let _e4507 = rd_12;
                let _e4509 = hv_1;
                let _e4514 = schlick(max(dot(-(_e4507), _e4509), 0f), 0.03f);
                sc = ((_e4503.z * 3.1415927f) * _e4514);
                let _e4517 = n_19;
                let _e4518 = rd_12;
                let _e4520 = global.uSunD;
                let _e4521 = global.uGlt;
                let _e4527 = ggx(_e4517, -(_e4518), _e4520, min((_e4521.y * 2.5f), 0.6f));
                sB = _e4527;
                let _e4529 = nf_2;
                let _e4530 = rd_12;
                let _e4532 = global.uSunD;
                let _e4533 = global.uGlt;
                let _e4535 = ggx(_e4529, -(_e4530), _e4532, _e4533.y);
                sG = _e4535;
                let _e4537 = global.uSunT;
                let _e4539 = global.uLt;
                let _e4542 = gSun;
                let _e4544 = sc;
                let _e4546 = global.uGlt;
                let _e4548 = sB;
                let _e4550 = global.uGlt;
                let _e4552 = sG;
                let _e4556 = sB;
                sg = (((((SUN0_ * _e4537) * _e4539.x) * _e4542) * _e4544) * ((_e4546.w * _e4548) + ((_e4550.x * _e4552) * smoothstep(0.05f, 0.5f, _e4556))));
                let _e4562 = col_1;
                let _e4563 = gShine;
                let _e4564 = dry;
                let _e4566 = sg;
                let _e4569 = sg;
                let _e4571 = sg;
                let _e4573 = sg;
                col_1 = (_e4562 + (((_e4563 * _e4564) * _e4566) / vec3((1f + (max(_e4569.x, max(_e4571.y, _e4573.z)) / 3f)))));
            }
        }
    }
    let _e4583 = global.uFlmB;
    let _e4586 = inP;
    if ((_e4583 > 0f) && (_e4586 > 0.5f)) {
        {
            let _e4590 = uv_5;
            let _e4591 = textureSample(uState, uState_s, _e4590);
            sf = _e4591;
            let _e4593 = sf;
            let _e4597 = sf;
            if ((_e4593.x > 0.0005f) && (_e4597.x < 0.02f)) {
                {
                    let _e4602 = sf;
                    a_25 = min(_e4602.w, 0.75f);
                    let _e4607 = global.uFlmB;
                    let _e4608 = a_25;
                    let _e4611 = a_25;
                    let _e4614 = sf;
                    tf = (((_e4607 * _e4608) / (1f - _e4611)) * _e4614.x);
                    let _e4618 = sf;
                    let _e4622 = sf;
                    fr_1 = (length(_e4618.yz) / sqrt((9.81f * _e4622.x)));
                    let _e4628 = tf;
                    let _e4631 = fr_1;
                    let _e4636 = sf;
                    tf = (_e4628 * (smoothstep(2f, 4f, _e4631) * (1f - smoothstep(0.01f, 0.02f, _e4636.x))));
                    let _e4643 = gAmb;
                    let _e4644 = global.uAmbT;
                    let _e4646 = global.uLt;
                    let _e4653 = gAmb;
                    let _e4654 = global.uAmbT;
                    let _e4656 = global.uLt;
                    let _e4665 = n_19;
                    vl = ((0.6f * mix(vec3(dot(((_e4643 * _e4644) * _e4646.y), vec3(0.3333f))), ((_e4653 * _e4654) * _e4656.y), vec3(0.3f))) * (0.6f + (0.4f * _e4665.y)));
                    let _e4676 = col_1;
                    let _e4677 = vl;
                    let _e4678 = tf;
                    let _e4681 = tf;
                    let _e4688 = col_1;
                    let _e4689 = lw_1;
                    let _e4691 = vl;
                    let _e4692 = lw_1;
                    col_1 = (_e4676 + (((_e4677 * _e4678) / vec3((2f + _e4681))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4688, _e4689) / dot(_e4691, _e4692))))));
                }
            }
        }
    }
    let _e4699 = global.uOutS;
    let _e4702 = inP;
    if ((_e4699 > 0f) && (_e4702 < 1f)) {
        {
            let _e4706 = P_16;
            let _e4709 = global.uDomain;
            let _e4712 = global.uDomain;
            let _e4715 = global.uDomain;
            c_34 = (clamp(_e4706.xz, (0.01f * _e4709), (0.99f * _e4712)) / _e4715);
            let _e4718 = c_34;
            let _e4719 = textureSample(uState, uState_s, _e4718);
            so = _e4719;
            let _e4721 = P_16;
            let _e4723 = P_16;
            let _e4727 = global.uDomain;
            ro = length((_e4721.xz - clamp(_e4723.xz, vec2(0f), _e4727)));
            let _e4732 = global.uOutS;
            let _e4734 = inP;
            let _e4739 = nb_2;
            let _e4745 = so;
            let _e4751 = ro;
            let _e4758 = ro;
            let _e4762 = P_16;
            let _e4764 = so;
            let _e4767 = c_34;
            let _e4768 = textureSample(uSimB, uSimB_s, _e4767);
            w_15 = ((((_e4732 * (1f - _e4734)) * smoothstep(0.85f, 0.95f, _e4739.y)) * smoothstep(0.006f, 0.03f, _e4745.x)) * (1f - smoothstep(min(((0.04f * _e4751) - 0.01f), 0.12f), min((0.1f * _e4758), 0.25f), ((_e4762.y - _e4764.x) - _e4768.x))));
            let _e4775 = w_15;
            if (_e4775 > 0f) {
                {
                    let _e4778 = P_16;
                    q_29 = (_e4778.xz * vec2<f32>(5f, 2.2f));
                    let _e4789 = pxw;
                    let _e4791 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4789) / max(-(_e4791.y), 0.05f))));
                    let _e4803 = rf;
                    let _e4807 = q_29;
                    let _e4808 = noise(_e4807);
                    let _e4810 = q_29;
                    let _e4816 = noise(((_e4810 * 2.3f) + vec2(4f)));
                    let _e4823 = rf;
                    let _e4825 = P_16;
                    let _e4834 = noise(((_e4825.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4841 = q_29;
                    let _e4845 = noise((_e4841 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4803))) * ((_e4808 + (0.5f * _e4816)) - 0.75f)) + ((0.5f * _e4823) * (_e4834 - 0.5f))), 1f, (0.1f * (_e4845 - 0.5f))));
                    let _e4852 = rd_12;
                    let _e4853 = nw;
                    rr_3 = reflect(_e4852, _e4853);
                    let _e4857 = rr_3;
                    rr_3.y = abs(_e4857.y);
                    let _e4860 = col_1;
                    let _e4862 = col_1;
                    let _e4865 = so;
                    let _e4868 = global.uWatS;
                    let _e4873 = rr_3;
                    let _e4874 = gSkyR;
                    let _e4875 = sSky(_e4873, _e4874);
                    let _e4878 = rd_12;
                    let _e4880 = nw;
                    let _e4885 = schlick(max(dot(-(_e4878), _e4880), 0.02f), 0.02f);
                    let _e4888 = w_15;
                    col_1 = mix(_e4860, mix(((0.22f * _e4862) * exp(((-6f * _e4865.x) * (WSG0_ * _e4868)))), (_e4875 * 1f), vec3(_e4885)), vec3(_e4888));
                }
            }
        }
    }
    let _e4891 = global.uDbgG;
    if (_e4891 > 0.5f) {
        let _e4894 = global.uDbgG;
        if (_e4894 < 1.5f) {
            let _e4897 = alb;
            local_68 = _e4897;
        } else {
            let _e4898 = global.uDbgG;
            if (_e4898 < 2.5f) {
                let _e4901 = lit_1;
                local_67 = (_e4901 * 0.3f);
            } else {
                let _e4904 = global.uDbgG;
                if (_e4904 < 3.5f) {
                    let _e4907 = n_19;
                    local_66 = ((_e4907 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4913 = nn;
                    let _e4915 = nn;
                    let _e4917 = wet;
                    local_66 = vec3<f32>(_e4913.z, _e4915.w, _e4917);
                }
                let _e4920 = local_66;
                local_67 = _e4920;
            }
            let _e4922 = local_67;
            local_68 = _e4922;
        }
        let _e4924 = local_68;
        col_1 = _e4924;
    }
    let _e4925 = col_1;
    let _e4926 = rd_12;
    let _e4927 = t_8;
    let _e4928 = sFog(_e4925, _e4926, _e4927);
    let _e4933 = clamp(_e4928, vec3(0f), vec3(60000f));
    let _e4934 = t_8;
    o_1 = vec4<f32>(_e4933.x, _e4933.y, _e4933.z, _e4934);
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
