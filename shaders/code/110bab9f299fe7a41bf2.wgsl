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
    let _e390 = ((((vec3(max(_e338, 0.06f)) * mix(vec3(1f), vec3<f32>(1.06f, 1f, 0.93f), vec3(_e348))) * mix(vec3(1f), (vec3<f32>(0.36f, 0.31f, 0.21f) * (0.5f + _e359.x)), vec3(_e363))) * mix(vec3(1f), vec3<f32>(0.2f, 0.17f, 0.14f), vec3(_e373))) * mix(vec3(1f), vec3<f32>(0.36f, 0.29f, 0.22f), vec3((_e383 * (1f - _e385)))));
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
    var dwB: f32;
    var flat: f32;
    var local_53: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_54: f32;
    var local_55: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_1: vec3<f32> = vec3(0f);
    var g_16: vec2<f32>;
    var c_31: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_56: vec3<f32>;
    var w_13: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var local_57: i32;
    var local_58: i32;
    var ax_2: i32;
    var local_59: vec2<f32>;
    var local_60: vec2<f32>;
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
    var local_61: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_12: vec4<f32>;
    var w_14: f32;
    var m_13: vec4<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var w_15: f32;
    var m_14: vec4<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var me: f32;
    var w_16: f32;
    var mt3_: vec3<f32>;
    var local_66: f32;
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
    var local_67: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_15: vec3<f32> = vec3(0f);
    var local_68: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_69: f32;
    var local_70: f32;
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
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;

    let _e125 = vQ;
    let _e127 = vP;
    let _e129 = vQ;
    P_16 = vec3<f32>(_e125.x, _e127.y, _e129.y);
    let _e133 = vP;
    let _e134 = global.uEye;
    V = (_e133 - _e134);
    let _e137 = V;
    t_9 = length(_e137);
    let _e140 = V;
    let _e141 = t_9;
    rd_12 = (_e140 / vec3(_e141));
    let _e145 = P_16;
    let _e147 = global.uDomain;
    uv_5 = (_e145.xz / _e147);
    let _e150 = t_9;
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
    e_12 = clamp(vec2(_e161), (_e163 / _e164), (0.5f * _e167));
    let _e171 = P_16;
    let _e173 = outDist(_e171.xz);
    if (_e173 > 0.31f) {
        {
            let _e180 = P_16;
            let _e182 = k_26;
            let _e185 = sBfW((_e180.xz - _e182.xy));
            a_31 = _e185;
            let _e187 = P_16;
            let _e189 = k_26;
            let _e192 = sBfW((_e187.xz + _e189.xy));
            b_20 = _e192;
            let _e194 = P_16;
            let _e196 = k_26;
            let _e199 = sBfW((_e194.xz - _e196.yx));
            c_30 = _e199;
            let _e201 = P_16;
            let _e203 = k_26;
            let _e206 = sBfW((_e201.xz + _e203.yx));
            d_25 = _e206;
            let _e208 = P_16;
            gPo = _e208.xz;
            let _e211 = a_31;
            let _e212 = b_20;
            let _e214 = c_30;
            let _e216 = d_25;
            let _e219 = b_20;
            let _e220 = a_31;
            let _e222 = d_25;
            let _e223 = c_30;
            let _e227 = k_26;
            let _e231 = (vec2<f32>((_e219 - _e220), (_e222 - _e223)) / vec2((2f * _e227.x)));
            gPl = vec4<f32>((0.25f * (((_e211 + _e212) + _e214) + _e216)), _e231.x, _e231.y, 1f);
        }
    }
    let _e236 = P_16;
    let _e238 = e_12;
    let _e243 = sBfW((_e236.xz - vec2<f32>(_e238.x, 0f)));
    h0_ = _e243;
    let _e245 = P_16;
    let _e247 = e_12;
    let _e252 = sBfW((_e245.xz + vec2<f32>(_e247.x, 0f)));
    h1_1 = _e252;
    let _e254 = P_16;
    let _e257 = e_12;
    let _e261 = sBfW((_e254.xz - vec2<f32>(0f, _e257.y)));
    h2_1 = _e261;
    let _e263 = P_16;
    let _e266 = e_12;
    let _e270 = sBfW((_e263.xz + vec2<f32>(0f, _e266.y)));
    h3_1 = _e270;
    let _e272 = h0_;
    let _e273 = h1_1;
    let _e276 = e_12;
    let _e281 = h2_1;
    let _e282 = h3_1;
    let _e285 = e_12;
    nh_1 = normalize(vec3<f32>(((_e272 - _e273) / (2f * _e276.x)), 1f, ((_e281 - _e282) / (2f * _e285.y))));
    let _e293 = cw;
    E2_ = (1.5f * _e293);
    let _e296 = P_16;
    let _e298 = E2_;
    let _e303 = sBfW((_e296.xz - vec2<f32>(_e298.x, 0f)));
    let _e304 = P_16;
    let _e306 = E2_;
    let _e311 = sBfW((_e304.xz + vec2<f32>(_e306.x, 0f)));
    let _e314 = E2_;
    let _e319 = P_16;
    let _e322 = E2_;
    let _e326 = sBfW((_e319.xz - vec2<f32>(0f, _e322.y)));
    let _e327 = P_16;
    let _e330 = E2_;
    let _e334 = sBfW((_e327.xz + vec2<f32>(0f, _e330.y)));
    let _e337 = E2_;
    nb_2 = normalize(vec3<f32>(((_e303 - _e311) / (2f * _e314.x)), 1f, ((_e326 - _e334) / (2f * _e337.y))));
    let _e344 = nb_2;
    n1_2 = _e344;
    let _e346 = global.uMat4_;
    side = (_e346.y > 0.5f);
    let _e351 = nb_2;
    let _e355 = side;
    if ((_e351.y < 0.85f) || _e355) {
        {
            let _e361 = cw;
            rr = (3f * _e361.x);
            loop {
                let _e367 = k_27;
                if !((_e367 < 8i)) {
                    break;
                }
                {
                    let _e374 = k_27;
                    an_1 = (f32(_e374) * 0.7854f);
                    let _e379 = an_1;
                    let _e381 = an_1;
                    d_26 = vec2<f32>(cos(_e379), sin(_e381));
                    let _e385 = gs;
                    let _e386 = d_26;
                    let _e387 = P_16;
                    let _e389 = d_26;
                    let _e390 = rr;
                    let _e393 = sBfW((_e387.xz + (_e389 * _e390)));
                    gs = (_e385 + (_e386 * _e393));
                }
                continuing {
                    let _e371 = k_27;
                    k_27 = (_e371 + 1i);
                }
            }
            let _e396 = gs;
            let _e400 = rr;
            let _e404 = gs;
            let _e408 = rr;
            nr = normalize(vec3<f32>((-(_e396.x) / (4f * _e400)), 1f, (-(_e404.y) / (4f * _e408))));
            let _e414 = nb_2;
            let _e415 = nr;
            let _e416 = side;
            if _e416 {
                let _e419 = nb_2;
                let _e421 = nr;
                local_36 = smoothstep(0.98f, 0.8f, min(_e419.y, _e421.y));
            } else {
                let _e427 = nb_2;
                local_36 = smoothstep(0.85f, 0.6f, _e427.y);
            }
            let _e431 = local_36;
            nb_2 = normalize(mix(_e414, _e415, vec3(_e431)));
        }
    }
    let _e435 = nb_2;
    nt = _e435;
    let _e437 = P_16;
    let _e438 = dpdx(_e437);
    let _e439 = P_16;
    let _e440 = dpdy(_e439);
    cr_1 = cross(_e438, _e440);
    let _e445 = cr_1;
    cl = length(_e445);
    let _e448 = global.uFace;
    if (_e448 > 0f) {
        {
            let _e451 = nb_2;
            nl_1 = length(_e451.xz);
            let _e455 = global.uFace;
            let _e458 = nb_2;
            kf = (_e455 * smoothstep(0.99f, 0.93f, _e458.y));
            let _e463 = nl_1;
            if (_e463 > 0.001f) {
                {
                    let _e466 = nh_1;
                    let _e468 = nb_2;
                    let _e471 = nl_1;
                    let _e472 = nh_1;
                    sl = max((dot(_e466.xz, _e468.xz) / max((_e471 * _e472.y), 0.0001f)), 0f);
                    let _e481 = nb_2;
                    let _e484 = cl;
                    if (_e484 > 0f) {
                        let _e487 = cr_1;
                        let _e490 = cl;
                        local_37 = (abs(_e487.y) / _e490);
                    } else {
                        local_37 = 1f;
                    }
                    let _e494 = local_37;
                    let _e496 = sl;
                    let _e497 = sl;
                    let _e503 = kf;
                    gy = mix(_e481.y, (0.5f * (_e494 + inverseSqrt((1f + (_e496 * _e497))))), _e503);
                    let _e506 = nb_2;
                    let _e508 = nl_1;
                    let _e512 = gy;
                    let _e513 = gy;
                    let _e519 = ((_e506.xz / vec2(_e508)) * sqrt(max((1f - (_e512 * _e513)), 0f)));
                    let _e520 = gy;
                    nt = vec3<f32>(_e519.x, _e519.y, _e520).xzy;
                    let _e525 = uv_5;
                    let _e527 = textureSampleLevel(uAlb, uAlb_s, _e525, 4f);
                    a0_ = _e527.xyz;
                    let _e530 = a0_;
                    let _e531 = a0_;
                    a0_ = (_e530 * _e531);
                    let _e533 = a0_;
                    let _e535 = a0_;
                    let _e537 = a0_;
                    m0_ = (max(_e533.x, max(_e535.y, _e537.z)) + 0.0001f);
                    let _e546 = a0_;
                    let _e548 = a0_;
                    let _e552 = a0_;
                    let _e556 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e546.y - max((_e548.x * 0.95f), _e552.z)) / _e556));
                    let _e562 = a0_;
                    let _e564 = a0_;
                    let _e567 = m0_;
                    let _e571 = gn;
                    let _e574 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e562.x - _e564.z) / _e567)) * (1f - _e571)) * min(_e574.x, 1f));
                    let _e580 = kf;
                    let _e583 = gy;
                    let _e587 = gy;
                    let _e589 = gn;
                    let _e594 = br;
                    fc_1 = ((_e580 * mix(smoothstep(0.95f, 0.5f, _e583), smoothstep(0.75f, 0.4f, _e587), _e589)) * (1f - (0.9f * _e594)));
                }
            }
        }
    }
    let _e598 = side;
    if _e598 {
        let _e601 = nb_2;
        local_38 = smoothstep(0.85f, 0.5f, _e601.y);
    } else {
        let _e606 = nb_2;
        local_38 = smoothstep(0.8f, 0.4f, _e606.y);
    }
    let _e610 = local_38;
    sto = _e610;
    let _e612 = sto;
    let _e613 = fc_1;
    stp = max(_e612, _e613);
    let _e616 = sto;
    let _e617 = global.uMat;
    if (_e617.x > 0.5f) {
        local_39 = 5f;
    } else {
        local_39 = 3f;
    }
    let _e624 = local_39;
    let _e626 = fc_1;
    lod_1 = max((_e616 * _e624), (_e626 * 3f));
    let _e631 = nb_2;
    let _e638 = stp;
    let _e642 = cw;
    up = (((normalize((-(_e631.xz) + vec2(0.000001f))) * _e638) * 2f) * _e642);
    let _e645 = uv_5;
    let _e646 = up;
    let _e647 = global.uDomain;
    let _e650 = lod_1;
    let _e651 = textureSampleLevel(uNrm, uNrm_s, (_e645 + (_e646 / _e647)), _e650);
    nn = _e651;
    let _e653 = uv_5;
    let _e654 = up;
    let _e655 = global.uDomain;
    let _e658 = lod_1;
    let _e659 = global.uMat3_;
    let _e662 = textureSampleLevel(uAlb, uAlb_s, (_e653 + (_e654 / _e655)), max(_e658, _e659.w));
    ab = _e662;
    {
        let _e664 = uv_5;
        let _e666 = up;
        let _e668 = global.uDomain;
        let _e672 = textureSampleLevel(uNrm, uNrm_s, (_e664 + ((3f * _e666) / _e668)), 6f);
        nt_1 = _e672;
        let _e674 = nn;
        let _e676 = nt_1;
        let _e678 = nt_1;
        let _e684 = nb_2;
        let _e691 = stp;
        let _e693 = mix(_e674.zw, vec2<f32>(_e676.z, (_e678.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e684.y))))), vec2(_e691));
        nn.z = _e693.x;
        nn.w = _e693.y;
    }
    let _e698 = nn;
    let _e701 = nn;
    let _e703 = nn;
    let _e707 = nn;
    let _e709 = nn;
    let _e716 = nn;
    n_17 = normalize(vec3<f32>(_e698.x, sqrt(max(((1f - (_e701.x * _e703.x)) - (_e707.y * _e709.y)), 0f)), _e716.y));
    let _e721 = n_17;
    let _e722 = nh_1;
    let _e725 = nb_2;
    n_17 = normalize(mix(_e721, _e722, vec3(smoothstep(0.97f, 0.85f, _e725.y))));
    let _e731 = n_17;
    let _e732 = nb_2;
    let _e733 = global.uMat2_;
    if (_e733.z > 0.5f) {
        let _e739 = nb_2;
        local_40 = smoothstep(0.95f, 0.8f, _e739.y);
    } else {
        let _e744 = nb_2;
        local_40 = smoothstep(0.85f, 0.55f, _e744.y);
    }
    let _e748 = local_40;
    n_17 = normalize(mix(_e731, _e732, vec3(_e748)));
    let _e752 = n_17;
    let _e753 = nb_2;
    let _e754 = nt;
    let _e757 = fc_1;
    n_17 = normalize(mix(_e752, normalize((_e753 + _e754)), vec3(_e757)));
    let _e761 = P_16;
    let _e763 = outDist(_e761.xz);
    oa_1 = _e763;
    let _e765 = oa_1;
    if (_e765 > 0f) {
        {
            let _e770 = oa_1;
            w_12 = smoothstep(0f, 0.3f, _e770);
            let _e777 = P_16;
            let _e779 = e_13;
            let _e782 = sBfW((_e777.xz - _e779.xy));
            let _e783 = P_16;
            let _e785 = e_13;
            let _e788 = sBfW((_e783.xz + _e785.xy));
            let _e791 = e_13;
            let _e794 = P_16;
            let _e796 = e_13;
            let _e799 = sBfW((_e794.xz - _e796.yx));
            let _e800 = P_16;
            let _e802 = e_13;
            let _e805 = sBfW((_e800.xz + _e802.yx));
            no = normalize(vec3<f32>((_e782 - _e788), (2f * _e791.x), (_e799 - _e805)));
            {
                let _e810 = P_16;
                let _e812 = oa_1;
                let _e813 = outLean(_e810.xz, _e812);
                ol = _e813;
                let _e815 = no;
                let _e816 = ol;
                let _e819 = ol;
                no = normalize((_e815 - vec3<f32>(_e816.x, 0f, _e819.y)));
            }
            let _e824 = n_17;
            let _e825 = no;
            let _e826 = w_12;
            n_17 = normalize(mix(_e824, _e825, vec3(_e826)));
            let _e830 = nn;
            let _e834 = w_12;
            let _e836 = mix(_e830.zw, vec2(1f), vec2(_e834));
            nn.z = _e836.x;
            nn.w = _e836.y;
            let _e841 = P_16;
            let _e842 = oa_1;
            let _e843 = outAlbedo(_e841, _e842);
            oab = _e843;
            let _e845 = ab;
            let _e846 = oab;
            let _e848 = sqrt(_e846.xyz);
            let _e849 = oab;
            let _e855 = w_12;
            ab = mix(_e845, vec4<f32>(_e848.x, _e848.y, _e848.z, _e849.w), vec4(_e855));
        }
    }
    let _e860 = ab;
    let _e862 = ab;
    alb = (_e860.xyz * _e862.xyz);
    {
        let _e869 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e869.y));
        let _e874 = alb;
        let _e879 = P_16;
        let _e885 = nI3_(((_e879 * 7f) + vec3(3.7f)));
        let _e890 = st;
        alb = (_e874 * (0.62f * mix(1f, (0.62f + (0.8f * _e885)), (0.5f + (0.5f * _e890)))));
    }
    {
        let _e896 = P_16;
        let _e898 = global.uRockS;
        q_28 = (_e896 * (9f / _e898));
        let _e902 = global.uMat;
        if (_e902.x > 0.5f) {
            let _e908 = q_28;
            let _e913 = fbI3_((_e908 + vec3(1.3f)), 3i);
            local_41 = (0.88f + (0.24f * _e913));
        } else {
            let _e918 = q_28;
            let _e923 = fbI3_((_e918 + vec3(1.3f)), 3i);
            local_41 = (0.45f + (1.1f * _e923));
        }
        let _e927 = local_41;
        m_10 = _e927;
        let _e929 = alb;
        let _e936 = alb;
        let _e937 = global.uStC;
        let _e943 = global.uStC;
        let _e952 = sto;
        let _e953 = stp;
        let _e959 = m_10;
        rock = ((mix(vec3(dot(_e929, vec3<f32>(0.3f, 0.5f, 0.2f))), _e936, vec3(_e937)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e943 * 1.818f) - 0.818f), 0f, 1f)), (_e952 / max(_e953, 0.001f)))) * _e959);
        let _e962 = alb;
        let _e963 = rock;
        let _e964 = stp;
        alb = mix(_e962, _e963, vec3(_e964));
    }
    let _e974 = global.uRkN;
    let _e977 = P_16;
    let _e979 = global.uRkB;
    let _e984 = P_16;
    let _e986 = global.uRkB;
    if (((_e974 > 0.5f) && all((_e977.xz > _e979.xy))) && all((_e984.xz < _e986.zw))) {
        let _e991 = P_16;
        rkAll(_e991);
    }
    let _e992 = gR0_;
    if (_e992 < 5.8f) {
        {
            let _e995 = gR0_;
            d0_ = sqrt(_e995);
            let _e998 = gR1_;
            d1_ = sqrt(_e998);
            let _e1001 = P_16;
            let _e1003 = gRk;
            let _e1009 = gRk;
            dh = ((length((_e1001.xz - _e1003.xz)) * 1.3f) / max(_e1009.w, 0.0001f));
            let _e1015 = P_16;
            let _e1017 = gRk;
            let _e1020 = gRk;
            ry = ((_e1015.y - _e1017.y) / max(_e1020.w, 0.0001f));
            let _e1026 = P_16;
            let _e1028 = gRk;
            let _e1031 = nb_2;
            let _e1034 = nb_2;
            let _e1038 = gRk;
            let _e1040 = nb_2;
            rl = (dot((_e1026.xz - _e1028.xz), vec2<f32>(-(_e1031.z), _e1034.x)) / max((_e1038.w * length(_e1040.xz)), 0.0001f));
            let _e1050 = rl;
            let _e1051 = rl;
            let _e1058 = P_16;
            let _e1061 = gRk;
            let _e1067 = nI3_(((_e1058 * 3.1f) / vec3(max(_e1061.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1050 * _e1051), 1.3f))) + (0.3f * (_e1067 - 0.5f)));
            let _e1075 = d0_;
            let _e1080 = dh;
            let _e1084 = nb_2;
            let _e1090 = rb;
            let _e1091 = rb;
            let _e1094 = ry;
            let _e1100 = n_17;
            let _e1105 = P_16;
            let _e1107 = gRk;
            let _e1110 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1075) * (1f - (smoothstep(1f, 1.25f, _e1080) * smoothstep(0.7f, 0.9f, _e1084.y)))) * smoothstep(_e1090, (_e1091 + 0.12f), _e1094)) * (1f - (smoothstep(0.55f, 0.8f, _e1100.y) * smoothstep(-0.08f, -0.22f, ((_e1105.y - _e1107.y) / max(_e1110.w, 0.0001f))))));
            {
                let _e1121 = d0_;
                let _e1125 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1121) * smoothstep(0.75f, 0.45f, _e1125.y));
                let _e1131 = nn;
                let _e1135 = un_2;
                let _e1137 = rb;
                let _e1140 = rb;
                let _e1141 = ry;
                let _e1145 = rkW;
                nn.w = (_e1131.w * (1f - (((0.6f * _e1135) * smoothstep((_e1137 - 0.35f), _e1140, _e1141)) * (1f - _e1145))));
                let _e1150 = un_2;
                let _e1153 = ry;
                rkU = (_e1150 * smoothstep(-2.6f, -1.6f, _e1153));
            }
            let _e1156 = rkW;
            if (_e1156 > 0.01f) {
                {
                    let _e1159 = gRk;
                    let _e1161 = rkHash(_e1159.xz);
                    rkH = _e1161;
                    let _e1165 = P_16;
                    let _e1168 = gRk;
                    let _e1175 = nI3_((((_e1165 * 1.9f) / vec3(_e1168.w)) + vec3(4f)));
                    let _e1178 = d1_;
                    let _e1179 = d0_;
                    let _e1182 = P_16;
                    let _e1185 = gRk;
                    let _e1189 = nI3_(((_e1182 * 5f) / vec3(_e1185.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1175)), ((_e1178 - _e1179) + (0.06f * (_e1189 - 0.5f))));
                    let _e1196 = alb;
                    let _e1197 = rkH;
                    let _e1198 = P_16;
                    let _e1199 = gRk;
                    let _e1202 = gRk;
                    let _e1204 = gRk;
                    let _e1206 = gRk;
                    let _e1208 = rkBed(_e1204.xz, _e1206.w);
                    let _e1209 = rkTone(_e1197, (_e1198 - _e1199.xyz), _e1202.w, _e1208);
                    let _e1212 = gap;
                    let _e1215 = rkW;
                    alb = mix(_e1196, (_e1209 * mix(0.45f, 1f, _e1212)), vec3(_e1215));
                    let _e1219 = ab;
                    let _e1222 = rkW;
                    ab.w = mix(_e1219.w, 0.5f, _e1222);
                    let _e1224 = P_16;
                    let _e1225 = gRk;
                    rn_1 = normalize((((_e1224 - _e1225.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1238 = rn_1;
                    let _e1240 = P_16;
                    let _e1243 = gRk;
                    let _e1247 = rkH;
                    let _e1251 = nI3b((((_e1240 * 1.6f) / vec3(_e1243.w)) + (_e1247 * 17f)));
                    let _e1252 = P_16;
                    let _e1255 = gRk;
                    let _e1259 = rkH;
                    let _e1266 = nI3_(((((_e1252 * 1.6f) / vec3(_e1255.w)) + (_e1259 * 17f)) + vec3(11f)));
                    rn_1 = normalize((_e1238 + (0.9f * (vec3<f32>(_e1251.x, _e1251.y, _e1266) - vec3(0.5f)))));
                    let _e1276 = n_17;
                    let _e1277 = rn_1;
                    let _e1278 = global.uRkC;
                    let _e1280 = rkW;
                    n_17 = normalize(mix(_e1276, _e1277, vec3((_e1278.y * _e1280))));
                    let _e1286 = nn;
                    let _e1291 = gap;
                    let _e1293 = rkW;
                    nn.w = (_e1286.w * mix(1f, mix(0.6f, 1f, _e1291), _e1293));
                }
            }
        }
    }
    let _e1298 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1298.y);
    let _e1301 = inP;
    if (_e1301 > 0f) {
        let _e1304 = P_16;
        let _e1305 = sWet(_e1304);
        let _e1306 = inP;
        local_42 = (_e1305 * _e1306);
    } else {
        local_42 = 0f;
    }
    let _e1310 = local_42;
    wet = _e1310;
    let _e1314 = gShine;
    let _e1315 = inP;
    gShine = (_e1314 * _e1315);
    let _e1317 = global.uRain;
    if (_e1317 > 0f) {
        {
            let _e1320 = global.uRain;
            let _e1323 = n_17;
            let _e1326 = P_16;
            let _e1331 = nI3_(((_e1326 * 1f) * 4.3f));
            rw = (_e1320 * smoothstep(-0.75f, 0.05f, (_e1323.y + (0.9f * (_e1331 - 0.5f)))));
            let _e1339 = wet;
            let _e1340 = rw;
            wet = max(_e1339, _e1340);
            let _e1342 = gShine;
            let _e1343 = rw;
            gShine = max(_e1342, _e1343);
            let _e1345 = gRun;
            let _e1346 = rw;
            gRun = max(_e1345, _e1346);
        }
    }
    let _e1348 = global.uMat;
    matOn = _e1348.x;
    let _e1363 = global.uLogB;
    let _e1367 = matOn;
    if ((_e1363.w > 0.5f) && (_e1367 > 0.5f)) {
        {
            let _e1371 = P_16;
            let _e1373 = global.uLogA;
            lq = (_e1371.xz - _e1373.xy);
            let _e1377 = lq;
            let _e1378 = global.uLogA;
            u_11 = dot(_e1377, _e1378.zw);
            let _e1382 = lq;
            let _e1383 = global.uLogA;
            let _e1385 = global.uLogA;
            let _e1391 = u_11;
            v_10 = (dot(_e1382, vec2<f32>(_e1383.w, -(_e1385.z))) + (0.012f * sin(((_e1391 * 4.2f) + 0.5f))));
            let _e1400 = global.uLogB;
            R_2 = _e1400.y;
            let _e1403 = P_16;
            let _e1405 = global.uLogB;
            y_3 = (_e1403.y - _e1405.x);
            let _e1409 = v_10;
            let _e1410 = R_2;
            k_28 = (_e1409 / _e1410);
            let _e1413 = y_3;
            let _e1414 = R_2;
            let _e1416 = k_28;
            let _e1417 = k_28;
            cap = (_e1413 - (_e1414 * sqrt(max((1f - (_e1416 * _e1417)), 0f))));
            let _e1428 = k_28;
            let _e1433 = cap;
            let _e1437 = stp;
            let _e1441 = cap;
            let _e1446 = global.uLogB;
            if (_e1446.w > 1.5f) {
                let _e1452 = u_11;
                let _e1454 = global.uLogB;
                let _e1458 = global.uLogB;
                let _e1462 = u_11;
                local_43 = (smoothstep(-0.03f, 0.01f, _e1452) * smoothstep((_e1454.z + 0.03f), (_e1458.z - 0.01f), _e1462));
            } else {
                let _e1467 = u_11;
                let _e1469 = global.uLogB;
                let _e1473 = global.uLogB;
                let _e1477 = u_11;
                local_43 = (smoothstep(-0.12f, -0.02f, _e1467) * smoothstep((_e1469.z + 0.12f), (_e1473.z + 0.02f), _e1477));
            }
            let _e1481 = local_43;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1428)) * max(smoothstep(0.035f, 0.018f, _e1433), (smoothstep(0.25f, 0.6f, _e1437) * smoothstep(0.2f, 0.14f, _e1441)))) * _e1481);
            let _e1485 = cap;
            let _e1489 = k_28;
            lCut = (smoothstep(0.004f, -0.008f, _e1485) * smoothstep(0.95f, 0.8f, abs(_e1489)));
            let _e1493 = v_10;
            let _e1494 = y_3;
            th = atan2(_e1493, max(_e1494, 0f));
            let _e1499 = u_11;
            let _e1500 = y_3;
            if (_e1500 > 0f) {
                let _e1503 = R_2;
                let _e1504 = th;
                local_44 = (_e1503 * _e1504);
            } else {
                let _e1506 = v_10;
                let _e1508 = R_2;
                let _e1511 = y_3;
                local_44 = (sign(_e1506) * ((_e1508 * 1.5708f) - _e1511));
            }
            let _e1515 = local_44;
            lc = vec2<f32>(_e1499, _e1515);
            let _e1517 = y_3;
            if (_e1517 > 0f) {
                let _e1520 = th;
                local_45 = cos(_e1520);
            } else {
                local_45 = 0f;
            }
            let _e1524 = local_45;
            lTop = _e1524;
            let _e1525 = th;
            th = sin(_e1525);
            let _e1527 = global.uLogA;
            let _e1530 = global.uLogA;
            ac = vec3<f32>(_e1527.w, 0f, -(_e1530.z));
            let _e1535 = ac;
            let _e1536 = lTop;
            let _e1542 = y_3;
            if (_e1542 > 0f) {
                let _e1545 = th;
                local_46 = _e1545;
            } else {
                let _e1546 = v_10;
                local_46 = sign(_e1546);
            }
            let _e1549 = local_46;
            lT = normalize(((_e1535 * _e1536) - (vec3<f32>(0f, 1f, 0f) * _e1549)));
        }
    }
    let _e1553 = kW;
    let _e1555 = rkW;
    let _e1556 = rkU;
    kW = (_e1553 * (1f - max(_e1555, _e1556)));
    let _e1560 = global.uLogB;
    if (_e1560.w > 1.5f) {
        let _e1564 = kW;
        let _e1566 = global.uLogB;
        let _e1570 = global.uLogB;
        let _e1573 = P_16;
        let _e1575 = global.uLogB;
        kW = (_e1564 * smoothstep((-0.9f * _e1566.y), (-0.3f * _e1570.y), (_e1573.y - _e1575.x)));
    }
    let _e1580 = matOn;
    let _e1583 = global.uMoss;
    let _e1588 = nb_2;
    if (((_e1580 > 0.5f) && (_e1583.x > 0f)) && (_e1588.y > 0.62f)) {
        {
            let _e1593 = alb;
            let _e1595 = alb;
            let _e1597 = alb;
            mx = (max(_e1593.x, max(_e1595.y, _e1597.z)) + 0.0001f);
            let _e1606 = alb;
            let _e1608 = alb;
            let _e1611 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1606.x - _e1608.z) / _e1611));
            let _e1617 = alb;
            let _e1619 = alb;
            let _e1623 = alb;
            let _e1627 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1617.y - max((_e1619.x * 0.95f), _e1623.z)) / _e1627));
            let _e1632 = P_16;
            let _e1634 = global.uMat;
            let _e1642 = nI((((_e1632.xz * _e1634.w) * 1.9f) + vec2(3f)));
            let _e1645 = P_16;
            let _e1647 = global.uMat;
            let _e1652 = nI(((_e1645.xz * _e1647.w) * 6.1f));
            let _e1656 = P_16;
            let _e1658 = global.uMat;
            let _e1663 = nI(((_e1656.xz * _e1658.w) * 17f));
            no_1 = (((0.55f * _e1642) + (0.3f * _e1652)) + (0.15f * _e1663));
            let _e1667 = global.uMoss;
            let _e1671 = nb_2;
            let _e1677 = global.uMoss;
            let _e1683 = global.uMoss;
            let _e1687 = no_1;
            let _e1691 = gn_1;
            let _e1696 = br_1;
            let _e1701 = uv_5;
            let _e1702 = textureSample(uState, uState_s, _e1701);
            let _e1704 = inP;
            let _e1709 = rkW;
            m_11 = ((((((_e1667.x * smoothstep(0.62f, 0.9f, _e1671.y)) * smoothstep((0.62f - (0.5f * _e1677.x)), (0.82f - (0.5f * _e1683.x)), _e1687)) * (1f - _e1691)) * mix(0.8f, 1f, _e1696)) * smoothstep(0.012f, 0f, (_e1702.x * _e1704))) * (1f - _e1709));
            let _e1713 = alb;
            let _e1720 = P_16;
            let _e1722 = global.uMat;
            let _e1730 = nI((((_e1720.xz * _e1722.w) * 3.3f) + vec2(9f)));
            let _e1734 = global.uLogB;
            if (_e1734.w > 1.5f) {
                let _e1738 = m_11;
                let _e1740 = kW;
                local_47 = (_e1738 * (1f - _e1740));
            } else {
                let _e1743 = m_11;
                local_47 = _e1743;
            }
            let _e1745 = local_47;
            alb = mix(_e1713, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1730))), vec3(_e1745));
        }
    }
    let _e1748 = matOn;
    if (_e1748 > 0.5f) {
        {
            let _e1751 = pxw;
            let _e1752 = global.uShp;
            let _e1754 = global.uMat;
            let _e1757 = side;
            if _e1757 {
                let _e1758 = nb_2;
                let _e1759 = rd_12;
                local_48 = max(pow(max(-(dot(_e1758, _e1759)), 0f), 0.6f), 0.25f);
            } else {
                let _e1768 = nb_2;
                let _e1769 = rd_12;
                local_48 = max(-(dot(_e1768, _e1769)), 0.3f);
            }
            let _e1775 = local_48;
            px_22 = (((_e1751 * _e1752) * _e1754.w) / _e1775);
            let _e1778 = P_16;
            let _e1779 = global.uMat;
            Pm = (_e1778 * _e1779.w);
            {
                let _e1783 = px_22;
                mi = _e1783;
                let _e1785 = px_22;
                ma = _e1785;
                let _e1787 = nb_2;
                nf = _e1787;
                let _e1789 = global.uAni;
                if (_e1789.x > 0f) {
                    {
                        let _e1793 = nb_2;
                        let _e1794 = rd_12;
                        cf_1 = abs(dot(_e1793, _e1794));
                        let _e1798 = n1_2;
                        let _e1799 = rd_12;
                        c1_ = abs(dot(_e1798, _e1799));
                        let _e1803 = nt;
                        let _e1804 = rd_12;
                        ct = abs(dot(_e1803, _e1804));
                        let _e1808 = pxw;
                        let _e1809 = global.uShp;
                        let _e1811 = global.uMat;
                        let _e1814 = global.uAni;
                        pm = (((_e1808 * _e1809) * _e1811.w) * _e1814.y);
                        let _e1818 = c1_;
                        let _e1819 = cf_1;
                        if (_e1818 < _e1819) {
                            {
                                let _e1821 = n1_2;
                                nf = _e1821;
                                let _e1822 = c1_;
                                cf_1 = _e1822;
                            }
                        }
                        let _e1823 = ct;
                        let _e1824 = cf_1;
                        if (_e1823 < _e1824) {
                            {
                                let _e1826 = nt;
                                nf = _e1826;
                                let _e1827 = ct;
                                cf_1 = _e1827;
                            }
                        }
                        let _e1828 = pm;
                        let _e1829 = cf_1;
                        ma = (_e1828 / max(_e1829, 0.02f));
                        let _e1833 = pm;
                        let _e1834 = ma;
                        let _e1835 = global.uAni;
                        mi = max(_e1833, (_e1834 / _e1835.x));
                    }
                }
                let _e1839 = rd_12;
                let _e1840 = nf;
                fa = cross(_e1839, _e1840);
                let _e1843 = fa;
                fl_1 = length(_e1843);
                let _e1846 = fl_1;
                if (_e1846 > 0.001f) {
                    let _e1849 = fa;
                    let _e1850 = fl_1;
                    local_49 = (_e1849 / vec3(_e1850));
                } else {
                    let _e1853 = nf;
                    local_49 = normalize(cross(_e1853, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1861 = local_49;
                fa = _e1861;
                let _e1862 = fa;
                let _e1863 = mi;
                let _e1865 = px_22;
                gFx = ((_e1862 * _e1863) / vec3(_e1865));
                let _e1868 = nf;
                let _e1869 = fa;
                let _e1871 = ma;
                let _e1873 = px_22;
                gFy = ((cross(_e1868, _e1869) * _e1871) / vec3(_e1873));
                let _e1876 = mi;
                let _e1877 = px_22;
                gFm = (_e1876 / _e1877);
            }
            let _e1879 = alb;
            let _e1881 = alb;
            let _e1883 = alb;
            mx_1 = (max(_e1879.x, max(_e1881.y, _e1883.z)) + 0.0001f);
            let _e1890 = global.uMat4_;
            if (_e1890.y > 1.5f) {
                local_50 = 1f;
            } else {
                local_50 = 0f;
            }
            let _e1897 = local_50;
            gr = _e1897;
            let _e1901 = gr;
            let _e1906 = gr;
            let _e1909 = alb;
            let _e1911 = alb;
            let _e1915 = alb;
            let _e1919 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1901)), (0.3f - (0.16f * _e1906)), ((_e1909.y - max((_e1911.x * 0.95f), _e1915.z)) / _e1919));
            let _e1925 = alb;
            let _e1927 = alb;
            let _e1930 = mx_1;
            let _e1934 = kM;
            let _e1937 = global.uMat3_;
            let _e1942 = global.uMat3_;
            if (_e1942.x > 1.5f) {
                let _e1948 = ab;
                local_51 = smoothstep(0.3f, 0.5f, _e1948.w);
            } else {
                local_51 = 1f;
            }
            let _e1953 = local_51;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1925.x - _e1927.z) / _e1930)) * (1f - _e1934)) * min(_e1937.x, 1f)) * _e1953);
            let _e1956 = kM;
            let _e1958 = global.uMossE;
            let _e1960 = gr;
            let _e1965 = uv_5;
            let _e1966 = textureSample(uState, uState_s, _e1965);
            let _e1968 = inP;
            kM = (_e1956 * (1f - ((_e1958 * (1f - _e1960)) * smoothstep(0.006f, 0.025f, ((_e1966.x * _e1968) * 1f)))));
            let _e1976 = kM;
            let _e1978 = gr;
            kM0_ = (_e1976 * (1f - _e1978));
            let _e1982 = kM;
            let _e1984 = side;
            if _e1984 {
                let _e1987 = gr;
                local_52 = (0.6f * (1f - _e1987));
            } else {
                local_52 = 1f;
            }
            let _e1992 = local_52;
            let _e1994 = global.uMosF;
            let _e1997 = ab;
            let _e2005 = stp;
            let _e2007 = Pm;
            let _e2010 = nI3_((_e2007 * 12f));
            kM = (_e1982 * (1f - ((_e1992 * (1f - (_e1994 * smoothstep(0.55f, 0.68f, _e1997.w)))) * smoothstep(0.15f, 0.6f, (_e2005 + (0.5f * (_e2010 - 0.5f)))))));
            let _e2019 = uv_5;
            let _e2020 = textureSample(uState, uState_s, _e2019);
            let _e2022 = inP;
            dwB = (_e2020.x * _e2022);
            let _e2027 = nb_2;
            let _e2029 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2027.y, _e2029.y));
            let _e2034 = kL;
            let _e2037 = global.uPebD;
            let _e2042 = global.uPebD;
            let _e2046 = dwB;
            let _e2050 = nb_2;
            kL = (_e2034 * (1f - (smoothstep(max(0.004f, (_e2037 * 0.5f)), max(0.032f, (_e2042 * 1.5f)), _e2046) * smoothstep(0.78f, 0.58f, _e2050.y))));
            let _e2057 = kM;
            let _e2059 = side;
            let _e2060 = global.uMat2_;
            if (_e2059 && (_e2060.z > 0.5f)) {
                let _e2067 = nb_2;
                local_53 = smoothstep(0.5f, 0.72f, _e2067.y);
            } else {
                let _e2070 = flat;
                local_53 = _e2070;
            }
            let _e2072 = local_53;
            let _e2074 = global.uMat2_;
            let _e2076 = global.uMat3_;
            let _e2079 = global.uPebD;
            let _e2084 = global.uPebD;
            let _e2088 = dwB;
            kG = (((1f - _e2057) * _e2072) * max(_e2074.z, (_e2076.z * smoothstep(max(0.004f, (_e2079 * 0.5f)), max(0.032f, (_e2084 * 1.5f)), _e2088))));
            let _e2094 = kL;
            let _e2096 = kG;
            kL = (_e2094 * (1f - _e2096));
            let _e2099 = kW;
            if (_e2099 > 0.01f) {
                {
                    let _e2102 = lc;
                    let _e2104 = lc;
                    let _e2112 = nI(((_e2104 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2115 = lc;
                    let _e2123 = nI(((_e2115 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2130 = lc;
                    let _e2138 = nI(((_e2130 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2141 = lc;
                    let _e2149 = nI(((_e2141 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2102 + (0.045f * vec2<f32>((_e2112 - 0.5f), (_e2123 - 0.5f)))) + (0.012f * vec2<f32>((_e2138 - 0.5f), (_e2149 - 0.5f))));
                    let _e2158 = lw;
                    let _e2166 = nI(((_e2158 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2170 = lw;
                    let _e2175 = nI((_e2170 * vec2<f32>(31f, 47f)));
                    let _e2179 = lTop;
                    let _e2183 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2166 * 0.6f) + (0.4f * _e2175)) + (0.3f * _e2179)) - (0.12f * _e2183)));
                    let _e2188 = mo;
                    let _e2189 = lCut;
                    mo = max(_e2188, _e2189);
                    let _e2191 = kM;
                    let _e2192 = global.uLogB;
                    if (_e2192.w > 1.5f) {
                        local_54 = 0f;
                    } else {
                        let _e2197 = kM;
                        let _e2198 = lTop;
                        let _e2200 = mo;
                        local_54 = max((_e2197 * _e2198), _e2200);
                    }
                    let _e2203 = local_54;
                    let _e2204 = kW;
                    kM = mix(_e2191, _e2203, _e2204);
                    let _e2206 = kL;
                    let _e2208 = kW;
                    kL = (_e2206 * (1f - _e2208));
                    let _e2211 = kG;
                    let _e2213 = kW;
                    kG = (_e2211 * (1f - _e2213));
                }
            }
            let _e2216 = kG;
            let _e2217 = global.uMat2_;
            if (_e2217.z > 0.5f) {
                let _e2223 = ab;
                local_55 = smoothstep(0.4f, 0.6f, _e2223.w);
            } else {
                let _e2229 = ab;
                let _e2234 = ab;
                local_55 = (1f - (smoothstep(0.24f, 0.27f, _e2229.w) * smoothstep(0.4f, 0.35f, _e2234.w)));
            }
            let _e2240 = local_55;
            kG = (_e2216 * _e2240);
            let _e2242 = kG;
            let _e2244 = rkW;
            kG = (_e2242 * (1f - _e2244));
            let _e2247 = Pm;
            Ps = _e2247;
            let _e2249 = px_22;
            pz = _e2249;
            let _e2251 = rkW;
            if (_e2251 > 0.3f) {
                {
                    let _e2254 = rkH;
                    let _e2255 = P_16;
                    let _e2256 = gRk;
                    let _e2259 = gRk;
                    let _e2261 = global.uMat;
                    let _e2263 = rkScan(_e2254, (_e2255 - _e2256.xyz), _e2259.w, _e2261.w);
                    Ps = _e2263;
                    let _e2264 = pz;
                    let _e2266 = gRk;
                    let _e2268 = global.uMat;
                    pz = (_e2264 * clamp((0.25f / (_e2266.w * _e2268.w)), 1f, 5f));
                }
            }
            let _e2284 = kG;
            let _e2287 = kW;
            let _e2290 = kM;
            let _e2291 = global.uMossE;
            if (max((_e2284 / 0.97f), max((_e2287 / 0.99f), ((_e2290 * _e2291) / 0.9f))) < 1f) {
                let _e2299 = Ps;
                let _e2300 = global.uMat2_;
                let _e2304 = pz;
                let _e2305 = global.uMat2_;
                let _e2308 = n1_2;
                let _e2309 = cl;
                let _e2312 = cr_1;
                let _e2313 = rd_12;
                let _e2317 = cl;
                if ((_e2309 > 0f) && (abs(dot(_e2312, _e2313)) > (0.08f * _e2317))) {
                    let _e2321 = cr_1;
                    let _e2322 = cl;
                    local_56 = (_e2321 / vec3(_e2322));
                } else {
                    let _e2325 = n1_2;
                    local_56 = _e2325;
                }
                let _e2327 = local_56;
                let _e2328 = stone((_e2299 / vec3(_e2300.x)), (_e2304 / _e2305.x), _e2308, _e2327, (&dn_1));
                c_31 = _e2328;
            }
            let _e2329 = c_31;
            scn = _e2329;
            let _e2330 = dn_1;
            let _e2332 = global.uMat2_;
            let _e2335 = global.uMat3_;
            dn_1 = (_e2330 * ((-0.024f / _e2332.x) * _e2335.y));
            let _e2341 = c_31;
            let _e2343 = global.uMat3_;
            let _e2346 = mix(vec3(1f), _e2341.xyz, vec3(_e2343.y));
            c_31.x = _e2346.x;
            c_31.y = _e2346.y;
            c_31.z = _e2346.z;
            let _e2353 = c_31;
            let _e2361 = c_31;
            let _e2363 = global.uRokC;
            let _e2365 = mix(vec3(dot(_e2353.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2361.xyz, vec3(_e2363));
            c_31.x = _e2365.x;
            c_31.y = _e2365.y;
            c_31.z = _e2365.z;
            {
                let _e2373 = kM;
                let _e2376 = rkW;
                let _e2380 = kW;
                let _e2387 = dwB;
                let _e2394 = ab;
                let _e2400 = ab;
                w_13 = ((((((1f - _e2373) * (1f - _e2376)) * (1f - _e2380)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2387)))) * smoothstep(0.15f, 0.19f, _e2394.w)) * smoothstep(0.45f, 0.3f, _e2400.w));
                let _e2405 = w_13;
                if (_e2405 > 0.01f) {
                    {
                        let _e2411 = P_16;
                        let _e2412 = n1_2;
                        let _e2413 = px_22;
                        let _e2414 = global.uMat;
                        let _e2417 = layerLook(_e2411, _e2412, (_e2413 / _e2414.w), (&ln));
                        g4_ = _e2417;
                        let _e2419 = ln;
                        let _e2420 = n1_2;
                        let _e2421 = ln;
                        let _e2422 = n1_2;
                        ln = (_e2419 - (_e2420 * dot(_e2421, _e2422)));
                        let _e2426 = c_31;
                        let _e2429 = c_31;
                        let _e2434 = g4_;
                        let _e2436 = (mix(vec3(1f), _e2429.xyz, vec3(1f)) * _e2434.xyz);
                        let _e2437 = c_31;
                        let _e2439 = g4_;
                        let _e2447 = w_13;
                        c_31 = mix(_e2426, vec4<f32>(_e2436.x, _e2436.y, _e2436.z, mix(_e2437.w, _e2439.w, 0.6f)), vec4(_e2447));
                        let _e2450 = dn_1;
                        let _e2451 = dn_1;
                        let _e2454 = ln;
                        let _e2456 = w_13;
                        dn_1 = mix(_e2450, ((_e2451 * 1f) + _e2454), vec3(_e2456));
                    }
                }
            }
            let _e2459 = nt;
            if (_e2459.y > 0.55f) {
                local_58 = 1i;
            } else {
                let _e2464 = nb_2;
                let _e2467 = nb_2;
                if (abs(_e2464.x) > abs(_e2467.z)) {
                    local_57 = 0i;
                } else {
                    local_57 = 2i;
                }
                let _e2474 = local_57;
                local_58 = _e2474;
            }
            let _e2476 = local_58;
            ax_2 = _e2476;
            let _e2478 = ax_2;
            if (_e2478 == 1i) {
                let _e2481 = Pm;
                local_60 = _e2481.xz;
            } else {
                let _e2483 = ax_2;
                if (_e2483 == 0i) {
                    let _e2486 = Pm;
                    local_59 = _e2486.zy;
                } else {
                    let _e2488 = Pm;
                    local_59 = _e2488.xy;
                }
                let _e2491 = local_59;
                local_60 = _e2491;
            }
            let _e2493 = local_60;
            ql = (_e2493 * 0.5f);
            let _e2500 = Pm;
            let _e2501 = global.uMat4_;
            mt = (_e2500 / vec3(_e2501.x));
            let _e2506 = px_22;
            let _e2507 = global.uMat4_;
            mx1_ = (_e2506 / _e2507.x);
            let _e2512 = side;
            if _e2512 {
                {
                    let _e2513 = nt;
                    aw = pow(abs(_e2513), vec3(6f));
                    let _e2518 = aw;
                    let _e2519 = aw;
                    let _e2521 = aw;
                    let _e2524 = aw;
                    aw = (_e2518 / vec3(((_e2519.x + _e2521.y) + _e2524.z)));
                    let _e2529 = aw;
                    aw = max((_e2529 - vec3(0.1f)), vec3(0f));
                    let _e2536 = aw;
                    let _e2537 = aw;
                    let _e2539 = aw;
                    let _e2542 = aw;
                    aw = (_e2536 / vec3(((_e2537.x + _e2539.y) + _e2542.z)));
                }
            }
            let _e2547 = alb;
            tone = _e2547;
            let _e2549 = tone;
            let _e2550 = tone;
            let _e2562 = kM0_;
            let _e2564 = global.uMossE;
            tone = mix(_e2549, (dot(_e2550, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2562) * _e2564)));
            let _e2568 = kW;
            if (_e2568 > 0.01f) {
                {
                    let _e2575 = lc;
                    let _e2576 = barkH(_e2575);
                    h0_1 = _e2576;
                    let _e2578 = lc;
                    let _e2579 = e_14;
                    let _e2584 = barkH((_e2578 + (_e2579.xy * 3f)));
                    hu = _e2584;
                    let _e2586 = lc;
                    let _e2587 = e_14;
                    let _e2590 = barkH((_e2586 + _e2587.yx));
                    hs = _e2590;
                    let _e2592 = global.uLogB;
                    if (_e2592.w > 1.5f) {
                        local_61 = 1f;
                    } else {
                        local_61 = 0f;
                    }
                    let _e2599 = local_61;
                    wr = _e2599;
                    let _e2602 = px_22;
                    let _e2611 = wr;
                    bl = (clamp((1.6f - (_e2602 * 260f)), 0f, 1f) * (1f - (0.75f * _e2611)));
                    let _e2616 = h0_1;
                    let _e2619 = h0_1;
                    let _e2622 = wr;
                    h0_1 = mix(_e2616, (0.62f + (0.2f * _e2619)), _e2622);
                    let _e2638 = lc;
                    let _e2646 = noise(((_e2638 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2650 = h0_1;
                    let _e2655 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2646))), vec3(_e2650)) * (1f - (0.45f * _e2655)));
                    let _e2660 = wr;
                    if (_e2660 > 0f) {
                        {
                            let _e2664 = lc;
                            let _e2672 = noise(((_e2664 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2675 = lc;
                            let _e2680 = noise((_e2675 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2672) + (0.4f * _e2680));
                            let _e2684 = bk;
                            let _e2689 = fb_1;
                            let _e2694 = lc;
                            let _e2702 = noise(((_e2694 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2684 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2689)) * (0.6f + (0.8f * _e2702)))));
                        }
                    }
                    let _e2708 = tone;
                    let _e2709 = bk;
                    let _e2710 = kW;
                    tone = mix(_e2708, _e2709, vec3(_e2710));
                    let _e2713 = c_31;
                    let _e2717 = h0_1;
                    let _e2721 = kW;
                    c_31 = mix(_e2713, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2717))), vec4(_e2721));
                    let _e2724 = dn_1;
                    let _e2725 = global.uLogA;
                    let _e2728 = global.uLogA;
                    let _e2731 = hu;
                    let _e2732 = h0_1;
                    let _e2735 = e_14;
                    let _e2741 = lT;
                    let _e2742 = hs;
                    let _e2743 = h0_1;
                    let _e2746 = e_14;
                    let _e2754 = bl;
                    let _e2756 = kW;
                    dn_1 = mix(_e2724, ((-((((vec3<f32>(_e2725.z, 0f, _e2728.w) * (_e2731 - _e2732)) / vec3((_e2735.x * 3f))) + ((_e2741 * (_e2742 - _e2743)) / vec3(_e2746.x)))) * 0.0022f) * _e2754), vec3(_e2756));
                }
            }
            let _e2759 = kG;
            let _e2762 = c_31;
            if (_e2759 > max(0.01f, (0.35f * _e2762.w))) {
                {
                    let _e2768 = side;
                    if _e2768 {
                        let _e2769 = Pm;
                        let _e2772 = px_22;
                        let _e2775 = aw;
                        let _e2776 = tGrav((_e2769 * 0.5f), (_e2772 * 0.5f), _e2775, (&dt));
                        m_12 = _e2776;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2785 = Pm;
                            let _e2789 = px_22;
                            let _e2792 = mGrav((_e2785.xz * 0.5f), (_e2789 * 0.5f), (&g_16));
                            m_12 = _e2792;
                            let _e2793 = g_16;
                            let _e2796 = g_16;
                            dt = -(vec3<f32>(_e2793.x, 0f, _e2796.y));
                        }
                    }
                    let _e2802 = kG;
                    let _e2803 = m_12;
                    let _e2805 = c_31;
                    w_14 = smoothstep(0.35f, 0.65f, (_e2802 + ((_e2803.w - _e2805.w) * 0.35f)));
                    let _e2813 = c_31;
                    let _e2814 = m_12;
                    let _e2815 = w_14;
                    c_31 = mix(_e2813, _e2814, vec4(_e2815));
                    let _e2818 = dn_1;
                    let _e2819 = dt;
                    let _e2822 = w_14;
                    dn_1 = mix(_e2818, (_e2819 * 0.01f), vec3(_e2822));
                }
            }
            let _e2825 = kL;
            let _e2828 = c_31;
            if (_e2825 > max(0.01f, (0.35f * _e2828.w))) {
                {
                    let _e2834 = side;
                    if _e2834 {
                        let _e2835 = mt;
                        let _e2839 = mx1_;
                        let _e2840 = aw;
                        let _e2841 = tLeaf((_e2835 + vec3(0.19f)), _e2839, _e2840, (&dt));
                        m_13 = _e2841;
                    } else {
                        {
                            let _e2842 = ax_2;
                            if (_e2842 == 0i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2854 = local_62;
                            let _e2855 = ax_2;
                            if (_e2855 == 1i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2867 = local_63;
                            gPlane(_e2854, _e2867);
                            let _e2868 = ql;
                            let _e2872 = px_22;
                            let _e2875 = mLeaf((_e2868 + vec2(0.19f)), (_e2872 * 0.5f), (&g_16));
                            m_13 = _e2875;
                            let _e2876 = g_16;
                            let _e2877 = ax_2;
                            let _e2878 = tilt(_e2876, _e2877);
                            dt = -(_e2878);
                        }
                    }
                    let _e2882 = kL;
                    let _e2883 = m_13;
                    let _e2885 = c_31;
                    w_15 = smoothstep(0.35f, 0.65f, (_e2882 + ((_e2883.w - _e2885.w) * 0.35f)));
                    let _e2893 = c_31;
                    let _e2894 = m_13;
                    let _e2895 = w_15;
                    c_31 = mix(_e2893, _e2894, vec4(_e2895));
                    let _e2898 = dn_1;
                    let _e2899 = dt;
                    let _e2902 = w_15;
                    dn_1 = mix(_e2898, (_e2899 * 0.012f), vec3(_e2902));
                    let _e2905 = tone;
                    let _e2910 = alb;
                    let _e2911 = global.uMat;
                    let _e2915 = w_15;
                    tone = mix(_e2905, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2910, vec3(_e2911.z)), vec3(_e2915));
                }
            }
            let _e2918 = kM;
            if (_e2918 > 0.01f) {
                {
                    let _e2922 = side;
                    if _e2922 {
                        let _e2923 = mt;
                        let _e2924 = global.uMat4_;
                        let _e2932 = mx1_;
                        let _e2933 = global.uMat4_;
                        let _e2938 = aw;
                        let _e2939 = tMoss((((_e2923 * _e2924.x) * 0.625f) + vec3(0.57f)), ((_e2932 * _e2933.x) * 0.625f), _e2938, (&dt));
                        m_14 = _e2939;
                    } else {
                        {
                            let _e2940 = ax_2;
                            if (_e2940 == 0i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2952 = local_64;
                            let _e2953 = ax_2;
                            if (_e2953 == 1i) {
                                local_65 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_65 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2965 = local_65;
                            gPlane(_e2952, _e2965);
                            let _e2966 = ql;
                            let _e2972 = px_22;
                            let _e2975 = mMoss(((_e2966 * 1.25f) + vec2(0.57f)), (_e2972 * 0.625f), (&g_16));
                            m_14 = _e2975;
                            let _e2976 = g_16;
                            let _e2977 = ax_2;
                            let _e2978 = tilt(_e2976, _e2977);
                            dt = -(_e2978);
                        }
                    }
                    let _e2980 = kM;
                    let _e2981 = m_14;
                    let _e2989 = c_31;
                    me = ((_e2980 + ((_e2981.w - 0.5f) * 0.8f)) + ((0.5f - _e2989.w) * 0.3f));
                    let _e2998 = kM;
                    let _e2999 = m_14;
                    let _e3001 = c_31;
                    let _e3010 = me;
                    let _e3012 = global.uMossE;
                    w_16 = mix(smoothstep(0.3f, 0.7f, (_e2998 + ((_e2999.w - _e3001.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3010), _e3012);
                    let _e3015 = tone;
                    let _e3018 = global.uMossE;
                    let _e3021 = w_16;
                    let _e3026 = me;
                    tone = (_e3015 * (1f - (((0.45f * _e3018) * (1f - _e3021)) * smoothstep(0.26f, 0.44f, _e3026))));
                    let _e3031 = m_14;
                    let _e3038 = kM;
                    let _e3041 = global.uMossE;
                    let _e3043 = (_e3031.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3038)), _e3041));
                    m_14.x = _e3043.x;
                    m_14.y = _e3043.y;
                    m_14.z = _e3043.z;
                    let _e3050 = c_31;
                    let _e3051 = m_14;
                    let _e3052 = w_16;
                    c_31 = mix(_e3050, _e3051, vec4(_e3052));
                    let _e3056 = w_16;
                    gFilm = (1f - _e3056);
                    let _e3058 = w_16;
                    gMos = _e3058;
                    let _e3059 = dn_1;
                    let _e3060 = dt;
                    let _e3063 = w_16;
                    dn_1 = mix(_e3059, (_e3060 * 0.014f), vec3(_e3063));
                    {
                        let _e3070 = alb;
                        let _e3071 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3070, vec3(_e3071.z));
                        let _e3076 = tone;
                        let _e3077 = mt3_;
                        let _e3078 = mt3_;
                        let _e3088 = w_16;
                        tone = mix(_e3076, mix(_e3077, vec3(dot(_e3078, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3088));
                    }
                }
            }
            let _e3091 = global.uSand;
            if (_e3091 > 0f) {
                {
                    let _e3094 = global.uSand;
                    let _e3096 = kM;
                    let _e3099 = global.uMat2_;
                    if (_e3099.z > 0.5f) {
                        let _e3103 = flat;
                        let _e3106 = nb_2;
                        local_66 = (_e3103 * smoothstep(0.86f, 0.95f, _e3106.y));
                    } else {
                        let _e3112 = nb_2;
                        local_66 = smoothstep(0.66f, 0.8f, _e3112.y);
                    }
                    let _e3116 = local_66;
                    let _e3120 = ab;
                    kS = (((_e3094 * (1f - _e3096)) * _e3116) * smoothstep(0.86f, 0.97f, _e3120.w));
                    let _e3125 = c_31;
                    let _e3128 = Pm;
                    let _e3134 = noise3_((_e3128 * vec3<f32>(110f, 1f, 110f)));
                    let _e3137 = vec3((0.92f + (0.16f * _e3134)));
                    let _e3143 = kS;
                    c_31 = mix(_e3125, vec4<f32>(_e3137.x, _e3137.y, _e3137.z, 0.5f), vec4(_e3143));
                    let _e3146 = dn_1;
                    let _e3149 = kS;
                    dn_1 = (_e3146 * (1f - (0.9f * _e3149)));
                }
            }
            let _e3153 = global.uLogB;
            if (_e3153.w > 1.5f) {
                let _e3157 = gFilm;
                let _e3160 = kW;
                gFilm = (_e3157 * (1f - (0.7f * _e3160)));
            }
            {
                let _e3166 = ab;
                k_29 = smoothstep(0.19f, 0.16f, _e3166.w);
                let _e3172 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3172.w);
                let _e3175 = k_29;
                if (_e3175 > 0f) {
                    {
                        let _e3178 = c_31;
                        let _e3182 = k_29;
                        c_31 = mix(_e3178, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3182));
                        let _e3185 = dn_1;
                        let _e3187 = k_29;
                        dn_1 = (_e3185 * (1f - _e3187));
                        let _e3190 = tone;
                        let _e3191 = alb;
                        let _e3192 = ab;
                        let _e3194 = ab;
                        let _e3197 = gPol;
                        let _e3200 = k_29;
                        tone = mix(_e3190, mix(_e3191, (_e3192.xyz * _e3194.xyz), vec3(_e3197)), vec3(_e3200));
                        let _e3203 = wet;
                        let _e3205 = k_29;
                        wet = (_e3203 * (1f - _e3205));
                        let _e3208 = gShine;
                        let _e3210 = k_29;
                        let _e3212 = gPol;
                        gShine = (_e3208 * (1f - (_e3210 * (1f - _e3212))));
                    }
                }
            }
            let _e3217 = global.uErt;
            if (_e3217 > 0f) {
                {
                    let _e3220 = uv_5;
                    let _e3222 = up;
                    let _e3224 = global.uDomain;
                    let _e3227 = lod_1;
                    let _e3230 = textureSampleLevel(uAlb, uAlb_s, (_e3220 + ((0.5f * _e3222) / _e3224)), min(_e3227, 1f));
                    ea = _e3230;
                    let _e3232 = ea;
                    let _e3234 = ea;
                    let _e3236 = (_e3232.xyz * _e3234.xyz);
                    ea.x = _e3236.x;
                    ea.y = _e3236.y;
                    ea.z = _e3236.z;
                    let _e3245 = nb_2;
                    let _e3247 = nt;
                    let _e3253 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3245.y, _e3247.y)) * smoothstep(0.985f, 0.965f, _e3253.w));
                    let _e3260 = ea;
                    let _e3265 = ea;
                    let _e3267 = ea;
                    let _e3269 = ea;
                    let _e3274 = thE;
                    let _e3278 = rkW;
                    let _e3282 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3260.w) * max(smoothstep(0.32f, 0.24f, max(_e3265.x, max(_e3267.y, _e3269.z))), _e3274)) * (1f - _e3278)) * step(0.5f, _e3282));
                    let _e3286 = ea;
                    let _e3292 = thE;
                    let _e3294 = mix(_e3286.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3292));
                    ea.x = _e3294.x;
                    ea.y = _e3294.y;
                    ea.z = _e3294.z;
                    let _e3301 = kE;
                    if (_e3301 > 0.01f) {
                        let _e3304 = kE;
                        let _e3309 = Pm;
                        let _e3315 = noise3_((_e3309 * vec3<f32>(70f, 48f, 70f)));
                        let _e3318 = Pm;
                        let _e3324 = noise3_(((_e3318 * 190f) + vec3(5f)));
                        let _e3328 = thE;
                        kE = (_e3304 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3315) + (0.3f * _e3324))), _e3328));
                    }
                    let _e3331 = kE;
                    if (_e3331 > 0.01f) {
                        {
                            let _e3334 = Pm;
                            let _e3335 = px_22;
                            let _e3336 = crumb(_e3334, _e3335);
                            m_15 = _e3336;
                            let _e3338 = c_31;
                            let _e3341 = m_15;
                            let _e3348 = px_22;
                            let _e3354 = Pm;
                            let _e3357 = noise3_((_e3354 * 620f));
                            let _e3365 = px_22;
                            let _e3372 = Pm;
                            let _e3378 = noise3_(((_e3372 * 290f) + vec3(3f)));
                            let _e3388 = Pm;
                            let _e3395 = noise3_(((_e3388.zxy * 171f) + vec3(7f)));
                            let _e3400 = vec3((((0.86f + (0.42f * _e3341.w)) * ((1f + (clamp((1.6f - (620f * _e3348)), 0f, 1f) * (_e3357 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3365)), 0f, 1f)) * (_e3378 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3395)))));
                            let _e3403 = m_15;
                            let _e3411 = kE;
                            c_31 = mix(_e3338, vec4<f32>(_e3400.x, _e3400.y, _e3400.z, (0.36f + (0.9f * _e3403.w))), vec4(_e3411));
                            let _e3414 = dn_1;
                            let _e3415 = m_15;
                            let _e3418 = kE;
                            dn_1 = mix(_e3414, -(_e3415.xyz), vec3(_e3418));
                            let _e3421 = tone;
                            let _e3422 = ea;
                            let _e3424 = kE;
                            tone = mix(_e3421, _e3422.xyz, vec3(_e3424));
                            let _e3427 = gFilm;
                            let _e3430 = kE;
                            gFilm = (_e3427 * (1f - (0.8f * _e3430)));
                            let _e3434 = gMos;
                            let _e3436 = kE;
                            gMos = (_e3434 * (1f - _e3436));
                        }
                    }
                }
            }
            let _e3439 = tone;
            let _e3440 = c_31;
            let _e3445 = global.uMat;
            alb = (_e3439 * pow(max(_e3440.xyz, vec3(0.001f)), vec3(_e3445.y)));
            let _e3450 = gMos;
            if (_e3450 > 0f) {
                let _e3453 = alb;
                let _e3455 = alb;
                let _e3460 = alb;
                let _e3464 = gMos;
                let _e3466 = mix(_e3453.xz, min(_e3455.xz, (vec2<f32>(1.25f, 0.6f) * _e3460.y)), vec2(_e3464));
                alb.x = _e3466.x;
                alb.z = _e3466.y;
            }
            let _e3471 = dn_1;
            gDn = _e3471;
            let _e3472 = n_17;
            let _e3473 = dn_1;
            let _e3474 = global.uMat2_;
            n_17 = normalize((_e3472 + (_e3473 * _e3474.y)));
            let _e3482 = c_31;
            let _e3485 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3482.w), _e3485.w);
            {
                let _e3488 = alb;
                aw_1 = (pow(_e3488, vec3(1.2f)) * 0.62f);
                let _e3495 = global.uWgl;
                if (_e3495.x > 0f) {
                    let _e3499 = alb;
                    let _e3504 = alb;
                    let _e3509 = aw_1;
                    let _e3512 = uv_5;
                    let _e3513 = textureSample(uState, uState_s, _e3512);
                    let _e3515 = inP;
                    aw_1 = mix(((_e3499 * 0.565f) / (vec3(1f) - (0.435f * _e3504))), _e3509, vec3(smoothstep(0.005f, 0.03f, ((_e3513.x * _e3515) * 1f))));
                }
                let _e3522 = alb;
                let _e3523 = aw_1;
                let _e3524 = wet;
                let _e3526 = gPol;
                alb = mix(_e3522, _e3523, vec3((_e3524 * (1f - _e3526))));
            }
        }
    } else {
        let _e3531 = alb;
        let _e3534 = wet;
        alb = (_e3531 * mix(1f, 0.5f, _e3534));
    }
    let _e3537 = global.uMat2_;
    let _e3541 = P_16;
    if ((_e3537.z > 0.5f) && (_e3541.x < 0f)) {
        {
            let _e3546 = P_16;
            let _e3553 = noise(((_e3546.xz * 0.9f) + vec2(5f)));
            g1_ = _e3553;
            let _e3557 = P_16;
            let _e3561 = g1_;
            let _e3569 = P_16;
            let _e3577 = P_16;
            let _e3584 = noise(((_e3577.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3557.x) + (0.9f * (_e3561 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3569.z - 3.9f)) - 0.25f) + (0.8f * (_e3584 - 0.5f)))));
            let _e3602 = g1_;
            let _e3607 = P_16;
            let _e3613 = noise3_((_e3607 * vec3<f32>(46f, 9f, 46f)));
            let _e3618 = P_16;
            let _e3624 = noise3_((_e3618 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3602))) * (0.5f + _e3613)) * (0.6f + (0.8f * _e3624)));
            let _e3629 = alb;
            let _e3630 = mc;
            let _e3632 = md;
            alb = mix(_e3629, _e3630, vec3((0.94f * _e3632)));
            let _e3636 = n_17;
            let _e3642 = md;
            n_17 = normalize(mix(_e3636, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3642))));
        }
    }
    let _e3647 = global.uSunT;
    let _e3649 = global.uLt;
    let _e3652 = gSun;
    let _e3654 = n_17;
    let _e3655 = global.uSunD;
    let _e3660 = nn;
    let _e3663 = P_16;
    let _e3664 = sShade(_e3663);
    let _e3666 = gAmb;
    let _e3667 = global.uAmbT;
    let _e3669 = global.uLt;
    let _e3674 = n_17;
    let _e3681 = nn;
    lit_1 = (((((((SUN0_ * _e3647) * _e3649.x) * _e3652) * max(dot(_e3654, _e3655), 0f)) * _e3660.z) * _e3664) + ((((_e3666 * _e3667) * _e3669.y) * (0.55f + (0.45f * _e3674.y))) * mix(0.3f, 1f, _e3681.w)));
    let _e3687 = global.uLt2_;
    if (_e3687.w > 0.5f) {
        {
            let _e3691 = P_16;
            Ps_1 = _e3691;
            let _e3693 = stp;
            if (_e3693 < 0.5f) {
                let _e3697 = P_16;
                let _e3699 = P_16;
                let _e3701 = sBfW(_e3699.xz);
                Ps_1.y = max(_e3697.y, _e3701);
            }
            let _e3703 = Ps_1;
            let _e3704 = nb_2;
            let _e3707 = stp;
            let _e3711 = global.uLt3_;
            Ps_1 = (_e3703 + ((_e3704 * (0.5f + (1.5f * _e3707))) * _e3711.y));
            let _e3715 = Ps_1;
            let _e3716 = sSun(_e3715);
            sv = _e3716;
            let _e3718 = P_16;
            let _e3720 = sVis2_(_e3718.xz);
            vis = _e3720.x;
            let _e3723 = stp;
            if (_e3723 > 0.02f) {
                let _e3726 = vis;
                let _e3727 = P_16;
                let _e3728 = nb_2;
                let _e3729 = sFace(_e3727, _e3728);
                let _e3732 = stp;
                vis = mix(_e3726, _e3729, smoothstep(0.02f, 0.4f, _e3732));
            }
            let _e3735 = vis;
            let _e3736 = mAO;
            vis = (_e3735 * _e3736);
            let _e3738 = n_17;
            let _e3739 = sAmb(_e3738);
            let _e3740 = vis;
            let _e3741 = global.uLt2_;
            gAmb = (_e3739 * pow(_e3740, _e3741.y));
            let _e3745 = sv;
            let _e3746 = P_16;
            let _e3747 = sShade(_e3746);
            let _e3749 = vis;
            let _e3750 = vec2<f32>((_e3745 * _e3747), _e3749);
            nn.z = _e3750.x;
            nn.w = _e3750.y;
            gSkyR = 0.15f;
            let _e3756 = global.uSunT;
            let _e3758 = global.uLt;
            let _e3761 = gSun;
            let _e3763 = n_17;
            let _e3764 = global.uSunD;
            let _e3769 = sv;
            let _e3771 = P_16;
            let _e3772 = sShade(_e3771);
            let _e3774 = gAmb;
            let _e3775 = global.uAmbT;
            let _e3777 = global.uLt;
            let _e3781 = alb;
            let _e3787 = global.uLt2_;
            let _e3791 = vis;
            lit_1 = ((((((((SUN0_ * _e3756) * _e3758.x) * _e3761) * max(dot(_e3763, _e3764), 0f)) * _e3769) * _e3772) + ((_e3774 * _e3775) * _e3777.y)) + (((_e3781 * vec3<f32>(1.55f, 1.53f, 1.455f)) * _e3787.z) * (1f - _e3791)));
        }
    }
    let _e3795 = global.uWhL;
    let _e3798 = global.uLt2_;
    let _e3803 = inP;
    if (((_e3795 > 0f) && (_e3798.w > 0.5f)) && (_e3803 > 0f)) {
        {
            let _e3807 = lit_1;
            let _e3808 = inP;
            let _e3810 = nn;
            let _e3814 = P_16;
            let _e3815 = nb_2;
            let _e3816 = n_17;
            let _e3817 = whiteLight(_e3814, _e3815, _e3816);
            lit_1 = (_e3807 + ((_e3808 * (1f - _e3810.w)) * _e3817));
            let _e3820 = gGL;
            if (_e3820.w > 0.0001f) {
                let _e3824 = lit_1;
                let _e3825 = inP;
                let _e3826 = global.uGdL;
                let _e3830 = nb_2;
                let _e3836 = nn;
                let _e3840 = global.uLt2_;
                let _e3843 = gGL;
                let _e3845 = gGL;
                let _e3849 = alb;
                lit_1 = (_e3824 + (((((_e3825 * _e3826) * smoothstep(0.35f, 0.8f, length(_e3830.xz))) * (1f - _e3836.w)) * _e3840.z) * ((_e3843.xyz / vec3(_e3845.w)) - (_e3849 * vec3<f32>(1.55f, 1.53f, 1.455f)))));
            }
        }
    }
    let _e3858 = alb;
    let _e3859 = global.uGnd;
    let _e3862 = rkW;
    let _e3863 = gMos;
    let _e3864 = global.uMosG;
    alb = (_e3858 * mix(_e3859, vec3(1f), vec3(max(_e3862, (_e3863 * _e3864)))));
    let _e3870 = alb;
    let _e3871 = lit_1;
    col_1 = (_e3870 * _e3871);
    let _e3874 = global.uRimK;
    if (_e3874 > 0f) {
        let _e3877 = col_1;
        let _e3878 = alb;
        let _e3882 = global.uSunT;
        let _e3884 = global.uLt;
        let _e3887 = gSun;
        let _e3890 = nn;
        let _e3893 = global.uRimK;
        let _e3896 = n_17;
        let _e3897 = rd_12;
        let _e3907 = rd_12;
        let _e3908 = global.uSunD;
        col_1 = (_e3877 + ((((((_e3878 + vec3(0.02f)) * (((SUN0_ * _e3882) * _e3884.x) * _e3887)) * _e3890.z) * _e3893) * pow((1f - clamp(dot(_e3896, -(_e3897)), 0f, 1f)), 3f)) * max(dot(_e3907, _e3908), 0f)));
    }
    let _e3914 = uv_5;
    let _e3915 = textureSample(uState, uState_s, _e3914);
    dw = _e3915.x;
    let _e3918 = dw;
    let _e3921 = nb_2;
    let _e3926 = gShine;
    if (((_e3918 > 0.004f) && (_e3921.y < 0.8f)) && (_e3926 > 0.01f)) {
        {
            let _e3931 = textureDimensions(uState, 0i);
            z_3 = vec2<i32>(_e3931);
            let _e3934 = uv_5;
            let _e3935 = z_3;
            i0_ = vec2<i32>(floor(((_e3934 * vec2<f32>(_e3935)) - vec2(0.5f))));
            loop {
                let _e3948 = j_3;
                if !((_e3948 < 4i)) {
                    break;
                }
                {
                    let _e3955 = i0_;
                    let _e3956 = j_3;
                    let _e3959 = j_3;
                    let _e3966 = z_3;
                    c_32 = clamp((_e3955 + vec2<i32>((_e3956 & 1i), (_e3959 >> 1u))), vec2(0i), (_e3966 - vec2(1i)));
                    let _e3972 = c_32;
                    let _e3974 = textureLoad(uState, _e3972, 0i);
                    d_27 = _e3974.x;
                    let _e3977 = d_27;
                    if (_e3977 > 0.004f) {
                        let _e3980 = top;
                        let _e3981 = c_32;
                        let _e3983 = textureLoad(uSimB, _e3981, 0i);
                        let _e3985 = d_27;
                        top = max(_e3980, (_e3983.x + _e3985));
                    }
                }
                continuing {
                    let _e3952 = j_3;
                    j_3 = (_e3952 + 1i);
                }
            }
            let _e3988 = dw;
            let _e3989 = top;
            let _e3990 = P_16;
            dw = min(_e3988, max((_e3989 - _e3990.y), 0f));
        }
    }
    let _e3999 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e3999));
    let _e4003 = global.uWgl;
    let _e4007 = gShine;
    let _e4008 = gFilm;
    let _e4010 = dry;
    if ((_e4003.x > 0f) && (((_e4007 * _e4008) * _e4010) > 0.01f)) {
        {
            let _e4015 = n_17;
            let _e4016 = global.uWgl;
            let _e4018 = gDn;
            nf_1 = (_e4015 + (_e4016.w * _e4018));
            let _e4023 = global.uWgl;
            let _e4026 = global.uWgl;
            let _e4029 = pxw;
            let _e4031 = global.uMat;
            gk = ((2f * _e4023.y) * clamp(((_e4026.z / ((1.5f * _e4029) * _e4031.w)) - 0.25f), 0f, 1f));
            let _e4042 = gk;
            if (_e4042 > 0f) {
                {
                    let _e4045 = nf_1;
                    let _e4046 = gk;
                    let _e4049 = P_16;
                    let _e4050 = global.uMat;
                    let _e4053 = global.uWgl;
                    let _e4057 = noised3_(((_e4049 * _e4050.w) / vec3(_e4053.z)));
                    nf_1 = (_e4045 + ((_e4046 * 0.52f) * _e4057.yzw));
                }
            }
            let _e4061 = nf_1;
            nf_1 = normalize(_e4061);
            let _e4063 = rd_12;
            let _e4064 = nf_1;
            rr_1 = reflect(_e4063, _e4064);
            if false {
                let _e4068 = gRun;
                local_67 = vec3<f32>(_e4068, 0.1f, 0.55f);
            } else {
                let _e4072 = global.uWgF;
                local_67 = _e4072.xyz;
            }
            let _e4075 = local_67;
            wf_1 = _e4075;
            let _e4077 = rd_12;
            let _e4079 = nf_1;
            let _e4081 = global.uWgF;
            let _e4085 = schlick(max(dot(-(_e4077), _e4079), _e4081.w), 0.03f);
            let _e4088 = wf_1;
            let _e4090 = wf_1;
            let _e4092 = rr_1;
            f1_ = (_e4085 * mix(0.08f, 1f, smoothstep(_e4088.y, _e4090.z, _e4092.y)));
            let _e4098 = rd_12;
            let _e4100 = n_17;
            let _e4102 = global.uWgF;
            let _e4106 = schlick(max(dot(-(_e4098), _e4100), _e4102.w), 0.03f);
            let _e4109 = wf_1;
            let _e4111 = wf_1;
            let _e4113 = rd_12;
            let _e4114 = n_17;
            f0_2 = (_e4106 * mix(0.08f, 1f, smoothstep(_e4109.y, _e4111.z, reflect(_e4113, _e4114).y)));
            let _e4122 = rr_1;
            rr_1.y = abs(_e4122.y);
            let _e4128 = global.uRain;
            if (_e4128 < 1f) {
                let _e4131 = rr_1;
                let _e4132 = gSkyR;
                let _e4133 = sSky(_e4131, _e4132);
                e_15 = _e4133;
            }
            let _e4134 = global.uRain;
            if (_e4134 > 0f) {
                let _e4137 = e_15;
                let _e4147 = rr_1;
                let _e4153 = nI3_(((_e4147 * 4f) + vec3(11f)));
                let _e4156 = rr_1;
                let _e4163 = global.uRain;
                e_15 = mix(_e4137, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4153) + (0.5f * _e4156.y))))), vec3(_e4163));
            }
            let _e4166 = e_15;
            let _e4173 = e_15;
            e_15 = mix(vec3(dot(_e4166, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4173, vec3(0.3f));
            let _e4177 = col_1;
            let _e4178 = global.uWgl;
            let _e4180 = gShine;
            let _e4182 = gFilm;
            let _e4184 = dry;
            let _e4186 = wf_1;
            let _e4188 = f0_2;
            let _e4189 = f1_;
            let _e4192 = f1_;
            let _e4193 = f0_2;
            let _e4199 = e_15;
            if false {
                let _e4206 = e_15;
                let _e4211 = global.uRain;
                local_68 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4206.y)), 2f, _e4211);
            } else {
                local_68 = 1f;
            }
            let _e4215 = local_68;
            let _e4217 = nn;
            col_1 = (_e4177 + (((((((_e4178.x * _e4180) * _e4182) * _e4184) * ((_e4186.x * min(_e4188, _e4189)) + max((_e4192 - _e4193), 0f))) * _e4199) * _e4215) * _e4217.w));
        }
    }
    {
        let _e4221 = n_17;
        let _e4222 = gShine;
        let _e4223 = global.uGlt;
        let _e4226 = gDn;
        nf_2 = normalize((_e4221 + ((_e4222 * _e4223.z) * _e4226)));
        let _e4231 = rd_12;
        let _e4232 = nf_2;
        rr_2 = reflect(_e4231, _e4232);
        let _e4236 = wet;
        let _e4239 = gShine;
        sh_3 = mix((0.25f * _e4236), 0.8f, _e4239);
        let _e4242 = global.uLt2_;
        if (_e4242.w > 0.5f) {
            let _e4246 = sh_3;
            let _e4252 = rr_2;
            let _e4257 = wet;
            sh_3 = (_e4246 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4252.y))), _e4257));
        }
        let _e4261 = rr_2;
        rr_2.y = abs(_e4261.y);
        let _e4264 = sh_3;
        let _e4266 = global.uWgl;
        let _e4270 = gShine;
        let _e4272 = gFilm;
        sh_3 = (_e4264 * (1f - ((min(_e4266.x, 1f) * _e4270) * _e4272)));
        let _e4276 = sh_3;
        let _e4278 = gPol;
        sh_3 = mix(_e4276, 1f, _e4278);
        let _e4280 = sh_3;
        let _e4283 = gMos;
        let _e4285 = global.uRain;
        sh_3 = (_e4280 * (1f - ((0.85f * _e4283) * _e4285)));
        let _e4289 = sh_3;
        let _e4290 = global.uLt2_;
        if (_e4290.w > 0.5f) {
            let _e4294 = dry;
            let _e4295 = rd_12;
            let _e4297 = nf_2;
            let _e4302 = schlick(max(dot(-(_e4295), _e4297), 0.2f), 0.03f);
            local_69 = (_e4294 * _e4302);
        } else {
            let _e4304 = rd_12;
            let _e4306 = nf_2;
            let _e4311 = schlick(max(dot(-(_e4304), _e4306), 0f), 0.03f);
            local_69 = _e4311;
        }
        let _e4313 = local_69;
        sh_3 = (_e4289 * _e4313);
        let _e4315 = sh_3;
        if (_e4315 > 0f) {
            let _e4318 = col_1;
            let _e4319 = sh_3;
            let _e4320 = rr_2;
            let _e4321 = gSkyR;
            let _e4322 = sSky(_e4320, _e4321);
            let _e4324 = global.uMat;
            if (_e4324.x > 0.5f) {
                local_70 = 1f;
            } else {
                local_70 = 0.6f;
            }
            let _e4331 = local_70;
            let _e4333 = nn;
            col_1 = (_e4318 + (((_e4319 * _e4322) * _e4331) * _e4333.w));
        }
        let _e4337 = gPol;
        let _e4338 = dry;
        if ((_e4337 * _e4338) > 0.01f) {
            {
                let _e4342 = global.uSunD;
                let _e4343 = rd_12;
                hv = normalize((_e4342 - _e4343));
                let _e4347 = col_1;
                let _e4348 = gPol;
                let _e4349 = dry;
                let _e4351 = global.uSunT;
                let _e4353 = global.uLt;
                let _e4356 = gSun;
                let _e4359 = nn;
                let _e4362 = rd_12;
                let _e4364 = hv;
                let _e4369 = schlick(max(dot(-(_e4362), _e4364), 0f), 0.04f);
                let _e4371 = n_17;
                let _e4372 = rd_12;
                let _e4374 = global.uSunD;
                let _e4376 = ggx(_e4371, -(_e4372), _e4374, 0.16f);
                col_1 = (_e4347 + (((((_e4348 * _e4349) * (((SUN0_ * _e4351) * _e4353.x) * _e4356)) * _e4359.z) * _e4369) * min(_e4376, 6f)));
            }
        }
        let _e4381 = global.uMat;
        let _e4385 = gShine;
        let _e4386 = dry;
        if ((_e4381.x > 0.5f) && ((_e4385 * _e4386) > 0.01f)) {
            {
                let _e4391 = global.uSunD;
                let _e4392 = rd_12;
                hv_1 = normalize((_e4391 - _e4392));
                let _e4396 = nn;
                let _e4400 = rd_12;
                let _e4402 = hv_1;
                let _e4407 = schlick(max(dot(-(_e4400), _e4402), 0f), 0.03f);
                sc = ((_e4396.z * 3.1415927f) * _e4407);
                let _e4410 = n_17;
                let _e4411 = rd_12;
                let _e4413 = global.uSunD;
                let _e4414 = global.uGlt;
                let _e4420 = ggx(_e4410, -(_e4411), _e4413, min((_e4414.y * 2.5f), 0.6f));
                sB = _e4420;
                let _e4422 = nf_2;
                let _e4423 = rd_12;
                let _e4425 = global.uSunD;
                let _e4426 = global.uGlt;
                let _e4428 = ggx(_e4422, -(_e4423), _e4425, _e4426.y);
                sG = _e4428;
                let _e4430 = global.uSunT;
                let _e4432 = global.uLt;
                let _e4435 = gSun;
                let _e4437 = sc;
                let _e4439 = global.uGlt;
                let _e4441 = sB;
                let _e4443 = global.uGlt;
                let _e4445 = sG;
                let _e4449 = sB;
                sg = (((((SUN0_ * _e4430) * _e4432.x) * _e4435) * _e4437) * ((_e4439.w * _e4441) + ((_e4443.x * _e4445) * smoothstep(0.05f, 0.5f, _e4449))));
                let _e4455 = col_1;
                let _e4456 = gShine;
                let _e4457 = dry;
                let _e4459 = sg;
                let _e4462 = sg;
                let _e4464 = sg;
                let _e4466 = sg;
                col_1 = (_e4455 + (((_e4456 * _e4457) * _e4459) / vec3((1f + (max(_e4462.x, max(_e4464.y, _e4466.z)) / 3f)))));
            }
        }
    }
    let _e4476 = global.uFlmB;
    let _e4479 = inP;
    if ((_e4476 > 0f) && (_e4479 > 0.5f)) {
        {
            let _e4483 = uv_5;
            let _e4484 = textureSample(uState, uState_s, _e4483);
            sf = _e4484;
            let _e4486 = sf;
            let _e4490 = sf;
            if ((_e4486.x > 0.0005f) && (_e4490.x < 0.02f)) {
                {
                    let _e4495 = sf;
                    a_32 = min(_e4495.w, 0.75f);
                    let _e4500 = global.uFlmB;
                    let _e4501 = a_32;
                    let _e4504 = a_32;
                    let _e4507 = sf;
                    tf = (((_e4500 * _e4501) / (1f - _e4504)) * _e4507.x);
                    let _e4511 = sf;
                    let _e4515 = sf;
                    fr_1 = (length(_e4511.yz) / sqrt((9.81f * _e4515.x)));
                    let _e4521 = tf;
                    let _e4524 = fr_1;
                    let _e4529 = sf;
                    tf = (_e4521 * (smoothstep(2f, 4f, _e4524) * (1f - smoothstep(0.01f, 0.02f, _e4529.x))));
                    let _e4536 = gAmb;
                    let _e4537 = global.uAmbT;
                    let _e4539 = global.uLt;
                    let _e4546 = gAmb;
                    let _e4547 = global.uAmbT;
                    let _e4549 = global.uLt;
                    let _e4558 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4536 * _e4537) * _e4539.y), vec3(0.3333f))), ((_e4546 * _e4547) * _e4549.y), vec3(0.3f))) * (0.6f + (0.4f * _e4558.y)));
                    let _e4569 = col_1;
                    let _e4570 = vl;
                    let _e4571 = tf;
                    let _e4574 = tf;
                    let _e4581 = col_1;
                    let _e4582 = lw_1;
                    let _e4584 = vl;
                    let _e4585 = lw_1;
                    col_1 = (_e4569 + (((_e4570 * _e4571) / vec3((2f + _e4574))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4581, _e4582) / dot(_e4584, _e4585))))));
                }
            }
        }
    }
    let _e4592 = global.uOutS;
    let _e4595 = inP;
    if ((_e4592 > 0f) && (_e4595 < 1f)) {
        {
            let _e4599 = P_16;
            let _e4602 = global.uDomain;
            let _e4605 = global.uDomain;
            let _e4608 = global.uDomain;
            c_33 = (clamp(_e4599.xz, (0.01f * _e4602), (0.99f * _e4605)) / _e4608);
            let _e4611 = c_33;
            let _e4612 = textureSample(uState, uState_s, _e4611);
            so = _e4612;
            let _e4614 = P_16;
            let _e4616 = P_16;
            let _e4620 = global.uDomain;
            ro = length((_e4614.xz - clamp(_e4616.xz, vec2(0f), _e4620)));
            let _e4625 = global.uOutS;
            let _e4627 = inP;
            let _e4632 = nb_2;
            let _e4638 = so;
            let _e4644 = ro;
            let _e4651 = ro;
            let _e4655 = P_16;
            let _e4657 = so;
            let _e4660 = c_33;
            let _e4661 = textureSample(uSimB, uSimB_s, _e4660);
            w_17 = ((((_e4625 * (1f - _e4627)) * smoothstep(0.85f, 0.95f, _e4632.y)) * smoothstep(0.006f, 0.03f, _e4638.x)) * (1f - smoothstep(min(((0.04f * _e4644) - 0.01f), 0.12f), min((0.1f * _e4651), 0.25f), ((_e4655.y - _e4657.x) - _e4661.x))));
            let _e4668 = w_17;
            if (_e4668 > 0f) {
                {
                    let _e4671 = P_16;
                    q_29 = (_e4671.xz * vec2<f32>(5f, 2.2f));
                    let _e4682 = pxw;
                    let _e4684 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4682) / max(-(_e4684.y), 0.05f))));
                    let _e4696 = rf;
                    let _e4700 = q_29;
                    let _e4701 = noise(_e4700);
                    let _e4703 = q_29;
                    let _e4709 = noise(((_e4703 * 2.3f) + vec2(4f)));
                    let _e4716 = rf;
                    let _e4718 = P_16;
                    let _e4727 = noise(((_e4718.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4734 = q_29;
                    let _e4738 = noise((_e4734 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4696))) * ((_e4701 + (0.5f * _e4709)) - 0.75f)) + ((0.5f * _e4716) * (_e4727 - 0.5f))), 1f, (0.1f * (_e4738 - 0.5f))));
                    let _e4745 = rd_12;
                    let _e4746 = nw;
                    rr_3 = reflect(_e4745, _e4746);
                    let _e4750 = rr_3;
                    rr_3.y = abs(_e4750.y);
                    let _e4753 = col_1;
                    let _e4755 = col_1;
                    let _e4758 = so;
                    let _e4761 = global.uWatS;
                    let _e4766 = rr_3;
                    let _e4767 = gSkyR;
                    let _e4768 = sSky(_e4766, _e4767);
                    let _e4771 = rd_12;
                    let _e4773 = nw;
                    let _e4778 = schlick(max(dot(-(_e4771), _e4773), 0.02f), 0.02f);
                    let _e4781 = w_17;
                    col_1 = mix(_e4753, mix(((0.22f * _e4755) * exp(((-6f * _e4758.x) * (WSG0_ * _e4761)))), (_e4768 * 1f), vec3(_e4778)), vec3(_e4781));
                }
            }
        }
    }
    let _e4784 = global.uDbgG;
    if (_e4784 > 0.5f) {
        let _e4787 = global.uDbgG;
        if (_e4787 < 1.5f) {
            let _e4790 = alb;
            local_73 = _e4790;
        } else {
            let _e4791 = global.uDbgG;
            if (_e4791 < 2.5f) {
                let _e4794 = lit_1;
                local_72 = (_e4794 * 0.3f);
            } else {
                let _e4797 = global.uDbgG;
                if (_e4797 < 3.5f) {
                    let _e4800 = n_17;
                    local_71 = ((_e4800 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4806 = nn;
                    let _e4808 = nn;
                    let _e4810 = wet;
                    local_71 = vec3<f32>(_e4806.z, _e4808.w, _e4810);
                }
                let _e4813 = local_71;
                local_72 = _e4813;
            }
            let _e4815 = local_72;
            local_73 = _e4815;
        }
        let _e4817 = local_73;
        col_1 = _e4817;
    }
    let _e4818 = col_1;
    let _e4819 = rd_12;
    let _e4820 = t_9;
    let _e4821 = sFog(_e4818, _e4819, _e4820);
    let _e4826 = clamp(_e4821, vec3(0f), vec3(60000f));
    let _e4827 = t_9;
    o_2 = vec4<f32>(_e4826.x, _e4826.y, _e4826.z, _e4827);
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
