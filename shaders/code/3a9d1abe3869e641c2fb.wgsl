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
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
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

fn chips(q_3: vec3<f32>, n_2: vec3<f32>, A: vec3<f32>, B: vec3<f32>, C: vec3<f32>, k_5: f32, s_1: f32, wd: f32, c_6: ptr<function, f32>) -> vec4<f32> {
    var q_4: vec3<f32>;
    var n_3: vec3<f32>;
    var A_1: vec3<f32>;
    var B_1: vec3<f32>;
    var C_1: vec3<f32>;
    var k_6: f32;
    var s_2: f32;
    var wd_1: f32;
    var wa: vec2<f32>;
    var u_2: f32;
    var i_11: f32;
    var f_6: f32;
    var h_6: vec4<f32>;
    var kv: f32;
    var v_2: f32;
    var j: f32;
    var g_1: f32;
    var h2_: vec4<f32>;
    var kt: f32;
    var t: f32;
    var l_4: f32;
    var m: f32;
    var r: vec4<f32>;
    var o: vec4<f32>;
    var F: vec3<f32>;
    var up: vec3<f32>;
    var e_1: vec3<f32>;
    var on: vec3<f32>;
    var d_2: vec3<f32>;
    var z: vec3<f32>;

    q_4 = q_3;
    n_3 = n_2;
    A_1 = A;
    B_1 = B;
    C_1 = C;
    k_6 = k_5;
    s_2 = s_1;
    wd_1 = wd;
    let _e17 = q_4;
    let _e18 = k_6;
    let _e22 = s_2;
    let _e25 = nI3b((((_e17 * _e18) * 0.75f) + vec3(_e22)));
    wa = (_e25 - vec2(0.5f));
    let _e30 = q_4;
    let _e31 = A_1;
    let _e33 = k_6;
    let _e36 = wa;
    u_2 = ((dot(_e30, _e31) * _e33) + (0.35f * _e36.x));
    let _e41 = u_2;
    i_11 = floor(_e41);
    let _e44 = u_2;
    let _e45 = i_11;
    f_6 = (_e44 - _e45);
    let _e48 = i_11;
    let _e51 = s_2;
    let _e53 = cell2_(vec2<f32>((_e48 * 2f), _e51));
    h_6 = _e53;
    let _e55 = k_6;
    let _e58 = h_6;
    kv = (_e55 * (0.45f + (0.8f * _e58.x)));
    let _e64 = q_4;
    let _e65 = B_1;
    let _e67 = kv;
    let _e69 = h_6;
    let _e74 = h_6;
    let _e80 = f_6;
    let _e84 = wa;
    v_2 = ((((dot(_e64, _e65) * _e67) + (_e69.y * 9f)) + (((_e74.z - 0.5f) * 0.9f) * _e80)) + (0.25f * _e84.y));
    let _e89 = v_2;
    j = floor(_e89);
    let _e92 = v_2;
    let _e93 = j;
    g_1 = (_e92 - _e93);
    let _e96 = i_11;
    let _e100 = j;
    let _e103 = s_2;
    let _e107 = cell2_(vec2<f32>(((_e96 * 2f) + (17f * _e100)), (_e103 + 3f)));
    h2_ = _e107;
    let _e109 = k_6;
    let _e112 = h2_;
    kt = (_e109 * (0.45f + (0.8f * _e112.x)));
    let _e118 = q_4;
    let _e119 = C_1;
    let _e121 = kt;
    let _e123 = h2_;
    let _e128 = h2_;
    let _e134 = g_1;
    let _e137 = h2_;
    let _e143 = f_6;
    t = ((((dot(_e118, _e119) * _e121) + (_e123.y * 9f)) + (((_e128.z - 0.5f) * 0.9f) * _e134)) + (((_e137.w - 0.5f) * 0.7f) * _e143));
    let _e147 = t;
    l_4 = floor(_e147);
    let _e150 = t;
    let _e151 = l_4;
    m = (_e150 - _e151);
    let _e156 = i_11;
    let _e159 = j;
    let _e162 = l_4;
    let _e165 = s_2;
    cell3_(vec3<f32>((_e156 * 2f), (_e159 * 2f), ((_e162 * 2f) + _e165)), (&r), (&o));
    let _e168 = f_6;
    let _e169 = g_1;
    let _e170 = m;
    F = vec3<f32>(_e168, _e169, _e170);
    let _e174 = F;
    up = step(vec3(0.5f), _e174);
    let _e178 = F;
    let _e180 = F;
    let _e184 = k_6;
    let _e185 = kv;
    let _e186 = kt;
    let _e188 = n_3;
    let _e189 = A_1;
    let _e192 = n_3;
    let _e193 = B_1;
    let _e196 = n_3;
    let _e197 = C_1;
    e_1 = (min(_e178, (vec3(1f) - _e180)) / (vec3<f32>(_e184, _e185, _e186) * max(vec3<f32>(length(cross(_e188, _e189)), length(cross(_e192, _e193)), length(cross(_e196, _e197))), vec3(0.2f))));
    (*c_6) = 0f;
    let _e208 = e_1;
    let _e210 = e_1;
    let _e212 = e_1;
    let _e217 = wd_1;
    if (min(_e208.x, min(_e210.y, _e212.z)) < (1.5f * _e217)) {
        {
            let _e222 = i_11;
            let _e223 = up;
            let _e228 = s_2;
            let _e230 = j;
            let _e233 = l_4;
            let _e238 = nI(vec2<f32>((((_e222 + _e223.x) * 3.7f) + _e228), ((_e230 * 1.9f) + (_e233 * 0.7f))));
            let _e239 = j;
            let _e240 = up;
            let _e245 = s_2;
            let _e247 = i_11;
            let _e250 = l_4;
            let _e255 = nI(vec2<f32>((((_e239 + _e240.y) * 5.3f) + _e245), ((_e247 * 1.7f) + (_e250 * 0.9f))));
            let _e256 = l_4;
            let _e257 = up;
            let _e262 = s_2;
            let _e264 = i_11;
            let _e267 = j;
            let _e272 = nI(vec2<f32>((((_e256 + _e257.z) * 3.1f) + _e262), ((_e264 * 2.7f) + (_e267 * 1.3f))));
            on = smoothstep(vec3(0.52f), vec3(0.72f), vec3<f32>(_e238, _e255, _e272));
            let _e280 = on;
            let _e286 = wd_1;
            let _e289 = wd_1;
            let _e291 = on;
            let _e295 = e_1;
            d_2 = ((vec3(0.1f) + (0.9f * _e280)) * (vec3(1f) - smoothstep(vec3((0.2f * _e286)), (_e289 * (vec3(0.5f) + _e291)), _e295)));
            let _e301 = d_2;
            let _e303 = d_2;
            let _e305 = d_2;
            (*c_6) = max(_e301.x, max(_e303.y, _e305.z));
        }
    }
    let _e309 = r;
    let _e315 = F;
    let _e321 = o;
    z = ((_e309.xyz - vec3(0.5f)) + ((0.45f * (_e315 - vec3(0.5f))) * ((2f * _e321.xyz) - vec3(0.6f))));
    let _e330 = z;
    let _e332 = A_1;
    let _e334 = z;
    let _e336 = B_1;
    let _e339 = z;
    let _e341 = C_1;
    let _e343 = (((_e330.x * _e332) + (_e334.y * _e336)) + (_e339.z * _e341));
    let _e344 = r;
    return vec4<f32>(_e343.x, _e343.y, _e343.z, _e344.w);
}

fn joint(q_5: vec3<f32>, n_4: vec3<f32>, m_1: vec3<f32>, k_7: f32, s_3: f32, wd_2: f32, on_1: f32) -> vec2<f32> {
    var q_6: vec3<f32>;
    var n_5: vec3<f32>;
    var m_2: vec3<f32>;
    var k_8: f32;
    var s_4: f32;
    var wd_3: f32;
    var on_2: f32;
    var sn: f32;
    var u_3: f32;
    var i_12: f32;
    var h_7: vec4<f32>;
    var a_6: f32;
    var w: f32;

    q_6 = q_5;
    n_5 = n_4;
    m_2 = m_1;
    k_8 = k_7;
    s_4 = s_3;
    wd_3 = wd_2;
    on_2 = on_1;
    let _e14 = n_5;
    let _e15 = m_2;
    sn = length(cross(_e14, _e15));
    let _e19 = sn;
    if (_e19 < 0.25f) {
        return vec2(0f);
    }
    let _e24 = q_6;
    let _e25 = m_2;
    let _e27 = k_8;
    let _e30 = q_6;
    let _e33 = s_4;
    let _e36 = nI3_(((_e30 * 1.3f) + vec3(_e33)));
    u_3 = ((dot(_e24, _e25) * _e27) + (0.3f * (_e36 - 0.5f)));
    let _e42 = u_3;
    i_12 = floor((_e42 + 0.5f));
    let _e47 = i_12;
    let _e48 = s_4;
    let _e50 = cell2_(vec2<f32>(_e47, _e48));
    h_7 = _e50;
    let _e52 = u_3;
    let _e53 = i_12;
    let _e55 = h_7;
    let _e62 = k_8;
    let _e65 = sn;
    a_6 = (abs((((_e52 - _e53) + ((_e55.w - 0.5f) * 0.5f)) / _e62)) / _e65);
    let _e68 = a_6;
    let _e71 = k_8;
    let _e72 = sn;
    if (_e68 > (0.045f + (0.03f / (_e71 * _e72)))) {
        return vec2(0f);
    }
    let _e79 = q_6;
    let _e82 = s_4;
    let _e85 = nI3_(((_e79 * 7f) + vec3(_e82)));
    w = _e85;
    let _e87 = u_3;
    let _e88 = i_12;
    let _e90 = h_7;
    let _e98 = w;
    let _e103 = k_8;
    let _e106 = sn;
    a_6 = (abs(((((_e87 - _e88) + ((_e90.w - 0.5f) * 0.5f)) + (0.05f * (_e98 - 0.5f))) / _e103)) / _e106);
    let _e108 = wd_3;
    let _e111 = w;
    wd_3 = (_e108 * (0.3f + (1.4f * _e111)));
    let _e115 = on_2;
    let _e116 = on_2;
    let _e119 = q_6;
    let _e122 = h_7;
    let _e127 = nI3_(((_e119 * 1.7f) + (_e122.xyz * 37f)));
    let _e131 = sn;
    let _e136 = wd_3;
    let _e138 = wd_3;
    let _e139 = a_6;
    let _e145 = a_6;
    return ((smoothstep(_e115, (_e116 + 0.1f), _e127) * smoothstep(0.25f, 0.45f, _e131)) * vec2<f32>((1f - smoothstep((0.3f * _e136), _e138, _e139)), (1f - smoothstep(0f, 0.045f, _e145))));
}

fn layerLook(q_7: vec3<f32>, n_6: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_8: vec3<f32>;
    var n_7: vec3<f32>;
    var px_1: f32;
    var fb: f32;
    var fc: f32;
    var ca: f32;
    var cb: f32 = 0f;
    var cd: f32 = 0f;
    var A_2: vec4<f32>;
    var B_2: vec4<f32> = vec4<f32>(0f, 0f, 0f, 0.5f);
    var D_1: vec4<f32>;
    var fd: f32;
    var c_7: vec4<f32> = vec4<f32>(0.5f, 0f, 0f, 0f);
    var d_3: vec4<f32>;
    var wh: f32;
    var jw: vec2<f32>;
    var j_1: f32;
    var big: f32;
    var warm: f32;
    var local: f32;
    var col: f32;
    var ms: f32 = 0f;
    var local_1: f32;
    var lv: f32;
    var bd: f32 = 0f;
    var fl: f32;
    var e_2: f32;
    var bu: vec4<f32>;
    var sw: vec4<f32>;

    q_8 = q_7;
    n_7 = n_6;
    px_1 = px;
    let _e8 = px_1;
    fb = clamp((2f - (_e8 * 70f)), 0f, 1f);
    let _e17 = px_1;
    fc = clamp((2f - (_e17 * 240f)), 0f, 1f);
    let _e30 = q_8;
    let _e31 = n_7;
    let _e48 = px_1;
    let _e51 = chips(_e30, _e31, vec3<f32>(0.42f, 0.89f, -0.18f), vec3<f32>(0.8f, -0.3f, 0.52f), vec3<f32>(-0.47f, 0.25f, 0.85f), 2.3f, 3f, (0.0035f + (0.7f * _e48)), (&ca));
    A_2 = _e51;
    let _e59 = B_2;
    D_1 = _e59;
    let _e61 = fb;
    if (_e61 > 0f) {
        let _e64 = B_2;
        let _e65 = q_8;
        let _e66 = n_7;
        let _e83 = px_1;
        let _e86 = chips(_e65, _e66, vec3<f32>(-0.3f, 0.77f, 0.56f), vec3<f32>(0.91f, 0.36f, -0.2f), vec3<f32>(0.28f, -0.52f, 0.81f), 6.5f, 11f, (0.0022f + (0.7f * _e83)), (&cb));
        let _e87 = fb;
        B_2 = mix(_e64, _e86, vec4(_e87));
    }
    let _e91 = px_1;
    fd = clamp((2f - (_e91 * 160f)), 0f, 1f);
    let _e99 = fd;
    if (_e99 > 0f) {
        let _e102 = D_1;
        let _e103 = q_8;
        let _e104 = n_7;
        let _e121 = px_1;
        let _e124 = chips(_e103, _e104, vec3<f32>(0.66f, 0.61f, -0.44f), vec3<f32>(-0.55f, 0.74f, 0.38f), vec3<f32>(0.35f, -0.1f, 0.93f), 19f, 17f, (0.0012f + (0.7f * _e121)), (&cd));
        let _e125 = fd;
        D_1 = mix(_e102, _e124, vec4(_e125));
    }
    let _e128 = cd;
    let _e129 = fd;
    cd = (_e128 * _e129);
    let _e137 = q_8;
    let _e146 = noised3_(((_e137 * vec3<f32>(34f, 57f, 41f)) + vec3(5f)));
    d_3 = _e146;
    let _e148 = fc;
    if (_e148 > 0f) {
        let _e151 = c_7;
        let _e152 = q_8;
        let _e158 = noised3_(((_e152 * 90f) + vec3(1f)));
        let _e159 = fc;
        c_7 = mix(_e151, _e158, vec4(_e159));
    }
    let _e164 = q_8;
    let _e170 = nI3_(((_e164 * 1.6f) + vec3(21f)));
    wh = smoothstep(0.35f, 0.65f, _e170);
    let _e173 = wh;
    let _e178 = n_7;
    wh = (_e173 * (1f - (0.75f * smoothstep(0.62f, 0.9f, _e178.y))));
    let _e184 = q_8;
    let _e185 = n_7;
    let _e194 = px_1;
    let _e198 = joint(_e184, _e185, vec3<f32>(0.36f, 0.9f, -0.24f), 1.7f, 66f, (0.006f + (0.6f * _e194)), 0.54f);
    let _e199 = q_8;
    let _e200 = n_7;
    let _e209 = px_1;
    let _e213 = joint(_e199, _e200, vec3<f32>(0.83f, 0.3f, 0.47f), 1.7f, 70f, (0.007f + (0.6f * _e209)), 0.54f);
    let _e214 = q_8;
    let _e215 = n_7;
    let _e224 = px_1;
    let _e228 = joint(_e214, _e215, vec3<f32>(-0.4f, 0.22f, 0.89f), 1.5f, 16f, (0.006f + (0.6f * _e224)), 0.54f);
    jw = max(_e198, max(_e213, _e228));
    let _e232 = jw;
    j_1 = _e232.x;
    let _e235 = q_8;
    let _e244 = nI3_(((_e235 * vec3<f32>(1.7f, 2.1f, 1.7f)) + vec3(11f)));
    big = _e244;
    let _e248 = q_8;
    let _e254 = nI3_(((_e248 * 2.3f) + vec3(41f)));
    warm = smoothstep(0.55f, 0.75f, _e254);
    let _e259 = big;
    let _e266 = d_3;
    let _e273 = c_7;
    let _e282 = A_2;
    let _e289 = wh;
    let _e291 = B_2;
    let _e298 = wh;
    let _e300 = D_1;
    let _e309 = ca;
    let _e313 = cb;
    let _e314 = wh;
    if ((_e313 * _e314) > 0.01f) {
        let _e320 = cb;
        let _e322 = wh;
        let _e326 = q_8;
        let _e332 = nI3_(((_e326 * 3.1f) + vec3(51f)));
        local = (1f - (((0.22f * _e320) * _e322) * smoothstep(0.5f, 0.62f, _e332)));
    } else {
        local = 1f;
    }
    let _e338 = local;
    let _e342 = cd;
    let _e344 = wh;
    col = ((((((1f + (0.34f * (_e259 - 0.5f))) * ((1f + (0.22f * (_e266.x - 0.5f))) + (0.26f * (_e273.x - 0.5f)))) * (((1f + (0.26f * (_e282.w - 0.5f))) + ((0.22f * _e289) * (_e291.w - 0.5f))) + ((0.14f * _e298) * (_e300.w - 0.5f)))) * (1f - (0.1f * _e309))) * _e338) * (1f - ((0.12f * _e342) * _e344)));
    let _e349 = col;
    let _e352 = j_1;
    col = (_e349 * (1f - (0.86f * _e352)));
    let _e358 = jw;
    if (_e358.y > 0f) {
        let _e364 = jw;
        let _e369 = q_8;
        let _e375 = nI3_(((_e369 * 19f) + vec3(7f)));
        let _e381 = d_3;
        let _e388 = c_7;
        let _e397 = q_8;
        let _e403 = nI3_(((_e397 * 2.7f) + vec3(91f)));
        ms = (smoothstep(0.5f, 0.6f, ((((_e364.y * 0.75f) + (0.45f * (_e375 - 0.5f))) + (0.4f * (_e381.x - 0.5f))) + (0.45f * (_e388.x - 0.5f)))) * smoothstep(0.42f, 0.58f, _e403));
    }
    let _e406 = col;
    let _e411 = n_7;
    col = (_e406 * (1f - (0.13f * smoothstep(0.75f, 0.95f, _e411.y))));
    let _e417 = q_8;
    let _e421 = q_8;
    if (_e417.x > (4f + (0.1f * (_e421.z - 2.8f)))) {
        local_1 = 0f;
    } else {
        local_1 = 0.5f;
    }
    let _e431 = local_1;
    lv = _e431;
    let _e435 = q_8;
    let _e437 = lv;
    let _e441 = q_8;
    let _e443 = lv;
    if ((_e435.y > (_e437 - 0.03f)) && (_e441.y < (_e443 + 0.85f))) {
        {
            let _e448 = n_7;
            fl = clamp(_e448.y, 0f, 1f);
            let _e456 = q_8;
            let _e465 = nI3_(((_e456 * vec3<f32>(2.3f, 0.6f, 2.3f)) + vec3(61f)));
            let _e467 = q_8;
            let _e476 = nI3_(((_e467 * vec3<f32>(7f, 2f, 7f)) + vec3(3f)));
            let _e482 = q_8;
            let _e491 = nI3_(((_e482 * vec3<f32>(21f, 3f, 21f)) + vec3(9f)));
            let _e501 = d_3;
            let _e509 = fl;
            let _e511 = fl;
            e_2 = ((((0.03f + (((0.27f * _e465) * _e476) * 2f)) + ((0.1f * max((_e491 - 0.55f), 0f)) * 2f)) + (0.05f * (_e501.x - 0.5f))) * (1f - ((0.85f * _e509) * _e511)));
            let _e516 = e_2;
            let _e519 = e_2;
            let _e522 = q_8;
            let _e524 = lv;
            bd = smoothstep((_e516 + 0.018f), (_e519 - 0.03f), (_e522.y - _e524));
        }
    }
    let _e527 = q_8;
    let _e536 = noised3_(((_e527 * vec3<f32>(9f, 13f, 10f)) + vec3(31f)));
    bu = _e536;
    let _e538 = q_8;
    let _e547 = noised3_(((_e538 * vec3<f32>(3.1f, 4.3f, 3.7f)) + vec3(13f)));
    sw = _e547;
    let _e550 = A_2;
    let _e555 = wh;
    let _e558 = B_2;
    let _e563 = wh;
    let _e565 = D_1;
    let _e570 = bu;
    let _e574 = wh;
    let _e579 = sw;
    let _e584 = d_3;
    let _e589 = c_7;
    let _e592 = fc;
    (*dn) = (((((((1.45f * _e550.xyz) + ((0.35f + (1.05f * _e555)) * _e558.xyz)) + ((0.75f * _e563) * _e565.xyz)) + ((0.07f * _e570.yzw) * (0.4f + _e574))) + (0.2f * _e579.yzw)) + (0.055f * _e584.yzw)) + ((0.06f * _e589.yzw) * _e592));
    let _e595 = (*dn);
    let _e598 = (*dn);
    (*dn) = (_e595 / vec3((1f + (0.3f * length(_e598)))));
    let _e604 = col;
    let _e615 = warm;
    let _e628 = c_7;
    let _e633 = ms;
    let _e643 = bd;
    let _e646 = (((vec3(max(_e604, 0.06f)) * mix(vec3(1f), vec3<f32>(1.1f, 1f, 0.88f), vec3((0.6f * _e615)))) * mix(vec3(1f), (vec3<f32>(0.26f, 0.21f, 0.12f) * (0.55f + (0.9f * _e628.x))), vec3(_e633))) * mix(vec3(1f), vec3<f32>(0.42f, 0.37f, 0.31f), vec3(_e643)));
    let _e649 = d_3;
    let _e656 = c_7;
    let _e661 = j_1;
    return vec4<f32>(_e646.x, _e646.y, _e646.z, clamp((((0.45f + (0.3f * (_e649.x - 0.5f))) + (0.3f * _e656.x)) - (0.4f * _e661)), 0f, 1f));
}

