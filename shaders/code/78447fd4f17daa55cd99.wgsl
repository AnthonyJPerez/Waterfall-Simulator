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
var<private> gAmb: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o: vec4<f32>;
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

    let _e120 = vQ;
    let _e122 = vP;
    let _e124 = vQ;
    P_16 = vec3<f32>(_e120.x, _e122.y, _e124.y);
    let _e128 = vP;
    let _e129 = global.uEye;
    V = (_e128 - _e129);
    let _e132 = V;
    t_8 = length(_e132);
    let _e135 = V;
    let _e136 = t_8;
    rd_12 = (_e135 / vec3(_e136));
    let _e140 = P_16;
    let _e142 = global.uDomain;
    uv_5 = (_e140.xz / _e142);
    let _e145 = t_8;
    let _e146 = global.uFov;
    let _e148 = global.uRes;
    pxw = ((_e145 * _e146) / _e148.y);
    let _e152 = global.uDomain;
    let _e153 = global.uGridN;
    cw = (_e152 / _e153);
    let _e156 = pxw;
    let _e158 = global.uDomain;
    let _e159 = global.uTerrN;
    let _e162 = cw;
    e_6 = clamp(vec2(_e156), (_e158 / _e159), (0.5f * _e162));
    let _e166 = P_16;
    let _e168 = e_6;
    let _e173 = sBfW((_e166.xz - vec2<f32>(_e168.x, 0f)));
    h0_ = _e173;
    let _e175 = P_16;
    let _e177 = e_6;
    let _e182 = sBfW((_e175.xz + vec2<f32>(_e177.x, 0f)));
    h1_1 = _e182;
    let _e184 = P_16;
    let _e187 = e_6;
    let _e191 = sBfW((_e184.xz - vec2<f32>(0f, _e187.y)));
    h2_1 = _e191;
    let _e193 = P_16;
    let _e196 = e_6;
    let _e200 = sBfW((_e193.xz + vec2<f32>(0f, _e196.y)));
    h3_1 = _e200;
    let _e202 = h0_;
    let _e203 = h1_1;
    let _e206 = e_6;
    let _e211 = h2_1;
    let _e212 = h3_1;
    let _e215 = e_6;
    nh_1 = normalize(vec3<f32>(((_e202 - _e203) / (2f * _e206.x)), 1f, ((_e211 - _e212) / (2f * _e215.y))));
    let _e223 = cw;
    E2_ = (1.5f * _e223);
    let _e226 = P_16;
    let _e228 = E2_;
    let _e233 = sBfW((_e226.xz - vec2<f32>(_e228.x, 0f)));
    let _e234 = P_16;
    let _e236 = E2_;
    let _e241 = sBfW((_e234.xz + vec2<f32>(_e236.x, 0f)));
    let _e244 = E2_;
    let _e249 = P_16;
    let _e252 = E2_;
    let _e256 = sBfW((_e249.xz - vec2<f32>(0f, _e252.y)));
    let _e257 = P_16;
    let _e260 = E2_;
    let _e264 = sBfW((_e257.xz + vec2<f32>(0f, _e260.y)));
    let _e267 = E2_;
    nb_2 = normalize(vec3<f32>(((_e233 - _e241) / (2f * _e244.x)), 1f, ((_e256 - _e264) / (2f * _e267.y))));
    let _e274 = nb_2;
    n1_2 = _e274;
    let _e276 = global.uMat4_;
    side = (_e276.y > 0.5f);
    let _e281 = nb_2;
    let _e285 = side;
    if ((_e281.y < 0.85f) || _e285) {
        {
            let _e291 = cw;
            rr = (3f * _e291.x);
            loop {
                let _e297 = k_23;
                if !((_e297 < 8i)) {
                    break;
                }
                {
                    let _e304 = k_23;
                    an_1 = (f32(_e304) * 0.7854f);
                    let _e309 = an_1;
                    let _e311 = an_1;
                    d_24 = vec2<f32>(cos(_e309), sin(_e311));
                    let _e315 = gs;
                    let _e316 = d_24;
                    let _e317 = P_16;
                    let _e319 = d_24;
                    let _e320 = rr;
                    let _e323 = sBfW((_e317.xz + (_e319 * _e320)));
                    gs = (_e315 + (_e316 * _e323));
                }
                continuing {
                    let _e301 = k_23;
                    k_23 = (_e301 + 1i);
                }
            }
            let _e326 = gs;
            let _e330 = rr;
            let _e334 = gs;
            let _e338 = rr;
            nr = normalize(vec3<f32>((-(_e326.x) / (4f * _e330)), 1f, (-(_e334.y) / (4f * _e338))));
            let _e344 = nb_2;
            let _e345 = nr;
            let _e346 = side;
            if _e346 {
                let _e349 = nb_2;
                let _e351 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e349.y, _e351.y));
            } else {
                let _e357 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e357.y);
            }
            let _e361 = local_30;
            nb_2 = normalize(mix(_e344, _e345, vec3(_e361)));
        }
    }
    let _e365 = nb_2;
    nt = _e365;
    let _e367 = P_16;
    let _e368 = dpdx(_e367);
    let _e369 = P_16;
    let _e370 = dpdy(_e369);
    cr_1 = cross(_e368, _e370);
    let _e375 = cr_1;
    cl = length(_e375);
    let _e378 = global.uFace;
    if (_e378 > 0f) {
        {
            let _e381 = nb_2;
            nl_1 = length(_e381.xz);
            let _e385 = global.uFace;
            let _e388 = nb_2;
            kf = (_e385 * smoothstep(0.99f, 0.93f, _e388.y));
            let _e393 = nl_1;
            if (_e393 > 0.001f) {
                {
                    let _e396 = nh_1;
                    let _e398 = nb_2;
                    let _e401 = nl_1;
                    let _e402 = nh_1;
                    sl = max((dot(_e396.xz, _e398.xz) / max((_e401 * _e402.y), 0.0001f)), 0f);
                    let _e411 = nb_2;
                    let _e414 = cl;
                    if (_e414 > 0f) {
                        let _e417 = cr_1;
                        let _e420 = cl;
                        local_31 = (abs(_e417.y) / _e420);
                    } else {
                        local_31 = 1f;
                    }
                    let _e424 = local_31;
                    let _e426 = sl;
                    let _e427 = sl;
                    let _e433 = kf;
                    gy = mix(_e411.y, (0.5f * (_e424 + inverseSqrt((1f + (_e426 * _e427))))), _e433);
                    let _e436 = nb_2;
                    let _e438 = nl_1;
                    let _e442 = gy;
                    let _e443 = gy;
                    let _e449 = ((_e436.xz / vec2(_e438)) * sqrt(max((1f - (_e442 * _e443)), 0f)));
                    let _e450 = gy;
                    nt = vec3<f32>(_e449.x, _e449.y, _e450).xzy;
                    let _e455 = uv_5;
                    let _e457 = textureSampleLevel(uAlb, uAlb_s, _e455, 4f);
                    a0_ = _e457.xyz;
                    let _e460 = a0_;
                    let _e461 = a0_;
                    a0_ = (_e460 * _e461);
                    let _e463 = a0_;
                    let _e465 = a0_;
                    let _e467 = a0_;
                    m0_ = (max(_e463.x, max(_e465.y, _e467.z)) + 0.0001f);
                    let _e476 = a0_;
                    let _e478 = a0_;
                    let _e482 = a0_;
                    let _e486 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e476.y - max((_e478.x * 0.95f), _e482.z)) / _e486));
                    let _e492 = a0_;
                    let _e494 = a0_;
                    let _e497 = m0_;
                    let _e501 = gn;
                    let _e504 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e492.x - _e494.z) / _e497)) * (1f - _e501)) * min(_e504.x, 1f));
                    let _e510 = kf;
                    let _e513 = gy;
                    let _e517 = gy;
                    let _e519 = gn;
                    let _e524 = br;
                    fc = ((_e510 * mix(smoothstep(0.95f, 0.5f, _e513), smoothstep(0.75f, 0.4f, _e517), _e519)) * (1f - (0.9f * _e524)));
                }
            }
        }
    }
    let _e528 = side;
    if _e528 {
        let _e531 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e531.y);
    } else {
        let _e536 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e536.y);
    }
    let _e540 = local_32;
    sto = _e540;
    let _e542 = sto;
    let _e543 = fc;
    stp = max(_e542, _e543);
    let _e546 = sto;
    let _e547 = global.uMat;
    if (_e547.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e554 = local_33;
    let _e556 = fc;
    lod_1 = max((_e546 * _e554), (_e556 * 3f));
    let _e561 = nb_2;
    let _e568 = stp;
    let _e572 = cw;
    up = (((normalize((-(_e561.xz) + vec2(0.000001f))) * _e568) * 2f) * _e572);
    let _e575 = uv_5;
    let _e576 = up;
    let _e577 = global.uDomain;
    let _e580 = lod_1;
    let _e581 = textureSampleLevel(uNrm, uNrm_s, (_e575 + (_e576 / _e577)), _e580);
    nn = _e581;
    let _e583 = uv_5;
    let _e584 = up;
    let _e585 = global.uDomain;
    let _e588 = lod_1;
    let _e589 = global.uMat3_;
    let _e592 = textureSampleLevel(uAlb, uAlb_s, (_e583 + (_e584 / _e585)), max(_e588, _e589.w));
    ab = _e592;
    {
        let _e594 = uv_5;
        let _e596 = up;
        let _e598 = global.uDomain;
        let _e602 = textureSampleLevel(uNrm, uNrm_s, (_e594 + ((3f * _e596) / _e598)), 6f);
        nt_1 = _e602;
        let _e604 = nn;
        let _e606 = nt_1;
        let _e608 = nt_1;
        let _e614 = nb_2;
        let _e621 = stp;
        let _e623 = mix(_e604.zw, vec2<f32>(_e606.z, (_e608.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e614.y))))), vec2(_e621));
        nn.z = _e623.x;
        nn.w = _e623.y;
    }
    let _e628 = nn;
    let _e631 = nn;
    let _e633 = nn;
    let _e637 = nn;
    let _e639 = nn;
    let _e646 = nn;
    n_15 = normalize(vec3<f32>(_e628.x, sqrt(max(((1f - (_e631.x * _e633.x)) - (_e637.y * _e639.y)), 0f)), _e646.y));
    let _e651 = n_15;
    let _e652 = nh_1;
    let _e655 = nb_2;
    n_15 = normalize(mix(_e651, _e652, vec3(smoothstep(0.97f, 0.85f, _e655.y))));
    let _e661 = n_15;
    let _e662 = nb_2;
    let _e663 = global.uMat2_;
    if (_e663.z > 0.5f) {
        let _e669 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e669.y);
    } else {
        let _e674 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e674.y);
    }
    let _e678 = local_34;
    n_15 = normalize(mix(_e661, _e662, vec3(_e678)));
    let _e682 = n_15;
    let _e683 = nb_2;
    let _e684 = nt;
    let _e687 = fc;
    n_15 = normalize(mix(_e682, normalize((_e683 + _e684)), vec3(_e687)));
    {
        let _e693 = P_16;
        let _e697 = global.uDomain;
        c_28 = clamp(_e693.xz, vec2(0f), _e697);
        let _e700 = P_16;
        let _e702 = c_28;
        od_1 = (_e700.xz - _e702);
        let _e705 = global.uDomain;
        let _e707 = global.uDomain;
        D_2 = min(_e705.x, _e707.y);
        let _e711 = od_1;
        let _e714 = od_1;
        oa_1 = max(abs(_e711.x), abs(_e714.y));
        let _e719 = oa_1;
        let _e722 = global.uLt2_;
        if ((_e719 > 0f) && (_e722.w > 0.5f)) {
            {
                let _e730 = D_2;
                let _e732 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e730), _e732));
                let _e738 = D_2;
                f_16 = (vec2<f32>(0.16f, 0.13f) * _e738);
                let _e741 = P_16;
                let _e743 = D_2;
                q_23 = (_e741.xz / vec2(_e743));
                let _e749 = D_2;
                let _e751 = oa_1;
                g_14 = smoothstep(0f, (0.25f * _e749), _e751);
                let _e754 = f_16;
                let _e758 = od_1;
                let _e761 = f_16;
                b_18 = (_e754 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e758) / (2f * _e761))))))));
                let _e773 = q_23;
                let _e779 = nI(((_e773 * 5f) + vec2(3.1f)));
                let _e780 = q_23;
                let _e786 = nI(((_e780 * 5f) + vec2(17.7f)));
                let _e793 = D_2;
                let _e795 = g_14;
                wn = ((((vec2<f32>(_e779, _e786) - vec2(0.5f)) * 0.14f) * _e793) * _e795);
                let _e798 = c_28;
                let _e799 = od_1;
                let _e801 = b_18;
                let _e804 = wn;
                let _e807 = D_2;
                let _e810 = global.uDomain;
                let _e812 = D_2;
                c_28 = clamp(((_e798 - (sign(_e799) * _e801)) + _e804), vec2((0.02f * _e807)), (_e810 - vec2((0.02f * _e812))));
                let _e817 = c_28;
                let _e818 = global.uDomain;
                let _e822 = g_14;
                let _e825 = global.uMat3_;
                let _e828 = textureSampleLevel(uAlb, uAlb_s, (_e817 / _e818), max((1f + (2.5f * _e822)), _e825.w));
                let _e829 = ab;
                let _e830 = inP;
                ab = mix(_e828, _e829, vec4(_e830));
                let _e833 = nh_1;
                let _e834 = n_15;
                let _e835 = inP;
                n_15 = normalize(mix(_e833, _e834, vec3(_e835)));
                let _e841 = nn;
                let _e843 = inP;
                let _e845 = mix(vec2(1f), _e841.zw, vec2(_e843));
                nn.z = _e845.x;
                nn.w = _e845.y;
            }
        }
    }
    let _e850 = ab;
    let _e852 = ab;
    alb = (_e850.xyz * _e852.xyz);
    {
        let _e856 = P_16;
        let _e858 = global.uRockS;
        q_24 = (_e856 * (9f / _e858));
        let _e862 = global.uMat;
        if (_e862.x > 0.5f) {
            let _e868 = q_24;
            let _e873 = fbI3_((_e868 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e873));
        } else {
            let _e878 = q_24;
            let _e883 = fbI3_((_e878 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e883));
        }
        let _e887 = local_35;
        m_10 = _e887;
        let _e889 = alb;
        let _e896 = alb;
        let _e897 = global.uStC;
        let _e903 = global.uStC;
        let _e912 = sto;
        let _e913 = stp;
        let _e919 = m_10;
        rock = ((mix(vec3(dot(_e889, vec3<f32>(0.3f, 0.5f, 0.2f))), _e896, vec3(_e897)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e903 * 1.818f) - 0.818f), 0f, 1f)), (_e912 / max(_e913, 0.001f)))) * _e919);
        let _e922 = alb;
        let _e923 = rock;
        let _e924 = stp;
        alb = mix(_e922, _e923, vec3(_e924));
    }
    let _e934 = global.uRkN;
    let _e937 = P_16;
    let _e939 = global.uRkB;
    let _e944 = P_16;
    let _e946 = global.uRkB;
    if (((_e934 > 0.5f) && all((_e937.xz > _e939.xy))) && all((_e944.xz < _e946.zw))) {
        let _e951 = P_16;
        rkAll(_e951);
    }
    let _e952 = gR0_;
    if (_e952 < 5.8f) {
        {
            let _e955 = gR0_;
            d0_ = sqrt(_e955);
            let _e958 = gR1_;
            d1_ = sqrt(_e958);
            let _e961 = P_16;
            let _e963 = gRk;
            let _e969 = gRk;
            dh = ((length((_e961.xz - _e963.xz)) * 1.3f) / max(_e969.w, 0.0001f));
            let _e975 = P_16;
            let _e977 = gRk;
            let _e980 = gRk;
            ry = ((_e975.y - _e977.y) / max(_e980.w, 0.0001f));
            let _e986 = P_16;
            let _e988 = gRk;
            let _e991 = nb_2;
            let _e994 = nb_2;
            let _e998 = gRk;
            let _e1000 = nb_2;
            rl = (dot((_e986.xz - _e988.xz), vec2<f32>(-(_e991.z), _e994.x)) / max((_e998.w * length(_e1000.xz)), 0.0001f));
            let _e1010 = rl;
            let _e1011 = rl;
            let _e1018 = P_16;
            let _e1021 = gRk;
            let _e1027 = nI3_(((_e1018 * 3.1f) / vec3(max(_e1021.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1010 * _e1011), 1.3f))) + (0.3f * (_e1027 - 0.5f)));
            let _e1035 = d0_;
            let _e1040 = dh;
            let _e1044 = nb_2;
            let _e1050 = rb;
            let _e1051 = rb;
            let _e1054 = ry;
            let _e1060 = n_15;
            let _e1065 = P_16;
            let _e1067 = gRk;
            let _e1070 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1035) * (1f - (smoothstep(1f, 1.25f, _e1040) * smoothstep(0.7f, 0.9f, _e1044.y)))) * smoothstep(_e1050, (_e1051 + 0.12f), _e1054)) * (1f - (smoothstep(0.55f, 0.8f, _e1060.y) * smoothstep(-0.08f, -0.22f, ((_e1065.y - _e1067.y) / max(_e1070.w, 0.0001f))))));
            {
                let _e1081 = d0_;
                let _e1085 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1081) * smoothstep(0.75f, 0.45f, _e1085.y));
                let _e1091 = nn;
                let _e1095 = un_2;
                let _e1097 = rb;
                let _e1100 = rb;
                let _e1101 = ry;
                let _e1105 = rkW;
                nn.w = (_e1091.w * (1f - (((0.6f * _e1095) * smoothstep((_e1097 - 0.35f), _e1100, _e1101)) * (1f - _e1105))));
                let _e1110 = un_2;
                let _e1113 = ry;
                rkU = (_e1110 * smoothstep(-2.6f, -1.6f, _e1113));
            }
            let _e1116 = rkW;
            if (_e1116 > 0.01f) {
                {
                    let _e1119 = gRk;
                    let _e1121 = rkHash(_e1119.xz);
                    rkH = _e1121;
                    let _e1125 = P_16;
                    let _e1128 = gRk;
                    let _e1135 = nI3_((((_e1125 * 1.9f) / vec3(_e1128.w)) + vec3(4f)));
                    let _e1138 = d1_;
                    let _e1139 = d0_;
                    let _e1142 = P_16;
                    let _e1145 = gRk;
                    let _e1149 = nI3_(((_e1142 * 5f) / vec3(_e1145.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1135)), ((_e1138 - _e1139) + (0.06f * (_e1149 - 0.5f))));
                    let _e1156 = alb;
                    let _e1157 = rkH;
                    let _e1158 = P_16;
                    let _e1159 = gRk;
                    let _e1162 = gRk;
                    let _e1164 = gRk;
                    let _e1166 = gRk;
                    let _e1168 = rkBed(_e1164.xz, _e1166.w);
                    let _e1169 = rkTone(_e1157, (_e1158 - _e1159.xyz), _e1162.w, _e1168);
                    let _e1172 = gap;
                    let _e1175 = rkW;
                    alb = mix(_e1156, (_e1169 * mix(0.45f, 1f, _e1172)), vec3(_e1175));
                    let _e1179 = ab;
                    let _e1182 = rkW;
                    ab.w = mix(_e1179.w, 0.5f, _e1182);
                    let _e1184 = P_16;
                    let _e1185 = gRk;
                    rn = normalize((((_e1184 - _e1185.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1198 = rn;
                    let _e1200 = P_16;
                    let _e1203 = gRk;
                    let _e1207 = rkH;
                    let _e1211 = nI3b((((_e1200 * 1.6f) / vec3(_e1203.w)) + (_e1207 * 17f)));
                    let _e1212 = P_16;
                    let _e1215 = gRk;
                    let _e1219 = rkH;
                    let _e1226 = nI3_(((((_e1212 * 1.6f) / vec3(_e1215.w)) + (_e1219 * 17f)) + vec3(11f)));
                    rn = normalize((_e1198 + (0.9f * (vec3<f32>(_e1211.x, _e1211.y, _e1226) - vec3(0.5f)))));
                    let _e1236 = n_15;
                    let _e1237 = rn;
                    let _e1238 = global.uRkC;
                    let _e1240 = rkW;
                    n_15 = normalize(mix(_e1236, _e1237, vec3((_e1238.y * _e1240))));
                    let _e1246 = nn;
                    let _e1251 = gap;
                    let _e1253 = rkW;
                    nn.w = (_e1246.w * mix(1f, mix(0.6f, 1f, _e1251), _e1253));
                }
            }
        }
    }
    let _e1258 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1258.y);
    let _e1261 = inP;
    if (_e1261 > 0f) {
        let _e1264 = P_16;
        let _e1265 = sWet(_e1264);
        let _e1266 = inP;
        local_36 = (_e1265 * _e1266);
    } else {
        local_36 = 0f;
    }
    let _e1270 = local_36;
    wet = _e1270;
    let _e1274 = gShine;
    let _e1275 = inP;
    gShine = (_e1274 * _e1275);
    let _e1277 = global.uMat;
    matOn = _e1277.x;
    let _e1292 = global.uLogB;
    let _e1296 = matOn;
    if ((_e1292.w > 0.5f) && (_e1296 > 0.5f)) {
        {
            let _e1300 = P_16;
            let _e1302 = global.uLogA;
            lq = (_e1300.xz - _e1302.xy);
            let _e1306 = lq;
            let _e1307 = global.uLogA;
            u_10 = dot(_e1306, _e1307.zw);
            let _e1311 = lq;
            let _e1312 = global.uLogA;
            let _e1314 = global.uLogA;
            let _e1320 = u_10;
            v_7 = (dot(_e1311, vec2<f32>(_e1312.w, -(_e1314.z))) + (0.012f * sin(((_e1320 * 4.2f) + 0.5f))));
            let _e1329 = global.uLogB;
            R_2 = _e1329.y;
            let _e1332 = P_16;
            let _e1334 = global.uLogB;
            y_3 = (_e1332.y - _e1334.x);
            let _e1338 = v_7;
            let _e1339 = R_2;
            k_24 = (_e1338 / _e1339);
            let _e1342 = y_3;
            let _e1343 = R_2;
            let _e1345 = k_24;
            let _e1346 = k_24;
            cap = (_e1342 - (_e1343 * sqrt(max((1f - (_e1345 * _e1346)), 0f))));
            let _e1357 = k_24;
            let _e1362 = cap;
            let _e1366 = stp;
            let _e1370 = cap;
            let _e1375 = global.uLogB;
            if (_e1375.w > 1.5f) {
                let _e1381 = u_10;
                let _e1383 = global.uLogB;
                let _e1387 = global.uLogB;
                let _e1391 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1381) * smoothstep((_e1383.z + 0.03f), (_e1387.z - 0.01f), _e1391));
            } else {
                let _e1396 = u_10;
                let _e1398 = global.uLogB;
                let _e1402 = global.uLogB;
                let _e1406 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1396) * smoothstep((_e1398.z + 0.12f), (_e1402.z + 0.02f), _e1406));
            }
            let _e1410 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1357)) * max(smoothstep(0.035f, 0.018f, _e1362), (smoothstep(0.25f, 0.6f, _e1366) * smoothstep(0.2f, 0.14f, _e1370)))) * _e1410);
            let _e1414 = cap;
            let _e1418 = k_24;
            lCut = (smoothstep(0.004f, -0.008f, _e1414) * smoothstep(0.95f, 0.8f, abs(_e1418)));
            let _e1422 = v_7;
            let _e1423 = y_3;
            th = atan2(_e1422, max(_e1423, 0f));
            let _e1428 = u_10;
            let _e1429 = y_3;
            if (_e1429 > 0f) {
                let _e1432 = R_2;
                let _e1433 = th;
                local_38 = (_e1432 * _e1433);
            } else {
                let _e1435 = v_7;
                let _e1437 = R_2;
                let _e1440 = y_3;
                local_38 = (sign(_e1435) * ((_e1437 * 1.5708f) - _e1440));
            }
            let _e1444 = local_38;
            lc = vec2<f32>(_e1428, _e1444);
            let _e1446 = y_3;
            if (_e1446 > 0f) {
                let _e1449 = th;
                local_39 = cos(_e1449);
            } else {
                local_39 = 0f;
            }
            let _e1453 = local_39;
            lTop = _e1453;
            let _e1454 = th;
            th = sin(_e1454);
            let _e1456 = global.uLogA;
            let _e1459 = global.uLogA;
            ac_1 = vec3<f32>(_e1456.w, 0f, -(_e1459.z));
            let _e1464 = ac_1;
            let _e1465 = lTop;
            let _e1471 = y_3;
            if (_e1471 > 0f) {
                let _e1474 = th;
                local_40 = _e1474;
            } else {
                let _e1475 = v_7;
                local_40 = sign(_e1475);
            }
            let _e1478 = local_40;
            lT = normalize(((_e1464 * _e1465) - (vec3<f32>(0f, 1f, 0f) * _e1478)));
        }
    }
    let _e1482 = kW;
    let _e1484 = rkW;
    let _e1485 = rkU;
    kW = (_e1482 * (1f - max(_e1484, _e1485)));
    let _e1489 = global.uLogB;
    if (_e1489.w > 1.5f) {
        let _e1493 = kW;
        let _e1495 = global.uLogB;
        let _e1499 = global.uLogB;
        let _e1502 = P_16;
        let _e1504 = global.uLogB;
        kW = (_e1493 * smoothstep((-0.9f * _e1495.y), (-0.3f * _e1499.y), (_e1502.y - _e1504.x)));
    }
    let _e1509 = matOn;
    let _e1512 = global.uMoss;
    let _e1517 = nb_2;
    if (((_e1509 > 0.5f) && (_e1512.x > 0f)) && (_e1517.y > 0.62f)) {
        {
            let _e1522 = alb;
            let _e1524 = alb;
            let _e1526 = alb;
            mx = (max(_e1522.x, max(_e1524.y, _e1526.z)) + 0.0001f);
            let _e1535 = alb;
            let _e1537 = alb;
            let _e1540 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1535.x - _e1537.z) / _e1540));
            let _e1546 = alb;
            let _e1548 = alb;
            let _e1552 = alb;
            let _e1556 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1546.y - max((_e1548.x * 0.95f), _e1552.z)) / _e1556));
            let _e1561 = P_16;
            let _e1563 = global.uMat;
            let _e1571 = nI((((_e1561.xz * _e1563.w) * 1.9f) + vec2(3f)));
            let _e1574 = P_16;
            let _e1576 = global.uMat;
            let _e1581 = nI(((_e1574.xz * _e1576.w) * 6.1f));
            let _e1585 = P_16;
            let _e1587 = global.uMat;
            let _e1592 = nI(((_e1585.xz * _e1587.w) * 17f));
            no = (((0.55f * _e1571) + (0.3f * _e1581)) + (0.15f * _e1592));
            let _e1596 = global.uMoss;
            let _e1600 = nb_2;
            let _e1606 = global.uMoss;
            let _e1612 = global.uMoss;
            let _e1616 = no;
            let _e1620 = gn_1;
            let _e1625 = br_1;
            let _e1630 = uv_5;
            let _e1631 = textureSample(uState, uState_s, _e1630);
            let _e1633 = inP;
            let _e1638 = rkW;
            m_11 = ((((((_e1596.x * smoothstep(0.62f, 0.9f, _e1600.y)) * smoothstep((0.62f - (0.5f * _e1606.x)), (0.82f - (0.5f * _e1612.x)), _e1616)) * (1f - _e1620)) * mix(0.8f, 1f, _e1625)) * smoothstep(0.012f, 0f, (_e1631.x * _e1633))) * (1f - _e1638));
            let _e1642 = alb;
            let _e1649 = P_16;
            let _e1651 = global.uMat;
            let _e1659 = nI((((_e1649.xz * _e1651.w) * 3.3f) + vec2(9f)));
            let _e1663 = global.uLogB;
            if (_e1663.w > 1.5f) {
                let _e1667 = m_11;
                let _e1669 = kW;
                local_41 = (_e1667 * (1f - _e1669));
            } else {
                let _e1672 = m_11;
                local_41 = _e1672;
            }
            let _e1674 = local_41;
            alb = mix(_e1642, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1659))), vec3(_e1674));
        }
    }
    let _e1677 = matOn;
    if (_e1677 > 0.5f) {
        {
            let _e1680 = pxw;
            let _e1681 = global.uShp;
            let _e1683 = global.uMat;
            let _e1686 = side;
            if _e1686 {
                let _e1687 = nb_2;
                let _e1688 = rd_12;
                local_42 = max(pow(max(-(dot(_e1687, _e1688)), 0f), 0.6f), 0.25f);
            } else {
                let _e1697 = nb_2;
                let _e1698 = rd_12;
                local_42 = max(-(dot(_e1697, _e1698)), 0.3f);
            }
            let _e1704 = local_42;
            px_20 = (((_e1680 * _e1681) * _e1683.w) / _e1704);
            let _e1707 = P_16;
            let _e1708 = global.uMat;
            Pm = (_e1707 * _e1708.w);
            {
                let _e1712 = px_20;
                mi = _e1712;
                let _e1714 = px_20;
                ma = _e1714;
                let _e1716 = nb_2;
                nf = _e1716;
                let _e1718 = global.uAni;
                if (_e1718.x > 0f) {
                    {
                        let _e1722 = nb_2;
                        let _e1723 = rd_12;
                        cf_1 = abs(dot(_e1722, _e1723));
                        let _e1727 = n1_2;
                        let _e1728 = rd_12;
                        c1_ = abs(dot(_e1727, _e1728));
                        let _e1732 = nt;
                        let _e1733 = rd_12;
                        ct = abs(dot(_e1732, _e1733));
                        let _e1737 = pxw;
                        let _e1738 = global.uShp;
                        let _e1740 = global.uMat;
                        let _e1743 = global.uAni;
                        pm = (((_e1737 * _e1738) * _e1740.w) * _e1743.y);
                        let _e1747 = c1_;
                        let _e1748 = cf_1;
                        if (_e1747 < _e1748) {
                            {
                                let _e1750 = n1_2;
                                nf = _e1750;
                                let _e1751 = c1_;
                                cf_1 = _e1751;
                            }
                        }
                        let _e1752 = ct;
                        let _e1753 = cf_1;
                        if (_e1752 < _e1753) {
                            {
                                let _e1755 = nt;
                                nf = _e1755;
                                let _e1756 = ct;
                                cf_1 = _e1756;
                            }
                        }
                        let _e1757 = pm;
                        let _e1758 = cf_1;
                        ma = (_e1757 / max(_e1758, 0.02f));
                        let _e1762 = pm;
                        let _e1763 = ma;
                        let _e1764 = global.uAni;
                        mi = max(_e1762, (_e1763 / _e1764.x));
                    }
                }
                let _e1768 = rd_12;
                let _e1769 = nf;
                fa = cross(_e1768, _e1769);
                let _e1772 = fa;
                fl = length(_e1772);
                let _e1775 = fl;
                if (_e1775 > 0.001f) {
                    let _e1778 = fa;
                    let _e1779 = fl;
                    local_43 = (_e1778 / vec3(_e1779));
                } else {
                    let _e1782 = nf;
                    local_43 = normalize(cross(_e1782, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1790 = local_43;
                fa = _e1790;
                let _e1791 = fa;
                let _e1792 = mi;
                let _e1794 = px_20;
                gFx = ((_e1791 * _e1792) / vec3(_e1794));
                let _e1797 = nf;
                let _e1798 = fa;
                let _e1800 = ma;
                let _e1802 = px_20;
                gFy = ((cross(_e1797, _e1798) * _e1800) / vec3(_e1802));
                let _e1805 = mi;
                let _e1806 = px_20;
                gFm = (_e1805 / _e1806);
            }
            let _e1808 = alb;
            let _e1810 = alb;
            let _e1812 = alb;
            mx_1 = (max(_e1808.x, max(_e1810.y, _e1812.z)) + 0.0001f);
            let _e1819 = global.uMat4_;
            if (_e1819.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1826 = local_44;
            gr = _e1826;
            let _e1830 = gr;
            let _e1835 = gr;
            let _e1838 = alb;
            let _e1840 = alb;
            let _e1844 = alb;
            let _e1848 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1830)), (0.3f - (0.16f * _e1835)), ((_e1838.y - max((_e1840.x * 0.95f), _e1844.z)) / _e1848));
            let _e1854 = alb;
            let _e1856 = alb;
            let _e1859 = mx_1;
            let _e1863 = kM;
            let _e1866 = global.uMat3_;
            let _e1871 = global.uMat3_;
            if (_e1871.x > 1.5f) {
                let _e1877 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1877.w);
            } else {
                local_45 = 1f;
            }
            let _e1882 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1854.x - _e1856.z) / _e1859)) * (1f - _e1863)) * min(_e1866.x, 1f)) * _e1882);
            let _e1885 = kM;
            let _e1887 = global.uMossE;
            let _e1889 = gr;
            let _e1894 = uv_5;
            let _e1895 = textureSample(uState, uState_s, _e1894);
            let _e1897 = inP;
            kM = (_e1885 * (1f - ((_e1887 * (1f - _e1889)) * smoothstep(0.006f, 0.025f, ((_e1895.x * _e1897) * 1f)))));
            let _e1905 = kM;
            let _e1907 = gr;
            kM0_ = (_e1905 * (1f - _e1907));
            let _e1911 = kM;
            let _e1913 = side;
            if _e1913 {
                let _e1916 = gr;
                local_46 = (0.6f * (1f - _e1916));
            } else {
                local_46 = 1f;
            }
            let _e1921 = local_46;
            let _e1923 = global.uMosF;
            let _e1926 = ab;
            let _e1934 = stp;
            let _e1936 = Pm;
            let _e1939 = nI3_((_e1936 * 12f));
            kM = (_e1911 * (1f - ((_e1921 * (1f - (_e1923 * smoothstep(0.55f, 0.68f, _e1926.w)))) * smoothstep(0.15f, 0.6f, (_e1934 + (0.5f * (_e1939 - 0.5f)))))));
            let _e1948 = uv_5;
            let _e1949 = textureSample(uState, uState_s, _e1948);
            let _e1951 = inP;
            dwB = (_e1949.x * _e1951);
            let _e1956 = nb_2;
            let _e1958 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1956.y, _e1958.y));
            let _e1963 = kL;
            let _e1966 = global.uPebD;
            let _e1971 = global.uPebD;
            let _e1975 = dwB;
            let _e1979 = nb_2;
            kL = (_e1963 * (1f - (smoothstep(max(0.004f, (_e1966 * 0.5f)), max(0.032f, (_e1971 * 1.5f)), _e1975) * smoothstep(0.78f, 0.58f, _e1979.y))));
            let _e1986 = kM;
            let _e1988 = side;
            let _e1989 = global.uMat2_;
            if (_e1988 && (_e1989.z > 0.5f)) {
                let _e1996 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e1996.y);
            } else {
                let _e1999 = flat;
                local_47 = _e1999;
            }
            let _e2001 = local_47;
            let _e2003 = global.uMat2_;
            let _e2005 = global.uMat3_;
            let _e2008 = global.uPebD;
            let _e2013 = global.uPebD;
            let _e2017 = dwB;
            kG = (((1f - _e1986) * _e2001) * max(_e2003.z, (_e2005.z * smoothstep(max(0.004f, (_e2008 * 0.5f)), max(0.032f, (_e2013 * 1.5f)), _e2017))));
            let _e2023 = kL;
            let _e2025 = kG;
            kL = (_e2023 * (1f - _e2025));
            let _e2028 = kW;
            if (_e2028 > 0.01f) {
                {
                    let _e2031 = lc;
                    let _e2033 = lc;
                    let _e2041 = nI(((_e2033 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2044 = lc;
                    let _e2052 = nI(((_e2044 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2059 = lc;
                    let _e2067 = nI(((_e2059 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2070 = lc;
                    let _e2078 = nI(((_e2070 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2031 + (0.045f * vec2<f32>((_e2041 - 0.5f), (_e2052 - 0.5f)))) + (0.012f * vec2<f32>((_e2067 - 0.5f), (_e2078 - 0.5f))));
                    let _e2087 = lw;
                    let _e2095 = nI(((_e2087 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2099 = lw;
                    let _e2104 = nI((_e2099 * vec2<f32>(31f, 47f)));
                    let _e2108 = lTop;
                    let _e2112 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2095 * 0.6f) + (0.4f * _e2104)) + (0.3f * _e2108)) - (0.12f * _e2112)));
                    let _e2117 = mo;
                    let _e2118 = lCut;
                    mo = max(_e2117, _e2118);
                    let _e2120 = kM;
                    let _e2121 = global.uLogB;
                    if (_e2121.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2126 = kM;
                        let _e2127 = lTop;
                        let _e2129 = mo;
                        local_48 = max((_e2126 * _e2127), _e2129);
                    }
                    let _e2132 = local_48;
                    let _e2133 = kW;
                    kM = mix(_e2120, _e2132, _e2133);
                    let _e2135 = kL;
                    let _e2137 = kW;
                    kL = (_e2135 * (1f - _e2137));
                    let _e2140 = kG;
                    let _e2142 = kW;
                    kG = (_e2140 * (1f - _e2142));
                }
            }
            let _e2145 = kG;
            let _e2146 = global.uMat2_;
            if (_e2146.z > 0.5f) {
                let _e2152 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2152.w);
            } else {
                let _e2158 = ab;
                let _e2163 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2158.w) * smoothstep(0.4f, 0.35f, _e2163.w)));
            }
            let _e2169 = local_49;
            kG = (_e2145 * _e2169);
            let _e2171 = kG;
            let _e2173 = rkW;
            kG = (_e2171 * (1f - _e2173));
            let _e2176 = Pm;
            Ps = _e2176;
            let _e2178 = px_20;
            pz = _e2178;
            let _e2180 = rkW;
            if (_e2180 > 0.3f) {
                {
                    let _e2183 = rkH;
                    let _e2184 = P_16;
                    let _e2185 = gRk;
                    let _e2188 = gRk;
                    let _e2190 = global.uMat;
                    let _e2192 = rkScan(_e2183, (_e2184 - _e2185.xyz), _e2188.w, _e2190.w);
                    Ps = _e2192;
                    let _e2193 = pz;
                    let _e2195 = gRk;
                    let _e2197 = global.uMat;
                    pz = (_e2193 * clamp((0.25f / (_e2195.w * _e2197.w)), 1f, 5f));
                }
            }
            let _e2213 = kG;
            let _e2216 = kW;
            let _e2219 = kM;
            let _e2220 = global.uMossE;
            if (max((_e2213 / 0.97f), max((_e2216 / 0.99f), ((_e2219 * _e2220) / 0.9f))) < 1f) {
                let _e2228 = Ps;
                let _e2229 = global.uMat2_;
                let _e2233 = pz;
                let _e2234 = global.uMat2_;
                let _e2237 = n1_2;
                let _e2238 = cl;
                let _e2241 = cr_1;
                let _e2242 = rd_12;
                let _e2246 = cl;
                if ((_e2238 > 0f) && (abs(dot(_e2241, _e2242)) > (0.08f * _e2246))) {
                    let _e2250 = cr_1;
                    let _e2251 = cl;
                    local_50 = (_e2250 / vec3(_e2251));
                } else {
                    let _e2254 = n1_2;
                    local_50 = _e2254;
                }
                let _e2256 = local_50;
                let _e2257 = stone((_e2228 / vec3(_e2229.x)), (_e2233 / _e2234.x), _e2237, _e2256, (&dn));
                c_29 = _e2257;
            }
            let _e2258 = dn;
            let _e2260 = global.uMat2_;
            let _e2263 = global.uMat3_;
            dn = (_e2258 * ((-0.024f / _e2260.x) * _e2263.y));
            let _e2269 = c_29;
            let _e2271 = global.uMat3_;
            let _e2274 = mix(vec3(1f), _e2269.xyz, vec3(_e2271.y));
            c_29.x = _e2274.x;
            c_29.y = _e2274.y;
            c_29.z = _e2274.z;
            let _e2281 = c_29;
            let _e2289 = c_29;
            let _e2291 = global.uRokC;
            let _e2293 = mix(vec3(dot(_e2281.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2289.xyz, vec3(_e2291));
            c_29.x = _e2293.x;
            c_29.y = _e2293.y;
            c_29.z = _e2293.z;
            let _e2300 = nt;
            if (_e2300.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2305 = nb_2;
                let _e2308 = nb_2;
                if (abs(_e2305.x) > abs(_e2308.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2315 = local_51;
                local_52 = _e2315;
            }
            let _e2317 = local_52;
            ax_2 = _e2317;
            let _e2319 = ax_2;
            if (_e2319 == 1i) {
                let _e2322 = Pm;
                local_54 = _e2322.xz;
            } else {
                let _e2324 = ax_2;
                if (_e2324 == 0i) {
                    let _e2327 = Pm;
                    local_53 = _e2327.zy;
                } else {
                    let _e2329 = Pm;
                    local_53 = _e2329.xy;
                }
                let _e2332 = local_53;
                local_54 = _e2332;
            }
            let _e2334 = local_54;
            ql = (_e2334 * 0.5f);
            let _e2341 = Pm;
            let _e2342 = global.uMat4_;
            mt = (_e2341 / vec3(_e2342.x));
            let _e2347 = px_20;
            let _e2348 = global.uMat4_;
            mx1_ = (_e2347 / _e2348.x);
            let _e2353 = side;
            if _e2353 {
                {
                    let _e2354 = nt;
                    aw = pow(abs(_e2354), vec3(6f));
                    let _e2359 = aw;
                    let _e2360 = aw;
                    let _e2362 = aw;
                    let _e2365 = aw;
                    aw = (_e2359 / vec3(((_e2360.x + _e2362.y) + _e2365.z)));
                    let _e2370 = aw;
                    aw = max((_e2370 - vec3(0.1f)), vec3(0f));
                    let _e2377 = aw;
                    let _e2378 = aw;
                    let _e2380 = aw;
                    let _e2383 = aw;
                    aw = (_e2377 / vec3(((_e2378.x + _e2380.y) + _e2383.z)));
                }
            }
            let _e2388 = alb;
            tone = _e2388;
            let _e2390 = tone;
            let _e2391 = tone;
            let _e2403 = kM0_;
            let _e2405 = global.uMossE;
            tone = mix(_e2390, (dot(_e2391, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2403) * _e2405)));
            let _e2409 = kW;
            if (_e2409 > 0.01f) {
                {
                    let _e2416 = lc;
                    let _e2417 = barkH(_e2416);
                    h0_1 = _e2417;
                    let _e2419 = lc;
                    let _e2420 = e_7;
                    let _e2425 = barkH((_e2419 + (_e2420.xy * 3f)));
                    hu = _e2425;
                    let _e2427 = lc;
                    let _e2428 = e_7;
                    let _e2431 = barkH((_e2427 + _e2428.yx));
                    hs = _e2431;
                    let _e2433 = global.uLogB;
                    if (_e2433.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2440 = local_55;
                    wr = _e2440;
                    let _e2443 = px_20;
                    let _e2452 = wr;
                    bl = (clamp((1.6f - (_e2443 * 260f)), 0f, 1f) * (1f - (0.75f * _e2452)));
                    let _e2457 = h0_1;
                    let _e2460 = h0_1;
                    let _e2463 = wr;
                    h0_1 = mix(_e2457, (0.62f + (0.2f * _e2460)), _e2463);
                    let _e2479 = lc;
                    let _e2487 = noise(((_e2479 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2491 = h0_1;
                    let _e2496 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2487))), vec3(_e2491)) * (1f - (0.45f * _e2496)));
                    let _e2501 = wr;
                    if (_e2501 > 0f) {
                        {
                            let _e2505 = lc;
                            let _e2513 = noise(((_e2505 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2516 = lc;
                            let _e2521 = noise((_e2516 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2513) + (0.4f * _e2521));
                            let _e2525 = bk;
                            let _e2530 = fb;
                            let _e2535 = lc;
                            let _e2543 = noise(((_e2535 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2525 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2530)) * (0.6f + (0.8f * _e2543)))));
                        }
                    }
                    let _e2549 = tone;
                    let _e2550 = bk;
                    let _e2551 = kW;
                    tone = mix(_e2549, _e2550, vec3(_e2551));
                    let _e2554 = c_29;
                    let _e2558 = h0_1;
                    let _e2562 = kW;
                    c_29 = mix(_e2554, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2558))), vec4(_e2562));
                    let _e2565 = dn;
                    let _e2566 = global.uLogA;
                    let _e2569 = global.uLogA;
                    let _e2572 = hu;
                    let _e2573 = h0_1;
                    let _e2576 = e_7;
                    let _e2582 = lT;
                    let _e2583 = hs;
                    let _e2584 = h0_1;
                    let _e2587 = e_7;
                    let _e2595 = bl;
                    let _e2597 = kW;
                    dn = mix(_e2565, ((-((((vec3<f32>(_e2566.z, 0f, _e2569.w) * (_e2572 - _e2573)) / vec3((_e2576.x * 3f))) + ((_e2582 * (_e2583 - _e2584)) / vec3(_e2587.x)))) * 0.0022f) * _e2595), vec3(_e2597));
                }
            }
            let _e2600 = kG;
            let _e2603 = c_29;
            if (_e2600 > max(0.01f, (0.35f * _e2603.w))) {
                {
                    let _e2609 = side;
                    if _e2609 {
                        let _e2610 = Pm;
                        let _e2613 = px_20;
                        let _e2616 = aw;
                        let _e2617 = tGrav((_e2610 * 0.5f), (_e2613 * 0.5f), _e2616, (&dt));
                        m_12 = _e2617;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2626 = Pm;
                            let _e2630 = px_20;
                            let _e2633 = mGrav((_e2626.xz * 0.5f), (_e2630 * 0.5f), (&g_15));
                            m_12 = _e2633;
                            let _e2634 = g_15;
                            let _e2637 = g_15;
                            dt = -(vec3<f32>(_e2634.x, 0f, _e2637.y));
                        }
                    }
                    let _e2643 = kG;
                    let _e2644 = m_12;
                    let _e2646 = c_29;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2643 + ((_e2644.w - _e2646.w) * 0.35f)));
                    let _e2654 = c_29;
                    let _e2655 = m_12;
                    let _e2656 = w_9;
                    c_29 = mix(_e2654, _e2655, vec4(_e2656));
                    let _e2659 = dn;
                    let _e2660 = dt;
                    let _e2663 = w_9;
                    dn = mix(_e2659, (_e2660 * 0.01f), vec3(_e2663));
                }
            }
            let _e2666 = kL;
            let _e2669 = c_29;
            if (_e2666 > max(0.01f, (0.35f * _e2669.w))) {
                {
                    let _e2675 = side;
                    if _e2675 {
                        let _e2676 = mt;
                        let _e2680 = mx1_;
                        let _e2681 = aw;
                        let _e2682 = tLeaf((_e2676 + vec3(0.19f)), _e2680, _e2681, (&dt));
                        m_13 = _e2682;
                    } else {
                        {
                            let _e2683 = ax_2;
                            if (_e2683 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2695 = local_56;
                            let _e2696 = ax_2;
                            if (_e2696 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2708 = local_57;
                            gPlane(_e2695, _e2708);
                            let _e2709 = ql;
                            let _e2713 = px_20;
                            let _e2716 = mLeaf((_e2709 + vec2(0.19f)), (_e2713 * 0.5f), (&g_15));
                            m_13 = _e2716;
                            let _e2717 = g_15;
                            let _e2718 = ax_2;
                            let _e2719 = tilt(_e2717, _e2718);
                            dt = -(_e2719);
                        }
                    }
                    let _e2723 = kL;
                    let _e2724 = m_13;
                    let _e2726 = c_29;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2723 + ((_e2724.w - _e2726.w) * 0.35f)));
                    let _e2734 = c_29;
                    let _e2735 = m_13;
                    let _e2736 = w_10;
                    c_29 = mix(_e2734, _e2735, vec4(_e2736));
                    let _e2739 = dn;
                    let _e2740 = dt;
                    let _e2743 = w_10;
                    dn = mix(_e2739, (_e2740 * 0.012f), vec3(_e2743));
                    let _e2746 = tone;
                    let _e2751 = alb;
                    let _e2752 = global.uMat;
                    let _e2756 = w_10;
                    tone = mix(_e2746, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2751, vec3(_e2752.z)), vec3(_e2756));
                }
            }
            let _e2759 = kM;
            if (_e2759 > 0.01f) {
                {
                    let _e2763 = side;
                    if _e2763 {
                        let _e2764 = mt;
                        let _e2765 = global.uMat4_;
                        let _e2773 = mx1_;
                        let _e2774 = global.uMat4_;
                        let _e2779 = aw;
                        let _e2780 = tMoss((((_e2764 * _e2765.x) * 0.625f) + vec3(0.57f)), ((_e2773 * _e2774.x) * 0.625f), _e2779, (&dt));
                        m_14 = _e2780;
                    } else {
                        {
                            let _e2781 = ax_2;
                            if (_e2781 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2793 = local_58;
                            let _e2794 = ax_2;
                            if (_e2794 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2806 = local_59;
                            gPlane(_e2793, _e2806);
                            let _e2807 = ql;
                            let _e2813 = px_20;
                            let _e2816 = mMoss(((_e2807 * 1.25f) + vec2(0.57f)), (_e2813 * 0.625f), (&g_15));
                            m_14 = _e2816;
                            let _e2817 = g_15;
                            let _e2818 = ax_2;
                            let _e2819 = tilt(_e2817, _e2818);
                            dt = -(_e2819);
                        }
                    }
                    let _e2821 = kM;
                    let _e2822 = m_14;
                    let _e2830 = c_29;
                    me = ((_e2821 + ((_e2822.w - 0.5f) * 0.8f)) + ((0.5f - _e2830.w) * 0.3f));
                    let _e2839 = kM;
                    let _e2840 = m_14;
                    let _e2842 = c_29;
                    let _e2851 = me;
                    let _e2853 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2839 + ((_e2840.w - _e2842.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2851), _e2853);
                    let _e2856 = tone;
                    let _e2859 = global.uMossE;
                    let _e2862 = w_11;
                    let _e2867 = me;
                    tone = (_e2856 * (1f - (((0.45f * _e2859) * (1f - _e2862)) * smoothstep(0.26f, 0.44f, _e2867))));
                    let _e2872 = m_14;
                    let _e2879 = kM;
                    let _e2882 = global.uMossE;
                    let _e2884 = (_e2872.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2879)), _e2882));
                    m_14.x = _e2884.x;
                    m_14.y = _e2884.y;
                    m_14.z = _e2884.z;
                    let _e2891 = c_29;
                    let _e2892 = m_14;
                    let _e2893 = w_11;
                    c_29 = mix(_e2891, _e2892, vec4(_e2893));
                    let _e2897 = w_11;
                    gFilm = (1f - _e2897);
                    let _e2899 = w_11;
                    gMos = _e2899;
                    let _e2900 = dn;
                    let _e2901 = dt;
                    let _e2904 = w_11;
                    dn = mix(_e2900, (_e2901 * 0.014f), vec3(_e2904));
                    {
                        let _e2911 = alb;
                        let _e2912 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2911, vec3(_e2912.z));
                        let _e2917 = tone;
                        let _e2918 = mt3_;
                        let _e2919 = mt3_;
                        let _e2929 = w_11;
                        tone = mix(_e2917, mix(_e2918, vec3(dot(_e2919, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2929));
                    }
                }
            }
            let _e2932 = global.uSand;
            if (_e2932 > 0f) {
                {
                    let _e2935 = global.uSand;
                    let _e2937 = kM;
                    let _e2940 = global.uMat2_;
                    if (_e2940.z > 0.5f) {
                        let _e2944 = flat;
                        let _e2947 = nb_2;
                        local_60 = (_e2944 * smoothstep(0.86f, 0.95f, _e2947.y));
                    } else {
                        let _e2953 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2953.y);
                    }
                    let _e2957 = local_60;
                    let _e2961 = ab;
                    kS = (((_e2935 * (1f - _e2937)) * _e2957) * smoothstep(0.86f, 0.97f, _e2961.w));
                    let _e2966 = c_29;
                    let _e2969 = Pm;
                    let _e2975 = noise3_((_e2969 * vec3<f32>(110f, 1f, 110f)));
                    let _e2978 = vec3((0.92f + (0.16f * _e2975)));
                    let _e2984 = kS;
                    c_29 = mix(_e2966, vec4<f32>(_e2978.x, _e2978.y, _e2978.z, 0.5f), vec4(_e2984));
                    let _e2987 = dn;
                    let _e2990 = kS;
                    dn = (_e2987 * (1f - (0.9f * _e2990)));
                }
            }
            let _e2994 = global.uLogB;
            if (_e2994.w > 1.5f) {
                let _e2998 = gFilm;
                let _e3001 = kW;
                gFilm = (_e2998 * (1f - (0.7f * _e3001)));
            }
            {
                let _e3007 = ab;
                k_25 = smoothstep(0.19f, 0.16f, _e3007.w);
                let _e3013 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3013.w);
                let _e3016 = k_25;
                if (_e3016 > 0f) {
                    {
                        let _e3019 = c_29;
                        let _e3023 = k_25;
                        c_29 = mix(_e3019, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3023));
                        let _e3026 = dn;
                        let _e3028 = k_25;
                        dn = (_e3026 * (1f - _e3028));
                        let _e3031 = tone;
                        let _e3032 = alb;
                        let _e3033 = ab;
                        let _e3035 = ab;
                        let _e3038 = gPol;
                        let _e3041 = k_25;
                        tone = mix(_e3031, mix(_e3032, (_e3033.xyz * _e3035.xyz), vec3(_e3038)), vec3(_e3041));
                        let _e3044 = wet;
                        let _e3046 = k_25;
                        wet = (_e3044 * (1f - _e3046));
                        let _e3049 = gShine;
                        let _e3051 = k_25;
                        let _e3053 = gPol;
                        gShine = (_e3049 * (1f - (_e3051 * (1f - _e3053))));
                    }
                }
            }
            let _e3058 = global.uErt;
            if (_e3058 > 0f) {
                {
                    let _e3061 = uv_5;
                    let _e3063 = up;
                    let _e3065 = global.uDomain;
                    let _e3068 = lod_1;
                    let _e3071 = textureSampleLevel(uAlb, uAlb_s, (_e3061 + ((0.5f * _e3063) / _e3065)), min(_e3068, 1f));
                    ea = _e3071;
                    let _e3073 = ea;
                    let _e3075 = ea;
                    let _e3077 = (_e3073.xyz * _e3075.xyz);
                    ea.x = _e3077.x;
                    ea.y = _e3077.y;
                    ea.z = _e3077.z;
                    let _e3086 = nb_2;
                    let _e3088 = nt;
                    let _e3094 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3086.y, _e3088.y)) * smoothstep(0.985f, 0.965f, _e3094.w));
                    let _e3101 = ea;
                    let _e3106 = ea;
                    let _e3108 = ea;
                    let _e3110 = ea;
                    let _e3115 = thE;
                    let _e3119 = rkW;
                    let _e3123 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3101.w) * max(smoothstep(0.32f, 0.24f, max(_e3106.x, max(_e3108.y, _e3110.z))), _e3115)) * (1f - _e3119)) * step(0.5f, _e3123));
                    let _e3127 = ea;
                    let _e3133 = thE;
                    let _e3135 = mix(_e3127.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3133));
                    ea.x = _e3135.x;
                    ea.y = _e3135.y;
                    ea.z = _e3135.z;
                    let _e3142 = kE;
                    if (_e3142 > 0.01f) {
                        let _e3145 = kE;
                        let _e3150 = Pm;
                        let _e3156 = noise3_((_e3150 * vec3<f32>(70f, 48f, 70f)));
                        let _e3159 = Pm;
                        let _e3165 = noise3_(((_e3159 * 190f) + vec3(5f)));
                        let _e3169 = thE;
                        kE = (_e3145 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3156) + (0.3f * _e3165))), _e3169));
                    }
                    let _e3172 = kE;
                    if (_e3172 > 0.01f) {
                        {
                            let _e3175 = Pm;
                            let _e3176 = px_20;
                            let _e3177 = crumb(_e3175, _e3176);
                            m_15 = _e3177;
                            let _e3179 = c_29;
                            let _e3182 = m_15;
                            let _e3189 = px_20;
                            let _e3195 = Pm;
                            let _e3198 = noise3_((_e3195 * 620f));
                            let _e3206 = px_20;
                            let _e3213 = Pm;
                            let _e3219 = noise3_(((_e3213 * 290f) + vec3(3f)));
                            let _e3229 = Pm;
                            let _e3236 = noise3_(((_e3229.zxy * 171f) + vec3(7f)));
                            let _e3241 = vec3((((0.86f + (0.42f * _e3182.w)) * ((1f + (clamp((1.6f - (620f * _e3189)), 0f, 1f) * (_e3198 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3206)), 0f, 1f)) * (_e3219 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3236)))));
                            let _e3244 = m_15;
                            let _e3252 = kE;
                            c_29 = mix(_e3179, vec4<f32>(_e3241.x, _e3241.y, _e3241.z, (0.36f + (0.9f * _e3244.w))), vec4(_e3252));
                            let _e3255 = dn;
                            let _e3256 = m_15;
                            let _e3259 = kE;
                            dn = mix(_e3255, -(_e3256.xyz), vec3(_e3259));
                            let _e3262 = tone;
                            let _e3263 = ea;
                            let _e3265 = kE;
                            tone = mix(_e3262, _e3263.xyz, vec3(_e3265));
                            let _e3268 = gFilm;
                            let _e3271 = kE;
                            gFilm = (_e3268 * (1f - (0.8f * _e3271)));
                            let _e3275 = gMos;
                            let _e3277 = kE;
                            gMos = (_e3275 * (1f - _e3277));
                        }
                    }
                }
            }
            let _e3280 = tone;
            let _e3281 = c_29;
            let _e3286 = global.uMat;
            alb = (_e3280 * pow(max(_e3281.xyz, vec3(0.001f)), vec3(_e3286.y)));
            let _e3291 = dn;
            gDn = _e3291;
            let _e3292 = n_15;
            let _e3293 = dn;
            let _e3294 = global.uMat2_;
            n_15 = normalize((_e3292 + (_e3293 * _e3294.y)));
            let _e3302 = c_29;
            let _e3305 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3302.w), _e3305.w);
            {
                let _e3308 = alb;
                aw_1 = (pow(_e3308, vec3(1.2f)) * 0.62f);
                let _e3315 = global.uWgl;
                if (_e3315.x > 0f) {
                    let _e3319 = alb;
                    let _e3324 = alb;
                    let _e3329 = aw_1;
                    let _e3332 = uv_5;
                    let _e3333 = textureSample(uState, uState_s, _e3332);
                    let _e3335 = inP;
                    aw_1 = mix(((_e3319 * 0.565f) / (vec3(1f) - (0.435f * _e3324))), _e3329, vec3(smoothstep(0.005f, 0.03f, ((_e3333.x * _e3335) * 1f))));
                }
                let _e3342 = alb;
                let _e3343 = aw_1;
                let _e3344 = wet;
                let _e3346 = gPol;
                alb = mix(_e3342, _e3343, vec3((_e3344 * (1f - _e3346))));
            }
        }
    } else {
        let _e3351 = alb;
        let _e3354 = wet;
        alb = (_e3351 * mix(1f, 0.5f, _e3354));
    }
    let _e3357 = global.uMat2_;
    let _e3361 = P_16;
    if ((_e3357.z > 0.5f) && (_e3361.x < 0f)) {
        {
            let _e3366 = P_16;
            let _e3373 = noise(((_e3366.xz * 0.9f) + vec2(5f)));
            g1_ = _e3373;
            let _e3377 = P_16;
            let _e3381 = g1_;
            let _e3389 = P_16;
            let _e3397 = P_16;
            let _e3404 = noise(((_e3397.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3377.x) + (0.9f * (_e3381 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3389.z - 3.9f)) - 0.25f) + (0.8f * (_e3404 - 0.5f)))));
            let _e3422 = g1_;
            let _e3427 = P_16;
            let _e3433 = noise3_((_e3427 * vec3<f32>(46f, 9f, 46f)));
            let _e3438 = P_16;
            let _e3444 = noise3_((_e3438 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3422))) * (0.5f + _e3433)) * (0.6f + (0.8f * _e3444)));
            let _e3449 = alb;
            let _e3450 = mc;
            let _e3452 = md;
            alb = mix(_e3449, _e3450, vec3((0.94f * _e3452)));
            let _e3456 = n_15;
            let _e3462 = md;
            n_15 = normalize(mix(_e3456, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3462))));
        }
    }
    let _e3467 = global.uSunT;
    let _e3469 = global.uLt;
    let _e3472 = gSun;
    let _e3474 = n_15;
    let _e3475 = global.uSunD;
    let _e3480 = nn;
    let _e3483 = P_16;
    let _e3484 = sShade(_e3483);
    let _e3486 = gAmb;
    let _e3487 = global.uAmbT;
    let _e3489 = global.uLt;
    let _e3494 = n_15;
    let _e3501 = nn;
    lit_1 = (((((((SUN0_ * _e3467) * _e3469.x) * _e3472) * max(dot(_e3474, _e3475), 0f)) * _e3480.z) * _e3484) + ((((_e3486 * _e3487) * _e3489.y) * (0.55f + (0.45f * _e3494.y))) * mix(0.3f, 1f, _e3501.w)));
    let _e3507 = global.uLt2_;
    if (_e3507.w > 0.5f) {
        {
            let _e3511 = P_16;
            Ps_1 = _e3511;
            let _e3513 = stp;
            if (_e3513 < 0.5f) {
                let _e3517 = P_16;
                let _e3519 = P_16;
                let _e3521 = sBfW(_e3519.xz);
                Ps_1.y = max(_e3517.y, _e3521);
            }
            let _e3523 = Ps_1;
            let _e3524 = nb_2;
            let _e3527 = stp;
            let _e3531 = global.uLt3_;
            Ps_1 = (_e3523 + ((_e3524 * (0.5f + (1.5f * _e3527))) * _e3531.y));
            let _e3535 = Ps_1;
            let _e3536 = sSun(_e3535);
            sv = _e3536;
            let _e3538 = P_16;
            let _e3540 = sVis2_(_e3538.xz);
            vis = _e3540.x;
            let _e3543 = stp;
            if (_e3543 > 0.02f) {
                let _e3546 = vis;
                let _e3547 = P_16;
                let _e3548 = nb_2;
                let _e3549 = sFace(_e3547, _e3548);
                let _e3552 = stp;
                vis = mix(_e3546, _e3549, smoothstep(0.02f, 0.4f, _e3552));
            }
            let _e3555 = vis;
            let _e3556 = mAO;
            vis = (_e3555 * _e3556);
            let _e3558 = n_15;
            let _e3559 = sAmb(_e3558);
            let _e3560 = vis;
            let _e3561 = global.uLt2_;
            gAmb = (_e3559 * pow(_e3560, _e3561.y));
            let _e3565 = sv;
            let _e3566 = P_16;
            let _e3567 = sShade(_e3566);
            let _e3569 = vis;
            let _e3570 = vec2<f32>((_e3565 * _e3567), _e3569);
            nn.z = _e3570.x;
            nn.w = _e3570.y;
            gSkyR = 0.15f;
            let _e3576 = global.uSunT;
            let _e3578 = global.uLt;
            let _e3581 = gSun;
            let _e3583 = n_15;
            let _e3584 = global.uSunD;
            let _e3589 = sv;
            let _e3591 = P_16;
            let _e3592 = sShade(_e3591);
            let _e3594 = gAmb;
            let _e3595 = global.uAmbT;
            let _e3597 = global.uLt;
            let _e3601 = alb;
            let _e3607 = global.uLt2_;
            let _e3611 = vis;
            lit_1 = ((((((((SUN0_ * _e3576) * _e3578.x) * _e3581) * max(dot(_e3583, _e3584), 0f)) * _e3589) * _e3592) + ((_e3594 * _e3595) * _e3597.y)) + (((_e3601 * vec3<f32>(1.51f, 1.5150001f, 1.485f)) * _e3607.z) * (1f - _e3611)));
        }
    }
    let _e3615 = global.uWhL;
    let _e3618 = global.uLt2_;
    let _e3623 = inP;
    if (((_e3615 > 0f) && (_e3618.w > 0.5f)) && (_e3623 > 0f)) {
        {
            let _e3627 = lit_1;
            let _e3628 = inP;
            let _e3630 = nn;
            let _e3634 = P_16;
            let _e3635 = nb_2;
            let _e3636 = n_15;
            let _e3637 = whiteLight(_e3634, _e3635, _e3636);
            lit_1 = (_e3627 + ((_e3628 * (1f - _e3630.w)) * _e3637));
            let _e3640 = gGL;
            if (_e3640.w > 0.0001f) {
                let _e3644 = lit_1;
                let _e3645 = inP;
                let _e3646 = global.uGdL;
                let _e3650 = nb_2;
                let _e3656 = nn;
                let _e3660 = global.uLt2_;
                let _e3663 = gGL;
                let _e3665 = gGL;
                let _e3669 = alb;
                lit_1 = (_e3644 + (((((_e3645 * _e3646) * smoothstep(0.35f, 0.8f, length(_e3650.xz))) * (1f - _e3656.w)) * _e3660.z) * ((_e3663.xyz / vec3(_e3665.w)) - (_e3669 * vec3<f32>(1.51f, 1.5150001f, 1.485f)))));
            }
        }
    }
    let _e3678 = alb;
    let _e3679 = global.uGnd;
    let _e3682 = rkW;
    let _e3683 = gMos;
    let _e3684 = global.uMosG;
    alb = (_e3678 * mix(_e3679, vec3(1f), vec3(max(_e3682, (_e3683 * _e3684)))));
    let _e3690 = alb;
    let _e3691 = lit_1;
    col = (_e3690 * _e3691);
    let _e3694 = global.uRimK;
    if (_e3694 > 0f) {
        let _e3697 = col;
        let _e3698 = alb;
        let _e3702 = global.uSunT;
        let _e3704 = global.uLt;
        let _e3707 = gSun;
        let _e3710 = nn;
        let _e3713 = global.uRimK;
        let _e3716 = n_15;
        let _e3717 = rd_12;
        let _e3727 = rd_12;
        let _e3728 = global.uSunD;
        col = (_e3697 + ((((((_e3698 + vec3(0.02f)) * (((SUN0_ * _e3702) * _e3704.x) * _e3707)) * _e3710.z) * _e3713) * pow((1f - clamp(dot(_e3716, -(_e3717)), 0f, 1f)), 3f)) * max(dot(_e3727, _e3728), 0f)));
    }
    let _e3737 = uv_5;
    let _e3738 = textureSample(uState, uState_s, _e3737);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3738.x));
    let _e3743 = global.uWgl;
    let _e3747 = gShine;
    let _e3748 = gFilm;
    let _e3750 = dry;
    if ((_e3743.x > 0f) && (((_e3747 * _e3748) * _e3750) > 0.01f)) {
        {
            let _e3755 = n_15;
            let _e3756 = global.uWgl;
            let _e3758 = gDn;
            nf_1 = (_e3755 + (_e3756.w * _e3758));
            let _e3763 = global.uWgl;
            let _e3766 = global.uWgl;
            let _e3769 = pxw;
            let _e3771 = global.uMat;
            gk = ((2f * _e3763.y) * clamp(((_e3766.z / ((1.5f * _e3769) * _e3771.w)) - 0.25f), 0f, 1f));
            let _e3782 = gk;
            if (_e3782 > 0f) {
                {
                    let _e3785 = P_16;
                    let _e3786 = global.uMat;
                    let _e3789 = global.uWgl;
                    q_25 = ((_e3785 * _e3786.w) / vec3(_e3789.z));
                    let _e3794 = nf_1;
                    let _e3795 = gk;
                    let _e3796 = q_25;
                    let _e3797 = noise3_(_e3796);
                    let _e3798 = q_25;
                    let _e3802 = noise3_((_e3798 + vec3(17.3f)));
                    let _e3803 = q_25;
                    let _e3807 = noise3_((_e3803 + vec3(41.7f)));
                    nf_1 = (_e3794 + (_e3795 * (vec3<f32>(_e3797, _e3802, _e3807) - vec3(0.5f))));
                }
            }
            let _e3814 = nf_1;
            nf_1 = normalize(_e3814);
            let _e3816 = rd_12;
            let _e3817 = nf_1;
            rr_1 = reflect(_e3816, _e3817);
            if true {
                let _e3821 = gRun;
                local_61 = vec3<f32>(_e3821, 0.1f, 0.55f);
            } else {
                let _e3825 = global.uWgF;
                local_61 = _e3825.xyz;
            }
            let _e3828 = local_61;
            wf_1 = _e3828;
            let _e3830 = rd_12;
            let _e3832 = nf_1;
            let _e3834 = global.uWgF;
            let _e3838 = schlick(max(dot(-(_e3830), _e3832), _e3834.w), 0.03f);
            let _e3841 = wf_1;
            let _e3843 = wf_1;
            let _e3845 = rr_1;
            f1_ = (_e3838 * mix(0.08f, 1f, smoothstep(_e3841.y, _e3843.z, _e3845.y)));
            let _e3851 = rd_12;
            let _e3853 = n_15;
            let _e3855 = global.uWgF;
            let _e3859 = schlick(max(dot(-(_e3851), _e3853), _e3855.w), 0.03f);
            let _e3862 = wf_1;
            let _e3864 = wf_1;
            let _e3866 = rd_12;
            let _e3867 = n_15;
            f0_2 = (_e3859 * mix(0.08f, 1f, smoothstep(_e3862.y, _e3864.z, reflect(_e3866, _e3867).y)));
            let _e3875 = rr_1;
            rr_1.y = abs(_e3875.y);
            let _e3878 = rr_1;
            let _e3879 = gSkyR;
            let _e3880 = sSky(_e3878, _e3879);
            e_8 = _e3880;
            let _e3882 = e_8;
            let _e3889 = e_8;
            e_8 = mix(vec3(dot(_e3882, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3889, vec3(0.3f));
            let _e3893 = col;
            let _e3894 = global.uWgl;
            let _e3896 = gShine;
            let _e3898 = gFilm;
            let _e3900 = dry;
            let _e3902 = wf_1;
            let _e3904 = f0_2;
            let _e3905 = f1_;
            let _e3908 = f1_;
            let _e3909 = f0_2;
            let _e3915 = e_8;
            if true {
                let _e3922 = e_8;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3922.y));
            } else {
                local_62 = 1f;
            }
            let _e3928 = local_62;
            let _e3930 = nn;
            col = (_e3893 + (((((((_e3894.x * _e3896) * _e3898) * _e3900) * ((_e3902.x * min(_e3904, _e3905)) + max((_e3908 - _e3909), 0f))) * _e3915) * _e3928) * _e3930.w));
        }
    }
    {
        let _e3934 = n_15;
        let _e3935 = gShine;
        let _e3936 = global.uGlt;
        let _e3939 = gDn;
        nf_2 = normalize((_e3934 + ((_e3935 * _e3936.z) * _e3939)));
        let _e3944 = rd_12;
        let _e3945 = nf_2;
        rr_2 = reflect(_e3944, _e3945);
        let _e3949 = wet;
        let _e3952 = gShine;
        sh_3 = mix((0.25f * _e3949), 0.8f, _e3952);
        let _e3955 = global.uLt2_;
        if (_e3955.w > 0.5f) {
            let _e3959 = sh_3;
            let _e3965 = rr_2;
            let _e3970 = wet;
            sh_3 = (_e3959 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3965.y))), _e3970));
        }
        let _e3974 = rr_2;
        rr_2.y = abs(_e3974.y);
        let _e3977 = sh_3;
        let _e3979 = global.uWgl;
        let _e3983 = gShine;
        let _e3985 = gFilm;
        sh_3 = (_e3977 * (1f - ((min(_e3979.x, 1f) * _e3983) * _e3985)));
        let _e3989 = sh_3;
        let _e3991 = gPol;
        sh_3 = mix(_e3989, 1f, _e3991);
        let _e3993 = sh_3;
        let _e3994 = global.uLt2_;
        if (_e3994.w > 0.5f) {
            let _e3998 = dry;
            let _e3999 = rd_12;
            let _e4001 = nf_2;
            let _e4006 = schlick(max(dot(-(_e3999), _e4001), 0.2f), 0.03f);
            local_63 = (_e3998 * _e4006);
        } else {
            let _e4008 = rd_12;
            let _e4010 = nf_2;
            let _e4015 = schlick(max(dot(-(_e4008), _e4010), 0f), 0.03f);
            local_63 = _e4015;
        }
        let _e4017 = local_63;
        sh_3 = (_e3993 * _e4017);
        let _e4019 = sh_3;
        if (_e4019 > 0f) {
            let _e4022 = col;
            let _e4023 = sh_3;
            let _e4024 = rr_2;
            let _e4025 = gSkyR;
            let _e4026 = sSky(_e4024, _e4025);
            let _e4028 = global.uMat;
            if (_e4028.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4035 = local_64;
            let _e4037 = nn;
            col = (_e4022 + (((_e4023 * _e4026) * _e4035) * _e4037.w));
        }
        let _e4041 = gPol;
        let _e4042 = dry;
        if ((_e4041 * _e4042) > 0.01f) {
            {
                let _e4046 = global.uSunD;
                let _e4047 = rd_12;
                hv = normalize((_e4046 - _e4047));
                let _e4051 = col;
                let _e4052 = gPol;
                let _e4053 = dry;
                let _e4055 = global.uSunT;
                let _e4057 = global.uLt;
                let _e4060 = gSun;
                let _e4063 = nn;
                let _e4066 = rd_12;
                let _e4068 = hv;
                let _e4073 = schlick(max(dot(-(_e4066), _e4068), 0f), 0.04f);
                let _e4075 = n_15;
                let _e4076 = rd_12;
                let _e4078 = global.uSunD;
                let _e4080 = ggx(_e4075, -(_e4076), _e4078, 0.16f);
                col = (_e4051 + (((((_e4052 * _e4053) * (((SUN0_ * _e4055) * _e4057.x) * _e4060)) * _e4063.z) * _e4073) * min(_e4080, 6f)));
            }
        }
        let _e4085 = global.uMat;
        let _e4089 = gShine;
        let _e4090 = dry;
        if ((_e4085.x > 0.5f) && ((_e4089 * _e4090) > 0.01f)) {
            {
                let _e4095 = global.uSunD;
                let _e4096 = rd_12;
                hv_1 = normalize((_e4095 - _e4096));
                let _e4100 = nn;
                let _e4104 = rd_12;
                let _e4106 = hv_1;
                let _e4111 = schlick(max(dot(-(_e4104), _e4106), 0f), 0.03f);
                sc = ((_e4100.z * 3.1415927f) * _e4111);
                let _e4114 = n_15;
                let _e4115 = rd_12;
                let _e4117 = global.uSunD;
                let _e4118 = global.uGlt;
                let _e4124 = ggx(_e4114, -(_e4115), _e4117, min((_e4118.y * 2.5f), 0.6f));
                sB = _e4124;
                let _e4126 = nf_2;
                let _e4127 = rd_12;
                let _e4129 = global.uSunD;
                let _e4130 = global.uGlt;
                let _e4132 = ggx(_e4126, -(_e4127), _e4129, _e4130.y);
                sG = _e4132;
                let _e4134 = global.uSunT;
                let _e4136 = global.uLt;
                let _e4139 = gSun;
                let _e4141 = sc;
                let _e4143 = global.uGlt;
                let _e4145 = sB;
                let _e4147 = global.uGlt;
                let _e4149 = sG;
                let _e4153 = sB;
                sg = (((((SUN0_ * _e4134) * _e4136.x) * _e4139) * _e4141) * ((_e4143.w * _e4145) + ((_e4147.x * _e4149) * smoothstep(0.05f, 0.5f, _e4153))));
                let _e4159 = col;
                let _e4160 = gShine;
                let _e4161 = dry;
                let _e4163 = sg;
                let _e4166 = sg;
                let _e4168 = sg;
                let _e4170 = sg;
                col = (_e4159 + (((_e4160 * _e4161) * _e4163) / vec3((1f + (max(_e4166.x, max(_e4168.y, _e4170.z)) / 3f)))));
            }
        }
    }
    let _e4180 = global.uFlmB;
    let _e4183 = inP;
    if ((_e4180 > 0f) && (_e4183 > 0.5f)) {
        {
            let _e4187 = uv_5;
            let _e4188 = textureSample(uState, uState_s, _e4187);
            sf = _e4188;
            let _e4190 = sf;
            let _e4194 = sf;
            if ((_e4190.x > 0.0005f) && (_e4194.x < 0.02f)) {
                {
                    let _e4199 = sf;
                    a_23 = min(_e4199.w, 0.75f);
                    let _e4204 = global.uFlmB;
                    let _e4205 = a_23;
                    let _e4208 = a_23;
                    let _e4211 = sf;
                    tf = (((_e4204 * _e4205) / (1f - _e4208)) * _e4211.x);
                    let _e4215 = sf;
                    let _e4219 = sf;
                    fr_1 = (length(_e4215.yz) / sqrt((9.81f * _e4219.x)));
                    let _e4225 = tf;
                    let _e4228 = fr_1;
                    let _e4233 = sf;
                    tf = (_e4225 * (smoothstep(2f, 4f, _e4228) * (1f - smoothstep(0.01f, 0.02f, _e4233.x))));
                    let _e4240 = gAmb;
                    let _e4241 = global.uAmbT;
                    let _e4243 = global.uLt;
                    let _e4250 = gAmb;
                    let _e4251 = global.uAmbT;
                    let _e4253 = global.uLt;
                    let _e4262 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4240 * _e4241) * _e4243.y), vec3(0.3333f))), ((_e4250 * _e4251) * _e4253.y), vec3(0.3f))) * (0.6f + (0.4f * _e4262.y)));
                    let _e4273 = col;
                    let _e4274 = vl;
                    let _e4275 = tf;
                    let _e4278 = tf;
                    let _e4285 = col;
                    let _e4286 = lw_1;
                    let _e4288 = vl;
                    let _e4289 = lw_1;
                    col = (_e4273 + (((_e4274 * _e4275) / vec3((2f + _e4278))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4285, _e4286) / dot(_e4288, _e4289))))));
                }
            }
        }
    }
    let _e4296 = global.uOutS;
    let _e4299 = inP;
    if ((_e4296 > 0f) && (_e4299 < 1f)) {
        {
            let _e4303 = P_16;
            let _e4306 = global.uDomain;
            let _e4309 = global.uDomain;
            let _e4312 = global.uDomain;
            c_30 = (clamp(_e4303.xz, (0.01f * _e4306), (0.99f * _e4309)) / _e4312);
            let _e4315 = c_30;
            let _e4316 = textureSample(uState, uState_s, _e4315);
            so = _e4316;
            let _e4318 = P_16;
            let _e4320 = P_16;
            let _e4324 = global.uDomain;
            ro = length((_e4318.xz - clamp(_e4320.xz, vec2(0f), _e4324)));
            let _e4329 = global.uOutS;
            let _e4331 = inP;
            let _e4336 = nb_2;
            let _e4342 = so;
            let _e4348 = ro;
            let _e4355 = ro;
            let _e4359 = P_16;
            let _e4361 = so;
            let _e4364 = c_30;
            let _e4365 = textureSample(uSimB, uSimB_s, _e4364);
            w_12 = ((((_e4329 * (1f - _e4331)) * smoothstep(0.85f, 0.95f, _e4336.y)) * smoothstep(0.006f, 0.03f, _e4342.x)) * (1f - smoothstep(min(((0.04f * _e4348) - 0.01f), 0.12f), min((0.1f * _e4355), 0.25f), ((_e4359.y - _e4361.x) - _e4365.x))));
            let _e4372 = w_12;
            if (_e4372 > 0f) {
                {
                    let _e4375 = P_16;
                    q_26 = (_e4375.xz * vec2<f32>(5f, 2.2f));
                    let _e4386 = pxw;
                    let _e4388 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4386) / max(-(_e4388.y), 0.05f))));
                    let _e4400 = rf;
                    let _e4404 = q_26;
                    let _e4405 = noise(_e4404);
                    let _e4407 = q_26;
                    let _e4413 = noise(((_e4407 * 2.3f) + vec2(4f)));
                    let _e4420 = rf;
                    let _e4422 = P_16;
                    let _e4431 = noise(((_e4422.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4438 = q_26;
                    let _e4442 = noise((_e4438 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4400))) * ((_e4405 + (0.5f * _e4413)) - 0.75f)) + ((0.5f * _e4420) * (_e4431 - 0.5f))), 1f, (0.1f * (_e4442 - 0.5f))));
                    let _e4449 = rd_12;
                    let _e4450 = nw;
                    rr_3 = reflect(_e4449, _e4450);
                    let _e4454 = rr_3;
                    rr_3.y = abs(_e4454.y);
                    let _e4457 = col;
                    let _e4459 = col;
                    let _e4462 = so;
                    let _e4465 = global.uWatS;
                    let _e4470 = rr_3;
                    let _e4471 = gSkyR;
                    let _e4472 = sSky(_e4470, _e4471);
                    let _e4475 = rd_12;
                    let _e4477 = nw;
                    let _e4482 = schlick(max(dot(-(_e4475), _e4477), 0.02f), 0.02f);
                    let _e4485 = w_12;
                    col = mix(_e4457, mix(((0.22f * _e4459) * exp(((-6f * _e4462.x) * (WSG0_ * _e4465)))), (_e4472 * 1f), vec3(_e4482)), vec3(_e4485));
                }
            }
        }
    }
    let _e4488 = global.uDbgG;
    if (_e4488 > 0.5f) {
        let _e4491 = global.uDbgG;
        if (_e4491 < 1.5f) {
            let _e4494 = alb;
            local_67 = _e4494;
        } else {
            let _e4495 = global.uDbgG;
            if (_e4495 < 2.5f) {
                let _e4498 = lit_1;
                local_66 = (_e4498 * 0.3f);
            } else {
                let _e4501 = global.uDbgG;
                if (_e4501 < 3.5f) {
                    let _e4504 = n_15;
                    local_65 = ((_e4504 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4510 = nn;
                    let _e4512 = nn;
                    let _e4514 = wet;
                    local_65 = vec3<f32>(_e4510.z, _e4512.w, _e4514);
                }
                let _e4517 = local_65;
                local_66 = _e4517;
            }
            let _e4519 = local_66;
            local_67 = _e4519;
        }
        let _e4521 = local_67;
        col = _e4521;
    }
    let _e4522 = col;
    let _e4523 = rd_12;
    let _e4524 = t_8;
    let _e4525 = sFog(_e4522, _e4523, _e4524);
    let _e4530 = clamp(_e4525, vec3(0f), vec3(60000f));
    let _e4531 = t_8;
    o = vec4<f32>(_e4530.x, _e4530.y, _e4530.z, _e4531);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_16: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_16 = _e40;
    let _e42 = g_16;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_16;
    vP = _e46.xyz;
    let _e48 = g_16;
    vQ = _e48.xz;
    main_1();
    let _e51 = vP;
    let _e52 = global.uEye;
    let _e55 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 80f), 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e3 = o;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
