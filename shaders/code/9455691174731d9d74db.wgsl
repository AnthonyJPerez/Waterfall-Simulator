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

fn grit(q_13: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_14: vec3<f32>;
    var sh_1: f32;
    var b_9: vec3<f32>;
    var g_7: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_11: i32 = 0i;
    var c_20: vec3<f32>;
    var h_6: vec3<f32>;
    var r_6: f32;
    var R: f32;
    var d_20: vec3<f32>;
    var t_6: f32;

    q_14 = q_13;
    sh_1 = sh;
    let _e4 = q_14;
    let _e6 = q_14;
    let _e11 = q_14;
    q_14 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_14;
    let _e23 = q_14;
    let _e28 = q_14;
    q_14 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_14;
    b_9 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_11;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_9;
            let _e59 = k_11;
            let _e63 = k_11;
            let _e69 = k_11;
            c_20 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_20;
            h_6 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_6;
            let _e85 = h_6;
            let _e86 = h_6;
            h_6 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_6;
            let _e96 = h_6;
            let _e99 = h_6;
            h_6 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_6;
            r_6 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_6;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_6;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_14;
            let _e124 = c_20;
            let _e130 = h_6;
            let _e135 = h_6;
            d_20 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_20;
            let _e144 = d_20;
            let _e146 = R;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z = _e153;
                    let _e155 = d_20;
                    let _e157 = R;
                    g_7 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_11;
            k_11 = (_e55 + 1i);
        }
    }
    let _e160 = g_7;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_22: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_23: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_14: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var q_15: vec3<f32>;
    var h_7: f32;
    var k_12: vec4<f32>;
    var k_13: vec4<f32>;
    var k_14: vec4<f32>;

    p_23 = p_22;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_14 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_23;
    q_15 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_14;
    h_7 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_14;
    if (_e58.x > 0f) {
        {
            let _e62 = q_15;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_12 = _e66;
            let _e68 = h_7;
            let _e69 = a_14;
            let _e71 = k_12;
            h_7 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_8;
            let _e76 = a_14;
            let _e78 = k_12;
            let _e80 = T;
            g_8 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_15;
    q_15 = (_e84 * _e85);
    let _e87 = a_14;
    if (_e87.y > 0f) {
        {
            let _e91 = q_15;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_13 = _e95;
            let _e97 = h_7;
            let _e98 = a_14;
            let _e100 = k_13;
            h_7 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_8;
            let _e105 = a_14;
            let _e107 = k_13;
            let _e109 = T;
            let _e111 = T;
            g_8 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_15;
    q_15 = (_e115 * _e116);
    let _e118 = a_14;
    if (_e118.z > 0f) {
        {
            let _e122 = q_15;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_14 = _e126;
            let _e128 = h_7;
            let _e129 = a_14;
            let _e131 = k_14;
            h_7 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_8;
            let _e136 = a_14;
            let _e138 = k_14;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_8 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_8;
    let _e150 = (0.9f * _e149);
    let _e152 = h_7;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_24: vec3<f32>, px_17: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_18: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_10: f32 = -9f;
    var s_4: f32 = 0f;
    var c_21: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;
    var i_10: i32 = 0i;
    var i_11: i32 = 0i;
    var a_15: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_16: vec2<f32>;
    var t_7: vec4<f32>;
    var m_5: vec3<f32>;

    p_25 = p_24;
    px_18 = px_17;
    n_11 = n_10;
    m_4 = m_3;
    (*d_21) = vec3(0f);
    loop {
        let _e25 = i_10;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_10;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_10;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_10 = max(_e32, _e37);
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
            let _e89 = p_25;
            let _e90 = u_9;
            let _e92 = p_25;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_21 = 0f;
            } else {
                let _e101 = i_11;
                local_21 = (0.31f * f32(_e101));
            }
            let _e105 = local_21;
            q_16 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_9;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_16;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_9));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_15;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_16;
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
            let _e150 = c_21;
            let _e151 = w_7;
            let _e152 = t_7;
            c_21 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_21);
            let _e156 = w_7;
            let _e157 = g_9;
            let _e159 = u_9;
            let _e161 = g_9;
            let _e163 = v_5;
            (*d_21) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_4;
            let _e169 = w_7;
            s_4 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_11;
            i_11 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_21);
    let _e172 = s_4;
    (*d_21) = (_e171 / vec3(_e172));
    let _e175 = c_21;
    let _e176 = s_4;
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

fn rkBed(c_22: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_23: vec2<f32>;
    var rd_7: f32;
    var a_16: vec3<f32>;

    c_23 = c_22;
    rd_7 = rd_6;
    let _e10 = c_23;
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

fn rkHash(c_24: vec2<f32>) -> vec3<f32> {
    var c_25: vec2<f32>;

    c_25 = c_24;
    let _e2 = c_25;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_25;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_25;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_8: vec3<f32>, p_26: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_9: vec3<f32>;
    var p_27: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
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
        local_24 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_24 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_24;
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

fn rkIn(k_15: vec4<f32>, p_30: vec3<f32>) {
    var k_16: vec4<f32>;
    var p_31: vec3<f32>;
    var q_17: vec3<f32>;
    var local_25: f32;
    var d_22: f32;

    k_16 = k_15;
    p_31 = p_30;
    let _e7 = p_31;
    let _e8 = k_16;
    let _e11 = k_16;
    q_17 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_17;
    let _e18 = q_17;
    if (_e18.y > 0f) {
        local_25 = 1.7f;
    } else {
        local_25 = 1.1f;
    }
    let _e25 = local_25;
    q_17 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_17;
    let _e30 = q_17;
    d_22 = dot(_e29, _e30);
    let _e33 = d_22;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_22;
            gR0_ = _e37;
            let _e38 = k_16;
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

fn rkOne(k_17: vec4<f32>, p_32: vec3<f32>) {
    var k_18: vec4<f32>;
    var p_33: vec3<f32>;
    var w_8: vec3<f32>;
    var i_12: i32 = 0i;

    k_18 = k_17;
    p_33 = p_32;
    let _e4 = k_18;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_18;
    let _e9 = p_33;
    rkIn(_e8, _e9);
    let _e10 = p_33;
    let _e11 = k_18;
    let _e14 = k_18;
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
            let _e40 = k_18;
            let _e42 = k_18;
            let _e45 = k_18;
            let _e49 = k_18;
            let _e58 = k_18;
            let _e62 = k_18;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_18.x = _e71.x;
            k_18.y = _e71.y;
            k_18.z = _e71.z;
            let _e78 = k_18;
            let _e79 = p_33;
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
    var p_34: vec3<f32>;
    var g_12: i32 = 0i;
    var q_18: mat4x4<f32>;
    var i_17: i32;
    var b_11: vec4<f32>;
    var a_17: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_19: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_34 = _e17;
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
            q_18 = _e34;
            i_17 = 0i;
            loop {
                let _e38 = i_17;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_12;
                    let _e48 = i_17;
                    let _e50 = n_12;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_17;
                    let _e54 = q_18[_e52];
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
                            let _e77 = p_34;
                            let _e79 = global.uRkC;
                            let _e82 = a_17;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_17;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_17;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_34 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_12;
                    let _e103 = i_17;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_8 = _e105;
                    k_19 = 0i;
                    loop {
                        let _e109 = k_19;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_19;
                        let _e118 = m_8[_e116];
                        let _e119 = p_34;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_19;
                            k_19 = (_e113 + 1i);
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
            let _e25 = g_12;
            g_12 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_13: vec2<f32>;
    var i_18: vec2<i32>;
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
    var A_1: vec4<f32> = vec4(0f);
    var R_1: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_20: i32 = 0i;
    var x_13: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_18: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_19: f32;
    var b_12: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_13 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_13;
    i_18 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_13;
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
        let _e200 = k_20;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_20;
            x_13 = (_e207 % 3i);
            let _e211 = k_20;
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
            a_18 = (_e230 * _e246);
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
                    let _e308 = A_1;
                    let _e310 = a_18;
                    let _e311 = m_9;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A_1.x = _e316.x;
                    A_1.y = _e316.y;
                    let _e321 = R_1;
                    let _e323 = m_9;
                    let _e326 = R_1;
                    let _e328 = m_9;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R_1.x = _e331.x;
                    R_1.y = _e331.y;
                }
            }
            let _e336 = m_9;
            if (_e336.x > -900f) {
                {
                    let _e340 = A_1;
                    let _e342 = a_18;
                    let _e343 = m_9;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A_1.z = _e348.x;
                    A_1.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_18;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R_1;
                    let _e360 = m_9;
                    let _e363 = R_1;
                    let _e365 = m_9;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R_1.z = _e368.x;
                    R_1.w = _e368.y;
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
            let _e204 = k_20;
            k_20 = (_e204 + 1i);
        }
    }
    let _e389 = A_1;
    if (_e389.y > 0.01f) {
        let _e393 = global.uWmK;
        let _e396 = Py;
        let _e397 = A_1;
        let _e399 = A_1;
        let _e406 = A_1;
        let _e411 = wf;
        let _e414 = R_1;
        let _e416 = R_1;
        let _e419 = cs;
        wf = mix((smoothstep(_e393.x, 0f, (_e396 - (_e397.x / _e399.y))) * min(1f, (3f * _e406.y))), _e411, smoothstep(4f, 7f, ((_e414.y - _e416.x) / _e419)));
    }
    let _e423 = A_1;
    if (_e423.w > 0.01f) {
        let _e427 = wf;
        let _e428 = cr;
        let _e430 = Py;
        let _e431 = A_1;
        let _e433 = A_1;
        let _e438 = dk;
        let _e440 = A_1;
        let _e445 = A_1;
        let _e450 = wl;
        let _e453 = R_1;
        let _e455 = R_1;
        let _e458 = cs;
        wl = max(_e427, mix((((smoothstep(_e428, 0f, (_e430 - (_e431.z / _e433.w))) * _e438) / _e440.w) * min(1f, (3f * _e445.w))), _e450, smoothstep(4f, 7f, ((_e453.w - _e455.z) / _e458))));
    }
    let _e464 = n1_1;
    q_19 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_19;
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
    let _e517 = q_19;
    let _e518 = b_12;
    let _e520 = q_19;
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
    let _e542 = q_19;
    let _e543 = b_12;
    let _e545 = q_19;
    let _e546 = b_12;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_13: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_14: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_6: f32;
    var d_23: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_19: i32 = 0i;
    var q_20: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_12: f32;
    var ga_4: vec3<f32>;
    var f_12: f32;
    var e_5: vec3<f32>;
    var k_21: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_14 = n_13;
    let _e30 = nb_1;
    l_6 = length(_e30.xz);
    let _e34 = l_6;
    if (_e34 < 0.2f) {
        let _e37 = r_7;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_6;
    d_23 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_19;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_23;
            let _e62 = w0_;
            let _e63 = w1_;
            q_20 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_20;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_5 = _e71;
            let _e73 = q_20;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_5;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_12 = (_e82.y - _e84);
            let _e87 = q_20;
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
            let _e117 = h_12;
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
            let _e157 = h_12;
            h_12 = max(_e157, 0.005f);
            let _e160 = d_23;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_12;
            e_5 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_21 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_12;
            let _e192 = h_12;
            let _e193 = h_12;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_12;
            let _e203 = h_12;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_2 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_20;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_20;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_20;
            let _e229 = y_2;
            let _e230 = q_20;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_21;
            let _e238 = f_12;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_21;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_12;
            let _e274 = sh_2;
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
    let _e281 = r_7;
    let _e284 = l_6;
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
    var k_22: i32 = 0i;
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
    var c_26: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_13: vec2<f32>;
    var q_21: vec2<f32>;
    var g_14: f32;
    var b_13: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_22: vec3<f32>;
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
    var k_23: f32;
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
    var c_27: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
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
    var k_24: f32;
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
    var q_23: vec3<f32>;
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
    var a_19: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_28: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_24: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;

    let _e119 = vQ;
    let _e121 = vP;
    let _e123 = vQ;
    P_16 = vec3<f32>(_e119.x, _e121.y, _e123.y);
    let _e127 = vP;
    let _e128 = global.uEye;
    V = (_e127 - _e128);
    let _e131 = V;
    t_8 = length(_e131);
    let _e134 = V;
    let _e135 = t_8;
    rd_12 = (_e134 / vec3(_e135));
    let _e139 = P_16;
    let _e141 = global.uDomain;
    uv_5 = (_e139.xz / _e141);
    let _e144 = t_8;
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
    e_6 = clamp(vec2(_e155), (_e157 / _e158), (0.5f * _e161));
    let _e165 = P_16;
    let _e167 = e_6;
    let _e172 = sBfW((_e165.xz - vec2<f32>(_e167.x, 0f)));
    h0_ = _e172;
    let _e174 = P_16;
    let _e176 = e_6;
    let _e181 = sBfW((_e174.xz + vec2<f32>(_e176.x, 0f)));
    h1_1 = _e181;
    let _e183 = P_16;
    let _e186 = e_6;
    let _e190 = sBfW((_e183.xz - vec2<f32>(0f, _e186.y)));
    h2_1 = _e190;
    let _e192 = P_16;
    let _e195 = e_6;
    let _e199 = sBfW((_e192.xz + vec2<f32>(0f, _e195.y)));
    h3_1 = _e199;
    let _e201 = h0_;
    let _e202 = h1_1;
    let _e205 = e_6;
    let _e210 = h2_1;
    let _e211 = h3_1;
    let _e214 = e_6;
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
                let _e296 = k_22;
                if !((_e296 < 8i)) {
                    break;
                }
                {
                    let _e303 = k_22;
                    an_1 = (f32(_e303) * 0.7854f);
                    let _e308 = an_1;
                    let _e310 = an_1;
                    d_24 = vec2<f32>(cos(_e308), sin(_e310));
                    let _e314 = gs;
                    let _e315 = d_24;
                    let _e316 = P_16;
                    let _e318 = d_24;
                    let _e319 = rr;
                    let _e322 = sBfW((_e316.xz + (_e318 * _e319)));
                    gs = (_e314 + (_e315 * _e322));
                }
                continuing {
                    let _e300 = k_22;
                    k_22 = (_e300 + 1i);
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
                local_30 = smoothstep(0.98f, 0.8f, min(_e348.y, _e350.y));
            } else {
                let _e356 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e356.y);
            }
            let _e360 = local_30;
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
                        local_31 = (abs(_e416.y) / _e419);
                    } else {
                        local_31 = 1f;
                    }
                    let _e423 = local_31;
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
        local_32 = smoothstep(0.85f, 0.5f, _e530.y);
    } else {
        let _e535 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e535.y);
    }
    let _e539 = local_32;
    sto = _e539;
    let _e541 = sto;
    let _e542 = fc;
    stp = max(_e541, _e542);
    let _e545 = sto;
    let _e546 = global.uMat;
    if (_e546.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e553 = local_33;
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
    n_15 = normalize(vec3<f32>(_e627.x, sqrt(max(((1f - (_e630.x * _e632.x)) - (_e636.y * _e638.y)), 0f)), _e645.y));
    let _e650 = n_15;
    let _e651 = nh_1;
    let _e654 = nb_2;
    n_15 = normalize(mix(_e650, _e651, vec3(smoothstep(0.97f, 0.85f, _e654.y))));
    let _e660 = n_15;
    let _e661 = nb_2;
    let _e662 = global.uMat2_;
    if (_e662.z > 0.5f) {
        let _e668 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e668.y);
    } else {
        let _e673 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e673.y);
    }
    let _e677 = local_34;
    n_15 = normalize(mix(_e660, _e661, vec3(_e677)));
    let _e681 = n_15;
    let _e682 = nb_2;
    let _e683 = nt;
    let _e686 = fc;
    n_15 = normalize(mix(_e681, normalize((_e682 + _e683)), vec3(_e686)));
    {
        let _e692 = P_16;
        let _e696 = global.uDomain;
        c_26 = clamp(_e692.xz, vec2(0f), _e696);
        let _e699 = P_16;
        let _e701 = c_26;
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
                q_21 = (_e740.xz / vec2(_e742));
                let _e748 = D_2;
                let _e750 = oa_1;
                g_14 = smoothstep(0f, (0.25f * _e748), _e750);
                let _e753 = f_13;
                let _e757 = od_1;
                let _e760 = f_13;
                b_13 = (_e753 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e757) / (2f * _e760))))))));
                let _e772 = q_21;
                let _e778 = noise(((_e772 * 5f) + vec2(3.1f)));
                let _e779 = q_21;
                let _e785 = noise(((_e779 * 5f) + vec2(17.7f)));
                let _e792 = D_2;
                let _e794 = g_14;
                wn = ((((vec2<f32>(_e778, _e785) - vec2(0.5f)) * 0.14f) * _e792) * _e794);
                let _e797 = c_26;
                let _e798 = od_1;
                let _e800 = b_13;
                let _e803 = wn;
                let _e806 = D_2;
                let _e809 = global.uDomain;
                let _e811 = D_2;
                c_26 = clamp(((_e797 - (sign(_e798) * _e800)) + _e803), vec2((0.02f * _e806)), (_e809 - vec2((0.02f * _e811))));
                let _e816 = c_26;
                let _e817 = global.uDomain;
                let _e821 = g_14;
                let _e824 = global.uMat3_;
                let _e827 = textureSampleLevel(uAlb, uAlb_s, (_e816 / _e817), max((1f + (2.5f * _e821)), _e824.w));
                let _e828 = ab;
                let _e829 = inP;
                ab = mix(_e827, _e828, vec4(_e829));
                let _e832 = nh_1;
                let _e833 = n_15;
                let _e834 = inP;
                n_15 = normalize(mix(_e832, _e833, vec3(_e834)));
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
        let _e858 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e858.y));
        let _e863 = alb;
        let _e868 = P_16;
        let _e874 = noise3_(((_e868 * 7f) + vec3(3.7f)));
        let _e879 = st;
        alb = (_e863 * (0.62f * mix(1f, (0.62f + (0.8f * _e874)), (0.5f + (0.5f * _e879)))));
    }
    {
        let _e885 = P_16;
        let _e887 = global.uRockS;
        q_22 = (_e885 * (9f / _e887));
        let _e891 = global.uMat;
        if (_e891.x > 0.5f) {
            let _e897 = q_22;
            let _e902 = fbm3_((_e897 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e902));
        } else {
            let _e907 = q_22;
            let _e912 = fbm3_((_e907 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e912));
        }
        let _e916 = local_35;
        m_10 = _e916;
        let _e918 = alb;
        let _e925 = alb;
        let _e926 = global.uStC;
        let _e932 = global.uStC;
        let _e941 = sto;
        let _e942 = stp;
        let _e948 = m_10;
        rock = ((mix(vec3(dot(_e918, vec3<f32>(0.3f, 0.5f, 0.2f))), _e925, vec3(_e926)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e932 * 1.818f) - 0.818f), 0f, 1f)), (_e941 / max(_e942, 0.001f)))) * _e948);
        let _e951 = alb;
        let _e952 = rock;
        let _e953 = stp;
        alb = mix(_e951, _e952, vec3(_e953));
    }
    let _e963 = global.uRkN;
    let _e966 = P_16;
    let _e968 = global.uRkB;
    let _e973 = P_16;
    let _e975 = global.uRkB;
    if (((_e963 > 0.5f) && all((_e966.xz > _e968.xy))) && all((_e973.xz < _e975.zw))) {
        let _e980 = P_16;
        rkAll(_e980);
    }
    let _e981 = gR0_;
    if (_e981 < 5.8f) {
        {
            let _e984 = gR0_;
            d0_ = sqrt(_e984);
            let _e987 = gR1_;
            d1_ = sqrt(_e987);
            let _e990 = P_16;
            let _e992 = gRk;
            let _e998 = gRk;
            dh = ((length((_e990.xz - _e992.xz)) * 1.3f) / max(_e998.w, 0.0001f));
            let _e1004 = P_16;
            let _e1006 = gRk;
            let _e1009 = gRk;
            ry = ((_e1004.y - _e1006.y) / max(_e1009.w, 0.0001f));
            let _e1015 = P_16;
            let _e1017 = gRk;
            let _e1020 = nb_2;
            let _e1023 = nb_2;
            let _e1027 = gRk;
            let _e1029 = nb_2;
            rl = (dot((_e1015.xz - _e1017.xz), vec2<f32>(-(_e1020.z), _e1023.x)) / max((_e1027.w * length(_e1029.xz)), 0.0001f));
            let _e1039 = rl;
            let _e1040 = rl;
            let _e1047 = P_16;
            let _e1050 = gRk;
            let _e1056 = noise3_(((_e1047 * 3.1f) / vec3(max(_e1050.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1039 * _e1040), 1.3f))) + (0.3f * (_e1056 - 0.5f)));
            let _e1064 = d0_;
            let _e1069 = dh;
            let _e1073 = nb_2;
            let _e1079 = rb;
            let _e1080 = rb;
            let _e1083 = ry;
            let _e1089 = n_15;
            let _e1094 = P_16;
            let _e1096 = gRk;
            let _e1099 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1064) * (1f - (smoothstep(1f, 1.25f, _e1069) * smoothstep(0.7f, 0.9f, _e1073.y)))) * smoothstep(_e1079, (_e1080 + 0.12f), _e1083)) * (1f - (smoothstep(0.55f, 0.8f, _e1089.y) * smoothstep(-0.08f, -0.22f, ((_e1094.y - _e1096.y) / max(_e1099.w, 0.0001f))))));
            {
                let _e1110 = d0_;
                let _e1114 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1110) * smoothstep(0.75f, 0.45f, _e1114.y));
                let _e1120 = nn;
                let _e1124 = un_2;
                let _e1126 = rb;
                let _e1129 = rb;
                let _e1130 = ry;
                let _e1134 = rkW;
                nn.w = (_e1120.w * (1f - (((0.6f * _e1124) * smoothstep((_e1126 - 0.35f), _e1129, _e1130)) * (1f - _e1134))));
                let _e1139 = un_2;
                let _e1142 = ry;
                rkU = (_e1139 * smoothstep(-2.6f, -1.6f, _e1142));
            }
            let _e1145 = rkW;
            if (_e1145 > 0.01f) {
                {
                    let _e1148 = gRk;
                    let _e1150 = rkHash(_e1148.xz);
                    rkH = _e1150;
                    let _e1154 = P_16;
                    let _e1157 = gRk;
                    let _e1164 = noise3_((((_e1154 * 1.9f) / vec3(_e1157.w)) + vec3(4f)));
                    let _e1167 = d1_;
                    let _e1168 = d0_;
                    let _e1171 = P_16;
                    let _e1174 = gRk;
                    let _e1178 = noise3_(((_e1171 * 5f) / vec3(_e1174.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1164)), ((_e1167 - _e1168) + (0.06f * (_e1178 - 0.5f))));
                    let _e1185 = alb;
                    let _e1186 = rkH;
                    let _e1187 = P_16;
                    let _e1188 = gRk;
                    let _e1191 = gRk;
                    let _e1193 = gRk;
                    let _e1195 = gRk;
                    let _e1197 = rkBed(_e1193.xz, _e1195.w);
                    let _e1198 = rkTone(_e1186, (_e1187 - _e1188.xyz), _e1191.w, _e1197);
                    let _e1201 = gap;
                    let _e1204 = rkW;
                    alb = mix(_e1185, (_e1198 * mix(0.45f, 1f, _e1201)), vec3(_e1204));
                    let _e1208 = ab;
                    let _e1211 = rkW;
                    ab.w = mix(_e1208.w, 0.5f, _e1211);
                    let _e1213 = P_16;
                    let _e1214 = gRk;
                    rn = normalize((((_e1213 - _e1214.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1227 = rn;
                    let _e1229 = P_16;
                    let _e1232 = gRk;
                    let _e1236 = rkH;
                    let _e1240 = noise3_((((_e1229 * 1.6f) / vec3(_e1232.w)) + (_e1236 * 17f)));
                    let _e1241 = P_16;
                    let _e1244 = gRk;
                    let _e1248 = rkH;
                    let _e1255 = noise3_(((((_e1241 * 1.6f) / vec3(_e1244.w)) + (_e1248 * 17f)) + vec3(5f)));
                    let _e1256 = P_16;
                    let _e1259 = gRk;
                    let _e1263 = rkH;
                    let _e1270 = noise3_(((((_e1256 * 1.6f) / vec3(_e1259.w)) + (_e1263 * 17f)) + vec3(11f)));
                    rn = normalize((_e1227 + (0.9f * (vec3<f32>(_e1240, _e1255, _e1270) - vec3(0.5f)))));
                    let _e1278 = n_15;
                    let _e1279 = rn;
                    let _e1280 = global.uRkC;
                    let _e1282 = rkW;
                    n_15 = normalize(mix(_e1278, _e1279, vec3((_e1280.y * _e1282))));
                    let _e1288 = nn;
                    let _e1293 = gap;
                    let _e1295 = rkW;
                    nn.w = (_e1288.w * mix(1f, mix(0.6f, 1f, _e1293), _e1295));
                }
            }
        }
    }
    let _e1298 = inP;
    if (_e1298 > 0f) {
        let _e1301 = P_16;
        let _e1302 = sWet(_e1301);
        let _e1303 = inP;
        local_36 = (_e1302 * _e1303);
    } else {
        local_36 = 0f;
    }
    let _e1307 = local_36;
    wet = _e1307;
    let _e1311 = gShine;
    let _e1312 = inP;
    gShine = (_e1311 * _e1312);
    let _e1314 = global.uMat;
    matOn = _e1314.x;
    let _e1329 = global.uLogB;
    let _e1333 = matOn;
    if ((_e1329.w > 0.5f) && (_e1333 > 0.5f)) {
        {
            let _e1337 = P_16;
            let _e1339 = global.uLogA;
            lq = (_e1337.xz - _e1339.xy);
            let _e1343 = lq;
            let _e1344 = global.uLogA;
            u_10 = dot(_e1343, _e1344.zw);
            let _e1348 = lq;
            let _e1349 = global.uLogA;
            let _e1351 = global.uLogA;
            let _e1357 = u_10;
            v_7 = (dot(_e1348, vec2<f32>(_e1349.w, -(_e1351.z))) + (0.012f * sin(((_e1357 * 4.2f) + 0.5f))));
            let _e1366 = global.uLogB;
            R_2 = _e1366.y;
            let _e1369 = P_16;
            let _e1371 = global.uLogB;
            y_3 = (_e1369.y - _e1371.x);
            let _e1375 = v_7;
            let _e1376 = R_2;
            k_23 = (_e1375 / _e1376);
            let _e1379 = y_3;
            let _e1380 = R_2;
            let _e1382 = k_23;
            let _e1383 = k_23;
            cap = (_e1379 - (_e1380 * sqrt(max((1f - (_e1382 * _e1383)), 0f))));
            let _e1394 = k_23;
            let _e1399 = cap;
            let _e1403 = stp;
            let _e1407 = cap;
            let _e1412 = global.uLogB;
            if (_e1412.w > 1.5f) {
                let _e1418 = u_10;
                let _e1420 = global.uLogB;
                let _e1424 = global.uLogB;
                let _e1428 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1418) * smoothstep((_e1420.z + 0.03f), (_e1424.z - 0.01f), _e1428));
            } else {
                let _e1433 = u_10;
                let _e1435 = global.uLogB;
                let _e1439 = global.uLogB;
                let _e1443 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1433) * smoothstep((_e1435.z + 0.12f), (_e1439.z + 0.02f), _e1443));
            }
            let _e1447 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1394)) * max(smoothstep(0.035f, 0.018f, _e1399), (smoothstep(0.25f, 0.6f, _e1403) * smoothstep(0.2f, 0.14f, _e1407)))) * _e1447);
            let _e1451 = cap;
            let _e1455 = k_23;
            lCut = (smoothstep(0.004f, -0.008f, _e1451) * smoothstep(0.95f, 0.8f, abs(_e1455)));
            let _e1459 = v_7;
            let _e1460 = y_3;
            th = atan2(_e1459, max(_e1460, 0f));
            let _e1465 = u_10;
            let _e1466 = y_3;
            if (_e1466 > 0f) {
                let _e1469 = R_2;
                let _e1470 = th;
                local_38 = (_e1469 * _e1470);
            } else {
                let _e1472 = v_7;
                let _e1474 = R_2;
                let _e1477 = y_3;
                local_38 = (sign(_e1472) * ((_e1474 * 1.5708f) - _e1477));
            }
            let _e1481 = local_38;
            lc = vec2<f32>(_e1465, _e1481);
            let _e1483 = y_3;
            if (_e1483 > 0f) {
                let _e1486 = th;
                local_39 = cos(_e1486);
            } else {
                local_39 = 0f;
            }
            let _e1490 = local_39;
            lTop = _e1490;
            let _e1491 = th;
            th = sin(_e1491);
            let _e1493 = global.uLogA;
            let _e1496 = global.uLogA;
            ac_1 = vec3<f32>(_e1493.w, 0f, -(_e1496.z));
            let _e1501 = ac_1;
            let _e1502 = lTop;
            let _e1508 = y_3;
            if (_e1508 > 0f) {
                let _e1511 = th;
                local_40 = _e1511;
            } else {
                let _e1512 = v_7;
                local_40 = sign(_e1512);
            }
            let _e1515 = local_40;
            lT = normalize(((_e1501 * _e1502) - (vec3<f32>(0f, 1f, 0f) * _e1515)));
        }
    }
    let _e1519 = kW;
    let _e1521 = rkW;
    let _e1522 = rkU;
    kW = (_e1519 * (1f - max(_e1521, _e1522)));
    let _e1526 = global.uLogB;
    if (_e1526.w > 1.5f) {
        let _e1530 = kW;
        let _e1532 = global.uLogB;
        let _e1536 = global.uLogB;
        let _e1539 = P_16;
        let _e1541 = global.uLogB;
        kW = (_e1530 * smoothstep((-0.9f * _e1532.y), (-0.3f * _e1536.y), (_e1539.y - _e1541.x)));
    }
    let _e1546 = matOn;
    let _e1549 = global.uMoss;
    let _e1554 = nb_2;
    if (((_e1546 > 0.5f) && (_e1549.x > 0f)) && (_e1554.y > 0.62f)) {
        {
            let _e1559 = alb;
            let _e1561 = alb;
            let _e1563 = alb;
            mx = (max(_e1559.x, max(_e1561.y, _e1563.z)) + 0.0001f);
            let _e1572 = alb;
            let _e1574 = alb;
            let _e1577 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1572.x - _e1574.z) / _e1577));
            let _e1583 = alb;
            let _e1585 = alb;
            let _e1589 = alb;
            let _e1593 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1583.y - max((_e1585.x * 0.95f), _e1589.z)) / _e1593));
            let _e1598 = P_16;
            let _e1600 = global.uMat;
            let _e1608 = noise((((_e1598.xz * _e1600.w) * 1.9f) + vec2(3f)));
            let _e1611 = P_16;
            let _e1613 = global.uMat;
            let _e1618 = noise(((_e1611.xz * _e1613.w) * 6.1f));
            let _e1622 = P_16;
            let _e1624 = global.uMat;
            let _e1629 = noise(((_e1622.xz * _e1624.w) * 17f));
            no = (((0.55f * _e1608) + (0.3f * _e1618)) + (0.15f * _e1629));
            let _e1633 = global.uMoss;
            let _e1637 = nb_2;
            let _e1643 = global.uMoss;
            let _e1649 = global.uMoss;
            let _e1653 = no;
            let _e1657 = gn_1;
            let _e1662 = br_1;
            let _e1667 = uv_5;
            let _e1668 = textureSample(uState, uState_s, _e1667);
            let _e1670 = inP;
            let _e1675 = rkW;
            m_11 = ((((((_e1633.x * smoothstep(0.62f, 0.9f, _e1637.y)) * smoothstep((0.62f - (0.5f * _e1643.x)), (0.82f - (0.5f * _e1649.x)), _e1653)) * (1f - _e1657)) * mix(0.8f, 1f, _e1662)) * smoothstep(0.0018000001f, 0f, (_e1668.x * _e1670))) * (1f - _e1675));
            let _e1679 = alb;
            let _e1686 = P_16;
            let _e1688 = global.uMat;
            let _e1696 = noise((((_e1686.xz * _e1688.w) * 3.3f) + vec2(9f)));
            let _e1700 = global.uLogB;
            if (_e1700.w > 1.5f) {
                let _e1704 = m_11;
                let _e1706 = kW;
                local_41 = (_e1704 * (1f - _e1706));
            } else {
                let _e1709 = m_11;
                local_41 = _e1709;
            }
            let _e1711 = local_41;
            alb = mix(_e1679, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1696))), vec3(_e1711));
        }
    }
    let _e1714 = matOn;
    if (_e1714 > 0.5f) {
        {
            let _e1717 = pxw;
            let _e1718 = global.uShp;
            let _e1720 = global.uMat;
            let _e1723 = side;
            if _e1723 {
                let _e1724 = nb_2;
                let _e1725 = rd_12;
                local_42 = max(pow(max(-(dot(_e1724, _e1725)), 0f), 0.6f), 0.25f);
            } else {
                let _e1734 = nb_2;
                let _e1735 = rd_12;
                local_42 = max(-(dot(_e1734, _e1735)), 0.3f);
            }
            let _e1741 = local_42;
            px_20 = (((_e1717 * _e1718) * _e1720.w) / _e1741);
            let _e1744 = P_16;
            let _e1745 = global.uMat;
            Pm = (_e1744 * _e1745.w);
            {
                let _e1749 = px_20;
                mi = _e1749;
                let _e1751 = px_20;
                ma = _e1751;
                let _e1753 = nb_2;
                nf = _e1753;
                let _e1755 = global.uAni;
                if (_e1755.x > 0f) {
                    {
                        let _e1759 = nb_2;
                        let _e1760 = rd_12;
                        cf_1 = abs(dot(_e1759, _e1760));
                        let _e1764 = n1_2;
                        let _e1765 = rd_12;
                        c1_ = abs(dot(_e1764, _e1765));
                        let _e1769 = nt;
                        let _e1770 = rd_12;
                        ct = abs(dot(_e1769, _e1770));
                        let _e1774 = pxw;
                        let _e1775 = global.uShp;
                        let _e1777 = global.uMat;
                        let _e1780 = global.uAni;
                        pm = (((_e1774 * _e1775) * _e1777.w) * _e1780.y);
                        let _e1784 = c1_;
                        let _e1785 = cf_1;
                        if (_e1784 < _e1785) {
                            {
                                let _e1787 = n1_2;
                                nf = _e1787;
                                let _e1788 = c1_;
                                cf_1 = _e1788;
                            }
                        }
                        let _e1789 = ct;
                        let _e1790 = cf_1;
                        if (_e1789 < _e1790) {
                            {
                                let _e1792 = nt;
                                nf = _e1792;
                                let _e1793 = ct;
                                cf_1 = _e1793;
                            }
                        }
                        let _e1794 = pm;
                        let _e1795 = cf_1;
                        ma = (_e1794 / max(_e1795, 0.02f));
                        let _e1799 = pm;
                        let _e1800 = ma;
                        let _e1801 = global.uAni;
                        mi = max(_e1799, (_e1800 / _e1801.x));
                    }
                }
                let _e1805 = rd_12;
                let _e1806 = nf;
                fa = cross(_e1805, _e1806);
                let _e1809 = fa;
                fl = length(_e1809);
                let _e1812 = fl;
                if (_e1812 > 0.001f) {
                    let _e1815 = fa;
                    let _e1816 = fl;
                    local_43 = (_e1815 / vec3(_e1816));
                } else {
                    let _e1819 = nf;
                    local_43 = normalize(cross(_e1819, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1827 = local_43;
                fa = _e1827;
                let _e1828 = fa;
                let _e1829 = mi;
                let _e1831 = px_20;
                gFx = ((_e1828 * _e1829) / vec3(_e1831));
                let _e1834 = nf;
                let _e1835 = fa;
                let _e1837 = ma;
                let _e1839 = px_20;
                gFy = ((cross(_e1834, _e1835) * _e1837) / vec3(_e1839));
                let _e1842 = mi;
                let _e1843 = px_20;
                gFm = (_e1842 / _e1843);
            }
            let _e1845 = alb;
            let _e1847 = alb;
            let _e1849 = alb;
            mx_1 = (max(_e1845.x, max(_e1847.y, _e1849.z)) + 0.0001f);
            let _e1856 = global.uMat4_;
            if (_e1856.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1863 = local_44;
            gr = _e1863;
            let _e1867 = gr;
            let _e1872 = gr;
            let _e1875 = alb;
            let _e1877 = alb;
            let _e1881 = alb;
            let _e1885 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1867)), (0.3f - (0.16f * _e1872)), ((_e1875.y - max((_e1877.x * 0.95f), _e1881.z)) / _e1885));
            let _e1891 = alb;
            let _e1893 = alb;
            let _e1896 = mx_1;
            let _e1900 = kM;
            let _e1903 = global.uMat3_;
            let _e1908 = global.uMat3_;
            if (_e1908.x > 1.5f) {
                let _e1914 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1914.w);
            } else {
                local_45 = 1f;
            }
            let _e1919 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1891.x - _e1893.z) / _e1896)) * (1f - _e1900)) * min(_e1903.x, 1f)) * _e1919);
            let _e1922 = kM;
            let _e1924 = global.uMossE;
            let _e1926 = gr;
            let _e1931 = uv_5;
            let _e1932 = textureSample(uState, uState_s, _e1931);
            let _e1934 = inP;
            kM = (_e1922 * (1f - ((_e1924 * (1f - _e1926)) * smoothstep(0.006f, 0.025f, ((_e1932.x * _e1934) * 1f)))));
            let _e1942 = kM;
            let _e1944 = gr;
            kM0_ = (_e1942 * (1f - _e1944));
            let _e1948 = kM;
            let _e1950 = side;
            if _e1950 {
                let _e1953 = gr;
                local_46 = (0.6f * (1f - _e1953));
            } else {
                local_46 = 1f;
            }
            let _e1958 = local_46;
            let _e1960 = global.uMosF;
            let _e1963 = ab;
            let _e1971 = stp;
            let _e1973 = Pm;
            let _e1976 = noise3_((_e1973 * 12f));
            kM = (_e1948 * (1f - ((_e1958 * (1f - (_e1960 * smoothstep(0.55f, 0.68f, _e1963.w)))) * smoothstep(0.15f, 0.6f, (_e1971 + (0.5f * (_e1976 - 0.5f)))))));
            let _e1985 = uv_5;
            let _e1986 = textureSample(uState, uState_s, _e1985);
            let _e1988 = inP;
            dwB = (_e1986.x * _e1988);
            let _e1993 = nb_2;
            let _e1995 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1993.y, _e1995.y));
            let _e2000 = kL;
            let _e2003 = global.uPebD;
            let _e2008 = global.uPebD;
            let _e2012 = dwB;
            let _e2016 = nb_2;
            kL = (_e2000 * (1f - (smoothstep(max(0.0006f, (_e2003 * 0.5f)), max(0.0048f, (_e2008 * 1.5f)), _e2012) * smoothstep(0.78f, 0.58f, _e2016.y))));
            let _e2023 = kM;
            let _e2025 = side;
            let _e2026 = global.uMat2_;
            if (_e2025 && (_e2026.z > 0.5f)) {
                let _e2033 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e2033.y);
            } else {
                let _e2036 = flat;
                local_47 = _e2036;
            }
            let _e2038 = local_47;
            let _e2040 = global.uMat2_;
            let _e2042 = global.uMat3_;
            let _e2045 = global.uPebD;
            let _e2050 = global.uPebD;
            let _e2054 = dwB;
            kG = (((1f - _e2023) * _e2038) * max(_e2040.z, (_e2042.z * smoothstep(max(0.0006f, (_e2045 * 0.5f)), max(0.0048f, (_e2050 * 1.5f)), _e2054))));
            let _e2060 = kL;
            let _e2062 = kG;
            kL = (_e2060 * (1f - _e2062));
            let _e2065 = kW;
            if (_e2065 > 0.01f) {
                {
                    let _e2068 = lc;
                    let _e2070 = lc;
                    let _e2078 = noise(((_e2070 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2081 = lc;
                    let _e2089 = noise(((_e2081 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2096 = lc;
                    let _e2104 = noise(((_e2096 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2107 = lc;
                    let _e2115 = noise(((_e2107 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2068 + (0.045f * vec2<f32>((_e2078 - 0.5f), (_e2089 - 0.5f)))) + (0.012f * vec2<f32>((_e2104 - 0.5f), (_e2115 - 0.5f))));
                    let _e2124 = lw;
                    let _e2132 = noise(((_e2124 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2136 = lw;
                    let _e2141 = noise((_e2136 * vec2<f32>(31f, 47f)));
                    let _e2145 = lTop;
                    let _e2149 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2132 * 0.6f) + (0.4f * _e2141)) + (0.3f * _e2145)) - (0.12f * _e2149)));
                    let _e2154 = mo;
                    let _e2155 = lCut;
                    mo = max(_e2154, _e2155);
                    let _e2157 = kM;
                    let _e2158 = global.uLogB;
                    if (_e2158.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2163 = kM;
                        let _e2164 = lTop;
                        let _e2166 = mo;
                        local_48 = max((_e2163 * _e2164), _e2166);
                    }
                    let _e2169 = local_48;
                    let _e2170 = kW;
                    kM = mix(_e2157, _e2169, _e2170);
                    let _e2172 = kL;
                    let _e2174 = kW;
                    kL = (_e2172 * (1f - _e2174));
                    let _e2177 = kG;
                    let _e2179 = kW;
                    kG = (_e2177 * (1f - _e2179));
                }
            }
            let _e2182 = kG;
            let _e2183 = global.uMat2_;
            if (_e2183.z > 0.5f) {
                let _e2189 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2189.w);
            } else {
                let _e2195 = ab;
                let _e2200 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2195.w) * smoothstep(0.4f, 0.35f, _e2200.w)));
            }
            let _e2206 = local_49;
            kG = (_e2182 * _e2206);
            let _e2208 = kG;
            let _e2210 = rkW;
            kG = (_e2208 * (1f - _e2210));
            let _e2213 = Pm;
            Ps = _e2213;
            let _e2215 = px_20;
            pz = _e2215;
            let _e2217 = rkW;
            if (_e2217 > 0.3f) {
                {
                    let _e2220 = rkH;
                    let _e2221 = P_16;
                    let _e2222 = gRk;
                    let _e2225 = gRk;
                    let _e2227 = global.uMat;
                    let _e2229 = rkScan(_e2220, (_e2221 - _e2222.xyz), _e2225.w, _e2227.w);
                    Ps = _e2229;
                    let _e2230 = pz;
                    let _e2232 = gRk;
                    let _e2234 = global.uMat;
                    pz = (_e2230 * clamp((0.25f / (_e2232.w * _e2234.w)), 1f, 5f));
                }
            }
            let _e2250 = kG;
            let _e2253 = kW;
            let _e2256 = kM;
            let _e2257 = global.uMossE;
            if (max((_e2250 / 0.97f), max((_e2253 / 0.99f), ((_e2256 * _e2257) / 0.9f))) < 1f) {
                let _e2265 = Ps;
                let _e2266 = global.uMat2_;
                let _e2270 = pz;
                let _e2271 = global.uMat2_;
                let _e2274 = n1_2;
                let _e2275 = cl;
                let _e2278 = cr_1;
                let _e2279 = rd_12;
                let _e2283 = cl;
                if ((_e2275 > 0f) && (abs(dot(_e2278, _e2279)) > (0.08f * _e2283))) {
                    let _e2287 = cr_1;
                    let _e2288 = cl;
                    local_50 = (_e2287 / vec3(_e2288));
                } else {
                    let _e2291 = n1_2;
                    local_50 = _e2291;
                }
                let _e2293 = local_50;
                let _e2294 = stone((_e2265 / vec3(_e2266.x)), (_e2270 / _e2271.x), _e2274, _e2293, (&dn));
                c_27 = _e2294;
            }
            let _e2295 = dn;
            let _e2297 = global.uMat2_;
            let _e2300 = global.uMat3_;
            dn = (_e2295 * ((-0.024f / _e2297.x) * _e2300.y));
            let _e2306 = c_27;
            let _e2308 = global.uMat3_;
            let _e2311 = mix(vec3(1f), _e2306.xyz, vec3(_e2308.y));
            c_27.x = _e2311.x;
            c_27.y = _e2311.y;
            c_27.z = _e2311.z;
            let _e2318 = c_27;
            let _e2326 = c_27;
            let _e2328 = global.uRokC;
            let _e2330 = mix(vec3(dot(_e2318.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2326.xyz, vec3(_e2328));
            c_27.x = _e2330.x;
            c_27.y = _e2330.y;
            c_27.z = _e2330.z;
            let _e2337 = nt;
            if (_e2337.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2342 = nb_2;
                let _e2345 = nb_2;
                if (abs(_e2342.x) > abs(_e2345.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2352 = local_51;
                local_52 = _e2352;
            }
            let _e2354 = local_52;
            ax_2 = _e2354;
            let _e2356 = ax_2;
            if (_e2356 == 1i) {
                let _e2359 = Pm;
                local_54 = _e2359.xz;
            } else {
                let _e2361 = ax_2;
                if (_e2361 == 0i) {
                    let _e2364 = Pm;
                    local_53 = _e2364.zy;
                } else {
                    let _e2366 = Pm;
                    local_53 = _e2366.xy;
                }
                let _e2369 = local_53;
                local_54 = _e2369;
            }
            let _e2371 = local_54;
            ql = (_e2371 * 0.5f);
            let _e2378 = Pm;
            let _e2379 = global.uMat4_;
            mt = (_e2378 / vec3(_e2379.x));
            let _e2384 = px_20;
            let _e2385 = global.uMat4_;
            mx1_ = (_e2384 / _e2385.x);
            let _e2390 = side;
            if _e2390 {
                {
                    let _e2391 = nt;
                    aw = pow(abs(_e2391), vec3(6f));
                    let _e2396 = aw;
                    let _e2397 = aw;
                    let _e2399 = aw;
                    let _e2402 = aw;
                    aw = (_e2396 / vec3(((_e2397.x + _e2399.y) + _e2402.z)));
                    let _e2407 = aw;
                    aw = max((_e2407 - vec3(0.1f)), vec3(0f));
                    let _e2414 = aw;
                    let _e2415 = aw;
                    let _e2417 = aw;
                    let _e2420 = aw;
                    aw = (_e2414 / vec3(((_e2415.x + _e2417.y) + _e2420.z)));
                }
            }
            let _e2425 = alb;
            tone = _e2425;
            let _e2427 = tone;
            let _e2428 = tone;
            let _e2440 = kM0_;
            let _e2442 = global.uMossE;
            tone = mix(_e2427, (dot(_e2428, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2440) * _e2442)));
            let _e2446 = kW;
            if (_e2446 > 0.01f) {
                {
                    let _e2453 = lc;
                    let _e2454 = barkH(_e2453);
                    h0_1 = _e2454;
                    let _e2456 = lc;
                    let _e2457 = e_7;
                    let _e2462 = barkH((_e2456 + (_e2457.xy * 3f)));
                    hu = _e2462;
                    let _e2464 = lc;
                    let _e2465 = e_7;
                    let _e2468 = barkH((_e2464 + _e2465.yx));
                    hs = _e2468;
                    let _e2470 = global.uLogB;
                    if (_e2470.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2477 = local_55;
                    wr = _e2477;
                    let _e2480 = px_20;
                    let _e2489 = wr;
                    bl = (clamp((1.6f - (_e2480 * 260f)), 0f, 1f) * (1f - (0.75f * _e2489)));
                    let _e2494 = h0_1;
                    let _e2497 = h0_1;
                    let _e2500 = wr;
                    h0_1 = mix(_e2494, (0.62f + (0.2f * _e2497)), _e2500);
                    let _e2516 = lc;
                    let _e2524 = noise(((_e2516 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2528 = h0_1;
                    let _e2533 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2524))), vec3(_e2528)) * (1f - (0.45f * _e2533)));
                    let _e2538 = wr;
                    if (_e2538 > 0f) {
                        {
                            let _e2542 = lc;
                            let _e2550 = noise(((_e2542 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2553 = lc;
                            let _e2558 = noise((_e2553 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2550) + (0.4f * _e2558));
                            let _e2562 = bk;
                            let _e2567 = fb;
                            let _e2572 = lc;
                            let _e2580 = noise(((_e2572 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2562 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2567)) * (0.6f + (0.8f * _e2580)))));
                        }
                    }
                    let _e2586 = tone;
                    let _e2587 = bk;
                    let _e2588 = kW;
                    tone = mix(_e2586, _e2587, vec3(_e2588));
                    let _e2591 = c_27;
                    let _e2595 = h0_1;
                    let _e2599 = kW;
                    c_27 = mix(_e2591, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2595))), vec4(_e2599));
                    let _e2602 = dn;
                    let _e2603 = global.uLogA;
                    let _e2606 = global.uLogA;
                    let _e2609 = hu;
                    let _e2610 = h0_1;
                    let _e2613 = e_7;
                    let _e2619 = lT;
                    let _e2620 = hs;
                    let _e2621 = h0_1;
                    let _e2624 = e_7;
                    let _e2632 = bl;
                    let _e2634 = kW;
                    dn = mix(_e2602, ((-((((vec3<f32>(_e2603.z, 0f, _e2606.w) * (_e2609 - _e2610)) / vec3((_e2613.x * 3f))) + ((_e2619 * (_e2620 - _e2621)) / vec3(_e2624.x)))) * 0.0022f) * _e2632), vec3(_e2634));
                }
            }
            let _e2637 = kG;
            let _e2640 = c_27;
            if (_e2637 > max(0.01f, (0.35f * _e2640.w))) {
                {
                    let _e2646 = side;
                    if _e2646 {
                        let _e2647 = Pm;
                        let _e2650 = px_20;
                        let _e2653 = aw;
                        let _e2654 = tGrav((_e2647 * 0.5f), (_e2650 * 0.5f), _e2653, (&dt));
                        m_12 = _e2654;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2663 = Pm;
                            let _e2667 = px_20;
                            let _e2670 = mGrav((_e2663.xz * 0.5f), (_e2667 * 0.5f), (&g_15));
                            m_12 = _e2670;
                            let _e2671 = g_15;
                            let _e2674 = g_15;
                            dt = -(vec3<f32>(_e2671.x, 0f, _e2674.y));
                        }
                    }
                    let _e2680 = kG;
                    let _e2681 = m_12;
                    let _e2683 = c_27;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2680 + ((_e2681.w - _e2683.w) * 0.35f)));
                    let _e2691 = c_27;
                    let _e2692 = m_12;
                    let _e2693 = w_9;
                    c_27 = mix(_e2691, _e2692, vec4(_e2693));
                    let _e2696 = dn;
                    let _e2697 = dt;
                    let _e2700 = w_9;
                    dn = mix(_e2696, (_e2697 * 0.01f), vec3(_e2700));
                }
            }
            let _e2703 = kL;
            let _e2706 = c_27;
            if (_e2703 > max(0.01f, (0.35f * _e2706.w))) {
                {
                    let _e2712 = side;
                    if _e2712 {
                        let _e2713 = mt;
                        let _e2717 = mx1_;
                        let _e2718 = aw;
                        let _e2719 = tLeaf((_e2713 + vec3(0.19f)), _e2717, _e2718, (&dt));
                        m_13 = _e2719;
                    } else {
                        {
                            let _e2720 = ax_2;
                            if (_e2720 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2732 = local_56;
                            let _e2733 = ax_2;
                            if (_e2733 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2745 = local_57;
                            gPlane(_e2732, _e2745);
                            let _e2746 = ql;
                            let _e2750 = px_20;
                            let _e2753 = mLeaf((_e2746 + vec2(0.19f)), (_e2750 * 0.5f), (&g_15));
                            m_13 = _e2753;
                            let _e2754 = g_15;
                            let _e2755 = ax_2;
                            let _e2756 = tilt(_e2754, _e2755);
                            dt = -(_e2756);
                        }
                    }
                    let _e2760 = kL;
                    let _e2761 = m_13;
                    let _e2763 = c_27;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2760 + ((_e2761.w - _e2763.w) * 0.35f)));
                    let _e2771 = c_27;
                    let _e2772 = m_13;
                    let _e2773 = w_10;
                    c_27 = mix(_e2771, _e2772, vec4(_e2773));
                    let _e2776 = dn;
                    let _e2777 = dt;
                    let _e2780 = w_10;
                    dn = mix(_e2776, (_e2777 * 0.012f), vec3(_e2780));
                    let _e2783 = tone;
                    let _e2788 = alb;
                    let _e2789 = global.uMat;
                    let _e2793 = w_10;
                    tone = mix(_e2783, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2788, vec3(_e2789.z)), vec3(_e2793));
                }
            }
            let _e2796 = kM;
            if (_e2796 > 0.01f) {
                {
                    let _e2800 = side;
                    if _e2800 {
                        let _e2801 = mt;
                        let _e2802 = global.uMat4_;
                        let _e2810 = mx1_;
                        let _e2811 = global.uMat4_;
                        let _e2816 = aw;
                        let _e2817 = tMoss((((_e2801 * _e2802.x) * 0.625f) + vec3(0.57f)), ((_e2810 * _e2811.x) * 0.625f), _e2816, (&dt));
                        m_14 = _e2817;
                    } else {
                        {
                            let _e2818 = ax_2;
                            if (_e2818 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2830 = local_58;
                            let _e2831 = ax_2;
                            if (_e2831 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2843 = local_59;
                            gPlane(_e2830, _e2843);
                            let _e2844 = ql;
                            let _e2850 = px_20;
                            let _e2853 = mMoss(((_e2844 * 1.25f) + vec2(0.57f)), (_e2850 * 0.625f), (&g_15));
                            m_14 = _e2853;
                            let _e2854 = g_15;
                            let _e2855 = ax_2;
                            let _e2856 = tilt(_e2854, _e2855);
                            dt = -(_e2856);
                        }
                    }
                    let _e2858 = kM;
                    let _e2859 = m_14;
                    let _e2867 = c_27;
                    me = ((_e2858 + ((_e2859.w - 0.5f) * 0.8f)) + ((0.5f - _e2867.w) * 0.3f));
                    let _e2876 = kM;
                    let _e2877 = m_14;
                    let _e2879 = c_27;
                    let _e2888 = me;
                    let _e2890 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2876 + ((_e2877.w - _e2879.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2888), _e2890);
                    let _e2893 = tone;
                    let _e2896 = global.uMossE;
                    let _e2899 = w_11;
                    let _e2904 = me;
                    tone = (_e2893 * (1f - (((0.45f * _e2896) * (1f - _e2899)) * smoothstep(0.26f, 0.44f, _e2904))));
                    let _e2909 = m_14;
                    let _e2916 = kM;
                    let _e2919 = global.uMossE;
                    let _e2921 = (_e2909.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2916)), _e2919));
                    m_14.x = _e2921.x;
                    m_14.y = _e2921.y;
                    m_14.z = _e2921.z;
                    let _e2928 = c_27;
                    let _e2929 = m_14;
                    let _e2930 = w_11;
                    c_27 = mix(_e2928, _e2929, vec4(_e2930));
                    let _e2934 = w_11;
                    gFilm = (1f - _e2934);
                    let _e2936 = w_11;
                    gMos = _e2936;
                    let _e2937 = dn;
                    let _e2938 = dt;
                    let _e2941 = w_11;
                    dn = mix(_e2937, (_e2938 * 0.014f), vec3(_e2941));
                    {
                        let _e2948 = alb;
                        let _e2949 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2948, vec3(_e2949.z));
                        let _e2954 = tone;
                        let _e2955 = mt3_;
                        let _e2956 = mt3_;
                        let _e2966 = w_11;
                        tone = mix(_e2954, mix(_e2955, vec3(dot(_e2956, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2966));
                    }
                }
            }
            let _e2969 = global.uSand;
            if (_e2969 > 0f) {
                {
                    let _e2972 = global.uSand;
                    let _e2974 = kM;
                    let _e2977 = global.uMat2_;
                    if (_e2977.z > 0.5f) {
                        let _e2981 = flat;
                        let _e2984 = nb_2;
                        local_60 = (_e2981 * smoothstep(0.86f, 0.95f, _e2984.y));
                    } else {
                        let _e2990 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2990.y);
                    }
                    let _e2994 = local_60;
                    let _e2998 = ab;
                    kS = (((_e2972 * (1f - _e2974)) * _e2994) * smoothstep(0.86f, 0.97f, _e2998.w));
                    let _e3003 = c_27;
                    let _e3006 = Pm;
                    let _e3012 = noise3_((_e3006 * vec3<f32>(110f, 1f, 110f)));
                    let _e3015 = vec3((0.92f + (0.16f * _e3012)));
                    let _e3021 = kS;
                    c_27 = mix(_e3003, vec4<f32>(_e3015.x, _e3015.y, _e3015.z, 0.5f), vec4(_e3021));
                    let _e3024 = dn;
                    let _e3027 = kS;
                    dn = (_e3024 * (1f - (0.9f * _e3027)));
                }
            }
            let _e3031 = global.uLogB;
            if (_e3031.w > 1.5f) {
                let _e3035 = gFilm;
                let _e3038 = kW;
                gFilm = (_e3035 * (1f - (0.7f * _e3038)));
            }
            {
                let _e3044 = ab;
                k_24 = smoothstep(0.19f, 0.16f, _e3044.w);
                let _e3050 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3050.w);
                let _e3053 = k_24;
                if (_e3053 > 0f) {
                    {
                        let _e3056 = c_27;
                        let _e3060 = k_24;
                        c_27 = mix(_e3056, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3060));
                        let _e3063 = dn;
                        let _e3065 = k_24;
                        dn = (_e3063 * (1f - _e3065));
                        let _e3068 = tone;
                        let _e3069 = alb;
                        let _e3070 = ab;
                        let _e3072 = ab;
                        let _e3075 = gPol;
                        let _e3078 = k_24;
                        tone = mix(_e3068, mix(_e3069, (_e3070.xyz * _e3072.xyz), vec3(_e3075)), vec3(_e3078));
                        let _e3081 = wet;
                        let _e3083 = k_24;
                        wet = (_e3081 * (1f - _e3083));
                        let _e3086 = gShine;
                        let _e3088 = k_24;
                        let _e3090 = gPol;
                        gShine = (_e3086 * (1f - (_e3088 * (1f - _e3090))));
                    }
                }
            }
            let _e3095 = global.uErt;
            if (_e3095 > 0f) {
                {
                    let _e3098 = uv_5;
                    let _e3100 = up;
                    let _e3102 = global.uDomain;
                    let _e3105 = lod_1;
                    let _e3108 = textureSampleLevel(uAlb, uAlb_s, (_e3098 + ((0.5f * _e3100) / _e3102)), min(_e3105, 1f));
                    ea = _e3108;
                    let _e3110 = ea;
                    let _e3112 = ea;
                    let _e3114 = (_e3110.xyz * _e3112.xyz);
                    ea.x = _e3114.x;
                    ea.y = _e3114.y;
                    ea.z = _e3114.z;
                    let _e3123 = nb_2;
                    let _e3125 = nt;
                    let _e3131 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3123.y, _e3125.y)) * smoothstep(0.985f, 0.965f, _e3131.w));
                    let _e3138 = ea;
                    let _e3143 = ea;
                    let _e3145 = ea;
                    let _e3147 = ea;
                    let _e3152 = thE;
                    let _e3156 = rkW;
                    let _e3160 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3138.w) * max(smoothstep(0.32f, 0.24f, max(_e3143.x, max(_e3145.y, _e3147.z))), _e3152)) * (1f - _e3156)) * step(0.5f, _e3160));
                    let _e3164 = ea;
                    let _e3170 = thE;
                    let _e3172 = mix(_e3164.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3170));
                    ea.x = _e3172.x;
                    ea.y = _e3172.y;
                    ea.z = _e3172.z;
                    let _e3179 = kE;
                    if (_e3179 > 0.01f) {
                        let _e3182 = kE;
                        let _e3187 = Pm;
                        let _e3193 = noise3_((_e3187 * vec3<f32>(70f, 48f, 70f)));
                        let _e3196 = Pm;
                        let _e3202 = noise3_(((_e3196 * 190f) + vec3(5f)));
                        let _e3206 = thE;
                        kE = (_e3182 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3193) + (0.3f * _e3202))), _e3206));
                    }
                    let _e3209 = kE;
                    if (_e3209 > 0.01f) {
                        {
                            let _e3212 = Pm;
                            let _e3213 = px_20;
                            let _e3214 = crumb(_e3212, _e3213);
                            m_15 = _e3214;
                            let _e3216 = c_27;
                            let _e3219 = m_15;
                            let _e3226 = px_20;
                            let _e3232 = Pm;
                            let _e3235 = noise3_((_e3232 * 620f));
                            let _e3243 = px_20;
                            let _e3250 = Pm;
                            let _e3256 = noise3_(((_e3250 * 290f) + vec3(3f)));
                            let _e3266 = Pm;
                            let _e3273 = noise3_(((_e3266.zxy * 171f) + vec3(7f)));
                            let _e3278 = vec3((((0.86f + (0.42f * _e3219.w)) * ((1f + (clamp((1.6f - (620f * _e3226)), 0f, 1f) * (_e3235 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3243)), 0f, 1f)) * (_e3256 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3273)))));
                            let _e3281 = m_15;
                            let _e3289 = kE;
                            c_27 = mix(_e3216, vec4<f32>(_e3278.x, _e3278.y, _e3278.z, (0.36f + (0.9f * _e3281.w))), vec4(_e3289));
                            let _e3292 = dn;
                            let _e3293 = m_15;
                            let _e3296 = kE;
                            dn = mix(_e3292, -(_e3293.xyz), vec3(_e3296));
                            let _e3299 = tone;
                            let _e3300 = ea;
                            let _e3302 = kE;
                            tone = mix(_e3299, _e3300.xyz, vec3(_e3302));
                            let _e3305 = gFilm;
                            let _e3308 = kE;
                            gFilm = (_e3305 * (1f - (0.8f * _e3308)));
                            let _e3312 = gMos;
                            let _e3314 = kE;
                            gMos = (_e3312 * (1f - _e3314));
                        }
                    }
                }
            }
            let _e3317 = tone;
            let _e3318 = c_27;
            let _e3323 = global.uMat;
            alb = (_e3317 * pow(max(_e3318.xyz, vec3(0.001f)), vec3(_e3323.y)));
            let _e3328 = dn;
            gDn = _e3328;
            let _e3329 = n_15;
            let _e3330 = dn;
            let _e3331 = global.uMat2_;
            n_15 = normalize((_e3329 + (_e3330 * _e3331.y)));
            let _e3339 = c_27;
            let _e3342 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3339.w), _e3342.w);
            {
                let _e3345 = alb;
                aw_1 = (pow(_e3345, vec3(1.2f)) * 0.62f);
                let _e3352 = global.uWgl;
                if (_e3352.x > 0f) {
                    let _e3356 = alb;
                    let _e3361 = alb;
                    let _e3366 = aw_1;
                    let _e3369 = uv_5;
                    let _e3370 = textureSample(uState, uState_s, _e3369);
                    let _e3372 = inP;
                    aw_1 = mix(((_e3356 * 0.565f) / (vec3(1f) - (0.435f * _e3361))), _e3366, vec3(smoothstep(0.005f, 0.03f, ((_e3370.x * _e3372) * 1f))));
                }
                let _e3379 = alb;
                let _e3380 = aw_1;
                let _e3381 = wet;
                let _e3383 = gPol;
                alb = mix(_e3379, _e3380, vec3((_e3381 * (1f - _e3383))));
            }
        }
    } else {
        let _e3388 = alb;
        let _e3391 = wet;
        alb = (_e3388 * mix(1f, 0.5f, _e3391));
    }
    let _e3394 = global.uMat2_;
    let _e3398 = P_16;
    if ((_e3394.z > 0.5f) && (_e3398.x < 0f)) {
        {
            let _e3403 = P_16;
            let _e3410 = noise(((_e3403.xz * 0.9f) + vec2(5f)));
            g1_ = _e3410;
            let _e3414 = P_16;
            let _e3418 = g1_;
            let _e3426 = P_16;
            let _e3434 = P_16;
            let _e3441 = noise(((_e3434.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3414.x) + (0.9f * (_e3418 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3426.z - 3.9f)) - 0.25f) + (0.8f * (_e3441 - 0.5f)))));
            let _e3459 = g1_;
            let _e3464 = P_16;
            let _e3470 = noise3_((_e3464 * vec3<f32>(46f, 9f, 46f)));
            let _e3475 = P_16;
            let _e3481 = noise3_((_e3475 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3459))) * (0.5f + _e3470)) * (0.6f + (0.8f * _e3481)));
            let _e3486 = alb;
            let _e3487 = mc;
            let _e3489 = md;
            alb = mix(_e3486, _e3487, vec3((0.94f * _e3489)));
            let _e3493 = n_15;
            let _e3499 = md;
            n_15 = normalize(mix(_e3493, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3499))));
        }
    }
    let _e3504 = global.uSunT;
    let _e3506 = global.uLt;
    let _e3509 = gSun;
    let _e3511 = n_15;
    let _e3512 = global.uSunD;
    let _e3517 = nn;
    let _e3520 = P_16;
    let _e3521 = sShade(_e3520);
    let _e3523 = gAmb;
    let _e3524 = global.uAmbT;
    let _e3526 = global.uLt;
    let _e3531 = n_15;
    let _e3538 = nn;
    lit_1 = (((((((SUN0_ * _e3504) * _e3506.x) * _e3509) * max(dot(_e3511, _e3512), 0f)) * _e3517.z) * _e3521) + ((((_e3523 * _e3524) * _e3526.y) * (0.55f + (0.45f * _e3531.y))) * mix(0.3f, 1f, _e3538.w)));
    let _e3544 = global.uLt2_;
    if (_e3544.w > 0.5f) {
        {
            let _e3548 = P_16;
            Ps_1 = _e3548;
            let _e3550 = stp;
            if (_e3550 < 0.5f) {
                let _e3554 = P_16;
                let _e3556 = P_16;
                let _e3558 = sBfW(_e3556.xz);
                Ps_1.y = max(_e3554.y, _e3558);
            }
            let _e3560 = Ps_1;
            let _e3561 = nb_2;
            let _e3564 = stp;
            let _e3568 = global.uLt3_;
            Ps_1 = (_e3560 + ((_e3561 * (0.5f + (1.5f * _e3564))) * _e3568.y));
            let _e3572 = Ps_1;
            let _e3573 = sSun(_e3572);
            sv = _e3573;
            let _e3575 = P_16;
            let _e3577 = sVis2_(_e3575.xz);
            vis = _e3577.x;
            let _e3580 = stp;
            if (_e3580 > 0.02f) {
                let _e3583 = vis;
                let _e3584 = P_16;
                let _e3585 = nb_2;
                let _e3586 = sFace(_e3584, _e3585);
                let _e3589 = stp;
                vis = mix(_e3583, _e3586, smoothstep(0.02f, 0.4f, _e3589));
            }
            let _e3592 = vis;
            let _e3593 = mAO;
            vis = (_e3592 * _e3593);
            let _e3595 = n_15;
            let _e3596 = sAmb(_e3595);
            let _e3597 = vis;
            let _e3598 = global.uLt2_;
            gAmb = (_e3596 * pow(_e3597, _e3598.y));
            let _e3602 = sv;
            let _e3603 = P_16;
            let _e3604 = sShade(_e3603);
            let _e3606 = vis;
            let _e3607 = vec2<f32>((_e3602 * _e3604), _e3606);
            nn.z = _e3607.x;
            nn.w = _e3607.y;
            gSkyR = 0.15f;
            let _e3613 = global.uSunT;
            let _e3615 = global.uLt;
            let _e3618 = gSun;
            let _e3620 = n_15;
            let _e3621 = global.uSunD;
            let _e3626 = sv;
            let _e3628 = P_16;
            let _e3629 = sShade(_e3628);
            let _e3631 = gAmb;
            let _e3632 = global.uAmbT;
            let _e3634 = global.uLt;
            let _e3638 = alb;
            let _e3644 = global.uLt2_;
            let _e3648 = vis;
            lit_1 = ((((((((SUN0_ * _e3613) * _e3615.x) * _e3618) * max(dot(_e3620, _e3621), 0f)) * _e3626) * _e3629) + ((_e3631 * _e3632) * _e3634.y)) + (((_e3638 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3644.z) * (1f - _e3648)));
        }
    }
    let _e3652 = global.uWhL;
    let _e3655 = global.uLt2_;
    let _e3660 = inP;
    if (((_e3652 > 0f) && (_e3655.w > 0.5f)) && (_e3660 > 0f)) {
        {
            let _e3664 = lit_1;
            let _e3665 = inP;
            let _e3667 = nn;
            let _e3671 = P_16;
            let _e3672 = nb_2;
            let _e3673 = n_15;
            let _e3674 = whiteLight(_e3671, _e3672, _e3673);
            lit_1 = (_e3664 + ((_e3665 * (1f - _e3667.w)) * _e3674));
            let _e3677 = gGL;
            if (_e3677.w > 0.0001f) {
                let _e3681 = lit_1;
                let _e3682 = inP;
                let _e3683 = global.uGdL;
                let _e3687 = nb_2;
                let _e3693 = nn;
                let _e3697 = global.uLt2_;
                let _e3700 = gGL;
                let _e3702 = gGL;
                let _e3706 = alb;
                lit_1 = (_e3681 + (((((_e3682 * _e3683) * smoothstep(0.35f, 0.8f, length(_e3687.xz))) * (1f - _e3693.w)) * _e3697.z) * ((_e3700.xyz / vec3(_e3702.w)) - (_e3706 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3715 = alb;
    let _e3716 = global.uGnd;
    let _e3719 = rkW;
    let _e3720 = gMos;
    let _e3721 = global.uMosG;
    alb = (_e3715 * mix(_e3716, vec3(1f), vec3(max(_e3719, (_e3720 * _e3721)))));
    let _e3727 = alb;
    let _e3728 = lit_1;
    col = (_e3727 * _e3728);
    let _e3731 = global.uRimK;
    if (_e3731 > 0f) {
        let _e3734 = col;
        let _e3735 = alb;
        let _e3739 = global.uSunT;
        let _e3741 = global.uLt;
        let _e3744 = gSun;
        let _e3747 = nn;
        let _e3750 = global.uRimK;
        let _e3753 = n_15;
        let _e3754 = rd_12;
        let _e3764 = rd_12;
        let _e3765 = global.uSunD;
        col = (_e3734 + ((((((_e3735 + vec3(0.02f)) * (((SUN0_ * _e3739) * _e3741.x) * _e3744)) * _e3747.z) * _e3750) * pow((1f - clamp(dot(_e3753, -(_e3754)), 0f, 1f)), 3f)) * max(dot(_e3764, _e3765), 0f)));
    }
    let _e3774 = uv_5;
    let _e3775 = textureSample(uState, uState_s, _e3774);
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e3775.x));
    let _e3780 = global.uWgl;
    let _e3784 = gShine;
    let _e3785 = gFilm;
    let _e3787 = dry;
    if ((_e3780.x > 0f) && (((_e3784 * _e3785) * _e3787) > 0.01f)) {
        {
            let _e3792 = n_15;
            let _e3793 = global.uWgl;
            let _e3795 = gDn;
            nf_1 = (_e3792 + (_e3793.w * _e3795));
            let _e3800 = global.uWgl;
            let _e3803 = global.uWgl;
            let _e3806 = pxw;
            let _e3808 = global.uMat;
            gk = ((2f * _e3800.y) * clamp(((_e3803.z / ((1.5f * _e3806) * _e3808.w)) - 0.25f), 0f, 1f));
            let _e3819 = gk;
            if (_e3819 > 0f) {
                {
                    let _e3822 = P_16;
                    let _e3823 = global.uMat;
                    let _e3826 = global.uWgl;
                    q_23 = ((_e3822 * _e3823.w) / vec3(_e3826.z));
                    let _e3831 = nf_1;
                    let _e3832 = gk;
                    let _e3833 = q_23;
                    let _e3834 = noise3_(_e3833);
                    let _e3835 = q_23;
                    let _e3839 = noise3_((_e3835 + vec3(17.3f)));
                    let _e3840 = q_23;
                    let _e3844 = noise3_((_e3840 + vec3(41.7f)));
                    nf_1 = (_e3831 + (_e3832 * (vec3<f32>(_e3834, _e3839, _e3844) - vec3(0.5f))));
                }
            }
            let _e3851 = nf_1;
            nf_1 = normalize(_e3851);
            let _e3853 = rd_12;
            let _e3854 = nf_1;
            rr_1 = reflect(_e3853, _e3854);
            if true {
                let _e3858 = gRun;
                local_61 = vec3<f32>(_e3858, 0.1f, 0.55f);
            } else {
                let _e3862 = global.uWgF;
                local_61 = _e3862.xyz;
            }
            let _e3865 = local_61;
            wf_1 = _e3865;
            let _e3867 = rd_12;
            let _e3869 = nf_1;
            let _e3871 = global.uWgF;
            let _e3875 = schlick(max(dot(-(_e3867), _e3869), _e3871.w), 0.03f);
            let _e3878 = wf_1;
            let _e3880 = wf_1;
            let _e3882 = rr_1;
            f1_ = (_e3875 * mix(0.08f, 1f, smoothstep(_e3878.y, _e3880.z, _e3882.y)));
            let _e3888 = rd_12;
            let _e3890 = n_15;
            let _e3892 = global.uWgF;
            let _e3896 = schlick(max(dot(-(_e3888), _e3890), _e3892.w), 0.03f);
            let _e3899 = wf_1;
            let _e3901 = wf_1;
            let _e3903 = rd_12;
            let _e3904 = n_15;
            f0_2 = (_e3896 * mix(0.08f, 1f, smoothstep(_e3899.y, _e3901.z, reflect(_e3903, _e3904).y)));
            let _e3912 = rr_1;
            rr_1.y = abs(_e3912.y);
            let _e3915 = rr_1;
            let _e3916 = gSkyR;
            let _e3917 = sSky(_e3915, _e3916);
            e_8 = _e3917;
            let _e3919 = e_8;
            let _e3926 = e_8;
            e_8 = mix(vec3(dot(_e3919, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3926, vec3(0.3f));
            let _e3930 = col;
            let _e3931 = global.uWgl;
            let _e3933 = gShine;
            let _e3935 = gFilm;
            let _e3937 = dry;
            let _e3939 = wf_1;
            let _e3941 = f0_2;
            let _e3942 = f1_;
            let _e3945 = f1_;
            let _e3946 = f0_2;
            let _e3952 = e_8;
            if true {
                let _e3959 = e_8;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3959.y));
            } else {
                local_62 = 1f;
            }
            let _e3965 = local_62;
            let _e3967 = nn;
            col = (_e3930 + (((((((_e3931.x * _e3933) * _e3935) * _e3937) * ((_e3939.x * min(_e3941, _e3942)) + max((_e3945 - _e3946), 0f))) * _e3952) * _e3965) * _e3967.w));
        }
    }
    {
        let _e3971 = n_15;
        let _e3972 = gShine;
        let _e3973 = global.uGlt;
        let _e3976 = gDn;
        nf_2 = normalize((_e3971 + ((_e3972 * _e3973.z) * _e3976)));
        let _e3981 = rd_12;
        let _e3982 = nf_2;
        rr_2 = reflect(_e3981, _e3982);
        let _e3986 = wet;
        let _e3989 = gShine;
        sh_3 = mix((0.25f * _e3986), 0.8f, _e3989);
        let _e3992 = global.uLt2_;
        if (_e3992.w > 0.5f) {
            let _e3996 = sh_3;
            let _e4002 = rr_2;
            let _e4007 = wet;
            sh_3 = (_e3996 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4002.y))), _e4007));
        }
        let _e4011 = rr_2;
        rr_2.y = abs(_e4011.y);
        let _e4014 = sh_3;
        let _e4016 = global.uWgl;
        let _e4020 = gShine;
        let _e4022 = gFilm;
        sh_3 = (_e4014 * (1f - ((min(_e4016.x, 1f) * _e4020) * _e4022)));
        let _e4026 = sh_3;
        let _e4028 = gPol;
        sh_3 = mix(_e4026, 1f, _e4028);
        let _e4030 = sh_3;
        let _e4031 = global.uLt2_;
        if (_e4031.w > 0.5f) {
            let _e4035 = dry;
            let _e4036 = rd_12;
            let _e4038 = nf_2;
            let _e4043 = schlick(max(dot(-(_e4036), _e4038), 0.2f), 0.03f);
            local_63 = (_e4035 * _e4043);
        } else {
            let _e4045 = rd_12;
            let _e4047 = nf_2;
            let _e4052 = schlick(max(dot(-(_e4045), _e4047), 0f), 0.03f);
            local_63 = _e4052;
        }
        let _e4054 = local_63;
        sh_3 = (_e4030 * _e4054);
        let _e4056 = sh_3;
        if (_e4056 > 0f) {
            let _e4059 = col;
            let _e4060 = sh_3;
            let _e4061 = rr_2;
            let _e4062 = gSkyR;
            let _e4063 = sSky(_e4061, _e4062);
            let _e4065 = global.uMat;
            if (_e4065.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4072 = local_64;
            let _e4074 = nn;
            col = (_e4059 + (((_e4060 * _e4063) * _e4072) * _e4074.w));
        }
        let _e4078 = gPol;
        let _e4079 = dry;
        if ((_e4078 * _e4079) > 0.01f) {
            {
                let _e4083 = global.uSunD;
                let _e4084 = rd_12;
                hv = normalize((_e4083 - _e4084));
                let _e4088 = col;
                let _e4089 = gPol;
                let _e4090 = dry;
                let _e4092 = global.uSunT;
                let _e4094 = global.uLt;
                let _e4097 = gSun;
                let _e4100 = nn;
                let _e4103 = rd_12;
                let _e4105 = hv;
                let _e4110 = schlick(max(dot(-(_e4103), _e4105), 0f), 0.04f);
                let _e4112 = n_15;
                let _e4113 = rd_12;
                let _e4115 = global.uSunD;
                let _e4117 = ggx(_e4112, -(_e4113), _e4115, 0.16f);
                col = (_e4088 + (((((_e4089 * _e4090) * (((SUN0_ * _e4092) * _e4094.x) * _e4097)) * _e4100.z) * _e4110) * min(_e4117, 6f)));
            }
        }
        let _e4122 = global.uMat;
        let _e4126 = gShine;
        let _e4127 = dry;
        if ((_e4122.x > 0.5f) && ((_e4126 * _e4127) > 0.01f)) {
            {
                let _e4132 = global.uSunD;
                let _e4133 = rd_12;
                hv_1 = normalize((_e4132 - _e4133));
                let _e4137 = nn;
                let _e4141 = rd_12;
                let _e4143 = hv_1;
                let _e4148 = schlick(max(dot(-(_e4141), _e4143), 0f), 0.03f);
                sc = ((_e4137.z * 3.1415927f) * _e4148);
                let _e4151 = n_15;
                let _e4152 = rd_12;
                let _e4154 = global.uSunD;
                let _e4155 = global.uGlt;
                let _e4161 = ggx(_e4151, -(_e4152), _e4154, min((_e4155.y * 2.5f), 0.6f));
                sB = _e4161;
                let _e4163 = nf_2;
                let _e4164 = rd_12;
                let _e4166 = global.uSunD;
                let _e4167 = global.uGlt;
                let _e4169 = ggx(_e4163, -(_e4164), _e4166, _e4167.y);
                sG = _e4169;
                let _e4171 = global.uSunT;
                let _e4173 = global.uLt;
                let _e4176 = gSun;
                let _e4178 = sc;
                let _e4180 = global.uGlt;
                let _e4182 = sB;
                let _e4184 = global.uGlt;
                let _e4186 = sG;
                let _e4190 = sB;
                sg = (((((SUN0_ * _e4171) * _e4173.x) * _e4176) * _e4178) * ((_e4180.w * _e4182) + ((_e4184.x * _e4186) * smoothstep(0.05f, 0.5f, _e4190))));
                let _e4196 = col;
                let _e4197 = gShine;
                let _e4198 = dry;
                let _e4200 = sg;
                let _e4203 = sg;
                let _e4205 = sg;
                let _e4207 = sg;
                col = (_e4196 + (((_e4197 * _e4198) * _e4200) / vec3((1f + (max(_e4203.x, max(_e4205.y, _e4207.z)) / 3f)))));
            }
        }
    }
    let _e4217 = global.uFlmB;
    let _e4220 = inP;
    if ((_e4217 > 0f) && (_e4220 > 0.5f)) {
        {
            let _e4224 = uv_5;
            let _e4225 = textureSample(uState, uState_s, _e4224);
            sf = _e4225;
            let _e4227 = sf;
            let _e4231 = sf;
            if ((_e4227.x > 0.0005f) && (_e4231.x < 0.02f)) {
                {
                    let _e4236 = sf;
                    a_19 = min(_e4236.w, 0.75f);
                    let _e4241 = global.uFlmB;
                    let _e4242 = a_19;
                    let _e4245 = a_19;
                    let _e4248 = sf;
                    tf = (((_e4241 * _e4242) / (1f - _e4245)) * _e4248.x);
                    let _e4252 = sf;
                    let _e4256 = sf;
                    fr_1 = (length(_e4252.yz) / sqrt((9.81f * _e4256.x)));
                    let _e4262 = tf;
                    let _e4265 = fr_1;
                    let _e4270 = sf;
                    tf = (_e4262 * (smoothstep(2f, 4f, _e4265) * (1f - smoothstep(0.01f, 0.02f, _e4270.x))));
                    let _e4277 = gAmb;
                    let _e4278 = global.uAmbT;
                    let _e4280 = global.uLt;
                    let _e4287 = gAmb;
                    let _e4288 = global.uAmbT;
                    let _e4290 = global.uLt;
                    let _e4299 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4277 * _e4278) * _e4280.y), vec3(0.3333f))), ((_e4287 * _e4288) * _e4290.y), vec3(0.3f))) * (0.6f + (0.4f * _e4299.y)));
                    let _e4310 = col;
                    let _e4311 = vl;
                    let _e4312 = tf;
                    let _e4315 = tf;
                    let _e4322 = col;
                    let _e4323 = lw_1;
                    let _e4325 = vl;
                    let _e4326 = lw_1;
                    col = (_e4310 + (((_e4311 * _e4312) / vec3((2f + _e4315))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4322, _e4323) / dot(_e4325, _e4326))))));
                }
            }
        }
    }
    let _e4333 = global.uOutS;
    let _e4336 = inP;
    if ((_e4333 > 0f) && (_e4336 < 1f)) {
        {
            let _e4340 = P_16;
            let _e4343 = global.uDomain;
            let _e4346 = global.uDomain;
            let _e4349 = global.uDomain;
            c_28 = (clamp(_e4340.xz, (0.01f * _e4343), (0.99f * _e4346)) / _e4349);
            let _e4352 = c_28;
            let _e4353 = textureSample(uState, uState_s, _e4352);
            so = _e4353;
            let _e4355 = P_16;
            let _e4357 = P_16;
            let _e4361 = global.uDomain;
            ro = length((_e4355.xz - clamp(_e4357.xz, vec2(0f), _e4361)));
            let _e4366 = global.uOutS;
            let _e4368 = inP;
            let _e4373 = nb_2;
            let _e4379 = so;
            let _e4385 = ro;
            let _e4392 = ro;
            let _e4396 = P_16;
            let _e4398 = so;
            let _e4401 = c_28;
            let _e4402 = textureSample(uSimB, uSimB_s, _e4401);
            w_12 = ((((_e4366 * (1f - _e4368)) * smoothstep(0.85f, 0.95f, _e4373.y)) * smoothstep(0.006f, 0.03f, _e4379.x)) * (1f - smoothstep(min(((0.04f * _e4385) - 0.01f), 0.12f), min((0.1f * _e4392), 0.25f), ((_e4396.y - _e4398.x) - _e4402.x))));
            let _e4409 = w_12;
            if (_e4409 > 0f) {
                {
                    let _e4412 = P_16;
                    q_24 = (_e4412.xz * vec2<f32>(5f, 2.2f));
                    let _e4423 = pxw;
                    let _e4425 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4423) / max(-(_e4425.y), 0.05f))));
                    let _e4437 = rf;
                    let _e4441 = q_24;
                    let _e4442 = noise(_e4441);
                    let _e4444 = q_24;
                    let _e4450 = noise(((_e4444 * 2.3f) + vec2(4f)));
                    let _e4457 = rf;
                    let _e4459 = P_16;
                    let _e4468 = noise(((_e4459.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4475 = q_24;
                    let _e4479 = noise((_e4475 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4437))) * ((_e4442 + (0.5f * _e4450)) - 0.75f)) + ((0.5f * _e4457) * (_e4468 - 0.5f))), 1f, (0.1f * (_e4479 - 0.5f))));
                    let _e4486 = rd_12;
                    let _e4487 = nw;
                    rr_3 = reflect(_e4486, _e4487);
                    let _e4491 = rr_3;
                    rr_3.y = abs(_e4491.y);
                    let _e4494 = col;
                    let _e4496 = col;
                    let _e4499 = so;
                    let _e4502 = global.uWatS;
                    let _e4507 = rr_3;
                    let _e4508 = gSkyR;
                    let _e4509 = sSky(_e4507, _e4508);
                    let _e4510 = P_16;
                    let _e4513 = sOut(_e4510.x, 0.62f);
                    let _e4515 = rd_12;
                    let _e4517 = nw;
                    let _e4522 = schlick(max(dot(-(_e4515), _e4517), 0.02f), 0.02f);
                    let _e4525 = w_12;
                    col = mix(_e4494, mix(((0.22f * _e4496) * exp(((-6f * _e4499.x) * (WSG0_ * _e4502)))), (_e4509 * _e4513), vec3(_e4522)), vec3(_e4525));
                }
            }
        }
    }
    let _e4528 = global.uDbgG;
    if (_e4528 > 0.5f) {
        let _e4531 = global.uDbgG;
        if (_e4531 < 1.5f) {
            let _e4534 = alb;
            local_67 = _e4534;
        } else {
            let _e4535 = global.uDbgG;
            if (_e4535 < 2.5f) {
                let _e4538 = lit_1;
                local_66 = (_e4538 * 0.3f);
            } else {
                let _e4541 = global.uDbgG;
                if (_e4541 < 3.5f) {
                    let _e4544 = n_15;
                    local_65 = ((_e4544 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4550 = nn;
                    let _e4552 = nn;
                    let _e4554 = wet;
                    local_65 = vec3<f32>(_e4550.z, _e4552.w, _e4554);
                }
                let _e4557 = local_65;
                local_66 = _e4557;
            }
            let _e4559 = local_66;
            local_67 = _e4559;
        }
        let _e4561 = local_67;
        col = _e4561;
    }
    let _e4562 = col;
    let _e4563 = rd_12;
    let _e4564 = t_8;
    let _e4565 = sFog(_e4562, _e4563, _e4564);
    let _e4570 = clamp(_e4565, vec3(0f), vec3(60000f));
    let _e4571 = t_8;
    o = vec4<f32>(_e4570.x, _e4570.y, _e4570.z, _e4571);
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