fn fTop(d_4: vec2<f32>, f_7: f32, seed: f32) -> f32 {
    var d_5: vec2<f32>;
    var f_8: f32;
    var seed_1: f32;

    d_5 = d_4;
    f_8 = f_7;
    seed_1 = seed;
    let _e7 = d_5;
    let _e8 = f_8;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_5;
    let _e17 = f_8;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_5;
    let _e32 = f_8;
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
    var h2_1: f32;
    var ca_1: f32;
    var ci: f32;
    var cf: f32;
    var w_1: f32;
    var pt: f32;
    var u_4: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_8: vec3<f32>;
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
    h2_1 = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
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
    w_1 = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w_1;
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
    c_8 = _e352;
    let _e355 = h1_;
    let _e358 = h1_;
    let _e361 = y;
    m1_ = (1f - smoothstep((_e355 - 0.02f), (_e358 + 0.02f), _e361));
    let _e366 = h2_1;
    let _e369 = h2_1;
    let _e372 = y;
    m2_ = (1f - smoothstep((_e366 - 0.014f), (_e369 + 0.014f), _e372));
    let _e377 = h3_;
    let _e380 = h3_;
    let _e383 = y;
    m3_ = (1f - smoothstep((_e377 - 0.01f), (_e380 + 0.01f), _e383));
    let _e387 = c_8;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_8 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_1;
    let _e427 = tall;
    let _e430 = h2_1;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_6;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_1;
    let _e450 = h2_1;
    let _e453 = y;
    let _e458 = d_6;
    let _e462 = rd_1;
    let _e467 = d_6;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_8;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_8 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_8;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_8 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_8;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_8 = (_e540 + ((((vec3<f32>(0.75f, 0.69f, 0.58500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_8;
    return _e567;
}

fn applyFog(c_9: vec3<f32>, rd_2: vec3<f32>, t_1: f32) -> vec3<f32> {
    var c_10: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_2: f32;

    c_10 = c_9;
    rd_3 = rd_2;
    t_2 = t_1;
    let _e6 = c_10;
    let _e12 = t_2;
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

fn block(w_2: vec2<f32>, k_9: f32, s_5: f32, some: f32) -> vec3<f32> {
    var w_3: vec2<f32>;
    var k_10: f32;
    var s_6: f32;
    var some_1: f32;
    var q_9: vec2<f32>;
    var j_2: f32;
    var i_13: vec2<f32>;
    var f_9: vec2<f32>;
    var h_8: vec2<f32>;
    var g_2: vec2<f32>;
    var e_3: f32;

    w_3 = w_2;
    k_10 = k_9;
    s_6 = s_5;
    some_1 = some;
    let _e15 = w_3;
    let _e17 = k_10;
    q_9 = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q_9;
    j_2 = floor(_e20.y);
    let _e25 = q_9;
    let _e28 = j_2;
    let _e29 = s_6;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q_9.x = (_e25.x + (5f * _e31));
    let _e34 = q_9;
    let _e37 = j_2;
    i_13 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q_9;
    let _e41 = i_13;
    f_9 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_13;
    let _e48 = s_6;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h_8 = _e53;
    let _e55 = i_13;
    let _e56 = s_6;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g_2 = _e64;
    let _e66 = f_9;
    let _e68 = h_8;
    f_9 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_9;
    let _e80 = f_9;
    let _e85 = g_2;
    let _e92 = g_2;
    let _e95 = f_9;
    let _e97 = f_9;
    e_3 = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h_8;
    let _e109 = e_3;
    let _e117 = q_9;
    let _e118 = i_13;
    let _e123 = g_2;
    let _e130 = e_3;
    let _e134 = h_8;
    let _e138 = e_3;
    let _e142 = some_1;
    let _e144 = h_8;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn talus(p_11: vec2<f32>, o_1: f32) -> vec3<f32> {
    var p_12: vec2<f32>;
    var o_2: f32;
    var w_4: vec2<f32>;
    var l_5: f32;
    var a_7: vec3<f32>;
    var b_6: vec3<f32>;
    var local_2: vec3<f32>;

    p_12 = p_11;
    o_2 = o_1;
    let _e4 = p_12;
    let _e6 = p_12;
    let _e9 = noise((_e6 * 1.7f));
    let _e10 = p_12;
    let _e16 = noise(((_e10 * 1.7f) + vec2(9f)));
    w_4 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_12;
    let _e30 = p_12;
    l_5 = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_4;
    let _e42 = l_5;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a_7 = _e44;
    let _e46 = w_4;
    let _e52 = l_5;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_6 = _e54;
    let _e57 = a_7;
    a_7.x = (_e57.x * 0.42f);
    let _e62 = b_6;
    b_6.x = (_e62.x * 0.17f);
    let _e66 = b_6;
    let _e69 = o_2;
    b_6 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a_7;
    let _e77 = o_2;
    a_7.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a_7;
    let _e82 = b_6;
    if (_e80.x > _e82.x) {
        let _e85 = a_7;
        local_2 = _e85;
    } else {
        let _e86 = b_6;
        local_2 = _e86;
    }
    let _e88 = local_2;
    return _e88;
}

fn outLean(p_13: vec2<f32>, a_8: f32) -> vec2<f32> {
    var p_14: vec2<f32>;
    var a_9: f32;
    var e_4: vec3<f32> = vec3<f32>(0.03f, 0f, 0f);
    var h_9: f32;

    p_14 = p_13;
    a_9 = a_8;
    let _e9 = p_14;
    let _e10 = a_9;
    let _e11 = talus(_e9, _e10);
    h_9 = _e11.x;
    let _e14 = p_14;
    let _e15 = e_4;
    let _e18 = a_9;
    let _e19 = talus((_e14 + _e15.xy), _e18);
    let _e21 = h_9;
    let _e23 = p_14;
    let _e24 = e_4;
    let _e27 = a_9;
    let _e28 = talus((_e23 + _e24.yx), _e27);
    let _e30 = h_9;
    let _e38 = a_9;
    return ((vec2<f32>((_e19.x - _e21), (_e28.x - _e30)) / vec2(0.03f)) * smoothstep(0.05f, 0.5f, _e38));
}

fn outGround(p_15: vec2<f32>, e_5: f32, a_10: f32) -> f32 {
    var p_16: vec2<f32>;
    var e_6: f32;
    var a_11: f32;
    var t_3: f32;
    var v_3: f32;
    var local_3: f32;
    var local_4: f32;
    var h_10: f32;

    p_16 = p_15;
    e_6 = e_5;
    a_11 = a_10;
    let _e6 = p_16;
    let _e10 = p_16;
    let _e16 = p_16;
    let _e22 = noise(((_e16 * 0.7f) + vec2(5f)));
    t_3 = ((_e6.y - (3.47f - (0.1f * _e10.x))) + (0.5f * (_e22 - 0.5f)));
    let _e30 = t_3;
    let _e38 = t_3;
    v_3 = ((0.92f + (0.95f * max((_e30 - 0.7f), 0f))) + (0.42f * max((-(_e38) - 0.8f), 0f)));
    let _e47 = e_6;
    let _e49 = a_11;
    let _e52 = v_3;
    let _e55 = p_16;
    v_3 = mix((_e47 + (0.12f * _e49)), _e52, smoothstep(4.5f, 0.5f, _e55.x));
    let _e59 = e_6;
    let _e60 = v_3;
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
    h_10 = mix(_e59, max(_e60, _e68), smoothstep(0f, _e78, _e79));
    let _e83 = h_10;
    let _e86 = h_10;
    let _e91 = p_16;
    let _e97 = noise(((_e91 * 1.1f) + vec2(3f)));
    let _e101 = a_11;
    h_10 = (min(_e83, (7f + (0.15f * _e86))) + ((0.3f * (_e97 - 0.5f)) * min(_e101, 1f)));
    let _e106 = h_10;
    return _e106;
}

fn outAlbedo(p_17: vec3<f32>, a_12: f32) -> vec4<f32> {
    var p_18: vec3<f32>;
    var a_13: f32;
    var x_20: vec2<f32>;
    var k_11: vec3<f32>;
    var c_11: vec3<f32>;
    var local_5: f32;

    p_18 = p_17;
    a_13 = a_12;
    let _e4 = p_18;
    x_20 = _e4.xz;
    let _e7 = x_20;
    let _e8 = a_13;
    let _e9 = talus(_e7, _e8);
    k_11 = _e9;
    let _e19 = x_20;
    let _e25 = noise(((_e19 * 1.7f) + vec2(2f)));
    let _e30 = x_20;
    let _e33 = noise((_e30 * 37f));
    let _e39 = a_13;
    c_11 = (mix(vec3<f32>(0.15f, 0.11f, 0.075f), vec3<f32>(0.26f, 0.215f, 0.165f), vec3(_e25)) * (1f + ((0.6f * (_e33 - 0.5f)) * smoothstep(5f, 1.5f, _e39))));
    let _e45 = c_11;
    let _e53 = x_20;
    let _e56 = noise((_e53 * 9f));
    let _e61 = a_13;
    c_11 = mix(_e45, vec3<f32>(0.36f, 0.33f, 0.3f), vec3(((0.6f * smoothstep(0.62f, 0.75f, _e56)) * smoothstep(7f, 3f, _e61))));
    let _e66 = c_11;
    let _e73 = k_11;
    let _e78 = k_11;
    let _e81 = mix(_e66, (vec3<f32>(0.35f, 0.335f, 0.315f) * (0.72f + (0.5f * _e73.y))), vec3(_e78.z));
    let _e82 = k_11;
    if (_e82.z > 0.5f) {
        local_5 = 0.2f;
    } else {
        local_5 = 0.8f;
    }
    let _e89 = local_5;
    return vec4<f32>(_e81.x, _e81.y, _e81.z, _e89);
}

fn sBfW(p_19: vec2<f32>) -> f32 {
    var p_20: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_12: vec2<f32>;
    var local_6: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_20 = p_19;
    let _e6 = p_20;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_20;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_20;
    let _e19 = p_20;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_20;
    let _e30 = global.uDomain;
    c_12 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local_6 = vec2<f32>(0f, 1f);
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e45 = local_6;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_12;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_12;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_12;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_12;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_12;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_20;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn sCanopy(p_21: vec3<f32>) -> f32 {
    var p_22: vec3<f32>;
    var q_10: vec2<f32>;

    p_22 = p_21;
    let _e6 = p_22;
    let _e8 = global.uSunD;
    let _e11 = p_22;
    let _e15 = global.uSunD;
    q_10 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_10;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_7: vec3<f32>) -> vec2<f32> {
    var d_8: vec3<f32>;
    var q_11: vec3<f32>;

    d_8 = d_7;
    let _e2 = d_8;
    let _e4 = d_8;
    let _e10 = d_8;
    q_11 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_11;
    let _e15 = q_11;
    let _e18 = q_11;
    let _e21 = q_11;
    q_11 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_11;
    let _e33 = q_11;
    let _e36 = q_11;
    let _e38 = q_11;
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

fn skyLevel(uv_2: vec2<f32>, i_14: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_15: i32;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;

    uv_3 = uv_2;
    i_15 = i_14;
    let _e4 = i_15;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_11 = _e12;
    } else {
        let _e13 = i_15;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_10 = _e21;
        } else {
            let _e22 = i_15;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_9 = _e30;
            } else {
                let _e31 = i_15;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_8 = _e39;
                } else {
                    let _e40 = i_15;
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

fn skyRefl(d_9: vec3<f32>, a_14: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_15: f32;
    var c_13: f32 = 1f;
    var s_7: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_16: i32;
    var f_10: f32;
    var c_14: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_8: vec3<f32>;
    var local_14: vec3<f32>;

    d_10 = d_9;
    a_15 = a_14;
    {
        let _e10 = c_13;
        let _e11 = d_10;
        let _e14 = s_7;
        let _e15 = d_10;
        let _e19 = c_13;
        let _e20 = d_10;
        let _e23 = s_7;
        let _e24 = d_10;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_10.x = _e28.x;
        d_10.z = _e28.y;
    }
    let _e33 = d_10;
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
            i_16 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_16;
            f_10 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_16;
            let _e59 = skyLevel(_e57, _e58);
            c_14 = _e59;
            let _e61 = i_16;
            let _e64 = f_10;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_14;
                local_12 = _e68;
            } else {
                let _e69 = c_14;
                let _e70 = uv_4;
                let _e71 = i_16;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_10;
                local_12 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_12;
            return _e79;
        }
    }
    let _e80 = d_10;
    let _e81 = d_10;
    if (abs(_e81.y) < 0.9f) {
        local_13 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_13 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_13;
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
    let _e135 = a_15;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_8 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_8;
        local_14 = _e148;
    } else {
        let _e149 = s_8;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_14 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_14;
    return _e157;
}

fn skyIrr(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;

    n_9 = n_8;
    let _e2 = n_9;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_12: vec2<f32>;
    var px_2: f32;
    var d_11: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_12 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_12;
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
    var c_15: f32;
    var local_15: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_15 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_15;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_15 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_15;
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
    var k_12: f32;
    var tx_1: vec2<f32>;
    var d_12: f32;
    var r_1: f32;
    var s_9: f32 = 0f;
    var i_17: i32 = 0i;
    var a_16: f32;
    var h_11: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_7 = _e8;
    let _e10 = u_7;
    let _e11 = sMapIn(_e10);
    k_12 = _e11;
    let _e13 = k_12;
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
            a_16 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_7;
            let _e60 = a_16;
            let _e62 = a_16;
            let _e65 = i_17;
            let _e73 = r_1;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_11 = _e79.xy;
            let _e82 = s_9;
            let _e86 = h_11;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_11;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_9 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_17;
            i_17 = (_e49 + 1i);
        }
    }
    let _e111 = s_9;
    let _e114 = k_12;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_8: vec2<f32>;
    var k_13: f32;
    var h_12: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_8 = _e8;
    let _e10 = u_8;
    let _e11 = sMapIn(_e10);
    k_13 = _e11;
    let _e13 = k_13;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_8;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_12 = _e19.xy;
    let _e26 = h_12;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_12;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_13;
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
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_17: f32, b_8: f32, h_13: f32) -> f32 {
    var a_18: f32;
    var b_9: f32;
    var h_14: f32;

    a_18 = a_17;
    b_9 = b_8;
    h_14 = h_13;
    let _e6 = a_18;
    let _e9 = h_14;
    let _e14 = h_14;
    let _e21 = b_9;
    let _e23 = h_14;
    let _e26 = h_14;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_10: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_11: vec3<f32>;
    var v_4: f32 = 0f;
    var k_14: i32 = 0i;
    var an: f32;
    var d_13: vec2<f32>;
    var a_19: f32;
    var m_3: f32;
    var r_2: f32;
    var j_3: i32;

    P_9 = P_8;
    n_11 = n_10;
    loop {
        let _e10 = k_14;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_14;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_13 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_11;
            let _e32 = d_13;
            a_19 = dot(_e30.xz, _e32);
            let _e35 = a_19;
            let _e37 = n_11;
            m_3 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j_3 = 0i;
            loop {
                let _e52 = j_3;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_3;
                    let _e60 = P_9;
                    let _e62 = d_13;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_2;
                    m_3 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_2;
                    r_2 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_3;
                    j_3 = (_e56 + 1i);
                }
            }
            let _e76 = v_4;
            let _e77 = a_19;
            let _e78 = n_11;
            let _e80 = m_3;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_4 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_14;
            k_14 = (_e14 + 1i);
        }
    }
    let _e86 = v_4;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_12: vec3<f32>) -> vec3<f32> {
    var n_13: vec3<f32>;
    var local_16: vec3<f32>;

    n_13 = n_12;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_13;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_16 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
    } else {
        let _e26 = n_13;
        local_16 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_16;
    return _e32;
}

fn sSky(d_14: vec3<f32>, a_20: f32) -> vec3<f32> {
    var d_15: vec3<f32>;
    var a_21: f32;
    var c_16: vec3<f32>;

    d_15 = d_14;
    a_21 = a_20;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_15;
            let _e13 = a_21;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_16 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_16;
            let _e23 = c_16;
            let _e25 = c_16;
            let _e27 = c_16;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_15;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_17: vec3<f32>, rd_4: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_18: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_7: f32;
    var f_11: vec3<f32>;
    var local_17: vec3<f32>;

    c_18 = c_17;
    rd_5 = rd_4;
    t_7 = t_6;
    let _e10 = c_18;
    let _e11 = rd_5;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_11 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_18;
        let _e20 = f_11;
        let _e21 = global.uLt;
        let _e25 = t_7;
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
    var s_10: f32 = 0f;
    var a_22: f32 = 0.5f;
    var i_18: i32 = 0i;

    p_28 = p_27;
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
            let _e20 = s_10;
            let _e21 = a_22;
            let _e22 = p_28;
            let _e23 = nI3_(_e22);
            s_10 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_22;
            a_22 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_18;
            i_18 = (_e14 + 1i);
        }
    }
    let _e37 = s_10;
    return _e37;
}

fn barkH(p_29: vec2<f32>) -> f32 {
    var p_30: vec2<f32>;
    var a_23: f32;
    var b_10: f32;
    var x_21: f32;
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
    b_10 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_30;
    let _e74 = p_30;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_21 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_23;
    let _e94 = b_10;
    let _e103 = x_21;
    f_12 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_12;
    let _e112 = p_30;
    let _e116 = p_30;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_10: vec3<f32>, v_5: vec3<f32>) {
    var u_11: vec3<f32>;
    var v_6: vec3<f32>;

    u_11 = u_10;
    v_6 = v_5;
    let _e8 = gFx;
    let _e9 = u_11;
    let _e11 = gFx;
    let _e12 = v_6;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_11;
    let _e18 = gFy;
    let _e19 = v_6;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_13: vec2<f32>, px_3: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_14: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_6: f32;
    var e_7: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_19: vec4<f32>;
    var b_11: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_15: f32;
    var f_13: f32;
    var r_3: vec2<f32>;
    var d_16: vec4<f32>;

    q_14 = q_13;
    px_4 = px_3;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_4;
    let _e19 = N;
    l_6 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_4;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e_7 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_4;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_4;
    gb = (_e41 * _e42);
    let _e45 = q_14;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_19 = _e48;
    let _e50 = q_14;
    let _e51 = e_7;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_19;
    let _e62 = q_14;
    let _e64 = e_7;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_19;
    let _e75 = e_7;
    (*g_3) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_14;
    let _e84 = l_6;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_11 = _e89.xyz;
    let _e93 = c_19;
    let _e96 = c_19;
    let _e101 = b_11;
    let _e103 = b_11;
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
            k_15 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_15;
            let _e145 = M;
            f_13 = (exp2(_e143) / _e145);
            let _e148 = q_14;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_15;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_16 = _e157;
            let _e159 = (*g_3);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_13;
            let _e168 = k_15;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_16;
            let _e174 = r_3;
            let _e176 = f_13;
            let _e179 = k_15;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_16;
            let _e187 = f_13;
            (*g_3) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_19;
            let _e195 = d_16;
            let _e197 = d_16;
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

fn mMoss(q_15: vec2<f32>, px_5: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_16: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_7: f32;
    var e_8: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_20: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_16: f32;
    var f_14: f32;
    var r_4: vec2<f32>;
    var d_17: vec4<f32>;

    q_16 = q_15;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_7 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_16;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_16;
    let _e53 = e_8;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_16;
    let _e66 = e_8;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_8;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_16;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_12;
    let _e105 = b_12;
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
            k_16 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_16;
            let _e147 = M_1;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_16;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_14;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_4;
            let _e178 = f_14;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_14;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_17;
            let _e199 = d_17;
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

fn tMoss(p_31: vec3<f32>, px_7: f32, w_5: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_8: f32;
    var w_6: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_32 = p_31;
    px_8 = px_7;
    w_6 = w_5;
    (*d_18) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_6;
            let _e28 = p_32;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_5));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_6;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_6;
            let _e60 = p_32;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_6;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_6;
            let _e95 = p_32;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_6;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mLeaf(q_17: vec2<f32>, px_9: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_18: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_8: f32;
    var e_9: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_22: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_17: f32;
    var f_15: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_18 = q_17;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_10;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_9 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_18;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_18;
    let _e53 = e_9;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_18;
    let _e66 = e_9;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_9;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_18;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_22;
    let _e98 = c_22;
    let _e103 = b_13;
    let _e105 = b_13;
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
            k_17 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_17;
            let _e147 = M_2;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_18;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_17;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_15;
            let _e170 = k_17;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_15;
            let _e181 = k_17;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_15;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tLeaf(p_33: vec3<f32>, px_11: f32, w_7: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_12: f32;
    var w_8: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_34 = p_33;
    px_12 = px_11;
    w_8 = w_7;
    (*d_20) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_8;
            let _e28 = p_34;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_7));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_8;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_8;
            let _e60 = p_34;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_8;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_8;
            let _e95 = p_34;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_8;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn mGrav(q_19: vec2<f32>, px_13: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_20: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_9: f32;
    var e_10: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_24: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_18: f32;
    var f_16: f32;
    var r_6: vec2<f32>;
    var d_21: vec4<f32>;

    q_20 = q_19;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_9 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_14;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_10 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_20;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_20;
    let _e53 = e_10;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_20;
    let _e66 = e_10;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_10;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_20;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_24;
    let _e98 = c_24;
    let _e103 = b_14;
    let _e105 = b_14;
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
            k_18 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_18;
            let _e147 = M_3;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_20;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_18;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_16;
            let _e170 = k_18;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_6;
            let _e178 = f_16;
            let _e181 = k_18;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_16;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_24;
            let _e197 = d_21;
            let _e199 = d_21;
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

fn tGrav(p_35: vec3<f32>, px_15: f32, w_9: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_16: f32;
    var w_10: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_36 = p_35;
    px_16 = px_15;
    w_10 = w_9;
    (*d_22) = vec3(0f);
    let _e13 = w_10;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_10;
            let _e28 = p_36;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_9));
            c_25 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_10;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_10;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_25;
            let _e58 = w_10;
            let _e60 = p_36;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_25 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_10;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_10;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_25;
            let _e93 = w_10;
            let _e95 = p_36;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_10;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn stoneAx(i_19: i32) -> vec3<f32> {
    var i_20: i32;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;

    i_20 = i_19;
    let _e2 = i_20;
    if (_e2 == 0i) {
        local_25 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_20;
        if (_e9 == 1i) {
            local_24 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_20;
            if (_e16 == 2i) {
                local_23 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_20;
                if (_e24 == 3i) {
                    local_22 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_20;
                    if (_e31 == 4i) {
                        local_21 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_20;
                        if (_e38 == 5i) {
                            local_20 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_20;
                            if (_e45 == 6i) {
                                local_19 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_20;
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

fn stoneW(n_14: vec3<f32>, m_4: vec3<f32>, a_24: vec3<f32>) -> f32 {
    var n_15: vec3<f32>;
    var m_5: vec3<f32>;
    var a_25: vec3<f32>;

    n_15 = n_14;
    m_5 = m_4;
    a_25 = a_24;
    let _e8 = n_15;
    let _e9 = a_25;
    let _e12 = global.uMat4_;
    let _e15 = m_5;
    let _e16 = a_25;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_21: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_22: vec3<f32>;
    var sh_1: f32;
    var b_15: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_19: i32 = 0i;
    var c_26: vec3<f32>;
    var h_15: vec3<f32>;
    var r_7: f32;
    var R: f32;
    var d_23: vec3<f32>;
    var t_8: f32;

    q_22 = q_21;
    sh_1 = sh;
    let _e4 = q_22;
    let _e6 = q_22;
    let _e11 = q_22;
    q_22 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_22;
    let _e23 = q_22;
    let _e28 = q_22;
    q_22 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_22;
    b_15 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_19;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_15;
            let _e59 = k_19;
            let _e63 = k_19;
            let _e69 = k_19;
            c_26 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_26;
            h_15 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_15;
            let _e85 = h_15;
            let _e86 = h_15;
            h_15 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_15;
            let _e96 = h_15;
            let _e99 = h_15;
            h_15 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_15;
            r_7 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_7;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_7;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_22;
            let _e124 = c_26;
            let _e130 = h_15;
            let _e135 = h_15;
            d_23 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_23;
            let _e144 = d_23;
            let _e146 = R;
            t_8 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_8;
            let _e151 = z_1;
            if (_e150 > _e151) {
                {
                    let _e153 = t_8;
                    z_1 = _e153;
                    let _e155 = d_23;
                    let _e157 = R;
                    g_10 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_19;
            k_19 = (_e55 + 1i);
        }
    }
    let _e160 = g_10;
    let _e161 = z_1;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_37: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_38: vec3<f32>;
    var px_18: f32;
    var A_3: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_26: vec3<f32>;
    var g_11: vec3<f32> = vec3(0f);
    var q_23: vec3<f32>;
    var h_16: f32;
    var k_20: vec4<f32>;
    var k_21: vec4<f32>;
    var k_22: vec4<f32>;

    p_38 = p_37;
    px_18 = px_17;
    let _e23 = A_3;
    let _e25 = px_18;
    a_26 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_38;
    q_23 = (_e45 * _e46);
    let _e49 = A_3;
    let _e50 = a_26;
    h_16 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_26;
    if (_e58.x > 0f) {
        {
            let _e62 = q_23;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_20 = _e66;
            let _e68 = h_16;
            let _e69 = a_26;
            let _e71 = k_20;
            h_16 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_11;
            let _e76 = a_26;
            let _e78 = k_20;
            let _e80 = T;
            g_11 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_23;
    q_23 = (_e84 * _e85);
    let _e87 = a_26;
    if (_e87.y > 0f) {
        {
            let _e91 = q_23;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_21 = _e95;
            let _e97 = h_16;
            let _e98 = a_26;
            let _e100 = k_21;
            h_16 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_11;
            let _e105 = a_26;
            let _e107 = k_21;
            let _e109 = T;
            let _e111 = T;
            g_11 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_23;
    q_23 = (_e115 * _e116);
    let _e118 = a_26;
    if (_e118.z > 0f) {
        {
            let _e122 = q_23;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_22 = _e126;
            let _e128 = h_16;
            let _e129 = a_26;
            let _e131 = k_22;
            h_16 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_11;
            let _e136 = a_26;
            let _e138 = k_22;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_11 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_11;
    let _e150 = (0.9f * _e149);
    let _e152 = h_16;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_39: vec3<f32>, px_19: f32, n_16: vec3<f32>, m_6: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_40: vec3<f32>;
    var px_20: f32;
    var n_17: vec3<f32>;
    var m_7: vec3<f32>;
    var b_16: f32 = -9f;
    var s_11: f32 = 0f;
    var c_27: vec4<f32> = vec4(0f);
    var g_12: vec2<f32>;
    var i_21: i32 = 0i;
    var i_22: i32 = 0i;
    var a_27: vec3<f32>;
    var w_11: f32;
    var local_26: vec3<f32>;
    var u_12: vec3<f32>;
    var v_7: vec3<f32>;
    var local_27: f32;
    var q_24: vec2<f32>;
    var t_9: vec4<f32>;
    var m_8: vec3<f32>;

    p_40 = p_39;
    px_20 = px_19;
    n_17 = n_16;
    m_7 = m_6;
    (*d_24) = vec3(0f);
    loop {
        let _e25 = i_21;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_16;
        let _e33 = n_17;
        let _e34 = m_7;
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
            a_27 = _e49;
            let _e51 = n_17;
            let _e52 = m_7;
            let _e53 = a_27;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_16;
            w_11 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_11;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_11;
            let _e64 = w_11;
            w_11 = (_e63 * _e64);
            let _e66 = a_27;
            if (_e66.y > 0.9f) {
                local_26 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_27;
                let _e78 = a_27;
                local_26 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_26;
            u_12 = _e83;
            let _e85 = a_27;
            let _e86 = u_12;
            v_7 = cross(_e85, _e86);
            let _e89 = p_40;
            let _e90 = u_12;
            let _e92 = p_40;
            let _e93 = v_7;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_27 = 0f;
            } else {
                let _e101 = i_22;
                local_27 = (0.31f * f32(_e101));
            }
            let _e105 = local_27;
            q_24 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_12;
            let _e110 = v_7;
            gPlane(_e109, _e110);
            let _e111 = q_24;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_12));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_27;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_24;
                    let _e125 = px_20;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_8 = _e130.xyz;
                    let _e133 = t_9;
                    let _e136 = m_8;
                    let _e138 = m_8;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_9.x = _e143.x;
                    t_9.y = _e143.y;
                    t_9.z = _e143.z;
                }
            }
            let _e150 = c_27;
            let _e151 = w_11;
            let _e152 = t_9;
            c_27 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_24);
            let _e156 = w_11;
            let _e157 = g_12;
            let _e159 = u_12;
            let _e161 = g_12;
            let _e163 = v_7;
            (*d_24) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_11;
            let _e169 = w_11;
            s_11 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_22;
            i_22 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_24);
    let _e172 = s_11;
    (*d_24) = (_e171 / vec3(_e172));
    let _e175 = c_27;
    let _e176 = s_11;
    return (_e175 / vec4(_e176));
}

fn tilt(g_13: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_14: vec2<f32>;
    var ax_1: i32;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;

    g_14 = g_13;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_14;
        let _e10 = g_14;
        local_29 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_14;
            let _e19 = g_14;
            local_28 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_14;
            let _e24 = g_14;
            local_28 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_28;
        local_29 = _e29;
    }
    let _e31 = local_29;
    return _e31;
}

fn rkBed(c_28: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_29: vec2<f32>;
    var rd_7: f32;
    var a_28: vec3<f32>;

    c_29 = c_28;
    rd_7 = rd_6;
    let _e10 = c_29;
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

fn rkTone(h_17: vec3<f32>, p_41: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_18: vec3<f32>;
    var p_42: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_8: f32;
    var local_30: vec3<f32>;
    var hue: vec3<f32>;

    h_18 = h_17;
    p_42 = p_41;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_18;
    let _e12 = h_18;
    let _e17 = h_18;
    v_8 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_18;
    if (_e27.y > 0.72f) {
        local_30 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_30 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_30;
    let _e43 = h_18;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_8;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_8;
    let _e64 = global.uRkC;
    let _e70 = p_42;
    let _e73 = rd_9;
    let _e76 = h_18;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_19: vec3<f32>, p_43: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_20: vec3<f32>;
    var p_44: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_20 = h_19;
    p_44 = p_43;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_44;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_20;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_23: vec4<f32>, p_45: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_46: vec3<f32>;
    var q_25: vec3<f32>;
    var local_31: f32;
    var d_25: f32;

    k_24 = k_23;
    p_46 = p_45;
    let _e7 = p_46;
    let _e8 = k_24;
    let _e11 = k_24;
    q_25 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_25;
    let _e18 = q_25;
    if (_e18.y > 0f) {
        local_31 = 1.7f;
    } else {
        local_31 = 1.1f;
    }
    let _e25 = local_31;
    q_25 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_25;
    let _e30 = q_25;
    d_25 = dot(_e29, _e30);
    let _e33 = d_25;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_25;
            gR0_ = _e37;
            let _e38 = k_24;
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

fn rkOne(k_25: vec4<f32>, p_47: vec3<f32>) {
    var k_26: vec4<f32>;
    var p_48: vec3<f32>;
    var w_12: vec3<f32>;
    var i_23: i32 = 0i;

    k_26 = k_25;
    p_48 = p_47;
    let _e4 = k_26;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_26;
    let _e9 = p_48;
    rkIn(_e8, _e9);
    let _e10 = p_48;
    let _e11 = k_26;
    let _e14 = k_26;
    w_12 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_12;
    let _e23 = w_12;
    let _e25 = w_12;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_23;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_26;
            let _e42 = k_26;
            let _e45 = k_26;
            let _e49 = k_26;
            let _e58 = k_26;
            let _e62 = k_26;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_26.x = _e71.x;
            k_26.y = _e71.y;
            k_26.z = _e71.z;
            let _e78 = k_26;
            let _e79 = p_48;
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
    var m_9: mat4x4<f32>;

    i_25 = i_24;
    let _e67 = i_25;
    switch _e67 {
        case 0: {
            let _e68 = global.uRk0_;
            m_9 = _e68;
        }
        case 1: {
            let _e69 = global.uRk1_;
            m_9 = _e69;
        }
        case 2: {
            let _e70 = global.uRk2_;
            m_9 = _e70;
        }
        case 3: {
            let _e71 = global.uRk3_;
            m_9 = _e71;
        }
        case 4: {
            let _e72 = global.uRk4_;
            m_9 = _e72;
        }
        case 5: {
            let _e73 = global.uRk5_;
            m_9 = _e73;
        }
        case 6: {
            let _e74 = global.uRk6_;
            m_9 = _e74;
        }
        case 7: {
            let _e75 = global.uRk7_;
            m_9 = _e75;
        }
        case 8: {
            let _e76 = global.uRk8_;
            m_9 = _e76;
        }
        case 9: {
            let _e77 = global.uRk9_;
            m_9 = _e77;
        }
        case 10: {
            let _e78 = global.uRk10_;
            m_9 = _e78;
        }
        case 11: {
            let _e79 = global.uRk11_;
            m_9 = _e79;
        }
        case 12: {
            let _e80 = global.uRk12_;
            m_9 = _e80;
        }
        case 13: {
            let _e81 = global.uRk13_;
            m_9 = _e81;
        }
        case 14: {
            let _e82 = global.uRk14_;
            m_9 = _e82;
        }
        case 15: {
            let _e83 = global.uRk15_;
            m_9 = _e83;
        }
        case 16: {
            let _e84 = global.uRk16_;
            m_9 = _e84;
        }
        case 17: {
            let _e85 = global.uRk17_;
            m_9 = _e85;
        }
        case 18: {
            let _e86 = global.uRk18_;
            m_9 = _e86;
        }
        case 19: {
            let _e87 = global.uRk19_;
            m_9 = _e87;
        }
        case 20: {
            let _e88 = global.uRk20_;
            m_9 = _e88;
        }
        case 21: {
            let _e89 = global.uRk21_;
            m_9 = _e89;
        }
        case 22: {
            let _e90 = global.uRk22_;
            m_9 = _e90;
        }
        case 23: {
            let _e91 = global.uRk23_;
            m_9 = _e91;
        }
        case 24: {
            let _e92 = global.uRk24_;
            m_9 = _e92;
        }
        case 25: {
            let _e93 = global.uRk25_;
            m_9 = _e93;
        }
        case 26: {
            let _e94 = global.uRk26_;
            m_9 = _e94;
        }
        case 27: {
            let _e95 = global.uRk27_;
            m_9 = _e95;
        }
        case 28: {
            let _e96 = global.uRk28_;
            m_9 = _e96;
        }
        case 29: {
            let _e97 = global.uRk29_;
            m_9 = _e97;
        }
        case 30: {
            let _e98 = global.uRk30_;
            m_9 = _e98;
        }
        default: {
            let _e99 = global.uRk31_;
            m_9 = _e99;
        }
    }
    let _e100 = m_9;
    return _e100;
}

fn rkQ(i_26: i32) -> mat4x4<f32> {
    var i_27: i32;
    var m_10: mat4x4<f32>;

    i_27 = i_26;
    let _e19 = i_27;
    switch _e19 {
        case 0: {
            let _e20 = global.uRq0_;
            m_10 = _e20;
        }
        case 1: {
            let _e21 = global.uRq1_;
            m_10 = _e21;
        }
        case 2: {
            let _e22 = global.uRq2_;
            m_10 = _e22;
        }
        case 3: {
            let _e23 = global.uRq3_;
            m_10 = _e23;
        }
        case 4: {
            let _e24 = global.uRq4_;
            m_10 = _e24;
        }
        case 5: {
            let _e25 = global.uRq5_;
            m_10 = _e25;
        }
        case 6: {
            let _e26 = global.uRq6_;
            m_10 = _e26;
        }
        default: {
            let _e27 = global.uRq7_;
            m_10 = _e27;
        }
    }
    let _e28 = m_10;
    return _e28;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_18: i32;
    var j_4: bool = false;
    var p_49: vec3<f32>;
    var g_15: i32 = 0i;
    var q_26: mat4x4<f32>;
    var i_28: i32;
    var b_17: vec4<f32>;
    var a_29: vec3<f32>;
    var m_11: mat4x4<f32>;
    var k_27: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_18 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_49 = _e17;
    loop {
        let _e21 = g_15;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_15;
            let _e31 = n_18;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_15;
            let _e34 = rkQ(_e33);
            q_26 = _e34;
            i_28 = 0i;
            loop {
                let _e38 = i_28;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_15;
                    let _e48 = i_28;
                    let _e50 = n_18;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_28;
                    let _e54 = q_26[_e52];
                    b_17 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_17;
                    let _e62 = b_17;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_4;
                    if !(_e66) {
                        {
                            j_4 = true;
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
                    let _e97 = g_15;
                    let _e100 = i_28;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_11 = _e102;
                    k_27 = 0i;
                    loop {
                        let _e106 = k_27;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_27;
                        let _e115 = m_11[_e113];
                        let _e116 = p_49;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_27;
                            k_27 = (_e110 + 1i);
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
            let _e25 = g_15;
            g_15 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_16: vec2<f32>;
    var q_27: vec3<f32>;
    var i_29: vec2<i32>;
    var M_4: vec2<i32>;
    var f_17: vec2<f32>;
    var wa_1: vec2<f32>;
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
    var A_4: vec4<f32> = vec4(0f);
    var R_1: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_28: i32 = 0i;
    var x_22: i32;
    var y_1: i32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var a_30: f32;
    var m_12: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_28: f32;
    var b_18: f32;
    var e_11: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_16 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_27 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_16;
            let _e34 = gStp;
            let _e36 = q_27;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_27;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_16 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_16;
    i_29 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_16;
    let _e73 = i_29;
    f_17 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_17;
    let _e84 = f_17;
    wa_1 = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_17;
    let _e92 = f_17;
    wc = ((0.5f * _e90) * _e92);
    let _e96 = wa_1;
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
        let _e242 = k_28;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_28;
            x_22 = (_e249 % 3i);
            let _e253 = k_28;
            y_1 = (_e253 / 3i);
            let _e257 = x_22;
            if (_e257 == 0i) {
                let _e260 = wa_1;
                local_33 = _e260.x;
            } else {
                let _e262 = x_22;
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
                let _e276 = wa_1;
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
            let _e291 = i_29;
            let _e292 = x_22;
            let _e295 = y_1;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_12 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_12;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_12;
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
            let _e337 = m_12;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_12;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_4;
                    let _e352 = a_30;
                    let _e353 = m_12;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_4.x = _e358.x;
                    A_4.y = _e358.y;
                    let _e363 = R_1;
                    let _e365 = m_12;
                    let _e368 = R_1;
                    let _e370 = m_12;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_1.x = _e373.x;
                    R_1.y = _e373.y;
                }
            }
            let _e378 = m_12;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_4;
                    let _e384 = a_30;
                    let _e385 = m_12;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_4.z = _e390.x;
                    A_4.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_30;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
                    let _e400 = R_1;
                    let _e402 = m_12;
                    let _e405 = R_1;
                    let _e407 = m_12;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_1.z = _e410.x;
                    R_1.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_30;
            let _e417 = m_12;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_30;
            let _e426 = m_12;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_28;
            k_28 = (_e246 + 1i);
        }
    }
    let _e431 = A_4;
    if (_e431.y > 0.01f) {
        let _e435 = global.uWmK;
        let _e438 = Py;
        let _e439 = A_4;
        let _e441 = A_4;
        let _e448 = A_4;
        let _e453 = wf;
        let _e456 = R_1;
        let _e458 = R_1;
        let _e461 = cs;
        wf = mix((smoothstep(_e435.x, 0f, (_e438 - (_e439.x / _e441.y))) * min(1f, (3f * _e448.y))), _e453, smoothstep(4f, 7f, ((_e456.y - _e458.x) / _e461)));
    }
    let _e465 = A_4;
    if (_e465.w > 0.01f) {
        let _e469 = wf;
        let _e470 = cr;
        let _e472 = Py;
        let _e473 = A_4;
        let _e475 = A_4;
        let _e480 = dk;
        let _e482 = A_4;
        let _e487 = A_4;
        let _e492 = wl;
        let _e495 = R_1;
        let _e497 = R_1;
        let _e500 = cs;
        wl = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_28 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
    let _e517 = global.uWmK;
    b_18 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_11 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_18;
    let _e555 = b_18;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_28;
    let _e560 = b_18;
    let _e562 = q_28;
    let _e563 = b_18;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_11;
    let _e570 = e_11;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_11;
    let _e578 = e_11;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_28;
    let _e585 = b_18;
    let _e587 = q_28;
    let _e588 = b_18;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_19: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_20: vec3<f32>;
    var r_8: vec3<f32> = vec3(0f);
    var l_10: f32;
    var d_26: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_30: i32 = 0i;
    var q_29: vec2<f32>;
    var s_12: vec4<f32>;
    var y_2: f32;
    var h_21: f32;
    var ga_4: vec3<f32>;
    var f_18: f32;
    var e_12: vec3<f32>;
    var k_29: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_20 = n_19;
    let _e30 = nb_1;
    l_10 = length(_e30.xz);
    let _e34 = l_10;
    if (_e34 < 0.2f) {
        let _e37 = r_8;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_10;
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
            q_29 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_29;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_12 = _e71;
            let _e73 = q_29;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_12;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_21 = (_e82.y - _e84);
            let _e87 = q_29;
            let _e88 = global.uDomain;
            let _e92 = i_30;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_12;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_12;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_21;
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
            let _e148 = s_12;
            let _e152 = s_12;
            f_18 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_21;
            h_21 = max(_e157, 0.005f);
            let _e160 = d_26;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_21;
            e_12 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_20;
            let _e176 = e_12;
            let _e178 = nb_1;
            let _e179 = e_12;
            k_29 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_21;
            let _e192 = h_21;
            let _e193 = h_21;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_21;
            let _e203 = h_21;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_2 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_29;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_29;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_29;
            let _e229 = y_2;
            let _e230 = q_29;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_8;
            let _e237 = k_29;
            let _e238 = f_18;
            let _e240 = sh_2;
            let _e242 = su;
            r_8 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_29;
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
            let _e54 = i_30;
            i_30 = (_e54 + 1i);
        }
    }
    let _e281 = r_8;
    let _e284 = l_10;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_10: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_13: vec2<f32>;
    var h0_: f32;
    var h1_1: f32;
    var h2_2: f32;
    var h3_1: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_30: i32 = 0i;
    var an_1: f32;
    var d_27: vec2<f32>;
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
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_21: vec3<f32>;
    var local_40: f32;
    var oa_1: f32;
    var w_13: f32;
    var e_14: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var ol: vec2<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_30: vec3<f32>;
    var local_41: f32;
    var m_13: f32;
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
    var u_13: f32;
    var v_9: f32;
    var R_2: f32;
    var y_3: f32;
    var k_31: f32;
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
    var m_14: f32;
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
    var g_17: vec2<f32>;
    var c_32: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_56: vec3<f32>;
    var w_14: f32;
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
    var e_15: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_61: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_15: vec4<f32>;
    var w_15: f32;
    var m_16: vec4<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var w_16: f32;
    var m_17: vec4<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var me: f32;
    var w_17: f32;
    var mt3_: vec3<f32>;
    var local_66: f32;
    var kS: f32;
    var k_32: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_18: vec4<f32>;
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
    var j_5: i32 = 0i;
    var c_33: vec2<i32>;
    var d_28: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_67: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_16: vec3<f32> = vec3(0f);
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
    var a_31: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_34: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_18: f32;
    var q_31: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;

    let _e122 = vQ;
    let _e124 = vP;
    let _e126 = vQ;
    P_16 = vec3<f32>(_e122.x, _e124.y, _e126.y);
    let _e130 = vP;
    let _e131 = global.uEye;
    V = (_e130 - _e131);
    let _e134 = V;
    t_10 = length(_e134);
    let _e137 = V;
    let _e138 = t_10;
    rd_12 = (_e137 / vec3(_e138));
    let _e142 = P_16;
    let _e144 = global.uDomain;
    uv_5 = (_e142.xz / _e144);
    let _e147 = t_10;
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
    e_13 = clamp(vec2(_e158), (_e160 / _e161), (0.5f * _e164));
    let _e168 = P_16;
    let _e170 = e_13;
    let _e175 = sBfW((_e168.xz - vec2<f32>(_e170.x, 0f)));
    h0_ = _e175;
    let _e177 = P_16;
    let _e179 = e_13;
    let _e184 = sBfW((_e177.xz + vec2<f32>(_e179.x, 0f)));
    h1_1 = _e184;
    let _e186 = P_16;
    let _e189 = e_13;
    let _e193 = sBfW((_e186.xz - vec2<f32>(0f, _e189.y)));
    h2_2 = _e193;
    let _e195 = P_16;
    let _e198 = e_13;
    let _e202 = sBfW((_e195.xz + vec2<f32>(0f, _e198.y)));
    h3_1 = _e202;
    let _e204 = h0_;
    let _e205 = h1_1;
    let _e208 = e_13;
    let _e213 = h2_2;
    let _e214 = h3_1;
    let _e217 = e_13;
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
                let _e299 = k_30;
                if !((_e299 < 8i)) {
                    break;
                }
                {
                    let _e306 = k_30;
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
                    let _e303 = k_30;
                    k_30 = (_e303 + 1i);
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
                local_36 = smoothstep(0.98f, 0.8f, min(_e351.y, _e353.y));
            } else {
                let _e359 = nb_2;
                local_36 = smoothstep(0.85f, 0.6f, _e359.y);
            }
            let _e363 = local_36;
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
                        local_37 = (abs(_e419.y) / _e422);
                    } else {
                        local_37 = 1f;
                    }
                    let _e426 = local_37;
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
                    gn = smoothstep(0.05f, 0.3f, ((_e478.y - max((_e480.x * 0.95f), _e484.z)) / _e488));
                    let _e494 = a0_;
                    let _e496 = a0_;
                    let _e499 = m0_;
                    let _e503 = gn;
                    let _e506 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e494.x - _e496.z) / _e499)) * (1f - _e503)) * min(_e506.x, 1f));
                    let _e512 = kf;
                    let _e515 = gy;
                    let _e519 = gy;
                    let _e521 = gn;
                    let _e526 = br;
                    fc_1 = ((_e512 * mix(smoothstep(0.95f, 0.5f, _e515), smoothstep(0.75f, 0.4f, _e519), _e521)) * (1f - (0.9f * _e526)));
                }
            }
        }
    }
    let _e530 = side;
    if _e530 {
        let _e533 = nb_2;
        local_38 = smoothstep(0.85f, 0.5f, _e533.y);
    } else {
        let _e538 = nb_2;
        local_38 = smoothstep(0.8f, 0.4f, _e538.y);
    }
    let _e542 = local_38;
    sto = _e542;
    let _e544 = sto;
    let _e545 = fc_1;
    stp = max(_e544, _e545);
    let _e548 = sto;
    let _e549 = global.uMat;
    if (_e549.x > 0.5f) {
        local_39 = 5f;
    } else {
        local_39 = 3f;
    }
    let _e556 = local_39;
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
    n_21 = normalize(vec3<f32>(_e630.x, sqrt(max(((1f - (_e633.x * _e635.x)) - (_e639.y * _e641.y)), 0f)), _e648.y));
    let _e653 = n_21;
    let _e654 = nh_1;
    let _e657 = nb_2;
    n_21 = normalize(mix(_e653, _e654, vec3(smoothstep(0.97f, 0.85f, _e657.y))));
    let _e663 = n_21;
    let _e664 = nb_2;
    let _e665 = global.uMat2_;
    if (_e665.z > 0.5f) {
        let _e671 = nb_2;
        local_40 = smoothstep(0.95f, 0.8f, _e671.y);
    } else {
        let _e676 = nb_2;
        local_40 = smoothstep(0.85f, 0.55f, _e676.y);
    }
    let _e680 = local_40;
    n_21 = normalize(mix(_e663, _e664, vec3(_e680)));
    let _e684 = n_21;
    let _e685 = nb_2;
    let _e686 = nt;
    let _e689 = fc_1;
    n_21 = normalize(mix(_e684, normalize((_e685 + _e686)), vec3(_e689)));
    let _e693 = P_16;
    let _e695 = outDist(_e693.xz);
    oa_1 = _e695;
    let _e697 = oa_1;
    if (_e697 > 0f) {
        {
            let _e702 = oa_1;
            w_13 = smoothstep(0f, 0.3f, _e702);
            let _e709 = P_16;
            let _e711 = e_14;
            let _e714 = sBfW((_e709.xz - _e711.xy));
            let _e715 = P_16;
            let _e717 = e_14;
            let _e720 = sBfW((_e715.xz + _e717.xy));
            let _e723 = e_14;
            let _e726 = P_16;
            let _e728 = e_14;
            let _e731 = sBfW((_e726.xz - _e728.yx));
            let _e732 = P_16;
            let _e734 = e_14;
            let _e737 = sBfW((_e732.xz + _e734.yx));
            no = normalize(vec3<f32>((_e714 - _e720), (2f * _e723.x), (_e731 - _e737)));
            {
                let _e742 = P_16;
                let _e744 = oa_1;
                let _e745 = outLean(_e742.xz, _e744);
                ol = _e745;
                let _e747 = no;
                let _e748 = ol;
                let _e751 = ol;
                no = normalize((_e747 - vec3<f32>(_e748.x, 0f, _e751.y)));
            }
            let _e756 = n_21;
            let _e757 = no;
            let _e758 = w_13;
            n_21 = normalize(mix(_e756, _e757, vec3(_e758)));
            let _e762 = nn;
            let _e766 = w_13;
            let _e768 = mix(_e762.zw, vec2(1f), vec2(_e766));
            nn.z = _e768.x;
            nn.w = _e768.y;
            let _e773 = P_16;
            let _e774 = oa_1;
            let _e775 = outAlbedo(_e773, _e774);
            oab = _e775;
            let _e777 = ab;
            let _e778 = oab;
            let _e780 = sqrt(_e778.xyz);
            let _e781 = oab;
            let _e787 = w_13;
            ab = mix(_e777, vec4<f32>(_e780.x, _e780.y, _e780.z, _e781.w), vec4(_e787));
        }
    }
    let _e792 = ab;
    let _e794 = ab;
    alb = (_e792.xyz * _e794.xyz);
    {
        let _e801 = n_21;
        st = smoothstep(0.35f, 0.8f, (1f - _e801.y));
        let _e806 = alb;
        let _e811 = P_16;
        let _e817 = nI3_(((_e811 * 7f) + vec3(3.7f)));
        let _e822 = st;
        alb = (_e806 * (0.62f * mix(1f, (0.62f + (0.8f * _e817)), (0.5f + (0.5f * _e822)))));
    }
    {
        let _e828 = P_16;
        let _e830 = global.uRockS;
        q_30 = (_e828 * (9f / _e830));
        let _e834 = global.uMat;
        if (_e834.x > 0.5f) {
            let _e840 = q_30;
            let _e845 = fbI3_((_e840 + vec3(1.3f)), 3i);
            local_41 = (0.88f + (0.24f * _e845));
        } else {
            let _e850 = q_30;
            let _e855 = fbI3_((_e850 + vec3(1.3f)), 3i);
            local_41 = (0.45f + (1.1f * _e855));
        }
        let _e859 = local_41;
        m_13 = _e859;
        let _e861 = alb;
        let _e868 = alb;
        let _e869 = global.uStC;
        let _e875 = global.uStC;
        let _e884 = sto;
        let _e885 = stp;
        let _e891 = m_13;
        rock = ((mix(vec3(dot(_e861, vec3<f32>(0.3f, 0.5f, 0.2f))), _e868, vec3(_e869)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e875 * 1.818f) - 0.818f), 0f, 1f)), (_e884 / max(_e885, 0.001f)))) * _e891);
        let _e894 = alb;
        let _e895 = rock;
        let _e896 = stp;
        alb = mix(_e894, _e895, vec3(_e896));
    }
    let _e906 = global.uRkN;
    let _e909 = P_16;
    let _e911 = global.uRkB;
    let _e916 = P_16;
    let _e918 = global.uRkB;
    if (((_e906 > 0.5f) && all((_e909.xz > _e911.xy))) && all((_e916.xz < _e918.zw))) {
        let _e923 = P_16;
        rkAll(_e923);
    }
    let _e924 = gR0_;
    if (_e924 < 5.8f) {
        {
            let _e927 = gR0_;
            d0_ = sqrt(_e927);
            let _e930 = gR1_;
            d1_ = sqrt(_e930);
            let _e933 = P_16;
            let _e935 = gRk;
            let _e941 = gRk;
            dh = ((length((_e933.xz - _e935.xz)) * 1.3f) / max(_e941.w, 0.0001f));
            let _e947 = P_16;
            let _e949 = gRk;
            let _e952 = gRk;
            ry = ((_e947.y - _e949.y) / max(_e952.w, 0.0001f));
            let _e958 = P_16;
            let _e960 = gRk;
            let _e963 = nb_2;
            let _e966 = nb_2;
            let _e970 = gRk;
            let _e972 = nb_2;
            rl = (dot((_e958.xz - _e960.xz), vec2<f32>(-(_e963.z), _e966.x)) / max((_e970.w * length(_e972.xz)), 0.0001f));
            let _e982 = rl;
            let _e983 = rl;
            let _e990 = P_16;
            let _e993 = gRk;
            let _e999 = nI3_(((_e990 * 3.1f) / vec3(max(_e993.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e982 * _e983), 1.3f))) + (0.3f * (_e999 - 0.5f)));
            let _e1007 = d0_;
            let _e1012 = dh;
            let _e1016 = nb_2;
            let _e1022 = rb;
            let _e1023 = rb;
            let _e1026 = ry;
            let _e1032 = n_21;
            let _e1037 = P_16;
            let _e1039 = gRk;
            let _e1042 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1007) * (1f - (smoothstep(1f, 1.25f, _e1012) * smoothstep(0.7f, 0.9f, _e1016.y)))) * smoothstep(_e1022, (_e1023 + 0.12f), _e1026)) * (1f - (smoothstep(0.55f, 0.8f, _e1032.y) * smoothstep(-0.08f, -0.22f, ((_e1037.y - _e1039.y) / max(_e1042.w, 0.0001f))))));
            {
                let _e1053 = d0_;
                let _e1057 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1053) * smoothstep(0.75f, 0.45f, _e1057.y));
                let _e1063 = nn;
                let _e1067 = un_2;
                let _e1069 = rb;
                let _e1072 = rb;
                let _e1073 = ry;
                let _e1077 = rkW;
                nn.w = (_e1063.w * (1f - (((0.6f * _e1067) * smoothstep((_e1069 - 0.35f), _e1072, _e1073)) * (1f - _e1077))));
                let _e1082 = un_2;
                let _e1085 = ry;
                rkU = (_e1082 * smoothstep(-2.6f, -1.6f, _e1085));
            }
            let _e1088 = rkW;
            if (_e1088 > 0.01f) {
                {
                    let _e1091 = gRk;
                    let _e1093 = rkHash(_e1091.xz);
                    rkH = _e1093;
                    let _e1097 = P_16;
                    let _e1100 = gRk;
                    let _e1107 = nI3_((((_e1097 * 1.9f) / vec3(_e1100.w)) + vec3(4f)));
                    let _e1110 = d1_;
                    let _e1111 = d0_;
                    let _e1114 = P_16;
                    let _e1117 = gRk;
                    let _e1121 = nI3_(((_e1114 * 5f) / vec3(_e1117.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1107)), ((_e1110 - _e1111) + (0.06f * (_e1121 - 0.5f))));
                    let _e1128 = alb;
                    let _e1129 = rkH;
                    let _e1130 = P_16;
                    let _e1131 = gRk;
                    let _e1134 = gRk;
                    let _e1136 = gRk;
                    let _e1138 = gRk;
                    let _e1140 = rkBed(_e1136.xz, _e1138.w);
                    let _e1141 = rkTone(_e1129, (_e1130 - _e1131.xyz), _e1134.w, _e1140);
                    let _e1144 = gap;
                    let _e1147 = rkW;
                    alb = mix(_e1128, (_e1141 * mix(0.45f, 1f, _e1144)), vec3(_e1147));
                    let _e1151 = ab;
                    let _e1154 = rkW;
                    ab.w = mix(_e1151.w, 0.5f, _e1154);
                    let _e1156 = P_16;
                    let _e1157 = gRk;
                    rn = normalize((((_e1156 - _e1157.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1170 = rn;
                    let _e1172 = P_16;
                    let _e1175 = gRk;
                    let _e1179 = rkH;
                    let _e1183 = nI3b((((_e1172 * 1.6f) / vec3(_e1175.w)) + (_e1179 * 17f)));
                    let _e1184 = P_16;
                    let _e1187 = gRk;
                    let _e1191 = rkH;
                    let _e1198 = nI3_(((((_e1184 * 1.6f) / vec3(_e1187.w)) + (_e1191 * 17f)) + vec3(11f)));
                    rn = normalize((_e1170 + (0.9f * (vec3<f32>(_e1183.x, _e1183.y, _e1198) - vec3(0.5f)))));
                    let _e1208 = n_21;
                    let _e1209 = rn;
                    let _e1210 = global.uRkC;
                    let _e1212 = rkW;
                    n_21 = normalize(mix(_e1208, _e1209, vec3((_e1210.y * _e1212))));
                    let _e1218 = nn;
                    let _e1223 = gap;
                    let _e1225 = rkW;
                    nn.w = (_e1218.w * mix(1f, mix(0.6f, 1f, _e1223), _e1225));
                }
            }
        }
    }
    let _e1230 = n_21;
    gStp = smoothstep(0.62f, 0.34f, _e1230.y);
    let _e1233 = inP;
    if (_e1233 > 0f) {
        let _e1236 = P_16;
        let _e1237 = sWet(_e1236);
        let _e1238 = inP;
        local_42 = (_e1237 * _e1238);
    } else {
        local_42 = 0f;
    }
    let _e1242 = local_42;
    wet = _e1242;
    let _e1246 = gShine;
    let _e1247 = inP;
    gShine = (_e1246 * _e1247);
    let _e1249 = global.uRain;
    if (_e1249 > 0f) {
        {
            let _e1252 = global.uRain;
            let _e1255 = n_21;
            let _e1258 = P_16;
            let _e1263 = nI3_(((_e1258 * 1f) * 4.3f));
            rw = (_e1252 * smoothstep(-0.75f, 0.05f, (_e1255.y + (0.9f * (_e1263 - 0.5f)))));
            let _e1271 = wet;
            let _e1272 = rw;
            wet = max(_e1271, _e1272);
            let _e1274 = gShine;
            let _e1275 = rw;
            gShine = max(_e1274, _e1275);
            let _e1277 = gRun;
            let _e1278 = rw;
            gRun = max(_e1277, _e1278);
        }
    }
    let _e1280 = global.uMat;
    matOn = _e1280.x;
    let _e1295 = global.uLogB;
    let _e1299 = matOn;
    if ((_e1295.w > 0.5f) && (_e1299 > 0.5f)) {
        {
            let _e1303 = P_16;
            let _e1305 = global.uLogA;
            lq = (_e1303.xz - _e1305.xy);
            let _e1309 = lq;
            let _e1310 = global.uLogA;
            u_13 = dot(_e1309, _e1310.zw);
            let _e1314 = lq;
            let _e1315 = global.uLogA;
            let _e1317 = global.uLogA;
            let _e1323 = u_13;
            v_9 = (dot(_e1314, vec2<f32>(_e1315.w, -(_e1317.z))) + (0.012f * sin(((_e1323 * 4.2f) + 0.5f))));
            let _e1332 = global.uLogB;
            R_2 = _e1332.y;
            let _e1335 = P_16;
            let _e1337 = global.uLogB;
            y_3 = (_e1335.y - _e1337.x);
            let _e1341 = v_9;
            let _e1342 = R_2;
            k_31 = (_e1341 / _e1342);
            let _e1345 = y_3;
            let _e1346 = R_2;
            let _e1348 = k_31;
            let _e1349 = k_31;
            cap = (_e1345 - (_e1346 * sqrt(max((1f - (_e1348 * _e1349)), 0f))));
            let _e1360 = k_31;
            let _e1365 = cap;
            let _e1369 = stp;
            let _e1373 = cap;
            let _e1378 = global.uLogB;
            if (_e1378.w > 1.5f) {
                let _e1384 = u_13;
                let _e1386 = global.uLogB;
                let _e1390 = global.uLogB;
                let _e1394 = u_13;
                local_43 = (smoothstep(-0.03f, 0.01f, _e1384) * smoothstep((_e1386.z + 0.03f), (_e1390.z - 0.01f), _e1394));
            } else {
                let _e1399 = u_13;
                let _e1401 = global.uLogB;
                let _e1405 = global.uLogB;
                let _e1409 = u_13;
                local_43 = (smoothstep(-0.12f, -0.02f, _e1399) * smoothstep((_e1401.z + 0.12f), (_e1405.z + 0.02f), _e1409));
            }
            let _e1413 = local_43;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1360)) * max(smoothstep(0.035f, 0.018f, _e1365), (smoothstep(0.25f, 0.6f, _e1369) * smoothstep(0.2f, 0.14f, _e1373)))) * _e1413);
            let _e1417 = cap;
            let _e1421 = k_31;
            lCut = (smoothstep(0.004f, -0.008f, _e1417) * smoothstep(0.95f, 0.8f, abs(_e1421)));
            let _e1425 = v_9;
            let _e1426 = y_3;
            th = atan2(_e1425, max(_e1426, 0f));
            let _e1431 = u_13;
            let _e1432 = y_3;
            if (_e1432 > 0f) {
                let _e1435 = R_2;
                let _e1436 = th;
                local_44 = (_e1435 * _e1436);
            } else {
                let _e1438 = v_9;
                let _e1440 = R_2;
                let _e1443 = y_3;
                local_44 = (sign(_e1438) * ((_e1440 * 1.5708f) - _e1443));
            }
            let _e1447 = local_44;
            lc = vec2<f32>(_e1431, _e1447);
            let _e1449 = y_3;
            if (_e1449 > 0f) {
                let _e1452 = th;
                local_45 = cos(_e1452);
            } else {
                local_45 = 0f;
            }
            let _e1456 = local_45;
            lTop = _e1456;
            let _e1457 = th;
            th = sin(_e1457);
            let _e1459 = global.uLogA;
            let _e1462 = global.uLogA;
            ac = vec3<f32>(_e1459.w, 0f, -(_e1462.z));
            let _e1467 = ac;
            let _e1468 = lTop;
            let _e1474 = y_3;
            if (_e1474 > 0f) {
                let _e1477 = th;
                local_46 = _e1477;
            } else {
                let _e1478 = v_9;
                local_46 = sign(_e1478);
            }
            let _e1481 = local_46;
            lT = normalize(((_e1467 * _e1468) - (vec3<f32>(0f, 1f, 0f) * _e1481)));
        }
    }
    let _e1485 = kW;
    let _e1487 = rkW;
    let _e1488 = rkU;
    kW = (_e1485 * (1f - max(_e1487, _e1488)));
    let _e1492 = global.uLogB;
    if (_e1492.w > 1.5f) {
        let _e1496 = kW;
        let _e1498 = global.uLogB;
        let _e1502 = global.uLogB;
        let _e1505 = P_16;
        let _e1507 = global.uLogB;
        kW = (_e1496 * smoothstep((-0.9f * _e1498.y), (-0.3f * _e1502.y), (_e1505.y - _e1507.x)));
    }
    let _e1512 = matOn;
    let _e1515 = global.uMoss;
    let _e1520 = nb_2;
    if (((_e1512 > 0.5f) && (_e1515.x > 0f)) && (_e1520.y > 0.62f)) {
        {
            let _e1525 = alb;
            let _e1527 = alb;
            let _e1529 = alb;
            mx = (max(_e1525.x, max(_e1527.y, _e1529.z)) + 0.0001f);
            let _e1538 = alb;
            let _e1540 = alb;
            let _e1543 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1538.x - _e1540.z) / _e1543));
            let _e1549 = alb;
            let _e1551 = alb;
            let _e1555 = alb;
            let _e1559 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1549.y - max((_e1551.x * 0.95f), _e1555.z)) / _e1559));
            let _e1564 = P_16;
            let _e1566 = global.uMat;
            let _e1574 = nI((((_e1564.xz * _e1566.w) * 1.9f) + vec2(3f)));
            let _e1577 = P_16;
            let _e1579 = global.uMat;
            let _e1584 = nI(((_e1577.xz * _e1579.w) * 6.1f));
            let _e1588 = P_16;
            let _e1590 = global.uMat;
            let _e1595 = nI(((_e1588.xz * _e1590.w) * 17f));
            no_1 = (((0.55f * _e1574) + (0.3f * _e1584)) + (0.15f * _e1595));
            let _e1599 = global.uMoss;
            let _e1603 = nb_2;
            let _e1609 = global.uMoss;
            let _e1615 = global.uMoss;
            let _e1619 = no_1;
            let _e1623 = gn_1;
            let _e1628 = br_1;
            let _e1633 = uv_5;
            let _e1634 = textureSample(uState, uState_s, _e1633);
            let _e1636 = inP;
            let _e1641 = rkW;
            m_14 = ((((((_e1599.x * smoothstep(0.62f, 0.9f, _e1603.y)) * smoothstep((0.62f - (0.5f * _e1609.x)), (0.82f - (0.5f * _e1615.x)), _e1619)) * (1f - _e1623)) * mix(0.8f, 1f, _e1628)) * smoothstep(0.012f, 0f, (_e1634.x * _e1636))) * (1f - _e1641));
            let _e1645 = alb;
            let _e1652 = P_16;
            let _e1654 = global.uMat;
            let _e1662 = nI((((_e1652.xz * _e1654.w) * 3.3f) + vec2(9f)));
            let _e1666 = global.uLogB;
            if (_e1666.w > 1.5f) {
                let _e1670 = m_14;
                let _e1672 = kW;
                local_47 = (_e1670 * (1f - _e1672));
            } else {
                let _e1675 = m_14;
                local_47 = _e1675;
            }
            let _e1677 = local_47;
            alb = mix(_e1645, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1662))), vec3(_e1677));
        }
    }
    let _e1680 = matOn;
    if (_e1680 > 0.5f) {
        {
            let _e1683 = pxw;
            let _e1684 = global.uShp;
            let _e1686 = global.uMat;
            let _e1689 = side;
            if _e1689 {
                let _e1690 = nb_2;
                let _e1691 = rd_12;
                local_48 = max(pow(max(-(dot(_e1690, _e1691)), 0f), 0.6f), 0.25f);
            } else {
                let _e1700 = nb_2;
                let _e1701 = rd_12;
                local_48 = max(-(dot(_e1700, _e1701)), 0.3f);
            }
            let _e1707 = local_48;
            px_22 = (((_e1683 * _e1684) * _e1686.w) / _e1707);
            let _e1710 = P_16;
            let _e1711 = global.uMat;
            Pm = (_e1710 * _e1711.w);
            {
                let _e1715 = px_22;
                mi = _e1715;
                let _e1717 = px_22;
                ma = _e1717;
                let _e1719 = nb_2;
                nf = _e1719;
                let _e1721 = global.uAni;
                if (_e1721.x > 0f) {
                    {
                        let _e1725 = nb_2;
                        let _e1726 = rd_12;
                        cf_1 = abs(dot(_e1725, _e1726));
                        let _e1730 = n1_2;
                        let _e1731 = rd_12;
                        c1_ = abs(dot(_e1730, _e1731));
                        let _e1735 = nt;
                        let _e1736 = rd_12;
                        ct = abs(dot(_e1735, _e1736));
                        let _e1740 = pxw;
                        let _e1741 = global.uShp;
                        let _e1743 = global.uMat;
                        let _e1746 = global.uAni;
                        pm = (((_e1740 * _e1741) * _e1743.w) * _e1746.y);
                        let _e1750 = c1_;
                        let _e1751 = cf_1;
                        if (_e1750 < _e1751) {
                            {
                                let _e1753 = n1_2;
                                nf = _e1753;
                                let _e1754 = c1_;
                                cf_1 = _e1754;
                            }
                        }
                        let _e1755 = ct;
                        let _e1756 = cf_1;
                        if (_e1755 < _e1756) {
                            {
                                let _e1758 = nt;
                                nf = _e1758;
                                let _e1759 = ct;
                                cf_1 = _e1759;
                            }
                        }
                        let _e1760 = pm;
                        let _e1761 = cf_1;
                        ma = (_e1760 / max(_e1761, 0.02f));
                        let _e1765 = pm;
                        let _e1766 = ma;
                        let _e1767 = global.uAni;
                        mi = max(_e1765, (_e1766 / _e1767.x));
                    }
                }
                let _e1771 = rd_12;
                let _e1772 = nf;
                fa = cross(_e1771, _e1772);
                let _e1775 = fa;
                fl_1 = length(_e1775);
                let _e1778 = fl_1;
                if (_e1778 > 0.001f) {
                    let _e1781 = fa;
                    let _e1782 = fl_1;
                    local_49 = (_e1781 / vec3(_e1782));
                } else {
                    let _e1785 = nf;
                    local_49 = normalize(cross(_e1785, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1793 = local_49;
                fa = _e1793;
                let _e1794 = fa;
                let _e1795 = mi;
                let _e1797 = px_22;
                gFx = ((_e1794 * _e1795) / vec3(_e1797));
                let _e1800 = nf;
                let _e1801 = fa;
                let _e1803 = ma;
                let _e1805 = px_22;
                gFy = ((cross(_e1800, _e1801) * _e1803) / vec3(_e1805));
                let _e1808 = mi;
                let _e1809 = px_22;
                gFm = (_e1808 / _e1809);
            }
            let _e1811 = alb;
            let _e1813 = alb;
            let _e1815 = alb;
            mx_1 = (max(_e1811.x, max(_e1813.y, _e1815.z)) + 0.0001f);
            let _e1822 = global.uMat4_;
            if (_e1822.y > 1.5f) {
                local_50 = 1f;
            } else {
                local_50 = 0f;
            }
            let _e1829 = local_50;
            gr = _e1829;
            let _e1833 = gr;
            let _e1838 = gr;
            let _e1841 = alb;
            let _e1843 = alb;
            let _e1847 = alb;
            let _e1851 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1833)), (0.3f - (0.16f * _e1838)), ((_e1841.y - max((_e1843.x * 0.95f), _e1847.z)) / _e1851));
            let _e1857 = alb;
            let _e1859 = alb;
            let _e1862 = mx_1;
            let _e1866 = kM;
            let _e1869 = global.uMat3_;
            let _e1874 = global.uMat3_;
            if (_e1874.x > 1.5f) {
                let _e1880 = ab;
                local_51 = smoothstep(0.3f, 0.5f, _e1880.w);
            } else {
                local_51 = 1f;
            }
            let _e1885 = local_51;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1857.x - _e1859.z) / _e1862)) * (1f - _e1866)) * min(_e1869.x, 1f)) * _e1885);
            let _e1888 = kM;
            let _e1890 = global.uMossE;
            let _e1892 = gr;
            let _e1897 = uv_5;
            let _e1898 = textureSample(uState, uState_s, _e1897);
            let _e1900 = inP;
            kM = (_e1888 * (1f - ((_e1890 * (1f - _e1892)) * smoothstep(0.006f, 0.025f, ((_e1898.x * _e1900) * 1f)))));
            let _e1908 = kM;
            let _e1910 = gr;
            kM0_ = (_e1908 * (1f - _e1910));
            let _e1914 = kM;
            let _e1916 = side;
            if _e1916 {
                let _e1919 = gr;
                local_52 = (0.6f * (1f - _e1919));
            } else {
                local_52 = 1f;
            }
            let _e1924 = local_52;
            let _e1926 = global.uMosF;
            let _e1929 = ab;
            let _e1937 = stp;
            let _e1939 = Pm;
            let _e1942 = nI3_((_e1939 * 12f));
            kM = (_e1914 * (1f - ((_e1924 * (1f - (_e1926 * smoothstep(0.55f, 0.68f, _e1929.w)))) * smoothstep(0.15f, 0.6f, (_e1937 + (0.5f * (_e1942 - 0.5f)))))));
            let _e1951 = uv_5;
            let _e1952 = textureSample(uState, uState_s, _e1951);
            let _e1954 = inP;
            dwB = (_e1952.x * _e1954);
            let _e1959 = nb_2;
            let _e1961 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1959.y, _e1961.y));
            let _e1966 = kL;
            let _e1969 = global.uPebD;
            let _e1974 = global.uPebD;
            let _e1978 = dwB;
            let _e1982 = nb_2;
            kL = (_e1966 * (1f - (smoothstep(max(0.004f, (_e1969 * 0.5f)), max(0.032f, (_e1974 * 1.5f)), _e1978) * smoothstep(0.78f, 0.58f, _e1982.y))));
            let _e1989 = kM;
            let _e1991 = side;
            let _e1992 = global.uMat2_;
            if (_e1991 && (_e1992.z > 0.5f)) {
                let _e1999 = nb_2;
                local_53 = smoothstep(0.5f, 0.72f, _e1999.y);
            } else {
                let _e2002 = flat;
                local_53 = _e2002;
            }
            let _e2004 = local_53;
            let _e2006 = global.uMat2_;
            let _e2008 = global.uMat3_;
            let _e2011 = global.uPebD;
            let _e2016 = global.uPebD;
            let _e2020 = dwB;
            kG = (((1f - _e1989) * _e2004) * max(_e2006.z, (_e2008.z * smoothstep(max(0.004f, (_e2011 * 0.5f)), max(0.032f, (_e2016 * 1.5f)), _e2020))));
            let _e2026 = kL;
            let _e2028 = kG;
            kL = (_e2026 * (1f - _e2028));
            let _e2031 = kW;
            if (_e2031 > 0.01f) {
                {
                    let _e2034 = lc;
                    let _e2036 = lc;
                    let _e2044 = nI(((_e2036 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2047 = lc;
                    let _e2055 = nI(((_e2047 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2062 = lc;
                    let _e2070 = nI(((_e2062 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2073 = lc;
                    let _e2081 = nI(((_e2073 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2034 + (0.045f * vec2<f32>((_e2044 - 0.5f), (_e2055 - 0.5f)))) + (0.012f * vec2<f32>((_e2070 - 0.5f), (_e2081 - 0.5f))));
                    let _e2090 = lw;
                    let _e2098 = nI(((_e2090 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2102 = lw;
                    let _e2107 = nI((_e2102 * vec2<f32>(31f, 47f)));
                    let _e2111 = lTop;
                    let _e2115 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2098 * 0.6f) + (0.4f * _e2107)) + (0.3f * _e2111)) - (0.12f * _e2115)));
                    let _e2120 = mo;
                    let _e2121 = lCut;
                    mo = max(_e2120, _e2121);
                    let _e2123 = kM;
                    let _e2124 = global.uLogB;
                    if (_e2124.w > 1.5f) {
                        local_54 = 0f;
                    } else {
                        let _e2129 = kM;
                        let _e2130 = lTop;
                        let _e2132 = mo;
                        local_54 = max((_e2129 * _e2130), _e2132);
                    }
                    let _e2135 = local_54;
                    let _e2136 = kW;
                    kM = mix(_e2123, _e2135, _e2136);
                    let _e2138 = kL;
                    let _e2140 = kW;
                    kL = (_e2138 * (1f - _e2140));
                    let _e2143 = kG;
                    let _e2145 = kW;
                    kG = (_e2143 * (1f - _e2145));
                }
            }
            let _e2148 = kG;
            let _e2149 = global.uMat2_;
            if (_e2149.z > 0.5f) {
                let _e2155 = ab;
                local_55 = smoothstep(0.4f, 0.6f, _e2155.w);
            } else {
                let _e2161 = ab;
                let _e2166 = ab;
                local_55 = (1f - (smoothstep(0.24f, 0.27f, _e2161.w) * smoothstep(0.4f, 0.35f, _e2166.w)));
            }
            let _e2172 = local_55;
            kG = (_e2148 * _e2172);
            let _e2174 = kG;
            let _e2176 = rkW;
            kG = (_e2174 * (1f - _e2176));
            let _e2179 = Pm;
            Ps = _e2179;
            let _e2181 = px_22;
            pz = _e2181;
            let _e2183 = rkW;
            if (_e2183 > 0.3f) {
                {
                    let _e2186 = rkH;
                    let _e2187 = P_16;
                    let _e2188 = gRk;
                    let _e2191 = gRk;
                    let _e2193 = global.uMat;
                    let _e2195 = rkScan(_e2186, (_e2187 - _e2188.xyz), _e2191.w, _e2193.w);
                    Ps = _e2195;
                    let _e2196 = pz;
                    let _e2198 = gRk;
                    let _e2200 = global.uMat;
                    pz = (_e2196 * clamp((0.25f / (_e2198.w * _e2200.w)), 1f, 5f));
                }
            }
            let _e2216 = kG;
            let _e2219 = kW;
            let _e2222 = kM;
            let _e2223 = global.uMossE;
            if (max((_e2216 / 0.97f), max((_e2219 / 0.99f), ((_e2222 * _e2223) / 0.9f))) < 1f) {
                let _e2231 = Ps;
                let _e2232 = global.uMat2_;
                let _e2236 = pz;
                let _e2237 = global.uMat2_;
                let _e2240 = n1_2;
                let _e2241 = cl;
                let _e2244 = cr_1;
                let _e2245 = rd_12;
                let _e2249 = cl;
                if ((_e2241 > 0f) && (abs(dot(_e2244, _e2245)) > (0.08f * _e2249))) {
                    let _e2253 = cr_1;
                    let _e2254 = cl;
                    local_56 = (_e2253 / vec3(_e2254));
                } else {
                    let _e2257 = n1_2;
                    local_56 = _e2257;
                }
                let _e2259 = local_56;
                let _e2260 = stone((_e2231 / vec3(_e2232.x)), (_e2236 / _e2237.x), _e2240, _e2259, (&dn_1));
                c_32 = _e2260;
            }
            let _e2261 = dn_1;
            let _e2263 = global.uMat2_;
            let _e2266 = global.uMat3_;
            dn_1 = (_e2261 * ((-0.024f / _e2263.x) * _e2266.y));
            let _e2272 = c_32;
            let _e2274 = global.uMat3_;
            let _e2277 = mix(vec3(1f), _e2272.xyz, vec3(_e2274.y));
            c_32.x = _e2277.x;
            c_32.y = _e2277.y;
            c_32.z = _e2277.z;
            let _e2284 = c_32;
            let _e2292 = c_32;
            let _e2294 = global.uRokC;
            let _e2296 = mix(vec3(dot(_e2284.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2292.xyz, vec3(_e2294));
            c_32.x = _e2296.x;
            c_32.y = _e2296.y;
            c_32.z = _e2296.z;
            {
                let _e2304 = kM;
                let _e2307 = rkW;
                let _e2311 = kW;
                let _e2318 = dwB;
                let _e2325 = ab;
                let _e2331 = ab;
                w_14 = ((((((1f - _e2304) * (1f - _e2307)) * (1f - _e2311)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2318)))) * smoothstep(0.15f, 0.19f, _e2325.w)) * smoothstep(0.45f, 0.3f, _e2331.w));
                let _e2336 = w_14;
                if (_e2336 > 0.01f) {
                    {
                        let _e2342 = P_16;
                        let _e2343 = n1_2;
                        let _e2344 = px_22;
                        let _e2345 = global.uMat;
                        let _e2348 = layerLook(_e2342, _e2343, (_e2344 / _e2345.w), (&ln));
                        g4_ = _e2348;
                        let _e2350 = ln;
                        let _e2351 = n1_2;
                        let _e2352 = ln;
                        let _e2353 = n1_2;
                        ln = (_e2350 - (_e2351 * dot(_e2352, _e2353)));
                        let _e2357 = c_32;
                        let _e2360 = c_32;
                        let _e2365 = g4_;
                        let _e2367 = (mix(vec3(1f), _e2360.xyz, vec3(0.22f)) * _e2365.xyz);
                        let _e2368 = c_32;
                        let _e2370 = g4_;
                        let _e2378 = w_14;
                        c_32 = mix(_e2357, vec4<f32>(_e2367.x, _e2367.y, _e2367.z, mix(_e2368.w, _e2370.w, 0.6f)), vec4(_e2378));
                        let _e2381 = dn_1;
                        let _e2382 = dn_1;
                        let _e2385 = ln;
                        let _e2387 = w_14;
                        dn_1 = mix(_e2381, ((_e2382 * 0.22f) + _e2385), vec3(_e2387));
                    }
                }
            }
            let _e2390 = nt;
            if (_e2390.y > 0.55f) {
                local_58 = 1i;
            } else {
                let _e2395 = nb_2;
                let _e2398 = nb_2;
                if (abs(_e2395.x) > abs(_e2398.z)) {
                    local_57 = 0i;
                } else {
                    local_57 = 2i;
                }
                let _e2405 = local_57;
                local_58 = _e2405;
            }
            let _e2407 = local_58;
            ax_2 = _e2407;
            let _e2409 = ax_2;
            if (_e2409 == 1i) {
                let _e2412 = Pm;
                local_60 = _e2412.xz;
            } else {
                let _e2414 = ax_2;
                if (_e2414 == 0i) {
                    let _e2417 = Pm;
                    local_59 = _e2417.zy;
                } else {
                    let _e2419 = Pm;
                    local_59 = _e2419.xy;
                }
                let _e2422 = local_59;
                local_60 = _e2422;
            }
            let _e2424 = local_60;
            ql = (_e2424 * 0.5f);
            let _e2431 = Pm;
            let _e2432 = global.uMat4_;
            mt = (_e2431 / vec3(_e2432.x));
            let _e2437 = px_22;
            let _e2438 = global.uMat4_;
            mx1_ = (_e2437 / _e2438.x);
            let _e2443 = side;
            if _e2443 {
                {
                    let _e2444 = nt;
                    aw = pow(abs(_e2444), vec3(6f));
                    let _e2449 = aw;
                    let _e2450 = aw;
                    let _e2452 = aw;
                    let _e2455 = aw;
                    aw = (_e2449 / vec3(((_e2450.x + _e2452.y) + _e2455.z)));
                    let _e2460 = aw;
                    aw = max((_e2460 - vec3(0.1f)), vec3(0f));
                    let _e2467 = aw;
                    let _e2468 = aw;
                    let _e2470 = aw;
                    let _e2473 = aw;
                    aw = (_e2467 / vec3(((_e2468.x + _e2470.y) + _e2473.z)));
                }
            }
            let _e2478 = alb;
            tone = _e2478;
            let _e2480 = tone;
            let _e2481 = tone;
            let _e2493 = kM0_;
            let _e2495 = global.uMossE;
            tone = mix(_e2480, (dot(_e2481, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2493) * _e2495)));
            let _e2499 = kW;
            if (_e2499 > 0.01f) {
                {
                    let _e2506 = lc;
                    let _e2507 = barkH(_e2506);
                    h0_1 = _e2507;
                    let _e2509 = lc;
                    let _e2510 = e_15;
                    let _e2515 = barkH((_e2509 + (_e2510.xy * 3f)));
                    hu = _e2515;
                    let _e2517 = lc;
                    let _e2518 = e_15;
                    let _e2521 = barkH((_e2517 + _e2518.yx));
                    hs = _e2521;
                    let _e2523 = global.uLogB;
                    if (_e2523.w > 1.5f) {
                        local_61 = 1f;
                    } else {
                        local_61 = 0f;
                    }
                    let _e2530 = local_61;
                    wr = _e2530;
                    let _e2533 = px_22;
                    let _e2542 = wr;
                    bl = (clamp((1.6f - (_e2533 * 260f)), 0f, 1f) * (1f - (0.75f * _e2542)));
                    let _e2547 = h0_1;
                    let _e2550 = h0_1;
                    let _e2553 = wr;
                    h0_1 = mix(_e2547, (0.62f + (0.2f * _e2550)), _e2553);
                    let _e2569 = lc;
                    let _e2577 = noise(((_e2569 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2581 = h0_1;
                    let _e2586 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2577))), vec3(_e2581)) * (1f - (0.45f * _e2586)));
                    let _e2591 = wr;
                    if (_e2591 > 0f) {
                        {
                            let _e2595 = lc;
                            let _e2603 = noise(((_e2595 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2606 = lc;
                            let _e2611 = noise((_e2606 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2603) + (0.4f * _e2611));
                            let _e2615 = bk;
                            let _e2620 = fb_1;
                            let _e2625 = lc;
                            let _e2633 = noise(((_e2625 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2615 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2620)) * (0.6f + (0.8f * _e2633)))));
                        }
                    }
                    let _e2639 = tone;
                    let _e2640 = bk;
                    let _e2641 = kW;
                    tone = mix(_e2639, _e2640, vec3(_e2641));
                    let _e2644 = c_32;
                    let _e2648 = h0_1;
                    let _e2652 = kW;
                    c_32 = mix(_e2644, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2648))), vec4(_e2652));
                    let _e2655 = dn_1;
                    let _e2656 = global.uLogA;
                    let _e2659 = global.uLogA;
                    let _e2662 = hu;
                    let _e2663 = h0_1;
                    let _e2666 = e_15;
                    let _e2672 = lT;
                    let _e2673 = hs;
                    let _e2674 = h0_1;
                    let _e2677 = e_15;
                    let _e2685 = bl;
                    let _e2687 = kW;
                    dn_1 = mix(_e2655, ((-((((vec3<f32>(_e2656.z, 0f, _e2659.w) * (_e2662 - _e2663)) / vec3((_e2666.x * 3f))) + ((_e2672 * (_e2673 - _e2674)) / vec3(_e2677.x)))) * 0.0022f) * _e2685), vec3(_e2687));
                }
            }
            let _e2690 = kG;
            let _e2693 = c_32;
            if (_e2690 > max(0.01f, (0.35f * _e2693.w))) {
                {
                    let _e2699 = side;
                    if _e2699 {
                        let _e2700 = Pm;
                        let _e2703 = px_22;
                        let _e2706 = aw;
                        let _e2707 = tGrav((_e2700 * 0.5f), (_e2703 * 0.5f), _e2706, (&dt));
                        m_15 = _e2707;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2716 = Pm;
                            let _e2720 = px_22;
                            let _e2723 = mGrav((_e2716.xz * 0.5f), (_e2720 * 0.5f), (&g_17));
                            m_15 = _e2723;
                            let _e2724 = g_17;
                            let _e2727 = g_17;
                            dt = -(vec3<f32>(_e2724.x, 0f, _e2727.y));
                        }
                    }
                    let _e2733 = kG;
                    let _e2734 = m_15;
                    let _e2736 = c_32;
                    w_15 = smoothstep(0.35f, 0.65f, (_e2733 + ((_e2734.w - _e2736.w) * 0.35f)));
                    let _e2744 = c_32;
                    let _e2745 = m_15;
                    let _e2746 = w_15;
                    c_32 = mix(_e2744, _e2745, vec4(_e2746));
                    let _e2749 = dn_1;
                    let _e2750 = dt;
                    let _e2753 = w_15;
                    dn_1 = mix(_e2749, (_e2750 * 0.01f), vec3(_e2753));
                }
            }
            let _e2756 = kL;
            let _e2759 = c_32;
            if (_e2756 > max(0.01f, (0.35f * _e2759.w))) {
                {
                    let _e2765 = side;
                    if _e2765 {
                        let _e2766 = mt;
                        let _e2770 = mx1_;
                        let _e2771 = aw;
                        let _e2772 = tLeaf((_e2766 + vec3(0.19f)), _e2770, _e2771, (&dt));
                        m_16 = _e2772;
                    } else {
                        {
                            let _e2773 = ax_2;
                            if (_e2773 == 0i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2785 = local_62;
                            let _e2786 = ax_2;
                            if (_e2786 == 1i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2798 = local_63;
                            gPlane(_e2785, _e2798);
                            let _e2799 = ql;
                            let _e2803 = px_22;
                            let _e2806 = mLeaf((_e2799 + vec2(0.19f)), (_e2803 * 0.5f), (&g_17));
                            m_16 = _e2806;
                            let _e2807 = g_17;
                            let _e2808 = ax_2;
                            let _e2809 = tilt(_e2807, _e2808);
                            dt = -(_e2809);
                        }
                    }
                    let _e2813 = kL;
                    let _e2814 = m_16;
                    let _e2816 = c_32;
                    w_16 = smoothstep(0.35f, 0.65f, (_e2813 + ((_e2814.w - _e2816.w) * 0.35f)));
                    let _e2824 = c_32;
                    let _e2825 = m_16;
                    let _e2826 = w_16;
                    c_32 = mix(_e2824, _e2825, vec4(_e2826));
                    let _e2829 = dn_1;
                    let _e2830 = dt;
                    let _e2833 = w_16;
                    dn_1 = mix(_e2829, (_e2830 * 0.012f), vec3(_e2833));
                    let _e2836 = tone;
                    let _e2841 = alb;
                    let _e2842 = global.uMat;
                    let _e2846 = w_16;
                    tone = mix(_e2836, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2841, vec3(_e2842.z)), vec3(_e2846));
                }
            }
            let _e2849 = kM;
            if (_e2849 > 0.01f) {
                {
                    let _e2853 = side;
                    if _e2853 {
                        let _e2854 = mt;
                        let _e2855 = global.uMat4_;
                        let _e2863 = mx1_;
                        let _e2864 = global.uMat4_;
                        let _e2869 = aw;
                        let _e2870 = tMoss((((_e2854 * _e2855.x) * 0.625f) + vec3(0.57f)), ((_e2863 * _e2864.x) * 0.625f), _e2869, (&dt));
                        m_17 = _e2870;
                    } else {
                        {
                            let _e2871 = ax_2;
                            if (_e2871 == 0i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2883 = local_64;
                            let _e2884 = ax_2;
                            if (_e2884 == 1i) {
                                local_65 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_65 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2896 = local_65;
                            gPlane(_e2883, _e2896);
                            let _e2897 = ql;
                            let _e2903 = px_22;
                            let _e2906 = mMoss(((_e2897 * 1.25f) + vec2(0.57f)), (_e2903 * 0.625f), (&g_17));
                            m_17 = _e2906;
                            let _e2907 = g_17;
                            let _e2908 = ax_2;
                            let _e2909 = tilt(_e2907, _e2908);
                            dt = -(_e2909);
                        }
                    }
                    let _e2911 = kM;
                    let _e2912 = m_17;
                    let _e2920 = c_32;
                    me = ((_e2911 + ((_e2912.w - 0.5f) * 0.8f)) + ((0.5f - _e2920.w) * 0.3f));
                    let _e2929 = kM;
                    let _e2930 = m_17;
                    let _e2932 = c_32;
                    let _e2941 = me;
                    let _e2943 = global.uMossE;
                    w_17 = mix(smoothstep(0.3f, 0.7f, (_e2929 + ((_e2930.w - _e2932.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2941), _e2943);
                    let _e2946 = tone;
                    let _e2949 = global.uMossE;
                    let _e2952 = w_17;
                    let _e2957 = me;
                    tone = (_e2946 * (1f - (((0.45f * _e2949) * (1f - _e2952)) * smoothstep(0.26f, 0.44f, _e2957))));
                    let _e2962 = m_17;
                    let _e2969 = kM;
                    let _e2972 = global.uMossE;
                    let _e2974 = (_e2962.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2969)), _e2972));
                    m_17.x = _e2974.x;
                    m_17.y = _e2974.y;
                    m_17.z = _e2974.z;
                    let _e2981 = c_32;
                    let _e2982 = m_17;
                    let _e2983 = w_17;
                    c_32 = mix(_e2981, _e2982, vec4(_e2983));
                    let _e2987 = w_17;
                    gFilm = (1f - _e2987);
                    let _e2989 = w_17;
                    gMos = _e2989;
                    let _e2990 = dn_1;
                    let _e2991 = dt;
                    let _e2994 = w_17;
                    dn_1 = mix(_e2990, (_e2991 * 0.014f), vec3(_e2994));
                    {
                        let _e3001 = alb;
                        let _e3002 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3001, vec3(_e3002.z));
                        let _e3007 = tone;
                        let _e3008 = mt3_;
                        let _e3009 = mt3_;
                        let _e3019 = w_17;
                        tone = mix(_e3007, mix(_e3008, vec3(dot(_e3009, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3019));
                    }
                }
            }
            let _e3022 = global.uSand;
            if (_e3022 > 0f) {
                {
                    let _e3025 = global.uSand;
                    let _e3027 = kM;
                    let _e3030 = global.uMat2_;
                    if (_e3030.z > 0.5f) {
                        let _e3034 = flat;
                        let _e3037 = nb_2;
                        local_66 = (_e3034 * smoothstep(0.86f, 0.95f, _e3037.y));
                    } else {
                        let _e3043 = nb_2;
                        local_66 = smoothstep(0.66f, 0.8f, _e3043.y);
                    }
                    let _e3047 = local_66;
                    let _e3051 = ab;
                    kS = (((_e3025 * (1f - _e3027)) * _e3047) * smoothstep(0.86f, 0.97f, _e3051.w));
                    let _e3056 = c_32;
                    let _e3059 = Pm;
                    let _e3065 = noise3_((_e3059 * vec3<f32>(110f, 1f, 110f)));
                    let _e3068 = vec3((0.92f + (0.16f * _e3065)));
                    let _e3074 = kS;
                    c_32 = mix(_e3056, vec4<f32>(_e3068.x, _e3068.y, _e3068.z, 0.5f), vec4(_e3074));
                    let _e3077 = dn_1;
                    let _e3080 = kS;
                    dn_1 = (_e3077 * (1f - (0.9f * _e3080)));
                }
            }
            let _e3084 = global.uLogB;
            if (_e3084.w > 1.5f) {
                let _e3088 = gFilm;
                let _e3091 = kW;
                gFilm = (_e3088 * (1f - (0.7f * _e3091)));
            }
            {
                let _e3097 = ab;
                k_32 = smoothstep(0.19f, 0.16f, _e3097.w);
                let _e3103 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3103.w);
                let _e3106 = k_32;
                if (_e3106 > 0f) {
                    {
                        let _e3109 = c_32;
                        let _e3113 = k_32;
                        c_32 = mix(_e3109, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3113));
                        let _e3116 = dn_1;
                        let _e3118 = k_32;
                        dn_1 = (_e3116 * (1f - _e3118));
                        let _e3121 = tone;
                        let _e3122 = alb;
                        let _e3123 = ab;
                        let _e3125 = ab;
                        let _e3128 = gPol;
                        let _e3131 = k_32;
                        tone = mix(_e3121, mix(_e3122, (_e3123.xyz * _e3125.xyz), vec3(_e3128)), vec3(_e3131));
                        let _e3134 = wet;
                        let _e3136 = k_32;
                        wet = (_e3134 * (1f - _e3136));
                        let _e3139 = gShine;
                        let _e3141 = k_32;
                        let _e3143 = gPol;
                        gShine = (_e3139 * (1f - (_e3141 * (1f - _e3143))));
                    }
                }
            }
            let _e3148 = global.uErt;
            if (_e3148 > 0f) {
                {
                    let _e3151 = uv_5;
                    let _e3153 = up_1;
                    let _e3155 = global.uDomain;
                    let _e3158 = lod_1;
                    let _e3161 = textureSampleLevel(uAlb, uAlb_s, (_e3151 + ((0.5f * _e3153) / _e3155)), min(_e3158, 1f));
                    ea = _e3161;
                    let _e3163 = ea;
                    let _e3165 = ea;
                    let _e3167 = (_e3163.xyz * _e3165.xyz);
                    ea.x = _e3167.x;
                    ea.y = _e3167.y;
                    ea.z = _e3167.z;
                    let _e3176 = nb_2;
                    let _e3178 = nt;
                    let _e3184 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3176.y, _e3178.y)) * smoothstep(0.985f, 0.965f, _e3184.w));
                    let _e3191 = ea;
                    let _e3196 = ea;
                    let _e3198 = ea;
                    let _e3200 = ea;
                    let _e3205 = thE;
                    let _e3209 = rkW;
                    let _e3213 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3191.w) * max(smoothstep(0.32f, 0.24f, max(_e3196.x, max(_e3198.y, _e3200.z))), _e3205)) * (1f - _e3209)) * step(0.5f, _e3213));
                    let _e3217 = ea;
                    let _e3223 = thE;
                    let _e3225 = mix(_e3217.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3223));
                    ea.x = _e3225.x;
                    ea.y = _e3225.y;
                    ea.z = _e3225.z;
                    let _e3232 = kE;
                    if (_e3232 > 0.01f) {
                        let _e3235 = kE;
                        let _e3240 = Pm;
                        let _e3246 = noise3_((_e3240 * vec3<f32>(70f, 48f, 70f)));
                        let _e3249 = Pm;
                        let _e3255 = noise3_(((_e3249 * 190f) + vec3(5f)));
                        let _e3259 = thE;
                        kE = (_e3235 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3246) + (0.3f * _e3255))), _e3259));
                    }
                    let _e3262 = kE;
                    if (_e3262 > 0.01f) {
                        {
                            let _e3265 = Pm;
                            let _e3266 = px_22;
                            let _e3267 = crumb(_e3265, _e3266);
                            m_18 = _e3267;
                            let _e3269 = c_32;
                            let _e3272 = m_18;
                            let _e3279 = px_22;
                            let _e3285 = Pm;
                            let _e3288 = noise3_((_e3285 * 620f));
                            let _e3296 = px_22;
                            let _e3303 = Pm;
                            let _e3309 = noise3_(((_e3303 * 290f) + vec3(3f)));
                            let _e3319 = Pm;
                            let _e3326 = noise3_(((_e3319.zxy * 171f) + vec3(7f)));
                            let _e3331 = vec3((((0.86f + (0.42f * _e3272.w)) * ((1f + (clamp((1.6f - (620f * _e3279)), 0f, 1f) * (_e3288 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3296)), 0f, 1f)) * (_e3309 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3326)))));
                            let _e3334 = m_18;
                            let _e3342 = kE;
                            c_32 = mix(_e3269, vec4<f32>(_e3331.x, _e3331.y, _e3331.z, (0.36f + (0.9f * _e3334.w))), vec4(_e3342));
                            let _e3345 = dn_1;
                            let _e3346 = m_18;
                            let _e3349 = kE;
                            dn_1 = mix(_e3345, -(_e3346.xyz), vec3(_e3349));
                            let _e3352 = tone;
                            let _e3353 = ea;
                            let _e3355 = kE;
                            tone = mix(_e3352, _e3353.xyz, vec3(_e3355));
                            let _e3358 = gFilm;
                            let _e3361 = kE;
                            gFilm = (_e3358 * (1f - (0.8f * _e3361)));
                            let _e3365 = gMos;
                            let _e3367 = kE;
                            gMos = (_e3365 * (1f - _e3367));
                        }
                    }
                }
            }
            let _e3370 = tone;
            let _e3371 = c_32;
            let _e3376 = global.uMat;
            alb = (_e3370 * pow(max(_e3371.xyz, vec3(0.001f)), vec3(_e3376.y)));
            let _e3381 = gMos;
            if (_e3381 > 0f) {
                let _e3384 = alb;
                let _e3386 = alb;
                let _e3391 = alb;
                let _e3395 = gMos;
                let _e3397 = mix(_e3384.xz, min(_e3386.xz, (vec2<f32>(1.25f, 0.6f) * _e3391.y)), vec2(_e3395));
                alb.x = _e3397.x;
                alb.z = _e3397.y;
            }
            let _e3402 = dn_1;
            gDn = _e3402;
            let _e3403 = n_21;
            let _e3404 = dn_1;
            let _e3405 = global.uMat2_;
            n_21 = normalize((_e3403 + (_e3404 * _e3405.y)));
            let _e3413 = c_32;
            let _e3416 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3413.w), _e3416.w);
            {
                let _e3419 = alb;
                aw_1 = (pow(_e3419, vec3(1.2f)) * 0.62f);
                let _e3426 = global.uWgl;
                if (_e3426.x > 0f) {
                    let _e3430 = alb;
                    let _e3435 = alb;
                    let _e3440 = aw_1;
                    let _e3443 = uv_5;
                    let _e3444 = textureSample(uState, uState_s, _e3443);
                    let _e3446 = inP;
                    aw_1 = mix(((_e3430 * 0.565f) / (vec3(1f) - (0.435f * _e3435))), _e3440, vec3(smoothstep(0.005f, 0.03f, ((_e3444.x * _e3446) * 1f))));
                }
                let _e3453 = alb;
                let _e3454 = aw_1;
                let _e3455 = wet;
                let _e3457 = gPol;
                alb = mix(_e3453, _e3454, vec3((_e3455 * (1f - _e3457))));
            }
        }
    } else {
        let _e3462 = alb;
        let _e3465 = wet;
        alb = (_e3462 * mix(1f, 0.5f, _e3465));
    }
    let _e3468 = global.uMat2_;
    let _e3472 = P_16;
    if ((_e3468.z > 0.5f) && (_e3472.x < 0f)) {
        {
            let _e3477 = P_16;
            let _e3484 = noise(((_e3477.xz * 0.9f) + vec2(5f)));
            g1_ = _e3484;
            let _e3488 = P_16;
            let _e3492 = g1_;
            let _e3500 = P_16;
            let _e3508 = P_16;
            let _e3515 = noise(((_e3508.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3488.x) + (0.9f * (_e3492 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3500.z - 3.9f)) - 0.25f) + (0.8f * (_e3515 - 0.5f)))));
            let _e3533 = g1_;
            let _e3538 = P_16;
            let _e3544 = noise3_((_e3538 * vec3<f32>(46f, 9f, 46f)));
            let _e3549 = P_16;
            let _e3555 = noise3_((_e3549 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3533))) * (0.5f + _e3544)) * (0.6f + (0.8f * _e3555)));
            let _e3560 = alb;
            let _e3561 = mc;
            let _e3563 = md;
            alb = mix(_e3560, _e3561, vec3((0.94f * _e3563)));
            let _e3567 = n_21;
            let _e3573 = md;
            n_21 = normalize(mix(_e3567, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3573))));
        }
    }
    let _e3578 = global.uSunT;
    let _e3580 = global.uLt;
    let _e3583 = gSun;
    let _e3585 = n_21;
    let _e3586 = global.uSunD;
    let _e3591 = nn;
    let _e3594 = P_16;
    let _e3595 = sShade(_e3594);
    let _e3597 = gAmb;
    let _e3598 = global.uAmbT;
    let _e3600 = global.uLt;
    let _e3605 = n_21;
    let _e3612 = nn;
    lit_1 = (((((((SUN0_ * _e3578) * _e3580.x) * _e3583) * max(dot(_e3585, _e3586), 0f)) * _e3591.z) * _e3595) + ((((_e3597 * _e3598) * _e3600.y) * (0.55f + (0.45f * _e3605.y))) * mix(0.3f, 1f, _e3612.w)));
    let _e3618 = global.uLt2_;
    if (_e3618.w > 0.5f) {
        {
            let _e3622 = P_16;
            Ps_1 = _e3622;
            let _e3624 = stp;
            if (_e3624 < 0.5f) {
                let _e3628 = P_16;
                let _e3630 = P_16;
                let _e3632 = sBfW(_e3630.xz);
                Ps_1.y = max(_e3628.y, _e3632);
            }
            let _e3634 = Ps_1;
            let _e3635 = nb_2;
            let _e3638 = stp;
            let _e3642 = global.uLt3_;
            Ps_1 = (_e3634 + ((_e3635 * (0.5f + (1.5f * _e3638))) * _e3642.y));
            let _e3646 = Ps_1;
            let _e3647 = sSun(_e3646);
            sv = _e3647;
            let _e3649 = P_16;
            let _e3651 = sVis2_(_e3649.xz);
            vis = _e3651.x;
            let _e3654 = stp;
            if (_e3654 > 0.02f) {
                let _e3657 = vis;
                let _e3658 = P_16;
                let _e3659 = nb_2;
                let _e3660 = sFace(_e3658, _e3659);
                let _e3663 = stp;
                vis = mix(_e3657, _e3660, smoothstep(0.02f, 0.4f, _e3663));
            }
            let _e3666 = vis;
            let _e3667 = mAO;
            vis = (_e3666 * _e3667);
            let _e3669 = n_21;
            let _e3670 = sAmb(_e3669);
            let _e3671 = vis;
            let _e3672 = global.uLt2_;
            gAmb = (_e3670 * pow(_e3671, _e3672.y));
            let _e3676 = sv;
            let _e3677 = P_16;
            let _e3678 = sShade(_e3677);
            let _e3680 = vis;
            let _e3681 = vec2<f32>((_e3676 * _e3678), _e3680);
            nn.z = _e3681.x;
            nn.w = _e3681.y;
            gSkyR = 0.15f;
            let _e3687 = global.uSunT;
            let _e3689 = global.uLt;
            let _e3692 = gSun;
            let _e3694 = n_21;
            let _e3695 = global.uSunD;
            let _e3700 = sv;
            let _e3702 = P_16;
            let _e3703 = sShade(_e3702);
            let _e3705 = gAmb;
            let _e3706 = global.uAmbT;
            let _e3708 = global.uLt;
            let _e3712 = alb;
            let _e3718 = global.uLt2_;
            let _e3722 = vis;
            lit_1 = ((((((((SUN0_ * _e3687) * _e3689.x) * _e3692) * max(dot(_e3694, _e3695), 0f)) * _e3700) * _e3703) + ((_e3705 * _e3706) * _e3708.y)) + (((_e3712 * vec3<f32>(1.55f, 1.53f, 1.455f)) * _e3718.z) * (1f - _e3722)));
        }
    }
    let _e3726 = global.uWhL;
    let _e3729 = global.uLt2_;
    let _e3734 = inP;
    if (((_e3726 > 0f) && (_e3729.w > 0.5f)) && (_e3734 > 0f)) {
        {
            let _e3738 = lit_1;
            let _e3739 = inP;
            let _e3741 = nn;
            let _e3745 = P_16;
            let _e3746 = nb_2;
            let _e3747 = n_21;
            let _e3748 = whiteLight(_e3745, _e3746, _e3747);
            lit_1 = (_e3738 + ((_e3739 * (1f - _e3741.w)) * _e3748));
            let _e3751 = gGL;
            if (_e3751.w > 0.0001f) {
                let _e3755 = lit_1;
                let _e3756 = inP;
                let _e3757 = global.uGdL;
                let _e3761 = nb_2;
                let _e3767 = nn;
                let _e3771 = global.uLt2_;
                let _e3774 = gGL;
                let _e3776 = gGL;
                let _e3780 = alb;
                lit_1 = (_e3755 + (((((_e3756 * _e3757) * smoothstep(0.35f, 0.8f, length(_e3761.xz))) * (1f - _e3767.w)) * _e3771.z) * ((_e3774.xyz / vec3(_e3776.w)) - (_e3780 * vec3<f32>(1.55f, 1.53f, 1.455f)))));
            }
        }
    }
    let _e3789 = alb;
    let _e3790 = global.uGnd;
    let _e3793 = rkW;
    let _e3794 = gMos;
    let _e3795 = global.uMosG;
    alb = (_e3789 * mix(_e3790, vec3(1f), vec3(max(_e3793, (_e3794 * _e3795)))));
    let _e3801 = alb;
    let _e3802 = lit_1;
    col_1 = (_e3801 * _e3802);
    let _e3805 = global.uRimK;
    if (_e3805 > 0f) {
        let _e3808 = col_1;
        let _e3809 = alb;
        let _e3813 = global.uSunT;
        let _e3815 = global.uLt;
        let _e3818 = gSun;
        let _e3821 = nn;
        let _e3824 = global.uRimK;
        let _e3827 = n_21;
        let _e3828 = rd_12;
        let _e3838 = rd_12;
        let _e3839 = global.uSunD;
        col_1 = (_e3808 + ((((((_e3809 + vec3(0.02f)) * (((SUN0_ * _e3813) * _e3815.x) * _e3818)) * _e3821.z) * _e3824) * pow((1f - clamp(dot(_e3827, -(_e3828)), 0f, 1f)), 3f)) * max(dot(_e3838, _e3839), 0f)));
    }
    let _e3845 = uv_5;
    let _e3846 = textureSample(uState, uState_s, _e3845);
    dw = _e3846.x;
    let _e3849 = dw;
    let _e3852 = nb_2;
    let _e3857 = gShine;
    if (((_e3849 > 0.004f) && (_e3852.y < 0.8f)) && (_e3857 > 0.01f)) {
        {
            let _e3862 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e3862);
            let _e3865 = uv_5;
            let _e3866 = z_2;
            i0_ = vec2<i32>(floor(((_e3865 * vec2<f32>(_e3866)) - vec2(0.5f))));
            loop {
                let _e3879 = j_5;
                if !((_e3879 < 4i)) {
                    break;
                }
                {
                    let _e3886 = i0_;
                    let _e3887 = j_5;
                    let _e3890 = j_5;
                    let _e3897 = z_2;
                    c_33 = clamp((_e3886 + vec2<i32>((_e3887 & 1i), (_e3890 >> 1u))), vec2(0i), (_e3897 - vec2(1i)));
                    let _e3903 = c_33;
                    let _e3905 = textureLoad(uState, _e3903, 0i);
                    d_28 = _e3905.x;
                    let _e3908 = d_28;
                    if (_e3908 > 0.004f) {
                        let _e3911 = top;
                        let _e3912 = c_33;
                        let _e3914 = textureLoad(uSimB, _e3912, 0i);
                        let _e3916 = d_28;
                        top = max(_e3911, (_e3914.x + _e3916));
                    }
                }
                continuing {
                    let _e3883 = j_5;
                    j_5 = (_e3883 + 1i);
                }
            }
            let _e3919 = dw;
            let _e3920 = top;
            let _e3921 = P_16;
            dw = min(_e3919, max((_e3920 - _e3921.y), 0f));
        }
    }
    let _e3930 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e3930));
    let _e3934 = global.uWgl;
    let _e3938 = gShine;
    let _e3939 = gFilm;
    let _e3941 = dry;
    if ((_e3934.x > 0f) && (((_e3938 * _e3939) * _e3941) > 0.01f)) {
        {
            let _e3946 = n_21;
            let _e3947 = global.uWgl;
            let _e3949 = gDn;
            nf_1 = (_e3946 + (_e3947.w * _e3949));
            let _e3954 = global.uWgl;
            let _e3957 = global.uWgl;
            let _e3960 = pxw;
            let _e3962 = global.uMat;
            gk = ((2f * _e3954.y) * clamp(((_e3957.z / ((1.5f * _e3960) * _e3962.w)) - 0.25f), 0f, 1f));
            let _e3973 = gk;
            if (_e3973 > 0f) {
                {
                    let _e3976 = nf_1;
                    let _e3977 = gk;
                    let _e3980 = P_16;
                    let _e3981 = global.uMat;
                    let _e3984 = global.uWgl;
                    let _e3988 = noised3_(((_e3980 * _e3981.w) / vec3(_e3984.z)));
                    nf_1 = (_e3976 + ((_e3977 * 0.52f) * _e3988.yzw));
                }
            }
            let _e3992 = nf_1;
            nf_1 = normalize(_e3992);
            let _e3994 = rd_12;
            let _e3995 = nf_1;
            rr_1 = reflect(_e3994, _e3995);
            if false {
                let _e3999 = gRun;
                local_67 = vec3<f32>(_e3999, 0.1f, 0.55f);
            } else {
                let _e4003 = global.uWgF;
                local_67 = _e4003.xyz;
            }
            let _e4006 = local_67;
            wf_1 = _e4006;
            let _e4008 = rd_12;
            let _e4010 = nf_1;
            let _e4012 = global.uWgF;
            let _e4016 = schlick(max(dot(-(_e4008), _e4010), _e4012.w), 0.03f);
            let _e4019 = wf_1;
            let _e4021 = wf_1;
            let _e4023 = rr_1;
            f1_ = (_e4016 * mix(0.08f, 1f, smoothstep(_e4019.y, _e4021.z, _e4023.y)));
            let _e4029 = rd_12;
            let _e4031 = n_21;
            let _e4033 = global.uWgF;
            let _e4037 = schlick(max(dot(-(_e4029), _e4031), _e4033.w), 0.03f);
            let _e4040 = wf_1;
            let _e4042 = wf_1;
            let _e4044 = rd_12;
            let _e4045 = n_21;
            f0_2 = (_e4037 * mix(0.08f, 1f, smoothstep(_e4040.y, _e4042.z, reflect(_e4044, _e4045).y)));
            let _e4053 = rr_1;
            rr_1.y = abs(_e4053.y);
            let _e4059 = global.uRain;
            if (_e4059 < 1f) {
                let _e4062 = rr_1;
                let _e4063 = gSkyR;
                let _e4064 = sSky(_e4062, _e4063);
                e_16 = _e4064;
            }
            let _e4065 = global.uRain;
            if (_e4065 > 0f) {
                let _e4068 = e_16;
                let _e4078 = rr_1;
                let _e4084 = nI3_(((_e4078 * 4f) + vec3(11f)));
                let _e4087 = rr_1;
                let _e4094 = global.uRain;
                e_16 = mix(_e4068, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4084) + (0.5f * _e4087.y))))), vec3(_e4094));
            }
            let _e4097 = e_16;
            let _e4104 = e_16;
            e_16 = mix(vec3(dot(_e4097, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4104, vec3(0.3f));
            let _e4108 = col_1;
            let _e4109 = global.uWgl;
            let _e4111 = gShine;
            let _e4113 = gFilm;
            let _e4115 = dry;
            let _e4117 = wf_1;
            let _e4119 = f0_2;
            let _e4120 = f1_;
            let _e4123 = f1_;
            let _e4124 = f0_2;
            let _e4130 = e_16;
            if false {
                let _e4137 = e_16;
                let _e4142 = global.uRain;
                local_68 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4137.y)), 2f, _e4142);
            } else {
                local_68 = 1f;
            }
            let _e4146 = local_68;
            let _e4148 = nn;
            col_1 = (_e4108 + (((((((_e4109.x * _e4111) * _e4113) * _e4115) * ((_e4117.x * min(_e4119, _e4120)) + max((_e4123 - _e4124), 0f))) * _e4130) * _e4146) * _e4148.w));
        }
    }
    {
        let _e4152 = n_21;
        let _e4153 = gShine;
        let _e4154 = global.uGlt;
        let _e4157 = gDn;
        nf_2 = normalize((_e4152 + ((_e4153 * _e4154.z) * _e4157)));
        let _e4162 = rd_12;
        let _e4163 = nf_2;
        rr_2 = reflect(_e4162, _e4163);
        let _e4167 = wet;
        let _e4170 = gShine;
        sh_3 = mix((0.25f * _e4167), 0.8f, _e4170);
        let _e4173 = global.uLt2_;
        if (_e4173.w > 0.5f) {
            let _e4177 = sh_3;
            let _e4183 = rr_2;
            let _e4188 = wet;
            sh_3 = (_e4177 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4183.y))), _e4188));
        }
        let _e4192 = rr_2;
        rr_2.y = abs(_e4192.y);
        let _e4195 = sh_3;
        let _e4197 = global.uWgl;
        let _e4201 = gShine;
        let _e4203 = gFilm;
        sh_3 = (_e4195 * (1f - ((min(_e4197.x, 1f) * _e4201) * _e4203)));
        let _e4207 = sh_3;
        let _e4209 = gPol;
        sh_3 = mix(_e4207, 1f, _e4209);
        let _e4211 = sh_3;
        let _e4214 = gMos;
        let _e4216 = global.uRain;
        sh_3 = (_e4211 * (1f - ((0.85f * _e4214) * _e4216)));
        let _e4220 = sh_3;
        let _e4221 = global.uLt2_;
        if (_e4221.w > 0.5f) {
            let _e4225 = dry;
            let _e4226 = rd_12;
            let _e4228 = nf_2;
            let _e4233 = schlick(max(dot(-(_e4226), _e4228), 0.2f), 0.03f);
            local_69 = (_e4225 * _e4233);
        } else {
            let _e4235 = rd_12;
            let _e4237 = nf_2;
            let _e4242 = schlick(max(dot(-(_e4235), _e4237), 0f), 0.03f);
            local_69 = _e4242;
        }
        let _e4244 = local_69;
        sh_3 = (_e4220 * _e4244);
        let _e4246 = sh_3;
        if (_e4246 > 0f) {
            let _e4249 = col_1;
            let _e4250 = sh_3;
            let _e4251 = rr_2;
            let _e4252 = gSkyR;
            let _e4253 = sSky(_e4251, _e4252);
            let _e4255 = global.uMat;
            if (_e4255.x > 0.5f) {
                local_70 = 1f;
            } else {
                local_70 = 0.6f;
            }
            let _e4262 = local_70;
            let _e4264 = nn;
            col_1 = (_e4249 + (((_e4250 * _e4253) * _e4262) * _e4264.w));
        }
        let _e4268 = gPol;
        let _e4269 = dry;
        if ((_e4268 * _e4269) > 0.01f) {
            {
                let _e4273 = global.uSunD;
                let _e4274 = rd_12;
                hv = normalize((_e4273 - _e4274));
                let _e4278 = col_1;
                let _e4279 = gPol;
                let _e4280 = dry;
                let _e4282 = global.uSunT;
                let _e4284 = global.uLt;
                let _e4287 = gSun;
                let _e4290 = nn;
                let _e4293 = rd_12;
                let _e4295 = hv;
                let _e4300 = schlick(max(dot(-(_e4293), _e4295), 0f), 0.04f);
                let _e4302 = n_21;
                let _e4303 = rd_12;
                let _e4305 = global.uSunD;
                let _e4307 = ggx(_e4302, -(_e4303), _e4305, 0.16f);
                col_1 = (_e4278 + (((((_e4279 * _e4280) * (((SUN0_ * _e4282) * _e4284.x) * _e4287)) * _e4290.z) * _e4300) * min(_e4307, 6f)));
            }
        }
        let _e4312 = global.uMat;
        let _e4316 = gShine;
        let _e4317 = dry;
        if ((_e4312.x > 0.5f) && ((_e4316 * _e4317) > 0.01f)) {
            {
                let _e4322 = global.uSunD;
                let _e4323 = rd_12;
                hv_1 = normalize((_e4322 - _e4323));
                let _e4327 = nn;
                let _e4331 = rd_12;
                let _e4333 = hv_1;
                let _e4338 = schlick(max(dot(-(_e4331), _e4333), 0f), 0.03f);
                sc = ((_e4327.z * 3.1415927f) * _e4338);
                let _e4341 = n_21;
                let _e4342 = rd_12;
                let _e4344 = global.uSunD;
                let _e4345 = global.uGlt;
                let _e4351 = ggx(_e4341, -(_e4342), _e4344, min((_e4345.y * 2.5f), 0.6f));
                sB = _e4351;
                let _e4353 = nf_2;
                let _e4354 = rd_12;
                let _e4356 = global.uSunD;
                let _e4357 = global.uGlt;
                let _e4359 = ggx(_e4353, -(_e4354), _e4356, _e4357.y);
                sG = _e4359;
                let _e4361 = global.uSunT;
                let _e4363 = global.uLt;
                let _e4366 = gSun;
                let _e4368 = sc;
                let _e4370 = global.uGlt;
                let _e4372 = sB;
                let _e4374 = global.uGlt;
                let _e4376 = sG;
                let _e4380 = sB;
                sg = (((((SUN0_ * _e4361) * _e4363.x) * _e4366) * _e4368) * ((_e4370.w * _e4372) + ((_e4374.x * _e4376) * smoothstep(0.05f, 0.5f, _e4380))));
                let _e4386 = col_1;
                let _e4387 = gShine;
                let _e4388 = dry;
                let _e4390 = sg;
                let _e4393 = sg;
                let _e4395 = sg;
                let _e4397 = sg;
                col_1 = (_e4386 + (((_e4387 * _e4388) * _e4390) / vec3((1f + (max(_e4393.x, max(_e4395.y, _e4397.z)) / 3f)))));
            }
        }
    }
    let _e4407 = global.uFlmB;
    let _e4410 = inP;
    if ((_e4407 > 0f) && (_e4410 > 0.5f)) {
        {
            let _e4414 = uv_5;
            let _e4415 = textureSample(uState, uState_s, _e4414);
            sf = _e4415;
            let _e4417 = sf;
            let _e4421 = sf;
            if ((_e4417.x > 0.0005f) && (_e4421.x < 0.02f)) {
                {
                    let _e4426 = sf;
                    a_31 = min(_e4426.w, 0.75f);
                    let _e4431 = global.uFlmB;
                    let _e4432 = a_31;
                    let _e4435 = a_31;
                    let _e4438 = sf;
                    tf = (((_e4431 * _e4432) / (1f - _e4435)) * _e4438.x);
                    let _e4442 = sf;
                    let _e4446 = sf;
                    fr_1 = (length(_e4442.yz) / sqrt((9.81f * _e4446.x)));
                    let _e4452 = tf;
                    let _e4455 = fr_1;
                    let _e4460 = sf;
                    tf = (_e4452 * (smoothstep(2f, 4f, _e4455) * (1f - smoothstep(0.01f, 0.02f, _e4460.x))));
                    let _e4467 = gAmb;
                    let _e4468 = global.uAmbT;
                    let _e4470 = global.uLt;
                    let _e4477 = gAmb;
                    let _e4478 = global.uAmbT;
                    let _e4480 = global.uLt;
                    let _e4489 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e4467 * _e4468) * _e4470.y), vec3(0.3333f))), ((_e4477 * _e4478) * _e4480.y), vec3(0.3f))) * (0.6f + (0.4f * _e4489.y)));
                    let _e4500 = col_1;
                    let _e4501 = vl;
                    let _e4502 = tf;
                    let _e4505 = tf;
                    let _e4512 = col_1;
                    let _e4513 = lw_1;
                    let _e4515 = vl;
                    let _e4516 = lw_1;
                    col_1 = (_e4500 + (((_e4501 * _e4502) / vec3((2f + _e4505))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4512, _e4513) / dot(_e4515, _e4516))))));
                }
            }
        }
    }
    let _e4523 = global.uOutS;
    let _e4526 = inP;
    if ((_e4523 > 0f) && (_e4526 < 1f)) {
        {
            let _e4530 = P_16;
            let _e4533 = global.uDomain;
            let _e4536 = global.uDomain;
            let _e4539 = global.uDomain;
            c_34 = (clamp(_e4530.xz, (0.01f * _e4533), (0.99f * _e4536)) / _e4539);
            let _e4542 = c_34;
            let _e4543 = textureSample(uState, uState_s, _e4542);
            so = _e4543;
            let _e4545 = P_16;
            let _e4547 = P_16;
            let _e4551 = global.uDomain;
            ro = length((_e4545.xz - clamp(_e4547.xz, vec2(0f), _e4551)));
            let _e4556 = global.uOutS;
            let _e4558 = inP;
            let _e4563 = nb_2;
            let _e4569 = so;
            let _e4575 = ro;
            let _e4582 = ro;
            let _e4586 = P_16;
            let _e4588 = so;
            let _e4591 = c_34;
            let _e4592 = textureSample(uSimB, uSimB_s, _e4591);
            w_18 = ((((_e4556 * (1f - _e4558)) * smoothstep(0.85f, 0.95f, _e4563.y)) * smoothstep(0.006f, 0.03f, _e4569.x)) * (1f - smoothstep(min(((0.04f * _e4575) - 0.01f), 0.12f), min((0.1f * _e4582), 0.25f), ((_e4586.y - _e4588.x) - _e4592.x))));
            let _e4599 = w_18;
            if (_e4599 > 0f) {
                {
                    let _e4602 = P_16;
                    q_31 = (_e4602.xz * vec2<f32>(5f, 2.2f));
                    let _e4613 = pxw;
                    let _e4615 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4613) / max(-(_e4615.y), 0.05f))));
                    let _e4627 = rf;
                    let _e4631 = q_31;
                    let _e4632 = noise(_e4631);
                    let _e4634 = q_31;
                    let _e4640 = noise(((_e4634 * 2.3f) + vec2(4f)));
                    let _e4647 = rf;
                    let _e4649 = P_16;
                    let _e4658 = noise(((_e4649.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4665 = q_31;
                    let _e4669 = noise((_e4665 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4627))) * ((_e4632 + (0.5f * _e4640)) - 0.75f)) + ((0.5f * _e4647) * (_e4658 - 0.5f))), 1f, (0.1f * (_e4669 - 0.5f))));
                    let _e4676 = rd_12;
                    let _e4677 = nw;
                    rr_3 = reflect(_e4676, _e4677);
                    let _e4681 = rr_3;
                    rr_3.y = abs(_e4681.y);
                    let _e4684 = col_1;
                    let _e4686 = col_1;
                    let _e4689 = so;
                    let _e4692 = global.uWatS;
                    let _e4697 = rr_3;
                    let _e4698 = gSkyR;
                    let _e4699 = sSky(_e4697, _e4698);
                    let _e4702 = rd_12;
                    let _e4704 = nw;
                    let _e4709 = schlick(max(dot(-(_e4702), _e4704), 0.02f), 0.02f);
                    let _e4712 = w_18;
                    col_1 = mix(_e4684, mix(((0.22f * _e4686) * exp(((-6f * _e4689.x) * (WSG0_ * _e4692)))), (_e4699 * 1f), vec3(_e4709)), vec3(_e4712));
                }
            }
        }
    }
    let _e4715 = global.uDbgG;
    if (_e4715 > 0.5f) {
        let _e4718 = global.uDbgG;
        if (_e4718 < 1.5f) {
            let _e4721 = alb;
            local_73 = _e4721;
        } else {
            let _e4722 = global.uDbgG;
            if (_e4722 < 2.5f) {
                let _e4725 = lit_1;
                local_72 = (_e4725 * 0.3f);
            } else {
                let _e4728 = global.uDbgG;
                if (_e4728 < 3.5f) {
                    let _e4731 = n_21;
                    local_71 = ((_e4731 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4737 = nn;
                    let _e4739 = nn;
                    let _e4741 = wet;
                    local_71 = vec3<f32>(_e4737.z, _e4739.w, _e4741);
                }
                let _e4744 = local_71;
                local_72 = _e4744;
            }
            let _e4746 = local_72;
            local_73 = _e4746;
        }
        let _e4748 = local_73;
        col_1 = _e4748;
    }
    let _e4749 = col_1;
    let _e4750 = rd_12;
    let _e4751 = t_10;
    let _e4752 = sFog(_e4749, _e4750, _e4751);
    let _e4757 = clamp(_e4752, vec3(0f), vec3(60000f));
    let _e4758 = t_10;
    o_3 = vec4<f32>(_e4757.x, _e4757.y, _e4757.z, _e4758);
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
    let _e3 = o_3;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
