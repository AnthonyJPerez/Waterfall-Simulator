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
var<private> scn: vec4<f32> = vec4<f32>(1f, 1f, 1f, 0.5f);
var<private> gTal: vec3<f32> = vec3(0f);
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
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

    let _e127 = vQ;
    let _e129 = vP;
    let _e131 = vQ;
    P_16 = vec3<f32>(_e127.x, _e129.y, _e131.y);
    let _e135 = vP;
    let _e136 = global.uEye;
    V = (_e135 - _e136);
    let _e139 = V;
    t_9 = length(_e139);
    let _e142 = V;
    let _e143 = t_9;
    rd_12 = (_e142 / vec3(_e143));
    let _e147 = P_16;
    let _e149 = global.uDomain;
    uv_5 = (_e147.xz / _e149);
    let _e152 = t_9;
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
    e_12 = clamp(vec2(_e163), (_e165 / _e166), (0.5f * _e169));
    let _e173 = P_16;
    let _e175 = outDist(_e173.xz);
    if (_e175 > 0.31f) {
        {
            let _e182 = P_16;
            let _e184 = k_26;
            let _e187 = sBfW((_e182.xz - _e184.xy));
            a_31 = _e187;
            let _e189 = P_16;
            let _e191 = k_26;
            let _e194 = sBfW((_e189.xz + _e191.xy));
            b_20 = _e194;
            let _e196 = P_16;
            let _e198 = k_26;
            let _e201 = sBfW((_e196.xz - _e198.yx));
            c_30 = _e201;
            let _e203 = P_16;
            let _e205 = k_26;
            let _e208 = sBfW((_e203.xz + _e205.yx));
            d_25 = _e208;
            let _e210 = P_16;
            gPo = _e210.xz;
            let _e213 = a_31;
            let _e214 = b_20;
            let _e216 = c_30;
            let _e218 = d_25;
            let _e221 = b_20;
            let _e222 = a_31;
            let _e224 = d_25;
            let _e225 = c_30;
            let _e229 = k_26;
            let _e233 = (vec2<f32>((_e221 - _e222), (_e224 - _e225)) / vec2((2f * _e229.x)));
            gPl = vec4<f32>((0.25f * (((_e213 + _e214) + _e216) + _e218)), _e233.x, _e233.y, 1f);
        }
    }
    let _e238 = P_16;
    let _e240 = e_12;
    let _e245 = sBfW((_e238.xz - vec2<f32>(_e240.x, 0f)));
    h0_ = _e245;
    let _e247 = P_16;
    let _e249 = e_12;
    let _e254 = sBfW((_e247.xz + vec2<f32>(_e249.x, 0f)));
    h1_1 = _e254;
    let _e256 = P_16;
    let _e259 = e_12;
    let _e263 = sBfW((_e256.xz - vec2<f32>(0f, _e259.y)));
    h2_1 = _e263;
    let _e265 = P_16;
    let _e268 = e_12;
    let _e272 = sBfW((_e265.xz + vec2<f32>(0f, _e268.y)));
    h3_1 = _e272;
    let _e274 = h0_;
    let _e275 = h1_1;
    let _e278 = e_12;
    let _e283 = h2_1;
    let _e284 = h3_1;
    let _e287 = e_12;
    nh_1 = normalize(vec3<f32>(((_e274 - _e275) / (2f * _e278.x)), 1f, ((_e283 - _e284) / (2f * _e287.y))));
    let _e295 = cw;
    E2_ = (1.5f * _e295);
    let _e298 = P_16;
    let _e300 = E2_;
    let _e305 = sBfW((_e298.xz - vec2<f32>(_e300.x, 0f)));
    let _e306 = P_16;
    let _e308 = E2_;
    let _e313 = sBfW((_e306.xz + vec2<f32>(_e308.x, 0f)));
    let _e316 = E2_;
    let _e321 = P_16;
    let _e324 = E2_;
    let _e328 = sBfW((_e321.xz - vec2<f32>(0f, _e324.y)));
    let _e329 = P_16;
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
                let _e369 = k_27;
                if !((_e369 < 8i)) {
                    break;
                }
                {
                    let _e376 = k_27;
                    an_1 = (f32(_e376) * 0.7854f);
                    let _e381 = an_1;
                    let _e383 = an_1;
                    d_26 = vec2<f32>(cos(_e381), sin(_e383));
                    let _e387 = gs;
                    let _e388 = d_26;
                    let _e389 = P_16;
                    let _e391 = d_26;
                    let _e392 = rr;
                    let _e395 = sBfW((_e389.xz + (_e391 * _e392)));
                    gs = (_e387 + (_e388 * _e395));
                }
                continuing {
                    let _e373 = k_27;
                    k_27 = (_e373 + 1i);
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
                local_36 = smoothstep(0.98f, 0.8f, min(_e421.y, _e423.y));
            } else {
                let _e429 = nb_2;
                local_36 = smoothstep(0.85f, 0.6f, _e429.y);
            }
            let _e433 = local_36;
            nb_2 = normalize(mix(_e416, _e417, vec3(_e433)));
        }
    }
    let _e437 = nb_2;
    nt = _e437;
    let _e439 = P_16;
    let _e440 = dpdx(_e439);
    let _e441 = P_16;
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
                        local_37 = (abs(_e489.y) / _e492);
                    } else {
                        local_37 = 1f;
                    }
                    let _e496 = local_37;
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
                    fc_1 = ((_e582 * mix(smoothstep(0.95f, 0.5f, _e585), smoothstep(0.75f, 0.4f, _e589), _e591)) * (1f - (0.9f * _e596)));
                }
            }
        }
    }
    let _e600 = side;
    if _e600 {
        let _e603 = nb_2;
        local_38 = smoothstep(0.85f, 0.5f, _e603.y);
    } else {
        let _e608 = nb_2;
        local_38 = smoothstep(0.8f, 0.4f, _e608.y);
    }
    let _e612 = local_38;
    sto = _e612;
    let _e614 = sto;
    let _e615 = fc_1;
    stp = max(_e614, _e615);
    let _e618 = sto;
    let _e619 = global.uMat;
    if (_e619.x > 0.5f) {
        local_39 = 5f;
    } else {
        local_39 = 3f;
    }
    let _e626 = local_39;
    let _e628 = fc_1;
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
        local_40 = smoothstep(0.95f, 0.8f, _e741.y);
    } else {
        let _e746 = nb_2;
        local_40 = smoothstep(0.85f, 0.55f, _e746.y);
    }
    let _e750 = local_40;
    n_17 = normalize(mix(_e733, _e734, vec3(_e750)));
    let _e754 = n_17;
    let _e755 = nb_2;
    let _e756 = nt;
    let _e759 = fc_1;
    n_17 = normalize(mix(_e754, normalize((_e755 + _e756)), vec3(_e759)));
    let _e763 = P_16;
    let _e765 = outDist(_e763.xz);
    oa_1 = _e765;
    let _e767 = oa_1;
    if (_e767 > 0f) {
        {
            let _e772 = oa_1;
            w_12 = smoothstep(0f, 0.3f, _e772);
            let _e779 = P_16;
            let _e781 = e_13;
            let _e784 = sBfW((_e779.xz - _e781.xy));
            let _e785 = P_16;
            let _e787 = e_13;
            let _e790 = sBfW((_e785.xz + _e787.xy));
            let _e793 = e_13;
            let _e796 = P_16;
            let _e798 = e_13;
            let _e801 = sBfW((_e796.xz - _e798.yx));
            let _e802 = P_16;
            let _e804 = e_13;
            let _e807 = sBfW((_e802.xz + _e804.yx));
            no = normalize(vec3<f32>((_e784 - _e790), (2f * _e793.x), (_e801 - _e807)));
            {
                let _e812 = P_16;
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
            let _e828 = w_12;
            n_17 = normalize(mix(_e826, _e827, vec3(_e828)));
            let _e832 = nn;
            let _e836 = w_12;
            let _e838 = mix(_e832.zw, vec2(1f), vec2(_e836));
            nn.z = _e838.x;
            nn.w = _e838.y;
            let _e843 = P_16;
            let _e844 = oa_1;
            let _e845 = outAlbedo(_e843, _e844);
            oab = _e845;
            let _e847 = ab;
            let _e848 = oab;
            let _e850 = sqrt(_e848.xyz);
            let _e851 = oab;
            let _e857 = w_12;
            ab = mix(_e847, vec4<f32>(_e850.x, _e850.y, _e850.z, _e851.w), vec4(_e857));
        }
    }
    let _e862 = ab;
    let _e864 = ab;
    alb = (_e862.xyz * _e864.xyz);
    {
        let _e871 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e871.y));
        let _e876 = alb;
        let _e881 = P_16;
        let _e887 = nI3_(((_e881 * 7f) + vec3(3.7f)));
        let _e892 = st;
        alb = (_e876 * (0.62f * mix(1f, (0.62f + (0.8f * _e887)), (0.5f + (0.5f * _e892)))));
    }
    {
        let _e898 = P_16;
        let _e900 = global.uRockS;
        q_28 = (_e898 * (9f / _e900));
        let _e904 = global.uMat;
        if (_e904.x > 0.5f) {
            let _e910 = q_28;
            let _e915 = fbI3_((_e910 + vec3(1.3f)), 3i);
            local_41 = (0.88f + (0.24f * _e915));
        } else {
            let _e920 = q_28;
            let _e925 = fbI3_((_e920 + vec3(1.3f)), 3i);
            local_41 = (0.45f + (1.1f * _e925));
        }
        let _e929 = local_41;
        m_10 = _e929;
        let _e931 = alb;
        let _e938 = alb;
        let _e939 = global.uStC;
        let _e945 = global.uStC;
        let _e954 = sto;
        let _e955 = stp;
        let _e961 = m_10;
        rock = ((mix(vec3(dot(_e931, vec3<f32>(0.3f, 0.5f, 0.2f))), _e938, vec3(_e939)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e945 * 1.818f) - 0.818f), 0f, 1f)), (_e954 / max(_e955, 0.001f)))) * _e961);
        let _e964 = alb;
        let _e965 = rock;
        let _e966 = stp;
        alb = mix(_e964, _e965, vec3(_e966));
    }
    let _e976 = global.uRkN;
    let _e979 = P_16;
    let _e981 = global.uRkB;
    let _e986 = P_16;
    let _e988 = global.uRkB;
    if (((_e976 > 0.5f) && all((_e979.xz > _e981.xy))) && all((_e986.xz < _e988.zw))) {
        let _e993 = P_16;
        rkAll(_e993);
    }
    let _e994 = gR0_;
    if (_e994 < 5.8f) {
        {
            let _e997 = gR0_;
            d0_ = sqrt(_e997);
            let _e1000 = gR1_;
            d1_ = sqrt(_e1000);
            let _e1003 = P_16;
            let _e1005 = gRk;
            let _e1011 = gRk;
            dh = ((length((_e1003.xz - _e1005.xz)) * 1.3f) / max(_e1011.w, 0.0001f));
            let _e1017 = P_16;
            let _e1019 = gRk;
            let _e1022 = gRk;
            ry = ((_e1017.y - _e1019.y) / max(_e1022.w, 0.0001f));
            let _e1028 = P_16;
            let _e1030 = gRk;
            let _e1033 = nb_2;
            let _e1036 = nb_2;
            let _e1040 = gRk;
            let _e1042 = nb_2;
            rl = (dot((_e1028.xz - _e1030.xz), vec2<f32>(-(_e1033.z), _e1036.x)) / max((_e1040.w * length(_e1042.xz)), 0.0001f));
            let _e1052 = rl;
            let _e1053 = rl;
            let _e1060 = P_16;
            let _e1063 = gRk;
            let _e1069 = nI3_(((_e1060 * 3.1f) / vec3(max(_e1063.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1052 * _e1053), 1.3f))) + (0.3f * (_e1069 - 0.5f)));
            let _e1077 = d0_;
            let _e1082 = dh;
            let _e1086 = nb_2;
            let _e1092 = rb;
            let _e1093 = rb;
            let _e1096 = ry;
            let _e1102 = n_17;
            let _e1107 = P_16;
            let _e1109 = gRk;
            let _e1112 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1077) * (1f - (smoothstep(1f, 1.25f, _e1082) * smoothstep(0.7f, 0.9f, _e1086.y)))) * smoothstep(_e1092, (_e1093 + 0.12f), _e1096)) * (1f - (smoothstep(0.55f, 0.8f, _e1102.y) * smoothstep(-0.08f, -0.22f, ((_e1107.y - _e1109.y) / max(_e1112.w, 0.0001f))))));
            {
                let _e1123 = d0_;
                let _e1127 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1123) * smoothstep(0.75f, 0.45f, _e1127.y));
                let _e1133 = nn;
                let _e1137 = un_2;
                let _e1139 = rb;
                let _e1142 = rb;
                let _e1143 = ry;
                let _e1147 = rkW;
                nn.w = (_e1133.w * (1f - (((0.6f * _e1137) * smoothstep((_e1139 - 0.35f), _e1142, _e1143)) * (1f - _e1147))));
                let _e1152 = un_2;
                let _e1155 = ry;
                rkU = (_e1152 * smoothstep(-2.6f, -1.6f, _e1155));
            }
            let _e1158 = rkW;
            if (_e1158 > 0.01f) {
                {
                    let _e1161 = gRk;
                    let _e1163 = rkHash(_e1161.xz);
                    rkH = _e1163;
                    let _e1167 = P_16;
                    let _e1170 = gRk;
                    let _e1177 = nI3_((((_e1167 * 1.9f) / vec3(_e1170.w)) + vec3(4f)));
                    let _e1180 = d1_;
                    let _e1181 = d0_;
                    let _e1184 = P_16;
                    let _e1187 = gRk;
                    let _e1191 = nI3_(((_e1184 * 5f) / vec3(_e1187.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1177)), ((_e1180 - _e1181) + (0.06f * (_e1191 - 0.5f))));
                    let _e1198 = alb;
                    let _e1199 = rkH;
                    let _e1200 = P_16;
                    let _e1201 = gRk;
                    let _e1204 = gRk;
                    let _e1206 = gRk;
                    let _e1208 = gRk;
                    let _e1210 = rkBed(_e1206.xz, _e1208.w);
                    let _e1211 = rkTone(_e1199, (_e1200 - _e1201.xyz), _e1204.w, _e1210);
                    let _e1214 = gap;
                    let _e1217 = rkW;
                    alb = mix(_e1198, (_e1211 * mix(0.45f, 1f, _e1214)), vec3(_e1217));
                    let _e1221 = ab;
                    let _e1224 = rkW;
                    ab.w = mix(_e1221.w, 0.5f, _e1224);
                    let _e1226 = P_16;
                    let _e1227 = gRk;
                    rn_1 = normalize((((_e1226 - _e1227.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1240 = rn_1;
                    let _e1242 = P_16;
                    let _e1245 = gRk;
                    let _e1249 = rkH;
                    let _e1253 = nI3b((((_e1242 * 1.6f) / vec3(_e1245.w)) + (_e1249 * 17f)));
                    let _e1254 = P_16;
                    let _e1257 = gRk;
                    let _e1261 = rkH;
                    let _e1268 = nI3_(((((_e1254 * 1.6f) / vec3(_e1257.w)) + (_e1261 * 17f)) + vec3(11f)));
                    rn_1 = normalize((_e1240 + (0.9f * (vec3<f32>(_e1253.x, _e1253.y, _e1268) - vec3(0.5f)))));
                    let _e1278 = n_17;
                    let _e1279 = rn_1;
                    let _e1280 = global.uRkC;
                    let _e1282 = rkW;
                    n_17 = normalize(mix(_e1278, _e1279, vec3((_e1280.y * _e1282))));
                    let _e1288 = nn;
                    let _e1293 = gap;
                    let _e1295 = rkW;
                    nn.w = (_e1288.w * mix(1f, mix(0.6f, 1f, _e1293), _e1295));
                }
            }
        }
    }
    let _e1300 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1300.y);
    let _e1303 = inP;
    if (_e1303 > 0f) {
        let _e1306 = P_16;
        let _e1307 = sWet(_e1306);
        let _e1308 = inP;
        local_42 = (_e1307 * _e1308);
    } else {
        local_42 = 0f;
    }
    let _e1312 = local_42;
    wet = _e1312;
    let _e1316 = gShine;
    let _e1317 = inP;
    gShine = (_e1316 * _e1317);
    let _e1319 = global.uRain;
    if (_e1319 > 0f) {
        {
            let _e1322 = global.uRain;
            let _e1325 = n_17;
            let _e1328 = P_16;
            let _e1333 = nI3_(((_e1328 * 1f) * 4.3f));
            rw = (_e1322 * smoothstep(-0.75f, 0.05f, (_e1325.y + (0.9f * (_e1333 - 0.5f)))));
            let _e1341 = wet;
            let _e1342 = rw;
            wet = max(_e1341, _e1342);
            let _e1344 = gShine;
            let _e1345 = rw;
            gShine = max(_e1344, _e1345);
            let _e1347 = gRun;
            let _e1348 = rw;
            gRun = max(_e1347, _e1348);
        }
    }
    let _e1350 = global.uMat;
    matOn = _e1350.x;
    let _e1365 = global.uLogB;
    let _e1369 = matOn;
    if ((_e1365.w > 0.5f) && (_e1369 > 0.5f)) {
        {
            let _e1373 = P_16;
            let _e1375 = global.uLogA;
            lq = (_e1373.xz - _e1375.xy);
            let _e1379 = lq;
            let _e1380 = global.uLogA;
            u_11 = dot(_e1379, _e1380.zw);
            let _e1384 = lq;
            let _e1385 = global.uLogA;
            let _e1387 = global.uLogA;
            let _e1393 = u_11;
            v_10 = (dot(_e1384, vec2<f32>(_e1385.w, -(_e1387.z))) + (0.012f * sin(((_e1393 * 4.2f) + 0.5f))));
            let _e1402 = global.uLogB;
            R_2 = _e1402.y;
            let _e1405 = P_16;
            let _e1407 = global.uLogB;
            y_3 = (_e1405.y - _e1407.x);
            let _e1411 = v_10;
            let _e1412 = R_2;
            k_28 = (_e1411 / _e1412);
            let _e1415 = y_3;
            let _e1416 = R_2;
            let _e1418 = k_28;
            let _e1419 = k_28;
            cap = (_e1415 - (_e1416 * sqrt(max((1f - (_e1418 * _e1419)), 0f))));
            let _e1430 = k_28;
            let _e1435 = cap;
            let _e1439 = stp;
            let _e1443 = cap;
            let _e1448 = global.uLogB;
            if (_e1448.w > 1.5f) {
                let _e1454 = u_11;
                let _e1456 = global.uLogB;
                let _e1460 = global.uLogB;
                let _e1464 = u_11;
                local_43 = (smoothstep(-0.03f, 0.01f, _e1454) * smoothstep((_e1456.z + 0.03f), (_e1460.z - 0.01f), _e1464));
            } else {
                let _e1469 = u_11;
                let _e1471 = global.uLogB;
                let _e1475 = global.uLogB;
                let _e1479 = u_11;
                local_43 = (smoothstep(-0.12f, -0.02f, _e1469) * smoothstep((_e1471.z + 0.12f), (_e1475.z + 0.02f), _e1479));
            }
            let _e1483 = local_43;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1430)) * max(smoothstep(0.035f, 0.018f, _e1435), (smoothstep(0.25f, 0.6f, _e1439) * smoothstep(0.2f, 0.14f, _e1443)))) * _e1483);
            let _e1487 = cap;
            let _e1491 = k_28;
            lCut = (smoothstep(0.004f, -0.008f, _e1487) * smoothstep(0.95f, 0.8f, abs(_e1491)));
            let _e1495 = v_10;
            let _e1496 = y_3;
            th = atan2(_e1495, max(_e1496, 0f));
            let _e1501 = u_11;
            let _e1502 = y_3;
            if (_e1502 > 0f) {
                let _e1505 = R_2;
                let _e1506 = th;
                local_44 = (_e1505 * _e1506);
            } else {
                let _e1508 = v_10;
                let _e1510 = R_2;
                let _e1513 = y_3;
                local_44 = (sign(_e1508) * ((_e1510 * 1.5708f) - _e1513));
            }
            let _e1517 = local_44;
            lc = vec2<f32>(_e1501, _e1517);
            let _e1519 = y_3;
            if (_e1519 > 0f) {
                let _e1522 = th;
                local_45 = cos(_e1522);
            } else {
                local_45 = 0f;
            }
            let _e1526 = local_45;
            lTop = _e1526;
            let _e1527 = th;
            th = sin(_e1527);
            let _e1529 = global.uLogA;
            let _e1532 = global.uLogA;
            ac = vec3<f32>(_e1529.w, 0f, -(_e1532.z));
            let _e1537 = ac;
            let _e1538 = lTop;
            let _e1544 = y_3;
            if (_e1544 > 0f) {
                let _e1547 = th;
                local_46 = _e1547;
            } else {
                let _e1548 = v_10;
                local_46 = sign(_e1548);
            }
            let _e1551 = local_46;
            lT = normalize(((_e1537 * _e1538) - (vec3<f32>(0f, 1f, 0f) * _e1551)));
        }
    }
    let _e1555 = kW;
    let _e1557 = rkW;
    let _e1558 = rkU;
    kW = (_e1555 * (1f - max(_e1557, _e1558)));
    let _e1562 = global.uLogB;
    if (_e1562.w > 1.5f) {
        let _e1566 = kW;
        let _e1568 = global.uLogB;
        let _e1572 = global.uLogB;
        let _e1575 = P_16;
        let _e1577 = global.uLogB;
        kW = (_e1566 * smoothstep((-0.9f * _e1568.y), (-0.3f * _e1572.y), (_e1575.y - _e1577.x)));
    }
    let _e1582 = matOn;
    let _e1585 = global.uMoss;
    let _e1590 = nb_2;
    if (((_e1582 > 0.5f) && (_e1585.x > 0f)) && (_e1590.y > 0.62f)) {
        {
            let _e1595 = alb;
            let _e1597 = alb;
            let _e1599 = alb;
            mx = (max(_e1595.x, max(_e1597.y, _e1599.z)) + 0.0001f);
            let _e1608 = alb;
            let _e1610 = alb;
            let _e1613 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1608.x - _e1610.z) / _e1613));
            let _e1619 = alb;
            let _e1621 = alb;
            let _e1625 = alb;
            let _e1629 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1619.y - max((_e1621.x * 0.95f), _e1625.z)) / _e1629));
            let _e1634 = P_16;
            let _e1636 = global.uMat;
            let _e1644 = nI((((_e1634.xz * _e1636.w) * 1.9f) + vec2(3f)));
            let _e1647 = P_16;
            let _e1649 = global.uMat;
            let _e1654 = nI(((_e1647.xz * _e1649.w) * 6.1f));
            let _e1658 = P_16;
            let _e1660 = global.uMat;
            let _e1665 = nI(((_e1658.xz * _e1660.w) * 17f));
            no_1 = (((0.55f * _e1644) + (0.3f * _e1654)) + (0.15f * _e1665));
            let _e1669 = global.uMoss;
            let _e1673 = nb_2;
            let _e1679 = global.uMoss;
            let _e1685 = global.uMoss;
            let _e1689 = no_1;
            let _e1693 = gn_1;
            let _e1698 = br_1;
            let _e1703 = uv_5;
            let _e1704 = textureSample(uState, uState_s, _e1703);
            let _e1706 = inP;
            let _e1711 = rkW;
            m_11 = ((((((_e1669.x * smoothstep(0.62f, 0.9f, _e1673.y)) * smoothstep((0.62f - (0.5f * _e1679.x)), (0.82f - (0.5f * _e1685.x)), _e1689)) * (1f - _e1693)) * mix(0.8f, 1f, _e1698)) * smoothstep(0.012f, 0f, (_e1704.x * _e1706))) * (1f - _e1711));
            let _e1715 = alb;
            let _e1722 = P_16;
            let _e1724 = global.uMat;
            let _e1732 = nI((((_e1722.xz * _e1724.w) * 3.3f) + vec2(9f)));
            let _e1736 = global.uLogB;
            if (_e1736.w > 1.5f) {
                let _e1740 = m_11;
                let _e1742 = kW;
                local_47 = (_e1740 * (1f - _e1742));
            } else {
                let _e1745 = m_11;
                local_47 = _e1745;
            }
            let _e1747 = local_47;
            alb = mix(_e1715, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1732))), vec3(_e1747));
        }
    }
    let _e1750 = matOn;
    if (_e1750 > 0.5f) {
        {
            let _e1753 = pxw;
            let _e1754 = global.uShp;
            let _e1756 = global.uMat;
            let _e1759 = side;
            if _e1759 {
                let _e1760 = nb_2;
                let _e1761 = rd_12;
                local_48 = max(pow(max(-(dot(_e1760, _e1761)), 0f), 0.6f), 0.25f);
            } else {
                let _e1770 = nb_2;
                let _e1771 = rd_12;
                local_48 = max(-(dot(_e1770, _e1771)), 0.3f);
            }
            let _e1777 = local_48;
            px_22 = (((_e1753 * _e1754) * _e1756.w) / _e1777);
            let _e1780 = P_16;
            let _e1781 = global.uMat;
            Pm = (_e1780 * _e1781.w);
            {
                let _e1785 = px_22;
                mi = _e1785;
                let _e1787 = px_22;
                ma = _e1787;
                let _e1789 = nb_2;
                nf = _e1789;
                let _e1791 = global.uAni;
                if (_e1791.x > 0f) {
                    {
                        let _e1795 = nb_2;
                        let _e1796 = rd_12;
                        cf_1 = abs(dot(_e1795, _e1796));
                        let _e1800 = n1_2;
                        let _e1801 = rd_12;
                        c1_ = abs(dot(_e1800, _e1801));
                        let _e1805 = nt;
                        let _e1806 = rd_12;
                        ct = abs(dot(_e1805, _e1806));
                        let _e1810 = pxw;
                        let _e1811 = global.uShp;
                        let _e1813 = global.uMat;
                        let _e1816 = global.uAni;
                        pm = (((_e1810 * _e1811) * _e1813.w) * _e1816.y);
                        let _e1820 = c1_;
                        let _e1821 = cf_1;
                        if (_e1820 < _e1821) {
                            {
                                let _e1823 = n1_2;
                                nf = _e1823;
                                let _e1824 = c1_;
                                cf_1 = _e1824;
                            }
                        }
                        let _e1825 = ct;
                        let _e1826 = cf_1;
                        if (_e1825 < _e1826) {
                            {
                                let _e1828 = nt;
                                nf = _e1828;
                                let _e1829 = ct;
                                cf_1 = _e1829;
                            }
                        }
                        let _e1830 = pm;
                        let _e1831 = cf_1;
                        ma = (_e1830 / max(_e1831, 0.02f));
                        let _e1835 = pm;
                        let _e1836 = ma;
                        let _e1837 = global.uAni;
                        mi = max(_e1835, (_e1836 / _e1837.x));
                    }
                }
                let _e1841 = rd_12;
                let _e1842 = nf;
                fa = cross(_e1841, _e1842);
                let _e1845 = fa;
                fl_1 = length(_e1845);
                let _e1848 = fl_1;
                if (_e1848 > 0.001f) {
                    let _e1851 = fa;
                    let _e1852 = fl_1;
                    local_49 = (_e1851 / vec3(_e1852));
                } else {
                    let _e1855 = nf;
                    local_49 = normalize(cross(_e1855, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1863 = local_49;
                fa = _e1863;
                let _e1864 = fa;
                let _e1865 = mi;
                let _e1867 = px_22;
                gFx = ((_e1864 * _e1865) / vec3(_e1867));
                let _e1870 = nf;
                let _e1871 = fa;
                let _e1873 = ma;
                let _e1875 = px_22;
                gFy = ((cross(_e1870, _e1871) * _e1873) / vec3(_e1875));
                let _e1878 = mi;
                let _e1879 = px_22;
                gFm = (_e1878 / _e1879);
            }
            let _e1881 = alb;
            let _e1883 = alb;
            let _e1885 = alb;
            mx_1 = (max(_e1881.x, max(_e1883.y, _e1885.z)) + 0.0001f);
            let _e1892 = global.uMat4_;
            if (_e1892.y > 1.5f) {
                local_50 = 1f;
            } else {
                local_50 = 0f;
            }
            let _e1899 = local_50;
            gr = _e1899;
            let _e1903 = gr;
            let _e1908 = gr;
            let _e1911 = alb;
            let _e1913 = alb;
            let _e1917 = alb;
            let _e1921 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1903)), (0.3f - (0.16f * _e1908)), ((_e1911.y - max((_e1913.x * 0.95f), _e1917.z)) / _e1921));
            let _e1927 = alb;
            let _e1929 = alb;
            let _e1932 = mx_1;
            let _e1936 = kM;
            let _e1939 = global.uMat3_;
            let _e1944 = global.uMat3_;
            if (_e1944.x > 1.5f) {
                let _e1950 = ab;
                local_51 = smoothstep(0.3f, 0.5f, _e1950.w);
            } else {
                local_51 = 1f;
            }
            let _e1955 = local_51;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1927.x - _e1929.z) / _e1932)) * (1f - _e1936)) * min(_e1939.x, 1f)) * _e1955);
            let _e1958 = kM;
            let _e1960 = global.uMossE;
            let _e1962 = gr;
            let _e1967 = uv_5;
            let _e1968 = textureSample(uState, uState_s, _e1967);
            let _e1970 = inP;
            kM = (_e1958 * (1f - ((_e1960 * (1f - _e1962)) * smoothstep(0.006f, 0.025f, ((_e1968.x * _e1970) * 1f)))));
            let _e1978 = kM;
            let _e1980 = gr;
            kM0_ = (_e1978 * (1f - _e1980));
            let _e1984 = kM;
            let _e1986 = side;
            if _e1986 {
                let _e1989 = gr;
                local_52 = (0.6f * (1f - _e1989));
            } else {
                local_52 = 1f;
            }
            let _e1994 = local_52;
            let _e1996 = global.uMosF;
            let _e1999 = ab;
            let _e2007 = stp;
            let _e2008 = global.uMosN;
            let _e2011 = kM;
            if ((_e2008 > 0f) && (_e2011 > 0.01f)) {
                let _e2017 = Pm;
                let _e2020 = nI3_((_e2017 * 12f));
                let _e2023 = Pm;
                let _e2026 = nI3_((_e2023 * 41f));
                let _e2030 = Pm;
                let _e2033 = nI3_((_e2030 * 140f));
                local_53 = (1.5f * ((((0.45f * _e2020) + (0.3f * _e2026)) + (0.25f * _e2033)) - 0.5f));
            } else {
                let _e2040 = Pm;
                let _e2043 = nI3_((_e2040 * 12f));
                local_53 = (0.5f * (_e2043 - 0.5f));
            }
            let _e2048 = local_53;
            kM = (_e1984 * (1f - ((_e1994 * (1f - (_e1996 * smoothstep(0.55f, 0.68f, _e1999.w)))) * smoothstep(0.15f, 0.6f, (_e2007 + _e2048)))));
            let _e2054 = uv_5;
            let _e2055 = textureSample(uState, uState_s, _e2054);
            let _e2057 = inP;
            dwB = (_e2055.x * _e2057);
            let _e2062 = nb_2;
            let _e2064 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2062.y, _e2064.y));
            let _e2069 = kL;
            let _e2072 = global.uPebD;
            let _e2077 = global.uPebD;
            let _e2081 = dwB;
            let _e2085 = nb_2;
            kL = (_e2069 * (1f - (smoothstep(max(0.004f, (_e2072 * 0.5f)), max(0.032f, (_e2077 * 1.5f)), _e2081) * smoothstep(0.78f, 0.58f, _e2085.y))));
            let _e2092 = kM;
            let _e2094 = side;
            let _e2095 = global.uMat2_;
            if (_e2094 && (_e2095.z > 0.5f)) {
                let _e2102 = nb_2;
                local_54 = smoothstep(0.5f, 0.72f, _e2102.y);
            } else {
                let _e2105 = flat;
                local_54 = _e2105;
            }
            let _e2107 = local_54;
            let _e2109 = global.uMat2_;
            let _e2111 = global.uMat3_;
            let _e2114 = global.uPebD;
            let _e2119 = global.uPebD;
            let _e2123 = dwB;
            kG = (((1f - _e2092) * _e2107) * max(_e2109.z, (_e2111.z * smoothstep(max(0.004f, (_e2114 * 0.5f)), max(0.032f, (_e2119 * 1.5f)), _e2123))));
            let _e2129 = kL;
            let _e2131 = kG;
            kL = (_e2129 * (1f - _e2131));
            let _e2134 = kW;
            if (_e2134 > 0.01f) {
                {
                    let _e2137 = lc;
                    let _e2139 = lc;
                    let _e2147 = nI(((_e2139 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2150 = lc;
                    let _e2158 = nI(((_e2150 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2165 = lc;
                    let _e2173 = nI(((_e2165 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2176 = lc;
                    let _e2184 = nI(((_e2176 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2137 + (0.045f * vec2<f32>((_e2147 - 0.5f), (_e2158 - 0.5f)))) + (0.012f * vec2<f32>((_e2173 - 0.5f), (_e2184 - 0.5f))));
                    let _e2193 = lw;
                    let _e2201 = nI(((_e2193 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2205 = lw;
                    let _e2210 = nI((_e2205 * vec2<f32>(31f, 47f)));
                    let _e2214 = lTop;
                    let _e2218 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2201 * 0.6f) + (0.4f * _e2210)) + (0.3f * _e2214)) - (0.12f * _e2218)));
                    let _e2223 = mo;
                    let _e2224 = lCut;
                    mo = max(_e2223, _e2224);
                    let _e2226 = kM;
                    let _e2227 = global.uLogB;
                    if (_e2227.w > 1.5f) {
                        local_55 = 0f;
                    } else {
                        let _e2232 = kM;
                        let _e2233 = lTop;
                        let _e2235 = mo;
                        local_55 = max((_e2232 * _e2233), _e2235);
                    }
                    let _e2238 = local_55;
                    let _e2239 = kW;
                    kM = mix(_e2226, _e2238, _e2239);
                    let _e2241 = kL;
                    let _e2243 = kW;
                    kL = (_e2241 * (1f - _e2243));
                    let _e2246 = kG;
                    let _e2248 = kW;
                    kG = (_e2246 * (1f - _e2248));
                }
            }
            let _e2251 = kG;
            let _e2252 = global.uMat2_;
            if (_e2252.z > 0.5f) {
                let _e2258 = ab;
                local_56 = smoothstep(0.4f, 0.6f, _e2258.w);
            } else {
                let _e2264 = ab;
                let _e2269 = ab;
                local_56 = (1f - (smoothstep(0.24f, 0.27f, _e2264.w) * smoothstep(0.4f, 0.35f, _e2269.w)));
            }
            let _e2275 = local_56;
            kG = (_e2251 * _e2275);
            let _e2277 = kG;
            let _e2279 = rkW;
            kG = (_e2277 * (1f - _e2279));
            let _e2282 = Pm;
            Ps = _e2282;
            let _e2284 = px_22;
            pz = _e2284;
            let _e2286 = rkW;
            if (_e2286 > 0.3f) {
                {
                    let _e2289 = rkH;
                    let _e2290 = P_16;
                    let _e2291 = gRk;
                    let _e2294 = gRk;
                    let _e2296 = global.uMat;
                    let _e2298 = rkScan(_e2289, (_e2290 - _e2291.xyz), _e2294.w, _e2296.w);
                    Ps = _e2298;
                    let _e2299 = pz;
                    let _e2301 = gRk;
                    let _e2303 = global.uMat;
                    pz = (_e2299 * clamp((0.25f / (_e2301.w * _e2303.w)), 1f, 5f));
                }
            }
            let _e2319 = kG;
            let _e2322 = kW;
            let _e2325 = kM;
            let _e2326 = global.uMossE;
            if (max((_e2319 / 0.97f), max((_e2322 / 0.99f), ((_e2325 * _e2326) / 0.9f))) < 1f) {
                let _e2334 = Ps;
                let _e2335 = global.uMat2_;
                let _e2339 = pz;
                let _e2340 = global.uMat2_;
                let _e2343 = n1_2;
                let _e2344 = cl;
                let _e2347 = cr_1;
                let _e2348 = rd_12;
                let _e2352 = cl;
                if ((_e2344 > 0f) && (abs(dot(_e2347, _e2348)) > (0.08f * _e2352))) {
                    let _e2356 = cr_1;
                    let _e2357 = cl;
                    local_57 = (_e2356 / vec3(_e2357));
                } else {
                    let _e2360 = n1_2;
                    local_57 = _e2360;
                }
                let _e2362 = local_57;
                let _e2363 = stone((_e2334 / vec3(_e2335.x)), (_e2339 / _e2340.x), _e2343, _e2362, (&dn_1));
                c_31 = _e2363;
            }
            let _e2364 = c_31;
            scn = _e2364;
            let _e2365 = dn_1;
            let _e2367 = global.uMat2_;
            let _e2370 = global.uMat3_;
            dn_1 = (_e2365 * ((-0.024f / _e2367.x) * _e2370.y));
            let _e2376 = c_31;
            let _e2378 = global.uMat3_;
            let _e2381 = mix(vec3(1f), _e2376.xyz, vec3(_e2378.y));
            c_31.x = _e2381.x;
            c_31.y = _e2381.y;
            c_31.z = _e2381.z;
            let _e2388 = c_31;
            let _e2396 = c_31;
            let _e2398 = global.uRokC;
            let _e2400 = mix(vec3(dot(_e2388.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2396.xyz, vec3(_e2398));
            c_31.x = _e2400.x;
            c_31.y = _e2400.y;
            c_31.z = _e2400.z;
            {
                let _e2408 = kM;
                let _e2411 = rkW;
                let _e2415 = kW;
                let _e2422 = dwB;
                let _e2429 = ab;
                let _e2435 = ab;
                w_13 = ((((((1f - _e2408) * (1f - _e2411)) * (1f - _e2415)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2422)))) * smoothstep(0.15f, 0.19f, _e2429.w)) * smoothstep(0.45f, 0.3f, _e2435.w));
                let _e2440 = w_13;
                if (_e2440 > 0.01f) {
                    {
                        let _e2446 = P_16;
                        let _e2447 = n1_2;
                        let _e2448 = px_22;
                        let _e2449 = global.uMat;
                        let _e2452 = layerLook(_e2446, _e2447, (_e2448 / _e2449.w), (&ln));
                        g4_ = _e2452;
                        let _e2454 = ln;
                        let _e2455 = n1_2;
                        let _e2456 = ln;
                        let _e2457 = n1_2;
                        ln = (_e2454 - (_e2455 * dot(_e2456, _e2457)));
                        let _e2461 = c_31;
                        let _e2464 = c_31;
                        let _e2469 = g4_;
                        let _e2471 = (mix(vec3(1f), _e2464.xyz, vec3(1f)) * _e2469.xyz);
                        let _e2472 = c_31;
                        let _e2474 = g4_;
                        let _e2482 = w_13;
                        c_31 = mix(_e2461, vec4<f32>(_e2471.x, _e2471.y, _e2471.z, mix(_e2472.w, _e2474.w, 0.6f)), vec4(_e2482));
                        let _e2485 = dn_1;
                        let _e2486 = dn_1;
                        let _e2489 = ln;
                        let _e2491 = w_13;
                        dn_1 = mix(_e2485, ((_e2486 * 1f) + _e2489), vec3(_e2491));
                    }
                }
            }
            let _e2494 = nt;
            if (_e2494.y > 0.55f) {
                local_59 = 1i;
            } else {
                let _e2499 = nb_2;
                let _e2502 = nb_2;
                if (abs(_e2499.x) > abs(_e2502.z)) {
                    local_58 = 0i;
                } else {
                    local_58 = 2i;
                }
                let _e2509 = local_58;
                local_59 = _e2509;
            }
            let _e2511 = local_59;
            ax_2 = _e2511;
            let _e2513 = ax_2;
            if (_e2513 == 1i) {
                let _e2516 = Pm;
                local_61 = _e2516.xz;
            } else {
                let _e2518 = ax_2;
                if (_e2518 == 0i) {
                    let _e2521 = Pm;
                    local_60 = _e2521.zy;
                } else {
                    let _e2523 = Pm;
                    local_60 = _e2523.xy;
                }
                let _e2526 = local_60;
                local_61 = _e2526;
            }
            let _e2528 = local_61;
            ql = (_e2528 * 0.5f);
            let _e2535 = Pm;
            let _e2536 = global.uMat4_;
            mt = (_e2535 / vec3(_e2536.x));
            let _e2541 = px_22;
            let _e2542 = global.uMat4_;
            mx1_ = (_e2541 / _e2542.x);
            let _e2547 = side;
            if _e2547 {
                {
                    let _e2548 = nt;
                    aw = pow(abs(_e2548), vec3(6f));
                    let _e2553 = aw;
                    let _e2554 = aw;
                    let _e2556 = aw;
                    let _e2559 = aw;
                    aw = (_e2553 / vec3(((_e2554.x + _e2556.y) + _e2559.z)));
                    let _e2564 = aw;
                    aw = max((_e2564 - vec3(0.1f)), vec3(0f));
                    let _e2571 = aw;
                    let _e2572 = aw;
                    let _e2574 = aw;
                    let _e2577 = aw;
                    aw = (_e2571 / vec3(((_e2572.x + _e2574.y) + _e2577.z)));
                }
            }
            let _e2582 = alb;
            tone = _e2582;
            let _e2584 = tone;
            let _e2585 = tone;
            let _e2597 = kM0_;
            let _e2599 = global.uMossE;
            tone = mix(_e2584, (dot(_e2585, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2597) * _e2599)));
            let _e2603 = kW;
            if (_e2603 > 0.01f) {
                {
                    let _e2610 = lc;
                    let _e2611 = barkH(_e2610);
                    h0_1 = _e2611;
                    let _e2613 = lc;
                    let _e2614 = e_14;
                    let _e2619 = barkH((_e2613 + (_e2614.xy * 3f)));
                    hu = _e2619;
                    let _e2621 = lc;
                    let _e2622 = e_14;
                    let _e2625 = barkH((_e2621 + _e2622.yx));
                    hs = _e2625;
                    let _e2627 = global.uLogB;
                    if (_e2627.w > 1.5f) {
                        local_62 = 1f;
                    } else {
                        local_62 = 0f;
                    }
                    let _e2634 = local_62;
                    wr = _e2634;
                    let _e2637 = px_22;
                    let _e2646 = wr;
                    bl = (clamp((1.6f - (_e2637 * 260f)), 0f, 1f) * (1f - (0.75f * _e2646)));
                    let _e2651 = h0_1;
                    let _e2654 = h0_1;
                    let _e2657 = wr;
                    h0_1 = mix(_e2651, (0.62f + (0.2f * _e2654)), _e2657);
                    let _e2673 = lc;
                    let _e2681 = noise(((_e2673 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2685 = h0_1;
                    let _e2690 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2681))), vec3(_e2685)) * (1f - (0.45f * _e2690)));
                    let _e2695 = wr;
                    if (_e2695 > 0f) {
                        {
                            let _e2699 = lc;
                            let _e2707 = noise(((_e2699 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2710 = lc;
                            let _e2715 = noise((_e2710 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2707) + (0.4f * _e2715));
                            let _e2719 = bk;
                            let _e2724 = fb_1;
                            let _e2729 = lc;
                            let _e2737 = noise(((_e2729 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2719 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2724)) * (0.6f + (0.8f * _e2737)))));
                        }
                    }
                    let _e2743 = tone;
                    let _e2744 = bk;
                    let _e2745 = kW;
                    tone = mix(_e2743, _e2744, vec3(_e2745));
                    let _e2748 = c_31;
                    let _e2752 = h0_1;
                    let _e2756 = kW;
                    c_31 = mix(_e2748, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2752))), vec4(_e2756));
                    let _e2759 = dn_1;
                    let _e2760 = global.uLogA;
                    let _e2763 = global.uLogA;
                    let _e2766 = hu;
                    let _e2767 = h0_1;
                    let _e2770 = e_14;
                    let _e2776 = lT;
                    let _e2777 = hs;
                    let _e2778 = h0_1;
                    let _e2781 = e_14;
                    let _e2789 = bl;
                    let _e2791 = kW;
                    dn_1 = mix(_e2759, ((-((((vec3<f32>(_e2760.z, 0f, _e2763.w) * (_e2766 - _e2767)) / vec3((_e2770.x * 3f))) + ((_e2776 * (_e2777 - _e2778)) / vec3(_e2781.x)))) * 0.0022f) * _e2789), vec3(_e2791));
                }
            }
            let _e2794 = kG;
            let _e2797 = c_31;
            if (_e2794 > max(0.01f, (0.35f * _e2797.w))) {
                {
                    let _e2803 = side;
                    if _e2803 {
                        let _e2804 = Pm;
                        let _e2807 = px_22;
                        let _e2810 = aw;
                        let _e2811 = tGrav((_e2804 * 0.5f), (_e2807 * 0.5f), _e2810, (&dt));
                        m_12 = _e2811;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2820 = Pm;
                            let _e2824 = px_22;
                            let _e2827 = mGrav((_e2820.xz * 0.5f), (_e2824 * 0.5f), (&g_16));
                            m_12 = _e2827;
                            let _e2828 = g_16;
                            let _e2831 = g_16;
                            dt = -(vec3<f32>(_e2828.x, 0f, _e2831.y));
                        }
                    }
                    let _e2837 = kG;
                    let _e2838 = m_12;
                    let _e2840 = c_31;
                    w_14 = smoothstep(0.35f, 0.65f, (_e2837 + ((_e2838.w - _e2840.w) * 0.35f)));
                    let _e2848 = c_31;
                    let _e2849 = m_12;
                    let _e2850 = w_14;
                    c_31 = mix(_e2848, _e2849, vec4(_e2850));
                    let _e2853 = dn_1;
                    let _e2854 = dt;
                    let _e2857 = w_14;
                    dn_1 = mix(_e2853, (_e2854 * 0.01f), vec3(_e2857));
                }
            }
            let _e2860 = kL;
            let _e2863 = c_31;
            if (_e2860 > max(0.01f, (0.35f * _e2863.w))) {
                {
                    let _e2869 = side;
                    if _e2869 {
                        let _e2870 = mt;
                        let _e2874 = mx1_;
                        let _e2875 = aw;
                        let _e2876 = tLeaf((_e2870 + vec3(0.19f)), _e2874, _e2875, (&dt));
                        m_13 = _e2876;
                    } else {
                        {
                            let _e2877 = ax_2;
                            if (_e2877 == 0i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2889 = local_63;
                            let _e2890 = ax_2;
                            if (_e2890 == 1i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2902 = local_64;
                            gPlane(_e2889, _e2902);
                            let _e2903 = ql;
                            let _e2907 = px_22;
                            let _e2910 = mLeaf((_e2903 + vec2(0.19f)), (_e2907 * 0.5f), (&g_16));
                            m_13 = _e2910;
                            let _e2911 = g_16;
                            let _e2912 = ax_2;
                            let _e2913 = tilt(_e2911, _e2912);
                            dt = -(_e2913);
                        }
                    }
                    let _e2917 = kL;
                    let _e2918 = m_13;
                    let _e2920 = c_31;
                    w_15 = smoothstep(0.35f, 0.65f, (_e2917 + ((_e2918.w - _e2920.w) * 0.35f)));
                    let _e2928 = c_31;
                    let _e2929 = m_13;
                    let _e2930 = w_15;
                    c_31 = mix(_e2928, _e2929, vec4(_e2930));
                    let _e2933 = dn_1;
                    let _e2934 = dt;
                    let _e2937 = w_15;
                    dn_1 = mix(_e2933, (_e2934 * 0.012f), vec3(_e2937));
                    let _e2940 = tone;
                    let _e2945 = alb;
                    let _e2946 = global.uMat;
                    let _e2950 = w_15;
                    tone = mix(_e2940, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2945, vec3(_e2946.z)), vec3(_e2950));
                }
            }
            let _e2953 = kM;
            if (_e2953 > 0.01f) {
                {
                    let _e2957 = side;
                    if _e2957 {
                        let _e2958 = mt;
                        let _e2959 = global.uMat4_;
                        let _e2967 = mx1_;
                        let _e2968 = global.uMat4_;
                        let _e2973 = aw;
                        let _e2974 = tMoss((((_e2958 * _e2959.x) * 0.625f) + vec3(0.57f)), ((_e2967 * _e2968.x) * 0.625f), _e2973, (&dt));
                        m_14 = _e2974;
                    } else {
                        {
                            let _e2975 = ax_2;
                            if (_e2975 == 0i) {
                                local_65 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_65 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2987 = local_65;
                            let _e2988 = ax_2;
                            if (_e2988 == 1i) {
                                local_66 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_66 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3000 = local_66;
                            gPlane(_e2987, _e3000);
                            let _e3001 = ql;
                            let _e3007 = px_22;
                            let _e3010 = mMoss(((_e3001 * 1.25f) + vec2(0.57f)), (_e3007 * 0.625f), (&g_16));
                            m_14 = _e3010;
                            let _e3011 = g_16;
                            let _e3012 = ax_2;
                            let _e3013 = tilt(_e3011, _e3012);
                            dt = -(_e3013);
                        }
                    }
                    let _e3015 = kM;
                    let _e3016 = m_14;
                    let _e3024 = c_31;
                    me = ((_e3015 + ((_e3016.w - 0.5f) * 0.8f)) + ((0.5f - _e3024.w) * 0.3f));
                    let _e3031 = global.uMosN;
                    let _e3034 = gr;
                    if ((_e3031 > 0f) && (_e3034 < 0.5f)) {
                        {
                            let _e3038 = P_16;
                            let _e3040 = global.uDomain;
                            let _e3043 = textureSampleLevel(uAlb, uAlb_s, (_e3038.xz / _e3040), 4f);
                            a4_ = _e3043.xyz;
                            let _e3046 = a4_;
                            let _e3047 = a4_;
                            a4_ = (_e3046 * _e3047);
                            let _e3051 = a4_;
                            let _e3053 = a4_;
                            let _e3057 = a4_;
                            let _e3061 = a4_;
                            let _e3063 = a4_;
                            let _e3065 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3051.y - max((_e3053.x * 0.95f), _e3057.z)) / (max(_e3061.x, max(_e3063.y, _e3065.z)) + 0.0001f)));
                            let _e3075 = kb;
                            let _e3078 = kb;
                            e4_ = ((4f * _e3075) * (1f - _e3078));
                            let _e3082 = Pm;
                            let _e3085 = nI3b((_e3082 * 160f));
                            g4_1 = _e3085;
                            let _e3087 = me;
                            let _e3088 = e4_;
                            let _e3090 = kb;
                            let _e3091 = kM;
                            let _e3096 = g4_1;
                            let _e3100 = Pm;
                            let _e3103 = nI3_((_e3100 * 370f));
                            me = (_e3087 + (_e3088 * ((0.45f * (_e3090 - _e3091)) + (0.75f * (((0.6f * _e3096.x) + (0.4f * _e3103)) - 0.5f)))));
                        }
                    }
                    let _e3114 = kM;
                    let _e3115 = m_14;
                    let _e3117 = c_31;
                    let _e3126 = me;
                    let _e3128 = global.uMossE;
                    w_16 = mix(smoothstep(0.3f, 0.7f, (_e3114 + ((_e3115.w - _e3117.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3126), _e3128);
                    let _e3131 = tone;
                    let _e3134 = global.uMossE;
                    let _e3137 = w_16;
                    let _e3142 = me;
                    tone = (_e3131 * (1f - (((0.45f * _e3134) * (1f - _e3137)) * smoothstep(0.26f, 0.44f, _e3142))));
                    let _e3147 = m_14;
                    let _e3154 = kM;
                    let _e3157 = global.uMossE;
                    let _e3159 = (_e3147.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3154)), _e3157));
                    m_14.x = _e3159.x;
                    m_14.y = _e3159.y;
                    m_14.z = _e3159.z;
                    let _e3166 = c_31;
                    let _e3167 = m_14;
                    let _e3168 = w_16;
                    c_31 = mix(_e3166, _e3167, vec4(_e3168));
                    let _e3172 = w_16;
                    gFilm = (1f - _e3172);
                    let _e3174 = w_16;
                    gMos = _e3174;
                    let _e3175 = dn_1;
                    let _e3176 = dt;
                    let _e3179 = w_16;
                    dn_1 = mix(_e3175, (_e3176 * 0.014f), vec3(_e3179));
                    {
                        let _e3186 = alb;
                        let _e3187 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3186, vec3(_e3187.z));
                        let _e3192 = tone;
                        let _e3193 = mt3_;
                        let _e3194 = mt3_;
                        let _e3204 = w_16;
                        tone = mix(_e3192, mix(_e3193, vec3(dot(_e3194, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3204));
                    }
                }
            }
            let _e3207 = global.uSand;
            if (_e3207 > 0f) {
                {
                    let _e3210 = global.uSand;
                    let _e3212 = kM;
                    let _e3215 = global.uMat2_;
                    if (_e3215.z > 0.5f) {
                        let _e3219 = flat;
                        let _e3222 = nb_2;
                        local_67 = (_e3219 * smoothstep(0.86f, 0.95f, _e3222.y));
                    } else {
                        let _e3228 = nb_2;
                        local_67 = smoothstep(0.66f, 0.8f, _e3228.y);
                    }
                    let _e3232 = local_67;
                    let _e3236 = ab;
                    kS = (((_e3210 * (1f - _e3212)) * _e3232) * smoothstep(0.86f, 0.97f, _e3236.w));
                    let _e3241 = c_31;
                    let _e3244 = Pm;
                    let _e3250 = noise3_((_e3244 * vec3<f32>(110f, 1f, 110f)));
                    let _e3253 = vec3((0.92f + (0.16f * _e3250)));
                    let _e3259 = kS;
                    c_31 = mix(_e3241, vec4<f32>(_e3253.x, _e3253.y, _e3253.z, 0.5f), vec4(_e3259));
                    let _e3262 = dn_1;
                    let _e3265 = kS;
                    dn_1 = (_e3262 * (1f - (0.9f * _e3265)));
                }
            }
            let _e3269 = global.uLogB;
            if (_e3269.w > 1.5f) {
                let _e3273 = gFilm;
                let _e3276 = kW;
                gFilm = (_e3273 * (1f - (0.7f * _e3276)));
            }
            {
                let _e3282 = ab;
                k_29 = smoothstep(0.19f, 0.16f, _e3282.w);
                let _e3288 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3288.w);
                let _e3291 = k_29;
                if (_e3291 > 0f) {
                    {
                        let _e3294 = c_31;
                        let _e3298 = k_29;
                        c_31 = mix(_e3294, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3298));
                        let _e3301 = dn_1;
                        let _e3303 = k_29;
                        dn_1 = (_e3301 * (1f - _e3303));
                        let _e3306 = tone;
                        let _e3307 = alb;
                        let _e3308 = ab;
                        let _e3310 = ab;
                        let _e3313 = gPol;
                        let _e3316 = k_29;
                        tone = mix(_e3306, mix(_e3307, (_e3308.xyz * _e3310.xyz), vec3(_e3313)), vec3(_e3316));
                        let _e3319 = wet;
                        let _e3321 = k_29;
                        wet = (_e3319 * (1f - _e3321));
                        let _e3324 = gShine;
                        let _e3326 = k_29;
                        let _e3328 = gPol;
                        gShine = (_e3324 * (1f - (_e3326 * (1f - _e3328))));
                    }
                }
            }
            let _e3333 = global.uErt;
            if (_e3333 > 0f) {
                {
                    let _e3336 = uv_5;
                    let _e3338 = up;
                    let _e3340 = global.uDomain;
                    let _e3343 = lod_1;
                    let _e3346 = textureSampleLevel(uAlb, uAlb_s, (_e3336 + ((0.5f * _e3338) / _e3340)), min(_e3343, 1f));
                    ea = _e3346;
                    let _e3348 = ea;
                    let _e3350 = ea;
                    let _e3352 = (_e3348.xyz * _e3350.xyz);
                    ea.x = _e3352.x;
                    ea.y = _e3352.y;
                    ea.z = _e3352.z;
                    let _e3361 = nb_2;
                    let _e3363 = nt;
                    let _e3369 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3361.y, _e3363.y)) * smoothstep(0.985f, 0.965f, _e3369.w));
                    let _e3376 = ea;
                    let _e3381 = ea;
                    let _e3383 = ea;
                    let _e3385 = ea;
                    let _e3390 = thE;
                    let _e3394 = rkW;
                    let _e3398 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3376.w) * max(smoothstep(0.32f, 0.24f, max(_e3381.x, max(_e3383.y, _e3385.z))), _e3390)) * (1f - _e3394)) * step(0.5f, _e3398));
                    let _e3402 = ea;
                    let _e3408 = thE;
                    let _e3410 = mix(_e3402.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3408));
                    ea.x = _e3410.x;
                    ea.y = _e3410.y;
                    ea.z = _e3410.z;
                    let _e3417 = kE;
                    if (_e3417 > 0.01f) {
                        let _e3420 = kE;
                        let _e3425 = Pm;
                        let _e3431 = noise3_((_e3425 * vec3<f32>(70f, 48f, 70f)));
                        let _e3434 = Pm;
                        let _e3440 = noise3_(((_e3434 * 190f) + vec3(5f)));
                        let _e3444 = thE;
                        kE = (_e3420 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3431) + (0.3f * _e3440))), _e3444));
                    }
                    let _e3447 = kE;
                    if (_e3447 > 0.01f) {
                        {
                            let _e3450 = Pm;
                            let _e3451 = px_22;
                            let _e3452 = crumb(_e3450, _e3451);
                            m_15 = _e3452;
                            let _e3454 = c_31;
                            let _e3457 = m_15;
                            let _e3464 = px_22;
                            let _e3470 = Pm;
                            let _e3473 = noise3_((_e3470 * 620f));
                            let _e3481 = px_22;
                            let _e3488 = Pm;
                            let _e3494 = noise3_(((_e3488 * 290f) + vec3(3f)));
                            let _e3504 = Pm;
                            let _e3511 = noise3_(((_e3504.zxy * 171f) + vec3(7f)));
                            let _e3516 = vec3((((0.86f + (0.42f * _e3457.w)) * ((1f + (clamp((1.6f - (620f * _e3464)), 0f, 1f) * (_e3473 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3481)), 0f, 1f)) * (_e3494 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3511)))));
                            let _e3519 = m_15;
                            let _e3527 = kE;
                            c_31 = mix(_e3454, vec4<f32>(_e3516.x, _e3516.y, _e3516.z, (0.36f + (0.9f * _e3519.w))), vec4(_e3527));
                            let _e3530 = dn_1;
                            let _e3531 = m_15;
                            let _e3534 = kE;
                            dn_1 = mix(_e3530, -(_e3531.xyz), vec3(_e3534));
                            let _e3537 = tone;
                            let _e3538 = ea;
                            let _e3540 = kE;
                            tone = mix(_e3537, _e3538.xyz, vec3(_e3540));
                            let _e3543 = gFilm;
                            let _e3546 = kE;
                            gFilm = (_e3543 * (1f - (0.8f * _e3546)));
                            let _e3550 = gMos;
                            let _e3552 = kE;
                            gMos = (_e3550 * (1f - _e3552));
                        }
                    }
                }
            }
            let _e3555 = tone;
            let _e3556 = c_31;
            let _e3561 = global.uMat;
            alb = (_e3555 * pow(max(_e3556.xyz, vec3(0.001f)), vec3(_e3561.y)));
            let _e3566 = gMos;
            if (_e3566 > 0f) {
                let _e3569 = alb;
                let _e3571 = alb;
                let _e3576 = alb;
                let _e3580 = gMos;
                let _e3582 = mix(_e3569.xz, min(_e3571.xz, (vec2<f32>(1.25f, 0.6f) * _e3576.y)), vec2(_e3580));
                alb.x = _e3582.x;
                alb.z = _e3582.y;
            }
            let _e3587 = dn_1;
            gDn = _e3587;
            let _e3588 = n_17;
            let _e3589 = dn_1;
            let _e3590 = global.uMat2_;
            n_17 = normalize((_e3588 + (_e3589 * _e3590.y)));
            let _e3598 = c_31;
            let _e3601 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3598.w), _e3601.w);
            {
                let _e3604 = alb;
                aw_1 = (pow(_e3604, vec3(1.2f)) * 0.62f);
                let _e3611 = global.uWgl;
                if (_e3611.x > 0f) {
                    let _e3615 = alb;
                    let _e3620 = alb;
                    let _e3625 = aw_1;
                    let _e3628 = uv_5;
                    let _e3629 = textureSample(uState, uState_s, _e3628);
                    let _e3631 = inP;
                    aw_1 = mix(((_e3615 * 0.565f) / (vec3(1f) - (0.435f * _e3620))), _e3625, vec3(smoothstep(0.005f, 0.03f, ((_e3629.x * _e3631) * 1f))));
                }
                let _e3638 = alb;
                let _e3639 = aw_1;
                let _e3640 = wet;
                let _e3642 = gPol;
                alb = mix(_e3638, _e3639, vec3((_e3640 * (1f - _e3642))));
            }
        }
    } else {
        let _e3647 = alb;
        let _e3650 = wet;
        alb = (_e3647 * mix(1f, 0.5f, _e3650));
    }
    let _e3653 = global.uMat2_;
    let _e3657 = P_16;
    if ((_e3653.z > 0.5f) && (_e3657.x < 0f)) {
        {
            let _e3662 = P_16;
            let _e3669 = noise(((_e3662.xz * 0.9f) + vec2(5f)));
            g1_ = _e3669;
            let _e3673 = P_16;
            let _e3677 = g1_;
            let _e3685 = P_16;
            let _e3693 = P_16;
            let _e3700 = noise(((_e3693.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3673.x) + (0.9f * (_e3677 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3685.z - 3.9f)) - 0.25f) + (0.8f * (_e3700 - 0.5f)))));
            let _e3718 = g1_;
            let _e3723 = P_16;
            let _e3729 = noise3_((_e3723 * vec3<f32>(46f, 9f, 46f)));
            let _e3734 = P_16;
            let _e3740 = noise3_((_e3734 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3718))) * (0.5f + _e3729)) * (0.6f + (0.8f * _e3740)));
            let _e3745 = alb;
            let _e3746 = mc;
            let _e3748 = md;
            alb = mix(_e3745, _e3746, vec3((0.94f * _e3748)));
            let _e3752 = n_17;
            let _e3758 = md;
            n_17 = normalize(mix(_e3752, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3758))));
        }
    }
    let _e3763 = global.uSunT;
    let _e3765 = global.uLt;
    let _e3768 = gSun;
    let _e3770 = n_17;
    let _e3771 = global.uSunD;
    let _e3776 = nn;
    let _e3779 = P_16;
    let _e3780 = sShade(_e3779);
    let _e3782 = gAmb;
    let _e3783 = global.uAmbT;
    let _e3785 = global.uLt;
    let _e3790 = n_17;
    let _e3797 = nn;
    lit_1 = (((((((SUN0_ * _e3763) * _e3765.x) * _e3768) * max(dot(_e3770, _e3771), 0f)) * _e3776.z) * _e3780) + ((((_e3782 * _e3783) * _e3785.y) * (0.55f + (0.45f * _e3790.y))) * mix(0.3f, 1f, _e3797.w)));
    let _e3803 = global.uLt2_;
    if (_e3803.w > 0.5f) {
        {
            let _e3807 = P_16;
            Ps_1 = _e3807;
            let _e3809 = stp;
            if (_e3809 < 0.5f) {
                let _e3813 = P_16;
                let _e3815 = P_16;
                let _e3817 = sBfW(_e3815.xz);
                Ps_1.y = max(_e3813.y, _e3817);
            }
            let _e3819 = Ps_1;
            let _e3820 = nb_2;
            let _e3823 = stp;
            let _e3827 = global.uLt3_;
            Ps_1 = (_e3819 + ((_e3820 * (0.5f + (1.5f * _e3823))) * _e3827.y));
            let _e3831 = Ps_1;
            let _e3832 = sSun(_e3831);
            sv = _e3832;
            let _e3834 = P_16;
            let _e3836 = sVis2_(_e3834.xz);
            vis = _e3836.x;
            let _e3839 = stp;
            if (_e3839 > 0.02f) {
                let _e3842 = vis;
                let _e3843 = P_16;
                let _e3844 = nb_2;
                let _e3845 = sFace(_e3843, _e3844);
                let _e3848 = stp;
                vis = mix(_e3842, _e3845, smoothstep(0.02f, 0.4f, _e3848));
            }
            let _e3851 = vis;
            let _e3852 = mAO;
            vis = (_e3851 * _e3852);
            let _e3854 = n_17;
            let _e3855 = sAmb(_e3854);
            let _e3856 = vis;
            let _e3857 = global.uLt2_;
            gAmb = (_e3855 * pow(_e3856, _e3857.y));
            let _e3861 = sv;
            let _e3862 = P_16;
            let _e3863 = sShade(_e3862);
            let _e3865 = vis;
            let _e3866 = vec2<f32>((_e3861 * _e3863), _e3865);
            nn.z = _e3866.x;
            nn.w = _e3866.y;
            gSkyR = 0.15f;
            let _e3872 = global.uSunT;
            let _e3874 = global.uLt;
            let _e3877 = gSun;
            let _e3879 = n_17;
            let _e3880 = global.uSunD;
            let _e3885 = sv;
            let _e3887 = P_16;
            let _e3888 = sShade(_e3887);
            let _e3890 = gAmb;
            let _e3891 = global.uAmbT;
            let _e3893 = global.uLt;
            let _e3897 = alb;
            let _e3903 = global.uLt2_;
            let _e3907 = vis;
            lit_1 = ((((((((SUN0_ * _e3872) * _e3874.x) * _e3877) * max(dot(_e3879, _e3880), 0f)) * _e3885) * _e3888) + ((_e3890 * _e3891) * _e3893.y)) + (((_e3897 * vec3<f32>(1.55f, 1.53f, 1.455f)) * _e3903.z) * (1f - _e3907)));
        }
    }
    let _e3911 = global.uWhL;
    let _e3914 = global.uLt2_;
    let _e3919 = inP;
    if (((_e3911 > 0f) && (_e3914.w > 0.5f)) && (_e3919 > 0f)) {
        {
            let _e3923 = lit_1;
            let _e3924 = inP;
            let _e3926 = nn;
            let _e3930 = P_16;
            let _e3931 = nb_2;
            let _e3932 = n_17;
            let _e3933 = whiteLight(_e3930, _e3931, _e3932);
            lit_1 = (_e3923 + ((_e3924 * (1f - _e3926.w)) * _e3933));
            let _e3936 = gGL;
            if (_e3936.w > 0.0001f) {
                let _e3940 = lit_1;
                let _e3941 = inP;
                let _e3942 = global.uGdL;
                let _e3946 = nb_2;
                let _e3952 = nn;
                let _e3956 = global.uLt2_;
                let _e3959 = gGL;
                let _e3961 = gGL;
                let _e3965 = alb;
                lit_1 = (_e3940 + (((((_e3941 * _e3942) * smoothstep(0.35f, 0.8f, length(_e3946.xz))) * (1f - _e3952.w)) * _e3956.z) * ((_e3959.xyz / vec3(_e3961.w)) - (_e3965 * vec3<f32>(1.55f, 1.53f, 1.455f)))));
            }
        }
    }
    let _e3974 = alb;
    let _e3975 = global.uGnd;
    let _e3978 = rkW;
    let _e3979 = gMos;
    let _e3980 = global.uMosG;
    alb = (_e3974 * mix(_e3975, vec3(1f), vec3(max(_e3978, (_e3979 * _e3980)))));
    let _e3986 = alb;
    let _e3987 = lit_1;
    col_1 = (_e3986 * _e3987);
    let _e3990 = global.uRimK;
    if (_e3990 > 0f) {
        let _e3993 = col_1;
        let _e3994 = alb;
        let _e3998 = global.uSunT;
        let _e4000 = global.uLt;
        let _e4003 = gSun;
        let _e4006 = nn;
        let _e4009 = global.uRimK;
        let _e4012 = n_17;
        let _e4013 = rd_12;
        let _e4023 = rd_12;
        let _e4024 = global.uSunD;
        col_1 = (_e3993 + ((((((_e3994 + vec3(0.02f)) * (((SUN0_ * _e3998) * _e4000.x) * _e4003)) * _e4006.z) * _e4009) * pow((1f - clamp(dot(_e4012, -(_e4013)), 0f, 1f)), 3f)) * max(dot(_e4023, _e4024), 0f)));
    }
    let _e4030 = uv_5;
    let _e4031 = textureSample(uState, uState_s, _e4030);
    dw = _e4031.x;
    let _e4034 = dw;
    let _e4037 = nb_2;
    let _e4042 = gShine;
    if (((_e4034 > 0.004f) && (_e4037.y < 0.8f)) && (_e4042 > 0.01f)) {
        {
            let _e4047 = textureDimensions(uState, 0i);
            z_3 = vec2<i32>(_e4047);
            let _e4050 = uv_5;
            let _e4051 = z_3;
            i0_ = vec2<i32>(floor(((_e4050 * vec2<f32>(_e4051)) - vec2(0.5f))));
            loop {
                let _e4064 = j_3;
                if !((_e4064 < 4i)) {
                    break;
                }
                {
                    let _e4071 = i0_;
                    let _e4072 = j_3;
                    let _e4075 = j_3;
                    let _e4082 = z_3;
                    c_32 = clamp((_e4071 + vec2<i32>((_e4072 & 1i), (_e4075 >> 1u))), vec2(0i), (_e4082 - vec2(1i)));
                    let _e4088 = c_32;
                    let _e4090 = textureLoad(uState, _e4088, 0i);
                    d_27 = _e4090.x;
                    let _e4093 = d_27;
                    if (_e4093 > 0.004f) {
                        let _e4096 = top;
                        let _e4097 = c_32;
                        let _e4099 = textureLoad(uSimB, _e4097, 0i);
                        let _e4101 = d_27;
                        top = max(_e4096, (_e4099.x + _e4101));
                    }
                }
                continuing {
                    let _e4068 = j_3;
                    j_3 = (_e4068 + 1i);
                }
            }
            let _e4104 = dw;
            let _e4105 = top;
            let _e4106 = P_16;
            dw = min(_e4104, max((_e4105 - _e4106.y), 0f));
        }
    }
    let _e4115 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4115));
    let _e4119 = global.uWgl;
    let _e4123 = gShine;
    let _e4124 = gFilm;
    let _e4126 = dry;
    if ((_e4119.x > 0f) && (((_e4123 * _e4124) * _e4126) > 0.01f)) {
        {
            let _e4131 = n_17;
            let _e4132 = global.uWgl;
            let _e4134 = gDn;
            nf_1 = (_e4131 + (_e4132.w * _e4134));
            let _e4139 = global.uWgl;
            let _e4142 = global.uWgl;
            let _e4145 = pxw;
            let _e4147 = global.uMat;
            gk = ((2f * _e4139.y) * clamp(((_e4142.z / ((1.5f * _e4145) * _e4147.w)) - 0.25f), 0f, 1f));
            let _e4158 = gk;
            if (_e4158 > 0f) {
                {
                    let _e4161 = nf_1;
                    let _e4162 = gk;
                    let _e4165 = P_16;
                    let _e4166 = global.uMat;
                    let _e4169 = global.uWgl;
                    let _e4173 = noised3_(((_e4165 * _e4166.w) / vec3(_e4169.z)));
                    nf_1 = (_e4161 + ((_e4162 * 0.52f) * _e4173.yzw));
                }
            }
            let _e4177 = nf_1;
            nf_1 = normalize(_e4177);
            let _e4179 = rd_12;
            let _e4180 = nf_1;
            rr_1 = reflect(_e4179, _e4180);
            if false {
                let _e4184 = gRun;
                local_68 = vec3<f32>(_e4184, 0.1f, 0.55f);
            } else {
                let _e4188 = global.uWgF;
                local_68 = _e4188.xyz;
            }
            let _e4191 = local_68;
            wf_1 = _e4191;
            let _e4193 = rd_12;
            let _e4195 = nf_1;
            let _e4197 = global.uWgF;
            let _e4201 = schlick(max(dot(-(_e4193), _e4195), _e4197.w), 0.03f);
            let _e4204 = wf_1;
            let _e4206 = wf_1;
            let _e4208 = rr_1;
            f1_ = (_e4201 * mix(0.08f, 1f, smoothstep(_e4204.y, _e4206.z, _e4208.y)));
            let _e4214 = rd_12;
            let _e4216 = n_17;
            let _e4218 = global.uWgF;
            let _e4222 = schlick(max(dot(-(_e4214), _e4216), _e4218.w), 0.03f);
            let _e4225 = wf_1;
            let _e4227 = wf_1;
            let _e4229 = rd_12;
            let _e4230 = n_17;
            f0_2 = (_e4222 * mix(0.08f, 1f, smoothstep(_e4225.y, _e4227.z, reflect(_e4229, _e4230).y)));
            let _e4238 = rr_1;
            rr_1.y = abs(_e4238.y);
            let _e4244 = global.uRain;
            if (_e4244 < 1f) {
                let _e4247 = rr_1;
                let _e4248 = gSkyR;
                let _e4249 = sSky(_e4247, _e4248);
                e_15 = _e4249;
            }
            let _e4250 = global.uRain;
            if (_e4250 > 0f) {
                let _e4253 = e_15;
                let _e4263 = rr_1;
                let _e4269 = nI3_(((_e4263 * 4f) + vec3(11f)));
                let _e4272 = rr_1;
                let _e4279 = global.uRain;
                e_15 = mix(_e4253, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4269) + (0.5f * _e4272.y))))), vec3(_e4279));
            }
            let _e4282 = e_15;
            let _e4289 = e_15;
            e_15 = mix(vec3(dot(_e4282, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4289, vec3(0.3f));
            let _e4293 = col_1;
            let _e4294 = global.uWgl;
            let _e4296 = gShine;
            let _e4298 = gFilm;
            let _e4300 = dry;
            let _e4302 = wf_1;
            let _e4304 = f0_2;
            let _e4305 = f1_;
            let _e4308 = f1_;
            let _e4309 = f0_2;
            let _e4315 = e_15;
            if false {
                let _e4322 = e_15;
                let _e4327 = global.uRain;
                local_69 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4322.y)), 2f, _e4327);
            } else {
                local_69 = 1f;
            }
            let _e4331 = local_69;
            let _e4333 = nn;
            col_1 = (_e4293 + (((((((_e4294.x * _e4296) * _e4298) * _e4300) * ((_e4302.x * min(_e4304, _e4305)) + max((_e4308 - _e4309), 0f))) * _e4315) * _e4331) * _e4333.w));
        }
    }
    {
        let _e4337 = n_17;
        let _e4338 = gShine;
        let _e4339 = global.uGlt;
        let _e4342 = gDn;
        nf_2 = normalize((_e4337 + ((_e4338 * _e4339.z) * _e4342)));
        let _e4347 = rd_12;
        let _e4348 = nf_2;
        rr_2 = reflect(_e4347, _e4348);
        let _e4352 = wet;
        let _e4355 = gShine;
        sh_3 = mix((0.25f * _e4352), 0.8f, _e4355);
        let _e4358 = global.uLt2_;
        if (_e4358.w > 0.5f) {
            let _e4362 = sh_3;
            let _e4368 = rr_2;
            let _e4373 = wet;
            sh_3 = (_e4362 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4368.y))), _e4373));
        }
        let _e4377 = rr_2;
        rr_2.y = abs(_e4377.y);
        let _e4380 = sh_3;
        let _e4382 = global.uWgl;
        let _e4386 = gShine;
        let _e4388 = gFilm;
        sh_3 = (_e4380 * (1f - ((min(_e4382.x, 1f) * _e4386) * _e4388)));
        let _e4392 = sh_3;
        let _e4394 = gPol;
        sh_3 = mix(_e4392, 1f, _e4394);
        let _e4396 = sh_3;
        let _e4399 = gMos;
        let _e4401 = global.uRain;
        sh_3 = (_e4396 * (1f - ((0.85f * _e4399) * _e4401)));
        let _e4405 = sh_3;
        let _e4406 = global.uLt2_;
        if (_e4406.w > 0.5f) {
            let _e4410 = dry;
            let _e4411 = rd_12;
            let _e4413 = nf_2;
            let _e4418 = schlick(max(dot(-(_e4411), _e4413), 0.2f), 0.03f);
            local_70 = (_e4410 * _e4418);
        } else {
            let _e4420 = rd_12;
            let _e4422 = nf_2;
            let _e4427 = schlick(max(dot(-(_e4420), _e4422), 0f), 0.03f);
            local_70 = _e4427;
        }
        let _e4429 = local_70;
        sh_3 = (_e4405 * _e4429);
        let _e4431 = sh_3;
        if (_e4431 > 0f) {
            let _e4434 = col_1;
            let _e4435 = sh_3;
            let _e4436 = rr_2;
            let _e4437 = gSkyR;
            let _e4438 = sSky(_e4436, _e4437);
            let _e4440 = global.uMat;
            if (_e4440.x > 0.5f) {
                local_71 = 1f;
            } else {
                local_71 = 0.6f;
            }
            let _e4447 = local_71;
            let _e4449 = nn;
            col_1 = (_e4434 + (((_e4435 * _e4438) * _e4447) * _e4449.w));
        }
        let _e4453 = gPol;
        let _e4454 = dry;
        if ((_e4453 * _e4454) > 0.01f) {
            {
                let _e4458 = global.uSunD;
                let _e4459 = rd_12;
                hv = normalize((_e4458 - _e4459));
                let _e4463 = col_1;
                let _e4464 = gPol;
                let _e4465 = dry;
                let _e4467 = global.uSunT;
                let _e4469 = global.uLt;
                let _e4472 = gSun;
                let _e4475 = nn;
                let _e4478 = rd_12;
                let _e4480 = hv;
                let _e4485 = schlick(max(dot(-(_e4478), _e4480), 0f), 0.04f);
                let _e4487 = n_17;
                let _e4488 = rd_12;
                let _e4490 = global.uSunD;
                let _e4492 = ggx(_e4487, -(_e4488), _e4490, 0.16f);
                col_1 = (_e4463 + (((((_e4464 * _e4465) * (((SUN0_ * _e4467) * _e4469.x) * _e4472)) * _e4475.z) * _e4485) * min(_e4492, 6f)));
            }
        }
        let _e4497 = global.uMat;
        let _e4501 = gShine;
        let _e4502 = dry;
        if ((_e4497.x > 0.5f) && ((_e4501 * _e4502) > 0.01f)) {
            {
                let _e4507 = global.uSunD;
                let _e4508 = rd_12;
                hv_1 = normalize((_e4507 - _e4508));
                let _e4512 = nn;
                let _e4516 = rd_12;
                let _e4518 = hv_1;
                let _e4523 = schlick(max(dot(-(_e4516), _e4518), 0f), 0.03f);
                sc = ((_e4512.z * 3.1415927f) * _e4523);
                let _e4526 = n_17;
                let _e4527 = rd_12;
                let _e4529 = global.uSunD;
                let _e4530 = global.uGlt;
                let _e4536 = ggx(_e4526, -(_e4527), _e4529, min((_e4530.y * 2.5f), 0.6f));
                sB = _e4536;
                let _e4538 = nf_2;
                let _e4539 = rd_12;
                let _e4541 = global.uSunD;
                let _e4542 = global.uGlt;
                let _e4544 = ggx(_e4538, -(_e4539), _e4541, _e4542.y);
                sG = _e4544;
                let _e4546 = global.uSunT;
                let _e4548 = global.uLt;
                let _e4551 = gSun;
                let _e4553 = sc;
                let _e4555 = global.uGlt;
                let _e4557 = sB;
                let _e4559 = global.uGlt;
                let _e4561 = sG;
                let _e4565 = sB;
                sg = (((((SUN0_ * _e4546) * _e4548.x) * _e4551) * _e4553) * ((_e4555.w * _e4557) + ((_e4559.x * _e4561) * smoothstep(0.05f, 0.5f, _e4565))));
                let _e4571 = col_1;
                let _e4572 = gShine;
                let _e4573 = dry;
                let _e4575 = sg;
                let _e4578 = sg;
                let _e4580 = sg;
                let _e4582 = sg;
                col_1 = (_e4571 + (((_e4572 * _e4573) * _e4575) / vec3((1f + (max(_e4578.x, max(_e4580.y, _e4582.z)) / 3f)))));
            }
        }
    }
    let _e4592 = global.uFlmB;
    let _e4595 = inP;
    if ((_e4592 > 0f) && (_e4595 > 0.5f)) {
        {
            let _e4599 = uv_5;
            let _e4600 = textureSample(uState, uState_s, _e4599);
            sf = _e4600;
            let _e4602 = sf;
            let _e4606 = sf;
            if ((_e4602.x > 0.0005f) && (_e4606.x < 0.02f)) {
                {
                    let _e4611 = sf;
                    a_32 = min(_e4611.w, 0.75f);
                    let _e4616 = global.uFlmB;
                    let _e4617 = a_32;
                    let _e4620 = a_32;
                    let _e4623 = sf;
                    tf = (((_e4616 * _e4617) / (1f - _e4620)) * _e4623.x);
                    let _e4627 = sf;
                    let _e4631 = sf;
                    fr_1 = (length(_e4627.yz) / sqrt((9.81f * _e4631.x)));
                    let _e4637 = tf;
                    let _e4640 = fr_1;
                    let _e4645 = sf;
                    tf = (_e4637 * (smoothstep(2f, 4f, _e4640) * (1f - smoothstep(0.01f, 0.02f, _e4645.x))));
                    let _e4652 = gAmb;
                    let _e4653 = global.uAmbT;
                    let _e4655 = global.uLt;
                    let _e4662 = gAmb;
                    let _e4663 = global.uAmbT;
                    let _e4665 = global.uLt;
                    let _e4674 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4652 * _e4653) * _e4655.y), vec3(0.3333f))), ((_e4662 * _e4663) * _e4665.y), vec3(0.3f))) * (0.6f + (0.4f * _e4674.y)));
                    let _e4685 = col_1;
                    let _e4686 = vl;
                    let _e4687 = tf;
                    let _e4690 = tf;
                    let _e4697 = col_1;
                    let _e4698 = lw_1;
                    let _e4700 = vl;
                    let _e4701 = lw_1;
                    col_1 = (_e4685 + (((_e4686 * _e4687) / vec3((2f + _e4690))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4697, _e4698) / dot(_e4700, _e4701))))));
                }
            }
        }
    }
    let _e4708 = global.uOutS;
    let _e4711 = inP;
    if ((_e4708 > 0f) && (_e4711 < 1f)) {
        {
            let _e4715 = P_16;
            let _e4718 = global.uDomain;
            let _e4721 = global.uDomain;
            let _e4724 = global.uDomain;
            c_33 = (clamp(_e4715.xz, (0.01f * _e4718), (0.99f * _e4721)) / _e4724);
            let _e4727 = c_33;
            let _e4728 = textureSample(uState, uState_s, _e4727);
            so = _e4728;
            let _e4730 = P_16;
            let _e4732 = P_16;
            let _e4736 = global.uDomain;
            ro = length((_e4730.xz - clamp(_e4732.xz, vec2(0f), _e4736)));
            let _e4741 = global.uOutS;
            let _e4743 = inP;
            let _e4748 = nb_2;
            let _e4754 = so;
            let _e4760 = ro;
            let _e4767 = ro;
            let _e4771 = P_16;
            let _e4773 = so;
            let _e4776 = c_33;
            let _e4777 = textureSample(uSimB, uSimB_s, _e4776);
            w_17 = ((((_e4741 * (1f - _e4743)) * smoothstep(0.85f, 0.95f, _e4748.y)) * smoothstep(0.006f, 0.03f, _e4754.x)) * (1f - smoothstep(min(((0.04f * _e4760) - 0.01f), 0.12f), min((0.1f * _e4767), 0.25f), ((_e4771.y - _e4773.x) - _e4777.x))));
            let _e4784 = w_17;
            if (_e4784 > 0f) {
                {
                    let _e4787 = P_16;
                    q_29 = (_e4787.xz * vec2<f32>(5f, 2.2f));
                    let _e4798 = pxw;
                    let _e4800 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4798) / max(-(_e4800.y), 0.05f))));
                    let _e4812 = rf;
                    let _e4816 = q_29;
                    let _e4817 = noise(_e4816);
                    let _e4819 = q_29;
                    let _e4825 = noise(((_e4819 * 2.3f) + vec2(4f)));
                    let _e4832 = rf;
                    let _e4834 = P_16;
                    let _e4843 = noise(((_e4834.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4850 = q_29;
                    let _e4854 = noise((_e4850 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4812))) * ((_e4817 + (0.5f * _e4825)) - 0.75f)) + ((0.5f * _e4832) * (_e4843 - 0.5f))), 1f, (0.1f * (_e4854 - 0.5f))));
                    let _e4861 = rd_12;
                    let _e4862 = nw;
                    rr_3 = reflect(_e4861, _e4862);
                    let _e4866 = rr_3;
                    rr_3.y = abs(_e4866.y);
                    let _e4869 = col_1;
                    let _e4871 = col_1;
                    let _e4874 = so;
                    let _e4877 = global.uWatS;
                    let _e4882 = rr_3;
                    let _e4883 = gSkyR;
                    let _e4884 = sSky(_e4882, _e4883);
                    let _e4887 = rd_12;
                    let _e4889 = nw;
                    let _e4894 = schlick(max(dot(-(_e4887), _e4889), 0.02f), 0.02f);
                    let _e4897 = w_17;
                    col_1 = mix(_e4869, mix(((0.22f * _e4871) * exp(((-6f * _e4874.x) * (WSG0_ * _e4877)))), (_e4884 * 1f), vec3(_e4894)), vec3(_e4897));
                }
            }
        }
    }
    let _e4900 = global.uDbgG;
    if (_e4900 > 0.5f) {
        let _e4903 = global.uDbgG;
        if (_e4903 < 1.5f) {
            let _e4906 = alb;
            local_74 = _e4906;
        } else {
            let _e4907 = global.uDbgG;
            if (_e4907 < 2.5f) {
                let _e4910 = lit_1;
                local_73 = (_e4910 * 0.3f);
            } else {
                let _e4913 = global.uDbgG;
                if (_e4913 < 3.5f) {
                    let _e4916 = n_17;
                    local_72 = ((_e4916 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4922 = nn;
                    let _e4924 = nn;
                    let _e4926 = wet;
                    local_72 = vec3<f32>(_e4922.z, _e4924.w, _e4926);
                }
                let _e4929 = local_72;
                local_73 = _e4929;
            }
            let _e4931 = local_73;
            local_74 = _e4931;
        }
        let _e4933 = local_74;
        col_1 = _e4933;
    }
    let _e4934 = col_1;
    let _e4935 = rd_12;
    let _e4936 = t_9;
    let _e4937 = sFog(_e4934, _e4935, _e4936);
    let _e4942 = clamp(_e4937, vec3(0f), vec3(60000f));
    let _e4943 = t_9;
    o_2 = vec4<f32>(_e4942.x, _e4942.y, _e4942.z, _e4943);
    return;
}

fn main_2() {
    var fc_2: vec2<i32>;
    var g_17: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_2 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_2;
    let _e30 = global.uRes;
    let _e35 = fc_2;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_17 = _e40;
    let _e42 = g_17;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_17;
    vP = _e46.xyz;
    let _e48 = g_17;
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
    let _e3 = o_2;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
