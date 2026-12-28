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
const NS: i32 = 58i;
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

fn fTop(d_1: vec2<f32>, f_2: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_3: f32;
    var seed_1: f32;

    d_2 = d_1;
    f_3 = f_2;
    seed_1 = seed;
    let _e7 = d_2;
    let _e8 = f_3;
    let _e10 = seed_1;
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_3;
    let _e21 = seed_1;
    let _e27 = noise(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_3;
    let _e36 = seed_1;
    let _e42 = noise(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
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
    var lo: f32;
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_1: f32;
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
    var c_3: vec3<f32>;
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
            let _e76 = noise3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = noise3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = noise3_(((_e86 * 15f) + vec3(5f)));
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
    let _e180 = noise3_(_e179);
    let _e183 = tp;
    let _e189 = noise3_(((_e183 * 2.1f) + vec3(3f)));
    let _e193 = tp;
    let _e199 = noise3_(((_e193 * 4.3f) + vec3(7f)));
    let _e203 = tp;
    let _e209 = noise3_(((_e203 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e180) + (0.25f * _e189)) + (0.125f * _e199)) + (0.0625f * _e209)) / 0.9375f);
    let _e215 = rd_1;
    let _e218 = tx;
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
    {
        let _e224 = d_3;
        al = abs(dot(_e224, vec2<f32>(1f, 0f)));
        let _e233 = al;
        let _e235 = d_3;
        let _e241 = noise(((_e235 * 4f) + vec2(2f)));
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
        lo = ((_e261 * smoothstep(0.12f, 0.3f, (_e264.y + (0.08f * (_e267 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e276 + (0.5f * _e278))));
        let _e284 = lo;
        let _e287 = rd_1;
        let _e290 = n2s;
        let _e298 = n2s;
        lo = max(_e284, (smoothstep(0.5f, 0.78f, (_e287.y + (0.3f * (_e290 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e298 + 0.25f))));
        let _e304 = open;
        let _e305 = lo;
        open = max(_e304, _e305);
        let _e307 = base;
        let _e308 = sky;
        let _e309 = lo;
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
        lo_1 = (1f - smoothstep(0.33749998f, 0.5625f, (_e335 + (0.45f * ((0.7f * (_e338 - 0.5f)) + (0.5f * (_e343 - 0.5f)))))));
        let _e353 = lo_1;
        let _e356 = rd_1;
        lo_1 = (_e353 * smoothstep(0.06f, 0.2f, _e356.y));
        let _e360 = open;
        let _e361 = lo_1;
        open = max(_e360, _e361);
        let _e363 = base;
        let _e364 = sky;
        let _e365 = lo_1;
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
    let _e408 = noise(((_e402 * 3f) + vec2(5f)));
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
    c_3 = _e496;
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
    let _e531 = c_3;
    let _e540 = lit;
    let _e545 = haze;
    let _e549 = m1_;
    c_3 = mix(_e531, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e540)) * 1.3f), _e545, vec3(0.62f)), vec3(_e549));
    let _e560 = lit;
    let _e565 = sunSide;
    let _e569 = h2_;
    let _e571 = tall;
    let _e574 = h2_;
    let _e575 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e560)) * 1.4f) * _e565) * (0.7f + (0.6f * smoothstep((_e569 - (0.12f * _e571)), _e574, _e575))));
    let _e583 = d_3;
    let _e589 = noise(((_e583 * 42f) + vec2(2f)));
    let _e591 = h2_;
    let _e594 = h2_;
    let _e597 = y;
    let _e602 = d_3;
    let _e606 = rd_1;
    let _e611 = d_3;
    let _e616 = noise(vec2<f32>(((_e602.x * 9f) + (_e606.y * 14f)), (_e611.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e589) * smoothstep((_e591 - 0.02f), (_e594 - 0.08f), _e597)) * (0.4f + (0.6f * _e616)));
    let _e621 = c2_;
    let _e627 = trunk;
    c2_ = mix(_e621, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e627)));
    let _e631 = c_3;
    let _e632 = c2_;
    let _e633 = haze;
    let _e637 = m2_;
    c_3 = mix(_e631, mix(_e632, _e633, vec3(0.3f)), vec3(_e637));
    let _e648 = lit;
    let _e653 = sunSide;
    let _e657 = h3_;
    let _e659 = tall;
    let _e662 = h3_;
    let _e663 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e648)) * 1.4f) * _e653) * (0.65f + (0.7f * smoothstep((_e657 - (0.14f * _e659)), _e662, _e663))));
    let _e669 = c_3;
    let _e670 = c3_;
    let _e671 = haze;
    let _e675 = m3_;
    c_3 = mix(_e669, mix(_e670, _e671, vec3(0.12f)), vec3(_e675));
    let _e678 = m1_;
    let _e679 = m2_;
    let _e680 = m3_;
    tree = max(_e678, max(_e679, _e680));
    let _e684 = c_3;
    let _e687 = tree;
    let _e689 = open;
    let _e691 = tree;
    c_3 = (_e684 * mix(1f, 0.38f, (_e687 * (1f - (_e689 * (1f - _e691))))));
    let _e698 = c_3;
    let _e703 = sd;
    let _e711 = sd;
    let _e719 = tree;
    let _e722 = open;
    c_3 = (_e698 + ((((vec3<f32>(0.69f, 0.64500004f, 0.555f) * pow(_e703, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - _e719)) * _e722));
    let _e725 = c_3;
    return _e725;
}

fn applyFog(c_4: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_5: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_5 = c_4;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_5;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var a_3: f32;
    var z: f32;
    var h_1: f32 = 0f;
    var i_3: i32 = -3i;
    var b_1: f32;
    var c_6: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_1: f32;
    var h_2: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_4: i32 = -3i;

    p_7 = p_6;
    let _e6 = p_7;
    if (_e6.x < 0f) {
        {
            let _e10 = p_7;
            a_3 = -(_e10.x);
            let _e14 = p_7;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_3;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h_1;
                let _e34 = z;
                let _e35 = i_3;
                let _e39 = a_3;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_3;
                h_1 = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_3;
                    i_3 = (_e29 + 1i);
                }
            }
            let _e58 = h_1;
            h_1 = (_e58 / 16f);
            let _e63 = a_3;
            let _e69 = a_3;
            let _e74 = p_7;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_7;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_1 = ((((1f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_1;
            let _e99 = h_1;
            let _e101 = p_7;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_1;
            let _e113 = a_3;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    {
        let _e116 = p_7;
        let _e119 = global.uDomain;
        c_6 = clamp(_e116, vec2(0f), _e119);
        let _e122 = p_7;
        let _e123 = c_6;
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
                k_1 = smoothstep(0f, (0.15f * _e144), _e146);
                let _e151 = od;
                let _e153 = od;
                if (_e151.x > _e153.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e163 = local;
                let _e166 = D_1;
                let _e168 = k_1;
                tg = (((_e163 * 0.022f) * _e166) * _e168);
                let _e171 = c_6;
                let _e172 = tg;
                let _e175 = p_7;
                let _e177 = D_1;
                let _e183 = noise(((_e175 * (6f / _e177)) + vec2(9f)));
                c_6 = (_e171 + ((_e172 * 4f) * (_e183 - 0.5f)));
                loop {
                    let _e190 = i_4;
                    if !((_e190 <= 3i)) {
                        break;
                    }
                    let _e197 = h_2;
                    let _e198 = c_6;
                    let _e199 = tg;
                    let _e200 = i_4;
                    let _e204 = global.uDomain;
                    let _e206 = textureSample(uTerr, uTerr_s, ((_e198 + (_e199 * f32(_e200))) / _e204));
                    let _e209 = i_4;
                    h_2 = (_e197 + (_e206.x * (4f - abs(f32(_e209)))));
                    continuing {
                        let _e194 = i_4;
                        i_4 = (_e194 + 1i);
                    }
                }
                let _e215 = h_2;
                let _e219 = D_1;
                let _e221 = k_1;
                let _e224 = p_7;
                let _e226 = D_1;
                let _e232 = noise(((_e224 * (7f / _e226)) + vec2(3.3f)));
                let _e235 = p_7;
                let _e237 = D_1;
                let _e243 = noise(((_e235 * (19f / _e237)) + vec2(8.1f)));
                return ((_e215 / 16f) + (((0.03f * _e219) * _e221) * (((0.65f * _e232) + (0.35f * _e243)) - 0.5f)));
            }
        }
    }
    let _e250 = p_7;
    let _e251 = global.uDomain;
    let _e253 = textureSample(uTerr, uTerr_s, (_e250 / _e251));
    return _e253.x;
}

fn sCanopy(p_8: vec3<f32>) -> f32 {
    var p_9: vec3<f32>;
    var q_2: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e8 = global.uSunD;
    let _e11 = p_9;
    let _e15 = global.uSunD;
    q_2 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_2;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_3: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
    q_3 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_3;
    let _e15 = q_3;
    let _e18 = q_3;
    let _e21 = q_3;
    q_3 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_3;
    let _e33 = q_3;
    let _e36 = q_3;
    let _e38 = q_3;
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

fn skyLevel(uv_2: vec2<f32>, i_5: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_6: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_6 = i_5;
    let _e4 = i_6;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_6;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_6;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_6;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_6;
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

fn skyRefl(d_6: vec3<f32>, a_4: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_5: f32;
    var c_7: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_7: i32;
    var f_4: f32;
    var c_8: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_5 = a_4;
    {
        let _e10 = c_7;
        let _e11 = d_7;
        let _e14 = s_1;
        let _e15 = d_7;
        let _e19 = c_7;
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
    let _e36 = a_5;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_7 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_7;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_7;
            let _e59 = skyLevel(_e57, _e58);
            c_8 = _e59;
            let _e61 = i_7;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_8;
                local_6 = _e68;
            } else {
                let _e69 = c_8;
                let _e70 = uv_4;
                let _e71 = i_7;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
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
    let _e135 = a_5;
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
    var q_4: vec2<f32>;
    var px: f32;
    var d_8: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_4 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_4;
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
    var c_9: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_9 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_9;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_9;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return (_e19 * 1f);
}

fn sMapUV(p_10: vec2<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_2: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_2 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_2;
    let _e13 = b_2;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_2: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_8: i32 = 0i;
    var a_6: f32;
    var h_3: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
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
        let _e45 = i_8;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_8;
            a_6 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_6;
            let _e62 = a_6;
            let _e65 = i_8;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_3 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_3;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_3;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_8;
            i_8 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_2;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_3: f32;
    var h_4: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_3 = _e11;
    let _e13 = k_3;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_5;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_4 = _e19.xy;
    let _e26 = h_4;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_4;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_3;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;
    var u_6: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_7: f32, b_3: f32, h_5: f32) -> f32 {
    var a_8: f32;
    var b_4: f32;
    var h_6: f32;

    a_8 = a_7;
    b_4 = b_3;
    h_6 = h_5;
    let _e6 = a_8;
    let _e9 = h_6;
    let _e14 = h_6;
    let _e21 = b_4;
    let _e23 = h_6;
    let _e26 = h_6;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_4: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_9: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_4;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_4;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_10 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_10;
            a_9 = dot(_e30.xz, _e32);
            let _e35 = a_9;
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
            let _e77 = a_9;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_4;
            k_4 = (_e14 + 1i);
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

fn sSky(d_11: vec3<f32>, a_10: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_11: f32;
    var c_10: vec3<f32>;

    d_12 = d_11;
    a_11 = a_10;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_11;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_10 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_10;
            let _e23 = c_10;
            let _e25 = c_10;
            let _e27 = c_10;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_12;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_11: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_12: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_5: vec3<f32>;
    var local_11: vec3<f32>;

    c_12 = c_11;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_12;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_12;
        let _e20 = f_5;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_5;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn barkH(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var a_12: f32;
    var b_5: f32;
    var x_10: f32;
    var f_6: f32;

    p_15 = p_14;
    let _e3 = p_15;
    let _e6 = p_15;
    let _e10 = p_15;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_15;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_15.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_15;
    let _e38 = p_15;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_12 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_15;
    let _e56 = p_15;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_5 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_15;
    let _e74 = p_15;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_10 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_12;
    let _e94 = b_5;
    let _e103 = x_10;
    f_6 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_6;
    let _e112 = p_15;
    let _e116 = p_15;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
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

fn mRock(q_5: vec2<f32>, px_1: f32, g: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_6: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_2: f32;
    var e: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_13: vec4<f32>;
    var b_6: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_5: f32;
    var f_7: f32;
    var r_2: vec2<f32>;
    var d_13: vec4<f32>;

    q_6 = q_5;
    px_2 = px_1;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_2;
    let _e19 = N;
    l_2 = max(log2((_e18 * _e19)), 0f);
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
    let _e45 = q_6;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_13 = _e48;
    let _e50 = q_6;
    let _e51 = e;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_13;
    let _e62 = q_6;
    let _e64 = e;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_13;
    let _e75 = e;
    (*g) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_6;
    let _e84 = l_2;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_6 = _e89.xyz;
    let _e93 = c_13;
    let _e96 = c_13;
    let _e101 = b_6;
    let _e103 = b_6;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_13.x = _e107.x;
    c_13.y = _e107.y;
    c_13.z = _e107.z;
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
            k_5 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_5;
            let _e145 = M;
            f_7 = (exp2(_e143) / _e145);
            let _e148 = q_6;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_5;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_13 = _e157;
            let _e159 = (*g);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_7;
            let _e168 = k_5;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_13;
            let _e174 = r_2;
            let _e176 = f_7;
            let _e179 = k_5;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_13;
            let _e187 = f_7;
            (*g) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_13;
            let _e195 = d_13;
            let _e197 = d_13;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_13.x = _e209.x;
            c_13.y = _e209.y;
            c_13.z = _e209.z;
        }
    }
    let _e216 = c_13;
    return _e216;
}

fn mMoss(q_7: vec2<f32>, px_3: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_8: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_3: f32;
    var e_1: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_14: vec4<f32>;
    var b_7: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_6: f32;
    var f_8: f32;
    var r_3: vec2<f32>;
    var d_14: vec4<f32>;

    q_8 = q_7;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_3 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_8;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_14 = _e50;
    let _e52 = q_8;
    let _e53 = e_1;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_14;
    let _e64 = q_8;
    let _e66 = e_1;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_14;
    let _e77 = e_1;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_8;
    let _e86 = l_3;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_7 = _e91.xyz;
    let _e95 = c_14;
    let _e98 = c_14;
    let _e103 = b_7;
    let _e105 = b_7;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_14.x = _e109.x;
    c_14.y = _e109.y;
    c_14.z = _e109.z;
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
            k_6 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_6;
            let _e147 = M_1;
            f_8 = (exp2(_e145) / _e147);
            let _e150 = q_8;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_6;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_1);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_8;
            let _e170 = k_6;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_3;
            let _e178 = f_8;
            let _e181 = k_6;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_8;
            (*g_1) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_14;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_14.x = _e211.x;
            c_14.y = _e211.y;
            c_14.z = _e211.z;
        }
    }
    let _e218 = c_14;
    return _e218;
}

fn tMoss(p_16: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_17: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_15: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_17 = p_16;
    px_6 = px_5;
    w_2 = w_1;
    (*d_15) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_15;
            let _e26 = w_2;
            let _e28 = p_17;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_2));
            c_15 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_15;
            let _e58 = w_2;
            let _e60 = p_17;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_2));
            c_15 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_15;
            let _e93 = w_2;
            let _e95 = p_17;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_2));
            c_15 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_2;
            let _e107 = g_2;
            let _e109 = g_2;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_15;
    return _e115;
}

