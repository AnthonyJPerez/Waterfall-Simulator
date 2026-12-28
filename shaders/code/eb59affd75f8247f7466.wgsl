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

fn crumb(p_22: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_23: vec3<f32>;
    var px_16: f32;
    var a_15: vec3<f32>;
    var g_7: vec3<f32> = vec3(0f);
    var h0_: f32 = 0f;
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0f, 0.8f, 0.6f), vec3<f32>(-0.8f, 0.36f, -0.48f), vec3<f32>(-0.6f, -0.48f, 0.64f));
    var k_9: i32 = 0i;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var e_4: vec3<f32>;
    var q_13: vec3<f32>;
    var n_10: vec3<f32>;
    var h_7: f32;

    p_23 = p_22;
    px_16 = px_15;
    let _e9 = px_16;
    a_15 = (vec3<f32>(0.3f, 0.42f, 0.28f) * clamp((vec3(1.6f) - ((_e9 * vec3<f32>(90f, 230f, 520f)) * 1.6f)), vec3(0f), vec3(1f)));
    loop {
        let _e47 = k_9;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = k_9;
            if (_e54 == 1i) {
                local_22 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e61 = k_9;
                if (_e61 == 2i) {
                    local_21 = vec3<f32>(0f, 1f, 0f);
                } else {
                    let _e68 = k_9;
                    if (_e68 == 3i) {
                        local_20 = vec3<f32>(0f, 0f, 1f);
                    } else {
                        local_20 = vec3(0f);
                    }
                    let _e78 = local_20;
                    local_21 = _e78;
                }
                let _e80 = local_21;
                local_22 = _e80;
            }
            let _e82 = local_22;
            e_4 = _e82;
            let _e84 = T;
            let _e85 = p_23;
            let _e87 = e_4;
            q_13 = (_e84 * (_e85 + (0.0007f * _e87)));
            let _e94 = q_13;
            let _e97 = noise3_((_e94 * 90f));
            n_10.x = _e97;
            let _e98 = T;
            let _e99 = q_13;
            let _e102 = n_10;
            q_13 = ((_e98 * _e99) + vec3((0.002f * _e102.x)));
            let _e109 = q_13;
            let _e115 = noise3_(((_e109 * 230f) + vec3(5f)));
            n_10.y = abs(((2f * _e115) - 1f));
            let _e120 = T;
            let _e121 = q_13;
            q_13 = (_e120 * _e121);
            let _e125 = q_13;
            let _e131 = noise3_(((_e125 * 520f) + vec3(11f)));
            n_10.z = abs(((2f * _e131) - 1f));
            let _e136 = a_15;
            let _e137 = n_10;
            h_7 = dot(_e136, _e137);
            let _e140 = k_9;
            if (_e140 == 0i) {
                let _e143 = h_7;
                h0_ = _e143;
            } else {
                let _e144 = g_7;
                let _e145 = h_7;
                let _e146 = h0_;
                let _e148 = e_4;
                g_7 = (_e144 + ((_e145 - _e146) * _e148));
            }
        }
        continuing {
            let _e51 = k_9;
            k_9 = (_e51 + 1i);
        }
    }
    let _e151 = g_7;
    let _e153 = (_e151 * 7.142857f);
    let _e154 = h0_;
    let _e157 = a_15;
    let _e160 = a_15;
    let _e163 = a_15;
    return vec4<f32>(_e153.x, _e153.y, _e153.z, (_e154 + (0.42f * (((1f - _e157.x) - _e160.y) - _e163.z))));
}

fn stone(p_24: vec3<f32>, px_17: f32, n_11: vec3<f32>, m_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_18: f32;
    var n_12: vec3<f32>;
    var m_4: vec3<f32>;
    var b_10: f32 = -9f;
    var s_4: f32 = 0f;
    var c_20: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;
    var i_11: i32 = 0i;
    var i_12: i32 = 0i;
    var a_16: vec3<f32>;
    var w_7: f32;
    var local_23: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_24: f32;
    var q_14: vec2<f32>;
    var t_6: vec4<f32>;
    var m_5: vec3<f32>;

    p_25 = p_24;
    px_18 = px_17;
    n_12 = n_11;
    m_4 = m_3;
    (*d_20) = vec3(0f);
    loop {
        let _e25 = i_11;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_10;
        let _e33 = n_12;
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
            a_16 = _e49;
            let _e51 = n_12;
            let _e52 = m_4;
            let _e53 = a_16;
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
            let _e66 = a_16;
            if (_e66.y > 0.9f) {
                local_23 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_16;
                let _e78 = a_16;
                local_23 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_23;
            u_9 = _e83;
            let _e85 = a_16;
            let _e86 = u_9;
            v_5 = cross(_e85, _e86);
            let _e89 = p_25;
            let _e90 = u_9;
            let _e92 = p_25;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_24 = 0f;
            } else {
                let _e101 = i_12;
                local_24 = (0.31f * f32(_e101));
            }
            let _e105 = local_24;
            q_14 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_9;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_14;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_8));
            t_6 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_16;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_14;
                    let _e125 = px_18;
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
            let _e157 = g_8;
            let _e159 = u_9;
            let _e161 = g_8;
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

fn tilt(g_9: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_10: vec2<f32>;
    var ax_1: i32;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;

    g_10 = g_9;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_10;
        let _e10 = g_10;
        local_26 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_10;
            let _e19 = g_10;
            local_25 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_10;
            let _e24 = g_10;
            local_25 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_25;
        local_26 = _e29;
    }
    let _e31 = local_26;
    return _e31;
}

