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
    uLay: f32,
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
            let _e65 = a_3;
            let _e70 = p_7;
            let _e76 = noise(((_e70 * 1.1f) + vec2(3f)));
            let _e82 = p_7;
            let _e88 = noise(((_e82 * 3.1f) + vec2(7f)));
            b_1 = (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e65))) + (0.22f * (_e76 - 0.5f))) + (0.12f * (_e88 - 0.5f)));
            let _e94 = h_1;
            let _e95 = h_1;
            let _e97 = p_7;
            let _e100 = noise((_e97 * 2.3f));
            let _e105 = b_1;
            let _e109 = a_3;
            return mix(_e94, max((_e95 + (0.12f * (_e100 - 0.5f))), _e105), smoothstep(0f, 0.35f, _e109));
        }
    }
    {
        let _e112 = p_7;
        let _e115 = global.uDomain;
        c_6 = clamp(_e112, vec2(0f), _e115);
        let _e118 = p_7;
        let _e119 = c_6;
        od = abs((_e118 - _e119));
        let _e123 = od;
        let _e125 = od;
        oa = max(_e123.x, _e125.y);
        let _e129 = global.uDomain;
        let _e131 = global.uDomain;
        D_1 = min(_e129.x, _e131.y);
        let _e135 = oa;
        if (_e135 > 0f) {
            {
                let _e140 = D_1;
                let _e142 = oa;
                k_1 = smoothstep(0f, (0.15f * _e140), _e142);
                let _e147 = od;
                let _e149 = od;
                if (_e147.x > _e149.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e159 = local;
                let _e162 = D_1;
                let _e164 = k_1;
                tg = (((_e159 * 0.022f) * _e162) * _e164);
                let _e167 = c_6;
                let _e168 = tg;
                let _e171 = p_7;
                let _e173 = D_1;
                let _e179 = noise(((_e171 * (6f / _e173)) + vec2(9f)));
                c_6 = (_e167 + ((_e168 * 4f) * (_e179 - 0.5f)));
                loop {
                    let _e186 = i_4;
                    if !((_e186 <= 3i)) {
                        break;
                    }
                    let _e193 = h_2;
                    let _e194 = c_6;
                    let _e195 = tg;
                    let _e196 = i_4;
                    let _e200 = global.uDomain;
                    let _e202 = textureSample(uTerr, uTerr_s, ((_e194 + (_e195 * f32(_e196))) / _e200));
                    let _e205 = i_4;
                    h_2 = (_e193 + (_e202.x * (4f - abs(f32(_e205)))));
                    continuing {
                        let _e190 = i_4;
                        i_4 = (_e190 + 1i);
                    }
                }
                let _e211 = h_2;
                let _e215 = D_1;
                let _e217 = k_1;
                let _e220 = p_7;
                let _e222 = D_1;
                let _e228 = noise(((_e220 * (7f / _e222)) + vec2(3.3f)));
                let _e231 = p_7;
                let _e233 = D_1;
                let _e239 = noise(((_e231 * (19f / _e233)) + vec2(8.1f)));
                return ((_e211 / 16f) + (((0.03f * _e215) * _e217) * (((0.65f * _e228) + (0.35f * _e239)) - 0.5f)));
            }
        }
    }
    let _e246 = p_7;
    let _e247 = global.uDomain;
    let _e249 = textureSample(uTerr, uTerr_s, (_e246 / _e247));
    return _e249.x;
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
    return _e19;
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
    return mix(vec2(1f), _e11.zw, vec2(_e14));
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

    let _e112 = vQ;
    let _e114 = vP;
    let _e116 = vQ;
    P_16 = vec3<f32>(_e112.x, _e114.y, _e116.y);
    let _e120 = vP;
    let _e121 = global.uEye;
    V = (_e120 - _e121);
    let _e124 = V;
    t_7 = length(_e124);
    let _e127 = V;
    let _e128 = t_7;
    rd_12 = (_e127 / vec3(_e128));
    let _e132 = P_16;
    let _e134 = global.uDomain;
    uv_5 = (_e132.xz / _e134);
    let _e137 = t_7;
    let _e138 = global.uFov;
    let _e140 = global.uRes;
    pxw = ((_e137 * _e138) / _e140.y);
    let _e144 = global.uDomain;
    let _e145 = global.uGridN;
    cw = (_e144 / _e145);
    let _e148 = pxw;
    let _e150 = global.uDomain;
    let _e151 = global.uTerrN;
    let _e154 = cw;
    e_6 = clamp(vec2(_e148), (_e150 / _e151), (0.5f * _e154));
    let _e158 = P_16;
    let _e160 = e_6;
    let _e165 = sBfW((_e158.xz - vec2<f32>(_e160.x, 0f)));
    h0_ = _e165;
    let _e167 = P_16;
    let _e169 = e_6;
    let _e174 = sBfW((_e167.xz + vec2<f32>(_e169.x, 0f)));
    h1_1 = _e174;
    let _e176 = P_16;
    let _e179 = e_6;
    let _e183 = sBfW((_e176.xz - vec2<f32>(0f, _e179.y)));
    h2_1 = _e183;
    let _e185 = P_16;
    let _e188 = e_6;
    let _e192 = sBfW((_e185.xz + vec2<f32>(0f, _e188.y)));
    h3_1 = _e192;
    let _e194 = h0_;
    let _e195 = h1_1;
    let _e198 = e_6;
    let _e203 = h2_1;
    let _e204 = h3_1;
    let _e207 = e_6;
    nh_1 = normalize(vec3<f32>(((_e194 - _e195) / (2f * _e198.x)), 1f, ((_e203 - _e204) / (2f * _e207.y))));
    let _e215 = cw;
    E2_ = (1.5f * _e215);
    let _e218 = P_16;
    let _e220 = E2_;
    let _e225 = sBfW((_e218.xz - vec2<f32>(_e220.x, 0f)));
    let _e226 = P_16;
    let _e228 = E2_;
    let _e233 = sBfW((_e226.xz + vec2<f32>(_e228.x, 0f)));
    let _e236 = E2_;
    let _e241 = P_16;
    let _e244 = E2_;
    let _e248 = sBfW((_e241.xz - vec2<f32>(0f, _e244.y)));
    let _e249 = P_16;
    let _e252 = E2_;
    let _e256 = sBfW((_e249.xz + vec2<f32>(0f, _e252.y)));
    let _e259 = E2_;
    nb_2 = normalize(vec3<f32>(((_e225 - _e233) / (2f * _e236.x)), 1f, ((_e248 - _e256) / (2f * _e259.y))));
    let _e266 = nb_2;
    n1_2 = _e266;
    let _e268 = global.uMat4_;
    side = (_e268.y > 0.5f);
    let _e273 = nb_2;
    let _e277 = side;
    if ((_e273.y < 0.85f) || _e277) {
        {
            let _e283 = cw;
            rr = (3f * _e283.x);
            loop {
                let _e289 = k_16;
                if !((_e289 < 8i)) {
                    break;
                }
                {
                    let _e296 = k_16;
                    an_1 = (f32(_e296) * 0.7854f);
                    let _e301 = an_1;
                    let _e303 = an_1;
                    d_23 = vec2<f32>(cos(_e301), sin(_e303));
                    let _e307 = gs;
                    let _e308 = d_23;
                    let _e309 = P_16;
                    let _e311 = d_23;
                    let _e312 = rr;
                    let _e315 = sBfW((_e309.xz + (_e311 * _e312)));
                    gs = (_e307 + (_e308 * _e315));
                }
                continuing {
                    let _e293 = k_16;
                    k_16 = (_e293 + 1i);
                }
            }
            let _e318 = gs;
            let _e322 = rr;
            let _e326 = gs;
            let _e330 = rr;
            nr = normalize(vec3<f32>((-(_e318.x) / (4f * _e322)), 1f, (-(_e326.y) / (4f * _e330))));
            let _e336 = nb_2;
            let _e337 = nr;
            let _e338 = side;
            if _e338 {
                let _e341 = nb_2;
                let _e343 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e341.y, _e343.y));
            } else {
                let _e349 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e349.y);
            }
            let _e353 = local_30;
            nb_2 = normalize(mix(_e336, _e337, vec3(_e353)));
        }
    }
    let _e357 = nb_2;
    nt = _e357;
    let _e359 = P_16;
    let _e360 = dpdx(_e359);
    let _e361 = P_16;
    let _e362 = dpdy(_e361);
    cr_1 = cross(_e360, _e362);
    let _e367 = cr_1;
    cl = length(_e367);
    let _e370 = global.uFace;
    if (_e370 > 0f) {
        {
            let _e373 = nb_2;
            nl_1 = length(_e373.xz);
            let _e377 = global.uFace;
            let _e380 = nb_2;
            kf = (_e377 * smoothstep(0.99f, 0.93f, _e380.y));
            let _e385 = nl_1;
            if (_e385 > 0.001f) {
                {
                    let _e388 = nh_1;
                    let _e390 = nb_2;
                    let _e393 = nl_1;
                    let _e394 = nh_1;
                    sl = max((dot(_e388.xz, _e390.xz) / max((_e393 * _e394.y), 0.0001f)), 0f);
                    let _e403 = nb_2;
                    let _e406 = cl;
                    if (_e406 > 0f) {
                        let _e409 = cr_1;
                        let _e412 = cl;
                        local_31 = (abs(_e409.y) / _e412);
                    } else {
                        local_31 = 1f;
                    }
                    let _e416 = local_31;
                    let _e418 = sl;
                    let _e419 = sl;
                    let _e425 = kf;
                    gy = mix(_e403.y, (0.5f * (_e416 + inverseSqrt((1f + (_e418 * _e419))))), _e425);
                    let _e428 = nb_2;
                    let _e430 = nl_1;
                    let _e434 = gy;
                    let _e435 = gy;
                    let _e441 = ((_e428.xz / vec2(_e430)) * sqrt(max((1f - (_e434 * _e435)), 0f)));
                    let _e442 = gy;
                    nt = vec3<f32>(_e441.x, _e441.y, _e442).xzy;
                    let _e447 = uv_5;
                    let _e449 = textureSampleLevel(uAlb, uAlb_s, _e447, 4f);
                    a0_ = _e449.xyz;
                    let _e452 = a0_;
                    let _e453 = a0_;
                    a0_ = (_e452 * _e453);
                    let _e455 = a0_;
                    let _e457 = a0_;
                    let _e459 = a0_;
                    m0_ = (max(_e455.x, max(_e457.y, _e459.z)) + 0.0001f);
                    let _e468 = a0_;
                    let _e470 = a0_;
                    let _e474 = a0_;
                    let _e478 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e468.y - max((_e470.x * 0.95f), _e474.z)) / _e478));
                    let _e484 = a0_;
                    let _e486 = a0_;
                    let _e489 = m0_;
                    let _e493 = gn;
                    let _e496 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e484.x - _e486.z) / _e489)) * (1f - _e493)) * min(_e496.x, 1f));
                    let _e502 = kf;
                    let _e505 = gy;
                    let _e509 = gy;
                    let _e511 = gn;
                    let _e516 = br;
                    fc = ((_e502 * mix(smoothstep(0.95f, 0.5f, _e505), smoothstep(0.75f, 0.4f, _e509), _e511)) * (1f - (0.9f * _e516)));
                }
            }
        }
    }
    let _e520 = side;
    if _e520 {
        let _e523 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e523.y);
    } else {
        let _e528 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e528.y);
    }
    let _e532 = local_32;
    sto = _e532;
    let _e534 = sto;
    let _e535 = fc;
    stp = max(_e534, _e535);
    let _e538 = sto;
    let _e539 = global.uMat;
    if (_e539.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e546 = local_33;
    let _e548 = fc;
    lod_1 = max((_e538 * _e546), (_e548 * 3f));
    let _e553 = nb_2;
    let _e560 = stp;
    let _e564 = cw;
    up = (((normalize((-(_e553.xz) + vec2(0.000001f))) * _e560) * 2f) * _e564);
    let _e567 = uv_5;
    let _e568 = up;
    let _e569 = global.uDomain;
    let _e572 = lod_1;
    let _e573 = textureSampleLevel(uNrm, uNrm_s, (_e567 + (_e568 / _e569)), _e572);
    nn = _e573;
    let _e575 = uv_5;
    let _e576 = up;
    let _e577 = global.uDomain;
    let _e580 = lod_1;
    let _e581 = global.uMat3_;
    let _e584 = textureSampleLevel(uAlb, uAlb_s, (_e575 + (_e576 / _e577)), max(_e580, _e581.w));
    ab = _e584;
    {
        let _e586 = uv_5;
        let _e588 = up;
        let _e590 = global.uDomain;
        let _e594 = textureSampleLevel(uNrm, uNrm_s, (_e586 + ((3f * _e588) / _e590)), 6f);
        nt_1 = _e594;
        let _e596 = nn;
        let _e598 = nt_1;
        let _e600 = nt_1;
        let _e606 = nb_2;
        let _e613 = stp;
        let _e615 = mix(_e596.zw, vec2<f32>(_e598.z, (_e600.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e606.y))))), vec2(_e613));
        nn.z = _e615.x;
        nn.w = _e615.y;
    }
    let _e620 = nn;
    let _e623 = nn;
    let _e625 = nn;
    let _e629 = nn;
    let _e631 = nn;
    let _e638 = nn;
    n_15 = normalize(vec3<f32>(_e620.x, sqrt(max(((1f - (_e623.x * _e625.x)) - (_e629.y * _e631.y)), 0f)), _e638.y));
    let _e643 = n_15;
    let _e644 = nh_1;
    let _e647 = nb_2;
    n_15 = normalize(mix(_e643, _e644, vec3(smoothstep(0.97f, 0.85f, _e647.y))));
    let _e653 = n_15;
    let _e654 = nb_2;
    let _e655 = global.uMat2_;
    if (_e655.z > 0.5f) {
        let _e661 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e661.y);
    } else {
        let _e666 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e666.y);
    }
    let _e670 = local_34;
    n_15 = normalize(mix(_e653, _e654, vec3(_e670)));
    let _e674 = n_15;
    let _e675 = nb_2;
    let _e676 = nt;
    let _e679 = fc;
    n_15 = normalize(mix(_e674, normalize((_e675 + _e676)), vec3(_e679)));
    {
        let _e685 = P_16;
        let _e689 = global.uDomain;
        c_25 = clamp(_e685.xz, vec2(0f), _e689);
        let _e692 = P_16;
        let _e694 = c_25;
        od_1 = (_e692.xz - _e694);
        let _e697 = global.uDomain;
        let _e699 = global.uDomain;
        D_2 = min(_e697.x, _e699.y);
        let _e703 = od_1;
        let _e706 = od_1;
        oa_1 = max(abs(_e703.x), abs(_e706.y));
        let _e711 = oa_1;
        let _e714 = global.uLt2_;
        if ((_e711 > 0f) && (_e714.w > 0.5f)) {
            {
                let _e722 = D_2;
                let _e724 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e722), _e724));
                let _e730 = D_2;
                f_13 = (vec2<f32>(0.16f, 0.13f) * _e730);
                let _e733 = P_16;
                let _e735 = D_2;
                q_18 = (_e733.xz / vec2(_e735));
                let _e741 = D_2;
                let _e743 = oa_1;
                g_12 = smoothstep(0f, (0.25f * _e741), _e743);
                let _e746 = f_13;
                let _e750 = od_1;
                let _e753 = f_13;
                b_13 = (_e746 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e750) / (2f * _e753))))))));
                let _e765 = q_18;
                let _e771 = noise(((_e765 * 5f) + vec2(3.1f)));
                let _e772 = q_18;
                let _e778 = noise(((_e772 * 5f) + vec2(17.7f)));
                let _e785 = D_2;
                let _e787 = g_12;
                wn = ((((vec2<f32>(_e771, _e778) - vec2(0.5f)) * 0.14f) * _e785) * _e787);
                let _e790 = c_25;
                let _e791 = od_1;
                let _e793 = b_13;
                let _e796 = wn;
                let _e799 = D_2;
                let _e802 = global.uDomain;
                let _e804 = D_2;
                c_25 = clamp(((_e790 - (sign(_e791) * _e793)) + _e796), vec2((0.02f * _e799)), (_e802 - vec2((0.02f * _e804))));
                let _e809 = c_25;
                let _e810 = global.uDomain;
                let _e814 = g_12;
                let _e817 = global.uMat3_;
                let _e820 = textureSampleLevel(uAlb, uAlb_s, (_e809 / _e810), max((1f + (2.5f * _e814)), _e817.w));
                let _e821 = ab;
                let _e822 = inP;
                ab = mix(_e820, _e821, vec4(_e822));
                let _e825 = nh_1;
                let _e826 = n_15;
                let _e827 = inP;
                n_15 = normalize(mix(_e825, _e826, vec3(_e827)));
                let _e833 = nn;
                let _e835 = inP;
                let _e837 = mix(vec2(1f), _e833.zw, vec2(_e835));
                nn.z = _e837.x;
                nn.w = _e837.y;
            }
        }
    }
    let _e842 = ab;
    let _e844 = ab;
    alb = (_e842.xyz * _e844.xyz);
    {
        let _e848 = P_16;
        let _e850 = global.uRockS;
        q_19 = (_e848 * (9f / _e850));
        let _e854 = global.uMat;
        if (_e854.x > 0.5f) {
            let _e860 = q_19;
            let _e865 = fbm3_((_e860 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e865));
        } else {
            let _e870 = q_19;
            let _e875 = fbm3_((_e870 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e875));
        }
        let _e879 = local_35;
        m_10 = _e879;
        let _e881 = alb;
        let _e888 = alb;
        let _e889 = global.uStC;
        let _e895 = global.uStC;
        let _e904 = sto;
        let _e905 = stp;
        let _e911 = m_10;
        rock = ((mix(vec3(dot(_e881, vec3<f32>(0.3f, 0.5f, 0.2f))), _e888, vec3(_e889)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e895 * 1.818f) - 0.818f), 0f, 1f)), (_e904 / max(_e905, 0.001f)))) * _e911);
        let _e914 = alb;
        let _e915 = rock;
        let _e916 = stp;
        alb = mix(_e914, _e915, vec3(_e916));
    }
    let _e926 = global.uRkN;
    let _e929 = P_16;
    let _e931 = global.uRkB;
    let _e936 = P_16;
    let _e938 = global.uRkB;
    if (((_e926 > 0.5f) && all((_e929.xz > _e931.xy))) && all((_e936.xz < _e938.zw))) {
        let _e943 = P_16;
        rkAll(_e943);
    }
    let _e944 = gR0_;
    if (_e944 < 5.8f) {
        {
            let _e947 = gR0_;
            d0_ = sqrt(_e947);
            let _e950 = gR1_;
            d1_ = sqrt(_e950);
            let _e953 = P_16;
            let _e955 = gRk;
            let _e961 = gRk;
            dh = ((length((_e953.xz - _e955.xz)) * 1.3f) / max(_e961.w, 0.0001f));
            let _e967 = P_16;
            let _e969 = gRk;
            let _e972 = gRk;
            ry = ((_e967.y - _e969.y) / max(_e972.w, 0.0001f));
            let _e978 = P_16;
            let _e980 = gRk;
            let _e983 = nb_2;
            let _e986 = nb_2;
            let _e990 = gRk;
            let _e992 = nb_2;
            rl = (dot((_e978.xz - _e980.xz), vec2<f32>(-(_e983.z), _e986.x)) / max((_e990.w * length(_e992.xz)), 0.0001f));
            let _e1002 = rl;
            let _e1003 = rl;
            let _e1010 = P_16;
            let _e1013 = gRk;
            let _e1019 = noise3_(((_e1010 * 3.1f) / vec3(max(_e1013.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1002 * _e1003), 1.3f))) + (0.3f * (_e1019 - 0.5f)));
            let _e1027 = d0_;
            let _e1032 = dh;
            let _e1036 = nb_2;
            let _e1042 = rb;
            let _e1043 = rb;
            let _e1046 = ry;
            let _e1052 = n_15;
            let _e1057 = P_16;
            let _e1059 = gRk;
            let _e1062 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1027) * (1f - (smoothstep(1f, 1.25f, _e1032) * smoothstep(0.7f, 0.9f, _e1036.y)))) * smoothstep(_e1042, (_e1043 + 0.12f), _e1046)) * (1f - (smoothstep(0.55f, 0.8f, _e1052.y) * smoothstep(-0.08f, -0.22f, ((_e1057.y - _e1059.y) / max(_e1062.w, 0.0001f))))));
            {
                let _e1073 = d0_;
                let _e1077 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1073) * smoothstep(0.75f, 0.45f, _e1077.y));
                let _e1083 = nn;
                let _e1087 = un_2;
                let _e1089 = rb;
                let _e1092 = rb;
                let _e1093 = ry;
                let _e1097 = rkW;
                nn.w = (_e1083.w * (1f - (((0.6f * _e1087) * smoothstep((_e1089 - 0.35f), _e1092, _e1093)) * (1f - _e1097))));
                let _e1102 = un_2;
                let _e1105 = ry;
                rkU = (_e1102 * smoothstep(-2.6f, -1.6f, _e1105));
            }
            let _e1108 = rkW;
            if (_e1108 > 0.01f) {
                {
                    let _e1111 = gRk;
                    let _e1113 = rkHash(_e1111.xz);
                    rkH = _e1113;
                    let _e1117 = P_16;
                    let _e1120 = gRk;
                    let _e1127 = noise3_((((_e1117 * 1.9f) / vec3(_e1120.w)) + vec3(4f)));
                    let _e1130 = d1_;
                    let _e1131 = d0_;
                    let _e1134 = P_16;
                    let _e1137 = gRk;
                    let _e1141 = noise3_(((_e1134 * 5f) / vec3(_e1137.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1127)), ((_e1130 - _e1131) + (0.06f * (_e1141 - 0.5f))));
                    let _e1148 = alb;
                    let _e1149 = rkH;
                    let _e1150 = P_16;
                    let _e1151 = gRk;
                    let _e1154 = gRk;
                    let _e1156 = gRk;
                    let _e1158 = gRk;
                    let _e1160 = rkBed(_e1156.xz, _e1158.w);
                    let _e1161 = rkTone(_e1149, (_e1150 - _e1151.xyz), _e1154.w, _e1160);
                    let _e1164 = gap;
                    let _e1167 = rkW;
                    alb = mix(_e1148, (_e1161 * mix(0.45f, 1f, _e1164)), vec3(_e1167));
                    let _e1171 = ab;
                    let _e1174 = rkW;
                    ab.w = mix(_e1171.w, 0.5f, _e1174);
                    let _e1176 = P_16;
                    let _e1177 = gRk;
                    rn = normalize((((_e1176 - _e1177.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1190 = rn;
                    let _e1192 = P_16;
                    let _e1195 = gRk;
                    let _e1199 = rkH;
                    let _e1203 = noise3_((((_e1192 * 1.6f) / vec3(_e1195.w)) + (_e1199 * 17f)));
                    let _e1204 = P_16;
                    let _e1207 = gRk;
                    let _e1211 = rkH;
                    let _e1218 = noise3_(((((_e1204 * 1.6f) / vec3(_e1207.w)) + (_e1211 * 17f)) + vec3(5f)));
                    let _e1219 = P_16;
                    let _e1222 = gRk;
                    let _e1226 = rkH;
                    let _e1233 = noise3_(((((_e1219 * 1.6f) / vec3(_e1222.w)) + (_e1226 * 17f)) + vec3(11f)));
                    rn = normalize((_e1190 + (0.9f * (vec3<f32>(_e1203, _e1218, _e1233) - vec3(0.5f)))));
                    let _e1241 = n_15;
                    let _e1242 = rn;
                    let _e1243 = global.uRkC;
                    let _e1245 = rkW;
                    n_15 = normalize(mix(_e1241, _e1242, vec3((_e1243.y * _e1245))));
                    let _e1251 = nn;
                    let _e1256 = gap;
                    let _e1258 = rkW;
                    nn.w = (_e1251.w * mix(1f, mix(0.6f, 1f, _e1256), _e1258));
                }
            }
        }
    }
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
            R_1 = _e1329.y;
            let _e1332 = P_16;
            let _e1334 = global.uLogB;
            y_3 = (_e1332.y - _e1334.x);
            let _e1338 = v_7;
            let _e1339 = R_1;
            k_17 = (_e1338 / _e1339);
            let _e1342 = y_3;
            let _e1343 = R_1;
            let _e1345 = k_17;
            let _e1346 = k_17;
            cap = (_e1342 - (_e1343 * sqrt(max((1f - (_e1345 * _e1346)), 0f))));
            let _e1357 = k_17;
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
            let _e1418 = k_17;
            lCut = (smoothstep(0.004f, -0.008f, _e1414) * smoothstep(0.95f, 0.8f, abs(_e1418)));
            let _e1422 = v_7;
            let _e1423 = y_3;
            th = atan2(_e1422, max(_e1423, 0f));
            let _e1428 = u_10;
            let _e1429 = y_3;
            if (_e1429 > 0f) {
                let _e1432 = R_1;
                let _e1433 = th;
                local_38 = (_e1432 * _e1433);
            } else {
                let _e1435 = v_7;
                let _e1437 = R_1;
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
            let _e1571 = noise((((_e1561.xz * _e1563.w) * 1.9f) + vec2(3f)));
            let _e1574 = P_16;
            let _e1576 = global.uMat;
            let _e1581 = noise(((_e1574.xz * _e1576.w) * 6.1f));
            let _e1585 = P_16;
            let _e1587 = global.uMat;
            let _e1592 = noise(((_e1585.xz * _e1587.w) * 17f));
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
            let _e1659 = noise((((_e1649.xz * _e1651.w) * 3.3f) + vec2(9f)));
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
            px_18 = (((_e1680 * _e1681) * _e1683.w) / _e1704);
            let _e1707 = P_16;
            let _e1708 = global.uMat;
            Pm = (_e1707 * _e1708.w);
            {
                let _e1712 = px_18;
                mi = _e1712;
                let _e1714 = px_18;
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
                let _e1794 = px_18;
                gFx = ((_e1791 * _e1792) / vec3(_e1794));
                let _e1797 = nf;
                let _e1798 = fa;
                let _e1800 = ma;
                let _e1802 = px_18;
                gFy = ((cross(_e1797, _e1798) * _e1800) / vec3(_e1802));
                let _e1805 = mi;
                let _e1806 = px_18;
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
            let _e1924 = stp;
            let _e1926 = Pm;
            let _e1929 = noise3_((_e1926 * 12f));
            kM = (_e1911 * (1f - (_e1921 * smoothstep(0.15f, 0.6f, (_e1924 + (0.5f * (_e1929 - 0.5f)))))));
            let _e1938 = uv_5;
            let _e1939 = textureSample(uState, uState_s, _e1938);
            let _e1941 = inP;
            dwB = (_e1939.x * _e1941);
            let _e1946 = nb_2;
            let _e1948 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1946.y, _e1948.y));
            let _e1953 = kL;
            let _e1956 = global.uPebD;
            let _e1961 = global.uPebD;
            let _e1965 = dwB;
            let _e1969 = nb_2;
            kL = (_e1953 * (1f - (smoothstep(max(0.004f, (_e1956 * 0.5f)), max(0.032f, (_e1961 * 1.5f)), _e1965) * smoothstep(0.78f, 0.58f, _e1969.y))));
            let _e1976 = kM;
            let _e1978 = side;
            let _e1979 = global.uMat2_;
            if (_e1978 && (_e1979.z > 0.5f)) {
                let _e1986 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e1986.y);
            } else {
                let _e1989 = flat;
                local_47 = _e1989;
            }
            let _e1991 = local_47;
            let _e1993 = global.uMat2_;
            let _e1995 = global.uMat3_;
            let _e1998 = global.uPebD;
            let _e2003 = global.uPebD;
            let _e2007 = dwB;
            kG = (((1f - _e1976) * _e1991) * max(_e1993.z, (_e1995.z * smoothstep(max(0.004f, (_e1998 * 0.5f)), max(0.032f, (_e2003 * 1.5f)), _e2007))));
            let _e2013 = kL;
            let _e2015 = kG;
            kL = (_e2013 * (1f - _e2015));
            let _e2018 = kW;
            if (_e2018 > 0.01f) {
                {
                    let _e2021 = lc;
                    let _e2023 = lc;
                    let _e2031 = noise(((_e2023 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2034 = lc;
                    let _e2042 = noise(((_e2034 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2049 = lc;
                    let _e2057 = noise(((_e2049 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2060 = lc;
                    let _e2068 = noise(((_e2060 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2021 + (0.045f * vec2<f32>((_e2031 - 0.5f), (_e2042 - 0.5f)))) + (0.012f * vec2<f32>((_e2057 - 0.5f), (_e2068 - 0.5f))));
                    let _e2077 = lw;
                    let _e2085 = noise(((_e2077 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2089 = lw;
                    let _e2094 = noise((_e2089 * vec2<f32>(31f, 47f)));
                    let _e2098 = lTop;
                    let _e2102 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2085 * 0.6f) + (0.4f * _e2094)) + (0.3f * _e2098)) - (0.12f * _e2102)));
                    let _e2107 = mo;
                    let _e2108 = lCut;
                    mo = max(_e2107, _e2108);
                    let _e2110 = kM;
                    let _e2111 = global.uLogB;
                    if (_e2111.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2116 = kM;
                        let _e2117 = lTop;
                        let _e2119 = mo;
                        local_48 = max((_e2116 * _e2117), _e2119);
                    }
                    let _e2122 = local_48;
                    let _e2123 = kW;
                    kM = mix(_e2110, _e2122, _e2123);
                    let _e2125 = kL;
                    let _e2127 = kW;
                    kL = (_e2125 * (1f - _e2127));
                    let _e2130 = kG;
                    let _e2132 = kW;
                    kG = (_e2130 * (1f - _e2132));
                }
            }
            let _e2135 = global.uMat2_;
            if (_e2135.z > 0.5f) {
                let _e2139 = kG;
                let _e2142 = ab;
                kG = (_e2139 * smoothstep(0.4f, 0.6f, _e2142.w));
            }
            let _e2146 = kG;
            let _e2148 = rkW;
            kG = (_e2146 * (1f - _e2148));
            let _e2151 = Pm;
            Ps = _e2151;
            let _e2153 = px_18;
            pz = _e2153;
            let _e2155 = rkW;
            if (_e2155 > 0.3f) {
                {
                    let _e2158 = rkH;
                    let _e2159 = P_16;
                    let _e2160 = gRk;
                    let _e2163 = gRk;
                    let _e2165 = global.uMat;
                    let _e2167 = rkScan(_e2158, (_e2159 - _e2160.xyz), _e2163.w, _e2165.w);
                    Ps = _e2167;
                    let _e2168 = pz;
                    let _e2170 = gRk;
                    let _e2172 = global.uMat;
                    pz = (_e2168 * clamp((0.25f / (_e2170.w * _e2172.w)), 1f, 5f));
                }
            }
            let _e2188 = kG;
            let _e2191 = kW;
            let _e2194 = kM;
            let _e2195 = global.uMossE;
            if (max((_e2188 / 0.97f), max((_e2191 / 0.99f), ((_e2194 * _e2195) / 0.9f))) < 1f) {
                let _e2203 = Ps;
                let _e2204 = global.uMat2_;
                let _e2208 = pz;
                let _e2209 = global.uMat2_;
                let _e2212 = n1_2;
                let _e2213 = cl;
                let _e2216 = cr_1;
                let _e2217 = rd_12;
                let _e2221 = cl;
                if ((_e2213 > 0f) && (abs(dot(_e2216, _e2217)) > (0.08f * _e2221))) {
                    let _e2225 = cr_1;
                    let _e2226 = cl;
                    local_49 = (_e2225 / vec3(_e2226));
                } else {
                    let _e2229 = n1_2;
                    local_49 = _e2229;
                }
                let _e2231 = local_49;
                let _e2232 = stone((_e2203 / vec3(_e2204.x)), (_e2208 / _e2209.x), _e2212, _e2231, (&dn));
                c_26 = _e2232;
            }
            let _e2233 = dn;
            let _e2235 = global.uMat2_;
            let _e2238 = global.uMat3_;
            dn = (_e2233 * ((-0.024f / _e2235.x) * _e2238.y));
            let _e2244 = c_26;
            let _e2246 = global.uMat3_;
            let _e2249 = mix(vec3(1f), _e2244.xyz, vec3(_e2246.y));
            c_26.x = _e2249.x;
            c_26.y = _e2249.y;
            c_26.z = _e2249.z;
            let _e2256 = c_26;
            let _e2264 = c_26;
            let _e2266 = global.uRokC;
            let _e2268 = mix(vec3(dot(_e2256.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2264.xyz, vec3(_e2266));
            c_26.x = _e2268.x;
            c_26.y = _e2268.y;
            c_26.z = _e2268.z;
            let _e2275 = nt;
            if (_e2275.y > 0.55f) {
                local_51 = 1i;
            } else {
                let _e2280 = nb_2;
                let _e2283 = nb_2;
                if (abs(_e2280.x) > abs(_e2283.z)) {
                    local_50 = 0i;
                } else {
                    local_50 = 2i;
                }
                let _e2290 = local_50;
                local_51 = _e2290;
            }
            let _e2292 = local_51;
            ax_2 = _e2292;
            let _e2294 = ax_2;
            if (_e2294 == 1i) {
                let _e2297 = Pm;
                local_53 = _e2297.xz;
            } else {
                let _e2299 = ax_2;
                if (_e2299 == 0i) {
                    let _e2302 = Pm;
                    local_52 = _e2302.zy;
                } else {
                    let _e2304 = Pm;
                    local_52 = _e2304.xy;
                }
                let _e2307 = local_52;
                local_53 = _e2307;
            }
            let _e2309 = local_53;
            ql = (_e2309 * 0.5f);
            let _e2316 = Pm;
            let _e2317 = global.uMat4_;
            mt = (_e2316 / vec3(_e2317.x));
            let _e2322 = px_18;
            let _e2323 = global.uMat4_;
            mx1_ = (_e2322 / _e2323.x);
            let _e2328 = side;
            if _e2328 {
                {
                    let _e2329 = nt;
                    aw = pow(abs(_e2329), vec3(6f));
                    let _e2334 = aw;
                    let _e2335 = aw;
                    let _e2337 = aw;
                    let _e2340 = aw;
                    aw = (_e2334 / vec3(((_e2335.x + _e2337.y) + _e2340.z)));
                    let _e2345 = aw;
                    aw = max((_e2345 - vec3(0.1f)), vec3(0f));
                    let _e2352 = aw;
                    let _e2353 = aw;
                    let _e2355 = aw;
                    let _e2358 = aw;
                    aw = (_e2352 / vec3(((_e2353.x + _e2355.y) + _e2358.z)));
                }
            }
            let _e2363 = alb;
            tone = _e2363;
            let _e2365 = tone;
            let _e2366 = tone;
            let _e2378 = kM0_;
            let _e2380 = global.uMossE;
            tone = mix(_e2365, (dot(_e2366, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2378) * _e2380)));
            let _e2384 = kW;
            if (_e2384 > 0.01f) {
                {
                    let _e2391 = lc;
                    let _e2392 = barkH(_e2391);
                    h0_1 = _e2392;
                    let _e2394 = lc;
                    let _e2395 = e_7;
                    let _e2400 = barkH((_e2394 + (_e2395.xy * 3f)));
                    hu = _e2400;
                    let _e2402 = lc;
                    let _e2403 = e_7;
                    let _e2406 = barkH((_e2402 + _e2403.yx));
                    hs = _e2406;
                    let _e2408 = global.uLogB;
                    if (_e2408.w > 1.5f) {
                        local_54 = 1f;
                    } else {
                        local_54 = 0f;
                    }
                    let _e2415 = local_54;
                    wr = _e2415;
                    let _e2418 = px_18;
                    let _e2427 = wr;
                    bl = (clamp((1.6f - (_e2418 * 260f)), 0f, 1f) * (1f - (0.75f * _e2427)));
                    let _e2432 = h0_1;
                    let _e2435 = h0_1;
                    let _e2438 = wr;
                    h0_1 = mix(_e2432, (0.62f + (0.2f * _e2435)), _e2438);
                    let _e2454 = lc;
                    let _e2462 = noise(((_e2454 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2466 = h0_1;
                    let _e2471 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2462))), vec3(_e2466)) * (1f - (0.45f * _e2471)));
                    let _e2476 = wr;
                    if (_e2476 > 0f) {
                        {
                            let _e2480 = lc;
                            let _e2488 = noise(((_e2480 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2491 = lc;
                            let _e2496 = noise((_e2491 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2488) + (0.4f * _e2496));
                            let _e2500 = bk;
                            let _e2505 = fb;
                            let _e2510 = lc;
                            let _e2518 = noise(((_e2510 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2500 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2505)) * (0.6f + (0.8f * _e2518)))));
                        }
                    }
                    let _e2524 = tone;
                    let _e2525 = bk;
                    let _e2526 = kW;
                    tone = mix(_e2524, _e2525, vec3(_e2526));
                    let _e2529 = c_26;
                    let _e2533 = h0_1;
                    let _e2537 = kW;
                    c_26 = mix(_e2529, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2533))), vec4(_e2537));
                    let _e2540 = dn;
                    let _e2541 = global.uLogA;
                    let _e2544 = global.uLogA;
                    let _e2547 = hu;
                    let _e2548 = h0_1;
                    let _e2551 = e_7;
                    let _e2557 = lT;
                    let _e2558 = hs;
                    let _e2559 = h0_1;
                    let _e2562 = e_7;
                    let _e2570 = bl;
                    let _e2572 = kW;
                    dn = mix(_e2540, ((-((((vec3<f32>(_e2541.z, 0f, _e2544.w) * (_e2547 - _e2548)) / vec3((_e2551.x * 3f))) + ((_e2557 * (_e2558 - _e2559)) / vec3(_e2562.x)))) * 0.0022f) * _e2570), vec3(_e2572));
                }
            }
            let _e2575 = kG;
            let _e2578 = c_26;
            if (_e2575 > max(0.01f, (0.35f * _e2578.w))) {
                {
                    let _e2584 = side;
                    if _e2584 {
                        let _e2585 = Pm;
                        let _e2588 = px_18;
                        let _e2591 = aw;
                        let _e2592 = tGrav((_e2585 * 0.5f), (_e2588 * 0.5f), _e2591, (&dt));
                        m_12 = _e2592;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2601 = Pm;
                            let _e2605 = px_18;
                            let _e2608 = mGrav((_e2601.xz * 0.5f), (_e2605 * 0.5f), (&g_13));
                            m_12 = _e2608;
                            let _e2609 = g_13;
                            let _e2612 = g_13;
                            dt = -(vec3<f32>(_e2609.x, 0f, _e2612.y));
                        }
                    }
                    let _e2618 = kG;
                    let _e2619 = m_12;
                    let _e2621 = c_26;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2618 + ((_e2619.w - _e2621.w) * 0.35f)));
                    let _e2629 = c_26;
                    let _e2630 = m_12;
                    let _e2631 = w_9;
                    c_26 = mix(_e2629, _e2630, vec4(_e2631));
                    let _e2634 = dn;
                    let _e2635 = dt;
                    let _e2638 = w_9;
                    dn = mix(_e2634, (_e2635 * 0.01f), vec3(_e2638));
                }
            }
            let _e2641 = kL;
            let _e2644 = c_26;
            if (_e2641 > max(0.01f, (0.35f * _e2644.w))) {
                {
                    let _e2650 = side;
                    if _e2650 {
                        let _e2651 = mt;
                        let _e2655 = mx1_;
                        let _e2656 = aw;
                        let _e2657 = tLeaf((_e2651 + vec3(0.19f)), _e2655, _e2656, (&dt));
                        m_13 = _e2657;
                    } else {
                        {
                            let _e2658 = ax_2;
                            if (_e2658 == 0i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2670 = local_55;
                            let _e2671 = ax_2;
                            if (_e2671 == 1i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2683 = local_56;
                            gPlane(_e2670, _e2683);
                            let _e2684 = ql;
                            let _e2688 = px_18;
                            let _e2691 = mLeaf((_e2684 + vec2(0.19f)), (_e2688 * 0.5f), (&g_13));
                            m_13 = _e2691;
                            let _e2692 = g_13;
                            let _e2693 = ax_2;
                            let _e2694 = tilt(_e2692, _e2693);
                            dt = -(_e2694);
                        }
                    }
                    let _e2698 = kL;
                    let _e2699 = m_13;
                    let _e2701 = c_26;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2698 + ((_e2699.w - _e2701.w) * 0.35f)));
                    let _e2709 = c_26;
                    let _e2710 = m_13;
                    let _e2711 = w_10;
                    c_26 = mix(_e2709, _e2710, vec4(_e2711));
                    let _e2714 = dn;
                    let _e2715 = dt;
                    let _e2718 = w_10;
                    dn = mix(_e2714, (_e2715 * 0.012f), vec3(_e2718));
                    let _e2721 = tone;
                    let _e2726 = alb;
                    let _e2727 = global.uMat;
                    let _e2731 = w_10;
                    tone = mix(_e2721, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2726, vec3(_e2727.z)), vec3(_e2731));
                }
            }
            let _e2734 = kM;
            if (_e2734 > 0.01f) {
                {
                    let _e2738 = side;
                    if _e2738 {
                        let _e2739 = mt;
                        let _e2740 = global.uMat4_;
                        let _e2748 = mx1_;
                        let _e2749 = global.uMat4_;
                        let _e2754 = aw;
                        let _e2755 = tMoss((((_e2739 * _e2740.x) * 0.625f) + vec3(0.57f)), ((_e2748 * _e2749.x) * 0.625f), _e2754, (&dt));
                        m_14 = _e2755;
                    } else {
                        {
                            let _e2756 = ax_2;
                            if (_e2756 == 0i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2768 = local_57;
                            let _e2769 = ax_2;
                            if (_e2769 == 1i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2781 = local_58;
                            gPlane(_e2768, _e2781);
                            let _e2782 = ql;
                            let _e2788 = px_18;
                            let _e2791 = mMoss(((_e2782 * 1.25f) + vec2(0.57f)), (_e2788 * 0.625f), (&g_13));
                            m_14 = _e2791;
                            let _e2792 = g_13;
                            let _e2793 = ax_2;
                            let _e2794 = tilt(_e2792, _e2793);
                            dt = -(_e2794);
                        }
                    }
                    let _e2796 = kM;
                    let _e2797 = m_14;
                    let _e2805 = c_26;
                    me = ((_e2796 + ((_e2797.w - 0.5f) * 0.8f)) + ((0.5f - _e2805.w) * 0.3f));
                    let _e2814 = kM;
                    let _e2815 = m_14;
                    let _e2817 = c_26;
                    let _e2826 = me;
                    let _e2828 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2814 + ((_e2815.w - _e2817.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2826), _e2828);
                    let _e2831 = tone;
                    let _e2834 = global.uMossE;
                    let _e2837 = w_11;
                    let _e2842 = me;
                    tone = (_e2831 * (1f - (((0.45f * _e2834) * (1f - _e2837)) * smoothstep(0.26f, 0.44f, _e2842))));
                    let _e2847 = m_14;
                    let _e2854 = kM;
                    let _e2857 = global.uMossE;
                    let _e2859 = (_e2847.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2854)), _e2857));
                    m_14.x = _e2859.x;
                    m_14.y = _e2859.y;
                    m_14.z = _e2859.z;
                    let _e2866 = c_26;
                    let _e2867 = m_14;
                    let _e2868 = w_11;
                    c_26 = mix(_e2866, _e2867, vec4(_e2868));
                    let _e2872 = w_11;
                    gFilm = (1f - _e2872);
                    let _e2874 = dn;
                    let _e2875 = dt;
                    let _e2878 = w_11;
                    dn = mix(_e2874, (_e2875 * 0.014f), vec3(_e2878));
                    {
                        let _e2885 = alb;
                        let _e2886 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2885, vec3(_e2886.z));
                        let _e2891 = tone;
                        let _e2892 = mt3_;
                        let _e2893 = mt3_;
                        let _e2903 = w_11;
                        tone = mix(_e2891, mix(_e2892, vec3(dot(_e2893, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2903));
                    }
                }
            }
            let _e2906 = global.uSand;
            if (_e2906 > 0f) {
                {
                    let _e2909 = global.uSand;
                    let _e2911 = kM;
                    let _e2914 = global.uMat2_;
                    if (_e2914.z > 0.5f) {
                        let _e2918 = flat;
                        let _e2921 = nb_2;
                        local_59 = (_e2918 * smoothstep(0.86f, 0.95f, _e2921.y));
                    } else {
                        let _e2927 = nb_2;
                        local_59 = smoothstep(0.66f, 0.8f, _e2927.y);
                    }
                    let _e2931 = local_59;
                    let _e2935 = ab;
                    kS = (((_e2909 * (1f - _e2911)) * _e2931) * smoothstep(0.86f, 0.97f, _e2935.w));
                    let _e2940 = c_26;
                    let _e2943 = Pm;
                    let _e2949 = noise3_((_e2943 * vec3<f32>(110f, 1f, 110f)));
                    let _e2952 = vec3((0.92f + (0.16f * _e2949)));
                    let _e2958 = kS;
                    c_26 = mix(_e2940, vec4<f32>(_e2952.x, _e2952.y, _e2952.z, 0.5f), vec4(_e2958));
                    let _e2961 = dn;
                    let _e2964 = kS;
                    dn = (_e2961 * (1f - (0.9f * _e2964)));
                }
            }
            let _e2968 = global.uLogB;
            if (_e2968.w > 1.5f) {
                let _e2972 = gFilm;
                let _e2975 = kW;
                gFilm = (_e2972 * (1f - (0.7f * _e2975)));
            }
            {
                let _e2981 = ab;
                k_18 = smoothstep(0.19f, 0.16f, _e2981.w);
                let _e2987 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e2987.w);
                let _e2990 = k_18;
                if (_e2990 > 0f) {
                    {
                        let _e2993 = c_26;
                        let _e2997 = k_18;
                        c_26 = mix(_e2993, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2997));
                        let _e3000 = dn;
                        let _e3002 = k_18;
                        dn = (_e3000 * (1f - _e3002));
                        let _e3005 = tone;
                        let _e3006 = alb;
                        let _e3007 = ab;
                        let _e3009 = ab;
                        let _e3012 = gPol;
                        let _e3015 = k_18;
                        tone = mix(_e3005, mix(_e3006, (_e3007.xyz * _e3009.xyz), vec3(_e3012)), vec3(_e3015));
                        let _e3018 = wet;
                        let _e3020 = k_18;
                        wet = (_e3018 * (1f - _e3020));
                        let _e3023 = gShine;
                        let _e3025 = k_18;
                        let _e3027 = gPol;
                        gShine = (_e3023 * (1f - (_e3025 * (1f - _e3027))));
                    }
                }
            }
            let _e3032 = tone;
            let _e3033 = c_26;
            let _e3038 = global.uMat;
            alb = (_e3032 * pow(max(_e3033.xyz, vec3(0.001f)), vec3(_e3038.y)));
            let _e3043 = dn;
            gDn = _e3043;
            let _e3044 = n_15;
            let _e3045 = dn;
            let _e3046 = global.uMat2_;
            n_15 = normalize((_e3044 + (_e3045 * _e3046.y)));
            let _e3054 = c_26;
            let _e3057 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3054.w), _e3057.w);
            {
                let _e3060 = alb;
                aw_1 = (pow(_e3060, vec3(1.2f)) * 0.62f);
                let _e3067 = global.uWgl;
                if (_e3067.x > 0f) {
                    let _e3071 = alb;
                    let _e3076 = alb;
                    let _e3081 = aw_1;
                    let _e3084 = uv_5;
                    let _e3085 = textureSample(uState, uState_s, _e3084);
                    let _e3087 = inP;
                    aw_1 = mix(((_e3071 * 0.565f) / (vec3(1f) - (0.435f * _e3076))), _e3081, vec3(smoothstep(0.005f, 0.03f, ((_e3085.x * _e3087) * 1f))));
                }
                let _e3094 = alb;
                let _e3095 = aw_1;
                let _e3096 = wet;
                let _e3098 = gPol;
                alb = mix(_e3094, _e3095, vec3((_e3096 * (1f - _e3098))));
            }
        }
    } else {
        let _e3103 = alb;
        let _e3106 = wet;
        alb = (_e3103 * mix(1f, 0.5f, _e3106));
    }
    let _e3109 = global.uMat2_;
    let _e3113 = P_16;
    if ((_e3109.z > 0.5f) && (_e3113.x < 0f)) {
        {
            let _e3118 = P_16;
            let _e3125 = noise(((_e3118.xz * 0.9f) + vec2(5f)));
            g1_ = _e3125;
            let _e3129 = P_16;
            let _e3133 = g1_;
            let _e3141 = P_16;
            let _e3149 = P_16;
            let _e3156 = noise(((_e3149.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3129.x) + (0.9f * (_e3133 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3141.z - 3.9f)) - 0.25f) + (0.8f * (_e3156 - 0.5f)))));
            let _e3174 = g1_;
            let _e3179 = P_16;
            let _e3185 = noise3_((_e3179 * vec3<f32>(46f, 9f, 46f)));
            let _e3190 = P_16;
            let _e3196 = noise3_((_e3190 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3174))) * (0.5f + _e3185)) * (0.6f + (0.8f * _e3196)));
            let _e3201 = alb;
            let _e3202 = mc;
            let _e3204 = md;
            alb = mix(_e3201, _e3202, vec3((0.94f * _e3204)));
            let _e3208 = n_15;
            let _e3214 = md;
            n_15 = normalize(mix(_e3208, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3214))));
        }
    }
    let _e3219 = global.uSunT;
    let _e3221 = global.uLt;
    let _e3224 = gSun;
    let _e3226 = n_15;
    let _e3227 = global.uSunD;
    let _e3232 = nn;
    let _e3235 = P_16;
    let _e3236 = sShade(_e3235);
    let _e3238 = gAmb;
    let _e3239 = global.uAmbT;
    let _e3241 = global.uLt;
    let _e3246 = n_15;
    let _e3253 = nn;
    lit_1 = (((((((SUN0_ * _e3219) * _e3221.x) * _e3224) * max(dot(_e3226, _e3227), 0f)) * _e3232.z) * _e3236) + ((((_e3238 * _e3239) * _e3241.y) * (0.55f + (0.45f * _e3246.y))) * mix(0.3f, 1f, _e3253.w)));
    let _e3259 = global.uLt2_;
    if (_e3259.w > 0.5f) {
        {
            let _e3263 = P_16;
            Ps_1 = _e3263;
            let _e3265 = stp;
            if (_e3265 < 0.5f) {
                let _e3269 = P_16;
                let _e3271 = P_16;
                let _e3273 = sBfW(_e3271.xz);
                Ps_1.y = max(_e3269.y, _e3273);
            }
            let _e3275 = Ps_1;
            let _e3276 = nb_2;
            let _e3279 = stp;
            let _e3283 = global.uLt3_;
            Ps_1 = (_e3275 + ((_e3276 * (0.5f + (1.5f * _e3279))) * _e3283.y));
            let _e3287 = Ps_1;
            let _e3288 = sSun(_e3287);
            sv = _e3288;
            let _e3290 = P_16;
            let _e3292 = sVis2_(_e3290.xz);
            vis = _e3292.x;
            let _e3295 = stp;
            if (_e3295 > 0.02f) {
                let _e3298 = vis;
                let _e3299 = P_16;
                let _e3300 = nb_2;
                let _e3301 = sFace(_e3299, _e3300);
                let _e3304 = stp;
                vis = mix(_e3298, _e3301, smoothstep(0.02f, 0.4f, _e3304));
            }
            let _e3307 = vis;
            let _e3308 = mAO;
            vis = (_e3307 * _e3308);
            let _e3310 = n_15;
            let _e3311 = sAmb(_e3310);
            let _e3312 = vis;
            let _e3313 = global.uLt2_;
            gAmb = (_e3311 * pow(_e3312, _e3313.y));
            let _e3317 = sv;
            let _e3318 = P_16;
            let _e3319 = sShade(_e3318);
            let _e3321 = vis;
            let _e3322 = vec2<f32>((_e3317 * _e3319), _e3321);
            nn.z = _e3322.x;
            nn.w = _e3322.y;
            gSkyR = 0.15f;
            let _e3328 = global.uSunT;
            let _e3330 = global.uLt;
            let _e3333 = gSun;
            let _e3335 = n_15;
            let _e3336 = global.uSunD;
            let _e3341 = sv;
            let _e3343 = P_16;
            let _e3344 = sShade(_e3343);
            let _e3346 = gAmb;
            let _e3347 = global.uAmbT;
            let _e3349 = global.uLt;
            let _e3353 = alb;
            let _e3359 = global.uLt2_;
            let _e3363 = vis;
            lit_1 = ((((((((SUN0_ * _e3328) * _e3330.x) * _e3333) * max(dot(_e3335, _e3336), 0f)) * _e3341) * _e3344) + ((_e3346 * _e3347) * _e3349.y)) + (((_e3353 * vec3<f32>(1.51f, 1.5150001f, 1.485f)) * _e3359.z) * (1f - _e3363)));
        }
    }
    let _e3367 = global.uWhL;
    let _e3370 = global.uLt2_;
    let _e3375 = inP;
    if (((_e3367 > 0f) && (_e3370.w > 0.5f)) && (_e3375 > 0f)) {
        {
            let _e3379 = lit_1;
            let _e3380 = inP;
            let _e3382 = nn;
            let _e3386 = P_16;
            let _e3387 = nb_2;
            let _e3388 = n_15;
            let _e3389 = whiteLight(_e3386, _e3387, _e3388);
            lit_1 = (_e3379 + ((_e3380 * (1f - _e3382.w)) * _e3389));
            let _e3392 = gGL;
            if (_e3392.w > 0.0001f) {
                let _e3396 = lit_1;
                let _e3397 = inP;
                let _e3398 = global.uGdL;
                let _e3402 = nb_2;
                let _e3408 = nn;
                let _e3412 = global.uLt2_;
                let _e3415 = gGL;
                let _e3417 = gGL;
                let _e3421 = alb;
                lit_1 = (_e3396 + (((((_e3397 * _e3398) * smoothstep(0.35f, 0.8f, length(_e3402.xz))) * (1f - _e3408.w)) * _e3412.z) * ((_e3415.xyz / vec3(_e3417.w)) - (_e3421 * vec3<f32>(1.51f, 1.5150001f, 1.485f)))));
            }
        }
    }
    let _e3430 = alb;
    let _e3431 = global.uGnd;
    let _e3434 = rkW;
    alb = (_e3430 * mix(_e3431, vec3(1f), vec3(_e3434)));
    let _e3438 = alb;
    let _e3439 = lit_1;
    col = (_e3438 * _e3439);
    let _e3442 = global.uRimK;
    if (_e3442 > 0f) {
        let _e3445 = col;
        let _e3446 = alb;
        let _e3450 = global.uSunT;
        let _e3452 = global.uLt;
        let _e3455 = gSun;
        let _e3458 = nn;
        let _e3461 = global.uRimK;
        let _e3464 = n_15;
        let _e3465 = rd_12;
        let _e3475 = rd_12;
        let _e3476 = global.uSunD;
        col = (_e3445 + ((((((_e3446 + vec3(0.02f)) * (((SUN0_ * _e3450) * _e3452.x) * _e3455)) * _e3458.z) * _e3461) * pow((1f - clamp(dot(_e3464, -(_e3465)), 0f, 1f)), 3f)) * max(dot(_e3475, _e3476), 0f)));
    }
    let _e3485 = uv_5;
    let _e3486 = textureSample(uState, uState_s, _e3485);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3486.x));
    let _e3491 = global.uWgl;
    let _e3495 = gShine;
    let _e3496 = gFilm;
    let _e3498 = dry;
    if ((_e3491.x > 0f) && (((_e3495 * _e3496) * _e3498) > 0.01f)) {
        {
            let _e3503 = n_15;
            let _e3504 = global.uWgl;
            let _e3506 = gDn;
            nf_1 = (_e3503 + (_e3504.w * _e3506));
            let _e3511 = global.uWgl;
            let _e3514 = global.uWgl;
            let _e3517 = pxw;
            let _e3519 = global.uMat;
            gk = ((2f * _e3511.y) * clamp(((_e3514.z / ((1.5f * _e3517) * _e3519.w)) - 0.25f), 0f, 1f));
            let _e3530 = gk;
            if (_e3530 > 0f) {
                {
                    let _e3533 = P_16;
                    let _e3534 = global.uMat;
                    let _e3537 = global.uWgl;
                    q_20 = ((_e3533 * _e3534.w) / vec3(_e3537.z));
                    let _e3542 = nf_1;
                    let _e3543 = gk;
                    let _e3544 = q_20;
                    let _e3545 = noise3_(_e3544);
                    let _e3546 = q_20;
                    let _e3550 = noise3_((_e3546 + vec3(17.3f)));
                    let _e3551 = q_20;
                    let _e3555 = noise3_((_e3551 + vec3(41.7f)));
                    nf_1 = (_e3542 + (_e3543 * (vec3<f32>(_e3545, _e3550, _e3555) - vec3(0.5f))));
                }
            }
            let _e3562 = nf_1;
            nf_1 = normalize(_e3562);
            let _e3564 = rd_12;
            let _e3565 = nf_1;
            rr_1 = reflect(_e3564, _e3565);
            if true {
                let _e3569 = gRun;
                local_60 = vec3<f32>(_e3569, 0.1f, 0.55f);
            } else {
                let _e3573 = global.uWgF;
                local_60 = _e3573.xyz;
            }
            let _e3576 = local_60;
            wf_1 = _e3576;
            let _e3578 = rd_12;
            let _e3580 = nf_1;
            let _e3582 = global.uWgF;
            let _e3586 = schlick(max(dot(-(_e3578), _e3580), _e3582.w), 0.03f);
            let _e3589 = wf_1;
            let _e3591 = wf_1;
            let _e3593 = rr_1;
            f1_ = (_e3586 * mix(0.08f, 1f, smoothstep(_e3589.y, _e3591.z, _e3593.y)));
            let _e3599 = rd_12;
            let _e3601 = n_15;
            let _e3603 = global.uWgF;
            let _e3607 = schlick(max(dot(-(_e3599), _e3601), _e3603.w), 0.03f);
            let _e3610 = wf_1;
            let _e3612 = wf_1;
            let _e3614 = rd_12;
            let _e3615 = n_15;
            f0_2 = (_e3607 * mix(0.08f, 1f, smoothstep(_e3610.y, _e3612.z, reflect(_e3614, _e3615).y)));
            let _e3623 = rr_1;
            rr_1.y = abs(_e3623.y);
            let _e3626 = rr_1;
            let _e3627 = gSkyR;
            let _e3628 = sSky(_e3626, _e3627);
            e_8 = _e3628;
            let _e3630 = e_8;
            let _e3637 = e_8;
            e_8 = mix(vec3(dot(_e3630, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3637, vec3(0.3f));
            let _e3641 = col;
            let _e3642 = global.uWgl;
            let _e3644 = gShine;
            let _e3646 = gFilm;
            let _e3648 = dry;
            let _e3650 = wf_1;
            let _e3652 = f0_2;
            let _e3653 = f1_;
            let _e3656 = f1_;
            let _e3657 = f0_2;
            let _e3663 = e_8;
            if true {
                let _e3670 = e_8;
                local_61 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3670.y));
            } else {
                local_61 = 1f;
            }
            let _e3676 = local_61;
            let _e3678 = nn;
            col = (_e3641 + (((((((_e3642.x * _e3644) * _e3646) * _e3648) * ((_e3650.x * min(_e3652, _e3653)) + max((_e3656 - _e3657), 0f))) * _e3663) * _e3676) * _e3678.w));
        }
    }
    {
        let _e3682 = n_15;
        let _e3683 = gShine;
        let _e3684 = global.uGlt;
        let _e3687 = gDn;
        nf_2 = normalize((_e3682 + ((_e3683 * _e3684.z) * _e3687)));
        let _e3692 = rd_12;
        let _e3693 = nf_2;
        rr_2 = reflect(_e3692, _e3693);
        let _e3697 = wet;
        let _e3700 = gShine;
        sh_1 = mix((0.25f * _e3697), 0.8f, _e3700);
        let _e3703 = global.uLt2_;
        if (_e3703.w > 0.5f) {
            let _e3707 = sh_1;
            let _e3713 = rr_2;
            let _e3718 = wet;
            sh_1 = (_e3707 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3713.y))), _e3718));
        }
        let _e3722 = rr_2;
        rr_2.y = abs(_e3722.y);
        let _e3725 = sh_1;
        let _e3727 = global.uWgl;
        let _e3731 = gShine;
        let _e3733 = gFilm;
        sh_1 = (_e3725 * (1f - ((min(_e3727.x, 1f) * _e3731) * _e3733)));
        let _e3737 = sh_1;
        let _e3739 = gPol;
        sh_1 = mix(_e3737, 1f, _e3739);
        let _e3741 = sh_1;
        let _e3742 = global.uLt2_;
        if (_e3742.w > 0.5f) {
            let _e3746 = dry;
            let _e3747 = rd_12;
            let _e3749 = nf_2;
            let _e3754 = schlick(max(dot(-(_e3747), _e3749), 0.2f), 0.03f);
            local_62 = (_e3746 * _e3754);
        } else {
            let _e3756 = rd_12;
            let _e3758 = nf_2;
            let _e3763 = schlick(max(dot(-(_e3756), _e3758), 0f), 0.03f);
            local_62 = _e3763;
        }
        let _e3765 = local_62;
        sh_1 = (_e3741 * _e3765);
        let _e3767 = sh_1;
        if (_e3767 > 0f) {
            let _e3770 = col;
            let _e3771 = sh_1;
            let _e3772 = rr_2;
            let _e3773 = gSkyR;
            let _e3774 = sSky(_e3772, _e3773);
            let _e3776 = global.uMat;
            if (_e3776.x > 0.5f) {
                local_63 = 1f;
            } else {
                local_63 = 0.6f;
            }
            let _e3783 = local_63;
            let _e3785 = nn;
            col = (_e3770 + (((_e3771 * _e3774) * _e3783) * _e3785.w));
        }
        let _e3789 = gPol;
        let _e3790 = dry;
        if ((_e3789 * _e3790) > 0.01f) {
            {
                let _e3794 = global.uSunD;
                let _e3795 = rd_12;
                hv = normalize((_e3794 - _e3795));
                let _e3799 = col;
                let _e3800 = gPol;
                let _e3801 = dry;
                let _e3803 = global.uSunT;
                let _e3805 = global.uLt;
                let _e3808 = gSun;
                let _e3811 = nn;
                let _e3814 = rd_12;
                let _e3816 = hv;
                let _e3821 = schlick(max(dot(-(_e3814), _e3816), 0f), 0.04f);
                let _e3823 = n_15;
                let _e3824 = rd_12;
                let _e3826 = global.uSunD;
                let _e3828 = ggx(_e3823, -(_e3824), _e3826, 0.16f);
                col = (_e3799 + (((((_e3800 * _e3801) * (((SUN0_ * _e3803) * _e3805.x) * _e3808)) * _e3811.z) * _e3821) * min(_e3828, 6f)));
            }
        }
        let _e3833 = global.uMat;
        let _e3837 = gShine;
        let _e3838 = dry;
        if ((_e3833.x > 0.5f) && ((_e3837 * _e3838) > 0.01f)) {
            {
                let _e3843 = global.uSunD;
                let _e3844 = rd_12;
                hv_1 = normalize((_e3843 - _e3844));
                let _e3848 = nn;
                let _e3852 = rd_12;
                let _e3854 = hv_1;
                let _e3859 = schlick(max(dot(-(_e3852), _e3854), 0f), 0.03f);
                sc = ((_e3848.z * 3.1415927f) * _e3859);
                let _e3862 = n_15;
                let _e3863 = rd_12;
                let _e3865 = global.uSunD;
                let _e3866 = global.uGlt;
                let _e3872 = ggx(_e3862, -(_e3863), _e3865, min((_e3866.y * 2.5f), 0.6f));
                sB = _e3872;
                let _e3874 = nf_2;
                let _e3875 = rd_12;
                let _e3877 = global.uSunD;
                let _e3878 = global.uGlt;
                let _e3880 = ggx(_e3874, -(_e3875), _e3877, _e3878.y);
                sG = _e3880;
                let _e3882 = global.uSunT;
                let _e3884 = global.uLt;
                let _e3887 = gSun;
                let _e3889 = sc;
                let _e3891 = global.uGlt;
                let _e3893 = sB;
                let _e3895 = global.uGlt;
                let _e3897 = sG;
                let _e3901 = sB;
                sg = (((((SUN0_ * _e3882) * _e3884.x) * _e3887) * _e3889) * ((_e3891.w * _e3893) + ((_e3895.x * _e3897) * smoothstep(0.05f, 0.5f, _e3901))));
                let _e3907 = col;
                let _e3908 = gShine;
                let _e3909 = dry;
                let _e3911 = sg;
                let _e3914 = sg;
                let _e3916 = sg;
                let _e3918 = sg;
                col = (_e3907 + (((_e3908 * _e3909) * _e3911) / vec3((1f + (max(_e3914.x, max(_e3916.y, _e3918.z)) / 3f)))));
            }
        }
    }
    let _e3928 = global.uFlmB;
    let _e3931 = inP;
    if ((_e3928 > 0f) && (_e3931 > 0.5f)) {
        {
            let _e3935 = uv_5;
            let _e3936 = textureSample(uState, uState_s, _e3935);
            sf = _e3936;
            let _e3938 = sf;
            let _e3942 = sf;
            if ((_e3938.x > 0.0005f) && (_e3942.x < 0.02f)) {
                {
                    let _e3947 = sf;
                    a_19 = min(_e3947.w, 0.75f);
                    let _e3952 = global.uFlmB;
                    let _e3953 = a_19;
                    let _e3956 = a_19;
                    let _e3959 = sf;
                    tf = (((_e3952 * _e3953) / (1f - _e3956)) * _e3959.x);
                    let _e3963 = sf;
                    let _e3967 = sf;
                    fr_1 = (length(_e3963.yz) / sqrt((9.81f * _e3967.x)));
                    let _e3973 = tf;
                    let _e3976 = fr_1;
                    let _e3981 = sf;
                    tf = (_e3973 * (smoothstep(2f, 4f, _e3976) * (1f - smoothstep(0.01f, 0.02f, _e3981.x))));
                    let _e3988 = gAmb;
                    let _e3989 = global.uAmbT;
                    let _e3991 = global.uLt;
                    let _e3998 = gAmb;
                    let _e3999 = global.uAmbT;
                    let _e4001 = global.uLt;
                    let _e4010 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e3988 * _e3989) * _e3991.y), vec3(0.3333f))), ((_e3998 * _e3999) * _e4001.y), vec3(0.3f))) * (0.6f + (0.4f * _e4010.y)));
                    let _e4021 = col;
                    let _e4022 = vl;
                    let _e4023 = tf;
                    let _e4026 = tf;
                    let _e4033 = col;
                    let _e4034 = lw_1;
                    let _e4036 = vl;
                    let _e4037 = lw_1;
                    col = (_e4021 + (((_e4022 * _e4023) / vec3((2f + _e4026))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4033, _e4034) / dot(_e4036, _e4037))))));
                }
            }
        }
    }
    let _e4044 = global.uOutS;
    let _e4047 = inP;
    if ((_e4044 > 0f) && (_e4047 < 1f)) {
        {
            let _e4051 = P_16;
            let _e4054 = global.uDomain;
            let _e4057 = global.uDomain;
            let _e4060 = global.uDomain;
            c_27 = (clamp(_e4051.xz, (0.01f * _e4054), (0.99f * _e4057)) / _e4060);
            let _e4063 = c_27;
            let _e4064 = textureSample(uState, uState_s, _e4063);
            so = _e4064;
            let _e4066 = P_16;
            let _e4068 = P_16;
            let _e4072 = global.uDomain;
            ro = length((_e4066.xz - clamp(_e4068.xz, vec2(0f), _e4072)));
            let _e4077 = global.uOutS;
            let _e4079 = inP;
            let _e4084 = nb_2;
            let _e4090 = so;
            let _e4096 = ro;
            let _e4103 = ro;
            let _e4107 = P_16;
            let _e4109 = so;
            let _e4112 = c_27;
            let _e4113 = textureSample(uSimB, uSimB_s, _e4112);
            w_12 = ((((_e4077 * (1f - _e4079)) * smoothstep(0.85f, 0.95f, _e4084.y)) * smoothstep(0.006f, 0.03f, _e4090.x)) * (1f - smoothstep(min(((0.04f * _e4096) - 0.01f), 0.12f), min((0.1f * _e4103), 0.25f), ((_e4107.y - _e4109.x) - _e4113.x))));
            let _e4120 = w_12;
            if (_e4120 > 0f) {
                {
                    let _e4123 = P_16;
                    q_21 = (_e4123.xz * vec2<f32>(5f, 2.2f));
                    let _e4134 = pxw;
                    let _e4136 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4134) / max(-(_e4136.y), 0.05f))));
                    let _e4148 = rf;
                    let _e4152 = q_21;
                    let _e4153 = noise(_e4152);
                    let _e4155 = q_21;
                    let _e4161 = noise(((_e4155 * 2.3f) + vec2(4f)));
                    let _e4168 = rf;
                    let _e4170 = P_16;
                    let _e4179 = noise(((_e4170.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4186 = q_21;
                    let _e4190 = noise((_e4186 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4148))) * ((_e4153 + (0.5f * _e4161)) - 0.75f)) + ((0.5f * _e4168) * (_e4179 - 0.5f))), 1f, (0.1f * (_e4190 - 0.5f))));
                    let _e4197 = rd_12;
                    let _e4198 = nw;
                    rr_3 = reflect(_e4197, _e4198);
                    let _e4202 = rr_3;
                    rr_3.y = abs(_e4202.y);
                    let _e4205 = col;
                    let _e4207 = col;
                    let _e4210 = so;
                    let _e4213 = global.uWatS;
                    let _e4218 = rr_3;
                    let _e4219 = gSkyR;
                    let _e4220 = sSky(_e4218, _e4219);
                    let _e4221 = rd_12;
                    let _e4223 = nw;
                    let _e4228 = schlick(max(dot(-(_e4221), _e4223), 0.02f), 0.02f);
                    let _e4231 = w_12;
                    col = mix(_e4205, mix(((0.22f * _e4207) * exp(((-6f * _e4210.x) * (WSG0_ * _e4213)))), _e4220, vec3(_e4228)), vec3(_e4231));
                }
            }
        }
    }
    let _e4234 = global.uDbgG;
    if (_e4234 > 0.5f) {
        let _e4237 = global.uDbgG;
        if (_e4237 < 1.5f) {
            let _e4240 = alb;
            local_66 = _e4240;
        } else {
            let _e4241 = global.uDbgG;
            if (_e4241 < 2.5f) {
                let _e4244 = lit_1;
                local_65 = (_e4244 * 0.3f);
            } else {
                let _e4247 = global.uDbgG;
                if (_e4247 < 3.5f) {
                    let _e4250 = n_15;
                    local_64 = ((_e4250 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4256 = nn;
                    let _e4258 = nn;
                    let _e4260 = wet;
                    local_64 = vec3<f32>(_e4256.z, _e4258.w, _e4260);
                }
                let _e4263 = local_64;
                local_65 = _e4263;
            }
            let _e4265 = local_65;
            local_66 = _e4265;
        }
        let _e4267 = local_66;
        col = _e4267;
    }
    let _e4268 = col;
    let _e4269 = rd_12;
    let _e4270 = t_7;
    let _e4271 = sFog(_e4268, _e4269, _e4270);
    let _e4276 = clamp(_e4271, vec3(0f), vec3(60000f));
    let _e4277 = t_7;
    o = vec4<f32>(_e4276.x, _e4276.y, _e4276.z, _e4277);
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