fn mLeaf(q_9: vec2<f32>, px_7: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_10: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_4: f32;
    var e_2: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_16: vec4<f32>;
    var b_8: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_7: f32;
    var f_9: f32;
    var r_4: vec2<f32>;
    var d_16: vec4<f32>;

    q_10 = q_9;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_4 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_10;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_16 = _e50;
    let _e52 = q_10;
    let _e53 = e_2;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_16;
    let _e64 = q_10;
    let _e66 = e_2;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_16;
    let _e77 = e_2;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_10;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_8 = _e91.xyz;
    let _e95 = c_16;
    let _e98 = c_16;
    let _e103 = b_8;
    let _e105 = b_8;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_16.x = _e109.x;
    c_16.y = _e109.y;
    c_16.z = _e109.z;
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
            k_7 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_7;
            let _e147 = M_2;
            f_9 = (exp2(_e145) / _e147);
            let _e150 = q_10;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_7;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_9;
            let _e170 = k_7;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_9;
            let _e181 = k_7;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_9;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_16;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_16.x = _e211.x;
            c_16.y = _e211.y;
            c_16.z = _e211.z;
        }
    }
    let _e218 = c_16;
    return _e218;
}

fn tLeaf(p_18: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_19: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_17: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_19 = p_18;
    px_10 = px_9;
    w_4 = w_3;
    (*d_17) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_17;
            let _e26 = w_4;
            let _e28 = p_19;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_4));
            c_17 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_17;
            let _e58 = w_4;
            let _e60 = p_19;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_17 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_17;
            let _e93 = w_4;
            let _e95 = p_19;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_17 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_17;
    return _e115;
}

fn mGrav(q_11: vec2<f32>, px_11: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_12: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_5: f32;
    var e_3: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_18: vec4<f32>;
    var b_9: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_8: f32;
    var f_10: f32;
    var r_5: vec2<f32>;
    var d_18: vec4<f32>;

    q_12 = q_11;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_5 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_12;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_18 = _e50;
    let _e52 = q_12;
    let _e53 = e_3;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_12;
    let _e66 = e_3;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_3;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_12;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_9 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_9;
    let _e105 = b_9;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_18.x = _e109.x;
    c_18.y = _e109.y;
    c_18.z = _e109.z;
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
            k_8 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_8;
            let _e147 = M_3;
            f_10 = (exp2(_e145) / _e147);
            let _e150 = q_12;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_8;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_10;
            let _e170 = k_8;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_10;
            let _e181 = k_8;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_10;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_18.x = _e211.x;
            c_18.y = _e211.y;
            c_18.z = _e211.z;
        }
    }
    let _e218 = c_18;
    return _e218;
}

fn tGrav(p_20: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_21: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_21 = p_20;
    px_14 = px_13;
    w_6 = w_5;
    (*d_19) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_6;
            let _e28 = p_21;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_6));
            c_19 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_19;
            let _e58 = w_6;
            let _e60 = p_21;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_19 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_19;
            let _e93 = w_6;
            let _e95 = p_21;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
    return _e115;
}

