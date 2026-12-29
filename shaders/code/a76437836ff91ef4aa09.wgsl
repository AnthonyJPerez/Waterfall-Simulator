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

fn rnd4_(h_12: vec4<u32>) -> vec4<f32> {
    var h_13: vec4<u32>;

    h_13 = h_12;
    let _e2 = h_13;
    let _e3 = h_13;
    h_13 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_13;
    let _e12 = h_13;
    h_13 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_13;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell3_(i_18: vec3<f32>, lo_2: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_19: vec3<f32>;
    var k_20: vec3<i32>;
    var b_12: u32;
    var h_14: vec4<u32>;

    i_19 = i_18;
    let _e4 = i_19;
    k_20 = vec3<i32>(_e4);
    let _e7 = k_20;
    let _e12 = k_20;
    let _e18 = k_20;
    b_12 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_12;
    let _e26 = b_12;
    let _e29 = b_12;
    let _e32 = b_12;
    h_14 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_14;
    let _e38 = rnd4_(_e37);
    (*lo_2) = _e38;
    let _e39 = h_14;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_13: vec3<f32>) -> f32 {
    var x_14: vec3<f32>;
    var i_20: vec3<f32>;
    var f_11: vec3<f32>;
    var a_18: vec4<f32>;
    var b_13: vec4<f32>;

    x_14 = x_13;
    let _e2 = x_14;
    i_20 = floor(_e2);
    let _e5 = x_14;
    let _e6 = i_20;
    f_11 = (_e5 - _e6);
    let _e9 = f_11;
    let _e10 = f_11;
    let _e14 = f_11;
    f_11 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_20;
    cell3_(_e21, (&a_18), (&b_13));
    let _e22 = a_18;
    let _e23 = b_13;
    let _e24 = f_11;
    a_18 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_18;
    let _e30 = a_18;
    let _e32 = f_11;
    let _e35 = a_18;
    let _e37 = a_18;
    let _e39 = f_11;
    let _e42 = f_11;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn nI3b(x_15: vec3<f32>) -> vec2<f32> {
    var x_16: vec3<f32>;
    var i_21: vec3<f32>;
    var f_12: vec3<f32>;
    var k_21: vec3<i32>;
    var b_14: u32;
    var h_15: vec4<u32>;
    var l_6: vec4<u32>;
    var a_19: vec4<f32>;
    var c_26: vec4<f32>;
    var p_35: vec2<f32>;
    var q_19: vec2<f32>;

    x_16 = x_15;
    let _e2 = x_16;
    i_21 = floor(_e2);
    let _e5 = x_16;
    let _e6 = i_21;
    f_12 = (_e5 - _e6);
    let _e9 = f_12;
    let _e10 = f_12;
    let _e14 = f_12;
    f_12 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_21;
    k_21 = vec3<i32>(_e19);
    let _e22 = k_21;
    let _e27 = k_21;
    let _e33 = k_21;
    b_14 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_14;
    let _e41 = b_14;
    let _e44 = b_14;
    let _e47 = b_14;
    h_15 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_15;
    l_6 = (_e52 + vec4(3407524639u));
    let _e57 = h_15;
    let _e58 = h_15;
    h_15 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_15;
    let _e67 = h_15;
    h_15 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l_6;
    let _e73 = l_6;
    l_6 = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l_6;
    let _e82 = l_6;
    l_6 = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_15;
    let _e92 = l_6;
    let _e97 = f_12;
    a_19 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_15;
    let _e110 = l_6;
    let _e118 = f_12;
    c_26 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_19;
    let _e125 = c_26;
    let _e128 = a_19;
    let _e130 = c_26;
    let _e133 = f_12;
    p_35 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_19;
    let _e140 = c_26;
    let _e143 = a_19;
    let _e145 = c_26;
    let _e148 = f_12;
    q_19 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_35;
    let _e154 = q_19;
    let _e155 = f_12;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_13: vec2<f32>;
    var q_20: vec3<f32>;
    var i_22: vec2<i32>;
    var M_4: vec2<i32>;
    var f_13: vec2<f32>;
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
    var k_22: i32 = 0i;
    var x_17: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_20: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_21: f32;
    var b_15: f32;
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
    i_22 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_13;
    let _e73 = i_22;
    f_13 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_13;
    let _e84 = f_13;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_13;
    let _e92 = f_13;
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
        let _e242 = k_22;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_22;
            x_17 = (_e249 % 3i);
            let _e253 = k_22;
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
            a_20 = (_e272 * _e288);
            let _e291 = i_22;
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
            let _e327 = a_20;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_20;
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
                    let _e352 = a_20;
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
                    let _e384 = a_20;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_20;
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
            let _e416 = a_20;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_20;
            let _e426 = m_9;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_22;
            k_22 = (_e246 + 1i);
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
    b_15 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_15;
    let _e555 = b_15;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_21;
    let _e560 = b_15;
    let _e562 = q_21;
    let _e563 = b_15;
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
    let _e585 = b_15;
    let _e587 = q_21;
    let _e588 = b_15;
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
    var i_23: i32 = 0i;
    var q_22: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_16: f32;
    var ga_4: vec3<f32>;
    var f_14: f32;
    var e_5: vec3<f32>;
    var k_23: f32;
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
        let _e50 = i_23;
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
            s_5 = _e71;
            let _e73 = q_22;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_5;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_16 = (_e82.y - _e84);
            let _e87 = q_22;
            let _e88 = global.uDomain;
            let _e92 = i_23;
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
            let _e117 = h_16;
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
            f_14 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.0006f, _e152.x));
            let _e157 = h_16;
            h_16 = max(_e157, 0.005f);
            let _e160 = d_23;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_16;
            e_5 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_23 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_16;
            let _e192 = h_16;
            let _e193 = h_16;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_16;
            let _e203 = h_16;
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
            let _e237 = k_23;
            let _e238 = f_14;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_23;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_14;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_23;
            i_23 = (_e54 + 1i);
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
    var k_24: i32 = 0i;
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
    var c_27: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_15: vec2<f32>;
    var q_23: vec2<f32>;
    var g_14: f32;
    var b_16: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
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
    var k_25: f32;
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
    var c_28: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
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
    var k_26: f32;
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
    var a_21: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_29: vec2<f32>;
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
                let _e297 = k_24;
                if !((_e297 < 8i)) {
                    break;
                }
                {
                    let _e304 = k_24;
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
                    let _e301 = k_24;
                    k_24 = (_e301 + 1i);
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
        c_27 = clamp(_e693.xz, vec2(0f), _e697);
        let _e700 = P_16;
        let _e702 = c_27;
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
                f_15 = (vec2<f32>(0.16f, 0.13f) * _e738);
                let _e741 = P_16;
                let _e743 = D_2;
                q_23 = (_e741.xz / vec2(_e743));
                let _e749 = D_2;
                let _e751 = oa_1;
                g_14 = smoothstep(0f, (0.25f * _e749), _e751);
                let _e754 = f_15;
                let _e758 = od_1;
                let _e761 = f_15;
                b_16 = (_e754 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e758) / (2f * _e761))))))));
                let _e773 = q_23;
                let _e779 = noise(((_e773 * 5f) + vec2(3.1f)));
                let _e780 = q_23;
                let _e786 = noise(((_e780 * 5f) + vec2(17.7f)));
                let _e793 = D_2;
                let _e795 = g_14;
                wn = ((((vec2<f32>(_e779, _e786) - vec2(0.5f)) * 0.14f) * _e793) * _e795);
                let _e798 = c_27;
                let _e799 = od_1;
                let _e801 = b_16;
                let _e804 = wn;
                let _e807 = D_2;
                let _e810 = global.uDomain;
                let _e812 = D_2;
                c_27 = clamp(((_e798 - (sign(_e799) * _e801)) + _e804), vec2((0.02f * _e807)), (_e810 - vec2((0.02f * _e812))));
                let _e817 = c_27;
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
        let _e859 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e859.y));
        let _e864 = alb;
        let _e869 = P_16;
        let _e875 = noise3_(((_e869 * 7f) + vec3(3.7f)));
        let _e880 = st;
        alb = (_e864 * (0.62f * mix(1f, (0.62f + (0.8f * _e875)), (0.5f + (0.5f * _e880)))));
    }
    {
        let _e886 = P_16;
        let _e888 = global.uRockS;
        q_24 = (_e886 * (9f / _e888));
        let _e892 = global.uMat;
        if (_e892.x > 0.5f) {
            let _e898 = q_24;
            let _e903 = fbm3_((_e898 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e903));
        } else {
            let _e908 = q_24;
            let _e913 = fbm3_((_e908 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e913));
        }
        let _e917 = local_35;
        m_10 = _e917;
        let _e919 = alb;
        let _e926 = alb;
        let _e927 = global.uStC;
        let _e933 = global.uStC;
        let _e942 = sto;
        let _e943 = stp;
        let _e949 = m_10;
        rock = ((mix(vec3(dot(_e919, vec3<f32>(0.3f, 0.5f, 0.2f))), _e926, vec3(_e927)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e933 * 1.818f) - 0.818f), 0f, 1f)), (_e942 / max(_e943, 0.001f)))) * _e949);
        let _e952 = alb;
        let _e953 = rock;
        let _e954 = stp;
        alb = mix(_e952, _e953, vec3(_e954));
    }
    let _e964 = global.uRkN;
    let _e967 = P_16;
    let _e969 = global.uRkB;
    let _e974 = P_16;
    let _e976 = global.uRkB;
    if (((_e964 > 0.5f) && all((_e967.xz > _e969.xy))) && all((_e974.xz < _e976.zw))) {
        let _e981 = P_16;
        rkAll(_e981);
    }
    let _e982 = gR0_;
    if (_e982 < 5.8f) {
        {
            let _e985 = gR0_;
            d0_ = sqrt(_e985);
            let _e988 = gR1_;
            d1_ = sqrt(_e988);
            let _e991 = P_16;
            let _e993 = gRk;
            let _e999 = gRk;
            dh = ((length((_e991.xz - _e993.xz)) * 1.3f) / max(_e999.w, 0.0001f));
            let _e1005 = P_16;
            let _e1007 = gRk;
            let _e1010 = gRk;
            ry = ((_e1005.y - _e1007.y) / max(_e1010.w, 0.0001f));
            let _e1016 = P_16;
            let _e1018 = gRk;
            let _e1021 = nb_2;
            let _e1024 = nb_2;
            let _e1028 = gRk;
            let _e1030 = nb_2;
            rl = (dot((_e1016.xz - _e1018.xz), vec2<f32>(-(_e1021.z), _e1024.x)) / max((_e1028.w * length(_e1030.xz)), 0.0001f));
            let _e1040 = rl;
            let _e1041 = rl;
            let _e1048 = P_16;
            let _e1051 = gRk;
            let _e1057 = noise3_(((_e1048 * 3.1f) / vec3(max(_e1051.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1040 * _e1041), 1.3f))) + (0.3f * (_e1057 - 0.5f)));
            let _e1065 = d0_;
            let _e1070 = dh;
            let _e1074 = nb_2;
            let _e1080 = rb;
            let _e1081 = rb;
            let _e1084 = ry;
            let _e1090 = n_15;
            let _e1095 = P_16;
            let _e1097 = gRk;
            let _e1100 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1065) * (1f - (smoothstep(1f, 1.25f, _e1070) * smoothstep(0.7f, 0.9f, _e1074.y)))) * smoothstep(_e1080, (_e1081 + 0.12f), _e1084)) * (1f - (smoothstep(0.55f, 0.8f, _e1090.y) * smoothstep(-0.08f, -0.22f, ((_e1095.y - _e1097.y) / max(_e1100.w, 0.0001f))))));
            {
                let _e1111 = d0_;
                let _e1115 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1111) * smoothstep(0.75f, 0.45f, _e1115.y));
                let _e1121 = nn;
                let _e1125 = un_2;
                let _e1127 = rb;
                let _e1130 = rb;
                let _e1131 = ry;
                let _e1135 = rkW;
                nn.w = (_e1121.w * (1f - (((0.6f * _e1125) * smoothstep((_e1127 - 0.35f), _e1130, _e1131)) * (1f - _e1135))));
                let _e1140 = un_2;
                let _e1143 = ry;
                rkU = (_e1140 * smoothstep(-2.6f, -1.6f, _e1143));
            }
            let _e1146 = rkW;
            if (_e1146 > 0.01f) {
                {
                    let _e1149 = gRk;
                    let _e1151 = rkHash(_e1149.xz);
                    rkH = _e1151;
                    let _e1155 = P_16;
                    let _e1158 = gRk;
                    let _e1165 = noise3_((((_e1155 * 1.9f) / vec3(_e1158.w)) + vec3(4f)));
                    let _e1168 = d1_;
                    let _e1169 = d0_;
                    let _e1172 = P_16;
                    let _e1175 = gRk;
                    let _e1179 = noise3_(((_e1172 * 5f) / vec3(_e1175.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1165)), ((_e1168 - _e1169) + (0.06f * (_e1179 - 0.5f))));
                    let _e1186 = alb;
                    let _e1187 = rkH;
                    let _e1188 = P_16;
                    let _e1189 = gRk;
                    let _e1192 = gRk;
                    let _e1194 = gRk;
                    let _e1196 = gRk;
                    let _e1198 = rkBed(_e1194.xz, _e1196.w);
                    let _e1199 = rkTone(_e1187, (_e1188 - _e1189.xyz), _e1192.w, _e1198);
                    let _e1202 = gap;
                    let _e1205 = rkW;
                    alb = mix(_e1186, (_e1199 * mix(0.45f, 1f, _e1202)), vec3(_e1205));
                    let _e1209 = ab;
                    let _e1212 = rkW;
                    ab.w = mix(_e1209.w, 0.5f, _e1212);
                    let _e1214 = P_16;
                    let _e1215 = gRk;
                    rn = normalize((((_e1214 - _e1215.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1228 = rn;
                    let _e1230 = P_16;
                    let _e1233 = gRk;
                    let _e1237 = rkH;
                    let _e1241 = noise3_((((_e1230 * 1.6f) / vec3(_e1233.w)) + (_e1237 * 17f)));
                    let _e1242 = P_16;
                    let _e1245 = gRk;
                    let _e1249 = rkH;
                    let _e1256 = noise3_(((((_e1242 * 1.6f) / vec3(_e1245.w)) + (_e1249 * 17f)) + vec3(5f)));
                    let _e1257 = P_16;
                    let _e1260 = gRk;
                    let _e1264 = rkH;
                    let _e1271 = noise3_(((((_e1257 * 1.6f) / vec3(_e1260.w)) + (_e1264 * 17f)) + vec3(11f)));
                    rn = normalize((_e1228 + (0.9f * (vec3<f32>(_e1241, _e1256, _e1271) - vec3(0.5f)))));
                    let _e1279 = n_15;
                    let _e1280 = rn;
                    let _e1281 = global.uRkC;
                    let _e1283 = rkW;
                    n_15 = normalize(mix(_e1279, _e1280, vec3((_e1281.y * _e1283))));
                    let _e1289 = nn;
                    let _e1294 = gap;
                    let _e1296 = rkW;
                    nn.w = (_e1289.w * mix(1f, mix(0.6f, 1f, _e1294), _e1296));
                }
            }
        }
    }
    let _e1301 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1301.y);
    let _e1304 = inP;
    if (_e1304 > 0f) {
        let _e1307 = P_16;
        let _e1308 = sWet(_e1307);
        let _e1309 = inP;
        local_36 = (_e1308 * _e1309);
    } else {
        local_36 = 0f;
    }
    let _e1313 = local_36;
    wet = _e1313;
    let _e1317 = gShine;
    let _e1318 = inP;
    gShine = (_e1317 * _e1318);
    let _e1320 = global.uMat;
    matOn = _e1320.x;
    let _e1335 = global.uLogB;
    let _e1339 = matOn;
    if ((_e1335.w > 0.5f) && (_e1339 > 0.5f)) {
        {
            let _e1343 = P_16;
            let _e1345 = global.uLogA;
            lq = (_e1343.xz - _e1345.xy);
            let _e1349 = lq;
            let _e1350 = global.uLogA;
            u_10 = dot(_e1349, _e1350.zw);
            let _e1354 = lq;
            let _e1355 = global.uLogA;
            let _e1357 = global.uLogA;
            let _e1363 = u_10;
            v_7 = (dot(_e1354, vec2<f32>(_e1355.w, -(_e1357.z))) + (0.012f * sin(((_e1363 * 4.2f) + 0.5f))));
            let _e1372 = global.uLogB;
            R_2 = _e1372.y;
            let _e1375 = P_16;
            let _e1377 = global.uLogB;
            y_3 = (_e1375.y - _e1377.x);
            let _e1381 = v_7;
            let _e1382 = R_2;
            k_25 = (_e1381 / _e1382);
            let _e1385 = y_3;
            let _e1386 = R_2;
            let _e1388 = k_25;
            let _e1389 = k_25;
            cap = (_e1385 - (_e1386 * sqrt(max((1f - (_e1388 * _e1389)), 0f))));
            let _e1400 = k_25;
            let _e1405 = cap;
            let _e1409 = stp;
            let _e1413 = cap;
            let _e1418 = global.uLogB;
            if (_e1418.w > 1.5f) {
                let _e1424 = u_10;
                let _e1426 = global.uLogB;
                let _e1430 = global.uLogB;
                let _e1434 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1424) * smoothstep((_e1426.z + 0.03f), (_e1430.z - 0.01f), _e1434));
            } else {
                let _e1439 = u_10;
                let _e1441 = global.uLogB;
                let _e1445 = global.uLogB;
                let _e1449 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1439) * smoothstep((_e1441.z + 0.12f), (_e1445.z + 0.02f), _e1449));
            }
            let _e1453 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1400)) * max(smoothstep(0.035f, 0.018f, _e1405), (smoothstep(0.25f, 0.6f, _e1409) * smoothstep(0.2f, 0.14f, _e1413)))) * _e1453);
            let _e1457 = cap;
            let _e1461 = k_25;
            lCut = (smoothstep(0.004f, -0.008f, _e1457) * smoothstep(0.95f, 0.8f, abs(_e1461)));
            let _e1465 = v_7;
            let _e1466 = y_3;
            th = atan2(_e1465, max(_e1466, 0f));
            let _e1471 = u_10;
            let _e1472 = y_3;
            if (_e1472 > 0f) {
                let _e1475 = R_2;
                let _e1476 = th;
                local_38 = (_e1475 * _e1476);
            } else {
                let _e1478 = v_7;
                let _e1480 = R_2;
                let _e1483 = y_3;
                local_38 = (sign(_e1478) * ((_e1480 * 1.5708f) - _e1483));
            }
            let _e1487 = local_38;
            lc = vec2<f32>(_e1471, _e1487);
            let _e1489 = y_3;
            if (_e1489 > 0f) {
                let _e1492 = th;
                local_39 = cos(_e1492);
            } else {
                local_39 = 0f;
            }
            let _e1496 = local_39;
            lTop = _e1496;
            let _e1497 = th;
            th = sin(_e1497);
            let _e1499 = global.uLogA;
            let _e1502 = global.uLogA;
            ac_1 = vec3<f32>(_e1499.w, 0f, -(_e1502.z));
            let _e1507 = ac_1;
            let _e1508 = lTop;
            let _e1514 = y_3;
            if (_e1514 > 0f) {
                let _e1517 = th;
                local_40 = _e1517;
            } else {
                let _e1518 = v_7;
                local_40 = sign(_e1518);
            }
            let _e1521 = local_40;
            lT = normalize(((_e1507 * _e1508) - (vec3<f32>(0f, 1f, 0f) * _e1521)));
        }
    }
    let _e1525 = kW;
    let _e1527 = rkW;
    let _e1528 = rkU;
    kW = (_e1525 * (1f - max(_e1527, _e1528)));
    let _e1532 = global.uLogB;
    if (_e1532.w > 1.5f) {
        let _e1536 = kW;
        let _e1538 = global.uLogB;
        let _e1542 = global.uLogB;
        let _e1545 = P_16;
        let _e1547 = global.uLogB;
        kW = (_e1536 * smoothstep((-0.9f * _e1538.y), (-0.3f * _e1542.y), (_e1545.y - _e1547.x)));
    }
    let _e1552 = matOn;
    let _e1555 = global.uMoss;
    let _e1560 = nb_2;
    if (((_e1552 > 0.5f) && (_e1555.x > 0f)) && (_e1560.y > 0.62f)) {
        {
            let _e1565 = alb;
            let _e1567 = alb;
            let _e1569 = alb;
            mx = (max(_e1565.x, max(_e1567.y, _e1569.z)) + 0.0001f);
            let _e1578 = alb;
            let _e1580 = alb;
            let _e1583 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1578.x - _e1580.z) / _e1583));
            let _e1589 = alb;
            let _e1591 = alb;
            let _e1595 = alb;
            let _e1599 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1589.y - max((_e1591.x * 0.95f), _e1595.z)) / _e1599));
            let _e1604 = P_16;
            let _e1606 = global.uMat;
            let _e1614 = noise((((_e1604.xz * _e1606.w) * 1.9f) + vec2(3f)));
            let _e1617 = P_16;
            let _e1619 = global.uMat;
            let _e1624 = noise(((_e1617.xz * _e1619.w) * 6.1f));
            let _e1628 = P_16;
            let _e1630 = global.uMat;
            let _e1635 = noise(((_e1628.xz * _e1630.w) * 17f));
            no = (((0.55f * _e1614) + (0.3f * _e1624)) + (0.15f * _e1635));
            let _e1639 = global.uMoss;
            let _e1643 = nb_2;
            let _e1649 = global.uMoss;
            let _e1655 = global.uMoss;
            let _e1659 = no;
            let _e1663 = gn_1;
            let _e1668 = br_1;
            let _e1673 = uv_5;
            let _e1674 = textureSample(uState, uState_s, _e1673);
            let _e1676 = inP;
            let _e1681 = rkW;
            m_11 = ((((((_e1639.x * smoothstep(0.62f, 0.9f, _e1643.y)) * smoothstep((0.62f - (0.5f * _e1649.x)), (0.82f - (0.5f * _e1655.x)), _e1659)) * (1f - _e1663)) * mix(0.8f, 1f, _e1668)) * smoothstep(0.0018000001f, 0f, (_e1674.x * _e1676))) * (1f - _e1681));
            let _e1685 = alb;
            let _e1692 = P_16;
            let _e1694 = global.uMat;
            let _e1702 = noise((((_e1692.xz * _e1694.w) * 3.3f) + vec2(9f)));
            let _e1706 = global.uLogB;
            if (_e1706.w > 1.5f) {
                let _e1710 = m_11;
                let _e1712 = kW;
                local_41 = (_e1710 * (1f - _e1712));
            } else {
                let _e1715 = m_11;
                local_41 = _e1715;
            }
            let _e1717 = local_41;
            alb = mix(_e1685, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1702))), vec3(_e1717));
        }
    }
    let _e1720 = matOn;
    if (_e1720 > 0.5f) {
        {
            let _e1723 = pxw;
            let _e1724 = global.uShp;
            let _e1726 = global.uMat;
            let _e1729 = side;
            if _e1729 {
                let _e1730 = nb_2;
                let _e1731 = rd_12;
                local_42 = max(pow(max(-(dot(_e1730, _e1731)), 0f), 0.6f), 0.25f);
            } else {
                let _e1740 = nb_2;
                let _e1741 = rd_12;
                local_42 = max(-(dot(_e1740, _e1741)), 0.3f);
            }
            let _e1747 = local_42;
            px_20 = (((_e1723 * _e1724) * _e1726.w) / _e1747);
            let _e1750 = P_16;
            let _e1751 = global.uMat;
            Pm = (_e1750 * _e1751.w);
            {
                let _e1755 = px_20;
                mi = _e1755;
                let _e1757 = px_20;
                ma = _e1757;
                let _e1759 = nb_2;
                nf = _e1759;
                let _e1761 = global.uAni;
                if (_e1761.x > 0f) {
                    {
                        let _e1765 = nb_2;
                        let _e1766 = rd_12;
                        cf_1 = abs(dot(_e1765, _e1766));
                        let _e1770 = n1_2;
                        let _e1771 = rd_12;
                        c1_ = abs(dot(_e1770, _e1771));
                        let _e1775 = nt;
                        let _e1776 = rd_12;
                        ct = abs(dot(_e1775, _e1776));
                        let _e1780 = pxw;
                        let _e1781 = global.uShp;
                        let _e1783 = global.uMat;
                        let _e1786 = global.uAni;
                        pm = (((_e1780 * _e1781) * _e1783.w) * _e1786.y);
                        let _e1790 = c1_;
                        let _e1791 = cf_1;
                        if (_e1790 < _e1791) {
                            {
                                let _e1793 = n1_2;
                                nf = _e1793;
                                let _e1794 = c1_;
                                cf_1 = _e1794;
                            }
                        }
                        let _e1795 = ct;
                        let _e1796 = cf_1;
                        if (_e1795 < _e1796) {
                            {
                                let _e1798 = nt;
                                nf = _e1798;
                                let _e1799 = ct;
                                cf_1 = _e1799;
                            }
                        }
                        let _e1800 = pm;
                        let _e1801 = cf_1;
                        ma = (_e1800 / max(_e1801, 0.02f));
                        let _e1805 = pm;
                        let _e1806 = ma;
                        let _e1807 = global.uAni;
                        mi = max(_e1805, (_e1806 / _e1807.x));
                    }
                }
                let _e1811 = rd_12;
                let _e1812 = nf;
                fa = cross(_e1811, _e1812);
                let _e1815 = fa;
                fl = length(_e1815);
                let _e1818 = fl;
                if (_e1818 > 0.001f) {
                    let _e1821 = fa;
                    let _e1822 = fl;
                    local_43 = (_e1821 / vec3(_e1822));
                } else {
                    let _e1825 = nf;
                    local_43 = normalize(cross(_e1825, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1833 = local_43;
                fa = _e1833;
                let _e1834 = fa;
                let _e1835 = mi;
                let _e1837 = px_20;
                gFx = ((_e1834 * _e1835) / vec3(_e1837));
                let _e1840 = nf;
                let _e1841 = fa;
                let _e1843 = ma;
                let _e1845 = px_20;
                gFy = ((cross(_e1840, _e1841) * _e1843) / vec3(_e1845));
                let _e1848 = mi;
                let _e1849 = px_20;
                gFm = (_e1848 / _e1849);
            }
            let _e1851 = alb;
            let _e1853 = alb;
            let _e1855 = alb;
            mx_1 = (max(_e1851.x, max(_e1853.y, _e1855.z)) + 0.0001f);
            let _e1862 = global.uMat4_;
            if (_e1862.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1869 = local_44;
            gr = _e1869;
            let _e1873 = gr;
            let _e1878 = gr;
            let _e1881 = alb;
            let _e1883 = alb;
            let _e1887 = alb;
            let _e1891 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1873)), (0.3f - (0.16f * _e1878)), ((_e1881.y - max((_e1883.x * 0.95f), _e1887.z)) / _e1891));
            let _e1897 = alb;
            let _e1899 = alb;
            let _e1902 = mx_1;
            let _e1906 = kM;
            let _e1909 = global.uMat3_;
            let _e1914 = global.uMat3_;
            if (_e1914.x > 1.5f) {
                let _e1920 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1920.w);
            } else {
                local_45 = 1f;
            }
            let _e1925 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1897.x - _e1899.z) / _e1902)) * (1f - _e1906)) * min(_e1909.x, 1f)) * _e1925);
            let _e1928 = kM;
            let _e1930 = global.uMossE;
            let _e1932 = gr;
            let _e1937 = uv_5;
            let _e1938 = textureSample(uState, uState_s, _e1937);
            let _e1940 = inP;
            kM = (_e1928 * (1f - ((_e1930 * (1f - _e1932)) * smoothstep(0.006f, 0.025f, ((_e1938.x * _e1940) * 1f)))));
            let _e1948 = kM;
            let _e1950 = gr;
            kM0_ = (_e1948 * (1f - _e1950));
            let _e1954 = kM;
            let _e1956 = side;
            if _e1956 {
                let _e1959 = gr;
                local_46 = (0.6f * (1f - _e1959));
            } else {
                local_46 = 1f;
            }
            let _e1964 = local_46;
            let _e1966 = global.uMosF;
            let _e1969 = ab;
            let _e1977 = stp;
            let _e1979 = Pm;
            let _e1982 = noise3_((_e1979 * 12f));
            kM = (_e1954 * (1f - ((_e1964 * (1f - (_e1966 * smoothstep(0.55f, 0.68f, _e1969.w)))) * smoothstep(0.15f, 0.6f, (_e1977 + (0.5f * (_e1982 - 0.5f)))))));
            let _e1991 = uv_5;
            let _e1992 = textureSample(uState, uState_s, _e1991);
            let _e1994 = inP;
            dwB = (_e1992.x * _e1994);
            let _e1999 = nb_2;
            let _e2001 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1999.y, _e2001.y));
            let _e2006 = kL;
            let _e2009 = global.uPebD;
            let _e2014 = global.uPebD;
            let _e2018 = dwB;
            let _e2022 = nb_2;
            kL = (_e2006 * (1f - (smoothstep(max(0.0006f, (_e2009 * 0.5f)), max(0.0048f, (_e2014 * 1.5f)), _e2018) * smoothstep(0.78f, 0.58f, _e2022.y))));
            let _e2029 = kM;
            let _e2031 = side;
            let _e2032 = global.uMat2_;
            if (_e2031 && (_e2032.z > 0.5f)) {
                let _e2039 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e2039.y);
            } else {
                let _e2042 = flat;
                local_47 = _e2042;
            }
            let _e2044 = local_47;
            let _e2046 = global.uMat2_;
            let _e2048 = global.uMat3_;
            let _e2051 = global.uPebD;
            let _e2056 = global.uPebD;
            let _e2060 = dwB;
            kG = (((1f - _e2029) * _e2044) * max(_e2046.z, (_e2048.z * smoothstep(max(0.0006f, (_e2051 * 0.5f)), max(0.0048f, (_e2056 * 1.5f)), _e2060))));
            let _e2066 = kL;
            let _e2068 = kG;
            kL = (_e2066 * (1f - _e2068));
            let _e2071 = kW;
            if (_e2071 > 0.01f) {
                {
                    let _e2074 = lc;
                    let _e2076 = lc;
                    let _e2084 = noise(((_e2076 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2087 = lc;
                    let _e2095 = noise(((_e2087 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2102 = lc;
                    let _e2110 = noise(((_e2102 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2113 = lc;
                    let _e2121 = noise(((_e2113 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2074 + (0.045f * vec2<f32>((_e2084 - 0.5f), (_e2095 - 0.5f)))) + (0.012f * vec2<f32>((_e2110 - 0.5f), (_e2121 - 0.5f))));
                    let _e2130 = lw;
                    let _e2138 = noise(((_e2130 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2142 = lw;
                    let _e2147 = noise((_e2142 * vec2<f32>(31f, 47f)));
                    let _e2151 = lTop;
                    let _e2155 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2138 * 0.6f) + (0.4f * _e2147)) + (0.3f * _e2151)) - (0.12f * _e2155)));
                    let _e2160 = mo;
                    let _e2161 = lCut;
                    mo = max(_e2160, _e2161);
                    let _e2163 = kM;
                    let _e2164 = global.uLogB;
                    if (_e2164.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2169 = kM;
                        let _e2170 = lTop;
                        let _e2172 = mo;
                        local_48 = max((_e2169 * _e2170), _e2172);
                    }
                    let _e2175 = local_48;
                    let _e2176 = kW;
                    kM = mix(_e2163, _e2175, _e2176);
                    let _e2178 = kL;
                    let _e2180 = kW;
                    kL = (_e2178 * (1f - _e2180));
                    let _e2183 = kG;
                    let _e2185 = kW;
                    kG = (_e2183 * (1f - _e2185));
                }
            }
            let _e2188 = kG;
            let _e2189 = global.uMat2_;
            if (_e2189.z > 0.5f) {
                let _e2195 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2195.w);
            } else {
                let _e2201 = ab;
                let _e2206 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2201.w) * smoothstep(0.4f, 0.35f, _e2206.w)));
            }
            let _e2212 = local_49;
            kG = (_e2188 * _e2212);
            let _e2214 = kG;
            let _e2216 = rkW;
            kG = (_e2214 * (1f - _e2216));
            let _e2219 = Pm;
            Ps = _e2219;
            let _e2221 = px_20;
            pz = _e2221;
            let _e2223 = rkW;
            if (_e2223 > 0.3f) {
                {
                    let _e2226 = rkH;
                    let _e2227 = P_16;
                    let _e2228 = gRk;
                    let _e2231 = gRk;
                    let _e2233 = global.uMat;
                    let _e2235 = rkScan(_e2226, (_e2227 - _e2228.xyz), _e2231.w, _e2233.w);
                    Ps = _e2235;
                    let _e2236 = pz;
                    let _e2238 = gRk;
                    let _e2240 = global.uMat;
                    pz = (_e2236 * clamp((0.25f / (_e2238.w * _e2240.w)), 1f, 5f));
                }
            }
            let _e2256 = kG;
            let _e2259 = kW;
            let _e2262 = kM;
            let _e2263 = global.uMossE;
            if (max((_e2256 / 0.97f), max((_e2259 / 0.99f), ((_e2262 * _e2263) / 0.9f))) < 1f) {
                let _e2271 = Ps;
                let _e2272 = global.uMat2_;
                let _e2276 = pz;
                let _e2277 = global.uMat2_;
                let _e2280 = n1_2;
                let _e2281 = cl;
                let _e2284 = cr_1;
                let _e2285 = rd_12;
                let _e2289 = cl;
                if ((_e2281 > 0f) && (abs(dot(_e2284, _e2285)) > (0.08f * _e2289))) {
                    let _e2293 = cr_1;
                    let _e2294 = cl;
                    local_50 = (_e2293 / vec3(_e2294));
                } else {
                    let _e2297 = n1_2;
                    local_50 = _e2297;
                }
                let _e2299 = local_50;
                let _e2300 = stone((_e2271 / vec3(_e2272.x)), (_e2276 / _e2277.x), _e2280, _e2299, (&dn));
                c_28 = _e2300;
            }
            let _e2301 = dn;
            let _e2303 = global.uMat2_;
            let _e2306 = global.uMat3_;
            dn = (_e2301 * ((-0.024f / _e2303.x) * _e2306.y));
            let _e2312 = c_28;
            let _e2314 = global.uMat3_;
            let _e2317 = mix(vec3(1f), _e2312.xyz, vec3(_e2314.y));
            c_28.x = _e2317.x;
            c_28.y = _e2317.y;
            c_28.z = _e2317.z;
            let _e2324 = c_28;
            let _e2332 = c_28;
            let _e2334 = global.uRokC;
            let _e2336 = mix(vec3(dot(_e2324.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2332.xyz, vec3(_e2334));
            c_28.x = _e2336.x;
            c_28.y = _e2336.y;
            c_28.z = _e2336.z;
            let _e2343 = nt;
            if (_e2343.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2348 = nb_2;
                let _e2351 = nb_2;
                if (abs(_e2348.x) > abs(_e2351.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2358 = local_51;
                local_52 = _e2358;
            }
            let _e2360 = local_52;
            ax_2 = _e2360;
            let _e2362 = ax_2;
            if (_e2362 == 1i) {
                let _e2365 = Pm;
                local_54 = _e2365.xz;
            } else {
                let _e2367 = ax_2;
                if (_e2367 == 0i) {
                    let _e2370 = Pm;
                    local_53 = _e2370.zy;
                } else {
                    let _e2372 = Pm;
                    local_53 = _e2372.xy;
                }
                let _e2375 = local_53;
                local_54 = _e2375;
            }
            let _e2377 = local_54;
            ql = (_e2377 * 0.5f);
            let _e2384 = Pm;
            let _e2385 = global.uMat4_;
            mt = (_e2384 / vec3(_e2385.x));
            let _e2390 = px_20;
            let _e2391 = global.uMat4_;
            mx1_ = (_e2390 / _e2391.x);
            let _e2396 = side;
            if _e2396 {
                {
                    let _e2397 = nt;
                    aw = pow(abs(_e2397), vec3(6f));
                    let _e2402 = aw;
                    let _e2403 = aw;
                    let _e2405 = aw;
                    let _e2408 = aw;
                    aw = (_e2402 / vec3(((_e2403.x + _e2405.y) + _e2408.z)));
                    let _e2413 = aw;
                    aw = max((_e2413 - vec3(0.1f)), vec3(0f));
                    let _e2420 = aw;
                    let _e2421 = aw;
                    let _e2423 = aw;
                    let _e2426 = aw;
                    aw = (_e2420 / vec3(((_e2421.x + _e2423.y) + _e2426.z)));
                }
            }
            let _e2431 = alb;
            tone = _e2431;
            let _e2433 = tone;
            let _e2434 = tone;
            let _e2446 = kM0_;
            let _e2448 = global.uMossE;
            tone = mix(_e2433, (dot(_e2434, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2446) * _e2448)));
            let _e2452 = kW;
            if (_e2452 > 0.01f) {
                {
                    let _e2459 = lc;
                    let _e2460 = barkH(_e2459);
                    h0_1 = _e2460;
                    let _e2462 = lc;
                    let _e2463 = e_7;
                    let _e2468 = barkH((_e2462 + (_e2463.xy * 3f)));
                    hu = _e2468;
                    let _e2470 = lc;
                    let _e2471 = e_7;
                    let _e2474 = barkH((_e2470 + _e2471.yx));
                    hs = _e2474;
                    let _e2476 = global.uLogB;
                    if (_e2476.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2483 = local_55;
                    wr = _e2483;
                    let _e2486 = px_20;
                    let _e2495 = wr;
                    bl = (clamp((1.6f - (_e2486 * 260f)), 0f, 1f) * (1f - (0.75f * _e2495)));
                    let _e2500 = h0_1;
                    let _e2503 = h0_1;
                    let _e2506 = wr;
                    h0_1 = mix(_e2500, (0.62f + (0.2f * _e2503)), _e2506);
                    let _e2522 = lc;
                    let _e2530 = noise(((_e2522 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2534 = h0_1;
                    let _e2539 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2530))), vec3(_e2534)) * (1f - (0.45f * _e2539)));
                    let _e2544 = wr;
                    if (_e2544 > 0f) {
                        {
                            let _e2548 = lc;
                            let _e2556 = noise(((_e2548 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2559 = lc;
                            let _e2564 = noise((_e2559 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2556) + (0.4f * _e2564));
                            let _e2568 = bk;
                            let _e2573 = fb;
                            let _e2578 = lc;
                            let _e2586 = noise(((_e2578 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2568 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2573)) * (0.6f + (0.8f * _e2586)))));
                        }
                    }
                    let _e2592 = tone;
                    let _e2593 = bk;
                    let _e2594 = kW;
                    tone = mix(_e2592, _e2593, vec3(_e2594));
                    let _e2597 = c_28;
                    let _e2601 = h0_1;
                    let _e2605 = kW;
                    c_28 = mix(_e2597, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2601))), vec4(_e2605));
                    let _e2608 = dn;
                    let _e2609 = global.uLogA;
                    let _e2612 = global.uLogA;
                    let _e2615 = hu;
                    let _e2616 = h0_1;
                    let _e2619 = e_7;
                    let _e2625 = lT;
                    let _e2626 = hs;
                    let _e2627 = h0_1;
                    let _e2630 = e_7;
                    let _e2638 = bl;
                    let _e2640 = kW;
                    dn = mix(_e2608, ((-((((vec3<f32>(_e2609.z, 0f, _e2612.w) * (_e2615 - _e2616)) / vec3((_e2619.x * 3f))) + ((_e2625 * (_e2626 - _e2627)) / vec3(_e2630.x)))) * 0.0022f) * _e2638), vec3(_e2640));
                }
            }
            let _e2643 = kG;
            let _e2646 = c_28;
            if (_e2643 > max(0.01f, (0.35f * _e2646.w))) {
                {
                    let _e2652 = side;
                    if _e2652 {
                        let _e2653 = Pm;
                        let _e2656 = px_20;
                        let _e2659 = aw;
                        let _e2660 = tGrav((_e2653 * 0.5f), (_e2656 * 0.5f), _e2659, (&dt));
                        m_12 = _e2660;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2669 = Pm;
                            let _e2673 = px_20;
                            let _e2676 = mGrav((_e2669.xz * 0.5f), (_e2673 * 0.5f), (&g_15));
                            m_12 = _e2676;
                            let _e2677 = g_15;
                            let _e2680 = g_15;
                            dt = -(vec3<f32>(_e2677.x, 0f, _e2680.y));
                        }
                    }
                    let _e2686 = kG;
                    let _e2687 = m_12;
                    let _e2689 = c_28;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2686 + ((_e2687.w - _e2689.w) * 0.35f)));
                    let _e2697 = c_28;
                    let _e2698 = m_12;
                    let _e2699 = w_9;
                    c_28 = mix(_e2697, _e2698, vec4(_e2699));
                    let _e2702 = dn;
                    let _e2703 = dt;
                    let _e2706 = w_9;
                    dn = mix(_e2702, (_e2703 * 0.01f), vec3(_e2706));
                }
            }
            let _e2709 = kL;
            let _e2712 = c_28;
            if (_e2709 > max(0.01f, (0.35f * _e2712.w))) {
                {
                    let _e2718 = side;
                    if _e2718 {
                        let _e2719 = mt;
                        let _e2723 = mx1_;
                        let _e2724 = aw;
                        let _e2725 = tLeaf((_e2719 + vec3(0.19f)), _e2723, _e2724, (&dt));
                        m_13 = _e2725;
                    } else {
                        {
                            let _e2726 = ax_2;
                            if (_e2726 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2738 = local_56;
                            let _e2739 = ax_2;
                            if (_e2739 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2751 = local_57;
                            gPlane(_e2738, _e2751);
                            let _e2752 = ql;
                            let _e2756 = px_20;
                            let _e2759 = mLeaf((_e2752 + vec2(0.19f)), (_e2756 * 0.5f), (&g_15));
                            m_13 = _e2759;
                            let _e2760 = g_15;
                            let _e2761 = ax_2;
                            let _e2762 = tilt(_e2760, _e2761);
                            dt = -(_e2762);
                        }
                    }
                    let _e2766 = kL;
                    let _e2767 = m_13;
                    let _e2769 = c_28;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2766 + ((_e2767.w - _e2769.w) * 0.35f)));
                    let _e2777 = c_28;
                    let _e2778 = m_13;
                    let _e2779 = w_10;
                    c_28 = mix(_e2777, _e2778, vec4(_e2779));
                    let _e2782 = dn;
                    let _e2783 = dt;
                    let _e2786 = w_10;
                    dn = mix(_e2782, (_e2783 * 0.012f), vec3(_e2786));
                    let _e2789 = tone;
                    let _e2794 = alb;
                    let _e2795 = global.uMat;
                    let _e2799 = w_10;
                    tone = mix(_e2789, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2794, vec3(_e2795.z)), vec3(_e2799));
                }
            }
            let _e2802 = kM;
            if (_e2802 > 0.01f) {
                {
                    let _e2806 = side;
                    if _e2806 {
                        let _e2807 = mt;
                        let _e2808 = global.uMat4_;
                        let _e2816 = mx1_;
                        let _e2817 = global.uMat4_;
                        let _e2822 = aw;
                        let _e2823 = tMoss((((_e2807 * _e2808.x) * 0.625f) + vec3(0.57f)), ((_e2816 * _e2817.x) * 0.625f), _e2822, (&dt));
                        m_14 = _e2823;
                    } else {
                        {
                            let _e2824 = ax_2;
                            if (_e2824 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2836 = local_58;
                            let _e2837 = ax_2;
                            if (_e2837 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2849 = local_59;
                            gPlane(_e2836, _e2849);
                            let _e2850 = ql;
                            let _e2856 = px_20;
                            let _e2859 = mMoss(((_e2850 * 1.25f) + vec2(0.57f)), (_e2856 * 0.625f), (&g_15));
                            m_14 = _e2859;
                            let _e2860 = g_15;
                            let _e2861 = ax_2;
                            let _e2862 = tilt(_e2860, _e2861);
                            dt = -(_e2862);
                        }
                    }
                    let _e2864 = kM;
                    let _e2865 = m_14;
                    let _e2873 = c_28;
                    me = ((_e2864 + ((_e2865.w - 0.5f) * 0.8f)) + ((0.5f - _e2873.w) * 0.3f));
                    let _e2882 = kM;
                    let _e2883 = m_14;
                    let _e2885 = c_28;
                    let _e2894 = me;
                    let _e2896 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2882 + ((_e2883.w - _e2885.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2894), _e2896);
                    let _e2899 = tone;
                    let _e2902 = global.uMossE;
                    let _e2905 = w_11;
                    let _e2910 = me;
                    tone = (_e2899 * (1f - (((0.45f * _e2902) * (1f - _e2905)) * smoothstep(0.26f, 0.44f, _e2910))));
                    let _e2915 = m_14;
                    let _e2922 = kM;
                    let _e2925 = global.uMossE;
                    let _e2927 = (_e2915.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2922)), _e2925));
                    m_14.x = _e2927.x;
                    m_14.y = _e2927.y;
                    m_14.z = _e2927.z;
                    let _e2934 = c_28;
                    let _e2935 = m_14;
                    let _e2936 = w_11;
                    c_28 = mix(_e2934, _e2935, vec4(_e2936));
                    let _e2940 = w_11;
                    gFilm = (1f - _e2940);
                    let _e2942 = w_11;
                    gMos = _e2942;
                    let _e2943 = dn;
                    let _e2944 = dt;
                    let _e2947 = w_11;
                    dn = mix(_e2943, (_e2944 * 0.014f), vec3(_e2947));
                    {
                        let _e2954 = alb;
                        let _e2955 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2954, vec3(_e2955.z));
                        let _e2960 = tone;
                        let _e2961 = mt3_;
                        let _e2962 = mt3_;
                        let _e2972 = w_11;
                        tone = mix(_e2960, mix(_e2961, vec3(dot(_e2962, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2972));
                    }
                }
            }
            let _e2975 = global.uSand;
            if (_e2975 > 0f) {
                {
                    let _e2978 = global.uSand;
                    let _e2980 = kM;
                    let _e2983 = global.uMat2_;
                    if (_e2983.z > 0.5f) {
                        let _e2987 = flat;
                        let _e2990 = nb_2;
                        local_60 = (_e2987 * smoothstep(0.86f, 0.95f, _e2990.y));
                    } else {
                        let _e2996 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2996.y);
                    }
                    let _e3000 = local_60;
                    let _e3004 = ab;
                    kS = (((_e2978 * (1f - _e2980)) * _e3000) * smoothstep(0.86f, 0.97f, _e3004.w));
                    let _e3009 = c_28;
                    let _e3012 = Pm;
                    let _e3018 = noise3_((_e3012 * vec3<f32>(110f, 1f, 110f)));
                    let _e3021 = vec3((0.92f + (0.16f * _e3018)));
                    let _e3027 = kS;
                    c_28 = mix(_e3009, vec4<f32>(_e3021.x, _e3021.y, _e3021.z, 0.5f), vec4(_e3027));
                    let _e3030 = dn;
                    let _e3033 = kS;
                    dn = (_e3030 * (1f - (0.9f * _e3033)));
                }
            }
            let _e3037 = global.uLogB;
            if (_e3037.w > 1.5f) {
                let _e3041 = gFilm;
                let _e3044 = kW;
                gFilm = (_e3041 * (1f - (0.7f * _e3044)));
            }
            {
                let _e3050 = ab;
                k_26 = smoothstep(0.19f, 0.16f, _e3050.w);
                let _e3056 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3056.w);
                let _e3059 = k_26;
                if (_e3059 > 0f) {
                    {
                        let _e3062 = c_28;
                        let _e3066 = k_26;
                        c_28 = mix(_e3062, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3066));
                        let _e3069 = dn;
                        let _e3071 = k_26;
                        dn = (_e3069 * (1f - _e3071));
                        let _e3074 = tone;
                        let _e3075 = alb;
                        let _e3076 = ab;
                        let _e3078 = ab;
                        let _e3081 = gPol;
                        let _e3084 = k_26;
                        tone = mix(_e3074, mix(_e3075, (_e3076.xyz * _e3078.xyz), vec3(_e3081)), vec3(_e3084));
                        let _e3087 = wet;
                        let _e3089 = k_26;
                        wet = (_e3087 * (1f - _e3089));
                        let _e3092 = gShine;
                        let _e3094 = k_26;
                        let _e3096 = gPol;
                        gShine = (_e3092 * (1f - (_e3094 * (1f - _e3096))));
                    }
                }
            }
            let _e3101 = global.uErt;
            if (_e3101 > 0f) {
                {
                    let _e3104 = uv_5;
                    let _e3106 = up;
                    let _e3108 = global.uDomain;
                    let _e3111 = lod_1;
                    let _e3114 = textureSampleLevel(uAlb, uAlb_s, (_e3104 + ((0.5f * _e3106) / _e3108)), min(_e3111, 1f));
                    ea = _e3114;
                    let _e3116 = ea;
                    let _e3118 = ea;
                    let _e3120 = (_e3116.xyz * _e3118.xyz);
                    ea.x = _e3120.x;
                    ea.y = _e3120.y;
                    ea.z = _e3120.z;
                    let _e3129 = nb_2;
                    let _e3131 = nt;
                    let _e3137 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3129.y, _e3131.y)) * smoothstep(0.985f, 0.965f, _e3137.w));
                    let _e3144 = ea;
                    let _e3149 = ea;
                    let _e3151 = ea;
                    let _e3153 = ea;
                    let _e3158 = thE;
                    let _e3162 = rkW;
                    let _e3166 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3144.w) * max(smoothstep(0.32f, 0.24f, max(_e3149.x, max(_e3151.y, _e3153.z))), _e3158)) * (1f - _e3162)) * step(0.5f, _e3166));
                    let _e3170 = ea;
                    let _e3176 = thE;
                    let _e3178 = mix(_e3170.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3176));
                    ea.x = _e3178.x;
                    ea.y = _e3178.y;
                    ea.z = _e3178.z;
                    let _e3185 = kE;
                    if (_e3185 > 0.01f) {
                        let _e3188 = kE;
                        let _e3193 = Pm;
                        let _e3199 = noise3_((_e3193 * vec3<f32>(70f, 48f, 70f)));
                        let _e3202 = Pm;
                        let _e3208 = noise3_(((_e3202 * 190f) + vec3(5f)));
                        let _e3212 = thE;
                        kE = (_e3188 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3199) + (0.3f * _e3208))), _e3212));
                    }
                    let _e3215 = kE;
                    if (_e3215 > 0.01f) {
                        {
                            let _e3218 = Pm;
                            let _e3219 = px_20;
                            let _e3220 = crumb(_e3218, _e3219);
                            m_15 = _e3220;
                            let _e3222 = c_28;
                            let _e3225 = m_15;
                            let _e3232 = px_20;
                            let _e3238 = Pm;
                            let _e3241 = noise3_((_e3238 * 620f));
                            let _e3249 = px_20;
                            let _e3256 = Pm;
                            let _e3262 = noise3_(((_e3256 * 290f) + vec3(3f)));
                            let _e3272 = Pm;
                            let _e3279 = noise3_(((_e3272.zxy * 171f) + vec3(7f)));
                            let _e3284 = vec3((((0.86f + (0.42f * _e3225.w)) * ((1f + (clamp((1.6f - (620f * _e3232)), 0f, 1f) * (_e3241 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3249)), 0f, 1f)) * (_e3262 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3279)))));
                            let _e3287 = m_15;
                            let _e3295 = kE;
                            c_28 = mix(_e3222, vec4<f32>(_e3284.x, _e3284.y, _e3284.z, (0.36f + (0.9f * _e3287.w))), vec4(_e3295));
                            let _e3298 = dn;
                            let _e3299 = m_15;
                            let _e3302 = kE;
                            dn = mix(_e3298, -(_e3299.xyz), vec3(_e3302));
                            let _e3305 = tone;
                            let _e3306 = ea;
                            let _e3308 = kE;
                            tone = mix(_e3305, _e3306.xyz, vec3(_e3308));
                            let _e3311 = gFilm;
                            let _e3314 = kE;
                            gFilm = (_e3311 * (1f - (0.8f * _e3314)));
                            let _e3318 = gMos;
                            let _e3320 = kE;
                            gMos = (_e3318 * (1f - _e3320));
                        }
                    }
                }
            }
            let _e3323 = tone;
            let _e3324 = c_28;
            let _e3329 = global.uMat;
            alb = (_e3323 * pow(max(_e3324.xyz, vec3(0.001f)), vec3(_e3329.y)));
            let _e3334 = dn;
            gDn = _e3334;
            let _e3335 = n_15;
            let _e3336 = dn;
            let _e3337 = global.uMat2_;
            n_15 = normalize((_e3335 + (_e3336 * _e3337.y)));
            let _e3345 = c_28;
            let _e3348 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3345.w), _e3348.w);
            {
                let _e3351 = alb;
                aw_1 = (pow(_e3351, vec3(1.2f)) * 0.62f);
                let _e3358 = global.uWgl;
                if (_e3358.x > 0f) {
                    let _e3362 = alb;
                    let _e3367 = alb;
                    let _e3372 = aw_1;
                    let _e3375 = uv_5;
                    let _e3376 = textureSample(uState, uState_s, _e3375);
                    let _e3378 = inP;
                    aw_1 = mix(((_e3362 * 0.565f) / (vec3(1f) - (0.435f * _e3367))), _e3372, vec3(smoothstep(0.005f, 0.03f, ((_e3376.x * _e3378) * 1f))));
                }
                let _e3385 = alb;
                let _e3386 = aw_1;
                let _e3387 = wet;
                let _e3389 = gPol;
                alb = mix(_e3385, _e3386, vec3((_e3387 * (1f - _e3389))));
            }
        }
    } else {
        let _e3394 = alb;
        let _e3397 = wet;
        alb = (_e3394 * mix(1f, 0.5f, _e3397));
    }
    let _e3400 = global.uMat2_;
    let _e3404 = P_16;
    if ((_e3400.z > 0.5f) && (_e3404.x < 0f)) {
        {
            let _e3409 = P_16;
            let _e3416 = noise(((_e3409.xz * 0.9f) + vec2(5f)));
            g1_ = _e3416;
            let _e3420 = P_16;
            let _e3424 = g1_;
            let _e3432 = P_16;
            let _e3440 = P_16;
            let _e3447 = noise(((_e3440.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3420.x) + (0.9f * (_e3424 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3432.z - 3.9f)) - 0.25f) + (0.8f * (_e3447 - 0.5f)))));
            let _e3465 = g1_;
            let _e3470 = P_16;
            let _e3476 = noise3_((_e3470 * vec3<f32>(46f, 9f, 46f)));
            let _e3481 = P_16;
            let _e3487 = noise3_((_e3481 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3465))) * (0.5f + _e3476)) * (0.6f + (0.8f * _e3487)));
            let _e3492 = alb;
            let _e3493 = mc;
            let _e3495 = md;
            alb = mix(_e3492, _e3493, vec3((0.94f * _e3495)));
            let _e3499 = n_15;
            let _e3505 = md;
            n_15 = normalize(mix(_e3499, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3505))));
        }
    }
    let _e3510 = global.uSunT;
    let _e3512 = global.uLt;
    let _e3515 = gSun;
    let _e3517 = n_15;
    let _e3518 = global.uSunD;
    let _e3523 = nn;
    let _e3526 = P_16;
    let _e3527 = sShade(_e3526);
    let _e3529 = gAmb;
    let _e3530 = global.uAmbT;
    let _e3532 = global.uLt;
    let _e3537 = n_15;
    let _e3544 = nn;
    lit_1 = (((((((SUN0_ * _e3510) * _e3512.x) * _e3515) * max(dot(_e3517, _e3518), 0f)) * _e3523.z) * _e3527) + ((((_e3529 * _e3530) * _e3532.y) * (0.55f + (0.45f * _e3537.y))) * mix(0.3f, 1f, _e3544.w)));
    let _e3550 = global.uLt2_;
    if (_e3550.w > 0.5f) {
        {
            let _e3554 = P_16;
            Ps_1 = _e3554;
            let _e3556 = stp;
            if (_e3556 < 0.5f) {
                let _e3560 = P_16;
                let _e3562 = P_16;
                let _e3564 = sBfW(_e3562.xz);
                Ps_1.y = max(_e3560.y, _e3564);
            }
            let _e3566 = Ps_1;
            let _e3567 = nb_2;
            let _e3570 = stp;
            let _e3574 = global.uLt3_;
            Ps_1 = (_e3566 + ((_e3567 * (0.5f + (1.5f * _e3570))) * _e3574.y));
            let _e3578 = Ps_1;
            let _e3579 = sSun(_e3578);
            sv = _e3579;
            let _e3581 = P_16;
            let _e3583 = sVis2_(_e3581.xz);
            vis = _e3583.x;
            let _e3586 = stp;
            if (_e3586 > 0.02f) {
                let _e3589 = vis;
                let _e3590 = P_16;
                let _e3591 = nb_2;
                let _e3592 = sFace(_e3590, _e3591);
                let _e3595 = stp;
                vis = mix(_e3589, _e3592, smoothstep(0.02f, 0.4f, _e3595));
            }
            let _e3598 = vis;
            let _e3599 = mAO;
            vis = (_e3598 * _e3599);
            let _e3601 = n_15;
            let _e3602 = sAmb(_e3601);
            let _e3603 = vis;
            let _e3604 = global.uLt2_;
            gAmb = (_e3602 * pow(_e3603, _e3604.y));
            let _e3608 = sv;
            let _e3609 = P_16;
            let _e3610 = sShade(_e3609);
            let _e3612 = vis;
            let _e3613 = vec2<f32>((_e3608 * _e3610), _e3612);
            nn.z = _e3613.x;
            nn.w = _e3613.y;
            gSkyR = 0.15f;
            let _e3619 = global.uSunT;
            let _e3621 = global.uLt;
            let _e3624 = gSun;
            let _e3626 = n_15;
            let _e3627 = global.uSunD;
            let _e3632 = sv;
            let _e3634 = P_16;
            let _e3635 = sShade(_e3634);
            let _e3637 = gAmb;
            let _e3638 = global.uAmbT;
            let _e3640 = global.uLt;
            let _e3644 = alb;
            let _e3650 = global.uLt2_;
            let _e3654 = vis;
            lit_1 = ((((((((SUN0_ * _e3619) * _e3621.x) * _e3624) * max(dot(_e3626, _e3627), 0f)) * _e3632) * _e3635) + ((_e3637 * _e3638) * _e3640.y)) + (((_e3644 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3650.z) * (1f - _e3654)));
        }
    }
    let _e3658 = global.uWhL;
    let _e3661 = global.uLt2_;
    let _e3666 = inP;
    if (((_e3658 > 0f) && (_e3661.w > 0.5f)) && (_e3666 > 0f)) {
        {
            let _e3670 = lit_1;
            let _e3671 = inP;
            let _e3673 = nn;
            let _e3677 = P_16;
            let _e3678 = nb_2;
            let _e3679 = n_15;
            let _e3680 = whiteLight(_e3677, _e3678, _e3679);
            lit_1 = (_e3670 + ((_e3671 * (1f - _e3673.w)) * _e3680));
            let _e3683 = gGL;
            if (_e3683.w > 0.0001f) {
                let _e3687 = lit_1;
                let _e3688 = inP;
                let _e3689 = global.uGdL;
                let _e3693 = nb_2;
                let _e3699 = nn;
                let _e3703 = global.uLt2_;
                let _e3706 = gGL;
                let _e3708 = gGL;
                let _e3712 = alb;
                lit_1 = (_e3687 + (((((_e3688 * _e3689) * smoothstep(0.35f, 0.8f, length(_e3693.xz))) * (1f - _e3699.w)) * _e3703.z) * ((_e3706.xyz / vec3(_e3708.w)) - (_e3712 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3721 = alb;
    let _e3722 = global.uGnd;
    let _e3725 = rkW;
    let _e3726 = gMos;
    let _e3727 = global.uMosG;
    alb = (_e3721 * mix(_e3722, vec3(1f), vec3(max(_e3725, (_e3726 * _e3727)))));
    let _e3733 = alb;
    let _e3734 = lit_1;
    col = (_e3733 * _e3734);
    let _e3737 = global.uRimK;
    if (_e3737 > 0f) {
        let _e3740 = col;
        let _e3741 = alb;
        let _e3745 = global.uSunT;
        let _e3747 = global.uLt;
        let _e3750 = gSun;
        let _e3753 = nn;
        let _e3756 = global.uRimK;
        let _e3759 = n_15;
        let _e3760 = rd_12;
        let _e3770 = rd_12;
        let _e3771 = global.uSunD;
        col = (_e3740 + ((((((_e3741 + vec3(0.02f)) * (((SUN0_ * _e3745) * _e3747.x) * _e3750)) * _e3753.z) * _e3756) * pow((1f - clamp(dot(_e3759, -(_e3760)), 0f, 1f)), 3f)) * max(dot(_e3770, _e3771), 0f)));
    }
    let _e3780 = uv_5;
    let _e3781 = textureSample(uState, uState_s, _e3780);
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e3781.x));
    let _e3786 = global.uWgl;
    let _e3790 = gShine;
    let _e3791 = gFilm;
    let _e3793 = dry;
    if ((_e3786.x > 0f) && (((_e3790 * _e3791) * _e3793) > 0.01f)) {
        {
            let _e3798 = n_15;
            let _e3799 = global.uWgl;
            let _e3801 = gDn;
            nf_1 = (_e3798 + (_e3799.w * _e3801));
            let _e3806 = global.uWgl;
            let _e3809 = global.uWgl;
            let _e3812 = pxw;
            let _e3814 = global.uMat;
            gk = ((2f * _e3806.y) * clamp(((_e3809.z / ((1.5f * _e3812) * _e3814.w)) - 0.25f), 0f, 1f));
            let _e3825 = gk;
            if (_e3825 > 0f) {
                {
                    let _e3828 = P_16;
                    let _e3829 = global.uMat;
                    let _e3832 = global.uWgl;
                    q_25 = ((_e3828 * _e3829.w) / vec3(_e3832.z));
                    let _e3837 = nf_1;
                    let _e3838 = gk;
                    let _e3839 = q_25;
                    let _e3840 = noise3_(_e3839);
                    let _e3841 = q_25;
                    let _e3845 = noise3_((_e3841 + vec3(17.3f)));
                    let _e3846 = q_25;
                    let _e3850 = noise3_((_e3846 + vec3(41.7f)));
                    nf_1 = (_e3837 + (_e3838 * (vec3<f32>(_e3840, _e3845, _e3850) - vec3(0.5f))));
                }
            }
            let _e3857 = nf_1;
            nf_1 = normalize(_e3857);
            let _e3859 = rd_12;
            let _e3860 = nf_1;
            rr_1 = reflect(_e3859, _e3860);
            if true {
                let _e3864 = gRun;
                local_61 = vec3<f32>(_e3864, 0.1f, 0.55f);
            } else {
                let _e3868 = global.uWgF;
                local_61 = _e3868.xyz;
            }
            let _e3871 = local_61;
            wf_1 = _e3871;
            let _e3873 = rd_12;
            let _e3875 = nf_1;
            let _e3877 = global.uWgF;
            let _e3881 = schlick(max(dot(-(_e3873), _e3875), _e3877.w), 0.03f);
            let _e3884 = wf_1;
            let _e3886 = wf_1;
            let _e3888 = rr_1;
            f1_ = (_e3881 * mix(0.08f, 1f, smoothstep(_e3884.y, _e3886.z, _e3888.y)));
            let _e3894 = rd_12;
            let _e3896 = n_15;
            let _e3898 = global.uWgF;
            let _e3902 = schlick(max(dot(-(_e3894), _e3896), _e3898.w), 0.03f);
            let _e3905 = wf_1;
            let _e3907 = wf_1;
            let _e3909 = rd_12;
            let _e3910 = n_15;
            f0_2 = (_e3902 * mix(0.08f, 1f, smoothstep(_e3905.y, _e3907.z, reflect(_e3909, _e3910).y)));
            let _e3918 = rr_1;
            rr_1.y = abs(_e3918.y);
            let _e3921 = rr_1;
            let _e3922 = gSkyR;
            let _e3923 = sSky(_e3921, _e3922);
            e_8 = _e3923;
            let _e3925 = e_8;
            let _e3932 = e_8;
            e_8 = mix(vec3(dot(_e3925, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3932, vec3(0.3f));
            let _e3936 = col;
            let _e3937 = global.uWgl;
            let _e3939 = gShine;
            let _e3941 = gFilm;
            let _e3943 = dry;
            let _e3945 = wf_1;
            let _e3947 = f0_2;
            let _e3948 = f1_;
            let _e3951 = f1_;
            let _e3952 = f0_2;
            let _e3958 = e_8;
            if true {
                let _e3965 = e_8;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3965.y));
            } else {
                local_62 = 1f;
            }
            let _e3971 = local_62;
            let _e3973 = nn;
            col = (_e3936 + (((((((_e3937.x * _e3939) * _e3941) * _e3943) * ((_e3945.x * min(_e3947, _e3948)) + max((_e3951 - _e3952), 0f))) * _e3958) * _e3971) * _e3973.w));
        }
    }
    {
        let _e3977 = n_15;
        let _e3978 = gShine;
        let _e3979 = global.uGlt;
        let _e3982 = gDn;
        nf_2 = normalize((_e3977 + ((_e3978 * _e3979.z) * _e3982)));
        let _e3987 = rd_12;
        let _e3988 = nf_2;
        rr_2 = reflect(_e3987, _e3988);
        let _e3992 = wet;
        let _e3995 = gShine;
        sh_3 = mix((0.25f * _e3992), 0.8f, _e3995);
        let _e3998 = global.uLt2_;
        if (_e3998.w > 0.5f) {
            let _e4002 = sh_3;
            let _e4008 = rr_2;
            let _e4013 = wet;
            sh_3 = (_e4002 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4008.y))), _e4013));
        }
        let _e4017 = rr_2;
        rr_2.y = abs(_e4017.y);
        let _e4020 = sh_3;
        let _e4022 = global.uWgl;
        let _e4026 = gShine;
        let _e4028 = gFilm;
        sh_3 = (_e4020 * (1f - ((min(_e4022.x, 1f) * _e4026) * _e4028)));
        let _e4032 = sh_3;
        let _e4034 = gPol;
        sh_3 = mix(_e4032, 1f, _e4034);
        let _e4036 = sh_3;
        let _e4037 = global.uLt2_;
        if (_e4037.w > 0.5f) {
            let _e4041 = dry;
            let _e4042 = rd_12;
            let _e4044 = nf_2;
            let _e4049 = schlick(max(dot(-(_e4042), _e4044), 0.2f), 0.03f);
            local_63 = (_e4041 * _e4049);
        } else {
            let _e4051 = rd_12;
            let _e4053 = nf_2;
            let _e4058 = schlick(max(dot(-(_e4051), _e4053), 0f), 0.03f);
            local_63 = _e4058;
        }
        let _e4060 = local_63;
        sh_3 = (_e4036 * _e4060);
        let _e4062 = sh_3;
        if (_e4062 > 0f) {
            let _e4065 = col;
            let _e4066 = sh_3;
            let _e4067 = rr_2;
            let _e4068 = gSkyR;
            let _e4069 = sSky(_e4067, _e4068);
            let _e4071 = global.uMat;
            if (_e4071.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4078 = local_64;
            let _e4080 = nn;
            col = (_e4065 + (((_e4066 * _e4069) * _e4078) * _e4080.w));
        }
        let _e4084 = gPol;
        let _e4085 = dry;
        if ((_e4084 * _e4085) > 0.01f) {
            {
                let _e4089 = global.uSunD;
                let _e4090 = rd_12;
                hv = normalize((_e4089 - _e4090));
                let _e4094 = col;
                let _e4095 = gPol;
                let _e4096 = dry;
                let _e4098 = global.uSunT;
                let _e4100 = global.uLt;
                let _e4103 = gSun;
                let _e4106 = nn;
                let _e4109 = rd_12;
                let _e4111 = hv;
                let _e4116 = schlick(max(dot(-(_e4109), _e4111), 0f), 0.04f);
                let _e4118 = n_15;
                let _e4119 = rd_12;
                let _e4121 = global.uSunD;
                let _e4123 = ggx(_e4118, -(_e4119), _e4121, 0.16f);
                col = (_e4094 + (((((_e4095 * _e4096) * (((SUN0_ * _e4098) * _e4100.x) * _e4103)) * _e4106.z) * _e4116) * min(_e4123, 6f)));
            }
        }
        let _e4128 = global.uMat;
        let _e4132 = gShine;
        let _e4133 = dry;
        if ((_e4128.x > 0.5f) && ((_e4132 * _e4133) > 0.01f)) {
            {
                let _e4138 = global.uSunD;
                let _e4139 = rd_12;
                hv_1 = normalize((_e4138 - _e4139));
                let _e4143 = nn;
                let _e4147 = rd_12;
                let _e4149 = hv_1;
                let _e4154 = schlick(max(dot(-(_e4147), _e4149), 0f), 0.03f);
                sc = ((_e4143.z * 3.1415927f) * _e4154);
                let _e4157 = n_15;
                let _e4158 = rd_12;
                let _e4160 = global.uSunD;
                let _e4161 = global.uGlt;
                let _e4167 = ggx(_e4157, -(_e4158), _e4160, min((_e4161.y * 2.5f), 0.6f));
                sB = _e4167;
                let _e4169 = nf_2;
                let _e4170 = rd_12;
                let _e4172 = global.uSunD;
                let _e4173 = global.uGlt;
                let _e4175 = ggx(_e4169, -(_e4170), _e4172, _e4173.y);
                sG = _e4175;
                let _e4177 = global.uSunT;
                let _e4179 = global.uLt;
                let _e4182 = gSun;
                let _e4184 = sc;
                let _e4186 = global.uGlt;
                let _e4188 = sB;
                let _e4190 = global.uGlt;
                let _e4192 = sG;
                let _e4196 = sB;
                sg = (((((SUN0_ * _e4177) * _e4179.x) * _e4182) * _e4184) * ((_e4186.w * _e4188) + ((_e4190.x * _e4192) * smoothstep(0.05f, 0.5f, _e4196))));
                let _e4202 = col;
                let _e4203 = gShine;
                let _e4204 = dry;
                let _e4206 = sg;
                let _e4209 = sg;
                let _e4211 = sg;
                let _e4213 = sg;
                col = (_e4202 + (((_e4203 * _e4204) * _e4206) / vec3((1f + (max(_e4209.x, max(_e4211.y, _e4213.z)) / 3f)))));
            }
        }
    }
    let _e4223 = global.uFlmB;
    let _e4226 = inP;
    if ((_e4223 > 0f) && (_e4226 > 0.5f)) {
        {
            let _e4230 = uv_5;
            let _e4231 = textureSample(uState, uState_s, _e4230);
            sf = _e4231;
            let _e4233 = sf;
            let _e4237 = sf;
            if ((_e4233.x > 0.0005f) && (_e4237.x < 0.02f)) {
                {
                    let _e4242 = sf;
                    a_21 = min(_e4242.w, 0.75f);
                    let _e4247 = global.uFlmB;
                    let _e4248 = a_21;
                    let _e4251 = a_21;
                    let _e4254 = sf;
                    tf = (((_e4247 * _e4248) / (1f - _e4251)) * _e4254.x);
                    let _e4258 = sf;
                    let _e4262 = sf;
                    fr_1 = (length(_e4258.yz) / sqrt((9.81f * _e4262.x)));
                    let _e4268 = tf;
                    let _e4271 = fr_1;
                    let _e4276 = sf;
                    tf = (_e4268 * (smoothstep(2f, 4f, _e4271) * (1f - smoothstep(0.01f, 0.02f, _e4276.x))));
                    let _e4283 = gAmb;
                    let _e4284 = global.uAmbT;
                    let _e4286 = global.uLt;
                    let _e4293 = gAmb;
                    let _e4294 = global.uAmbT;
                    let _e4296 = global.uLt;
                    let _e4305 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4283 * _e4284) * _e4286.y), vec3(0.3333f))), ((_e4293 * _e4294) * _e4296.y), vec3(0.3f))) * (0.6f + (0.4f * _e4305.y)));
                    let _e4316 = col;
                    let _e4317 = vl;
                    let _e4318 = tf;
                    let _e4321 = tf;
                    let _e4328 = col;
                    let _e4329 = lw_1;
                    let _e4331 = vl;
                    let _e4332 = lw_1;
                    col = (_e4316 + (((_e4317 * _e4318) / vec3((2f + _e4321))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4328, _e4329) / dot(_e4331, _e4332))))));
                }
            }
        }
    }
    let _e4339 = global.uOutS;
    let _e4342 = inP;
    if ((_e4339 > 0f) && (_e4342 < 1f)) {
        {
            let _e4346 = P_16;
            let _e4349 = global.uDomain;
            let _e4352 = global.uDomain;
            let _e4355 = global.uDomain;
            c_29 = (clamp(_e4346.xz, (0.01f * _e4349), (0.99f * _e4352)) / _e4355);
            let _e4358 = c_29;
            let _e4359 = textureSample(uState, uState_s, _e4358);
            so = _e4359;
            let _e4361 = P_16;
            let _e4363 = P_16;
            let _e4367 = global.uDomain;
            ro = length((_e4361.xz - clamp(_e4363.xz, vec2(0f), _e4367)));
            let _e4372 = global.uOutS;
            let _e4374 = inP;
            let _e4379 = nb_2;
            let _e4385 = so;
            let _e4391 = ro;
            let _e4398 = ro;
            let _e4402 = P_16;
            let _e4404 = so;
            let _e4407 = c_29;
            let _e4408 = textureSample(uSimB, uSimB_s, _e4407);
            w_12 = ((((_e4372 * (1f - _e4374)) * smoothstep(0.85f, 0.95f, _e4379.y)) * smoothstep(0.006f, 0.03f, _e4385.x)) * (1f - smoothstep(min(((0.04f * _e4391) - 0.01f), 0.12f), min((0.1f * _e4398), 0.25f), ((_e4402.y - _e4404.x) - _e4408.x))));
            let _e4415 = w_12;
            if (_e4415 > 0f) {
                {
                    let _e4418 = P_16;
                    q_26 = (_e4418.xz * vec2<f32>(5f, 2.2f));
                    let _e4429 = pxw;
                    let _e4431 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4429) / max(-(_e4431.y), 0.05f))));
                    let _e4443 = rf;
                    let _e4447 = q_26;
                    let _e4448 = noise(_e4447);
                    let _e4450 = q_26;
                    let _e4456 = noise(((_e4450 * 2.3f) + vec2(4f)));
                    let _e4463 = rf;
                    let _e4465 = P_16;
                    let _e4474 = noise(((_e4465.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4481 = q_26;
                    let _e4485 = noise((_e4481 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4443))) * ((_e4448 + (0.5f * _e4456)) - 0.75f)) + ((0.5f * _e4463) * (_e4474 - 0.5f))), 1f, (0.1f * (_e4485 - 0.5f))));
                    let _e4492 = rd_12;
                    let _e4493 = nw;
                    rr_3 = reflect(_e4492, _e4493);
                    let _e4497 = rr_3;
                    rr_3.y = abs(_e4497.y);
                    let _e4500 = col;
                    let _e4502 = col;
                    let _e4505 = so;
                    let _e4508 = global.uWatS;
                    let _e4513 = rr_3;
                    let _e4514 = gSkyR;
                    let _e4515 = sSky(_e4513, _e4514);
                    let _e4516 = P_16;
                    let _e4519 = sOut(_e4516.x, 0.62f);
                    let _e4521 = rd_12;
                    let _e4523 = nw;
                    let _e4528 = schlick(max(dot(-(_e4521), _e4523), 0.02f), 0.02f);
                    let _e4531 = w_12;
                    col = mix(_e4500, mix(((0.22f * _e4502) * exp(((-6f * _e4505.x) * (WSG0_ * _e4508)))), (_e4515 * _e4519), vec3(_e4528)), vec3(_e4531));
                }
            }
        }
    }
    let _e4534 = global.uDbgG;
    if (_e4534 > 0.5f) {
        let _e4537 = global.uDbgG;
        if (_e4537 < 1.5f) {
            let _e4540 = alb;
            local_67 = _e4540;
        } else {
            let _e4541 = global.uDbgG;
            if (_e4541 < 2.5f) {
                let _e4544 = lit_1;
                local_66 = (_e4544 * 0.3f);
            } else {
                let _e4547 = global.uDbgG;
                if (_e4547 < 3.5f) {
                    let _e4550 = n_15;
                    local_65 = ((_e4550 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4556 = nn;
                    let _e4558 = nn;
                    let _e4560 = wet;
                    local_65 = vec3<f32>(_e4556.z, _e4558.w, _e4560);
                }
                let _e4563 = local_65;
                local_66 = _e4563;
            }
            let _e4565 = local_66;
            local_67 = _e4565;
        }
        let _e4567 = local_67;
        col = _e4567;
    }
    let _e4568 = col;
    let _e4569 = rd_12;
    let _e4570 = t_8;
    let _e4571 = sFog(_e4568, _e4569, _e4570);
    let _e4576 = clamp(_e4571, vec3(0f), vec3(60000f));
    let _e4577 = t_8;
    o = vec4<f32>(_e4576.x, _e4576.y, _e4576.z, _e4577);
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