fn rkBed(c_21: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_22: vec2<f32>;
    var rd_7: f32;
    var a_17: vec3<f32>;

    c_22 = c_21;
    rd_7 = rd_6;
    let _e10 = c_22;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_17 = _e28.xyz;
    let _e31 = a_17;
    let _e32 = a_17;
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

fn rkTone(h_8: vec3<f32>, p_26: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_9: vec3<f32>;
    var p_27: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_27: vec3<f32>;
    var hue: vec3<f32>;

    h_9 = h_8;
    p_27 = p_26;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_9;
    let _e12 = h_9;
    let _e17 = h_9;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_9;
    if (_e27.y > 0.72f) {
        local_27 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_27 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_27;
    let _e43 = h_9;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_27;
    let _e73 = rd_9;
    let _e76 = h_9;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_10: vec3<f32>, p_28: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_11: vec3<f32>;
    var p_29: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_11 = h_10;
    p_29 = p_28;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_29;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_11;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_10: vec4<f32>, p_30: vec3<f32>) {
    var k_11: vec4<f32>;
    var p_31: vec3<f32>;
    var q_15: vec3<f32>;
    var local_28: f32;
    var d_21: f32;

    k_11 = k_10;
    p_31 = p_30;
    let _e7 = p_31;
    let _e8 = k_11;
    let _e11 = k_11;
    q_15 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_15;
    let _e18 = q_15;
    if (_e18.y > 0f) {
        local_28 = 1.7f;
    } else {
        local_28 = 1.1f;
    }
    let _e25 = local_28;
    q_15 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_15;
    let _e30 = q_15;
    d_21 = dot(_e29, _e30);
    let _e33 = d_21;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_21;
            gR0_ = _e37;
            let _e38 = k_11;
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

fn rkOne(k_12: vec4<f32>, p_32: vec3<f32>) {
    var k_13: vec4<f32>;
    var p_33: vec3<f32>;
    var w_8: vec3<f32>;
    var i_13: i32 = 0i;

    k_13 = k_12;
    p_33 = p_32;
    let _e4 = k_13;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_13;
    let _e9 = p_33;
    rkIn(_e8, _e9);
    let _e10 = p_33;
    let _e11 = k_13;
    let _e14 = k_13;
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
            let _e40 = k_13;
            let _e42 = k_13;
            let _e45 = k_13;
            let _e49 = k_13;
            let _e58 = k_13;
            let _e62 = k_13;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_13.x = _e71.x;
            k_13.y = _e71.y;
            k_13.z = _e71.z;
            let _e78 = k_13;
            let _e79 = p_33;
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
    var n_13: i32;
    var j_1: bool = false;
    var p_34: vec3<f32>;
    var g_11: i32 = 0i;
    var q_16: mat4x4<f32>;
    var i_18: i32;
    var b_11: vec4<f32>;
    var a_18: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_14: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_13 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_34 = _e17;
    loop {
        let _e21 = g_11;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_11;
            let _e31 = n_13;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_11;
            let _e34 = rkQ(_e33);
            q_16 = _e34;
            i_18 = 0i;
            loop {
                let _e38 = i_18;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_11;
                    let _e48 = i_18;
                    let _e50 = n_13;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_18;
                    let _e54 = q_16[_e52];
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
                            a_18 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_34;
                            let _e79 = global.uRkC;
                            let _e82 = a_18;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_18;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_18;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_34 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_11;
                    let _e103 = i_18;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_8 = _e105;
                    k_14 = 0i;
                    loop {
                        let _e109 = k_14;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_14;
                        let _e118 = m_8[_e116];
                        let _e119 = p_34;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_14;
                            k_14 = (_e113 + 1i);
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
            let _e25 = g_11;
            g_11 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_12: vec2<f32>;
    var i_19: vec2<i32>;
    var M_4: vec2<i32>;
    var f_11: vec2<f32>;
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
    var A: vec4<f32> = vec4(0f);
    var R: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_15: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var a_19: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_17: f32;
    var b_12: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_12 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_12;
    i_19 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_12;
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
    px_19 = ((length((_e66 - _e67)) * _e70.z) / _e73.y);
    let _e77 = pw;
    let _e84 = noise3_(((_e77 / vec3(1.7f)) + vec3(3f)));
    nA = _e84;
    let _e86 = pw;
    let _e93 = noise3_(((_e86 / vec3(0.6f)) + vec3(7.3f)));
    let _e97 = px_19;
    nB = mix(_e93, 0.5f, smoothstep(0.2f, 0.6f, _e97));
    let _e101 = pw;
    let _e108 = noise3_(((_e101 / vec3(0.25f)) + vec3(1.7f)));
    let _e112 = px_19;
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
        let _e200 = k_15;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_15;
            x_11 = (_e207 % 3i);
            let _e211 = k_15;
            y_1 = (_e211 / 3i);
            let _e215 = x_11;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_30 = _e218.x;
            } else {
                let _e220 = x_11;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_29 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_29 = _e225.x;
                }
                let _e228 = local_29;
                local_30 = _e228;
            }
            let _e230 = local_30;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_32 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_31 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_31 = _e241.y;
                }
                let _e244 = local_31;
                local_32 = _e244;
            }
            let _e246 = local_32;
            a_19 = (_e230 * _e246);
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
            let _e285 = a_19;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_19;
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
                    let _e310 = a_19;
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
                    let _e342 = a_19;
                    let _e343 = m_9;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_19;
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
            let _e374 = a_19;
            let _e375 = m_9;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_19;
            let _e384 = m_9;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_15;
            k_15 = (_e204 + 1i);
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
    q_17 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_19;
    let _e475 = global.uWmK;
    b_12 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_1;
    let _e497 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_12;
    let _e513 = b_12;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_17;
    let _e518 = b_12;
    let _e520 = q_17;
    let _e521 = b_12;
    let _e523 = sp;
    gRun = smoothstep((_e517 - _e518), (_e520 + _e521), _e523.x);
    let _e526 = e_5;
    let _e528 = e_5;
    let _e530 = wf;
    let _e532 = gRun;
    gShine = max(smoothstep(_e526.x, _e528.y, _e530), _e532);
    let _e534 = e_5;
    let _e536 = e_5;
    let _e538 = wl;
    let _e540 = gShine;
    let _e542 = q_17;
    let _e543 = b_12;
    let _e545 = q_17;
    let _e546 = b_12;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_14: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_15: vec3<f32>;
    var r_6: vec3<f32> = vec3(0f);
    var l_6: f32;
    var d_22: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_20: i32 = 0i;
    var q_18: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_12: f32;
    var ga_4: vec3<f32>;
    var f_12: f32;
    var e_6: vec3<f32>;
    var k_16: f32;
    var sh: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_15 = n_14;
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
            q_18 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_18;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_5 = _e71;
            let _e73 = q_18;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_5;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_12 = (_e82.y - _e84);
            let _e87 = q_18;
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
            let _e117 = h_12;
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
            let _e157 = h_12;
            h_12 = max(_e157, 0.005f);
            let _e160 = d_22;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_12;
            e_6 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_15;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
            k_16 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_12;
            let _e192 = h_12;
            let _e193 = h_12;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_12;
            let _e203 = h_12;
            let _e205 = w1_;
            let _e206 = w1_;
            sh = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_18;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_18;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_18;
            let _e229 = y_2;
            let _e230 = q_18;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_6;
            let _e237 = k_16;
            let _e238 = f_12;
            let _e240 = sh;
            let _e242 = su;
            r_6 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_16;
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
    var e_7: vec2<f32>;
    var h0_1: f32;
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
    var k_17: i32 = 0i;
    var an_1: f32;
    var d_23: vec2<f32>;
    var nr: vec3<f32>;
    var local_33: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_34: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_35: f32;
    var sto: f32;
    var stp: f32;
    var local_36: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_16: vec3<f32>;
    var local_37: f32;
    var inP: f32 = 1f;
    var c_25: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_13: vec2<f32>;
    var q_19: vec2<f32>;
    var g_13: f32;
    var b_13: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_20: vec3<f32>;
    var local_38: f32;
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
    var local_39: f32;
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
    var k_18: f32;
    var cap: f32;
    var local_40: f32;
    var th: f32;
    var local_41: f32;
    var local_42: f32;
    var ac_1: vec3<f32>;
    var local_43: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_11: f32;
    var local_44: f32;
    var local_45: f32;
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
    var local_46: vec3<f32>;
    var mx_1: f32;
    var local_47: f32;
    var gr: f32;
    var kM: f32;
    var local_48: f32;
    var kL: f32;
    var kM0_: f32;
    var local_49: f32;
    var dwB: f32;
    var flat: f32;
    var local_50: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_51: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_14: vec2<f32>;
    var c_26: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_52: vec3<f32>;
    var local_53: i32;
    var local_54: i32;
    var ax_2: i32;
    var local_55: vec2<f32>;
    var local_56: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_8: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_2: f32;
    var hu: f32;
    var hs: f32;
    var local_57: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_62: f32;
    var kS: f32;
    var k_19: f32;
    var ea: vec4<f32>;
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
    var q_21: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_63: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
    var local_64: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var local_65: f32;
    var local_66: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_20: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_27: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_22: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;
    var local_69: vec3<f32>;

    let _e119 = vQ;
    let _e121 = vP;
    let _e123 = vQ;
    P_16 = vec3<f32>(_e119.x, _e121.y, _e123.y);
    let _e127 = vP;
    let _e128 = global.uEye;
    V = (_e127 - _e128);
    let _e131 = V;
    t_7 = length(_e131);
    let _e134 = V;
    let _e135 = t_7;
    rd_12 = (_e134 / vec3(_e135));
    let _e139 = P_16;
    let _e141 = global.uDomain;
    uv_5 = (_e139.xz / _e141);
    let _e144 = t_7;
    let _e145 = global.uFov;
    let _e147 = global.uRes;
    pxw = ((_e144 * _e145) / _e147.y);
    let _e151 = global.uDomain;
    let _e152 = global.uGridN;
    cw = (_e151 / _e152);
    let _e155 = pxw;
    let _e157 = global.uDomain;
    let _e158 = global.uTerrN;
    let _e161 = cw;
    e_7 = clamp(vec2(_e155), (_e157 / _e158), (0.5f * _e161));
    let _e165 = P_16;
    let _e167 = e_7;
    let _e172 = sBfW((_e165.xz - vec2<f32>(_e167.x, 0f)));
    h0_1 = _e172;
    let _e174 = P_16;
    let _e176 = e_7;
    let _e181 = sBfW((_e174.xz + vec2<f32>(_e176.x, 0f)));
    h1_1 = _e181;
    let _e183 = P_16;
    let _e186 = e_7;
    let _e190 = sBfW((_e183.xz - vec2<f32>(0f, _e186.y)));
    h2_1 = _e190;
    let _e192 = P_16;
    let _e195 = e_7;
    let _e199 = sBfW((_e192.xz + vec2<f32>(0f, _e195.y)));
    h3_1 = _e199;
    let _e201 = h0_1;
    let _e202 = h1_1;
    let _e205 = e_7;
    let _e210 = h2_1;
    let _e211 = h3_1;
    let _e214 = e_7;
    nh_1 = normalize(vec3<f32>(((_e201 - _e202) / (2f * _e205.x)), 1f, ((_e210 - _e211) / (2f * _e214.y))));
    let _e222 = cw;
    E2_ = (1.5f * _e222);
    let _e225 = P_16;
    let _e227 = E2_;
    let _e232 = sBfW((_e225.xz - vec2<f32>(_e227.x, 0f)));
    let _e233 = P_16;
    let _e235 = E2_;
    let _e240 = sBfW((_e233.xz + vec2<f32>(_e235.x, 0f)));
    let _e243 = E2_;
    let _e248 = P_16;
    let _e251 = E2_;
    let _e255 = sBfW((_e248.xz - vec2<f32>(0f, _e251.y)));
    let _e256 = P_16;
    let _e259 = E2_;
    let _e263 = sBfW((_e256.xz + vec2<f32>(0f, _e259.y)));
    let _e266 = E2_;
    nb_2 = normalize(vec3<f32>(((_e232 - _e240) / (2f * _e243.x)), 1f, ((_e255 - _e263) / (2f * _e266.y))));
    let _e273 = nb_2;
    n1_2 = _e273;
    let _e275 = global.uMat4_;
    side = (_e275.y > 0.5f);
    let _e280 = nb_2;
    let _e284 = side;
    if ((_e280.y < 0.85f) || _e284) {
        {
            let _e290 = cw;
            rr = (3f * _e290.x);
            loop {
                let _e296 = k_17;
                if !((_e296 < 8i)) {
                    break;
                }
                {
                    let _e303 = k_17;
                    an_1 = (f32(_e303) * 0.7854f);
                    let _e308 = an_1;
                    let _e310 = an_1;
                    d_23 = vec2<f32>(cos(_e308), sin(_e310));
                    let _e314 = gs;
                    let _e315 = d_23;
                    let _e316 = P_16;
                    let _e318 = d_23;
                    let _e319 = rr;
                    let _e322 = sBfW((_e316.xz + (_e318 * _e319)));
                    gs = (_e314 + (_e315 * _e322));
                }
                continuing {
                    let _e300 = k_17;
                    k_17 = (_e300 + 1i);
                }
            }
            let _e325 = gs;
            let _e329 = rr;
            let _e333 = gs;
            let _e337 = rr;
            nr = normalize(vec3<f32>((-(_e325.x) / (4f * _e329)), 1f, (-(_e333.y) / (4f * _e337))));
            let _e343 = nb_2;
            let _e344 = nr;
            let _e345 = side;
            if _e345 {
                let _e348 = nb_2;
                let _e350 = nr;
                local_33 = smoothstep(0.98f, 0.8f, min(_e348.y, _e350.y));
            } else {
                let _e356 = nb_2;
                local_33 = smoothstep(0.85f, 0.6f, _e356.y);
            }
            let _e360 = local_33;
            nb_2 = normalize(mix(_e343, _e344, vec3(_e360)));
        }
    }
    let _e364 = nb_2;
    nt = _e364;
    let _e366 = P_16;
    let _e367 = dpdx(_e366);
    let _e368 = P_16;
    let _e369 = dpdy(_e368);
    cr_1 = cross(_e367, _e369);
    let _e374 = cr_1;
    cl = length(_e374);
    let _e377 = global.uFace;
    if (_e377 > 0f) {
        {
            let _e380 = nb_2;
            nl_1 = length(_e380.xz);
            let _e384 = global.uFace;
            let _e387 = nb_2;
            kf = (_e384 * smoothstep(0.99f, 0.93f, _e387.y));
            let _e392 = nl_1;
            if (_e392 > 0.001f) {
                {
                    let _e395 = nh_1;
                    let _e397 = nb_2;
                    let _e400 = nl_1;
                    let _e401 = nh_1;
                    sl = max((dot(_e395.xz, _e397.xz) / max((_e400 * _e401.y), 0.0001f)), 0f);
                    let _e410 = nb_2;
                    let _e413 = cl;
                    if (_e413 > 0f) {
                        let _e416 = cr_1;
                        let _e419 = cl;
                        local_34 = (abs(_e416.y) / _e419);
                    } else {
                        local_34 = 1f;
                    }
                    let _e423 = local_34;
                    let _e425 = sl;
                    let _e426 = sl;
                    let _e432 = kf;
                    gy = mix(_e410.y, (0.5f * (_e423 + inverseSqrt((1f + (_e425 * _e426))))), _e432);
                    let _e435 = nb_2;
                    let _e437 = nl_1;
                    let _e441 = gy;
                    let _e442 = gy;
                    let _e448 = ((_e435.xz / vec2(_e437)) * sqrt(max((1f - (_e441 * _e442)), 0f)));
                    let _e449 = gy;
                    nt = vec3<f32>(_e448.x, _e448.y, _e449).xzy;
                    let _e454 = uv_5;
                    let _e456 = textureSampleLevel(uAlb, uAlb_s, _e454, 4f);
                    a0_ = _e456.xyz;
                    let _e459 = a0_;
                    let _e460 = a0_;
                    a0_ = (_e459 * _e460);
                    let _e462 = a0_;
                    let _e464 = a0_;
                    let _e466 = a0_;
                    m0_ = (max(_e462.x, max(_e464.y, _e466.z)) + 0.0001f);
                    let _e475 = a0_;
                    let _e477 = a0_;
                    let _e481 = a0_;
                    let _e485 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e475.y - max((_e477.x * 0.95f), _e481.z)) / _e485));
                    let _e491 = a0_;
                    let _e493 = a0_;
                    let _e496 = m0_;
                    let _e500 = gn;
                    let _e503 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e491.x - _e493.z) / _e496)) * (1f - _e500)) * min(_e503.x, 1f));
                    let _e509 = kf;
                    let _e512 = gy;
                    let _e516 = gy;
                    let _e518 = gn;
                    let _e523 = br;
                    fc = ((_e509 * mix(smoothstep(0.95f, 0.5f, _e512), smoothstep(0.75f, 0.4f, _e516), _e518)) * (1f - (0.9f * _e523)));
                }
            }
        }
    }
    let _e527 = side;
    if _e527 {
        let _e530 = nb_2;
        local_35 = smoothstep(0.85f, 0.5f, _e530.y);
    } else {
        let _e535 = nb_2;
        local_35 = smoothstep(0.8f, 0.4f, _e535.y);
    }
    let _e539 = local_35;
    sto = _e539;
    let _e541 = sto;
    let _e542 = fc;
    stp = max(_e541, _e542);
    let _e545 = sto;
    let _e546 = global.uMat;
    if (_e546.x > 0.5f) {
        local_36 = 5f;
    } else {
        local_36 = 3f;
    }
    let _e553 = local_36;
    let _e555 = fc;
    lod_1 = max((_e545 * _e553), (_e555 * 3f));
    let _e560 = nb_2;
    let _e567 = stp;
    let _e571 = cw;
    up = (((normalize((-(_e560.xz) + vec2(0.000001f))) * _e567) * 2f) * _e571);
    let _e574 = uv_5;
    let _e575 = up;
    let _e576 = global.uDomain;
    let _e579 = lod_1;
    let _e580 = textureSampleLevel(uNrm, uNrm_s, (_e574 + (_e575 / _e576)), _e579);
    nn = _e580;
    let _e582 = uv_5;
    let _e583 = up;
    let _e584 = global.uDomain;
    let _e587 = lod_1;
    let _e588 = global.uMat3_;
    let _e591 = textureSampleLevel(uAlb, uAlb_s, (_e582 + (_e583 / _e584)), max(_e587, _e588.w));
    ab = _e591;
    {
        let _e593 = uv_5;
        let _e595 = up;
        let _e597 = global.uDomain;
        let _e601 = textureSampleLevel(uNrm, uNrm_s, (_e593 + ((3f * _e595) / _e597)), 6f);
        nt_1 = _e601;
        let _e603 = nn;
        let _e605 = nt_1;
        let _e607 = nt_1;
        let _e613 = nb_2;
        let _e620 = stp;
        let _e622 = mix(_e603.zw, vec2<f32>(_e605.z, (_e607.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e613.y))))), vec2(_e620));
        nn.z = _e622.x;
        nn.w = _e622.y;
    }
    let _e627 = nn;
    let _e630 = nn;
    let _e632 = nn;
    let _e636 = nn;
    let _e638 = nn;
    let _e645 = nn;
    n_16 = normalize(vec3<f32>(_e627.x, sqrt(max(((1f - (_e630.x * _e632.x)) - (_e636.y * _e638.y)), 0f)), _e645.y));
    let _e650 = n_16;
    let _e651 = nh_1;
    let _e654 = nb_2;
    n_16 = normalize(mix(_e650, _e651, vec3(smoothstep(0.97f, 0.85f, _e654.y))));
    let _e660 = n_16;
    let _e661 = nb_2;
    let _e662 = global.uMat2_;
    if (_e662.z > 0.5f) {
        let _e668 = nb_2;
        local_37 = smoothstep(0.95f, 0.8f, _e668.y);
    } else {
        let _e673 = nb_2;
        local_37 = smoothstep(0.85f, 0.55f, _e673.y);
    }
    let _e677 = local_37;
    n_16 = normalize(mix(_e660, _e661, vec3(_e677)));
    let _e681 = n_16;
    let _e682 = nb_2;
    let _e683 = nt;
    let _e686 = fc;
    n_16 = normalize(mix(_e681, normalize((_e682 + _e683)), vec3(_e686)));
    {
        let _e692 = P_16;
        let _e696 = global.uDomain;
        c_25 = clamp(_e692.xz, vec2(0f), _e696);
        let _e699 = P_16;
        let _e701 = c_25;
        od_1 = (_e699.xz - _e701);
        let _e704 = global.uDomain;
        let _e706 = global.uDomain;
        D_2 = min(_e704.x, _e706.y);
        let _e710 = od_1;
        let _e713 = od_1;
        oa_1 = max(abs(_e710.x), abs(_e713.y));
        let _e718 = oa_1;
        let _e721 = global.uLt2_;
        if ((_e718 > 0f) && (_e721.w > 0.5f)) {
            {
                let _e729 = D_2;
                let _e731 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e729), _e731));
                let _e737 = D_2;
                f_13 = (vec2<f32>(0.16f, 0.13f) * _e737);
                let _e740 = P_16;
                let _e742 = D_2;
                q_19 = (_e740.xz / vec2(_e742));
                let _e748 = D_2;
                let _e750 = oa_1;
                g_13 = smoothstep(0f, (0.25f * _e748), _e750);
                let _e753 = f_13;
                let _e757 = od_1;
                let _e760 = f_13;
                b_13 = (_e753 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e757) / (2f * _e760))))))));
                let _e772 = q_19;
                let _e778 = noise(((_e772 * 5f) + vec2(3.1f)));
                let _e779 = q_19;
                let _e785 = noise(((_e779 * 5f) + vec2(17.7f)));
                let _e792 = D_2;
                let _e794 = g_13;
                wn = ((((vec2<f32>(_e778, _e785) - vec2(0.5f)) * 0.14f) * _e792) * _e794);
                let _e797 = c_25;
                let _e798 = od_1;
                let _e800 = b_13;
                let _e803 = wn;
                let _e806 = D_2;
                let _e809 = global.uDomain;
                let _e811 = D_2;
                c_25 = clamp(((_e797 - (sign(_e798) * _e800)) + _e803), vec2((0.02f * _e806)), (_e809 - vec2((0.02f * _e811))));
                let _e816 = c_25;
                let _e817 = global.uDomain;
                let _e821 = g_13;
                let _e824 = global.uMat3_;
                let _e827 = textureSampleLevel(uAlb, uAlb_s, (_e816 / _e817), max((1f + (2.5f * _e821)), _e824.w));
                let _e828 = ab;
                let _e829 = inP;
                ab = mix(_e827, _e828, vec4(_e829));
                let _e832 = nh_1;
                let _e833 = n_16;
                let _e834 = inP;
                n_16 = normalize(mix(_e832, _e833, vec3(_e834)));
                let _e840 = nn;
                let _e842 = inP;
                let _e844 = mix(vec2(1f), _e840.zw, vec2(_e842));
                nn.z = _e844.x;
                nn.w = _e844.y;
            }
        }
    }
    let _e849 = ab;
    let _e851 = ab;
    alb = (_e849.xyz * _e851.xyz);
    {
        let _e855 = P_16;
        let _e857 = global.uRockS;
        q_20 = (_e855 * (9f / _e857));
        let _e861 = global.uMat;
        if (_e861.x > 0.5f) {
            let _e867 = q_20;
            let _e872 = fbm3_((_e867 + vec3(1.3f)), 3i);
            local_38 = (0.88f + (0.24f * _e872));
        } else {
            let _e877 = q_20;
            let _e882 = fbm3_((_e877 + vec3(1.3f)), 3i);
            local_38 = (0.45f + (1.1f * _e882));
        }
        let _e886 = local_38;
        m_10 = _e886;
        let _e888 = alb;
        let _e895 = alb;
        let _e896 = global.uStC;
        let _e902 = global.uStC;
        let _e911 = sto;
        let _e912 = stp;
        let _e918 = m_10;
        rock = ((mix(vec3(dot(_e888, vec3<f32>(0.3f, 0.5f, 0.2f))), _e895, vec3(_e896)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e902 * 1.818f) - 0.818f), 0f, 1f)), (_e911 / max(_e912, 0.001f)))) * _e918);
        let _e921 = alb;
        let _e922 = rock;
        let _e923 = stp;
        alb = mix(_e921, _e922, vec3(_e923));
    }
    let _e933 = global.uRkN;
    let _e936 = P_16;
    let _e938 = global.uRkB;
    let _e943 = P_16;
    let _e945 = global.uRkB;
    if (((_e933 > 0.5f) && all((_e936.xz > _e938.xy))) && all((_e943.xz < _e945.zw))) {
        let _e950 = P_16;
        rkAll(_e950);
    }
    let _e951 = gR0_;
    if (_e951 < 5.8f) {
        {
            let _e954 = gR0_;
            d0_ = sqrt(_e954);
            let _e957 = gR1_;
            d1_ = sqrt(_e957);
            let _e960 = P_16;
            let _e962 = gRk;
            let _e968 = gRk;
            dh = ((length((_e960.xz - _e962.xz)) * 1.3f) / max(_e968.w, 0.0001f));
            let _e974 = P_16;
            let _e976 = gRk;
            let _e979 = gRk;
            ry = ((_e974.y - _e976.y) / max(_e979.w, 0.0001f));
            let _e985 = P_16;
            let _e987 = gRk;
            let _e990 = nb_2;
            let _e993 = nb_2;
            let _e997 = gRk;
            let _e999 = nb_2;
            rl = (dot((_e985.xz - _e987.xz), vec2<f32>(-(_e990.z), _e993.x)) / max((_e997.w * length(_e999.xz)), 0.0001f));
            let _e1009 = rl;
            let _e1010 = rl;
            let _e1017 = P_16;
            let _e1020 = gRk;
            let _e1026 = noise3_(((_e1017 * 3.1f) / vec3(max(_e1020.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1009 * _e1010), 1.3f))) + (0.3f * (_e1026 - 0.5f)));
            let _e1034 = d0_;
            let _e1039 = dh;
            let _e1043 = nb_2;
            let _e1049 = rb;
            let _e1050 = rb;
            let _e1053 = ry;
            let _e1059 = n_16;
            let _e1064 = P_16;
            let _e1066 = gRk;
            let _e1069 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1034) * (1f - (smoothstep(1f, 1.25f, _e1039) * smoothstep(0.7f, 0.9f, _e1043.y)))) * smoothstep(_e1049, (_e1050 + 0.12f), _e1053)) * (1f - (smoothstep(0.55f, 0.8f, _e1059.y) * smoothstep(-0.08f, -0.22f, ((_e1064.y - _e1066.y) / max(_e1069.w, 0.0001f))))));
            {
                let _e1080 = d0_;
                let _e1084 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1080) * smoothstep(0.75f, 0.45f, _e1084.y));
                let _e1090 = nn;
                let _e1094 = un_2;
                let _e1096 = rb;
                let _e1099 = rb;
                let _e1100 = ry;
                let _e1104 = rkW;
                nn.w = (_e1090.w * (1f - (((0.6f * _e1094) * smoothstep((_e1096 - 0.35f), _e1099, _e1100)) * (1f - _e1104))));
                let _e1109 = un_2;
                let _e1112 = ry;
                rkU = (_e1109 * smoothstep(-2.6f, -1.6f, _e1112));
            }
            let _e1115 = rkW;
            if (_e1115 > 0.01f) {
                {
                    let _e1118 = gRk;
                    let _e1120 = rkHash(_e1118.xz);
                    rkH = _e1120;
                    let _e1124 = P_16;
                    let _e1127 = gRk;
                    let _e1134 = noise3_((((_e1124 * 1.9f) / vec3(_e1127.w)) + vec3(4f)));
                    let _e1137 = d1_;
                    let _e1138 = d0_;
                    let _e1141 = P_16;
                    let _e1144 = gRk;
                    let _e1148 = noise3_(((_e1141 * 5f) / vec3(_e1144.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1134)), ((_e1137 - _e1138) + (0.06f * (_e1148 - 0.5f))));
                    let _e1155 = alb;
                    let _e1156 = rkH;
                    let _e1157 = P_16;
                    let _e1158 = gRk;
                    let _e1161 = gRk;
                    let _e1163 = gRk;
                    let _e1165 = gRk;
                    let _e1167 = rkBed(_e1163.xz, _e1165.w);
                    let _e1168 = rkTone(_e1156, (_e1157 - _e1158.xyz), _e1161.w, _e1167);
                    let _e1171 = gap;
                    let _e1174 = rkW;
                    alb = mix(_e1155, (_e1168 * mix(0.45f, 1f, _e1171)), vec3(_e1174));
                    let _e1178 = ab;
                    let _e1181 = rkW;
                    ab.w = mix(_e1178.w, 0.5f, _e1181);
                    let _e1183 = P_16;
                    let _e1184 = gRk;
                    rn = normalize((((_e1183 - _e1184.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1197 = rn;
                    let _e1199 = P_16;
                    let _e1202 = gRk;
                    let _e1206 = rkH;
                    let _e1210 = noise3_((((_e1199 * 1.6f) / vec3(_e1202.w)) + (_e1206 * 17f)));
                    let _e1211 = P_16;
                    let _e1214 = gRk;
                    let _e1218 = rkH;
                    let _e1225 = noise3_(((((_e1211 * 1.6f) / vec3(_e1214.w)) + (_e1218 * 17f)) + vec3(5f)));
                    let _e1226 = P_16;
                    let _e1229 = gRk;
                    let _e1233 = rkH;
                    let _e1240 = noise3_(((((_e1226 * 1.6f) / vec3(_e1229.w)) + (_e1233 * 17f)) + vec3(11f)));
                    rn = normalize((_e1197 + (0.9f * (vec3<f32>(_e1210, _e1225, _e1240) - vec3(0.5f)))));
                    let _e1248 = n_16;
                    let _e1249 = rn;
                    let _e1250 = global.uRkC;
                    let _e1252 = rkW;
                    n_16 = normalize(mix(_e1248, _e1249, vec3((_e1250.y * _e1252))));
                    let _e1258 = nn;
                    let _e1263 = gap;
                    let _e1265 = rkW;
                    nn.w = (_e1258.w * mix(1f, mix(0.6f, 1f, _e1263), _e1265));
                }
            }
        }
    }
    let _e1268 = inP;
    if (_e1268 > 0f) {
        let _e1271 = P_16;
        let _e1272 = sWet(_e1271);
        let _e1273 = inP;
        local_39 = (_e1272 * _e1273);
    } else {
        local_39 = 0f;
    }
    let _e1277 = local_39;
    wet = _e1277;
    let _e1281 = gShine;
    let _e1282 = inP;
    gShine = (_e1281 * _e1282);
    let _e1284 = global.uMat;
    matOn = _e1284.x;
    let _e1299 = global.uLogB;
    let _e1303 = matOn;
    if ((_e1299.w > 0.5f) && (_e1303 > 0.5f)) {
        {
            let _e1307 = P_16;
            let _e1309 = global.uLogA;
            lq = (_e1307.xz - _e1309.xy);
            let _e1313 = lq;
            let _e1314 = global.uLogA;
            u_10 = dot(_e1313, _e1314.zw);
            let _e1318 = lq;
            let _e1319 = global.uLogA;
            let _e1321 = global.uLogA;
            let _e1327 = u_10;
            v_7 = (dot(_e1318, vec2<f32>(_e1319.w, -(_e1321.z))) + (0.012f * sin(((_e1327 * 4.2f) + 0.5f))));
            let _e1336 = global.uLogB;
            R_1 = _e1336.y;
            let _e1339 = P_16;
            let _e1341 = global.uLogB;
            y_3 = (_e1339.y - _e1341.x);
            let _e1345 = v_7;
            let _e1346 = R_1;
            k_18 = (_e1345 / _e1346);
            let _e1349 = y_3;
            let _e1350 = R_1;
            let _e1352 = k_18;
            let _e1353 = k_18;
            cap = (_e1349 - (_e1350 * sqrt(max((1f - (_e1352 * _e1353)), 0f))));
            let _e1364 = k_18;
            let _e1369 = cap;
            let _e1373 = stp;
            let _e1377 = cap;
            let _e1382 = global.uLogB;
            if (_e1382.w > 1.5f) {
                let _e1388 = u_10;
                let _e1390 = global.uLogB;
                let _e1394 = global.uLogB;
                let _e1398 = u_10;
                local_40 = (smoothstep(-0.03f, 0.01f, _e1388) * smoothstep((_e1390.z + 0.03f), (_e1394.z - 0.01f), _e1398));
            } else {
                let _e1403 = u_10;
                let _e1405 = global.uLogB;
                let _e1409 = global.uLogB;
                let _e1413 = u_10;
                local_40 = (smoothstep(-0.12f, -0.02f, _e1403) * smoothstep((_e1405.z + 0.12f), (_e1409.z + 0.02f), _e1413));
            }
            let _e1417 = local_40;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1364)) * max(smoothstep(0.035f, 0.018f, _e1369), (smoothstep(0.25f, 0.6f, _e1373) * smoothstep(0.2f, 0.14f, _e1377)))) * _e1417);
            let _e1421 = cap;
            let _e1425 = k_18;
            lCut = (smoothstep(0.004f, -0.008f, _e1421) * smoothstep(0.95f, 0.8f, abs(_e1425)));
            let _e1429 = v_7;
            let _e1430 = y_3;
            th = atan2(_e1429, max(_e1430, 0f));
            let _e1435 = u_10;
            let _e1436 = y_3;
            if (_e1436 > 0f) {
                let _e1439 = R_1;
                let _e1440 = th;
                local_41 = (_e1439 * _e1440);
            } else {
                let _e1442 = v_7;
                let _e1444 = R_1;
                let _e1447 = y_3;
                local_41 = (sign(_e1442) * ((_e1444 * 1.5708f) - _e1447));
            }
            let _e1451 = local_41;
            lc = vec2<f32>(_e1435, _e1451);
            let _e1453 = y_3;
            if (_e1453 > 0f) {
                let _e1456 = th;
                local_42 = cos(_e1456);
            } else {
                local_42 = 0f;
            }
            let _e1460 = local_42;
            lTop = _e1460;
            let _e1461 = th;
            th = sin(_e1461);
            let _e1463 = global.uLogA;
            let _e1466 = global.uLogA;
            ac_1 = vec3<f32>(_e1463.w, 0f, -(_e1466.z));
            let _e1471 = ac_1;
            let _e1472 = lTop;
            let _e1478 = y_3;
            if (_e1478 > 0f) {
                let _e1481 = th;
                local_43 = _e1481;
            } else {
                let _e1482 = v_7;
                local_43 = sign(_e1482);
            }
            let _e1485 = local_43;
            lT = normalize(((_e1471 * _e1472) - (vec3<f32>(0f, 1f, 0f) * _e1485)));
        }
    }
    let _e1489 = kW;
    let _e1491 = rkW;
    let _e1492 = rkU;
    kW = (_e1489 * (1f - max(_e1491, _e1492)));
    let _e1496 = global.uLogB;
    if (_e1496.w > 1.5f) {
        let _e1500 = kW;
        let _e1502 = global.uLogB;
        let _e1506 = global.uLogB;
        let _e1509 = P_16;
        let _e1511 = global.uLogB;
        kW = (_e1500 * smoothstep((-0.9f * _e1502.y), (-0.3f * _e1506.y), (_e1509.y - _e1511.x)));
    }
    let _e1516 = matOn;
    let _e1519 = global.uMoss;
    let _e1524 = nb_2;
    if (((_e1516 > 0.5f) && (_e1519.x > 0f)) && (_e1524.y > 0.62f)) {
        {
            let _e1529 = alb;
            let _e1531 = alb;
            let _e1533 = alb;
            mx = (max(_e1529.x, max(_e1531.y, _e1533.z)) + 0.0001f);
            let _e1542 = alb;
            let _e1544 = alb;
            let _e1547 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1542.x - _e1544.z) / _e1547));
            let _e1553 = alb;
            let _e1555 = alb;
            let _e1559 = alb;
            let _e1563 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1553.y - max((_e1555.x * 0.95f), _e1559.z)) / _e1563));
            let _e1568 = P_16;
            let _e1570 = global.uMat;
            let _e1578 = noise((((_e1568.xz * _e1570.w) * 1.9f) + vec2(3f)));
            let _e1581 = P_16;
            let _e1583 = global.uMat;
            let _e1588 = noise(((_e1581.xz * _e1583.w) * 6.1f));
            let _e1592 = P_16;
            let _e1594 = global.uMat;
            let _e1599 = noise(((_e1592.xz * _e1594.w) * 17f));
            no = (((0.55f * _e1578) + (0.3f * _e1588)) + (0.15f * _e1599));
            let _e1603 = global.uMoss;
            let _e1607 = nb_2;
            let _e1613 = global.uMoss;
            let _e1619 = global.uMoss;
            let _e1623 = no;
            let _e1627 = gn_1;
            let _e1632 = br_1;
            let _e1637 = uv_5;
            let _e1638 = textureSample(uState, uState_s, _e1637);
            let _e1640 = inP;
            let _e1645 = rkW;
            m_11 = ((((((_e1603.x * smoothstep(0.62f, 0.9f, _e1607.y)) * smoothstep((0.62f - (0.5f * _e1613.x)), (0.82f - (0.5f * _e1619.x)), _e1623)) * (1f - _e1627)) * mix(0.8f, 1f, _e1632)) * smoothstep(0.012f, 0f, (_e1638.x * _e1640))) * (1f - _e1645));
            let _e1649 = alb;
            let _e1656 = P_16;
            let _e1658 = global.uMat;
            let _e1666 = noise((((_e1656.xz * _e1658.w) * 3.3f) + vec2(9f)));
            let _e1670 = global.uLogB;
            if (_e1670.w > 1.5f) {
                let _e1674 = m_11;
                let _e1676 = kW;
                local_44 = (_e1674 * (1f - _e1676));
            } else {
                let _e1679 = m_11;
                local_44 = _e1679;
            }
            let _e1681 = local_44;
            alb = mix(_e1649, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1666))), vec3(_e1681));
        }
    }
    let _e1684 = matOn;
    if (_e1684 > 0.5f) {
        {
            let _e1687 = pxw;
            let _e1688 = global.uShp;
            let _e1690 = global.uMat;
            let _e1693 = side;
            if _e1693 {
                let _e1694 = nb_2;
                let _e1695 = rd_12;
                local_45 = max(pow(max(-(dot(_e1694, _e1695)), 0f), 0.6f), 0.25f);
            } else {
                let _e1704 = nb_2;
                let _e1705 = rd_12;
                local_45 = max(-(dot(_e1704, _e1705)), 0.3f);
            }
            let _e1711 = local_45;
            px_20 = (((_e1687 * _e1688) * _e1690.w) / _e1711);
            let _e1714 = P_16;
            let _e1715 = global.uMat;
            Pm = (_e1714 * _e1715.w);
            {
                let _e1719 = px_20;
                mi = _e1719;
                let _e1721 = px_20;
                ma = _e1721;
                let _e1723 = nb_2;
                nf = _e1723;
                let _e1725 = global.uAni;
                if (_e1725.x > 0f) {
                    {
                        let _e1729 = nb_2;
                        let _e1730 = rd_12;
                        cf_1 = abs(dot(_e1729, _e1730));
                        let _e1734 = n1_2;
                        let _e1735 = rd_12;
                        c1_ = abs(dot(_e1734, _e1735));
                        let _e1739 = nt;
                        let _e1740 = rd_12;
                        ct = abs(dot(_e1739, _e1740));
                        let _e1744 = pxw;
                        let _e1745 = global.uShp;
                        let _e1747 = global.uMat;
                        let _e1750 = global.uAni;
                        pm = (((_e1744 * _e1745) * _e1747.w) * _e1750.y);
                        let _e1754 = c1_;
                        let _e1755 = cf_1;
                        if (_e1754 < _e1755) {
                            {
                                let _e1757 = n1_2;
                                nf = _e1757;
                                let _e1758 = c1_;
                                cf_1 = _e1758;
                            }
                        }
                        let _e1759 = ct;
                        let _e1760 = cf_1;
                        if (_e1759 < _e1760) {
                            {
                                let _e1762 = nt;
                                nf = _e1762;
                                let _e1763 = ct;
                                cf_1 = _e1763;
                            }
                        }
                        let _e1764 = pm;
                        let _e1765 = cf_1;
                        ma = (_e1764 / max(_e1765, 0.02f));
                        let _e1769 = pm;
                        let _e1770 = ma;
                        let _e1771 = global.uAni;
                        mi = max(_e1769, (_e1770 / _e1771.x));
                    }
                }
                let _e1775 = rd_12;
                let _e1776 = nf;
                fa = cross(_e1775, _e1776);
                let _e1779 = fa;
                fl = length(_e1779);
                let _e1782 = fl;
                if (_e1782 > 0.001f) {
                    let _e1785 = fa;
                    let _e1786 = fl;
                    local_46 = (_e1785 / vec3(_e1786));
                } else {
                    let _e1789 = nf;
                    local_46 = normalize(cross(_e1789, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1797 = local_46;
                fa = _e1797;
                let _e1798 = fa;
                let _e1799 = mi;
                let _e1801 = px_20;
                gFx = ((_e1798 * _e1799) / vec3(_e1801));
                let _e1804 = nf;
                let _e1805 = fa;
                let _e1807 = ma;
                let _e1809 = px_20;
                gFy = ((cross(_e1804, _e1805) * _e1807) / vec3(_e1809));
                let _e1812 = mi;
                let _e1813 = px_20;
                gFm = (_e1812 / _e1813);
            }
            let _e1815 = alb;
            let _e1817 = alb;
            let _e1819 = alb;
            mx_1 = (max(_e1815.x, max(_e1817.y, _e1819.z)) + 0.0001f);
            let _e1826 = global.uMat4_;
            if (_e1826.y > 1.5f) {
                local_47 = 1f;
            } else {
                local_47 = 0f;
            }
            let _e1833 = local_47;
            gr = _e1833;
            let _e1837 = gr;
            let _e1842 = gr;
            let _e1845 = alb;
            let _e1847 = alb;
            let _e1851 = alb;
            let _e1855 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1837)), (0.3f - (0.16f * _e1842)), ((_e1845.y - max((_e1847.x * 0.95f), _e1851.z)) / _e1855));
            let _e1861 = alb;
            let _e1863 = alb;
            let _e1866 = mx_1;
            let _e1870 = kM;
            let _e1873 = global.uMat3_;
            let _e1878 = global.uMat3_;
            if (_e1878.x > 1.5f) {
                let _e1884 = ab;
                local_48 = smoothstep(0.3f, 0.5f, _e1884.w);
            } else {
                local_48 = 1f;
            }
            let _e1889 = local_48;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1861.x - _e1863.z) / _e1866)) * (1f - _e1870)) * min(_e1873.x, 1f)) * _e1889);
            let _e1892 = kM;
            let _e1894 = global.uMossE;
            let _e1896 = gr;
            let _e1901 = uv_5;
            let _e1902 = textureSample(uState, uState_s, _e1901);
            let _e1904 = inP;
            kM = (_e1892 * (1f - ((_e1894 * (1f - _e1896)) * smoothstep(0.006f, 0.025f, ((_e1902.x * _e1904) * 1f)))));
            let _e1912 = kM;
            let _e1914 = gr;
            kM0_ = (_e1912 * (1f - _e1914));
            let _e1918 = kM;
            let _e1920 = side;
            if _e1920 {
                let _e1923 = gr;
                local_49 = (0.6f * (1f - _e1923));
            } else {
                local_49 = 1f;
            }
            let _e1928 = local_49;
            let _e1930 = global.uMosF;
            let _e1933 = ab;
            let _e1941 = stp;
            let _e1943 = Pm;
            let _e1946 = noise3_((_e1943 * 12f));
            kM = (_e1918 * (1f - ((_e1928 * (1f - (_e1930 * smoothstep(0.55f, 0.68f, _e1933.w)))) * smoothstep(0.15f, 0.6f, (_e1941 + (0.5f * (_e1946 - 0.5f)))))));
            let _e1955 = uv_5;
            let _e1956 = textureSample(uState, uState_s, _e1955);
            let _e1958 = inP;
            dwB = (_e1956.x * _e1958);
            let _e1963 = nb_2;
            let _e1965 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1963.y, _e1965.y));
            let _e1970 = kL;
            let _e1973 = global.uPebD;
            let _e1978 = global.uPebD;
            let _e1982 = dwB;
            let _e1986 = nb_2;
            kL = (_e1970 * (1f - (smoothstep(max(0.004f, (_e1973 * 0.5f)), max(0.032f, (_e1978 * 1.5f)), _e1982) * smoothstep(0.78f, 0.58f, _e1986.y))));
            let _e1993 = kM;
            let _e1995 = side;
            let _e1996 = global.uMat2_;
            if (_e1995 && (_e1996.z > 0.5f)) {
                let _e2003 = nb_2;
                local_50 = smoothstep(0.5f, 0.72f, _e2003.y);
            } else {
                let _e2006 = flat;
                local_50 = _e2006;
            }
            let _e2008 = local_50;
            let _e2010 = global.uMat2_;
            let _e2012 = global.uMat3_;
            let _e2015 = global.uPebD;
            let _e2020 = global.uPebD;
            let _e2024 = dwB;
            kG = (((1f - _e1993) * _e2008) * max(_e2010.z, (_e2012.z * smoothstep(max(0.004f, (_e2015 * 0.5f)), max(0.032f, (_e2020 * 1.5f)), _e2024))));
            let _e2030 = kL;
            let _e2032 = kG;
            kL = (_e2030 * (1f - _e2032));
            let _e2035 = kW;
            if (_e2035 > 0.01f) {
                {
                    let _e2038 = lc;
                    let _e2040 = lc;
                    let _e2048 = noise(((_e2040 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2051 = lc;
                    let _e2059 = noise(((_e2051 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2066 = lc;
                    let _e2074 = noise(((_e2066 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2077 = lc;
                    let _e2085 = noise(((_e2077 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2038 + (0.045f * vec2<f32>((_e2048 - 0.5f), (_e2059 - 0.5f)))) + (0.012f * vec2<f32>((_e2074 - 0.5f), (_e2085 - 0.5f))));
                    let _e2094 = lw;
                    let _e2102 = noise(((_e2094 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2106 = lw;
                    let _e2111 = noise((_e2106 * vec2<f32>(31f, 47f)));
                    let _e2115 = lTop;
                    let _e2119 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2102 * 0.6f) + (0.4f * _e2111)) + (0.3f * _e2115)) - (0.12f * _e2119)));
                    let _e2124 = mo;
                    let _e2125 = lCut;
                    mo = max(_e2124, _e2125);
                    let _e2127 = kM;
                    let _e2128 = global.uLogB;
                    if (_e2128.w > 1.5f) {
                        local_51 = 0f;
                    } else {
                        let _e2133 = kM;
                        let _e2134 = lTop;
                        let _e2136 = mo;
                        local_51 = max((_e2133 * _e2134), _e2136);
                    }
                    let _e2139 = local_51;
                    let _e2140 = kW;
                    kM = mix(_e2127, _e2139, _e2140);
                    let _e2142 = kL;
                    let _e2144 = kW;
                    kL = (_e2142 * (1f - _e2144));
                    let _e2147 = kG;
                    let _e2149 = kW;
                    kG = (_e2147 * (1f - _e2149));
                }
            }
            let _e2152 = global.uMat2_;
            if (_e2152.z > 0.5f) {
                let _e2156 = kG;
                let _e2159 = ab;
                kG = (_e2156 * smoothstep(0.4f, 0.6f, _e2159.w));
            }
            let _e2163 = kG;
            let _e2165 = rkW;
            kG = (_e2163 * (1f - _e2165));
            let _e2168 = Pm;
            Ps = _e2168;
            let _e2170 = px_20;
            pz = _e2170;
            let _e2172 = rkW;
            if (_e2172 > 0.3f) {
                {
                    let _e2175 = rkH;
                    let _e2176 = P_16;
                    let _e2177 = gRk;
                    let _e2180 = gRk;
                    let _e2182 = global.uMat;
                    let _e2184 = rkScan(_e2175, (_e2176 - _e2177.xyz), _e2180.w, _e2182.w);
                    Ps = _e2184;
                    let _e2185 = pz;
                    let _e2187 = gRk;
                    let _e2189 = global.uMat;
                    pz = (_e2185 * clamp((0.25f / (_e2187.w * _e2189.w)), 1f, 5f));
                }
            }
            let _e2205 = kG;
            let _e2208 = kW;
            let _e2211 = kM;
            let _e2212 = global.uMossE;
            if (max((_e2205 / 0.97f), max((_e2208 / 0.99f), ((_e2211 * _e2212) / 0.9f))) < 1f) {
                let _e2220 = Ps;
                let _e2221 = global.uMat2_;
                let _e2225 = pz;
                let _e2226 = global.uMat2_;
                let _e2229 = n1_2;
                let _e2230 = cl;
                let _e2233 = cr_1;
                let _e2234 = rd_12;
                let _e2238 = cl;
                if ((_e2230 > 0f) && (abs(dot(_e2233, _e2234)) > (0.08f * _e2238))) {
                    let _e2242 = cr_1;
                    let _e2243 = cl;
                    local_52 = (_e2242 / vec3(_e2243));
                } else {
                    let _e2246 = n1_2;
                    local_52 = _e2246;
                }
                let _e2248 = local_52;
                let _e2249 = stone((_e2220 / vec3(_e2221.x)), (_e2225 / _e2226.x), _e2229, _e2248, (&dn));
                c_26 = _e2249;
            }
            let _e2250 = dn;
            let _e2252 = global.uMat2_;
            let _e2255 = global.uMat3_;
            dn = (_e2250 * ((-0.024f / _e2252.x) * _e2255.y));
            let _e2261 = c_26;
            let _e2263 = global.uMat3_;
            let _e2266 = mix(vec3(1f), _e2261.xyz, vec3(_e2263.y));
            c_26.x = _e2266.x;
            c_26.y = _e2266.y;
            c_26.z = _e2266.z;
            let _e2273 = c_26;
            let _e2281 = c_26;
            let _e2283 = global.uRokC;
            let _e2285 = mix(vec3(dot(_e2273.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2281.xyz, vec3(_e2283));
            c_26.x = _e2285.x;
            c_26.y = _e2285.y;
            c_26.z = _e2285.z;
            let _e2292 = nt;
            if (_e2292.y > 0.55f) {
                local_54 = 1i;
            } else {
                let _e2297 = nb_2;
                let _e2300 = nb_2;
                if (abs(_e2297.x) > abs(_e2300.z)) {
                    local_53 = 0i;
                } else {
                    local_53 = 2i;
                }
                let _e2307 = local_53;
                local_54 = _e2307;
            }
            let _e2309 = local_54;
            ax_2 = _e2309;
            let _e2311 = ax_2;
            if (_e2311 == 1i) {
                let _e2314 = Pm;
                local_56 = _e2314.xz;
            } else {
                let _e2316 = ax_2;
                if (_e2316 == 0i) {
                    let _e2319 = Pm;
                    local_55 = _e2319.zy;
                } else {
                    let _e2321 = Pm;
                    local_55 = _e2321.xy;
                }
                let _e2324 = local_55;
                local_56 = _e2324;
            }
            let _e2326 = local_56;
            ql = (_e2326 * 0.5f);
            let _e2333 = Pm;
            let _e2334 = global.uMat4_;
            mt = (_e2333 / vec3(_e2334.x));
            let _e2339 = px_20;
            let _e2340 = global.uMat4_;
            mx1_ = (_e2339 / _e2340.x);
            let _e2345 = side;
            if _e2345 {
                {
                    let _e2346 = nt;
                    aw = pow(abs(_e2346), vec3(6f));
                    let _e2351 = aw;
                    let _e2352 = aw;
                    let _e2354 = aw;
                    let _e2357 = aw;
                    aw = (_e2351 / vec3(((_e2352.x + _e2354.y) + _e2357.z)));
                    let _e2362 = aw;
                    aw = max((_e2362 - vec3(0.1f)), vec3(0f));
                    let _e2369 = aw;
                    let _e2370 = aw;
                    let _e2372 = aw;
                    let _e2375 = aw;
                    aw = (_e2369 / vec3(((_e2370.x + _e2372.y) + _e2375.z)));
                }
            }
            let _e2380 = alb;
            tone = _e2380;
            let _e2382 = tone;
            let _e2383 = tone;
            let _e2395 = kM0_;
            let _e2397 = global.uMossE;
            tone = mix(_e2382, (dot(_e2383, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2395) * _e2397)));
            let _e2401 = kW;
            if (_e2401 > 0.01f) {
                {
                    let _e2408 = lc;
                    let _e2409 = barkH(_e2408);
                    h0_2 = _e2409;
                    let _e2411 = lc;
                    let _e2412 = e_8;
                    let _e2417 = barkH((_e2411 + (_e2412.xy * 3f)));
                    hu = _e2417;
                    let _e2419 = lc;
                    let _e2420 = e_8;
                    let _e2423 = barkH((_e2419 + _e2420.yx));
                    hs = _e2423;
                    let _e2425 = global.uLogB;
                    if (_e2425.w > 1.5f) {
                        local_57 = 1f;
                    } else {
                        local_57 = 0f;
                    }
                    let _e2432 = local_57;
                    wr = _e2432;
                    let _e2435 = px_20;
                    let _e2444 = wr;
                    bl = (clamp((1.6f - (_e2435 * 260f)), 0f, 1f) * (1f - (0.75f * _e2444)));
                    let _e2449 = h0_2;
                    let _e2452 = h0_2;
                    let _e2455 = wr;
                    h0_2 = mix(_e2449, (0.62f + (0.2f * _e2452)), _e2455);
                    let _e2471 = lc;
                    let _e2479 = noise(((_e2471 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2483 = h0_2;
                    let _e2488 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2479))), vec3(_e2483)) * (1f - (0.45f * _e2488)));
                    let _e2493 = wr;
                    if (_e2493 > 0f) {
                        {
                            let _e2497 = lc;
                            let _e2505 = noise(((_e2497 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2508 = lc;
                            let _e2513 = noise((_e2508 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2505) + (0.4f * _e2513));
                            let _e2517 = bk;
                            let _e2522 = fb;
                            let _e2527 = lc;
                            let _e2535 = noise(((_e2527 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2517 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2522)) * (0.6f + (0.8f * _e2535)))));
                        }
                    }
                    let _e2541 = tone;
                    let _e2542 = bk;
                    let _e2543 = kW;
                    tone = mix(_e2541, _e2542, vec3(_e2543));
                    let _e2546 = c_26;
                    let _e2550 = h0_2;
                    let _e2554 = kW;
                    c_26 = mix(_e2546, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2550))), vec4(_e2554));
                    let _e2557 = dn;
                    let _e2558 = global.uLogA;
                    let _e2561 = global.uLogA;
                    let _e2564 = hu;
                    let _e2565 = h0_2;
                    let _e2568 = e_8;
                    let _e2574 = lT;
                    let _e2575 = hs;
                    let _e2576 = h0_2;
                    let _e2579 = e_8;
                    let _e2587 = bl;
                    let _e2589 = kW;
                    dn = mix(_e2557, ((-((((vec3<f32>(_e2558.z, 0f, _e2561.w) * (_e2564 - _e2565)) / vec3((_e2568.x * 3f))) + ((_e2574 * (_e2575 - _e2576)) / vec3(_e2579.x)))) * 0.0022f) * _e2587), vec3(_e2589));
                }
            }
            let _e2592 = kG;
            let _e2595 = c_26;
            if (_e2592 > max(0.01f, (0.35f * _e2595.w))) {
                {
                    let _e2601 = side;
                    if _e2601 {
                        let _e2602 = Pm;
                        let _e2605 = px_20;
                        let _e2608 = aw;
                        let _e2609 = tGrav((_e2602 * 0.5f), (_e2605 * 0.5f), _e2608, (&dt));
                        m_12 = _e2609;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2618 = Pm;
                            let _e2622 = px_20;
                            let _e2625 = mGrav((_e2618.xz * 0.5f), (_e2622 * 0.5f), (&g_14));
                            m_12 = _e2625;
                            let _e2626 = g_14;
                            let _e2629 = g_14;
                            dt = -(vec3<f32>(_e2626.x, 0f, _e2629.y));
                        }
                    }
                    let _e2635 = kG;
                    let _e2636 = m_12;
                    let _e2638 = c_26;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2635 + ((_e2636.w - _e2638.w) * 0.35f)));
                    let _e2646 = c_26;
                    let _e2647 = m_12;
                    let _e2648 = w_9;
                    c_26 = mix(_e2646, _e2647, vec4(_e2648));
                    let _e2651 = dn;
                    let _e2652 = dt;
                    let _e2655 = w_9;
                    dn = mix(_e2651, (_e2652 * 0.01f), vec3(_e2655));
                }
            }
            let _e2658 = kL;
            let _e2661 = c_26;
            if (_e2658 > max(0.01f, (0.35f * _e2661.w))) {
                {
                    let _e2667 = side;
                    if _e2667 {
                        let _e2668 = mt;
                        let _e2672 = mx1_;
                        let _e2673 = aw;
                        let _e2674 = tLeaf((_e2668 + vec3(0.19f)), _e2672, _e2673, (&dt));
                        m_13 = _e2674;
                    } else {
                        {
                            let _e2675 = ax_2;
                            if (_e2675 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2687 = local_58;
                            let _e2688 = ax_2;
                            if (_e2688 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2700 = local_59;
                            gPlane(_e2687, _e2700);
                            let _e2701 = ql;
                            let _e2705 = px_20;
                            let _e2708 = mLeaf((_e2701 + vec2(0.19f)), (_e2705 * 0.5f), (&g_14));
                            m_13 = _e2708;
                            let _e2709 = g_14;
                            let _e2710 = ax_2;
                            let _e2711 = tilt(_e2709, _e2710);
                            dt = -(_e2711);
                        }
                    }
                    let _e2715 = kL;
                    let _e2716 = m_13;
                    let _e2718 = c_26;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2715 + ((_e2716.w - _e2718.w) * 0.35f)));
                    let _e2726 = c_26;
                    let _e2727 = m_13;
                    let _e2728 = w_10;
                    c_26 = mix(_e2726, _e2727, vec4(_e2728));
                    let _e2731 = dn;
                    let _e2732 = dt;
                    let _e2735 = w_10;
                    dn = mix(_e2731, (_e2732 * 0.012f), vec3(_e2735));
                    let _e2738 = tone;
                    let _e2743 = alb;
                    let _e2744 = global.uMat;
                    let _e2748 = w_10;
                    tone = mix(_e2738, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2743, vec3(_e2744.z)), vec3(_e2748));
                }
            }
            let _e2751 = kM;
            if (_e2751 > 0.01f) {
                {
                    let _e2755 = side;
                    if _e2755 {
                        let _e2756 = mt;
                        let _e2757 = global.uMat4_;
                        let _e2765 = mx1_;
                        let _e2766 = global.uMat4_;
                        let _e2771 = aw;
                        let _e2772 = tMoss((((_e2756 * _e2757.x) * 0.625f) + vec3(0.57f)), ((_e2765 * _e2766.x) * 0.625f), _e2771, (&dt));
                        m_14 = _e2772;
                    } else {
                        {
                            let _e2773 = ax_2;
                            if (_e2773 == 0i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2785 = local_60;
                            let _e2786 = ax_2;
                            if (_e2786 == 1i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2798 = local_61;
                            gPlane(_e2785, _e2798);
                            let _e2799 = ql;
                            let _e2805 = px_20;
                            let _e2808 = mMoss(((_e2799 * 1.25f) + vec2(0.57f)), (_e2805 * 0.625f), (&g_14));
                            m_14 = _e2808;
                            let _e2809 = g_14;
                            let _e2810 = ax_2;
                            let _e2811 = tilt(_e2809, _e2810);
                            dt = -(_e2811);
                        }
                    }
                    let _e2813 = kM;
                    let _e2814 = m_14;
                    let _e2822 = c_26;
                    me = ((_e2813 + ((_e2814.w - 0.5f) * 0.8f)) + ((0.5f - _e2822.w) * 0.3f));
                    let _e2831 = kM;
                    let _e2832 = m_14;
                    let _e2834 = c_26;
                    let _e2843 = me;
                    let _e2845 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2831 + ((_e2832.w - _e2834.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2843), _e2845);
                    let _e2848 = tone;
                    let _e2851 = global.uMossE;
                    let _e2854 = w_11;
                    let _e2859 = me;
                    tone = (_e2848 * (1f - (((0.45f * _e2851) * (1f - _e2854)) * smoothstep(0.26f, 0.44f, _e2859))));
                    let _e2864 = m_14;
                    let _e2871 = kM;
                    let _e2874 = global.uMossE;
                    let _e2876 = (_e2864.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2871)), _e2874));
                    m_14.x = _e2876.x;
                    m_14.y = _e2876.y;
                    m_14.z = _e2876.z;
                    let _e2883 = c_26;
                    let _e2884 = m_14;
                    let _e2885 = w_11;
                    c_26 = mix(_e2883, _e2884, vec4(_e2885));
                    let _e2889 = w_11;
                    gFilm = (1f - _e2889);
                    let _e2891 = w_11;
                    gMos = _e2891;
                    let _e2892 = dn;
                    let _e2893 = dt;
                    let _e2896 = w_11;
                    dn = mix(_e2892, (_e2893 * 0.014f), vec3(_e2896));
                    {
                        let _e2903 = alb;
                        let _e2904 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2903, vec3(_e2904.z));
                        let _e2909 = tone;
                        let _e2910 = mt3_;
                        let _e2911 = mt3_;
                        let _e2921 = w_11;
                        tone = mix(_e2909, mix(_e2910, vec3(dot(_e2911, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2921));
                    }
                }
            }
            let _e2924 = global.uSand;
            if (_e2924 > 0f) {
                {
                    let _e2927 = global.uSand;
                    let _e2929 = kM;
                    let _e2932 = global.uMat2_;
                    if (_e2932.z > 0.5f) {
                        let _e2936 = flat;
                        let _e2939 = nb_2;
                        local_62 = (_e2936 * smoothstep(0.86f, 0.95f, _e2939.y));
                    } else {
                        let _e2945 = nb_2;
                        local_62 = smoothstep(0.66f, 0.8f, _e2945.y);
                    }
                    let _e2949 = local_62;
                    let _e2953 = ab;
                    kS = (((_e2927 * (1f - _e2929)) * _e2949) * smoothstep(0.86f, 0.97f, _e2953.w));
                    let _e2958 = c_26;
                    let _e2961 = Pm;
                    let _e2967 = noise3_((_e2961 * vec3<f32>(110f, 1f, 110f)));
                    let _e2970 = vec3((0.92f + (0.16f * _e2967)));
                    let _e2976 = kS;
                    c_26 = mix(_e2958, vec4<f32>(_e2970.x, _e2970.y, _e2970.z, 0.5f), vec4(_e2976));
                    let _e2979 = dn;
                    let _e2982 = kS;
                    dn = (_e2979 * (1f - (0.9f * _e2982)));
                }
            }
            let _e2986 = global.uLogB;
            if (_e2986.w > 1.5f) {
                let _e2990 = gFilm;
                let _e2993 = kW;
                gFilm = (_e2990 * (1f - (0.7f * _e2993)));
            }
            {
                let _e2999 = ab;
                k_19 = smoothstep(0.19f, 0.16f, _e2999.w);
                let _e3005 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3005.w);
                let _e3008 = k_19;
                if (_e3008 > 0f) {
                    {
                        let _e3011 = c_26;
                        let _e3015 = k_19;
                        c_26 = mix(_e3011, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3015));
                        let _e3018 = dn;
                        let _e3020 = k_19;
                        dn = (_e3018 * (1f - _e3020));
                        let _e3023 = tone;
                        let _e3024 = alb;
                        let _e3025 = ab;
                        let _e3027 = ab;
                        let _e3030 = gPol;
                        let _e3033 = k_19;
                        tone = mix(_e3023, mix(_e3024, (_e3025.xyz * _e3027.xyz), vec3(_e3030)), vec3(_e3033));
                        let _e3036 = wet;
                        let _e3038 = k_19;
                        wet = (_e3036 * (1f - _e3038));
                        let _e3041 = gShine;
                        let _e3043 = k_19;
                        let _e3045 = gPol;
                        gShine = (_e3041 * (1f - (_e3043 * (1f - _e3045))));
                    }
                }
            }
            let _e3050 = global.uErt;
            if (_e3050 > 0f) {
                {
                    let _e3053 = uv_5;
                    let _e3055 = up;
                    let _e3057 = global.uDomain;
                    let _e3060 = lod_1;
                    let _e3063 = textureSampleLevel(uAlb, uAlb_s, (_e3053 + ((0.5f * _e3055) / _e3057)), min(_e3060, 1f));
                    ea = _e3063;
                    let _e3065 = ea;
                    let _e3067 = ea;
                    let _e3069 = (_e3065.xyz * _e3067.xyz);
                    ea.x = _e3069.x;
                    ea.y = _e3069.y;
                    ea.z = _e3069.z;
                    let _e3078 = ea;
                    let _e3083 = ea;
                    let _e3085 = ea;
                    let _e3087 = ea;
                    let _e3094 = rkW;
                    let _e3098 = inP;
                    kE = (((smoothstep(0.93f, 0.985f, _e3078.w) * smoothstep(0.32f, 0.24f, max(_e3083.x, max(_e3085.y, _e3087.z)))) * (1f - _e3094)) * step(0.5f, _e3098));
                    let _e3102 = kE;
                    if (_e3102 > 0.01f) {
                        {
                            let _e3105 = Pm;
                            let _e3106 = px_20;
                            let _e3107 = crumb(_e3105, _e3106);
                            m_15 = _e3107;
                            let _e3109 = c_26;
                            let _e3112 = m_15;
                            let _e3120 = Pm;
                            let _e3127 = noise3_(((_e3120.zxy * 171f) + vec3(7f)));
                            let _e3132 = vec3(((0.45f + (1.15f * _e3112.w)) * (1f + (0.9f * smoothstep(0.74f, 0.8f, _e3127)))));
                            let _e3133 = m_15;
                            let _e3139 = kE;
                            c_26 = mix(_e3109, vec4<f32>(_e3132.x, _e3132.y, _e3132.z, _e3133.w), vec4(_e3139));
                            let _e3142 = dn;
                            let _e3143 = m_15;
                            let _e3146 = kE;
                            dn = mix(_e3142, -(_e3143.xyz), vec3(_e3146));
                            let _e3149 = tone;
                            let _e3150 = ea;
                            let _e3152 = kE;
                            tone = mix(_e3149, _e3150.xyz, vec3(_e3152));
                            let _e3155 = gFilm;
                            let _e3158 = kE;
                            gFilm = (_e3155 * (1f - (0.8f * _e3158)));
                            let _e3162 = gMos;
                            let _e3164 = kE;
                            gMos = (_e3162 * (1f - _e3164));
                        }
                    }
                }
            }
            let _e3167 = tone;
            let _e3168 = c_26;
            let _e3173 = global.uMat;
            alb = (_e3167 * pow(max(_e3168.xyz, vec3(0.001f)), vec3(_e3173.y)));
            let _e3178 = dn;
            gDn = _e3178;
            let _e3179 = n_16;
            let _e3180 = dn;
            let _e3181 = global.uMat2_;
            n_16 = normalize((_e3179 + (_e3180 * _e3181.y)));
            let _e3189 = c_26;
            let _e3192 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3189.w), _e3192.w);
            {
                let _e3195 = alb;
                aw_1 = (pow(_e3195, vec3(1.2f)) * 0.62f);
                let _e3202 = global.uWgl;
                if (_e3202.x > 0f) {
                    let _e3206 = alb;
                    let _e3211 = alb;
                    let _e3216 = aw_1;
                    let _e3219 = uv_5;
                    let _e3220 = textureSample(uState, uState_s, _e3219);
                    let _e3222 = inP;
                    aw_1 = mix(((_e3206 * 0.565f) / (vec3(1f) - (0.435f * _e3211))), _e3216, vec3(smoothstep(0.005f, 0.03f, ((_e3220.x * _e3222) * 1f))));
                }
                let _e3229 = alb;
                let _e3230 = aw_1;
                let _e3231 = wet;
                let _e3233 = gPol;
                alb = mix(_e3229, _e3230, vec3((_e3231 * (1f - _e3233))));
            }
        }
    } else {
        let _e3238 = alb;
        let _e3241 = wet;
        alb = (_e3238 * mix(1f, 0.5f, _e3241));
    }
    let _e3244 = global.uMat2_;
    let _e3248 = P_16;
    if ((_e3244.z > 0.5f) && (_e3248.x < 0f)) {
        {
            let _e3253 = P_16;
            let _e3260 = noise(((_e3253.xz * 0.9f) + vec2(5f)));
            g1_ = _e3260;
            let _e3264 = P_16;
            let _e3268 = g1_;
            let _e3276 = P_16;
            let _e3284 = P_16;
            let _e3291 = noise(((_e3284.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3264.x) + (0.9f * (_e3268 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3276.z - 3.9f)) - 0.25f) + (0.8f * (_e3291 - 0.5f)))));
            let _e3309 = g1_;
            let _e3314 = P_16;
            let _e3320 = noise3_((_e3314 * vec3<f32>(46f, 9f, 46f)));
            let _e3325 = P_16;
            let _e3331 = noise3_((_e3325 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3309))) * (0.5f + _e3320)) * (0.6f + (0.8f * _e3331)));
            let _e3336 = alb;
            let _e3337 = mc;
            let _e3339 = md;
            alb = mix(_e3336, _e3337, vec3((0.94f * _e3339)));
            let _e3343 = n_16;
            let _e3349 = md;
            n_16 = normalize(mix(_e3343, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3349))));
        }
    }
    let _e3354 = global.uSunT;
    let _e3356 = global.uLt;
    let _e3359 = gSun;
    let _e3361 = n_16;
    let _e3362 = global.uSunD;
    let _e3367 = nn;
    let _e3370 = P_16;
    let _e3371 = sShade(_e3370);
    let _e3373 = gAmb;
    let _e3374 = global.uAmbT;
    let _e3376 = global.uLt;
    let _e3381 = n_16;
    let _e3388 = nn;
    lit_1 = (((((((SUN0_ * _e3354) * _e3356.x) * _e3359) * max(dot(_e3361, _e3362), 0f)) * _e3367.z) * _e3371) + ((((_e3373 * _e3374) * _e3376.y) * (0.55f + (0.45f * _e3381.y))) * mix(0.3f, 1f, _e3388.w)));
    let _e3394 = global.uLt2_;
    if (_e3394.w > 0.5f) {
        {
            let _e3398 = P_16;
            Ps_1 = _e3398;
            let _e3400 = stp;
            if (_e3400 < 0.5f) {
                let _e3404 = P_16;
                let _e3406 = P_16;
                let _e3408 = sBfW(_e3406.xz);
                Ps_1.y = max(_e3404.y, _e3408);
            }
            let _e3410 = Ps_1;
            let _e3411 = nb_2;
            let _e3414 = stp;
            let _e3418 = global.uLt3_;
            Ps_1 = (_e3410 + ((_e3411 * (0.5f + (1.5f * _e3414))) * _e3418.y));
            let _e3422 = Ps_1;
            let _e3423 = sSun(_e3422);
            sv = _e3423;
            let _e3425 = P_16;
            let _e3427 = sVis2_(_e3425.xz);
            vis = _e3427.x;
            let _e3430 = stp;
            if (_e3430 > 0.02f) {
                let _e3433 = vis;
                let _e3434 = P_16;
                let _e3435 = nb_2;
                let _e3436 = sFace(_e3434, _e3435);
                let _e3439 = stp;
                vis = mix(_e3433, _e3436, smoothstep(0.02f, 0.4f, _e3439));
            }
            let _e3442 = vis;
            let _e3443 = mAO;
            vis = (_e3442 * _e3443);
            let _e3445 = n_16;
            let _e3446 = sAmb(_e3445);
            let _e3447 = vis;
            let _e3448 = global.uLt2_;
            gAmb = (_e3446 * pow(_e3447, _e3448.y));
            let _e3452 = sv;
            let _e3453 = P_16;
            let _e3454 = sShade(_e3453);
            let _e3456 = vis;
            let _e3457 = vec2<f32>((_e3452 * _e3454), _e3456);
            nn.z = _e3457.x;
            nn.w = _e3457.y;
            gSkyR = 0.15f;
            let _e3463 = global.uSunT;
            let _e3465 = global.uLt;
            let _e3468 = gSun;
            let _e3470 = n_16;
            let _e3471 = global.uSunD;
            let _e3476 = sv;
            let _e3478 = P_16;
            let _e3479 = sShade(_e3478);
            let _e3481 = gAmb;
            let _e3482 = global.uAmbT;
            let _e3484 = global.uLt;
            let _e3488 = alb;
            let _e3494 = global.uLt2_;
            let _e3498 = vis;
            lit_1 = ((((((((SUN0_ * _e3463) * _e3465.x) * _e3468) * max(dot(_e3470, _e3471), 0f)) * _e3476) * _e3479) + ((_e3481 * _e3482) * _e3484.y)) + (((_e3488 * vec3<f32>(1.51f, 1.5150001f, 1.485f)) * _e3494.z) * (1f - _e3498)));
        }
    }
    let _e3502 = global.uWhL;
    let _e3505 = global.uLt2_;
    let _e3510 = inP;
    if (((_e3502 > 0f) && (_e3505.w > 0.5f)) && (_e3510 > 0f)) {
        {
            let _e3514 = lit_1;
            let _e3515 = inP;
            let _e3517 = nn;
            let _e3521 = P_16;
            let _e3522 = nb_2;
            let _e3523 = n_16;
            let _e3524 = whiteLight(_e3521, _e3522, _e3523);
            lit_1 = (_e3514 + ((_e3515 * (1f - _e3517.w)) * _e3524));
            let _e3527 = gGL;
            if (_e3527.w > 0.0001f) {
                let _e3531 = lit_1;
                let _e3532 = inP;
                let _e3533 = global.uGdL;
                let _e3537 = nb_2;
                let _e3543 = nn;
                let _e3547 = global.uLt2_;
                let _e3550 = gGL;
                let _e3552 = gGL;
                let _e3556 = alb;
                lit_1 = (_e3531 + (((((_e3532 * _e3533) * smoothstep(0.35f, 0.8f, length(_e3537.xz))) * (1f - _e3543.w)) * _e3547.z) * ((_e3550.xyz / vec3(_e3552.w)) - (_e3556 * vec3<f32>(1.51f, 1.5150001f, 1.485f)))));
            }
        }
    }
    let _e3565 = alb;
    let _e3566 = global.uGnd;
    let _e3569 = rkW;
    let _e3570 = gMos;
    let _e3571 = global.uMosG;
    alb = (_e3565 * mix(_e3566, vec3(1f), vec3(max(_e3569, (_e3570 * _e3571)))));
    let _e3577 = alb;
    let _e3578 = lit_1;
    col = (_e3577 * _e3578);
    let _e3581 = global.uRimK;
    if (_e3581 > 0f) {
        let _e3584 = col;
        let _e3585 = alb;
        let _e3589 = global.uSunT;
        let _e3591 = global.uLt;
        let _e3594 = gSun;
        let _e3597 = nn;
        let _e3600 = global.uRimK;
        let _e3603 = n_16;
        let _e3604 = rd_12;
        let _e3614 = rd_12;
        let _e3615 = global.uSunD;
        col = (_e3584 + ((((((_e3585 + vec3(0.02f)) * (((SUN0_ * _e3589) * _e3591.x) * _e3594)) * _e3597.z) * _e3600) * pow((1f - clamp(dot(_e3603, -(_e3604)), 0f, 1f)), 3f)) * max(dot(_e3614, _e3615), 0f)));
    }
    let _e3624 = uv_5;
    let _e3625 = textureSample(uState, uState_s, _e3624);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3625.x));
    let _e3630 = global.uWgl;
    let _e3634 = gShine;
    let _e3635 = gFilm;
    let _e3637 = dry;
    if ((_e3630.x > 0f) && (((_e3634 * _e3635) * _e3637) > 0.01f)) {
        {
            let _e3642 = n_16;
            let _e3643 = global.uWgl;
            let _e3645 = gDn;
            nf_1 = (_e3642 + (_e3643.w * _e3645));
            let _e3650 = global.uWgl;
            let _e3653 = global.uWgl;
            let _e3656 = pxw;
            let _e3658 = global.uMat;
            gk = ((2f * _e3650.y) * clamp(((_e3653.z / ((1.5f * _e3656) * _e3658.w)) - 0.25f), 0f, 1f));
            let _e3669 = gk;
            if (_e3669 > 0f) {
                {
                    let _e3672 = P_16;
                    let _e3673 = global.uMat;
                    let _e3676 = global.uWgl;
                    q_21 = ((_e3672 * _e3673.w) / vec3(_e3676.z));
                    let _e3681 = nf_1;
                    let _e3682 = gk;
                    let _e3683 = q_21;
                    let _e3684 = noise3_(_e3683);
                    let _e3685 = q_21;
                    let _e3689 = noise3_((_e3685 + vec3(17.3f)));
                    let _e3690 = q_21;
                    let _e3694 = noise3_((_e3690 + vec3(41.7f)));
                    nf_1 = (_e3681 + (_e3682 * (vec3<f32>(_e3684, _e3689, _e3694) - vec3(0.5f))));
                }
            }
            let _e3701 = nf_1;
            nf_1 = normalize(_e3701);
            let _e3703 = rd_12;
            let _e3704 = nf_1;
            rr_1 = reflect(_e3703, _e3704);
            if true {
                let _e3708 = gRun;
                local_63 = vec3<f32>(_e3708, 0.1f, 0.55f);
            } else {
                let _e3712 = global.uWgF;
                local_63 = _e3712.xyz;
            }
            let _e3715 = local_63;
            wf_1 = _e3715;
            let _e3717 = rd_12;
            let _e3719 = nf_1;
            let _e3721 = global.uWgF;
            let _e3725 = schlick(max(dot(-(_e3717), _e3719), _e3721.w), 0.03f);
            let _e3728 = wf_1;
            let _e3730 = wf_1;
            let _e3732 = rr_1;
            f1_ = (_e3725 * mix(0.08f, 1f, smoothstep(_e3728.y, _e3730.z, _e3732.y)));
            let _e3738 = rd_12;
            let _e3740 = n_16;
            let _e3742 = global.uWgF;
            let _e3746 = schlick(max(dot(-(_e3738), _e3740), _e3742.w), 0.03f);
            let _e3749 = wf_1;
            let _e3751 = wf_1;
            let _e3753 = rd_12;
            let _e3754 = n_16;
            f0_2 = (_e3746 * mix(0.08f, 1f, smoothstep(_e3749.y, _e3751.z, reflect(_e3753, _e3754).y)));
            let _e3762 = rr_1;
            rr_1.y = abs(_e3762.y);
            let _e3765 = rr_1;
            let _e3766 = gSkyR;
            let _e3767 = sSky(_e3765, _e3766);
            e_9 = _e3767;
            let _e3769 = e_9;
            let _e3776 = e_9;
            e_9 = mix(vec3(dot(_e3769, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3776, vec3(0.3f));
            let _e3780 = col;
            let _e3781 = global.uWgl;
            let _e3783 = gShine;
            let _e3785 = gFilm;
            let _e3787 = dry;
            let _e3789 = wf_1;
            let _e3791 = f0_2;
            let _e3792 = f1_;
            let _e3795 = f1_;
            let _e3796 = f0_2;
            let _e3802 = e_9;
            if true {
                let _e3809 = e_9;
                local_64 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3809.y));
            } else {
                local_64 = 1f;
            }
            let _e3815 = local_64;
            let _e3817 = nn;
            col = (_e3780 + (((((((_e3781.x * _e3783) * _e3785) * _e3787) * ((_e3789.x * min(_e3791, _e3792)) + max((_e3795 - _e3796), 0f))) * _e3802) * _e3815) * _e3817.w));
        }
    }
    {
        let _e3821 = n_16;
        let _e3822 = gShine;
        let _e3823 = global.uGlt;
        let _e3826 = gDn;
        nf_2 = normalize((_e3821 + ((_e3822 * _e3823.z) * _e3826)));
        let _e3831 = rd_12;
        let _e3832 = nf_2;
        rr_2 = reflect(_e3831, _e3832);
        let _e3836 = wet;
        let _e3839 = gShine;
        sh_1 = mix((0.25f * _e3836), 0.8f, _e3839);
        let _e3842 = global.uLt2_;
        if (_e3842.w > 0.5f) {
            let _e3846 = sh_1;
            let _e3852 = rr_2;
            let _e3857 = wet;
            sh_1 = (_e3846 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3852.y))), _e3857));
        }
        let _e3861 = rr_2;
        rr_2.y = abs(_e3861.y);
        let _e3864 = sh_1;
        let _e3866 = global.uWgl;
        let _e3870 = gShine;
        let _e3872 = gFilm;
        sh_1 = (_e3864 * (1f - ((min(_e3866.x, 1f) * _e3870) * _e3872)));
        let _e3876 = sh_1;
        let _e3878 = gPol;
        sh_1 = mix(_e3876, 1f, _e3878);
        let _e3880 = sh_1;
        let _e3881 = global.uLt2_;
        if (_e3881.w > 0.5f) {
            let _e3885 = dry;
            let _e3886 = rd_12;
            let _e3888 = nf_2;
            let _e3893 = schlick(max(dot(-(_e3886), _e3888), 0.2f), 0.03f);
            local_65 = (_e3885 * _e3893);
        } else {
            let _e3895 = rd_12;
            let _e3897 = nf_2;
            let _e3902 = schlick(max(dot(-(_e3895), _e3897), 0f), 0.03f);
            local_65 = _e3902;
        }
        let _e3904 = local_65;
        sh_1 = (_e3880 * _e3904);
        let _e3906 = sh_1;
        if (_e3906 > 0f) {
            let _e3909 = col;
            let _e3910 = sh_1;
            let _e3911 = rr_2;
            let _e3912 = gSkyR;
            let _e3913 = sSky(_e3911, _e3912);
            let _e3915 = global.uMat;
            if (_e3915.x > 0.5f) {
                local_66 = 1f;
            } else {
                local_66 = 0.6f;
            }
            let _e3922 = local_66;
            let _e3924 = nn;
            col = (_e3909 + (((_e3910 * _e3913) * _e3922) * _e3924.w));
        }
        let _e3928 = gPol;
        let _e3929 = dry;
        if ((_e3928 * _e3929) > 0.01f) {
            {
                let _e3933 = global.uSunD;
                let _e3934 = rd_12;
                hv = normalize((_e3933 - _e3934));
                let _e3938 = col;
                let _e3939 = gPol;
                let _e3940 = dry;
                let _e3942 = global.uSunT;
                let _e3944 = global.uLt;
                let _e3947 = gSun;
                let _e3950 = nn;
                let _e3953 = rd_12;
                let _e3955 = hv;
                let _e3960 = schlick(max(dot(-(_e3953), _e3955), 0f), 0.04f);
                let _e3962 = n_16;
                let _e3963 = rd_12;
                let _e3965 = global.uSunD;
                let _e3967 = ggx(_e3962, -(_e3963), _e3965, 0.16f);
                col = (_e3938 + (((((_e3939 * _e3940) * (((SUN0_ * _e3942) * _e3944.x) * _e3947)) * _e3950.z) * _e3960) * min(_e3967, 6f)));
            }
        }
        let _e3972 = global.uMat;
        let _e3976 = gShine;
        let _e3977 = dry;
        if ((_e3972.x > 0.5f) && ((_e3976 * _e3977) > 0.01f)) {
            {
                let _e3982 = global.uSunD;
                let _e3983 = rd_12;
                hv_1 = normalize((_e3982 - _e3983));
                let _e3987 = nn;
                let _e3991 = rd_12;
                let _e3993 = hv_1;
                let _e3998 = schlick(max(dot(-(_e3991), _e3993), 0f), 0.03f);
                sc = ((_e3987.z * 3.1415927f) * _e3998);
                let _e4001 = n_16;
                let _e4002 = rd_12;
                let _e4004 = global.uSunD;
                let _e4005 = global.uGlt;
                let _e4011 = ggx(_e4001, -(_e4002), _e4004, min((_e4005.y * 2.5f), 0.6f));
                sB = _e4011;
                let _e4013 = nf_2;
                let _e4014 = rd_12;
                let _e4016 = global.uSunD;
                let _e4017 = global.uGlt;
                let _e4019 = ggx(_e4013, -(_e4014), _e4016, _e4017.y);
                sG = _e4019;
                let _e4021 = global.uSunT;
                let _e4023 = global.uLt;
                let _e4026 = gSun;
                let _e4028 = sc;
                let _e4030 = global.uGlt;
                let _e4032 = sB;
                let _e4034 = global.uGlt;
                let _e4036 = sG;
                let _e4040 = sB;
                sg = (((((SUN0_ * _e4021) * _e4023.x) * _e4026) * _e4028) * ((_e4030.w * _e4032) + ((_e4034.x * _e4036) * smoothstep(0.05f, 0.5f, _e4040))));
                let _e4046 = col;
                let _e4047 = gShine;
                let _e4048 = dry;
                let _e4050 = sg;
                let _e4053 = sg;
                let _e4055 = sg;
                let _e4057 = sg;
                col = (_e4046 + (((_e4047 * _e4048) * _e4050) / vec3((1f + (max(_e4053.x, max(_e4055.y, _e4057.z)) / 3f)))));
            }
        }
    }
    let _e4067 = global.uFlmB;
    let _e4070 = inP;
    if ((_e4067 > 0f) && (_e4070 > 0.5f)) {
        {
            let _e4074 = uv_5;
            let _e4075 = textureSample(uState, uState_s, _e4074);
            sf = _e4075;
            let _e4077 = sf;
            let _e4081 = sf;
            if ((_e4077.x > 0.0005f) && (_e4081.x < 0.02f)) {
                {
                    let _e4086 = sf;
                    a_20 = min(_e4086.w, 0.75f);
                    let _e4091 = global.uFlmB;
                    let _e4092 = a_20;
                    let _e4095 = a_20;
                    let _e4098 = sf;
                    tf = (((_e4091 * _e4092) / (1f - _e4095)) * _e4098.x);
                    let _e4102 = sf;
                    let _e4106 = sf;
                    fr_1 = (length(_e4102.yz) / sqrt((9.81f * _e4106.x)));
                    let _e4112 = tf;
                    let _e4115 = fr_1;
                    let _e4120 = sf;
                    tf = (_e4112 * (smoothstep(2f, 4f, _e4115) * (1f - smoothstep(0.01f, 0.02f, _e4120.x))));
                    let _e4127 = gAmb;
                    let _e4128 = global.uAmbT;
                    let _e4130 = global.uLt;
                    let _e4137 = gAmb;
                    let _e4138 = global.uAmbT;
                    let _e4140 = global.uLt;
                    let _e4149 = n_16;
                    vl = ((0.6f * mix(vec3(dot(((_e4127 * _e4128) * _e4130.y), vec3(0.3333f))), ((_e4137 * _e4138) * _e4140.y), vec3(0.3f))) * (0.6f + (0.4f * _e4149.y)));
                    let _e4160 = col;
                    let _e4161 = vl;
                    let _e4162 = tf;
                    let _e4165 = tf;
                    let _e4172 = col;
                    let _e4173 = lw_1;
                    let _e4175 = vl;
                    let _e4176 = lw_1;
                    col = (_e4160 + (((_e4161 * _e4162) / vec3((2f + _e4165))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4172, _e4173) / dot(_e4175, _e4176))))));
                }
            }
        }
    }
    let _e4183 = global.uOutS;
    let _e4186 = inP;
    if ((_e4183 > 0f) && (_e4186 < 1f)) {
        {
            let _e4190 = P_16;
            let _e4193 = global.uDomain;
            let _e4196 = global.uDomain;
            let _e4199 = global.uDomain;
            c_27 = (clamp(_e4190.xz, (0.01f * _e4193), (0.99f * _e4196)) / _e4199);
            let _e4202 = c_27;
            let _e4203 = textureSample(uState, uState_s, _e4202);
            so = _e4203;
            let _e4205 = P_16;
            let _e4207 = P_16;
            let _e4211 = global.uDomain;
            ro = length((_e4205.xz - clamp(_e4207.xz, vec2(0f), _e4211)));
            let _e4216 = global.uOutS;
            let _e4218 = inP;
            let _e4223 = nb_2;
            let _e4229 = so;
            let _e4235 = ro;
            let _e4242 = ro;
            let _e4246 = P_16;
            let _e4248 = so;
            let _e4251 = c_27;
            let _e4252 = textureSample(uSimB, uSimB_s, _e4251);
            w_12 = ((((_e4216 * (1f - _e4218)) * smoothstep(0.85f, 0.95f, _e4223.y)) * smoothstep(0.006f, 0.03f, _e4229.x)) * (1f - smoothstep(min(((0.04f * _e4235) - 0.01f), 0.12f), min((0.1f * _e4242), 0.25f), ((_e4246.y - _e4248.x) - _e4252.x))));
            let _e4259 = w_12;
            if (_e4259 > 0f) {
                {
                    let _e4262 = P_16;
                    q_22 = (_e4262.xz * vec2<f32>(5f, 2.2f));
                    let _e4273 = pxw;
                    let _e4275 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4273) / max(-(_e4275.y), 0.05f))));
                    let _e4287 = rf;
                    let _e4291 = q_22;
                    let _e4292 = noise(_e4291);
                    let _e4294 = q_22;
                    let _e4300 = noise(((_e4294 * 2.3f) + vec2(4f)));
                    let _e4307 = rf;
                    let _e4309 = P_16;
                    let _e4318 = noise(((_e4309.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4325 = q_22;
                    let _e4329 = noise((_e4325 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4287))) * ((_e4292 + (0.5f * _e4300)) - 0.75f)) + ((0.5f * _e4307) * (_e4318 - 0.5f))), 1f, (0.1f * (_e4329 - 0.5f))));
                    let _e4336 = rd_12;
                    let _e4337 = nw;
                    rr_3 = reflect(_e4336, _e4337);
                    let _e4341 = rr_3;
                    rr_3.y = abs(_e4341.y);
                    let _e4344 = col;
                    let _e4346 = col;
                    let _e4349 = so;
                    let _e4352 = global.uWatS;
                    let _e4357 = rr_3;
                    let _e4358 = gSkyR;
                    let _e4359 = sSky(_e4357, _e4358);
                    let _e4362 = rd_12;
                    let _e4364 = nw;
                    let _e4369 = schlick(max(dot(-(_e4362), _e4364), 0.02f), 0.02f);
                    let _e4372 = w_12;
                    col = mix(_e4344, mix(((0.22f * _e4346) * exp(((-6f * _e4349.x) * (WSG0_ * _e4352)))), (_e4359 * 1f), vec3(_e4369)), vec3(_e4372));
                }
            }
        }
    }
    let _e4375 = global.uDbgG;
    if (_e4375 > 0.5f) {
        let _e4378 = global.uDbgG;
        if (_e4378 < 1.5f) {
            let _e4381 = alb;
            local_69 = _e4381;
        } else {
            let _e4382 = global.uDbgG;
            if (_e4382 < 2.5f) {
                let _e4385 = lit_1;
                local_68 = (_e4385 * 0.3f);
            } else {
                let _e4388 = global.uDbgG;
                if (_e4388 < 3.5f) {
                    let _e4391 = n_16;
                    local_67 = ((_e4391 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4397 = nn;
                    let _e4399 = nn;
                    let _e4401 = wet;
                    local_67 = vec3<f32>(_e4397.z, _e4399.w, _e4401);
                }
                let _e4404 = local_67;
                local_68 = _e4404;
            }
            let _e4406 = local_68;
            local_69 = _e4406;
        }
        let _e4408 = local_69;
        col = _e4408;
    }
    let _e4409 = col;
    let _e4410 = rd_12;
    let _e4411 = t_7;
    let _e4412 = sFog(_e4409, _e4410, _e4411);
    let _e4417 = clamp(_e4412, vec3(0f), vec3(60000f));
    let _e4418 = t_7;
    o = vec4<f32>(_e4417.x, _e4417.y, _e4417.z, _e4418);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_15: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_15 = _e40;
    let _e42 = g_15;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_15;
    vP = _e46.xyz;
    let _e48 = g_15;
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