fn stoneAx(i_9: i32) -> vec3<f32> {
    var i_10: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;

    i_10 = i_9;
    let _e2 = i_10;
    if (_e2 == 0i) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_10;
        if (_e9 == 1i) {
            local_18 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_10;
            if (_e16 == 2i) {
                local_17 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_10;
                if (_e24 == 3i) {
                    local_16 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_10;
                    if (_e31 == 4i) {
                        local_15 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_10;
                        if (_e38 == 5i) {
                            local_14 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_10;
                            if (_e45 == 6i) {
                                local_13 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_10;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_13: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_14: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_14 = a_13;
    let _e8 = n_9;
    let _e9 = a_14;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_14;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn stone(p_22: vec3<f32>, px_15: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_23: vec3<f32>;
    var px_16: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_10: f32 = -9f;
    var s_4: f32 = 0f;
    var c_20: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;
    var i_11: i32 = 0i;
    var i_12: i32 = 0i;
    var a_15: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_13: vec2<f32>;
    var t_6: vec4<f32>;
    var m_5: vec3<f32>;

    p_23 = p_22;
    px_16 = px_15;
    n_11 = n_10;
    m_4 = m_3;
    (*d_20) = vec3(0f);
    loop {
        let _e25 = i_11;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_10;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_11;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_10 = max(_e32, _e37);
        continuing {
            let _e29 = i_11;
            i_11 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_12;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_12;
            let _e49 = stoneAx(_e48);
            a_15 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_15;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_10;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_15;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_15;
                let _e78 = a_15;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_9 = _e83;
            let _e85 = a_15;
            let _e86 = u_9;
            v_5 = cross(_e85, _e86);
            let _e89 = p_23;
            let _e90 = u_9;
            let _e92 = p_23;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_21 = 0f;
            } else {
                let _e101 = i_12;
                local_21 = (0.31f * f32(_e101));
            }
            let _e105 = local_21;
            q_13 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_9;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_13;
            let _e112 = px_16;
            let _e113 = mRock(_e111, _e112, (&g_7));
            t_6 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_15;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_13;
                    let _e125 = px_16;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_5 = _e130.xyz;
                    let _e133 = t_6;
                    let _e136 = m_5;
                    let _e138 = m_5;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_6.x = _e143.x;
                    t_6.y = _e143.y;
                    t_6.z = _e143.z;
                }
            }
            let _e150 = c_20;
            let _e151 = w_7;
            let _e152 = t_6;
            c_20 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_20);
            let _e156 = w_7;
            let _e157 = g_7;
            let _e159 = u_9;
            let _e161 = g_7;
            let _e163 = v_5;
            (*d_20) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_4;
            let _e169 = w_7;
            s_4 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_12;
            i_12 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_20);
    let _e172 = s_4;
    (*d_20) = (_e171 / vec3(_e172));
    let _e175 = c_20;
    let _e176 = s_4;
    return (_e175 / vec4(_e176));
}

fn tilt(g_8: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_9: vec2<f32>;
    var ax_1: i32;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    g_9 = g_8;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_9;
        let _e10 = g_9;
        local_23 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_9;
            let _e19 = g_9;
            local_22 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_9;
            let _e24 = g_9;
            local_22 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_22;
        local_23 = _e29;
    }
    let _e31 = local_23;
    return _e31;
}

fn rkBed(c_21: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_22: vec2<f32>;
    var rd_7: f32;
    var a_16: vec3<f32>;

    c_22 = c_21;
    rd_7 = rd_6;
    let _e10 = c_22;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_16 = _e28.xyz;
    let _e31 = a_16;
    let _e32 = a_16;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_23: vec2<f32>) -> vec3<f32> {
    var c_24: vec2<f32>;

    c_24 = c_23;
    let _e2 = c_24;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_24;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_24;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_7: vec3<f32>, p_24: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_8: vec3<f32>;
    var p_25: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_8 = h_7;
    p_25 = p_24;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_8;
    let _e12 = h_8;
    let _e17 = h_8;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_8;
    if (_e27.y > 0.72f) {
        local_24 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_24 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_24;
    let _e43 = h_8;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_25;
    let _e73 = rd_9;
    let _e76 = h_8;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_9: vec3<f32>, p_26: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_10: vec3<f32>;
    var p_27: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_10 = h_9;
    p_27 = p_26;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_27;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_10;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_9: vec4<f32>, p_28: vec3<f32>) {
    var k_10: vec4<f32>;
    var p_29: vec3<f32>;
    var q_14: vec3<f32>;
    var local_25: f32;
    var d_21: f32;

    k_10 = k_9;
    p_29 = p_28;
    let _e7 = p_29;
    let _e8 = k_10;
    let _e11 = k_10;
    q_14 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_14;
    let _e18 = q_14;
    if (_e18.y > 0f) {
        local_25 = 1.7f;
    } else {
        local_25 = 1.1f;
    }
    let _e25 = local_25;
    q_14 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_14;
    let _e30 = q_14;
    d_21 = dot(_e29, _e30);
    let _e33 = d_21;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_21;
            gR0_ = _e37;
            let _e38 = k_10;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_21;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_11: vec4<f32>, p_30: vec3<f32>) {
    var k_12: vec4<f32>;
    var p_31: vec3<f32>;
    var w_8: vec3<f32>;
    var i_13: i32 = 0i;

    k_12 = k_11;
    p_31 = p_30;
    let _e4 = k_12;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_12;
    let _e9 = p_31;
    rkIn(_e8, _e9);
    let _e10 = p_31;
    let _e11 = k_12;
    let _e14 = k_12;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_13;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_12;
            let _e42 = k_12;
            let _e45 = k_12;
            let _e49 = k_12;
            let _e58 = k_12;
            let _e62 = k_12;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_12.x = _e71.x;
            k_12.y = _e71.y;
            k_12.z = _e71.z;
            let _e78 = k_12;
            let _e79 = p_31;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_13;
            i_13 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_14: i32) -> mat4x4<f32> {
    var i_15: i32;
    var m_6: mat4x4<f32>;

    i_15 = i_14;
    let _e67 = i_15;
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

fn rkQ(i_16: i32) -> mat4x4<f32> {
    var i_17: i32;
    var m_7: mat4x4<f32>;

    i_17 = i_16;
    let _e19 = i_17;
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
    var p_32: vec3<f32>;
    var g_10: i32 = 0i;
    var q_15: mat4x4<f32>;
    var i_18: i32;
    var b_11: vec4<f32>;
    var a_17: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_13: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_32 = _e17;
    loop {
        let _e21 = g_10;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_10;
            let _e31 = n_12;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_10;
            let _e34 = rkQ(_e33);
            q_15 = _e34;
            i_18 = 0i;
            loop {
                let _e38 = i_18;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_10;
                    let _e48 = i_18;
                    let _e50 = n_12;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_18;
                    let _e54 = q_15[_e52];
                    b_11 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_11;
                    let _e62 = b_11;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_17 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_32;
                            let _e79 = global.uRkC;
                            let _e82 = a_17;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_17;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_17;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_32 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_10;
                    let _e103 = i_18;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_8 = _e105;
                    k_13 = 0i;
                    loop {
                        let _e109 = k_13;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_13;
                        let _e118 = m_8[_e116];
                        let _e119 = p_32;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_13;
                            k_13 = (_e113 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_18;
                    i_18 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_10;
            g_10 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_11: vec2<f32>;
    var i_19: vec2<i32>;
    var M_4: vec2<i32>;
    var f_11: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_17: f32;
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
    var A: vec4<f32> = vec4(0f);
    var R: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_14: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_18: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_16: f32;
    var b_12: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_11 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_11;
    i_19 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_11;
    let _e31 = i_19;
    f_11 = (_e30 - vec2<f32>(_e31));
    let _e37 = f_11;
    let _e42 = f_11;
    wa = ((0.5f * (vec2(1f) - _e37)) * (vec2(1f) - _e42));
    let _e48 = f_11;
    let _e50 = f_11;
    wc = ((0.5f * _e48) * _e50);
    let _e54 = wa;
    let _e57 = wc;
    wb = ((vec2(1f) - _e54) - _e57);
    let _e60 = P_13;
    let _e61 = global.uWmK;
    pw = (_e60 / vec3(_e61.y));
    let _e66 = P_13;
    let _e67 = global.uEye;
    let _e70 = global.uWmK;
    let _e73 = global.uWmK;
    px_17 = ((length((_e66 - _e67)) * _e70.z) / _e73.y);
    let _e77 = pw;
    let _e84 = noise3_(((_e77 / vec3(1.7f)) + vec3(3f)));
    nA = _e84;
    let _e86 = pw;
    let _e93 = noise3_(((_e86 / vec3(0.6f)) + vec3(7.3f)));
    let _e97 = px_17;
    nB = mix(_e93, 0.5f, smoothstep(0.2f, 0.6f, _e97));
    let _e101 = pw;
    let _e108 = noise3_(((_e101 / vec3(0.25f)) + vec3(1.7f)));
    let _e112 = px_17;
    nC = mix(_e108, 0.5f, smoothstep(0.08f, 0.25f, _e112));
    let _e117 = nA;
    let _e120 = nB;
    let _e124 = nC;
    n1_1 = (((0.45f * _e117) + (0.33f * _e120)) + (0.22f * _e124));
    let _e128 = P_13;
    let _e131 = global.uWmK;
    let _e134 = pw;
    let _e141 = noise3_(((_e134 / vec3(5f)) + vec3(9f)));
    let _e143 = nA;
    let _e151 = global.uWmK;
    let _e154 = global.uWmK;
    let _e157 = n1_1;
    Py = ((_e128.y + ((2f * _e131.y) * ((_e141 + (0.5f * _e143)) - 0.75f))) + (((2f * _e151.y) * _e154.w) * (_e157 - 0.5f)));
    let _e163 = global.uWmK;
    let _e167 = global.uWmK;
    cr = (_e163.x * (1f + (1.5f * _e167.w)));
    let _e181 = global.uDomain;
    let _e183 = global.uGridN;
    cs = (_e181.x / _e183.x);
    loop {
        let _e200 = k_14;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_14;
            x_11 = (_e207 % 3i);
            let _e211 = k_14;
            y_1 = (_e211 / 3i);
            let _e215 = x_11;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_27 = _e218.x;
            } else {
                let _e220 = x_11;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_26 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_26 = _e225.x;
                }
                let _e228 = local_26;
                local_27 = _e228;
            }
            let _e230 = local_27;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_29 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_28 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_28 = _e241.y;
                }
                let _e244 = local_28;
                local_29 = _e244;
            }
            let _e246 = local_29;
            a_18 = (_e230 * _e246);
            let _e249 = i_19;
            let _e250 = x_11;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_9 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_9;
            fr = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_9;
            let _e279 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e276.y - (0.6f * _e279)));
            let _e284 = wf;
            let _e285 = a_18;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_18;
            let _e291 = fr;
            let _e292 = cr;
            let _e294 = Py;
            let _e295 = m_9;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_9;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_18;
                    let _e311 = m_9;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_9;
                    let _e326 = R;
                    let _e328 = m_9;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_9;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_18;
                    let _e343 = m_9;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_18;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_9;
                    let _e363 = R;
                    let _e365 = m_9;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_18;
            let _e375 = m_9;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_18;
            let _e384 = m_9;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_14;
            k_14 = (_e204 + 1i);
        }
    }
    let _e389 = A;
    if (_e389.y > 0.01f) {
        let _e393 = global.uWmK;
        let _e396 = Py;
        let _e397 = A;
        let _e399 = A;
        let _e406 = A;
        let _e411 = wf;
        let _e414 = R;
        let _e416 = R;
        let _e419 = cs;
        wf = mix((smoothstep(_e393.x, 0f, (_e396 - (_e397.x / _e399.y))) * min(1f, (3f * _e406.y))), _e411, smoothstep(4f, 7f, ((_e414.y - _e416.x) / _e419)));
    }
    let _e423 = A;
    if (_e423.w > 0.01f) {
        let _e427 = wf;
        let _e428 = cr;
        let _e430 = Py;
        let _e431 = A;
        let _e433 = A;
        let _e438 = dk;
        let _e440 = A;
        let _e445 = A;
        let _e450 = wl;
        let _e453 = R;
        let _e455 = R;
        let _e458 = cs;
        wl = max(_e427, mix((((smoothstep(_e428, 0f, (_e430 - (_e431.z / _e433.w))) * _e438) / _e440.w) * min(1f, (3f * _e445.w))), _e450, smoothstep(4f, 7f, ((_e453.w - _e455.z) / _e458))));
    }
    let _e464 = n1_1;
    q_16 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_17;
    let _e475 = global.uWmK;
    b_12 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_1;
    let _e497 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_12;
    let _e513 = b_12;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_16;
    let _e518 = b_12;
    let _e520 = q_16;
    let _e521 = b_12;
    let _e523 = sp;
    gRun = smoothstep((_e517 - _e518), (_e520 + _e521), _e523.x);
    let _e526 = e_4;
    let _e528 = e_4;
    let _e530 = wf;
    let _e532 = gRun;
    gShine = max(smoothstep(_e526.x, _e528.y, _e530), _e532);
    let _e534 = e_4;
    let _e536 = e_4;
    let _e538 = wl;
    let _e540 = gShine;
    let _e542 = q_16;
    let _e543 = b_12;
    let _e545 = q_16;
    let _e546 = b_12;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_13: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_14: vec3<f32>;
    var r_6: vec3<f32> = vec3(0f);
    var l_6: f32;
    var d_22: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_20: i32 = 0i;
    var q_17: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_11: f32;
    var ga_4: vec3<f32>;
    var f_12: f32;
    var e_5: vec3<f32>;
    var k_15: f32;
    var sh: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_14 = n_13;
    let _e30 = nb_1;
    l_6 = length(_e30.xz);
    let _e34 = l_6;
    if (_e34 < 0.2f) {
        let _e37 = r_6;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_6;
    d_22 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_20;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_22;
            let _e62 = w0_;
            let _e63 = w1_;
            q_17 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_17;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_5 = _e71;
            let _e73 = q_17;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_5;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_11 = (_e82.y - _e84);
            let _e87 = q_17;
            let _e88 = global.uDomain;
            let _e92 = i_20;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_5;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_5;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_11;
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
            let _e148 = s_5;
            let _e152 = s_5;
            f_12 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_11;
            h_11 = max(_e157, 0.005f);
            let _e160 = d_22;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_11;
            e_5 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_15 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_11;
            let _e192 = h_11;
            let _e193 = h_11;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_11;
            let _e203 = h_11;
            let _e205 = w1_;
            let _e206 = w1_;
            sh = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_17;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_17;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_17;
            let _e229 = y_2;
            let _e230 = q_17;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_6;
            let _e237 = k_15;
            let _e238 = f_12;
            let _e240 = sh;
            let _e242 = su;
            r_6 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_15;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.252f, 0.308f, 0.392f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_12;
            let _e274 = sh;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_20;
            i_20 = (_e54 + 1i);
        }
    }
    let _e281 = r_6;
    let _e284 = l_6;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_7: f32;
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
    var k_16: i32 = 0i;
    var an_1: f32;
    var d_23: vec2<f32>;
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
    var c_25: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_13: vec2<f32>;
    var q_18: vec2<f32>;
    var g_12: f32;
    var b_13: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_19: vec3<f32>;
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
    var R_1: f32;
    var y_3: f32;
    var k_17: f32;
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
    var px_18: f32;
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
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_13: vec2<f32>;
    var c_26: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_49: vec3<f32>;
    var local_50: i32;
    var local_51: i32;
    var ax_2: i32;
    var local_52: vec2<f32>;
    var local_53: vec2<f32>;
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
    var local_54: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_59: f32;
    var kS: f32;
    var k_18: f32;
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
    var q_20: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_60: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_8: vec3<f32>;
    var local_61: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var local_62: f32;
    var local_63: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_19: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_27: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_21: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;

    let _e117 = vQ;
    let _e119 = vP;
    let _e121 = vQ;
    P_16 = vec3<f32>(_e117.x, _e119.y, _e121.y);
    let _e125 = vP;
    let _e126 = global.uEye;
    V = (_e125 - _e126);
    let _e129 = V;
    t_7 = length(_e129);
    let _e132 = V;
    let _e133 = t_7;
    rd_12 = (_e132 / vec3(_e133));
    let _e137 = P_16;
    let _e139 = global.uDomain;
    uv_5 = (_e137.xz / _e139);
    let _e142 = t_7;
    let _e143 = global.uFov;
    let _e145 = global.uRes;
    pxw = ((_e142 * _e143) / _e145.y);
    let _e149 = global.uDomain;
    let _e150 = global.uGridN;
    cw = (_e149 / _e150);
    let _e153 = pxw;
    let _e155 = global.uDomain;
    let _e156 = global.uTerrN;
    let _e159 = cw;
    e_6 = clamp(vec2(_e153), (_e155 / _e156), (0.5f * _e159));
    let _e163 = P_16;
    let _e165 = e_6;
    let _e170 = sBfW((_e163.xz - vec2<f32>(_e165.x, 0f)));
    h0_ = _e170;
    let _e172 = P_16;
    let _e174 = e_6;
    let _e179 = sBfW((_e172.xz + vec2<f32>(_e174.x, 0f)));
    h1_1 = _e179;
    let _e181 = P_16;
    let _e184 = e_6;
    let _e188 = sBfW((_e181.xz - vec2<f32>(0f, _e184.y)));
    h2_1 = _e188;
    let _e190 = P_16;
    let _e193 = e_6;
    let _e197 = sBfW((_e190.xz + vec2<f32>(0f, _e193.y)));
    h3_1 = _e197;
    let _e199 = h0_;
    let _e200 = h1_1;
    let _e203 = e_6;
    let _e208 = h2_1;
    let _e209 = h3_1;
    let _e212 = e_6;
    nh_1 = normalize(vec3<f32>(((_e199 - _e200) / (2f * _e203.x)), 1f, ((_e208 - _e209) / (2f * _e212.y))));
    let _e220 = cw;
    E2_ = (1.5f * _e220);
    let _e223 = P_16;
    let _e225 = E2_;
    let _e230 = sBfW((_e223.xz - vec2<f32>(_e225.x, 0f)));
    let _e231 = P_16;
    let _e233 = E2_;
    let _e238 = sBfW((_e231.xz + vec2<f32>(_e233.x, 0f)));
    let _e241 = E2_;
    let _e246 = P_16;
    let _e249 = E2_;
    let _e253 = sBfW((_e246.xz - vec2<f32>(0f, _e249.y)));
    let _e254 = P_16;
    let _e257 = E2_;
    let _e261 = sBfW((_e254.xz + vec2<f32>(0f, _e257.y)));
    let _e264 = E2_;
    nb_2 = normalize(vec3<f32>(((_e230 - _e238) / (2f * _e241.x)), 1f, ((_e253 - _e261) / (2f * _e264.y))));
    let _e271 = nb_2;
    n1_2 = _e271;
    let _e273 = global.uMat4_;
    side = (_e273.y > 0.5f);
    let _e278 = nb_2;
    let _e282 = side;
    if ((_e278.y < 0.85f) || _e282) {
        {
            let _e288 = cw;
            rr = (3f * _e288.x);
            loop {
                let _e294 = k_16;
                if !((_e294 < 8i)) {
                    break;
                }
                {
                    let _e301 = k_16;
                    an_1 = (f32(_e301) * 0.7854f);
                    let _e306 = an_1;
                    let _e308 = an_1;
                    d_23 = vec2<f32>(cos(_e306), sin(_e308));
                    let _e312 = gs;
                    let _e313 = d_23;
                    let _e314 = P_16;
                    let _e316 = d_23;
                    let _e317 = rr;
                    let _e320 = sBfW((_e314.xz + (_e316 * _e317)));
                    gs = (_e312 + (_e313 * _e320));
                }
                continuing {
                    let _e298 = k_16;
                    k_16 = (_e298 + 1i);
                }
            }
            let _e323 = gs;
            let _e327 = rr;
            let _e331 = gs;
            let _e335 = rr;
            nr = normalize(vec3<f32>((-(_e323.x) / (4f * _e327)), 1f, (-(_e331.y) / (4f * _e335))));
            let _e341 = nb_2;
            let _e342 = nr;
            let _e343 = side;
            if _e343 {
                let _e346 = nb_2;
                let _e348 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e346.y, _e348.y));
            } else {
                let _e354 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e354.y);
            }
            let _e358 = local_30;
            nb_2 = normalize(mix(_e341, _e342, vec3(_e358)));
        }
    }
    let _e362 = nb_2;
    nt = _e362;
    let _e364 = P_16;
    let _e365 = dpdx(_e364);
    let _e366 = P_16;
    let _e367 = dpdy(_e366);
    cr_1 = cross(_e365, _e367);
    let _e372 = cr_1;
    cl = length(_e372);
    let _e375 = global.uFace;
    if (_e375 > 0f) {
        {
            let _e378 = nb_2;
            nl_1 = length(_e378.xz);
            let _e382 = global.uFace;
            let _e385 = nb_2;
            kf = (_e382 * smoothstep(0.99f, 0.93f, _e385.y));
            let _e390 = nl_1;
            if (_e390 > 0.001f) {
                {
                    let _e393 = nh_1;
                    let _e395 = nb_2;
                    let _e398 = nl_1;
                    let _e399 = nh_1;
                    sl = max((dot(_e393.xz, _e395.xz) / max((_e398 * _e399.y), 0.0001f)), 0f);
                    let _e408 = nb_2;
                    let _e411 = cl;
                    if (_e411 > 0f) {
                        let _e414 = cr_1;
                        let _e417 = cl;
                        local_31 = (abs(_e414.y) / _e417);
                    } else {
                        local_31 = 1f;
                    }
                    let _e421 = local_31;
                    let _e423 = sl;
                    let _e424 = sl;
                    let _e430 = kf;
                    gy = mix(_e408.y, (0.5f * (_e421 + inverseSqrt((1f + (_e423 * _e424))))), _e430);
                    let _e433 = nb_2;
                    let _e435 = nl_1;
                    let _e439 = gy;
                    let _e440 = gy;
                    let _e446 = ((_e433.xz / vec2(_e435)) * sqrt(max((1f - (_e439 * _e440)), 0f)));
                    let _e447 = gy;
                    nt = vec3<f32>(_e446.x, _e446.y, _e447).xzy;
                    let _e452 = uv_5;
                    let _e454 = textureSampleLevel(uAlb, uAlb_s, _e452, 4f);
                    a0_ = _e454.xyz;
                    let _e457 = a0_;
                    let _e458 = a0_;
                    a0_ = (_e457 * _e458);
                    let _e460 = a0_;
                    let _e462 = a0_;
                    let _e464 = a0_;
                    m0_ = (max(_e460.x, max(_e462.y, _e464.z)) + 0.0001f);
                    let _e473 = a0_;
                    let _e475 = a0_;
                    let _e479 = a0_;
                    let _e483 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e473.y - max((_e475.x * 0.95f), _e479.z)) / _e483));
                    let _e489 = a0_;
                    let _e491 = a0_;
                    let _e494 = m0_;
                    let _e498 = gn;
                    let _e501 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e489.x - _e491.z) / _e494)) * (1f - _e498)) * min(_e501.x, 1f));
                    let _e507 = kf;
                    let _e510 = gy;
                    let _e514 = gy;
                    let _e516 = gn;
                    let _e521 = br;
                    fc = ((_e507 * mix(smoothstep(0.95f, 0.5f, _e510), smoothstep(0.75f, 0.4f, _e514), _e516)) * (1f - (0.9f * _e521)));
                }
            }
        }
    }
    let _e525 = side;
    if _e525 {
        let _e528 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e528.y);
    } else {
        let _e533 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e533.y);
    }
    let _e537 = local_32;
    sto = _e537;
    let _e539 = sto;
    let _e540 = fc;
    stp = max(_e539, _e540);
    let _e543 = sto;
    let _e544 = global.uMat;
    if (_e544.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e551 = local_33;
    let _e553 = fc;
    lod_1 = max((_e543 * _e551), (_e553 * 3f));
    let _e558 = nb_2;
    let _e565 = stp;
    let _e569 = cw;
    up = (((normalize((-(_e558.xz) + vec2(0.000001f))) * _e565) * 2f) * _e569);
    let _e572 = uv_5;
    let _e573 = up;
    let _e574 = global.uDomain;
    let _e577 = lod_1;
    let _e578 = textureSampleLevel(uNrm, uNrm_s, (_e572 + (_e573 / _e574)), _e577);
    nn = _e578;
    let _e580 = uv_5;
    let _e581 = up;
    let _e582 = global.uDomain;
    let _e585 = lod_1;
    let _e586 = global.uMat3_;
    let _e589 = textureSampleLevel(uAlb, uAlb_s, (_e580 + (_e581 / _e582)), max(_e585, _e586.w));
    ab = _e589;
    {
        let _e591 = uv_5;
        let _e593 = up;
        let _e595 = global.uDomain;
        let _e599 = textureSampleLevel(uNrm, uNrm_s, (_e591 + ((3f * _e593) / _e595)), 6f);
        nt_1 = _e599;
        let _e601 = nn;
        let _e603 = nt_1;
        let _e605 = nt_1;
        let _e611 = nb_2;
        let _e618 = stp;
        let _e620 = mix(_e601.zw, vec2<f32>(_e603.z, (_e605.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e611.y))))), vec2(_e618));
        nn.z = _e620.x;
        nn.w = _e620.y;
    }
    let _e625 = nn;
    let _e628 = nn;
    let _e630 = nn;
    let _e634 = nn;
    let _e636 = nn;
    let _e643 = nn;
    n_15 = normalize(vec3<f32>(_e625.x, sqrt(max(((1f - (_e628.x * _e630.x)) - (_e634.y * _e636.y)), 0f)), _e643.y));
    let _e648 = n_15;
    let _e649 = nh_1;
    let _e652 = nb_2;
    n_15 = normalize(mix(_e648, _e649, vec3(smoothstep(0.97f, 0.85f, _e652.y))));
    let _e658 = n_15;
    let _e659 = nb_2;
    let _e660 = global.uMat2_;
    if (_e660.z > 0.5f) {
        let _e666 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e666.y);
    } else {
        let _e671 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e671.y);
    }
    let _e675 = local_34;
    n_15 = normalize(mix(_e658, _e659, vec3(_e675)));
    let _e679 = n_15;
    let _e680 = nb_2;
    let _e681 = nt;
    let _e684 = fc;
    n_15 = normalize(mix(_e679, normalize((_e680 + _e681)), vec3(_e684)));
    {
        let _e690 = P_16;
        let _e694 = global.uDomain;
        c_25 = clamp(_e690.xz, vec2(0f), _e694);
        let _e697 = P_16;
        let _e699 = c_25;
        od_1 = (_e697.xz - _e699);
        let _e702 = global.uDomain;
        let _e704 = global.uDomain;
        D_2 = min(_e702.x, _e704.y);
        let _e708 = od_1;
        let _e711 = od_1;
        oa_1 = max(abs(_e708.x), abs(_e711.y));
        let _e716 = oa_1;
        let _e719 = global.uLt2_;
        if ((_e716 > 0f) && (_e719.w > 0.5f)) {
            {
                let _e727 = D_2;
                let _e729 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e727), _e729));
                let _e735 = D_2;
                f_13 = (vec2<f32>(0.16f, 0.13f) * _e735);
                let _e738 = P_16;
                let _e740 = D_2;
                q_18 = (_e738.xz / vec2(_e740));
                let _e746 = D_2;
                let _e748 = oa_1;
                g_12 = smoothstep(0f, (0.25f * _e746), _e748);
                let _e751 = f_13;
                let _e755 = od_1;
                let _e758 = f_13;
                b_13 = (_e751 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e755) / (2f * _e758))))))));
                let _e770 = q_18;
                let _e776 = noise(((_e770 * 5f) + vec2(3.1f)));
                let _e777 = q_18;
                let _e783 = noise(((_e777 * 5f) + vec2(17.7f)));
                let _e790 = D_2;
                let _e792 = g_12;
                wn = ((((vec2<f32>(_e776, _e783) - vec2(0.5f)) * 0.14f) * _e790) * _e792);
                let _e795 = c_25;
                let _e796 = od_1;
                let _e798 = b_13;
                let _e801 = wn;
                let _e804 = D_2;
                let _e807 = global.uDomain;
                let _e809 = D_2;
                c_25 = clamp(((_e795 - (sign(_e796) * _e798)) + _e801), vec2((0.02f * _e804)), (_e807 - vec2((0.02f * _e809))));
                let _e814 = c_25;
                let _e815 = global.uDomain;
                let _e819 = g_12;
                let _e822 = global.uMat3_;
                let _e825 = textureSampleLevel(uAlb, uAlb_s, (_e814 / _e815), max((1f + (2.5f * _e819)), _e822.w));
                let _e826 = ab;
                let _e827 = inP;
                ab = mix(_e825, _e826, vec4(_e827));
                let _e830 = nh_1;
                let _e831 = n_15;
                let _e832 = inP;
                n_15 = normalize(mix(_e830, _e831, vec3(_e832)));
                let _e838 = nn;
                let _e840 = inP;
                let _e842 = mix(vec2(1f), _e838.zw, vec2(_e840));
                nn.z = _e842.x;
                nn.w = _e842.y;
            }
        }
    }
    let _e847 = ab;
    let _e849 = ab;
    alb = (_e847.xyz * _e849.xyz);
    {
        let _e853 = P_16;
        let _e855 = global.uRockS;
        q_19 = (_e853 * (9f / _e855));
        let _e859 = global.uMat;
        if (_e859.x > 0.5f) {
            let _e865 = q_19;
            let _e870 = fbm3_((_e865 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e870));
        } else {
            let _e875 = q_19;
            let _e880 = fbm3_((_e875 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e880));
        }
        let _e884 = local_35;
        m_10 = _e884;
        let _e886 = alb;
        let _e893 = alb;
        let _e894 = global.uStC;
        let _e900 = global.uStC;
        let _e909 = sto;
        let _e910 = stp;
        let _e916 = m_10;
        rock = ((mix(vec3(dot(_e886, vec3<f32>(0.3f, 0.5f, 0.2f))), _e893, vec3(_e894)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e900 * 1.818f) - 0.818f), 0f, 1f)), (_e909 / max(_e910, 0.001f)))) * _e916);
        let _e919 = alb;
        let _e920 = rock;
        let _e921 = stp;
        alb = mix(_e919, _e920, vec3(_e921));
    }
    let _e931 = global.uRkN;
    let _e934 = P_16;
    let _e936 = global.uRkB;
    let _e941 = P_16;
    let _e943 = global.uRkB;
    if (((_e931 > 0.5f) && all((_e934.xz > _e936.xy))) && all((_e941.xz < _e943.zw))) {
        let _e948 = P_16;
        rkAll(_e948);
    }
    let _e949 = gR0_;
    if (_e949 < 5.8f) {
        {
            let _e952 = gR0_;
            d0_ = sqrt(_e952);
            let _e955 = gR1_;
            d1_ = sqrt(_e955);
            let _e958 = P_16;
            let _e960 = gRk;
            let _e966 = gRk;
            dh = ((length((_e958.xz - _e960.xz)) * 1.3f) / max(_e966.w, 0.0001f));
            let _e972 = P_16;
            let _e974 = gRk;
            let _e977 = gRk;
            ry = ((_e972.y - _e974.y) / max(_e977.w, 0.0001f));
            let _e983 = P_16;
            let _e985 = gRk;
            let _e988 = nb_2;
            let _e991 = nb_2;
            let _e995 = gRk;
            let _e997 = nb_2;
            rl = (dot((_e983.xz - _e985.xz), vec2<f32>(-(_e988.z), _e991.x)) / max((_e995.w * length(_e997.xz)), 0.0001f));
            let _e1007 = rl;
            let _e1008 = rl;
            let _e1015 = P_16;
            let _e1018 = gRk;
            let _e1024 = noise3_(((_e1015 * 3.1f) / vec3(max(_e1018.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1007 * _e1008), 1.3f))) + (0.3f * (_e1024 - 0.5f)));
            let _e1032 = d0_;
            let _e1037 = dh;
            let _e1041 = nb_2;
            let _e1047 = rb;
            let _e1048 = rb;
            let _e1051 = ry;
            let _e1057 = n_15;
            let _e1062 = P_16;
            let _e1064 = gRk;
            let _e1067 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1032) * (1f - (smoothstep(1f, 1.25f, _e1037) * smoothstep(0.7f, 0.9f, _e1041.y)))) * smoothstep(_e1047, (_e1048 + 0.12f), _e1051)) * (1f - (smoothstep(0.55f, 0.8f, _e1057.y) * smoothstep(-0.08f, -0.22f, ((_e1062.y - _e1064.y) / max(_e1067.w, 0.0001f))))));
            {
                let _e1078 = d0_;
                let _e1082 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1078) * smoothstep(0.75f, 0.45f, _e1082.y));
                let _e1088 = nn;
                let _e1092 = un_2;
                let _e1094 = rb;
                let _e1097 = rb;
                let _e1098 = ry;
                let _e1102 = rkW;
                nn.w = (_e1088.w * (1f - (((0.6f * _e1092) * smoothstep((_e1094 - 0.35f), _e1097, _e1098)) * (1f - _e1102))));
                let _e1107 = un_2;
                let _e1110 = ry;
                rkU = (_e1107 * smoothstep(-2.6f, -1.6f, _e1110));
            }
            let _e1113 = rkW;
            if (_e1113 > 0.01f) {
                {
                    let _e1116 = gRk;
                    let _e1118 = rkHash(_e1116.xz);
                    rkH = _e1118;
                    let _e1122 = P_16;
                    let _e1125 = gRk;
                    let _e1132 = noise3_((((_e1122 * 1.9f) / vec3(_e1125.w)) + vec3(4f)));
                    let _e1135 = d1_;
                    let _e1136 = d0_;
                    let _e1139 = P_16;
                    let _e1142 = gRk;
                    let _e1146 = noise3_(((_e1139 * 5f) / vec3(_e1142.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1132)), ((_e1135 - _e1136) + (0.06f * (_e1146 - 0.5f))));
                    let _e1153 = alb;
                    let _e1154 = rkH;
                    let _e1155 = P_16;
                    let _e1156 = gRk;
                    let _e1159 = gRk;
                    let _e1161 = gRk;
                    let _e1163 = gRk;
                    let _e1165 = rkBed(_e1161.xz, _e1163.w);
                    let _e1166 = rkTone(_e1154, (_e1155 - _e1156.xyz), _e1159.w, _e1165);
                    let _e1169 = gap;
                    let _e1172 = rkW;
                    alb = mix(_e1153, (_e1166 * mix(0.45f, 1f, _e1169)), vec3(_e1172));
                    let _e1176 = ab;
                    let _e1179 = rkW;
                    ab.w = mix(_e1176.w, 0.5f, _e1179);
                    let _e1181 = P_16;
                    let _e1182 = gRk;
                    rn = normalize((((_e1181 - _e1182.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1195 = rn;
                    let _e1197 = P_16;
                    let _e1200 = gRk;
                    let _e1204 = rkH;
                    let _e1208 = noise3_((((_e1197 * 1.6f) / vec3(_e1200.w)) + (_e1204 * 17f)));
                    let _e1209 = P_16;
                    let _e1212 = gRk;
                    let _e1216 = rkH;
                    let _e1223 = noise3_(((((_e1209 * 1.6f) / vec3(_e1212.w)) + (_e1216 * 17f)) + vec3(5f)));
                    let _e1224 = P_16;
                    let _e1227 = gRk;
                    let _e1231 = rkH;
                    let _e1238 = noise3_(((((_e1224 * 1.6f) / vec3(_e1227.w)) + (_e1231 * 17f)) + vec3(11f)));
                    rn = normalize((_e1195 + (0.9f * (vec3<f32>(_e1208, _e1223, _e1238) - vec3(0.5f)))));
                    let _e1246 = n_15;
                    let _e1247 = rn;
                    let _e1248 = global.uRkC;
                    let _e1250 = rkW;
                    n_15 = normalize(mix(_e1246, _e1247, vec3((_e1248.y * _e1250))));
                    let _e1256 = nn;
                    let _e1261 = gap;
                    let _e1263 = rkW;
                    nn.w = (_e1256.w * mix(1f, mix(0.6f, 1f, _e1261), _e1263));
                }
            }
        }
    }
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
    let _e1282 = global.uMat;
    matOn = _e1282.x;
    let _e1297 = global.uLogB;
    let _e1301 = matOn;
    if ((_e1297.w > 0.5f) && (_e1301 > 0.5f)) {
        {
            let _e1305 = P_16;
            let _e1307 = global.uLogA;
            lq = (_e1305.xz - _e1307.xy);
            let _e1311 = lq;
            let _e1312 = global.uLogA;
            u_10 = dot(_e1311, _e1312.zw);
            let _e1316 = lq;
            let _e1317 = global.uLogA;
            let _e1319 = global.uLogA;
            let _e1325 = u_10;
            v_7 = (dot(_e1316, vec2<f32>(_e1317.w, -(_e1319.z))) + (0.012f * sin(((_e1325 * 4.2f) + 0.5f))));
            let _e1334 = global.uLogB;
            R_1 = _e1334.y;
            let _e1337 = P_16;
            let _e1339 = global.uLogB;
            y_3 = (_e1337.y - _e1339.x);
            let _e1343 = v_7;
            let _e1344 = R_1;
            k_17 = (_e1343 / _e1344);
            let _e1347 = y_3;
            let _e1348 = R_1;
            let _e1350 = k_17;
            let _e1351 = k_17;
            cap = (_e1347 - (_e1348 * sqrt(max((1f - (_e1350 * _e1351)), 0f))));
            let _e1362 = k_17;
            let _e1367 = cap;
            let _e1371 = stp;
            let _e1375 = cap;
            let _e1380 = global.uLogB;
            if (_e1380.w > 1.5f) {
                let _e1386 = u_10;
                let _e1388 = global.uLogB;
                let _e1392 = global.uLogB;
                let _e1396 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1386) * smoothstep((_e1388.z + 0.03f), (_e1392.z - 0.01f), _e1396));
            } else {
                let _e1401 = u_10;
                let _e1403 = global.uLogB;
                let _e1407 = global.uLogB;
                let _e1411 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1401) * smoothstep((_e1403.z + 0.12f), (_e1407.z + 0.02f), _e1411));
            }
            let _e1415 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1362)) * max(smoothstep(0.035f, 0.018f, _e1367), (smoothstep(0.25f, 0.6f, _e1371) * smoothstep(0.2f, 0.14f, _e1375)))) * _e1415);
            let _e1419 = cap;
            let _e1423 = k_17;
            lCut = (smoothstep(0.004f, -0.008f, _e1419) * smoothstep(0.95f, 0.8f, abs(_e1423)));
            let _e1427 = v_7;
            let _e1428 = y_3;
            th = atan2(_e1427, max(_e1428, 0f));
            let _e1433 = u_10;
            let _e1434 = y_3;
            if (_e1434 > 0f) {
                let _e1437 = R_1;
                let _e1438 = th;
                local_38 = (_e1437 * _e1438);
            } else {
                let _e1440 = v_7;
                let _e1442 = R_1;
                let _e1445 = y_3;
                local_38 = (sign(_e1440) * ((_e1442 * 1.5708f) - _e1445));
            }
            let _e1449 = local_38;
            lc = vec2<f32>(_e1433, _e1449);
            let _e1451 = y_3;
            if (_e1451 > 0f) {
                let _e1454 = th;
                local_39 = cos(_e1454);
            } else {
                local_39 = 0f;
            }
            let _e1458 = local_39;
            lTop = _e1458;
            let _e1459 = th;
            th = sin(_e1459);
            let _e1461 = global.uLogA;
            let _e1464 = global.uLogA;
            ac_1 = vec3<f32>(_e1461.w, 0f, -(_e1464.z));
            let _e1469 = ac_1;
            let _e1470 = lTop;
            let _e1476 = y_3;
            if (_e1476 > 0f) {
                let _e1479 = th;
                local_40 = _e1479;
            } else {
                let _e1480 = v_7;
                local_40 = sign(_e1480);
            }
            let _e1483 = local_40;
            lT = normalize(((_e1469 * _e1470) - (vec3<f32>(0f, 1f, 0f) * _e1483)));
        }
    }
    let _e1487 = kW;
    let _e1489 = rkW;
    let _e1490 = rkU;
    kW = (_e1487 * (1f - max(_e1489, _e1490)));
    let _e1494 = global.uLogB;
    if (_e1494.w > 1.5f) {
        let _e1498 = kW;
        let _e1500 = global.uLogB;
        let _e1504 = global.uLogB;
        let _e1507 = P_16;
        let _e1509 = global.uLogB;
        kW = (_e1498 * smoothstep((-0.9f * _e1500.y), (-0.3f * _e1504.y), (_e1507.y - _e1509.x)));
    }
    let _e1514 = matOn;
    let _e1517 = global.uMoss;
    let _e1522 = nb_2;
    if (((_e1514 > 0.5f) && (_e1517.x > 0f)) && (_e1522.y > 0.62f)) {
        {
            let _e1527 = alb;
            let _e1529 = alb;
            let _e1531 = alb;
            mx = (max(_e1527.x, max(_e1529.y, _e1531.z)) + 0.0001f);
            let _e1540 = alb;
            let _e1542 = alb;
            let _e1545 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1540.x - _e1542.z) / _e1545));
            let _e1551 = alb;
            let _e1553 = alb;
            let _e1557 = alb;
            let _e1561 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1551.y - max((_e1553.x * 0.95f), _e1557.z)) / _e1561));
            let _e1566 = P_16;
            let _e1568 = global.uMat;
            let _e1576 = noise((((_e1566.xz * _e1568.w) * 1.9f) + vec2(3f)));
            let _e1579 = P_16;
            let _e1581 = global.uMat;
            let _e1586 = noise(((_e1579.xz * _e1581.w) * 6.1f));
            let _e1590 = P_16;
            let _e1592 = global.uMat;
            let _e1597 = noise(((_e1590.xz * _e1592.w) * 17f));
            no = (((0.55f * _e1576) + (0.3f * _e1586)) + (0.15f * _e1597));
            let _e1601 = global.uMoss;
            let _e1605 = nb_2;
            let _e1611 = global.uMoss;
            let _e1617 = global.uMoss;
            let _e1621 = no;
            let _e1625 = gn_1;
            let _e1630 = br_1;
            let _e1635 = uv_5;
            let _e1636 = textureSample(uState, uState_s, _e1635);
            let _e1638 = inP;
            let _e1643 = rkW;
            m_11 = ((((((_e1601.x * smoothstep(0.62f, 0.9f, _e1605.y)) * smoothstep((0.62f - (0.5f * _e1611.x)), (0.82f - (0.5f * _e1617.x)), _e1621)) * (1f - _e1625)) * mix(0.8f, 1f, _e1630)) * smoothstep(0.012f, 0f, (_e1636.x * _e1638))) * (1f - _e1643));
            let _e1647 = alb;
            let _e1654 = P_16;
            let _e1656 = global.uMat;
            let _e1664 = noise((((_e1654.xz * _e1656.w) * 3.3f) + vec2(9f)));
            let _e1668 = global.uLogB;
            if (_e1668.w > 1.5f) {
                let _e1672 = m_11;
                let _e1674 = kW;
                local_41 = (_e1672 * (1f - _e1674));
            } else {
                let _e1677 = m_11;
                local_41 = _e1677;
            }
            let _e1679 = local_41;
            alb = mix(_e1647, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1664))), vec3(_e1679));
        }
    }
    let _e1682 = matOn;
    if (_e1682 > 0.5f) {
        {
            let _e1685 = pxw;
            let _e1686 = global.uShp;
            let _e1688 = global.uMat;
            let _e1691 = side;
            if _e1691 {
                let _e1692 = nb_2;
                let _e1693 = rd_12;
                local_42 = max(pow(max(-(dot(_e1692, _e1693)), 0f), 0.6f), 0.25f);
            } else {
                let _e1702 = nb_2;
                let _e1703 = rd_12;
                local_42 = max(-(dot(_e1702, _e1703)), 0.3f);
            }
            let _e1709 = local_42;
            px_18 = (((_e1685 * _e1686) * _e1688.w) / _e1709);
            let _e1712 = P_16;
            let _e1713 = global.uMat;
            Pm = (_e1712 * _e1713.w);
            {
                let _e1717 = px_18;
                mi = _e1717;
                let _e1719 = px_18;
                ma = _e1719;
                let _e1721 = nb_2;
                nf = _e1721;
                let _e1723 = global.uAni;
                if (_e1723.x > 0f) {
                    {
                        let _e1727 = nb_2;
                        let _e1728 = rd_12;
                        cf_1 = abs(dot(_e1727, _e1728));
                        let _e1732 = n1_2;
                        let _e1733 = rd_12;
                        c1_ = abs(dot(_e1732, _e1733));
                        let _e1737 = nt;
                        let _e1738 = rd_12;
                        ct = abs(dot(_e1737, _e1738));
                        let _e1742 = pxw;
                        let _e1743 = global.uShp;
                        let _e1745 = global.uMat;
                        let _e1748 = global.uAni;
                        pm = (((_e1742 * _e1743) * _e1745.w) * _e1748.y);
                        let _e1752 = c1_;
                        let _e1753 = cf_1;
                        if (_e1752 < _e1753) {
                            {
                                let _e1755 = n1_2;
                                nf = _e1755;
                                let _e1756 = c1_;
                                cf_1 = _e1756;
                            }
                        }
                        let _e1757 = ct;
                        let _e1758 = cf_1;
                        if (_e1757 < _e1758) {
                            {
                                let _e1760 = nt;
                                nf = _e1760;
                                let _e1761 = ct;
                                cf_1 = _e1761;
                            }
                        }
                        let _e1762 = pm;
                        let _e1763 = cf_1;
                        ma = (_e1762 / max(_e1763, 0.02f));
                        let _e1767 = pm;
                        let _e1768 = ma;
                        let _e1769 = global.uAni;
                        mi = max(_e1767, (_e1768 / _e1769.x));
                    }
                }
                let _e1773 = rd_12;
                let _e1774 = nf;
                fa = cross(_e1773, _e1774);
                let _e1777 = fa;
                fl = length(_e1777);
                let _e1780 = fl;
                if (_e1780 > 0.001f) {
                    let _e1783 = fa;
                    let _e1784 = fl;
                    local_43 = (_e1783 / vec3(_e1784));
                } else {
                    let _e1787 = nf;
                    local_43 = normalize(cross(_e1787, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1795 = local_43;
                fa = _e1795;
                let _e1796 = fa;
                let _e1797 = mi;
                let _e1799 = px_18;
                gFx = ((_e1796 * _e1797) / vec3(_e1799));
                let _e1802 = nf;
                let _e1803 = fa;
                let _e1805 = ma;
                let _e1807 = px_18;
                gFy = ((cross(_e1802, _e1803) * _e1805) / vec3(_e1807));
                let _e1810 = mi;
                let _e1811 = px_18;
                gFm = (_e1810 / _e1811);
            }
            let _e1813 = alb;
            let _e1815 = alb;
            let _e1817 = alb;
            mx_1 = (max(_e1813.x, max(_e1815.y, _e1817.z)) + 0.0001f);
            let _e1824 = global.uMat4_;
            if (_e1824.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1831 = local_44;
            gr = _e1831;
            let _e1835 = gr;
            let _e1840 = gr;
            let _e1843 = alb;
            let _e1845 = alb;
            let _e1849 = alb;
            let _e1853 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1835)), (0.3f - (0.16f * _e1840)), ((_e1843.y - max((_e1845.x * 0.95f), _e1849.z)) / _e1853));
            let _e1859 = alb;
            let _e1861 = alb;
            let _e1864 = mx_1;
            let _e1868 = kM;
            let _e1871 = global.uMat3_;
            let _e1876 = global.uMat3_;
            if (_e1876.x > 1.5f) {
                let _e1882 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1882.w);
            } else {
                local_45 = 1f;
            }
            let _e1887 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1859.x - _e1861.z) / _e1864)) * (1f - _e1868)) * min(_e1871.x, 1f)) * _e1887);
            let _e1890 = kM;
            let _e1892 = global.uMossE;
            let _e1894 = gr;
            let _e1899 = uv_5;
            let _e1900 = textureSample(uState, uState_s, _e1899);
            let _e1902 = inP;
            kM = (_e1890 * (1f - ((_e1892 * (1f - _e1894)) * smoothstep(0.006f, 0.025f, ((_e1900.x * _e1902) * 1f)))));
            let _e1910 = kM;
            let _e1912 = gr;
            kM0_ = (_e1910 * (1f - _e1912));
            let _e1916 = kM;
            let _e1918 = side;
            if _e1918 {
                let _e1921 = gr;
                local_46 = (0.6f * (1f - _e1921));
            } else {
                local_46 = 1f;
            }
            let _e1926 = local_46;
            let _e1928 = global.uMosF;
            let _e1931 = ab;
            let _e1939 = stp;
            let _e1941 = Pm;
            let _e1944 = noise3_((_e1941 * 12f));
            kM = (_e1916 * (1f - ((_e1926 * (1f - (_e1928 * smoothstep(0.55f, 0.68f, _e1931.w)))) * smoothstep(0.15f, 0.6f, (_e1939 + (0.5f * (_e1944 - 0.5f)))))));
            let _e1953 = uv_5;
            let _e1954 = textureSample(uState, uState_s, _e1953);
            let _e1956 = inP;
            dwB = (_e1954.x * _e1956);
            let _e1961 = nb_2;
            let _e1963 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1961.y, _e1963.y));
            let _e1968 = kL;
            let _e1971 = global.uPebD;
            let _e1976 = global.uPebD;
            let _e1980 = dwB;
            let _e1984 = nb_2;
            kL = (_e1968 * (1f - (smoothstep(max(0.004f, (_e1971 * 0.5f)), max(0.032f, (_e1976 * 1.5f)), _e1980) * smoothstep(0.78f, 0.58f, _e1984.y))));
            let _e1991 = kM;
            let _e1993 = side;
            let _e1994 = global.uMat2_;
            if (_e1993 && (_e1994.z > 0.5f)) {
                let _e2001 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e2001.y);
            } else {
                let _e2004 = flat;
                local_47 = _e2004;
            }
            let _e2006 = local_47;
            let _e2008 = global.uMat2_;
            let _e2010 = global.uMat3_;
            let _e2013 = global.uPebD;
            let _e2018 = global.uPebD;
            let _e2022 = dwB;
            kG = (((1f - _e1991) * _e2006) * max(_e2008.z, (_e2010.z * smoothstep(max(0.004f, (_e2013 * 0.5f)), max(0.032f, (_e2018 * 1.5f)), _e2022))));
            let _e2028 = kL;
            let _e2030 = kG;
            kL = (_e2028 * (1f - _e2030));
            let _e2033 = kW;
            if (_e2033 > 0.01f) {
                {
                    let _e2036 = lc;
                    let _e2038 = lc;
                    let _e2046 = noise(((_e2038 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2049 = lc;
                    let _e2057 = noise(((_e2049 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2064 = lc;
                    let _e2072 = noise(((_e2064 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2075 = lc;
                    let _e2083 = noise(((_e2075 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2036 + (0.045f * vec2<f32>((_e2046 - 0.5f), (_e2057 - 0.5f)))) + (0.012f * vec2<f32>((_e2072 - 0.5f), (_e2083 - 0.5f))));
                    let _e2092 = lw;
                    let _e2100 = noise(((_e2092 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2104 = lw;
                    let _e2109 = noise((_e2104 * vec2<f32>(31f, 47f)));
                    let _e2113 = lTop;
                    let _e2117 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2100 * 0.6f) + (0.4f * _e2109)) + (0.3f * _e2113)) - (0.12f * _e2117)));
                    let _e2122 = mo;
                    let _e2123 = lCut;
                    mo = max(_e2122, _e2123);
                    let _e2125 = kM;
                    let _e2126 = global.uLogB;
                    if (_e2126.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2131 = kM;
                        let _e2132 = lTop;
                        let _e2134 = mo;
                        local_48 = max((_e2131 * _e2132), _e2134);
                    }
                    let _e2137 = local_48;
                    let _e2138 = kW;
                    kM = mix(_e2125, _e2137, _e2138);
                    let _e2140 = kL;
                    let _e2142 = kW;
                    kL = (_e2140 * (1f - _e2142));
                    let _e2145 = kG;
                    let _e2147 = kW;
                    kG = (_e2145 * (1f - _e2147));
                }
            }
            let _e2150 = global.uMat2_;
            if (_e2150.z > 0.5f) {
                let _e2154 = kG;
                let _e2157 = ab;
                kG = (_e2154 * smoothstep(0.4f, 0.6f, _e2157.w));
            }
            let _e2161 = kG;
            let _e2163 = rkW;
            kG = (_e2161 * (1f - _e2163));
            let _e2166 = Pm;
            Ps = _e2166;
            let _e2168 = px_18;
            pz = _e2168;
            let _e2170 = rkW;
            if (_e2170 > 0.3f) {
                {
                    let _e2173 = rkH;
                    let _e2174 = P_16;
                    let _e2175 = gRk;
                    let _e2178 = gRk;
                    let _e2180 = global.uMat;
                    let _e2182 = rkScan(_e2173, (_e2174 - _e2175.xyz), _e2178.w, _e2180.w);
                    Ps = _e2182;
                    let _e2183 = pz;
                    let _e2185 = gRk;
                    let _e2187 = global.uMat;
                    pz = (_e2183 * clamp((0.25f / (_e2185.w * _e2187.w)), 1f, 5f));
                }
            }
            let _e2203 = kG;
            let _e2206 = kW;
            let _e2209 = kM;
            let _e2210 = global.uMossE;
            if (max((_e2203 / 0.97f), max((_e2206 / 0.99f), ((_e2209 * _e2210) / 0.9f))) < 1f) {
                let _e2218 = Ps;
                let _e2219 = global.uMat2_;
                let _e2223 = pz;
                let _e2224 = global.uMat2_;
                let _e2227 = n1_2;
                let _e2228 = cl;
                let _e2231 = cr_1;
                let _e2232 = rd_12;
                let _e2236 = cl;
                if ((_e2228 > 0f) && (abs(dot(_e2231, _e2232)) > (0.08f * _e2236))) {
                    let _e2240 = cr_1;
                    let _e2241 = cl;
                    local_49 = (_e2240 / vec3(_e2241));
                } else {
                    let _e2244 = n1_2;
                    local_49 = _e2244;
                }
                let _e2246 = local_49;
                let _e2247 = stone((_e2218 / vec3(_e2219.x)), (_e2223 / _e2224.x), _e2227, _e2246, (&dn));
                c_26 = _e2247;
            }
            let _e2248 = dn;
            let _e2250 = global.uMat2_;
            let _e2253 = global.uMat3_;
            dn = (_e2248 * ((-0.024f / _e2250.x) * _e2253.y));
            let _e2259 = c_26;
            let _e2261 = global.uMat3_;
            let _e2264 = mix(vec3(1f), _e2259.xyz, vec3(_e2261.y));
            c_26.x = _e2264.x;
            c_26.y = _e2264.y;
            c_26.z = _e2264.z;
            let _e2271 = c_26;
            let _e2279 = c_26;
            let _e2281 = global.uRokC;
            let _e2283 = mix(vec3(dot(_e2271.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2279.xyz, vec3(_e2281));
            c_26.x = _e2283.x;
            c_26.y = _e2283.y;
            c_26.z = _e2283.z;
            let _e2290 = nt;
            if (_e2290.y > 0.55f) {
                local_51 = 1i;
            } else {
                let _e2295 = nb_2;
                let _e2298 = nb_2;
                if (abs(_e2295.x) > abs(_e2298.z)) {
                    local_50 = 0i;
                } else {
                    local_50 = 2i;
                }
                let _e2305 = local_50;
                local_51 = _e2305;
            }
            let _e2307 = local_51;
            ax_2 = _e2307;
            let _e2309 = ax_2;
            if (_e2309 == 1i) {
                let _e2312 = Pm;
                local_53 = _e2312.xz;
            } else {
                let _e2314 = ax_2;
                if (_e2314 == 0i) {
                    let _e2317 = Pm;
                    local_52 = _e2317.zy;
                } else {
                    let _e2319 = Pm;
                    local_52 = _e2319.xy;
                }
                let _e2322 = local_52;
                local_53 = _e2322;
            }
            let _e2324 = local_53;
            ql = (_e2324 * 0.5f);
            let _e2331 = Pm;
            let _e2332 = global.uMat4_;
            mt = (_e2331 / vec3(_e2332.x));
            let _e2337 = px_18;
            let _e2338 = global.uMat4_;
            mx1_ = (_e2337 / _e2338.x);
            let _e2343 = side;
            if _e2343 {
                {
                    let _e2344 = nt;
                    aw = pow(abs(_e2344), vec3(6f));
                    let _e2349 = aw;
                    let _e2350 = aw;
                    let _e2352 = aw;
                    let _e2355 = aw;
                    aw = (_e2349 / vec3(((_e2350.x + _e2352.y) + _e2355.z)));
                    let _e2360 = aw;
                    aw = max((_e2360 - vec3(0.1f)), vec3(0f));
                    let _e2367 = aw;
                    let _e2368 = aw;
                    let _e2370 = aw;
                    let _e2373 = aw;
                    aw = (_e2367 / vec3(((_e2368.x + _e2370.y) + _e2373.z)));
                }
            }
            let _e2378 = alb;
            tone = _e2378;
            let _e2380 = tone;
            let _e2381 = tone;
            let _e2393 = kM0_;
            let _e2395 = global.uMossE;
            tone = mix(_e2380, (dot(_e2381, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2393) * _e2395)));
            let _e2399 = kW;
            if (_e2399 > 0.01f) {
                {
                    let _e2406 = lc;
                    let _e2407 = barkH(_e2406);
                    h0_1 = _e2407;
                    let _e2409 = lc;
                    let _e2410 = e_7;
                    let _e2415 = barkH((_e2409 + (_e2410.xy * 3f)));
                    hu = _e2415;
                    let _e2417 = lc;
                    let _e2418 = e_7;
                    let _e2421 = barkH((_e2417 + _e2418.yx));
                    hs = _e2421;
                    let _e2423 = global.uLogB;
                    if (_e2423.w > 1.5f) {
                        local_54 = 1f;
                    } else {
                        local_54 = 0f;
                    }
                    let _e2430 = local_54;
                    wr = _e2430;
                    let _e2433 = px_18;
                    let _e2442 = wr;
                    bl = (clamp((1.6f - (_e2433 * 260f)), 0f, 1f) * (1f - (0.75f * _e2442)));
                    let _e2447 = h0_1;
                    let _e2450 = h0_1;
                    let _e2453 = wr;
                    h0_1 = mix(_e2447, (0.62f + (0.2f * _e2450)), _e2453);
                    let _e2469 = lc;
                    let _e2477 = noise(((_e2469 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2481 = h0_1;
                    let _e2486 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2477))), vec3(_e2481)) * (1f - (0.45f * _e2486)));
                    let _e2491 = wr;
                    if (_e2491 > 0f) {
                        {
                            let _e2495 = lc;
                            let _e2503 = noise(((_e2495 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2506 = lc;
                            let _e2511 = noise((_e2506 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2503) + (0.4f * _e2511));
                            let _e2515 = bk;
                            let _e2520 = fb;
                            let _e2525 = lc;
                            let _e2533 = noise(((_e2525 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2515 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2520)) * (0.6f + (0.8f * _e2533)))));
                        }
                    }
                    let _e2539 = tone;
                    let _e2540 = bk;
                    let _e2541 = kW;
                    tone = mix(_e2539, _e2540, vec3(_e2541));
                    let _e2544 = c_26;
                    let _e2548 = h0_1;
                    let _e2552 = kW;
                    c_26 = mix(_e2544, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2548))), vec4(_e2552));
                    let _e2555 = dn;
                    let _e2556 = global.uLogA;
                    let _e2559 = global.uLogA;
                    let _e2562 = hu;
                    let _e2563 = h0_1;
                    let _e2566 = e_7;
                    let _e2572 = lT;
                    let _e2573 = hs;
                    let _e2574 = h0_1;
                    let _e2577 = e_7;
                    let _e2585 = bl;
                    let _e2587 = kW;
                    dn = mix(_e2555, ((-((((vec3<f32>(_e2556.z, 0f, _e2559.w) * (_e2562 - _e2563)) / vec3((_e2566.x * 3f))) + ((_e2572 * (_e2573 - _e2574)) / vec3(_e2577.x)))) * 0.0022f) * _e2585), vec3(_e2587));
                }
            }
            let _e2590 = kG;
            let _e2593 = c_26;
            if (_e2590 > max(0.01f, (0.35f * _e2593.w))) {
                {
                    let _e2599 = side;
                    if _e2599 {
                        let _e2600 = Pm;
                        let _e2603 = px_18;
                        let _e2606 = aw;
                        let _e2607 = tGrav((_e2600 * 0.5f), (_e2603 * 0.5f), _e2606, (&dt));
                        m_12 = _e2607;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2616 = Pm;
                            let _e2620 = px_18;
                            let _e2623 = mGrav((_e2616.xz * 0.5f), (_e2620 * 0.5f), (&g_13));
                            m_12 = _e2623;
                            let _e2624 = g_13;
                            let _e2627 = g_13;
                            dt = -(vec3<f32>(_e2624.x, 0f, _e2627.y));
                        }
                    }
                    let _e2633 = kG;
                    let _e2634 = m_12;
                    let _e2636 = c_26;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2633 + ((_e2634.w - _e2636.w) * 0.35f)));
                    let _e2644 = c_26;
                    let _e2645 = m_12;
                    let _e2646 = w_9;
                    c_26 = mix(_e2644, _e2645, vec4(_e2646));
                    let _e2649 = dn;
                    let _e2650 = dt;
                    let _e2653 = w_9;
                    dn = mix(_e2649, (_e2650 * 0.01f), vec3(_e2653));
                }
            }
            let _e2656 = kL;
            let _e2659 = c_26;
            if (_e2656 > max(0.01f, (0.35f * _e2659.w))) {
                {
                    let _e2665 = side;
                    if _e2665 {
                        let _e2666 = mt;
                        let _e2670 = mx1_;
                        let _e2671 = aw;
                        let _e2672 = tLeaf((_e2666 + vec3(0.19f)), _e2670, _e2671, (&dt));
                        m_13 = _e2672;
                    } else {
                        {
                            let _e2673 = ax_2;
                            if (_e2673 == 0i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2685 = local_55;
                            let _e2686 = ax_2;
                            if (_e2686 == 1i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2698 = local_56;
                            gPlane(_e2685, _e2698);
                            let _e2699 = ql;
                            let _e2703 = px_18;
                            let _e2706 = mLeaf((_e2699 + vec2(0.19f)), (_e2703 * 0.5f), (&g_13));
                            m_13 = _e2706;
                            let _e2707 = g_13;
                            let _e2708 = ax_2;
                            let _e2709 = tilt(_e2707, _e2708);
                            dt = -(_e2709);
                        }
                    }
                    let _e2713 = kL;
                    let _e2714 = m_13;
                    let _e2716 = c_26;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2713 + ((_e2714.w - _e2716.w) * 0.35f)));
                    let _e2724 = c_26;
                    let _e2725 = m_13;
                    let _e2726 = w_10;
                    c_26 = mix(_e2724, _e2725, vec4(_e2726));
                    let _e2729 = dn;
                    let _e2730 = dt;
                    let _e2733 = w_10;
                    dn = mix(_e2729, (_e2730 * 0.012f), vec3(_e2733));
                    let _e2736 = tone;
                    let _e2741 = alb;
                    let _e2742 = global.uMat;
                    let _e2746 = w_10;
                    tone = mix(_e2736, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2741, vec3(_e2742.z)), vec3(_e2746));
                }
            }
            let _e2749 = kM;
            if (_e2749 > 0.01f) {
                {
                    let _e2753 = side;
                    if _e2753 {
                        let _e2754 = mt;
                        let _e2755 = global.uMat4_;
                        let _e2763 = mx1_;
                        let _e2764 = global.uMat4_;
                        let _e2769 = aw;
                        let _e2770 = tMoss((((_e2754 * _e2755.x) * 0.625f) + vec3(0.57f)), ((_e2763 * _e2764.x) * 0.625f), _e2769, (&dt));
                        m_14 = _e2770;
                    } else {
                        {
                            let _e2771 = ax_2;
                            if (_e2771 == 0i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2783 = local_57;
                            let _e2784 = ax_2;
                            if (_e2784 == 1i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2796 = local_58;
                            gPlane(_e2783, _e2796);
                            let _e2797 = ql;
                            let _e2803 = px_18;
                            let _e2806 = mMoss(((_e2797 * 1.25f) + vec2(0.57f)), (_e2803 * 0.625f), (&g_13));
                            m_14 = _e2806;
                            let _e2807 = g_13;
                            let _e2808 = ax_2;
                            let _e2809 = tilt(_e2807, _e2808);
                            dt = -(_e2809);
                        }
                    }
                    let _e2811 = kM;
                    let _e2812 = m_14;
                    let _e2820 = c_26;
                    me = ((_e2811 + ((_e2812.w - 0.5f) * 0.8f)) + ((0.5f - _e2820.w) * 0.3f));
                    let _e2829 = kM;
                    let _e2830 = m_14;
                    let _e2832 = c_26;
                    let _e2841 = me;
                    let _e2843 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2829 + ((_e2830.w - _e2832.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2841), _e2843);
                    let _e2846 = tone;
                    let _e2849 = global.uMossE;
                    let _e2852 = w_11;
                    let _e2857 = me;
                    tone = (_e2846 * (1f - (((0.45f * _e2849) * (1f - _e2852)) * smoothstep(0.26f, 0.44f, _e2857))));
                    let _e2862 = m_14;
                    let _e2869 = kM;
                    let _e2872 = global.uMossE;
                    let _e2874 = (_e2862.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2869)), _e2872));
                    m_14.x = _e2874.x;
                    m_14.y = _e2874.y;
                    m_14.z = _e2874.z;
                    let _e2881 = c_26;
                    let _e2882 = m_14;
                    let _e2883 = w_11;
                    c_26 = mix(_e2881, _e2882, vec4(_e2883));
                    let _e2887 = w_11;
                    gFilm = (1f - _e2887);
                    let _e2889 = w_11;
                    gMos = _e2889;
                    let _e2890 = dn;
                    let _e2891 = dt;
                    let _e2894 = w_11;
                    dn = mix(_e2890, (_e2891 * 0.014f), vec3(_e2894));
                    {
                        let _e2901 = alb;
                        let _e2902 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2901, vec3(_e2902.z));
                        let _e2907 = tone;
                        let _e2908 = mt3_;
                        let _e2909 = mt3_;
                        let _e2919 = w_11;
                        tone = mix(_e2907, mix(_e2908, vec3(dot(_e2909, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2919));
                    }
                }
            }
            let _e2922 = global.uSand;
            if (_e2922 > 0f) {
                {
                    let _e2925 = global.uSand;
                    let _e2927 = kM;
                    let _e2930 = global.uMat2_;
                    if (_e2930.z > 0.5f) {
                        let _e2934 = flat;
                        let _e2937 = nb_2;
                        local_59 = (_e2934 * smoothstep(0.86f, 0.95f, _e2937.y));
                    } else {
                        let _e2943 = nb_2;
                        local_59 = smoothstep(0.66f, 0.8f, _e2943.y);
                    }
                    let _e2947 = local_59;
                    let _e2951 = ab;
                    kS = (((_e2925 * (1f - _e2927)) * _e2947) * smoothstep(0.86f, 0.97f, _e2951.w));
                    let _e2956 = c_26;
                    let _e2959 = Pm;
                    let _e2965 = noise3_((_e2959 * vec3<f32>(110f, 1f, 110f)));
                    let _e2968 = vec3((0.92f + (0.16f * _e2965)));
                    let _e2974 = kS;
                    c_26 = mix(_e2956, vec4<f32>(_e2968.x, _e2968.y, _e2968.z, 0.5f), vec4(_e2974));
                    let _e2977 = dn;
                    let _e2980 = kS;
                    dn = (_e2977 * (1f - (0.9f * _e2980)));
                }
            }
            let _e2984 = global.uLogB;
            if (_e2984.w > 1.5f) {
                let _e2988 = gFilm;
                let _e2991 = kW;
                gFilm = (_e2988 * (1f - (0.7f * _e2991)));
            }
            {
                let _e2997 = ab;
                k_18 = smoothstep(0.19f, 0.16f, _e2997.w);
                let _e3003 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3003.w);
                let _e3006 = k_18;
                if (_e3006 > 0f) {
                    {
                        let _e3009 = c_26;
                        let _e3013 = k_18;
                        c_26 = mix(_e3009, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3013));
                        let _e3016 = dn;
                        let _e3018 = k_18;
                        dn = (_e3016 * (1f - _e3018));
                        let _e3021 = tone;
                        let _e3022 = alb;
                        let _e3023 = ab;
                        let _e3025 = ab;
                        let _e3028 = gPol;
                        let _e3031 = k_18;
                        tone = mix(_e3021, mix(_e3022, (_e3023.xyz * _e3025.xyz), vec3(_e3028)), vec3(_e3031));
                        let _e3034 = wet;
                        let _e3036 = k_18;
                        wet = (_e3034 * (1f - _e3036));
                        let _e3039 = gShine;
                        let _e3041 = k_18;
                        let _e3043 = gPol;
                        gShine = (_e3039 * (1f - (_e3041 * (1f - _e3043))));
                    }
                }
            }
            let _e3048 = tone;
            let _e3049 = c_26;
            let _e3054 = global.uMat;
            alb = (_e3048 * pow(max(_e3049.xyz, vec3(0.001f)), vec3(_e3054.y)));
            let _e3059 = dn;
            gDn = _e3059;
            let _e3060 = n_15;
            let _e3061 = dn;
            let _e3062 = global.uMat2_;
            n_15 = normalize((_e3060 + (_e3061 * _e3062.y)));
            let _e3070 = c_26;
            let _e3073 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3070.w), _e3073.w);
            {
                let _e3076 = alb;
                aw_1 = (pow(_e3076, vec3(1.2f)) * 0.62f);
                let _e3083 = global.uWgl;
                if (_e3083.x > 0f) {
                    let _e3087 = alb;
                    let _e3092 = alb;
                    let _e3097 = aw_1;
                    let _e3100 = uv_5;
                    let _e3101 = textureSample(uState, uState_s, _e3100);
                    let _e3103 = inP;
                    aw_1 = mix(((_e3087 * 0.565f) / (vec3(1f) - (0.435f * _e3092))), _e3097, vec3(smoothstep(0.005f, 0.03f, ((_e3101.x * _e3103) * 1f))));
                }
                let _e3110 = alb;
                let _e3111 = aw_1;
                let _e3112 = wet;
                let _e3114 = gPol;
                alb = mix(_e3110, _e3111, vec3((_e3112 * (1f - _e3114))));
            }
        }
    } else {
        let _e3119 = alb;
        let _e3122 = wet;
        alb = (_e3119 * mix(1f, 0.5f, _e3122));
    }
    let _e3125 = global.uMat2_;
    let _e3129 = P_16;
    if ((_e3125.z > 0.5f) && (_e3129.x < 0f)) {
        {
            let _e3134 = P_16;
            let _e3141 = noise(((_e3134.xz * 0.9f) + vec2(5f)));
            g1_ = _e3141;
            let _e3145 = P_16;
            let _e3149 = g1_;
            let _e3157 = P_16;
            let _e3165 = P_16;
            let _e3172 = noise(((_e3165.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3145.x) + (0.9f * (_e3149 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3157.z - 3.9f)) - 0.25f) + (0.8f * (_e3172 - 0.5f)))));
            let _e3190 = g1_;
            let _e3195 = P_16;
            let _e3201 = noise3_((_e3195 * vec3<f32>(46f, 9f, 46f)));
            let _e3206 = P_16;
            let _e3212 = noise3_((_e3206 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3190))) * (0.5f + _e3201)) * (0.6f + (0.8f * _e3212)));
            let _e3217 = alb;
            let _e3218 = mc;
            let _e3220 = md;
            alb = mix(_e3217, _e3218, vec3((0.94f * _e3220)));
            let _e3224 = n_15;
            let _e3230 = md;
            n_15 = normalize(mix(_e3224, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3230))));
        }
    }
    let _e3235 = global.uSunT;
    let _e3237 = global.uLt;
    let _e3240 = gSun;
    let _e3242 = n_15;
    let _e3243 = global.uSunD;
    let _e3248 = nn;
    let _e3251 = P_16;
    let _e3252 = sShade(_e3251);
    let _e3254 = gAmb;
    let _e3255 = global.uAmbT;
    let _e3257 = global.uLt;
    let _e3262 = n_15;
    let _e3269 = nn;
    lit_1 = (((((((SUN0_ * _e3235) * _e3237.x) * _e3240) * max(dot(_e3242, _e3243), 0f)) * _e3248.z) * _e3252) + ((((_e3254 * _e3255) * _e3257.y) * (0.55f + (0.45f * _e3262.y))) * mix(0.3f, 1f, _e3269.w)));
    let _e3275 = global.uLt2_;
    if (_e3275.w > 0.5f) {
        {
            let _e3279 = P_16;
            Ps_1 = _e3279;
            let _e3281 = stp;
            if (_e3281 < 0.5f) {
                let _e3285 = P_16;
                let _e3287 = P_16;
                let _e3289 = sBfW(_e3287.xz);
                Ps_1.y = max(_e3285.y, _e3289);
            }
            let _e3291 = Ps_1;
            let _e3292 = nb_2;
            let _e3295 = stp;
            let _e3299 = global.uLt3_;
            Ps_1 = (_e3291 + ((_e3292 * (0.5f + (1.5f * _e3295))) * _e3299.y));
            let _e3303 = Ps_1;
            let _e3304 = sSun(_e3303);
            sv = _e3304;
            let _e3306 = P_16;
            let _e3308 = sVis2_(_e3306.xz);
            vis = _e3308.x;
            let _e3311 = stp;
            if (_e3311 > 0.02f) {
                let _e3314 = vis;
                let _e3315 = P_16;
                let _e3316 = nb_2;
                let _e3317 = sFace(_e3315, _e3316);
                let _e3320 = stp;
                vis = mix(_e3314, _e3317, smoothstep(0.02f, 0.4f, _e3320));
            }
            let _e3323 = vis;
            let _e3324 = mAO;
            vis = (_e3323 * _e3324);
            let _e3326 = n_15;
            let _e3327 = sAmb(_e3326);
            let _e3328 = vis;
            let _e3329 = global.uLt2_;
            gAmb = (_e3327 * pow(_e3328, _e3329.y));
            let _e3333 = sv;
            let _e3334 = P_16;
            let _e3335 = sShade(_e3334);
            let _e3337 = vis;
            let _e3338 = vec2<f32>((_e3333 * _e3335), _e3337);
            nn.z = _e3338.x;
            nn.w = _e3338.y;
            gSkyR = 0.15f;
            let _e3344 = global.uSunT;
            let _e3346 = global.uLt;
            let _e3349 = gSun;
            let _e3351 = n_15;
            let _e3352 = global.uSunD;
            let _e3357 = sv;
            let _e3359 = P_16;
            let _e3360 = sShade(_e3359);
            let _e3362 = gAmb;
            let _e3363 = global.uAmbT;
            let _e3365 = global.uLt;
            let _e3369 = alb;
            let _e3375 = global.uLt2_;
            let _e3379 = vis;
            lit_1 = ((((((((SUN0_ * _e3344) * _e3346.x) * _e3349) * max(dot(_e3351, _e3352), 0f)) * _e3357) * _e3360) + ((_e3362 * _e3363) * _e3365.y)) + (((_e3369 * vec3<f32>(1.51f, 1.5150001f, 1.485f)) * _e3375.z) * (1f - _e3379)));
        }
    }
    let _e3383 = global.uWhL;
    let _e3386 = global.uLt2_;
    let _e3391 = inP;
    if (((_e3383 > 0f) && (_e3386.w > 0.5f)) && (_e3391 > 0f)) {
        {
            let _e3395 = lit_1;
            let _e3396 = inP;
            let _e3398 = nn;
            let _e3402 = P_16;
            let _e3403 = nb_2;
            let _e3404 = n_15;
            let _e3405 = whiteLight(_e3402, _e3403, _e3404);
            lit_1 = (_e3395 + ((_e3396 * (1f - _e3398.w)) * _e3405));
            let _e3408 = gGL;
            if (_e3408.w > 0.0001f) {
                let _e3412 = lit_1;
                let _e3413 = inP;
                let _e3414 = global.uGdL;
                let _e3418 = nb_2;
                let _e3424 = nn;
                let _e3428 = global.uLt2_;
                let _e3431 = gGL;
                let _e3433 = gGL;
                let _e3437 = alb;
                lit_1 = (_e3412 + (((((_e3413 * _e3414) * smoothstep(0.35f, 0.8f, length(_e3418.xz))) * (1f - _e3424.w)) * _e3428.z) * ((_e3431.xyz / vec3(_e3433.w)) - (_e3437 * vec3<f32>(1.51f, 1.5150001f, 1.485f)))));
            }
        }
    }
    let _e3446 = alb;
    let _e3447 = global.uGnd;
    let _e3450 = rkW;
    let _e3451 = gMos;
    let _e3452 = global.uMosG;
    alb = (_e3446 * mix(_e3447, vec3(1f), vec3(max(_e3450, (_e3451 * _e3452)))));
    let _e3458 = alb;
    let _e3459 = lit_1;
    col = (_e3458 * _e3459);
    let _e3462 = global.uRimK;
    if (_e3462 > 0f) {
        let _e3465 = col;
        let _e3466 = alb;
        let _e3470 = global.uSunT;
        let _e3472 = global.uLt;
        let _e3475 = gSun;
        let _e3478 = nn;
        let _e3481 = global.uRimK;
        let _e3484 = n_15;
        let _e3485 = rd_12;
        let _e3495 = rd_12;
        let _e3496 = global.uSunD;
        col = (_e3465 + ((((((_e3466 + vec3(0.02f)) * (((SUN0_ * _e3470) * _e3472.x) * _e3475)) * _e3478.z) * _e3481) * pow((1f - clamp(dot(_e3484, -(_e3485)), 0f, 1f)), 3f)) * max(dot(_e3495, _e3496), 0f)));
    }
    let _e3505 = uv_5;
    let _e3506 = textureSample(uState, uState_s, _e3505);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3506.x));
    let _e3511 = global.uWgl;
    let _e3515 = gShine;
    let _e3516 = gFilm;
    let _e3518 = dry;
    if ((_e3511.x > 0f) && (((_e3515 * _e3516) * _e3518) > 0.01f)) {
        {
            let _e3523 = n_15;
            let _e3524 = global.uWgl;
            let _e3526 = gDn;
            nf_1 = (_e3523 + (_e3524.w * _e3526));
            let _e3531 = global.uWgl;
            let _e3534 = global.uWgl;
            let _e3537 = pxw;
            let _e3539 = global.uMat;
            gk = ((2f * _e3531.y) * clamp(((_e3534.z / ((1.5f * _e3537) * _e3539.w)) - 0.25f), 0f, 1f));
            let _e3550 = gk;
            if (_e3550 > 0f) {
                {
                    let _e3553 = P_16;
                    let _e3554 = global.uMat;
                    let _e3557 = global.uWgl;
                    q_20 = ((_e3553 * _e3554.w) / vec3(_e3557.z));
                    let _e3562 = nf_1;
                    let _e3563 = gk;
                    let _e3564 = q_20;
                    let _e3565 = noise3_(_e3564);
                    let _e3566 = q_20;
                    let _e3570 = noise3_((_e3566 + vec3(17.3f)));
                    let _e3571 = q_20;
                    let _e3575 = noise3_((_e3571 + vec3(41.7f)));
                    nf_1 = (_e3562 + (_e3563 * (vec3<f32>(_e3565, _e3570, _e3575) - vec3(0.5f))));
                }
            }
            let _e3582 = nf_1;
            nf_1 = normalize(_e3582);
            let _e3584 = rd_12;
            let _e3585 = nf_1;
            rr_1 = reflect(_e3584, _e3585);
            if true {
                let _e3589 = gRun;
                local_60 = vec3<f32>(_e3589, 0.1f, 0.55f);
            } else {
                let _e3593 = global.uWgF;
                local_60 = _e3593.xyz;
            }
            let _e3596 = local_60;
            wf_1 = _e3596;
            let _e3598 = rd_12;
            let _e3600 = nf_1;
            let _e3602 = global.uWgF;
            let _e3606 = schlick(max(dot(-(_e3598), _e3600), _e3602.w), 0.03f);
            let _e3609 = wf_1;
            let _e3611 = wf_1;
            let _e3613 = rr_1;
            f1_ = (_e3606 * mix(0.08f, 1f, smoothstep(_e3609.y, _e3611.z, _e3613.y)));
            let _e3619 = rd_12;
            let _e3621 = n_15;
            let _e3623 = global.uWgF;
            let _e3627 = schlick(max(dot(-(_e3619), _e3621), _e3623.w), 0.03f);
            let _e3630 = wf_1;
            let _e3632 = wf_1;
            let _e3634 = rd_12;
            let _e3635 = n_15;
            f0_2 = (_e3627 * mix(0.08f, 1f, smoothstep(_e3630.y, _e3632.z, reflect(_e3634, _e3635).y)));
            let _e3643 = rr_1;
            rr_1.y = abs(_e3643.y);
            let _e3646 = rr_1;
            let _e3647 = gSkyR;
            let _e3648 = sSky(_e3646, _e3647);
            e_8 = _e3648;
            let _e3650 = e_8;
            let _e3657 = e_8;
            e_8 = mix(vec3(dot(_e3650, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3657, vec3(0.3f));
            let _e3661 = col;
            let _e3662 = global.uWgl;
            let _e3664 = gShine;
            let _e3666 = gFilm;
            let _e3668 = dry;
            let _e3670 = wf_1;
            let _e3672 = f0_2;
            let _e3673 = f1_;
            let _e3676 = f1_;
            let _e3677 = f0_2;
            let _e3683 = e_8;
            if true {
                let _e3690 = e_8;
                local_61 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3690.y));
            } else {
                local_61 = 1f;
            }
            let _e3696 = local_61;
            let _e3698 = nn;
            col = (_e3661 + (((((((_e3662.x * _e3664) * _e3666) * _e3668) * ((_e3670.x * min(_e3672, _e3673)) + max((_e3676 - _e3677), 0f))) * _e3683) * _e3696) * _e3698.w));
        }
    }
    {
        let _e3702 = n_15;
        let _e3703 = gShine;
        let _e3704 = global.uGlt;
        let _e3707 = gDn;
        nf_2 = normalize((_e3702 + ((_e3703 * _e3704.z) * _e3707)));
        let _e3712 = rd_12;
        let _e3713 = nf_2;
        rr_2 = reflect(_e3712, _e3713);
        let _e3717 = wet;
        let _e3720 = gShine;
        sh_1 = mix((0.25f * _e3717), 0.8f, _e3720);
        let _e3723 = global.uLt2_;
        if (_e3723.w > 0.5f) {
            let _e3727 = sh_1;
            let _e3733 = rr_2;
            let _e3738 = wet;
            sh_1 = (_e3727 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3733.y))), _e3738));
        }
        let _e3742 = rr_2;
        rr_2.y = abs(_e3742.y);
        let _e3745 = sh_1;
        let _e3747 = global.uWgl;
        let _e3751 = gShine;
        let _e3753 = gFilm;
        sh_1 = (_e3745 * (1f - ((min(_e3747.x, 1f) * _e3751) * _e3753)));
        let _e3757 = sh_1;
        let _e3759 = gPol;
        sh_1 = mix(_e3757, 1f, _e3759);
        let _e3761 = sh_1;
        let _e3762 = global.uLt2_;
        if (_e3762.w > 0.5f) {
            let _e3766 = dry;
            let _e3767 = rd_12;
            let _e3769 = nf_2;
            let _e3774 = schlick(max(dot(-(_e3767), _e3769), 0.2f), 0.03f);
            local_62 = (_e3766 * _e3774);
        } else {
            let _e3776 = rd_12;
            let _e3778 = nf_2;
            let _e3783 = schlick(max(dot(-(_e3776), _e3778), 0f), 0.03f);
            local_62 = _e3783;
        }
        let _e3785 = local_62;
        sh_1 = (_e3761 * _e3785);
        let _e3787 = sh_1;
        if (_e3787 > 0f) {
            let _e3790 = col;
            let _e3791 = sh_1;
            let _e3792 = rr_2;
            let _e3793 = gSkyR;
            let _e3794 = sSky(_e3792, _e3793);
            let _e3796 = global.uMat;
            if (_e3796.x > 0.5f) {
                local_63 = 1f;
            } else {
                local_63 = 0.6f;
            }
            let _e3803 = local_63;
            let _e3805 = nn;
            col = (_e3790 + (((_e3791 * _e3794) * _e3803) * _e3805.w));
        }
        let _e3809 = gPol;
        let _e3810 = dry;
        if ((_e3809 * _e3810) > 0.01f) {
            {
                let _e3814 = global.uSunD;
                let _e3815 = rd_12;
                hv = normalize((_e3814 - _e3815));
                let _e3819 = col;
                let _e3820 = gPol;
                let _e3821 = dry;
                let _e3823 = global.uSunT;
                let _e3825 = global.uLt;
                let _e3828 = gSun;
                let _e3831 = nn;
                let _e3834 = rd_12;
                let _e3836 = hv;
                let _e3841 = schlick(max(dot(-(_e3834), _e3836), 0f), 0.04f);
                let _e3843 = n_15;
                let _e3844 = rd_12;
                let _e3846 = global.uSunD;
                let _e3848 = ggx(_e3843, -(_e3844), _e3846, 0.16f);
                col = (_e3819 + (((((_e3820 * _e3821) * (((SUN0_ * _e3823) * _e3825.x) * _e3828)) * _e3831.z) * _e3841) * min(_e3848, 6f)));
            }
        }
        let _e3853 = global.uMat;
        let _e3857 = gShine;
        let _e3858 = dry;
        if ((_e3853.x > 0.5f) && ((_e3857 * _e3858) > 0.01f)) {
            {
                let _e3863 = global.uSunD;
                let _e3864 = rd_12;
                hv_1 = normalize((_e3863 - _e3864));
                let _e3868 = nn;
                let _e3872 = rd_12;
                let _e3874 = hv_1;
                let _e3879 = schlick(max(dot(-(_e3872), _e3874), 0f), 0.03f);
                sc = ((_e3868.z * 3.1415927f) * _e3879);
                let _e3882 = n_15;
                let _e3883 = rd_12;
                let _e3885 = global.uSunD;
                let _e3886 = global.uGlt;
                let _e3892 = ggx(_e3882, -(_e3883), _e3885, min((_e3886.y * 2.5f), 0.6f));
                sB = _e3892;
                let _e3894 = nf_2;
                let _e3895 = rd_12;
                let _e3897 = global.uSunD;
                let _e3898 = global.uGlt;
                let _e3900 = ggx(_e3894, -(_e3895), _e3897, _e3898.y);
                sG = _e3900;
                let _e3902 = global.uSunT;
                let _e3904 = global.uLt;
                let _e3907 = gSun;
                let _e3909 = sc;
                let _e3911 = global.uGlt;
                let _e3913 = sB;
                let _e3915 = global.uGlt;
                let _e3917 = sG;
                let _e3921 = sB;
                sg = (((((SUN0_ * _e3902) * _e3904.x) * _e3907) * _e3909) * ((_e3911.w * _e3913) + ((_e3915.x * _e3917) * smoothstep(0.05f, 0.5f, _e3921))));
                let _e3927 = col;
                let _e3928 = gShine;
                let _e3929 = dry;
                let _e3931 = sg;
                let _e3934 = sg;
                let _e3936 = sg;
                let _e3938 = sg;
                col = (_e3927 + (((_e3928 * _e3929) * _e3931) / vec3((1f + (max(_e3934.x, max(_e3936.y, _e3938.z)) / 3f)))));
            }
        }
    }
    let _e3948 = global.uFlmB;
    let _e3951 = inP;
    if ((_e3948 > 0f) && (_e3951 > 0.5f)) {
        {
            let _e3955 = uv_5;
            let _e3956 = textureSample(uState, uState_s, _e3955);
            sf = _e3956;
            let _e3958 = sf;
            let _e3962 = sf;
            if ((_e3958.x > 0.0005f) && (_e3962.x < 0.02f)) {
                {
                    let _e3967 = sf;
                    a_19 = min(_e3967.w, 0.75f);
                    let _e3972 = global.uFlmB;
                    let _e3973 = a_19;
                    let _e3976 = a_19;
                    let _e3979 = sf;
                    tf = (((_e3972 * _e3973) / (1f - _e3976)) * _e3979.x);
                    let _e3983 = sf;
                    let _e3987 = sf;
                    fr_1 = (length(_e3983.yz) / sqrt((9.81f * _e3987.x)));
                    let _e3993 = tf;
                    let _e3996 = fr_1;
                    let _e4001 = sf;
                    tf = (_e3993 * (smoothstep(2f, 4f, _e3996) * (1f - smoothstep(0.01f, 0.02f, _e4001.x))));
                    let _e4008 = gAmb;
                    let _e4009 = global.uAmbT;
                    let _e4011 = global.uLt;
                    let _e4018 = gAmb;
                    let _e4019 = global.uAmbT;
                    let _e4021 = global.uLt;
                    let _e4030 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4008 * _e4009) * _e4011.y), vec3(0.3333f))), ((_e4018 * _e4019) * _e4021.y), vec3(0.3f))) * (0.6f + (0.4f * _e4030.y)));
                    let _e4041 = col;
                    let _e4042 = vl;
                    let _e4043 = tf;
                    let _e4046 = tf;
                    let _e4053 = col;
                    let _e4054 = lw_1;
                    let _e4056 = vl;
                    let _e4057 = lw_1;
                    col = (_e4041 + (((_e4042 * _e4043) / vec3((2f + _e4046))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4053, _e4054) / dot(_e4056, _e4057))))));
                }
            }
        }
    }
    let _e4064 = global.uOutS;
    let _e4067 = inP;
    if ((_e4064 > 0f) && (_e4067 < 1f)) {
        {
            let _e4071 = P_16;
            let _e4074 = global.uDomain;
            let _e4077 = global.uDomain;
            let _e4080 = global.uDomain;
            c_27 = (clamp(_e4071.xz, (0.01f * _e4074), (0.99f * _e4077)) / _e4080);
            let _e4083 = c_27;
            let _e4084 = textureSample(uState, uState_s, _e4083);
            so = _e4084;
            let _e4086 = P_16;
            let _e4088 = P_16;
            let _e4092 = global.uDomain;
            ro = length((_e4086.xz - clamp(_e4088.xz, vec2(0f), _e4092)));
            let _e4097 = global.uOutS;
            let _e4099 = inP;
            let _e4104 = nb_2;
            let _e4110 = so;
            let _e4116 = ro;
            let _e4123 = ro;
            let _e4127 = P_16;
            let _e4129 = so;
            let _e4132 = c_27;
            let _e4133 = textureSample(uSimB, uSimB_s, _e4132);
            w_12 = ((((_e4097 * (1f - _e4099)) * smoothstep(0.85f, 0.95f, _e4104.y)) * smoothstep(0.006f, 0.03f, _e4110.x)) * (1f - smoothstep(min(((0.04f * _e4116) - 0.01f), 0.12f), min((0.1f * _e4123), 0.25f), ((_e4127.y - _e4129.x) - _e4133.x))));
            let _e4140 = w_12;
            if (_e4140 > 0f) {
                {
                    let _e4143 = P_16;
                    q_21 = (_e4143.xz * vec2<f32>(5f, 2.2f));
                    let _e4154 = pxw;
                    let _e4156 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4154) / max(-(_e4156.y), 0.05f))));
                    let _e4168 = rf;
                    let _e4172 = q_21;
                    let _e4173 = noise(_e4172);
                    let _e4175 = q_21;
                    let _e4181 = noise(((_e4175 * 2.3f) + vec2(4f)));
                    let _e4188 = rf;
                    let _e4190 = P_16;
                    let _e4199 = noise(((_e4190.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4206 = q_21;
                    let _e4210 = noise((_e4206 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4168))) * ((_e4173 + (0.5f * _e4181)) - 0.75f)) + ((0.5f * _e4188) * (_e4199 - 0.5f))), 1f, (0.1f * (_e4210 - 0.5f))));
                    let _e4217 = rd_12;
                    let _e4218 = nw;
                    rr_3 = reflect(_e4217, _e4218);
                    let _e4222 = rr_3;
                    rr_3.y = abs(_e4222.y);
                    let _e4225 = col;
                    let _e4227 = col;
                    let _e4230 = so;
                    let _e4233 = global.uWatS;
                    let _e4238 = rr_3;
                    let _e4239 = gSkyR;
                    let _e4240 = sSky(_e4238, _e4239);
                    let _e4243 = rd_12;
                    let _e4245 = nw;
                    let _e4250 = schlick(max(dot(-(_e4243), _e4245), 0.02f), 0.02f);
                    let _e4253 = w_12;
                    col = mix(_e4225, mix(((0.22f * _e4227) * exp(((-6f * _e4230.x) * (WSG0_ * _e4233)))), (_e4240 * 1f), vec3(_e4250)), vec3(_e4253));
                }
            }
        }
    }
    let _e4256 = global.uDbgG;
    if (_e4256 > 0.5f) {
        let _e4259 = global.uDbgG;
        if (_e4259 < 1.5f) {
            let _e4262 = alb;
            local_66 = _e4262;
        } else {
            let _e4263 = global.uDbgG;
            if (_e4263 < 2.5f) {
                let _e4266 = lit_1;
                local_65 = (_e4266 * 0.3f);
            } else {
                let _e4269 = global.uDbgG;
                if (_e4269 < 3.5f) {
                    let _e4272 = n_15;
                    local_64 = ((_e4272 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4278 = nn;
                    let _e4280 = nn;
                    let _e4282 = wet;
                    local_64 = vec3<f32>(_e4278.z, _e4280.w, _e4282);
                }
                let _e4285 = local_64;
                local_65 = _e4285;
            }
            let _e4287 = local_65;
            local_66 = _e4287;
        }
        let _e4289 = local_66;
        col = _e4289;
    }
    let _e4290 = col;
    let _e4291 = rd_12;
    let _e4292 = t_7;
    let _e4293 = sFog(_e4290, _e4291, _e4292);
    let _e4298 = clamp(_e4293, vec3(0f), vec3(60000f));
    let _e4299 = t_7;
    o = vec4<f32>(_e4298.x, _e4298.y, _e4298.z, _e4299);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_14: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_14 = _e40;
    let _e42 = g_14;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_14;
    vP = _e46.xyz;
    let _e48 = g_14;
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
