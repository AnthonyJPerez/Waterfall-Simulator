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
    let _e218 = d_3;
    let _e220 = (_e218 * 30f);
    let _e221 = rd_1;
    tp = vec3<f32>(_e220.x, _e220.y, (_e221.y * 26f));
    let _e230 = tp;
    let _e231 = noise3_(_e230);
    let _e234 = tp;
    let _e240 = noise3_(((_e234 * 2.1f) + vec3(3f)));
    let _e244 = tp;
    let _e250 = noise3_(((_e244 * 4.3f) + vec3(7f)));
    let _e254 = tp;
    let _e260 = noise3_(((_e254 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e231) + (0.25f * _e240)) + (0.125f * _e250)) + (0.0625f * _e260)) / 0.9375f);
    let _e266 = rd_1;
    let _e269 = tx;
    y = (_e266.y + (0.03f * (_e269 - 0.5f)));
    {
        let _e275 = d_3;
        al = abs(dot(_e275, vec2<f32>(1f, 0f)));
        let _e284 = al;
        let _e286 = d_3;
        let _e292 = noise(((_e286 * 4f) + vec2(2f)));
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
        lo = ((_e312 * smoothstep(0.12f, 0.3f, (_e315.y + (0.08f * (_e318 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e327 + (0.5f * _e329))));
        let _e335 = lo;
        let _e338 = rd_1;
        let _e341 = n2s;
        let _e349 = n2s;
        lo = max(_e335, (smoothstep(0.5f, 0.78f, (_e338.y + (0.3f * (_e341 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e349 + 0.25f))));
        let _e355 = open;
        let _e356 = lo;
        open = max(_e355, _e356);
        let _e358 = base;
        let _e359 = sky;
        let _e360 = lo;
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
        lo_1 = (1f - smoothstep(0.22500001f, 0.375f, (_e386 + (0.3f * ((0.7f * (_e389 - 0.5f)) + (0.5f * (_e394 - 0.5f)))))));
        let _e404 = lo_1;
        let _e407 = rd_1;
        lo_1 = (_e404 * smoothstep(0.06f, 0.2f, _e407.y));
        let _e411 = open;
        let _e412 = lo_1;
        open = max(_e411, _e412);
        let _e414 = base;
        let _e415 = sky;
        let _e416 = lo_1;
        base = mix(_e414, _e415, vec3(_e416));
    }
    let _e421 = d_3;
    let _e424 = fTop(_e421, 2.5f, 1f);
    let _e427 = tall;
    h1_ = (((0.06f + (0.09f * _e424)) * _e427) + 0.02f);
    let _e434 = d_3;
    let _e437 = fTop(_e434, 5.5f, 11f);
    let _e440 = tall;
    h2_ = (((0.1f + (0.17f * _e437)) * _e440) + 0.02f);
    let _e445 = az;
    let _e453 = d_3;
    let _e459 = noise(((_e453 * 3f) + vec2(5f)));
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
    u_1 = clamp((abs((_e490 + (0.12f * (_e492 - 0.5f)))) / _e498), 0f, 1f);
    let _e505 = u_1;
    let _e506 = u_1;
    let _e511 = u_1;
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
    c_3 = _e547;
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
    let _e582 = c_3;
    let _e591 = lit;
    let _e596 = haze;
    let _e600 = m1_;
    c_3 = mix(_e582, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e591)) * 1.3f), _e596, vec3(0.62f)), vec3(_e600));
    let _e611 = lit;
    let _e616 = sunSide;
    let _e620 = h2_;
    let _e622 = tall;
    let _e625 = h2_;
    let _e626 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e611)) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e620 - (0.12f * _e622)), _e625, _e626))));
    let _e634 = d_3;
    let _e640 = noise(((_e634 * 42f) + vec2(2f)));
    let _e642 = h2_;
    let _e645 = h2_;
    let _e648 = y;
    let _e653 = d_3;
    let _e657 = rd_1;
    let _e662 = d_3;
    let _e667 = noise(vec2<f32>(((_e653.x * 9f) + (_e657.y * 14f)), (_e662.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e640) * smoothstep((_e642 - 0.02f), (_e645 - 0.08f), _e648)) * (0.4f + (0.6f * _e667)));
    let _e672 = c2_;
    let _e678 = trunk;
    c2_ = mix(_e672, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e678)));
    let _e682 = c_3;
    let _e683 = c2_;
    let _e684 = haze;
    let _e688 = m2_;
    c_3 = mix(_e682, mix(_e683, _e684, vec3(0.3f)), vec3(_e688));
    let _e699 = lit;
    let _e704 = sunSide;
    let _e708 = h3_;
    let _e710 = tall;
    let _e713 = h3_;
    let _e714 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e699)) * 1.4f) * _e704) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e710)), _e713, _e714))));
    let _e720 = c_3;
    let _e721 = c3_;
    let _e722 = haze;
    let _e726 = m3_;
    c_3 = mix(_e720, mix(_e721, _e722, vec3(0.12f)), vec3(_e726));
    let _e729 = m1_;
    let _e730 = m2_;
    let _e731 = m3_;
    tree = max(_e729, max(_e730, _e731));
    let _e735 = c_3;
    let _e736 = c_3;
    let _e748 = tree;
    let _e752 = m1_;
    let _e758 = d_3;
    let _e764 = noise(((_e758 * 5f) + vec2(4f)));
    c_3 = mix(_e735, (dot(_e736, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3((((0.8f * _e748) * (1f - (0.5f * _e752))) * smoothstep(0.35f, 0.6f, _e764))));
    let _e769 = c_3;
    let _e774 = sd;
    let _e782 = sd;
    let _e790 = tree;
    let _e793 = open;
    c_3 = (_e769 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - _e790)) * _e793));
    let _e796 = c_3;
    return _e796;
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
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var c_6: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_1: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_3: i32 = -3i;

    p_7 = p_6;
    {
        let _e6 = p_7;
        let _e9 = global.uDomain;
        c_6 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_7;
        let _e13 = c_6;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D_1 = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D_1;
                let _e36 = oa;
                k_1 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D_1;
                let _e58 = k_1;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_6;
                let _e62 = tg;
                let _e65 = p_7;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_6 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_3;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_1;
                    let _e88 = c_6;
                    let _e89 = tg;
                    let _e90 = i_3;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_3;
                    h_1 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_3;
                        i_3 = (_e84 + 1i);
                    }
                }
                let _e105 = h_1;
                let _e109 = D_1;
                let _e111 = k_1;
                let _e114 = p_7;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_7;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_7;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_8: vec3<f32>) -> f32 {
    var p_9: vec3<f32>;
    var q_2: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e8 = global.uSunD;
    let _e11 = p_9;
    let _e15 = global.uSunD;
    q_2 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_2;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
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

fn skyLevel(uv_2: vec2<f32>, i_4: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_5: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_5 = i_4;
    let _e4 = i_5;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_5;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_5;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_5;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_5;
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

fn skyRefl(d_6: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_4: f32;
    var c_7: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_6: i32;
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
    a_4 = a_3;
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
    let _e36 = a_4;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_6 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_6;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_6;
            let _e59 = skyLevel(_e57, _e58);
            c_8 = _e59;
            let _e61 = i_6;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_8;
                local_6 = _e68;
            } else {
                let _e69 = c_8;
                let _e70 = uv_4;
                let _e71 = i_6;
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
    let _e135 = a_4;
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

fn sOut(x_10: f32, k_2: f32) -> f32 {
    var x_11: f32;
    var k_3: f32;

    x_11 = x_10;
    k_3 = k_2;
    let _e5 = k_3;
    let _e9 = x_11;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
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
    let _e20 = P_3;
    let _e23 = sOut(_e20.x, 0.88f);
    return (_e19 * _e23);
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
    var b_1: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_1 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_1;
    let _e13 = b_1;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_4: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_7: i32 = 0i;
    var a_5: f32;
    var h_2: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_4 = _e11;
    let _e13 = k_4;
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
        let _e45 = i_7;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_7;
            a_5 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_5;
            let _e62 = a_5;
            let _e65 = i_7;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_2 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_2;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_2;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_7;
            i_7 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_4;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_5: f32;
    var h_3: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_5 = _e11;
    let _e13 = k_5;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_5;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_3 = _e19.xy;
    let _e26 = h_3;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_3;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_5;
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
    let _e17 = p_13;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
}

fn sSlice(a_6: f32, b_2: f32, h_4: f32) -> f32 {
    var a_7: f32;
    var b_3: f32;
    var h_5: f32;

    a_7 = a_6;
    b_3 = b_2;
    h_5 = h_4;
    let _e6 = a_7;
    let _e9 = h_5;
    let _e14 = h_5;
    let _e21 = b_3;
    let _e23 = h_5;
    let _e26 = h_5;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_6: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_8: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_6;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_6;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_10 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_10;
            a_8 = dot(_e30.xz, _e32);
            let _e35 = a_8;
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
            let _e77 = a_8;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_6;
            k_6 = (_e14 + 1i);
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
        local_10 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_7;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_11: vec3<f32>, a_9: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_10: f32;
    var c_10: vec3<f32>;

    d_12 = d_11;
    a_10 = a_9;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_10;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_10 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_10;
            let _e22 = c_10;
            c_10 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_10;
            let _e38 = c_10;
            let _e40 = c_10;
            let _e42 = c_10;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_12;
    let _e52 = skyColor(_e51);
    return _e52;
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
    var a_11: f32;
    var b_4: f32;
    var x_12: f32;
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
    a_11 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_15;
    let _e56 = p_15;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_4 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_15;
    let _e74 = p_15;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_12 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_11;
    let _e94 = b_4;
    let _e103 = x_12;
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
    var b_5: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_7: f32;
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
    b_5 = _e89.xyz;
    let _e93 = c_13;
    let _e96 = c_13;
    let _e101 = b_5;
    let _e103 = b_5;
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
            k_7 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_7;
            let _e145 = M;
            f_7 = (exp2(_e143) / _e145);
            let _e148 = q_6;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_7;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_13 = _e157;
            let _e159 = (*g);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_7;
            let _e168 = k_7;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_13;
            let _e174 = r_2;
            let _e176 = f_7;
            let _e179 = k_7;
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
    var b_6: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_8: f32;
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
    b_6 = _e91.xyz;
    let _e95 = c_14;
    let _e98 = c_14;
    let _e103 = b_6;
    let _e105 = b_6;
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
            k_8 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_8;
            let _e147 = M_1;
            f_8 = (exp2(_e145) / _e147);
            let _e150 = q_8;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_8;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_1);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_8;
            let _e170 = k_8;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_3;
            let _e178 = f_8;
            let _e181 = k_8;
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
    var b_7: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_9: f32;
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
    b_7 = _e91.xyz;
    let _e95 = c_16;
    let _e98 = c_16;
    let _e103 = b_7;
    let _e105 = b_7;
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
            k_9 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_9;
            let _e147 = M_2;
            f_9 = (exp2(_e145) / _e147);
            let _e150 = q_10;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_9;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_9;
            let _e170 = k_9;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_9;
            let _e181 = k_9;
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
    var b_8: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_10: f32;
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
    b_8 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_8;
    let _e105 = b_8;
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
            k_10 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_10;
            let _e147 = M_3;
            f_10 = (exp2(_e145) / _e147);
            let _e150 = q_12;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_10;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_10;
            let _e181 = k_10;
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

fn stoneAx(i_8: i32) -> vec3<f32> {
    var i_9: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;

    i_9 = i_8;
    let _e2 = i_9;
    if (_e2 == 0i) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_9;
        if (_e9 == 1i) {
            local_18 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_9;
            if (_e16 == 2i) {
                local_17 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_9;
                if (_e24 == 3i) {
                    local_16 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_9;
                    if (_e31 == 4i) {
                        local_15 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_9;
                        if (_e38 == 5i) {
                            local_14 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_9;
                            if (_e45 == 6i) {
                                local_13 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_9;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_12: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_13: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_13 = a_12;
    let _e8 = n_9;
    let _e9 = a_13;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_13;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn stone(p_22: vec3<f32>, px_15: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_23: vec3<f32>;
    var px_16: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_9: f32 = -9f;
    var s_4: f32 = 0f;
    var c_20: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;
    var i_10: i32 = 0i;
    var i_11: i32 = 0i;
    var a_14: vec3<f32>;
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
        let _e25 = i_10;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_9;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_10;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_9 = max(_e32, _e37);
        continuing {
            let _e29 = i_10;
            i_10 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_11;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_11;
            let _e49 = stoneAx(_e48);
            a_14 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_14;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_9;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_14;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_14;
                let _e78 = a_14;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_9 = _e83;
            let _e85 = a_14;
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
                let _e101 = i_11;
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
            let _e118 = a_14;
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
            let _e45 = i_11;
            i_11 = (_e45 + 1i);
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
    var a_15: vec3<f32>;

    c_22 = c_21;
    rd_7 = rd_6;
    let _e10 = c_22;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_15 = _e28.xyz;
    let _e31 = a_15;
    let _e32 = a_15;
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

fn rkTone(h_6: vec3<f32>, p_24: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_7: vec3<f32>;
    var p_25: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_7 = h_6;
    p_25 = p_24;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_7;
    let _e12 = h_7;
    let _e17 = h_7;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_7;
    if (_e27.y > 0.72f) {
        local_24 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_24 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_24;
    let _e43 = h_7;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_25;
    let _e73 = rd_9;
    let _e76 = h_7;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_8: vec3<f32>, p_26: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_9: vec3<f32>;
    var p_27: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_9 = h_8;
    p_27 = p_26;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_27;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_9;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_11: vec4<f32>, p_28: vec3<f32>) {
    var k_12: vec4<f32>;
    var p_29: vec3<f32>;
    var q_14: vec3<f32>;
    var local_25: f32;
    var d_21: f32;

    k_12 = k_11;
    p_29 = p_28;
    let _e7 = p_29;
    let _e8 = k_12;
    let _e11 = k_12;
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
            let _e38 = k_12;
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

fn rkOne(k_13: vec4<f32>, p_30: vec3<f32>) {
    var k_14: vec4<f32>;
    var p_31: vec3<f32>;
    var w_8: vec3<f32>;
    var i_12: i32 = 0i;

    k_14 = k_13;
    p_31 = p_30;
    let _e4 = k_14;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_14;
    let _e9 = p_31;
    rkIn(_e8, _e9);
    let _e10 = p_31;
    let _e11 = k_14;
    let _e14 = k_14;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_12;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_14;
            let _e42 = k_14;
            let _e45 = k_14;
            let _e49 = k_14;
            let _e58 = k_14;
            let _e62 = k_14;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_14.x = _e71.x;
            k_14.y = _e71.y;
            k_14.z = _e71.z;
            let _e78 = k_14;
            let _e79 = p_31;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_12;
            i_12 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_13: i32) -> mat4x4<f32> {
    var i_14: i32;
    var m_6: mat4x4<f32>;

    i_14 = i_13;
    let _e67 = i_14;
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

fn rkQ(i_15: i32) -> mat4x4<f32> {
    var i_16: i32;
    var m_7: mat4x4<f32>;

    i_16 = i_15;
    let _e19 = i_16;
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
    var i_17: i32;
    var b_10: vec4<f32>;
    var a_16: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_15: i32;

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
            i_17 = 0i;
            loop {
                let _e38 = i_17;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_10;
                    let _e48 = i_17;
                    let _e50 = n_12;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_17;
                    let _e54 = q_15[_e52];
                    b_10 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_10;
                    let _e62 = b_10;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_16 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_32;
                            let _e79 = global.uRkC;
                            let _e82 = a_16;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_16;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_16;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_32 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_10;
                    let _e103 = i_17;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_8 = _e105;
                    k_15 = 0i;
                    loop {
                        let _e109 = k_15;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_15;
                        let _e118 = m_8[_e116];
                        let _e119 = p_32;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_15;
                            k_15 = (_e113 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_17;
                    i_17 = (_e42 + 1i);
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
    var i_18: vec2<i32>;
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
    var k_16: i32 = 0i;
    var x_13: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_17: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_16: f32;
    var b_11: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_11 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_11;
    i_18 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_11;
    let _e31 = i_18;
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
        let _e200 = k_16;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_16;
            x_13 = (_e207 % 3i);
            let _e211 = k_16;
            y_1 = (_e211 / 3i);
            let _e215 = x_13;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_27 = _e218.x;
            } else {
                let _e220 = x_13;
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
            a_17 = (_e230 * _e246);
            let _e249 = i_18;
            let _e250 = x_13;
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
            let _e285 = a_17;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_17;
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
                    let _e310 = a_17;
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
                    let _e342 = a_17;
                    let _e343 = m_9;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_17;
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
            let _e374 = a_17;
            let _e375 = m_9;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_17;
            let _e384 = m_9;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_16;
            k_16 = (_e204 + 1i);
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
    b_11 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_1;
    let _e497 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_11;
    let _e513 = b_11;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_16;
    let _e518 = b_11;
    let _e520 = q_16;
    let _e521 = b_11;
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
    let _e543 = b_11;
    let _e545 = q_16;
    let _e546 = b_11;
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
    var i_19: i32 = 0i;
    var q_17: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_10: f32;
    var ga_4: vec3<f32>;
    var f_12: f32;
    var e_5: vec3<f32>;
    var k_17: f32;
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
        let _e50 = i_19;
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
            h_10 = (_e82.y - _e84);
            let _e87 = q_17;
            let _e88 = global.uDomain;
            let _e92 = i_19;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_5;
            if (_e104.x > 0.0006f) {
                let _e108 = ga_4;
                let _e111 = s_5;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_10;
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
            let _e148 = s_5;
            let _e152 = s_5;
            f_12 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.0006f, _e152.x));
            let _e157 = h_10;
            h_10 = max(_e157, 0.005f);
            let _e160 = d_22;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_10;
            e_5 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_17 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_10;
            let _e192 = h_10;
            let _e193 = h_10;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_10;
            let _e203 = h_10;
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
            let _e237 = k_17;
            let _e238 = f_12;
            let _e240 = sh;
            let _e242 = su;
            r_6 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_17;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_12;
            let _e274 = sh;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_19;
            i_19 = (_e54 + 1i);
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
    var k_18: i32 = 0i;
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
    var b_12: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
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
    var k_19: f32;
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
    var local_49: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_13: vec2<f32>;
    var c_26: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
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
    var k_20: f32;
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
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_8: vec3<f32>;
    var local_62: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var local_63: f32;
    var local_64: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_18: f32;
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
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;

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
                let _e294 = k_18;
                if !((_e294 < 8i)) {
                    break;
                }
                {
                    let _e301 = k_18;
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
                    let _e298 = k_18;
                    k_18 = (_e298 + 1i);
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
                b_12 = (_e751 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e755) / (2f * _e758))))))));
                let _e770 = q_18;
                let _e776 = noise(((_e770 * 5f) + vec2(3.1f)));
                let _e777 = q_18;
                let _e783 = noise(((_e777 * 5f) + vec2(17.7f)));
                let _e790 = D_2;
                let _e792 = g_12;
                wn = ((((vec2<f32>(_e776, _e783) - vec2(0.5f)) * 0.14f) * _e790) * _e792);
                let _e795 = c_25;
                let _e796 = od_1;
                let _e798 = b_12;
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
        let _e856 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e856.y));
        let _e861 = alb;
        let _e866 = P_16;
        let _e872 = noise3_(((_e866 * 7f) + vec3(3.7f)));
        let _e877 = st;
        alb = (_e861 * (0.62f * mix(1f, (0.62f + (0.8f * _e872)), (0.5f + (0.5f * _e877)))));
    }
    {
        let _e883 = P_16;
        let _e885 = global.uRockS;
        q_19 = (_e883 * (9f / _e885));
        let _e889 = global.uMat;
        if (_e889.x > 0.5f) {
            let _e895 = q_19;
            let _e900 = fbm3_((_e895 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e900));
        } else {
            let _e905 = q_19;
            let _e910 = fbm3_((_e905 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e910));
        }
        let _e914 = local_35;
        m_10 = _e914;
        let _e916 = alb;
        let _e923 = alb;
        let _e924 = global.uStC;
        let _e930 = global.uStC;
        let _e939 = sto;
        let _e940 = stp;
        let _e946 = m_10;
        rock = ((mix(vec3(dot(_e916, vec3<f32>(0.3f, 0.5f, 0.2f))), _e923, vec3(_e924)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e930 * 1.818f) - 0.818f), 0f, 1f)), (_e939 / max(_e940, 0.001f)))) * _e946);
        let _e949 = alb;
        let _e950 = rock;
        let _e951 = stp;
        alb = mix(_e949, _e950, vec3(_e951));
    }
    let _e961 = global.uRkN;
    let _e964 = P_16;
    let _e966 = global.uRkB;
    let _e971 = P_16;
    let _e973 = global.uRkB;
    if (((_e961 > 0.5f) && all((_e964.xz > _e966.xy))) && all((_e971.xz < _e973.zw))) {
        let _e978 = P_16;
        rkAll(_e978);
    }
    let _e979 = gR0_;
    if (_e979 < 5.8f) {
        {
            let _e982 = gR0_;
            d0_ = sqrt(_e982);
            let _e985 = gR1_;
            d1_ = sqrt(_e985);
            let _e988 = P_16;
            let _e990 = gRk;
            let _e996 = gRk;
            dh = ((length((_e988.xz - _e990.xz)) * 1.3f) / max(_e996.w, 0.0001f));
            let _e1002 = P_16;
            let _e1004 = gRk;
            let _e1007 = gRk;
            ry = ((_e1002.y - _e1004.y) / max(_e1007.w, 0.0001f));
            let _e1013 = P_16;
            let _e1015 = gRk;
            let _e1018 = nb_2;
            let _e1021 = nb_2;
            let _e1025 = gRk;
            let _e1027 = nb_2;
            rl = (dot((_e1013.xz - _e1015.xz), vec2<f32>(-(_e1018.z), _e1021.x)) / max((_e1025.w * length(_e1027.xz)), 0.0001f));
            let _e1037 = rl;
            let _e1038 = rl;
            let _e1045 = P_16;
            let _e1048 = gRk;
            let _e1054 = noise3_(((_e1045 * 3.1f) / vec3(max(_e1048.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1037 * _e1038), 1.3f))) + (0.3f * (_e1054 - 0.5f)));
            let _e1062 = d0_;
            let _e1067 = dh;
            let _e1071 = nb_2;
            let _e1077 = rb;
            let _e1078 = rb;
            let _e1081 = ry;
            let _e1087 = n_15;
            let _e1092 = P_16;
            let _e1094 = gRk;
            let _e1097 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1062) * (1f - (smoothstep(1f, 1.25f, _e1067) * smoothstep(0.7f, 0.9f, _e1071.y)))) * smoothstep(_e1077, (_e1078 + 0.12f), _e1081)) * (1f - (smoothstep(0.55f, 0.8f, _e1087.y) * smoothstep(-0.08f, -0.22f, ((_e1092.y - _e1094.y) / max(_e1097.w, 0.0001f))))));
            {
                let _e1108 = d0_;
                let _e1112 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1108) * smoothstep(0.75f, 0.45f, _e1112.y));
                let _e1118 = nn;
                let _e1122 = un_2;
                let _e1124 = rb;
                let _e1127 = rb;
                let _e1128 = ry;
                let _e1132 = rkW;
                nn.w = (_e1118.w * (1f - (((0.6f * _e1122) * smoothstep((_e1124 - 0.35f), _e1127, _e1128)) * (1f - _e1132))));
                let _e1137 = un_2;
                let _e1140 = ry;
                rkU = (_e1137 * smoothstep(-2.6f, -1.6f, _e1140));
            }
            let _e1143 = rkW;
            if (_e1143 > 0.01f) {
                {
                    let _e1146 = gRk;
                    let _e1148 = rkHash(_e1146.xz);
                    rkH = _e1148;
                    let _e1152 = P_16;
                    let _e1155 = gRk;
                    let _e1162 = noise3_((((_e1152 * 1.9f) / vec3(_e1155.w)) + vec3(4f)));
                    let _e1165 = d1_;
                    let _e1166 = d0_;
                    let _e1169 = P_16;
                    let _e1172 = gRk;
                    let _e1176 = noise3_(((_e1169 * 5f) / vec3(_e1172.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1162)), ((_e1165 - _e1166) + (0.06f * (_e1176 - 0.5f))));
                    let _e1183 = alb;
                    let _e1184 = rkH;
                    let _e1185 = P_16;
                    let _e1186 = gRk;
                    let _e1189 = gRk;
                    let _e1191 = gRk;
                    let _e1193 = gRk;
                    let _e1195 = rkBed(_e1191.xz, _e1193.w);
                    let _e1196 = rkTone(_e1184, (_e1185 - _e1186.xyz), _e1189.w, _e1195);
                    let _e1199 = gap;
                    let _e1202 = rkW;
                    alb = mix(_e1183, (_e1196 * mix(0.45f, 1f, _e1199)), vec3(_e1202));
                    let _e1206 = ab;
                    let _e1209 = rkW;
                    ab.w = mix(_e1206.w, 0.5f, _e1209);
                    let _e1211 = P_16;
                    let _e1212 = gRk;
                    rn = normalize((((_e1211 - _e1212.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1225 = rn;
                    let _e1227 = P_16;
                    let _e1230 = gRk;
                    let _e1234 = rkH;
                    let _e1238 = noise3_((((_e1227 * 1.6f) / vec3(_e1230.w)) + (_e1234 * 17f)));
                    let _e1239 = P_16;
                    let _e1242 = gRk;
                    let _e1246 = rkH;
                    let _e1253 = noise3_(((((_e1239 * 1.6f) / vec3(_e1242.w)) + (_e1246 * 17f)) + vec3(5f)));
                    let _e1254 = P_16;
                    let _e1257 = gRk;
                    let _e1261 = rkH;
                    let _e1268 = noise3_(((((_e1254 * 1.6f) / vec3(_e1257.w)) + (_e1261 * 17f)) + vec3(11f)));
                    rn = normalize((_e1225 + (0.9f * (vec3<f32>(_e1238, _e1253, _e1268) - vec3(0.5f)))));
                    let _e1276 = n_15;
                    let _e1277 = rn;
                    let _e1278 = global.uRkC;
                    let _e1280 = rkW;
                    n_15 = normalize(mix(_e1276, _e1277, vec3((_e1278.y * _e1280))));
                    let _e1286 = nn;
                    let _e1291 = gap;
                    let _e1293 = rkW;
                    nn.w = (_e1286.w * mix(1f, mix(0.6f, 1f, _e1291), _e1293));
                }
            }
        }
    }
    let _e1296 = inP;
    if (_e1296 > 0f) {
        let _e1299 = P_16;
        let _e1300 = sWet(_e1299);
        let _e1301 = inP;
        local_36 = (_e1300 * _e1301);
    } else {
        local_36 = 0f;
    }
    let _e1305 = local_36;
    wet = _e1305;
    let _e1309 = gShine;
    let _e1310 = inP;
    gShine = (_e1309 * _e1310);
    let _e1312 = global.uMat;
    matOn = _e1312.x;
    let _e1327 = global.uLogB;
    let _e1331 = matOn;
    if ((_e1327.w > 0.5f) && (_e1331 > 0.5f)) {
        {
            let _e1335 = P_16;
            let _e1337 = global.uLogA;
            lq = (_e1335.xz - _e1337.xy);
            let _e1341 = lq;
            let _e1342 = global.uLogA;
            u_10 = dot(_e1341, _e1342.zw);
            let _e1346 = lq;
            let _e1347 = global.uLogA;
            let _e1349 = global.uLogA;
            let _e1355 = u_10;
            v_7 = (dot(_e1346, vec2<f32>(_e1347.w, -(_e1349.z))) + (0.012f * sin(((_e1355 * 4.2f) + 0.5f))));
            let _e1364 = global.uLogB;
            R_1 = _e1364.y;
            let _e1367 = P_16;
            let _e1369 = global.uLogB;
            y_3 = (_e1367.y - _e1369.x);
            let _e1373 = v_7;
            let _e1374 = R_1;
            k_19 = (_e1373 / _e1374);
            let _e1377 = y_3;
            let _e1378 = R_1;
            let _e1380 = k_19;
            let _e1381 = k_19;
            cap = (_e1377 - (_e1378 * sqrt(max((1f - (_e1380 * _e1381)), 0f))));
            let _e1392 = k_19;
            let _e1397 = cap;
            let _e1401 = stp;
            let _e1405 = cap;
            let _e1410 = global.uLogB;
            if (_e1410.w > 1.5f) {
                let _e1416 = u_10;
                let _e1418 = global.uLogB;
                let _e1422 = global.uLogB;
                let _e1426 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1416) * smoothstep((_e1418.z + 0.03f), (_e1422.z - 0.01f), _e1426));
            } else {
                let _e1431 = u_10;
                let _e1433 = global.uLogB;
                let _e1437 = global.uLogB;
                let _e1441 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1431) * smoothstep((_e1433.z + 0.12f), (_e1437.z + 0.02f), _e1441));
            }
            let _e1445 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1392)) * max(smoothstep(0.035f, 0.018f, _e1397), (smoothstep(0.25f, 0.6f, _e1401) * smoothstep(0.2f, 0.14f, _e1405)))) * _e1445);
            let _e1449 = cap;
            let _e1453 = k_19;
            lCut = (smoothstep(0.004f, -0.008f, _e1449) * smoothstep(0.95f, 0.8f, abs(_e1453)));
            let _e1457 = v_7;
            let _e1458 = y_3;
            th = atan2(_e1457, max(_e1458, 0f));
            let _e1463 = u_10;
            let _e1464 = y_3;
            if (_e1464 > 0f) {
                let _e1467 = R_1;
                let _e1468 = th;
                local_38 = (_e1467 * _e1468);
            } else {
                let _e1470 = v_7;
                let _e1472 = R_1;
                let _e1475 = y_3;
                local_38 = (sign(_e1470) * ((_e1472 * 1.5708f) - _e1475));
            }
            let _e1479 = local_38;
            lc = vec2<f32>(_e1463, _e1479);
            let _e1481 = y_3;
            if (_e1481 > 0f) {
                let _e1484 = th;
                local_39 = cos(_e1484);
            } else {
                local_39 = 0f;
            }
            let _e1488 = local_39;
            lTop = _e1488;
            let _e1489 = th;
            th = sin(_e1489);
            let _e1491 = global.uLogA;
            let _e1494 = global.uLogA;
            ac_1 = vec3<f32>(_e1491.w, 0f, -(_e1494.z));
            let _e1499 = ac_1;
            let _e1500 = lTop;
            let _e1506 = y_3;
            if (_e1506 > 0f) {
                let _e1509 = th;
                local_40 = _e1509;
            } else {
                let _e1510 = v_7;
                local_40 = sign(_e1510);
            }
            let _e1513 = local_40;
            lT = normalize(((_e1499 * _e1500) - (vec3<f32>(0f, 1f, 0f) * _e1513)));
        }
    }
    let _e1517 = kW;
    let _e1519 = rkW;
    let _e1520 = rkU;
    kW = (_e1517 * (1f - max(_e1519, _e1520)));
    let _e1524 = global.uLogB;
    if (_e1524.w > 1.5f) {
        let _e1528 = kW;
        let _e1530 = global.uLogB;
        let _e1534 = global.uLogB;
        let _e1537 = P_16;
        let _e1539 = global.uLogB;
        kW = (_e1528 * smoothstep((-0.9f * _e1530.y), (-0.3f * _e1534.y), (_e1537.y - _e1539.x)));
    }
    let _e1544 = matOn;
    let _e1547 = global.uMoss;
    let _e1552 = nb_2;
    if (((_e1544 > 0.5f) && (_e1547.x > 0f)) && (_e1552.y > 0.62f)) {
        {
            let _e1557 = alb;
            let _e1559 = alb;
            let _e1561 = alb;
            mx = (max(_e1557.x, max(_e1559.y, _e1561.z)) + 0.0001f);
            let _e1570 = alb;
            let _e1572 = alb;
            let _e1575 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1570.x - _e1572.z) / _e1575));
            let _e1581 = alb;
            let _e1583 = alb;
            let _e1587 = alb;
            let _e1591 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1581.y - max((_e1583.x * 0.95f), _e1587.z)) / _e1591));
            let _e1596 = P_16;
            let _e1598 = global.uMat;
            let _e1606 = noise((((_e1596.xz * _e1598.w) * 1.9f) + vec2(3f)));
            let _e1609 = P_16;
            let _e1611 = global.uMat;
            let _e1616 = noise(((_e1609.xz * _e1611.w) * 6.1f));
            let _e1620 = P_16;
            let _e1622 = global.uMat;
            let _e1627 = noise(((_e1620.xz * _e1622.w) * 17f));
            no = (((0.55f * _e1606) + (0.3f * _e1616)) + (0.15f * _e1627));
            let _e1631 = global.uMoss;
            let _e1635 = nb_2;
            let _e1641 = global.uMoss;
            let _e1647 = global.uMoss;
            let _e1651 = no;
            let _e1655 = gn_1;
            let _e1660 = br_1;
            let _e1665 = uv_5;
            let _e1666 = textureSample(uState, uState_s, _e1665);
            let _e1668 = inP;
            let _e1673 = rkW;
            m_11 = ((((((_e1631.x * smoothstep(0.62f, 0.9f, _e1635.y)) * smoothstep((0.62f - (0.5f * _e1641.x)), (0.82f - (0.5f * _e1647.x)), _e1651)) * (1f - _e1655)) * mix(0.8f, 1f, _e1660)) * smoothstep(0.0018000001f, 0f, (_e1666.x * _e1668))) * (1f - _e1673));
            let _e1677 = alb;
            let _e1684 = P_16;
            let _e1686 = global.uMat;
            let _e1694 = noise((((_e1684.xz * _e1686.w) * 3.3f) + vec2(9f)));
            let _e1698 = global.uLogB;
            if (_e1698.w > 1.5f) {
                let _e1702 = m_11;
                let _e1704 = kW;
                local_41 = (_e1702 * (1f - _e1704));
            } else {
                let _e1707 = m_11;
                local_41 = _e1707;
            }
            let _e1709 = local_41;
            alb = mix(_e1677, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1694))), vec3(_e1709));
        }
    }
    let _e1712 = matOn;
    if (_e1712 > 0.5f) {
        {
            let _e1715 = pxw;
            let _e1716 = global.uShp;
            let _e1718 = global.uMat;
            let _e1721 = side;
            if _e1721 {
                let _e1722 = nb_2;
                let _e1723 = rd_12;
                local_42 = max(pow(max(-(dot(_e1722, _e1723)), 0f), 0.6f), 0.25f);
            } else {
                let _e1732 = nb_2;
                let _e1733 = rd_12;
                local_42 = max(-(dot(_e1732, _e1733)), 0.3f);
            }
            let _e1739 = local_42;
            px_18 = (((_e1715 * _e1716) * _e1718.w) / _e1739);
            let _e1742 = P_16;
            let _e1743 = global.uMat;
            Pm = (_e1742 * _e1743.w);
            {
                let _e1747 = px_18;
                mi = _e1747;
                let _e1749 = px_18;
                ma = _e1749;
                let _e1751 = nb_2;
                nf = _e1751;
                let _e1753 = global.uAni;
                if (_e1753.x > 0f) {
                    {
                        let _e1757 = nb_2;
                        let _e1758 = rd_12;
                        cf_1 = abs(dot(_e1757, _e1758));
                        let _e1762 = n1_2;
                        let _e1763 = rd_12;
                        c1_ = abs(dot(_e1762, _e1763));
                        let _e1767 = nt;
                        let _e1768 = rd_12;
                        ct = abs(dot(_e1767, _e1768));
                        let _e1772 = pxw;
                        let _e1773 = global.uShp;
                        let _e1775 = global.uMat;
                        let _e1778 = global.uAni;
                        pm = (((_e1772 * _e1773) * _e1775.w) * _e1778.y);
                        let _e1782 = c1_;
                        let _e1783 = cf_1;
                        if (_e1782 < _e1783) {
                            {
                                let _e1785 = n1_2;
                                nf = _e1785;
                                let _e1786 = c1_;
                                cf_1 = _e1786;
                            }
                        }
                        let _e1787 = ct;
                        let _e1788 = cf_1;
                        if (_e1787 < _e1788) {
                            {
                                let _e1790 = nt;
                                nf = _e1790;
                                let _e1791 = ct;
                                cf_1 = _e1791;
                            }
                        }
                        let _e1792 = pm;
                        let _e1793 = cf_1;
                        ma = (_e1792 / max(_e1793, 0.02f));
                        let _e1797 = pm;
                        let _e1798 = ma;
                        let _e1799 = global.uAni;
                        mi = max(_e1797, (_e1798 / _e1799.x));
                    }
                }
                let _e1803 = rd_12;
                let _e1804 = nf;
                fa = cross(_e1803, _e1804);
                let _e1807 = fa;
                fl = length(_e1807);
                let _e1810 = fl;
                if (_e1810 > 0.001f) {
                    let _e1813 = fa;
                    let _e1814 = fl;
                    local_43 = (_e1813 / vec3(_e1814));
                } else {
                    let _e1817 = nf;
                    local_43 = normalize(cross(_e1817, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1825 = local_43;
                fa = _e1825;
                let _e1826 = fa;
                let _e1827 = mi;
                let _e1829 = px_18;
                gFx = ((_e1826 * _e1827) / vec3(_e1829));
                let _e1832 = nf;
                let _e1833 = fa;
                let _e1835 = ma;
                let _e1837 = px_18;
                gFy = ((cross(_e1832, _e1833) * _e1835) / vec3(_e1837));
                let _e1840 = mi;
                let _e1841 = px_18;
                gFm = (_e1840 / _e1841);
            }
            let _e1843 = alb;
            let _e1845 = alb;
            let _e1847 = alb;
            mx_1 = (max(_e1843.x, max(_e1845.y, _e1847.z)) + 0.0001f);
            let _e1854 = global.uMat4_;
            if (_e1854.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1861 = local_44;
            gr = _e1861;
            let _e1865 = gr;
            let _e1870 = gr;
            let _e1873 = alb;
            let _e1875 = alb;
            let _e1879 = alb;
            let _e1883 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1865)), (0.3f - (0.16f * _e1870)), ((_e1873.y - max((_e1875.x * 0.95f), _e1879.z)) / _e1883));
            let _e1889 = alb;
            let _e1891 = alb;
            let _e1894 = mx_1;
            let _e1898 = kM;
            let _e1901 = global.uMat3_;
            let _e1906 = global.uMat3_;
            if (_e1906.x > 1.5f) {
                let _e1912 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1912.w);
            } else {
                local_45 = 1f;
            }
            let _e1917 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1889.x - _e1891.z) / _e1894)) * (1f - _e1898)) * min(_e1901.x, 1f)) * _e1917);
            let _e1920 = kM;
            let _e1922 = global.uMossE;
            let _e1924 = gr;
            let _e1929 = uv_5;
            let _e1930 = textureSample(uState, uState_s, _e1929);
            let _e1932 = inP;
            kM = (_e1920 * (1f - ((_e1922 * (1f - _e1924)) * smoothstep(0.006f, 0.025f, ((_e1930.x * _e1932) * 1f)))));
            let _e1940 = kM;
            let _e1942 = gr;
            kM0_ = (_e1940 * (1f - _e1942));
            let _e1946 = kM;
            let _e1948 = side;
            if _e1948 {
                let _e1951 = gr;
                local_46 = (0.6f * (1f - _e1951));
            } else {
                local_46 = 1f;
            }
            let _e1956 = local_46;
            let _e1958 = global.uMosF;
            let _e1961 = ab;
            let _e1969 = stp;
            let _e1971 = Pm;
            let _e1974 = noise3_((_e1971 * 12f));
            kM = (_e1946 * (1f - ((_e1956 * (1f - (_e1958 * smoothstep(0.55f, 0.68f, _e1961.w)))) * smoothstep(0.15f, 0.6f, (_e1969 + (0.5f * (_e1974 - 0.5f)))))));
            let _e1983 = uv_5;
            let _e1984 = textureSample(uState, uState_s, _e1983);
            let _e1986 = inP;
            dwB = (_e1984.x * _e1986);
            let _e1991 = nb_2;
            let _e1993 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1991.y, _e1993.y));
            let _e1998 = kL;
            let _e2001 = global.uPebD;
            let _e2006 = global.uPebD;
            let _e2010 = dwB;
            let _e2014 = nb_2;
            kL = (_e1998 * (1f - (smoothstep(max(0.0006f, (_e2001 * 0.5f)), max(0.0048f, (_e2006 * 1.5f)), _e2010) * smoothstep(0.78f, 0.58f, _e2014.y))));
            let _e2021 = kM;
            let _e2023 = side;
            let _e2024 = global.uMat2_;
            if (_e2023 && (_e2024.z > 0.5f)) {
                let _e2031 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e2031.y);
            } else {
                let _e2034 = flat;
                local_47 = _e2034;
            }
            let _e2036 = local_47;
            let _e2038 = global.uMat2_;
            let _e2040 = global.uMat3_;
            let _e2043 = global.uPebD;
            let _e2048 = global.uPebD;
            let _e2052 = dwB;
            kG = (((1f - _e2021) * _e2036) * max(_e2038.z, (_e2040.z * smoothstep(max(0.0006f, (_e2043 * 0.5f)), max(0.0048f, (_e2048 * 1.5f)), _e2052))));
            let _e2058 = kL;
            let _e2060 = kG;
            kL = (_e2058 * (1f - _e2060));
            let _e2063 = kW;
            if (_e2063 > 0.01f) {
                {
                    let _e2066 = lc;
                    let _e2068 = lc;
                    let _e2076 = noise(((_e2068 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2079 = lc;
                    let _e2087 = noise(((_e2079 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2094 = lc;
                    let _e2102 = noise(((_e2094 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2105 = lc;
                    let _e2113 = noise(((_e2105 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2066 + (0.045f * vec2<f32>((_e2076 - 0.5f), (_e2087 - 0.5f)))) + (0.012f * vec2<f32>((_e2102 - 0.5f), (_e2113 - 0.5f))));
                    let _e2122 = lw;
                    let _e2130 = noise(((_e2122 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2134 = lw;
                    let _e2139 = noise((_e2134 * vec2<f32>(31f, 47f)));
                    let _e2143 = lTop;
                    let _e2147 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2130 * 0.6f) + (0.4f * _e2139)) + (0.3f * _e2143)) - (0.12f * _e2147)));
                    let _e2152 = mo;
                    let _e2153 = lCut;
                    mo = max(_e2152, _e2153);
                    let _e2155 = kM;
                    let _e2156 = global.uLogB;
                    if (_e2156.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2161 = kM;
                        let _e2162 = lTop;
                        let _e2164 = mo;
                        local_48 = max((_e2161 * _e2162), _e2164);
                    }
                    let _e2167 = local_48;
                    let _e2168 = kW;
                    kM = mix(_e2155, _e2167, _e2168);
                    let _e2170 = kL;
                    let _e2172 = kW;
                    kL = (_e2170 * (1f - _e2172));
                    let _e2175 = kG;
                    let _e2177 = kW;
                    kG = (_e2175 * (1f - _e2177));
                }
            }
            let _e2180 = kG;
            let _e2181 = global.uMat2_;
            if (_e2181.z > 0.5f) {
                let _e2187 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2187.w);
            } else {
                let _e2193 = ab;
                let _e2198 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2193.w) * smoothstep(0.4f, 0.35f, _e2198.w)));
            }
            let _e2204 = local_49;
            kG = (_e2180 * _e2204);
            let _e2206 = kG;
            let _e2208 = rkW;
            kG = (_e2206 * (1f - _e2208));
            let _e2211 = Pm;
            Ps = _e2211;
            let _e2213 = px_18;
            pz = _e2213;
            let _e2215 = rkW;
            if (_e2215 > 0.3f) {
                {
                    let _e2218 = rkH;
                    let _e2219 = P_16;
                    let _e2220 = gRk;
                    let _e2223 = gRk;
                    let _e2225 = global.uMat;
                    let _e2227 = rkScan(_e2218, (_e2219 - _e2220.xyz), _e2223.w, _e2225.w);
                    Ps = _e2227;
                    let _e2228 = pz;
                    let _e2230 = gRk;
                    let _e2232 = global.uMat;
                    pz = (_e2228 * clamp((0.25f / (_e2230.w * _e2232.w)), 1f, 5f));
                }
            }
            let _e2248 = kG;
            let _e2251 = kW;
            let _e2254 = kM;
            let _e2255 = global.uMossE;
            if (max((_e2248 / 0.97f), max((_e2251 / 0.99f), ((_e2254 * _e2255) / 0.9f))) < 1f) {
                let _e2263 = Ps;
                let _e2264 = global.uMat2_;
                let _e2268 = pz;
                let _e2269 = global.uMat2_;
                let _e2272 = n1_2;
                let _e2273 = cl;
                let _e2276 = cr_1;
                let _e2277 = rd_12;
                let _e2281 = cl;
                if ((_e2273 > 0f) && (abs(dot(_e2276, _e2277)) > (0.08f * _e2281))) {
                    let _e2285 = cr_1;
                    let _e2286 = cl;
                    local_50 = (_e2285 / vec3(_e2286));
                } else {
                    let _e2289 = n1_2;
                    local_50 = _e2289;
                }
                let _e2291 = local_50;
                let _e2292 = stone((_e2263 / vec3(_e2264.x)), (_e2268 / _e2269.x), _e2272, _e2291, (&dn));
                c_26 = _e2292;
            }
            let _e2293 = dn;
            let _e2295 = global.uMat2_;
            let _e2298 = global.uMat3_;
            dn = (_e2293 * ((-0.024f / _e2295.x) * _e2298.y));
            let _e2304 = c_26;
            let _e2306 = global.uMat3_;
            let _e2309 = mix(vec3(1f), _e2304.xyz, vec3(_e2306.y));
            c_26.x = _e2309.x;
            c_26.y = _e2309.y;
            c_26.z = _e2309.z;
            let _e2316 = c_26;
            let _e2324 = c_26;
            let _e2326 = global.uRokC;
            let _e2328 = mix(vec3(dot(_e2316.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2324.xyz, vec3(_e2326));
            c_26.x = _e2328.x;
            c_26.y = _e2328.y;
            c_26.z = _e2328.z;
            let _e2335 = nt;
            if (_e2335.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2340 = nb_2;
                let _e2343 = nb_2;
                if (abs(_e2340.x) > abs(_e2343.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2350 = local_51;
                local_52 = _e2350;
            }
            let _e2352 = local_52;
            ax_2 = _e2352;
            let _e2354 = ax_2;
            if (_e2354 == 1i) {
                let _e2357 = Pm;
                local_54 = _e2357.xz;
            } else {
                let _e2359 = ax_2;
                if (_e2359 == 0i) {
                    let _e2362 = Pm;
                    local_53 = _e2362.zy;
                } else {
                    let _e2364 = Pm;
                    local_53 = _e2364.xy;
                }
                let _e2367 = local_53;
                local_54 = _e2367;
            }
            let _e2369 = local_54;
            ql = (_e2369 * 0.5f);
            let _e2376 = Pm;
            let _e2377 = global.uMat4_;
            mt = (_e2376 / vec3(_e2377.x));
            let _e2382 = px_18;
            let _e2383 = global.uMat4_;
            mx1_ = (_e2382 / _e2383.x);
            let _e2388 = side;
            if _e2388 {
                {
                    let _e2389 = nt;
                    aw = pow(abs(_e2389), vec3(6f));
                    let _e2394 = aw;
                    let _e2395 = aw;
                    let _e2397 = aw;
                    let _e2400 = aw;
                    aw = (_e2394 / vec3(((_e2395.x + _e2397.y) + _e2400.z)));
                    let _e2405 = aw;
                    aw = max((_e2405 - vec3(0.1f)), vec3(0f));
                    let _e2412 = aw;
                    let _e2413 = aw;
                    let _e2415 = aw;
                    let _e2418 = aw;
                    aw = (_e2412 / vec3(((_e2413.x + _e2415.y) + _e2418.z)));
                }
            }
            let _e2423 = alb;
            tone = _e2423;
            let _e2425 = tone;
            let _e2426 = tone;
            let _e2438 = kM0_;
            let _e2440 = global.uMossE;
            tone = mix(_e2425, (dot(_e2426, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2438) * _e2440)));
            let _e2444 = kW;
            if (_e2444 > 0.01f) {
                {
                    let _e2451 = lc;
                    let _e2452 = barkH(_e2451);
                    h0_1 = _e2452;
                    let _e2454 = lc;
                    let _e2455 = e_7;
                    let _e2460 = barkH((_e2454 + (_e2455.xy * 3f)));
                    hu = _e2460;
                    let _e2462 = lc;
                    let _e2463 = e_7;
                    let _e2466 = barkH((_e2462 + _e2463.yx));
                    hs = _e2466;
                    let _e2468 = global.uLogB;
                    if (_e2468.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2475 = local_55;
                    wr = _e2475;
                    let _e2478 = px_18;
                    let _e2487 = wr;
                    bl = (clamp((1.6f - (_e2478 * 260f)), 0f, 1f) * (1f - (0.75f * _e2487)));
                    let _e2492 = h0_1;
                    let _e2495 = h0_1;
                    let _e2498 = wr;
                    h0_1 = mix(_e2492, (0.62f + (0.2f * _e2495)), _e2498);
                    let _e2514 = lc;
                    let _e2522 = noise(((_e2514 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2526 = h0_1;
                    let _e2531 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2522))), vec3(_e2526)) * (1f - (0.45f * _e2531)));
                    let _e2536 = wr;
                    if (_e2536 > 0f) {
                        {
                            let _e2540 = lc;
                            let _e2548 = noise(((_e2540 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2551 = lc;
                            let _e2556 = noise((_e2551 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2548) + (0.4f * _e2556));
                            let _e2560 = bk;
                            let _e2565 = fb;
                            let _e2570 = lc;
                            let _e2578 = noise(((_e2570 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2560 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2565)) * (0.6f + (0.8f * _e2578)))));
                        }
                    }
                    let _e2584 = tone;
                    let _e2585 = bk;
                    let _e2586 = kW;
                    tone = mix(_e2584, _e2585, vec3(_e2586));
                    let _e2589 = c_26;
                    let _e2593 = h0_1;
                    let _e2597 = kW;
                    c_26 = mix(_e2589, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2593))), vec4(_e2597));
                    let _e2600 = dn;
                    let _e2601 = global.uLogA;
                    let _e2604 = global.uLogA;
                    let _e2607 = hu;
                    let _e2608 = h0_1;
                    let _e2611 = e_7;
                    let _e2617 = lT;
                    let _e2618 = hs;
                    let _e2619 = h0_1;
                    let _e2622 = e_7;
                    let _e2630 = bl;
                    let _e2632 = kW;
                    dn = mix(_e2600, ((-((((vec3<f32>(_e2601.z, 0f, _e2604.w) * (_e2607 - _e2608)) / vec3((_e2611.x * 3f))) + ((_e2617 * (_e2618 - _e2619)) / vec3(_e2622.x)))) * 0.0022f) * _e2630), vec3(_e2632));
                }
            }
            let _e2635 = kG;
            let _e2638 = c_26;
            if (_e2635 > max(0.01f, (0.35f * _e2638.w))) {
                {
                    let _e2644 = side;
                    if _e2644 {
                        let _e2645 = Pm;
                        let _e2648 = px_18;
                        let _e2651 = aw;
                        let _e2652 = tGrav((_e2645 * 0.5f), (_e2648 * 0.5f), _e2651, (&dt));
                        m_12 = _e2652;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2661 = Pm;
                            let _e2665 = px_18;
                            let _e2668 = mGrav((_e2661.xz * 0.5f), (_e2665 * 0.5f), (&g_13));
                            m_12 = _e2668;
                            let _e2669 = g_13;
                            let _e2672 = g_13;
                            dt = -(vec3<f32>(_e2669.x, 0f, _e2672.y));
                        }
                    }
                    let _e2678 = kG;
                    let _e2679 = m_12;
                    let _e2681 = c_26;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2678 + ((_e2679.w - _e2681.w) * 0.35f)));
                    let _e2689 = c_26;
                    let _e2690 = m_12;
                    let _e2691 = w_9;
                    c_26 = mix(_e2689, _e2690, vec4(_e2691));
                    let _e2694 = dn;
                    let _e2695 = dt;
                    let _e2698 = w_9;
                    dn = mix(_e2694, (_e2695 * 0.01f), vec3(_e2698));
                }
            }
            let _e2701 = kL;
            let _e2704 = c_26;
            if (_e2701 > max(0.01f, (0.35f * _e2704.w))) {
                {
                    let _e2710 = side;
                    if _e2710 {
                        let _e2711 = mt;
                        let _e2715 = mx1_;
                        let _e2716 = aw;
                        let _e2717 = tLeaf((_e2711 + vec3(0.19f)), _e2715, _e2716, (&dt));
                        m_13 = _e2717;
                    } else {
                        {
                            let _e2718 = ax_2;
                            if (_e2718 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2730 = local_56;
                            let _e2731 = ax_2;
                            if (_e2731 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2743 = local_57;
                            gPlane(_e2730, _e2743);
                            let _e2744 = ql;
                            let _e2748 = px_18;
                            let _e2751 = mLeaf((_e2744 + vec2(0.19f)), (_e2748 * 0.5f), (&g_13));
                            m_13 = _e2751;
                            let _e2752 = g_13;
                            let _e2753 = ax_2;
                            let _e2754 = tilt(_e2752, _e2753);
                            dt = -(_e2754);
                        }
                    }
                    let _e2758 = kL;
                    let _e2759 = m_13;
                    let _e2761 = c_26;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2758 + ((_e2759.w - _e2761.w) * 0.35f)));
                    let _e2769 = c_26;
                    let _e2770 = m_13;
                    let _e2771 = w_10;
                    c_26 = mix(_e2769, _e2770, vec4(_e2771));
                    let _e2774 = dn;
                    let _e2775 = dt;
                    let _e2778 = w_10;
                    dn = mix(_e2774, (_e2775 * 0.012f), vec3(_e2778));
                    let _e2781 = tone;
                    let _e2786 = alb;
                    let _e2787 = global.uMat;
                    let _e2791 = w_10;
                    tone = mix(_e2781, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2786, vec3(_e2787.z)), vec3(_e2791));
                }
            }
            let _e2794 = kM;
            if (_e2794 > 0.01f) {
                {
                    let _e2798 = side;
                    if _e2798 {
                        let _e2799 = mt;
                        let _e2800 = global.uMat4_;
                        let _e2808 = mx1_;
                        let _e2809 = global.uMat4_;
                        let _e2814 = aw;
                        let _e2815 = tMoss((((_e2799 * _e2800.x) * 0.625f) + vec3(0.57f)), ((_e2808 * _e2809.x) * 0.625f), _e2814, (&dt));
                        m_14 = _e2815;
                    } else {
                        {
                            let _e2816 = ax_2;
                            if (_e2816 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2828 = local_58;
                            let _e2829 = ax_2;
                            if (_e2829 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2841 = local_59;
                            gPlane(_e2828, _e2841);
                            let _e2842 = ql;
                            let _e2848 = px_18;
                            let _e2851 = mMoss(((_e2842 * 1.25f) + vec2(0.57f)), (_e2848 * 0.625f), (&g_13));
                            m_14 = _e2851;
                            let _e2852 = g_13;
                            let _e2853 = ax_2;
                            let _e2854 = tilt(_e2852, _e2853);
                            dt = -(_e2854);
                        }
                    }
                    let _e2856 = kM;
                    let _e2857 = m_14;
                    let _e2865 = c_26;
                    me = ((_e2856 + ((_e2857.w - 0.5f) * 0.8f)) + ((0.5f - _e2865.w) * 0.3f));
                    let _e2874 = kM;
                    let _e2875 = m_14;
                    let _e2877 = c_26;
                    let _e2886 = me;
                    let _e2888 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2874 + ((_e2875.w - _e2877.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2886), _e2888);
                    let _e2891 = tone;
                    let _e2894 = global.uMossE;
                    let _e2897 = w_11;
                    let _e2902 = me;
                    tone = (_e2891 * (1f - (((0.45f * _e2894) * (1f - _e2897)) * smoothstep(0.26f, 0.44f, _e2902))));
                    let _e2907 = m_14;
                    let _e2914 = kM;
                    let _e2917 = global.uMossE;
                    let _e2919 = (_e2907.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2914)), _e2917));
                    m_14.x = _e2919.x;
                    m_14.y = _e2919.y;
                    m_14.z = _e2919.z;
                    let _e2926 = c_26;
                    let _e2927 = m_14;
                    let _e2928 = w_11;
                    c_26 = mix(_e2926, _e2927, vec4(_e2928));
                    let _e2932 = w_11;
                    gFilm = (1f - _e2932);
                    let _e2934 = w_11;
                    gMos = _e2934;
                    let _e2935 = dn;
                    let _e2936 = dt;
                    let _e2939 = w_11;
                    dn = mix(_e2935, (_e2936 * 0.014f), vec3(_e2939));
                    {
                        let _e2946 = alb;
                        let _e2947 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2946, vec3(_e2947.z));
                        let _e2952 = tone;
                        let _e2953 = mt3_;
                        let _e2954 = mt3_;
                        let _e2964 = w_11;
                        tone = mix(_e2952, mix(_e2953, vec3(dot(_e2954, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2964));
                    }
                }
            }
            let _e2967 = global.uSand;
            if (_e2967 > 0f) {
                {
                    let _e2970 = global.uSand;
                    let _e2972 = kM;
                    let _e2975 = global.uMat2_;
                    if (_e2975.z > 0.5f) {
                        let _e2979 = flat;
                        let _e2982 = nb_2;
                        local_60 = (_e2979 * smoothstep(0.86f, 0.95f, _e2982.y));
                    } else {
                        let _e2988 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2988.y);
                    }
                    let _e2992 = local_60;
                    let _e2996 = ab;
                    kS = (((_e2970 * (1f - _e2972)) * _e2992) * smoothstep(0.86f, 0.97f, _e2996.w));
                    let _e3001 = c_26;
                    let _e3004 = Pm;
                    let _e3010 = noise3_((_e3004 * vec3<f32>(110f, 1f, 110f)));
                    let _e3013 = vec3((0.92f + (0.16f * _e3010)));
                    let _e3019 = kS;
                    c_26 = mix(_e3001, vec4<f32>(_e3013.x, _e3013.y, _e3013.z, 0.5f), vec4(_e3019));
                    let _e3022 = dn;
                    let _e3025 = kS;
                    dn = (_e3022 * (1f - (0.9f * _e3025)));
                }
            }
            let _e3029 = global.uLogB;
            if (_e3029.w > 1.5f) {
                let _e3033 = gFilm;
                let _e3036 = kW;
                gFilm = (_e3033 * (1f - (0.7f * _e3036)));
            }
            {
                let _e3042 = ab;
                k_20 = smoothstep(0.19f, 0.16f, _e3042.w);
                let _e3048 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3048.w);
                let _e3051 = k_20;
                if (_e3051 > 0f) {
                    {
                        let _e3054 = c_26;
                        let _e3058 = k_20;
                        c_26 = mix(_e3054, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3058));
                        let _e3061 = dn;
                        let _e3063 = k_20;
                        dn = (_e3061 * (1f - _e3063));
                        let _e3066 = tone;
                        let _e3067 = alb;
                        let _e3068 = ab;
                        let _e3070 = ab;
                        let _e3073 = gPol;
                        let _e3076 = k_20;
                        tone = mix(_e3066, mix(_e3067, (_e3068.xyz * _e3070.xyz), vec3(_e3073)), vec3(_e3076));
                        let _e3079 = wet;
                        let _e3081 = k_20;
                        wet = (_e3079 * (1f - _e3081));
                        let _e3084 = gShine;
                        let _e3086 = k_20;
                        let _e3088 = gPol;
                        gShine = (_e3084 * (1f - (_e3086 * (1f - _e3088))));
                    }
                }
            }
            let _e3093 = tone;
            let _e3094 = c_26;
            let _e3099 = global.uMat;
            alb = (_e3093 * pow(max(_e3094.xyz, vec3(0.001f)), vec3(_e3099.y)));
            let _e3104 = dn;
            gDn = _e3104;
            let _e3105 = n_15;
            let _e3106 = dn;
            let _e3107 = global.uMat2_;
            n_15 = normalize((_e3105 + (_e3106 * _e3107.y)));
            let _e3115 = c_26;
            let _e3118 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3115.w), _e3118.w);
            {
                let _e3121 = alb;
                aw_1 = (pow(_e3121, vec3(1.2f)) * 0.62f);
                let _e3128 = global.uWgl;
                if (_e3128.x > 0f) {
                    let _e3132 = alb;
                    let _e3137 = alb;
                    let _e3142 = aw_1;
                    let _e3145 = uv_5;
                    let _e3146 = textureSample(uState, uState_s, _e3145);
                    let _e3148 = inP;
                    aw_1 = mix(((_e3132 * 0.565f) / (vec3(1f) - (0.435f * _e3137))), _e3142, vec3(smoothstep(0.005f, 0.03f, ((_e3146.x * _e3148) * 1f))));
                }
                let _e3155 = alb;
                let _e3156 = aw_1;
                let _e3157 = wet;
                let _e3159 = gPol;
                alb = mix(_e3155, _e3156, vec3((_e3157 * (1f - _e3159))));
            }
        }
    } else {
        let _e3164 = alb;
        let _e3167 = wet;
        alb = (_e3164 * mix(1f, 0.5f, _e3167));
    }
    let _e3170 = global.uMat2_;
    let _e3174 = P_16;
    if ((_e3170.z > 0.5f) && (_e3174.x < 0f)) {
        {
            let _e3179 = P_16;
            let _e3186 = noise(((_e3179.xz * 0.9f) + vec2(5f)));
            g1_ = _e3186;
            let _e3190 = P_16;
            let _e3194 = g1_;
            let _e3202 = P_16;
            let _e3210 = P_16;
            let _e3217 = noise(((_e3210.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3190.x) + (0.9f * (_e3194 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3202.z - 3.9f)) - 0.25f) + (0.8f * (_e3217 - 0.5f)))));
            let _e3235 = g1_;
            let _e3240 = P_16;
            let _e3246 = noise3_((_e3240 * vec3<f32>(46f, 9f, 46f)));
            let _e3251 = P_16;
            let _e3257 = noise3_((_e3251 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3235))) * (0.5f + _e3246)) * (0.6f + (0.8f * _e3257)));
            let _e3262 = alb;
            let _e3263 = mc;
            let _e3265 = md;
            alb = mix(_e3262, _e3263, vec3((0.94f * _e3265)));
            let _e3269 = n_15;
            let _e3275 = md;
            n_15 = normalize(mix(_e3269, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3275))));
        }
    }
    let _e3280 = global.uSunT;
    let _e3282 = global.uLt;
    let _e3285 = gSun;
    let _e3287 = n_15;
    let _e3288 = global.uSunD;
    let _e3293 = nn;
    let _e3296 = P_16;
    let _e3297 = sShade(_e3296);
    let _e3299 = gAmb;
    let _e3300 = global.uAmbT;
    let _e3302 = global.uLt;
    let _e3307 = n_15;
    let _e3314 = nn;
    lit_1 = (((((((SUN0_ * _e3280) * _e3282.x) * _e3285) * max(dot(_e3287, _e3288), 0f)) * _e3293.z) * _e3297) + ((((_e3299 * _e3300) * _e3302.y) * (0.55f + (0.45f * _e3307.y))) * mix(0.3f, 1f, _e3314.w)));
    let _e3320 = global.uLt2_;
    if (_e3320.w > 0.5f) {
        {
            let _e3324 = P_16;
            Ps_1 = _e3324;
            let _e3326 = stp;
            if (_e3326 < 0.5f) {
                let _e3330 = P_16;
                let _e3332 = P_16;
                let _e3334 = sBfW(_e3332.xz);
                Ps_1.y = max(_e3330.y, _e3334);
            }
            let _e3336 = Ps_1;
            let _e3337 = nb_2;
            let _e3340 = stp;
            let _e3344 = global.uLt3_;
            Ps_1 = (_e3336 + ((_e3337 * (0.5f + (1.5f * _e3340))) * _e3344.y));
            let _e3348 = Ps_1;
            let _e3349 = sSun(_e3348);
            sv = _e3349;
            let _e3351 = P_16;
            let _e3353 = sVis2_(_e3351.xz);
            vis = _e3353.x;
            let _e3356 = stp;
            if (_e3356 > 0.02f) {
                let _e3359 = vis;
                let _e3360 = P_16;
                let _e3361 = nb_2;
                let _e3362 = sFace(_e3360, _e3361);
                let _e3365 = stp;
                vis = mix(_e3359, _e3362, smoothstep(0.02f, 0.4f, _e3365));
            }
            let _e3368 = vis;
            let _e3369 = mAO;
            vis = (_e3368 * _e3369);
            let _e3371 = n_15;
            let _e3372 = sAmb(_e3371);
            let _e3373 = vis;
            let _e3374 = global.uLt2_;
            gAmb = (_e3372 * pow(_e3373, _e3374.y));
            let _e3378 = sv;
            let _e3379 = P_16;
            let _e3380 = sShade(_e3379);
            let _e3382 = vis;
            let _e3383 = vec2<f32>((_e3378 * _e3380), _e3382);
            nn.z = _e3383.x;
            nn.w = _e3383.y;
            gSkyR = 0.15f;
            let _e3389 = global.uSunT;
            let _e3391 = global.uLt;
            let _e3394 = gSun;
            let _e3396 = n_15;
            let _e3397 = global.uSunD;
            let _e3402 = sv;
            let _e3404 = P_16;
            let _e3405 = sShade(_e3404);
            let _e3407 = gAmb;
            let _e3408 = global.uAmbT;
            let _e3410 = global.uLt;
            let _e3414 = alb;
            let _e3420 = global.uLt2_;
            let _e3424 = vis;
            lit_1 = ((((((((SUN0_ * _e3389) * _e3391.x) * _e3394) * max(dot(_e3396, _e3397), 0f)) * _e3402) * _e3405) + ((_e3407 * _e3408) * _e3410.y)) + (((_e3414 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3420.z) * (1f - _e3424)));
        }
    }
    let _e3428 = global.uWhL;
    let _e3431 = global.uLt2_;
    let _e3436 = inP;
    if (((_e3428 > 0f) && (_e3431.w > 0.5f)) && (_e3436 > 0f)) {
        {
            let _e3440 = lit_1;
            let _e3441 = inP;
            let _e3443 = nn;
            let _e3447 = P_16;
            let _e3448 = nb_2;
            let _e3449 = n_15;
            let _e3450 = whiteLight(_e3447, _e3448, _e3449);
            lit_1 = (_e3440 + ((_e3441 * (1f - _e3443.w)) * _e3450));
            let _e3453 = gGL;
            if (_e3453.w > 0.0001f) {
                let _e3457 = lit_1;
                let _e3458 = inP;
                let _e3459 = global.uGdL;
                let _e3463 = nb_2;
                let _e3469 = nn;
                let _e3473 = global.uLt2_;
                let _e3476 = gGL;
                let _e3478 = gGL;
                let _e3482 = alb;
                lit_1 = (_e3457 + (((((_e3458 * _e3459) * smoothstep(0.35f, 0.8f, length(_e3463.xz))) * (1f - _e3469.w)) * _e3473.z) * ((_e3476.xyz / vec3(_e3478.w)) - (_e3482 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3491 = alb;
    let _e3492 = global.uGnd;
    let _e3495 = rkW;
    let _e3496 = gMos;
    let _e3497 = global.uMosG;
    alb = (_e3491 * mix(_e3492, vec3(1f), vec3(max(_e3495, (_e3496 * _e3497)))));
    let _e3503 = alb;
    let _e3504 = lit_1;
    col = (_e3503 * _e3504);
    let _e3507 = global.uRimK;
    if (_e3507 > 0f) {
        let _e3510 = col;
        let _e3511 = alb;
        let _e3515 = global.uSunT;
        let _e3517 = global.uLt;
        let _e3520 = gSun;
        let _e3523 = nn;
        let _e3526 = global.uRimK;
        let _e3529 = n_15;
        let _e3530 = rd_12;
        let _e3540 = rd_12;
        let _e3541 = global.uSunD;
        col = (_e3510 + ((((((_e3511 + vec3(0.02f)) * (((SUN0_ * _e3515) * _e3517.x) * _e3520)) * _e3523.z) * _e3526) * pow((1f - clamp(dot(_e3529, -(_e3530)), 0f, 1f)), 3f)) * max(dot(_e3540, _e3541), 0f)));
    }
    let _e3550 = uv_5;
    let _e3551 = textureSample(uState, uState_s, _e3550);
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e3551.x));
    let _e3556 = global.uWgl;
    let _e3560 = gShine;
    let _e3561 = gFilm;
    let _e3563 = dry;
    if ((_e3556.x > 0f) && (((_e3560 * _e3561) * _e3563) > 0.01f)) {
        {
            let _e3568 = n_15;
            let _e3569 = global.uWgl;
            let _e3571 = gDn;
            nf_1 = (_e3568 + (_e3569.w * _e3571));
            let _e3576 = global.uWgl;
            let _e3579 = global.uWgl;
            let _e3582 = pxw;
            let _e3584 = global.uMat;
            gk = ((2f * _e3576.y) * clamp(((_e3579.z / ((1.5f * _e3582) * _e3584.w)) - 0.25f), 0f, 1f));
            let _e3595 = gk;
            if (_e3595 > 0f) {
                {
                    let _e3598 = P_16;
                    let _e3599 = global.uMat;
                    let _e3602 = global.uWgl;
                    q_20 = ((_e3598 * _e3599.w) / vec3(_e3602.z));
                    let _e3607 = nf_1;
                    let _e3608 = gk;
                    let _e3609 = q_20;
                    let _e3610 = noise3_(_e3609);
                    let _e3611 = q_20;
                    let _e3615 = noise3_((_e3611 + vec3(17.3f)));
                    let _e3616 = q_20;
                    let _e3620 = noise3_((_e3616 + vec3(41.7f)));
                    nf_1 = (_e3607 + (_e3608 * (vec3<f32>(_e3610, _e3615, _e3620) - vec3(0.5f))));
                }
            }
            let _e3627 = nf_1;
            nf_1 = normalize(_e3627);
            let _e3629 = rd_12;
            let _e3630 = nf_1;
            rr_1 = reflect(_e3629, _e3630);
            if true {
                let _e3634 = gRun;
                local_61 = vec3<f32>(_e3634, 0.1f, 0.55f);
            } else {
                let _e3638 = global.uWgF;
                local_61 = _e3638.xyz;
            }
            let _e3641 = local_61;
            wf_1 = _e3641;
            let _e3643 = rd_12;
            let _e3645 = nf_1;
            let _e3647 = global.uWgF;
            let _e3651 = schlick(max(dot(-(_e3643), _e3645), _e3647.w), 0.03f);
            let _e3654 = wf_1;
            let _e3656 = wf_1;
            let _e3658 = rr_1;
            f1_ = (_e3651 * mix(0.08f, 1f, smoothstep(_e3654.y, _e3656.z, _e3658.y)));
            let _e3664 = rd_12;
            let _e3666 = n_15;
            let _e3668 = global.uWgF;
            let _e3672 = schlick(max(dot(-(_e3664), _e3666), _e3668.w), 0.03f);
            let _e3675 = wf_1;
            let _e3677 = wf_1;
            let _e3679 = rd_12;
            let _e3680 = n_15;
            f0_2 = (_e3672 * mix(0.08f, 1f, smoothstep(_e3675.y, _e3677.z, reflect(_e3679, _e3680).y)));
            let _e3688 = rr_1;
            rr_1.y = abs(_e3688.y);
            let _e3691 = rr_1;
            let _e3692 = gSkyR;
            let _e3693 = sSky(_e3691, _e3692);
            e_8 = _e3693;
            let _e3695 = e_8;
            let _e3702 = e_8;
            e_8 = mix(vec3(dot(_e3695, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3702, vec3(0.3f));
            let _e3706 = col;
            let _e3707 = global.uWgl;
            let _e3709 = gShine;
            let _e3711 = gFilm;
            let _e3713 = dry;
            let _e3715 = wf_1;
            let _e3717 = f0_2;
            let _e3718 = f1_;
            let _e3721 = f1_;
            let _e3722 = f0_2;
            let _e3728 = e_8;
            if true {
                let _e3735 = e_8;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3735.y));
            } else {
                local_62 = 1f;
            }
            let _e3741 = local_62;
            let _e3743 = nn;
            col = (_e3706 + (((((((_e3707.x * _e3709) * _e3711) * _e3713) * ((_e3715.x * min(_e3717, _e3718)) + max((_e3721 - _e3722), 0f))) * _e3728) * _e3741) * _e3743.w));
        }
    }
    {
        let _e3747 = n_15;
        let _e3748 = gShine;
        let _e3749 = global.uGlt;
        let _e3752 = gDn;
        nf_2 = normalize((_e3747 + ((_e3748 * _e3749.z) * _e3752)));
        let _e3757 = rd_12;
        let _e3758 = nf_2;
        rr_2 = reflect(_e3757, _e3758);
        let _e3762 = wet;
        let _e3765 = gShine;
        sh_1 = mix((0.25f * _e3762), 0.8f, _e3765);
        let _e3768 = global.uLt2_;
        if (_e3768.w > 0.5f) {
            let _e3772 = sh_1;
            let _e3778 = rr_2;
            let _e3783 = wet;
            sh_1 = (_e3772 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3778.y))), _e3783));
        }
        let _e3787 = rr_2;
        rr_2.y = abs(_e3787.y);
        let _e3790 = sh_1;
        let _e3792 = global.uWgl;
        let _e3796 = gShine;
        let _e3798 = gFilm;
        sh_1 = (_e3790 * (1f - ((min(_e3792.x, 1f) * _e3796) * _e3798)));
        let _e3802 = sh_1;
        let _e3804 = gPol;
        sh_1 = mix(_e3802, 1f, _e3804);
        let _e3806 = sh_1;
        let _e3807 = global.uLt2_;
        if (_e3807.w > 0.5f) {
            let _e3811 = dry;
            let _e3812 = rd_12;
            let _e3814 = nf_2;
            let _e3819 = schlick(max(dot(-(_e3812), _e3814), 0.2f), 0.03f);
            local_63 = (_e3811 * _e3819);
        } else {
            let _e3821 = rd_12;
            let _e3823 = nf_2;
            let _e3828 = schlick(max(dot(-(_e3821), _e3823), 0f), 0.03f);
            local_63 = _e3828;
        }
        let _e3830 = local_63;
        sh_1 = (_e3806 * _e3830);
        let _e3832 = sh_1;
        if (_e3832 > 0f) {
            let _e3835 = col;
            let _e3836 = sh_1;
            let _e3837 = rr_2;
            let _e3838 = gSkyR;
            let _e3839 = sSky(_e3837, _e3838);
            let _e3841 = global.uMat;
            if (_e3841.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e3848 = local_64;
            let _e3850 = nn;
            col = (_e3835 + (((_e3836 * _e3839) * _e3848) * _e3850.w));
        }
        let _e3854 = gPol;
        let _e3855 = dry;
        if ((_e3854 * _e3855) > 0.01f) {
            {
                let _e3859 = global.uSunD;
                let _e3860 = rd_12;
                hv = normalize((_e3859 - _e3860));
                let _e3864 = col;
                let _e3865 = gPol;
                let _e3866 = dry;
                let _e3868 = global.uSunT;
                let _e3870 = global.uLt;
                let _e3873 = gSun;
                let _e3876 = nn;
                let _e3879 = rd_12;
                let _e3881 = hv;
                let _e3886 = schlick(max(dot(-(_e3879), _e3881), 0f), 0.04f);
                let _e3888 = n_15;
                let _e3889 = rd_12;
                let _e3891 = global.uSunD;
                let _e3893 = ggx(_e3888, -(_e3889), _e3891, 0.16f);
                col = (_e3864 + (((((_e3865 * _e3866) * (((SUN0_ * _e3868) * _e3870.x) * _e3873)) * _e3876.z) * _e3886) * min(_e3893, 6f)));
            }
        }
        let _e3898 = global.uMat;
        let _e3902 = gShine;
        let _e3903 = dry;
        if ((_e3898.x > 0.5f) && ((_e3902 * _e3903) > 0.01f)) {
            {
                let _e3908 = global.uSunD;
                let _e3909 = rd_12;
                hv_1 = normalize((_e3908 - _e3909));
                let _e3913 = nn;
                let _e3917 = rd_12;
                let _e3919 = hv_1;
                let _e3924 = schlick(max(dot(-(_e3917), _e3919), 0f), 0.03f);
                sc = ((_e3913.z * 3.1415927f) * _e3924);
                let _e3927 = n_15;
                let _e3928 = rd_12;
                let _e3930 = global.uSunD;
                let _e3931 = global.uGlt;
                let _e3937 = ggx(_e3927, -(_e3928), _e3930, min((_e3931.y * 2.5f), 0.6f));
                sB = _e3937;
                let _e3939 = nf_2;
                let _e3940 = rd_12;
                let _e3942 = global.uSunD;
                let _e3943 = global.uGlt;
                let _e3945 = ggx(_e3939, -(_e3940), _e3942, _e3943.y);
                sG = _e3945;
                let _e3947 = global.uSunT;
                let _e3949 = global.uLt;
                let _e3952 = gSun;
                let _e3954 = sc;
                let _e3956 = global.uGlt;
                let _e3958 = sB;
                let _e3960 = global.uGlt;
                let _e3962 = sG;
                let _e3966 = sB;
                sg = (((((SUN0_ * _e3947) * _e3949.x) * _e3952) * _e3954) * ((_e3956.w * _e3958) + ((_e3960.x * _e3962) * smoothstep(0.05f, 0.5f, _e3966))));
                let _e3972 = col;
                let _e3973 = gShine;
                let _e3974 = dry;
                let _e3976 = sg;
                let _e3979 = sg;
                let _e3981 = sg;
                let _e3983 = sg;
                col = (_e3972 + (((_e3973 * _e3974) * _e3976) / vec3((1f + (max(_e3979.x, max(_e3981.y, _e3983.z)) / 3f)))));
            }
        }
    }
    let _e3993 = global.uFlmB;
    let _e3996 = inP;
    if ((_e3993 > 0f) && (_e3996 > 0.5f)) {
        {
            let _e4000 = uv_5;
            let _e4001 = textureSample(uState, uState_s, _e4000);
            sf = _e4001;
            let _e4003 = sf;
            let _e4007 = sf;
            if ((_e4003.x > 0.0005f) && (_e4007.x < 0.02f)) {
                {
                    let _e4012 = sf;
                    a_18 = min(_e4012.w, 0.75f);
                    let _e4017 = global.uFlmB;
                    let _e4018 = a_18;
                    let _e4021 = a_18;
                    let _e4024 = sf;
                    tf = (((_e4017 * _e4018) / (1f - _e4021)) * _e4024.x);
                    let _e4028 = sf;
                    let _e4032 = sf;
                    fr_1 = (length(_e4028.yz) / sqrt((9.81f * _e4032.x)));
                    let _e4038 = tf;
                    let _e4041 = fr_1;
                    let _e4046 = sf;
                    tf = (_e4038 * (smoothstep(2f, 4f, _e4041) * (1f - smoothstep(0.01f, 0.02f, _e4046.x))));
                    let _e4053 = gAmb;
                    let _e4054 = global.uAmbT;
                    let _e4056 = global.uLt;
                    let _e4063 = gAmb;
                    let _e4064 = global.uAmbT;
                    let _e4066 = global.uLt;
                    let _e4075 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4053 * _e4054) * _e4056.y), vec3(0.3333f))), ((_e4063 * _e4064) * _e4066.y), vec3(0.3f))) * (0.6f + (0.4f * _e4075.y)));
                    let _e4086 = col;
                    let _e4087 = vl;
                    let _e4088 = tf;
                    let _e4091 = tf;
                    let _e4098 = col;
                    let _e4099 = lw_1;
                    let _e4101 = vl;
                    let _e4102 = lw_1;
                    col = (_e4086 + (((_e4087 * _e4088) / vec3((2f + _e4091))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4098, _e4099) / dot(_e4101, _e4102))))));
                }
            }
        }
    }
    let _e4109 = global.uOutS;
    let _e4112 = inP;
    if ((_e4109 > 0f) && (_e4112 < 1f)) {
        {
            let _e4116 = P_16;
            let _e4119 = global.uDomain;
            let _e4122 = global.uDomain;
            let _e4125 = global.uDomain;
            c_27 = (clamp(_e4116.xz, (0.01f * _e4119), (0.99f * _e4122)) / _e4125);
            let _e4128 = c_27;
            let _e4129 = textureSample(uState, uState_s, _e4128);
            so = _e4129;
            let _e4131 = P_16;
            let _e4133 = P_16;
            let _e4137 = global.uDomain;
            ro = length((_e4131.xz - clamp(_e4133.xz, vec2(0f), _e4137)));
            let _e4142 = global.uOutS;
            let _e4144 = inP;
            let _e4149 = nb_2;
            let _e4155 = so;
            let _e4161 = ro;
            let _e4168 = ro;
            let _e4172 = P_16;
            let _e4174 = so;
            let _e4177 = c_27;
            let _e4178 = textureSample(uSimB, uSimB_s, _e4177);
            w_12 = ((((_e4142 * (1f - _e4144)) * smoothstep(0.85f, 0.95f, _e4149.y)) * smoothstep(0.006f, 0.03f, _e4155.x)) * (1f - smoothstep(min(((0.04f * _e4161) - 0.01f), 0.12f), min((0.1f * _e4168), 0.25f), ((_e4172.y - _e4174.x) - _e4178.x))));
            let _e4185 = w_12;
            if (_e4185 > 0f) {
                {
                    let _e4188 = P_16;
                    q_21 = (_e4188.xz * vec2<f32>(5f, 2.2f));
                    let _e4199 = pxw;
                    let _e4201 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4199) / max(-(_e4201.y), 0.05f))));
                    let _e4213 = rf;
                    let _e4217 = q_21;
                    let _e4218 = noise(_e4217);
                    let _e4220 = q_21;
                    let _e4226 = noise(((_e4220 * 2.3f) + vec2(4f)));
                    let _e4233 = rf;
                    let _e4235 = P_16;
                    let _e4244 = noise(((_e4235.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4251 = q_21;
                    let _e4255 = noise((_e4251 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4213))) * ((_e4218 + (0.5f * _e4226)) - 0.75f)) + ((0.5f * _e4233) * (_e4244 - 0.5f))), 1f, (0.1f * (_e4255 - 0.5f))));
                    let _e4262 = rd_12;
                    let _e4263 = nw;
                    rr_3 = reflect(_e4262, _e4263);
                    let _e4267 = rr_3;
                    rr_3.y = abs(_e4267.y);
                    let _e4270 = col;
                    let _e4272 = col;
                    let _e4275 = so;
                    let _e4278 = global.uWatS;
                    let _e4283 = rr_3;
                    let _e4284 = gSkyR;
                    let _e4285 = sSky(_e4283, _e4284);
                    let _e4286 = P_16;
                    let _e4289 = sOut(_e4286.x, 0.62f);
                    let _e4291 = rd_12;
                    let _e4293 = nw;
                    let _e4298 = schlick(max(dot(-(_e4291), _e4293), 0.02f), 0.02f);
                    let _e4301 = w_12;
                    col = mix(_e4270, mix(((0.22f * _e4272) * exp(((-6f * _e4275.x) * (WSG0_ * _e4278)))), (_e4285 * _e4289), vec3(_e4298)), vec3(_e4301));
                }
            }
        }
    }
    let _e4304 = global.uDbgG;
    if (_e4304 > 0.5f) {
        let _e4307 = global.uDbgG;
        if (_e4307 < 1.5f) {
            let _e4310 = alb;
            local_67 = _e4310;
        } else {
            let _e4311 = global.uDbgG;
            if (_e4311 < 2.5f) {
                let _e4314 = lit_1;
                local_66 = (_e4314 * 0.3f);
            } else {
                let _e4317 = global.uDbgG;
                if (_e4317 < 3.5f) {
                    let _e4320 = n_15;
                    local_65 = ((_e4320 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4326 = nn;
                    let _e4328 = nn;
                    let _e4330 = wet;
                    local_65 = vec3<f32>(_e4326.z, _e4328.w, _e4330);
                }
                let _e4333 = local_65;
                local_66 = _e4333;
            }
            let _e4335 = local_66;
            local_67 = _e4335;
        }
        let _e4337 = local_67;
        col = _e4337;
    }
    let _e4338 = col;
    let _e4339 = rd_12;
    let _e4340 = t_7;
    let _e4341 = sFog(_e4338, _e4339, _e4340);
    let _e4346 = clamp(_e4341, vec3(0f), vec3(60000f));
    let _e4347 = t_7;
    o = vec4<f32>(_e4346.x, _e4346.y, _e4346.z, _e4347);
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
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 24f), 0f, 1f);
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
